; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/12749.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/leds/leds-lm3601x.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_lm3601x_i2c_driver_init6:\09\09\09"
module asm ".long\09lm3601x_i2c_driver_init - .\09\09\09"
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
%struct.led_flash_ops = type { i32 (%struct.led_classdev_flash*, i32)*, i32 (%struct.led_classdev_flash*, i32*)*, i32 (%struct.led_classdev_flash*, i1)*, i32 (%struct.led_classdev_flash*, i8*)*, i32 (%struct.led_classdev_flash*, i32)*, i32 (%struct.led_classdev_flash*, i32*)* }
%struct.led_classdev_flash = type { %struct.led_classdev, %struct.led_flash_ops*, %struct.led_flash_setting, %struct.led_flash_setting, [5 x %struct.attribute_group*] }
%struct.led_classdev = type { i8*, i32, i32, i32, i64, void (%struct.led_classdev*, i32)*, i32 (%struct.led_classdev*, i32)*, i32 (%struct.led_classdev*)*, i32 (%struct.led_classdev*, i64*, i64*)*, %struct.device*, %struct.attribute_group**, %struct.list_head, i8*, i64, i64, %struct.timer_list, i32, i32, void (%struct.led_classdev*)*, %struct.work_struct, i32, %struct.rw_semaphore, %struct.led_trigger*, %struct.list_head, i8*, i8, %struct.mutex }
%struct.led_trigger = type { i8*, i32 (%struct.led_classdev*)*, void (%struct.led_classdev*)*, %struct.rwlock_t, %struct.list_head, %struct.list_head, %struct.attribute_group** }
%struct.rwlock_t = type { %struct.qrwlock }
%struct.qrwlock = type { %union.anon.48, %struct.qspinlock }
%union.anon.48 = type { %struct.atomic_t }
%struct.led_flash_setting = type { i32, i32, i32, i32 }
%struct.lm3601x_led = type { %struct.led_classdev_flash, %struct.i2c_client*, %struct.regmap*, %struct.mutex, [64 x i8], i32, i32, i32, i32, i32, i32 }
%struct.regmap = type opaque

@__addressable_lm3601x_i2c_driver_init483 = internal global i8* bitcast (i32 ()* @lm3601x_i2c_driver_init to i8*), section ".discard.addressable", align 8
@lm3601x_i2c_driver = internal global %struct.i2c_driver { i32 0, i32 (%struct.i2c_client*, %struct.i2c_device_id*)* null, i32 (%struct.i2c_client*)* @lm3601x_remove, i32 (%struct.i2c_client*)* @lm3601x_probe, void (%struct.i2c_client*)* null, void (%struct.i2c_client*, i32, i32)* null, i32 (%struct.i2c_client*, i32, i8*)* null, %struct.device_driver { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* getelementptr inbounds ([3 x %struct.of_device_id], [3 x %struct.of_device_id]* @of_lm3601x_leds_match, i32 0, i32 0), %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null }, %struct.i2c_device_id* getelementptr inbounds ([3 x %struct.i2c_device_id], [3 x %struct.i2c_device_id]* @lm3601x_id, i32 0, i32 0), i32 (%struct.i2c_client*, %struct.i2c_board_info*)* null, i16* null, %struct.list_head zeroinitializer, i8 0 }, align 8
@__exitcall_lm3601x_i2c_driver_exit = internal global void ()* @lm3601x_i2c_driver_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [8 x i8] c"lm3601x\00", align 1
@of_lm3601x_leds_match = internal constant [3 x %struct.of_device_id] [%struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"ti,lm36010\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* null }, %struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"ti,lm36011\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* null }, %struct.of_device_id zeroinitializer], align 16
@lm3601x_id = internal constant [3 x %struct.i2c_device_id] [%struct.i2c_device_id { [20 x i8] c"LM36010\00\00\00\00\00\00\00\00\00\00\00\00\00", i64 0 }, %struct.i2c_device_id { [20 x i8] c"LM36011\00\00\00\00\00\00\00\00\00\00\00\00\00", i64 1 }, %struct.i2c_device_id zeroinitializer], align 16
@lm3601x_regmap = internal constant %struct.regmap_config { i8* null, i32 8, i32 0, i32 0, i32 8, i1 (%struct.device*, i32)* null, i1 (%struct.device*, i32)* null, i1 (%struct.device*, i32)* @lm3601x_volatile_reg, i1 (%struct.device*, i32)* null, i1 (%struct.device*, i32)* null, i8 0, void (i8*)* null, void (i8*)* null, i8* null, i32 (i8*, i32, i32*)* null, i32 (i8*, i32, i32)* null, i8 0, i32 6, %struct.regmap_access_table* null, %struct.regmap_access_table* null, %struct.regmap_access_table* null, %struct.regmap_access_table* null, %struct.regmap_access_table* null, %struct.reg_default* getelementptr inbounds ([4 x %struct.reg_default], [4 x %struct.reg_default]* @lm3601x_regmap_defs, i32 0, i32 0), i32 4, i32 1, i8* null, i32 0, i64 0, i64 0, i8 0, i8 0, i8 0, i32 0, i32 0, %struct.regmap_range_cfg* null, i32 0, i8 0, i32 0, i32 0 }, align 8
@.str.1 = private unnamed_addr constant [37 x i8] c"Failed to allocate register map: %d\0A\00", align 1
@lm3601x_probe.__key = internal global %struct.lock_class_key zeroinitializer, align 1
@.str.2 = private unnamed_addr constant [11 x i8] c"&led->lock\00", align 1
@.str.3 = private unnamed_addr constant [19 x i8] c"No LED Child node\0A\00", align 1
@.str.4 = private unnamed_addr constant [4 x i8] c"reg\00", align 1
@.str.5 = private unnamed_addr constant [25 x i8] c"reg DT property missing\0A\00", align 1
@.str.6 = private unnamed_addr constant [28 x i8] c"Invalid led mode requested\0A\00", align 1
@.str.7 = private unnamed_addr constant [6 x i8] c"label\00", align 1
@.str.8 = private unnamed_addr constant [6 x i8] c"torch\00", align 1
@.str.9 = private unnamed_addr constant [9 x i8] c"infrared\00", align 1
@.str.10 = private unnamed_addr constant [6 x i8] c"%s:%s\00", align 1
@.str.11 = private unnamed_addr constant [17 x i8] c"led-max-microamp\00", align 1
@.str.12 = private unnamed_addr constant [38 x i8] c"led-max-microamp DT property missing\0A\00", align 1
@.str.13 = private unnamed_addr constant [19 x i8] c"flash-max-microamp\00", align 1
@.str.14 = private unnamed_addr constant [40 x i8] c"flash-max-microamp DT property missing\0A\00", align 1
@.str.15 = private unnamed_addr constant [21 x i8] c"flash-max-timeout-us\00", align 1
@.str.16 = private unnamed_addr constant [42 x i8] c"flash-max-timeout-us DT property missing\0A\00", align 1
@lm3601x_regmap_defs = internal constant [4 x %struct.reg_default] [%struct.reg_default { i32 1, i32 32 }, %struct.reg_default { i32 2, i32 21 }, %struct.reg_default { i32 3, i32 0 }, %struct.reg_default { i32 4, i32 0 }], align 16
@flash_ops = internal constant %struct.led_flash_ops { i32 (%struct.led_classdev_flash*, i32)* @lm3601x_flash_brightness_set, i32 (%struct.led_classdev_flash*, i32*)* null, i32 (%struct.led_classdev_flash*, i1)* @lm3601x_strobe_set, i32 (%struct.led_classdev_flash*, i8*)* @lm3601x_strobe_get, i32 (%struct.led_classdev_flash*, i32)* @lm3601x_flash_timeout_set, i32 (%struct.led_classdev_flash*, i32*)* @lm3601x_flash_fault_get }, align 8
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_lm3601x_i2c_driver_init483 to i8*), i8* bitcast (void ()* @lm3601x_i2c_driver_exit to i8*), i8* bitcast (void ()** @__exitcall_lm3601x_i2c_driver_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @lm3601x_i2c_driver_init() #0 section ".init.text" {
  %1 = call i32 @i2c_register_driver(%struct.module* null, %struct.i2c_driver* @lm3601x_i2c_driver)
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @lm3601x_i2c_driver_exit() #0 section ".exit.text" {
  call void @i2c_del_driver(%struct.i2c_driver* @lm3601x_i2c_driver)
  ret void
}

