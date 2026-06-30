; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/1506.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/iio/light/tcs3414.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_tcs3414_driver_init6:\09\09\09"
module asm ".long\09tcs3414_driver_init - .\09\09\09"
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
%struct.iio_info = type { %struct.attribute_group*, %struct.attribute_group*, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32*, i32*, i64)*, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32*, i32*, i64)*, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32**, i32*, i32*, i64)*, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32, i64)*, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i64)*, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32)*, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32, i32)*, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32, i32, i32*, i32*)*, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32, i32, i32, i32)*, i32 (%struct.iio_dev*, %struct.iio_trigger*)*, i32 (%struct.iio_dev*, i64*)*, i32 (%struct.iio_dev*, i32, i32, i32*)*, i32 (%struct.iio_dev*, %struct.of_phandle_args*)*, i32 (%struct.iio_dev*, i32)*, i32 (%struct.iio_dev*, i32)* }
%struct.iio_dev = type { i32, %struct.module*, i32, i32, %struct.device, %struct.iio_event_interface*, %struct.iio_buffer*, %struct.list_head, i32, %struct.mutex, i64*, i32, i64*, i8, i32, %struct.iio_trigger*, i8, %struct.iio_poll_func*, %struct.iio_poll_func*, %struct.iio_chan_spec*, i32, %struct.list_head, %struct.attribute_group, i8*, %struct.iio_info*, i32, %struct.mutex, %struct.iio_buffer_setup_ops*, %struct.cdev, [7 x %struct.attribute_group*], i32, i64, %struct.dentry*, i32 }
%struct.iio_event_interface = type opaque
%struct.iio_buffer = type opaque
%struct.iio_trigger = type opaque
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
%struct.iio_const_attr = type { i8*, %struct.device_attribute }
%struct.device_attribute = type { %struct.attribute, i64 (%struct.device*, %struct.device_attribute*, i8*)*, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* }
%struct.tcs3414_data = type { %struct.i2c_client*, i8, i8, i8, [8 x i16] }

@__addressable_tcs3414_driver_init397 = internal global i8* bitcast (i32 ()* @tcs3414_driver_init to i8*), section ".discard.addressable", align 8
@tcs3414_driver = internal global %struct.i2c_driver { i32 0, i32 (%struct.i2c_client*, %struct.i2c_device_id*)* @tcs3414_probe, i32 (%struct.i2c_client*)* @tcs3414_remove, i32 (%struct.i2c_client*)* null, void (%struct.i2c_client*)* null, void (%struct.i2c_client*, i32, i32)* null, i32 (%struct.i2c_client*, i32, i8*)* null, %struct.device_driver { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* null, %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* @tcs3414_pm_ops, void (%struct.device*)* null, %struct.driver_private* null }, %struct.i2c_device_id* getelementptr inbounds ([2 x %struct.i2c_device_id], [2 x %struct.i2c_device_id]* @tcs3414_id, i32 0, i32 0), i32 (%struct.i2c_client*, %struct.i2c_board_info*)* null, i16* null, %struct.list_head zeroinitializer, i8 0 }, align 8
@__exitcall_tcs3414_driver_exit = internal global void ()* @tcs3414_driver_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [8 x i8] c"tcs3414\00", align 1
@tcs3414_pm_ops = internal constant %struct.dev_pm_ops { i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*)* @tcs3414_suspend, i32 (%struct.device*)* @tcs3414_resume, i32 (%struct.device*)* @tcs3414_suspend, i32 (%struct.device*)* @tcs3414_resume, i32 (%struct.device*)* @tcs3414_suspend, i32 (%struct.device*)* @tcs3414_resume, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null }, align 8
@tcs3414_id = internal constant [2 x %struct.i2c_device_id] [%struct.i2c_device_id { [20 x i8] c"tcs3414\00\00\00\00\00\00\00\00\00\00\00\00\00", i64 0 }, %struct.i2c_device_id zeroinitializer], align 16
@tcs3414_info = internal constant %struct.iio_info { %struct.attribute_group* null, %struct.attribute_group* @tcs3414_attribute_group, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32*, i32*, i64)* @tcs3414_read_raw, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32*, i32*, i64)* null, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32**, i32*, i32*, i64)* null, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32, i64)* @tcs3414_write_raw, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i64)* null, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32)* null, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32, i32)* null, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32, i32, i32*, i32*)* null, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32, i32, i32, i32)* null, i32 (%struct.iio_dev*, %struct.iio_trigger*)* null, i32 (%struct.iio_dev*, i64*)* null, i32 (%struct.iio_dev*, i32, i32, i32*)* null, i32 (%struct.iio_dev*, %struct.of_phandle_args*)* null, i32 (%struct.iio_dev*, i32)* null, i32 (%struct.iio_dev*, i32)* null }, align 8
@tcs3414_channels = internal constant [5 x %struct.iio_chan_spec] [%struct.iio_chan_spec { i32 7, i32 0, i32 18, i64 176, i32 0, %struct.anon.48 { i8 117, i8 16, i8 16, i8 0, i8 0, i32 0 }, i64 1, i64 0, i64 131076, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* null, i8 1 }, %struct.iio_chan_spec { i32 7, i32 0, i32 17, i64 178, i32 1, %struct.anon.48 { i8 117, i8 16, i8 16, i8 0, i8 0, i32 0 }, i64 1, i64 0, i64 131076, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* null, i8 1 }, %struct.iio_chan_spec { i32 7, i32 0, i32 19, i64 180, i32 2, %struct.anon.48 { i8 117, i8 16, i8 16, i8 0, i8 0, i32 0 }, i64 1, i64 0, i64 131076, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* null, i8 1 }, %struct.iio_chan_spec { i32 7, i32 0, i32 16, i64 182, i32 3, %struct.anon.48 { i8 117, i8 16, i8 16, i8 0, i8 0, i32 0 }, i64 1, i64 0, i64 131076, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* null, i8 1 }, %struct.iio_chan_spec { i32 13, i32 -1, i32 0, i64 0, i32 4, %struct.anon.48 { i8 115, i8 64, i8 64, i8 0, i8 0, i32 0 }, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* null, i8 0 }], align 16
@.str.1 = private unnamed_addr constant [15 x i8] c"TCS3404 found\0A\00", align 1
@.str.2 = private unnamed_addr constant [24 x i8] c"TCS3413/14/15/16 found\0A\00", align 1
@tcs3414_buffer_setup_ops = internal constant %struct.iio_buffer_setup_ops { i32 (%struct.iio_dev*)* @tcs3414_buffer_preenable, i32 (%struct.iio_dev*)* @iio_triggered_buffer_postenable, i32 (%struct.iio_dev*)* @tcs3414_buffer_predisable, i32 (%struct.iio_dev*)* null, i1 (%struct.iio_dev*, i64*)* null }, align 8
@tcs3414_attribute_group = internal constant %struct.attribute_group { i8* null, i16 (%struct.kobject*, %struct.attribute*, i32)* null, i16 (%struct.kobject*, %struct.bin_attribute*, i32)* null, %struct.attribute** getelementptr inbounds ([3 x %struct.attribute*], [3 x %struct.attribute*]* @tcs3414_attributes, i32 0, i32 0), %struct.bin_attribute** null }, align 8
@tcs3414_attributes = internal global [3 x %struct.attribute*] [%struct.attribute* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.iio_const_attr* @iio_const_attr_scale_available to i8*), i64 8) to %struct.attribute*), %struct.attribute* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.iio_const_attr* @iio_const_attr_integration_time_available to i8*), i64 8) to %struct.attribute*), %struct.attribute* null], align 16
@iio_const_attr_scale_available = internal global %struct.iio_const_attr { i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.3, i32 0, i32 0), %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.4, i32 0, i32 0), i16 292 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @iio_read_const_attr, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* null } }, align 8
@iio_const_attr_integration_time_available = internal global %struct.iio_const_attr { i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.5, i32 0, i32 0), %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.6, i32 0, i32 0), i16 292 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @iio_read_const_attr, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* null } }, align 8
@.str.3 = private unnamed_addr constant [23 x i8] c"1 0.25 0.0625 0.015625\00", align 1
@.str.4 = private unnamed_addr constant [16 x i8] c"scale_available\00", align 1
@.str.5 = private unnamed_addr constant [14 x i8] c"0.012 0.1 0.4\00", align 1
@.str.6 = private unnamed_addr constant [27 x i8] c"integration_time_available\00", align 1
@tcs3414_scales = internal constant [4 x [2 x i32]] [[2 x i32] [i32 1, i32 0], [2 x i32] [i32 0, i32 250000], [2 x i32] [i32 0, i32 62500], [2 x i32] [i32 0, i32 15625]], align 16
@tcs3414_times = internal constant [3 x i32] [i32 12, i32 100, i32 400], align 4
@.str.7 = private unnamed_addr constant [16 x i8] c"data not ready\0A\00", align 1
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_tcs3414_driver_init397 to i8*), i8* bitcast (void ()* @tcs3414_driver_exit to i8*), i8* bitcast (void ()** @__exitcall_tcs3414_driver_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @tcs3414_driver_init() #0 section ".init.text" {
  %1 = call i32 @i2c_register_driver(%struct.module* null, %struct.i2c_driver* @tcs3414_driver)
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @tcs3414_driver_exit() #0 section ".exit.text" {
  call void @i2c_del_driver(%struct.i2c_driver* @tcs3414_driver)
  ret void
}

