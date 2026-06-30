; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/1130.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/clk/clk-si544.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_si544_driver_init6:\09\09\09"
module asm ".long\09si544_driver_init - .\09\09\09"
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
%struct.clk_ops = type { i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i64 (%struct.clk_hw*, i64)*, i64 (%struct.clk_hw*, i64, i64*)*, i32 (%struct.clk_hw*, %struct.clk_rate_request*)*, i32 (%struct.clk_hw*, i8)*, i8 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i64, i64)*, i32 (%struct.clk_hw*, i64, i64, i8)*, i64 (%struct.clk_hw*, i64)*, i32 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i32)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, void (%struct.clk_hw*)*, void (%struct.clk_hw*, %struct.dentry*)* }
%struct.clk_hw = type { %struct.clk_core*, %struct.clk*, %struct.clk_init_data* }
%struct.clk_core = type opaque
%struct.clk = type opaque
%struct.clk_init_data = type { i8*, %struct.clk_ops*, i8**, i8, i64 }
%struct.clk_rate_request = type { i64, i64, i64, i64, %struct.clk_hw* }
%struct.clk_duty = type { i32, i32 }
%struct.dentry = type opaque
%struct.regmap_config = type { i8*, i32, i32, i32, i32, i1 (%struct.device*, i32)*, i1 (%struct.device*, i32)*, i1 (%struct.device*, i32)*, i1 (%struct.device*, i32)*, i1 (%struct.device*, i32)*, i8, void (i8*)*, void (i8*)*, i8*, i32 (i8*, i32, i32*)*, i32 (i8*, i32, i32)*, i8, i32, %struct.regmap_access_table*, %struct.regmap_access_table*, %struct.regmap_access_table*, %struct.regmap_access_table*, %struct.regmap_access_table*, %struct.reg_default*, i32, i32, i8*, i32, i64, i64, i8, i8, i8, i32, i32, %struct.regmap_range_cfg*, i32, i8, i32, i32 }
%struct.regmap_access_table = type { %struct.regmap_range*, i32, %struct.regmap_range*, i32 }
%struct.regmap_range = type { i32, i32 }
%struct.reg_default = type { i32, i32 }
%struct.regmap_range_cfg = type { i8*, i32, i32, i32, i32, i32, i32, i32 }
%struct.clk_si544 = type { %struct.clk_hw, %struct.regmap*, %struct.i2c_client*, i32 }
%struct.regmap = type opaque
%struct.of_phandle_args = type { %struct.device_node*, i32, [16 x i32] }
%struct.clk_si544_muldiv = type { i32, i16, i16, i8 }

