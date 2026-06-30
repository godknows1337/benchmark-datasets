; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/7105.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/clk/clk-max9485.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_max9485_driver_init6:\09\09\09"
module asm ".long\09max9485_driver_init - .\09\09\09"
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
%struct.max9485_clk = type { i8*, i32, %struct.clk_ops, i8 }
%struct.clk_ops = type { i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i64 (%struct.clk_hw*, i64)*, i64 (%struct.clk_hw*, i64, i64*)*, i32 (%struct.clk_hw*, %struct.clk_rate_request*)*, i32 (%struct.clk_hw*, i8)*, i8 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i64, i64)*, i32 (%struct.clk_hw*, i64, i64, i8)*, i64 (%struct.clk_hw*, i64)*, i32 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i32)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, void (%struct.clk_hw*)*, void (%struct.clk_hw*, %struct.dentry*)* }
%struct.clk_hw = type { %struct.clk_core*, %struct.clk*, %struct.clk_init_data* }
%struct.clk_core = type opaque
%struct.clk = type opaque
%struct.clk_init_data = type { i8*, %struct.clk_ops*, i8**, i8, i64 }
%struct.clk_rate_request = type { i64, i64, i64, i64, %struct.clk_hw* }
%struct.clk_duty = type { i32, i32 }
%struct.dentry = type opaque
%struct.max9485_rate = type { i64, i8 }
%struct.max9485_driver_data = type { %struct.clk*, %struct.i2c_client*, i8, %struct.regulator*, %struct.gpio_desc*, [4 x %struct.max9485_clk_hw] }
%struct.regulator = type opaque
%struct.max9485_clk_hw = type { %struct.clk_hw, %struct.clk_init_data, i8, %struct.max9485_driver_data* }
%struct.of_phandle_args = type { %struct.device_node*, i32, [16 x i32] }
%struct._ddebug = type { i8*, i8*, i8*, i8*, i32 }

@__addressable_max9485_driver_init383 = internal global i8* bitcast (i32 ()* @max9485_driver_init to i8*), section ".discard.addressable", align 8
@max9485_driver = internal global %struct.i2c_driver { i32 0, i32 (%struct.i2c_client*, %struct.i2c_device_id*)* @max9485_i2c_probe, i32 (%struct.i2c_client*)* null, i32 (%struct.i2c_client*)* null, void (%struct.i2c_client*)* null, void (%struct.i2c_client*, i32, i32)* null, i32 (%struct.i2c_client*, i32, i8*)* null, %struct.device_driver { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* getelementptr inbounds ([2 x %struct.of_device_id], [2 x %struct.of_device_id]* @max9485_dt_ids, i32 0, i32 0), %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* @max9485_pm_ops, void (%struct.device*)* null, %struct.driver_private* null }, %struct.i2c_device_id* getelementptr inbounds ([2 x %struct.i2c_device_id], [2 x %struct.i2c_device_id]* @max9485_i2c_ids, i32 0, i32 0), i32 (%struct.i2c_client*, %struct.i2c_board_info*)* null, i16* null, %struct.list_head zeroinitializer, i8 0 }, align 8
@__exitcall_max9485_driver_exit = internal global void ()* @max9485_driver_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [8 x i8] c"max9485\00", align 1
@max9485_dt_ids = internal constant [2 x %struct.of_device_id] [%struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"maxim,max9485\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* null }, %struct.of_device_id zeroinitializer], align 16
@max9485_pm_ops = internal constant %struct.dev_pm_ops { i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*)* @max9485_suspend, i32 (%struct.device*)* @max9485_resume, i32 (%struct.device*)* @max9485_suspend, i32 (%struct.device*)* @max9485_resume, i32 (%struct.device*)* @max9485_suspend, i32 (%struct.device*)* @max9485_resume, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null }, align 8
@max9485_i2c_ids = internal constant [2 x %struct.i2c_device_id] [%struct.i2c_device_id { [20 x i8] c"max9485\00\00\00\00\00\00\00\00\00\00\00\00\00", i64 0 }, %struct.i2c_device_id zeroinitializer], align 16
@.str.1 = private unnamed_addr constant [5 x i8] c"xclk\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"vdd\00", align 1
@.str.3 = private unnamed_addr constant [6 x i8] c"reset\00", align 1
@.str.4 = private unnamed_addr constant [36 x i8] c"Unable to read device register: %d\0A\00", align 1
@max9485_clks = internal constant [4 x %struct.max9485_clk] [%struct.max9485_clk { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.6, i32 0, i32 0), i32 -1, %struct.clk_ops { i32 (%struct.clk_hw*)* @max9485_clk_prepare, void (%struct.clk_hw*)* @max9485_clk_unprepare, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i64 (%struct.clk_hw*, i64)* null, i64 (%struct.clk_hw*, i64, i64*)* null, i32 (%struct.clk_hw*, %struct.clk_rate_request*)* null, i32 (%struct.clk_hw*, i8)* null, i8 (%struct.clk_hw*)* null, i32 (%struct.clk_hw*, i64, i64)* null, i32 (%struct.clk_hw*, i64, i64, i8)* null, i64 (%struct.clk_hw*, i64)* null, i32 (%struct.clk_hw*)* null, i32 (%struct.clk_hw*, i32)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, void (%struct.clk_hw*)* null, void (%struct.clk_hw*, %struct.dentry*)* null }, i8 -128 }, %struct.max9485_clk { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.7, i32 0, i32 0), i32 -1, %struct.clk_ops { i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i64 (%struct.clk_hw*, i64)* @max9485_clkout_recalc_rate, i64 (%struct.clk_hw*, i64, i64*)* @max9485_clkout_round_rate, i32 (%struct.clk_hw*, %struct.clk_rate_request*)* null, i32 (%struct.clk_hw*, i8)* null, i8 (%struct.clk_hw*)* null, i32 (%struct.clk_hw*, i64, i64)* @max9485_clkout_set_rate, i32 (%struct.clk_hw*, i64, i64, i8)* null, i64 (%struct.clk_hw*, i64)* null, i32 (%struct.clk_hw*)* null, i32 (%struct.clk_hw*, i32)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, void (%struct.clk_hw*)* null, void (%struct.clk_hw*, %struct.dentry*)* null }, i8 0 }, %struct.max9485_clk { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.8, i32 0, i32 0), i32 1, %struct.clk_ops { i32 (%struct.clk_hw*)* @max9485_clk_prepare, void (%struct.clk_hw*)* @max9485_clk_unprepare, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i64 (%struct.clk_hw*, i64)* null, i64 (%struct.clk_hw*, i64, i64*)* null, i32 (%struct.clk_hw*, %struct.clk_rate_request*)* null, i32 (%struct.clk_hw*, i8)* null, i8 (%struct.clk_hw*)* null, i32 (%struct.clk_hw*, i64, i64)* null, i32 (%struct.clk_hw*, i64, i64, i8)* null, i64 (%struct.clk_hw*, i64)* null, i32 (%struct.clk_hw*)* null, i32 (%struct.clk_hw*, i32)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, void (%struct.clk_hw*)* null, void (%struct.clk_hw*, %struct.dentry*)* null }, i8 32 }, %struct.max9485_clk { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.9, i32 0, i32 0), i32 1, %struct.clk_ops { i32 (%struct.clk_hw*)* @max9485_clk_prepare, void (%struct.clk_hw*)* @max9485_clk_unprepare, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i64 (%struct.clk_hw*, i64)* null, i64 (%struct.clk_hw*, i64, i64*)* null, i32 (%struct.clk_hw*, %struct.clk_rate_request*)* null, i32 (%struct.clk_hw*, i8)* null, i8 (%struct.clk_hw*)* null, i32 (%struct.clk_hw*, i64, i64)* null, i32 (%struct.clk_hw*, i64, i64, i8)* null, i64 (%struct.clk_hw*, i64)* null, i32 (%struct.clk_hw*)* null, i32 (%struct.clk_hw*, i32)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, void (%struct.clk_hw*)* null, void (%struct.clk_hw*, %struct.dentry*)* null }, i8 64 }], align 16
@.str.5 = private unnamed_addr constant [19 x i8] c"clock-output-names\00", align 1
@.str.6 = private unnamed_addr constant [8 x i8] c"mclkout\00", align 1
@.str.7 = private unnamed_addr constant [7 x i8] c"clkout\00", align 1
@.str.8 = private unnamed_addr constant [8 x i8] c"clkout1\00", align 1
@.str.9 = private unnamed_addr constant [8 x i8] c"clkout2\00", align 1
@max9485_update_bits.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @__func__.max9485_update_bits, i32 0, i32 0), i8* getelementptr inbounds ([196 x i8], [196 x i8]* @.str.10, i32 0, i32 0), i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str.11, i32 0, i32 0), i8 101, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.max9485_update_bits = private unnamed_addr constant [20 x i8] c"max9485_update_bits\00", align 1
@.str.10 = private unnamed_addr constant [196 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/clk/clk-max9485.c\00", align 1
@.str.11 = private unnamed_addr constant [45 x i8] c"updating mask 0x%02x value 0x%02x -> 0x%02x\0A\00", align 1
@max9485_rates = internal constant [22 x %struct.max9485_rate] [%struct.max9485_rate { i64 3072000, i8 0 }, %struct.max9485_rate { i64 4608000, i8 4 }, %struct.max9485_rate { i64 8192000, i8 1 }, %struct.max9485_rate { i64 9126000, i8 8 }, %struct.max9485_rate { i64 11289600, i8 2 }, %struct.max9485_rate { i64 12288000, i8 3 }, %struct.max9485_rate { i64 12288000, i8 5 }, %struct.max9485_rate { i64 16384000, i8 17 }, %struct.max9485_rate { i64 16934400, i8 6 }, %struct.max9485_rate { i64 18384000, i8 7 }, %struct.max9485_rate { i64 22579200, i8 18 }, %struct.max9485_rate { i64 24576000, i8 19 }, %struct.max9485_rate { i64 24576000, i8 21 }, %struct.max9485_rate { i64 24576000, i8 9 }, %struct.max9485_rate { i64 33868800, i8 22 }, %struct.max9485_rate { i64 33868800, i8 10 }, %struct.max9485_rate { i64 36864000, i8 23 }, %struct.max9485_rate { i64 36864000, i8 11 }, %struct.max9485_rate { i64 49152000, i8 25 }, %struct.max9485_rate { i64 67737600, i8 26 }, %struct.max9485_rate { i64 73728000, i8 27 }, %struct.max9485_rate zeroinitializer], align 16
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_max9485_driver_init383 to i8*), i8* bitcast (void ()* @max9485_driver_exit to i8*), i8* bitcast (void ()** @__exitcall_max9485_driver_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @max9485_driver_init() #0 section ".init.text" {
  %1 = call i32 @i2c_register_driver(%struct.module* null, %struct.i2c_driver* @max9485_driver)
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @max9485_driver_exit() #0 section ".exit.text" {
  call void @i2c_del_driver(%struct.i2c_driver* @max9485_driver)
  ret void
}

