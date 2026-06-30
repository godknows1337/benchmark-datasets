; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/7247.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/hwmon/ltc2945.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_ltc2945_driver_init6:\09\09\09"
module asm ".long\09ltc2945_driver_init - .\09\09\09"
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
%struct.sensor_device_attribute = type { %struct.device_attribute, i32 }
%struct.device_attribute = type { %struct.attribute, i64 (%struct.device*, %struct.device_attribute*, i8*)*, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* }
%struct.regmap = type opaque

@__addressable_ltc2945_driver_init515 = internal global i8* bitcast (i32 ()* @ltc2945_driver_init to i8*), section ".discard.addressable", align 8
@ltc2945_driver = internal global %struct.i2c_driver { i32 0, i32 (%struct.i2c_client*, %struct.i2c_device_id*)* @ltc2945_probe, i32 (%struct.i2c_client*)* null, i32 (%struct.i2c_client*)* null, void (%struct.i2c_client*)* null, void (%struct.i2c_client*, i32, i32)* null, i32 (%struct.i2c_client*, i32, i8*)* null, %struct.device_driver { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* null, %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null }, %struct.i2c_device_id* getelementptr inbounds ([2 x %struct.i2c_device_id], [2 x %struct.i2c_device_id]* @ltc2945_id, i32 0, i32 0), i32 (%struct.i2c_client*, %struct.i2c_board_info*)* null, i16* null, %struct.list_head zeroinitializer, i8 0 }, align 8
@__exitcall_ltc2945_driver_exit = internal global void ()* @ltc2945_driver_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [8 x i8] c"ltc2945\00", align 1
@ltc2945_id = internal constant [2 x %struct.i2c_device_id] [%struct.i2c_device_id { [20 x i8] c"ltc2945\00\00\00\00\00\00\00\00\00\00\00\00\00", i64 0 }, %struct.i2c_device_id zeroinitializer], align 16
@ltc2945_regmap_config = internal constant %struct.regmap_config { i8* null, i32 8, i32 0, i32 0, i32 8, i1 (%struct.device*, i32)* null, i1 (%struct.device*, i32)* null, i1 (%struct.device*, i32)* null, i1 (%struct.device*, i32)* null, i1 (%struct.device*, i32)* null, i8 0, void (i8*)* null, void (i8*)* null, i8* null, i32 (i8*, i32, i32*)* null, i32 (i8*, i32, i32)* null, i8 0, i32 49, %struct.regmap_access_table* null, %struct.regmap_access_table* null, %struct.regmap_access_table* null, %struct.regmap_access_table* null, %struct.regmap_access_table* null, %struct.reg_default* null, i32 0, i32 0, i8* null, i32 0, i64 0, i64 0, i8 0, i8 0, i8 0, i32 0, i32 0, %struct.regmap_range_cfg* null, i32 0, i8 0, i32 0, i32 0 }, align 8
@.str.1 = private unnamed_addr constant [33 x i8] c"failed to allocate register map\0A\00", align 1
@ltc2945_groups = internal global [2 x %struct.attribute_group*] [%struct.attribute_group* @ltc2945_group, %struct.attribute_group* null], align 16
@ltc2945_group = internal constant %struct.attribute_group { i8* null, i16 (%struct.kobject*, %struct.attribute*, i32)* null, i16 (%struct.kobject*, %struct.bin_attribute*, i32)* null, %struct.attribute** getelementptr inbounds ([33 x %struct.attribute*], [33 x %struct.attribute*]* @ltc2945_attrs, i32 0, i32 0), %struct.bin_attribute** null }, align 8
@ltc2945_attrs = internal global [33 x %struct.attribute*] [%struct.attribute* getelementptr inbounds (%struct.sensor_device_attribute, %struct.sensor_device_attribute* @sensor_dev_attr_in1_input, i32 0, i32 0, i32 0), %struct.attribute* getelementptr inbounds (%struct.sensor_device_attribute, %struct.sensor_device_attribute* @sensor_dev_attr_in1_min, i32 0, i32 0, i32 0), %struct.attribute* getelementptr inbounds (%struct.sensor_device_attribute, %struct.sensor_device_attribute* @sensor_dev_attr_in1_max, i32 0, i32 0, i32 0), %struct.attribute* getelementptr inbounds (%struct.sensor_device_attribute, %struct.sensor_device_attribute* @sensor_dev_attr_in1_lowest, i32 0, i32 0, i32 0), %struct.attribute* getelementptr inbounds (%struct.sensor_device_attribute, %struct.sensor_device_attribute* @sensor_dev_attr_in1_highest, i32 0, i32 0, i32 0), %struct.attribute* getelementptr inbounds (%struct.sensor_device_attribute, %struct.sensor_device_attribute* @sensor_dev_attr_in1_reset_history, i32 0, i32 0, i32 0), %struct.attribute* getelementptr inbounds (%struct.sensor_device_attribute, %struct.sensor_device_attribute* @sensor_dev_attr_in1_min_alarm, i32 0, i32 0, i32 0), %struct.attribute* getelementptr inbounds (%struct.sensor_device_attribute, %struct.sensor_device_attribute* @sensor_dev_attr_in1_max_alarm, i32 0, i32 0, i32 0), %struct.attribute* getelementptr inbounds (%struct.sensor_device_attribute, %struct.sensor_device_attribute* @sensor_dev_attr_in2_input, i32 0, i32 0, i32 0), %struct.attribute* getelementptr inbounds (%struct.sensor_device_attribute, %struct.sensor_device_attribute* @sensor_dev_attr_in2_min, i32 0, i32 0, i32 0), %struct.attribute* getelementptr inbounds (%struct.sensor_device_attribute, %struct.sensor_device_attribute* @sensor_dev_attr_in2_max, i32 0, i32 0, i32 0), %struct.attribute* getelementptr inbounds (%struct.sensor_device_attribute, %struct.sensor_device_attribute* @sensor_dev_attr_in2_lowest, i32 0, i32 0, i32 0), %struct.attribute* getelementptr inbounds (%struct.sensor_device_attribute, %struct.sensor_device_attribute* @sensor_dev_attr_in2_highest, i32 0, i32 0, i32 0), %struct.attribute* getelementptr inbounds (%struct.sensor_device_attribute, %struct.sensor_device_attribute* @sensor_dev_attr_in2_reset_history, i32 0, i32 0, i32 0), %struct.attribute* getelementptr inbounds (%struct.sensor_device_attribute, %struct.sensor_device_attribute* @sensor_dev_attr_in2_min_alarm, i32 0, i32 0, i32 0), %struct.attribute* getelementptr inbounds (%struct.sensor_device_attribute, %struct.sensor_device_attribute* @sensor_dev_attr_in2_max_alarm, i32 0, i32 0, i32 0), %struct.attribute* getelementptr inbounds (%struct.sensor_device_attribute, %struct.sensor_device_attribute* @sensor_dev_attr_curr1_input, i32 0, i32 0, i32 0), %struct.attribute* getelementptr inbounds (%struct.sensor_device_attribute, %struct.sensor_device_attribute* @sensor_dev_attr_curr1_min, i32 0, i32 0, i32 0), %struct.attribute* getelementptr inbounds (%struct.sensor_device_attribute, %struct.sensor_device_attribute* @sensor_dev_attr_curr1_max, i32 0, i32 0, i32 0), %struct.attribute* getelementptr inbounds (%struct.sensor_device_attribute, %struct.sensor_device_attribute* @sensor_dev_attr_curr1_lowest, i32 0, i32 0, i32 0), %struct.attribute* getelementptr inbounds (%struct.sensor_device_attribute, %struct.sensor_device_attribute* @sensor_dev_attr_curr1_highest, i32 0, i32 0, i32 0), %struct.attribute* getelementptr inbounds (%struct.sensor_device_attribute, %struct.sensor_device_attribute* @sensor_dev_attr_curr1_reset_history, i32 0, i32 0, i32 0), %struct.attribute* getelementptr inbounds (%struct.sensor_device_attribute, %struct.sensor_device_attribute* @sensor_dev_attr_curr1_min_alarm, i32 0, i32 0, i32 0), %struct.attribute* getelementptr inbounds (%struct.sensor_device_attribute, %struct.sensor_device_attribute* @sensor_dev_attr_curr1_max_alarm, i32 0, i32 0, i32 0), %struct.attribute* getelementptr inbounds (%struct.sensor_device_attribute, %struct.sensor_device_attribute* @sensor_dev_attr_power1_input, i32 0, i32 0, i32 0), %struct.attribute* getelementptr inbounds (%struct.sensor_device_attribute, %struct.sensor_device_attribute* @sensor_dev_attr_power1_min, i32 0, i32 0, i32 0), %struct.attribute* getelementptr inbounds (%struct.sensor_device_attribute, %struct.sensor_device_attribute* @sensor_dev_attr_power1_max, i32 0, i32 0, i32 0), %struct.attribute* getelementptr inbounds (%struct.sensor_device_attribute, %struct.sensor_device_attribute* @sensor_dev_attr_power1_input_lowest, i32 0, i32 0, i32 0), %struct.attribute* getelementptr inbounds (%struct.sensor_device_attribute, %struct.sensor_device_attribute* @sensor_dev_attr_power1_input_highest, i32 0, i32 0, i32 0), %struct.attribute* getelementptr inbounds (%struct.sensor_device_attribute, %struct.sensor_device_attribute* @sensor_dev_attr_power1_reset_history, i32 0, i32 0, i32 0), %struct.attribute* getelementptr inbounds (%struct.sensor_device_attribute, %struct.sensor_device_attribute* @sensor_dev_attr_power1_min_alarm, i32 0, i32 0, i32 0), %struct.attribute* getelementptr inbounds (%struct.sensor_device_attribute, %struct.sensor_device_attribute* @sensor_dev_attr_power1_max_alarm, i32 0, i32 0, i32 0), %struct.attribute* null], align 16
@sensor_dev_attr_in1_input = internal global %struct.sensor_device_attribute { %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.2, i32 0, i32 0), i16 292 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @ltc2945_show_value, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* null }, i32 30 }, align 8
@sensor_dev_attr_in1_min = internal global %struct.sensor_device_attribute { %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.4, i32 0, i32 0), i16 420 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @ltc2945_show_value, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* @ltc2945_set_value }, i32 38 }, align 8
@sensor_dev_attr_in1_max = internal global %struct.sensor_device_attribute { %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.5, i32 0, i32 0), i16 420 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @ltc2945_show_value, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* @ltc2945_set_value }, i32 36 }, align 8
@sensor_dev_attr_in1_lowest = internal global %struct.sensor_device_attribute { %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.6, i32 0, i32 0), i16 292 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @ltc2945_show_value, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* null }, i32 34 }, align 8
@sensor_dev_attr_in1_highest = internal global %struct.sensor_device_attribute { %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.7, i32 0, i32 0), i16 292 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @ltc2945_show_value, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* null }, i32 32 }, align 8
@sensor_dev_attr_in1_reset_history = internal global %struct.sensor_device_attribute { %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.8, i32 0, i32 0), i16 128 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* null, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* @ltc2945_reset_history }, i32 34 }, align 8
@sensor_dev_attr_in1_min_alarm = internal global %struct.sensor_device_attribute { %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.11, i32 0, i32 0), i16 292 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @ltc2945_show_bool, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* null }, i32 4 }, align 8
@sensor_dev_attr_in1_max_alarm = internal global %struct.sensor_device_attribute { %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.13, i32 0, i32 0), i16 292 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @ltc2945_show_bool, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* null }, i32 8 }, align 8
@sensor_dev_attr_in2_input = internal global %struct.sensor_device_attribute { %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.14, i32 0, i32 0), i16 292 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @ltc2945_show_value, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* null }, i32 40 }, align 8
@sensor_dev_attr_in2_min = internal global %struct.sensor_device_attribute { %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.15, i32 0, i32 0), i16 420 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @ltc2945_show_value, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* @ltc2945_set_value }, i32 48 }, align 8
@sensor_dev_attr_in2_max = internal global %struct.sensor_device_attribute { %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.16, i32 0, i32 0), i16 420 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @ltc2945_show_value, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* @ltc2945_set_value }, i32 46 }, align 8
@sensor_dev_attr_in2_lowest = internal global %struct.sensor_device_attribute { %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.17, i32 0, i32 0), i16 292 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @ltc2945_show_value, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* null }, i32 44 }, align 8
@sensor_dev_attr_in2_highest = internal global %struct.sensor_device_attribute { %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.18, i32 0, i32 0), i16 292 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @ltc2945_show_value, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* null }, i32 42 }, align 8
@sensor_dev_attr_in2_reset_history = internal global %struct.sensor_device_attribute { %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.19, i32 0, i32 0), i16 128 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* null, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* @ltc2945_reset_history }, i32 44 }, align 8
@sensor_dev_attr_in2_min_alarm = internal global %struct.sensor_device_attribute { %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.20, i32 0, i32 0), i16 292 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @ltc2945_show_bool, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* null }, i32 1 }, align 8
@sensor_dev_attr_in2_max_alarm = internal global %struct.sensor_device_attribute { %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.21, i32 0, i32 0), i16 292 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @ltc2945_show_bool, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* null }, i32 2 }, align 8
@sensor_dev_attr_curr1_input = internal global %struct.sensor_device_attribute { %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.22, i32 0, i32 0), i16 292 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @ltc2945_show_value, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* null }, i32 20 }, align 8
@sensor_dev_attr_curr1_min = internal global %struct.sensor_device_attribute { %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.23, i32 0, i32 0), i16 420 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @ltc2945_show_value, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* @ltc2945_set_value }, i32 28 }, align 8
@sensor_dev_attr_curr1_max = internal global %struct.sensor_device_attribute { %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.24, i32 0, i32 0), i16 420 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @ltc2945_show_value, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* @ltc2945_set_value }, i32 26 }, align 8
@sensor_dev_attr_curr1_lowest = internal global %struct.sensor_device_attribute { %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.25, i32 0, i32 0), i16 292 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @ltc2945_show_value, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* null }, i32 24 }, align 8
@sensor_dev_attr_curr1_highest = internal global %struct.sensor_device_attribute { %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.26, i32 0, i32 0), i16 292 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @ltc2945_show_value, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* null }, i32 22 }, align 8
@sensor_dev_attr_curr1_reset_history = internal global %struct.sensor_device_attribute { %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.27, i32 0, i32 0), i16 128 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* null, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* @ltc2945_reset_history }, i32 24 }, align 8
@sensor_dev_attr_curr1_min_alarm = internal global %struct.sensor_device_attribute { %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.28, i32 0, i32 0), i16 292 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @ltc2945_show_bool, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* null }, i32 16 }, align 8
@sensor_dev_attr_curr1_max_alarm = internal global %struct.sensor_device_attribute { %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.29, i32 0, i32 0), i16 292 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @ltc2945_show_bool, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* null }, i32 32 }, align 8
@sensor_dev_attr_power1_input = internal global %struct.sensor_device_attribute { %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.30, i32 0, i32 0), i16 292 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @ltc2945_show_value, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* null }, i32 5 }, align 8
@sensor_dev_attr_power1_min = internal global %struct.sensor_device_attribute { %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.31, i32 0, i32 0), i16 420 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @ltc2945_show_value, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* @ltc2945_set_value }, i32 17 }, align 8
@sensor_dev_attr_power1_max = internal global %struct.sensor_device_attribute { %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.32, i32 0, i32 0), i16 420 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @ltc2945_show_value, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* @ltc2945_set_value }, i32 14 }, align 8
@sensor_dev_attr_power1_input_lowest = internal global %struct.sensor_device_attribute { %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.33, i32 0, i32 0), i16 292 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @ltc2945_show_value, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* null }, i32 11 }, align 8
@sensor_dev_attr_power1_input_highest = internal global %struct.sensor_device_attribute { %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.34, i32 0, i32 0), i16 292 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @ltc2945_show_value, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* null }, i32 8 }, align 8
@sensor_dev_attr_power1_reset_history = internal global %struct.sensor_device_attribute { %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.35, i32 0, i32 0), i16 128 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* null, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* @ltc2945_reset_history }, i32 11 }, align 8
@sensor_dev_attr_power1_min_alarm = internal global %struct.sensor_device_attribute { %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.36, i32 0, i32 0), i16 292 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @ltc2945_show_bool, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* null }, i32 64 }, align 8
@sensor_dev_attr_power1_max_alarm = internal global %struct.sensor_device_attribute { %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.37, i32 0, i32 0), i16 292 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @ltc2945_show_bool, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* null }, i32 128 }, align 8
@.str.2 = private unnamed_addr constant [10 x i8] c"in1_input\00", align 1
@.str.3 = private unnamed_addr constant [6 x i8] c"%lld\0A\00", align 1
@.str.4 = private unnamed_addr constant [8 x i8] c"in1_min\00", align 1
@.str.5 = private unnamed_addr constant [8 x i8] c"in1_max\00", align 1
@.str.6 = private unnamed_addr constant [11 x i8] c"in1_lowest\00", align 1
@.str.7 = private unnamed_addr constant [12 x i8] c"in1_highest\00", align 1
@.str.8 = private unnamed_addr constant [18 x i8] c"in1_reset_history\00", align 1
@ltc2945_reset_history.buf_min = private unnamed_addr constant [3 x i8] c"\FF\FF\FF", align 1
@ltc2945_reset_history.__warned = internal global i8 0, section ".data.once", align 1
@.str.9 = private unnamed_addr constant [20 x i8] c"Bad register: 0x%x\0A\00", align 1
@.str.10 = private unnamed_addr constant [194 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/hwmon/ltc2945.c\00", align 1
@.str.11 = private unnamed_addr constant [14 x i8] c"in1_min_alarm\00", align 1
@.str.12 = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
@.str.13 = private unnamed_addr constant [14 x i8] c"in1_max_alarm\00", align 1
@.str.14 = private unnamed_addr constant [10 x i8] c"in2_input\00", align 1
@.str.15 = private unnamed_addr constant [8 x i8] c"in2_min\00", align 1
@.str.16 = private unnamed_addr constant [8 x i8] c"in2_max\00", align 1
@.str.17 = private unnamed_addr constant [11 x i8] c"in2_lowest\00", align 1
@.str.18 = private unnamed_addr constant [12 x i8] c"in2_highest\00", align 1
@.str.19 = private unnamed_addr constant [18 x i8] c"in2_reset_history\00", align 1
@.str.20 = private unnamed_addr constant [14 x i8] c"in2_min_alarm\00", align 1
@.str.21 = private unnamed_addr constant [14 x i8] c"in2_max_alarm\00", align 1
@.str.22 = private unnamed_addr constant [12 x i8] c"curr1_input\00", align 1
@.str.23 = private unnamed_addr constant [10 x i8] c"curr1_min\00", align 1
@.str.24 = private unnamed_addr constant [10 x i8] c"curr1_max\00", align 1
@.str.25 = private unnamed_addr constant [13 x i8] c"curr1_lowest\00", align 1
@.str.26 = private unnamed_addr constant [14 x i8] c"curr1_highest\00", align 1
@.str.27 = private unnamed_addr constant [20 x i8] c"curr1_reset_history\00", align 1
@.str.28 = private unnamed_addr constant [16 x i8] c"curr1_min_alarm\00", align 1
@.str.29 = private unnamed_addr constant [16 x i8] c"curr1_max_alarm\00", align 1
@.str.30 = private unnamed_addr constant [13 x i8] c"power1_input\00", align 1
@.str.31 = private unnamed_addr constant [11 x i8] c"power1_min\00", align 1
@.str.32 = private unnamed_addr constant [11 x i8] c"power1_max\00", align 1
@.str.33 = private unnamed_addr constant [20 x i8] c"power1_input_lowest\00", align 1
@.str.34 = private unnamed_addr constant [21 x i8] c"power1_input_highest\00", align 1
@.str.35 = private unnamed_addr constant [21 x i8] c"power1_reset_history\00", align 1
@.str.36 = private unnamed_addr constant [17 x i8] c"power1_min_alarm\00", align 1
@.str.37 = private unnamed_addr constant [17 x i8] c"power1_max_alarm\00", align 1
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_ltc2945_driver_init515 to i8*), i8* bitcast (void ()* @ltc2945_driver_exit to i8*), i8* bitcast (void ()** @__exitcall_ltc2945_driver_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @ltc2945_driver_init() #0 section ".init.text" {
  %1 = call i32 @i2c_register_driver(%struct.module* null, %struct.i2c_driver* @ltc2945_driver)
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @ltc2945_driver_exit() #0 section ".exit.text" {
  call void @i2c_del_driver(%struct.i2c_driver* @ltc2945_driver)
  ret void
}

