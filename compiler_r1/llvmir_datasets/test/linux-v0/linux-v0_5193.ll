; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/5193.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/mfd/88pm800.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall4.init\22, \22a\22\09"
module asm "__initcall_pm800_i2c_init4:\09\09\09"
module asm ".long\09pm800_i2c_init - .\09\09\09"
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
%struct.pm80x_chip = type { %struct.pm80x_subchip*, %struct.device*, %struct.i2c_client*, %struct.i2c_client*, %struct.regmap*, %struct.regmap_irq_chip*, %struct.regmap_irq_chip_data*, i32, i32, i32, i64, %struct.spinlock }
%struct.pm80x_subchip = type { %struct.i2c_client*, %struct.i2c_client*, %struct.regmap*, %struct.regmap*, i16, i16 }
%struct.regmap = type opaque
%struct.regmap_irq_chip_data = type opaque
%struct.pm80x_platform_data = type { %struct.pm80x_rtc_pdata*, [24 x %struct.regulator_init_data*], i32, i32, i32, i32 (%struct.pm80x_chip*, %struct.pm80x_platform_data*)* }
%struct.pm80x_rtc_pdata = type { i32, i32 }
%struct.regulator_init_data = type opaque

@__addressable_pm800_i2c_init623 = internal global i8* bitcast (i32 ()* @pm800_i2c_init to i8*), section ".discard.addressable", align 8
@pm800_driver = internal global %struct.i2c_driver { i32 0, i32 (%struct.i2c_client*, %struct.i2c_device_id*)* @pm800_probe, i32 (%struct.i2c_client*)* @pm800_remove, i32 (%struct.i2c_client*)* null, void (%struct.i2c_client*)* null, void (%struct.i2c_client*, i32, i32)* null, i32 (%struct.i2c_client*, i32, i8*)* null, %struct.device_driver { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* null, %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* @pm80x_pm_ops, void (%struct.device*)* null, %struct.driver_private* null }, %struct.i2c_device_id* getelementptr inbounds ([2 x %struct.i2c_device_id], [2 x %struct.i2c_device_id]* @pm80x_id_table, i32 0, i32 0), i32 (%struct.i2c_client*, %struct.i2c_board_info*)* null, i16* null, %struct.list_head zeroinitializer, i8 0 }, align 8
@__exitcall_pm800_i2c_exit = internal global void ()* @pm800_i2c_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [8 x i8] c"88PM800\00", align 1
@pm80x_pm_ops = external constant %struct.dev_pm_ops, align 8
@pm80x_id_table = internal constant [2 x %struct.i2c_device_id] [%struct.i2c_device_id { [20 x i8] c"88PM800\00\00\00\00\00\00\00\00\00\00\00\00\00", i64 0 }, %struct.i2c_device_id zeroinitializer], align 16
@.str.1 = private unnamed_addr constant [17 x i8] c"pm800_init fail\0A\00", align 1
@.str.2 = private unnamed_addr constant [26 x i8] c"pm800_pages_init failed!\0A\00", align 1
@.str.3 = private unnamed_addr constant [38 x i8] c"Failed to initialize 88pm800 devices\0A\00", align 1
@pm80x_regmap_config = external constant %struct.regmap_config, align 8
@.str.4 = private unnamed_addr constant [37 x i8] c"Failed to allocate regmap_power: %d\0A\00", align 1
@.str.5 = private unnamed_addr constant [37 x i8] c"Failed to allocate regmap_gpadc: %d\0A\00", align 1
@.str.6 = private unnamed_addr constant [33 x i8] c"Failed to read RTC register: %d\0A\00", align 1
@.str.7 = private unnamed_addr constant [26 x i8] c"[%s]Failed to init gpadc\0A\00", align 1
@__func__.device_800_init = private unnamed_addr constant [16 x i8] c"device_800_init\00", align 1
@pm800_irq_chip = internal global %struct.regmap_irq_chip { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.15, i32 0, i32 0), i32 5, i32 9, i32 0, i32 5, i32 0, i32 0, i32 0, i8 4, i32 4, %struct.regmap_irq* getelementptr inbounds ([20 x %struct.regmap_irq], [20 x %struct.regmap_irq]* @pm800_irqs, i32 0, i32 0), i32 20, i32 0, i32 0, i32 (i8*)* null, i32 (i8*)* null, i8* null }, align 8
@.str.8 = private unnamed_addr constant [30 x i8] c"[%s]Failed to init pm800 irq\0A\00", align 1
@.str.9 = private unnamed_addr constant [28 x i8] c"Failed to add onkey subdev\0A\00", align 1
@.str.10 = private unnamed_addr constant [26 x i8] c"Failed to add rtc subdev\0A\00", align 1
@.str.11 = private unnamed_addr constant [33 x i8] c"Failed to add regulators subdev\0A\00", align 1
@.str.12 = private unnamed_addr constant [41 x i8] c"Warning: gpadc regmap is not available!\0A\00", align 1
@.str.13 = private unnamed_addr constant [31 x i8] c"pm800 device_gpadc_init: Done\0A\00", align 1
@.str.14 = private unnamed_addr constant [34 x i8] c"pm800 device_gpadc_init: Failed!\0A\00", align 1
@.str.15 = private unnamed_addr constant [8 x i8] c"88pm800\00", align 1
@pm800_irqs = internal constant [20 x %struct.regmap_irq] [%struct.regmap_irq { i32 0, i32 1, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 0, i32 2, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 0, i32 4, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 0, i32 8, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 0, i32 16, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 0, i32 32, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 1, i32 1, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 1, i32 2, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 1, i32 4, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 1, i32 8, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 2, i32 1, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 2, i32 2, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 2, i32 4, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 2, i32 8, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 2, i32 16, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 3, i32 1, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 3, i32 2, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 3, i32 4, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 3, i32 8, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 3, i32 16, i32 0, i32 0, i32 0 }], align 16
@.str.16 = private unnamed_addr constant [22 x i8] c"incorrect parameters\0A\00", align 1
@onkey_devs = internal constant [1 x %struct.mfd_cell] [%struct.mfd_cell { i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.17, i32 0, i32 0), i32 -1, %struct.atomic_t* null, i32 (%struct.platform_device*)* null, i32 (%struct.platform_device*)* null, i32 (%struct.platform_device*)* null, i32 (%struct.platform_device*)* null, i8* null, i64 0, %struct.property_entry* null, i8* null, %struct.mfd_cell_acpi_match* null, i32 1, %struct.resource* getelementptr inbounds ([1 x %struct.resource], [1 x %struct.resource]* @onkey_resources, i32 0, i32 0), i8 0, i8 0, i8** null, i32 0 }], align 16
@onkey_resources = internal global [1 x %struct.resource] [%struct.resource { i64 0, i64 0, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.17, i32 0, i32 0), i64 1024, i64 0, %struct.resource* null, %struct.resource* null, %struct.resource* null }], align 16
@.str.17 = private unnamed_addr constant [14 x i8] c"88pm80x-onkey\00", align 1
@rtc_devs = internal global [1 x %struct.mfd_cell] [%struct.mfd_cell { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.18, i32 0, i32 0), i32 -1, %struct.atomic_t* null, i32 (%struct.platform_device*)* null, i32 (%struct.platform_device*)* null, i32 (%struct.platform_device*)* null, i32 (%struct.platform_device*)* null, i8* null, i64 0, %struct.property_entry* null, i8* null, %struct.mfd_cell_acpi_match* null, i32 1, %struct.resource* getelementptr inbounds ([1 x %struct.resource], [1 x %struct.resource]* @rtc_resources, i32 0, i32 0), i8 0, i8 0, i8** null, i32 0 }], align 16
@.str.18 = private unnamed_addr constant [12 x i8] c"88pm80x-rtc\00", align 1
@rtc_resources = internal global [1 x %struct.resource] [%struct.resource { i64 4, i64 4, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.18, i32 0, i32 0), i64 1024, i64 0, %struct.resource* null, %struct.resource* null, %struct.resource* null }], align 16
@regulator_devs = internal constant [1 x %struct.mfd_cell] [%struct.mfd_cell { i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.20, i32 0, i32 0), i32 -1, %struct.atomic_t* null, i32 (%struct.platform_device*)* null, i32 (%struct.platform_device*)* null, i32 (%struct.platform_device*)* null, i32 (%struct.platform_device*)* null, i8* null, i64 0, %struct.property_entry* null, i8* null, %struct.mfd_cell_acpi_match* null, i32 0, %struct.resource* null, i8 0, i8 0, i8** null, i32 0 }], align 16
@.str.19 = private unnamed_addr constant [32 x i8] c"Failed to add regulator subdev\0A\00", align 1
@.str.20 = private unnamed_addr constant [18 x i8] c"88pm80x-regulator\00", align 1
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_pm800_i2c_init623 to i8*), i8* bitcast (void ()* @pm800_i2c_exit to i8*), i8* bitcast (void ()** @__exitcall_pm800_i2c_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @pm800_i2c_init() #0 section ".init.text" {
  %1 = call i32 @i2c_register_driver(%struct.module* null, %struct.i2c_driver* @pm800_driver)
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @pm800_i2c_exit() #0 section ".exit.text" {
  call void @i2c_del_driver(%struct.i2c_driver* @pm800_driver)
  ret void
}

