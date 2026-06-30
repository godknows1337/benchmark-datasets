; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/8142.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/mfd/adp5520.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab_gpl+adp5520_write\22, \22a\22\09"
module asm "\09.weak\09__crc_adp5520_write\09\09\09\09"
module asm "\09.long\09__crc_adp5520_write\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+adp5520_write\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_adp5520_write:\09\09\09\09"
module asm "\09.long\09adp5520_write- .\09\09\09\09"
module asm "\09.long\09__kstrtab_adp5520_write- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+adp5520_read\22, \22a\22\09"
module asm "\09.weak\09__crc_adp5520_read\09\09\09\09"
module asm "\09.long\09__crc_adp5520_read\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+adp5520_read\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_adp5520_read:\09\09\09\09"
module asm "\09.long\09adp5520_read- .\09\09\09\09"
module asm "\09.long\09__kstrtab_adp5520_read- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+adp5520_set_bits\22, \22a\22\09"
module asm "\09.weak\09__crc_adp5520_set_bits\09\09\09\09"
module asm "\09.long\09__crc_adp5520_set_bits\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+adp5520_set_bits\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_adp5520_set_bits:\09\09\09\09"
module asm "\09.long\09adp5520_set_bits- .\09\09\09\09"
module asm "\09.long\09__kstrtab_adp5520_set_bits- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+adp5520_clr_bits\22, \22a\22\09"
module asm "\09.weak\09__crc_adp5520_clr_bits\09\09\09\09"
module asm "\09.long\09__crc_adp5520_clr_bits\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+adp5520_clr_bits\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_adp5520_clr_bits:\09\09\09\09"
module asm "\09.long\09adp5520_clr_bits- .\09\09\09\09"
module asm "\09.long\09__kstrtab_adp5520_clr_bits- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+adp5520_register_notifier\22, \22a\22\09"
module asm "\09.weak\09__crc_adp5520_register_notifier\09\09\09\09"
module asm "\09.long\09__crc_adp5520_register_notifier\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+adp5520_register_notifier\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_adp5520_register_notifier:\09\09\09\09"
module asm "\09.long\09adp5520_register_notifier- .\09\09\09\09"
module asm "\09.long\09__kstrtab_adp5520_register_notifier- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+adp5520_unregister_notifier\22, \22a\22\09"
module asm "\09.weak\09__crc_adp5520_unregister_notifier\09\09\09\09"
module asm "\09.long\09__crc_adp5520_unregister_notifier\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+adp5520_unregister_notifier\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_adp5520_unregister_notifier:\09\09\09\09"
module asm "\09.long\09adp5520_unregister_notifier- .\09\09\09\09"
module asm "\09.long\09__kstrtab_adp5520_unregister_notifier- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_adp5520_driver_init6:\09\09\09"
module asm ".long\09adp5520_driver_init - .\09\09\09"
module asm ".previous\09\09\09\09\09"

%struct.i2c_driver = type { i32, i32 (%struct.i2c_client*, %struct.i2c_device_id*)*, i32 (%struct.i2c_client*)*, i32 (%struct.i2c_client*)*, void (%struct.i2c_client*)*, void (%struct.i2c_client*, i32, i32)*, i32 (%struct.i2c_client*, i32, i8*)*, %struct.device_driver, %struct.i2c_device_id*, i32 (%struct.i2c_client*, %struct.i2c_board_info*)*, i16*, %struct.list_head, i8 }
%struct.i2c_client = type { i16, i16, [20 x i8], %struct.i2c_adapter*, %struct.device, i32, %struct.list_head, i32 (%struct.i2c_client*, i32, i8*)* }
%struct.i2c_adapter = type { %struct.module*, i32, %struct.i2c_algorithm*, i8*, %struct.i2c_lock_operations*, %struct.rt_mutex, %struct.rt_mutex, i32, i32, %struct.device, i32, [48 x i8], %struct.completion, %struct.mutex, %struct.list_head, %struct.i2c_bus_recovery_info*, %struct.i2c_adapter_quirks*, %struct.irq_domain* }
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
%struct.adp5520_chip = type { %struct.i2c_client*, %struct.device*, %struct.mutex, %struct.blocking_notifier_head, i32, i64, i8 }
%struct.blocking_notifier_head = type { %struct.rw_semaphore, %struct.notifier_block* }
%struct.notifier_block = type { i32 (%struct.notifier_block*, i64, i8*)*, %struct.notifier_block*, i32 }
%struct.adp5520_platform_data = type { %struct.adp5520_keys_platform_data*, %struct.adp5520_gpio_platform_data*, %struct.adp5520_leds_platform_data*, %struct.adp5520_backlight_platform_data* }
%struct.adp5520_keys_platform_data = type { i32, i32, i16*, i16, i8 }
%struct.adp5520_gpio_platform_data = type { i32, i8, i8 }
%struct.adp5520_leds_platform_data = type { i32, %struct.led_info*, i8, i8, i8 }
%struct.led_info = type opaque
%struct.adp5520_backlight_platform_data = type { i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8 }
%struct.platform_device = type { i8*, i32, i8, %struct.device, i32, %struct.resource*, %struct.platform_device_id*, i8*, %struct.mfd_cell*, %struct.pdev_archdata }
%struct.platform_device_id = type { [20 x i8], i64 }
%struct.mfd_cell = type opaque
%struct.pdev_archdata = type {}
%struct.platform_device_info = type { %struct.device*, %struct.fwnode_handle*, i8*, i32, %struct.resource*, i32, i8*, i64, i64, %struct.property_entry* }

