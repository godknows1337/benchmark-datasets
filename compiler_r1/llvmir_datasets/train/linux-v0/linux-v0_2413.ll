; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/2413.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/fmc/fmc-sdb.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab+fmc_scan_sdb_tree\22, \22a\22\09"
module asm "\09.weak\09__crc_fmc_scan_sdb_tree\09\09\09\09"
module asm "\09.long\09__crc_fmc_scan_sdb_tree\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+fmc_scan_sdb_tree\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_fmc_scan_sdb_tree:\09\09\09\09"
module asm "\09.long\09fmc_scan_sdb_tree- .\09\09\09\09"
module asm "\09.long\09__kstrtab_fmc_scan_sdb_tree- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+fmc_free_sdb_tree\22, \22a\22\09"
module asm "\09.weak\09__crc_fmc_free_sdb_tree\09\09\09\09"
module asm "\09.long\09__crc_fmc_free_sdb_tree\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+fmc_free_sdb_tree\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_fmc_free_sdb_tree:\09\09\09\09"
module asm "\09.long\09fmc_free_sdb_tree- .\09\09\09\09"
module asm "\09.long\09__kstrtab_fmc_free_sdb_tree- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+fmc_reprogram_raw\22, \22a\22\09"
module asm "\09.weak\09__crc_fmc_reprogram_raw\09\09\09\09"
module asm "\09.long\09__crc_fmc_reprogram_raw\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+fmc_reprogram_raw\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_fmc_reprogram_raw:\09\09\09\09"
module asm "\09.long\09fmc_reprogram_raw- .\09\09\09\09"
module asm "\09.long\09__kstrtab_fmc_reprogram_raw- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+fmc_reprogram\22, \22a\22\09"
module asm "\09.weak\09__crc_fmc_reprogram\09\09\09\09"
module asm "\09.long\09__crc_fmc_reprogram\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+fmc_reprogram\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_fmc_reprogram:\09\09\09\09"
module asm "\09.long\09fmc_reprogram- .\09\09\09\09"
module asm "\09.long\09__kstrtab_fmc_reprogram- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+fmc_show_sdb_tree\22, \22a\22\09"
module asm "\09.weak\09__crc_fmc_show_sdb_tree\09\09\09\09"
module asm "\09.long\09__crc_fmc_show_sdb_tree\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+fmc_show_sdb_tree\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_fmc_show_sdb_tree:\09\09\09\09"
module asm "\09.long\09fmc_show_sdb_tree- .\09\09\09\09"
module asm "\09.long\09__kstrtab_fmc_show_sdb_tree- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+fmc_find_sdb_device\22, \22a\22\09"
module asm "\09.weak\09__crc_fmc_find_sdb_device\09\09\09\09"
module asm "\09.long\09__crc_fmc_find_sdb_device\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+fmc_find_sdb_device\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_fmc_find_sdb_device:\09\09\09\09"
module asm "\09.long\09fmc_find_sdb_device- .\09\09\09\09"
module asm "\09.long\09__kstrtab_fmc_find_sdb_device- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

%struct.fmc_device = type { i64, i64, %struct.module*, %struct.fmc_fru_id, %struct.fmc_operations*, i32, i32, i32, i8*, i8*, i8*, i8*, i8*, %struct.fmc_device**, i32, i32, i64, %struct.device, %struct.device*, i64, %struct.sdb_array*, i32, i8*, i8*, %struct.dentry*, %struct.dentry* }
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
%struct.module_param_attrs = type opaque
%struct.module_attribute = type { %struct.attribute, i64 (%struct.module_attribute*, %struct.module_kobject*, i8*)*, i64 (%struct.module_attribute*, %struct.module_kobject*, i8*, i64)*, void (%struct.module*, i8*)*, i32 (%struct.module*)*, void (%struct.module*)* }
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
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
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.atomic_t = type { i32 }
%struct.error_injection_entry = type { i64, i32 }
%struct.fmc_fru_id = type { i8*, i8* }
%struct.fmc_operations = type { i32 (%struct.fmc_device*, i32)*, void (%struct.fmc_device*, i32, i32)*, i32 (%struct.fmc_device*, %struct.fmc_driver*)*, i32 (%struct.fmc_device*, %struct.fmc_driver*, i8*, i64)*, i32 (%struct.fmc_device*, %struct.fmc_driver*, i8*)*, i32 (%struct.fmc_device*, i32 (i32, i8*)*, i8*, i32)*, void (%struct.fmc_device*)*, i32 (%struct.fmc_device*)*, i32 (%struct.fmc_device*, %struct.fmc_gpio*, i32)*, i32 (%struct.fmc_device*, i32, i8*, i32)*, i32 (%struct.fmc_device*, i32, i8*, i32)* }
%struct.fmc_driver = type { i64, %struct.device_driver, i32 (%struct.fmc_device*)*, i32 (%struct.fmc_device*)*, %struct.fmc_device_id, i32, [32 x i32], i32, [32 x i8*] }
%struct.device_driver = type { i8*, %struct.bus_type*, %struct.module*, i8*, i8, i32, %struct.of_device_id*, %struct.acpi_device_id*, i32 (%struct.device*)*, i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*, i32)*, i32 (%struct.device*)*, %struct.attribute_group**, %struct.dev_pm_ops*, void (%struct.device*)*, %struct.driver_private* }
%struct.bus_type = type { i8*, i8*, %struct.device*, %struct.attribute_group**, %struct.attribute_group**, %struct.attribute_group**, i32 (%struct.device*, %struct.device_driver*)*, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*, i32)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, %struct.dev_pm_ops*, %struct.iommu_ops*, %struct.subsys_private*, %struct.lock_class_key, i8 }
%struct.iommu_ops = type opaque
%struct.subsys_private = type opaque
%struct.lock_class_key = type {}
%struct.of_device_id = type opaque
%struct.acpi_device_id = type opaque
%struct.attribute_group = type { i8*, i16 (%struct.kobject*, %struct.attribute*, i32)*, i16 (%struct.kobject*, %struct.bin_attribute*, i32)*, %struct.attribute**, %struct.bin_attribute** }
%struct.bin_attribute = type { %struct.attribute, i64, i8*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i32 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, %struct.vm_area_struct*)* }
%struct.dev_pm_ops = type { i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)* }
%struct.driver_private = type opaque
%struct.fmc_device_id = type { %struct.fmc_fru_id*, i32, %struct.fmc_sdb_id*, i32 }
%struct.fmc_sdb_id = type { %struct.fmc_sdb_one_id*, i32 }
%struct.fmc_sdb_one_id = type { i64, i32 }
%struct.fmc_gpio = type { i8*, i32, i32, i32, i32 }
%struct.device = type { %struct.device*, %struct.device_private*, %struct.kobject, i8*, %struct.device_type*, %struct.mutex, %struct.bus_type*, %struct.device_driver*, i8*, i8*, %struct.dev_links_info, %struct.dev_pm_info, %struct.dev_pm_domain*, %struct.irq_domain*, %struct.dev_pin_info*, %struct.list_head, i32, %struct.dma_map_ops*, i64*, i64, i64, i64, %struct.device_dma_parameters*, %struct.list_head, %struct.dma_coherent_mem*, %struct.dev_archdata, %struct.device_node*, %struct.fwnode_handle*, i32, i32, %struct.spinlock, %struct.list_head, %struct.klist_node, %struct.class*, %struct.attribute_group**, void (%struct.device*)*, %struct.iommu_group*, %struct.iommu_fwspec*, i8 }
%struct.device_private = type opaque
%struct.device_type = type { i8*, %struct.attribute_group**, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i8* (%struct.device*, i16*, %struct.kuid_t*, %struct.kgid_t*)*, void (%struct.device*)*, %struct.dev_pm_ops* }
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
%struct.klist_node = type { i8*, %struct.list_head, %struct.kref }
%struct.class = type { i8*, %struct.module*, %struct.attribute_group**, %struct.attribute_group**, %struct.kobject*, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i8* (%struct.device*, i16*)*, void (%struct.class*)*, void (%struct.device*)*, i32 (%struct.device*)*, %struct.kobj_ns_type_operations*, i8* (%struct.device*)*, void (%struct.device*, %struct.kuid_t*, %struct.kgid_t*)*, %struct.dev_pm_ops*, %struct.subsys_private* }
%struct.iommu_group = type opaque
%struct.iommu_fwspec = type opaque
%struct.sdb_array = type { i32, i32, i64, %struct.fmc_device*, %struct.sdb_array*, %union.sdb_record*, %struct.sdb_array** }
%union.sdb_record = type { %struct.sdb_interconnect }
%struct.sdb_interconnect = type { i32, i16, i8, i8, %struct.sdb_component }
%struct.sdb_component = type { i64, i64, %struct.sdb_product }
%struct.sdb_product = type { i64, i32, i32, i32, [19 x i8], i8 }
%struct.dentry = type opaque
%struct.sdb_empty = type { [63 x i8], i8 }
%struct.sdb_bridge = type { i64, %struct.sdb_component }
%struct.sdb_device = type { i16, i8, i8, i32, %struct.sdb_component }

