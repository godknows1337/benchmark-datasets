; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/4891.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/staging/iio/cdc/ad7152.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_ad7152_driver_init6:\09\09\09"
module asm ".long\09ad7152_driver_init - .\09\09\09"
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
%struct.iio_dev_attr = type { %struct.device_attribute, i64, %struct.list_head, %struct.iio_chan_spec* }
%struct.device_attribute = type { %struct.attribute, i64 (%struct.device*, %struct.device_attribute*, i8*)*, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* }
%struct.iio_const_attr = type { i8*, %struct.device_attribute }
%struct.ad7152_chip_info = type { %struct.i2c_client*, i8, [2 x i8], %struct.mutex }

@__addressable_ad7152_driver_init548 = internal global i8* bitcast (i32 ()* @ad7152_driver_init to i8*), section ".discard.addressable", align 8
@ad7152_driver = internal global %struct.i2c_driver { i32 0, i32 (%struct.i2c_client*, %struct.i2c_device_id*)* @ad7152_probe, i32 (%struct.i2c_client*)* null, i32 (%struct.i2c_client*)* null, void (%struct.i2c_client*)* null, void (%struct.i2c_client*, i32, i32)* null, i32 (%struct.i2c_client*, i32, i8*)* null, %struct.device_driver { i8* inttoptr (i64 1702130466 to i8*), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* null, %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null }, %struct.i2c_device_id* getelementptr inbounds ([3 x %struct.i2c_device_id], [3 x %struct.i2c_device_id]* @ad7152_id, i32 0, i32 0), i32 (%struct.i2c_client*, %struct.i2c_board_info*)* null, i16* null, %struct.list_head zeroinitializer, i8 0 }, align 8
@__exitcall_ad7152_driver_exit = internal global void ()* @ad7152_driver_exit, section ".exitcall.exit", align 8
@ad7152_id = internal constant [3 x %struct.i2c_device_id] [%struct.i2c_device_id { [20 x i8] c"ad7152\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i64 0 }, %struct.i2c_device_id { [20 x i8] c"ad7153\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i64 1 }, %struct.i2c_device_id zeroinitializer], align 16
@ad7152_probe.__key = internal global %struct.lock_class_key zeroinitializer, align 1
@.str = private unnamed_addr constant [18 x i8] c"&chip->state_lock\00", align 1
@ad7152_info = internal constant %struct.iio_info { %struct.attribute_group* null, %struct.attribute_group* @ad7152_attribute_group, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32*, i32*, i64)* @ad7152_read_raw, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32*, i32*, i64)* null, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32**, i32*, i32*, i64)* null, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32, i64)* @ad7152_write_raw, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i64)* @ad7152_write_raw_get_fmt, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32)* null, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32, i32)* null, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32, i32, i32*, i32*)* null, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32, i32, i32, i32)* null, i32 (%struct.iio_dev*, %struct.iio_trigger*)* null, i32 (%struct.iio_dev*, i64*)* null, i32 (%struct.iio_dev*, i32, i32, i32*)* null, i32 (%struct.iio_dev*, %struct.of_phandle_args*)* null, i32 (%struct.iio_dev*, i32)* null, i32 (%struct.iio_dev*, i32)* null }, align 8
@ad7152_channels = internal constant [4 x %struct.iio_chan_spec] [%struct.iio_chan_spec { i32 14, i32 0, i32 0, i64 0, i32 0, %struct.anon.48 zeroinitializer, i64 53, i64 0, i64 0, i64 0, i64 0, i64 0, i64 4096, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* null, i8 2 }, %struct.iio_chan_spec { i32 14, i32 0, i32 2, i64 0, i32 0, %struct.anon.48 zeroinitializer, i64 53, i64 0, i64 0, i64 0, i64 0, i64 0, i64 4096, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* null, i8 10 }, %struct.iio_chan_spec { i32 14, i32 1, i32 0, i64 0, i32 0, %struct.anon.48 zeroinitializer, i64 53, i64 0, i64 0, i64 0, i64 0, i64 0, i64 4096, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* null, i8 2 }, %struct.iio_chan_spec { i32 14, i32 1, i32 3, i64 0, i32 0, %struct.anon.48 zeroinitializer, i64 53, i64 0, i64 0, i64 0, i64 0, i64 0, i64 4096, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* null, i8 10 }], align 16
@.str.1 = private unnamed_addr constant [33 x i8] c"%s capacitive sensor registered\0A\00", align 1
@ad7152_attribute_group = internal constant %struct.attribute_group { i8* null, i16 (%struct.kobject*, %struct.attribute*, i32)* null, i16 (%struct.kobject*, %struct.bin_attribute*, i32)* null, %struct.attribute** getelementptr inbounds ([7 x %struct.attribute*], [7 x %struct.attribute*]* @ad7152_attributes, i32 0, i32 0), %struct.bin_attribute** null }, align 8
@ad7152_attributes = internal global [7 x %struct.attribute*] [%struct.attribute* getelementptr inbounds (%struct.iio_dev_attr, %struct.iio_dev_attr* @iio_dev_attr_in_capacitance0_calibbias_calibration, i32 0, i32 0, i32 0), %struct.attribute* getelementptr inbounds (%struct.iio_dev_attr, %struct.iio_dev_attr* @iio_dev_attr_in_capacitance1_calibbias_calibration, i32 0, i32 0, i32 0), %struct.attribute* getelementptr inbounds (%struct.iio_dev_attr, %struct.iio_dev_attr* @iio_dev_attr_in_capacitance0_calibscale_calibration, i32 0, i32 0, i32 0), %struct.attribute* getelementptr inbounds (%struct.iio_dev_attr, %struct.iio_dev_attr* @iio_dev_attr_in_capacitance1_calibscale_calibration, i32 0, i32 0, i32 0), %struct.attribute* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.iio_const_attr* @iio_const_attr_in_capacitance_scale_available to i8*), i64 8) to %struct.attribute*), %struct.attribute* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.iio_const_attr* @iio_const_attr_sampling_frequency_available to i8*), i64 8) to %struct.attribute*), %struct.attribute* null], align 16
@iio_dev_attr_in_capacitance0_calibbias_calibration = internal global %struct.iio_dev_attr { %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.2, i32 0, i32 0), i16 128 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* null, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* @ad7152_start_offset_calib }, i64 0, %struct.list_head zeroinitializer, %struct.iio_chan_spec* null }, align 8
@iio_dev_attr_in_capacitance1_calibbias_calibration = internal global %struct.iio_dev_attr { %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.3, i32 0, i32 0), i16 128 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* null, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* @ad7152_start_offset_calib }, i64 1, %struct.list_head zeroinitializer, %struct.iio_chan_spec* null }, align 8
@iio_dev_attr_in_capacitance0_calibscale_calibration = internal global %struct.iio_dev_attr { %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.4, i32 0, i32 0), i16 128 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* null, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* @ad7152_start_gain_calib }, i64 0, %struct.list_head zeroinitializer, %struct.iio_chan_spec* null }, align 8
@iio_dev_attr_in_capacitance1_calibscale_calibration = internal global %struct.iio_dev_attr { %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.5, i32 0, i32 0), i16 128 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* null, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* @ad7152_start_gain_calib }, i64 1, %struct.list_head zeroinitializer, %struct.iio_chan_spec* null }, align 8
@iio_const_attr_in_capacitance_scale_available = internal global %struct.iio_const_attr { i8* getelementptr inbounds ([48 x i8], [48 x i8]* @.str.6, i32 0, i32 0), %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.7, i32 0, i32 0), i16 292 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @iio_read_const_attr, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* null } }, align 8
@iio_const_attr_sampling_frequency_available = internal global %struct.iio_const_attr { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.8, i32 0, i32 0), %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.9, i32 0, i32 0), i16 292 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @iio_read_const_attr, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* null } }, align 8
@.str.2 = private unnamed_addr constant [38 x i8] c"in_capacitance0_calibbias_calibration\00", align 1
@.str.3 = private unnamed_addr constant [38 x i8] c"in_capacitance1_calibbias_calibration\00", align 1
@.str.4 = private unnamed_addr constant [39 x i8] c"in_capacitance0_calibscale_calibration\00", align 1
@.str.5 = private unnamed_addr constant [39 x i8] c"in_capacitance1_calibscale_calibration\00", align 1
@.str.6 = private unnamed_addr constant [48 x i8] c"0.000061050 0.000030525 0.000015263 0.000007631\00", align 1
@.str.7 = private unnamed_addr constant [31 x i8] c"in_capacitance_scale_available\00", align 1
@.str.8 = private unnamed_addr constant [13 x i8] c"200 50 20 17\00", align 1
@.str.9 = private unnamed_addr constant [29 x i8] c"sampling_frequency_available\00", align 1
@ad7152_addresses = internal constant [2 x [4 x i8]] [[4 x i8] c"\01\05\09\0B", [4 x i8] c"\03\07\0C\0E"], align 1
@ad7152_filter_rate_table = internal constant [4 x [2 x i8]] [[2 x i8] c"\C8\06", [2 x i8] c"2\15", [2 x i8] c"\143", [2 x i8] c"\11="], align 1
@ad7152_scale_table = internal constant [4 x i32] [i32 30525, i32 7631, i32 15263, i32 61050], align 16
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_ad7152_driver_init548 to i8*), i8* bitcast (void ()* @ad7152_driver_exit to i8*), i8* bitcast (void ()** @__exitcall_ad7152_driver_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @ad7152_driver_init() #0 section ".init.text" {
  %1 = call i32 @i2c_register_driver(%struct.module* null, %struct.i2c_driver* @ad7152_driver)
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @ad7152_driver_exit() #0 section ".exit.text" {
  call void @i2c_del_driver(%struct.i2c_driver* @ad7152_driver)
  ret void
}

