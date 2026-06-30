; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/5393.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/mtd/nand/raw/nand_bch.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab+nand_bch_calculate_ecc\22, \22a\22\09"
module asm "\09.weak\09__crc_nand_bch_calculate_ecc\09\09\09\09"
module asm "\09.long\09__crc_nand_bch_calculate_ecc\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+nand_bch_calculate_ecc\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_nand_bch_calculate_ecc:\09\09\09\09"
module asm "\09.long\09nand_bch_calculate_ecc- .\09\09\09\09"
module asm "\09.long\09__kstrtab_nand_bch_calculate_ecc- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+nand_bch_correct_data\22, \22a\22\09"
module asm "\09.weak\09__crc_nand_bch_correct_data\09\09\09\09"
module asm "\09.long\09__crc_nand_bch_correct_data\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+nand_bch_correct_data\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_nand_bch_correct_data:\09\09\09\09"
module asm "\09.long\09nand_bch_correct_data- .\09\09\09\09"
module asm "\09.long\09__kstrtab_nand_bch_correct_data- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+nand_bch_init\22, \22a\22\09"
module asm "\09.weak\09__crc_nand_bch_init\09\09\09\09"
module asm "\09.long\09__crc_nand_bch_init\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+nand_bch_init\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_nand_bch_init:\09\09\09\09"
module asm "\09.long\09nand_bch_init- .\09\09\09\09"
module asm "\09.long\09__kstrtab_nand_bch_init- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+nand_bch_free\22, \22a\22\09"
module asm "\09.weak\09__crc_nand_bch_free\09\09\09\09"
module asm "\09.long\09__crc_nand_bch_free\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+nand_bch_free\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_nand_bch_free:\09\09\09\09"
module asm "\09.long\09nand_bch_free- .\09\09\09\09"
module asm "\09.long\09__kstrtab_nand_bch_free- .\09\09\09"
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
%struct.nand_bch_control = type { %struct.bch_control*, i32*, i8* }
%struct.bch_control = type { i32, i32, i32, i32, i32, i16*, i16*, i32*, i32*, i32*, i32*, i32*, i32*, %struct.gf_poly*, [4 x %struct.gf_poly*] }
%struct.gf_poly = type opaque
%struct._ddebug = type { i8*, i8*, i8*, i8*, i32 }

