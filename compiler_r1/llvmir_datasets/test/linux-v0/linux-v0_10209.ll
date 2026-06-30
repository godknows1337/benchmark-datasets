; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/10209.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/hwmon/max6621.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_max6621_driver_init6:\09\09\09"
module asm ".long\09max6621_driver_init - .\09\09\09"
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
%struct.max6621_data = type { %struct.i2c_client*, %struct.regmap*, [10 x i32] }
%struct.regmap = type opaque
%struct._ddebug = type { i8*, i8*, i8*, i8*, i32 }

@__addressable_max6621_driver_init589 = internal global i8* bitcast (i32 ()* @max6621_driver_init to i8*), section ".discard.addressable", align 8
@max6621_driver = internal global %struct.i2c_driver { i32 1, i32 (%struct.i2c_client*, %struct.i2c_device_id*)* @max6621_probe, i32 (%struct.i2c_client*)* null, i32 (%struct.i2c_client*)* null, void (%struct.i2c_client*)* null, void (%struct.i2c_client*, i32, i32)* null, i32 (%struct.i2c_client*, i32, i8*)* null, %struct.device_driver { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* null, %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null }, %struct.i2c_device_id* getelementptr inbounds ([2 x %struct.i2c_device_id], [2 x %struct.i2c_device_id]* @max6621_id, i32 0, i32 0), i32 (%struct.i2c_client*, %struct.i2c_board_info*)* null, i16* null, %struct.list_head zeroinitializer, i8 0 }, align 8
@__exitcall_max6621_driver_exit = internal global void ()* @max6621_driver_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [8 x i8] c"max6621\00", align 1
@max6621_id = internal constant [2 x %struct.i2c_device_id] [%struct.i2c_device_id { [20 x i8] c"max6621\00\00\00\00\00\00\00\00\00\00\00\00\00", i64 0 }, %struct.i2c_device_id zeroinitializer], align 16
@max6621_regmap_config = internal constant %struct.regmap_config { i8* null, i32 8, i32 0, i32 0, i32 16, i1 (%struct.device*, i32)* @max6621_writeable_reg, i1 (%struct.device*, i32)* @max6621_readable_reg, i1 (%struct.device*, i32)* @max6621_volatile_reg, i1 (%struct.device*, i32)* null, i1 (%struct.device*, i32)* null, i8 0, void (i8*)* null, void (i8*)* null, i8* null, i32 (i8*, i32, i32*)* null, i32 (i8*, i32, i32)* null, i8 0, i32 22, %struct.regmap_access_table* null, %struct.regmap_access_table* null, %struct.regmap_access_table* null, %struct.regmap_access_table* null, %struct.regmap_access_table* null, %struct.reg_default* getelementptr inbounds ([2 x %struct.reg_default], [2 x %struct.reg_default]* @max6621_regmap_default, i32 0, i32 0), i32 2, i32 3, i8* null, i32 0, i64 0, i64 0, i8 0, i8 0, i8 0, i32 0, i32 2, %struct.regmap_range_cfg* null, i32 0, i8 0, i32 0, i32 0 }, align 8
@max6621_temp_regs = internal constant [9 x i32] [i32 8, i32 0, i32 2, i32 4, i32 6, i32 1, i32 3, i32 5, i32 7], align 16
@max6621_chip_info = internal constant %struct.hwmon_chip_info { %struct.hwmon_ops* @max6621_hwmon_ops, %struct.hwmon_channel_info** getelementptr inbounds ([3 x %struct.hwmon_channel_info*], [3 x %struct.hwmon_channel_info*]* @max6621_info, i32 0, i32 0) }, align 8
@max6621_regmap_default = internal constant [2 x %struct.reg_default] [%struct.reg_default { i32 12, i32 65445 }, %struct.reg_default { i32 13, i32 515 }], align 16
@max6621_verify_reg_data.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @__func__.max6621_verify_reg_data, i32 0, i32 0), i8* getelementptr inbounds ([194 x i8], [194 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.2, i32 0, i32 0), i8 -75, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.max6621_verify_reg_data = private unnamed_addr constant [24 x i8] c"max6621_verify_reg_data\00", align 1
@.str.1 = private unnamed_addr constant [194 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/hwmon/max6621.c\00", align 1
@.str.2 = private unnamed_addr constant [31 x i8] c"PECI error code - err 0x%04x.\0A\00", align 1
@max6621_verify_reg_data.descriptor.3 = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @__func__.max6621_verify_reg_data, i32 0, i32 0), i8* getelementptr inbounds ([194 x i8], [194 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.4, i32 0, i32 0), i8 -67, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@.str.4 = private unnamed_addr constant [39 x i8] c"PECI transaction failed - err 0x%04x.\0A\00", align 1
@max6621_verify_reg_data.descriptor.5 = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @__func__.max6621_verify_reg_data, i32 0, i32 0), i8* getelementptr inbounds ([194 x i8], [194 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.6, i32 0, i32 0), i8 -64, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@.str.6 = private unnamed_addr constant [32 x i8] c"Polling disabled - err 0x%04x.\0A\00", align 1
@max6621_verify_reg_data.descriptor.7 = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @__func__.max6621_verify_reg_data, i32 0, i32 0), i8* getelementptr inbounds ([194 x i8], [194 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([51 x i8], [51 x i8]* @.str.8, i32 0, i32 0), i8 -60, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@.str.8 = private unnamed_addr constant [51 x i8] c"First poll not completed on startup - err 0x%04x.\0A\00", align 1
@max6621_verify_reg_data.descriptor.9 = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @__func__.max6621_verify_reg_data, i32 0, i32 0), i8* getelementptr inbounds ([194 x i8], [194 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.10, i32 0, i32 0), i8 -57, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@.str.10 = private unnamed_addr constant [36 x i8] c"Resource is disabled - err 0x%04x.\0A\00", align 1
@max6621_verify_reg_data.descriptor.11 = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @__func__.max6621_verify_reg_data, i32 0, i32 0), i8* getelementptr inbounds ([194 x i8], [194 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.12, i32 0, i32 0), i8 -54, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@.str.12 = private unnamed_addr constant [31 x i8] c"No alert active - err 0x%04x.\0A\00", align 1
@max6621_hwmon_ops = internal constant %struct.hwmon_ops { i16 (i8*, i32, i32, i32)* @max6621_is_visible, i32 (%struct.device*, i32, i32, i32, i64*)* @max6621_read, i32 (%struct.device*, i32, i32, i32, i8**)* @max6621_read_string, i32 (%struct.device*, i32, i32, i32, i64)* @max6621_write }, align 8
@max6621_info = internal global [3 x %struct.hwmon_channel_info*] [%struct.hwmon_channel_info* @max6621_chip, %struct.hwmon_channel_info* @max6621_temp, %struct.hwmon_channel_info* null], align 16
@max6621_temp_alert_chan2reg = internal constant [4 x i32] [i32 16, i32 17, i32 18, i32 19], align 16
@max6621_temp_labels = internal constant [9 x i8*] [i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.13, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.14, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.15, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.16, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.17, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.18, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.19, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.20, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.21, i32 0, i32 0)], align 16
@.str.13 = private unnamed_addr constant [8 x i8] c"maximum\00", align 1
@.str.14 = private unnamed_addr constant [10 x i8] c"socket0_0\00", align 1
@.str.15 = private unnamed_addr constant [10 x i8] c"socket1_0\00", align 1
@.str.16 = private unnamed_addr constant [10 x i8] c"socket2_0\00", align 1
@.str.17 = private unnamed_addr constant [10 x i8] c"socket3_0\00", align 1
@.str.18 = private unnamed_addr constant [10 x i8] c"socket0_1\00", align 1
@.str.19 = private unnamed_addr constant [10 x i8] c"socket1_1\00", align 1
@.str.20 = private unnamed_addr constant [10 x i8] c"socket2_1\00", align 1
@.str.21 = private unnamed_addr constant [10 x i8] c"socket3_1\00", align 1
@max6621_chip = internal constant %struct.hwmon_channel_info { i32 0, i32* getelementptr inbounds ([2 x i32], [2 x i32]* @max6621_chip_config, i32 0, i32 0) }, align 8
@max6621_temp = internal constant %struct.hwmon_channel_info { i32 1, i32* getelementptr inbounds ([10 x i32], [10 x i32]* @max6621_temp_config, i32 0, i32 0) }, align 8
@max6621_chip_config = internal global [2 x i32] [i32 16, i32 0], align 4
@max6621_temp_config = internal constant [10 x i32] [i32 1572865, i32 1114369, i32 1114369, i32 1114369, i32 1114369, i32 1048577, i32 1048577, i32 1048577, i32 1048577, i32 0], align 16
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_max6621_driver_init589 to i8*), i8* bitcast (void ()* @max6621_driver_exit to i8*), i8* bitcast (void ()** @__exitcall_max6621_driver_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @max6621_driver_init() #0 section ".init.text" {
  %1 = call i32 @i2c_register_driver(%struct.module* null, %struct.i2c_driver* @max6621_driver)
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @max6621_driver_exit() #0 section ".exit.text" {
  call void @i2c_del_driver(%struct.i2c_driver* @max6621_driver)
  ret void
}

declare void @i2c_del_driver(%struct.i2c_driver*) #1

declare i32 @i2c_register_driver(%struct.module*, %struct.i2c_driver*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @max6621_probe(%struct.i2c_client* %0, %struct.i2c_device_id* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.i2c_client*, align 8
  %5 = alloca %struct.i2c_device_id*, align 8
  %6 = alloca %struct.device*, align 8
  %7 = alloca %struct.max6621_data*, align 8
  %8 = alloca %struct.device*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  store %struct.i2c_client* %0, %struct.i2c_client** %4, align 8
  store %struct.i2c_device_id* %1, %struct.i2c_device_id** %5, align 8
  %11 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %12 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %11, i32 0, i32 4
  store %struct.device* %12, %struct.device** %6, align 8
  %13 = load %struct.device*, %struct.device** %6, align 8
  %14 = call i8* @devm_kzalloc(%struct.device* %13, i64 56, i32 6291648)
  %15 = bitcast i8* %14 to %struct.max6621_data*
  store %struct.max6621_data* %15, %struct.max6621_data** %7, align 8
  %16 = load %struct.max6621_data*, %struct.max6621_data** %7, align 8
  %17 = icmp ne %struct.max6621_data* %16, null
  br i1 %17, label %19, label %18

18:                                               ; preds = %2
  store i32 -12, i32* %3, align 4
  br label %124

19:                                               ; preds = %2
  %20 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %21 = call %struct.regmap* @__devm_regmap_init_i2c(%struct.i2c_client* %20, %struct.regmap_config* @max6621_regmap_config, %struct.lock_class_key* null, i8* null)
  %22 = load %struct.max6621_data*, %struct.max6621_data** %7, align 8
  %23 = getelementptr inbounds %struct.max6621_data, %struct.max6621_data* %22, i32 0, i32 1
  store %struct.regmap* %21, %struct.regmap** %23, align 8
  %24 = load %struct.max6621_data*, %struct.max6621_data** %7, align 8
  %25 = getelementptr inbounds %struct.max6621_data, %struct.max6621_data* %24, i32 0, i32 1
  %26 = load %struct.regmap*, %struct.regmap** %25, align 8
  %27 = bitcast %struct.regmap* %26 to i8*
  %28 = call zeroext i1 @IS_ERR(i8* %27)
  br i1 %28, label %29, label %36

29:                                               ; preds = %19
  %30 = load %struct.max6621_data*, %struct.max6621_data** %7, align 8
  %31 = getelementptr inbounds %struct.max6621_data, %struct.max6621_data* %30, i32 0, i32 1
  %32 = load %struct.regmap*, %struct.regmap** %31, align 8
  %33 = bitcast %struct.regmap* %32 to i8*
  %34 = call i64 @PTR_ERR(i8* %33)
  %35 = trunc i64 %34 to i32
  store i32 %35, i32* %3, align 4
  br label %124

36:                                               ; preds = %19
  %37 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %38 = load %struct.max6621_data*, %struct.max6621_data** %7, align 8
  %39 = bitcast %struct.max6621_data* %38 to i8*
  call void @i2c_set_clientdata(%struct.i2c_client* %37, i8* %39)
  %40 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %41 = load %struct.max6621_data*, %struct.max6621_data** %7, align 8
  %42 = getelementptr inbounds %struct.max6621_data, %struct.max6621_data* %41, i32 0, i32 0
  store %struct.i2c_client* %40, %struct.i2c_client** %42, align 8
  %43 = load %struct.max6621_data*, %struct.max6621_data** %7, align 8
  %44 = getelementptr inbounds %struct.max6621_data, %struct.max6621_data* %43, i32 0, i32 1
  %45 = load %struct.regmap*, %struct.regmap** %44, align 8
  %46 = call i32 @regmap_write(%struct.regmap* %45, i32 12, i32 65445)
  store i32 %46, i32* %10, align 4
  %47 = load i32, i32* %10, align 4
  %48 = icmp ne i32 %47, 0
  br i1 %48, label %49, label %51

49:                                               ; preds = %36
  %50 = load i32, i32* %10, align 4
  store i32 %50, i32* %3, align 4
  br label %124

51:                                               ; preds = %36
  %52 = load %struct.max6621_data*, %struct.max6621_data** %7, align 8
  %53 = getelementptr inbounds %struct.max6621_data, %struct.max6621_data* %52, i32 0, i32 1
  %54 = load %struct.regmap*, %struct.regmap** %53, align 8
  %55 = call i32 @regmap_write(%struct.regmap* %54, i32 13, i32 515)
  store i32 %55, i32* %10, align 4
  %56 = load i32, i32* %10, align 4
  %57 = icmp ne i32 %56, 0
  br i1 %57, label %58, label %60

58:                                               ; preds = %51
  %59 = load i32, i32* %10, align 4
  store i32 %59, i32* %3, align 4
  br label %124

60:                                               ; preds = %51
  %61 = load %struct.max6621_data*, %struct.max6621_data** %7, align 8
  %62 = getelementptr inbounds %struct.max6621_data, %struct.max6621_data* %61, i32 0, i32 1
  %63 = load %struct.regmap*, %struct.regmap** %62, align 8
  call void @regcache_mark_dirty(%struct.regmap* %63)
  %64 = load %struct.max6621_data*, %struct.max6621_data** %7, align 8
  %65 = getelementptr inbounds %struct.max6621_data, %struct.max6621_data* %64, i32 0, i32 1
  %66 = load %struct.regmap*, %struct.regmap** %65, align 8
  %67 = call i32 @regcache_sync(%struct.regmap* %66)
  store i32 %67, i32* %10, align 4
  %68 = load i32, i32* %10, align 4
  %69 = icmp ne i32 %68, 0
  br i1 %69, label %70, label %72

70:                                               ; preds = %60
  %71 = load i32, i32* %10, align 4
  store i32 %71, i32* %3, align 4
  br label %124

72:                                               ; preds = %60
  store i32 0, i32* %9, align 4
  br label %73

73:                                               ; preds = %110, %72
  %74 = load i32, i32* %9, align 4
  %75 = icmp slt i32 %74, 9
  br i1 %75, label %76, label %113

76:                                               ; preds = %73
  %77 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %78 = load i32, i32* %9, align 4
  %79 = sext i32 %78 to i64
  %80 = getelementptr inbounds [9 x i32], [9 x i32]* @max6621_temp_regs, i64 0, i64 %79
  %81 = load i32, i32* %80, align 4
  %82 = trunc i32 %81 to i8
  %83 = call i32 @i2c_smbus_read_word_data(%struct.i2c_client* %77, i8 zeroext %82)
  store i32 %83, i32* %10, align 4
  %84 = load i32, i32* %10, align 4
  %85 = icmp slt i32 %84, 0
  br i1 %85, label %86, label %88

86:                                               ; preds = %76
  %87 = load i32, i32* %10, align 4
  store i32 %87, i32* %3, align 4
  br label %124

88:                                               ; preds = %76
  %89 = load %struct.device*, %struct.device** %6, align 8
  %90 = load i32, i32* %10, align 4
  %91 = call i32 @max6621_verify_reg_data(%struct.device* %89, i32 %90)
  store i32 %91, i32* %10, align 4
  %92 = load i32, i32* %10, align 4
  %93 = icmp ne i32 %92, 0
  br i1 %93, label %94, label %100

94:                                               ; preds = %88
  %95 = load %struct.max6621_data*, %struct.max6621_data** %7, align 8
  %96 = getelementptr inbounds %struct.max6621_data, %struct.max6621_data* %95, i32 0, i32 2
  %97 = load i32, i32* %9, align 4
  %98 = sext i32 %97 to i64
  %99 = getelementptr inbounds [10 x i32], [10 x i32]* %96, i64 0, i64 %98
  store i32 -1, i32* %99, align 4
  br label %110

100:                                              ; preds = %88
  %101 = load i32, i32* %9, align 4
  %102 = sext i32 %101 to i64
  %103 = getelementptr inbounds [9 x i32], [9 x i32]* @max6621_temp_regs, i64 0, i64 %102
  %104 = load i32, i32* %103, align 4
  %105 = load %struct.max6621_data*, %struct.max6621_data** %7, align 8
  %106 = getelementptr inbounds %struct.max6621_data, %struct.max6621_data* %105, i32 0, i32 2
  %107 = load i32, i32* %9, align 4
  %108 = sext i32 %107 to i64
  %109 = getelementptr inbounds [10 x i32], [10 x i32]* %106, i64 0, i64 %108
  store i32 %104, i32* %109, align 4
  br label %110

110:                                              ; preds = %100, %94
  %111 = load i32, i32* %9, align 4
  %112 = add nsw i32 %111, 1
  store i32 %112, i32* %9, align 4
  br label %73

113:                                              ; preds = %73
  %114 = load %struct.device*, %struct.device** %6, align 8
  %115 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %116 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %115, i32 0, i32 2
  %117 = getelementptr inbounds [20 x i8], [20 x i8]* %116, i32 0, i32 0
  %118 = load %struct.max6621_data*, %struct.max6621_data** %7, align 8
  %119 = bitcast %struct.max6621_data* %118 to i8*
  %120 = call %struct.device* @devm_hwmon_device_register_with_info(%struct.device* %114, i8* %117, i8* %119, %struct.hwmon_chip_info* @max6621_chip_info, %struct.attribute_group** null)
  store %struct.device* %120, %struct.device** %8, align 8
  %121 = load %struct.device*, %struct.device** %8, align 8
  %122 = bitcast %struct.device* %121 to i8*
  %123 = call i32 @PTR_ERR_OR_ZERO(i8* %122)
  store i32 %123, i32* %3, align 4
  br label %124

124:                                              ; preds = %113, %86, %70, %58, %49, %29, %18
  %125 = load i32, i32* %3, align 4
  ret i32 %125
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

declare void @regcache_mark_dirty(%struct.regmap*) #1

declare i32 @regcache_sync(%struct.regmap*) #1

declare i32 @i2c_smbus_read_word_data(%struct.i2c_client*, i8 zeroext) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @max6621_verify_reg_data(%struct.device* %0, i32 %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.device*, align 8
  %5 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %4, align 8
  store i32 %1, i32* %5, align 4
  %6 = load i32, i32* %5, align 4
  %7 = icmp sge i32 %6, 32768
  br i1 %7, label %8, label %28

8:                                                ; preds = %2
  %9 = load i32, i32* %5, align 4
  %10 = icmp sle i32 %9, 33023
  br i1 %10, label %11, label %28

11:                                               ; preds = %8
  br label %12

12:                                               ; preds = %11
  %13 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @max6621_verify_reg_data.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %14 = lshr i32 %13, 18
  %15 = and i32 %14, 255
  %16 = and i32 %15, 1
  %17 = icmp ne i32 %16, 0
  %18 = xor i1 %17, true
  %19 = xor i1 %18, true
  %20 = zext i1 %19 to i32
  %21 = sext i32 %20 to i64
  %22 = icmp ne i64 %21, 0
  br i1 %22, label %23, label %26

23:                                               ; preds = %12
  %24 = load %struct.device*, %struct.device** %4, align 8
  %25 = load i32, i32* %5, align 4
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @max6621_verify_reg_data.descriptor to %struct._ddebug*), %struct.device* %24, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.2, i32 0, i32 0), i32 %25)
  br label %26

26:                                               ; preds = %23, %12
  br label %27

27:                                               ; preds = %26
  store i32 -5, i32* %3, align 4
  br label %116

28:                                               ; preds = %8, %2
  %29 = load i32, i32* %5, align 4
  switch i32 %29, label %115 [
    i32 33024, label %30
    i32 33025, label %47
    i32 33026, label %64
    i32 33027, label %81
    i32 33028, label %98
  ]

30:                                               ; preds = %28
  br label %31

31:                                               ; preds = %30
  %32 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @max6621_verify_reg_data.descriptor.3 to %struct._ddebug*), i32 0, i32 4), align 8
  %33 = lshr i32 %32, 18
  %34 = and i32 %33, 255
  %35 = and i32 %34, 1
  %36 = icmp ne i32 %35, 0
  %37 = xor i1 %36, true
  %38 = xor i1 %37, true
  %39 = zext i1 %38 to i32
  %40 = sext i32 %39 to i64
  %41 = icmp ne i64 %40, 0
  br i1 %41, label %42, label %45