declare void @i2c_del_driver(%struct.i2c_driver*) #1

declare i32 @i2c_register_driver(%struct.module*, %struct.i2c_driver*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @max9485_i2c_probe(%struct.i2c_client* %0, %struct.i2c_device_id* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.i2c_client*, align 8
  %5 = alloca %struct.i2c_device_id*, align 8
  %6 = alloca %struct.max9485_driver_data*, align 8
  %7 = alloca %struct.device*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i8*, align 8
  store %struct.i2c_client* %0, %struct.i2c_client** %4, align 8
  store %struct.i2c_device_id* %1, %struct.i2c_device_id** %5, align 8
  %13 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %14 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %13, i32 0, i32 4
  store %struct.device* %14, %struct.device** %7, align 8
  %15 = load %struct.device*, %struct.device** %7, align 8
  %16 = call i8* @devm_kzalloc(%struct.device* %15, i64 360, i32 6291648)
  %17 = bitcast i8* %16 to %struct.max9485_driver_data*
  store %struct.max9485_driver_data* %17, %struct.max9485_driver_data** %6, align 8
  %18 = load %struct.max9485_driver_data*, %struct.max9485_driver_data** %6, align 8
  %19 = icmp ne %struct.max9485_driver_data* %18, null
  br i1 %19, label %21, label %20

20:                                               ; preds = %2
  store i32 -12, i32* %3, align 4
  br label %255

21:                                               ; preds = %2
  %22 = load %struct.device*, %struct.device** %7, align 8
  %23 = call %struct.clk* @devm_clk_get(%struct.device* %22, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i32 0, i32 0))
  %24 = load %struct.max9485_driver_data*, %struct.max9485_driver_data** %6, align 8
  %25 = getelementptr inbounds %struct.max9485_driver_data, %struct.max9485_driver_data* %24, i32 0, i32 0
  store %struct.clk* %23, %struct.clk** %25, align 8
  %26 = load %struct.max9485_driver_data*, %struct.max9485_driver_data** %6, align 8
  %27 = getelementptr inbounds %struct.max9485_driver_data, %struct.max9485_driver_data* %26, i32 0, i32 0
  %28 = load %struct.clk*, %struct.clk** %27, align 8
  %29 = bitcast %struct.clk* %28 to i8*
  %30 = call zeroext i1 @IS_ERR(i8* %29)
  br i1 %30, label %31, label %38

31:                                               ; preds = %21
  %32 = load %struct.max9485_driver_data*, %struct.max9485_driver_data** %6, align 8
  %33 = getelementptr inbounds %struct.max9485_driver_data, %struct.max9485_driver_data* %32, i32 0, i32 0
  %34 = load %struct.clk*, %struct.clk** %33, align 8
  %35 = bitcast %struct.clk* %34 to i8*
  %36 = call i64 @PTR_ERR(i8* %35)
  %37 = trunc i64 %36 to i32
  store i32 %37, i32* %3, align 4
  br label %255

38:                                               ; preds = %21
  %39 = load %struct.max9485_driver_data*, %struct.max9485_driver_data** %6, align 8
  %40 = getelementptr inbounds %struct.max9485_driver_data, %struct.max9485_driver_data* %39, i32 0, i32 0
  %41 = load %struct.clk*, %struct.clk** %40, align 8
  %42 = call i8* @__clk_get_name(%struct.clk* %41)
  store i8* %42, i8** %8, align 8
  %43 = load %struct.device*, %struct.device** %7, align 8
  %44 = call %struct.regulator* @devm_regulator_get(%struct.device* %43, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i32 0, i32 0))
  %45 = load %struct.max9485_driver_data*, %struct.max9485_driver_data** %6, align 8
  %46 = getelementptr inbounds %struct.max9485_driver_data, %struct.max9485_driver_data* %45, i32 0, i32 3
  store %struct.regulator* %44, %struct.regulator** %46, align 8
  %47 = load %struct.max9485_driver_data*, %struct.max9485_driver_data** %6, align 8
  %48 = getelementptr inbounds %struct.max9485_driver_data, %struct.max9485_driver_data* %47, i32 0, i32 3
  %49 = load %struct.regulator*, %struct.regulator** %48, align 8
  %50 = bitcast %struct.regulator* %49 to i8*
  %51 = call zeroext i1 @IS_ERR(i8* %50)
  br i1 %51, label %52, label %59

52:                                               ; preds = %38
  %53 = load %struct.max9485_driver_data*, %struct.max9485_driver_data** %6, align 8
  %54 = getelementptr inbounds %struct.max9485_driver_data, %struct.max9485_driver_data* %53, i32 0, i32 3
  %55 = load %struct.regulator*, %struct.regulator** %54, align 8
  %56 = bitcast %struct.regulator* %55 to i8*
  %57 = call i64 @PTR_ERR(i8* %56)
  %58 = trunc i64 %57 to i32
  store i32 %58, i32* %3, align 4
  br label %255

59:                                               ; preds = %38
  %60 = load %struct.max9485_driver_data*, %struct.max9485_driver_data** %6, align 8
  %61 = getelementptr inbounds %struct.max9485_driver_data, %struct.max9485_driver_data* %60, i32 0, i32 3
  %62 = load %struct.regulator*, %struct.regulator** %61, align 8
  %63 = call i32 @regulator_enable(%struct.regulator* %62)
  store i32 %63, i32* %10, align 4
  %64 = load i32, i32* %10, align 4
  %65 = icmp slt i32 %64, 0
  br i1 %65, label %66, label %68

