; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/2402.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/mtd/nand/raw/sm_common.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab_gpl+sm_register_device\22, \22a\22\09"
module asm "\09.weak\09__crc_sm_register_device\09\09\09\09"
module asm "\09.long\09__crc_sm_register_device\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+sm_register_device\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_sm_register_device:\09\09\09\09"
module asm "\09.long\09sm_register_device- .\09\09\09\09"
module asm "\09.long\09__kstrtab_sm_register_device- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

%struct.nand_controller_ops = type { i32 (%struct.nand_chip*)*, void (%struct.nand_chip*)* }
%struct.nand_chip = type { %struct.mtd_info, i8*, i8*, i8 (%struct.mtd_info*)*, i16 (%struct.mtd_info*)*, void (%struct.mtd_info*, i8)*, void (%struct.mtd_info*, i8*, i32)*, void (%struct.mtd_info*, i8*, i32)*, void (%struct.mtd_info*, i32)*, i32 (%struct.mtd_info*, i64)*, i32 (%struct.mtd_info*, i64)*, void (%struct.mtd_info*, i32, i32)*, i32 (%struct.mtd_info*)*, void (%struct.mtd_info*, i32, i32, i32)*, i32 (%struct.mtd_info*, %struct.nand_chip*)*, i32 (%struct.nand_chip*, %struct.nand_operation*, i1)*, i32 (%struct.mtd_info*, i32)*, i32 (%struct.mtd_info*, %struct.nand_chip*, i32, i8*)*, i32 (%struct.mtd_info*, %struct.nand_chip*, i32, i8*)*, i32 (%struct.mtd_info*, i32)*, i32 (%struct.mtd_info*, i32, %struct.nand_data_interface*)*, i32, i32, i32, i32, i32, i32, i32, i32, i64, i32, i8*, i32, i32, i32, i8, i16, i16, i32, i32, i32, %struct.nand_id, %struct.nand_parameters, i16, i32, %struct.nand_data_interface, i32, i32, i8*, %struct.nand_controller*, %struct.nand_ecc_ctrl, i64, %struct.nand_controller, i8*, %struct.nand_bbt_descr*, %struct.nand_bbt_descr*, %struct.nand_bbt_descr*, i8*, %struct.anon.48 }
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
%struct.nand_bbt_descr = type { i32, [8 x i32], i32, i32, [8 x i8], i32, i32, i32, i8* }
%struct.anon.48 = type { %struct.nand_manufacturer*, i8* }
%struct.nand_manufacturer = type { i32, i8*, %struct.nand_manufacturer_ops* }
%struct.nand_manufacturer_ops = type { void (%struct.nand_chip*)*, i32 (%struct.nand_chip*)*, void (%struct.nand_chip*)*, void (%struct.nand_chip*, %struct.nand_onfi_params*)* }
%struct.nand_onfi_params = type <{ [4 x i8], i16, i16, i16, [2 x i8], i16, i8, [17 x i8], [12 x i8], [20 x i8], i8, i16, [13 x i8], i32, i16, i32, i16, i32, i32, i8, i8, i8, i16, i16, i8, i16, i8, i8, i8, i8, i8, [13 x i8], i8, i16, i16, i16, i16, i16, i16, i16, i8, i16, i16, i16, i8, i8, i16, i16, [8 x i8], i16, [88 x i8], i16 }>
%struct.anon.50 = type { i8, i8 }
%struct.anon.51 = type { i16, i16 }
%struct.nand_flash_dev = type { i8*, %union.anon.49, i32, i32, i32, i32, i16, i16, %struct.anon.51, i32 }
%union.anon.49 = type { [8 x i8] }
%struct.mtd_part_parser_data = type opaque
%struct.mtd_partition = type opaque
%struct.sm_oob = type { i32, i8, i8, [2 x i8], [3 x i8], [2 x i8], [3 x i8] }

