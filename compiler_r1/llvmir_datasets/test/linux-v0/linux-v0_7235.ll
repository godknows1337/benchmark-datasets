; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/7235.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/hwmon/pmbus/pmbus.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_pmbus_driver_init6:\09\09\09"
module asm ".long\09pmbus_driver_init - .\09\09\09"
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
%struct.pmbus_platform_data = type { i32, i32, %struct.regulator_init_data* }

@__addressable_pmbus_driver_init233 = internal global i8* bitcast (i32 ()* @pmbus_driver_init to i8*), section ".discard.addressable", align 8
@pmbus_driver = internal global %struct.i2c_driver { i32 0, i32 (%struct.i2c_client*, %struct.i2c_device_id*)* @pmbus_probe, i32 (%struct.i2c_client*)* @pmbus_do_remove, i32 (%struct.i2c_client*)* null, void (%struct.i2c_client*)* null, void (%struct.i2c_client*, i32, i32)* null, i32 (%struct.i2c_client*, i32, i8*)* null, %struct.device_driver { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* null, %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null }, %struct.i2c_device_id* getelementptr inbounds ([20 x %struct.i2c_device_id], [20 x %struct.i2c_device_id]* @pmbus_id, i32 0, i32 0), i32 (%struct.i2c_client*, %struct.i2c_board_info*)* null, i16* null, %struct.list_head zeroinitializer, i8 0 }, align 8
@__exitcall_pmbus_driver_exit = internal global void ()* @pmbus_driver_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [6 x i8] c"pmbus\00", align 1
@pmbus_id = internal constant [20 x %struct.i2c_device_id] [%struct.i2c_device_id { [20 x i8] c"adp4000\00\00\00\00\00\00\00\00\00\00\00\00\00", i64 1 }, %struct.i2c_device_id { [20 x i8] c"bmr453\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i64 1 }, %struct.i2c_device_id { [20 x i8] c"bmr454\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i64 1 }, %struct.i2c_device_id { [20 x i8] c"dps460\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i64 1 }, %struct.i2c_device_id { [20 x i8] c"dps800\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i64 1 }, %struct.i2c_device_id { [20 x i8] c"mdt040\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i64 1 }, %struct.i2c_device_id { [20 x i8] c"ncp4200\00\00\00\00\00\00\00\00\00\00\00\00\00", i64 1 }, %struct.i2c_device_id { [20 x i8] c"ncp4208\00\00\00\00\00\00\00\00\00\00\00\00\00", i64 1 }, %struct.i2c_device_id { [20 x i8] c"pdt003\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i64 1 }, %struct.i2c_device_id { [20 x i8] c"pdt006\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i64 1 }, %struct.i2c_device_id { [20 x i8] c"pdt012\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i64 1 }, %struct.i2c_device_id { [20 x i8] c"pmbus\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i64 0 }, %struct.i2c_device_id { [20 x i8] c"sgd009\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i64 1 }, %struct.i2c_device_id { [20 x i8] c"tps40400\00\00\00\00\00\00\00\00\00\00\00\00", i64 1 }, %struct.i2c_device_id { [20 x i8] c"tps544b20\00\00\00\00\00\00\00\00\00\00\00", i64 1 }, %struct.i2c_device_id { [20 x i8] c"tps544b25\00\00\00\00\00\00\00\00\00\00\00", i64 1 }, %struct.i2c_device_id { [20 x i8] c"tps544c20\00\00\00\00\00\00\00\00\00\00\00", i64 1 }, %struct.i2c_device_id { [20 x i8] c"tps544c25\00\00\00\00\00\00\00\00\00\00\00", i64 1 }, %struct.i2c_device_id { [20 x i8] c"udt020\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i64 1 }, %struct.i2c_device_id zeroinitializer], align 16
@.str.1 = private unnamed_addr constant [7 x i8] c"dps460\00", align 1
@.str.2 = private unnamed_addr constant [7 x i8] c"dps800\00", align 1
@.str.3 = private unnamed_addr constant [7 x i8] c"sgd009\00", align 1
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_pmbus_driver_init233 to i8*), i8* bitcast (void ()* @pmbus_driver_exit to i8*), i8* bitcast (void ()** @__exitcall_pmbus_driver_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @pmbus_driver_init() #0 section ".init.text" {
  %1 = call i32 @i2c_register_driver(%struct.module* null, %struct.i2c_driver* @pmbus_driver)
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @pmbus_driver_exit() #0 section ".exit.text" {
  call void @i2c_del_driver(%struct.i2c_driver* @pmbus_driver)
  ret void
}

declare void @i2c_del_driver(%struct.i2c_driver*) #1

declare i32 @i2c_register_driver(%struct.module*, %struct.i2c_driver*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @pmbus_probe(%struct.i2c_client* %0, %struct.i2c_device_id* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.i2c_client*, align 8
  %5 = alloca %struct.i2c_device_id*, align 8
  %6 = alloca %struct.pmbus_driver_info*, align 8
  %7 = alloca %struct.pmbus_platform_data*, align 8
  %8 = alloca %struct.device*, align 8
  store %struct.i2c_client* %0, %struct.i2c_client** %4, align 8
  store %struct.i2c_device_id* %1, %struct.i2c_device_id** %5, align 8
  store %struct.pmbus_platform_data* null, %struct.pmbus_platform_data** %7, align 8
  %9 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %10 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %9, i32 0, i32 4
  store %struct.device* %10, %struct.device** %8, align 8
  %11 = load %struct.device*, %struct.device** %8, align 8
  %12 = call i8* @devm_kzalloc(%struct.device* %11, i64 320, i32 6291648)
  %13 = bitcast i8* %12 to %struct.pmbus_driver_info*
  store %struct.pmbus_driver_info* %13, %struct.pmbus_driver_info** %6, align 8
  %14 = load %struct.pmbus_driver_info*, %struct.pmbus_driver_info** %6, align 8
  %15 = icmp ne %struct.pmbus_driver_info* %14, null
  br i1 %15, label %17, label %16

16:                                               ; preds = %2
  store i32 -12, i32* %3, align 4
  br label %62

17:                                               ; preds = %2
  %18 = load %struct.i2c_device_id*, %struct.i2c_device_id** %5, align 8
  %19 = getelementptr inbounds %struct.i2c_device_id, %struct.i2c_device_id* %18, i32 0, i32 0
  %20 = getelementptr inbounds [20 x i8], [20 x i8]* %19, i32 0, i32 0
  %21 = call i32 @strcmp(i8* %20, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i32 0, i32 0))
  %22 = icmp ne i32 %21, 0
  br i1 %22, label %23, label %35

23:                                               ; preds = %17
  %24 = load %struct.i2c_device_id*, %struct.i2c_device_id** %5, align 8
  %25 = getelementptr inbounds %struct.i2c_device_id, %struct.i2c_device_id* %24, i32 0, i32 0
  %26 = getelementptr inbounds [20 x i8], [20 x i8]* %25, i32 0, i32 0
  %27 = call i32 @strcmp(i8* %26, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i32 0, i32 0))
  %28 = icmp ne i32 %27, 0
  br i1 %28, label %29, label %35

29:                                               ; preds = %23
  %30 = load %struct.i2c_device_id*, %struct.i2c_device_id** %5, align 8
  %31 = getelementptr inbounds %struct.i2c_device_id, %struct.i2c_device_id* %30, i32 0, i32 0
  %32 = getelementptr inbounds [20 x i8], [20 x i8]* %31, i32 0, i32 0
  %33 = call i32 @strcmp(i8* %32, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0))
  %34 = icmp ne i32 %33, 0
  br i1 %34, label %45, label %35

