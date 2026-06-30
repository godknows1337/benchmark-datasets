; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/7444.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/iio/light/vcnl4000.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_vcnl4000_driver_init6:\09\09\09"
module asm ".long\09vcnl4000_driver_init - .\09\09\09"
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
%struct.vcnl4000_chip_spec = type { i8*, i32 (%struct.vcnl4000_data*)*, i32 (%struct.vcnl4000_data*, i32*)*, i32 (%struct.vcnl4000_data*, i32*)* }
%struct.vcnl4000_data = type { %struct.i2c_client*, i32, i32, i32, %struct.vcnl4000_chip_spec*, %struct.mutex, %struct.vcnl4200_channel, %struct.vcnl4200_channel }
%struct.vcnl4200_channel = type { i8, i64, i64, %struct.mutex }
%struct.iio_info = type { %struct.attribute_group*, %struct.attribute_group*, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32*, i32*, i64)*, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32*, i32*, i64)*, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32**, i32*, i32*, i64)*, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32, i64)*, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i64)*, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32)*, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32, i32)*, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32, i32, i32*, i32*)*, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32, i32, i32, i32)*, i32 (%struct.iio_dev*, %struct.iio_trigger*)*, i32 (%struct.iio_dev*, i64*)*, i32 (%struct.iio_dev*, i32, i32, i32*)*, i32 (%struct.iio_dev*, %struct.of_phandle_args*)*, i32 (%struct.iio_dev*, i32)*, i32 (%struct.iio_dev*, i32)* }
%struct.iio_dev = type { i32, %struct.module*, i32, i32, %struct.device, %struct.iio_event_interface*, %struct.iio_buffer*, %struct.list_head, i32, %struct.mutex, i64*, i32, i64*, i8, i32, %struct.iio_trigger*, i8, %struct.iio_poll_func*, %struct.iio_poll_func*, %struct.iio_chan_spec*, i32, %struct.list_head, %struct.attribute_group, i8*, %struct.iio_info*, i32, %struct.mutex, %struct.iio_buffer_setup_ops*, %struct.cdev, [7 x %struct.attribute_group*], i32, i64, %struct.dentry*, i32 }
%struct.iio_event_interface = type opaque
%struct.iio_buffer = type opaque
%struct.iio_trigger = type opaque
%struct.iio_poll_func = type opaque
%struct.iio_buffer_setup_ops = type { i32 (%struct.iio_dev*)*, i32 (%struct.iio_dev*)*, i32 (%struct.iio_dev*)*, i32 (%struct.iio_dev*)*, i1 (%struct.iio_dev*, i64*)* }
%struct.cdev = type { %struct.kobject, %struct.module*, %struct.file_operations*, %struct.list_head, i32, i32 }
%struct.file_operations = type opaque
%struct.dentry = type opaque
%struct.iio_chan_spec = type { i32, i32, i32, i64, i32, %struct.anon.48, i64, i64, i64, i64, i64, i64, i64, i64, %struct.iio_event_spec*, i32, %struct.iio_chan_spec_ext_info*, i8*, i8*, i8 }
%struct.anon.48 = type { i8, i8, i8, i8, i8, i32 }
%struct.iio_event_spec = type { i32, i32, i64, i64, i64, i64 }
%struct.iio_chan_spec_ext_info = type { i8*, i32, i64 (%struct.iio_dev*, i64, %struct.iio_chan_spec*, i8*)*, i64 (%struct.iio_dev*, i64, %struct.iio_chan_spec*, i8*, i64)*, i64 }
%struct.of_phandle_args = type { %struct.device_node*, i32, [16 x i32] }
%struct._ddebug = type { i8*, i8*, i8*, i8*, i32 }