@__kstrtab_adp5520_write = internal constant [14 x i8] c"adp5520_write\00", section "__ksymtab_strings", align 1
@__addressable_adp5520_write94 = internal global i8* bitcast (i32 (%struct.device*, i32, i8)* @adp5520_write to i8*), section ".discard.addressable", align 8
@__kstrtab_adp5520_read = internal constant [13 x i8] c"adp5520_read\00", section "__ksymtab_strings", align 1
@__addressable_adp5520_read100 = internal global i8* bitcast (i32 (%struct.device*, i32, i8*)* @adp5520_read to i8*), section ".discard.addressable", align 8
@__kstrtab_adp5520_set_bits = internal constant [17 x i8] c"adp5520_set_bits\00", section "__ksymtab_strings", align 1
@__addressable_adp5520_set_bits120 = internal global i8* bitcast (i32 (%struct.device*, i32, i8)* @adp5520_set_bits to i8*), section ".discard.addressable", align 8
@__kstrtab_adp5520_clr_bits = internal constant [17 x i8] c"adp5520_clr_bits\00", section "__ksymtab_strings", align 1
@__addressable_adp5520_clr_bits140 = internal global i8* bitcast (i32 (%struct.device*, i32, i8)* @adp5520_clr_bits to i8*), section ".discard.addressable", align 8
@__kstrtab_adp5520_register_notifier = internal constant [26 x i8] c"adp5520_register_notifier\00", section "__ksymtab_strings", align 1
@__addressable_adp5520_register_notifier158 = internal global i8* bitcast (i32 (%struct.device*, %struct.notifier_block*, i32)* @adp5520_register_notifier to i8*), section ".discard.addressable", align 8
@__kstrtab_adp5520_unregister_notifier = internal constant [28 x i8] c"adp5520_unregister_notifier\00", section "__ksymtab_strings", align 1
@__addressable_adp5520_unregister_notifier171 = internal global i8* bitcast (i32 (%struct.device*, %struct.notifier_block*, i32)* @adp5520_unregister_notifier to i8*), section ".discard.addressable", align 8
@__addressable_adp5520_driver_init361 = internal global i8* bitcast (i32 ()* @adp5520_driver_init to i8*), section ".discard.addressable", align 8
@adp5520_driver = internal global %struct.i2c_driver { i32 0, i32 (%struct.i2c_client*, %struct.i2c_device_id*)* @adp5520_probe, i32 (%struct.i2c_client*)* @adp5520_remove, i32 (%struct.i2c_client*)* null, void (%struct.i2c_client*)* null, void (%struct.i2c_client*, i32, i32)* null, i32 (%struct.i2c_client*, i32, i8*)* null, %struct.device_driver { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* null, %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* @adp5520_pm, void (%struct.device*)* null, %struct.driver_private* null }, %struct.i2c_device_id* getelementptr inbounds ([3 x %struct.i2c_device_id], [3 x %struct.i2c_device_id]* @adp5520_id, i32 0, i32 0), i32 (%struct.i2c_client*, %struct.i2c_board_info*)* null, i16* null, %struct.list_head zeroinitializer, i8 0 }, align 8
@__exitcall_adp5520_driver_exit = internal global void ()* @adp5520_driver_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [33 x i8] c"failed writing 0x%02x to 0x%02x\0A\00", align 1
@.str.1 = private unnamed_addr constant [26 x i8] c"failed reading at 0x%02x\0A\00", align 1
@.str.2 = private unnamed_addr constant [8 x i8] c"adp5520\00", align 1
@adp5520_pm = internal constant %struct.dev_pm_ops { i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*)* @adp5520_suspend, i32 (%struct.device*)* @adp5520_resume, i32 (%struct.device*)* @adp5520_suspend, i32 (%struct.device*)* @adp5520_resume, i32 (%struct.device*)* @adp5520_suspend, i32 (%struct.device*)* @adp5520_resume, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null }, align 8
@adp5520_id = internal constant [3 x %struct.i2c_device_id] [%struct.i2c_device_id { [20 x i8] c"pmic-adp5520\00\00\00\00\00\00\00\00", i64 5520 }, %struct.i2c_device_id { [20 x i8] c"pmic-adp5501\00\00\00\00\00\00\00\00", i64 5501 }, %struct.i2c_device_id zeroinitializer], align 16
@.str.3 = private unnamed_addr constant [31 x i8] c"SMBUS Word Data not Supported\0A\00", align 1
@.str.4 = private unnamed_addr constant [23 x i8] c"missing platform data\0A\00", align 1
@adp5520_probe.__key = internal global %struct.lock_class_key zeroinitializer, align 1
@.str.5 = private unnamed_addr constant [12 x i8] c"&chip->lock\00", align 1
@adp5520_probe.__key.6 = internal global %struct.lock_class_key zeroinitializer, align 1
@.str.7 = private unnamed_addr constant [31 x i8] c"&(&chip->notifier_list)->rwsem\00", align 1
@.str.8 = private unnamed_addr constant [26 x i8] c"failed to request irq %d\0A\00", align 1
@.str.9 = private unnamed_addr constant [17 x i8] c"failed to write\0A\00", align 1
@.str.10 = private unnamed_addr constant [13 x i8] c"adp5520-keys\00", align 1
@.str.11 = private unnamed_addr constant [13 x i8] c"adp5520-gpio\00", align 1
@.str.12 = private unnamed_addr constant [12 x i8] c"adp5520-led\00", align 1
@.str.13 = private unnamed_addr constant [18 x i8] c"adp5520-backlight\00", align 1
@llvm.used = appending global [15 x i8*] [i8* getelementptr inbounds ([14 x i8], [14 x i8]* @__kstrtab_adp5520_write, i32 0, i32 0), i8* bitcast (i8** @__addressable_adp5520_write94 to i8*), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @__kstrtab_adp5520_read, i32 0, i32 0), i8* bitcast (i8** @__addressable_adp5520_read100 to i8*), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @__kstrtab_adp5520_set_bits, i32 0, i32 0), i8* bitcast (i8** @__addressable_adp5520_set_bits120 to i8*), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @__kstrtab_adp5520_clr_bits, i32 0, i32 0), i8* bitcast (i8** @__addressable_adp5520_clr_bits140 to i8*), i8* getelementptr inbounds ([26 x i8], [26 x i8]* @__kstrtab_adp5520_register_notifier, i32 0, i32 0), i8* bitcast (i8** @__addressable_adp5520_register_notifier158 to i8*), i8* getelementptr inbounds ([28 x i8], [28 x i8]* @__kstrtab_adp5520_unregister_notifier, i32 0, i32 0), i8* bitcast (i8** @__addressable_adp5520_unregister_notifier171 to i8*), i8* bitcast (i8** @__addressable_adp5520_driver_init361 to i8*), i8* bitcast (void ()* @adp5520_driver_exit to i8*), i8* bitcast (void ()** @__exitcall_adp5520_driver_exit to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define i32 @adp5520_write(%struct.device* %0, i32 %1, i8 zeroext %2) #0 {
  %4 = alloca %struct.device*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i8, align 1
  %7 = alloca i8*, align 8
  %8 = alloca %struct.i2c_client*, align 8
  store %struct.device* %0, %struct.device** %4, align 8
  store i32 %1, i32* %5, align 4
  store i8 %2, i8* %6, align 1
  %9 = load %struct.device*, %struct.device** %4, align 8
  %10 = bitcast %struct.device* %9 to i8*
  store i8* %10, i8** %7, align 8
  br label %11

11:                                               ; preds = %3
  br label %12

12:                                               ; preds = %11
  %13 = load i8*, i8** %7, align 8
  %14 = getelementptr i8, i8* %13, i64 -32
  %15 = bitcast i8* %14 to %struct.i2c_client*
  store %struct.i2c_client* %15, %struct.i2c_client** %8, align 8
  %16 = load %struct.i2c_client*, %struct.i2c_client** %8, align 8
  %17 = load i32, i32* %5, align 4
  %18 = load i8, i8* %6, align 1
  %19 = call i32 @__adp5520_write(%struct.i2c_client* %16, i32 %17, i8 zeroext %18)
  ret i32 %19
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @__adp5520_write(%struct.i2c_client* %0, i32 %1, i8 zeroext %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.i2c_client*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i8, align 1
  %8 = alloca i32, align 4
  store %struct.i2c_client* %0, %struct.i2c_client** %5, align 8
  store i32 %1, i32* %6, align 4
  store i8 %2, i8* %7, align 1
  %9 = load %struct.i2c_client*, %struct.i2c_client** %5, align 8
  %10 = load i32, i32* %6, align 4
  %11 = trunc i32 %10 to i8
  %12 = load i8, i8* %7, align 1
  %13 = call i32 @i2c_smbus_write_byte_data(%struct.i2c_client* %9, i8 zeroext %11, i8 zeroext %12)
  store i32 %13, i32* %8, align 4
  %14 = load i32, i32* %8, align 4
  %15 = icmp slt i32 %14, 0
  br i1 %15, label %16, label %23

16:                                               ; preds = %3
  %17 = load %struct.i2c_client*, %struct.i2c_client** %5, align 8
  %18 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %17, i32 0, i32 4
  %19 = load i8, i8* %7, align 1
  %20 = zext i8 %19 to i32
  %21 = load i32, i32* %6, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %18, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str, i32 0, i32 0), i32 %20, i32 %21)
  %22 = load i32, i32* %8, align 4
  store i32 %22, i32* %4, align 4
  br label %24

23:                                               ; preds = %3
  store i32 0, i32* %4, align 4
  br label %24

24:                                               ; preds = %23, %16
  %25 = load i32, i32* %4, align 4
  ret i32 %25
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @adp5520_read(%struct.device* %0, i32 %1, i8* %2) #0 {
  %4 = alloca %struct.device*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca %struct.i2c_client*, align 8
  store %struct.device* %0, %struct.device** %4, align 8
  store i32 %1, i32* %5, align 4
  store i8* %2, i8** %6, align 8
  %9 = load %struct.device*, %struct.device** %4, align 8
  %10 = bitcast %struct.device* %9 to i8*
  store i8* %10, i8** %7, align 8
  br label %11

11:                                               ; preds = %3
  br label %12

12:                                               ; preds = %11
  %13 = load i8*, i8** %7, align 8
  %14 = getelementptr i8, i8* %13, i64 -32
  %15 = bitcast i8* %14 to %struct.i2c_client*
  store %struct.i2c_client* %15, %struct.i2c_client** %8, align 8
  %16 = load %struct.i2c_client*, %struct.i2c_client** %8, align 8
  %17 = load i32, i32* %5, align 4
  %18 = load i8*, i8** %6, align 8
  %19 = call i32 @__adp5520_read(%struct.i2c_client* %16, i32 %17, i8* %18)
  ret i32 %19
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @__adp5520_read(%struct.i2c_client* %0, i32 %1, i8* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.i2c_client*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  store %struct.i2c_client* %0, %struct.i2c_client** %5, align 8
  store i32 %1, i32* %6, align 4
  store i8* %2, i8** %7, align 8
  %9 = load %struct.i2c_client*, %struct.i2c_client** %5, align 8
  %10 = load i32, i32* %6, align 4
  %11 = trunc i32 %10 to i8
  %12 = call i32 @i2c_smbus_read_byte_data(%struct.i2c_client* %9, i8 zeroext %11)
  store i32 %12, i32* %8, align 4
  %13 = load i32, i32* %8, align 4
  %14 = icmp slt i32 %13, 0
  br i1 %14, label %15, label %20

15:                                               ; preds = %3
  %16 = load %struct.i2c_client*, %struct.i2c_client** %5, align 8
  %17 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %16, i32 0, i32 4
  %18 = load i32, i32* %6, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %17, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.1, i32 0, i32 0), i32 %18)
  %19 = load i32, i32* %8, align 4
  store i32 %19, i32* %4, align 4
  br label %24