declare void @i2c_del_driver(%struct.i2c_driver*) #1

declare i32 @i2c_register_driver(%struct.module*, %struct.i2c_driver*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @tcs3414_probe(%struct.i2c_client* %0, %struct.i2c_device_id* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.i2c_client*, align 8
  %5 = alloca %struct.i2c_device_id*, align 8
  %6 = alloca %struct.tcs3414_data*, align 8
  %7 = alloca %struct.iio_dev*, align 8
  %8 = alloca i32, align 4
  store %struct.i2c_client* %0, %struct.i2c_client** %4, align 8
  store %struct.i2c_device_id* %1, %struct.i2c_device_id** %5, align 8
  %9 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %10 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %9, i32 0, i32 4
  %11 = call %struct.iio_dev* @devm_iio_device_alloc(%struct.device* %10, i32 32)
  store %struct.iio_dev* %11, %struct.iio_dev** %7, align 8
  %12 = load %struct.iio_dev*, %struct.iio_dev** %7, align 8
  %13 = icmp eq %struct.iio_dev* %12, null
  br i1 %13, label %14, label %15

14:                                               ; preds = %2
  store i32 -12, i32* %3, align 4
  br label %116

15:                                               ; preds = %2
  %16 = load %struct.iio_dev*, %struct.iio_dev** %7, align 8
  %17 = call i8* @iio_priv(%struct.iio_dev* %16)
  %18 = bitcast i8* %17 to %struct.tcs3414_data*
  store %struct.tcs3414_data* %18, %struct.tcs3414_data** %6, align 8
  %19 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %20 = load %struct.iio_dev*, %struct.iio_dev** %7, align 8
  %21 = bitcast %struct.iio_dev* %20 to i8*
  call void @i2c_set_clientdata(%struct.i2c_client* %19, i8* %21)
  %22 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %23 = load %struct.tcs3414_data*, %struct.tcs3414_data** %6, align 8
  %24 = getelementptr inbounds %struct.tcs3414_data, %struct.tcs3414_data* %23, i32 0, i32 0
  store %struct.i2c_client* %22, %struct.i2c_client** %24, align 8
  %25 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %26 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %25, i32 0, i32 4
  %27 = load %struct.iio_dev*, %struct.iio_dev** %7, align 8
  %28 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %27, i32 0, i32 4
  %29 = getelementptr inbounds %struct.device, %struct.device* %28, i32 0, i32 0
  store %struct.device* %26, %struct.device** %29, align 8
  %30 = load %struct.iio_dev*, %struct.iio_dev** %7, align 8
  %31 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %30, i32 0, i32 24
  store %struct.iio_info* @tcs3414_info, %struct.iio_info** %31, align 8
  %32 = load %struct.iio_dev*, %struct.iio_dev** %7, align 8
  %33 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %32, i32 0, i32 23
  store i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i8** %33, align 8
  %34 = load %struct.iio_dev*, %struct.iio_dev** %7, align 8
  %35 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %34, i32 0, i32 19
  store %struct.iio_chan_spec* getelementptr inbounds ([5 x %struct.iio_chan_spec], [5 x %struct.iio_chan_spec]* @tcs3414_channels, i32 0, i32 0), %struct.iio_chan_spec** %35, align 8
  %36 = load %struct.iio_dev*, %struct.iio_dev** %7, align 8
  %37 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %36, i32 0, i32 20
  store i32 5, i32* %37, align 8
  %38 = load %struct.iio_dev*, %struct.iio_dev** %7, align 8
  %39 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %38, i32 0, i32 2
  store i32 1, i32* %39, align 8
  %40 = load %struct.tcs3414_data*, %struct.tcs3414_data** %6, align 8
  %41 = getelementptr inbounds %struct.tcs3414_data, %struct.tcs3414_data* %40, i32 0, i32 0
  %42 = load %struct.i2c_client*, %struct.i2c_client** %41, align 8
  %43 = call i32 @i2c_smbus_read_byte_data(%struct.i2c_client* %42, i8 zeroext -124)
  store i32 %43, i32* %8, align 4
  %44 = load i32, i32* %8, align 4
  %45 = icmp slt i32 %44, 0
  br i1 %45, label %46, label %48

46:                                               ; preds = %15
  %47 = load i32, i32* %8, align 4
  store i32 %47, i32* %3, align 4
  br label %116

48:                                               ; preds = %15
  %49 = load i32, i32* %8, align 4
  %50 = and i32 %49, 240
  switch i32 %50, label %57 [
    i32 0, label %51
    i32 16, label %54
  ]

51:                                               ; preds = %48
  %52 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %53 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %52, i32 0, i32 4
  call void (%struct.device*, i8*, ...) @_dev_info(%struct.device* %53, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.1, i32 0, i32 0))
  br label %58

54:                                               ; preds = %48
  %55 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %56 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %55, i32 0, i32 4
  call void (%struct.device*, i8*, ...) @_dev_info(%struct.device* %56, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.2, i32 0, i32 0))
  br label %58

