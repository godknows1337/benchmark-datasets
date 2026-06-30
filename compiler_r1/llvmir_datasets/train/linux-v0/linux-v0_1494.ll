; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/1494.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/iio/light/bh1750.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_bh1750_driver_init6:\09\09\09"
module asm ".long\09bh1750_driver_init - .\09\09\09"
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
%struct.bh1750_chip_info = type { i16, i16, i16, i32, i32, i32, i16, i16 }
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
%struct.iio_dev_attr = type { %struct.device_attribute, i64, %struct.list_head, %struct.iio_chan_spec* }
%struct.device_attribute = type { %struct.attribute, i64 (%struct.device*, %struct.device_attribute*, i8*)*, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* }
%struct.bh1750_data = type { %struct.i2c_client*, %struct.mutex, %struct.bh1750_chip_info*, i16 }

@__addressable_bh1750_driver_init328 = internal global i8* bitcast (i32 ()* @bh1750_driver_init to i8*), section ".discard.addressable", align 8
@bh1750_driver = internal global %struct.i2c_driver { i32 0, i32 (%struct.i2c_client*, %struct.i2c_device_id*)* @bh1750_probe, i32 (%struct.i2c_client*)* @bh1750_remove, i32 (%struct.i2c_client*)* null, void (%struct.i2c_client*)* null, void (%struct.i2c_client*, i32, i32)* null, i32 (%struct.i2c_client*, i32, i8*)* null, %struct.device_driver { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* null, %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* @bh1750_pm_ops, void (%struct.device*)* null, %struct.driver_private* null }, %struct.i2c_device_id* getelementptr inbounds ([6 x %struct.i2c_device_id], [6 x %struct.i2c_device_id]* @bh1750_id, i32 0, i32 0), i32 (%struct.i2c_client*, %struct.i2c_board_info*)* null, i16* null, %struct.list_head zeroinitializer, i8 0 }, align 8
@__exitcall_bh1750_driver_exit = internal global void ()* @bh1750_driver_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [7 x i8] c"bh1750\00", align 1
@bh1750_pm_ops = internal constant %struct.dev_pm_ops { i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*)* @bh1750_suspend, i32 (%struct.device*)* null, i32 (%struct.device*)* @bh1750_suspend, i32 (%struct.device*)* null, i32 (%struct.device*)* @bh1750_suspend, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null }, align 8
@bh1750_id = internal constant [6 x %struct.i2c_device_id] [%struct.i2c_device_id { [20 x i8] c"bh1710\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i64 0 }, %struct.i2c_device_id { [20 x i8] c"bh1715\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i64 2 }, %struct.i2c_device_id { [20 x i8] c"bh1721\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i64 1 }, %struct.i2c_device_id { [20 x i8] c"bh1750\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i64 2 }, %struct.i2c_device_id { [20 x i8] c"bh1751\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i64 2 }, %struct.i2c_device_id zeroinitializer], align 16
@bh1750_chip_info_tbl = internal constant [3 x %struct.bh1750_chip_info] [%struct.bh1750_chip_info { i16 140, i16 1022, i16 300, i32 400, i32 250000000, i32 2, i16 31, i16 992 }, %struct.bh1750_chip_info { i16 140, i16 1020, i16 300, i32 400, i32 250000000, i32 2, i16 16, i16 992 }, %struct.bh1750_chip_info { i16 31, i16 254, i16 69, i32 1740, i32 57500000, i32 1, i16 31, i16 224 }], align 16
@bh1750_probe.__key = internal global %struct.lock_class_key zeroinitializer, align 1
@.str.1 = private unnamed_addr constant [12 x i8] c"&data->lock\00", align 1
@bh1750_info = internal constant %struct.iio_info { %struct.attribute_group* null, %struct.attribute_group* @bh1750_attribute_group, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32*, i32*, i64)* @bh1750_read_raw, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32*, i32*, i64)* null, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32**, i32*, i32*, i64)* null, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32, i64)* @bh1750_write_raw, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i64)* null, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32)* null, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32, i32)* null, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32, i32, i32*, i32*)* null, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32, i32, i32, i32)* null, i32 (%struct.iio_dev*, %struct.iio_trigger*)* null, i32 (%struct.iio_dev*, i64*)* null, i32 (%struct.iio_dev*, i32, i32, i32*)* null, i32 (%struct.iio_dev*, %struct.of_phandle_args*)* null, i32 (%struct.iio_dev*, i32)* null, i32 (%struct.iio_dev*, i32)* null }, align 8
@bh1750_channels = internal constant [1 x %struct.iio_chan_spec] [%struct.iio_chan_spec { i32 6, i32 0, i32 0, i64 0, i32 0, %struct.anon.48 zeroinitializer, i64 131077, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* null, i8 0 }], align 16
@bh1750_attribute_group = internal constant %struct.attribute_group { i8* null, i16 (%struct.kobject*, %struct.attribute*, i32)* null, i16 (%struct.kobject*, %struct.bin_attribute*, i32)* null, %struct.attribute** getelementptr inbounds ([2 x %struct.attribute*], [2 x %struct.attribute*]* @bh1750_attributes, i32 0, i32 0), %struct.bin_attribute** null }, align 8
@bh1750_attributes = internal global [2 x %struct.attribute*] [%struct.attribute* getelementptr inbounds (%struct.iio_dev_attr, %struct.iio_dev_attr* @iio_dev_attr_integration_time_available, i32 0, i32 0, i32 0), %struct.attribute* null], align 16
@iio_dev_attr_integration_time_available = internal global %struct.iio_dev_attr { %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.2, i32 0, i32 0), i16 292 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @bh1750_show_int_time_available, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* null }, i64 0, %struct.list_head zeroinitializer, %struct.iio_chan_spec* null }, align 8
@.str.2 = private unnamed_addr constant [27 x i8] c"integration_time_available\00", align 1
@.str.3 = private unnamed_addr constant [8 x i8] c"0.%06d \00", align 1
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_bh1750_driver_init328 to i8*), i8* bitcast (void ()* @bh1750_driver_exit to i8*), i8* bitcast (void ()** @__exitcall_bh1750_driver_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @bh1750_driver_init() #0 section ".init.text" {
  %1 = call i32 @i2c_register_driver(%struct.module* null, %struct.i2c_driver* @bh1750_driver)
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @bh1750_driver_exit() #0 section ".exit.text" {
  call void @i2c_del_driver(%struct.i2c_driver* @bh1750_driver)
  ret void
}