@sm_controller_ops = internal constant %struct.nand_controller_ops { i32 (%struct.nand_chip*)* @sm_attach_chip, void (%struct.nand_chip*)* null }, align 8
@__kstrtab_sm_register_device = internal constant [19 x i8] c"sm_register_device\00", section "__ksymtab_strings", align 1
@__addressable_sm_register_device208 = internal global i8* bitcast (i32 (%struct.mtd_info*, i32)* @sm_register_device to i8*), section ".discard.addressable", align 8
@oob_sm_ops = internal constant %struct.mtd_ooblayout_ops { i32 (%struct.mtd_info*, i32, %struct.mtd_oob_region*)* @oob_sm_ooblayout_ecc, i32 (%struct.mtd_info*, i32, %struct.mtd_oob_region*)* @oob_sm_ooblayout_free }, align 8
@oob_sm_small_ops = internal constant %struct.mtd_ooblayout_ops { i32 (%struct.mtd_info*, i32, %struct.mtd_oob_region*)* @oob_sm_small_ooblayout_ecc, i32 (%struct.mtd_info*, i32, %struct.mtd_oob_region*)* @oob_sm_small_ooblayout_free }, align 8
@.str = private unnamed_addr constant [45 x i8] c"\015sm_common: can't mark sector at %i as bad\0A\00", align 1
@.str.1 = private unnamed_addr constant [25 x i8] c"SmartMedia 2MiB 3,3V ROM\00", align 1
@.str.2 = private unnamed_addr constant [21 x i8] c"SmartMedia 4MiB 3,3V\00", align 1
@.str.3 = private unnamed_addr constant [23 x i8] c"SmartMedia 4MiB 3,3/5V\00", align 1
@.str.4 = private unnamed_addr constant [19 x i8] c"SmartMedia 4MiB 5V\00", align 1
@.str.5 = private unnamed_addr constant [25 x i8] c"SmartMedia 4MiB 3,3V ROM\00", align 1
@.str.6 = private unnamed_addr constant [21 x i8] c"SmartMedia 8MiB 3,3V\00", align 1
@.str.7 = private unnamed_addr constant [25 x i8] c"SmartMedia 8MiB 3,3V ROM\00", align 1
@.str.8 = private unnamed_addr constant [22 x i8] c"SmartMedia 16MiB 3,3V\00", align 1
@.str.9 = private unnamed_addr constant [26 x i8] c"SmartMedia 16MiB 3,3V ROM\00", align 1
@.str.10 = private unnamed_addr constant [22 x i8] c"SmartMedia 32MiB 3,3V\00", align 1
@.str.11 = private unnamed_addr constant [26 x i8] c"SmartMedia 32MiB 3,3V ROM\00", align 1
@.str.12 = private unnamed_addr constant [22 x i8] c"SmartMedia 64MiB 3,3V\00", align 1
@.str.13 = private unnamed_addr constant [26 x i8] c"SmartMedia 64MiB 3,3V ROM\00", align 1
@.str.14 = private unnamed_addr constant [23 x i8] c"SmartMedia 128MiB 3,3V\00", align 1
@.str.15 = private unnamed_addr constant [27 x i8] c"SmartMedia 128MiB 3,3V ROM\00", align 1
@.str.16 = private unnamed_addr constant [24 x i8] c"SmartMedia 256MiB 3, 3V\00", align 1
@.str.17 = private unnamed_addr constant [27 x i8] c"SmartMedia 256MiB 3,3V ROM\00", align 1
@nand_smartmedia_flash_ids = internal global <{ { i8*, { %struct.anon.50, [6 x i8] }, i32, i32, i32, i32, i16, i16, %struct.anon.51, i32 }, { i8*, { %struct.anon.50, [6 x i8] }, i32, i32, i32, i32, i16, i16, %struct.anon.51, i32 }, { i8*, { %struct.anon.50, [6 x i8] }, i32, i32, i32, i32, i16, i16, %struct.anon.51, i32 }, { i8*, { %struct.anon.50, [6 x i8] }, i32, i32, i32, i32, i16, i16, %struct.anon.51, i32 }, { i8*, { %struct.anon.50, [6 x i8] }, i32, i32, i32, i32, i16, i16, %struct.anon.51, i32 }, { i8*, { %struct.anon.50, [6 x i8] }, i32, i32, i32, i32, i16, i16, %struct.anon.51, i32 }, { i8*, { %struct.anon.50, [6 x i8] }, i32, i32, i32, i32, i16, i16, %struct.anon.51, i32 }, { i8*, { %struct.anon.50, [6 x i8] }, i32, i32, i32, i32, i16, i16, %struct.anon.51, i32 }, { i8*, { %struct.anon.50, [6 x i8] }, i32, i32, i32, i32, i16, i16, %struct.anon.51, i32 }, { i8*, { %struct.anon.50, [6 x i8] }, i32, i32, i32, i32, i16, i16, %struct.anon.51, i32 }, { i8*, { %struct.anon.50, [6 x i8] }, i32, i32, i32, i32, i16, i16, %struct.anon.51, i32 }, { i8*, { %struct.anon.50, [6 x i8] }, i32, i32, i32, i32, i16, i16, %struct.anon.51, i32 }, { i8*, { %struct.anon.50, [6 x i8] }, i32, i32, i32, i32, i16, i16, %struct.anon.51, i32 }, { i8*, { %struct.anon.50, [6 x i8] }, i32, i32, i32, i32, i16, i16, %struct.anon.51, i32 }, { i8*, { %struct.anon.50, [6 x i8] }, i32, i32, i32, i32, i16, i16, %struct.anon.51, i32 }, { i8*, { %struct.anon.50, [6 x i8] }, i32, i32, i32, i32, i16, i16, %struct.anon.51, i32 }, { i8*, { %struct.anon.50, [6 x i8] }, i32, i32, i32, i32, i16, i16, %struct.anon.51, i32 }, %struct.nand_flash_dev }> <{ { i8*, { %struct.anon.50, [6 x i8] }, i32, i32, i32, i32, i16, i16, %struct.anon.51, i32 } { i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.1, i32 0, i32 0), { %struct.anon.50, [6 x i8] } { %struct.anon.50 { i8 0, i8 93 }, [6 x i8] undef }, i32 512, i32 2, i32 8192, i32 2048, i16 0, i16 0, %struct.anon.51 zeroinitializer, i32 0 }, { i8*, { %struct.anon.50, [6 x i8] }, i32, i32, i32, i32, i16, i16, %struct.anon.51, i32 } { i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.2, i32 0, i32 0), { %struct.anon.50, [6 x i8] } { %struct.anon.50 { i8 0, i8 -29 }, [6 x i8] undef }, i32 512, i32 4, i32 8192, i32 0, i16 0, i16 0, %struct.anon.51 zeroinitializer, i32 0 }, { i8*, { %struct.anon.50, [6 x i8] }, i32, i32, i32, i32, i16, i16, %struct.anon.51, i32 } { i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.3, i32 0, i32 0), { %struct.anon.50, [6 x i8] } { %struct.anon.50 { i8 0, i8 -27 }, [6 x i8] undef }, i32 512, i32 4, i32 8192, i32 0, i16 0, i16 0, %struct.anon.51 zeroinitializer, i32 0 }, { i8*, { %struct.anon.50, [6 x i8] }, i32, i32, i32, i32, i16, i16, %struct.anon.51, i32 } { i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.4, i32 0, i32 0), { %struct.anon.50, [6 x i8] } { %struct.anon.50 { i8 0, i8 107 }, [6 x i8] undef }, i32 512, i32 4, i32 8192, i32 0, i16 0, i16 0, %struct.anon.51 zeroinitializer, i32 0 }, { i8*, { %struct.anon.50, [6 x i8] }, i32, i32, i32, i32, i16, i16, %struct.anon.51, i32 } { i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.5, i32 0, i32 0), { %struct.anon.50, [6 x i8] } { %struct.anon.50 { i8 0, i8 -43 }, [6 x i8] undef }, i32 512, i32 4, i32 8192, i32 2048, i16 0, i16 0, %struct.anon.51 zeroinitializer, i32 0 }, { i8*, { %struct.anon.50, [6 x i8] }, i32, i32, i32, i32, i16, i16, %struct.anon.51, i32 } { i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.6, i32 0, i32 0), { %struct.anon.50, [6 x i8] } { %struct.anon.50 { i8 0, i8 -26 }, [6 x i8] undef }, i32 512, i32 8, i32 8192, i32 0, i16 0, i16 0, %struct.anon.51 zeroinitializer, i32 0 }, { i8*, { %struct.anon.50, [6 x i8] }, i32, i32, i32, i32, i16, i16, %struct.anon.51, i32 } { i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.7, i32 0, i32 0), { %struct.anon.50, [6 x i8] } { %struct.anon.50 { i8 0, i8 -42 }, [6 x i8] undef }, i32 512, i32 8, i32 8192, i32 2048, i16 0, i16 0, %struct.anon.51 zeroinitializer, i32 0 }, { i8*, { %struct.anon.50, [6 x i8] }, i32, i32, i32, i32, i16, i16, %struct.anon.51, i32 } { i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.8, i32 0, i32 0), { %struct.anon.50, [6 x i8] } { %struct.anon.50 { i8 0, i8 115 }, [6 x i8] undef }, i32 512, i32 16, i32 16384, i32 0, i16 0, i16 0, %struct.anon.51 zeroinitializer, i32 0 }, { i8*, { %struct.anon.50, [6 x i8] }, i32, i32, i32, i32, i16, i16, %struct.anon.51, i32 } { i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.9, i32 0, i32 0), { %struct.anon.50, [6 x i8] } { %struct.anon.50 { i8 0, i8 87 }, [6 x i8] undef }, i32 512, i32 16, i32 16384, i32 2048, i16 0, i16 0, %struct.anon.51 zeroinitializer, i32 0 }, { i8*, { %struct.anon.50, [6 x i8] }, i32, i32, i32, i32, i16, i16, %struct.anon.51, i32 } { i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.10, i32 0, i32 0), { %struct.anon.50, [6 x i8] } { %struct.anon.50 { i8 0, i8 117 }, [6 x i8] undef }, i32 512, i32 32, i32 16384, i32 0, i16 0, i16 0, %struct.anon.51 zeroinitializer, i32 0 }, { i8*, { %struct.anon.50, [6 x i8] }, i32, i32, i32, i32, i16, i16, %struct.anon.51, i32 } { i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.11, i32 0, i32 0), { %struct.anon.50, [6 x i8] } { %struct.anon.50 { i8 0, i8 88 }, [6 x i8] undef }, i32 512, i32 32, i32 16384, i32 2048, i16 0, i16 0, %struct.anon.51 zeroinitializer, i32 0 }, { i8*, { %struct.anon.50, [6 x i8] }, i32, i32, i32, i32, i16, i16, %struct.anon.51, i32 } { i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.12, i32 0, i32 0), { %struct.anon.50, [6 x i8] } { %struct.anon.50 { i8 0, i8 118 }, [6 x i8] undef }, i32 512, i32 64, i32 16384, i32 0, i16 0, i16 0, %struct.anon.51 zeroinitializer, i32 0 }, { i8*, { %struct.anon.50, [6 x i8] }, i32, i32, i32, i32, i16, i16, %struct.anon.51, i32 } { i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.13, i32 0, i32 0), { %struct.anon.50, [6 x i8] } { %struct.anon.50 { i8 0, i8 -39 }, [6 x i8] undef }, i32 512, i32 64, i32 16384, i32 2048, i16 0, i16 0, %struct.anon.51 zeroinitializer, i32 0 }, { i8*, { %struct.anon.50, [6 x i8] }, i32, i32, i32, i32, i16, i16, %struct.anon.51, i32 } { i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.14, i32 0, i32 0), { %struct.anon.50, [6 x i8] } { %struct.anon.50 { i8 0, i8 121 }, [6 x i8] undef }, i32 512, i32 128, i32 16384, i32 0, i16 0, i16 0, %struct.anon.51 zeroinitializer, i32 0 }, { i8*, { %struct.anon.50, [6 x i8] }, i32, i32, i32, i32, i16, i16, %struct.anon.51, i32 } { i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.15, i32 0, i32 0), { %struct.anon.50, [6 x i8] } { %struct.anon.50 { i8 0, i8 -38 }, [6 x i8] undef }, i32 512, i32 128, i32 16384, i32 2048, i16 0, i16 0, %struct.anon.51 zeroinitializer, i32 0 }, { i8*, { %struct.anon.50, [6 x i8] }, i32, i32, i32, i32, i16, i16, %struct.anon.51, i32 } { i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.16, i32 0, i32 0), { %struct.anon.50, [6 x i8] } { %struct.anon.50 { i8 0, i8 113 }, [6 x i8] undef }, i32 512, i32 256, i32 16384, i32 0, i16 0, i16 0, %struct.anon.51 zeroinitializer, i32 0 }, { i8*, { %struct.anon.50, [6 x i8] }, i32, i32, i32, i32, i16, i16, %struct.anon.51, i32 } { i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.17, i32 0, i32 0), { %struct.anon.50, [6 x i8] } { %struct.anon.50 { i8 0, i8 91 }, [6 x i8] undef }, i32 512, i32 256, i32 16384, i32 2048, i16 0, i16 0, %struct.anon.51 zeroinitializer, i32 0 }, %struct.nand_flash_dev zeroinitializer }>, align 16
@.str.19 = private unnamed_addr constant [14 x i8] c"xD 16MiB 3,3V\00", align 1
@.str.20 = private unnamed_addr constant [14 x i8] c"xD 32MiB 3,3V\00", align 1
@.str.21 = private unnamed_addr constant [14 x i8] c"xD 64MiB 3,3V\00", align 1
@.str.22 = private unnamed_addr constant [15 x i8] c"xD 128MiB 3,3V\00", align 1
@.str.23 = private unnamed_addr constant [15 x i8] c"xD 256MiB 3,3V\00", align 1
@.str.24 = private unnamed_addr constant [15 x i8] c"xD 512MiB 3,3V\00", align 1
@.str.25 = private unnamed_addr constant [13 x i8] c"xD 1GiB 3,3V\00", align 1
@.str.26 = private unnamed_addr constant [13 x i8] c"xD 2GiB 3,3V\00", align 1
@nand_xd_flash_ids = internal global <{ { i8*, { %struct.anon.50, [6 x i8] }, i32, i32, i32, i32, i16, i16, %struct.anon.51, i32 }, { i8*, { %struct.anon.50, [6 x i8] }, i32, i32, i32, i32, i16, i16, %struct.anon.51, i32 }, { i8*, { %struct.anon.50, [6 x i8] }, i32, i32, i32, i32, i16, i16, %struct.anon.51, i32 }, { i8*, { %struct.anon.50, [6 x i8] }, i32, i32, i32, i32, i16, i16, %struct.anon.51, i32 }, { i8*, { %struct.anon.50, [6 x i8] }, i32, i32, i32, i32, i16, i16, %struct.anon.51, i32 }, { i8*, { %struct.anon.50, [6 x i8] }, i32, i32, i32, i32, i16, i16, %struct.anon.51, i32 }, { i8*, { %struct.anon.50, [6 x i8] }, i32, i32, i32, i32, i16, i16, %struct.anon.51, i32 }, { i8*, { %struct.anon.50, [6 x i8] }, i32, i32, i32, i32, i16, i16, %struct.anon.51, i32 }, %struct.nand_flash_dev }> <{ { i8*, { %struct.anon.50, [6 x i8] }, i32, i32, i32, i32, i16, i16, %struct.anon.51, i32 } { i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.19, i32 0, i32 0), { %struct.anon.50, [6 x i8] } { %struct.anon.50 { i8 0, i8 115 }, [6 x i8] undef }, i32 512, i32 16, i32 16384, i32 0, i16 0, i16 0, %struct.anon.51 zeroinitializer, i32 0 }, { i8*, { %struct.anon.50, [6 x i8] }, i32, i32, i32, i32, i16, i16, %struct.anon.51, i32 } { i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.20, i32 0, i32 0), { %struct.anon.50, [6 x i8] } { %struct.anon.50 { i8 0, i8 117 }, [6 x i8] undef }, i32 512, i32 32, i32 16384, i32 0, i16 0, i16 0, %struct.anon.51 zeroinitializer, i32 0 }, { i8*, { %struct.anon.50, [6 x i8] }, i32, i32, i32, i32, i16, i16, %struct.anon.51, i32 } { i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.21, i32 0, i32 0), { %struct.anon.50, [6 x i8] } { %struct.anon.50 { i8 0, i8 118 }, [6 x i8] undef }, i32 512, i32 64, i32 16384, i32 0, i16 0, i16 0, %struct.anon.51 zeroinitializer, i32 0 }, { i8*, { %struct.anon.50, [6 x i8] }, i32, i32, i32, i32, i16, i16, %struct.anon.51, i32 } { i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.22, i32 0, i32 0), { %struct.anon.50, [6 x i8] } { %struct.anon.50 { i8 0, i8 121 }, [6 x i8] undef }, i32 512, i32 128, i32 16384, i32 0, i16 0, i16 0, %struct.anon.51 zeroinitializer, i32 0 }, { i8*, { %struct.anon.50, [6 x i8] }, i32, i32, i32, i32, i16, i16, %struct.anon.51, i32 } { i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.23, i32 0, i32 0), { %struct.anon.50, [6 x i8] } { %struct.anon.50 { i8 0, i8 113 }, [6 x i8] undef }, i32 512, i32 256, i32 16384, i32 1024, i16 0, i16 0, %struct.anon.51 zeroinitializer, i32 0 }, { i8*, { %struct.anon.50, [6 x i8] }, i32, i32, i32, i32, i16, i16, %struct.anon.51, i32 } { i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.24, i32 0, i32 0), { %struct.anon.50, [6 x i8] } { %struct.anon.50 { i8 0, i8 -36 }, [6 x i8] undef }, i32 512, i32 512, i32 16384, i32 1024, i16 0, i16 0, %struct.anon.51 zeroinitializer, i32 0 }, { i8*, { %struct.anon.50, [6 x i8] }, i32, i32, i32, i32, i16, i16, %struct.anon.51, i32 } { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.25, i32 0, i32 0), { %struct.anon.50, [6 x i8] } { %struct.anon.50 { i8 0, i8 -45 }, [6 x i8] undef }, i32 512, i32 1024, i32 16384, i32 1024, i16 0, i16 0, %struct.anon.51 zeroinitializer, i32 0 }, { i8*, { %struct.anon.50, [6 x i8] }, i32, i32, i32, i32, i16, i16, %struct.anon.51, i32 } { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.26, i32 0, i32 0), { %struct.anon.50, [6 x i8] } { %struct.anon.50 { i8 0, i8 -43 }, [6 x i8] undef }, i32 512, i32 2048, i32 16384, i32 1024, i16 0, i16 0, %struct.anon.51 zeroinitializer, i32 0 }, %struct.nand_flash_dev zeroinitializer }>, align 16
@llvm.used = appending global [2 x i8*] [i8* getelementptr inbounds ([19 x i8], [19 x i8]* @__kstrtab_sm_register_device, i32 0, i32 0), i8* bitcast (i8** @__addressable_sm_register_device208 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define i32 @sm_register_device(%struct.mtd_info* %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.mtd_info*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.nand_chip*, align 8
  %7 = alloca %struct.nand_flash_dev*, align 8
  %8 = alloca i32, align 4
  store %struct.mtd_info* %0, %struct.mtd_info** %4, align 8
  store i32 %1, i32* %5, align 4
  %9 = load %struct.mtd_info*, %struct.mtd_info** %4, align 8
  %10 = call %struct.nand_chip* @mtd_to_nand(%struct.mtd_info* %9)
  store %struct.nand_chip* %10, %struct.nand_chip** %6, align 8
  %11 = load %struct.nand_chip*, %struct.nand_chip** %6, align 8
  %12 = getelementptr inbounds %struct.nand_chip, %struct.nand_chip* %11, i32 0, i32 22
  %13 = load i32, i32* %12, align 4
  %14 = or i32 %13, 65536
  store i32 %14, i32* %12, align 4
  %15 = load %struct.nand_chip*, %struct.nand_chip** %6, align 8
  %16 = getelementptr inbounds %struct.nand_chip, %struct.nand_chip* %15, i32 0, i32 52
  %17 = getelementptr inbounds %struct.nand_controller, %struct.nand_controller* %16, i32 0, i32 3
  store %struct.nand_controller_ops* @sm_controller_ops, %struct.nand_controller_ops** %17, align 8
  %18 = load i32, i32* %5, align 4
  %19 = icmp ne i32 %18, 0
  %20 = zext i1 %19 to i64
  %21 = select i1 %19, %struct.nand_flash_dev* getelementptr inbounds ([18 x %struct.nand_flash_dev], [18 x %struct.nand_flash_dev]* bitcast (<{ { i8*, { %struct.anon.50, [6 x i8] }, i32, i32, i32, i32, i16, i16, %struct.anon.51, i32 }, { i8*, { %struct.anon.50, [6 x i8] }, i32, i32, i32, i32, i16, i16, %struct.anon.51, i32 }, { i8*, { %struct.anon.50, [6 x i8] }, i32, i32, i32, i32, i16, i16, %struct.anon.51, i32 }, { i8*, { %struct.anon.50, [6 x i8] }, i32, i32, i32, i32, i16, i16, %struct.anon.51, i32 }, { i8*, { %struct.anon.50, [6 x i8] }, i32, i32, i32, i32, i16, i16, %struct.anon.51, i32 }, { i8*, { %struct.anon.50, [6 x i8] }, i32, i32, i32, i32, i16, i16, %struct.anon.51, i32 }, { i8*, { %struct.anon.50, [6 x i8] }, i32, i32, i32, i32, i16, i16, %struct.anon.51, i32 }, { i8*, { %struct.anon.50, [6 x i8] }, i32, i32, i32, i32, i16, i16, %struct.anon.51, i32 }, { i8*, { %struct.anon.50, [6 x i8] }, i32, i32, i32, i32, i16, i16, %struct.anon.51, i32 }, { i8*, { %struct.anon.50, [6 x i8] }, i32, i32, i32, i32, i16, i16, %struct.anon.51, i32 }, { i8*, { %struct.anon.50, [6 x i8] }, i32, i32, i32, i32, i16, i16, %struct.anon.51, i32 }, { i8*, { %struct.anon.50, [6 x i8] }, i32, i32, i32, i32, i16, i16, %struct.anon.51, i32 }, { i8*, { %struct.anon.50, [6 x i8] }, i32, i32, i32, i32, i16, i16, %struct.anon.51, i32 }, { i8*, { %struct.anon.50, [6 x i8] }, i32, i32, i32, i32, i16, i16, %struct.anon.51, i32 }, { i8*, { %struct.anon.50, [6 x i8] }, i32, i32, i32, i32, i16, i16, %struct.anon.51, i32 }, { i8*, { %struct.anon.50, [6 x i8] }, i32, i32, i32, i32, i16, i16, %struct.anon.51, i32 }, { i8*, { %struct.anon.50, [6 x i8] }, i32, i32, i32, i32, i16, i16, %struct.anon.51, i32 }, %struct.nand_flash_dev }>* @nand_smartmedia_flash_ids to [18 x %struct.nand_flash_dev]*), i32 0, i32 0), %struct.nand_flash_dev* getelementptr inbounds ([9 x %struct.nand_flash_dev], [9 x %struct.nand_flash_dev]* bitcast (<{ { i8*, { %struct.anon.50, [6 x i8] }, i32, i32, i32, i32, i16, i16, %struct.anon.51, i32 }, { i8*, { %struct.anon.50, [6 x i8] }, i32, i32, i32, i32, i16, i16, %struct.anon.51, i32 }, { i8*, { %struct.anon.50, [6 x i8] }, i32, i32, i32, i32, i16, i16, %struct.anon.51, i32 }, { i8*, { %struct.anon.50, [6 x i8] }, i32, i32, i32, i32, i16, i16, %struct.anon.51, i32 }, { i8*, { %struct.anon.50, [6 x i8] }, i32, i32, i32, i32, i16, i16, %struct.anon.51, i32 }, { i8*, { %struct.anon.50, [6 x i8] }, i32, i32, i32, i32, i16, i16, %struct.anon.51, i32 }, { i8*, { %struct.anon.50, [6 x i8] }, i32, i32, i32, i32, i16, i16, %struct.anon.51, i32 }, { i8*, { %struct.anon.50, [6 x i8] }, i32, i32, i32, i32, i16, i16, %struct.anon.51, i32 }, %struct.nand_flash_dev }>* @nand_xd_flash_ids to [9 x %struct.nand_flash_dev]*), i32 0, i32 0)
  store %struct.nand_flash_dev* %21, %struct.nand_flash_dev** %7, align 8
  %22 = load %struct.mtd_info*, %struct.mtd_info** %4, align 8
  %23 = load %struct.nand_flash_dev*, %struct.nand_flash_dev** %7, align 8
  %24 = call i32 @nand_scan_with_ids(%struct.mtd_info* %22, i32 1, %struct.nand_flash_dev* %23)
  store i32 %24, i32* %8, align 4
  %25 = load i32, i32* %8, align 4
  %26 = icmp ne i32 %25, 0
  br i1 %26, label %27, label %29

27:                                               ; preds = %2
  %28 = load i32, i32* %8, align 4
  store i32 %28, i32* %3, align 4
  br label %38

29:                                               ; preds = %2
  %30 = load %struct.mtd_info*, %struct.mtd_info** %4, align 8
  %31 = call i32 @mtd_device_parse_register(%struct.mtd_info* %30, i8** null, %struct.mtd_part_parser_data* null, %struct.mtd_partition* null, i32 0)
  store i32 %31, i32* %8, align 4
  %32 = load i32, i32* %8, align 4
  %33 = icmp ne i32 %32, 0
  br i1 %33, label %34, label %36

34:                                               ; preds = %29
  %35 = load %struct.nand_chip*, %struct.nand_chip** %6, align 8
  call void @nand_cleanup(%struct.nand_chip* %35)
  br label %36

36:                                               ; preds = %34, %29
  %37 = load i32, i32* %8, align 4
  store i32 %37, i32* %3, align 4
  br label %38

38:                                               ; preds = %36, %27
  %39 = load i32, i32* %3, align 4
  ret i32 %39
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

declare i32 @nand_scan_with_ids(%struct.mtd_info*, i32, %struct.nand_flash_dev*) #1

declare i32 @mtd_device_parse_register(%struct.mtd_info*, i8**, %struct.mtd_part_parser_data*, %struct.mtd_partition*, i32) #1

declare void @nand_cleanup(%struct.nand_chip*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @sm_attach_chip(%struct.nand_chip* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.nand_chip*, align 8
  %4 = alloca %struct.mtd_info*, align 8
  store %struct.nand_chip* %0, %struct.nand_chip** %3, align 8
  %5 = load %struct.nand_chip*, %struct.nand_chip** %3, align 8
  %6 = call %struct.mtd_info* @nand_to_mtd(%struct.nand_chip* %5)
  store %struct.mtd_info* %6, %struct.mtd_info** %4, align 8
  %7 = load %struct.nand_chip*, %struct.nand_chip** %3, align 8
  %8 = getelementptr inbounds %struct.nand_chip, %struct.nand_chip* %7, i32 0, i32 39
  store i32 5, i32* %8, align 8
  %9 = load %struct.nand_chip*, %struct.nand_chip** %3, align 8
  %10 = getelementptr inbounds %struct.nand_chip, %struct.nand_chip* %9, i32 0, i32 40
  store i32 7, i32* %10, align 4
  %11 = load %struct.nand_chip*, %struct.nand_chip** %3, align 8
  %12 = getelementptr inbounds %struct.nand_chip, %struct.nand_chip* %11, i32 0, i32 10
  store i32 (%struct.mtd_info*, i64)* @sm_block_markbad, i32 (%struct.mtd_info*, i64)** %12, align 8
  %13 = load %struct.mtd_info*, %struct.mtd_info** %4, align 8
  %14 = getelementptr inbounds %struct.mtd_info, %struct.mtd_info* %13, i32 0, i32 4
  %15 = load i32, i32* %14, align 4
  %16 = icmp eq i32 %15, 512
  br i1 %16, label %17, label %19

17:                                               ; preds = %1
  %18 = load %struct.mtd_info*, %struct.mtd_info** %4, align 8
  call void @mtd_set_ooblayout(%struct.mtd_info* %18, %struct.mtd_ooblayout_ops* @oob_sm_ops)
  br label %28

19:                                               ; preds = %1
  %20 = load %struct.mtd_info*, %struct.mtd_info** %4, align 8
  %21 = getelementptr inbounds %struct.mtd_info, %struct.mtd_info* %20, i32 0, i32 4
  %22 = load i32, i32* %21, align 4
  %23 = icmp eq i32 %22, 256
  br i1 %23, label %24, label %26

24:                                               ; preds = %19
  %25 = load %struct.mtd_info*, %struct.mtd_info** %4, align 8
  call void @mtd_set_ooblayout(%struct.mtd_info* %25, %struct.mtd_ooblayout_ops* @oob_sm_small_ops)
  br label %27

26:                                               ; preds = %19
  store i32 -19, i32* %2, align 4
  br label %29

27:                                               ; preds = %24
  br label %28

28:                                               ; preds = %27, %17
  store i32 0, i32* %2, align 4
  br label %29

29:                                               ; preds = %28, %26
  %30 = load i32, i32* %2, align 4
  ret i32 %30
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.mtd_info* @nand_to_mtd(%struct.nand_chip* %0) #0 {
  %2 = alloca %struct.nand_chip*, align 8
  store %struct.nand_chip* %0, %struct.nand_chip** %2, align 8
  %3 = load %struct.nand_chip*, %struct.nand_chip** %2, align 8
  %4 = getelementptr inbounds %struct.nand_chip, %struct.nand_chip* %3, i32 0, i32 0
  ret %struct.mtd_info* %4
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @sm_block_markbad(%struct.mtd_info* %0, i64 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.mtd_info*, align 8
  %5 = alloca i64, align 8
  %6 = alloca %struct.mtd_oob_ops, align 8
  %7 = alloca %struct.sm_oob, align 1
  %8 = alloca i32, align 4
  store %struct.mtd_info* %0, %struct.mtd_info** %4, align 8
  store i64 %1, i64* %5, align 8
  %9 = bitcast %struct.sm_oob* %7 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 1 %9, i8 -1, i64 16, i1 false)
  %10 = getelementptr inbounds %struct.sm_oob, %struct.sm_oob* %7, i32 0, i32 2
  store i8 15, i8* %10, align 1
  %11 = getelementptr inbounds %struct.mtd_oob_ops, %struct.mtd_oob_ops* %6, i32 0, i32 0
  store i32 0, i32* %11, align 8
  %12 = getelementptr inbounds %struct.mtd_oob_ops, %struct.mtd_oob_ops* %6, i32 0, i32 5
  store i32 0, i32* %12, align 8
  %13 = load %struct.mtd_info*, %struct.mtd_info** %4, align 8
  %14 = getelementptr inbounds %struct.mtd_info, %struct.mtd_info* %13, i32 0, i32 6
  %15 = load i32, i32* %14, align 4
  %16 = zext i32 %15 to i64
  %17 = getelementptr inbounds %struct.mtd_oob_ops, %struct.mtd_oob_ops* %6, i32 0, i32 3
  store i64 %16, i64* %17, align 8
  %18 = bitcast %struct.sm_oob* %7 to i8*
  %19 = getelementptr inbounds %struct.mtd_oob_ops, %struct.mtd_oob_ops* %6, i32 0, i32 7
  store i8* %18, i8** %19, align 8
  %20 = getelementptr inbounds %struct.mtd_oob_ops, %struct.mtd_oob_ops* %6, i32 0, i32 6
  store i8* null, i8** %20, align 8
  %21 = load %struct.mtd_info*, %struct.mtd_info** %4, align 8
  %22 = load i64, i64* %5, align 8
  %23 = call i32 @mtd_write_oob(%struct.mtd_info* %21, i64 %22, %struct.mtd_oob_ops* %6)
  store i32 %23, i32* %8, align 4
  %24 = load i32, i32* %8, align 4
  %25 = icmp slt i32 %24, 0
  br i1 %25, label %30, label %26

26:                                               ; preds = %2
  %27 = getelementptr inbounds %struct.mtd_oob_ops, %struct.mtd_oob_ops* %6, i32 0, i32 4
  %28 = load i64, i64* %27, align 8
  %29 = icmp ne i64 %28, 16
  br i1 %29, label %30, label %34

30:                                               ; preds = %26, %2
  %31 = load i64, i64* %5, align 8
  %32 = trunc i64 %31 to i32
  %33 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str, i32 0, i32 0), i32 %32) #4
  store i32 -5, i32* %3, align 4
  br label %35

34:                                               ; preds = %26
  store i32 0, i32* %3, align 4
  br label %35

35:                                               ; preds = %34, %30
  %36 = load i32, i32* %3, align 4
  ret i32 %36
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @mtd_set_ooblayout(%struct.mtd_info* %0, %struct.mtd_ooblayout_ops* %1) #0 {
  %3 = alloca %struct.mtd_info*, align 8
  %4 = alloca %struct.mtd_ooblayout_ops*, align 8
  store %struct.mtd_info* %0, %struct.mtd_info** %3, align 8
  store %struct.mtd_ooblayout_ops* %1, %struct.mtd_ooblayout_ops** %4, align 8
  %5 = load %struct.mtd_ooblayout_ops*, %struct.mtd_ooblayout_ops** %4, align 8
  %6 = load %struct.mtd_info*, %struct.mtd_info** %3, align 8
  %7 = getelementptr inbounds %struct.mtd_info, %struct.mtd_info* %6, i32 0, i32 15
  store %struct.mtd_ooblayout_ops* %5, %struct.mtd_ooblayout_ops** %7, align 8
  ret void
}

declare i32 @mtd_write_oob(%struct.mtd_info*, i64, %struct.mtd_oob_ops*) #1

; Function Attrs: cold
declare i32 @printk(i8*, ...) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @oob_sm_ooblayout_ecc(%struct.mtd_info* %0, i32 %1, %struct.mtd_oob_region* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.mtd_info*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.mtd_oob_region*, align 8
  store %struct.mtd_info* %0, %struct.mtd_info** %5, align 8
  store i32 %1, i32* %6, align 4
  store %struct.mtd_oob_region* %2, %struct.mtd_oob_region** %7, align 8
  %8 = load i32, i32* %6, align 4
  %9 = icmp sgt i32 %8, 1
  br i1 %9, label %10, label %11

10:                                               ; preds = %3
  store i32 -34, i32* %4, align 4
  br label %20

11:                                               ; preds = %3
  %12 = load %struct.mtd_oob_region*, %struct.mtd_oob_region** %7, align 8
  %13 = getelementptr inbounds %struct.mtd_oob_region, %struct.mtd_oob_region* %12, i32 0, i32 1
  store i32 3, i32* %13, align 4
  %14 = load i32, i32* %6, align 4
  %15 = add nsw i32 %14, 1
  %16 = mul nsw i32 %15, 8
  %17 = sub nsw i32 %16, 3
  %18 = load %struct.mtd_oob_region*, %struct.mtd_oob_region** %7, align 8
  %19 = getelementptr inbounds %struct.mtd_oob_region, %struct.mtd_oob_region* %18, i32 0, i32 0
  store i32 %17, i32* %19, align 4
  store i32 0, i32* %4, align 4
  br label %20

20:                                               ; preds = %11, %10
  %21 = load i32, i32* %4, align 4
  ret i32 %21
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @oob_sm_ooblayout_free(%struct.mtd_info* %0, i32 %1, %struct.mtd_oob_region* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.mtd_info*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.mtd_oob_region*, align 8
  store %struct.mtd_info* %0, %struct.mtd_info** %5, align 8
  store i32 %1, i32* %6, align 4
  store %struct.mtd_oob_region* %2, %struct.mtd_oob_region** %7, align 8
  %8 = load i32, i32* %6, align 4
  switch i32 %8, label %24 [
    i32 0, label %9
    i32 1, label %14
    i32 2, label %19
  ]

9:                                                ; preds = %3
  %10 = load %struct.mtd_oob_region*, %struct.mtd_oob_region** %7, align 8
  %11 = getelementptr inbounds %struct.mtd_oob_region, %struct.mtd_oob_region* %10, i32 0, i32 0
  store i32 0, i32* %11, align 4
  %12 = load %struct.mtd_oob_region*, %struct.mtd_oob_region** %7, align 8
  %13 = getelementptr inbounds %struct.mtd_oob_region, %struct.mtd_oob_region* %12, i32 0, i32 1
  store i32 4, i32* %13, align 4
  br label %25

14:                                               ; preds = %3
  %15 = load %struct.mtd_oob_region*, %struct.mtd_oob_region** %7, align 8
  %16 = getelementptr inbounds %struct.mtd_oob_region, %struct.mtd_oob_region* %15, i32 0, i32 0
  store i32 6, i32* %16, align 4
  %17 = load %struct.mtd_oob_region*, %struct.mtd_oob_region** %7, align 8
  %18 = getelementptr inbounds %struct.mtd_oob_region, %struct.mtd_oob_region* %17, i32 0, i32 1
  store i32 2, i32* %18, align 4
  br label %25

19:                                               ; preds = %3
  %20 = load %struct.mtd_oob_region*, %struct.mtd_oob_region** %7, align 8
  %21 = getelementptr inbounds %struct.mtd_oob_region, %struct.mtd_oob_region* %20, i32 0, i32 0
  store i32 11, i32* %21, align 4
  %22 = load %struct.mtd_oob_region*, %struct.mtd_oob_region** %7, align 8
  %23 = getelementptr inbounds %struct.mtd_oob_region, %struct.mtd_oob_region* %22, i32 0, i32 1
  store i32 2, i32* %23, align 4
  br label %25

24:                                               ; preds = %3
  store i32 -34, i32* %4, align 4
  br label %26

25:                                               ; preds = %19, %14, %9
  store i32 0, i32* %4, align 4
  br label %26

26:                                               ; preds = %25, %24
  %27 = load i32, i32* %4, align 4
  ret i32 %27
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @oob_sm_small_ooblayout_ecc(%struct.mtd_info* %0, i32 %1, %struct.mtd_oob_region* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.mtd_info*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.mtd_oob_region*, align 8
  store %struct.mtd_info* %0, %struct.mtd_info** %5, align 8
  store i32 %1, i32* %6, align 4
  store %struct.mtd_oob_region* %2, %struct.mtd_oob_region** %7, align 8
  %8 = load i32, i32* %6, align 4
  %9 = icmp ne i32 %8, 0
  br i1 %9, label %10, label %11

10:                                               ; preds = %3
  store i32 -34, i32* %4, align 4
  br label %16

11:                                               ; preds = %3
  %12 = load %struct.mtd_oob_region*, %struct.mtd_oob_region** %7, align 8
  %13 = getelementptr inbounds %struct.mtd_oob_region, %struct.mtd_oob_region* %12, i32 0, i32 1
  store i32 3, i32* %13, align 4
  %14 = load %struct.mtd_oob_region*, %struct.mtd_oob_region** %7, align 8
  %15 = getelementptr inbounds %struct.mtd_oob_region, %struct.mtd_oob_region* %14, i32 0, i32 0
  store i32 0, i32* %15, align 4
  store i32 0, i32* %4, align 4
  br label %16

16:                                               ; preds = %11, %10
  %17 = load i32, i32* %4, align 4
  ret i32 %17
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @oob_sm_small_ooblayout_free(%struct.mtd_info* %0, i32 %1, %struct.mtd_oob_region* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.mtd_info*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.mtd_oob_region*, align 8
  store %struct.mtd_info* %0, %struct.mtd_info** %5, align 8
  store i32 %1, i32* %6, align 4
  store %struct.mtd_oob_region* %2, %struct.mtd_oob_region** %7, align 8
  %8 = load i32, i32* %6, align 4
  switch i32 %8, label %19 [
    i32 0, label %9
    i32 1, label %14
  ]

9:                                                ; preds = %3
  %10 = load %struct.mtd_oob_region*, %struct.mtd_oob_region** %7, align 8
  %11 = getelementptr inbounds %struct.mtd_oob_region, %struct.mtd_oob_region* %10, i32 0, i32 0
  store i32 3, i32* %11, align 4
  %12 = load %struct.mtd_oob_region*, %struct.mtd_oob_region** %7, align 8
  %13 = getelementptr inbounds %struct.mtd_oob_region, %struct.mtd_oob_region* %12, i32 0, i32 1
  store i32 2, i32* %13, align 4
  br label %20

14:                                               ; preds = %3
  %15 = load %struct.mtd_oob_region*, %struct.mtd_oob_region** %7, align 8
  %16 = getelementptr inbounds %struct.mtd_oob_region, %struct.mtd_oob_region* %15, i32 0, i32 0
  store i32 6, i32* %16, align 4
  %17 = load %struct.mtd_oob_region*, %struct.mtd_oob_region** %7, align 8
  %18 = getelementptr inbounds %struct.mtd_oob_region, %struct.mtd_oob_region* %17, i32 0, i32 1
  store i32 2, i32* %18, align 4
  br label %20

19:                                               ; preds = %3
  store i32 -34, i32* %4, align 4
  br label %21

20:                                               ; preds = %14, %9
  store i32 0, i32* %4, align 4
  br label %21

21:                                               ; preds = %20, %19
  %22 = load i32, i32* %4, align 4
  ret i32 %22
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { cold }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