@__addressable_vcnl4000_driver_init374 = internal global i8* bitcast (i32 ()* @vcnl4000_driver_init to i8*), section ".discard.addressable", align 8
@vcnl4000_driver = internal global %struct.i2c_driver { i32 0, i32 (%struct.i2c_client*, %struct.i2c_device_id*)* @vcnl4000_probe, i32 (%struct.i2c_client*)* null, i32 (%struct.i2c_client*)* null, void (%struct.i2c_client*)* null, void (%struct.i2c_client*, i32, i32)* null, i32 (%struct.i2c_client*, i32, i8*)* null, %struct.device_driver { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* null, %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null }, %struct.i2c_device_id* getelementptr inbounds ([5 x %struct.i2c_device_id], [5 x %struct.i2c_device_id]* @vcnl4000_id, i32 0, i32 0), i32 (%struct.i2c_client*, %struct.i2c_board_info*)* null, i16* null, %struct.list_head zeroinitializer, i8 0 }, align 8
@__exitcall_vcnl4000_driver_exit = internal global void ()* @vcnl4000_driver_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [9 x i8] c"vcnl4000\00", align 1
@vcnl4000_id = internal constant [5 x %struct.i2c_device_id] [%struct.i2c_device_id { [20 x i8] c"vcnl4000\00\00\00\00\00\00\00\00\00\00\00\00", i64 0 }, %struct.i2c_device_id { [20 x i8] c"vcnl4010\00\00\00\00\00\00\00\00\00\00\00\00", i64 1 }, %struct.i2c_device_id { [20 x i8] c"vcnl4020\00\00\00\00\00\00\00\00\00\00\00\00", i64 1 }, %struct.i2c_device_id { [20 x i8] c"vcnl4200\00\00\00\00\00\00\00\00\00\00\00\00", i64 2 }, %struct.i2c_device_id zeroinitializer], align 16
@vcnl4000_chip_spec_cfg = internal constant [3 x %struct.vcnl4000_chip_spec] [%struct.vcnl4000_chip_spec { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.3, i32 0, i32 0), i32 (%struct.vcnl4000_data*)* @vcnl4000_init, i32 (%struct.vcnl4000_data*, i32*)* @vcnl4000_measure_light, i32 (%struct.vcnl4000_data*, i32*)* @vcnl4000_measure_proximity }, %struct.vcnl4000_chip_spec { i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.4, i32 0, i32 0), i32 (%struct.vcnl4000_data*)* @vcnl4000_init, i32 (%struct.vcnl4000_data*, i32*)* @vcnl4000_measure_light, i32 (%struct.vcnl4000_data*, i32*)* @vcnl4000_measure_proximity }, %struct.vcnl4000_chip_spec { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.5, i32 0, i32 0), i32 (%struct.vcnl4000_data*)* @vcnl4200_init, i32 (%struct.vcnl4000_data*, i32*)* @vcnl4200_measure_light, i32 (%struct.vcnl4000_data*, i32*)* @vcnl4200_measure_proximity }], align 16
@vcnl4000_probe.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @__func__.vcnl4000_probe, i32 0, i32 0), i8* getelementptr inbounds ([199 x i8], [199 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([46 x i8], [46 x i8]* @.str.2, i32 0, i32 0), i8 98, i8 1, i8 0, i8 0 }, section "__verbose", align 8
@__func__.vcnl4000_probe = private unnamed_addr constant [15 x i8] c"vcnl4000_probe\00", align 1
@.str.1 = private unnamed_addr constant [199 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/iio/light/vcnl4000.c\00", align 1
@.str.2 = private unnamed_addr constant [46 x i8] c"%s Ambient light/proximity sensor, Rev: %02x\0A\00", align 1
@vcnl4000_info = internal constant %struct.iio_info { %struct.attribute_group* null, %struct.attribute_group* null, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32*, i32*, i64)* @vcnl4000_read_raw, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32*, i32*, i64)* null, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32**, i32*, i32*, i64)* null, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32, i64)* null, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i64)* null, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32)* null, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32, i32)* null, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32, i32, i32*, i32*)* null, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32, i32, i32, i32)* null, i32 (%struct.iio_dev*, %struct.iio_trigger*)* null, i32 (%struct.iio_dev*, i64*)* null, i32 (%struct.iio_dev*, i32, i32, i32*)* null, i32 (%struct.iio_dev*, %struct.of_phandle_args*)* null, i32 (%struct.iio_dev*, i32)* null, i32 (%struct.iio_dev*, i32)* null }, align 8
@vcnl4000_channels = internal constant [2 x %struct.iio_chan_spec] [%struct.iio_chan_spec { i32 6, i32 0, i32 0, i64 0, i32 0, %struct.anon.48 zeroinitializer, i64 5, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* null, i8 0 }, %struct.iio_chan_spec { i32 8, i32 0, i32 0, i64 0, i32 0, %struct.anon.48 zeroinitializer, i64 1, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* null, i8 0 }], align 16
@.str.3 = private unnamed_addr constant [9 x i8] c"VCNL4000\00", align 1
@.str.4 = private unnamed_addr constant [14 x i8] c"VCNL4010/4020\00", align 1
@.str.5 = private unnamed_addr constant [9 x i8] c"VCNL4200\00", align 1
@.str.6 = private unnamed_addr constant [30 x i8] c"wrong device id, use vcnl4000\00", align 1
@.str.7 = private unnamed_addr constant [35 x i8] c"wrong device id, use vcnl4010/4020\00", align 1
@vcnl4000_init.__key = internal global %struct.lock_class_key zeroinitializer, align 1
@.str.8 = private unnamed_addr constant [21 x i8] c"&data->vcnl4000_lock\00", align 1
@.str.9 = private unnamed_addr constant [43 x i8] c"vcnl4000_measure() failed, data not ready\0A\00", align 1
@vcnl4200_init.__key = internal global %struct.lock_class_key zeroinitializer, align 1
@.str.10 = private unnamed_addr constant [24 x i8] c"&data->vcnl4200_al.lock\00", align 1
@vcnl4200_init.__key.11 = internal global %struct.lock_class_key zeroinitializer, align 1
@.str.12 = private unnamed_addr constant [24 x i8] c"&data->vcnl4200_ps.lock\00", align 1
@.str.13 = private unnamed_addr constant [192 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/include/linux/ktime.h\00", align 1
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_vcnl4000_driver_init374 to i8*), i8* bitcast (void ()* @vcnl4000_driver_exit to i8*), i8* bitcast (void ()** @__exitcall_vcnl4000_driver_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @vcnl4000_driver_init() #0 section ".init.text" {
  %1 = call i32 @i2c_register_driver(%struct.module* null, %struct.i2c_driver* @vcnl4000_driver)
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @vcnl4000_driver_exit() #0 section ".exit.text" {
  call void @i2c_del_driver(%struct.i2c_driver* @vcnl4000_driver)
  ret void
}

declare void @i2c_del_driver(%struct.i2c_driver*) #1

declare i32 @i2c_register_driver(%struct.module*, %struct.i2c_driver*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @vcnl4000_probe(%struct.i2c_client* %0, %struct.i2c_device_id* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.i2c_client*, align 8
  %5 = alloca %struct.i2c_device_id*, align 8
  %6 = alloca %struct.vcnl4000_data*, align 8
  %7 = alloca %struct.iio_dev*, align 8
  %8 = alloca i32, align 4
  store %struct.i2c_client* %0, %struct.i2c_client** %4, align 8
  store %struct.i2c_device_id* %1, %struct.i2c_device_id** %5, align 8
  %9 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %10 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %9, i32 0, i32 4
  %11 = call %struct.iio_dev* @devm_iio_device_alloc(%struct.device* %10, i32 176)
  store %struct.iio_dev* %11, %struct.iio_dev** %7, align 8
  %12 = load %struct.iio_dev*, %struct.iio_dev** %7, align 8
  %13 = icmp ne %struct.iio_dev* %12, null
  br i1 %13, label %15, label %14

14:                                               ; preds = %2
  store i32 -12, i32* %3, align 4
  br label %93

15:                                               ; preds = %2
  %16 = load %struct.iio_dev*, %struct.iio_dev** %7, align 8
  %17 = call i8* @iio_priv(%struct.iio_dev* %16)
  %18 = bitcast i8* %17 to %struct.vcnl4000_data*
  store %struct.vcnl4000_data* %18, %struct.vcnl4000_data** %6, align 8
  %19 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %20 = load %struct.iio_dev*, %struct.iio_dev** %7, align 8
  %21 = bitcast %struct.iio_dev* %20 to i8*
  call void @i2c_set_clientdata(%struct.i2c_client* %19, i8* %21)
  %22 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %23 = load %struct.vcnl4000_data*, %struct.vcnl4000_data** %6, align 8
  %24 = getelementptr inbounds %struct.vcnl4000_data, %struct.vcnl4000_data* %23, i32 0, i32 0
  store %struct.i2c_client* %22, %struct.i2c_client** %24, align 8
  %25 = load %struct.i2c_device_id*, %struct.i2c_device_id** %5, align 8
  %26 = getelementptr inbounds %struct.i2c_device_id, %struct.i2c_device_id* %25, i32 0, i32 1
  %27 = load i64, i64* %26, align 8
  %28 = trunc i64 %27 to i32
  %29 = load %struct.vcnl4000_data*, %struct.vcnl4000_data** %6, align 8
  %30 = getelementptr inbounds %struct.vcnl4000_data, %struct.vcnl4000_data* %29, i32 0, i32 1
  store i32 %28, i32* %30, align 8
  %31 = load %struct.vcnl4000_data*, %struct.vcnl4000_data** %6, align 8
  %32 = getelementptr inbounds %struct.vcnl4000_data, %struct.vcnl4000_data* %31, i32 0, i32 1
  %33 = load i32, i32* %32, align 8
  %34 = zext i32 %33 to i64
  %35 = getelementptr inbounds [3 x %struct.vcnl4000_chip_spec], [3 x %struct.vcnl4000_chip_spec]* @vcnl4000_chip_spec_cfg, i64 0, i64 %34
  %36 = load %struct.vcnl4000_data*, %struct.vcnl4000_data** %6, align 8
  %37 = getelementptr inbounds %struct.vcnl4000_data, %struct.vcnl4000_data* %36, i32 0, i32 4
  store %struct.vcnl4000_chip_spec* %35, %struct.vcnl4000_chip_spec** %37, align 8
  %38 = load %struct.vcnl4000_data*, %struct.vcnl4000_data** %6, align 8
  %39 = getelementptr inbounds %struct.vcnl4000_data, %struct.vcnl4000_data* %38, i32 0, i32 4
  %40 = load %struct.vcnl4000_chip_spec*, %struct.vcnl4000_chip_spec** %39, align 8
  %41 = getelementptr inbounds %struct.vcnl4000_chip_spec, %struct.vcnl4000_chip_spec* %40, i32 0, i32 1
  %42 = load i32 (%struct.vcnl4000_data*)*, i32 (%struct.vcnl4000_data*)** %41, align 8
  %43 = load %struct.vcnl4000_data*, %struct.vcnl4000_data** %6, align 8
  %44 = call i32 %42(%struct.vcnl4000_data* %43)
  store i32 %44, i32* %8, align 4
  %45 = load i32, i32* %8, align 4
  %46 = icmp slt i32 %45, 0
  br i1 %46, label %47, label %49

47:                                               ; preds = %15
  %48 = load i32, i32* %8, align 4
  store i32 %48, i32* %3, align 4
  br label %93

49:                                               ; preds = %15
  br label %50

50:                                               ; preds = %49
  %51 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @vcnl4000_probe.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %52 = lshr i32 %51, 18
  %53 = and i32 %52, 255
  %54 = and i32 %53, 1
  %55 = icmp ne i32 %54, 0
  %56 = xor i1 %55, true
  %57 = xor i1 %56, true
  %58 = zext i1 %57 to i32
  %59 = sext i32 %58 to i64
  %60 = icmp ne i64 %59, 0
  br i1 %60, label %61, label %72

61:                                               ; preds = %50
  %62 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %63 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %62, i32 0, i32 4
  %64 = load %struct.vcnl4000_data*, %struct.vcnl4000_data** %6, align 8
  %65 = getelementptr inbounds %struct.vcnl4000_data, %struct.vcnl4000_data* %64, i32 0, i32 4
  %66 = load %struct.vcnl4000_chip_spec*, %struct.vcnl4000_chip_spec** %65, align 8
  %67 = getelementptr inbounds %struct.vcnl4000_chip_spec, %struct.vcnl4000_chip_spec* %66, i32 0, i32 0
  %68 = load i8*, i8** %67, align 8
  %69 = load %struct.vcnl4000_data*, %struct.vcnl4000_data** %6, align 8
  %70 = getelementptr inbounds %struct.vcnl4000_data, %struct.vcnl4000_data* %69, i32 0, i32 2
  %71 = load i32, i32* %70, align 4
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @vcnl4000_probe.descriptor to %struct._ddebug*), %struct.device* %63, i8* getelementptr inbounds ([46 x i8], [46 x i8]* @.str.2, i32 0, i32 0), i8* %68, i32 %71)
  br label %72