declare void @i2c_del_driver(%struct.i2c_driver*) #1

declare i32 @i2c_register_driver(%struct.module*, %struct.i2c_driver*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @pm800_probe(%struct.i2c_client* %0, %struct.i2c_device_id* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.i2c_client*, align 8
  %5 = alloca %struct.i2c_device_id*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.pm80x_chip*, align 8
  %8 = alloca %struct.pm80x_platform_data*, align 8
  %9 = alloca %struct.pm80x_subchip*, align 8
  store %struct.i2c_client* %0, %struct.i2c_client** %4, align 8
  store %struct.i2c_device_id* %1, %struct.i2c_device_id** %5, align 8
  store i32 0, i32* %6, align 4
  %10 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %11 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %10, i32 0, i32 4
  %12 = call i8* @dev_get_platdata(%struct.device* %11)
  %13 = bitcast i8* %12 to %struct.pm80x_platform_data*
  store %struct.pm80x_platform_data* %13, %struct.pm80x_platform_data** %8, align 8
  %14 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %15 = call i32 @pm80x_init(%struct.i2c_client* %14)
  store i32 %15, i32* %6, align 4
  %16 = load i32, i32* %6, align 4
  %17 = icmp ne i32 %16, 0
  br i1 %17, label %18, label %21

18:                                               ; preds = %2
  %19 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %20 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %19, i32 0, i32 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %20, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.1, i32 0, i32 0))
  br label %89

21:                                               ; preds = %2
  %22 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %23 = call i8* @i2c_get_clientdata(%struct.i2c_client* %22)
  %24 = bitcast i8* %23 to %struct.pm80x_chip*
  store %struct.pm80x_chip* %24, %struct.pm80x_chip** %7, align 8
  %25 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %26 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %25, i32 0, i32 4
  %27 = call i8* @devm_kzalloc(%struct.device* %26, i64 40, i32 6291648)
  %28 = bitcast i8* %27 to %struct.pm80x_subchip*
  store %struct.pm80x_subchip* %28, %struct.pm80x_subchip** %9, align 8
  %29 = load %struct.pm80x_subchip*, %struct.pm80x_subchip** %9, align 8
  %30 = icmp ne %struct.pm80x_subchip* %29, null
  br i1 %30, label %32, label %31

31:                                               ; preds = %21
  store i32 -12, i32* %6, align 4
  br label %87

32:                                               ; preds = %21
  %33 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %34 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %33, i32 0, i32 1
  %35 = load i16, i16* %34, align 2
  %36 = zext i16 %35 to i32
  %37 = add nsw i32 %36, 1
  %38 = trunc i32 %37 to i16
  %39 = load %struct.pm80x_subchip*, %struct.pm80x_subchip** %9, align 8
  %40 = getelementptr inbounds %struct.pm80x_subchip, %struct.pm80x_subchip* %39, i32 0, i32 4
  store i16 %38, i16* %40, align 8
  %41 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %42 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %41, i32 0, i32 1
  %43 = load i16, i16* %42, align 2
  %44 = zext i16 %43 to i32
  %45 = add nsw i32 %44, 2
  %46 = trunc i32 %45 to i16
  %47 = load %struct.pm80x_subchip*, %struct.pm80x_subchip** %9, align 8
  %48 = getelementptr inbounds %struct.pm80x_subchip, %struct.pm80x_subchip* %47, i32 0, i32 5
  store i16 %46, i16* %48, align 2
  %49 = load %struct.pm80x_subchip*, %struct.pm80x_subchip** %9, align 8
  %50 = load %struct.pm80x_chip*, %struct.pm80x_chip** %7, align 8
  %51 = getelementptr inbounds %struct.pm80x_chip, %struct.pm80x_chip* %50, i32 0, i32 0
  store %struct.pm80x_subchip* %49, %struct.pm80x_subchip** %51, align 8
  %52 = load %struct.pm80x_chip*, %struct.pm80x_chip** %7, align 8
  %53 = call i32 @pm800_pages_init(%struct.pm80x_chip* %52)
  store i32 %53, i32* %6, align 4
  %54 = load i32, i32* %6, align 4
  %55 = icmp ne i32 %54, 0
  br i1 %55, label %56, label %59

56:                                               ; preds = %32
  %57 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %58 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %57, i32 0, i32 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %58, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.2, i32 0, i32 0))
  br label %85

59:                                               ; preds = %32
  %60 = load %struct.pm80x_chip*, %struct.pm80x_chip** %7, align 8
  %61 = load %struct.pm80x_platform_data*, %struct.pm80x_platform_data** %8, align 8
  %62 = call i32 @device_800_init(%struct.pm80x_chip* %60, %struct.pm80x_platform_data* %61)
  store i32 %62, i32* %6, align 4
  %63 = load i32, i32* %6, align 4
  %64 = icmp ne i32 %63, 0
  br i1 %64, label %65, label %69

65:                                               ; preds = %59
  %66 = load %struct.pm80x_chip*, %struct.pm80x_chip** %7, align 8
  %67 = getelementptr inbounds %struct.pm80x_chip, %struct.pm80x_chip* %66, i32 0, i32 1
  %68 = load %struct.device*, %struct.device** %67, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %68, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.3, i32 0, i32 0))
  br label %85

69:                                               ; preds = %59
  %70 = load %struct.pm80x_platform_data*, %struct.pm80x_platform_data** %8, align 8
  %71 = icmp ne %struct.pm80x_platform_data* %70, null
  br i1 %71, label %72, label %84

72:                                               ; preds = %69
  %73 = load %struct.pm80x_platform_data*, %struct.pm80x_platform_data** %8, align 8
  %74 = getelementptr inbounds %struct.pm80x_platform_data, %struct.pm80x_platform_data* %73, i32 0, i32 5
  %75 = load i32 (%struct.pm80x_chip*, %struct.pm80x_platform_data*)*, i32 (%struct.pm80x_chip*, %struct.pm80x_platform_data*)** %74, align 8
  %76 = icmp ne i32 (%struct.pm80x_chip*, %struct.pm80x_platform_data*)* %75, null
  br i1 %76, label %77, label %84

