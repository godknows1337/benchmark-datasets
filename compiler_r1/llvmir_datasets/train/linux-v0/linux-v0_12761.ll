; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/12761.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/hwmon/ina3221.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_ina3221_i2c_driver_init6:\09\09\09"
module asm ".long\09ina3221_i2c_driver_init - .\09\09\09"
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
%struct.reg_field = type { i32, i32, i32, i32, i32 }
%struct.sensor_device_attribute = type { %struct.device_attribute, i32 }
%struct.device_attribute = type { %struct.attribute, i64 (%struct.device*, %struct.device_attribute*, i8*)*, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* }
%struct.ina3221_data = type { %struct.regmap*, [7 x %struct.regmap_field*], [3 x i32] }
%struct.regmap = type opaque
%struct.regmap_field = type opaque

@__addressable_ina3221_i2c_driver_init441 = internal global i8* bitcast (i32 ()* @ina3221_i2c_driver_init to i8*), section ".discard.addressable", align 8
@ina3221_i2c_driver = internal global %struct.i2c_driver { i32 0, i32 (%struct.i2c_client*, %struct.i2c_device_id*)* @ina3221_probe, i32 (%struct.i2c_client*)* null, i32 (%struct.i2c_client*)* null, void (%struct.i2c_client*)* null, void (%struct.i2c_client*, i32, i32)* null, i32 (%struct.i2c_client*, i32, i8*)* null, %struct.device_driver { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* getelementptr inbounds ([2 x %struct.of_device_id], [2 x %struct.of_device_id]* @ina3221_of_match_table, i32 0, i32 0), %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null }, %struct.i2c_device_id* getelementptr inbounds ([2 x %struct.i2c_device_id], [2 x %struct.i2c_device_id]* @ina3221_ids, i32 0, i32 0), i32 (%struct.i2c_client*, %struct.i2c_board_info*)* null, i16* null, %struct.list_head zeroinitializer, i8 0 }, align 8
@__exitcall_ina3221_i2c_driver_exit = internal global void ()* @ina3221_i2c_driver_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [8 x i8] c"ina3221\00", align 1
@ina3221_of_match_table = internal constant [2 x %struct.of_device_id] [%struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"ti,ina3221\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* null }, %struct.of_device_id zeroinitializer], align 16
@ina3221_ids = internal constant [2 x %struct.i2c_device_id] [%struct.i2c_device_id { [20 x i8] c"ina3221\00\00\00\00\00\00\00\00\00\00\00\00\00", i64 0 }, %struct.i2c_device_id zeroinitializer], align 16
@ina3221_regmap_config = internal constant %struct.regmap_config { i8* null, i32 8, i32 0, i32 0, i32 16, i1 (%struct.device*, i32)* null, i1 (%struct.device*, i32)* null, i1 (%struct.device*, i32)* null, i1 (%struct.device*, i32)* null, i1 (%struct.device*, i32)* null, i8 0, void (i8*)* null, void (i8*)* null, i8* null, i32 (i8*, i32, i32*)* null, i32 (i8*, i32, i32)* null, i8 0, i32 0, %struct.regmap_access_table* null, %struct.regmap_access_table* null, %struct.regmap_access_table* @ina3221_volatile_table, %struct.regmap_access_table* null, %struct.regmap_access_table* null, %struct.reg_default* null, i32 0, i32 1, i8* null, i32 0, i64 0, i64 0, i8 0, i8 0, i8 0, i32 0, i32 0, %struct.regmap_range_cfg* null, i32 0, i8 0, i32 0, i32 0 }, align 8
@.str.1 = private unnamed_addr constant [33 x i8] c"Unable to allocate register map\0A\00", align 1
@ina3221_reg_fields = internal constant [7 x %struct.reg_field] [%struct.reg_field { i32 0, i32 15, i32 15, i32 0, i32 0 }, %struct.reg_field { i32 15, i32 3, i32 3, i32 0, i32 0 }, %struct.reg_field { i32 15, i32 4, i32 4, i32 0, i32 0 }, %struct.reg_field { i32 15, i32 5, i32 5, i32 0, i32 0 }, %struct.reg_field { i32 15, i32 7, i32 7, i32 0, i32 0 }, %struct.reg_field { i32 15, i32 8, i32 8, i32 0, i32 0 }, %struct.reg_field { i32 15, i32 9, i32 9, i32 0, i32 0 }], align 16
@.str.2 = private unnamed_addr constant [34 x i8] c"Unable to allocate regmap fields\0A\00", align 1
@.str.3 = private unnamed_addr constant [24 x i8] c"Unable to reset device\0A\00", align 1
@ina3221_groups = internal global [2 x %struct.attribute_group*] [%struct.attribute_group* @ina3221_group, %struct.attribute_group* null], align 16
@.str.4 = private unnamed_addr constant [33 x i8] c"Unable to register hwmon device\0A\00", align 1
@ina3221_volatile_table = internal constant %struct.regmap_access_table { %struct.regmap_range* getelementptr inbounds ([2 x %struct.regmap_range], [2 x %struct.regmap_range]* @ina3221_yes_ranges, i32 0, i32 0), i32 2, %struct.regmap_range* null, i32 0 }, align 8
@ina3221_yes_ranges = internal constant [2 x %struct.regmap_range] [%struct.regmap_range { i32 1, i32 6 }, %struct.regmap_range { i32 15, i32 15 }], align 16
@ina3221_group = internal constant %struct.attribute_group { i8* null, i16 (%struct.kobject*, %struct.attribute*, i32)* null, i16 (%struct.kobject*, %struct.bin_attribute*, i32)* null, %struct.attribute** getelementptr inbounds ([25 x %struct.attribute*], [25 x %struct.attribute*]* @ina3221_attrs, i32 0, i32 0), %struct.bin_attribute** null }, align 8
@ina3221_attrs = internal global [25 x %struct.attribute*] [%struct.attribute* getelementptr inbounds (%struct.sensor_device_attribute, %struct.sensor_device_attribute* @sensor_dev_attr_in1_input, i32 0, i32 0, i32 0), %struct.attribute* getelementptr inbounds (%struct.sensor_device_attribute, %struct.sensor_device_attribute* @sensor_dev_attr_curr1_input, i32 0, i32 0, i32 0), %struct.attribute* getelementptr inbounds (%struct.sensor_device_attribute, %struct.sensor_device_attribute* @sensor_dev_attr_shunt1_resistor, i32 0, i32 0, i32 0), %struct.attribute* getelementptr inbounds (%struct.sensor_device_attribute, %struct.sensor_device_attribute* @sensor_dev_attr_curr1_crit, i32 0, i32 0, i32 0), %struct.attribute* getelementptr inbounds (%struct.sensor_device_attribute, %struct.sensor_device_attribute* @sensor_dev_attr_curr1_crit_alarm, i32 0, i32 0, i32 0), %struct.attribute* getelementptr inbounds (%struct.sensor_device_attribute, %struct.sensor_device_attribute* @sensor_dev_attr_curr1_max, i32 0, i32 0, i32 0), %struct.attribute* getelementptr inbounds (%struct.sensor_device_attribute, %struct.sensor_device_attribute* @sensor_dev_attr_curr1_max_alarm, i32 0, i32 0, i32 0), %struct.attribute* getelementptr inbounds (%struct.sensor_device_attribute, %struct.sensor_device_attribute* @sensor_dev_attr_in4_input, i32 0, i32 0, i32 0), %struct.attribute* getelementptr inbounds (%struct.sensor_device_attribute, %struct.sensor_device_attribute* @sensor_dev_attr_in2_input, i32 0, i32 0, i32 0), %struct.attribute* getelementptr inbounds (%struct.sensor_device_attribute, %struct.sensor_device_attribute* @sensor_dev_attr_curr2_input, i32 0, i32 0, i32 0), %struct.attribute* getelementptr inbounds (%struct.sensor_device_attribute, %struct.sensor_device_attribute* @sensor_dev_attr_shunt2_resistor, i32 0, i32 0, i32 0), %struct.attribute* getelementptr inbounds (%struct.sensor_device_attribute, %struct.sensor_device_attribute* @sensor_dev_attr_curr2_crit, i32 0, i32 0, i32 0), %struct.attribute* getelementptr inbounds (%struct.sensor_device_attribute, %struct.sensor_device_attribute* @sensor_dev_attr_curr2_crit_alarm, i32 0, i32 0, i32 0), %struct.attribute* getelementptr inbounds (%struct.sensor_device_attribute, %struct.sensor_device_attribute* @sensor_dev_attr_curr2_max, i32 0, i32 0, i32 0), %struct.attribute* getelementptr inbounds (%struct.sensor_device_attribute, %struct.sensor_device_attribute* @sensor_dev_attr_curr2_max_alarm, i32 0, i32 0, i32 0), %struct.attribute* getelementptr inbounds (%struct.sensor_device_attribute, %struct.sensor_device_attribute* @sensor_dev_attr_in5_input, i32 0, i32 0, i32 0), %struct.attribute* getelementptr inbounds (%struct.sensor_device_attribute, %struct.sensor_device_attribute* @sensor_dev_attr_in3_input, i32 0, i32 0, i32 0), %struct.attribute* getelementptr inbounds (%struct.sensor_device_attribute, %struct.sensor_device_attribute* @sensor_dev_attr_curr3_input, i32 0, i32 0, i32 0), %struct.attribute* getelementptr inbounds (%struct.sensor_device_attribute, %struct.sensor_device_attribute* @sensor_dev_attr_shunt3_resistor, i32 0, i32 0, i32 0), %struct.attribute* getelementptr inbounds (%struct.sensor_device_attribute, %struct.sensor_device_attribute* @sensor_dev_attr_curr3_crit, i32 0, i32 0, i32 0), %struct.attribute* getelementptr inbounds (%struct.sensor_device_attribute, %struct.sensor_device_attribute* @sensor_dev_attr_curr3_crit_alarm, i32 0, i32 0, i32 0), %struct.attribute* getelementptr inbounds (%struct.sensor_device_attribute, %struct.sensor_device_attribute* @sensor_dev_attr_curr3_max, i32 0, i32 0, i32 0), %struct.attribute* getelementptr inbounds (%struct.sensor_device_attribute, %struct.sensor_device_attribute* @sensor_dev_attr_curr3_max_alarm, i32 0, i32 0, i32 0), %struct.attribute* getelementptr inbounds (%struct.sensor_device_attribute, %struct.sensor_device_attribute* @sensor_dev_attr_in6_input, i32 0, i32 0, i32 0), %struct.attribute* null], align 16
@sensor_dev_attr_in1_input = internal global %struct.sensor_device_attribute { %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.5, i32 0, i32 0), i16 292 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @ina3221_show_bus_voltage, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* null }, i32 2 }, align 8
@sensor_dev_attr_curr1_input = internal global %struct.sensor_device_attribute { %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.7, i32 0, i32 0), i16 292 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @ina3221_show_current, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* null }, i32 1 }, align 8
@sensor_dev_attr_shunt1_resistor = internal global %struct.sensor_device_attribute { %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.8, i32 0, i32 0), i16 420 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @ina3221_show_shunt, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* @ina3221_set_shunt }, i32 0 }, align 8
@sensor_dev_attr_curr1_crit = internal global %struct.sensor_device_attribute { %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.9, i32 0, i32 0), i16 420 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @ina3221_show_current, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* @ina3221_set_current }, i32 7 }, align 8
@sensor_dev_attr_curr1_crit_alarm = internal global %struct.sensor_device_attribute { %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.10, i32 0, i32 0), i16 292 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @ina3221_show_alert, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* null }, i32 6 }, align 8
@sensor_dev_attr_curr1_max = internal global %struct.sensor_device_attribute { %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.11, i32 0, i32 0), i16 420 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @ina3221_show_current, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* @ina3221_set_current }, i32 8 }, align 8
@sensor_dev_attr_curr1_max_alarm = internal global %struct.sensor_device_attribute { %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.12, i32 0, i32 0), i16 292 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @ina3221_show_alert, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* null }, i32 3 }, align 8
@sensor_dev_attr_in4_input = internal global %struct.sensor_device_attribute { %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.13, i32 0, i32 0), i16 292 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @ina3221_show_shunt_voltage, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* null }, i32 1 }, align 8
@sensor_dev_attr_in2_input = internal global %struct.sensor_device_attribute { %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.14, i32 0, i32 0), i16 292 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @ina3221_show_bus_voltage, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* null }, i32 4 }, align 8
@sensor_dev_attr_curr2_input = internal global %struct.sensor_device_attribute { %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.15, i32 0, i32 0), i16 292 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @ina3221_show_current, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* null }, i32 3 }, align 8
@sensor_dev_attr_shunt2_resistor = internal global %struct.sensor_device_attribute { %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.16, i32 0, i32 0), i16 420 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @ina3221_show_shunt, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* @ina3221_set_shunt }, i32 1 }, align 8
@sensor_dev_attr_curr2_crit = internal global %struct.sensor_device_attribute { %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.17, i32 0, i32 0), i16 420 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @ina3221_show_current, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* @ina3221_set_current }, i32 9 }, align 8
@sensor_dev_attr_curr2_crit_alarm = internal global %struct.sensor_device_attribute { %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.18, i32 0, i32 0), i16 292 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @ina3221_show_alert, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* null }, i32 5 }, align 8
@sensor_dev_attr_curr2_max = internal global %struct.sensor_device_attribute { %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.19, i32 0, i32 0), i16 420 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @ina3221_show_current, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* @ina3221_set_current }, i32 10 }, align 8
@sensor_dev_attr_curr2_max_alarm = internal global %struct.sensor_device_attribute { %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.20, i32 0, i32 0), i16 292 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @ina3221_show_alert, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* null }, i32 2 }, align 8
@sensor_dev_attr_in5_input = internal global %struct.sensor_device_attribute { %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.21, i32 0, i32 0), i16 292 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @ina3221_show_shunt_voltage, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* null }, i32 3 }, align 8
@sensor_dev_attr_in3_input = internal global %struct.sensor_device_attribute { %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.22, i32 0, i32 0), i16 292 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @ina3221_show_bus_voltage, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* null }, i32 6 }, align 8
@sensor_dev_attr_curr3_input = internal global %struct.sensor_device_attribute { %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.23, i32 0, i32 0), i16 292 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @ina3221_show_current, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* null }, i32 5 }, align 8
@sensor_dev_attr_shunt3_resistor = internal global %struct.sensor_device_attribute { %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.24, i32 0, i32 0), i16 420 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @ina3221_show_shunt, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* @ina3221_set_shunt }, i32 2 }, align 8
@sensor_dev_attr_curr3_crit = internal global %struct.sensor_device_attribute { %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.25, i32 0, i32 0), i16 420 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @ina3221_show_current, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* @ina3221_set_current }, i32 11 }, align 8
@sensor_dev_attr_curr3_crit_alarm = internal global %struct.sensor_device_attribute { %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.26, i32 0, i32 0), i16 292 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @ina3221_show_alert, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* null }, i32 4 }, align 8
@sensor_dev_attr_curr3_max = internal global %struct.sensor_device_attribute { %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.27, i32 0, i32 0), i16 420 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @ina3221_show_current, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* @ina3221_set_current }, i32 12 }, align 8
@sensor_dev_attr_curr3_max_alarm = internal global %struct.sensor_device_attribute { %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.28, i32 0, i32 0), i16 292 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @ina3221_show_alert, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* null }, i32 1 }, align 8
@sensor_dev_attr_in6_input = internal global %struct.sensor_device_attribute { %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.29, i32 0, i32 0), i16 292 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @ina3221_show_shunt_voltage, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* null }, i32 5 }, align 8
@.str.5 = private unnamed_addr constant [10 x i8] c"in1_input\00", align 1
@.str.6 = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
@.str.7 = private unnamed_addr constant [12 x i8] c"curr1_input\00", align 1
@register_channel = internal constant [13 x i32] [i32 0, i32 0, i32 0, i32 1, i32 0, i32 2, i32 0, i32 0, i32 0, i32 1, i32 1, i32 2, i32 2], align 16
@.str.8 = private unnamed_addr constant [16 x i8] c"shunt1_resistor\00", align 1
@.str.9 = private unnamed_addr constant [11 x i8] c"curr1_crit\00", align 1
@.str.10 = private unnamed_addr constant [17 x i8] c"curr1_crit_alarm\00", align 1
@.str.11 = private unnamed_addr constant [10 x i8] c"curr1_max\00", align 1
@.str.12 = private unnamed_addr constant [16 x i8] c"curr1_max_alarm\00", align 1
@.str.13 = private unnamed_addr constant [10 x i8] c"in4_input\00", align 1
@.str.14 = private unnamed_addr constant [10 x i8] c"in2_input\00", align 1
@.str.15 = private unnamed_addr constant [12 x i8] c"curr2_input\00", align 1
@.str.16 = private unnamed_addr constant [16 x i8] c"shunt2_resistor\00", align 1
@.str.17 = private unnamed_addr constant [11 x i8] c"curr2_crit\00", align 1
@.str.18 = private unnamed_addr constant [17 x i8] c"curr2_crit_alarm\00", align 1
@.str.19 = private unnamed_addr constant [10 x i8] c"curr2_max\00", align 1
@.str.20 = private unnamed_addr constant [16 x i8] c"curr2_max_alarm\00", align 1
@.str.21 = private unnamed_addr constant [10 x i8] c"in5_input\00", align 1
@.str.22 = private unnamed_addr constant [10 x i8] c"in3_input\00", align 1
@.str.23 = private unnamed_addr constant [12 x i8] c"curr3_input\00", align 1
@.str.24 = private unnamed_addr constant [16 x i8] c"shunt3_resistor\00", align 1
@.str.25 = private unnamed_addr constant [11 x i8] c"curr3_crit\00", align 1
@.str.26 = private unnamed_addr constant [17 x i8] c"curr3_crit_alarm\00", align 1
@.str.27 = private unnamed_addr constant [10 x i8] c"curr3_max\00", align 1
@.str.28 = private unnamed_addr constant [16 x i8] c"curr3_max_alarm\00", align 1
@.str.29 = private unnamed_addr constant [10 x i8] c"in6_input\00", align 1
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_ina3221_i2c_driver_init441 to i8*), i8* bitcast (void ()* @ina3221_i2c_driver_exit to i8*), i8* bitcast (void ()** @__exitcall_ina3221_i2c_driver_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @ina3221_i2c_driver_init() #0 section ".init.text" {
  %1 = call i32 @i2c_register_driver(%struct.module* null, %struct.i2c_driver* @ina3221_i2c_driver)
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @ina3221_i2c_driver_exit() #0 section ".exit.text" {
  call void @i2c_del_driver(%struct.i2c_driver* @ina3221_i2c_driver)
  ret void
}