66:                                               ; preds = %59
  %67 = load i32, i32* %10, align 4
  store i32 %67, i32* %3, align 4
  br label %255

68:                                               ; preds = %59
  %69 = load %struct.device*, %struct.device** %7, align 8
  %70 = call %struct.gpio_desc* @devm_gpiod_get_optional(%struct.device* %69, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0), i32 7)
  %71 = load %struct.max9485_driver_data*, %struct.max9485_driver_data** %6, align 8
  %72 = getelementptr inbounds %struct.max9485_driver_data, %struct.max9485_driver_data* %71, i32 0, i32 4
  store %struct.gpio_desc* %70, %struct.gpio_desc** %72, align 8
  %73 = load %struct.max9485_driver_data*, %struct.max9485_driver_data** %6, align 8
  %74 = getelementptr inbounds %struct.max9485_driver_data, %struct.max9485_driver_data* %73, i32 0, i32 4
  %75 = load %struct.gpio_desc*, %struct.gpio_desc** %74, align 8
  %76 = bitcast %struct.gpio_desc* %75 to i8*
  %77 = call zeroext i1 @IS_ERR(i8* %76)
  br i1 %77, label %78, label %85

78:                                               ; preds = %68
  %79 = load %struct.max9485_driver_data*, %struct.max9485_driver_data** %6, align 8
  %80 = getelementptr inbounds %struct.max9485_driver_data, %struct.max9485_driver_data* %79, i32 0, i32 4
  %81 = load %struct.gpio_desc*, %struct.gpio_desc** %80, align 8
  %82 = bitcast %struct.gpio_desc* %81 to i8*
  %83 = call i64 @PTR_ERR(i8* %82)
  %84 = trunc i64 %83 to i32
  store i32 %84, i32* %3, align 4
  br label %255

85:                                               ; preds = %68
  %86 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %87 = load %struct.max9485_driver_data*, %struct.max9485_driver_data** %6, align 8
  %88 = bitcast %struct.max9485_driver_data* %87 to i8*
  call void @i2c_set_clientdata(%struct.i2c_client* %86, i8* %88)
  %89 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %90 = load %struct.max9485_driver_data*, %struct.max9485_driver_data** %6, align 8
  %91 = getelementptr inbounds %struct.max9485_driver_data, %struct.max9485_driver_data* %90, i32 0, i32 1
  store %struct.i2c_client* %89, %struct.i2c_client** %91, align 8
  %92 = load %struct.max9485_driver_data*, %struct.max9485_driver_data** %6, align 8
  %93 = getelementptr inbounds %struct.max9485_driver_data, %struct.max9485_driver_data* %92, i32 0, i32 1
  %94 = load %struct.i2c_client*, %struct.i2c_client** %93, align 8
  %95 = load %struct.max9485_driver_data*, %struct.max9485_driver_data** %6, align 8
  %96 = getelementptr inbounds %struct.max9485_driver_data, %struct.max9485_driver_data* %95, i32 0, i32 2
  %97 = call i32 @i2c_master_recv(%struct.i2c_client* %94, i8* %96, i32 1)
  store i32 %97, i32* %10, align 4
  %98 = load i32, i32* %10, align 4
  %99 = icmp slt i32 %98, 0
  br i1 %99, label %100, label %104

100:                                              ; preds = %85
  %101 = load %struct.device*, %struct.device** %7, align 8
  %102 = load i32, i32* %10, align 4
  call void (%struct.device*, i8*, ...) @_dev_warn(%struct.device* %101, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.4, i32 0, i32 0), i32 %102)
  %103 = load i32, i32* %10, align 4
  store i32 %103, i32* %3, align 4
  br label %255

104:                                              ; preds = %85
  store i32 0, i32* %9, align 4
  br label %105

105:                                              ; preds = %247, %104
  %106 = load i32, i32* %9, align 4
  %107 = icmp slt i32 %106, 4
  br i1 %107, label %108, label %250

108:                                              ; preds = %105
  %109 = load i32, i32* %9, align 4
  %110 = sext i32 %109 to i64
  %111 = getelementptr inbounds [4 x %struct.max9485_clk], [4 x %struct.max9485_clk]* @max9485_clks, i64 0, i64 %110
  %112 = getelementptr inbounds %struct.max9485_clk, %struct.max9485_clk* %111, i32 0, i32 1
  %113 = load i32, i32* %112, align 8
  store i32 %113, i32* %11, align 4
  %114 = load %struct.device*, %struct.device** %7, align 8
  %115 = getelementptr inbounds %struct.device, %struct.device* %114, i32 0, i32 26
  %116 = load %struct.device_node*, %struct.device_node** %115, align 8
  %117 = load i32, i32* %9, align 4
  %118 = call i32 @of_property_read_string_index(%struct.device_node* %116, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.5, i32 0, i32 0), i32 %117, i8** %12)
  %119 = icmp eq i32 %118, 0
  br i1 %119, label %120, label %129

120:                                              ; preds = %108
  %121 = load i8*, i8** %12, align 8
  %122 = load %struct.max9485_driver_data*, %struct.max9485_driver_data** %6, align 8
  %123 = getelementptr inbounds %struct.max9485_driver_data, %struct.max9485_driver_data* %122, i32 0, i32 5
  %124 = load i32, i32* %9, align 4
  %125 = sext i32 %124 to i64
  %126 = getelementptr inbounds [4 x %struct.max9485_clk_hw], [4 x %struct.max9485_clk_hw]* %123, i64 0, i64 %125
  %127 = getelementptr inbounds %struct.max9485_clk_hw, %struct.max9485_clk_hw* %126, i32 0, i32 1
  %128 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %127, i32 0, i32 0
  store i8* %121, i8** %128, align 8
  br label %142

129:                                              ; preds = %108
  %130 = load i32, i32* %9, align 4
  %131 = sext i32 %130 to i64
  %132 = getelementptr inbounds [4 x %struct.max9485_clk], [4 x %struct.max9485_clk]* @max9485_clks, i64 0, i64 %131
  %133 = getelementptr inbounds %struct.max9485_clk, %struct.max9485_clk* %132, i32 0, i32 0
  %134 = load i8*, i8** %133, align 8
  %135 = load %struct.max9485_driver_data*, %struct.max9485_driver_data** %6, align 8
  %136 = getelementptr inbounds %struct.max9485_driver_data, %struct.max9485_driver_data* %135, i32 0, i32 5
  %137 = load i32, i32* %9, align 4
  %138 = sext i32 %137 to i64
  %139 = getelementptr inbounds [4 x %struct.max9485_clk_hw], [4 x %struct.max9485_clk_hw]* %136, i64 0, i64 %138
  %140 = getelementptr inbounds %struct.max9485_clk_hw, %struct.max9485_clk_hw* %139, i32 0, i32 1
  %141 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %140, i32 0, i32 0
  store i8* %134, i8** %141, align 8
  br label %142

