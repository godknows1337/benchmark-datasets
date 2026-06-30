; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/11171.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/mfd/max14577.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab_gpl+maxim_charger_currents\22, \22a\22\09"
module asm "\09.weak\09__crc_maxim_charger_currents\09\09\09\09"
module asm "\09.long\09__crc_maxim_charger_currents\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+maxim_charger_currents\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_maxim_charger_currents:\09\09\09\09"
module asm "\09.long\09maxim_charger_currents- .\09\09\09\09"
module asm "\09.long\09__kstrtab_maxim_charger_currents- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+maxim_charger_calc_reg_current\22, \22a\22\09"
module asm "\09.weak\09__crc_maxim_charger_calc_reg_current\09\09\09\09"
module asm "\09.long\09__crc_maxim_charger_calc_reg_current\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+maxim_charger_calc_reg_current\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_maxim_charger_calc_reg_current:\09\09\09\09"
module asm "\09.long\09maxim_charger_calc_reg_current- .\09\09\09\09"
module asm "\09.long\09__kstrtab_maxim_charger_calc_reg_current- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_max14577_i2c_init6:\09\09\09"
module asm ".long\09max14577_i2c_init - .\09\09\09"
module asm ".previous\09\09\09\09\09"

%struct.maxim_charger_current = type { i32, i32, i32, i32 }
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
%struct.irq_data = type opaque
%struct.irq_domain_chip_generic = type opaque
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
%struct.regmap_config = type { i8*, i32, i32, i32, i32, i1 (%struct.device*, i32)*, i1 (%struct.device*, i32)*, i1 (%struct.device*, i32)*, i1 (%struct.device*, i32)*, i1 (%struct.device*, i32)*, i8, void (i8*)*, void (i8*)*, i8*, i32 (i8*, i32, i32*)*, i32 (i8*, i32, i32)*, i8, i32, %struct.regmap_access_table*, %struct.regmap_access_table*, %struct.regmap_access_table*, %struct.regmap_access_table*, %struct.regmap_access_table*, %struct.reg_default*, i32, i32, i8*, i32, i64, i64, i8, i8, i8, i32, i32, %struct.regmap_range_cfg*, i32, i8, i32, i32 }
%struct.regmap_access_table = type { %struct.regmap_range*, i32, %struct.regmap_range*, i32 }
%struct.regmap_range = type { i32, i32 }
%struct.reg_default = type { i32, i32 }
%struct.regmap_range_cfg = type { i8*, i32, i32, i32, i32, i32, i32, i32 }
%struct.regmap_irq_chip = type { i8*, i32, i32, i32, i32, i32, i32, i32, i8, i32, %struct.regmap_irq*, i32, i32, i32, i32 (i8*)*, i32 (i8*)*, i8* }
%struct.regmap_irq = type { i32, i32, i32, i32, i32 }
%struct.mfd_cell = type { i8*, i32, %struct.atomic_t*, i32 (%struct.platform_device*)*, i32 (%struct.platform_device*)*, i32 (%struct.platform_device*)*, i32 (%struct.platform_device*)*, i8*, i64, %struct.property_entry*, i8*, %struct.mfd_cell_acpi_match*, i32, %struct.resource*, i8, i8, i8**, i32 }
%struct.platform_device = type { i8*, i32, i8, %struct.device, i32, %struct.resource*, %struct.platform_device_id*, i8*, %struct.mfd_cell*, %struct.pdev_archdata }
%struct.platform_device_id = type { [20 x i8], i64 }
%struct.pdev_archdata = type {}
%struct.mfd_cell_acpi_match = type { i8*, i64 }
%struct.max14577 = type { %struct.device*, %struct.i2c_client*, %struct.i2c_client*, i32, %struct.regmap*, %struct.regmap*, %struct.regmap_irq_chip_data*, %struct.regmap_irq_chip_data*, i32 }
%struct.regmap = type opaque
%struct.regmap_irq_chip_data = type opaque
%struct.max14577_platform_data = type { i32, i32, i32, i32 (i32)*, i32 (i32)*, i32 (i32)*, %struct.max14577_regulator_platform_data* }
%struct.max14577_regulator_platform_data = type { i32, %struct.regulator_init_data*, %struct.device_node* }
%struct.regulator_init_data = type opaque

