; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/10178.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/leds/leds-is31fl319x.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_is31fl319x_driver_init6:\09\09\09"
module asm ".long\09is31fl319x_driver_init - .\09\09\09"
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
%struct.is31fl319x_chip = type { %struct.is31fl319x_chipdef*, %struct.i2c_client*, %struct.regmap*, %struct.mutex, i32, [9 x %struct.is31fl319x_led] }
%struct.is31fl319x_chipdef = type { i32 }
%struct.regmap = type opaque
%struct.is31fl319x_led = type { %struct.is31fl319x_chip*, %struct.led_classdev, i32, i8 }
%struct.led_classdev = type { i8*, i32, i32, i32, i64, void (%struct.led_classdev*, i32)*, i32 (%struct.led_classdev*, i32)*, i32 (%struct.led_classdev*)*, i32 (%struct.led_classdev*, i64*, i64*)*, %struct.device*, %struct.attribute_group**, %struct.list_head, i8*, i64, i64, %struct.timer_list, i32, i32, void (%struct.led_classdev*)*, %struct.work_struct, i32, %struct.rw_semaphore, %struct.led_trigger*, %struct.list_head, i8*, i8, %struct.mutex }
%struct.led_trigger = type { i8*, i32 (%struct.led_classdev*)*, void (%struct.led_classdev*)*, %struct.rwlock_t, %struct.list_head, %struct.list_head, %struct.attribute_group** }
%struct.rwlock_t = type { %struct.qrwlock }
%struct.qrwlock = type { %union.anon.48, %struct.qspinlock }
%union.anon.48 = type { %struct.atomic_t }
%struct._ddebug = type { i8*, i8*, i8*, i8*, i32 }

