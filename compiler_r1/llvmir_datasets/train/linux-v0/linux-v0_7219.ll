; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/7219.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/leds/leds-lp8501.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_lp8501_driver_init6:\09\09\09"
module asm ".long\09lp8501_driver_init - .\09\09\09"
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
%struct.lp55xx_device_config = type { %struct.lp55xx_reg, %struct.lp55xx_reg, i32, i32 (%struct.lp55xx_chip*)*, i32 (%struct.lp55xx_led*)*, void (%struct.lp55xx_led*, i8)*, void (%struct.lp55xx_chip*)*, void (%struct.lp55xx_chip*, i1)*, %struct.attribute_group* }
%struct.lp55xx_reg = type { i8, i8 }
%struct.lp55xx_chip = type { %struct.i2c_client*, %struct.clk*, %struct.lp55xx_platform_data*, %struct.mutex, i32, %struct.lp55xx_device_config*, i32, [3 x %struct.lp55xx_engine], %struct.firmware* }
%struct.clk = type opaque
%struct.lp55xx_platform_data = type { %struct.lp55xx_led_config*, i8, i8*, i8, i32, %struct.lp55xx_predef_pattern*, i32, i32 }
%struct.lp55xx_led_config = type { i8*, i8*, i8, i8, i8 }
%struct.lp55xx_predef_pattern = type { i8*, i8*, i8*, i8, i8, i8 }
%struct.lp55xx_engine = type { i32, i16 }
%struct.firmware = type { i64, i8*, %struct.page**, i8* }
%struct.lp55xx_led = type { i32, %struct.led_classdev, i8, i8, i8, %struct.lp55xx_chip* }
%struct.led_classdev = type { i8*, i32, i32, i32, i64, void (%struct.led_classdev*, i32)*, i32 (%struct.led_classdev*, i32)*, i32 (%struct.led_classdev*)*, i32 (%struct.led_classdev*, i64*, i64*)*, %struct.device*, %struct.attribute_group**, %struct.list_head, i8*, i64, i64, %struct.timer_list, i32, i32, void (%struct.led_classdev*)*, %struct.work_struct, i32, %struct.rw_semaphore, %struct.led_trigger*, %struct.list_head, i8*, i8, %struct.mutex }
%struct.led_trigger = type { i8*, i32 (%struct.led_classdev*)*, void (%struct.led_classdev*)*, %struct.rwlock_t, %struct.list_head, %struct.list_head, %struct.attribute_group** }
%struct.rwlock_t = type { %struct.qrwlock }
%struct.qrwlock = type { %union.anon.48, %struct.qspinlock }
%union.anon.48 = type { %struct.atomic_t }

