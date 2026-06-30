; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/10188.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/hwmon/lm95241.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_lm95241_driver_init6:\09\09\09"
module asm ".long\09lm95241_driver_init - .\09\09\09"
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
%struct.hwmon_chip_info = type { %struct.hwmon_ops*, %struct.hwmon_channel_info** }
%struct.hwmon_ops = type { i16 (i8*, i32, i32, i32)*, i32 (%struct.device*, i32, i32, i32, i64*)*, i32 (%struct.device*, i32, i32, i32, i8**)*, i32 (%struct.device*, i32, i32, i32, i64)* }
%struct.hwmon_channel_info = type { i32, i32* }
%struct.lm95241_data = type { %struct.i2c_client*, %struct.mutex, i64, i64, i8, [6 x i8], i8, i8, i8, i8 }
%struct._ddebug = type { i8*, i8*, i8*, i8*, i32 }

@__addressable_lm95241_driver_init505 = internal global i8* bitcast (i32 ()* @lm95241_driver_init to i8*), section ".discard.addressable", align 8
@lm95241_driver = internal global %struct.i2c_driver { i32 1, i32 (%struct.i2c_client*, %struct.i2c_device_id*)* @lm95241_probe, i32 (%struct.i2c_client*)* null, i32 (%struct.i2c_client*)* null, void (%struct.i2c_client*)* null, void (%struct.i2c_client*, i32, i32)* null, i32 (%struct.i2c_client*, i32, i8*)* null, %struct.device_driver { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* null, %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null }, %struct.i2c_device_id* getelementptr inbounds ([3 x %struct.i2c_device_id], [3 x %struct.i2c_device_id]* @lm95241_id, i32 0, i32 0), i32 (%struct.i2c_client*, %struct.i2c_board_info*)* @lm95241_detect, i16* getelementptr inbounds ([4 x i16], [4 x i16]* @normal_i2c, i32 0, i32 0), %struct.list_head zeroinitializer, i8 0 }, align 8
@__exitcall_lm95241_driver_exit = internal global void ()* @lm95241_driver_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [8 x i8] c"lm95241\00", align 1
@lm95241_id = internal constant [3 x %struct.i2c_device_id] [%struct.i2c_device_id { [20 x i8] c"lm95231\00\00\00\00\00\00\00\00\00\00\00\00\00", i64 0 }, %struct.i2c_device_id { [20 x i8] c"lm95241\00\00\00\00\00\00\00\00\00\00\00\00\00", i64 0 }, %struct.i2c_device_id zeroinitializer], align 16
@normal_i2c = internal constant [4 x i16] [i16 25, i16 42, i16 43, i16 -2], align 2
@lm95241_probe.__key = internal global %struct.lock_class_key zeroinitializer, align 1
@.str.1 = private unnamed_addr constant [19 x i8] c"&data->update_lock\00", align 1
@lm95241_chip_info = internal constant %struct.hwmon_chip_info { %struct.hwmon_ops* @lm95241_hwmon_ops, %struct.hwmon_channel_info** getelementptr inbounds ([3 x %struct.hwmon_channel_info*], [3 x %struct.hwmon_channel_info*]* @lm95241_info, i32 0, i32 0) }, align 8
@lm95241_hwmon_ops = internal constant %struct.hwmon_ops { i16 (i8*, i32, i32, i32)* @lm95241_is_visible, i32 (%struct.device*, i32, i32, i32, i64*)* @lm95241_read, i32 (%struct.device*, i32, i32, i32, i8**)* null, i32 (%struct.device*, i32, i32, i32, i64)* @lm95241_write }, align 8
@lm95241_info = internal global [3 x %struct.hwmon_channel_info*] [%struct.hwmon_channel_info* @lm95241_chip, %struct.hwmon_channel_info* @lm95241_temp, %struct.hwmon_channel_info* null], align 16
@jiffies = external global i64, section ".data..cacheline_aligned", align 64
@lm95241_update_device.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @__func__.lm95241_update_device, i32 0, i32 0), i8* getelementptr inbounds ([194 x i8], [194 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.3, i32 0, i32 0), i8 121, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.lm95241_update_device = private unnamed_addr constant [22 x i8] c"lm95241_update_device\00", align 1
@.str.2 = private unnamed_addr constant [194 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/hwmon/lm95241.c\00", align 1
@.str.3 = private unnamed_addr constant [24 x i8] c"Updating lm95241 data.\0A\00", align 1
@lm95241_reg_address = internal constant [6 x i8] c"\10 \11!\12\22", align 1
@lm95241_chip = internal constant %struct.hwmon_channel_info { i32 0, i32* getelementptr inbounds ([2 x i32], [2 x i32]* @lm95241_chip_config, i32 0, i32 0) }, align 8
@lm95241_temp = internal constant %struct.hwmon_channel_info { i32 1, i32* getelementptr inbounds ([4 x i32], [4 x i32]* @lm95241_temp_config, i32 0, i32 0) }, align 8
@lm95241_chip_config = internal constant [2 x i32] [i32 32, i32 0], align 4
@lm95241_temp_config = internal constant [4 x i32] [i32 1, i32 262227, i32 262227, i32 0], align 16
@.str.4 = private unnamed_addr constant [8 x i8] c"lm95231\00", align 1
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_lm95241_driver_init505 to i8*), i8* bitcast (void ()* @lm95241_driver_exit to i8*), i8* bitcast (void ()** @__exitcall_lm95241_driver_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @lm95241_driver_init() #0 section ".init.text" {
  %1 = call i32 @i2c_register_driver(%struct.module* null, %struct.i2c_driver* @lm95241_driver)
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @lm95241_driver_exit() #0 section ".exit.text" {
  call void @i2c_del_driver(%struct.i2c_driver* @lm95241_driver)
  ret void
}

declare void @i2c_del_driver(%struct.i2c_driver*) #1

declare i32 @i2c_register_driver(%struct.module*, %struct.i2c_driver*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @lm95241_probe(%struct.i2c_client* %0, %struct.i2c_device_id* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.i2c_client*, align 8
  %5 = alloca %struct.i2c_device_id*, align 8
  %6 = alloca %struct.device*, align 8
  %7 = alloca %struct.lm95241_data*, align 8
  %8 = alloca %struct.device*, align 8
  store %struct.i2c_client* %0, %struct.i2c_client** %4, align 8
  store %struct.i2c_device_id* %1, %struct.i2c_device_id** %5, align 8
  %9 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %10 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %9, i32 0, i32 4
  store %struct.device* %10, %struct.device** %6, align 8
  %11 = load %struct.device*, %struct.device** %6, align 8
  %12 = call i8* @devm_kzalloc(%struct.device* %11, i64 72, i32 6291648)
  %13 = bitcast i8* %12 to %struct.lm95241_data*
  store %struct.lm95241_data* %13, %struct.lm95241_data** %7, align 8
  %14 = load %struct.lm95241_data*, %struct.lm95241_data** %7, align 8
  %15 = icmp ne %struct.lm95241_data* %14, null
  br i1 %15, label %17, label %16

16:                                               ; preds = %2
  store i32 -12, i32* %3, align 4
  br label %37

17:                                               ; preds = %2
  %18 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %19 = load %struct.lm95241_data*, %struct.lm95241_data** %7, align 8
  %20 = getelementptr inbounds %struct.lm95241_data, %struct.lm95241_data* %19, i32 0, i32 0
  store %struct.i2c_client* %18, %struct.i2c_client** %20, align 8
  br label %21

21:                                               ; preds = %17
  %22 = load %struct.lm95241_data*, %struct.lm95241_data** %7, align 8
  %23 = getelementptr inbounds %struct.lm95241_data, %struct.lm95241_data* %22, i32 0, i32 1
  call void @__mutex_init(%struct.mutex* %23, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.1, i32 0, i32 0), %struct.lock_class_key* @lm95241_probe.__key)
  br label %24

24:                                               ; preds = %21
  %25 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %26 = load %struct.lm95241_data*, %struct.lm95241_data** %7, align 8
  call void @lm95241_init_client(%struct.i2c_client* %25, %struct.lm95241_data* %26)
  %27 = load %struct.device*, %struct.device** %6, align 8
  %28 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %29 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %28, i32 0, i32 2
  %30 = getelementptr inbounds [20 x i8], [20 x i8]* %29, i32 0, i32 0
  %31 = load %struct.lm95241_data*, %struct.lm95241_data** %7, align 8
  %32 = bitcast %struct.lm95241_data* %31 to i8*
  %33 = call %struct.device* @devm_hwmon_device_register_with_info(%struct.device* %27, i8* %30, i8* %32, %struct.hwmon_chip_info* @lm95241_chip_info, %struct.attribute_group** null)
  store %struct.device* %33, %struct.device** %8, align 8
  %34 = load %struct.device*, %struct.device** %8, align 8
  %35 = bitcast %struct.device* %34 to i8*
  %36 = call i32 @PTR_ERR_OR_ZERO(i8* %35)
  store i32 %36, i32* %3, align 4
  br label %37

37:                                               ; preds = %24, %16
  %38 = load i32, i32* %3, align 4
  ret i32 %38
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @lm95241_detect(%struct.i2c_client* %0, %struct.i2c_board_info* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.i2c_client*, align 8
  %5 = alloca %struct.i2c_board_info*, align 8
  %6 = alloca %struct.i2c_adapter*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store %struct.i2c_client* %0, %struct.i2c_client** %4, align 8
  store %struct.i2c_board_info* %1, %struct.i2c_board_info** %5, align 8
  %10 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %11 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %10, i32 0, i32 3
  %12 = load %struct.i2c_adapter*, %struct.i2c_adapter** %11, align 8
  store %struct.i2c_adapter* %12, %struct.i2c_adapter** %6, align 8
  %13 = load %struct.i2c_adapter*, %struct.i2c_adapter** %6, align 8
  %14 = call i32 @i2c_check_functionality(%struct.i2c_adapter* %13, i32 1572864)
  %15 = icmp ne i32 %14, 0
  br i1 %15, label %17, label %16

16:                                               ; preds = %2
  store i32 -19, i32* %3, align 4
  br label %36

17:                                               ; preds = %2
  %18 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %19 = call i32 @i2c_smbus_read_byte_data(%struct.i2c_client* %18, i8 zeroext -2)
  store i32 %19, i32* %8, align 4
  %20 = load i32, i32* %8, align 4
  %21 = icmp ne i32 %20, 1
  br i1 %21, label %22, label %23

22:                                               ; preds = %17
  store i32 -19, i32* %3, align 4
  br label %36

23:                                               ; preds = %17
  %24 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %25 = call i32 @i2c_smbus_read_byte_data(%struct.i2c_client* %24, i8 zeroext -1)
  store i32 %25, i32* %9, align 4
  %26 = load i32, i32* %9, align 4
  switch i32 %26, label %29 [
    i32 161, label %27
    i32 164, label %28
  ]

27:                                               ; preds = %23
  store i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.4, i32 0, i32 0), i8** %7, align 8
  br label %30

28:                                               ; preds = %23
  store i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i8** %7, align 8
  br label %30

29:                                               ; preds = %23
  store i32 -19, i32* %3, align 4
  br label %36

30:                                               ; preds = %28, %27
  %31 = load %struct.i2c_board_info*, %struct.i2c_board_info** %5, align 8
  %32 = getelementptr inbounds %struct.i2c_board_info, %struct.i2c_board_info* %31, i32 0, i32 0
  %33 = getelementptr inbounds [20 x i8], [20 x i8]* %32, i32 0, i32 0
  %34 = load i8*, i8** %7, align 8
  %35 = call i64 @strlcpy(i8* %33, i8* %34, i64 20)
  store i32 0, i32* %3, align 4
  br label %36

36:                                               ; preds = %30, %29, %22, %16
  %37 = load i32, i32* %3, align 4
  ret i32 %37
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

declare void @__mutex_init(%struct.mutex*, i8*, %struct.lock_class_key*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @lm95241_init_client(%struct.i2c_client* %0, %struct.lm95241_data* %1) #2 {
  %3 = alloca %struct.i2c_client*, align 8
  %4 = alloca %struct.lm95241_data*, align 8
  store %struct.i2c_client* %0, %struct.i2c_client** %3, align 8
  store %struct.lm95241_data* %1, %struct.lm95241_data** %4, align 8
  %5 = load %struct.lm95241_data*, %struct.lm95241_data** %4, align 8
  %6 = getelementptr inbounds %struct.lm95241_data, %struct.lm95241_data* %5, i32 0, i32 3
  store i64 1000, i64* %6, align 8
  %7 = load %struct.lm95241_data*, %struct.lm95241_data** %4, align 8
  %8 = getelementptr inbounds %struct.lm95241_data, %struct.lm95241_data* %7, i32 0, i32 7
  store i8 32, i8* %8, align 8
  %9 = load %struct.lm95241_data*, %struct.lm95241_data** %4, align 8
  %10 = getelementptr inbounds %struct.lm95241_data, %struct.lm95241_data* %9, i32 0, i32 9
  store i8 0, i8* %10, align 2
  %11 = load %struct.i2c_client*, %struct.i2c_client** %3, align 8
  %12 = load %struct.lm95241_data*, %struct.lm95241_data** %4, align 8
  %13 = getelementptr inbounds %struct.lm95241_data, %struct.lm95241_data* %12, i32 0, i32 7
  %14 = load i8, i8* %13, align 8
  %15 = call i32 @i2c_smbus_write_byte_data(%struct.i2c_client* %11, i8 zeroext 3, i8 zeroext %14)
  %16 = load %struct.i2c_client*, %struct.i2c_client** %3, align 8
  %17 = call i32 @i2c_smbus_write_byte_data(%struct.i2c_client* %16, i8 zeroext 6, i8 zeroext 5)
  %18 = load %struct.i2c_client*, %struct.i2c_client** %3, align 8
  %19 = load %struct.lm95241_data*, %struct.lm95241_data** %4, align 8
  %20 = getelementptr inbounds %struct.lm95241_data, %struct.lm95241_data* %19, i32 0, i32 9
  %21 = load i8, i8* %20, align 2
  %22 = call i32 @i2c_smbus_write_byte_data(%struct.i2c_client* %18, i8 zeroext 7, i8 zeroext %21)
  %23 = load %struct.i2c_client*, %struct.i2c_client** %3, align 8
  %24 = load %struct.lm95241_data*, %struct.lm95241_data** %4, align 8
  %25 = getelementptr inbounds %struct.lm95241_data, %struct.lm95241_data* %24, i32 0, i32 8
  %26 = load i8, i8* %25, align 1
  %27 = call i32 @i2c_smbus_write_byte_data(%struct.i2c_client* %23, i8 zeroext 48, i8 zeroext %26)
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

declare noalias i8* @devm_kmalloc(%struct.device*, i64, i32) #1

declare i32 @i2c_smbus_write_byte_data(%struct.i2c_client*, i8 zeroext, i8 zeroext) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i16 @lm95241_is_visible(i8* %0, i32 %1, i32 %2, i32 %3) #2 {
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
  switch i32 %10, label %21 [
    i32 0, label %11
    i32 1, label %15
  ]

11:                                               ; preds = %4
  %12 = load i32, i32* %8, align 4
  switch i32 %12, label %14 [
    i32 5, label %13
  ]

13:                                               ; preds = %11
  store i16 420, i16* %5, align 2
  br label %23

14:                                               ; preds = %11
  br label %22

15:                                               ; preds = %4
  %16 = load i32, i32* %8, align 4
  switch i32 %16, label %20 [
    i32 0, label %17
    i32 18, label %18
    i32 4, label %19
    i32 6, label %19
    i32 1, label %19
  ]

17:                                               ; preds = %15
  store i16 292, i16* %5, align 2
  br label %23

18:                                               ; preds = %15
  store i16 292, i16* %5, align 2
  br label %23

19:                                               ; preds = %15, %15, %15
  store i16 420, i16* %5, align 2
  br label %23

20:                                               ; preds = %15
  br label %22

21:                                               ; preds = %4
  br label %22

22:                                               ; preds = %21, %20, %14
  store i16 0, i16* %5, align 2
  br label %23

23:                                               ; preds = %22, %19, %18, %17, %13
  %24 = load i16, i16* %5, align 2
  ret i16 %24
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @lm95241_read(%struct.device* %0, i32 %1, i32 %2, i32 %3, i64* %4) #2 {
  %6 = alloca i32, align 4
  %7 = alloca %struct.device*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i64*, align 8
  store %struct.device* %0, %struct.device** %7, align 8
  store i32 %1, i32* %8, align 4
  store i32 %2, i32* %9, align 4
  store i32 %3, i32* %10, align 4
  store i64* %4, i64** %11, align 8
  %12 = load i32, i32* %8, align 4
  switch i32 %12, label %25 [
    i32 0, label %13
    i32 1, label %19
  ]

13:                                               ; preds = %5
  %14 = load %struct.device*, %struct.device** %7, align 8
  %15 = load i32, i32* %9, align 4
  %16 = load i32, i32* %10, align 4
  %17 = load i64*, i64** %11, align 8
  %18 = call i32 @lm95241_read_chip(%struct.device* %14, i32 %15, i32 %16, i64* %17)
  store i32 %18, i32* %6, align 4
  br label %26

19:                                               ; preds = %5
  %20 = load %struct.device*, %struct.device** %7, align 8
  %21 = load i32, i32* %9, align 4
  %22 = load i32, i32* %10, align 4
  %23 = load i64*, i64** %11, align 8
  %24 = call i32 @lm95241_read_temp(%struct.device* %20, i32 %21, i32 %22, i64* %23)
  store i32 %24, i32* %6, align 4
  br label %26

25:                                               ; preds = %5
  store i32 -95, i32* %6, align 4
  br label %26

26:                                               ; preds = %25, %19, %13
  %27 = load i32, i32* %6, align 4
  ret i32 %27
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @lm95241_write(%struct.device* %0, i32 %1, i32 %2, i32 %3, i64 %4) #2 {
  %6 = alloca i32, align 4
  %7 = alloca %struct.device*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i64, align 8
  store %struct.device* %0, %struct.device** %7, align 8
  store i32 %1, i32* %8, align 4
  store i32 %2, i32* %9, align 4
  store i32 %3, i32* %10, align 4
  store i64 %4, i64* %11, align 8
  %12 = load i32, i32* %8, align 4
  switch i32 %12, label %25 [
    i32 0, label %13
    i32 1, label %19
  ]

13:                                               ; preds = %5
  %14 = load %struct.device*, %struct.device** %7, align 8
  %15 = load i32, i32* %9, align 4
  %16 = load i32, i32* %10, align 4
  %17 = load i64, i64* %11, align 8
  %18 = call i32 @lm95241_write_chip(%struct.device* %14, i32 %15, i32 %16, i64 %17)
  store i32 %18, i32* %6, align 4
  br label %26

19:                                               ; preds = %5
  %20 = load %struct.device*, %struct.device** %7, align 8
  %21 = load i32, i32* %9, align 4
  %22 = load i32, i32* %10, align 4
  %23 = load i64, i64* %11, align 8
  %24 = call i32 @lm95241_write_temp(%struct.device* %20, i32 %21, i32 %22, i64 %23)
  store i32 %24, i32* %6, align 4
  br label %26

25:                                               ; preds = %5
  store i32 -95, i32* %6, align 4
  br label %26

26:                                               ; preds = %25, %19, %13
  %27 = load i32, i32* %6, align 4
  ret i32 %27
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @lm95241_read_chip(%struct.device* %0, i32 %1, i32 %2, i64* %3) #2 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.device*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i64*, align 8
  %10 = alloca %struct.lm95241_data*, align 8
  store %struct.device* %0, %struct.device** %6, align 8
  store i32 %1, i32* %7, align 4
  store i32 %2, i32* %8, align 4
  store i64* %3, i64** %9, align 8
  %11 = load %struct.device*, %struct.device** %6, align 8
  %12 = call i8* @dev_get_drvdata(%struct.device* %11)
  %13 = bitcast i8* %12 to %struct.lm95241_data*
  store %struct.lm95241_data* %13, %struct.lm95241_data** %10, align 8
  %14 = load i32, i32* %7, align 4
  switch i32 %14, label %20 [
    i32 5, label %15
  ]

15:                                               ; preds = %4
  %16 = load %struct.lm95241_data*, %struct.lm95241_data** %10, align 8
  %17 = getelementptr inbounds %struct.lm95241_data, %struct.lm95241_data* %16, i32 0, i32 3
  %18 = load i64, i64* %17, align 8
  %19 = load i64*, i64** %9, align 8
  store i64 %18, i64* %19, align 8
  store i32 0, i32* %5, align 4
  br label %21

20:                                               ; preds = %4
  store i32 -95, i32* %5, align 4
  br label %21

21:                                               ; preds = %20, %15
  %22 = load i32, i32* %5, align 4
  ret i32 %22
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @lm95241_read_temp(%struct.device* %0, i32 %1, i32 %2, i64* %3) #2 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.device*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i64*, align 8
  %10 = alloca %struct.lm95241_data*, align 8
  store %struct.device* %0, %struct.device** %6, align 8
  store i32 %1, i32* %7, align 4
  store i32 %2, i32* %8, align 4
  store i64* %3, i64** %9, align 8
  %11 = load %struct.device*, %struct.device** %6, align 8
  %12 = call %struct.lm95241_data* @lm95241_update_device(%struct.device* %11)
  store %struct.lm95241_data* %12, %struct.lm95241_data** %10, align 8
  %13 = load i32, i32* %7, align 4
  switch i32 %13, label %173 [
    i32 0, label %14
    i32 4, label %67
    i32 6, label %93
    i32 1, label %119
    i32 18, label %145
  ]

14:                                               ; preds = %4
  %15 = load i32, i32* %8, align 4
  %16 = icmp ne i32 %15, 0
  br i1 %16, label %17, label %28

17:                                               ; preds = %14
  %18 = load %struct.lm95241_data*, %struct.lm95241_data** %10, align 8
  %19 = getelementptr inbounds %struct.lm95241_data, %struct.lm95241_data* %18, i32 0, i32 7
  %20 = load i8, i8* %19, align 8
  %21 = zext i8 %20 to i64
  %22 = load i32, i32* %8, align 4
  %23 = sub nsw i32 %22, 1
  %24 = zext i32 %23 to i64
  %25 = shl i64 1, %24
  %26 = and i64 %21, %25
  %27 = icmp ne i64 %26, 0
  br i1 %27, label %28, label %47

28:                                               ; preds = %17, %14
  %29 = load %struct.lm95241_data*, %struct.lm95241_data** %10, align 8
  %30 = getelementptr inbounds %struct.lm95241_data, %struct.lm95241_data* %29, i32 0, i32 5
  %31 = load i32, i32* %8, align 4
  %32 = mul nsw i32 %31, 2
  %33 = sext i32 %32 to i64
  %34 = getelementptr inbounds [6 x i8], [6 x i8]* %30, i64 0, i64 %33
  %35 = load i8, i8* %34, align 1
  %36 = load %struct.lm95241_data*, %struct.lm95241_data** %10, align 8
  %37 = getelementptr inbounds %struct.lm95241_data, %struct.lm95241_data* %36, i32 0, i32 5
  %38 = load i32, i32* %8, align 4
  %39 = mul nsw i32 %38, 2
  %40 = add nsw i32 %39, 1
  %41 = sext i32 %40 to i64
  %42 = getelementptr inbounds [6 x i8], [6 x i8]* %37, i64 0, i64 %41
  %43 = load i8, i8* %42, align 1
  %44 = call i32 @temp_from_reg_signed(i8 zeroext %35, i8 zeroext %43)
  %45 = sext i32 %44 to i64
  %46 = load i64*, i64** %9, align 8
  store i64 %45, i64* %46, align 8
  br label %66

47:                                               ; preds = %17
  %48 = load %struct.lm95241_data*, %struct.lm95241_data** %10, align 8
  %49 = getelementptr inbounds %struct.lm95241_data, %struct.lm95241_data* %48, i32 0, i32 5
  %50 = load i32, i32* %8, align 4
  %51 = mul nsw i32 %50, 2
  %52 = sext i32 %51 to i64
  %53 = getelementptr inbounds [6 x i8], [6 x i8]* %49, i64 0, i64 %52
  %54 = load i8, i8* %53, align 1
  %55 = load %struct.lm95241_data*, %struct.lm95241_data** %10, align 8
  %56 = getelementptr inbounds %struct.lm95241_data, %struct.lm95241_data* %55, i32 0, i32 5
  %57 = load i32, i32* %8, align 4
  %58 = mul nsw i32 %57, 2
  %59 = add nsw i32 %58, 1
  %60 = sext i32 %59 to i64
  %61 = getelementptr inbounds [6 x i8], [6 x i8]* %56, i64 0, i64 %60
  %62 = load i8, i8* %61, align 1
  %63 = call i32 @temp_from_reg_unsigned(i8 zeroext %54, i8 zeroext %62)
  %64 = sext i32 %63 to i64
  %65 = load i64*, i64** %9, align 8
  store i64 %64, i64* %65, align 8
  br label %66

66:                                               ; preds = %47, %28
  store i32 0, i32* %5, align 4
  br label %174

67:                                               ; preds = %4
  %68 = load i32, i32* %8, align 4
  %69 = icmp eq i32 %68, 1
  br i1 %69, label %70, label %81

70:                                               ; preds = %67
  %71 = load %struct.lm95241_data*, %struct.lm95241_data** %10, align 8
  %72 = getelementptr inbounds %struct.lm95241_data, %struct.lm95241_data* %71, i32 0, i32 7
  %73 = load i8, i8* %72, align 8
  %74 = zext i8 %73 to i64
  %75 = and i64 %74, 2
  %76 = icmp ne i64 %75, 0
  %77 = zext i1 %76 to i64
  %78 = select i1 %76, i32 -128000, i32 0
  %79 = sext i32 %78 to i64
  %80 = load i64*, i64** %9, align 8
  store i64 %79, i64* %80, align 8
  br label %92

81:                                               ; preds = %67
  %82 = load %struct.lm95241_data*, %struct.lm95241_data** %10, align 8
  %83 = getelementptr inbounds %struct.lm95241_data, %struct.lm95241_data* %82, i32 0, i32 7
  %84 = load i8, i8* %83, align 8
  %85 = zext i8 %84 to i64
  %86 = and i64 %85, 4
  %87 = icmp ne i64 %86, 0
  %88 = zext i1 %87 to i64
  %89 = select i1 %87, i32 -128000, i32 0
  %90 = sext i32 %89 to i64
  %91 = load i64*, i64** %9, align 8
  store i64 %90, i64* %91, align 8
  br label %92

92:                                               ; preds = %81, %70
  store i32 0, i32* %5, align 4
  br label %174

93:                                               ; preds = %4
  %94 = load i32, i32* %8, align 4
  %95 = icmp eq i32 %94, 1
  br i1 %95, label %96, label %107

96:                                               ; preds = %93
  %97 = load %struct.lm95241_data*, %struct.lm95241_data** %10, align 8
  %98 = getelementptr inbounds %struct.lm95241_data, %struct.lm95241_data* %97, i32 0, i32 7
  %99 = load i8, i8* %98, align 8
  %100 = zext i8 %99 to i64
  %101 = and i64 %100, 2
  %102 = icmp ne i64 %101, 0
  %103 = zext i1 %102 to i64
  %104 = select i1 %102, i32 127875, i32 255875
  %105 = sext i32 %104 to i64
  %106 = load i64*, i64** %9, align 8
  store i64 %105, i64* %106, align 8
  br label %118

107:                                              ; preds = %93
  %108 = load %struct.lm95241_data*, %struct.lm95241_data** %10, align 8
  %109 = getelementptr inbounds %struct.lm95241_data, %struct.lm95241_data* %108, i32 0, i32 7
  %110 = load i8, i8* %109, align 8
  %111 = zext i8 %110 to i64
  %112 = and i64 %111, 4
  %113 = icmp ne i64 %112, 0
  %114 = zext i1 %113 to i64
  %115 = select i1 %113, i32 127875, i32 255875
  %116 = sext i32 %115 to i64
  %117 = load i64*, i64** %9, align 8
  store i64 %116, i64* %117, align 8
  br label %118

118:                                              ; preds = %107, %96
  store i32 0, i32* %5, align 4
  br label %174

119:                                              ; preds = %4
  %120 = load i32, i32* %8, align 4
  %121 = icmp eq i32 %120, 1
  br i1 %121, label %122, label %133

122:                                              ; preds = %119
  %123 = load %struct.lm95241_data*, %struct.lm95241_data** %10, align 8
  %124 = getelementptr inbounds %struct.lm95241_data, %struct.lm95241_data* %123, i32 0, i32 8
  %125 = load i8, i8* %124, align 1
  %126 = zext i8 %125 to i64
  %127 = and i64 %126, 1
  %128 = icmp ne i64 %127, 0
  %129 = zext i1 %128 to i64
  %130 = select i1 %128, i32 1, i32 2
  %131 = sext i32 %130 to i64
  %132 = load i64*, i64** %9, align 8
  store i64 %131, i64* %132, align 8
  br label %144

133:                                              ; preds = %119
  %134 = load %struct.lm95241_data*, %struct.lm95241_data** %10, align 8
  %135 = getelementptr inbounds %struct.lm95241_data, %struct.lm95241_data* %134, i32 0, i32 8
  %136 = load i8, i8* %135, align 1
  %137 = zext i8 %136 to i64
  %138 = and i64 %137, 4
  %139 = icmp ne i64 %138, 0
  %140 = zext i1 %139 to i64
  %141 = select i1 %139, i32 1, i32 2
  %142 = sext i32 %141 to i64
  %143 = load i64*, i64** %9, align 8
  store i64 %142, i64* %143, align 8
  br label %144

144:                                              ; preds = %133, %122
  store i32 0, i32* %5, align 4
  br label %174

145:                                              ; preds = %4
  %146 = load i32, i32* %8, align 4
  %147 = icmp eq i32 %146, 1
  br i1 %147, label %148, label %160

148:                                              ; preds = %145
  %149 = load %struct.lm95241_data*, %struct.lm95241_data** %10, align 8
  %150 = getelementptr inbounds %struct.lm95241_data, %struct.lm95241_data* %149, i32 0, i32 6
  %151 = load i8, i8* %150, align 1
  %152 = zext i8 %151 to i64
  %153 = and i64 %152, 1
  %154 = icmp ne i64 %153, 0
  %155 = xor i1 %154, true
  %156 = xor i1 %155, true
  %157 = zext i1 %156 to i32
  %158 = sext i32 %157 to i64
  %159 = load i64*, i64** %9, align 8
  store i64 %158, i64* %159, align 8
  br label %172

160:                                              ; preds = %145
  %161 = load %struct.lm95241_data*, %struct.lm95241_data** %10, align 8
  %162 = getelementptr inbounds %struct.lm95241_data, %struct.lm95241_data* %161, i32 0, i32 6
  %163 = load i8, i8* %162, align 1
  %164 = zext i8 %163 to i64
  %165 = and i64 %164, 2
  %166 = icmp ne i64 %165, 0
  %167 = xor i1 %166, true
  %168 = xor i1 %167, true
  %169 = zext i1 %168 to i32
  %170 = sext i32 %169 to i64
  %171 = load i64*, i64** %9, align 8
  store i64 %170, i64* %171, align 8
  br label %172

172:                                              ; preds = %160, %148
  store i32 0, i32* %5, align 4
  br label %174

173:                                              ; preds = %4
  store i32 -95, i32* %5, align 4
  br label %174

174:                                              ; preds = %173, %172, %144, %118, %92, %66
  %175 = load i32, i32* %5, align 4
  ret i32 %175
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
define internal %struct.lm95241_data* @lm95241_update_device(%struct.device* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.device*, align 8
  %4 = alloca %struct.lm95241_data*, align 8
  %5 = alloca %struct.i2c_client*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %3, align 8
  %13 = load %struct.device*, %struct.device** %3, align 8
  %14 = call i8* @dev_get_drvdata(%struct.device* %13)
  %15 = bitcast i8* %14 to %struct.lm95241_data*
  store %struct.lm95241_data* %15, %struct.lm95241_data** %4, align 8
  %16 = load %struct.lm95241_data*, %struct.lm95241_data** %4, align 8
  %17 = getelementptr inbounds %struct.lm95241_data, %struct.lm95241_data* %16, i32 0, i32 0
  %18 = load %struct.i2c_client*, %struct.i2c_client** %17, align 8
  store %struct.i2c_client* %18, %struct.i2c_client** %5, align 8
  %19 = load %struct.lm95241_data*, %struct.lm95241_data** %4, align 8
  %20 = getelementptr inbounds %struct.lm95241_data, %struct.lm95241_data* %19, i32 0, i32 1
  call void @mutex_lock(%struct.mutex* %20)
  %21 = icmp eq i64* %6, %7
  %22 = zext i1 %21 to i32
  store i32 1, i32* %8, align 4
  %23 = load i32, i32* %8, align 4
  %24 = icmp ne i32 %23, 0
  br i1 %24, label %25, label %44

25:                                               ; preds = %1
  %26 = icmp eq i64* %9, %10
  %27 = zext i1 %26 to i32
  store i32 1, i32* %11, align 4
  %28 = load i32, i32* %11, align 4
  %29 = icmp ne i32 %28, 0
  br i1 %29, label %30, label %44

30:                                               ; preds = %25
  %31 = load %struct.lm95241_data*, %struct.lm95241_data** %4, align 8
  %32 = getelementptr inbounds %struct.lm95241_data, %struct.lm95241_data* %31, i32 0, i32 2
  %33 = load i64, i64* %32, align 8
  %34 = load %struct.lm95241_data*, %struct.lm95241_data** %4, align 8
  %35 = getelementptr inbounds %struct.lm95241_data, %struct.lm95241_data* %34, i32 0, i32 3
  %36 = load i64, i64* %35, align 8
  %37 = trunc i64 %36 to i32
  store i32 %37, i32* %2, align 4
  %38 = load i32, i32* %2, align 4
  %39 = call i64 @__msecs_to_jiffies(i32 %38) #3
  %40 = add i64 %33, %39
  %41 = load volatile i64, i64* @jiffies, align 64
  %42 = sub i64 %40, %41
  %43 = icmp slt i64 %42, 0
  br i1 %43, label %49, label %44

44:                                               ; preds = %30, %25, %1
  %45 = load %struct.lm95241_data*, %struct.lm95241_data** %4, align 8
  %46 = getelementptr inbounds %struct.lm95241_data, %struct.lm95241_data* %45, i32 0, i32 4
  %47 = load i8, i8* %46, align 8
  %48 = icmp ne i8 %47, 0
  br i1 %48, label %96, label %49

49:                                               ; preds = %44, %30
  br label %50

50:                                               ; preds = %49
  %51 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @lm95241_update_device.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %52 = lshr i32 %51, 18
  %53 = and i32 %52, 255
  %54 = and i32 %53, 1
  %55 = icmp ne i32 %54, 0
  %56 = xor i1 %55, true
  %57 = xor i1 %56, true
  %58 = zext i1 %57 to i32
  %59 = sext i32 %58 to i64
  %60 = icmp ne i64 %59, 0
  br i1 %60, label %61, label %63

61:                                               ; preds = %50
  %62 = load %struct.device*, %struct.device** %3, align 8
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @lm95241_update_device.descriptor to %struct._ddebug*), %struct.device* %62, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.3, i32 0, i32 0))
  br label %63

63:                                               ; preds = %61, %50
  br label %64

64:                                               ; preds = %63
  store i32 0, i32* %12, align 4
  br label %65

65:                                               ; preds = %82, %64
  %66 = load i32, i32* %12, align 4
  %67 = sext i32 %66 to i64
  %68 = icmp ult i64 %67, 6
  br i1 %68, label %69, label %85

69:                                               ; preds = %65
  %70 = load %struct.i2c_client*, %struct.i2c_client** %5, align 8
  %71 = load i32, i32* %12, align 4
  %72 = sext i32 %71 to i64
  %73 = getelementptr inbounds [6 x i8], [6 x i8]* @lm95241_reg_address, i64 0, i64 %72
  %74 = load i8, i8* %73, align 1
  %75 = call i32 @i2c_smbus_read_byte_data(%struct.i2c_client* %70, i8 zeroext %74)
  %76 = trunc i32 %75 to i8
  %77 = load %struct.lm95241_data*, %struct.lm95241_data** %4, align 8
  %78 = getelementptr inbounds %struct.lm95241_data, %struct.lm95241_data* %77, i32 0, i32 5
  %79 = load i32, i32* %12, align 4
  %80 = sext i32 %79 to i64
  %81 = getelementptr inbounds [6 x i8], [6 x i8]* %78, i64 0, i64 %80
  store i8 %76, i8* %81, align 1
  br label %82

82:                                               ; preds = %69
  %83 = load i32, i32* %12, align 4
  %84 = add nsw i32 %83, 1
  store i32 %84, i32* %12, align 4
  br label %65

85:                                               ; preds = %65
  %86 = load %struct.i2c_client*, %struct.i2c_client** %5, align 8
  %87 = call i32 @i2c_smbus_read_byte_data(%struct.i2c_client* %86, i8 zeroext 2)
  %88 = trunc i32 %87 to i8
  %89 = load %struct.lm95241_data*, %struct.lm95241_data** %4, align 8
  %90 = getelementptr inbounds %struct.lm95241_data, %struct.lm95241_data* %89, i32 0, i32 6
  store i8 %88, i8* %90, align 1
  %91 = load volatile i64, i64* @jiffies, align 64
  %92 = load %struct.lm95241_data*, %struct.lm95241_data** %4, align 8
  %93 = getelementptr inbounds %struct.lm95241_data, %struct.lm95241_data* %92, i32 0, i32 2
  store i64 %91, i64* %93, align 8
  %94 = load %struct.lm95241_data*, %struct.lm95241_data** %4, align 8
  %95 = getelementptr inbounds %struct.lm95241_data, %struct.lm95241_data* %94, i32 0, i32 4
  store i8 1, i8* %95, align 8
  br label %96

96:                                               ; preds = %85, %44
  %97 = load %struct.lm95241_data*, %struct.lm95241_data** %4, align 8
  %98 = getelementptr inbounds %struct.lm95241_data, %struct.lm95241_data* %97, i32 0, i32 1
  call void @mutex_unlock(%struct.mutex* %98)
  %99 = load %struct.lm95241_data*, %struct.lm95241_data** %4, align 8
  ret %struct.lm95241_data* %99
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @temp_from_reg_signed(i8 zeroext %0, i8 zeroext %1) #2 {
  %3 = alloca i8, align 1
  %4 = alloca i8, align 1
  %5 = alloca i16, align 2
  store i8 %0, i8* %3, align 1
  store i8 %1, i8* %4, align 1
  %6 = load i8, i8* %3, align 1
  %7 = zext i8 %6 to i32
  %8 = shl i32 %7, 8
  %9 = load i8, i8* %4, align 1
  %10 = zext i8 %9 to i32
  %11 = or i32 %8, %10
  %12 = trunc i32 %11 to i16
  store i16 %12, i16* %5, align 2
  %13 = load i16, i16* %5, align 2
  %14 = sext i16 %13 to i32
  %15 = mul nsw i32 %14, 1000
  %16 = sdiv i32 %15, 256
  ret i32 %16
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @temp_from_reg_unsigned(i8 zeroext %0, i8 zeroext %1) #2 {
  %3 = alloca i8, align 1
  %4 = alloca i8, align 1
  %5 = alloca i16, align 2
  store i8 %0, i8* %3, align 1
  store i8 %1, i8* %4, align 1
  %6 = load i8, i8* %3, align 1
  %7 = zext i8 %6 to i32
  %8 = shl i32 %7, 8
  %9 = load i8, i8* %4, align 1
  %10 = zext i8 %9 to i32
  %11 = or i32 %8, %10
  %12 = trunc i32 %11 to i16
  store i16 %12, i16* %5, align 2
  %13 = load i16, i16* %5, align 2
  %14 = zext i16 %13 to i32
  %15 = mul nsw i32 %14, 1000
  %16 = sdiv i32 %15, 256
  ret i32 %16
}