@__addressable_is31fl319x_driver_init445 = internal global i8* bitcast (i32 ()* @is31fl319x_driver_init to i8*), section ".discard.addressable", align 8
@is31fl319x_driver = internal global %struct.i2c_driver { i32 0, i32 (%struct.i2c_client*, %struct.i2c_device_id*)* @is31fl319x_probe, i32 (%struct.i2c_client*)* @is31fl319x_remove, i32 (%struct.i2c_client*)* null, void (%struct.i2c_client*)* null, void (%struct.i2c_client*, i32, i32)* null, i32 (%struct.i2c_client*, i32, i8*)* null, %struct.device_driver { i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* null, %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null }, %struct.i2c_device_id* getelementptr inbounds ([7 x %struct.i2c_device_id], [7 x %struct.i2c_device_id]* @is31fl319x_id, i32 0, i32 0), i32 (%struct.i2c_client*, %struct.i2c_board_info*)* null, i16* null, %struct.list_head zeroinitializer, i8 0 }, align 8
@__exitcall_is31fl319x_driver_exit = internal global void ()* @is31fl319x_driver_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [16 x i8] c"leds-is31fl319x\00", align 1
@is31fl319x_id = internal constant [7 x %struct.i2c_device_id] [%struct.i2c_device_id { [20 x i8] c"is31fl3190\00\00\00\00\00\00\00\00\00\00", i64 0 }, %struct.i2c_device_id { [20 x i8] c"is31fl3191\00\00\00\00\00\00\00\00\00\00", i64 0 }, %struct.i2c_device_id { [20 x i8] c"is31fl3193\00\00\00\00\00\00\00\00\00\00", i64 0 }, %struct.i2c_device_id { [20 x i8] c"is31fl3196\00\00\00\00\00\00\00\00\00\00", i64 0 }, %struct.i2c_device_id { [20 x i8] c"is31fl3199\00\00\00\00\00\00\00\00\00\00", i64 0 }, %struct.i2c_device_id { [20 x i8] c"sn3199\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i64 0 }, %struct.i2c_device_id zeroinitializer], align 16
@is31fl319x_probe.__key = internal global %struct.lock_class_key zeroinitializer, align 1
@.str.1 = private unnamed_addr constant [12 x i8] c"&is31->lock\00", align 1
@regmap_config = internal global %struct.regmap_config { i8* null, i32 8, i32 0, i32 0, i32 8, i1 (%struct.device*, i32)* null, i1 (%struct.device*, i32)* @is31fl319x_readable_reg, i1 (%struct.device*, i32)* @is31fl319x_volatile_reg, i1 (%struct.device*, i32)* null, i1 (%struct.device*, i32)* null, i8 0, void (i8*)* null, void (i8*)* null, i8* null, i32 (i8*, i32, i32*)* null, i32 (i8*, i32, i32)* null, i8 0, i32 256, %struct.regmap_access_table* null, %struct.regmap_access_table* null, %struct.regmap_access_table* null, %struct.regmap_access_table* null, %struct.regmap_access_table* null, %struct.reg_default* getelementptr inbounds ([11 x %struct.reg_default], [11 x %struct.reg_default]* @is31fl319x_reg_defaults, i32 0, i32 0), i32 11, i32 3, i8* null, i32 0, i64 0, i64 0, i8 0, i8 0, i8 0, i32 0, i32 0, %struct.regmap_range_cfg* null, i32 0, i8 0, i32 0, i32 0 }, align 8
@.str.2 = private unnamed_addr constant [33 x i8] c"failed to allocate register map\0A\00", align 1
@.str.3 = private unnamed_addr constant [39 x i8] c"no response from chip write: err = %d\0A\00", align 1
@.str.4 = private unnamed_addr constant [45 x i8] c"Failed to match device with supported chips\0A\00", align 1
@is31fl319x_parse_dt.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @__func__.is31fl319x_parse_dt, i32 0, i32 0), i8* getelementptr inbounds ([201 x i8], [201 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.6, i32 0, i32 0), i8 -31, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.is31fl319x_parse_dt = private unnamed_addr constant [20 x i8] c"is31fl319x_parse_dt\00", align 1
@.str.5 = private unnamed_addr constant [201 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/leds/leds-is31fl319x.c\00", align 1
@.str.6 = private unnamed_addr constant [37 x i8] c"probe %s with %d leds defined in DT\0A\00", align 1
@.str.7 = private unnamed_addr constant [49 x i8] c"Number of leds defined must be between 1 and %u\0A\00", align 1
@.str.8 = private unnamed_addr constant [4 x i8] c"reg\00", align 1
@.str.9 = private unnamed_addr constant [35 x i8] c"Failed to read led 'reg' property\0A\00", align 1
@.str.10 = private unnamed_addr constant [20 x i8] c"invalid led reg %u\0A\00", align 1
@.str.11 = private unnamed_addr constant [30 x i8] c"led %u is already configured\0A\00", align 1
@.str.12 = private unnamed_addr constant [26 x i8] c"led %u DT parsing failed\0A\00", align 1
@.str.13 = private unnamed_addr constant [14 x i8] c"audio-gain-db\00", align 1
@.str.14 = private unnamed_addr constant [6 x i8] c"label\00", align 1
@.str.15 = private unnamed_addr constant [22 x i8] c"linux,default-trigger\00", align 1
@.str.16 = private unnamed_addr constant [17 x i8] c"led-max-microamp\00", align 1
@is31fl319x_reg_defaults = internal constant [11 x %struct.reg_default] [%struct.reg_default { i32 3, i32 0 }, %struct.reg_default { i32 4, i32 0 }, %struct.reg_default { i32 7, i32 0 }, %struct.reg_default { i32 8, i32 0 }, %struct.reg_default { i32 9, i32 0 }, %struct.reg_default { i32 10, i32 0 }, %struct.reg_default { i32 11, i32 0 }, %struct.reg_default { i32 12, i32 0 }, %struct.reg_default { i32 13, i32 0 }, %struct.reg_default { i32 14, i32 0 }, %struct.reg_default { i32 15, i32 0 }], align 16
@is31fl319x_brightness_set.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([26 x i8], [26 x i8]* @__func__.is31fl319x_brightness_set, i32 0, i32 0), i8* getelementptr inbounds ([201 x i8], [201 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.17, i32 0, i32 0), i8 122, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.is31fl319x_brightness_set = private unnamed_addr constant [26 x i8] c"is31fl319x_brightness_set\00", align 1
@.str.17 = private unnamed_addr constant [11 x i8] c"%s %d: %d\0A\00", align 1
@is31fl319x_brightness_set.descriptor.18 = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([26 x i8], [26 x i8]* @__func__.is31fl319x_brightness_set, i32 0, i32 0), i8* getelementptr inbounds ([201 x i8], [201 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.19, i32 0, i32 0), i8 -113, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@.str.19 = private unnamed_addr constant [24 x i8] c"%s read %d: ret=%d: %d\0A\00", align 1
@is31fl319x_brightness_set.descriptor.20 = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([26 x i8], [26 x i8]* @__func__.is31fl319x_brightness_set, i32 0, i32 0), i8* getelementptr inbounds ([201 x i8], [201 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.21, i32 0, i32 0), i8 -100, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@.str.21 = private unnamed_addr constant [20 x i8] c"power up %02x %02x\0A\00", align 1
@is31fl319x_brightness_set.descriptor.22 = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([26 x i8], [26 x i8]* @__func__.is31fl319x_brightness_set, i32 0, i32 0), i8* getelementptr inbounds ([201 x i8], [201 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.23, i32 0, i32 0), i8 -92, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@.str.23 = private unnamed_addr constant [12 x i8] c"power down\0A\00", align 1
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_is31fl319x_driver_init445 to i8*), i8* bitcast (void ()* @is31fl319x_driver_exit to i8*), i8* bitcast (void ()** @__exitcall_is31fl319x_driver_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @is31fl319x_driver_init() #0 section ".init.text" {
  %1 = call i32 @i2c_register_driver(%struct.module* null, %struct.i2c_driver* @is31fl319x_driver)
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @is31fl319x_driver_exit() #0 section ".exit.text" {
  call void @i2c_del_driver(%struct.i2c_driver* @is31fl319x_driver)
  ret void
}

declare void @i2c_del_driver(%struct.i2c_driver*) #1

declare i32 @i2c_register_driver(%struct.module*, %struct.i2c_driver*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @is31fl319x_probe(%struct.i2c_client* %0, %struct.i2c_device_id* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.i2c_client*, align 8
  %5 = alloca %struct.i2c_device_id*, align 8
  %6 = alloca %struct.is31fl319x_chip*, align 8
  %7 = alloca %struct.device*, align 8
  %8 = alloca %struct.i2c_adapter*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca %struct.i2c_adapter*, align 8
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca %struct.is31fl319x_led*, align 8
  store %struct.i2c_client* %0, %struct.i2c_client** %4, align 8
  store %struct.i2c_device_id* %1, %struct.i2c_device_id** %5, align 8
  %15 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %16 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %15, i32 0, i32 4
  store %struct.device* %16, %struct.device** %7, align 8
  %17 = load %struct.device*, %struct.device** %7, align 8
  %18 = getelementptr inbounds %struct.device, %struct.device* %17, i32 0, i32 0
  %19 = load %struct.device*, %struct.device** %18, align 8
  %20 = bitcast %struct.device* %19 to i8*
  store i8* %20, i8** %9, align 8
  br label %21

21:                                               ; preds = %2
  br label %22

22:                                               ; preds = %21
  %23 = load i8*, i8** %9, align 8
  %24 = getelementptr i8, i8* %23, i64 -112
  %25 = bitcast i8* %24 to %struct.i2c_adapter*
  store %struct.i2c_adapter* %25, %struct.i2c_adapter** %10, align 8
  %26 = load %struct.i2c_adapter*, %struct.i2c_adapter** %10, align 8
  store %struct.i2c_adapter* %26, %struct.i2c_adapter** %8, align 8
  store i32 0, i32* %12, align 4
  store i32 40000, i32* %13, align 4
  %27 = load %struct.i2c_adapter*, %struct.i2c_adapter** %8, align 8
  %28 = call i32 @i2c_check_functionality(%struct.i2c_adapter* %27, i32 1)
  %29 = icmp ne i32 %28, 0
  br i1 %29, label %31, label %30

30:                                               ; preds = %22
  store i32 -5, i32* %3, align 4
  br label %183

31:                                               ; preds = %22
  %32 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %33 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %32, i32 0, i32 4
  %34 = call i8* @devm_kzalloc(%struct.device* %33, i64 3160, i32 6291648)
  %35 = bitcast i8* %34 to %struct.is31fl319x_chip*
  store %struct.is31fl319x_chip* %35, %struct.is31fl319x_chip** %6, align 8
  %36 = load %struct.is31fl319x_chip*, %struct.is31fl319x_chip** %6, align 8
  %37 = icmp ne %struct.is31fl319x_chip* %36, null
  br i1 %37, label %39, label %38

38:                                               ; preds = %31
  store i32 -12, i32* %3, align 4
  br label %183

39:                                               ; preds = %31
  br label %40

40:                                               ; preds = %39
  %41 = load %struct.is31fl319x_chip*, %struct.is31fl319x_chip** %6, align 8
  %42 = getelementptr inbounds %struct.is31fl319x_chip, %struct.is31fl319x_chip* %41, i32 0, i32 3
  call void @__mutex_init(%struct.mutex* %42, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.1, i32 0, i32 0), %struct.lock_class_key* @is31fl319x_probe.__key)
  br label %43

43:                                               ; preds = %40
  %44 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %45 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %44, i32 0, i32 4
  %46 = load %struct.is31fl319x_chip*, %struct.is31fl319x_chip** %6, align 8
  %47 = call i32 @is31fl319x_parse_dt(%struct.device* %45, %struct.is31fl319x_chip* %46)
  store i32 %47, i32* %11, align 4
  %48 = load i32, i32* %11, align 4
  %49 = icmp ne i32 %48, 0
  br i1 %49, label %50, label %51

50:                                               ; preds = %43
  br label %179

51:                                               ; preds = %43
  %52 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %53 = load %struct.is31fl319x_chip*, %struct.is31fl319x_chip** %6, align 8
  %54 = getelementptr inbounds %struct.is31fl319x_chip, %struct.is31fl319x_chip* %53, i32 0, i32 1
  store %struct.i2c_client* %52, %struct.i2c_client** %54, align 8
  %55 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %56 = call %struct.regmap* @__devm_regmap_init_i2c(%struct.i2c_client* %55, %struct.regmap_config* @regmap_config, %struct.lock_class_key* null, i8* null)
  %57 = load %struct.is31fl319x_chip*, %struct.is31fl319x_chip** %6, align 8
  %58 = getelementptr inbounds %struct.is31fl319x_chip, %struct.is31fl319x_chip* %57, i32 0, i32 2
  store %struct.regmap* %56, %struct.regmap** %58, align 8
  %59 = load %struct.is31fl319x_chip*, %struct.is31fl319x_chip** %6, align 8
  %60 = getelementptr inbounds %struct.is31fl319x_chip, %struct.is31fl319x_chip* %59, i32 0, i32 2
  %61 = load %struct.regmap*, %struct.regmap** %60, align 8
  %62 = bitcast %struct.regmap* %61 to i8*
  %63 = call zeroext i1 @IS_ERR(i8* %62)
  br i1 %63, label %64, label %73

64:                                               ; preds = %51
  %65 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %66 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %65, i32 0, i32 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %66, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.2, i32 0, i32 0))
  %67 = load %struct.is31fl319x_chip*, %struct.is31fl319x_chip** %6, align 8
  %68 = getelementptr inbounds %struct.is31fl319x_chip, %struct.is31fl319x_chip* %67, i32 0, i32 2
  %69 = load %struct.regmap*, %struct.regmap** %68, align 8
  %70 = bitcast %struct.regmap* %69 to i8*
  %71 = call i64 @PTR_ERR(i8* %70)
  %72 = trunc i64 %71 to i32
  store i32 %72, i32* %11, align 4
  br label %179

73:                                               ; preds = %51
  %74 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %75 = load %struct.is31fl319x_chip*, %struct.is31fl319x_chip** %6, align 8
  %76 = bitcast %struct.is31fl319x_chip* %75 to i8*
  call void @i2c_set_clientdata(%struct.i2c_client* %74, i8* %76)
  %77 = load %struct.is31fl319x_chip*, %struct.is31fl319x_chip** %6, align 8
  %78 = getelementptr inbounds %struct.is31fl319x_chip, %struct.is31fl319x_chip* %77, i32 0, i32 2
  %79 = load %struct.regmap*, %struct.regmap** %78, align 8
  %80 = call i32 @regmap_write(%struct.regmap* %79, i32 255, i32 0)
  store i32 %80, i32* %11, align 4
  %81 = load i32, i32* %11, align 4
  %82 = icmp slt i32 %81, 0
  br i1 %82, label %83, label %87

83:                                               ; preds = %73
  %84 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %85 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %84, i32 0, i32 4
  %86 = load i32, i32* %11, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %85, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.3, i32 0, i32 0), i32 %86)
  store i32 -5, i32* %11, align 4
  br label %179

87:                                               ; preds = %73
  store i32 0, i32* %12, align 4
  br label %88

88:                                               ; preds = %124, %87
  %89 = load i32, i32* %12, align 4
  %90 = load %struct.is31fl319x_chip*, %struct.is31fl319x_chip** %6, align 8
  %91 = getelementptr inbounds %struct.is31fl319x_chip, %struct.is31fl319x_chip* %90, i32 0, i32 0
  %92 = load %struct.is31fl319x_chipdef*, %struct.is31fl319x_chipdef** %91, align 8
  %93 = getelementptr inbounds %struct.is31fl319x_chipdef, %struct.is31fl319x_chipdef* %92, i32 0, i32 0
  %94 = load i32, i32* %93, align 4
  %95 = icmp slt i32 %89, %94
  br i1 %95, label %96, label %127

96:                                               ; preds = %88
  %97 = load %struct.is31fl319x_chip*, %struct.is31fl319x_chip** %6, align 8
  %98 = getelementptr inbounds %struct.is31fl319x_chip, %struct.is31fl319x_chip* %97, i32 0, i32 5
  %99 = load i32, i32* %12, align 4
  %100 = sext i32 %99 to i64
  %101 = getelementptr inbounds [9 x %struct.is31fl319x_led], [9 x %struct.is31fl319x_led]* %98, i64 0, i64 %100
  %102 = getelementptr inbounds %struct.is31fl319x_led, %struct.is31fl319x_led* %101, i32 0, i32 3
  %103 = load i8, i8* %102, align 4
  %104 = trunc i8 %103 to i1
  br i1 %104, label %105, label %123

105:                                              ; preds = %96
  %106 = load %struct.is31fl319x_chip*, %struct.is31fl319x_chip** %6, align 8
  %107 = getelementptr inbounds %struct.is31fl319x_chip, %struct.is31fl319x_chip* %106, i32 0, i32 5
  %108 = load i32, i32* %12, align 4
  %109 = sext i32 %108 to i64
  %110 = getelementptr inbounds [9 x %struct.is31fl319x_led], [9 x %struct.is31fl319x_led]* %107, i64 0, i64 %109
  %111 = getelementptr inbounds %struct.is31fl319x_led, %struct.is31fl319x_led* %110, i32 0, i32 2
  %112 = load i32, i32* %111, align 8
  %113 = load i32, i32* %13, align 4
  %114 = icmp ult i32 %112, %113
  br i1 %114, label %115, label %123

115:                                              ; preds = %105
  %116 = load %struct.is31fl319x_chip*, %struct.is31fl319x_chip** %6, align 8
  %117 = getelementptr inbounds %struct.is31fl319x_chip, %struct.is31fl319x_chip* %116, i32 0, i32 5
  %118 = load i32, i32* %12, align 4
  %119 = sext i32 %118 to i64
  %120 = getelementptr inbounds [9 x %struct.is31fl319x_led], [9 x %struct.is31fl319x_led]* %117, i64 0, i64 %119
  %121 = getelementptr inbounds %struct.is31fl319x_led, %struct.is31fl319x_led* %120, i32 0, i32 2
  %122 = load i32, i32* %121, align 8
  store i32 %122, i32* %13, align 4
  br label %123

123:                                              ; preds = %115, %105, %96
  br label %124

124:                                              ; preds = %123
  %125 = load i32, i32* %12, align 4
  %126 = add nsw i32 %125, 1
  store i32 %126, i32* %12, align 4
  br label %88

127:                                              ; preds = %88
  %128 = load %struct.is31fl319x_chip*, %struct.is31fl319x_chip** %6, align 8
  %129 = getelementptr inbounds %struct.is31fl319x_chip, %struct.is31fl319x_chip* %128, i32 0, i32 2
  %130 = load %struct.regmap*, %struct.regmap** %129, align 8
  %131 = load %struct.device*, %struct.device** %7, align 8
  %132 = load i32, i32* %13, align 4
  %133 = call i32 @is31fl319x_microamp_to_cs(%struct.device* %131, i32 %132)
  %134 = load %struct.is31fl319x_chip*, %struct.is31fl319x_chip** %6, align 8
  %135 = getelementptr inbounds %struct.is31fl319x_chip, %struct.is31fl319x_chip* %134, i32 0, i32 4
  %136 = load i32, i32* %135, align 8
  %137 = call i32 @is31fl319x_db_to_gain(i32 %136)
  %138 = or i32 %133, %137
  %139 = call i32 @regmap_write(%struct.regmap* %130, i32 4, i32 %138)
  store i32 0, i32* %12, align 4
  br label %140

140:                                              ; preds = %175, %127
  %141 = load i32, i32* %12, align 4
  %142 = load %struct.is31fl319x_chip*, %struct.is31fl319x_chip** %6, align 8
  %143 = getelementptr inbounds %struct.is31fl319x_chip, %struct.is31fl319x_chip* %142, i32 0, i32 0
  %144 = load %struct.is31fl319x_chipdef*, %struct.is31fl319x_chipdef** %143, align 8
  %145 = getelementptr inbounds %struct.is31fl319x_chipdef, %struct.is31fl319x_chipdef* %144, i32 0, i32 0
  %146 = load i32, i32* %145, align 4
  %147 = icmp slt i32 %141, %146
  br i1 %147, label %148, label %178

148:                                              ; preds = %140
  %149 = load %struct.is31fl319x_chip*, %struct.is31fl319x_chip** %6, align 8
  %150 = getelementptr inbounds %struct.is31fl319x_chip, %struct.is31fl319x_chip* %149, i32 0, i32 5
  %151 = load i32, i32* %12, align 4
  %152 = sext i32 %151 to i64
  %153 = getelementptr inbounds [9 x %struct.is31fl319x_led], [9 x %struct.is31fl319x_led]* %150, i64 0, i64 %152
  store %struct.is31fl319x_led* %153, %struct.is31fl319x_led** %14, align 8
  %154 = load %struct.is31fl319x_led*, %struct.is31fl319x_led** %14, align 8
  %155 = getelementptr inbounds %struct.is31fl319x_led, %struct.is31fl319x_led* %154, i32 0, i32 3
  %156 = load i8, i8* %155, align 4
  %157 = trunc i8 %156 to i1
  br i1 %157, label %159, label %158

158:                                              ; preds = %148
  br label %175

159:                                              ; preds = %148
  %160 = load %struct.is31fl319x_chip*, %struct.is31fl319x_chip** %6, align 8
  %161 = load %struct.is31fl319x_led*, %struct.is31fl319x_led** %14, align 8
  %162 = getelementptr inbounds %struct.is31fl319x_led, %struct.is31fl319x_led* %161, i32 0, i32 0
  store %struct.is31fl319x_chip* %160, %struct.is31fl319x_chip** %162, align 8
  %163 = load %struct.is31fl319x_led*, %struct.is31fl319x_led** %14, align 8
  %164 = getelementptr inbounds %struct.is31fl319x_led, %struct.is31fl319x_led* %163, i32 0, i32 1
  %165 = getelementptr inbounds %struct.led_classdev, %struct.led_classdev* %164, i32 0, i32 6
  store i32 (%struct.led_classdev*, i32)* @is31fl319x_brightness_set, i32 (%struct.led_classdev*, i32)** %165, align 8
  %166 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %167 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %166, i32 0, i32 4
  %168 = load %struct.is31fl319x_led*, %struct.is31fl319x_led** %14, align 8
  %169 = getelementptr inbounds %struct.is31fl319x_led, %struct.is31fl319x_led* %168, i32 0, i32 1
  %170 = call i32 @devm_of_led_classdev_register(%struct.device* %167, %struct.device_node* null, %struct.led_classdev* %169)
  store i32 %170, i32* %11, align 4
  %171 = load i32, i32* %11, align 4
  %172 = icmp slt i32 %171, 0
  br i1 %172, label %173, label %174

173:                                              ; preds = %159
  br label %179

174:                                              ; preds = %159
  br label %175

175:                                              ; preds = %174, %158
  %176 = load i32, i32* %12, align 4
  %177 = add nsw i32 %176, 1
  store i32 %177, i32* %12, align 4
  br label %140

178:                                              ; preds = %140
  store i32 0, i32* %3, align 4
  br label %183

179:                                              ; preds = %173, %83, %64, %50
  %180 = load %struct.is31fl319x_chip*, %struct.is31fl319x_chip** %6, align 8
  %181 = getelementptr inbounds %struct.is31fl319x_chip, %struct.is31fl319x_chip* %180, i32 0, i32 3
  call void @mutex_destroy(%struct.mutex* %181)
  %182 = load i32, i32* %11, align 4
  store i32 %182, i32* %3, align 4
  br label %183

183:                                              ; preds = %179, %178, %38, %30
  %184 = load i32, i32* %3, align 4
  ret i32 %184
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @is31fl319x_remove(%struct.i2c_client* %0) #2 {
  %2 = alloca %struct.i2c_client*, align 8
  %3 = alloca %struct.is31fl319x_chip*, align 8
  store %struct.i2c_client* %0, %struct.i2c_client** %2, align 8
  %4 = load %struct.i2c_client*, %struct.i2c_client** %2, align 8
  %5 = call i8* @i2c_get_clientdata(%struct.i2c_client* %4)
  %6 = bitcast i8* %5 to %struct.is31fl319x_chip*
  store %struct.is31fl319x_chip* %6, %struct.is31fl319x_chip** %3, align 8
  %7 = load %struct.is31fl319x_chip*, %struct.is31fl319x_chip** %3, align 8
  %8 = getelementptr inbounds %struct.is31fl319x_chip, %struct.is31fl319x_chip* %7, i32 0, i32 3
  call void @mutex_destroy(%struct.mutex* %8)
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
define internal i32 @is31fl319x_parse_dt(%struct.device* %0, %struct.is31fl319x_chip* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.device*, align 8
  %5 = alloca %struct.is31fl319x_chip*, align 8
  %6 = alloca %struct.device_node*, align 8
  %7 = alloca %struct.device_node*, align 8
  %8 = alloca %struct.of_device_id*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca %struct.is31fl319x_led*, align 8
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %4, align 8
  store %struct.is31fl319x_chip* %1, %struct.is31fl319x_chip** %5, align 8
  %16 = load %struct.device*, %struct.device** %4, align 8
  %17 = getelementptr inbounds %struct.device, %struct.device* %16, i32 0, i32 26
  %18 = load %struct.device_node*, %struct.device_node** %17, align 8
  store %struct.device_node* %18, %struct.device_node** %6, align 8
  %19 = load %struct.device_node*, %struct.device_node** %6, align 8
  %20 = icmp ne %struct.device_node* %19, null
  br i1 %20, label %22, label %21

21:                                               ; preds = %2
  store i32 -19, i32* %3, align 4
  br label %161

22:                                               ; preds = %2
  %23 = load %struct.device*, %struct.device** %4, align 8
  %24 = call %struct.of_device_id* @__of_match_device(%struct.of_device_id* null, %struct.device* %23)
  store %struct.of_device_id* %24, %struct.of_device_id** %8, align 8
  %25 = load %struct.of_device_id*, %struct.of_device_id** %8, align 8
  %26 = icmp ne %struct.of_device_id* %25, null
  br i1 %26, label %29, label %27

27:                                               ; preds = %22
  %28 = load %struct.device*, %struct.device** %4, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %28, i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str.4, i32 0, i32 0))
  store i32 -22, i32* %3, align 4
  br label %161

29:                                               ; preds = %22
  %30 = load %struct.of_device_id*, %struct.of_device_id** %8, align 8
  %31 = getelementptr inbounds %struct.of_device_id, %struct.of_device_id* %30, i32 0, i32 3
  %32 = load i8*, i8** %31, align 8
  %33 = bitcast i8* %32 to %struct.is31fl319x_chipdef*
  %34 = load %struct.is31fl319x_chip*, %struct.is31fl319x_chip** %5, align 8
  %35 = getelementptr inbounds %struct.is31fl319x_chip, %struct.is31fl319x_chip* %34, i32 0, i32 0
  store %struct.is31fl319x_chipdef* %33, %struct.is31fl319x_chipdef** %35, align 8
  %36 = load %struct.device_node*, %struct.device_node** %6, align 8
  %37 = call i32 @of_get_child_count(%struct.device_node* %36)
  store i32 %37, i32* %9, align 4
  br label %38

38:                                               ; preds = %29
  %39 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @is31fl319x_parse_dt.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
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
  %50 = load %struct.device*, %struct.device** %4, align 8
  %51 = load %struct.of_device_id*, %struct.of_device_id** %8, align 8
  %52 = getelementptr inbounds %struct.of_device_id, %struct.of_device_id* %51, i32 0, i32 2
  %53 = getelementptr inbounds [128 x i8], [128 x i8]* %52, i32 0, i32 0
  %54 = load i32, i32* %9, align 4
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @is31fl319x_parse_dt.descriptor to %struct._ddebug*), %struct.device* %50, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.6, i32 0, i32 0), i8* %53, i32 %54)
  br label %55

