; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/11581.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/misc/ds1682.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_ds1682_driver_init6:\09\09\09"
module asm ".long\09ds1682_driver_init - .\09\09\09"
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
%struct.sensor_device_attribute_2 = type { %struct.device_attribute, i8, i8 }
%struct.device_attribute = type { %struct.attribute, i64 (%struct.device*, %struct.device_attribute*, i8*)*, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* }
%struct._ddebug = type { i8*, i8*, i8*, i8*, i32 }

@__addressable_ds1682_driver_init263 = internal global i8* bitcast (i32 ()* @ds1682_driver_init to i8*), section ".discard.addressable", align 8
@ds1682_driver = internal global %struct.i2c_driver { i32 0, i32 (%struct.i2c_client*, %struct.i2c_device_id*)* @ds1682_probe, i32 (%struct.i2c_client*)* @ds1682_remove, i32 (%struct.i2c_client*)* null, void (%struct.i2c_client*)* null, void (%struct.i2c_client*, i32, i32)* null, i32 (%struct.i2c_client*, i32, i8*)* null, %struct.device_driver { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* getelementptr inbounds ([2 x %struct.of_device_id], [2 x %struct.of_device_id]* @ds1682_of_match, i32 0, i32 0), %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null }, %struct.i2c_device_id* getelementptr inbounds ([2 x %struct.i2c_device_id], [2 x %struct.i2c_device_id]* @ds1682_id, i32 0, i32 0), i32 (%struct.i2c_client*, %struct.i2c_board_info*)* null, i16* null, %struct.list_head zeroinitializer, i8 0 }, align 8
@__exitcall_ds1682_driver_exit = internal global void ()* @ds1682_driver_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [7 x i8] c"ds1682\00", align 1
@ds1682_of_match = internal constant [2 x %struct.of_device_id] [%struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"dallas,ds1682\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* null }, %struct.of_device_id zeroinitializer], align 16
@ds1682_id = internal constant [2 x %struct.i2c_device_id] [%struct.i2c_device_id { [20 x i8] c"ds1682\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i64 0 }, %struct.i2c_device_id zeroinitializer], align 16
@.str.1 = private unnamed_addr constant [37 x i8] c"i2c bus does not support the ds1682\0A\00", align 1
@ds1682_group = internal constant %struct.attribute_group { i8* null, i16 (%struct.kobject*, %struct.attribute*, i32)* null, i16 (%struct.kobject*, %struct.bin_attribute*, i32)* null, %struct.attribute** getelementptr inbounds ([4 x %struct.attribute*], [4 x %struct.attribute*]* @.compoundliteral, i32 0, i32 0), %struct.bin_attribute** null }, align 8
@ds1682_eeprom_attr = internal constant %struct.bin_attribute { %struct.attribute { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.12, i32 0, i32 0), i16 420 }, i64 10, i8* null, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)* @ds1682_eeprom_read, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)* @ds1682_eeprom_write, i32 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, %struct.vm_area_struct*)* null }, align 8
@sensor_dev_attr_elapsed_time = internal global %struct.sensor_device_attribute_2 { %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.2, i32 0, i32 0), i16 420 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @ds1682_show, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* @ds1682_store }, i8 5, i8 4 }, align 8
@sensor_dev_attr_alarm_time = internal global %struct.sensor_device_attribute_2 { %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.10, i32 0, i32 0), i16 420 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @ds1682_show, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* @ds1682_store }, i8 1, i8 4 }, align 8
@sensor_dev_attr_event_count = internal global %struct.sensor_device_attribute_2 { %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.11, i32 0, i32 0), i16 420 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @ds1682_show, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* @ds1682_store }, i8 9, i8 2 }, align 8
@.compoundliteral = internal global [4 x %struct.attribute*] [%struct.attribute* getelementptr inbounds (%struct.sensor_device_attribute_2, %struct.sensor_device_attribute_2* @sensor_dev_attr_elapsed_time, i32 0, i32 0, i32 0), %struct.attribute* getelementptr inbounds (%struct.sensor_device_attribute_2, %struct.sensor_device_attribute_2* @sensor_dev_attr_alarm_time, i32 0, i32 0, i32 0), %struct.attribute* getelementptr inbounds (%struct.sensor_device_attribute_2, %struct.sensor_device_attribute_2* @sensor_dev_attr_event_count, i32 0, i32 0, i32 0), %struct.attribute* null], align 8
@.str.2 = private unnamed_addr constant [13 x i8] c"elapsed_time\00", align 1
@ds1682_show.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @__func__.ds1682_show, i32 0, i32 0), i8* getelementptr inbounds ([192 x i8], [192 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.4, i32 0, i32 0), i8 66, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.ds1682_show = private unnamed_addr constant [12 x i8] c"ds1682_show\00", align 1
@.str.3 = private unnamed_addr constant [192 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/misc/ds1682.c\00", align 1
@.str.4 = private unnamed_addr constant [28 x i8] c"ds1682_show() called on %s\0A\00", align 1
@.str.5 = private unnamed_addr constant [6 x i8] c"%llu\0A\00", align 1
@ds1682_store.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @__func__.ds1682_store, i32 0, i32 0), i8* getelementptr inbounds ([192 x i8], [192 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.6, i32 0, i32 0), i8 109, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.ds1682_store = private unnamed_addr constant [13 x i8] c"ds1682_store\00", align 1
@.str.6 = private unnamed_addr constant [29 x i8] c"ds1682_store() called on %s\0A\00", align 1
@ds1682_store.descriptor.7 = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @__func__.ds1682_store, i32 0, i32 0), i8* getelementptr inbounds ([192 x i8], [192 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.8, i32 0, i32 0), i8 114, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@.str.8 = private unnamed_addr constant [27 x i8] c"input string not a number\0A\00", align 1
@.str.9 = private unnamed_addr constant [42 x i8] c"register write failed; reg=0x%x, size=%i\0A\00", align 1
@.str.10 = private unnamed_addr constant [11 x i8] c"alarm_time\00", align 1
@.str.11 = private unnamed_addr constant [12 x i8] c"event_count\00", align 1
@.str.12 = private unnamed_addr constant [7 x i8] c"eeprom\00", align 1
@ds1682_eeprom_read.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @__func__.ds1682_eeprom_read, i32 0, i32 0), i8* getelementptr inbounds ([192 x i8], [192 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.13, i32 0, i32 0), i8 -90, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.ds1682_eeprom_read = private unnamed_addr constant [19 x i8] c"ds1682_eeprom_read\00", align 1
@.str.13 = private unnamed_addr constant [43 x i8] c"ds1682_eeprom_read(p=%p, off=%lli, c=%zi)\0A\00", align 1
@ds1682_eeprom_write.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @__func__.ds1682_eeprom_write, i32 0, i32 0), i8* getelementptr inbounds ([192 x i8], [192 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.14, i32 0, i32 0), i8 -73, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.ds1682_eeprom_write = private unnamed_addr constant [20 x i8] c"ds1682_eeprom_write\00", align 1
@.str.14 = private unnamed_addr constant [44 x i8] c"ds1682_eeprom_write(p=%p, off=%lli, c=%zi)\0A\00", align 1
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_ds1682_driver_init263 to i8*), i8* bitcast (void ()* @ds1682_driver_exit to i8*), i8* bitcast (void ()** @__exitcall_ds1682_driver_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @ds1682_driver_init() #0 section ".init.text" {
  %1 = call i32 @i2c_register_driver(%struct.module* null, %struct.i2c_driver* @ds1682_driver)
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @ds1682_driver_exit() #0 section ".exit.text" {
  call void @i2c_del_driver(%struct.i2c_driver* @ds1682_driver)
  ret void
}

declare void @i2c_del_driver(%struct.i2c_driver*) #1

declare i32 @i2c_register_driver(%struct.module*, %struct.i2c_driver*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ds1682_probe(%struct.i2c_client* %0, %struct.i2c_device_id* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.i2c_client*, align 8
  %5 = alloca %struct.i2c_device_id*, align 8
  %6 = alloca i32, align 4
  store %struct.i2c_client* %0, %struct.i2c_client** %4, align 8
  store %struct.i2c_device_id* %1, %struct.i2c_device_id** %5, align 8
  %7 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %8 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %7, i32 0, i32 3
  %9 = load %struct.i2c_adapter*, %struct.i2c_adapter** %8, align 8
  %10 = call i32 @i2c_check_functionality(%struct.i2c_adapter* %9, i32 201326592)
  %11 = icmp ne i32 %10, 0
  br i1 %11, label %15, label %12

12:                                               ; preds = %2
  %13 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %14 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %13, i32 0, i32 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %14, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.1, i32 0, i32 0))
  store i32 -19, i32* %6, align 4
  br label %36

15:                                               ; preds = %2
  %16 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %17 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %16, i32 0, i32 4
  %18 = getelementptr inbounds %struct.device, %struct.device* %17, i32 0, i32 2
  %19 = call i32 @sysfs_create_group(%struct.kobject* %18, %struct.attribute_group* @ds1682_group)
  store i32 %19, i32* %6, align 4
  %20 = load i32, i32* %6, align 4
  %21 = icmp ne i32 %20, 0
  br i1 %21, label %22, label %23

22:                                               ; preds = %15
  br label %36

23:                                               ; preds = %15
  %24 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %25 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %24, i32 0, i32 4
  %26 = getelementptr inbounds %struct.device, %struct.device* %25, i32 0, i32 2
  %27 = call i32 @sysfs_create_bin_file(%struct.kobject* %26, %struct.bin_attribute* @ds1682_eeprom_attr)
  store i32 %27, i32* %6, align 4
  %28 = load i32, i32* %6, align 4
  %29 = icmp ne i32 %28, 0
  br i1 %29, label %30, label %31

30:                                               ; preds = %23
  br label %32

31:                                               ; preds = %23
  store i32 0, i32* %3, align 4
  br label %38

32:                                               ; preds = %30
  %33 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %34 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %33, i32 0, i32 4
  %35 = getelementptr inbounds %struct.device, %struct.device* %34, i32 0, i32 2
  call void @sysfs_remove_group(%struct.kobject* %35, %struct.attribute_group* @ds1682_group)
  br label %36

36:                                               ; preds = %32, %22, %12
  %37 = load i32, i32* %6, align 4
  store i32 %37, i32* %3, align 4
  br label %38

38:                                               ; preds = %36, %31
  %39 = load i32, i32* %3, align 4
  ret i32 %39
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ds1682_remove(%struct.i2c_client* %0) #2 {
  %2 = alloca %struct.i2c_client*, align 8
  store %struct.i2c_client* %0, %struct.i2c_client** %2, align 8
  %3 = load %struct.i2c_client*, %struct.i2c_client** %2, align 8
  %4 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %3, i32 0, i32 4
  %5 = getelementptr inbounds %struct.device, %struct.device* %4, i32 0, i32 2
  call void @sysfs_remove_bin_file(%struct.kobject* %5, %struct.bin_attribute* @ds1682_eeprom_attr)
  %6 = load %struct.i2c_client*, %struct.i2c_client** %2, align 8
  %7 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %6, i32 0, i32 4
  %8 = getelementptr inbounds %struct.device, %struct.device* %7, i32 0, i32 2
  call void @sysfs_remove_group(%struct.kobject* %8, %struct.attribute_group* @ds1682_group)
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

declare void @_dev_err(%struct.device*, i8*, ...) #1

declare i32 @sysfs_create_group(%struct.kobject*, %struct.attribute_group*) #1

declare i32 @sysfs_create_bin_file(%struct.kobject*, %struct.bin_attribute*) #1

declare void @sysfs_remove_group(%struct.kobject*, %struct.attribute_group*) #1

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
define internal i64 @ds1682_show(%struct.device* %0, %struct.device_attribute* %1, i8* %2) #2 {
  %4 = alloca i64, align 8
  %5 = alloca %struct.device*, align 8
  %6 = alloca %struct.device_attribute*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca %struct.sensor_device_attribute_2*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca %struct.sensor_device_attribute_2*, align 8
  %11 = alloca %struct.i2c_client*, align 8
  %12 = alloca i8*, align 8
  %13 = alloca %struct.i2c_client*, align 8
  %14 = alloca i64, align 8
  %15 = alloca i64, align 8
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %5, align 8
  store %struct.device_attribute* %1, %struct.device_attribute** %6, align 8
  store i8* %2, i8** %7, align 8
  %19 = load %struct.device_attribute*, %struct.device_attribute** %6, align 8
  %20 = bitcast %struct.device_attribute* %19 to i8*
  store i8* %20, i8** %9, align 8
  br label %21

21:                                               ; preds = %3
  br label %22

22:                                               ; preds = %21
  %23 = load i8*, i8** %9, align 8
  %24 = getelementptr i8, i8* %23, i64 0
  %25 = bitcast i8* %24 to %struct.sensor_device_attribute_2*
  store %struct.sensor_device_attribute_2* %25, %struct.sensor_device_attribute_2** %10, align 8
  %26 = load %struct.sensor_device_attribute_2*, %struct.sensor_device_attribute_2** %10, align 8
  store %struct.sensor_device_attribute_2* %26, %struct.sensor_device_attribute_2** %8, align 8
  %27 = load %struct.device*, %struct.device** %5, align 8
  %28 = bitcast %struct.device* %27 to i8*
  store i8* %28, i8** %12, align 8
  br label %29

29:                                               ; preds = %22
  br label %30

30:                                               ; preds = %29
  %31 = load i8*, i8** %12, align 8
  %32 = getelementptr i8, i8* %31, i64 -32
  %33 = bitcast i8* %32 to %struct.i2c_client*
  store %struct.i2c_client* %33, %struct.i2c_client** %13, align 8
  %34 = load %struct.i2c_client*, %struct.i2c_client** %13, align 8
  store %struct.i2c_client* %34, %struct.i2c_client** %11, align 8
  store i32 0, i32* %16, align 4
  br label %35

35:                                               ; preds = %30
  %36 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @ds1682_show.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %37 = lshr i32 %36, 18
  %38 = and i32 %37, 255
  %39 = and i32 %38, 1
  %40 = icmp ne i32 %39, 0
  %41 = xor i1 %40, true
  %42 = xor i1 %41, true
  %43 = zext i1 %42 to i32
  %44 = sext i32 %43 to i64
  %45 = icmp ne i64 %44, 0
  br i1 %45, label %46, label %52

46:                                               ; preds = %35
  %47 = load %struct.device*, %struct.device** %5, align 8
  %48 = load %struct.device_attribute*, %struct.device_attribute** %6, align 8
  %49 = getelementptr inbounds %struct.device_attribute, %struct.device_attribute* %48, i32 0, i32 0
  %50 = getelementptr inbounds %struct.attribute, %struct.attribute* %49, i32 0, i32 0
  %51 = load i8*, i8** %50, align 8
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @ds1682_show.descriptor to %struct._ddebug*), %struct.device* %47, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.4, i32 0, i32 0), i8* %51)
  br label %52

