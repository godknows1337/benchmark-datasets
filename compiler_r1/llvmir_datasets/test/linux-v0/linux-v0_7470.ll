; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/7470.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/iio/dac/ti-dac5571.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_dac5571_driver_init6:\09\09\09"
module asm ".long\09dac5571_driver_init - .\09\09\09"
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
%struct.iio_info = type { %struct.attribute_group*, %struct.attribute_group*, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32*, i32*, i64)*, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32*, i32*, i64)*, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32**, i32*, i32*, i64)*, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32, i64)*, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i64)*, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32)*, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32, i32)*, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32, i32, i32*, i32*)*, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32, i32, i32, i32)*, i32 (%struct.iio_dev*, %struct.iio_trigger*)*, i32 (%struct.iio_dev*, i64*)*, i32 (%struct.iio_dev*, i32, i32, i32*)*, i32 (%struct.iio_dev*, %struct.of_phandle_args*)*, i32 (%struct.iio_dev*, i32)*, i32 (%struct.iio_dev*, i32)* }
%struct.iio_dev = type { i32, %struct.module*, i32, i32, %struct.device, %struct.iio_event_interface*, %struct.iio_buffer*, %struct.list_head, i32, %struct.mutex, i64*, i32, i64*, i8, i32, %struct.iio_trigger*, i8, %struct.iio_poll_func*, %struct.iio_poll_func*, %struct.iio_chan_spec*, i32, %struct.list_head, %struct.attribute_group, i8*, %struct.iio_info*, i32, %struct.mutex, %struct.iio_buffer_setup_ops*, %struct.cdev, [7 x %struct.attribute_group*], i32, i64, %struct.dentry*, i32 }
%struct.iio_event_interface = type opaque
%struct.iio_buffer = type opaque
%struct.iio_trigger = type opaque
%struct.iio_poll_func = type opaque
%struct.iio_buffer_setup_ops = type { i32 (%struct.iio_dev*)*, i32 (%struct.iio_dev*)*, i32 (%struct.iio_dev*)*, i32 (%struct.iio_dev*)*, i1 (%struct.iio_dev*, i64*)* }
%struct.cdev = type { %struct.kobject, %struct.module*, %struct.file_operations*, %struct.list_head, i32, i32 }
%struct.file_operations = type opaque
%struct.dentry = type opaque
%struct.iio_chan_spec = type { i32, i32, i32, i64, i32, %struct.anon.48, i64, i64, i64, i64, i64, i64, i64, i64, %struct.iio_event_spec*, i32, %struct.iio_chan_spec_ext_info*, i8*, i8*, i8 }
%struct.anon.48 = type { i8, i8, i8, i8, i8, i32 }
%struct.iio_event_spec = type { i32, i32, i64, i64, i64, i64 }
%struct.iio_chan_spec_ext_info = type { i8*, i32, i64 (%struct.iio_dev*, i64, %struct.iio_chan_spec*, i8*)*, i64 (%struct.iio_dev*, i64, %struct.iio_chan_spec*, i8*, i64)*, i64 }
%struct.of_phandle_args = type { %struct.device_node*, i32, [16 x i32] }
%struct.dac5571_spec = type { i8, i8 }
%struct.iio_enum = type { i8**, i32, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32)*, i32 (%struct.iio_dev*, %struct.iio_chan_spec*)* }
%struct.dac5571_data = type { %struct.i2c_client*, i32, %struct.mutex, %struct.regulator*, [4 x i16], i8, i8, %struct.dac5571_spec*, i32 (%struct.dac5571_data*, i32, i16)*, i32 (%struct.dac5571_data*, i32, i8)*, [32 x i8], [3 x i8], [61 x i8] }
%struct.regulator = type opaque

@__addressable_dac5571_driver_init429 = internal global i8* bitcast (i32 ()* @dac5571_driver_init to i8*), section ".discard.addressable", align 8
@dac5571_driver = internal global %struct.i2c_driver { i32 0, i32 (%struct.i2c_client*, %struct.i2c_device_id*)* @dac5571_probe, i32 (%struct.i2c_client*)* @dac5571_remove, i32 (%struct.i2c_client*)* null, void (%struct.i2c_client*)* null, void (%struct.i2c_client*, i32, i32)* null, i32 (%struct.i2c_client*, i32, i8*)* null, %struct.device_driver { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* null, %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null }, %struct.i2c_device_id* getelementptr inbounds ([10 x %struct.i2c_device_id], [10 x %struct.i2c_device_id]* @dac5571_id, i32 0, i32 0), i32 (%struct.i2c_client*, %struct.i2c_board_info*)* null, i16* null, %struct.list_head zeroinitializer, i8 0 }, align 8
@__exitcall_dac5571_driver_exit = internal global void ()* @dac5571_driver_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [11 x i8] c"ti-dac5571\00", align 1
@dac5571_id = internal constant [10 x %struct.i2c_device_id] [%struct.i2c_device_id { [20 x i8] c"dac5571\00\00\00\00\00\00\00\00\00\00\00\00\00", i64 0 }, %struct.i2c_device_id { [20 x i8] c"dac6571\00\00\00\00\00\00\00\00\00\00\00\00\00", i64 1 }, %struct.i2c_device_id { [20 x i8] c"dac7571\00\00\00\00\00\00\00\00\00\00\00\00\00", i64 2 }, %struct.i2c_device_id { [20 x i8] c"dac5574\00\00\00\00\00\00\00\00\00\00\00\00\00", i64 3 }, %struct.i2c_device_id { [20 x i8] c"dac6574\00\00\00\00\00\00\00\00\00\00\00\00\00", i64 4 }, %struct.i2c_device_id { [20 x i8] c"dac7574\00\00\00\00\00\00\00\00\00\00\00\00\00", i64 5 }, %struct.i2c_device_id { [20 x i8] c"dac5573\00\00\00\00\00\00\00\00\00\00\00\00\00", i64 3 }, %struct.i2c_device_id { [20 x i8] c"dac6573\00\00\00\00\00\00\00\00\00\00\00\00\00", i64 4 }, %struct.i2c_device_id { [20 x i8] c"dac7573\00\00\00\00\00\00\00\00\00\00\00\00\00", i64 5 }, %struct.i2c_device_id zeroinitializer], align 16
@dac5571_info = internal constant %struct.iio_info { %struct.attribute_group* null, %struct.attribute_group* null, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32*, i32*, i64)* @dac5571_read_raw, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32*, i32*, i64)* null, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32**, i32*, i32*, i64)* null, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32, i64)* @dac5571_write_raw, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i64)* @dac5571_write_raw_get_fmt, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32)* null, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32, i32)* null, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32, i32, i32*, i32*)* null, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32, i32, i32, i32)* null, i32 (%struct.iio_dev*, %struct.iio_trigger*)* null, i32 (%struct.iio_dev*, i64*)* null, i32 (%struct.iio_dev*, i32, i32, i32*)* null, i32 (%struct.iio_dev*, %struct.of_phandle_args*)* null, i32 (%struct.iio_dev*, i32)* null, i32 (%struct.iio_dev*, i32)* null }, align 8
@dac5571_channels = internal constant [4 x %struct.iio_chan_spec] [%struct.iio_chan_spec { i32 0, i32 0, i32 0, i64 0, i32 0, %struct.anon.48 zeroinitializer, i64 1, i64 0, i64 4, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* getelementptr inbounds ([4 x %struct.iio_chan_spec_ext_info], [4 x %struct.iio_chan_spec_ext_info]* @dac5571_ext_info, i32 0, i32 0), i8* null, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.4, i32 0, i32 0), i8 6 }, %struct.iio_chan_spec { i32 0, i32 1, i32 0, i64 1, i32 0, %struct.anon.48 zeroinitializer, i64 1, i64 0, i64 4, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* getelementptr inbounds ([4 x %struct.iio_chan_spec_ext_info], [4 x %struct.iio_chan_spec_ext_info]* @dac5571_ext_info, i32 0, i32 0), i8* null, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.5, i32 0, i32 0), i8 6 }, %struct.iio_chan_spec { i32 0, i32 2, i32 0, i64 2, i32 0, %struct.anon.48 zeroinitializer, i64 1, i64 0, i64 4, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* getelementptr inbounds ([4 x %struct.iio_chan_spec_ext_info], [4 x %struct.iio_chan_spec_ext_info]* @dac5571_ext_info, i32 0, i32 0), i8* null, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.6, i32 0, i32 0), i8 6 }, %struct.iio_chan_spec { i32 0, i32 3, i32 0, i64 3, i32 0, %struct.anon.48 zeroinitializer, i64 1, i64 0, i64 4, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* getelementptr inbounds ([4 x %struct.iio_chan_spec_ext_info], [4 x %struct.iio_chan_spec_ext_info]* @dac5571_ext_info, i32 0, i32 0), i8* null, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.7, i32 0, i32 0), i8 6 }], align 16
@dac5571_spec = internal constant [6 x %struct.dac5571_spec] [%struct.dac5571_spec { i8 1, i8 8 }, %struct.dac5571_spec { i8 1, i8 10 }, %struct.dac5571_spec { i8 1, i8 12 }, %struct.dac5571_spec { i8 4, i8 8 }, %struct.dac5571_spec { i8 4, i8 10 }, %struct.dac5571_spec { i8 4, i8 12 }], align 1
@.str.1 = private unnamed_addr constant [5 x i8] c"vref\00", align 1
@dac5571_probe.__key = internal global %struct.lock_class_key zeroinitializer, align 1
@.str.2 = private unnamed_addr constant [12 x i8] c"&data->lock\00", align 1
@.str.3 = private unnamed_addr constant [38 x i8] c"failed to initialize channel %d to 0\0A\00", align 1
@dac5571_ext_info = internal constant [4 x %struct.iio_chan_spec_ext_info] [%struct.iio_chan_spec_ext_info { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.8, i32 0, i32 0), i32 1, i64 (%struct.iio_dev*, i64, %struct.iio_chan_spec*, i8*)* @dac5571_read_powerdown, i64 (%struct.iio_dev*, i64, %struct.iio_chan_spec*, i8*, i64)* @dac5571_write_powerdown, i64 0 }, %struct.iio_chan_spec_ext_info { i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.9, i32 0, i32 0), i32 1, i64 (%struct.iio_dev*, i64, %struct.iio_chan_spec*, i8*)* @iio_enum_read, i64 (%struct.iio_dev*, i64, %struct.iio_chan_spec*, i8*, i64)* @iio_enum_write, i64 ptrtoint (%struct.iio_enum* @dac5571_powerdown_mode to i64) }, %struct.iio_chan_spec_ext_info { i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.10, i32 0, i32 0), i32 1, i64 (%struct.iio_dev*, i64, %struct.iio_chan_spec*, i8*)* @iio_enum_available_read, i64 (%struct.iio_dev*, i64, %struct.iio_chan_spec*, i8*, i64)* null, i64 ptrtoint (%struct.iio_enum* @dac5571_powerdown_mode to i64) }, %struct.iio_chan_spec_ext_info zeroinitializer], align 16
@.str.4 = private unnamed_addr constant [2 x i8] c"A\00", align 1
@.str.5 = private unnamed_addr constant [2 x i8] c"B\00", align 1
@.str.6 = private unnamed_addr constant [2 x i8] c"C\00", align 1
@.str.7 = private unnamed_addr constant [2 x i8] c"D\00", align 1
@.str.8 = private unnamed_addr constant [10 x i8] c"powerdown\00", align 1
@.str.9 = private unnamed_addr constant [15 x i8] c"powerdown_mode\00", align 1
@dac5571_powerdown_mode = internal constant %struct.iio_enum { i8** getelementptr inbounds ([3 x i8*], [3 x i8*]* @dac5571_powerdown_modes, i32 0, i32 0), i32 3, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32)* @dac5571_set_powerdown_mode, i32 (%struct.iio_dev*, %struct.iio_chan_spec*)* @dac5571_get_powerdown_mode }, align 8
@.str.10 = private unnamed_addr constant [25 x i8] c"powerdown_mode_available\00", align 1
@.str.11 = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
@dac5571_powerdown_modes = internal constant [3 x i8*] [i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.12, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.13, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.14, i32 0, i32 0)], align 16
@.str.12 = private unnamed_addr constant [13 x i8] c"1kohm_to_gnd\00", align 1
@.str.13 = private unnamed_addr constant [15 x i8] c"100kohm_to_gnd\00", align 1
@.str.14 = private unnamed_addr constant [12 x i8] c"three_state\00", align 1
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_dac5571_driver_init429 to i8*), i8* bitcast (void ()* @dac5571_driver_exit to i8*), i8* bitcast (void ()** @__exitcall_dac5571_driver_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @dac5571_driver_init() #0 section ".init.text" {
  %1 = call i32 @i2c_register_driver(%struct.module* null, %struct.i2c_driver* @dac5571_driver)
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @dac5571_driver_exit() #0 section ".exit.text" {
  call void @i2c_del_driver(%struct.i2c_driver* @dac5571_driver)
  ret void
}

