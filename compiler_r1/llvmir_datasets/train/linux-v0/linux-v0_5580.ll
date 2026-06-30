; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/5580.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/regulator/ltc3589.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_ltc3589_driver_init6:\09\09\09"
module asm ".long\09ltc3589_driver_init - .\09\09\09"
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
%struct.ltc3589_regulator = type { %struct.regulator_desc, i32, i32 }
%struct.regulator_desc = type { i8*, i8*, i8*, i8*, i32 (%struct.device_node*, %struct.regulator_desc*, %struct.regulator_config*)*, i32, i8, i32, %struct.regulator_ops*, i32, i32, %struct.module*, i32, i32, i32, i32, i32, i32, %struct.regulator_linear_range*, i32, i32*, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i8, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32 (i32)* }
%struct.regulator_config = type { %struct.device*, %struct.regulator_init_data*, i8*, %struct.device_node*, %struct.regmap*, i8, i32, %struct.gpio_desc*, i8, i32 }
%struct.regulator_init_data = type opaque
%struct.regmap = type opaque
%struct.regulator_ops = type { i32 (%struct.regulator_dev*, i32)*, i32 (%struct.regulator_dev*, i32, i32, i32*)*, i32 (%struct.regulator_dev*, i32, i32)*, i32 (%struct.regulator_dev*, i32)*, i32 (%struct.regulator_dev*)*, i32 (%struct.regulator_dev*)*, i32 (%struct.regulator_dev*, i32, i32)*, i32 (%struct.regulator_dev*)*, i32 (%struct.regulator_dev*, i32)*, i32 (%struct.regulator_dev*)*, i32 (%struct.regulator_dev*, i1)*, i32 (%struct.regulator_dev*)*, i32 (%struct.regulator_dev*)*, i32 (%struct.regulator_dev*)*, i32 (%struct.regulator_dev*, i32)*, i32 (%struct.regulator_dev*)*, i32 (%struct.regulator_dev*, i32*)*, i32 (%struct.regulator_dev*)*, i32 (%struct.regulator_dev*, i32)*, i32 (%struct.regulator_dev*, i32, i32)*, i32 (%struct.regulator_dev*, i32, i32)*, i32 (%struct.regulator_dev*)*, i32 (%struct.regulator_dev*)*, i32 (%struct.regulator_dev*, i32, i32, i32)*, i32 (%struct.regulator_dev*, i32)*, i32 (%struct.regulator_dev*, i1)*, i32 (%struct.regulator_dev*, i8*)*, i32 (%struct.regulator_dev*, i32)*, i32 (%struct.regulator_dev*)*, i32 (%struct.regulator_dev*)*, i32 (%struct.regulator_dev*, i32)*, i32 (%struct.regulator_dev*)*, i32 (%struct.regulator_dev*)* }
%struct.regulator_dev = type { %struct.regulator_desc*, i32, i32, i32, i32, %struct.list_head, %struct.list_head, %struct.coupling_desc, %struct.blocking_notifier_head, %struct.mutex, %struct.task_struct*, i32, %struct.module*, %struct.device, %struct.regulation_constraints*, %struct.regulator*, i8*, %struct.regmap*, %struct.delayed_work, i32, i8*, %struct.dentry*, %struct.regulator_enable_gpio*, i8, i64 }
%struct.coupling_desc = type { [4 x %struct.regulator_dev*], i32, i32 }
%struct.blocking_notifier_head = type { %struct.rw_semaphore, %struct.notifier_block* }
%struct.notifier_block = type { i32 (%struct.notifier_block*, i64, i8*)*, %struct.notifier_block*, i32 }
%struct.regulation_constraints = type opaque
%struct.regulator = type opaque
%struct.delayed_work = type { %struct.work_struct, %struct.timer_list, %struct.workqueue_struct*, i32 }
%struct.workqueue_struct = type opaque
%struct.dentry = type opaque
%struct.regulator_enable_gpio = type opaque
%struct.regulator_linear_range = type { i32, i32, i32, i32 }
%struct.regmap_config = type { i8*, i32, i32, i32, i32, i1 (%struct.device*, i32)*, i1 (%struct.device*, i32)*, i1 (%struct.device*, i32)*, i1 (%struct.device*, i32)*, i1 (%struct.device*, i32)*, i8, void (i8*)*, void (i8*)*, i8*, i32 (i8*, i32, i32*)*, i32 (i8*, i32, i32)*, i8, i32, %struct.regmap_access_table*, %struct.regmap_access_table*, %struct.regmap_access_table*, %struct.regmap_access_table*, %struct.regmap_access_table*, %struct.reg_default*, i32, i32, i8*, i32, i64, i64, i8, i8, i8, i32, i32, %struct.regmap_range_cfg*, i32, i8, i32, i32 }
%struct.regmap_access_table = type { %struct.regmap_range*, i32, %struct.regmap_range*, i32 }
%struct.regmap_range = type { i32, i32 }
%struct.reg_default = type { i32, i32 }
%struct.regmap_range_cfg = type { i8*, i32, i32, i32, i32, i32, i32, i32 }
%struct.ltc3589 = type { %struct.regmap*, %struct.device*, i32, [8 x %struct.ltc3589_regulator], [8 x %struct.regulator_dev*] }