declare void @i2c_del_driver(%struct.i2c_driver*) #1

declare i32 @i2c_register_driver(%struct.module*, %struct.i2c_driver*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ltc2945_probe(%struct.i2c_client* %0, %struct.i2c_device_id* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.i2c_client*, align 8
  %5 = alloca %struct.i2c_device_id*, align 8
  %6 = alloca %struct.device*, align 8
  %7 = alloca %struct.device*, align 8
  %8 = alloca %struct.regmap*, align 8
  store %struct.i2c_client* %0, %struct.i2c_client** %4, align 8
  store %struct.i2c_device_id* %1, %struct.i2c_device_id** %5, align 8
  %9 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %10 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %9, i32 0, i32 4
  store %struct.device* %10, %struct.device** %6, align 8
  %11 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %12 = call %struct.regmap* @__devm_regmap_init_i2c(%struct.i2c_client* %11, %struct.regmap_config* @ltc2945_regmap_config, %struct.lock_class_key* null, i8* null)
  store %struct.regmap* %12, %struct.regmap** %8, align 8
  %13 = load %struct.regmap*, %struct.regmap** %8, align 8
  %14 = bitcast %struct.regmap* %13 to i8*
  %15 = call zeroext i1 @IS_ERR(i8* %14)
  br i1 %15, label %16, label %22

16:                                               ; preds = %2
  %17 = load %struct.device*, %struct.device** %6, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %17, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.1, i32 0, i32 0))
  %18 = load %struct.regmap*, %struct.regmap** %8, align 8
  %19 = bitcast %struct.regmap* %18 to i8*
  %20 = call i64 @PTR_ERR(i8* %19)
  %21 = trunc i64 %20 to i32
  store i32 %21, i32* %3, align 4
  br label %35

