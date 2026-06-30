; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/10374.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/iio/temperature/tmp007.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_tmp007_driver_init6:\09\09\09"
module asm ".long\09tmp007_driver_init - .\09\09\09"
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
%struct.iio_const_attr = type { i8*, %struct.device_attribute }
%struct.device_attribute = type { %struct.attribute, i64 (%struct.device*, %struct.device_attribute*, i8*)*, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* }
%struct.tmp007_data = type { %struct.i2c_client*, %struct.mutex, i16, i16 }

@__addressable_tmp007_driver_init593 = internal global i8* bitcast (i32 ()* @tmp007_driver_init to i8*), section ".discard.addressable", align 8
@tmp007_driver = internal global %struct.i2c_driver { i32 0, i32 (%struct.i2c_client*, %struct.i2c_device_id*)* @tmp007_probe, i32 (%struct.i2c_client*)* @tmp007_remove, i32 (%struct.i2c_client*)* null, void (%struct.i2c_client*)* null, void (%struct.i2c_client*, i32, i32)* null, i32 (%struct.i2c_client*, i32, i8*)* null, %struct.device_driver { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* null, %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* @tmp007_pm_ops, void (%struct.device*)* null, %struct.driver_private* null }, %struct.i2c_device_id* getelementptr inbounds ([2 x %struct.i2c_device_id], [2 x %struct.i2c_device_id]* @tmp007_id, i32 0, i32 0), i32 (%struct.i2c_client*, %struct.i2c_board_info*)* null, i16* null, %struct.list_head zeroinitializer, i8 0 }, align 8
@__exitcall_tmp007_driver_exit = internal global void ()* @tmp007_driver_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [7 x i8] c"tmp007\00", align 1
@tmp007_pm_ops = internal constant %struct.dev_pm_ops { i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*)* @tmp007_suspend, i32 (%struct.device*)* @tmp007_resume, i32 (%struct.device*)* @tmp007_suspend, i32 (%struct.device*)* @tmp007_resume, i32 (%struct.device*)* @tmp007_suspend, i32 (%struct.device*)* @tmp007_resume, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null }, align 8
@tmp007_id = internal constant [2 x %struct.i2c_device_id] [%struct.i2c_device_id { [20 x i8] c"tmp007\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i64 0 }, %struct.i2c_device_id zeroinitializer], align 16
@.str.1 = private unnamed_addr constant [18 x i8] c"TMP007 not found\0A\00", align 1
@tmp007_probe.__key = internal global %struct.lock_class_key zeroinitializer, align 1
@.str.2 = private unnamed_addr constant [12 x i8] c"&data->lock\00", align 1
@tmp007_info = internal constant %struct.iio_info { %struct.attribute_group* null, %struct.attribute_group* @tmp007_attribute_group, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32*, i32*, i64)* @tmp007_read_raw, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32*, i32*, i64)* null, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32**, i32*, i32*, i64)* null, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32, i64)* @tmp007_write_raw, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i64)* null, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32)* @tmp007_read_event_config, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32, i32)* @tmp007_write_event_config, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32, i32, i32*, i32*)* @tmp007_read_thresh, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32, i32, i32, i32)* @tmp007_write_thresh, i32 (%struct.iio_dev*, %struct.iio_trigger*)* null, i32 (%struct.iio_dev*, i64*)* null, i32 (%struct.iio_dev*, i32, i32, i32*)* null, i32 (%struct.iio_dev*, %struct.of_phandle_args*)* null, i32 (%struct.iio_dev*, i32)* null, i32 (%struct.iio_dev*, i32)* null }, align 8
@tmp007_channels = internal constant [2 x %struct.iio_chan_spec] [%struct.iio_chan_spec { i32 9, i32 0, i32 21, i64 0, i32 0, %struct.anon.48 zeroinitializer, i64 5, i64 0, i64 0, i64 0, i64 0, i64 0, i64 4096, i64 0, %struct.iio_event_spec* getelementptr inbounds ([2 x %struct.iio_event_spec], [2 x %struct.iio_event_spec]* @tmp007_die_event, i32 0, i32 0), i32 2, %struct.iio_chan_spec_ext_info* null, i8* null, i8* null, i8 1 }, %struct.iio_chan_spec { i32 9, i32 0, i32 22, i64 0, i32 0, %struct.anon.48 zeroinitializer, i64 5, i64 0, i64 0, i64 0, i64 0, i64 0, i64 4096, i64 0, %struct.iio_event_spec* getelementptr inbounds ([2 x %struct.iio_event_spec], [2 x %struct.iio_event_spec]* @tmp007_obj_event, i32 0, i32 0), i32 2, %struct.iio_chan_spec_ext_info* null, i8* null, i8* null, i8 1 }], align 16
@.str.3 = private unnamed_addr constant [22 x i8] c"irq request error %d\0A\00", align 1
@tmp007_attribute_group = internal constant %struct.attribute_group { i8* null, i16 (%struct.kobject*, %struct.attribute*, i32)* null, i16 (%struct.kobject*, %struct.bin_attribute*, i32)* null, %struct.attribute** getelementptr inbounds ([2 x %struct.attribute*], [2 x %struct.attribute*]* @tmp007_attributes, i32 0, i32 0), %struct.bin_attribute** null }, align 8
@tmp007_attributes = internal global [2 x %struct.attribute*] [%struct.attribute* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.iio_const_attr* @iio_const_attr_sampling_frequency_available to i8*), i64 8) to %struct.attribute*), %struct.attribute* null], align 16
@iio_const_attr_sampling_frequency_available = internal global %struct.iio_const_attr { i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.4, i32 0, i32 0), %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.5, i32 0, i32 0), i16 292 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @iio_read_const_attr, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* null } }, align 8
@.str.4 = private unnamed_addr constant [15 x i8] c"4 2 1 0.5 0.25\00", align 1
@.str.5 = private unnamed_addr constant [29 x i8] c"sampling_frequency_available\00", align 1
@tmp007_avgs = internal constant [5 x [2 x i32]] [[2 x i32] [i32 4, i32 0], [2 x i32] [i32 2, i32 0], [2 x i32] [i32 1, i32 0], [2 x i32] [i32 0, i32 500000], [2 x i32] [i32 0, i32 250000]], align 16
@tmp007_die_event = internal constant [2 x %struct.iio_event_spec] [%struct.iio_event_spec { i32 0, i32 1, i64 3, i64 0, i64 0, i64 0 }, %struct.iio_event_spec { i32 0, i32 2, i64 3, i64 0, i64 0, i64 0 }], align 16
@tmp007_obj_event = internal constant [2 x %struct.iio_event_spec] [%struct.iio_event_spec { i32 0, i32 1, i64 3, i64 0, i64 0, i64 0 }, %struct.iio_event_spec { i32 0, i32 2, i64 3, i64 0, i64 0, i64 0 }], align 16
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_tmp007_driver_init593 to i8*), i8* bitcast (void ()* @tmp007_driver_exit to i8*), i8* bitcast (void ()** @__exitcall_tmp007_driver_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @tmp007_driver_init() #0 section ".init.text" {
  %1 = call i32 @i2c_register_driver(%struct.module* null, %struct.i2c_driver* @tmp007_driver)
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @tmp007_driver_exit() #0 section ".exit.text" {
  call void @i2c_del_driver(%struct.i2c_driver* @tmp007_driver)
  ret void
}

declare void @i2c_del_driver(%struct.i2c_driver*) #1

