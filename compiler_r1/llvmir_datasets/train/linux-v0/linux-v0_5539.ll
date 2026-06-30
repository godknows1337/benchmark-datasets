; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/5539.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/i2c/muxes/i2c-mux-pca954x.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_pca954x_driver_init6:\09\09\09"
module asm ".long\09pca954x_driver_init - .\09\09\09"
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
%struct.chip_desc = type { i8, i8, i8, i32, %struct.i2c_device_identity }
%struct.i2c_device_identity = type { i16, i16, i8 }
%struct.pca954x_platform_data = type { %struct.pca954x_platform_mode*, i32 }
%struct.pca954x_platform_mode = type { i32, i8, i32 }
%struct.i2c_mux_core = type { %struct.i2c_adapter*, %struct.device*, i8, i8*, i32 (%struct.i2c_mux_core*, i32)*, i32 (%struct.i2c_mux_core*, i32)*, i32, i32, [0 x %struct.i2c_adapter*] }
%struct.pca954x = type { %struct.chip_desc*, i8, i8, %struct.i2c_client*, %struct.irq_domain*, i32, %struct.raw_spinlock }

@__addressable_pca954x_driver_init500 = internal global i8* bitcast (i32 ()* @pca954x_driver_init to i8*), section ".discard.addressable", align 8
@pca954x_driver = internal global %struct.i2c_driver { i32 0, i32 (%struct.i2c_client*, %struct.i2c_device_id*)* @pca954x_probe, i32 (%struct.i2c_client*)* @pca954x_remove, i32 (%struct.i2c_client*)* null, void (%struct.i2c_client*)* null, void (%struct.i2c_client*, i32, i32)* null, i32 (%struct.i2c_client*, i32, i8*)* null, %struct.device_driver { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* null, %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* @pca954x_pm, void (%struct.device*)* null, %struct.driver_private* null }, %struct.i2c_device_id* getelementptr inbounds ([13 x %struct.i2c_device_id], [13 x %struct.i2c_device_id]* @pca954x_id, i32 0, i32 0), i32 (%struct.i2c_client*, %struct.i2c_board_info*)* null, i16* null, %struct.list_head zeroinitializer, i8 0 }, align 8
@__exitcall_pca954x_driver_exit = internal global void ()* @pca954x_driver_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [8 x i8] c"pca954x\00", align 1
@pca954x_pm = internal constant %struct.dev_pm_ops { i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* @pca954x_resume, i32 (%struct.device*)* null, i32 (%struct.device*)* @pca954x_resume, i32 (%struct.device*)* null, i32 (%struct.device*)* @pca954x_resume, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null }, align 8
@pca954x_id = internal constant [13 x %struct.i2c_device_id] [%struct.i2c_device_id { [20 x i8] c"pca9540\00\00\00\00\00\00\00\00\00\00\00\00\00", i64 0 }, %struct.i2c_device_id { [20 x i8] c"pca9542\00\00\00\00\00\00\00\00\00\00\00\00\00", i64 1 }, %struct.i2c_device_id { [20 x i8] c"pca9543\00\00\00\00\00\00\00\00\00\00\00\00\00", i64 2 }, %struct.i2c_device_id { [20 x i8] c"pca9544\00\00\00\00\00\00\00\00\00\00\00\00\00", i64 3 }, %struct.i2c_device_id { [20 x i8] c"pca9545\00\00\00\00\00\00\00\00\00\00\00\00\00", i64 4 }, %struct.i2c_device_id { [20 x i8] c"pca9546\00\00\00\00\00\00\00\00\00\00\00\00\00", i64 5 }, %struct.i2c_device_id { [20 x i8] c"pca9547\00\00\00\00\00\00\00\00\00\00\00\00\00", i64 6 }, %struct.i2c_device_id { [20 x i8] c"pca9548\00\00\00\00\00\00\00\00\00\00\00\00\00", i64 7 }, %struct.i2c_device_id { [20 x i8] c"pca9846\00\00\00\00\00\00\00\00\00\00\00\00\00", i64 8 }, %struct.i2c_device_id { [20 x i8] c"pca9847\00\00\00\00\00\00\00\00\00\00\00\00\00", i64 9 }, %struct.i2c_device_id { [20 x i8] c"pca9848\00\00\00\00\00\00\00\00\00\00\00\00\00", i64 10 }, %struct.i2c_device_id { [20 x i8] c"pca9849\00\00\00\00\00\00\00\00\00\00\00\00\00", i64 11 }, %struct.i2c_device_id zeroinitializer], align 16
@.str.1 = private unnamed_addr constant [6 x i8] c"reset\00", align 1
@chips = internal constant [12 x %struct.chip_desc] [%struct.chip_desc { i8 2, i8 4, i8 0, i32 0, %struct.i2c_device_identity { i16 -1, i16 0, i8 0 } }, %struct.chip_desc { i8 2, i8 4, i8 1, i32 0, %struct.i2c_device_identity { i16 -1, i16 0, i8 0 } }, %struct.chip_desc { i8 2, i8 0, i8 1, i32 1, %struct.i2c_device_identity { i16 -1, i16 0, i8 0 } }, %struct.chip_desc { i8 4, i8 4, i8 1, i32 0, %struct.i2c_device_identity { i16 -1, i16 0, i8 0 } }, %struct.chip_desc { i8 4, i8 0, i8 1, i32 1, %struct.i2c_device_identity { i16 -1, i16 0, i8 0 } }, %struct.chip_desc { i8 4, i8 0, i8 0, i32 1, %struct.i2c_device_identity { i16 -1, i16 0, i8 0 } }, %struct.chip_desc { i8 8, i8 8, i8 0, i32 0, %struct.i2c_device_identity { i16 -1, i16 0, i8 0 } }, %struct.chip_desc { i8 8, i8 0, i8 0, i32 1, %struct.i2c_device_identity { i16 -1, i16 0, i8 0 } }, %struct.chip_desc { i8 4, i8 0, i8 0, i32 1, %struct.i2c_device_identity { i16 0, i16 267, i8 0 } }, %struct.chip_desc { i8 8, i8 8, i8 0, i32 0, %struct.i2c_device_identity { i16 0, i16 264, i8 0 } }, %struct.chip_desc { i8 8, i8 0, i8 0, i32 1, %struct.i2c_device_identity { i16 0, i16 266, i8 0 } }, %struct.chip_desc { i8 4, i8 4, i8 0, i32 0, %struct.i2c_device_identity { i16 0, i16 265, i8 0 } }], align 16
@.str.2 = private unnamed_addr constant [35 x i8] c"unexpected device id %03x-%03x-%x\0A\00", align 1
@.str.3 = private unnamed_addr constant [14 x i8] c"probe failed\0A\00", align 1
@.str.4 = private unnamed_addr constant [24 x i8] c"i2c-mux-idle-disconnect\00", align 1
@.str.5 = private unnamed_addr constant [48 x i8] c"registered %d multiplexed busses for I2C %s %s\0A\00", align 1
@.str.6 = private unnamed_addr constant [4 x i8] c"mux\00", align 1
@.str.7 = private unnamed_addr constant [7 x i8] c"switch\00", align 1
@irq_domain_simple_ops = external constant %struct.irq_domain_ops, align 8
@.str.8 = private unnamed_addr constant [23 x i8] c"failed irq create map\0A\00", align 1
@pca954x_irq_chip = internal global %struct.irq_chip { %struct.device* null, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.9, i32 0, i32 0), i32 (%struct.irq_data*)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*)* null, i32 (%struct.irq_data*, %struct.cpumask*, i1)* null, i32 (%struct.irq_data*)* null, i32 (%struct.irq_data*, i32)* @pca954x_irq_set_type, i32 (%struct.irq_data*, i32)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*, %struct.seq_file*)* null, i32 (%struct.irq_data*)* null, void (%struct.irq_data*)* null, void (%struct.irq_data*, %struct.msi_msg*)* null, void (%struct.irq_data*, %struct.msi_msg*)* null, i32 (%struct.irq_data*, i32, i8*)* null, i32 (%struct.irq_data*, i32, i1)* null, i32 (%struct.irq_data*, i8*)* null, void (%struct.irq_data*, i32)* null, void (%struct.irq_data*, %struct.cpumask*)* null, i64 0 }, align 8
@.str.9 = private unnamed_addr constant [16 x i8] c"i2c-mux-pca954x\00", align 1
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_pca954x_driver_init500 to i8*), i8* bitcast (void ()* @pca954x_driver_exit to i8*), i8* bitcast (void ()** @__exitcall_pca954x_driver_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @pca954x_driver_init() #0 section ".init.text" {
  %1 = call i32 @i2c_register_driver(%struct.module* null, %struct.i2c_driver* @pca954x_driver)
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @pca954x_driver_exit() #0 section ".exit.text" {
  call void @i2c_del_driver(%struct.i2c_driver* @pca954x_driver)
  ret void
}