@__addressable_lp8501_driver_init407 = internal global i8* bitcast (i32 ()* @lp8501_driver_init to i8*), section ".discard.addressable", align 8
@lp8501_driver = internal global %struct.i2c_driver { i32 0, i32 (%struct.i2c_client*, %struct.i2c_device_id*)* @lp8501_probe, i32 (%struct.i2c_client*)* @lp8501_remove, i32 (%struct.i2c_client*)* null, void (%struct.i2c_client*)* null, void (%struct.i2c_client*, i32, i32)* null, i32 (%struct.i2c_client*, i32, i8*)* null, %struct.device_driver { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* null, %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null }, %struct.i2c_device_id* getelementptr inbounds ([2 x %struct.i2c_device_id], [2 x %struct.i2c_device_id]* @lp8501_id, i32 0, i32 0), i32 (%struct.i2c_client*, %struct.i2c_board_info*)* null, i16* null, %struct.list_head zeroinitializer, i8 0 }, align 8
@__exitcall_lp8501_driver_exit = internal global void ()* @lp8501_driver_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [7 x i8] c"lp8501\00", align 1
@lp8501_id = internal constant [2 x %struct.i2c_device_id] [%struct.i2c_device_id { [20 x i8] c"lp8501\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i64 0 }, %struct.i2c_device_id zeroinitializer], align 16
@.str.1 = private unnamed_addr constant [18 x i8] c"no platform data\0A\00", align 1
@lp8501_cfg = internal global %struct.lp55xx_device_config { %struct.lp55xx_reg { i8 61, i8 -1 }, %struct.lp55xx_reg { i8 0, i8 64 }, i32 9, i32 (%struct.lp55xx_chip*)* @lp8501_post_init_device, i32 (%struct.lp55xx_led*)* @lp8501_led_brightness, void (%struct.lp55xx_led*, i8)* @lp8501_set_led_current, void (%struct.lp55xx_chip*)* @lp8501_firmware_loaded, void (%struct.lp55xx_chip*, i1)* @lp8501_run_engine, %struct.attribute_group* null }, align 8
@lp8501_probe.__key = internal global %struct.lock_class_key zeroinitializer, align 1
@.str.2 = private unnamed_addr constant [12 x i8] c"&chip->lock\00", align 1
@.str.3 = private unnamed_addr constant [32 x i8] c"%s Programmable led chip found\0A\00", align 1
@.str.4 = private unnamed_addr constant [26 x i8] c"registering sysfs failed\0A\00", align 1
@.str.5 = private unnamed_addr constant [34 x i8] c"firmware data size overflow: %zu\0A\00", align 1
@lp8501_load_engine.mask = internal constant [4 x i8] c"\000\0C\03", align 1
@lp8501_load_engine.val = internal constant [4 x i8] c"\00\10\04\01", align 1
@lp8501_load_engine.page_sel = internal constant [4 x i8] c"\00\00\01\02", align 1
@.str.6 = private unnamed_addr constant [7 x i8] c"%2s%n \00", align 1
@.str.7 = private unnamed_addr constant [4 x i8] c"%2x\00", align 1
@.str.8 = private unnamed_addr constant [22 x i8] c"wrong pattern format\0A\00", align 1
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_lp8501_driver_init407 to i8*), i8* bitcast (void ()* @lp8501_driver_exit to i8*), i8* bitcast (void ()** @__exitcall_lp8501_driver_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @lp8501_driver_init() #0 section ".init.text" {
  %1 = call i32 @i2c_register_driver(%struct.module* null, %struct.i2c_driver* @lp8501_driver)
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @lp8501_driver_exit() #0 section ".exit.text" {
  call void @i2c_del_driver(%struct.i2c_driver* @lp8501_driver)
  ret void
}

declare void @i2c_del_driver(%struct.i2c_driver*) #1

declare i32 @i2c_register_driver(%struct.module*, %struct.i2c_driver*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @lp8501_probe(%struct.i2c_client* %0, %struct.i2c_device_id* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.i2c_client*, align 8
  %5 = alloca %struct.i2c_device_id*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.lp55xx_chip*, align 8
  %8 = alloca %struct.lp55xx_led*, align 8
  %9 = alloca %struct.lp55xx_platform_data*, align 8
  %10 = alloca %struct.device_node*, align 8
  store %struct.i2c_client* %0, %struct.i2c_client** %4, align 8
  store %struct.i2c_device_id* %1, %struct.i2c_device_id** %5, align 8
  %11 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %12 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %11, i32 0, i32 4
  %13 = call i8* @dev_get_platdata(%struct.device* %12)
  %14 = bitcast i8* %13 to %struct.lp55xx_platform_data*
  store %struct.lp55xx_platform_data* %14, %struct.lp55xx_platform_data** %9, align 8
  %15 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %16 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %15, i32 0, i32 4
  %17 = getelementptr inbounds %struct.device, %struct.device* %16, i32 0, i32 26
  %18 = load %struct.device_node*, %struct.device_node** %17, align 8
  store %struct.device_node* %18, %struct.device_node** %10, align 8
  %19 = load %struct.lp55xx_platform_data*, %struct.lp55xx_platform_data** %9, align 8
  %20 = icmp ne %struct.lp55xx_platform_data* %19, null
  br i1 %20, label %42, label %21

21:                                               ; preds = %2
  %22 = load %struct.device_node*, %struct.device_node** %10, align 8
  %23 = icmp ne %struct.device_node* %22, null
  br i1 %23, label %24, label %38

24:                                               ; preds = %21
  %25 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %26 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %25, i32 0, i32 4
  %27 = load %struct.device_node*, %struct.device_node** %10, align 8
  %28 = call %struct.lp55xx_platform_data* @lp55xx_of_populate_pdata(%struct.device* %26, %struct.device_node* %27)
  store %struct.lp55xx_platform_data* %28, %struct.lp55xx_platform_data** %9, align 8
  %29 = load %struct.lp55xx_platform_data*, %struct.lp55xx_platform_data** %9, align 8
  %30 = bitcast %struct.lp55xx_platform_data* %29 to i8*
  %31 = call zeroext i1 @IS_ERR(i8* %30)
  br i1 %31, label %32, label %37

32:                                               ; preds = %24
  %33 = load %struct.lp55xx_platform_data*, %struct.lp55xx_platform_data** %9, align 8
  %34 = bitcast %struct.lp55xx_platform_data* %33 to i8*
  %35 = call i64 @PTR_ERR(i8* %34)
  %36 = trunc i64 %35 to i32
  store i32 %36, i32* %3, align 4
  br label %111

37:                                               ; preds = %24
  br label %41

38:                                               ; preds = %21
  %39 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %40 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %39, i32 0, i32 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %40, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.1, i32 0, i32 0))
  store i32 -22, i32* %3, align 4
  br label %111

41:                                               ; preds = %37
  br label %42

42:                                               ; preds = %41, %2
  %43 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %44 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %43, i32 0, i32 4
  %45 = call i8* @devm_kzalloc(%struct.device* %44, i64 112, i32 6291648)
  %46 = bitcast i8* %45 to %struct.lp55xx_chip*
  store %struct.lp55xx_chip* %46, %struct.lp55xx_chip** %7, align 8
  %47 = load %struct.lp55xx_chip*, %struct.lp55xx_chip** %7, align 8
  %48 = icmp ne %struct.lp55xx_chip* %47, null
  br i1 %48, label %50, label %49

49:                                               ; preds = %42
  store i32 -12, i32* %3, align 4
  br label %111

50:                                               ; preds = %42
  %51 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %52 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %51, i32 0, i32 4
  %53 = load %struct.lp55xx_platform_data*, %struct.lp55xx_platform_data** %9, align 8
  %54 = getelementptr inbounds %struct.lp55xx_platform_data, %struct.lp55xx_platform_data* %53, i32 0, i32 1
  %55 = load i8, i8* %54, align 8
  %56 = zext i8 %55 to i64
  %57 = call i8* @devm_kcalloc(%struct.device* %52, i64 %56, i64 352, i32 6291648)
  %58 = bitcast i8* %57 to %struct.lp55xx_led*
  store %struct.lp55xx_led* %58, %struct.lp55xx_led** %8, align 8
  %59 = load %struct.lp55xx_led*, %struct.lp55xx_led** %8, align 8
  %60 = icmp ne %struct.lp55xx_led* %59, null
  br i1 %60, label %62, label %61

61:                                               ; preds = %50
  store i32 -12, i32* %3, align 4
  br label %111

62:                                               ; preds = %50
  %63 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %64 = load %struct.lp55xx_chip*, %struct.lp55xx_chip** %7, align 8
  %65 = getelementptr inbounds %struct.lp55xx_chip, %struct.lp55xx_chip* %64, i32 0, i32 0
  store %struct.i2c_client* %63, %struct.i2c_client** %65, align 8
  %66 = load %struct.lp55xx_platform_data*, %struct.lp55xx_platform_data** %9, align 8
  %67 = load %struct.lp55xx_chip*, %struct.lp55xx_chip** %7, align 8
  %68 = getelementptr inbounds %struct.lp55xx_chip, %struct.lp55xx_chip* %67, i32 0, i32 2
  store %struct.lp55xx_platform_data* %66, %struct.lp55xx_platform_data** %68, align 8
  %69 = load %struct.lp55xx_chip*, %struct.lp55xx_chip** %7, align 8
  %70 = getelementptr inbounds %struct.lp55xx_chip, %struct.lp55xx_chip* %69, i32 0, i32 5
  store %struct.lp55xx_device_config* @lp8501_cfg, %struct.lp55xx_device_config** %70, align 8
  br label %71

71:                                               ; preds = %62
  %72 = load %struct.lp55xx_chip*, %struct.lp55xx_chip** %7, align 8
  %73 = getelementptr inbounds %struct.lp55xx_chip, %struct.lp55xx_chip* %72, i32 0, i32 3
  call void @__mutex_init(%struct.mutex* %73, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.2, i32 0, i32 0), %struct.lock_class_key* @lp8501_probe.__key)
  br label %74