20:                                               ; preds = %3
  %21 = load i32, i32* %8, align 4
  %22 = trunc i32 %21 to i8
  %23 = load i8*, i8** %7, align 8
  store i8 %22, i8* %23, align 1
  store i32 0, i32* %4, align 4
  br label %24

24:                                               ; preds = %20, %15
  %25 = load i32, i32* %4, align 4
  ret i32 %25
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @adp5520_set_bits(%struct.device* %0, i32 %1, i8 zeroext %2) #0 {
  %4 = alloca %struct.device*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i8, align 1
  %7 = alloca %struct.adp5520_chip*, align 8
  %8 = alloca i8, align 1
  %9 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %4, align 8
  store i32 %1, i32* %5, align 4
  store i8 %2, i8* %6, align 1
  %10 = load %struct.device*, %struct.device** %4, align 8
  %11 = call i8* @dev_get_drvdata(%struct.device* %10)
  %12 = bitcast i8* %11 to %struct.adp5520_chip*
  store %struct.adp5520_chip* %12, %struct.adp5520_chip** %7, align 8
  %13 = load %struct.adp5520_chip*, %struct.adp5520_chip** %7, align 8
  %14 = getelementptr inbounds %struct.adp5520_chip, %struct.adp5520_chip* %13, i32 0, i32 2
  call void @mutex_lock(%struct.mutex* %14)
  %15 = load %struct.adp5520_chip*, %struct.adp5520_chip** %7, align 8
  %16 = getelementptr inbounds %struct.adp5520_chip, %struct.adp5520_chip* %15, i32 0, i32 0
  %17 = load %struct.i2c_client*, %struct.i2c_client** %16, align 8
  %18 = load i32, i32* %5, align 4
  %19 = call i32 @__adp5520_read(%struct.i2c_client* %17, i32 %18, i8* %8)
  store i32 %19, i32* %9, align 4
  %20 = load i32, i32* %9, align 4
  %21 = icmp ne i32 %20, 0
  br i1 %21, label %44, label %22

22:                                               ; preds = %3
  %23 = load i8, i8* %8, align 1
  %24 = zext i8 %23 to i32
  %25 = load i8, i8* %6, align 1
  %26 = zext i8 %25 to i32
  %27 = and i32 %24, %26
  %28 = load i8, i8* %6, align 1
  %29 = zext i8 %28 to i32
  %30 = icmp ne i32 %27, %29
  br i1 %30, label %31, label %44

31:                                               ; preds = %22
  %32 = load i8, i8* %6, align 1
  %33 = zext i8 %32 to i32
  %34 = load i8, i8* %8, align 1
  %35 = zext i8 %34 to i32
  %36 = or i32 %35, %33
  %37 = trunc i32 %36 to i8
  store i8 %37, i8* %8, align 1
  %38 = load %struct.adp5520_chip*, %struct.adp5520_chip** %7, align 8
  %39 = getelementptr inbounds %struct.adp5520_chip, %struct.adp5520_chip* %38, i32 0, i32 0
  %40 = load %struct.i2c_client*, %struct.i2c_client** %39, align 8
  %41 = load i32, i32* %5, align 4
  %42 = load i8, i8* %8, align 1
  %43 = call i32 @__adp5520_write(%struct.i2c_client* %40, i32 %41, i8 zeroext %42)
  store i32 %43, i32* %9, align 4
  br label %44

44:                                               ; preds = %31, %22, %3
  %45 = load %struct.adp5520_chip*, %struct.adp5520_chip** %7, align 8
  %46 = getelementptr inbounds %struct.adp5520_chip, %struct.adp5520_chip* %45, i32 0, i32 2
  call void @mutex_unlock(%struct.mutex* %46)
  %47 = load i32, i32* %9, align 4
  ret i32 %47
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

declare void @mutex_lock(%struct.mutex*) #1

declare void @mutex_unlock(%struct.mutex*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @adp5520_clr_bits(%struct.device* %0, i32 %1, i8 zeroext %2) #0 {
  %4 = alloca %struct.device*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i8, align 1
  %7 = alloca %struct.adp5520_chip*, align 8
  %8 = alloca i8, align 1
  %9 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %4, align 8
  store i32 %1, i32* %5, align 4
  store i8 %2, i8* %6, align 1
  %10 = load %struct.device*, %struct.device** %4, align 8
  %11 = call i8* @dev_get_drvdata(%struct.device* %10)
  %12 = bitcast i8* %11 to %struct.adp5520_chip*
  store %struct.adp5520_chip* %12, %struct.adp5520_chip** %7, align 8
  %13 = load %struct.adp5520_chip*, %struct.adp5520_chip** %7, align 8
  %14 = getelementptr inbounds %struct.adp5520_chip, %struct.adp5520_chip* %13, i32 0, i32 2
  call void @mutex_lock(%struct.mutex* %14)
  %15 = load %struct.adp5520_chip*, %struct.adp5520_chip** %7, align 8
  %16 = getelementptr inbounds %struct.adp5520_chip, %struct.adp5520_chip* %15, i32 0, i32 0
  %17 = load %struct.i2c_client*, %struct.i2c_client** %16, align 8
  %18 = load i32, i32* %5, align 4
  %19 = call i32 @__adp5520_read(%struct.i2c_client* %17, i32 %18, i8* %8)
  store i32 %19, i32* %9, align 4
  %20 = load i32, i32* %9, align 4
  %21 = icmp ne i32 %20, 0
  br i1 %21, label %43, label %22

22:                                               ; preds = %3
  %23 = load i8, i8* %8, align 1
  %24 = zext i8 %23 to i32
  %25 = load i8, i8* %6, align 1
  %26 = zext i8 %25 to i32
  %27 = and i32 %24, %26
  %28 = icmp ne i32 %27, 0
  br i1 %28, label %29, label %43

29:                                               ; preds = %22
  %30 = load i8, i8* %6, align 1
  %31 = zext i8 %30 to i32
  %32 = xor i32 %31, -1
  %33 = load i8, i8* %8, align 1
  %34 = zext i8 %33 to i32
  %35 = and i32 %34, %32
  %36 = trunc i32 %35 to i8
  store i8 %36, i8* %8, align 1
  %37 = load %struct.adp5520_chip*, %struct.adp5520_chip** %7, align 8
  %38 = getelementptr inbounds %struct.adp5520_chip, %struct.adp5520_chip* %37, i32 0, i32 0
  %39 = load %struct.i2c_client*, %struct.i2c_client** %38, align 8
  %40 = load i32, i32* %5, align 4
  %41 = load i8, i8* %8, align 1
  %42 = call i32 @__adp5520_write(%struct.i2c_client* %39, i32 %40, i8 zeroext %41)
  store i32 %42, i32* %9, align 4
  br label %43

43:                                               ; preds = %29, %22, %3
  %44 = load %struct.adp5520_chip*, %struct.adp5520_chip** %7, align 8
  %45 = getelementptr inbounds %struct.adp5520_chip, %struct.adp5520_chip* %44, i32 0, i32 2
  call void @mutex_unlock(%struct.mutex* %45)
  %46 = load i32, i32* %9, align 4
  ret i32 %46
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @adp5520_register_notifier(%struct.device* %0, %struct.notifier_block* %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.device*, align 8
  %6 = alloca %struct.notifier_block*, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.adp5520_chip*, align 8
  store %struct.device* %0, %struct.device** %5, align 8
  store %struct.notifier_block* %1, %struct.notifier_block** %6, align 8
  store i32 %2, i32* %7, align 4
  %9 = load %struct.device*, %struct.device** %5, align 8
  %10 = call i8* @dev_get_drvdata(%struct.device* %9)
  %11 = bitcast i8* %10 to %struct.adp5520_chip*
  store %struct.adp5520_chip* %11, %struct.adp5520_chip** %8, align 8
  %12 = load %struct.adp5520_chip*, %struct.adp5520_chip** %8, align 8
  %13 = getelementptr inbounds %struct.adp5520_chip, %struct.adp5520_chip* %12, i32 0, i32 4
  %14 = load i32, i32* %13, align 8
  %15 = icmp ne i32 %14, 0
  br i1 %15, label %16, label %28

16:                                               ; preds = %3
  %17 = load %struct.adp5520_chip*, %struct.adp5520_chip** %8, align 8
  %18 = getelementptr inbounds %struct.adp5520_chip, %struct.adp5520_chip* %17, i32 0, i32 1
  %19 = load %struct.device*, %struct.device** %18, align 8
  %20 = load i32, i32* %7, align 4
  %21 = and i32 %20, 15
  %22 = trunc i32 %21 to i8
  %23 = call i32 @adp5520_set_bits(%struct.device* %19, i32 1, i8 zeroext %22)
  %24 = load %struct.adp5520_chip*, %struct.adp5520_chip** %8, align 8
  %25 = getelementptr inbounds %struct.adp5520_chip, %struct.adp5520_chip* %24, i32 0, i32 3
  %26 = load %struct.notifier_block*, %struct.notifier_block** %6, align 8
  %27 = call i32 @blocking_notifier_chain_register(%struct.blocking_notifier_head* %25, %struct.notifier_block* %26)
  store i32 %27, i32* %4, align 4
  br label %29

28:                                               ; preds = %3
  store i32 -19, i32* %4, align 4
  br label %29

29:                                               ; preds = %28, %16
  %30 = load i32, i32* %4, align 4
  ret i32 %30
}

declare i32 @blocking_notifier_chain_register(%struct.blocking_notifier_head*, %struct.notifier_block*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @adp5520_unregister_notifier(%struct.device* %0, %struct.notifier_block* %1, i32 %2) #0 {
  %4 = alloca %struct.device*, align 8
  %5 = alloca %struct.notifier_block*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.adp5520_chip*, align 8
  store %struct.device* %0, %struct.device** %4, align 8
  store %struct.notifier_block* %1, %struct.notifier_block** %5, align 8
  store i32 %2, i32* %6, align 4
  %8 = load %struct.device*, %struct.device** %4, align 8
  %9 = call i8* @dev_get_drvdata(%struct.device* %8)
  %10 = bitcast i8* %9 to %struct.adp5520_chip*
  store %struct.adp5520_chip* %10, %struct.adp5520_chip** %7, align 8
  %11 = load %struct.adp5520_chip*, %struct.adp5520_chip** %7, align 8
  %12 = getelementptr inbounds %struct.adp5520_chip, %struct.adp5520_chip* %11, i32 0, i32 1
  %13 = load %struct.device*, %struct.device** %12, align 8
  %14 = load i32, i32* %6, align 4
  %15 = and i32 %14, 15
  %16 = trunc i32 %15 to i8
  %17 = call i32 @adp5520_clr_bits(%struct.device* %13, i32 1, i8 zeroext %16)
  %18 = load %struct.adp5520_chip*, %struct.adp5520_chip** %7, align 8
  %19 = getelementptr inbounds %struct.adp5520_chip, %struct.adp5520_chip* %18, i32 0, i32 3
  %20 = load %struct.notifier_block*, %struct.notifier_block** %5, align 8
  %21 = call i32 @blocking_notifier_chain_unregister(%struct.blocking_notifier_head* %19, %struct.notifier_block* %20)
  ret i32 %21
}

declare i32 @blocking_notifier_chain_unregister(%struct.blocking_notifier_head*, %struct.notifier_block*) #1

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @adp5520_driver_init() #2 section ".init.text" {
  %1 = call i32 @i2c_register_driver(%struct.module* null, %struct.i2c_driver* @adp5520_driver)
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @adp5520_driver_exit() #2 section ".exit.text" {
  call void @i2c_del_driver(%struct.i2c_driver* @adp5520_driver)
  ret void
}

