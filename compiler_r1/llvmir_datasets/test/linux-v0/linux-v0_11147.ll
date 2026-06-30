; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/11147.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/mfd/da9062-core.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_da9062_i2c_driver_init6:\09\09\09"
module asm ".long\09da9062_i2c_driver_init - .\09\09\09"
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
%struct.mfd_cell = type { i8*, i32, %struct.atomic_t*, i32 (%struct.platform_device*)*, i32 (%struct.platform_device*)*, i32 (%struct.platform_device*)*, i32 (%struct.platform_device*)*, i8*, i64, %struct.property_entry*, i8*, %struct.mfd_cell_acpi_match*, i32, %struct.resource*, i8, i8, i8**, i32 }
%struct.platform_device = type { i8*, i32, i8, %struct.device, i32, %struct.resource*, %struct.platform_device_id*, i8*, %struct.mfd_cell*, %struct.pdev_archdata }
%struct.platform_device_id = type { [20 x i8], i64 }
%struct.pdev_archdata = type {}
%struct.mfd_cell_acpi_match = type { i8*, i64 }
%struct.regmap_irq_chip = type { i8*, i32, i32, i32, i32, i32, i32, i32, i8, i32, %struct.regmap_irq*, i32, i32, i32, i32 (i8*)*, i32 (i8*)*, i8* }
%struct.regmap_irq = type { i32, i32, i32, i32, i32 }
%struct.regmap_config = type { i8*, i32, i32, i32, i32, i1 (%struct.device*, i32)*, i1 (%struct.device*, i32)*, i1 (%struct.device*, i32)*, i1 (%struct.device*, i32)*, i1 (%struct.device*, i32)*, i8, void (i8*)*, void (i8*)*, i8*, i32 (i8*, i32, i32*)*, i32 (i8*, i32, i32)*, i8, i32, %struct.regmap_access_table*, %struct.regmap_access_table*, %struct.regmap_access_table*, %struct.regmap_access_table*, %struct.regmap_access_table*, %struct.reg_default*, i32, i32, i8*, i32, i64, i64, i8, i8, i8, i32, i32, %struct.regmap_range_cfg*, i32, i8, i32, i32 }
%struct.regmap_access_table = type { %struct.regmap_range*, i32, %struct.regmap_range*, i32 }
%struct.regmap_range = type { i32, i32 }
%struct.reg_default = type { i32, i32 }
%struct.regmap_range_cfg = type { i8*, i32, i32, i32, i32, i32, i32, i32 }
%struct.da9062 = type { %struct.device*, %struct.regmap*, %struct.regmap_irq_chip_data*, i32 }
%struct.regmap = type opaque
%struct.regmap_irq_chip_data = type opaque
%struct._ddebug = type { i8*, i8*, i8*, i8*, i32 }