22:                                               ; preds = %2
  %23 = load %struct.regmap*, %struct.regmap** %8, align 8
  %24 = call i32 @regmap_write(%struct.regmap* %23, i32 3, i32 0)
  %25 = load %struct.device*, %struct.device** %6, align 8
  %26 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %27 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %26, i32 0, i32 2
  %28 = getelementptr inbounds [20 x i8], [20 x i8]* %27, i32 0, i32 0
  %29 = load %struct.regmap*, %struct.regmap** %8, align 8
  %30 = bitcast %struct.regmap* %29 to i8*
  %31 = call %struct.device* @devm_hwmon_device_register_with_groups(%struct.device* %25, i8* %28, i8* %30, %struct.attribute_group** getelementptr inbounds ([2 x %struct.attribute_group*], [2 x %struct.attribute_group*]* @ltc2945_groups, i32 0, i32 0))
  store %struct.device* %31, %struct.device** %7, align 8
  %32 = load %struct.device*, %struct.device** %7, align 8
  %33 = bitcast %struct.device* %32 to i8*
  %34 = call i32 @PTR_ERR_OR_ZERO(i8* %33)
  store i32 %34, i32* %3, align 4
  br label %35

35:                                               ; preds = %22, %16
  %36 = load i32, i32* %3, align 4
  ret i32 %36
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

