; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/8120.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/mfd/tc3589x.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab_gpl+tc3589x_reg_read\22, \22a\22\09"
module asm "\09.weak\09__crc_tc3589x_reg_read\09\09\09\09"
module asm "\09.long\09__crc_tc3589x_reg_read\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+tc3589x_reg_read\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_tc3589x_reg_read:\09\09\09\09"
module asm "\09.long\09tc3589x_reg_read- .\09\09\09\09"
module asm "\09.long\09__kstrtab_tc3589x_reg_read- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+tc3589x_reg_write\22, \22a\22\09"
module asm "\09.weak\09__crc_tc3589x_reg_write\09\09\09\09"
module asm "\09.long\09__crc_tc3589x_reg_write\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+tc3589x_reg_write\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_tc3589x_reg_write:\09\09\09\09"
module asm "\09.long\09tc3589x_reg_write- .\09\09\09\09"
module asm "\09.long\09__kstrtab_tc3589x_reg_write- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+tc3589x_block_read\22, \22a\22\09"
module asm "\09.weak\09__crc_tc3589x_block_read\09\09\09\09"
module asm "\09.long\09__crc_tc3589x_block_read\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+tc3589x_block_read\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_tc3589x_block_read:\09\09\09\09"
module asm "\09.long\09tc3589x_block_read- .\09\09\09\09"
module asm "\09.long\09__kstrtab_tc3589x_block_read- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+tc3589x_block_write\22, \22a\22\09"
module asm "\09.weak\09__crc_tc3589x_block_write\09\09\09\09"
module asm "\09.long\09__crc_tc3589x_block_write\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+tc3589x_block_write\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_tc3589x_block_write:\09\09\09\09"
module asm "\09.long\09tc3589x_block_write- .\09\09\09\09"
module asm "\09.long\09__kstrtab_tc3589x_block_write- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+tc3589x_set_bits\22, \22a\22\09"
module asm "\09.weak\09__crc_tc3589x_set_bits\09\09\09\09"
module asm "\09.long\09__crc_tc3589x_set_bits\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+tc3589x_set_bits\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_tc3589x_set_bits:\09\09\09\09"
module asm "\09.long\09tc3589x_set_bits- .\09\09\09\09"
module asm "\09.long\09__kstrtab_tc3589x_set_bits- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm ".section\09\22.initcall4.init\22, \22a\22\09"
module asm "__initcall_tc3589x_init4:\09\09\09"
module asm ".long\09tc3589x_init - .\09\09\09"
module asm ".previous\09\09\09\09\09"

%struct.i2c_driver = type { i32, i32 (%struct.i2c_client*, %struct.i2c_device_id*)*, i32 (%struct.i2c_client*)*, i32 (%struct.i2c_client*)*, void (%struct.i2c_client*)*, void (%struct.i2c_client*, i32, i32)*, i32 (%struct.i2c_client*, i32, i8*)*, %struct.device_driver, %struct.i2c_device_id*, i32 (%struct.i2c_client*, %struct.i2c_board_info*)*, i16*, %struct.list_head, i8 }
%struct.i2c_client = type { i16, i16, [20 x i8], %struct.i2c_adapter*, %struct.device, i32, %struct.list_head, i32 (%struct.i2c_client*, i32, i8*)* }
%struct.i2c_adapter = type { %struct.module*, i32, %struct.i2c_algorithm*, i8*, %struct.i2c_lock_operations*, %struct.rt_mutex, %struct.rt_mutex, i32, i32, %struct.device, i32, [48 x i8], %struct.completion, %struct.mutex, %struct.list_head, %struct.i2c_bus_recovery_info*, %struct.i2c_adapter_quirks*, %struct.irq_domain* }
%struct.module = type { i32, %struct.list_head, [56 x i8], %struct.module_kobject, %struct.module_attribute*, i8*, i8*, %struct.kobject*, %struct.kernel_symbol*, i32*, i32, %struct.mutex, %struct.kernel_param*, i32, i32, %struct.kernel_symbol*, i32*, %struct.kernel_symbol*, i32*, i32, i32, %struct.kernel_symbol*, i32*, i8, i8, %struct.kernel_symbol*, i32*, i32, i32, %struct.exception_table_entry*, i32 ()*, %struct.module_layout, %struct.module_layout, %struct.mod_arch_specific, i64, i32, %struct.list_head, %struct.bug_entry*, %struct.mod_kallsyms*, %struct.mod_kallsyms, %struct.module_sect_attrs*, %struct.module_notes_attrs*, i8*, i8*, i32, i32, i32*, i32, i8**, %struct.trace_event_call**, i32, %struct.trace_eval_map**, i32, i32, i64*, i8, i8, %struct.klp_modinfo*, %struct.list_head, %struct.list_head, void ()*, %struct.atomic_t, %struct.error_injection_entry*, i32, [12 x i8] }
%struct.module_kobject = type { %struct.kobject, %struct.module*, %struct.kobject*, %struct.module_param_attrs*, %struct.completion* }
%struct.kobject = type { i8*, %struct.list_head, %struct.kobject*, %struct.kset*, %struct.kobj_type*, %struct.kernfs_node*, %struct.kref, i8 }
%struct.kset = type { %struct.list_head, %struct.spinlock, %struct.kobject, %struct.kset_uevent_ops* }
%struct.spinlock = type { %union.anon }
%union.anon = type { %struct.raw_spinlock }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.atomic_t }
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
%struct.atomic_t = type { i32 }
%struct.error_injection_entry = type { i64, i32 }
%struct.i2c_algorithm = type { i32 (%struct.i2c_adapter*, %struct.i2c_msg*, i32)*, i32 (%struct.i2c_adapter*, i16, i16, i8, i8, i32, %union.i2c_smbus_data*)*, i32 (%struct.i2c_adapter*)*, i32 (%struct.i2c_client*)*, i32 (%struct.i2c_client*)* }
%struct.i2c_msg = type { i16, i16, i16, i8* }
%union.i2c_smbus_data = type { i16, [32 x i8] }
%struct.i2c_lock_operations = type { void (%struct.i2c_adapter*, i32)*, i32 (%struct.i2c_adapter*, i32)*, void (%struct.i2c_adapter*, i32)* }
%struct.rt_mutex = type { %struct.raw_spinlock, %struct.rb_root_cached, %struct.task_struct* }
%struct.completion = type { i32, %struct.wait_queue_head }
%struct.wait_queue_head = type { %struct.spinlock, %struct.list_head }
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
%struct.i2c_bus_recovery_info = type { i32 (%struct.i2c_adapter*)*, i32 (%struct.i2c_adapter*)*, void (%struct.i2c_adapter*, i32)*, i32 (%struct.i2c_adapter*)*, void (%struct.i2c_adapter*, i32)*, i32 (%struct.i2c_adapter*)*, void (%struct.i2c_adapter*)*, void (%struct.i2c_adapter*)*, %struct.gpio_desc*, %struct.gpio_desc* }
%struct.gpio_desc = type opaque
%struct.i2c_adapter_quirks = type { i64, i32, i16, i16, i16, i16 }
%struct.irq_domain = type { %struct.list_head, i8*, %struct.irq_domain_ops*, i8*, i32, i32, %struct.fwnode_handle*, i32, %struct.irq_domain_chip_generic*, %struct.irq_domain*, i64, i32, i32, %struct.radix_tree_root, %struct.mutex, [0 x i32] }
%struct.irq_domain_ops = type { i32 (%struct.irq_domain*, %struct.device_node*, i32)*, i32 (%struct.irq_domain*, %struct.irq_fwspec*, i32)*, i32 (%struct.irq_domain*, i32, i64)*, void (%struct.irq_domain*, i32)*, i32 (%struct.irq_domain*, %struct.device_node*, i32*, i32, i64*, i32*)*, i32 (%struct.irq_domain*, i32, i32, i8*)*, void (%struct.irq_domain*, i32, i32)*, i32 (%struct.irq_domain*, %struct.irq_data*, i1)*, void (%struct.irq_domain*, %struct.irq_data*)*, i32 (%struct.irq_domain*, %struct.irq_fwspec*, i64*, i32*)* }
%struct.device_node = type { i8*, i8*, i32, i8*, %struct.fwnode_handle, %struct.property*, %struct.property*, %struct.device_node*, %struct.device_node*, %struct.device_node*, i64, i8* }
%struct.fwnode_handle = type { %struct.fwnode_handle*, %struct.fwnode_operations* }
%struct.fwnode_operations = type { %struct.fwnode_handle* (%struct.fwnode_handle*)*, void (%struct.fwnode_handle*)*, i1 (%struct.fwnode_handle*)*, i8* (%struct.fwnode_handle*, %struct.device*)*, i1 (%struct.fwnode_handle*, i8*)*, i32 (%struct.fwnode_handle*, i8*, i32, i8*, i64)*, i32 (%struct.fwnode_handle*, i8*, i8**, i64)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, %struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, i8*)*, i32 (%struct.fwnode_handle*, i8*, i8*, i32, i32, %struct.fwnode_reference_args*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, %struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, i32 (%struct.fwnode_handle*, %struct.fwnode_endpoint*)* }
%struct.fwnode_reference_args = type { %struct.fwnode_handle*, i32, [8 x i64] }
%struct.fwnode_endpoint = type { i32, i32, %struct.fwnode_handle* }
%struct.property = type { i8*, i32, i8*, %struct.property* }
%struct.irq_fwspec = type { %struct.fwnode_handle*, i32, [16 x i32] }
%struct.irq_data = type { i32, i32, i64, %struct.irq_common_data*, %struct.irq_chip*, %struct.irq_domain*, %struct.irq_data*, i8* }
%struct.irq_common_data = type { i32, i32, i8*, %struct.msi_desc*, [1 x %struct.cpumask], [1 x %struct.cpumask] }
%struct.msi_desc = type opaque
%struct.irq_chip = type { %struct.device*, i8*, i32 (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, i32 (%struct.irq_data*, %struct.cpumask*, i1)*, i32 (%struct.irq_data*)*, i32 (%struct.irq_data*, i32)*, i32 (%struct.irq_data*, i32)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*, %struct.seq_file*)*, i32 (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*, %struct.msi_msg*)*, void (%struct.irq_data*, %struct.msi_msg*)*, i32 (%struct.irq_data*, i32, i8*)*, i32 (%struct.irq_data*, i32, i1)*, i32 (%struct.irq_data*, i8*)*, void (%struct.irq_data*, i32)*, void (%struct.irq_data*, %struct.cpumask*)*, i64 }
%struct.msi_msg = type opaque
%struct.irq_domain_chip_generic = type { i32, i32, i32, i32, i32, [0 x %struct.irq_chip_generic*] }
%struct.irq_chip_generic = type { %struct.raw_spinlock, i8*, i32 (i8*)*, void (i32, i8*)*, void (%struct.irq_chip_generic*)*, void (%struct.irq_chip_generic*)*, i32, i32, i32, i32, i32, i32, i32, i32, i8*, i64, i64, %struct.irq_domain*, %struct.list_head, [0 x %struct.irq_chip_type] }
%struct.irq_chip_type = type { %struct.irq_chip, %struct.irq_chip_regs, void (%struct.irq_desc*)*, i32, i32, i32* }
%struct.irq_chip_regs = type { i64, i64, i64, i64, i64, i64, i64 }
%struct.irq_desc = type { %struct.irq_common_data, %struct.irq_data, i32*, {}*, %struct.irqaction*, i32, i32, i32, i32, i32, i64, i32, %struct.atomic_t, i32, %struct.raw_spinlock, %struct.cpumask*, %struct.cpumask*, %struct.cpumask*, %struct.irq_affinity_notify*, [1 x %struct.cpumask], i64, %struct.atomic_t, %struct.wait_queue_head, i32, i32, i32, i32, %struct.proc_dir_entry*, %struct.callback_head, %struct.kobject, %struct.mutex, i32, %struct.module*, i8* }
%struct.irqaction = type { i32 (i32, i8*)*, i8*, i8*, %struct.irqaction*, i32 (i32, i8*)*, %struct.task_struct*, %struct.irqaction*, i32, i32, i64, i64, i8*, %struct.proc_dir_entry*, [32 x i8] }
%struct.irq_affinity_notify = type { i32, %struct.kref, %struct.work_struct, void (%struct.irq_affinity_notify*, %struct.cpumask*)*, void (%struct.kref*)* }
%struct.proc_dir_entry = type opaque
%struct.radix_tree_root = type { %struct.spinlock, i32, %struct.radix_tree_node* }
%struct.radix_tree_node = type { i8, i8, i8, i8, %struct.radix_tree_node*, %struct.radix_tree_root*, %union.anon.3, [64 x i8*], [3 x [1 x i64]] }
%union.anon.3 = type { %struct.list_head }
%struct.device = type { %struct.device*, %struct.device_private*, %struct.kobject, i8*, %struct.device_type*, %struct.mutex, %struct.bus_type*, %struct.device_driver*, i8*, i8*, %struct.dev_links_info, %struct.dev_pm_info, %struct.dev_pm_domain*, %struct.irq_domain*, %struct.dev_pin_info*, %struct.list_head, i32, %struct.dma_map_ops*, i64*, i64, i64, i64, %struct.device_dma_parameters*, %struct.list_head, %struct.dma_coherent_mem*, %struct.dev_archdata, %struct.device_node*, %struct.fwnode_handle*, i32, i32, %struct.spinlock, %struct.list_head, %struct.klist_node, %struct.class*, %struct.attribute_group**, void (%struct.device*)*, %struct.iommu_group*, %struct.iommu_fwspec*, i8 }
%struct.device_private = type opaque
%struct.device_type = type { i8*, %struct.attribute_group**, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i8* (%struct.device*, i16*, %struct.kuid_t*, %struct.kgid_t*)*, void (%struct.device*)*, %struct.dev_pm_ops* }
%struct.dev_pm_ops = type { i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)* }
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
%struct.dev_pin_info = type opaque
%struct.dma_map_ops = type opaque
%struct.device_dma_parameters = type { i32, i64 }
%struct.dma_coherent_mem = type opaque
%struct.dev_archdata = type { i8* }
%struct.klist_node = type { i8*, %struct.list_head, %struct.kref }
%struct.class = type { i8*, %struct.module*, %struct.attribute_group**, %struct.attribute_group**, %struct.kobject*, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i8* (%struct.device*, i16*)*, void (%struct.class*)*, void (%struct.device*)*, i32 (%struct.device*)*, %struct.kobj_ns_type_operations*, i8* (%struct.device*)*, void (%struct.device*, %struct.kuid_t*, %struct.kgid_t*)*, %struct.dev_pm_ops*, %struct.subsys_private* }
%struct.attribute_group = type { i8*, i16 (%struct.kobject*, %struct.attribute*, i32)*, i16 (%struct.kobject*, %struct.bin_attribute*, i32)*, %struct.attribute**, %struct.bin_attribute** }
%struct.bin_attribute = type { %struct.attribute, i64, i8*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i32 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, %struct.vm_area_struct*)* }
%struct.iommu_group = type opaque
%struct.iommu_fwspec = type opaque
%struct.device_driver = type { i8*, %struct.bus_type*, %struct.module*, i8*, i8, i32, %struct.of_device_id*, %struct.acpi_device_id*, i32 (%struct.device*)*, i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*, i32)*, i32 (%struct.device*)*, %struct.attribute_group**, %struct.dev_pm_ops*, void (%struct.device*)*, %struct.driver_private* }
%struct.of_device_id = type { [32 x i8], [32 x i8], [128 x i8], i8* }
%struct.acpi_device_id = type { [9 x i8], i64, i32, i32 }
%struct.driver_private = type opaque
%struct.i2c_device_id = type { [20 x i8], i64 }
%struct.i2c_board_info = type { [20 x i8], i16, i16, i8*, i8*, %struct.device_node*, %struct.fwnode_handle*, %struct.property_entry*, %struct.resource*, i32, i32 }
%struct.property_entry = type { i8*, i64, i8, i32, %union.anon.45 }
%union.anon.45 = type { %union.anon.46 }
%union.anon.46 = type { i8* }
%struct.resource = type { i64, i64, i8*, i64, i64, %struct.resource*, %struct.resource*, %struct.resource* }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.mfd_cell = type { i8*, i32, %struct.atomic_t*, i32 (%struct.platform_device*)*, i32 (%struct.platform_device*)*, i32 (%struct.platform_device*)*, i32 (%struct.platform_device*)*, i8*, i64, %struct.property_entry*, i8*, %struct.mfd_cell_acpi_match*, i32, %struct.resource*, i8, i8, i8**, i32 }
%struct.platform_device = type { i8*, i32, i8, %struct.device, i32, %struct.resource*, %struct.platform_device_id*, i8*, %struct.mfd_cell*, %struct.pdev_archdata }
%struct.platform_device_id = type { [20 x i8], i64 }
%struct.pdev_archdata = type {}
%struct.mfd_cell_acpi_match = type { i8*, i64 }
%struct.tc3589x = type { %struct.mutex, %struct.device*, %struct.i2c_client*, %struct.irq_domain*, i32, i32, %struct.tc3589x_platform_data* }
%struct.tc3589x_platform_data = type { i32 }