declare void @i2c_del_driver(%struct.i2c_driver*) #1

declare i32 @i2c_smbus_write_byte_data(%struct.i2c_client*, i8 zeroext, i8 zeroext) #1

declare void @_dev_err(%struct.device*, i8*, ...) #1

declare i32 @i2c_smbus_read_byte_data(%struct.i2c_client*, i8 zeroext) #1

declare i32 @i2c_register_driver(%struct.module*, %struct.i2c_driver*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @adp5520_probe(%struct.i2c_client* %0, %struct.i2c_device_id* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.i2c_client*, align 8
  %5 = alloca %struct.i2c_device_id*, align 8
  %6 = alloca %struct.adp5520_platform_data*, align 8
  %7 = alloca %struct.platform_device*, align 8
  %8 = alloca %struct.adp5520_chip*, align 8
  %9 = alloca i32, align 4
  store %struct.i2c_client* %0, %struct.i2c_client** %4, align 8
  store %struct.i2c_device_id* %1, %struct.i2c_device_id** %5, align 8
  %10 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %11 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %10, i32 0, i32 4
  %12 = call i8* @dev_get_platdata(%struct.device* %11)
  %13 = bitcast i8* %12 to %struct.adp5520_platform_data*
  store %struct.adp5520_platform_data* %13, %struct.adp5520_platform_data** %6, align 8
  %14 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %15 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %14, i32 0, i32 3
  %16 = load %struct.i2c_adapter*, %struct.i2c_adapter** %15, align 8
  %17 = call i32 @i2c_check_functionality(%struct.i2c_adapter* %16, i32 1572864)
  %18 = icmp ne i32 %17, 0
  br i1 %18, label %22, label %19

19:                                               ; preds = %2
  %20 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %21 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %20, i32 0, i32 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %21, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.3, i32 0, i32 0))
  store i32 -5, i32* %3, align 4
  br label %228

22:                                               ; preds = %2
  %23 = load %struct.adp5520_platform_data*, %struct.adp5520_platform_data** %6, align 8
  %24 = icmp eq %struct.adp5520_platform_data* %23, null
  br i1 %24, label %25, label %28

25:                                               ; preds = %22
  %26 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %27 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %26, i32 0, i32 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %27, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.4, i32 0, i32 0))
  store i32 -19, i32* %3, align 4
  br label %228

28:                                               ; preds = %22
  %29 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %30 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %29, i32 0, i32 4
  %31 = call i8* @devm_kzalloc(%struct.device* %30, i64 120, i32 6291648)
  %32 = bitcast i8* %31 to %struct.adp5520_chip*
  store %struct.adp5520_chip* %32, %struct.adp5520_chip** %8, align 8
  %33 = load %struct.adp5520_chip*, %struct.adp5520_chip** %8, align 8
  %34 = icmp ne %struct.adp5520_chip* %33, null
  br i1 %34, label %36, label %35

35:                                               ; preds = %28
  store i32 -12, i32* %3, align 4
  br label %228

36:                                               ; preds = %28
  %37 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %38 = load %struct.adp5520_chip*, %struct.adp5520_chip** %8, align 8
  %39 = bitcast %struct.adp5520_chip* %38 to i8*
  call void @i2c_set_clientdata(%struct.i2c_client* %37, i8* %39)
  %40 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %41 = load %struct.adp5520_chip*, %struct.adp5520_chip** %8, align 8
  %42 = getelementptr inbounds %struct.adp5520_chip, %struct.adp5520_chip* %41, i32 0, i32 0
  store %struct.i2c_client* %40, %struct.i2c_client** %42, align 8
  %43 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %44 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %43, i32 0, i32 4
  %45 = load %struct.adp5520_chip*, %struct.adp5520_chip** %8, align 8
  %46 = getelementptr inbounds %struct.adp5520_chip, %struct.adp5520_chip* %45, i32 0, i32 1
  store %struct.device* %44, %struct.device** %46, align 8
  %47 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %48 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %47, i32 0, i32 5
  %49 = load i32, i32* %48, align 8
  %50 = load %struct.adp5520_chip*, %struct.adp5520_chip** %8, align 8
  %51 = getelementptr inbounds %struct.adp5520_chip, %struct.adp5520_chip* %50, i32 0, i32 4
  store i32 %49, i32* %51, align 8
  %52 = load %struct.i2c_device_id*, %struct.i2c_device_id** %5, align 8
  %53 = getelementptr inbounds %struct.i2c_device_id, %struct.i2c_device_id* %52, i32 0, i32 1
  %54 = load i64, i64* %53, align 8
  %55 = load %struct.adp5520_chip*, %struct.adp5520_chip** %8, align 8
  %56 = getelementptr inbounds %struct.adp5520_chip, %struct.adp5520_chip* %55, i32 0, i32 5
  store i64 %54, i64* %56, align 8
  br label %57