declare void @i2c_del_driver(%struct.i2c_driver*) #1

declare i32 @i2c_register_driver(%struct.module*, %struct.i2c_driver*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @dac5571_probe(%struct.i2c_client* %0, %struct.i2c_device_id* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.i2c_client*, align 8
  %5 = alloca %struct.i2c_device_id*, align 8
  %6 = alloca %struct.device*, align 8
  %7 = alloca %struct.dac5571_spec*, align 8
  %8 = alloca %struct.dac5571_data*, align 8
  %9 = alloca %struct.iio_dev*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  store %struct.i2c_client* %0, %struct.i2c_client** %4, align 8
  store %struct.i2c_device_id* %1, %struct.i2c_device_id** %5, align 8
  %12 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %13 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %12, i32 0, i32 4
  store %struct.device* %13, %struct.device** %6, align 8
  %14 = load %struct.device*, %struct.device** %6, align 8
  %15 = call %struct.iio_dev* @devm_iio_device_alloc(%struct.device* %14, i32 192)
  store %struct.iio_dev* %15, %struct.iio_dev** %9, align 8
  %16 = load %struct.iio_dev*, %struct.iio_dev** %9, align 8
  %17 = icmp ne %struct.iio_dev* %16, null
  br i1 %17, label %19, label %18

18:                                               ; preds = %2
  store i32 -12, i32* %3, align 4
  br label %146

19:                                               ; preds = %2
  %20 = load %struct.iio_dev*, %struct.iio_dev** %9, align 8
  %21 = call i8* @iio_priv(%struct.iio_dev* %20)
  %22 = bitcast i8* %21 to %struct.dac5571_data*
  store %struct.dac5571_data* %22, %struct.dac5571_data** %8, align 8
  %23 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %24 = load %struct.iio_dev*, %struct.iio_dev** %9, align 8
  %25 = bitcast %struct.iio_dev* %24 to i8*
  call void @i2c_set_clientdata(%struct.i2c_client* %23, i8* %25)
  %26 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %27 = load %struct.dac5571_data*, %struct.dac5571_data** %8, align 8
  %28 = getelementptr inbounds %struct.dac5571_data, %struct.dac5571_data* %27, i32 0, i32 0
  store %struct.i2c_client* %26, %struct.i2c_client** %28, align 64
  %29 = load %struct.device*, %struct.device** %6, align 8
  %30 = load %struct.iio_dev*, %struct.iio_dev** %9, align 8
  %31 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %30, i32 0, i32 4
  %32 = getelementptr inbounds %struct.device, %struct.device* %31, i32 0, i32 0
  store %struct.device* %29, %struct.device** %32, align 8
  %33 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %34 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %33, i32 0, i32 4
  %35 = getelementptr inbounds %struct.device, %struct.device* %34, i32 0, i32 26
  %36 = load %struct.device_node*, %struct.device_node** %35, align 8
  %37 = load %struct.iio_dev*, %struct.iio_dev** %9, align 8
  %38 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %37, i32 0, i32 4
  %39 = getelementptr inbounds %struct.device, %struct.device* %38, i32 0, i32 26
  store %struct.device_node* %36, %struct.device_node** %39, align 8
  %40 = load %struct.iio_dev*, %struct.iio_dev** %9, align 8
  %41 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %40, i32 0, i32 24
  store %struct.iio_info* @dac5571_info, %struct.iio_info** %41, align 8
  %42 = load %struct.i2c_device_id*, %struct.i2c_device_id** %5, align 8
  %43 = getelementptr inbounds %struct.i2c_device_id, %struct.i2c_device_id* %42, i32 0, i32 0
  %44 = getelementptr inbounds [20 x i8], [20 x i8]* %43, i32 0, i32 0
  %45 = load %struct.iio_dev*, %struct.iio_dev** %9, align 8
  %46 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %45, i32 0, i32 23
  store i8* %44, i8** %46, align 8
  %47 = load %struct.iio_dev*, %struct.iio_dev** %9, align 8
  %48 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %47, i32 0, i32 2
  store i32 1, i32* %48, align 8
  %49 = load %struct.iio_dev*, %struct.iio_dev** %9, align 8
  %50 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %49, i32 0, i32 19
  store %struct.iio_chan_spec* getelementptr inbounds ([4 x %struct.iio_chan_spec], [4 x %struct.iio_chan_spec]* @dac5571_channels, i32 0, i32 0), %struct.iio_chan_spec** %50, align 8
  %51 = load %struct.i2c_device_id*, %struct.i2c_device_id** %5, align 8
  %52 = getelementptr inbounds %struct.i2c_device_id, %struct.i2c_device_id* %51, i32 0, i32 1
  %53 = load i64, i64* %52, align 8
  %54 = getelementptr inbounds [6 x %struct.dac5571_spec], [6 x %struct.dac5571_spec]* @dac5571_spec, i64 0, i64 %53
  store %struct.dac5571_spec* %54, %struct.dac5571_spec** %7, align 8
  %55 = load %struct.dac5571_spec*, %struct.dac5571_spec** %7, align 8
  %56 = getelementptr inbounds %struct.dac5571_spec, %struct.dac5571_spec* %55, i32 0, i32 0
  %57 = load i8, i8* %56, align 1
  %58 = zext i8 %57 to i32
  %59 = load %struct.iio_dev*, %struct.iio_dev** %9, align 8
  %60 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %59, i32 0, i32 20
  store i32 %58, i32* %60, align 8
  %61 = load %struct.dac5571_spec*, %struct.dac5571_spec** %7, align 8
  %62 = load %struct.dac5571_data*, %struct.dac5571_data** %8, align 8
  %63 = getelementptr inbounds %struct.dac5571_data, %struct.dac5571_data* %62, i32 0, i32 7
  store %struct.dac5571_spec* %61, %struct.dac5571_spec** %63, align 8
  %64 = load %struct.device*, %struct.device** %6, align 8
  %65 = call %struct.regulator* @devm_regulator_get(%struct.device* %64, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i32 0, i32 0))
  %66 = load %struct.dac5571_data*, %struct.dac5571_data** %8, align 8
  %67 = getelementptr inbounds %struct.dac5571_data, %struct.dac5571_data* %66, i32 0, i32 3
  store %struct.regulator* %65, %struct.regulator** %67, align 16
  %68 = load %struct.dac5571_data*, %struct.dac5571_data** %8, align 8
  %69 = getelementptr inbounds %struct.dac5571_data, %struct.dac5571_data* %68, i32 0, i32 3
  %70 = load %struct.regulator*, %struct.regulator** %69, align 16
  %71 = bitcast %struct.regulator* %70 to i8*
  %72 = call zeroext i1 @IS_ERR(i8* %71)
  br i1 %72, label %73, label %80

73:                                               ; preds = %19
  %74 = load %struct.dac5571_data*, %struct.dac5571_data** %8, align 8
  %75 = getelementptr inbounds %struct.dac5571_data, %struct.dac5571_data* %74, i32 0, i32 3
  %76 = load %struct.regulator*, %struct.regulator** %75, align 16
  %77 = bitcast %struct.regulator* %76 to i8*
  %78 = call i64 @PTR_ERR(i8* %77)
  %79 = trunc i64 %78 to i32
  store i32 %79, i32* %3, align 4
  br label %146

80:                                               ; preds = %19
  %81 = load %struct.dac5571_data*, %struct.dac5571_data** %8, align 8
  %82 = getelementptr inbounds %struct.dac5571_data, %struct.dac5571_data* %81, i32 0, i32 3
  %83 = load %struct.regulator*, %struct.regulator** %82, align 16
  %84 = call i32 @regulator_enable(%struct.regulator* %83)
  store i32 %84, i32* %10, align 4
  %85 = load i32, i32* %10, align 4
  %86 = icmp slt i32 %85, 0
  br i1 %86, label %87, label %89

87:                                               ; preds = %80
  %88 = load i32, i32* %10, align 4
  store i32 %88, i32* %3, align 4
  br label %146

89:                                               ; preds = %80
  br label %90

90:                                               ; preds = %89
  %91 = load %struct.dac5571_data*, %struct.dac5571_data** %8, align 8
  %92 = getelementptr inbounds %struct.dac5571_data, %struct.dac5571_data* %91, i32 0, i32 2
  call void @__mutex_init(%struct.mutex* %92, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.2, i32 0, i32 0), %struct.lock_class_key* @dac5571_probe.__key)
  br label %93

