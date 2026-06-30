; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/5185.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/mfd/tps80031.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab_gpl+tps80031_ext_power_req_config\22, \22a\22\09"
module asm "\09.weak\09__crc_tps80031_ext_power_req_config\09\09\09\09"
module asm "\09.long\09__crc_tps80031_ext_power_req_config\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+tps80031_ext_power_req_config\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_tps80031_ext_power_req_config:\09\09\09\09"
module asm "\09.long\09tps80031_ext_power_req_config- .\09\09\09\09"
module asm "\09.long\09__kstrtab_tps80031_ext_power_req_config- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm ".section\09\22.initcall4.init\22, \22a\22\09"
module asm "__initcall_tps80031_init4:\09\09\09"
module asm ".long\09tps80031_init - .\09\09\09"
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
%struct.regmap_config = type { i8*, i32, i32, i32, i32, i1 (%struct.device*, i32)*, i1 (%struct.device*, i32)*, i1 (%struct.device*, i32)*, i1 (%struct.device*, i32)*, i1 (%struct.device*, i32)*, i8, void (i8*)*, void (i8*)*, i8*, i32 (i8*, i32, i32*)*, i32 (i8*, i32, i32)*, i8, i32, %struct.regmap_access_table*, %struct.regmap_access_table*, %struct.regmap_access_table*, %struct.regmap_access_table*, %struct.regmap_access_table*, %struct.reg_default*, i32, i32, i8*, i32, i64, i64, i8, i8, i8, i32, i32, %struct.regmap_range_cfg*, i32, i8, i32, i32 }
%struct.regmap_access_table = type { %struct.regmap_range*, i32, %struct.regmap_range*, i32 }
%struct.regmap_range = type { i32, i32 }
%struct.reg_default = type { i32, i32 }
%struct.regmap_range_cfg = type { i8*, i32, i32, i32, i32, i32, i32, i32 }
%struct.mfd_cell = type { i8*, i32, %struct.atomic_t*, i32 (%struct.platform_device*)*, i32 (%struct.platform_device*)*, i32 (%struct.platform_device*)*, i32 (%struct.platform_device*)*, i8*, i64, %struct.property_entry*, i8*, %struct.mfd_cell_acpi_match*, i32, %struct.resource*, i8, i8, i8**, i32 }
%struct.platform_device = type { i8*, i32, i8, %struct.device, i32, %struct.resource*, %struct.platform_device_id*, i8*, %struct.mfd_cell*, %struct.pdev_archdata }
%struct.platform_device_id = type { [20 x i8], i64 }
%struct.pdev_archdata = type {}
%struct.mfd_cell_acpi_match = type { i8*, i64 }
%struct.tps80031 = type { %struct.device*, i64, i32, [4 x %struct.i2c_client*], [4 x %struct.regmap*], %struct.regmap_irq_chip_data* }
%struct.regmap = type opaque
%struct.regmap_irq_chip_data = type opaque
%struct.regmap_irq_chip = type { i8*, i32, i32, i32, i32, i32, i32, i32, i8, i32, %struct.regmap_irq*, i32, i32, i32, i32 (i8*)*, i32 (i8*)*, i8* }
%struct.regmap_irq = type { i32, i32, i32, i32, i32 }
%struct.tps80031_pupd_data = type { i8, i8, i8 }
%struct.tps80031_platform_data = type { i32, i8, %struct.tps80031_pupd_init_data*, i32, [19 x %struct.tps80031_regulator_platform_data*] }
%struct.tps80031_pupd_init_data = type { i32, i32 }
%struct.tps80031_regulator_platform_data = type { %struct.regulator_init_data*, i32, i32 }
%struct.regulator_init_data = type opaque