@__kstrtab_nand_bch_calculate_ecc = internal constant [23 x i8] c"nand_bch_calculate_ecc\00", section "__ksymtab_strings", align 1
@__addressable_nand_bch_calculate_ecc66 = internal global i8* bitcast (i32 (%struct.mtd_info*, i8*, i8*)* @nand_bch_calculate_ecc to i8*), section ".discard.addressable", align 8
@nand_bch_correct_data.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @__func__.nand_bch_correct_data, i32 0, i32 0), i8* getelementptr inbounds ([202 x i8], [202 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.1, i32 0, i32 0), i8 95, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.nand_bch_correct_data = private unnamed_addr constant [22 x i8] c"nand_bch_correct_data\00", align 1
@.str = private unnamed_addr constant [202 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/mtd/nand/raw/nand_bch.c\00", align 1
@.str.1 = private unnamed_addr constant [26 x i8] c"%s: corrected bitflip %u\0A\00", align 1
@.str.2 = private unnamed_addr constant [27 x i8] c"\013ecc unrecoverable error\0A\00", align 1
@__kstrtab_nand_bch_correct_data = internal constant [22 x i8] c"nand_bch_correct_data\00", section "__ksymtab_strings", align 1
@__addressable_nand_bch_correct_data103 = internal global i8* bitcast (i32 (%struct.mtd_info*, i8*, i8*, i8*)* @nand_bch_correct_data to i8*), section ".discard.addressable", align 8
@.str.3 = private unnamed_addr constant [31 x i8] c"\014ecc parameters not supplied\0A\00", align 1
@.str.4 = private unnamed_addr constant [37 x i8] c"\014invalid eccbytes %u, should be %u\0A\00", align 1
@.str.5 = private unnamed_addr constant [21 x i8] c"\014missing oob scheme\00", align 1
@.str.6 = private unnamed_addr constant [27 x i8] c"\014eccsize %u is too large\0A\00", align 1
@.str.7 = private unnamed_addr constant [22 x i8] c"\014invalid ecc layout\0A\00", align 1
@__kstrtab_nand_bch_init = internal constant [14 x i8] c"nand_bch_init\00", section "__ksymtab_strings", align 1
@__addressable_nand_bch_init215 = internal global i8* bitcast (%struct.nand_bch_control* (%struct.mtd_info*)* @nand_bch_init to i8*), section ".discard.addressable", align 8
@__kstrtab_nand_bch_free = internal constant [14 x i8] c"nand_bch_free\00", section "__ksymtab_strings", align 1
@__addressable_nand_bch_free230 = internal global i8* bitcast (void (%struct.nand_bch_control*)* @nand_bch_free to i8*), section ".discard.addressable", align 8
@llvm.used = appending global [8 x i8*] [i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__kstrtab_nand_bch_calculate_ecc, i32 0, i32 0), i8* bitcast (i8** @__addressable_nand_bch_calculate_ecc66 to i8*), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @__kstrtab_nand_bch_correct_data, i32 0, i32 0), i8* bitcast (i8** @__addressable_nand_bch_correct_data103 to i8*), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @__kstrtab_nand_bch_init, i32 0, i32 0), i8* bitcast (i8** @__addressable_nand_bch_init215 to i8*), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @__kstrtab_nand_bch_free, i32 0, i32 0), i8* bitcast (i8** @__addressable_nand_bch_free230 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define i32 @nand_bch_calculate_ecc(%struct.mtd_info* %0, i8* %1, i8* %2) #0 {
  %4 = alloca %struct.mtd_info*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.nand_chip*, align 8
  %8 = alloca %struct.nand_bch_control*, align 8
  %9 = alloca i32, align 4
  store %struct.mtd_info* %0, %struct.mtd_info** %4, align 8
  store i8* %1, i8** %5, align 8
  store i8* %2, i8** %6, align 8
  %10 = load %struct.mtd_info*, %struct.mtd_info** %4, align 8
  %11 = call %struct.nand_chip* @mtd_to_nand(%struct.mtd_info* %10)
  store %struct.nand_chip* %11, %struct.nand_chip** %7, align 8
  %12 = load %struct.nand_chip*, %struct.nand_chip** %7, align 8
  %13 = getelementptr inbounds %struct.nand_chip, %struct.nand_chip* %12, i32 0, i32 50
  %14 = getelementptr inbounds %struct.nand_ecc_ctrl, %struct.nand_ecc_ctrl* %13, i32 0, i32 10
  %15 = load i8*, i8** %14, align 8
  %16 = bitcast i8* %15 to %struct.nand_bch_control*
  store %struct.nand_bch_control* %16, %struct.nand_bch_control** %8, align 8
  %17 = load i8*, i8** %6, align 8
  %18 = load %struct.nand_chip*, %struct.nand_chip** %7, align 8
  %19 = getelementptr inbounds %struct.nand_chip, %struct.nand_chip* %18, i32 0, i32 50
  %20 = getelementptr inbounds %struct.nand_ecc_ctrl, %struct.nand_ecc_ctrl* %19, i32 0, i32 4
  %21 = load i32, i32* %20, align 8
  %22 = sext i32 %21 to i64
  call void @llvm.memset.p0i8.i64(i8* align 1 %17, i8 0, i64 %22, i1 false)
  %23 = load %struct.nand_bch_control*, %struct.nand_bch_control** %8, align 8
  %24 = getelementptr inbounds %struct.nand_bch_control, %struct.nand_bch_control* %23, i32 0, i32 0
  %25 = load %struct.bch_control*, %struct.bch_control** %24, align 8
  %26 = load i8*, i8** %5, align 8
  %27 = load %struct.nand_chip*, %struct.nand_chip** %7, align 8
  %28 = getelementptr inbounds %struct.nand_chip, %struct.nand_chip* %27, i32 0, i32 50
  %29 = getelementptr inbounds %struct.nand_ecc_ctrl, %struct.nand_ecc_ctrl* %28, i32 0, i32 3
  %30 = load i32, i32* %29, align 4
  %31 = load i8*, i8** %6, align 8
  call void @encode_bch(%struct.bch_control* %25, i8* %26, i32 %30, i8* %31)
  store i32 0, i32* %9, align 4
  br label %32

32:                                               ; preds = %56, %3
  %33 = load i32, i32* %9, align 4
  %34 = load %struct.nand_chip*, %struct.nand_chip** %7, align 8
  %35 = getelementptr inbounds %struct.nand_chip, %struct.nand_chip* %34, i32 0, i32 50
  %36 = getelementptr inbounds %struct.nand_ecc_ctrl, %struct.nand_ecc_ctrl* %35, i32 0, i32 4
  %37 = load i32, i32* %36, align 8
  %38 = icmp ult i32 %33, %37
  br i1 %38, label %39, label %59

39:                                               ; preds = %32
  %40 = load %struct.nand_bch_control*, %struct.nand_bch_control** %8, align 8
  %41 = getelementptr inbounds %struct.nand_bch_control, %struct.nand_bch_control* %40, i32 0, i32 2
  %42 = load i8*, i8** %41, align 8
  %43 = load i32, i32* %9, align 4
  %44 = zext i32 %43 to i64
  %45 = getelementptr inbounds i8, i8* %42, i64 %44
  %46 = load i8, i8* %45, align 1
  %47 = zext i8 %46 to i32
  %48 = load i8*, i8** %6, align 8
  %49 = load i32, i32* %9, align 4
  %50 = zext i32 %49 to i64
  %51 = getelementptr inbounds i8, i8* %48, i64 %50
  %52 = load i8, i8* %51, align 1
  %53 = zext i8 %52 to i32
  %54 = xor i32 %53, %47
  %55 = trunc i32 %54 to i8
  store i8 %55, i8* %51, align 1
  br label %56

56:                                               ; preds = %39
  %57 = load i32, i32* %9, align 4
  %58 = add i32 %57, 1
  store i32 %58, i32* %9, align 4
  br label %32

59:                                               ; preds = %32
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

declare void @encode_bch(%struct.bch_control*, i8*, i32, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @nand_bch_correct_data(%struct.mtd_info* %0, i8* %1, i8* %2, i8* %3) #0 {
  %5 = alloca %struct.mtd_info*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca %struct.nand_chip*, align 8
  %10 = alloca %struct.nand_bch_control*, align 8
  %11 = alloca i32*, align 8
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  store %struct.mtd_info* %0, %struct.mtd_info** %5, align 8
  store i8* %1, i8** %6, align 8
  store i8* %2, i8** %7, align 8
  store i8* %3, i8** %8, align 8
  %14 = load %struct.mtd_info*, %struct.mtd_info** %5, align 8
  %15 = call %struct.nand_chip* @mtd_to_nand(%struct.mtd_info* %14)
  store %struct.nand_chip* %15, %struct.nand_chip** %9, align 8
  %16 = load %struct.nand_chip*, %struct.nand_chip** %9, align 8
  %17 = getelementptr inbounds %struct.nand_chip, %struct.nand_chip* %16, i32 0, i32 50
  %18 = getelementptr inbounds %struct.nand_ecc_ctrl, %struct.nand_ecc_ctrl* %17, i32 0, i32 10
  %19 = load i8*, i8** %18, align 8
  %20 = bitcast i8* %19 to %struct.nand_bch_control*
  store %struct.nand_bch_control* %20, %struct.nand_bch_control** %10, align 8
  %21 = load %struct.nand_bch_control*, %struct.nand_bch_control** %10, align 8
  %22 = getelementptr inbounds %struct.nand_bch_control, %struct.nand_bch_control* %21, i32 0, i32 1
  %23 = load i32*, i32** %22, align 8
  store i32* %23, i32** %11, align 8
  %24 = load %struct.nand_bch_control*, %struct.nand_bch_control** %10, align 8
  %25 = getelementptr inbounds %struct.nand_bch_control, %struct.nand_bch_control* %24, i32 0, i32 0
  %26 = load %struct.bch_control*, %struct.bch_control** %25, align 8
  %27 = load %struct.nand_chip*, %struct.nand_chip** %9, align 8
  %28 = getelementptr inbounds %struct.nand_chip, %struct.nand_chip* %27, i32 0, i32 50
  %29 = getelementptr inbounds %struct.nand_ecc_ctrl, %struct.nand_ecc_ctrl* %28, i32 0, i32 3
  %30 = load i32, i32* %29, align 4
  %31 = load i8*, i8** %7, align 8
  %32 = load i8*, i8** %8, align 8
  %33 = load i32*, i32** %11, align 8
  %34 = call i32 @decode_bch(%struct.bch_control* %26, i8* null, i32 %30, i8* %31, i8* %32, i32* null, i32* %33)
  store i32 %34, i32* %13, align 4
  %35 = load i32, i32* %13, align 4
  %36 = icmp sgt i32 %35, 0
  br i1 %36, label %37, label %99

37:                                               ; preds = %4
  store i32 0, i32* %12, align 4
  br label %38

38:                                               ; preds = %95, %37
  %39 = load i32, i32* %12, align 4
  %40 = load i32, i32* %13, align 4
  %41 = icmp slt i32 %39, %40
  br i1 %41, label %42, label %98

42:                                               ; preds = %38
  %43 = load i32*, i32** %11, align 8
  %44 = load i32, i32* %12, align 4
  %45 = sext i32 %44 to i64
  %46 = getelementptr inbounds i32, i32* %43, i64 %45
  %47 = load i32, i32* %46, align 4
  %48 = load %struct.nand_chip*, %struct.nand_chip** %9, align 8
  %49 = getelementptr inbounds %struct.nand_chip, %struct.nand_chip* %48, i32 0, i32 50
  %50 = getelementptr inbounds %struct.nand_ecc_ctrl, %struct.nand_ecc_ctrl* %49, i32 0, i32 3
  %51 = load i32, i32* %50, align 4
  %52 = mul nsw i32 %51, 8
  %53 = icmp ult i32 %47, %52
  br i1 %53, label %54, label %75

54:                                               ; preds = %42
  %55 = load i32*, i32** %11, align 8
  %56 = load i32, i32* %12, align 4
  %57 = sext i32 %56 to i64
  %58 = getelementptr inbounds i32, i32* %55, i64 %57
  %59 = load i32, i32* %58, align 4
  %60 = and i32 %59, 7
  %61 = shl i32 1, %60
  %62 = load i8*, i8** %6, align 8
  %63 = load i32*, i32** %11, align 8
  %64 = load i32, i32* %12, align 4
  %65 = sext i32 %64 to i64
  %66 = getelementptr inbounds i32, i32* %63, i64 %65
  %67 = load i32, i32* %66, align 4
  %68 = lshr i32 %67, 3
  %69 = zext i32 %68 to i64
  %70 = getelementptr inbounds i8, i8* %62, i64 %69
  %71 = load i8, i8* %70, align 1
  %72 = zext i8 %71 to i32
  %73 = xor i32 %72, %61
  %74 = trunc i32 %73 to i8
  store i8 %74, i8* %70, align 1
  br label %75

75:                                               ; preds = %54, %42
  br label %76

76:                                               ; preds = %75
  %77 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @nand_bch_correct_data.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %78 = lshr i32 %77, 18
  %79 = and i32 %78, 255
  %80 = and i32 %79, 1
  %81 = icmp ne i32 %80, 0
  %82 = xor i1 %81, true
  %83 = xor i1 %82, true
  %84 = zext i1 %83 to i32
  %85 = sext i32 %84 to i64
  %86 = icmp ne i64 %85, 0
  br i1 %86, label %87, label %93

87:                                               ; preds = %76
  %88 = load i32*, i32** %11, align 8
  %89 = load i32, i32* %12, align 4
  %90 = sext i32 %89 to i64
  %91 = getelementptr inbounds i32, i32* %88, i64 %90
  %92 = load i32, i32* %91, align 4
  call void (%struct._ddebug*, i8*, ...) @__dynamic_pr_debug(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @nand_bch_correct_data.descriptor to %struct._ddebug*), i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @__func__.nand_bch_correct_data, i32 0, i32 0), i32 %92)
  br label %93