77:                                               ; preds = %72
  %78 = load %struct.pm80x_platform_data*, %struct.pm80x_platform_data** %8, align 8
  %79 = getelementptr inbounds %struct.pm80x_platform_data, %struct.pm80x_platform_data* %78, i32 0, i32 5
  %80 = load i32 (%struct.pm80x_chip*, %struct.pm80x_platform_data*)*, i32 (%struct.pm80x_chip*, %struct.pm80x_platform_data*)** %79, align 8
  %81 = load %struct.pm80x_chip*, %struct.pm80x_chip** %7, align 8
  %82 = load %struct.pm80x_platform_data*, %struct.pm80x_platform_data** %8, align 8
  %83 = call i32 %80(%struct.pm80x_chip* %81, %struct.pm80x_platform_data* %82)
  br label %84

84:                                               ; preds = %77, %72, %69
  store i32 0, i32* %3, align 4
  br label %91

85:                                               ; preds = %65, %56
  %86 = load %struct.pm80x_chip*, %struct.pm80x_chip** %7, align 8
  call void @pm800_pages_exit(%struct.pm80x_chip* %86)
  br label %87

87:                                               ; preds = %85, %31
  %88 = call i32 @pm80x_deinit()
  br label %89

89:                                               ; preds = %87, %18
  %90 = load i32, i32* %6, align 4
  store i32 %90, i32* %3, align 4
  br label %91

91:                                               ; preds = %89, %84
  %92 = load i32, i32* %3, align 4
  ret i32 %92
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @pm800_remove(%struct.i2c_client* %0) #2 {
  %2 = alloca %struct.i2c_client*, align 8
  %3 = alloca %struct.pm80x_chip*, align 8
  store %struct.i2c_client* %0, %struct.i2c_client** %2, align 8
  %4 = load %struct.i2c_client*, %struct.i2c_client** %2, align 8
  %5 = call i8* @i2c_get_clientdata(%struct.i2c_client* %4)
  %6 = bitcast i8* %5 to %struct.pm80x_chip*
  store %struct.pm80x_chip* %6, %struct.pm80x_chip** %3, align 8
  %7 = load %struct.pm80x_chip*, %struct.pm80x_chip** %3, align 8
  %8 = getelementptr inbounds %struct.pm80x_chip, %struct.pm80x_chip* %7, i32 0, i32 1
  %9 = load %struct.device*, %struct.device** %8, align 8
  call void @mfd_remove_devices(%struct.device* %9)
  %10 = load %struct.pm80x_chip*, %struct.pm80x_chip** %3, align 8
  call void @device_irq_exit_800(%struct.pm80x_chip* %10)
  %11 = load %struct.pm80x_chip*, %struct.pm80x_chip** %3, align 8
  call void @pm800_pages_exit(%struct.pm80x_chip* %11)
  %12 = call i32 @pm80x_deinit()
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @dev_get_platdata(%struct.device* %0) #2 {
  %2 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %3 = load %struct.device*, %struct.device** %2, align 8
  %4 = getelementptr inbounds %struct.device, %struct.device* %3, i32 0, i32 8
  %5 = load i8*, i8** %4, align 8
  ret i8* %5
}

declare i32 @pm80x_init(%struct.i2c_client*) #1

declare void @_dev_err(%struct.device*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @i2c_get_clientdata(%struct.i2c_client* %0) #2 {
  %2 = alloca %struct.i2c_client*, align 8
  store %struct.i2c_client* %0, %struct.i2c_client** %2, align 8
  %3 = load %struct.i2c_client*, %struct.i2c_client** %2, align 8
  %4 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %3, i32 0, i32 4
  %5 = call i8* @dev_get_drvdata(%struct.device* %4)
  ret i8* %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @devm_kzalloc(%struct.device* %0, i64 %1, i32 %2) #2 {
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
define internal i32 @pm800_pages_init(%struct.pm80x_chip* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.pm80x_chip*, align 8
  %4 = alloca %struct.pm80x_subchip*, align 8
  %5 = alloca %struct.i2c_client*, align 8
  %6 = alloca i32, align 4
  store %struct.pm80x_chip* %0, %struct.pm80x_chip** %3, align 8
  %7 = load %struct.pm80x_chip*, %struct.pm80x_chip** %3, align 8
  %8 = getelementptr inbounds %struct.pm80x_chip, %struct.pm80x_chip* %7, i32 0, i32 2
  %9 = load %struct.i2c_client*, %struct.i2c_client** %8, align 8
  store %struct.i2c_client* %9, %struct.i2c_client** %5, align 8
  store i32 0, i32* %6, align 4
  %10 = load %struct.pm80x_chip*, %struct.pm80x_chip** %3, align 8
  %11 = getelementptr inbounds %struct.pm80x_chip, %struct.pm80x_chip* %10, i32 0, i32 0
  %12 = load %struct.pm80x_subchip*, %struct.pm80x_subchip** %11, align 8
  store %struct.pm80x_subchip* %12, %struct.pm80x_subchip** %4, align 8
  %13 = load %struct.pm80x_subchip*, %struct.pm80x_subchip** %4, align 8
  %14 = icmp ne %struct.pm80x_subchip* %13, null
  br i1 %14, label %15, label %25

15:                                               ; preds = %1
  %16 = load %struct.pm80x_subchip*, %struct.pm80x_subchip** %4, align 8
  %17 = getelementptr inbounds %struct.pm80x_subchip, %struct.pm80x_subchip* %16, i32 0, i32 4
  %18 = load i16, i16* %17, align 8
  %19 = icmp ne i16 %18, 0
  br i1 %19, label %20, label %25

20:                                               ; preds = %15
  %21 = load %struct.pm80x_subchip*, %struct.pm80x_subchip** %4, align 8
  %22 = getelementptr inbounds %struct.pm80x_subchip, %struct.pm80x_subchip* %21, i32 0, i32 5
  %23 = load i16, i16* %22, align 2
  %24 = icmp ne i16 %23, 0
  br i1 %24, label %26, label %25

25:                                               ; preds = %20, %15, %1
  store i32 -19, i32* %2, align 4
  br label %115

26:                                               ; preds = %20
  %27 = load %struct.i2c_client*, %struct.i2c_client** %5, align 8
  %28 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %27, i32 0, i32 3
  %29 = load %struct.i2c_adapter*, %struct.i2c_adapter** %28, align 8
  %30 = load %struct.pm80x_subchip*, %struct.pm80x_subchip** %4, align 8
  %31 = getelementptr inbounds %struct.pm80x_subchip, %struct.pm80x_subchip* %30, i32 0, i32 4
  %32 = load i16, i16* %31, align 8
  %33 = call %struct.i2c_client* @i2c_new_dummy(%struct.i2c_adapter* %29, i16 zeroext %32)
  %34 = load %struct.pm80x_subchip*, %struct.pm80x_subchip** %4, align 8
  %35 = getelementptr inbounds %struct.pm80x_subchip, %struct.pm80x_subchip* %34, i32 0, i32 0
  store %struct.i2c_client* %33, %struct.i2c_client** %35, align 8
  %36 = load %struct.pm80x_subchip*, %struct.pm80x_subchip** %4, align 8
  %37 = getelementptr inbounds %struct.pm80x_subchip, %struct.pm80x_subchip* %36, i32 0, i32 0
  %38 = load %struct.i2c_client*, %struct.i2c_client** %37, align 8
  %39 = icmp eq %struct.i2c_client* %38, null
  br i1 %39, label %40, label %41

40:                                               ; preds = %26
  store i32 -19, i32* %6, align 4
  br label %113

41:                                               ; preds = %26
  %42 = load %struct.pm80x_subchip*, %struct.pm80x_subchip** %4, align 8
  %43 = getelementptr inbounds %struct.pm80x_subchip, %struct.pm80x_subchip* %42, i32 0, i32 0
  %44 = load %struct.i2c_client*, %struct.i2c_client** %43, align 8
  %45 = call %struct.regmap* @__devm_regmap_init_i2c(%struct.i2c_client* %44, %struct.regmap_config* @pm80x_regmap_config, %struct.lock_class_key* null, i8* null)
  %46 = load %struct.pm80x_subchip*, %struct.pm80x_subchip** %4, align 8
  %47 = getelementptr inbounds %struct.pm80x_subchip, %struct.pm80x_subchip* %46, i32 0, i32 2
  store %struct.regmap* %45, %struct.regmap** %47, align 8
  %48 = load %struct.pm80x_subchip*, %struct.pm80x_subchip** %4, align 8
  %49 = getelementptr inbounds %struct.pm80x_subchip, %struct.pm80x_subchip* %48, i32 0, i32 2
  %50 = load %struct.regmap*, %struct.regmap** %49, align 8
  %51 = bitcast %struct.regmap* %50 to i8*
  %52 = call zeroext i1 @IS_ERR(i8* %51)
  br i1 %52, label %53, label %64

53:                                               ; preds = %41
  %54 = load %struct.pm80x_subchip*, %struct.pm80x_subchip** %4, align 8
  %55 = getelementptr inbounds %struct.pm80x_subchip, %struct.pm80x_subchip* %54, i32 0, i32 2
  %56 = load %struct.regmap*, %struct.regmap** %55, align 8
  %57 = bitcast %struct.regmap* %56 to i8*
  %58 = call i64 @PTR_ERR(i8* %57)
  %59 = trunc i64 %58 to i32
  store i32 %59, i32* %6, align 4
  %60 = load %struct.pm80x_chip*, %struct.pm80x_chip** %3, align 8
  %61 = getelementptr inbounds %struct.pm80x_chip, %struct.pm80x_chip* %60, i32 0, i32 1
  %62 = load %struct.device*, %struct.device** %61, align 8
  %63 = load i32, i32* %6, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %62, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.4, i32 0, i32 0), i32 %63)
  br label %113