142:                                              ; preds = %129, %120
  %143 = load i32, i32* %9, align 4
  %144 = sext i32 %143 to i64
  %145 = getelementptr inbounds [4 x %struct.max9485_clk], [4 x %struct.max9485_clk]* @max9485_clks, i64 0, i64 %144
  %146 = getelementptr inbounds %struct.max9485_clk, %struct.max9485_clk* %145, i32 0, i32 2
  %147 = load %struct.max9485_driver_data*, %struct.max9485_driver_data** %6, align 8
  %148 = getelementptr inbounds %struct.max9485_driver_data, %struct.max9485_driver_data* %147, i32 0, i32 5
  %149 = load i32, i32* %9, align 4
  %150 = sext i32 %149 to i64
  %151 = getelementptr inbounds [4 x %struct.max9485_clk_hw], [4 x %struct.max9485_clk_hw]* %148, i64 0, i64 %150
  %152 = getelementptr inbounds %struct.max9485_clk_hw, %struct.max9485_clk_hw* %151, i32 0, i32 1
  %153 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %152, i32 0, i32 1
  store %struct.clk_ops* %146, %struct.clk_ops** %153, align 8
  %154 = load %struct.max9485_driver_data*, %struct.max9485_driver_data** %6, align 8
  %155 = getelementptr inbounds %struct.max9485_driver_data, %struct.max9485_driver_data* %154, i32 0, i32 5
  %156 = load i32, i32* %9, align 4
  %157 = sext i32 %156 to i64
  %158 = getelementptr inbounds [4 x %struct.max9485_clk_hw], [4 x %struct.max9485_clk_hw]* %155, i64 0, i64 %157
  %159 = getelementptr inbounds %struct.max9485_clk_hw, %struct.max9485_clk_hw* %158, i32 0, i32 1
  %160 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %159, i32 0, i32 3
  store i8 1, i8* %160, align 8
  %161 = load %struct.max9485_driver_data*, %struct.max9485_driver_data** %6, align 8
  %162 = getelementptr inbounds %struct.max9485_driver_data, %struct.max9485_driver_data* %161, i32 0, i32 5
  %163 = load i32, i32* %9, align 4
  %164 = sext i32 %163 to i64
  %165 = getelementptr inbounds [4 x %struct.max9485_clk_hw], [4 x %struct.max9485_clk_hw]* %162, i64 0, i64 %164
  %166 = getelementptr inbounds %struct.max9485_clk_hw, %struct.max9485_clk_hw* %165, i32 0, i32 1
  %167 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %166, i32 0, i32 4
  store i64 0, i64* %167, align 8
  %168 = load i32, i32* %11, align 4
  %169 = icmp sgt i32 %168, 0
  br i1 %169, label %170, label %194

170:                                              ; preds = %142
  %171 = load %struct.max9485_driver_data*, %struct.max9485_driver_data** %6, align 8
  %172 = getelementptr inbounds %struct.max9485_driver_data, %struct.max9485_driver_data* %171, i32 0, i32 5
  %173 = load i32, i32* %11, align 4
  %174 = sext i32 %173 to i64
  %175 = getelementptr inbounds [4 x %struct.max9485_clk_hw], [4 x %struct.max9485_clk_hw]* %172, i64 0, i64 %174
  %176 = getelementptr inbounds %struct.max9485_clk_hw, %struct.max9485_clk_hw* %175, i32 0, i32 1
  %177 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %176, i32 0, i32 0
  %178 = load %struct.max9485_driver_data*, %struct.max9485_driver_data** %6, align 8
  %179 = getelementptr inbounds %struct.max9485_driver_data, %struct.max9485_driver_data* %178, i32 0, i32 5
  %180 = load i32, i32* %9, align 4
  %181 = sext i32 %180 to i64
  %182 = getelementptr inbounds [4 x %struct.max9485_clk_hw], [4 x %struct.max9485_clk_hw]* %179, i64 0, i64 %181
  %183 = getelementptr inbounds %struct.max9485_clk_hw, %struct.max9485_clk_hw* %182, i32 0, i32 1
  %184 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %183, i32 0, i32 2
  store i8** %177, i8*** %184, align 8
  %185 = load %struct.max9485_driver_data*, %struct.max9485_driver_data** %6, align 8
  %186 = getelementptr inbounds %struct.max9485_driver_data, %struct.max9485_driver_data* %185, i32 0, i32 5
  %187 = load i32, i32* %9, align 4
  %188 = sext i32 %187 to i64
  %189 = getelementptr inbounds [4 x %struct.max9485_clk_hw], [4 x %struct.max9485_clk_hw]* %186, i64 0, i64 %188
  %190 = getelementptr inbounds %struct.max9485_clk_hw, %struct.max9485_clk_hw* %189, i32 0, i32 1
  %191 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %190, i32 0, i32 4
  %192 = load i64, i64* %191, align 8
  %193 = or i64 %192, 4
  store i64 %193, i64* %191, align 8
  br label %202

194:                                              ; preds = %142
  %195 = load %struct.max9485_driver_data*, %struct.max9485_driver_data** %6, align 8
  %196 = getelementptr inbounds %struct.max9485_driver_data, %struct.max9485_driver_data* %195, i32 0, i32 5
  %197 = load i32, i32* %9, align 4
  %198 = sext i32 %197 to i64
  %199 = getelementptr inbounds [4 x %struct.max9485_clk_hw], [4 x %struct.max9485_clk_hw]* %196, i64 0, i64 %198
  %200 = getelementptr inbounds %struct.max9485_clk_hw, %struct.max9485_clk_hw* %199, i32 0, i32 1
  %201 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %200, i32 0, i32 2
  store i8** %8, i8*** %201, align 8
  br label %202

202:                                              ; preds = %194, %170
  %203 = load i32, i32* %9, align 4
  %204 = sext i32 %203 to i64
  %205 = getelementptr inbounds [4 x %struct.max9485_clk], [4 x %struct.max9485_clk]* @max9485_clks, i64 0, i64 %204
  %206 = getelementptr inbounds %struct.max9485_clk, %struct.max9485_clk* %205, i32 0, i32 3
  %207 = load i8, i8* %206, align 8
  %208 = load %struct.max9485_driver_data*, %struct.max9485_driver_data** %6, align 8
  %209 = getelementptr inbounds %struct.max9485_driver_data, %struct.max9485_driver_data* %208, i32 0, i32 5
  %210 = load i32, i32* %9, align 4
  %211 = sext i32 %210 to i64
  %212 = getelementptr inbounds [4 x %struct.max9485_clk_hw], [4 x %struct.max9485_clk_hw]* %209, i64 0, i64 %211
  %213 = getelementptr inbounds %struct.max9485_clk_hw, %struct.max9485_clk_hw* %212, i32 0, i32 2
  store i8 %207, i8* %213, align 8
  %214 = load %struct.max9485_driver_data*, %struct.max9485_driver_data** %6, align 8
  %215 = getelementptr inbounds %struct.max9485_driver_data, %struct.max9485_driver_data* %214, i32 0, i32 5
  %216 = load i32, i32* %9, align 4
  %217 = sext i32 %216 to i64
  %218 = getelementptr inbounds [4 x %struct.max9485_clk_hw], [4 x %struct.max9485_clk_hw]* %215, i64 0, i64 %217
  %219 = getelementptr inbounds %struct.max9485_clk_hw, %struct.max9485_clk_hw* %218, i32 0, i32 1
  %220 = load %struct.max9485_driver_data*, %struct.max9485_driver_data** %6, align 8
  %221 = getelementptr inbounds %struct.max9485_driver_data, %struct.max9485_driver_data* %220, i32 0, i32 5
  %222 = load i32, i32* %9, align 4
  %223 = sext i32 %222 to i64
  %224 = getelementptr inbounds [4 x %struct.max9485_clk_hw], [4 x %struct.max9485_clk_hw]* %221, i64 0, i64 %223
  %225 = getelementptr inbounds %struct.max9485_clk_hw, %struct.max9485_clk_hw* %224, i32 0, i32 0
  %226 = getelementptr inbounds %struct.clk_hw, %struct.clk_hw* %225, i32 0, i32 2
  store %struct.clk_init_data* %219, %struct.clk_init_data** %226, align 8
  %227 = load %struct.max9485_driver_data*, %struct.max9485_driver_data** %6, align 8
  %228 = load %struct.max9485_driver_data*, %struct.max9485_driver_data** %6, align 8
  %229 = getelementptr inbounds %struct.max9485_driver_data, %struct.max9485_driver_data* %228, i32 0, i32 5
  %230 = load i32, i32* %9, align 4
  %231 = sext i32 %230 to i64
  %232 = getelementptr inbounds [4 x %struct.max9485_clk_hw], [4 x %struct.max9485_clk_hw]* %229, i64 0, i64 %231
  %233 = getelementptr inbounds %struct.max9485_clk_hw, %struct.max9485_clk_hw* %232, i32 0, i32 3
  store %struct.max9485_driver_data* %227, %struct.max9485_driver_data** %233, align 8
  %234 = load %struct.device*, %struct.device** %7, align 8
  %235 = load %struct.max9485_driver_data*, %struct.max9485_driver_data** %6, align 8
  %236 = getelementptr inbounds %struct.max9485_driver_data, %struct.max9485_driver_data* %235, i32 0, i32 5
  %237 = load i32, i32* %9, align 4
  %238 = sext i32 %237 to i64
  %239 = getelementptr inbounds [4 x %struct.max9485_clk_hw], [4 x %struct.max9485_clk_hw]* %236, i64 0, i64 %238
  %240 = getelementptr inbounds %struct.max9485_clk_hw, %struct.max9485_clk_hw* %239, i32 0, i32 0
  %241 = call i32 @devm_clk_hw_register(%struct.device* %234, %struct.clk_hw* %240)
  store i32 %241, i32* %10, align 4
  %242 = load i32, i32* %10, align 4
  %243 = icmp slt i32 %242, 0
  br i1 %243, label %244, label %246