declare void @i2c_del_driver(%struct.i2c_driver*) #1

declare i32 @i2c_register_driver(%struct.module*, %struct.i2c_driver*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @bh1750_probe(%struct.i2c_client* %0, %struct.i2c_device_id* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.i2c_client*, align 8
  %5 = alloca %struct.i2c_device_id*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca %struct.bh1750_data*, align 8
  %9 = alloca %struct.iio_dev*, align 8
  store %struct.i2c_client* %0, %struct.i2c_client** %4, align 8
  store %struct.i2c_device_id* %1, %struct.i2c_device_id** %5, align 8
  %10 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %11 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %10, i32 0, i32 3
  %12 = load %struct.i2c_adapter*, %struct.i2c_adapter** %11, align 8
  %13 = call i32 @i2c_check_functionality(%struct.i2c_adapter* %12, i32 262145)
  %14 = icmp ne i32 %13, 0
  br i1 %14, label %16, label %15

15:                                               ; preds = %2
  store i32 -95, i32* %3, align 4
  br label %83

16:                                               ; preds = %2
  %17 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %18 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %17, i32 0, i32 4
  %19 = call %struct.iio_dev* @devm_iio_device_alloc(%struct.device* %18, i32 56)
  store %struct.iio_dev* %19, %struct.iio_dev** %9, align 8
  %20 = load %struct.iio_dev*, %struct.iio_dev** %9, align 8
  %21 = icmp ne %struct.iio_dev* %20, null
  br i1 %21, label %23, label %22

22:                                               ; preds = %16
  store i32 -12, i32* %3, align 4
  br label %83

23:                                               ; preds = %16
  %24 = load %struct.iio_dev*, %struct.iio_dev** %9, align 8
  %25 = call i8* @iio_priv(%struct.iio_dev* %24)
  %26 = bitcast i8* %25 to %struct.bh1750_data*
  store %struct.bh1750_data* %26, %struct.bh1750_data** %8, align 8
  %27 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %28 = load %struct.iio_dev*, %struct.iio_dev** %9, align 8
  %29 = bitcast %struct.iio_dev* %28 to i8*
  call void @i2c_set_clientdata(%struct.i2c_client* %27, i8* %29)
  %30 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %31 = load %struct.bh1750_data*, %struct.bh1750_data** %8, align 8
  %32 = getelementptr inbounds %struct.bh1750_data, %struct.bh1750_data* %31, i32 0, i32 0
  store %struct.i2c_client* %30, %struct.i2c_client** %32, align 8
  %33 = load %struct.i2c_device_id*, %struct.i2c_device_id** %5, align 8
  %34 = getelementptr inbounds %struct.i2c_device_id, %struct.i2c_device_id* %33, i32 0, i32 1
  %35 = load i64, i64* %34, align 8
  %36 = getelementptr inbounds [3 x %struct.bh1750_chip_info], [3 x %struct.bh1750_chip_info]* @bh1750_chip_info_tbl, i64 0, i64 %35
  %37 = load %struct.bh1750_data*, %struct.bh1750_data** %8, align 8
  %38 = getelementptr inbounds %struct.bh1750_data, %struct.bh1750_data* %37, i32 0, i32 2
  store %struct.bh1750_chip_info* %36, %struct.bh1750_chip_info** %38, align 8
  %39 = load %struct.bh1750_data*, %struct.bh1750_data** %8, align 8
  %40 = getelementptr inbounds %struct.bh1750_data, %struct.bh1750_data* %39, i32 0, i32 2
  %41 = load %struct.bh1750_chip_info*, %struct.bh1750_chip_info** %40, align 8
  %42 = getelementptr inbounds %struct.bh1750_chip_info, %struct.bh1750_chip_info* %41, i32 0, i32 3
  %43 = load i32, i32* %42, align 4
  %44 = load %struct.bh1750_data*, %struct.bh1750_data** %8, align 8
  %45 = getelementptr inbounds %struct.bh1750_data, %struct.bh1750_data* %44, i32 0, i32 2
  %46 = load %struct.bh1750_chip_info*, %struct.bh1750_chip_info** %45, align 8
  %47 = getelementptr inbounds %struct.bh1750_chip_info, %struct.bh1750_chip_info* %46, i32 0, i32 2
  %48 = load i16, i16* %47, align 4
  %49 = zext i16 %48 to i32
  %50 = mul nsw i32 %43, %49
  store i32 %50, i32* %7, align 4
  %51 = load %struct.bh1750_data*, %struct.bh1750_data** %8, align 8
  %52 = load i32, i32* %7, align 4
  %53 = call i32 @bh1750_change_int_time(%struct.bh1750_data* %51, i32 %52)
  store i32 %53, i32* %6, align 4
  %54 = load i32, i32* %6, align 4
  %55 = icmp slt i32 %54, 0
  br i1 %55, label %56, label %58

56:                                               ; preds = %23
  %57 = load i32, i32* %6, align 4
  store i32 %57, i32* %3, align 4
  br label %83

58:                                               ; preds = %23
  br label %59

59:                                               ; preds = %58
  %60 = load %struct.bh1750_data*, %struct.bh1750_data** %8, align 8
  %61 = getelementptr inbounds %struct.bh1750_data, %struct.bh1750_data* %60, i32 0, i32 1
  call void @__mutex_init(%struct.mutex* %61, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.1, i32 0, i32 0), %struct.lock_class_key* @bh1750_probe.__key)
  br label %62

62:                                               ; preds = %59
  %63 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %64 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %63, i32 0, i32 4
  %65 = load %struct.iio_dev*, %struct.iio_dev** %9, align 8
  %66 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %65, i32 0, i32 4
  %67 = getelementptr inbounds %struct.device, %struct.device* %66, i32 0, i32 0
  store %struct.device* %64, %struct.device** %67, align 8
  %68 = load %struct.iio_dev*, %struct.iio_dev** %9, align 8
  %69 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %68, i32 0, i32 24
  store %struct.iio_info* @bh1750_info, %struct.iio_info** %69, align 8
  %70 = load %struct.i2c_device_id*, %struct.i2c_device_id** %5, align 8
  %71 = getelementptr inbounds %struct.i2c_device_id, %struct.i2c_device_id* %70, i32 0, i32 0
  %72 = getelementptr inbounds [20 x i8], [20 x i8]* %71, i32 0, i32 0
  %73 = load %struct.iio_dev*, %struct.iio_dev** %9, align 8
  %74 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %73, i32 0, i32 23
  store i8* %72, i8** %74, align 8
  %75 = load %struct.iio_dev*, %struct.iio_dev** %9, align 8
  %76 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %75, i32 0, i32 19
  store %struct.iio_chan_spec* getelementptr inbounds ([1 x %struct.iio_chan_spec], [1 x %struct.iio_chan_spec]* @bh1750_channels, i32 0, i32 0), %struct.iio_chan_spec** %76, align 8
  %77 = load %struct.iio_dev*, %struct.iio_dev** %9, align 8
  %78 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %77, i32 0, i32 20
  store i32 1, i32* %78, align 8
  %79 = load %struct.iio_dev*, %struct.iio_dev** %9, align 8
  %80 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %79, i32 0, i32 2
  store i32 1, i32* %80, align 8
  %81 = load %struct.iio_dev*, %struct.iio_dev** %9, align 8
  %82 = call i32 @__iio_device_register(%struct.iio_dev* %81, %struct.module* null)
  store i32 %82, i32* %3, align 4
  br label %83

83:                                               ; preds = %62, %56, %22, %15
  %84 = load i32, i32* %3, align 4
  ret i32 %84
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @bh1750_remove(%struct.i2c_client* %0) #2 {
  %2 = alloca %struct.i2c_client*, align 8
  %3 = alloca %struct.iio_dev*, align 8
  %4 = alloca %struct.bh1750_data*, align 8
  store %struct.i2c_client* %0, %struct.i2c_client** %2, align 8
  %5 = load %struct.i2c_client*, %struct.i2c_client** %2, align 8
  %6 = call i8* @i2c_get_clientdata(%struct.i2c_client* %5)
  %7 = bitcast i8* %6 to %struct.iio_dev*
  store %struct.iio_dev* %7, %struct.iio_dev** %3, align 8
  %8 = load %struct.iio_dev*, %struct.iio_dev** %3, align 8
  %9 = call i8* @iio_priv(%struct.iio_dev* %8)
  %10 = bitcast i8* %9 to %struct.bh1750_data*
  store %struct.bh1750_data* %10, %struct.bh1750_data** %4, align 8
  %11 = load %struct.iio_dev*, %struct.iio_dev** %3, align 8
  call void @iio_device_unregister(%struct.iio_dev* %11)
  %12 = load %struct.bh1750_data*, %struct.bh1750_data** %4, align 8
  %13 = getelementptr inbounds %struct.bh1750_data, %struct.bh1750_data* %12, i32 0, i32 1
  call void @mutex_lock(%struct.mutex* %13)
  %14 = load %struct.i2c_client*, %struct.i2c_client** %2, align 8
  %15 = call i32 @i2c_smbus_write_byte(%struct.i2c_client* %14, i8 zeroext 0)
  %16 = load %struct.bh1750_data*, %struct.bh1750_data** %4, align 8
  %17 = getelementptr inbounds %struct.bh1750_data, %struct.bh1750_data* %16, i32 0, i32 1
  call void @mutex_unlock(%struct.mutex* %17)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @i2c_check_functionality(%struct.i2c_adapter* %0, i32 %1) #2 {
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

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @bh1750_change_int_time(%struct.bh1750_data* %0, i32 %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.bh1750_data*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i16, align 2
  %8 = alloca i8, align 1
  %9 = alloca %struct.bh1750_chip_info*, align 8
  store %struct.bh1750_data* %0, %struct.bh1750_data** %4, align 8
  store i32 %1, i32* %5, align 4
  %10 = load %struct.bh1750_data*, %struct.bh1750_data** %4, align 8
  %11 = getelementptr inbounds %struct.bh1750_data, %struct.bh1750_data* %10, i32 0, i32 2
  %12 = load %struct.bh1750_chip_info*, %struct.bh1750_chip_info** %11, align 8
  store %struct.bh1750_chip_info* %12, %struct.bh1750_chip_info** %9, align 8
  %13 = load i32, i32* %5, align 4
  %14 = load %struct.bh1750_chip_info*, %struct.bh1750_chip_info** %9, align 8
  %15 = getelementptr inbounds %struct.bh1750_chip_info, %struct.bh1750_chip_info* %14, i32 0, i32 3
  %16 = load i32, i32* %15, align 4
  %17 = srem i32 %13, %16
  %18 = icmp ne i32 %17, 0
  br i1 %18, label %19, label %20

19:                                               ; preds = %2
  store i32 -22, i32* %3, align 4
  br label %99

20:                                               ; preds = %2
  %21 = load i32, i32* %5, align 4
  %22 = load %struct.bh1750_chip_info*, %struct.bh1750_chip_info** %9, align 8
  %23 = getelementptr inbounds %struct.bh1750_chip_info, %struct.bh1750_chip_info* %22, i32 0, i32 3
  %24 = load i32, i32* %23, align 4
  %25 = sdiv i32 %21, %24
  %26 = trunc i32 %25 to i16
  store i16 %26, i16* %7, align 2
  %27 = load i16, i16* %7, align 2
  %28 = zext i16 %27 to i32
  %29 = load %struct.bh1750_chip_info*, %struct.bh1750_chip_info** %9, align 8
  %30 = getelementptr inbounds %struct.bh1750_chip_info, %struct.bh1750_chip_info* %29, i32 0, i32 0
  %31 = load i16, i16* %30, align 4
  %32 = zext i16 %31 to i32
  %33 = icmp slt i32 %28, %32
  br i1 %33, label %42, label %34

34:                                               ; preds = %20
  %35 = load i16, i16* %7, align 2
  %36 = zext i16 %35 to i32
  %37 = load %struct.bh1750_chip_info*, %struct.bh1750_chip_info** %9, align 8
  %38 = getelementptr inbounds %struct.bh1750_chip_info, %struct.bh1750_chip_info* %37, i32 0, i32 1
  %39 = load i16, i16* %38, align 2
  %40 = zext i16 %39 to i32
  %41 = icmp sgt i32 %36, %40
  br i1 %41, label %42, label %43

42:                                               ; preds = %34, %20
  store i32 -22, i32* %3, align 4
  br label %99

43:                                               ; preds = %34
  %44 = load %struct.bh1750_data*, %struct.bh1750_data** %4, align 8
  %45 = getelementptr inbounds %struct.bh1750_data, %struct.bh1750_data* %44, i32 0, i32 0
  %46 = load %struct.i2c_client*, %struct.i2c_client** %45, align 8
  %47 = call i32 @i2c_smbus_write_byte(%struct.i2c_client* %46, i8 zeroext 0)
  store i32 %47, i32* %6, align 4
  %48 = load i32, i32* %6, align 4
  %49 = icmp slt i32 %48, 0
  br i1 %49, label %50, label %52

50:                                               ; preds = %43
  %51 = load i32, i32* %6, align 4
  store i32 %51, i32* %3, align 4
  br label %99

52:                                               ; preds = %43
  %53 = load i16, i16* %7, align 2
  %54 = zext i16 %53 to i32
  %55 = load %struct.bh1750_chip_info*, %struct.bh1750_chip_info** %9, align 8
  %56 = getelementptr inbounds %struct.bh1750_chip_info, %struct.bh1750_chip_info* %55, i32 0, i32 7
  %57 = load i16, i16* %56, align 2
  %58 = zext i16 %57 to i32
  %59 = and i32 %54, %58
  %60 = ashr i32 %59, 5
  %61 = trunc i32 %60 to i8
  store i8 %61, i8* %8, align 1
  %62 = load %struct.bh1750_data*, %struct.bh1750_data** %4, align 8
  %63 = getelementptr inbounds %struct.bh1750_data, %struct.bh1750_data* %62, i32 0, i32 0
  %64 = load %struct.i2c_client*, %struct.i2c_client** %63, align 8
  %65 = load i8, i8* %8, align 1
  %66 = zext i8 %65 to i32
  %67 = or i32 64, %66
  %68 = trunc i32 %67 to i8
  %69 = call i32 @i2c_smbus_write_byte(%struct.i2c_client* %64, i8 zeroext %68)
  store i32 %69, i32* %6, align 4
  %70 = load i32, i32* %6, align 4
  %71 = icmp slt i32 %70, 0
  br i1 %71, label %72, label %74

72:                                               ; preds = %52
  %73 = load i32, i32* %6, align 4
  store i32 %73, i32* %3, align 4
  br label %99

74:                                               ; preds = %52
  %75 = load i16, i16* %7, align 2
  %76 = zext i16 %75 to i32
  %77 = load %struct.bh1750_chip_info*, %struct.bh1750_chip_info** %9, align 8
  %78 = getelementptr inbounds %struct.bh1750_chip_info, %struct.bh1750_chip_info* %77, i32 0, i32 6
  %79 = load i16, i16* %78, align 4
  %80 = zext i16 %79 to i32
  %81 = and i32 %76, %80
  %82 = trunc i32 %81 to i8
  store i8 %82, i8* %8, align 1
  %83 = load %struct.bh1750_data*, %struct.bh1750_data** %4, align 8
  %84 = getelementptr inbounds %struct.bh1750_data, %struct.bh1750_data* %83, i32 0, i32 0
  %85 = load %struct.i2c_client*, %struct.i2c_client** %84, align 8
  %86 = load i8, i8* %8, align 1
  %87 = zext i8 %86 to i32
  %88 = or i32 96, %87
  %89 = trunc i32 %88 to i8
  %90 = call i32 @i2c_smbus_write_byte(%struct.i2c_client* %85, i8 zeroext %89)
  store i32 %90, i32* %6, align 4
  %91 = load i32, i32* %6, align 4
  %92 = icmp slt i32 %91, 0
  br i1 %92, label %93, label %95

93:                                               ; preds = %74
  %94 = load i32, i32* %6, align 4
  store i32 %94, i32* %3, align 4
  br label %99

95:                                               ; preds = %74
  %96 = load i16, i16* %7, align 2
  %97 = load %struct.bh1750_data*, %struct.bh1750_data** %4, align 8
  %98 = getelementptr inbounds %struct.bh1750_data, %struct.bh1750_data* %97, i32 0, i32 3
  store i16 %96, i16* %98, align 8
  store i32 0, i32* %3, align 4
  br label %99

99:                                               ; preds = %95, %93, %72, %50, %42, %19
  %100 = load i32, i32* %3, align 4
  ret i32 %100
}

declare void @__mutex_init(%struct.mutex*, i8*, %struct.lock_class_key*) #1

declare i32 @__iio_device_register(%struct.iio_dev*, %struct.module*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @i2c_get_functionality(%struct.i2c_adapter* %0) #2 {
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

declare i32 @i2c_smbus_write_byte(%struct.i2c_client*, i8 zeroext) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @bh1750_read_raw(%struct.iio_dev* %0, %struct.iio_chan_spec* %1, i32* %2, i32* %3, i64 %4) #2 {
  %6 = alloca i32, align 4
  %7 = alloca %struct.iio_dev*, align 8
  %8 = alloca %struct.iio_chan_spec*, align 8
  %9 = alloca i32*, align 8
  %10 = alloca i32*, align 8
  %11 = alloca i64, align 8
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca %struct.bh1750_data*, align 8
  %15 = alloca %struct.bh1750_chip_info*, align 8
  store %struct.iio_dev* %0, %struct.iio_dev** %7, align 8
  store %struct.iio_chan_spec* %1, %struct.iio_chan_spec** %8, align 8
  store i32* %2, i32** %9, align 8
  store i32* %3, i32** %10, align 8
  store i64 %4, i64* %11, align 8
  %16 = load %struct.iio_dev*, %struct.iio_dev** %7, align 8
  %17 = call i8* @iio_priv(%struct.iio_dev* %16)
  %18 = bitcast i8* %17 to %struct.bh1750_data*
  store %struct.bh1750_data* %18, %struct.bh1750_data** %14, align 8
  %19 = load %struct.bh1750_data*, %struct.bh1750_data** %14, align 8
  %20 = getelementptr inbounds %struct.bh1750_data, %struct.bh1750_data* %19, i32 0, i32 2
  %21 = load %struct.bh1750_chip_info*, %struct.bh1750_chip_info** %20, align 8
  store %struct.bh1750_chip_info* %21, %struct.bh1750_chip_info** %15, align 8
  %22 = load i64, i64* %11, align 8
  switch i64 %22, label %67 [
    i64 0, label %23
    i64 2, label %41
    i64 17, label %56
  ]

23:                                               ; preds = %5
  %24 = load %struct.iio_chan_spec*, %struct.iio_chan_spec** %8, align 8
  %25 = getelementptr inbounds %struct.iio_chan_spec, %struct.iio_chan_spec* %24, i32 0, i32 0
  %26 = load i32, i32* %25, align 8
  switch i32 %26, label %40 [
    i32 6, label %27
  ]

27:                                               ; preds = %23
  %28 = load %struct.bh1750_data*, %struct.bh1750_data** %14, align 8
  %29 = getelementptr inbounds %struct.bh1750_data, %struct.bh1750_data* %28, i32 0, i32 1
  call void @mutex_lock(%struct.mutex* %29)
  %30 = load %struct.bh1750_data*, %struct.bh1750_data** %14, align 8
  %31 = load i32*, i32** %9, align 8
  %32 = call i32 @bh1750_read(%struct.bh1750_data* %30, i32* %31)
  store i32 %32, i32* %12, align 4
  %33 = load %struct.bh1750_data*, %struct.bh1750_data** %14, align 8
  %34 = getelementptr inbounds %struct.bh1750_data, %struct.bh1750_data* %33, i32 0, i32 1
  call void @mutex_unlock(%struct.mutex* %34)
  %35 = load i32, i32* %12, align 4
  %36 = icmp slt i32 %35, 0
  br i1 %36, label %37, label %39

37:                                               ; preds = %27
  %38 = load i32, i32* %12, align 4
  store i32 %38, i32* %6, align 4
  br label %68

39:                                               ; preds = %27
  store i32 1, i32* %6, align 4
  br label %68

40:                                               ; preds = %23
  store i32 -22, i32* %6, align 4
  br label %68

41:                                               ; preds = %5
  %42 = load %struct.bh1750_chip_info*, %struct.bh1750_chip_info** %15, align 8
  %43 = getelementptr inbounds %struct.bh1750_chip_info, %struct.bh1750_chip_info* %42, i32 0, i32 4
  %44 = load i32, i32* %43, align 4
  %45 = load %struct.bh1750_data*, %struct.bh1750_data** %14, align 8
  %46 = getelementptr inbounds %struct.bh1750_data, %struct.bh1750_data* %45, i32 0, i32 3
  %47 = load i16, i16* %46, align 8
  %48 = zext i16 %47 to i32
  %49 = sdiv i32 %44, %48
  store i32 %49, i32* %13, align 4
  %50 = load i32, i32* %13, align 4
  %51 = sdiv i32 %50, 1000000
  %52 = load i32*, i32** %9, align 8
  store i32 %51, i32* %52, align 4
  %53 = load i32, i32* %13, align 4
  %54 = srem i32 %53, 1000000
  %55 = load i32*, i32** %10, align 8
  store i32 %54, i32* %55, align 4
  store i32 2, i32* %6, align 4
  br label %68

56:                                               ; preds = %5
  %57 = load i32*, i32** %9, align 8
  store i32 0, i32* %57, align 4
  %58 = load %struct.bh1750_chip_info*, %struct.bh1750_chip_info** %15, align 8
  %59 = getelementptr inbounds %struct.bh1750_chip_info, %struct.bh1750_chip_info* %58, i32 0, i32 3
  %60 = load i32, i32* %59, align 4
  %61 = load %struct.bh1750_data*, %struct.bh1750_data** %14, align 8
  %62 = getelementptr inbounds %struct.bh1750_data, %struct.bh1750_data* %61, i32 0, i32 3
  %63 = load i16, i16* %62, align 8
  %64 = zext i16 %63 to i32
  %65 = mul nsw i32 %60, %64
  %66 = load i32*, i32** %10, align 8
  store i32 %65, i32* %66, align 4
  store i32 2, i32* %6, align 4
  br label %68

67:                                               ; preds = %5
  store i32 -22, i32* %6, align 4
  br label %68

68:                                               ; preds = %67, %56, %41, %40, %39, %37
  %69 = load i32, i32* %6, align 4
  ret i32 %69
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @bh1750_write_raw(%struct.iio_dev* %0, %struct.iio_chan_spec* %1, i32 %2, i32 %3, i64 %4) #2 {
  %6 = alloca i32, align 4
  %7 = alloca %struct.iio_dev*, align 8
  %8 = alloca %struct.iio_chan_spec*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i64, align 8
  %12 = alloca i32, align 4
  %13 = alloca %struct.bh1750_data*, align 8
  store %struct.iio_dev* %0, %struct.iio_dev** %7, align 8
  store %struct.iio_chan_spec* %1, %struct.iio_chan_spec** %8, align 8
  store i32 %2, i32* %9, align 4
  store i32 %3, i32* %10, align 4
  store i64 %4, i64* %11, align 8
  %14 = load %struct.iio_dev*, %struct.iio_dev** %7, align 8
  %15 = call i8* @iio_priv(%struct.iio_dev* %14)
  %16 = bitcast i8* %15 to %struct.bh1750_data*
  store %struct.bh1750_data* %16, %struct.bh1750_data** %13, align 8
  %17 = load i64, i64* %11, align 8
  switch i64 %17, label %31 [
    i64 17, label %18
  ]

18:                                               ; preds = %5
  %19 = load i32, i32* %9, align 4
  %20 = icmp ne i32 %19, 0
  br i1 %20, label %21, label %22

21:                                               ; preds = %18
  store i32 -22, i32* %6, align 4
  br label %32

22:                                               ; preds = %18
  %23 = load %struct.bh1750_data*, %struct.bh1750_data** %13, align 8
  %24 = getelementptr inbounds %struct.bh1750_data, %struct.bh1750_data* %23, i32 0, i32 1
  call void @mutex_lock(%struct.mutex* %24)
  %25 = load %struct.bh1750_data*, %struct.bh1750_data** %13, align 8
  %26 = load i32, i32* %10, align 4
  %27 = call i32 @bh1750_change_int_time(%struct.bh1750_data* %25, i32 %26)
  store i32 %27, i32* %12, align 4
  %28 = load %struct.bh1750_data*, %struct.bh1750_data** %13, align 8
  %29 = getelementptr inbounds %struct.bh1750_data, %struct.bh1750_data* %28, i32 0, i32 1
  call void @mutex_unlock(%struct.mutex* %29)
  %30 = load i32, i32* %12, align 4
  store i32 %30, i32* %6, align 4
  br label %32

31:                                               ; preds = %5
  store i32 -22, i32* %6, align 4
  br label %32

32:                                               ; preds = %31, %22, %21
  %33 = load i32, i32* %6, align 4
  ret i32 %33
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @bh1750_show_int_time_available(%struct.device* %0, %struct.device_attribute* %1, i8* %2) #2 {
  %4 = alloca %struct.device*, align 8
  %5 = alloca %struct.device_attribute*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i64, align 8
  %9 = alloca %struct.bh1750_data*, align 8
  %10 = alloca %struct.bh1750_chip_info*, align 8
  store %struct.device* %0, %struct.device** %4, align 8
  store %struct.device_attribute* %1, %struct.device_attribute** %5, align 8
  store i8* %2, i8** %6, align 8
  store i64 0, i64* %8, align 8
  %11 = load %struct.device*, %struct.device** %4, align 8
  %12 = call %struct.iio_dev* @dev_to_iio_dev(%struct.device* %11)
  %13 = call i8* @iio_priv(%struct.iio_dev* %12)
  %14 = bitcast i8* %13 to %struct.bh1750_data*
  store %struct.bh1750_data* %14, %struct.bh1750_data** %9, align 8
  %15 = load %struct.bh1750_data*, %struct.bh1750_data** %9, align 8
  %16 = getelementptr inbounds %struct.bh1750_data, %struct.bh1750_data* %15, i32 0, i32 2
  %17 = load %struct.bh1750_chip_info*, %struct.bh1750_chip_info** %16, align 8
  store %struct.bh1750_chip_info* %17, %struct.bh1750_chip_info** %10, align 8
  %18 = load %struct.bh1750_chip_info*, %struct.bh1750_chip_info** %10, align 8
  %19 = getelementptr inbounds %struct.bh1750_chip_info, %struct.bh1750_chip_info* %18, i32 0, i32 0
  %20 = load i16, i16* %19, align 4
  %21 = zext i16 %20 to i32
  store i32 %21, i32* %7, align 4
  br label %22

22:                                               ; preds = %44, %3
  %23 = load i32, i32* %7, align 4
  %24 = load %struct.bh1750_chip_info*, %struct.bh1750_chip_info** %10, align 8
  %25 = getelementptr inbounds %struct.bh1750_chip_info, %struct.bh1750_chip_info* %24, i32 0, i32 1
  %26 = load i16, i16* %25, align 2
  %27 = zext i16 %26 to i32
  %28 = icmp sle i32 %23, %27
  br i1 %28, label %29, label %50

29:                                               ; preds = %22
  %30 = load i8*, i8** %6, align 8
  %31 = load i64, i64* %8, align 8
  %32 = getelementptr inbounds i8, i8* %30, i64 %31
  %33 = load i64, i64* %8, align 8
  %34 = sub i64 4096, %33
  %35 = load %struct.bh1750_chip_info*, %struct.bh1750_chip_info** %10, align 8
  %36 = getelementptr inbounds %struct.bh1750_chip_info, %struct.bh1750_chip_info* %35, i32 0, i32 3
  %37 = load i32, i32* %36, align 4
  %38 = load i32, i32* %7, align 4
  %39 = mul nsw i32 %37, %38
  %40 = call i32 (i8*, i64, i8*, ...) @scnprintf(i8* %32, i64 %34, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), i32 %39)
  %41 = sext i32 %40 to i64
  %42 = load i64, i64* %8, align 8
  %43 = add i64 %42, %41
  store i64 %43, i64* %8, align 8
  br label %44

44:                                               ; preds = %29
  %45 = load %struct.bh1750_chip_info*, %struct.bh1750_chip_info** %10, align 8
  %46 = getelementptr inbounds %struct.bh1750_chip_info, %struct.bh1750_chip_info* %45, i32 0, i32 5
  %47 = load i32, i32* %46, align 4
  %48 = load i32, i32* %7, align 4
  %49 = add nsw i32 %48, %47
  store i32 %49, i32* %7, align 4
  br label %22

50:                                               ; preds = %22
  %51 = load i8*, i8** %6, align 8
  %52 = load i64, i64* %8, align 8
  %53 = sub i64 %52, 1
  %54 = getelementptr inbounds i8, i8* %51, i64 %53
  store i8 10, i8* %54, align 1
  %55 = load i64, i64* %8, align 8
  ret i64 %55
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.iio_dev* @dev_to_iio_dev(%struct.device* %0) #2 {
  %2 = alloca %struct.device*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca %struct.iio_dev*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %5 = load %struct.device*, %struct.device** %2, align 8
  %6 = bitcast %struct.device* %5 to i8*
  store i8* %6, i8** %3, align 8
  br label %7

7:                                                ; preds = %1
  br label %8

8:                                                ; preds = %7
  %9 = load i8*, i8** %3, align 8
  %10 = getelementptr i8, i8* %9, i64 -24
  %11 = bitcast i8* %10 to %struct.iio_dev*
  store %struct.iio_dev* %11, %struct.iio_dev** %4, align 8
  %12 = load %struct.iio_dev*, %struct.iio_dev** %4, align 8
  ret %struct.iio_dev* %12
}

