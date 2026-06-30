; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/4529.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/iio/potentiostat/lmp91000.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_lmp91000_driver_init6:\09\09\09"
module asm ".long\09lmp91000_driver_init - .\09\09\09"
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
%struct.iio_trigger = type { %struct.iio_trigger_ops*, %struct.module*, i32, i8*, %struct.device, %struct.list_head, %struct.list_head, %struct.atomic_t, %struct.irq_chip, i32, [2 x %struct.iio_subirq], [1 x i64], %struct.mutex, i8 }
%struct.iio_trigger_ops = type { i32 (%struct.iio_trigger*, i1)*, i32 (%struct.iio_trigger*)*, i32 (%struct.iio_trigger*, %struct.iio_dev*)* }
%struct.iio_subirq = type { i8 }
%struct.iio_poll_func = type { %struct.iio_dev*, i32 (i32, i8*)*, i32 (i32, i8*)*, i32, i8*, i32, i64 }
%struct.iio_buffer_setup_ops = type { i32 (%struct.iio_dev*)*, i32 (%struct.iio_dev*)*, i32 (%struct.iio_dev*)*, i32 (%struct.iio_dev*)*, i1 (%struct.iio_dev*, i64*)* }
%struct.cdev = type { %struct.kobject, %struct.module*, %struct.file_operations*, %struct.list_head, i32, i32 }
%struct.file_operations = type opaque
%struct.dentry = type opaque
%struct.iio_chan_spec = type { i32, i32, i32, i64, i32, %struct.anon.48, i64, i64, i64, i64, i64, i64, i64, i64, %struct.iio_event_spec*, i32, %struct.iio_chan_spec_ext_info*, i8*, i8*, i8 }
%struct.anon.48 = type { i8, i8, i8, i8, i8, i32 }
%struct.iio_event_spec = type { i32, i32, i64, i64, i64, i64 }
%struct.iio_chan_spec_ext_info = type { i8*, i32, i64 (%struct.iio_dev*, i64, %struct.iio_chan_spec*, i8*)*, i64 (%struct.iio_dev*, i64, %struct.iio_chan_spec*, i8*, i64)*, i64 }
%struct.of_phandle_args = type { %struct.device_node*, i32, [16 x i32] }
%struct.regmap_config = type { i8*, i32, i32, i32, i32, i1 (%struct.device*, i32)*, i1 (%struct.device*, i32)*, i1 (%struct.device*, i32)*, i1 (%struct.device*, i32)*, i1 (%struct.device*, i32)*, i8, void (i8*)*, void (i8*)*, i8*, i32 (i8*, i32, i32*)*, i32 (i8*, i32, i32)*, i8, i32, %struct.regmap_access_table*, %struct.regmap_access_table*, %struct.regmap_access_table*, %struct.regmap_access_table*, %struct.regmap_access_table*, %struct.reg_default*, i32, i32, i8*, i32, i64, i64, i8, i8, i8, i32, i32, %struct.regmap_range_cfg*, i32, i8, i32, i32 }
%struct.regmap_access_table = type { %struct.regmap_range*, i32, %struct.regmap_range*, i32 }
%struct.regmap_range = type { i32, i32 }
%struct.reg_default = type { i32, i32 }
%struct.regmap_range_cfg = type { i8*, i32, i32, i32, i32, i32, i32, i32 }
%struct.lmp91000_data = type { %struct.regmap*, %struct.device*, %struct.iio_trigger*, %struct.iio_cb_buffer*, %struct.iio_channel*, %struct.completion, i8, [4 x i32] }
%struct.regmap = type opaque
%struct.iio_cb_buffer = type opaque
%struct.iio_channel = type { %struct.iio_dev*, %struct.iio_chan_spec*, i8* }

@__addressable_lmp91000_driver_init435 = internal global i8* bitcast (i32 ()* @lmp91000_driver_init to i8*), section ".discard.addressable", align 8
@lmp91000_driver = internal global %struct.i2c_driver { i32 0, i32 (%struct.i2c_client*, %struct.i2c_device_id*)* @lmp91000_probe, i32 (%struct.i2c_client*)* @lmp91000_remove, i32 (%struct.i2c_client*)* null, void (%struct.i2c_client*)* null, void (%struct.i2c_client*, i32, i32)* null, i32 (%struct.i2c_client*, i32, i8*)* null, %struct.device_driver { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* null, %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null }, %struct.i2c_device_id* getelementptr inbounds ([3 x %struct.i2c_device_id], [3 x %struct.i2c_device_id]* @lmp91000_id, i32 0, i32 0), i32 (%struct.i2c_client*, %struct.i2c_board_info*)* null, i16* null, %struct.list_head zeroinitializer, i8 0 }, align 8
@__exitcall_lmp91000_driver_exit = internal global void ()* @lmp91000_driver_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [9 x i8] c"lmp91000\00", align 1
@lmp91000_id = internal constant [3 x %struct.i2c_device_id] [%struct.i2c_device_id { [20 x i8] c"lmp91000\00\00\00\00\00\00\00\00\00\00\00\00", i64 0 }, %struct.i2c_device_id { [20 x i8] c"lmp91002\00\00\00\00\00\00\00\00\00\00\00\00", i64 0 }, %struct.i2c_device_id zeroinitializer], align 16
@lmp91000_info = internal constant %struct.iio_info { %struct.attribute_group* null, %struct.attribute_group* null, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32*, i32*, i64)* @lmp91000_read_raw, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32*, i32*, i64)* null, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32**, i32*, i32*, i64)* null, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32, i64)* null, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i64)* null, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32)* null, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32, i32)* null, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32, i32, i32*, i32*)* null, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32, i32, i32, i32)* null, i32 (%struct.iio_dev*, %struct.iio_trigger*)* null, i32 (%struct.iio_dev*, i64*)* null, i32 (%struct.iio_dev*, i32, i32, i32*)* null, i32 (%struct.iio_dev*, %struct.of_phandle_args*)* null, i32 (%struct.iio_dev*, i32)* null, i32 (%struct.iio_dev*, i32)* null }, align 8
@lmp91000_channels = internal constant [3 x %struct.iio_chan_spec] [%struct.iio_chan_spec { i32 0, i32 0, i32 0, i64 3, i32 0, %struct.anon.48 { i8 115, i8 32, i8 32, i8 0, i8 0, i32 0 }, i64 13, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* null, i8 0 }, %struct.iio_chan_spec { i32 13, i32 -1, i32 0, i64 0, i32 1, %struct.anon.48 { i8 115, i8 64, i8 64, i8 0, i8 0, i32 0 }, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* null, i8 0 }, %struct.iio_chan_spec { i32 9, i32 1, i32 0, i64 7, i32 -1, %struct.anon.48 zeroinitializer, i64 2, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* null, i8 0 }], align 16
@lmp91000_regmap_config = internal constant %struct.regmap_config { i8* null, i32 8, i32 0, i32 0, i32 8, i1 (%struct.device*, i32)* null, i1 (%struct.device*, i32)* null, i1 (%struct.device*, i32)* null, i1 (%struct.device*, i32)* null, i1 (%struct.device*, i32)* null, i8 0, void (i8*)* null, void (i8*)* null, i8* null, i32 (i8*, i32, i32*)* null, i32 (i8*, i32, i32)* null, i8 0, i32 0, %struct.regmap_access_table* null, %struct.regmap_access_table* null, %struct.regmap_access_table* null, %struct.regmap_access_table* null, %struct.regmap_access_table* null, %struct.reg_default* null, i32 0, i32 0, i8* null, i32 0, i64 0, i64 0, i8 0, i8 0, i8 0, i32 0, i32 0, %struct.regmap_range_cfg* null, i32 0, i8 0, i32 0, i32 0 }, align 8
@.str.1 = private unnamed_addr constant [31 x i8] c"regmap initialization failed.\0A\00", align 1
@.str.2 = private unnamed_addr constant [9 x i8] c"%s-mux%d\00", align 1
@.str.3 = private unnamed_addr constant [30 x i8] c"cannot allocate iio trigger.\0A\00", align 1
@lmp91000_trigger_ops = internal constant %struct.iio_trigger_ops zeroinitializer, align 8
@.str.4 = private unnamed_addr constant [31 x i8] c"cannot set immutable trigger.\0A\00", align 1
@.str.5 = private unnamed_addr constant [30 x i8] c"cannot register iio trigger.\0A\00", align 1
@lmp91000_buffer_setup_ops = internal constant %struct.iio_buffer_setup_ops { i32 (%struct.iio_dev*)* @lmp91000_buffer_preenable, i32 (%struct.iio_dev*)* @iio_triggered_buffer_postenable, i32 (%struct.iio_dev*)* @lmp91000_buffer_predisable, i32 (%struct.iio_dev*)* null, i1 (%struct.iio_dev*, i64*)* null }, align 8
@lmp91000_temp_lut = internal constant [126 x i16] [i16 1875, i16 1867, i16 1860, i16 1852, i16 1844, i16 1836, i16 1828, i16 1821, i16 1813, i16 1805, i16 1797, i16 1789, i16 1782, i16 1774, i16 1766, i16 1758, i16 1750, i16 1742, i16 1734, i16 1727, i16 1719, i16 1711, i16 1703, i16 1695, i16 1687, i16 1679, i16 1671, i16 1663, i16 1656, i16 1648, i16 1640, i16 1632, i16 1624, i16 1616, i16 1608, i16 1600, i16 1592, i16 1584, i16 1576, i16 1568, i16 1560, i16 1552, i16 1544, i16 1536, i16 1528, i16 1520, i16 1512, i16 1504, i16 1496, i16 1488, i16 1480, i16 1472, i16 1464, i16 1456, i16 1448, i16 1440, i16 1432, i16 1424, i16 1415, i16 1407, i16 1399, i16 1391, i16 1383, i16 1375, i16 1367, i16 1359, i16 1351, i16 1342, i16 1334, i16 1326, i16 1318, i16 1310, i16 1302, i16 1293, i16 1285, i16 1277, i16 1269, i16 1261, i16 1253, i16 1244, i16 1236, i16 1228, i16 1220, i16 1212, i16 1203, i16 1195, i16 1187, i16 1179, i16 1170, i16 1162, i16 1154, i16 1146, i16 1137, i16 1129, i16 1121, i16 1112, i16 1104, i16 1096, i16 1087, i16 1079, i16 1071, i16 1063, i16 1054, i16 1046, i16 1038, i16 1029, i16 1021, i16 1012, i16 1004, i16 996, i16 987, i16 979, i16 971, i16 962, i16 954, i16 945, i16 937, i16 929, i16 920, i16 912, i16 903, i16 895, i16 886, i16 878, i16 870, i16 861], align 16
@__init_completion.__key = internal global %struct.lock_class_key zeroinitializer, align 1
@.str.6 = private unnamed_addr constant [9 x i8] c"&x->wait\00", align 1
@.str.7 = private unnamed_addr constant [16 x i8] c"ti,tia-gain-ohm\00", align 1
@.str.8 = private unnamed_addr constant [25 x i8] c"ti,external-tia-resistor\00", align 1
@.str.9 = private unnamed_addr constant [27 x i8] c"no ti,tia-gain-ohm defined\00", align 1
@lmp91000_tia_gain = internal constant [8 x i32] [i32 0, i32 2750, i32 3500, i32 7000, i32 14000, i32 35000, i32 120000, i32 350000], align 16
@.str.10 = private unnamed_addr constant [28 x i8] c"invalid ti,tia-gain-ohm %d\0A\00", align 1
@.str.11 = private unnamed_addr constant [13 x i8] c"ti,rload-ohm\00", align 1
@.str.12 = private unnamed_addr constant [40 x i8] c"no ti,rload-ohm defined, default to %d\0A\00", align 1
@lmp91000_rload = internal constant [4 x i32] [i32 10, i32 33, i32 50, i32 100], align 16
@.str.13 = private unnamed_addr constant [25 x i8] c"invalid ti,rload-ohm %d\0A\00", align 1
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_lmp91000_driver_init435 to i8*), i8* bitcast (void ()* @lmp91000_driver_exit to i8*), i8* bitcast (void ()** @__exitcall_lmp91000_driver_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @lmp91000_driver_init() #0 section ".init.text" {
  %1 = call i32 @i2c_register_driver(%struct.module* null, %struct.i2c_driver* @lmp91000_driver)
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @lmp91000_driver_exit() #0 section ".exit.text" {
  call void @i2c_del_driver(%struct.i2c_driver* @lmp91000_driver)
  ret void
}