declare i32 @regmap_write(%struct.regmap*, i32, i32) #1

declare %struct.device* @devm_hwmon_device_register_with_groups(%struct.device*, i8*, i8*, %struct.attribute_group**) #1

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
define internal i64 @ltc2945_show_value(%struct.device* %0, %struct.device_attribute* %1, i8* %2) #2 {
  %4 = alloca i64, align 8
  %5 = alloca %struct.device*, align 8
  %6 = alloca %struct.device_attribute*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca %struct.sensor_device_attribute*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca %struct.sensor_device_attribute*, align 8
  %11 = alloca i64, align 8
  store %struct.device* %0, %struct.device** %5, align 8
  store %struct.device_attribute* %1, %struct.device_attribute** %6, align 8
  store i8* %2, i8** %7, align 8
  %12 = load %struct.device_attribute*, %struct.device_attribute** %6, align 8
  %13 = bitcast %struct.device_attribute* %12 to i8*
  store i8* %13, i8** %9, align 8
  br label %14

14:                                               ; preds = %3
  br label %15

15:                                               ; preds = %14
  %16 = load i8*, i8** %9, align 8
  %17 = getelementptr i8, i8* %16, i64 0
  %18 = bitcast i8* %17 to %struct.sensor_device_attribute*
  store %struct.sensor_device_attribute* %18, %struct.sensor_device_attribute** %10, align 8
  %19 = load %struct.sensor_device_attribute*, %struct.sensor_device_attribute** %10, align 8
  store %struct.sensor_device_attribute* %19, %struct.sensor_device_attribute** %8, align 8
  %20 = load %struct.device*, %struct.device** %5, align 8
  %21 = load %struct.sensor_device_attribute*, %struct.sensor_device_attribute** %8, align 8
  %22 = getelementptr inbounds %struct.sensor_device_attribute, %struct.sensor_device_attribute* %21, i32 0, i32 1
  %23 = load i32, i32* %22, align 8
  %24 = trunc i32 %23 to i8
  %25 = call i64 @ltc2945_reg_to_val(%struct.device* %20, i8 zeroext %24)
  store i64 %25, i64* %11, align 8
  %26 = load i64, i64* %11, align 8
  %27 = icmp slt i64 %26, 0
  br i1 %27, label %28, label %30

28:                                               ; preds = %15
  %29 = load i64, i64* %11, align 8
  store i64 %29, i64* %4, align 8
  br label %35

30:                                               ; preds = %15
  %31 = load i8*, i8** %7, align 8
  %32 = load i64, i64* %11, align 8
  %33 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %31, i64 4096, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0), i64 %32)
  %34 = sext i32 %33 to i64
  store i64 %34, i64* %4, align 8
  br label %35

35:                                               ; preds = %30, %28
  %36 = load i64, i64* %4, align 8
  ret i64 %36
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @ltc2945_reg_to_val(%struct.device* %0, i8 zeroext %1) #2 {
  %3 = alloca i64, align 8
  %4 = alloca %struct.device*, align 8
  %5 = alloca i8, align 1
  %6 = alloca %struct.regmap*, align 8
  %7 = alloca i32, align 4
  %8 = alloca [3 x i8], align 1
  %9 = alloca i64, align 8
  %10 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %4, align 8
  store i8 %1, i8* %5, align 1
  %11 = load %struct.device*, %struct.device** %4, align 8
  %12 = call i8* @dev_get_drvdata(%struct.device* %11)
  %13 = bitcast i8* %12 to %struct.regmap*
  store %struct.regmap* %13, %struct.regmap** %6, align 8
  %14 = load %struct.regmap*, %struct.regmap** %6, align 8
  %15 = load i8, i8* %5, align 1
  %16 = zext i8 %15 to i32
  %17 = getelementptr inbounds [3 x i8], [3 x i8]* %8, i32 0, i32 0
  %18 = load i8, i8* %5, align 1
  %19 = call zeroext i1 @is_power_reg(i8 zeroext %18)
  %20 = zext i1 %19 to i64
  %21 = select i1 %19, i32 3, i32 2
  %22 = sext i32 %21 to i64
  %23 = call i32 @regmap_bulk_read(%struct.regmap* %14, i32 %16, i8* %17, i64 %22)
  store i32 %23, i32* %10, align 4
  %24 = load i32, i32* %10, align 4
  %25 = icmp slt i32 %24, 0
  br i1 %25, label %26, label %29

26:                                               ; preds = %2
  %27 = load i32, i32* %10, align 4
  %28 = sext i32 %27 to i64
  store i64 %28, i64* %3, align 8
  br label %93

29:                                               ; preds = %2
  %30 = load i8, i8* %5, align 1
  %31 = call zeroext i1 @is_power_reg(i8 zeroext %30)
  br i1 %31, label %32, label %47

32:                                               ; preds = %29
  %33 = getelementptr inbounds [3 x i8], [3 x i8]* %8, i64 0, i64 0
  %34 = load i8, i8* %33, align 1
  %35 = zext i8 %34 to i32
  %36 = shl i32 %35, 16
  %37 = getelementptr inbounds [3 x i8], [3 x i8]* %8, i64 0, i64 1
  %38 = load i8, i8* %37, align 1
  %39 = zext i8 %38 to i32
  %40 = shl i32 %39, 8
  %41 = add nsw i32 %36, %40
  %42 = getelementptr inbounds [3 x i8], [3 x i8]* %8, i64 0, i64 2
  %43 = load i8, i8* %42, align 1
  %44 = zext i8 %43 to i32
  %45 = add nsw i32 %41, %44
  %46 = sext i32 %45 to i64
  store i64 %46, i64* %9, align 8
  br label %58

47:                                               ; preds = %29
  %48 = getelementptr inbounds [3 x i8], [3 x i8]* %8, i64 0, i64 0
  %49 = load i8, i8* %48, align 1
  %50 = zext i8 %49 to i32
  %51 = shl i32 %50, 4
  %52 = getelementptr inbounds [3 x i8], [3 x i8]* %8, i64 0, i64 1
  %53 = load i8, i8* %52, align 1
  %54 = zext i8 %53 to i32
  %55 = ashr i32 %54, 4
  %56 = add nsw i32 %51, %55
  %57 = sext i32 %56 to i64
  store i64 %57, i64* %9, align 8
  br label %58

58:                                               ; preds = %47, %32
  %59 = load i8, i8* %5, align 1
  %60 = zext i8 %59 to i32
  switch i32 %60, label %90 [
    i32 5, label %61
    i32 8, label %61
    i32 11, label %61
    i32 14, label %61
    i32 17, label %61
    i32 30, label %81
    i32 32, label %81
    i32 34, label %81
    i32 36, label %81
    i32 38, label %81
    i32 40, label %84
    i32 42, label %84
    i32 48, label %84
    i32 46, label %84
    i32 44, label %84
    i32 20, label %87
    i32 22, label %87
    i32 24, label %87
    i32 26, label %87
    i32 28, label %87
  ]

61:                                               ; preds = %58, %58, %58, %58, %58
  %62 = load %struct.regmap*, %struct.regmap** %6, align 8
  %63 = call i32 @regmap_read(%struct.regmap* %62, i32 0, i32* %7)
  store i32 %63, i32* %10, align 4
  %64 = load i32, i32* %10, align 4
  %65 = icmp slt i32 %64, 0
  br i1 %65, label %66, label %69

66:                                               ; preds = %61
  %67 = load i32, i32* %10, align 4
  %68 = sext i32 %67 to i64
  store i64 %68, i64* %3, align 8
  br label %93

69:                                               ; preds = %61
  %70 = load i32, i32* %7, align 4
  %71 = and i32 %70, 1
  %72 = icmp ne i32 %71, 0
  br i1 %72, label %73, label %76

73:                                               ; preds = %69
  %74 = load i64, i64* %9, align 8
  %75 = mul nsw i64 %74, 625
  store i64 %75, i64* %9, align 8
  br label %80