57:                                               ; preds = %36
  %58 = load %struct.adp5520_chip*, %struct.adp5520_chip** %8, align 8
  %59 = getelementptr inbounds %struct.adp5520_chip, %struct.adp5520_chip* %58, i32 0, i32 2
  call void @__mutex_init(%struct.mutex* %59, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.5, i32 0, i32 0), %struct.lock_class_key* @adp5520_probe.__key)
  br label %60

60:                                               ; preds = %57
  %61 = load %struct.adp5520_chip*, %struct.adp5520_chip** %8, align 8
  %62 = getelementptr inbounds %struct.adp5520_chip, %struct.adp5520_chip* %61, i32 0, i32 4
  %63 = load i32, i32* %62, align 8
  %64 = icmp ne i32 %63, 0
  br i1 %64, label %65, label %92

65:                                               ; preds = %60
  br label %66

66:                                               ; preds = %65
  br label %67

67:                                               ; preds = %66
  %68 = load %struct.adp5520_chip*, %struct.adp5520_chip** %8, align 8
  %69 = getelementptr inbounds %struct.adp5520_chip, %struct.adp5520_chip* %68, i32 0, i32 3
  %70 = getelementptr inbounds %struct.blocking_notifier_head, %struct.blocking_notifier_head* %69, i32 0, i32 0
  call void @__init_rwsem(%struct.rw_semaphore* %70, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.7, i32 0, i32 0), %struct.lock_class_key* @adp5520_probe.__key.6)
  br label %71

71:                                               ; preds = %67
  %72 = load %struct.adp5520_chip*, %struct.adp5520_chip** %8, align 8
  %73 = getelementptr inbounds %struct.adp5520_chip, %struct.adp5520_chip* %72, i32 0, i32 3
  %74 = getelementptr inbounds %struct.blocking_notifier_head, %struct.blocking_notifier_head* %73, i32 0, i32 1
  store %struct.notifier_block* null, %struct.notifier_block** %74, align 8
  br label %75

75:                                               ; preds = %71
  %76 = load %struct.adp5520_chip*, %struct.adp5520_chip** %8, align 8
  %77 = getelementptr inbounds %struct.adp5520_chip, %struct.adp5520_chip* %76, i32 0, i32 4
  %78 = load i32, i32* %77, align 8
  %79 = load %struct.adp5520_chip*, %struct.adp5520_chip** %8, align 8
  %80 = bitcast %struct.adp5520_chip* %79 to i8*
  %81 = call i32 @request_threaded_irq(i32 %78, i32 (i32, i8*)* null, i32 (i32, i8*)* @adp5520_irq_thread, i64 8200, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i8* %80)
  store i32 %81, i32* %9, align 4
  %82 = load i32, i32* %9, align 4
  %83 = icmp ne i32 %82, 0
  br i1 %83, label %84, label %91

84:                                               ; preds = %75
  %85 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %86 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %85, i32 0, i32 4
  %87 = load %struct.adp5520_chip*, %struct.adp5520_chip** %8, align 8
  %88 = getelementptr inbounds %struct.adp5520_chip, %struct.adp5520_chip* %87, i32 0, i32 4
  %89 = load i32, i32* %88, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %86, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.8, i32 0, i32 0), i32 %89)
  %90 = load i32, i32* %9, align 4
  store i32 %90, i32* %3, align 4
  br label %228

91:                                               ; preds = %75
  br label %92

92:                                               ; preds = %91, %60
  %93 = load %struct.adp5520_chip*, %struct.adp5520_chip** %8, align 8
  %94 = getelementptr inbounds %struct.adp5520_chip, %struct.adp5520_chip* %93, i32 0, i32 1
  %95 = load %struct.device*, %struct.device** %94, align 8
  %96 = call i32 @adp5520_write(%struct.device* %95, i32 0, i8 zeroext -128)
  store i32 %96, i32* %9, align 4
  %97 = load i32, i32* %9, align 4
  %98 = icmp ne i32 %97, 0
  br i1 %98, label %99, label %102

99:                                               ; preds = %92
  %100 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %101 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %100, i32 0, i32 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %101, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.9, i32 0, i32 0))
  br label %214

102:                                              ; preds = %92
  %103 = load %struct.adp5520_platform_data*, %struct.adp5520_platform_data** %6, align 8
  %104 = getelementptr inbounds %struct.adp5520_platform_data, %struct.adp5520_platform_data* %103, i32 0, i32 0
  %105 = load %struct.adp5520_keys_platform_data*, %struct.adp5520_keys_platform_data** %104, align 8
  %106 = icmp ne %struct.adp5520_keys_platform_data* %105, null
  br i1 %106, label %107, label %129

107:                                              ; preds = %102
  %108 = load %struct.adp5520_chip*, %struct.adp5520_chip** %8, align 8
  %109 = getelementptr inbounds %struct.adp5520_chip, %struct.adp5520_chip* %108, i32 0, i32 1
  %110 = load %struct.device*, %struct.device** %109, align 8
  %111 = load %struct.adp5520_chip*, %struct.adp5520_chip** %8, align 8
  %112 = getelementptr inbounds %struct.adp5520_chip, %struct.adp5520_chip* %111, i32 0, i32 5
  %113 = load i64, i64* %112, align 8
  %114 = trunc i64 %113 to i32
  %115 = load %struct.adp5520_platform_data*, %struct.adp5520_platform_data** %6, align 8
  %116 = getelementptr inbounds %struct.adp5520_platform_data, %struct.adp5520_platform_data* %115, i32 0, i32 0
  %117 = load %struct.adp5520_keys_platform_data*, %struct.adp5520_keys_platform_data** %116, align 8
  %118 = bitcast %struct.adp5520_keys_platform_data* %117 to i8*
  %119 = call %struct.platform_device* @platform_device_register_data(%struct.device* %110, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.10, i32 0, i32 0), i32 %114, i8* %118, i64 24)
  store %struct.platform_device* %119, %struct.platform_device** %7, align 8
  %120 = load %struct.platform_device*, %struct.platform_device** %7, align 8
  %121 = bitcast %struct.platform_device* %120 to i8*
  %122 = call zeroext i1 @IS_ERR(i8* %121)
  br i1 %122, label %123, label %128

123:                                              ; preds = %107
  %124 = load %struct.platform_device*, %struct.platform_device** %7, align 8
  %125 = bitcast %struct.platform_device* %124 to i8*
  %126 = call i64 @PTR_ERR(i8* %125)
  %127 = trunc i64 %126 to i32
  store i32 %127, i32* %9, align 4
  br label %211

128:                                              ; preds = %107
  br label %129

129:                                              ; preds = %128, %102
  %130 = load %struct.adp5520_platform_data*, %struct.adp5520_platform_data** %6, align 8
  %131 = getelementptr inbounds %struct.adp5520_platform_data, %struct.adp5520_platform_data* %130, i32 0, i32 1
  %132 = load %struct.adp5520_gpio_platform_data*, %struct.adp5520_gpio_platform_data** %131, align 8
  %133 = icmp ne %struct.adp5520_gpio_platform_data* %132, null
  br i1 %133, label %134, label %156

134:                                              ; preds = %129
  %135 = load %struct.adp5520_chip*, %struct.adp5520_chip** %8, align 8
  %136 = getelementptr inbounds %struct.adp5520_chip, %struct.adp5520_chip* %135, i32 0, i32 1
  %137 = load %struct.device*, %struct.device** %136, align 8
  %138 = load %struct.adp5520_chip*, %struct.adp5520_chip** %8, align 8
  %139 = getelementptr inbounds %struct.adp5520_chip, %struct.adp5520_chip* %138, i32 0, i32 5
  %140 = load i64, i64* %139, align 8
  %141 = trunc i64 %140 to i32
  %142 = load %struct.adp5520_platform_data*, %struct.adp5520_platform_data** %6, align 8
  %143 = getelementptr inbounds %struct.adp5520_platform_data, %struct.adp5520_platform_data* %142, i32 0, i32 1
  %144 = load %struct.adp5520_gpio_platform_data*, %struct.adp5520_gpio_platform_data** %143, align 8
  %145 = bitcast %struct.adp5520_gpio_platform_data* %144 to i8*
  %146 = call %struct.platform_device* @platform_device_register_data(%struct.device* %137, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.11, i32 0, i32 0), i32 %141, i8* %145, i64 8)
  store %struct.platform_device* %146, %struct.platform_device** %7, align 8
  %147 = load %struct.platform_device*, %struct.platform_device** %7, align 8
  %148 = bitcast %struct.platform_device* %147 to i8*
  %149 = call zeroext i1 @IS_ERR(i8* %148)
  br i1 %149, label %150, label %155

