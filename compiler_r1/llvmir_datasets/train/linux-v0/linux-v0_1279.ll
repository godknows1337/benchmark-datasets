; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/1279.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/hwmon/tmp108.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_tmp108_driver_init6:\09\09\09"
module asm ".long\09tmp108_driver_init - .\09\09\09"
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
%struct.regmap_config = type { i8*, i32, i32, i32, i32, i1 (%struct.device*, i32)*, i1 (%struct.device*, i32)*, i1 (%struct.device*, i32)*, i1 (%struct.device*, i32)*, i1 (%struct.device*, i32)*, i8, void (i8*)*, void (i8*)*, i8*, i32 (i8*, i32, i32*)*, i32 (i8*, i32, i32)*, i8, i32, %struct.regmap_access_table*, %struct.regmap_access_table*, %struct.regmap_access_table*, %struct.regmap_access_table*, %struct.regmap_access_table*, %struct.reg_default*, i32, i32, i8*, i32, i64, i64, i8, i8, i8, i32, i32, %struct.regmap_range_cfg*, i32, i8, i32, i32 }
%struct.regmap_access_table = type { %struct.regmap_range*, i32, %struct.regmap_range*, i32 }
%struct.regmap_range = type { i32, i32 }
%struct.reg_default = type { i32, i32 }
%struct.regmap_range_cfg = type { i8*, i32, i32, i32, i32, i32, i32, i32 }
%struct.hwmon_chip_info = type { %struct.hwmon_ops*, %struct.hwmon_channel_info** }
%struct.hwmon_ops = type { i16 (i8*, i32, i32, i32)*, i32 (%struct.device*, i32, i32, i32, i64*)*, i32 (%struct.device*, i32, i32, i32, i8**)*, i32 (%struct.device*, i32, i32, i32, i64)* }
%struct.hwmon_channel_info = type { i32, i32* }
%struct.tmp108 = type { %struct.regmap*, i16, i64 }
%struct.regmap = type opaque
%struct._ddebug = type { i8*, i8*, i8*, i8*, i32 }