93:                                               ; preds = %90
  %94 = load %struct.dac5571_spec*, %struct.dac5571_spec** %7, align 8
  %95 = getelementptr inbounds %struct.dac5571_spec, %struct.dac5571_spec* %94, i32 0, i32 0
  %96 = load i8, i8* %95, align 1
  %97 = zext i8 %96 to i32
  switch i32 %97, label %108 [
    i32 1, label %98
    i32 4, label %103
  ]

98:                                               ; preds = %93
  %99 = load %struct.dac5571_data*, %struct.dac5571_data** %8, align 8
  %100 = getelementptr inbounds %struct.dac5571_data, %struct.dac5571_data* %99, i32 0, i32 8
  store i32 (%struct.dac5571_data*, i32, i16)* @dac5571_cmd_single, i32 (%struct.dac5571_data*, i32, i16)** %100, align 16
  %101 = load %struct.dac5571_data*, %struct.dac5571_data** %8, align 8
  %102 = getelementptr inbounds %struct.dac5571_data, %struct.dac5571_data* %101, i32 0, i32 9
  store i32 (%struct.dac5571_data*, i32, i8)* @dac5571_pwrdwn_single, i32 (%struct.dac5571_data*, i32, i8)** %102, align 8
  br label %109

103:                                              ; preds = %93
  %104 = load %struct.dac5571_data*, %struct.dac5571_data** %8, align 8
  %105 = getelementptr inbounds %struct.dac5571_data, %struct.dac5571_data* %104, i32 0, i32 8
  store i32 (%struct.dac5571_data*, i32, i16)* @dac5571_cmd_quad, i32 (%struct.dac5571_data*, i32, i16)** %105, align 16
  %106 = load %struct.dac5571_data*, %struct.dac5571_data** %8, align 8
  %107 = getelementptr inbounds %struct.dac5571_data, %struct.dac5571_data* %106, i32 0, i32 9
  store i32 (%struct.dac5571_data*, i32, i8)* @dac5571_pwrdwn_quad, i32 (%struct.dac5571_data*, i32, i8)** %107, align 8
  br label %109

108:                                              ; preds = %93
  br label %140

109:                                              ; preds = %103, %98
  store i32 0, i32* %11, align 4
  br label %110

110:                                              ; preds = %130, %109
  %111 = load i32, i32* %11, align 4
  %112 = load %struct.dac5571_spec*, %struct.dac5571_spec** %7, align 8
  %113 = getelementptr inbounds %struct.dac5571_spec, %struct.dac5571_spec* %112, i32 0, i32 0
  %114 = load i8, i8* %113, align 1
  %115 = zext i8 %114 to i32
  %116 = icmp slt i32 %111, %115
  br i1 %116, label %117, label %133

117:                                              ; preds = %110
  %118 = load %struct.dac5571_data*, %struct.dac5571_data** %8, align 8
  %119 = getelementptr inbounds %struct.dac5571_data, %struct.dac5571_data* %118, i32 0, i32 8
  %120 = load i32 (%struct.dac5571_data*, i32, i16)*, i32 (%struct.dac5571_data*, i32, i16)** %119, align 16
  %121 = load %struct.dac5571_data*, %struct.dac5571_data** %8, align 8
  %122 = load i32, i32* %11, align 4
  %123 = call i32 %120(%struct.dac5571_data* %121, i32 %122, i16 zeroext 0)
  store i32 %123, i32* %10, align 4
  %124 = load i32, i32* %10, align 4
  %125 = icmp ne i32 %124, 0
  br i1 %125, label %126, label %129

126:                                              ; preds = %117
  %127 = load %struct.device*, %struct.device** %6, align 8
  %128 = load i32, i32* %11, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %127, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.3, i32 0, i32 0), i32 %128)
  br label %140

129:                                              ; preds = %117
  br label %130