52:                                               ; preds = %46, %35
  br label %53

53:                                               ; preds = %52
  %54 = load %struct.i2c_client*, %struct.i2c_client** %11, align 8
  %55 = load %struct.sensor_device_attribute_2*, %struct.sensor_device_attribute_2** %8, align 8
  %56 = getelementptr inbounds %struct.sensor_device_attribute_2, %struct.sensor_device_attribute_2* %55, i32 0, i32 1
  %57 = load i8, i8* %56, align 8
  %58 = load %struct.sensor_device_attribute_2*, %struct.sensor_device_attribute_2** %8, align 8
  %59 = getelementptr inbounds %struct.sensor_device_attribute_2, %struct.sensor_device_attribute_2* %58, i32 0, i32 2
  %60 = load i8, i8* %59, align 1
  %61 = bitcast i32* %16 to i8*
  %62 = call i32 @i2c_smbus_read_i2c_block_data(%struct.i2c_client* %54, i8 zeroext %57, i8 zeroext %60, i8* %61)
  store i32 %62, i32* %17, align 4
  %63 = load i32, i32* %17, align 4
  %64 = icmp slt i32 %63, 0
  br i1 %64, label %65, label %66

65:                                               ; preds = %53
  store i64 -5, i64* %4, align 8
  br label %125