@__addressable_da9062_i2c_driver_init703 = internal global i8* bitcast (i32 ()* @da9062_i2c_driver_init to i8*), section ".discard.addressable", align 8
@da9062_i2c_driver = internal global %struct.i2c_driver { i32 0, i32 (%struct.i2c_client*, %struct.i2c_device_id*)* @da9062_i2c_probe, i32 (%struct.i2c_client*)* @da9062_i2c_remove, i32 (%struct.i2c_client*)* null, void (%struct.i2c_client*)* null, void (%struct.i2c_client*, i32, i32)* null, i32 (%struct.i2c_client*, i32, i8*)* null, %struct.device_driver { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* null, %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null }, %struct.i2c_device_id* getelementptr inbounds ([3 x %struct.i2c_device_id], [3 x %struct.i2c_device_id]* @da9062_i2c_id, i32 0, i32 0), i32 (%struct.i2c_client*, %struct.i2c_board_info*)* null, i16* null, %struct.list_head zeroinitializer, i8 0 }, align 8
@__exitcall_da9062_i2c_driver_exit = internal global void ()* @da9062_i2c_driver_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [7 x i8] c"da9062\00", align 1
@da9062_i2c_id = internal constant [3 x %struct.i2c_device_id] [%struct.i2c_device_id { [20 x i8] c"da9061\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i64 1 }, %struct.i2c_device_id { [20 x i8] c"da9062\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i64 2 }, %struct.i2c_device_id zeroinitializer], align 16
@.str.1 = private unnamed_addr constant [19 x i8] c"No IRQ configured\0A\00", align 1
@da9061_devs = internal constant [5 x %struct.mfd_cell] [%struct.mfd_cell { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.7, i32 0, i32 0), i32 0, %struct.atomic_t* null, i32 (%struct.platform_device*)* null, i32 (%struct.platform_device*)* null, i32 (%struct.platform_device*)* null, i32 (%struct.platform_device*)* null, i8* null, i64 0, %struct.property_entry* null, i8* null, %struct.mfd_cell_acpi_match* null, i32 1, %struct.resource* getelementptr inbounds ([1 x %struct.resource], [1 x %struct.resource]* @da9061_core_resources, i32 0, i32 0), i8 0, i8 0, i8** null, i32 0 }, %struct.mfd_cell { i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.8, i32 0, i32 0), i32 0, %struct.atomic_t* null, i32 (%struct.platform_device*)* null, i32 (%struct.platform_device*)* null, i32 (%struct.platform_device*)* null, i32 (%struct.platform_device*)* null, i8* null, i64 0, %struct.property_entry* null, i8* null, %struct.mfd_cell_acpi_match* null, i32 1, %struct.resource* getelementptr inbounds ([1 x %struct.resource], [1 x %struct.resource]* @da9061_regulators_resources, i32 0, i32 0), i8 0, i8 0, i8** null, i32 0 }, %struct.mfd_cell { i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.9, i32 0, i32 0), i32 0, %struct.atomic_t* null, i32 (%struct.platform_device*)* null, i32 (%struct.platform_device*)* null, i32 (%struct.platform_device*)* null, i32 (%struct.platform_device*)* null, i8* null, i64 0, %struct.property_entry* null, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.10, i32 0, i32 0), %struct.mfd_cell_acpi_match* null, i32 1, %struct.resource* getelementptr inbounds ([1 x %struct.resource], [1 x %struct.resource]* @da9061_wdt_resources, i32 0, i32 0), i8 0, i8 0, i8** null, i32 0 }, %struct.mfd_cell { i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.11, i32 0, i32 0), i32 0, %struct.atomic_t* null, i32 (%struct.platform_device*)* null, i32 (%struct.platform_device*)* null, i32 (%struct.platform_device*)* null, i32 (%struct.platform_device*)* null, i8* null, i64 0, %struct.property_entry* null, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.12, i32 0, i32 0), %struct.mfd_cell_acpi_match* null, i32 1, %struct.resource* getelementptr inbounds ([1 x %struct.resource], [1 x %struct.resource]* @da9061_thermal_resources, i32 0, i32 0), i8 0, i8 0, i8** null, i32 0 }, %struct.mfd_cell { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.13, i32 0, i32 0), i32 0, %struct.atomic_t* null, i32 (%struct.platform_device*)* null, i32 (%struct.platform_device*)* null, i32 (%struct.platform_device*)* null, i32 (%struct.platform_device*)* null, i8* null, i64 0, %struct.property_entry* null, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.14, i32 0, i32 0), %struct.mfd_cell_acpi_match* null, i32 1, %struct.resource* getelementptr inbounds ([1 x %struct.resource], [1 x %struct.resource]* @da9061_onkey_resources, i32 0, i32 0), i8 0, i8 0, i8** null, i32 0 }], align 16
@da9061_irq_chip = internal global %struct.regmap_irq_chip { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.20, i32 0, i32 0), i32 6, i32 10, i32 0, i32 6, i32 0, i32 0, i32 0, i8 0, i32 3, %struct.regmap_irq* getelementptr inbounds ([12 x %struct.regmap_irq], [12 x %struct.regmap_irq]* @da9061_irqs, i32 0, i32 0), i32 12, i32 0, i32 0, i32 (i8*)* null, i32 (i8*)* null, i8* null }, align 8
@da9061_regmap_config = internal global %struct.regmap_config { i8* null, i32 8, i32 0, i32 0, i32 8, i1 (%struct.device*, i32)* null, i1 (%struct.device*, i32)* null, i1 (%struct.device*, i32)* null, i1 (%struct.device*, i32)* null, i1 (%struct.device*, i32)* null, i8 0, void (i8*)* null, void (i8*)* null, i8* null, i32 (i8*, i32, i32*)* null, i32 (i8*, i32, i32)* null, i8 0, i32 388, %struct.regmap_access_table* @da9061_aa_writeable_table, %struct.regmap_access_table* @da9061_aa_readable_table, %struct.regmap_access_table* @da9061_aa_volatile_table, %struct.regmap_access_table* null, %struct.regmap_access_table* null, %struct.reg_default* null, i32 0, i32 1, i8* null, i32 0, i64 0, i64 0, i8 0, i8 0, i8 0, i32 0, i32 0, %struct.regmap_range_cfg* getelementptr inbounds ([1 x %struct.regmap_range_cfg], [1 x %struct.regmap_range_cfg]* @da9061_range_cfg, i32 0, i32 0), i32 1, i8 0, i32 0, i32 0 }, align 8
@da9062_devs = internal constant [6 x %struct.mfd_cell] [%struct.mfd_cell { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.21, i32 0, i32 0), i32 0, %struct.atomic_t* null, i32 (%struct.platform_device*)* null, i32 (%struct.platform_device*)* null, i32 (%struct.platform_device*)* null, i32 (%struct.platform_device*)* null, i8* null, i64 0, %struct.property_entry* null, i8* null, %struct.mfd_cell_acpi_match* null, i32 1, %struct.resource* getelementptr inbounds ([1 x %struct.resource], [1 x %struct.resource]* @da9062_core_resources, i32 0, i32 0), i8 0, i8 0, i8** null, i32 0 }, %struct.mfd_cell { i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.8, i32 0, i32 0), i32 0, %struct.atomic_t* null, i32 (%struct.platform_device*)* null, i32 (%struct.platform_device*)* null, i32 (%struct.platform_device*)* null, i32 (%struct.platform_device*)* null, i8* null, i64 0, %struct.property_entry* null, i8* null, %struct.mfd_cell_acpi_match* null, i32 1, %struct.resource* getelementptr inbounds ([1 x %struct.resource], [1 x %struct.resource]* @da9062_regulators_resources, i32 0, i32 0), i8 0, i8 0, i8** null, i32 0 }, %struct.mfd_cell { i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.22, i32 0, i32 0), i32 0, %struct.atomic_t* null, i32 (%struct.platform_device*)* null, i32 (%struct.platform_device*)* null, i32 (%struct.platform_device*)* null, i32 (%struct.platform_device*)* null, i8* null, i64 0, %struct.property_entry* null, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.23, i32 0, i32 0), %struct.mfd_cell_acpi_match* null, i32 1, %struct.resource* getelementptr inbounds ([1 x %struct.resource], [1 x %struct.resource]* @da9062_wdt_resources, i32 0, i32 0), i8 0, i8 0, i8** null, i32 0 }, %struct.mfd_cell { i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.24, i32 0, i32 0), i32 0, %struct.atomic_t* null, i32 (%struct.platform_device*)* null, i32 (%struct.platform_device*)* null, i32 (%struct.platform_device*)* null, i32 (%struct.platform_device*)* null, i8* null, i64 0, %struct.property_entry* null, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.25, i32 0, i32 0), %struct.mfd_cell_acpi_match* null, i32 1, %struct.resource* getelementptr inbounds ([1 x %struct.resource], [1 x %struct.resource]* @da9062_thermal_resources, i32 0, i32 0), i8 0, i8 0, i8** null, i32 0 }, %struct.mfd_cell { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.26, i32 0, i32 0), i32 0, %struct.atomic_t* null, i32 (%struct.platform_device*)* null, i32 (%struct.platform_device*)* null, i32 (%struct.platform_device*)* null, i32 (%struct.platform_device*)* null, i8* null, i64 0, %struct.property_entry* null, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.27, i32 0, i32 0), %struct.mfd_cell_acpi_match* null, i32 2, %struct.resource* getelementptr inbounds ([2 x %struct.resource], [2 x %struct.resource]* @da9062_rtc_resources, i32 0, i32 0), i8 0, i8 0, i8** null, i32 0 }, %struct.mfd_cell { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.28, i32 0, i32 0), i32 0, %struct.atomic_t* null, i32 (%struct.platform_device*)* null, i32 (%struct.platform_device*)* null, i32 (%struct.platform_device*)* null, i32 (%struct.platform_device*)* null, i8* null, i64 0, %struct.property_entry* null, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.29, i32 0, i32 0), %struct.mfd_cell_acpi_match* null, i32 1, %struct.resource* getelementptr inbounds ([1 x %struct.resource], [1 x %struct.resource]* @da9062_onkey_resources, i32 0, i32 0), i8 0, i8 0, i8** null, i32 0 }], align 16
@da9062_irq_chip = internal global %struct.regmap_irq_chip { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.32, i32 0, i32 0), i32 6, i32 10, i32 0, i32 6, i32 0, i32 0, i32 0, i8 0, i32 3, %struct.regmap_irq* getelementptr inbounds ([14 x %struct.regmap_irq], [14 x %struct.regmap_irq]* @da9062_irqs, i32 0, i32 0), i32 14, i32 0, i32 0, i32 (i8*)* null, i32 (i8*)* null, i8* null }, align 8
@da9062_regmap_config = internal global %struct.regmap_config { i8* null, i32 8, i32 0, i32 0, i32 8, i1 (%struct.device*, i32)* null, i1 (%struct.device*, i32)* null, i1 (%struct.device*, i32)* null, i1 (%struct.device*, i32)* null, i1 (%struct.device*, i32)* null, i8 0, void (i8*)* null, void (i8*)* null, i8* null, i32 (i8*, i32, i32*)* null, i32 (i8*, i32, i32)* null, i8 0, i32 388, %struct.regmap_access_table* @da9062_aa_writeable_table, %struct.regmap_access_table* @da9062_aa_readable_table, %struct.regmap_access_table* @da9062_aa_volatile_table, %struct.regmap_access_table* null, %struct.regmap_access_table* null, %struct.reg_default* null, i32 0, i32 1, i8* null, i32 0, i64 0, i64 0, i8 0, i8 0, i8 0, i32 0, i32 0, %struct.regmap_range_cfg* getelementptr inbounds ([1 x %struct.regmap_range_cfg], [1 x %struct.regmap_range_cfg]* @da9062_range_cfg, i32 0, i32 0), i32 1, i8 0, i32 0, i32 0 }, align 8
@.str.2 = private unnamed_addr constant [24 x i8] c"Unrecognised chip type\0A\00", align 1
@.str.3 = private unnamed_addr constant [37 x i8] c"Failed to allocate register map: %d\0A\00", align 1
@.str.4 = private unnamed_addr constant [24 x i8] c"Cannot clear fault log\0A\00", align 1
@.str.5 = private unnamed_addr constant [30 x i8] c"Failed to request IRQ %d: %d\0A\00", align 1
@.str.6 = private unnamed_addr constant [31 x i8] c"Cannot register child devices\0A\00", align 1
@.str.7 = private unnamed_addr constant [12 x i8] c"da9061-core\00", align 1
@da9061_core_resources = internal global [1 x %struct.resource] [%struct.resource { i64 6, i64 6, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.15, i32 0, i32 0), i64 1024, i64 0, %struct.resource* null, %struct.resource* null, %struct.resource* null }], align 16
@.str.8 = private unnamed_addr constant [18 x i8] c"da9062-regulators\00", align 1
@da9061_regulators_resources = internal global [1 x %struct.resource] [%struct.resource { i64 4, i64 4, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.16, i32 0, i32 0), i64 1024, i64 0, %struct.resource* null, %struct.resource* null, %struct.resource* null }], align 16
@.str.9 = private unnamed_addr constant [16 x i8] c"da9061-watchdog\00", align 1
@.str.10 = private unnamed_addr constant [20 x i8] c"dlg,da9061-watchdog\00", align 1
@da9061_wdt_resources = internal global [1 x %struct.resource] [%struct.resource { i64 1, i64 1, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.17, i32 0, i32 0), i64 1024, i64 0, %struct.resource* null, %struct.resource* null, %struct.resource* null }], align 16
@.str.11 = private unnamed_addr constant [15 x i8] c"da9061-thermal\00", align 1
@.str.12 = private unnamed_addr constant [19 x i8] c"dlg,da9061-thermal\00", align 1
@da9061_thermal_resources = internal global [1 x %struct.resource] [%struct.resource { i64 3, i64 3, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.18, i32 0, i32 0), i64 1024, i64 0, %struct.resource* null, %struct.resource* null, %struct.resource* null }], align 16
@.str.13 = private unnamed_addr constant [13 x i8] c"da9061-onkey\00", align 1
@.str.14 = private unnamed_addr constant [17 x i8] c"dlg,da9061-onkey\00", align 1
@da9061_onkey_resources = internal global [1 x %struct.resource] [%struct.resource { i64 0, i64 0, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.19, i32 0, i32 0), i64 1024, i64 0, %struct.resource* null, %struct.resource* null, %struct.resource* null }], align 16
@.str.15 = private unnamed_addr constant [9 x i8] c"VDD_WARN\00", align 1
@.str.16 = private unnamed_addr constant [8 x i8] c"LDO_LIM\00", align 1
@.str.17 = private unnamed_addr constant [8 x i8] c"WD_WARN\00", align 1
@.str.18 = private unnamed_addr constant [8 x i8] c"THERMAL\00", align 1
@.str.19 = private unnamed_addr constant [6 x i8] c"ONKEY\00", align 1
@.str.20 = private unnamed_addr constant [11 x i8] c"da9061-irq\00", align 1
@da9061_irqs = internal global [12 x %struct.regmap_irq] [%struct.regmap_irq { i32 0, i32 1, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 0, i32 8, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 0, i32 16, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 1, i32 2, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 1, i32 8, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 1, i32 32, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 1, i32 128, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 2, i32 1, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 2, i32 2, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 2, i32 4, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 2, i32 8, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 2, i32 16, i32 0, i32 0, i32 0 }], align 16
@da9061_aa_writeable_table = internal constant %struct.regmap_access_table { %struct.regmap_range* getelementptr inbounds ([22 x %struct.regmap_range], [22 x %struct.regmap_range]* @da9061_aa_writeable_ranges, i32 0, i32 0), i32 22, %struct.regmap_range* null, i32 0 }, align 8
@da9061_aa_readable_table = internal constant %struct.regmap_access_table { %struct.regmap_range* getelementptr inbounds ([26 x %struct.regmap_range], [26 x %struct.regmap_range]* @da9061_aa_readable_ranges, i32 0, i32 0), i32 26, %struct.regmap_range* null, i32 0 }, align 8
@da9061_aa_volatile_table = internal constant %struct.regmap_access_table { %struct.regmap_range* getelementptr inbounds ([9 x %struct.regmap_range], [9 x %struct.regmap_range]* @da9061_aa_volatile_ranges, i32 0, i32 0), i32 9, %struct.regmap_range* null, i32 0 }, align 8
@da9061_range_cfg = internal constant [1 x %struct.regmap_range_cfg] [%struct.regmap_range_cfg { i8* null, i32 0, i32 388, i32 0, i32 2, i32 1, i32 0, i32 256 }], align 16
@da9061_aa_writeable_ranges = internal constant [22 x %struct.regmap_range] [%struct.regmap_range zeroinitializer, %struct.regmap_range { i32 5, i32 8 }, %struct.regmap_range { i32 10, i32 12 }, %struct.regmap_range { i32 14, i32 23 }, %struct.regmap_range { i32 28, i32 31 }, %struct.regmap_range { i32 33, i32 34 }, %struct.regmap_range { i32 36, i32 36 }, %struct.regmap_range { i32 38, i32 41 }, %struct.regmap_range { i32 50, i32 50 }, %struct.regmap_range { i32 129, i32 132 }, %struct.regmap_range { i32 136, i32 138 }, %struct.regmap_range { i32 141, i32 146 }, %struct.regmap_range { i32 149, i32 151 }, %struct.regmap_range { i32 153, i32 156 }, %struct.regmap_range { i32 158, i32 160 }, %struct.regmap_range { i32 164, i32 165 }, %struct.regmap_range { i32 167, i32 167 }, %struct.regmap_range { i32 169, i32 172 }, %struct.regmap_range { i32 181, i32 182 }, %struct.regmap_range { i32 184, i32 184 }, %struct.regmap_range { i32 186, i32 189 }, %struct.regmap_range { i32 289, i32 308 }], align 16
@da9061_aa_readable_ranges = internal constant [26 x %struct.regmap_range] [%struct.regmap_range { i32 0, i32 2 }, %struct.regmap_range { i32 4, i32 8 }, %struct.regmap_range { i32 10, i32 12 }, %struct.regmap_range { i32 14, i32 23 }, %struct.regmap_range { i32 28, i32 31 }, %struct.regmap_range { i32 33, i32 34 }, %struct.regmap_range { i32 36, i32 36 }, %struct.regmap_range { i32 38, i32 41 }, %struct.regmap_range { i32 50, i32 50 }, %struct.regmap_range { i32 129, i32 132 }, %struct.regmap_range { i32 136, i32 138 }, %struct.regmap_range { i32 141, i32 146 }, %struct.regmap_range { i32 149, i32 151 }, %struct.regmap_range { i32 153, i32 156 }, %struct.regmap_range { i32 158, i32 160 }, %struct.regmap_range { i32 164, i32 165 }, %struct.regmap_range { i32 167, i32 167 }, %struct.regmap_range { i32 169, i32 172 }, %struct.regmap_range { i32 181, i32 182 }, %struct.regmap_range { i32 184, i32 184 }, %struct.regmap_range { i32 186, i32 189 }, %struct.regmap_range { i32 261, i32 266 }, %struct.regmap_range { i32 268, i32 272 }, %struct.regmap_range { i32 274, i32 274 }, %struct.regmap_range { i32 289, i32 308 }, %struct.regmap_range { i32 385, i32 388 }], align 16
@da9061_aa_volatile_ranges = internal constant [9 x %struct.regmap_range] [%struct.regmap_range { i32 0, i32 2 }, %struct.regmap_range { i32 4, i32 8 }, %struct.regmap_range { i32 14, i32 15 }, %struct.regmap_range { i32 18, i32 19 }, %struct.regmap_range { i32 33, i32 34 }, %struct.regmap_range { i32 36, i32 36 }, %struct.regmap_range { i32 38, i32 41 }, %struct.regmap_range { i32 50, i32 50 }, %struct.regmap_range { i32 129, i32 129 }], align 16
@.str.21 = private unnamed_addr constant [12 x i8] c"da9062-core\00", align 1
@da9062_core_resources = internal global [1 x %struct.resource] [%struct.resource { i64 8, i64 8, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.15, i32 0, i32 0), i64 1024, i64 0, %struct.resource* null, %struct.resource* null, %struct.resource* null }], align 16
@da9062_regulators_resources = internal global [1 x %struct.resource] [%struct.resource { i64 6, i64 6, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.16, i32 0, i32 0), i64 1024, i64 0, %struct.resource* null, %struct.resource* null, %struct.resource* null }], align 16
@.str.22 = private unnamed_addr constant [16 x i8] c"da9062-watchdog\00", align 1
@.str.23 = private unnamed_addr constant [15 x i8] c"dlg,da9062-wdt\00", align 1
@da9062_wdt_resources = internal global [1 x %struct.resource] [%struct.resource { i64 3, i64 3, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.17, i32 0, i32 0), i64 1024, i64 0, %struct.resource* null, %struct.resource* null, %struct.resource* null }], align 16
@.str.24 = private unnamed_addr constant [15 x i8] c"da9062-thermal\00", align 1
@.str.25 = private unnamed_addr constant [19 x i8] c"dlg,da9062-thermal\00", align 1
@da9062_thermal_resources = internal global [1 x %struct.resource] [%struct.resource { i64 5, i64 5, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.18, i32 0, i32 0), i64 1024, i64 0, %struct.resource* null, %struct.resource* null, %struct.resource* null }], align 16
@.str.26 = private unnamed_addr constant [11 x i8] c"da9062-rtc\00", align 1
@.str.27 = private unnamed_addr constant [15 x i8] c"dlg,da9062-rtc\00", align 1
@da9062_rtc_resources = internal global [2 x %struct.resource] [%struct.resource { i64 1, i64 1, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.30, i32 0, i32 0), i64 1024, i64 0, %struct.resource* null, %struct.resource* null, %struct.resource* null }, %struct.resource { i64 2, i64 2, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.31, i32 0, i32 0), i64 1024, i64 0, %struct.resource* null, %struct.resource* null, %struct.resource* null }], align 16
@.str.28 = private unnamed_addr constant [13 x i8] c"da9062-onkey\00", align 1
@.str.29 = private unnamed_addr constant [17 x i8] c"dlg,da9062-onkey\00", align 1
@da9062_onkey_resources = internal global [1 x %struct.resource] [%struct.resource { i64 0, i64 0, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.19, i32 0, i32 0), i64 1024, i64 0, %struct.resource* null, %struct.resource* null, %struct.resource* null }], align 16
@.str.30 = private unnamed_addr constant [6 x i8] c"ALARM\00", align 1
@.str.31 = private unnamed_addr constant [5 x i8] c"TICK\00", align 1
@.str.32 = private unnamed_addr constant [11 x i8] c"da9062-irq\00", align 1
@da9062_irqs = internal global [14 x %struct.regmap_irq] [%struct.regmap_irq { i32 0, i32 1, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 0, i32 2, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 0, i32 4, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 0, i32 8, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 0, i32 16, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 1, i32 2, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 1, i32 8, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 1, i32 32, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 1, i32 128, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 2, i32 1, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 2, i32 2, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 2, i32 4, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 2, i32 8, i32 0, i32 0, i32 0 }, %struct.regmap_irq { i32 2, i32 16, i32 0, i32 0, i32 0 }], align 16
@da9062_aa_writeable_table = internal constant %struct.regmap_access_table { %struct.regmap_range* getelementptr inbounds ([21 x %struct.regmap_range], [21 x %struct.regmap_range]* @da9062_aa_writeable_ranges, i32 0, i32 0), i32 21, %struct.regmap_range* null, i32 0 }, align 8
@da9062_aa_readable_table = internal constant %struct.regmap_access_table { %struct.regmap_range* getelementptr inbounds ([25 x %struct.regmap_range], [25 x %struct.regmap_range]* @da9062_aa_readable_ranges, i32 0, i32 0), i32 25, %struct.regmap_range* null, i32 0 }, align 8
@da9062_aa_volatile_table = internal constant %struct.regmap_access_table { %struct.regmap_range* getelementptr inbounds ([11 x %struct.regmap_range], [11 x %struct.regmap_range]* @da9062_aa_volatile_ranges, i32 0, i32 0), i32 11, %struct.regmap_range* null, i32 0 }, align 8
@da9062_range_cfg = internal constant [1 x %struct.regmap_range_cfg] [%struct.regmap_range_cfg { i8* null, i32 0, i32 388, i32 0, i32 2, i32 1, i32 0, i32 256 }], align 16
@da9062_aa_writeable_ranges = internal constant [21 x %struct.regmap_range] [%struct.regmap_range zeroinitializer, %struct.regmap_range { i32 5, i32 8 }, %struct.regmap_range { i32 10, i32 12 }, %struct.regmap_range { i32 14, i32 23 }, %struct.regmap_range { i32 28, i32 34 }, %struct.regmap_range { i32 36, i32 36 }, %struct.regmap_range { i32 38, i32 41 }, %struct.regmap_range { i32 50, i32 50 }, %struct.regmap_range { i32 64, i32 75 }, %struct.regmap_range { i32 129, i32 132 }, %struct.regmap_range { i32 136, i32 138 }, %struct.regmap_range { i32 141, i32 146 }, %struct.regmap_range { i32 149, i32 160 }, %struct.regmap_range { i32 163, i32 165 }, %struct.regmap_range { i32 167, i32 167 }, %struct.regmap_range { i32 169, i32 172 }, %struct.regmap_range { i32 180, i32 182 }, %struct.regmap_range { i32 184, i32 184 }, %struct.regmap_range { i32 186, i32 189 }, %struct.regmap_range { i32 197, i32 197 }, %struct.regmap_range { i32 289, i32 308 }], align 16
@da9062_aa_readable_ranges = internal constant [25 x %struct.regmap_range] [%struct.regmap_range { i32 0, i32 2 }, %struct.regmap_range { i32 4, i32 8 }, %struct.regmap_range { i32 10, i32 12 }, %struct.regmap_range { i32 14, i32 23 }, %struct.regmap_range { i32 28, i32 34 }, %struct.regmap_range { i32 36, i32 36 }, %struct.regmap_range { i32 38, i32 41 }, %struct.regmap_range { i32 50, i32 50 }, %struct.regmap_range { i32 64, i32 79 }, %struct.regmap_range { i32 129, i32 132 }, %struct.regmap_range { i32 136, i32 138 }, %struct.regmap_range { i32 141, i32 146 }, %struct.regmap_range { i32 149, i32 160 }, %struct.regmap_range { i32 163, i32 165 }, %struct.regmap_range { i32 167, i32 167 }, %struct.regmap_range { i32 169, i32 172 }, %struct.regmap_range { i32 180, i32 182 }, %struct.regmap_range { i32 184, i32 184 }, %struct.regmap_range { i32 186, i32 189 }, %struct.regmap_range { i32 197, i32 197 }, %struct.regmap_range { i32 261, i32 266 }, %struct.regmap_range { i32 268, i32 272 }, %struct.regmap_range { i32 274, i32 274 }, %struct.regmap_range { i32 288, i32 308 }, %struct.regmap_range { i32 385, i32 388 }], align 16
@da9062_aa_volatile_ranges = internal constant [11 x %struct.regmap_range] [%struct.regmap_range { i32 0, i32 2 }, %struct.regmap_range { i32 4, i32 8 }, %struct.regmap_range { i32 14, i32 15 }, %struct.regmap_range { i32 18, i32 19 }, %struct.regmap_range { i32 32, i32 34 }, %struct.regmap_range { i32 36, i32 36 }, %struct.regmap_range { i32 38, i32 41 }, %struct.regmap_range { i32 50, i32 50 }, %struct.regmap_range { i32 64, i32 79 }, %struct.regmap_range { i32 129, i32 129 }, %struct.regmap_range { i32 152, i32 152 }], align 16
@da9062_clear_fault_log.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__func__.da9062_clear_fault_log, i32 0, i32 0), i8* getelementptr inbounds ([196 x i8], [196 x i8]* @.str.33, i32 0, i32 0), i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.34, i32 0, i32 0), i8 37, i8 1, i8 0, i8 0 }, section "__verbose", align 8
@__func__.da9062_clear_fault_log = private unnamed_addr constant [23 x i8] c"da9062_clear_fault_log\00", align 1
@.str.33 = private unnamed_addr constant [196 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/mfd/da9062-core.c\00", align 1
@.str.34 = private unnamed_addr constant [37 x i8] c"Fault log entry detected: TWD_ERROR\0A\00", align 1
@da9062_clear_fault_log.descriptor.35 = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__func__.da9062_clear_fault_log, i32 0, i32 0), i8* getelementptr inbounds ([196 x i8], [196 x i8]* @.str.33, i32 0, i32 0), i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.36, i32 0, i32 0), i8 39, i8 1, i8 0, i8 0 }, section "__verbose", align 8
@.str.36 = private unnamed_addr constant [31 x i8] c"Fault log entry detected: POR\0A\00", align 1
@da9062_clear_fault_log.descriptor.37 = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__func__.da9062_clear_fault_log, i32 0, i32 0), i8* getelementptr inbounds ([196 x i8], [196 x i8]* @.str.33, i32 0, i32 0), i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.38, i32 0, i32 0), i8 41, i8 1, i8 0, i8 0 }, section "__verbose", align 8
@.str.38 = private unnamed_addr constant [37 x i8] c"Fault log entry detected: VDD_FAULT\0A\00", align 1
@da9062_clear_fault_log.descriptor.39 = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__func__.da9062_clear_fault_log, i32 0, i32 0), i8* getelementptr inbounds ([196 x i8], [196 x i8]* @.str.33, i32 0, i32 0), i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.40, i32 0, i32 0), i8 43, i8 1, i8 0, i8 0 }, section "__verbose", align 8
@.str.40 = private unnamed_addr constant [37 x i8] c"Fault log entry detected: VDD_START\0A\00", align 1
@da9062_clear_fault_log.descriptor.41 = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__func__.da9062_clear_fault_log, i32 0, i32 0), i8* getelementptr inbounds ([196 x i8], [196 x i8]* @.str.33, i32 0, i32 0), i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.42, i32 0, i32 0), i8 45, i8 1, i8 0, i8 0 }, section "__verbose", align 8
@.str.42 = private unnamed_addr constant [37 x i8] c"Fault log entry detected: TEMP_CRIT\0A\00", align 1
@da9062_clear_fault_log.descriptor.43 = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__func__.da9062_clear_fault_log, i32 0, i32 0), i8* getelementptr inbounds ([196 x i8], [196 x i8]* @.str.33, i32 0, i32 0), i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.44, i32 0, i32 0), i8 47, i8 1, i8 0, i8 0 }, section "__verbose", align 8
@.str.44 = private unnamed_addr constant [37 x i8] c"Fault log entry detected: KEY_RESET\0A\00", align 1
@da9062_clear_fault_log.descriptor.45 = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__func__.da9062_clear_fault_log, i32 0, i32 0), i8* getelementptr inbounds ([196 x i8], [196 x i8]* @.str.33, i32 0, i32 0), i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.46, i32 0, i32 0), i8 49, i8 1, i8 0, i8 0 }, section "__verbose", align 8
@.str.46 = private unnamed_addr constant [37 x i8] c"Fault log entry detected: NSHUTDOWN\0A\00", align 1
@da9062_clear_fault_log.descriptor.47 = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__func__.da9062_clear_fault_log, i32 0, i32 0), i8* getelementptr inbounds ([196 x i8], [196 x i8]* @.str.33, i32 0, i32 0), i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.48, i32 0, i32 0), i8 51, i8 1, i8 0, i8 0 }, section "__verbose", align 8
@.str.48 = private unnamed_addr constant [37 x i8] c"Fault log entry detected: WAIT_SHUT\0A\00", align 1
@.str.49 = private unnamed_addr constant [22 x i8] c"Cannot read chip ID.\0A\00", align 1
@.str.50 = private unnamed_addr constant [27 x i8] c"Invalid device ID: 0x%02x\0A\00", align 1
@.str.51 = private unnamed_addr constant [30 x i8] c"Cannot read chip variant id.\0A\00", align 1
@.str.52 = private unnamed_addr constant [7 x i8] c"DA9061\00", align 1
@.str.53 = private unnamed_addr constant [7 x i8] c"DA9062\00", align 1
@.str.54 = private unnamed_addr constant [8 x i8] c"Unknown\00", align 1
@.str.55 = private unnamed_addr constant [57 x i8] c"Device detected (device-ID: 0x%02X, var-ID: 0x%02X, %s)\0A\00", align 1
@.str.56 = private unnamed_addr constant [36 x i8] c"Cannot support variant MRC: 0x%02X\0A\00", align 1
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_da9062_i2c_driver_init703 to i8*), i8* bitcast (void ()* @da9062_i2c_driver_exit to i8*), i8* bitcast (void ()** @__exitcall_da9062_i2c_driver_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @da9062_i2c_driver_init() #0 section ".init.text" {
  %1 = call i32 @i2c_register_driver(%struct.module* null, %struct.i2c_driver* @da9062_i2c_driver)
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @da9062_i2c_driver_exit() #0 section ".exit.text" {
  call void @i2c_del_driver(%struct.i2c_driver* @da9062_i2c_driver)
  ret void
}