130:                                              ; preds = %129
  %131 = load i32, i32* %11, align 4
  %132 = add nsw i32 %131, 1
  store i32 %132, i32* %11, align 4
  br label %110

133:                                              ; preds = %110
  %134 = load %struct.iio_dev*, %struct.iio_dev** %9, align 8
  %135 = call i32 @__iio_device_register(%struct.iio_dev* %134, %struct.module* null)
  store i32 %135, i32* %10, align 4
  %136 = load i32, i32* %10, align 4
  %137 = icmp ne i32 %136, 0
  br i1 %137, label %138, label %139

138:                                              ; preds = %133
  br label %140

139:                                              ; preds = %133
  store i32 0, i32* %3, align 4
  br label %146

140:                                              ; preds = %138, %126, %108
  %141 = load %struct.dac5571_data*, %struct.dac5571_data** %8, align 8
  %142 = getelementptr inbounds %struct.dac5571_data, %struct.dac5571_data* %141, i32 0, i32 3
  %143 = load %struct.regulator*, %struct.regulator** %142, align 16
  %144 = call i32 @regulator_disable(%struct.regulator* %143)
  %145 = load i32, i32* %10, align 4
  store i32 %145, i32* %3, align 4
  br label %146

146:                                              ; preds = %140, %139, %87, %73, %18
  %147 = load i32, i32* %3, align 4
  ret i32 %147
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @dac5571_remove(%struct.i2c_client* %0) #2 {
  %2 = alloca %struct.i2c_client*, align 8
  %3 = alloca %struct.iio_dev*, align 8
  %4 = alloca %struct.dac5571_data*, align 8
  store %struct.i2c_client* %0, %struct.i2c_client** %2, align 8
  %5 = load %struct.i2c_client*, %struct.i2c_client** %2, align 8
  %6 = call i8* @i2c_get_clientdata(%struct.i2c_client* %5)
  %7 = bitcast i8* %6 to %struct.iio_dev*
  store %struct.iio_dev* %7, %struct.iio_dev** %3, align 8
  %8 = load %struct.iio_dev*, %struct.iio_dev** %3, align 8
  %9 = call i8* @iio_priv(%struct.iio_dev* %8)
  %10 = bitcast i8* %9 to %struct.dac5571_data*
  store %struct.dac5571_data* %10, %struct.dac5571_data** %4, align 8
  %11 = load %struct.iio_dev*, %struct.iio_dev** %3, align 8
  call void @iio_device_unregister(%struct.iio_dev* %11)
  %12 = load %struct.dac5571_data*, %struct.dac5571_data** %4, align 8
  %13 = getelementptr inbounds %struct.dac5571_data, %struct.dac5571_data* %12, i32 0, i32 3
  %14 = load %struct.regulator*, %struct.regulator** %13, align 16
  %15 = call i32 @regulator_disable(%struct.regulator* %14)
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

declare %struct.regulator* @devm_regulator_get(%struct.device*, i8*) #1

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

declare i32 @regulator_enable(%struct.regulator*) #1