@__kstrtab_fmc_scan_sdb_tree = internal constant [18 x i8] c"fmc_scan_sdb_tree\00", section "__ksymtab_strings", align 1
@__addressable_fmc_scan_sdb_tree102 = internal global i8* bitcast (i32 (%struct.fmc_device*, i64)* @fmc_scan_sdb_tree to i8*), section ".discard.addressable", align 8
@__kstrtab_fmc_free_sdb_tree = internal constant [18 x i8] c"fmc_free_sdb_tree\00", section "__ksymtab_strings", align 1
@__addressable_fmc_free_sdb_tree127 = internal global i8* bitcast (i32 (%struct.fmc_device*)* @fmc_free_sdb_tree to i8*), section ".discard.addressable", align 8
@.str = private unnamed_addr constant [32 x i8] c"Can't find SDB at address 0x%x\0A\00", align 1
@__kstrtab_fmc_reprogram_raw = internal constant [18 x i8] c"fmc_reprogram_raw\00", section "__ksymtab_strings", align 1
@__addressable_fmc_reprogram_raw151 = internal global i8* bitcast (i32 (%struct.fmc_device*, %struct.fmc_driver*, i8*, i64, i32)* @fmc_reprogram_raw to i8*), section ".discard.addressable", align 8
@__kstrtab_fmc_reprogram = internal constant [14 x i8] c"fmc_reprogram\00", section "__ksymtab_strings", align 1
@__addressable_fmc_reprogram175 = internal global i8* bitcast (i32 (%struct.fmc_device*, %struct.fmc_driver*, i8*, i32)* @fmc_reprogram to i8*), section ".discard.addressable", align 8
@.str.1 = private unnamed_addr constant [54 x i8] c"\013%s: not supported anymore, use debugfs to dump SDB\0A\00", align 1
@__func__.fmc_show_sdb_tree = private unnamed_addr constant [18 x i8] c"fmc_show_sdb_tree\00", align 1
@__kstrtab_fmc_show_sdb_tree = internal constant [18 x i8] c"fmc_show_sdb_tree\00", section "__ksymtab_strings", align 1
@__addressable_fmc_show_sdb_tree182 = internal global i8* bitcast (void (%struct.fmc_device*)* @fmc_show_sdb_tree to i8*), section ".discard.addressable", align 8
@__kstrtab_fmc_find_sdb_device = internal constant [20 x i8] c"fmc_find_sdb_device\00", section "__ksymtab_strings", align 1
@__addressable_fmc_find_sdb_device220 = internal global i8* bitcast (i64 (%struct.sdb_array*, i64, i32, i64*)* @fmc_find_sdb_device to i8*), section ".discard.addressable", align 8
@llvm.used = appending global [12 x i8*] [i8* getelementptr inbounds ([18 x i8], [18 x i8]* @__kstrtab_fmc_scan_sdb_tree, i32 0, i32 0), i8* bitcast (i8** @__addressable_fmc_scan_sdb_tree102 to i8*), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @__kstrtab_fmc_free_sdb_tree, i32 0, i32 0), i8* bitcast (i8** @__addressable_fmc_free_sdb_tree127 to i8*), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @__kstrtab_fmc_reprogram_raw, i32 0, i32 0), i8* bitcast (i8** @__addressable_fmc_reprogram_raw151 to i8*), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @__kstrtab_fmc_reprogram, i32 0, i32 0), i8* bitcast (i8** @__addressable_fmc_reprogram175 to i8*), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @__kstrtab_fmc_show_sdb_tree, i32 0, i32 0), i8* bitcast (i8** @__addressable_fmc_show_sdb_tree182 to i8*), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @__kstrtab_fmc_find_sdb_device, i32 0, i32 0), i8* bitcast (i8** @__addressable_fmc_find_sdb_device220 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define i32 @fmc_scan_sdb_tree(%struct.fmc_device* %0, i64 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.fmc_device*, align 8
  %5 = alloca i64, align 8
  %6 = alloca %struct.sdb_array*, align 8
  store %struct.fmc_device* %0, %struct.fmc_device** %4, align 8
  store i64 %1, i64* %5, align 8
  %7 = load %struct.fmc_device*, %struct.fmc_device** %4, align 8
  %8 = getelementptr inbounds %struct.fmc_device, %struct.fmc_device* %7, i32 0, i32 20
  %9 = load %struct.sdb_array*, %struct.sdb_array** %8, align 8
  %10 = icmp ne %struct.sdb_array* %9, null
  br i1 %10, label %11, label %12

11:                                               ; preds = %2
  store i32 -16, i32* %3, align 4
  br label %28

12:                                               ; preds = %2
  %13 = load %struct.fmc_device*, %struct.fmc_device** %4, align 8
  %14 = load i64, i64* %5, align 8
  %15 = call %struct.sdb_array* @__fmc_scan_sdb_tree(%struct.fmc_device* %13, i64 %14, i64 0, i32 0)
  store %struct.sdb_array* %15, %struct.sdb_array** %6, align 8
  %16 = load %struct.sdb_array*, %struct.sdb_array** %6, align 8
  %17 = bitcast %struct.sdb_array* %16 to i8*
  %18 = call zeroext i1 @IS_ERR(i8* %17)
  br i1 %18, label %19, label %24

19:                                               ; preds = %12
  %20 = load %struct.sdb_array*, %struct.sdb_array** %6, align 8
  %21 = bitcast %struct.sdb_array* %20 to i8*
  %22 = call i64 @PTR_ERR(i8* %21)
  %23 = trunc i64 %22 to i32
  store i32 %23, i32* %3, align 4
  br label %28

24:                                               ; preds = %12
  %25 = load %struct.sdb_array*, %struct.sdb_array** %6, align 8
  %26 = load %struct.fmc_device*, %struct.fmc_device** %4, align 8
  %27 = getelementptr inbounds %struct.fmc_device, %struct.fmc_device* %26, i32 0, i32 20
  store %struct.sdb_array* %25, %struct.sdb_array** %27, align 8
  store i32 0, i32* %3, align 4
  br label %28

28:                                               ; preds = %24, %19, %11
  %29 = load i32, i32* %3, align 4
  ret i32 %29
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.sdb_array* @__fmc_scan_sdb_tree(%struct.fmc_device* %0, i64 %1, i64 %2, i32 %3) #0 {
  %5 = alloca %struct.sdb_array*, align 8
  %6 = alloca %struct.fmc_device*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca %struct.sdb_array*, align 8
  %16 = alloca %struct.sdb_array*, align 8
  %17 = alloca %union.sdb_record*, align 8
  %18 = alloca %struct.sdb_component*, align 8
  %19 = alloca i64, align 8
  %20 = alloca i64, align 8
  store %struct.fmc_device* %0, %struct.fmc_device** %6, align 8
  store i64 %1, i64* %7, align 8
  store i64 %2, i64* %8, align 8
  store i32 %3, i32* %9, align 4
  store i32 0, i32* %14, align 4
  %21 = load %struct.fmc_device*, %struct.fmc_device** %6, align 8
  %22 = load i64, i64* %7, align 8
  %23 = trunc i64 %22 to i32
  %24 = call i32 @fmc_readl(%struct.fmc_device* %21, i32 %23)
  store i32 %24, i32* %10, align 4
  %25 = load i32, i32* %10, align 4
  %26 = icmp eq i32 %25, 1396982317
  br i1 %26, label %27, label %28

27:                                               ; preds = %4
  store i32 1, i32* %14, align 4
  br label %36

28:                                               ; preds = %4
  %29 = load i32, i32* %10, align 4
  %30 = icmp eq i32 %29, 759317587
  br i1 %30, label %31, label %32

31:                                               ; preds = %28
  br label %35

32:                                               ; preds = %28
  %33 = call i8* @ERR_PTR(i64 -2)
  %34 = bitcast i8* %33 to %struct.sdb_array*
  store %struct.sdb_array* %34, %struct.sdb_array** %5, align 8
  br label %203

35:                                               ; preds = %31
  br label %36

36:                                               ; preds = %35, %27
  %37 = load %struct.fmc_device*, %struct.fmc_device** %6, align 8
  %38 = load i64, i64* %7, align 8
  %39 = add i64 %38, 4
  %40 = load i32, i32* %14, align 4
  %41 = call i32 @__sdb_rd(%struct.fmc_device* %37, i64 %39, i32 %40)
  store i32 %41, i32* %10, align 4
  %42 = bitcast i32* %10 to i16*
  %43 = load i16, i16* %42, align 4
  %44 = call zeroext i16 @__fswab16(i16 zeroext %43) #6
  %45 = zext i16 %44 to i32
  store i32 %45, i32* %13, align 4
  %46 = call i8* @kzalloc(i64 48, i32 6291648)
  %47 = bitcast i8* %46 to %struct.sdb_array*
  store %struct.sdb_array* %47, %struct.sdb_array** %15, align 8
  %48 = load %struct.sdb_array*, %struct.sdb_array** %15, align 8
  %49 = icmp ne %struct.sdb_array* %48, null
  br i1 %49, label %53, label %50

50:                                               ; preds = %36
  %51 = call i8* @ERR_PTR(i64 -12)
  %52 = bitcast i8* %51 to %struct.sdb_array*
  store %struct.sdb_array* %52, %struct.sdb_array** %5, align 8
  br label %203

53:                                               ; preds = %36
  %54 = load i32, i32* %13, align 4
  %55 = sext i32 %54 to i64
  %56 = call i8* @kcalloc(i64 %55, i64 64, i32 6291648)
  %57 = bitcast i8* %56 to %union.sdb_record*
  %58 = load %struct.sdb_array*, %struct.sdb_array** %15, align 8
  %59 = getelementptr inbounds %struct.sdb_array, %struct.sdb_array* %58, i32 0, i32 5
  store %union.sdb_record* %57, %union.sdb_record** %59, align 8
  %60 = load i32, i32* %13, align 4
  %61 = sext i32 %60 to i64
  %62 = call i8* @kcalloc(i64 %61, i64 8, i32 6291648)
  %63 = bitcast i8* %62 to %struct.sdb_array**
  %64 = load %struct.sdb_array*, %struct.sdb_array** %15, align 8
  %65 = getelementptr inbounds %struct.sdb_array, %struct.sdb_array* %64, i32 0, i32 6
  store %struct.sdb_array** %63, %struct.sdb_array*** %65, align 8
  %66 = load %struct.sdb_array*, %struct.sdb_array** %15, align 8
  %67 = getelementptr inbounds %struct.sdb_array, %struct.sdb_array* %66, i32 0, i32 5
  %68 = load %union.sdb_record*, %union.sdb_record** %67, align 8
  %69 = icmp ne %union.sdb_record* %68, null
  br i1 %69, label %70, label %75

70:                                               ; preds = %53
  %71 = load %struct.sdb_array*, %struct.sdb_array** %15, align 8
  %72 = getelementptr inbounds %struct.sdb_array, %struct.sdb_array* %71, i32 0, i32 6
  %73 = load %struct.sdb_array**, %struct.sdb_array*** %72, align 8
  %74 = icmp ne %struct.sdb_array** %73, null
  br i1 %74, label %88, label %75

75:                                               ; preds = %70, %53
  %76 = load %struct.sdb_array*, %struct.sdb_array** %15, align 8
  %77 = getelementptr inbounds %struct.sdb_array, %struct.sdb_array* %76, i32 0, i32 5
  %78 = load %union.sdb_record*, %union.sdb_record** %77, align 8
  %79 = bitcast %union.sdb_record* %78 to i8*
  call void @kfree(i8* %79)
  %80 = load %struct.sdb_array*, %struct.sdb_array** %15, align 8
  %81 = getelementptr inbounds %struct.sdb_array, %struct.sdb_array* %80, i32 0, i32 6
  %82 = load %struct.sdb_array**, %struct.sdb_array*** %81, align 8
  %83 = bitcast %struct.sdb_array** %82 to i8*
  call void @kfree(i8* %83)
  %84 = load %struct.sdb_array*, %struct.sdb_array** %15, align 8
  %85 = bitcast %struct.sdb_array* %84 to i8*
  call void @kfree(i8* %85)
  %86 = call i8* @ERR_PTR(i64 -12)
  %87 = bitcast i8* %86 to %struct.sdb_array*
  store %struct.sdb_array* %87, %struct.sdb_array** %5, align 8
  br label %203

88:                                               ; preds = %70
  %89 = load i32, i32* %13, align 4
  %90 = load %struct.sdb_array*, %struct.sdb_array** %15, align 8
  %91 = getelementptr inbounds %struct.sdb_array, %struct.sdb_array* %90, i32 0, i32 0
  store i32 %89, i32* %91, align 8
  %92 = load i32, i32* %9, align 4
  %93 = load %struct.sdb_array*, %struct.sdb_array** %15, align 8
  %94 = getelementptr inbounds %struct.sdb_array, %struct.sdb_array* %93, i32 0, i32 1
  store i32 %92, i32* %94, align 4
  %95 = load %struct.fmc_device*, %struct.fmc_device** %6, align 8
  %96 = load %struct.sdb_array*, %struct.sdb_array** %15, align 8
  %97 = getelementptr inbounds %struct.sdb_array, %struct.sdb_array* %96, i32 0, i32 3
  store %struct.fmc_device* %95, %struct.fmc_device** %97, align 8
  store i32 0, i32* %11, align 4
  br label %98

98:                                               ; preds = %198, %88
  %99 = load i32, i32* %11, align 4
  %100 = load i32, i32* %13, align 4
  %101 = icmp slt i32 %99, %100
  br i1 %101, label %102, label %201

102:                                              ; preds = %98
  store i32 0, i32* %12, align 4
  br label %103

103:                                              ; preds = %130, %102
  %104 = load i32, i32* %12, align 4
  %105 = sext i32 %104 to i64
  %106 = icmp ult i64 %105, 64
  br i1 %106, label %107, label %133

107:                                              ; preds = %103
  %108 = load %struct.fmc_device*, %struct.fmc_device** %6, align 8
  %109 = load i64, i64* %7, align 8
  %110 = load i32, i32* %11, align 4
  %111 = mul nsw i32 %110, 64
  %112 = sext i32 %111 to i64
  %113 = add i64 %109, %112
  %114 = load i32, i32* %12, align 4
  %115 = sext i32 %114 to i64
  %116 = add i64 %113, %115
  %117 = load i32, i32* %14, align 4
  %118 = call i32 @__sdb_rd(%struct.fmc_device* %108, i64 %116, i32 %117)
  %119 = load %struct.sdb_array*, %struct.sdb_array** %15, align 8
  %120 = getelementptr inbounds %struct.sdb_array, %struct.sdb_array* %119, i32 0, i32 5
  %121 = load %union.sdb_record*, %union.sdb_record** %120, align 8
  %122 = load i32, i32* %11, align 4
  %123 = sext i32 %122 to i64
  %124 = getelementptr inbounds %union.sdb_record, %union.sdb_record* %121, i64 %123
  %125 = bitcast %union.sdb_record* %124 to i8*
  %126 = load i32, i32* %12, align 4
  %127 = sext i32 %126 to i64
  %128 = getelementptr i8, i8* %125, i64 %127
  %129 = bitcast i8* %128 to i32*
  store i32 %118, i32* %129, align 4
  br label %130

130:                                              ; preds = %107
  %131 = load i32, i32* %12, align 4
  %132 = add nsw i32 %131, 4
  store i32 %132, i32* %12, align 4
  br label %103

133:                                              ; preds = %103
  %134 = load %struct.sdb_array*, %struct.sdb_array** %15, align 8
  %135 = getelementptr inbounds %struct.sdb_array, %struct.sdb_array* %134, i32 0, i32 5
  %136 = load %union.sdb_record*, %union.sdb_record** %135, align 8
  %137 = load i32, i32* %11, align 4
  %138 = sext i32 %137 to i64
  %139 = getelementptr inbounds %union.sdb_record, %union.sdb_record* %136, i64 %138
  store %union.sdb_record* %139, %union.sdb_record** %17, align 8
  %140 = call i8* @ERR_PTR(i64 -19)
  %141 = bitcast i8* %140 to %struct.sdb_array*
  %142 = load %struct.sdb_array*, %struct.sdb_array** %15, align 8
  %143 = getelementptr inbounds %struct.sdb_array, %struct.sdb_array* %142, i32 0, i32 6
  %144 = load %struct.sdb_array**, %struct.sdb_array*** %143, align 8
  %145 = load i32, i32* %11, align 4
  %146 = sext i32 %145 to i64
  %147 = getelementptr inbounds %struct.sdb_array*, %struct.sdb_array** %144, i64 %146
  store %struct.sdb_array* %141, %struct.sdb_array** %147, align 8
  %148 = load %union.sdb_record*, %union.sdb_record** %17, align 8
  %149 = bitcast %union.sdb_record* %148 to %struct.sdb_empty*
  %150 = getelementptr inbounds %struct.sdb_empty, %struct.sdb_empty* %149, i32 0, i32 1
  %151 = load i8, i8* %150, align 1
  %152 = zext i8 %151 to i32
  %153 = icmp eq i32 %152, 2
  br i1 %153, label %154, label %197

154:                                              ; preds = %133
  %155 = load %union.sdb_record*, %union.sdb_record** %17, align 8
  %156 = bitcast %union.sdb_record* %155 to %struct.sdb_bridge*
  %157 = getelementptr inbounds %struct.sdb_bridge, %struct.sdb_bridge* %156, i32 0, i32 1
  store %struct.sdb_component* %157, %struct.sdb_component** %18, align 8
  %158 = load %union.sdb_record*, %union.sdb_record** %17, align 8
  %159 = bitcast %union.sdb_record* %158 to %struct.sdb_bridge*
  %160 = getelementptr inbounds %struct.sdb_bridge, %struct.sdb_bridge* %159, i32 0, i32 0
  %161 = load i64, i64* %160, align 8
  %162 = call i64 @__fswab64(i64 %161) #6
  store i64 %162, i64* %19, align 8
  %163 = load %struct.sdb_component*, %struct.sdb_component** %18, align 8
  %164 = getelementptr inbounds %struct.sdb_component, %struct.sdb_component* %163, i32 0, i32 0
  %165 = load i64, i64* %164, align 8
  %166 = call i64 @__fswab64(i64 %165) #6
  store i64 %166, i64* %20, align 8
  %167 = load i64, i64* %8, align 8
  %168 = load i64, i64* %19, align 8
  %169 = add i64 %168, %167
  store i64 %169, i64* %19, align 8
  %170 = load i64, i64* %8, align 8
  %171 = load i64, i64* %20, align 8
  %172 = add i64 %171, %170
  store i64 %172, i64* %20, align 8
  %173 = load %struct.fmc_device*, %struct.fmc_device** %6, align 8
  %174 = load i64, i64* %19, align 8
  %175 = load i64, i64* %20, align 8
  %176 = load i32, i32* %9, align 4
  %177 = add nsw i32 %176, 1
  %178 = call %struct.sdb_array* @__fmc_scan_sdb_tree(%struct.fmc_device* %173, i64 %174, i64 %175, i32 %177)
  store %struct.sdb_array* %178, %struct.sdb_array** %16, align 8
  %179 = load %struct.sdb_array*, %struct.sdb_array** %16, align 8
  %180 = load %struct.sdb_array*, %struct.sdb_array** %15, align 8
  %181 = getelementptr inbounds %struct.sdb_array, %struct.sdb_array* %180, i32 0, i32 6
  %182 = load %struct.sdb_array**, %struct.sdb_array*** %181, align 8
  %183 = load i32, i32* %11, align 4
  %184 = sext i32 %183 to i64
  %185 = getelementptr inbounds %struct.sdb_array*, %struct.sdb_array** %182, i64 %184
  store %struct.sdb_array* %179, %struct.sdb_array** %185, align 8
  %186 = load %struct.sdb_array*, %struct.sdb_array** %16, align 8
  %187 = bitcast %struct.sdb_array* %186 to i8*
  %188 = call zeroext i1 @IS_ERR(i8* %187)
  br i1 %188, label %189, label %190

189:                                              ; preds = %154
  br label %198

190:                                              ; preds = %154
  %191 = load %struct.sdb_array*, %struct.sdb_array** %15, align 8
  %192 = load %struct.sdb_array*, %struct.sdb_array** %16, align 8
  %193 = getelementptr inbounds %struct.sdb_array, %struct.sdb_array* %192, i32 0, i32 4
  store %struct.sdb_array* %191, %struct.sdb_array** %193, align 8
  %194 = load i64, i64* %20, align 8
  %195 = load %struct.sdb_array*, %struct.sdb_array** %16, align 8
  %196 = getelementptr inbounds %struct.sdb_array, %struct.sdb_array* %195, i32 0, i32 2
  store i64 %194, i64* %196, align 8
  br label %197

197:                                              ; preds = %190, %133
  br label %198

198:                                              ; preds = %197, %189
  %199 = load i32, i32* %11, align 4
  %200 = add nsw i32 %199, 1
  store i32 %200, i32* %11, align 4
  br label %98

201:                                              ; preds = %98
  %202 = load %struct.sdb_array*, %struct.sdb_array** %15, align 8
  store %struct.sdb_array* %202, %struct.sdb_array** %5, align 8
  br label %203

203:                                              ; preds = %201, %75, %50, %32
  %204 = load %struct.sdb_array*, %struct.sdb_array** %5, align 8
  ret %struct.sdb_array* %204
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
define internal i64 @PTR_ERR(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = ptrtoint i8* %3 to i64
  ret i64 %4
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @fmc_free_sdb_tree(%struct.fmc_device* %0) #0 {
  %2 = alloca %struct.fmc_device*, align 8
  store %struct.fmc_device* %0, %struct.fmc_device** %2, align 8
  %3 = load %struct.fmc_device*, %struct.fmc_device** %2, align 8
  %4 = getelementptr inbounds %struct.fmc_device, %struct.fmc_device* %3, i32 0, i32 20
  %5 = load %struct.sdb_array*, %struct.sdb_array** %4, align 8
  call void @__fmc_sdb_free(%struct.sdb_array* %5)
  %6 = load %struct.fmc_device*, %struct.fmc_device** %2, align 8
  %7 = getelementptr inbounds %struct.fmc_device, %struct.fmc_device* %6, i32 0, i32 20
  store %struct.sdb_array* null, %struct.sdb_array** %7, align 8
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__fmc_sdb_free(%struct.sdb_array* %0) #0 {
  %2 = alloca %struct.sdb_array*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store %struct.sdb_array* %0, %struct.sdb_array** %2, align 8
  %5 = load %struct.sdb_array*, %struct.sdb_array** %2, align 8
  %6 = icmp ne %struct.sdb_array* %5, null
  br i1 %6, label %8, label %7

7:                                                ; preds = %1
  br label %49

8:                                                ; preds = %1
  %9 = load %struct.sdb_array*, %struct.sdb_array** %2, align 8
  %10 = getelementptr inbounds %struct.sdb_array, %struct.sdb_array* %9, i32 0, i32 0
  %11 = load i32, i32* %10, align 8
  store i32 %11, i32* %4, align 4
  store i32 0, i32* %3, align 4
  br label %12

12:                                               ; preds = %35, %8
  %13 = load i32, i32* %3, align 4
  %14 = load i32, i32* %4, align 4
  %15 = icmp slt i32 %13, %14
  br i1 %15, label %16, label %38

16:                                               ; preds = %12
  %17 = load %struct.sdb_array*, %struct.sdb_array** %2, align 8
  %18 = getelementptr inbounds %struct.sdb_array, %struct.sdb_array* %17, i32 0, i32 6
  %19 = load %struct.sdb_array**, %struct.sdb_array*** %18, align 8
  %20 = load i32, i32* %3, align 4
  %21 = sext i32 %20 to i64
  %22 = getelementptr inbounds %struct.sdb_array*, %struct.sdb_array** %19, i64 %21
  %23 = load %struct.sdb_array*, %struct.sdb_array** %22, align 8
  %24 = bitcast %struct.sdb_array* %23 to i8*
  %25 = call zeroext i1 @IS_ERR(i8* %24)
  br i1 %25, label %26, label %27

26:                                               ; preds = %16
  br label %35

27:                                               ; preds = %16
  %28 = load %struct.sdb_array*, %struct.sdb_array** %2, align 8
  %29 = getelementptr inbounds %struct.sdb_array, %struct.sdb_array* %28, i32 0, i32 6
  %30 = load %struct.sdb_array**, %struct.sdb_array*** %29, align 8
  %31 = load i32, i32* %3, align 4
  %32 = sext i32 %31 to i64
  %33 = getelementptr inbounds %struct.sdb_array*, %struct.sdb_array** %30, i64 %32
  %34 = load %struct.sdb_array*, %struct.sdb_array** %33, align 8
  call void @__fmc_sdb_free(%struct.sdb_array* %34)
  br label %35

35:                                               ; preds = %27, %26
  %36 = load i32, i32* %3, align 4
  %37 = add nsw i32 %36, 1
  store i32 %37, i32* %3, align 4
  br label %12

38:                                               ; preds = %12
  %39 = load %struct.sdb_array*, %struct.sdb_array** %2, align 8
  %40 = getelementptr inbounds %struct.sdb_array, %struct.sdb_array* %39, i32 0, i32 5
  %41 = load %union.sdb_record*, %union.sdb_record** %40, align 8
  %42 = bitcast %union.sdb_record* %41 to i8*
  call void @kfree(i8* %42)
  %43 = load %struct.sdb_array*, %struct.sdb_array** %2, align 8
  %44 = getelementptr inbounds %struct.sdb_array, %struct.sdb_array* %43, i32 0, i32 6
  %45 = load %struct.sdb_array**, %struct.sdb_array*** %44, align 8
  %46 = bitcast %struct.sdb_array** %45 to i8*
  call void @kfree(i8* %46)
  %47 = load %struct.sdb_array*, %struct.sdb_array** %2, align 8
  %48 = bitcast %struct.sdb_array* %47 to i8*
  call void @kfree(i8* %48)
  br label %49

49:                                               ; preds = %38, %7
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @fmc_reprogram_raw(%struct.fmc_device* %0, %struct.fmc_driver* %1, i8* %2, i64 %3, i32 %4) #0 {
  %6 = alloca i32, align 4
  %7 = alloca %struct.fmc_device*, align 8
  %8 = alloca %struct.fmc_driver*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i64, align 8
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  store %struct.fmc_device* %0, %struct.fmc_device** %7, align 8
  store %struct.fmc_driver* %1, %struct.fmc_driver** %8, align 8
  store i8* %2, i8** %9, align 8
  store i64 %3, i64* %10, align 8
  store i32 %4, i32* %11, align 4
  %13 = load %struct.fmc_device*, %struct.fmc_device** %7, align 8
  %14 = getelementptr inbounds %struct.fmc_device, %struct.fmc_device* %13, i32 0, i32 4
  %15 = load %struct.fmc_operations*, %struct.fmc_operations** %14, align 8
  %16 = getelementptr inbounds %struct.fmc_operations, %struct.fmc_operations* %15, i32 0, i32 3
  %17 = load i32 (%struct.fmc_device*, %struct.fmc_driver*, i8*, i64)*, i32 (%struct.fmc_device*, %struct.fmc_driver*, i8*, i64)** %16, align 8
  %18 = load %struct.fmc_device*, %struct.fmc_device** %7, align 8
  %19 = load %struct.fmc_driver*, %struct.fmc_driver** %8, align 8
  %20 = load i8*, i8** %9, align 8
  %21 = load i64, i64* %10, align 8
  %22 = call i32 %17(%struct.fmc_device* %18, %struct.fmc_driver* %19, i8* %20, i64 %21)
  store i32 %22, i32* %12, align 4
  %23 = load i32, i32* %12, align 4
  %24 = icmp slt i32 %23, 0
  br i1 %24, label %25, label %27

25:                                               ; preds = %5
  %26 = load i32, i32* %12, align 4
  store i32 %26, i32* %6, align 4
  br label %44

27:                                               ; preds = %5
  %28 = load i32, i32* %11, align 4
  %29 = icmp slt i32 %28, 0
  br i1 %29, label %30, label %32

30:                                               ; preds = %27
  %31 = load i32, i32* %12, align 4
  store i32 %31, i32* %6, align 4
  br label %44

32:                                               ; preds = %27
  %33 = load %struct.fmc_device*, %struct.fmc_device** %7, align 8
  %34 = load i32, i32* %11, align 4
  %35 = sext i32 %34 to i64
  %36 = call i32 @fmc_scan_sdb_tree(%struct.fmc_device* %33, i64 %35)
  store i32 %36, i32* %12, align 4
  %37 = load i32, i32* %12, align 4
  %38 = icmp slt i32 %37, 0
  br i1 %38, label %39, label %43

39:                                               ; preds = %32
  %40 = load %struct.fmc_device*, %struct.fmc_device** %7, align 8
  %41 = getelementptr inbounds %struct.fmc_device, %struct.fmc_device* %40, i32 0, i32 17
  %42 = load i32, i32* %11, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %41, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str, i32 0, i32 0), i32 %42)
  store i32 -19, i32* %6, align 4
  br label %44

43:                                               ; preds = %32
  store i32 0, i32* %6, align 4
  br label %44

44:                                               ; preds = %43, %39, %30, %25
  %45 = load i32, i32* %6, align 4
  ret i32 %45
}