57:                                               ; preds = %48
  store i32 -19, i32* %3, align 4
  br label %116

58:                                               ; preds = %54, %51
  %59 = load %struct.tcs3414_data*, %struct.tcs3414_data** %6, align 8
  %60 = getelementptr inbounds %struct.tcs3414_data, %struct.tcs3414_data* %59, i32 0, i32 1
  store i8 1, i8* %60, align 8
  %61 = load %struct.tcs3414_data*, %struct.tcs3414_data** %6, align 8
  %62 = getelementptr inbounds %struct.tcs3414_data, %struct.tcs3414_data* %61, i32 0, i32 0
  %63 = load %struct.i2c_client*, %struct.i2c_client** %62, align 8
  %64 = load %struct.tcs3414_data*, %struct.tcs3414_data** %6, align 8
  %65 = getelementptr inbounds %struct.tcs3414_data, %struct.tcs3414_data* %64, i32 0, i32 1
  %66 = load i8, i8* %65, align 8
  %67 = call i32 @i2c_smbus_write_byte_data(%struct.i2c_client* %63, i8 zeroext -128, i8 zeroext %66)
  store i32 %67, i32* %8, align 4
  %68 = load i32, i32* %8, align 4
  %69 = icmp slt i32 %68, 0
  br i1 %69, label %70, label %72

70:                                               ; preds = %58
  %71 = load i32, i32* %8, align 4
  store i32 %71, i32* %3, align 4
  br label %116

72:                                               ; preds = %58
  %73 = load %struct.tcs3414_data*, %struct.tcs3414_data** %6, align 8
  %74 = getelementptr inbounds %struct.tcs3414_data, %struct.tcs3414_data* %73, i32 0, i32 3
  store i8 0, i8* %74, align 2
  %75 = load %struct.tcs3414_data*, %struct.tcs3414_data** %6, align 8
  %76 = getelementptr inbounds %struct.tcs3414_data, %struct.tcs3414_data* %75, i32 0, i32 0
  %77 = load %struct.i2c_client*, %struct.i2c_client** %76, align 8
  %78 = load %struct.tcs3414_data*, %struct.tcs3414_data** %6, align 8
  %79 = getelementptr inbounds %struct.tcs3414_data, %struct.tcs3414_data* %78, i32 0, i32 3
  %80 = load i8, i8* %79, align 2
  %81 = call i32 @i2c_smbus_write_byte_data(%struct.i2c_client* %77, i8 zeroext -127, i8 zeroext %80)
  store i32 %81, i32* %8, align 4
  %82 = load i32, i32* %8, align 4
  %83 = icmp slt i32 %82, 0
  br i1 %83, label %84, label %86

84:                                               ; preds = %72
  %85 = load i32, i32* %8, align 4
  store i32 %85, i32* %3, align 4
  br label %116

86:                                               ; preds = %72
  %87 = load %struct.tcs3414_data*, %struct.tcs3414_data** %6, align 8
  %88 = getelementptr inbounds %struct.tcs3414_data, %struct.tcs3414_data* %87, i32 0, i32 0
  %89 = load %struct.i2c_client*, %struct.i2c_client** %88, align 8
  %90 = call i32 @i2c_smbus_read_byte_data(%struct.i2c_client* %89, i8 zeroext -121)
  store i32 %90, i32* %8, align 4
  %91 = load i32, i32* %8, align 4
  %92 = icmp slt i32 %91, 0
  br i1 %92, label %93, label %95

93:                                               ; preds = %86
  %94 = load i32, i32* %8, align 4
  store i32 %94, i32* %3, align 4
  br label %116

95:                                               ; preds = %86
  %96 = load i32, i32* %8, align 4
  %97 = trunc i32 %96 to i8
  %98 = load %struct.tcs3414_data*, %struct.tcs3414_data** %6, align 8
  %99 = getelementptr inbounds %struct.tcs3414_data, %struct.tcs3414_data* %98, i32 0, i32 2
  store i8 %97, i8* %99, align 1
  %100 = load %struct.iio_dev*, %struct.iio_dev** %7, align 8
  %101 = call i32 @iio_triggered_buffer_setup(%struct.iio_dev* %100, i32 (i32, i8*)* null, i32 (i32, i8*)* @tcs3414_trigger_handler, %struct.iio_buffer_setup_ops* @tcs3414_buffer_setup_ops)
  store i32 %101, i32* %8, align 4
  %102 = load i32, i32* %8, align 4
  %103 = icmp slt i32 %102, 0
  br i1 %103, label %104, label %106

104:                                              ; preds = %95
  %105 = load i32, i32* %8, align 4
  store i32 %105, i32* %3, align 4
  br label %116

106:                                              ; preds = %95
  %107 = load %struct.iio_dev*, %struct.iio_dev** %7, align 8
  %108 = call i32 @__iio_device_register(%struct.iio_dev* %107, %struct.module* null)
  store i32 %108, i32* %8, align 4
  %109 = load i32, i32* %8, align 4
  %110 = icmp slt i32 %109, 0
  br i1 %110, label %111, label %112

111:                                              ; preds = %106
  br label %113

112:                                              ; preds = %106
  store i32 0, i32* %3, align 4
  br label %116

113:                                              ; preds = %111
  %114 = load %struct.iio_dev*, %struct.iio_dev** %7, align 8
  call void @iio_triggered_buffer_cleanup(%struct.iio_dev* %114)
  %115 = load i32, i32* %8, align 4
  store i32 %115, i32* %3, align 4
  br label %116