declare void @mutex_lock(%struct.mutex*) #1

declare void @__dynamic_dev_dbg(%struct._ddebug*, %struct.device*, i8*, ...) #1

declare i32 @i2c_smbus_read_byte_data(%struct.i2c_client*, i8 zeroext) #1

declare void @mutex_unlock(%struct.mutex*) #1

declare i64 @__msecs_to_jiffies(i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @lm95241_write_chip(%struct.device* %0, i32 %1, i32 %2, i64 %3) #2 {
  %5 = alloca %struct.device*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i64, align 8
  %9 = alloca %struct.lm95241_data*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i8, align 1
  %12 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %5, align 8
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  store i64 %3, i64* %8, align 8
  %13 = load %struct.device*, %struct.device** %5, align 8
  %14 = call i8* @dev_get_drvdata(%struct.device* %13)
  %15 = bitcast i8* %14 to %struct.lm95241_data*
  store %struct.lm95241_data* %15, %struct.lm95241_data** %9, align 8
  %16 = load %struct.lm95241_data*, %struct.lm95241_data** %9, align 8
  %17 = getelementptr inbounds %struct.lm95241_data, %struct.lm95241_data* %16, i32 0, i32 1
  call void @mutex_lock(%struct.mutex* %17)
  %18 = load i32, i32* %6, align 4
  switch i32 %18, label %68 [
    i32 5, label %19
  ]

19:                                               ; preds = %4
  %20 = load %struct.lm95241_data*, %struct.lm95241_data** %9, align 8
  %21 = getelementptr inbounds %struct.lm95241_data, %struct.lm95241_data* %20, i32 0, i32 7
  %22 = load i8, i8* %21, align 8
  %23 = zext i8 %22 to i64
  %24 = and i64 %23, -49
  %25 = trunc i64 %24 to i8
  store i8 %25, i8* %11, align 1
  %26 = load i64, i64* %8, align 8
  %27 = icmp slt i64 %26, 130
  br i1 %27, label %28, label %32

28:                                               ; preds = %19
  store i32 76, i32* %10, align 4
  %29 = load i8, i8* %11, align 1
  %30 = zext i8 %29 to i32
  %31 = trunc i32 %30 to i8
  store i8 %31, i8* %11, align 1
  br label %55

32:                                               ; preds = %19
  %33 = load i64, i64* %8, align 8
  %34 = icmp slt i64 %33, 590
  br i1 %34, label %35, label %40

35:                                               ; preds = %32
  store i32 182, i32* %10, align 4
  %36 = load i8, i8* %11, align 1
  %37 = zext i8 %36 to i64
  %38 = or i64 %37, 16
  %39 = trunc i64 %38 to i8
  store i8 %39, i8* %11, align 1
  br label %54

40:                                               ; preds = %32
  %41 = load i64, i64* %8, align 8
  %42 = icmp slt i64 %41, 1850
  br i1 %42, label %43, label %48

43:                                               ; preds = %40
  store i32 1000, i32* %10, align 4
  %44 = load i8, i8* %11, align 1
  %45 = zext i8 %44 to i64
  %46 = or i64 %45, 32
  %47 = trunc i64 %46 to i8
  store i8 %47, i8* %11, align 1
  br label %53

48:                                               ; preds = %40
  store i32 2700, i32* %10, align 4
  %49 = load i8, i8* %11, align 1
  %50 = zext i8 %49 to i64
  %51 = or i64 %50, 48
  %52 = trunc i64 %51 to i8
  store i8 %52, i8* %11, align 1
  br label %53

53:                                               ; preds = %48, %43
  br label %54

54:                                               ; preds = %53, %35
  br label %55

55:                                               ; preds = %54, %28
  %56 = load i32, i32* %10, align 4
  %57 = sext i32 %56 to i64
  %58 = load %struct.lm95241_data*, %struct.lm95241_data** %9, align 8
  %59 = getelementptr inbounds %struct.lm95241_data, %struct.lm95241_data* %58, i32 0, i32 3
  store i64 %57, i64* %59, align 8
  %60 = load i8, i8* %11, align 1
  %61 = load %struct.lm95241_data*, %struct.lm95241_data** %9, align 8
  %62 = getelementptr inbounds %struct.lm95241_data, %struct.lm95241_data* %61, i32 0, i32 7
  store i8 %60, i8* %62, align 8
  %63 = load %struct.lm95241_data*, %struct.lm95241_data** %9, align 8
  %64 = getelementptr inbounds %struct.lm95241_data, %struct.lm95241_data* %63, i32 0, i32 0
  %65 = load %struct.i2c_client*, %struct.i2c_client** %64, align 8
  %66 = load i8, i8* %11, align 1
  %67 = call i32 @i2c_smbus_write_byte_data(%struct.i2c_client* %65, i8 zeroext 3, i8 zeroext %66)
  store i32 %67, i32* %12, align 4
  br label %69

68:                                               ; preds = %4
  store i32 -95, i32* %12, align 4
  br label %69

69:                                               ; preds = %68, %55
  %70 = load %struct.lm95241_data*, %struct.lm95241_data** %9, align 8
  %71 = getelementptr inbounds %struct.lm95241_data, %struct.lm95241_data* %70, i32 0, i32 1
  call void @mutex_unlock(%struct.mutex* %71)
  %72 = load i32, i32* %12, align 4
  ret i32 %72
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @lm95241_write_temp(%struct.device* %0, i32 %1, i32 %2, i64 %3) #2 {
  %5 = alloca %struct.device*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i64, align 8
  %9 = alloca %struct.lm95241_data*, align 8
  %10 = alloca %struct.i2c_client*, align 8
  %11 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %5, align 8
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  store i64 %3, i64* %8, align 8
  %12 = load %struct.device*, %struct.device** %5, align 8
  %13 = call i8* @dev_get_drvdata(%struct.device* %12)
  %14 = bitcast i8* %13 to %struct.lm95241_data*
  store %struct.lm95241_data* %14, %struct.lm95241_data** %9, align 8
  %15 = load %struct.lm95241_data*, %struct.lm95241_data** %9, align 8
  %16 = getelementptr inbounds %struct.lm95241_data, %struct.lm95241_data* %15, i32 0, i32 0
  %17 = load %struct.i2c_client*, %struct.i2c_client** %16, align 8
  store %struct.i2c_client* %17, %struct.i2c_client** %10, align 8
  %18 = load %struct.lm95241_data*, %struct.lm95241_data** %9, align 8
  %19 = getelementptr inbounds %struct.lm95241_data, %struct.lm95241_data* %18, i32 0, i32 1
  call void @mutex_lock(%struct.mutex* %19)
  %20 = load i32, i32* %6, align 4
  switch i32 %20, label %210 [
    i32 4, label %21
    i32 6, label %68
    i32 1, label %115
  ]

21:                                               ; preds = %4
  %22 = load i32, i32* %7, align 4
  %23 = icmp eq i32 %22, 1
  br i1 %23, label %24, label %42

24:                                               ; preds = %21
  %25 = load i64, i64* %8, align 8
  %26 = icmp slt i64 %25, 0
  br i1 %26, label %27, label %34

27:                                               ; preds = %24
  %28 = load %struct.lm95241_data*, %struct.lm95241_data** %9, align 8
  %29 = getelementptr inbounds %struct.lm95241_data, %struct.lm95241_data* %28, i32 0, i32 7
  %30 = load i8, i8* %29, align 8
  %31 = zext i8 %30 to i64
  %32 = or i64 %31, 2
  %33 = trunc i64 %32 to i8
  store i8 %33, i8* %29, align 8
  br label %41

34:                                               ; preds = %24
  %35 = load %struct.lm95241_data*, %struct.lm95241_data** %9, align 8
  %36 = getelementptr inbounds %struct.lm95241_data, %struct.lm95241_data* %35, i32 0, i32 7
  %37 = load i8, i8* %36, align 8
  %38 = zext i8 %37 to i64
  %39 = and i64 %38, -3
  %40 = trunc i64 %39 to i8
  store i8 %40, i8* %36, align 8
  br label %41

41:                                               ; preds = %34, %27
  br label %60

42:                                               ; preds = %21
  %43 = load i64, i64* %8, align 8
  %44 = icmp slt i64 %43, 0
  br i1 %44, label %45, label %52

45:                                               ; preds = %42
  %46 = load %struct.lm95241_data*, %struct.lm95241_data** %9, align 8
  %47 = getelementptr inbounds %struct.lm95241_data, %struct.lm95241_data* %46, i32 0, i32 7
  %48 = load i8, i8* %47, align 8
  %49 = zext i8 %48 to i64
  %50 = or i64 %49, 4
  %51 = trunc i64 %50 to i8
  store i8 %51, i8* %47, align 8
  br label %59

52:                                               ; preds = %42
  %53 = load %struct.lm95241_data*, %struct.lm95241_data** %9, align 8
  %54 = getelementptr inbounds %struct.lm95241_data, %struct.lm95241_data* %53, i32 0, i32 7
  %55 = load i8, i8* %54, align 8
  %56 = zext i8 %55 to i64
  %57 = and i64 %56, -5
  %58 = trunc i64 %57 to i8
  store i8 %58, i8* %54, align 8
  br label %59

59:                                               ; preds = %52, %45
  br label %60

60:                                               ; preds = %59, %41
  %61 = load %struct.lm95241_data*, %struct.lm95241_data** %9, align 8
  %62 = getelementptr inbounds %struct.lm95241_data, %struct.lm95241_data* %61, i32 0, i32 4
  store i8 0, i8* %62, align 8
  %63 = load %struct.i2c_client*, %struct.i2c_client** %10, align 8
  %64 = load %struct.lm95241_data*, %struct.lm95241_data** %9, align 8
  %65 = getelementptr inbounds %struct.lm95241_data, %struct.lm95241_data* %64, i32 0, i32 7
  %66 = load i8, i8* %65, align 8
  %67 = call i32 @i2c_smbus_write_byte_data(%struct.i2c_client* %63, i8 zeroext 3, i8 zeroext %66)
  store i32 %67, i32* %11, align 4
  br label %211

68:                                               ; preds = %4
  %69 = load i32, i32* %7, align 4
  %70 = icmp eq i32 %69, 1
  br i1 %70, label %71, label %89

71:                                               ; preds = %68
  %72 = load i64, i64* %8, align 8
  %73 = icmp sle i64 %72, 127875
  br i1 %73, label %74, label %81

74:                                               ; preds = %71
  %75 = load %struct.lm95241_data*, %struct.lm95241_data** %9, align 8
  %76 = getelementptr inbounds %struct.lm95241_data, %struct.lm95241_data* %75, i32 0, i32 7
  %77 = load i8, i8* %76, align 8
  %78 = zext i8 %77 to i64
  %79 = or i64 %78, 2
  %80 = trunc i64 %79 to i8
  store i8 %80, i8* %76, align 8
  br label %88

81:                                               ; preds = %71
  %82 = load %struct.lm95241_data*, %struct.lm95241_data** %9, align 8
  %83 = getelementptr inbounds %struct.lm95241_data, %struct.lm95241_data* %82, i32 0, i32 7
  %84 = load i8, i8* %83, align 8
  %85 = zext i8 %84 to i64
  %86 = and i64 %85, -3
  %87 = trunc i64 %86 to i8
  store i8 %87, i8* %83, align 8
  br label %88

88:                                               ; preds = %81, %74
  br label %107

89:                                               ; preds = %68
  %90 = load i64, i64* %8, align 8
  %91 = icmp sle i64 %90, 127875
  br i1 %91, label %92, label %99

92:                                               ; preds = %89
  %93 = load %struct.lm95241_data*, %struct.lm95241_data** %9, align 8
  %94 = getelementptr inbounds %struct.lm95241_data, %struct.lm95241_data* %93, i32 0, i32 7
  %95 = load i8, i8* %94, align 8
  %96 = zext i8 %95 to i64
  %97 = or i64 %96, 4
  %98 = trunc i64 %97 to i8
  store i8 %98, i8* %94, align 8
  br label %106

99:                                               ; preds = %89
  %100 = load %struct.lm95241_data*, %struct.lm95241_data** %9, align 8
  %101 = getelementptr inbounds %struct.lm95241_data, %struct.lm95241_data* %100, i32 0, i32 7
  %102 = load i8, i8* %101, align 8
  %103 = zext i8 %102 to i64
  %104 = and i64 %103, -5
  %105 = trunc i64 %104 to i8
  store i8 %105, i8* %101, align 8
  br label %106

106:                                              ; preds = %99, %92
  br label %107

107:                                              ; preds = %106, %88
  %108 = load %struct.lm95241_data*, %struct.lm95241_data** %9, align 8
  %109 = getelementptr inbounds %struct.lm95241_data, %struct.lm95241_data* %108, i32 0, i32 4
  store i8 0, i8* %109, align 8
  %110 = load %struct.i2c_client*, %struct.i2c_client** %10, align 8
  %111 = load %struct.lm95241_data*, %struct.lm95241_data** %9, align 8
  %112 = getelementptr inbounds %struct.lm95241_data, %struct.lm95241_data* %111, i32 0, i32 7
  %113 = load i8, i8* %112, align 8
  %114 = call i32 @i2c_smbus_write_byte_data(%struct.i2c_client* %110, i8 zeroext 3, i8 zeroext %113)
  store i32 %114, i32* %11, align 4
  br label %211

115:                                              ; preds = %4
  %116 = load i64, i64* %8, align 8
  %117 = icmp ne i64 %116, 1
  br i1 %117, label %118, label %122

118:                                              ; preds = %115
  %119 = load i64, i64* %8, align 8
  %120 = icmp ne i64 %119, 2
  br i1 %120, label %121, label %122

121:                                              ; preds = %118
  store i32 -22, i32* %11, align 4
  br label %211

122:                                              ; preds = %118, %115
  %123 = load i32, i32* %7, align 4
  %124 = icmp eq i32 %123, 1
  br i1 %124, label %125, label %160

125:                                              ; preds = %122
  %126 = load %struct.lm95241_data*, %struct.lm95241_data** %9, align 8
  %127 = getelementptr inbounds %struct.lm95241_data, %struct.lm95241_data* %126, i32 0, i32 9
  %128 = load i8, i8* %127, align 2
  %129 = zext i8 %128 to i32
  %130 = and i32 %129, -8
  %131 = trunc i32 %130 to i8
  store i8 %131, i8* %127, align 2
  %132 = load i64, i64* %8, align 8
  %133 = icmp eq i64 %132, 1
  br i1 %133, label %134, label %147

134:                                              ; preds = %125
  %135 = load %struct.lm95241_data*, %struct.lm95241_data** %9, align 8
  %136 = getelementptr inbounds %struct.lm95241_data, %struct.lm95241_data* %135, i32 0, i32 8
  %137 = load i8, i8* %136, align 1
  %138 = zext i8 %137 to i64
  %139 = or i64 %138, 1
  %140 = trunc i64 %139 to i8
  store i8 %140, i8* %136, align 1
  %141 = load %struct.lm95241_data*, %struct.lm95241_data** %9, align 8
  %142 = getelementptr inbounds %struct.lm95241_data, %struct.lm95241_data* %141, i32 0, i32 9
  %143 = load i8, i8* %142, align 2
  %144 = zext i8 %143 to i32
  %145 = or i32 %144, 1
  %146 = trunc i32 %145 to i8
  store i8 %146, i8* %142, align 2
  br label %159

147:                                              ; preds = %125
  %148 = load %struct.lm95241_data*, %struct.lm95241_data** %9, align 8
  %149 = getelementptr inbounds %struct.lm95241_data, %struct.lm95241_data* %148, i32 0, i32 8
  %150 = load i8, i8* %149, align 1
  %151 = zext i8 %150 to i64
  %152 = and i64 %151, -2
  %153 = trunc i64 %152 to i8
  store i8 %153, i8* %149, align 1
  %154 = load %struct.lm95241_data*, %struct.lm95241_data** %9, align 8
  %155 = getelementptr inbounds %struct.lm95241_data, %struct.lm95241_data* %154, i32 0, i32 9
  %156 = load i8, i8* %155, align 2
  %157 = zext i8 %156 to i32
  %158 = trunc i32 %157 to i8
  store i8 %158, i8* %155, align 2
  br label %159

159:                                              ; preds = %147, %134
  br label %195

160:                                              ; preds = %122
  %161 = load %struct.lm95241_data*, %struct.lm95241_data** %9, align 8
  %162 = getelementptr inbounds %struct.lm95241_data, %struct.lm95241_data* %161, i32 0, i32 9
  %163 = load i8, i8* %162, align 2
  %164 = zext i8 %163 to i32
  %165 = and i32 %164, -113
  %166 = trunc i32 %165 to i8
  store i8 %166, i8* %162, align 2
  %167 = load i64, i64* %8, align 8
  %168 = icmp eq i64 %167, 1
  br i1 %168, label %169, label %182

169:                                              ; preds = %160
  %170 = load %struct.lm95241_data*, %struct.lm95241_data** %9, align 8
  %171 = getelementptr inbounds %struct.lm95241_data, %struct.lm95241_data* %170, i32 0, i32 8
  %172 = load i8, i8* %171, align 1
  %173 = zext i8 %172 to i64
  %174 = or i64 %173, 4
  %175 = trunc i64 %174 to i8
  store i8 %175, i8* %171, align 1
  %176 = load %struct.lm95241_data*, %struct.lm95241_data** %9, align 8
  %177 = getelementptr inbounds %struct.lm95241_data, %struct.lm95241_data* %176, i32 0, i32 9
  %178 = load i8, i8* %177, align 2
  %179 = zext i8 %178 to i32
  %180 = or i32 %179, 16
  %181 = trunc i32 %180 to i8
  store i8 %181, i8* %177, align 2
  br label %194

182:                                              ; preds = %160
  %183 = load %struct.lm95241_data*, %struct.lm95241_data** %9, align 8
  %184 = getelementptr inbounds %struct.lm95241_data, %struct.lm95241_data* %183, i32 0, i32 8
  %185 = load i8, i8* %184, align 1
  %186 = zext i8 %185 to i64
  %187 = and i64 %186, -5
  %188 = trunc i64 %187 to i8
  store i8 %188, i8* %184, align 1
  %189 = load %struct.lm95241_data*, %struct.lm95241_data** %9, align 8
  %190 = getelementptr inbounds %struct.lm95241_data, %struct.lm95241_data* %189, i32 0, i32 9
  %191 = load i8, i8* %190, align 2
  %192 = zext i8 %191 to i32
  %193 = trunc i32 %192 to i8
  store i8 %193, i8* %190, align 2
  br label %194

194:                                              ; preds = %182, %169
  br label %195

195:                                              ; preds = %194, %159
  %196 = load %struct.i2c_client*, %struct.i2c_client** %10, align 8
  %197 = load %struct.lm95241_data*, %struct.lm95241_data** %9, align 8
  %198 = getelementptr inbounds %struct.lm95241_data, %struct.lm95241_data* %197, i32 0, i32 8
  %199 = load i8, i8* %198, align 1
  %200 = call i32 @i2c_smbus_write_byte_data(%struct.i2c_client* %196, i8 zeroext 48, i8 zeroext %199)
  store i32 %200, i32* %11, align 4
  %201 = load i32, i32* %11, align 4
  %202 = icmp slt i32 %201, 0
  br i1 %202, label %203, label %204

203:                                              ; preds = %195
  br label %211

204:                                              ; preds = %195
  %205 = load %struct.i2c_client*, %struct.i2c_client** %10, align 8
  %206 = load %struct.lm95241_data*, %struct.lm95241_data** %9, align 8
  %207 = getelementptr inbounds %struct.lm95241_data, %struct.lm95241_data* %206, i32 0, i32 9
  %208 = load i8, i8* %207, align 2
  %209 = call i32 @i2c_smbus_write_byte_data(%struct.i2c_client* %205, i8 zeroext 7, i8 zeroext %208)
  store i32 %209, i32* %11, align 4
  br label %211

210:                                              ; preds = %4
  store i32 -95, i32* %11, align 4
  br label %211

211:                                              ; preds = %210, %204, %203, %121, %107, %60
  %212 = load %struct.lm95241_data*, %struct.lm95241_data** %9, align 8
  %213 = getelementptr inbounds %struct.lm95241_data, %struct.lm95241_data* %212, i32 0, i32 1
  call void @mutex_unlock(%struct.mutex* %213)
  %214 = load i32, i32* %11, align 4
  ret i32 %214
}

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

declare i64 @strlcpy(i8*, i8*, i64) #1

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

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