244:                                              ; preds = %202
  %245 = load i32, i32* %10, align 4
  store i32 %245, i32* %3, align 4
  br label %255

246:                                              ; preds = %202
  br label %247

247:                                              ; preds = %246
  %248 = load i32, i32* %9, align 4
  %249 = add nsw i32 %248, 1
  store i32 %249, i32* %9, align 4
  br label %105

250:                                              ; preds = %105
  %251 = load %struct.device*, %struct.device** %7, align 8
  %252 = load %struct.max9485_driver_data*, %struct.max9485_driver_data** %6, align 8
  %253 = bitcast %struct.max9485_driver_data* %252 to i8*
  %254 = call i32 @devm_of_clk_add_hw_provider(%struct.device* %251, %struct.clk_hw* (%struct.of_phandle_args*, i8*)* @max9485_of_clk_get, i8* %253)
  store i32 %254, i32* %3, align 4
  br label %255

255:                                              ; preds = %250, %244, %100, %78, %66, %52, %31, %20
  %256 = load i32, i32* %3, align 4
  ret i32 %256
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

declare %struct.clk* @devm_clk_get(%struct.device*, i8*) #1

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

declare i8* @__clk_get_name(%struct.clk*) #1

declare %struct.regulator* @devm_regulator_get(%struct.device*, i8*) #1

declare i32 @regulator_enable(%struct.regulator*) #1

declare %struct.gpio_desc* @devm_gpiod_get_optional(%struct.device*, i8*, i32) #1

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
define internal i32 @i2c_master_recv(%struct.i2c_client* %0, i8* %1, i32 %2) #2 {
  %4 = alloca %struct.i2c_client*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  store %struct.i2c_client* %0, %struct.i2c_client** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32 %2, i32* %6, align 4
  %7 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %8 = load i8*, i8** %5, align 8
  %9 = load i32, i32* %6, align 4
  %10 = call i32 @i2c_transfer_buffer_flags(%struct.i2c_client* %7, i8* %8, i32 %9, i16 zeroext 1)
  ret i32 %10
}

declare void @_dev_warn(%struct.device*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @of_property_read_string_index(%struct.device_node* %0, i8* %1, i32 %2, i8** %3) #2 {
  %5 = alloca %struct.device_node*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i8**, align 8
  %9 = alloca i32, align 4
  store %struct.device_node* %0, %struct.device_node** %5, align 8
  store i8* %1, i8** %6, align 8
  store i32 %2, i32* %7, align 4
  store i8** %3, i8*** %8, align 8
  %10 = load %struct.device_node*, %struct.device_node** %5, align 8
  %11 = load i8*, i8** %6, align 8
  %12 = load i8**, i8*** %8, align 8
  %13 = load i32, i32* %7, align 4
  %14 = call i32 @of_property_read_string_helper(%struct.device_node* %10, i8* %11, i8** %12, i64 1, i32 %13)
  store i32 %14, i32* %9, align 4
  %15 = load i32, i32* %9, align 4
  %16 = icmp slt i32 %15, 0
  br i1 %16, label %17, label %19

17:                                               ; preds = %4
  %18 = load i32, i32* %9, align 4
  br label %20

19:                                               ; preds = %4
  br label %20

20:                                               ; preds = %19, %17
  %21 = phi i32 [ %18, %17 ], [ 0, %19 ]
  ret i32 %21
}

declare i32 @devm_clk_hw_register(%struct.device*, %struct.clk_hw*) #1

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
define internal %struct.clk_hw* @max9485_of_clk_get(%struct.of_phandle_args* %0, i8* %1) #2 {
  %3 = alloca %struct.of_phandle_args*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.max9485_driver_data*, align 8
  %6 = alloca i32, align 4
  store %struct.of_phandle_args* %0, %struct.of_phandle_args** %3, align 8
  store i8* %1, i8** %4, align 8
  %7 = load i8*, i8** %4, align 8
  %8 = bitcast i8* %7 to %struct.max9485_driver_data*
  store %struct.max9485_driver_data* %8, %struct.max9485_driver_data** %5, align 8
  %9 = load %struct.of_phandle_args*, %struct.of_phandle_args** %3, align 8
  %10 = getelementptr inbounds %struct.of_phandle_args, %struct.of_phandle_args* %9, i32 0, i32 2
  %11 = getelementptr inbounds [16 x i32], [16 x i32]* %10, i64 0, i64 0
  %12 = load i32, i32* %11, align 4
  store i32 %12, i32* %6, align 4
  %13 = load %struct.max9485_driver_data*, %struct.max9485_driver_data** %5, align 8
  %14 = getelementptr inbounds %struct.max9485_driver_data, %struct.max9485_driver_data* %13, i32 0, i32 5
  %15 = load i32, i32* %6, align 4
  %16 = zext i32 %15 to i64
  %17 = getelementptr inbounds [4 x %struct.max9485_clk_hw], [4 x %struct.max9485_clk_hw]* %14, i64 0, i64 %16
  %18 = getelementptr inbounds %struct.max9485_clk_hw, %struct.max9485_clk_hw* %17, i32 0, i32 0
  ret %struct.clk_hw* %18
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