35:                                               ; preds = %29, %23, %17
  %36 = load %struct.device*, %struct.device** %8, align 8
  %37 = call i8* @devm_kzalloc(%struct.device* %36, i64 16, i32 6291648)
  %38 = bitcast i8* %37 to %struct.pmbus_platform_data*
  store %struct.pmbus_platform_data* %38, %struct.pmbus_platform_data** %7, align 8
  %39 = load %struct.pmbus_platform_data*, %struct.pmbus_platform_data** %7, align 8
  %40 = icmp ne %struct.pmbus_platform_data* %39, null
  br i1 %40, label %42, label %41

41:                                               ; preds = %35
  store i32 -12, i32* %3, align 4
  br label %62

42:                                               ; preds = %35
  %43 = load %struct.pmbus_platform_data*, %struct.pmbus_platform_data** %7, align 8
  %44 = getelementptr inbounds %struct.pmbus_platform_data, %struct.pmbus_platform_data* %43, i32 0, i32 0
  store i32 1, i32* %44, align 8
  br label %45

45:                                               ; preds = %42, %29
  %46 = load %struct.i2c_device_id*, %struct.i2c_device_id** %5, align 8
  %47 = getelementptr inbounds %struct.i2c_device_id, %struct.i2c_device_id* %46, i32 0, i32 1
  %48 = load i64, i64* %47, align 8
  %49 = trunc i64 %48 to i32
  %50 = load %struct.pmbus_driver_info*, %struct.pmbus_driver_info** %6, align 8
  %51 = getelementptr inbounds %struct.pmbus_driver_info, %struct.pmbus_driver_info* %50, i32 0, i32 0
  store i32 %49, i32* %51, align 8
  %52 = load %struct.pmbus_driver_info*, %struct.pmbus_driver_info** %6, align 8
  %53 = getelementptr inbounds %struct.pmbus_driver_info, %struct.pmbus_driver_info* %52, i32 0, i32 11
  store i32 (%struct.i2c_client*, %struct.pmbus_driver_info*)* @pmbus_identify, i32 (%struct.i2c_client*, %struct.pmbus_driver_info*)** %53, align 8
  %54 = load %struct.pmbus_platform_data*, %struct.pmbus_platform_data** %7, align 8
  %55 = bitcast %struct.pmbus_platform_data* %54 to i8*
  %56 = load %struct.device*, %struct.device** %8, align 8
  %57 = getelementptr inbounds %struct.device, %struct.device* %56, i32 0, i32 8
  store i8* %55, i8** %57, align 8
  %58 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %59 = load %struct.i2c_device_id*, %struct.i2c_device_id** %5, align 8
  %60 = load %struct.pmbus_driver_info*, %struct.pmbus_driver_info** %6, align 8
  %61 = call i32 @pmbus_do_probe(%struct.i2c_client* %58, %struct.i2c_device_id* %59, %struct.pmbus_driver_info* %60)
  store i32 %61, i32* %3, align 4
  br label %62