@.str = private unnamed_addr constant [28 x i8] c"failed to read reg %#x: %d\0A\00", align 1
@__kstrtab_tc3589x_reg_read = internal constant [17 x i8] c"tc3589x_reg_read\00", section "__ksymtab_strings", align 1
@__addressable_tc3589x_reg_read53 = internal global i8* bitcast (i32 (%struct.tc3589x*, i8)* @tc3589x_reg_read to i8*), section ".discard.addressable", align 8
@.str.1 = private unnamed_addr constant [29 x i8] c"failed to write reg %#x: %d\0A\00", align 1
@__kstrtab_tc3589x_reg_write = internal constant [18 x i8] c"tc3589x_reg_write\00", section "__ksymtab_strings", align 1
@__addressable_tc3589x_reg_write72 = internal global i8* bitcast (i32 (%struct.tc3589x*, i8, i8)* @tc3589x_reg_write to i8*), section ".discard.addressable", align 8
@.str.2 = private unnamed_addr constant [29 x i8] c"failed to read regs %#x: %d\0A\00", align 1
@__kstrtab_tc3589x_block_read = internal constant [19 x i8] c"tc3589x_block_read\00", section "__ksymtab_strings", align 1
@__addressable_tc3589x_block_read92 = internal global i8* bitcast (i32 (%struct.tc3589x*, i8, i8, i8*)* @tc3589x_block_read to i8*), section ".discard.addressable", align 8
@.str.3 = private unnamed_addr constant [30 x i8] c"failed to write regs %#x: %d\0A\00", align 1
@__kstrtab_tc3589x_block_write = internal constant [20 x i8] c"tc3589x_block_write\00", section "__ksymtab_strings", align 1
@__addressable_tc3589x_block_write114 = internal global i8* bitcast (i32 (%struct.tc3589x*, i8, i8, i8*)* @tc3589x_block_write to i8*), section ".discard.addressable", align 8
@__kstrtab_tc3589x_set_bits = internal constant [17 x i8] c"tc3589x_set_bits\00", section "__ksymtab_strings", align 1
@__addressable_tc3589x_set_bits142 = internal global i8* bitcast (i32 (%struct.tc3589x*, i8, i8, i8)* @tc3589x_set_bits to i8*), section ".discard.addressable", align 8
@__addressable_tc3589x_init500 = internal global i8* bitcast (i32 ()* @tc3589x_init to i8*), section ".discard.addressable", align 8
@tc3589x_driver = internal global %struct.i2c_driver { i32 0, i32 (%struct.i2c_client*, %struct.i2c_device_id*)* @tc3589x_probe, i32 (%struct.i2c_client*)* @tc3589x_remove, i32 (%struct.i2c_client*)* null, void (%struct.i2c_client*)* null, void (%struct.i2c_client*, i32, i32)* null, i32 (%struct.i2c_client*, i32, i8*)* null, %struct.device_driver { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.4, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* null, %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* @tc3589x_dev_pm_ops, void (%struct.device*)* null, %struct.driver_private* null }, %struct.i2c_device_id* getelementptr inbounds ([8 x %struct.i2c_device_id], [8 x %struct.i2c_device_id]* @tc3589x_id, i32 0, i32 0), i32 (%struct.i2c_client*, %struct.i2c_board_info*)* null, i16* null, %struct.list_head zeroinitializer, i8 0 }, align 8
@__exitcall_tc3589x_exit = internal global void ()* @tc3589x_exit, section ".exitcall.exit", align 8
@.str.4 = private unnamed_addr constant [8 x i8] c"tc3589x\00", align 1
@tc3589x_dev_pm_ops = internal constant %struct.dev_pm_ops { i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*)* @tc3589x_suspend, i32 (%struct.device*)* @tc3589x_resume, i32 (%struct.device*)* @tc3589x_suspend, i32 (%struct.device*)* @tc3589x_resume, i32 (%struct.device*)* @tc3589x_suspend, i32 (%struct.device*)* @tc3589x_resume, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null }, align 8
@tc3589x_id = internal constant [8 x %struct.i2c_device_id] [%struct.i2c_device_id { [20 x i8] c"tc35890\00\00\00\00\00\00\00\00\00\00\00\00\00", i64 0 }, %struct.i2c_device_id { [20 x i8] c"tc35892\00\00\00\00\00\00\00\00\00\00\00\00\00", i64 1 }, %struct.i2c_device_id { [20 x i8] c"tc35893\00\00\00\00\00\00\00\00\00\00\00\00\00", i64 2 }, %struct.i2c_device_id { [20 x i8] c"tc35894\00\00\00\00\00\00\00\00\00\00\00\00\00", i64 3 }, %struct.i2c_device_id { [20 x i8] c"tc35895\00\00\00\00\00\00\00\00\00\00\00\00\00", i64 4 }, %struct.i2c_device_id { [20 x i8] c"tc35896\00\00\00\00\00\00\00\00\00\00\00\00\00", i64 5 }, %struct.i2c_device_id { [20 x i8] c"tc3589x\00\00\00\00\00\00\00\00\00\00\00\00\00", i64 6 }, %struct.i2c_device_id zeroinitializer], align 16
@.str.5 = private unnamed_addr constant [30 x i8] c"No platform data or DT found\0A\00", align 1
@tc3589x_probe.__key = internal global %struct.lock_class_key zeroinitializer, align 1
@.str.6 = private unnamed_addr constant [15 x i8] c"&tc3589x->lock\00", align 1
@.str.7 = private unnamed_addr constant [27 x i8] c"failed to request IRQ: %d\0A\00", align 1
@.str.8 = private unnamed_addr constant [29 x i8] c"failed to add child devices\0A\00", align 1
@.str.9 = private unnamed_addr constant [21 x i8] c"toshiba,tc3589x-gpio\00", align 1
@.str.10 = private unnamed_addr constant [23 x i8] c"toshiba,tc3589x-keypad\00", align 1
@.str.11 = private unnamed_addr constant [27 x i8] c"unknown manufacturer: %#x\0A\00", align 1
@.str.12 = private unnamed_addr constant [33 x i8] c"manufacturer: %#x, version: %#x\0A\00", align 1
@tc3589x_irq_ops = internal constant %struct.irq_domain_ops { i32 (%struct.irq_domain*, %struct.device_node*, i32)* null, i32 (%struct.irq_domain*, %struct.irq_fwspec*, i32)* null, i32 (%struct.irq_domain*, i32, i64)* @tc3589x_irq_map, void (%struct.irq_domain*, i32)* @tc3589x_irq_unmap, i32 (%struct.irq_domain*, %struct.device_node*, i32*, i32, i64*, i32*)* @irq_domain_xlate_onecell, i32 (%struct.irq_domain*, i32, i32, i8*)* null, void (%struct.irq_domain*, i32, i32)* null, i32 (%struct.irq_domain*, %struct.irq_data*, i1)* null, void (%struct.irq_domain*, %struct.irq_data*)* null, i32 (%struct.irq_domain*, %struct.irq_fwspec*, i64*, i32*)* null }, align 8
@.str.13 = private unnamed_addr constant [28 x i8] c"Failed to create irqdomain\0A\00", align 1
@dummy_irq_chip = external global %struct.irq_chip, align 8
@tc3589x_dev_gpio = internal constant [1 x %struct.mfd_cell] [%struct.mfd_cell { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.18, i32 0, i32 0), i32 0, %struct.atomic_t* null, i32 (%struct.platform_device*)* null, i32 (%struct.platform_device*)* null, i32 (%struct.platform_device*)* null, i32 (%struct.platform_device*)* null, i8* null, i64 0, %struct.property_entry* null, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.9, i32 0, i32 0), %struct.mfd_cell_acpi_match* null, i32 1, %struct.resource* getelementptr inbounds ([1 x %struct.resource], [1 x %struct.resource]* @gpio_resources, i32 0, i32 0), i8 0, i8 0, i8** null, i32 0 }], align 16
@.str.14 = private unnamed_addr constant [26 x i8] c"failed to add gpio child\0A\00", align 1
@.str.15 = private unnamed_addr constant [18 x i8] c"added gpio block\0A\00", align 1
@tc3589x_dev_keypad = internal constant [1 x %struct.mfd_cell] [%struct.mfd_cell { i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.19, i32 0, i32 0), i32 0, %struct.atomic_t* null, i32 (%struct.platform_device*)* null, i32 (%struct.platform_device*)* null, i32 (%struct.platform_device*)* null, i32 (%struct.platform_device*)* null, i8* null, i64 0, %struct.property_entry* null, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.10, i32 0, i32 0), %struct.mfd_cell_acpi_match* null, i32 1, %struct.resource* getelementptr inbounds ([1 x %struct.resource], [1 x %struct.resource]* @keypad_resources, i32 0, i32 0), i8 0, i8 0, i8** null, i32 0 }], align 16
@.str.16 = private unnamed_addr constant [24 x i8] c"failed to keypad child\0A\00", align 1
@.str.17 = private unnamed_addr constant [20 x i8] c"added keypad block\0A\00", align 1
@.str.18 = private unnamed_addr constant [13 x i8] c"tc3589x-gpio\00", align 1
@gpio_resources = internal global [1 x %struct.resource] [%struct.resource { i64 0, i64 0, i8* null, i64 1024, i64 0, %struct.resource* null, %struct.resource* null, %struct.resource* null }], align 16
@.str.19 = private unnamed_addr constant [15 x i8] c"tc3589x-keypad\00", align 1
@keypad_resources = internal global [1 x %struct.resource] [%struct.resource { i64 6, i64 6, i8* null, i64 1024, i64 0, %struct.resource* null, %struct.resource* null, %struct.resource* null }], align 16
@llvm.used = appending global [13 x i8*] [i8* getelementptr inbounds ([17 x i8], [17 x i8]* @__kstrtab_tc3589x_reg_read, i32 0, i32 0), i8* bitcast (i8** @__addressable_tc3589x_reg_read53 to i8*), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @__kstrtab_tc3589x_reg_write, i32 0, i32 0), i8* bitcast (i8** @__addressable_tc3589x_reg_write72 to i8*), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @__kstrtab_tc3589x_block_read, i32 0, i32 0), i8* bitcast (i8** @__addressable_tc3589x_block_read92 to i8*), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @__kstrtab_tc3589x_block_write, i32 0, i32 0), i8* bitcast (i8** @__addressable_tc3589x_block_write114 to i8*), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @__kstrtab_tc3589x_set_bits, i32 0, i32 0), i8* bitcast (i8** @__addressable_tc3589x_set_bits142 to i8*), i8* bitcast (i8** @__addressable_tc3589x_init500 to i8*), i8* bitcast (void ()* @tc3589x_exit to i8*), i8* bitcast (void ()** @__exitcall_tc3589x_exit to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define i32 @tc3589x_reg_read(%struct.tc3589x* %0, i8 zeroext %1) #0 {
  %3 = alloca %struct.tc3589x*, align 8
  %4 = alloca i8, align 1
  %5 = alloca i32, align 4
  store %struct.tc3589x* %0, %struct.tc3589x** %3, align 8
  store i8 %1, i8* %4, align 1
  %6 = load %struct.tc3589x*, %struct.tc3589x** %3, align 8
  %7 = getelementptr inbounds %struct.tc3589x, %struct.tc3589x* %6, i32 0, i32 2
  %8 = load %struct.i2c_client*, %struct.i2c_client** %7, align 8
  %9 = load i8, i8* %4, align 1
  %10 = call i32 @i2c_smbus_read_byte_data(%struct.i2c_client* %8, i8 zeroext %9)
  store i32 %10, i32* %5, align 4
  %11 = load i32, i32* %5, align 4
  %12 = icmp slt i32 %11, 0
  br i1 %12, label %13, label %20

13:                                               ; preds = %2
  %14 = load %struct.tc3589x*, %struct.tc3589x** %3, align 8
  %15 = getelementptr inbounds %struct.tc3589x, %struct.tc3589x* %14, i32 0, i32 1
  %16 = load %struct.device*, %struct.device** %15, align 8
  %17 = load i8, i8* %4, align 1
  %18 = zext i8 %17 to i32
  %19 = load i32, i32* %5, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %16, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str, i32 0, i32 0), i32 %18, i32 %19)
  br label %20