72:                                               ; preds = %61, %50
  br label %73

73:                                               ; preds = %72
  %74 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %75 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %74, i32 0, i32 4
  %76 = load %struct.iio_dev*, %struct.iio_dev** %7, align 8
  %77 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %76, i32 0, i32 4
  %78 = getelementptr inbounds %struct.device, %struct.device* %77, i32 0, i32 0
  store %struct.device* %75, %struct.device** %78, align 8
  %79 = load %struct.iio_dev*, %struct.iio_dev** %7, align 8
  %80 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %79, i32 0, i32 24
  store %struct.iio_info* @vcnl4000_info, %struct.iio_info** %80, align 8
  %81 = load %struct.iio_dev*, %struct.iio_dev** %7, align 8
  %82 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %81, i32 0, i32 19
  store %struct.iio_chan_spec* getelementptr inbounds ([2 x %struct.iio_chan_spec], [2 x %struct.iio_chan_spec]* @vcnl4000_channels, i32 0, i32 0), %struct.iio_chan_spec** %82, align 8
  %83 = load %struct.iio_dev*, %struct.iio_dev** %7, align 8
  %84 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %83, i32 0, i32 20
  store i32 2, i32* %84, align 8
  %85 = load %struct.iio_dev*, %struct.iio_dev** %7, align 8
  %86 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %85, i32 0, i32 23
  store i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str, i32 0, i32 0), i8** %86, align 8
  %87 = load %struct.iio_dev*, %struct.iio_dev** %7, align 8
  %88 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %87, i32 0, i32 2
  store i32 1, i32* %88, align 8
  %89 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %90 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %89, i32 0, i32 4
  %91 = load %struct.iio_dev*, %struct.iio_dev** %7, align 8
  %92 = call i32 @__devm_iio_device_register(%struct.device* %90, %struct.iio_dev* %91, %struct.module* null)
  store i32 %92, i32* %3, align 4
  br label %93

93:                                               ; preds = %73, %47, %14
  %94 = load i32, i32* %3, align 4
  ret i32 %94
}

declare %struct.iio_dev* @devm_iio_device_alloc(%struct.device*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @iio_priv(%struct.iio_dev* %0) #2 {
  %2 = alloca %struct.iio_dev*, align 8
  store %struct.iio_dev* %0, %struct.iio_dev** %2, align 8
  %3 = load %struct.iio_dev*, %struct.iio_dev** %2, align 8
  %4 = bitcast %struct.iio_dev* %3 to i8*
  %5 = getelementptr inbounds i8, i8* %4, i64 1280
  ret i8* %5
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

declare void @__dynamic_dev_dbg(%struct._ddebug*, %struct.device*, i8*, ...) #1

declare i32 @__devm_iio_device_register(%struct.device*, %struct.iio_dev*, %struct.module*) #1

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
define internal i32 @vcnl4000_init(%struct.vcnl4000_data* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.vcnl4000_data*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store %struct.vcnl4000_data* %0, %struct.vcnl4000_data** %3, align 8
  %6 = load %struct.vcnl4000_data*, %struct.vcnl4000_data** %3, align 8
  %7 = getelementptr inbounds %struct.vcnl4000_data, %struct.vcnl4000_data* %6, i32 0, i32 0
  %8 = load %struct.i2c_client*, %struct.i2c_client** %7, align 8
  %9 = call i32 @i2c_smbus_read_byte_data(%struct.i2c_client* %8, i8 zeroext -127)
  store i32 %9, i32* %4, align 4
  %10 = load i32, i32* %4, align 4
  %11 = icmp slt i32 %10, 0
  br i1 %11, label %12, label %14

12:                                               ; preds = %1
  %13 = load i32, i32* %4, align 4
  store i32 %13, i32* %2, align 4
  br label %52

14:                                               ; preds = %1
  %15 = load i32, i32* %4, align 4
  %16 = ashr i32 %15, 4
  store i32 %16, i32* %5, align 4
  %17 = load i32, i32* %5, align 4
  switch i32 %17, label %40 [
    i32 1, label %18
    i32 2, label %29
  ]

18:                                               ; preds = %14
  %19 = load %struct.vcnl4000_data*, %struct.vcnl4000_data** %3, align 8
  %20 = getelementptr inbounds %struct.vcnl4000_data, %struct.vcnl4000_data* %19, i32 0, i32 1
  %21 = load i32, i32* %20, align 8
  %22 = icmp ne i32 %21, 0
  br i1 %22, label %23, label %28

23:                                               ; preds = %18
  %24 = load %struct.vcnl4000_data*, %struct.vcnl4000_data** %3, align 8
  %25 = getelementptr inbounds %struct.vcnl4000_data, %struct.vcnl4000_data* %24, i32 0, i32 0
  %26 = load %struct.i2c_client*, %struct.i2c_client** %25, align 8
  %27 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %26, i32 0, i32 4
  call void (%struct.device*, i8*, ...) @_dev_warn(%struct.device* %27, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.6, i32 0, i32 0))
  br label %28

28:                                               ; preds = %23, %18
  br label %41

29:                                               ; preds = %14
  %30 = load %struct.vcnl4000_data*, %struct.vcnl4000_data** %3, align 8
  %31 = getelementptr inbounds %struct.vcnl4000_data, %struct.vcnl4000_data* %30, i32 0, i32 1
  %32 = load i32, i32* %31, align 8
  %33 = icmp ne i32 %32, 1
  br i1 %33, label %34, label %39

34:                                               ; preds = %29
  %35 = load %struct.vcnl4000_data*, %struct.vcnl4000_data** %3, align 8
  %36 = getelementptr inbounds %struct.vcnl4000_data, %struct.vcnl4000_data* %35, i32 0, i32 0
  %37 = load %struct.i2c_client*, %struct.i2c_client** %36, align 8
  %38 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %37, i32 0, i32 4
  call void (%struct.device*, i8*, ...) @_dev_warn(%struct.device* %38, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.7, i32 0, i32 0))
  br label %39