93:                                               ; preds = %87, %76
  br label %94

94:                                               ; preds = %93
  br label %95

95:                                               ; preds = %94
  %96 = load i32, i32* %12, align 4
  %97 = add nsw i32 %96, 1
  store i32 %97, i32* %12, align 4
  br label %38

98:                                               ; preds = %38
  br label %105

99:                                               ; preds = %4
  %100 = load i32, i32* %13, align 4
  %101 = icmp slt i32 %100, 0
  br i1 %101, label %102, label %104

102:                                              ; preds = %99
  %103 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.2, i32 0, i32 0)) #6
  store i32 -74, i32* %13, align 4
  br label %104

104:                                              ; preds = %102, %99
  br label %105

105:                                              ; preds = %104, %98
  %106 = load i32, i32* %13, align 4
  ret i32 %106
}

declare i32 @decode_bch(%struct.bch_control*, i8*, i32, i8*, i8*, i32*, i32*) #1

declare void @__dynamic_pr_debug(%struct._ddebug*, i8*, ...) #1

; Function Attrs: cold
declare i32 @printk(i8*, ...) #2

; Function Attrs: noinline nounwind optnone uwtable
define %struct.nand_bch_control* @nand_bch_init(%struct.mtd_info* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i64, align 8
  %5 = alloca i32, align 4
  %6 = alloca i64, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca %struct.nand_bch_control*, align 8
  %13 = alloca %struct.mtd_info*, align 8
  %14 = alloca %struct.nand_chip*, align 8
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = alloca %struct.nand_bch_control*, align 8
  %20 = alloca i8*, align 8
  %21 = alloca i32, align 4
  %22 = alloca i32, align 4
  %23 = alloca i32, align 4
  store %struct.mtd_info* %0, %struct.mtd_info** %13, align 8
  %24 = load %struct.mtd_info*, %struct.mtd_info** %13, align 8
  %25 = call %struct.nand_chip* @mtd_to_nand(%struct.mtd_info* %24)
  store %struct.nand_chip* %25, %struct.nand_chip** %14, align 8
  store %struct.nand_bch_control* null, %struct.nand_bch_control** %19, align 8
  %26 = load %struct.nand_chip*, %struct.nand_chip** %14, align 8
  %27 = getelementptr inbounds %struct.nand_chip, %struct.nand_chip* %26, i32 0, i32 50
  %28 = getelementptr inbounds %struct.nand_ecc_ctrl, %struct.nand_ecc_ctrl* %27, i32 0, i32 3
  %29 = load i32, i32* %28, align 4
  store i32 %29, i32* %21, align 4
  %30 = load %struct.nand_chip*, %struct.nand_chip** %14, align 8
  %31 = getelementptr inbounds %struct.nand_chip, %struct.nand_chip* %30, i32 0, i32 50
  %32 = getelementptr inbounds %struct.nand_ecc_ctrl, %struct.nand_ecc_ctrl* %31, i32 0, i32 4
  %33 = load i32, i32* %32, align 8
  store i32 %33, i32* %22, align 4
  %34 = load %struct.nand_chip*, %struct.nand_chip** %14, align 8
  %35 = getelementptr inbounds %struct.nand_chip, %struct.nand_chip* %34, i32 0, i32 50
  %36 = getelementptr inbounds %struct.nand_ecc_ctrl, %struct.nand_ecc_ctrl* %35, i32 0, i32 6
  %37 = load i32, i32* %36, align 8
  store i32 %37, i32* %23, align 4
  %38 = load i32, i32* %22, align 4
  %39 = icmp ne i32 %38, 0
  br i1 %39, label %59, label %40

40:                                               ; preds = %1
  %41 = load i32, i32* %23, align 4
  %42 = icmp ne i32 %41, 0
  br i1 %42, label %43, label %59

43:                                               ; preds = %40
  %44 = load i32, i32* %23, align 4
  %45 = load i32, i32* %21, align 4
  %46 = mul i32 8, %45
  store i32 %46, i32* %10, align 4
  %47 = load i32, i32* %10, align 4
  %48 = call i32 asm "bsrl $1,$0", "=r,rm,0,~{dirflag},~{fpsr},~{flags}"(i32 %47, i32 -1) #7, !srcloc !2
  store i32 %48, i32* %11, align 4
  %49 = load i32, i32* %11, align 4
  %50 = add nsw i32 %49, 1
  %51 = mul i32 %44, %50
  %52 = add i32 %51, 8
  %53 = sub i32 %52, 1
  %54 = udiv i32 %53, 8
  store i32 %54, i32* %22, align 4
  %55 = load i32, i32* %22, align 4
  %56 = load %struct.nand_chip*, %struct.nand_chip** %14, align 8
  %57 = getelementptr inbounds %struct.nand_chip, %struct.nand_chip* %56, i32 0, i32 50
  %58 = getelementptr inbounds %struct.nand_ecc_ctrl, %struct.nand_ecc_ctrl* %57, i32 0, i32 4
  store i32 %55, i32* %58, align 8
  br label %59

59:                                               ; preds = %43, %40, %1
  %60 = load i32, i32* %21, align 4
  %61 = icmp ne i32 %60, 0
  br i1 %61, label %62, label %65

62:                                               ; preds = %59
  %63 = load i32, i32* %22, align 4
  %64 = icmp ne i32 %63, 0
  br i1 %64, label %67, label %65

65:                                               ; preds = %62, %59
  %66 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.3, i32 0, i32 0)) #6
  br label %246