declare i32 @i2c_transfer_buffer_flags(%struct.i2c_client*, i8*, i32, i16 zeroext) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @max9485_clk_prepare(%struct.clk_hw* %0) #2 {
  %2 = alloca %struct.clk_hw*, align 8
  %3 = alloca %struct.max9485_clk_hw*, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %2, align 8
  %4 = load %struct.clk_hw*, %struct.clk_hw** %2, align 8
  %5 = call %struct.max9485_clk_hw* @to_max9485_clk(%struct.clk_hw* %4)
  store %struct.max9485_clk_hw* %5, %struct.max9485_clk_hw** %3, align 8
  %6 = load %struct.max9485_clk_hw*, %struct.max9485_clk_hw** %3, align 8
  %7 = getelementptr inbounds %struct.max9485_clk_hw, %struct.max9485_clk_hw* %6, i32 0, i32 3
  %8 = load %struct.max9485_driver_data*, %struct.max9485_driver_data** %7, align 8
  %9 = load %struct.max9485_clk_hw*, %struct.max9485_clk_hw** %3, align 8
  %10 = getelementptr inbounds %struct.max9485_clk_hw, %struct.max9485_clk_hw* %9, i32 0, i32 2
  %11 = load i8, i8* %10, align 8
  %12 = load %struct.max9485_clk_hw*, %struct.max9485_clk_hw** %3, align 8
  %13 = getelementptr inbounds %struct.max9485_clk_hw, %struct.max9485_clk_hw* %12, i32 0, i32 2
  %14 = load i8, i8* %13, align 8
  %15 = call i32 @max9485_update_bits(%struct.max9485_driver_data* %8, i8 zeroext %11, i8 zeroext %14)
  ret i32 %15
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @max9485_clk_unprepare(%struct.clk_hw* %0) #2 {
  %2 = alloca %struct.clk_hw*, align 8
  %3 = alloca %struct.max9485_clk_hw*, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %2, align 8
  %4 = load %struct.clk_hw*, %struct.clk_hw** %2, align 8
  %5 = call %struct.max9485_clk_hw* @to_max9485_clk(%struct.clk_hw* %4)
  store %struct.max9485_clk_hw* %5, %struct.max9485_clk_hw** %3, align 8
  %6 = load %struct.max9485_clk_hw*, %struct.max9485_clk_hw** %3, align 8
  %7 = getelementptr inbounds %struct.max9485_clk_hw, %struct.max9485_clk_hw* %6, i32 0, i32 3
  %8 = load %struct.max9485_driver_data*, %struct.max9485_driver_data** %7, align 8
  %9 = load %struct.max9485_clk_hw*, %struct.max9485_clk_hw** %3, align 8
  %10 = getelementptr inbounds %struct.max9485_clk_hw, %struct.max9485_clk_hw* %9, i32 0, i32 2
  %11 = load i8, i8* %10, align 8
  %12 = call i32 @max9485_update_bits(%struct.max9485_driver_data* %8, i8 zeroext %11, i8 zeroext 0)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @max9485_clkout_recalc_rate(%struct.clk_hw* %0, i64 %1) #2 {
  %3 = alloca i64, align 8
  %4 = alloca %struct.clk_hw*, align 8
  %5 = alloca i64, align 8
  %6 = alloca %struct.max9485_clk_hw*, align 8
  %7 = alloca %struct.max9485_driver_data*, align 8
  %8 = alloca i8, align 1
  %9 = alloca %struct.max9485_rate*, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %4, align 8
  store i64 %1, i64* %5, align 8
  %10 = load %struct.clk_hw*, %struct.clk_hw** %4, align 8
  %11 = call %struct.max9485_clk_hw* @to_max9485_clk(%struct.clk_hw* %10)
  store %struct.max9485_clk_hw* %11, %struct.max9485_clk_hw** %6, align 8
  %12 = load %struct.max9485_clk_hw*, %struct.max9485_clk_hw** %6, align 8
  %13 = getelementptr inbounds %struct.max9485_clk_hw, %struct.max9485_clk_hw* %12, i32 0, i32 3
  %14 = load %struct.max9485_driver_data*, %struct.max9485_driver_data** %13, align 8
  store %struct.max9485_driver_data* %14, %struct.max9485_driver_data** %7, align 8
  %15 = load %struct.max9485_driver_data*, %struct.max9485_driver_data** %7, align 8
  %16 = getelementptr inbounds %struct.max9485_driver_data, %struct.max9485_driver_data* %15, i32 0, i32 2
  %17 = load i8, i8* %16, align 8
  %18 = zext i8 %17 to i32
  %19 = and i32 %18, 31
  %20 = trunc i32 %19 to i8
  store i8 %20, i8* %8, align 1
  store %struct.max9485_rate* getelementptr inbounds ([22 x %struct.max9485_rate], [22 x %struct.max9485_rate]* @max9485_rates, i32 0, i32 0), %struct.max9485_rate** %9, align 8
  br label %21

21:                                               ; preds = %39, %2
  %22 = load %struct.max9485_rate*, %struct.max9485_rate** %9, align 8
  %23 = getelementptr inbounds %struct.max9485_rate, %struct.max9485_rate* %22, i32 0, i32 0
  %24 = load i64, i64* %23, align 8
  %25 = icmp ne i64 %24, 0
  br i1 %25, label %26, label %42

26:                                               ; preds = %21
  %27 = load i8, i8* %8, align 1
  %28 = zext i8 %27 to i32
  %29 = load %struct.max9485_rate*, %struct.max9485_rate** %9, align 8
  %30 = getelementptr inbounds %struct.max9485_rate, %struct.max9485_rate* %29, i32 0, i32 1
  %31 = load i8, i8* %30, align 8
  %32 = zext i8 %31 to i32
  %33 = icmp eq i32 %28, %32
  br i1 %33, label %34, label %38

34:                                               ; preds = %26
  %35 = load %struct.max9485_rate*, %struct.max9485_rate** %9, align 8
  %36 = getelementptr inbounds %struct.max9485_rate, %struct.max9485_rate* %35, i32 0, i32 0
  %37 = load i64, i64* %36, align 8
  store i64 %37, i64* %3, align 8
  br label %43

38:                                               ; preds = %26
  br label %39

39:                                               ; preds = %38
  %40 = load %struct.max9485_rate*, %struct.max9485_rate** %9, align 8
  %41 = getelementptr inbounds %struct.max9485_rate, %struct.max9485_rate* %40, i32 1
  store %struct.max9485_rate* %41, %struct.max9485_rate** %9, align 8
  br label %21

42:                                               ; preds = %21
  store i64 0, i64* %3, align 8
  br label %43

43:                                               ; preds = %42, %34
  %44 = load i64, i64* %3, align 8
  ret i64 %44
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @max9485_clkout_round_rate(%struct.clk_hw* %0, i64 %1, i64* %2) #2 {
  %4 = alloca i64, align 8
  %5 = alloca %struct.clk_hw*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64*, align 8
  %8 = alloca %struct.max9485_rate*, align 8
  %9 = alloca %struct.max9485_rate*, align 8
  %10 = alloca i32, align 4
  store %struct.clk_hw* %0, %struct.clk_hw** %5, align 8
  store i64 %1, i64* %6, align 8
  store i64* %2, i64** %7, align 8
  store %struct.max9485_rate* null, %struct.max9485_rate** %9, align 8
  store %struct.max9485_rate* getelementptr inbounds ([22 x %struct.max9485_rate], [22 x %struct.max9485_rate]* @max9485_rates, i32 0, i32 0), %struct.max9485_rate** %8, align 8
  br label %11

11:                                               ; preds = %67, %3
  %12 = load %struct.max9485_rate*, %struct.max9485_rate** %8, align 8
  %13 = getelementptr inbounds %struct.max9485_rate, %struct.max9485_rate* %12, i32 0, i32 0
  %14 = load i64, i64* %13, align 8
  %15 = icmp ne i64 %14, 0
  br i1 %15, label %16, label %70

16:                                               ; preds = %11
  %17 = load %struct.max9485_rate*, %struct.max9485_rate** %8, align 8
  %18 = getelementptr inbounds %struct.max9485_rate, %struct.max9485_rate* %17, i32 0, i32 0
  %19 = load i64, i64* %18, align 8
  %20 = load i64, i64* %6, align 8
  %21 = icmp eq i64 %19, %20
  br i1 %21, label %22, label %24

22:                                               ; preds = %16
  %23 = load i64, i64* %6, align 8
  store i64 %23, i64* %4, align 8
  br label %74

24:                                               ; preds = %16
  %25 = load %struct.max9485_rate*, %struct.max9485_rate** %8, align 8
  %26 = getelementptr inbounds %struct.max9485_rate, %struct.max9485_rate* %25, i32 0, i32 0
  %27 = load i64, i64* %26, align 8
  %28 = load i64, i64* %6, align 8
  %29 = icmp ugt i64 %27, %28
  br i1 %29, label %30, label %65

30:                                               ; preds = %24
  %31 = load %struct.max9485_rate*, %struct.max9485_rate** %9, align 8
  %32 = icmp ne %struct.max9485_rate* %31, null
  br i1 %32, label %37, label %33

33:                                               ; preds = %30
  %34 = load %struct.max9485_rate*, %struct.max9485_rate** %8, align 8
  %35 = getelementptr inbounds %struct.max9485_rate, %struct.max9485_rate* %34, i32 0, i32 0
  %36 = load i64, i64* %35, align 8
  store i64 %36, i64* %4, align 8
  br label %74

37:                                               ; preds = %30
  %38 = load %struct.max9485_rate*, %struct.max9485_rate** %9, align 8
  %39 = getelementptr inbounds %struct.max9485_rate, %struct.max9485_rate* %38, i32 0, i32 0
  %40 = load i64, i64* %39, align 8
  %41 = load %struct.max9485_rate*, %struct.max9485_rate** %8, align 8
  %42 = getelementptr inbounds %struct.max9485_rate, %struct.max9485_rate* %41, i32 0, i32 0
  %43 = load i64, i64* %42, align 8
  %44 = load %struct.max9485_rate*, %struct.max9485_rate** %9, align 8
  %45 = getelementptr inbounds %struct.max9485_rate, %struct.max9485_rate* %44, i32 0, i32 0
  %46 = load i64, i64* %45, align 8
  %47 = sub i64 %43, %46
  %48 = udiv i64 %47, 2
  %49 = add i64 %40, %48
  %50 = trunc i64 %49 to i32
  store i32 %50, i32* %10, align 4
  %51 = load i32, i32* %10, align 4
  %52 = zext i32 %51 to i64
  %53 = load i64, i64* %6, align 8
  %54 = icmp ugt i64 %52, %53
  br i1 %54, label %55, label %59