@__addressable_tmp108_driver_init465 = internal global i8* bitcast (i32 ()* @tmp108_driver_init to i8*), section ".discard.addressable", align 8
@tmp108_driver = internal global %struct.i2c_driver { i32 0, i32 (%struct.i2c_client*, %struct.i2c_device_id*)* @tmp108_probe, i32 (%struct.i2c_client*)* null, i32 (%struct.i2c_client*)* null, void (%struct.i2c_client*)* null, void (%struct.i2c_client*, i32, i32)* null, i32 (%struct.i2c_client*, i32, i8*)* null, %struct.device_driver { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* null, %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* @tmp108_dev_pm_ops, void (%struct.device*)* null, %struct.driver_private* null }, %struct.i2c_device_id* getelementptr inbounds ([2 x %struct.i2c_device_id], [2 x %struct.i2c_device_id]* @tmp108_i2c_ids, i32 0, i32 0), i32 (%struct.i2c_client*, %struct.i2c_board_info*)* null, i16* null, %struct.list_head zeroinitializer, i8 0 }, align 8
@__exitcall_tmp108_driver_exit = internal global void ()* @tmp108_driver_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [7 x i8] c"tmp108\00", align 1
@tmp108_dev_pm_ops = internal constant %struct.dev_pm_ops { i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*)* @tmp108_suspend, i32 (%struct.device*)* @tmp108_resume, i32 (%struct.device*)* @tmp108_suspend, i32 (%struct.device*)* @tmp108_resume, i32 (%struct.device*)* @tmp108_suspend, i32 (%struct.device*)* @tmp108_resume, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null }, align 8
@tmp108_i2c_ids = internal constant [2 x %struct.i2c_device_id] [%struct.i2c_device_id { [20 x i8] c"tmp108\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i64 0 }, %struct.i2c_device_id zeroinitializer], align 16
@.str.1 = private unnamed_addr constant [49 x i8] c"adapter doesn't support SMBus word transactions\0A\00", align 1
@tmp108_regmap_config = internal constant %struct.regmap_config { i8* null, i32 8, i32 0, i32 0, i32 16, i1 (%struct.device*, i32)* @tmp108_is_writeable_reg, i1 (%struct.device*, i32)* null, i1 (%struct.device*, i32)* @tmp108_is_volatile_reg, i1 (%struct.device*, i32)* null, i1 (%struct.device*, i32)* null, i8 0, void (i8*)* null, void (i8*)* null, i8* null, i32 (i8*, i32, i32*)* null, i32 (i8*, i32, i32)* null, i8 0, i32 3, %struct.regmap_access_table* null, %struct.regmap_access_table* null, %struct.regmap_access_table* null, %struct.regmap_access_table* null, %struct.regmap_access_table* null, %struct.reg_default* null, i32 0, i32 1, i8* null, i32 0, i64 0, i64 0, i8 0, i8 1, i8 0, i32 0, i32 1, %struct.regmap_range_cfg* null, i32 0, i8 0, i32 0, i32 0 }, align 8
@.str.2 = private unnamed_addr constant [23 x i8] c"regmap init failed: %d\00", align 1
@.str.3 = private unnamed_addr constant [34 x i8] c"error reading config register: %d\00", align 1
@.str.4 = private unnamed_addr constant [34 x i8] c"error writing config register: %d\00", align 1
@jiffies = external global i64, section ".data..cacheline_aligned", align 64
@.str.5 = private unnamed_addr constant [31 x i8] c"add action or reset failed: %d\00", align 1
@tmp108_chip_info = internal constant %struct.hwmon_chip_info { %struct.hwmon_ops* @tmp108_hwmon_ops, %struct.hwmon_channel_info** getelementptr inbounds ([3 x %struct.hwmon_channel_info*], [3 x %struct.hwmon_channel_info*]* @tmp108_info, i32 0, i32 0) }, align 8
@tmp108_hwmon_ops = internal constant %struct.hwmon_ops { i16 (i8*, i32, i32, i32)* @tmp108_is_visible, i32 (%struct.device*, i32, i32, i32, i64*)* @tmp108_read, i32 (%struct.device*, i32, i32, i32, i8**)* null, i32 (%struct.device*, i32, i32, i32, i64)* @tmp108_write }, align 8
@tmp108_info = internal global [3 x %struct.hwmon_channel_info*] [%struct.hwmon_channel_info* @tmp108_chip, %struct.hwmon_channel_info* @tmp108_temp, %struct.hwmon_channel_info* null], align 16
@tmp108_read.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @__func__.tmp108_read, i32 0, i32 0), i8* getelementptr inbounds ([193 x i8], [193 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.7, i32 0, i32 0), i8 -118, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.tmp108_read = private unnamed_addr constant [12 x i8] c"tmp108_read\00", align 1
@.str.6 = private unnamed_addr constant [193 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/hwmon/tmp108.c\00", align 1
@.str.7 = private unnamed_addr constant [32 x i8] c"%s: Conversion not ready yet..\0A\00", align 1
@tmp108_chip = internal constant %struct.hwmon_channel_info { i32 0, i32* getelementptr inbounds ([2 x i32], [2 x i32]* @tmp108_chip_config, i32 0, i32 0) }, align 8
@tmp108_temp = internal constant %struct.hwmon_channel_info { i32 1, i32* getelementptr inbounds ([2 x i32], [2 x i32]* @tmp108_temp_config, i32 0, i32 0) }, align 8
@tmp108_chip_config = internal global [2 x i32] [i32 48, i32 0], align 4
@tmp108_temp_config = internal global [2 x i32] [i32 49393, i32 0], align 4
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_tmp108_driver_init465 to i8*), i8* bitcast (void ()* @tmp108_driver_exit to i8*), i8* bitcast (void ()** @__exitcall_tmp108_driver_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @tmp108_driver_init() #0 section ".init.text" {
  %1 = call i32 @i2c_register_driver(%struct.module* null, %struct.i2c_driver* @tmp108_driver)
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @tmp108_driver_exit() #0 section ".exit.text" {
  call void @i2c_del_driver(%struct.i2c_driver* @tmp108_driver)
  ret void
}

declare void @i2c_del_driver(%struct.i2c_driver*) #1

declare i32 @i2c_register_driver(%struct.module*, %struct.i2c_driver*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @tmp108_probe(%struct.i2c_client* %0, %struct.i2c_device_id* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca %struct.i2c_client*, align 8
  %6 = alloca %struct.i2c_device_id*, align 8
  %7 = alloca %struct.device*, align 8
  %8 = alloca %struct.device*, align 8
  %9 = alloca %struct.tmp108*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  store %struct.i2c_client* %0, %struct.i2c_client** %5, align 8
  store %struct.i2c_device_id* %1, %struct.i2c_device_id** %6, align 8
  %12 = load %struct.i2c_client*, %struct.i2c_client** %5, align 8
  %13 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %12, i32 0, i32 4
  store %struct.device* %13, %struct.device** %7, align 8
  %14 = load %struct.i2c_client*, %struct.i2c_client** %5, align 8
  %15 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %14, i32 0, i32 3
  %16 = load %struct.i2c_adapter*, %struct.i2c_adapter** %15, align 8
  %17 = call i32 @i2c_check_functionality(%struct.i2c_adapter* %16, i32 6291456)
  %18 = icmp ne i32 %17, 0
  br i1 %18, label %21, label %19

19:                                               ; preds = %2
  %20 = load %struct.device*, %struct.device** %7, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %20, i8* getelementptr inbounds ([49 x i8], [49 x i8]* @.str.1, i32 0, i32 0))
  store i32 -19, i32* %4, align 4
  br label %123

21:                                               ; preds = %2
  %22 = load %struct.device*, %struct.device** %7, align 8
  %23 = call i8* @devm_kzalloc(%struct.device* %22, i64 24, i32 6291648)
  %24 = bitcast i8* %23 to %struct.tmp108*
  store %struct.tmp108* %24, %struct.tmp108** %9, align 8
  %25 = load %struct.tmp108*, %struct.tmp108** %9, align 8
  %26 = icmp ne %struct.tmp108* %25, null
  br i1 %26, label %28, label %27

27:                                               ; preds = %21
  store i32 -12, i32* %4, align 4
  br label %123

28:                                               ; preds = %21
  %29 = load %struct.device*, %struct.device** %7, align 8
  %30 = load %struct.tmp108*, %struct.tmp108** %9, align 8
  %31 = bitcast %struct.tmp108* %30 to i8*
  call void @dev_set_drvdata(%struct.device* %29, i8* %31)
  %32 = load %struct.i2c_client*, %struct.i2c_client** %5, align 8
  %33 = call %struct.regmap* @__devm_regmap_init_i2c(%struct.i2c_client* %32, %struct.regmap_config* @tmp108_regmap_config, %struct.lock_class_key* null, i8* null)
  %34 = load %struct.tmp108*, %struct.tmp108** %9, align 8
  %35 = getelementptr inbounds %struct.tmp108, %struct.tmp108* %34, i32 0, i32 0
  store %struct.regmap* %33, %struct.regmap** %35, align 8
  %36 = load %struct.tmp108*, %struct.tmp108** %9, align 8
  %37 = getelementptr inbounds %struct.tmp108, %struct.tmp108* %36, i32 0, i32 0
  %38 = load %struct.regmap*, %struct.regmap** %37, align 8
  %39 = bitcast %struct.regmap* %38 to i8*
  %40 = call zeroext i1 @IS_ERR(i8* %39)
  br i1 %40, label %41, label %51

41:                                               ; preds = %28
  %42 = load %struct.tmp108*, %struct.tmp108** %9, align 8
  %43 = getelementptr inbounds %struct.tmp108, %struct.tmp108* %42, i32 0, i32 0
  %44 = load %struct.regmap*, %struct.regmap** %43, align 8
  %45 = bitcast %struct.regmap* %44 to i8*
  %46 = call i64 @PTR_ERR(i8* %45)
  %47 = trunc i64 %46 to i32
  store i32 %47, i32* %10, align 4
  %48 = load %struct.device*, %struct.device** %7, align 8
  %49 = load i32, i32* %10, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %48, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.2, i32 0, i32 0), i32 %49)
  %50 = load i32, i32* %10, align 4
  store i32 %50, i32* %4, align 4
  br label %123

51:                                               ; preds = %28
  %52 = load %struct.tmp108*, %struct.tmp108** %9, align 8
  %53 = getelementptr inbounds %struct.tmp108, %struct.tmp108* %52, i32 0, i32 0
  %54 = load %struct.regmap*, %struct.regmap** %53, align 8
  %55 = call i32 @regmap_read(%struct.regmap* %54, i32 1, i32* %11)
  store i32 %55, i32* %10, align 4
  %56 = load i32, i32* %10, align 4
  %57 = icmp slt i32 %56, 0
  br i1 %57, label %58, label %62

58:                                               ; preds = %51
  %59 = load %struct.device*, %struct.device** %7, align 8
  %60 = load i32, i32* %10, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %59, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.3, i32 0, i32 0), i32 %60)
  %61 = load i32, i32* %10, align 4
  store i32 %61, i32* %4, align 4
  br label %123