67:                                               ; preds = %62
  %68 = load i32, i32* %21, align 4
  %69 = mul i32 8, %68
  %70 = add i32 1, %69
  store i32 %70, i32* %8, align 4
  %71 = load i32, i32* %8, align 4
  %72 = call i32 asm "bsrl $1,$0", "=r,rm,0,~{dirflag},~{fpsr},~{flags}"(i32 %71, i32 -1) #7, !srcloc !2
  store i32 %72, i32* %9, align 4
  %73 = load i32, i32* %9, align 4
  %74 = add nsw i32 %73, 1
  store i32 %74, i32* %15, align 4
  %75 = load i32, i32* %22, align 4
  %76 = mul i32 %75, 8
  %77 = load i32, i32* %15, align 4
  %78 = udiv i32 %76, %77
  store i32 %78, i32* %16, align 4
  %79 = call i8* @kzalloc(i64 24, i32 6291648)
  %80 = bitcast i8* %79 to %struct.nand_bch_control*
  store %struct.nand_bch_control* %80, %struct.nand_bch_control** %19, align 8
  %81 = load %struct.nand_bch_control*, %struct.nand_bch_control** %19, align 8
  %82 = icmp ne %struct.nand_bch_control* %81, null
  br i1 %82, label %84, label %83

83:                                               ; preds = %67
  br label %246

