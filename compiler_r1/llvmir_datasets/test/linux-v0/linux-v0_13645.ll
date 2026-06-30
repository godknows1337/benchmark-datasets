; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/13645.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/cpuidle/driver.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab_gpl+cpuidle_register_driver\22, \22a\22\09"
module asm "\09.weak\09__crc_cpuidle_register_driver\09\09\09\09"
module asm "\09.long\09__crc_cpuidle_register_driver\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+cpuidle_register_driver\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_cpuidle_register_driver:\09\09\09\09"
module asm "\09.long\09cpuidle_register_driver- .\09\09\09\09"
module asm "\09.long\09__kstrtab_cpuidle_register_driver- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+cpuidle_unregister_driver\22, \22a\22\09"
module asm "\09.weak\09__crc_cpuidle_unregister_driver\09\09\09\09"
module asm "\09.long\09__crc_cpuidle_unregister_driver\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+cpuidle_unregister_driver\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_cpuidle_unregister_driver:\09\09\09\09"
module asm "\09.long\09cpuidle_unregister_driver- .\09\09\09\09"
module asm "\09.long\09__kstrtab_cpuidle_unregister_driver- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+cpuidle_get_driver\22, \22a\22\09"
module asm "\09.weak\09__crc_cpuidle_get_driver\09\09\09\09"
module asm "\09.long\09__crc_cpuidle_get_driver\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+cpuidle_get_driver\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_cpuidle_get_driver:\09\09\09\09"
module asm "\09.long\09cpuidle_get_driver- .\09\09\09\09"
module asm "\09.long\09__kstrtab_cpuidle_get_driver- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+cpuidle_get_cpu_driver\22, \22a\22\09"
module asm "\09.weak\09__crc_cpuidle_get_cpu_driver\09\09\09\09"
module asm "\09.long\09__crc_cpuidle_get_cpu_driver\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+cpuidle_get_cpu_driver\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_cpuidle_get_cpu_driver:\09\09\09\09"
module asm "\09.long\09cpuidle_get_cpu_driver- .\09\09\09\09"
module asm "\09.long\09__kstrtab_cpuidle_get_cpu_driver- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

%struct.spinlock = type { %union.anon.1 }
%union.anon.1 = type { %struct.raw_spinlock }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon }
%union.anon = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }
%struct.cpumask = type { [8 x i64] }
%struct.cpuidle_driver = type { i8*, %struct.module*, i32, i8, [10 x %struct.cpuidle_state], i32, i32, %struct.cpumask* }
%struct.module = type { i32, %struct.list_head, [56 x i8], %struct.module_kobject, %struct.module_attribute*, i8*, i8*, %struct.kobject*, %struct.kernel_symbol*, i32*, i32, %struct.mutex, %struct.kernel_param*, i32, i32, %struct.kernel_symbol*, i32*, %struct.kernel_symbol*, i32*, i32, i32, %struct.kernel_symbol*, i32*, i8, i8, %struct.kernel_symbol*, i32*, i32, i32, %struct.exception_table_entry*, i32 ()*, %struct.module_layout, %struct.module_layout, %struct.mod_arch_specific, i64, i32, %struct.list_head, %struct.bug_entry*, %struct.mod_kallsyms*, %struct.mod_kallsyms, %struct.module_sect_attrs*, %struct.module_notes_attrs*, i8*, i8*, i32, i32, i32*, i32, i8**, %struct.trace_event_call**, i32, %struct.trace_eval_map**, i32, i32, i64*, i8, i8, %struct.klp_modinfo*, %struct.list_head, %struct.list_head, void ()*, %struct.atomic_t, %struct.error_injection_entry*, i32, [12 x i8] }
%struct.module_kobject = type { %struct.kobject, %struct.module*, %struct.kobject*, %struct.module_param_attrs*, %struct.completion* }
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
%struct.kernfs_node = type { %struct.atomic_t, %struct.atomic_t, %struct.kernfs_node*, i8*, %struct.rb_node, i8*, i32, %union.anon.2, i8*, %union.kernfs_node_id, i16, i16, %struct.kernfs_iattrs* }
%struct.rb_node = type { i64, %struct.rb_node*, %struct.rb_node* }
%union.anon.2 = type { %struct.kernfs_elem_attr }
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
%struct.error_injection_entry = type { i64, i32 }
%struct.cpuidle_state = type { [16 x i8], [32 x i8], i32, i32, i32, i32, i8, i32 (%struct.cpuidle_device*, %struct.cpuidle_driver*, i32)*, i32 (%struct.cpuidle_device*, i32)*, void (%struct.cpuidle_device*, %struct.cpuidle_driver*, i32)* }
%struct.cpuidle_device = type { i8, i32, i32, [10 x %struct.cpuidle_state_usage], [10 x %struct.cpuidle_state_kobj*], %struct.cpuidle_driver_kobj*, %struct.cpuidle_device_kobj*, %struct.list_head }
%struct.cpuidle_state_usage = type { i64, i64, i64, i64, i64 }
%struct.cpuidle_state_kobj = type opaque
%struct.cpuidle_driver_kobj = type opaque
%struct.cpuidle_device_kobj = type opaque
%struct.pv_lock_ops = type { void (%struct.qspinlock*, i32)*, %struct.paravirt_callee_save, void (i8*, i8)*, void (i32)*, %struct.paravirt_callee_save }
%struct.paravirt_callee_save = type { i8* }