declare i32 @i2c_register_driver(%struct.module*, %struct.i2c_driver*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @tmp007_probe(%struct.i2c_client* %0, %struct.i2c_device_id* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.i2c_client*, align 8
  %5 = alloca %struct.i2c_device_id*, align 8
  %6 = alloca %struct.tmp007_data*, align 8
  %7 = alloca %struct.iio_dev*, align 8
  %8 = alloca i32, align 4
  store %struct.i2c_client* %0, %struct.i2c_client** %4, align 8
  store %struct.i2c_device_id* %1, %struct.i2c_device_id** %5, align 8
  %9 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %10 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %9, i32 0, i32 3
  %11 = load %struct.i2c_adapter*, %struct.i2c_adapter** %10, align 8
  %12 = call i32 @i2c_check_functionality(%struct.i2c_adapter* %11, i32 6291456)
  %13 = icmp ne i32 %12, 0
  br i1 %13, label %15, label %14

14:                                               ; preds = %2
  store i32 -95, i32* %3, align 4
  br label %148

15:                                               ; preds = %2
  %16 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %17 = call zeroext i1 @tmp007_identify(%struct.i2c_client* %16)
  br i1 %17, label %21, label %18

18:                                               ; preds = %15
  %19 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %20 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %19, i32 0, i32 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %20, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.1, i32 0, i32 0))
  store i32 -19, i32* %3, align 4
  br label %148

21:                                               ; preds = %15
  %22 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %23 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %22, i32 0, i32 4
  %24 = call %struct.iio_dev* @devm_iio_device_alloc(%struct.device* %23, i32 48)
  store %struct.iio_dev* %24, %struct.iio_dev** %7, align 8
  %25 = load %struct.iio_dev*, %struct.iio_dev** %7, align 8
  %26 = icmp ne %struct.iio_dev* %25, null
  br i1 %26, label %28, label %27

27:                                               ; preds = %21
  store i32 -12, i32* %3, align 4
  br label %148

28:                                               ; preds = %21
  %29 = load %struct.iio_dev*, %struct.iio_dev** %7, align 8
  %30 = call i8* @iio_priv(%struct.iio_dev* %29)
  %31 = bitcast i8* %30 to %struct.tmp007_data*
  store %struct.tmp007_data* %31, %struct.tmp007_data** %6, align 8
  %32 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %33 = load %struct.iio_dev*, %struct.iio_dev** %7, align 8
  %34 = bitcast %struct.iio_dev* %33 to i8*
  call void @i2c_set_clientdata(%struct.i2c_client* %32, i8* %34)
  %35 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %36 = load %struct.tmp007_data*, %struct.tmp007_data** %6, align 8
  %37 = getelementptr inbounds %struct.tmp007_data, %struct.tmp007_data* %36, i32 0, i32 0
  store %struct.i2c_client* %35, %struct.i2c_client** %37, align 8
  br label %38

38:                                               ; preds = %28
  %39 = load %struct.tmp007_data*, %struct.tmp007_data** %6, align 8
  %40 = getelementptr inbounds %struct.tmp007_data, %struct.tmp007_data* %39, i32 0, i32 1
  call void @__mutex_init(%struct.mutex* %40, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.2, i32 0, i32 0), %struct.lock_class_key* @tmp007_probe.__key)
  br label %41

41:                                               ; preds = %38
  %42 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %43 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %42, i32 0, i32 4
  %44 = load %struct.iio_dev*, %struct.iio_dev** %7, align 8
  %45 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %44, i32 0, i32 4
  %46 = getelementptr inbounds %struct.device, %struct.device* %45, i32 0, i32 0
  store %struct.device* %43, %struct.device** %46, align 8
  %47 = load %struct.iio_dev*, %struct.iio_dev** %7, align 8
  %48 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %47, i32 0, i32 23
  store i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i32 0, i32 0), i8** %48, align 8
  %49 = load %struct.iio_dev*, %struct.iio_dev** %7, align 8
  %50 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %49, i32 0, i32 2
  store i32 1, i32* %50, align 8
  %51 = load %struct.iio_dev*, %struct.iio_dev** %7, align 8
  %52 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %51, i32 0, i32 24
  store %struct.iio_info* @tmp007_info, %struct.iio_info** %52, align 8
  %53 = load %struct.iio_dev*, %struct.iio_dev** %7, align 8
  %54 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %53, i32 0, i32 19
  store %struct.iio_chan_spec* getelementptr inbounds ([2 x %struct.iio_chan_spec], [2 x %struct.iio_chan_spec]* @tmp007_channels, i32 0, i32 0), %struct.iio_chan_spec** %54, align 8
  %55 = load %struct.iio_dev*, %struct.iio_dev** %7, align 8
  %56 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %55, i32 0, i32 20
  store i32 2, i32* %56, align 8
  %57 = load %struct.tmp007_data*, %struct.tmp007_data** %6, align 8
  %58 = getelementptr inbounds %struct.tmp007_data, %struct.tmp007_data* %57, i32 0, i32 0
  %59 = load %struct.i2c_client*, %struct.i2c_client** %58, align 8
  %60 = call i32 @i2c_smbus_read_word_swapped(%struct.i2c_client* %59, i8 zeroext 2)
  store i32 %60, i32* %8, align 4
  %61 = load i32, i32* %8, align 4
  %62 = icmp slt i32 %61, 0
  br i1 %62, label %63, label %65

63:                                               ; preds = %41
  %64 = load i32, i32* %8, align 4
  store i32 %64, i32* %3, align 4
  br label %148

65:                                               ; preds = %41
  %66 = load i32, i32* %8, align 4
  %67 = trunc i32 %66 to i16
  %68 = load %struct.tmp007_data*, %struct.tmp007_data** %6, align 8
  %69 = getelementptr inbounds %struct.tmp007_data, %struct.tmp007_data* %68, i32 0, i32 2
  store i16 %67, i16* %69, align 8
  %70 = load %struct.tmp007_data*, %struct.tmp007_data** %6, align 8
  %71 = getelementptr inbounds %struct.tmp007_data, %struct.tmp007_data* %70, i32 0, i32 2
  %72 = load i16, i16* %71, align 8
  %73 = zext i16 %72 to i64
  %74 = or i64 %73, 4416
  %75 = trunc i64 %74 to i16
  store i16 %75, i16* %71, align 8
  %76 = load %struct.tmp007_data*, %struct.tmp007_data** %6, align 8
  %77 = getelementptr inbounds %struct.tmp007_data, %struct.tmp007_data* %76, i32 0, i32 0
  %78 = load %struct.i2c_client*, %struct.i2c_client** %77, align 8
  %79 = load %struct.tmp007_data*, %struct.tmp007_data** %6, align 8
  %80 = getelementptr inbounds %struct.tmp007_data, %struct.tmp007_data* %79, i32 0, i32 2
  %81 = load i16, i16* %80, align 8
  %82 = call i32 @i2c_smbus_write_word_swapped(%struct.i2c_client* %78, i8 zeroext 2, i16 zeroext %81)
  store i32 %82, i32* %8, align 4
  %83 = load i32, i32* %8, align 4
  %84 = icmp slt i32 %83, 0
  br i1 %84, label %85, label %87

85:                                               ; preds = %65
  %86 = load i32, i32* %8, align 4
  store i32 %86, i32* %3, align 4
  br label %148

87:                                               ; preds = %65
  %88 = load %struct.tmp007_data*, %struct.tmp007_data** %6, align 8
  %89 = getelementptr inbounds %struct.tmp007_data, %struct.tmp007_data* %88, i32 0, i32 0
  %90 = load %struct.i2c_client*, %struct.i2c_client** %89, align 8
  %91 = call i32 @i2c_smbus_read_word_swapped(%struct.i2c_client* %90, i8 zeroext 5)
  store i32 %91, i32* %8, align 4
  %92 = load i32, i32* %8, align 4
  %93 = icmp slt i32 %92, 0
  br i1 %93, label %94, label %95

94:                                               ; preds = %87
  br label %144