55:                                               ; preds = %49, %38
  br label %56

56:                                               ; preds = %55
  %57 = load i32, i32* %9, align 4
  %58 = icmp ne i32 %57, 0
  br i1 %58, label %59, label %67

59:                                               ; preds = %56
  %60 = load i32, i32* %9, align 4
  %61 = load %struct.is31fl319x_chip*, %struct.is31fl319x_chip** %5, align 8
  %62 = getelementptr inbounds %struct.is31fl319x_chip, %struct.is31fl319x_chip* %61, i32 0, i32 0
  %63 = load %struct.is31fl319x_chipdef*, %struct.is31fl319x_chipdef** %62, align 8
  %64 = getelementptr inbounds %struct.is31fl319x_chipdef, %struct.is31fl319x_chipdef* %63, i32 0, i32 0
  %65 = load i32, i32* %64, align 4
  %66 = icmp sgt i32 %60, %65
  br i1 %66, label %67, label %74

67:                                               ; preds = %59, %56
  %68 = load %struct.device*, %struct.device** %4, align 8
  %69 = load %struct.is31fl319x_chip*, %struct.is31fl319x_chip** %5, align 8
  %70 = getelementptr inbounds %struct.is31fl319x_chip, %struct.is31fl319x_chip* %69, i32 0, i32 0
  %71 = load %struct.is31fl319x_chipdef*, %struct.is31fl319x_chipdef** %70, align 8
  %72 = getelementptr inbounds %struct.is31fl319x_chipdef, %struct.is31fl319x_chipdef* %71, i32 0, i32 0
  %73 = load i32, i32* %72, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %68, i8* getelementptr inbounds ([49 x i8], [49 x i8]* @.str.7, i32 0, i32 0), i32 %73)
  store i32 -19, i32* %3, align 4
  br label %161