declare void @i2c_del_driver(%struct.i2c_driver*) #1

declare i32 @i2c_register_driver(%struct.module*, %struct.i2c_driver*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @da9062_i2c_probe(%struct.i2c_client* %0, %struct.i2c_device_id* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.i2c_client*, align 8
  %5 = alloca %struct.i2c_device_id*, align 8
  %6 = alloca %struct.da9062*, align 8
  %7 = alloca %struct.of_device_id*, align 8
  %8 = alloca i32, align 4
  %9 = alloca %struct.mfd_cell*, align 8
  %10 = alloca %struct.regmap_irq_chip*, align 8
  %11 = alloca %struct.regmap_config*, align 8
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  store %struct.i2c_client* %0, %struct.i2c_client** %4, align 8
  store %struct.i2c_device_id* %1, %struct.i2c_device_id** %5, align 8
  %14 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %15 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %14, i32 0, i32 4
  %16 = call i8* @devm_kzalloc(%struct.device* %15, i64 32, i32 6291648)
  %17 = bitcast i8* %16 to %struct.da9062*
  store %struct.da9062* %17, %struct.da9062** %6, align 8
  %18 = load %struct.da9062*, %struct.da9062** %6, align 8
  %19 = icmp ne %struct.da9062* %18, null
  br i1 %19, label %21, label %20

20:                                               ; preds = %2
  store i32 -12, i32* %3, align 4
  br label %160

21:                                               ; preds = %2
  %22 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %23 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %22, i32 0, i32 4
  %24 = getelementptr inbounds %struct.device, %struct.device* %23, i32 0, i32 26
  %25 = load %struct.device_node*, %struct.device_node** %24, align 8
  %26 = icmp ne %struct.device_node* %25, null
  br i1 %26, label %27, label %39

27:                                               ; preds = %21
  store %struct.of_device_id* null, %struct.of_device_id** %7, align 8
  %28 = load %struct.of_device_id*, %struct.of_device_id** %7, align 8
  %29 = icmp ne %struct.of_device_id* %28, null
  br i1 %29, label %31, label %30

30:                                               ; preds = %27
  store i32 -22, i32* %3, align 4
  br label %160

31:                                               ; preds = %27
  %32 = load %struct.of_device_id*, %struct.of_device_id** %7, align 8
  %33 = getelementptr inbounds %struct.of_device_id, %struct.of_device_id* %32, i32 0, i32 3
  %34 = load i8*, i8** %33, align 8
  %35 = ptrtoint i8* %34 to i64
  %36 = trunc i64 %35 to i32
  %37 = load %struct.da9062*, %struct.da9062** %6, align 8
  %38 = getelementptr inbounds %struct.da9062, %struct.da9062* %37, i32 0, i32 3
  store i32 %36, i32* %38, align 8
  br label %46

39:                                               ; preds = %21
  %40 = load %struct.i2c_device_id*, %struct.i2c_device_id** %5, align 8
  %41 = getelementptr inbounds %struct.i2c_device_id, %struct.i2c_device_id* %40, i32 0, i32 1
  %42 = load i64, i64* %41, align 8
  %43 = trunc i64 %42 to i32
  %44 = load %struct.da9062*, %struct.da9062** %6, align 8
  %45 = getelementptr inbounds %struct.da9062, %struct.da9062* %44, i32 0, i32 3
  store i32 %43, i32* %45, align 8
  br label %46

46:                                               ; preds = %39, %31
  %47 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %48 = load %struct.da9062*, %struct.da9062** %6, align 8
  %49 = bitcast %struct.da9062* %48 to i8*
  call void @i2c_set_clientdata(%struct.i2c_client* %47, i8* %49)
  %50 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %51 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %50, i32 0, i32 4
  %52 = load %struct.da9062*, %struct.da9062** %6, align 8
  %53 = getelementptr inbounds %struct.da9062, %struct.da9062* %52, i32 0, i32 0
  store %struct.device* %51, %struct.device** %53, align 8
  %54 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %55 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %54, i32 0, i32 5
  %56 = load i32, i32* %55, align 8
  %57 = icmp ne i32 %56, 0
  br i1 %57, label %62, label %58

58:                                               ; preds = %46
  %59 = load %struct.da9062*, %struct.da9062** %6, align 8
  %60 = getelementptr inbounds %struct.da9062, %struct.da9062* %59, i32 0, i32 0
  %61 = load %struct.device*, %struct.device** %60, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %61, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.1, i32 0, i32 0))
  store i32 -22, i32* %3, align 4
  br label %160