declare void @i2c_del_driver(%struct.i2c_driver*) #1

declare i32 @i2c_register_driver(%struct.module*, %struct.i2c_driver*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ad7152_probe(%struct.i2c_client* %0, %struct.i2c_device_id* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.i2c_client*, align 8
  %5 = alloca %struct.i2c_device_id*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.ad7152_chip_info*, align 8
  %8 = alloca %struct.iio_dev*, align 8
  store %struct.i2c_client* %0, %struct.i2c_client** %4, align 8
  store %struct.i2c_device_id* %1, %struct.i2c_device_id** %5, align 8
  store i32 0, i32* %6, align 4
  %9 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %10 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %9, i32 0, i32 4
  %11 = call %struct.iio_dev* @devm_iio_device_alloc(%struct.device* %10, i32 48)
  store %struct.iio_dev* %11, %struct.iio_dev** %8, align 8
  %12 = load %struct.iio_dev*, %struct.iio_dev** %8, align 8
  %13 = icmp ne %struct.iio_dev* %12, null
  br i1 %13, label %15, label %14

14:                                               ; preds = %2
  store i32 -12, i32* %3, align 4
  br label %74

15:                                               ; preds = %2
  %16 = load %struct.iio_dev*, %struct.iio_dev** %8, align 8
  %17 = call i8* @iio_priv(%struct.iio_dev* %16)
  %18 = bitcast i8* %17 to %struct.ad7152_chip_info*
  store %struct.ad7152_chip_info* %18, %struct.ad7152_chip_info** %7, align 8
  %19 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %20 = load %struct.iio_dev*, %struct.iio_dev** %8, align 8
  %21 = bitcast %struct.iio_dev* %20 to i8*
  call void @i2c_set_clientdata(%struct.i2c_client* %19, i8* %21)
  %22 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %23 = load %struct.ad7152_chip_info*, %struct.ad7152_chip_info** %7, align 8
  %24 = getelementptr inbounds %struct.ad7152_chip_info, %struct.ad7152_chip_info* %23, i32 0, i32 0
  store %struct.i2c_client* %22, %struct.i2c_client** %24, align 8
  br label %25

25:                                               ; preds = %15
  %26 = load %struct.ad7152_chip_info*, %struct.ad7152_chip_info** %7, align 8
  %27 = getelementptr inbounds %struct.ad7152_chip_info, %struct.ad7152_chip_info* %26, i32 0, i32 3
  call void @__mutex_init(%struct.mutex* %27, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str, i32 0, i32 0), %struct.lock_class_key* @ad7152_probe.__key)
  br label %28

28:                                               ; preds = %25
  %29 = load %struct.i2c_device_id*, %struct.i2c_device_id** %5, align 8
  %30 = getelementptr inbounds %struct.i2c_device_id, %struct.i2c_device_id* %29, i32 0, i32 0
  %31 = getelementptr inbounds [20 x i8], [20 x i8]* %30, i32 0, i32 0
  %32 = load %struct.iio_dev*, %struct.iio_dev** %8, align 8
  %33 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %32, i32 0, i32 23
  store i8* %31, i8** %33, align 8
  %34 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %35 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %34, i32 0, i32 4
  %36 = load %struct.iio_dev*, %struct.iio_dev** %8, align 8
  %37 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %36, i32 0, i32 4
  %38 = getelementptr inbounds %struct.device, %struct.device* %37, i32 0, i32 0
  store %struct.device* %35, %struct.device** %38, align 8
  %39 = load %struct.iio_dev*, %struct.iio_dev** %8, align 8
  %40 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %39, i32 0, i32 24
  store %struct.iio_info* @ad7152_info, %struct.iio_info** %40, align 8
  %41 = load %struct.iio_dev*, %struct.iio_dev** %8, align 8
  %42 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %41, i32 0, i32 19
  store %struct.iio_chan_spec* getelementptr inbounds ([4 x %struct.iio_chan_spec], [4 x %struct.iio_chan_spec]* @ad7152_channels, i32 0, i32 0), %struct.iio_chan_spec** %42, align 8
  %43 = load %struct.i2c_device_id*, %struct.i2c_device_id** %5, align 8
  %44 = getelementptr inbounds %struct.i2c_device_id, %struct.i2c_device_id* %43, i32 0, i32 1
  %45 = load i64, i64* %44, align 8
  %46 = icmp eq i64 %45, 0
  br i1 %46, label %47, label %50

47:                                               ; preds = %28
  %48 = load %struct.iio_dev*, %struct.iio_dev** %8, align 8
  %49 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %48, i32 0, i32 20
  store i32 4, i32* %49, align 8
  br label %53

50:                                               ; preds = %28
  %51 = load %struct.iio_dev*, %struct.iio_dev** %8, align 8
  %52 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %51, i32 0, i32 20
  store i32 2, i32* %52, align 8
  br label %53

53:                                               ; preds = %50, %47
  %54 = load %struct.iio_dev*, %struct.iio_dev** %8, align 8
  %55 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %54, i32 0, i32 20
  store i32 4, i32* %55, align 8
  %56 = load %struct.iio_dev*, %struct.iio_dev** %8, align 8
  %57 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %56, i32 0, i32 2
  store i32 1, i32* %57, align 8
  %58 = load %struct.iio_dev*, %struct.iio_dev** %8, align 8
  %59 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %58, i32 0, i32 4
  %60 = getelementptr inbounds %struct.device, %struct.device* %59, i32 0, i32 0
  %61 = load %struct.device*, %struct.device** %60, align 8
  %62 = load %struct.iio_dev*, %struct.iio_dev** %8, align 8
  %63 = call i32 @__devm_iio_device_register(%struct.device* %61, %struct.iio_dev* %62, %struct.module* null)
  store i32 %63, i32* %6, align 4
  %64 = load i32, i32* %6, align 4
  %65 = icmp ne i32 %64, 0
  br i1 %65, label %66, label %68

66:                                               ; preds = %53
  %67 = load i32, i32* %6, align 4
  store i32 %67, i32* %3, align 4
  br label %74

68:                                               ; preds = %53
  %69 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %70 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %69, i32 0, i32 4
  %71 = load %struct.i2c_device_id*, %struct.i2c_device_id** %5, align 8
  %72 = getelementptr inbounds %struct.i2c_device_id, %struct.i2c_device_id* %71, i32 0, i32 0
  %73 = getelementptr inbounds [20 x i8], [20 x i8]* %72, i32 0, i32 0
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %70, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.1, i32 0, i32 0), i8* %73)
  store i32 0, i32* %3, align 4
  br label %74

74:                                               ; preds = %68, %66, %14
  %75 = load i32, i32* %3, align 4
  ret i32 %75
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

declare void @__mutex_init(%struct.mutex*, i8*, %struct.lock_class_key*) #1

declare i32 @__devm_iio_device_register(%struct.device*, %struct.iio_dev*, %struct.module*) #1