20:                                               ; preds = %13, %2
  %21 = load i32, i32* %5, align 4
  ret i32 %21
}

declare i32 @i2c_smbus_read_byte_data(%struct.i2c_client*, i8 zeroext) #1

declare void @_dev_err(%struct.device*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @tc3589x_reg_write(%struct.tc3589x* %0, i8 zeroext %1, i8 zeroext %2) #0 {
  %4 = alloca %struct.tc3589x*, align 8
  %5 = alloca i8, align 1
  %6 = alloca i8, align 1
  %7 = alloca i32, align 4
  store %struct.tc3589x* %0, %struct.tc3589x** %4, align 8
  store i8 %1, i8* %5, align 1
  store i8 %2, i8* %6, align 1
  %8 = load %struct.tc3589x*, %struct.tc3589x** %4, align 8
  %9 = getelementptr inbounds %struct.tc3589x, %struct.tc3589x* %8, i32 0, i32 2
  %10 = load %struct.i2c_client*, %struct.i2c_client** %9, align 8
  %11 = load i8, i8* %5, align 1
  %12 = load i8, i8* %6, align 1
  %13 = call i32 @i2c_smbus_write_byte_data(%struct.i2c_client* %10, i8 zeroext %11, i8 zeroext %12)
  store i32 %13, i32* %7, align 4
  %14 = load i32, i32* %7, align 4
  %15 = icmp slt i32 %14, 0
  br i1 %15, label %16, label %23

16:                                               ; preds = %3
  %17 = load %struct.tc3589x*, %struct.tc3589x** %4, align 8
  %18 = getelementptr inbounds %struct.tc3589x, %struct.tc3589x* %17, i32 0, i32 1
  %19 = load %struct.device*, %struct.device** %18, align 8
  %20 = load i8, i8* %5, align 1
  %21 = zext i8 %20 to i32
  %22 = load i32, i32* %7, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %19, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.1, i32 0, i32 0), i32 %21, i32 %22)
  br label %23