39:                                               ; preds = %34, %29
  br label %41

40:                                               ; preds = %14
  store i32 -19, i32* %2, align 4
  br label %52

41:                                               ; preds = %39, %28
  %42 = load i32, i32* %4, align 4
  %43 = and i32 %42, 15
  %44 = load %struct.vcnl4000_data*, %struct.vcnl4000_data** %3, align 8
  %45 = getelementptr inbounds %struct.vcnl4000_data, %struct.vcnl4000_data* %44, i32 0, i32 2
  store i32 %43, i32* %45, align 4
  %46 = load %struct.vcnl4000_data*, %struct.vcnl4000_data** %3, align 8
  %47 = getelementptr inbounds %struct.vcnl4000_data, %struct.vcnl4000_data* %46, i32 0, i32 3
  store i32 250000, i32* %47, align 8
  br label %48

48:                                               ; preds = %41
  %49 = load %struct.vcnl4000_data*, %struct.vcnl4000_data** %3, align 8
  %50 = getelementptr inbounds %struct.vcnl4000_data, %struct.vcnl4000_data* %49, i32 0, i32 5
  call void @__mutex_init(%struct.mutex* %50, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.8, i32 0, i32 0), %struct.lock_class_key* @vcnl4000_init.__key)
  br label %51

51:                                               ; preds = %48
  store i32 0, i32* %2, align 4
  br label %52