declare void @_dev_err(%struct.device*, i8*, ...) #1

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
define internal i32 @ad7152_read_raw(%struct.iio_dev* %0, %struct.iio_chan_spec* %1, i32* %2, i32* %3, i64 %4) #2 {
  %6 = alloca %struct.iio_dev*, align 8
  %7 = alloca %struct.iio_chan_spec*, align 8
  %8 = alloca i32*, align 8
  %9 = alloca i32*, align 8
  %10 = alloca i64, align 8
  %11 = alloca %struct.ad7152_chip_info*, align 8
  %12 = alloca i32, align 4
  %13 = alloca i8, align 1
  store %struct.iio_dev* %0, %struct.iio_dev** %6, align 8
  store %struct.iio_chan_spec* %1, %struct.iio_chan_spec** %7, align 8
  store i32* %2, i32** %8, align 8
  store i32* %3, i32** %9, align 8
  store i64 %4, i64* %10, align 8
  %14 = load %struct.iio_dev*, %struct.iio_dev** %6, align 8
  %15 = call i8* @iio_priv(%struct.iio_dev* %14)
  %16 = bitcast i8* %15 to %struct.ad7152_chip_info*
  store %struct.ad7152_chip_info* %16, %struct.ad7152_chip_info** %11, align 8
  store i8 0, i8* %13, align 1
  %17 = load %struct.ad7152_chip_info*, %struct.ad7152_chip_info** %11, align 8
  %18 = getelementptr inbounds %struct.ad7152_chip_info, %struct.ad7152_chip_info* %17, i32 0, i32 3
  call void @mutex_lock(%struct.mutex* %18)
  %19 = load i64, i64* %10, align 8
  switch i64 %19, label %235 [
    i64 0, label %20
    i64 4, label %158
    i64 5, label %182
    i64 2, label %203
    i64 12, label %226
  ]

20:                                               ; preds = %5
  %21 = load %struct.ad7152_chip_info*, %struct.ad7152_chip_info** %11, align 8
  %22 = getelementptr inbounds %struct.ad7152_chip_info, %struct.ad7152_chip_info* %21, i32 0, i32 2
  %23 = load %struct.iio_chan_spec*, %struct.iio_chan_spec** %7, align 8
  %24 = getelementptr inbounds %struct.iio_chan_spec, %struct.iio_chan_spec* %23, i32 0, i32 1
  %25 = load i32, i32* %24, align 4
  %26 = sext i32 %25 to i64
  %27 = getelementptr inbounds [2 x i8], [2 x i8]* %22, i64 0, i64 %26
  %28 = load i8, i8* %27, align 1
  store i8 %28, i8* %13, align 1
  %29 = load %struct.iio_chan_spec*, %struct.iio_chan_spec** %7, align 8
  %30 = getelementptr inbounds %struct.iio_chan_spec, %struct.iio_chan_spec* %29, i32 0, i32 19
  %31 = load i8, i8* %30, align 8
  %32 = lshr i8 %31, 3
  %33 = and i8 %32, 1
  %34 = zext i8 %33 to i32
  %35 = icmp ne i32 %34, 0
  br i1 %35, label %36, label %48

36:                                               ; preds = %20
  %37 = load %struct.ad7152_chip_info*, %struct.ad7152_chip_info** %11, align 8
  %38 = getelementptr inbounds %struct.ad7152_chip_info, %struct.ad7152_chip_info* %37, i32 0, i32 2
  %39 = load %struct.iio_chan_spec*, %struct.iio_chan_spec** %7, align 8
  %40 = getelementptr inbounds %struct.iio_chan_spec, %struct.iio_chan_spec* %39, i32 0, i32 1
  %41 = load i32, i32* %40, align 4
  %42 = sext i32 %41 to i64
  %43 = getelementptr inbounds [2 x i8], [2 x i8]* %38, i64 0, i64 %42
  %44 = load i8, i8* %43, align 1
  %45 = zext i8 %44 to i64
  %46 = or i64 %45, 32
  %47 = trunc i64 %46 to i8
  store i8 %47, i8* %43, align 1
  br label %60

48:                                               ; preds = %20
  %49 = load %struct.ad7152_chip_info*, %struct.ad7152_chip_info** %11, align 8
  %50 = getelementptr inbounds %struct.ad7152_chip_info, %struct.ad7152_chip_info* %49, i32 0, i32 2
  %51 = load %struct.iio_chan_spec*, %struct.iio_chan_spec** %7, align 8
  %52 = getelementptr inbounds %struct.iio_chan_spec, %struct.iio_chan_spec* %51, i32 0, i32 1
  %53 = load i32, i32* %52, align 4
  %54 = sext i32 %53 to i64
  %55 = getelementptr inbounds [2 x i8], [2 x i8]* %50, i64 0, i64 %54
  %56 = load i8, i8* %55, align 1
  %57 = zext i8 %56 to i64
  %58 = and i64 %57, -33
  %59 = trunc i64 %58 to i8
  store i8 %59, i8* %55, align 1
  br label %60

60:                                               ; preds = %48, %36
  %61 = load i8, i8* %13, align 1
  %62 = zext i8 %61 to i32
  %63 = load %struct.ad7152_chip_info*, %struct.ad7152_chip_info** %11, align 8
  %64 = getelementptr inbounds %struct.ad7152_chip_info, %struct.ad7152_chip_info* %63, i32 0, i32 2
  %65 = load %struct.iio_chan_spec*, %struct.iio_chan_spec** %7, align 8
  %66 = getelementptr inbounds %struct.iio_chan_spec, %struct.iio_chan_spec* %65, i32 0, i32 1
  %67 = load i32, i32* %66, align 4
  %68 = sext i32 %67 to i64
  %69 = getelementptr inbounds [2 x i8], [2 x i8]* %64, i64 0, i64 %68
  %70 = load i8, i8* %69, align 1
  %71 = zext i8 %70 to i32
  %72 = icmp ne i32 %62, %71
  br i1 %72, label %73, label %97

73:                                               ; preds = %60
  %74 = load %struct.ad7152_chip_info*, %struct.ad7152_chip_info** %11, align 8
  %75 = getelementptr inbounds %struct.ad7152_chip_info, %struct.ad7152_chip_info* %74, i32 0, i32 0
  %76 = load %struct.i2c_client*, %struct.i2c_client** %75, align 8
  %77 = load %struct.iio_chan_spec*, %struct.iio_chan_spec** %7, align 8
  %78 = getelementptr inbounds %struct.iio_chan_spec, %struct.iio_chan_spec* %77, i32 0, i32 1
  %79 = load i32, i32* %78, align 4
  %80 = sext i32 %79 to i64
  %81 = getelementptr inbounds [2 x [4 x i8]], [2 x [4 x i8]]* @ad7152_addresses, i64 0, i64 %80
  %82 = getelementptr inbounds [4 x i8], [4 x i8]* %81, i64 0, i64 3
  %83 = load i8, i8* %82, align 1
  %84 = load %struct.ad7152_chip_info*, %struct.ad7152_chip_info** %11, align 8
  %85 = getelementptr inbounds %struct.ad7152_chip_info, %struct.ad7152_chip_info* %84, i32 0, i32 2
  %86 = load %struct.iio_chan_spec*, %struct.iio_chan_spec** %7, align 8
  %87 = getelementptr inbounds %struct.iio_chan_spec, %struct.iio_chan_spec* %86, i32 0, i32 1
  %88 = load i32, i32* %87, align 4
  %89 = sext i32 %88 to i64
  %90 = getelementptr inbounds [2 x i8], [2 x i8]* %85, i64 0, i64 %89
  %91 = load i8, i8* %90, align 1
  %92 = call i32 @i2c_smbus_write_byte_data(%struct.i2c_client* %76, i8 zeroext %83, i8 zeroext %91)
  store i32 %92, i32* %12, align 4
  %93 = load i32, i32* %12, align 4
  %94 = icmp slt i32 %93, 0
  br i1 %94, label %95, label %96

95:                                               ; preds = %73
  br label %237

96:                                               ; preds = %73
  br label %97

97:                                               ; preds = %96, %60
  %98 = load %struct.iio_chan_spec*, %struct.iio_chan_spec** %7, align 8
  %99 = getelementptr inbounds %struct.iio_chan_spec, %struct.iio_chan_spec* %98, i32 0, i32 1
  %100 = load i32, i32* %99, align 4
  %101 = icmp eq i32 %100, 0
  br i1 %101, label %102, label %103

102:                                              ; preds = %97
  store i8 16, i8* %13, align 1
  br label %104

103:                                              ; preds = %97
  store i8 8, i8* %13, align 1
  br label %104