76:                                               ; preds = %69
  %77 = load i64, i64* %9, align 8
  %78 = mul nsw i64 %77, 25
  %79 = ashr i64 %78, 1
  store i64 %79, i64* %9, align 8
  br label %80

80:                                               ; preds = %76, %73
  br label %91

81:                                               ; preds = %58, %58, %58, %58, %58
  %82 = load i64, i64* %9, align 8
  %83 = mul nsw i64 %82, 25
  store i64 %83, i64* %9, align 8
  br label %91

84:                                               ; preds = %58, %58, %58, %58, %58
  %85 = load i64, i64* %9, align 8
  %86 = ashr i64 %85, 1
  store i64 %86, i64* %9, align 8
  br label %91

87:                                               ; preds = %58, %58, %58, %58, %58
  %88 = load i64, i64* %9, align 8
  %89 = mul nsw i64 %88, 25
  store i64 %89, i64* %9, align 8
  br label %91

90:                                               ; preds = %58
  store i64 -22, i64* %3, align 8
  br label %93

91:                                               ; preds = %87, %84, %81, %80
  %92 = load i64, i64* %9, align 8
  store i64 %92, i64* %3, align 8
  br label %93

93:                                               ; preds = %91, %90, %66, %26
  %94 = load i64, i64* %3, align 8
  ret i64 %94
}

declare i32 @snprintf(i8*, i64, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @dev_get_drvdata(%struct.device* %0) #2 {
  %2 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %3 = load %struct.device*, %struct.device** %2, align 8
  %4 = getelementptr inbounds %struct.device, %struct.device* %3, i32 0, i32 9
  %5 = load i8*, i8** %4, align 8
  ret i8* %5
}

declare i32 @regmap_bulk_read(%struct.regmap*, i32, i8*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @is_power_reg(i8 zeroext %0) #2 {
  %2 = alloca i8, align 1
  store i8 %0, i8* %2, align 1
  %3 = load i8, i8* %2, align 1
  %4 = zext i8 %3 to i32
  %5 = icmp slt i32 %4, 20
  ret i1 %5
}