declare void @__mutex_init(%struct.mutex*, i8*, %struct.lock_class_key*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @dac5571_cmd_single(%struct.dac5571_data* %0, i32 %1, i16 zeroext %2) #2 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.dac5571_data*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i16, align 2
  %8 = alloca i32, align 4
  store %struct.dac5571_data* %0, %struct.dac5571_data** %5, align 8
  store i32 %1, i32* %6, align 4
  store i16 %2, i16* %7, align 2
  %9 = load %struct.dac5571_data*, %struct.dac5571_data** %5, align 8
  %10 = getelementptr inbounds %struct.dac5571_data, %struct.dac5571_data* %9, i32 0, i32 7
  %11 = load %struct.dac5571_spec*, %struct.dac5571_spec** %10, align 8
  %12 = getelementptr inbounds %struct.dac5571_spec, %struct.dac5571_spec* %11, i32 0, i32 1
  %13 = load i8, i8* %12, align 1
  %14 = zext i8 %13 to i32
  %15 = sub nsw i32 12, %14
  store i32 %15, i32* %8, align 4
  %16 = load i16, i16* %7, align 2
  %17 = zext i16 %16 to i32
  %18 = load i32, i32* %8, align 4
  %19 = shl i32 %17, %18
  %20 = trunc i32 %19 to i8
  %21 = load %struct.dac5571_data*, %struct.dac5571_data** %5, align 8
  %22 = getelementptr inbounds %struct.dac5571_data, %struct.dac5571_data* %21, i32 0, i32 11
  %23 = getelementptr inbounds [3 x i8], [3 x i8]* %22, i64 0, i64 1
  store i8 %20, i8* %23, align 1
  %24 = load i16, i16* %7, align 2
  %25 = zext i16 %24 to i32
  %26 = load i32, i32* %8, align 4
  %27 = sub i32 8, %26
  %28 = ashr i32 %25, %27
  %29 = trunc i32 %28 to i8
  %30 = load %struct.dac5571_data*, %struct.dac5571_data** %5, align 8
  %31 = getelementptr inbounds %struct.dac5571_data, %struct.dac5571_data* %30, i32 0, i32 11
  %32 = getelementptr inbounds [3 x i8], [3 x i8]* %31, i64 0, i64 0
  store i8 %29, i8* %32, align 64
  %33 = load %struct.dac5571_data*, %struct.dac5571_data** %5, align 8
  %34 = getelementptr inbounds %struct.dac5571_data, %struct.dac5571_data* %33, i32 0, i32 0
  %35 = load %struct.i2c_client*, %struct.i2c_client** %34, align 64
  %36 = load %struct.dac5571_data*, %struct.dac5571_data** %5, align 8
  %37 = getelementptr inbounds %struct.dac5571_data, %struct.dac5571_data* %36, i32 0, i32 11
  %38 = getelementptr inbounds [3 x i8], [3 x i8]* %37, i32 0, i32 0
  %39 = call i32 @i2c_master_send(%struct.i2c_client* %35, i8* %38, i32 2)
  %40 = icmp ne i32 %39, 2
  br i1 %40, label %41, label %42

41:                                               ; preds = %3
  store i32 -5, i32* %4, align 4
  br label %43

42:                                               ; preds = %3
  store i32 0, i32* %4, align 4
  br label %43

43:                                               ; preds = %42, %41
  %44 = load i32, i32* %4, align 4
  ret i32 %44
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @dac5571_pwrdwn_single(%struct.dac5571_data* %0, i32 %1, i8 zeroext %2) #2 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.dac5571_data*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i8, align 1
  store %struct.dac5571_data* %0, %struct.dac5571_data** %5, align 8
  store i32 %1, i32* %6, align 4
  store i8 %2, i8* %7, align 1
  %8 = load %struct.dac5571_data*, %struct.dac5571_data** %5, align 8
  %9 = getelementptr inbounds %struct.dac5571_data, %struct.dac5571_data* %8, i32 0, i32 11
  %10 = getelementptr inbounds [3 x i8], [3 x i8]* %9, i64 0, i64 1
  store i8 0, i8* %10, align 1
  %11 = load i8, i8* %7, align 1
  %12 = zext i8 %11 to i32
  %13 = shl i32 %12, 4
  %14 = trunc i32 %13 to i8
  %15 = load %struct.dac5571_data*, %struct.dac5571_data** %5, align 8
  %16 = getelementptr inbounds %struct.dac5571_data, %struct.dac5571_data* %15, i32 0, i32 11
  %17 = getelementptr inbounds [3 x i8], [3 x i8]* %16, i64 0, i64 0
  store i8 %14, i8* %17, align 64
  %18 = load %struct.dac5571_data*, %struct.dac5571_data** %5, align 8
  %19 = getelementptr inbounds %struct.dac5571_data, %struct.dac5571_data* %18, i32 0, i32 0
  %20 = load %struct.i2c_client*, %struct.i2c_client** %19, align 64
  %21 = load %struct.dac5571_data*, %struct.dac5571_data** %5, align 8
  %22 = getelementptr inbounds %struct.dac5571_data, %struct.dac5571_data* %21, i32 0, i32 11
  %23 = getelementptr inbounds [3 x i8], [3 x i8]* %22, i32 0, i32 0
  %24 = call i32 @i2c_master_send(%struct.i2c_client* %20, i8* %23, i32 2)
  %25 = icmp ne i32 %24, 2
  br i1 %25, label %26, label %27

26:                                               ; preds = %3
  store i32 -5, i32* %4, align 4
  br label %28

27:                                               ; preds = %3
  store i32 0, i32* %4, align 4
  br label %28

28:                                               ; preds = %27, %26
  %29 = load i32, i32* %4, align 4
  ret i32 %29
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @dac5571_cmd_quad(%struct.dac5571_data* %0, i32 %1, i16 zeroext %2) #2 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.dac5571_data*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i16, align 2
  %8 = alloca i32, align 4
  store %struct.dac5571_data* %0, %struct.dac5571_data** %5, align 8
  store i32 %1, i32* %6, align 4
  store i16 %2, i16* %7, align 2
  %9 = load %struct.dac5571_data*, %struct.dac5571_data** %5, align 8
  %10 = getelementptr inbounds %struct.dac5571_data, %struct.dac5571_data* %9, i32 0, i32 7
  %11 = load %struct.dac5571_spec*, %struct.dac5571_spec** %10, align 8
  %12 = getelementptr inbounds %struct.dac5571_spec, %struct.dac5571_spec* %11, i32 0, i32 1
  %13 = load i8, i8* %12, align 1
  %14 = zext i8 %13 to i32
  %15 = sub nsw i32 16, %14
  store i32 %15, i32* %8, align 4
  %16 = load i16, i16* %7, align 2
  %17 = zext i16 %16 to i32
  %18 = load i32, i32* %8, align 4
  %19 = shl i32 %17, %18
  %20 = trunc i32 %19 to i8
  %21 = load %struct.dac5571_data*, %struct.dac5571_data** %5, align 8
  %22 = getelementptr inbounds %struct.dac5571_data, %struct.dac5571_data* %21, i32 0, i32 11
  %23 = getelementptr inbounds [3 x i8], [3 x i8]* %22, i64 0, i64 2
  store i8 %20, i8* %23, align 2
  %24 = load i16, i16* %7, align 2
  %25 = zext i16 %24 to i32
  %26 = load i32, i32* %8, align 4
  %27 = sub i32 8, %26
  %28 = ashr i32 %25, %27
  %29 = trunc i32 %28 to i8
  %30 = load %struct.dac5571_data*, %struct.dac5571_data** %5, align 8
  %31 = getelementptr inbounds %struct.dac5571_data, %struct.dac5571_data* %30, i32 0, i32 11
  %32 = getelementptr inbounds [3 x i8], [3 x i8]* %31, i64 0, i64 1
  store i8 %29, i8* %32, align 1
  %33 = load i32, i32* %6, align 4
  %34 = shl i32 %33, 1
  %35 = sext i32 %34 to i64
  %36 = or i64 %35, 16
  %37 = trunc i64 %36 to i8
  %38 = load %struct.dac5571_data*, %struct.dac5571_data** %5, align 8
  %39 = getelementptr inbounds %struct.dac5571_data, %struct.dac5571_data* %38, i32 0, i32 11
  %40 = getelementptr inbounds [3 x i8], [3 x i8]* %39, i64 0, i64 0
  store i8 %37, i8* %40, align 64
  %41 = load %struct.dac5571_data*, %struct.dac5571_data** %5, align 8
  %42 = getelementptr inbounds %struct.dac5571_data, %struct.dac5571_data* %41, i32 0, i32 0
  %43 = load %struct.i2c_client*, %struct.i2c_client** %42, align 64
  %44 = load %struct.dac5571_data*, %struct.dac5571_data** %5, align 8
  %45 = getelementptr inbounds %struct.dac5571_data, %struct.dac5571_data* %44, i32 0, i32 11
  %46 = getelementptr inbounds [3 x i8], [3 x i8]* %45, i32 0, i32 0
  %47 = call i32 @i2c_master_send(%struct.i2c_client* %43, i8* %46, i32 3)
  %48 = icmp ne i32 %47, 3
  br i1 %48, label %49, label %50

49:                                               ; preds = %3
  store i32 -5, i32* %4, align 4
  br label %51

50:                                               ; preds = %3
  store i32 0, i32* %4, align 4
  br label %51

51:                                               ; preds = %50, %49
  %52 = load i32, i32* %4, align 4
  ret i32 %52
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @dac5571_pwrdwn_quad(%struct.dac5571_data* %0, i32 %1, i8 zeroext %2) #2 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.dac5571_data*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i8, align 1
  store %struct.dac5571_data* %0, %struct.dac5571_data** %5, align 8
  store i32 %1, i32* %6, align 4
  store i8 %2, i8* %7, align 1
  %8 = load %struct.dac5571_data*, %struct.dac5571_data** %5, align 8
  %9 = getelementptr inbounds %struct.dac5571_data, %struct.dac5571_data* %8, i32 0, i32 11
  %10 = getelementptr inbounds [3 x i8], [3 x i8]* %9, i64 0, i64 2
  store i8 0, i8* %10, align 2
  %11 = load i8, i8* %7, align 1
  %12 = zext i8 %11 to i32
  %13 = shl i32 %12, 6
  %14 = trunc i32 %13 to i8
  %15 = load %struct.dac5571_data*, %struct.dac5571_data** %5, align 8
  %16 = getelementptr inbounds %struct.dac5571_data, %struct.dac5571_data* %15, i32 0, i32 11
  %17 = getelementptr inbounds [3 x i8], [3 x i8]* %16, i64 0, i64 1
  store i8 %14, i8* %17, align 1
  %18 = load i32, i32* %6, align 4
  %19 = shl i32 %18, 1
  %20 = sext i32 %19 to i64
  %21 = or i64 %20, 16
  %22 = or i64 %21, 1
  %23 = trunc i64 %22 to i8
  %24 = load %struct.dac5571_data*, %struct.dac5571_data** %5, align 8
  %25 = getelementptr inbounds %struct.dac5571_data, %struct.dac5571_data* %24, i32 0, i32 11
  %26 = getelementptr inbounds [3 x i8], [3 x i8]* %25, i64 0, i64 0
  store i8 %23, i8* %26, align 64
  %27 = load %struct.dac5571_data*, %struct.dac5571_data** %5, align 8
  %28 = getelementptr inbounds %struct.dac5571_data, %struct.dac5571_data* %27, i32 0, i32 0
  %29 = load %struct.i2c_client*, %struct.i2c_client** %28, align 64
  %30 = load %struct.dac5571_data*, %struct.dac5571_data** %5, align 8
  %31 = getelementptr inbounds %struct.dac5571_data, %struct.dac5571_data* %30, i32 0, i32 11
  %32 = getelementptr inbounds [3 x i8], [3 x i8]* %31, i32 0, i32 0
  %33 = call i32 @i2c_master_send(%struct.i2c_client* %29, i8* %32, i32 3)
  %34 = icmp ne i32 %33, 3
  br i1 %34, label %35, label %36

35:                                               ; preds = %3
  store i32 -5, i32* %4, align 4
  br label %37

36:                                               ; preds = %3
  store i32 0, i32* %4, align 4
  br label %37

37:                                               ; preds = %36, %35
  %38 = load i32, i32* %4, align 4
  ret i32 %38
}

declare void @_dev_err(%struct.device*, i8*, ...) #1

declare i32 @__iio_device_register(%struct.iio_dev*, %struct.module*) #1

declare i32 @regulator_disable(%struct.regulator*) #1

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
define internal i32 @dac5571_read_raw(%struct.iio_dev* %0, %struct.iio_chan_spec* %1, i32* %2, i32* %3, i64 %4) #2 {
  %6 = alloca i32, align 4
  %7 = alloca %struct.iio_dev*, align 8
  %8 = alloca %struct.iio_chan_spec*, align 8
  %9 = alloca i32*, align 8
  %10 = alloca i32*, align 8
  %11 = alloca i64, align 8
  %12 = alloca %struct.dac5571_data*, align 8
  %13 = alloca i32, align 4
  store %struct.iio_dev* %0, %struct.iio_dev** %7, align 8
  store %struct.iio_chan_spec* %1, %struct.iio_chan_spec** %8, align 8
  store i32* %2, i32** %9, align 8
  store i32* %3, i32** %10, align 8
  store i64 %4, i64* %11, align 8
  %14 = load %struct.iio_dev*, %struct.iio_dev** %7, align 8
  %15 = call i8* @iio_priv(%struct.iio_dev* %14)
  %16 = bitcast i8* %15 to %struct.dac5571_data*
  store %struct.dac5571_data* %16, %struct.dac5571_data** %12, align 8
  %17 = load i64, i64* %11, align 8
  switch i64 %17, label %49 [
    i64 0, label %18
    i64 2, label %29
  ]