declare void @i2c_del_driver(%struct.i2c_driver*) #1

declare i32 @i2c_register_driver(%struct.module*, %struct.i2c_driver*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @lmp91000_probe(%struct.i2c_client* %0, %struct.i2c_device_id* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.i2c_client*, align 8
  %5 = alloca %struct.i2c_device_id*, align 8
  %6 = alloca %struct.device*, align 8
  %7 = alloca %struct.lmp91000_data*, align 8
  %8 = alloca %struct.iio_dev*, align 8
  %9 = alloca i32, align 4
  store %struct.i2c_client* %0, %struct.i2c_client** %4, align 8
  store %struct.i2c_device_id* %1, %struct.i2c_device_id** %5, align 8
  %10 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %11 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %10, i32 0, i32 4
  store %struct.device* %11, %struct.device** %6, align 8
  %12 = load %struct.device*, %struct.device** %6, align 8
  %13 = call %struct.iio_dev* @devm_iio_device_alloc(%struct.device* %12, i32 96)
  store %struct.iio_dev* %13, %struct.iio_dev** %8, align 8
  %14 = load %struct.iio_dev*, %struct.iio_dev** %8, align 8
  %15 = icmp ne %struct.iio_dev* %14, null
  br i1 %15, label %17, label %16

16:                                               ; preds = %2
  store i32 -12, i32* %3, align 4
  br label %179

17:                                               ; preds = %2
  %18 = load %struct.iio_dev*, %struct.iio_dev** %8, align 8
  %19 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %18, i32 0, i32 24
  store %struct.iio_info* @lmp91000_info, %struct.iio_info** %19, align 8
  %20 = load %struct.iio_dev*, %struct.iio_dev** %8, align 8
  %21 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %20, i32 0, i32 19
  store %struct.iio_chan_spec* getelementptr inbounds ([3 x %struct.iio_chan_spec], [3 x %struct.iio_chan_spec]* @lmp91000_channels, i32 0, i32 0), %struct.iio_chan_spec** %21, align 8
  %22 = load %struct.iio_dev*, %struct.iio_dev** %8, align 8
  %23 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %22, i32 0, i32 20
  store i32 3, i32* %23, align 8
  %24 = load %struct.iio_dev*, %struct.iio_dev** %8, align 8
  %25 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %24, i32 0, i32 23
  store i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str, i32 0, i32 0), i8** %25, align 8
  %26 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %27 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %26, i32 0, i32 4
  %28 = load %struct.iio_dev*, %struct.iio_dev** %8, align 8
  %29 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %28, i32 0, i32 4
  %30 = getelementptr inbounds %struct.device, %struct.device* %29, i32 0, i32 0
  store %struct.device* %27, %struct.device** %30, align 8
  %31 = load %struct.iio_dev*, %struct.iio_dev** %8, align 8
  %32 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %31, i32 0, i32 2
  store i32 1, i32* %32, align 8
  %33 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %34 = load %struct.iio_dev*, %struct.iio_dev** %8, align 8
  %35 = bitcast %struct.iio_dev* %34 to i8*
  call void @i2c_set_clientdata(%struct.i2c_client* %33, i8* %35)
  %36 = load %struct.iio_dev*, %struct.iio_dev** %8, align 8
  %37 = call i8* @iio_priv(%struct.iio_dev* %36)
  %38 = bitcast i8* %37 to %struct.lmp91000_data*
  store %struct.lmp91000_data* %38, %struct.lmp91000_data** %7, align 8
  %39 = load %struct.device*, %struct.device** %6, align 8
  %40 = load %struct.lmp91000_data*, %struct.lmp91000_data** %7, align 8
  %41 = getelementptr inbounds %struct.lmp91000_data, %struct.lmp91000_data* %40, i32 0, i32 1
  store %struct.device* %39, %struct.device** %41, align 8
  %42 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %43 = call %struct.regmap* @__devm_regmap_init_i2c(%struct.i2c_client* %42, %struct.regmap_config* @lmp91000_regmap_config, %struct.lock_class_key* null, i8* null)
  %44 = load %struct.lmp91000_data*, %struct.lmp91000_data** %7, align 8
  %45 = getelementptr inbounds %struct.lmp91000_data, %struct.lmp91000_data* %44, i32 0, i32 0
  store %struct.regmap* %43, %struct.regmap** %45, align 8
  %46 = load %struct.lmp91000_data*, %struct.lmp91000_data** %7, align 8
  %47 = getelementptr inbounds %struct.lmp91000_data, %struct.lmp91000_data* %46, i32 0, i32 0
  %48 = load %struct.regmap*, %struct.regmap** %47, align 8
  %49 = bitcast %struct.regmap* %48 to i8*
  %50 = call zeroext i1 @IS_ERR(i8* %49)
  br i1 %50, label %51, label %59

51:                                               ; preds = %17
  %52 = load %struct.device*, %struct.device** %6, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %52, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.1, i32 0, i32 0))
  %53 = load %struct.lmp91000_data*, %struct.lmp91000_data** %7, align 8
  %54 = getelementptr inbounds %struct.lmp91000_data, %struct.lmp91000_data* %53, i32 0, i32 0
  %55 = load %struct.regmap*, %struct.regmap** %54, align 8
  %56 = bitcast %struct.regmap* %55 to i8*
  %57 = call i64 @PTR_ERR(i8* %56)
  %58 = trunc i64 %57 to i32
  store i32 %58, i32* %3, align 4
  br label %179