declare i32 @scnprintf(i8*, i64, i8*, ...) #1

declare void @mutex_lock(%struct.mutex*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @bh1750_read(%struct.bh1750_data* %0, i32* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.bh1750_data*, align 8
  %5 = alloca i32*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i16, align 2
  %8 = alloca %struct.bh1750_chip_info*, align 8
  %9 = alloca i64, align 8
  store %struct.bh1750_data* %0, %struct.bh1750_data** %4, align 8
  store i32* %1, i32** %5, align 8
  %10 = load %struct.bh1750_data*, %struct.bh1750_data** %4, align 8
  %11 = getelementptr inbounds %struct.bh1750_data, %struct.bh1750_data* %10, i32 0, i32 2
  %12 = load %struct.bh1750_chip_info*, %struct.bh1750_chip_info** %11, align 8
  store %struct.bh1750_chip_info* %12, %struct.bh1750_chip_info** %8, align 8
  %13 = load %struct.bh1750_chip_info*, %struct.bh1750_chip_info** %8, align 8
  %14 = getelementptr inbounds %struct.bh1750_chip_info, %struct.bh1750_chip_info* %13, i32 0, i32 3
  %15 = load i32, i32* %14, align 4
  %16 = load %struct.bh1750_data*, %struct.bh1750_data** %4, align 8
  %17 = getelementptr inbounds %struct.bh1750_data, %struct.bh1750_data* %16, i32 0, i32 3
  %18 = load i16, i16* %17, align 8
  %19 = zext i16 %18 to i32
  %20 = mul nsw i32 %15, %19
  %21 = sext i32 %20 to i64
  store i64 %21, i64* %9, align 8
  %22 = load %struct.bh1750_data*, %struct.bh1750_data** %4, align 8
  %23 = getelementptr inbounds %struct.bh1750_data, %struct.bh1750_data* %22, i32 0, i32 0
  %24 = load %struct.i2c_client*, %struct.i2c_client** %23, align 8
  %25 = call i32 @i2c_smbus_write_byte(%struct.i2c_client* %24, i8 zeroext 32)
  store i32 %25, i32* %6, align 4
  %26 = load i32, i32* %6, align 4
  %27 = icmp slt i32 %26, 0
  br i1 %27, label %28, label %30

28:                                               ; preds = %2
  %29 = load i32, i32* %6, align 4
  store i32 %29, i32* %3, align 4
  br label %49

30:                                               ; preds = %2
  %31 = load i64, i64* %9, align 8
  %32 = add i64 %31, 15000
  %33 = load i64, i64* %9, align 8
  %34 = add i64 %33, 40000
  call void @usleep_range(i64 %32, i64 %34)
  %35 = load %struct.bh1750_data*, %struct.bh1750_data** %4, align 8
  %36 = getelementptr inbounds %struct.bh1750_data, %struct.bh1750_data* %35, i32 0, i32 0
  %37 = load %struct.i2c_client*, %struct.i2c_client** %36, align 8
  %38 = bitcast i16* %7 to i8*
  %39 = call i32 @i2c_master_recv(%struct.i2c_client* %37, i8* %38, i32 2)
  store i32 %39, i32* %6, align 4
  %40 = load i32, i32* %6, align 4
  %41 = icmp slt i32 %40, 0
  br i1 %41, label %42, label %44

42:                                               ; preds = %30
  %43 = load i32, i32* %6, align 4
  store i32 %43, i32* %3, align 4
  br label %49

44:                                               ; preds = %30
  %45 = load i16, i16* %7, align 2
  %46 = call zeroext i16 @__fswab16(i16 zeroext %45) #4
  %47 = zext i16 %46 to i32
  %48 = load i32*, i32** %5, align 8
  store i32 %47, i32* %48, align 4
  store i32 0, i32* %3, align 4
  br label %49

49:                                               ; preds = %44, %42, %28
  %50 = load i32, i32* %3, align 4
  ret i32 %50
}

declare void @mutex_unlock(%struct.mutex*) #1

declare void @usleep_range(i64, i64) #1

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

declare i32 @i2c_transfer_buffer_flags(%struct.i2c_client*, i8*, i32, i16 zeroext) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @i2c_get_clientdata(%struct.i2c_client* %0) #2 {
  %2 = alloca %struct.i2c_client*, align 8
  store %struct.i2c_client* %0, %struct.i2c_client** %2, align 8
  %3 = load %struct.i2c_client*, %struct.i2c_client** %2, align 8
  %4 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %3, i32 0, i32 4
  %5 = call i8* @dev_get_drvdata(%struct.device* %4)
  ret i8* %5
}