66:                                               ; preds = %53
  %67 = load i32, i32* %16, align 4
  %68 = zext i32 %67 to i64
  store i64 %68, i64* %14, align 8
  %69 = load %struct.sensor_device_attribute_2*, %struct.sensor_device_attribute_2** %8, align 8
  %70 = getelementptr inbounds %struct.sensor_device_attribute_2, %struct.sensor_device_attribute_2* %69, i32 0, i32 1
  %71 = load i8, i8* %70, align 8
  %72 = zext i8 %71 to i32
  %73 = icmp eq i32 %72, 5
  br i1 %73, label %74, label %109

74:                                               ; preds = %66
  store i32 5, i32* %18, align 4
  br label %75

75:                                               ; preds = %106, %74
  %76 = load %struct.i2c_client*, %struct.i2c_client** %11, align 8
  %77 = load %struct.sensor_device_attribute_2*, %struct.sensor_device_attribute_2** %8, align 8
  %78 = getelementptr inbounds %struct.sensor_device_attribute_2, %struct.sensor_device_attribute_2* %77, i32 0, i32 1
  %79 = load i8, i8* %78, align 8
  %80 = load %struct.sensor_device_attribute_2*, %struct.sensor_device_attribute_2** %8, align 8
  %81 = getelementptr inbounds %struct.sensor_device_attribute_2, %struct.sensor_device_attribute_2* %80, i32 0, i32 2
  %82 = load i8, i8* %81, align 1
  %83 = bitcast i32* %16 to i8*
  %84 = call i32 @i2c_smbus_read_i2c_block_data(%struct.i2c_client* %76, i8 zeroext %79, i8 zeroext %82, i8* %83)
  store i32 %84, i32* %17, align 4
  %85 = load i32, i32* %17, align 4
  %86 = icmp slt i32 %85, 0
  br i1 %86, label %90, label %87