declare i32 @regmap_read(%struct.regmap*, i32, i32*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @ltc2945_set_value(%struct.device* %0, %struct.device_attribute* %1, i8* %2, i64 %3) #2 {
  %5 = alloca i64, align 8
  %6 = alloca %struct.device*, align 8
  %7 = alloca %struct.device_attribute*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i64, align 8
  %10 = alloca %struct.sensor_device_attribute*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca %struct.sensor_device_attribute*, align 8
  %13 = alloca %struct.regmap*, align 8
  %14 = alloca i8, align 1
  %15 = alloca i64, align 8
  %16 = alloca [3 x i8], align 1
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = alloca i32, align 4
  %20 = alloca i32, align 4
  %21 = alloca i32, align 4
  %22 = alloca i32, align 4
  %23 = alloca i32, align 4
  %24 = alloca i32, align 4
  %25 = alloca i32, align 4
  %26 = alloca i32, align 4
  %27 = alloca i32, align 4
  %28 = alloca i32, align 4
  %29 = alloca i32, align 4
  %30 = alloca i32, align 4
  %31 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %6, align 8
  store %struct.device_attribute* %1, %struct.device_attribute** %7, align 8
  store i8* %2, i8** %8, align 8
  store i64 %3, i64* %9, align 8
  %32 = load %struct.device_attribute*, %struct.device_attribute** %7, align 8
  %33 = bitcast %struct.device_attribute* %32 to i8*
  store i8* %33, i8** %11, align 8
  br label %34

34:                                               ; preds = %4
  br label %35

35:                                               ; preds = %34
  %36 = load i8*, i8** %11, align 8
  %37 = getelementptr i8, i8* %36, i64 0
  %38 = bitcast i8* %37 to %struct.sensor_device_attribute*
  store %struct.sensor_device_attribute* %38, %struct.sensor_device_attribute** %12, align 8
  %39 = load %struct.sensor_device_attribute*, %struct.sensor_device_attribute** %12, align 8
  store %struct.sensor_device_attribute* %39, %struct.sensor_device_attribute** %10, align 8
  %40 = load %struct.device*, %struct.device** %6, align 8
  %41 = call i8* @dev_get_drvdata(%struct.device* %40)
  %42 = bitcast i8* %41 to %struct.regmap*
  store %struct.regmap* %42, %struct.regmap** %13, align 8
  %43 = load %struct.sensor_device_attribute*, %struct.sensor_device_attribute** %10, align 8
  %44 = getelementptr inbounds %struct.sensor_device_attribute, %struct.sensor_device_attribute* %43, i32 0, i32 1
  %45 = load i32, i32* %44, align 8
  %46 = trunc i32 %45 to i8
  store i8 %46, i8* %14, align 1
  %47 = load i8*, i8** %8, align 8
  %48 = call i32 @kstrtoul(i8* %47, i32 10, i64* %15)
  store i32 %48, i32* %19, align 4
  %49 = load i32, i32* %19, align 4
  %50 = icmp ne i32 %49, 0
  br i1 %50, label %51, label %54

51:                                               ; preds = %35
  %52 = load i32, i32* %19, align 4
  %53 = sext i32 %52 to i64
  store i64 %53, i64* %5, align 8
  br label %143

54:                                               ; preds = %35
  %55 = load %struct.device*, %struct.device** %6, align 8
  %56 = load i8, i8* %14, align 1
  %57 = load i64, i64* %15, align 8
  %58 = call i32 @ltc2945_val_to_reg(%struct.device* %55, i8 zeroext %56, i64 %57)
  store i32 %58, i32* %18, align 4
  %59 = load i8, i8* %14, align 1
  %60 = call zeroext i1 @is_power_reg(i8 zeroext %59)
  br i1 %60, label %61, label %95

61:                                               ; preds = %54
  %62 = load i32, i32* %18, align 4
  store i32 %62, i32* %21, align 4
  store i32 0, i32* %22, align 4
  %63 = load i32, i32* %21, align 4
  %64 = load i32, i32* %22, align 4
  %65 = icmp sgt i32 %63, %64
  br i1 %65, label %66, label %68

66:                                               ; preds = %61
  %67 = load i32, i32* %21, align 4
  br label %70

68:                                               ; preds = %61
  %69 = load i32, i32* %22, align 4
  br label %70

70:                                               ; preds = %68, %66
  %71 = phi i32 [ %67, %66 ], [ %69, %68 ]
  store i32 %71, i32* %23, align 4
  %72 = load i32, i32* %23, align 4
  store i32 %72, i32* %20, align 4
  store i32 16777215, i32* %24, align 4
  %73 = load i32, i32* %20, align 4
  %74 = load i32, i32* %24, align 4
  %75 = icmp slt i32 %73, %74
  br i1 %75, label %76, label %78

76:                                               ; preds = %70
  %77 = load i32, i32* %20, align 4
  br label %80

78:                                               ; preds = %70
  %79 = load i32, i32* %24, align 4
  br label %80

80:                                               ; preds = %78, %76
  %81 = phi i32 [ %77, %76 ], [ %79, %78 ]
  store i32 %81, i32* %25, align 4
  %82 = load i32, i32* %25, align 4
  store i32 %82, i32* %18, align 4
  %83 = load i32, i32* %18, align 4
  %84 = ashr i32 %83, 16
  %85 = trunc i32 %84 to i8
  %86 = getelementptr inbounds [3 x i8], [3 x i8]* %16, i64 0, i64 0
  store i8 %85, i8* %86, align 1
  %87 = load i32, i32* %18, align 4
  %88 = ashr i32 %87, 8
  %89 = and i32 %88, 255
  %90 = trunc i32 %89 to i8
  %91 = getelementptr inbounds [3 x i8], [3 x i8]* %16, i64 0, i64 1
  store i8 %90, i8* %91, align 1
  %92 = load i32, i32* %18, align 4
  %93 = trunc i32 %92 to i8
  %94 = getelementptr inbounds [3 x i8], [3 x i8]* %16, i64 0, i64 2
  store i8 %93, i8* %94, align 1
  store i32 3, i32* %17, align 4
  br label %126

95:                                               ; preds = %54
  %96 = load i32, i32* %18, align 4
  store i32 %96, i32* %27, align 4
  store i32 0, i32* %28, align 4
  %97 = load i32, i32* %27, align 4
  %98 = load i32, i32* %28, align 4
  %99 = icmp sgt i32 %97, %98
  br i1 %99, label %100, label %102

100:                                              ; preds = %95
  %101 = load i32, i32* %27, align 4
  br label %104

102:                                              ; preds = %95
  %103 = load i32, i32* %28, align 4
  br label %104

104:                                              ; preds = %102, %100
  %105 = phi i32 [ %101, %100 ], [ %103, %102 ]
  store i32 %105, i32* %29, align 4
  %106 = load i32, i32* %29, align 4
  store i32 %106, i32* %26, align 4
  store i32 4095, i32* %30, align 4
  %107 = load i32, i32* %26, align 4
  %108 = load i32, i32* %30, align 4
  %109 = icmp slt i32 %107, %108
  br i1 %109, label %110, label %112

110:                                              ; preds = %104
  %111 = load i32, i32* %26, align 4
  br label %114

112:                                              ; preds = %104
  %113 = load i32, i32* %30, align 4
  br label %114

114:                                              ; preds = %112, %110
  %115 = phi i32 [ %111, %110 ], [ %113, %112 ]
  store i32 %115, i32* %31, align 4
  %116 = load i32, i32* %31, align 4
  %117 = shl i32 %116, 4
  store i32 %117, i32* %18, align 4
  %118 = load i32, i32* %18, align 4
  %119 = ashr i32 %118, 8
  %120 = trunc i32 %119 to i8
  %121 = getelementptr inbounds [3 x i8], [3 x i8]* %16, i64 0, i64 0
  store i8 %120, i8* %121, align 1
  %122 = load i32, i32* %18, align 4
  %123 = and i32 %122, 255
  %124 = trunc i32 %123 to i8
  %125 = getelementptr inbounds [3 x i8], [3 x i8]* %16, i64 0, i64 1
  store i8 %124, i8* %125, align 1
  store i32 2, i32* %17, align 4
  br label %126

126:                                              ; preds = %114, %80
  %127 = load %struct.regmap*, %struct.regmap** %13, align 8
  %128 = load i8, i8* %14, align 1
  %129 = zext i8 %128 to i32
  %130 = getelementptr inbounds [3 x i8], [3 x i8]* %16, i32 0, i32 0
  %131 = load i32, i32* %17, align 4
  %132 = sext i32 %131 to i64
  %133 = call i32 @regmap_bulk_write(%struct.regmap* %127, i32 %129, i8* %130, i64 %132)
  store i32 %133, i32* %19, align 4
  %134 = load i32, i32* %19, align 4
  %135 = icmp slt i32 %134, 0
  br i1 %135, label %136, label %139

136:                                              ; preds = %126
  %137 = load i32, i32* %19, align 4
  %138 = sext i32 %137 to i64
  br label %141

139:                                              ; preds = %126
  %140 = load i64, i64* %9, align 8
  br label %141

141:                                              ; preds = %139, %136
  %142 = phi i64 [ %138, %136 ], [ %140, %139 ]
  store i64 %142, i64* %5, align 8
  br label %143

143:                                              ; preds = %141, %51
  %144 = load i64, i64* %5, align 8
  ret i64 %144
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @kstrtoul(i8* %0, i32 %1, i64* %2) #2 {
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i64*, align 8
  store i8* %0, i8** %4, align 8
  store i32 %1, i32* %5, align 4
  store i64* %2, i64** %6, align 8
  %7 = load i8*, i8** %4, align 8
  %8 = load i32, i32* %5, align 4
  %9 = load i64*, i64** %6, align 8
  %10 = call i32 @kstrtoull(i8* %7, i32 %8, i64* %9)
  ret i32 %10
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ltc2945_val_to_reg(%struct.device* %0, i8 zeroext %1, i64 %2) #2 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.device*, align 8
  %6 = alloca i8, align 1
  %7 = alloca i64, align 8
  %8 = alloca %struct.regmap*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i64, align 8
  %12 = alloca i32, align 4
  %13 = alloca i64, align 8
  %14 = alloca i64, align 8
  %15 = alloca i32, align 4
  %16 = alloca i64, align 8
  %17 = alloca i64, align 8
  %18 = alloca i32, align 4
  %19 = alloca i64, align 8
  store %struct.device* %0, %struct.device** %5, align 8
  store i8 %1, i8* %6, align 1
  store i64 %2, i64* %7, align 8
  %20 = load %struct.device*, %struct.device** %5, align 8
  %21 = call i8* @dev_get_drvdata(%struct.device* %20)
  %22 = bitcast i8* %21 to %struct.regmap*
  store %struct.regmap* %22, %struct.regmap** %8, align 8
  %23 = load i8, i8* %6, align 1
  %24 = zext i8 %23 to i32
  switch i32 %24, label %77 [
    i32 5, label %25
    i32 8, label %25
    i32 11, label %25
    i32 14, label %25
    i32 17, label %25
    i32 30, label %60
    i32 32, label %60
    i32 34, label %60
    i32 36, label %60
    i32 38, label %60
    i32 40, label %63
    i32 42, label %63
    i32 48, label %63
    i32 46, label %63
    i32 44, label %63
    i32 20, label %66
    i32 22, label %66
    i32 24, label %66
    i32 26, label %66
    i32 28, label %66
  ]

25:                                               ; preds = %3, %3, %3, %3, %3
  %26 = load %struct.regmap*, %struct.regmap** %8, align 8
  %27 = call i32 @regmap_read(%struct.regmap* %26, i32 0, i32* %9)
  store i32 %27, i32* %10, align 4
  %28 = load i32, i32* %10, align 4
  %29 = icmp slt i32 %28, 0
  br i1 %29, label %30, label %32

30:                                               ; preds = %25
  %31 = load i32, i32* %10, align 4
  store i32 %31, i32* %4, align 4
  br label %81

32:                                               ; preds = %25
  %33 = load i32, i32* %9, align 4
  %34 = and i32 %33, 1
  %35 = icmp ne i32 %34, 0
  br i1 %35, label %36, label %47

36:                                               ; preds = %32
  %37 = load i64, i64* %7, align 8
  store i64 %37, i64* %11, align 8
  store i32 625, i32* %12, align 4
  %38 = load i64, i64* %11, align 8
  %39 = load i32, i32* %12, align 4
  %40 = sdiv i32 %39, 2
  %41 = sext i32 %40 to i64
  %42 = add i64 %38, %41
  %43 = load i32, i32* %12, align 4
  %44 = sext i32 %43 to i64
  %45 = udiv i64 %42, %44
  store i64 %45, i64* %13, align 8
  %46 = load i64, i64* %13, align 8
  store i64 %46, i64* %7, align 8
  br label %59

47:                                               ; preds = %32
  %48 = load i64, i64* %7, align 8
  store i64 %48, i64* %14, align 8
  store i32 25, i32* %15, align 4
  %49 = load i64, i64* %14, align 8
  %50 = load i32, i32* %15, align 4
  %51 = sdiv i32 %50, 2
  %52 = sext i32 %51 to i64
  %53 = add i64 %49, %52
  %54 = load i32, i32* %15, align 4
  %55 = sext i32 %54 to i64
  %56 = udiv i64 %53, %55
  store i64 %56, i64* %16, align 8
  %57 = load i64, i64* %16, align 8
  %58 = mul i64 %57, 2
  store i64 %58, i64* %7, align 8
  br label %59

59:                                               ; preds = %47, %36
  br label %78

60:                                               ; preds = %3, %3, %3, %3, %3
  %61 = load i64, i64* %7, align 8
  %62 = udiv i64 %61, 25
  store i64 %62, i64* %7, align 8
  br label %78

63:                                               ; preds = %3, %3, %3, %3, %3
  %64 = load i64, i64* %7, align 8
  %65 = mul i64 %64, 2
  store i64 %65, i64* %7, align 8
  br label %78

66:                                               ; preds = %3, %3, %3, %3, %3
  %67 = load i64, i64* %7, align 8
  store i64 %67, i64* %17, align 8
  store i32 25, i32* %18, align 4
  %68 = load i64, i64* %17, align 8
  %69 = load i32, i32* %18, align 4
  %70 = sdiv i32 %69, 2
  %71 = sext i32 %70 to i64
  %72 = add i64 %68, %71
  %73 = load i32, i32* %18, align 4
  %74 = sext i32 %73 to i64
  %75 = udiv i64 %72, %74
  store i64 %75, i64* %19, align 8
  %76 = load i64, i64* %19, align 8
  store i64 %76, i64* %7, align 8
  br label %78

77:                                               ; preds = %3
  store i32 -22, i32* %4, align 4
  br label %81

78:                                               ; preds = %66, %63, %60, %59
  %79 = load i64, i64* %7, align 8
  %80 = trunc i64 %79 to i32
  store i32 %80, i32* %4, align 4
  br label %81

81:                                               ; preds = %78, %77, %30
  %82 = load i32, i32* %4, align 4
  ret i32 %82
}