150:                                              ; preds = %134
  %151 = load %struct.platform_device*, %struct.platform_device** %7, align 8
  %152 = bitcast %struct.platform_device* %151 to i8*
  %153 = call i64 @PTR_ERR(i8* %152)
  %154 = trunc i64 %153 to i32
  store i32 %154, i32* %9, align 4
  br label %211

155:                                              ; preds = %134
  br label %156

156:                                              ; preds = %155, %129
  %157 = load %struct.adp5520_platform_data*, %struct.adp5520_platform_data** %6, align 8
  %158 = getelementptr inbounds %struct.adp5520_platform_data, %struct.adp5520_platform_data* %157, i32 0, i32 2
  %159 = load %struct.adp5520_leds_platform_data*, %struct.adp5520_leds_platform_data** %158, align 8
  %160 = icmp ne %struct.adp5520_leds_platform_data* %159, null
  br i1 %160, label %161, label %183

161:                                              ; preds = %156
  %162 = load %struct.adp5520_chip*, %struct.adp5520_chip** %8, align 8
  %163 = getelementptr inbounds %struct.adp5520_chip, %struct.adp5520_chip* %162, i32 0, i32 1
  %164 = load %struct.device*, %struct.device** %163, align 8
  %165 = load %struct.adp5520_chip*, %struct.adp5520_chip** %8, align 8
  %166 = getelementptr inbounds %struct.adp5520_chip, %struct.adp5520_chip* %165, i32 0, i32 5
  %167 = load i64, i64* %166, align 8
  %168 = trunc i64 %167 to i32
  %169 = load %struct.adp5520_platform_data*, %struct.adp5520_platform_data** %6, align 8
  %170 = getelementptr inbounds %struct.adp5520_platform_data, %struct.adp5520_platform_data* %169, i32 0, i32 2
  %171 = load %struct.adp5520_leds_platform_data*, %struct.adp5520_leds_platform_data** %170, align 8
  %172 = bitcast %struct.adp5520_leds_platform_data* %171 to i8*
  %173 = call %struct.platform_device* @platform_device_register_data(%struct.device* %164, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.12, i32 0, i32 0), i32 %168, i8* %172, i64 24)
  store %struct.platform_device* %173, %struct.platform_device** %7, align 8
  %174 = load %struct.platform_device*, %struct.platform_device** %7, align 8
  %175 = bitcast %struct.platform_device* %174 to i8*
  %176 = call zeroext i1 @IS_ERR(i8* %175)
  br i1 %176, label %177, label %182

177:                                              ; preds = %161
  %178 = load %struct.platform_device*, %struct.platform_device** %7, align 8
  %179 = bitcast %struct.platform_device* %178 to i8*
  %180 = call i64 @PTR_ERR(i8* %179)
  %181 = trunc i64 %180 to i32
  store i32 %181, i32* %9, align 4
  br label %211

182:                                              ; preds = %161
  br label %183

183:                                              ; preds = %182, %156
  %184 = load %struct.adp5520_platform_data*, %struct.adp5520_platform_data** %6, align 8
  %185 = getelementptr inbounds %struct.adp5520_platform_data, %struct.adp5520_platform_data* %184, i32 0, i32 3
  %186 = load %struct.adp5520_backlight_platform_data*, %struct.adp5520_backlight_platform_data** %185, align 8
  %187 = icmp ne %struct.adp5520_backlight_platform_data* %186, null
  br i1 %187, label %188, label %210

188:                                              ; preds = %183
  %189 = load %struct.adp5520_chip*, %struct.adp5520_chip** %8, align 8
  %190 = getelementptr inbounds %struct.adp5520_chip, %struct.adp5520_chip* %189, i32 0, i32 1
  %191 = load %struct.device*, %struct.device** %190, align 8
  %192 = load %struct.adp5520_chip*, %struct.adp5520_chip** %8, align 8
  %193 = getelementptr inbounds %struct.adp5520_chip, %struct.adp5520_chip* %192, i32 0, i32 5
  %194 = load i64, i64* %193, align 8
  %195 = trunc i64 %194 to i32
  %196 = load %struct.adp5520_platform_data*, %struct.adp5520_platform_data** %6, align 8
  %197 = getelementptr inbounds %struct.adp5520_platform_data, %struct.adp5520_platform_data* %196, i32 0, i32 3
  %198 = load %struct.adp5520_backlight_platform_data*, %struct.adp5520_backlight_platform_data** %197, align 8
  %199 = bitcast %struct.adp5520_backlight_platform_data* %198 to i8*
  %200 = call %struct.platform_device* @platform_device_register_data(%struct.device* %191, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.13, i32 0, i32 0), i32 %195, i8* %199, i64 15)
  store %struct.platform_device* %200, %struct.platform_device** %7, align 8
  %201 = load %struct.platform_device*, %struct.platform_device** %7, align 8
  %202 = bitcast %struct.platform_device* %201 to i8*
  %203 = call zeroext i1 @IS_ERR(i8* %202)
  br i1 %203, label %204, label %209

204:                                              ; preds = %188
  %205 = load %struct.platform_device*, %struct.platform_device** %7, align 8
  %206 = bitcast %struct.platform_device* %205 to i8*
  %207 = call i64 @PTR_ERR(i8* %206)
  %208 = trunc i64 %207 to i32
  store i32 %208, i32* %9, align 4
  br label %211

209:                                              ; preds = %188
  br label %210

210:                                              ; preds = %209, %183
  store i32 0, i32* %3, align 4
  br label %228

211:                                              ; preds = %204, %177, %150, %123
  %212 = load %struct.adp5520_chip*, %struct.adp5520_chip** %8, align 8
  %213 = call i32 @adp5520_remove_subdevs(%struct.adp5520_chip* %212)
  br label %214

214:                                              ; preds = %211, %99
  %215 = load %struct.adp5520_chip*, %struct.adp5520_chip** %8, align 8
  %216 = getelementptr inbounds %struct.adp5520_chip, %struct.adp5520_chip* %215, i32 0, i32 4
  %217 = load i32, i32* %216, align 8
  %218 = icmp ne i32 %217, 0
  br i1 %218, label %219, label %226

219:                                              ; preds = %214
  %220 = load %struct.adp5520_chip*, %struct.adp5520_chip** %8, align 8
  %221 = getelementptr inbounds %struct.adp5520_chip, %struct.adp5520_chip* %220, i32 0, i32 4
  %222 = load i32, i32* %221, align 8
  %223 = load %struct.adp5520_chip*, %struct.adp5520_chip** %8, align 8
  %224 = bitcast %struct.adp5520_chip* %223 to i8*
  %225 = call i8* @free_irq(i32 %222, i8* %224)
  br label %226

226:                                              ; preds = %219, %214
  %227 = load i32, i32* %9, align 4
  store i32 %227, i32* %3, align 4
  br label %228

228:                                              ; preds = %226, %210, %84, %35, %25, %19
  %229 = load i32, i32* %3, align 4
  ret i32 %229
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @adp5520_remove(%struct.i2c_client* %0) #0 {
  %2 = alloca %struct.i2c_client*, align 8
  %3 = alloca %struct.adp5520_chip*, align 8
  store %struct.i2c_client* %0, %struct.i2c_client** %2, align 8
  %4 = load %struct.i2c_client*, %struct.i2c_client** %2, align 8
  %5 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %4, i32 0, i32 4
  %6 = call i8* @dev_get_drvdata(%struct.device* %5)
  %7 = bitcast i8* %6 to %struct.adp5520_chip*
  store %struct.adp5520_chip* %7, %struct.adp5520_chip** %3, align 8
  %8 = load %struct.adp5520_chip*, %struct.adp5520_chip** %3, align 8
  %9 = getelementptr inbounds %struct.adp5520_chip, %struct.adp5520_chip* %8, i32 0, i32 4
  %10 = load i32, i32* %9, align 8
  %11 = icmp ne i32 %10, 0
  br i1 %11, label %12, label %19

12:                                               ; preds = %1
  %13 = load %struct.adp5520_chip*, %struct.adp5520_chip** %3, align 8
  %14 = getelementptr inbounds %struct.adp5520_chip, %struct.adp5520_chip* %13, i32 0, i32 4
  %15 = load i32, i32* %14, align 8
  %16 = load %struct.adp5520_chip*, %struct.adp5520_chip** %3, align 8
  %17 = bitcast %struct.adp5520_chip* %16 to i8*
  %18 = call i8* @free_irq(i32 %15, i8* %17)
  br label %19