87:                                               ; preds = %75
  %88 = load i32, i32* %18, align 4
  %89 = icmp sle i32 %88, 0
  br i1 %89, label %90, label %91

90:                                               ; preds = %87, %75
  store i64 -5, i64* %4, align 8
  br label %125

91:                                               ; preds = %87
  %92 = load i64, i64* %14, align 8
  store i64 %92, i64* %15, align 8
  %93 = load i32, i32* %16, align 4
  %94 = zext i32 %93 to i64
  store i64 %94, i64* %14, align 8
  %95 = load i32, i32* %18, align 4
  %96 = add nsw i32 %95, -1
  store i32 %96, i32* %18, align 4
  br label %97

97:                                               ; preds = %91
  %98 = load i64, i64* %14, align 8
  %99 = load i64, i64* %15, align 8
  %100 = icmp ne i64 %98, %99
  br i1 %100, label %101, label %106

101:                                              ; preds = %97
  %102 = load i64, i64* %14, align 8
  %103 = load i64, i64* %15, align 8
  %104 = add i64 %103, 1
  %105 = icmp ne i64 %102, %104
  br label %106

106:                                              ; preds = %101, %97
  %107 = phi i1 [ false, %97 ], [ %105, %101 ]
  br i1 %107, label %75, label %108

108:                                              ; preds = %106
  br label %109