@__addressable_ltc3589_driver_init575 = internal global i8* bitcast (i32 ()* @ltc3589_driver_init to i8*), section ".discard.addressable", align 8
@ltc3589_driver = internal global %struct.i2c_driver { i32 0, i32 (%struct.i2c_client*, %struct.i2c_device_id*)* @ltc3589_probe, i32 (%struct.i2c_client*)* null, i32 (%struct.i2c_client*)* null, void (%struct.i2c_client*)* null, void (%struct.i2c_client*, i32, i32)* null, i32 (%struct.i2c_client*, i32, i8*)* null, %struct.device_driver { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* null, %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null }, %struct.i2c_device_id* getelementptr inbounds ([4 x %struct.i2c_device_id], [4 x %struct.i2c_device_id]* @ltc3589_i2c_id, i32 0, i32 0), i32 (%struct.i2c_client*, %struct.i2c_board_info*)* null, i16* null, %struct.list_head zeroinitializer, i8 0 }, align 8
@__exitcall_ltc3589_driver_exit = internal global void ()* @ltc3589_driver_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [8 x i8] c"ltc3589\00", align 1
@ltc3589_i2c_id = internal constant [4 x %struct.i2c_device_id] [%struct.i2c_device_id { [20 x i8] c"ltc3589\00\00\00\00\00\00\00\00\00\00\00\00\00", i64 0 }, %struct.i2c_device_id { [20 x i8] c"ltc3589-1\00\00\00\00\00\00\00\00\00\00\00", i64 1 }, %struct.i2c_device_id { [20 x i8] c"ltc3589-2\00\00\00\00\00\00\00\00\00\00\00", i64 2 }, %struct.i2c_device_id zeroinitializer], align 16
@ltc3589_regulators = internal global [8 x %struct.ltc3589_regulator] [%struct.ltc3589_regulator { %struct.regulator_desc { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.4, i32 0, i32 0), i8* null, i8* null, i8* null, i32 (%struct.device_node*, %struct.regulator_desc*, %struct.regulator_config*)* null, i32 0, i8 0, i32 32, %struct.regulator_ops* @ltc3589_linear_regulator_ops, i32 0, i32 0, %struct.module* null, i32 362500, i32 12500, i32 0, i32 0, i32 1750, i32 0, %struct.regulator_linear_range* null, i32 0, i32* null, i32 35, i32 31, i32 0, i32 0, i32 32, i32 1, i32 16, i32 1, i32 0, i32 0, i8 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 (i32)* null }, i32 0, i32 0 }, %struct.ltc3589_regulator { %struct.regulator_desc { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.5, i32 0, i32 0), i8* null, i8* null, i8* null, i32 (%struct.device_node*, %struct.regulator_desc*, %struct.regulator_config*)* null, i32 1, i8 0, i32 32, %struct.regulator_ops* @ltc3589_linear_regulator_ops, i32 0, i32 0, %struct.module* null, i32 362500, i32 12500, i32 0, i32 0, i32 1750, i32 0, %struct.regulator_linear_range* null, i32 0, i32* null, i32 38, i32 31, i32 0, i32 0, i32 32, i32 4, i32 16, i32 2, i32 0, i32 0, i8 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 (i32)* null }, i32 0, i32 0 }, %struct.ltc3589_regulator { %struct.regulator_desc { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.6, i32 0, i32 0), i8* null, i8* null, i8* null, i32 (%struct.device_node*, %struct.regulator_desc*, %struct.regulator_config*)* null, i32 2, i8 0, i32 32, %struct.regulator_ops* @ltc3589_linear_regulator_ops, i32 0, i32 0, %struct.module* null, i32 362500, i32 12500, i32 0, i32 0, i32 1750, i32 0, %struct.regulator_linear_range* null, i32 0, i32* null, i32 41, i32 31, i32 0, i32 0, i32 32, i32 16, i32 16, i32 4, i32 0, i32 0, i8 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 (i32)* null }, i32 0, i32 0 }, %struct.ltc3589_regulator { %struct.regulator_desc { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.7, i32 0, i32 0), i8* null, i8* null, i8* null, i32 (%struct.device_node*, %struct.regulator_desc*, %struct.regulator_config*)* null, i32 3, i8 0, i32 1, %struct.regulator_ops* @ltc3589_fixed_regulator_ops, i32 0, i32 0, %struct.module* null, i32 0, i32 0, i32 0, i32 800000, i32 0, i32 0, %struct.regulator_linear_range* null, i32 0, i32* null, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 16, i32 8, i32 0, i32 0, i8 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 (i32)* null }, i32 0, i32 0 }, %struct.ltc3589_regulator { %struct.regulator_desc { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.8, i32 0, i32 0), i8* null, i8* null, i8* null, i32 (%struct.device_node*, %struct.regulator_desc*, %struct.regulator_config*)* null, i32 4, i8 0, i32 1, %struct.regulator_ops* @ltc3589_fixed_standby_regulator_ops, i32 0, i32 0, %struct.module* null, i32 0, i32 0, i32 0, i32 800000, i32 0, i32 0, %struct.regulator_linear_range* null, i32 0, i32* null, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i8 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 (i32)* null }, i32 0, i32 0 }, %struct.ltc3589_regulator { %struct.regulator_desc { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.9, i32 0, i32 0), i8* null, i8* null, i8* null, i32 (%struct.device_node*, %struct.regulator_desc*, %struct.regulator_config*)* null, i32 5, i8 0, i32 32, %struct.regulator_ops* @ltc3589_linear_regulator_ops, i32 0, i32 0, %struct.module* null, i32 362500, i32 12500, i32 0, i32 0, i32 1750, i32 0, %struct.regulator_linear_range* null, i32 0, i32* null, i32 50, i32 31, i32 0, i32 0, i32 32, i32 64, i32 16, i32 16, i32 0, i32 0, i8 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 (i32)* null }, i32 0, i32 0 }, %struct.ltc3589_regulator { %struct.regulator_desc { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.10, i32 0, i32 0), i8* null, i8* null, i8* null, i32 (%struct.device_node*, %struct.regulator_desc*, %struct.regulator_config*)* null, i32 6, i8 0, i32 1, %struct.regulator_ops* @ltc3589_fixed_regulator_ops, i32 0, i32 0, %struct.module* null, i32 0, i32 0, i32 0, i32 800000, i32 0, i32 0, %struct.regulator_linear_range* null, i32 0, i32* null, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 16, i32 32, i32 0, i32 0, i8 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 (i32)* null }, i32 0, i32 0 }, %struct.ltc3589_regulator { %struct.regulator_desc { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.11, i32 0, i32 0), i8* null, i8* null, i8* null, i32 (%struct.device_node*, %struct.regulator_desc*, %struct.regulator_config*)* null, i32 7, i8 0, i32 97, %struct.regulator_ops* @ltc3589_table_regulator_ops, i32 0, i32 0, %struct.module* null, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, %struct.regulator_linear_range* null, i32 0, i32* null, i32 51, i32 96, i32 0, i32 0, i32 0, i32 0, i32 16, i32 64, i32 0, i32 0, i8 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 (i32)* null }, i32 0, i32 0 }], align 16
@ltc3589_ldo4 = internal constant [4 x i32] [i32 2800000, i32 2500000, i32 1800000, i32 3300000], align 16
@ltc3589_12_ldo4 = internal constant [4 x i32] [i32 1200000, i32 1800000, i32 2500000, i32 3200000], align 16
@ltc3589_regmap_config = internal constant %struct.regmap_config { i8* null, i32 8, i32 0, i32 0, i32 8, i1 (%struct.device*, i32)* @ltc3589_writeable_reg, i1 (%struct.device*, i32)* @ltc3589_readable_reg, i1 (%struct.device*, i32)* @ltc3589_volatile_reg, i1 (%struct.device*, i32)* null, i1 (%struct.device*, i32)* null, i8 0, void (i8*)* null, void (i8*)* null, i8* null, i32 (i8*, i32, i32*)* null, i32 (i8*, i32, i32)* null, i8 0, i32 51, %struct.regmap_access_table* null, %struct.regmap_access_table* null, %struct.regmap_access_table* null, %struct.regmap_access_table* null, %struct.regmap_access_table* null, %struct.reg_default* getelementptr inbounds ([13 x %struct.reg_default], [13 x %struct.reg_default]* @ltc3589_reg_defaults, i32 0, i32 0), i32 13, i32 1, i8* null, i32 0, i64 0, i64 0, i8 0, i8 1, i8 0, i32 0, i32 0, %struct.regmap_range_cfg* null, i32 0, i8 0, i32 0, i32 0 }, align 8
@.str.1 = private unnamed_addr constant [33 x i8] c"failed to initialize regmap: %d\0A\00", align 1
@.str.2 = private unnamed_addr constant [37 x i8] c"failed to register regulator %s: %d\0A\00", align 1
@.str.3 = private unnamed_addr constant [27 x i8] c"Failed to request IRQ: %d\0A\00", align 1
@.str.4 = private unnamed_addr constant [4 x i8] c"SW1\00", align 1
@ltc3589_linear_regulator_ops = internal constant %struct.regulator_ops { i32 (%struct.regulator_dev*, i32)* @regulator_list_voltage_linear, i32 (%struct.regulator_dev*, i32, i32, i32*)* null, i32 (%struct.regulator_dev*, i32, i32)* null, i32 (%struct.regulator_dev*, i32)* @regulator_set_voltage_sel_regmap, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*)* @regulator_get_voltage_sel_regmap, i32 (%struct.regulator_dev*, i32, i32)* null, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*, i32)* null, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*, i1)* null, i32 (%struct.regulator_dev*)* @regulator_enable_regmap, i32 (%struct.regulator_dev*)* @regulator_disable_regmap, i32 (%struct.regulator_dev*)* @regulator_is_enabled_regmap, i32 (%struct.regulator_dev*, i32)* null, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*, i32*)* null, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*, i32)* @ltc3589_set_ramp_delay, i32 (%struct.regulator_dev*, i32, i32)* null, i32 (%struct.regulator_dev*, i32, i32)* @regulator_set_voltage_time_sel, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*, i32, i32, i32)* null, i32 (%struct.regulator_dev*, i32)* null, i32 (%struct.regulator_dev*, i1)* null, i32 (%struct.regulator_dev*, i8*)* null, i32 (%struct.regulator_dev*, i32)* @ltc3589_set_suspend_voltage, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*, i32)* @ltc3589_set_suspend_mode, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*)* null }, align 8
@.str.5 = private unnamed_addr constant [4 x i8] c"SW2\00", align 1
@.str.6 = private unnamed_addr constant [4 x i8] c"SW3\00", align 1
@.str.7 = private unnamed_addr constant [7 x i8] c"BB_OUT\00", align 1
@ltc3589_fixed_regulator_ops = internal constant %struct.regulator_ops { i32 (%struct.regulator_dev*, i32)* null, i32 (%struct.regulator_dev*, i32, i32, i32*)* null, i32 (%struct.regulator_dev*, i32, i32)* null, i32 (%struct.regulator_dev*, i32)* null, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*, i32, i32)* null, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*, i32)* null, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*, i1)* null, i32 (%struct.regulator_dev*)* @regulator_enable_regmap, i32 (%struct.regulator_dev*)* @regulator_disable_regmap, i32 (%struct.regulator_dev*)* @regulator_is_enabled_regmap, i32 (%struct.regulator_dev*, i32)* null, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*, i32*)* null, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*, i32)* null, i32 (%struct.regulator_dev*, i32, i32)* null, i32 (%struct.regulator_dev*, i32, i32)* null, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*, i32, i32, i32)* null, i32 (%struct.regulator_dev*, i32)* null, i32 (%struct.regulator_dev*, i1)* null, i32 (%struct.regulator_dev*, i8*)* null, i32 (%struct.regulator_dev*, i32)* null, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*, i32)* null, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*)* null }, align 8
@.str.8 = private unnamed_addr constant [5 x i8] c"LDO1\00", align 1
@ltc3589_fixed_standby_regulator_ops = internal constant %struct.regulator_ops zeroinitializer, align 8
@.str.9 = private unnamed_addr constant [5 x i8] c"LDO2\00", align 1
@.str.10 = private unnamed_addr constant [5 x i8] c"LDO3\00", align 1
@.str.11 = private unnamed_addr constant [5 x i8] c"LDO4\00", align 1
@ltc3589_table_regulator_ops = internal constant %struct.regulator_ops { i32 (%struct.regulator_dev*, i32)* @regulator_list_voltage_table, i32 (%struct.regulator_dev*, i32, i32, i32*)* null, i32 (%struct.regulator_dev*, i32, i32)* null, i32 (%struct.regulator_dev*, i32)* @regulator_set_voltage_sel_regmap, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*)* @regulator_get_voltage_sel_regmap, i32 (%struct.regulator_dev*, i32, i32)* null, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*, i32)* null, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*, i1)* null, i32 (%struct.regulator_dev*)* @regulator_enable_regmap, i32 (%struct.regulator_dev*)* @regulator_disable_regmap, i32 (%struct.regulator_dev*)* @regulator_is_enabled_regmap, i32 (%struct.regulator_dev*, i32)* null, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*, i32*)* null, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*, i32)* null, i32 (%struct.regulator_dev*, i32, i32)* null, i32 (%struct.regulator_dev*, i32, i32)* null, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*, i32, i32, i32)* null, i32 (%struct.regulator_dev*, i32)* null, i32 (%struct.regulator_dev*, i1)* null, i32 (%struct.regulator_dev*, i8*)* null, i32 (%struct.regulator_dev*, i32)* null, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*, i32)* null, i32 (%struct.regulator_dev*)* null, i32 (%struct.regulator_dev*)* null }, align 8
@ltc3589_reg_defaults = internal constant [13 x %struct.reg_default] [%struct.reg_default { i32 7, i32 0 }, %struct.reg_default { i32 16, i32 0 }, %struct.reg_default { i32 18, i32 0 }, %struct.reg_default { i32 32, i32 0 }, %struct.reg_default { i32 35, i32 25 }, %struct.reg_default { i32 36, i32 25 }, %struct.reg_default { i32 37, i32 255 }, %struct.reg_default { i32 38, i32 25 }, %struct.reg_default { i32 39, i32 25 }, %struct.reg_default { i32 41, i32 25 }, %struct.reg_default { i32 42, i32 25 }, %struct.reg_default { i32 50, i32 25 }, %struct.reg_default { i32 51, i32 25 }], align 16
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_ltc3589_driver_init575 to i8*), i8* bitcast (void ()* @ltc3589_driver_exit to i8*), i8* bitcast (void ()** @__exitcall_ltc3589_driver_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @ltc3589_driver_init() #0 section ".init.text" {
  %1 = call i32 @i2c_register_driver(%struct.module* null, %struct.i2c_driver* @ltc3589_driver)
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @ltc3589_driver_exit() #0 section ".exit.text" {
  call void @i2c_del_driver(%struct.i2c_driver* @ltc3589_driver)
  ret void
}