23:                                               ; preds = %16, %3
  %24 = load i32, i32* %7, align 4
  ret i32 %24
}

declare i32 @i2c_smbus_write_byte_data(%struct.i2c_client*, i8 zeroext, i8 zeroext) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @tc3589x_block_read(%struct.tc3589x* %0, i8 zeroext %1, i8 zeroext %2, i8* %3) #0 {
  %5 = alloca %struct.tc3589x*, align 8
  %6 = alloca i8, align 1
  %7 = alloca i8, align 1
  %8 = alloca i8*, align 8
  %9 = alloca i32, align 4
  store %struct.tc3589x* %0, %struct.tc3589x** %5, align 8
  store i8 %1, i8* %6, align 1
  store i8 %2, i8* %7, align 1
  store i8* %3, i8** %8, align 8
  %10 = load %struct.tc3589x*, %struct.tc3589x** %5, align 8
  %11 = getelementptr inbounds %struct.tc3589x, %struct.tc3589x* %10, i32 0, i32 2
  %12 = load %struct.i2c_client*, %struct.i2c_client** %11, align 8
  %13 = load i8, i8* %6, align 1
  %14 = load i8, i8* %7, align 1
  %15 = load i8*, i8** %8, align 8
  %16 = call i32 @i2c_smbus_read_i2c_block_data(%struct.i2c_client* %12, i8 zeroext %13, i8 zeroext %14, i8* %15)
  store i32 %16, i32* %9, align 4
  %17 = load i32, i32* %9, align 4
  %18 = icmp slt i32 %17, 0
  br i1 %18, label %19, label %26

19:                                               ; preds = %4
  %20 = load %struct.tc3589x*, %struct.tc3589x** %5, align 8
  %21 = getelementptr inbounds %struct.tc3589x, %struct.tc3589x* %20, i32 0, i32 1
  %22 = load %struct.device*, %struct.device** %21, align 8
  %23 = load i8, i8* %6, align 1
  %24 = zext i8 %23 to i32
  %25 = load i32, i32* %9, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %22, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.2, i32 0, i32 0), i32 %24, i32 %25)
  br label %26

26:                                               ; preds = %19, %4
  %27 = load i32, i32* %9, align 4
  ret i32 %27
}

declare i32 @i2c_smbus_read_i2c_block_data(%struct.i2c_client*, i8 zeroext, i8 zeroext, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @tc3589x_block_write(%struct.tc3589x* %0, i8 zeroext %1, i8 zeroext %2, i8* %3) #0 {
  %5 = alloca %struct.tc3589x*, align 8
  %6 = alloca i8, align 1
  %7 = alloca i8, align 1
  %8 = alloca i8*, align 8
  %9 = alloca i32, align 4
  store %struct.tc3589x* %0, %struct.tc3589x** %5, align 8
  store i8 %1, i8* %6, align 1
  store i8 %2, i8* %7, align 1
  store i8* %3, i8** %8, align 8
  %10 = load %struct.tc3589x*, %struct.tc3589x** %5, align 8
  %11 = getelementptr inbounds %struct.tc3589x, %struct.tc3589x* %10, i32 0, i32 2
  %12 = load %struct.i2c_client*, %struct.i2c_client** %11, align 8
  %13 = load i8, i8* %6, align 1
  %14 = load i8, i8* %7, align 1
  %15 = load i8*, i8** %8, align 8
  %16 = call i32 @i2c_smbus_write_i2c_block_data(%struct.i2c_client* %12, i8 zeroext %13, i8 zeroext %14, i8* %15)
  store i32 %16, i32* %9, align 4
  %17 = load i32, i32* %9, align 4
  %18 = icmp slt i32 %17, 0
  br i1 %18, label %19, label %26

19:                                               ; preds = %4
  %20 = load %struct.tc3589x*, %struct.tc3589x** %5, align 8
  %21 = getelementptr inbounds %struct.tc3589x, %struct.tc3589x* %20, i32 0, i32 1
  %22 = load %struct.device*, %struct.device** %21, align 8
  %23 = load i8, i8* %6, align 1
  %24 = zext i8 %23 to i32
  %25 = load i32, i32* %9, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %22, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.3, i32 0, i32 0), i32 %24, i32 %25)
  br label %26

26:                                               ; preds = %19, %4
  %27 = load i32, i32* %9, align 4
  ret i32 %27
}

declare i32 @i2c_smbus_write_i2c_block_data(%struct.i2c_client*, i8 zeroext, i8 zeroext, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @tc3589x_set_bits(%struct.tc3589x* %0, i8 zeroext %1, i8 zeroext %2, i8 zeroext %3) #0 {
  %5 = alloca %struct.tc3589x*, align 8
  %6 = alloca i8, align 1
  %7 = alloca i8, align 1
  %8 = alloca i8, align 1
  %9 = alloca i32, align 4
  store %struct.tc3589x* %0, %struct.tc3589x** %5, align 8
  store i8 %1, i8* %6, align 1
  store i8 %2, i8* %7, align 1
  store i8 %3, i8* %8, align 1
  %10 = load %struct.tc3589x*, %struct.tc3589x** %5, align 8
  %11 = getelementptr inbounds %struct.tc3589x, %struct.tc3589x* %10, i32 0, i32 0
  call void @mutex_lock(%struct.mutex* %11)
  %12 = load %struct.tc3589x*, %struct.tc3589x** %5, align 8
  %13 = load i8, i8* %6, align 1
  %14 = call i32 @tc3589x_reg_read(%struct.tc3589x* %12, i8 zeroext %13)
  store i32 %14, i32* %9, align 4
  %15 = load i32, i32* %9, align 4
  %16 = icmp slt i32 %15, 0
  br i1 %16, label %17, label %18

17:                                               ; preds = %4
  br label %33

18:                                               ; preds = %4
  %19 = load i8, i8* %7, align 1
  %20 = zext i8 %19 to i32
  %21 = xor i32 %20, -1
  %22 = load i32, i32* %9, align 4
  %23 = and i32 %22, %21
  store i32 %23, i32* %9, align 4
  %24 = load i8, i8* %8, align 1
  %25 = zext i8 %24 to i32
  %26 = load i32, i32* %9, align 4
  %27 = or i32 %26, %25
  store i32 %27, i32* %9, align 4
  %28 = load %struct.tc3589x*, %struct.tc3589x** %5, align 8
  %29 = load i8, i8* %6, align 1
  %30 = load i32, i32* %9, align 4
  %31 = trunc i32 %30 to i8
  %32 = call i32 @tc3589x_reg_write(%struct.tc3589x* %28, i8 zeroext %29, i8 zeroext %31)
  store i32 %32, i32* %9, align 4
  br label %33

33:                                               ; preds = %18, %17
  %34 = load %struct.tc3589x*, %struct.tc3589x** %5, align 8
  %35 = getelementptr inbounds %struct.tc3589x, %struct.tc3589x* %34, i32 0, i32 0
  call void @mutex_unlock(%struct.mutex* %35)
  %36 = load i32, i32* %9, align 4
  ret i32 %36
}

declare void @mutex_lock(%struct.mutex*) #1

declare void @mutex_unlock(%struct.mutex*) #1

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @tc3589x_init() #2 section ".init.text" {
  %1 = call i32 @i2c_register_driver(%struct.module* null, %struct.i2c_driver* @tc3589x_driver)
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @tc3589x_exit() #2 section ".exit.text" {
  call void @i2c_del_driver(%struct.i2c_driver* @tc3589x_driver)
  ret void
}

declare void @i2c_del_driver(%struct.i2c_driver*) #1

declare i32 @i2c_register_driver(%struct.module*, %struct.i2c_driver*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @tc3589x_probe(%struct.i2c_client* %0, %struct.i2c_device_id* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.i2c_client*, align 8
  %5 = alloca %struct.i2c_device_id*, align 8
  %6 = alloca %struct.device_node*, align 8
  %7 = alloca %struct.tc3589x_platform_data*, align 8
  %8 = alloca %struct.tc3589x*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  store %struct.i2c_client* %0, %struct.i2c_client** %4, align 8
  store %struct.i2c_device_id* %1, %struct.i2c_device_id** %5, align 8
  %11 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %12 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %11, i32 0, i32 4
  %13 = getelementptr inbounds %struct.device, %struct.device* %12, i32 0, i32 26
  %14 = load %struct.device_node*, %struct.device_node** %13, align 8
  store %struct.device_node* %14, %struct.device_node** %6, align 8
  %15 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %16 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %15, i32 0, i32 4
  %17 = call i8* @dev_get_platdata(%struct.device* %16)
  %18 = bitcast i8* %17 to %struct.tc3589x_platform_data*
  store %struct.tc3589x_platform_data* %18, %struct.tc3589x_platform_data** %7, align 8
  %19 = load %struct.tc3589x_platform_data*, %struct.tc3589x_platform_data** %7, align 8
  %20 = icmp ne %struct.tc3589x_platform_data* %19, null
  br i1 %20, label %36, label %21

21:                                               ; preds = %2
  %22 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %23 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %22, i32 0, i32 4
  %24 = call %struct.tc3589x_platform_data* @tc3589x_of_probe(%struct.device* %23, i32* %9)
  store %struct.tc3589x_platform_data* %24, %struct.tc3589x_platform_data** %7, align 8
  %25 = load %struct.tc3589x_platform_data*, %struct.tc3589x_platform_data** %7, align 8
  %26 = bitcast %struct.tc3589x_platform_data* %25 to i8*
  %27 = call zeroext i1 @IS_ERR(i8* %26)
  br i1 %27, label %28, label %35

28:                                               ; preds = %21
  %29 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %30 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %29, i32 0, i32 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %30, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.5, i32 0, i32 0))
  %31 = load %struct.tc3589x_platform_data*, %struct.tc3589x_platform_data** %7, align 8
  %32 = bitcast %struct.tc3589x_platform_data* %31 to i8*
  %33 = call i64 @PTR_ERR(i8* %32)
  %34 = trunc i64 %33 to i32
  store i32 %34, i32* %3, align 4
  br label %125

35:                                               ; preds = %21
  br label %41

36:                                               ; preds = %2
  %37 = load %struct.i2c_device_id*, %struct.i2c_device_id** %5, align 8
  %38 = getelementptr inbounds %struct.i2c_device_id, %struct.i2c_device_id* %37, i32 0, i32 1
  %39 = load i64, i64* %38, align 8
  %40 = trunc i64 %39 to i32
  store i32 %40, i32* %9, align 4
  br label %41