declare void @i2c_del_driver(%struct.i2c_driver*) #1

declare i32 @i2c_register_driver(%struct.module*, %struct.i2c_driver*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @pca954x_probe(%struct.i2c_client* %0, %struct.i2c_device_id* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.i2c_client*, align 8
  %5 = alloca %struct.i2c_device_id*, align 8
  %6 = alloca %struct.i2c_adapter*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca %struct.i2c_adapter*, align 8
  %9 = alloca %struct.pca954x_platform_data*, align 8
  %10 = alloca %struct.device*, align 8
  %11 = alloca %struct.device_node*, align 8
  %12 = alloca i8, align 1
  %13 = alloca %struct.gpio_desc*, align 8
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca %struct.i2c_mux_core*, align 8
  %18 = alloca %struct.pca954x*, align 8
  %19 = alloca i32, align 4
  %20 = alloca %struct.i2c_device_identity, align 2
  %21 = alloca i8, align 1
  store %struct.i2c_client* %0, %struct.i2c_client** %4, align 8
  store %struct.i2c_device_id* %1, %struct.i2c_device_id** %5, align 8
  %22 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %23 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %22, i32 0, i32 4
  %24 = getelementptr inbounds %struct.device, %struct.device* %23, i32 0, i32 0
  %25 = load %struct.device*, %struct.device** %24, align 8
  %26 = bitcast %struct.device* %25 to i8*
  store i8* %26, i8** %7, align 8
  br label %27

27:                                               ; preds = %2
  br label %28

28:                                               ; preds = %27
  %29 = load i8*, i8** %7, align 8
  %30 = getelementptr i8, i8* %29, i64 -112
  %31 = bitcast i8* %30 to %struct.i2c_adapter*
  store %struct.i2c_adapter* %31, %struct.i2c_adapter** %8, align 8
  %32 = load %struct.i2c_adapter*, %struct.i2c_adapter** %8, align 8
  store %struct.i2c_adapter* %32, %struct.i2c_adapter** %6, align 8
  %33 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %34 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %33, i32 0, i32 4
  %35 = call i8* @dev_get_platdata(%struct.device* %34)
  %36 = bitcast i8* %35 to %struct.pca954x_platform_data*
  store %struct.pca954x_platform_data* %36, %struct.pca954x_platform_data** %9, align 8
  %37 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %38 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %37, i32 0, i32 4
  store %struct.device* %38, %struct.device** %10, align 8
  %39 = load %struct.device*, %struct.device** %10, align 8
  %40 = getelementptr inbounds %struct.device, %struct.device* %39, i32 0, i32 26
  %41 = load %struct.device_node*, %struct.device_node** %40, align 8
  store %struct.device_node* %41, %struct.device_node** %11, align 8
  %42 = load %struct.i2c_adapter*, %struct.i2c_adapter** %6, align 8
  %43 = call i32 @i2c_check_functionality(%struct.i2c_adapter* %42, i32 393216)
  %44 = icmp ne i32 %43, 0
  br i1 %44, label %46, label %45

45:                                               ; preds = %28
  store i32 -19, i32* %3, align 4
  br label %290

46:                                               ; preds = %28
  %47 = load %struct.i2c_adapter*, %struct.i2c_adapter** %6, align 8
  %48 = load %struct.device*, %struct.device** %10, align 8
  %49 = call %struct.i2c_mux_core* @i2c_mux_alloc(%struct.i2c_adapter* %47, %struct.device* %48, i32 8, i32 40, i32 0, i32 (%struct.i2c_mux_core*, i32)* @pca954x_select_chan, i32 (%struct.i2c_mux_core*, i32)* @pca954x_deselect_mux)
  store %struct.i2c_mux_core* %49, %struct.i2c_mux_core** %17, align 8
  %50 = load %struct.i2c_mux_core*, %struct.i2c_mux_core** %17, align 8
  %51 = icmp ne %struct.i2c_mux_core* %50, null
  br i1 %51, label %53, label %52

52:                                               ; preds = %46
  store i32 -12, i32* %3, align 4
  br label %290

53:                                               ; preds = %46
  %54 = load %struct.i2c_mux_core*, %struct.i2c_mux_core** %17, align 8
  %55 = call i8* @i2c_mux_priv(%struct.i2c_mux_core* %54)
  %56 = bitcast i8* %55 to %struct.pca954x*
  store %struct.pca954x* %56, %struct.pca954x** %18, align 8
  %57 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %58 = load %struct.i2c_mux_core*, %struct.i2c_mux_core** %17, align 8
  %59 = bitcast %struct.i2c_mux_core* %58 to i8*
  call void @i2c_set_clientdata(%struct.i2c_client* %57, i8* %59)
  %60 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %61 = load %struct.pca954x*, %struct.pca954x** %18, align 8
  %62 = getelementptr inbounds %struct.pca954x, %struct.pca954x* %61, i32 0, i32 3
  store %struct.i2c_client* %60, %struct.i2c_client** %62, align 8
  %63 = load %struct.device*, %struct.device** %10, align 8
  %64 = call %struct.gpio_desc* @devm_gpiod_get_optional(%struct.device* %63, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i32 0, i32 0), i32 7)
  store %struct.gpio_desc* %64, %struct.gpio_desc** %13, align 8
  %65 = load %struct.gpio_desc*, %struct.gpio_desc** %13, align 8
  %66 = bitcast %struct.gpio_desc* %65 to i8*
  %67 = call zeroext i1 @IS_ERR(i8* %66)
  br i1 %67, label %68, label %73

68:                                               ; preds = %53
  %69 = load %struct.gpio_desc*, %struct.gpio_desc** %13, align 8
  %70 = bitcast %struct.gpio_desc* %69 to i8*
  %71 = call i64 @PTR_ERR(i8* %70)
  %72 = trunc i64 %71 to i32
  store i32 %72, i32* %3, align 4
  br label %290

73:                                               ; preds = %53
  %74 = load %struct.gpio_desc*, %struct.gpio_desc** %13, align 8
  %75 = icmp ne %struct.gpio_desc* %74, null
  br i1 %75, label %76, label %78

76:                                               ; preds = %73
  call void @__const_udelay(i64 4295)
  %77 = load %struct.gpio_desc*, %struct.gpio_desc** %13, align 8
  call void @gpiod_set_value_cansleep(%struct.gpio_desc* %77, i32 0)
  call void @__const_udelay(i64 4295)
  br label %78

78:                                               ; preds = %76, %73
  %79 = load %struct.device*, %struct.device** %10, align 8
  %80 = call i8* @of_device_get_match_data(%struct.device* %79)
  %81 = bitcast i8* %80 to %struct.chip_desc*
  %82 = load %struct.pca954x*, %struct.pca954x** %18, align 8
  %83 = getelementptr inbounds %struct.pca954x, %struct.pca954x* %82, i32 0, i32 0
  store %struct.chip_desc* %81, %struct.chip_desc** %83, align 8
  %84 = load %struct.pca954x*, %struct.pca954x** %18, align 8
  %85 = getelementptr inbounds %struct.pca954x, %struct.pca954x* %84, i32 0, i32 0
  %86 = load %struct.chip_desc*, %struct.chip_desc** %85, align 8
  %87 = icmp ne %struct.chip_desc* %86, null
  br i1 %87, label %95, label %88

88:                                               ; preds = %78
  %89 = load %struct.i2c_device_id*, %struct.i2c_device_id** %5, align 8
  %90 = getelementptr inbounds %struct.i2c_device_id, %struct.i2c_device_id* %89, i32 0, i32 1
  %91 = load i64, i64* %90, align 8
  %92 = getelementptr inbounds [12 x %struct.chip_desc], [12 x %struct.chip_desc]* @chips, i64 0, i64 %91
  %93 = load %struct.pca954x*, %struct.pca954x** %18, align 8
  %94 = getelementptr inbounds %struct.pca954x, %struct.pca954x* %93, i32 0, i32 0
  store %struct.chip_desc* %92, %struct.chip_desc** %94, align 8
  br label %95

95:                                               ; preds = %88, %78
  %96 = load %struct.pca954x*, %struct.pca954x** %18, align 8
  %97 = getelementptr inbounds %struct.pca954x, %struct.pca954x* %96, i32 0, i32 0
  %98 = load %struct.chip_desc*, %struct.chip_desc** %97, align 8
  %99 = getelementptr inbounds %struct.chip_desc, %struct.chip_desc* %98, i32 0, i32 4
  %100 = getelementptr inbounds %struct.i2c_device_identity, %struct.i2c_device_identity* %99, i32 0, i32 0
  %101 = load i16, i16* %100, align 4
  %102 = zext i16 %101 to i32
  %103 = icmp ne i32 %102, 65535
  br i1 %103, label %104, label %153

104:                                              ; preds = %95
  %105 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %106 = call i32 @i2c_get_device_id(%struct.i2c_client* %105, %struct.i2c_device_identity* %20)
  store i32 %106, i32* %19, align 4
  %107 = load i32, i32* %19, align 4
  %108 = icmp ne i32 %107, 0
  br i1 %108, label %109, label %114

109:                                              ; preds = %104
  %110 = load i32, i32* %19, align 4
  %111 = icmp ne i32 %110, -95
  br i1 %111, label %112, label %114

112:                                              ; preds = %109
  %113 = load i32, i32* %19, align 4
  store i32 %113, i32* %3, align 4
  br label %290

114:                                              ; preds = %109, %104
  %115 = load i32, i32* %19, align 4
  %116 = icmp ne i32 %115, 0
  br i1 %116, label %152, label %117

117:                                              ; preds = %114
  %118 = getelementptr inbounds %struct.i2c_device_identity, %struct.i2c_device_identity* %20, i32 0, i32 0
  %119 = load i16, i16* %118, align 2
  %120 = zext i16 %119 to i32
  %121 = load %struct.pca954x*, %struct.pca954x** %18, align 8
  %122 = getelementptr inbounds %struct.pca954x, %struct.pca954x* %121, i32 0, i32 0
  %123 = load %struct.chip_desc*, %struct.chip_desc** %122, align 8
  %124 = getelementptr inbounds %struct.chip_desc, %struct.chip_desc* %123, i32 0, i32 4
  %125 = getelementptr inbounds %struct.i2c_device_identity, %struct.i2c_device_identity* %124, i32 0, i32 0
  %126 = load i16, i16* %125, align 4
  %127 = zext i16 %126 to i32
  %128 = icmp ne i32 %120, %127
  br i1 %128, label %141, label %129

129:                                              ; preds = %117
  %130 = getelementptr inbounds %struct.i2c_device_identity, %struct.i2c_device_identity* %20, i32 0, i32 1
  %131 = load i16, i16* %130, align 2
  %132 = zext i16 %131 to i32
  %133 = load %struct.pca954x*, %struct.pca954x** %18, align 8
  %134 = getelementptr inbounds %struct.pca954x, %struct.pca954x* %133, i32 0, i32 0
  %135 = load %struct.chip_desc*, %struct.chip_desc** %134, align 8
  %136 = getelementptr inbounds %struct.chip_desc, %struct.chip_desc* %135, i32 0, i32 4
  %137 = getelementptr inbounds %struct.i2c_device_identity, %struct.i2c_device_identity* %136, i32 0, i32 1
  %138 = load i16, i16* %137, align 2
  %139 = zext i16 %138 to i32
  %140 = icmp ne i32 %132, %139
  br i1 %140, label %141, label %152

141:                                              ; preds = %129, %117
  %142 = load %struct.device*, %struct.device** %10, align 8
  %143 = getelementptr inbounds %struct.i2c_device_identity, %struct.i2c_device_identity* %20, i32 0, i32 0
  %144 = load i16, i16* %143, align 2
  %145 = zext i16 %144 to i32
  %146 = getelementptr inbounds %struct.i2c_device_identity, %struct.i2c_device_identity* %20, i32 0, i32 1
  %147 = load i16, i16* %146, align 2
  %148 = zext i16 %147 to i32
  %149 = getelementptr inbounds %struct.i2c_device_identity, %struct.i2c_device_identity* %20, i32 0, i32 2
  %150 = load i8, i8* %149, align 2
  %151 = zext i8 %150 to i32
  call void (%struct.device*, i8*, ...) @_dev_warn(%struct.device* %142, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.2, i32 0, i32 0), i32 %145, i32 %148, i32 %151)
  store i32 -19, i32* %3, align 4
  br label %290