62:                                               ; preds = %45, %41, %16
  %63 = load i32, i32* %3, align 4
  ret i32 %63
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

declare i32 @strcmp(i8*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @pmbus_identify(%struct.i2c_client* %0, %struct.pmbus_driver_info* %1) #2 {
  %3 = alloca %struct.i2c_client*, align 8
  %4 = alloca %struct.pmbus_driver_info*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store %struct.i2c_client* %0, %struct.i2c_client** %3, align 8
  store %struct.pmbus_driver_info* %1, %struct.pmbus_driver_info** %4, align 8
  store i32 0, i32* %5, align 4
  %8 = load %struct.pmbus_driver_info*, %struct.pmbus_driver_info** %4, align 8
  %9 = getelementptr inbounds %struct.pmbus_driver_info, %struct.pmbus_driver_info* %8, i32 0, i32 0
  %10 = load i32, i32* %9, align 8
  %11 = icmp ne i32 %10, 0
  br i1 %11, label %39, label %12

12:                                               ; preds = %2
  %13 = load %struct.i2c_client*, %struct.i2c_client** %3, align 8
  %14 = call zeroext i1 @pmbus_check_byte_register(%struct.i2c_client* %13, i32 0, i32 0)
  br i1 %14, label %15, label %35

15:                                               ; preds = %12
  store i32 1, i32* %6, align 4
  br label %16

16:                                               ; preds = %26, %15
  %17 = load i32, i32* %6, align 4
  %18 = icmp slt i32 %17, 32
  br i1 %18, label %19, label %29

19:                                               ; preds = %16
  %20 = load %struct.i2c_client*, %struct.i2c_client** %3, align 8
  %21 = load i32, i32* %6, align 4
  %22 = call i32 @pmbus_set_page(%struct.i2c_client* %20, i32 %21)
  %23 = icmp slt i32 %22, 0
  br i1 %23, label %24, label %25

24:                                               ; preds = %19
  br label %29

25:                                               ; preds = %19
  br label %26

26:                                               ; preds = %25
  %27 = load i32, i32* %6, align 4
  %28 = add nsw i32 %27, 1
  store i32 %28, i32* %6, align 4
  br label %16

29:                                               ; preds = %24, %16
  %30 = load %struct.i2c_client*, %struct.i2c_client** %3, align 8
  %31 = call i32 @pmbus_set_page(%struct.i2c_client* %30, i32 0)
  %32 = load i32, i32* %6, align 4
  %33 = load %struct.pmbus_driver_info*, %struct.pmbus_driver_info** %4, align 8
  %34 = getelementptr inbounds %struct.pmbus_driver_info, %struct.pmbus_driver_info* %33, i32 0, i32 0
  store i32 %32, i32* %34, align 8
  br label %38

35:                                               ; preds = %12
  %36 = load %struct.pmbus_driver_info*, %struct.pmbus_driver_info** %4, align 8
  %37 = getelementptr inbounds %struct.pmbus_driver_info, %struct.pmbus_driver_info* %36, i32 0, i32 0
  store i32 1, i32* %37, align 8
  br label %38

38:                                               ; preds = %35, %29
  br label %39

39:                                               ; preds = %38, %2
  %40 = load %struct.i2c_client*, %struct.i2c_client** %3, align 8
  %41 = call zeroext i1 @pmbus_check_byte_register(%struct.i2c_client* %40, i32 0, i32 32)
  br i1 %41, label %42, label %67

42:                                               ; preds = %39
  %43 = load %struct.i2c_client*, %struct.i2c_client** %3, align 8
  %44 = call i32 @pmbus_read_byte_data(%struct.i2c_client* %43, i32 0, i8 zeroext 32)
  store i32 %44, i32* %7, align 4
  %45 = load i32, i32* %7, align 4
  %46 = icmp sge i32 %45, 0
  br i1 %46, label %47, label %66

47:                                               ; preds = %42
  %48 = load i32, i32* %7, align 4
  %49 = icmp ne i32 %48, 255
  br i1 %49, label %50, label %66

50:                                               ; preds = %47
  %51 = load i32, i32* %7, align 4
  %52 = ashr i32 %51, 5
  switch i32 %52, label %64 [
    i32 0, label %53
    i32 1, label %54
    i32 2, label %60
  ]

53:                                               ; preds = %50
  br label %65

54:                                               ; preds = %50
  %55 = load %struct.pmbus_driver_info*, %struct.pmbus_driver_info** %4, align 8
  %56 = getelementptr inbounds %struct.pmbus_driver_info, %struct.pmbus_driver_info* %55, i32 0, i32 1
  %57 = getelementptr inbounds [8 x i32], [8 x i32]* %56, i64 0, i64 1
  store i32 2, i32* %57, align 4
  %58 = load %struct.pmbus_driver_info*, %struct.pmbus_driver_info** %4, align 8
  %59 = getelementptr inbounds %struct.pmbus_driver_info, %struct.pmbus_driver_info* %58, i32 0, i32 2
  store i32 0, i32* %59, align 4
  br label %65

60:                                               ; preds = %50
  %61 = load %struct.pmbus_driver_info*, %struct.pmbus_driver_info** %4, align 8
  %62 = getelementptr inbounds %struct.pmbus_driver_info, %struct.pmbus_driver_info* %61, i32 0, i32 1
  %63 = getelementptr inbounds [8 x i32], [8 x i32]* %62, i64 0, i64 1
  store i32 1, i32* %63, align 4
  br label %65

64:                                               ; preds = %50
  store i32 -19, i32* %5, align 4
  br label %77

65:                                               ; preds = %60, %54, %53
  br label %66

66:                                               ; preds = %65, %47, %42
  br label %67

67:                                               ; preds = %66, %39
  %68 = load %struct.pmbus_driver_info*, %struct.pmbus_driver_info** %4, align 8
  %69 = getelementptr inbounds %struct.pmbus_driver_info, %struct.pmbus_driver_info* %68, i32 0, i32 1
  %70 = getelementptr inbounds [8 x i32], [8 x i32]* %69, i64 0, i64 1
  %71 = load i32, i32* %70, align 4
  %72 = icmp eq i32 %71, 1
  br i1 %72, label %73, label %74

73:                                               ; preds = %67
  store i32 -19, i32* %5, align 4
  br label %77

74:                                               ; preds = %67
  %75 = load %struct.i2c_client*, %struct.i2c_client** %3, align 8
  %76 = load %struct.pmbus_driver_info*, %struct.pmbus_driver_info** %4, align 8
  call void @pmbus_find_sensor_groups(%struct.i2c_client* %75, %struct.pmbus_driver_info* %76)
  br label %77

77:                                               ; preds = %74, %73, %64
  %78 = load i32, i32* %5, align 4
  ret i32 %78
}