62:                                               ; preds = %51
  %63 = load i32, i32* %11, align 4
  %64 = trunc i32 %63 to i16
  %65 = load %struct.tmp108*, %struct.tmp108** %9, align 8
  %66 = getelementptr inbounds %struct.tmp108, %struct.tmp108* %65, i32 0, i32 1
  store i16 %64, i16* %66, align 8
  %67 = load i32, i32* %11, align 4
  %68 = and i32 %67, -769
  store i32 %68, i32* %11, align 4
  %69 = load i32, i32* %11, align 4
  %70 = or i32 %69, 512
  store i32 %70, i32* %11, align 4
  %71 = load i32, i32* %11, align 4
  %72 = and i32 %71, -1025
  store i32 %72, i32* %11, align 4
  %73 = load %struct.tmp108*, %struct.tmp108** %9, align 8
  %74 = getelementptr inbounds %struct.tmp108, %struct.tmp108* %73, i32 0, i32 0
  %75 = load %struct.regmap*, %struct.regmap** %74, align 8
  %76 = load i32, i32* %11, align 4
  %77 = call i32 @regmap_write(%struct.regmap* %75, i32 1, i32 %76)
  store i32 %77, i32* %10, align 4
  %78 = load i32, i32* %10, align 4
  %79 = icmp slt i32 %78, 0
  br i1 %79, label %80, label %84

80:                                               ; preds = %62
  %81 = load %struct.device*, %struct.device** %7, align 8
  %82 = load i32, i32* %10, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %81, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.4, i32 0, i32 0), i32 %82)
  %83 = load i32, i32* %10, align 4
  store i32 %83, i32* %4, align 4
  br label %123

84:                                               ; preds = %62
  %85 = load volatile i64, i64* @jiffies, align 64
  %86 = load %struct.tmp108*, %struct.tmp108** %9, align 8
  %87 = getelementptr inbounds %struct.tmp108, %struct.tmp108* %86, i32 0, i32 2
  store i64 %85, i64* %87, align 8
  %88 = load %struct.tmp108*, %struct.tmp108** %9, align 8
  %89 = getelementptr inbounds %struct.tmp108, %struct.tmp108* %88, i32 0, i32 1
  %90 = load i16, i16* %89, align 8
  %91 = zext i16 %90 to i32
  %92 = and i32 %91, 768
  %93 = icmp eq i32 %92, 0
  br i1 %93, label %94, label %101

94:                                               ; preds = %84
  store i32 30, i32* %3, align 4
  %95 = load i32, i32* %3, align 4
  %96 = call i64 @__msecs_to_jiffies(i32 %95) #3
  %97 = load %struct.tmp108*, %struct.tmp108** %9, align 8
  %98 = getelementptr inbounds %struct.tmp108, %struct.tmp108* %97, i32 0, i32 2
  %99 = load i64, i64* %98, align 8
  %100 = add i64 %99, %96
  store i64 %100, i64* %98, align 8
  br label %101

101:                                              ; preds = %94, %84
  %102 = load %struct.device*, %struct.device** %7, align 8
  %103 = load %struct.tmp108*, %struct.tmp108** %9, align 8
  %104 = bitcast %struct.tmp108* %103 to i8*
  %105 = call i32 @devm_add_action_or_reset(%struct.device* %102, void (i8*)* @tmp108_restore_config, i8* %104)
  store i32 %105, i32* %10, align 4
  %106 = load i32, i32* %10, align 4
  %107 = icmp ne i32 %106, 0
  br i1 %107, label %108, label %112

108:                                              ; preds = %101
  %109 = load %struct.device*, %struct.device** %7, align 8
  %110 = load i32, i32* %10, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %109, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.5, i32 0, i32 0), i32 %110)
  %111 = load i32, i32* %10, align 4
  store i32 %111, i32* %4, align 4
  br label %123

112:                                              ; preds = %101
  %113 = load %struct.device*, %struct.device** %7, align 8
  %114 = load %struct.i2c_client*, %struct.i2c_client** %5, align 8
  %115 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %114, i32 0, i32 2
  %116 = getelementptr inbounds [20 x i8], [20 x i8]* %115, i32 0, i32 0
  %117 = load %struct.tmp108*, %struct.tmp108** %9, align 8
  %118 = bitcast %struct.tmp108* %117 to i8*
  %119 = call %struct.device* @devm_hwmon_device_register_with_info(%struct.device* %113, i8* %116, i8* %118, %struct.hwmon_chip_info* @tmp108_chip_info, %struct.attribute_group** null)
  store %struct.device* %119, %struct.device** %8, align 8
  %120 = load %struct.device*, %struct.device** %8, align 8
  %121 = bitcast %struct.device* %120 to i8*
  %122 = call i32 @PTR_ERR_OR_ZERO(i8* %121)
  store i32 %122, i32* %4, align 4
  br label %123

123:                                              ; preds = %112, %108, %80, %58, %41, %27, %19
  %124 = load i32, i32* %4, align 4
  ret i32 %124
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

declare void @_dev_err(%struct.device*, i8*, ...) #1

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

declare i32 @regmap_read(%struct.regmap*, i32, i32*) #1