64:                                               ; preds = %41
  %65 = load %struct.pm80x_subchip*, %struct.pm80x_subchip** %4, align 8
  %66 = getelementptr inbounds %struct.pm80x_subchip, %struct.pm80x_subchip* %65, i32 0, i32 0
  %67 = load %struct.i2c_client*, %struct.i2c_client** %66, align 8
  %68 = load %struct.pm80x_chip*, %struct.pm80x_chip** %3, align 8
  %69 = bitcast %struct.pm80x_chip* %68 to i8*
  call void @i2c_set_clientdata(%struct.i2c_client* %67, i8* %69)
  %70 = load %struct.i2c_client*, %struct.i2c_client** %5, align 8
  %71 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %70, i32 0, i32 3
  %72 = load %struct.i2c_adapter*, %struct.i2c_adapter** %71, align 8
  %73 = load %struct.pm80x_subchip*, %struct.pm80x_subchip** %4, align 8
  %74 = getelementptr inbounds %struct.pm80x_subchip, %struct.pm80x_subchip* %73, i32 0, i32 5
  %75 = load i16, i16* %74, align 2
  %76 = call %struct.i2c_client* @i2c_new_dummy(%struct.i2c_adapter* %72, i16 zeroext %75)
  %77 = load %struct.pm80x_subchip*, %struct.pm80x_subchip** %4, align 8
  %78 = getelementptr inbounds %struct.pm80x_subchip, %struct.pm80x_subchip* %77, i32 0, i32 1
  store %struct.i2c_client* %76, %struct.i2c_client** %78, align 8
  %79 = load %struct.pm80x_subchip*, %struct.pm80x_subchip** %4, align 8
  %80 = getelementptr inbounds %struct.pm80x_subchip, %struct.pm80x_subchip* %79, i32 0, i32 1
  %81 = load %struct.i2c_client*, %struct.i2c_client** %80, align 8
  %82 = icmp eq %struct.i2c_client* %81, null
  br i1 %82, label %83, label %84

83:                                               ; preds = %64
  store i32 -19, i32* %6, align 4
  br label %113

84:                                               ; preds = %64
  %85 = load %struct.pm80x_subchip*, %struct.pm80x_subchip** %4, align 8
  %86 = getelementptr inbounds %struct.pm80x_subchip, %struct.pm80x_subchip* %85, i32 0, i32 1
  %87 = load %struct.i2c_client*, %struct.i2c_client** %86, align 8
  %88 = call %struct.regmap* @__devm_regmap_init_i2c(%struct.i2c_client* %87, %struct.regmap_config* @pm80x_regmap_config, %struct.lock_class_key* null, i8* null)
  %89 = load %struct.pm80x_subchip*, %struct.pm80x_subchip** %4, align 8
  %90 = getelementptr inbounds %struct.pm80x_subchip, %struct.pm80x_subchip* %89, i32 0, i32 3
  store %struct.regmap* %88, %struct.regmap** %90, align 8
  %91 = load %struct.pm80x_subchip*, %struct.pm80x_subchip** %4, align 8
  %92 = getelementptr inbounds %struct.pm80x_subchip, %struct.pm80x_subchip* %91, i32 0, i32 3
  %93 = load %struct.regmap*, %struct.regmap** %92, align 8
  %94 = bitcast %struct.regmap* %93 to i8*
  %95 = call zeroext i1 @IS_ERR(i8* %94)
  br i1 %95, label %96, label %107

96:                                               ; preds = %84
  %97 = load %struct.pm80x_subchip*, %struct.pm80x_subchip** %4, align 8
  %98 = getelementptr inbounds %struct.pm80x_subchip, %struct.pm80x_subchip* %97, i32 0, i32 3
  %99 = load %struct.regmap*, %struct.regmap** %98, align 8
  %100 = bitcast %struct.regmap* %99 to i8*
  %101 = call i64 @PTR_ERR(i8* %100)
  %102 = trunc i64 %101 to i32
  store i32 %102, i32* %6, align 4
  %103 = load %struct.pm80x_chip*, %struct.pm80x_chip** %3, align 8
  %104 = getelementptr inbounds %struct.pm80x_chip, %struct.pm80x_chip* %103, i32 0, i32 1
  %105 = load %struct.device*, %struct.device** %104, align 8
  %106 = load i32, i32* %6, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %105, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.5, i32 0, i32 0), i32 %106)
  br label %113

107:                                              ; preds = %84
  %108 = load %struct.pm80x_subchip*, %struct.pm80x_subchip** %4, align 8
  %109 = getelementptr inbounds %struct.pm80x_subchip, %struct.pm80x_subchip* %108, i32 0, i32 1
  %110 = load %struct.i2c_client*, %struct.i2c_client** %109, align 8
  %111 = load %struct.pm80x_chip*, %struct.pm80x_chip** %3, align 8
  %112 = bitcast %struct.pm80x_chip* %111 to i8*
  call void @i2c_set_clientdata(%struct.i2c_client* %110, i8* %112)
  br label %113

113:                                              ; preds = %107, %96, %83, %53, %40
  %114 = load i32, i32* %6, align 4
  store i32 %114, i32* %2, align 4
  br label %115

115:                                              ; preds = %113, %25
  %116 = load i32, i32* %2, align 4
  ret i32 %116
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @device_800_init(%struct.pm80x_chip* %0, %struct.pm80x_platform_data* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.pm80x_chip*, align 8
  %5 = alloca %struct.pm80x_platform_data*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store %struct.pm80x_chip* %0, %struct.pm80x_chip** %4, align 8
  store %struct.pm80x_platform_data* %1, %struct.pm80x_platform_data** %5, align 8
  %8 = load %struct.pm80x_chip*, %struct.pm80x_chip** %4, align 8
  %9 = getelementptr inbounds %struct.pm80x_chip, %struct.pm80x_chip* %8, i32 0, i32 4
  %10 = load %struct.regmap*, %struct.regmap** %9, align 8
  %11 = call i32 @regmap_read(%struct.regmap* %10, i32 208, i32* %7)
  store i32 %11, i32* %6, align 4
  %12 = load i32, i32* %6, align 4
  %13 = icmp slt i32 %12, 0
  br i1 %13, label %14, label %19

14:                                               ; preds = %2
  %15 = load %struct.pm80x_chip*, %struct.pm80x_chip** %4, align 8
  %16 = getelementptr inbounds %struct.pm80x_chip, %struct.pm80x_chip* %15, i32 0, i32 1
  %17 = load %struct.device*, %struct.device** %16, align 8
  %18 = load i32, i32* %6, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %17, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.6, i32 0, i32 0), i32 %18)
  br label %95