59:                                               ; preds = %17
  %60 = load %struct.lmp91000_data*, %struct.lmp91000_data** %7, align 8
  %61 = getelementptr inbounds %struct.lmp91000_data, %struct.lmp91000_data* %60, i32 0, i32 1
  %62 = load %struct.device*, %struct.device** %61, align 8
  %63 = load %struct.iio_dev*, %struct.iio_dev** %8, align 8
  %64 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %63, i32 0, i32 23
  %65 = load i8*, i8** %64, align 8
  %66 = load %struct.iio_dev*, %struct.iio_dev** %8, align 8
  %67 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %66, i32 0, i32 0
  %68 = load i32, i32* %67, align 8
  %69 = call %struct.iio_trigger* (%struct.device*, i8*, ...) @devm_iio_trigger_alloc(%struct.device* %62, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.2, i32 0, i32 0), i8* %65, i32 %68)
  %70 = load %struct.lmp91000_data*, %struct.lmp91000_data** %7, align 8
  %71 = getelementptr inbounds %struct.lmp91000_data, %struct.lmp91000_data* %70, i32 0, i32 2
  store %struct.iio_trigger* %69, %struct.iio_trigger** %71, align 8
  %72 = load %struct.lmp91000_data*, %struct.lmp91000_data** %7, align 8
  %73 = getelementptr inbounds %struct.lmp91000_data, %struct.lmp91000_data* %72, i32 0, i32 2
  %74 = load %struct.iio_trigger*, %struct.iio_trigger** %73, align 8
  %75 = icmp ne %struct.iio_trigger* %74, null
  br i1 %75, label %78, label %76

76:                                               ; preds = %59
  %77 = load %struct.device*, %struct.device** %6, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %77, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.3, i32 0, i32 0))
  store i32 -12, i32* %3, align 4
  br label %179

78:                                               ; preds = %59
  %79 = load %struct.lmp91000_data*, %struct.lmp91000_data** %7, align 8
  %80 = getelementptr inbounds %struct.lmp91000_data, %struct.lmp91000_data* %79, i32 0, i32 2
  %81 = load %struct.iio_trigger*, %struct.iio_trigger** %80, align 8
  %82 = getelementptr inbounds %struct.iio_trigger, %struct.iio_trigger* %81, i32 0, i32 0
  store %struct.iio_trigger_ops* @lmp91000_trigger_ops, %struct.iio_trigger_ops** %82, align 8
  %83 = load %struct.device*, %struct.device** %6, align 8
  %84 = load %struct.lmp91000_data*, %struct.lmp91000_data** %7, align 8
  %85 = getelementptr inbounds %struct.lmp91000_data, %struct.lmp91000_data* %84, i32 0, i32 2
  %86 = load %struct.iio_trigger*, %struct.iio_trigger** %85, align 8
  %87 = getelementptr inbounds %struct.iio_trigger, %struct.iio_trigger* %86, i32 0, i32 4
  %88 = getelementptr inbounds %struct.device, %struct.device* %87, i32 0, i32 0
  store %struct.device* %83, %struct.device** %88, align 8
  %89 = load %struct.lmp91000_data*, %struct.lmp91000_data** %7, align 8
  %90 = getelementptr inbounds %struct.lmp91000_data, %struct.lmp91000_data* %89, i32 0, i32 5
  call void @__init_completion(%struct.completion* %90)
  %91 = load %struct.lmp91000_data*, %struct.lmp91000_data** %7, align 8
  %92 = call i32 @lmp91000_read_config(%struct.lmp91000_data* %91)
  store i32 %92, i32* %9, align 4
  %93 = load i32, i32* %9, align 4
  %94 = icmp ne i32 %93, 0
  br i1 %94, label %95, label %97

95:                                               ; preds = %78
  %96 = load i32, i32* %9, align 4
  store i32 %96, i32* %3, align 4
  br label %179

97:                                               ; preds = %78
  %98 = load %struct.lmp91000_data*, %struct.lmp91000_data** %7, align 8
  %99 = getelementptr inbounds %struct.lmp91000_data, %struct.lmp91000_data* %98, i32 0, i32 3
  %100 = load %struct.iio_cb_buffer*, %struct.iio_cb_buffer** %99, align 8
  %101 = call %struct.iio_dev* @iio_channel_cb_get_iio_dev(%struct.iio_cb_buffer* %100)
  %102 = load %struct.lmp91000_data*, %struct.lmp91000_data** %7, align 8
  %103 = getelementptr inbounds %struct.lmp91000_data, %struct.lmp91000_data* %102, i32 0, i32 2
  %104 = load %struct.iio_trigger*, %struct.iio_trigger** %103, align 8
  %105 = call i32 @iio_trigger_set_immutable(%struct.iio_dev* %101, %struct.iio_trigger* %104)
  store i32 %105, i32* %9, align 4
  %106 = load i32, i32* %9, align 4
  %107 = icmp ne i32 %106, 0
  br i1 %107, label %108, label %111

108:                                              ; preds = %97
  %109 = load %struct.device*, %struct.device** %6, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %109, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.4, i32 0, i32 0))
  %110 = load i32, i32* %9, align 4
  store i32 %110, i32* %3, align 4
  br label %179

111:                                              ; preds = %97
  %112 = load %struct.lmp91000_data*, %struct.lmp91000_data** %7, align 8
  %113 = getelementptr inbounds %struct.lmp91000_data, %struct.lmp91000_data* %112, i32 0, i32 2
  %114 = load %struct.iio_trigger*, %struct.iio_trigger** %113, align 8
  %115 = call i32 @__iio_trigger_register(%struct.iio_trigger* %114, %struct.module* null)
  store i32 %115, i32* %9, align 4
  %116 = load i32, i32* %9, align 4
  %117 = icmp ne i32 %116, 0
  br i1 %117, label %118, label %121

118:                                              ; preds = %111
  %119 = load %struct.device*, %struct.device** %6, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %119, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.5, i32 0, i32 0))
  %120 = load i32, i32* %9, align 4
  store i32 %120, i32* %3, align 4
  br label %179

121:                                              ; preds = %111
  %122 = load %struct.iio_dev*, %struct.iio_dev** %8, align 8
  %123 = call i32 @iio_triggered_buffer_setup(%struct.iio_dev* %122, i32 (i32, i8*)* null, i32 (i32, i8*)* @lmp91000_buffer_handler, %struct.iio_buffer_setup_ops* @lmp91000_buffer_setup_ops)
  store i32 %123, i32* %9, align 4
  %124 = load i32, i32* %9, align 4
  %125 = icmp ne i32 %124, 0
  br i1 %125, label %126, label %127

126:                                              ; preds = %121
  br label %174

127:                                              ; preds = %121
  %128 = load %struct.device*, %struct.device** %6, align 8
  %129 = load %struct.iio_dev*, %struct.iio_dev** %8, align 8
  %130 = bitcast %struct.iio_dev* %129 to i8*
  %131 = call %struct.iio_cb_buffer* @iio_channel_get_all_cb(%struct.device* %128, i32 (i8*, i8*)* @lmp91000_buffer_cb, i8* %130)
  %132 = load %struct.lmp91000_data*, %struct.lmp91000_data** %7, align 8
  %133 = getelementptr inbounds %struct.lmp91000_data, %struct.lmp91000_data* %132, i32 0, i32 3
  store %struct.iio_cb_buffer* %131, %struct.iio_cb_buffer** %133, align 8
  %134 = load %struct.lmp91000_data*, %struct.lmp91000_data** %7, align 8
  %135 = getelementptr inbounds %struct.lmp91000_data, %struct.lmp91000_data* %134, i32 0, i32 3
  %136 = load %struct.iio_cb_buffer*, %struct.iio_cb_buffer** %135, align 8
  %137 = bitcast %struct.iio_cb_buffer* %136 to i8*
  %138 = call zeroext i1 @IS_ERR(i8* %137)
  br i1 %138, label %139, label %155