declare i32 @regmap_write(%struct.regmap*, i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @devm_add_action_or_reset(%struct.device* %0, void (i8*)* %1, i8* %2) #2 {
  %4 = alloca %struct.device*, align 8
  %5 = alloca void (i8*)*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %4, align 8
  store void (i8*)* %1, void (i8*)** %5, align 8
  store i8* %2, i8** %6, align 8
  %8 = load %struct.device*, %struct.device** %4, align 8
  %9 = load void (i8*)*, void (i8*)** %5, align 8
  %10 = load i8*, i8** %6, align 8
  %11 = call i32 @devm_add_action(%struct.device* %8, void (i8*)* %9, i8* %10)
  store i32 %11, i32* %7, align 4
  %12 = load i32, i32* %7, align 4
  %13 = icmp ne i32 %12, 0
  br i1 %13, label %14, label %17

14:                                               ; preds = %3
  %15 = load void (i8*)*, void (i8*)** %5, align 8
  %16 = load i8*, i8** %6, align 8
  call void %15(i8* %16)
  br label %17

17:                                               ; preds = %14, %3
  %18 = load i32, i32* %7, align 4
  ret i32 %18
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @tmp108_restore_config(i8* %0) #2 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct.tmp108*, align 8
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to %struct.tmp108*
  store %struct.tmp108* %5, %struct.tmp108** %3, align 8
  %6 = load %struct.tmp108*, %struct.tmp108** %3, align 8
  %7 = getelementptr inbounds %struct.tmp108, %struct.tmp108* %6, i32 0, i32 0
  %8 = load %struct.regmap*, %struct.regmap** %7, align 8
  %9 = load %struct.tmp108*, %struct.tmp108** %3, align 8
  %10 = getelementptr inbounds %struct.tmp108, %struct.tmp108* %9, i32 0, i32 1
  %11 = load i16, i16* %10, align 8
  %12 = zext i16 %11 to i32
  %13 = call i32 @regmap_write(%struct.regmap* %8, i32 1, i32 %12)
  ret void
}

declare %struct.device* @devm_hwmon_device_register_with_info(%struct.device*, i8*, i8*, %struct.hwmon_chip_info*, %struct.attribute_group**) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @PTR_ERR_OR_ZERO(i8* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca i8*, align 8
  store i8* %0, i8** %3, align 8
  %4 = load i8*, i8** %3, align 8
  %5 = call zeroext i1 @IS_ERR(i8* %4)
  br i1 %5, label %6, label %10

6:                                                ; preds = %1
  %7 = load i8*, i8** %3, align 8
  %8 = call i64 @PTR_ERR(i8* %7)
  %9 = trunc i64 %8 to i32
  store i32 %9, i32* %2, align 4
  br label %11

10:                                               ; preds = %1
  store i32 0, i32* %2, align 4
  br label %11

11:                                               ; preds = %10, %6
  %12 = load i32, i32* %2, align 4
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

declare noalias i8* @devm_kmalloc(%struct.device*, i64, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @tmp108_is_writeable_reg(%struct.device* %0, i32 %1) #2 {
  %3 = alloca %struct.device*, align 8
  %4 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %4, align 4
  %6 = icmp ne i32 %5, 0
  ret i1 %6
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @tmp108_is_volatile_reg(%struct.device* %0, i32 %1) #2 {
  %3 = alloca %struct.device*, align 8
  %4 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %4, align 4
  %6 = icmp eq i32 %5, 0
  br i1 %6, label %10, label %7

7:                                                ; preds = %2
  %8 = load i32, i32* %4, align 4
  %9 = icmp eq i32 %8, 1
  br label %10

10:                                               ; preds = %7, %2
  %11 = phi i1 [ true, %2 ], [ %9, %7 ]
  ret i1 %11
}

declare i64 @__msecs_to_jiffies(i32) #1

declare i32 @devm_add_action(%struct.device*, void (i8*)*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i16 @tmp108_is_visible(i8* %0, i32 %1, i32 %2, i32 %3) #2 {
  %5 = alloca i16, align 2
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store i8* %0, i8** %6, align 8
  store i32 %1, i32* %7, align 4
  store i32 %2, i32* %8, align 4
  store i32 %3, i32* %9, align 4
  %10 = load i32, i32* %7, align 4
  %11 = icmp eq i32 %10, 0
  br i1 %11, label %12, label %16

12:                                               ; preds = %4
  %13 = load i32, i32* %8, align 4
  %14 = icmp eq i32 %13, 5
  br i1 %14, label %15, label %16

15:                                               ; preds = %12
  store i16 420, i16* %5, align 2
  br label %25

16:                                               ; preds = %12, %4
  %17 = load i32, i32* %7, align 4
  %18 = icmp ne i32 %17, 1
  br i1 %18, label %19, label %20

19:                                               ; preds = %16
  store i16 0, i16* %5, align 2
  br label %25

20:                                               ; preds = %16
  %21 = load i32, i32* %8, align 4
  switch i32 %21, label %24 [
    i32 0, label %22
    i32 14, label %22
    i32 15, label %22
    i32 4, label %23
    i32 6, label %23
    i32 5, label %23
    i32 7, label %23
  ]

22:                                               ; preds = %20, %20, %20
  store i16 292, i16* %5, align 2
  br label %25

23:                                               ; preds = %20, %20, %20, %20
  store i16 420, i16* %5, align 2
  br label %25

24:                                               ; preds = %20
  store i16 0, i16* %5, align 2
  br label %25

25:                                               ; preds = %24, %23, %22, %19, %15
  %26 = load i16, i16* %5, align 2
  ret i16 %26
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @tmp108_read(%struct.device* %0, i32 %1, i32 %2, i32 %3, i64* %4) #2 {
  %6 = alloca i32, align 4
  %7 = alloca %struct.device*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i64*, align 8
  %12 = alloca %struct.tmp108*, align 8
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i64, align 8
  %17 = alloca i64, align 8
  %18 = alloca i32, align 4
  %19 = alloca i64, align 8
  %20 = alloca i64, align 8
  %21 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %7, align 8
  store i32 %1, i32* %8, align 4
  store i32 %2, i32* %9, align 4
  store i32 %3, i32* %10, align 4
  store i64* %4, i64** %11, align 8
  %22 = load %struct.device*, %struct.device** %7, align 8
  %23 = call i8* @dev_get_drvdata(%struct.device* %22)
  %24 = bitcast i8* %23 to %struct.tmp108*
  store %struct.tmp108* %24, %struct.tmp108** %12, align 8
  %25 = load i32, i32* %8, align 4
  %26 = icmp eq i32 %25, 0
  br i1 %26, label %27, label %53

27:                                               ; preds = %5
  %28 = load i32, i32* %9, align 4
  %29 = icmp eq i32 %28, 5
  br i1 %29, label %30, label %52

30:                                               ; preds = %27
  %31 = load %struct.tmp108*, %struct.tmp108** %12, align 8
  %32 = getelementptr inbounds %struct.tmp108, %struct.tmp108* %31, i32 0, i32 0
  %33 = load %struct.regmap*, %struct.regmap** %32, align 8
  %34 = call i32 @regmap_read(%struct.regmap* %33, i32 1, i32* %13)
  store i32 %34, i32* %14, align 4
  %35 = load i32, i32* %14, align 4
  %36 = icmp slt i32 %35, 0
  br i1 %36, label %37, label %39

37:                                               ; preds = %30
  %38 = load i32, i32* %14, align 4
  store i32 %38, i32* %6, align 4
  br label %197

39:                                               ; preds = %30
  %40 = load i32, i32* %13, align 4
  %41 = and i32 %40, 24576
  switch i32 %41, label %43 [
    i32 0, label %42
    i32 8192, label %45
    i32 16384, label %47
    i32 24576, label %49
  ]

42:                                               ; preds = %39
  br label %43

43:                                               ; preds = %42, %39
  %44 = load i64*, i64** %11, align 8
  store i64 4000, i64* %44, align 8
  br label %51

45:                                               ; preds = %39
  %46 = load i64*, i64** %11, align 8
  store i64 1000, i64* %46, align 8
  br label %51

47:                                               ; preds = %39
  %48 = load i64*, i64** %11, align 8
  store i64 250, i64* %48, align 8
  br label %51

49:                                               ; preds = %39
  %50 = load i64*, i64** %11, align 8
  store i64 63, i64* %50, align 8
  br label %51

51:                                               ; preds = %49, %47, %45, %43
  store i32 0, i32* %6, align 4
  br label %197

52:                                               ; preds = %27
  store i32 -95, i32* %6, align 4
  br label %197

53:                                               ; preds = %5
  %54 = load i32, i32* %9, align 4
  switch i32 %54, label %195 [
    i32 0, label %55
    i32 4, label %103
    i32 6, label %103
    i32 14, label %122
    i32 15, label %122
    i32 5, label %144
    i32 7, label %144
  ]

55:                                               ; preds = %53
  %56 = icmp eq i64* %16, %17
  %57 = zext i1 %56 to i32
  store i32 1, i32* %18, align 4
  %58 = load i32, i32* %18, align 4
  %59 = icmp ne i32 %58, 0
  br i1 %59, label %60, label %88

60:                                               ; preds = %55
  %61 = icmp eq i64* %19, %20
  %62 = zext i1 %61 to i32
  store i32 1, i32* %21, align 4
  %63 = load i32, i32* %21, align 4
  %64 = icmp ne i32 %63, 0
  br i1 %64, label %65, label %88

65:                                               ; preds = %60
  %66 = load volatile i64, i64* @jiffies, align 64
  %67 = load %struct.tmp108*, %struct.tmp108** %12, align 8
  %68 = getelementptr inbounds %struct.tmp108, %struct.tmp108* %67, i32 0, i32 2
  %69 = load i64, i64* %68, align 8
  %70 = sub i64 %66, %69
  %71 = icmp slt i64 %70, 0
  br i1 %71, label %72, label %88

72:                                               ; preds = %65
  br label %73

73:                                               ; preds = %72
  %74 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @tmp108_read.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %75 = lshr i32 %74, 18
  %76 = and i32 %75, 255
  %77 = and i32 %76, 1
  %78 = icmp ne i32 %77, 0
  %79 = xor i1 %78, true
  %80 = xor i1 %79, true
  %81 = zext i1 %80 to i32
  %82 = sext i32 %81 to i64
  %83 = icmp ne i64 %82, 0
  br i1 %83, label %84, label %86

84:                                               ; preds = %73
  %85 = load %struct.device*, %struct.device** %7, align 8
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @tmp108_read.descriptor to %struct._ddebug*), %struct.device* %85, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @__func__.tmp108_read, i32 0, i32 0))
  br label %86