declare i32 @pmbus_do_probe(%struct.i2c_client*, %struct.i2c_device_id*, %struct.pmbus_driver_info*) #1

declare noalias i8* @devm_kmalloc(%struct.device*, i64, i32) #1

declare zeroext i1 @pmbus_check_byte_register(%struct.i2c_client*, i32, i32) #1

declare i32 @pmbus_set_page(%struct.i2c_client*, i32) #1

declare i32 @pmbus_read_byte_data(%struct.i2c_client*, i32, i8 zeroext) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @pmbus_find_sensor_groups(%struct.i2c_client* %0, %struct.pmbus_driver_info* %1) #2 {
  %3 = alloca %struct.i2c_client*, align 8
  %4 = alloca %struct.pmbus_driver_info*, align 8
  %5 = alloca i32, align 4
  store %struct.i2c_client* %0, %struct.i2c_client** %3, align 8
  store %struct.pmbus_driver_info* %1, %struct.pmbus_driver_info** %4, align 8
  %6 = load %struct.i2c_client*, %struct.i2c_client** %3, align 8
  %7 = call zeroext i1 @pmbus_check_word_register(%struct.i2c_client* %6, i32 0, i32 136)
  br i1 %7, label %8, label %16

8:                                                ; preds = %2
  %9 = load %struct.pmbus_driver_info*, %struct.pmbus_driver_info** %4, align 8
  %10 = getelementptr inbounds %struct.pmbus_driver_info, %struct.pmbus_driver_info* %9, i32 0, i32 6
  %11 = getelementptr inbounds [32 x i32], [32 x i32]* %10, i64 0, i64 0
  %12 = load i32, i32* %11, align 8
  %13 = zext i32 %12 to i64
  %14 = or i64 %13, 1
  %15 = trunc i64 %14 to i32
  store i32 %15, i32* %11, align 8
  br label %16