52:                                               ; preds = %51, %40, %12
  %53 = load i32, i32* %2, align 4
  ret i32 %53
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @vcnl4000_measure_light(%struct.vcnl4000_data* %0, i32* %1) #2 {
  %3 = alloca %struct.vcnl4000_data*, align 8
  %4 = alloca i32*, align 8
  store %struct.vcnl4000_data* %0, %struct.vcnl4000_data** %3, align 8
  store i32* %1, i32** %4, align 8
  %5 = load %struct.vcnl4000_data*, %struct.vcnl4000_data** %3, align 8
  %6 = load i32*, i32** %4, align 8
  %7 = call i32 @vcnl4000_measure(%struct.vcnl4000_data* %5, i8 zeroext 16, i8 zeroext 64, i8 zeroext -123, i32* %6)
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @vcnl4000_measure_proximity(%struct.vcnl4000_data* %0, i32* %1) #2 {
  %3 = alloca %struct.vcnl4000_data*, align 8
  %4 = alloca i32*, align 8
  store %struct.vcnl4000_data* %0, %struct.vcnl4000_data** %3, align 8
  store i32* %1, i32** %4, align 8
  %5 = load %struct.vcnl4000_data*, %struct.vcnl4000_data** %3, align 8
  %6 = load i32*, i32** %4, align 8
  %7 = call i32 @vcnl4000_measure(%struct.vcnl4000_data* %5, i8 zeroext 8, i8 zeroext 32, i8 zeroext -121, i32* %6)
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @vcnl4200_init(%struct.vcnl4000_data* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.vcnl4000_data*, align 8
  %4 = alloca i32, align 4
  store %struct.vcnl4000_data* %0, %struct.vcnl4000_data** %3, align 8
  %5 = load %struct.vcnl4000_data*, %struct.vcnl4000_data** %3, align 8
  %6 = getelementptr inbounds %struct.vcnl4000_data, %struct.vcnl4000_data* %5, i32 0, i32 0
  %7 = load %struct.i2c_client*, %struct.i2c_client** %6, align 8
  %8 = call i32 @i2c_smbus_read_word_data(%struct.i2c_client* %7, i8 zeroext 14)
  store i32 %8, i32* %4, align 4
  %9 = load i32, i32* %4, align 4
  %10 = icmp slt i32 %9, 0
  br i1 %10, label %11, label %13

11:                                               ; preds = %1
  %12 = load i32, i32* %4, align 4
  store i32 %12, i32* %2, align 4
  br label %76

13:                                               ; preds = %1
  %14 = load i32, i32* %4, align 4
  %15 = and i32 %14, 255
  %16 = icmp ne i32 %15, 88
  br i1 %16, label %17, label %18

17:                                               ; preds = %13
  store i32 -19, i32* %2, align 4
  br label %76

18:                                               ; preds = %13
  %19 = load i32, i32* %4, align 4
  %20 = ashr i32 %19, 8
  %21 = and i32 %20, 15
  %22 = load %struct.vcnl4000_data*, %struct.vcnl4000_data** %3, align 8
  %23 = getelementptr inbounds %struct.vcnl4000_data, %struct.vcnl4000_data* %22, i32 0, i32 2
  store i32 %21, i32* %23, align 4
  %24 = load %struct.vcnl4000_data*, %struct.vcnl4000_data** %3, align 8
  %25 = getelementptr inbounds %struct.vcnl4000_data, %struct.vcnl4000_data* %24, i32 0, i32 0
  %26 = load %struct.i2c_client*, %struct.i2c_client** %25, align 8
  %27 = call i32 @i2c_smbus_write_byte_data(%struct.i2c_client* %26, i8 zeroext 0, i8 zeroext 0)
  store i32 %27, i32* %4, align 4
  %28 = load i32, i32* %4, align 4
  %29 = icmp slt i32 %28, 0
  br i1 %29, label %30, label %32

30:                                               ; preds = %18
  %31 = load i32, i32* %4, align 4
  store i32 %31, i32* %2, align 4
  br label %76

32:                                               ; preds = %18
  %33 = load %struct.vcnl4000_data*, %struct.vcnl4000_data** %3, align 8
  %34 = getelementptr inbounds %struct.vcnl4000_data, %struct.vcnl4000_data* %33, i32 0, i32 0
  %35 = load %struct.i2c_client*, %struct.i2c_client** %34, align 8
  %36 = call i32 @i2c_smbus_write_byte_data(%struct.i2c_client* %35, i8 zeroext 3, i8 zeroext 0)
  store i32 %36, i32* %4, align 4
  %37 = load i32, i32* %4, align 4
  %38 = icmp slt i32 %37, 0
  br i1 %38, label %39, label %41

39:                                               ; preds = %32
  %40 = load i32, i32* %4, align 4
  store i32 %40, i32* %2, align 4
  br label %76

41:                                               ; preds = %32
  %42 = load %struct.vcnl4000_data*, %struct.vcnl4000_data** %3, align 8
  %43 = getelementptr inbounds %struct.vcnl4000_data, %struct.vcnl4000_data* %42, i32 0, i32 3
  store i32 24000, i32* %43, align 8
  %44 = load %struct.vcnl4000_data*, %struct.vcnl4000_data** %3, align 8
  %45 = getelementptr inbounds %struct.vcnl4000_data, %struct.vcnl4000_data* %44, i32 0, i32 6
  %46 = getelementptr inbounds %struct.vcnl4200_channel, %struct.vcnl4200_channel* %45, i32 0, i32 0
  store i8 9, i8* %46, align 8
  %47 = load %struct.vcnl4000_data*, %struct.vcnl4000_data** %3, align 8
  %48 = getelementptr inbounds %struct.vcnl4000_data, %struct.vcnl4000_data* %47, i32 0, i32 7
  %49 = getelementptr inbounds %struct.vcnl4200_channel, %struct.vcnl4200_channel* %48, i32 0, i32 0
  store i8 8, i8* %49, align 8
  %50 = call i64 @ktime_set(i64 0, i64 54000000)
  %51 = load %struct.vcnl4000_data*, %struct.vcnl4000_data** %3, align 8
  %52 = getelementptr inbounds %struct.vcnl4000_data, %struct.vcnl4000_data* %51, i32 0, i32 6
  %53 = getelementptr inbounds %struct.vcnl4200_channel, %struct.vcnl4200_channel* %52, i32 0, i32 2
  store i64 %50, i64* %53, align 8
  %54 = call i64 @ktime_set(i64 0, i64 4200000)
  %55 = load %struct.vcnl4000_data*, %struct.vcnl4000_data** %3, align 8
  %56 = getelementptr inbounds %struct.vcnl4000_data, %struct.vcnl4000_data* %55, i32 0, i32 7
  %57 = getelementptr inbounds %struct.vcnl4200_channel, %struct.vcnl4200_channel* %56, i32 0, i32 2
  store i64 %54, i64* %57, align 8
  %58 = call i64 @ktime_set(i64 0, i64 0)
  %59 = load %struct.vcnl4000_data*, %struct.vcnl4000_data** %3, align 8
  %60 = getelementptr inbounds %struct.vcnl4000_data, %struct.vcnl4000_data* %59, i32 0, i32 6
  %61 = getelementptr inbounds %struct.vcnl4200_channel, %struct.vcnl4200_channel* %60, i32 0, i32 1
  store i64 %58, i64* %61, align 8
  %62 = call i64 @ktime_set(i64 0, i64 0)
  %63 = load %struct.vcnl4000_data*, %struct.vcnl4000_data** %3, align 8
  %64 = getelementptr inbounds %struct.vcnl4000_data, %struct.vcnl4000_data* %63, i32 0, i32 7
  %65 = getelementptr inbounds %struct.vcnl4200_channel, %struct.vcnl4200_channel* %64, i32 0, i32 1
  store i64 %62, i64* %65, align 8
  br label %66

66:                                               ; preds = %41
  %67 = load %struct.vcnl4000_data*, %struct.vcnl4000_data** %3, align 8
  %68 = getelementptr inbounds %struct.vcnl4000_data, %struct.vcnl4000_data* %67, i32 0, i32 6
  %69 = getelementptr inbounds %struct.vcnl4200_channel, %struct.vcnl4200_channel* %68, i32 0, i32 3
  call void @__mutex_init(%struct.mutex* %69, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.10, i32 0, i32 0), %struct.lock_class_key* @vcnl4200_init.__key)
  br label %70

70:                                               ; preds = %66
  br label %71

71:                                               ; preds = %70
  %72 = load %struct.vcnl4000_data*, %struct.vcnl4000_data** %3, align 8
  %73 = getelementptr inbounds %struct.vcnl4000_data, %struct.vcnl4000_data* %72, i32 0, i32 7
  %74 = getelementptr inbounds %struct.vcnl4200_channel, %struct.vcnl4200_channel* %73, i32 0, i32 3
  call void @__mutex_init(%struct.mutex* %74, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.12, i32 0, i32 0), %struct.lock_class_key* @vcnl4200_init.__key.11)
  br label %75

75:                                               ; preds = %71
  store i32 0, i32* %2, align 4
  br label %76

76:                                               ; preds = %75, %39, %30, %17, %11
  %77 = load i32, i32* %2, align 4
  ret i32 %77
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @vcnl4200_measure_light(%struct.vcnl4000_data* %0, i32* %1) #2 {
  %3 = alloca %struct.vcnl4000_data*, align 8
  %4 = alloca i32*, align 8
  store %struct.vcnl4000_data* %0, %struct.vcnl4000_data** %3, align 8
  store i32* %1, i32** %4, align 8
  %5 = load %struct.vcnl4000_data*, %struct.vcnl4000_data** %3, align 8
  %6 = load %struct.vcnl4000_data*, %struct.vcnl4000_data** %3, align 8
  %7 = getelementptr inbounds %struct.vcnl4000_data, %struct.vcnl4000_data* %6, i32 0, i32 6
  %8 = load i32*, i32** %4, align 8
  %9 = call i32 @vcnl4200_measure(%struct.vcnl4000_data* %5, %struct.vcnl4200_channel* %7, i32* %8)
  ret i32 %9
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @vcnl4200_measure_proximity(%struct.vcnl4000_data* %0, i32* %1) #2 {
  %3 = alloca %struct.vcnl4000_data*, align 8
  %4 = alloca i32*, align 8
  store %struct.vcnl4000_data* %0, %struct.vcnl4000_data** %3, align 8
  store i32* %1, i32** %4, align 8
  %5 = load %struct.vcnl4000_data*, %struct.vcnl4000_data** %3, align 8
  %6 = load %struct.vcnl4000_data*, %struct.vcnl4000_data** %3, align 8
  %7 = getelementptr inbounds %struct.vcnl4000_data, %struct.vcnl4000_data* %6, i32 0, i32 7
  %8 = load i32*, i32** %4, align 8
  %9 = call i32 @vcnl4200_measure(%struct.vcnl4000_data* %5, %struct.vcnl4200_channel* %7, i32* %8)
  ret i32 %9
}