41:                                               ; preds = %36, %35
  %42 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %43 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %42, i32 0, i32 3
  %44 = load %struct.i2c_adapter*, %struct.i2c_adapter** %43, align 8
  %45 = call i32 @i2c_check_functionality(%struct.i2c_adapter* %44, i32 202899456)
  %46 = icmp ne i32 %45, 0
  br i1 %46, label %48, label %47

47:                                               ; preds = %41
  store i32 -5, i32* %3, align 4
  br label %125

48:                                               ; preds = %41
  %49 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %50 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %49, i32 0, i32 4
  %51 = call i8* @devm_kzalloc(%struct.device* %50, i64 72, i32 6291648)
  %52 = bitcast i8* %51 to %struct.tc3589x*
  store %struct.tc3589x* %52, %struct.tc3589x** %8, align 8
  %53 = load %struct.tc3589x*, %struct.tc3589x** %8, align 8
  %54 = icmp ne %struct.tc3589x* %53, null
  br i1 %54, label %56, label %55

55:                                               ; preds = %48
  store i32 -12, i32* %3, align 4
  br label %125

56:                                               ; preds = %48
  br label %57

57:                                               ; preds = %56
  %58 = load %struct.tc3589x*, %struct.tc3589x** %8, align 8
  %59 = getelementptr inbounds %struct.tc3589x, %struct.tc3589x* %58, i32 0, i32 0
  call void @__mutex_init(%struct.mutex* %59, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.6, i32 0, i32 0), %struct.lock_class_key* @tc3589x_probe.__key)
  br label %60

60:                                               ; preds = %57
  %61 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %62 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %61, i32 0, i32 4
  %63 = load %struct.tc3589x*, %struct.tc3589x** %8, align 8
  %64 = getelementptr inbounds %struct.tc3589x, %struct.tc3589x* %63, i32 0, i32 1
  store %struct.device* %62, %struct.device** %64, align 8
  %65 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %66 = load %struct.tc3589x*, %struct.tc3589x** %8, align 8
  %67 = getelementptr inbounds %struct.tc3589x, %struct.tc3589x* %66, i32 0, i32 2
  store %struct.i2c_client* %65, %struct.i2c_client** %67, align 8
  %68 = load %struct.tc3589x_platform_data*, %struct.tc3589x_platform_data** %7, align 8
  %69 = load %struct.tc3589x*, %struct.tc3589x** %8, align 8
  %70 = getelementptr inbounds %struct.tc3589x, %struct.tc3589x* %69, i32 0, i32 6
  store %struct.tc3589x_platform_data* %68, %struct.tc3589x_platform_data** %70, align 8
  %71 = load i32, i32* %9, align 4
  switch i32 %71, label %76 [
    i32 2, label %72
    i32 4, label %72
    i32 5, label %72
    i32 0, label %75
    i32 1, label %75
    i32 3, label %75
    i32 6, label %75
  ]

72:                                               ; preds = %60, %60, %60
  %73 = load %struct.tc3589x*, %struct.tc3589x** %8, align 8
  %74 = getelementptr inbounds %struct.tc3589x, %struct.tc3589x* %73, i32 0, i32 5
  store i32 20, i32* %74, align 4
  br label %79

75:                                               ; preds = %60, %60, %60, %60
  br label %76

76:                                               ; preds = %75, %60
  %77 = load %struct.tc3589x*, %struct.tc3589x** %8, align 8
  %78 = getelementptr inbounds %struct.tc3589x, %struct.tc3589x* %77, i32 0, i32 5
  store i32 24, i32* %78, align 4
  br label %79

79:                                               ; preds = %76, %72
  %80 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %81 = load %struct.tc3589x*, %struct.tc3589x** %8, align 8
  %82 = bitcast %struct.tc3589x* %81 to i8*
  call void @i2c_set_clientdata(%struct.i2c_client* %80, i8* %82)
  %83 = load %struct.tc3589x*, %struct.tc3589x** %8, align 8
  %84 = call i32 @tc3589x_chip_init(%struct.tc3589x* %83)
  store i32 %84, i32* %10, align 4
  %85 = load i32, i32* %10, align 4
  %86 = icmp ne i32 %85, 0
  br i1 %86, label %87, label %89

87:                                               ; preds = %79
  %88 = load i32, i32* %10, align 4
  store i32 %88, i32* %3, align 4
  br label %125

89:                                               ; preds = %79
  %90 = load %struct.tc3589x*, %struct.tc3589x** %8, align 8
  %91 = load %struct.device_node*, %struct.device_node** %6, align 8
  %92 = call i32 @tc3589x_irq_init(%struct.tc3589x* %90, %struct.device_node* %91)
  store i32 %92, i32* %10, align 4
  %93 = load i32, i32* %10, align 4
  %94 = icmp ne i32 %93, 0
  br i1 %94, label %95, label %97

95:                                               ; preds = %89
  %96 = load i32, i32* %10, align 4
  store i32 %96, i32* %3, align 4
  br label %125

97:                                               ; preds = %89
  %98 = load %struct.tc3589x*, %struct.tc3589x** %8, align 8
  %99 = getelementptr inbounds %struct.tc3589x, %struct.tc3589x* %98, i32 0, i32 2
  %100 = load %struct.i2c_client*, %struct.i2c_client** %99, align 8
  %101 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %100, i32 0, i32 5
  %102 = load i32, i32* %101, align 8
  %103 = load %struct.tc3589x*, %struct.tc3589x** %8, align 8
  %104 = bitcast %struct.tc3589x* %103 to i8*
  %105 = call i32 @request_threaded_irq(i32 %102, i32 (i32, i8*)* null, i32 (i32, i8*)* @tc3589x_irq, i64 8194, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.4, i32 0, i32 0), i8* %104)
  store i32 %105, i32* %10, align 4
  %106 = load i32, i32* %10, align 4
  %107 = icmp ne i32 %106, 0
  br i1 %107, label %108, label %114

108:                                              ; preds = %97
  %109 = load %struct.tc3589x*, %struct.tc3589x** %8, align 8
  %110 = getelementptr inbounds %struct.tc3589x, %struct.tc3589x* %109, i32 0, i32 1
  %111 = load %struct.device*, %struct.device** %110, align 8
  %112 = load i32, i32* %10, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %111, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.7, i32 0, i32 0), i32 %112)
  %113 = load i32, i32* %10, align 4
  store i32 %113, i32* %3, align 4
  br label %125

114:                                              ; preds = %97
  %115 = load %struct.tc3589x*, %struct.tc3589x** %8, align 8
  %116 = call i32 @tc3589x_device_init(%struct.tc3589x* %115)
  store i32 %116, i32* %10, align 4
  %117 = load i32, i32* %10, align 4
  %118 = icmp ne i32 %117, 0
  br i1 %118, label %119, label %124

119:                                              ; preds = %114
  %120 = load %struct.tc3589x*, %struct.tc3589x** %8, align 8
  %121 = getelementptr inbounds %struct.tc3589x, %struct.tc3589x* %120, i32 0, i32 1
  %122 = load %struct.device*, %struct.device** %121, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %122, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.8, i32 0, i32 0))
  %123 = load i32, i32* %10, align 4
  store i32 %123, i32* %3, align 4
  br label %125

124:                                              ; preds = %114
  store i32 0, i32* %3, align 4
  br label %125

125:                                              ; preds = %124, %119, %108, %95, %87, %55, %47, %28
  %126 = load i32, i32* %3, align 4
  ret i32 %126
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @tc3589x_remove(%struct.i2c_client* %0) #0 {
  %2 = alloca %struct.i2c_client*, align 8
  %3 = alloca %struct.tc3589x*, align 8
  store %struct.i2c_client* %0, %struct.i2c_client** %2, align 8
  %4 = load %struct.i2c_client*, %struct.i2c_client** %2, align 8
  %5 = call i8* @i2c_get_clientdata(%struct.i2c_client* %4)
  %6 = bitcast i8* %5 to %struct.tc3589x*
  store %struct.tc3589x* %6, %struct.tc3589x** %3, align 8
  %7 = load %struct.tc3589x*, %struct.tc3589x** %3, align 8
  %8 = getelementptr inbounds %struct.tc3589x, %struct.tc3589x* %7, i32 0, i32 1
  %9 = load %struct.device*, %struct.device** %8, align 8
  call void @mfd_remove_devices(%struct.device* %9)
  ret i32 0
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
define internal %struct.tc3589x_platform_data* @tc3589x_of_probe(%struct.device* %0, i32* %1) #0 {
  %3 = alloca %struct.tc3589x_platform_data*, align 8
  %4 = alloca %struct.device*, align 8
  %5 = alloca i32*, align 8
  %6 = alloca %struct.device_node*, align 8
  %7 = alloca %struct.tc3589x_platform_data*, align 8
  %8 = alloca %struct.device_node*, align 8
  %9 = alloca %struct.of_device_id*, align 8
  store %struct.device* %0, %struct.device** %4, align 8
  store i32* %1, i32** %5, align 8
  %10 = load %struct.device*, %struct.device** %4, align 8
  %11 = getelementptr inbounds %struct.device, %struct.device* %10, i32 0, i32 26
  %12 = load %struct.device_node*, %struct.device_node** %11, align 8
  store %struct.device_node* %12, %struct.device_node** %6, align 8
  %13 = load %struct.device*, %struct.device** %4, align 8
  %14 = call i8* @devm_kzalloc(%struct.device* %13, i64 4, i32 6291648)
  %15 = bitcast i8* %14 to %struct.tc3589x_platform_data*
  store %struct.tc3589x_platform_data* %15, %struct.tc3589x_platform_data** %7, align 8
  %16 = load %struct.tc3589x_platform_data*, %struct.tc3589x_platform_data** %7, align 8
  %17 = icmp ne %struct.tc3589x_platform_data* %16, null
  br i1 %17, label %21, label %18

18:                                               ; preds = %2
  %19 = call i8* @ERR_PTR(i64 -12)
  %20 = bitcast i8* %19 to %struct.tc3589x_platform_data*
  store %struct.tc3589x_platform_data* %20, %struct.tc3589x_platform_data** %3, align 8
  br label %65