declare void @i2c_del_driver(%struct.i2c_driver*) #1

declare i32 @i2c_register_driver(%struct.module*, %struct.i2c_driver*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @lm3601x_remove(%struct.i2c_client* %0) #2 {
  %2 = alloca %struct.i2c_client*, align 8
  %3 = alloca %struct.lm3601x_led*, align 8
  store %struct.i2c_client* %0, %struct.i2c_client** %2, align 8
  %4 = load %struct.i2c_client*, %struct.i2c_client** %2, align 8
  %5 = call i8* @i2c_get_clientdata(%struct.i2c_client* %4)
  %6 = bitcast i8* %5 to %struct.lm3601x_led*
  store %struct.lm3601x_led* %6, %struct.lm3601x_led** %3, align 8
  %7 = load %struct.lm3601x_led*, %struct.lm3601x_led** %3, align 8
  %8 = getelementptr inbounds %struct.lm3601x_led, %struct.lm3601x_led* %7, i32 0, i32 0
  call void @led_classdev_flash_unregister(%struct.led_classdev_flash* %8)
  %9 = load %struct.lm3601x_led*, %struct.lm3601x_led** %3, align 8
  %10 = getelementptr inbounds %struct.lm3601x_led, %struct.lm3601x_led* %9, i32 0, i32 3
  call void @mutex_destroy(%struct.mutex* %10)
  %11 = load %struct.lm3601x_led*, %struct.lm3601x_led** %3, align 8
  %12 = getelementptr inbounds %struct.lm3601x_led, %struct.lm3601x_led* %11, i32 0, i32 2
  %13 = load %struct.regmap*, %struct.regmap** %12, align 8
  %14 = call i32 @regmap_update_bits_base(%struct.regmap* %13, i32 1, i32 3, i32 0, i8* null, i1 zeroext false, i1 zeroext false)
  ret i32 %14
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @lm3601x_probe(%struct.i2c_client* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.i2c_client*, align 8
  %4 = alloca %struct.lm3601x_led*, align 8
  %5 = alloca i32, align 4
  store %struct.i2c_client* %0, %struct.i2c_client** %3, align 8
  %6 = load %struct.i2c_client*, %struct.i2c_client** %3, align 8
  %7 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %6, i32 0, i32 4
  %8 = call i8* @devm_kzalloc(%struct.device* %7, i64 544, i32 6291648)
  %9 = bitcast i8* %8 to %struct.lm3601x_led*
  store %struct.lm3601x_led* %9, %struct.lm3601x_led** %4, align 8
  %10 = load %struct.lm3601x_led*, %struct.lm3601x_led** %4, align 8
  %11 = icmp ne %struct.lm3601x_led* %10, null
  br i1 %11, label %13, label %12

12:                                               ; preds = %1
  store i32 -12, i32* %2, align 4
  br label %53

13:                                               ; preds = %1
  %14 = load %struct.i2c_client*, %struct.i2c_client** %3, align 8
  %15 = load %struct.lm3601x_led*, %struct.lm3601x_led** %4, align 8
  %16 = getelementptr inbounds %struct.lm3601x_led, %struct.lm3601x_led* %15, i32 0, i32 1
  store %struct.i2c_client* %14, %struct.i2c_client** %16, align 8
  %17 = load %struct.i2c_client*, %struct.i2c_client** %3, align 8
  %18 = load %struct.lm3601x_led*, %struct.lm3601x_led** %4, align 8
  %19 = bitcast %struct.lm3601x_led* %18 to i8*
  call void @i2c_set_clientdata(%struct.i2c_client* %17, i8* %19)
  %20 = load %struct.lm3601x_led*, %struct.lm3601x_led** %4, align 8
  %21 = call i32 @lm3601x_parse_node(%struct.lm3601x_led* %20)
  store i32 %21, i32* %5, align 4
  %22 = load i32, i32* %5, align 4
  %23 = icmp ne i32 %22, 0
  br i1 %23, label %24, label %25

24:                                               ; preds = %13
  store i32 -19, i32* %2, align 4
  br label %53

25:                                               ; preds = %13
  %26 = load %struct.i2c_client*, %struct.i2c_client** %3, align 8
  %27 = call %struct.regmap* @__devm_regmap_init_i2c(%struct.i2c_client* %26, %struct.regmap_config* @lm3601x_regmap, %struct.lock_class_key* null, i8* null)
  %28 = load %struct.lm3601x_led*, %struct.lm3601x_led** %4, align 8
  %29 = getelementptr inbounds %struct.lm3601x_led, %struct.lm3601x_led* %28, i32 0, i32 2
  store %struct.regmap* %27, %struct.regmap** %29, align 8
  %30 = load %struct.lm3601x_led*, %struct.lm3601x_led** %4, align 8
  %31 = getelementptr inbounds %struct.lm3601x_led, %struct.lm3601x_led* %30, i32 0, i32 2
  %32 = load %struct.regmap*, %struct.regmap** %31, align 8
  %33 = bitcast %struct.regmap* %32 to i8*
  %34 = call zeroext i1 @IS_ERR(i8* %33)
  br i1 %34, label %35, label %46

35:                                               ; preds = %25
  %36 = load %struct.lm3601x_led*, %struct.lm3601x_led** %4, align 8
  %37 = getelementptr inbounds %struct.lm3601x_led, %struct.lm3601x_led* %36, i32 0, i32 2
  %38 = load %struct.regmap*, %struct.regmap** %37, align 8
  %39 = bitcast %struct.regmap* %38 to i8*
  %40 = call i64 @PTR_ERR(i8* %39)
  %41 = trunc i64 %40 to i32
  store i32 %41, i32* %5, align 4
  %42 = load %struct.i2c_client*, %struct.i2c_client** %3, align 8
  %43 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %42, i32 0, i32 4
  %44 = load i32, i32* %5, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %43, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.1, i32 0, i32 0), i32 %44)
  %45 = load i32, i32* %5, align 4
  store i32 %45, i32* %2, align 4
  br label %53

46:                                               ; preds = %25
  br label %47

47:                                               ; preds = %46
  %48 = load %struct.lm3601x_led*, %struct.lm3601x_led** %4, align 8
  %49 = getelementptr inbounds %struct.lm3601x_led, %struct.lm3601x_led* %48, i32 0, i32 3
  call void @__mutex_init(%struct.mutex* %49, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.2, i32 0, i32 0), %struct.lock_class_key* @lm3601x_probe.__key)
  br label %50

50:                                               ; preds = %47
  %51 = load %struct.lm3601x_led*, %struct.lm3601x_led** %4, align 8
  %52 = call i32 @lm3601x_register_leds(%struct.lm3601x_led* %51)
  store i32 %52, i32* %2, align 4
  br label %53

53:                                               ; preds = %50, %35, %24, %12
  %54 = load i32, i32* %2, align 4
  ret i32 %54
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

declare void @led_classdev_flash_unregister(%struct.led_classdev_flash*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @mutex_destroy(%struct.mutex* %0) #2 {
  %2 = alloca %struct.mutex*, align 8
  store %struct.mutex* %0, %struct.mutex** %2, align 8
  ret void
}