42:                                               ; preds = %31
  %43 = load %struct.device*, %struct.device** %4, align 8
  %44 = load i32, i32* %5, align 4
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @max6621_verify_reg_data.descriptor.3 to %struct._ddebug*), %struct.device* %43, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.4, i32 0, i32 0), i32 %44)
  br label %45

45:                                               ; preds = %42, %31
  br label %46

46:                                               ; preds = %45
  store i32 -5, i32* %3, align 4
  br label %116

47:                                               ; preds = %28
  br label %48

48:                                               ; preds = %47
  %49 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @max6621_verify_reg_data.descriptor.5 to %struct._ddebug*), i32 0, i32 4), align 8
  %50 = lshr i32 %49, 18
  %51 = and i32 %50, 255
  %52 = and i32 %51, 1
  %53 = icmp ne i32 %52, 0
  %54 = xor i1 %53, true
  %55 = xor i1 %54, true
  %56 = zext i1 %55 to i32
  %57 = sext i32 %56 to i64
  %58 = icmp ne i64 %57, 0
  br i1 %58, label %59, label %62

59:                                               ; preds = %48
  %60 = load %struct.device*, %struct.device** %4, align 8
  %61 = load i32, i32* %5, align 4
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @max6621_verify_reg_data.descriptor.5 to %struct._ddebug*), %struct.device* %60, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.6, i32 0, i32 0), i32 %61)
  br label %62