21:                                               ; preds = %2
  %22 = load %struct.device*, %struct.device** %4, align 8
  %23 = call %struct.of_device_id* @__of_match_device(%struct.of_device_id* null, %struct.device* %22)
  store %struct.of_device_id* %23, %struct.of_device_id** %9, align 8
  %24 = load %struct.of_device_id*, %struct.of_device_id** %9, align 8
  %25 = icmp ne %struct.of_device_id* %24, null
  br i1 %25, label %29, label %26

26:                                               ; preds = %21
  %27 = call i8* @ERR_PTR(i64 -19)
  %28 = bitcast i8* %27 to %struct.tc3589x_platform_data*
  store %struct.tc3589x_platform_data* %28, %struct.tc3589x_platform_data** %3, align 8
  br label %65

29:                                               ; preds = %21
  %30 = load %struct.of_device_id*, %struct.of_device_id** %9, align 8
  %31 = getelementptr inbounds %struct.of_device_id, %struct.of_device_id* %30, i32 0, i32 3
  %32 = load i8*, i8** %31, align 8
  %33 = ptrtoint i8* %32 to i32
  %34 = load i32*, i32** %5, align 8
  store i32 %33, i32* %34, align 4
  %35 = load %struct.device_node*, %struct.device_node** %6, align 8
  %36 = call %struct.device_node* @of_get_next_child(%struct.device_node* %35, %struct.device_node* null)
  store %struct.device_node* %36, %struct.device_node** %8, align 8
  br label %37

37:                                               ; preds = %59, %29
  %38 = load %struct.device_node*, %struct.device_node** %8, align 8
  %39 = icmp ne %struct.device_node* %38, null
  br i1 %39, label %40, label %63

40:                                               ; preds = %37
  %41 = load %struct.device_node*, %struct.device_node** %8, align 8
  %42 = call i32 @of_device_is_compatible(%struct.device_node* %41, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.9, i32 0, i32 0))
  %43 = icmp ne i32 %42, 0
  br i1 %43, label %44, label %49

44:                                               ; preds = %40
  %45 = load %struct.tc3589x_platform_data*, %struct.tc3589x_platform_data** %7, align 8
  %46 = getelementptr inbounds %struct.tc3589x_platform_data, %struct.tc3589x_platform_data* %45, i32 0, i32 0
  %47 = load i32, i32* %46, align 4
  %48 = or i32 %47, 1
  store i32 %48, i32* %46, align 4
  br label %49

49:                                               ; preds = %44, %40
  %50 = load %struct.device_node*, %struct.device_node** %8, align 8
  %51 = call i32 @of_device_is_compatible(%struct.device_node* %50, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.10, i32 0, i32 0))
  %52 = icmp ne i32 %51, 0
  br i1 %52, label %53, label %58

53:                                               ; preds = %49
  %54 = load %struct.tc3589x_platform_data*, %struct.tc3589x_platform_data** %7, align 8
  %55 = getelementptr inbounds %struct.tc3589x_platform_data, %struct.tc3589x_platform_data* %54, i32 0, i32 0
  %56 = load i32, i32* %55, align 4
  %57 = or i32 %56, 2
  store i32 %57, i32* %55, align 4
  br label %58

58:                                               ; preds = %53, %49
  br label %59

59:                                               ; preds = %58
  %60 = load %struct.device_node*, %struct.device_node** %6, align 8
  %61 = load %struct.device_node*, %struct.device_node** %8, align 8
  %62 = call %struct.device_node* @of_get_next_child(%struct.device_node* %60, %struct.device_node* %61)
  store %struct.device_node* %62, %struct.device_node** %8, align 8
  br label %37

63:                                               ; preds = %37
  %64 = load %struct.tc3589x_platform_data*, %struct.tc3589x_platform_data** %7, align 8
  store %struct.tc3589x_platform_data* %64, %struct.tc3589x_platform_data** %3, align 8
  br label %65

65:                                               ; preds = %63, %26, %18
  %66 = load %struct.tc3589x_platform_data*, %struct.tc3589x_platform_data** %3, align 8
  ret %struct.tc3589x_platform_data* %66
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
define internal i32 @i2c_check_functionality(%struct.i2c_adapter* %0, i32 %1) #0 {
  %3 = alloca %struct.i2c_adapter*, align 8
  %4 = alloca i32, align 4
  store %struct.i2c_adapter* %0, %struct.i2c_adapter** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %4, align 4
  %6 = load %struct.i2c_adapter*, %struct.i2c_adapter** %3, align 8
  %7 = call i32 @i2c_get_functionality(%struct.i2c_adapter* %6)
  %8 = and i32 %5, %7
  %9 = load i32, i32* %4, align 4
  %10 = icmp eq i32 %8, %9
  %11 = zext i1 %10 to i32
  ret i32 %11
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
define internal void @i2c_set_clientdata(%struct.i2c_client* %0, i8* %1) #0 {
  %3 = alloca %struct.i2c_client*, align 8
  %4 = alloca i8*, align 8
  store %struct.i2c_client* %0, %struct.i2c_client** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load %struct.i2c_client*, %struct.i2c_client** %3, align 8
  %6 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %5, i32 0, i32 4
  %7 = load i8*, i8** %4, align 8
  call void @dev_set_drvdata(%struct.device* %6, i8* %7)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @tc3589x_chip_init(%struct.tc3589x* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.tc3589x*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct.tc3589x* %0, %struct.tc3589x** %3, align 8
  %7 = load %struct.tc3589x*, %struct.tc3589x** %3, align 8
  %8 = call i32 @tc3589x_reg_read(%struct.tc3589x* %7, i8 zeroext -128)
  store i32 %8, i32* %4, align 4
  %9 = load i32, i32* %4, align 4
  %10 = icmp slt i32 %9, 0
  br i1 %10, label %11, label %13

11:                                               ; preds = %1
  %12 = load i32, i32* %4, align 4
  store i32 %12, i32* %2, align 4
  br label %43

13:                                               ; preds = %1
  %14 = load %struct.tc3589x*, %struct.tc3589x** %3, align 8
  %15 = call i32 @tc3589x_reg_read(%struct.tc3589x* %14, i8 zeroext -127)
  store i32 %15, i32* %5, align 4
  %16 = load i32, i32* %5, align 4
  %17 = icmp slt i32 %16, 0
  br i1 %17, label %18, label %20

18:                                               ; preds = %13
  %19 = load i32, i32* %5, align 4
  store i32 %19, i32* %2, align 4
  br label %43

20:                                               ; preds = %13
  %21 = load i32, i32* %4, align 4
  %22 = icmp ne i32 %21, 3
  br i1 %22, label %23, label %28

23:                                               ; preds = %20
  %24 = load %struct.tc3589x*, %struct.tc3589x** %3, align 8
  %25 = getelementptr inbounds %struct.tc3589x, %struct.tc3589x* %24, i32 0, i32 1
  %26 = load %struct.device*, %struct.device** %25, align 8
  %27 = load i32, i32* %4, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %26, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.11, i32 0, i32 0), i32 %27)
  store i32 -22, i32* %2, align 4
  br label %43

28:                                               ; preds = %20
  %29 = load %struct.tc3589x*, %struct.tc3589x** %3, align 8
  %30 = getelementptr inbounds %struct.tc3589x, %struct.tc3589x* %29, i32 0, i32 1
  %31 = load %struct.device*, %struct.device** %30, align 8
  %32 = load i32, i32* %4, align 4
  %33 = load i32, i32* %5, align 4
  call void (%struct.device*, i8*, ...) @_dev_info(%struct.device* %31, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.12, i32 0, i32 0), i32 %32, i32 %33)
  %34 = load %struct.tc3589x*, %struct.tc3589x** %3, align 8
  %35 = call i32 @tc3589x_reg_write(%struct.tc3589x* %34, i8 zeroext -126, i8 zeroext 14)
  store i32 %35, i32* %6, align 4
  %36 = load i32, i32* %6, align 4
  %37 = icmp slt i32 %36, 0
  br i1 %37, label %38, label %40

38:                                               ; preds = %28
  %39 = load i32, i32* %6, align 4
  store i32 %39, i32* %2, align 4
  br label %43

40:                                               ; preds = %28
  %41 = load %struct.tc3589x*, %struct.tc3589x** %3, align 8
  %42 = call i32 @tc3589x_reg_write(%struct.tc3589x* %41, i8 zeroext -124, i8 zeroext 1)
  store i32 %42, i32* %2, align 4
  br label %43

43:                                               ; preds = %40, %38, %23, %18, %11
  %44 = load i32, i32* %2, align 4
  ret i32 %44
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @tc3589x_irq_init(%struct.tc3589x* %0, %struct.device_node* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.tc3589x*, align 8
  %5 = alloca %struct.device_node*, align 8
  store %struct.tc3589x* %0, %struct.tc3589x** %4, align 8
  store %struct.device_node* %1, %struct.device_node** %5, align 8
  %6 = load %struct.device_node*, %struct.device_node** %5, align 8
  %7 = load %struct.tc3589x*, %struct.tc3589x** %4, align 8
  %8 = bitcast %struct.tc3589x* %7 to i8*
  %9 = call %struct.irq_domain* @irq_domain_add_simple(%struct.device_node* %6, i32 8, i32 0, %struct.irq_domain_ops* @tc3589x_irq_ops, i8* %8)
  %10 = load %struct.tc3589x*, %struct.tc3589x** %4, align 8
  %11 = getelementptr inbounds %struct.tc3589x, %struct.tc3589x* %10, i32 0, i32 3
  store %struct.irq_domain* %9, %struct.irq_domain** %11, align 8
  %12 = load %struct.tc3589x*, %struct.tc3589x** %4, align 8
  %13 = getelementptr inbounds %struct.tc3589x, %struct.tc3589x* %12, i32 0, i32 3
  %14 = load %struct.irq_domain*, %struct.irq_domain** %13, align 8
  %15 = icmp ne %struct.irq_domain* %14, null
  br i1 %15, label %20, label %16

16:                                               ; preds = %2
  %17 = load %struct.tc3589x*, %struct.tc3589x** %4, align 8
  %18 = getelementptr inbounds %struct.tc3589x, %struct.tc3589x* %17, i32 0, i32 1
  %19 = load %struct.device*, %struct.device** %18, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %19, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.13, i32 0, i32 0))
  store i32 -38, i32* %3, align 4
  br label %21

20:                                               ; preds = %2
  store i32 0, i32* %3, align 4
  br label %21

21:                                               ; preds = %20, %16
  %22 = load i32, i32* %3, align 4
  ret i32 %22
}