declare i32 @regmap_update_bits_base(%struct.regmap*, i32, i32, i32, i8*, i1 zeroext, i1 zeroext) #1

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
define internal i32 @lm3601x_parse_node(%struct.lm3601x_led* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.lm3601x_led*, align 8
  %4 = alloca %struct.fwnode_handle*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i8*, align 8
  store %struct.lm3601x_led* %0, %struct.lm3601x_led** %3, align 8
  store %struct.fwnode_handle* null, %struct.fwnode_handle** %4, align 8
  store i32 -19, i32* %5, align 4
  %7 = load %struct.lm3601x_led*, %struct.lm3601x_led** %3, align 8
  %8 = getelementptr inbounds %struct.lm3601x_led, %struct.lm3601x_led* %7, i32 0, i32 1
  %9 = load %struct.i2c_client*, %struct.i2c_client** %8, align 8
  %10 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %9, i32 0, i32 4
  %11 = load %struct.fwnode_handle*, %struct.fwnode_handle** %4, align 8
  %12 = call %struct.fwnode_handle* @device_get_next_child_node(%struct.device* %10, %struct.fwnode_handle* %11)
  store %struct.fwnode_handle* %12, %struct.fwnode_handle** %4, align 8
  %13 = load %struct.fwnode_handle*, %struct.fwnode_handle** %4, align 8
  %14 = icmp ne %struct.fwnode_handle* %13, null
  br i1 %14, label %21, label %15

15:                                               ; preds = %1
  %16 = load %struct.lm3601x_led*, %struct.lm3601x_led** %3, align 8
  %17 = getelementptr inbounds %struct.lm3601x_led, %struct.lm3601x_led* %16, i32 0, i32 1
  %18 = load %struct.i2c_client*, %struct.i2c_client** %17, align 8
  %19 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %18, i32 0, i32 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %19, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.3, i32 0, i32 0))
  %20 = load i32, i32* %5, align 4
  store i32 %20, i32* %2, align 4
  br label %111

21:                                               ; preds = %1
  %22 = load %struct.fwnode_handle*, %struct.fwnode_handle** %4, align 8
  %23 = load %struct.lm3601x_led*, %struct.lm3601x_led** %3, align 8
  %24 = getelementptr inbounds %struct.lm3601x_led, %struct.lm3601x_led* %23, i32 0, i32 10
  %25 = call i32 @fwnode_property_read_u32(%struct.fwnode_handle* %22, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.4, i32 0, i32 0), i32* %24)
  store i32 %25, i32* %5, align 4
  %26 = load i32, i32* %5, align 4
  %27 = icmp ne i32 %26, 0
  br i1 %27, label %28, label %33

28:                                               ; preds = %21
  %29 = load %struct.lm3601x_led*, %struct.lm3601x_led** %3, align 8
  %30 = getelementptr inbounds %struct.lm3601x_led, %struct.lm3601x_led* %29, i32 0, i32 1
  %31 = load %struct.i2c_client*, %struct.i2c_client** %30, align 8
  %32 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %31, i32 0, i32 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %32, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.5, i32 0, i32 0))
  br label %108

33:                                               ; preds = %21
  %34 = load %struct.lm3601x_led*, %struct.lm3601x_led** %3, align 8
  %35 = getelementptr inbounds %struct.lm3601x_led, %struct.lm3601x_led* %34, i32 0, i32 10
  %36 = load i32, i32* %35, align 4
  %37 = icmp ugt i32 %36, 1
  br i1 %37, label %43, label %38

38:                                               ; preds = %33
  %39 = load %struct.lm3601x_led*, %struct.lm3601x_led** %3, align 8
  %40 = getelementptr inbounds %struct.lm3601x_led, %struct.lm3601x_led* %39, i32 0, i32 10
  %41 = load i32, i32* %40, align 4
  %42 = icmp ult i32 %41, 0
  br i1 %42, label %43, label %48

43:                                               ; preds = %38, %33
  %44 = load %struct.lm3601x_led*, %struct.lm3601x_led** %3, align 8
  %45 = getelementptr inbounds %struct.lm3601x_led, %struct.lm3601x_led* %44, i32 0, i32 1
  %46 = load %struct.i2c_client*, %struct.i2c_client** %45, align 8
  %47 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %46, i32 0, i32 4
  call void (%struct.device*, i8*, ...) @_dev_warn(%struct.device* %47, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.6, i32 0, i32 0))
  store i32 -22, i32* %5, align 4
  br label %108

48:                                               ; preds = %38
  %49 = load %struct.fwnode_handle*, %struct.fwnode_handle** %4, align 8
  %50 = call i32 @fwnode_property_read_string(%struct.fwnode_handle* %49, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.7, i32 0, i32 0), i8** %6)
  store i32 %50, i32* %5, align 4
  %51 = load i32, i32* %5, align 4
  %52 = icmp ne i32 %51, 0
  br i1 %52, label %53, label %61

53:                                               ; preds = %48
  %54 = load %struct.lm3601x_led*, %struct.lm3601x_led** %3, align 8
  %55 = getelementptr inbounds %struct.lm3601x_led, %struct.lm3601x_led* %54, i32 0, i32 10
  %56 = load i32, i32* %55, align 4
  %57 = icmp eq i32 %56, 1
  br i1 %57, label %58, label %59

58:                                               ; preds = %53
  store i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.8, i32 0, i32 0), i8** %6, align 8
  br label %60

59:                                               ; preds = %53
  store i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.9, i32 0, i32 0), i8** %6, align 8
  br label %60

60:                                               ; preds = %59, %58
  br label %61

61:                                               ; preds = %60, %48
  %62 = load %struct.lm3601x_led*, %struct.lm3601x_led** %3, align 8
  %63 = getelementptr inbounds %struct.lm3601x_led, %struct.lm3601x_led* %62, i32 0, i32 4
  %64 = getelementptr inbounds [64 x i8], [64 x i8]* %63, i32 0, i32 0
  %65 = load %struct.lm3601x_led*, %struct.lm3601x_led** %3, align 8
  %66 = getelementptr inbounds %struct.lm3601x_led, %struct.lm3601x_led* %65, i32 0, i32 1
  %67 = load %struct.i2c_client*, %struct.i2c_client** %66, align 8
  %68 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %67, i32 0, i32 2
  %69 = getelementptr inbounds [20 x i8], [20 x i8]* %68, i32 0, i32 0
  %70 = load i8*, i8** %6, align 8
  %71 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %64, i64 64, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.10, i32 0, i32 0), i8* %69, i8* %70)
  %72 = load %struct.fwnode_handle*, %struct.fwnode_handle** %4, align 8
  %73 = load %struct.lm3601x_led*, %struct.lm3601x_led** %3, align 8
  %74 = getelementptr inbounds %struct.lm3601x_led, %struct.lm3601x_led* %73, i32 0, i32 7
  %75 = call i32 @fwnode_property_read_u32(%struct.fwnode_handle* %72, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.11, i32 0, i32 0), i32* %74)
  store i32 %75, i32* %5, align 4
  %76 = load i32, i32* %5, align 4
  %77 = icmp ne i32 %76, 0
  br i1 %77, label %78, label %83

78:                                               ; preds = %61
  %79 = load %struct.lm3601x_led*, %struct.lm3601x_led** %3, align 8
  %80 = getelementptr inbounds %struct.lm3601x_led, %struct.lm3601x_led* %79, i32 0, i32 1
  %81 = load %struct.i2c_client*, %struct.i2c_client** %80, align 8
  %82 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %81, i32 0, i32 4
  call void (%struct.device*, i8*, ...) @_dev_warn(%struct.device* %82, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.12, i32 0, i32 0))
  br label %108

83:                                               ; preds = %61
  %84 = load %struct.fwnode_handle*, %struct.fwnode_handle** %4, align 8
  %85 = load %struct.lm3601x_led*, %struct.lm3601x_led** %3, align 8
  %86 = getelementptr inbounds %struct.lm3601x_led, %struct.lm3601x_led* %85, i32 0, i32 8
  %87 = call i32 @fwnode_property_read_u32(%struct.fwnode_handle* %84, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.13, i32 0, i32 0), i32* %86)
  store i32 %87, i32* %5, align 4
  %88 = load i32, i32* %5, align 4
  %89 = icmp ne i32 %88, 0
  br i1 %89, label %90, label %95