declare void @_dev_err(%struct.device*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @fmc_reprogram(%struct.fmc_device* %0, %struct.fmc_driver* %1, i8* %2, i32 %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.fmc_device*, align 8
  %7 = alloca %struct.fmc_driver*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  store %struct.fmc_device* %0, %struct.fmc_device** %6, align 8
  store %struct.fmc_driver* %1, %struct.fmc_driver** %7, align 8
  store i8* %2, i8** %8, align 8
  store i32 %3, i32* %9, align 4
  %11 = load %struct.fmc_device*, %struct.fmc_device** %6, align 8
  %12 = getelementptr inbounds %struct.fmc_device, %struct.fmc_device* %11, i32 0, i32 4
  %13 = load %struct.fmc_operations*, %struct.fmc_operations** %12, align 8
  %14 = getelementptr inbounds %struct.fmc_operations, %struct.fmc_operations* %13, i32 0, i32 4
  %15 = load i32 (%struct.fmc_device*, %struct.fmc_driver*, i8*)*, i32 (%struct.fmc_device*, %struct.fmc_driver*, i8*)** %14, align 8
  %16 = load %struct.fmc_device*, %struct.fmc_device** %6, align 8
  %17 = load %struct.fmc_driver*, %struct.fmc_driver** %7, align 8
  %18 = load i8*, i8** %8, align 8
  %19 = call i32 %15(%struct.fmc_device* %16, %struct.fmc_driver* %17, i8* %18)
  store i32 %19, i32* %10, align 4
  %20 = load i32, i32* %10, align 4
  %21 = icmp slt i32 %20, 0
  br i1 %21, label %22, label %24

22:                                               ; preds = %4
  %23 = load i32, i32* %10, align 4
  store i32 %23, i32* %5, align 4
  br label %41

24:                                               ; preds = %4
  %25 = load i32, i32* %9, align 4
  %26 = icmp slt i32 %25, 0
  br i1 %26, label %27, label %29

27:                                               ; preds = %24
  %28 = load i32, i32* %10, align 4
  store i32 %28, i32* %5, align 4
  br label %41

29:                                               ; preds = %24
  %30 = load %struct.fmc_device*, %struct.fmc_device** %6, align 8
  %31 = load i32, i32* %9, align 4
  %32 = sext i32 %31 to i64
  %33 = call i32 @fmc_scan_sdb_tree(%struct.fmc_device* %30, i64 %32)
  store i32 %33, i32* %10, align 4
  %34 = load i32, i32* %10, align 4
  %35 = icmp slt i32 %34, 0
  br i1 %35, label %36, label %40

36:                                               ; preds = %29
  %37 = load %struct.fmc_device*, %struct.fmc_device** %6, align 8
  %38 = getelementptr inbounds %struct.fmc_device, %struct.fmc_device* %37, i32 0, i32 17
  %39 = load i32, i32* %9, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %38, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str, i32 0, i32 0), i32 %39)
  store i32 -19, i32* %5, align 4
  br label %41