74:                                               ; preds = %59
  %75 = load %struct.device_node*, %struct.device_node** %6, align 8
  %76 = call %struct.device_node* @of_get_next_child(%struct.device_node* %75, %struct.device_node* null)
  store %struct.device_node* %76, %struct.device_node** %7, align 8
  br label %77

77:                                               ; preds = %128, %74
  %78 = load %struct.device_node*, %struct.device_node** %7, align 8
  %79 = icmp ne %struct.device_node* %78, null
  br i1 %79, label %80, label %132

80:                                               ; preds = %77
  %81 = load %struct.device_node*, %struct.device_node** %7, align 8
  %82 = call i32 @of_property_read_u32(%struct.device_node* %81, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.8, i32 0, i32 0), i32* %12)
  store i32 %82, i32* %10, align 4
  %83 = load i32, i32* %10, align 4
  %84 = icmp ne i32 %83, 0
  br i1 %84, label %85, label %87

85:                                               ; preds = %80
  %86 = load %struct.device*, %struct.device** %4, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %86, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.9, i32 0, i32 0))
  br label %158

87:                                               ; preds = %80
  %88 = load i32, i32* %12, align 4
  %89 = icmp ult i32 %88, 1
  br i1 %89, label %98, label %90

90:                                               ; preds = %87
  %91 = load i32, i32* %12, align 4
  %92 = load %struct.is31fl319x_chip*, %struct.is31fl319x_chip** %5, align 8
  %93 = getelementptr inbounds %struct.is31fl319x_chip, %struct.is31fl319x_chip* %92, i32 0, i32 0
  %94 = load %struct.is31fl319x_chipdef*, %struct.is31fl319x_chipdef** %93, align 8
  %95 = getelementptr inbounds %struct.is31fl319x_chipdef, %struct.is31fl319x_chipdef* %94, i32 0, i32 0
  %96 = load i32, i32* %95, align 4
  %97 = icmp ugt i32 %91, %96
  br i1 %97, label %98, label %101