139:                                              ; preds = %127
  %140 = load %struct.lmp91000_data*, %struct.lmp91000_data** %7, align 8
  %141 = getelementptr inbounds %struct.lmp91000_data, %struct.lmp91000_data* %140, i32 0, i32 3
  %142 = load %struct.iio_cb_buffer*, %struct.iio_cb_buffer** %141, align 8
  %143 = bitcast %struct.iio_cb_buffer* %142 to i8*
  %144 = call i64 @PTR_ERR(i8* %143)
  %145 = icmp eq i64 %144, -19
  br i1 %145, label %146, label %147

146:                                              ; preds = %139
  store i32 -517, i32* %9, align 4
  br label %154

147:                                              ; preds = %139
  %148 = load %struct.lmp91000_data*, %struct.lmp91000_data** %7, align 8
  %149 = getelementptr inbounds %struct.lmp91000_data, %struct.lmp91000_data* %148, i32 0, i32 3
  %150 = load %struct.iio_cb_buffer*, %struct.iio_cb_buffer** %149, align 8
  %151 = bitcast %struct.iio_cb_buffer* %150 to i8*
  %152 = call i64 @PTR_ERR(i8* %151)
  %153 = trunc i64 %152 to i32
  store i32 %153, i32* %9, align 4
  br label %154

154:                                              ; preds = %147, %146
  br label %172

155:                                              ; preds = %127
  %156 = load %struct.lmp91000_data*, %struct.lmp91000_data** %7, align 8
  %157 = getelementptr inbounds %struct.lmp91000_data, %struct.lmp91000_data* %156, i32 0, i32 3
  %158 = load %struct.iio_cb_buffer*, %struct.iio_cb_buffer** %157, align 8
  %159 = call %struct.iio_channel* @iio_channel_cb_get_channels(%struct.iio_cb_buffer* %158)
  %160 = load %struct.lmp91000_data*, %struct.lmp91000_data** %7, align 8
  %161 = getelementptr inbounds %struct.lmp91000_data, %struct.lmp91000_data* %160, i32 0, i32 4
  store %struct.iio_channel* %159, %struct.iio_channel** %161, align 8
  %162 = load %struct.iio_dev*, %struct.iio_dev** %8, align 8
  %163 = call i32 @__iio_device_register(%struct.iio_dev* %162, %struct.module* null)
  store i32 %163, i32* %9, align 4
  %164 = load i32, i32* %9, align 4
  %165 = icmp ne i32 %164, 0
  br i1 %165, label %166, label %167

166:                                              ; preds = %155
  br label %168

167:                                              ; preds = %155
  store i32 0, i32* %3, align 4
  br label %179

168:                                              ; preds = %166
  %169 = load %struct.lmp91000_data*, %struct.lmp91000_data** %7, align 8
  %170 = getelementptr inbounds %struct.lmp91000_data, %struct.lmp91000_data* %169, i32 0, i32 3
  %171 = load %struct.iio_cb_buffer*, %struct.iio_cb_buffer** %170, align 8
  call void @iio_channel_release_all_cb(%struct.iio_cb_buffer* %171)
  br label %172

172:                                              ; preds = %168, %154
  %173 = load %struct.iio_dev*, %struct.iio_dev** %8, align 8
  call void @iio_triggered_buffer_cleanup(%struct.iio_dev* %173)
  br label %174

174:                                              ; preds = %172, %126
  %175 = load %struct.lmp91000_data*, %struct.lmp91000_data** %7, align 8
  %176 = getelementptr inbounds %struct.lmp91000_data, %struct.lmp91000_data* %175, i32 0, i32 2
  %177 = load %struct.iio_trigger*, %struct.iio_trigger** %176, align 8
  call void @iio_trigger_unregister(%struct.iio_trigger* %177)
  %178 = load i32, i32* %9, align 4
  store i32 %178, i32* %3, align 4
  br label %179

179:                                              ; preds = %174, %167, %118, %108, %95, %76, %51, %16
  %180 = load i32, i32* %3, align 4
  ret i32 %180
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @lmp91000_remove(%struct.i2c_client* %0) #2 {
  %2 = alloca %struct.i2c_client*, align 8
  %3 = alloca %struct.iio_dev*, align 8
  %4 = alloca %struct.lmp91000_data*, align 8
  store %struct.i2c_client* %0, %struct.i2c_client** %2, align 8
  %5 = load %struct.i2c_client*, %struct.i2c_client** %2, align 8
  %6 = call i8* @i2c_get_clientdata(%struct.i2c_client* %5)
  %7 = bitcast i8* %6 to %struct.iio_dev*
  store %struct.iio_dev* %7, %struct.iio_dev** %3, align 8
  %8 = load %struct.iio_dev*, %struct.iio_dev** %3, align 8
  %9 = call i8* @iio_priv(%struct.iio_dev* %8)
  %10 = bitcast i8* %9 to %struct.lmp91000_data*
  store %struct.lmp91000_data* %10, %struct.lmp91000_data** %4, align 8
  %11 = load %struct.iio_dev*, %struct.iio_dev** %3, align 8
  call void @iio_device_unregister(%struct.iio_dev* %11)
  %12 = load %struct.lmp91000_data*, %struct.lmp91000_data** %4, align 8
  %13 = getelementptr inbounds %struct.lmp91000_data, %struct.lmp91000_data* %12, i32 0, i32 3
  %14 = load %struct.iio_cb_buffer*, %struct.iio_cb_buffer** %13, align 8
  call void @iio_channel_stop_all_cb(%struct.iio_cb_buffer* %14)
  %15 = load %struct.lmp91000_data*, %struct.lmp91000_data** %4, align 8
  %16 = getelementptr inbounds %struct.lmp91000_data, %struct.lmp91000_data* %15, i32 0, i32 3
  %17 = load %struct.iio_cb_buffer*, %struct.iio_cb_buffer** %16, align 8
  call void @iio_channel_release_all_cb(%struct.iio_cb_buffer* %17)
  %18 = load %struct.iio_dev*, %struct.iio_dev** %3, align 8
  call void @iio_triggered_buffer_cleanup(%struct.iio_dev* %18)
  %19 = load %struct.lmp91000_data*, %struct.lmp91000_data** %4, align 8
  %20 = getelementptr inbounds %struct.lmp91000_data, %struct.lmp91000_data* %19, i32 0, i32 2
  %21 = load %struct.iio_trigger*, %struct.iio_trigger** %20, align 8
  call void @iio_trigger_unregister(%struct.iio_trigger* %21)
  ret i32 0
}

declare %struct.iio_dev* @devm_iio_device_alloc(%struct.device*, i32) #1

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
define internal i8* @iio_priv(%struct.iio_dev* %0) #2 {
  %2 = alloca %struct.iio_dev*, align 8
  store %struct.iio_dev* %0, %struct.iio_dev** %2, align 8
  %3 = load %struct.iio_dev*, %struct.iio_dev** %2, align 8
  %4 = bitcast %struct.iio_dev* %3 to i8*
  %5 = getelementptr inbounds i8, i8* %4, i64 1280
  ret i8* %5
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

declare void @_dev_err(%struct.device*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @PTR_ERR(i8* %0) #2 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = ptrtoint i8* %3 to i64
  ret i64 %4
}

declare %struct.iio_trigger* @devm_iio_trigger_alloc(%struct.device*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__init_completion(%struct.completion* %0) #2 {
  %2 = alloca %struct.completion*, align 8
  store %struct.completion* %0, %struct.completion** %2, align 8
  %3 = load %struct.completion*, %struct.completion** %2, align 8
  %4 = getelementptr inbounds %struct.completion, %struct.completion* %3, i32 0, i32 0
  store i32 0, i32* %4, align 8
  br label %5

5:                                                ; preds = %1
  %6 = load %struct.completion*, %struct.completion** %2, align 8
  %7 = getelementptr inbounds %struct.completion, %struct.completion* %6, i32 0, i32 1
  call void @__init_waitqueue_head(%struct.wait_queue_head* %7, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.6, i32 0, i32 0), %struct.lock_class_key* @__init_completion.__key)
  br label %8