95:                                               ; preds = %87
  %96 = load i32, i32* %8, align 4
  %97 = trunc i32 %96 to i16
  %98 = load %struct.tmp007_data*, %struct.tmp007_data** %6, align 8
  %99 = getelementptr inbounds %struct.tmp007_data, %struct.tmp007_data* %98, i32 0, i32 3
  store i16 %97, i16* %99, align 2
  %100 = load %struct.tmp007_data*, %struct.tmp007_data** %6, align 8
  %101 = getelementptr inbounds %struct.tmp007_data, %struct.tmp007_data* %100, i32 0, i32 3
  %102 = load i16, i16* %101, align 2
  %103 = zext i16 %102 to i64
  %104 = or i64 %103, 15360
  %105 = trunc i64 %104 to i16
  store i16 %105, i16* %101, align 2
  %106 = load %struct.tmp007_data*, %struct.tmp007_data** %6, align 8
  %107 = getelementptr inbounds %struct.tmp007_data, %struct.tmp007_data* %106, i32 0, i32 0
  %108 = load %struct.i2c_client*, %struct.i2c_client** %107, align 8
  %109 = load %struct.tmp007_data*, %struct.tmp007_data** %6, align 8
  %110 = getelementptr inbounds %struct.tmp007_data, %struct.tmp007_data* %109, i32 0, i32 3
  %111 = load i16, i16* %110, align 2
  %112 = call i32 @i2c_smbus_write_word_swapped(%struct.i2c_client* %108, i8 zeroext 5, i16 zeroext %111)
  store i32 %112, i32* %8, align 4
  %113 = load i32, i32* %8, align 4
  %114 = icmp slt i32 %113, 0
  br i1 %114, label %115, label %116

115:                                              ; preds = %95
  br label %144

116:                                              ; preds = %95
  %117 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %118 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %117, i32 0, i32 5
  %119 = load i32, i32* %118, align 8
  %120 = icmp ne i32 %119, 0
  br i1 %120, label %121, label %141

121:                                              ; preds = %116
  %122 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %123 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %122, i32 0, i32 4
  %124 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %125 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %124, i32 0, i32 5
  %126 = load i32, i32* %125, align 8
  %127 = load %struct.i2c_device_id*, %struct.i2c_device_id** %5, align 8
  %128 = getelementptr inbounds %struct.i2c_device_id, %struct.i2c_device_id* %127, i32 0, i32 0
  %129 = getelementptr inbounds [20 x i8], [20 x i8]* %128, i32 0, i32 0
  %130 = load %struct.iio_dev*, %struct.iio_dev** %7, align 8
  %131 = bitcast %struct.iio_dev* %130 to i8*
  %132 = call i32 @devm_request_threaded_irq(%struct.device* %123, i32 %126, i32 (i32, i8*)* null, i32 (i32, i8*)* @tmp007_interrupt_handler, i64 8194, i8* %129, i8* %131)
  store i32 %132, i32* %8, align 4
  %133 = load i32, i32* %8, align 4
  %134 = icmp ne i32 %133, 0
  br i1 %134, label %135, label %140

135:                                              ; preds = %121
  %136 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %137 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %136, i32 0, i32 4
  %138 = load i32, i32* %8, align 4
  %139 = sub nsw i32 0, %138
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %137, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.3, i32 0, i32 0), i32 %139)
  br label %144

140:                                              ; preds = %121
  br label %141

141:                                              ; preds = %140, %116
  %142 = load %struct.iio_dev*, %struct.iio_dev** %7, align 8
  %143 = call i32 @__iio_device_register(%struct.iio_dev* %142, %struct.module* null)
  store i32 %143, i32* %3, align 4
  br label %148

144:                                              ; preds = %135, %115, %94
  %145 = load %struct.tmp007_data*, %struct.tmp007_data** %6, align 8
  %146 = call i32 @tmp007_powerdown(%struct.tmp007_data* %145)
  %147 = load i32, i32* %8, align 4
  store i32 %147, i32* %3, align 4
  br label %148

148:                                              ; preds = %144, %141, %85, %63, %27, %18, %14
  %149 = load i32, i32* %3, align 4
  ret i32 %149
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @tmp007_remove(%struct.i2c_client* %0) #2 {
  %2 = alloca %struct.i2c_client*, align 8
  %3 = alloca %struct.iio_dev*, align 8
  %4 = alloca %struct.tmp007_data*, align 8
  store %struct.i2c_client* %0, %struct.i2c_client** %2, align 8
  %5 = load %struct.i2c_client*, %struct.i2c_client** %2, align 8
  %6 = call i8* @i2c_get_clientdata(%struct.i2c_client* %5)
  %7 = bitcast i8* %6 to %struct.iio_dev*
  store %struct.iio_dev* %7, %struct.iio_dev** %3, align 8
  %8 = load %struct.iio_dev*, %struct.iio_dev** %3, align 8
  %9 = call i8* @iio_priv(%struct.iio_dev* %8)
  %10 = bitcast i8* %9 to %struct.tmp007_data*
  store %struct.tmp007_data* %10, %struct.tmp007_data** %4, align 8
  %11 = load %struct.iio_dev*, %struct.iio_dev** %3, align 8
  call void @iio_device_unregister(%struct.iio_dev* %11)
  %12 = load %struct.tmp007_data*, %struct.tmp007_data** %4, align 8
  %13 = call i32 @tmp007_powerdown(%struct.tmp007_data* %12)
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

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @tmp007_identify(%struct.i2c_client* %0) #2 {
  %2 = alloca i1, align 1
  %3 = alloca %struct.i2c_client*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store %struct.i2c_client* %0, %struct.i2c_client** %3, align 8
  %6 = load %struct.i2c_client*, %struct.i2c_client** %3, align 8
  %7 = call i32 @i2c_smbus_read_word_swapped(%struct.i2c_client* %6, i8 zeroext 30)
  store i32 %7, i32* %4, align 4
  %8 = load i32, i32* %4, align 4
  %9 = icmp slt i32 %8, 0
  br i1 %9, label %10, label %11

10:                                               ; preds = %1
  store i1 false, i1* %2, align 1
  br label %25

11:                                               ; preds = %1
  %12 = load %struct.i2c_client*, %struct.i2c_client** %3, align 8
  %13 = call i32 @i2c_smbus_read_word_swapped(%struct.i2c_client* %12, i8 zeroext 31)
  store i32 %13, i32* %5, align 4
  %14 = load i32, i32* %5, align 4
  %15 = icmp slt i32 %14, 0
  br i1 %15, label %16, label %17

16:                                               ; preds = %11
  store i1 false, i1* %2, align 1
  br label %25

17:                                               ; preds = %11
  %18 = load i32, i32* %4, align 4
  %19 = icmp eq i32 %18, 21577
  br i1 %19, label %20, label %23

20:                                               ; preds = %17
  %21 = load i32, i32* %5, align 4
  %22 = icmp eq i32 %21, 120
  br label %23

23:                                               ; preds = %20, %17
  %24 = phi i1 [ false, %17 ], [ %22, %20 ]
  store i1 %24, i1* %2, align 1
  br label %25

25:                                               ; preds = %23, %16, %10
  %26 = load i1, i1* %2, align 1
  ret i1 %26
}

declare void @_dev_err(%struct.device*, i8*, ...) #1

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

declare void @__mutex_init(%struct.mutex*, i8*, %struct.lock_class_key*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @i2c_smbus_read_word_swapped(%struct.i2c_client* %0, i8 zeroext %1) #2 {
  %3 = alloca %struct.i2c_client*, align 8
  %4 = alloca i8, align 1
  %5 = alloca i32, align 4
  store %struct.i2c_client* %0, %struct.i2c_client** %3, align 8
  store i8 %1, i8* %4, align 1
  %6 = load %struct.i2c_client*, %struct.i2c_client** %3, align 8
  %7 = load i8, i8* %4, align 1
  %8 = call i32 @i2c_smbus_read_word_data(%struct.i2c_client* %6, i8 zeroext %7)
  store i32 %8, i32* %5, align 4
  %9 = load i32, i32* %5, align 4
  %10 = icmp slt i32 %9, 0
  br i1 %10, label %11, label %13

11:                                               ; preds = %2
  %12 = load i32, i32* %5, align 4
  br label %18

13:                                               ; preds = %2
  %14 = load i32, i32* %5, align 4
  %15 = trunc i32 %14 to i16
  %16 = call zeroext i16 @__fswab16(i16 zeroext %15) #4
  %17 = zext i16 %16 to i32
  br label %18

18:                                               ; preds = %13, %11
  %19 = phi i32 [ %12, %11 ], [ %17, %13 ]
  ret i32 %19
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @i2c_smbus_write_word_swapped(%struct.i2c_client* %0, i8 zeroext %1, i16 zeroext %2) #2 {
  %4 = alloca %struct.i2c_client*, align 8
  %5 = alloca i8, align 1
  %6 = alloca i16, align 2
  store %struct.i2c_client* %0, %struct.i2c_client** %4, align 8
  store i8 %1, i8* %5, align 1
  store i16 %2, i16* %6, align 2
  %7 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %8 = load i8, i8* %5, align 1
  %9 = load i16, i16* %6, align 2
  %10 = call zeroext i16 @__fswab16(i16 zeroext %9) #4
  %11 = zext i16 %10 to i32
  %12 = trunc i32 %11 to i16
  %13 = call i32 @i2c_smbus_write_word_data(%struct.i2c_client* %7, i8 zeroext %8, i16 zeroext %12)
  ret i32 %13
}