152:                                              ; preds = %129, %114
  br label %153

153:                                              ; preds = %152, %95
  %154 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %155 = call i32 @i2c_smbus_write_byte(%struct.i2c_client* %154, i8 zeroext 0)
  %156 = icmp slt i32 %155, 0
  br i1 %156, label %157, label %159

157:                                              ; preds = %153
  %158 = load %struct.device*, %struct.device** %10, align 8
  call void (%struct.device*, i8*, ...) @_dev_warn(%struct.device* %158, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.3, i32 0, i32 0))
  store i32 -19, i32* %3, align 4
  br label %290

159:                                              ; preds = %153
  %160 = load %struct.pca954x*, %struct.pca954x** %18, align 8
  %161 = getelementptr inbounds %struct.pca954x, %struct.pca954x* %160, i32 0, i32 1
  store i8 0, i8* %161, align 8
  %162 = load %struct.device_node*, %struct.device_node** %11, align 8
  %163 = icmp ne %struct.device_node* %162, null
  br i1 %163, label %164, label %167

164:                                              ; preds = %159
  %165 = load %struct.device_node*, %struct.device_node** %11, align 8
  %166 = call zeroext i1 @of_property_read_bool(%struct.device_node* %165, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.4, i32 0, i32 0))
  br label %167

167:                                              ; preds = %164, %159
  %168 = phi i1 [ false, %159 ], [ %166, %164 ]
  %169 = zext i1 %168 to i8
  store i8 %169, i8* %12, align 1
  %170 = load %struct.i2c_mux_core*, %struct.i2c_mux_core** %17, align 8
  %171 = call i32 @pca954x_irq_setup(%struct.i2c_mux_core* %170)
  store i32 %171, i32* %19, align 4
  %172 = load i32, i32* %19, align 4
  %173 = icmp ne i32 %172, 0
  br i1 %173, label %174, label %175

174:                                              ; preds = %167
  br label %287

175:                                              ; preds = %167
  store i32 0, i32* %14, align 4
  br label %176

176:                                              ; preds = %251, %175
  %177 = load i32, i32* %14, align 4
  %178 = load %struct.pca954x*, %struct.pca954x** %18, align 8
  %179 = getelementptr inbounds %struct.pca954x, %struct.pca954x* %178, i32 0, i32 0
  %180 = load %struct.chip_desc*, %struct.chip_desc** %179, align 8
  %181 = getelementptr inbounds %struct.chip_desc, %struct.chip_desc* %180, i32 0, i32 0
  %182 = load i8, i8* %181, align 4
  %183 = zext i8 %182 to i32
  %184 = icmp slt i32 %177, %183
  br i1 %184, label %185, label %254

185:                                              ; preds = %176
  store i8 0, i8* %21, align 1
  store i32 0, i32* %15, align 4
  store i32 0, i32* %16, align 4
  %186 = load %struct.pca954x_platform_data*, %struct.pca954x_platform_data** %9, align 8
  %187 = icmp ne %struct.pca954x_platform_data* %186, null
  br i1 %187, label %188, label %225

188:                                              ; preds = %185
  %189 = load i32, i32* %14, align 4
  %190 = load %struct.pca954x_platform_data*, %struct.pca954x_platform_data** %9, align 8
  %191 = getelementptr inbounds %struct.pca954x_platform_data, %struct.pca954x_platform_data* %190, i32 0, i32 1
  %192 = load i32, i32* %191, align 8
  %193 = icmp slt i32 %189, %192
  br i1 %193, label %194, label %211