98:                                               ; preds = %90, %87
  %99 = load %struct.device*, %struct.device** %4, align 8
  %100 = load i32, i32* %12, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %99, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.10, i32 0, i32 0), i32 %100)
  store i32 -22, i32* %10, align 4
  br label %158

101:                                              ; preds = %90
  %102 = load %struct.is31fl319x_chip*, %struct.is31fl319x_chip** %5, align 8
  %103 = getelementptr inbounds %struct.is31fl319x_chip, %struct.is31fl319x_chip* %102, i32 0, i32 5
  %104 = load i32, i32* %12, align 4
  %105 = sub i32 %104, 1
  %106 = zext i32 %105 to i64
  %107 = getelementptr inbounds [9 x %struct.is31fl319x_led], [9 x %struct.is31fl319x_led]* %103, i64 0, i64 %106
  store %struct.is31fl319x_led* %107, %struct.is31fl319x_led** %11, align 8
  %108 = load %struct.is31fl319x_led*, %struct.is31fl319x_led** %11, align 8
  %109 = getelementptr inbounds %struct.is31fl319x_led, %struct.is31fl319x_led* %108, i32 0, i32 3
  %110 = load i8, i8* %109, align 4
  %111 = trunc i8 %110 to i1
  br i1 %111, label %112, label %115

112:                                              ; preds = %101
  %113 = load %struct.device*, %struct.device** %4, align 8
  %114 = load i32, i32* %12, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %113, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.11, i32 0, i32 0), i32 %114)
  store i32 -22, i32* %10, align 4
  br label %158

115:                                              ; preds = %101
  %116 = load %struct.device*, %struct.device** %4, align 8
  %117 = load %struct.device_node*, %struct.device_node** %7, align 8
  %118 = load %struct.is31fl319x_led*, %struct.is31fl319x_led** %11, align 8
  %119 = call i32 @is31fl319x_parse_child_dt(%struct.device* %116, %struct.device_node* %117, %struct.is31fl319x_led* %118)
  store i32 %119, i32* %10, align 4
  %120 = load i32, i32* %10, align 4
  %121 = icmp ne i32 %120, 0
  br i1 %121, label %122, label %125

122:                                              ; preds = %115
  %123 = load %struct.device*, %struct.device** %4, align 8
  %124 = load i32, i32* %12, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %123, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.12, i32 0, i32 0), i32 %124)
  br label %158

125:                                              ; preds = %115
  %126 = load %struct.is31fl319x_led*, %struct.is31fl319x_led** %11, align 8
  %127 = getelementptr inbounds %struct.is31fl319x_led, %struct.is31fl319x_led* %126, i32 0, i32 3
  store i8 1, i8* %127, align 4
  br label %128

128:                                              ; preds = %125
  %129 = load %struct.device_node*, %struct.device_node** %6, align 8
  %130 = load %struct.device_node*, %struct.device_node** %7, align 8
  %131 = call %struct.device_node* @of_get_next_child(%struct.device_node* %129, %struct.device_node* %130)
  store %struct.device_node* %131, %struct.device_node** %7, align 8
  br label %77

132:                                              ; preds = %77
  %133 = load %struct.is31fl319x_chip*, %struct.is31fl319x_chip** %5, align 8
  %134 = getelementptr inbounds %struct.is31fl319x_chip, %struct.is31fl319x_chip* %133, i32 0, i32 4
  store i32 0, i32* %134, align 8
  %135 = load %struct.device_node*, %struct.device_node** %6, align 8
  %136 = load %struct.is31fl319x_chip*, %struct.is31fl319x_chip** %5, align 8
  %137 = getelementptr inbounds %struct.is31fl319x_chip, %struct.is31fl319x_chip* %136, i32 0, i32 4
  %138 = call i32 @of_property_read_u32(%struct.device_node* %135, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.13, i32 0, i32 0), i32* %137)
  store i32 %138, i32* %10, align 4
  %139 = load i32, i32* %10, align 4
  %140 = icmp ne i32 %139, 0
  br i1 %140, label %157, label %141

141:                                              ; preds = %132
  %142 = load %struct.is31fl319x_chip*, %struct.is31fl319x_chip** %5, align 8
  %143 = getelementptr inbounds %struct.is31fl319x_chip, %struct.is31fl319x_chip* %142, i32 0, i32 4
  %144 = load i32, i32* %143, align 8
  store i32 %144, i32* %13, align 4
  store i32 21, i32* %14, align 4
  %145 = load i32, i32* %13, align 4
  %146 = load i32, i32* %14, align 4
  %147 = icmp ult i32 %145, %146
  br i1 %147, label %148, label %150

148:                                              ; preds = %141
  %149 = load i32, i32* %13, align 4
  br label %152

150:                                              ; preds = %141
  %151 = load i32, i32* %14, align 4
  br label %152

152:                                              ; preds = %150, %148
  %153 = phi i32 [ %149, %148 ], [ %151, %150 ]
  store i32 %153, i32* %15, align 4
  %154 = load i32, i32* %15, align 4
  %155 = load %struct.is31fl319x_chip*, %struct.is31fl319x_chip** %5, align 8
  %156 = getelementptr inbounds %struct.is31fl319x_chip, %struct.is31fl319x_chip* %155, i32 0, i32 4
  store i32 %154, i32* %156, align 8
  br label %157

157:                                              ; preds = %152, %132
  store i32 0, i32* %3, align 4
  br label %161

158:                                              ; preds = %122, %112, %98, %85
  %159 = load %struct.device_node*, %struct.device_node** %7, align 8
  call void @of_node_put(%struct.device_node* %159)
  %160 = load i32, i32* %10, align 4
  store i32 %160, i32* %3, align 4
  br label %161

161:                                              ; preds = %158, %157, %67, %27, %21
  %162 = load i32, i32* %3, align 4
  ret i32 %162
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

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @is31fl319x_microamp_to_cs(%struct.device* %0, i32 %1) #2 {
  %3 = alloca %struct.device*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = load i32, i32* %4, align 4
  %7 = udiv i32 %6, 5000
  store i32 %7, i32* %5, align 4
  %8 = load i32, i32* %5, align 4
  %9 = sub i32 12, %8
  %10 = and i32 %9, 7
  %11 = shl i32 %10, 4
  ret i32 %11
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @is31fl319x_db_to_gain(i32 %0) #2 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = udiv i32 %3, 3
  ret i32 %4
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @is31fl319x_brightness_set(%struct.led_classdev* %0, i32 %1) #2 {
  %3 = alloca %struct.led_classdev*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.is31fl319x_led*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.is31fl319x_led*, align 8
  %8 = alloca %struct.is31fl319x_chip*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i8, align 1
  %13 = alloca i8, align 1
  %14 = alloca i32, align 4
  %15 = alloca i8, align 1
  store %struct.led_classdev* %0, %struct.led_classdev** %3, align 8
  store i32 %1, i32* %4, align 4
  %16 = load %struct.led_classdev*, %struct.led_classdev** %3, align 8
  %17 = bitcast %struct.led_classdev* %16 to i8*
  store i8* %17, i8** %6, align 8
  br label %18

18:                                               ; preds = %2
  br label %19