40:                                               ; preds = %29
  store i32 0, i32* %5, align 4
  br label %41

41:                                               ; preds = %40, %36, %27, %22
  %42 = load i32, i32* %5, align 4
  ret i32 %42
}

; Function Attrs: noinline nounwind optnone uwtable
define void @fmc_show_sdb_tree(%struct.fmc_device* %0) #0 {
  %2 = alloca %struct.fmc_device*, align 8
  store %struct.fmc_device* %0, %struct.fmc_device** %2, align 8
  %3 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([54 x i8], [54 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @__func__.fmc_show_sdb_tree, i32 0, i32 0)) #7
  ret void
}

; Function Attrs: cold
declare i32 @printk(i8*, ...) #2

; Function Attrs: noinline nounwind optnone uwtable
define i64 @fmc_find_sdb_device(%struct.sdb_array* %0, i64 %1, i32 %2, i64* %3) #0 {
  %5 = alloca i64, align 8
  %6 = alloca %struct.sdb_array*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  %9 = alloca i64*, align 8
  %10 = alloca i64, align 8
  %11 = alloca %union.sdb_record*, align 8
  %12 = alloca %struct.sdb_product*, align 8
  %13 = alloca %struct.sdb_component*, align 8
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i64, align 8
  %17 = alloca i64, align 8
  store %struct.sdb_array* %0, %struct.sdb_array** %6, align 8
  store i64 %1, i64* %7, align 8
  store i32 %2, i32* %8, align 4
  store i64* %3, i64** %9, align 8
  store i64 -19, i64* %10, align 8
  %18 = load %struct.sdb_array*, %struct.sdb_array** %6, align 8
  %19 = getelementptr inbounds %struct.sdb_array, %struct.sdb_array* %18, i32 0, i32 0
  %20 = load i32, i32* %19, align 8
  store i32 %20, i32* %15, align 4
  store i32 0, i32* %14, align 4
  br label %21