@.str = private unnamed_addr constant [36 x i8] c"reg 0x%02x setbit failed, err = %d\0A\00", align 1
@.str.1 = private unnamed_addr constant [36 x i8] c"reg 0x%02x clrbit failed, err = %d\0A\00", align 1
@.str.2 = private unnamed_addr constant [36 x i8] c"reg 0x%02x update failed, err = %d\0A\00", align 1
@__kstrtab_tps80031_ext_power_req_config = internal constant [30 x i8] c"tps80031_ext_power_req_config\00", section "__ksymtab_strings", align 1
@__addressable_tps80031_ext_power_req_config210 = internal global i8* bitcast (i32 (%struct.device*, i64, i32, i32, i32)* @tps80031_ext_power_req_config to i8*), section ".discard.addressable", align 8
@__addressable_tps80031_init560 = internal global i8* bitcast (i32 ()* @tps80031_init to i8*), section ".discard.addressable", align 8
@tps80031_driver = internal global %struct.i2c_driver { i32 0, i32 (%struct.i2c_client*, %struct.i2c_device_id*)* @tps80031_probe, i32 (%struct.i2c_client*)* @tps80031_remove, i32 (%struct.i2c_client*)* null, void (%struct.i2c_client*)* null, void (%struct.i2c_client*, i32, i32)* null, i32 (%struct.i2c_client*, i32, i8*)* null, %struct.device_driver { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.3, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* null, %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null }, %struct.i2c_device_id* getelementptr inbounds ([3 x %struct.i2c_device_id], [3 x %struct.i2c_device_id]* @tps80031_id_table, i32 0, i32 0), i32 (%struct.i2c_client*, %struct.i2c_board_info*)* null, i16* null, %struct.list_head zeroinitializer, i8 0 }, align 8
@__exitcall_tps80031_exit = internal global void ()* @tps80031_exit, section ".exitcall.exit", align 8
@.str.3 = private unnamed_addr constant [9 x i8] c"tps80031\00", align 1
@tps80031_id_table = internal constant [3 x %struct.i2c_device_id] [%struct.i2c_device_id { [20 x i8] c"tps80031\00\00\00\00\00\00\00\00\00\00\00\00", i64 1 }, %struct.i2c_device_id { [20 x i8] c"tps80032\00\00\00\00\00\00\00\00\00\00\00\00", i64 2 }, %struct.i2c_device_id zeroinitializer], align 16
@.str.4 = private unnamed_addr constant [33 x i8] c"tps80031 requires platform data\0A\00", align 1
@tps80031_slave_address = internal global [4 x i32] [i32 18, i32 72, i32 73, i32 74], align 16
@.str.5 = private unnamed_addr constant [24 x i8] c"can't attach client %d\0A\00", align 1
@tps80031_regmap_configs = internal constant [4 x %struct.regmap_config] [%struct.regmap_config { i8* null, i32 8, i32 0, i32 0, i32 8, i1 (%struct.device*, i32)* @rd_wr_reg_id0, i1 (%struct.device*, i32)* @rd_wr_reg_id0, i1 (%struct.device*, i32)* null, i1 (%struct.device*, i32)* null, i1 (%struct.device*, i32)* null, i8 0, void (i8*)* null, void (i8*)* null, i8* null, i32 (i8*, i32, i32*)* null, i32 (i8*, i32, i32)* null, i8 0, i32 255, %struct.regmap_access_table* null, %struct.regmap_access_table* null, %struct.regmap_access_table* null, %struct.regmap_access_table* null, %struct.regmap_access_table* null, %struct.reg_default* null, i32 0, i32 0, i8* null, i32 0, i64 0, i64 0, i8 0, i8 0, i8 0, i32 0, i32 0, %struct.regmap_range_cfg* null, i32 0, i8 0, i32 0, i32 0 }, %struct.regmap_config { i8* null, i32 8, i32 0, i32 0, i32 8, i1 (%struct.device*, i32)* @rd_wr_reg_id1, i1 (%struct.device*, i32)* @rd_wr_reg_id1, i1 (%struct.device*, i32)* @is_volatile_reg_id1, i1 (%struct.device*, i32)* null, i1 (%struct.device*, i32)* null, i8 0, void (i8*)* null, void (i8*)* null, i8* null, i32 (i8*, i32, i32*)* null, i32 (i8*, i32, i32)* null, i8 0, i32 255, %struct.regmap_access_table* null, %struct.regmap_access_table* null, %struct.regmap_access_table* null, %struct.regmap_access_table* null, %struct.regmap_access_table* null, %struct.reg_default* null, i32 0, i32 0, i8* null, i32 0, i64 0, i64 0, i8 0, i8 0, i8 0, i32 0, i32 0, %struct.regmap_range_cfg* null, i32 0, i8 0, i32 0, i32 0 }, %struct.regmap_config { i8* null, i32 8, i32 0, i32 0, i32 8, i1 (%struct.device*, i32)* @rd_wr_reg_id2, i1 (%struct.device*, i32)* @rd_wr_reg_id2, i1 (%struct.device*, i32)* null, i1 (%struct.device*, i32)* null, i1 (%struct.device*, i32)* null, i8 0, void (i8*)* null, void (i8*)* null, i8* null, i32 (i8*, i32, i32*)* null, i32 (i8*, i32, i32)* null, i8 0, i32 255, %struct.regmap_access_table* null, %struct.regmap_access_table* null, %struct.regmap_access_table* null, %struct.regmap_access_table* null, %struct.regmap_access_table* null, %struct.reg_default* null, i32 0, i32 0, i8* null, i32 0, i64 0, i64 0, i8 0, i8 0, i8 0, i32 0, i32 0, %struct.regmap_range_cfg* null, i32 0, i8 0, i32 0, i32 0 }, %struct.regmap_config { i8* null, i32 8, i32 0, i32 0, i32 8, i1 (%struct.device*, i32)* @rd_wr_reg_id3, i1 (%struct.device*, i32)* @rd_wr_reg_id3, i1 (%struct.device*, i32)* null, i1 (%struct.device*, i32)* null, i1 (%struct.device*, i32)* null, i8 0, void (i8*)* null, void (i8*)* null, i8* null, i32 (i8*, i32, i32*)* null, i32 (i8*, i32, i32)* null, i8 0, i32 255, %struct.regmap_access_table* null, %struct.regmap_access_table* null, %struct.regmap_access_table* null, %struct.regmap_access_table* null, %struct.regmap_access_table* null, %struct.reg_default* null, i32 0, i32 0, i8* null, i32 0, i64 0, i64 0, i8 0, i8 0, i8 0, i32 0, i32 0, %struct.regmap_range_cfg* null, i32 0, i8 0, i32 0, i32 0 }], align 16
@.str.6 = private unnamed_addr constant [31 x i8] c"regmap %d init failed, err %d\0A\00", align 1
@.str.7 = private unnamed_addr constant [40 x i8] c"Silicon version number read failed: %d\0A\00", align 1
@.str.8 = private unnamed_addr constant [40 x i8] c"Silicon eeprom version read failed: %d\0A\00", align 1
@.str.9 = private unnamed_addr constant [44 x i8] c"ES version 0x%02x and EPROM version 0x%02x\0A\00", align 1
@.str.10 = private unnamed_addr constant [21 x i8] c"IRQ init failed: %d\0A\00", align 1
@tps80031_cell = internal constant [6 x %struct.mfd_cell] [%struct.mfd_cell { i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.16, i32 0, i32 0), i32 0, %struct.atomic_t* null, i32 (%struct.platform_device*)* null, i32 (%struct.platform_device*)* null, i32 (%struct.platform_device*)* null, i32 (%struct.platform_device*)* null, i8* null, i64 0, %struct.property_entry* null, i8* null, %struct.mfd_cell_acpi_match* null, i32 0, %struct.resource* null, i8 0, i8 0, i8** null, i32 0 }, %struct.mfd_cell { i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.17, i32 0, i32 0), i32 0, %struct.atomic_t* null, i32 (%struct.platform_device*)* null, i32 (%struct.platform_device*)* null, i32 (%struct.platform_device*)* null, i32 (%struct.platform_device*)* null, i8* null, i64 0, %struct.property_entry* null, i8* null, %struct.mfd_cell_acpi_match* null, i32 0, %struct.resource* null, i8 0, i8 0, i8** null, i32 0 }, %struct.mfd_cell { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.18, i32 0, i32 0), i32 0, %struct.atomic_t* null, i32 (%struct.platform_device*)* null, i32 (%struct.platform_device*)* null, i32 (%struct.platform_device*)* null, i32 (%struct.platform_device*)* null, i8* null, i64 0, %struct.property_entry* null, i8* null, %struct.mfd_cell_acpi_match* null, i32 1, %struct.resource* getelementptr inbounds ([1 x %struct.resource], [1 x %struct.resource]* @tps80031_rtc_resources, i32 0, i32 0), i8 0, i8 0, i8** null, i32 0 }, %struct.mfd_cell { i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.19, i32 0, i32 0), i32 0, %struct.atomic_t* null, i32 (%struct.platform_device*)* null, i32 (%struct.platform_device*)* null, i32 (%struct.platform_device*)* null, i32 (%struct.platform_device*)* null, i8* null, i64 0, %struct.property_entry* null, i8* null, %struct.mfd_cell_acpi_match* null, i32 0, %struct.resource* null, i8 0, i8 0, i8** null, i32 0 }, %struct.mfd_cell { i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.20, i32 0, i32 0), i32 0, %struct.atomic_t* null, i32 (%struct.platform_device*)* null, i32 (%struct.platform_device*)* null, i32 (%struct.platform_device*)* null, i32 (%struct.platform_device*)* null, i8* null, i64 0, %struct.property_entry* null, i8* null, %struct.mfd_cell_acpi_match* null, i32 0, %struct.resource* null, i8 0, i8 0, i8** null, i32 0 }, %struct.mfd_cell { i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.21, i32 0, i32 0), i32 0, %struct.atomic_t* null, i32 (%struct.platform_device*)* null, i32 (%struct.platform_device*)* null, i32 (%struct.platform_device*)* null, i32 (%struct.platform_device*)* null, i8* null, i64 0, %struct.property_entry* null, i8* null, %struct.mfd_cell_acpi_match* null, i32 0, %struct.resource* null, i8 0, i8 0, i8** null, i32 0 }], align 16
@.str.11 = private unnamed_addr constant [28 x i8] c"mfd_add_devices failed: %d\0A\00", align 1
@pm_power_off = external global void ()*, align 8
@tps80031_power_off_dev = internal global %struct.tps80031* null, align 8
@.str.12 = private unnamed_addr constant [32 x i8] c"failed reading from reg 0x%02x\0A\00", align 1
@tps80031_irq_chip = internal global %struct.regmap_irq_chip { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.3, i32 0, i32 0), i32 208, i32 211, i32 0, i32 0, i32 0, i32 0, i32 0, i8 0, i32 3, %struct.regmap_irq* getelementptr inbounds ([24 x %struct.regmap_irq], [24 x %struct.regmap_irq]* @tps80031_main_irqs, i32 0, i32 0), i32 24, i32 0, i32 0, i32 (i8*)* null, i32 (i8*)* null, i8* null }, align 8
@.str.13 = private unnamed_addr constant [26 x i8] c"add irq failed, err = %d\0A\00", align 1
@tps80031_main_irqs = internal constant [24 x %struct.regmap_irq] [%struct.regmap_irq { i32 0, i32 1, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 0, i32 2, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 0, i32 4, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 0, i32 8, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 0, i32 16, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 0, i32 32, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 0, i32 64, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 0, i32 128, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 1, i32 1, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 1, i32 2, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 1, i32 4, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 1, i32 8, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 1, i32 16, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 1, i32 32, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 1, i32 64, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 1, i32 128, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 2, i32 1, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 2, i32 2, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 2, i32 4, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 2, i32 8, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 2, i32 16, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 2, i32 32, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 2, i32 64, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 2, i32 128, i32 0, i32 0, i32 0 }], align 16
@tps80031_pupds = internal constant [15 x %struct.tps80031_pupd_data] [%struct.tps80031_pupd_data { i8 -16, i8 2, i8 1 }, %struct.tps80031_pupd_data { i8 -16, i8 8, i8 4 }, %struct.tps80031_pupd_data { i8 -16, i8 32, i8 16 }, %struct.tps80031_pupd_data { i8 -16, i8 -128, i8 64 }, %struct.tps80031_pupd_data { i8 -15, i8 2, i8 1 }, %struct.tps80031_pupd_data { i8 -15, i8 4, i8 0 }, %struct.tps80031_pupd_data { i8 -15, i8 0, i8 32 }, %struct.tps80031_pupd_data { i8 -15, i8 64, i8 0 }, %struct.tps80031_pupd_data { i8 -14, i8 2, i8 1 }, %struct.tps80031_pupd_data { i8 -14, i8 8, i8 4 }, %struct.tps80031_pupd_data { i8 -14, i8 0, i8 16 }, %struct.tps80031_pupd_data { i8 -13, i8 1, i8 0 }, %struct.tps80031_pupd_data { i8 -13, i8 2, i8 0 }, %struct.tps80031_pupd_data { i8 -13, i8 4, i8 0 }, %struct.tps80031_pupd_data { i8 -13, i8 8, i8 0 }], align 16
@.str.14 = private unnamed_addr constant [35 x i8] c"reg 0x%02x write failed, err = %d\0A\00", align 1
@.str.15 = private unnamed_addr constant [38 x i8] c"reg 0x%02x set_bits failed, err = %d\0A\00", align 1
@.str.16 = private unnamed_addr constant [14 x i8] c"tps80031-pmic\00", align 1
@.str.17 = private unnamed_addr constant [15 x i8] c"tps80031-clock\00", align 1
@.str.18 = private unnamed_addr constant [13 x i8] c"tps80031-rtc\00", align 1
@tps80031_rtc_resources = internal global [1 x %struct.resource] [%struct.resource { i64 3, i64 3, i8* null, i64 1024, i64 0, %struct.resource* null, %struct.resource* null, %struct.resource* null }], align 16
@.str.19 = private unnamed_addr constant [15 x i8] c"tps80031-gpadc\00", align 1
@.str.20 = private unnamed_addr constant [20 x i8] c"tps80031-fuel-gauge\00", align 1
@.str.21 = private unnamed_addr constant [17 x i8] c"tps80031-charger\00", align 1
@.str.22 = private unnamed_addr constant [19 x i8] c"switching off PMU\0A\00", align 1
@llvm.used = appending global [5 x i8*] [i8* getelementptr inbounds ([30 x i8], [30 x i8]* @__kstrtab_tps80031_ext_power_req_config, i32 0, i32 0), i8* bitcast (i8** @__addressable_tps80031_ext_power_req_config210 to i8*), i8* bitcast (i8** @__addressable_tps80031_init560 to i8*), i8* bitcast (void ()* @tps80031_exit to i8*), i8* bitcast (void ()** @__exitcall_tps80031_exit to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define i32 @tps80031_ext_power_req_config(%struct.device* %0, i64 %1, i32 %2, i32 %3, i32 %4) #0 {
  %6 = alloca i32, align 4
  %7 = alloca %struct.device*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i8, align 1
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %7, align 8
  store i64 %1, i64* %8, align 8
  store i32 %2, i32* %9, align 4
  store i32 %3, i32* %10, align 4
  store i32 %4, i32* %11, align 4
  store i8 0, i8* %12, align 1
  store i32 0, i32* %13, align 4
  %15 = load i64, i64* %8, align 8
  %16 = and i64 %15, 7
  %17 = icmp ne i64 %16, 0
  br i1 %17, label %19, label %18

18:                                               ; preds = %5
  store i32 0, i32* %6, align 4
  br label %107

19:                                               ; preds = %5
  %20 = load i64, i64* %8, align 8
  %21 = and i64 %20, 1
  %22 = icmp ne i64 %21, 0
  br i1 %22, label %23, label %28

23:                                               ; preds = %19
  %24 = load i32, i32* %9, align 4
  %25 = ashr i32 %24, 3
  %26 = add nsw i32 215, %25
  %27 = trunc i32 %26 to i8
  store i8 %27, i8* %12, align 1
  store i32 5, i32* %13, align 4
  br label %48

28:                                               ; preds = %19
  %29 = load i64, i64* %8, align 8
  %30 = and i64 %29, 2
  %31 = icmp ne i64 %30, 0
  br i1 %31, label %32, label %37

32:                                               ; preds = %28
  %33 = load i32, i32* %9, align 4
  %34 = ashr i32 %33, 3
  %35 = add nsw i32 218, %34
  %36 = trunc i32 %35 to i8
  store i8 %36, i8* %12, align 1
  store i32 6, i32* %13, align 4
  br label %47

37:                                               ; preds = %28
  %38 = load i64, i64* %8, align 8
  %39 = and i64 %38, 4
  %40 = icmp ne i64 %39, 0
  br i1 %40, label %41, label %46

41:                                               ; preds = %37
  %42 = load i32, i32* %9, align 4
  %43 = ashr i32 %42, 3
  %44 = add nsw i32 221, %43
  %45 = trunc i32 %44 to i8
  store i8 %45, i8* %12, align 1
  store i32 7, i32* %13, align 4
  br label %46

46:                                               ; preds = %41, %37
  br label %47

47:                                               ; preds = %46, %32
  br label %48

48:                                               ; preds = %47, %23
  %49 = load %struct.device*, %struct.device** %7, align 8
  %50 = load i8, i8* %12, align 1
  %51 = zext i8 %50 to i32
  %52 = load i32, i32* %9, align 4
  %53 = and i32 %52, 7
  %54 = zext i32 %53 to i64
  %55 = shl i64 1, %54
  %56 = trunc i64 %55 to i8
  %57 = call i32 @tps80031_set_bits(%struct.device* %49, i32 1, i32 %51, i8 zeroext %56)
  store i32 %57, i32* %14, align 4
  %58 = load i32, i32* %14, align 4
  %59 = icmp slt i32 %58, 0
  br i1 %59, label %60, label %66

60:                                               ; preds = %48
  %61 = load %struct.device*, %struct.device** %7, align 8
  %62 = load i8, i8* %12, align 1
  %63 = zext i8 %62 to i32
  %64 = load i32, i32* %14, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %61, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str, i32 0, i32 0), i32 %63, i32 %64)
  %65 = load i32, i32* %14, align 4
  store i32 %65, i32* %6, align 4
  br label %107