104:                                              ; preds = %103, %102
  %105 = load i8, i8* %13, align 1
  %106 = zext i8 %105 to i32
  %107 = or i32 %106, 2
  %108 = trunc i32 %107 to i8
  store i8 %108, i8* %13, align 1
  %109 = load %struct.ad7152_chip_info*, %struct.ad7152_chip_info** %11, align 8
  %110 = getelementptr inbounds %struct.ad7152_chip_info, %struct.ad7152_chip_info* %109, i32 0, i32 0
  %111 = load %struct.i2c_client*, %struct.i2c_client** %110, align 8
  %112 = load i8, i8* %13, align 1
  %113 = call i32 @i2c_smbus_write_byte_data(%struct.i2c_client* %111, i8 zeroext 15, i8 zeroext %112)
  store i32 %113, i32* %12, align 4
  %114 = load i32, i32* %12, align 4
  %115 = icmp slt i32 %114, 0
  br i1 %115, label %116, label %117

116:                                              ; preds = %104
  br label %237

117:                                              ; preds = %104
  %118 = load %struct.ad7152_chip_info*, %struct.ad7152_chip_info** %11, align 8
  %119 = getelementptr inbounds %struct.ad7152_chip_info, %struct.ad7152_chip_info* %118, i32 0, i32 1
  %120 = load i8, i8* %119, align 8
  %121 = zext i8 %120 to i64
  %122 = getelementptr inbounds [4 x [2 x i8]], [4 x [2 x i8]]* @ad7152_filter_rate_table, i64 0, i64 %121
  %123 = getelementptr inbounds [2 x i8], [2 x i8]* %122, i64 0, i64 1
  %124 = load i8, i8* %123, align 1
  %125 = zext i8 %124 to i32
  call void @msleep(i32 %125)
  %126 = load %struct.ad7152_chip_info*, %struct.ad7152_chip_info** %11, align 8
  %127 = getelementptr inbounds %struct.ad7152_chip_info, %struct.ad7152_chip_info* %126, i32 0, i32 0
  %128 = load %struct.i2c_client*, %struct.i2c_client** %127, align 8
  %129 = load %struct.iio_chan_spec*, %struct.iio_chan_spec** %7, align 8
  %130 = getelementptr inbounds %struct.iio_chan_spec, %struct.iio_chan_spec* %129, i32 0, i32 1
  %131 = load i32, i32* %130, align 4
  %132 = sext i32 %131 to i64
  %133 = getelementptr inbounds [2 x [4 x i8]], [2 x [4 x i8]]* @ad7152_addresses, i64 0, i64 %132
  %134 = getelementptr inbounds [4 x i8], [4 x i8]* %133, i64 0, i64 0
  %135 = load i8, i8* %134, align 1
  %136 = call i32 @i2c_smbus_read_word_data(%struct.i2c_client* %128, i8 zeroext %135)
  store i32 %136, i32* %12, align 4
  %137 = load i32, i32* %12, align 4
  %138 = icmp slt i32 %137, 0
  br i1 %138, label %139, label %140

139:                                              ; preds = %117
  br label %237

140:                                              ; preds = %117
  %141 = load i32, i32* %12, align 4
  %142 = trunc i32 %141 to i16
  %143 = call zeroext i16 @__fswab16(i16 zeroext %142) #4
  %144 = zext i16 %143 to i32
  %145 = load i32*, i32** %8, align 8
  store i32 %144, i32* %145, align 4
  %146 = load %struct.iio_chan_spec*, %struct.iio_chan_spec** %7, align 8
  %147 = getelementptr inbounds %struct.iio_chan_spec, %struct.iio_chan_spec* %146, i32 0, i32 19
  %148 = load i8, i8* %147, align 8
  %149 = lshr i8 %148, 3
  %150 = and i8 %149, 1
  %151 = zext i8 %150 to i32
  %152 = icmp ne i32 %151, 0
  br i1 %152, label %153, label %157

153:                                              ; preds = %140
  %154 = load i32*, i32** %8, align 8
  %155 = load i32, i32* %154, align 4
  %156 = sub nsw i32 %155, 32768
  store i32 %156, i32* %154, align 4
  br label %157

157:                                              ; preds = %153, %140
  store i32 1, i32* %12, align 4
  br label %236

158:                                              ; preds = %5
  %159 = load %struct.ad7152_chip_info*, %struct.ad7152_chip_info** %11, align 8
  %160 = getelementptr inbounds %struct.ad7152_chip_info, %struct.ad7152_chip_info* %159, i32 0, i32 0
  %161 = load %struct.i2c_client*, %struct.i2c_client** %160, align 8
  %162 = load %struct.iio_chan_spec*, %struct.iio_chan_spec** %7, align 8
  %163 = getelementptr inbounds %struct.iio_chan_spec, %struct.iio_chan_spec* %162, i32 0, i32 1
  %164 = load i32, i32* %163, align 4
  %165 = sext i32 %164 to i64
  %166 = getelementptr inbounds [2 x [4 x i8]], [2 x [4 x i8]]* @ad7152_addresses, i64 0, i64 %165
  %167 = getelementptr inbounds [4 x i8], [4 x i8]* %166, i64 0, i64 2
  %168 = load i8, i8* %167, align 1
  %169 = call i32 @i2c_smbus_read_word_data(%struct.i2c_client* %161, i8 zeroext %168)
  store i32 %169, i32* %12, align 4
  %170 = load i32, i32* %12, align 4
  %171 = icmp slt i32 %170, 0
  br i1 %171, label %172, label %173

172:                                              ; preds = %158
  br label %237

173:                                              ; preds = %158
  %174 = load i32*, i32** %8, align 8
  store i32 1, i32* %174, align 4
  %175 = load i32, i32* %12, align 4
  %176 = trunc i32 %175 to i16
  %177 = call zeroext i16 @__fswab16(i16 zeroext %176) #4
  %178 = zext i16 %177 to i32
  %179 = mul nsw i32 15625, %178
  %180 = sdiv i32 %179, 1024
  %181 = load i32*, i32** %9, align 8
  store i32 %180, i32* %181, align 4
  store i32 2, i32* %12, align 4
  br label %236

182:                                              ; preds = %5
  %183 = load %struct.ad7152_chip_info*, %struct.ad7152_chip_info** %11, align 8
  %184 = getelementptr inbounds %struct.ad7152_chip_info, %struct.ad7152_chip_info* %183, i32 0, i32 0
  %185 = load %struct.i2c_client*, %struct.i2c_client** %184, align 8
  %186 = load %struct.iio_chan_spec*, %struct.iio_chan_spec** %7, align 8
  %187 = getelementptr inbounds %struct.iio_chan_spec, %struct.iio_chan_spec* %186, i32 0, i32 1
  %188 = load i32, i32* %187, align 4
  %189 = sext i32 %188 to i64
  %190 = getelementptr inbounds [2 x [4 x i8]], [2 x [4 x i8]]* @ad7152_addresses, i64 0, i64 %189
  %191 = getelementptr inbounds [4 x i8], [4 x i8]* %190, i64 0, i64 1
  %192 = load i8, i8* %191, align 1
  %193 = call i32 @i2c_smbus_read_word_data(%struct.i2c_client* %185, i8 zeroext %192)
  store i32 %193, i32* %12, align 4
  %194 = load i32, i32* %12, align 4
  %195 = icmp slt i32 %194, 0
  br i1 %195, label %196, label %197

196:                                              ; preds = %182
  br label %237

197:                                              ; preds = %182
  %198 = load i32, i32* %12, align 4
  %199 = trunc i32 %198 to i16
  %200 = call zeroext i16 @__fswab16(i16 zeroext %199) #4
  %201 = zext i16 %200 to i32
  %202 = load i32*, i32** %8, align 8
  store i32 %201, i32* %202, align 4
  store i32 1, i32* %12, align 4
  br label %236

203:                                              ; preds = %5
  %204 = load %struct.ad7152_chip_info*, %struct.ad7152_chip_info** %11, align 8
  %205 = getelementptr inbounds %struct.ad7152_chip_info, %struct.ad7152_chip_info* %204, i32 0, i32 0
  %206 = load %struct.i2c_client*, %struct.i2c_client** %205, align 8
  %207 = load %struct.iio_chan_spec*, %struct.iio_chan_spec** %7, align 8
  %208 = getelementptr inbounds %struct.iio_chan_spec, %struct.iio_chan_spec* %207, i32 0, i32 1
  %209 = load i32, i32* %208, align 4
  %210 = sext i32 %209 to i64
  %211 = getelementptr inbounds [2 x [4 x i8]], [2 x [4 x i8]]* @ad7152_addresses, i64 0, i64 %210
  %212 = getelementptr inbounds [4 x i8], [4 x i8]* %211, i64 0, i64 3
  %213 = load i8, i8* %212, align 1
  %214 = call i32 @i2c_smbus_read_byte_data(%struct.i2c_client* %206, i8 zeroext %213)
  store i32 %214, i32* %12, align 4
  %215 = load i32, i32* %12, align 4
  %216 = icmp slt i32 %215, 0
  br i1 %216, label %217, label %218