194:                                              ; preds = %188
  %195 = load %struct.pca954x_platform_data*, %struct.pca954x_platform_data** %9, align 8
  %196 = getelementptr inbounds %struct.pca954x_platform_data, %struct.pca954x_platform_data* %195, i32 0, i32 0
  %197 = load %struct.pca954x_platform_mode*, %struct.pca954x_platform_mode** %196, align 8
  %198 = load i32, i32* %14, align 4
  %199 = sext i32 %198 to i64
  %200 = getelementptr inbounds %struct.pca954x_platform_mode, %struct.pca954x_platform_mode* %197, i64 %199
  %201 = getelementptr inbounds %struct.pca954x_platform_mode, %struct.pca954x_platform_mode* %200, i32 0, i32 0
  %202 = load i32, i32* %201, align 4
  store i32 %202, i32* %15, align 4
  %203 = load %struct.pca954x_platform_data*, %struct.pca954x_platform_data** %9, align 8
  %204 = getelementptr inbounds %struct.pca954x_platform_data, %struct.pca954x_platform_data* %203, i32 0, i32 0
  %205 = load %struct.pca954x_platform_mode*, %struct.pca954x_platform_mode** %204, align 8
  %206 = load i32, i32* %14, align 4
  %207 = sext i32 %206 to i64
  %208 = getelementptr inbounds %struct.pca954x_platform_mode, %struct.pca954x_platform_mode* %205, i64 %207
  %209 = getelementptr inbounds %struct.pca954x_platform_mode, %struct.pca954x_platform_mode* %208, i32 0, i32 2
  %210 = load i32, i32* %209, align 4
  store i32 %210, i32* %16, align 4
  br label %212

211:                                              ; preds = %188
  br label %254

212:                                              ; preds = %194
  %213 = load %struct.pca954x_platform_data*, %struct.pca954x_platform_data** %9, align 8
  %214 = getelementptr inbounds %struct.pca954x_platform_data, %struct.pca954x_platform_data* %213, i32 0, i32 0
  %215 = load %struct.pca954x_platform_mode*, %struct.pca954x_platform_mode** %214, align 8
  %216 = load i32, i32* %14, align 4
  %217 = sext i32 %216 to i64
  %218 = getelementptr inbounds %struct.pca954x_platform_mode, %struct.pca954x_platform_mode* %215, i64 %217
  %219 = getelementptr inbounds %struct.pca954x_platform_mode, %struct.pca954x_platform_mode* %218, i32 0, i32 1
  %220 = load i8, i8* %219, align 4
  %221 = and i8 %220, 1
  %222 = zext i8 %221 to i32
  %223 = icmp ne i32 %222, 0
  %224 = zext i1 %223 to i8
  store i8 %224, i8* %21, align 1
  br label %225

225:                                              ; preds = %212, %185
  %226 = load i8, i8* %21, align 1
  %227 = trunc i8 %226 to i1
  br i1 %227, label %231, label %228

228:                                              ; preds = %225
  %229 = load i8, i8* %12, align 1
  %230 = trunc i8 %229 to i1
  br label %231

231:                                              ; preds = %228, %225
  %232 = phi i1 [ true, %225 ], [ %230, %228 ]
  %233 = zext i1 %232 to i32
  %234 = load i32, i32* %14, align 4
  %235 = shl i32 %233, %234
  %236 = load %struct.pca954x*, %struct.pca954x** %18, align 8
  %237 = getelementptr inbounds %struct.pca954x, %struct.pca954x* %236, i32 0, i32 2
  %238 = load i8, i8* %237, align 1
  %239 = zext i8 %238 to i32
  %240 = or i32 %239, %235
  %241 = trunc i32 %240 to i8
  store i8 %241, i8* %237, align 1
  %242 = load %struct.i2c_mux_core*, %struct.i2c_mux_core** %17, align 8
  %243 = load i32, i32* %15, align 4
  %244 = load i32, i32* %14, align 4
  %245 = load i32, i32* %16, align 4
  %246 = call i32 @i2c_mux_add_adapter(%struct.i2c_mux_core* %242, i32 %243, i32 %244, i32 %245)
  store i32 %246, i32* %19, align 4
  %247 = load i32, i32* %19, align 4
  %248 = icmp ne i32 %247, 0
  br i1 %248, label %249, label %250

249:                                              ; preds = %231
  br label %287

250:                                              ; preds = %231
  br label %251

251:                                              ; preds = %250
  %252 = load i32, i32* %14, align 4
  %253 = add nsw i32 %252, 1
  store i32 %253, i32* %14, align 4
  br label %176

254:                                              ; preds = %211, %176
  %255 = load %struct.pca954x*, %struct.pca954x** %18, align 8
  %256 = getelementptr inbounds %struct.pca954x, %struct.pca954x* %255, i32 0, i32 4
  %257 = load %struct.irq_domain*, %struct.irq_domain** %256, align 8
  %258 = icmp ne %struct.irq_domain* %257, null
  br i1 %258, label %259, label %273

259:                                              ; preds = %254
  %260 = load %struct.device*, %struct.device** %10, align 8
  %261 = load %struct.pca954x*, %struct.pca954x** %18, align 8
  %262 = getelementptr inbounds %struct.pca954x, %struct.pca954x* %261, i32 0, i32 3
  %263 = load %struct.i2c_client*, %struct.i2c_client** %262, align 8
  %264 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %263, i32 0, i32 5
  %265 = load i32, i32* %264, align 8
  %266 = load %struct.pca954x*, %struct.pca954x** %18, align 8
  %267 = bitcast %struct.pca954x* %266 to i8*
  %268 = call i32 @devm_request_threaded_irq(%struct.device* %260, i32 %265, i32 (i32, i8*)* null, i32 (i32, i8*)* @pca954x_irq_handler, i64 8320, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i8* %267)
  store i32 %268, i32* %19, align 4
  %269 = load i32, i32* %19, align 4
  %270 = icmp ne i32 %269, 0
  br i1 %270, label %271, label %272

271:                                              ; preds = %259
  br label %287

272:                                              ; preds = %259
  br label %273

273:                                              ; preds = %272, %254
  %274 = load %struct.device*, %struct.device** %10, align 8
  %275 = load i32, i32* %14, align 4
  %276 = load %struct.pca954x*, %struct.pca954x** %18, align 8
  %277 = getelementptr inbounds %struct.pca954x, %struct.pca954x* %276, i32 0, i32 0
  %278 = load %struct.chip_desc*, %struct.chip_desc** %277, align 8
  %279 = getelementptr inbounds %struct.chip_desc, %struct.chip_desc* %278, i32 0, i32 3
  %280 = load i32, i32* %279, align 4
  %281 = icmp eq i32 %280, 0
  %282 = zext i1 %281 to i64
  %283 = select i1 %281, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.7, i32 0, i32 0)
  %284 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %285 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %284, i32 0, i32 2
  %286 = getelementptr inbounds [20 x i8], [20 x i8]* %285, i32 0, i32 0
  call void (%struct.device*, i8*, ...) @_dev_info(%struct.device* %274, i8* getelementptr inbounds ([48 x i8], [48 x i8]* @.str.5, i32 0, i32 0), i32 %275, i8* %283, i8* %286)
  store i32 0, i32* %3, align 4
  br label %290

287:                                              ; preds = %271, %249, %174
  %288 = load %struct.i2c_mux_core*, %struct.i2c_mux_core** %17, align 8
  call void @pca954x_cleanup(%struct.i2c_mux_core* %288)
  %289 = load i32, i32* %19, align 4
  store i32 %289, i32* %3, align 4
  br label %290

290:                                              ; preds = %287, %273, %157, %141, %112, %68, %52, %45
  %291 = load i32, i32* %3, align 4
  ret i32 %291
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @pca954x_remove(%struct.i2c_client* %0) #2 {
  %2 = alloca %struct.i2c_client*, align 8
  %3 = alloca %struct.i2c_mux_core*, align 8
  store %struct.i2c_client* %0, %struct.i2c_client** %2, align 8
  %4 = load %struct.i2c_client*, %struct.i2c_client** %2, align 8
  %5 = call i8* @i2c_get_clientdata(%struct.i2c_client* %4)
  %6 = bitcast i8* %5 to %struct.i2c_mux_core*
  store %struct.i2c_mux_core* %6, %struct.i2c_mux_core** %3, align 8
  %7 = load %struct.i2c_mux_core*, %struct.i2c_mux_core** %3, align 8
  call void @pca954x_cleanup(%struct.i2c_mux_core* %7)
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