62:                                               ; preds = %59, %48
  br label %63

63:                                               ; preds = %62
  store i32 -95, i32* %3, align 4
  br label %116

64:                                               ; preds = %28
  br label %65

65:                                               ; preds = %64
  %66 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @max6621_verify_reg_data.descriptor.7 to %struct._ddebug*), i32 0, i32 4), align 8
  %67 = lshr i32 %66, 18
  %68 = and i32 %67, 255
  %69 = and i32 %68, 1
  %70 = icmp ne i32 %69, 0
  %71 = xor i1 %70, true
  %72 = xor i1 %71, true
  %73 = zext i1 %72 to i32
  %74 = sext i32 %73 to i64
  %75 = icmp ne i64 %74, 0
  br i1 %75, label %76, label %79

76:                                               ; preds = %65
  %77 = load %struct.device*, %struct.device** %4, align 8
  %78 = load i32, i32* %5, align 4
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @max6621_verify_reg_data.descriptor.7 to %struct._ddebug*), %struct.device* %77, i8* getelementptr inbounds ([51 x i8], [51 x i8]* @.str.8, i32 0, i32 0), i32 %78)
  br label %79

79:                                               ; preds = %76, %65
  br label %80

80:                                               ; preds = %79
  store i32 -5, i32* %3, align 4
  br label %116