86:                                               ; preds = %84, %73
  br label %87

87:                                               ; preds = %86
  store i32 -11, i32* %6, align 4
  br label %197

88:                                               ; preds = %65, %60, %55
  %89 = load %struct.tmp108*, %struct.tmp108** %12, align 8
  %90 = getelementptr inbounds %struct.tmp108, %struct.tmp108* %89, i32 0, i32 0
  %91 = load %struct.regmap*, %struct.regmap** %90, align 8
  %92 = call i32 @regmap_read(%struct.regmap* %91, i32 0, i32* %13)
  store i32 %92, i32* %14, align 4
  %93 = load i32, i32* %14, align 4
  %94 = icmp slt i32 %93, 0
  br i1 %94, label %95, label %97

95:                                               ; preds = %88
  %96 = load i32, i32* %14, align 4
  store i32 %96, i32* %6, align 4
  br label %197

97:                                               ; preds = %88
  %98 = load i32, i32* %13, align 4
  %99 = trunc i32 %98 to i16
  %100 = call i32 @tmp108_temp_reg_to_mC(i16 signext %99)
  %101 = sext i32 %100 to i64
  %102 = load i64*, i64** %11, align 8
  store i64 %101, i64* %102, align 8
  br label %196

103:                                              ; preds = %53, %53
  %104 = load %struct.tmp108*, %struct.tmp108** %12, align 8
  %105 = getelementptr inbounds %struct.tmp108, %struct.tmp108* %104, i32 0, i32 0
  %106 = load %struct.regmap*, %struct.regmap** %105, align 8
  %107 = load i32, i32* %9, align 4
  %108 = icmp eq i32 %107, 4
  %109 = zext i1 %108 to i64
  %110 = select i1 %108, i32 2, i32 3
  %111 = call i32 @regmap_read(%struct.regmap* %106, i32 %110, i32* %13)
  store i32 %111, i32* %14, align 4
  %112 = load i32, i32* %14, align 4
  %113 = icmp slt i32 %112, 0
  br i1 %113, label %114, label %116

114:                                              ; preds = %103
  %115 = load i32, i32* %14, align 4
  store i32 %115, i32* %6, align 4
  br label %197

116:                                              ; preds = %103
  %117 = load i32, i32* %13, align 4
  %118 = trunc i32 %117 to i16
  %119 = call i32 @tmp108_temp_reg_to_mC(i16 signext %118)
  %120 = sext i32 %119 to i64
  %121 = load i64*, i64** %11, align 8
  store i64 %120, i64* %121, align 8
  br label %196

122:                                              ; preds = %53, %53
  %123 = load %struct.tmp108*, %struct.tmp108** %12, align 8
  %124 = getelementptr inbounds %struct.tmp108, %struct.tmp108* %123, i32 0, i32 0
  %125 = load %struct.regmap*, %struct.regmap** %124, align 8
  %126 = call i32 @regmap_read(%struct.regmap* %125, i32 1, i32* %13)
  store i32 %126, i32* %14, align 4
  %127 = load i32, i32* %14, align 4
  %128 = icmp slt i32 %127, 0
  br i1 %128, label %129, label %131