@maxim_charger_currents = constant [3 x %struct.maxim_charger_current] [%struct.maxim_charger_current zeroinitializer, %struct.maxim_charger_current { i32 90000, i32 200000, i32 50000, i32 950000 }, %struct.maxim_charger_current { i32 45000, i32 100000, i32 25000, i32 475000 }], align 16
@__kstrtab_maxim_charger_currents = internal constant [23 x i8] c"maxim_charger_currents\00", section "__ksymtab_strings", align 1
@__addressable_maxim_charger_currents48 = internal global i8* bitcast ([3 x %struct.maxim_charger_current]* @maxim_charger_currents to i8*), section ".discard.addressable", align 8
@__kstrtab_maxim_charger_calc_reg_current = internal constant [31 x i8] c"maxim_charger_calc_reg_current\00", section "__ksymtab_strings", align 1
@__addressable_maxim_charger_calc_reg_current108 = internal global i8* bitcast (i32 (%struct.maxim_charger_current*, i32, i32, i8*)* @maxim_charger_calc_reg_current to i8*), section ".discard.addressable", align 8
@__addressable_max14577_i2c_init564 = internal global i8* bitcast (i32 ()* @max14577_i2c_init to i8*), section ".discard.addressable", align 8
@max14577_i2c_driver = internal global %struct.i2c_driver { i32 0, i32 (%struct.i2c_client*, %struct.i2c_device_id*)* @max14577_i2c_probe, i32 (%struct.i2c_client*)* @max14577_i2c_remove, i32 (%struct.i2c_client*)* null, void (%struct.i2c_client*)* null, void (%struct.i2c_client*, i32, i32)* null, i32 (%struct.i2c_client*, i32, i8*)* null, %struct.device_driver { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* getelementptr inbounds ([3 x %struct.of_device_id], [3 x %struct.of_device_id]* @max14577_dt_match, i32 0, i32 0), %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* @max14577_pm, void (%struct.device*)* null, %struct.driver_private* null }, %struct.i2c_device_id* getelementptr inbounds ([3 x %struct.i2c_device_id], [3 x %struct.i2c_device_id]* @max14577_i2c_id, i32 0, i32 0), i32 (%struct.i2c_client*, %struct.i2c_board_info*)* null, i16* null, %struct.list_head zeroinitializer, i8 0 }, align 8
@__exitcall_max14577_i2c_exit = internal global void ()* @max14577_i2c_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [9 x i8] c"max14577\00", align 1
@max14577_dt_match = internal constant [3 x %struct.of_device_id] [%struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"maxim,max14577\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* inttoptr (i64 1 to i8*) }, %struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"maxim,max77836\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* inttoptr (i64 2 to i8*) }, %struct.of_device_id zeroinitializer], align 16
@max14577_pm = internal constant %struct.dev_pm_ops { i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*)* @max14577_suspend, i32 (%struct.device*)* @max14577_resume, i32 (%struct.device*)* @max14577_suspend, i32 (%struct.device*)* @max14577_resume, i32 (%struct.device*)* @max14577_suspend, i32 (%struct.device*)* @max14577_resume, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null }, align 8
@max14577_i2c_id = internal constant [3 x %struct.i2c_device_id] [%struct.i2c_device_id { [20 x i8] c"max14577\00\00\00\00\00\00\00\00\00\00\00\00", i64 1 }, %struct.i2c_device_id { [20 x i8] c"max77836\00\00\00\00\00\00\00\00\00\00\00\00", i64 2 }, %struct.i2c_device_id zeroinitializer], align 16
@.str.1 = private unnamed_addr constant [25 x i8] c"No platform data found.\0A\00", align 1
@max14577_muic_regmap_config = internal constant %struct.regmap_config { i8* null, i32 8, i32 0, i32 0, i32 8, i1 (%struct.device*, i32)* null, i1 (%struct.device*, i32)* null, i1 (%struct.device*, i32)* @max14577_muic_volatile_reg, i1 (%struct.device*, i32)* null, i1 (%struct.device*, i32)* null, i8 0, void (i8*)* null, void (i8*)* null, i8* null, i32 (i8*, i32, i32*)* null, i32 (i8*, i32, i32)* null, i8 0, i32 22, %struct.regmap_access_table* null, %struct.regmap_access_table* null, %struct.regmap_access_table* null, %struct.regmap_access_table* null, %struct.regmap_access_table* null, %struct.reg_default* null, i32 0, i32 0, i8* null, i32 0, i64 0, i64 0, i8 0, i8 0, i8 0, i32 0, i32 0, %struct.regmap_range_cfg* null, i32 0, i8 0, i32 0, i32 0 }, align 8
@.str.2 = private unnamed_addr constant [37 x i8] c"Failed to allocate register map: %d\0A\00", align 1
@max77836_muic_irq_chip = internal constant %struct.regmap_irq_chip { i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.6, i32 0, i32 0), i32 1, i32 7, i32 0, i32 0, i32 0, i32 0, i32 0, i8 4, i32 3, %struct.regmap_irq* getelementptr inbounds ([14 x %struct.regmap_irq], [14 x %struct.regmap_irq]* @max77836_muic_irqs, i32 0, i32 0), i32 14, i32 0, i32 0, i32 (i8*)* null, i32 (i8*)* null, i8* null }, align 8
@max77836_devs = internal constant [4 x %struct.mfd_cell] [%struct.mfd_cell { i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.6, i32 0, i32 0), i32 0, %struct.atomic_t* null, i32 (%struct.platform_device*)* null, i32 (%struct.platform_device*)* null, i32 (%struct.platform_device*)* null, i32 (%struct.platform_device*)* null, i8* null, i64 0, %struct.property_entry* null, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.7, i32 0, i32 0), %struct.mfd_cell_acpi_match* null, i32 0, %struct.resource* null, i8 0, i8 0, i8** null, i32 0 }, %struct.mfd_cell { i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.8, i32 0, i32 0), i32 0, %struct.atomic_t* null, i32 (%struct.platform_device*)* null, i32 (%struct.platform_device*)* null, i32 (%struct.platform_device*)* null, i32 (%struct.platform_device*)* null, i8* null, i64 0, %struct.property_entry* null, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.9, i32 0, i32 0), %struct.mfd_cell_acpi_match* null, i32 0, %struct.resource* null, i8 0, i8 0, i8** null, i32 0 }, %struct.mfd_cell { i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.10, i32 0, i32 0), i32 0, %struct.atomic_t* null, i32 (%struct.platform_device*)* null, i32 (%struct.platform_device*)* null, i32 (%struct.platform_device*)* null, i32 (%struct.platform_device*)* null, i8* null, i64 0, %struct.property_entry* null, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.11, i32 0, i32 0), %struct.mfd_cell_acpi_match* null, i32 0, %struct.resource* null, i8 0, i8 0, i8** null, i32 0 }, %struct.mfd_cell { i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.12, i32 0, i32 0), i32 0, %struct.atomic_t* null, i32 (%struct.platform_device*)* null, i32 (%struct.platform_device*)* null, i32 (%struct.platform_device*)* null, i32 (%struct.platform_device*)* null, i8* null, i64 0, %struct.property_entry* null, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.13, i32 0, i32 0), %struct.mfd_cell_acpi_match* null, i32 0, %struct.resource* null, i8 0, i8 0, i8** null, i32 0 }], align 16
@max14577_irq_chip = internal constant %struct.regmap_irq_chip { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str, i32 0, i32 0), i32 1, i32 7, i32 0, i32 0, i32 0, i32 0, i32 0, i8 4, i32 3, %struct.regmap_irq* getelementptr inbounds ([12 x %struct.regmap_irq], [12 x %struct.regmap_irq]* @max14577_irqs, i32 0, i32 0), i32 12, i32 0, i32 0, i32 (i8*)* null, i32 (i8*)* null, i8* null }, align 8
@max14577_devs = internal constant [3 x %struct.mfd_cell] [%struct.mfd_cell { i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.14, i32 0, i32 0), i32 0, %struct.atomic_t* null, i32 (%struct.platform_device*)* null, i32 (%struct.platform_device*)* null, i32 (%struct.platform_device*)* null, i32 (%struct.platform_device*)* null, i8* null, i64 0, %struct.property_entry* null, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.15, i32 0, i32 0), %struct.mfd_cell_acpi_match* null, i32 0, %struct.resource* null, i8 0, i8 0, i8** null, i32 0 }, %struct.mfd_cell { i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.16, i32 0, i32 0), i32 0, %struct.atomic_t* null, i32 (%struct.platform_device*)* null, i32 (%struct.platform_device*)* null, i32 (%struct.platform_device*)* null, i32 (%struct.platform_device*)* null, i8* null, i64 0, %struct.property_entry* null, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.17, i32 0, i32 0), %struct.mfd_cell_acpi_match* null, i32 0, %struct.resource* null, i8 0, i8 0, i8** null, i32 0 }, %struct.mfd_cell { i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.18, i32 0, i32 0), i32 0, %struct.atomic_t* null, i32 (%struct.platform_device*)* null, i32 (%struct.platform_device*)* null, i32 (%struct.platform_device*)* null, i32 (%struct.platform_device*)* null, i8* null, i64 0, %struct.property_entry* null, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.19, i32 0, i32 0), %struct.mfd_cell_acpi_match* null, i32 0, %struct.resource* null, i8 0, i8 0, i8** null, i32 0 }], align 16
@.str.3 = private unnamed_addr constant [30 x i8] c"Failed to request IRQ %d: %d\0A\00", align 1
@.str.4 = private unnamed_addr constant [38 x i8] c"Failed to read DEVICEID register: %d\0A\00", align 1
@.str.5 = private unnamed_addr constant [42 x i8] c"Device type: %u (ID: 0x%x, vendor: 0x%x)\0A\00", align 1
@.str.6 = private unnamed_addr constant [14 x i8] c"max77836-muic\00", align 1
@max77836_muic_irqs = internal constant [14 x %struct.regmap_irq] [%struct.regmap_irq { i32 0, i32 1, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 0, i32 2, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 0, i32 4, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 0, i32 8, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 1, i32 1, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 1, i32 2, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 1, i32 4, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 1, i32 8, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 1, i32 16, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 1, i32 32, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 2, i32 1, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 2, i32 2, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 2, i32 4, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 2, i32 8, i32 0, i32 0, i32 0 }], align 16
@.str.7 = private unnamed_addr constant [20 x i8] c"maxim,max77836-muic\00", align 1
@.str.8 = private unnamed_addr constant [19 x i8] c"max77836-regulator\00", align 1
@.str.9 = private unnamed_addr constant [25 x i8] c"maxim,max77836-regulator\00", align 1
@.str.10 = private unnamed_addr constant [17 x i8] c"max77836-charger\00", align 1
@.str.11 = private unnamed_addr constant [23 x i8] c"maxim,max77836-charger\00", align 1
@.str.12 = private unnamed_addr constant [17 x i8] c"max77836-battery\00", align 1
@.str.13 = private unnamed_addr constant [23 x i8] c"maxim,max77836-battery\00", align 1
@max14577_irqs = internal constant [12 x %struct.regmap_irq] [%struct.regmap_irq { i32 0, i32 1, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 0, i32 2, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 0, i32 4, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 1, i32 1, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 1, i32 2, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 1, i32 4, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 1, i32 8, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 1, i32 16, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 2, i32 1, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 2, i32 2, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 2, i32 4, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 2, i32 8, i32 0, i32 0, i32 0 }], align 16
@.str.14 = private unnamed_addr constant [14 x i8] c"max14577-muic\00", align 1
@.str.15 = private unnamed_addr constant [20 x i8] c"maxim,max14577-muic\00", align 1
@.str.16 = private unnamed_addr constant [19 x i8] c"max14577-regulator\00", align 1
@.str.17 = private unnamed_addr constant [25 x i8] c"maxim,max14577-regulator\00", align 1
@.str.18 = private unnamed_addr constant [17 x i8] c"max14577-charger\00", align 1
@.str.19 = private unnamed_addr constant [23 x i8] c"maxim,max14577-charger\00", align 1
@.str.20 = private unnamed_addr constant [36 x i8] c"Failed to register PMIC I2C device\0A\00", align 1
@max77836_pmic_regmap_config = internal constant %struct.regmap_config { i8* null, i32 8, i32 0, i32 0, i32 8, i1 (%struct.device*, i32)* null, i1 (%struct.device*, i32)* null, i1 (%struct.device*, i32)* @max77836_muic_volatile_reg, i1 (%struct.device*, i32)* null, i1 (%struct.device*, i32)* null, i8 0, void (i8*)* null, void (i8*)* null, i8* null, i32 (i8*, i32, i32*)* null, i32 (i8*, i32, i32)* null, i8 0, i32 97, %struct.regmap_access_table* null, %struct.regmap_access_table* null, %struct.regmap_access_table* null, %struct.regmap_access_table* null, %struct.regmap_access_table* null, %struct.reg_default* null, i32 0, i32 0, i8* null, i32 0, i64 0, i64 0, i8 0, i8 0, i8 0, i32 0, i32 0, %struct.regmap_range_cfg* null, i32 0, i8 0, i32 0, i32 0 }, align 8
@.str.21 = private unnamed_addr constant [42 x i8] c"Failed to allocate PMIC register map: %d\0A\00", align 1
@.str.22 = private unnamed_addr constant [30 x i8] c"Failed to read PMIC register\0A\00", align 1
@.str.23 = private unnamed_addr constant [31 x i8] c"Failed to write PMIC register\0A\00", align 1
@max77836_pmic_irq_chip = internal constant %struct.regmap_irq_chip { i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.25, i32 0, i32 0), i32 36, i32 38, i32 0, i32 0, i32 0, i32 0, i32 0, i8 0, i32 1, %struct.regmap_irq* getelementptr inbounds ([2 x %struct.regmap_irq], [2 x %struct.regmap_irq]* @max77836_pmic_irqs, i32 0, i32 0), i32 2, i32 0, i32 0, i32 (i8*)* null, i32 (i8*)* null, i8* null }, align 8
@.str.24 = private unnamed_addr constant [35 x i8] c"Failed to request PMIC IRQ %d: %d\0A\00", align 1
@.str.25 = private unnamed_addr constant [14 x i8] c"max77836-pmic\00", align 1
@max77836_pmic_irqs = internal constant [2 x %struct.regmap_irq] [%struct.regmap_irq { i32 0, i32 1, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 0, i32 2, i32 0, i32 0, i32 0 }], align 16
@llvm.used = appending global [7 x i8*] [i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__kstrtab_maxim_charger_currents, i32 0, i32 0), i8* bitcast (i8** @__addressable_maxim_charger_currents48 to i8*), i8* getelementptr inbounds ([31 x i8], [31 x i8]* @__kstrtab_maxim_charger_calc_reg_current, i32 0, i32 0), i8* bitcast (i8** @__addressable_maxim_charger_calc_reg_current108 to i8*), i8* bitcast (i8** @__addressable_max14577_i2c_init564 to i8*), i8* bitcast (void ()* @max14577_i2c_exit to i8*), i8* bitcast (void ()** @__exitcall_max14577_i2c_exit to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define i32 @maxim_charger_calc_reg_current(%struct.maxim_charger_current* %0, i32 %1, i32 %2, i8* %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.maxim_charger_current*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i8*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  store %struct.maxim_charger_current* %0, %struct.maxim_charger_current** %6, align 8
  store i32 %1, i32* %7, align 4
  store i32 %2, i32* %8, align 4
  store i8* %3, i8** %9, align 8
  store i32 15, i32* %10, align 4
  %14 = load i32, i32* %7, align 4
  %15 = load i32, i32* %8, align 4
  %16 = icmp ugt i32 %14, %15
  br i1 %16, label %17, label %18

17:                                               ; preds = %4
  store i32 -22, i32* %5, align 4
  br label %72

18:                                               ; preds = %4
  %19 = load i32, i32* %7, align 4
  %20 = load %struct.maxim_charger_current*, %struct.maxim_charger_current** %6, align 8
  %21 = getelementptr inbounds %struct.maxim_charger_current, %struct.maxim_charger_current* %20, i32 0, i32 3
  %22 = load i32, i32* %21, align 4
  %23 = icmp ugt i32 %19, %22
  br i1 %23, label %30, label %24

24:                                               ; preds = %18
  %25 = load i32, i32* %8, align 4
  %26 = load %struct.maxim_charger_current*, %struct.maxim_charger_current** %6, align 8
  %27 = getelementptr inbounds %struct.maxim_charger_current, %struct.maxim_charger_current* %26, i32 0, i32 0
  %28 = load i32, i32* %27, align 4
  %29 = icmp ult i32 %25, %28
  br i1 %29, label %30, label %31

30:                                               ; preds = %24, %18
  store i32 -22, i32* %5, align 4
  br label %72

31:                                               ; preds = %24
  %32 = load i32, i32* %8, align 4
  %33 = load %struct.maxim_charger_current*, %struct.maxim_charger_current** %6, align 8
  %34 = getelementptr inbounds %struct.maxim_charger_current, %struct.maxim_charger_current* %33, i32 0, i32 1
  %35 = load i32, i32* %34, align 4
  %36 = icmp ult i32 %32, %35
  br i1 %36, label %37, label %39

37:                                               ; preds = %31
  %38 = load i8*, i8** %9, align 8
  store i8 0, i8* %38, align 1
  store i32 0, i32* %5, align 4
  br label %72

39:                                               ; preds = %31
  %40 = load %struct.maxim_charger_current*, %struct.maxim_charger_current** %6, align 8
  %41 = getelementptr inbounds %struct.maxim_charger_current, %struct.maxim_charger_current* %40, i32 0, i32 3
  %42 = load i32, i32* %41, align 4
  store i32 %42, i32* %11, align 4
  %43 = load i32, i32* %8, align 4
  store i32 %43, i32* %12, align 4
  %44 = load i32, i32* %11, align 4
  %45 = load i32, i32* %12, align 4
  %46 = icmp ult i32 %44, %45
  br i1 %46, label %47, label %49

47:                                               ; preds = %39
  %48 = load i32, i32* %11, align 4
  br label %51

49:                                               ; preds = %39
  %50 = load i32, i32* %12, align 4
  br label %51

51:                                               ; preds = %49, %47
  %52 = phi i32 [ %48, %47 ], [ %50, %49 ]
  store i32 %52, i32* %13, align 4
  %53 = load i32, i32* %13, align 4
  store i32 %53, i32* %8, align 4
  %54 = load %struct.maxim_charger_current*, %struct.maxim_charger_current** %6, align 8
  %55 = getelementptr inbounds %struct.maxim_charger_current, %struct.maxim_charger_current* %54, i32 0, i32 1
  %56 = load i32, i32* %55, align 4
  %57 = load i32, i32* %8, align 4
  %58 = sub i32 %57, %56
  store i32 %58, i32* %8, align 4
  %59 = load i32, i32* %8, align 4
  %60 = load %struct.maxim_charger_current*, %struct.maxim_charger_current** %6, align 8
  %61 = getelementptr inbounds %struct.maxim_charger_current, %struct.maxim_charger_current* %60, i32 0, i32 2
  %62 = load i32, i32* %61, align 4
  %63 = udiv i32 %59, %62
  store i32 %63, i32* %10, align 4
  %64 = load i8*, i8** %9, align 8
  store i8 16, i8* %64, align 1
  %65 = load i32, i32* %10, align 4
  %66 = shl i32 %65, 0
  %67 = load i8*, i8** %9, align 8
  %68 = load i8, i8* %67, align 1
  %69 = zext i8 %68 to i32
  %70 = or i32 %69, %66
  %71 = trunc i32 %70 to i8
  store i8 %71, i8* %67, align 1
  store i32 0, i32* %5, align 4
  br label %72

72:                                               ; preds = %51, %37, %30, %17
  %73 = load i32, i32* %5, align 4
  ret i32 %73
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @max14577_i2c_init() #1 section ".init.text" {
  %1 = call i32 @i2c_register_driver(%struct.module* null, %struct.i2c_driver* @max14577_i2c_driver)
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @max14577_i2c_exit() #1 section ".exit.text" {
  call void @i2c_del_driver(%struct.i2c_driver* @max14577_i2c_driver)
  ret void
}

declare void @i2c_del_driver(%struct.i2c_driver*) #2

declare i32 @i2c_register_driver(%struct.module*, %struct.i2c_driver*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @max14577_i2c_probe(%struct.i2c_client* %0, %struct.i2c_device_id* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.i2c_client*, align 8
  %5 = alloca %struct.i2c_device_id*, align 8
  %6 = alloca %struct.max14577*, align 8
  %7 = alloca %struct.max14577_platform_data*, align 8
  %8 = alloca %struct.device_node*, align 8
  %9 = alloca i32, align 4
  %10 = alloca %struct.regmap_irq_chip*, align 8
  %11 = alloca %struct.mfd_cell*, align 8
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca %struct.of_device_id*, align 8
  store %struct.i2c_client* %0, %struct.i2c_client** %4, align 8
  store %struct.i2c_device_id* %1, %struct.i2c_device_id** %5, align 8
  %15 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %16 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %15, i32 0, i32 4
  %17 = call i8* @dev_get_platdata(%struct.device* %16)
  %18 = bitcast i8* %17 to %struct.max14577_platform_data*
  store %struct.max14577_platform_data* %18, %struct.max14577_platform_data** %7, align 8
  %19 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %20 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %19, i32 0, i32 4
  %21 = getelementptr inbounds %struct.device, %struct.device* %20, i32 0, i32 26
  %22 = load %struct.device_node*, %struct.device_node** %21, align 8
  store %struct.device_node* %22, %struct.device_node** %8, align 8
  store i32 0, i32* %9, align 4
  %23 = load %struct.device_node*, %struct.device_node** %8, align 8
  %24 = icmp ne %struct.device_node* %23, null
  br i1 %24, label %25, label %39

25:                                               ; preds = %2
  %26 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %27 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %26, i32 0, i32 4
  %28 = call i8* @devm_kzalloc(%struct.device* %27, i64 48, i32 6291648)
  %29 = bitcast i8* %28 to %struct.max14577_platform_data*
  store %struct.max14577_platform_data* %29, %struct.max14577_platform_data** %7, align 8
  %30 = load %struct.max14577_platform_data*, %struct.max14577_platform_data** %7, align 8
  %31 = icmp ne %struct.max14577_platform_data* %30, null
  br i1 %31, label %33, label %32

32:                                               ; preds = %25
  store i32 -12, i32* %3, align 4
  br label %187

33:                                               ; preds = %25
  %34 = load %struct.max14577_platform_data*, %struct.max14577_platform_data** %7, align 8
  %35 = bitcast %struct.max14577_platform_data* %34 to i8*
  %36 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %37 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %36, i32 0, i32 4
  %38 = getelementptr inbounds %struct.device, %struct.device* %37, i32 0, i32 8
  store i8* %35, i8** %38, align 8
  br label %39

39:                                               ; preds = %33, %2
  %40 = load %struct.max14577_platform_data*, %struct.max14577_platform_data** %7, align 8
  %41 = icmp ne %struct.max14577_platform_data* %40, null
  br i1 %41, label %45, label %42

42:                                               ; preds = %39
  %43 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %44 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %43, i32 0, i32 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %44, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.1, i32 0, i32 0))
  store i32 -22, i32* %3, align 4
  br label %187

45:                                               ; preds = %39
  %46 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %47 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %46, i32 0, i32 4
  %48 = call i8* @devm_kzalloc(%struct.device* %47, i64 72, i32 6291648)
  %49 = bitcast i8* %48 to %struct.max14577*
  store %struct.max14577* %49, %struct.max14577** %6, align 8
  %50 = load %struct.max14577*, %struct.max14577** %6, align 8
  %51 = icmp ne %struct.max14577* %50, null
  br i1 %51, label %53, label %52

52:                                               ; preds = %45
  store i32 -12, i32* %3, align 4
  br label %187

53:                                               ; preds = %45
  %54 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %55 = load %struct.max14577*, %struct.max14577** %6, align 8
  %56 = bitcast %struct.max14577* %55 to i8*
  call void @i2c_set_clientdata(%struct.i2c_client* %54, i8* %56)
  %57 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %58 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %57, i32 0, i32 4
  %59 = load %struct.max14577*, %struct.max14577** %6, align 8
  %60 = getelementptr inbounds %struct.max14577, %struct.max14577* %59, i32 0, i32 0
  store %struct.device* %58, %struct.device** %60, align 8
  %61 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %62 = load %struct.max14577*, %struct.max14577** %6, align 8
  %63 = getelementptr inbounds %struct.max14577, %struct.max14577* %62, i32 0, i32 1
  store %struct.i2c_client* %61, %struct.i2c_client** %63, align 8
  %64 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %65 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %64, i32 0, i32 5
  %66 = load i32, i32* %65, align 8
  %67 = load %struct.max14577*, %struct.max14577** %6, align 8
  %68 = getelementptr inbounds %struct.max14577, %struct.max14577* %67, i32 0, i32 8
  store i32 %66, i32* %68, align 8
  %69 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %70 = call %struct.regmap* @__devm_regmap_init_i2c(%struct.i2c_client* %69, %struct.regmap_config* @max14577_muic_regmap_config, %struct.lock_class_key* null, i8* null)
  %71 = load %struct.max14577*, %struct.max14577** %6, align 8
  %72 = getelementptr inbounds %struct.max14577, %struct.max14577* %71, i32 0, i32 4
  store %struct.regmap* %70, %struct.regmap** %72, align 8
  %73 = load %struct.max14577*, %struct.max14577** %6, align 8
  %74 = getelementptr inbounds %struct.max14577, %struct.max14577* %73, i32 0, i32 4
  %75 = load %struct.regmap*, %struct.regmap** %74, align 8
  %76 = bitcast %struct.regmap* %75 to i8*
  %77 = call zeroext i1 @IS_ERR(i8* %76)
  br i1 %77, label %78, label %90

78:                                               ; preds = %53
  %79 = load %struct.max14577*, %struct.max14577** %6, align 8
  %80 = getelementptr inbounds %struct.max14577, %struct.max14577* %79, i32 0, i32 4
  %81 = load %struct.regmap*, %struct.regmap** %80, align 8
  %82 = bitcast %struct.regmap* %81 to i8*
  %83 = call i64 @PTR_ERR(i8* %82)
  %84 = trunc i64 %83 to i32
  store i32 %84, i32* %9, align 4
  %85 = load %struct.max14577*, %struct.max14577** %6, align 8
  %86 = getelementptr inbounds %struct.max14577, %struct.max14577* %85, i32 0, i32 0
  %87 = load %struct.device*, %struct.device** %86, align 8
  %88 = load i32, i32* %9, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %87, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.2, i32 0, i32 0), i32 %88)
  %89 = load i32, i32* %9, align 4
  store i32 %89, i32* %3, align 4
  br label %187