66:                                               ; preds = %48
  %67 = load %struct.device*, %struct.device** %7, align 8
  %68 = load i32, i32* %13, align 4
  %69 = zext i32 %68 to i64
  %70 = shl i64 1, %69
  %71 = trunc i64 %70 to i8
  %72 = call i32 @tps80031_clr_bits(%struct.device* %67, i32 1, i32 32, i8 zeroext %71)
  store i32 %72, i32* %14, align 4
  %73 = load i32, i32* %14, align 4
  %74 = icmp slt i32 %73, 0
  br i1 %74, label %75, label %79

75:                                               ; preds = %66
  %76 = load %struct.device*, %struct.device** %7, align 8
  %77 = load i32, i32* %14, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %76, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.1, i32 0, i32 0), i32 32, i32 %77)
  %78 = load i32, i32* %14, align 4
  store i32 %78, i32* %6, align 4
  br label %107

79:                                               ; preds = %66
  %80 = load i64, i64* %8, align 8
  %81 = and i64 %80, 6
  %82 = icmp ne i64 %81, 0
  br i1 %82, label %83, label %94

83:                                               ; preds = %79
  %84 = load %struct.device*, %struct.device** %7, align 8
  %85 = load i32, i32* %10, align 4
  %86 = call i32 @tps80031_update(%struct.device* %84, i32 1, i32 %85, i8 zeroext 0, i8 zeroext 3)
  store i32 %86, i32* %14, align 4
  %87 = load i32, i32* %14, align 4
  %88 = icmp slt i32 %87, 0
  br i1 %88, label %89, label %93

89:                                               ; preds = %83
  %90 = load %struct.device*, %struct.device** %7, align 8
  %91 = load i32, i32* %10, align 4
  %92 = load i32, i32* %14, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %90, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.2, i32 0, i32 0), i32 %91, i32 %92)
  br label %93

93:                                               ; preds = %89, %83
  br label %105

94:                                               ; preds = %79
  %95 = load %struct.device*, %struct.device** %7, align 8
  %96 = load i32, i32* %11, align 4
  %97 = call i32 @tps80031_update(%struct.device* %95, i32 1, i32 %96, i8 zeroext 0, i8 zeroext 12)
  store i32 %97, i32* %14, align 4
  %98 = load i32, i32* %14, align 4
  %99 = icmp slt i32 %98, 0
  br i1 %99, label %100, label %104

100:                                              ; preds = %94
  %101 = load %struct.device*, %struct.device** %7, align 8
  %102 = load i32, i32* %11, align 4
  %103 = load i32, i32* %14, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %101, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.2, i32 0, i32 0), i32 %102, i32 %103)
  br label %104

104:                                              ; preds = %100, %94
  br label %105

105:                                              ; preds = %104, %93
  %106 = load i32, i32* %14, align 4
  store i32 %106, i32* %6, align 4
  br label %107

107:                                              ; preds = %105, %75, %60, %18
  %108 = load i32, i32* %6, align 4
  ret i32 %108
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @tps80031_set_bits(%struct.device* %0, i32 %1, i32 %2, i8 zeroext %3) #0 {
  %5 = alloca %struct.device*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i8, align 1
  %9 = alloca %struct.tps80031*, align 8
  store %struct.device* %0, %struct.device** %5, align 8
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  store i8 %3, i8* %8, align 1
  %10 = load %struct.device*, %struct.device** %5, align 8
  %11 = call i8* @dev_get_drvdata(%struct.device* %10)
  %12 = bitcast i8* %11 to %struct.tps80031*
  store %struct.tps80031* %12, %struct.tps80031** %9, align 8
  %13 = load %struct.tps80031*, %struct.tps80031** %9, align 8
  %14 = getelementptr inbounds %struct.tps80031, %struct.tps80031* %13, i32 0, i32 4
  %15 = load i32, i32* %6, align 4
  %16 = sext i32 %15 to i64
  %17 = getelementptr inbounds [4 x %struct.regmap*], [4 x %struct.regmap*]* %14, i64 0, i64 %16
  %18 = load %struct.regmap*, %struct.regmap** %17, align 8
  %19 = load i32, i32* %7, align 4
  %20 = load i8, i8* %8, align 1
  %21 = zext i8 %20 to i32
  %22 = load i8, i8* %8, align 1
  %23 = zext i8 %22 to i32
  %24 = call i32 @regmap_update_bits_base(%struct.regmap* %18, i32 %19, i32 %21, i32 %23, i8* null, i1 zeroext false, i1 zeroext false)
  ret i32 %24
}

declare void @_dev_err(%struct.device*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @tps80031_clr_bits(%struct.device* %0, i32 %1, i32 %2, i8 zeroext %3) #0 {
  %5 = alloca %struct.device*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i8, align 1
  %9 = alloca %struct.tps80031*, align 8
  store %struct.device* %0, %struct.device** %5, align 8
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  store i8 %3, i8* %8, align 1
  %10 = load %struct.device*, %struct.device** %5, align 8
  %11 = call i8* @dev_get_drvdata(%struct.device* %10)
  %12 = bitcast i8* %11 to %struct.tps80031*
  store %struct.tps80031* %12, %struct.tps80031** %9, align 8
  %13 = load %struct.tps80031*, %struct.tps80031** %9, align 8
  %14 = getelementptr inbounds %struct.tps80031, %struct.tps80031* %13, i32 0, i32 4
  %15 = load i32, i32* %6, align 4
  %16 = sext i32 %15 to i64
  %17 = getelementptr inbounds [4 x %struct.regmap*], [4 x %struct.regmap*]* %14, i64 0, i64 %16
  %18 = load %struct.regmap*, %struct.regmap** %17, align 8
  %19 = load i32, i32* %7, align 4
  %20 = load i8, i8* %8, align 1
  %21 = zext i8 %20 to i32
  %22 = call i32 @regmap_update_bits_base(%struct.regmap* %18, i32 %19, i32 %21, i32 0, i8* null, i1 zeroext false, i1 zeroext false)
  ret i32 %22
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @tps80031_update(%struct.device* %0, i32 %1, i32 %2, i8 zeroext %3, i8 zeroext %4) #0 {
  %6 = alloca %struct.device*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i8, align 1
  %10 = alloca i8, align 1
  %11 = alloca %struct.tps80031*, align 8
  store %struct.device* %0, %struct.device** %6, align 8
  store i32 %1, i32* %7, align 4
  store i32 %2, i32* %8, align 4
  store i8 %3, i8* %9, align 1
  store i8 %4, i8* %10, align 1
  %12 = load %struct.device*, %struct.device** %6, align 8
  %13 = call i8* @dev_get_drvdata(%struct.device* %12)
  %14 = bitcast i8* %13 to %struct.tps80031*
  store %struct.tps80031* %14, %struct.tps80031** %11, align 8
  %15 = load %struct.tps80031*, %struct.tps80031** %11, align 8
  %16 = getelementptr inbounds %struct.tps80031, %struct.tps80031* %15, i32 0, i32 4
  %17 = load i32, i32* %7, align 4
  %18 = sext i32 %17 to i64
  %19 = getelementptr inbounds [4 x %struct.regmap*], [4 x %struct.regmap*]* %16, i64 0, i64 %18
  %20 = load %struct.regmap*, %struct.regmap** %19, align 8
  %21 = load i32, i32* %8, align 4
  %22 = load i8, i8* %10, align 1
  %23 = zext i8 %22 to i32
  %24 = load i8, i8* %9, align 1
  %25 = zext i8 %24 to i32
  %26 = call i32 @regmap_update_bits_base(%struct.regmap* %20, i32 %21, i32 %23, i32 %25, i8* null, i1 zeroext false, i1 zeroext false)
  ret i32 %26
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @tps80031_init() #2 section ".init.text" {
  %1 = call i32 @i2c_register_driver(%struct.module* null, %struct.i2c_driver* @tps80031_driver)
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @tps80031_exit() #2 section ".exit.text" {
  call void @i2c_del_driver(%struct.i2c_driver* @tps80031_driver)
  ret void
}

declare void @i2c_del_driver(%struct.i2c_driver*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @dev_get_drvdata(%struct.device* %0) #0 {
  %2 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %3 = load %struct.device*, %struct.device** %2, align 8
  %4 = getelementptr inbounds %struct.device, %struct.device* %3, i32 0, i32 9
  %5 = load i8*, i8** %4, align 8
  ret i8* %5
}

declare i32 @regmap_update_bits_base(%struct.regmap*, i32, i32, i32, i8*, i1 zeroext, i1 zeroext) #1

declare i32 @i2c_register_driver(%struct.module*, %struct.i2c_driver*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @tps80031_probe(%struct.i2c_client* %0, %struct.i2c_device_id* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.i2c_client*, align 8
  %5 = alloca %struct.i2c_device_id*, align 8
  %6 = alloca %struct.tps80031_platform_data*, align 8
  %7 = alloca %struct.tps80031*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i8, align 1
  %10 = alloca i8, align 1
  %11 = alloca i32, align 4
  store %struct.i2c_client* %0, %struct.i2c_client** %4, align 8
  store %struct.i2c_device_id* %1, %struct.i2c_device_id** %5, align 8
  %12 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %13 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %12, i32 0, i32 4
  %14 = call i8* @dev_get_platdata(%struct.device* %13)
  %15 = bitcast i8* %14 to %struct.tps80031_platform_data*
  store %struct.tps80031_platform_data* %15, %struct.tps80031_platform_data** %6, align 8
  %16 = load %struct.tps80031_platform_data*, %struct.tps80031_platform_data** %6, align 8
  %17 = icmp ne %struct.tps80031_platform_data* %16, null
  br i1 %17, label %21, label %18

18:                                               ; preds = %2
  %19 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %20 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %19, i32 0, i32 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %20, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.4, i32 0, i32 0))
  store i32 -22, i32* %3, align 4
  br label %256

21:                                               ; preds = %2
  %22 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %23 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %22, i32 0, i32 4
  %24 = call i8* @devm_kzalloc(%struct.device* %23, i64 96, i32 6291648)
  %25 = bitcast i8* %24 to %struct.tps80031*
  store %struct.tps80031* %25, %struct.tps80031** %7, align 8
  %26 = load %struct.tps80031*, %struct.tps80031** %7, align 8
  %27 = icmp ne %struct.tps80031* %26, null
  br i1 %27, label %29, label %28

28:                                               ; preds = %21
  store i32 -12, i32* %3, align 4
  br label %256

29:                                               ; preds = %21
  store i32 0, i32* %11, align 4
  br label %30

30:                                               ; preds = %124, %29
  %31 = load i32, i32* %11, align 4
  %32 = icmp slt i32 %31, 4
  br i1 %32, label %33, label %127

33:                                               ; preds = %30
  %34 = load i32, i32* %11, align 4
  %35 = sext i32 %34 to i64
  %36 = getelementptr inbounds [4 x i32], [4 x i32]* @tps80031_slave_address, i64 0, i64 %35
  %37 = load i32, i32* %36, align 4
  %38 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %39 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %38, i32 0, i32 1
  %40 = load i16, i16* %39, align 2
  %41 = zext i16 %40 to i32
  %42 = icmp eq i32 %37, %41
  br i1 %42, label %43, label %50