217:                                              ; preds = %203
  br label %237

218:                                              ; preds = %203
  %219 = load i32*, i32** %8, align 8
  store i32 0, i32* %219, align 4
  %220 = load i32, i32* %12, align 4
  %221 = ashr i32 %220, 6
  %222 = sext i32 %221 to i64
  %223 = getelementptr inbounds [4 x i32], [4 x i32]* @ad7152_scale_table, i64 0, i64 %222
  %224 = load i32, i32* %223, align 4
  %225 = load i32*, i32** %9, align 8
  store i32 %224, i32* %225, align 4
  store i32 3, i32* %12, align 4
  br label %236

226:                                              ; preds = %5
  %227 = load %struct.iio_dev*, %struct.iio_dev** %6, align 8
  %228 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %227, i32 0, i32 4
  %229 = load i32*, i32** %8, align 8
  %230 = call i32 @ad7152_read_raw_samp_freq(%struct.device* %228, i32* %229)
  store i32 %230, i32* %12, align 4
  %231 = load i32, i32* %12, align 4
  %232 = icmp slt i32 %231, 0
  br i1 %232, label %233, label %234

233:                                              ; preds = %226
  br label %237

234:                                              ; preds = %226
  store i32 1, i32* %12, align 4
  br label %236

235:                                              ; preds = %5
  store i32 -22, i32* %12, align 4
  br label %236

236:                                              ; preds = %235, %234, %218, %197, %173, %157
  br label %237

237:                                              ; preds = %236, %233, %217, %196, %172, %139, %116, %95
  %238 = load %struct.ad7152_chip_info*, %struct.ad7152_chip_info** %11, align 8
  %239 = getelementptr inbounds %struct.ad7152_chip_info, %struct.ad7152_chip_info* %238, i32 0, i32 3
  call void @mutex_unlock(%struct.mutex* %239)
  %240 = load i32, i32* %12, align 4
  ret i32 %240
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ad7152_write_raw(%struct.iio_dev* %0, %struct.iio_chan_spec* %1, i32 %2, i32 %3, i64 %4) #2 {
  %6 = alloca %struct.iio_dev*, align 8
  %7 = alloca %struct.iio_chan_spec*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i64, align 8
  %11 = alloca %struct.ad7152_chip_info*, align 8
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  store %struct.iio_dev* %0, %struct.iio_dev** %6, align 8
  store %struct.iio_chan_spec* %1, %struct.iio_chan_spec** %7, align 8
  store i32 %2, i32* %8, align 4
  store i32 %3, i32* %9, align 4
  store i64 %4, i64* %10, align 8
  %14 = load %struct.iio_dev*, %struct.iio_dev** %6, align 8
  %15 = call i8* @iio_priv(%struct.iio_dev* %14)
  %16 = bitcast i8* %15 to %struct.ad7152_chip_info*
  store %struct.ad7152_chip_info* %16, %struct.ad7152_chip_info** %11, align 8
  %17 = load %struct.ad7152_chip_info*, %struct.ad7152_chip_info** %11, align 8
  %18 = getelementptr inbounds %struct.ad7152_chip_info, %struct.ad7152_chip_info* %17, i32 0, i32 3
  call void @mutex_lock(%struct.mutex* %18)
  %19 = load i64, i64* %10, align 8
  switch i64 %19, label %161 [
    i64 4, label %20
    i64 5, label %48
    i64 2, label %79
    i64 12, label %148
  ]

20:                                               ; preds = %5
  %21 = load i32, i32* %8, align 4
  %22 = icmp ne i32 %21, 1
  br i1 %22, label %23, label %24

23:                                               ; preds = %20
  store i32 -22, i32* %12, align 4
  br label %163

24:                                               ; preds = %20
  %25 = load i32, i32* %9, align 4
  %26 = mul nsw i32 %25, 1024
  %27 = sdiv i32 %26, 15625
  store i32 %27, i32* %8, align 4
  %28 = load %struct.ad7152_chip_info*, %struct.ad7152_chip_info** %11, align 8
  %29 = getelementptr inbounds %struct.ad7152_chip_info, %struct.ad7152_chip_info* %28, i32 0, i32 0
  %30 = load %struct.i2c_client*, %struct.i2c_client** %29, align 8
  %31 = load %struct.iio_chan_spec*, %struct.iio_chan_spec** %7, align 8
  %32 = getelementptr inbounds %struct.iio_chan_spec, %struct.iio_chan_spec* %31, i32 0, i32 1
  %33 = load i32, i32* %32, align 4
  %34 = sext i32 %33 to i64
  %35 = getelementptr inbounds [2 x [4 x i8]], [2 x [4 x i8]]* @ad7152_addresses, i64 0, i64 %34
  %36 = getelementptr inbounds [4 x i8], [4 x i8]* %35, i64 0, i64 2
  %37 = load i8, i8* %36, align 1
  %38 = load i32, i32* %8, align 4
  %39 = trunc i32 %38 to i16
  %40 = call zeroext i16 @__fswab16(i16 zeroext %39) #4
  %41 = zext i16 %40 to i32
  %42 = trunc i32 %41 to i16
  %43 = call i32 @i2c_smbus_write_word_data(%struct.i2c_client* %30, i8 zeroext %37, i16 zeroext %42)
  store i32 %43, i32* %12, align 4
  %44 = load i32, i32* %12, align 4
  %45 = icmp slt i32 %44, 0
  br i1 %45, label %46, label %47

46:                                               ; preds = %24
  br label %163

47:                                               ; preds = %24
  store i32 0, i32* %12, align 4
  br label %162

48:                                               ; preds = %5
  %49 = load i32, i32* %8, align 4
  %50 = icmp slt i32 %49, 0
  %51 = zext i1 %50 to i32
  %52 = load i32, i32* %8, align 4
  %53 = icmp sgt i32 %52, 65535
  %54 = zext i1 %53 to i32
  %55 = or i32 %51, %54
  %56 = icmp ne i32 %55, 0
  br i1 %56, label %57, label %58

57:                                               ; preds = %48
  store i32 -22, i32* %12, align 4
  br label %163

58:                                               ; preds = %48
  %59 = load %struct.ad7152_chip_info*, %struct.ad7152_chip_info** %11, align 8
  %60 = getelementptr inbounds %struct.ad7152_chip_info, %struct.ad7152_chip_info* %59, i32 0, i32 0
  %61 = load %struct.i2c_client*, %struct.i2c_client** %60, align 8
  %62 = load %struct.iio_chan_spec*, %struct.iio_chan_spec** %7, align 8
  %63 = getelementptr inbounds %struct.iio_chan_spec, %struct.iio_chan_spec* %62, i32 0, i32 1
  %64 = load i32, i32* %63, align 4
  %65 = sext i32 %64 to i64
  %66 = getelementptr inbounds [2 x [4 x i8]], [2 x [4 x i8]]* @ad7152_addresses, i64 0, i64 %65
  %67 = getelementptr inbounds [4 x i8], [4 x i8]* %66, i64 0, i64 1
  %68 = load i8, i8* %67, align 1
  %69 = load i32, i32* %8, align 4
  %70 = trunc i32 %69 to i16
  %71 = call zeroext i16 @__fswab16(i16 zeroext %70) #4
  %72 = zext i16 %71 to i32
  %73 = trunc i32 %72 to i16
  %74 = call i32 @i2c_smbus_write_word_data(%struct.i2c_client* %61, i8 zeroext %68, i16 zeroext %73)
  store i32 %74, i32* %12, align 4
  %75 = load i32, i32* %12, align 4
  %76 = icmp slt i32 %75, 0
  br i1 %76, label %77, label %78

77:                                               ; preds = %58
  br label %163

78:                                               ; preds = %58
  store i32 0, i32* %12, align 4
  br label %162