109:                                              ; preds = %108, %66
  %110 = load i8*, i8** %7, align 8
  %111 = load %struct.sensor_device_attribute_2*, %struct.sensor_device_attribute_2** %8, align 8
  %112 = getelementptr inbounds %struct.sensor_device_attribute_2, %struct.sensor_device_attribute_2* %111, i32 0, i32 2
  %113 = load i8, i8* %112, align 1
  %114 = zext i8 %113 to i32
  %115 = icmp eq i32 %114, 4
  br i1 %115, label %116, label %119

116:                                              ; preds = %109
  %117 = load i64, i64* %14, align 8
  %118 = mul i64 %117, 250
  br label %121

119:                                              ; preds = %109
  %120 = load i64, i64* %14, align 8
  br label %121

121:                                              ; preds = %119, %116
  %122 = phi i64 [ %118, %116 ], [ %120, %119 ]
  %123 = call i32 (i8*, i8*, ...) @sprintf(i8* %110, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.5, i32 0, i32 0), i64 %122)
  %124 = sext i32 %123 to i64
  store i64 %124, i64* %4, align 8
  br label %125

125:                                              ; preds = %121, %90, %65
  %126 = load i64, i64* %4, align 8
  ret i64 %126
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @ds1682_store(%struct.device* %0, %struct.device_attribute* %1, i8* %2, i64 %3) #2 {
  %5 = alloca i64, align 8
  %6 = alloca %struct.device*, align 8
  %7 = alloca %struct.device_attribute*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i64, align 8
  %10 = alloca %struct.sensor_device_attribute_2*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca %struct.sensor_device_attribute_2*, align 8
  %13 = alloca %struct.i2c_client*, align 8
  %14 = alloca i8*, align 8
  %15 = alloca %struct.i2c_client*, align 8
  %16 = alloca i64, align 8
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = alloca i32, align 4
  %20 = alloca i32, align 4
  %21 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %6, align 8
  store %struct.device_attribute* %1, %struct.device_attribute** %7, align 8
  store i8* %2, i8** %8, align 8
  store i64 %3, i64* %9, align 8
  %22 = load %struct.device_attribute*, %struct.device_attribute** %7, align 8
  %23 = bitcast %struct.device_attribute* %22 to i8*
  store i8* %23, i8** %11, align 8
  br label %24

24:                                               ; preds = %4
  br label %25

25:                                               ; preds = %24
  %26 = load i8*, i8** %11, align 8
  %27 = getelementptr i8, i8* %26, i64 0
  %28 = bitcast i8* %27 to %struct.sensor_device_attribute_2*
  store %struct.sensor_device_attribute_2* %28, %struct.sensor_device_attribute_2** %12, align 8
  %29 = load %struct.sensor_device_attribute_2*, %struct.sensor_device_attribute_2** %12, align 8
  store %struct.sensor_device_attribute_2* %29, %struct.sensor_device_attribute_2** %10, align 8
  %30 = load %struct.device*, %struct.device** %6, align 8
  %31 = bitcast %struct.device* %30 to i8*
  store i8* %31, i8** %14, align 8
  br label %32

32:                                               ; preds = %25
  br label %33

33:                                               ; preds = %32
  %34 = load i8*, i8** %14, align 8
  %35 = getelementptr i8, i8* %34, i64 -32
  %36 = bitcast i8* %35 to %struct.i2c_client*
  store %struct.i2c_client* %36, %struct.i2c_client** %15, align 8
  %37 = load %struct.i2c_client*, %struct.i2c_client** %15, align 8
  store %struct.i2c_client* %37, %struct.i2c_client** %13, align 8
  br label %38

38:                                               ; preds = %33
  %39 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @ds1682_store.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %40 = lshr i32 %39, 18
  %41 = and i32 %40, 255
  %42 = and i32 %41, 1
  %43 = icmp ne i32 %42, 0
  %44 = xor i1 %43, true
  %45 = xor i1 %44, true
  %46 = zext i1 %45 to i32
  %47 = sext i32 %46 to i64
  %48 = icmp ne i64 %47, 0
  br i1 %48, label %49, label %55