19:                                               ; preds = %12, %1
  %20 = load %struct.adp5520_chip*, %struct.adp5520_chip** %3, align 8
  %21 = call i32 @adp5520_remove_subdevs(%struct.adp5520_chip* %20)
  %22 = load %struct.adp5520_chip*, %struct.adp5520_chip** %3, align 8
  %23 = getelementptr inbounds %struct.adp5520_chip, %struct.adp5520_chip* %22, i32 0, i32 1
  %24 = load %struct.device*, %struct.device** %23, align 8
  %25 = call i32 @adp5520_write(%struct.device* %24, i32 0, i8 zeroext 0)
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

declare void @__mutex_init(%struct.mutex*, i8*, %struct.lock_class_key*) #1

declare void @__init_rwsem(%struct.rw_semaphore*, i8*, %struct.lock_class_key*) #1

declare i32 @request_threaded_irq(i32, i32 (i32, i8*)*, i32 (i32, i8*)*, i64, i8*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @adp5520_irq_thread(i32 %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca %struct.adp5520_chip*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i8, align 1
  %8 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  %9 = load i8*, i8** %4, align 8
  %10 = bitcast i8* %9 to %struct.adp5520_chip*
  store %struct.adp5520_chip* %10, %struct.adp5520_chip** %5, align 8
  %11 = load %struct.adp5520_chip*, %struct.adp5520_chip** %5, align 8
  %12 = getelementptr inbounds %struct.adp5520_chip, %struct.adp5520_chip* %11, i32 0, i32 0
  %13 = load %struct.i2c_client*, %struct.i2c_client** %12, align 8
  %14 = call i32 @__adp5520_read(%struct.i2c_client* %13, i32 0, i8* %7)
  store i32 %14, i32* %8, align 4
  %15 = load i32, i32* %8, align 4
  %16 = icmp ne i32 %15, 0
  br i1 %16, label %17, label %18

17:                                               ; preds = %2
  br label %33

18:                                               ; preds = %2
  %19 = load i8, i8* %7, align 1
  %20 = zext i8 %19 to i32
  %21 = and i32 %20, 31
  store i32 %21, i32* %6, align 4
  %22 = load %struct.adp5520_chip*, %struct.adp5520_chip** %5, align 8
  %23 = getelementptr inbounds %struct.adp5520_chip, %struct.adp5520_chip* %22, i32 0, i32 3
  %24 = load i32, i32* %6, align 4
  %25 = zext i32 %24 to i64
  %26 = call i32 @blocking_notifier_call_chain(%struct.blocking_notifier_head* %23, i64 %25, i8* null)
  %27 = load %struct.adp5520_chip*, %struct.adp5520_chip** %5, align 8
  %28 = getelementptr inbounds %struct.adp5520_chip, %struct.adp5520_chip* %27, i32 0, i32 0
  %29 = load %struct.i2c_client*, %struct.i2c_client** %28, align 8
  %30 = load i32, i32* %6, align 4
  %31 = trunc i32 %30 to i8
  %32 = call i32 @__adp5520_ack_bits(%struct.i2c_client* %29, i32 0, i8 zeroext %31)
  br label %33

33:                                               ; preds = %18, %17
  ret i32 1
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.platform_device* @platform_device_register_data(%struct.device* %0, i8* %1, i32 %2, i8* %3, i64 %4) #0 {
  %6 = alloca %struct.device*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i8*, align 8
  %10 = alloca i64, align 8
  store %struct.device* %0, %struct.device** %6, align 8
  store i8* %1, i8** %7, align 8
  store i32 %2, i32* %8, align 4
  store i8* %3, i8** %9, align 8
  store i64 %4, i64* %10, align 8
  %11 = load %struct.device*, %struct.device** %6, align 8
  %12 = load i8*, i8** %7, align 8
  %13 = load i32, i32* %8, align 4
  %14 = load i8*, i8** %9, align 8
  %15 = load i64, i64* %10, align 8
  %16 = call %struct.platform_device* @platform_device_register_resndata(%struct.device* %11, i8* %12, i32 %13, %struct.resource* null, i32 0, i8* %14, i64 %15)
  ret %struct.platform_device* %16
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
define internal i32 @adp5520_remove_subdevs(%struct.adp5520_chip* %0) #0 {
  %2 = alloca %struct.adp5520_chip*, align 8
  store %struct.adp5520_chip* %0, %struct.adp5520_chip** %2, align 8
  %3 = load %struct.adp5520_chip*, %struct.adp5520_chip** %2, align 8
  %4 = getelementptr inbounds %struct.adp5520_chip, %struct.adp5520_chip* %3, i32 0, i32 1
  %5 = load %struct.device*, %struct.device** %4, align 8
  %6 = call i32 @device_for_each_child(%struct.device* %5, i8* null, i32 (%struct.device*, i8*)* @__remove_subdev)
  ret i32 %6
}

declare i8* @free_irq(i32, i8*) #1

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

declare i32 @blocking_notifier_call_chain(%struct.blocking_notifier_head*, i64, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @__adp5520_ack_bits(%struct.i2c_client* %0, i32 %1, i8 zeroext %2) #0 {
  %4 = alloca %struct.i2c_client*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i8, align 1
  %7 = alloca %struct.adp5520_chip*, align 8
  %8 = alloca i8, align 1
  %9 = alloca i32, align 4
  store %struct.i2c_client* %0, %struct.i2c_client** %4, align 8
  store i32 %1, i32* %5, align 4
  store i8 %2, i8* %6, align 1
  %10 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %11 = call i8* @i2c_get_clientdata(%struct.i2c_client* %10)
  %12 = bitcast i8* %11 to %struct.adp5520_chip*
  store %struct.adp5520_chip* %12, %struct.adp5520_chip** %7, align 8
  %13 = load %struct.adp5520_chip*, %struct.adp5520_chip** %7, align 8
  %14 = getelementptr inbounds %struct.adp5520_chip, %struct.adp5520_chip* %13, i32 0, i32 2
  call void @mutex_lock(%struct.mutex* %14)
  %15 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %16 = load i32, i32* %5, align 4
  %17 = call i32 @__adp5520_read(%struct.i2c_client* %15, i32 %16, i8* %8)
  store i32 %17, i32* %9, align 4
  %18 = load i32, i32* %9, align 4
  %19 = icmp ne i32 %18, 0
  br i1 %19, label %31, label %20

20:                                               ; preds = %3
  %21 = load i8, i8* %6, align 1
  %22 = zext i8 %21 to i32
  %23 = load i8, i8* %8, align 1
  %24 = zext i8 %23 to i32
  %25 = or i32 %24, %22
  %26 = trunc i32 %25 to i8
  store i8 %26, i8* %8, align 1
  %27 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %28 = load i32, i32* %5, align 4
  %29 = load i8, i8* %8, align 1
  %30 = call i32 @__adp5520_write(%struct.i2c_client* %27, i32 %28, i8 zeroext %29)
  store i32 %30, i32* %9, align 4
  br label %31

31:                                               ; preds = %20, %3
  %32 = load %struct.adp5520_chip*, %struct.adp5520_chip** %7, align 8
  %33 = getelementptr inbounds %struct.adp5520_chip, %struct.adp5520_chip* %32, i32 0, i32 2
  call void @mutex_unlock(%struct.mutex* %33)
  %34 = load i32, i32* %9, align 4
  ret i32 %34
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @i2c_get_clientdata(%struct.i2c_client* %0) #0 {
  %2 = alloca %struct.i2c_client*, align 8
  store %struct.i2c_client* %0, %struct.i2c_client** %2, align 8
  %3 = load %struct.i2c_client*, %struct.i2c_client** %2, align 8
  %4 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %3, i32 0, i32 4
  %5 = call i8* @dev_get_drvdata(%struct.device* %4)
  ret i8* %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.platform_device* @platform_device_register_resndata(%struct.device* %0, i8* %1, i32 %2, %struct.resource* %3, i32 %4, i8* %5, i64 %6) #0 {
  %8 = alloca %struct.device*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i32, align 4
  %11 = alloca %struct.resource*, align 8
  %12 = alloca i32, align 4
  %13 = alloca i8*, align 8
  %14 = alloca i64, align 8
  %15 = alloca %struct.platform_device_info, align 8
  store %struct.device* %0, %struct.device** %8, align 8
  store i8* %1, i8** %9, align 8
  store i32 %2, i32* %10, align 4
  store %struct.resource* %3, %struct.resource** %11, align 8
  store i32 %4, i32* %12, align 4
  store i8* %5, i8** %13, align 8
  store i64 %6, i64* %14, align 8
  %16 = getelementptr inbounds %struct.platform_device_info, %struct.platform_device_info* %15, i32 0, i32 0
  %17 = load %struct.device*, %struct.device** %8, align 8
  store %struct.device* %17, %struct.device** %16, align 8
  %18 = getelementptr inbounds %struct.platform_device_info, %struct.platform_device_info* %15, i32 0, i32 1
  store %struct.fwnode_handle* null, %struct.fwnode_handle** %18, align 8
  %19 = getelementptr inbounds %struct.platform_device_info, %struct.platform_device_info* %15, i32 0, i32 2
  %20 = load i8*, i8** %9, align 8
  store i8* %20, i8** %19, align 8
  %21 = getelementptr inbounds %struct.platform_device_info, %struct.platform_device_info* %15, i32 0, i32 3
  %22 = load i32, i32* %10, align 4
  store i32 %22, i32* %21, align 8
  %23 = getelementptr inbounds %struct.platform_device_info, %struct.platform_device_info* %15, i32 0, i32 4
  %24 = load %struct.resource*, %struct.resource** %11, align 8
  store %struct.resource* %24, %struct.resource** %23, align 8
  %25 = getelementptr inbounds %struct.platform_device_info, %struct.platform_device_info* %15, i32 0, i32 5
  %26 = load i32, i32* %12, align 4
  store i32 %26, i32* %25, align 8
  %27 = getelementptr inbounds %struct.platform_device_info, %struct.platform_device_info* %15, i32 0, i32 6
  %28 = load i8*, i8** %13, align 8
  store i8* %28, i8** %27, align 8
  %29 = getelementptr inbounds %struct.platform_device_info, %struct.platform_device_info* %15, i32 0, i32 7
  %30 = load i64, i64* %14, align 8
  store i64 %30, i64* %29, align 8
  %31 = getelementptr inbounds %struct.platform_device_info, %struct.platform_device_info* %15, i32 0, i32 8
  store i64 0, i64* %31, align 8
  %32 = getelementptr inbounds %struct.platform_device_info, %struct.platform_device_info* %15, i32 0, i32 9
  store %struct.property_entry* null, %struct.property_entry** %32, align 8
  %33 = call %struct.platform_device* @platform_device_register_full(%struct.platform_device_info* %15)
  ret %struct.platform_device* %33
}

declare %struct.platform_device* @platform_device_register_full(%struct.platform_device_info*) #1

declare i32 @device_for_each_child(%struct.device*, i8*, i32 (%struct.device*, i8*)*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @__remove_subdev(%struct.device* %0, i8* %1) #0 {
  %3 = alloca %struct.device*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.platform_device*, align 8
  store %struct.device* %0, %struct.device** %3, align 8
  store i8* %1, i8** %4, align 8
  %7 = load %struct.device*, %struct.device** %3, align 8
  %8 = bitcast %struct.device* %7 to i8*
  store i8* %8, i8** %5, align 8
  br label %9

9:                                                ; preds = %2
  br label %10

10:                                               ; preds = %9
  %11 = load i8*, i8** %5, align 8
  %12 = getelementptr i8, i8* %11, i64 -16
  %13 = bitcast i8* %12 to %struct.platform_device*
  store %struct.platform_device* %13, %struct.platform_device** %6, align 8
  %14 = load %struct.platform_device*, %struct.platform_device** %6, align 8
  call void @platform_device_unregister(%struct.platform_device* %14)
  ret i32 0
}

declare void @platform_device_unregister(%struct.platform_device*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @adp5520_suspend(%struct.device* %0) #0 {
  %2 = alloca %struct.device*, align 8
  %3 = alloca %struct.i2c_client*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.i2c_client*, align 8
  %6 = alloca %struct.adp5520_chip*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %7 = load %struct.device*, %struct.device** %2, align 8
  %8 = bitcast %struct.device* %7 to i8*
  store i8* %8, i8** %4, align 8
  br label %9

9:                                                ; preds = %1
  br label %10

10:                                               ; preds = %9
  %11 = load i8*, i8** %4, align 8
  %12 = getelementptr i8, i8* %11, i64 -32
  %13 = bitcast i8* %12 to %struct.i2c_client*
  store %struct.i2c_client* %13, %struct.i2c_client** %5, align 8
  %14 = load %struct.i2c_client*, %struct.i2c_client** %5, align 8
  store %struct.i2c_client* %14, %struct.i2c_client** %3, align 8
  %15 = load %struct.i2c_client*, %struct.i2c_client** %3, align 8
  %16 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %15, i32 0, i32 4
  %17 = call i8* @dev_get_drvdata(%struct.device* %16)
  %18 = bitcast i8* %17 to %struct.adp5520_chip*
  store %struct.adp5520_chip* %18, %struct.adp5520_chip** %6, align 8
  %19 = load %struct.adp5520_chip*, %struct.adp5520_chip** %6, align 8
  %20 = getelementptr inbounds %struct.adp5520_chip, %struct.adp5520_chip* %19, i32 0, i32 1
  %21 = load %struct.device*, %struct.device** %20, align 8
  %22 = load %struct.adp5520_chip*, %struct.adp5520_chip** %6, align 8
  %23 = getelementptr inbounds %struct.adp5520_chip, %struct.adp5520_chip* %22, i32 0, i32 6
  %24 = call i32 @adp5520_read(%struct.device* %21, i32 0, i8* %23)
  %25 = load %struct.adp5520_chip*, %struct.adp5520_chip** %6, align 8
  %26 = getelementptr inbounds %struct.adp5520_chip, %struct.adp5520_chip* %25, i32 0, i32 6
  %27 = load i8, i8* %26, align 8
  %28 = zext i8 %27 to i32
  %29 = and i32 %28, 224
  %30 = trunc i32 %29 to i8
  store i8 %30, i8* %26, align 8
  %31 = load %struct.adp5520_chip*, %struct.adp5520_chip** %6, align 8
  %32 = getelementptr inbounds %struct.adp5520_chip, %struct.adp5520_chip* %31, i32 0, i32 1
  %33 = load %struct.device*, %struct.device** %32, align 8
  %34 = call i32 @adp5520_write(%struct.device* %33, i32 0, i8 zeroext 0)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @adp5520_resume(%struct.device* %0) #0 {
  %2 = alloca %struct.device*, align 8
  %3 = alloca %struct.i2c_client*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.i2c_client*, align 8
  %6 = alloca %struct.adp5520_chip*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %7 = load %struct.device*, %struct.device** %2, align 8
  %8 = bitcast %struct.device* %7 to i8*
  store i8* %8, i8** %4, align 8
  br label %9

9:                                                ; preds = %1
  br label %10

10:                                               ; preds = %9
  %11 = load i8*, i8** %4, align 8
  %12 = getelementptr i8, i8* %11, i64 -32
  %13 = bitcast i8* %12 to %struct.i2c_client*
  store %struct.i2c_client* %13, %struct.i2c_client** %5, align 8
  %14 = load %struct.i2c_client*, %struct.i2c_client** %5, align 8
  store %struct.i2c_client* %14, %struct.i2c_client** %3, align 8
  %15 = load %struct.i2c_client*, %struct.i2c_client** %3, align 8
  %16 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %15, i32 0, i32 4
  %17 = call i8* @dev_get_drvdata(%struct.device* %16)
  %18 = bitcast i8* %17 to %struct.adp5520_chip*
  store %struct.adp5520_chip* %18, %struct.adp5520_chip** %6, align 8
  %19 = load %struct.adp5520_chip*, %struct.adp5520_chip** %6, align 8
  %20 = getelementptr inbounds %struct.adp5520_chip, %struct.adp5520_chip* %19, i32 0, i32 1
  %21 = load %struct.device*, %struct.device** %20, align 8
  %22 = load %struct.adp5520_chip*, %struct.adp5520_chip** %6, align 8
  %23 = getelementptr inbounds %struct.adp5520_chip, %struct.adp5520_chip* %22, i32 0, i32 6
  %24 = load i8, i8* %23, align 8
  %25 = call i32 @adp5520_write(%struct.device* %21, i32 0, i8 zeroext %24)
  ret i32 0
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