declare %struct.i2c_mux_core* @i2c_mux_alloc(%struct.i2c_adapter*, %struct.device*, i32, i32, i32, i32 (%struct.i2c_mux_core*, i32)*, i32 (%struct.i2c_mux_core*, i32)*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @pca954x_select_chan(%struct.i2c_mux_core* %0, i32 %1) #2 {
  %3 = alloca %struct.i2c_mux_core*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.pca954x*, align 8
  %6 = alloca %struct.i2c_client*, align 8
  %7 = alloca %struct.chip_desc*, align 8
  %8 = alloca i8, align 1
  %9 = alloca i32, align 4
  store %struct.i2c_mux_core* %0, %struct.i2c_mux_core** %3, align 8
  store i32 %1, i32* %4, align 4
  %10 = load %struct.i2c_mux_core*, %struct.i2c_mux_core** %3, align 8
  %11 = call i8* @i2c_mux_priv(%struct.i2c_mux_core* %10)
  %12 = bitcast i8* %11 to %struct.pca954x*
  store %struct.pca954x* %12, %struct.pca954x** %5, align 8
  %13 = load %struct.pca954x*, %struct.pca954x** %5, align 8
  %14 = getelementptr inbounds %struct.pca954x, %struct.pca954x* %13, i32 0, i32 3
  %15 = load %struct.i2c_client*, %struct.i2c_client** %14, align 8
  store %struct.i2c_client* %15, %struct.i2c_client** %6, align 8
  %16 = load %struct.pca954x*, %struct.pca954x** %5, align 8
  %17 = getelementptr inbounds %struct.pca954x, %struct.pca954x* %16, i32 0, i32 0
  %18 = load %struct.chip_desc*, %struct.chip_desc** %17, align 8
  store %struct.chip_desc* %18, %struct.chip_desc** %7, align 8
  store i32 0, i32* %9, align 4
  %19 = load %struct.chip_desc*, %struct.chip_desc** %7, align 8
  %20 = getelementptr inbounds %struct.chip_desc, %struct.chip_desc* %19, i32 0, i32 3
  %21 = load i32, i32* %20, align 4
  %22 = icmp eq i32 %21, 0
  br i1 %22, label %23, label %31

23:                                               ; preds = %2
  %24 = load i32, i32* %4, align 4
  %25 = load %struct.chip_desc*, %struct.chip_desc** %7, align 8
  %26 = getelementptr inbounds %struct.chip_desc, %struct.chip_desc* %25, i32 0, i32 1
  %27 = load i8, i8* %26, align 1
  %28 = zext i8 %27 to i32
  %29 = or i32 %24, %28
  %30 = trunc i32 %29 to i8
  store i8 %30, i8* %8, align 1
  br label %35

31:                                               ; preds = %2
  %32 = load i32, i32* %4, align 4
  %33 = shl i32 1, %32
  %34 = trunc i32 %33 to i8
  store i8 %34, i8* %8, align 1
  br label %35

35:                                               ; preds = %31, %23
  %36 = load %struct.pca954x*, %struct.pca954x** %5, align 8
  %37 = getelementptr inbounds %struct.pca954x, %struct.pca954x* %36, i32 0, i32 1
  %38 = load i8, i8* %37, align 8
  %39 = zext i8 %38 to i32
  %40 = load i8, i8* %8, align 1
  %41 = zext i8 %40 to i32
  %42 = icmp ne i32 %39, %41
  br i1 %42, label %43, label %61

43:                                               ; preds = %35
  %44 = load %struct.i2c_mux_core*, %struct.i2c_mux_core** %3, align 8
  %45 = getelementptr inbounds %struct.i2c_mux_core, %struct.i2c_mux_core* %44, i32 0, i32 0
  %46 = load %struct.i2c_adapter*, %struct.i2c_adapter** %45, align 8
  %47 = load %struct.i2c_client*, %struct.i2c_client** %6, align 8
  %48 = load i8, i8* %8, align 1
  %49 = call i32 @pca954x_reg_write(%struct.i2c_adapter* %46, %struct.i2c_client* %47, i8 zeroext %48)
  store i32 %49, i32* %9, align 4
  %50 = load i32, i32* %9, align 4
  %51 = icmp slt i32 %50, 0
  br i1 %51, label %52, label %53

52:                                               ; preds = %43
  br label %56

53:                                               ; preds = %43
  %54 = load i8, i8* %8, align 1
  %55 = zext i8 %54 to i32
  br label %56

56:                                               ; preds = %53, %52
  %57 = phi i32 [ 0, %52 ], [ %55, %53 ]
  %58 = trunc i32 %57 to i8
  %59 = load %struct.pca954x*, %struct.pca954x** %5, align 8
  %60 = getelementptr inbounds %struct.pca954x, %struct.pca954x* %59, i32 0, i32 1
  store i8 %58, i8* %60, align 8
  br label %61

61:                                               ; preds = %56, %35
  %62 = load i32, i32* %9, align 4
  ret i32 %62
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @pca954x_deselect_mux(%struct.i2c_mux_core* %0, i32 %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.i2c_mux_core*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.pca954x*, align 8
  %7 = alloca %struct.i2c_client*, align 8
  store %struct.i2c_mux_core* %0, %struct.i2c_mux_core** %4, align 8
  store i32 %1, i32* %5, align 4
  %8 = load %struct.i2c_mux_core*, %struct.i2c_mux_core** %4, align 8
  %9 = call i8* @i2c_mux_priv(%struct.i2c_mux_core* %8)
  %10 = bitcast i8* %9 to %struct.pca954x*
  store %struct.pca954x* %10, %struct.pca954x** %6, align 8
  %11 = load %struct.pca954x*, %struct.pca954x** %6, align 8
  %12 = getelementptr inbounds %struct.pca954x, %struct.pca954x* %11, i32 0, i32 3
  %13 = load %struct.i2c_client*, %struct.i2c_client** %12, align 8
  store %struct.i2c_client* %13, %struct.i2c_client** %7, align 8
  %14 = load %struct.pca954x*, %struct.pca954x** %6, align 8
  %15 = getelementptr inbounds %struct.pca954x, %struct.pca954x* %14, i32 0, i32 2
  %16 = load i8, i8* %15, align 1
  %17 = zext i8 %16 to i32
  %18 = load i32, i32* %5, align 4
  %19 = shl i32 1, %18
  %20 = and i32 %17, %19
  %21 = icmp ne i32 %20, 0
  br i1 %21, label %23, label %22

22:                                               ; preds = %2
  store i32 0, i32* %3, align 4
  br label %34

23:                                               ; preds = %2
  %24 = load %struct.pca954x*, %struct.pca954x** %6, align 8
  %25 = getelementptr inbounds %struct.pca954x, %struct.pca954x* %24, i32 0, i32 1
  store i8 0, i8* %25, align 8
  %26 = load %struct.i2c_mux_core*, %struct.i2c_mux_core** %4, align 8
  %27 = getelementptr inbounds %struct.i2c_mux_core, %struct.i2c_mux_core* %26, i32 0, i32 0
  %28 = load %struct.i2c_adapter*, %struct.i2c_adapter** %27, align 8
  %29 = load %struct.i2c_client*, %struct.i2c_client** %7, align 8
  %30 = load %struct.pca954x*, %struct.pca954x** %6, align 8
  %31 = getelementptr inbounds %struct.pca954x, %struct.pca954x* %30, i32 0, i32 1
  %32 = load i8, i8* %31, align 8
  %33 = call i32 @pca954x_reg_write(%struct.i2c_adapter* %28, %struct.i2c_client* %29, i8 zeroext %32)
  store i32 %33, i32* %3, align 4
  br label %34

34:                                               ; preds = %23, %22
  %35 = load i32, i32* %3, align 4
  ret i32 %35
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @i2c_mux_priv(%struct.i2c_mux_core* %0) #2 {
  %2 = alloca %struct.i2c_mux_core*, align 8
  store %struct.i2c_mux_core* %0, %struct.i2c_mux_core** %2, align 8
  %3 = load %struct.i2c_mux_core*, %struct.i2c_mux_core** %2, align 8
  %4 = getelementptr inbounds %struct.i2c_mux_core, %struct.i2c_mux_core* %3, i32 0, i32 3
  %5 = load i8*, i8** %4, align 8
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

declare %struct.gpio_desc* @devm_gpiod_get_optional(%struct.device*, i8*, i32) #1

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

declare void @__const_udelay(i64) #1

declare void @gpiod_set_value_cansleep(%struct.gpio_desc*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @of_device_get_match_data(%struct.device* %0) #2 {
  %2 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  ret i8* null
}

declare i32 @i2c_get_device_id(%struct.i2c_client*, %struct.i2c_device_identity*) #1

declare void @_dev_warn(%struct.device*, i8*, ...) #1

declare i32 @i2c_smbus_write_byte(%struct.i2c_client*, i8 zeroext) #1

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

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @pca954x_irq_setup(%struct.i2c_mux_core* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.i2c_mux_core*, align 8
  %4 = alloca %struct.pca954x*, align 8
  %5 = alloca %struct.i2c_client*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca %struct.raw_spinlock, align 4
  store %struct.i2c_mux_core* %0, %struct.i2c_mux_core** %3, align 8
  %9 = load %struct.i2c_mux_core*, %struct.i2c_mux_core** %3, align 8
  %10 = call i8* @i2c_mux_priv(%struct.i2c_mux_core* %9)
  %11 = bitcast i8* %10 to %struct.pca954x*
  store %struct.pca954x* %11, %struct.pca954x** %4, align 8
  %12 = load %struct.pca954x*, %struct.pca954x** %4, align 8
  %13 = getelementptr inbounds %struct.pca954x, %struct.pca954x* %12, i32 0, i32 3
  %14 = load %struct.i2c_client*, %struct.i2c_client** %13, align 8
  store %struct.i2c_client* %14, %struct.i2c_client** %5, align 8
  %15 = load %struct.pca954x*, %struct.pca954x** %4, align 8
  %16 = getelementptr inbounds %struct.pca954x, %struct.pca954x* %15, i32 0, i32 0
  %17 = load %struct.chip_desc*, %struct.chip_desc** %16, align 8
  %18 = getelementptr inbounds %struct.chip_desc, %struct.chip_desc* %17, i32 0, i32 2
  %19 = load i8, i8* %18, align 2
  %20 = icmp ne i8 %19, 0
  br i1 %20, label %21, label %26

21:                                               ; preds = %1
  %22 = load %struct.i2c_client*, %struct.i2c_client** %5, align 8
  %23 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %22, i32 0, i32 5
  %24 = load i32, i32* %23, align 8
  %25 = icmp sle i32 %24, 0
  br i1 %25, label %26, label %27

26:                                               ; preds = %21, %1
  store i32 0, i32* %2, align 4
  br label %90

27:                                               ; preds = %21
  br label %28

28:                                               ; preds = %27
  %29 = load %struct.pca954x*, %struct.pca954x** %4, align 8
  %30 = getelementptr inbounds %struct.pca954x, %struct.pca954x* %29, i32 0, i32 6
  %31 = getelementptr inbounds %struct.raw_spinlock, %struct.raw_spinlock* %8, i32 0, i32 0
  %32 = getelementptr inbounds %struct.qspinlock, %struct.qspinlock* %31, i32 0, i32 0
  %33 = bitcast %union.anon.1* %32 to %struct.atomic_t*
  %34 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %33, i32 0, i32 0
  store i32 0, i32* %34, align 4
  %35 = bitcast %struct.raw_spinlock* %30 to i8*
  %36 = bitcast %struct.raw_spinlock* %8 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %35, i8* align 4 %36, i64 4, i1 false)
  br label %37

37:                                               ; preds = %28
  %38 = load %struct.i2c_client*, %struct.i2c_client** %5, align 8
  %39 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %38, i32 0, i32 4
  %40 = getelementptr inbounds %struct.device, %struct.device* %39, i32 0, i32 26
  %41 = load %struct.device_node*, %struct.device_node** %40, align 8
  %42 = load %struct.pca954x*, %struct.pca954x** %4, align 8
  %43 = getelementptr inbounds %struct.pca954x, %struct.pca954x* %42, i32 0, i32 0
  %44 = load %struct.chip_desc*, %struct.chip_desc** %43, align 8
  %45 = getelementptr inbounds %struct.chip_desc, %struct.chip_desc* %44, i32 0, i32 0
  %46 = load i8, i8* %45, align 4
  %47 = zext i8 %46 to i32
  %48 = load %struct.pca954x*, %struct.pca954x** %4, align 8
  %49 = bitcast %struct.pca954x* %48 to i8*
  %50 = call %struct.irq_domain* @irq_domain_add_linear(%struct.device_node* %41, i32 %47, %struct.irq_domain_ops* @irq_domain_simple_ops, i8* %49)
  %51 = load %struct.pca954x*, %struct.pca954x** %4, align 8
  %52 = getelementptr inbounds %struct.pca954x, %struct.pca954x* %51, i32 0, i32 4
  store %struct.irq_domain* %50, %struct.irq_domain** %52, align 8
  %53 = load %struct.pca954x*, %struct.pca954x** %4, align 8
  %54 = getelementptr inbounds %struct.pca954x, %struct.pca954x* %53, i32 0, i32 4
  %55 = load %struct.irq_domain*, %struct.irq_domain** %54, align 8
  %56 = icmp ne %struct.irq_domain* %55, null
  br i1 %56, label %58, label %57

57:                                               ; preds = %37
  store i32 -19, i32* %2, align 4
  br label %90

58:                                               ; preds = %37
  store i32 0, i32* %6, align 4
  br label %59

59:                                               ; preds = %86, %58
  %60 = load i32, i32* %6, align 4
  %61 = load %struct.pca954x*, %struct.pca954x** %4, align 8
  %62 = getelementptr inbounds %struct.pca954x, %struct.pca954x* %61, i32 0, i32 0
  %63 = load %struct.chip_desc*, %struct.chip_desc** %62, align 8
  %64 = getelementptr inbounds %struct.chip_desc, %struct.chip_desc* %63, i32 0, i32 0
  %65 = load i8, i8* %64, align 4
  %66 = zext i8 %65 to i32
  %67 = icmp slt i32 %60, %66
  br i1 %67, label %68, label %89

68:                                               ; preds = %59
  %69 = load %struct.pca954x*, %struct.pca954x** %4, align 8
  %70 = getelementptr inbounds %struct.pca954x, %struct.pca954x* %69, i32 0, i32 4
  %71 = load %struct.irq_domain*, %struct.irq_domain** %70, align 8
  %72 = load i32, i32* %6, align 4
  %73 = sext i32 %72 to i64
  %74 = call i32 @irq_create_mapping(%struct.irq_domain* %71, i64 %73)
  store i32 %74, i32* %7, align 4
  %75 = load i32, i32* %7, align 4
  %76 = icmp ne i32 %75, 0
  br i1 %76, label %80, label %77

77:                                               ; preds = %68
  %78 = load %struct.i2c_client*, %struct.i2c_client** %5, align 8
  %79 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %78, i32 0, i32 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %79, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.8, i32 0, i32 0))
  store i32 -22, i32* %2, align 4
  br label %90

