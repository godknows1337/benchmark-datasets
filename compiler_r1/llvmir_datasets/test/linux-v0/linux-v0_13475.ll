; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/13475.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/mtd/nand/raw/nand_ecc.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab+__nand_calculate_ecc\22, \22a\22\09"
module asm "\09.weak\09__crc___nand_calculate_ecc\09\09\09\09"
module asm "\09.long\09__crc___nand_calculate_ecc\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+__nand_calculate_ecc\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab___nand_calculate_ecc:\09\09\09\09"
module asm "\09.long\09__nand_calculate_ecc- .\09\09\09\09"
module asm "\09.long\09__kstrtab___nand_calculate_ecc- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+nand_calculate_ecc\22, \22a\22\09"
module asm "\09.weak\09__crc_nand_calculate_ecc\09\09\09\09"
module asm "\09.long\09__crc_nand_calculate_ecc\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+nand_calculate_ecc\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_nand_calculate_ecc:\09\09\09\09"
module asm "\09.long\09nand_calculate_ecc- .\09\09\09\09"
module asm "\09.long\09__kstrtab_nand_calculate_ecc- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+__nand_correct_data\22, \22a\22\09"
module asm "\09.weak\09__crc___nand_correct_data\09\09\09\09"
module asm "\09.long\09__crc___nand_correct_data\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+__nand_correct_data\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab___nand_correct_data:\09\09\09\09"
module asm "\09.long\09__nand_correct_data- .\09\09\09\09"
module asm "\09.long\09__kstrtab___nand_correct_data- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+nand_correct_data\22, \22a\22\09"
module asm "\09.weak\09__crc_nand_correct_data\09\09\09\09"
module asm "\09.long\09__crc_nand_correct_data\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+nand_correct_data\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_nand_correct_data:\09\09\09\09"
module asm "\09.long\09nand_correct_data- .\09\09\09\09"
module asm "\09.long\09__kstrtab_nand_correct_data- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

%struct.mtd_info = type { i8, i32, i64, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i8*, i32, %struct.mtd_ooblayout_ops*, %struct.mtd_pairing_scheme*, i32, i32, i32, %struct.mtd_erase_region_info*, i32 (%struct.mtd_info*, %struct.erase_info*)*, i32 (%struct.mtd_info*, i64, i64, i64*, i8**, i64*)*, i32 (%struct.mtd_info*, i64, i64)*, i32 (%struct.mtd_info*, i64, i64, i64*, i8*)*, i32 (%struct.mtd_info*, i64, i64, i64*, i8*)*, i32 (%struct.mtd_info*, i64, i64, i64*, i8*)*, i32 (%struct.mtd_info*, i64, %struct.mtd_oob_ops*)*, i32 (%struct.mtd_info*, i64, %struct.mtd_oob_ops*)*, i32 (%struct.mtd_info*, i64, i64*, %struct.otp_info*)*, i32 (%struct.mtd_info*, i64, i64, i64*, i8*)*, i32 (%struct.mtd_info*, i64, i64*, %struct.otp_info*)*, i32 (%struct.mtd_info*, i64, i64, i64*, i8*)*, i32 (%struct.mtd_info*, i64, i64, i64*, i8*)*, i32 (%struct.mtd_info*, i64, i64)*, i32 (%struct.mtd_info*, %struct.kvec*, i64, i64, i64*)*, void (%struct.mtd_info*)*, i32 (%struct.mtd_info*, i64, i64)*, i32 (%struct.mtd_info*, i64, i64)*, i32 (%struct.mtd_info*, i64, i64)*, i32 (%struct.mtd_info*, i64)*, i32 (%struct.mtd_info*, i64)*, i32 (%struct.mtd_info*, i64)*, i32 (%struct.mtd_info*, i64, i64)*, i32 (%struct.mtd_info*)*, void (%struct.mtd_info*)*, void (%struct.mtd_info*)*, i32 (%struct.mtd_info*)*, void (%struct.mtd_info*)*, %struct.notifier_block, %struct.mtd_ecc_stats, i32, i8*, %struct.module*, %struct.device, i32, %struct.mtd_debug_info }
%struct.mtd_ooblayout_ops = type { i32 (%struct.mtd_info*, i32, %struct.mtd_oob_region*)*, i32 (%struct.mtd_info*, i32, %struct.mtd_oob_region*)* }
%struct.mtd_oob_region = type { i32, i32 }
%struct.mtd_pairing_scheme = type { i32, i32 (%struct.mtd_info*, i32, %struct.mtd_pairing_info*)*, i32 (%struct.mtd_info*, %struct.mtd_pairing_info*)* }
%struct.mtd_pairing_info = type { i32, i32 }
%struct.mtd_erase_region_info = type { i64, i32, i32, i64* }
%struct.erase_info = type { i64, i64, i64 }
%struct.mtd_oob_ops = type { i32, i64, i64, i64, i64, i32, i8*, i8* }
%struct.otp_info = type { i32, i32, i32 }
%struct.kvec = type { i8*, i64 }
%struct.notifier_block = type { i32 (%struct.notifier_block*, i64, i8*)*, %struct.notifier_block*, i32 }
%struct.mtd_ecc_stats = type { i32, i32, i32, i32 }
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
%struct.device = type { %struct.device*, %struct.device_private*, %struct.kobject, i8*, %struct.device_type*, %struct.mutex, %struct.bus_type*, %struct.device_driver*, i8*, i8*, %struct.dev_links_info, %struct.dev_pm_info, %struct.dev_pm_domain*, %struct.irq_domain*, %struct.dev_pin_info*, %struct.list_head, i32, %struct.dma_map_ops*, i64*, i64, i64, i64, %struct.device_dma_parameters*, %struct.list_head, %struct.dma_coherent_mem*, %struct.dev_archdata, %struct.device_node*, %struct.fwnode_handle*, i32, i32, %struct.spinlock, %struct.list_head, %struct.klist_node, %struct.class*, %struct.attribute_group**, void (%struct.device*)*, %struct.iommu_group*, %struct.iommu_fwspec*, i8 }
%struct.device_private = type opaque
%struct.device_type = type { i8*, %struct.attribute_group**, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i8* (%struct.device*, i16*, %struct.kuid_t*, %struct.kgid_t*)*, void (%struct.device*)*, %struct.dev_pm_ops* }
%struct.dev_pm_ops = type { i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)* }
%struct.bus_type = type { i8*, i8*, %struct.device*, %struct.attribute_group**, %struct.attribute_group**, %struct.attribute_group**, i32 (%struct.device*, %struct.device_driver*)*, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*, i32)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, %struct.dev_pm_ops*, %struct.iommu_ops*, %struct.subsys_private*, %struct.lock_class_key, i8 }
%struct.iommu_ops = type opaque
%struct.subsys_private = type opaque
%struct.lock_class_key = type {}
%struct.device_driver = type { i8*, %struct.bus_type*, %struct.module*, i8*, i8, i32, %struct.of_device_id*, %struct.acpi_device_id*, i32 (%struct.device*)*, i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*, i32)*, i32 (%struct.device*)*, %struct.attribute_group**, %struct.dev_pm_ops*, void (%struct.device*)*, %struct.driver_private* }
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
%struct.klist_node = type { i8*, %struct.list_head, %struct.kref }
%struct.class = type { i8*, %struct.module*, %struct.attribute_group**, %struct.attribute_group**, %struct.kobject*, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i8* (%struct.device*, i16*)*, void (%struct.class*)*, void (%struct.device*)*, i32 (%struct.device*)*, %struct.kobj_ns_type_operations*, i8* (%struct.device*)*, void (%struct.device*, %struct.kuid_t*, %struct.kgid_t*)*, %struct.dev_pm_ops*, %struct.subsys_private* }
%struct.attribute_group = type { i8*, i16 (%struct.kobject*, %struct.attribute*, i32)*, i16 (%struct.kobject*, %struct.bin_attribute*, i32)*, %struct.attribute**, %struct.bin_attribute** }
%struct.bin_attribute = type { %struct.attribute, i64, i8*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i32 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, %struct.vm_area_struct*)* }
%struct.iommu_group = type opaque
%struct.iommu_fwspec = type opaque
%struct.mtd_debug_info = type { %struct.dentry* }
%struct.dentry = type opaque
%struct.nand_chip = type { %struct.mtd_info, i8*, i8*, i8 (%struct.mtd_info*)*, i16 (%struct.mtd_info*)*, void (%struct.mtd_info*, i8)*, void (%struct.mtd_info*, i8*, i32)*, void (%struct.mtd_info*, i8*, i32)*, void (%struct.mtd_info*, i32)*, i32 (%struct.mtd_info*, i64)*, i32 (%struct.mtd_info*, i64)*, void (%struct.mtd_info*, i32, i32)*, i32 (%struct.mtd_info*)*, void (%struct.mtd_info*, i32, i32, i32)*, i32 (%struct.mtd_info*, %struct.nand_chip*)*, i32 (%struct.nand_chip*, %struct.nand_operation*, i1)*, i32 (%struct.mtd_info*, i32)*, i32 (%struct.mtd_info*, %struct.nand_chip*, i32, i8*)*, i32 (%struct.mtd_info*, %struct.nand_chip*, i32, i8*)*, i32 (%struct.mtd_info*, i32)*, i32 (%struct.mtd_info*, i32, %struct.nand_data_interface*)*, i32, i32, i32, i32, i32, i32, i32, i32, i64, i32, i8*, i32, i32, i32, i8, i16, i16, i32, i32, i32, %struct.nand_id, %struct.nand_parameters, i16, i32, %struct.nand_data_interface, i32, i32, i8*, %struct.nand_controller*, %struct.nand_ecc_ctrl, i64, %struct.nand_controller, i8*, %struct.nand_bbt_descr*, %struct.nand_bbt_descr*, %struct.nand_bbt_descr*, i8*, %struct.anon.48 }
%struct.nand_operation = type { %struct.nand_op_instr*, i32 }
%struct.nand_op_instr = type { i32, %union.anon.45, i32 }
%union.anon.45 = type { %struct.nand_op_data_instr }
%struct.nand_op_data_instr = type { i32, %union.anon.46, i8 }
%union.anon.46 = type { i8* }
%struct.nand_id = type { [8 x i8], i32 }
%struct.nand_parameters = type { i8*, i8, [4 x i64], [4 x i64], %struct.onfi_params* }
%struct.onfi_params = type { i32, i16, i16, i16, i16, i16, i16, [88 x i8] }
%struct.nand_data_interface = type { i32, %union.anon.47 }
%union.anon.47 = type { %struct.nand_sdr_timings }
%struct.nand_sdr_timings = type { i64, i32, i64, i64, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i64, i32, i32, i32, i32, i32, i32 }
%struct.nand_ecc_ctrl = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i8*, i8*, i8*, void (%struct.mtd_info*, i32)*, i32 (%struct.mtd_info*, i8*, i8*)*, i32 (%struct.mtd_info*, i8*, i8*, i8*)*, i32 (%struct.mtd_info*, %struct.nand_chip*, i8*, i32, i32)*, i32 (%struct.mtd_info*, %struct.nand_chip*, i8*, i32, i32)*, i32 (%struct.mtd_info*, %struct.nand_chip*, i8*, i32, i32)*, i32 (%struct.mtd_info*, %struct.nand_chip*, i32, i32, i8*, i32)*, i32 (%struct.mtd_info*, %struct.nand_chip*, i32, i32, i8*, i32, i32)*, i32 (%struct.mtd_info*, %struct.nand_chip*, i8*, i32, i32)*, i32 (%struct.mtd_info*, %struct.nand_chip*, i32)*, i32 (%struct.mtd_info*, %struct.nand_chip*, i32)*, i32 (%struct.mtd_info*, %struct.nand_chip*, i32)*, i32 (%struct.mtd_info*, %struct.nand_chip*, i32)* }
%struct.nand_controller = type { %struct.spinlock, %struct.nand_chip*, %struct.wait_queue_head, %struct.nand_controller_ops* }
%struct.nand_controller_ops = type { i32 (%struct.nand_chip*)*, void (%struct.nand_chip*)* }
%struct.nand_bbt_descr = type { i32, [8 x i32], i32, i32, [8 x i8], i32, i32, i32, i8* }
%struct.anon.48 = type { %struct.nand_manufacturer*, i8* }
%struct.nand_manufacturer = type { i32, i8*, %struct.nand_manufacturer_ops* }
%struct.nand_manufacturer_ops = type { void (%struct.nand_chip*)*, i32 (%struct.nand_chip*)*, void (%struct.nand_chip*)*, void (%struct.nand_chip*, %struct.nand_onfi_params*)* }
%struct.nand_onfi_params = type <{ [4 x i8], i16, i16, i16, [2 x i8], i16, i8, [17 x i8], [12 x i8], [20 x i8], i8, i16, [13 x i8], i32, i16, i32, i16, i32, i32, i8, i8, i8, i16, i16, i8, i16, i8, i8, i8, i8, i8, [13 x i8], i8, i16, i16, i16, i16, i16, i16, i16, i8, i16, i16, i16, i8, i8, i16, i16, [8 x i8], i16, [88 x i8], i16 }>