declare void @iio_device_unregister(%struct.iio_dev*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @dev_get_drvdata(%struct.device* %0) #2 {
  %2 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %3 = load %struct.device*, %struct.device** %2, align 8
  %4 = getelementptr inbounds %struct.device, %struct.device* %3, i32 0, i32 9
  %5 = load i8*, i8** %4, align 8
  ret i8* %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @bh1750_suspend(%struct.device* %0) #2 {
  %2 = alloca %struct.device*, align 8
  %3 = alloca i32, align 4
  %4 = alloca %struct.bh1750_data*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.i2c_client*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %7 = load %struct.device*, %struct.device** %2, align 8
  %8 = bitcast %struct.device* %7 to i8*
  store i8* %8, i8** %5, align 8
  br label %9

9:                                                ; preds = %1
  br label %10

10:                                               ; preds = %9
  %11 = load i8*, i8** %5, align 8
  %12 = getelementptr i8, i8* %11, i64 -32
  %13 = bitcast i8* %12 to %struct.i2c_client*
  store %struct.i2c_client* %13, %struct.i2c_client** %6, align 8
  %14 = load %struct.i2c_client*, %struct.i2c_client** %6, align 8
  %15 = call i8* @i2c_get_clientdata(%struct.i2c_client* %14)
  %16 = bitcast i8* %15 to %struct.iio_dev*
  %17 = call i8* @iio_priv(%struct.iio_dev* %16)
  %18 = bitcast i8* %17 to %struct.bh1750_data*
  store %struct.bh1750_data* %18, %struct.bh1750_data** %4, align 8
  %19 = load %struct.bh1750_data*, %struct.bh1750_data** %4, align 8
  %20 = getelementptr inbounds %struct.bh1750_data, %struct.bh1750_data* %19, i32 0, i32 1
  call void @mutex_lock(%struct.mutex* %20)
  %21 = load %struct.bh1750_data*, %struct.bh1750_data** %4, align 8
  %22 = getelementptr inbounds %struct.bh1750_data, %struct.bh1750_data* %21, i32 0, i32 0
  %23 = load %struct.i2c_client*, %struct.i2c_client** %22, align 8
  %24 = call i32 @i2c_smbus_write_byte(%struct.i2c_client* %23, i8 zeroext 0)
  store i32 %24, i32* %3, align 4
  %25 = load %struct.bh1750_data*, %struct.bh1750_data** %4, align 8
  %26 = getelementptr inbounds %struct.bh1750_data, %struct.bh1750_data* %25, i32 0, i32 1
  call void @mutex_unlock(%struct.mutex* %26)
  %27 = load i32, i32* %3, align 4
  ret i32 %27
}

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noinline nounwind optnone readnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind readnone }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