16:                                               ; preds = %8, %2
  %17 = load %struct.i2c_client*, %struct.i2c_client** %3, align 8
  %18 = call zeroext i1 @pmbus_check_word_register(%struct.i2c_client* %17, i32 0, i32 138)
  br i1 %18, label %19, label %27

19:                                               ; preds = %16
  %20 = load %struct.pmbus_driver_info*, %struct.pmbus_driver_info** %4, align 8
  %21 = getelementptr inbounds %struct.pmbus_driver_info, %struct.pmbus_driver_info* %20, i32 0, i32 6
  %22 = getelementptr inbounds [32 x i32], [32 x i32]* %21, i64 0, i64 0
  %23 = load i32, i32* %22, align 8
  %24 = zext i32 %23 to i64
  %25 = or i64 %24, 2
  %26 = trunc i64 %25 to i32
  store i32 %26, i32* %22, align 8
  br label %27

27:                                               ; preds = %19, %16
  %28 = load %struct.i2c_client*, %struct.i2c_client** %3, align 8
  %29 = call zeroext i1 @pmbus_check_word_register(%struct.i2c_client* %28, i32 0, i32 137)
  br i1 %29, label %30, label %38

30:                                               ; preds = %27
  %31 = load %struct.pmbus_driver_info*, %struct.pmbus_driver_info** %4, align 8
  %32 = getelementptr inbounds %struct.pmbus_driver_info, %struct.pmbus_driver_info* %31, i32 0, i32 6
  %33 = getelementptr inbounds [32 x i32], [32 x i32]* %32, i64 0, i64 0
  %34 = load i32, i32* %33, align 8
  %35 = zext i32 %34 to i64
  %36 = or i64 %35, 8
  %37 = trunc i64 %36 to i32
  store i32 %37, i32* %33, align 8
  br label %38

38:                                               ; preds = %30, %27
  %39 = load %struct.i2c_client*, %struct.i2c_client** %3, align 8
  %40 = call zeroext i1 @pmbus_check_word_register(%struct.i2c_client* %39, i32 0, i32 151)
  br i1 %40, label %41, label %49

41:                                               ; preds = %38
  %42 = load %struct.pmbus_driver_info*, %struct.pmbus_driver_info** %4, align 8
  %43 = getelementptr inbounds %struct.pmbus_driver_info, %struct.pmbus_driver_info* %42, i32 0, i32 6
  %44 = getelementptr inbounds [32 x i32], [32 x i32]* %43, i64 0, i64 0
  %45 = load i32, i32* %44, align 8
  %46 = zext i32 %45 to i64
  %47 = or i64 %46, 32
  %48 = trunc i64 %47 to i32
  store i32 %48, i32* %44, align 8
  br label %49

49:                                               ; preds = %41, %38
  %50 = load %struct.pmbus_driver_info*, %struct.pmbus_driver_info** %4, align 8
  %51 = getelementptr inbounds %struct.pmbus_driver_info, %struct.pmbus_driver_info* %50, i32 0, i32 6
  %52 = getelementptr inbounds [32 x i32], [32 x i32]* %51, i64 0, i64 0
  %53 = load i32, i32* %52, align 8
  %54 = icmp ne i32 %53, 0
  br i1 %54, label %55, label %66

55:                                               ; preds = %49
  %56 = load %struct.i2c_client*, %struct.i2c_client** %3, align 8
  %57 = call zeroext i1 @pmbus_check_byte_register(%struct.i2c_client* %56, i32 0, i32 124)
  br i1 %57, label %58, label %66

58:                                               ; preds = %55
  %59 = load %struct.pmbus_driver_info*, %struct.pmbus_driver_info** %4, align 8
  %60 = getelementptr inbounds %struct.pmbus_driver_info, %struct.pmbus_driver_info* %59, i32 0, i32 6
  %61 = getelementptr inbounds [32 x i32], [32 x i32]* %60, i64 0, i64 0
  %62 = load i32, i32* %61, align 8
  %63 = zext i32 %62 to i64
  %64 = or i64 %63, 16384
  %65 = trunc i64 %64 to i32
  store i32 %65, i32* %61, align 8
  br label %66

66:                                               ; preds = %58, %55, %49
  %67 = load %struct.i2c_client*, %struct.i2c_client** %3, align 8
  %68 = call zeroext i1 @pmbus_check_byte_register(%struct.i2c_client* %67, i32 0, i32 58)
  br i1 %68, label %69, label %91

