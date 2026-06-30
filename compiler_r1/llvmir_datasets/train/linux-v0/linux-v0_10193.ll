; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/10193.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/hwmon/pmbus/max34440.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_max34440_driver_init6:\09\09\09"
module asm ".long\09max34440_driver_init - .\09\09\09"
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
%struct.pmbus_driver_info = type { i32, [8 x i32], i32, [8 x i32], [8 x i32], [8 x i32], [32 x i32], i32 (%struct.i2c_client*, i32, i32)*, i32 (%struct.i2c_client*, i32, i32)*, i32 (%struct.i2c_client*, i32, i32, i16)*, i32 (%struct.i2c_client*, i32, i8)*, i32 (%struct.i2c_client*, %struct.pmbus_driver_info*)*, i32, %struct.regulator_desc* }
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
%struct.max34440_data = type { i32, %struct.pmbus_driver_info }

@__addressable_max34440_driver_init519 = internal global i8* bitcast (i32 ()* @max34440_driver_init to i8*), section ".discard.addressable", align 8
@max34440_driver = internal global %struct.i2c_driver { i32 0, i32 (%struct.i2c_client*, %struct.i2c_device_id*)* @max34440_probe, i32 (%struct.i2c_client*)* @pmbus_do_remove, i32 (%struct.i2c_client*)* null, void (%struct.i2c_client*)* null, void (%struct.i2c_client*, i32, i32)* null, i32 (%struct.i2c_client*, i32, i8*)* null, %struct.device_driver { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* null, %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null }, %struct.i2c_device_id* getelementptr inbounds ([7 x %struct.i2c_device_id], [7 x %struct.i2c_device_id]* @max34440_id, i32 0, i32 0), i32 (%struct.i2c_client*, %struct.i2c_board_info*)* null, i16* null, %struct.list_head zeroinitializer, i8 0 }, align 8
@__exitcall_max34440_driver_exit = internal global void ()* @max34440_driver_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [9 x i8] c"max34440\00", align 1
@max34440_id = internal constant [7 x %struct.i2c_device_id] [%struct.i2c_device_id { [20 x i8] c"max34440\00\00\00\00\00\00\00\00\00\00\00\00", i64 0 }, %struct.i2c_device_id { [20 x i8] c"max34441\00\00\00\00\00\00\00\00\00\00\00\00", i64 1 }, %struct.i2c_device_id { [20 x i8] c"max34446\00\00\00\00\00\00\00\00\00\00\00\00", i64 2 }, %struct.i2c_device_id { [20 x i8] c"max34451\00\00\00\00\00\00\00\00\00\00\00\00", i64 3 }, %struct.i2c_device_id { [20 x i8] c"max34460\00\00\00\00\00\00\00\00\00\00\00\00", i64 4 }, %struct.i2c_device_id { [20 x i8] c"max34461\00\00\00\00\00\00\00\00\00\00\00\00", i64 5 }, %struct.i2c_device_id zeroinitializer], align 16
@max34440_info = internal global [6 x %struct.pmbus_driver_info] [%struct.pmbus_driver_info { i32 14, [8 x i32] [i32 1, i32 1, i32 0, i32 1, i32 0, i32 1, i32 0, i32 0], i32 0, [8 x i32] [i32 1, i32 1, i32 0, i32 1, i32 0, i32 1, i32 0, i32 0], [8 x i32] zeroinitializer, [8 x i32] [i32 3, i32 3, i32 0, i32 3, i32 0, i32 2, i32 0, i32 0], [32 x i32] [i32 12308, i32 12308, i32 12308, i32 12308, i32 12308, i32 12308, i32 33280, i32 33280, i32 33280, i32 33280, i32 33280, i32 33280, i32 33280, i32 33280, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0], i32 (%struct.i2c_client*, i32, i32)* @max34440_read_byte_data, i32 (%struct.i2c_client*, i32, i32)* @max34440_read_word_data, i32 (%struct.i2c_client*, i32, i32, i16)* @max34440_write_word_data, i32 (%struct.i2c_client*, i32, i8)* null, i32 (%struct.i2c_client*, %struct.pmbus_driver_info*)* null, i32 0, %struct.regulator_desc* null }, %struct.pmbus_driver_info { i32 12, [8 x i32] [i32 1, i32 1, i32 0, i32 1, i32 0, i32 1, i32 1, i32 0], i32 0, [8 x i32] [i32 1, i32 1, i32 0, i32 1, i32 0, i32 1, i32 1, i32 0], [8 x i32] zeroinitializer, [8 x i32] [i32 3, i32 3, i32 0, i32 3, i32 0, i32 2, i32 0, i32 0], [32 x i32] [i32 12308, i32 12308, i32 12308, i32 12308, i32 12308, i32 65664, i32 33280, i32 33280, i32 33280, i32 33280, i32 33280, i32 33280, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0], i32 (%struct.i2c_client*, i32, i32)* @max34440_read_byte_data, i32 (%struct.i2c_client*, i32, i32)* @max34440_read_word_data, i32 (%struct.i2c_client*, i32, i32, i16)* @max34440_write_word_data, i32 (%struct.i2c_client*, i32, i8)* null, i32 (%struct.i2c_client*, %struct.pmbus_driver_info*)* null, i32 0, %struct.regulator_desc* null }, %struct.pmbus_driver_info { i32 7, [8 x i32] [i32 1, i32 1, i32 0, i32 1, i32 1, i32 1, i32 0, i32 0], i32 0, [8 x i32] [i32 1, i32 1, i32 0, i32 1, i32 1, i32 1, i32 0, i32 0], [8 x i32] zeroinitializer, [8 x i32] [i32 3, i32 3, i32 0, i32 3, i32 3, i32 2, i32 0, i32 0], [32 x i32] [i32 12372, i32 12308, i32 12372, i32 12308, i32 33280, i32 33280, i32 33280, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0], i32 (%struct.i2c_client*, i32, i32)* @max34440_read_byte_data, i32 (%struct.i2c_client*, i32, i32)* @max34440_read_word_data, i32 (%struct.i2c_client*, i32, i32, i16)* @max34440_write_word_data, i32 (%struct.i2c_client*, i32, i8)* null, i32 (%struct.i2c_client*, %struct.pmbus_driver_info*)* null, i32 0, %struct.regulator_desc* null }, %struct.pmbus_driver_info { i32 21, [8 x i32] [i32 0, i32 1, i32 0, i32 1, i32 0, i32 1, i32 0, i32 0], i32 0, [8 x i32] [i32 0, i32 1, i32 0, i32 1, i32 0, i32 1, i32 0, i32 0], [8 x i32] zeroinitializer, [8 x i32] [i32 0, i32 3, i32 0, i32 2, i32 0, i32 2, i32 0, i32 0], [32 x i32] [i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 33280, i32 33280, i32 33280, i32 33280, i32 33280, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0], i32 (%struct.i2c_client*, i32, i32)* @max34440_read_byte_data, i32 (%struct.i2c_client*, i32, i32)* @max34440_read_word_data, i32 (%struct.i2c_client*, i32, i32, i16)* @max34440_write_word_data, i32 (%struct.i2c_client*, i32, i8)* null, i32 (%struct.i2c_client*, %struct.pmbus_driver_info*)* null, i32 0, %struct.regulator_desc* null }, %struct.pmbus_driver_info { i32 18, [8 x i32] [i32 0, i32 1, i32 0, i32 0, i32 0, i32 1, i32 0, i32 0], i32 0, [8 x i32] [i32 0, i32 1, i32 0, i32 0, i32 0, i32 1, i32 0, i32 0], [8 x i32] zeroinitializer, [8 x i32] [i32 0, i32 3, i32 0, i32 0, i32 0, i32 2, i32 0, i32 0], [32 x i32] [i32 4100, i32 4100, i32 4100, i32 4100, i32 4100, i32 4100, i32 4100, i32 4100, i32 4100, i32 4100, i32 4100, i32 4100, i32 0, i32 33280, i32 33280, i32 33280, i32 33280, i32 33280, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0], i32 (%struct.i2c_client*, i32, i32)* @max34440_read_byte_data, i32 (%struct.i2c_client*, i32, i32)* @max34440_read_word_data, i32 (%struct.i2c_client*, i32, i32, i16)* @max34440_write_word_data, i32 (%struct.i2c_client*, i32, i8)* null, i32 (%struct.i2c_client*, %struct.pmbus_driver_info*)* null, i32 0, %struct.regulator_desc* null }, %struct.pmbus_driver_info { i32 23, [8 x i32] [i32 0, i32 1, i32 0, i32 0, i32 0, i32 1, i32 0, i32 0], i32 0, [8 x i32] [i32 0, i32 1, i32 0, i32 0, i32 0, i32 1, i32 0, i32 0], [8 x i32] zeroinitializer, [8 x i32] [i32 0, i32 3, i32 0, i32 0, i32 0, i32 2, i32 0, i32 0], [32 x i32] [i32 4100, i32 4100, i32 4100, i32 4100, i32 4100, i32 4100, i32 4100, i32 4100, i32 4100, i32 4100, i32 4100, i32 4100, i32 4100, i32 4100, i32 4100, i32 4100, i32 0, i32 33280, i32 33280, i32 33280, i32 33280, i32 33280, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0], i32 (%struct.i2c_client*, i32, i32)* @max34440_read_byte_data, i32 (%struct.i2c_client*, i32, i32)* @max34440_read_word_data, i32 (%struct.i2c_client*, i32, i32, i16)* @max34440_write_word_data, i32 (%struct.i2c_client*, i32, i8)* null, i32 (%struct.i2c_client*, %struct.pmbus_driver_info*)* null, i32 0, %struct.regulator_desc* null }], align 16
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_max34440_driver_init519 to i8*), i8* bitcast (void ()* @max34440_driver_exit to i8*), i8* bitcast (void ()** @__exitcall_max34440_driver_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @max34440_driver_init() #0 section ".init.text" {
  %1 = call i32 @i2c_register_driver(%struct.module* null, %struct.i2c_driver* @max34440_driver)
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @max34440_driver_exit() #0 section ".exit.text" {
  call void @i2c_del_driver(%struct.i2c_driver* @max34440_driver)
  ret void
}