129:                                              ; preds = %122
  %130 = load i32, i32* %14, align 4
  store i32 %130, i32* %6, align 4
  br label %197

131:                                              ; preds = %122
  %132 = load i32, i32* %13, align 4
  %133 = load i32, i32* %9, align 4
  %134 = icmp eq i32 %133, 14
  %135 = zext i1 %134 to i64
  %136 = select i1 %134, i32 2048, i32 4096
  %137 = and i32 %132, %136
  %138 = icmp ne i32 %137, 0
  %139 = xor i1 %138, true
  %140 = xor i1 %139, true
  %141 = zext i1 %140 to i32
  %142 = sext i32 %141 to i64
  %143 = load i64*, i64** %11, align 8
  store i64 %142, i64* %143, align 8
  br label %196

144:                                              ; preds = %53, %53
  %145 = load %struct.tmp108*, %struct.tmp108** %12, align 8
  %146 = getelementptr inbounds %struct.tmp108, %struct.tmp108* %145, i32 0, i32 0
  %147 = load %struct.regmap*, %struct.regmap** %146, align 8
  %148 = call i32 @regmap_read(%struct.regmap* %147, i32 1, i32* %13)
  store i32 %148, i32* %14, align 4
  %149 = load i32, i32* %14, align 4
  %150 = icmp slt i32 %149, 0
  br i1 %150, label %151, label %153

151:                                              ; preds = %144
  %152 = load i32, i32* %14, align 4
  store i32 %152, i32* %6, align 4
  br label %197

153:                                              ; preds = %144
  %154 = load i32, i32* %13, align 4
  %155 = and i32 %154, 48
  switch i32 %155, label %157 [
    i32 0, label %156
    i32 16, label %158
    i32 32, label %159
    i32 48, label %160
  ]

156:                                              ; preds = %153
  br label %157

157:                                              ; preds = %156, %153
  store i32 0, i32* %15, align 4
  br label %161

158:                                              ; preds = %153
  store i32 1000, i32* %15, align 4
  br label %161

159:                                              ; preds = %153
  store i32 2000, i32* %15, align 4
  br label %161

160:                                              ; preds = %153
  store i32 4000, i32* %15, align 4
  br label %161

161:                                              ; preds = %160, %159, %158, %157
  %162 = load %struct.tmp108*, %struct.tmp108** %12, align 8
  %163 = getelementptr inbounds %struct.tmp108, %struct.tmp108* %162, i32 0, i32 0
  %164 = load %struct.regmap*, %struct.regmap** %163, align 8
  %165 = load i32, i32* %9, align 4
  %166 = icmp eq i32 %165, 5
  %167 = zext i1 %166 to i64
  %168 = select i1 %166, i32 2, i32 3
  %169 = call i32 @regmap_read(%struct.regmap* %164, i32 %168, i32* %13)
  store i32 %169, i32* %14, align 4
  %170 = load i32, i32* %14, align 4
  %171 = icmp slt i32 %170, 0
  br i1 %171, label %172, label %174

172:                                              ; preds = %161
  %173 = load i32, i32* %14, align 4
  store i32 %173, i32* %6, align 4
  br label %197

174:                                              ; preds = %161
  %175 = load i32, i32* %13, align 4
  %176 = trunc i32 %175 to i16
  %177 = call i32 @tmp108_temp_reg_to_mC(i16 signext %176)
  %178 = sext i32 %177 to i64
  %179 = load i64*, i64** %11, align 8
  store i64 %178, i64* %179, align 8
  %180 = load i32, i32* %9, align 4
  %181 = icmp eq i32 %180, 5
  br i1 %181, label %182, label %188

182:                                              ; preds = %174
  %183 = load i32, i32* %15, align 4
  %184 = sext i32 %183 to i64
  %185 = load i64*, i64** %11, align 8
  %186 = load i64, i64* %185, align 8
  %187 = add nsw i64 %186, %184
  store i64 %187, i64* %185, align 8
  br label %194

188:                                              ; preds = %174
  %189 = load i32, i32* %15, align 4
  %190 = sext i32 %189 to i64
  %191 = load i64*, i64** %11, align 8
  %192 = load i64, i64* %191, align 8
  %193 = sub nsw i64 %192, %190
  store i64 %193, i64* %191, align 8
  br label %194

194:                                              ; preds = %188, %182
  br label %196

195:                                              ; preds = %53
  store i32 -95, i32* %6, align 4
  br label %197

196:                                              ; preds = %194, %131, %116, %97
  store i32 0, i32* %6, align 4
  br label %197

197:                                              ; preds = %196, %195, %172, %151, %129, %114, %95, %87, %52, %51, %37
  %198 = load i32, i32* %6, align 4
  ret i32 %198
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @tmp108_write(%struct.device* %0, i32 %1, i32 %2, i32 %3, i64 %4) #2 {
  %6 = alloca i32, align 4
  %7 = alloca %struct.device*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i64, align 8
  %12 = alloca %struct.tmp108*, align 8
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i64, align 8
  %17 = alloca i64, align 8
  %18 = alloca i64, align 8
  %19 = alloca i64, align 8
  %20 = alloca i64, align 8
  %21 = alloca i64, align 8
  %22 = alloca i64, align 8
  %23 = alloca i64, align 8
  %24 = alloca i64, align 8
  %25 = alloca i64, align 8
  %26 = alloca i64, align 8
  %27 = alloca i64, align 8
  store %struct.device* %0, %struct.device** %7, align 8
  store i32 %1, i32* %8, align 4
  store i32 %2, i32* %9, align 4
  store i32 %3, i32* %10, align 4
  store i64 %4, i64* %11, align 8
  %28 = load %struct.device*, %struct.device** %7, align 8
  %29 = call i8* @dev_get_drvdata(%struct.device* %28)
  %30 = bitcast i8* %29 to %struct.tmp108*
  store %struct.tmp108* %30, %struct.tmp108** %12, align 8
  %31 = load i32, i32* %8, align 4
  %32 = icmp eq i32 %31, 0
  br i1 %32, label %33, label %58

33:                                               ; preds = %5
  %34 = load i32, i32* %9, align 4
  %35 = icmp eq i32 %34, 5
  br i1 %35, label %36, label %57

36:                                               ; preds = %33
  %37 = load i64, i64* %11, align 8
  %38 = icmp slt i64 %37, 156
  br i1 %38, label %39, label %40