69:                                               ; preds = %66
  %70 = load %struct.i2c_client*, %struct.i2c_client** %3, align 8
  %71 = call zeroext i1 @pmbus_check_word_register(%struct.i2c_client* %70, i32 0, i32 144)
  br i1 %71, label %72, label %91

72:                                               ; preds = %69
  %73 = load %struct.pmbus_driver_info*, %struct.pmbus_driver_info** %4, align 8
  %74 = getelementptr inbounds %struct.pmbus_driver_info, %struct.pmbus_driver_info* %73, i32 0, i32 6
  %75 = getelementptr inbounds [32 x i32], [32 x i32]* %74, i64 0, i64 0
  %76 = load i32, i32* %75, align 8
  %77 = zext i32 %76 to i64
  %78 = or i64 %77, 128
  %79 = trunc i64 %78 to i32
  store i32 %79, i32* %75, align 8
  %80 = load %struct.i2c_client*, %struct.i2c_client** %3, align 8
  %81 = call zeroext i1 @pmbus_check_byte_register(%struct.i2c_client* %80, i32 0, i32 129)
  br i1 %81, label %82, label %90

82:                                               ; preds = %72
  %83 = load %struct.pmbus_driver_info*, %struct.pmbus_driver_info** %4, align 8
  %84 = getelementptr inbounds %struct.pmbus_driver_info, %struct.pmbus_driver_info* %83, i32 0, i32 6
  %85 = getelementptr inbounds [32 x i32], [32 x i32]* %84, i64 0, i64 0
  %86 = load i32, i32* %85, align 8
  %87 = zext i32 %86 to i64
  %88 = or i64 %87, 65536
  %89 = trunc i64 %88 to i32
  store i32 %89, i32* %85, align 8
  br label %90

90:                                               ; preds = %82, %72
  br label %91

91:                                               ; preds = %90, %69, %66
  %92 = load %struct.i2c_client*, %struct.i2c_client** %3, align 8
  %93 = call zeroext i1 @pmbus_check_byte_register(%struct.i2c_client* %92, i32 0, i32 61)
  br i1 %93, label %94, label %116

94:                                               ; preds = %91
  %95 = load %struct.i2c_client*, %struct.i2c_client** %3, align 8
  %96 = call zeroext i1 @pmbus_check_word_register(%struct.i2c_client* %95, i32 0, i32 146)
  br i1 %96, label %97, label %116

97:                                               ; preds = %94
  %98 = load %struct.pmbus_driver_info*, %struct.pmbus_driver_info** %4, align 8
  %99 = getelementptr inbounds %struct.pmbus_driver_info, %struct.pmbus_driver_info* %98, i32 0, i32 6
  %100 = getelementptr inbounds [32 x i32], [32 x i32]* %99, i64 0, i64 0
  %101 = load i32, i32* %100, align 8
  %102 = zext i32 %101 to i64
  %103 = or i64 %102, 256
  %104 = trunc i64 %103 to i32
  store i32 %104, i32* %100, align 8
  %105 = load %struct.i2c_client*, %struct.i2c_client** %3, align 8
  %106 = call zeroext i1 @pmbus_check_byte_register(%struct.i2c_client* %105, i32 0, i32 130)
  br i1 %106, label %107, label %115

107:                                              ; preds = %97
  %108 = load %struct.pmbus_driver_info*, %struct.pmbus_driver_info** %4, align 8
  %109 = getelementptr inbounds %struct.pmbus_driver_info, %struct.pmbus_driver_info* %108, i32 0, i32 6
  %110 = getelementptr inbounds [32 x i32], [32 x i32]* %109, i64 0, i64 0
  %111 = load i32, i32* %110, align 8
  %112 = zext i32 %111 to i64
  %113 = or i64 %112, 131072
  %114 = trunc i64 %113 to i32
  store i32 %114, i32* %110, align 8
  br label %115

115:                                              ; preds = %107, %97
  br label %116

116:                                              ; preds = %115, %94, %91
  %117 = load %struct.i2c_client*, %struct.i2c_client** %3, align 8
  %118 = call zeroext i1 @pmbus_check_word_register(%struct.i2c_client* %117, i32 0, i32 141)
  br i1 %118, label %119, label %127

119:                                              ; preds = %116
  %120 = load %struct.pmbus_driver_info*, %struct.pmbus_driver_info** %4, align 8
  %121 = getelementptr inbounds %struct.pmbus_driver_info, %struct.pmbus_driver_info* %120, i32 0, i32 6
  %122 = getelementptr inbounds [32 x i32], [32 x i32]* %121, i64 0, i64 0
  %123 = load i32, i32* %122, align 8
  %124 = zext i32 %123 to i64
  %125 = or i64 %124, 512
  %126 = trunc i64 %125 to i32
  store i32 %126, i32* %122, align 8
  br label %127