62:                                               ; preds = %46
  %63 = load %struct.da9062*, %struct.da9062** %6, align 8
  %64 = getelementptr inbounds %struct.da9062, %struct.da9062* %63, i32 0, i32 3
  %65 = load i32, i32* %64, align 8
  switch i32 %65, label %68 [
    i32 1, label %66
    i32 2, label %67
  ]

66:                                               ; preds = %62
  store %struct.mfd_cell* getelementptr inbounds ([5 x %struct.mfd_cell], [5 x %struct.mfd_cell]* @da9061_devs, i32 0, i32 0), %struct.mfd_cell** %9, align 8
  store i32 5, i32* %12, align 4
  store %struct.regmap_irq_chip* @da9061_irq_chip, %struct.regmap_irq_chip** %10, align 8
  store %struct.regmap_config* @da9061_regmap_config, %struct.regmap_config** %11, align 8
  br label %72

67:                                               ; preds = %62
  store %struct.mfd_cell* getelementptr inbounds ([6 x %struct.mfd_cell], [6 x %struct.mfd_cell]* @da9062_devs, i32 0, i32 0), %struct.mfd_cell** %9, align 8
  store i32 6, i32* %12, align 4
  store %struct.regmap_irq_chip* @da9062_irq_chip, %struct.regmap_irq_chip** %10, align 8
  store %struct.regmap_config* @da9062_regmap_config, %struct.regmap_config** %11, align 8
  br label %72