declare void @i2c_del_driver(%struct.i2c_driver*) #1

declare i32 @i2c_register_driver(%struct.module*, %struct.i2c_driver*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ina3221_probe(%struct.i2c_client* %0, %struct.i2c_device_id* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.i2c_client*, align 8
  %5 = alloca %struct.i2c_device_id*, align 8
  %6 = alloca %struct.device*, align 8
  %7 = alloca %struct.ina3221_data*, align 8
  %8 = alloca %struct.device*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca %struct.reg_field, align 8
  store %struct.i2c_client* %0, %struct.i2c_client** %4, align 8
  store %struct.i2c_device_id* %1, %struct.i2c_device_id** %5, align 8
  %12 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %13 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %12, i32 0, i32 4
  store %struct.device* %13, %struct.device** %6, align 8
  %14 = load %struct.device*, %struct.device** %6, align 8
  %15 = call i8* @devm_kzalloc(%struct.device* %14, i64 80, i32 6291648)
  %16 = bitcast i8* %15 to %struct.ina3221_data*
  store %struct.ina3221_data* %16, %struct.ina3221_data** %7, align 8
  %17 = load %struct.ina3221_data*, %struct.ina3221_data** %7, align 8
  %18 = icmp ne %struct.ina3221_data* %17, null
  br i1 %18, label %20, label %19

19:                                               ; preds = %2
  store i32 -12, i32* %3, align 4
  br label %123

20:                                               ; preds = %2
  %21 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %22 = call %struct.regmap* @__devm_regmap_init_i2c(%struct.i2c_client* %21, %struct.regmap_config* @ina3221_regmap_config, %struct.lock_class_key* null, i8* null)
  %23 = load %struct.ina3221_data*, %struct.ina3221_data** %7, align 8
  %24 = getelementptr inbounds %struct.ina3221_data, %struct.ina3221_data* %23, i32 0, i32 0
  store %struct.regmap* %22, %struct.regmap** %24, align 8
  %25 = load %struct.ina3221_data*, %struct.ina3221_data** %7, align 8
  %26 = getelementptr inbounds %struct.ina3221_data, %struct.ina3221_data* %25, i32 0, i32 0
  %27 = load %struct.regmap*, %struct.regmap** %26, align 8
  %28 = bitcast %struct.regmap* %27 to i8*
  %29 = call zeroext i1 @IS_ERR(i8* %28)
  br i1 %29, label %30, label %38

30:                                               ; preds = %20
  %31 = load %struct.device*, %struct.device** %6, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %31, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.1, i32 0, i32 0))
  %32 = load %struct.ina3221_data*, %struct.ina3221_data** %7, align 8
  %33 = getelementptr inbounds %struct.ina3221_data, %struct.ina3221_data* %32, i32 0, i32 0
  %34 = load %struct.regmap*, %struct.regmap** %33, align 8
  %35 = bitcast %struct.regmap* %34 to i8*
  %36 = call i64 @PTR_ERR(i8* %35)
  %37 = trunc i64 %36 to i32
  store i32 %37, i32* %3, align 4
  br label %123