@cpuidle_driver_lock = global %struct.spinlock zeroinitializer, align 4
@__kstrtab_cpuidle_register_driver = internal constant [24 x i8] c"cpuidle_register_driver\00", section "__ksymtab_strings", align 1
@__addressable_cpuidle_register_driver265 = internal global i8* bitcast (i32 (%struct.cpuidle_driver*)* @cpuidle_register_driver to i8*), section ".discard.addressable", align 8
@__kstrtab_cpuidle_unregister_driver = internal constant [26 x i8] c"cpuidle_unregister_driver\00", section "__ksymtab_strings", align 1
@__addressable_cpuidle_unregister_driver281 = internal global i8* bitcast (void (%struct.cpuidle_driver*)* @cpuidle_unregister_driver to i8*), section ".discard.addressable", align 8
@cpu_number = external global i32, section ".data..percpu..read_mostly", align 4
@__kstrtab_cpuidle_get_driver = internal constant [19 x i8] c"cpuidle_get_driver\00", section "__ksymtab_strings", align 1
@__addressable_cpuidle_get_driver299 = internal global i8* bitcast (%struct.cpuidle_driver* ()* @cpuidle_get_driver to i8*), section ".discard.addressable", align 8
@__kstrtab_cpuidle_get_cpu_driver = internal constant [23 x i8] c"cpuidle_get_cpu_driver\00", section "__ksymtab_strings", align 1
@__addressable_cpuidle_get_cpu_driver315 = internal global i8* bitcast (%struct.cpuidle_driver* (%struct.cpuidle_device*)* @cpuidle_get_cpu_driver to i8*), section ".discard.addressable", align 8
@.str = private unnamed_addr constant [195 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/cpuidle/driver.c\00", align 1
@__cpu_possible_mask = external global %struct.cpumask, align 8
@cpuidle_curr_driver = internal global %struct.cpuidle_driver* null, align 8
@pv_lock_ops = external global %struct.pv_lock_ops, align 8
@llvm.used = appending global [8 x i8*] [i8* getelementptr inbounds ([24 x i8], [24 x i8]* @__kstrtab_cpuidle_register_driver, i32 0, i32 0), i8* bitcast (i8** @__addressable_cpuidle_register_driver265 to i8*), i8* getelementptr inbounds ([26 x i8], [26 x i8]* @__kstrtab_cpuidle_unregister_driver, i32 0, i32 0), i8* bitcast (i8** @__addressable_cpuidle_unregister_driver281 to i8*), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @__kstrtab_cpuidle_get_driver, i32 0, i32 0), i8* bitcast (i8** @__addressable_cpuidle_get_driver299 to i8*), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__kstrtab_cpuidle_get_cpu_driver, i32 0, i32 0), i8* bitcast (i8** @__addressable_cpuidle_get_cpu_driver315 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define i32 @cpuidle_register_driver(%struct.cpuidle_driver* %0) #0 {
  %2 = alloca %struct.spinlock*, align 8
  %3 = alloca %struct.spinlock*, align 8
  %4 = alloca %struct.cpuidle_driver*, align 8
  %5 = alloca i32, align 4
  store %struct.cpuidle_driver* %0, %struct.cpuidle_driver** %4, align 8
  store %struct.spinlock* @cpuidle_driver_lock, %struct.spinlock** %3, align 8
  %6 = load %struct.spinlock*, %struct.spinlock** %3, align 8
  %7 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %6, i32 0, i32 0
  %8 = bitcast %union.anon.1* %7 to %struct.raw_spinlock*
  call void @_raw_spin_lock(%struct.raw_spinlock* %8) #3
  %9 = load %struct.cpuidle_driver*, %struct.cpuidle_driver** %4, align 8
  %10 = call i32 @__cpuidle_register_driver(%struct.cpuidle_driver* %9)
  store i32 %10, i32* %5, align 4
  store %struct.spinlock* @cpuidle_driver_lock, %struct.spinlock** %2, align 8
  %11 = load %struct.spinlock*, %struct.spinlock** %2, align 8
  %12 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %11, i32 0, i32 0
  %13 = bitcast %union.anon.1* %12 to %struct.raw_spinlock*
  call void @__raw_spin_unlock(%struct.raw_spinlock* %13) #3
  %14 = load i32, i32* %5, align 4
  ret i32 %14
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @__cpuidle_register_driver(%struct.cpuidle_driver* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.cpuidle_driver*, align 8
  %4 = alloca i32, align 4
  store %struct.cpuidle_driver* %0, %struct.cpuidle_driver** %3, align 8
  %5 = load %struct.cpuidle_driver*, %struct.cpuidle_driver** %3, align 8
  %6 = icmp ne %struct.cpuidle_driver* %5, null
  br i1 %6, label %7, label %12

7:                                                ; preds = %1
  %8 = load %struct.cpuidle_driver*, %struct.cpuidle_driver** %3, align 8
  %9 = getelementptr inbounds %struct.cpuidle_driver, %struct.cpuidle_driver* %8, i32 0, i32 5
  %10 = load i32, i32* %9, align 8
  %11 = icmp ne i32 %10, 0
  br i1 %11, label %13, label %12

12:                                               ; preds = %7, %1
  store i32 -22, i32* %2, align 4
  br label %44

13:                                               ; preds = %7
  %14 = load %struct.cpuidle_driver*, %struct.cpuidle_driver** %3, align 8
  %15 = call i32 @cpuidle_coupled_state_verify(%struct.cpuidle_driver* %14)
  store i32 %15, i32* %4, align 4
  %16 = load i32, i32* %4, align 4
  %17 = icmp ne i32 %16, 0
  br i1 %17, label %18, label %20

18:                                               ; preds = %13
  %19 = load i32, i32* %4, align 4
  store i32 %19, i32* %2, align 4
  br label %44

20:                                               ; preds = %13
  %21 = call i32 @cpuidle_disabled()
  %22 = icmp ne i32 %21, 0
  br i1 %22, label %23, label %24

23:                                               ; preds = %20
  store i32 -19, i32* %2, align 4
  br label %44

24:                                               ; preds = %20
  %25 = load %struct.cpuidle_driver*, %struct.cpuidle_driver** %3, align 8
  call void @__cpuidle_driver_init(%struct.cpuidle_driver* %25)
  %26 = load %struct.cpuidle_driver*, %struct.cpuidle_driver** %3, align 8
  %27 = call i32 @__cpuidle_set_driver(%struct.cpuidle_driver* %26)
  store i32 %27, i32* %4, align 4
  %28 = load i32, i32* %4, align 4
  %29 = icmp ne i32 %28, 0
  br i1 %29, label %30, label %32

30:                                               ; preds = %24
  %31 = load i32, i32* %4, align 4
  store i32 %31, i32* %2, align 4
  br label %44

32:                                               ; preds = %24
  %33 = load %struct.cpuidle_driver*, %struct.cpuidle_driver** %3, align 8
  %34 = getelementptr inbounds %struct.cpuidle_driver, %struct.cpuidle_driver* %33, i32 0, i32 3
  %35 = load i8, i8* %34, align 4
  %36 = and i8 %35, 1
  %37 = zext i8 %36 to i32
  %38 = icmp ne i32 %37, 0
  br i1 %38, label %39, label %43

39:                                               ; preds = %32
  %40 = load %struct.cpuidle_driver*, %struct.cpuidle_driver** %3, align 8
  %41 = getelementptr inbounds %struct.cpuidle_driver, %struct.cpuidle_driver* %40, i32 0, i32 7
  %42 = load %struct.cpumask*, %struct.cpumask** %41, align 8
  call void @on_each_cpu_mask(%struct.cpumask* %42, void (i8*)* @cpuidle_setup_broadcast_timer, i8* inttoptr (i64 1 to i8*), i1 zeroext true)
  br label %43

43:                                               ; preds = %39, %32
  store i32 0, i32* %2, align 4
  br label %44

44:                                               ; preds = %43, %30, %23, %18, %12
  %45 = load i32, i32* %2, align 4
  ret i32 %45
}

; Function Attrs: noinline nounwind optnone uwtable
define void @cpuidle_unregister_driver(%struct.cpuidle_driver* %0) #0 {
  %2 = alloca %struct.spinlock*, align 8
  %3 = alloca %struct.spinlock*, align 8
  %4 = alloca %struct.cpuidle_driver*, align 8
  store %struct.cpuidle_driver* %0, %struct.cpuidle_driver** %4, align 8
  store %struct.spinlock* @cpuidle_driver_lock, %struct.spinlock** %3, align 8
  %5 = load %struct.spinlock*, %struct.spinlock** %3, align 8
  %6 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %5, i32 0, i32 0
  %7 = bitcast %union.anon.1* %6 to %struct.raw_spinlock*
  call void @_raw_spin_lock(%struct.raw_spinlock* %7) #3
  %8 = load %struct.cpuidle_driver*, %struct.cpuidle_driver** %4, align 8
  call void @__cpuidle_unregister_driver(%struct.cpuidle_driver* %8)
  store %struct.spinlock* @cpuidle_driver_lock, %struct.spinlock** %2, align 8
  %9 = load %struct.spinlock*, %struct.spinlock** %2, align 8
  %10 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %9, i32 0, i32 0
  %11 = bitcast %union.anon.1* %10 to %struct.raw_spinlock*
  call void @__raw_spin_unlock(%struct.raw_spinlock* %11) #3
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__cpuidle_unregister_driver(%struct.cpuidle_driver* %0) #0 {
  %2 = alloca %struct.cpuidle_driver*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i64, align 8
  store %struct.cpuidle_driver* %0, %struct.cpuidle_driver** %2, align 8
  %5 = load %struct.cpuidle_driver*, %struct.cpuidle_driver** %2, align 8
  %6 = getelementptr inbounds %struct.cpuidle_driver, %struct.cpuidle_driver* %5, i32 0, i32 2
  %7 = load i32, i32* %6, align 8
  %8 = icmp sgt i32 %7, 0
  %9 = xor i1 %8, true
  %10 = xor i1 %9, true
  %11 = zext i1 %10 to i32
  store i32 %11, i32* %3, align 4
  %12 = load i32, i32* %3, align 4
  %13 = icmp ne i32 %12, 0
  %14 = xor i1 %13, true
  %15 = xor i1 %14, true
  %16 = zext i1 %15 to i32
  %17 = sext i32 %16 to i64
  %18 = icmp ne i64 %17, 0
  br i1 %18, label %19, label %24

19:                                               ; preds = %1
  br label %20

20:                                               ; preds = %19
  br label %21

21:                                               ; preds = %20
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([195 x i8], [195 x i8]* @.str, i32 0, i32 0), i32 233, i32 2305, i64 12) #3, !srcloc !3
  br label %22