116:                                              ; preds = %113, %112, %104, %93, %84, %70, %57, %46, %14
  %117 = load i32, i32* %3, align 4
  ret i32 %117
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @tcs3414_remove(%struct.i2c_client* %0) #2 {
  %2 = alloca %struct.i2c_client*, align 8
  %3 = alloca %struct.iio_dev*, align 8
  store %struct.i2c_client* %0, %struct.i2c_client** %2, align 8
  %4 = load %struct.i2c_client*, %struct.i2c_client** %2, align 8
  %5 = call i8* @i2c_get_clientdata(%struct.i2c_client* %4)
  %6 = bitcast i8* %5 to %struct.iio_dev*
  store %struct.iio_dev* %6, %struct.iio_dev** %3, align 8
  %7 = load %struct.iio_dev*, %struct.iio_dev** %3, align 8
  call void @iio_device_unregister(%struct.iio_dev* %7)
  %8 = load %struct.iio_dev*, %struct.iio_dev** %3, align 8
  call void @iio_triggered_buffer_cleanup(%struct.iio_dev* %8)
  %9 = load %struct.iio_dev*, %struct.iio_dev** %3, align 8
  %10 = call i8* @iio_priv(%struct.iio_dev* %9)
  %11 = bitcast i8* %10 to %struct.tcs3414_data*
  %12 = call i32 @tcs3414_powerdown(%struct.tcs3414_data* %11)
  ret i32 0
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

declare i32 @i2c_smbus_read_byte_data(%struct.i2c_client*, i8 zeroext) #1

declare void @_dev_info(%struct.device*, i8*, ...) #1

declare i32 @i2c_smbus_write_byte_data(%struct.i2c_client*, i8 zeroext, i8 zeroext) #1