80:                                               ; preds = %68
  %81 = load i32, i32* %7, align 4
  %82 = load %struct.pca954x*, %struct.pca954x** %4, align 8
  %83 = bitcast %struct.pca954x* %82 to i8*
  %84 = call i32 @irq_set_chip_data(i32 %81, i8* %83)
  %85 = load i32, i32* %7, align 4
  call void @irq_set_chip_and_handler(i32 %85, %struct.irq_chip* @pca954x_irq_chip, void (%struct.irq_desc*)* @handle_simple_irq)
  br label %86

86:                                               ; preds = %80
  %87 = load i32, i32* %6, align 4
  %88 = add nsw i32 %87, 1
  store i32 %88, i32* %6, align 4
  br label %59

89:                                               ; preds = %59
  store i32 0, i32* %2, align 4
  br label %90

90:                                               ; preds = %89, %77, %57, %26
  %91 = load i32, i32* %2, align 4
  ret i32 %91
}

declare i32 @i2c_mux_add_adapter(%struct.i2c_mux_core*, i32, i32, i32) #1

declare i32 @devm_request_threaded_irq(%struct.device*, i32, i32 (i32, i8*)*, i32 (i32, i8*)*, i64, i8*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @pca954x_irq_handler(i32 %0, i8* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = alloca %struct.pca954x*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  store i8* %1, i8** %5, align 8
  %11 = load i8*, i8** %5, align 8
  %12 = bitcast i8* %11 to %struct.pca954x*
  store %struct.pca954x* %12, %struct.pca954x** %6, align 8
  store i32 0, i32* %10, align 4
  %13 = load %struct.pca954x*, %struct.pca954x** %6, align 8
  %14 = getelementptr inbounds %struct.pca954x, %struct.pca954x* %13, i32 0, i32 3
  %15 = load %struct.i2c_client*, %struct.i2c_client** %14, align 8
  %16 = call i32 @i2c_smbus_read_byte(%struct.i2c_client* %15)
  store i32 %16, i32* %8, align 4
  %17 = load i32, i32* %8, align 4
  %18 = icmp slt i32 %17, 0
  br i1 %18, label %19, label %20

19:                                               ; preds = %2
  store i32 0, i32* %3, align 4
  br label %58

20:                                               ; preds = %2
  store i32 0, i32* %9, align 4
  br label %21

21:                                               ; preds = %50, %20
  %22 = load i32, i32* %9, align 4
  %23 = load %struct.pca954x*, %struct.pca954x** %6, align 8
  %24 = getelementptr inbounds %struct.pca954x, %struct.pca954x* %23, i32 0, i32 0
  %25 = load %struct.chip_desc*, %struct.chip_desc** %24, align 8
  %26 = getelementptr inbounds %struct.chip_desc, %struct.chip_desc* %25, i32 0, i32 0
  %27 = load i8, i8* %26, align 4
  %28 = zext i8 %27 to i32
  %29 = icmp slt i32 %22, %28
  br i1 %29, label %30, label %53

30:                                               ; preds = %21
  %31 = load i32, i32* %8, align 4
  %32 = sext i32 %31 to i64
  %33 = load i32, i32* %9, align 4
  %34 = add nsw i32 4, %33
  %35 = zext i32 %34 to i64
  %36 = shl i64 1, %35
  %37 = and i64 %32, %36
  %38 = icmp ne i64 %37, 0
  br i1 %38, label %39, label %49

39:                                               ; preds = %30
  %40 = load %struct.pca954x*, %struct.pca954x** %6, align 8
  %41 = getelementptr inbounds %struct.pca954x, %struct.pca954x* %40, i32 0, i32 4
  %42 = load %struct.irq_domain*, %struct.irq_domain** %41, align 8
  %43 = load i32, i32* %9, align 4
  %44 = sext i32 %43 to i64
  %45 = call i32 @irq_linear_revmap(%struct.irq_domain* %42, i64 %44)
  store i32 %45, i32* %7, align 4
  %46 = load i32, i32* %7, align 4
  call void @handle_nested_irq(i32 %46)
  %47 = load i32, i32* %10, align 4
  %48 = add nsw i32 %47, 1
  store i32 %48, i32* %10, align 4
  br label %49

49:                                               ; preds = %39, %30
  br label %50

50:                                               ; preds = %49
  %51 = load i32, i32* %9, align 4
  %52 = add nsw i32 %51, 1
  store i32 %52, i32* %9, align 4
  br label %21

53:                                               ; preds = %21
  %54 = load i32, i32* %10, align 4
  %55 = icmp ne i32 %54, 0
  %56 = zext i1 %55 to i64
  %57 = select i1 %55, i32 1, i32 0
  store i32 %57, i32* %3, align 4
  br label %58

58:                                               ; preds = %53, %19
  %59 = load i32, i32* %3, align 4
  ret i32 %59
}

declare void @_dev_info(%struct.device*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @pca954x_cleanup(%struct.i2c_mux_core* %0) #2 {
  %2 = alloca %struct.i2c_mux_core*, align 8
  %3 = alloca %struct.pca954x*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store %struct.i2c_mux_core* %0, %struct.i2c_mux_core** %2, align 8
  %6 = load %struct.i2c_mux_core*, %struct.i2c_mux_core** %2, align 8
  %7 = call i8* @i2c_mux_priv(%struct.i2c_mux_core* %6)
  %8 = bitcast i8* %7 to %struct.pca954x*
  store %struct.pca954x* %8, %struct.pca954x** %3, align 8
  %9 = load %struct.pca954x*, %struct.pca954x** %3, align 8
  %10 = getelementptr inbounds %struct.pca954x, %struct.pca954x* %9, i32 0, i32 4
  %11 = load %struct.irq_domain*, %struct.irq_domain** %10, align 8
  %12 = icmp ne %struct.irq_domain* %11, null
  br i1 %12, label %13, label %38

13:                                               ; preds = %1
  store i32 0, i32* %4, align 4
  br label %14

14:                                               ; preds = %31, %13
  %15 = load i32, i32* %4, align 4
  %16 = load %struct.pca954x*, %struct.pca954x** %3, align 8
  %17 = getelementptr inbounds %struct.pca954x, %struct.pca954x* %16, i32 0, i32 0
  %18 = load %struct.chip_desc*, %struct.chip_desc** %17, align 8
  %19 = getelementptr inbounds %struct.chip_desc, %struct.chip_desc* %18, i32 0, i32 0
  %20 = load i8, i8* %19, align 4
  %21 = zext i8 %20 to i32
  %22 = icmp slt i32 %15, %21
  br i1 %22, label %23, label %34

23:                                               ; preds = %14
  %24 = load %struct.pca954x*, %struct.pca954x** %3, align 8
  %25 = getelementptr inbounds %struct.pca954x, %struct.pca954x* %24, i32 0, i32 4
  %26 = load %struct.irq_domain*, %struct.irq_domain** %25, align 8
  %27 = load i32, i32* %4, align 4
  %28 = sext i32 %27 to i64
  %29 = call i32 @irq_find_mapping(%struct.irq_domain* %26, i64 %28)
  store i32 %29, i32* %5, align 4
  %30 = load i32, i32* %5, align 4
  call void @irq_dispose_mapping(i32 %30)
  br label %31

31:                                               ; preds = %23
  %32 = load i32, i32* %4, align 4
  %33 = add nsw i32 %32, 1
  store i32 %33, i32* %4, align 4
  br label %14

34:                                               ; preds = %14
  %35 = load %struct.pca954x*, %struct.pca954x** %3, align 8
  %36 = getelementptr inbounds %struct.pca954x, %struct.pca954x* %35, i32 0, i32 4
  %37 = load %struct.irq_domain*, %struct.irq_domain** %36, align 8
  call void @irq_domain_remove(%struct.irq_domain* %37)
  br label %38

38:                                               ; preds = %34, %1
  %39 = load %struct.i2c_mux_core*, %struct.i2c_mux_core** %2, align 8
  call void @i2c_mux_del_adapters(%struct.i2c_mux_core* %39)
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

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @pca954x_reg_write(%struct.i2c_adapter* %0, %struct.i2c_client* %1, i8 zeroext %2) #2 {
  %4 = alloca %struct.i2c_adapter*, align 8
  %5 = alloca %struct.i2c_client*, align 8
  %6 = alloca i8, align 1
  %7 = alloca %union.i2c_smbus_data, align 2
  store %struct.i2c_adapter* %0, %struct.i2c_adapter** %4, align 8
  store %struct.i2c_client* %1, %struct.i2c_client** %5, align 8
  store i8 %2, i8* %6, align 1
  %8 = load %struct.i2c_adapter*, %struct.i2c_adapter** %4, align 8
  %9 = load %struct.i2c_client*, %struct.i2c_client** %5, align 8
  %10 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %9, i32 0, i32 1
  %11 = load i16, i16* %10, align 2
  %12 = load %struct.i2c_client*, %struct.i2c_client** %5, align 8
  %13 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %12, i32 0, i32 0
  %14 = load i16, i16* %13, align 8
  %15 = load i8, i8* %6, align 1
  %16 = call i32 @__i2c_smbus_xfer(%struct.i2c_adapter* %8, i16 zeroext %11, i16 zeroext %14, i8 signext 0, i8 zeroext %15, i32 1, %union.i2c_smbus_data* %7)
  ret i32 %16
}

declare i32 @__i2c_smbus_xfer(%struct.i2c_adapter*, i16 zeroext, i16 zeroext, i8 signext, i8 zeroext, i32, %union.i2c_smbus_data*) #1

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
define internal %struct.irq_domain* @irq_domain_add_linear(%struct.device_node* %0, i32 %1, %struct.irq_domain_ops* %2, i8* %3) #2 {
  %5 = alloca %struct.device_node*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.irq_domain_ops*, align 8
  %8 = alloca i8*, align 8
  store %struct.device_node* %0, %struct.device_node** %5, align 8
  store i32 %1, i32* %6, align 4
  store %struct.irq_domain_ops* %2, %struct.irq_domain_ops** %7, align 8
  store i8* %3, i8** %8, align 8
  %9 = load %struct.device_node*, %struct.device_node** %5, align 8
  %10 = call %struct.fwnode_handle* @of_node_to_fwnode(%struct.device_node* %9)
  %11 = load i32, i32* %6, align 4
  %12 = load i32, i32* %6, align 4
  %13 = zext i32 %12 to i64
  %14 = load %struct.irq_domain_ops*, %struct.irq_domain_ops** %7, align 8
  %15 = load i8*, i8** %8, align 8
  %16 = call %struct.irq_domain* @__irq_domain_add(%struct.fwnode_handle* %10, i32 %11, i64 %13, i32 0, %struct.irq_domain_ops* %14, i8* %15)
  ret %struct.irq_domain* %16
}