84:                                               ; preds = %67
  %85 = load i32, i32* %15, align 4
  %86 = load i32, i32* %16, align 4
  %87 = call %struct.bch_control* @init_bch(i32 %85, i32 %86, i32 0)
  %88 = load %struct.nand_bch_control*, %struct.nand_bch_control** %19, align 8
  %89 = getelementptr inbounds %struct.nand_bch_control, %struct.nand_bch_control* %88, i32 0, i32 0
  store %struct.bch_control* %87, %struct.bch_control** %89, align 8
  %90 = load %struct.nand_bch_control*, %struct.nand_bch_control** %19, align 8
  %91 = getelementptr inbounds %struct.nand_bch_control, %struct.nand_bch_control* %90, i32 0, i32 0
  %92 = load %struct.bch_control*, %struct.bch_control** %91, align 8
  %93 = icmp ne %struct.bch_control* %92, null
  br i1 %93, label %95, label %94

94:                                               ; preds = %84
  br label %246

95:                                               ; preds = %84
  %96 = load %struct.nand_bch_control*, %struct.nand_bch_control** %19, align 8
  %97 = getelementptr inbounds %struct.nand_bch_control, %struct.nand_bch_control* %96, i32 0, i32 0
  %98 = load %struct.bch_control*, %struct.bch_control** %97, align 8
  %99 = getelementptr inbounds %struct.bch_control, %struct.bch_control* %98, i32 0, i32 4
  %100 = load i32, i32* %99, align 8
  %101 = load i32, i32* %22, align 4
  %102 = icmp ne i32 %100, %101
  br i1 %102, label %103, label %111