43:                                               ; preds = %33
  %44 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %45 = load %struct.tps80031*, %struct.tps80031** %7, align 8
  %46 = getelementptr inbounds %struct.tps80031, %struct.tps80031* %45, i32 0, i32 3
  %47 = load i32, i32* %11, align 4
  %48 = sext i32 %47 to i64
  %49 = getelementptr inbounds [4 x %struct.i2c_client*], [4 x %struct.i2c_client*]* %46, i64 0, i64 %48
  store %struct.i2c_client* %44, %struct.i2c_client** %49, align 8
  br label %65

50:                                               ; preds = %33
  %51 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %52 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %51, i32 0, i32 3
  %53 = load %struct.i2c_adapter*, %struct.i2c_adapter** %52, align 8
  %54 = load i32, i32* %11, align 4
  %55 = sext i32 %54 to i64
  %56 = getelementptr inbounds [4 x i32], [4 x i32]* @tps80031_slave_address, i64 0, i64 %55
  %57 = load i32, i32* %56, align 4
  %58 = trunc i32 %57 to i16
  %59 = call %struct.i2c_client* @i2c_new_dummy(%struct.i2c_adapter* %53, i16 zeroext %58)
  %60 = load %struct.tps80031*, %struct.tps80031** %7, align 8
  %61 = getelementptr inbounds %struct.tps80031, %struct.tps80031* %60, i32 0, i32 3
  %62 = load i32, i32* %11, align 4
  %63 = sext i32 %62 to i64
  %64 = getelementptr inbounds [4 x %struct.i2c_client*], [4 x %struct.i2c_client*]* %61, i64 0, i64 %63
  store %struct.i2c_client* %59, %struct.i2c_client** %64, align 8
  br label %65

65:                                               ; preds = %50, %43
  %66 = load %struct.tps80031*, %struct.tps80031** %7, align 8
  %67 = getelementptr inbounds %struct.tps80031, %struct.tps80031* %66, i32 0, i32 3
  %68 = load i32, i32* %11, align 4
  %69 = sext i32 %68 to i64
  %70 = getelementptr inbounds [4 x %struct.i2c_client*], [4 x %struct.i2c_client*]* %67, i64 0, i64 %69
  %71 = load %struct.i2c_client*, %struct.i2c_client** %70, align 8
  %72 = icmp ne %struct.i2c_client* %71, null
  br i1 %72, label %77, label %73

73:                                               ; preds = %65
  %74 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %75 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %74, i32 0, i32 4
  %76 = load i32, i32* %11, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %75, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.5, i32 0, i32 0), i32 %76)
  store i32 -12, i32* %8, align 4
  br label %222

77:                                               ; preds = %65
  %78 = load %struct.tps80031*, %struct.tps80031** %7, align 8
  %79 = getelementptr inbounds %struct.tps80031, %struct.tps80031* %78, i32 0, i32 3
  %80 = load i32, i32* %11, align 4
  %81 = sext i32 %80 to i64
  %82 = getelementptr inbounds [4 x %struct.i2c_client*], [4 x %struct.i2c_client*]* %79, i64 0, i64 %81
  %83 = load %struct.i2c_client*, %struct.i2c_client** %82, align 8
  %84 = load %struct.tps80031*, %struct.tps80031** %7, align 8
  %85 = bitcast %struct.tps80031* %84 to i8*
  call void @i2c_set_clientdata(%struct.i2c_client* %83, i8* %85)
  %86 = load %struct.tps80031*, %struct.tps80031** %7, align 8
  %87 = getelementptr inbounds %struct.tps80031, %struct.tps80031* %86, i32 0, i32 3
  %88 = load i32, i32* %11, align 4
  %89 = sext i32 %88 to i64
  %90 = getelementptr inbounds [4 x %struct.i2c_client*], [4 x %struct.i2c_client*]* %87, i64 0, i64 %89
  %91 = load %struct.i2c_client*, %struct.i2c_client** %90, align 8
  %92 = load i32, i32* %11, align 4
  %93 = sext i32 %92 to i64
  %94 = getelementptr inbounds [4 x %struct.regmap_config], [4 x %struct.regmap_config]* @tps80031_regmap_configs, i64 0, i64 %93
  %95 = call %struct.regmap* @__devm_regmap_init_i2c(%struct.i2c_client* %91, %struct.regmap_config* %94, %struct.lock_class_key* null, i8* null)
  %96 = load %struct.tps80031*, %struct.tps80031** %7, align 8
  %97 = getelementptr inbounds %struct.tps80031, %struct.tps80031* %96, i32 0, i32 4
  %98 = load i32, i32* %11, align 4
  %99 = sext i32 %98 to i64
  %100 = getelementptr inbounds [4 x %struct.regmap*], [4 x %struct.regmap*]* %97, i64 0, i64 %99
  store %struct.regmap* %95, %struct.regmap** %100, align 8
  %101 = load %struct.tps80031*, %struct.tps80031** %7, align 8
  %102 = getelementptr inbounds %struct.tps80031, %struct.tps80031* %101, i32 0, i32 4
  %103 = load i32, i32* %11, align 4
  %104 = sext i32 %103 to i64
  %105 = getelementptr inbounds [4 x %struct.regmap*], [4 x %struct.regmap*]* %102, i64 0, i64 %104
  %106 = load %struct.regmap*, %struct.regmap** %105, align 8
  %107 = bitcast %struct.regmap* %106 to i8*
  %108 = call zeroext i1 @IS_ERR(i8* %107)
  br i1 %108, label %109, label %123

109:                                              ; preds = %77
  %110 = load %struct.tps80031*, %struct.tps80031** %7, align 8
  %111 = getelementptr inbounds %struct.tps80031, %struct.tps80031* %110, i32 0, i32 4
  %112 = load i32, i32* %11, align 4
  %113 = sext i32 %112 to i64
  %114 = getelementptr inbounds [4 x %struct.regmap*], [4 x %struct.regmap*]* %111, i64 0, i64 %113
  %115 = load %struct.regmap*, %struct.regmap** %114, align 8
  %116 = bitcast %struct.regmap* %115 to i8*
  %117 = call i64 @PTR_ERR(i8* %116)
  %118 = trunc i64 %117 to i32
  store i32 %118, i32* %8, align 4
  %119 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %120 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %119, i32 0, i32 4
  %121 = load i32, i32* %11, align 4
  %122 = load i32, i32* %8, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %120, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.6, i32 0, i32 0), i32 %121, i32 %122)
  br label %222

123:                                              ; preds = %77
  br label %124

124:                                              ; preds = %123
  %125 = load i32, i32* %11, align 4
  %126 = add nsw i32 %125, 1
  store i32 %126, i32* %11, align 4
  br label %30

127:                                              ; preds = %30
  %128 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %129 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %128, i32 0, i32 4
  %130 = call i32 @tps80031_read(%struct.device* %129, i32 3, i32 135, i8* %9)
  store i32 %130, i32* %8, align 4
  %131 = load i32, i32* %8, align 4
  %132 = icmp slt i32 %131, 0
  br i1 %132, label %133, label %137

133:                                              ; preds = %127
  %134 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %135 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %134, i32 0, i32 4
  %136 = load i32, i32* %8, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %135, i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.7, i32 0, i32 0), i32 %136)
  br label %222

137:                                              ; preds = %127
  %138 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %139 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %138, i32 0, i32 4
  %140 = call i32 @tps80031_read(%struct.device* %139, i32 3, i32 223, i8* %10)
  store i32 %140, i32* %8, align 4
  %141 = load i32, i32* %8, align 4
  %142 = icmp slt i32 %141, 0
  br i1 %142, label %143, label %147

143:                                              ; preds = %137
  %144 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %145 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %144, i32 0, i32 4
  %146 = load i32, i32* %8, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %145, i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.8, i32 0, i32 0), i32 %146)
  br label %222

147:                                              ; preds = %137
  %148 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %149 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %148, i32 0, i32 4
  %150 = load i8, i8* %9, align 1
  %151 = zext i8 %150 to i32
  %152 = load i8, i8* %10, align 1
  %153 = zext i8 %152 to i32
  call void (%struct.device*, i8*, ...) @_dev_info(%struct.device* %149, i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.9, i32 0, i32 0), i32 %151, i32 %153)
  %154 = load i8, i8* %9, align 1
  %155 = zext i8 %154 to i32
  %156 = load %struct.tps80031*, %struct.tps80031** %7, align 8
  %157 = getelementptr inbounds %struct.tps80031, %struct.tps80031* %156, i32 0, i32 2
  store i32 %155, i32* %157, align 8
  %158 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %159 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %158, i32 0, i32 4
  %160 = load %struct.tps80031*, %struct.tps80031** %7, align 8
  %161 = getelementptr inbounds %struct.tps80031, %struct.tps80031* %160, i32 0, i32 0
  store %struct.device* %159, %struct.device** %161, align 8
  %162 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %163 = load %struct.tps80031*, %struct.tps80031** %7, align 8
  %164 = bitcast %struct.tps80031* %163 to i8*
  call void @i2c_set_clientdata(%struct.i2c_client* %162, i8* %164)
  %165 = load %struct.i2c_device_id*, %struct.i2c_device_id** %5, align 8
  %166 = getelementptr inbounds %struct.i2c_device_id, %struct.i2c_device_id* %165, i32 0, i32 1
  %167 = load i64, i64* %166, align 8
  %168 = load %struct.tps80031*, %struct.tps80031** %7, align 8
  %169 = getelementptr inbounds %struct.tps80031, %struct.tps80031* %168, i32 0, i32 1
  store i64 %167, i64* %169, align 8
  %170 = load %struct.tps80031*, %struct.tps80031** %7, align 8
  %171 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %172 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %171, i32 0, i32 5
  %173 = load i32, i32* %172, align 8
  %174 = load %struct.tps80031_platform_data*, %struct.tps80031_platform_data** %6, align 8
  %175 = getelementptr inbounds %struct.tps80031_platform_data, %struct.tps80031_platform_data* %174, i32 0, i32 0
  %176 = load i32, i32* %175, align 8
  %177 = call i32 @tps80031_irq_init(%struct.tps80031* %170, i32 %173, i32 %176)
  store i32 %177, i32* %8, align 4
  %178 = load i32, i32* %8, align 4
  %179 = icmp ne i32 %178, 0
  br i1 %179, label %180, label %184

180:                                              ; preds = %147
  %181 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %182 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %181, i32 0, i32 4
  %183 = load i32, i32* %8, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %182, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.10, i32 0, i32 0), i32 %183)
  br label %222