22:                                               ; preds = %21
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 22) #3, !srcloc !4
  br label %23

23:                                               ; preds = %22
  br label %24

24:                                               ; preds = %23, %1
  %25 = load i32, i32* %3, align 4
  %26 = icmp ne i32 %25, 0
  %27 = xor i1 %26, true
  %28 = xor i1 %27, true
  %29 = zext i1 %28 to i32
  %30 = sext i32 %29 to i64
  store i64 %30, i64* %4, align 8
  %31 = load i64, i64* %4, align 8
  %32 = icmp ne i64 %31, 0
  br i1 %32, label %33, label %34

33:                                               ; preds = %24
  br label %51

34:                                               ; preds = %24
  %35 = load %struct.cpuidle_driver*, %struct.cpuidle_driver** %2, align 8
  %36 = getelementptr inbounds %struct.cpuidle_driver, %struct.cpuidle_driver* %35, i32 0, i32 3
  %37 = load i8, i8* %36, align 4
  %38 = and i8 %37, 1
  %39 = zext i8 %38 to i32
  %40 = icmp ne i32 %39, 0
  br i1 %40, label %41, label %49

41:                                               ; preds = %34
  %42 = load %struct.cpuidle_driver*, %struct.cpuidle_driver** %2, align 8
  %43 = getelementptr inbounds %struct.cpuidle_driver, %struct.cpuidle_driver* %42, i32 0, i32 3
  %44 = load i8, i8* %43, align 4
  %45 = and i8 %44, -2
  store i8 %45, i8* %43, align 4
  %46 = load %struct.cpuidle_driver*, %struct.cpuidle_driver** %2, align 8
  %47 = getelementptr inbounds %struct.cpuidle_driver, %struct.cpuidle_driver* %46, i32 0, i32 7
  %48 = load %struct.cpumask*, %struct.cpumask** %47, align 8
  call void @on_each_cpu_mask(%struct.cpumask* %48, void (i8*)* @cpuidle_setup_broadcast_timer, i8* null, i1 zeroext true)
  br label %49