declare i32 @devm_request_threaded_irq(%struct.device*, i32, i32 (i32, i8*)*, i32 (i32, i8*)*, i64, i8*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @tmp007_interrupt_handler(i32 %0, i8* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = alloca %struct.iio_dev*, align 8
  %7 = alloca %struct.tmp007_data*, align 8
  %8 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  store i8* %1, i8** %5, align 8
  %9 = load i8*, i8** %5, align 8
  %10 = bitcast i8* %9 to %struct.iio_dev*
  store %struct.iio_dev* %10, %struct.iio_dev** %6, align 8
  %11 = load %struct.iio_dev*, %struct.iio_dev** %6, align 8
  %12 = call i8* @iio_priv(%struct.iio_dev* %11)
  %13 = bitcast i8* %12 to %struct.tmp007_data*
  store %struct.tmp007_data* %13, %struct.tmp007_data** %7, align 8
  %14 = load %struct.tmp007_data*, %struct.tmp007_data** %7, align 8
  %15 = getelementptr inbounds %struct.tmp007_data, %struct.tmp007_data* %14, i32 0, i32 0
  %16 = load %struct.i2c_client*, %struct.i2c_client** %15, align 8
  %17 = call i32 @i2c_smbus_read_word_swapped(%struct.i2c_client* %16, i8 zeroext 4)
  store i32 %17, i32* %8, align 4
  %18 = load i32, i32* %8, align 4
  %19 = icmp slt i32 %18, 0
  br i1 %19, label %25, label %20

20:                                               ; preds = %2
  %21 = load i32, i32* %8, align 4
  %22 = sext i32 %21 to i64
  %23 = and i64 %22, 15360
  %24 = icmp ne i64 %23, 0
  br i1 %24, label %26, label %25

25:                                               ; preds = %20, %2
  store i32 0, i32* %3, align 4
  br label %67

26:                                               ; preds = %20
  %27 = load i32, i32* %8, align 4
  %28 = sext i32 %27 to i64
  %29 = and i64 %28, 8192
  %30 = icmp ne i64 %29, 0
  br i1 %30, label %31, label %36

31:                                               ; preds = %26
  %32 = load %struct.iio_dev*, %struct.iio_dev** %6, align 8
  %33 = load %struct.iio_dev*, %struct.iio_dev** %6, align 8
  %34 = call i64 @iio_get_time_ns(%struct.iio_dev* %33)
  %35 = call i32 @iio_push_event(%struct.iio_dev* %32, i64 305702887227392, i64 %34)
  br label %36

36:                                               ; preds = %31, %26
  %37 = load i32, i32* %8, align 4
  %38 = sext i32 %37 to i64
  %39 = and i64 %38, 4096
  %40 = icmp ne i64 %39, 0
  br i1 %40, label %41, label %46

41:                                               ; preds = %36
  %42 = load %struct.iio_dev*, %struct.iio_dev** %6, align 8
  %43 = load %struct.iio_dev*, %struct.iio_dev** %6, align 8
  %44 = call i64 @iio_get_time_ns(%struct.iio_dev* %43)
  %45 = call i32 @iio_push_event(%struct.iio_dev* %42, i64 587177863938048, i64 %44)
  br label %46

46:                                               ; preds = %41, %36
  %47 = load i32, i32* %8, align 4
  %48 = sext i32 %47 to i64
  %49 = and i64 %48, 2048
  %50 = icmp ne i64 %49, 0
  br i1 %50, label %51, label %56

51:                                               ; preds = %46
  %52 = load %struct.iio_dev*, %struct.iio_dev** %6, align 8
  %53 = load %struct.iio_dev*, %struct.iio_dev** %6, align 8
  %54 = call i64 @iio_get_time_ns(%struct.iio_dev* %53)
  %55 = call i32 @iio_push_event(%struct.iio_dev* %52, i64 304603375599616, i64 %54)
  br label %56

56:                                               ; preds = %51, %46
  %57 = load i32, i32* %8, align 4
  %58 = sext i32 %57 to i64
  %59 = and i64 %58, 1024
  %60 = icmp ne i64 %59, 0
  br i1 %60, label %61, label %66

61:                                               ; preds = %56
  %62 = load %struct.iio_dev*, %struct.iio_dev** %6, align 8
  %63 = load %struct.iio_dev*, %struct.iio_dev** %6, align 8
  %64 = call i64 @iio_get_time_ns(%struct.iio_dev* %63)
  %65 = call i32 @iio_push_event(%struct.iio_dev* %62, i64 586078352310272, i64 %64)
  br label %66

66:                                               ; preds = %61, %56
  store i32 1, i32* %3, align 4
  br label %67

67:                                               ; preds = %66, %25
  %68 = load i32, i32* %3, align 4
  ret i32 %68
}

declare i32 @__iio_device_register(%struct.iio_dev*, %struct.module*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @tmp007_powerdown(%struct.tmp007_data* %0) #2 {
  %2 = alloca %struct.tmp007_data*, align 8
  store %struct.tmp007_data* %0, %struct.tmp007_data** %2, align 8
  %3 = load %struct.tmp007_data*, %struct.tmp007_data** %2, align 8
  %4 = getelementptr inbounds %struct.tmp007_data, %struct.tmp007_data* %3, i32 0, i32 0
  %5 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %6 = load %struct.tmp007_data*, %struct.tmp007_data** %2, align 8
  %7 = getelementptr inbounds %struct.tmp007_data, %struct.tmp007_data* %6, i32 0, i32 2
  %8 = load i16, i16* %7, align 8
  %9 = zext i16 %8 to i64
  %10 = and i64 %9, -4097
  %11 = trunc i64 %10 to i16
  %12 = call i32 @i2c_smbus_write_word_swapped(%struct.i2c_client* %5, i8 zeroext 2, i16 zeroext %11)
  ret i32 %12
}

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

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @tmp007_read_raw(%struct.iio_dev* %0, %struct.iio_chan_spec* %1, i32* %2, i32* %3, i64 %4) #2 {
  %6 = alloca i32, align 4
  %7 = alloca %struct.iio_dev*, align 8
  %8 = alloca %struct.iio_chan_spec*, align 8
  %9 = alloca i32*, align 8
  %10 = alloca i32*, align 8
  %11 = alloca i64, align 8
  %12 = alloca %struct.tmp007_data*, align 8
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  store %struct.iio_dev* %0, %struct.iio_dev** %7, align 8
  store %struct.iio_chan_spec* %1, %struct.iio_chan_spec** %8, align 8
  store i32* %2, i32** %9, align 8
  store i32* %3, i32** %10, align 8
  store i64 %4, i64* %11, align 8
  %15 = load %struct.iio_dev*, %struct.iio_dev** %7, align 8
  %16 = call i8* @iio_priv(%struct.iio_dev* %15)
  %17 = bitcast i8* %16 to %struct.tmp007_data*
  store %struct.tmp007_data* %17, %struct.tmp007_data** %12, align 8
  %18 = load i64, i64* %11, align 8
  switch i64 %18, label %70 [
    i64 0, label %19
    i64 2, label %47
    i64 12, label %50
  ]

19:                                               ; preds = %5
  %20 = load %struct.iio_chan_spec*, %struct.iio_chan_spec** %8, align 8
  %21 = getelementptr inbounds %struct.iio_chan_spec, %struct.iio_chan_spec* %20, i32 0, i32 2
  %22 = load i32, i32* %21, align 8
  switch i32 %22, label %41 [
    i32 21, label %23
    i32 22, label %33
  ]

23:                                               ; preds = %19
  %24 = load %struct.tmp007_data*, %struct.tmp007_data** %12, align 8
  %25 = getelementptr inbounds %struct.tmp007_data, %struct.tmp007_data* %24, i32 0, i32 0
  %26 = load %struct.i2c_client*, %struct.i2c_client** %25, align 8
  %27 = call i32 @i2c_smbus_read_word_swapped(%struct.i2c_client* %26, i8 zeroext 1)
  store i32 %27, i32* %13, align 4
  %28 = load i32, i32* %13, align 4
  %29 = icmp slt i32 %28, 0
  br i1 %29, label %30, label %32

30:                                               ; preds = %23
  %31 = load i32, i32* %13, align 4
  store i32 %31, i32* %6, align 4
  br label %71

32:                                               ; preds = %23
  br label %42

33:                                               ; preds = %19
  %34 = load %struct.tmp007_data*, %struct.tmp007_data** %12, align 8
  %35 = call i32 @tmp007_read_temperature(%struct.tmp007_data* %34, i8 zeroext 3)
  store i32 %35, i32* %13, align 4
  %36 = load i32, i32* %13, align 4
  %37 = icmp slt i32 %36, 0
  br i1 %37, label %38, label %40

38:                                               ; preds = %33
  %39 = load i32, i32* %13, align 4
  store i32 %39, i32* %6, align 4
  br label %71

40:                                               ; preds = %33
  br label %42

41:                                               ; preds = %19
  store i32 -22, i32* %6, align 4
  br label %71

42:                                               ; preds = %40, %32
  %43 = load i32, i32* %13, align 4
  %44 = call i32 @sign_extend32(i32 %43, i32 15)
  %45 = ashr i32 %44, 2
  %46 = load i32*, i32** %9, align 8
  store i32 %45, i32* %46, align 4
  store i32 1, i32* %6, align 4
  br label %71

47:                                               ; preds = %5
  %48 = load i32*, i32** %9, align 8
  store i32 31, i32* %48, align 4
  %49 = load i32*, i32** %10, align 8
  store i32 250000, i32* %49, align 4
  store i32 2, i32* %6, align 4
  br label %71

50:                                               ; preds = %5
  %51 = load %struct.tmp007_data*, %struct.tmp007_data** %12, align 8
  %52 = getelementptr inbounds %struct.tmp007_data, %struct.tmp007_data* %51, i32 0, i32 2
  %53 = load i16, i16* %52, align 8
  %54 = zext i16 %53 to i64
  %55 = and i64 %54, 3584
  %56 = lshr i64 %55, 9
  %57 = trunc i64 %56 to i32
  store i32 %57, i32* %14, align 4
  %58 = load i32, i32* %14, align 4
  %59 = sext i32 %58 to i64
  %60 = getelementptr inbounds [5 x [2 x i32]], [5 x [2 x i32]]* @tmp007_avgs, i64 0, i64 %59
  %61 = getelementptr inbounds [2 x i32], [2 x i32]* %60, i64 0, i64 0
  %62 = load i32, i32* %61, align 8
  %63 = load i32*, i32** %9, align 8
  store i32 %62, i32* %63, align 4
  %64 = load i32, i32* %14, align 4
  %65 = sext i32 %64 to i64
  %66 = getelementptr inbounds [5 x [2 x i32]], [5 x [2 x i32]]* @tmp007_avgs, i64 0, i64 %65
  %67 = getelementptr inbounds [2 x i32], [2 x i32]* %66, i64 0, i64 1
  %68 = load i32, i32* %67, align 4
  %69 = load i32*, i32** %10, align 8
  store i32 %68, i32* %69, align 4
  store i32 2, i32* %6, align 4
  br label %71

70:                                               ; preds = %5
  store i32 -22, i32* %6, align 4
  br label %71

71:                                               ; preds = %70, %50, %47, %42, %41, %38, %30
  %72 = load i32, i32* %6, align 4
  ret i32 %72
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @tmp007_write_raw(%struct.iio_dev* %0, %struct.iio_chan_spec* %1, i32 %2, i32 %3, i64 %4) #2 {
  %6 = alloca i32, align 4
  %7 = alloca %struct.iio_dev*, align 8
  %8 = alloca %struct.iio_chan_spec*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i64, align 8
  %12 = alloca %struct.tmp007_data*, align 8
  %13 = alloca i32, align 4
  %14 = alloca i16, align 2
  store %struct.iio_dev* %0, %struct.iio_dev** %7, align 8
  store %struct.iio_chan_spec* %1, %struct.iio_chan_spec** %8, align 8
  store i32 %2, i32* %9, align 4
  store i32 %3, i32* %10, align 4
  store i64 %4, i64* %11, align 8
  %15 = load %struct.iio_dev*, %struct.iio_dev** %7, align 8
  %16 = call i8* @iio_priv(%struct.iio_dev* %15)
  %17 = bitcast i8* %16 to %struct.tmp007_data*
  store %struct.tmp007_data* %17, %struct.tmp007_data** %12, align 8
  %18 = load i64, i64* %11, align 8
  %19 = icmp eq i64 %18, 12
  br i1 %19, label %20, label %66

20:                                               ; preds = %5
  store i32 0, i32* %13, align 4
  br label %21

21:                                               ; preds = %62, %20
  %22 = load i32, i32* %13, align 4
  %23 = sext i32 %22 to i64
  %24 = icmp ult i64 %23, 5
  br i1 %24, label %25, label %65

25:                                               ; preds = %21
  %26 = load i32, i32* %9, align 4
  %27 = load i32, i32* %13, align 4
  %28 = sext i32 %27 to i64
  %29 = getelementptr inbounds [5 x [2 x i32]], [5 x [2 x i32]]* @tmp007_avgs, i64 0, i64 %28
  %30 = getelementptr inbounds [2 x i32], [2 x i32]* %29, i64 0, i64 0
  %31 = load i32, i32* %30, align 8
  %32 = icmp eq i32 %26, %31
  br i1 %32, label %33, label %61

33:                                               ; preds = %25
  %34 = load i32, i32* %10, align 4
  %35 = load i32, i32* %13, align 4
  %36 = sext i32 %35 to i64
  %37 = getelementptr inbounds [5 x [2 x i32]], [5 x [2 x i32]]* @tmp007_avgs, i64 0, i64 %36
  %38 = getelementptr inbounds [2 x i32], [2 x i32]* %37, i64 0, i64 1
  %39 = load i32, i32* %38, align 4
  %40 = icmp eq i32 %34, %39
  br i1 %40, label %41, label %61

41:                                               ; preds = %33
  %42 = load %struct.tmp007_data*, %struct.tmp007_data** %12, align 8
  %43 = getelementptr inbounds %struct.tmp007_data, %struct.tmp007_data* %42, i32 0, i32 2
  %44 = load i16, i16* %43, align 8
  %45 = zext i16 %44 to i64
  %46 = and i64 %45, -3585
  %47 = trunc i64 %46 to i16
  store i16 %47, i16* %14, align 2
  %48 = load i32, i32* %13, align 4
  %49 = shl i32 %48, 9
  %50 = load i16, i16* %14, align 2
  %51 = zext i16 %50 to i32
  %52 = or i32 %51, %49
  %53 = trunc i32 %52 to i16
  store i16 %53, i16* %14, align 2
  %54 = load %struct.tmp007_data*, %struct.tmp007_data** %12, align 8
  %55 = getelementptr inbounds %struct.tmp007_data, %struct.tmp007_data* %54, i32 0, i32 0
  %56 = load %struct.i2c_client*, %struct.i2c_client** %55, align 8
  %57 = load i16, i16* %14, align 2
  %58 = load %struct.tmp007_data*, %struct.tmp007_data** %12, align 8
  %59 = getelementptr inbounds %struct.tmp007_data, %struct.tmp007_data* %58, i32 0, i32 2
  store i16 %57, i16* %59, align 8
  %60 = call i32 @i2c_smbus_write_word_swapped(%struct.i2c_client* %56, i8 zeroext 2, i16 zeroext %57)
  store i32 %60, i32* %6, align 4
  br label %67

61:                                               ; preds = %33, %25
  br label %62

62:                                               ; preds = %61
  %63 = load i32, i32* %13, align 4
  %64 = add nsw i32 %63, 1
  store i32 %64, i32* %13, align 4
  br label %21

65:                                               ; preds = %21
  br label %66

66:                                               ; preds = %65, %5
  store i32 -22, i32* %6, align 4
  br label %67

67:                                               ; preds = %66, %41
  %68 = load i32, i32* %6, align 4
  ret i32 %68
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @tmp007_read_event_config(%struct.iio_dev* %0, %struct.iio_chan_spec* %1, i32 %2, i32 %3) #2 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.iio_dev*, align 8
  %7 = alloca %struct.iio_chan_spec*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca %struct.tmp007_data*, align 8
  %11 = alloca i32, align 4
  store %struct.iio_dev* %0, %struct.iio_dev** %6, align 8
  store %struct.iio_chan_spec* %1, %struct.iio_chan_spec** %7, align 8
  store i32 %2, i32* %8, align 4
  store i32 %3, i32* %9, align 4
  %12 = load %struct.iio_dev*, %struct.iio_dev** %6, align 8
  %13 = call i8* @iio_priv(%struct.iio_dev* %12)
  %14 = bitcast i8* %13 to %struct.tmp007_data*
  store %struct.tmp007_data* %14, %struct.tmp007_data** %10, align 8
  %15 = load %struct.iio_chan_spec*, %struct.iio_chan_spec** %7, align 8
  %16 = getelementptr inbounds %struct.iio_chan_spec, %struct.iio_chan_spec* %15, i32 0, i32 2
  %17 = load i32, i32* %16, align 8
  switch i32 %17, label %30 [
    i32 21, label %18
    i32 22, label %24
  ]

18:                                               ; preds = %4
  %19 = load i32, i32* %9, align 4
  %20 = icmp eq i32 %19, 1
  br i1 %20, label %21, label %22

21:                                               ; preds = %18
  store i32 2048, i32* %11, align 4
  br label %23

22:                                               ; preds = %18
  store i32 1024, i32* %11, align 4
  br label %23

23:                                               ; preds = %22, %21
  br label %31

24:                                               ; preds = %4
  %25 = load i32, i32* %9, align 4
  %26 = icmp eq i32 %25, 1
  br i1 %26, label %27, label %28

27:                                               ; preds = %24
  store i32 8192, i32* %11, align 4
  br label %29

28:                                               ; preds = %24
  store i32 4096, i32* %11, align 4
  br label %29

29:                                               ; preds = %28, %27
  br label %31

30:                                               ; preds = %4
  store i32 -22, i32* %5, align 4
  br label %42

31:                                               ; preds = %29, %23
  %32 = load %struct.tmp007_data*, %struct.tmp007_data** %10, align 8
  %33 = getelementptr inbounds %struct.tmp007_data, %struct.tmp007_data* %32, i32 0, i32 3
  %34 = load i16, i16* %33, align 2
  %35 = zext i16 %34 to i32
  %36 = load i32, i32* %11, align 4
  %37 = and i32 %35, %36
  %38 = icmp ne i32 %37, 0
  %39 = xor i1 %38, true
  %40 = xor i1 %39, true
  %41 = zext i1 %40 to i32
  store i32 %41, i32* %5, align 4
  br label %42

42:                                               ; preds = %31, %30
  %43 = load i32, i32* %5, align 4
  ret i32 %43
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @tmp007_write_event_config(%struct.iio_dev* %0, %struct.iio_chan_spec* %1, i32 %2, i32 %3, i32 %4) #2 {
  %6 = alloca i32, align 4
  %7 = alloca %struct.iio_dev*, align 8
  %8 = alloca %struct.iio_chan_spec*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca %struct.tmp007_data*, align 8
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  store %struct.iio_dev* %0, %struct.iio_dev** %7, align 8
  store %struct.iio_chan_spec* %1, %struct.iio_chan_spec** %8, align 8
  store i32 %2, i32* %9, align 4
  store i32 %3, i32* %10, align 4
  store i32 %4, i32* %11, align 4
  %15 = load %struct.iio_dev*, %struct.iio_dev** %7, align 8
  %16 = call i8* @iio_priv(%struct.iio_dev* %15)
  %17 = bitcast i8* %16 to %struct.tmp007_data*
  store %struct.tmp007_data* %17, %struct.tmp007_data** %12, align 8
  %18 = load %struct.iio_chan_spec*, %struct.iio_chan_spec** %8, align 8
  %19 = getelementptr inbounds %struct.iio_chan_spec, %struct.iio_chan_spec* %18, i32 0, i32 2
  %20 = load i32, i32* %19, align 8
  switch i32 %20, label %33 [
    i32 21, label %21
    i32 22, label %27
  ]

21:                                               ; preds = %5
  %22 = load i32, i32* %10, align 4
  %23 = icmp eq i32 %22, 1
  br i1 %23, label %24, label %25

24:                                               ; preds = %21
  store i32 2048, i32* %13, align 4
  br label %26

25:                                               ; preds = %21
  store i32 1024, i32* %13, align 4
  br label %26

26:                                               ; preds = %25, %24
  br label %34

27:                                               ; preds = %5
  %28 = load i32, i32* %10, align 4
  %29 = icmp eq i32 %28, 1
  br i1 %29, label %30, label %31

30:                                               ; preds = %27
  store i32 8192, i32* %13, align 4
  br label %32

31:                                               ; preds = %27
  store i32 4096, i32* %13, align 4
  br label %32

32:                                               ; preds = %31, %30
  br label %34

33:                                               ; preds = %5
  store i32 -22, i32* %6, align 4
  br label %68

34:                                               ; preds = %32, %26
  %35 = load %struct.tmp007_data*, %struct.tmp007_data** %12, align 8
  %36 = getelementptr inbounds %struct.tmp007_data, %struct.tmp007_data* %35, i32 0, i32 1
  call void @mutex_lock(%struct.mutex* %36)
  %37 = load %struct.tmp007_data*, %struct.tmp007_data** %12, align 8
  %38 = getelementptr inbounds %struct.tmp007_data, %struct.tmp007_data* %37, i32 0, i32 0
  %39 = load %struct.i2c_client*, %struct.i2c_client** %38, align 8
  %40 = call i32 @i2c_smbus_read_word_swapped(%struct.i2c_client* %39, i8 zeroext 5)
  store i32 %40, i32* %14, align 4
  %41 = load %struct.tmp007_data*, %struct.tmp007_data** %12, align 8
  %42 = getelementptr inbounds %struct.tmp007_data, %struct.tmp007_data* %41, i32 0, i32 1
  call void @mutex_unlock(%struct.mutex* %42)
  %43 = load i32, i32* %14, align 4
  %44 = icmp slt i32 %43, 0
  br i1 %44, label %45, label %47

45:                                               ; preds = %34
  %46 = load i32, i32* %14, align 4
  store i32 %46, i32* %6, align 4
  br label %68

47:                                               ; preds = %34
  %48 = load i32, i32* %11, align 4
  %49 = icmp ne i32 %48, 0
  br i1 %49, label %50, label %54

50:                                               ; preds = %47
  %51 = load i32, i32* %13, align 4
  %52 = load i32, i32* %14, align 4
  %53 = or i32 %52, %51
  store i32 %53, i32* %14, align 4
  br label %59

54:                                               ; preds = %47
  %55 = load i32, i32* %13, align 4
  %56 = xor i32 %55, -1
  %57 = load i32, i32* %14, align 4
  %58 = and i32 %57, %56
  store i32 %58, i32* %14, align 4
  br label %59

59:                                               ; preds = %54, %50
  %60 = load %struct.tmp007_data*, %struct.tmp007_data** %12, align 8
  %61 = getelementptr inbounds %struct.tmp007_data, %struct.tmp007_data* %60, i32 0, i32 0
  %62 = load %struct.i2c_client*, %struct.i2c_client** %61, align 8
  %63 = load i32, i32* %14, align 4
  %64 = trunc i32 %63 to i16
  %65 = load %struct.tmp007_data*, %struct.tmp007_data** %12, align 8
  %66 = getelementptr inbounds %struct.tmp007_data, %struct.tmp007_data* %65, i32 0, i32 3
  store i16 %64, i16* %66, align 2
  %67 = call i32 @i2c_smbus_write_word_swapped(%struct.i2c_client* %62, i8 zeroext 5, i16 zeroext %64)
  store i32 %67, i32* %6, align 4
  br label %68

68:                                               ; preds = %59, %45, %33
  %69 = load i32, i32* %6, align 4
  ret i32 %69
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @tmp007_read_thresh(%struct.iio_dev* %0, %struct.iio_chan_spec* %1, i32 %2, i32 %3, i32 %4, i32* %5, i32* %6) #2 {
  %8 = alloca i32, align 4
  %9 = alloca %struct.iio_dev*, align 8
  %10 = alloca %struct.iio_chan_spec*, align 8
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32*, align 8
  %15 = alloca i32*, align 8
  %16 = alloca %struct.tmp007_data*, align 8
  %17 = alloca i32, align 4
  %18 = alloca i8, align 1
  store %struct.iio_dev* %0, %struct.iio_dev** %9, align 8
  store %struct.iio_chan_spec* %1, %struct.iio_chan_spec** %10, align 8
  store i32 %2, i32* %11, align 4
  store i32 %3, i32* %12, align 4
  store i32 %4, i32* %13, align 4
  store i32* %5, i32** %14, align 8
  store i32* %6, i32** %15, align 8
  %19 = load %struct.iio_dev*, %struct.iio_dev** %9, align 8
  %20 = call i8* @iio_priv(%struct.iio_dev* %19)
  %21 = bitcast i8* %20 to %struct.tmp007_data*
  store %struct.tmp007_data* %21, %struct.tmp007_data** %16, align 8
  %22 = load %struct.iio_chan_spec*, %struct.iio_chan_spec** %10, align 8
  %23 = getelementptr inbounds %struct.iio_chan_spec, %struct.iio_chan_spec* %22, i32 0, i32 2
  %24 = load i32, i32* %23, align 8
  switch i32 %24, label %37 [
    i32 21, label %25
    i32 22, label %31
  ]

25:                                               ; preds = %7
  %26 = load i32, i32* %12, align 4
  %27 = icmp eq i32 %26, 1
  br i1 %27, label %28, label %29

28:                                               ; preds = %25
  store i8 8, i8* %18, align 1
  br label %30

29:                                               ; preds = %25
  store i8 9, i8* %18, align 1
  br label %30

30:                                               ; preds = %29, %28
  br label %38

31:                                               ; preds = %7
  %32 = load i32, i32* %12, align 4
  %33 = icmp eq i32 %32, 1
  br i1 %33, label %34, label %35

34:                                               ; preds = %31
  store i8 6, i8* %18, align 1
  br label %36

35:                                               ; preds = %31
  store i8 7, i8* %18, align 1
  br label %36

36:                                               ; preds = %35, %34
  br label %38

37:                                               ; preds = %7
  store i32 -22, i32* %8, align 4
  br label %53

38:                                               ; preds = %36, %30
  %39 = load %struct.tmp007_data*, %struct.tmp007_data** %16, align 8
  %40 = getelementptr inbounds %struct.tmp007_data, %struct.tmp007_data* %39, i32 0, i32 0
  %41 = load %struct.i2c_client*, %struct.i2c_client** %40, align 8
  %42 = load i8, i8* %18, align 1
  %43 = call i32 @i2c_smbus_read_word_swapped(%struct.i2c_client* %41, i8 zeroext %42)
  store i32 %43, i32* %17, align 4
  %44 = load i32, i32* %17, align 4
  %45 = icmp slt i32 %44, 0
  br i1 %45, label %46, label %48

46:                                               ; preds = %38
  %47 = load i32, i32* %17, align 4
  store i32 %47, i32* %8, align 4
  br label %53

48:                                               ; preds = %38
  %49 = load i32, i32* %17, align 4
  %50 = call i32 @sign_extend32(i32 %49, i32 15)
  %51 = ashr i32 %50, 7
  %52 = load i32*, i32** %14, align 8
  store i32 %51, i32* %52, align 4
  store i32 1, i32* %8, align 4
  br label %53

53:                                               ; preds = %48, %46, %37
  %54 = load i32, i32* %8, align 4
  ret i32 %54
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @tmp007_write_thresh(%struct.iio_dev* %0, %struct.iio_chan_spec* %1, i32 %2, i32 %3, i32 %4, i32 %5, i32 %6) #2 {
  %8 = alloca i32, align 4
  %9 = alloca %struct.iio_dev*, align 8
  %10 = alloca %struct.iio_chan_spec*, align 8
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca %struct.tmp007_data*, align 8
  %17 = alloca i8, align 1
  store %struct.iio_dev* %0, %struct.iio_dev** %9, align 8
  store %struct.iio_chan_spec* %1, %struct.iio_chan_spec** %10, align 8
  store i32 %2, i32* %11, align 4
  store i32 %3, i32* %12, align 4
  store i32 %4, i32* %13, align 4
  store i32 %5, i32* %14, align 4
  store i32 %6, i32* %15, align 4
  %18 = load %struct.iio_dev*, %struct.iio_dev** %9, align 8
  %19 = call i8* @iio_priv(%struct.iio_dev* %18)
  %20 = bitcast i8* %19 to %struct.tmp007_data*
  store %struct.tmp007_data* %20, %struct.tmp007_data** %16, align 8
  %21 = load %struct.iio_chan_spec*, %struct.iio_chan_spec** %10, align 8
  %22 = getelementptr inbounds %struct.iio_chan_spec, %struct.iio_chan_spec* %21, i32 0, i32 2
  %23 = load i32, i32* %22, align 8
  switch i32 %23, label %36 [
    i32 21, label %24
    i32 22, label %30
  ]

24:                                               ; preds = %7
  %25 = load i32, i32* %12, align 4
  %26 = icmp eq i32 %25, 1
  br i1 %26, label %27, label %28

27:                                               ; preds = %24
  store i8 8, i8* %17, align 1
  br label %29

28:                                               ; preds = %24
  store i8 9, i8* %17, align 1
  br label %29

29:                                               ; preds = %28, %27
  br label %37

30:                                               ; preds = %7
  %31 = load i32, i32* %12, align 4
  %32 = icmp eq i32 %31, 1
  br i1 %32, label %33, label %34

33:                                               ; preds = %30
  store i8 6, i8* %17, align 1
  br label %35

34:                                               ; preds = %30
  store i8 7, i8* %17, align 1
  br label %35

35:                                               ; preds = %34, %33
  br label %37

36:                                               ; preds = %7
  store i32 -22, i32* %8, align 4
  br label %53

37:                                               ; preds = %35, %29
  %38 = load i32, i32* %14, align 4
  %39 = icmp slt i32 %38, -256
  br i1 %39, label %43, label %40

40:                                               ; preds = %37
  %41 = load i32, i32* %14, align 4
  %42 = icmp sgt i32 %41, 255
  br i1 %42, label %43, label %44

43:                                               ; preds = %40, %37
  store i32 -22, i32* %8, align 4
  br label %53

44:                                               ; preds = %40
  %45 = load %struct.tmp007_data*, %struct.tmp007_data** %16, align 8
  %46 = getelementptr inbounds %struct.tmp007_data, %struct.tmp007_data* %45, i32 0, i32 0
  %47 = load %struct.i2c_client*, %struct.i2c_client** %46, align 8
  %48 = load i8, i8* %17, align 1
  %49 = load i32, i32* %14, align 4
  %50 = shl i32 %49, 7
  %51 = trunc i32 %50 to i16
  %52 = call i32 @i2c_smbus_write_word_swapped(%struct.i2c_client* %47, i8 zeroext %48, i16 zeroext %51)
  store i32 %52, i32* %8, align 4
  br label %53

53:                                               ; preds = %44, %43, %36
  %54 = load i32, i32* %8, align 4
  ret i32 %54
}