90:                                               ; preds = %83
  %91 = load %struct.lm3601x_led*, %struct.lm3601x_led** %3, align 8
  %92 = getelementptr inbounds %struct.lm3601x_led, %struct.lm3601x_led* %91, i32 0, i32 1
  %93 = load %struct.i2c_client*, %struct.i2c_client** %92, align 8
  %94 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %93, i32 0, i32 4
  call void (%struct.device*, i8*, ...) @_dev_warn(%struct.device* %94, i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.14, i32 0, i32 0))
  br label %108

95:                                               ; preds = %83
  %96 = load %struct.fwnode_handle*, %struct.fwnode_handle** %4, align 8
  %97 = load %struct.lm3601x_led*, %struct.lm3601x_led** %3, align 8
  %98 = getelementptr inbounds %struct.lm3601x_led, %struct.lm3601x_led* %97, i32 0, i32 9
  %99 = call i32 @fwnode_property_read_u32(%struct.fwnode_handle* %96, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.15, i32 0, i32 0), i32* %98)
  store i32 %99, i32* %5, align 4
  %100 = load i32, i32* %5, align 4
  %101 = icmp ne i32 %100, 0
  br i1 %101, label %102, label %107

102:                                              ; preds = %95
  %103 = load %struct.lm3601x_led*, %struct.lm3601x_led** %3, align 8
  %104 = getelementptr inbounds %struct.lm3601x_led, %struct.lm3601x_led* %103, i32 0, i32 1
  %105 = load %struct.i2c_client*, %struct.i2c_client** %104, align 8
  %106 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %105, i32 0, i32 4
  call void (%struct.device*, i8*, ...) @_dev_warn(%struct.device* %106, i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.16, i32 0, i32 0))
  br label %108

107:                                              ; preds = %95
  br label %108

108:                                              ; preds = %107, %102, %90, %78, %43, %28
  %109 = load %struct.fwnode_handle*, %struct.fwnode_handle** %4, align 8
  call void @fwnode_handle_put(%struct.fwnode_handle* %109)
  %110 = load i32, i32* %5, align 4
  store i32 %110, i32* %2, align 4
  br label %111

111:                                              ; preds = %108, %15
  %112 = load i32, i32* %2, align 4
  ret i32 %112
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

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @PTR_ERR(i8* %0) #2 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = ptrtoint i8* %3 to i64
  ret i64 %4
}

declare void @_dev_err(%struct.device*, i8*, ...) #1

declare void @__mutex_init(%struct.mutex*, i8*, %struct.lock_class_key*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @lm3601x_register_leds(%struct.lm3601x_led* %0) #2 {
  %2 = alloca %struct.lm3601x_led*, align 8
  %3 = alloca %struct.led_classdev*, align 8
  %4 = alloca %struct.led_flash_setting*, align 8
  store %struct.lm3601x_led* %0, %struct.lm3601x_led** %2, align 8
  %5 = load %struct.lm3601x_led*, %struct.lm3601x_led** %2, align 8
  %6 = getelementptr inbounds %struct.lm3601x_led, %struct.lm3601x_led* %5, i32 0, i32 0
  %7 = getelementptr inbounds %struct.led_classdev_flash, %struct.led_classdev_flash* %6, i32 0, i32 1
  store %struct.led_flash_ops* @flash_ops, %struct.led_flash_ops** %7, align 8
  %8 = load %struct.lm3601x_led*, %struct.lm3601x_led** %2, align 8
  %9 = getelementptr inbounds %struct.lm3601x_led, %struct.lm3601x_led* %8, i32 0, i32 0
  %10 = getelementptr inbounds %struct.led_classdev_flash, %struct.led_classdev_flash* %9, i32 0, i32 3
  store %struct.led_flash_setting* %10, %struct.led_flash_setting** %4, align 8
  %11 = load %struct.led_flash_setting*, %struct.led_flash_setting** %4, align 8
  %12 = getelementptr inbounds %struct.led_flash_setting, %struct.led_flash_setting* %11, i32 0, i32 0
  store i32 40000, i32* %12, align 4
  %13 = load %struct.lm3601x_led*, %struct.lm3601x_led** %2, align 8
  %14 = getelementptr inbounds %struct.lm3601x_led, %struct.lm3601x_led* %13, i32 0, i32 9
  %15 = load i32, i32* %14, align 8
  %16 = load %struct.led_flash_setting*, %struct.led_flash_setting** %4, align 8
  %17 = getelementptr inbounds %struct.led_flash_setting, %struct.led_flash_setting* %16, i32 0, i32 1
  store i32 %15, i32* %17, align 4
  %18 = load %struct.led_flash_setting*, %struct.led_flash_setting** %4, align 8
  %19 = getelementptr inbounds %struct.led_flash_setting, %struct.led_flash_setting* %18, i32 0, i32 2
  store i32 40000, i32* %19, align 4
  %20 = load %struct.lm3601x_led*, %struct.lm3601x_led** %2, align 8
  %21 = getelementptr inbounds %struct.lm3601x_led, %struct.lm3601x_led* %20, i32 0, i32 9
  %22 = load i32, i32* %21, align 8
  %23 = load %struct.led_flash_setting*, %struct.led_flash_setting** %4, align 8
  %24 = getelementptr inbounds %struct.led_flash_setting, %struct.led_flash_setting* %23, i32 0, i32 3
  store i32 %22, i32* %24, align 4
  %25 = load %struct.lm3601x_led*, %struct.lm3601x_led** %2, align 8
  %26 = getelementptr inbounds %struct.lm3601x_led, %struct.lm3601x_led* %25, i32 0, i32 0
  %27 = getelementptr inbounds %struct.led_classdev_flash, %struct.led_classdev_flash* %26, i32 0, i32 2
  store %struct.led_flash_setting* %27, %struct.led_flash_setting** %4, align 8
  %28 = load %struct.led_flash_setting*, %struct.led_flash_setting** %4, align 8
  %29 = getelementptr inbounds %struct.led_flash_setting, %struct.led_flash_setting* %28, i32 0, i32 0
  store i32 11000, i32* %29, align 4
  %30 = load %struct.lm3601x_led*, %struct.lm3601x_led** %2, align 8
  %31 = getelementptr inbounds %struct.lm3601x_led, %struct.lm3601x_led* %30, i32 0, i32 8
  %32 = load i32, i32* %31, align 4
  %33 = load %struct.led_flash_setting*, %struct.led_flash_setting** %4, align 8
  %34 = getelementptr inbounds %struct.led_flash_setting, %struct.led_flash_setting* %33, i32 0, i32 1
  store i32 %32, i32* %34, align 4
  %35 = load %struct.led_flash_setting*, %struct.led_flash_setting** %4, align 8
  %36 = getelementptr inbounds %struct.led_flash_setting, %struct.led_flash_setting* %35, i32 0, i32 2
  store i32 2965, i32* %36, align 4
  %37 = load %struct.lm3601x_led*, %struct.lm3601x_led** %2, align 8
  %38 = getelementptr inbounds %struct.lm3601x_led, %struct.lm3601x_led* %37, i32 0, i32 8
  %39 = load i32, i32* %38, align 4
  %40 = load %struct.led_flash_setting*, %struct.led_flash_setting** %4, align 8
  %41 = getelementptr inbounds %struct.led_flash_setting, %struct.led_flash_setting* %40, i32 0, i32 3
  store i32 %39, i32* %41, align 4
  %42 = load %struct.lm3601x_led*, %struct.lm3601x_led** %2, align 8
  %43 = getelementptr inbounds %struct.lm3601x_led, %struct.lm3601x_led* %42, i32 0, i32 0
  %44 = getelementptr inbounds %struct.led_classdev_flash, %struct.led_classdev_flash* %43, i32 0, i32 0
  store %struct.led_classdev* %44, %struct.led_classdev** %3, align 8
  %45 = load %struct.lm3601x_led*, %struct.lm3601x_led** %2, align 8
  %46 = getelementptr inbounds %struct.lm3601x_led, %struct.lm3601x_led* %45, i32 0, i32 4
  %47 = getelementptr inbounds [64 x i8], [64 x i8]* %46, i32 0, i32 0
  %48 = load %struct.led_classdev*, %struct.led_classdev** %3, align 8
  %49 = getelementptr inbounds %struct.led_classdev, %struct.led_classdev* %48, i32 0, i32 0
  store i8* %47, i8** %49, align 8
  %50 = load %struct.led_classdev*, %struct.led_classdev** %3, align 8
  %51 = getelementptr inbounds %struct.led_classdev, %struct.led_classdev* %50, i32 0, i32 6
  store i32 (%struct.led_classdev*, i32)* @lm3601x_brightness_set, i32 (%struct.led_classdev*, i32)** %51, align 8
  %52 = load %struct.lm3601x_led*, %struct.lm3601x_led** %2, align 8
  %53 = getelementptr inbounds %struct.lm3601x_led, %struct.lm3601x_led* %52, i32 0, i32 7
  %54 = load i32, i32* %53, align 8
  %55 = add i32 %54, 2965
  %56 = sub i32 %55, 1
  %57 = udiv i32 %56, 2965
  %58 = load %struct.led_classdev*, %struct.led_classdev** %3, align 8
  %59 = getelementptr inbounds %struct.led_classdev, %struct.led_classdev* %58, i32 0, i32 2
  store i32 %57, i32* %59, align 4
  %60 = load %struct.led_classdev*, %struct.led_classdev** %3, align 8
  %61 = getelementptr inbounds %struct.led_classdev, %struct.led_classdev* %60, i32 0, i32 3
  %62 = load i32, i32* %61, align 8
  %63 = sext i32 %62 to i64
  %64 = or i64 %63, 262144
  %65 = trunc i64 %64 to i32
  store i32 %65, i32* %61, align 8
  %66 = load %struct.lm3601x_led*, %struct.lm3601x_led** %2, align 8
  %67 = getelementptr inbounds %struct.lm3601x_led, %struct.lm3601x_led* %66, i32 0, i32 1
  %68 = load %struct.i2c_client*, %struct.i2c_client** %67, align 8
  %69 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %68, i32 0, i32 4
  %70 = load %struct.lm3601x_led*, %struct.lm3601x_led** %2, align 8
  %71 = getelementptr inbounds %struct.lm3601x_led, %struct.lm3601x_led* %70, i32 0, i32 0
  %72 = call i32 @led_classdev_flash_register(%struct.device* %69, %struct.led_classdev_flash* %71)
  ret i32 %72
}