19:                                               ; preds = %2
  %20 = load i32, i32* %7, align 4
  %21 = zext i32 %20 to i64
  %22 = and i64 %21, 16
  %23 = icmp ne i64 %22, 0
  br i1 %23, label %24, label %38

24:                                               ; preds = %19
  %25 = load %struct.pm80x_platform_data*, %struct.pm80x_platform_data** %5, align 8
  %26 = icmp ne %struct.pm80x_platform_data* %25, null
  br i1 %26, label %27, label %37

27:                                               ; preds = %24
  %28 = load %struct.pm80x_platform_data*, %struct.pm80x_platform_data** %5, align 8
  %29 = getelementptr inbounds %struct.pm80x_platform_data, %struct.pm80x_platform_data* %28, i32 0, i32 0
  %30 = load %struct.pm80x_rtc_pdata*, %struct.pm80x_rtc_pdata** %29, align 8
  %31 = icmp ne %struct.pm80x_rtc_pdata* %30, null
  br i1 %31, label %32, label %37

32:                                               ; preds = %27
  %33 = load %struct.pm80x_platform_data*, %struct.pm80x_platform_data** %5, align 8
  %34 = getelementptr inbounds %struct.pm80x_platform_data, %struct.pm80x_platform_data* %33, i32 0, i32 0
  %35 = load %struct.pm80x_rtc_pdata*, %struct.pm80x_rtc_pdata** %34, align 8
  %36 = getelementptr inbounds %struct.pm80x_rtc_pdata, %struct.pm80x_rtc_pdata* %35, i32 0, i32 1
  store i32 1, i32* %36, align 4
  br label %37

37:                                               ; preds = %32, %27, %24
  br label %38

38:                                               ; preds = %37, %19
  %39 = load %struct.pm80x_chip*, %struct.pm80x_chip** %4, align 8
  %40 = load %struct.pm80x_platform_data*, %struct.pm80x_platform_data** %5, align 8
  %41 = call i32 @device_gpadc_init(%struct.pm80x_chip* %39, %struct.pm80x_platform_data* %40)
  store i32 %41, i32* %6, align 4
  %42 = load i32, i32* %6, align 4
  %43 = icmp slt i32 %42, 0
  br i1 %43, label %44, label %48

44:                                               ; preds = %38
  %45 = load %struct.pm80x_chip*, %struct.pm80x_chip** %4, align 8
  %46 = getelementptr inbounds %struct.pm80x_chip, %struct.pm80x_chip* %45, i32 0, i32 1
  %47 = load %struct.device*, %struct.device** %46, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %47, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @__func__.device_800_init, i32 0, i32 0))
  br label %95

48:                                               ; preds = %38
  %49 = load %struct.pm80x_chip*, %struct.pm80x_chip** %4, align 8
  %50 = getelementptr inbounds %struct.pm80x_chip, %struct.pm80x_chip* %49, i32 0, i32 5
  store %struct.regmap_irq_chip* @pm800_irq_chip, %struct.regmap_irq_chip** %50, align 8
  %51 = load %struct.pm80x_chip*, %struct.pm80x_chip** %4, align 8
  %52 = call i32 @device_irq_init_800(%struct.pm80x_chip* %51)
  store i32 %52, i32* %6, align 4
  %53 = load i32, i32* %6, align 4
  %54 = icmp slt i32 %53, 0
  br i1 %54, label %55, label %59

55:                                               ; preds = %48
  %56 = load %struct.pm80x_chip*, %struct.pm80x_chip** %4, align 8
  %57 = getelementptr inbounds %struct.pm80x_chip, %struct.pm80x_chip* %56, i32 0, i32 1
  %58 = load %struct.device*, %struct.device** %57, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %58, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @__func__.device_800_init, i32 0, i32 0))
  br label %95

59:                                               ; preds = %48
  %60 = load %struct.pm80x_chip*, %struct.pm80x_chip** %4, align 8
  %61 = load %struct.pm80x_platform_data*, %struct.pm80x_platform_data** %5, align 8
  %62 = call i32 @device_onkey_init(%struct.pm80x_chip* %60, %struct.pm80x_platform_data* %61)
  store i32 %62, i32* %6, align 4
  %63 = load i32, i32* %6, align 4
  %64 = icmp ne i32 %63, 0
  br i1 %64, label %65, label %69

65:                                               ; preds = %59
  %66 = load %struct.pm80x_chip*, %struct.pm80x_chip** %4, align 8
  %67 = getelementptr inbounds %struct.pm80x_chip, %struct.pm80x_chip* %66, i32 0, i32 1
  %68 = load %struct.device*, %struct.device** %67, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %68, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.9, i32 0, i32 0))
  br label %90

69:                                               ; preds = %59
  %70 = load %struct.pm80x_chip*, %struct.pm80x_chip** %4, align 8
  %71 = load %struct.pm80x_platform_data*, %struct.pm80x_platform_data** %5, align 8
  %72 = call i32 @device_rtc_init(%struct.pm80x_chip* %70, %struct.pm80x_platform_data* %71)
  store i32 %72, i32* %6, align 4
  %73 = load i32, i32* %6, align 4
  %74 = icmp ne i32 %73, 0
  br i1 %74, label %75, label %79

75:                                               ; preds = %69
  %76 = load %struct.pm80x_chip*, %struct.pm80x_chip** %4, align 8
  %77 = getelementptr inbounds %struct.pm80x_chip, %struct.pm80x_chip* %76, i32 0, i32 1
  %78 = load %struct.device*, %struct.device** %77, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %78, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.10, i32 0, i32 0))
  br label %95

79:                                               ; preds = %69
  %80 = load %struct.pm80x_chip*, %struct.pm80x_chip** %4, align 8
  %81 = load %struct.pm80x_platform_data*, %struct.pm80x_platform_data** %5, align 8
  %82 = call i32 @device_regulator_init(%struct.pm80x_chip* %80, %struct.pm80x_platform_data* %81)
  store i32 %82, i32* %6, align 4
  %83 = load i32, i32* %6, align 4
  %84 = icmp ne i32 %83, 0
  br i1 %84, label %85, label %89

85:                                               ; preds = %79
  %86 = load %struct.pm80x_chip*, %struct.pm80x_chip** %4, align 8
  %87 = getelementptr inbounds %struct.pm80x_chip, %struct.pm80x_chip* %86, i32 0, i32 1
  %88 = load %struct.device*, %struct.device** %87, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %88, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.11, i32 0, i32 0))
  br label %95

89:                                               ; preds = %79
  store i32 0, i32* %3, align 4
  br label %97

90:                                               ; preds = %65
  %91 = load %struct.pm80x_chip*, %struct.pm80x_chip** %4, align 8
  %92 = getelementptr inbounds %struct.pm80x_chip, %struct.pm80x_chip* %91, i32 0, i32 1
  %93 = load %struct.device*, %struct.device** %92, align 8
  call void @mfd_remove_devices(%struct.device* %93)
  %94 = load %struct.pm80x_chip*, %struct.pm80x_chip** %4, align 8
  call void @device_irq_exit_800(%struct.pm80x_chip* %94)
  br label %95

95:                                               ; preds = %90, %85, %75, %55, %44, %14
  %96 = load i32, i32* %6, align 4
  store i32 %96, i32* %3, align 4
  br label %97