declare void @i2c_del_driver(%struct.i2c_driver*) #1

declare i32 @i2c_register_driver(%struct.module*, %struct.i2c_driver*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @max34440_probe(%struct.i2c_client* %0, %struct.i2c_device_id* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.i2c_client*, align 8
  %5 = alloca %struct.i2c_device_id*, align 8
  %6 = alloca %struct.max34440_data*, align 8
  %7 = alloca i32, align 4
  store %struct.i2c_client* %0, %struct.i2c_client** %4, align 8
  store %struct.i2c_device_id* %1, %struct.i2c_device_id** %5, align 8
  %8 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %9 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %8, i32 0, i32 4
  %10 = call i8* @devm_kzalloc(%struct.device* %9, i64 328, i32 6291648)
  %11 = bitcast i8* %10 to %struct.max34440_data*
  store %struct.max34440_data* %11, %struct.max34440_data** %6, align 8
  %12 = load %struct.max34440_data*, %struct.max34440_data** %6, align 8
  %13 = icmp ne %struct.max34440_data* %12, null
  br i1 %13, label %15, label %14

14:                                               ; preds = %2
  store i32 -12, i32* %3, align 4
  br label %49

15:                                               ; preds = %2
  %16 = load %struct.i2c_device_id*, %struct.i2c_device_id** %5, align 8
  %17 = getelementptr inbounds %struct.i2c_device_id, %struct.i2c_device_id* %16, i32 0, i32 1
  %18 = load i64, i64* %17, align 8
  %19 = trunc i64 %18 to i32
  %20 = load %struct.max34440_data*, %struct.max34440_data** %6, align 8
  %21 = getelementptr inbounds %struct.max34440_data, %struct.max34440_data* %20, i32 0, i32 0
  store i32 %19, i32* %21, align 8
  %22 = load %struct.max34440_data*, %struct.max34440_data** %6, align 8
  %23 = getelementptr inbounds %struct.max34440_data, %struct.max34440_data* %22, i32 0, i32 1
  %24 = load %struct.i2c_device_id*, %struct.i2c_device_id** %5, align 8
  %25 = getelementptr inbounds %struct.i2c_device_id, %struct.i2c_device_id* %24, i32 0, i32 1
  %26 = load i64, i64* %25, align 8
  %27 = getelementptr inbounds [6 x %struct.pmbus_driver_info], [6 x %struct.pmbus_driver_info]* @max34440_info, i64 0, i64 %26
  %28 = bitcast %struct.pmbus_driver_info* %23 to i8*
  %29 = bitcast %struct.pmbus_driver_info* %27 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %28, i8* align 8 %29, i64 320, i1 false)
  %30 = load %struct.max34440_data*, %struct.max34440_data** %6, align 8
  %31 = getelementptr inbounds %struct.max34440_data, %struct.max34440_data* %30, i32 0, i32 0
  %32 = load i32, i32* %31, align 8
  %33 = icmp eq i32 %32, 3
  br i1 %33, label %34, label %43

34:                                               ; preds = %15
  %35 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %36 = load %struct.max34440_data*, %struct.max34440_data** %6, align 8
  %37 = call i32 @max34451_set_supported_funcs(%struct.i2c_client* %35, %struct.max34440_data* %36)
  store i32 %37, i32* %7, align 4
  %38 = load i32, i32* %7, align 4
  %39 = icmp ne i32 %38, 0
  br i1 %39, label %40, label %42

40:                                               ; preds = %34
  %41 = load i32, i32* %7, align 4
  store i32 %41, i32* %3, align 4
  br label %49

42:                                               ; preds = %34
  br label %43

43:                                               ; preds = %42, %15
  %44 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %45 = load %struct.i2c_device_id*, %struct.i2c_device_id** %5, align 8
  %46 = load %struct.max34440_data*, %struct.max34440_data** %6, align 8
  %47 = getelementptr inbounds %struct.max34440_data, %struct.max34440_data* %46, i32 0, i32 1
  %48 = call i32 @pmbus_do_probe(%struct.i2c_client* %44, %struct.i2c_device_id* %45, %struct.pmbus_driver_info* %47)
  store i32 %48, i32* %3, align 4
  br label %49

49:                                               ; preds = %43, %40, %14
  %50 = load i32, i32* %3, align 4
  ret i32 %50
}