68:                                               ; preds = %62
  %69 = load %struct.da9062*, %struct.da9062** %6, align 8
  %70 = getelementptr inbounds %struct.da9062, %struct.da9062* %69, i32 0, i32 0
  %71 = load %struct.device*, %struct.device** %70, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %71, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.2, i32 0, i32 0))
  store i32 -19, i32* %3, align 4
  br label %160

72:                                               ; preds = %67, %66
  %73 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %74 = load %struct.regmap_config*, %struct.regmap_config** %11, align 8
  %75 = call %struct.regmap* @__devm_regmap_init_i2c(%struct.i2c_client* %73, %struct.regmap_config* %74, %struct.lock_class_key* null, i8* null)
  %76 = load %struct.da9062*, %struct.da9062** %6, align 8
  %77 = getelementptr inbounds %struct.da9062, %struct.da9062* %76, i32 0, i32 1
  store %struct.regmap* %75, %struct.regmap** %77, align 8
  %78 = load %struct.da9062*, %struct.da9062** %6, align 8
  %79 = getelementptr inbounds %struct.da9062, %struct.da9062* %78, i32 0, i32 1
  %80 = load %struct.regmap*, %struct.regmap** %79, align 8
  %81 = bitcast %struct.regmap* %80 to i8*
  %82 = call zeroext i1 @IS_ERR(i8* %81)
  br i1 %82, label %83, label %95

83:                                               ; preds = %72
  %84 = load %struct.da9062*, %struct.da9062** %6, align 8
  %85 = getelementptr inbounds %struct.da9062, %struct.da9062* %84, i32 0, i32 1
  %86 = load %struct.regmap*, %struct.regmap** %85, align 8
  %87 = bitcast %struct.regmap* %86 to i8*
  %88 = call i64 @PTR_ERR(i8* %87)
  %89 = trunc i64 %88 to i32
  store i32 %89, i32* %13, align 4
  %90 = load %struct.da9062*, %struct.da9062** %6, align 8
  %91 = getelementptr inbounds %struct.da9062, %struct.da9062* %90, i32 0, i32 0
  %92 = load %struct.device*, %struct.device** %91, align 8
  %93 = load i32, i32* %13, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %92, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.3, i32 0, i32 0), i32 %93)
  %94 = load i32, i32* %13, align 4
  store i32 %94, i32* %3, align 4
  br label %160