97:                                               ; preds = %95, %89
  %98 = load i32, i32* %3, align 4
  ret i32 %98
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @pm800_pages_exit(%struct.pm80x_chip* %0) #2 {
  %2 = alloca %struct.pm80x_chip*, align 8
  %3 = alloca %struct.pm80x_subchip*, align 8
  store %struct.pm80x_chip* %0, %struct.pm80x_chip** %2, align 8
  %4 = load %struct.pm80x_chip*, %struct.pm80x_chip** %2, align 8
  %5 = getelementptr inbounds %struct.pm80x_chip, %struct.pm80x_chip* %4, i32 0, i32 0
  %6 = load %struct.pm80x_subchip*, %struct.pm80x_subchip** %5, align 8
  store %struct.pm80x_subchip* %6, %struct.pm80x_subchip** %3, align 8
  %7 = load %struct.pm80x_subchip*, %struct.pm80x_subchip** %3, align 8
  %8 = icmp ne %struct.pm80x_subchip* %7, null
  br i1 %8, label %9, label %18

9:                                                ; preds = %1
  %10 = load %struct.pm80x_subchip*, %struct.pm80x_subchip** %3, align 8
  %11 = getelementptr inbounds %struct.pm80x_subchip, %struct.pm80x_subchip* %10, i32 0, i32 0
  %12 = load %struct.i2c_client*, %struct.i2c_client** %11, align 8
  %13 = icmp ne %struct.i2c_client* %12, null
  br i1 %13, label %14, label %18

14:                                               ; preds = %9
  %15 = load %struct.pm80x_subchip*, %struct.pm80x_subchip** %3, align 8
  %16 = getelementptr inbounds %struct.pm80x_subchip, %struct.pm80x_subchip* %15, i32 0, i32 0
  %17 = load %struct.i2c_client*, %struct.i2c_client** %16, align 8
  call void @i2c_unregister_device(%struct.i2c_client* %17)
  br label %18

18:                                               ; preds = %14, %9, %1
  %19 = load %struct.pm80x_subchip*, %struct.pm80x_subchip** %3, align 8
  %20 = icmp ne %struct.pm80x_subchip* %19, null
  br i1 %20, label %21, label %30

21:                                               ; preds = %18
  %22 = load %struct.pm80x_subchip*, %struct.pm80x_subchip** %3, align 8
  %23 = getelementptr inbounds %struct.pm80x_subchip, %struct.pm80x_subchip* %22, i32 0, i32 1
  %24 = load %struct.i2c_client*, %struct.i2c_client** %23, align 8
  %25 = icmp ne %struct.i2c_client* %24, null
  br i1 %25, label %26, label %30

26:                                               ; preds = %21
  %27 = load %struct.pm80x_subchip*, %struct.pm80x_subchip** %3, align 8
  %28 = getelementptr inbounds %struct.pm80x_subchip, %struct.pm80x_subchip* %27, i32 0, i32 1
  %29 = load %struct.i2c_client*, %struct.i2c_client** %28, align 8
  call void @i2c_unregister_device(%struct.i2c_client* %29)
  br label %30

30:                                               ; preds = %26, %21, %18
  ret void
}

declare i32 @pm80x_deinit() #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @dev_get_drvdata(%struct.device* %0) #2 {
  %2 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %3 = load %struct.device*, %struct.device** %2, align 8
  %4 = getelementptr inbounds %struct.device, %struct.device* %3, i32 0, i32 9
  %5 = load i8*, i8** %4, align 8
  ret i8* %5
}

declare noalias i8* @devm_kmalloc(%struct.device*, i64, i32) #1

declare %struct.i2c_client* @i2c_new_dummy(%struct.i2c_adapter*, i16 zeroext) #1

declare %struct.regmap* @__devm_regmap_init_i2c(%struct.i2c_client*, %struct.regmap_config*, %struct.lock_class_key*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @IS_ERR(i8* %0) #2 {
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
define internal i64 @PTR_ERR(i8* %0) #2 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = ptrtoint i8* %3 to i64
  ret i64 %4
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @i2c_set_clientdata(%struct.i2c_client* %0, i8* %1) #2 {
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
define internal void @dev_set_drvdata(%struct.device* %0, i8* %1) #2 {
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

declare i32 @regmap_read(%struct.regmap*, i32, i32*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @device_gpadc_init(%struct.pm80x_chip* %0, %struct.pm80x_platform_data* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.pm80x_chip*, align 8
  %5 = alloca %struct.pm80x_platform_data*, align 8
  %6 = alloca %struct.pm80x_subchip*, align 8
  %7 = alloca %struct.regmap*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  store %struct.pm80x_chip* %0, %struct.pm80x_chip** %4, align 8
  store %struct.pm80x_platform_data* %1, %struct.pm80x_platform_data** %5, align 8
  %11 = load %struct.pm80x_chip*, %struct.pm80x_chip** %4, align 8
  %12 = getelementptr inbounds %struct.pm80x_chip, %struct.pm80x_chip* %11, i32 0, i32 0
  %13 = load %struct.pm80x_subchip*, %struct.pm80x_subchip** %12, align 8
  store %struct.pm80x_subchip* %13, %struct.pm80x_subchip** %6, align 8
  %14 = load %struct.pm80x_subchip*, %struct.pm80x_subchip** %6, align 8
  %15 = getelementptr inbounds %struct.pm80x_subchip, %struct.pm80x_subchip* %14, i32 0, i32 3
  %16 = load %struct.regmap*, %struct.regmap** %15, align 8
  store %struct.regmap* %16, %struct.regmap** %7, align 8
  store i32 0, i32* %8, align 4
  store i32 0, i32* %9, align 4
  store i32 0, i32* %10, align 4
  %17 = load %struct.regmap*, %struct.regmap** %7, align 8
  %18 = icmp ne %struct.regmap* %17, null
  br i1 %18, label %23, label %19

19:                                               ; preds = %2
  %20 = load %struct.pm80x_chip*, %struct.pm80x_chip** %4, align 8
  %21 = getelementptr inbounds %struct.pm80x_chip, %struct.pm80x_chip* %20, i32 0, i32 1
  %22 = load %struct.device*, %struct.device** %21, align 8
  call void (%struct.device*, i8*, ...) @_dev_warn(%struct.device* %22, i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.12, i32 0, i32 0))
  store i32 -22, i32* %3, align 4
  br label %68

23:                                               ; preds = %2
  %24 = load %struct.regmap*, %struct.regmap** %7, align 8
  %25 = call i32 @regmap_update_bits_base(%struct.regmap* %24, i32 6, i32 1, i32 1, i8* null, i1 zeroext false, i1 zeroext false)
  store i32 %25, i32* %10, align 4
  %26 = load i32, i32* %10, align 4
  %27 = icmp slt i32 %26, 0
  br i1 %27, label %28, label %29

28:                                               ; preds = %23
  br label %63

29:                                               ; preds = %23
  %30 = load %struct.regmap*, %struct.regmap** %7, align 8
  %31 = call i32 @regmap_update_bits_base(%struct.regmap* %30, i32 1, i32 4, i32 4, i8* null, i1 zeroext false, i1 zeroext false)
  store i32 %31, i32* %10, align 4
  %32 = load i32, i32* %10, align 4
  %33 = icmp slt i32 %32, 0
  br i1 %33, label %34, label %35

34:                                               ; preds = %29
  br label %63

35:                                               ; preds = %29
  %36 = load %struct.regmap*, %struct.regmap** %7, align 8
  %37 = call i32 @regmap_update_bits_base(%struct.regmap* %36, i32 2, i32 5, i32 5, i8* null, i1 zeroext false, i1 zeroext false)
  store i32 %37, i32* %10, align 4
  %38 = load i32, i32* %10, align 4
  %39 = icmp slt i32 %38, 0
  br i1 %39, label %40, label %41

40:                                               ; preds = %35
  br label %63

41:                                               ; preds = %35
  store i32 15, i32* %9, align 4
  %42 = load %struct.pm80x_platform_data*, %struct.pm80x_platform_data** %5, align 8
  %43 = icmp ne %struct.pm80x_platform_data* %42, null
  br i1 %43, label %44, label %50

44:                                               ; preds = %41
  %45 = load %struct.pm80x_platform_data*, %struct.pm80x_platform_data** %5, align 8
  %46 = getelementptr inbounds %struct.pm80x_platform_data, %struct.pm80x_platform_data* %45, i32 0, i32 4
  %47 = load i32, i32* %46, align 8
  %48 = icmp eq i32 %47, 0
  br i1 %48, label %49, label %50

49:                                               ; preds = %44
  store i32 15, i32* %8, align 4
  br label %51

50:                                               ; preds = %44, %41
  store i32 13, i32* %8, align 4
  br label %51

51:                                               ; preds = %50, %49
  %52 = load %struct.regmap*, %struct.regmap** %7, align 8
  %53 = load i32, i32* %9, align 4
  %54 = load i32, i32* %8, align 4
  %55 = call i32 @regmap_update_bits_base(%struct.regmap* %52, i32 20, i32 %53, i32 %54, i8* null, i1 zeroext false, i1 zeroext false)
  store i32 %55, i32* %10, align 4
  %56 = load i32, i32* %10, align 4
  %57 = icmp slt i32 %56, 0
  br i1 %57, label %58, label %59

58:                                               ; preds = %51
  br label %63

59:                                               ; preds = %51
  %60 = load %struct.pm80x_chip*, %struct.pm80x_chip** %4, align 8
  %61 = getelementptr inbounds %struct.pm80x_chip, %struct.pm80x_chip* %60, i32 0, i32 1
  %62 = load %struct.device*, %struct.device** %61, align 8
  call void (%struct.device*, i8*, ...) @_dev_info(%struct.device* %62, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.13, i32 0, i32 0))
  store i32 0, i32* %3, align 4
  br label %68

63:                                               ; preds = %58, %40, %34, %28
  %64 = load %struct.pm80x_chip*, %struct.pm80x_chip** %4, align 8
  %65 = getelementptr inbounds %struct.pm80x_chip, %struct.pm80x_chip* %64, i32 0, i32 1
  %66 = load %struct.device*, %struct.device** %65, align 8
  call void (%struct.device*, i8*, ...) @_dev_info(%struct.device* %66, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.14, i32 0, i32 0))
  %67 = load i32, i32* %10, align 4
  store i32 %67, i32* %3, align 4
  br label %68