declare void @i2c_del_driver(%struct.i2c_driver*) #1

declare i32 @i2c_register_driver(%struct.module*, %struct.i2c_driver*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ltc3589_probe(%struct.i2c_client* %0, %struct.i2c_device_id* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.i2c_client*, align 8
  %5 = alloca %struct.i2c_device_id*, align 8
  %6 = alloca %struct.device*, align 8
  %7 = alloca %struct.ltc3589_regulator*, align 8
  %8 = alloca %struct.ltc3589*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i64, align 8
  %12 = alloca i8*, align 8
  %13 = alloca i8*, align 8
  %14 = alloca %struct.ltc3589_regulator*, align 8
  %15 = alloca %struct.regulator_desc*, align 8
  %16 = alloca %struct.regulator_init_data*, align 8
  %17 = alloca %struct.regulator_config, align 8
  store %struct.i2c_client* %0, %struct.i2c_client** %4, align 8
  store %struct.i2c_device_id* %1, %struct.i2c_device_id** %5, align 8
  %18 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %19 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %18, i32 0, i32 4
  store %struct.device* %19, %struct.device** %6, align 8
  %20 = load %struct.device*, %struct.device** %6, align 8
  %21 = call i8* @devm_kzalloc(%struct.device* %20, i64 2136, i32 6291648)
  %22 = bitcast i8* %21 to %struct.ltc3589*
  store %struct.ltc3589* %22, %struct.ltc3589** %8, align 8
  %23 = load %struct.ltc3589*, %struct.ltc3589** %8, align 8
  %24 = icmp ne %struct.ltc3589* %23, null
  br i1 %24, label %26, label %25

25:                                               ; preds = %2
  store i32 -12, i32* %3, align 4
  br label %209

26:                                               ; preds = %2
  %27 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %28 = load %struct.ltc3589*, %struct.ltc3589** %8, align 8
  %29 = bitcast %struct.ltc3589* %28 to i8*
  call void @i2c_set_clientdata(%struct.i2c_client* %27, i8* %29)
  %30 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %31 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %30, i32 0, i32 4
  %32 = getelementptr inbounds %struct.device, %struct.device* %31, i32 0, i32 26
  %33 = load %struct.device_node*, %struct.device_node** %32, align 8
  %34 = icmp ne %struct.device_node* %33, null
  br i1 %34, label %35, label %42

35:                                               ; preds = %26
  %36 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %37 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %36, i32 0, i32 4
  %38 = call i8* @of_device_get_match_data(%struct.device* %37)
  %39 = ptrtoint i8* %38 to i32
  %40 = load %struct.ltc3589*, %struct.ltc3589** %8, align 8
  %41 = getelementptr inbounds %struct.ltc3589, %struct.ltc3589* %40, i32 0, i32 2
  store i32 %39, i32* %41, align 8
  br label %49

42:                                               ; preds = %26
  %43 = load %struct.i2c_device_id*, %struct.i2c_device_id** %5, align 8
  %44 = getelementptr inbounds %struct.i2c_device_id, %struct.i2c_device_id* %43, i32 0, i32 1
  %45 = load i64, i64* %44, align 8
  %46 = trunc i64 %45 to i32
  %47 = load %struct.ltc3589*, %struct.ltc3589** %8, align 8
  %48 = getelementptr inbounds %struct.ltc3589, %struct.ltc3589* %47, i32 0, i32 2
  store i32 %46, i32* %48, align 8
  br label %49

49:                                               ; preds = %42, %35
  %50 = load %struct.device*, %struct.device** %6, align 8
  %51 = load %struct.ltc3589*, %struct.ltc3589** %8, align 8
  %52 = getelementptr inbounds %struct.ltc3589, %struct.ltc3589* %51, i32 0, i32 1
  store %struct.device* %50, %struct.device** %52, align 8
  %53 = load %struct.ltc3589*, %struct.ltc3589** %8, align 8
  %54 = getelementptr inbounds %struct.ltc3589, %struct.ltc3589* %53, i32 0, i32 3
  %55 = getelementptr inbounds [8 x %struct.ltc3589_regulator], [8 x %struct.ltc3589_regulator]* %54, i32 0, i32 0
  store %struct.ltc3589_regulator* %55, %struct.ltc3589_regulator** %7, align 8
  store i64 2048, i64* %11, align 8
  %56 = load i64, i64* %11, align 8
  %57 = icmp uge i64 %56, 64
  br i1 %57, label %58, label %63

58:                                               ; preds = %49
  %59 = load %struct.ltc3589_regulator*, %struct.ltc3589_regulator** %7, align 8
  %60 = bitcast %struct.ltc3589_regulator* %59 to i8*
  %61 = load i64, i64* %11, align 8
  %62 = call i8* @__memcpy(i8* %60, i8* bitcast ([8 x %struct.ltc3589_regulator]* @ltc3589_regulators to i8*), i64 %61)
  store i8* %62, i8** %12, align 8
  br label %67

63:                                               ; preds = %49
  %64 = load %struct.ltc3589_regulator*, %struct.ltc3589_regulator** %7, align 8
  %65 = bitcast %struct.ltc3589_regulator* %64 to i8*
  %66 = load i64, i64* %11, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %65, i8* align 8 bitcast ([8 x %struct.ltc3589_regulator]* @ltc3589_regulators to i8*), i64 %66, i1 false)
  store i8* %65, i8** %12, align 8
  br label %67

67:                                               ; preds = %63, %58
  %68 = load i8*, i8** %12, align 8
  store i8* %68, i8** %13, align 8
  %69 = load i8*, i8** %13, align 8
  %70 = load %struct.ltc3589*, %struct.ltc3589** %8, align 8
  %71 = getelementptr inbounds %struct.ltc3589, %struct.ltc3589* %70, i32 0, i32 2
  %72 = load i32, i32* %71, align 8
  %73 = icmp eq i32 %72, 0
  br i1 %73, label %74, label %83

74:                                               ; preds = %67
  %75 = load %struct.ltc3589_regulator*, %struct.ltc3589_regulator** %7, align 8
  %76 = getelementptr inbounds %struct.ltc3589_regulator, %struct.ltc3589_regulator* %75, i64 6
  %77 = getelementptr inbounds %struct.ltc3589_regulator, %struct.ltc3589_regulator* %76, i32 0, i32 0
  %78 = getelementptr inbounds %struct.regulator_desc, %struct.regulator_desc* %77, i32 0, i32 15
  store i32 1800000, i32* %78, align 4
  %79 = load %struct.ltc3589_regulator*, %struct.ltc3589_regulator** %7, align 8
  %80 = getelementptr inbounds %struct.ltc3589_regulator, %struct.ltc3589_regulator* %79, i64 7
  %81 = getelementptr inbounds %struct.ltc3589_regulator, %struct.ltc3589_regulator* %80, i32 0, i32 0
  %82 = getelementptr inbounds %struct.regulator_desc, %struct.regulator_desc* %81, i32 0, i32 20
  store i32* getelementptr inbounds ([4 x i32], [4 x i32]* @ltc3589_ldo4, i32 0, i32 0), i32** %82, align 8
  br label %92

83:                                               ; preds = %67
  %84 = load %struct.ltc3589_regulator*, %struct.ltc3589_regulator** %7, align 8
  %85 = getelementptr inbounds %struct.ltc3589_regulator, %struct.ltc3589_regulator* %84, i64 6
  %86 = getelementptr inbounds %struct.ltc3589_regulator, %struct.ltc3589_regulator* %85, i32 0, i32 0
  %87 = getelementptr inbounds %struct.regulator_desc, %struct.regulator_desc* %86, i32 0, i32 15
  store i32 2800000, i32* %87, align 4
  %88 = load %struct.ltc3589_regulator*, %struct.ltc3589_regulator** %7, align 8
  %89 = getelementptr inbounds %struct.ltc3589_regulator, %struct.ltc3589_regulator* %88, i64 7
  %90 = getelementptr inbounds %struct.ltc3589_regulator, %struct.ltc3589_regulator* %89, i32 0, i32 0
  %91 = getelementptr inbounds %struct.regulator_desc, %struct.regulator_desc* %90, i32 0, i32 20
  store i32* getelementptr inbounds ([4 x i32], [4 x i32]* @ltc3589_12_ldo4, i32 0, i32 0), i32** %91, align 8
  br label %92

92:                                               ; preds = %83, %74
  %93 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %94 = call %struct.regmap* @__devm_regmap_init_i2c(%struct.i2c_client* %93, %struct.regmap_config* @ltc3589_regmap_config, %struct.lock_class_key* null, i8* null)
  %95 = load %struct.ltc3589*, %struct.ltc3589** %8, align 8
  %96 = getelementptr inbounds %struct.ltc3589, %struct.ltc3589* %95, i32 0, i32 0
  store %struct.regmap* %94, %struct.regmap** %96, align 8
  %97 = load %struct.ltc3589*, %struct.ltc3589** %8, align 8
  %98 = getelementptr inbounds %struct.ltc3589, %struct.ltc3589* %97, i32 0, i32 0
  %99 = load %struct.regmap*, %struct.regmap** %98, align 8
  %100 = bitcast %struct.regmap* %99 to i8*
  %101 = call zeroext i1 @IS_ERR(i8* %100)
  br i1 %101, label %102, label %112

102:                                              ; preds = %92
  %103 = load %struct.ltc3589*, %struct.ltc3589** %8, align 8
  %104 = getelementptr inbounds %struct.ltc3589, %struct.ltc3589* %103, i32 0, i32 0
  %105 = load %struct.regmap*, %struct.regmap** %104, align 8
  %106 = bitcast %struct.regmap* %105 to i8*
  %107 = call i64 @PTR_ERR(i8* %106)
  %108 = trunc i64 %107 to i32
  store i32 %108, i32* %10, align 4
  %109 = load %struct.device*, %struct.device** %6, align 8
  %110 = load i32, i32* %10, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %109, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.1, i32 0, i32 0), i32 %110)
  %111 = load i32, i32* %10, align 4
  store i32 %111, i32* %3, align 4
  br label %209