103:                                              ; preds = %95
  %104 = load i32, i32* %22, align 4
  %105 = load %struct.nand_bch_control*, %struct.nand_bch_control** %19, align 8
  %106 = getelementptr inbounds %struct.nand_bch_control, %struct.nand_bch_control* %105, i32 0, i32 0
  %107 = load %struct.bch_control*, %struct.bch_control** %106, align 8
  %108 = getelementptr inbounds %struct.bch_control, %struct.bch_control* %107, i32 0, i32 4
  %109 = load i32, i32* %108, align 8
  %110 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.4, i32 0, i32 0), i32 %104, i32 %109) #6
  br label %246

111:                                              ; preds = %95
  %112 = load %struct.mtd_info*, %struct.mtd_info** %13, align 8
  %113 = getelementptr inbounds %struct.mtd_info, %struct.mtd_info* %112, i32 0, i32 4
  %114 = load i32, i32* %113, align 4
  %115 = load i32, i32* %21, align 4
  %116 = udiv i32 %114, %115
  store i32 %116, i32* %17, align 4
  %117 = load %struct.mtd_info*, %struct.mtd_info** %13, align 8
  %118 = getelementptr inbounds %struct.mtd_info, %struct.mtd_info* %117, i32 0, i32 15
  %119 = load %struct.mtd_ooblayout_ops*, %struct.mtd_ooblayout_ops** %118, align 8
  %120 = icmp ne %struct.mtd_ooblayout_ops* %119, null
  br i1 %120, label %123, label %121

121:                                              ; preds = %111
  %122 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.5, i32 0, i32 0)) #6
  br label %246

123:                                              ; preds = %111
  %124 = load i32, i32* %21, align 4
  %125 = load i32, i32* %22, align 4
  %126 = add i32 %124, %125
  %127 = mul i32 8, %126
  %128 = load i32, i32* %15, align 4
  %129 = shl i32 1, %128
  %130 = icmp uge i32 %127, %129
  br i1 %130, label %131, label %134

131:                                              ; preds = %123
  %132 = load i32, i32* %21, align 4
  %133 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.6, i32 0, i32 0), i32 %132) #6
  br label %246

134:                                              ; preds = %123
  %135 = load i32, i32* %17, align 4
  %136 = load %struct.nand_chip*, %struct.nand_chip** %14, align 8
  %137 = getelementptr inbounds %struct.nand_chip, %struct.nand_chip* %136, i32 0, i32 50
  %138 = getelementptr inbounds %struct.nand_ecc_ctrl, %struct.nand_ecc_ctrl* %137, i32 0, i32 2
  store i32 %135, i32* %138, align 8
  %139 = load i32, i32* %17, align 4
  %140 = load i32, i32* %22, align 4
  %141 = mul i32 %139, %140
  %142 = load %struct.nand_chip*, %struct.nand_chip** %14, align 8
  %143 = getelementptr inbounds %struct.nand_chip, %struct.nand_chip* %142, i32 0, i32 50
  %144 = getelementptr inbounds %struct.nand_ecc_ctrl, %struct.nand_ecc_ctrl* %143, i32 0, i32 5
  store i32 %141, i32* %144, align 4
  %145 = load %struct.mtd_info*, %struct.mtd_info** %13, align 8
  %146 = call i32 @mtd_ooblayout_count_eccbytes(%struct.mtd_info* %145)
  %147 = load i32, i32* %17, align 4
  %148 = load i32, i32* %22, align 4
  %149 = mul i32 %147, %148
  %150 = icmp ne i32 %146, %149
  br i1 %150, label %151, label %153

151:                                              ; preds = %134
  %152 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.7, i32 0, i32 0)) #6
  br label %246