18:                                               ; preds = %5
  %19 = load %struct.dac5571_data*, %struct.dac5571_data** %12, align 8
  %20 = getelementptr inbounds %struct.dac5571_data, %struct.dac5571_data* %19, i32 0, i32 4
  %21 = load %struct.iio_chan_spec*, %struct.iio_chan_spec** %8, align 8
  %22 = getelementptr inbounds %struct.iio_chan_spec, %struct.iio_chan_spec* %21, i32 0, i32 1
  %23 = load i32, i32* %22, align 4
  %24 = sext i32 %23 to i64
  %25 = getelementptr inbounds [4 x i16], [4 x i16]* %20, i64 0, i64 %24
  %26 = load i16, i16* %25, align 2
  %27 = zext i16 %26 to i32
  %28 = load i32*, i32** %9, align 8
  store i32 %27, i32* %28, align 4
  store i32 1, i32* %6, align 4
  br label %50

29:                                               ; preds = %5
  %30 = load %struct.dac5571_data*, %struct.dac5571_data** %12, align 8
  %31 = getelementptr inbounds %struct.dac5571_data, %struct.dac5571_data* %30, i32 0, i32 3
  %32 = load %struct.regulator*, %struct.regulator** %31, align 16
  %33 = call i32 @regulator_get_voltage(%struct.regulator* %32)
  store i32 %33, i32* %13, align 4
  %34 = load i32, i32* %13, align 4
  %35 = icmp slt i32 %34, 0
  br i1 %35, label %36, label %38

36:                                               ; preds = %29
  %37 = load i32, i32* %13, align 4
  store i32 %37, i32* %6, align 4
  br label %50

38:                                               ; preds = %29
  %39 = load i32, i32* %13, align 4
  %40 = sdiv i32 %39, 1000
  %41 = load i32*, i32** %9, align 8
  store i32 %40, i32* %41, align 4
  %42 = load %struct.dac5571_data*, %struct.dac5571_data** %12, align 8
  %43 = getelementptr inbounds %struct.dac5571_data, %struct.dac5571_data* %42, i32 0, i32 7
  %44 = load %struct.dac5571_spec*, %struct.dac5571_spec** %43, align 8
  %45 = getelementptr inbounds %struct.dac5571_spec, %struct.dac5571_spec* %44, i32 0, i32 1
  %46 = load i8, i8* %45, align 1
  %47 = zext i8 %46 to i32
  %48 = load i32*, i32** %10, align 8
  store i32 %47, i32* %48, align 4
  store i32 11, i32* %6, align 4
  br label %50

49:                                               ; preds = %5
  store i32 -22, i32* %6, align 4
  br label %50

50:                                               ; preds = %49, %38, %36, %18
  %51 = load i32, i32* %6, align 4
  ret i32 %51
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @dac5571_write_raw(%struct.iio_dev* %0, %struct.iio_chan_spec* %1, i32 %2, i32 %3, i64 %4) #2 {
  %6 = alloca i32, align 4
  %7 = alloca %struct.iio_dev*, align 8
  %8 = alloca %struct.iio_chan_spec*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i64, align 8
  %12 = alloca %struct.dac5571_data*, align 8
  %13 = alloca i32, align 4
  store %struct.iio_dev* %0, %struct.iio_dev** %7, align 8
  store %struct.iio_chan_spec* %1, %struct.iio_chan_spec** %8, align 8
  store i32 %2, i32* %9, align 4
  store i32 %3, i32* %10, align 4
  store i64 %4, i64* %11, align 8
  %14 = load %struct.iio_dev*, %struct.iio_dev** %7, align 8
  %15 = call i8* @iio_priv(%struct.iio_dev* %14)
  %16 = bitcast i8* %15 to %struct.dac5571_data*
  store %struct.dac5571_data* %16, %struct.dac5571_data** %12, align 8
  %17 = load i64, i64* %11, align 8
  switch i64 %17, label %80 [
    i64 0, label %18
  ]

18:                                               ; preds = %5
  %19 = load %struct.dac5571_data*, %struct.dac5571_data** %12, align 8
  %20 = getelementptr inbounds %struct.dac5571_data, %struct.dac5571_data* %19, i32 0, i32 4
  %21 = load %struct.iio_chan_spec*, %struct.iio_chan_spec** %8, align 8
  %22 = getelementptr inbounds %struct.iio_chan_spec, %struct.iio_chan_spec* %21, i32 0, i32 1
  %23 = load i32, i32* %22, align 4
  %24 = sext i32 %23 to i64
  %25 = getelementptr inbounds [4 x i16], [4 x i16]* %20, i64 0, i64 %24
  %26 = load i16, i16* %25, align 2
  %27 = zext i16 %26 to i32
  %28 = load i32, i32* %9, align 4
  %29 = icmp eq i32 %27, %28
  br i1 %29, label %30, label %31

30:                                               ; preds = %18
  store i32 0, i32* %6, align 4
  br label %81

31:                                               ; preds = %18
  %32 = load i32, i32* %9, align 4
  %33 = load %struct.dac5571_data*, %struct.dac5571_data** %12, align 8
  %34 = getelementptr inbounds %struct.dac5571_data, %struct.dac5571_data* %33, i32 0, i32 7
  %35 = load %struct.dac5571_spec*, %struct.dac5571_spec** %34, align 8
  %36 = getelementptr inbounds %struct.dac5571_spec, %struct.dac5571_spec* %35, i32 0, i32 1
  %37 = load i8, i8* %36, align 1
  %38 = zext i8 %37 to i32
  %39 = shl i32 1, %38
  %40 = icmp sge i32 %32, %39
  br i1 %40, label %44, label %41

41:                                               ; preds = %31
  %42 = load i32, i32* %9, align 4
  %43 = icmp slt i32 %42, 0
  br i1 %43, label %44, label %45

44:                                               ; preds = %41, %31
  store i32 -22, i32* %6, align 4
  br label %81

45:                                               ; preds = %41
  %46 = load %struct.dac5571_data*, %struct.dac5571_data** %12, align 8
  %47 = getelementptr inbounds %struct.dac5571_data, %struct.dac5571_data* %46, i32 0, i32 5
  %48 = load i8, i8* %47, align 64
  %49 = trunc i8 %48 to i1
  br i1 %49, label %50, label %51

50:                                               ; preds = %45
  store i32 -16, i32* %6, align 4
  br label %81

51:                                               ; preds = %45
  %52 = load %struct.dac5571_data*, %struct.dac5571_data** %12, align 8
  %53 = getelementptr inbounds %struct.dac5571_data, %struct.dac5571_data* %52, i32 0, i32 2
  call void @mutex_lock(%struct.mutex* %53)
  %54 = load %struct.dac5571_data*, %struct.dac5571_data** %12, align 8
  %55 = getelementptr inbounds %struct.dac5571_data, %struct.dac5571_data* %54, i32 0, i32 8
  %56 = load i32 (%struct.dac5571_data*, i32, i16)*, i32 (%struct.dac5571_data*, i32, i16)** %55, align 16
  %57 = load %struct.dac5571_data*, %struct.dac5571_data** %12, align 8
  %58 = load %struct.iio_chan_spec*, %struct.iio_chan_spec** %8, align 8
  %59 = getelementptr inbounds %struct.iio_chan_spec, %struct.iio_chan_spec* %58, i32 0, i32 1
  %60 = load i32, i32* %59, align 4
  %61 = load i32, i32* %9, align 4
  %62 = trunc i32 %61 to i16
  %63 = call i32 %56(%struct.dac5571_data* %57, i32 %60, i16 zeroext %62)
  store i32 %63, i32* %13, align 4
  %64 = load i32, i32* %13, align 4
  %65 = icmp eq i32 %64, 0
  br i1 %65, label %66, label %76

66:                                               ; preds = %51
  %67 = load i32, i32* %9, align 4
  %68 = trunc i32 %67 to i16
  %69 = load %struct.dac5571_data*, %struct.dac5571_data** %12, align 8
  %70 = getelementptr inbounds %struct.dac5571_data, %struct.dac5571_data* %69, i32 0, i32 4
  %71 = load %struct.iio_chan_spec*, %struct.iio_chan_spec** %8, align 8
  %72 = getelementptr inbounds %struct.iio_chan_spec, %struct.iio_chan_spec* %71, i32 0, i32 1
  %73 = load i32, i32* %72, align 4
  %74 = sext i32 %73 to i64
  %75 = getelementptr inbounds [4 x i16], [4 x i16]* %70, i64 0, i64 %74
  store i16 %68, i16* %75, align 2
  br label %76