184:                                              ; preds = %147
  %185 = load %struct.tps80031*, %struct.tps80031** %7, align 8
  %186 = load %struct.tps80031_platform_data*, %struct.tps80031_platform_data** %6, align 8
  call void @tps80031_pupd_init(%struct.tps80031* %185, %struct.tps80031_platform_data* %186)
  %187 = load %struct.tps80031*, %struct.tps80031** %7, align 8
  %188 = load %struct.tps80031_platform_data*, %struct.tps80031_platform_data** %6, align 8
  %189 = call i32 @tps80031_init_ext_control(%struct.tps80031* %187, %struct.tps80031_platform_data* %188)
  %190 = load %struct.tps80031*, %struct.tps80031** %7, align 8
  %191 = getelementptr inbounds %struct.tps80031, %struct.tps80031* %190, i32 0, i32 0
  %192 = load %struct.device*, %struct.device** %191, align 8
  %193 = load %struct.tps80031*, %struct.tps80031** %7, align 8
  %194 = getelementptr inbounds %struct.tps80031, %struct.tps80031* %193, i32 0, i32 5
  %195 = load %struct.regmap_irq_chip_data*, %struct.regmap_irq_chip_data** %194, align 8
  %196 = call %struct.irq_domain* @regmap_irq_get_domain(%struct.regmap_irq_chip_data* %195)
  %197 = call i32 @mfd_add_devices(%struct.device* %192, i32 -1, %struct.mfd_cell* getelementptr inbounds ([6 x %struct.mfd_cell], [6 x %struct.mfd_cell]* @tps80031_cell, i32 0, i32 0), i32 6, %struct.resource* null, i32 0, %struct.irq_domain* %196)
  store i32 %197, i32* %8, align 4
  %198 = load i32, i32* %8, align 4
  %199 = icmp slt i32 %198, 0
  br i1 %199, label %200, label %204

200:                                              ; preds = %184
  %201 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %202 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %201, i32 0, i32 4
  %203 = load i32, i32* %8, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %202, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.11, i32 0, i32 0), i32 %203)
  br label %215

204:                                              ; preds = %184
  %205 = load %struct.tps80031_platform_data*, %struct.tps80031_platform_data** %6, align 8
  %206 = getelementptr inbounds %struct.tps80031_platform_data, %struct.tps80031_platform_data* %205, i32 0, i32 1
  %207 = load i8, i8* %206, align 4
  %208 = trunc i8 %207 to i1
  br i1 %208, label %209, label %214

209:                                              ; preds = %204
  %210 = load void ()*, void ()** @pm_power_off, align 8
  %211 = icmp ne void ()* %210, null
  br i1 %211, label %214, label %212

212:                                              ; preds = %209
  %213 = load %struct.tps80031*, %struct.tps80031** %7, align 8
  store %struct.tps80031* %213, %struct.tps80031** @tps80031_power_off_dev, align 8
  store void ()* @tps80031_power_off, void ()** @pm_power_off, align 8
  br label %214

214:                                              ; preds = %212, %209, %204
  store i32 0, i32* %3, align 4
  br label %256

215:                                              ; preds = %200
  %216 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %217 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %216, i32 0, i32 5
  %218 = load i32, i32* %217, align 8
  %219 = load %struct.tps80031*, %struct.tps80031** %7, align 8
  %220 = getelementptr inbounds %struct.tps80031, %struct.tps80031* %219, i32 0, i32 5
  %221 = load %struct.regmap_irq_chip_data*, %struct.regmap_irq_chip_data** %220, align 8
  call void @regmap_del_irq_chip(i32 %218, %struct.regmap_irq_chip_data* %221)
  br label %222

222:                                              ; preds = %215, %180, %143, %133, %109, %73
  store i32 0, i32* %11, align 4
  br label %223

223:                                              ; preds = %251, %222
  %224 = load i32, i32* %11, align 4
  %225 = icmp slt i32 %224, 4
  br i1 %225, label %226, label %254

226:                                              ; preds = %223
  %227 = load %struct.tps80031*, %struct.tps80031** %7, align 8
  %228 = getelementptr inbounds %struct.tps80031, %struct.tps80031* %227, i32 0, i32 3
  %229 = load i32, i32* %11, align 4
  %230 = sext i32 %229 to i64
  %231 = getelementptr inbounds [4 x %struct.i2c_client*], [4 x %struct.i2c_client*]* %228, i64 0, i64 %230
  %232 = load %struct.i2c_client*, %struct.i2c_client** %231, align 8
  %233 = icmp ne %struct.i2c_client* %232, null
  br i1 %233, label %234, label %250

234:                                              ; preds = %226
  %235 = load %struct.tps80031*, %struct.tps80031** %7, align 8
  %236 = getelementptr inbounds %struct.tps80031, %struct.tps80031* %235, i32 0, i32 3
  %237 = load i32, i32* %11, align 4
  %238 = sext i32 %237 to i64
  %239 = getelementptr inbounds [4 x %struct.i2c_client*], [4 x %struct.i2c_client*]* %236, i64 0, i64 %238
  %240 = load %struct.i2c_client*, %struct.i2c_client** %239, align 8
  %241 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %242 = icmp ne %struct.i2c_client* %240, %241
  br i1 %242, label %243, label %250

243:                                              ; preds = %234
  %244 = load %struct.tps80031*, %struct.tps80031** %7, align 8
  %245 = getelementptr inbounds %struct.tps80031, %struct.tps80031* %244, i32 0, i32 3
  %246 = load i32, i32* %11, align 4
  %247 = sext i32 %246 to i64
  %248 = getelementptr inbounds [4 x %struct.i2c_client*], [4 x %struct.i2c_client*]* %245, i64 0, i64 %247
  %249 = load %struct.i2c_client*, %struct.i2c_client** %248, align 8
  call void @i2c_unregister_device(%struct.i2c_client* %249)
  br label %250

250:                                              ; preds = %243, %234, %226
  br label %251

251:                                              ; preds = %250
  %252 = load i32, i32* %11, align 4
  %253 = add nsw i32 %252, 1
  store i32 %253, i32* %11, align 4
  br label %223

254:                                              ; preds = %223
  %255 = load i32, i32* %8, align 4
  store i32 %255, i32* %3, align 4
  br label %256

256:                                              ; preds = %254, %214, %28, %18
  %257 = load i32, i32* %3, align 4
  ret i32 %257
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @tps80031_remove(%struct.i2c_client* %0) #0 {
  %2 = alloca %struct.i2c_client*, align 8
  %3 = alloca %struct.tps80031*, align 8
  %4 = alloca i32, align 4
  store %struct.i2c_client* %0, %struct.i2c_client** %2, align 8
  %5 = load %struct.i2c_client*, %struct.i2c_client** %2, align 8
  %6 = call i8* @i2c_get_clientdata(%struct.i2c_client* %5)
  %7 = bitcast i8* %6 to %struct.tps80031*
  store %struct.tps80031* %7, %struct.tps80031** %3, align 8
  %8 = load %struct.tps80031*, %struct.tps80031** @tps80031_power_off_dev, align 8
  %9 = load %struct.tps80031*, %struct.tps80031** %3, align 8
  %10 = icmp eq %struct.tps80031* %8, %9
  br i1 %10, label %11, label %12

11:                                               ; preds = %1
  store %struct.tps80031* null, %struct.tps80031** @tps80031_power_off_dev, align 8
  store void ()* null, void ()** @pm_power_off, align 8
  br label %12

12:                                               ; preds = %11, %1
  %13 = load %struct.tps80031*, %struct.tps80031** %3, align 8
  %14 = getelementptr inbounds %struct.tps80031, %struct.tps80031* %13, i32 0, i32 0
  %15 = load %struct.device*, %struct.device** %14, align 8
  call void @mfd_remove_devices(%struct.device* %15)
  %16 = load %struct.i2c_client*, %struct.i2c_client** %2, align 8
  %17 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %16, i32 0, i32 5
  %18 = load i32, i32* %17, align 8
  %19 = load %struct.tps80031*, %struct.tps80031** %3, align 8
  %20 = getelementptr inbounds %struct.tps80031, %struct.tps80031* %19, i32 0, i32 5
  %21 = load %struct.regmap_irq_chip_data*, %struct.regmap_irq_chip_data** %20, align 8
  call void @regmap_del_irq_chip(i32 %18, %struct.regmap_irq_chip_data* %21)
  store i32 0, i32* %4, align 4
  br label %22

22:                                               ; preds = %42, %12
  %23 = load i32, i32* %4, align 4
  %24 = icmp slt i32 %23, 4
  br i1 %24, label %25, label %45

25:                                               ; preds = %22
  %26 = load %struct.tps80031*, %struct.tps80031** %3, align 8
  %27 = getelementptr inbounds %struct.tps80031, %struct.tps80031* %26, i32 0, i32 3
  %28 = load i32, i32* %4, align 4
  %29 = sext i32 %28 to i64
  %30 = getelementptr inbounds [4 x %struct.i2c_client*], [4 x %struct.i2c_client*]* %27, i64 0, i64 %29
  %31 = load %struct.i2c_client*, %struct.i2c_client** %30, align 8
  %32 = load %struct.i2c_client*, %struct.i2c_client** %2, align 8
  %33 = icmp ne %struct.i2c_client* %31, %32
  br i1 %33, label %34, label %41

34:                                               ; preds = %25
  %35 = load %struct.tps80031*, %struct.tps80031** %3, align 8
  %36 = getelementptr inbounds %struct.tps80031, %struct.tps80031* %35, i32 0, i32 3
  %37 = load i32, i32* %4, align 4
  %38 = sext i32 %37 to i64
  %39 = getelementptr inbounds [4 x %struct.i2c_client*], [4 x %struct.i2c_client*]* %36, i64 0, i64 %38
  %40 = load %struct.i2c_client*, %struct.i2c_client** %39, align 8
  call void @i2c_unregister_device(%struct.i2c_client* %40)
  br label %41

41:                                               ; preds = %34, %25
  br label %42

42:                                               ; preds = %41
  %43 = load i32, i32* %4, align 4
  %44 = add nsw i32 %43, 1
  store i32 %44, i32* %4, align 4
  br label %22

45:                                               ; preds = %22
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

declare %struct.i2c_client* @i2c_new_dummy(%struct.i2c_adapter*, i16 zeroext) #1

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

declare %struct.regmap* @__devm_regmap_init_i2c(%struct.i2c_client*, %struct.regmap_config*, %struct.lock_class_key*, i8*) #1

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
define internal i32 @tps80031_read(%struct.device* %0, i32 %1, i32 %2, i8* %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.device*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i8*, align 8
  %10 = alloca %struct.tps80031*, align 8
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %6, align 8
  store i32 %1, i32* %7, align 4
  store i32 %2, i32* %8, align 4
  store i8* %3, i8** %9, align 8
  %13 = load %struct.device*, %struct.device** %6, align 8
  %14 = call i8* @dev_get_drvdata(%struct.device* %13)
  %15 = bitcast i8* %14 to %struct.tps80031*
  store %struct.tps80031* %15, %struct.tps80031** %10, align 8
  %16 = load %struct.tps80031*, %struct.tps80031** %10, align 8
  %17 = getelementptr inbounds %struct.tps80031, %struct.tps80031* %16, i32 0, i32 4
  %18 = load i32, i32* %7, align 4
  %19 = sext i32 %18 to i64
  %20 = getelementptr inbounds [4 x %struct.regmap*], [4 x %struct.regmap*]* %17, i64 0, i64 %19
  %21 = load %struct.regmap*, %struct.regmap** %20, align 8
  %22 = load i32, i32* %8, align 4
  %23 = call i32 @regmap_read(%struct.regmap* %21, i32 %22, i32* %11)
  store i32 %23, i32* %12, align 4
  %24 = load i32, i32* %12, align 4
  %25 = icmp slt i32 %24, 0
  br i1 %25, label %26, label %30

26:                                               ; preds = %4
  %27 = load %struct.device*, %struct.device** %6, align 8
  %28 = load i32, i32* %8, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %27, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.12, i32 0, i32 0), i32 %28)
  %29 = load i32, i32* %12, align 4
  store i32 %29, i32* %5, align 4
  br label %35