68:                                               ; preds = %63, %59, %19
  %69 = load i32, i32* %3, align 4
  ret i32 %69
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @device_irq_init_800(%struct.pm80x_chip* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.pm80x_chip*, align 8
  %4 = alloca %struct.regmap*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store %struct.pm80x_chip* %0, %struct.pm80x_chip** %3, align 8
  %9 = load %struct.pm80x_chip*, %struct.pm80x_chip** %3, align 8
  %10 = getelementptr inbounds %struct.pm80x_chip, %struct.pm80x_chip* %9, i32 0, i32 4
  %11 = load %struct.regmap*, %struct.regmap** %10, align 8
  store %struct.regmap* %11, %struct.regmap** %4, align 8
  store i64 8192, i64* %5, align 8
  store i32 -22, i32* %8, align 4
  %12 = load %struct.regmap*, %struct.regmap** %4, align 8
  %13 = icmp ne %struct.regmap* %12, null
  br i1 %13, label %14, label %19

14:                                               ; preds = %1
  %15 = load %struct.pm80x_chip*, %struct.pm80x_chip** %3, align 8
  %16 = getelementptr inbounds %struct.pm80x_chip, %struct.pm80x_chip* %15, i32 0, i32 8
  %17 = load i32, i32* %16, align 4
  %18 = icmp ne i32 %17, 0
  br i1 %18, label %23, label %19

19:                                               ; preds = %14, %1
  %20 = load %struct.pm80x_chip*, %struct.pm80x_chip** %3, align 8
  %21 = getelementptr inbounds %struct.pm80x_chip, %struct.pm80x_chip* %20, i32 0, i32 1
  %22 = load %struct.device*, %struct.device** %21, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %22, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.16, i32 0, i32 0))
  store i32 -22, i32* %2, align 4
  br label %48

23:                                               ; preds = %14
  store i32 7, i32* %7, align 4
  store i32 2, i32* %6, align 4
  %24 = load %struct.regmap*, %struct.regmap** %4, align 8
  %25 = load i32, i32* %7, align 4
  %26 = load i32, i32* %6, align 4
  %27 = call i32 @regmap_update_bits_base(%struct.regmap* %24, i32 14, i32 %25, i32 %26, i8* null, i1 zeroext false, i1 zeroext false)
  store i32 %27, i32* %8, align 4
  %28 = load i32, i32* %8, align 4
  %29 = icmp slt i32 %28, 0
  br i1 %29, label %30, label %31

30:                                               ; preds = %23
  br label %46

31:                                               ; preds = %23
  %32 = load %struct.pm80x_chip*, %struct.pm80x_chip** %3, align 8
  %33 = getelementptr inbounds %struct.pm80x_chip, %struct.pm80x_chip* %32, i32 0, i32 4
  %34 = load %struct.regmap*, %struct.regmap** %33, align 8
  %35 = load %struct.pm80x_chip*, %struct.pm80x_chip** %3, align 8
  %36 = getelementptr inbounds %struct.pm80x_chip, %struct.pm80x_chip* %35, i32 0, i32 8
  %37 = load i32, i32* %36, align 4
  %38 = load i64, i64* %5, align 8
  %39 = trunc i64 %38 to i32
  %40 = load %struct.pm80x_chip*, %struct.pm80x_chip** %3, align 8
  %41 = getelementptr inbounds %struct.pm80x_chip, %struct.pm80x_chip* %40, i32 0, i32 5
  %42 = load %struct.regmap_irq_chip*, %struct.regmap_irq_chip** %41, align 8
  %43 = load %struct.pm80x_chip*, %struct.pm80x_chip** %3, align 8
  %44 = getelementptr inbounds %struct.pm80x_chip, %struct.pm80x_chip* %43, i32 0, i32 6
  %45 = call i32 @regmap_add_irq_chip(%struct.regmap* %34, i32 %37, i32 %39, i32 -1, %struct.regmap_irq_chip* %42, %struct.regmap_irq_chip_data** %44)
  store i32 %45, i32* %8, align 4
  br label %46

46:                                               ; preds = %31, %30
  %47 = load i32, i32* %8, align 4
  store i32 %47, i32* %2, align 4
  br label %48

48:                                               ; preds = %46, %19
  %49 = load i32, i32* %2, align 4
  ret i32 %49
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @device_onkey_init(%struct.pm80x_chip* %0, %struct.pm80x_platform_data* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.pm80x_chip*, align 8
  %5 = alloca %struct.pm80x_platform_data*, align 8
  %6 = alloca i32, align 4
  store %struct.pm80x_chip* %0, %struct.pm80x_chip** %4, align 8
  store %struct.pm80x_platform_data* %1, %struct.pm80x_platform_data** %5, align 8
  %7 = load %struct.pm80x_chip*, %struct.pm80x_chip** %4, align 8
  %8 = getelementptr inbounds %struct.pm80x_chip, %struct.pm80x_chip* %7, i32 0, i32 1
  %9 = load %struct.device*, %struct.device** %8, align 8
  %10 = call i32 @mfd_add_devices(%struct.device* %9, i32 0, %struct.mfd_cell* getelementptr inbounds ([1 x %struct.mfd_cell], [1 x %struct.mfd_cell]* @onkey_devs, i64 0, i64 0), i32 1, %struct.resource* getelementptr inbounds ([1 x %struct.resource], [1 x %struct.resource]* @onkey_resources, i64 0, i64 0), i32 0, %struct.irq_domain* null)
  store i32 %10, i32* %6, align 4
  %11 = load i32, i32* %6, align 4
  %12 = icmp ne i32 %11, 0
  br i1 %12, label %13, label %18

13:                                               ; preds = %2
  %14 = load %struct.pm80x_chip*, %struct.pm80x_chip** %4, align 8
  %15 = getelementptr inbounds %struct.pm80x_chip, %struct.pm80x_chip* %14, i32 0, i32 1
  %16 = load %struct.device*, %struct.device** %15, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %16, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.9, i32 0, i32 0))
  %17 = load i32, i32* %6, align 4
  store i32 %17, i32* %3, align 4
  br label %19