90:                                               ; preds = %53
  %91 = load %struct.device_node*, %struct.device_node** %8, align 8
  %92 = icmp ne %struct.device_node* %91, null
  br i1 %92, label %93, label %107

93:                                               ; preds = %90
  %94 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %95 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %94, i32 0, i32 4
  %96 = call %struct.of_device_id* @__of_match_device(%struct.of_device_id* null, %struct.device* %95)
  store %struct.of_device_id* %96, %struct.of_device_id** %14, align 8
  %97 = load %struct.of_device_id*, %struct.of_device_id** %14, align 8
  %98 = icmp ne %struct.of_device_id* %97, null
  br i1 %98, label %99, label %106

99:                                               ; preds = %93
  %100 = load %struct.of_device_id*, %struct.of_device_id** %14, align 8
  %101 = getelementptr inbounds %struct.of_device_id, %struct.of_device_id* %100, i32 0, i32 3
  %102 = load i8*, i8** %101, align 8
  %103 = ptrtoint i8* %102 to i32
  %104 = load %struct.max14577*, %struct.max14577** %6, align 8
  %105 = getelementptr inbounds %struct.max14577, %struct.max14577* %104, i32 0, i32 3
  store i32 %103, i32* %105, align 8
  br label %106

106:                                              ; preds = %99, %93
  br label %114