declare i32 @regmap_bulk_write(%struct.regmap*, i32, i8*, i64) #1

declare i32 @kstrtoull(i8*, i32, i64*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @ltc2945_reset_history(%struct.device* %0, %struct.device_attribute* %1, i8* %2, i64 %3) #2 {
  %5 = alloca i64, align 8
  %6 = alloca %struct.device*, align 8
  %7 = alloca %struct.device_attribute*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i64, align 8
  %10 = alloca %struct.sensor_device_attribute*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca %struct.sensor_device_attribute*, align 8
  %13 = alloca %struct.regmap*, align 8
  %14 = alloca i8, align 1
  %15 = alloca i32, align 4
  %16 = alloca [3 x i8], align 1
  %17 = alloca [3 x i8], align 1
  %18 = alloca i64, align 8
  %19 = alloca i32, align 4
  %20 = alloca i32, align 4
  %21 = alloca i32, align 4
  %22 = alloca i64, align 8
  %23 = alloca i64, align 8
  store %struct.device* %0, %struct.device** %6, align 8
  store %struct.device_attribute* %1, %struct.device_attribute** %7, align 8
  store i8* %2, i8** %8, align 8
  store i64 %3, i64* %9, align 8
  %24 = load %struct.device_attribute*, %struct.device_attribute** %7, align 8
  %25 = bitcast %struct.device_attribute* %24 to i8*
  store i8* %25, i8** %11, align 8
  br label %26

26:                                               ; preds = %4
  br label %27

27:                                               ; preds = %26
  %28 = load i8*, i8** %11, align 8
  %29 = getelementptr i8, i8* %28, i64 0
  %30 = bitcast i8* %29 to %struct.sensor_device_attribute*
  store %struct.sensor_device_attribute* %30, %struct.sensor_device_attribute** %12, align 8
  %31 = load %struct.sensor_device_attribute*, %struct.sensor_device_attribute** %12, align 8
  store %struct.sensor_device_attribute* %31, %struct.sensor_device_attribute** %10, align 8
  %32 = load %struct.device*, %struct.device** %6, align 8
  %33 = call i8* @dev_get_drvdata(%struct.device* %32)
  %34 = bitcast i8* %33 to %struct.regmap*
  store %struct.regmap* %34, %struct.regmap** %13, align 8
  %35 = load %struct.sensor_device_attribute*, %struct.sensor_device_attribute** %10, align 8
  %36 = getelementptr inbounds %struct.sensor_device_attribute, %struct.sensor_device_attribute* %35, i32 0, i32 1
  %37 = load i32, i32* %36, align 8
  %38 = trunc i32 %37 to i8
  store i8 %38, i8* %14, align 1
  %39 = load i8, i8* %14, align 1
  %40 = call zeroext i1 @is_power_reg(i8 zeroext %39)
  %41 = zext i1 %40 to i64
  %42 = select i1 %40, i32 3, i32 2
  store i32 %42, i32* %15, align 4
  %43 = bitcast [3 x i8]* %16 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %43, i8* align 1 getelementptr inbounds ([3 x i8], [3 x i8]* @ltc2945_reset_history.buf_min, i32 0, i32 0), i64 3, i1 false)
  %44 = bitcast [3 x i8]* %17 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 1 %44, i8 0, i64 3, i1 false)
  %45 = load i8*, i8** %8, align 8
  %46 = call i32 @kstrtoul(i8* %45, i32 10, i64* %18)
  store i32 %46, i32* %19, align 4
  %47 = load i32, i32* %19, align 4
  %48 = icmp ne i32 %47, 0
  br i1 %48, label %49, label %52

49:                                               ; preds = %27
  %50 = load i32, i32* %19, align 4
  %51 = sext i32 %50 to i64
  store i64 %51, i64* %5, align 8
  br label %143

52:                                               ; preds = %27
  %53 = load i64, i64* %18, align 8
  %54 = icmp ne i64 %53, 1
  br i1 %54, label %55, label %56

55:                                               ; preds = %52
  store i64 -22, i64* %5, align 8
  br label %143

56:                                               ; preds = %52
  %57 = load %struct.regmap*, %struct.regmap** %13, align 8
  %58 = call i32 @regmap_update_bits_base(%struct.regmap* %57, i32 0, i32 16, i32 16, i8* null, i1 zeroext false, i1 zeroext false)
  store i32 %58, i32* %19, align 4
  %59 = load %struct.regmap*, %struct.regmap** %13, align 8
  %60 = load i8, i8* %14, align 1
  %61 = zext i8 %60 to i32
  %62 = getelementptr inbounds [3 x i8], [3 x i8]* %16, i32 0, i32 0
  %63 = load i32, i32* %15, align 4
  %64 = sext i32 %63 to i64
  %65 = call i32 @regmap_bulk_write(%struct.regmap* %59, i32 %61, i8* %62, i64 %64)
  store i32 %65, i32* %19, align 4
  %66 = load i32, i32* %19, align 4
  %67 = icmp ne i32 %66, 0
  br i1 %67, label %68, label %71

68:                                               ; preds = %56
  %69 = load i32, i32* %19, align 4
  %70 = sext i32 %69 to i64
  store i64 %70, i64* %5, align 8
  br label %143

71:                                               ; preds = %56
  %72 = load i8, i8* %14, align 1
  %73 = zext i8 %72 to i32
  switch i32 %73, label %78 [
    i32 11, label %74
    i32 24, label %75
    i32 34, label %76
    i32 44, label %77
  ]

74:                                               ; preds = %71
  store i8 8, i8* %14, align 1
  br label %125

75:                                               ; preds = %71
  store i8 22, i8* %14, align 1
  br label %125

76:                                               ; preds = %71
  store i8 32, i8* %14, align 1
  br label %125

77:                                               ; preds = %71
  store i8 42, i8* %14, align 1
  br label %125

78:                                               ; preds = %71
  store i32 1, i32* %20, align 4
  %79 = load i32, i32* %20, align 4
  %80 = icmp ne i32 %79, 0
  br i1 %80, label %81, label %85

81:                                               ; preds = %78
  %82 = load i8, i8* @ltc2945_reset_history.__warned, align 1
  %83 = trunc i8 %82 to i1
  %84 = xor i1 %83, true
  br label %85

85:                                               ; preds = %81, %78
  %86 = phi i1 [ false, %78 ], [ %84, %81 ]
  %87 = xor i1 %86, true
  %88 = xor i1 %87, true
  %89 = zext i1 %88 to i32
  %90 = sext i32 %89 to i64
  %91 = icmp ne i64 %90, 0
  br i1 %91, label %92, label %117