49:                                               ; preds = %41, %34
  %50 = load %struct.cpuidle_driver*, %struct.cpuidle_driver** %2, align 8
  call void @__cpuidle_unset_driver(%struct.cpuidle_driver* %50)
  br label %51

51:                                               ; preds = %49, %33
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.cpuidle_driver* @cpuidle_get_driver() #0 {
  %1 = alloca %struct.cpuidle_driver*, align 8
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !5
  br label %9

9:                                                ; preds = %0
  store i8* null, i8** %5, align 8
  %10 = load i8*, i8** %5, align 8
  br label %11

11:                                               ; preds = %9
  %12 = call i32 asm sideeffect "movl %gs:$1,$0", "=r,*m,~{dirflag},~{fpsr},~{flags}"(i32* @cpu_number) #3, !srcloc !6
  store i32 %12, i32* %6, align 4
  %13 = load i32, i32* %6, align 4
  store i32 %13, i32* %7, align 4
  %14 = load i32, i32* %7, align 4
  store i32 %14, i32* %4, align 4
  %15 = load i32, i32* %4, align 4
  store i32 %15, i32* %8, align 4
  %16 = load i32, i32* %8, align 4
  store i32 %16, i32* %3, align 4
  %17 = load i32, i32* %3, align 4
  store i32 %17, i32* %2, align 4
  %18 = load i32, i32* %2, align 4
  %19 = call %struct.cpuidle_driver* @__cpuidle_get_cpu_driver(i32 %18)
  store %struct.cpuidle_driver* %19, %struct.cpuidle_driver** %1, align 8
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !7
  %20 = load %struct.cpuidle_driver*, %struct.cpuidle_driver** %1, align 8
  ret %struct.cpuidle_driver* %20
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.cpuidle_driver* @__cpuidle_get_cpu_driver(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load %struct.cpuidle_driver*, %struct.cpuidle_driver** @cpuidle_curr_driver, align 8
  ret %struct.cpuidle_driver* %3
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.cpuidle_driver* @cpuidle_get_cpu_driver(%struct.cpuidle_device* %0) #0 {
  %2 = alloca %struct.cpuidle_driver*, align 8
  %3 = alloca %struct.cpuidle_device*, align 8
  store %struct.cpuidle_device* %0, %struct.cpuidle_device** %3, align 8
  %4 = load %struct.cpuidle_device*, %struct.cpuidle_device** %3, align 8
  %5 = icmp ne %struct.cpuidle_device* %4, null
  br i1 %5, label %7, label %6

6:                                                ; preds = %1
  store %struct.cpuidle_driver* null, %struct.cpuidle_driver** %2, align 8
  br label %12

7:                                                ; preds = %1
  %8 = load %struct.cpuidle_device*, %struct.cpuidle_device** %3, align 8
  %9 = getelementptr inbounds %struct.cpuidle_device, %struct.cpuidle_device* %8, i32 0, i32 1
  %10 = load i32, i32* %9, align 4
  %11 = call %struct.cpuidle_driver* @__cpuidle_get_cpu_driver(i32 %10)
  store %struct.cpuidle_driver* %11, %struct.cpuidle_driver** %2, align 8
  br label %12

12:                                               ; preds = %7, %6
  %13 = load %struct.cpuidle_driver*, %struct.cpuidle_driver** %2, align 8
  ret %struct.cpuidle_driver* %13
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.cpuidle_driver* @cpuidle_driver_ref() #0 {
  %1 = alloca %struct.spinlock*, align 8
  %2 = alloca %struct.spinlock*, align 8
  %3 = alloca %struct.cpuidle_driver*, align 8
  store %struct.spinlock* @cpuidle_driver_lock, %struct.spinlock** %2, align 8
  %4 = load %struct.spinlock*, %struct.spinlock** %2, align 8
  %5 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %4, i32 0, i32 0
  %6 = bitcast %union.anon.1* %5 to %struct.raw_spinlock*
  call void @_raw_spin_lock(%struct.raw_spinlock* %6) #3
  %7 = call %struct.cpuidle_driver* @cpuidle_get_driver()
  store %struct.cpuidle_driver* %7, %struct.cpuidle_driver** %3, align 8
  %8 = load %struct.cpuidle_driver*, %struct.cpuidle_driver** %3, align 8
  %9 = icmp ne %struct.cpuidle_driver* %8, null
  br i1 %9, label %10, label %15

10:                                               ; preds = %0
  %11 = load %struct.cpuidle_driver*, %struct.cpuidle_driver** %3, align 8
  %12 = getelementptr inbounds %struct.cpuidle_driver, %struct.cpuidle_driver* %11, i32 0, i32 2
  %13 = load i32, i32* %12, align 8
  %14 = add nsw i32 %13, 1
  store i32 %14, i32* %12, align 8
  br label %15

15:                                               ; preds = %10, %0
  store %struct.spinlock* @cpuidle_driver_lock, %struct.spinlock** %1, align 8
  %16 = load %struct.spinlock*, %struct.spinlock** %1, align 8
  %17 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %16, i32 0, i32 0
  %18 = bitcast %union.anon.1* %17 to %struct.raw_spinlock*
  call void @__raw_spin_unlock(%struct.raw_spinlock* %18) #3
  %19 = load %struct.cpuidle_driver*, %struct.cpuidle_driver** %3, align 8
  ret %struct.cpuidle_driver* %19
}