30:                                               ; preds = %4
  %31 = load i32, i32* %11, align 4
  %32 = trunc i32 %31 to i8
  %33 = load i8*, i8** %9, align 8
  store i8 %32, i8* %33, align 1
  %34 = load i32, i32* %12, align 4
  store i32 %34, i32* %5, align 4
  br label %35

35:                                               ; preds = %30, %26
  %36 = load i32, i32* %5, align 4
  ret i32 %36
}

declare void @_dev_info(%struct.device*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @tps80031_irq_init(%struct.tps80031* %0, i32 %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.tps80031*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca %struct.device*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  store %struct.tps80031* %0, %struct.tps80031** %5, align 8
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  %11 = load %struct.tps80031*, %struct.tps80031** %5, align 8
  %12 = getelementptr inbounds %struct.tps80031, %struct.tps80031* %11, i32 0, i32 0
  %13 = load %struct.device*, %struct.device** %12, align 8
  store %struct.device* %13, %struct.device** %8, align 8
  store i32 0, i32* %9, align 4
  br label %14

14:                                               ; preds = %22, %3
  %15 = load i32, i32* %9, align 4
  %16 = icmp slt i32 %15, 3
  br i1 %16, label %17, label %25

17:                                               ; preds = %14
  %18 = load %struct.device*, %struct.device** %8, align 8
  %19 = load i32, i32* %9, align 4
  %20 = add nsw i32 214, %19
  %21 = call i32 @tps80031_write(%struct.device* %18, i32 2, i32 %20, i8 zeroext 0)
  br label %22

22:                                               ; preds = %17
  %23 = load i32, i32* %9, align 4
  %24 = add nsw i32 %23, 1
  store i32 %24, i32* %9, align 4
  br label %14

25:                                               ; preds = %14
  %26 = load %struct.tps80031*, %struct.tps80031** %5, align 8
  %27 = getelementptr inbounds %struct.tps80031, %struct.tps80031* %26, i32 0, i32 4
  %28 = getelementptr inbounds [4 x %struct.regmap*], [4 x %struct.regmap*]* %27, i64 0, i64 2
  %29 = load %struct.regmap*, %struct.regmap** %28, align 8
  %30 = load i32, i32* %6, align 4
  %31 = load i32, i32* %7, align 4
  %32 = load %struct.tps80031*, %struct.tps80031** %5, align 8
  %33 = getelementptr inbounds %struct.tps80031, %struct.tps80031* %32, i32 0, i32 5
  %34 = call i32 @regmap_add_irq_chip(%struct.regmap* %29, i32 %30, i32 8192, i32 %31, %struct.regmap_irq_chip* @tps80031_irq_chip, %struct.regmap_irq_chip_data** %33)
  store i32 %34, i32* %10, align 4
  %35 = load i32, i32* %10, align 4
  %36 = icmp slt i32 %35, 0
  br i1 %36, label %37, label %41

37:                                               ; preds = %25
  %38 = load %struct.device*, %struct.device** %8, align 8
  %39 = load i32, i32* %10, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %38, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.13, i32 0, i32 0), i32 %39)
  %40 = load i32, i32* %10, align 4
  store i32 %40, i32* %4, align 4
  br label %43

41:                                               ; preds = %25
  %42 = load i32, i32* %10, align 4
  store i32 %42, i32* %4, align 4
  br label %43

43:                                               ; preds = %41, %37
  %44 = load i32, i32* %4, align 4
  ret i32 %44
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @tps80031_pupd_init(%struct.tps80031* %0, %struct.tps80031_platform_data* %1) #0 {
  %3 = alloca %struct.tps80031*, align 8
  %4 = alloca %struct.tps80031_platform_data*, align 8
  %5 = alloca %struct.tps80031_pupd_init_data*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca %struct.tps80031_pupd_init_data*, align 8
  %9 = alloca %struct.tps80031_pupd_data*, align 8
  %10 = alloca i8, align 1
  %11 = alloca i8, align 1
  store %struct.tps80031* %0, %struct.tps80031** %3, align 8
  store %struct.tps80031_platform_data* %1, %struct.tps80031_platform_data** %4, align 8
  %12 = load %struct.tps80031_platform_data*, %struct.tps80031_platform_data** %4, align 8
  %13 = getelementptr inbounds %struct.tps80031_platform_data, %struct.tps80031_platform_data* %12, i32 0, i32 2
  %14 = load %struct.tps80031_pupd_init_data*, %struct.tps80031_pupd_init_data** %13, align 8
  store %struct.tps80031_pupd_init_data* %14, %struct.tps80031_pupd_init_data** %5, align 8
  %15 = load %struct.tps80031_platform_data*, %struct.tps80031_platform_data** %4, align 8
  %16 = getelementptr inbounds %struct.tps80031_platform_data, %struct.tps80031_platform_data* %15, i32 0, i32 3
  %17 = load i32, i32* %16, align 8
  store i32 %17, i32* %6, align 4
  store i32 0, i32* %7, align 4
  br label %18

18:                                               ; preds = %71, %2
  %19 = load i32, i32* %7, align 4
  %20 = load i32, i32* %6, align 4
  %21 = icmp slt i32 %19, %20
  br i1 %21, label %22, label %74

22:                                               ; preds = %18
  %23 = load %struct.tps80031_pupd_init_data*, %struct.tps80031_pupd_init_data** %5, align 8
  %24 = load i32, i32* %7, align 4
  %25 = sext i32 %24 to i64
  %26 = getelementptr inbounds %struct.tps80031_pupd_init_data, %struct.tps80031_pupd_init_data* %23, i64 %25
  store %struct.tps80031_pupd_init_data* %26, %struct.tps80031_pupd_init_data** %8, align 8
  %27 = load %struct.tps80031_pupd_init_data*, %struct.tps80031_pupd_init_data** %8, align 8
  %28 = getelementptr inbounds %struct.tps80031_pupd_init_data, %struct.tps80031_pupd_init_data* %27, i32 0, i32 0
  %29 = load i32, i32* %28, align 4
  %30 = sext i32 %29 to i64
  %31 = getelementptr inbounds [15 x %struct.tps80031_pupd_data], [15 x %struct.tps80031_pupd_data]* @tps80031_pupds, i64 0, i64 %30
  store %struct.tps80031_pupd_data* %31, %struct.tps80031_pupd_data** %9, align 8
  store i8 0, i8* %10, align 1
  %32 = load %struct.tps80031_pupd_data*, %struct.tps80031_pupd_data** %9, align 8
  %33 = getelementptr inbounds %struct.tps80031_pupd_data, %struct.tps80031_pupd_data* %32, i32 0, i32 2
  %34 = load i8, i8* %33, align 1
  %35 = zext i8 %34 to i32
  %36 = load %struct.tps80031_pupd_data*, %struct.tps80031_pupd_data** %9, align 8
  %37 = getelementptr inbounds %struct.tps80031_pupd_data, %struct.tps80031_pupd_data* %36, i32 0, i32 1
  %38 = load i8, i8* %37, align 1
  %39 = zext i8 %38 to i32
  %40 = or i32 %35, %39
  %41 = trunc i32 %40 to i8
  store i8 %41, i8* %11, align 1
  %42 = load %struct.tps80031_pupd_init_data*, %struct.tps80031_pupd_init_data** %8, align 8
  %43 = getelementptr inbounds %struct.tps80031_pupd_init_data, %struct.tps80031_pupd_init_data* %42, i32 0, i32 1
  %44 = load i32, i32* %43, align 4
  %45 = icmp eq i32 %44, 1
  br i1 %45, label %46, label %50

46:                                               ; preds = %22
  %47 = load %struct.tps80031_pupd_data*, %struct.tps80031_pupd_data** %9, align 8
  %48 = getelementptr inbounds %struct.tps80031_pupd_data, %struct.tps80031_pupd_data* %47, i32 0, i32 2
  %49 = load i8, i8* %48, align 1
  store i8 %49, i8* %10, align 1
  br label %60

50:                                               ; preds = %22
  %51 = load %struct.tps80031_pupd_init_data*, %struct.tps80031_pupd_init_data** %8, align 8
  %52 = getelementptr inbounds %struct.tps80031_pupd_init_data, %struct.tps80031_pupd_init_data* %51, i32 0, i32 1
  %53 = load i32, i32* %52, align 4
  %54 = icmp eq i32 %53, 2
  br i1 %54, label %55, label %59

55:                                               ; preds = %50
  %56 = load %struct.tps80031_pupd_data*, %struct.tps80031_pupd_data** %9, align 8
  %57 = getelementptr inbounds %struct.tps80031_pupd_data, %struct.tps80031_pupd_data* %56, i32 0, i32 1
  %58 = load i8, i8* %57, align 1
  store i8 %58, i8* %10, align 1
  br label %59

59:                                               ; preds = %55, %50
  br label %60

60:                                               ; preds = %59, %46
  %61 = load %struct.tps80031*, %struct.tps80031** %3, align 8
  %62 = getelementptr inbounds %struct.tps80031, %struct.tps80031* %61, i32 0, i32 0
  %63 = load %struct.device*, %struct.device** %62, align 8
  %64 = load %struct.tps80031_pupd_data*, %struct.tps80031_pupd_data** %9, align 8
  %65 = getelementptr inbounds %struct.tps80031_pupd_data, %struct.tps80031_pupd_data* %64, i32 0, i32 0
  %66 = load i8, i8* %65, align 1
  %67 = zext i8 %66 to i32
  %68 = load i8, i8* %10, align 1
  %69 = load i8, i8* %11, align 1
  %70 = call i32 @tps80031_update(%struct.device* %63, i32 1, i32 %67, i8 zeroext %68, i8 zeroext %69)
  br label %71

71:                                               ; preds = %60
  %72 = load i32, i32* %7, align 4
  %73 = add nsw i32 %72, 1
  store i32 %73, i32* %7, align 4
  br label %18