declare i32 @i2c_smbus_read_byte_data(%struct.i2c_client*, i8 zeroext) #1

declare void @_dev_warn(%struct.device*, i8*, ...) #1

declare void @__mutex_init(%struct.mutex*, i8*, %struct.lock_class_key*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @vcnl4000_measure(%struct.vcnl4000_data* %0, i8 zeroext %1, i8 zeroext %2, i8 zeroext %3, i32* %4) #2 {
  %6 = alloca i32, align 4
  %7 = alloca %struct.vcnl4000_data*, align 8
  %8 = alloca i8, align 1
  %9 = alloca i8, align 1
  %10 = alloca i8, align 1
  %11 = alloca i32*, align 8
  %12 = alloca i32, align 4
  %13 = alloca i16, align 2
  %14 = alloca i32, align 4
  store %struct.vcnl4000_data* %0, %struct.vcnl4000_data** %7, align 8
  store i8 %1, i8* %8, align 1
  store i8 %2, i8* %9, align 1
  store i8 %3, i8* %10, align 1
  store i32* %4, i32** %11, align 8
  store i32 20, i32* %12, align 4
  %15 = load %struct.vcnl4000_data*, %struct.vcnl4000_data** %7, align 8
  %16 = getelementptr inbounds %struct.vcnl4000_data, %struct.vcnl4000_data* %15, i32 0, i32 5
  call void @mutex_lock(%struct.mutex* %16)
  %17 = load %struct.vcnl4000_data*, %struct.vcnl4000_data** %7, align 8
  %18 = getelementptr inbounds %struct.vcnl4000_data, %struct.vcnl4000_data* %17, i32 0, i32 0
  %19 = load %struct.i2c_client*, %struct.i2c_client** %18, align 8
  %20 = load i8, i8* %8, align 1
  %21 = call i32 @i2c_smbus_write_byte_data(%struct.i2c_client* %19, i8 zeroext -128, i8 zeroext %20)
  store i32 %21, i32* %14, align 4
  %22 = load i32, i32* %14, align 4
  %23 = icmp slt i32 %22, 0
  br i1 %23, label %24, label %25

24:                                               ; preds = %5
  br label %71

25:                                               ; preds = %5
  br label %26

26:                                               ; preds = %45, %25
  %27 = load i32, i32* %12, align 4
  %28 = add nsw i32 %27, -1
  store i32 %28, i32* %12, align 4
  %29 = icmp ne i32 %27, 0
  br i1 %29, label %30, label %46

30:                                               ; preds = %26
  %31 = load %struct.vcnl4000_data*, %struct.vcnl4000_data** %7, align 8
  %32 = getelementptr inbounds %struct.vcnl4000_data, %struct.vcnl4000_data* %31, i32 0, i32 0
  %33 = load %struct.i2c_client*, %struct.i2c_client** %32, align 8
  %34 = call i32 @i2c_smbus_read_byte_data(%struct.i2c_client* %33, i8 zeroext -128)
  store i32 %34, i32* %14, align 4
  %35 = load i32, i32* %14, align 4
  %36 = icmp slt i32 %35, 0
  br i1 %36, label %37, label %38

37:                                               ; preds = %30
  br label %71

38:                                               ; preds = %30
  %39 = load i32, i32* %14, align 4
  %40 = load i8, i8* %9, align 1
  %41 = zext i8 %40 to i32
  %42 = and i32 %39, %41
  %43 = icmp ne i32 %42, 0
  br i1 %43, label %44, label %45

44:                                               ; preds = %38
  br label %46

45:                                               ; preds = %38
  call void @msleep(i32 20)
  br label %26

46:                                               ; preds = %44, %26
  %47 = load i32, i32* %12, align 4
  %48 = icmp slt i32 %47, 0
  br i1 %48, label %49, label %54

49:                                               ; preds = %46
  %50 = load %struct.vcnl4000_data*, %struct.vcnl4000_data** %7, align 8
  %51 = getelementptr inbounds %struct.vcnl4000_data, %struct.vcnl4000_data* %50, i32 0, i32 0
  %52 = load %struct.i2c_client*, %struct.i2c_client** %51, align 8
  %53 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %52, i32 0, i32 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %53, i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.9, i32 0, i32 0))
  store i32 -5, i32* %14, align 4
  br label %71

54:                                               ; preds = %46
  %55 = load %struct.vcnl4000_data*, %struct.vcnl4000_data** %7, align 8
  %56 = getelementptr inbounds %struct.vcnl4000_data, %struct.vcnl4000_data* %55, i32 0, i32 0
  %57 = load %struct.i2c_client*, %struct.i2c_client** %56, align 8
  %58 = load i8, i8* %10, align 1
  %59 = bitcast i16* %13 to i8*
  %60 = call i32 @i2c_smbus_read_i2c_block_data(%struct.i2c_client* %57, i8 zeroext %58, i8 zeroext 2, i8* %59)
  store i32 %60, i32* %14, align 4
  %61 = load i32, i32* %14, align 4
  %62 = icmp slt i32 %61, 0
  br i1 %62, label %63, label %64

63:                                               ; preds = %54
  br label %71

64:                                               ; preds = %54
  %65 = load %struct.vcnl4000_data*, %struct.vcnl4000_data** %7, align 8
  %66 = getelementptr inbounds %struct.vcnl4000_data, %struct.vcnl4000_data* %65, i32 0, i32 5
  call void @mutex_unlock(%struct.mutex* %66)
  %67 = load i16, i16* %13, align 2
  %68 = call zeroext i16 @__fswab16(i16 zeroext %67) #4
  %69 = zext i16 %68 to i32
  %70 = load i32*, i32** %11, align 8
  store i32 %69, i32* %70, align 4
  store i32 0, i32* %6, align 4
  br label %75

71:                                               ; preds = %63, %49, %37, %24
  %72 = load %struct.vcnl4000_data*, %struct.vcnl4000_data** %7, align 8
  %73 = getelementptr inbounds %struct.vcnl4000_data, %struct.vcnl4000_data* %72, i32 0, i32 5
  call void @mutex_unlock(%struct.mutex* %73)
  %74 = load i32, i32* %14, align 4
  store i32 %74, i32* %6, align 4
  br label %75

75:                                               ; preds = %71, %64
  %76 = load i32, i32* %6, align 4
  ret i32 %76
}

declare void @mutex_lock(%struct.mutex*) #1

declare i32 @i2c_smbus_write_byte_data(%struct.i2c_client*, i8 zeroext, i8 zeroext) #1

declare void @msleep(i32) #1

declare void @_dev_err(%struct.device*, i8*, ...) #1

declare i32 @i2c_smbus_read_i2c_block_data(%struct.i2c_client*, i8 zeroext, i8 zeroext, i8*) #1

declare void @mutex_unlock(%struct.mutex*) #1