55:                                               ; preds = %37
  %56 = load %struct.max9485_rate*, %struct.max9485_rate** %9, align 8
  %57 = getelementptr inbounds %struct.max9485_rate, %struct.max9485_rate* %56, i32 0, i32 0
  %58 = load i64, i64* %57, align 8
  br label %63

59:                                               ; preds = %37
  %60 = load %struct.max9485_rate*, %struct.max9485_rate** %8, align 8
  %61 = getelementptr inbounds %struct.max9485_rate, %struct.max9485_rate* %60, i32 0, i32 0
  %62 = load i64, i64* %61, align 8
  br label %63

63:                                               ; preds = %59, %55
  %64 = phi i64 [ %58, %55 ], [ %62, %59 ]
  store i64 %64, i64* %4, align 8
  br label %74

65:                                               ; preds = %24
  %66 = load %struct.max9485_rate*, %struct.max9485_rate** %8, align 8
  store %struct.max9485_rate* %66, %struct.max9485_rate** %9, align 8
  br label %67

67:                                               ; preds = %65
  %68 = load %struct.max9485_rate*, %struct.max9485_rate** %8, align 8
  %69 = getelementptr inbounds %struct.max9485_rate, %struct.max9485_rate* %68, i32 1
  store %struct.max9485_rate* %69, %struct.max9485_rate** %8, align 8
  br label %11

70:                                               ; preds = %11
  %71 = load %struct.max9485_rate*, %struct.max9485_rate** %9, align 8
  %72 = getelementptr inbounds %struct.max9485_rate, %struct.max9485_rate* %71, i32 0, i32 0
  %73 = load i64, i64* %72, align 8
  store i64 %73, i64* %4, align 8
  br label %74

74:                                               ; preds = %70, %63, %33, %22
  %75 = load i64, i64* %4, align 8
  ret i64 %75
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @max9485_clkout_set_rate(%struct.clk_hw* %0, i64 %1, i64 %2) #2 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.clk_hw*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca %struct.max9485_clk_hw*, align 8
  %9 = alloca %struct.max9485_rate*, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %5, align 8
  store i64 %1, i64* %6, align 8
  store i64 %2, i64* %7, align 8
  %10 = load %struct.clk_hw*, %struct.clk_hw** %5, align 8
  %11 = call %struct.max9485_clk_hw* @to_max9485_clk(%struct.clk_hw* %10)
  store %struct.max9485_clk_hw* %11, %struct.max9485_clk_hw** %8, align 8
  store %struct.max9485_rate* getelementptr inbounds ([22 x %struct.max9485_rate], [22 x %struct.max9485_rate]* @max9485_rates, i32 0, i32 0), %struct.max9485_rate** %9, align 8
  br label %12

12:                                               ; preds = %25, %3
  %13 = load %struct.max9485_rate*, %struct.max9485_rate** %9, align 8
  %14 = getelementptr inbounds %struct.max9485_rate, %struct.max9485_rate* %13, i32 0, i32 0
  %15 = load i64, i64* %14, align 8
  %16 = icmp ne i64 %15, 0
  br i1 %16, label %17, label %28

17:                                               ; preds = %12
  %18 = load %struct.max9485_rate*, %struct.max9485_rate** %9, align 8
  %19 = getelementptr inbounds %struct.max9485_rate, %struct.max9485_rate* %18, i32 0, i32 0
  %20 = load i64, i64* %19, align 8
  %21 = load i64, i64* %6, align 8
  %22 = icmp eq i64 %20, %21
  br i1 %22, label %23, label %24

23:                                               ; preds = %17
  br label %28

24:                                               ; preds = %17
  br label %25

25:                                               ; preds = %24
  %26 = load %struct.max9485_rate*, %struct.max9485_rate** %9, align 8
  %27 = getelementptr inbounds %struct.max9485_rate, %struct.max9485_rate* %26, i32 1
  store %struct.max9485_rate* %27, %struct.max9485_rate** %9, align 8
  br label %12

28:                                               ; preds = %23, %12
  %29 = load %struct.max9485_rate*, %struct.max9485_rate** %9, align 8
  %30 = getelementptr inbounds %struct.max9485_rate, %struct.max9485_rate* %29, i32 0, i32 0
  %31 = load i64, i64* %30, align 8
  %32 = icmp eq i64 %31, 0
  br i1 %32, label %33, label %34

33:                                               ; preds = %28
  store i32 -22, i32* %4, align 4
  br label %42

34:                                               ; preds = %28
  %35 = load %struct.max9485_clk_hw*, %struct.max9485_clk_hw** %8, align 8
  %36 = getelementptr inbounds %struct.max9485_clk_hw, %struct.max9485_clk_hw* %35, i32 0, i32 3
  %37 = load %struct.max9485_driver_data*, %struct.max9485_driver_data** %36, align 8
  %38 = load %struct.max9485_rate*, %struct.max9485_rate** %9, align 8
  %39 = getelementptr inbounds %struct.max9485_rate, %struct.max9485_rate* %38, i32 0, i32 1
  %40 = load i8, i8* %39, align 8
  %41 = call i32 @max9485_update_bits(%struct.max9485_driver_data* %37, i8 zeroext 31, i8 zeroext %40)
  store i32 %41, i32* %4, align 4
  br label %42

42:                                               ; preds = %34, %33
  %43 = load i32, i32* %4, align 4
  ret i32 %43
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.max9485_clk_hw* @to_max9485_clk(%struct.clk_hw* %0) #2 {
  %2 = alloca %struct.clk_hw*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca %struct.max9485_clk_hw*, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %2, align 8
  %5 = load %struct.clk_hw*, %struct.clk_hw** %2, align 8
  %6 = bitcast %struct.clk_hw* %5 to i8*
  store i8* %6, i8** %3, align 8
  br label %7

7:                                                ; preds = %1
  br label %8

8:                                                ; preds = %7
  %9 = load i8*, i8** %3, align 8
  %10 = getelementptr i8, i8* %9, i64 0
  %11 = bitcast i8* %10 to %struct.max9485_clk_hw*
  store %struct.max9485_clk_hw* %11, %struct.max9485_clk_hw** %4, align 8
  %12 = load %struct.max9485_clk_hw*, %struct.max9485_clk_hw** %4, align 8
  ret %struct.max9485_clk_hw* %12
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @max9485_update_bits(%struct.max9485_driver_data* %0, i8 zeroext %1, i8 zeroext %2) #2 {
  %4 = alloca %struct.max9485_driver_data*, align 8
  %5 = alloca i8, align 1
  %6 = alloca i8, align 1
  %7 = alloca i32, align 4
  store %struct.max9485_driver_data* %0, %struct.max9485_driver_data** %4, align 8
  store i8 %1, i8* %5, align 1
  store i8 %2, i8* %6, align 1
  %8 = load i8, i8* %5, align 1
  %9 = zext i8 %8 to i32
  %10 = xor i32 %9, -1
  %11 = load %struct.max9485_driver_data*, %struct.max9485_driver_data** %4, align 8
  %12 = getelementptr inbounds %struct.max9485_driver_data, %struct.max9485_driver_data* %11, i32 0, i32 2
  %13 = load i8, i8* %12, align 8
  %14 = zext i8 %13 to i32
  %15 = and i32 %14, %10
  %16 = trunc i32 %15 to i8
  store i8 %16, i8* %12, align 8
  %17 = load i8, i8* %6, align 1
  %18 = zext i8 %17 to i32
  %19 = load %struct.max9485_driver_data*, %struct.max9485_driver_data** %4, align 8
  %20 = getelementptr inbounds %struct.max9485_driver_data, %struct.max9485_driver_data* %19, i32 0, i32 2
  %21 = load i8, i8* %20, align 8
  %22 = zext i8 %21 to i32
  %23 = or i32 %22, %18
  %24 = trunc i32 %23 to i8
  store i8 %24, i8* %20, align 8
  br label %25