49:                                               ; preds = %38
  %50 = load %struct.device*, %struct.device** %6, align 8
  %51 = load %struct.device_attribute*, %struct.device_attribute** %7, align 8
  %52 = getelementptr inbounds %struct.device_attribute, %struct.device_attribute* %51, i32 0, i32 0
  %53 = getelementptr inbounds %struct.attribute, %struct.attribute* %52, i32 0, i32 0
  %54 = load i8*, i8** %53, align 8
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @ds1682_store.descriptor to %struct._ddebug*), %struct.device* %50, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.6, i32 0, i32 0), i8* %54)
  br label %55

55:                                               ; preds = %49, %38
  br label %56

56:                                               ; preds = %55
  %57 = load i8*, i8** %8, align 8
  %58 = call i32 @kstrtoull(i8* %57, i32 0, i64* %16)
  store i32 %58, i32* %18, align 4
  %59 = load i32, i32* %18, align 4
  %60 = icmp slt i32 %59, 0
  br i1 %60, label %61, label %77

61:                                               ; preds = %56
  br label %62

62:                                               ; preds = %61
  %63 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @ds1682_store.descriptor.7 to %struct._ddebug*), i32 0, i32 4), align 8
  %64 = lshr i32 %63, 18
  %65 = and i32 %64, 255
  %66 = and i32 %65, 1
  %67 = icmp ne i32 %66, 0
  %68 = xor i1 %67, true
  %69 = xor i1 %68, true
  %70 = zext i1 %69 to i32
  %71 = sext i32 %70 to i64
  %72 = icmp ne i64 %71, 0
  br i1 %72, label %73, label %75

73:                                               ; preds = %62
  %74 = load %struct.device*, %struct.device** %6, align 8
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @ds1682_store.descriptor.7 to %struct._ddebug*), %struct.device* %74, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.8, i32 0, i32 0))
  br label %75

75:                                               ; preds = %73, %62
  br label %76

76:                                               ; preds = %75
  store i64 -22, i64* %5, align 8
  br label %121

77:                                               ; preds = %56
  %78 = load %struct.sensor_device_attribute_2*, %struct.sensor_device_attribute_2** %10, align 8
  %79 = getelementptr inbounds %struct.sensor_device_attribute_2, %struct.sensor_device_attribute_2* %78, i32 0, i32 2
  %80 = load i8, i8* %79, align 1
  %81 = zext i8 %80 to i32
  %82 = icmp eq i32 %81, 4
  br i1 %82, label %83, label %95

83:                                               ; preds = %77
  store i32 250, i32* %19, align 4
  %84 = load i64, i64* %16, align 8
  %85 = load i32, i32* %19, align 4
  %86 = zext i32 %85 to i64
  %87 = urem i64 %84, %86
  %88 = trunc i64 %87 to i32
  store i32 %88, i32* %20, align 4
  %89 = load i64, i64* %16, align 8
  %90 = load i32, i32* %19, align 4
  %91 = zext i32 %90 to i64
  %92 = udiv i64 %89, %91
  store i64 %92, i64* %16, align 8
  %93 = load i32, i32* %20, align 4
  store i32 %93, i32* %21, align 4
  %94 = load i32, i32* %21, align 4
  br label %95

95:                                               ; preds = %83, %77
  %96 = load i64, i64* %16, align 8
  %97 = trunc i64 %96 to i32
  store i32 %97, i32* %17, align 4
  %98 = load %struct.i2c_client*, %struct.i2c_client** %13, align 8
  %99 = load %struct.sensor_device_attribute_2*, %struct.sensor_device_attribute_2** %10, align 8
  %100 = getelementptr inbounds %struct.sensor_device_attribute_2, %struct.sensor_device_attribute_2* %99, i32 0, i32 1
  %101 = load i8, i8* %100, align 8
  %102 = load %struct.sensor_device_attribute_2*, %struct.sensor_device_attribute_2** %10, align 8
  %103 = getelementptr inbounds %struct.sensor_device_attribute_2, %struct.sensor_device_attribute_2* %102, i32 0, i32 2
  %104 = load i8, i8* %103, align 1
  %105 = bitcast i32* %17 to i8*
  %106 = call i32 @i2c_smbus_write_i2c_block_data(%struct.i2c_client* %98, i8 zeroext %101, i8 zeroext %104, i8* %105)
  store i32 %106, i32* %18, align 4
  %107 = load i32, i32* %18, align 4
  %108 = icmp slt i32 %107, 0
  br i1 %108, label %109, label %119