38:                                               ; preds = %20
  store i32 0, i32* %9, align 4
  br label %39

39:                                               ; preds = %78, %38
  %40 = load i32, i32* %9, align 4
  %41 = icmp slt i32 %40, 7
  br i1 %41, label %42, label %81

42:                                               ; preds = %39
  %43 = load %struct.device*, %struct.device** %6, align 8
  %44 = load %struct.ina3221_data*, %struct.ina3221_data** %7, align 8
  %45 = getelementptr inbounds %struct.ina3221_data, %struct.ina3221_data* %44, i32 0, i32 0
  %46 = load %struct.regmap*, %struct.regmap** %45, align 8
  %47 = load i32, i32* %9, align 4
  %48 = sext i32 %47 to i64
  %49 = getelementptr inbounds [7 x %struct.reg_field], [7 x %struct.reg_field]* @ina3221_reg_fields, i64 0, i64 %48
  %50 = bitcast %struct.reg_field* %11 to i8*
  %51 = bitcast %struct.reg_field* %49 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %50, i8* align 4 %51, i64 20, i1 false)
  %52 = call %struct.regmap_field* @devm_regmap_field_alloc(%struct.device* %43, %struct.regmap* %46, %struct.reg_field* byval(%struct.reg_field) align 8 %11)
  %53 = load %struct.ina3221_data*, %struct.ina3221_data** %7, align 8
  %54 = getelementptr inbounds %struct.ina3221_data, %struct.ina3221_data* %53, i32 0, i32 1
  %55 = load i32, i32* %9, align 4
  %56 = sext i32 %55 to i64
  %57 = getelementptr inbounds [7 x %struct.regmap_field*], [7 x %struct.regmap_field*]* %54, i64 0, i64 %56
  store %struct.regmap_field* %52, %struct.regmap_field** %57, align 8
  %58 = load %struct.ina3221_data*, %struct.ina3221_data** %7, align 8
  %59 = getelementptr inbounds %struct.ina3221_data, %struct.ina3221_data* %58, i32 0, i32 1
  %60 = load i32, i32* %9, align 4
  %61 = sext i32 %60 to i64
  %62 = getelementptr inbounds [7 x %struct.regmap_field*], [7 x %struct.regmap_field*]* %59, i64 0, i64 %61
  %63 = load %struct.regmap_field*, %struct.regmap_field** %62, align 8
  %64 = bitcast %struct.regmap_field* %63 to i8*
  %65 = call zeroext i1 @IS_ERR(i8* %64)
  br i1 %65, label %66, label %77