39:                                               ; preds = %36
  store i32 24576, i32* %14, align 4
  br label %51

40:                                               ; preds = %36
  %41 = load i64, i64* %11, align 8
  %42 = icmp slt i64 %41, 625
  br i1 %42, label %43, label %44

43:                                               ; preds = %40
  store i32 16384, i32* %14, align 4
  br label %50

44:                                               ; preds = %40
  %45 = load i64, i64* %11, align 8
  %46 = icmp slt i64 %45, 2500
  br i1 %46, label %47, label %48

47:                                               ; preds = %44
  store i32 8192, i32* %14, align 4
  br label %49

48:                                               ; preds = %44
  store i32 0, i32* %14, align 4
  br label %49

49:                                               ; preds = %48, %47
  br label %50

50:                                               ; preds = %49, %43
  br label %51

51:                                               ; preds = %50, %39
  %52 = load %struct.tmp108*, %struct.tmp108** %12, align 8
  %53 = getelementptr inbounds %struct.tmp108, %struct.tmp108* %52, i32 0, i32 0
  %54 = load %struct.regmap*, %struct.regmap** %53, align 8
  %55 = load i32, i32* %14, align 4
  %56 = call i32 @regmap_update_bits_base(%struct.regmap* %54, i32 1, i32 24576, i32 %55, i8* null, i1 zeroext false, i1 zeroext false)
  store i32 %56, i32* %6, align 4
  br label %167

57:                                               ; preds = %33
  store i32 -95, i32* %6, align 4
  br label %167

58:                                               ; preds = %5
  %59 = load i32, i32* %9, align 4
  switch i32 %59, label %166 [
    i32 4, label %60
    i32 6, label %60
    i32 5, label %94
    i32 7, label %94
  ]

60:                                               ; preds = %58, %58
  %61 = load i64, i64* %11, align 8
  store i64 %61, i64* %17, align 8
  store i64 -50000, i64* %18, align 8
  %62 = load i64, i64* %17, align 8
  %63 = load i64, i64* %18, align 8
  %64 = icmp sgt i64 %62, %63
  br i1 %64, label %65, label %67

65:                                               ; preds = %60
  %66 = load i64, i64* %17, align 8
  br label %69

67:                                               ; preds = %60
  %68 = load i64, i64* %18, align 8
  br label %69

69:                                               ; preds = %67, %65
  %70 = phi i64 [ %66, %65 ], [ %68, %67 ]
  store i64 %70, i64* %19, align 8
  %71 = load i64, i64* %19, align 8
  store i64 %71, i64* %16, align 8
  store i64 127937, i64* %20, align 8
  %72 = load i64, i64* %16, align 8
  %73 = load i64, i64* %20, align 8
  %74 = icmp slt i64 %72, %73
  br i1 %74, label %75, label %77

75:                                               ; preds = %69
  %76 = load i64, i64* %16, align 8
  br label %79

77:                                               ; preds = %69
  %78 = load i64, i64* %20, align 8
  br label %79

79:                                               ; preds = %77, %75
  %80 = phi i64 [ %76, %75 ], [ %78, %77 ]
  store i64 %80, i64* %21, align 8
  %81 = load i64, i64* %21, align 8
  store i64 %81, i64* %11, align 8
  %82 = load %struct.tmp108*, %struct.tmp108** %12, align 8
  %83 = getelementptr inbounds %struct.tmp108, %struct.tmp108* %82, i32 0, i32 0
  %84 = load %struct.regmap*, %struct.regmap** %83, align 8
  %85 = load i32, i32* %9, align 4
  %86 = icmp eq i32 %85, 4
  %87 = zext i1 %86 to i64
  %88 = select i1 %86, i32 2, i32 3
  %89 = load i64, i64* %11, align 8
  %90 = trunc i64 %89 to i32
  %91 = call zeroext i16 @tmp108_mC_to_temp_reg(i32 %90)
  %92 = zext i16 %91 to i32
  %93 = call i32 @regmap_write(%struct.regmap* %84, i32 %88, i32 %92)
  store i32 %93, i32* %6, align 4
  br label %167

94:                                               ; preds = %58, %58
  %95 = load i64, i64* %11, align 8
  store i64 %95, i64* %23, align 8
  store i64 -50000, i64* %24, align 8
  %96 = load i64, i64* %23, align 8
  %97 = load i64, i64* %24, align 8
  %98 = icmp sgt i64 %96, %97
  br i1 %98, label %99, label %101

99:                                               ; preds = %94
  %100 = load i64, i64* %23, align 8
  br label %103

101:                                              ; preds = %94
  %102 = load i64, i64* %24, align 8
  br label %103

103:                                              ; preds = %101, %99
  %104 = phi i64 [ %100, %99 ], [ %102, %101 ]
  store i64 %104, i64* %25, align 8
  %105 = load i64, i64* %25, align 8
  store i64 %105, i64* %22, align 8
  store i64 127937, i64* %26, align 8
  %106 = load i64, i64* %22, align 8
  %107 = load i64, i64* %26, align 8
  %108 = icmp slt i64 %106, %107
  br i1 %108, label %109, label %111

109:                                              ; preds = %103
  %110 = load i64, i64* %22, align 8
  br label %113

111:                                              ; preds = %103
  %112 = load i64, i64* %26, align 8
  br label %113

113:                                              ; preds = %111, %109
  %114 = phi i64 [ %110, %109 ], [ %112, %111 ]
  store i64 %114, i64* %27, align 8
  %115 = load i64, i64* %27, align 8
  store i64 %115, i64* %11, align 8
  %116 = load %struct.tmp108*, %struct.tmp108** %12, align 8
  %117 = getelementptr inbounds %struct.tmp108, %struct.tmp108* %116, i32 0, i32 0
  %118 = load %struct.regmap*, %struct.regmap** %117, align 8
  %119 = load i32, i32* %9, align 4
  %120 = icmp eq i32 %119, 5
  %121 = zext i1 %120 to i64
  %122 = select i1 %120, i32 2, i32 3
  %123 = call i32 @regmap_read(%struct.regmap* %118, i32 %122, i32* %13)
  store i32 %123, i32* %15, align 4
  %124 = load i32, i32* %15, align 4
  %125 = icmp slt i32 %124, 0
  br i1 %125, label %126, label %128

126:                                              ; preds = %113
  %127 = load i32, i32* %15, align 4
  store i32 %127, i32* %6, align 4
  br label %167