153:                                              ; preds = %134
  %154 = load i32, i32* %22, align 4
  %155 = zext i32 %154 to i64
  store i64 %155, i64* %6, align 8
  store i32 6291648, i32* %7, align 4
  %156 = load i64, i64* %6, align 8
  %157 = load i32, i32* %7, align 4
  %158 = call noalias i8* @__kmalloc(i64 %156, i32 %157) #8
  %159 = ptrtoint i8* %158 to i64
  %160 = and i64 %159, 7
  %161 = icmp eq i64 %160, 0
  call void @llvm.assume(i1 %161) #8
  %162 = load %struct.nand_bch_control*, %struct.nand_bch_control** %19, align 8
  %163 = getelementptr inbounds %struct.nand_bch_control, %struct.nand_bch_control* %162, i32 0, i32 2
  store i8* %158, i8** %163, align 8
  %164 = load i32, i32* %16, align 4
  %165 = zext i32 %164 to i64
  %166 = call i8* @kmalloc_array(i64 %165, i64 4, i32 6291648)
  %167 = bitcast i8* %166 to i32*
  %168 = load %struct.nand_bch_control*, %struct.nand_bch_control** %19, align 8
  %169 = getelementptr inbounds %struct.nand_bch_control, %struct.nand_bch_control* %168, i32 0, i32 1
  store i32* %167, i32** %169, align 8
  %170 = load %struct.nand_bch_control*, %struct.nand_bch_control** %19, align 8
  %171 = getelementptr inbounds %struct.nand_bch_control, %struct.nand_bch_control* %170, i32 0, i32 2
  %172 = load i8*, i8** %171, align 8
  %173 = icmp ne i8* %172, null
  br i1 %173, label %174, label %179

174:                                              ; preds = %153
  %175 = load %struct.nand_bch_control*, %struct.nand_bch_control** %19, align 8
  %176 = getelementptr inbounds %struct.nand_bch_control, %struct.nand_bch_control* %175, i32 0, i32 1
  %177 = load i32*, i32** %176, align 8
  %178 = icmp ne i32* %177, null
  br i1 %178, label %180, label %179

179:                                              ; preds = %174, %153
  br label %246

180:                                              ; preds = %174
  %181 = load i32, i32* %21, align 4
  %182 = zext i32 %181 to i64
  store i64 %182, i64* %4, align 8
  store i32 6291648, i32* %5, align 4
  %183 = load i64, i64* %4, align 8
  %184 = load i32, i32* %5, align 4
  %185 = call noalias i8* @__kmalloc(i64 %183, i32 %184) #8
  %186 = ptrtoint i8* %185 to i64
  %187 = and i64 %186, 7
  %188 = icmp eq i64 %187, 0
  call void @llvm.assume(i1 %188) #8
  store i8* %185, i8** %20, align 8
  %189 = load i8*, i8** %20, align 8
  %190 = icmp ne i8* %189, null
  br i1 %190, label %192, label %191

191:                                              ; preds = %180
  br label %246

192:                                              ; preds = %180
  %193 = load i8*, i8** %20, align 8
  %194 = load i32, i32* %21, align 4
  %195 = zext i32 %194 to i64
  call void @llvm.memset.p0i8.i64(i8* align 1 %193, i8 -1, i64 %195, i1 false)
  %196 = load %struct.nand_bch_control*, %struct.nand_bch_control** %19, align 8
  %197 = getelementptr inbounds %struct.nand_bch_control, %struct.nand_bch_control* %196, i32 0, i32 2
  %198 = load i8*, i8** %197, align 8
  %199 = load i32, i32* %22, align 4
  %200 = zext i32 %199 to i64
  call void @llvm.memset.p0i8.i64(i8* align 1 %198, i8 0, i64 %200, i1 false)
  %201 = load %struct.nand_bch_control*, %struct.nand_bch_control** %19, align 8
  %202 = getelementptr inbounds %struct.nand_bch_control, %struct.nand_bch_control* %201, i32 0, i32 0
  %203 = load %struct.bch_control*, %struct.bch_control** %202, align 8
  %204 = load i8*, i8** %20, align 8
  %205 = load i32, i32* %21, align 4
  %206 = load %struct.nand_bch_control*, %struct.nand_bch_control** %19, align 8
  %207 = getelementptr inbounds %struct.nand_bch_control, %struct.nand_bch_control* %206, i32 0, i32 2
  %208 = load i8*, i8** %207, align 8
  call void @encode_bch(%struct.bch_control* %203, i8* %204, i32 %205, i8* %208)
  %209 = load i8*, i8** %20, align 8
  call void @kfree(i8* %209)
  store i32 0, i32* %18, align 4
  br label %210

210:                                              ; preds = %225, %192
  %211 = load i32, i32* %18, align 4
  %212 = load i32, i32* %22, align 4
  %213 = icmp ult i32 %211, %212
  br i1 %213, label %214, label %228