21:                                               ; preds = %114, %4
  %22 = load i32, i32* %14, align 4
  %23 = load i32, i32* %15, align 4
  %24 = icmp slt i32 %22, %23
  br i1 %24, label %25, label %117

25:                                               ; preds = %21
  %26 = load %struct.sdb_array*, %struct.sdb_array** %6, align 8
  %27 = getelementptr inbounds %struct.sdb_array, %struct.sdb_array* %26, i32 0, i32 5
  %28 = load %union.sdb_record*, %union.sdb_record** %27, align 8
  %29 = load i32, i32* %14, align 4
  %30 = sext i32 %29 to i64
  %31 = getelementptr inbounds %union.sdb_record, %union.sdb_record* %28, i64 %30
  store %union.sdb_record* %31, %union.sdb_record** %11, align 8
  %32 = load %union.sdb_record*, %union.sdb_record** %11, align 8
  %33 = bitcast %union.sdb_record* %32 to %struct.sdb_device*
  %34 = getelementptr inbounds %struct.sdb_device, %struct.sdb_device* %33, i32 0, i32 4
  store %struct.sdb_component* %34, %struct.sdb_component** %13, align 8
  %35 = load %struct.sdb_component*, %struct.sdb_component** %13, align 8
  %36 = getelementptr inbounds %struct.sdb_component, %struct.sdb_component* %35, i32 0, i32 2
  store %struct.sdb_product* %36, %struct.sdb_product** %12, align 8
  %37 = load %struct.sdb_array*, %struct.sdb_array** %6, align 8
  %38 = getelementptr inbounds %struct.sdb_array, %struct.sdb_array* %37, i32 0, i32 6
  %39 = load %struct.sdb_array**, %struct.sdb_array*** %38, align 8
  %40 = load i32, i32* %14, align 4
  %41 = sext i32 %40 to i64
  %42 = getelementptr inbounds %struct.sdb_array*, %struct.sdb_array** %39, i64 %41
  %43 = load %struct.sdb_array*, %struct.sdb_array** %42, align 8
  %44 = bitcast %struct.sdb_array* %43 to i8*
  %45 = call zeroext i1 @IS_ERR(i8* %44)
  br i1 %45, label %58, label %46