declare i32 @request_threaded_irq(i32, i32 (i32, i8*)*, i32 (i32, i8*)*, i64, i8*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @tc3589x_irq(i32 %0, i8* %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i8*, align 8
  %7 = alloca %struct.tc3589x*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  store i32 %0, i32* %5, align 4
  store i8* %1, i8** %6, align 8
  %11 = load i8*, i8** %6, align 8
  %12 = bitcast i8* %11 to %struct.tc3589x*
  store %struct.tc3589x* %12, %struct.tc3589x** %7, align 8
  br label %13

13:                                               ; preds = %47, %2
  %14 = load %struct.tc3589x*, %struct.tc3589x** %7, align 8
  %15 = call i32 @tc3589x_reg_read(%struct.tc3589x* %14, i8 zeroext -111)
  store i32 %15, i32* %8, align 4
  %16 = load i32, i32* %8, align 4
  %17 = icmp slt i32 %16, 0
  br i1 %17, label %18, label %19

18:                                               ; preds = %13
  store i32 0, i32* %4, align 4
  br label %49

19:                                               ; preds = %13
  br label %20

20:                                               ; preds = %23, %19
  %21 = load i32, i32* %8, align 4
  %22 = icmp ne i32 %21, 0
  br i1 %22, label %23, label %42

23:                                               ; preds = %20
  %24 = load i32, i32* %8, align 4
  %25 = sext i32 %24 to i64
  store i64 %25, i64* %3, align 8
  %26 = load i64, i64* %3, align 8
  %27 = call i64 asm "rep; bsf $1,$0", "=r,rm,~{dirflag},~{fpsr},~{flags}"(i64 %26) #3, !srcloc !2
  store i64 %27, i64* %3, align 8
  %28 = load i64, i64* %3, align 8
  %29 = trunc i64 %28 to i32
  store i32 %29, i32* %9, align 4
  %30 = load %struct.tc3589x*, %struct.tc3589x** %7, align 8
  %31 = getelementptr inbounds %struct.tc3589x, %struct.tc3589x* %30, i32 0, i32 3
  %32 = load %struct.irq_domain*, %struct.irq_domain** %31, align 8
  %33 = load i32, i32* %9, align 4
  %34 = sext i32 %33 to i64
  %35 = call i32 @irq_create_mapping(%struct.irq_domain* %32, i64 %34)
  store i32 %35, i32* %10, align 4
  %36 = load i32, i32* %10, align 4
  call void @handle_nested_irq(i32 %36)
  %37 = load i32, i32* %9, align 4
  %38 = shl i32 1, %37
  %39 = xor i32 %38, -1
  %40 = load i32, i32* %8, align 4
  %41 = and i32 %40, %39
  store i32 %41, i32* %8, align 4
  br label %20

42:                                               ; preds = %20
  %43 = load %struct.tc3589x*, %struct.tc3589x** %7, align 8
  %44 = call i32 @tc3589x_reg_read(%struct.tc3589x* %43, i8 zeroext -111)
  store i32 %44, i32* %8, align 4
  %45 = load i32, i32* %8, align 4
  %46 = icmp ne i32 %45, 0
  br i1 %46, label %47, label %48

47:                                               ; preds = %42
  br label %13

48:                                               ; preds = %42
  store i32 1, i32* %4, align 4
  br label %49

49:                                               ; preds = %48, %18
  %50 = load i32, i32* %4, align 4
  ret i32 %50
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @tc3589x_device_init(%struct.tc3589x* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.tc3589x*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store %struct.tc3589x* %0, %struct.tc3589x** %3, align 8
  store i32 0, i32* %4, align 4
  %6 = load %struct.tc3589x*, %struct.tc3589x** %3, align 8
  %7 = getelementptr inbounds %struct.tc3589x, %struct.tc3589x* %6, i32 0, i32 6
  %8 = load %struct.tc3589x_platform_data*, %struct.tc3589x_platform_data** %7, align 8
  %9 = getelementptr inbounds %struct.tc3589x_platform_data, %struct.tc3589x_platform_data* %8, i32 0, i32 0
  %10 = load i32, i32* %9, align 4
  store i32 %10, i32* %5, align 4
  %11 = load i32, i32* %5, align 4
  %12 = and i32 %11, 1
  %13 = icmp ne i32 %12, 0
  br i1 %13, label %14, label %33

14:                                               ; preds = %1
  %15 = load %struct.tc3589x*, %struct.tc3589x** %3, align 8
  %16 = getelementptr inbounds %struct.tc3589x, %struct.tc3589x* %15, i32 0, i32 1
  %17 = load %struct.device*, %struct.device** %16, align 8
  %18 = load %struct.tc3589x*, %struct.tc3589x** %3, align 8
  %19 = getelementptr inbounds %struct.tc3589x, %struct.tc3589x* %18, i32 0, i32 3
  %20 = load %struct.irq_domain*, %struct.irq_domain** %19, align 8
  %21 = call i32 @mfd_add_devices(%struct.device* %17, i32 -1, %struct.mfd_cell* getelementptr inbounds ([1 x %struct.mfd_cell], [1 x %struct.mfd_cell]* @tc3589x_dev_gpio, i32 0, i32 0), i32 1, %struct.resource* null, i32 0, %struct.irq_domain* %20)
  store i32 %21, i32* %4, align 4
  %22 = load i32, i32* %4, align 4
  %23 = icmp ne i32 %22, 0
  br i1 %23, label %24, label %29

24:                                               ; preds = %14
  %25 = load %struct.tc3589x*, %struct.tc3589x** %3, align 8
  %26 = getelementptr inbounds %struct.tc3589x, %struct.tc3589x* %25, i32 0, i32 1
  %27 = load %struct.device*, %struct.device** %26, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %27, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.14, i32 0, i32 0))
  %28 = load i32, i32* %4, align 4
  store i32 %28, i32* %2, align 4
  br label %58

29:                                               ; preds = %14
  %30 = load %struct.tc3589x*, %struct.tc3589x** %3, align 8
  %31 = getelementptr inbounds %struct.tc3589x, %struct.tc3589x* %30, i32 0, i32 1
  %32 = load %struct.device*, %struct.device** %31, align 8
  call void (%struct.device*, i8*, ...) @_dev_info(%struct.device* %32, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.15, i32 0, i32 0))
  br label %33

33:                                               ; preds = %29, %1
  %34 = load i32, i32* %5, align 4
  %35 = and i32 %34, 2
  %36 = icmp ne i32 %35, 0
  br i1 %36, label %37, label %56

37:                                               ; preds = %33
  %38 = load %struct.tc3589x*, %struct.tc3589x** %3, align 8
  %39 = getelementptr inbounds %struct.tc3589x, %struct.tc3589x* %38, i32 0, i32 1
  %40 = load %struct.device*, %struct.device** %39, align 8
  %41 = load %struct.tc3589x*, %struct.tc3589x** %3, align 8
  %42 = getelementptr inbounds %struct.tc3589x, %struct.tc3589x* %41, i32 0, i32 3
  %43 = load %struct.irq_domain*, %struct.irq_domain** %42, align 8
  %44 = call i32 @mfd_add_devices(%struct.device* %40, i32 -1, %struct.mfd_cell* getelementptr inbounds ([1 x %struct.mfd_cell], [1 x %struct.mfd_cell]* @tc3589x_dev_keypad, i32 0, i32 0), i32 1, %struct.resource* null, i32 0, %struct.irq_domain* %43)
  store i32 %44, i32* %4, align 4
  %45 = load i32, i32* %4, align 4
  %46 = icmp ne i32 %45, 0
  br i1 %46, label %47, label %52

47:                                               ; preds = %37
  %48 = load %struct.tc3589x*, %struct.tc3589x** %3, align 8
  %49 = getelementptr inbounds %struct.tc3589x, %struct.tc3589x* %48, i32 0, i32 1
  %50 = load %struct.device*, %struct.device** %49, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %50, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.16, i32 0, i32 0))
  %51 = load i32, i32* %4, align 4
  store i32 %51, i32* %2, align 4
  br label %58

52:                                               ; preds = %37
  %53 = load %struct.tc3589x*, %struct.tc3589x** %3, align 8
  %54 = getelementptr inbounds %struct.tc3589x, %struct.tc3589x* %53, i32 0, i32 1
  %55 = load %struct.device*, %struct.device** %54, align 8
  call void (%struct.device*, i8*, ...) @_dev_info(%struct.device* %55, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.17, i32 0, i32 0))
  br label %56

56:                                               ; preds = %52, %33
  %57 = load i32, i32* %4, align 4
  store i32 %57, i32* %2, align 4
  br label %58

58:                                               ; preds = %56, %47, %24
  %59 = load i32, i32* %2, align 4
  ret i32 %59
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
define internal %struct.of_device_id* @__of_match_device(%struct.of_device_id* %0, %struct.device* %1) #0 {
  %3 = alloca %struct.of_device_id*, align 8
  %4 = alloca %struct.device*, align 8
  store %struct.of_device_id* %0, %struct.of_device_id** %3, align 8
  store %struct.device* %1, %struct.device** %4, align 8
  ret %struct.of_device_id* null
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.device_node* @of_get_next_child(%struct.device_node* %0, %struct.device_node* %1) #0 {
  %3 = alloca %struct.device_node*, align 8
  %4 = alloca %struct.device_node*, align 8
  store %struct.device_node* %0, %struct.device_node** %3, align 8
  store %struct.device_node* %1, %struct.device_node** %4, align 8
  ret %struct.device_node* null
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @of_device_is_compatible(%struct.device_node* %0, i8* %1) #0 {
  %3 = alloca %struct.device_node*, align 8
  %4 = alloca i8*, align 8
  store %struct.device_node* %0, %struct.device_node** %3, align 8
  store i8* %1, i8** %4, align 8
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @i2c_get_functionality(%struct.i2c_adapter* %0) #0 {
  %2 = alloca %struct.i2c_adapter*, align 8
  store %struct.i2c_adapter* %0, %struct.i2c_adapter** %2, align 8
  %3 = load %struct.i2c_adapter*, %struct.i2c_adapter** %2, align 8
  %4 = getelementptr inbounds %struct.i2c_adapter, %struct.i2c_adapter* %3, i32 0, i32 2
  %5 = load %struct.i2c_algorithm*, %struct.i2c_algorithm** %4, align 8
  %6 = getelementptr inbounds %struct.i2c_algorithm, %struct.i2c_algorithm* %5, i32 0, i32 2
  %7 = load i32 (%struct.i2c_adapter*)*, i32 (%struct.i2c_adapter*)** %6, align 8
  %8 = load %struct.i2c_adapter*, %struct.i2c_adapter** %2, align 8
  %9 = call i32 %7(%struct.i2c_adapter* %8)
  ret i32 %9
}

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