declare i32 @iio_triggered_buffer_setup(%struct.iio_dev*, i32 (i32, i8*)*, i32 (i32, i8*)*, %struct.iio_buffer_setup_ops*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @tcs3414_trigger_handler(i32 %0, i8* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca %struct.iio_poll_func*, align 8
  %6 = alloca %struct.iio_dev*, align 8
  %7 = alloca %struct.tcs3414_data*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  %11 = load i8*, i8** %4, align 8
  %12 = bitcast i8* %11 to %struct.iio_poll_func*
  store %struct.iio_poll_func* %12, %struct.iio_poll_func** %5, align 8
  %13 = load %struct.iio_poll_func*, %struct.iio_poll_func** %5, align 8
  %14 = getelementptr inbounds %struct.iio_poll_func, %struct.iio_poll_func* %13, i32 0, i32 0
  %15 = load %struct.iio_dev*, %struct.iio_dev** %14, align 8
  store %struct.iio_dev* %15, %struct.iio_dev** %6, align 8
  %16 = load %struct.iio_dev*, %struct.iio_dev** %6, align 8
  %17 = call i8* @iio_priv(%struct.iio_dev* %16)
  %18 = bitcast i8* %17 to %struct.tcs3414_data*
  store %struct.tcs3414_data* %18, %struct.tcs3414_data** %7, align 8
  store i32 0, i32* %9, align 4
  %19 = load %struct.iio_dev*, %struct.iio_dev** %6, align 8
  %20 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %19, i32 0, i32 12
  %21 = load i64*, i64** %20, align 8
  %22 = load %struct.iio_dev*, %struct.iio_dev** %6, align 8
  %23 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %22, i32 0, i32 11
  %24 = load i32, i32* %23, align 8
  %25 = zext i32 %24 to i64
  %26 = call i64 @find_first_bit(i64* %21, i64 %25)
  %27 = trunc i64 %26 to i32
  store i32 %27, i32* %8, align 4
  br label %28

28:                                               ; preds = %56, %2
  %29 = load i32, i32* %8, align 4
  %30 = load %struct.iio_dev*, %struct.iio_dev** %6, align 8
  %31 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %30, i32 0, i32 11
  %32 = load i32, i32* %31, align 8
  %33 = icmp ult i32 %29, %32
  br i1 %33, label %34, label %69

34:                                               ; preds = %28
  %35 = load %struct.tcs3414_data*, %struct.tcs3414_data** %7, align 8
  %36 = getelementptr inbounds %struct.tcs3414_data, %struct.tcs3414_data* %35, i32 0, i32 0
  %37 = load %struct.i2c_client*, %struct.i2c_client** %36, align 8
  %38 = load i32, i32* %8, align 4
  %39 = mul nsw i32 2, %38
  %40 = sext i32 %39 to i64
  %41 = add i64 176, %40
  %42 = trunc i64 %41 to i8
  %43 = call i32 @i2c_smbus_read_word_data(%struct.i2c_client* %37, i8 zeroext %42)
  store i32 %43, i32* %10, align 4
  %44 = load i32, i32* %10, align 4
  %45 = icmp slt i32 %44, 0
  br i1 %45, label %46, label %47

46:                                               ; preds = %34
  br label %78

47:                                               ; preds = %34
  %48 = load i32, i32* %10, align 4
  %49 = trunc i32 %48 to i16
  %50 = load %struct.tcs3414_data*, %struct.tcs3414_data** %7, align 8
  %51 = getelementptr inbounds %struct.tcs3414_data, %struct.tcs3414_data* %50, i32 0, i32 4
  %52 = load i32, i32* %9, align 4
  %53 = add nsw i32 %52, 1
  store i32 %53, i32* %9, align 4
  %54 = sext i32 %52 to i64
  %55 = getelementptr inbounds [8 x i16], [8 x i16]* %51, i64 0, i64 %54
  store i16 %49, i16* %55, align 2
  br label %56

56:                                               ; preds = %47
  %57 = load %struct.iio_dev*, %struct.iio_dev** %6, align 8
  %58 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %57, i32 0, i32 12
  %59 = load i64*, i64** %58, align 8
  %60 = load %struct.iio_dev*, %struct.iio_dev** %6, align 8
  %61 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %60, i32 0, i32 11
  %62 = load i32, i32* %61, align 8
  %63 = zext i32 %62 to i64
  %64 = load i32, i32* %8, align 4
  %65 = add nsw i32 %64, 1
  %66 = sext i32 %65 to i64
  %67 = call i64 @find_next_bit(i64* %59, i64 %63, i64 %66)
  %68 = trunc i64 %67 to i32
  store i32 %68, i32* %8, align 4
  br label %28

69:                                               ; preds = %28
  %70 = load %struct.iio_dev*, %struct.iio_dev** %6, align 8
  %71 = load %struct.tcs3414_data*, %struct.tcs3414_data** %7, align 8
  %72 = getelementptr inbounds %struct.tcs3414_data, %struct.tcs3414_data* %71, i32 0, i32 4
  %73 = getelementptr inbounds [8 x i16], [8 x i16]* %72, i32 0, i32 0
  %74 = bitcast i16* %73 to i8*
  %75 = load %struct.iio_dev*, %struct.iio_dev** %6, align 8
  %76 = call i64 @iio_get_time_ns(%struct.iio_dev* %75)
  %77 = call i32 @iio_push_to_buffers_with_timestamp(%struct.iio_dev* %70, i8* %74, i64 %76)
  br label %78

78:                                               ; preds = %69, %46
  %79 = load %struct.iio_dev*, %struct.iio_dev** %6, align 8
  %80 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %79, i32 0, i32 15
  %81 = load %struct.iio_trigger*, %struct.iio_trigger** %80, align 8
  call void @iio_trigger_notify_done(%struct.iio_trigger* %81)
  ret i32 1
}

declare i32 @__iio_device_register(%struct.iio_dev*, %struct.module*) #1

declare void @iio_triggered_buffer_cleanup(%struct.iio_dev*) #1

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
define internal i32 @tcs3414_read_raw(%struct.iio_dev* %0, %struct.iio_chan_spec* %1, i32* %2, i32* %3, i64 %4) #2 {
  %6 = alloca i32, align 4
  %7 = alloca %struct.iio_dev*, align 8
  %8 = alloca %struct.iio_chan_spec*, align 8
  %9 = alloca i32*, align 8
  %10 = alloca i32*, align 8
  %11 = alloca i64, align 8
  %12 = alloca %struct.tcs3414_data*, align 8
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  store %struct.iio_dev* %0, %struct.iio_dev** %7, align 8
  store %struct.iio_chan_spec* %1, %struct.iio_chan_spec** %8, align 8
  store i32* %2, i32** %9, align 8
  store i32* %3, i32** %10, align 8
  store i64 %4, i64* %11, align 8
  %15 = load %struct.iio_dev*, %struct.iio_dev** %7, align 8
  %16 = call i8* @iio_priv(%struct.iio_dev* %15)
  %17 = bitcast i8* %16 to %struct.tcs3414_data*
  store %struct.tcs3414_data* %17, %struct.tcs3414_data** %12, align 8
  %18 = load i64, i64* %11, align 8
  switch i64 %18, label %82 [
    i64 0, label %19
    i64 2, label %51
    i64 17, label %71
  ]

19:                                               ; preds = %5
  %20 = load %struct.iio_dev*, %struct.iio_dev** %7, align 8
  %21 = call i32 @iio_device_claim_direct_mode(%struct.iio_dev* %20)
  store i32 %21, i32* %14, align 4
  %22 = load i32, i32* %14, align 4
  %23 = icmp ne i32 %22, 0
  br i1 %23, label %24, label %26

24:                                               ; preds = %19
  %25 = load i32, i32* %14, align 4
  store i32 %25, i32* %6, align 4
  br label %83

26:                                               ; preds = %19
  %27 = load %struct.tcs3414_data*, %struct.tcs3414_data** %12, align 8
  %28 = call i32 @tcs3414_req_data(%struct.tcs3414_data* %27)
  store i32 %28, i32* %14, align 4
  %29 = load i32, i32* %14, align 4
  %30 = icmp slt i32 %29, 0
  br i1 %30, label %31, label %34

31:                                               ; preds = %26
  %32 = load %struct.iio_dev*, %struct.iio_dev** %7, align 8
  call void @iio_device_release_direct_mode(%struct.iio_dev* %32)
  %33 = load i32, i32* %14, align 4
  store i32 %33, i32* %6, align 4
  br label %83

34:                                               ; preds = %26
  %35 = load %struct.tcs3414_data*, %struct.tcs3414_data** %12, align 8
  %36 = getelementptr inbounds %struct.tcs3414_data, %struct.tcs3414_data* %35, i32 0, i32 0
  %37 = load %struct.i2c_client*, %struct.i2c_client** %36, align 8
  %38 = load %struct.iio_chan_spec*, %struct.iio_chan_spec** %8, align 8
  %39 = getelementptr inbounds %struct.iio_chan_spec, %struct.iio_chan_spec* %38, i32 0, i32 3
  %40 = load i64, i64* %39, align 8
  %41 = trunc i64 %40 to i8
  %42 = call i32 @i2c_smbus_read_word_data(%struct.i2c_client* %37, i8 zeroext %41)
  store i32 %42, i32* %14, align 4
  %43 = load %struct.iio_dev*, %struct.iio_dev** %7, align 8
  call void @iio_device_release_direct_mode(%struct.iio_dev* %43)
  %44 = load i32, i32* %14, align 4
  %45 = icmp slt i32 %44, 0
  br i1 %45, label %46, label %48

46:                                               ; preds = %34
  %47 = load i32, i32* %14, align 4
  store i32 %47, i32* %6, align 4
  br label %83

48:                                               ; preds = %34
  %49 = load i32, i32* %14, align 4
  %50 = load i32*, i32** %9, align 8
  store i32 %49, i32* %50, align 4
  store i32 1, i32* %6, align 4
  br label %83

51:                                               ; preds = %5
  %52 = load %struct.tcs3414_data*, %struct.tcs3414_data** %12, align 8
  %53 = getelementptr inbounds %struct.tcs3414_data, %struct.tcs3414_data* %52, i32 0, i32 2
  %54 = load i8, i8* %53, align 1
  %55 = zext i8 %54 to i64
  %56 = and i64 %55, 48
  %57 = lshr i64 %56, 4
  %58 = trunc i64 %57 to i32
  store i32 %58, i32* %13, align 4
  %59 = load i32, i32* %13, align 4
  %60 = sext i32 %59 to i64
  %61 = getelementptr inbounds [4 x [2 x i32]], [4 x [2 x i32]]* @tcs3414_scales, i64 0, i64 %60
  %62 = getelementptr inbounds [2 x i32], [2 x i32]* %61, i64 0, i64 0
  %63 = load i32, i32* %62, align 8
  %64 = load i32*, i32** %9, align 8
  store i32 %63, i32* %64, align 4
  %65 = load i32, i32* %13, align 4
  %66 = sext i32 %65 to i64
  %67 = getelementptr inbounds [4 x [2 x i32]], [4 x [2 x i32]]* @tcs3414_scales, i64 0, i64 %66
  %68 = getelementptr inbounds [2 x i32], [2 x i32]* %67, i64 0, i64 1
  %69 = load i32, i32* %68, align 4
  %70 = load i32*, i32** %10, align 8
  store i32 %69, i32* %70, align 4
  store i32 2, i32* %6, align 4
  br label %83

71:                                               ; preds = %5
  %72 = load i32*, i32** %9, align 8
  store i32 0, i32* %72, align 4
  %73 = load %struct.tcs3414_data*, %struct.tcs3414_data** %12, align 8
  %74 = getelementptr inbounds %struct.tcs3414_data, %struct.tcs3414_data* %73, i32 0, i32 3
  %75 = load i8, i8* %74, align 2
  %76 = zext i8 %75 to i64
  %77 = and i64 %76, 3
  %78 = getelementptr inbounds [3 x i32], [3 x i32]* @tcs3414_times, i64 0, i64 %77
  %79 = load i32, i32* %78, align 4
  %80 = mul nsw i32 %79, 1000
  %81 = load i32*, i32** %10, align 8
  store i32 %80, i32* %81, align 4
  store i32 2, i32* %6, align 4
  br label %83

82:                                               ; preds = %5
  store i32 -22, i32* %6, align 4
  br label %83

83:                                               ; preds = %82, %71, %51, %48, %46, %31, %24
  %84 = load i32, i32* %6, align 4
  ret i32 %84
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @tcs3414_write_raw(%struct.iio_dev* %0, %struct.iio_chan_spec* %1, i32 %2, i32 %3, i64 %4) #2 {
  %6 = alloca i32, align 4
  %7 = alloca %struct.iio_dev*, align 8
  %8 = alloca %struct.iio_chan_spec*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i64, align 8
  %12 = alloca %struct.tcs3414_data*, align 8
  %13 = alloca i32, align 4
  store %struct.iio_dev* %0, %struct.iio_dev** %7, align 8
  store %struct.iio_chan_spec* %1, %struct.iio_chan_spec** %8, align 8
  store i32 %2, i32* %9, align 4
  store i32 %3, i32* %10, align 4
  store i64 %4, i64* %11, align 8
  %14 = load %struct.iio_dev*, %struct.iio_dev** %7, align 8
  %15 = call i8* @iio_priv(%struct.iio_dev* %14)
  %16 = bitcast i8* %15 to %struct.tcs3414_data*
  store %struct.tcs3414_data* %16, %struct.tcs3414_data** %12, align 8
  %17 = load i64, i64* %11, align 8
  switch i64 %17, label %109 [
    i64 2, label %18
    i64 17, label %66
  ]

18:                                               ; preds = %5
  store i32 0, i32* %13, align 4
  br label %19

19:                                               ; preds = %62, %18
  %20 = load i32, i32* %13, align 4
  %21 = sext i32 %20 to i64
  %22 = icmp ult i64 %21, 4
  br i1 %22, label %23, label %65

23:                                               ; preds = %19
  %24 = load i32, i32* %9, align 4
  %25 = load i32, i32* %13, align 4
  %26 = sext i32 %25 to i64
  %27 = getelementptr inbounds [4 x [2 x i32]], [4 x [2 x i32]]* @tcs3414_scales, i64 0, i64 %26
  %28 = getelementptr inbounds [2 x i32], [2 x i32]* %27, i64 0, i64 0
  %29 = load i32, i32* %28, align 8
  %30 = icmp eq i32 %24, %29
  br i1 %30, label %31, label %61

31:                                               ; preds = %23
  %32 = load i32, i32* %10, align 4
  %33 = load i32, i32* %13, align 4
  %34 = sext i32 %33 to i64
  %35 = getelementptr inbounds [4 x [2 x i32]], [4 x [2 x i32]]* @tcs3414_scales, i64 0, i64 %34
  %36 = getelementptr inbounds [2 x i32], [2 x i32]* %35, i64 0, i64 1
  %37 = load i32, i32* %36, align 4
  %38 = icmp eq i32 %32, %37
  br i1 %38, label %39, label %61

39:                                               ; preds = %31
  %40 = load %struct.tcs3414_data*, %struct.tcs3414_data** %12, align 8
  %41 = getelementptr inbounds %struct.tcs3414_data, %struct.tcs3414_data* %40, i32 0, i32 2
  %42 = load i8, i8* %41, align 1
  %43 = zext i8 %42 to i64
  %44 = and i64 %43, -49
  %45 = trunc i64 %44 to i8
  store i8 %45, i8* %41, align 1
  %46 = load i32, i32* %13, align 4
  %47 = shl i32 %46, 4
  %48 = load %struct.tcs3414_data*, %struct.tcs3414_data** %12, align 8
  %49 = getelementptr inbounds %struct.tcs3414_data, %struct.tcs3414_data* %48, i32 0, i32 2
  %50 = load i8, i8* %49, align 1
  %51 = zext i8 %50 to i32
  %52 = or i32 %51, %47
  %53 = trunc i32 %52 to i8
  store i8 %53, i8* %49, align 1
  %54 = load %struct.tcs3414_data*, %struct.tcs3414_data** %12, align 8
  %55 = getelementptr inbounds %struct.tcs3414_data, %struct.tcs3414_data* %54, i32 0, i32 0
  %56 = load %struct.i2c_client*, %struct.i2c_client** %55, align 8
  %57 = load %struct.tcs3414_data*, %struct.tcs3414_data** %12, align 8
  %58 = getelementptr inbounds %struct.tcs3414_data, %struct.tcs3414_data* %57, i32 0, i32 2
  %59 = load i8, i8* %58, align 1
  %60 = call i32 @i2c_smbus_write_byte_data(%struct.i2c_client* %56, i8 zeroext -121, i8 zeroext %59)
  store i32 %60, i32* %6, align 4
  br label %110

61:                                               ; preds = %31, %23
  br label %62

62:                                               ; preds = %61
  %63 = load i32, i32* %13, align 4
  %64 = add nsw i32 %63, 1
  store i32 %64, i32* %13, align 4
  br label %19

65:                                               ; preds = %19
  store i32 -22, i32* %6, align 4
  br label %110

66:                                               ; preds = %5
  %67 = load i32, i32* %9, align 4
  %68 = icmp ne i32 %67, 0
  br i1 %68, label %69, label %70

69:                                               ; preds = %66
  store i32 -22, i32* %6, align 4
  br label %110

70:                                               ; preds = %66
  store i32 0, i32* %13, align 4
  br label %71

71:                                               ; preds = %105, %70
  %72 = load i32, i32* %13, align 4
  %73 = sext i32 %72 to i64
  %74 = icmp ult i64 %73, 3
  br i1 %74, label %75, label %108

75:                                               ; preds = %71
  %76 = load i32, i32* %10, align 4
  %77 = load i32, i32* %13, align 4
  %78 = sext i32 %77 to i64
  %79 = getelementptr inbounds [3 x i32], [3 x i32]* @tcs3414_times, i64 0, i64 %78
  %80 = load i32, i32* %79, align 4
  %81 = mul nsw i32 %80, 1000
  %82 = icmp eq i32 %76, %81
  br i1 %82, label %83, label %104

83:                                               ; preds = %75
  %84 = load %struct.tcs3414_data*, %struct.tcs3414_data** %12, align 8
  %85 = getelementptr inbounds %struct.tcs3414_data, %struct.tcs3414_data* %84, i32 0, i32 3
  %86 = load i8, i8* %85, align 2
  %87 = zext i8 %86 to i64
  %88 = and i64 %87, -4
  %89 = trunc i64 %88 to i8
  store i8 %89, i8* %85, align 2
  %90 = load i32, i32* %13, align 4
  %91 = load %struct.tcs3414_data*, %struct.tcs3414_data** %12, align 8
  %92 = getelementptr inbounds %struct.tcs3414_data, %struct.tcs3414_data* %91, i32 0, i32 3
  %93 = load i8, i8* %92, align 2
  %94 = zext i8 %93 to i32
  %95 = or i32 %94, %90
  %96 = trunc i32 %95 to i8
  store i8 %96, i8* %92, align 2
  %97 = load %struct.tcs3414_data*, %struct.tcs3414_data** %12, align 8
  %98 = getelementptr inbounds %struct.tcs3414_data, %struct.tcs3414_data* %97, i32 0, i32 0
  %99 = load %struct.i2c_client*, %struct.i2c_client** %98, align 8
  %100 = load %struct.tcs3414_data*, %struct.tcs3414_data** %12, align 8
  %101 = getelementptr inbounds %struct.tcs3414_data, %struct.tcs3414_data* %100, i32 0, i32 3
  %102 = load i8, i8* %101, align 2
  %103 = call i32 @i2c_smbus_write_byte_data(%struct.i2c_client* %99, i8 zeroext -127, i8 zeroext %102)
  store i32 %103, i32* %6, align 4
  br label %110

104:                                              ; preds = %75
  br label %105

105:                                              ; preds = %104
  %106 = load i32, i32* %13, align 4
  %107 = add nsw i32 %106, 1
  store i32 %107, i32* %13, align 4
  br label %71

108:                                              ; preds = %71
  store i32 -22, i32* %6, align 4
  br label %110

109:                                              ; preds = %5
  store i32 -22, i32* %6, align 4
  br label %110

110:                                              ; preds = %109, %108, %83, %69, %65, %39
  %111 = load i32, i32* %6, align 4
  ret i32 %111
}