66:                                               ; preds = %42
  %67 = load %struct.device*, %struct.device** %6, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %67, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.2, i32 0, i32 0))
  %68 = load %struct.ina3221_data*, %struct.ina3221_data** %7, align 8
  %69 = getelementptr inbounds %struct.ina3221_data, %struct.ina3221_data* %68, i32 0, i32 1
  %70 = load i32, i32* %9, align 4
  %71 = sext i32 %70 to i64
  %72 = getelementptr inbounds [7 x %struct.regmap_field*], [7 x %struct.regmap_field*]* %69, i64 0, i64 %71
  %73 = load %struct.regmap_field*, %struct.regmap_field** %72, align 8
  %74 = bitcast %struct.regmap_field* %73 to i8*
  %75 = call i64 @PTR_ERR(i8* %74)
  %76 = trunc i64 %75 to i32
  store i32 %76, i32* %3, align 4
  br label %123

77:                                               ; preds = %42
  br label %78

78:                                               ; preds = %77
  %79 = load i32, i32* %9, align 4
  %80 = add nsw i32 %79, 1
  store i32 %80, i32* %9, align 4
  br label %39

81:                                               ; preds = %39
  store i32 0, i32* %9, align 4
  br label %82

82:                                               ; preds = %91, %81
  %83 = load i32, i32* %9, align 4
  %84 = icmp slt i32 %83, 3
  br i1 %84, label %85, label %94

85:                                               ; preds = %82
  %86 = load %struct.ina3221_data*, %struct.ina3221_data** %7, align 8
  %87 = getelementptr inbounds %struct.ina3221_data, %struct.ina3221_data* %86, i32 0, i32 2
  %88 = load i32, i32* %9, align 4
  %89 = sext i32 %88 to i64
  %90 = getelementptr inbounds [3 x i32], [3 x i32]* %87, i64 0, i64 %89
  store i32 10000, i32* %90, align 4
  br label %91

91:                                               ; preds = %85
  %92 = load i32, i32* %9, align 4
  %93 = add nsw i32 %92, 1
  store i32 %93, i32* %9, align 4
  br label %82

94:                                               ; preds = %82
  %95 = load %struct.ina3221_data*, %struct.ina3221_data** %7, align 8
  %96 = getelementptr inbounds %struct.ina3221_data, %struct.ina3221_data* %95, i32 0, i32 1
  %97 = getelementptr inbounds [7 x %struct.regmap_field*], [7 x %struct.regmap_field*]* %96, i64 0, i64 0
  %98 = load %struct.regmap_field*, %struct.regmap_field** %97, align 8
  %99 = call i32 @regmap_field_update_bits_base(%struct.regmap_field* %98, i32 -1, i32 1, i8* null, i1 zeroext false, i1 zeroext false)
  store i32 %99, i32* %10, align 4
  %100 = load i32, i32* %10, align 4
  %101 = icmp ne i32 %100, 0
  br i1 %101, label %102, label %105

102:                                              ; preds = %94
  %103 = load %struct.device*, %struct.device** %6, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %103, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.3, i32 0, i32 0))
  %104 = load i32, i32* %10, align 4
  store i32 %104, i32* %3, align 4
  br label %123

105:                                              ; preds = %94
  %106 = load %struct.device*, %struct.device** %6, align 8
  %107 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %108 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %107, i32 0, i32 2
  %109 = getelementptr inbounds [20 x i8], [20 x i8]* %108, i32 0, i32 0
  %110 = load %struct.ina3221_data*, %struct.ina3221_data** %7, align 8
  %111 = bitcast %struct.ina3221_data* %110 to i8*
  %112 = call %struct.device* @devm_hwmon_device_register_with_groups(%struct.device* %106, i8* %109, i8* %111, %struct.attribute_group** getelementptr inbounds ([2 x %struct.attribute_group*], [2 x %struct.attribute_group*]* @ina3221_groups, i32 0, i32 0))
  store %struct.device* %112, %struct.device** %8, align 8
  %113 = load %struct.device*, %struct.device** %8, align 8
  %114 = bitcast %struct.device* %113 to i8*
  %115 = call zeroext i1 @IS_ERR(i8* %114)
  br i1 %115, label %116, label %122

116:                                              ; preds = %105
  %117 = load %struct.device*, %struct.device** %6, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %117, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.4, i32 0, i32 0))
  %118 = load %struct.device*, %struct.device** %8, align 8
  %119 = bitcast %struct.device* %118 to i8*
  %120 = call i64 @PTR_ERR(i8* %119)
  %121 = trunc i64 %120 to i32
  store i32 %121, i32* %3, align 4
  br label %123

122:                                              ; preds = %105
  store i32 0, i32* %3, align 4
  br label %123

123:                                              ; preds = %122, %116, %102, %66, %30, %19
  %124 = load i32, i32* %3, align 4
  ret i32 %124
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

declare void @_dev_err(%struct.device*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @PTR_ERR(i8* %0) #2 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = ptrtoint i8* %3 to i64
  ret i64 %4
}

declare %struct.regmap_field* @devm_regmap_field_alloc(%struct.device*, %struct.regmap*, %struct.reg_field* byval(%struct.reg_field) align 8) #1

declare i32 @regmap_field_update_bits_base(%struct.regmap_field*, i32, i32, i8*, i1 zeroext, i1 zeroext) #1

declare %struct.device* @devm_hwmon_device_register_with_groups(%struct.device*, i8*, i8*, %struct.attribute_group**) #1

declare noalias i8* @devm_kmalloc(%struct.device*, i64, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @ina3221_show_bus_voltage(%struct.device* %0, %struct.device_attribute* %1, i8* %2) #2 {
  %4 = alloca i64, align 8
  %5 = alloca %struct.device*, align 8
  %6 = alloca %struct.device_attribute*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca %struct.sensor_device_attribute*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca %struct.sensor_device_attribute*, align 8
  %11 = alloca %struct.ina3221_data*, align 8
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %5, align 8
  store %struct.device_attribute* %1, %struct.device_attribute** %6, align 8
  store i8* %2, i8** %7, align 8
  %16 = load %struct.device_attribute*, %struct.device_attribute** %6, align 8
  %17 = bitcast %struct.device_attribute* %16 to i8*
  store i8* %17, i8** %9, align 8
  br label %18

18:                                               ; preds = %3
  br label %19

19:                                               ; preds = %18
  %20 = load i8*, i8** %9, align 8
  %21 = getelementptr i8, i8* %20, i64 0
  %22 = bitcast i8* %21 to %struct.sensor_device_attribute*
  store %struct.sensor_device_attribute* %22, %struct.sensor_device_attribute** %10, align 8
  %23 = load %struct.sensor_device_attribute*, %struct.sensor_device_attribute** %10, align 8
  store %struct.sensor_device_attribute* %23, %struct.sensor_device_attribute** %8, align 8
  %24 = load %struct.device*, %struct.device** %5, align 8
  %25 = call i8* @dev_get_drvdata(%struct.device* %24)
  %26 = bitcast i8* %25 to %struct.ina3221_data*
  store %struct.ina3221_data* %26, %struct.ina3221_data** %11, align 8
  %27 = load %struct.sensor_device_attribute*, %struct.sensor_device_attribute** %8, align 8
  %28 = getelementptr inbounds %struct.sensor_device_attribute, %struct.sensor_device_attribute* %27, i32 0, i32 1
  %29 = load i32, i32* %28, align 8
  store i32 %29, i32* %12, align 4
  %30 = load %struct.ina3221_data*, %struct.ina3221_data** %11, align 8
  %31 = load i32, i32* %12, align 4
  %32 = call i32 @ina3221_read_value(%struct.ina3221_data* %30, i32 %31, i32* %13)
  store i32 %32, i32* %15, align 4
  %33 = load i32, i32* %15, align 4
  %34 = icmp ne i32 %33, 0
  br i1 %34, label %35, label %38

35:                                               ; preds = %19
  %36 = load i32, i32* %15, align 4
  %37 = sext i32 %36 to i64
  store i64 %37, i64* %4, align 8
  br label %45

38:                                               ; preds = %19
  %39 = load i32, i32* %13, align 4
  %40 = mul nsw i32 %39, 8
  store i32 %40, i32* %14, align 4
  %41 = load i8*, i8** %7, align 8
  %42 = load i32, i32* %14, align 4
  %43 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %41, i64 4096, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.6, i32 0, i32 0), i32 %42)
  %44 = sext i32 %43 to i64
  store i64 %44, i64* %4, align 8
  br label %45