@invparity = internal constant [256 x i8] c"\01\00\00\01\00\01\01\00\00\01\01\00\01\00\00\01\00\01\01\00\01\00\00\01\01\00\00\01\00\01\01\00\00\01\01\00\01\00\00\01\01\00\00\01\00\01\01\00\01\00\00\01\00\01\01\00\00\01\01\00\01\00\00\01\00\01\01\00\01\00\00\01\01\00\00\01\00\01\01\00\01\00\00\01\00\01\01\00\00\01\01\00\01\00\00\01\01\00\00\01\00\01\01\00\00\01\01\00\01\00\00\01\00\01\01\00\01\00\00\01\01\00\00\01\00\01\01\00\00\01\01\00\01\00\00\01\01\00\00\01\00\01\01\00\01\00\00\01\00\01\01\00\00\01\01\00\01\00\00\01\01\00\00\01\00\01\01\00\00\01\01\00\01\00\00\01\00\01\01\00\01\00\00\01\01\00\00\01\00\01\01\00\01\00\00\01\00\01\01\00\00\01\01\00\01\00\00\01\00\01\01\00\01\00\00\01\01\00\00\01\00\01\01\00\00\01\01\00\01\00\00\01\01\00\00\01\00\01\01\00\01\00\00\01\00\01\01\00\00\01\01\00\01\00\00\01", align 16
@__kstrtab___nand_calculate_ecc = internal constant [21 x i8] c"__nand_calculate_ecc\00", section "__ksymtab_strings", align 1
@__addressable___nand_calculate_ecc392 = internal global i8* bitcast (void (i8*, i32, i8*)* @__nand_calculate_ecc to i8*), section ".discard.addressable", align 8
@__kstrtab_nand_calculate_ecc = internal constant [19 x i8] c"nand_calculate_ecc\00", section "__ksymtab_strings", align 1
@__addressable_nand_calculate_ecc409 = internal global i8* bitcast (i32 (%struct.mtd_info*, i8*, i8*)* @nand_calculate_ecc to i8*), section ".discard.addressable", align 8
@addressbits = internal constant [256 x i8] c"\00\00\01\01\00\00\01\01\02\02\03\03\02\02\03\03\00\00\01\01\00\00\01\01\02\02\03\03\02\02\03\03\04\04\05\05\04\04\05\05\06\06\07\07\06\06\07\07\04\04\05\05\04\04\05\05\06\06\07\07\06\06\07\07\00\00\01\01\00\00\01\01\02\02\03\03\02\02\03\03\00\00\01\01\00\00\01\01\02\02\03\03\02\02\03\03\04\04\05\05\04\04\05\05\06\06\07\07\06\06\07\07\04\04\05\05\04\04\05\05\06\06\07\07\06\06\07\07\08\08\09\09\08\08\09\09\0A\0A\0B\0B\0A\0A\0B\0B\08\08\09\09\08\08\09\09\0A\0A\0B\0B\0A\0A\0B\0B\0C\0C\0D\0D\0C\0C\0D\0D\0E\0E\0F\0F\0E\0E\0F\0F\0C\0C\0D\0D\0C\0C\0D\0D\0E\0E\0F\0F\0E\0E\0F\0F\08\08\09\09\08\08\09\09\0A\0A\0B\0B\0A\0A\0B\0B\08\08\09\09\08\08\09\09\0A\0A\0B\0B\0A\0A\0B\0B\0C\0C\0D\0D\0C\0C\0D\0D\0E\0E\0F\0F\0E\0E\0F\0F\0C\0C\0D\0D\0C\0C\0D\0D\0E\0E\0F\0F\0E\0E\0F\0F", align 16
@bitsperbyte = internal constant [256 x i8] c"\00\01\01\02\01\02\02\03\01\02\02\03\02\03\03\04\01\02\02\03\02\03\03\04\02\03\03\04\03\04\04\05\01\02\02\03\02\03\03\04\02\03\03\04\03\04\04\05\02\03\03\04\03\04\04\05\03\04\04\05\04\05\05\06\01\02\02\03\02\03\03\04\02\03\03\04\03\04\04\05\02\03\03\04\03\04\04\05\03\04\04\05\04\05\05\06\02\03\03\04\03\04\04\05\03\04\04\05\04\05\05\06\03\04\04\05\04\05\05\06\04\05\05\06\05\06\06\07\01\02\02\03\02\03\03\04\02\03\03\04\03\04\04\05\02\03\03\04\03\04\04\05\03\04\04\05\04\05\05\06\02\03\03\04\03\04\04\05\03\04\04\05\04\05\05\06\03\04\04\05\04\05\05\06\04\05\05\06\05\06\06\07\02\03\03\04\03\04\04\05\03\04\04\05\04\05\05\06\03\04\04\05\04\05\05\06\04\05\05\06\05\06\06\07\03\04\04\05\04\05\05\06\04\05\05\06\05\06\06\07\04\05\05\06\05\06\06\07\05\06\06\07\06\07\07\08", align 16
@.str = private unnamed_addr constant [31 x i8] c"\013%s: uncorrectable ECC error\0A\00", align 1
@__func__.__nand_correct_data = private unnamed_addr constant [20 x i8] c"__nand_correct_data\00", align 1
@__kstrtab___nand_correct_data = internal constant [20 x i8] c"__nand_correct_data\00", section "__ksymtab_strings", align 1
@__addressable___nand_correct_data490 = internal global i8* bitcast (i32 (i8*, i8*, i8*, i32)* @__nand_correct_data to i8*), section ".discard.addressable", align 8
@__kstrtab_nand_correct_data = internal constant [18 x i8] c"nand_correct_data\00", section "__ksymtab_strings", align 1
@__addressable_nand_correct_data507 = internal global i8* bitcast (i32 (%struct.mtd_info*, i8*, i8*, i8*)* @nand_correct_data to i8*), section ".discard.addressable", align 8
@llvm.used = appending global [8 x i8*] [i8* getelementptr inbounds ([21 x i8], [21 x i8]* @__kstrtab___nand_calculate_ecc, i32 0, i32 0), i8* bitcast (i8** @__addressable___nand_calculate_ecc392 to i8*), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @__kstrtab_nand_calculate_ecc, i32 0, i32 0), i8* bitcast (i8** @__addressable_nand_calculate_ecc409 to i8*), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @__kstrtab___nand_correct_data, i32 0, i32 0), i8* bitcast (i8** @__addressable___nand_correct_data490 to i8*), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @__kstrtab_nand_correct_data, i32 0, i32 0), i8* bitcast (i8** @__addressable_nand_correct_data507 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define void @__nand_calculate_ecc(i8* %0, i32 %1, i8* %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = alloca i32, align 4
  %20 = alloca i32, align 4
  %21 = alloca i32, align 4
  %22 = alloca i32, align 4
  %23 = alloca i32, align 4
  %24 = alloca i32, align 4
  %25 = alloca i32, align 4
  %26 = alloca i32, align 4
  %27 = alloca i32, align 4
  %28 = alloca i32, align 4
  %29 = alloca i32, align 4
  %30 = alloca i32, align 4
  store i8* %0, i8** %4, align 8
  store i32 %1, i32* %5, align 4
  store i8* %2, i8** %6, align 8
  %31 = load i8*, i8** %4, align 8
  %32 = bitcast i8* %31 to i32*
  store i32* %32, i32** %8, align 8
  %33 = load i32, i32* %5, align 4
  %34 = lshr i32 %33, 8
  store i32 %34, i32* %9, align 4
  %35 = load i32, i32* %28, align 4
  store i32 %35, i32* %28, align 4
  store i32 0, i32* %29, align 4
  store i32 0, i32* %15, align 4
  store i32 0, i32* %17, align 4
  store i32 0, i32* %19, align 4
  store i32 0, i32* %21, align 4
  store i32 0, i32* %23, align 4
  store i32 0, i32* %25, align 4
  store i32 0, i32* %27, align 4
  store i32 0, i32* %7, align 4
  br label %36

36:                                               ; preds = %229, %3
  %37 = load i32, i32* %7, align 4
  %38 = load i32, i32* %9, align 4
  %39 = shl i32 %38, 2
  %40 = icmp ult i32 %37, %39
  br i1 %40, label %41, label %232

41:                                               ; preds = %36
  %42 = load i32*, i32** %8, align 8
  %43 = getelementptr inbounds i32, i32* %42, i32 1
  store i32* %43, i32** %8, align 8
  %44 = load i32, i32* %42, align 4
  store i32 %44, i32* %10, align 4
  %45 = load i32, i32* %10, align 4
  store i32 %45, i32* %30, align 4
  %46 = load i32, i32* %10, align 4
  %47 = load i32, i32* %15, align 4
  %48 = xor i32 %47, %46
  store i32 %48, i32* %15, align 4
  %49 = load i32*, i32** %8, align 8
  %50 = getelementptr inbounds i32, i32* %49, i32 1
  store i32* %50, i32** %8, align 8
  %51 = load i32, i32* %49, align 4
  store i32 %51, i32* %10, align 4
  %52 = load i32, i32* %10, align 4
  %53 = load i32, i32* %30, align 4
  %54 = xor i32 %53, %52
  store i32 %54, i32* %30, align 4
  %55 = load i32, i32* %30, align 4
  %56 = load i32, i32* %17, align 4
  %57 = xor i32 %56, %55
  store i32 %57, i32* %17, align 4
  %58 = load i32*, i32** %8, align 8
  %59 = getelementptr inbounds i32, i32* %58, i32 1
  store i32* %59, i32** %8, align 8
  %60 = load i32, i32* %58, align 4
  store i32 %60, i32* %10, align 4
  %61 = load i32, i32* %10, align 4
  %62 = load i32, i32* %30, align 4
  %63 = xor i32 %62, %61
  store i32 %63, i32* %30, align 4
  %64 = load i32, i32* %10, align 4
  %65 = load i32, i32* %15, align 4
  %66 = xor i32 %65, %64
  store i32 %66, i32* %15, align 4
  %67 = load i32*, i32** %8, align 8
  %68 = getelementptr inbounds i32, i32* %67, i32 1
  store i32* %68, i32** %8, align 8
  %69 = load i32, i32* %67, align 4
  store i32 %69, i32* %10, align 4
  %70 = load i32, i32* %10, align 4
  %71 = load i32, i32* %30, align 4
  %72 = xor i32 %71, %70
  store i32 %72, i32* %30, align 4
  %73 = load i32, i32* %30, align 4
  %74 = load i32, i32* %19, align 4
  %75 = xor i32 %74, %73
  store i32 %75, i32* %19, align 4
  %76 = load i32*, i32** %8, align 8
  %77 = getelementptr inbounds i32, i32* %76, i32 1
  store i32* %77, i32** %8, align 8
  %78 = load i32, i32* %76, align 4
  store i32 %78, i32* %10, align 4
  %79 = load i32, i32* %10, align 4
  %80 = load i32, i32* %30, align 4
  %81 = xor i32 %80, %79
  store i32 %81, i32* %30, align 4
  %82 = load i32, i32* %10, align 4
  %83 = load i32, i32* %15, align 4
  %84 = xor i32 %83, %82
  store i32 %84, i32* %15, align 4
  %85 = load i32, i32* %10, align 4
  %86 = load i32, i32* %17, align 4
  %87 = xor i32 %86, %85
  store i32 %87, i32* %17, align 4
  %88 = load i32*, i32** %8, align 8
  %89 = getelementptr inbounds i32, i32* %88, i32 1
  store i32* %89, i32** %8, align 8
  %90 = load i32, i32* %88, align 4
  store i32 %90, i32* %10, align 4
  %91 = load i32, i32* %10, align 4
  %92 = load i32, i32* %30, align 4
  %93 = xor i32 %92, %91
  store i32 %93, i32* %30, align 4
  %94 = load i32, i32* %10, align 4
  %95 = load i32, i32* %17, align 4
  %96 = xor i32 %95, %94
  store i32 %96, i32* %17, align 4
  %97 = load i32*, i32** %8, align 8
  %98 = getelementptr inbounds i32, i32* %97, i32 1
  store i32* %98, i32** %8, align 8
  %99 = load i32, i32* %97, align 4
  store i32 %99, i32* %10, align 4
  %100 = load i32, i32* %10, align 4
  %101 = load i32, i32* %30, align 4
  %102 = xor i32 %101, %100
  store i32 %102, i32* %30, align 4
  %103 = load i32, i32* %10, align 4
  %104 = load i32, i32* %15, align 4
  %105 = xor i32 %104, %103
  store i32 %105, i32* %15, align 4
  %106 = load i32*, i32** %8, align 8
  %107 = getelementptr inbounds i32, i32* %106, i32 1
  store i32* %107, i32** %8, align 8
  %108 = load i32, i32* %106, align 4
  store i32 %108, i32* %10, align 4
  %109 = load i32, i32* %10, align 4
  %110 = load i32, i32* %30, align 4
  %111 = xor i32 %110, %109
  store i32 %111, i32* %30, align 4
  %112 = load i32, i32* %30, align 4
  %113 = load i32, i32* %21, align 4
  %114 = xor i32 %113, %112
  store i32 %114, i32* %21, align 4
  %115 = load i32*, i32** %8, align 8
  %116 = getelementptr inbounds i32, i32* %115, i32 1
  store i32* %116, i32** %8, align 8
  %117 = load i32, i32* %115, align 4
  store i32 %117, i32* %10, align 4
  %118 = load i32, i32* %10, align 4
  %119 = load i32, i32* %30, align 4
  %120 = xor i32 %119, %118
  store i32 %120, i32* %30, align 4
  %121 = load i32, i32* %10, align 4
  %122 = load i32, i32* %15, align 4
  %123 = xor i32 %122, %121
  store i32 %123, i32* %15, align 4
  %124 = load i32, i32* %10, align 4
  %125 = load i32, i32* %17, align 4
  %126 = xor i32 %125, %124
  store i32 %126, i32* %17, align 4
  %127 = load i32, i32* %10, align 4
  %128 = load i32, i32* %19, align 4
  %129 = xor i32 %128, %127
  store i32 %129, i32* %19, align 4
  %130 = load i32*, i32** %8, align 8
  %131 = getelementptr inbounds i32, i32* %130, i32 1
  store i32* %131, i32** %8, align 8
  %132 = load i32, i32* %130, align 4
  store i32 %132, i32* %10, align 4
  %133 = load i32, i32* %10, align 4
  %134 = load i32, i32* %30, align 4
  %135 = xor i32 %134, %133
  store i32 %135, i32* %30, align 4
  %136 = load i32, i32* %10, align 4
  %137 = load i32, i32* %17, align 4
  %138 = xor i32 %137, %136
  store i32 %138, i32* %17, align 4
  %139 = load i32, i32* %10, align 4
  %140 = load i32, i32* %19, align 4
  %141 = xor i32 %140, %139
  store i32 %141, i32* %19, align 4
  %142 = load i32*, i32** %8, align 8
  %143 = getelementptr inbounds i32, i32* %142, i32 1
  store i32* %143, i32** %8, align 8
  %144 = load i32, i32* %142, align 4
  store i32 %144, i32* %10, align 4
  %145 = load i32, i32* %10, align 4
  %146 = load i32, i32* %30, align 4
  %147 = xor i32 %146, %145
  store i32 %147, i32* %30, align 4
  %148 = load i32, i32* %10, align 4
  %149 = load i32, i32* %15, align 4
  %150 = xor i32 %149, %148
  store i32 %150, i32* %15, align 4
  %151 = load i32, i32* %10, align 4
  %152 = load i32, i32* %19, align 4
  %153 = xor i32 %152, %151
  store i32 %153, i32* %19, align 4
  %154 = load i32*, i32** %8, align 8
  %155 = getelementptr inbounds i32, i32* %154, i32 1
  store i32* %155, i32** %8, align 8
  %156 = load i32, i32* %154, align 4
  store i32 %156, i32* %10, align 4
  %157 = load i32, i32* %10, align 4
  %158 = load i32, i32* %30, align 4
  %159 = xor i32 %158, %157
  store i32 %159, i32* %30, align 4
  %160 = load i32, i32* %10, align 4
  %161 = load i32, i32* %19, align 4
  %162 = xor i32 %161, %160
  store i32 %162, i32* %19, align 4
  %163 = load i32*, i32** %8, align 8
  %164 = getelementptr inbounds i32, i32* %163, i32 1
  store i32* %164, i32** %8, align 8
  %165 = load i32, i32* %163, align 4
  store i32 %165, i32* %10, align 4
  %166 = load i32, i32* %10, align 4
  %167 = load i32, i32* %30, align 4
  %168 = xor i32 %167, %166
  store i32 %168, i32* %30, align 4
  %169 = load i32, i32* %10, align 4
  %170 = load i32, i32* %15, align 4
  %171 = xor i32 %170, %169
  store i32 %171, i32* %15, align 4
  %172 = load i32, i32* %10, align 4
  %173 = load i32, i32* %17, align 4
  %174 = xor i32 %173, %172
  store i32 %174, i32* %17, align 4
  %175 = load i32*, i32** %8, align 8
  %176 = getelementptr inbounds i32, i32* %175, i32 1
  store i32* %176, i32** %8, align 8
  %177 = load i32, i32* %175, align 4
  store i32 %177, i32* %10, align 4
  %178 = load i32, i32* %10, align 4
  %179 = load i32, i32* %30, align 4
  %180 = xor i32 %179, %178
  store i32 %180, i32* %30, align 4
  %181 = load i32, i32* %10, align 4
  %182 = load i32, i32* %17, align 4
  %183 = xor i32 %182, %181
  store i32 %183, i32* %17, align 4
  %184 = load i32*, i32** %8, align 8
  %185 = getelementptr inbounds i32, i32* %184, i32 1
  store i32* %185, i32** %8, align 8
  %186 = load i32, i32* %184, align 4
  store i32 %186, i32* %10, align 4
  %187 = load i32, i32* %10, align 4
  %188 = load i32, i32* %30, align 4
  %189 = xor i32 %188, %187
  store i32 %189, i32* %30, align 4
  %190 = load i32, i32* %10, align 4
  %191 = load i32, i32* %15, align 4
  %192 = xor i32 %191, %190
  store i32 %192, i32* %15, align 4
  %193 = load i32*, i32** %8, align 8
  %194 = getelementptr inbounds i32, i32* %193, i32 1
  store i32* %194, i32** %8, align 8
  %195 = load i32, i32* %193, align 4
  store i32 %195, i32* %10, align 4
  %196 = load i32, i32* %10, align 4
  %197 = load i32, i32* %30, align 4
  %198 = xor i32 %197, %196
  store i32 %198, i32* %30, align 4
  %199 = load i32, i32* %30, align 4
  %200 = load i32, i32* %29, align 4
  %201 = xor i32 %200, %199
  store i32 %201, i32* %29, align 4
  %202 = load i32, i32* %7, align 4
  %203 = and i32 %202, 1
  %204 = icmp eq i32 %203, 0
  br i1 %204, label %205, label %209

205:                                              ; preds = %41
  %206 = load i32, i32* %30, align 4
  %207 = load i32, i32* %23, align 4
  %208 = xor i32 %207, %206
  store i32 %208, i32* %23, align 4
  br label %209

209:                                              ; preds = %205, %41
  %210 = load i32, i32* %7, align 4
  %211 = and i32 %210, 2
  %212 = icmp eq i32 %211, 0
  br i1 %212, label %213, label %217

213:                                              ; preds = %209
  %214 = load i32, i32* %30, align 4
  %215 = load i32, i32* %25, align 4
  %216 = xor i32 %215, %214
  store i32 %216, i32* %25, align 4
  br label %217

217:                                              ; preds = %213, %209
  %218 = load i32, i32* %9, align 4
  %219 = icmp eq i32 %218, 2
  br i1 %219, label %220, label %228

220:                                              ; preds = %217
  %221 = load i32, i32* %7, align 4
  %222 = and i32 %221, 4
  %223 = icmp eq i32 %222, 0
  br i1 %223, label %224, label %228

224:                                              ; preds = %220
  %225 = load i32, i32* %30, align 4
  %226 = load i32, i32* %27, align 4
  %227 = xor i32 %226, %225
  store i32 %227, i32* %27, align 4
  br label %228

228:                                              ; preds = %224, %220, %217
  br label %229

229:                                              ; preds = %228
  %230 = load i32, i32* %7, align 4
  %231 = add nsw i32 %230, 1
  store i32 %231, i32* %7, align 4
  br label %36

232:                                              ; preds = %36
  %233 = load i32, i32* %15, align 4
  %234 = lshr i32 %233, 16
  %235 = load i32, i32* %15, align 4
  %236 = xor i32 %235, %234
  store i32 %236, i32* %15, align 4
  %237 = load i32, i32* %15, align 4
  %238 = lshr i32 %237, 8
  %239 = load i32, i32* %15, align 4
  %240 = xor i32 %239, %238
  store i32 %240, i32* %15, align 4
  %241 = load i32, i32* %15, align 4
  %242 = and i32 %241, 255
  store i32 %242, i32* %15, align 4
  %243 = load i32, i32* %17, align 4
  %244 = lshr i32 %243, 16
  %245 = load i32, i32* %17, align 4
  %246 = xor i32 %245, %244
  store i32 %246, i32* %17, align 4
  %247 = load i32, i32* %17, align 4
  %248 = lshr i32 %247, 8
  %249 = load i32, i32* %17, align 4
  %250 = xor i32 %249, %248
  store i32 %250, i32* %17, align 4
  %251 = load i32, i32* %17, align 4
  %252 = and i32 %251, 255
  store i32 %252, i32* %17, align 4
  %253 = load i32, i32* %19, align 4
  %254 = lshr i32 %253, 16
  %255 = load i32, i32* %19, align 4
  %256 = xor i32 %255, %254
  store i32 %256, i32* %19, align 4
  %257 = load i32, i32* %19, align 4
  %258 = lshr i32 %257, 8
  %259 = load i32, i32* %19, align 4
  %260 = xor i32 %259, %258
  store i32 %260, i32* %19, align 4
  %261 = load i32, i32* %19, align 4
  %262 = and i32 %261, 255
  store i32 %262, i32* %19, align 4
  %263 = load i32, i32* %21, align 4
  %264 = lshr i32 %263, 16
  %265 = load i32, i32* %21, align 4
  %266 = xor i32 %265, %264
  store i32 %266, i32* %21, align 4
  %267 = load i32, i32* %21, align 4
  %268 = lshr i32 %267, 8
  %269 = load i32, i32* %21, align 4
  %270 = xor i32 %269, %268
  store i32 %270, i32* %21, align 4
  %271 = load i32, i32* %21, align 4
  %272 = and i32 %271, 255
  store i32 %272, i32* %21, align 4
  %273 = load i32, i32* %23, align 4
  %274 = lshr i32 %273, 16
  %275 = load i32, i32* %23, align 4
  %276 = xor i32 %275, %274
  store i32 %276, i32* %23, align 4
  %277 = load i32, i32* %23, align 4
  %278 = lshr i32 %277, 8
  %279 = load i32, i32* %23, align 4
  %280 = xor i32 %279, %278
  store i32 %280, i32* %23, align 4
  %281 = load i32, i32* %23, align 4
  %282 = and i32 %281, 255
  store i32 %282, i32* %23, align 4
  %283 = load i32, i32* %25, align 4
  %284 = lshr i32 %283, 16
  %285 = load i32, i32* %25, align 4
  %286 = xor i32 %285, %284
  store i32 %286, i32* %25, align 4
  %287 = load i32, i32* %25, align 4
  %288 = lshr i32 %287, 8
  %289 = load i32, i32* %25, align 4
  %290 = xor i32 %289, %288
  store i32 %290, i32* %25, align 4
  %291 = load i32, i32* %25, align 4
  %292 = and i32 %291, 255
  store i32 %292, i32* %25, align 4
  %293 = load i32, i32* %9, align 4
  %294 = icmp eq i32 %293, 2
  br i1 %294, label %295, label %306

295:                                              ; preds = %232
  %296 = load i32, i32* %27, align 4
  %297 = lshr i32 %296, 16
  %298 = load i32, i32* %27, align 4
  %299 = xor i32 %298, %297
  store i32 %299, i32* %27, align 4
  %300 = load i32, i32* %27, align 4
  %301 = lshr i32 %300, 8
  %302 = load i32, i32* %27, align 4
  %303 = xor i32 %302, %301
  store i32 %303, i32* %27, align 4
  %304 = load i32, i32* %27, align 4
  %305 = and i32 %304, 255
  store i32 %305, i32* %27, align 4
  br label %306

306:                                              ; preds = %295, %232
  %307 = load i32, i32* %29, align 4
  %308 = lshr i32 %307, 16
  store i32 %308, i32* %14, align 4
  %309 = load i32, i32* %14, align 4
  %310 = lshr i32 %309, 8
  %311 = load i32, i32* %14, align 4
  %312 = xor i32 %311, %310
  store i32 %312, i32* %14, align 4
  %313 = load i32, i32* %14, align 4
  %314 = and i32 %313, 255
  store i32 %314, i32* %14, align 4
  %315 = load i32, i32* %29, align 4
  %316 = and i32 %315, 65535
  store i32 %316, i32* %13, align 4
  %317 = load i32, i32* %13, align 4
  %318 = lshr i32 %317, 8
  %319 = load i32, i32* %13, align 4
  %320 = xor i32 %319, %318
  store i32 %320, i32* %13, align 4
  %321 = load i32, i32* %13, align 4
  %322 = and i32 %321, 255
  store i32 %322, i32* %13, align 4
  %323 = load i32, i32* %29, align 4
  %324 = lshr i32 %323, 16
  %325 = load i32, i32* %29, align 4
  %326 = xor i32 %325, %324
  store i32 %326, i32* %29, align 4
  %327 = load i32, i32* %29, align 4
  %328 = lshr i32 %327, 8
  %329 = and i32 %328, 255
  store i32 %329, i32* %12, align 4
  %330 = load i32, i32* %29, align 4
  %331 = and i32 %330, 255
  store i32 %331, i32* %11, align 4
  %332 = load i32, i32* %29, align 4
  %333 = lshr i32 %332, 8
  %334 = load i32, i32* %29, align 4
  %335 = xor i32 %334, %333
  store i32 %335, i32* %29, align 4
  %336 = load i32, i32* %29, align 4
  %337 = and i32 %336, 255
  store i32 %337, i32* %29, align 4
  %338 = load i32, i32* %29, align 4
  %339 = load i32, i32* %15, align 4
  %340 = xor i32 %338, %339
  %341 = and i32 %340, 255
  store i32 %341, i32* %16, align 4
  %342 = load i32, i32* %29, align 4
  %343 = load i32, i32* %17, align 4
  %344 = xor i32 %342, %343
  %345 = and i32 %344, 255
  store i32 %345, i32* %18, align 4
  %346 = load i32, i32* %29, align 4
  %347 = load i32, i32* %19, align 4
  %348 = xor i32 %346, %347
  %349 = and i32 %348, 255
  store i32 %349, i32* %20, align 4
  %350 = load i32, i32* %29, align 4
  %351 = load i32, i32* %21, align 4
  %352 = xor i32 %350, %351
  %353 = and i32 %352, 255
  store i32 %353, i32* %22, align 4
  %354 = load i32, i32* %29, align 4
  %355 = load i32, i32* %23, align 4
  %356 = xor i32 %354, %355
  %357 = and i32 %356, 255
  store i32 %357, i32* %24, align 4
  %358 = load i32, i32* %29, align 4
  %359 = load i32, i32* %25, align 4
  %360 = xor i32 %358, %359
  %361 = and i32 %360, 255
  store i32 %361, i32* %26, align 4
  %362 = load i32, i32* %9, align 4
  %363 = icmp eq i32 %362, 2
  br i1 %363, label %364, label %369

364:                                              ; preds = %306
  %365 = load i32, i32* %29, align 4
  %366 = load i32, i32* %27, align 4
  %367 = xor i32 %365, %366
  %368 = and i32 %367, 255
  store i32 %368, i32* %28, align 4
  br label %369

369:                                              ; preds = %364, %306
  %370 = load i32, i32* %18, align 4
  %371 = zext i32 %370 to i64
  %372 = getelementptr inbounds [256 x i8], [256 x i8]* @invparity, i64 0, i64 %371
  %373 = load i8, i8* %372, align 1
  %374 = sext i8 %373 to i32
  %375 = shl i32 %374, 7
  %376 = load i32, i32* %17, align 4
  %377 = zext i32 %376 to i64
  %378 = getelementptr inbounds [256 x i8], [256 x i8]* @invparity, i64 0, i64 %377
  %379 = load i8, i8* %378, align 1
  %380 = sext i8 %379 to i32
  %381 = shl i32 %380, 6
  %382 = or i32 %375, %381
  %383 = load i32, i32* %16, align 4
  %384 = zext i32 %383 to i64
  %385 = getelementptr inbounds [256 x i8], [256 x i8]* @invparity, i64 0, i64 %384
  %386 = load i8, i8* %385, align 1
  %387 = sext i8 %386 to i32
  %388 = shl i32 %387, 5
  %389 = or i32 %382, %388
  %390 = load i32, i32* %15, align 4
  %391 = zext i32 %390 to i64
  %392 = getelementptr inbounds [256 x i8], [256 x i8]* @invparity, i64 0, i64 %391
  %393 = load i8, i8* %392, align 1
  %394 = sext i8 %393 to i32
  %395 = shl i32 %394, 4
  %396 = or i32 %389, %395
  %397 = load i32, i32* %14, align 4
  %398 = zext i32 %397 to i64
  %399 = getelementptr inbounds [256 x i8], [256 x i8]* @invparity, i64 0, i64 %398
  %400 = load i8, i8* %399, align 1
  %401 = sext i8 %400 to i32
  %402 = shl i32 %401, 3
  %403 = or i32 %396, %402
  %404 = load i32, i32* %13, align 4
  %405 = zext i32 %404 to i64
  %406 = getelementptr inbounds [256 x i8], [256 x i8]* @invparity, i64 0, i64 %405
  %407 = load i8, i8* %406, align 1
  %408 = sext i8 %407 to i32
  %409 = shl i32 %408, 2
  %410 = or i32 %403, %409
  %411 = load i32, i32* %12, align 4
  %412 = zext i32 %411 to i64
  %413 = getelementptr inbounds [256 x i8], [256 x i8]* @invparity, i64 0, i64 %412
  %414 = load i8, i8* %413, align 1
  %415 = sext i8 %414 to i32
  %416 = shl i32 %415, 1
  %417 = or i32 %410, %416
  %418 = load i32, i32* %11, align 4
  %419 = zext i32 %418 to i64
  %420 = getelementptr inbounds [256 x i8], [256 x i8]* @invparity, i64 0, i64 %419
  %421 = load i8, i8* %420, align 1
  %422 = sext i8 %421 to i32
  %423 = or i32 %417, %422
  %424 = trunc i32 %423 to i8
  %425 = load i8*, i8** %6, align 8
  %426 = getelementptr inbounds i8, i8* %425, i64 1
  store i8 %424, i8* %426, align 1
  %427 = load i32, i32* %26, align 4
  %428 = zext i32 %427 to i64
  %429 = getelementptr inbounds [256 x i8], [256 x i8]* @invparity, i64 0, i64 %428
  %430 = load i8, i8* %429, align 1
  %431 = sext i8 %430 to i32
  %432 = shl i32 %431, 7
  %433 = load i32, i32* %25, align 4
  %434 = zext i32 %433 to i64
  %435 = getelementptr inbounds [256 x i8], [256 x i8]* @invparity, i64 0, i64 %434
  %436 = load i8, i8* %435, align 1
  %437 = sext i8 %436 to i32
  %438 = shl i32 %437, 6
  %439 = or i32 %432, %438
  %440 = load i32, i32* %24, align 4
  %441 = zext i32 %440 to i64
  %442 = getelementptr inbounds [256 x i8], [256 x i8]* @invparity, i64 0, i64 %441
  %443 = load i8, i8* %442, align 1
  %444 = sext i8 %443 to i32
  %445 = shl i32 %444, 5
  %446 = or i32 %439, %445
  %447 = load i32, i32* %23, align 4
  %448 = zext i32 %447 to i64
  %449 = getelementptr inbounds [256 x i8], [256 x i8]* @invparity, i64 0, i64 %448
  %450 = load i8, i8* %449, align 1
  %451 = sext i8 %450 to i32
  %452 = shl i32 %451, 4
  %453 = or i32 %446, %452
  %454 = load i32, i32* %22, align 4
  %455 = zext i32 %454 to i64
  %456 = getelementptr inbounds [256 x i8], [256 x i8]* @invparity, i64 0, i64 %455
  %457 = load i8, i8* %456, align 1
  %458 = sext i8 %457 to i32
  %459 = shl i32 %458, 3
  %460 = or i32 %453, %459
  %461 = load i32, i32* %21, align 4
  %462 = zext i32 %461 to i64
  %463 = getelementptr inbounds [256 x i8], [256 x i8]* @invparity, i64 0, i64 %462
  %464 = load i8, i8* %463, align 1
  %465 = sext i8 %464 to i32
  %466 = shl i32 %465, 2
  %467 = or i32 %460, %466
  %468 = load i32, i32* %20, align 4
  %469 = zext i32 %468 to i64
  %470 = getelementptr inbounds [256 x i8], [256 x i8]* @invparity, i64 0, i64 %469
  %471 = load i8, i8* %470, align 1
  %472 = sext i8 %471 to i32
  %473 = shl i32 %472, 1
  %474 = or i32 %467, %473
  %475 = load i32, i32* %19, align 4
  %476 = zext i32 %475 to i64
  %477 = getelementptr inbounds [256 x i8], [256 x i8]* @invparity, i64 0, i64 %476
  %478 = load i8, i8* %477, align 1
  %479 = sext i8 %478 to i32
  %480 = or i32 %474, %479
  %481 = trunc i32 %480 to i8
  %482 = load i8*, i8** %6, align 8
  %483 = getelementptr inbounds i8, i8* %482, i64 0
  store i8 %481, i8* %483, align 1
  %484 = load i32, i32* %9, align 4
  %485 = icmp eq i32 %484, 1
  br i1 %485, label %486, label %538

486:                                              ; preds = %369
  %487 = load i32, i32* %29, align 4
  %488 = and i32 %487, 240
  %489 = zext i32 %488 to i64
  %490 = getelementptr inbounds [256 x i8], [256 x i8]* @invparity, i64 0, i64 %489
  %491 = load i8, i8* %490, align 1
  %492 = sext i8 %491 to i32
  %493 = shl i32 %492, 7
  %494 = load i32, i32* %29, align 4
  %495 = and i32 %494, 15
  %496 = zext i32 %495 to i64
  %497 = getelementptr inbounds [256 x i8], [256 x i8]* @invparity, i64 0, i64 %496
  %498 = load i8, i8* %497, align 1
  %499 = sext i8 %498 to i32
  %500 = shl i32 %499, 6
  %501 = or i32 %493, %500
  %502 = load i32, i32* %29, align 4
  %503 = and i32 %502, 204
  %504 = zext i32 %503 to i64
  %505 = getelementptr inbounds [256 x i8], [256 x i8]* @invparity, i64 0, i64 %504
  %506 = load i8, i8* %505, align 1
  %507 = sext i8 %506 to i32
  %508 = shl i32 %507, 5
  %509 = or i32 %501, %508
  %510 = load i32, i32* %29, align 4
  %511 = and i32 %510, 51
  %512 = zext i32 %511 to i64
  %513 = getelementptr inbounds [256 x i8], [256 x i8]* @invparity, i64 0, i64 %512
  %514 = load i8, i8* %513, align 1
  %515 = sext i8 %514 to i32
  %516 = shl i32 %515, 4
  %517 = or i32 %509, %516
  %518 = load i32, i32* %29, align 4
  %519 = and i32 %518, 170
  %520 = zext i32 %519 to i64
  %521 = getelementptr inbounds [256 x i8], [256 x i8]* @invparity, i64 0, i64 %520
  %522 = load i8, i8* %521, align 1
  %523 = sext i8 %522 to i32
  %524 = shl i32 %523, 3
  %525 = or i32 %517, %524
  %526 = load i32, i32* %29, align 4
  %527 = and i32 %526, 85
  %528 = zext i32 %527 to i64
  %529 = getelementptr inbounds [256 x i8], [256 x i8]* @invparity, i64 0, i64 %528
  %530 = load i8, i8* %529, align 1
  %531 = sext i8 %530 to i32
  %532 = shl i32 %531, 2
  %533 = or i32 %525, %532
  %534 = or i32 %533, 3
  %535 = trunc i32 %534 to i8
  %536 = load i8*, i8** %6, align 8
  %537 = getelementptr inbounds i8, i8* %536, i64 2
  store i8 %535, i8* %537, align 1
  br label %603

538:                                              ; preds = %369
  %539 = load i32, i32* %29, align 4
  %540 = and i32 %539, 240
  %541 = zext i32 %540 to i64
  %542 = getelementptr inbounds [256 x i8], [256 x i8]* @invparity, i64 0, i64 %541
  %543 = load i8, i8* %542, align 1
  %544 = sext i8 %543 to i32
  %545 = shl i32 %544, 7
  %546 = load i32, i32* %29, align 4
  %547 = and i32 %546, 15
  %548 = zext i32 %547 to i64
  %549 = getelementptr inbounds [256 x i8], [256 x i8]* @invparity, i64 0, i64 %548
  %550 = load i8, i8* %549, align 1
  %551 = sext i8 %550 to i32
  %552 = shl i32 %551, 6
  %553 = or i32 %545, %552
  %554 = load i32, i32* %29, align 4
  %555 = and i32 %554, 204
  %556 = zext i32 %555 to i64
  %557 = getelementptr inbounds [256 x i8], [256 x i8]* @invparity, i64 0, i64 %556
  %558 = load i8, i8* %557, align 1
  %559 = sext i8 %558 to i32
  %560 = shl i32 %559, 5
  %561 = or i32 %553, %560
  %562 = load i32, i32* %29, align 4
  %563 = and i32 %562, 51
  %564 = zext i32 %563 to i64
  %565 = getelementptr inbounds [256 x i8], [256 x i8]* @invparity, i64 0, i64 %564
  %566 = load i8, i8* %565, align 1
  %567 = sext i8 %566 to i32
  %568 = shl i32 %567, 4
  %569 = or i32 %561, %568
  %570 = load i32, i32* %29, align 4
  %571 = and i32 %570, 170
  %572 = zext i32 %571 to i64
  %573 = getelementptr inbounds [256 x i8], [256 x i8]* @invparity, i64 0, i64 %572
  %574 = load i8, i8* %573, align 1
  %575 = sext i8 %574 to i32
  %576 = shl i32 %575, 3
  %577 = or i32 %569, %576
  %578 = load i32, i32* %29, align 4
  %579 = and i32 %578, 85
  %580 = zext i32 %579 to i64
  %581 = getelementptr inbounds [256 x i8], [256 x i8]* @invparity, i64 0, i64 %580
  %582 = load i8, i8* %581, align 1
  %583 = sext i8 %582 to i32
  %584 = shl i32 %583, 2
  %585 = or i32 %577, %584
  %586 = load i32, i32* %28, align 4
  %587 = zext i32 %586 to i64
  %588 = getelementptr inbounds [256 x i8], [256 x i8]* @invparity, i64 0, i64 %587
  %589 = load i8, i8* %588, align 1
  %590 = sext i8 %589 to i32
  %591 = shl i32 %590, 1
  %592 = or i32 %585, %591
  %593 = load i32, i32* %27, align 4
  %594 = zext i32 %593 to i64
  %595 = getelementptr inbounds [256 x i8], [256 x i8]* @invparity, i64 0, i64 %594
  %596 = load i8, i8* %595, align 1
  %597 = sext i8 %596 to i32
  %598 = shl i32 %597, 0
  %599 = or i32 %592, %598
  %600 = trunc i32 %599 to i8
  %601 = load i8*, i8** %6, align 8
  %602 = getelementptr inbounds i8, i8* %601, i64 2
  store i8 %600, i8* %602, align 1
  br label %603

603:                                              ; preds = %538, %486
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @nand_calculate_ecc(%struct.mtd_info* %0, i8* %1, i8* %2) #0 {
  %4 = alloca %struct.mtd_info*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  store %struct.mtd_info* %0, %struct.mtd_info** %4, align 8
  store i8* %1, i8** %5, align 8
  store i8* %2, i8** %6, align 8
  %7 = load i8*, i8** %5, align 8
  %8 = load %struct.mtd_info*, %struct.mtd_info** %4, align 8
  %9 = call %struct.nand_chip* @mtd_to_nand(%struct.mtd_info* %8)
  %10 = getelementptr inbounds %struct.nand_chip, %struct.nand_chip* %9, i32 0, i32 50
  %11 = getelementptr inbounds %struct.nand_ecc_ctrl, %struct.nand_ecc_ctrl* %10, i32 0, i32 3
  %12 = load i32, i32* %11, align 4
  %13 = load i8*, i8** %6, align 8
  call void @__nand_calculate_ecc(i8* %7, i32 %12, i8* %13)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.nand_chip* @mtd_to_nand(%struct.mtd_info* %0) #0 {
  %2 = alloca %struct.mtd_info*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca %struct.nand_chip*, align 8
  store %struct.mtd_info* %0, %struct.mtd_info** %2, align 8
  %5 = load %struct.mtd_info*, %struct.mtd_info** %2, align 8
  %6 = bitcast %struct.mtd_info* %5 to i8*
  store i8* %6, i8** %3, align 8
  br label %7

7:                                                ; preds = %1
  br label %8

8:                                                ; preds = %7
  %9 = load i8*, i8** %3, align 8
  %10 = getelementptr i8, i8* %9, i64 0
  %11 = bitcast i8* %10 to %struct.nand_chip*
  store %struct.nand_chip* %11, %struct.nand_chip** %4, align 8
  %12 = load %struct.nand_chip*, %struct.nand_chip** %4, align 8
  ret %struct.nand_chip* %12
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @__nand_correct_data(i8* %0, i8* %1, i8* %2, i32 %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i8, align 1
  %11 = alloca i8, align 1
  %12 = alloca i8, align 1
  %13 = alloca i8, align 1
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  store i8* %0, i8** %6, align 8
  store i8* %1, i8** %7, align 8
  store i8* %2, i8** %8, align 8
  store i32 %3, i32* %9, align 4
  %16 = load i32, i32* %9, align 4
  %17 = lshr i32 %16, 8
  store i32 %17, i32* %15, align 4
  %18 = load i8*, i8** %7, align 8
  %19 = getelementptr inbounds i8, i8* %18, i64 1
  %20 = load i8, i8* %19, align 1
  %21 = zext i8 %20 to i32
  %22 = load i8*, i8** %8, align 8
  %23 = getelementptr inbounds i8, i8* %22, i64 1
  %24 = load i8, i8* %23, align 1
  %25 = zext i8 %24 to i32
  %26 = xor i32 %21, %25
  %27 = trunc i32 %26 to i8
  store i8 %27, i8* %10, align 1
  %28 = load i8*, i8** %7, align 8
  %29 = getelementptr inbounds i8, i8* %28, i64 0
  %30 = load i8, i8* %29, align 1
  %31 = zext i8 %30 to i32
  %32 = load i8*, i8** %8, align 8
  %33 = getelementptr inbounds i8, i8* %32, i64 0
  %34 = load i8, i8* %33, align 1
  %35 = zext i8 %34 to i32
  %36 = xor i32 %31, %35
  %37 = trunc i32 %36 to i8
  store i8 %37, i8* %11, align 1
  %38 = load i8*, i8** %7, align 8
  %39 = getelementptr inbounds i8, i8* %38, i64 2
  %40 = load i8, i8* %39, align 1
  %41 = zext i8 %40 to i32
  %42 = load i8*, i8** %8, align 8
  %43 = getelementptr inbounds i8, i8* %42, i64 2
  %44 = load i8, i8* %43, align 1
  %45 = zext i8 %44 to i32
  %46 = xor i32 %41, %45
  %47 = trunc i32 %46 to i8
  store i8 %47, i8* %12, align 1
  %48 = load i8, i8* %10, align 1
  %49 = zext i8 %48 to i32
  %50 = load i8, i8* %11, align 1
  %51 = zext i8 %50 to i32
  %52 = or i32 %49, %51
  %53 = load i8, i8* %12, align 1
  %54 = zext i8 %53 to i32
  %55 = or i32 %52, %54
  %56 = icmp eq i32 %55, 0
  br i1 %56, label %57, label %58

57:                                               ; preds = %4
  store i32 0, i32* %5, align 4
  br label %178

58:                                               ; preds = %4
  %59 = load i8, i8* %10, align 1
  %60 = zext i8 %59 to i32
  %61 = load i8, i8* %10, align 1
  %62 = zext i8 %61 to i32
  %63 = ashr i32 %62, 1
  %64 = xor i32 %60, %63
  %65 = and i32 %64, 85
  %66 = icmp eq i32 %65, 85
  br i1 %66, label %67, label %156

67:                                               ; preds = %58
  %68 = load i8, i8* %11, align 1
  %69 = zext i8 %68 to i32
  %70 = load i8, i8* %11, align 1
  %71 = zext i8 %70 to i32
  %72 = ashr i32 %71, 1
  %73 = xor i32 %69, %72
  %74 = and i32 %73, 85
  %75 = icmp eq i32 %74, 85
  br i1 %75, label %76, label %156

76:                                               ; preds = %67
  %77 = load i32, i32* %15, align 4
  %78 = icmp eq i32 %77, 1
  br i1 %78, label %79, label %88

79:                                               ; preds = %76
  %80 = load i8, i8* %12, align 1
  %81 = zext i8 %80 to i32
  %82 = load i8, i8* %12, align 1
  %83 = zext i8 %82 to i32
  %84 = ashr i32 %83, 1
  %85 = xor i32 %81, %84
  %86 = and i32 %85, 84
  %87 = icmp eq i32 %86, 84
  br i1 %87, label %100, label %88

88:                                               ; preds = %79, %76
  %89 = load i32, i32* %15, align 4
  %90 = icmp eq i32 %89, 2
  br i1 %90, label %91, label %156

91:                                               ; preds = %88
  %92 = load i8, i8* %12, align 1
  %93 = zext i8 %92 to i32
  %94 = load i8, i8* %12, align 1
  %95 = zext i8 %94 to i32
  %96 = ashr i32 %95, 1
  %97 = xor i32 %93, %96
  %98 = and i32 %97, 85
  %99 = icmp eq i32 %98, 85
  br i1 %99, label %100, label %156

100:                                              ; preds = %91, %79
  %101 = load i32, i32* %15, align 4
  %102 = icmp eq i32 %101, 1
  br i1 %102, label %103, label %116

103:                                              ; preds = %100
  %104 = load i8, i8* %11, align 1
  %105 = zext i8 %104 to i64
  %106 = getelementptr inbounds [256 x i8], [256 x i8]* @addressbits, i64 0, i64 %105
  %107 = load i8, i8* %106, align 1
  %108 = sext i8 %107 to i32
  %109 = shl i32 %108, 4
  %110 = load i8, i8* %10, align 1
  %111 = zext i8 %110 to i64
  %112 = getelementptr inbounds [256 x i8], [256 x i8]* @addressbits, i64 0, i64 %111
  %113 = load i8, i8* %112, align 1
  %114 = sext i8 %113 to i32
  %115 = add nsw i32 %109, %114
  store i32 %115, i32* %14, align 4
  br label %138

116:                                              ; preds = %100
  %117 = load i8, i8* %12, align 1
  %118 = zext i8 %117 to i32
  %119 = and i32 %118, 3
  %120 = sext i32 %119 to i64
  %121 = getelementptr inbounds [256 x i8], [256 x i8]* @addressbits, i64 0, i64 %120
  %122 = load i8, i8* %121, align 1
  %123 = sext i8 %122 to i32
  %124 = shl i32 %123, 8
  %125 = load i8, i8* %11, align 1
  %126 = zext i8 %125 to i64
  %127 = getelementptr inbounds [256 x i8], [256 x i8]* @addressbits, i64 0, i64 %126
  %128 = load i8, i8* %127, align 1
  %129 = sext i8 %128 to i32
  %130 = shl i32 %129, 4
  %131 = add nsw i32 %124, %130
  %132 = load i8, i8* %10, align 1
  %133 = zext i8 %132 to i64
  %134 = getelementptr inbounds [256 x i8], [256 x i8]* @addressbits, i64 0, i64 %133
  %135 = load i8, i8* %134, align 1
  %136 = sext i8 %135 to i32
  %137 = add nsw i32 %131, %136
  store i32 %137, i32* %14, align 4
  br label %138

138:                                              ; preds = %116, %103
  %139 = load i8, i8* %12, align 1
  %140 = zext i8 %139 to i32
  %141 = ashr i32 %140, 2
  %142 = sext i32 %141 to i64
  %143 = getelementptr inbounds [256 x i8], [256 x i8]* @addressbits, i64 0, i64 %142
  %144 = load i8, i8* %143, align 1
  store i8 %144, i8* %13, align 1
  %145 = load i8, i8* %13, align 1
  %146 = zext i8 %145 to i32
  %147 = shl i32 1, %146
  %148 = load i8*, i8** %6, align 8
  %149 = load i32, i32* %14, align 4
  %150 = zext i32 %149 to i64
  %151 = getelementptr inbounds i8, i8* %148, i64 %150
  %152 = load i8, i8* %151, align 1
  %153 = zext i8 %152 to i32
  %154 = xor i32 %153, %147
  %155 = trunc i32 %154 to i8
  store i8 %155, i8* %151, align 1
  store i32 1, i32* %5, align 4
  br label %178

156:                                              ; preds = %91, %88, %67, %58
  %157 = load i8, i8* %10, align 1
  %158 = zext i8 %157 to i64
  %159 = getelementptr inbounds [256 x i8], [256 x i8]* @bitsperbyte, i64 0, i64 %158
  %160 = load i8, i8* %159, align 1
  %161 = sext i8 %160 to i32
  %162 = load i8, i8* %11, align 1
  %163 = zext i8 %162 to i64
  %164 = getelementptr inbounds [256 x i8], [256 x i8]* @bitsperbyte, i64 0, i64 %163
  %165 = load i8, i8* %164, align 1
  %166 = sext i8 %165 to i32
  %167 = add nsw i32 %161, %166
  %168 = load i8, i8* %12, align 1
  %169 = zext i8 %168 to i64
  %170 = getelementptr inbounds [256 x i8], [256 x i8]* @bitsperbyte, i64 0, i64 %169
  %171 = load i8, i8* %170, align 1
  %172 = sext i8 %171 to i32
  %173 = add nsw i32 %167, %172
  %174 = icmp eq i32 %173, 1
  br i1 %174, label %175, label %176

175:                                              ; preds = %156
  store i32 1, i32* %5, align 4
  br label %178

176:                                              ; preds = %156
  %177 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @__func__.__nand_correct_data, i32 0, i32 0)) #2
  store i32 -74, i32* %5, align 4
  br label %178

178:                                              ; preds = %176, %175, %138, %57
  %179 = load i32, i32* %5, align 4
  ret i32 %179
}

; Function Attrs: cold
declare i32 @printk(i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @nand_correct_data(%struct.mtd_info* %0, i8* %1, i8* %2, i8* %3) #0 {
  %5 = alloca %struct.mtd_info*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  store %struct.mtd_info* %0, %struct.mtd_info** %5, align 8
  store i8* %1, i8** %6, align 8
  store i8* %2, i8** %7, align 8
  store i8* %3, i8** %8, align 8
  %9 = load i8*, i8** %6, align 8
  %10 = load i8*, i8** %7, align 8
  %11 = load i8*, i8** %8, align 8
  %12 = load %struct.mtd_info*, %struct.mtd_info** %5, align 8
  %13 = call %struct.nand_chip* @mtd_to_nand(%struct.mtd_info* %12)
  %14 = getelementptr inbounds %struct.nand_chip, %struct.nand_chip* %13, i32 0, i32 50
  %15 = getelementptr inbounds %struct.nand_ecc_ctrl, %struct.nand_ecc_ctrl* %14, i32 0, i32 3
  %16 = load i32, i32* %15, align 4
  %17 = call i32 @__nand_correct_data(i8* %9, i8* %10, i8* %11, i32 %16)
  ret i32 %17
}


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