declare i32 @irq_create_mapping(%struct.irq_domain*, i64) #1

declare void @_dev_err(%struct.device*, i8*, ...) #1

declare i32 @irq_set_chip_data(i32, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @irq_set_chip_and_handler(i32 %0, %struct.irq_chip* %1, void (%struct.irq_desc*)* %2) #2 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.irq_chip*, align 8
  %6 = alloca void (%struct.irq_desc*)*, align 8
  store i32 %0, i32* %4, align 4
  store %struct.irq_chip* %1, %struct.irq_chip** %5, align 8
  store void (%struct.irq_desc*)* %2, void (%struct.irq_desc*)** %6, align 8
  %7 = load i32, i32* %4, align 4
  %8 = load %struct.irq_chip*, %struct.irq_chip** %5, align 8
  %9 = load void (%struct.irq_desc*)*, void (%struct.irq_desc*)** %6, align 8
  call void @irq_set_chip_and_handler_name(i32 %7, %struct.irq_chip* %8, void (%struct.irq_desc*)* %9, i8* null)
  ret void
}

declare void @handle_simple_irq(%struct.irq_desc*) #1

declare %struct.irq_domain* @__irq_domain_add(%struct.fwnode_handle*, i32, i64, i32, %struct.irq_domain_ops*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.fwnode_handle* @of_node_to_fwnode(%struct.device_node* %0) #2 {
  %2 = alloca %struct.device_node*, align 8
  store %struct.device_node* %0, %struct.device_node** %2, align 8
  %3 = load %struct.device_node*, %struct.device_node** %2, align 8
  %4 = icmp ne %struct.device_node* %3, null
  br i1 %4, label %5, label %8

5:                                                ; preds = %1
  %6 = load %struct.device_node*, %struct.device_node** %2, align 8
  %7 = getelementptr inbounds %struct.device_node, %struct.device_node* %6, i32 0, i32 4
  br label %9

8:                                                ; preds = %1
  br label %9

9:                                                ; preds = %8, %5
  %10 = phi %struct.fwnode_handle* [ %7, %5 ], [ null, %8 ]
  ret %struct.fwnode_handle* %10
}