107:                                              ; preds = %90
  %108 = load %struct.i2c_device_id*, %struct.i2c_device_id** %5, align 8
  %109 = getelementptr inbounds %struct.i2c_device_id, %struct.i2c_device_id* %108, i32 0, i32 1
  %110 = load i64, i64* %109, align 8
  %111 = trunc i64 %110 to i32
  %112 = load %struct.max14577*, %struct.max14577** %6, align 8
  %113 = getelementptr inbounds %struct.max14577, %struct.max14577* %112, i32 0, i32 3
  store i32 %111, i32* %113, align 8
  br label %114

114:                                              ; preds = %107, %106
  %115 = load %struct.max14577*, %struct.max14577** %6, align 8
  call void @max14577_print_dev_type(%struct.max14577* %115)
  %116 = load %struct.max14577*, %struct.max14577** %6, align 8
  %117 = getelementptr inbounds %struct.max14577, %struct.max14577* %116, i32 0, i32 3
  %118 = load i32, i32* %117, align 8
  switch i32 %118, label %121 [
    i32 2, label %119
    i32 1, label %120
  ]

119:                                              ; preds = %114
  store %struct.regmap_irq_chip* @max77836_muic_irq_chip, %struct.regmap_irq_chip** %10, align 8
  store %struct.mfd_cell* getelementptr inbounds ([4 x %struct.mfd_cell], [4 x %struct.mfd_cell]* @max77836_devs, i32 0, i32 0), %struct.mfd_cell** %11, align 8
  store i32 4, i32* %12, align 4
  store i32 8322, i32* %13, align 4
  br label %122