@__addressable_si544_driver_init444 = internal global i8* bitcast (i32 ()* @si544_driver_init to i8*), section ".discard.addressable", align 8
@si544_driver = internal global %struct.i2c_driver { i32 0, i32 (%struct.i2c_client*, %struct.i2c_device_id*)* @si544_probe, i32 (%struct.i2c_client*)* null, i32 (%struct.i2c_client*)* null, void (%struct.i2c_client*)* null, void (%struct.i2c_client*, i32, i32)* null, i32 (%struct.i2c_client*, i32, i8*)* null, %struct.device_driver { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* getelementptr inbounds ([4 x %struct.of_device_id], [4 x %struct.of_device_id]* @clk_si544_of_match, i32 0, i32 0), %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null }, %struct.i2c_device_id* getelementptr inbounds ([4 x %struct.i2c_device_id], [4 x %struct.i2c_device_id]* @si544_id, i32 0, i32 0), i32 (%struct.i2c_client*, %struct.i2c_board_info*)* null, i16* null, %struct.list_head zeroinitializer, i8 0 }, align 8
@__exitcall_si544_driver_exit = internal global void ()* @si544_driver_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [6 x i8] c"si544\00", align 1
@clk_si544_of_match = internal constant [4 x %struct.of_device_id] [%struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"silabs,si544a\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* null }, %struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"silabs,si544b\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* null }, %struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"silabs,si544c\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* null }, %struct.of_device_id zeroinitializer], align 16
@si544_id = internal constant [4 x %struct.i2c_device_id] [%struct.i2c_device_id { [20 x i8] c"si544a\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i64 0 }, %struct.i2c_device_id { [20 x i8] c"si544b\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i64 1 }, %struct.i2c_device_id { [20 x i8] c"si544c\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i64 2 }, %struct.i2c_device_id zeroinitializer], align 16
@si544_clk_ops = internal constant %struct.clk_ops { i32 (%struct.clk_hw*)* @si544_prepare, void (%struct.clk_hw*)* @si544_unprepare, i32 (%struct.clk_hw*)* @si544_is_prepared, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i64 (%struct.clk_hw*, i64)* @si544_recalc_rate, i64 (%struct.clk_hw*, i64, i64*)* @si544_round_rate, i32 (%struct.clk_hw*, %struct.clk_rate_request*)* null, i32 (%struct.clk_hw*, i8)* null, i8 (%struct.clk_hw*)* null, i32 (%struct.clk_hw*, i64, i64)* @si544_set_rate, i32 (%struct.clk_hw*, i64, i64, i8)* null, i64 (%struct.clk_hw*, i64)* null, i32 (%struct.clk_hw*)* null, i32 (%struct.clk_hw*, i32)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, void (%struct.clk_hw*)* null, void (%struct.clk_hw*, %struct.dentry*)* null }, align 8
@.str.1 = private unnamed_addr constant [19 x i8] c"clock-output-names\00", align 1
@si544_regmap_config = internal constant %struct.regmap_config { i8* null, i32 8, i32 0, i32 0, i32 8, i1 (%struct.device*, i32)* null, i1 (%struct.device*, i32)* null, i1 (%struct.device*, i32)* @si544_regmap_is_volatile, i1 (%struct.device*, i32)* null, i1 (%struct.device*, i32)* null, i8 0, void (i8*)* null, void (i8*)* null, i8* null, i32 (i8*, i32, i32*)* null, i32 (i8*, i32, i32)* null, i8 0, i32 255, %struct.regmap_access_table* null, %struct.regmap_access_table* null, %struct.regmap_access_table* null, %struct.regmap_access_table* null, %struct.regmap_access_table* null, %struct.reg_default* null, i32 0, i32 1, i8* null, i32 0, i64 0, i64 0, i8 0, i8 0, i8 0, i32 0, i32 0, %struct.regmap_range_cfg* null, i32 0, i8 0, i32 0, i32 0 }, align 8
@.str.2 = private unnamed_addr constant [27 x i8] c"clock registration failed\0A\00", align 1
@.str.3 = private unnamed_addr constant [28 x i8] c"unable to add clk provider\0A\00", align 1
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_si544_driver_init444 to i8*), i8* bitcast (void ()* @si544_driver_exit to i8*), i8* bitcast (void ()** @__exitcall_si544_driver_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @si544_driver_init() #0 section ".init.text" {
  %1 = call i32 @i2c_register_driver(%struct.module* null, %struct.i2c_driver* @si544_driver)
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @si544_driver_exit() #0 section ".exit.text" {
  call void @i2c_del_driver(%struct.i2c_driver* @si544_driver)
  ret void
}

declare void @i2c_del_driver(%struct.i2c_driver*) #1

declare i32 @i2c_register_driver(%struct.module*, %struct.i2c_driver*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @si544_probe(%struct.i2c_client* %0, %struct.i2c_device_id* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.i2c_client*, align 8
  %5 = alloca %struct.i2c_device_id*, align 8
  %6 = alloca %struct.clk_si544*, align 8
  %7 = alloca %struct.clk_init_data, align 8
  %8 = alloca i32, align 4
  store %struct.i2c_client* %0, %struct.i2c_client** %4, align 8
  store %struct.i2c_device_id* %1, %struct.i2c_device_id** %5, align 8
  %9 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %10 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %9, i32 0, i32 4
  %11 = call i8* @devm_kzalloc(%struct.device* %10, i64 48, i32 6291648)
  %12 = bitcast i8* %11 to %struct.clk_si544*
  store %struct.clk_si544* %12, %struct.clk_si544** %6, align 8
  %13 = load %struct.clk_si544*, %struct.clk_si544** %6, align 8
  %14 = icmp ne %struct.clk_si544* %13, null
  br i1 %14, label %16, label %15

15:                                               ; preds = %2
  store i32 -12, i32* %3, align 4
  br label %102

16:                                               ; preds = %2
  %17 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %7, i32 0, i32 1
  store %struct.clk_ops* @si544_clk_ops, %struct.clk_ops** %17, align 8
  %18 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %7, i32 0, i32 4
  store i64 0, i64* %18, align 8
  %19 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %7, i32 0, i32 3
  store i8 0, i8* %19, align 8
  %20 = load %struct.clk_si544*, %struct.clk_si544** %6, align 8
  %21 = getelementptr inbounds %struct.clk_si544, %struct.clk_si544* %20, i32 0, i32 0
  %22 = getelementptr inbounds %struct.clk_hw, %struct.clk_hw* %21, i32 0, i32 2
  store %struct.clk_init_data* %7, %struct.clk_init_data** %22, align 8
  %23 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %24 = load %struct.clk_si544*, %struct.clk_si544** %6, align 8
  %25 = getelementptr inbounds %struct.clk_si544, %struct.clk_si544* %24, i32 0, i32 2
  store %struct.i2c_client* %23, %struct.i2c_client** %25, align 8
  %26 = load %struct.i2c_device_id*, %struct.i2c_device_id** %5, align 8
  %27 = getelementptr inbounds %struct.i2c_device_id, %struct.i2c_device_id* %26, i32 0, i32 1
  %28 = load i64, i64* %27, align 8
  %29 = trunc i64 %28 to i32
  %30 = load %struct.clk_si544*, %struct.clk_si544** %6, align 8
  %31 = getelementptr inbounds %struct.clk_si544, %struct.clk_si544* %30, i32 0, i32 3
  store i32 %29, i32* %31, align 8
  %32 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %33 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %32, i32 0, i32 4
  %34 = getelementptr inbounds %struct.device, %struct.device* %33, i32 0, i32 26
  %35 = load %struct.device_node*, %struct.device_node** %34, align 8
  %36 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %7, i32 0, i32 0
  %37 = call i32 @of_property_read_string(%struct.device_node* %35, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.1, i32 0, i32 0), i8** %36)
  %38 = icmp ne i32 %37, 0
  br i1 %38, label %39, label %47

39:                                               ; preds = %16
  %40 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %41 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %40, i32 0, i32 4
  %42 = getelementptr inbounds %struct.device, %struct.device* %41, i32 0, i32 26
  %43 = load %struct.device_node*, %struct.device_node** %42, align 8
  %44 = getelementptr inbounds %struct.device_node, %struct.device_node* %43, i32 0, i32 0
  %45 = load i8*, i8** %44, align 8
  %46 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %7, i32 0, i32 0
  store i8* %45, i8** %46, align 8
  br label %47

47:                                               ; preds = %39, %16
  %48 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %49 = call %struct.regmap* @__devm_regmap_init_i2c(%struct.i2c_client* %48, %struct.regmap_config* @si544_regmap_config, %struct.lock_class_key* null, i8* null)
  %50 = load %struct.clk_si544*, %struct.clk_si544** %6, align 8
  %51 = getelementptr inbounds %struct.clk_si544, %struct.clk_si544* %50, i32 0, i32 1
  store %struct.regmap* %49, %struct.regmap** %51, align 8
  %52 = load %struct.clk_si544*, %struct.clk_si544** %6, align 8
  %53 = getelementptr inbounds %struct.clk_si544, %struct.clk_si544* %52, i32 0, i32 1
  %54 = load %struct.regmap*, %struct.regmap** %53, align 8
  %55 = bitcast %struct.regmap* %54 to i8*
  %56 = call zeroext i1 @IS_ERR(i8* %55)
  br i1 %56, label %57, label %64

57:                                               ; preds = %47
  %58 = load %struct.clk_si544*, %struct.clk_si544** %6, align 8
  %59 = getelementptr inbounds %struct.clk_si544, %struct.clk_si544* %58, i32 0, i32 1
  %60 = load %struct.regmap*, %struct.regmap** %59, align 8
  %61 = bitcast %struct.regmap* %60 to i8*
  %62 = call i64 @PTR_ERR(i8* %61)
  %63 = trunc i64 %62 to i32
  store i32 %63, i32* %3, align 4
  br label %102

64:                                               ; preds = %47
  %65 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %66 = load %struct.clk_si544*, %struct.clk_si544** %6, align 8
  %67 = bitcast %struct.clk_si544* %66 to i8*
  call void @i2c_set_clientdata(%struct.i2c_client* %65, i8* %67)
  %68 = load %struct.clk_si544*, %struct.clk_si544** %6, align 8
  %69 = getelementptr inbounds %struct.clk_si544, %struct.clk_si544* %68, i32 0, i32 1
  %70 = load %struct.regmap*, %struct.regmap** %69, align 8
  %71 = call i32 @regmap_write(%struct.regmap* %70, i32 255, i32 0)
  store i32 %71, i32* %8, align 4
  %72 = load i32, i32* %8, align 4
  %73 = icmp slt i32 %72, 0
  br i1 %73, label %74, label %76

74:                                               ; preds = %64
  %75 = load i32, i32* %8, align 4
  store i32 %75, i32* %3, align 4
  br label %102

76:                                               ; preds = %64
  %77 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %78 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %77, i32 0, i32 4
  %79 = load %struct.clk_si544*, %struct.clk_si544** %6, align 8
  %80 = getelementptr inbounds %struct.clk_si544, %struct.clk_si544* %79, i32 0, i32 0
  %81 = call i32 @devm_clk_hw_register(%struct.device* %78, %struct.clk_hw* %80)
  store i32 %81, i32* %8, align 4
  %82 = load i32, i32* %8, align 4
  %83 = icmp ne i32 %82, 0
  br i1 %83, label %84, label %88

84:                                               ; preds = %76
  %85 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %86 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %85, i32 0, i32 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %86, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.2, i32 0, i32 0))
  %87 = load i32, i32* %8, align 4
  store i32 %87, i32* %3, align 4
  br label %102

88:                                               ; preds = %76
  %89 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %90 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %89, i32 0, i32 4
  %91 = load %struct.clk_si544*, %struct.clk_si544** %6, align 8
  %92 = getelementptr inbounds %struct.clk_si544, %struct.clk_si544* %91, i32 0, i32 0
  %93 = bitcast %struct.clk_hw* %92 to i8*
  %94 = call i32 @devm_of_clk_add_hw_provider(%struct.device* %90, %struct.clk_hw* (%struct.of_phandle_args*, i8*)* @of_clk_hw_simple_get, i8* %93)
  store i32 %94, i32* %8, align 4
  %95 = load i32, i32* %8, align 4
  %96 = icmp ne i32 %95, 0
  br i1 %96, label %97, label %101