8:                                                ; preds = %5
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @lmp91000_read_config(%struct.lmp91000_data* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.lmp91000_data*, align 8
  %4 = alloca %struct.device*, align 8
  %5 = alloca %struct.device_node*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store %struct.lmp91000_data* %0, %struct.lmp91000_data** %3, align 8
  %10 = load %struct.lmp91000_data*, %struct.lmp91000_data** %3, align 8
  %11 = getelementptr inbounds %struct.lmp91000_data, %struct.lmp91000_data* %10, i32 0, i32 1
  %12 = load %struct.device*, %struct.device** %11, align 8
  store %struct.device* %12, %struct.device** %4, align 8
  %13 = load %struct.device*, %struct.device** %4, align 8
  %14 = getelementptr inbounds %struct.device, %struct.device* %13, i32 0, i32 26
  %15 = load %struct.device_node*, %struct.device_node** %14, align 8
  store %struct.device_node* %15, %struct.device_node** %5, align 8
  %16 = load %struct.device_node*, %struct.device_node** %5, align 8
  %17 = call i32 @of_property_read_u32(%struct.device_node* %16, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.7, i32 0, i32 0), i32* %7)
  store i32 %17, i32* %9, align 4
  %18 = load i32, i32* %9, align 4
  %19 = icmp ne i32 %18, 0
  br i1 %19, label %20, label %28

20:                                               ; preds = %1
  %21 = load %struct.device_node*, %struct.device_node** %5, align 8
  %22 = call zeroext i1 @of_property_read_bool(%struct.device_node* %21, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.8, i32 0, i32 0))
  br i1 %22, label %23, label %24

23:                                               ; preds = %20
  store i32 0, i32* %7, align 4
  br label %27

24:                                               ; preds = %20
  %25 = load %struct.device*, %struct.device** %4, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %25, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.9, i32 0, i32 0))
  %26 = load i32, i32* %9, align 4
  store i32 %26, i32* %2, align 4
  br label %107

27:                                               ; preds = %23
  br label %28

28:                                               ; preds = %27, %1
  store i32 -22, i32* %9, align 4
  store i32 0, i32* %8, align 4
  br label %29

29:                                               ; preds = %44, %28
  %30 = load i32, i32* %8, align 4
  %31 = sext i32 %30 to i64
  %32 = icmp ult i64 %31, 8
  br i1 %32, label %33, label %47

33:                                               ; preds = %29
  %34 = load i32, i32* %8, align 4
  %35 = sext i32 %34 to i64
  %36 = getelementptr inbounds [8 x i32], [8 x i32]* @lmp91000_tia_gain, i64 0, i64 %35
  %37 = load i32, i32* %36, align 4
  %38 = load i32, i32* %7, align 4
  %39 = icmp eq i32 %37, %38
  br i1 %39, label %40, label %43

40:                                               ; preds = %33
  %41 = load i32, i32* %8, align 4
  %42 = shl i32 %41, 2
  store i32 %42, i32* %6, align 4
  store i32 0, i32* %9, align 4
  br label %47

43:                                               ; preds = %33
  br label %44

44:                                               ; preds = %43
  %45 = load i32, i32* %8, align 4
  %46 = add nsw i32 %45, 1
  store i32 %46, i32* %8, align 4
  br label %29

47:                                               ; preds = %40, %29
  %48 = load i32, i32* %9, align 4
  %49 = icmp ne i32 %48, 0
  br i1 %49, label %50, label %54

50:                                               ; preds = %47
  %51 = load %struct.device*, %struct.device** %4, align 8
  %52 = load i32, i32* %7, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %51, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.10, i32 0, i32 0), i32 %52)
  %53 = load i32, i32* %9, align 4
  store i32 %53, i32* %2, align 4
  br label %107

54:                                               ; preds = %47
  %55 = load %struct.device_node*, %struct.device_node** %5, align 8
  %56 = call i32 @of_property_read_u32(%struct.device_node* %55, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.11, i32 0, i32 0), i32* %7)
  store i32 %56, i32* %9, align 4
  %57 = load i32, i32* %9, align 4
  %58 = icmp ne i32 %57, 0
  br i1 %58, label %59, label %62

59:                                               ; preds = %54
  store i32 100, i32* %7, align 4
  %60 = load %struct.device*, %struct.device** %4, align 8
  %61 = load i32, i32* %7, align 4
  call void (%struct.device*, i8*, ...) @_dev_info(%struct.device* %60, i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.12, i32 0, i32 0), i32 %61)
  br label %62

62:                                               ; preds = %59, %54
  store i32 -22, i32* %9, align 4
  store i32 0, i32* %8, align 4
  br label %63

63:                                               ; preds = %79, %62
  %64 = load i32, i32* %8, align 4
  %65 = sext i32 %64 to i64
  %66 = icmp ult i64 %65, 4
  br i1 %66, label %67, label %82

67:                                               ; preds = %63
  %68 = load i32, i32* %8, align 4
  %69 = sext i32 %68 to i64
  %70 = getelementptr inbounds [4 x i32], [4 x i32]* @lmp91000_rload, i64 0, i64 %69
  %71 = load i32, i32* %70, align 4
  %72 = load i32, i32* %7, align 4
  %73 = icmp eq i32 %71, %72
  br i1 %73, label %74, label %78

74:                                               ; preds = %67
  %75 = load i32, i32* %8, align 4
  %76 = load i32, i32* %6, align 4
  %77 = or i32 %76, %75
  store i32 %77, i32* %6, align 4
  store i32 0, i32* %9, align 4
  br label %82

78:                                               ; preds = %67
  br label %79

79:                                               ; preds = %78
  %80 = load i32, i32* %8, align 4
  %81 = add nsw i32 %80, 1
  store i32 %81, i32* %8, align 4
  br label %63

82:                                               ; preds = %74, %63
  %83 = load i32, i32* %9, align 4
  %84 = icmp ne i32 %83, 0
  br i1 %84, label %85, label %89

85:                                               ; preds = %82
  %86 = load %struct.device*, %struct.device** %4, align 8
  %87 = load i32, i32* %7, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %86, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.13, i32 0, i32 0), i32 %87)
  %88 = load i32, i32* %9, align 4
  store i32 %88, i32* %2, align 4
  br label %107

89:                                               ; preds = %82
  %90 = load %struct.lmp91000_data*, %struct.lmp91000_data** %3, align 8
  %91 = getelementptr inbounds %struct.lmp91000_data, %struct.lmp91000_data* %90, i32 0, i32 0
  %92 = load %struct.regmap*, %struct.regmap** %91, align 8
  %93 = call i32 @regmap_write(%struct.regmap* %92, i32 1, i32 0)
  %94 = load %struct.lmp91000_data*, %struct.lmp91000_data** %3, align 8
  %95 = getelementptr inbounds %struct.lmp91000_data, %struct.lmp91000_data* %94, i32 0, i32 0
  %96 = load %struct.regmap*, %struct.regmap** %95, align 8
  %97 = load i32, i32* %6, align 4
  %98 = call i32 @regmap_write(%struct.regmap* %96, i32 16, i32 %97)
  %99 = load %struct.lmp91000_data*, %struct.lmp91000_data** %3, align 8
  %100 = getelementptr inbounds %struct.lmp91000_data, %struct.lmp91000_data* %99, i32 0, i32 0
  %101 = load %struct.regmap*, %struct.regmap** %100, align 8
  %102 = call i32 @regmap_write(%struct.regmap* %101, i32 17, i32 160)
  %103 = load %struct.lmp91000_data*, %struct.lmp91000_data** %3, align 8
  %104 = getelementptr inbounds %struct.lmp91000_data, %struct.lmp91000_data* %103, i32 0, i32 0
  %105 = load %struct.regmap*, %struct.regmap** %104, align 8
  %106 = call i32 @regmap_write(%struct.regmap* %105, i32 1, i32 1)
  store i32 0, i32* %2, align 4
  br label %107

107:                                              ; preds = %89, %85, %50, %24
  %108 = load i32, i32* %2, align 4
  ret i32 %108
}

declare i32 @iio_trigger_set_immutable(%struct.iio_dev*, %struct.iio_trigger*) #1

declare %struct.iio_dev* @iio_channel_cb_get_iio_dev(%struct.iio_cb_buffer*) #1

declare i32 @__iio_trigger_register(%struct.iio_trigger*, %struct.module*) #1