120:                                              ; preds = %114
  br label %121

121:                                              ; preds = %120, %114
  store %struct.regmap_irq_chip* @max14577_irq_chip, %struct.regmap_irq_chip** %10, align 8
  store %struct.mfd_cell* getelementptr inbounds ([3 x %struct.mfd_cell], [3 x %struct.mfd_cell]* @max14577_devs, i32 0, i32 0), %struct.mfd_cell** %11, align 8
  store i32 3, i32* %12, align 4
  store i32 8194, i32* %13, align 4
  br label %122

122:                                              ; preds = %121, %119
  %123 = load %struct.max14577*, %struct.max14577** %6, align 8
  %124 = getelementptr inbounds %struct.max14577, %struct.max14577* %123, i32 0, i32 4
  %125 = load %struct.regmap*, %struct.regmap** %124, align 8
  %126 = load %struct.max14577*, %struct.max14577** %6, align 8
  %127 = getelementptr inbounds %struct.max14577, %struct.max14577* %126, i32 0, i32 8
  %128 = load i32, i32* %127, align 8
  %129 = load i32, i32* %13, align 4
  %130 = load %struct.regmap_irq_chip*, %struct.regmap_irq_chip** %10, align 8
  %131 = load %struct.max14577*, %struct.max14577** %6, align 8
  %132 = getelementptr inbounds %struct.max14577, %struct.max14577* %131, i32 0, i32 6
  %133 = call i32 @regmap_add_irq_chip(%struct.regmap* %125, i32 %128, i32 %129, i32 0, %struct.regmap_irq_chip* %130, %struct.regmap_irq_chip_data** %132)
  store i32 %133, i32* %9, align 4
  %134 = load i32, i32* %9, align 4
  %135 = icmp ne i32 %134, 0
  br i1 %135, label %136, label %144

136:                                              ; preds = %122
  %137 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %138 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %137, i32 0, i32 4
  %139 = load %struct.max14577*, %struct.max14577** %6, align 8
  %140 = getelementptr inbounds %struct.max14577, %struct.max14577* %139, i32 0, i32 8
  %141 = load i32, i32* %140, align 8
  %142 = load i32, i32* %9, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %138, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.3, i32 0, i32 0), i32 %141, i32 %142)
  %143 = load i32, i32* %9, align 4
  store i32 %143, i32* %3, align 4
  br label %187

144:                                              ; preds = %122
  %145 = load %struct.max14577*, %struct.max14577** %6, align 8
  %146 = getelementptr inbounds %struct.max14577, %struct.max14577* %145, i32 0, i32 3
  %147 = load i32, i32* %146, align 8
  %148 = icmp eq i32 %147, 2
  br i1 %148, label %149, label %156

149:                                              ; preds = %144
  %150 = load %struct.max14577*, %struct.max14577** %6, align 8
  %151 = call i32 @max77836_init(%struct.max14577* %150)
  store i32 %151, i32* %9, align 4
  %152 = load i32, i32* %9, align 4
  %153 = icmp slt i32 %152, 0
  br i1 %153, label %154, label %155

154:                                              ; preds = %149
  br label %179

155:                                              ; preds = %149
  br label %156

156:                                              ; preds = %155, %144
  %157 = load %struct.max14577*, %struct.max14577** %6, align 8
  %158 = getelementptr inbounds %struct.max14577, %struct.max14577* %157, i32 0, i32 0
  %159 = load %struct.device*, %struct.device** %158, align 8
  %160 = load %struct.mfd_cell*, %struct.mfd_cell** %11, align 8
  %161 = load i32, i32* %12, align 4
  %162 = call i32 @mfd_add_devices(%struct.device* %159, i32 -1, %struct.mfd_cell* %160, i32 %161, %struct.resource* null, i32 0, %struct.irq_domain* null)
  store i32 %162, i32* %9, align 4
  %163 = load i32, i32* %9, align 4
  %164 = icmp slt i32 %163, 0
  br i1 %164, label %165, label %166

165:                                              ; preds = %156
  br label %171

166:                                              ; preds = %156
  %167 = load %struct.max14577*, %struct.max14577** %6, align 8
  %168 = getelementptr inbounds %struct.max14577, %struct.max14577* %167, i32 0, i32 0
  %169 = load %struct.device*, %struct.device** %168, align 8
  %170 = call i32 @device_init_wakeup(%struct.device* %169, i1 zeroext true)
  store i32 0, i32* %3, align 4
  br label %187

171:                                              ; preds = %165
  %172 = load %struct.max14577*, %struct.max14577** %6, align 8
  %173 = getelementptr inbounds %struct.max14577, %struct.max14577* %172, i32 0, i32 3
  %174 = load i32, i32* %173, align 8
  %175 = icmp eq i32 %174, 2
  br i1 %175, label %176, label %178

176:                                              ; preds = %171
  %177 = load %struct.max14577*, %struct.max14577** %6, align 8
  call void @max77836_remove(%struct.max14577* %177)
  br label %178

178:                                              ; preds = %176, %171
  br label %179

179:                                              ; preds = %178, %154
  %180 = load %struct.max14577*, %struct.max14577** %6, align 8
  %181 = getelementptr inbounds %struct.max14577, %struct.max14577* %180, i32 0, i32 8
  %182 = load i32, i32* %181, align 8
  %183 = load %struct.max14577*, %struct.max14577** %6, align 8
  %184 = getelementptr inbounds %struct.max14577, %struct.max14577* %183, i32 0, i32 6
  %185 = load %struct.regmap_irq_chip_data*, %struct.regmap_irq_chip_data** %184, align 8
  call void @regmap_del_irq_chip(i32 %182, %struct.regmap_irq_chip_data* %185)
  %186 = load i32, i32* %9, align 4
  store i32 %186, i32* %3, align 4
  br label %187