; Function Attrs: noinline nounwind optnone uwtable
define void @cpuidle_driver_unref() #0 {
  %1 = alloca %struct.spinlock*, align 8
  %2 = alloca %struct.spinlock*, align 8
  %3 = alloca %struct.cpuidle_driver*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i64, align 8
  store %struct.spinlock* @cpuidle_driver_lock, %struct.spinlock** %2, align 8
  %6 = load %struct.spinlock*, %struct.spinlock** %2, align 8
  %7 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %6, i32 0, i32 0
  %8 = bitcast %union.anon.1* %7 to %struct.raw_spinlock*
  call void @_raw_spin_lock(%struct.raw_spinlock* %8) #3
  %9 = call %struct.cpuidle_driver* @cpuidle_get_driver()
  store %struct.cpuidle_driver* %9, %struct.cpuidle_driver** %3, align 8
  %10 = load %struct.cpuidle_driver*, %struct.cpuidle_driver** %3, align 8
  %11 = icmp ne %struct.cpuidle_driver* %10, null
  br i1 %11, label %12, label %46

12:                                               ; preds = %0
  %13 = load %struct.cpuidle_driver*, %struct.cpuidle_driver** %3, align 8
  %14 = getelementptr inbounds %struct.cpuidle_driver, %struct.cpuidle_driver* %13, i32 0, i32 2
  %15 = load i32, i32* %14, align 8
  %16 = icmp sle i32 %15, 0
  %17 = xor i1 %16, true
  %18 = xor i1 %17, true
  %19 = zext i1 %18 to i32
  store i32 %19, i32* %4, align 4
  %20 = load i32, i32* %4, align 4
  %21 = icmp ne i32 %20, 0
  %22 = xor i1 %21, true
  %23 = xor i1 %22, true
  %24 = zext i1 %23 to i32
  %25 = sext i32 %24 to i64
  %26 = icmp ne i64 %25, 0
  br i1 %26, label %27, label %32