46:                                               ; preds = %25
  %47 = load %struct.sdb_array*, %struct.sdb_array** %6, align 8
  %48 = getelementptr inbounds %struct.sdb_array, %struct.sdb_array* %47, i32 0, i32 6
  %49 = load %struct.sdb_array**, %struct.sdb_array*** %48, align 8
  %50 = load i32, i32* %14, align 4
  %51 = sext i32 %50 to i64
  %52 = getelementptr inbounds %struct.sdb_array*, %struct.sdb_array** %49, i64 %51
  %53 = load %struct.sdb_array*, %struct.sdb_array** %52, align 8
  %54 = load i64, i64* %7, align 8
  %55 = load i32, i32* %8, align 4
  %56 = load i64*, i64** %9, align 8
  %57 = call i64 @fmc_find_sdb_device(%struct.sdb_array* %53, i64 %54, i32 %55, i64* %56)
  store i64 %57, i64* %10, align 8
  br label %58

58:                                               ; preds = %46, %25
  %59 = load i64, i64* %10, align 8
  %60 = icmp sge i64 %59, 0
  br i1 %60, label %61, label %67

61:                                               ; preds = %58
  %62 = load i64, i64* %10, align 8
  %63 = load %struct.sdb_array*, %struct.sdb_array** %6, align 8
  %64 = getelementptr inbounds %struct.sdb_array, %struct.sdb_array* %63, i32 0, i32 2
  %65 = load i64, i64* %64, align 8
  %66 = add i64 %62, %65
  store i64 %66, i64* %5, align 8
  br label %119