declare i64 @iio_read_const_attr(%struct.device*, %struct.device_attribute*, i8*) #1

declare i32 @iio_device_claim_direct_mode(%struct.iio_dev*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @tcs3414_req_data(%struct.tcs3414_data* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.tcs3414_data*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store %struct.tcs3414_data* %0, %struct.tcs3414_data** %3, align 8
  store i32 25, i32* %4, align 4
  %6 = load %struct.tcs3414_data*, %struct.tcs3414_data** %3, align 8
  %7 = getelementptr inbounds %struct.tcs3414_data, %struct.tcs3414_data* %6, i32 0, i32 0
  %8 = load %struct.i2c_client*, %struct.i2c_client** %7, align 8
  %9 = load %struct.tcs3414_data*, %struct.tcs3414_data** %3, align 8
  %10 = getelementptr inbounds %struct.tcs3414_data, %struct.tcs3414_data* %9, i32 0, i32 1
  %11 = load i8, i8* %10, align 8
  %12 = zext i8 %11 to i64
  %13 = or i64 %12, 2
  %14 = trunc i64 %13 to i8
  %15 = call i32 @i2c_smbus_write_byte_data(%struct.i2c_client* %8, i8 zeroext -128, i8 zeroext %14)
  store i32 %15, i32* %5, align 4
  %16 = load i32, i32* %5, align 4
  %17 = icmp slt i32 %16, 0
  br i1 %17, label %18, label %20

18:                                               ; preds = %1
  %19 = load i32, i32* %5, align 4
  store i32 %19, i32* %2, align 4
  br label %62

20:                                               ; preds = %1
  br label %21

21:                                               ; preds = %40, %20
  %22 = load i32, i32* %4, align 4
  %23 = add nsw i32 %22, -1
  store i32 %23, i32* %4, align 4
  %24 = icmp ne i32 %22, 0
  br i1 %24, label %25, label %41

25:                                               ; preds = %21
  %26 = load %struct.tcs3414_data*, %struct.tcs3414_data** %3, align 8
  %27 = getelementptr inbounds %struct.tcs3414_data, %struct.tcs3414_data* %26, i32 0, i32 0
  %28 = load %struct.i2c_client*, %struct.i2c_client** %27, align 8
  %29 = call i32 @i2c_smbus_read_byte_data(%struct.i2c_client* %28, i8 zeroext -128)
  store i32 %29, i32* %5, align 4
  %30 = load i32, i32* %5, align 4
  %31 = icmp slt i32 %30, 0
  br i1 %31, label %32, label %34

32:                                               ; preds = %25
  %33 = load i32, i32* %5, align 4
  store i32 %33, i32* %2, align 4
  br label %62

34:                                               ; preds = %25
  %35 = load i32, i32* %5, align 4
  %36 = sext i32 %35 to i64
  %37 = and i64 %36, 16
  %38 = icmp ne i64 %37, 0
  br i1 %38, label %39, label %40

39:                                               ; preds = %34
  br label %41

40:                                               ; preds = %34
  call void @msleep(i32 20)
  br label %21

41:                                               ; preds = %39, %21
  %42 = load %struct.tcs3414_data*, %struct.tcs3414_data** %3, align 8
  %43 = getelementptr inbounds %struct.tcs3414_data, %struct.tcs3414_data* %42, i32 0, i32 0
  %44 = load %struct.i2c_client*, %struct.i2c_client** %43, align 8
  %45 = load %struct.tcs3414_data*, %struct.tcs3414_data** %3, align 8
  %46 = getelementptr inbounds %struct.tcs3414_data, %struct.tcs3414_data* %45, i32 0, i32 1
  %47 = load i8, i8* %46, align 8
  %48 = call i32 @i2c_smbus_write_byte_data(%struct.i2c_client* %44, i8 zeroext -128, i8 zeroext %47)
  store i32 %48, i32* %5, align 4
  %49 = load i32, i32* %5, align 4
  %50 = icmp slt i32 %49, 0
  br i1 %50, label %51, label %53

51:                                               ; preds = %41
  %52 = load i32, i32* %5, align 4
  store i32 %52, i32* %2, align 4
  br label %62

53:                                               ; preds = %41
  %54 = load i32, i32* %4, align 4
  %55 = icmp slt i32 %54, 0
  br i1 %55, label %56, label %61

56:                                               ; preds = %53
  %57 = load %struct.tcs3414_data*, %struct.tcs3414_data** %3, align 8
  %58 = getelementptr inbounds %struct.tcs3414_data, %struct.tcs3414_data* %57, i32 0, i32 0
  %59 = load %struct.i2c_client*, %struct.i2c_client** %58, align 8
  %60 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %59, i32 0, i32 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %60, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.7, i32 0, i32 0))
  store i32 -5, i32* %2, align 4
  br label %62