declare noalias i8* @devm_kmalloc(%struct.device*, i64, i32) #1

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

declare %struct.fwnode_handle* @device_get_next_child_node(%struct.device*, %struct.fwnode_handle*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @fwnode_property_read_u32(%struct.fwnode_handle* %0, i8* %1, i32* %2) #2 {
  %4 = alloca %struct.fwnode_handle*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32*, align 8
  store %struct.fwnode_handle* %0, %struct.fwnode_handle** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32* %2, i32** %6, align 8
  %7 = load %struct.fwnode_handle*, %struct.fwnode_handle** %4, align 8
  %8 = load i8*, i8** %5, align 8
  %9 = load i32*, i32** %6, align 8
  %10 = call i32 @fwnode_property_read_u32_array(%struct.fwnode_handle* %7, i8* %8, i32* %9, i64 1)
  ret i32 %10
}

declare void @_dev_warn(%struct.device*, i8*, ...) #1

declare i32 @fwnode_property_read_string(%struct.fwnode_handle*, i8*, i8**) #1

declare i32 @snprintf(i8*, i64, i8*, ...) #1

declare void @fwnode_handle_put(%struct.fwnode_handle*) #1

declare i32 @fwnode_property_read_u32_array(%struct.fwnode_handle*, i8*, i32*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @lm3601x_volatile_reg(%struct.device* %0, i32 %1) #2 {
  %3 = alloca i1, align 1
  %4 = alloca %struct.device*, align 8
  %5 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %4, align 8
  store i32 %1, i32* %5, align 4
  %6 = load i32, i32* %5, align 4
  switch i32 %6, label %8 [
    i32 5, label %7
  ]

7:                                                ; preds = %2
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
define internal i32 @lm3601x_brightness_set(%struct.led_classdev* %0, i32 %1) #2 {
  %3 = alloca %struct.led_classdev*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.led_classdev_flash*, align 8
  %6 = alloca %struct.lm3601x_led*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store %struct.led_classdev* %0, %struct.led_classdev** %3, align 8
  store i32 %1, i32* %4, align 4
  %9 = load %struct.led_classdev*, %struct.led_classdev** %3, align 8
  %10 = call %struct.led_classdev_flash* @lcdev_to_flcdev(%struct.led_classdev* %9)
  store %struct.led_classdev_flash* %10, %struct.led_classdev_flash** %5, align 8
  %11 = load %struct.led_classdev_flash*, %struct.led_classdev_flash** %5, align 8
  %12 = call %struct.lm3601x_led* @fled_cdev_to_led(%struct.led_classdev_flash* %11)
  store %struct.lm3601x_led* %12, %struct.lm3601x_led** %6, align 8
  %13 = load %struct.lm3601x_led*, %struct.lm3601x_led** %6, align 8
  %14 = getelementptr inbounds %struct.lm3601x_led, %struct.lm3601x_led* %13, i32 0, i32 3
  call void @mutex_lock(%struct.mutex* %14)
  %15 = load %struct.lm3601x_led*, %struct.lm3601x_led** %6, align 8
  %16 = call i32 @lm3601x_read_faults(%struct.lm3601x_led* %15)
  store i32 %16, i32* %7, align 4
  %17 = load i32, i32* %7, align 4
  %18 = icmp slt i32 %17, 0
  br i1 %18, label %19, label %20

19:                                               ; preds = %2
  br label %51

20:                                               ; preds = %2
  %21 = load %struct.lm3601x_led*, %struct.lm3601x_led** %6, align 8
  %22 = getelementptr inbounds %struct.lm3601x_led, %struct.lm3601x_led* %21, i32 0, i32 10
  %23 = load i32, i32* %22, align 4
  %24 = icmp eq i32 %23, 1
  br i1 %24, label %25, label %26

25:                                               ; preds = %20
  store i32 2, i32* %8, align 4
  br label %27

26:                                               ; preds = %20
  store i32 1, i32* %8, align 4
  br label %27

27:                                               ; preds = %26, %25
  %28 = load i32, i32* %4, align 4
  %29 = icmp eq i32 %28, 0
  br i1 %29, label %30, label %36

30:                                               ; preds = %27
  %31 = load %struct.lm3601x_led*, %struct.lm3601x_led** %6, align 8
  %32 = getelementptr inbounds %struct.lm3601x_led, %struct.lm3601x_led* %31, i32 0, i32 2
  %33 = load %struct.regmap*, %struct.regmap** %32, align 8
  %34 = load i32, i32* %8, align 4
  %35 = call i32 @regmap_update_bits_base(%struct.regmap* %33, i32 1, i32 %34, i32 0, i8* null, i1 zeroext false, i1 zeroext false)
  store i32 %35, i32* %7, align 4
  br label %51

36:                                               ; preds = %27
  %37 = load %struct.lm3601x_led*, %struct.lm3601x_led** %6, align 8
  %38 = getelementptr inbounds %struct.lm3601x_led, %struct.lm3601x_led* %37, i32 0, i32 2
  %39 = load %struct.regmap*, %struct.regmap** %38, align 8
  %40 = load i32, i32* %4, align 4
  %41 = call i32 @regmap_write(%struct.regmap* %39, i32 4, i32 %40)
  store i32 %41, i32* %7, align 4
  %42 = load i32, i32* %7, align 4
  %43 = icmp slt i32 %42, 0
  br i1 %43, label %44, label %45

44:                                               ; preds = %36
  br label %51

45:                                               ; preds = %36
  %46 = load %struct.lm3601x_led*, %struct.lm3601x_led** %6, align 8
  %47 = getelementptr inbounds %struct.lm3601x_led, %struct.lm3601x_led* %46, i32 0, i32 2
  %48 = load %struct.regmap*, %struct.regmap** %47, align 8
  %49 = load i32, i32* %8, align 4
  %50 = call i32 @regmap_update_bits_base(%struct.regmap* %48, i32 1, i32 3, i32 %49, i8* null, i1 zeroext false, i1 zeroext false)
  store i32 %50, i32* %7, align 4
  br label %51

51:                                               ; preds = %45, %44, %30, %19
  %52 = load %struct.lm3601x_led*, %struct.lm3601x_led** %6, align 8
  %53 = getelementptr inbounds %struct.lm3601x_led, %struct.lm3601x_led* %52, i32 0, i32 3
  call void @mutex_unlock(%struct.mutex* %53)
  %54 = load i32, i32* %7, align 4
  ret i32 %54
}