79:                                               ; preds = %5
  %80 = load i32, i32* %8, align 4
  %81 = icmp ne i32 %80, 0
  br i1 %81, label %82, label %83

82:                                               ; preds = %79
  store i32 -22, i32* %12, align 4
  br label %163

83:                                               ; preds = %79
  store i32 0, i32* %13, align 4
  br label %84

84:                                               ; preds = %97, %83
  %85 = load i32, i32* %13, align 4
  %86 = sext i32 %85 to i64
  %87 = icmp ult i64 %86, 4
  br i1 %87, label %88, label %100

88:                                               ; preds = %84
  %89 = load i32, i32* %9, align 4
  %90 = load i32, i32* %13, align 4
  %91 = sext i32 %90 to i64
  %92 = getelementptr inbounds [4 x i32], [4 x i32]* @ad7152_scale_table, i64 0, i64 %91
  %93 = load i32, i32* %92, align 4
  %94 = icmp eq i32 %89, %93
  br i1 %94, label %95, label %96

95:                                               ; preds = %88
  br label %100

96:                                               ; preds = %88
  br label %97

97:                                               ; preds = %96
  %98 = load i32, i32* %13, align 4
  %99 = add nsw i32 %98, 1
  store i32 %99, i32* %13, align 4
  br label %84

100:                                              ; preds = %95, %84
  %101 = load %struct.ad7152_chip_info*, %struct.ad7152_chip_info** %11, align 8
  %102 = getelementptr inbounds %struct.ad7152_chip_info, %struct.ad7152_chip_info* %101, i32 0, i32 2
  %103 = load %struct.iio_chan_spec*, %struct.iio_chan_spec** %7, align 8
  %104 = getelementptr inbounds %struct.iio_chan_spec, %struct.iio_chan_spec* %103, i32 0, i32 1
  %105 = load i32, i32* %104, align 4
  %106 = sext i32 %105 to i64
  %107 = getelementptr inbounds [2 x i8], [2 x i8]* %102, i64 0, i64 %106
  %108 = load i8, i8* %107, align 1
  %109 = zext i8 %108 to i32
  %110 = and i32 %109, -193
  %111 = trunc i32 %110 to i8
  store i8 %111, i8* %107, align 1
  %112 = load i32, i32* %13, align 4
  %113 = shl i32 %112, 6
  %114 = load %struct.ad7152_chip_info*, %struct.ad7152_chip_info** %11, align 8
  %115 = getelementptr inbounds %struct.ad7152_chip_info, %struct.ad7152_chip_info* %114, i32 0, i32 2
  %116 = load %struct.iio_chan_spec*, %struct.iio_chan_spec** %7, align 8
  %117 = getelementptr inbounds %struct.iio_chan_spec, %struct.iio_chan_spec* %116, i32 0, i32 1
  %118 = load i32, i32* %117, align 4
  %119 = sext i32 %118 to i64
  %120 = getelementptr inbounds [2 x i8], [2 x i8]* %115, i64 0, i64 %119
  %121 = load i8, i8* %120, align 1
  %122 = zext i8 %121 to i32
  %123 = or i32 %122, %113
  %124 = trunc i32 %123 to i8
  store i8 %124, i8* %120, align 1
  %125 = load %struct.ad7152_chip_info*, %struct.ad7152_chip_info** %11, align 8
  %126 = getelementptr inbounds %struct.ad7152_chip_info, %struct.ad7152_chip_info* %125, i32 0, i32 0
  %127 = load %struct.i2c_client*, %struct.i2c_client** %126, align 8
  %128 = load %struct.iio_chan_spec*, %struct.iio_chan_spec** %7, align 8
  %129 = getelementptr inbounds %struct.iio_chan_spec, %struct.iio_chan_spec* %128, i32 0, i32 1
  %130 = load i32, i32* %129, align 4
  %131 = sext i32 %130 to i64
  %132 = getelementptr inbounds [2 x [4 x i8]], [2 x [4 x i8]]* @ad7152_addresses, i64 0, i64 %131
  %133 = getelementptr inbounds [4 x i8], [4 x i8]* %132, i64 0, i64 3
  %134 = load i8, i8* %133, align 1
  %135 = load %struct.ad7152_chip_info*, %struct.ad7152_chip_info** %11, align 8
  %136 = getelementptr inbounds %struct.ad7152_chip_info, %struct.ad7152_chip_info* %135, i32 0, i32 2
  %137 = load %struct.iio_chan_spec*, %struct.iio_chan_spec** %7, align 8
  %138 = getelementptr inbounds %struct.iio_chan_spec, %struct.iio_chan_spec* %137, i32 0, i32 1
  %139 = load i32, i32* %138, align 4
  %140 = sext i32 %139 to i64
  %141 = getelementptr inbounds [2 x i8], [2 x i8]* %136, i64 0, i64 %140
  %142 = load i8, i8* %141, align 1
  %143 = call i32 @i2c_smbus_write_byte_data(%struct.i2c_client* %127, i8 zeroext %134, i8 zeroext %142)
  store i32 %143, i32* %12, align 4
  %144 = load i32, i32* %12, align 4
  %145 = icmp slt i32 %144, 0
  br i1 %145, label %146, label %147

146:                                              ; preds = %100
  br label %163

147:                                              ; preds = %100
  store i32 0, i32* %12, align 4
  br label %162

148:                                              ; preds = %5
  %149 = load i32, i32* %9, align 4
  %150 = icmp ne i32 %149, 0
  br i1 %150, label %151, label %152

151:                                              ; preds = %148
  store i32 -22, i32* %12, align 4
  br label %163

152:                                              ; preds = %148
  %153 = load %struct.iio_dev*, %struct.iio_dev** %6, align 8
  %154 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %153, i32 0, i32 4
  %155 = load i32, i32* %8, align 4
  %156 = call i32 @ad7152_write_raw_samp_freq(%struct.device* %154, i32 %155)
  store i32 %156, i32* %12, align 4
  %157 = load i32, i32* %12, align 4
  %158 = icmp slt i32 %157, 0
  br i1 %158, label %159, label %160

159:                                              ; preds = %152
  br label %163

160:                                              ; preds = %152
  store i32 0, i32* %12, align 4
  br label %162

161:                                              ; preds = %5
  store i32 -22, i32* %12, align 4
  br label %162

162:                                              ; preds = %161, %160, %147, %78, %47
  br label %163

163:                                              ; preds = %162, %159, %151, %146, %82, %77, %57, %46, %23
  %164 = load %struct.ad7152_chip_info*, %struct.ad7152_chip_info** %11, align 8
  %165 = getelementptr inbounds %struct.ad7152_chip_info, %struct.ad7152_chip_info* %164, i32 0, i32 3
  call void @mutex_unlock(%struct.mutex* %165)
  %166 = load i32, i32* %12, align 4
  ret i32 %166
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ad7152_write_raw_get_fmt(%struct.iio_dev* %0, %struct.iio_chan_spec* %1, i64 %2) #2 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.iio_dev*, align 8
  %6 = alloca %struct.iio_chan_spec*, align 8
  %7 = alloca i64, align 8
  store %struct.iio_dev* %0, %struct.iio_dev** %5, align 8
  store %struct.iio_chan_spec* %1, %struct.iio_chan_spec** %6, align 8
  store i64 %2, i64* %7, align 8
  %8 = load i64, i64* %7, align 8
  switch i64 %8, label %10 [
    i64 2, label %9
  ]

9:                                                ; preds = %3
  store i32 3, i32* %4, align 4
  br label %11

10:                                               ; preds = %3
  store i32 2, i32* %4, align 4
  br label %11