74:                                               ; preds = %71
  %75 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %76 = load %struct.lp55xx_led*, %struct.lp55xx_led** %8, align 8
  %77 = bitcast %struct.lp55xx_led* %76 to i8*
  call void @i2c_set_clientdata(%struct.i2c_client* %75, i8* %77)
  %78 = load %struct.lp55xx_chip*, %struct.lp55xx_chip** %7, align 8
  %79 = call i32 @lp55xx_init_device(%struct.lp55xx_chip* %78)
  store i32 %79, i32* %6, align 4
  %80 = load i32, i32* %6, align 4
  %81 = icmp ne i32 %80, 0
  br i1 %81, label %82, label %83

82:                                               ; preds = %74
  br label %109

83:                                               ; preds = %74
  %84 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %85 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %84, i32 0, i32 4
  %86 = load %struct.i2c_device_id*, %struct.i2c_device_id** %5, align 8
  %87 = getelementptr inbounds %struct.i2c_device_id, %struct.i2c_device_id* %86, i32 0, i32 0
  %88 = getelementptr inbounds [20 x i8], [20 x i8]* %87, i32 0, i32 0
  call void (%struct.device*, i8*, ...) @_dev_info(%struct.device* %85, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.3, i32 0, i32 0), i8* %88)
  %89 = load %struct.lp55xx_led*, %struct.lp55xx_led** %8, align 8
  %90 = load %struct.lp55xx_chip*, %struct.lp55xx_chip** %7, align 8
  %91 = call i32 @lp55xx_register_leds(%struct.lp55xx_led* %89, %struct.lp55xx_chip* %90)
  store i32 %91, i32* %6, align 4
  %92 = load i32, i32* %6, align 4
  %93 = icmp ne i32 %92, 0
  br i1 %93, label %94, label %95

94:                                               ; preds = %83
  br label %107

95:                                               ; preds = %83
  %96 = load %struct.lp55xx_chip*, %struct.lp55xx_chip** %7, align 8
  %97 = call i32 @lp55xx_register_sysfs(%struct.lp55xx_chip* %96)
  store i32 %97, i32* %6, align 4
  %98 = load i32, i32* %6, align 4
  %99 = icmp ne i32 %98, 0
  br i1 %99, label %100, label %103

100:                                              ; preds = %95
  %101 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %102 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %101, i32 0, i32 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %102, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.4, i32 0, i32 0))
  br label %104

103:                                              ; preds = %95
  store i32 0, i32* %3, align 4
  br label %111

104:                                              ; preds = %100
  %105 = load %struct.lp55xx_led*, %struct.lp55xx_led** %8, align 8
  %106 = load %struct.lp55xx_chip*, %struct.lp55xx_chip** %7, align 8
  call void @lp55xx_unregister_leds(%struct.lp55xx_led* %105, %struct.lp55xx_chip* %106)
  br label %107

107:                                              ; preds = %104, %94
  %108 = load %struct.lp55xx_chip*, %struct.lp55xx_chip** %7, align 8
  call void @lp55xx_deinit_device(%struct.lp55xx_chip* %108)
  br label %109

109:                                              ; preds = %107, %82
  %110 = load i32, i32* %6, align 4
  store i32 %110, i32* %3, align 4
  br label %111

111:                                              ; preds = %109, %103, %61, %49, %38, %32
  %112 = load i32, i32* %3, align 4
  ret i32 %112
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @lp8501_remove(%struct.i2c_client* %0) #2 {
  %2 = alloca %struct.i2c_client*, align 8
  %3 = alloca %struct.lp55xx_led*, align 8
  %4 = alloca %struct.lp55xx_chip*, align 8
  store %struct.i2c_client* %0, %struct.i2c_client** %2, align 8
  %5 = load %struct.i2c_client*, %struct.i2c_client** %2, align 8
  %6 = call i8* @i2c_get_clientdata(%struct.i2c_client* %5)
  %7 = bitcast i8* %6 to %struct.lp55xx_led*
  store %struct.lp55xx_led* %7, %struct.lp55xx_led** %3, align 8
  %8 = load %struct.lp55xx_led*, %struct.lp55xx_led** %3, align 8
  %9 = getelementptr inbounds %struct.lp55xx_led, %struct.lp55xx_led* %8, i32 0, i32 5
  %10 = load %struct.lp55xx_chip*, %struct.lp55xx_chip** %9, align 8
  store %struct.lp55xx_chip* %10, %struct.lp55xx_chip** %4, align 8
  %11 = load %struct.lp55xx_chip*, %struct.lp55xx_chip** %4, align 8
  call void @lp8501_stop_engine(%struct.lp55xx_chip* %11)
  %12 = load %struct.lp55xx_chip*, %struct.lp55xx_chip** %4, align 8
  call void @lp55xx_unregister_sysfs(%struct.lp55xx_chip* %12)
  %13 = load %struct.lp55xx_led*, %struct.lp55xx_led** %3, align 8
  %14 = load %struct.lp55xx_chip*, %struct.lp55xx_chip** %4, align 8
  call void @lp55xx_unregister_leds(%struct.lp55xx_led* %13, %struct.lp55xx_chip* %14)
  %15 = load %struct.lp55xx_chip*, %struct.lp55xx_chip** %4, align 8
  call void @lp55xx_deinit_device(%struct.lp55xx_chip* %15)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @dev_get_platdata(%struct.device* %0) #2 {
  %2 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %3 = load %struct.device*, %struct.device** %2, align 8
  %4 = getelementptr inbounds %struct.device, %struct.device* %3, i32 0, i32 8
  %5 = load i8*, i8** %4, align 8
  ret i8* %5
}