; Function Attrs: noinline nounwind optnone readnone uwtable
define internal zeroext i16 @__fswab16(i16 zeroext %0) #3 {
  %2 = alloca i16, align 2
  store i16 %0, i16* %2, align 2
  %3 = load i16, i16* %2, align 2
  %4 = zext i16 %3 to i32
  %5 = and i32 %4, 255
  %6 = shl i32 %5, 8
  %7 = load i16, i16* %2, align 2
  %8 = zext i16 %7 to i32
  %9 = and i32 %8, 65280
  %10 = ashr i32 %9, 8
  %11 = or i32 %6, %10
  %12 = trunc i32 %11 to i16
  ret i16 %12
}

declare i32 @i2c_smbus_read_word_data(%struct.i2c_client*, i8 zeroext) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @ktime_set(i64 %0, i64 %1) #2 {
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  store i64 %0, i64* %4, align 8
  store i64 %1, i64* %5, align 8
  %6 = load i64, i64* %4, align 8
  %7 = icmp sge i64 %6, 9223372036
  %8 = xor i1 %7, true
  %9 = xor i1 %8, true
  %10 = zext i1 %9 to i32
  %11 = sext i32 %10 to i64
  %12 = icmp ne i64 %11, 0
  br i1 %12, label %13, label %14

13:                                               ; preds = %2
  store i64 9223372036854775807, i64* %3, align 8
  br label %19

14:                                               ; preds = %2
  %15 = load i64, i64* %4, align 8
  %16 = mul nsw i64 %15, 1000000000
  %17 = load i64, i64* %5, align 8
  %18 = add nsw i64 %16, %17
  store i64 %18, i64* %3, align 8
  br label %19

19:                                               ; preds = %14, %13
  %20 = load i64, i64* %3, align 8
  ret i64 %20
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @vcnl4200_measure(%struct.vcnl4000_data* %0, %struct.vcnl4200_channel* %1, i32* %2) #2 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.vcnl4000_data*, align 8
  %6 = alloca %struct.vcnl4200_channel*, align 8
  %7 = alloca i32*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  store %struct.vcnl4000_data* %0, %struct.vcnl4000_data** %5, align 8
  store %struct.vcnl4200_channel* %1, %struct.vcnl4200_channel** %6, align 8
  store i32* %2, i32** %7, align 8
  %11 = load %struct.vcnl4200_channel*, %struct.vcnl4200_channel** %6, align 8
  %12 = getelementptr inbounds %struct.vcnl4200_channel, %struct.vcnl4200_channel* %11, i32 0, i32 3
  call void @mutex_lock(%struct.mutex* %12)
  %13 = load %struct.vcnl4200_channel*, %struct.vcnl4200_channel** %6, align 8
  %14 = getelementptr inbounds %struct.vcnl4200_channel, %struct.vcnl4200_channel* %13, i32 0, i32 1
  %15 = load i64, i64* %14, align 8
  %16 = load %struct.vcnl4200_channel*, %struct.vcnl4200_channel** %6, align 8
  %17 = getelementptr inbounds %struct.vcnl4200_channel, %struct.vcnl4200_channel* %16, i32 0, i32 2
  %18 = load i64, i64* %17, align 8
  %19 = add nsw i64 %15, %18
  store i64 %19, i64* %10, align 8
  %20 = load i64, i64* %10, align 8
  %21 = call i64 @ktime_get()
  %22 = call i64 @ktime_us_delta(i64 %20, i64 %21)
  store i64 %22, i64* %9, align 8
  %23 = load i64, i64* %9, align 8
  %24 = icmp sgt i64 %23, 0
  br i1 %24, label %25, label %29

25:                                               ; preds = %3
  %26 = load i64, i64* %9, align 8
  %27 = load i64, i64* %9, align 8
  %28 = add nsw i64 %27, 500
  call void @usleep_range(i64 %26, i64 %28)
  br label %29

29:                                               ; preds = %25, %3
  %30 = call i64 @ktime_get()
  %31 = load %struct.vcnl4200_channel*, %struct.vcnl4200_channel** %6, align 8
  %32 = getelementptr inbounds %struct.vcnl4200_channel, %struct.vcnl4200_channel* %31, i32 0, i32 1
  store i64 %30, i64* %32, align 8
  %33 = load %struct.vcnl4200_channel*, %struct.vcnl4200_channel** %6, align 8
  %34 = getelementptr inbounds %struct.vcnl4200_channel, %struct.vcnl4200_channel* %33, i32 0, i32 3
  call void @mutex_unlock(%struct.mutex* %34)
  %35 = load %struct.vcnl4000_data*, %struct.vcnl4000_data** %5, align 8
  %36 = getelementptr inbounds %struct.vcnl4000_data, %struct.vcnl4000_data* %35, i32 0, i32 0
  %37 = load %struct.i2c_client*, %struct.i2c_client** %36, align 8
  %38 = load %struct.vcnl4200_channel*, %struct.vcnl4200_channel** %6, align 8
  %39 = getelementptr inbounds %struct.vcnl4200_channel, %struct.vcnl4200_channel* %38, i32 0, i32 0
  %40 = load i8, i8* %39, align 8
  %41 = call i32 @i2c_smbus_read_word_data(%struct.i2c_client* %37, i8 zeroext %40)
  store i32 %41, i32* %8, align 4
  %42 = load i32, i32* %8, align 4
  %43 = icmp slt i32 %42, 0
  br i1 %43, label %44, label %46

44:                                               ; preds = %29
  %45 = load i32, i32* %8, align 4
  store i32 %45, i32* %4, align 4
  br label %49

46:                                               ; preds = %29
  %47 = load i32, i32* %8, align 4
  %48 = load i32*, i32** %7, align 8
  store i32 %47, i32* %48, align 4
  store i32 0, i32* %4, align 4
  br label %49

49:                                               ; preds = %46, %44
  %50 = load i32, i32* %4, align 4
  ret i32 %50
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @ktime_us_delta(i64 %0, i64 %1) #2 {
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  store i64 %0, i64* %3, align 8
  store i64 %1, i64* %4, align 8
  %5 = load i64, i64* %3, align 8
  %6 = load i64, i64* %4, align 8
  %7 = sub nsw i64 %5, %6
  %8 = call i64 @ktime_to_us(i64 %7)
  ret i64 %8
}

declare i64 @ktime_get() #1

declare void @usleep_range(i64, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @ktime_to_us(i64 %0) #2 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = call i64 @ktime_divns(i64 %3, i64 1000)
  ret i64 %4
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @ktime_divns(i64 %0, i64 %1) #2 {
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i32, align 4
  %6 = alloca i64, align 8
  store i64 %0, i64* %3, align 8
  store i64 %1, i64* %4, align 8
  %7 = load i64, i64* %4, align 8
  %8 = icmp slt i64 %7, 0
  %9 = xor i1 %8, true
  %10 = xor i1 %9, true
  %11 = zext i1 %10 to i32
  store i32 %11, i32* %5, align 4
  %12 = load i32, i32* %5, align 4
  %13 = icmp ne i32 %12, 0
  %14 = xor i1 %13, true
  %15 = xor i1 %14, true
  %16 = zext i1 %15 to i32
  %17 = sext i32 %16 to i64
  %18 = icmp ne i64 %17, 0
  br i1 %18, label %19, label %24

19:                                               ; preds = %2
  br label %20

20:                                               ; preds = %19
  br label %21

21:                                               ; preds = %20
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([192 x i8], [192 x i8]* @.str.13, i32 0, i32 0), i32 171, i32 2305, i64 12) #5, !srcloc !2
  br label %22