76:                                               ; preds = %66, %51
  %77 = load %struct.dac5571_data*, %struct.dac5571_data** %12, align 8
  %78 = getelementptr inbounds %struct.dac5571_data, %struct.dac5571_data* %77, i32 0, i32 2
  call void @mutex_unlock(%struct.mutex* %78)
  %79 = load i32, i32* %13, align 4
  store i32 %79, i32* %6, align 4
  br label %81

80:                                               ; preds = %5
  store i32 -22, i32* %6, align 4
  br label %81

81:                                               ; preds = %80, %76, %50, %44, %30
  %82 = load i32, i32* %6, align 4
  ret i32 %82
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @dac5571_write_raw_get_fmt(%struct.iio_dev* %0, %struct.iio_chan_spec* %1, i64 %2) #2 {
  %4 = alloca %struct.iio_dev*, align 8
  %5 = alloca %struct.iio_chan_spec*, align 8
  %6 = alloca i64, align 8
  store %struct.iio_dev* %0, %struct.iio_dev** %4, align 8
  store %struct.iio_chan_spec* %1, %struct.iio_chan_spec** %5, align 8
  store i64 %2, i64* %6, align 8
  ret i32 1
}

declare i32 @regulator_get_voltage(%struct.regulator*) #1

declare void @mutex_lock(%struct.mutex*) #1

declare void @mutex_unlock(%struct.mutex*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @dac5571_read_powerdown(%struct.iio_dev* %0, i64 %1, %struct.iio_chan_spec* %2, i8* %3) #2 {
  %5 = alloca %struct.iio_dev*, align 8
  %6 = alloca i64, align 8
  %7 = alloca %struct.iio_chan_spec*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca %struct.dac5571_data*, align 8
  store %struct.iio_dev* %0, %struct.iio_dev** %5, align 8
  store i64 %1, i64* %6, align 8
  store %struct.iio_chan_spec* %2, %struct.iio_chan_spec** %7, align 8
  store i8* %3, i8** %8, align 8
  %10 = load %struct.iio_dev*, %struct.iio_dev** %5, align 8
  %11 = call i8* @iio_priv(%struct.iio_dev* %10)
  %12 = bitcast i8* %11 to %struct.dac5571_data*
  store %struct.dac5571_data* %12, %struct.dac5571_data** %9, align 8
  %13 = load i8*, i8** %8, align 8
  %14 = load %struct.dac5571_data*, %struct.dac5571_data** %9, align 8
  %15 = getelementptr inbounds %struct.dac5571_data, %struct.dac5571_data* %14, i32 0, i32 5
  %16 = load i8, i8* %15, align 64
  %17 = trunc i8 %16 to i1
  %18 = zext i1 %17 to i32
  %19 = call i32 (i8*, i8*, ...) @sprintf(i8* %13, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.11, i32 0, i32 0), i32 %18)
  %20 = sext i32 %19 to i64
  ret i64 %20
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @dac5571_write_powerdown(%struct.iio_dev* %0, i64 %1, %struct.iio_chan_spec* %2, i8* %3, i64 %4) #2 {
  %6 = alloca i64, align 8
  %7 = alloca %struct.iio_dev*, align 8
  %8 = alloca i64, align 8
  %9 = alloca %struct.iio_chan_spec*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i64, align 8
  %12 = alloca %struct.dac5571_data*, align 8
  %13 = alloca i8, align 1
  %14 = alloca i32, align 4
  store %struct.iio_dev* %0, %struct.iio_dev** %7, align 8
  store i64 %1, i64* %8, align 8
  store %struct.iio_chan_spec* %2, %struct.iio_chan_spec** %9, align 8
  store i8* %3, i8** %10, align 8
  store i64 %4, i64* %11, align 8
  %15 = load %struct.iio_dev*, %struct.iio_dev** %7, align 8
  %16 = call i8* @iio_priv(%struct.iio_dev* %15)
  %17 = bitcast i8* %16 to %struct.dac5571_data*
  store %struct.dac5571_data* %17, %struct.dac5571_data** %12, align 8
  %18 = load i8*, i8** %10, align 8
  %19 = call i32 @strtobool(i8* %18, i8* %13)
  store i32 %19, i32* %14, align 4
  %20 = load i32, i32* %14, align 4
  %21 = icmp ne i32 %20, 0
  br i1 %21, label %22, label %25

22:                                               ; preds = %5
  %23 = load i32, i32* %14, align 4
  %24 = sext i32 %23 to i64
  store i64 %24, i64* %6, align 8
  br label %92

25:                                               ; preds = %5
  %26 = load %struct.dac5571_data*, %struct.dac5571_data** %12, align 8
  %27 = getelementptr inbounds %struct.dac5571_data, %struct.dac5571_data* %26, i32 0, i32 5
  %28 = load i8, i8* %27, align 64
  %29 = trunc i8 %28 to i1
  %30 = zext i1 %29 to i32
  %31 = load i8, i8* %13, align 1
  %32 = trunc i8 %31 to i1
  %33 = zext i1 %32 to i32
  %34 = icmp eq i32 %30, %33
  br i1 %34, label %35, label %37

35:                                               ; preds = %25
  %36 = load i64, i64* %11, align 8
  store i64 %36, i64* %6, align 8
  br label %92

37:                                               ; preds = %25
  %38 = load %struct.dac5571_data*, %struct.dac5571_data** %12, align 8
  %39 = getelementptr inbounds %struct.dac5571_data, %struct.dac5571_data* %38, i32 0, i32 2
  call void @mutex_lock(%struct.mutex* %39)
  %40 = load i8, i8* %13, align 1
  %41 = trunc i8 %40 to i1
  br i1 %41, label %42, label %57

42:                                               ; preds = %37
  %43 = load %struct.dac5571_data*, %struct.dac5571_data** %12, align 8
  %44 = getelementptr inbounds %struct.dac5571_data, %struct.dac5571_data* %43, i32 0, i32 9
  %45 = load i32 (%struct.dac5571_data*, i32, i8)*, i32 (%struct.dac5571_data*, i32, i8)** %44, align 8
  %46 = load %struct.dac5571_data*, %struct.dac5571_data** %12, align 8
  %47 = load %struct.iio_chan_spec*, %struct.iio_chan_spec** %9, align 8
  %48 = getelementptr inbounds %struct.iio_chan_spec, %struct.iio_chan_spec* %47, i32 0, i32 1
  %49 = load i32, i32* %48, align 4
  %50 = load %struct.dac5571_data*, %struct.dac5571_data** %12, align 8
  %51 = getelementptr inbounds %struct.dac5571_data, %struct.dac5571_data* %50, i32 0, i32 6
  %52 = load i8, i8* %51, align 1
  %53 = zext i8 %52 to i32
  %54 = add nsw i32 %53, 1
  %55 = trunc i32 %54 to i8
  %56 = call i32 %45(%struct.dac5571_data* %46, i32 %49, i8 zeroext %55)
  store i32 %56, i32* %14, align 4
  br label %70

57:                                               ; preds = %37
  %58 = load %struct.dac5571_data*, %struct.dac5571_data** %12, align 8
  %59 = getelementptr inbounds %struct.dac5571_data, %struct.dac5571_data* %58, i32 0, i32 8
  %60 = load i32 (%struct.dac5571_data*, i32, i16)*, i32 (%struct.dac5571_data*, i32, i16)** %59, align 16
  %61 = load %struct.dac5571_data*, %struct.dac5571_data** %12, align 8
  %62 = load %struct.iio_chan_spec*, %struct.iio_chan_spec** %9, align 8
  %63 = getelementptr inbounds %struct.iio_chan_spec, %struct.iio_chan_spec* %62, i32 0, i32 1
  %64 = load i32, i32* %63, align 4
  %65 = load %struct.dac5571_data*, %struct.dac5571_data** %12, align 8
  %66 = getelementptr inbounds %struct.dac5571_data, %struct.dac5571_data* %65, i32 0, i32 4
  %67 = getelementptr inbounds [4 x i16], [4 x i16]* %66, i64 0, i64 0
  %68 = load i16, i16* %67, align 8
  %69 = call i32 %60(%struct.dac5571_data* %61, i32 %64, i16 zeroext %68)
  store i32 %69, i32* %14, align 4
  br label %70