112:                                              ; preds = %92
  %113 = load %struct.ltc3589*, %struct.ltc3589** %8, align 8
  %114 = call i32 @ltc3589_parse_regulators_dt(%struct.ltc3589* %113)
  store i32 %114, i32* %10, align 4
  %115 = load i32, i32* %10, align 4
  %116 = icmp ne i32 %115, 0
  br i1 %116, label %117, label %119

117:                                              ; preds = %112
  %118 = load i32, i32* %10, align 4
  store i32 %118, i32* %3, align 4
  br label %209

119:                                              ; preds = %112
  store i32 0, i32* %9, align 4
  br label %120

120:                                              ; preds = %182, %119
  %121 = load i32, i32* %9, align 4
  %122 = icmp slt i32 %121, 8
  br i1 %122, label %123, label %185

123:                                              ; preds = %120
  %124 = load %struct.ltc3589*, %struct.ltc3589** %8, align 8
  %125 = getelementptr inbounds %struct.ltc3589, %struct.ltc3589* %124, i32 0, i32 3
  %126 = load i32, i32* %9, align 4
  %127 = sext i32 %126 to i64
  %128 = getelementptr inbounds [8 x %struct.ltc3589_regulator], [8 x %struct.ltc3589_regulator]* %125, i64 0, i64 %127
  store %struct.ltc3589_regulator* %128, %struct.ltc3589_regulator** %14, align 8
  %129 = load %struct.ltc3589_regulator*, %struct.ltc3589_regulator** %14, align 8
  %130 = getelementptr inbounds %struct.ltc3589_regulator, %struct.ltc3589_regulator* %129, i32 0, i32 0
  store %struct.regulator_desc* %130, %struct.regulator_desc** %15, align 8
  %131 = bitcast %struct.regulator_config* %17 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %131, i8 0, i64 64, i1 false)
  %132 = load i32, i32* %9, align 4
  %133 = call %struct.regulator_init_data* @match_init_data(i32 %132)
  store %struct.regulator_init_data* %133, %struct.regulator_init_data** %16, align 8
  %134 = load i32, i32* %9, align 4
  %135 = icmp slt i32 %134, 6
  br i1 %135, label %136, label %138