81:                                               ; preds = %28
  br label %82

82:                                               ; preds = %81
  %83 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @max6621_verify_reg_data.descriptor.9 to %struct._ddebug*), i32 0, i32 4), align 8
  %84 = lshr i32 %83, 18
  %85 = and i32 %84, 255
  %86 = and i32 %85, 1
  %87 = icmp ne i32 %86, 0
  %88 = xor i1 %87, true
  %89 = xor i1 %88, true
  %90 = zext i1 %89 to i32
  %91 = sext i32 %90 to i64
  %92 = icmp ne i64 %91, 0
  br i1 %92, label %93, label %96

93:                                               ; preds = %82
  %94 = load %struct.device*, %struct.device** %4, align 8
  %95 = load i32, i32* %5, align 4
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @max6621_verify_reg_data.descriptor.9 to %struct._ddebug*), %struct.device* %94, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.10, i32 0, i32 0), i32 %95)
  br label %96

96:                                               ; preds = %93, %82
  br label %97

97:                                               ; preds = %96
  store i32 -95, i32* %3, align 4
  br label %116

98:                                               ; preds = %28
  br label %99

99:                                               ; preds = %98
  %100 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @max6621_verify_reg_data.descriptor.11 to %struct._ddebug*), i32 0, i32 4), align 8
  %101 = lshr i32 %100, 18
  %102 = and i32 %101, 255
  %103 = and i32 %102, 1
  %104 = icmp ne i32 %103, 0
  %105 = xor i1 %104, true
  %106 = xor i1 %105, true
  %107 = zext i1 %106 to i32
  %108 = sext i32 %107 to i64
  %109 = icmp ne i64 %108, 0
  br i1 %109, label %110, label %113