declare i32 @led_classdev_flash_register(%struct.device*, %struct.led_classdev_flash*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @lm3601x_flash_brightness_set(%struct.led_classdev_flash* %0, i32 %1) #2 {
  %3 = alloca %struct.led_classdev_flash*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.lm3601x_led*, align 8
  %6 = alloca i8, align 1
  %7 = alloca i32, align 4
  store %struct.led_classdev_flash* %0, %struct.led_classdev_flash** %3, align 8
  store i32 %1, i32* %4, align 4
  %8 = load %struct.led_classdev_flash*, %struct.led_classdev_flash** %3, align 8
  %9 = call %struct.lm3601x_led* @fled_cdev_to_led(%struct.led_classdev_flash* %8)
  store %struct.lm3601x_led* %9, %struct.lm3601x_led** %5, align 8
  %10 = load %struct.lm3601x_led*, %struct.lm3601x_led** %5, align 8
  %11 = getelementptr inbounds %struct.lm3601x_led, %struct.lm3601x_led* %10, i32 0, i32 3
  call void @mutex_lock(%struct.mutex* %11)
  %12 = load %struct.lm3601x_led*, %struct.lm3601x_led** %5, align 8
  %13 = call i32 @lm3601x_read_faults(%struct.lm3601x_led* %12)
  store i32 %13, i32* %7, align 4
  %14 = load i32, i32* %7, align 4
  %15 = icmp slt i32 %14, 0
  br i1 %15, label %16, label %17

16:                                               ; preds = %2
  br label %35

17:                                               ; preds = %2
  %18 = load i32, i32* %4, align 4
  %19 = icmp eq i32 %18, 0
  br i1 %19, label %20, label %25

20:                                               ; preds = %17
  %21 = load %struct.lm3601x_led*, %struct.lm3601x_led** %5, align 8
  %22 = getelementptr inbounds %struct.lm3601x_led, %struct.lm3601x_led* %21, i32 0, i32 2
  %23 = load %struct.regmap*, %struct.regmap** %22, align 8
  %24 = call i32 @regmap_update_bits_base(%struct.regmap* %23, i32 1, i32 3, i32 0, i8* null, i1 zeroext false, i1 zeroext false)
  store i32 %24, i32* %7, align 4
  br label %35

25:                                               ; preds = %17
  %26 = load i32, i32* %4, align 4
  %27 = udiv i32 %26, 11800
  %28 = trunc i32 %27 to i8
  store i8 %28, i8* %6, align 1
  %29 = load %struct.lm3601x_led*, %struct.lm3601x_led** %5, align 8
  %30 = getelementptr inbounds %struct.lm3601x_led, %struct.lm3601x_led* %29, i32 0, i32 2
  %31 = load %struct.regmap*, %struct.regmap** %30, align 8
  %32 = load i8, i8* %6, align 1
  %33 = zext i8 %32 to i32
  %34 = call i32 @regmap_write(%struct.regmap* %31, i32 3, i32 %33)
  store i32 %34, i32* %7, align 4
  br label %35

35:                                               ; preds = %25, %20, %16
  %36 = load %struct.lm3601x_led*, %struct.lm3601x_led** %5, align 8
  %37 = getelementptr inbounds %struct.lm3601x_led, %struct.lm3601x_led* %36, i32 0, i32 3
  call void @mutex_unlock(%struct.mutex* %37)
  %38 = load i32, i32* %7, align 4
  ret i32 %38
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @lm3601x_strobe_set(%struct.led_classdev_flash* %0, i1 zeroext %1) #2 {
  %3 = alloca %struct.led_classdev_flash*, align 8
  %4 = alloca i8, align 1
  %5 = alloca %struct.lm3601x_led*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store %struct.led_classdev_flash* %0, %struct.led_classdev_flash** %3, align 8
  %9 = zext i1 %1 to i8
  store i8 %9, i8* %4, align 1
  %10 = load %struct.led_classdev_flash*, %struct.led_classdev_flash** %3, align 8
  %11 = call %struct.lm3601x_led* @fled_cdev_to_led(%struct.led_classdev_flash* %10)
  store %struct.lm3601x_led* %11, %struct.lm3601x_led** %5, align 8
  %12 = load %struct.lm3601x_led*, %struct.lm3601x_led** %5, align 8
  %13 = getelementptr inbounds %struct.lm3601x_led, %struct.lm3601x_led* %12, i32 0, i32 3
  call void @mutex_lock(%struct.mutex* %13)
  %14 = load %struct.lm3601x_led*, %struct.lm3601x_led** %5, align 8
  %15 = getelementptr inbounds %struct.lm3601x_led, %struct.lm3601x_led* %14, i32 0, i32 2
  %16 = load %struct.regmap*, %struct.regmap** %15, align 8
  %17 = call i32 @regmap_read(%struct.regmap* %16, i32 2, i32* %7)
  store i32 %17, i32* %8, align 4
  %18 = load i32, i32* %8, align 4
  %19 = icmp slt i32 %18, 0
  br i1 %19, label %20, label %21

20:                                               ; preds = %2
  br label %66

21:                                               ; preds = %2
  %22 = load %struct.lm3601x_led*, %struct.lm3601x_led** %5, align 8
  %23 = getelementptr inbounds %struct.lm3601x_led, %struct.lm3601x_led* %22, i32 0, i32 5
  %24 = load i32, i32* %23, align 8
  %25 = icmp uge i32 %24, 400000
  br i1 %25, label %26, label %32

26:                                               ; preds = %21
  %27 = load %struct.lm3601x_led*, %struct.lm3601x_led** %5, align 8
  %28 = getelementptr inbounds %struct.lm3601x_led, %struct.lm3601x_led* %27, i32 0, i32 5
  %29 = load i32, i32* %28, align 8
  %30 = udiv i32 %29, 200000
  %31 = add i32 %30, 7
  store i32 %31, i32* %6, align 4
  br label %38

32:                                               ; preds = %21
  %33 = load %struct.lm3601x_led*, %struct.lm3601x_led** %5, align 8
  %34 = getelementptr inbounds %struct.lm3601x_led, %struct.lm3601x_led* %33, i32 0, i32 5
  %35 = load i32, i32* %34, align 8
  %36 = udiv i32 %35, 40000
  %37 = sub i32 %36, 1
  store i32 %37, i32* %6, align 4
  br label %38

38:                                               ; preds = %32, %26
  %39 = load %struct.lm3601x_led*, %struct.lm3601x_led** %5, align 8
  %40 = getelementptr inbounds %struct.lm3601x_led, %struct.lm3601x_led* %39, i32 0, i32 5
  %41 = load i32, i32* %40, align 8
  %42 = load i32, i32* %7, align 4
  %43 = icmp ne i32 %41, %42
  br i1 %43, label %44, label %50

44:                                               ; preds = %38
  %45 = load %struct.lm3601x_led*, %struct.lm3601x_led** %5, align 8
  %46 = getelementptr inbounds %struct.lm3601x_led, %struct.lm3601x_led* %45, i32 0, i32 2
  %47 = load %struct.regmap*, %struct.regmap** %46, align 8
  %48 = load i32, i32* %6, align 4
  %49 = call i32 @regmap_update_bits_base(%struct.regmap* %47, i32 2, i32 30, i32 %48, i8* null, i1 zeroext false, i1 zeroext false)
  store i32 %49, i32* %8, align 4
  br label %50

50:                                               ; preds = %44, %38
  %51 = load i8, i8* %4, align 1
  %52 = trunc i8 %51 to i1
  br i1 %52, label %53, label %58

53:                                               ; preds = %50
  %54 = load %struct.lm3601x_led*, %struct.lm3601x_led** %5, align 8
  %55 = getelementptr inbounds %struct.lm3601x_led, %struct.lm3601x_led* %54, i32 0, i32 2
  %56 = load %struct.regmap*, %struct.regmap** %55, align 8
  %57 = call i32 @regmap_update_bits_base(%struct.regmap* %56, i32 1, i32 3, i32 3, i8* null, i1 zeroext false, i1 zeroext false)
  store i32 %57, i32* %8, align 4
  br label %63

58:                                               ; preds = %50
  %59 = load %struct.lm3601x_led*, %struct.lm3601x_led** %5, align 8
  %60 = getelementptr inbounds %struct.lm3601x_led, %struct.lm3601x_led* %59, i32 0, i32 2
  %61 = load %struct.regmap*, %struct.regmap** %60, align 8
  %62 = call i32 @regmap_update_bits_base(%struct.regmap* %61, i32 1, i32 3, i32 0, i8* null, i1 zeroext false, i1 zeroext false)
  store i32 %62, i32* %8, align 4
  br label %63

63:                                               ; preds = %58, %53
  %64 = load %struct.lm3601x_led*, %struct.lm3601x_led** %5, align 8
  %65 = call i32 @lm3601x_read_faults(%struct.lm3601x_led* %64)
  store i32 %65, i32* %8, align 4
  br label %66

66:                                               ; preds = %63, %20
  %67 = load %struct.lm3601x_led*, %struct.lm3601x_led** %5, align 8
  %68 = getelementptr inbounds %struct.lm3601x_led, %struct.lm3601x_led* %67, i32 0, i32 3
  call void @mutex_unlock(%struct.mutex* %68)
  %69 = load i32, i32* %8, align 4
  ret i32 %69
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @lm3601x_strobe_get(%struct.led_classdev_flash* %0, i8* %1) #2 {
  %3 = alloca %struct.led_classdev_flash*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.lm3601x_led*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store %struct.led_classdev_flash* %0, %struct.led_classdev_flash** %3, align 8
  store i8* %1, i8** %4, align 8
  %8 = load %struct.led_classdev_flash*, %struct.led_classdev_flash** %3, align 8
  %9 = call %struct.lm3601x_led* @fled_cdev_to_led(%struct.led_classdev_flash* %8)
  store %struct.lm3601x_led* %9, %struct.lm3601x_led** %5, align 8
  %10 = load %struct.lm3601x_led*, %struct.lm3601x_led** %5, align 8
  %11 = getelementptr inbounds %struct.lm3601x_led, %struct.lm3601x_led* %10, i32 0, i32 3
  call void @mutex_lock(%struct.mutex* %11)
  %12 = load %struct.lm3601x_led*, %struct.lm3601x_led** %5, align 8
  %13 = getelementptr inbounds %struct.lm3601x_led, %struct.lm3601x_led* %12, i32 0, i32 2
  %14 = load %struct.regmap*, %struct.regmap** %13, align 8
  %15 = call i32 @regmap_read(%struct.regmap* %14, i32 1, i32* %6)
  store i32 %15, i32* %7, align 4
  %16 = load i32, i32* %7, align 4
  %17 = icmp slt i32 %16, 0
  br i1 %17, label %18, label %19

18:                                               ; preds = %2
  br label %26

19:                                               ; preds = %2
  %20 = load i32, i32* %6, align 4
  %21 = sext i32 %20 to i64
  %22 = and i64 %21, 3
  %23 = icmp ne i64 %22, 0
  %24 = load i8*, i8** %4, align 8
  %25 = zext i1 %23 to i8
  store i8 %25, i8* %24, align 1
  br label %26

26:                                               ; preds = %19, %18
  %27 = load %struct.lm3601x_led*, %struct.lm3601x_led** %5, align 8
  %28 = getelementptr inbounds %struct.lm3601x_led, %struct.lm3601x_led* %27, i32 0, i32 3
  call void @mutex_unlock(%struct.mutex* %28)
  %29 = load i32, i32* %7, align 4
  ret i32 %29
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @lm3601x_flash_timeout_set(%struct.led_classdev_flash* %0, i32 %1) #2 {
  %3 = alloca %struct.led_classdev_flash*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.lm3601x_led*, align 8
  store %struct.led_classdev_flash* %0, %struct.led_classdev_flash** %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = load %struct.led_classdev_flash*, %struct.led_classdev_flash** %3, align 8
  %7 = call %struct.lm3601x_led* @fled_cdev_to_led(%struct.led_classdev_flash* %6)
  store %struct.lm3601x_led* %7, %struct.lm3601x_led** %5, align 8
  %8 = load %struct.lm3601x_led*, %struct.lm3601x_led** %5, align 8
  %9 = getelementptr inbounds %struct.lm3601x_led, %struct.lm3601x_led* %8, i32 0, i32 3
  call void @mutex_lock(%struct.mutex* %9)
  %10 = load i32, i32* %4, align 4
  %11 = load %struct.lm3601x_led*, %struct.lm3601x_led** %5, align 8
  %12 = getelementptr inbounds %struct.lm3601x_led, %struct.lm3601x_led* %11, i32 0, i32 5
  store i32 %10, i32* %12, align 8
  %13 = load %struct.lm3601x_led*, %struct.lm3601x_led** %5, align 8
  %14 = getelementptr inbounds %struct.lm3601x_led, %struct.lm3601x_led* %13, i32 0, i32 3
  call void @mutex_unlock(%struct.mutex* %14)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @lm3601x_flash_fault_get(%struct.led_classdev_flash* %0, i32* %1) #2 {
  %3 = alloca %struct.led_classdev_flash*, align 8
  %4 = alloca i32*, align 8
  %5 = alloca %struct.lm3601x_led*, align 8
  store %struct.led_classdev_flash* %0, %struct.led_classdev_flash** %3, align 8
  store i32* %1, i32** %4, align 8
  %6 = load %struct.led_classdev_flash*, %struct.led_classdev_flash** %3, align 8
  %7 = call %struct.lm3601x_led* @fled_cdev_to_led(%struct.led_classdev_flash* %6)
  store %struct.lm3601x_led* %7, %struct.lm3601x_led** %5, align 8
  %8 = load %struct.lm3601x_led*, %struct.lm3601x_led** %5, align 8
  %9 = call i32 @lm3601x_read_faults(%struct.lm3601x_led* %8)
  %10 = load %struct.lm3601x_led*, %struct.lm3601x_led** %5, align 8
  %11 = getelementptr inbounds %struct.lm3601x_led, %struct.lm3601x_led* %10, i32 0, i32 6
  %12 = load i32, i32* %11, align 4
  %13 = load i32*, i32** %4, align 8
  store i32 %12, i32* %13, align 4
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.lm3601x_led* @fled_cdev_to_led(%struct.led_classdev_flash* %0) #2 {
  %2 = alloca %struct.led_classdev_flash*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca %struct.lm3601x_led*, align 8
  store %struct.led_classdev_flash* %0, %struct.led_classdev_flash** %2, align 8
  %5 = load %struct.led_classdev_flash*, %struct.led_classdev_flash** %2, align 8
  %6 = bitcast %struct.led_classdev_flash* %5 to i8*
  store i8* %6, i8** %3, align 8
  br label %7

7:                                                ; preds = %1
  br label %8

8:                                                ; preds = %7
  %9 = load i8*, i8** %3, align 8
  %10 = getelementptr i8, i8* %9, i64 0
  %11 = bitcast i8* %10 to %struct.lm3601x_led*
  store %struct.lm3601x_led* %11, %struct.lm3601x_led** %4, align 8
  %12 = load %struct.lm3601x_led*, %struct.lm3601x_led** %4, align 8
  ret %struct.lm3601x_led* %12
}