187:                                              ; preds = %179, %166, %136, %78, %52, %42, %32
  %188 = load i32, i32* %3, align 4
  ret i32 %188
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @max14577_i2c_remove(%struct.i2c_client* %0) #0 {
  %2 = alloca %struct.i2c_client*, align 8
  %3 = alloca %struct.max14577*, align 8
  store %struct.i2c_client* %0, %struct.i2c_client** %2, align 8
  %4 = load %struct.i2c_client*, %struct.i2c_client** %2, align 8
  %5 = call i8* @i2c_get_clientdata(%struct.i2c_client* %4)
  %6 = bitcast i8* %5 to %struct.max14577*
  store %struct.max14577* %6, %struct.max14577** %3, align 8
  %7 = load %struct.max14577*, %struct.max14577** %3, align 8
  %8 = getelementptr inbounds %struct.max14577, %struct.max14577* %7, i32 0, i32 0
  %9 = load %struct.device*, %struct.device** %8, align 8
  call void @mfd_remove_devices(%struct.device* %9)
  %10 = load %struct.max14577*, %struct.max14577** %3, align 8
  %11 = getelementptr inbounds %struct.max14577, %struct.max14577* %10, i32 0, i32 8
  %12 = load i32, i32* %11, align 8
  %13 = load %struct.max14577*, %struct.max14577** %3, align 8
  %14 = getelementptr inbounds %struct.max14577, %struct.max14577* %13, i32 0, i32 6
  %15 = load %struct.regmap_irq_chip_data*, %struct.regmap_irq_chip_data** %14, align 8
  call void @regmap_del_irq_chip(i32 %12, %struct.regmap_irq_chip_data* %15)
  %16 = load %struct.max14577*, %struct.max14577** %3, align 8
  %17 = getelementptr inbounds %struct.max14577, %struct.max14577* %16, i32 0, i32 3
  %18 = load i32, i32* %17, align 8
  %19 = icmp eq i32 %18, 2
  br i1 %19, label %20, label %22

20:                                               ; preds = %1
  %21 = load %struct.max14577*, %struct.max14577** %3, align 8
  call void @max77836_remove(%struct.max14577* %21)
  br label %22

22:                                               ; preds = %20, %1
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

declare void @_dev_err(%struct.device*, i8*, ...) #2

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

declare %struct.regmap* @__devm_regmap_init_i2c(%struct.i2c_client*, %struct.regmap_config*, %struct.lock_class_key*, i8*) #2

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
define internal %struct.of_device_id* @__of_match_device(%struct.of_device_id* %0, %struct.device* %1) #0 {
  %3 = alloca %struct.of_device_id*, align 8
  %4 = alloca %struct.device*, align 8
  store %struct.of_device_id* %0, %struct.of_device_id** %3, align 8
  store %struct.device* %1, %struct.device** %4, align 8
  ret %struct.of_device_id* null
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @max14577_print_dev_type(%struct.max14577* %0) #0 {
  %2 = alloca %struct.max14577*, align 8
  %3 = alloca i8, align 1
  %4 = alloca i8, align 1
  %5 = alloca i8, align 1
  %6 = alloca i32, align 4
  store %struct.max14577* %0, %struct.max14577** %2, align 8
  %7 = load %struct.max14577*, %struct.max14577** %2, align 8
  %8 = getelementptr inbounds %struct.max14577, %struct.max14577* %7, i32 0, i32 4
  %9 = load %struct.regmap*, %struct.regmap** %8, align 8
  %10 = call i32 @max14577_read_reg(%struct.regmap* %9, i8 zeroext 0, i8* %3)
  store i32 %10, i32* %6, align 4
  %11 = load i32, i32* %6, align 4
  %12 = icmp ne i32 %11, 0
  br i1 %12, label %13, label %18

13:                                               ; preds = %1
  %14 = load %struct.max14577*, %struct.max14577** %2, align 8
  %15 = getelementptr inbounds %struct.max14577, %struct.max14577* %14, i32 0, i32 0
  %16 = load %struct.device*, %struct.device** %15, align 8
  %17 = load i32, i32* %6, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %16, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.4, i32 0, i32 0), i32 %17)
  br label %39

18:                                               ; preds = %1
  %19 = load i8, i8* %3, align 1
  %20 = zext i8 %19 to i32
  %21 = and i32 %20, 7
  %22 = ashr i32 %21, 0
  %23 = trunc i32 %22 to i8
  store i8 %23, i8* %4, align 1
  %24 = load i8, i8* %3, align 1
  %25 = zext i8 %24 to i32
  %26 = and i32 %25, 248
  %27 = ashr i32 %26, 3
  %28 = trunc i32 %27 to i8
  store i8 %28, i8* %5, align 1
  %29 = load %struct.max14577*, %struct.max14577** %2, align 8
  %30 = getelementptr inbounds %struct.max14577, %struct.max14577* %29, i32 0, i32 0
  %31 = load %struct.device*, %struct.device** %30, align 8
  %32 = load %struct.max14577*, %struct.max14577** %2, align 8
  %33 = getelementptr inbounds %struct.max14577, %struct.max14577* %32, i32 0, i32 3
  %34 = load i32, i32* %33, align 8
  %35 = load i8, i8* %5, align 1
  %36 = zext i8 %35 to i32
  %37 = load i8, i8* %4, align 1
  %38 = zext i8 %37 to i32
  call void (%struct.device*, i8*, ...) @_dev_info(%struct.device* %31, i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.5, i32 0, i32 0), i32 %34, i32 %36, i32 %38)
  br label %39

39:                                               ; preds = %18, %13
  ret void
}

declare i32 @regmap_add_irq_chip(%struct.regmap*, i32, i32, i32, %struct.regmap_irq_chip*, %struct.regmap_irq_chip_data**) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @max77836_init(%struct.max14577* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.max14577*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i8, align 1
  store %struct.max14577* %0, %struct.max14577** %3, align 8
  %6 = load %struct.max14577*, %struct.max14577** %3, align 8
  %7 = getelementptr inbounds %struct.max14577, %struct.max14577* %6, i32 0, i32 1
  %8 = load %struct.i2c_client*, %struct.i2c_client** %7, align 8
  %9 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %8, i32 0, i32 3
  %10 = load %struct.i2c_adapter*, %struct.i2c_adapter** %9, align 8
  %11 = call %struct.i2c_client* @i2c_new_dummy(%struct.i2c_adapter* %10, i16 zeroext 35)
  %12 = load %struct.max14577*, %struct.max14577** %3, align 8
  %13 = getelementptr inbounds %struct.max14577, %struct.max14577* %12, i32 0, i32 2
  store %struct.i2c_client* %11, %struct.i2c_client** %13, align 8
  %14 = load %struct.max14577*, %struct.max14577** %3, align 8
  %15 = getelementptr inbounds %struct.max14577, %struct.max14577* %14, i32 0, i32 2
  %16 = load %struct.i2c_client*, %struct.i2c_client** %15, align 8
  %17 = icmp ne %struct.i2c_client* %16, null
  br i1 %17, label %22, label %18

18:                                               ; preds = %1
  %19 = load %struct.max14577*, %struct.max14577** %3, align 8
  %20 = getelementptr inbounds %struct.max14577, %struct.max14577* %19, i32 0, i32 0
  %21 = load %struct.device*, %struct.device** %20, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %21, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.20, i32 0, i32 0))
  store i32 -19, i32* %2, align 4
  br label %107