95:                                               ; preds = %72
  %96 = load %struct.da9062*, %struct.da9062** %6, align 8
  %97 = call i32 @da9062_clear_fault_log(%struct.da9062* %96)
  store i32 %97, i32* %13, align 4
  %98 = load i32, i32* %13, align 4
  %99 = icmp slt i32 %98, 0
  br i1 %99, label %100, label %104

100:                                              ; preds = %95
  %101 = load %struct.da9062*, %struct.da9062** %6, align 8
  %102 = getelementptr inbounds %struct.da9062, %struct.da9062* %101, i32 0, i32 0
  %103 = load %struct.device*, %struct.device** %102, align 8
  call void (%struct.device*, i8*, ...) @_dev_warn(%struct.device* %103, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.4, i32 0, i32 0))
  br label %104

104:                                              ; preds = %100, %95
  %105 = load %struct.da9062*, %struct.da9062** %6, align 8
  %106 = call i32 @da9062_get_device_type(%struct.da9062* %105)
  store i32 %106, i32* %13, align 4
  %107 = load i32, i32* %13, align 4
  %108 = icmp ne i32 %107, 0
  br i1 %108, label %109, label %111

109:                                              ; preds = %104
  %110 = load i32, i32* %13, align 4
  store i32 %110, i32* %3, align 4
  br label %160

111:                                              ; preds = %104
  %112 = load %struct.da9062*, %struct.da9062** %6, align 8
  %113 = getelementptr inbounds %struct.da9062, %struct.da9062* %112, i32 0, i32 1
  %114 = load %struct.regmap*, %struct.regmap** %113, align 8
  %115 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %116 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %115, i32 0, i32 5
  %117 = load i32, i32* %116, align 8
  %118 = load %struct.regmap_irq_chip*, %struct.regmap_irq_chip** %10, align 8
  %119 = load %struct.da9062*, %struct.da9062** %6, align 8
  %120 = getelementptr inbounds %struct.da9062, %struct.da9062* %119, i32 0, i32 2
  %121 = call i32 @regmap_add_irq_chip(%struct.regmap* %114, i32 %117, i32 8328, i32 -1, %struct.regmap_irq_chip* %118, %struct.regmap_irq_chip_data** %120)
  store i32 %121, i32* %13, align 4
  %122 = load i32, i32* %13, align 4
  %123 = icmp ne i32 %122, 0
  br i1 %123, label %124, label %133

124:                                              ; preds = %111
  %125 = load %struct.da9062*, %struct.da9062** %6, align 8
  %126 = getelementptr inbounds %struct.da9062, %struct.da9062* %125, i32 0, i32 0
  %127 = load %struct.device*, %struct.device** %126, align 8
  %128 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %129 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %128, i32 0, i32 5
  %130 = load i32, i32* %129, align 8
  %131 = load i32, i32* %13, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %127, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.5, i32 0, i32 0), i32 %130, i32 %131)
  %132 = load i32, i32* %13, align 4
  store i32 %132, i32* %3, align 4
  br label %160

133:                                              ; preds = %111
  %134 = load %struct.da9062*, %struct.da9062** %6, align 8
  %135 = getelementptr inbounds %struct.da9062, %struct.da9062* %134, i32 0, i32 2
  %136 = load %struct.regmap_irq_chip_data*, %struct.regmap_irq_chip_data** %135, align 8
  %137 = call i32 @regmap_irq_chip_get_base(%struct.regmap_irq_chip_data* %136)
  store i32 %137, i32* %8, align 4
  %138 = load %struct.da9062*, %struct.da9062** %6, align 8
  %139 = getelementptr inbounds %struct.da9062, %struct.da9062* %138, i32 0, i32 0
  %140 = load %struct.device*, %struct.device** %139, align 8
  %141 = load %struct.mfd_cell*, %struct.mfd_cell** %9, align 8
  %142 = load i32, i32* %12, align 4
  %143 = load i32, i32* %8, align 4
  %144 = call i32 @mfd_add_devices(%struct.device* %140, i32 -1, %struct.mfd_cell* %141, i32 %142, %struct.resource* null, i32 %143, %struct.irq_domain* null)
  store i32 %144, i32* %13, align 4
  %145 = load i32, i32* %13, align 4
  %146 = icmp ne i32 %145, 0
  br i1 %146, label %147, label %158

147:                                              ; preds = %133
  %148 = load %struct.da9062*, %struct.da9062** %6, align 8
  %149 = getelementptr inbounds %struct.da9062, %struct.da9062* %148, i32 0, i32 0
  %150 = load %struct.device*, %struct.device** %149, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %150, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.6, i32 0, i32 0))
  %151 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %152 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %151, i32 0, i32 5
  %153 = load i32, i32* %152, align 8
  %154 = load %struct.da9062*, %struct.da9062** %6, align 8
  %155 = getelementptr inbounds %struct.da9062, %struct.da9062* %154, i32 0, i32 2
  %156 = load %struct.regmap_irq_chip_data*, %struct.regmap_irq_chip_data** %155, align 8
  call void @regmap_del_irq_chip(i32 %153, %struct.regmap_irq_chip_data* %156)
  %157 = load i32, i32* %13, align 4
  store i32 %157, i32* %3, align 4
  br label %160

158:                                              ; preds = %133
  %159 = load i32, i32* %13, align 4
  store i32 %159, i32* %3, align 4
  br label %160

160:                                              ; preds = %158, %147, %124, %109, %83, %68, %58, %30, %20
  %161 = load i32, i32* %3, align 4
  ret i32 %161
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @da9062_i2c_remove(%struct.i2c_client* %0) #2 {
  %2 = alloca %struct.i2c_client*, align 8
  %3 = alloca %struct.da9062*, align 8
  store %struct.i2c_client* %0, %struct.i2c_client** %2, align 8
  %4 = load %struct.i2c_client*, %struct.i2c_client** %2, align 8
  %5 = call i8* @i2c_get_clientdata(%struct.i2c_client* %4)
  %6 = bitcast i8* %5 to %struct.da9062*
  store %struct.da9062* %6, %struct.da9062** %3, align 8
  %7 = load %struct.da9062*, %struct.da9062** %3, align 8
  %8 = getelementptr inbounds %struct.da9062, %struct.da9062* %7, i32 0, i32 0
  %9 = load %struct.device*, %struct.device** %8, align 8
  call void @mfd_remove_devices(%struct.device* %9)
  %10 = load %struct.i2c_client*, %struct.i2c_client** %2, align 8
  %11 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %10, i32 0, i32 5
  %12 = load i32, i32* %11, align 8
  %13 = load %struct.da9062*, %struct.da9062** %3, align 8
  %14 = getelementptr inbounds %struct.da9062, %struct.da9062* %13, i32 0, i32 2
  %15 = load %struct.regmap_irq_chip_data*, %struct.regmap_irq_chip_data** %14, align 8
  call void @regmap_del_irq_chip(i32 %12, %struct.regmap_irq_chip_data* %15)
  ret i32 0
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

declare void @_dev_err(%struct.device*, i8*, ...) #1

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
define internal i32 @da9062_clear_fault_log(%struct.da9062* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.da9062*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store %struct.da9062* %0, %struct.da9062** %3, align 8
  %6 = load %struct.da9062*, %struct.da9062** %3, align 8
  %7 = getelementptr inbounds %struct.da9062, %struct.da9062* %6, i32 0, i32 1
  %8 = load %struct.regmap*, %struct.regmap** %7, align 8
  %9 = call i32 @regmap_read(%struct.regmap* %8, i32 5, i32* %5)
  store i32 %9, i32* %4, align 4
  %10 = load i32, i32* %4, align 4
  %11 = icmp slt i32 %10, 0
  br i1 %11, label %12, label %14

12:                                               ; preds = %1
  %13 = load i32, i32* %4, align 4
  store i32 %13, i32* %2, align 4
  br label %208

14:                                               ; preds = %1
  %15 = load i32, i32* %5, align 4
  %16 = icmp ne i32 %15, 0
  br i1 %16, label %17, label %206

17:                                               ; preds = %14
  %18 = load i32, i32* %5, align 4
  %19 = and i32 %18, 1
  %20 = icmp ne i32 %19, 0
  br i1 %20, label %21, label %39

21:                                               ; preds = %17
  br label %22

22:                                               ; preds = %21
  %23 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @da9062_clear_fault_log.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %24 = lshr i32 %23, 18
  %25 = and i32 %24, 255
  %26 = and i32 %25, 1
  %27 = icmp ne i32 %26, 0
  %28 = xor i1 %27, true
  %29 = xor i1 %28, true
  %30 = zext i1 %29 to i32
  %31 = sext i32 %30 to i64
  %32 = icmp ne i64 %31, 0
  br i1 %32, label %33, label %37

33:                                               ; preds = %22
  %34 = load %struct.da9062*, %struct.da9062** %3, align 8
  %35 = getelementptr inbounds %struct.da9062, %struct.da9062* %34, i32 0, i32 0
  %36 = load %struct.device*, %struct.device** %35, align 8
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @da9062_clear_fault_log.descriptor to %struct._ddebug*), %struct.device* %36, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.34, i32 0, i32 0))
  br label %37