45:                                               ; preds = %38, %35
  %46 = load i64, i64* %4, align 8
  ret i64 %46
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
define internal i32 @ina3221_read_value(%struct.ina3221_data* %0, i32 %1, i32* %2) #2 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.ina3221_data*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store %struct.ina3221_data* %0, %struct.ina3221_data** %5, align 8
  store i32 %1, i32* %6, align 4
  store i32* %2, i32** %7, align 8
  %10 = load %struct.ina3221_data*, %struct.ina3221_data** %5, align 8
  %11 = getelementptr inbounds %struct.ina3221_data, %struct.ina3221_data* %10, i32 0, i32 0
  %12 = load %struct.regmap*, %struct.regmap** %11, align 8
  %13 = load i32, i32* %6, align 4
  %14 = call i32 @regmap_read(%struct.regmap* %12, i32 %13, i32* %8)
  store i32 %14, i32* %9, align 4
  %15 = load i32, i32* %9, align 4
  %16 = icmp ne i32 %15, 0
  br i1 %16, label %17, label %19

17:                                               ; preds = %3
  %18 = load i32, i32* %9, align 4
  store i32 %18, i32* %4, align 4
  br label %24

19:                                               ; preds = %3
  %20 = load i32, i32* %8, align 4
  %21 = lshr i32 %20, 3
  %22 = call i32 @sign_extend32(i32 %21, i32 12)
  %23 = load i32*, i32** %7, align 8
  store i32 %22, i32* %23, align 4
  store i32 0, i32* %4, align 4
  br label %24

24:                                               ; preds = %19, %17
  %25 = load i32, i32* %4, align 4
  ret i32 %25
}

declare i32 @snprintf(i8*, i64, i8*, ...) #1

declare i32 @regmap_read(%struct.regmap*, i32, i32*) #1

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

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @ina3221_show_current(%struct.device* %0, %struct.device_attribute* %1, i8* %2) #2 {
  %4 = alloca i64, align 8
  %5 = alloca %struct.device*, align 8
  %6 = alloca %struct.device_attribute*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca %struct.sensor_device_attribute*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca %struct.sensor_device_attribute*, align 8
  %11 = alloca %struct.ina3221_data*, align 8
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = alloca i32, align 4
  %20 = alloca i32, align 4
  %21 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %5, align 8
  store %struct.device_attribute* %1, %struct.device_attribute** %6, align 8
  store i8* %2, i8** %7, align 8
  %22 = load %struct.device_attribute*, %struct.device_attribute** %6, align 8
  %23 = bitcast %struct.device_attribute* %22 to i8*
  store i8* %23, i8** %9, align 8
  br label %24

24:                                               ; preds = %3
  br label %25

25:                                               ; preds = %24
  %26 = load i8*, i8** %9, align 8
  %27 = getelementptr i8, i8* %26, i64 0
  %28 = bitcast i8* %27 to %struct.sensor_device_attribute*
  store %struct.sensor_device_attribute* %28, %struct.sensor_device_attribute** %10, align 8
  %29 = load %struct.sensor_device_attribute*, %struct.sensor_device_attribute** %10, align 8
  store %struct.sensor_device_attribute* %29, %struct.sensor_device_attribute** %8, align 8
  %30 = load %struct.device*, %struct.device** %5, align 8
  %31 = call i8* @dev_get_drvdata(%struct.device* %30)
  %32 = bitcast i8* %31 to %struct.ina3221_data*
  store %struct.ina3221_data* %32, %struct.ina3221_data** %11, align 8
  %33 = load %struct.sensor_device_attribute*, %struct.sensor_device_attribute** %8, align 8
  %34 = getelementptr inbounds %struct.sensor_device_attribute, %struct.sensor_device_attribute* %33, i32 0, i32 1
  %35 = load i32, i32* %34, align 8
  store i32 %35, i32* %12, align 4
  %36 = load i32, i32* %12, align 4
  %37 = zext i32 %36 to i64
  %38 = getelementptr inbounds [13 x i32], [13 x i32]* @register_channel, i64 0, i64 %37
  %39 = load i32, i32* %38, align 4
  store i32 %39, i32* %13, align 4
  %40 = load %struct.ina3221_data*, %struct.ina3221_data** %11, align 8
  %41 = getelementptr inbounds %struct.ina3221_data, %struct.ina3221_data* %40, i32 0, i32 2
  %42 = load i32, i32* %13, align 4
  %43 = zext i32 %42 to i64
  %44 = getelementptr inbounds [3 x i32], [3 x i32]* %41, i64 0, i64 %43
  %45 = load i32, i32* %44, align 4
  store i32 %45, i32* %14, align 4
  %46 = load %struct.ina3221_data*, %struct.ina3221_data** %11, align 8
  %47 = load i32, i32* %12, align 4
  %48 = call i32 @ina3221_read_value(%struct.ina3221_data* %46, i32 %47, i32* %15)
  store i32 %48, i32* %18, align 4
  %49 = load i32, i32* %18, align 4
  %50 = icmp ne i32 %49, 0
  br i1 %50, label %51, label %54

51:                                               ; preds = %25
  %52 = load i32, i32* %18, align 4
  %53 = sext i32 %52 to i64
  store i64 %53, i64* %4, align 8
  br label %87

54:                                               ; preds = %25
  %55 = load i32, i32* %15, align 4
  %56 = mul nsw i32 %55, 40000
  store i32 %56, i32* %17, align 4
  %57 = load i32, i32* %17, align 4
  store i32 %57, i32* %19, align 4
  %58 = load i32, i32* %14, align 4
  store i32 %58, i32* %20, align 4
  %59 = load i32, i32* %19, align 4
  %60 = icmp sgt i32 %59, 0
  %61 = zext i1 %60 to i32
  %62 = load i32, i32* %20, align 4
  %63 = icmp sgt i32 %62, 0
  %64 = zext i1 %63 to i32
  %65 = icmp eq i32 %61, %64
  br i1 %65, label %66, label %73

66:                                               ; preds = %54
  %67 = load i32, i32* %19, align 4
  %68 = load i32, i32* %20, align 4
  %69 = sdiv i32 %68, 2
  %70 = add nsw i32 %67, %69
  %71 = load i32, i32* %20, align 4
  %72 = sdiv i32 %70, %71
  br label %80

73:                                               ; preds = %54
  %74 = load i32, i32* %19, align 4
  %75 = load i32, i32* %20, align 4
  %76 = sdiv i32 %75, 2
  %77 = sub nsw i32 %74, %76
  %78 = load i32, i32* %20, align 4
  %79 = sdiv i32 %77, %78
  br label %80

80:                                               ; preds = %73, %66
  %81 = phi i32 [ %72, %66 ], [ %79, %73 ]
  store i32 %81, i32* %21, align 4
  %82 = load i32, i32* %21, align 4
  store i32 %82, i32* %16, align 4
  %83 = load i8*, i8** %7, align 8
  %84 = load i32, i32* %16, align 4
  %85 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %83, i64 4096, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.6, i32 0, i32 0), i32 %84)
  %86 = sext i32 %85 to i64
  store i64 %86, i64* %4, align 8
  br label %87

87:                                               ; preds = %80, %51
  %88 = load i64, i64* %4, align 8
  ret i64 %88
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @ina3221_show_shunt(%struct.device* %0, %struct.device_attribute* %1, i8* %2) #2 {
  %4 = alloca %struct.device*, align 8
  %5 = alloca %struct.device_attribute*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.sensor_device_attribute*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca %struct.sensor_device_attribute*, align 8
  %10 = alloca %struct.ina3221_data*, align 8
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %4, align 8
  store %struct.device_attribute* %1, %struct.device_attribute** %5, align 8
  store i8* %2, i8** %6, align 8
  %13 = load %struct.device_attribute*, %struct.device_attribute** %5, align 8
  %14 = bitcast %struct.device_attribute* %13 to i8*
  store i8* %14, i8** %8, align 8
  br label %15