declare i32 @iio_triggered_buffer_setup(%struct.iio_dev*, i32 (i32, i8*)*, i32 (i32, i8*)*, %struct.iio_buffer_setup_ops*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @lmp91000_buffer_handler(i32 %0, i8* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca %struct.iio_poll_func*, align 8
  %6 = alloca %struct.iio_dev*, align 8
  %7 = alloca %struct.lmp91000_data*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  %10 = load i8*, i8** %4, align 8
  %11 = bitcast i8* %10 to %struct.iio_poll_func*
  store %struct.iio_poll_func* %11, %struct.iio_poll_func** %5, align 8
  %12 = load %struct.iio_poll_func*, %struct.iio_poll_func** %5, align 8
  %13 = getelementptr inbounds %struct.iio_poll_func, %struct.iio_poll_func* %12, i32 0, i32 0
  %14 = load %struct.iio_dev*, %struct.iio_dev** %13, align 8
  store %struct.iio_dev* %14, %struct.iio_dev** %6, align 8
  %15 = load %struct.iio_dev*, %struct.iio_dev** %6, align 8
  %16 = call i8* @iio_priv(%struct.iio_dev* %15)
  %17 = bitcast i8* %16 to %struct.lmp91000_data*
  store %struct.lmp91000_data* %17, %struct.lmp91000_data** %7, align 8
  %18 = load %struct.lmp91000_data*, %struct.lmp91000_data** %7, align 8
  %19 = getelementptr inbounds %struct.lmp91000_data, %struct.lmp91000_data* %18, i32 0, i32 7
  %20 = getelementptr inbounds [4 x i32], [4 x i32]* %19, i32 0, i32 0
  %21 = bitcast i32* %20 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 4 %21, i8 0, i64 16, i1 false)
  %22 = load %struct.lmp91000_data*, %struct.lmp91000_data** %7, align 8
  %23 = call i32 @lmp91000_read(%struct.lmp91000_data* %22, i32 3, i32* %9)
  store i32 %23, i32* %8, align 4
  %24 = load i32, i32* %8, align 4
  %25 = icmp ne i32 %24, 0
  br i1 %25, label %39, label %26

26:                                               ; preds = %2
  %27 = load i32, i32* %9, align 4
  %28 = load %struct.lmp91000_data*, %struct.lmp91000_data** %7, align 8
  %29 = getelementptr inbounds %struct.lmp91000_data, %struct.lmp91000_data* %28, i32 0, i32 7
  %30 = getelementptr inbounds [4 x i32], [4 x i32]* %29, i64 0, i64 0
  store i32 %27, i32* %30, align 4
  %31 = load %struct.iio_dev*, %struct.iio_dev** %6, align 8
  %32 = load %struct.lmp91000_data*, %struct.lmp91000_data** %7, align 8
  %33 = getelementptr inbounds %struct.lmp91000_data, %struct.lmp91000_data* %32, i32 0, i32 7
  %34 = getelementptr inbounds [4 x i32], [4 x i32]* %33, i32 0, i32 0
  %35 = bitcast i32* %34 to i8*
  %36 = load %struct.iio_dev*, %struct.iio_dev** %6, align 8
  %37 = call i64 @iio_get_time_ns(%struct.iio_dev* %36)
  %38 = call i32 @iio_push_to_buffers_with_timestamp(%struct.iio_dev* %31, i8* %35, i64 %37)
  br label %39

39:                                               ; preds = %26, %2
  %40 = load %struct.iio_dev*, %struct.iio_dev** %6, align 8
  %41 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %40, i32 0, i32 15
  %42 = load %struct.iio_trigger*, %struct.iio_trigger** %41, align 8
  call void @iio_trigger_notify_done(%struct.iio_trigger* %42)
  ret i32 1
}

declare %struct.iio_cb_buffer* @iio_channel_get_all_cb(%struct.device*, i32 (i8*, i8*)*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @lmp91000_buffer_cb(i8* %0, i8* %1) #2 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.iio_dev*, align 8
  %6 = alloca %struct.lmp91000_data*, align 8
  store i8* %0, i8** %3, align 8
  store i8* %1, i8** %4, align 8
  %7 = load i8*, i8** %4, align 8
  %8 = bitcast i8* %7 to %struct.iio_dev*
  store %struct.iio_dev* %8, %struct.iio_dev** %5, align 8
  %9 = load %struct.iio_dev*, %struct.iio_dev** %5, align 8
  %10 = call i8* @iio_priv(%struct.iio_dev* %9)
  %11 = bitcast i8* %10 to %struct.lmp91000_data*
  store %struct.lmp91000_data* %11, %struct.lmp91000_data** %6, align 8
  %12 = load i8*, i8** %3, align 8
  %13 = bitcast i8* %12 to i32*
  %14 = load i32, i32* %13, align 4
  %15 = load %struct.lmp91000_data*, %struct.lmp91000_data** %6, align 8
  %16 = getelementptr inbounds %struct.lmp91000_data, %struct.lmp91000_data* %15, i32 0, i32 7
  %17 = load %struct.lmp91000_data*, %struct.lmp91000_data** %6, align 8
  %18 = getelementptr inbounds %struct.lmp91000_data, %struct.lmp91000_data* %17, i32 0, i32 6
  %19 = load i8, i8* %18, align 8
  %20 = zext i8 %19 to i64
  %21 = getelementptr inbounds [4 x i32], [4 x i32]* %16, i64 0, i64 %20
  store i32 %14, i32* %21, align 4
  %22 = load %struct.lmp91000_data*, %struct.lmp91000_data** %6, align 8
  %23 = getelementptr inbounds %struct.lmp91000_data, %struct.lmp91000_data* %22, i32 0, i32 5
  call void @complete_all(%struct.completion* %23)
  ret i32 0
}

declare %struct.iio_channel* @iio_channel_cb_get_channels(%struct.iio_cb_buffer*) #1

declare i32 @__iio_device_register(%struct.iio_dev*, %struct.module*) #1

declare void @iio_channel_release_all_cb(%struct.iio_cb_buffer*) #1

declare void @iio_triggered_buffer_cleanup(%struct.iio_dev*) #1