74:                                               ; preds = %18
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @tps80031_init_ext_control(%struct.tps80031* %0, %struct.tps80031_platform_data* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.tps80031*, align 8
  %5 = alloca %struct.tps80031_platform_data*, align 8
  %6 = alloca %struct.device*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store %struct.tps80031* %0, %struct.tps80031** %4, align 8
  store %struct.tps80031_platform_data* %1, %struct.tps80031_platform_data** %5, align 8
  %9 = load %struct.tps80031*, %struct.tps80031** %4, align 8
  %10 = getelementptr inbounds %struct.tps80031, %struct.tps80031* %9, i32 0, i32 0
  %11 = load %struct.device*, %struct.device** %10, align 8
  store %struct.device* %11, %struct.device** %6, align 8
  store i32 0, i32* %8, align 4
  br label %12

12:                                               ; preds = %29, %2
  %13 = load i32, i32* %8, align 4
  %14 = icmp slt i32 %13, 9
  br i1 %14, label %15, label %32

15:                                               ; preds = %12
  %16 = load %struct.device*, %struct.device** %6, align 8
  %17 = load i32, i32* %8, align 4
  %18 = add nsw i32 215, %17
  %19 = call i32 @tps80031_write(%struct.device* %16, i32 1, i32 %18, i8 zeroext 0)
  store i32 %19, i32* %7, align 4
  %20 = load i32, i32* %7, align 4
  %21 = icmp slt i32 %20, 0
  br i1 %21, label %22, label %28

22:                                               ; preds = %15
  %23 = load %struct.device*, %struct.device** %6, align 8
  %24 = load i32, i32* %8, align 4
  %25 = add nsw i32 215, %24
  %26 = load i32, i32* %7, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %23, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.14, i32 0, i32 0), i32 %25, i32 %26)
  %27 = load i32, i32* %7, align 4
  store i32 %27, i32* %3, align 4
  br label %43

28:                                               ; preds = %15
  br label %29

29:                                               ; preds = %28
  %30 = load i32, i32* %8, align 4
  %31 = add nsw i32 %30, 1
  store i32 %31, i32* %8, align 4
  br label %12

32:                                               ; preds = %12
  %33 = load %struct.device*, %struct.device** %6, align 8
  %34 = call i32 @tps80031_set_bits(%struct.device* %33, i32 1, i32 32, i8 zeroext -32)
  store i32 %34, i32* %7, align 4
  %35 = load i32, i32* %7, align 4
  %36 = icmp slt i32 %35, 0
  br i1 %36, label %37, label %41

37:                                               ; preds = %32
  %38 = load %struct.device*, %struct.device** %6, align 8
  %39 = load i32, i32* %7, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %38, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.15, i32 0, i32 0), i32 32, i32 %39)
  %40 = load i32, i32* %7, align 4
  store i32 %40, i32* %3, align 4
  br label %43

41:                                               ; preds = %32
  %42 = load i32, i32* %7, align 4
  store i32 %42, i32* %3, align 4
  br label %43

43:                                               ; preds = %41, %37, %22
  %44 = load i32, i32* %3, align 4
  ret i32 %44
}

declare i32 @mfd_add_devices(%struct.device*, i32, %struct.mfd_cell*, i32, %struct.resource*, i32, %struct.irq_domain*) #1

declare %struct.irq_domain* @regmap_irq_get_domain(%struct.regmap_irq_chip_data*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @tps80031_power_off() #0 {
  %1 = load %struct.tps80031*, %struct.tps80031** @tps80031_power_off_dev, align 8
  %2 = getelementptr inbounds %struct.tps80031, %struct.tps80031* %1, i32 0, i32 0
  %3 = load %struct.device*, %struct.device** %2, align 8
  call void (%struct.device*, i8*, ...) @_dev_info(%struct.device* %3, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.22, i32 0, i32 0))
  %4 = load %struct.tps80031*, %struct.tps80031** @tps80031_power_off_dev, align 8
  %5 = getelementptr inbounds %struct.tps80031, %struct.tps80031* %4, i32 0, i32 0
  %6 = load %struct.device*, %struct.device** %5, align 8
  %7 = call i32 @tps80031_write(%struct.device* %6, i32 1, i32 37, i8 zeroext 1)
  ret void
}

declare void @regmap_del_irq_chip(i32, %struct.regmap_irq_chip_data*) #1

declare void @i2c_unregister_device(%struct.i2c_client*) #1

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

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @rd_wr_reg_id0(%struct.device* %0, i32 %1) #0 {
  %3 = alloca i1, align 1
  %4 = alloca %struct.device*, align 8
  %5 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %4, align 8
  store i32 %1, i32* %5, align 4
  %6 = load i32, i32* %5, align 4
  switch i32 %6, label %8 [
    i32 85, label %7
    i32 86, label %7
    i32 87, label %7
    i32 88, label %7
    i32 89, label %7
    i32 90, label %7
    i32 91, label %7
    i32 92, label %7
  ]

7:                                                ; preds = %2, %2, %2, %2, %2, %2, %2, %2
  store i1 true, i1* %3, align 1
  br label %9

8:                                                ; preds = %2
  store i1 false, i1* %3, align 1
  br label %9

9:                                                ; preds = %8, %7
  %10 = load i1, i1* %3, align 1
  ret i1 %10
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @rd_wr_reg_id1(%struct.device* %0, i32 %1) #0 {
  %3 = alloca i1, align 1
  %4 = alloca %struct.device*, align 8
  %5 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %4, align 8
  store i32 %1, i32* %5, align 4
  %6 = load i32, i32* %5, align 4
  switch i32 %6, label %18 [
    i32 250, label %17
    i32 240, label %16
    i32 241, label %16
    i32 242, label %16
    i32 243, label %16
    i32 244, label %16
    i32 245, label %16
    i32 246, label %16
    i32 224, label %15
    i32 225, label %15
    i32 226, label %15
    i32 227, label %15
    i32 228, label %15
    i32 229, label %15
    i32 230, label %15
    i32 231, label %15
    i32 232, label %15
    i32 233, label %15
    i32 234, label %15
    i32 235, label %15
    i32 236, label %15
    i32 237, label %15
    i32 238, label %15
    i32 239, label %15
    i32 215, label %14
    i32 216, label %14
    i32 217, label %14
    i32 218, label %14
    i32 219, label %14
    i32 220, label %14
    i32 221, label %14
    i32 222, label %14
    i32 223, label %14
    i32 174, label %13
    i32 175, label %13
    i32 176, label %13
    i32 177, label %13
    i32 178, label %13
    i32 179, label %13
    i32 180, label %13
    i32 181, label %13
    i32 182, label %13
    i32 183, label %13
    i32 184, label %13
    i32 185, label %13
    i32 186, label %13
    i32 187, label %13
    i32 188, label %13
    i32 189, label %13
    i32 190, label %13
    i32 191, label %13
    i32 192, label %13
    i32 193, label %13
    i32 194, label %13
    i32 195, label %13
    i32 196, label %13
    i32 197, label %13
    i32 198, label %13
    i32 199, label %13
    i32 200, label %13
    i32 201, label %13
    i32 202, label %13
    i32 203, label %13
    i32 204, label %13
    i32 205, label %13
    i32 206, label %13
    i32 207, label %13
    i32 208, label %13
    i32 129, label %12
    i32 130, label %12
    i32 131, label %12
    i32 132, label %12
    i32 133, label %12
    i32 134, label %12
    i32 135, label %12
    i32 136, label %12
    i32 137, label %12
    i32 138, label %12
    i32 139, label %12
    i32 140, label %12
    i32 141, label %12
    i32 142, label %12
    i32 143, label %12
    i32 144, label %12
    i32 145, label %12
    i32 146, label %12
    i32 147, label %12
    i32 148, label %12
    i32 149, label %12
    i32 150, label %12
    i32 151, label %12
    i32 152, label %12
    i32 153, label %12
    i32 154, label %12
    i32 155, label %12
    i32 156, label %12
    i32 157, label %12
    i32 158, label %12
    i32 159, label %12
    i32 160, label %12
    i32 161, label %12
    i32 162, label %12
    i32 163, label %12
    i32 164, label %12
    i32 165, label %12
    i32 166, label %12
    i32 167, label %12
    i32 49, label %11
    i32 50, label %11
    i32 51, label %11
    i32 52, label %11
    i32 65, label %10
    i32 66, label %10
    i32 67, label %10
    i32 68, label %10
    i32 69, label %10
    i32 70, label %10
    i32 71, label %10
    i32 72, label %10
    i32 73, label %10
    i32 74, label %10
    i32 75, label %10
    i32 76, label %10
    i32 77, label %10
    i32 78, label %10
    i32 79, label %10
    i32 80, label %10
    i32 81, label %10
    i32 82, label %10
    i32 83, label %10
    i32 84, label %10
    i32 85, label %10
    i32 86, label %10
    i32 87, label %10
    i32 88, label %10
    i32 89, label %10
    i32 90, label %10
    i32 91, label %10
    i32 92, label %10
    i32 93, label %10
    i32 94, label %10
    i32 95, label %10
    i32 96, label %10
    i32 97, label %10
    i32 98, label %10
    i32 99, label %10
    i32 100, label %10
    i32 101, label %10
    i32 102, label %10
    i32 103, label %10
    i32 104, label %10
    i32 31, label %9
    i32 32, label %9
    i32 33, label %9
    i32 34, label %9
    i32 35, label %9
    i32 36, label %9
    i32 37, label %9
    i32 38, label %9
    i32 39, label %9
    i32 40, label %9
    i32 41, label %9
    i32 42, label %9
    i32 43, label %9
    i32 44, label %9
    i32 45, label %9
    i32 23, label %8
    i32 24, label %8
    i32 25, label %8
    i32 26, label %8
    i32 27, label %8
    i32 28, label %8
    i32 29, label %8
    i32 30, label %8
    i32 0, label %7
    i32 1, label %7
    i32 2, label %7
    i32 3, label %7
    i32 4, label %7
    i32 5, label %7
    i32 6, label %7
    i32 7, label %7
    i32 8, label %7
    i32 9, label %7
    i32 10, label %7
    i32 11, label %7
    i32 12, label %7
    i32 13, label %7
    i32 14, label %7
    i32 15, label %7
    i32 16, label %7
    i32 17, label %7
    i32 18, label %7
    i32 19, label %7
    i32 20, label %7
    i32 21, label %7
    i32 22, label %7
  ]

7:                                                ; preds = %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2
  br label %8

8:                                                ; preds = %7, %2, %2, %2, %2, %2, %2, %2, %2
  br label %9

9:                                                ; preds = %8, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2
  br label %10

10:                                               ; preds = %9, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2
  br label %11

11:                                               ; preds = %10, %2, %2, %2, %2
  br label %12

12:                                               ; preds = %11, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2
  br label %13

13:                                               ; preds = %12, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2
  br label %14

14:                                               ; preds = %13, %2, %2, %2, %2, %2, %2, %2, %2, %2
  br label %15

15:                                               ; preds = %14, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2
  br label %16

16:                                               ; preds = %15, %2, %2, %2, %2, %2, %2, %2
  br label %17

17:                                               ; preds = %16, %2
  store i1 true, i1* %3, align 1
  br label %19

18:                                               ; preds = %2
  store i1 false, i1* %3, align 1
  br label %19