25:                                               ; preds = %3
  %26 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @max9485_update_bits.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %27 = lshr i32 %26, 18
  %28 = and i32 %27, 255
  %29 = and i32 %28, 1
  %30 = icmp ne i32 %29, 0
  %31 = xor i1 %30, true
  %32 = xor i1 %31, true
  %33 = zext i1 %32 to i32
  %34 = sext i32 %33 to i64
  %35 = icmp ne i64 %34, 0
  br i1 %35, label %36, label %49

36:                                               ; preds = %25
  %37 = load %struct.max9485_driver_data*, %struct.max9485_driver_data** %4, align 8
  %38 = getelementptr inbounds %struct.max9485_driver_data, %struct.max9485_driver_data* %37, i32 0, i32 1
  %39 = load %struct.i2c_client*, %struct.i2c_client** %38, align 8
  %40 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %39, i32 0, i32 4
  %41 = load i8, i8* %5, align 1
  %42 = zext i8 %41 to i32
  %43 = load i8, i8* %6, align 1
  %44 = zext i8 %43 to i32
  %45 = load %struct.max9485_driver_data*, %struct.max9485_driver_data** %4, align 8
  %46 = getelementptr inbounds %struct.max9485_driver_data, %struct.max9485_driver_data* %45, i32 0, i32 2
  %47 = load i8, i8* %46, align 8
  %48 = zext i8 %47 to i32
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @max9485_update_bits.descriptor to %struct._ddebug*), %struct.device* %40, i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str.11, i32 0, i32 0), i32 %42, i32 %44, i32 %48)
  br label %49

49:                                               ; preds = %36, %25
  br label %50

50:                                               ; preds = %49
  %51 = load %struct.max9485_driver_data*, %struct.max9485_driver_data** %4, align 8
  %52 = getelementptr inbounds %struct.max9485_driver_data, %struct.max9485_driver_data* %51, i32 0, i32 1
  %53 = load %struct.i2c_client*, %struct.i2c_client** %52, align 8
  %54 = load %struct.max9485_driver_data*, %struct.max9485_driver_data** %4, align 8
  %55 = getelementptr inbounds %struct.max9485_driver_data, %struct.max9485_driver_data* %54, i32 0, i32 2
  %56 = call i32 @i2c_master_send(%struct.i2c_client* %53, i8* %55, i32 1)
  store i32 %56, i32* %7, align 4
  %57 = load i32, i32* %7, align 4
  %58 = icmp slt i32 %57, 0
  br i1 %58, label %59, label %61

59:                                               ; preds = %50
  %60 = load i32, i32* %7, align 4
  br label %62

61:                                               ; preds = %50
  br label %62

62:                                               ; preds = %61, %59
  %63 = phi i32 [ %60, %59 ], [ 0, %61 ]
  ret i32 %63
}

declare void @__dynamic_dev_dbg(%struct._ddebug*, %struct.device*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @i2c_master_send(%struct.i2c_client* %0, i8* %1, i32 %2) #2 {
  %4 = alloca %struct.i2c_client*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  store %struct.i2c_client* %0, %struct.i2c_client** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32 %2, i32* %6, align 4
  %7 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %8 = load i8*, i8** %5, align 8
  %9 = load i32, i32* %6, align 4
  %10 = call i32 @i2c_transfer_buffer_flags(%struct.i2c_client* %7, i8* %8, i32 %9, i16 zeroext 0)
  ret i32 %10
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @of_property_read_string_helper(%struct.device_node* %0, i8* %1, i8** %2, i64 %3, i32 %4) #2 {
  %6 = alloca %struct.device_node*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i8**, align 8
  %9 = alloca i64, align 8
  %10 = alloca i32, align 4
  store %struct.device_node* %0, %struct.device_node** %6, align 8
  store i8* %1, i8** %7, align 8
  store i8** %2, i8*** %8, align 8
  store i64 %3, i64* %9, align 8
  store i32 %4, i32* %10, align 4
  ret i32 -38
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @max9485_suspend(%struct.device* %0) #2 {
  %2 = alloca %struct.device*, align 8
  %3 = alloca %struct.i2c_client*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.i2c_client*, align 8
  %6 = alloca %struct.max9485_driver_data*, align 8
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
  %17 = bitcast i8* %16 to %struct.max9485_driver_data*
  store %struct.max9485_driver_data* %17, %struct.max9485_driver_data** %6, align 8
  %18 = load %struct.max9485_driver_data*, %struct.max9485_driver_data** %6, align 8
  %19 = getelementptr inbounds %struct.max9485_driver_data, %struct.max9485_driver_data* %18, i32 0, i32 4
  %20 = load %struct.gpio_desc*, %struct.gpio_desc** %19, align 8
  call void @gpiod_set_value_cansleep(%struct.gpio_desc* %20, i32 0)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @max9485_resume(%struct.device* %0) #2 {
  %2 = alloca %struct.device*, align 8
  %3 = alloca %struct.i2c_client*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.i2c_client*, align 8
  %6 = alloca %struct.max9485_driver_data*, align 8
  %7 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %2, align 8
  %8 = load %struct.device*, %struct.device** %2, align 8
  %9 = bitcast %struct.device* %8 to i8*
  store i8* %9, i8** %4, align 8
  br label %10

10:                                               ; preds = %1
  br label %11

11:                                               ; preds = %10
  %12 = load i8*, i8** %4, align 8
  %13 = getelementptr i8, i8* %12, i64 -32
  %14 = bitcast i8* %13 to %struct.i2c_client*
  store %struct.i2c_client* %14, %struct.i2c_client** %5, align 8
  %15 = load %struct.i2c_client*, %struct.i2c_client** %5, align 8
  store %struct.i2c_client* %15, %struct.i2c_client** %3, align 8
  %16 = load %struct.i2c_client*, %struct.i2c_client** %3, align 8
  %17 = call i8* @i2c_get_clientdata(%struct.i2c_client* %16)
  %18 = bitcast i8* %17 to %struct.max9485_driver_data*
  store %struct.max9485_driver_data* %18, %struct.max9485_driver_data** %6, align 8
  %19 = load %struct.max9485_driver_data*, %struct.max9485_driver_data** %6, align 8
  %20 = getelementptr inbounds %struct.max9485_driver_data, %struct.max9485_driver_data* %19, i32 0, i32 4
  %21 = load %struct.gpio_desc*, %struct.gpio_desc** %20, align 8
  call void @gpiod_set_value_cansleep(%struct.gpio_desc* %21, i32 1)
  %22 = load %struct.i2c_client*, %struct.i2c_client** %3, align 8
  %23 = load %struct.max9485_driver_data*, %struct.max9485_driver_data** %6, align 8
  %24 = getelementptr inbounds %struct.max9485_driver_data, %struct.max9485_driver_data* %23, i32 0, i32 2
  %25 = call i32 @i2c_master_send(%struct.i2c_client* %22, i8* %24, i32 1)
  store i32 %25, i32* %7, align 4
  %26 = load i32, i32* %7, align 4
  %27 = icmp slt i32 %26, 0
  br i1 %27, label %28, label %30

28:                                               ; preds = %11
  %29 = load i32, i32* %7, align 4
  br label %31

30:                                               ; preds = %11
  br label %31

31:                                               ; preds = %30, %28
  %32 = phi i32 [ %29, %28 ], [ 0, %30 ]
  ret i32 %32
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @i2c_get_clientdata(%struct.i2c_client* %0) #2 {
  %2 = alloca %struct.i2c_client*, align 8
  store %struct.i2c_client* %0, %struct.i2c_client** %2, align 8
  %3 = load %struct.i2c_client*, %struct.i2c_client** %2, align 8
  %4 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %3, i32 0, i32 4
  %5 = call i8* @dev_get_drvdata(%struct.device* %4)
  ret i8* %5
}

declare void @gpiod_set_value_cansleep(%struct.gpio_desc*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @dev_get_drvdata(%struct.device* %0) #2 {
  %2 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %3 = load %struct.device*, %struct.device** %2, align 8
  %4 = getelementptr inbounds %struct.device, %struct.device* %3, i32 0, i32 9
  %5 = load i8*, i8** %4, align 8
  ret i8* %5
}

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