declare %struct.lp55xx_platform_data* @lp55xx_of_populate_pdata(%struct.device*, %struct.device_node*) #1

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
define internal i8* @devm_kcalloc(%struct.device* %0, i64 %1, i64 %2, i32 %3) #2 {
  %5 = alloca %struct.device*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %5, align 8
  store i64 %1, i64* %6, align 8
  store i64 %2, i64* %7, align 8
  store i32 %3, i32* %8, align 4
  %9 = load %struct.device*, %struct.device** %5, align 8
  %10 = load i64, i64* %6, align 8
  %11 = load i64, i64* %7, align 8
  %12 = load i32, i32* %8, align 4
  %13 = or i32 %12, 32768
  %14 = call i8* @devm_kmalloc_array(%struct.device* %9, i64 %10, i64 %11, i32 %13)
  ret i8* %14
}

declare void @__mutex_init(%struct.mutex*, i8*, %struct.lock_class_key*) #1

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

declare i32 @lp55xx_init_device(%struct.lp55xx_chip*) #1

declare void @_dev_info(%struct.device*, i8*, ...) #1

declare i32 @lp55xx_register_leds(%struct.lp55xx_led*, %struct.lp55xx_chip*) #1

declare i32 @lp55xx_register_sysfs(%struct.lp55xx_chip*) #1

declare void @lp55xx_unregister_leds(%struct.lp55xx_led*, %struct.lp55xx_chip*) #1

declare void @lp55xx_deinit_device(%struct.lp55xx_chip*) #1

declare noalias i8* @devm_kmalloc(%struct.device*, i64, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @devm_kmalloc_array(%struct.device* %0, i64 %1, i64 %2, i32 %3) #2 {
  %5 = alloca i8*, align 8
  %6 = alloca %struct.device*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i32, align 4
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca i64*, align 8
  %14 = alloca i8, align 1
  store %struct.device* %0, %struct.device** %6, align 8
  store i64 %1, i64* %7, align 8
  store i64 %2, i64* %8, align 8
  store i32 %3, i32* %9, align 4
  %15 = load i64, i64* %7, align 8
  store i64 %15, i64* %11, align 8
  %16 = load i64, i64* %8, align 8
  store i64 %16, i64* %12, align 8
  store i64* %10, i64** %13, align 8
  %17 = icmp eq i64* %11, %12
  %18 = zext i1 %17 to i32
  %19 = load i64*, i64** %13, align 8
  %20 = icmp eq i64* %11, %19
  %21 = zext i1 %20 to i32
  %22 = load i64, i64* %11, align 8
  %23 = load i64, i64* %12, align 8
  %24 = load i64*, i64** %13, align 8
  %25 = call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %22, i64 %23)
  %26 = extractvalue { i64, i1 } %25, 1
  %27 = extractvalue { i64, i1 } %25, 0
  store i64 %27, i64* %24, align 8
  %28 = zext i1 %26 to i8
  store i8 %28, i8* %14, align 1
  %29 = load i8, i8* %14, align 1
  %30 = trunc i8 %29 to i1
  %31 = xor i1 %30, true
  %32 = xor i1 %31, true
  %33 = zext i1 %32 to i32
  %34 = sext i32 %33 to i64
  %35 = icmp ne i64 %34, 0
  br i1 %35, label %36, label %37

36:                                               ; preds = %4
  store i8* null, i8** %5, align 8
  br label %42

37:                                               ; preds = %4
  %38 = load %struct.device*, %struct.device** %6, align 8
  %39 = load i64, i64* %10, align 8
  %40 = load i32, i32* %9, align 4
  %41 = call noalias i8* @devm_kmalloc(%struct.device* %38, i64 %39, i32 %40)
  store i8* %41, i8** %5, align 8
  br label %42

42:                                               ; preds = %37, %36
  %43 = load i8*, i8** %5, align 8
  ret i8* %43
}