37:                                               ; preds = %33, %22
  br label %38

38:                                               ; preds = %37
  br label %39

39:                                               ; preds = %38, %17
  %40 = load i32, i32* %5, align 4
  %41 = sext i32 %40 to i64
  %42 = and i64 %41, 2
  %43 = icmp ne i64 %42, 0
  br i1 %43, label %44, label %62

44:                                               ; preds = %39
  br label %45

45:                                               ; preds = %44
  %46 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @da9062_clear_fault_log.descriptor.35 to %struct._ddebug*), i32 0, i32 4), align 8
  %47 = lshr i32 %46, 18
  %48 = and i32 %47, 255
  %49 = and i32 %48, 1
  %50 = icmp ne i32 %49, 0
  %51 = xor i1 %50, true
  %52 = xor i1 %51, true
  %53 = zext i1 %52 to i32
  %54 = sext i32 %53 to i64
  %55 = icmp ne i64 %54, 0
  br i1 %55, label %56, label %60

56:                                               ; preds = %45
  %57 = load %struct.da9062*, %struct.da9062** %3, align 8
  %58 = getelementptr inbounds %struct.da9062, %struct.da9062* %57, i32 0, i32 0
  %59 = load %struct.device*, %struct.device** %58, align 8
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @da9062_clear_fault_log.descriptor.35 to %struct._ddebug*), %struct.device* %59, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.36, i32 0, i32 0))
  br label %60

60:                                               ; preds = %56, %45
  br label %61

61:                                               ; preds = %60
  br label %62

62:                                               ; preds = %61, %39
  %63 = load i32, i32* %5, align 4
  %64 = sext i32 %63 to i64
  %65 = and i64 %64, 4
  %66 = icmp ne i64 %65, 0
  br i1 %66, label %67, label %85

67:                                               ; preds = %62
  br label %68

68:                                               ; preds = %67
  %69 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @da9062_clear_fault_log.descriptor.37 to %struct._ddebug*), i32 0, i32 4), align 8
  %70 = lshr i32 %69, 18
  %71 = and i32 %70, 255
  %72 = and i32 %71, 1
  %73 = icmp ne i32 %72, 0
  %74 = xor i1 %73, true
  %75 = xor i1 %74, true
  %76 = zext i1 %75 to i32
  %77 = sext i32 %76 to i64
  %78 = icmp ne i64 %77, 0
  br i1 %78, label %79, label %83

79:                                               ; preds = %68
  %80 = load %struct.da9062*, %struct.da9062** %3, align 8
  %81 = getelementptr inbounds %struct.da9062, %struct.da9062* %80, i32 0, i32 0
  %82 = load %struct.device*, %struct.device** %81, align 8
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @da9062_clear_fault_log.descriptor.37 to %struct._ddebug*), %struct.device* %82, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.38, i32 0, i32 0))
  br label %83

83:                                               ; preds = %79, %68
  br label %84

84:                                               ; preds = %83
  br label %85

85:                                               ; preds = %84, %62
  %86 = load i32, i32* %5, align 4
  %87 = sext i32 %86 to i64
  %88 = and i64 %87, 8
  %89 = icmp ne i64 %88, 0
  br i1 %89, label %90, label %108

90:                                               ; preds = %85
  br label %91

91:                                               ; preds = %90
  %92 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @da9062_clear_fault_log.descriptor.39 to %struct._ddebug*), i32 0, i32 4), align 8
  %93 = lshr i32 %92, 18
  %94 = and i32 %93, 255
  %95 = and i32 %94, 1
  %96 = icmp ne i32 %95, 0
  %97 = xor i1 %96, true
  %98 = xor i1 %97, true
  %99 = zext i1 %98 to i32
  %100 = sext i32 %99 to i64
  %101 = icmp ne i64 %100, 0
  br i1 %101, label %102, label %106

102:                                              ; preds = %91
  %103 = load %struct.da9062*, %struct.da9062** %3, align 8
  %104 = getelementptr inbounds %struct.da9062, %struct.da9062* %103, i32 0, i32 0
  %105 = load %struct.device*, %struct.device** %104, align 8
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @da9062_clear_fault_log.descriptor.39 to %struct._ddebug*), %struct.device* %105, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.40, i32 0, i32 0))
  br label %106

106:                                              ; preds = %102, %91
  br label %107

107:                                              ; preds = %106
  br label %108

108:                                              ; preds = %107, %85
  %109 = load i32, i32* %5, align 4
  %110 = sext i32 %109 to i64
  %111 = and i64 %110, 16
  %112 = icmp ne i64 %111, 0
  br i1 %112, label %113, label %131

113:                                              ; preds = %108
  br label %114

114:                                              ; preds = %113
  %115 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @da9062_clear_fault_log.descriptor.41 to %struct._ddebug*), i32 0, i32 4), align 8
  %116 = lshr i32 %115, 18
  %117 = and i32 %116, 255
  %118 = and i32 %117, 1
  %119 = icmp ne i32 %118, 0
  %120 = xor i1 %119, true
  %121 = xor i1 %120, true
  %122 = zext i1 %121 to i32
  %123 = sext i32 %122 to i64
  %124 = icmp ne i64 %123, 0
  br i1 %124, label %125, label %129

125:                                              ; preds = %114
  %126 = load %struct.da9062*, %struct.da9062** %3, align 8
  %127 = getelementptr inbounds %struct.da9062, %struct.da9062* %126, i32 0, i32 0
  %128 = load %struct.device*, %struct.device** %127, align 8
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @da9062_clear_fault_log.descriptor.41 to %struct._ddebug*), %struct.device* %128, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.42, i32 0, i32 0))
  br label %129

129:                                              ; preds = %125, %114
  br label %130

130:                                              ; preds = %129
  br label %131

131:                                              ; preds = %130, %108
  %132 = load i32, i32* %5, align 4
  %133 = sext i32 %132 to i64
  %134 = and i64 %133, 32
  %135 = icmp ne i64 %134, 0
  br i1 %135, label %136, label %154

136:                                              ; preds = %131
  br label %137

137:                                              ; preds = %136
  %138 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @da9062_clear_fault_log.descriptor.43 to %struct._ddebug*), i32 0, i32 4), align 8
  %139 = lshr i32 %138, 18
  %140 = and i32 %139, 255
  %141 = and i32 %140, 1
  %142 = icmp ne i32 %141, 0
  %143 = xor i1 %142, true
  %144 = xor i1 %143, true
  %145 = zext i1 %144 to i32
  %146 = sext i32 %145 to i64
  %147 = icmp ne i64 %146, 0
  br i1 %147, label %148, label %152

148:                                              ; preds = %137
  %149 = load %struct.da9062*, %struct.da9062** %3, align 8
  %150 = getelementptr inbounds %struct.da9062, %struct.da9062* %149, i32 0, i32 0
  %151 = load %struct.device*, %struct.device** %150, align 8
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @da9062_clear_fault_log.descriptor.43 to %struct._ddebug*), %struct.device* %151, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.44, i32 0, i32 0))
  br label %152

152:                                              ; preds = %148, %137
  br label %153

153:                                              ; preds = %152
  br label %154

154:                                              ; preds = %153, %131
  %155 = load i32, i32* %5, align 4
  %156 = sext i32 %155 to i64
  %157 = and i64 %156, 64
  %158 = icmp ne i64 %157, 0
  br i1 %158, label %159, label %177

159:                                              ; preds = %154
  br label %160

160:                                              ; preds = %159
  %161 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @da9062_clear_fault_log.descriptor.45 to %struct._ddebug*), i32 0, i32 4), align 8
  %162 = lshr i32 %161, 18
  %163 = and i32 %162, 255
  %164 = and i32 %163, 1
  %165 = icmp ne i32 %164, 0
  %166 = xor i1 %165, true
  %167 = xor i1 %166, true
  %168 = zext i1 %167 to i32
  %169 = sext i32 %168 to i64
  %170 = icmp ne i64 %169, 0
  br i1 %170, label %171, label %175

171:                                              ; preds = %160
  %172 = load %struct.da9062*, %struct.da9062** %3, align 8
  %173 = getelementptr inbounds %struct.da9062, %struct.da9062* %172, i32 0, i32 0
  %174 = load %struct.device*, %struct.device** %173, align 8
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @da9062_clear_fault_log.descriptor.45 to %struct._ddebug*), %struct.device* %174, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.46, i32 0, i32 0))
  br label %175

175:                                              ; preds = %171, %160
  br label %176