110:                                              ; preds = %99
  %111 = load %struct.device*, %struct.device** %4, align 8
  %112 = load i32, i32* %5, align 4
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @max6621_verify_reg_data.descriptor.11 to %struct._ddebug*), %struct.device* %111, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.12, i32 0, i32 0), i32 %112)
  br label %113

113:                                              ; preds = %110, %99
  br label %114

114:                                              ; preds = %113
  store i32 -95, i32* %3, align 4
  br label %116

115:                                              ; preds = %28
  store i32 0, i32* %3, align 4
  br label %116

116:                                              ; preds = %115, %114, %97, %80, %63, %46, %27
  %117 = load i32, i32* %3, align 4
  ret i32 %117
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

declare noalias i8* @devm_kmalloc(%struct.device*, i64, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @max6621_writeable_reg(%struct.device* %0, i32 %1) #2 {
  %3 = alloca i1, align 1
  %4 = alloca %struct.device*, align 8
  %5 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %4, align 8
  store i32 %1, i32* %5, align 4
  %6 = load i32, i32* %5, align 4
  switch i32 %6, label %8 [
    i32 12, label %7
    i32 13, label %7
    i32 14, label %7
    i32 15, label %7
    i32 16, label %7
    i32 17, label %7
    i32 18, label %7
    i32 19, label %7
    i32 11, label %7
  ]

7:                                                ; preds = %2, %2, %2, %2, %2, %2, %2, %2, %2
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
define internal zeroext i1 @max6621_readable_reg(%struct.device* %0, i32 %1) #2 {
  %3 = alloca i1, align 1
  %4 = alloca %struct.device*, align 8
  %5 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %4, align 8
  store i32 %1, i32* %5, align 4
  %6 = load i32, i32* %5, align 4
  switch i32 %6, label %8 [
    i32 0, label %7
    i32 1, label %7
    i32 2, label %7
    i32 3, label %7
    i32 4, label %7
    i32 5, label %7
    i32 6, label %7
    i32 7, label %7
    i32 8, label %7
    i32 10, label %7
    i32 12, label %7
    i32 13, label %7
    i32 14, label %7
    i32 15, label %7
    i32 16, label %7
    i32 17, label %7
    i32 18, label %7
    i32 19, label %7
  ]

7:                                                ; preds = %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2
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
define internal zeroext i1 @max6621_volatile_reg(%struct.device* %0, i32 %1) #2 {
  %3 = alloca i1, align 1
  %4 = alloca %struct.device*, align 8
  %5 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %4, align 8
  store i32 %1, i32* %5, align 4
  %6 = load i32, i32* %5, align 4
  switch i32 %6, label %8 [
    i32 0, label %7
    i32 1, label %7
    i32 2, label %7
    i32 3, label %7
    i32 4, label %7
    i32 5, label %7
    i32 6, label %7
    i32 7, label %7
    i32 8, label %7
    i32 16, label %7
    i32 17, label %7
    i32 18, label %7
    i32 19, label %7
    i32 11, label %7
  ]

7:                                                ; preds = %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2, %2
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

declare void @__dynamic_dev_dbg(%struct._ddebug*, %struct.device*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i16 @max6621_is_visible(i8* %0, i32 %1, i32 %2, i32 %3) #2 {
  %5 = alloca i16, align 2
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store i8* %0, i8** %6, align 8
  store i32 %1, i32* %7, align 4
  store i32 %2, i32* %8, align 4
  store i32 %3, i32* %9, align 4
  %10 = load i8*, i8** %6, align 8
  %11 = bitcast i8* %10 to %struct.max6621_data*
  %12 = getelementptr inbounds %struct.max6621_data, %struct.max6621_data* %11, i32 0, i32 2
  %13 = load i32, i32* %9, align 4
  %14 = sext i32 %13 to i64
  %15 = getelementptr inbounds [10 x i32], [10 x i32]* %12, i64 0, i64 %14
  %16 = load i32, i32* %15, align 4
  %17 = icmp slt i32 %16, 0
  br i1 %17, label %18, label %19

18:                                               ; preds = %4
  store i16 0, i16* %5, align 2
  br label %29

19:                                               ; preds = %4
  %20 = load i32, i32* %7, align 4
  switch i32 %20, label %27 [
    i32 1, label %21
  ]

21:                                               ; preds = %19
  %22 = load i32, i32* %8, align 4
  switch i32 %22, label %25 [
    i32 0, label %23
    i32 20, label %23
    i32 16, label %23
    i32 19, label %24
    i32 8, label %24
  ]

23:                                               ; preds = %21, %21, %21
  store i16 292, i16* %5, align 2
  br label %29

24:                                               ; preds = %21, %21
  store i16 420, i16* %5, align 2
  br label %29

25:                                               ; preds = %21
  br label %26

26:                                               ; preds = %25
  br label %27

27:                                               ; preds = %26, %19
  br label %28

28:                                               ; preds = %27
  store i16 0, i16* %5, align 2
  br label %29

29:                                               ; preds = %28, %24, %23, %18
  %30 = load i16, i16* %5, align 2
  ret i16 %30
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @max6621_read(%struct.device* %0, i32 %1, i32 %2, i32 %3, i64* %4) #2 {
  %6 = alloca i32, align 4
  %7 = alloca %struct.device*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i64*, align 8
  %12 = alloca %struct.max6621_data*, align 8
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i8, align 1
  %16 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %7, align 8
  store i32 %1, i32* %8, align 4
  store i32 %2, i32* %9, align 4
  store i32 %3, i32* %10, align 4
  store i64* %4, i64** %11, align 8
  %17 = load %struct.device*, %struct.device** %7, align 8
  %18 = call i8* @dev_get_drvdata(%struct.device* %17)
  %19 = bitcast i8* %18 to %struct.max6621_data*
  store %struct.max6621_data* %19, %struct.max6621_data** %12, align 8
  %20 = load i32, i32* %8, align 4
  switch i32 %20, label %152 [
    i32 1, label %21
  ]

21:                                               ; preds = %5
  %22 = load i32, i32* %9, align 4
  switch i32 %22, label %150 [
    i32 0, label %23
    i32 19, label %55
    i32 8, label %78
    i32 16, label %107
  ]

23:                                               ; preds = %21
  %24 = load %struct.max6621_data*, %struct.max6621_data** %12, align 8
  %25 = getelementptr inbounds %struct.max6621_data, %struct.max6621_data* %24, i32 0, i32 2
  %26 = load i32, i32* %10, align 4
  %27 = sext i32 %26 to i64
  %28 = getelementptr inbounds [10 x i32], [10 x i32]* %25, i64 0, i64 %27
  %29 = load i32, i32* %28, align 4
  store i32 %29, i32* %14, align 4
  %30 = load %struct.max6621_data*, %struct.max6621_data** %12, align 8
  %31 = getelementptr inbounds %struct.max6621_data, %struct.max6621_data* %30, i32 0, i32 1
  %32 = load %struct.regmap*, %struct.regmap** %31, align 8
  %33 = load i32, i32* %14, align 4
  %34 = call i32 @regmap_read(%struct.regmap* %32, i32 %33, i32* %13)
  store i32 %34, i32* %16, align 4
  %35 = load i32, i32* %16, align 4
  %36 = icmp ne i32 %35, 0
  br i1 %36, label %37, label %39

37:                                               ; preds = %23
  %38 = load i32, i32* %16, align 4
  store i32 %38, i32* %6, align 4
  br label %154

39:                                               ; preds = %23
  %40 = load %struct.device*, %struct.device** %7, align 8
  %41 = load i32, i32* %13, align 4
  %42 = call i32 @max6621_verify_reg_data(%struct.device* %40, i32 %41)
  store i32 %42, i32* %16, align 4
  %43 = load i32, i32* %16, align 4
  %44 = icmp ne i32 %43, 0
  br i1 %44, label %45, label %47

45:                                               ; preds = %39
  %46 = load i32, i32* %16, align 4
  store i32 %46, i32* %6, align 4
  br label %154

47:                                               ; preds = %39
  %48 = load i32, i32* %13, align 4
  %49 = lshr i32 %48, 6
  %50 = trunc i32 %49 to i8
  store i8 %50, i8* %15, align 1
  %51 = load i8, i8* %15, align 1
  %52 = sext i8 %51 to i64
  %53 = mul nsw i64 %52, 1000
  %54 = load i64*, i64** %11, align 8
  store i64 %53, i64* %54, align 8
  br label %151

55:                                               ; preds = %21
  %56 = load %struct.max6621_data*, %struct.max6621_data** %12, align 8
  %57 = getelementptr inbounds %struct.max6621_data, %struct.max6621_data* %56, i32 0, i32 1
  %58 = load %struct.regmap*, %struct.regmap** %57, align 8
  %59 = call i32 @regmap_read(%struct.regmap* %58, i32 14, i32* %13)
  store i32 %59, i32* %16, align 4
  %60 = load i32, i32* %16, align 4
  %61 = icmp ne i32 %60, 0
  br i1 %61, label %62, label %64

62:                                               ; preds = %55
  %63 = load i32, i32* %16, align 4
  store i32 %63, i32* %6, align 4
  br label %154

64:                                               ; preds = %55
  %65 = load %struct.device*, %struct.device** %7, align 8
  %66 = load i32, i32* %13, align 4
  %67 = call i32 @max6621_verify_reg_data(%struct.device* %65, i32 %66)
  store i32 %67, i32* %16, align 4
  %68 = load i32, i32* %16, align 4
  %69 = icmp ne i32 %68, 0
  br i1 %69, label %70, label %72

70:                                               ; preds = %64
  %71 = load i32, i32* %16, align 4
  store i32 %71, i32* %6, align 4
  br label %154

72:                                               ; preds = %64
  %73 = load i32, i32* %13, align 4
  %74 = lshr i32 %73, 6
  %75 = zext i32 %74 to i64
  %76 = mul nsw i64 %75, 1000
  %77 = load i64*, i64** %11, align 8
  store i64 %76, i64* %77, align 8
  br label %151

78:                                               ; preds = %21
  %79 = load i32, i32* %10, align 4
  %80 = sub nsw i32 %79, 1
  store i32 %80, i32* %10, align 4
  %81 = load i32, i32* %10, align 4
  %82 = sext i32 %81 to i64
  %83 = getelementptr inbounds [4 x i32], [4 x i32]* @max6621_temp_alert_chan2reg, i64 0, i64 %82
  %84 = load i32, i32* %83, align 4
  store i32 %84, i32* %14, align 4
  %85 = load %struct.max6621_data*, %struct.max6621_data** %12, align 8
  %86 = getelementptr inbounds %struct.max6621_data, %struct.max6621_data* %85, i32 0, i32 1
  %87 = load %struct.regmap*, %struct.regmap** %86, align 8
  %88 = load i32, i32* %14, align 4
  %89 = call i32 @regmap_read(%struct.regmap* %87, i32 %88, i32* %13)
  store i32 %89, i32* %16, align 4
  %90 = load i32, i32* %16, align 4
  %91 = icmp ne i32 %90, 0
  br i1 %91, label %92, label %94

92:                                               ; preds = %78
  %93 = load i32, i32* %16, align 4
  store i32 %93, i32* %6, align 4
  br label %154

94:                                               ; preds = %78
  %95 = load %struct.device*, %struct.device** %7, align 8
  %96 = load i32, i32* %13, align 4
  %97 = call i32 @max6621_verify_reg_data(%struct.device* %95, i32 %96)
  store i32 %97, i32* %16, align 4
  %98 = load i32, i32* %16, align 4
  %99 = icmp ne i32 %98, 0
  br i1 %99, label %100, label %102

100:                                              ; preds = %94
  %101 = load i32, i32* %16, align 4
  store i32 %101, i32* %6, align 4
  br label %154

102:                                              ; preds = %94
  %103 = load i32, i32* %13, align 4
  %104 = zext i32 %103 to i64
  %105 = mul nsw i64 %104, 1000
  %106 = load i64*, i64** %11, align 8
  store i64 %105, i64* %106, align 8
  br label %151

107:                                              ; preds = %21
  %108 = load i64*, i64** %11, align 8
  store i64 0, i64* %108, align 8
  %109 = load %struct.max6621_data*, %struct.max6621_data** %12, align 8
  %110 = getelementptr inbounds %struct.max6621_data, %struct.max6621_data* %109, i32 0, i32 1
  %111 = load %struct.regmap*, %struct.regmap** %110, align 8
  %112 = call i32 @regmap_read(%struct.regmap* %111, i32 11, i32* %13)
  store i32 %112, i32* %16, align 4
  %113 = load i32, i32* %16, align 4
  %114 = icmp ne i32 %113, 0
  br i1 %114, label %115, label %117

115:                                              ; preds = %107
  %116 = load i32, i32* %16, align 4
  store i32 %116, i32* %6, align 4
  br label %154

117:                                              ; preds = %107
  %118 = load %struct.device*, %struct.device** %7, align 8
  %119 = load i32, i32* %13, align 4
  %120 = call i32 @max6621_verify_reg_data(%struct.device* %118, i32 %119)
  store i32 %120, i32* %16, align 4
  %121 = load i32, i32* %16, align 4
  %122 = icmp ne i32 %121, 0
  br i1 %122, label %123, label %129

123:                                              ; preds = %117
  %124 = load i32, i32* %13, align 4
  %125 = icmp eq i32 %124, 33028
  br i1 %125, label %126, label %127

126:                                              ; preds = %123
  store i32 0, i32* %6, align 4
  br label %154

127:                                              ; preds = %123
  %128 = load i32, i32* %16, align 4
  store i32 %128, i32* %6, align 4
  br label %154

129:                                              ; preds = %117
  %130 = load i32, i32* %13, align 4
  %131 = icmp ne i32 %130, 0
  br i1 %131, label %132, label %142

132:                                              ; preds = %129
  %133 = load %struct.max6621_data*, %struct.max6621_data** %12, align 8
  %134 = getelementptr inbounds %struct.max6621_data, %struct.max6621_data* %133, i32 0, i32 0
  %135 = load %struct.i2c_client*, %struct.i2c_client** %134, align 8
  %136 = call i32 @i2c_smbus_write_byte(%struct.i2c_client* %135, i8 zeroext 21)
  store i32 %136, i32* %16, align 4
  %137 = load i32, i32* %16, align 4
  %138 = icmp ne i32 %137, 0
  br i1 %138, label %139, label %141

139:                                              ; preds = %132
  %140 = load i32, i32* %16, align 4
  store i32 %140, i32* %6, align 4
  br label %154

141:                                              ; preds = %132
  br label %142

142:                                              ; preds = %141, %129
  %143 = load i32, i32* %13, align 4
  %144 = icmp ne i32 %143, 0
  %145 = xor i1 %144, true
  %146 = xor i1 %145, true
  %147 = zext i1 %146 to i32
  %148 = sext i32 %147 to i64
  %149 = load i64*, i64** %11, align 8
  store i64 %148, i64* %149, align 8
  br label %151

150:                                              ; preds = %21
  store i32 -95, i32* %6, align 4
  br label %154

151:                                              ; preds = %142, %102, %72, %47
  br label %153

152:                                              ; preds = %5
  store i32 -95, i32* %6, align 4
  br label %154

153:                                              ; preds = %151
  store i32 0, i32* %6, align 4
  br label %154

154:                                              ; preds = %153, %152, %150, %139, %127, %126, %115, %100, %92, %70, %62, %45, %37
  %155 = load i32, i32* %6, align 4
  ret i32 %155
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @max6621_read_string(%struct.device* %0, i32 %1, i32 %2, i32 %3, i8** %4) #2 {
  %6 = alloca i32, align 4
  %7 = alloca %struct.device*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i8**, align 8
  store %struct.device* %0, %struct.device** %7, align 8
  store i32 %1, i32* %8, align 4
  store i32 %2, i32* %9, align 4
  store i32 %3, i32* %10, align 4
  store i8** %4, i8*** %11, align 8
  %12 = load i32, i32* %8, align 4
  switch i32 %12, label %22 [
    i32 1, label %13
  ]

13:                                               ; preds = %5
  %14 = load i32, i32* %9, align 4
  switch i32 %14, label %21 [
    i32 20, label %15
  ]

15:                                               ; preds = %13
  %16 = load i32, i32* %10, align 4
  %17 = sext i32 %16 to i64
  %18 = getelementptr inbounds [9 x i8*], [9 x i8*]* @max6621_temp_labels, i64 0, i64 %17
  %19 = load i8*, i8** %18, align 8
  %20 = load i8**, i8*** %11, align 8
  store i8* %19, i8** %20, align 8
  store i32 0, i32* %6, align 4
  br label %23

21:                                               ; preds = %13
  store i32 -95, i32* %6, align 4
  br label %23

22:                                               ; preds = %5
  store i32 -95, i32* %6, align 4
  br label %23

23:                                               ; preds = %22, %21, %15
  %24 = load i32, i32* %6, align 4
  ret i32 %24
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @max6621_write(%struct.device* %0, i32 %1, i32 %2, i32 %3, i64 %4) #2 {
  %6 = alloca i32, align 4
  %7 = alloca %struct.device*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i64, align 8
  %12 = alloca %struct.max6621_data*, align 8
  %13 = alloca i32, align 4
  %14 = alloca i64, align 8
  %15 = alloca i64, align 8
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
  store %struct.device* %0, %struct.device** %7, align 8
  store i32 %1, i32* %8, align 4
  store i32 %2, i32* %9, align 4
  store i32 %3, i32* %10, align 4
  store i64 %4, i64* %11, align 8
  %26 = load %struct.device*, %struct.device** %7, align 8
  %27 = call i8* @dev_get_drvdata(%struct.device* %26)
  %28 = bitcast i8* %27 to %struct.max6621_data*
  store %struct.max6621_data* %28, %struct.max6621_data** %12, align 8
  %29 = load i32, i32* %8, align 4
  switch i32 %29, label %100 [
    i32 1, label %30
  ]

30:                                               ; preds = %5
  %31 = load i32, i32* %9, align 4
  switch i32 %31, label %99 [
    i32 19, label %32
    i32 8, label %62
  ]

32:                                               ; preds = %30
  %33 = load i64, i64* %11, align 8
  store i64 %33, i64* %15, align 8
  store i64 -127000, i64* %16, align 8
  %34 = load i64, i64* %15, align 8
  %35 = load i64, i64* %16, align 8
  %36 = icmp sgt i64 %34, %35
  br i1 %36, label %37, label %39

37:                                               ; preds = %32
  %38 = load i64, i64* %15, align 8
  br label %41

39:                                               ; preds = %32
  %40 = load i64, i64* %16, align 8
  br label %41

41:                                               ; preds = %39, %37
  %42 = phi i64 [ %38, %37 ], [ %40, %39 ]
  store i64 %42, i64* %17, align 8
  %43 = load i64, i64* %17, align 8
  store i64 %43, i64* %14, align 8
  store i64 128000, i64* %18, align 8
  %44 = load i64, i64* %14, align 8
  %45 = load i64, i64* %18, align 8
  %46 = icmp slt i64 %44, %45
  br i1 %46, label %47, label %49

47:                                               ; preds = %41
  %48 = load i64, i64* %14, align 8
  br label %51

49:                                               ; preds = %41
  %50 = load i64, i64* %18, align 8
  br label %51

51:                                               ; preds = %49, %47
  %52 = phi i64 [ %48, %47 ], [ %50, %49 ]
  store i64 %52, i64* %19, align 8
  %53 = load i64, i64* %19, align 8
  store i64 %53, i64* %11, align 8
  %54 = load i64, i64* %11, align 8
  %55 = call i64 @max6621_temp_mc2reg(i64 %54)
  store i64 %55, i64* %11, align 8
  %56 = load %struct.max6621_data*, %struct.max6621_data** %12, align 8
  %57 = getelementptr inbounds %struct.max6621_data, %struct.max6621_data* %56, i32 0, i32 1
  %58 = load %struct.regmap*, %struct.regmap** %57, align 8
  %59 = load i64, i64* %11, align 8
  %60 = trunc i64 %59 to i32
  %61 = call i32 @regmap_write(%struct.regmap* %58, i32 14, i32 %60)
  store i32 %61, i32* %6, align 4
  br label %101

62:                                               ; preds = %30
  %63 = load i32, i32* %10, align 4
  %64 = sub nsw i32 %63, 1
  store i32 %64, i32* %10, align 4
  %65 = load i32, i32* %10, align 4
  %66 = sext i32 %65 to i64
  %67 = getelementptr inbounds [4 x i32], [4 x i32]* @max6621_temp_alert_chan2reg, i64 0, i64 %66
  %68 = load i32, i32* %67, align 4
  store i32 %68, i32* %13, align 4
  %69 = load i64, i64* %11, align 8
  store i64 %69, i64* %21, align 8
  store i64 -127000, i64* %22, align 8
  %70 = load i64, i64* %21, align 8
  %71 = load i64, i64* %22, align 8
  %72 = icmp sgt i64 %70, %71
  br i1 %72, label %73, label %75

73:                                               ; preds = %62
  %74 = load i64, i64* %21, align 8
  br label %77

75:                                               ; preds = %62
  %76 = load i64, i64* %22, align 8
  br label %77

77:                                               ; preds = %75, %73
  %78 = phi i64 [ %74, %73 ], [ %76, %75 ]
  store i64 %78, i64* %23, align 8
  %79 = load i64, i64* %23, align 8
  store i64 %79, i64* %20, align 8
  store i64 128000, i64* %24, align 8
  %80 = load i64, i64* %20, align 8
  %81 = load i64, i64* %24, align 8
  %82 = icmp slt i64 %80, %81
  br i1 %82, label %83, label %85

83:                                               ; preds = %77
  %84 = load i64, i64* %20, align 8
  br label %87

85:                                               ; preds = %77
  %86 = load i64, i64* %24, align 8
  br label %87

87:                                               ; preds = %85, %83
  %88 = phi i64 [ %84, %83 ], [ %86, %85 ]
  store i64 %88, i64* %25, align 8
  %89 = load i64, i64* %25, align 8
  store i64 %89, i64* %11, align 8
  %90 = load i64, i64* %11, align 8
  %91 = sdiv i64 %90, 1000
  store i64 %91, i64* %11, align 8
  %92 = load %struct.max6621_data*, %struct.max6621_data** %12, align 8
  %93 = getelementptr inbounds %struct.max6621_data, %struct.max6621_data* %92, i32 0, i32 1
  %94 = load %struct.regmap*, %struct.regmap** %93, align 8
  %95 = load i32, i32* %13, align 4
  %96 = load i64, i64* %11, align 8
  %97 = trunc i64 %96 to i32
  %98 = call i32 @regmap_write(%struct.regmap* %94, i32 %95, i32 %97)
  store i32 %98, i32* %6, align 4
  br label %101

99:                                               ; preds = %30
  store i32 -95, i32* %6, align 4
  br label %101

100:                                              ; preds = %5
  store i32 -95, i32* %6, align 4
  br label %101

101:                                              ; preds = %100, %99, %87, %51
  %102 = load i32, i32* %6, align 4
  ret i32 %102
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

declare i32 @regmap_read(%struct.regmap*, i32, i32*) #1

declare i32 @i2c_smbus_write_byte(%struct.i2c_client*, i8 zeroext) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @max6621_temp_mc2reg(i64 %0) #2 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = sdiv i64 %3, 1000
  %5 = shl i64 %4, 6
  ret i64 %5
}


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