; Function Attrs: nounwind readnone speculatable willreturn
declare { i64, i1 } @llvm.umul.with.overflow.i64(i64, i64) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @lp8501_post_init_device(%struct.lp55xx_chip* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.lp55xx_chip*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i8, align 1
  store %struct.lp55xx_chip* %0, %struct.lp55xx_chip** %3, align 8
  store i8 -8, i8* %5, align 1
  %6 = load %struct.lp55xx_chip*, %struct.lp55xx_chip** %3, align 8
  %7 = call i32 @lp55xx_write(%struct.lp55xx_chip* %6, i8 zeroext 0, i8 zeroext 64)
  store i32 %7, i32* %4, align 4
  %8 = load i32, i32* %4, align 4
  %9 = icmp ne i32 %8, 0
  br i1 %9, label %10, label %12

10:                                               ; preds = %1
  %11 = load i32, i32* %4, align 4
  store i32 %11, i32* %2, align 4
  br label %42

12:                                               ; preds = %1
  call void @usleep_range(i64 1000, i64 2000)
  %13 = load %struct.lp55xx_chip*, %struct.lp55xx_chip** %3, align 8
  %14 = getelementptr inbounds %struct.lp55xx_chip, %struct.lp55xx_chip* %13, i32 0, i32 2
  %15 = load %struct.lp55xx_platform_data*, %struct.lp55xx_platform_data** %14, align 8
  %16 = getelementptr inbounds %struct.lp55xx_platform_data, %struct.lp55xx_platform_data* %15, i32 0, i32 3
  %17 = load i8, i8* %16, align 8
  %18 = zext i8 %17 to i32
  %19 = icmp ne i32 %18, 2
  br i1 %19, label %20, label %25

20:                                               ; preds = %12
  %21 = load i8, i8* %5, align 1
  %22 = zext i8 %21 to i64
  %23 = or i64 %22, 1
  %24 = trunc i64 %23 to i8
  store i8 %24, i8* %5, align 1
  br label %25

25:                                               ; preds = %20, %12
  %26 = load %struct.lp55xx_chip*, %struct.lp55xx_chip** %3, align 8
  %27 = load i8, i8* %5, align 1
  %28 = call i32 @lp55xx_write(%struct.lp55xx_chip* %26, i8 zeroext 54, i8 zeroext %27)
  store i32 %28, i32* %4, align 4
  %29 = load i32, i32* %4, align 4
  %30 = icmp ne i32 %29, 0
  br i1 %30, label %31, label %33

31:                                               ; preds = %25
  %32 = load i32, i32* %4, align 4
  store i32 %32, i32* %2, align 4
  br label %42

33:                                               ; preds = %25
  %34 = load %struct.lp55xx_chip*, %struct.lp55xx_chip** %3, align 8
  %35 = load %struct.lp55xx_chip*, %struct.lp55xx_chip** %3, align 8
  %36 = getelementptr inbounds %struct.lp55xx_chip, %struct.lp55xx_chip* %35, i32 0, i32 2
  %37 = load %struct.lp55xx_platform_data*, %struct.lp55xx_platform_data** %36, align 8
  %38 = getelementptr inbounds %struct.lp55xx_platform_data, %struct.lp55xx_platform_data* %37, i32 0, i32 7
  %39 = load i32, i32* %38, align 4
  %40 = trunc i32 %39 to i8
  %41 = call i32 @lp55xx_update_bits(%struct.lp55xx_chip* %34, i8 zeroext 5, i8 zeroext 3, i8 zeroext %40)
  store i32 %41, i32* %2, align 4
  br label %42

42:                                               ; preds = %33, %31, %10
  %43 = load i32, i32* %2, align 4
  ret i32 %43
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @lp8501_led_brightness(%struct.lp55xx_led* %0) #2 {
  %2 = alloca %struct.lp55xx_led*, align 8
  %3 = alloca %struct.lp55xx_chip*, align 8
  %4 = alloca i32, align 4
  store %struct.lp55xx_led* %0, %struct.lp55xx_led** %2, align 8
  %5 = load %struct.lp55xx_led*, %struct.lp55xx_led** %2, align 8
  %6 = getelementptr inbounds %struct.lp55xx_led, %struct.lp55xx_led* %5, i32 0, i32 5
  %7 = load %struct.lp55xx_chip*, %struct.lp55xx_chip** %6, align 8
  store %struct.lp55xx_chip* %7, %struct.lp55xx_chip** %3, align 8
  %8 = load %struct.lp55xx_chip*, %struct.lp55xx_chip** %3, align 8
  %9 = getelementptr inbounds %struct.lp55xx_chip, %struct.lp55xx_chip* %8, i32 0, i32 3
  call void @mutex_lock(%struct.mutex* %9)
  %10 = load %struct.lp55xx_chip*, %struct.lp55xx_chip** %3, align 8
  %11 = load %struct.lp55xx_led*, %struct.lp55xx_led** %2, align 8
  %12 = getelementptr inbounds %struct.lp55xx_led, %struct.lp55xx_led* %11, i32 0, i32 0
  %13 = load i32, i32* %12, align 8
  %14 = add nsw i32 22, %13
  %15 = trunc i32 %14 to i8
  %16 = load %struct.lp55xx_led*, %struct.lp55xx_led** %2, align 8
  %17 = getelementptr inbounds %struct.lp55xx_led, %struct.lp55xx_led* %16, i32 0, i32 4
  %18 = load i8, i8* %17, align 2
  %19 = call i32 @lp55xx_write(%struct.lp55xx_chip* %10, i8 zeroext %15, i8 zeroext %18)
  store i32 %19, i32* %4, align 4
  %20 = load %struct.lp55xx_chip*, %struct.lp55xx_chip** %3, align 8
  %21 = getelementptr inbounds %struct.lp55xx_chip, %struct.lp55xx_chip* %20, i32 0, i32 3
  call void @mutex_unlock(%struct.mutex* %21)
  %22 = load i32, i32* %4, align 4
  ret i32 %22
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @lp8501_set_led_current(%struct.lp55xx_led* %0, i8 zeroext %1) #2 {
  %3 = alloca %struct.lp55xx_led*, align 8
  %4 = alloca i8, align 1
  store %struct.lp55xx_led* %0, %struct.lp55xx_led** %3, align 8
  store i8 %1, i8* %4, align 1
  %5 = load i8, i8* %4, align 1
  %6 = load %struct.lp55xx_led*, %struct.lp55xx_led** %3, align 8
  %7 = getelementptr inbounds %struct.lp55xx_led, %struct.lp55xx_led* %6, i32 0, i32 2
  store i8 %5, i8* %7, align 8
  %8 = load %struct.lp55xx_led*, %struct.lp55xx_led** %3, align 8
  %9 = getelementptr inbounds %struct.lp55xx_led, %struct.lp55xx_led* %8, i32 0, i32 5
  %10 = load %struct.lp55xx_chip*, %struct.lp55xx_chip** %9, align 8
  %11 = load %struct.lp55xx_led*, %struct.lp55xx_led** %3, align 8
  %12 = getelementptr inbounds %struct.lp55xx_led, %struct.lp55xx_led* %11, i32 0, i32 0
  %13 = load i32, i32* %12, align 8
  %14 = add nsw i32 38, %13
  %15 = trunc i32 %14 to i8
  %16 = load i8, i8* %4, align 1
  %17 = call i32 @lp55xx_write(%struct.lp55xx_chip* %10, i8 zeroext %15, i8 zeroext %16)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @lp8501_firmware_loaded(%struct.lp55xx_chip* %0) #2 {
  %2 = alloca %struct.lp55xx_chip*, align 8
  %3 = alloca %struct.firmware*, align 8
  store %struct.lp55xx_chip* %0, %struct.lp55xx_chip** %2, align 8
  %4 = load %struct.lp55xx_chip*, %struct.lp55xx_chip** %2, align 8
  %5 = getelementptr inbounds %struct.lp55xx_chip, %struct.lp55xx_chip* %4, i32 0, i32 8
  %6 = load %struct.firmware*, %struct.firmware** %5, align 8
  store %struct.firmware* %6, %struct.firmware** %3, align 8
  %7 = load %struct.firmware*, %struct.firmware** %3, align 8
  %8 = getelementptr inbounds %struct.firmware, %struct.firmware* %7, i32 0, i32 0
  %9 = load i64, i64* %8, align 8
  %10 = icmp ugt i64 %9, 32
  br i1 %10, label %11, label %19

11:                                               ; preds = %1
  %12 = load %struct.lp55xx_chip*, %struct.lp55xx_chip** %2, align 8
  %13 = getelementptr inbounds %struct.lp55xx_chip, %struct.lp55xx_chip* %12, i32 0, i32 0
  %14 = load %struct.i2c_client*, %struct.i2c_client** %13, align 8
  %15 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %14, i32 0, i32 4
  %16 = load %struct.firmware*, %struct.firmware** %3, align 8
  %17 = getelementptr inbounds %struct.firmware, %struct.firmware* %16, i32 0, i32 0
  %18 = load i64, i64* %17, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %15, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.5, i32 0, i32 0), i64 %18)
  br label %29