176:                                              ; preds = %175
  br label %177

177:                                              ; preds = %176, %154
  %178 = load i32, i32* %5, align 4
  %179 = sext i32 %178 to i64
  %180 = and i64 %179, 128
  %181 = icmp ne i64 %180, 0
  br i1 %181, label %182, label %200

182:                                              ; preds = %177
  br label %183

183:                                              ; preds = %182
  %184 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @da9062_clear_fault_log.descriptor.47 to %struct._ddebug*), i32 0, i32 4), align 8
  %185 = lshr i32 %184, 18
  %186 = and i32 %185, 255
  %187 = and i32 %186, 1
  %188 = icmp ne i32 %187, 0
  %189 = xor i1 %188, true
  %190 = xor i1 %189, true
  %191 = zext i1 %190 to i32
  %192 = sext i32 %191 to i64
  %193 = icmp ne i64 %192, 0
  br i1 %193, label %194, label %198

194:                                              ; preds = %183
  %195 = load %struct.da9062*, %struct.da9062** %3, align 8
  %196 = getelementptr inbounds %struct.da9062, %struct.da9062* %195, i32 0, i32 0
  %197 = load %struct.device*, %struct.device** %196, align 8
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @da9062_clear_fault_log.descriptor.47 to %struct._ddebug*), %struct.device* %197, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.48, i32 0, i32 0))
  br label %198

198:                                              ; preds = %194, %183
  br label %199

199:                                              ; preds = %198
  br label %200

200:                                              ; preds = %199, %177
  %201 = load %struct.da9062*, %struct.da9062** %3, align 8
  %202 = getelementptr inbounds %struct.da9062, %struct.da9062* %201, i32 0, i32 1
  %203 = load %struct.regmap*, %struct.regmap** %202, align 8
  %204 = load i32, i32* %5, align 4
  %205 = call i32 @regmap_write(%struct.regmap* %203, i32 5, i32 %204)
  store i32 %205, i32* %4, align 4
  br label %206

206:                                              ; preds = %200, %14
  %207 = load i32, i32* %4, align 4
  store i32 %207, i32* %2, align 4
  br label %208

208:                                              ; preds = %206, %12
  %209 = load i32, i32* %2, align 4
  ret i32 %209
}

declare void @_dev_warn(%struct.device*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @da9062_get_device_type(%struct.da9062* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.da9062*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  %9 = alloca i32, align 4
  store %struct.da9062* %0, %struct.da9062** %3, align 8
  %10 = load %struct.da9062*, %struct.da9062** %3, align 8
  %11 = getelementptr inbounds %struct.da9062, %struct.da9062* %10, i32 0, i32 1
  %12 = load %struct.regmap*, %struct.regmap** %11, align 8
  %13 = call i32 @regmap_read(%struct.regmap* %12, i32 385, i32* %4)
  store i32 %13, i32* %9, align 4
  %14 = load i32, i32* %9, align 4
  %15 = icmp slt i32 %14, 0
  br i1 %15, label %16, label %20

16:                                               ; preds = %1
  %17 = load %struct.da9062*, %struct.da9062** %3, align 8
  %18 = getelementptr inbounds %struct.da9062, %struct.da9062* %17, i32 0, i32 0
  %19 = load %struct.device*, %struct.device** %18, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %19, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.49, i32 0, i32 0))
  store i32 -5, i32* %2, align 4
  br label %66

20:                                               ; preds = %1
  %21 = load i32, i32* %4, align 4
  %22 = icmp ne i32 %21, 98
  br i1 %22, label %23, label %28

23:                                               ; preds = %20
  %24 = load %struct.da9062*, %struct.da9062** %3, align 8
  %25 = getelementptr inbounds %struct.da9062, %struct.da9062* %24, i32 0, i32 0
  %26 = load %struct.device*, %struct.device** %25, align 8
  %27 = load i32, i32* %4, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %26, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.50, i32 0, i32 0), i32 %27)
  store i32 -19, i32* %2, align 4
  br label %66

28:                                               ; preds = %20
  %29 = load %struct.da9062*, %struct.da9062** %3, align 8
  %30 = getelementptr inbounds %struct.da9062, %struct.da9062* %29, i32 0, i32 1
  %31 = load %struct.regmap*, %struct.regmap** %30, align 8
  %32 = call i32 @regmap_read(%struct.regmap* %31, i32 386, i32* %5)
  store i32 %32, i32* %9, align 4
  %33 = load i32, i32* %9, align 4
  %34 = icmp slt i32 %33, 0
  br i1 %34, label %35, label %39

35:                                               ; preds = %28
  %36 = load %struct.da9062*, %struct.da9062** %3, align 8
  %37 = getelementptr inbounds %struct.da9062, %struct.da9062* %36, i32 0, i32 0
  %38 = load %struct.device*, %struct.device** %37, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %38, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.51, i32 0, i32 0))
  store i32 -5, i32* %2, align 4
  br label %66

39:                                               ; preds = %28
  %40 = load i32, i32* %5, align 4
  %41 = and i32 %40, 15
  %42 = ashr i32 %41, 0
  store i32 %42, i32* %7, align 4
  %43 = load i32, i32* %7, align 4
  switch i32 %43, label %46 [
    i32 1, label %44
    i32 2, label %45
  ]

44:                                               ; preds = %39
  store i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.52, i32 0, i32 0), i8** %8, align 8
  br label %47

45:                                               ; preds = %39
  store i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.53, i32 0, i32 0), i8** %8, align 8
  br label %47

46:                                               ; preds = %39
  store i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.54, i32 0, i32 0), i8** %8, align 8
  br label %47

47:                                               ; preds = %46, %45, %44
  %48 = load %struct.da9062*, %struct.da9062** %3, align 8
  %49 = getelementptr inbounds %struct.da9062, %struct.da9062* %48, i32 0, i32 0
  %50 = load %struct.device*, %struct.device** %49, align 8
  %51 = load i32, i32* %4, align 4
  %52 = load i32, i32* %5, align 4
  %53 = load i8*, i8** %8, align 8
  call void (%struct.device*, i8*, ...) @_dev_info(%struct.device* %50, i8* getelementptr inbounds ([57 x i8], [57 x i8]* @.str.55, i32 0, i32 0), i32 %51, i32 %52, i8* %53)
  %54 = load i32, i32* %5, align 4
  %55 = and i32 %54, 240
  %56 = ashr i32 %55, 4
  store i32 %56, i32* %6, align 4
  %57 = load i32, i32* %6, align 4
  %58 = icmp slt i32 %57, 1
  br i1 %58, label %59, label %64

59:                                               ; preds = %47
  %60 = load %struct.da9062*, %struct.da9062** %3, align 8
  %61 = getelementptr inbounds %struct.da9062, %struct.da9062* %60, i32 0, i32 0
  %62 = load %struct.device*, %struct.device** %61, align 8
  %63 = load i32, i32* %6, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %62, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.56, i32 0, i32 0), i32 %63)
  store i32 -19, i32* %2, align 4
  br label %66

64:                                               ; preds = %47
  %65 = load i32, i32* %9, align 4
  store i32 %65, i32* %2, align 4
  br label %66

66:                                               ; preds = %64, %59, %35, %23, %16
  %67 = load i32, i32* %2, align 4
  ret i32 %67
}

declare i32 @regmap_add_irq_chip(%struct.regmap*, i32, i32, i32, %struct.regmap_irq_chip*, %struct.regmap_irq_chip_data**) #1

declare i32 @regmap_irq_chip_get_base(%struct.regmap_irq_chip_data*) #1

declare i32 @mfd_add_devices(%struct.device*, i32, %struct.mfd_cell*, i32, %struct.resource*, i32, %struct.irq_domain*) #1

declare void @regmap_del_irq_chip(i32, %struct.regmap_irq_chip_data*) #1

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

declare i32 @regmap_read(%struct.regmap*, i32, i32*) #1

declare void @__dynamic_dev_dbg(%struct._ddebug*, %struct.device*, i8*, ...) #1

declare i32 @regmap_write(%struct.regmap*, i32, i32) #1

declare void @_dev_info(%struct.device*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @i2c_get_clientdata(%struct.i2c_client* %0) #2 {
  %2 = alloca %struct.i2c_client*, align 8
  store %struct.i2c_client* %0, %struct.i2c_client** %2, align 8
  %3 = load %struct.i2c_client*, %struct.i2c_client** %2, align 8
  %4 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %3, i32 0, i32 4
  %5 = call i8* @dev_get_drvdata(%struct.device* %4)
  ret i8* %5
}

declare void @mfd_remove_devices(%struct.device*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @dev_get_drvdata(%struct.device* %0) #2 {
  %2 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %3 = load %struct.device*, %struct.device** %2, align 8
  %4 = getelementptr inbounds %struct.device, %struct.device* %3, i32 0, i32 9
  %5 = load i8*, i8** %4, align 8
  ret i8* %5
}


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