97:                                               ; preds = %88
  %98 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %99 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %98, i32 0, i32 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %99, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.3, i32 0, i32 0))
  %100 = load i32, i32* %8, align 4
  store i32 %100, i32* %3, align 4
  br label %102

101:                                              ; preds = %88
  store i32 0, i32* %3, align 4
  br label %102

102:                                              ; preds = %101, %97, %84, %74, %57, %15
  %103 = load i32, i32* %3, align 4
  ret i32 %103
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
define internal i32 @of_property_read_string(%struct.device_node* %0, i8* %1, i8** %2) #2 {
  %4 = alloca %struct.device_node*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8**, align 8
  store %struct.device_node* %0, %struct.device_node** %4, align 8
  store i8* %1, i8** %5, align 8
  store i8** %2, i8*** %6, align 8
  ret i32 -38
}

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

declare i32 @regmap_write(%struct.regmap*, i32, i32) #1

declare i32 @devm_clk_hw_register(%struct.device*, %struct.clk_hw*) #1

declare void @_dev_err(%struct.device*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @devm_of_clk_add_hw_provider(%struct.device* %0, %struct.clk_hw* (%struct.of_phandle_args*, i8*)* %1, i8* %2) #2 {
  %4 = alloca %struct.device*, align 8
  %5 = alloca %struct.clk_hw* (%struct.of_phandle_args*, i8*)*, align 8
  %6 = alloca i8*, align 8
  store %struct.device* %0, %struct.device** %4, align 8
  store %struct.clk_hw* (%struct.of_phandle_args*, i8*)* %1, %struct.clk_hw* (%struct.of_phandle_args*, i8*)** %5, align 8
  store i8* %2, i8** %6, align 8
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.clk_hw* @of_clk_hw_simple_get(%struct.of_phandle_args* %0, i8* %1) #2 {
  %3 = alloca %struct.of_phandle_args*, align 8
  %4 = alloca i8*, align 8
  store %struct.of_phandle_args* %0, %struct.of_phandle_args** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = call i8* @ERR_PTR(i64 -2)
  %6 = bitcast i8* %5 to %struct.clk_hw*
  ret %struct.clk_hw* %6
}