declare void @_dev_info(%struct.device*, i8*, ...) #1

declare %struct.irq_domain* @irq_domain_add_simple(%struct.device_node*, i32, i32, %struct.irq_domain_ops*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @tc3589x_irq_map(%struct.irq_domain* %0, i32 %1, i64 %2) #0 {
  %4 = alloca %struct.irq_domain*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i64, align 8
  %7 = alloca %struct.tc3589x*, align 8
  store %struct.irq_domain* %0, %struct.irq_domain** %4, align 8
  store i32 %1, i32* %5, align 4
  store i64 %2, i64* %6, align 8
  %8 = load %struct.irq_domain*, %struct.irq_domain** %4, align 8
  %9 = getelementptr inbounds %struct.irq_domain, %struct.irq_domain* %8, i32 0, i32 3
  %10 = load i8*, i8** %9, align 8
  %11 = bitcast i8* %10 to %struct.tc3589x*
  store %struct.tc3589x* %11, %struct.tc3589x** %7, align 8
  %12 = load i32, i32* %5, align 4
  %13 = load %struct.tc3589x*, %struct.tc3589x** %7, align 8
  %14 = bitcast %struct.tc3589x* %13 to i8*
  %15 = call i32 @irq_set_chip_data(i32 %12, i8* %14)
  %16 = load i32, i32* %5, align 4
  call void @irq_set_chip_and_handler(i32 %16, %struct.irq_chip* @dummy_irq_chip, void (%struct.irq_desc*)* @handle_edge_irq)
  %17 = load i32, i32* %5, align 4
  call void @irq_set_nested_thread(i32 %17, i1 zeroext true)
  %18 = load i32, i32* %5, align 4
  call void @irq_set_noprobe(i32 %18)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @tc3589x_irq_unmap(%struct.irq_domain* %0, i32 %1) #0 {
  %3 = alloca %struct.irq_domain*, align 8
  %4 = alloca i32, align 4
  store %struct.irq_domain* %0, %struct.irq_domain** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %4, align 4
  call void @irq_set_chip_and_handler(i32 %5, %struct.irq_chip* null, void (%struct.irq_desc*)* null)
  %6 = load i32, i32* %4, align 4
  %7 = call i32 @irq_set_chip_data(i32 %6, i8* null)
  ret void
}

declare i32 @irq_domain_xlate_onecell(%struct.irq_domain*, %struct.device_node*, i32*, i32, i64*, i32*) #1

declare i32 @irq_set_chip_data(i32, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @irq_set_chip_and_handler(i32 %0, %struct.irq_chip* %1, void (%struct.irq_desc*)* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.irq_chip*, align 8
  %6 = alloca void (%struct.irq_desc*)*, align 8
  store i32 %0, i32* %4, align 4
  store %struct.irq_chip* %1, %struct.irq_chip** %5, align 8
  store void (%struct.irq_desc*)* %2, void (%struct.irq_desc*)** %6, align 8
  %7 = load i32, i32* %4, align 4
  %8 = load %struct.irq_chip*, %struct.irq_chip** %5, align 8
  %9 = load void (%struct.irq_desc*)*, void (%struct.irq_desc*)** %6, align 8
  call void @irq_set_chip_and_handler_name(i32 %7, %struct.irq_chip* %8, void (%struct.irq_desc*)* %9, i8* null)
  ret void
}

declare void @handle_edge_irq(%struct.irq_desc*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @irq_set_nested_thread(i32 %0, i1 zeroext %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8, align 1
  store i32 %0, i32* %3, align 4
  %5 = zext i1 %1 to i8
  store i8 %5, i8* %4, align 1
  %6 = load i8, i8* %4, align 1
  %7 = trunc i8 %6 to i1
  br i1 %7, label %8, label %10

8:                                                ; preds = %2
  %9 = load i32, i32* %3, align 4
  call void @irq_set_status_flags(i32 %9, i64 32768)
  br label %12

10:                                               ; preds = %2
  %11 = load i32, i32* %3, align 4
  call void @irq_clear_status_flags(i32 %11, i64 32768)
  br label %12

12:                                               ; preds = %10, %8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @irq_set_noprobe(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  call void @irq_modify_status(i32 %3, i64 0, i64 1024)
  ret void
}

declare void @irq_set_chip_and_handler_name(i32, %struct.irq_chip*, void (%struct.irq_desc*)*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @irq_set_status_flags(i32 %0, i64 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i64, align 8
  store i32 %0, i32* %3, align 4
  store i64 %1, i64* %4, align 8
  %5 = load i32, i32* %3, align 4
  %6 = load i64, i64* %4, align 8
  call void @irq_modify_status(i32 %5, i64 0, i64 %6)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @irq_clear_status_flags(i32 %0, i64 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i64, align 8
  store i32 %0, i32* %3, align 4
  store i64 %1, i64* %4, align 8
  %5 = load i32, i32* %3, align 4
  %6 = load i64, i64* %4, align 8
  call void @irq_modify_status(i32 %5, i64 %6, i64 0)
  ret void
}

declare void @irq_modify_status(i32, i64, i64) #1

declare i32 @irq_create_mapping(%struct.irq_domain*, i64) #1

declare void @handle_nested_irq(i32) #1

declare i32 @mfd_add_devices(%struct.device*, i32, %struct.mfd_cell*, i32, %struct.resource*, i32, %struct.irq_domain*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @i2c_get_clientdata(%struct.i2c_client* %0) #0 {
  %2 = alloca %struct.i2c_client*, align 8
  store %struct.i2c_client* %0, %struct.i2c_client** %2, align 8
  %3 = load %struct.i2c_client*, %struct.i2c_client** %2, align 8
  %4 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %3, i32 0, i32 4
  %5 = call i8* @dev_get_drvdata(%struct.device* %4)
  ret i8* %5
}

declare void @mfd_remove_devices(%struct.device*) #1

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
define internal i32 @tc3589x_suspend(%struct.device* %0) #0 {
  %2 = alloca %struct.device*, align 8
  %3 = alloca %struct.tc3589x*, align 8
  %4 = alloca %struct.i2c_client*, align 8
  %5 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %2, align 8
  %6 = load %struct.device*, %struct.device** %2, align 8
  %7 = call i8* @dev_get_drvdata(%struct.device* %6)
  %8 = bitcast i8* %7 to %struct.tc3589x*
  store %struct.tc3589x* %8, %struct.tc3589x** %3, align 8
  %9 = load %struct.tc3589x*, %struct.tc3589x** %3, align 8
  %10 = getelementptr inbounds %struct.tc3589x, %struct.tc3589x* %9, i32 0, i32 2
  %11 = load %struct.i2c_client*, %struct.i2c_client** %10, align 8
  store %struct.i2c_client* %11, %struct.i2c_client** %4, align 8
  store i32 0, i32* %5, align 4
  %12 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %13 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %12, i32 0, i32 4
  %14 = call zeroext i1 @device_may_wakeup(%struct.device* %13)
  br i1 %14, label %18, label %15

15:                                               ; preds = %1
  %16 = load %struct.tc3589x*, %struct.tc3589x** %3, align 8
  %17 = call i32 @tc3589x_reg_write(%struct.tc3589x* %16, i8 zeroext -120, i8 zeroext 0)
  store i32 %17, i32* %5, align 4
  br label %18

18:                                               ; preds = %15, %1
  %19 = load i32, i32* %5, align 4
  ret i32 %19
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @tc3589x_resume(%struct.device* %0) #0 {
  %2 = alloca %struct.device*, align 8
  %3 = alloca %struct.tc3589x*, align 8
  %4 = alloca %struct.i2c_client*, align 8
  %5 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %2, align 8
  %6 = load %struct.device*, %struct.device** %2, align 8
  %7 = call i8* @dev_get_drvdata(%struct.device* %6)
  %8 = bitcast i8* %7 to %struct.tc3589x*
  store %struct.tc3589x* %8, %struct.tc3589x** %3, align 8
  %9 = load %struct.tc3589x*, %struct.tc3589x** %3, align 8
  %10 = getelementptr inbounds %struct.tc3589x, %struct.tc3589x* %9, i32 0, i32 2
  %11 = load %struct.i2c_client*, %struct.i2c_client** %10, align 8
  store %struct.i2c_client* %11, %struct.i2c_client** %4, align 8
  store i32 0, i32* %5, align 4
  %12 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %13 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %12, i32 0, i32 4
  %14 = call zeroext i1 @device_may_wakeup(%struct.device* %13)
  br i1 %14, label %18, label %15

15:                                               ; preds = %1
  %16 = load %struct.tc3589x*, %struct.tc3589x** %3, align 8
  %17 = call i32 @tc3589x_reg_write(%struct.tc3589x* %16, i8 zeroext -120, i8 zeroext 1)
  store i32 %17, i32* %5, align 4
  br label %18

18:                                               ; preds = %15, %1
  %19 = load i32, i32* %5, align 4
  ret i32 %19
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @device_may_wakeup(%struct.device* %0) #0 {
  %2 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %3 = load %struct.device*, %struct.device** %2, align 8
  %4 = getelementptr inbounds %struct.device, %struct.device* %3, i32 0, i32 11
  %5 = getelementptr inbounds %struct.dev_pm_info, %struct.dev_pm_info* %4, i32 0, i32 1
  %6 = load i16, i16* %5, align 4
  %7 = and i16 %6, 1
  %8 = zext i16 %7 to i32
  %9 = icmp ne i32 %8, 0
  br i1 %9, label %10, label %18

10:                                               ; preds = %1
  %11 = load %struct.device*, %struct.device** %2, align 8
  %12 = getelementptr inbounds %struct.device, %struct.device* %11, i32 0, i32 11
  %13 = getelementptr inbounds %struct.dev_pm_info, %struct.dev_pm_info* %12, i32 0, i32 6
  %14 = load %struct.wakeup_source*, %struct.wakeup_source** %13, align 8
  %15 = icmp ne %struct.wakeup_source* %14, null
  %16 = xor i1 %15, true
  %17 = xor i1 %16, true
  br label %18

18:                                               ; preds = %10, %1
  %19 = phi i1 [ false, %1 ], [ %17, %10 ]
  ret i1 %19
}


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 489900}