136:                                              ; preds = %123
  %137 = load %struct.ltc3589_regulator*, %struct.ltc3589_regulator** %14, align 8
  call void @ltc3589_apply_fb_voltage_divider(%struct.ltc3589_regulator* %137)
  br label %138

138:                                              ; preds = %136, %123
  %139 = load %struct.device*, %struct.device** %6, align 8
  %140 = getelementptr inbounds %struct.regulator_config, %struct.regulator_config* %17, i32 0, i32 0
  store %struct.device* %139, %struct.device** %140, align 8
  %141 = load %struct.regulator_init_data*, %struct.regulator_init_data** %16, align 8
  %142 = getelementptr inbounds %struct.regulator_config, %struct.regulator_config* %17, i32 0, i32 1
  store %struct.regulator_init_data* %141, %struct.regulator_init_data** %142, align 8
  %143 = load %struct.ltc3589*, %struct.ltc3589** %8, align 8
  %144 = bitcast %struct.ltc3589* %143 to i8*
  %145 = getelementptr inbounds %struct.regulator_config, %struct.regulator_config* %17, i32 0, i32 2
  store i8* %144, i8** %145, align 8
  %146 = load i32, i32* %9, align 4
  %147 = call %struct.device_node* @match_of_node(i32 %146)
  %148 = getelementptr inbounds %struct.regulator_config, %struct.regulator_config* %17, i32 0, i32 3
  store %struct.device_node* %147, %struct.device_node** %148, align 8
  %149 = load %struct.device*, %struct.device** %6, align 8
  %150 = load %struct.regulator_desc*, %struct.regulator_desc** %15, align 8
  %151 = call %struct.regulator_dev* @devm_regulator_register(%struct.device* %149, %struct.regulator_desc* %150, %struct.regulator_config* %17)
  %152 = load %struct.ltc3589*, %struct.ltc3589** %8, align 8
  %153 = getelementptr inbounds %struct.ltc3589, %struct.ltc3589* %152, i32 0, i32 4
  %154 = load i32, i32* %9, align 4
  %155 = sext i32 %154 to i64
  %156 = getelementptr inbounds [8 x %struct.regulator_dev*], [8 x %struct.regulator_dev*]* %153, i64 0, i64 %155
  store %struct.regulator_dev* %151, %struct.regulator_dev** %156, align 8
  %157 = load %struct.ltc3589*, %struct.ltc3589** %8, align 8
  %158 = getelementptr inbounds %struct.ltc3589, %struct.ltc3589* %157, i32 0, i32 4
  %159 = load i32, i32* %9, align 4
  %160 = sext i32 %159 to i64
  %161 = getelementptr inbounds [8 x %struct.regulator_dev*], [8 x %struct.regulator_dev*]* %158, i64 0, i64 %160
  %162 = load %struct.regulator_dev*, %struct.regulator_dev** %161, align 8
  %163 = bitcast %struct.regulator_dev* %162 to i8*
  %164 = call zeroext i1 @IS_ERR(i8* %163)
  br i1 %164, label %165, label %181

165:                                              ; preds = %138
  %166 = load %struct.ltc3589*, %struct.ltc3589** %8, align 8
  %167 = getelementptr inbounds %struct.ltc3589, %struct.ltc3589* %166, i32 0, i32 4
  %168 = load i32, i32* %9, align 4
  %169 = sext i32 %168 to i64
  %170 = getelementptr inbounds [8 x %struct.regulator_dev*], [8 x %struct.regulator_dev*]* %167, i64 0, i64 %169
  %171 = load %struct.regulator_dev*, %struct.regulator_dev** %170, align 8
  %172 = bitcast %struct.regulator_dev* %171 to i8*
  %173 = call i64 @PTR_ERR(i8* %172)
  %174 = trunc i64 %173 to i32
  store i32 %174, i32* %10, align 4
  %175 = load %struct.device*, %struct.device** %6, align 8
  %176 = load %struct.regulator_desc*, %struct.regulator_desc** %15, align 8
  %177 = getelementptr inbounds %struct.regulator_desc, %struct.regulator_desc* %176, i32 0, i32 0
  %178 = load i8*, i8** %177, align 8
  %179 = load i32, i32* %10, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %175, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.2, i32 0, i32 0), i8* %178, i32 %179)
  %180 = load i32, i32* %10, align 4
  store i32 %180, i32* %3, align 4
  br label %209

181:                                              ; preds = %138
  br label %182

182:                                              ; preds = %181
  %183 = load i32, i32* %9, align 4
  %184 = add nsw i32 %183, 1
  store i32 %184, i32* %9, align 4
  br label %120

185:                                              ; preds = %120
  %186 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %187 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %186, i32 0, i32 5
  %188 = load i32, i32* %187, align 8
  %189 = icmp ne i32 %188, 0
  br i1 %189, label %190, label %208

190:                                              ; preds = %185
  %191 = load %struct.device*, %struct.device** %6, align 8
  %192 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %193 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %192, i32 0, i32 5
  %194 = load i32, i32* %193, align 8
  %195 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %196 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %195, i32 0, i32 2
  %197 = getelementptr inbounds [20 x i8], [20 x i8]* %196, i32 0, i32 0
  %198 = load %struct.ltc3589*, %struct.ltc3589** %8, align 8
  %199 = bitcast %struct.ltc3589* %198 to i8*
  %200 = call i32 @devm_request_threaded_irq(%struct.device* %191, i32 %194, i32 (i32, i8*)* null, i32 (i32, i8*)* @ltc3589_isr, i64 8200, i8* %197, i8* %199)
  store i32 %200, i32* %10, align 4
  %201 = load i32, i32* %10, align 4
  %202 = icmp ne i32 %201, 0
  br i1 %202, label %203, label %207

203:                                              ; preds = %190
  %204 = load %struct.device*, %struct.device** %6, align 8
  %205 = load i32, i32* %10, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %204, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.3, i32 0, i32 0), i32 %205)
  %206 = load i32, i32* %10, align 4
  store i32 %206, i32* %3, align 4
  br label %209

207:                                              ; preds = %190
  br label %208

208:                                              ; preds = %207, %185
  store i32 0, i32* %3, align 4
  br label %209

209:                                              ; preds = %208, %203, %165, %117, %102, %25
  %210 = load i32, i32* %3, align 4
  ret i32 %210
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
define internal i8* @of_device_get_match_data(%struct.device* %0) #2 {
  %2 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  ret i8* null
}

declare i8* @__memcpy(i8*, i8*, i64) #1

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