128:                                              ; preds = %113
  %129 = load i32, i32* %9, align 4
  %130 = icmp eq i32 %129, 5
  br i1 %130, label %131, label %138

131:                                              ; preds = %128
  %132 = load i32, i32* %13, align 4
  %133 = trunc i32 %132 to i16
  %134 = call i32 @tmp108_temp_reg_to_mC(i16 signext %133)
  %135 = sext i32 %134 to i64
  %136 = load i64, i64* %11, align 8
  %137 = sub nsw i64 %136, %135
  store i64 %137, i64* %11, align 8
  br label %145

138:                                              ; preds = %128
  %139 = load i32, i32* %13, align 4
  %140 = trunc i32 %139 to i16
  %141 = call i32 @tmp108_temp_reg_to_mC(i16 signext %140)
  %142 = sext i32 %141 to i64
  %143 = load i64, i64* %11, align 8
  %144 = sub nsw i64 %142, %143
  store i64 %144, i64* %11, align 8
  br label %145

145:                                              ; preds = %138, %131
  %146 = load i64, i64* %11, align 8
  %147 = icmp slt i64 %146, 500
  br i1 %147, label %148, label %149

148:                                              ; preds = %145
  store i32 0, i32* %14, align 4
  br label %160

149:                                              ; preds = %145
  %150 = load i64, i64* %11, align 8
  %151 = icmp slt i64 %150, 1500
  br i1 %151, label %152, label %153

152:                                              ; preds = %149
  store i32 16, i32* %14, align 4
  br label %159

153:                                              ; preds = %149
  %154 = load i64, i64* %11, align 8
  %155 = icmp slt i64 %154, 3000
  br i1 %155, label %156, label %157

156:                                              ; preds = %153
  store i32 32, i32* %14, align 4
  br label %158

157:                                              ; preds = %153
  store i32 48, i32* %14, align 4
  br label %158

158:                                              ; preds = %157, %156
  br label %159

159:                                              ; preds = %158, %152
  br label %160

160:                                              ; preds = %159, %148
  %161 = load %struct.tmp108*, %struct.tmp108** %12, align 8
  %162 = getelementptr inbounds %struct.tmp108, %struct.tmp108* %161, i32 0, i32 0
  %163 = load %struct.regmap*, %struct.regmap** %162, align 8
  %164 = load i32, i32* %14, align 4
  %165 = call i32 @regmap_update_bits_base(%struct.regmap* %163, i32 1, i32 48, i32 %164, i8* null, i1 zeroext false, i1 zeroext false)
  store i32 %165, i32* %6, align 4
  br label %167

166:                                              ; preds = %58
  store i32 -95, i32* %6, align 4
  br label %167

167:                                              ; preds = %166, %160, %126, %79, %57, %51
  %168 = load i32, i32* %6, align 4
  ret i32 %168
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @dev_get_drvdata(%struct.device* %0) #2 {
  %2 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %3 = load %struct.device*, %struct.device** %2, align 8
  %4 = getelementptr inbounds %struct.device, %struct.device* %3, i32 0, i32 9
  %5 = load i8*, i8** %4, align 8
  ret i8* %5
}

declare void @__dynamic_dev_dbg(%struct._ddebug*, %struct.device*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @tmp108_temp_reg_to_mC(i16 signext %0) #2 {
  %2 = alloca i16, align 2
  store i16 %0, i16* %2, align 2
  %3 = load i16, i16* %2, align 2
  %4 = sext i16 %3 to i32
  %5 = and i32 %4, -16
  %6 = mul nsw i32 %5, 1000
  %7 = sdiv i32 %6, 256
  ret i32 %7
}

declare i32 @regmap_update_bits_base(%struct.regmap*, i32, i32, i32, i8*, i1 zeroext, i1 zeroext) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i16 @tmp108_mC_to_temp_reg(i32 %0) #2 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = mul nsw i32 %3, 256
  %5 = sdiv i32 %4, 1000
  %6 = trunc i32 %5 to i16
  ret i16 %6
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @tmp108_suspend(%struct.device* %0) #2 {
  %2 = alloca %struct.device*, align 8
  %3 = alloca %struct.tmp108*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %4 = load %struct.device*, %struct.device** %2, align 8
  %5 = call i8* @dev_get_drvdata(%struct.device* %4)
  %6 = bitcast i8* %5 to %struct.tmp108*
  store %struct.tmp108* %6, %struct.tmp108** %3, align 8
  %7 = load %struct.tmp108*, %struct.tmp108** %3, align 8
  %8 = getelementptr inbounds %struct.tmp108, %struct.tmp108* %7, i32 0, i32 0
  %9 = load %struct.regmap*, %struct.regmap** %8, align 8
  %10 = call i32 @regmap_update_bits_base(%struct.regmap* %9, i32 1, i32 768, i32 0, i8* null, i1 zeroext false, i1 zeroext false)
  ret i32 %10
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @tmp108_resume(%struct.device* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.device*, align 8
  %4 = alloca %struct.tmp108*, align 8
  %5 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %3, align 8
  %6 = load %struct.device*, %struct.device** %3, align 8
  %7 = call i8* @dev_get_drvdata(%struct.device* %6)
  %8 = bitcast i8* %7 to %struct.tmp108*
  store %struct.tmp108* %8, %struct.tmp108** %4, align 8
  %9 = load %struct.tmp108*, %struct.tmp108** %4, align 8
  %10 = getelementptr inbounds %struct.tmp108, %struct.tmp108* %9, i32 0, i32 0
  %11 = load %struct.regmap*, %struct.regmap** %10, align 8
  %12 = call i32 @regmap_update_bits_base(%struct.regmap* %11, i32 1, i32 768, i32 512, i8* null, i1 zeroext false, i1 zeroext false)
  store i32 %12, i32* %5, align 4
  %13 = load volatile i64, i64* @jiffies, align 64
  store i32 30, i32* %2, align 4
  %14 = load i32, i32* %2, align 4
  %15 = call i64 @__msecs_to_jiffies(i32 %14) #3
  %16 = add i64 %13, %15
  %17 = load %struct.tmp108*, %struct.tmp108** %4, align 8
  %18 = getelementptr inbounds %struct.tmp108, %struct.tmp108* %17, i32 0, i32 2
  store i64 %16, i64* %18, align 8
  %19 = load i32, i32* %5, align 4
  ret i32 %19
}

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