11:                                               ; preds = %10, %9
  %12 = load i32, i32* %4, align 4
  ret i32 %12
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @ad7152_start_offset_calib(%struct.device* %0, %struct.device_attribute* %1, i8* %2, i64 %3) #2 {
  %5 = alloca %struct.device*, align 8
  %6 = alloca %struct.device_attribute*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i64, align 8
  store %struct.device* %0, %struct.device** %5, align 8
  store %struct.device_attribute* %1, %struct.device_attribute** %6, align 8
  store i8* %2, i8** %7, align 8
  store i64 %3, i64* %8, align 8
  %9 = load %struct.device*, %struct.device** %5, align 8
  %10 = load %struct.device_attribute*, %struct.device_attribute** %6, align 8
  %11 = load i8*, i8** %7, align 8
  %12 = load i64, i64* %8, align 8
  %13 = call i64 @ad7152_start_calib(%struct.device* %9, %struct.device_attribute* %10, i8* %11, i64 %12, i8 zeroext 5)
  ret i64 %13
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @ad7152_start_calib(%struct.device* %0, %struct.device_attribute* %1, i8* %2, i64 %3, i8 zeroext %4) #2 {
  %6 = alloca i64, align 8
  %7 = alloca %struct.device*, align 8
  %8 = alloca %struct.device_attribute*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i64, align 8
  %11 = alloca i8, align 1
  %12 = alloca %struct.iio_dev*, align 8
  %13 = alloca %struct.ad7152_chip_info*, align 8
  %14 = alloca %struct.iio_dev_attr*, align 8
  %15 = alloca i8*, align 8
  %16 = alloca %struct.iio_dev_attr*, align 8
  %17 = alloca i8, align 1
  %18 = alloca i32, align 4
  %19 = alloca i32, align 4
  %20 = alloca i64, align 8
  store %struct.device* %0, %struct.device** %7, align 8
  store %struct.device_attribute* %1, %struct.device_attribute** %8, align 8
  store i8* %2, i8** %9, align 8
  store i64 %3, i64* %10, align 8
  store i8 %4, i8* %11, align 1
  %21 = load %struct.device*, %struct.device** %7, align 8
  %22 = call %struct.iio_dev* @dev_to_iio_dev(%struct.device* %21)
  store %struct.iio_dev* %22, %struct.iio_dev** %12, align 8
  %23 = load %struct.iio_dev*, %struct.iio_dev** %12, align 8
  %24 = call i8* @iio_priv(%struct.iio_dev* %23)
  %25 = bitcast i8* %24 to %struct.ad7152_chip_info*
  store %struct.ad7152_chip_info* %25, %struct.ad7152_chip_info** %13, align 8
  %26 = load %struct.device_attribute*, %struct.device_attribute** %8, align 8
  %27 = bitcast %struct.device_attribute* %26 to i8*
  store i8* %27, i8** %15, align 8
  br label %28

28:                                               ; preds = %5
  br label %29

29:                                               ; preds = %28
  %30 = load i8*, i8** %15, align 8
  %31 = getelementptr i8, i8* %30, i64 0
  %32 = bitcast i8* %31 to %struct.iio_dev_attr*
  store %struct.iio_dev_attr* %32, %struct.iio_dev_attr** %16, align 8
  %33 = load %struct.iio_dev_attr*, %struct.iio_dev_attr** %16, align 8
  store %struct.iio_dev_attr* %33, %struct.iio_dev_attr** %14, align 8
  store i32 10, i32* %19, align 4
  %34 = load i8*, i8** %9, align 8
  %35 = call i32 @strtobool(i8* %34, i8* %17)
  store i32 %35, i32* %18, align 4
  %36 = load i32, i32* %18, align 4
  %37 = icmp slt i32 %36, 0
  br i1 %37, label %38, label %41

38:                                               ; preds = %29
  %39 = load i32, i32* %18, align 4
  %40 = sext i32 %39 to i64
  store i64 %40, i64* %6, align 8
  br label %107

41:                                               ; preds = %29
  %42 = load i8, i8* %17, align 1
  %43 = trunc i8 %42 to i1
  br i1 %43, label %45, label %44

44:                                               ; preds = %41
  store i64 0, i64* %6, align 8
  br label %107

45:                                               ; preds = %41
  %46 = load %struct.iio_dev_attr*, %struct.iio_dev_attr** %14, align 8
  %47 = getelementptr inbounds %struct.iio_dev_attr, %struct.iio_dev_attr* %46, i32 0, i32 1
  %48 = load i64, i64* %47, align 8
  %49 = icmp eq i64 %48, 0
  br i1 %49, label %50, label %55

50:                                               ; preds = %45
  %51 = load i8, i8* %11, align 1
  %52 = zext i8 %51 to i64
  %53 = or i64 %52, 16
  %54 = trunc i64 %53 to i8
  store i8 %54, i8* %11, align 1
  br label %60

55:                                               ; preds = %45
  %56 = load i8, i8* %11, align 1
  %57 = zext i8 %56 to i64
  %58 = or i64 %57, 8
  %59 = trunc i64 %58 to i8
  store i8 %59, i8* %11, align 1
  br label %60

60:                                               ; preds = %55, %50
  %61 = load %struct.ad7152_chip_info*, %struct.ad7152_chip_info** %13, align 8
  %62 = getelementptr inbounds %struct.ad7152_chip_info, %struct.ad7152_chip_info* %61, i32 0, i32 3
  call void @mutex_lock(%struct.mutex* %62)
  %63 = load %struct.ad7152_chip_info*, %struct.ad7152_chip_info** %13, align 8
  %64 = getelementptr inbounds %struct.ad7152_chip_info, %struct.ad7152_chip_info* %63, i32 0, i32 0
  %65 = load %struct.i2c_client*, %struct.i2c_client** %64, align 8
  %66 = load i8, i8* %11, align 1
  %67 = call i32 @i2c_smbus_write_byte_data(%struct.i2c_client* %65, i8 zeroext 15, i8 zeroext %66)
  store i32 %67, i32* %18, align 4
  %68 = load i32, i32* %18, align 4
  %69 = icmp slt i32 %68, 0
  br i1 %69, label %70, label %71

70:                                               ; preds = %60
  br label %102

71:                                               ; preds = %60
  br label %72

72:                                               ; preds = %96, %71
  store i64 20, i64* %20, align 8
  br label %73

73:                                               ; preds = %77, %72
  %74 = load i64, i64* %20, align 8
  %75 = add i64 %74, -1
  store i64 %75, i64* %20, align 8
  %76 = icmp ne i64 %74, 0
  br i1 %76, label %77, label %78

77:                                               ; preds = %73
  call void @__const_udelay(i64 4295000)
  br label %73

78:                                               ; preds = %73
  %79 = load %struct.ad7152_chip_info*, %struct.ad7152_chip_info** %13, align 8
  %80 = getelementptr inbounds %struct.ad7152_chip_info, %struct.ad7152_chip_info* %79, i32 0, i32 0
  %81 = load %struct.i2c_client*, %struct.i2c_client** %80, align 8
  %82 = call i32 @i2c_smbus_read_byte_data(%struct.i2c_client* %81, i8 zeroext 15)
  store i32 %82, i32* %18, align 4
  %83 = load i32, i32* %18, align 4
  %84 = icmp slt i32 %83, 0
  br i1 %84, label %85, label %86

85:                                               ; preds = %78
  br label %102

86:                                               ; preds = %78
  br label %87

87:                                               ; preds = %86
  %88 = load i32, i32* %18, align 4
  %89 = load i8, i8* %11, align 1
  %90 = zext i8 %89 to i32
  %91 = icmp eq i32 %88, %90
  br i1 %91, label %92, label %96

92:                                               ; preds = %87
  %93 = load i32, i32* %19, align 4
  %94 = add nsw i32 %93, -1
  store i32 %94, i32* %19, align 4
  %95 = icmp ne i32 %93, 0
  br label %96

96:                                               ; preds = %92, %87
  %97 = phi i1 [ false, %87 ], [ %95, %92 ]
  br i1 %97, label %72, label %98

98:                                               ; preds = %96
  %99 = load %struct.ad7152_chip_info*, %struct.ad7152_chip_info** %13, align 8
  %100 = getelementptr inbounds %struct.ad7152_chip_info, %struct.ad7152_chip_info* %99, i32 0, i32 3
  call void @mutex_unlock(%struct.mutex* %100)
  %101 = load i64, i64* %10, align 8
  store i64 %101, i64* %6, align 8
  br label %107

102:                                              ; preds = %85, %70
  %103 = load %struct.ad7152_chip_info*, %struct.ad7152_chip_info** %13, align 8
  %104 = getelementptr inbounds %struct.ad7152_chip_info, %struct.ad7152_chip_info* %103, i32 0, i32 3
  call void @mutex_unlock(%struct.mutex* %104)
  %105 = load i32, i32* %18, align 4
  %106 = sext i32 %105 to i64
  store i64 %106, i64* %6, align 8
  br label %107

107:                                              ; preds = %102, %98, %44, %38
  %108 = load i64, i64* %6, align 8
  ret i64 %108
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.iio_dev* @dev_to_iio_dev(%struct.device* %0) #2 {
  %2 = alloca %struct.device*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca %struct.iio_dev*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %5 = load %struct.device*, %struct.device** %2, align 8
  %6 = bitcast %struct.device* %5 to i8*
  store i8* %6, i8** %3, align 8
  br label %7