109:                                              ; preds = %95
  %110 = load %struct.device*, %struct.device** %6, align 8
  %111 = load %struct.sensor_device_attribute_2*, %struct.sensor_device_attribute_2** %10, align 8
  %112 = getelementptr inbounds %struct.sensor_device_attribute_2, %struct.sensor_device_attribute_2* %111, i32 0, i32 1
  %113 = load i8, i8* %112, align 8
  %114 = zext i8 %113 to i32
  %115 = load %struct.sensor_device_attribute_2*, %struct.sensor_device_attribute_2** %10, align 8
  %116 = getelementptr inbounds %struct.sensor_device_attribute_2, %struct.sensor_device_attribute_2* %115, i32 0, i32 2
  %117 = load i8, i8* %116, align 1
  %118 = zext i8 %117 to i32
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %110, i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.9, i32 0, i32 0), i32 %114, i32 %118)
  store i64 -5, i64* %5, align 8
  br label %121

119:                                              ; preds = %95
  %120 = load i64, i64* %9, align 8
  store i64 %120, i64* %5, align 8
  br label %121

121:                                              ; preds = %119, %109, %76
  %122 = load i64, i64* %5, align 8
  ret i64 %122
}

declare void @__dynamic_dev_dbg(%struct._ddebug*, %struct.device*, i8*, ...) #1

declare i32 @i2c_smbus_read_i2c_block_data(%struct.i2c_client*, i8 zeroext, i8 zeroext, i8*) #1

declare i32 @sprintf(i8*, i8*, ...) #1

declare i32 @kstrtoull(i8*, i32, i64*) #1

declare i32 @i2c_smbus_write_i2c_block_data(%struct.i2c_client*, i8 zeroext, i8 zeroext, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @ds1682_eeprom_read(%struct.file* %0, %struct.kobject* %1, %struct.bin_attribute* %2, i8* %3, i64 %4, i64 %5) #2 {
  %7 = alloca i64, align 8
  %8 = alloca %struct.file*, align 8
  %9 = alloca %struct.kobject*, align 8
  %10 = alloca %struct.bin_attribute*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i64, align 8
  %13 = alloca i64, align 8
  %14 = alloca %struct.i2c_client*, align 8
  %15 = alloca i32, align 4
  store %struct.file* %0, %struct.file** %8, align 8
  store %struct.kobject* %1, %struct.kobject** %9, align 8
  store %struct.bin_attribute* %2, %struct.bin_attribute** %10, align 8
  store i8* %3, i8** %11, align 8
  store i64 %4, i64* %12, align 8
  store i64 %5, i64* %13, align 8
  %16 = load %struct.kobject*, %struct.kobject** %9, align 8
  %17 = call %struct.i2c_client* @kobj_to_i2c_client(%struct.kobject* %16)
  store %struct.i2c_client* %17, %struct.i2c_client** %14, align 8
  br label %18

18:                                               ; preds = %6
  %19 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @ds1682_eeprom_read.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %20 = lshr i32 %19, 18
  %21 = and i32 %20, 255
  %22 = and i32 %21, 1
  %23 = icmp ne i32 %22, 0
  %24 = xor i1 %23, true
  %25 = xor i1 %24, true
  %26 = zext i1 %25 to i32
  %27 = sext i32 %26 to i64
  %28 = icmp ne i64 %27, 0
  br i1 %28, label %29, label %35

29:                                               ; preds = %18
  %30 = load %struct.i2c_client*, %struct.i2c_client** %14, align 8
  %31 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %30, i32 0, i32 4
  %32 = load i8*, i8** %11, align 8
  %33 = load i64, i64* %12, align 8
  %34 = load i64, i64* %13, align 8
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @ds1682_eeprom_read.descriptor to %struct._ddebug*), %struct.device* %31, i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.13, i32 0, i32 0), i8* %32, i64 %33, i64 %34)
  br label %35

35:                                               ; preds = %29, %18
  br label %36

36:                                               ; preds = %35
  %37 = load %struct.i2c_client*, %struct.i2c_client** %14, align 8
  %38 = load i64, i64* %12, align 8
  %39 = add nsw i64 11, %38
  %40 = trunc i64 %39 to i8
  %41 = load i64, i64* %13, align 8
  %42 = trunc i64 %41 to i8
  %43 = load i8*, i8** %11, align 8
  %44 = call i32 @i2c_smbus_read_i2c_block_data(%struct.i2c_client* %37, i8 zeroext %40, i8 zeroext %42, i8* %43)
  store i32 %44, i32* %15, align 4
  %45 = load i32, i32* %15, align 4
  %46 = icmp slt i32 %45, 0
  br i1 %46, label %47, label %48

47:                                               ; preds = %36
  store i64 -5, i64* %7, align 8
  br label %50

48:                                               ; preds = %36
  %49 = load i64, i64* %13, align 8
  store i64 %49, i64* %7, align 8
  br label %50