67:                                               ; preds = %58
  %68 = load %union.sdb_record*, %union.sdb_record** %11, align 8
  %69 = bitcast %union.sdb_record* %68 to %struct.sdb_empty*
  %70 = getelementptr inbounds %struct.sdb_empty, %struct.sdb_empty* %69, i32 0, i32 1
  %71 = load i8, i8* %70, align 1
  %72 = zext i8 %71 to i32
  %73 = icmp ne i32 %72, 1
  br i1 %73, label %74, label %75

74:                                               ; preds = %67
  br label %114

75:                                               ; preds = %67
  %76 = load %struct.sdb_product*, %struct.sdb_product** %12, align 8
  %77 = getelementptr inbounds %struct.sdb_product, %struct.sdb_product* %76, i32 0, i32 0
  %78 = load i64, i64* %77, align 8
  %79 = call i64 @__fswab64(i64 %78) #6
  %80 = load i64, i64* %7, align 8
  %81 = icmp ne i64 %79, %80
  br i1 %81, label %82, label %83

82:                                               ; preds = %75
  br label %114

83:                                               ; preds = %75
  %84 = load %struct.sdb_product*, %struct.sdb_product** %12, align 8
  %85 = getelementptr inbounds %struct.sdb_product, %struct.sdb_product* %84, i32 0, i32 1
  %86 = load i32, i32* %85, align 8
  %87 = call i32 @__fswab32(i32 %86) #6
  %88 = load i32, i32* %8, align 4
  %89 = icmp ne i32 %87, %88
  br i1 %89, label %90, label %91

90:                                               ; preds = %83
  br label %114

91:                                               ; preds = %83
  %92 = load %struct.sdb_component*, %struct.sdb_component** %13, align 8
  %93 = getelementptr inbounds %struct.sdb_component, %struct.sdb_component* %92, i32 0, i32 1
  %94 = load i64, i64* %93, align 8
  %95 = call i64 @__fswab64(i64 %94) #6
  store i64 %95, i64* %16, align 8
  %96 = load %struct.sdb_component*, %struct.sdb_component** %13, align 8
  %97 = getelementptr inbounds %struct.sdb_component, %struct.sdb_component* %96, i32 0, i32 0
  %98 = load i64, i64* %97, align 8
  %99 = call i64 @__fswab64(i64 %98) #6
  store i64 %99, i64* %17, align 8
  %100 = load i64*, i64** %9, align 8
  %101 = icmp ne i64* %100, null
  br i1 %101, label %102, label %108

102:                                              ; preds = %91
  %103 = load i64, i64* %16, align 8
  %104 = add i64 %103, 1
  %105 = load i64, i64* %17, align 8
  %106 = sub i64 %104, %105
  %107 = load i64*, i64** %9, align 8
  store i64 %106, i64* %107, align 8
  br label %108

108:                                              ; preds = %102, %91
  %109 = load i64, i64* %17, align 8
  %110 = load %struct.sdb_array*, %struct.sdb_array** %6, align 8
  %111 = getelementptr inbounds %struct.sdb_array, %struct.sdb_array* %110, i32 0, i32 2
  %112 = load i64, i64* %111, align 8
  %113 = add i64 %109, %112
  store i64 %113, i64* %5, align 8
  br label %119

114:                                              ; preds = %90, %82, %74
  %115 = load i32, i32* %14, align 4
  %116 = add nsw i32 %115, 1
  store i32 %116, i32* %14, align 4
  br label %21

117:                                              ; preds = %21
  %118 = load i64, i64* %10, align 8
  store i64 %118, i64* %5, align 8
  br label %119

119:                                              ; preds = %117, %108, %61
  %120 = load i64, i64* %5, align 8
  ret i64 %120
}

; Function Attrs: noinline nounwind optnone readnone uwtable
define internal i64 @__fswab64(i64 %0) #3 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = call i64 @__arch_swab64(i64 %3) #6
  ret i64 %4
}