19:                                               ; preds = %18, %17
  %20 = load i1, i1* %3, align 1
  ret i1 %20
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @is_volatile_reg_id1(%struct.device* %0, i32 %1) #0 {
  %3 = alloca i1, align 1
  %4 = alloca %struct.device*, align 8
  %5 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %4, align 8
  store i32 %1, i32* %5, align 4
  %6 = load i32, i32* %5, align 4
  switch i32 %6, label %13 [
    i32 240, label %12
    i32 241, label %12
    i32 242, label %12
    i32 243, label %12
    i32 244, label %12
    i32 245, label %12
    i32 246, label %12
    i32 224, label %11
    i32 225, label %11
    i32 226, label %11
    i32 227, label %11
    i32 228, label %11
    i32 229, label %11
    i32 230, label %11
    i32 231, label %11
    i32 232, label %11
    i32 233, label %11
    i32 234, label %11
    i32 235, label %11
    i32 236, label %11
    i32 237, label %11
    i32 238, label %11
    i32 239, label %11
    i32 215, label %10
    i32 216, label %10
    i32 217, label %10
    i32 218, label %10
    i32 219, label %10
    i32 220, label %10
    i32 221, label %10
    i32 222, label %10
    i32 223, label %10
    i32 174, label %9
    i32 175, label %9
    i32 176, label %9
    i32 177, label %9
    i32 178, label %9
    i32 179, label %9
    i32 180, label %9
    i32 181, label %9
    i32 182, label %9
    i32 183, label %9
    i32 184, label %9
    i32 185, label %9
    i32 186, label %9
    i32 187, label %9
    i32 188, label %9
    i32 189, label %9
    i32 190, label %9
    i32 191, label %9
    i32 192, label %9
    i32 193, label %9
    i32 194, label %9
    i32 195, label %9
    i32 196, label %9
    i32 197, label %9
    i32 198, label %9
    i32 199, label %9
    i32 200, label %9
    i32 201, label %9
    i32 202, label %9
    i32 203, label %9
    i32 204, label %9
    i32 205, label %9
    i32 206, label %9
    i32 207, label %9
    i32 208, label %9
    i32 129, label %8
    i32 130, label %8
    i32 131, label %8
    i32 132, label %8
    i32 133, label %8
    i32 134, label %8
    i32 135, label %8
    i32 136, label %8
    i32 137, label %8
    i32 138, label %8
    i32 139, label %8
    i32 140, label %8
    i32 141, label %8
    i32 142, label %8
    i32 143, label %8
    i32 144, label %8
    i32 145, label %8
    i32 146, label %8
    i32 147, label %8
    i32 148, label %8
    i32 149, label %8
    i32 150, label %8
    i32 151, label %8
    i32 152, label %8
    i32 153, label %8
    i32 154, label %8
    i32 155, label %8
    i32 156, label %8
    i32 157, label %8
    i32 158, label %8
    i32 159, label %8
    i32 160, label %8
    i32 161, label %8
    i32 162, label %8
    i32 163, label %8
    i32 164, label %8
    i32 165, label %8
    i32 166, label %8
    i32 167, label %8
    i32 65, label %7
    i32 66, label %7
    i32 67, label %7
    i32 68, label %7
    i32 69, label %7
    i32 70, label %7
    i32 71, label %7
    i32 72, label %7
    i32 73, label %7
    i32 74, label %7
    i32 75, label %7
    i32 76, label %7
    i32 77, label %7
    i32 78, label %7
    i32 79, label %7
    i32 80, label %7
    i32 81, label %7
    i32 82, label %7
    i32 83, label %7
    i32 84, label %7
    i32 85, label %7
    i32 86, label %7
    i32 87, label %7
    i32 88, label %7
    i32 89, label %7
    i32 90, label %7
    i32 91, label %7
    i32 92, label %7
    i32 93, label %7
    i32 94, label %7
    i32 95, label %7
    i32 96, label %7
    i32 97, label %7
    i32 98, label %7
    i32 99, label %7
    i32 100, label %7
    i32 101, label %7
    i32 102, label %7
    i32 103, label %7
    i32 104, label %7
  ]

7:                                                ; preds = %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2
  br label %8

8:                                                ; preds = %7, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2
  br label %9

9:                                                ; preds = %8, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2
  br label %10

10:                                               ; preds = %9, %2, %2, %2, %2, %2, %2, %2, %2, %2
  br label %11

11:                                               ; preds = %10, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2
  br label %12

12:                                               ; preds = %11, %2, %2, %2, %2, %2, %2, %2
  store i1 true, i1* %3, align 1
  br label %14

13:                                               ; preds = %2
  store i1 false, i1* %3, align 1
  br label %14

14:                                               ; preds = %13, %12
  %15 = load i1, i1* %3, align 1
  ret i1 %15
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @rd_wr_reg_id2(%struct.device* %0, i32 %1) #0 {
  %3 = alloca i1, align 1
  %4 = alloca %struct.device*, align 8
  %5 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %4, align 8
  store i32 %1, i32* %5, align 4
  %6 = load i32, i32* %5, align 4
  switch i32 %6, label %15 [
    i32 218, label %14
    i32 219, label %14
    i32 220, label %14
    i32 221, label %14
    i32 222, label %14
    i32 223, label %14
    i32 224, label %14
    i32 225, label %14
    i32 226, label %14
    i32 227, label %14
    i32 228, label %14
    i32 229, label %14
    i32 230, label %14
    i32 231, label %14
    i32 232, label %14
    i32 233, label %14
    i32 234, label %14
    i32 235, label %14
    i32 236, label %14
    i32 237, label %14
    i32 238, label %14
    i32 239, label %14
    i32 240, label %14
    i32 241, label %14
    i32 242, label %14
    i32 243, label %14
    i32 244, label %14
    i32 245, label %14
    i32 208, label %13
    i32 209, label %13
    i32 210, label %13
    i32 211, label %13
    i32 212, label %13
    i32 213, label %13
    i32 214, label %13
    i32 215, label %13
    i32 216, label %13
    i32 192, label %12
    i32 193, label %12
    i32 194, label %12
    i32 195, label %12
    i32 196, label %12
    i32 197, label %12
    i32 198, label %12
    i32 199, label %12
    i32 200, label %12
    i32 201, label %12
    i32 202, label %12
    i32 203, label %12
    i32 186, label %11
    i32 187, label %11
    i32 188, label %11
    i32 189, label %11
    i32 190, label %11
    i32 144, label %10
    i32 145, label %10
    i32 146, label %10
    i32 147, label %10
    i32 148, label %10
    i32 149, label %10
    i32 150, label %10
    i32 151, label %10
    i32 152, label %10
    i32 153, label %10
    i32 154, label %10
    i32 155, label %10
    i32 156, label %10
    i32 55, label %9
    i32 56, label %9
    i32 57, label %9
    i32 58, label %9
    i32 59, label %9
    i32 60, label %9
    i32 46, label %8
    i32 47, label %8
    i32 48, label %8
    i32 49, label %8
    i32 50, label %8
    i32 51, label %8
    i32 52, label %8
    i32 53, label %8
    i32 54, label %8
    i32 0, label %7
    i32 1, label %7
    i32 2, label %7
    i32 3, label %7
    i32 4, label %7
    i32 5, label %7
    i32 6, label %7
    i32 7, label %7
    i32 8, label %7
    i32 9, label %7
    i32 10, label %7
    i32 11, label %7
    i32 12, label %7
    i32 13, label %7
    i32 14, label %7
    i32 15, label %7
    i32 16, label %7
    i32 17, label %7
    i32 18, label %7
    i32 19, label %7
    i32 20, label %7
    i32 21, label %7
    i32 22, label %7
    i32 23, label %7
    i32 24, label %7
    i32 25, label %7
    i32 26, label %7
  ]

7:                                                ; preds = %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2
  br label %8

8:                                                ; preds = %7, %2, %2, %2, %2, %2, %2, %2, %2, %2
  br label %9

9:                                                ; preds = %8, %2, %2, %2, %2, %2, %2
  br label %10

10:                                               ; preds = %9, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2
  br label %11

11:                                               ; preds = %10, %2, %2, %2, %2, %2
  br label %12

12:                                               ; preds = %11, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2
  br label %13

13:                                               ; preds = %12, %2, %2, %2, %2, %2, %2, %2, %2, %2
  br label %14

14:                                               ; preds = %13, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2
  store i1 true, i1* %3, align 1
  br label %16

15:                                               ; preds = %2
  store i1 false, i1* %3, align 1
  br label %16

16:                                               ; preds = %15, %14
  %17 = load i1, i1* %3, align 1
  ret i1 %17
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @rd_wr_reg_id3(%struct.device* %0, i32 %1) #0 {
  %3 = alloca i1, align 1
  %4 = alloca %struct.device*, align 8
  %5 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %4, align 8
  store i32 %1, i32* %5, align 4
  %6 = load i32, i32* %5, align 4
  switch i32 %6, label %8 [
    i32 204, label %7
    i32 205, label %7
    i32 206, label %7
    i32 207, label %7
    i32 208, label %7
    i32 209, label %7
    i32 210, label %7
    i32 211, label %7
    i32 212, label %7
    i32 213, label %7
    i32 214, label %7
    i32 215, label %7
    i32 216, label %7
    i32 217, label %7
    i32 218, label %7
    i32 219, label %7
    i32 220, label %7
    i32 221, label %7
    i32 222, label %7
  ]

7:                                                ; preds = %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2
  store i1 true, i1* %3, align 1
  br label %9

8:                                                ; preds = %2
  store i1 false, i1* %3, align 1
  br label %9

9:                                                ; preds = %8, %7
  %10 = load i1, i1* %3, align 1
  ret i1 %10
}

declare i32 @regmap_read(%struct.regmap*, i32, i32*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @tps80031_write(%struct.device* %0, i32 %1, i32 %2, i8 zeroext %3) #0 {
  %5 = alloca %struct.device*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i8, align 1
  %9 = alloca %struct.tps80031*, align 8
  store %struct.device* %0, %struct.device** %5, align 8
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  store i8 %3, i8* %8, align 1
  %10 = load %struct.device*, %struct.device** %5, align 8
  %11 = call i8* @dev_get_drvdata(%struct.device* %10)
  %12 = bitcast i8* %11 to %struct.tps80031*
  store %struct.tps80031* %12, %struct.tps80031** %9, align 8
  %13 = load %struct.tps80031*, %struct.tps80031** %9, align 8
  %14 = getelementptr inbounds %struct.tps80031, %struct.tps80031* %13, i32 0, i32 4
  %15 = load i32, i32* %6, align 4
  %16 = sext i32 %15 to i64
  %17 = getelementptr inbounds [4 x %struct.regmap*], [4 x %struct.regmap*]* %14, i64 0, i64 %16
  %18 = load %struct.regmap*, %struct.regmap** %17, align 8
  %19 = load i32, i32* %7, align 4
  %20 = load i8, i8* %8, align 1
  %21 = zext i8 %20 to i32
  %22 = call i32 @regmap_write(%struct.regmap* %18, i32 %19, i32 %21)
  ret i32 %22
}

declare i32 @regmap_add_irq_chip(%struct.regmap*, i32, i32, i32, %struct.regmap_irq_chip*, %struct.regmap_irq_chip_data**) #1

declare i32 @regmap_write(%struct.regmap*, i32, i32) #1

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

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