declare void @_dev_err(%struct.device*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ltc3589_parse_regulators_dt(%struct.ltc3589* %0) #2 {
  %2 = alloca %struct.ltc3589*, align 8
  store %struct.ltc3589* %0, %struct.ltc3589** %2, align 8
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.regulator_init_data* @match_init_data(i32 %0) #2 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  ret %struct.regulator_init_data* null
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @ltc3589_apply_fb_voltage_divider(%struct.ltc3589_regulator* %0) #2 {
  %2 = alloca %struct.ltc3589_regulator*, align 8
  %3 = alloca %struct.regulator_desc*, align 8
  store %struct.ltc3589_regulator* %0, %struct.ltc3589_regulator** %2, align 8
  %4 = load %struct.ltc3589_regulator*, %struct.ltc3589_regulator** %2, align 8
  %5 = getelementptr inbounds %struct.ltc3589_regulator, %struct.ltc3589_regulator* %4, i32 0, i32 0
  store %struct.regulator_desc* %5, %struct.regulator_desc** %3, align 8
  %6 = load %struct.ltc3589_regulator*, %struct.ltc3589_regulator** %2, align 8
  %7 = getelementptr inbounds %struct.ltc3589_regulator, %struct.ltc3589_regulator* %6, i32 0, i32 1
  %8 = load i32, i32* %7, align 8
  %9 = icmp ne i32 %8, 0
  br i1 %9, label %10, label %15

10:                                               ; preds = %1
  %11 = load %struct.ltc3589_regulator*, %struct.ltc3589_regulator** %2, align 8
  %12 = getelementptr inbounds %struct.ltc3589_regulator, %struct.ltc3589_regulator* %11, i32 0, i32 2
  %13 = load i32, i32* %12, align 4
  %14 = icmp ne i32 %13, 0
  br i1 %14, label %16, label %15

15:                                               ; preds = %10, %1
  br label %53

16:                                               ; preds = %10
  %17 = load %struct.regulator_desc*, %struct.regulator_desc** %3, align 8
  %18 = getelementptr inbounds %struct.regulator_desc, %struct.regulator_desc* %17, i32 0, i32 12
  %19 = load i32, i32* %18, align 8
  %20 = load %struct.ltc3589_regulator*, %struct.ltc3589_regulator** %2, align 8
  %21 = getelementptr inbounds %struct.ltc3589_regulator, %struct.ltc3589_regulator* %20, i32 0, i32 1
  %22 = load i32, i32* %21, align 8
  %23 = load %struct.ltc3589_regulator*, %struct.ltc3589_regulator** %2, align 8
  %24 = getelementptr inbounds %struct.ltc3589_regulator, %struct.ltc3589_regulator* %23, i32 0, i32 2
  %25 = load i32, i32* %24, align 4
  %26 = call i32 @ltc3589_scale(i32 %19, i32 %22, i32 %25)
  %27 = load %struct.regulator_desc*, %struct.regulator_desc** %3, align 8
  %28 = getelementptr inbounds %struct.regulator_desc, %struct.regulator_desc* %27, i32 0, i32 12
  store i32 %26, i32* %28, align 8
  %29 = load %struct.regulator_desc*, %struct.regulator_desc** %3, align 8
  %30 = getelementptr inbounds %struct.regulator_desc, %struct.regulator_desc* %29, i32 0, i32 13
  %31 = load i32, i32* %30, align 4
  %32 = load %struct.ltc3589_regulator*, %struct.ltc3589_regulator** %2, align 8
  %33 = getelementptr inbounds %struct.ltc3589_regulator, %struct.ltc3589_regulator* %32, i32 0, i32 1
  %34 = load i32, i32* %33, align 8
  %35 = load %struct.ltc3589_regulator*, %struct.ltc3589_regulator** %2, align 8
  %36 = getelementptr inbounds %struct.ltc3589_regulator, %struct.ltc3589_regulator* %35, i32 0, i32 2
  %37 = load i32, i32* %36, align 4
  %38 = call i32 @ltc3589_scale(i32 %31, i32 %34, i32 %37)
  %39 = load %struct.regulator_desc*, %struct.regulator_desc** %3, align 8
  %40 = getelementptr inbounds %struct.regulator_desc, %struct.regulator_desc* %39, i32 0, i32 13
  store i32 %38, i32* %40, align 4
  %41 = load %struct.regulator_desc*, %struct.regulator_desc** %3, align 8
  %42 = getelementptr inbounds %struct.regulator_desc, %struct.regulator_desc* %41, i32 0, i32 15
  %43 = load i32, i32* %42, align 4
  %44 = load %struct.ltc3589_regulator*, %struct.ltc3589_regulator** %2, align 8
  %45 = getelementptr inbounds %struct.ltc3589_regulator, %struct.ltc3589_regulator* %44, i32 0, i32 1
  %46 = load i32, i32* %45, align 8
  %47 = load %struct.ltc3589_regulator*, %struct.ltc3589_regulator** %2, align 8
  %48 = getelementptr inbounds %struct.ltc3589_regulator, %struct.ltc3589_regulator* %47, i32 0, i32 2
  %49 = load i32, i32* %48, align 4
  %50 = call i32 @ltc3589_scale(i32 %43, i32 %46, i32 %49)
  %51 = load %struct.regulator_desc*, %struct.regulator_desc** %3, align 8
  %52 = getelementptr inbounds %struct.regulator_desc, %struct.regulator_desc* %51, i32 0, i32 15
  store i32 %50, i32* %52, align 4
  br label %53

53:                                               ; preds = %16, %15
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.device_node* @match_of_node(i32 %0) #2 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  ret %struct.device_node* null
}

declare %struct.regulator_dev* @devm_regulator_register(%struct.device*, %struct.regulator_desc*, %struct.regulator_config*) #1