61:                                               ; preds = %53
  store i32 0, i32* %2, align 4
  br label %62

62:                                               ; preds = %61, %56, %51, %32, %18
  %63 = load i32, i32* %2, align 4
  ret i32 %63
}

declare void @iio_device_release_direct_mode(%struct.iio_dev*) #1

declare i32 @i2c_smbus_read_word_data(%struct.i2c_client*, i8 zeroext) #1

declare void @msleep(i32) #1

declare void @_dev_err(%struct.device*, i8*, ...) #1

declare i64 @find_first_bit(i64*, i64) #1

declare i64 @find_next_bit(i64*, i64, i64) #1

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
define internal i32 @tcs3414_buffer_preenable(%struct.iio_dev* %0) #2 {
  %2 = alloca %struct.iio_dev*, align 8
  %3 = alloca %struct.tcs3414_data*, align 8
  store %struct.iio_dev* %0, %struct.iio_dev** %2, align 8
  %4 = load %struct.iio_dev*, %struct.iio_dev** %2, align 8
  %5 = call i8* @iio_priv(%struct.iio_dev* %4)
  %6 = bitcast i8* %5 to %struct.tcs3414_data*
  store %struct.tcs3414_data* %6, %struct.tcs3414_data** %3, align 8
  %7 = load %struct.tcs3414_data*, %struct.tcs3414_data** %3, align 8
  %8 = getelementptr inbounds %struct.tcs3414_data, %struct.tcs3414_data* %7, i32 0, i32 1
  %9 = load i8, i8* %8, align 8
  %10 = zext i8 %9 to i64
  %11 = or i64 %10, 2
  %12 = trunc i64 %11 to i8
  store i8 %12, i8* %8, align 8
  %13 = load %struct.tcs3414_data*, %struct.tcs3414_data** %3, align 8
  %14 = getelementptr inbounds %struct.tcs3414_data, %struct.tcs3414_data* %13, i32 0, i32 0
  %15 = load %struct.i2c_client*, %struct.i2c_client** %14, align 8
  %16 = load %struct.tcs3414_data*, %struct.tcs3414_data** %3, align 8
  %17 = getelementptr inbounds %struct.tcs3414_data, %struct.tcs3414_data* %16, i32 0, i32 1
  %18 = load i8, i8* %17, align 8
  %19 = call i32 @i2c_smbus_write_byte_data(%struct.i2c_client* %15, i8 zeroext -128, i8 zeroext %18)
  ret i32 %19
}