27:                                               ; preds = %12
  br label %28

28:                                               ; preds = %27
  br label %29

29:                                               ; preds = %28
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([195 x i8], [195 x i8]* @.str, i32 0, i32 0), i32 352, i32 2305, i64 12) #3, !srcloc !8
  br label %30

30:                                               ; preds = %29
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 23) #3, !srcloc !9
  br label %31

31:                                               ; preds = %30
  br label %32

32:                                               ; preds = %31, %12
  %33 = load i32, i32* %4, align 4
  %34 = icmp ne i32 %33, 0
  %35 = xor i1 %34, true
  %36 = xor i1 %35, true
  %37 = zext i1 %36 to i32
  %38 = sext i32 %37 to i64
  store i64 %38, i64* %5, align 8
  %39 = load i64, i64* %5, align 8
  %40 = icmp ne i64 %39, 0
  br i1 %40, label %46, label %41

41:                                               ; preds = %32
  %42 = load %struct.cpuidle_driver*, %struct.cpuidle_driver** %3, align 8
  %43 = getelementptr inbounds %struct.cpuidle_driver, %struct.cpuidle_driver* %42, i32 0, i32 2
  %44 = load i32, i32* %43, align 8
  %45 = add nsw i32 %44, -1
  store i32 %45, i32* %43, align 8
  br label %46

46:                                               ; preds = %41, %32, %0
  store %struct.spinlock* @cpuidle_driver_lock, %struct.spinlock** %1, align 8
  %47 = load %struct.spinlock*, %struct.spinlock** %1, align 8
  %48 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %47, i32 0, i32 0
  %49 = bitcast %union.anon.1* %48 to %struct.raw_spinlock*
  call void @__raw_spin_unlock(%struct.raw_spinlock* %49) #3
  ret void
}