18:                                               ; preds = %2
  store i32 0, i32* %3, align 4
  br label %19

19:                                               ; preds = %18, %13
  %20 = load i32, i32* %3, align 4
  ret i32 %20
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @device_rtc_init(%struct.pm80x_chip* %0, %struct.pm80x_platform_data* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.pm80x_chip*, align 8
  %5 = alloca %struct.pm80x_platform_data*, align 8
  %6 = alloca i32, align 4
  store %struct.pm80x_chip* %0, %struct.pm80x_chip** %4, align 8
  store %struct.pm80x_platform_data* %1, %struct.pm80x_platform_data** %5, align 8
  %7 = load %struct.pm80x_platform_data*, %struct.pm80x_platform_data** %5, align 8
  %8 = icmp ne %struct.pm80x_platform_data* %7, null
  br i1 %8, label %9, label %20

9:                                                ; preds = %2
  %10 = load %struct.pm80x_platform_data*, %struct.pm80x_platform_data** %5, align 8
  %11 = getelementptr inbounds %struct.pm80x_platform_data, %struct.pm80x_platform_data* %10, i32 0, i32 0
  %12 = load %struct.pm80x_rtc_pdata*, %struct.pm80x_rtc_pdata** %11, align 8
  %13 = bitcast %struct.pm80x_rtc_pdata* %12 to i8*
  store i8* %13, i8** getelementptr inbounds ([1 x %struct.mfd_cell], [1 x %struct.mfd_cell]* @rtc_devs, i64 0, i64 0, i32 7), align 8
  %14 = load %struct.pm80x_platform_data*, %struct.pm80x_platform_data** %5, align 8
  %15 = getelementptr inbounds %struct.pm80x_platform_data, %struct.pm80x_platform_data* %14, i32 0, i32 0
  %16 = load %struct.pm80x_rtc_pdata*, %struct.pm80x_rtc_pdata** %15, align 8
  %17 = icmp ne %struct.pm80x_rtc_pdata* %16, null
  %18 = zext i1 %17 to i64
  %19 = select i1 %17, i64 8, i64 0
  store i64 %19, i64* getelementptr inbounds ([1 x %struct.mfd_cell], [1 x %struct.mfd_cell]* @rtc_devs, i64 0, i64 0, i32 8), align 16
  br label %20

20:                                               ; preds = %9, %2
  %21 = load %struct.pm80x_chip*, %struct.pm80x_chip** %4, align 8
  %22 = getelementptr inbounds %struct.pm80x_chip, %struct.pm80x_chip* %21, i32 0, i32 1
  %23 = load %struct.device*, %struct.device** %22, align 8
  %24 = call i32 @mfd_add_devices(%struct.device* %23, i32 0, %struct.mfd_cell* getelementptr inbounds ([1 x %struct.mfd_cell], [1 x %struct.mfd_cell]* @rtc_devs, i64 0, i64 0), i32 1, %struct.resource* null, i32 0, %struct.irq_domain* null)
  store i32 %24, i32* %6, align 4
  %25 = load i32, i32* %6, align 4
  %26 = icmp ne i32 %25, 0
  br i1 %26, label %27, label %32

27:                                               ; preds = %20
  %28 = load %struct.pm80x_chip*, %struct.pm80x_chip** %4, align 8
  %29 = getelementptr inbounds %struct.pm80x_chip, %struct.pm80x_chip* %28, i32 0, i32 1
  %30 = load %struct.device*, %struct.device** %29, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %30, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.10, i32 0, i32 0))
  %31 = load i32, i32* %6, align 4
  store i32 %31, i32* %3, align 4
  br label %33

32:                                               ; preds = %20
  store i32 0, i32* %3, align 4
  br label %33

33:                                               ; preds = %32, %27
  %34 = load i32, i32* %3, align 4
  ret i32 %34
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @device_regulator_init(%struct.pm80x_chip* %0, %struct.pm80x_platform_data* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.pm80x_chip*, align 8
  %5 = alloca %struct.pm80x_platform_data*, align 8
  %6 = alloca i32, align 4
  store %struct.pm80x_chip* %0, %struct.pm80x_chip** %4, align 8
  store %struct.pm80x_platform_data* %1, %struct.pm80x_platform_data** %5, align 8
  %7 = load %struct.pm80x_chip*, %struct.pm80x_chip** %4, align 8
  %8 = getelementptr inbounds %struct.pm80x_chip, %struct.pm80x_chip* %7, i32 0, i32 1
  %9 = load %struct.device*, %struct.device** %8, align 8
  %10 = call i32 @mfd_add_devices(%struct.device* %9, i32 0, %struct.mfd_cell* getelementptr inbounds ([1 x %struct.mfd_cell], [1 x %struct.mfd_cell]* @regulator_devs, i64 0, i64 0), i32 1, %struct.resource* null, i32 0, %struct.irq_domain* null)
  store i32 %10, i32* %6, align 4
  %11 = load i32, i32* %6, align 4
  %12 = icmp ne i32 %11, 0
  br i1 %12, label %13, label %18

13:                                               ; preds = %2
  %14 = load %struct.pm80x_chip*, %struct.pm80x_chip** %4, align 8
  %15 = getelementptr inbounds %struct.pm80x_chip, %struct.pm80x_chip* %14, i32 0, i32 1
  %16 = load %struct.device*, %struct.device** %15, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %16, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.19, i32 0, i32 0))
  %17 = load i32, i32* %6, align 4
  store i32 %17, i32* %3, align 4
  br label %19

18:                                               ; preds = %2
  store i32 0, i32* %3, align 4
  br label %19

19:                                               ; preds = %18, %13
  %20 = load i32, i32* %3, align 4
  ret i32 %20
}

declare void @mfd_remove_devices(%struct.device*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @device_irq_exit_800(%struct.pm80x_chip* %0) #2 {
  %2 = alloca %struct.pm80x_chip*, align 8
  store %struct.pm80x_chip* %0, %struct.pm80x_chip** %2, align 8
  %3 = load %struct.pm80x_chip*, %struct.pm80x_chip** %2, align 8
  %4 = getelementptr inbounds %struct.pm80x_chip, %struct.pm80x_chip* %3, i32 0, i32 8
  %5 = load i32, i32* %4, align 4
  %6 = load %struct.pm80x_chip*, %struct.pm80x_chip** %2, align 8
  %7 = getelementptr inbounds %struct.pm80x_chip, %struct.pm80x_chip* %6, i32 0, i32 6
  %8 = load %struct.regmap_irq_chip_data*, %struct.regmap_irq_chip_data** %7, align 8
  call void @regmap_del_irq_chip(i32 %5, %struct.regmap_irq_chip_data* %8)
  ret void
}

declare void @_dev_warn(%struct.device*, i8*, ...) #1

declare i32 @regmap_update_bits_base(%struct.regmap*, i32, i32, i32, i8*, i1 zeroext, i1 zeroext) #1

declare void @_dev_info(%struct.device*, i8*, ...) #1

declare i32 @regmap_add_irq_chip(%struct.regmap*, i32, i32, i32, %struct.regmap_irq_chip*, %struct.regmap_irq_chip_data**) #1

declare i32 @mfd_add_devices(%struct.device*, i32, %struct.mfd_cell*, i32, %struct.resource*, i32, %struct.irq_domain*) #1

declare void @regmap_del_irq_chip(i32, %struct.regmap_irq_chip_data*) #1

declare void @i2c_unregister_device(%struct.i2c_client*) #1


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