declare void @irq_set_chip_and_handler_name(i32, %struct.irq_chip*, void (%struct.irq_desc*)*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @pca954x_irq_set_type(%struct.irq_data* %0, i32 %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.irq_data*, align 8
  %5 = alloca i32, align 4
  store %struct.irq_data* %0, %struct.irq_data** %4, align 8
  store i32 %1, i32* %5, align 4
  %6 = load i32, i32* %5, align 4
  %7 = and i32 %6, 15
  %8 = icmp ne i32 %7, 8
  br i1 %8, label %9, label %10

9:                                                ; preds = %2
  store i32 -22, i32* %3, align 4
  br label %11

10:                                               ; preds = %2
  store i32 0, i32* %3, align 4
  br label %11

11:                                               ; preds = %10, %9
  %12 = load i32, i32* %3, align 4
  ret i32 %12
}

declare i32 @i2c_smbus_read_byte(%struct.i2c_client*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @irq_linear_revmap(%struct.irq_domain* %0, i64 %1) #2 {
  %3 = alloca %struct.irq_domain*, align 8
  %4 = alloca i64, align 8
  store %struct.irq_domain* %0, %struct.irq_domain** %3, align 8
  store i64 %1, i64* %4, align 8
  %5 = load i64, i64* %4, align 8
  %6 = load %struct.irq_domain*, %struct.irq_domain** %3, align 8
  %7 = getelementptr inbounds %struct.irq_domain, %struct.irq_domain* %6, i32 0, i32 12
  %8 = load i32, i32* %7, align 4
  %9 = zext i32 %8 to i64
  %10 = icmp ult i64 %5, %9
  br i1 %10, label %11, label %17

11:                                               ; preds = %2
  %12 = load %struct.irq_domain*, %struct.irq_domain** %3, align 8
  %13 = getelementptr inbounds %struct.irq_domain, %struct.irq_domain* %12, i32 0, i32 15
  %14 = load i64, i64* %4, align 8
  %15 = getelementptr inbounds [0 x i32], [0 x i32]* %13, i64 0, i64 %14
  %16 = load i32, i32* %15, align 4
  br label %18

17:                                               ; preds = %2
  br label %18

18:                                               ; preds = %17, %11
  %19 = phi i32 [ %16, %11 ], [ 0, %17 ]
  ret i32 %19
}

declare void @handle_nested_irq(i32) #1

declare i32 @irq_find_mapping(%struct.irq_domain*, i64) #1

declare void @irq_dispose_mapping(i32) #1

declare void @irq_domain_remove(%struct.irq_domain*) #1

declare void @i2c_mux_del_adapters(%struct.i2c_mux_core*) #1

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

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @pca954x_resume(%struct.device* %0) #2 {
  %2 = alloca %struct.device*, align 8
  %3 = alloca %struct.i2c_client*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.i2c_client*, align 8
  %6 = alloca %struct.i2c_mux_core*, align 8
  %7 = alloca %struct.pca954x*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %8 = load %struct.device*, %struct.device** %2, align 8
  %9 = bitcast %struct.device* %8 to i8*
  store i8* %9, i8** %4, align 8
  br label %10

10:                                               ; preds = %1
  br label %11

11:                                               ; preds = %10
  %12 = load i8*, i8** %4, align 8
  %13 = getelementptr i8, i8* %12, i64 -32
  %14 = bitcast i8* %13 to %struct.i2c_client*
  store %struct.i2c_client* %14, %struct.i2c_client** %5, align 8
  %15 = load %struct.i2c_client*, %struct.i2c_client** %5, align 8
  store %struct.i2c_client* %15, %struct.i2c_client** %3, align 8
  %16 = load %struct.i2c_client*, %struct.i2c_client** %3, align 8
  %17 = call i8* @i2c_get_clientdata(%struct.i2c_client* %16)
  %18 = bitcast i8* %17 to %struct.i2c_mux_core*
  store %struct.i2c_mux_core* %18, %struct.i2c_mux_core** %6, align 8
  %19 = load %struct.i2c_mux_core*, %struct.i2c_mux_core** %6, align 8
  %20 = call i8* @i2c_mux_priv(%struct.i2c_mux_core* %19)
  %21 = bitcast i8* %20 to %struct.pca954x*
  store %struct.pca954x* %21, %struct.pca954x** %7, align 8
  %22 = load %struct.pca954x*, %struct.pca954x** %7, align 8
  %23 = getelementptr inbounds %struct.pca954x, %struct.pca954x* %22, i32 0, i32 1
  store i8 0, i8* %23, align 8
  %24 = load %struct.i2c_client*, %struct.i2c_client** %3, align 8
  %25 = call i32 @i2c_smbus_write_byte(%struct.i2c_client* %24, i8 zeroext 0)
  ret i32 %25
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