19:                                               ; preds = %18
  %20 = load i8*, i8** %6, align 8
  %21 = getelementptr i8, i8* %20, i64 -8
  %22 = bitcast i8* %21 to %struct.is31fl319x_led*
  store %struct.is31fl319x_led* %22, %struct.is31fl319x_led** %7, align 8
  %23 = load %struct.is31fl319x_led*, %struct.is31fl319x_led** %7, align 8
  store %struct.is31fl319x_led* %23, %struct.is31fl319x_led** %5, align 8
  %24 = load %struct.is31fl319x_led*, %struct.is31fl319x_led** %5, align 8
  %25 = getelementptr inbounds %struct.is31fl319x_led, %struct.is31fl319x_led* %24, i32 0, i32 0
  %26 = load %struct.is31fl319x_chip*, %struct.is31fl319x_chip** %25, align 8
  store %struct.is31fl319x_chip* %26, %struct.is31fl319x_chip** %8, align 8
  %27 = load %struct.is31fl319x_led*, %struct.is31fl319x_led** %5, align 8
  %28 = load %struct.is31fl319x_chip*, %struct.is31fl319x_chip** %8, align 8
  %29 = getelementptr inbounds %struct.is31fl319x_chip, %struct.is31fl319x_chip* %28, i32 0, i32 5
  %30 = getelementptr inbounds [9 x %struct.is31fl319x_led], [9 x %struct.is31fl319x_led]* %29, i32 0, i32 0
  %31 = ptrtoint %struct.is31fl319x_led* %27 to i64
  %32 = ptrtoint %struct.is31fl319x_led* %30 to i64
  %33 = sub i64 %31, %32
  %34 = sdiv exact i64 %33, 344
  %35 = trunc i64 %34 to i32
  store i32 %35, i32* %9, align 4
  store i8 0, i8* %12, align 1
  store i8 0, i8* %13, align 1
  br label %36

36:                                               ; preds = %19
  %37 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @is31fl319x_brightness_set.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %38 = lshr i32 %37, 18
  %39 = and i32 %38, 255
  %40 = and i32 %39, 1
  %41 = icmp ne i32 %40, 0
  %42 = xor i1 %41, true
  %43 = xor i1 %42, true
  %44 = zext i1 %43 to i32
  %45 = sext i32 %44 to i64
  %46 = icmp ne i64 %45, 0
  br i1 %46, label %47, label %54

47:                                               ; preds = %36
  %48 = load %struct.is31fl319x_chip*, %struct.is31fl319x_chip** %8, align 8
  %49 = getelementptr inbounds %struct.is31fl319x_chip, %struct.is31fl319x_chip* %48, i32 0, i32 1
  %50 = load %struct.i2c_client*, %struct.i2c_client** %49, align 8
  %51 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %50, i32 0, i32 4
  %52 = load i32, i32* %9, align 4
  %53 = load i32, i32* %4, align 4
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @is31fl319x_brightness_set.descriptor to %struct._ddebug*), %struct.device* %51, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.17, i32 0, i32 0), i8* getelementptr inbounds ([26 x i8], [26 x i8]* @__func__.is31fl319x_brightness_set, i32 0, i32 0), i32 %52, i32 %53)
  br label %54

54:                                               ; preds = %47, %36
  br label %55

55:                                               ; preds = %54
  %56 = load %struct.is31fl319x_chip*, %struct.is31fl319x_chip** %8, align 8
  %57 = getelementptr inbounds %struct.is31fl319x_chip, %struct.is31fl319x_chip* %56, i32 0, i32 3
  call void @mutex_lock(%struct.mutex* %57)
  %58 = load %struct.is31fl319x_chip*, %struct.is31fl319x_chip** %8, align 8
  %59 = getelementptr inbounds %struct.is31fl319x_chip, %struct.is31fl319x_chip* %58, i32 0, i32 2
  %60 = load %struct.regmap*, %struct.regmap** %59, align 8
  %61 = load i32, i32* %9, align 4
  %62 = add nsw i32 7, %61
  %63 = load i32, i32* %4, align 4
  %64 = call i32 @regmap_write(%struct.regmap* %60, i32 %62, i32 %63)
  store i32 %64, i32* %10, align 4
  %65 = load i32, i32* %10, align 4
  %66 = icmp slt i32 %65, 0
  br i1 %66, label %67, label %68

67:                                               ; preds = %55
  br label %230

68:                                               ; preds = %55
  store i32 0, i32* %11, align 4
  br label %69

69:                                               ; preds = %152, %68
  %70 = load i32, i32* %11, align 4
  %71 = load %struct.is31fl319x_chip*, %struct.is31fl319x_chip** %8, align 8
  %72 = getelementptr inbounds %struct.is31fl319x_chip, %struct.is31fl319x_chip* %71, i32 0, i32 0
  %73 = load %struct.is31fl319x_chipdef*, %struct.is31fl319x_chipdef** %72, align 8
  %74 = getelementptr inbounds %struct.is31fl319x_chipdef, %struct.is31fl319x_chipdef* %73, i32 0, i32 0
  %75 = load i32, i32* %74, align 4
  %76 = icmp slt i32 %70, %75
  br i1 %76, label %77, label %155

77:                                               ; preds = %69
  %78 = load %struct.is31fl319x_chip*, %struct.is31fl319x_chip** %8, align 8
  %79 = getelementptr inbounds %struct.is31fl319x_chip, %struct.is31fl319x_chip* %78, i32 0, i32 2
  %80 = load %struct.regmap*, %struct.regmap** %79, align 8
  %81 = load i32, i32* %11, align 4
  %82 = add nsw i32 7, %81
  %83 = call i32 @regmap_read(%struct.regmap* %80, i32 %82, i32* %14)
  store i32 %83, i32* %10, align 4
  br label %84

84:                                               ; preds = %77
  %85 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @is31fl319x_brightness_set.descriptor.18 to %struct._ddebug*), i32 0, i32 4), align 8
  %86 = lshr i32 %85, 18
  %87 = and i32 %86, 255
  %88 = and i32 %87, 1
  %89 = icmp ne i32 %88, 0
  %90 = xor i1 %89, true
  %91 = xor i1 %90, true
  %92 = zext i1 %91 to i32
  %93 = sext i32 %92 to i64
  %94 = icmp ne i64 %93, 0
  br i1 %94, label %95, label %103

95:                                               ; preds = %84
  %96 = load %struct.is31fl319x_chip*, %struct.is31fl319x_chip** %8, align 8
  %97 = getelementptr inbounds %struct.is31fl319x_chip, %struct.is31fl319x_chip* %96, i32 0, i32 1
  %98 = load %struct.i2c_client*, %struct.i2c_client** %97, align 8
  %99 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %98, i32 0, i32 4
  %100 = load i32, i32* %11, align 4
  %101 = load i32, i32* %10, align 4
  %102 = load i32, i32* %14, align 4
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @is31fl319x_brightness_set.descriptor.18 to %struct._ddebug*), %struct.device* %99, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.19, i32 0, i32 0), i8* getelementptr inbounds ([26 x i8], [26 x i8]* @__func__.is31fl319x_brightness_set, i32 0, i32 0), i32 %100, i32 %101, i32 %102)
  br label %103

103:                                              ; preds = %95, %84
  br label %104

104:                                              ; preds = %103
  %105 = load i32, i32* %10, align 4
  %106 = icmp sge i32 %105, 0
  br i1 %106, label %107, label %110

107:                                              ; preds = %104
  %108 = load i32, i32* %14, align 4
  %109 = icmp ugt i32 %108, 0
  br label %110

110:                                              ; preds = %107, %104
  %111 = phi i1 [ false, %104 ], [ %109, %107 ]
  %112 = zext i1 %111 to i8
  store i8 %112, i8* %15, align 1
  %113 = load i32, i32* %11, align 4
  %114 = icmp slt i32 %113, 3
  br i1 %114, label %115, label %125

115:                                              ; preds = %110
  %116 = load i8, i8* %15, align 1
  %117 = trunc i8 %116 to i1
  %118 = zext i1 %117 to i32
  %119 = load i32, i32* %11, align 4
  %120 = shl i32 %118, %119
  %121 = load i8, i8* %12, align 1
  %122 = zext i8 %121 to i32
  %123 = or i32 %122, %120
  %124 = trunc i32 %123 to i8
  store i8 %124, i8* %12, align 1
  br label %151

125:                                              ; preds = %110
  %126 = load i32, i32* %11, align 4
  %127 = icmp slt i32 %126, 6
  br i1 %127, label %128, label %139

128:                                              ; preds = %125
  %129 = load i8, i8* %15, align 1
  %130 = trunc i8 %129 to i1
  %131 = zext i1 %130 to i32
  %132 = load i32, i32* %11, align 4
  %133 = add nsw i32 %132, 1
  %134 = shl i32 %131, %133
  %135 = load i8, i8* %12, align 1
  %136 = zext i8 %135 to i32
  %137 = or i32 %136, %134
  %138 = trunc i32 %137 to i8
  store i8 %138, i8* %12, align 1
  br label %150