50:                                               ; preds = %48, %47
  %51 = load i64, i64* %7, align 8
  ret i64 %51
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @ds1682_eeprom_write(%struct.file* %0, %struct.kobject* %1, %struct.bin_attribute* %2, i8* %3, i64 %4, i64 %5) #2 {
  %7 = alloca i64, align 8
  %8 = alloca %struct.file*, align 8
  %9 = alloca %struct.kobject*, align 8
  %10 = alloca %struct.bin_attribute*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i64, align 8
  %13 = alloca i64, align 8
  %14 = alloca %struct.i2c_client*, align 8
  store %struct.file* %0, %struct.file** %8, align 8
  store %struct.kobject* %1, %struct.kobject** %9, align 8
  store %struct.bin_attribute* %2, %struct.bin_attribute** %10, align 8
  store i8* %3, i8** %11, align 8
  store i64 %4, i64* %12, align 8
  store i64 %5, i64* %13, align 8
  %15 = load %struct.kobject*, %struct.kobject** %9, align 8
  %16 = call %struct.i2c_client* @kobj_to_i2c_client(%struct.kobject* %15)
  store %struct.i2c_client* %16, %struct.i2c_client** %14, align 8
  br label %17

17:                                               ; preds = %6
  %18 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @ds1682_eeprom_write.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %19 = lshr i32 %18, 18
  %20 = and i32 %19, 255
  %21 = and i32 %20, 1
  %22 = icmp ne i32 %21, 0
  %23 = xor i1 %22, true
  %24 = xor i1 %23, true
  %25 = zext i1 %24 to i32
  %26 = sext i32 %25 to i64
  %27 = icmp ne i64 %26, 0
  br i1 %27, label %28, label %34

28:                                               ; preds = %17
  %29 = load %struct.i2c_client*, %struct.i2c_client** %14, align 8
  %30 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %29, i32 0, i32 4
  %31 = load i8*, i8** %11, align 8
  %32 = load i64, i64* %12, align 8
  %33 = load i64, i64* %13, align 8
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @ds1682_eeprom_write.descriptor to %struct._ddebug*), %struct.device* %30, i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.14, i32 0, i32 0), i8* %31, i64 %32, i64 %33)
  br label %34

34:                                               ; preds = %28, %17
  br label %35

35:                                               ; preds = %34
  %36 = load %struct.i2c_client*, %struct.i2c_client** %14, align 8
  %37 = load i64, i64* %12, align 8
  %38 = add nsw i64 11, %37
  %39 = trunc i64 %38 to i8
  %40 = load i64, i64* %13, align 8
  %41 = trunc i64 %40 to i8
  %42 = load i8*, i8** %11, align 8
  %43 = call i32 @i2c_smbus_write_i2c_block_data(%struct.i2c_client* %36, i8 zeroext %39, i8 zeroext %41, i8* %42)
  %44 = icmp slt i32 %43, 0
  br i1 %44, label %45, label %46

45:                                               ; preds = %35
  store i64 -5, i64* %7, align 8
  br label %48

46:                                               ; preds = %35
  %47 = load i64, i64* %13, align 8
  store i64 %47, i64* %7, align 8
  br label %48

48:                                               ; preds = %46, %45
  %49 = load i64, i64* %7, align 8
  ret i64 %49
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.i2c_client* @kobj_to_i2c_client(%struct.kobject* %0) #2 {
  %2 = alloca %struct.kobject*, align 8
  %3 = alloca %struct.device*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.device*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.i2c_client*, align 8
  store %struct.kobject* %0, %struct.kobject** %2, align 8
  %8 = load %struct.kobject*, %struct.kobject** %2, align 8
  %9 = bitcast %struct.kobject* %8 to i8*
  store i8* %9, i8** %4, align 8
  br label %10

10:                                               ; preds = %1
  br label %11

11:                                               ; preds = %10
  %12 = load i8*, i8** %4, align 8
  %13 = getelementptr i8, i8* %12, i64 -16
  %14 = bitcast i8* %13 to %struct.device*
  store %struct.device* %14, %struct.device** %5, align 8
  %15 = load %struct.device*, %struct.device** %5, align 8
  store %struct.device* %15, %struct.device** %3, align 8
  %16 = load %struct.device*, %struct.device** %3, align 8
  %17 = bitcast %struct.device* %16 to i8*
  store i8* %17, i8** %6, align 8
  br label %18

18:                                               ; preds = %11
  br label %19

19:                                               ; preds = %18
  %20 = load i8*, i8** %6, align 8
  %21 = getelementptr i8, i8* %20, i64 -32
  %22 = bitcast i8* %21 to %struct.i2c_client*
  store %struct.i2c_client* %22, %struct.i2c_client** %7, align 8
  %23 = load %struct.i2c_client*, %struct.i2c_client** %7, align 8
  ret %struct.i2c_client* %23
}

declare void @sysfs_remove_bin_file(%struct.kobject*, %struct.bin_attribute*) #1


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