22:                                               ; preds = %1
  %23 = load %struct.max14577*, %struct.max14577** %3, align 8
  %24 = getelementptr inbounds %struct.max14577, %struct.max14577* %23, i32 0, i32 2
  %25 = load %struct.i2c_client*, %struct.i2c_client** %24, align 8
  %26 = load %struct.max14577*, %struct.max14577** %3, align 8
  %27 = bitcast %struct.max14577* %26 to i8*
  call void @i2c_set_clientdata(%struct.i2c_client* %25, i8* %27)
  %28 = load %struct.max14577*, %struct.max14577** %3, align 8
  %29 = getelementptr inbounds %struct.max14577, %struct.max14577* %28, i32 0, i32 2
  %30 = load %struct.i2c_client*, %struct.i2c_client** %29, align 8
  %31 = call %struct.regmap* @__devm_regmap_init_i2c(%struct.i2c_client* %30, %struct.regmap_config* @max77836_pmic_regmap_config, %struct.lock_class_key* null, i8* null)
  %32 = load %struct.max14577*, %struct.max14577** %3, align 8
  %33 = getelementptr inbounds %struct.max14577, %struct.max14577* %32, i32 0, i32 5
  store %struct.regmap* %31, %struct.regmap** %33, align 8
  %34 = load %struct.max14577*, %struct.max14577** %3, align 8
  %35 = getelementptr inbounds %struct.max14577, %struct.max14577* %34, i32 0, i32 5
  %36 = load %struct.regmap*, %struct.regmap** %35, align 8
  %37 = bitcast %struct.regmap* %36 to i8*
  %38 = call zeroext i1 @IS_ERR(i8* %37)
  br i1 %38, label %39, label %50

39:                                               ; preds = %22
  %40 = load %struct.max14577*, %struct.max14577** %3, align 8
  %41 = getelementptr inbounds %struct.max14577, %struct.max14577* %40, i32 0, i32 5
  %42 = load %struct.regmap*, %struct.regmap** %41, align 8
  %43 = bitcast %struct.regmap* %42 to i8*
  %44 = call i64 @PTR_ERR(i8* %43)
  %45 = trunc i64 %44 to i32
  store i32 %45, i32* %4, align 4
  %46 = load %struct.max14577*, %struct.max14577** %3, align 8
  %47 = getelementptr inbounds %struct.max14577, %struct.max14577* %46, i32 0, i32 0
  %48 = load %struct.device*, %struct.device** %47, align 8
  %49 = load i32, i32* %4, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %48, i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.21, i32 0, i32 0), i32 %49)
  br label %102

50:                                               ; preds = %22
  %51 = load %struct.max14577*, %struct.max14577** %3, align 8
  %52 = getelementptr inbounds %struct.max14577, %struct.max14577* %51, i32 0, i32 5
  %53 = load %struct.regmap*, %struct.regmap** %52, align 8
  %54 = call i32 @max14577_read_reg(%struct.regmap* %53, i8 zeroext 35, i8* %5)
  store i32 %54, i32* %4, align 4
  %55 = load i32, i32* %4, align 4
  %56 = icmp slt i32 %55, 0
  br i1 %56, label %57, label %61

57:                                               ; preds = %50
  %58 = load %struct.max14577*, %struct.max14577** %3, align 8
  %59 = getelementptr inbounds %struct.max14577, %struct.max14577* %58, i32 0, i32 0
  %60 = load %struct.device*, %struct.device** %59, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %60, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.22, i32 0, i32 0))
  br label %102

61:                                               ; preds = %50
  %62 = load i8, i8* %5, align 1
  %63 = zext i8 %62 to i64
  %64 = and i64 %63, -3
  %65 = trunc i64 %64 to i8
  store i8 %65, i8* %5, align 1
  %66 = load i8, i8* %5, align 1
  %67 = zext i8 %66 to i64
  %68 = and i64 %67, -9
  %69 = trunc i64 %68 to i8
  store i8 %69, i8* %5, align 1
  %70 = load %struct.max14577*, %struct.max14577** %3, align 8
  %71 = getelementptr inbounds %struct.max14577, %struct.max14577* %70, i32 0, i32 5
  %72 = load %struct.regmap*, %struct.regmap** %71, align 8
  %73 = load i8, i8* %5, align 1
  %74 = call i32 @max14577_write_reg(%struct.regmap* %72, i8 zeroext 35, i8 zeroext %73)
  store i32 %74, i32* %4, align 4
  %75 = load i32, i32* %4, align 4
  %76 = icmp slt i32 %75, 0
  br i1 %76, label %77, label %81

77:                                               ; preds = %61
  %78 = load %struct.max14577*, %struct.max14577** %3, align 8
  %79 = getelementptr inbounds %struct.max14577, %struct.max14577* %78, i32 0, i32 0
  %80 = load %struct.device*, %struct.device** %79, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %80, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.23, i32 0, i32 0))
  br label %102

81:                                               ; preds = %61
  %82 = load %struct.max14577*, %struct.max14577** %3, align 8
  %83 = getelementptr inbounds %struct.max14577, %struct.max14577* %82, i32 0, i32 5
  %84 = load %struct.regmap*, %struct.regmap** %83, align 8
  %85 = load %struct.max14577*, %struct.max14577** %3, align 8
  %86 = getelementptr inbounds %struct.max14577, %struct.max14577* %85, i32 0, i32 8
  %87 = load i32, i32* %86, align 8
  %88 = load %struct.max14577*, %struct.max14577** %3, align 8
  %89 = getelementptr inbounds %struct.max14577, %struct.max14577* %88, i32 0, i32 7
  %90 = call i32 @regmap_add_irq_chip(%struct.regmap* %84, i32 %87, i32 8322, i32 0, %struct.regmap_irq_chip* @max77836_pmic_irq_chip, %struct.regmap_irq_chip_data** %89)
  store i32 %90, i32* %4, align 4
  %91 = load i32, i32* %4, align 4
  %92 = icmp ne i32 %91, 0
  br i1 %92, label %93, label %101

93:                                               ; preds = %81
  %94 = load %struct.max14577*, %struct.max14577** %3, align 8
  %95 = getelementptr inbounds %struct.max14577, %struct.max14577* %94, i32 0, i32 0
  %96 = load %struct.device*, %struct.device** %95, align 8
  %97 = load %struct.max14577*, %struct.max14577** %3, align 8
  %98 = getelementptr inbounds %struct.max14577, %struct.max14577* %97, i32 0, i32 8
  %99 = load i32, i32* %98, align 8
  %100 = load i32, i32* %4, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %96, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.24, i32 0, i32 0), i32 %99, i32 %100)
  br label %102

101:                                              ; preds = %81
  store i32 0, i32* %2, align 4
  br label %107

102:                                              ; preds = %93, %77, %57, %39
  %103 = load %struct.max14577*, %struct.max14577** %3, align 8
  %104 = getelementptr inbounds %struct.max14577, %struct.max14577* %103, i32 0, i32 2
  %105 = load %struct.i2c_client*, %struct.i2c_client** %104, align 8
  call void @i2c_unregister_device(%struct.i2c_client* %105)
  %106 = load i32, i32* %4, align 4
  store i32 %106, i32* %2, align 4
  br label %107

107:                                              ; preds = %102, %101, %18
  %108 = load i32, i32* %2, align 4
  ret i32 %108
}

declare i32 @mfd_add_devices(%struct.device*, i32, %struct.mfd_cell*, i32, %struct.resource*, i32, %struct.irq_domain*) #2

declare i32 @device_init_wakeup(%struct.device*, i1 zeroext) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal void @max77836_remove(%struct.max14577* %0) #0 {
  %2 = alloca %struct.max14577*, align 8
  store %struct.max14577* %0, %struct.max14577** %2, align 8
  %3 = load %struct.max14577*, %struct.max14577** %2, align 8
  %4 = getelementptr inbounds %struct.max14577, %struct.max14577* %3, i32 0, i32 8
  %5 = load i32, i32* %4, align 8
  %6 = load %struct.max14577*, %struct.max14577** %2, align 8
  %7 = getelementptr inbounds %struct.max14577, %struct.max14577* %6, i32 0, i32 7
  %8 = load %struct.regmap_irq_chip_data*, %struct.regmap_irq_chip_data** %7, align 8
  call void @regmap_del_irq_chip(i32 %5, %struct.regmap_irq_chip_data* %8)
  %9 = load %struct.max14577*, %struct.max14577** %2, align 8
  %10 = getelementptr inbounds %struct.max14577, %struct.max14577* %9, i32 0, i32 2
  %11 = load %struct.i2c_client*, %struct.i2c_client** %10, align 8
  call void @i2c_unregister_device(%struct.i2c_client* %11)
  ret void
}

declare void @regmap_del_irq_chip(i32, %struct.regmap_irq_chip_data*) #2