92:                                               ; preds = %85
  store i8 1, i8* @ltc2945_reset_history.__warned, align 1
  store i32 1, i32* %21, align 4
  %93 = load i32, i32* %21, align 4
  %94 = icmp ne i32 %93, 0
  %95 = xor i1 %94, true
  %96 = xor i1 %95, true
  %97 = zext i1 %96 to i32
  %98 = sext i32 %97 to i64
  %99 = icmp ne i64 %98, 0
  br i1 %99, label %100, label %109

100:                                              ; preds = %92
  br label %101

101:                                              ; preds = %100
  %102 = load i8, i8* %14, align 1
  %103 = zext i8 %102 to i32
  call void (i8*, ...) @__warn_printk(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.9, i32 0, i32 0), i32 %103)
  br label %104

104:                                              ; preds = %101
  br label %105

105:                                              ; preds = %104
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([194 x i8], [194 x i8]* @.str.10, i32 0, i32 0), i32 317, i32 2305, i64 12) #4, !srcloc !2
  br label %106

106:                                              ; preds = %105
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 31) #4, !srcloc !3
  br label %107

107:                                              ; preds = %106
  br label %108

108:                                              ; preds = %107
  br label %109

109:                                              ; preds = %108, %92
  %110 = load i32, i32* %21, align 4
  %111 = icmp ne i32 %110, 0
  %112 = xor i1 %111, true
  %113 = xor i1 %112, true
  %114 = zext i1 %113 to i32
  %115 = sext i32 %114 to i64
  store i64 %115, i64* %22, align 8
  %116 = load i64, i64* %22, align 8
  br label %117

117:                                              ; preds = %109, %85
  %118 = load i32, i32* %20, align 4
  %119 = icmp ne i32 %118, 0
  %120 = xor i1 %119, true
  %121 = xor i1 %120, true
  %122 = zext i1 %121 to i32
  %123 = sext i32 %122 to i64
  store i64 %123, i64* %23, align 8
  %124 = load i64, i64* %23, align 8
  store i64 -22, i64* %5, align 8
  br label %143

125:                                              ; preds = %77, %76, %75, %74
  %126 = load %struct.regmap*, %struct.regmap** %13, align 8
  %127 = load i8, i8* %14, align 1
  %128 = zext i8 %127 to i32
  %129 = getelementptr inbounds [3 x i8], [3 x i8]* %17, i32 0, i32 0
  %130 = load i32, i32* %15, align 4
  %131 = sext i32 %130 to i64
  %132 = call i32 @regmap_bulk_write(%struct.regmap* %126, i32 %128, i8* %129, i64 %131)
  store i32 %132, i32* %19, align 4
  %133 = load %struct.regmap*, %struct.regmap** %13, align 8
  %134 = call i32 @regmap_update_bits_base(%struct.regmap* %133, i32 0, i32 16, i32 0, i8* null, i1 zeroext false, i1 zeroext false)
  %135 = load i32, i32* %19, align 4
  %136 = icmp ne i32 %135, 0
  br i1 %136, label %137, label %139

137:                                              ; preds = %125
  %138 = sext i32 %135 to i64
  br label %141

139:                                              ; preds = %125
  %140 = load i64, i64* %9, align 8
  br label %141

141:                                              ; preds = %139, %137
  %142 = phi i64 [ %138, %137 ], [ %140, %139 ]
  store i64 %142, i64* %5, align 8
  br label %143

143:                                              ; preds = %141, %117, %68, %55, %49
  %144 = load i64, i64* %5, align 8
  ret i64 %144
}

declare i32 @regmap_update_bits_base(%struct.regmap*, i32, i32, i32, i8*, i1 zeroext, i1 zeroext) #1

declare void @__warn_printk(i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @ltc2945_show_bool(%struct.device* %0, %struct.device_attribute* %1, i8* %2) #2 {
  %4 = alloca i64, align 8
  %5 = alloca %struct.device*, align 8
  %6 = alloca %struct.device_attribute*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca %struct.sensor_device_attribute*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca %struct.sensor_device_attribute*, align 8
  %11 = alloca %struct.regmap*, align 8
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %5, align 8
  store %struct.device_attribute* %1, %struct.device_attribute** %6, align 8
  store i8* %2, i8** %7, align 8
  %14 = load %struct.device_attribute*, %struct.device_attribute** %6, align 8
  %15 = bitcast %struct.device_attribute* %14 to i8*
  store i8* %15, i8** %9, align 8
  br label %16

16:                                               ; preds = %3
  br label %17

17:                                               ; preds = %16
  %18 = load i8*, i8** %9, align 8
  %19 = getelementptr i8, i8* %18, i64 0
  %20 = bitcast i8* %19 to %struct.sensor_device_attribute*
  store %struct.sensor_device_attribute* %20, %struct.sensor_device_attribute** %10, align 8
  %21 = load %struct.sensor_device_attribute*, %struct.sensor_device_attribute** %10, align 8
  store %struct.sensor_device_attribute* %21, %struct.sensor_device_attribute** %8, align 8
  %22 = load %struct.device*, %struct.device** %5, align 8
  %23 = call i8* @dev_get_drvdata(%struct.device* %22)
  %24 = bitcast i8* %23 to %struct.regmap*
  store %struct.regmap* %24, %struct.regmap** %11, align 8
  %25 = load %struct.regmap*, %struct.regmap** %11, align 8
  %26 = call i32 @regmap_read(%struct.regmap* %25, i32 3, i32* %12)
  store i32 %26, i32* %13, align 4
  %27 = load i32, i32* %13, align 4
  %28 = icmp slt i32 %27, 0
  br i1 %28, label %29, label %32

29:                                               ; preds = %17
  %30 = load i32, i32* %13, align 4
  %31 = sext i32 %30 to i64
  store i64 %31, i64* %4, align 8
  br label %55

32:                                               ; preds = %17
  %33 = load %struct.sensor_device_attribute*, %struct.sensor_device_attribute** %8, align 8
  %34 = getelementptr inbounds %struct.sensor_device_attribute, %struct.sensor_device_attribute* %33, i32 0, i32 1
  %35 = load i32, i32* %34, align 8
  %36 = load i32, i32* %12, align 4
  %37 = and i32 %36, %35
  store i32 %37, i32* %12, align 4
  %38 = load i32, i32* %12, align 4
  %39 = icmp ne i32 %38, 0
  br i1 %39, label %40, label %46

40:                                               ; preds = %32
  %41 = load %struct.regmap*, %struct.regmap** %11, align 8
  %42 = load %struct.sensor_device_attribute*, %struct.sensor_device_attribute** %8, align 8
  %43 = getelementptr inbounds %struct.sensor_device_attribute, %struct.sensor_device_attribute* %42, i32 0, i32 1
  %44 = load i32, i32* %43, align 8
  %45 = call i32 @regmap_update_bits_base(%struct.regmap* %41, i32 3, i32 %44, i32 0, i8* null, i1 zeroext false, i1 zeroext false)
  br label %46

46:                                               ; preds = %40, %32
  %47 = load i8*, i8** %7, align 8
  %48 = load i32, i32* %12, align 4
  %49 = icmp ne i32 %48, 0
  %50 = xor i1 %49, true
  %51 = xor i1 %50, true
  %52 = zext i1 %51 to i32
  %53 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %47, i64 4096, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.12, i32 0, i32 0), i32 %52)
  %54 = sext i32 %53 to i64
  store i64 %54, i64* %4, align 8
  br label %55

55:                                               ; preds = %46, %29
  %56 = load i64, i64* %4, align 8
  ret i64 %56
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #3


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2143728403, i32 -2143728373, i32 -2143728327, i32 -2143728269, i32 -2143728215, i32 -2143728161, i32 -2143728106, i32 -2143728075}
!3 = !{i32 -2143727504, i32 -2143727497, i32 -2143727445, i32 -2143727414, i32 -2143727384}