19:                                               ; preds = %1
  %20 = load %struct.lp55xx_chip*, %struct.lp55xx_chip** %2, align 8
  call void @lp8501_load_engine(%struct.lp55xx_chip* %20)
  %21 = load %struct.lp55xx_chip*, %struct.lp55xx_chip** %2, align 8
  %22 = load %struct.firmware*, %struct.firmware** %3, align 8
  %23 = getelementptr inbounds %struct.firmware, %struct.firmware* %22, i32 0, i32 1
  %24 = load i8*, i8** %23, align 8
  %25 = load %struct.firmware*, %struct.firmware** %3, align 8
  %26 = getelementptr inbounds %struct.firmware, %struct.firmware* %25, i32 0, i32 0
  %27 = load i64, i64* %26, align 8
  %28 = call i32 @lp8501_update_program_memory(%struct.lp55xx_chip* %21, i8* %24, i64 %27)
  br label %29

29:                                               ; preds = %19, %11
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @lp8501_run_engine(%struct.lp55xx_chip* %0, i1 zeroext %1) #2 {
  %3 = alloca %struct.lp55xx_chip*, align 8
  %4 = alloca i8, align 1
  %5 = alloca i32, align 4
  %6 = alloca i8, align 1
  %7 = alloca i8, align 1
  store %struct.lp55xx_chip* %0, %struct.lp55xx_chip** %3, align 8
  %8 = zext i1 %1 to i8
  store i8 %8, i8* %4, align 1
  %9 = load i8, i8* %4, align 1
  %10 = trunc i8 %9 to i1
  br i1 %10, label %14, label %11

11:                                               ; preds = %2
  %12 = load %struct.lp55xx_chip*, %struct.lp55xx_chip** %3, align 8
  call void @lp8501_stop_engine(%struct.lp55xx_chip* %12)
  %13 = load %struct.lp55xx_chip*, %struct.lp55xx_chip** %3, align 8
  call void @lp8501_turn_off_channels(%struct.lp55xx_chip* %13)
  br label %81

14:                                               ; preds = %2
  %15 = load %struct.lp55xx_chip*, %struct.lp55xx_chip** %3, align 8
  %16 = call i32 @lp55xx_read(%struct.lp55xx_chip* %15, i8 zeroext 1, i8* %6)
  store i32 %16, i32* %5, align 4
  %17 = load i32, i32* %5, align 4
  %18 = icmp ne i32 %17, 0
  br i1 %18, label %19, label %20

19:                                               ; preds = %14
  br label %81

20:                                               ; preds = %14
  %21 = load %struct.lp55xx_chip*, %struct.lp55xx_chip** %3, align 8
  %22 = call i32 @lp55xx_read(%struct.lp55xx_chip* %21, i8 zeroext 0, i8* %7)
  store i32 %22, i32* %5, align 4
  %23 = load i32, i32* %5, align 4
  %24 = icmp ne i32 %23, 0
  br i1 %24, label %25, label %26

25:                                               ; preds = %20
  br label %81

26:                                               ; preds = %20
  %27 = load i8, i8* %6, align 1
  %28 = zext i8 %27 to i32
  %29 = and i32 %28, 48
  %30 = icmp eq i32 %29, 16
  br i1 %30, label %31, label %42

31:                                               ; preds = %26
  %32 = load i8, i8* %6, align 1
  %33 = zext i8 %32 to i32
  %34 = and i32 %33, -49
  %35 = or i32 %34, 32
  %36 = trunc i32 %35 to i8
  store i8 %36, i8* %6, align 1
  %37 = load i8, i8* %7, align 1
  %38 = zext i8 %37 to i32
  %39 = and i32 %38, -49
  %40 = or i32 %39, 32
  %41 = trunc i32 %40 to i8
  store i8 %41, i8* %7, align 1
  br label %42

42:                                               ; preds = %31, %26
  %43 = load i8, i8* %6, align 1
  %44 = zext i8 %43 to i32
  %45 = and i32 %44, 12
  %46 = icmp eq i32 %45, 4
  br i1 %46, label %47, label %58

47:                                               ; preds = %42
  %48 = load i8, i8* %6, align 1
  %49 = zext i8 %48 to i32
  %50 = and i32 %49, -13
  %51 = or i32 %50, 8
  %52 = trunc i32 %51 to i8
  store i8 %52, i8* %6, align 1
  %53 = load i8, i8* %7, align 1
  %54 = zext i8 %53 to i32
  %55 = and i32 %54, -13
  %56 = or i32 %55, 8
  %57 = trunc i32 %56 to i8
  store i8 %57, i8* %7, align 1
  br label %58

58:                                               ; preds = %47, %42
  %59 = load i8, i8* %6, align 1
  %60 = zext i8 %59 to i32
  %61 = and i32 %60, 3
  %62 = icmp eq i32 %61, 1
  br i1 %62, label %63, label %74

63:                                               ; preds = %58
  %64 = load i8, i8* %6, align 1
  %65 = zext i8 %64 to i32
  %66 = and i32 %65, -4
  %67 = or i32 %66, 2
  %68 = trunc i32 %67 to i8
  store i8 %68, i8* %6, align 1
  %69 = load i8, i8* %7, align 1
  %70 = zext i8 %69 to i32
  %71 = and i32 %70, -4
  %72 = or i32 %71, 2
  %73 = trunc i32 %72 to i8
  store i8 %73, i8* %7, align 1
  br label %74