declare i32 @devm_request_threaded_irq(%struct.device*, i32, i32 (i32, i8*)*, i32 (i32, i8*)*, i64, i8*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ltc3589_isr(i32 %0, i8* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca %struct.ltc3589*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  %9 = load i8*, i8** %4, align 8
  %10 = bitcast i8* %9 to %struct.ltc3589*
  store %struct.ltc3589* %10, %struct.ltc3589** %5, align 8
  %11 = load %struct.ltc3589*, %struct.ltc3589** %5, align 8
  %12 = getelementptr inbounds %struct.ltc3589, %struct.ltc3589* %11, i32 0, i32 0
  %13 = load %struct.regmap*, %struct.regmap** %12, align 8
  %14 = call i32 @regmap_read(%struct.regmap* %13, i32 2, i32* %7)
  %15 = load i32, i32* %7, align 4
  %16 = zext i32 %15 to i64
  %17 = and i64 %16, 64
  %18 = icmp ne i64 %17, 0
  br i1 %18, label %19, label %37

19:                                               ; preds = %2
  store i32 16, i32* %8, align 4
  store i32 0, i32* %6, align 4
  br label %20

20:                                               ; preds = %33, %19
  %21 = load i32, i32* %6, align 4
  %22 = icmp ult i32 %21, 8
  br i1 %22, label %23, label %36

23:                                               ; preds = %20
  %24 = load %struct.ltc3589*, %struct.ltc3589** %5, align 8
  %25 = getelementptr inbounds %struct.ltc3589, %struct.ltc3589* %24, i32 0, i32 4
  %26 = load i32, i32* %6, align 4
  %27 = zext i32 %26 to i64
  %28 = getelementptr inbounds [8 x %struct.regulator_dev*], [8 x %struct.regulator_dev*]* %25, i64 0, i64 %27
  %29 = load %struct.regulator_dev*, %struct.regulator_dev** %28, align 8
  %30 = load i32, i32* %8, align 4
  %31 = zext i32 %30 to i64
  %32 = call i32 @regulator_notifier_call_chain(%struct.regulator_dev* %29, i64 %31, i8* null)
  br label %33

33:                                               ; preds = %23
  %34 = load i32, i32* %6, align 4
  %35 = add i32 %34, 1
  store i32 %35, i32* %6, align 4
  br label %20

36:                                               ; preds = %20
  br label %37

37:                                               ; preds = %36, %2
  %38 = load i32, i32* %7, align 4
  %39 = zext i32 %38 to i64
  %40 = and i64 %39, 16
  %41 = icmp ne i64 %40, 0
  br i1 %41, label %42, label %60

42:                                               ; preds = %37
  store i32 1, i32* %8, align 4
  store i32 0, i32* %6, align 4
  br label %43

43:                                               ; preds = %56, %42
  %44 = load i32, i32* %6, align 4
  %45 = icmp ult i32 %44, 8
  br i1 %45, label %46, label %59

46:                                               ; preds = %43
  %47 = load %struct.ltc3589*, %struct.ltc3589** %5, align 8
  %48 = getelementptr inbounds %struct.ltc3589, %struct.ltc3589* %47, i32 0, i32 4
  %49 = load i32, i32* %6, align 4
  %50 = zext i32 %49 to i64
  %51 = getelementptr inbounds [8 x %struct.regulator_dev*], [8 x %struct.regulator_dev*]* %48, i64 0, i64 %50
  %52 = load %struct.regulator_dev*, %struct.regulator_dev** %51, align 8
  %53 = load i32, i32* %8, align 4
  %54 = zext i32 %53 to i64
  %55 = call i32 @regulator_notifier_call_chain(%struct.regulator_dev* %52, i64 %54, i8* null)
  br label %56

56:                                               ; preds = %46
  %57 = load i32, i32* %6, align 4
  %58 = add i32 %57, 1
  store i32 %58, i32* %6, align 4
  br label %43

59:                                               ; preds = %43
  br label %60

60:                                               ; preds = %59, %37
  %61 = load %struct.ltc3589*, %struct.ltc3589** %5, align 8
  %62 = getelementptr inbounds %struct.ltc3589, %struct.ltc3589* %61, i32 0, i32 0
  %63 = load %struct.regmap*, %struct.regmap** %62, align 8
  %64 = call i32 @regmap_write(%struct.regmap* %63, i32 33, i32 0)
  ret i32 1
}

declare noalias i8* @devm_kmalloc(%struct.device*, i64, i32) #1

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

declare i32 @regulator_list_voltage_linear(%struct.regulator_dev*, i32) #1

declare i32 @regulator_set_voltage_sel_regmap(%struct.regulator_dev*, i32) #1

declare i32 @regulator_get_voltage_sel_regmap(%struct.regulator_dev*) #1

declare i32 @regulator_enable_regmap(%struct.regulator_dev*) #1

declare i32 @regulator_disable_regmap(%struct.regulator_dev*) #1

declare i32 @regulator_is_enabled_regmap(%struct.regulator_dev*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ltc3589_set_ramp_delay(%struct.regulator_dev* %0, i32 %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca %struct.regulator_dev*, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.ltc3589*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  store %struct.regulator_dev* %0, %struct.regulator_dev** %6, align 8
  store i32 %1, i32* %7, align 4
  %11 = load %struct.regulator_dev*, %struct.regulator_dev** %6, align 8
  %12 = call i8* @rdev_get_drvdata(%struct.regulator_dev* %11)
  %13 = bitcast i8* %12 to %struct.ltc3589*
  store %struct.ltc3589* %13, %struct.ltc3589** %8, align 8
  %14 = load i32, i32* %7, align 4
  %15 = icmp sle i32 %14, 0
  %16 = xor i1 %15, true
  %17 = xor i1 %16, true
  %18 = zext i1 %17 to i32
  %19 = sext i32 %18 to i64
  %20 = icmp ne i64 %19, 0
  br i1 %20, label %21, label %22

21:                                               ; preds = %2
  store i32 -22, i32* %5, align 4
  br label %56

22:                                               ; preds = %2
  %23 = load %struct.regulator_dev*, %struct.regulator_dev** %6, align 8
  %24 = getelementptr inbounds %struct.regulator_dev, %struct.regulator_dev* %23, i32 0, i32 0
  %25 = load %struct.regulator_desc*, %struct.regulator_desc** %24, align 8
  %26 = getelementptr inbounds %struct.regulator_desc, %struct.regulator_desc* %25, i32 0, i32 26
  %27 = load i32, i32* %26, align 4
  store i32 %27, i32* %3, align 4
  %28 = load i32, i32* %3, align 4
  %29 = call i32 asm "bsfl $1,$0", "=r,rm,0,~{dirflag},~{fpsr},~{flags}"(i32 %28, i32 -1) #4, !srcloc !2
  store i32 %29, i32* %4, align 4
  %30 = load i32, i32* %4, align 4
  %31 = add nsw i32 %30, 1
  %32 = sub nsw i32 %31, 1
  store i32 %32, i32* %10, align 4
  store i32 0, i32* %9, align 4
  br label %33

33:                                               ; preds = %52, %22
  %34 = load i32, i32* %9, align 4
  %35 = icmp slt i32 %34, 4
  br i1 %35, label %36, label %55

36:                                               ; preds = %33
  %37 = load i32, i32* %9, align 4
  %38 = shl i32 880, %37
  %39 = load i32, i32* %7, align 4
  %40 = icmp sge i32 %38, %39
  br i1 %40, label %41, label %51

41:                                               ; preds = %36
  %42 = load %struct.ltc3589*, %struct.ltc3589** %8, align 8
  %43 = getelementptr inbounds %struct.ltc3589, %struct.ltc3589* %42, i32 0, i32 0
  %44 = load %struct.regmap*, %struct.regmap** %43, align 8
  %45 = load i32, i32* %10, align 4
  %46 = shl i32 3, %45
  %47 = load i32, i32* %9, align 4
  %48 = load i32, i32* %10, align 4
  %49 = shl i32 %47, %48
  %50 = call i32 @regmap_update_bits_base(%struct.regmap* %44, i32 37, i32 %46, i32 %49, i8* null, i1 zeroext false, i1 zeroext false)
  store i32 %50, i32* %5, align 4
  br label %56

51:                                               ; preds = %36
  br label %52

52:                                               ; preds = %51
  %53 = load i32, i32* %9, align 4
  %54 = add nsw i32 %53, 1
  store i32 %54, i32* %9, align 4
  br label %33

55:                                               ; preds = %33
  store i32 -22, i32* %5, align 4
  br label %56

56:                                               ; preds = %55, %41, %21
  %57 = load i32, i32* %5, align 4
  ret i32 %57
}

declare i32 @regulator_set_voltage_time_sel(%struct.regulator_dev*, i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ltc3589_set_suspend_voltage(%struct.regulator_dev* %0, i32 %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.regulator_dev*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.ltc3589*, align 8
  %7 = alloca i32, align 4
  store %struct.regulator_dev* %0, %struct.regulator_dev** %4, align 8
  store i32 %1, i32* %5, align 4
  %8 = load %struct.regulator_dev*, %struct.regulator_dev** %4, align 8
  %9 = call i8* @rdev_get_drvdata(%struct.regulator_dev* %8)
  %10 = bitcast i8* %9 to %struct.ltc3589*
  store %struct.ltc3589* %10, %struct.ltc3589** %6, align 8
  %11 = load %struct.regulator_dev*, %struct.regulator_dev** %4, align 8
  %12 = load i32, i32* %5, align 4
  %13 = load i32, i32* %5, align 4
  %14 = call i32 @regulator_map_voltage_linear(%struct.regulator_dev* %11, i32 %12, i32 %13)
  store i32 %14, i32* %7, align 4
  %15 = load i32, i32* %7, align 4
  %16 = icmp slt i32 %15, 0
  br i1 %16, label %17, label %19

17:                                               ; preds = %2
  %18 = load i32, i32* %7, align 4
  store i32 %18, i32* %3, align 4
  br label %36

19:                                               ; preds = %2
  %20 = load %struct.ltc3589*, %struct.ltc3589** %6, align 8
  %21 = getelementptr inbounds %struct.ltc3589, %struct.ltc3589* %20, i32 0, i32 0
  %22 = load %struct.regmap*, %struct.regmap** %21, align 8
  %23 = load %struct.regulator_dev*, %struct.regulator_dev** %4, align 8
  %24 = getelementptr inbounds %struct.regulator_dev, %struct.regulator_dev* %23, i32 0, i32 0
  %25 = load %struct.regulator_desc*, %struct.regulator_desc** %24, align 8
  %26 = getelementptr inbounds %struct.regulator_desc, %struct.regulator_desc* %25, i32 0, i32 21
  %27 = load i32, i32* %26, align 8
  %28 = add i32 %27, 1
  %29 = load %struct.regulator_dev*, %struct.regulator_dev** %4, align 8
  %30 = getelementptr inbounds %struct.regulator_dev, %struct.regulator_dev* %29, i32 0, i32 0
  %31 = load %struct.regulator_desc*, %struct.regulator_desc** %30, align 8
  %32 = getelementptr inbounds %struct.regulator_desc, %struct.regulator_desc* %31, i32 0, i32 22
  %33 = load i32, i32* %32, align 4
  %34 = load i32, i32* %7, align 4
  %35 = call i32 @regmap_update_bits_base(%struct.regmap* %22, i32 %28, i32 %33, i32 %34, i8* null, i1 zeroext false, i1 zeroext false)
  store i32 %35, i32* %3, align 4
  br label %36

36:                                               ; preds = %19, %17
  %37 = load i32, i32* %3, align 4
  ret i32 %37
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ltc3589_set_suspend_mode(%struct.regulator_dev* %0, i32 %1) #2 {
  %3 = alloca %struct.regulator_dev*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.ltc3589*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store %struct.regulator_dev* %0, %struct.regulator_dev** %3, align 8
  store i32 %1, i32* %4, align 4
  %8 = load %struct.regulator_dev*, %struct.regulator_dev** %3, align 8
  %9 = call i8* @rdev_get_drvdata(%struct.regulator_dev* %8)
  %10 = bitcast i8* %9 to %struct.ltc3589*
  store %struct.ltc3589* %10, %struct.ltc3589** %5, align 8
  store i32 0, i32* %7, align 4
  %11 = load %struct.regulator_dev*, %struct.regulator_dev** %3, align 8
  %12 = getelementptr inbounds %struct.regulator_dev, %struct.regulator_dev* %11, i32 0, i32 0
  %13 = load %struct.regulator_desc*, %struct.regulator_desc** %12, align 8
  %14 = getelementptr inbounds %struct.regulator_desc, %struct.regulator_desc* %13, i32 0, i32 26
  %15 = load i32, i32* %14, align 4
  %16 = shl i32 %15, 1
  store i32 %16, i32* %6, align 4
  %17 = load i32, i32* %4, align 4
  %18 = icmp eq i32 %17, 8
  br i1 %18, label %19, label %21

19:                                               ; preds = %2
  %20 = load i32, i32* %6, align 4
  store i32 %20, i32* %7, align 4
  br label %21

21:                                               ; preds = %19, %2
  %22 = load %struct.regulator_dev*, %struct.regulator_dev** %3, align 8
  %23 = getelementptr inbounds %struct.regulator_dev, %struct.regulator_dev* %22, i32 0, i32 0
  %24 = load %struct.regulator_desc*, %struct.regulator_desc** %23, align 8
  %25 = getelementptr inbounds %struct.regulator_desc, %struct.regulator_desc* %24, i32 0, i32 26
  %26 = load i32, i32* %25, align 4
  %27 = load i32, i32* %6, align 4
  %28 = or i32 %27, %26
  store i32 %28, i32* %6, align 4
  %29 = load %struct.regulator_dev*, %struct.regulator_dev** %3, align 8
  %30 = getelementptr inbounds %struct.regulator_dev, %struct.regulator_dev* %29, i32 0, i32 0
  %31 = load %struct.regulator_desc*, %struct.regulator_desc** %30, align 8
  %32 = getelementptr inbounds %struct.regulator_desc, %struct.regulator_desc* %31, i32 0, i32 26
  %33 = load i32, i32* %32, align 4
  %34 = load i32, i32* %7, align 4
  %35 = or i32 %34, %33
  store i32 %35, i32* %7, align 4
  %36 = load %struct.ltc3589*, %struct.ltc3589** %5, align 8
  %37 = getelementptr inbounds %struct.ltc3589, %struct.ltc3589* %36, i32 0, i32 0
  %38 = load %struct.regmap*, %struct.regmap** %37, align 8
  %39 = load i32, i32* %6, align 4
  %40 = load i32, i32* %7, align 4
  %41 = call i32 @regmap_update_bits_base(%struct.regmap* %38, i32 32, i32 %39, i32 %40, i8* null, i1 zeroext false, i1 zeroext false)
  ret i32 %41
}

declare i8* @rdev_get_drvdata(%struct.regulator_dev*) #1

declare i32 @regmap_update_bits_base(%struct.regmap*, i32, i32, i32, i8*, i1 zeroext, i1 zeroext) #1

declare i32 @regulator_map_voltage_linear(%struct.regulator_dev*, i32, i32) #1

declare i32 @regulator_list_voltage_table(%struct.regulator_dev*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @ltc3589_writeable_reg(%struct.device* %0, i32 %1) #2 {
  %3 = alloca i1, align 1
  %4 = alloca %struct.device*, align 8
  %5 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %4, align 8
  store i32 %1, i32* %5, align 4
  %6 = load i32, i32* %5, align 4
  switch i32 %6, label %8 [
    i32 2, label %7
    i32 7, label %7
    i32 16, label %7
    i32 18, label %7
    i32 32, label %7
    i32 33, label %7
    i32 35, label %7
    i32 36, label %7
    i32 37, label %7
    i32 38, label %7
    i32 39, label %7
    i32 41, label %7
    i32 42, label %7
    i32 50, label %7
    i32 51, label %7
  ]

7:                                                ; preds = %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2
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
define internal zeroext i1 @ltc3589_readable_reg(%struct.device* %0, i32 %1) #2 {
  %3 = alloca i1, align 1
  %4 = alloca %struct.device*, align 8
  %5 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %4, align 8
  store i32 %1, i32* %5, align 4
  %6 = load i32, i32* %5, align 4
  switch i32 %6, label %8 [
    i32 2, label %7
    i32 7, label %7
    i32 16, label %7
    i32 18, label %7
    i32 19, label %7
    i32 32, label %7
    i32 35, label %7
    i32 36, label %7
    i32 37, label %7
    i32 38, label %7
    i32 39, label %7
    i32 41, label %7
    i32 42, label %7
    i32 50, label %7
    i32 51, label %7
  ]

7:                                                ; preds = %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2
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
define internal zeroext i1 @ltc3589_volatile_reg(%struct.device* %0, i32 %1) #2 {
  %3 = alloca i1, align 1
  %4 = alloca %struct.device*, align 8
  %5 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %4, align 8
  store i32 %1, i32* %5, align 4
  %6 = load i32, i32* %5, align 4
  switch i32 %6, label %8 [
    i32 2, label %7
    i32 19, label %7
    i32 32, label %7
  ]

7:                                                ; preds = %2, %2, %2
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
define internal i32 @ltc3589_scale(i32 %0, i32 %1, i32 %2) #2 {
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i64, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  store i32 %0, i32* %5, align 4
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  %12 = load i32, i32* %5, align 4
  %13 = icmp eq i32 %12, 0
  br i1 %13, label %14, label %15

14:                                               ; preds = %3
  store i32 0, i32* %4, align 4
  br label %37

15:                                               ; preds = %3
  %16 = load i32, i32* %5, align 4
  %17 = zext i32 %16 to i64
  %18 = load i32, i32* %6, align 4
  %19 = zext i32 %18 to i64
  %20 = mul i64 %17, %19
  store i64 %20, i64* %8, align 8
  %21 = load i32, i32* %7, align 4
  store i32 %21, i32* %9, align 4
  %22 = load i64, i64* %8, align 8
  %23 = load i32, i32* %9, align 4
  %24 = zext i32 %23 to i64
  %25 = urem i64 %22, %24
  %26 = trunc i64 %25 to i32
  store i32 %26, i32* %10, align 4
  %27 = load i64, i64* %8, align 8
  %28 = load i32, i32* %9, align 4
  %29 = zext i32 %28 to i64
  %30 = udiv i64 %27, %29
  store i64 %30, i64* %8, align 8
  %31 = load i32, i32* %10, align 4
  store i32 %31, i32* %11, align 4
  %32 = load i32, i32* %11, align 4
  %33 = load i32, i32* %5, align 4
  %34 = load i64, i64* %8, align 8
  %35 = trunc i64 %34 to i32
  %36 = add i32 %33, %35
  store i32 %36, i32* %4, align 4
  br label %37

37:                                               ; preds = %15, %14
  %38 = load i32, i32* %4, align 4
  ret i32 %38
}

declare i32 @regmap_read(%struct.regmap*, i32, i32*) #1

declare i32 @regulator_notifier_call_chain(%struct.regulator_dev*, i64, i8*) #1

declare i32 @regmap_write(%struct.regmap*, i32, i32) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #3

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 749977}