declare noalias i8* @devm_kmalloc(%struct.device*, i64, i32) #2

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

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @max14577_muic_volatile_reg(%struct.device* %0, i32 %1) #0 {
  %3 = alloca i1, align 1
  %4 = alloca %struct.device*, align 8
  %5 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %4, align 8
  store i32 %1, i32* %5, align 4
  %6 = load i32, i32* %5, align 4
  switch i32 %6, label %8 [
    i32 1, label %7
    i32 2, label %7
    i32 3, label %7
    i32 4, label %7
    i32 5, label %7
    i32 6, label %7
  ]

7:                                                ; preds = %2, %2, %2, %2, %2, %2
  store i1 true, i1* %3, align 1
  br label %10

8:                                                ; preds = %2
  br label %9

9:                                                ; preds = %8
  store i1 false, i1* %3, align 1
  br label %10

10:                                               ; preds = %9, %7
  %11 = load i1, i1* %3, align 1
  ret i1 %11
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @max14577_read_reg(%struct.regmap* %0, i8 zeroext %1, i8* %2) #0 {
  %4 = alloca %struct.regmap*, align 8
  %5 = alloca i8, align 1
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store %struct.regmap* %0, %struct.regmap** %4, align 8
  store i8 %1, i8* %5, align 1
  store i8* %2, i8** %6, align 8
  %9 = load %struct.regmap*, %struct.regmap** %4, align 8
  %10 = load i8, i8* %5, align 1
  %11 = zext i8 %10 to i32
  %12 = call i32 @regmap_read(%struct.regmap* %9, i32 %11, i32* %7)
  store i32 %12, i32* %8, align 4
  %13 = load i32, i32* %7, align 4
  %14 = trunc i32 %13 to i8
  %15 = load i8*, i8** %6, align 8
  store i8 %14, i8* %15, align 1
  %16 = load i32, i32* %8, align 4
  ret i32 %16
}

declare void @_dev_info(%struct.device*, i8*, ...) #2

declare i32 @regmap_read(%struct.regmap*, i32, i32*) #2

declare %struct.i2c_client* @i2c_new_dummy(%struct.i2c_adapter*, i16 zeroext) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @max14577_write_reg(%struct.regmap* %0, i8 zeroext %1, i8 zeroext %2) #0 {
  %4 = alloca %struct.regmap*, align 8
  %5 = alloca i8, align 1
  %6 = alloca i8, align 1
  store %struct.regmap* %0, %struct.regmap** %4, align 8
  store i8 %1, i8* %5, align 1
  store i8 %2, i8* %6, align 1
  %7 = load %struct.regmap*, %struct.regmap** %4, align 8
  %8 = load i8, i8* %5, align 1
  %9 = zext i8 %8 to i32
  %10 = load i8, i8* %6, align 1
  %11 = zext i8 %10 to i32
  %12 = call i32 @regmap_write(%struct.regmap* %7, i32 %9, i32 %11)
  ret i32 %12
}

declare void @i2c_unregister_device(%struct.i2c_client*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @max77836_muic_volatile_reg(%struct.device* %0, i32 %1) #0 {
  %3 = alloca i1, align 1
  %4 = alloca %struct.device*, align 8
  %5 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %4, align 8
  store i32 %1, i32* %5, align 4
  %6 = load %struct.device*, %struct.device** %4, align 8
  %7 = load i32, i32* %5, align 4
  %8 = call zeroext i1 @max14577_muic_volatile_reg(%struct.device* %6, i32 %7)
  br i1 %8, label %9, label %10

9:                                                ; preds = %2
  store i1 true, i1* %3, align 1
  br label %18

10:                                               ; preds = %2
  %11 = load i32, i32* %5, align 4
  switch i32 %11, label %16 [
    i32 34, label %15
    i32 36, label %15
    i32 40, label %15
    i32 26, label %14
    i32 27, label %14
    i32 22, label %13
    i32 23, label %13
    i32 2, label %12
    i32 3, label %12
    i32 4, label %12
    i32 5, label %12
  ]

12:                                               ; preds = %10, %10, %10, %10
  br label %13

13:                                               ; preds = %12, %10, %10
  br label %14

14:                                               ; preds = %13, %10, %10
  br label %15

15:                                               ; preds = %14, %10, %10, %10
  store i1 true, i1* %3, align 1
  br label %18

16:                                               ; preds = %10
  br label %17

17:                                               ; preds = %16
  store i1 false, i1* %3, align 1
  br label %18

18:                                               ; preds = %17, %15, %9
  %19 = load i1, i1* %3, align 1
  ret i1 %19
}

declare i32 @regmap_write(%struct.regmap*, i32, i32) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @i2c_get_clientdata(%struct.i2c_client* %0) #0 {
  %2 = alloca %struct.i2c_client*, align 8
  store %struct.i2c_client* %0, %struct.i2c_client** %2, align 8
  %3 = load %struct.i2c_client*, %struct.i2c_client** %2, align 8
  %4 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %3, i32 0, i32 4
  %5 = call i8* @dev_get_drvdata(%struct.device* %4)
  ret i8* %5
}

declare void @mfd_remove_devices(%struct.device*) #2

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
define internal i32 @max14577_suspend(%struct.device* %0) #0 {
  %2 = alloca %struct.device*, align 8
  %3 = alloca %struct.i2c_client*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.i2c_client*, align 8
  %6 = alloca %struct.max14577*, align 8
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
  %16 = call i8* @i2c_get_clientdata(%struct.i2c_client* %15)
  %17 = bitcast i8* %16 to %struct.max14577*
  store %struct.max14577* %17, %struct.max14577** %6, align 8
  %18 = load %struct.device*, %struct.device** %2, align 8
  %19 = call zeroext i1 @device_may_wakeup(%struct.device* %18)
  br i1 %19, label %20, label %25

20:                                               ; preds = %10
  %21 = load %struct.max14577*, %struct.max14577** %6, align 8
  %22 = getelementptr inbounds %struct.max14577, %struct.max14577* %21, i32 0, i32 8
  %23 = load i32, i32* %22, align 8
  %24 = call i32 @enable_irq_wake(i32 %23)
  br label %25

25:                                               ; preds = %20, %10
  %26 = load %struct.max14577*, %struct.max14577** %6, align 8
  %27 = getelementptr inbounds %struct.max14577, %struct.max14577* %26, i32 0, i32 8
  %28 = load i32, i32* %27, align 8
  call void @disable_irq(i32 %28)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @max14577_resume(%struct.device* %0) #0 {
  %2 = alloca %struct.device*, align 8
  %3 = alloca %struct.i2c_client*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.i2c_client*, align 8
  %6 = alloca %struct.max14577*, align 8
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
  %16 = call i8* @i2c_get_clientdata(%struct.i2c_client* %15)
  %17 = bitcast i8* %16 to %struct.max14577*
  store %struct.max14577* %17, %struct.max14577** %6, align 8
  %18 = load %struct.device*, %struct.device** %2, align 8
  %19 = call zeroext i1 @device_may_wakeup(%struct.device* %18)
  br i1 %19, label %20, label %25

20:                                               ; preds = %10
  %21 = load %struct.max14577*, %struct.max14577** %6, align 8
  %22 = getelementptr inbounds %struct.max14577, %struct.max14577* %21, i32 0, i32 8
  %23 = load i32, i32* %22, align 8
  %24 = call i32 @disable_irq_wake(i32 %23)
  br label %25

25:                                               ; preds = %20, %10
  %26 = load %struct.max14577*, %struct.max14577** %6, align 8
  %27 = getelementptr inbounds %struct.max14577, %struct.max14577* %26, i32 0, i32 8
  %28 = load i32, i32* %27, align 8
  call void @enable_irq(i32 %28)
  ret i32 0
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

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @enable_irq_wake(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = call i32 @irq_set_irq_wake(i32 %3, i32 1)
  ret i32 %4
}

declare void @disable_irq(i32) #2

declare i32 @irq_set_irq_wake(i32, i32) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @disable_irq_wake(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = call i32 @irq_set_irq_wake(i32 %3, i32 0)
  ret i32 %4
}

declare void @enable_irq(i32) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