declare void @mutex_lock(%struct.mutex*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @lm3601x_read_faults(%struct.lm3601x_led* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.lm3601x_led*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store %struct.lm3601x_led* %0, %struct.lm3601x_led** %3, align 8
  %6 = load %struct.lm3601x_led*, %struct.lm3601x_led** %3, align 8
  %7 = getelementptr inbounds %struct.lm3601x_led, %struct.lm3601x_led* %6, i32 0, i32 2
  %8 = load %struct.regmap*, %struct.regmap** %7, align 8
  %9 = call i32 @regmap_read(%struct.regmap* %8, i32 5, i32* %4)
  store i32 %9, i32* %5, align 4
  %10 = load i32, i32* %5, align 4
  %11 = icmp slt i32 %10, 0
  br i1 %11, label %12, label %13

12:                                               ; preds = %1
  store i32 -5, i32* %2, align 4
  br label %89

13:                                               ; preds = %1
  %14 = load %struct.lm3601x_led*, %struct.lm3601x_led** %3, align 8
  %15 = getelementptr inbounds %struct.lm3601x_led, %struct.lm3601x_led* %14, i32 0, i32 6
  store i32 0, i32* %15, align 4
  %16 = load i32, i32* %4, align 4
  %17 = sext i32 %16 to i64
  %18 = and i64 %17, 128
  %19 = icmp ne i64 %18, 0
  br i1 %19, label %20, label %25

20:                                               ; preds = %13
  %21 = load %struct.lm3601x_led*, %struct.lm3601x_led** %3, align 8
  %22 = getelementptr inbounds %struct.lm3601x_led, %struct.lm3601x_led* %21, i32 0, i32 6
  %23 = load i32, i32* %22, align 4
  %24 = or i32 %23, 1
  store i32 %24, i32* %22, align 4
  br label %25

25:                                               ; preds = %20, %13
  %26 = load i32, i32* %4, align 4
  %27 = sext i32 %26 to i64
  %28 = and i64 %27, 12
  %29 = icmp ne i64 %28, 0
  br i1 %29, label %30, label %35

30:                                               ; preds = %25
  %31 = load %struct.lm3601x_led*, %struct.lm3601x_led** %3, align 8
  %32 = getelementptr inbounds %struct.lm3601x_led, %struct.lm3601x_led* %31, i32 0, i32 6
  %33 = load i32, i32* %32, align 4
  %34 = or i32 %33, 4
  store i32 %34, i32* %32, align 4
  br label %35

35:                                               ; preds = %30, %25
  %36 = load i32, i32* %4, align 4
  %37 = sext i32 %36 to i64
  %38 = and i64 %37, 32
  %39 = icmp ne i64 %38, 0
  br i1 %39, label %40, label %45

40:                                               ; preds = %35
  %41 = load %struct.lm3601x_led*, %struct.lm3601x_led** %3, align 8
  %42 = getelementptr inbounds %struct.lm3601x_led, %struct.lm3601x_led* %41, i32 0, i32 6
  %43 = load i32, i32* %42, align 4
  %44 = or i32 %43, 8
  store i32 %44, i32* %42, align 4
  br label %45

45:                                               ; preds = %40, %35
  %46 = load i32, i32* %4, align 4
  %47 = sext i32 %46 to i64
  %48 = and i64 %47, 16
  %49 = icmp ne i64 %48, 0
  br i1 %49, label %50, label %55

50:                                               ; preds = %45
  %51 = load %struct.lm3601x_led*, %struct.lm3601x_led** %3, align 8
  %52 = getelementptr inbounds %struct.lm3601x_led, %struct.lm3601x_led* %51, i32 0, i32 6
  %53 = load i32, i32* %52, align 4
  %54 = or i32 %53, 16
  store i32 %54, i32* %52, align 4
  br label %55

55:                                               ; preds = %50, %45
  %56 = load i32, i32* %4, align 4
  %57 = sext i32 %56 to i64
  %58 = and i64 %57, 2
  %59 = icmp ne i64 %58, 0
  br i1 %59, label %60, label %65

60:                                               ; preds = %55
  %61 = load %struct.lm3601x_led*, %struct.lm3601x_led** %3, align 8
  %62 = getelementptr inbounds %struct.lm3601x_led, %struct.lm3601x_led* %61, i32 0, i32 6
  %63 = load i32, i32* %62, align 4
  %64 = or i32 %63, 64
  store i32 %64, i32* %62, align 4
  br label %65

65:                                               ; preds = %60, %55
  %66 = load i32, i32* %4, align 4
  %67 = sext i32 %66 to i64
  %68 = and i64 %67, 64
  %69 = icmp ne i64 %68, 0
  br i1 %69, label %70, label %75

70:                                               ; preds = %65
  %71 = load %struct.lm3601x_led*, %struct.lm3601x_led** %3, align 8
  %72 = getelementptr inbounds %struct.lm3601x_led, %struct.lm3601x_led* %71, i32 0, i32 6
  %73 = load i32, i32* %72, align 4
  %74 = or i32 %73, 128
  store i32 %74, i32* %72, align 4
  br label %75

75:                                               ; preds = %70, %65
  %76 = load i32, i32* %4, align 4
  %77 = sext i32 %76 to i64
  %78 = and i64 %77, 4
  %79 = icmp ne i64 %78, 0
  br i1 %79, label %80, label %85

80:                                               ; preds = %75
  %81 = load %struct.lm3601x_led*, %struct.lm3601x_led** %3, align 8
  %82 = getelementptr inbounds %struct.lm3601x_led, %struct.lm3601x_led* %81, i32 0, i32 6
  %83 = load i32, i32* %82, align 4
  %84 = or i32 %83, 256
  store i32 %84, i32* %82, align 4
  br label %85

85:                                               ; preds = %80, %75
  %86 = load %struct.lm3601x_led*, %struct.lm3601x_led** %3, align 8
  %87 = getelementptr inbounds %struct.lm3601x_led, %struct.lm3601x_led* %86, i32 0, i32 6
  %88 = load i32, i32* %87, align 4
  store i32 %88, i32* %2, align 4
  br label %89

89:                                               ; preds = %85, %12
  %90 = load i32, i32* %2, align 4
  ret i32 %90
}

declare i32 @regmap_write(%struct.regmap*, i32, i32) #1

declare void @mutex_unlock(%struct.mutex*) #1

declare i32 @regmap_read(%struct.regmap*, i32, i32*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.led_classdev_flash* @lcdev_to_flcdev(%struct.led_classdev* %0) #2 {
  %2 = alloca %struct.led_classdev*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca %struct.led_classdev_flash*, align 8
  store %struct.led_classdev* %0, %struct.led_classdev** %2, align 8
  %5 = load %struct.led_classdev*, %struct.led_classdev** %2, align 8
  %6 = bitcast %struct.led_classdev* %5 to i8*
  store i8* %6, i8** %3, align 8
  br label %7

7:                                                ; preds = %1
  br label %8

8:                                                ; preds = %7
  %9 = load i8*, i8** %3, align 8
  %10 = getelementptr i8, i8* %9, i64 0
  %11 = bitcast i8* %10 to %struct.led_classdev_flash*
  store %struct.led_classdev_flash* %11, %struct.led_classdev_flash** %4, align 8
  %12 = load %struct.led_classdev_flash*, %struct.led_classdev_flash** %4, align 8
  ret %struct.led_classdev_flash* %12
}

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