declare i32 @pmbus_do_remove(%struct.i2c_client*) #1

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
define internal i32 @max34451_set_supported_funcs(%struct.i2c_client* %0, %struct.max34440_data* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.i2c_client*, align 8
  %5 = alloca %struct.max34440_data*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store %struct.i2c_client* %0, %struct.i2c_client** %4, align 8
  store %struct.max34440_data* %1, %struct.max34440_data** %5, align 8
  store i32 0, i32* %6, align 4
  br label %8

8:                                                ; preds = %60, %2
  %9 = load i32, i32* %6, align 4
  %10 = icmp slt i32 %9, 16
  br i1 %10, label %11, label %63

11:                                               ; preds = %8
  %12 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %13 = load i32, i32* %6, align 4
  %14 = trunc i32 %13 to i8
  %15 = call i32 @i2c_smbus_write_byte_data(%struct.i2c_client* %12, i8 zeroext 0, i8 zeroext %14)
  store i32 %15, i32* %7, align 4
  %16 = load i32, i32* %7, align 4
  %17 = icmp slt i32 %16, 0
  br i1 %17, label %18, label %20

18:                                               ; preds = %11
  %19 = load i32, i32* %7, align 4
  store i32 %19, i32* %3, align 4
  br label %64

20:                                               ; preds = %11
  %21 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %22 = call i32 @i2c_smbus_read_word_data(%struct.i2c_client* %21, i8 zeroext -28)
  store i32 %22, i32* %7, align 4
  %23 = load i32, i32* %7, align 4
  %24 = icmp slt i32 %23, 0
  br i1 %24, label %25, label %27

25:                                               ; preds = %20
  %26 = load i32, i32* %7, align 4
  store i32 %26, i32* %3, align 4
  br label %64

27:                                               ; preds = %20
  %28 = load i32, i32* %7, align 4
  %29 = and i32 %28, 63
  switch i32 %29, label %58 [
    i32 16, label %30
    i32 32, label %30
    i32 33, label %37
    i32 34, label %44
    i32 35, label %51
  ]

30:                                               ; preds = %27, %27
  %31 = load %struct.max34440_data*, %struct.max34440_data** %5, align 8
  %32 = getelementptr inbounds %struct.max34440_data, %struct.max34440_data* %31, i32 0, i32 1
  %33 = getelementptr inbounds %struct.pmbus_driver_info, %struct.pmbus_driver_info* %32, i32 0, i32 6
  %34 = load i32, i32* %6, align 4
  %35 = sext i32 %34 to i64
  %36 = getelementptr inbounds [32 x i32], [32 x i32]* %33, i64 0, i64 %35
  store i32 4100, i32* %36, align 4
  br label %59

37:                                               ; preds = %27
  %38 = load %struct.max34440_data*, %struct.max34440_data** %5, align 8
  %39 = getelementptr inbounds %struct.max34440_data, %struct.max34440_data* %38, i32 0, i32 1
  %40 = getelementptr inbounds %struct.pmbus_driver_info, %struct.pmbus_driver_info* %39, i32 0, i32 6
  %41 = load i32, i32* %6, align 4
  %42 = sext i32 %41 to i64
  %43 = getelementptr inbounds [32 x i32], [32 x i32]* %40, i64 0, i64 %42
  store i32 4, i32* %43, align 4
  br label %59

44:                                               ; preds = %27
  %45 = load %struct.max34440_data*, %struct.max34440_data** %5, align 8
  %46 = getelementptr inbounds %struct.max34440_data, %struct.max34440_data* %45, i32 0, i32 1
  %47 = getelementptr inbounds %struct.pmbus_driver_info, %struct.pmbus_driver_info* %46, i32 0, i32 6
  %48 = load i32, i32* %6, align 4
  %49 = sext i32 %48 to i64
  %50 = getelementptr inbounds [32 x i32], [32 x i32]* %47, i64 0, i64 %49
  store i32 8208, i32* %50, align 4
  br label %59

51:                                               ; preds = %27
  %52 = load %struct.max34440_data*, %struct.max34440_data** %5, align 8
  %53 = getelementptr inbounds %struct.max34440_data, %struct.max34440_data* %52, i32 0, i32 1
  %54 = getelementptr inbounds %struct.pmbus_driver_info, %struct.pmbus_driver_info* %53, i32 0, i32 6
  %55 = load i32, i32* %6, align 4
  %56 = sext i32 %55 to i64
  %57 = getelementptr inbounds [32 x i32], [32 x i32]* %54, i64 0, i64 %56
  store i32 16, i32* %57, align 4
  br label %59

58:                                               ; preds = %27
  br label %59

59:                                               ; preds = %58, %51, %44, %37, %30
  br label %60

60:                                               ; preds = %59
  %61 = load i32, i32* %6, align 4
  %62 = add nsw i32 %61, 1
  store i32 %62, i32* %6, align 4
  br label %8

63:                                               ; preds = %8
  store i32 0, i32* %3, align 4
  br label %64

64:                                               ; preds = %63, %25, %18
  %65 = load i32, i32* %3, align 4
  ret i32 %65
}