declare noalias i8* @devm_kmalloc(%struct.device*, i64, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @si544_prepare(%struct.clk_hw* %0) #2 {
  %2 = alloca %struct.clk_hw*, align 8
  %3 = alloca %struct.clk_si544*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.clk_si544*, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %2, align 8
  %6 = load %struct.clk_hw*, %struct.clk_hw** %2, align 8
  %7 = bitcast %struct.clk_hw* %6 to i8*
  store i8* %7, i8** %4, align 8
  br label %8

8:                                                ; preds = %1
  br label %9

9:                                                ; preds = %8
  %10 = load i8*, i8** %4, align 8
  %11 = getelementptr i8, i8* %10, i64 0
  %12 = bitcast i8* %11 to %struct.clk_si544*
  store %struct.clk_si544* %12, %struct.clk_si544** %5, align 8
  %13 = load %struct.clk_si544*, %struct.clk_si544** %5, align 8
  store %struct.clk_si544* %13, %struct.clk_si544** %3, align 8
  %14 = load %struct.clk_si544*, %struct.clk_si544** %3, align 8
  %15 = call i32 @si544_enable_output(%struct.clk_si544* %14, i1 zeroext true)
  ret i32 %15
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @si544_unprepare(%struct.clk_hw* %0) #2 {
  %2 = alloca %struct.clk_hw*, align 8
  %3 = alloca %struct.clk_si544*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.clk_si544*, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %2, align 8
  %6 = load %struct.clk_hw*, %struct.clk_hw** %2, align 8
  %7 = bitcast %struct.clk_hw* %6 to i8*
  store i8* %7, i8** %4, align 8
  br label %8

8:                                                ; preds = %1
  br label %9

9:                                                ; preds = %8
  %10 = load i8*, i8** %4, align 8
  %11 = getelementptr i8, i8* %10, i64 0
  %12 = bitcast i8* %11 to %struct.clk_si544*
  store %struct.clk_si544* %12, %struct.clk_si544** %5, align 8
  %13 = load %struct.clk_si544*, %struct.clk_si544** %5, align 8
  store %struct.clk_si544* %13, %struct.clk_si544** %3, align 8
  %14 = load %struct.clk_si544*, %struct.clk_si544** %3, align 8
  %15 = call i32 @si544_enable_output(%struct.clk_si544* %14, i1 zeroext false)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @si544_is_prepared(%struct.clk_hw* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.clk_hw*, align 8
  %4 = alloca %struct.clk_si544*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.clk_si544*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store %struct.clk_hw* %0, %struct.clk_hw** %3, align 8
  %9 = load %struct.clk_hw*, %struct.clk_hw** %3, align 8
  %10 = bitcast %struct.clk_hw* %9 to i8*
  store i8* %10, i8** %5, align 8
  br label %11

11:                                               ; preds = %1
  br label %12

12:                                               ; preds = %11
  %13 = load i8*, i8** %5, align 8
  %14 = getelementptr i8, i8* %13, i64 0
  %15 = bitcast i8* %14 to %struct.clk_si544*
  store %struct.clk_si544* %15, %struct.clk_si544** %6, align 8
  %16 = load %struct.clk_si544*, %struct.clk_si544** %6, align 8
  store %struct.clk_si544* %16, %struct.clk_si544** %4, align 8
  %17 = load %struct.clk_si544*, %struct.clk_si544** %4, align 8
  %18 = getelementptr inbounds %struct.clk_si544, %struct.clk_si544* %17, i32 0, i32 1
  %19 = load %struct.regmap*, %struct.regmap** %18, align 8
  %20 = call i32 @regmap_read(%struct.regmap* %19, i32 17, i32* %7)
  store i32 %20, i32* %8, align 4
  %21 = load i32, i32* %8, align 4
  %22 = icmp slt i32 %21, 0
  br i1 %22, label %23, label %25

23:                                               ; preds = %12
  %24 = load i32, i32* %8, align 4
  store i32 %24, i32* %2, align 4
  br label %33

25:                                               ; preds = %12
  %26 = load i32, i32* %7, align 4
  %27 = zext i32 %26 to i64
  %28 = and i64 %27, 1
  %29 = icmp ne i64 %28, 0
  %30 = xor i1 %29, true
  %31 = xor i1 %30, true
  %32 = zext i1 %31 to i32
  store i32 %32, i32* %2, align 4
  br label %33

33:                                               ; preds = %25, %23
  %34 = load i32, i32* %2, align 4
  ret i32 %34
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @si544_recalc_rate(%struct.clk_hw* %0, i64 %1) #2 {
  %3 = alloca i64, align 8
  %4 = alloca %struct.clk_hw*, align 8
  %5 = alloca i64, align 8
  %6 = alloca %struct.clk_si544*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca %struct.clk_si544*, align 8
  %9 = alloca %struct.clk_si544_muldiv, align 4
  %10 = alloca i32, align 4
  store %struct.clk_hw* %0, %struct.clk_hw** %4, align 8
  store i64 %1, i64* %5, align 8
  %11 = load %struct.clk_hw*, %struct.clk_hw** %4, align 8
  %12 = bitcast %struct.clk_hw* %11 to i8*
  store i8* %12, i8** %7, align 8
  br label %13

13:                                               ; preds = %2
  br label %14

14:                                               ; preds = %13
  %15 = load i8*, i8** %7, align 8
  %16 = getelementptr i8, i8* %15, i64 0
  %17 = bitcast i8* %16 to %struct.clk_si544*
  store %struct.clk_si544* %17, %struct.clk_si544** %8, align 8
  %18 = load %struct.clk_si544*, %struct.clk_si544** %8, align 8
  store %struct.clk_si544* %18, %struct.clk_si544** %6, align 8
  %19 = load %struct.clk_si544*, %struct.clk_si544** %6, align 8
  %20 = call i32 @si544_get_muldiv(%struct.clk_si544* %19, %struct.clk_si544_muldiv* %9)
  store i32 %20, i32* %10, align 4
  %21 = load i32, i32* %10, align 4
  %22 = icmp ne i32 %21, 0
  br i1 %22, label %23, label %24

23:                                               ; preds = %14
  store i64 0, i64* %3, align 8
  br label %26

24:                                               ; preds = %14
  %25 = call i64 @si544_calc_rate(%struct.clk_si544_muldiv* %9)
  store i64 %25, i64* %3, align 8
  br label %26

26:                                               ; preds = %24, %23
  %27 = load i64, i64* %3, align 8
  ret i64 %27
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @si544_round_rate(%struct.clk_hw* %0, i64 %1, i64* %2) #2 {
  %4 = alloca i64, align 8
  %5 = alloca %struct.clk_hw*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64*, align 8
  %8 = alloca %struct.clk_si544*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca %struct.clk_si544*, align 8
  %11 = alloca %struct.clk_si544_muldiv, align 4
  %12 = alloca i32, align 4
  store %struct.clk_hw* %0, %struct.clk_hw** %5, align 8
  store i64 %1, i64* %6, align 8
  store i64* %2, i64** %7, align 8
  %13 = load %struct.clk_hw*, %struct.clk_hw** %5, align 8
  %14 = bitcast %struct.clk_hw* %13 to i8*
  store i8* %14, i8** %9, align 8
  br label %15

15:                                               ; preds = %3
  br label %16

16:                                               ; preds = %15
  %17 = load i8*, i8** %9, align 8
  %18 = getelementptr i8, i8* %17, i64 0
  %19 = bitcast i8* %18 to %struct.clk_si544*
  store %struct.clk_si544* %19, %struct.clk_si544** %10, align 8
  %20 = load %struct.clk_si544*, %struct.clk_si544** %10, align 8
  store %struct.clk_si544* %20, %struct.clk_si544** %8, align 8
  %21 = load %struct.clk_si544*, %struct.clk_si544** %8, align 8
  %22 = load i64, i64* %6, align 8
  %23 = call zeroext i1 @is_valid_frequency(%struct.clk_si544* %21, i64 %22)
  br i1 %23, label %25, label %24

24:                                               ; preds = %16
  store i64 -22, i64* %4, align 8
  br label %35

25:                                               ; preds = %16
  %26 = load i64, i64* %6, align 8
  %27 = call i32 @si544_calc_muldiv(%struct.clk_si544_muldiv* %11, i64 %26)
  store i32 %27, i32* %12, align 4
  %28 = load i32, i32* %12, align 4
  %29 = icmp ne i32 %28, 0
  br i1 %29, label %30, label %33

30:                                               ; preds = %25
  %31 = load i32, i32* %12, align 4
  %32 = sext i32 %31 to i64
  store i64 %32, i64* %4, align 8
  br label %35

33:                                               ; preds = %25
  %34 = call i64 @si544_calc_rate(%struct.clk_si544_muldiv* %11)
  store i64 %34, i64* %4, align 8
  br label %35

35:                                               ; preds = %33, %30, %24
  %36 = load i64, i64* %4, align 8
  ret i64 %36
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @si544_set_rate(%struct.clk_hw* %0, i64 %1, i64 %2) #2 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.clk_hw*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca %struct.clk_si544*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca %struct.clk_si544*, align 8
  %11 = alloca %struct.clk_si544_muldiv, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  store %struct.clk_hw* %0, %struct.clk_hw** %5, align 8
  store i64 %1, i64* %6, align 8
  store i64 %2, i64* %7, align 8
  %14 = load %struct.clk_hw*, %struct.clk_hw** %5, align 8
  %15 = bitcast %struct.clk_hw* %14 to i8*
  store i8* %15, i8** %9, align 8
  br label %16

16:                                               ; preds = %3
  br label %17

17:                                               ; preds = %16
  %18 = load i8*, i8** %9, align 8
  %19 = getelementptr i8, i8* %18, i64 0
  %20 = bitcast i8* %19 to %struct.clk_si544*
  store %struct.clk_si544* %20, %struct.clk_si544** %10, align 8
  %21 = load %struct.clk_si544*, %struct.clk_si544** %10, align 8
  store %struct.clk_si544* %21, %struct.clk_si544** %8, align 8
  %22 = load %struct.clk_si544*, %struct.clk_si544** %8, align 8
  %23 = load i64, i64* %6, align 8
  %24 = call zeroext i1 @is_valid_frequency(%struct.clk_si544* %22, i64 %23)
  br i1 %24, label %26, label %25

25:                                               ; preds = %17
  store i32 -22, i32* %4, align 4
  br label %79

26:                                               ; preds = %17
  %27 = load i64, i64* %6, align 8
  %28 = call i32 @si544_calc_muldiv(%struct.clk_si544_muldiv* %11, i64 %27)
  store i32 %28, i32* %13, align 4
  %29 = load i32, i32* %13, align 4
  %30 = icmp ne i32 %29, 0
  br i1 %30, label %31, label %33

31:                                               ; preds = %26
  %32 = load i32, i32* %13, align 4
  store i32 %32, i32* %4, align 4
  br label %79

33:                                               ; preds = %26
  %34 = load %struct.clk_si544*, %struct.clk_si544** %8, align 8
  %35 = getelementptr inbounds %struct.clk_si544, %struct.clk_si544* %34, i32 0, i32 1
  %36 = load %struct.regmap*, %struct.regmap** %35, align 8
  %37 = call i32 @regmap_read(%struct.regmap* %36, i32 17, i32* %12)
  store i32 %37, i32* %13, align 4
  %38 = load i32, i32* %13, align 4
  %39 = icmp ne i32 %38, 0
  br i1 %39, label %40, label %42

40:                                               ; preds = %33
  %41 = load i32, i32* %13, align 4
  store i32 %41, i32* %4, align 4
  br label %79

42:                                               ; preds = %33
  %43 = load %struct.clk_si544*, %struct.clk_si544** %8, align 8
  %44 = call i32 @si544_enable_output(%struct.clk_si544* %43, i1 zeroext false)
  %45 = load %struct.clk_si544*, %struct.clk_si544** %8, align 8
  %46 = getelementptr inbounds %struct.clk_si544, %struct.clk_si544* %45, i32 0, i32 1
  %47 = load %struct.regmap*, %struct.regmap** %46, align 8
  %48 = call i32 @regmap_write(%struct.regmap* %47, i32 69, i32 0)
  store i32 %48, i32* %13, align 4
  %49 = load i32, i32* %13, align 4
  %50 = icmp slt i32 %49, 0
  br i1 %50, label %51, label %53

51:                                               ; preds = %42
  %52 = load i32, i32* %13, align 4
  store i32 %52, i32* %4, align 4
  br label %79

53:                                               ; preds = %42
  %54 = load %struct.clk_si544*, %struct.clk_si544** %8, align 8
  %55 = call i32 @si544_set_muldiv(%struct.clk_si544* %54, %struct.clk_si544_muldiv* %11)
  store i32 %55, i32* %13, align 4
  %56 = load i32, i32* %13, align 4
  %57 = icmp slt i32 %56, 0
  br i1 %57, label %58, label %60

58:                                               ; preds = %53
  %59 = load i32, i32* %13, align 4
  store i32 %59, i32* %4, align 4
  br label %79

60:                                               ; preds = %53
  %61 = load %struct.clk_si544*, %struct.clk_si544** %8, align 8
  %62 = getelementptr inbounds %struct.clk_si544, %struct.clk_si544* %61, i32 0, i32 1
  %63 = load %struct.regmap*, %struct.regmap** %62, align 8
  %64 = call i32 @regmap_write(%struct.regmap* %63, i32 7, i32 8)
  store i32 %64, i32* %13, align 4
  %65 = load i32, i32* %13, align 4
  %66 = icmp slt i32 %65, 0
  br i1 %66, label %67, label %69

67:                                               ; preds = %60
  %68 = load i32, i32* %13, align 4
  store i32 %68, i32* %4, align 4
  br label %79

69:                                               ; preds = %60
  call void @usleep_range(i64 10000, i64 12000)
  %70 = load i32, i32* %12, align 4
  %71 = zext i32 %70 to i64
  %72 = and i64 %71, 1
  %73 = icmp ne i64 %72, 0
  br i1 %73, label %74, label %77

74:                                               ; preds = %69
  %75 = load %struct.clk_si544*, %struct.clk_si544** %8, align 8
  %76 = call i32 @si544_enable_output(%struct.clk_si544* %75, i1 zeroext true)
  br label %77

77:                                               ; preds = %74, %69
  %78 = load i32, i32* %13, align 4
  store i32 %78, i32* %4, align 4
  br label %79

79:                                               ; preds = %77, %67, %58, %51, %40, %31, %25
  %80 = load i32, i32* %4, align 4
  ret i32 %80
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @si544_enable_output(%struct.clk_si544* %0, i1 zeroext %1) #2 {
  %3 = alloca %struct.clk_si544*, align 8
  %4 = alloca i8, align 1
  store %struct.clk_si544* %0, %struct.clk_si544** %3, align 8
  %5 = zext i1 %1 to i8
  store i8 %5, i8* %4, align 1
  %6 = load %struct.clk_si544*, %struct.clk_si544** %3, align 8
  %7 = getelementptr inbounds %struct.clk_si544, %struct.clk_si544* %6, i32 0, i32 1
  %8 = load %struct.regmap*, %struct.regmap** %7, align 8
  %9 = load i8, i8* %4, align 1
  %10 = trunc i8 %9 to i1
  %11 = zext i1 %10 to i64
  %12 = select i1 %10, i64 1, i64 0
  %13 = trunc i64 %12 to i32
  %14 = call i32 @regmap_update_bits_base(%struct.regmap* %8, i32 17, i32 1, i32 %13, i8* null, i1 zeroext false, i1 zeroext false)
  ret i32 %14
}

declare i32 @regmap_update_bits_base(%struct.regmap*, i32, i32, i32, i8*, i1 zeroext, i1 zeroext) #1

declare i32 @regmap_read(%struct.regmap*, i32, i32*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @si544_get_muldiv(%struct.clk_si544* %0, %struct.clk_si544_muldiv* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.clk_si544*, align 8
  %5 = alloca %struct.clk_si544_muldiv*, align 8
  %6 = alloca i32, align 4
  %7 = alloca [6 x i8], align 1
  store %struct.clk_si544* %0, %struct.clk_si544** %4, align 8
  store %struct.clk_si544_muldiv* %1, %struct.clk_si544_muldiv** %5, align 8
  %8 = load %struct.clk_si544*, %struct.clk_si544** %4, align 8
  %9 = getelementptr inbounds %struct.clk_si544, %struct.clk_si544* %8, i32 0, i32 1
  %10 = load %struct.regmap*, %struct.regmap** %9, align 8
  %11 = getelementptr inbounds [6 x i8], [6 x i8]* %7, i32 0, i32 0
  %12 = call i32 @regmap_bulk_read(%struct.regmap* %10, i32 23, i8* %11, i64 2)
  store i32 %12, i32* %6, align 4
  %13 = load i32, i32* %6, align 4
  %14 = icmp ne i32 %13, 0
  br i1 %14, label %15, label %17

15:                                               ; preds = %2
  %16 = load i32, i32* %6, align 4
  store i32 %16, i32* %3, align 4
  br label %80

17:                                               ; preds = %2
  %18 = getelementptr inbounds [6 x i8], [6 x i8]* %7, i64 0, i64 1
  %19 = load i8, i8* %18, align 1
  %20 = zext i8 %19 to i32
  %21 = ashr i32 %20, 4
  %22 = and i32 %21, 7
  %23 = trunc i32 %22 to i8
  %24 = load %struct.clk_si544_muldiv*, %struct.clk_si544_muldiv** %5, align 8
  %25 = getelementptr inbounds %struct.clk_si544_muldiv, %struct.clk_si544_muldiv* %24, i32 0, i32 3
  store i8 %23, i8* %25, align 4
  %26 = getelementptr inbounds [6 x i8], [6 x i8]* %7, i64 0, i64 1
  %27 = load i8, i8* %26, align 1
  %28 = zext i8 %27 to i32
  %29 = and i32 %28, 7
  %30 = shl i32 %29, 8
  %31 = getelementptr inbounds [6 x i8], [6 x i8]* %7, i64 0, i64 0
  %32 = load i8, i8* %31, align 1
  %33 = zext i8 %32 to i32
  %34 = or i32 %30, %33
  %35 = trunc i32 %34 to i16
  %36 = load %struct.clk_si544_muldiv*, %struct.clk_si544_muldiv** %5, align 8
  %37 = getelementptr inbounds %struct.clk_si544_muldiv, %struct.clk_si544_muldiv* %36, i32 0, i32 2
  store i16 %35, i16* %37, align 2
  %38 = load %struct.clk_si544*, %struct.clk_si544** %4, align 8
  %39 = getelementptr inbounds %struct.clk_si544, %struct.clk_si544* %38, i32 0, i32 1
  %40 = load %struct.regmap*, %struct.regmap** %39, align 8
  %41 = getelementptr inbounds [6 x i8], [6 x i8]* %7, i32 0, i32 0
  %42 = call i32 @regmap_bulk_read(%struct.regmap* %40, i32 26, i8* %41, i64 6)
  store i32 %42, i32* %6, align 4
  %43 = load i32, i32* %6, align 4
  %44 = icmp ne i32 %43, 0
  br i1 %44, label %45, label %47

45:                                               ; preds = %17
  %46 = load i32, i32* %6, align 4
  store i32 %46, i32* %3, align 4
  br label %80

47:                                               ; preds = %17
  %48 = getelementptr inbounds [6 x i8], [6 x i8]* %7, i64 0, i64 4
  %49 = load i8, i8* %48, align 1
  %50 = zext i8 %49 to i32
  %51 = getelementptr inbounds [6 x i8], [6 x i8]* %7, i64 0, i64 5
  %52 = load i8, i8* %51, align 1
  %53 = zext i8 %52 to i32
  %54 = and i32 %53, 7
  %55 = shl i32 %54, 8
  %56 = or i32 %50, %55
  %57 = trunc i32 %56 to i16
  %58 = load %struct.clk_si544_muldiv*, %struct.clk_si544_muldiv** %5, align 8
  %59 = getelementptr inbounds %struct.clk_si544_muldiv, %struct.clk_si544_muldiv* %58, i32 0, i32 1
  store i16 %57, i16* %59, align 4
  %60 = getelementptr inbounds [6 x i8], [6 x i8]* %7, i64 0, i64 0
  %61 = load i8, i8* %60, align 1
  %62 = zext i8 %61 to i32
  %63 = getelementptr inbounds [6 x i8], [6 x i8]* %7, i64 0, i64 1
  %64 = load i8, i8* %63, align 1
  %65 = zext i8 %64 to i32
  %66 = shl i32 %65, 8
  %67 = or i32 %62, %66
  %68 = getelementptr inbounds [6 x i8], [6 x i8]* %7, i64 0, i64 2
  %69 = load i8, i8* %68, align 1
  %70 = zext i8 %69 to i32
  %71 = shl i32 %70, 16
  %72 = or i32 %67, %71
  %73 = getelementptr inbounds [6 x i8], [6 x i8]* %7, i64 0, i64 3
  %74 = load i8, i8* %73, align 1
  %75 = zext i8 %74 to i32
  %76 = shl i32 %75, 24
  %77 = or i32 %72, %76
  %78 = load %struct.clk_si544_muldiv*, %struct.clk_si544_muldiv** %5, align 8
  %79 = getelementptr inbounds %struct.clk_si544_muldiv, %struct.clk_si544_muldiv* %78, i32 0, i32 0
  store i32 %77, i32* %79, align 4
  store i32 0, i32* %3, align 4
  br label %80

80:                                               ; preds = %47, %45, %15
  %81 = load i32, i32* %3, align 4
  ret i32 %81
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @si544_calc_rate(%struct.clk_si544_muldiv* %0) #2 {
  %2 = alloca %struct.clk_si544_muldiv*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i64, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store %struct.clk_si544_muldiv* %0, %struct.clk_si544_muldiv** %2, align 8
  %8 = load %struct.clk_si544_muldiv*, %struct.clk_si544_muldiv** %2, align 8
  %9 = getelementptr inbounds %struct.clk_si544_muldiv, %struct.clk_si544_muldiv* %8, i32 0, i32 2
  %10 = load i16, i16* %9, align 2
  %11 = zext i16 %10 to i64
  %12 = load %struct.clk_si544_muldiv*, %struct.clk_si544_muldiv** %2, align 8
  %13 = getelementptr inbounds %struct.clk_si544_muldiv, %struct.clk_si544_muldiv* %12, i32 0, i32 3
  %14 = load i8, i8* %13, align 4
  %15 = zext i8 %14 to i32
  %16 = zext i32 %15 to i64
  %17 = shl i64 1, %16
  %18 = mul i64 %11, %17
  %19 = trunc i64 %18 to i32
  store i32 %19, i32* %3, align 4
  %20 = load %struct.clk_si544_muldiv*, %struct.clk_si544_muldiv** %2, align 8
  %21 = getelementptr inbounds %struct.clk_si544_muldiv, %struct.clk_si544_muldiv* %20, i32 0, i32 0
  %22 = load i32, i32* %21, align 4
  %23 = zext i32 %22 to i64
  %24 = mul i64 %23, 55050000
  store i64 %24, i64* %4, align 8
  %25 = load i64, i64* %4, align 8
  %26 = add i64 %25, 27525000
  store i64 %26, i64* %4, align 8
  %27 = load i64, i64* %4, align 8
  %28 = lshr i64 %27, 32
  store i64 %28, i64* %4, align 8
  %29 = load %struct.clk_si544_muldiv*, %struct.clk_si544_muldiv** %2, align 8
  %30 = getelementptr inbounds %struct.clk_si544_muldiv, %struct.clk_si544_muldiv* %29, i32 0, i32 1
  %31 = load i16, i16* %30, align 4
  %32 = zext i16 %31 to i64
  %33 = mul i64 %32, 55050000
  %34 = load i64, i64* %4, align 8
  %35 = add i64 %34, %33
  store i64 %35, i64* %4, align 8
  %36 = load i32, i32* %3, align 4
  store i32 %36, i32* %5, align 4
  %37 = load i64, i64* %4, align 8
  %38 = load i32, i32* %5, align 4
  %39 = zext i32 %38 to i64
  %40 = urem i64 %37, %39
  %41 = trunc i64 %40 to i32
  store i32 %41, i32* %6, align 4
  %42 = load i64, i64* %4, align 8
  %43 = load i32, i32* %5, align 4
  %44 = zext i32 %43 to i64
  %45 = udiv i64 %42, %44
  store i64 %45, i64* %4, align 8
  %46 = load i32, i32* %6, align 4
  store i32 %46, i32* %7, align 4
  %47 = load i32, i32* %7, align 4
  %48 = load i64, i64* %4, align 8
  ret i64 %48
}

declare i32 @regmap_bulk_read(%struct.regmap*, i32, i8*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @is_valid_frequency(%struct.clk_si544* %0, i64 %1) #2 {
  %3 = alloca i1, align 1
  %4 = alloca %struct.clk_si544*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  store %struct.clk_si544* %0, %struct.clk_si544** %4, align 8
  store i64 %1, i64* %5, align 8
  store i64 0, i64* %6, align 8
  %7 = load i64, i64* %5, align 8
  %8 = icmp ult i64 %7, 200000
  br i1 %8, label %9, label %10

9:                                                ; preds = %2
  store i1 false, i1* %3, align 1
  br label %21

10:                                               ; preds = %2
  %11 = load %struct.clk_si544*, %struct.clk_si544** %4, align 8
  %12 = getelementptr inbounds %struct.clk_si544, %struct.clk_si544* %11, i32 0, i32 3
  %13 = load i32, i32* %12, align 8
  switch i32 %13, label %17 [
    i32 0, label %14
    i32 1, label %15
    i32 2, label %16
  ]

14:                                               ; preds = %10
  store i64 1500000000, i64* %6, align 8
  br label %17

15:                                               ; preds = %10
  store i64 800000000, i64* %6, align 8
  br label %17

16:                                               ; preds = %10
  store i64 350000000, i64* %6, align 8
  br label %17

17:                                               ; preds = %16, %15, %14, %10
  %18 = load i64, i64* %5, align 8
  %19 = load i64, i64* %6, align 8
  %20 = icmp ule i64 %18, %19
  store i1 %20, i1* %3, align 1
  br label %21

21:                                               ; preds = %17, %9
  %22 = load i1, i1* %3, align 1
  ret i1 %22
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @si544_calc_muldiv(%struct.clk_si544_muldiv* %0, i64 %1) #2 {
  %3 = alloca %struct.clk_si544_muldiv*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i8, align 1
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  store %struct.clk_si544_muldiv* %0, %struct.clk_si544_muldiv** %3, align 8
  store i64 %1, i64* %4, align 8
  %18 = load i64, i64* %4, align 8
  %19 = trunc i64 %18 to i32
  store i32 %19, i32* %6, align 4
  %20 = load %struct.clk_si544_muldiv*, %struct.clk_si544_muldiv** %3, align 8
  %21 = getelementptr inbounds %struct.clk_si544_muldiv, %struct.clk_si544_muldiv* %20, i32 0, i32 3
  store i8 0, i8* %21, align 4
  %22 = load i64, i64* %4, align 8
  %23 = icmp uge i64 %22, 5278592
  br i1 %23, label %24, label %27

24:                                               ; preds = %2
  %25 = load %struct.clk_si544_muldiv*, %struct.clk_si544_muldiv** %3, align 8
  %26 = getelementptr inbounds %struct.clk_si544_muldiv, %struct.clk_si544_muldiv* %25, i32 0, i32 3
  store i8 0, i8* %26, align 4
  br label %53

27:                                               ; preds = %2
  store i8 1, i8* %8, align 1
  store i32 4092, i32* %7, align 4
  br label %28

28:                                               ; preds = %38, %27
  %29 = load i32, i32* %7, align 4
  %30 = icmp ule i32 %29, 65472
  br i1 %30, label %31, label %43

31:                                               ; preds = %28
  %32 = load i64, i64* %4, align 8
  %33 = load i32, i32* %7, align 4
  %34 = zext i32 %33 to i64
  %35 = mul i64 %32, %34
  %36 = icmp uge i64 %35, 10800000000
  br i1 %36, label %37, label %38

37:                                               ; preds = %31
  br label %43

38:                                               ; preds = %31
  %39 = load i8, i8* %8, align 1
  %40 = add i8 %39, 1
  store i8 %40, i8* %8, align 1
  %41 = load i32, i32* %7, align 4
  %42 = shl i32 %41, 1
  store i32 %42, i32* %7, align 4
  br label %28

43:                                               ; preds = %37, %28
  %44 = load i8, i8* %8, align 1
  %45 = load %struct.clk_si544_muldiv*, %struct.clk_si544_muldiv** %3, align 8
  %46 = getelementptr inbounds %struct.clk_si544_muldiv, %struct.clk_si544_muldiv* %45, i32 0, i32 3
  store i8 %44, i8* %46, align 4
  %47 = load i64, i64* %4, align 8
  %48 = load i8, i8* %8, align 1
  %49 = zext i8 %48 to i32
  %50 = zext i32 %49 to i64
  %51 = shl i64 %47, %50
  %52 = trunc i64 %51 to i32
  store i32 %52, i32* %6, align 4
  br label %53

53:                                               ; preds = %43, %24
  %54 = load i32, i32* %6, align 4
  %55 = zext i32 %54 to i64
  %56 = add i64 10800000000, %55
  %57 = sub i64 %56, 1
  store i64 %57, i64* %5, align 8
  %58 = load i32, i32* %6, align 4
  store i32 %58, i32* %9, align 4
  %59 = load i64, i64* %5, align 8
  %60 = load i32, i32* %9, align 4
  %61 = zext i32 %60 to i64
  %62 = urem i64 %59, %61
  %63 = trunc i64 %62 to i32
  store i32 %63, i32* %10, align 4
  %64 = load i64, i64* %5, align 8
  %65 = load i32, i32* %9, align 4
  %66 = zext i32 %65 to i64
  %67 = udiv i64 %64, %66
  store i64 %67, i64* %5, align 8
  %68 = load i32, i32* %10, align 4
  store i32 %68, i32* %11, align 4
  %69 = load i32, i32* %11, align 4
  %70 = load i64, i64* %5, align 8
  %71 = trunc i64 %70 to i16
  %72 = load %struct.clk_si544_muldiv*, %struct.clk_si544_muldiv** %3, align 8
  %73 = getelementptr inbounds %struct.clk_si544_muldiv, %struct.clk_si544_muldiv* %72, i32 0, i32 2
  store i16 %71, i16* %73, align 2
  %74 = load %struct.clk_si544_muldiv*, %struct.clk_si544_muldiv** %3, align 8
  %75 = getelementptr inbounds %struct.clk_si544_muldiv, %struct.clk_si544_muldiv* %74, i32 0, i32 2
  %76 = load i16, i16* %75, align 2
  %77 = zext i16 %76 to i32
  %78 = and i32 %77, 1
  %79 = icmp ne i32 %78, 0
  br i1 %79, label %80, label %97

80:                                               ; preds = %53
  %81 = load %struct.clk_si544_muldiv*, %struct.clk_si544_muldiv** %3, align 8
  %82 = getelementptr inbounds %struct.clk_si544_muldiv, %struct.clk_si544_muldiv* %81, i32 0, i32 2
  %83 = load i16, i16* %82, align 2
  %84 = zext i16 %83 to i32
  %85 = icmp sgt i32 %84, 33
  br i1 %85, label %92, label %86

86:                                               ; preds = %80
  %87 = load %struct.clk_si544_muldiv*, %struct.clk_si544_muldiv** %3, align 8
  %88 = getelementptr inbounds %struct.clk_si544_muldiv, %struct.clk_si544_muldiv* %87, i32 0, i32 3
  %89 = load i8, i8* %88, align 4
  %90 = zext i8 %89 to i32
  %91 = icmp ne i32 %90, 0
  br i1 %91, label %92, label %97

92:                                               ; preds = %86, %80
  %93 = load %struct.clk_si544_muldiv*, %struct.clk_si544_muldiv** %3, align 8
  %94 = getelementptr inbounds %struct.clk_si544_muldiv, %struct.clk_si544_muldiv* %93, i32 0, i32 2
  %95 = load i16, i16* %94, align 2
  %96 = add i16 %95, 1
  store i16 %96, i16* %94, align 2
  br label %97

97:                                               ; preds = %92, %86, %53
  %98 = load i32, i32* %6, align 4
  %99 = zext i32 %98 to i64
  %100 = load %struct.clk_si544_muldiv*, %struct.clk_si544_muldiv** %3, align 8
  %101 = getelementptr inbounds %struct.clk_si544_muldiv, %struct.clk_si544_muldiv* %100, i32 0, i32 2
  %102 = load i16, i16* %101, align 2
  %103 = zext i16 %102 to i64
  %104 = mul i64 %99, %103
  store i64 %104, i64* %5, align 8
  store i32 55050000, i32* %12, align 4
  %105 = load i64, i64* %5, align 8
  %106 = load i32, i32* %12, align 4
  %107 = zext i32 %106 to i64
  %108 = urem i64 %105, %107
  %109 = trunc i64 %108 to i32
  store i32 %109, i32* %13, align 4
  %110 = load i64, i64* %5, align 8
  %111 = load i32, i32* %12, align 4
  %112 = zext i32 %111 to i64
  %113 = udiv i64 %110, %112
  store i64 %113, i64* %5, align 8
  %114 = load i32, i32* %13, align 4
  store i32 %114, i32* %14, align 4
  %115 = load i32, i32* %14, align 4
  store i32 %115, i32* %7, align 4
  %116 = load i64, i64* %5, align 8
  %117 = trunc i64 %116 to i16
  %118 = load %struct.clk_si544_muldiv*, %struct.clk_si544_muldiv** %3, align 8
  %119 = getelementptr inbounds %struct.clk_si544_muldiv, %struct.clk_si544_muldiv* %118, i32 0, i32 1
  store i16 %117, i16* %119, align 4
  %120 = load i32, i32* %7, align 4
  %121 = zext i32 %120 to i64
  %122 = shl i64 %121, 32
  store i64 %122, i64* %5, align 8
  %123 = load i64, i64* %5, align 8
  %124 = add i64 %123, 27525000
  store i64 %124, i64* %5, align 8
  store i32 55050000, i32* %15, align 4
  %125 = load i64, i64* %5, align 8
  %126 = load i32, i32* %15, align 4
  %127 = zext i32 %126 to i64
  %128 = urem i64 %125, %127
  %129 = trunc i64 %128 to i32
  store i32 %129, i32* %16, align 4
  %130 = load i64, i64* %5, align 8
  %131 = load i32, i32* %15, align 4
  %132 = zext i32 %131 to i64
  %133 = udiv i64 %130, %132
  store i64 %133, i64* %5, align 8
  %134 = load i32, i32* %16, align 4
  store i32 %134, i32* %17, align 4
  %135 = load i32, i32* %17, align 4
  %136 = load i64, i64* %5, align 8
  %137 = trunc i64 %136 to i32
  %138 = load %struct.clk_si544_muldiv*, %struct.clk_si544_muldiv** %3, align 8
  %139 = getelementptr inbounds %struct.clk_si544_muldiv, %struct.clk_si544_muldiv* %138, i32 0, i32 0
  store i32 %137, i32* %139, align 4
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @si544_set_muldiv(%struct.clk_si544* %0, %struct.clk_si544_muldiv* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.clk_si544*, align 8
  %5 = alloca %struct.clk_si544_muldiv*, align 8
  %6 = alloca i32, align 4
  %7 = alloca [6 x i8], align 1
  store %struct.clk_si544* %0, %struct.clk_si544** %4, align 8
  store %struct.clk_si544_muldiv* %1, %struct.clk_si544_muldiv** %5, align 8
  %8 = load %struct.clk_si544_muldiv*, %struct.clk_si544_muldiv** %5, align 8
  %9 = getelementptr inbounds %struct.clk_si544_muldiv, %struct.clk_si544_muldiv* %8, i32 0, i32 2
  %10 = load i16, i16* %9, align 2
  %11 = trunc i16 %10 to i8
  %12 = getelementptr inbounds [6 x i8], [6 x i8]* %7, i64 0, i64 0
  store i8 %11, i8* %12, align 1
  %13 = load %struct.clk_si544_muldiv*, %struct.clk_si544_muldiv** %5, align 8
  %14 = getelementptr inbounds %struct.clk_si544_muldiv, %struct.clk_si544_muldiv* %13, i32 0, i32 2
  %15 = load i16, i16* %14, align 2
  %16 = zext i16 %15 to i32
  %17 = ashr i32 %16, 8
  %18 = load %struct.clk_si544_muldiv*, %struct.clk_si544_muldiv** %5, align 8
  %19 = getelementptr inbounds %struct.clk_si544_muldiv, %struct.clk_si544_muldiv* %18, i32 0, i32 3
  %20 = load i8, i8* %19, align 4
  %21 = zext i8 %20 to i32
  %22 = shl i32 %21, 4
  %23 = or i32 %17, %22
  %24 = trunc i32 %23 to i8
  %25 = getelementptr inbounds [6 x i8], [6 x i8]* %7, i64 0, i64 1
  store i8 %24, i8* %25, align 1
  %26 = load %struct.clk_si544*, %struct.clk_si544** %4, align 8
  %27 = getelementptr inbounds %struct.clk_si544, %struct.clk_si544* %26, i32 0, i32 1
  %28 = load %struct.regmap*, %struct.regmap** %27, align 8
  %29 = getelementptr inbounds [6 x i8], [6 x i8]* %7, i32 0, i32 0
  %30 = call i32 @regmap_bulk_write(%struct.regmap* %28, i32 23, i8* %29, i64 2)
  store i32 %30, i32* %6, align 4
  %31 = load i32, i32* %6, align 4
  %32 = icmp slt i32 %31, 0
  br i1 %32, label %33, label %35

33:                                               ; preds = %2
  %34 = load i32, i32* %6, align 4
  store i32 %34, i32* %3, align 4
  br label %76

35:                                               ; preds = %2
  %36 = load %struct.clk_si544_muldiv*, %struct.clk_si544_muldiv** %5, align 8
  %37 = getelementptr inbounds %struct.clk_si544_muldiv, %struct.clk_si544_muldiv* %36, i32 0, i32 0
  %38 = load i32, i32* %37, align 4
  %39 = trunc i32 %38 to i8
  %40 = getelementptr inbounds [6 x i8], [6 x i8]* %7, i64 0, i64 0
  store i8 %39, i8* %40, align 1
  %41 = load %struct.clk_si544_muldiv*, %struct.clk_si544_muldiv** %5, align 8
  %42 = getelementptr inbounds %struct.clk_si544_muldiv, %struct.clk_si544_muldiv* %41, i32 0, i32 0
  %43 = load i32, i32* %42, align 4
  %44 = lshr i32 %43, 8
  %45 = trunc i32 %44 to i8
  %46 = getelementptr inbounds [6 x i8], [6 x i8]* %7, i64 0, i64 1
  store i8 %45, i8* %46, align 1
  %47 = load %struct.clk_si544_muldiv*, %struct.clk_si544_muldiv** %5, align 8
  %48 = getelementptr inbounds %struct.clk_si544_muldiv, %struct.clk_si544_muldiv* %47, i32 0, i32 0
  %49 = load i32, i32* %48, align 4
  %50 = lshr i32 %49, 16
  %51 = trunc i32 %50 to i8
  %52 = getelementptr inbounds [6 x i8], [6 x i8]* %7, i64 0, i64 2
  store i8 %51, i8* %52, align 1
  %53 = load %struct.clk_si544_muldiv*, %struct.clk_si544_muldiv** %5, align 8
  %54 = getelementptr inbounds %struct.clk_si544_muldiv, %struct.clk_si544_muldiv* %53, i32 0, i32 0
  %55 = load i32, i32* %54, align 4
  %56 = lshr i32 %55, 24
  %57 = trunc i32 %56 to i8
  %58 = getelementptr inbounds [6 x i8], [6 x i8]* %7, i64 0, i64 3
  store i8 %57, i8* %58, align 1
  %59 = load %struct.clk_si544_muldiv*, %struct.clk_si544_muldiv** %5, align 8
  %60 = getelementptr inbounds %struct.clk_si544_muldiv, %struct.clk_si544_muldiv* %59, i32 0, i32 1
  %61 = load i16, i16* %60, align 4
  %62 = trunc i16 %61 to i8
  %63 = getelementptr inbounds [6 x i8], [6 x i8]* %7, i64 0, i64 4
  store i8 %62, i8* %63, align 1
  %64 = load %struct.clk_si544_muldiv*, %struct.clk_si544_muldiv** %5, align 8
  %65 = getelementptr inbounds %struct.clk_si544_muldiv, %struct.clk_si544_muldiv* %64, i32 0, i32 1
  %66 = load i16, i16* %65, align 4
  %67 = zext i16 %66 to i32
  %68 = ashr i32 %67, 8
  %69 = trunc i32 %68 to i8
  %70 = getelementptr inbounds [6 x i8], [6 x i8]* %7, i64 0, i64 5
  store i8 %69, i8* %70, align 1
  %71 = load %struct.clk_si544*, %struct.clk_si544** %4, align 8
  %72 = getelementptr inbounds %struct.clk_si544, %struct.clk_si544* %71, i32 0, i32 1
  %73 = load %struct.regmap*, %struct.regmap** %72, align 8
  %74 = getelementptr inbounds [6 x i8], [6 x i8]* %7, i32 0, i32 0
  %75 = call i32 @regmap_bulk_write(%struct.regmap* %73, i32 26, i8* %74, i64 6)
  store i32 %75, i32* %3, align 4
  br label %76

76:                                               ; preds = %35, %33
  %77 = load i32, i32* %3, align 4
  ret i32 %77
}

declare void @usleep_range(i64, i64) #1

declare i32 @regmap_bulk_write(%struct.regmap*, i32, i8*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @si544_regmap_is_volatile(%struct.device* %0, i32 %1) #2 {
  %3 = alloca i1, align 1
  %4 = alloca %struct.device*, align 8
  %5 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %4, align 8
  store i32 %1, i32* %5, align 4
  %6 = load i32, i32* %5, align 4
  switch i32 %6, label %8 [
    i32 7, label %7
    i32 69, label %7
  ]

7:                                                ; preds = %2, %2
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

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @ERR_PTR(i64 %0) #2 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = inttoptr i64 %3 to i8*
  ret i8* %4
}

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