214:                                              ; preds = %210
  %215 = load %struct.nand_bch_control*, %struct.nand_bch_control** %19, align 8
  %216 = getelementptr inbounds %struct.nand_bch_control, %struct.nand_bch_control* %215, i32 0, i32 2
  %217 = load i8*, i8** %216, align 8
  %218 = load i32, i32* %18, align 4
  %219 = zext i32 %218 to i64
  %220 = getelementptr inbounds i8, i8* %217, i64 %219
  %221 = load i8, i8* %220, align 1
  %222 = zext i8 %221 to i32
  %223 = xor i32 %222, 255
  %224 = trunc i32 %223 to i8
  store i8 %224, i8* %220, align 1
  br label %225

225:                                              ; preds = %214
  %226 = load i32, i32* %18, align 4
  %227 = add i32 %226, 1
  store i32 %227, i32* %18, align 4
  br label %210

228:                                              ; preds = %210
  %229 = load i32, i32* %23, align 4
  %230 = icmp ne i32 %229, 0
  br i1 %230, label %244, label %231

231:                                              ; preds = %228
  %232 = load i32, i32* %22, align 4
  %233 = mul i32 %232, 8
  %234 = load i32, i32* %21, align 4
  %235 = mul i32 8, %234
  store i32 %235, i32* %2, align 4
  %236 = load i32, i32* %2, align 4
  %237 = call i32 asm "bsrl $1,$0", "=r,rm,0,~{dirflag},~{fpsr},~{flags}"(i32 %236, i32 -1) #7, !srcloc !2
  store i32 %237, i32* %3, align 4
  %238 = load i32, i32* %3, align 4
  %239 = add nsw i32 %238, 1
  %240 = udiv i32 %233, %239
  %241 = load %struct.nand_chip*, %struct.nand_chip** %14, align 8
  %242 = getelementptr inbounds %struct.nand_chip, %struct.nand_chip* %241, i32 0, i32 50
  %243 = getelementptr inbounds %struct.nand_ecc_ctrl, %struct.nand_ecc_ctrl* %242, i32 0, i32 6
  store i32 %240, i32* %243, align 8
  br label %244

244:                                              ; preds = %231, %228
  %245 = load %struct.nand_bch_control*, %struct.nand_bch_control** %19, align 8
  store %struct.nand_bch_control* %245, %struct.nand_bch_control** %12, align 8
  br label %248

246:                                              ; preds = %191, %179, %151, %131, %121, %103, %94, %83, %65
  %247 = load %struct.nand_bch_control*, %struct.nand_bch_control** %19, align 8
  call void @nand_bch_free(%struct.nand_bch_control* %247)
  store %struct.nand_bch_control* null, %struct.nand_bch_control** %12, align 8
  br label %248

248:                                              ; preds = %246, %244
  %249 = load %struct.nand_bch_control*, %struct.nand_bch_control** %12, align 8
  ret %struct.nand_bch_control* %249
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

declare %struct.bch_control* @init_bch(i32, i32, i32) #1

declare i32 @mtd_ooblayout_count_eccbytes(%struct.mtd_info*) #1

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

declare void @kfree(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @nand_bch_free(%struct.nand_bch_control* %0) #0 {
  %2 = alloca %struct.nand_bch_control*, align 8
  store %struct.nand_bch_control* %0, %struct.nand_bch_control** %2, align 8
  %3 = load %struct.nand_bch_control*, %struct.nand_bch_control** %2, align 8
  %4 = icmp ne %struct.nand_bch_control* %3, null
  br i1 %4, label %5, label %18

5:                                                ; preds = %1
  %6 = load %struct.nand_bch_control*, %struct.nand_bch_control** %2, align 8
  %7 = getelementptr inbounds %struct.nand_bch_control, %struct.nand_bch_control* %6, i32 0, i32 0
  %8 = load %struct.bch_control*, %struct.bch_control** %7, align 8
  call void @free_bch(%struct.bch_control* %8)
  %9 = load %struct.nand_bch_control*, %struct.nand_bch_control** %2, align 8
  %10 = getelementptr inbounds %struct.nand_bch_control, %struct.nand_bch_control* %9, i32 0, i32 1
  %11 = load i32*, i32** %10, align 8
  %12 = bitcast i32* %11 to i8*
  call void @kfree(i8* %12)
  %13 = load %struct.nand_bch_control*, %struct.nand_bch_control** %2, align 8
  %14 = getelementptr inbounds %struct.nand_bch_control, %struct.nand_bch_control* %13, i32 0, i32 2
  %15 = load i8*, i8** %14, align 8
  call void @kfree(i8* %15)
  %16 = load %struct.nand_bch_control*, %struct.nand_bch_control** %2, align 8
  %17 = bitcast %struct.nand_bch_control* %16 to i8*
  call void @kfree(i8* %17)
  br label %18

18:                                               ; preds = %5, %1
  ret void
}

declare void @free_bch(%struct.bch_control*) #1

declare noalias i8* @__kmalloc(i64, i32) #1

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #3

; Function Attrs: nounwind readnone speculatable willreturn
declare { i64, i1 } @llvm.umul.with.overflow.i64(i64, i64) #4

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 436496}