139:                                              ; preds = %125
  %140 = load i8, i8* %15, align 1
  %141 = trunc i8 %140 to i1
  %142 = zext i1 %141 to i32
  %143 = load i32, i32* %11, align 4
  %144 = sub nsw i32 %143, 6
  %145 = shl i32 %142, %144
  %146 = load i8, i8* %13, align 1
  %147 = zext i8 %146 to i32
  %148 = or i32 %147, %145
  %149 = trunc i32 %148 to i8
  store i8 %149, i8* %13, align 1
  br label %150

150:                                              ; preds = %139, %128
  br label %151

151:                                              ; preds = %150, %115
  br label %152

152:                                              ; preds = %151
  %153 = load i32, i32* %11, align 4
  %154 = add nsw i32 %153, 1
  store i32 %154, i32* %11, align 4
  br label %69

155:                                              ; preds = %69
  %156 = load i8, i8* %12, align 1
  %157 = zext i8 %156 to i32
  %158 = icmp sgt i32 %157, 0
  br i1 %158, label %163, label %159

159:                                              ; preds = %155
  %160 = load i8, i8* %13, align 1
  %161 = zext i8 %160 to i32
  %162 = icmp sgt i32 %161, 0
  br i1 %162, label %163, label %206

163:                                              ; preds = %159, %155
  br label %164

164:                                              ; preds = %163
  %165 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @is31fl319x_brightness_set.descriptor.20 to %struct._ddebug*), i32 0, i32 4), align 8
  %166 = lshr i32 %165, 18
  %167 = and i32 %166, 255
  %168 = and i32 %167, 1
  %169 = icmp ne i32 %168, 0
  %170 = xor i1 %169, true
  %171 = xor i1 %170, true
  %172 = zext i1 %171 to i32
  %173 = sext i32 %172 to i64
  %174 = icmp ne i64 %173, 0
  br i1 %174, label %175, label %184

175:                                              ; preds = %164
  %176 = load %struct.is31fl319x_chip*, %struct.is31fl319x_chip** %8, align 8
  %177 = getelementptr inbounds %struct.is31fl319x_chip, %struct.is31fl319x_chip* %176, i32 0, i32 1
  %178 = load %struct.i2c_client*, %struct.i2c_client** %177, align 8
  %179 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %178, i32 0, i32 4
  %180 = load i8, i8* %12, align 1
  %181 = zext i8 %180 to i32
  %182 = load i8, i8* %13, align 1
  %183 = zext i8 %182 to i32
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @is31fl319x_brightness_set.descriptor.20 to %struct._ddebug*), %struct.device* %179, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.21, i32 0, i32 0), i32 %181, i32 %183)
  br label %184

184:                                              ; preds = %175, %164
  br label %185

185:                                              ; preds = %184
  %186 = load %struct.is31fl319x_chip*, %struct.is31fl319x_chip** %8, align 8
  %187 = getelementptr inbounds %struct.is31fl319x_chip, %struct.is31fl319x_chip* %186, i32 0, i32 2
  %188 = load %struct.regmap*, %struct.regmap** %187, align 8
  %189 = load i8, i8* %12, align 1
  %190 = zext i8 %189 to i32
  %191 = call i32 @regmap_write(%struct.regmap* %188, i32 1, i32 %190)
  %192 = load %struct.is31fl319x_chip*, %struct.is31fl319x_chip** %8, align 8
  %193 = getelementptr inbounds %struct.is31fl319x_chip, %struct.is31fl319x_chip* %192, i32 0, i32 2
  %194 = load %struct.regmap*, %struct.regmap** %193, align 8
  %195 = load i8, i8* %13, align 1
  %196 = zext i8 %195 to i32
  %197 = call i32 @regmap_write(%struct.regmap* %194, i32 2, i32 %196)
  %198 = load %struct.is31fl319x_chip*, %struct.is31fl319x_chip** %8, align 8
  %199 = getelementptr inbounds %struct.is31fl319x_chip, %struct.is31fl319x_chip* %198, i32 0, i32 2
  %200 = load %struct.regmap*, %struct.regmap** %199, align 8
  %201 = call i32 @regmap_write(%struct.regmap* %200, i32 16, i32 0)
  %202 = load %struct.is31fl319x_chip*, %struct.is31fl319x_chip** %8, align 8
  %203 = getelementptr inbounds %struct.is31fl319x_chip, %struct.is31fl319x_chip* %202, i32 0, i32 2
  %204 = load %struct.regmap*, %struct.regmap** %203, align 8
  %205 = call i32 @regmap_write(%struct.regmap* %204, i32 0, i32 1)
  store i32 %205, i32* %10, align 4
  br label %229

206:                                              ; preds = %159
  br label %207

207:                                              ; preds = %206
  %208 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @is31fl319x_brightness_set.descriptor.22 to %struct._ddebug*), i32 0, i32 4), align 8
  %209 = lshr i32 %208, 18
  %210 = and i32 %209, 255
  %211 = and i32 %210, 1
  %212 = icmp ne i32 %211, 0
  %213 = xor i1 %212, true
  %214 = xor i1 %213, true
  %215 = zext i1 %214 to i32
  %216 = sext i32 %215 to i64
  %217 = icmp ne i64 %216, 0
  br i1 %217, label %218, label %223

218:                                              ; preds = %207
  %219 = load %struct.is31fl319x_chip*, %struct.is31fl319x_chip** %8, align 8
  %220 = getelementptr inbounds %struct.is31fl319x_chip, %struct.is31fl319x_chip* %219, i32 0, i32 1
  %221 = load %struct.i2c_client*, %struct.i2c_client** %220, align 8
  %222 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %221, i32 0, i32 4
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @is31fl319x_brightness_set.descriptor.22 to %struct._ddebug*), %struct.device* %222, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.23, i32 0, i32 0))
  br label %223

223:                                              ; preds = %218, %207
  br label %224

224:                                              ; preds = %223
  %225 = load %struct.is31fl319x_chip*, %struct.is31fl319x_chip** %8, align 8
  %226 = getelementptr inbounds %struct.is31fl319x_chip, %struct.is31fl319x_chip* %225, i32 0, i32 2
  %227 = load %struct.regmap*, %struct.regmap** %226, align 8
  %228 = call i32 @regmap_write(%struct.regmap* %227, i32 0, i32 0)
  store i32 %228, i32* %10, align 4
  br label %229

229:                                              ; preds = %224, %185
  br label %230

230:                                              ; preds = %229, %67
  %231 = load %struct.is31fl319x_chip*, %struct.is31fl319x_chip** %8, align 8
  %232 = getelementptr inbounds %struct.is31fl319x_chip, %struct.is31fl319x_chip* %231, i32 0, i32 3
  call void @mutex_unlock(%struct.mutex* %232)
  %233 = load i32, i32* %10, align 4
  ret i32 %233
}

declare i32 @devm_of_led_classdev_register(%struct.device*, %struct.device_node*, %struct.led_classdev*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @mutex_destroy(%struct.mutex* %0) #2 {
  %2 = alloca %struct.mutex*, align 8
  store %struct.mutex* %0, %struct.mutex** %2, align 8
  ret void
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
define internal %struct.of_device_id* @__of_match_device(%struct.of_device_id* %0, %struct.device* %1) #2 {
  %3 = alloca %struct.of_device_id*, align 8
  %4 = alloca %struct.device*, align 8
  store %struct.of_device_id* %0, %struct.of_device_id** %3, align 8
  store %struct.device* %1, %struct.device** %4, align 8
  ret %struct.of_device_id* null
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @of_get_child_count(%struct.device_node* %0) #2 {
  %2 = alloca %struct.device_node*, align 8
  %3 = alloca %struct.device_node*, align 8
  %4 = alloca i32, align 4
  store %struct.device_node* %0, %struct.device_node** %2, align 8
  store i32 0, i32* %4, align 4
  %5 = load %struct.device_node*, %struct.device_node** %2, align 8
  %6 = call %struct.device_node* @of_get_next_child(%struct.device_node* %5, %struct.device_node* null)
  store %struct.device_node* %6, %struct.device_node** %3, align 8
  br label %7

7:                                                ; preds = %13, %1
  %8 = load %struct.device_node*, %struct.device_node** %3, align 8
  %9 = icmp ne %struct.device_node* %8, null
  br i1 %9, label %10, label %17

10:                                               ; preds = %7
  %11 = load i32, i32* %4, align 4
  %12 = add nsw i32 %11, 1
  store i32 %12, i32* %4, align 4
  br label %13

13:                                               ; preds = %10
  %14 = load %struct.device_node*, %struct.device_node** %2, align 8
  %15 = load %struct.device_node*, %struct.device_node** %3, align 8
  %16 = call %struct.device_node* @of_get_next_child(%struct.device_node* %14, %struct.device_node* %15)
  store %struct.device_node* %16, %struct.device_node** %3, align 8
  br label %7

17:                                               ; preds = %7
  %18 = load i32, i32* %4, align 4
  ret i32 %18
}