15:                                               ; preds = %3
  br label %16

16:                                               ; preds = %15
  %17 = load i8*, i8** %8, align 8
  %18 = getelementptr i8, i8* %17, i64 0
  %19 = bitcast i8* %18 to %struct.sensor_device_attribute*
  store %struct.sensor_device_attribute* %19, %struct.sensor_device_attribute** %9, align 8
  %20 = load %struct.sensor_device_attribute*, %struct.sensor_device_attribute** %9, align 8
  store %struct.sensor_device_attribute* %20, %struct.sensor_device_attribute** %7, align 8
  %21 = load %struct.device*, %struct.device** %4, align 8
  %22 = call i8* @dev_get_drvdata(%struct.device* %21)
  %23 = bitcast i8* %22 to %struct.ina3221_data*
  store %struct.ina3221_data* %23, %struct.ina3221_data** %10, align 8
  %24 = load %struct.sensor_device_attribute*, %struct.sensor_device_attribute** %7, align 8
  %25 = getelementptr inbounds %struct.sensor_device_attribute, %struct.sensor_device_attribute* %24, i32 0, i32 1
  %26 = load i32, i32* %25, align 8
  store i32 %26, i32* %11, align 4
  %27 = load %struct.ina3221_data*, %struct.ina3221_data** %10, align 8
  %28 = getelementptr inbounds %struct.ina3221_data, %struct.ina3221_data* %27, i32 0, i32 2
  %29 = load i32, i32* %11, align 4
  %30 = zext i32 %29 to i64
  %31 = getelementptr inbounds [3 x i32], [3 x i32]* %28, i64 0, i64 %30
  %32 = load i32, i32* %31, align 4
  store i32 %32, i32* %12, align 4
  %33 = load i8*, i8** %6, align 8
  %34 = load i32, i32* %12, align 4
  %35 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %33, i64 4096, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.6, i32 0, i32 0), i32 %34)
  %36 = sext i32 %35 to i64
  ret i64 %36
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @ina3221_set_shunt(%struct.device* %0, %struct.device_attribute* %1, i8* %2, i64 %3) #2 {
  %5 = alloca i64, align 8
  %6 = alloca %struct.device*, align 8
  %7 = alloca %struct.device_attribute*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i64, align 8
  %10 = alloca %struct.sensor_device_attribute*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca %struct.sensor_device_attribute*, align 8
  %13 = alloca %struct.ina3221_data*, align 8
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = alloca i32, align 4
  %20 = alloca i32, align 4
  %21 = alloca i32, align 4
  %22 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %6, align 8
  store %struct.device_attribute* %1, %struct.device_attribute** %7, align 8
  store i8* %2, i8** %8, align 8
  store i64 %3, i64* %9, align 8
  %23 = load %struct.device_attribute*, %struct.device_attribute** %7, align 8
  %24 = bitcast %struct.device_attribute* %23 to i8*
  store i8* %24, i8** %11, align 8
  br label %25

25:                                               ; preds = %4
  br label %26

26:                                               ; preds = %25
  %27 = load i8*, i8** %11, align 8
  %28 = getelementptr i8, i8* %27, i64 0
  %29 = bitcast i8* %28 to %struct.sensor_device_attribute*
  store %struct.sensor_device_attribute* %29, %struct.sensor_device_attribute** %12, align 8
  %30 = load %struct.sensor_device_attribute*, %struct.sensor_device_attribute** %12, align 8
  store %struct.sensor_device_attribute* %30, %struct.sensor_device_attribute** %10, align 8
  %31 = load %struct.device*, %struct.device** %6, align 8
  %32 = call i8* @dev_get_drvdata(%struct.device* %31)
  %33 = bitcast i8* %32 to %struct.ina3221_data*
  store %struct.ina3221_data* %33, %struct.ina3221_data** %13, align 8
  %34 = load %struct.sensor_device_attribute*, %struct.sensor_device_attribute** %10, align 8
  %35 = getelementptr inbounds %struct.sensor_device_attribute, %struct.sensor_device_attribute* %34, i32 0, i32 1
  %36 = load i32, i32* %35, align 8
  store i32 %36, i32* %14, align 4
  %37 = load i8*, i8** %8, align 8
  %38 = call i32 @kstrtoint(i8* %37, i32 0, i32* %15)
  store i32 %38, i32* %16, align 4
  %39 = load i32, i32* %16, align 4
  %40 = icmp ne i32 %39, 0
  br i1 %40, label %41, label %44

41:                                               ; preds = %26
  %42 = load i32, i32* %16, align 4
  %43 = sext i32 %42 to i64
  store i64 %43, i64* %5, align 8
  br label %73

44:                                               ; preds = %26
  %45 = load i32, i32* %15, align 4
  store i32 %45, i32* %18, align 4
  store i32 1, i32* %19, align 4
  %46 = load i32, i32* %18, align 4
  %47 = load i32, i32* %19, align 4
  %48 = icmp sgt i32 %46, %47
  br i1 %48, label %49, label %51

49:                                               ; preds = %44
  %50 = load i32, i32* %18, align 4
  br label %53

51:                                               ; preds = %44
  %52 = load i32, i32* %19, align 4
  br label %53

53:                                               ; preds = %51, %49
  %54 = phi i32 [ %50, %49 ], [ %52, %51 ]
  store i32 %54, i32* %20, align 4
  %55 = load i32, i32* %20, align 4
  store i32 %55, i32* %17, align 4
  store i32 2147483647, i32* %21, align 4
  %56 = load i32, i32* %17, align 4
  %57 = load i32, i32* %21, align 4
  %58 = icmp slt i32 %56, %57
  br i1 %58, label %59, label %61

59:                                               ; preds = %53
  %60 = load i32, i32* %17, align 4
  br label %63

61:                                               ; preds = %53
  %62 = load i32, i32* %21, align 4
  br label %63

63:                                               ; preds = %61, %59
  %64 = phi i32 [ %60, %59 ], [ %62, %61 ]
  store i32 %64, i32* %22, align 4
  %65 = load i32, i32* %22, align 4
  store i32 %65, i32* %15, align 4
  %66 = load i32, i32* %15, align 4
  %67 = load %struct.ina3221_data*, %struct.ina3221_data** %13, align 8
  %68 = getelementptr inbounds %struct.ina3221_data, %struct.ina3221_data* %67, i32 0, i32 2
  %69 = load i32, i32* %14, align 4
  %70 = zext i32 %69 to i64
  %71 = getelementptr inbounds [3 x i32], [3 x i32]* %68, i64 0, i64 %70
  store i32 %66, i32* %71, align 4
  %72 = load i64, i64* %9, align 8
  store i64 %72, i64* %5, align 8
  br label %73

73:                                               ; preds = %63, %41
  %74 = load i64, i64* %5, align 8
  ret i64 %74
}