22:                                               ; preds = %21
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 17) #5, !srcloc !3
  br label %23

23:                                               ; preds = %22
  br label %24

24:                                               ; preds = %23, %2
  %25 = load i32, i32* %5, align 4
  %26 = icmp ne i32 %25, 0
  %27 = xor i1 %26, true
  %28 = xor i1 %27, true
  %29 = zext i1 %28 to i32
  %30 = sext i32 %29 to i64
  store i64 %30, i64* %6, align 8
  %31 = load i64, i64* %6, align 8
  %32 = load i64, i64* %3, align 8
  %33 = load i64, i64* %4, align 8
  %34 = sdiv i64 %32, %33
  ret i64 %34
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @vcnl4000_read_raw(%struct.iio_dev* %0, %struct.iio_chan_spec* %1, i32* %2, i32* %3, i64 %4) #2 {
  %6 = alloca i32, align 4
  %7 = alloca %struct.iio_dev*, align 8
  %8 = alloca %struct.iio_chan_spec*, align 8
  %9 = alloca i32*, align 8
  %10 = alloca i32*, align 8
  %11 = alloca i64, align 8
  %12 = alloca i32, align 4
  %13 = alloca %struct.vcnl4000_data*, align 8
  store %struct.iio_dev* %0, %struct.iio_dev** %7, align 8
  store %struct.iio_chan_spec* %1, %struct.iio_chan_spec** %8, align 8
  store i32* %2, i32** %9, align 8
  store i32* %3, i32** %10, align 8
  store i64 %4, i64* %11, align 8
  %14 = load %struct.iio_dev*, %struct.iio_dev** %7, align 8
  %15 = call i8* @iio_priv(%struct.iio_dev* %14)
  %16 = bitcast i8* %15 to %struct.vcnl4000_data*
  store %struct.vcnl4000_data* %16, %struct.vcnl4000_data** %13, align 8
  %17 = load i64, i64* %11, align 8
  switch i64 %17, label %63 [
    i64 0, label %18
    i64 2, label %51
  ]

18:                                               ; preds = %5
  %19 = load %struct.iio_chan_spec*, %struct.iio_chan_spec** %8, align 8
  %20 = getelementptr inbounds %struct.iio_chan_spec, %struct.iio_chan_spec* %19, i32 0, i32 0
  %21 = load i32, i32* %20, align 8
  switch i32 %21, label %50 [
    i32 6, label %22
    i32 8, label %36
  ]

22:                                               ; preds = %18
  %23 = load %struct.vcnl4000_data*, %struct.vcnl4000_data** %13, align 8
  %24 = getelementptr inbounds %struct.vcnl4000_data, %struct.vcnl4000_data* %23, i32 0, i32 4
  %25 = load %struct.vcnl4000_chip_spec*, %struct.vcnl4000_chip_spec** %24, align 8
  %26 = getelementptr inbounds %struct.vcnl4000_chip_spec, %struct.vcnl4000_chip_spec* %25, i32 0, i32 2
  %27 = load i32 (%struct.vcnl4000_data*, i32*)*, i32 (%struct.vcnl4000_data*, i32*)** %26, align 8
  %28 = load %struct.vcnl4000_data*, %struct.vcnl4000_data** %13, align 8
  %29 = load i32*, i32** %9, align 8
  %30 = call i32 %27(%struct.vcnl4000_data* %28, i32* %29)
  store i32 %30, i32* %12, align 4
  %31 = load i32, i32* %12, align 4
  %32 = icmp slt i32 %31, 0
  br i1 %32, label %33, label %35

33:                                               ; preds = %22
  %34 = load i32, i32* %12, align 4
  store i32 %34, i32* %6, align 4
  br label %64

35:                                               ; preds = %22
  store i32 1, i32* %6, align 4
  br label %64

36:                                               ; preds = %18
  %37 = load %struct.vcnl4000_data*, %struct.vcnl4000_data** %13, align 8
  %38 = getelementptr inbounds %struct.vcnl4000_data, %struct.vcnl4000_data* %37, i32 0, i32 4
  %39 = load %struct.vcnl4000_chip_spec*, %struct.vcnl4000_chip_spec** %38, align 8
  %40 = getelementptr inbounds %struct.vcnl4000_chip_spec, %struct.vcnl4000_chip_spec* %39, i32 0, i32 3
  %41 = load i32 (%struct.vcnl4000_data*, i32*)*, i32 (%struct.vcnl4000_data*, i32*)** %40, align 8
  %42 = load %struct.vcnl4000_data*, %struct.vcnl4000_data** %13, align 8
  %43 = load i32*, i32** %9, align 8
  %44 = call i32 %41(%struct.vcnl4000_data* %42, i32* %43)
  store i32 %44, i32* %12, align 4
  %45 = load i32, i32* %12, align 4
  %46 = icmp slt i32 %45, 0
  br i1 %46, label %47, label %49

47:                                               ; preds = %36
  %48 = load i32, i32* %12, align 4
  store i32 %48, i32* %6, align 4
  br label %64

49:                                               ; preds = %36
  store i32 1, i32* %6, align 4
  br label %64

50:                                               ; preds = %18
  store i32 -22, i32* %6, align 4
  br label %64

51:                                               ; preds = %5
  %52 = load %struct.iio_chan_spec*, %struct.iio_chan_spec** %8, align 8
  %53 = getelementptr inbounds %struct.iio_chan_spec, %struct.iio_chan_spec* %52, i32 0, i32 0
  %54 = load i32, i32* %53, align 8
  %55 = icmp ne i32 %54, 6
  br i1 %55, label %56, label %57

56:                                               ; preds = %51
  store i32 -22, i32* %6, align 4
  br label %64

57:                                               ; preds = %51
  %58 = load i32*, i32** %9, align 8
  store i32 0, i32* %58, align 4
  %59 = load %struct.vcnl4000_data*, %struct.vcnl4000_data** %13, align 8
  %60 = getelementptr inbounds %struct.vcnl4000_data, %struct.vcnl4000_data* %59, i32 0, i32 3
  %61 = load i32, i32* %60, align 8
  %62 = load i32*, i32** %10, align 8
  store i32 %61, i32* %62, align 4
  store i32 2, i32* %6, align 4
  br label %64

63:                                               ; preds = %5
  store i32 -22, i32* %6, align 4
  br label %64

64:                                               ; preds = %63, %57, %56, %50, %49, %47, %35, %33
  %65 = load i32, i32* %6, align 4
  ret i32 %65
}


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2145167745, i32 -2145167715, i32 -2145167669, i32 -2145167611, i32 -2145167557, i32 -2145167503, i32 -2145167448, i32 -2145167417}
!3 = !{i32 -2145166848, i32 -2145166841, i32 -2145166789, i32 -2145166758, i32 -2145166728}