declare i32 @iio_triggered_buffer_postenable(%struct.iio_dev*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @tcs3414_buffer_predisable(%struct.iio_dev* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.iio_dev*, align 8
  %4 = alloca %struct.tcs3414_data*, align 8
  %5 = alloca i32, align 4
  store %struct.iio_dev* %0, %struct.iio_dev** %3, align 8
  %6 = load %struct.iio_dev*, %struct.iio_dev** %3, align 8
  %7 = call i8* @iio_priv(%struct.iio_dev* %6)
  %8 = bitcast i8* %7 to %struct.tcs3414_data*
  store %struct.tcs3414_data* %8, %struct.tcs3414_data** %4, align 8
  %9 = load %struct.iio_dev*, %struct.iio_dev** %3, align 8
  %10 = call i32 @iio_triggered_buffer_predisable(%struct.iio_dev* %9)
  store i32 %10, i32* %5, align 4
  %11 = load i32, i32* %5, align 4
  %12 = icmp slt i32 %11, 0
  br i1 %12, label %13, label %15

13:                                               ; preds = %1
  %14 = load i32, i32* %5, align 4
  store i32 %14, i32* %2, align 4
  br label %29

15:                                               ; preds = %1
  %16 = load %struct.tcs3414_data*, %struct.tcs3414_data** %4, align 8
  %17 = getelementptr inbounds %struct.tcs3414_data, %struct.tcs3414_data* %16, i32 0, i32 1
  %18 = load i8, i8* %17, align 8
  %19 = zext i8 %18 to i64
  %20 = and i64 %19, -3
  %21 = trunc i64 %20 to i8
  store i8 %21, i8* %17, align 8
  %22 = load %struct.tcs3414_data*, %struct.tcs3414_data** %4, align 8
  %23 = getelementptr inbounds %struct.tcs3414_data, %struct.tcs3414_data* %22, i32 0, i32 0
  %24 = load %struct.i2c_client*, %struct.i2c_client** %23, align 8
  %25 = load %struct.tcs3414_data*, %struct.tcs3414_data** %4, align 8
  %26 = getelementptr inbounds %struct.tcs3414_data, %struct.tcs3414_data* %25, i32 0, i32 1
  %27 = load i8, i8* %26, align 8
  %28 = call i32 @i2c_smbus_write_byte_data(%struct.i2c_client* %24, i8 zeroext -128, i8 zeroext %27)
  store i32 %28, i32* %2, align 4
  br label %29

29:                                               ; preds = %15, %13
  %30 = load i32, i32* %2, align 4
  ret i32 %30
}

declare i32 @iio_triggered_buffer_predisable(%struct.iio_dev*) #1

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
define internal i32 @tcs3414_powerdown(%struct.tcs3414_data* %0) #2 {
  %2 = alloca %struct.tcs3414_data*, align 8
  store %struct.tcs3414_data* %0, %struct.tcs3414_data** %2, align 8
  %3 = load %struct.tcs3414_data*, %struct.tcs3414_data** %2, align 8
  %4 = getelementptr inbounds %struct.tcs3414_data, %struct.tcs3414_data* %3, i32 0, i32 0
  %5 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %6 = load %struct.tcs3414_data*, %struct.tcs3414_data** %2, align 8
  %7 = getelementptr inbounds %struct.tcs3414_data, %struct.tcs3414_data* %6, i32 0, i32 1
  %8 = load i8, i8* %7, align 8
  %9 = zext i8 %8 to i64
  %10 = and i64 %9, -4
  %11 = trunc i64 %10 to i8
  %12 = call i32 @i2c_smbus_write_byte_data(%struct.i2c_client* %5, i8 zeroext -128, i8 zeroext %11)
  ret i32 %12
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

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @tcs3414_suspend(%struct.device* %0) #2 {
  %2 = alloca %struct.device*, align 8
  %3 = alloca %struct.tcs3414_data*, align 8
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
  %17 = bitcast i8* %16 to %struct.tcs3414_data*
  store %struct.tcs3414_data* %17, %struct.tcs3414_data** %3, align 8
  %18 = load %struct.tcs3414_data*, %struct.tcs3414_data** %3, align 8
  %19 = call i32 @tcs3414_powerdown(%struct.tcs3414_data* %18)
  ret i32 %19
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @tcs3414_resume(%struct.device* %0) #2 {
  %2 = alloca %struct.device*, align 8
  %3 = alloca %struct.tcs3414_data*, align 8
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
  %17 = bitcast i8* %16 to %struct.tcs3414_data*
  store %struct.tcs3414_data* %17, %struct.tcs3414_data** %3, align 8
  %18 = load %struct.tcs3414_data*, %struct.tcs3414_data** %3, align 8
  %19 = getelementptr inbounds %struct.tcs3414_data, %struct.tcs3414_data* %18, i32 0, i32 0
  %20 = load %struct.i2c_client*, %struct.i2c_client** %19, align 8
  %21 = load %struct.tcs3414_data*, %struct.tcs3414_data** %3, align 8
  %22 = getelementptr inbounds %struct.tcs3414_data, %struct.tcs3414_data* %21, i32 0, i32 1
  %23 = load i8, i8* %22, align 8
  %24 = call i32 @i2c_smbus_write_byte_data(%struct.i2c_client* %20, i8 zeroext -128, i8 zeroext %23)
  ret i32 %24
}

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