declare i32 @pmbus_do_probe(%struct.i2c_client*, %struct.i2c_device_id*, %struct.pmbus_driver_info*) #1

declare noalias i8* @devm_kmalloc(%struct.device*, i64, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @max34440_read_byte_data(%struct.i2c_client* %0, i32 %1, i32 %2) #2 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.i2c_client*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store %struct.i2c_client* %0, %struct.i2c_client** %5, align 8
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  store i32 0, i32* %8, align 4
  %10 = load i32, i32* %6, align 4
  %11 = icmp sge i32 %10, 0
  br i1 %11, label %12, label %21

12:                                               ; preds = %3
  %13 = load %struct.i2c_client*, %struct.i2c_client** %5, align 8
  %14 = load i32, i32* %6, align 4
  %15 = call i32 @pmbus_set_page(%struct.i2c_client* %13, i32 %14)
  store i32 %15, i32* %8, align 4
  %16 = load i32, i32* %8, align 4
  %17 = icmp slt i32 %16, 0
  br i1 %17, label %18, label %20

18:                                               ; preds = %12
  %19 = load i32, i32* %8, align 4
  store i32 %19, i32* %4, align 4
  br label %82

20:                                               ; preds = %12
  br label %21

21:                                               ; preds = %20, %3
  %22 = load i32, i32* %7, align 4
  switch i32 %22, label %79 [
    i32 123, label %23
    i32 125, label %51
  ]

23:                                               ; preds = %21
  %24 = load %struct.i2c_client*, %struct.i2c_client** %5, align 8
  %25 = call i32 @pmbus_read_word_data(%struct.i2c_client* %24, i32 0, i8 zeroext -128)
  store i32 %25, i32* %9, align 4
  %26 = load i32, i32* %9, align 4
  %27 = icmp slt i32 %26, 0
  br i1 %27, label %28, label %30

28:                                               ; preds = %23
  %29 = load i32, i32* %9, align 4
  store i32 %29, i32* %4, align 4
  br label %82

30:                                               ; preds = %23
  %31 = load i32, i32* %9, align 4
  %32 = sext i32 %31 to i64
  %33 = and i64 %32, 1
  %34 = icmp ne i64 %33, 0
  br i1 %34, label %35, label %40

35:                                               ; preds = %30
  %36 = load i32, i32* %8, align 4
  %37 = sext i32 %36 to i64
  %38 = or i64 %37, 32
  %39 = trunc i64 %38 to i32
  store i32 %39, i32* %8, align 4
  br label %40

40:                                               ; preds = %35, %30
  %41 = load i32, i32* %9, align 4
  %42 = sext i32 %41 to i64
  %43 = and i64 %42, 2
  %44 = icmp ne i64 %43, 0
  br i1 %44, label %45, label %50

45:                                               ; preds = %40
  %46 = load i32, i32* %8, align 4
  %47 = sext i32 %46 to i64
  %48 = or i64 %47, 128
  %49 = trunc i64 %48 to i32
  store i32 %49, i32* %8, align 4
  br label %50

50:                                               ; preds = %45, %40
  br label %80

51:                                               ; preds = %21
  %52 = load %struct.i2c_client*, %struct.i2c_client** %5, align 8
  %53 = call i32 @pmbus_read_word_data(%struct.i2c_client* %52, i32 0, i8 zeroext -128)
  store i32 %53, i32* %9, align 4
  %54 = load i32, i32* %9, align 4
  %55 = icmp slt i32 %54, 0
  br i1 %55, label %56, label %58

56:                                               ; preds = %51
  %57 = load i32, i32* %9, align 4
  store i32 %57, i32* %4, align 4
  br label %82

58:                                               ; preds = %51
  %59 = load i32, i32* %9, align 4
  %60 = sext i32 %59 to i64
  %61 = and i64 %60, 64
  %62 = icmp ne i64 %61, 0
  br i1 %62, label %63, label %68

63:                                               ; preds = %58
  %64 = load i32, i32* %8, align 4
  %65 = sext i32 %64 to i64
  %66 = or i64 %65, 64
  %67 = trunc i64 %66 to i32
  store i32 %67, i32* %8, align 4
  br label %68

68:                                               ; preds = %63, %58
  %69 = load i32, i32* %9, align 4
  %70 = sext i32 %69 to i64
  %71 = and i64 %70, 32
  %72 = icmp ne i64 %71, 0
  br i1 %72, label %73, label %78

73:                                               ; preds = %68
  %74 = load i32, i32* %8, align 4
  %75 = sext i32 %74 to i64
  %76 = or i64 %75, 128
  %77 = trunc i64 %76 to i32
  store i32 %77, i32* %8, align 4
  br label %78

78:                                               ; preds = %73, %68
  br label %80

79:                                               ; preds = %21
  store i32 -61, i32* %8, align 4
  br label %80

80:                                               ; preds = %79, %78, %50
  %81 = load i32, i32* %8, align 4
  store i32 %81, i32* %4, align 4
  br label %82

82:                                               ; preds = %80, %56, %28, %18
  %83 = load i32, i32* %4, align 4
  ret i32 %83
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @max34440_read_word_data(%struct.i2c_client* %0, i32 %1, i32 %2) #2 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.i2c_client*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca %struct.pmbus_driver_info*, align 8
  %10 = alloca %struct.max34440_data*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca %struct.max34440_data*, align 8
  store %struct.i2c_client* %0, %struct.i2c_client** %5, align 8
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  %13 = load %struct.i2c_client*, %struct.i2c_client** %5, align 8
  %14 = call %struct.pmbus_driver_info* @pmbus_get_driver_info(%struct.i2c_client* %13)
  store %struct.pmbus_driver_info* %14, %struct.pmbus_driver_info** %9, align 8
  %15 = load %struct.pmbus_driver_info*, %struct.pmbus_driver_info** %9, align 8
  %16 = bitcast %struct.pmbus_driver_info* %15 to i8*
  store i8* %16, i8** %11, align 8
  br label %17

17:                                               ; preds = %3
  br label %18

18:                                               ; preds = %17
  %19 = load i8*, i8** %11, align 8
  %20 = getelementptr i8, i8* %19, i64 -8
  %21 = bitcast i8* %20 to %struct.max34440_data*
  store %struct.max34440_data* %21, %struct.max34440_data** %12, align 8
  %22 = load %struct.max34440_data*, %struct.max34440_data** %12, align 8
  store %struct.max34440_data* %22, %struct.max34440_data** %10, align 8
  %23 = load i32, i32* %7, align 4
  switch i32 %23, label %103 [
    i32 278, label %24
    i32 279, label %28
    i32 281, label %32
    i32 283, label %47
    i32 273, label %51
    i32 275, label %61
    i32 257, label %71
    i32 259, label %91
    i32 276, label %95
    i32 280, label %102
    i32 284, label %102
    i32 260, label %102
  ]

24:                                               ; preds = %18
  %25 = load %struct.i2c_client*, %struct.i2c_client** %5, align 8
  %26 = load i32, i32* %6, align 4
  %27 = call i32 @pmbus_read_word_data(%struct.i2c_client* %25, i32 %26, i8 zeroext -41)
  store i32 %27, i32* %8, align 4
  br label %104

28:                                               ; preds = %18
  %29 = load %struct.i2c_client*, %struct.i2c_client** %5, align 8
  %30 = load i32, i32* %6, align 4
  %31 = call i32 @pmbus_read_word_data(%struct.i2c_client* %29, i32 %30, i8 zeroext -44)
  store i32 %31, i32* %8, align 4
  br label %104

32:                                               ; preds = %18
  %33 = load %struct.max34440_data*, %struct.max34440_data** %10, align 8
  %34 = getelementptr inbounds %struct.max34440_data, %struct.max34440_data* %33, i32 0, i32 0
  %35 = load i32, i32* %34, align 8
  %36 = icmp ne i32 %35, 2
  br i1 %36, label %37, label %43

37:                                               ; preds = %32
  %38 = load %struct.max34440_data*, %struct.max34440_data** %10, align 8
  %39 = getelementptr inbounds %struct.max34440_data, %struct.max34440_data* %38, i32 0, i32 0
  %40 = load i32, i32* %39, align 8
  %41 = icmp ne i32 %40, 3
  br i1 %41, label %42, label %43

42:                                               ; preds = %37
  store i32 -6, i32* %4, align 4
  br label %106

43:                                               ; preds = %37, %32
  %44 = load %struct.i2c_client*, %struct.i2c_client** %5, align 8
  %45 = load i32, i32* %6, align 4
  %46 = call i32 @pmbus_read_word_data(%struct.i2c_client* %44, i32 %45, i8 zeroext -30)
  store i32 %46, i32* %8, align 4
  br label %104

47:                                               ; preds = %18
  %48 = load %struct.i2c_client*, %struct.i2c_client** %5, align 8
  %49 = load i32, i32* %6, align 4
  %50 = call i32 @pmbus_read_word_data(%struct.i2c_client* %48, i32 %49, i8 zeroext -43)
  store i32 %50, i32* %8, align 4
  br label %104

51:                                               ; preds = %18
  %52 = load %struct.max34440_data*, %struct.max34440_data** %10, align 8
  %53 = getelementptr inbounds %struct.max34440_data, %struct.max34440_data* %52, i32 0, i32 0
  %54 = load i32, i32* %53, align 8
  %55 = icmp ne i32 %54, 2
  br i1 %55, label %56, label %57

56:                                               ; preds = %51
  store i32 -6, i32* %4, align 4
  br label %106

57:                                               ; preds = %51
  %58 = load %struct.i2c_client*, %struct.i2c_client** %5, align 8
  %59 = load i32, i32* %6, align 4
  %60 = call i32 @pmbus_read_word_data(%struct.i2c_client* %58, i32 %59, i8 zeroext -31)
  store i32 %60, i32* %8, align 4
  br label %104

61:                                               ; preds = %18
  %62 = load %struct.max34440_data*, %struct.max34440_data** %10, align 8
  %63 = getelementptr inbounds %struct.max34440_data, %struct.max34440_data* %62, i32 0, i32 0
  %64 = load i32, i32* %63, align 8
  %65 = icmp ne i32 %64, 2
  br i1 %65, label %66, label %67

66:                                               ; preds = %61
  store i32 -6, i32* %4, align 4
  br label %106

67:                                               ; preds = %61
  %68 = load %struct.i2c_client*, %struct.i2c_client** %5, align 8
  %69 = load i32, i32* %6, align 4
  %70 = call i32 @pmbus_read_word_data(%struct.i2c_client* %68, i32 %69, i8 zeroext -32)
  store i32 %70, i32* %8, align 4
  br label %104

71:                                               ; preds = %18
  %72 = load %struct.max34440_data*, %struct.max34440_data** %10, align 8
  %73 = getelementptr inbounds %struct.max34440_data, %struct.max34440_data* %72, i32 0, i32 0
  %74 = load i32, i32* %73, align 8
  %75 = icmp ne i32 %74, 2
  br i1 %75, label %76, label %87

76:                                               ; preds = %71
  %77 = load %struct.max34440_data*, %struct.max34440_data** %10, align 8
  %78 = getelementptr inbounds %struct.max34440_data, %struct.max34440_data* %77, i32 0, i32 0
  %79 = load i32, i32* %78, align 8
  %80 = icmp ne i32 %79, 4
  br i1 %80, label %81, label %87

81:                                               ; preds = %76
  %82 = load %struct.max34440_data*, %struct.max34440_data** %10, align 8
  %83 = getelementptr inbounds %struct.max34440_data, %struct.max34440_data* %82, i32 0, i32 0
  %84 = load i32, i32* %83, align 8
  %85 = icmp ne i32 %84, 5
  br i1 %85, label %86, label %87

86:                                               ; preds = %81
  store i32 -6, i32* %4, align 4
  br label %106

87:                                               ; preds = %81, %76, %71
  %88 = load %struct.i2c_client*, %struct.i2c_client** %5, align 8
  %89 = load i32, i32* %6, align 4
  %90 = call i32 @pmbus_read_word_data(%struct.i2c_client* %88, i32 %89, i8 zeroext -29)
  store i32 %90, i32* %8, align 4
  br label %104

91:                                               ; preds = %18
  %92 = load %struct.i2c_client*, %struct.i2c_client** %5, align 8
  %93 = load i32, i32* %6, align 4
  %94 = call i32 @pmbus_read_word_data(%struct.i2c_client* %92, i32 %93, i8 zeroext -42)
  store i32 %94, i32* %8, align 4
  br label %104

95:                                               ; preds = %18
  %96 = load %struct.max34440_data*, %struct.max34440_data** %10, align 8
  %97 = getelementptr inbounds %struct.max34440_data, %struct.max34440_data* %96, i32 0, i32 0
  %98 = load i32, i32* %97, align 8
  %99 = icmp ne i32 %98, 2
  br i1 %99, label %100, label %101

100:                                              ; preds = %95
  store i32 -6, i32* %4, align 4
  br label %106

101:                                              ; preds = %95
  store i32 0, i32* %8, align 4
  br label %104

102:                                              ; preds = %18, %18, %18
  store i32 0, i32* %8, align 4
  br label %104

103:                                              ; preds = %18
  store i32 -61, i32* %8, align 4
  br label %104

104:                                              ; preds = %103, %102, %101, %91, %87, %67, %57, %47, %43, %28, %24
  %105 = load i32, i32* %8, align 4
  store i32 %105, i32* %4, align 4
  br label %106

106:                                              ; preds = %104, %100, %86, %66, %56, %42
  %107 = load i32, i32* %4, align 4
  ret i32 %107
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @max34440_write_word_data(%struct.i2c_client* %0, i32 %1, i32 %2, i16 zeroext %3) #2 {
  %5 = alloca %struct.i2c_client*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i16, align 2
  %9 = alloca %struct.pmbus_driver_info*, align 8
  %10 = alloca %struct.max34440_data*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca %struct.max34440_data*, align 8
  %13 = alloca i32, align 4
  store %struct.i2c_client* %0, %struct.i2c_client** %5, align 8
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  store i16 %3, i16* %8, align 2
  %14 = load %struct.i2c_client*, %struct.i2c_client** %5, align 8
  %15 = call %struct.pmbus_driver_info* @pmbus_get_driver_info(%struct.i2c_client* %14)
  store %struct.pmbus_driver_info* %15, %struct.pmbus_driver_info** %9, align 8
  %16 = load %struct.pmbus_driver_info*, %struct.pmbus_driver_info** %9, align 8
  %17 = bitcast %struct.pmbus_driver_info* %16 to i8*
  store i8* %17, i8** %11, align 8
  br label %18

18:                                               ; preds = %4
  br label %19

19:                                               ; preds = %18
  %20 = load i8*, i8** %11, align 8
  %21 = getelementptr i8, i8* %20, i64 -8
  %22 = bitcast i8* %21 to %struct.max34440_data*
  store %struct.max34440_data* %22, %struct.max34440_data** %12, align 8
  %23 = load %struct.max34440_data*, %struct.max34440_data** %12, align 8
  store %struct.max34440_data* %23, %struct.max34440_data** %10, align 8
  %24 = load i32, i32* %7, align 4
  switch i32 %24, label %84 [
    i32 276, label %25
    i32 280, label %36
    i32 284, label %47
    i32 260, label %68
  ]

25:                                               ; preds = %19
  %26 = load %struct.i2c_client*, %struct.i2c_client** %5, align 8
  %27 = load i32, i32* %6, align 4
  %28 = call i32 @pmbus_write_word_data(%struct.i2c_client* %26, i32 %27, i8 zeroext -32, i16 zeroext 0)
  store i32 %28, i32* %13, align 4
  %29 = load i32, i32* %13, align 4
  %30 = icmp ne i32 %29, 0
  br i1 %30, label %31, label %32

31:                                               ; preds = %25
  br label %85

32:                                               ; preds = %25
  %33 = load %struct.i2c_client*, %struct.i2c_client** %5, align 8
  %34 = load i32, i32* %6, align 4
  %35 = call i32 @pmbus_write_word_data(%struct.i2c_client* %33, i32 %34, i8 zeroext -31, i16 zeroext 0)
  store i32 %35, i32* %13, align 4
  br label %85

36:                                               ; preds = %19
  %37 = load %struct.i2c_client*, %struct.i2c_client** %5, align 8
  %38 = load i32, i32* %6, align 4
  %39 = call i32 @pmbus_write_word_data(%struct.i2c_client* %37, i32 %38, i8 zeroext -41, i16 zeroext 32767)
  store i32 %39, i32* %13, align 4
  %40 = load i32, i32* %13, align 4
  %41 = icmp ne i32 %40, 0
  br i1 %41, label %42, label %43

42:                                               ; preds = %36
  br label %85

43:                                               ; preds = %36
  %44 = load %struct.i2c_client*, %struct.i2c_client** %5, align 8
  %45 = load i32, i32* %6, align 4
  %46 = call i32 @pmbus_write_word_data(%struct.i2c_client* %44, i32 %45, i8 zeroext -44, i16 zeroext 0)
  store i32 %46, i32* %13, align 4
  br label %85

47:                                               ; preds = %19
  %48 = load %struct.i2c_client*, %struct.i2c_client** %5, align 8
  %49 = load i32, i32* %6, align 4
  %50 = call i32 @pmbus_write_word_data(%struct.i2c_client* %48, i32 %49, i8 zeroext -43, i16 zeroext 0)
  store i32 %50, i32* %13, align 4
  %51 = load i32, i32* %13, align 4
  %52 = icmp ne i32 %51, 0
  br i1 %52, label %67, label %53

53:                                               ; preds = %47
  %54 = load %struct.max34440_data*, %struct.max34440_data** %10, align 8
  %55 = getelementptr inbounds %struct.max34440_data, %struct.max34440_data* %54, i32 0, i32 0
  %56 = load i32, i32* %55, align 8
  %57 = icmp eq i32 %56, 2
  br i1 %57, label %63, label %58

58:                                               ; preds = %53
  %59 = load %struct.max34440_data*, %struct.max34440_data** %10, align 8
  %60 = getelementptr inbounds %struct.max34440_data, %struct.max34440_data* %59, i32 0, i32 0
  %61 = load i32, i32* %60, align 8
  %62 = icmp eq i32 %61, 3
  br i1 %62, label %63, label %67

63:                                               ; preds = %58, %53
  %64 = load %struct.i2c_client*, %struct.i2c_client** %5, align 8
  %65 = load i32, i32* %6, align 4
  %66 = call i32 @pmbus_write_word_data(%struct.i2c_client* %64, i32 %65, i8 zeroext -30, i16 zeroext 0)
  store i32 %66, i32* %13, align 4
  br label %67

67:                                               ; preds = %63, %58, %47
  br label %85

68:                                               ; preds = %19
  %69 = load %struct.i2c_client*, %struct.i2c_client** %5, align 8
  %70 = load i32, i32* %6, align 4
  %71 = call i32 @pmbus_write_word_data(%struct.i2c_client* %69, i32 %70, i8 zeroext -42, i16 zeroext -32768)
  store i32 %71, i32* %13, align 4
  %72 = load i32, i32* %13, align 4
  %73 = icmp ne i32 %72, 0
  br i1 %73, label %83, label %74

74:                                               ; preds = %68
  %75 = load %struct.max34440_data*, %struct.max34440_data** %10, align 8
  %76 = getelementptr inbounds %struct.max34440_data, %struct.max34440_data* %75, i32 0, i32 0
  %77 = load i32, i32* %76, align 8
  %78 = icmp eq i32 %77, 2
  br i1 %78, label %79, label %83

79:                                               ; preds = %74
  %80 = load %struct.i2c_client*, %struct.i2c_client** %5, align 8
  %81 = load i32, i32* %6, align 4
  %82 = call i32 @pmbus_write_word_data(%struct.i2c_client* %80, i32 %81, i8 zeroext -29, i16 zeroext 0)
  store i32 %82, i32* %13, align 4
  br label %83

83:                                               ; preds = %79, %74, %68
  br label %85

84:                                               ; preds = %19
  store i32 -61, i32* %13, align 4
  br label %85

85:                                               ; preds = %84, %83, %67, %43, %42, %32, %31
  %86 = load i32, i32* %13, align 4
  ret i32 %86
}

declare i32 @pmbus_set_page(%struct.i2c_client*, i32) #1

declare i32 @pmbus_read_word_data(%struct.i2c_client*, i32, i8 zeroext) #1

declare %struct.pmbus_driver_info* @pmbus_get_driver_info(%struct.i2c_client*) #1

declare i32 @pmbus_write_word_data(%struct.i2c_client*, i32, i8 zeroext, i16 zeroext) #1

declare i32 @i2c_smbus_write_byte_data(%struct.i2c_client*, i8 zeroext, i8 zeroext) #1

declare i32 @i2c_smbus_read_word_data(%struct.i2c_client*, i8 zeroext) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