declare i32 @kstrtoint(i8*, i32, i32*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @ina3221_set_current(%struct.device* %0, %struct.device_attribute* %1, i8* %2, i64 %3) #2 {
  %5 = alloca i64, align 8
  %6 = alloca %struct.device*, align 8
  %7 = alloca %struct.device_attribute*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i64, align 8
  %10 = alloca %struct.sensor_device_attribute*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca %struct.sensor_device_attribute*, align 8
  %13 = alloca %struct.ina3221_data*, align 8
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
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
  %32 = alloca i32, align 4
  %33 = alloca i32, align 4
  %34 = alloca i32, align 4
  %35 = alloca i32, align 4
  %36 = alloca i32, align 4
  %37 = alloca i32, align 4
  %38 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %6, align 8
  store %struct.device_attribute* %1, %struct.device_attribute** %7, align 8
  store i8* %2, i8** %8, align 8
  store i64 %3, i64* %9, align 8
  %39 = load %struct.device_attribute*, %struct.device_attribute** %7, align 8
  %40 = bitcast %struct.device_attribute* %39 to i8*
  store i8* %40, i8** %11, align 8
  br label %41

41:                                               ; preds = %4
  br label %42

42:                                               ; preds = %41
  %43 = load i8*, i8** %11, align 8
  %44 = getelementptr i8, i8* %43, i64 0
  %45 = bitcast i8* %44 to %struct.sensor_device_attribute*
  store %struct.sensor_device_attribute* %45, %struct.sensor_device_attribute** %12, align 8
  %46 = load %struct.sensor_device_attribute*, %struct.sensor_device_attribute** %12, align 8
  store %struct.sensor_device_attribute* %46, %struct.sensor_device_attribute** %10, align 8
  %47 = load %struct.device*, %struct.device** %6, align 8
  %48 = call i8* @dev_get_drvdata(%struct.device* %47)
  %49 = bitcast i8* %48 to %struct.ina3221_data*
  store %struct.ina3221_data* %49, %struct.ina3221_data** %13, align 8
  %50 = load %struct.sensor_device_attribute*, %struct.sensor_device_attribute** %10, align 8
  %51 = getelementptr inbounds %struct.sensor_device_attribute, %struct.sensor_device_attribute* %50, i32 0, i32 1
  %52 = load i32, i32* %51, align 8
  store i32 %52, i32* %14, align 4
  %53 = load i32, i32* %14, align 4
  %54 = zext i32 %53 to i64
  %55 = getelementptr inbounds [13 x i32], [13 x i32]* @register_channel, i64 0, i64 %54
  %56 = load i32, i32* %55, align 4
  store i32 %56, i32* %15, align 4
  %57 = load %struct.ina3221_data*, %struct.ina3221_data** %13, align 8
  %58 = getelementptr inbounds %struct.ina3221_data, %struct.ina3221_data* %57, i32 0, i32 2
  %59 = load i32, i32* %15, align 4
  %60 = zext i32 %59 to i64
  %61 = getelementptr inbounds [3 x i32], [3 x i32]* %58, i64 0, i64 %60
  %62 = load i32, i32* %61, align 4
  store i32 %62, i32* %16, align 4
  %63 = load i8*, i8** %8, align 8
  %64 = call i32 @kstrtoint(i8* %63, i32 0, i32* %18)
  store i32 %64, i32* %20, align 4
  %65 = load i32, i32* %20, align 4
  %66 = icmp ne i32 %65, 0
  br i1 %66, label %67, label %70

67:                                               ; preds = %42
  %68 = load i32, i32* %20, align 4
  %69 = sext i32 %68 to i64
  store i64 %69, i64* %5, align 8
  br label %183

70:                                               ; preds = %42
  %71 = load i32, i32* %18, align 4
  store i32 %71, i32* %22, align 4
  %72 = load i32, i32* %16, align 4
  %73 = sdiv i32 -2147483648, %72
  store i32 %73, i32* %23, align 4
  %74 = load i32, i32* %22, align 4
  %75 = load i32, i32* %23, align 4
  %76 = icmp sgt i32 %74, %75
  br i1 %76, label %77, label %79

77:                                               ; preds = %70
  %78 = load i32, i32* %22, align 4
  br label %81

79:                                               ; preds = %70
  %80 = load i32, i32* %23, align 4
  br label %81

81:                                               ; preds = %79, %77
  %82 = phi i32 [ %78, %77 ], [ %80, %79 ]
  store i32 %82, i32* %24, align 4
  %83 = load i32, i32* %24, align 4
  store i32 %83, i32* %21, align 4
  %84 = load i32, i32* %16, align 4
  %85 = sdiv i32 2147483647, %84
  store i32 %85, i32* %25, align 4
  %86 = load i32, i32* %21, align 4
  %87 = load i32, i32* %25, align 4
  %88 = icmp slt i32 %86, %87
  br i1 %88, label %89, label %91

89:                                               ; preds = %81
  %90 = load i32, i32* %21, align 4
  br label %93

91:                                               ; preds = %81
  %92 = load i32, i32* %25, align 4
  br label %93

93:                                               ; preds = %91, %89
  %94 = phi i32 [ %90, %89 ], [ %92, %91 ]
  store i32 %94, i32* %26, align 4
  %95 = load i32, i32* %26, align 4
  store i32 %95, i32* %18, align 4
  %96 = load i32, i32* %18, align 4
  %97 = load i32, i32* %16, align 4
  %98 = mul nsw i32 %96, %97
  store i32 %98, i32* %27, align 4
  store i32 1000, i32* %28, align 4
  %99 = load i32, i32* %27, align 4
  %100 = icmp sgt i32 %99, 0
  %101 = zext i1 %100 to i32
  %102 = load i32, i32* %28, align 4
  %103 = icmp sgt i32 %102, 0
  %104 = zext i1 %103 to i32
  %105 = icmp eq i32 %101, %104
  br i1 %105, label %106, label %113

106:                                              ; preds = %93
  %107 = load i32, i32* %27, align 4
  %108 = load i32, i32* %28, align 4
  %109 = sdiv i32 %108, 2
  %110 = add nsw i32 %107, %109
  %111 = load i32, i32* %28, align 4
  %112 = sdiv i32 %110, %111
  br label %120

113:                                              ; preds = %93
  %114 = load i32, i32* %27, align 4
  %115 = load i32, i32* %28, align 4
  %116 = sdiv i32 %115, 2
  %117 = sub nsw i32 %114, %116
  %118 = load i32, i32* %28, align 4
  %119 = sdiv i32 %117, %118
  br label %120

120:                                              ; preds = %113, %106
  %121 = phi i32 [ %112, %106 ], [ %119, %113 ]
  store i32 %121, i32* %29, align 4
  %122 = load i32, i32* %29, align 4
  store i32 %122, i32* %19, align 4
  %123 = load i32, i32* %19, align 4
  store i32 %123, i32* %31, align 4
  store i32 -163800, i32* %32, align 4
  %124 = load i32, i32* %31, align 4
  %125 = load i32, i32* %32, align 4
  %126 = icmp sgt i32 %124, %125
  br i1 %126, label %127, label %129

127:                                              ; preds = %120
  %128 = load i32, i32* %31, align 4
  br label %131

129:                                              ; preds = %120
  %130 = load i32, i32* %32, align 4
  br label %131

131:                                              ; preds = %129, %127
  %132 = phi i32 [ %128, %127 ], [ %130, %129 ]
  store i32 %132, i32* %33, align 4
  %133 = load i32, i32* %33, align 4
  store i32 %133, i32* %30, align 4
  store i32 163800, i32* %34, align 4
  %134 = load i32, i32* %30, align 4
  %135 = load i32, i32* %34, align 4
  %136 = icmp slt i32 %134, %135
  br i1 %136, label %137, label %139

137:                                              ; preds = %131
  %138 = load i32, i32* %30, align 4
  br label %141

139:                                              ; preds = %131
  %140 = load i32, i32* %34, align 4
  br label %141

141:                                              ; preds = %139, %137
  %142 = phi i32 [ %138, %137 ], [ %140, %139 ]
  store i32 %142, i32* %35, align 4
  %143 = load i32, i32* %35, align 4
  store i32 %143, i32* %19, align 4
  %144 = load i32, i32* %19, align 4
  store i32 %144, i32* %36, align 4
  store i32 5, i32* %37, align 4
  %145 = load i32, i32* %36, align 4
  %146 = icmp sgt i32 %145, 0
  %147 = zext i1 %146 to i32
  %148 = load i32, i32* %37, align 4
  %149 = icmp sgt i32 %148, 0
  %150 = zext i1 %149 to i32
  %151 = icmp eq i32 %147, %150
  br i1 %151, label %152, label %159

152:                                              ; preds = %141
  %153 = load i32, i32* %36, align 4
  %154 = load i32, i32* %37, align 4
  %155 = sdiv i32 %154, 2
  %156 = add nsw i32 %153, %155
  %157 = load i32, i32* %37, align 4
  %158 = sdiv i32 %156, %157
  br label %166

159:                                              ; preds = %141
  %160 = load i32, i32* %36, align 4
  %161 = load i32, i32* %37, align 4
  %162 = sdiv i32 %161, 2
  %163 = sub nsw i32 %160, %162
  %164 = load i32, i32* %37, align 4
  %165 = sdiv i32 %163, %164
  br label %166

166:                                              ; preds = %159, %152
  %167 = phi i32 [ %158, %152 ], [ %165, %159 ]
  store i32 %167, i32* %38, align 4
  %168 = load i32, i32* %38, align 4
  %169 = and i32 %168, 65528
  store i32 %169, i32* %17, align 4
  %170 = load %struct.ina3221_data*, %struct.ina3221_data** %13, align 8
  %171 = getelementptr inbounds %struct.ina3221_data, %struct.ina3221_data* %170, i32 0, i32 0
  %172 = load %struct.regmap*, %struct.regmap** %171, align 8
  %173 = load i32, i32* %14, align 4
  %174 = load i32, i32* %17, align 4
  %175 = call i32 @regmap_write(%struct.regmap* %172, i32 %173, i32 %174)
  store i32 %175, i32* %20, align 4
  %176 = load i32, i32* %20, align 4
  %177 = icmp ne i32 %176, 0
  br i1 %177, label %178, label %181

178:                                              ; preds = %166
  %179 = load i32, i32* %20, align 4
  %180 = sext i32 %179 to i64
  store i64 %180, i64* %5, align 8
  br label %183

181:                                              ; preds = %166
  %182 = load i64, i64* %9, align 8
  store i64 %182, i64* %5, align 8
  br label %183

183:                                              ; preds = %181, %178, %67
  %184 = load i64, i64* %5, align 8
  ret i64 %184
}