; Function Attrs: noinline nounwind optnone readnone uwtable
define internal i32 @__fswab32(i32 %0) #3 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = call i32 @__arch_swab32(i32 %3) #6
  ret i32 %4
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @fmc_readl(%struct.fmc_device* %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.fmc_device*, align 8
  %5 = alloca i32, align 4
  store %struct.fmc_device* %0, %struct.fmc_device** %4, align 8
  store i32 %1, i32* %5, align 4
  %6 = load %struct.fmc_device*, %struct.fmc_device** %4, align 8
  %7 = getelementptr inbounds %struct.fmc_device, %struct.fmc_device* %6, i32 0, i32 4
  %8 = load %struct.fmc_operations*, %struct.fmc_operations** %7, align 8
  %9 = getelementptr inbounds %struct.fmc_operations, %struct.fmc_operations* %8, i32 0, i32 0
  %10 = load i32 (%struct.fmc_device*, i32)*, i32 (%struct.fmc_device*, i32)** %9, align 8
  %11 = icmp ne i32 (%struct.fmc_device*, i32)* %10, null
  %12 = xor i1 %11, true
  %13 = xor i1 %12, true
  %14 = zext i1 %13 to i32
  %15 = sext i32 %14 to i64
  %16 = icmp ne i64 %15, 0
  br i1 %16, label %17, label %26

17:                                               ; preds = %2
  %18 = load %struct.fmc_device*, %struct.fmc_device** %4, align 8
  %19 = getelementptr inbounds %struct.fmc_device, %struct.fmc_device* %18, i32 0, i32 4
  %20 = load %struct.fmc_operations*, %struct.fmc_operations** %19, align 8
  %21 = getelementptr inbounds %struct.fmc_operations, %struct.fmc_operations* %20, i32 0, i32 0
  %22 = load i32 (%struct.fmc_device*, i32)*, i32 (%struct.fmc_device*, i32)** %21, align 8
  %23 = load %struct.fmc_device*, %struct.fmc_device** %4, align 8
  %24 = load i32, i32* %5, align 4
  %25 = call i32 %22(%struct.fmc_device* %23, i32 %24)
  store i32 %25, i32* %3, align 4
  br label %34

26:                                               ; preds = %2
  %27 = load %struct.fmc_device*, %struct.fmc_device** %4, align 8
  %28 = getelementptr inbounds %struct.fmc_device, %struct.fmc_device* %27, i32 0, i32 11
  %29 = load i8*, i8** %28, align 8
  %30 = load i32, i32* %5, align 4
  %31 = sext i32 %30 to i64
  %32 = getelementptr i8, i8* %29, i64 %31
  %33 = call i32 @readl(i8* %32)
  store i32 %33, i32* %3, align 4
  br label %34

34:                                               ; preds = %26, %17
  %35 = load i32, i32* %3, align 4
  ret i32 %35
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
define internal i32 @__sdb_rd(%struct.fmc_device* %0, i64 %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.fmc_device*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store %struct.fmc_device* %0, %struct.fmc_device** %5, align 8
  store i64 %1, i64* %6, align 8
  store i32 %2, i32* %7, align 4
  %9 = load %struct.fmc_device*, %struct.fmc_device** %5, align 8
  %10 = load i64, i64* %6, align 8
  %11 = trunc i64 %10 to i32
  %12 = call i32 @fmc_readl(%struct.fmc_device* %9, i32 %11)
  store i32 %12, i32* %8, align 4
  %13 = load i32, i32* %7, align 4
  %14 = icmp ne i32 %13, 0
  br i1 %14, label %15, label %18

15:                                               ; preds = %3
  %16 = load i32, i32* %8, align 4
  %17 = call i32 @__fswab32(i32 %16) #6
  store i32 %17, i32* %4, align 4
  br label %20

18:                                               ; preds = %3
  %19 = load i32, i32* %8, align 4
  store i32 %19, i32* %4, align 4
  br label %20

20:                                               ; preds = %18, %15
  %21 = load i32, i32* %4, align 4
  ret i32 %21
}

; Function Attrs: noinline nounwind optnone readnone uwtable
define internal zeroext i16 @__fswab16(i16 zeroext %0) #3 {
  %2 = alloca i16, align 2
  store i16 %0, i16* %2, align 2
  %3 = load i16, i16* %2, align 2
  %4 = zext i16 %3 to i32
  %5 = and i32 %4, 255
  %6 = shl i32 %5, 8
  %7 = load i16, i16* %2, align 2
  %8 = zext i16 %7 to i32
  %9 = and i32 %8, 65280
  %10 = ashr i32 %9, 8
  %11 = or i32 %6, %10
  %12 = trunc i32 %11 to i16
  ret i16 %12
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
  %12 = call noalias i8* @__kmalloc(i64 %10, i32 %11) #8
  %13 = ptrtoint i8* %12 to i64
  %14 = and i64 %13, 7
  %15 = icmp eq i64 %14, 0
  call void @llvm.assume(i1 %15) #8
  ret i8* %12
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @kcalloc(i64 %0, i64 %1, i32 %2) #0 {
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  store i64 %0, i64* %4, align 8
  store i64 %1, i64* %5, align 8
  store i32 %2, i32* %6, align 4
  %7 = load i64, i64* %4, align 8
  %8 = load i64, i64* %5, align 8
  %9 = load i32, i32* %6, align 4
  %10 = or i32 %9, 32768
  %11 = call i8* @kmalloc_array(i64 %7, i64 %8, i32 %10)
  ret i8* %11
}

declare void @kfree(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @readl(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to i32*
  %6 = call i32 asm sideeffect "movl $1,$0", "=r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32* %5) #8, !srcloc !2
  store i32 %6, i32* %3, align 4
  %7 = load i32, i32* %3, align 4
  ret i32 %7
}

declare noalias i8* @__kmalloc(i64, i32) #1

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #4

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @kmalloc_array(i64 %0, i64 %1, i32 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i32, align 4
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64*, align 8
  %12 = alloca i8, align 1
  store i64 %0, i64* %5, align 8
  store i64 %1, i64* %6, align 8
  store i32 %2, i32* %7, align 4
  %13 = load i64, i64* %5, align 8
  store i64 %13, i64* %9, align 8
  %14 = load i64, i64* %6, align 8
  store i64 %14, i64* %10, align 8
  store i64* %8, i64** %11, align 8
  %15 = icmp eq i64* %9, %10
  %16 = zext i1 %15 to i32
  %17 = load i64*, i64** %11, align 8
  %18 = icmp eq i64* %9, %17
  %19 = zext i1 %18 to i32
  %20 = load i64, i64* %9, align 8
  %21 = load i64, i64* %10, align 8
  %22 = load i64*, i64** %11, align 8
  %23 = call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %20, i64 %21)
  %24 = extractvalue { i64, i1 } %23, 1
  %25 = extractvalue { i64, i1 } %23, 0
  store i64 %25, i64* %22, align 8
  %26 = zext i1 %24 to i8
  store i8 %26, i8* %12, align 1
  %27 = load i8, i8* %12, align 1
  %28 = trunc i8 %27 to i1
  %29 = xor i1 %28, true
  %30 = xor i1 %29, true
  %31 = zext i1 %30 to i32
  %32 = sext i32 %31 to i64
  %33 = icmp ne i64 %32, 0
  br i1 %33, label %34, label %35

34:                                               ; preds = %3
  store i8* null, i8** %4, align 8
  br label %42

35:                                               ; preds = %3
  %36 = load i64, i64* %8, align 8
  %37 = load i32, i32* %7, align 4
  %38 = call noalias i8* @__kmalloc(i64 %36, i32 %37)
  %39 = ptrtoint i8* %38 to i64
  %40 = and i64 %39, 7
  %41 = icmp eq i64 %40, 0
  call void @llvm.assume(i1 %41)
  store i8* %38, i8** %4, align 8
  br label %42

42:                                               ; preds = %35, %34
  %43 = load i8*, i8** %4, align 8
  ret i8* %43
}

; Function Attrs: nounwind readnone speculatable willreturn
declare { i64, i1 } @llvm.umul.with.overflow.i64(i64, i64) #5

; Function Attrs: noinline nounwind optnone readnone uwtable
define internal i64 @__arch_swab64(i64 %0) #3 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = call i64 asm "bswapq $0", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 %3) #6, !srcloc !3
  store i64 %4, i64* %2, align 8
  %5 = load i64, i64* %2, align 8
  ret i64 %5
}

; Function Attrs: noinline nounwind optnone readnone uwtable
define internal i32 @__arch_swab32(i32 %0) #3 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = call i32 asm "bswapl $0", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 %3) #6, !srcloc !4
  store i32 %4, i32* %2, align 4
  %5 = load i32, i32* %2, align 4
  ret i32 %5
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noinline nounwind optnone readnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind willreturn }
attributes #5 = { nounwind readnone speculatable willreturn }
attributes #6 = { nounwind readnone }
attributes #7 = { cold }
attributes #8 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2145020913}
!3 = !{i32 553078}
!4 = !{i32 552674}