declare void @__dynamic_dev_dbg(%struct._ddebug*, %struct.device*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.device_node* @of_get_next_child(%struct.device_node* %0, %struct.device_node* %1) #2 {
  %3 = alloca %struct.device_node*, align 8
  %4 = alloca %struct.device_node*, align 8
  store %struct.device_node* %0, %struct.device_node** %3, align 8
  store %struct.device_node* %1, %struct.device_node** %4, align 8
  ret %struct.device_node* null
}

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
define internal i32 @is31fl319x_parse_child_dt(%struct.device* %0, %struct.device_node* %1, %struct.is31fl319x_led* %2) #2 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.device*, align 8
  %6 = alloca %struct.device_node*, align 8
  %7 = alloca %struct.is31fl319x_led*, align 8
  %8 = alloca %struct.led_classdev*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %5, align 8
  store %struct.device_node* %1, %struct.device_node** %6, align 8
  store %struct.is31fl319x_led* %2, %struct.is31fl319x_led** %7, align 8
  %13 = load %struct.is31fl319x_led*, %struct.is31fl319x_led** %7, align 8
  %14 = getelementptr inbounds %struct.is31fl319x_led, %struct.is31fl319x_led* %13, i32 0, i32 1
  store %struct.led_classdev* %14, %struct.led_classdev** %8, align 8
  %15 = load %struct.device_node*, %struct.device_node** %6, align 8
  %16 = load %struct.led_classdev*, %struct.led_classdev** %8, align 8
  %17 = getelementptr inbounds %struct.led_classdev, %struct.led_classdev* %16, i32 0, i32 0
  %18 = call i32 @of_property_read_string(%struct.device_node* %15, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.14, i32 0, i32 0), i8** %17)
  %19 = icmp ne i32 %18, 0
  br i1 %19, label %20, label %26

20:                                               ; preds = %3
  %21 = load %struct.device_node*, %struct.device_node** %6, align 8
  %22 = getelementptr inbounds %struct.device_node, %struct.device_node* %21, i32 0, i32 0
  %23 = load i8*, i8** %22, align 8
  %24 = load %struct.led_classdev*, %struct.led_classdev** %8, align 8
  %25 = getelementptr inbounds %struct.led_classdev, %struct.led_classdev* %24, i32 0, i32 0
  store i8* %23, i8** %25, align 8
  br label %26

26:                                               ; preds = %20, %3
  %27 = load %struct.device_node*, %struct.device_node** %6, align 8
  %28 = load %struct.led_classdev*, %struct.led_classdev** %8, align 8
  %29 = getelementptr inbounds %struct.led_classdev, %struct.led_classdev* %28, i32 0, i32 12
  %30 = call i32 @of_property_read_string(%struct.device_node* %27, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.15, i32 0, i32 0), i8** %29)
  store i32 %30, i32* %9, align 4
  %31 = load i32, i32* %9, align 4
  %32 = icmp slt i32 %31, 0
  br i1 %32, label %33, label %38

33:                                               ; preds = %26
  %34 = load i32, i32* %9, align 4
  %35 = icmp ne i32 %34, -22
  br i1 %35, label %36, label %38

36:                                               ; preds = %33
  %37 = load i32, i32* %9, align 4
  store i32 %37, i32* %4, align 4
  br label %70

38:                                               ; preds = %33, %26
  %39 = load %struct.is31fl319x_led*, %struct.is31fl319x_led** %7, align 8
  %40 = getelementptr inbounds %struct.is31fl319x_led, %struct.is31fl319x_led* %39, i32 0, i32 2
  store i32 20000, i32* %40, align 8
  %41 = load %struct.device_node*, %struct.device_node** %6, align 8
  %42 = load %struct.is31fl319x_led*, %struct.is31fl319x_led** %7, align 8
  %43 = getelementptr inbounds %struct.is31fl319x_led, %struct.is31fl319x_led* %42, i32 0, i32 2
  %44 = call i32 @of_property_read_u32(%struct.device_node* %41, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.16, i32 0, i32 0), i32* %43)
  store i32 %44, i32* %9, align 4
  %45 = load i32, i32* %9, align 4
  %46 = icmp ne i32 %45, 0
  br i1 %46, label %69, label %47

47:                                               ; preds = %38
  %48 = load %struct.is31fl319x_led*, %struct.is31fl319x_led** %7, align 8
  %49 = getelementptr inbounds %struct.is31fl319x_led, %struct.is31fl319x_led* %48, i32 0, i32 2
  %50 = load i32, i32* %49, align 8
  %51 = icmp ult i32 %50, 5000
  br i1 %51, label %52, label %53

52:                                               ; preds = %47
  store i32 -22, i32* %4, align 4
  br label %70

53:                                               ; preds = %47
  %54 = load %struct.is31fl319x_led*, %struct.is31fl319x_led** %7, align 8
  %55 = getelementptr inbounds %struct.is31fl319x_led, %struct.is31fl319x_led* %54, i32 0, i32 2
  %56 = load i32, i32* %55, align 8
  store i32 %56, i32* %10, align 4
  store i32 40000, i32* %11, align 4
  %57 = load i32, i32* %10, align 4
  %58 = load i32, i32* %11, align 4
  %59 = icmp ult i32 %57, %58
  br i1 %59, label %60, label %62

60:                                               ; preds = %53
  %61 = load i32, i32* %10, align 4
  br label %64

62:                                               ; preds = %53
  %63 = load i32, i32* %11, align 4
  br label %64

64:                                               ; preds = %62, %60
  %65 = phi i32 [ %61, %60 ], [ %63, %62 ]
  store i32 %65, i32* %12, align 4
  %66 = load i32, i32* %12, align 4
  %67 = load %struct.is31fl319x_led*, %struct.is31fl319x_led** %7, align 8
  %68 = getelementptr inbounds %struct.is31fl319x_led, %struct.is31fl319x_led* %67, i32 0, i32 2
  store i32 %66, i32* %68, align 8
  br label %69

69:                                               ; preds = %64, %38
  store i32 0, i32* %4, align 4
  br label %70

70:                                               ; preds = %69, %52, %36
  %71 = load i32, i32* %4, align 4
  ret i32 %71
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @of_node_put(%struct.device_node* %0) #2 {
  %2 = alloca %struct.device_node*, align 8
  store %struct.device_node* %0, %struct.device_node** %2, align 8
  ret void
}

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
define internal i32 @of_property_read_string(%struct.device_node* %0, i8* %1, i8** %2) #2 {
  %4 = alloca %struct.device_node*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8**, align 8
  store %struct.device_node* %0, %struct.device_node** %4, align 8
  store i8* %1, i8** %5, align 8
  store i8** %2, i8*** %6, align 8
  ret i32 -38
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @is31fl319x_readable_reg(%struct.device* %0, i32 %1) #2 {
  %3 = alloca %struct.device*, align 8
  %4 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %3, align 8
  store i32 %1, i32* %4, align 4
  ret i1 false
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @is31fl319x_volatile_reg(%struct.device* %0, i32 %1) #2 {
  %3 = alloca i1, align 1
  %4 = alloca %struct.device*, align 8
  %5 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %4, align 8
  store i32 %1, i32* %5, align 4
  %6 = load i32, i32* %5, align 4
  switch i32 %6, label %8 [
    i32 16, label %7
    i32 38, label %7
    i32 255, label %7
  ]

7:                                                ; preds = %2, %2, %2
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

declare void @mutex_lock(%struct.mutex*) #1

declare i32 @regmap_read(%struct.regmap*, i32, i32*) #1

declare void @mutex_unlock(%struct.mutex*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @i2c_get_clientdata(%struct.i2c_client* %0) #2 {
  %2 = alloca %struct.i2c_client*, align 8
  store %struct.i2c_client* %0, %struct.i2c_client** %2, align 8
  %3 = load %struct.i2c_client*, %struct.i2c_client** %2, align 8
  %4 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %3, i32 0, i32 4
  %5 = call i8* @dev_get_drvdata(%struct.device* %4)
  ret i8* %5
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


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