74:                                               ; preds = %63, %58
  %75 = load %struct.lp55xx_chip*, %struct.lp55xx_chip** %3, align 8
  %76 = load i8, i8* %6, align 1
  %77 = call i32 @lp55xx_write(%struct.lp55xx_chip* %75, i8 zeroext 1, i8 zeroext %76)
  call void @lp8501_wait_opmode_done()
  %78 = load %struct.lp55xx_chip*, %struct.lp55xx_chip** %3, align 8
  %79 = load i8, i8* %7, align 1
  %80 = call i32 @lp55xx_update_bits(%struct.lp55xx_chip* %78, i8 zeroext 0, i8 zeroext 63, i8 zeroext %79)
  br label %81

81:                                               ; preds = %74, %25, %19, %11
  ret void
}

declare i32 @lp55xx_write(%struct.lp55xx_chip*, i8 zeroext, i8 zeroext) #1

declare void @usleep_range(i64, i64) #1

declare i32 @lp55xx_update_bits(%struct.lp55xx_chip*, i8 zeroext, i8 zeroext, i8 zeroext) #1

declare void @mutex_lock(%struct.mutex*) #1

declare void @mutex_unlock(%struct.mutex*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @lp8501_load_engine(%struct.lp55xx_chip* %0) #2 {
  %2 = alloca %struct.lp55xx_chip*, align 8
  %3 = alloca i32, align 4
  store %struct.lp55xx_chip* %0, %struct.lp55xx_chip** %2, align 8
  %4 = load %struct.lp55xx_chip*, %struct.lp55xx_chip** %2, align 8
  %5 = getelementptr inbounds %struct.lp55xx_chip, %struct.lp55xx_chip* %4, i32 0, i32 6
  %6 = load i32, i32* %5, align 8
  store i32 %6, i32* %3, align 4
  %7 = load %struct.lp55xx_chip*, %struct.lp55xx_chip** %2, align 8
  %8 = load i32, i32* %3, align 4
  %9 = zext i32 %8 to i64
  %10 = getelementptr inbounds [4 x i8], [4 x i8]* @lp8501_load_engine.mask, i64 0, i64 %9
  %11 = load i8, i8* %10, align 1
  %12 = load i32, i32* %3, align 4
  %13 = zext i32 %12 to i64
  %14 = getelementptr inbounds [4 x i8], [4 x i8]* @lp8501_load_engine.val, i64 0, i64 %13
  %15 = load i8, i8* %14, align 1
  %16 = call i32 @lp55xx_update_bits(%struct.lp55xx_chip* %7, i8 zeroext 1, i8 zeroext %11, i8 zeroext %15)
  call void @lp8501_wait_opmode_done()
  %17 = load %struct.lp55xx_chip*, %struct.lp55xx_chip** %2, align 8
  %18 = load i32, i32* %3, align 4
  %19 = zext i32 %18 to i64
  %20 = getelementptr inbounds [4 x i8], [4 x i8]* @lp8501_load_engine.page_sel, i64 0, i64 %19
  %21 = load i8, i8* %20, align 1
  %22 = call i32 @lp55xx_write(%struct.lp55xx_chip* %17, i8 zeroext 79, i8 zeroext %21)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @lp8501_update_program_memory(%struct.lp55xx_chip* %0, i8* %1, i64 %2) #2 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.lp55xx_chip*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i64, align 8
  %8 = alloca [32 x i8], align 16
  %9 = alloca i32, align 4
  %10 = alloca [3 x i8], align 1
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  store %struct.lp55xx_chip* %0, %struct.lp55xx_chip** %5, align 8
  store i8* %1, i8** %6, align 8
  store i64 %2, i64* %7, align 8
  %16 = bitcast [32 x i8]* %8 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %16, i8 0, i64 32, i1 false)
  store i32 0, i32* %13, align 4
  store i32 0, i32* %15, align 4
  br label %17

17:                                               ; preds = %26, %3
  %18 = load i32, i32* %15, align 4
  %19 = icmp slt i32 %18, 32
  br i1 %19, label %20, label %29

20:                                               ; preds = %17
  %21 = load %struct.lp55xx_chip*, %struct.lp55xx_chip** %5, align 8
  %22 = load i32, i32* %15, align 4
  %23 = add nsw i32 80, %22
  %24 = trunc i32 %23 to i8
  %25 = call i32 @lp55xx_write(%struct.lp55xx_chip* %21, i8 zeroext %24, i8 zeroext 0)
  br label %26

26:                                               ; preds = %20
  %27 = load i32, i32* %15, align 4
  %28 = add nsw i32 %27, 1
  store i32 %28, i32* %15, align 4
  br label %17

29:                                               ; preds = %17
  store i32 0, i32* %15, align 4
  br label %30

30:                                               ; preds = %57, %29
  %31 = load i32, i32* %13, align 4
  %32 = sext i32 %31 to i64
  %33 = load i64, i64* %7, align 8
  %34 = sub i64 %33, 1
  %35 = icmp ult i64 %32, %34
  br i1 %35, label %36, label %39

36:                                               ; preds = %30
  %37 = load i32, i32* %15, align 4
  %38 = icmp slt i32 %37, 32
  br label %39

39:                                               ; preds = %36, %30
  %40 = phi i1 [ false, %30 ], [ %38, %36 ]
  br i1 %40, label %41, label %68

41:                                               ; preds = %39
  %42 = load i8*, i8** %6, align 8
  %43 = load i32, i32* %13, align 4
  %44 = sext i32 %43 to i64
  %45 = getelementptr inbounds i8, i8* %42, i64 %44
  %46 = getelementptr inbounds [3 x i8], [3 x i8]* %10, i32 0, i32 0
  %47 = call i32 (i8*, i8*, ...) @sscanf(i8* %45, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.6, i32 0, i32 0), i8* %46, i32* %12)
  store i32 %47, i32* %14, align 4
  %48 = load i32, i32* %14, align 4
  %49 = icmp ne i32 %48, 1
  br i1 %49, label %50, label %51