70:                                               ; preds = %57, %42
  %71 = load i32, i32* %14, align 4
  %72 = icmp ne i32 %71, 0
  br i1 %72, label %73, label %74

73:                                               ; preds = %70
  br label %80

74:                                               ; preds = %70
  %75 = load i8, i8* %13, align 1
  %76 = trunc i8 %75 to i1
  %77 = load %struct.dac5571_data*, %struct.dac5571_data** %12, align 8
  %78 = getelementptr inbounds %struct.dac5571_data, %struct.dac5571_data* %77, i32 0, i32 5
  %79 = zext i1 %76 to i8
  store i8 %79, i8* %78, align 64
  br label %80

80:                                               ; preds = %74, %73
  %81 = load %struct.dac5571_data*, %struct.dac5571_data** %12, align 8
  %82 = getelementptr inbounds %struct.dac5571_data, %struct.dac5571_data* %81, i32 0, i32 2
  call void @mutex_unlock(%struct.mutex* %82)
  %83 = load i32, i32* %14, align 4
  %84 = icmp ne i32 %83, 0
  br i1 %84, label %85, label %88

85:                                               ; preds = %80
  %86 = load i32, i32* %14, align 4
  %87 = sext i32 %86 to i64
  br label %90

88:                                               ; preds = %80
  %89 = load i64, i64* %11, align 8
  br label %90

90:                                               ; preds = %88, %85
  %91 = phi i64 [ %87, %85 ], [ %89, %88 ]
  store i64 %91, i64* %6, align 8
  br label %92

92:                                               ; preds = %90, %35, %22
  %93 = load i64, i64* %6, align 8
  ret i64 %93
}

declare i64 @iio_enum_read(%struct.iio_dev*, i64, %struct.iio_chan_spec*, i8*) #1

declare i64 @iio_enum_write(%struct.iio_dev*, i64, %struct.iio_chan_spec*, i8*, i64) #1

declare i64 @iio_enum_available_read(%struct.iio_dev*, i64, %struct.iio_chan_spec*, i8*) #1

declare i32 @sprintf(i8*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @strtobool(i8* %0, i8* %1) #2 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  store i8* %0, i8** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load i8*, i8** %3, align 8
  %6 = load i8*, i8** %4, align 8
  %7 = call i32 @kstrtobool(i8* %5, i8* %6)
  ret i32 %7
}

declare i32 @kstrtobool(i8*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @dac5571_set_powerdown_mode(%struct.iio_dev* %0, %struct.iio_chan_spec* %1, i32 %2) #2 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.iio_dev*, align 8
  %6 = alloca %struct.iio_chan_spec*, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.dac5571_data*, align 8
  %9 = alloca i32, align 4
  store %struct.iio_dev* %0, %struct.iio_dev** %5, align 8
  store %struct.iio_chan_spec* %1, %struct.iio_chan_spec** %6, align 8
  store i32 %2, i32* %7, align 4
  %10 = load %struct.iio_dev*, %struct.iio_dev** %5, align 8
  %11 = call i8* @iio_priv(%struct.iio_dev* %10)
  %12 = bitcast i8* %11 to %struct.dac5571_data*
  store %struct.dac5571_data* %12, %struct.dac5571_data** %8, align 8
  store i32 0, i32* %9, align 4
  %13 = load %struct.dac5571_data*, %struct.dac5571_data** %8, align 8
  %14 = getelementptr inbounds %struct.dac5571_data, %struct.dac5571_data* %13, i32 0, i32 6
  %15 = load i8, i8* %14, align 1
  %16 = zext i8 %15 to i32
  %17 = load i32, i32* %7, align 4
  %18 = icmp eq i32 %16, %17
  br i1 %18, label %19, label %20

19:                                               ; preds = %3
  store i32 0, i32* %4, align 4
  br label %52

20:                                               ; preds = %3
  %21 = load %struct.dac5571_data*, %struct.dac5571_data** %8, align 8
  %22 = getelementptr inbounds %struct.dac5571_data, %struct.dac5571_data* %21, i32 0, i32 2
  call void @mutex_lock(%struct.mutex* %22)
  %23 = load %struct.dac5571_data*, %struct.dac5571_data** %8, align 8
  %24 = getelementptr inbounds %struct.dac5571_data, %struct.dac5571_data* %23, i32 0, i32 5
  %25 = load i8, i8* %24, align 64
  %26 = trunc i8 %25 to i1
  br i1 %26, label %27, label %43

27:                                               ; preds = %20
  %28 = load %struct.dac5571_data*, %struct.dac5571_data** %8, align 8
  %29 = getelementptr inbounds %struct.dac5571_data, %struct.dac5571_data* %28, i32 0, i32 9
  %30 = load i32 (%struct.dac5571_data*, i32, i8)*, i32 (%struct.dac5571_data*, i32, i8)** %29, align 8
  %31 = load %struct.dac5571_data*, %struct.dac5571_data** %8, align 8
  %32 = load %struct.iio_chan_spec*, %struct.iio_chan_spec** %6, align 8
  %33 = getelementptr inbounds %struct.iio_chan_spec, %struct.iio_chan_spec* %32, i32 0, i32 1
  %34 = load i32, i32* %33, align 4
  %35 = load i32, i32* %7, align 4
  %36 = add i32 %35, 1
  %37 = trunc i32 %36 to i8
  %38 = call i32 %30(%struct.dac5571_data* %31, i32 %34, i8 zeroext %37)
  store i32 %38, i32* %9, align 4
  %39 = load i32, i32* %9, align 4
  %40 = icmp ne i32 %39, 0
  br i1 %40, label %41, label %42

41:                                               ; preds = %27
  br label %48

42:                                               ; preds = %27
  br label %43

43:                                               ; preds = %42, %20
  %44 = load i32, i32* %7, align 4
  %45 = trunc i32 %44 to i8
  %46 = load %struct.dac5571_data*, %struct.dac5571_data** %8, align 8
  %47 = getelementptr inbounds %struct.dac5571_data, %struct.dac5571_data* %46, i32 0, i32 6
  store i8 %45, i8* %47, align 1
  br label %48

48:                                               ; preds = %43, %41
  %49 = load %struct.dac5571_data*, %struct.dac5571_data** %8, align 8
  %50 = getelementptr inbounds %struct.dac5571_data, %struct.dac5571_data* %49, i32 0, i32 2
  call void @mutex_unlock(%struct.mutex* %50)
  %51 = load i32, i32* %9, align 4
  store i32 %51, i32* %4, align 4
  br label %52

52:                                               ; preds = %48, %19
  %53 = load i32, i32* %4, align 4
  ret i32 %53
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @dac5571_get_powerdown_mode(%struct.iio_dev* %0, %struct.iio_chan_spec* %1) #2 {
  %3 = alloca %struct.iio_dev*, align 8
  %4 = alloca %struct.iio_chan_spec*, align 8
  %5 = alloca %struct.dac5571_data*, align 8
  store %struct.iio_dev* %0, %struct.iio_dev** %3, align 8
  store %struct.iio_chan_spec* %1, %struct.iio_chan_spec** %4, align 8
  %6 = load %struct.iio_dev*, %struct.iio_dev** %3, align 8
  %7 = call i8* @iio_priv(%struct.iio_dev* %6)
  %8 = bitcast i8* %7 to %struct.dac5571_data*
  store %struct.dac5571_data* %8, %struct.dac5571_data** %5, align 8
  %9 = load %struct.dac5571_data*, %struct.dac5571_data** %5, align 8
  %10 = getelementptr inbounds %struct.dac5571_data, %struct.dac5571_data* %9, i32 0, i32 6
  %11 = load i8, i8* %10, align 1
  %12 = zext i8 %11 to i32
  ret i32 %12
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @i2c_master_send(%struct.i2c_client* %0, i8* %1, i32 %2) #2 {
  %4 = alloca %struct.i2c_client*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  store %struct.i2c_client* %0, %struct.i2c_client** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32 %2, i32* %6, align 4
  %7 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %8 = load i8*, i8** %5, align 8
  %9 = load i32, i32* %6, align 4
  %10 = call i32 @i2c_transfer_buffer_flags(%struct.i2c_client* %7, i8* %8, i32 %9, i16 zeroext 0)
  ret i32 %10
}

declare i32 @i2c_transfer_buffer_flags(%struct.i2c_client*, i8*, i32, i16 zeroext) #1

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


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