7:                                                ; preds = %1
  br label %8

8:                                                ; preds = %7
  %9 = load i8*, i8** %3, align 8
  %10 = getelementptr i8, i8* %9, i64 -24
  %11 = bitcast i8* %10 to %struct.iio_dev*
  store %struct.iio_dev* %11, %struct.iio_dev** %4, align 8
  %12 = load %struct.iio_dev*, %struct.iio_dev** %4, align 8
  ret %struct.iio_dev* %12
}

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

declare void @mutex_lock(%struct.mutex*) #1

declare i32 @i2c_smbus_write_byte_data(%struct.i2c_client*, i8 zeroext, i8 zeroext) #1

declare void @__const_udelay(i64) #1

declare i32 @i2c_smbus_read_byte_data(%struct.i2c_client*, i8 zeroext) #1

declare void @mutex_unlock(%struct.mutex*) #1

declare i32 @kstrtobool(i8*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @ad7152_start_gain_calib(%struct.device* %0, %struct.device_attribute* %1, i8* %2, i64 %3) #2 {
  %5 = alloca %struct.device*, align 8
  %6 = alloca %struct.device_attribute*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i64, align 8
  store %struct.device* %0, %struct.device** %5, align 8
  store %struct.device_attribute* %1, %struct.device_attribute** %6, align 8
  store i8* %2, i8** %7, align 8
  store i64 %3, i64* %8, align 8
  %9 = load %struct.device*, %struct.device** %5, align 8
  %10 = load %struct.device_attribute*, %struct.device_attribute** %6, align 8
  %11 = load i8*, i8** %7, align 8
  %12 = load i64, i64* %8, align 8
  %13 = call i64 @ad7152_start_calib(%struct.device* %9, %struct.device_attribute* %10, i8* %11, i64 %12, i8 zeroext 6)
  ret i64 %13
}

declare i64 @iio_read_const_attr(%struct.device*, %struct.device_attribute*, i8*) #1

declare void @msleep(i32) #1

declare i32 @i2c_smbus_read_word_data(%struct.i2c_client*, i8 zeroext) #1

; Function Attrs: noinline nounwind optnone readnone uwtable
define internal zeroext i16 @__fswab16(i16 zeroext %0) #3 {
  %2 = alloca i16, align 2
  store i16 %0, i16* %2, align 2
  %3 = load i16, i16* %2, align 2
  %4 = zext i16 %3 to i32
  %5 = and i32 %4, 255
  %6 = shl i32 %5, 8
  %7 = load i16, i16* %2, align 2
  %8 = zext i16 %7 to i32
  %9 = and i32 %8, 65280
  %10 = ashr i32 %9, 8
  %11 = or i32 %6, %10
  %12 = trunc i32 %11 to i16
  ret i16 %12
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ad7152_read_raw_samp_freq(%struct.device* %0, i32* %1) #2 {
  %3 = alloca %struct.device*, align 8
  %4 = alloca i32*, align 8
  %5 = alloca %struct.ad7152_chip_info*, align 8
  store %struct.device* %0, %struct.device** %3, align 8
  store i32* %1, i32** %4, align 8
  %6 = load %struct.device*, %struct.device** %3, align 8
  %7 = call %struct.iio_dev* @dev_to_iio_dev(%struct.device* %6)
  %8 = call i8* @iio_priv(%struct.iio_dev* %7)
  %9 = bitcast i8* %8 to %struct.ad7152_chip_info*
  store %struct.ad7152_chip_info* %9, %struct.ad7152_chip_info** %5, align 8
  %10 = load %struct.ad7152_chip_info*, %struct.ad7152_chip_info** %5, align 8
  %11 = getelementptr inbounds %struct.ad7152_chip_info, %struct.ad7152_chip_info* %10, i32 0, i32 1
  %12 = load i8, i8* %11, align 8
  %13 = zext i8 %12 to i64
  %14 = getelementptr inbounds [4 x [2 x i8]], [4 x [2 x i8]]* @ad7152_filter_rate_table, i64 0, i64 %13
  %15 = getelementptr inbounds [2 x i8], [2 x i8]* %14, i64 0, i64 0
  %16 = load i8, i8* %15, align 1
  %17 = zext i8 %16 to i32
  %18 = load i32*, i32** %4, align 8
  store i32 %17, i32* %18, align 4
  ret i32 0
}

declare i32 @i2c_smbus_write_word_data(%struct.i2c_client*, i8 zeroext, i16 zeroext) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ad7152_write_raw_samp_freq(%struct.device* %0, i32 %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.device*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.iio_dev*, align 8
  %7 = alloca %struct.ad7152_chip_info*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %4, align 8
  store i32 %1, i32* %5, align 4
  %10 = load %struct.device*, %struct.device** %4, align 8
  %11 = call %struct.iio_dev* @dev_to_iio_dev(%struct.device* %10)
  store %struct.iio_dev* %11, %struct.iio_dev** %6, align 8
  %12 = load %struct.iio_dev*, %struct.iio_dev** %6, align 8
  %13 = call i8* @iio_priv(%struct.iio_dev* %12)
  %14 = bitcast i8* %13 to %struct.ad7152_chip_info*
  store %struct.ad7152_chip_info* %14, %struct.ad7152_chip_info** %7, align 8
  store i32 0, i32* %9, align 4
  br label %15

15:                                               ; preds = %30, %2
  %16 = load i32, i32* %9, align 4
  %17 = sext i32 %16 to i64
  %18 = icmp ult i64 %17, 4
  br i1 %18, label %19, label %33

19:                                               ; preds = %15
  %20 = load i32, i32* %5, align 4
  %21 = load i32, i32* %9, align 4
  %22 = sext i32 %21 to i64
  %23 = getelementptr inbounds [4 x [2 x i8]], [4 x [2 x i8]]* @ad7152_filter_rate_table, i64 0, i64 %22
  %24 = getelementptr inbounds [2 x i8], [2 x i8]* %23, i64 0, i64 0
  %25 = load i8, i8* %24, align 1
  %26 = zext i8 %25 to i32
  %27 = icmp sge i32 %20, %26
  br i1 %27, label %28, label %29

28:                                               ; preds = %19
  br label %33

29:                                               ; preds = %19
  br label %30

30:                                               ; preds = %29
  %31 = load i32, i32* %9, align 4
  %32 = add nsw i32 %31, 1
  store i32 %32, i32* %9, align 4
  br label %15

33:                                               ; preds = %28, %15
  %34 = load i32, i32* %9, align 4
  %35 = sext i32 %34 to i64
  %36 = icmp uge i64 %35, 4
  br i1 %36, label %37, label %38

37:                                               ; preds = %33
  store i32 3, i32* %9, align 4
  br label %38

38:                                               ; preds = %37, %33
  %39 = load %struct.ad7152_chip_info*, %struct.ad7152_chip_info** %7, align 8
  %40 = getelementptr inbounds %struct.ad7152_chip_info, %struct.ad7152_chip_info* %39, i32 0, i32 0
  %41 = load %struct.i2c_client*, %struct.i2c_client** %40, align 8
  %42 = load i32, i32* %9, align 4
  %43 = and i32 %42, 3
  %44 = shl i32 %43, 4
  %45 = trunc i32 %44 to i8
  %46 = call i32 @i2c_smbus_write_byte_data(%struct.i2c_client* %41, i8 zeroext 26, i8 zeroext %45)
  store i32 %46, i32* %8, align 4
  %47 = load i32, i32* %8, align 4
  %48 = icmp slt i32 %47, 0
  br i1 %48, label %49, label %51

49:                                               ; preds = %38
  %50 = load i32, i32* %8, align 4
  store i32 %50, i32* %3, align 4
  br label %57

51:                                               ; preds = %38
  %52 = load i32, i32* %9, align 4
  %53 = trunc i32 %52 to i8
  %54 = load %struct.ad7152_chip_info*, %struct.ad7152_chip_info** %7, align 8
  %55 = getelementptr inbounds %struct.ad7152_chip_info, %struct.ad7152_chip_info* %54, i32 0, i32 1
  store i8 %53, i8* %55, align 8
  %56 = load i32, i32* %8, align 4
  store i32 %56, i32* %3, align 4
  br label %57

57:                                               ; preds = %51, %49
  %58 = load i32, i32* %3, align 4
  ret i32 %58
}

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noinline nounwind optnone readnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind readnone }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