declare i64 @iio_read_const_attr(%struct.device*, %struct.device_attribute*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @tmp007_read_temperature(%struct.tmp007_data* %0, i8 zeroext %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.tmp007_data*, align 8
  %5 = alloca i8, align 1
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store %struct.tmp007_data* %0, %struct.tmp007_data** %4, align 8
  store i8 %1, i8* %5, align 1
  store i32 50, i32* %7, align 4
  br label %8

8:                                                ; preds = %32, %2
  %9 = load i32, i32* %7, align 4
  %10 = add nsw i32 %9, -1
  store i32 %10, i32* %7, align 4
  %11 = icmp sgt i32 %9, 0
  br i1 %11, label %12, label %33

12:                                               ; preds = %8
  %13 = load %struct.tmp007_data*, %struct.tmp007_data** %4, align 8
  %14 = getelementptr inbounds %struct.tmp007_data, %struct.tmp007_data* %13, i32 0, i32 0
  %15 = load %struct.i2c_client*, %struct.i2c_client** %14, align 8
  %16 = call i32 @i2c_smbus_read_word_swapped(%struct.i2c_client* %15, i8 zeroext 4)
  store i32 %16, i32* %6, align 4
  %17 = load i32, i32* %6, align 4
  %18 = icmp slt i32 %17, 0
  br i1 %18, label %19, label %21

19:                                               ; preds = %12
  %20 = load i32, i32* %6, align 4
  store i32 %20, i32* %3, align 4
  br label %43

21:                                               ; preds = %12
  %22 = load i32, i32* %6, align 4
  %23 = sext i32 %22 to i64
  %24 = and i64 %23, 16384
  %25 = icmp ne i64 %24, 0
  br i1 %25, label %26, label %32

26:                                               ; preds = %21
  %27 = load i32, i32* %6, align 4
  %28 = sext i32 %27 to i64
  %29 = and i64 %28, 512
  %30 = icmp ne i64 %29, 0
  br i1 %30, label %32, label %31

31:                                               ; preds = %26
  br label %33

32:                                               ; preds = %26, %21
  call void @msleep(i32 100)
  br label %8

33:                                               ; preds = %31, %8
  %34 = load i32, i32* %7, align 4
  %35 = icmp slt i32 %34, 0
  br i1 %35, label %36, label %37

36:                                               ; preds = %33
  store i32 -5, i32* %3, align 4
  br label %43

37:                                               ; preds = %33
  %38 = load %struct.tmp007_data*, %struct.tmp007_data** %4, align 8
  %39 = getelementptr inbounds %struct.tmp007_data, %struct.tmp007_data* %38, i32 0, i32 0
  %40 = load %struct.i2c_client*, %struct.i2c_client** %39, align 8
  %41 = load i8, i8* %5, align 1
  %42 = call i32 @i2c_smbus_read_word_swapped(%struct.i2c_client* %40, i8 zeroext %41)
  store i32 %42, i32* %3, align 4
  br label %43

43:                                               ; preds = %37, %36, %19
  %44 = load i32, i32* %3, align 4
  ret i32 %44
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @sign_extend32(i32 %0, i32 %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8, align 1
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  %6 = load i32, i32* %4, align 4
  %7 = sub nsw i32 31, %6
  %8 = trunc i32 %7 to i8
  store i8 %8, i8* %5, align 1
  %9 = load i32, i32* %3, align 4
  %10 = load i8, i8* %5, align 1
  %11 = zext i8 %10 to i32
  %12 = shl i32 %9, %11
  %13 = load i8, i8* %5, align 1
  %14 = zext i8 %13 to i32
  %15 = ashr i32 %12, %14
  ret i32 %15
}

declare void @msleep(i32) #1

declare void @mutex_lock(%struct.mutex*) #1

declare void @mutex_unlock(%struct.mutex*) #1

declare i32 @i2c_smbus_read_word_data(%struct.i2c_client*, i8 zeroext) #1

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

declare i32 @i2c_smbus_write_word_data(%struct.i2c_client*, i8 zeroext, i16 zeroext) #1

declare i32 @iio_push_event(%struct.iio_dev*, i64, i64) #1

declare i64 @iio_get_time_ns(%struct.iio_dev*) #1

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
define internal i32 @tmp007_suspend(%struct.device* %0) #2 {
  %2 = alloca %struct.device*, align 8
  %3 = alloca %struct.tmp007_data*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.i2c_client*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %6 = load %struct.device*, %struct.device** %2, align 8
  %7 = bitcast %struct.device* %6 to i8*
  store i8* %7, i8** %4, align 8
  br label %8

8:                                                ; preds = %1
  br label %9

9:                                                ; preds = %8
  %10 = load i8*, i8** %4, align 8
  %11 = getelementptr i8, i8* %10, i64 -32
  %12 = bitcast i8* %11 to %struct.i2c_client*
  store %struct.i2c_client* %12, %struct.i2c_client** %5, align 8
  %13 = load %struct.i2c_client*, %struct.i2c_client** %5, align 8
  %14 = call i8* @i2c_get_clientdata(%struct.i2c_client* %13)
  %15 = bitcast i8* %14 to %struct.iio_dev*
  %16 = call i8* @iio_priv(%struct.iio_dev* %15)
  %17 = bitcast i8* %16 to %struct.tmp007_data*
  store %struct.tmp007_data* %17, %struct.tmp007_data** %3, align 8
  %18 = load %struct.tmp007_data*, %struct.tmp007_data** %3, align 8
  %19 = call i32 @tmp007_powerdown(%struct.tmp007_data* %18)
  ret i32 %19
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @tmp007_resume(%struct.device* %0) #2 {
  %2 = alloca %struct.device*, align 8
  %3 = alloca %struct.tmp007_data*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.i2c_client*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %6 = load %struct.device*, %struct.device** %2, align 8
  %7 = bitcast %struct.device* %6 to i8*
  store i8* %7, i8** %4, align 8
  br label %8

8:                                                ; preds = %1
  br label %9

9:                                                ; preds = %8
  %10 = load i8*, i8** %4, align 8
  %11 = getelementptr i8, i8* %10, i64 -32
  %12 = bitcast i8* %11 to %struct.i2c_client*
  store %struct.i2c_client* %12, %struct.i2c_client** %5, align 8
  %13 = load %struct.i2c_client*, %struct.i2c_client** %5, align 8
  %14 = call i8* @i2c_get_clientdata(%struct.i2c_client* %13)
  %15 = bitcast i8* %14 to %struct.iio_dev*
  %16 = call i8* @iio_priv(%struct.iio_dev* %15)
  %17 = bitcast i8* %16 to %struct.tmp007_data*
  store %struct.tmp007_data* %17, %struct.tmp007_data** %3, align 8
  %18 = load %struct.tmp007_data*, %struct.tmp007_data** %3, align 8
  %19 = getelementptr inbounds %struct.tmp007_data, %struct.tmp007_data* %18, i32 0, i32 0
  %20 = load %struct.i2c_client*, %struct.i2c_client** %19, align 8
  %21 = load %struct.tmp007_data*, %struct.tmp007_data** %3, align 8
  %22 = getelementptr inbounds %struct.tmp007_data, %struct.tmp007_data* %21, i32 0, i32 2
  %23 = load i16, i16* %22, align 8
  %24 = zext i16 %23 to i64
  %25 = or i64 %24, 4096
  %26 = trunc i64 %25 to i16
  %27 = call i32 @i2c_smbus_write_word_swapped(%struct.i2c_client* %20, i8 zeroext 2, i16 zeroext %26)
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