50:                                               ; preds = %41
  br label %93

51:                                               ; preds = %41
  %52 = getelementptr inbounds [3 x i8], [3 x i8]* %10, i32 0, i32 0
  %53 = call i32 (i8*, i8*, ...) @sscanf(i8* %52, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.7, i32 0, i32 0), i32* %9)
  store i32 %53, i32* %14, align 4
  %54 = load i32, i32* %14, align 4
  %55 = icmp ne i32 %54, 1
  br i1 %55, label %56, label %57

56:                                               ; preds = %51
  br label %93

57:                                               ; preds = %51
  %58 = load i32, i32* %9, align 4
  %59 = trunc i32 %58 to i8
  %60 = load i32, i32* %15, align 4
  %61 = sext i32 %60 to i64
  %62 = getelementptr inbounds [32 x i8], [32 x i8]* %8, i64 0, i64 %61
  store i8 %59, i8* %62, align 1
  %63 = load i32, i32* %12, align 4
  %64 = load i32, i32* %13, align 4
  %65 = add nsw i32 %64, %63
  store i32 %65, i32* %13, align 4
  %66 = load i32, i32* %15, align 4
  %67 = add nsw i32 %66, 1
  store i32 %67, i32* %15, align 4
  br label %30

68:                                               ; preds = %39
  %69 = load i32, i32* %15, align 4
  %70 = srem i32 %69, 2
  %71 = icmp ne i32 %70, 0
  br i1 %71, label %72, label %73

72:                                               ; preds = %68
  br label %93

73:                                               ; preds = %68
  %74 = load i32, i32* %15, align 4
  store i32 %74, i32* %11, align 4
  store i32 0, i32* %15, align 4
  br label %75

75:                                               ; preds = %89, %73
  %76 = load i32, i32* %15, align 4
  %77 = load i32, i32* %11, align 4
  %78 = icmp slt i32 %76, %77
  br i1 %78, label %79, label %92

79:                                               ; preds = %75
  %80 = load %struct.lp55xx_chip*, %struct.lp55xx_chip** %5, align 8
  %81 = load i32, i32* %15, align 4
  %82 = add nsw i32 80, %81
  %83 = trunc i32 %82 to i8
  %84 = load i32, i32* %15, align 4
  %85 = sext i32 %84 to i64
  %86 = getelementptr inbounds [32 x i8], [32 x i8]* %8, i64 0, i64 %85
  %87 = load i8, i8* %86, align 1
  %88 = call i32 @lp55xx_write(%struct.lp55xx_chip* %80, i8 zeroext %83, i8 zeroext %87)
  br label %89

89:                                               ; preds = %79
  %90 = load i32, i32* %15, align 4
  %91 = add nsw i32 %90, 1
  store i32 %91, i32* %15, align 4
  br label %75

92:                                               ; preds = %75
  store i32 0, i32* %4, align 4
  br label %98

93:                                               ; preds = %72, %56, %50
  %94 = load %struct.lp55xx_chip*, %struct.lp55xx_chip** %5, align 8
  %95 = getelementptr inbounds %struct.lp55xx_chip, %struct.lp55xx_chip* %94, i32 0, i32 0
  %96 = load %struct.i2c_client*, %struct.i2c_client** %95, align 8
  %97 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %96, i32 0, i32 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %97, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.8, i32 0, i32 0))
  store i32 -22, i32* %4, align 4
  br label %98

98:                                               ; preds = %93, %92
  %99 = load i32, i32* %4, align 4
  ret i32 %99
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @lp8501_wait_opmode_done() #2 {
  call void @usleep_range(i64 1000, i64 2000)
  ret void
}

declare i32 @sscanf(i8*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @lp8501_stop_engine(%struct.lp55xx_chip* %0) #2 {
  %2 = alloca %struct.lp55xx_chip*, align 8
  store %struct.lp55xx_chip* %0, %struct.lp55xx_chip** %2, align 8
  %3 = load %struct.lp55xx_chip*, %struct.lp55xx_chip** %2, align 8
  %4 = call i32 @lp55xx_write(%struct.lp55xx_chip* %3, i8 zeroext 1, i8 zeroext 0)
  call void @lp8501_wait_opmode_done()
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @lp8501_turn_off_channels(%struct.lp55xx_chip* %0) #2 {
  %2 = alloca %struct.lp55xx_chip*, align 8
  %3 = alloca i32, align 4
  store %struct.lp55xx_chip* %0, %struct.lp55xx_chip** %2, align 8
  store i32 0, i32* %3, align 4
  br label %4

4:                                                ; preds = %13, %1
  %5 = load i32, i32* %3, align 4
  %6 = icmp slt i32 %5, 9
  br i1 %6, label %7, label %16

7:                                                ; preds = %4
  %8 = load %struct.lp55xx_chip*, %struct.lp55xx_chip** %2, align 8
  %9 = load i32, i32* %3, align 4
  %10 = add nsw i32 22, %9
  %11 = trunc i32 %10 to i8
  %12 = call i32 @lp55xx_write(%struct.lp55xx_chip* %8, i8 zeroext %11, i8 zeroext 0)
  br label %13

13:                                               ; preds = %7
  %14 = load i32, i32* %3, align 4
  %15 = add nsw i32 %14, 1
  store i32 %15, i32* %3, align 4
  br label %4

16:                                               ; preds = %4
  ret void
}

declare i32 @lp55xx_read(%struct.lp55xx_chip*, i8 zeroext, i8*) #1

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
define internal i8* @i2c_get_clientdata(%struct.i2c_client* %0) #2 {
  %2 = alloca %struct.i2c_client*, align 8
  store %struct.i2c_client* %0, %struct.i2c_client** %2, align 8
  %3 = load %struct.i2c_client*, %struct.i2c_client** %2, align 8
  %4 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %3, i32 0, i32 4
  %5 = call i8* @dev_get_drvdata(%struct.device* %4)
  ret i8* %5
}

declare void @lp55xx_unregister_sysfs(%struct.lp55xx_chip*) #1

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
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #4

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readnone speculatable willreturn }
attributes #4 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