declare void @iio_trigger_unregister(%struct.iio_trigger*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @lmp91000_read_raw(%struct.iio_dev* %0, %struct.iio_chan_spec* %1, i32* %2, i32* %3, i64 %4) #2 {
  %6 = alloca i32, align 4
  %7 = alloca %struct.iio_dev*, align 8
  %8 = alloca %struct.iio_chan_spec*, align 8
  %9 = alloca i32*, align 8
  %10 = alloca i32*, align 8
  %11 = alloca i64, align 8
  %12 = alloca %struct.lmp91000_data*, align 8
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  store %struct.iio_dev* %0, %struct.iio_dev** %7, align 8
  store %struct.iio_chan_spec* %1, %struct.iio_chan_spec** %8, align 8
  store i32* %2, i32** %9, align 8
  store i32* %3, i32** %10, align 8
  store i64 %4, i64* %11, align 8
  %16 = load %struct.iio_dev*, %struct.iio_dev** %7, align 8
  %17 = call i8* @iio_priv(%struct.iio_dev* %16)
  %18 = bitcast i8* %17 to %struct.lmp91000_data*
  store %struct.lmp91000_data* %18, %struct.lmp91000_data** %12, align 8
  %19 = load i64, i64* %11, align 8
  switch i64 %19, label %96 [
    i64 0, label %20
    i64 1, label %20
    i64 3, label %82
    i64 2, label %89
  ]

20:                                               ; preds = %5, %5
  %21 = load %struct.lmp91000_data*, %struct.lmp91000_data** %12, align 8
  %22 = getelementptr inbounds %struct.lmp91000_data, %struct.lmp91000_data* %21, i32 0, i32 3
  %23 = load %struct.iio_cb_buffer*, %struct.iio_cb_buffer** %22, align 8
  %24 = call i32 @iio_channel_start_all_cb(%struct.iio_cb_buffer* %23)
  store i32 %24, i32* %13, align 4
  %25 = load i32, i32* %13, align 4
  %26 = icmp ne i32 %25, 0
  br i1 %26, label %27, label %29

27:                                               ; preds = %20
  %28 = load i32, i32* %13, align 4
  store i32 %28, i32* %6, align 4
  br label %97

29:                                               ; preds = %20
  %30 = load %struct.lmp91000_data*, %struct.lmp91000_data** %12, align 8
  %31 = load %struct.iio_chan_spec*, %struct.iio_chan_spec** %8, align 8
  %32 = getelementptr inbounds %struct.iio_chan_spec, %struct.iio_chan_spec* %31, i32 0, i32 3
  %33 = load i64, i64* %32, align 8
  %34 = trunc i64 %33 to i32
  %35 = load i32*, i32** %9, align 8
  %36 = call i32 @lmp91000_read(%struct.lmp91000_data* %30, i32 %34, i32* %35)
  store i32 %36, i32* %13, align 4
  %37 = load %struct.lmp91000_data*, %struct.lmp91000_data** %12, align 8
  %38 = getelementptr inbounds %struct.lmp91000_data, %struct.lmp91000_data* %37, i32 0, i32 3
  %39 = load %struct.iio_cb_buffer*, %struct.iio_cb_buffer** %38, align 8
  call void @iio_channel_stop_all_cb(%struct.iio_cb_buffer* %39)
  %40 = load i32, i32* %13, align 4
  %41 = icmp ne i32 %40, 0
  br i1 %41, label %42, label %44

42:                                               ; preds = %29
  %43 = load i32, i32* %13, align 4
  store i32 %43, i32* %6, align 4
  br label %97

44:                                               ; preds = %29
  %45 = load i64, i64* %11, align 8
  %46 = icmp eq i64 %45, 1
  br i1 %46, label %47, label %81

47:                                               ; preds = %44
  %48 = load %struct.lmp91000_data*, %struct.lmp91000_data** %12, align 8
  %49 = getelementptr inbounds %struct.lmp91000_data, %struct.lmp91000_data* %48, i32 0, i32 4
  %50 = load %struct.iio_channel*, %struct.iio_channel** %49, align 8
  %51 = load i32*, i32** %9, align 8
  %52 = load i32, i32* %51, align 4
  %53 = call i32 @iio_convert_raw_to_processed(%struct.iio_channel* %50, i32 %52, i32* %14, i32 1)
  store i32 %53, i32* %13, align 4
  %54 = load i32, i32* %13, align 4
  %55 = icmp ne i32 %54, 0
  br i1 %55, label %56, label %58

56:                                               ; preds = %47
  %57 = load i32, i32* %13, align 4
  store i32 %57, i32* %6, align 4
  br label %97

58:                                               ; preds = %47
  store i32 0, i32* %15, align 4
  br label %59

59:                                               ; preds = %73, %58
  %60 = load i32, i32* %15, align 4
  %61 = sext i32 %60 to i64
  %62 = icmp ult i64 %61, 126
  br i1 %62, label %63, label %76

63:                                               ; preds = %59
  %64 = load i32, i32* %15, align 4
  %65 = sext i32 %64 to i64
  %66 = getelementptr inbounds [126 x i16], [126 x i16]* @lmp91000_temp_lut, i64 0, i64 %65
  %67 = load i16, i16* %66, align 2
  %68 = zext i16 %67 to i32
  %69 = load i32, i32* %14, align 4
  %70 = icmp slt i32 %68, %69
  br i1 %70, label %71, label %72

71:                                               ; preds = %63
  br label %76

72:                                               ; preds = %63
  br label %73

73:                                               ; preds = %72
  %74 = load i32, i32* %15, align 4
  %75 = add nsw i32 %74, 1
  store i32 %75, i32* %15, align 4
  br label %59

76:                                               ; preds = %71, %59
  %77 = load i32, i32* %15, align 4
  %78 = add nsw i32 -40, %77
  %79 = mul nsw i32 %78, 1000
  %80 = load i32*, i32** %9, align 8
  store i32 %79, i32* %80, align 4
  br label %81

81:                                               ; preds = %76, %44
  store i32 1, i32* %6, align 4
  br label %97

82:                                               ; preds = %5
  %83 = load %struct.lmp91000_data*, %struct.lmp91000_data** %12, align 8
  %84 = getelementptr inbounds %struct.lmp91000_data, %struct.lmp91000_data* %83, i32 0, i32 4
  %85 = load %struct.iio_channel*, %struct.iio_channel** %84, align 8
  %86 = load i32*, i32** %9, align 8
  %87 = load i32*, i32** %10, align 8
  %88 = call i32 @iio_read_channel_offset(%struct.iio_channel* %85, i32* %86, i32* %87)
  store i32 %88, i32* %6, align 4
  br label %97

89:                                               ; preds = %5
  %90 = load %struct.lmp91000_data*, %struct.lmp91000_data** %12, align 8
  %91 = getelementptr inbounds %struct.lmp91000_data, %struct.lmp91000_data* %90, i32 0, i32 4
  %92 = load %struct.iio_channel*, %struct.iio_channel** %91, align 8
  %93 = load i32*, i32** %9, align 8
  %94 = load i32*, i32** %10, align 8
  %95 = call i32 @iio_read_channel_scale(%struct.iio_channel* %92, i32* %93, i32* %94)
  store i32 %95, i32* %6, align 4
  br label %97

96:                                               ; preds = %5
  store i32 -22, i32* %6, align 4
  br label %97

97:                                               ; preds = %96, %89, %82, %81, %56, %42, %27
  %98 = load i32, i32* %6, align 4
  ret i32 %98
}

declare i32 @iio_channel_start_all_cb(%struct.iio_cb_buffer*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @lmp91000_read(%struct.lmp91000_data* %0, i32 %1, i32* %2) #2 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.lmp91000_data*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store %struct.lmp91000_data* %0, %struct.lmp91000_data** %5, align 8
  store i32 %1, i32* %6, align 4
  store i32* %2, i32** %7, align 8
  %10 = load %struct.lmp91000_data*, %struct.lmp91000_data** %5, align 8
  %11 = getelementptr inbounds %struct.lmp91000_data, %struct.lmp91000_data* %10, i32 0, i32 0
  %12 = load %struct.regmap*, %struct.regmap** %11, align 8
  %13 = call i32 @regmap_read(%struct.regmap* %12, i32 18, i32* %8)
  store i32 %13, i32* %9, align 4
  %14 = load i32, i32* %9, align 4
  %15 = icmp ne i32 %14, 0
  br i1 %15, label %16, label %17

16:                                               ; preds = %3
  store i32 -22, i32* %4, align 4
  br label %63

17:                                               ; preds = %3
  %18 = load %struct.lmp91000_data*, %struct.lmp91000_data** %5, align 8
  %19 = getelementptr inbounds %struct.lmp91000_data, %struct.lmp91000_data* %18, i32 0, i32 0
  %20 = load %struct.regmap*, %struct.regmap** %19, align 8
  %21 = load i32, i32* %6, align 4
  %22 = call i32 @regmap_write(%struct.regmap* %20, i32 18, i32 %21)
  store i32 %22, i32* %9, align 4
  %23 = load i32, i32* %9, align 4
  %24 = icmp ne i32 %23, 0
  br i1 %24, label %25, label %26

25:                                               ; preds = %17
  store i32 -22, i32* %4, align 4
  br label %63

26:                                               ; preds = %17
  %27 = load i32, i32* %8, align 4
  %28 = load i32, i32* %6, align 4
  %29 = icmp ne i32 %27, %28
  br i1 %29, label %30, label %34

30:                                               ; preds = %26
  %31 = load i32, i32* %6, align 4
  %32 = icmp eq i32 %31, 7
  br i1 %32, label %33, label %34

33:                                               ; preds = %30
  call void @usleep_range(i64 3000, i64 4000)
  br label %34

34:                                               ; preds = %33, %30, %26
  %35 = load i32, i32* %6, align 4
  %36 = icmp ne i32 %35, 3
  %37 = zext i1 %36 to i32
  %38 = trunc i32 %37 to i8
  %39 = load %struct.lmp91000_data*, %struct.lmp91000_data** %5, align 8
  %40 = getelementptr inbounds %struct.lmp91000_data, %struct.lmp91000_data* %39, i32 0, i32 6
  store i8 %38, i8* %40, align 8
  %41 = load %struct.lmp91000_data*, %struct.lmp91000_data** %5, align 8
  %42 = getelementptr inbounds %struct.lmp91000_data, %struct.lmp91000_data* %41, i32 0, i32 2
  %43 = load %struct.iio_trigger*, %struct.iio_trigger** %42, align 8
  call void @iio_trigger_poll_chained(%struct.iio_trigger* %43)
  %44 = load %struct.lmp91000_data*, %struct.lmp91000_data** %5, align 8
  %45 = getelementptr inbounds %struct.lmp91000_data, %struct.lmp91000_data* %44, i32 0, i32 5
  %46 = call i64 @wait_for_completion_timeout(%struct.completion* %45, i64 250)
  %47 = trunc i64 %46 to i32
  store i32 %47, i32* %9, align 4
  %48 = load %struct.lmp91000_data*, %struct.lmp91000_data** %5, align 8
  %49 = getelementptr inbounds %struct.lmp91000_data, %struct.lmp91000_data* %48, i32 0, i32 5
  call void @reinit_completion(%struct.completion* %49)
  %50 = load i32, i32* %9, align 4
  %51 = icmp ne i32 %50, 0
  br i1 %51, label %53, label %52

52:                                               ; preds = %34
  store i32 -110, i32* %4, align 4
  br label %63

53:                                               ; preds = %34
  %54 = load %struct.lmp91000_data*, %struct.lmp91000_data** %5, align 8
  %55 = getelementptr inbounds %struct.lmp91000_data, %struct.lmp91000_data* %54, i32 0, i32 7
  %56 = load %struct.lmp91000_data*, %struct.lmp91000_data** %5, align 8
  %57 = getelementptr inbounds %struct.lmp91000_data, %struct.lmp91000_data* %56, i32 0, i32 6
  %58 = load i8, i8* %57, align 8
  %59 = zext i8 %58 to i64
  %60 = getelementptr inbounds [4 x i32], [4 x i32]* %55, i64 0, i64 %59
  %61 = load i32, i32* %60, align 4
  %62 = load i32*, i32** %7, align 8
  store i32 %61, i32* %62, align 4
  store i32 0, i32* %4, align 4
  br label %63

63:                                               ; preds = %53, %52, %25, %16
  %64 = load i32, i32* %4, align 4
  ret i32 %64
}