127:                                              ; preds = %119, %116
  %128 = load %struct.i2c_client*, %struct.i2c_client** %3, align 8
  %129 = call zeroext i1 @pmbus_check_word_register(%struct.i2c_client* %128, i32 0, i32 142)
  br i1 %129, label %130, label %138

130:                                              ; preds = %127
  %131 = load %struct.pmbus_driver_info*, %struct.pmbus_driver_info** %4, align 8
  %132 = getelementptr inbounds %struct.pmbus_driver_info, %struct.pmbus_driver_info* %131, i32 0, i32 6
  %133 = getelementptr inbounds [32 x i32], [32 x i32]* %132, i64 0, i64 0
  %134 = load i32, i32* %133, align 8
  %135 = zext i32 %134 to i64
  %136 = or i64 %135, 1024
  %137 = trunc i64 %136 to i32
  store i32 %137, i32* %133, align 8
  br label %138

138:                                              ; preds = %130, %127
  %139 = load %struct.i2c_client*, %struct.i2c_client** %3, align 8
  %140 = call zeroext i1 @pmbus_check_word_register(%struct.i2c_client* %139, i32 0, i32 143)
  br i1 %140, label %141, label %149

141:                                              ; preds = %138
  %142 = load %struct.pmbus_driver_info*, %struct.pmbus_driver_info** %4, align 8
  %143 = getelementptr inbounds %struct.pmbus_driver_info, %struct.pmbus_driver_info* %142, i32 0, i32 6
  %144 = getelementptr inbounds [32 x i32], [32 x i32]* %143, i64 0, i64 0
  %145 = load i32, i32* %144, align 8
  %146 = zext i32 %145 to i64
  %147 = or i64 %146, 2048
  %148 = trunc i64 %147 to i32
  store i32 %148, i32* %144, align 8
  br label %149

149:                                              ; preds = %141, %138
  %150 = load %struct.pmbus_driver_info*, %struct.pmbus_driver_info** %4, align 8
  %151 = getelementptr inbounds %struct.pmbus_driver_info, %struct.pmbus_driver_info* %150, i32 0, i32 6
  %152 = getelementptr inbounds [32 x i32], [32 x i32]* %151, i64 0, i64 0
  %153 = load i32, i32* %152, align 8
  %154 = zext i32 %153 to i64
  %155 = and i64 %154, 3584
  %156 = icmp ne i64 %155, 0
  br i1 %156, label %157, label %168

157:                                              ; preds = %149
  %158 = load %struct.i2c_client*, %struct.i2c_client** %3, align 8
  %159 = call zeroext i1 @pmbus_check_byte_register(%struct.i2c_client* %158, i32 0, i32 125)
  br i1 %159, label %160, label %168

160:                                              ; preds = %157
  %161 = load %struct.pmbus_driver_info*, %struct.pmbus_driver_info** %4, align 8
  %162 = getelementptr inbounds %struct.pmbus_driver_info, %struct.pmbus_driver_info* %161, i32 0, i32 6
  %163 = getelementptr inbounds [32 x i32], [32 x i32]* %162, i64 0, i64 0
  %164 = load i32, i32* %163, align 8
  %165 = zext i32 %164 to i64
  %166 = or i64 %165, 32768
  %167 = trunc i64 %166 to i32
  store i32 %167, i32* %163, align 8
  br label %168

168:                                              ; preds = %160, %157, %149
  store i32 0, i32* %5, align 4
  br label %169

169:                                              ; preds = %245, %168
  %170 = load i32, i32* %5, align 4
  %171 = load %struct.pmbus_driver_info*, %struct.pmbus_driver_info** %4, align 8
  %172 = getelementptr inbounds %struct.pmbus_driver_info, %struct.pmbus_driver_info* %171, i32 0, i32 0
  %173 = load i32, i32* %172, align 8
  %174 = icmp slt i32 %170, %173
  br i1 %174, label %175, label %248

175:                                              ; preds = %169
  %176 = load %struct.i2c_client*, %struct.i2c_client** %3, align 8
  %177 = load i32, i32* %5, align 4
  %178 = call zeroext i1 @pmbus_check_word_register(%struct.i2c_client* %176, i32 %177, i32 139)
  br i1 %178, label %179, label %203

179:                                              ; preds = %175
  %180 = load %struct.pmbus_driver_info*, %struct.pmbus_driver_info** %4, align 8
  %181 = getelementptr inbounds %struct.pmbus_driver_info, %struct.pmbus_driver_info* %180, i32 0, i32 6
  %182 = load i32, i32* %5, align 4
  %183 = sext i32 %182 to i64
  %184 = getelementptr inbounds [32 x i32], [32 x i32]* %181, i64 0, i64 %183
  %185 = load i32, i32* %184, align 4
  %186 = zext i32 %185 to i64
  %187 = or i64 %186, 4
  %188 = trunc i64 %187 to i32
  store i32 %188, i32* %184, align 4
  %189 = load %struct.i2c_client*, %struct.i2c_client** %3, align 8
  %190 = load i32, i32* %5, align 4
  %191 = call zeroext i1 @pmbus_check_byte_register(%struct.i2c_client* %189, i32 %190, i32 122)
  br i1 %191, label %192, label %202