declare void @_raw_spin_lock(%struct.raw_spinlock*) #1 section ".spinlock.text"

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @cpuidle_coupled_state_verify(%struct.cpuidle_driver* %0) #0 {
  %2 = alloca %struct.cpuidle_driver*, align 8
  store %struct.cpuidle_driver* %0, %struct.cpuidle_driver** %2, align 8
  ret i32 0
}

declare i32 @cpuidle_disabled() #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__cpuidle_driver_init(%struct.cpuidle_driver* %0) #0 {
  %2 = alloca %struct.cpuidle_driver*, align 8
  %3 = alloca i32, align 4
  store %struct.cpuidle_driver* %0, %struct.cpuidle_driver** %2, align 8
  %4 = load %struct.cpuidle_driver*, %struct.cpuidle_driver** %2, align 8
  %5 = getelementptr inbounds %struct.cpuidle_driver, %struct.cpuidle_driver* %4, i32 0, i32 2
  store i32 0, i32* %5, align 8
  %6 = load %struct.cpuidle_driver*, %struct.cpuidle_driver** %2, align 8
  %7 = getelementptr inbounds %struct.cpuidle_driver, %struct.cpuidle_driver* %6, i32 0, i32 7
  %8 = load %struct.cpumask*, %struct.cpumask** %7, align 8
  %9 = icmp ne %struct.cpumask* %8, null
  br i1 %9, label %13, label %10

10:                                               ; preds = %1
  %11 = load %struct.cpuidle_driver*, %struct.cpuidle_driver** %2, align 8
  %12 = getelementptr inbounds %struct.cpuidle_driver, %struct.cpuidle_driver* %11, i32 0, i32 7
  store %struct.cpumask* @__cpu_possible_mask, %struct.cpumask** %12, align 8
  br label %13

13:                                               ; preds = %10, %1
  %14 = load %struct.cpuidle_driver*, %struct.cpuidle_driver** %2, align 8
  %15 = getelementptr inbounds %struct.cpuidle_driver, %struct.cpuidle_driver* %14, i32 0, i32 5
  %16 = load i32, i32* %15, align 8
  %17 = sub nsw i32 %16, 1
  store i32 %17, i32* %3, align 4
  br label %18

18:                                               ; preds = %38, %13
  %19 = load i32, i32* %3, align 4
  %20 = icmp sge i32 %19, 0
  br i1 %20, label %21, label %41

21:                                               ; preds = %18
  %22 = load %struct.cpuidle_driver*, %struct.cpuidle_driver** %2, align 8
  %23 = getelementptr inbounds %struct.cpuidle_driver, %struct.cpuidle_driver* %22, i32 0, i32 4
  %24 = load i32, i32* %3, align 4
  %25 = sext i32 %24 to i64
  %26 = getelementptr inbounds [10 x %struct.cpuidle_state], [10 x %struct.cpuidle_state]* %23, i64 0, i64 %25
  %27 = getelementptr inbounds %struct.cpuidle_state, %struct.cpuidle_state* %26, i32 0, i32 2
  %28 = load i32, i32* %27, align 8
  %29 = and i32 %28, 4
  %30 = icmp ne i32 %29, 0
  br i1 %30, label %31, label %37

31:                                               ; preds = %21
  %32 = load %struct.cpuidle_driver*, %struct.cpuidle_driver** %2, align 8
  %33 = getelementptr inbounds %struct.cpuidle_driver, %struct.cpuidle_driver* %32, i32 0, i32 3
  %34 = load i8, i8* %33, align 4
  %35 = and i8 %34, -2
  %36 = or i8 %35, 1
  store i8 %36, i8* %33, align 4
  br label %41

37:                                               ; preds = %21
  br label %38

38:                                               ; preds = %37
  %39 = load i32, i32* %3, align 4
  %40 = add nsw i32 %39, -1
  store i32 %40, i32* %3, align 4
  br label %18

41:                                               ; preds = %31, %18
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @__cpuidle_set_driver(%struct.cpuidle_driver* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.cpuidle_driver*, align 8
  store %struct.cpuidle_driver* %0, %struct.cpuidle_driver** %3, align 8
  %4 = load %struct.cpuidle_driver*, %struct.cpuidle_driver** @cpuidle_curr_driver, align 8
  %5 = icmp ne %struct.cpuidle_driver* %4, null
  br i1 %5, label %6, label %7

6:                                                ; preds = %1
  store i32 -16, i32* %2, align 4
  br label %9

7:                                                ; preds = %1
  %8 = load %struct.cpuidle_driver*, %struct.cpuidle_driver** %3, align 8
  store %struct.cpuidle_driver* %8, %struct.cpuidle_driver** @cpuidle_curr_driver, align 8
  store i32 0, i32* %2, align 4
  br label %9

9:                                                ; preds = %7, %6
  %10 = load i32, i32* %2, align 4
  ret i32 %10
}