declare i32 @regmap_write(%struct.regmap*, i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @ina3221_show_alert(%struct.device* %0, %struct.device_attribute* %1, i8* %2) #2 {
  %4 = alloca i64, align 8
  %5 = alloca %struct.device*, align 8
  %6 = alloca %struct.device_attribute*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca %struct.sensor_device_attribute*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca %struct.sensor_device_attribute*, align 8
  %11 = alloca %struct.ina3221_data*, align 8
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %5, align 8
  store %struct.device_attribute* %1, %struct.device_attribute** %6, align 8
  store i8* %2, i8** %7, align 8
  %15 = load %struct.device_attribute*, %struct.device_attribute** %6, align 8
  %16 = bitcast %struct.device_attribute* %15 to i8*
  store i8* %16, i8** %9, align 8
  br label %17

17:                                               ; preds = %3
  br label %18

18:                                               ; preds = %17
  %19 = load i8*, i8** %9, align 8
  %20 = getelementptr i8, i8* %19, i64 0
  %21 = bitcast i8* %20 to %struct.sensor_device_attribute*
  store %struct.sensor_device_attribute* %21, %struct.sensor_device_attribute** %10, align 8
  %22 = load %struct.sensor_device_attribute*, %struct.sensor_device_attribute** %10, align 8
  store %struct.sensor_device_attribute* %22, %struct.sensor_device_attribute** %8, align 8
  %23 = load %struct.device*, %struct.device** %5, align 8
  %24 = call i8* @dev_get_drvdata(%struct.device* %23)
  %25 = bitcast i8* %24 to %struct.ina3221_data*
  store %struct.ina3221_data* %25, %struct.ina3221_data** %11, align 8
  %26 = load %struct.sensor_device_attribute*, %struct.sensor_device_attribute** %8, align 8
  %27 = getelementptr inbounds %struct.sensor_device_attribute, %struct.sensor_device_attribute* %26, i32 0, i32 1
  %28 = load i32, i32* %27, align 8
  store i32 %28, i32* %12, align 4
  %29 = load %struct.ina3221_data*, %struct.ina3221_data** %11, align 8
  %30 = getelementptr inbounds %struct.ina3221_data, %struct.ina3221_data* %29, i32 0, i32 1
  %31 = load i32, i32* %12, align 4
  %32 = zext i32 %31 to i64
  %33 = getelementptr inbounds [7 x %struct.regmap_field*], [7 x %struct.regmap_field*]* %30, i64 0, i64 %32
  %34 = load %struct.regmap_field*, %struct.regmap_field** %33, align 8
  %35 = call i32 @regmap_field_read(%struct.regmap_field* %34, i32* %13)
  store i32 %35, i32* %14, align 4
  %36 = load i32, i32* %14, align 4
  %37 = icmp ne i32 %36, 0
  br i1 %37, label %38, label %41

38:                                               ; preds = %18
  %39 = load i32, i32* %14, align 4
  %40 = sext i32 %39 to i64
  store i64 %40, i64* %4, align 8
  br label %46

41:                                               ; preds = %18
  %42 = load i8*, i8** %7, align 8
  %43 = load i32, i32* %13, align 4
  %44 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %42, i64 4096, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.6, i32 0, i32 0), i32 %43)
  %45 = sext i32 %44 to i64
  store i64 %45, i64* %4, align 8
  br label %46

46:                                               ; preds = %41, %38
  %47 = load i64, i64* %4, align 8
  ret i64 %47
}

declare i32 @regmap_field_read(%struct.regmap_field*, i32*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @ina3221_show_shunt_voltage(%struct.device* %0, %struct.device_attribute* %1, i8* %2) #2 {
  %4 = alloca i64, align 8
  %5 = alloca %struct.device*, align 8
  %6 = alloca %struct.device_attribute*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca %struct.sensor_device_attribute*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca %struct.sensor_device_attribute*, align 8
  %11 = alloca %struct.ina3221_data*, align 8
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %5, align 8
  store %struct.device_attribute* %1, %struct.device_attribute** %6, align 8
  store i8* %2, i8** %7, align 8
  %16 = load %struct.device_attribute*, %struct.device_attribute** %6, align 8
  %17 = bitcast %struct.device_attribute* %16 to i8*
  store i8* %17, i8** %9, align 8
  br label %18

18:                                               ; preds = %3
  br label %19

19:                                               ; preds = %18
  %20 = load i8*, i8** %9, align 8
  %21 = getelementptr i8, i8* %20, i64 0
  %22 = bitcast i8* %21 to %struct.sensor_device_attribute*
  store %struct.sensor_device_attribute* %22, %struct.sensor_device_attribute** %10, align 8
  %23 = load %struct.sensor_device_attribute*, %struct.sensor_device_attribute** %10, align 8
  store %struct.sensor_device_attribute* %23, %struct.sensor_device_attribute** %8, align 8
  %24 = load %struct.device*, %struct.device** %5, align 8
  %25 = call i8* @dev_get_drvdata(%struct.device* %24)
  %26 = bitcast i8* %25 to %struct.ina3221_data*
  store %struct.ina3221_data* %26, %struct.ina3221_data** %11, align 8
  %27 = load %struct.sensor_device_attribute*, %struct.sensor_device_attribute** %8, align 8
  %28 = getelementptr inbounds %struct.sensor_device_attribute, %struct.sensor_device_attribute* %27, i32 0, i32 1
  %29 = load i32, i32* %28, align 8
  store i32 %29, i32* %12, align 4
  %30 = load %struct.ina3221_data*, %struct.ina3221_data** %11, align 8
  %31 = load i32, i32* %12, align 4
  %32 = call i32 @ina3221_read_value(%struct.ina3221_data* %30, i32 %31, i32* %13)
  store i32 %32, i32* %15, align 4
  %33 = load i32, i32* %15, align 4
  %34 = icmp ne i32 %33, 0
  br i1 %34, label %35, label %38

35:                                               ; preds = %19
  %36 = load i32, i32* %15, align 4
  %37 = sext i32 %36 to i64
  store i64 %37, i64* %4, align 8
  br label %45

38:                                               ; preds = %19
  %39 = load i32, i32* %13, align 4
  %40 = mul nsw i32 %39, 40
  store i32 %40, i32* %14, align 4
  %41 = load i8*, i8** %7, align 8
  %42 = load i32, i32* %14, align 4
  %43 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %41, i64 4096, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.6, i32 0, i32 0), i32 %42)
  %44 = sext i32 %43 to i64
  store i64 %44, i64* %4, align 8
  br label %45

45:                                               ; preds = %38, %35
  %46 = load i64, i64* %4, align 8
  ret i64 %46
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