192:                                              ; preds = %179
  %193 = load %struct.pmbus_driver_info*, %struct.pmbus_driver_info** %4, align 8
  %194 = getelementptr inbounds %struct.pmbus_driver_info, %struct.pmbus_driver_info* %193, i32 0, i32 6
  %195 = load i32, i32* %5, align 4
  %196 = sext i32 %195 to i64
  %197 = getelementptr inbounds [32 x i32], [32 x i32]* %194, i64 0, i64 %196
  %198 = load i32, i32* %197, align 4
  %199 = zext i32 %198 to i64
  %200 = or i64 %199, 4096
  %201 = trunc i64 %200 to i32
  store i32 %201, i32* %197, align 4
  br label %202

202:                                              ; preds = %192, %179
  br label %203

203:                                              ; preds = %202, %175
  %204 = load %struct.i2c_client*, %struct.i2c_client** %3, align 8
  %205 = load i32, i32* %5, align 4
  %206 = call zeroext i1 @pmbus_check_word_register(%struct.i2c_client* %204, i32 %205, i32 140)
  br i1 %206, label %207, label %230

207:                                              ; preds = %203
  %208 = load %struct.pmbus_driver_info*, %struct.pmbus_driver_info** %4, align 8
  %209 = getelementptr inbounds %struct.pmbus_driver_info, %struct.pmbus_driver_info* %208, i32 0, i32 6
  %210 = load i32, i32* %5, align 4
  %211 = sext i32 %210 to i64
  %212 = getelementptr inbounds [32 x i32], [32 x i32]* %209, i64 0, i64 %211
  %213 = load i32, i32* %212, align 4
  %214 = zext i32 %213 to i64
  %215 = or i64 %214, 16
  %216 = trunc i64 %215 to i32
  store i32 %216, i32* %212, align 4
  %217 = load %struct.i2c_client*, %struct.i2c_client** %3, align 8
  %218 = call zeroext i1 @pmbus_check_byte_register(%struct.i2c_client* %217, i32 0, i32 123)
  br i1 %218, label %219, label %229

219:                                              ; preds = %207
  %220 = load %struct.pmbus_driver_info*, %struct.pmbus_driver_info** %4, align 8
  %221 = getelementptr inbounds %struct.pmbus_driver_info, %struct.pmbus_driver_info* %220, i32 0, i32 6
  %222 = load i32, i32* %5, align 4
  %223 = sext i32 %222 to i64
  %224 = getelementptr inbounds [32 x i32], [32 x i32]* %221, i64 0, i64 %223
  %225 = load i32, i32* %224, align 4
  %226 = zext i32 %225 to i64
  %227 = or i64 %226, 8192
  %228 = trunc i64 %227 to i32
  store i32 %228, i32* %224, align 4
  br label %229

229:                                              ; preds = %219, %207
  br label %230

230:                                              ; preds = %229, %203
  %231 = load %struct.i2c_client*, %struct.i2c_client** %3, align 8
  %232 = load i32, i32* %5, align 4
  %233 = call zeroext i1 @pmbus_check_word_register(%struct.i2c_client* %231, i32 %232, i32 150)
  br i1 %233, label %234, label %244

234:                                              ; preds = %230
  %235 = load %struct.pmbus_driver_info*, %struct.pmbus_driver_info** %4, align 8
  %236 = getelementptr inbounds %struct.pmbus_driver_info, %struct.pmbus_driver_info* %235, i32 0, i32 6
  %237 = load i32, i32* %5, align 4
  %238 = sext i32 %237 to i64
  %239 = getelementptr inbounds [32 x i32], [32 x i32]* %236, i64 0, i64 %238
  %240 = load i32, i32* %239, align 4
  %241 = zext i32 %240 to i64
  %242 = or i64 %241, 64
  %243 = trunc i64 %242 to i32
  store i32 %243, i32* %239, align 4
  br label %244

244:                                              ; preds = %234, %230
  br label %245

245:                                              ; preds = %244
  %246 = load i32, i32* %5, align 4
  %247 = add nsw i32 %246, 1
  store i32 %247, i32* %5, align 4
  br label %169

248:                                              ; preds = %169
  ret void
}

declare zeroext i1 @pmbus_check_word_register(%struct.i2c_client*, i32, i32) #1


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