declare void @on_each_cpu_mask(%struct.cpumask*, void (i8*)*, i8*, i1 zeroext) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @cpuidle_setup_broadcast_timer(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = icmp ne i8* %3, null
  br i1 %4, label %5, label %6

5:                                                ; preds = %1
  call void @tick_broadcast_enable()
  br label %7

6:                                                ; preds = %1
  call void @tick_broadcast_disable()
  br label %7

7:                                                ; preds = %6, %5
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @tick_broadcast_enable() #0 {
  call void @tick_broadcast_control(i32 1)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @tick_broadcast_disable() #0 {
  call void @tick_broadcast_control(i32 0)
  ret void
}

declare void @tick_broadcast_control(i32) #1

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
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !10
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
  %16 = call i64 @llvm.read_register.i64(metadata !0) #3
  %17 = load %struct.qspinlock*, %struct.qspinlock** %2, align 8
  %18 = ptrtoint %struct.qspinlock* %17 to i64
  %19 = call { i64, i64 } asm sideeffect "771:\0A\09999:\0A\09.pushsection .discard.retpoline_safe\0A\09 .quad  999b\0A\09.popsection\0A\09call *${3:c};\0A772:\0A.pushsection .parainstructions,\22a\22\0A .balign 8 \0A .quad  771b\0A  .byte ${2:c}\0A  .byte 772b-771b\0A  .short ${4:c}\0A.popsection\0A", "={ax},={rsp},i,i,i,{di},1,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(i64 85, i8** getelementptr inbounds (%struct.pv_lock_ops, %struct.pv_lock_ops* @pv_lock_ops, i32 0, i32 1, i32 0), i32 1, i64 %18, i64 %16) #3, !srcloc !11
  %20 = extractvalue { i64, i64 } %19, 0
  %21 = extractvalue { i64, i64 } %19, 1
  store i64 %20, i64* %7, align 8
  call void @llvm.write_register.i64(metadata !0, i64 %21) #3
  ret void
}

; Function Attrs: nounwind readonly
declare i64 @llvm.read_register.i64(metadata) #2

; Function Attrs: nounwind
declare void @llvm.write_register.i64(metadata, i64) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__cpuidle_unset_driver(%struct.cpuidle_driver* %0) #0 {
  %2 = alloca %struct.cpuidle_driver*, align 8
  store %struct.cpuidle_driver* %0, %struct.cpuidle_driver** %2, align 8
  %3 = load %struct.cpuidle_driver*, %struct.cpuidle_driver** %2, align 8
  %4 = load %struct.cpuidle_driver*, %struct.cpuidle_driver** @cpuidle_curr_driver, align 8
  %5 = icmp eq %struct.cpuidle_driver* %3, %4
  br i1 %5, label %6, label %7

6:                                                ; preds = %1
  store %struct.cpuidle_driver* null, %struct.cpuidle_driver** @cpuidle_curr_driver, align 8
  br label %7

7:                                                ; preds = %6, %1
  ret void
}


!llvm.named.register.rsp = !{!0}
!llvm.module.flags = !{!1}
!llvm.ident = !{!2}

!0 = !{!"rsp"}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!3 = !{i32 -2143879852, i32 -2143879822, i32 -2143879776, i32 -2143879718, i32 -2143879664, i32 -2143879610, i32 -2143879555, i32 -2143879524}
!4 = !{i32 -2143878952, i32 -2143878945, i32 -2143878893, i32 -2143878862, i32 -2143878832}
!5 = !{i32 -2143875946}
!6 = !{i32 -2143872033}
!7 = !{i32 -2143870430}
!8 = !{i32 -2143867384, i32 -2143867354, i32 -2143867308, i32 -2143867250, i32 -2143867196, i32 -2143867142, i32 -2143867087, i32 -2143867056}
!9 = !{i32 -2143866484, i32 -2143866477, i32 -2143866425, i32 -2143866394, i32 -2143866364}
!10 = !{i32 -2145580045}
!11 = !{i32 -2145862197, i32 -2145861463, i32 -2145861229, i32 -2145861178, i32 -2145861150, i32 -2145861125, i32 -2145861441, i32 -2145861428, i32 -2145860990, i32 -2145860923, i32 -2145861336, i32 -2145861309, i32 -2145861281, i32 -2145861251}