declare void @iio_channel_stop_all_cb(%struct.iio_cb_buffer*) #1

declare i32 @iio_convert_raw_to_processed(%struct.iio_channel*, i32, i32*, i32) #1

declare i32 @iio_read_channel_offset(%struct.iio_channel*, i32*, i32*) #1

declare i32 @iio_read_channel_scale(%struct.iio_channel*, i32*, i32*) #1

declare i32 @regmap_read(%struct.regmap*, i32, i32*) #1

declare i32 @regmap_write(%struct.regmap*, i32, i32) #1

declare void @usleep_range(i64, i64) #1

declare void @iio_trigger_poll_chained(%struct.iio_trigger*) #1

declare i64 @wait_for_completion_timeout(%struct.completion*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @reinit_completion(%struct.completion* %0) #2 {
  %2 = alloca %struct.completion*, align 8
  store %struct.completion* %0, %struct.completion** %2, align 8
  %3 = load %struct.completion*, %struct.completion** %2, align 8
  %4 = getelementptr inbounds %struct.completion, %struct.completion* %3, i32 0, i32 0
  store i32 0, i32* %4, align 8
  ret void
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

declare void @__init_waitqueue_head(%struct.wait_queue_head*, i8*, %struct.lock_class_key*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @of_property_read_u32(%struct.device_node* %0, i8* %1, i32* %2) #2 {
  %4 = alloca %struct.device_node*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32*, align 8
  store %struct.device_node* %0, %struct.device_node** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32* %2, i32** %6, align 8
  %7 = load %struct.device_node*, %struct.device_node** %4, align 8
  %8 = load i8*, i8** %5, align 8
  %9 = load i32*, i32** %6, align 8
  %10 = call i32 @of_property_read_u32_array(%struct.device_node* %7, i8* %8, i32* %9, i64 1)
  ret i32 %10
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @of_property_read_bool(%struct.device_node* %0, i8* %1) #2 {
  %3 = alloca %struct.device_node*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.property*, align 8
  store %struct.device_node* %0, %struct.device_node** %3, align 8
  store i8* %1, i8** %4, align 8
  %6 = load %struct.device_node*, %struct.device_node** %3, align 8
  %7 = load i8*, i8** %4, align 8
  %8 = call %struct.property* @of_find_property(%struct.device_node* %6, i8* %7, i32* null)
  store %struct.property* %8, %struct.property** %5, align 8
  %9 = load %struct.property*, %struct.property** %5, align 8
  %10 = icmp ne %struct.property* %9, null
  %11 = zext i1 %10 to i64
  %12 = select i1 %10, i32 1, i32 0
  %13 = icmp ne i32 %12, 0
  ret i1 %13
}

declare void @_dev_info(%struct.device*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @of_property_read_u32_array(%struct.device_node* %0, i8* %1, i32* %2, i64 %3) #2 {
  %5 = alloca %struct.device_node*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32*, align 8
  %8 = alloca i64, align 8
  store %struct.device_node* %0, %struct.device_node** %5, align 8
  store i8* %1, i8** %6, align 8
  store i32* %2, i32** %7, align 8
  store i64 %3, i64* %8, align 8
  ret i32 -38
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.property* @of_find_property(%struct.device_node* %0, i8* %1, i32* %2) #2 {
  %4 = alloca %struct.device_node*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32*, align 8
  store %struct.device_node* %0, %struct.device_node** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32* %2, i32** %6, align 8
  ret %struct.property* null
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @iio_push_to_buffers_with_timestamp(%struct.iio_dev* %0, i8* %1, i64 %2) #2 {
  %4 = alloca %struct.iio_dev*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  store %struct.iio_dev* %0, %struct.iio_dev** %4, align 8
  store i8* %1, i8** %5, align 8
  store i64 %2, i64* %6, align 8
  %8 = load %struct.iio_dev*, %struct.iio_dev** %4, align 8
  %9 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %8, i32 0, i32 13
  %10 = load i8, i8* %9, align 8
  %11 = trunc i8 %10 to i1
  br i1 %11, label %12, label %24

12:                                               ; preds = %3
  %13 = load %struct.iio_dev*, %struct.iio_dev** %4, align 8
  %14 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %13, i32 0, i32 8
  %15 = load i32, i32* %14, align 8
  %16 = sext i32 %15 to i64
  %17 = udiv i64 %16, 8
  %18 = sub i64 %17, 1
  store i64 %18, i64* %7, align 8
  %19 = load i64, i64* %6, align 8
  %20 = load i8*, i8** %5, align 8
  %21 = bitcast i8* %20 to i64*
  %22 = load i64, i64* %7, align 8
  %23 = getelementptr inbounds i64, i64* %21, i64 %22
  store i64 %19, i64* %23, align 8
  br label %24

24:                                               ; preds = %12, %3
  %25 = load %struct.iio_dev*, %struct.iio_dev** %4, align 8
  %26 = load i8*, i8** %5, align 8
  %27 = call i32 @iio_push_to_buffers(%struct.iio_dev* %25, i8* %26)
  ret i32 %27
}

declare i64 @iio_get_time_ns(%struct.iio_dev*) #1

declare void @iio_trigger_notify_done(%struct.iio_trigger*) #1

declare i32 @iio_push_to_buffers(%struct.iio_dev*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @lmp91000_buffer_preenable(%struct.iio_dev* %0) #2 {
  %2 = alloca %struct.iio_dev*, align 8
  %3 = alloca %struct.lmp91000_data*, align 8
  store %struct.iio_dev* %0, %struct.iio_dev** %2, align 8
  %4 = load %struct.iio_dev*, %struct.iio_dev** %2, align 8
  %5 = call i8* @iio_priv(%struct.iio_dev* %4)
  %6 = bitcast i8* %5 to %struct.lmp91000_data*
  store %struct.lmp91000_data* %6, %struct.lmp91000_data** %3, align 8
  %7 = load %struct.lmp91000_data*, %struct.lmp91000_data** %3, align 8
  %8 = getelementptr inbounds %struct.lmp91000_data, %struct.lmp91000_data* %7, i32 0, i32 3
  %9 = load %struct.iio_cb_buffer*, %struct.iio_cb_buffer** %8, align 8
  %10 = call i32 @iio_channel_start_all_cb(%struct.iio_cb_buffer* %9)
  ret i32 %10
}

declare i32 @iio_triggered_buffer_postenable(%struct.iio_dev*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @lmp91000_buffer_predisable(%struct.iio_dev* %0) #2 {
  %2 = alloca %struct.iio_dev*, align 8
  %3 = alloca %struct.lmp91000_data*, align 8
  store %struct.iio_dev* %0, %struct.iio_dev** %2, align 8
  %4 = load %struct.iio_dev*, %struct.iio_dev** %2, align 8
  %5 = call i8* @iio_priv(%struct.iio_dev* %4)
  %6 = bitcast i8* %5 to %struct.lmp91000_data*
  store %struct.lmp91000_data* %6, %struct.lmp91000_data** %3, align 8
  %7 = load %struct.lmp91000_data*, %struct.lmp91000_data** %3, align 8
  %8 = getelementptr inbounds %struct.lmp91000_data, %struct.lmp91000_data* %7, i32 0, i32 3
  %9 = load %struct.iio_cb_buffer*, %struct.iio_cb_buffer** %8, align 8
  call void @iio_channel_stop_all_cb(%struct.iio_cb_buffer* %9)
  ret i32 0
}

declare void @complete_all(%struct.completion*) #1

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

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #3

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
