; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/1498.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/iio/light/apds9300.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_apds9300_driver_init6:\09\09\09"
module asm ".long\09apds9300_driver_init - .\09\09\09"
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
%struct.iio_chan_spec = type { i32, i32, i32, i64, i32, %struct.anon.48, i64, i64, i64, i64, i64, i64, i64, i64, %struct.iio_event_spec*, i32, %struct.iio_chan_spec_ext_info*, i8*, i8*, i8 }
%struct.anon.48 = type { i8, i8, i8, i8, i8, i32 }
%struct.iio_event_spec = type { i32, i32, i64, i64, i64, i64 }
%struct.iio_chan_spec_ext_info = type { i8*, i32, i64 (%struct.iio_dev*, i64, %struct.iio_chan_spec*, i8*)*, i64 (%struct.iio_dev*, i64, %struct.iio_chan_spec*, i8*, i64)*, i64 }
%struct.iio_dev = type { i32, %struct.module*, i32, i32, %struct.device, %struct.iio_event_interface*, %struct.iio_buffer*, %struct.list_head, i32, %struct.mutex, i64*, i32, i64*, i8, i32, %struct.iio_trigger*, i8, %struct.iio_poll_func*, %struct.iio_poll_func*, %struct.iio_chan_spec*, i32, %struct.list_head, %struct.attribute_group, i8*, %struct.iio_info*, i32, %struct.mutex, %struct.iio_buffer_setup_ops*, %struct.cdev, [7 x %struct.attribute_group*], i32, i64, %struct.dentry*, i32 }
%struct.iio_event_interface = type opaque
%struct.iio_buffer = type opaque
%struct.iio_trigger = type opaque
%struct.iio_poll_func = type opaque
%struct.iio_info = type { %struct.attribute_group*, %struct.attribute_group*, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32*, i32*, i64)*, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32*, i32*, i64)*, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32**, i32*, i32*, i64)*, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32, i64)*, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i64)*, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32)*, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32, i32)*, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32, i32, i32*, i32*)*, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32, i32, i32, i32)*, i32 (%struct.iio_dev*, %struct.iio_trigger*)*, i32 (%struct.iio_dev*, i64*)*, i32 (%struct.iio_dev*, i32, i32, i32*)*, i32 (%struct.iio_dev*, %struct.of_phandle_args*)*, i32 (%struct.iio_dev*, i32)*, i32 (%struct.iio_dev*, i32)* }
%struct.of_phandle_args = type { %struct.device_node*, i32, [16 x i32] }
%struct.iio_buffer_setup_ops = type { i32 (%struct.iio_dev*)*, i32 (%struct.iio_dev*)*, i32 (%struct.iio_dev*)*, i32 (%struct.iio_dev*)*, i1 (%struct.iio_dev*, i64*)* }
%struct.cdev = type { %struct.kobject, %struct.module*, %struct.file_operations*, %struct.list_head, i32, i32 }
%struct.file_operations = type opaque
%struct.dentry = type opaque
%struct.apds9300_data = type { %struct.i2c_client*, %struct.mutex, i32, i32, i32, i32 }

@__addressable_apds9300_driver_init523 = internal global i8* bitcast (i32 ()* @apds9300_driver_init to i8*), section ".discard.addressable", align 8
@apds9300_driver = internal global %struct.i2c_driver { i32 0, i32 (%struct.i2c_client*, %struct.i2c_device_id*)* @apds9300_probe, i32 (%struct.i2c_client*)* @apds9300_remove, i32 (%struct.i2c_client*)* null, void (%struct.i2c_client*)* null, void (%struct.i2c_client*, i32, i32)* null, i32 (%struct.i2c_client*, i32, i8*)* null, %struct.device_driver { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* null, %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* @apds9300_pm_ops, void (%struct.device*)* null, %struct.driver_private* null }, %struct.i2c_device_id* getelementptr inbounds ([2 x %struct.i2c_device_id], [2 x %struct.i2c_device_id]* @apds9300_id, i32 0, i32 0), i32 (%struct.i2c_client*, %struct.i2c_board_info*)* null, i16* null, %struct.list_head zeroinitializer, i8 0 }, align 8
@__exitcall_apds9300_driver_exit = internal global void ()* @apds9300_driver_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [9 x i8] c"apds9300\00", align 1
@apds9300_pm_ops = internal constant %struct.dev_pm_ops { i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*)* @apds9300_suspend, i32 (%struct.device*)* @apds9300_resume, i32 (%struct.device*)* @apds9300_suspend, i32 (%struct.device*)* @apds9300_resume, i32 (%struct.device*)* @apds9300_suspend, i32 (%struct.device*)* @apds9300_resume, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null }, align 8
@apds9300_id = internal constant [2 x %struct.i2c_device_id] [%struct.i2c_device_id { [20 x i8] c"apds9300\00\00\00\00\00\00\00\00\00\00\00\00", i64 0 }, %struct.i2c_device_id zeroinitializer], align 16
@apds9300_probe.__key = internal global %struct.lock_class_key zeroinitializer, align 1
@.str.1 = private unnamed_addr constant [13 x i8] c"&data->mutex\00", align 1
@apds9300_channels = internal constant [3 x %struct.iio_chan_spec] [%struct.iio_chan_spec { i32 6, i32 0, i32 0, i64 0, i32 0, %struct.anon.48 zeroinitializer, i64 2, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* null, i8 2 }, %struct.iio_chan_spec { i32 7, i32 0, i32 12, i64 0, i32 0, %struct.anon.48 zeroinitializer, i64 1, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* getelementptr inbounds ([2 x %struct.iio_event_spec], [2 x %struct.iio_event_spec]* @apds9300_event_spec, i32 0, i32 0), i32 2, %struct.iio_chan_spec_ext_info* null, i8* null, i8* null, i8 2 }, %struct.iio_chan_spec { i32 7, i32 1, i32 13, i64 0, i32 0, %struct.anon.48 zeroinitializer, i64 1, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* null, i8 2 }], align 16
@apds9300_info = internal constant %struct.iio_info { %struct.attribute_group* null, %struct.attribute_group* null, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32*, i32*, i64)* @apds9300_read_raw, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32*, i32*, i64)* null, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32**, i32*, i32*, i64)* null, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32, i64)* null, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i64)* null, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32)* @apds9300_read_interrupt_config, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32, i32)* @apds9300_write_interrupt_config, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32, i32, i32*, i32*)* @apds9300_read_thresh, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32, i32, i32, i32)* @apds9300_write_thresh, i32 (%struct.iio_dev*, %struct.iio_trigger*)* null, i32 (%struct.iio_dev*, i64*)* null, i32 (%struct.iio_dev*, i32, i32, i32*)* null, i32 (%struct.iio_dev*, %struct.of_phandle_args*)* null, i32 (%struct.iio_dev*, i32)* null, i32 (%struct.iio_dev*, i32)* null }, align 8
@apds9300_info_no_irq = internal constant %struct.iio_info { %struct.attribute_group* null, %struct.attribute_group* null, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32*, i32*, i64)* @apds9300_read_raw, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32*, i32*, i64)* null, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32**, i32*, i32*, i64)* null, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32, i64)* null, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i64)* null, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32)* null, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32, i32)* null, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32, i32, i32*, i32*)* null, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32, i32, i32, i32)* null, i32 (%struct.iio_dev*, %struct.iio_trigger*)* null, i32 (%struct.iio_dev*, i64*)* null, i32 (%struct.iio_dev*, i32, i32, i32*)* null, i32 (%struct.iio_dev*, %struct.of_phandle_args*)* null, i32 (%struct.iio_dev*, i32)* null, i32 (%struct.iio_dev*, i32)* null }, align 8
@.str.2 = private unnamed_addr constant [15 x i8] c"apds9300_event\00", align 1
@.str.3 = private unnamed_addr constant [22 x i8] c"irq request error %d\0A\00", align 1
@.str.4 = private unnamed_addr constant [25 x i8] c"failed to init the chip\0A\00", align 1
@.str.5 = private unnamed_addr constant [34 x i8] c"failed to set interrupt state %d\0A\00", align 1
@apds9300_event_spec = internal constant [2 x %struct.iio_event_spec] [%struct.iio_event_spec { i32 0, i32 1, i64 3, i64 0, i64 0, i64 0 }, %struct.iio_event_spec { i32 0, i32 2, i64 3, i64 0, i64 0, i64 0 }], align 16
@.str.6 = private unnamed_addr constant [28 x i8] c"failed to read ADC%d value\0A\00", align 1
@apds9300_lux_ratio = internal constant [53 x i16] [i16 0, i16 2, i16 4, i16 7, i16 11, i16 15, i16 19, i16 24, i16 29, i16 34, i16 40, i16 45, i16 51, i16 57, i16 64, i16 70, i16 77, i16 84, i16 91, i16 98, i16 105, i16 112, i16 120, i16 128, i16 136, i16 144, i16 152, i16 160, i16 168, i16 177, i16 185, i16 194, i16 203, i16 212, i16 221, i16 230, i16 239, i16 249, i16 258, i16 268, i16 277, i16 287, i16 297, i16 307, i16 317, i16 327, i16 337, i16 347, i16 358, i16 368, i16 379, i16 390, i16 400], align 16
@.str.7 = private unnamed_addr constant [25 x i8] c"failed to set thresh_hi\0A\00", align 1
@.str.8 = private unnamed_addr constant [26 x i8] c"failed to set thresh_low\0A\00", align 1
@.str.9 = private unnamed_addr constant [27 x i8] c"failed to clear interrupt\0A\00", align 1
@.str.10 = private unnamed_addr constant [30 x i8] c"failed to set power state %d\0A\00", align 1
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_apds9300_driver_init523 to i8*), i8* bitcast (void ()* @apds9300_driver_exit to i8*), i8* bitcast (void ()** @__exitcall_apds9300_driver_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @apds9300_driver_init() #0 section ".init.text" {
  %1 = call i32 @i2c_register_driver(%struct.module* null, %struct.i2c_driver* @apds9300_driver)
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @apds9300_driver_exit() #0 section ".exit.text" {
  call void @i2c_del_driver(%struct.i2c_driver* @apds9300_driver)
  ret void
}

declare void @i2c_del_driver(%struct.i2c_driver*) #1

declare i32 @i2c_register_driver(%struct.module*, %struct.i2c_driver*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @apds9300_probe(%struct.i2c_client* %0, %struct.i2c_device_id* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.i2c_client*, align 8
  %5 = alloca %struct.i2c_device_id*, align 8
  %6 = alloca %struct.apds9300_data*, align 8
  %7 = alloca %struct.iio_dev*, align 8
  %8 = alloca i32, align 4
  store %struct.i2c_client* %0, %struct.i2c_client** %4, align 8
  store %struct.i2c_device_id* %1, %struct.i2c_device_id** %5, align 8
  %9 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %10 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %9, i32 0, i32 4
  %11 = call %struct.iio_dev* @devm_iio_device_alloc(%struct.device* %10, i32 56)
  store %struct.iio_dev* %11, %struct.iio_dev** %7, align 8
  %12 = load %struct.iio_dev*, %struct.iio_dev** %7, align 8
  %13 = icmp ne %struct.iio_dev* %12, null
  br i1 %13, label %15, label %14

14:                                               ; preds = %2
  store i32 -12, i32* %3, align 4
  br label %91

15:                                               ; preds = %2
  %16 = load %struct.iio_dev*, %struct.iio_dev** %7, align 8
  %17 = call i8* @iio_priv(%struct.iio_dev* %16)
  %18 = bitcast i8* %17 to %struct.apds9300_data*
  store %struct.apds9300_data* %18, %struct.apds9300_data** %6, align 8
  %19 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %20 = load %struct.iio_dev*, %struct.iio_dev** %7, align 8
  %21 = bitcast %struct.iio_dev* %20 to i8*
  call void @i2c_set_clientdata(%struct.i2c_client* %19, i8* %21)
  %22 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %23 = load %struct.apds9300_data*, %struct.apds9300_data** %6, align 8
  %24 = getelementptr inbounds %struct.apds9300_data, %struct.apds9300_data* %23, i32 0, i32 0
  store %struct.i2c_client* %22, %struct.i2c_client** %24, align 8
  %25 = load %struct.apds9300_data*, %struct.apds9300_data** %6, align 8
  %26 = call i32 @apds9300_chip_init(%struct.apds9300_data* %25)
  store i32 %26, i32* %8, align 4
  %27 = load i32, i32* %8, align 4
  %28 = icmp slt i32 %27, 0
  br i1 %28, label %29, label %30

29:                                               ; preds = %15
  br label %87

30:                                               ; preds = %15
  br label %31

31:                                               ; preds = %30
  %32 = load %struct.apds9300_data*, %struct.apds9300_data** %6, align 8
  %33 = getelementptr inbounds %struct.apds9300_data, %struct.apds9300_data* %32, i32 0, i32 1
  call void @__mutex_init(%struct.mutex* %33, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.1, i32 0, i32 0), %struct.lock_class_key* @apds9300_probe.__key)
  br label %34

34:                                               ; preds = %31
  %35 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %36 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %35, i32 0, i32 4
  %37 = load %struct.iio_dev*, %struct.iio_dev** %7, align 8
  %38 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %37, i32 0, i32 4
  %39 = getelementptr inbounds %struct.device, %struct.device* %38, i32 0, i32 0
  store %struct.device* %36, %struct.device** %39, align 8
  %40 = load %struct.iio_dev*, %struct.iio_dev** %7, align 8
  %41 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %40, i32 0, i32 19
  store %struct.iio_chan_spec* getelementptr inbounds ([3 x %struct.iio_chan_spec], [3 x %struct.iio_chan_spec]* @apds9300_channels, i32 0, i32 0), %struct.iio_chan_spec** %41, align 8
  %42 = load %struct.iio_dev*, %struct.iio_dev** %7, align 8
  %43 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %42, i32 0, i32 20
  store i32 3, i32* %43, align 8
  %44 = load %struct.iio_dev*, %struct.iio_dev** %7, align 8
  %45 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %44, i32 0, i32 23
  store i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str, i32 0, i32 0), i8** %45, align 8
  %46 = load %struct.iio_dev*, %struct.iio_dev** %7, align 8
  %47 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %46, i32 0, i32 2
  store i32 1, i32* %47, align 8
  %48 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %49 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %48, i32 0, i32 5
  %50 = load i32, i32* %49, align 8
  %51 = icmp ne i32 %50, 0
  br i1 %51, label %52, label %55

52:                                               ; preds = %34
  %53 = load %struct.iio_dev*, %struct.iio_dev** %7, align 8
  %54 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %53, i32 0, i32 24
  store %struct.iio_info* @apds9300_info, %struct.iio_info** %54, align 8
  br label %58

55:                                               ; preds = %34
  %56 = load %struct.iio_dev*, %struct.iio_dev** %7, align 8
  %57 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %56, i32 0, i32 24
  store %struct.iio_info* @apds9300_info_no_irq, %struct.iio_info** %57, align 8
  br label %58

58:                                               ; preds = %55, %52
  %59 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %60 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %59, i32 0, i32 5
  %61 = load i32, i32* %60, align 8
  %62 = icmp ne i32 %61, 0
  br i1 %62, label %63, label %80

63:                                               ; preds = %58
  %64 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %65 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %64, i32 0, i32 4
  %66 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %67 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %66, i32 0, i32 5
  %68 = load i32, i32* %67, align 8
  %69 = load %struct.iio_dev*, %struct.iio_dev** %7, align 8
  %70 = bitcast %struct.iio_dev* %69 to i8*
  %71 = call i32 @devm_request_threaded_irq(%struct.device* %65, i32 %68, i32 (i32, i8*)* null, i32 (i32, i8*)* @apds9300_interrupt_handler, i64 8194, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.2, i32 0, i32 0), i8* %70)
  store i32 %71, i32* %8, align 4
  %72 = load i32, i32* %8, align 4
  %73 = icmp ne i32 %72, 0
  br i1 %73, label %74, label %79

74:                                               ; preds = %63
  %75 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %76 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %75, i32 0, i32 4
  %77 = load i32, i32* %8, align 4
  %78 = sub nsw i32 0, %77
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %76, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.3, i32 0, i32 0), i32 %78)
  br label %87

79:                                               ; preds = %63
  br label %80

80:                                               ; preds = %79, %58
  %81 = load %struct.iio_dev*, %struct.iio_dev** %7, align 8
  %82 = call i32 @__iio_device_register(%struct.iio_dev* %81, %struct.module* null)
  store i32 %82, i32* %8, align 4
  %83 = load i32, i32* %8, align 4
  %84 = icmp slt i32 %83, 0
  br i1 %84, label %85, label %86

85:                                               ; preds = %80
  br label %87

86:                                               ; preds = %80
  store i32 0, i32* %3, align 4
  br label %91

87:                                               ; preds = %85, %74, %29
  %88 = load %struct.apds9300_data*, %struct.apds9300_data** %6, align 8
  %89 = call i32 @apds9300_set_power_state(%struct.apds9300_data* %88, i32 0)
  %90 = load i32, i32* %8, align 4
  store i32 %90, i32* %3, align 4
  br label %91

91:                                               ; preds = %87, %86, %14
  %92 = load i32, i32* %3, align 4
  ret i32 %92
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @apds9300_remove(%struct.i2c_client* %0) #2 {
  %2 = alloca %struct.i2c_client*, align 8
  %3 = alloca %struct.iio_dev*, align 8
  %4 = alloca %struct.apds9300_data*, align 8
  store %struct.i2c_client* %0, %struct.i2c_client** %2, align 8
  %5 = load %struct.i2c_client*, %struct.i2c_client** %2, align 8
  %6 = call i8* @i2c_get_clientdata(%struct.i2c_client* %5)
  %7 = bitcast i8* %6 to %struct.iio_dev*
  store %struct.iio_dev* %7, %struct.iio_dev** %3, align 8
  %8 = load %struct.iio_dev*, %struct.iio_dev** %3, align 8
  %9 = call i8* @iio_priv(%struct.iio_dev* %8)
  %10 = bitcast i8* %9 to %struct.apds9300_data*
  store %struct.apds9300_data* %10, %struct.apds9300_data** %4, align 8
  %11 = load %struct.iio_dev*, %struct.iio_dev** %3, align 8
  call void @iio_device_unregister(%struct.iio_dev* %11)
  %12 = load %struct.apds9300_data*, %struct.apds9300_data** %4, align 8
  %13 = call i32 @apds9300_set_intr_state(%struct.apds9300_data* %12, i32 0)
  %14 = load %struct.apds9300_data*, %struct.apds9300_data** %4, align 8
  %15 = call i32 @apds9300_set_power_state(%struct.apds9300_data* %14, i32 0)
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

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @apds9300_chip_init(%struct.apds9300_data* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.apds9300_data*, align 8
  %4 = alloca i32, align 4
  store %struct.apds9300_data* %0, %struct.apds9300_data** %3, align 8
  %5 = load %struct.apds9300_data*, %struct.apds9300_data** %3, align 8
  %6 = call i32 @apds9300_set_power_state(%struct.apds9300_data* %5, i32 0)
  store i32 %6, i32* %4, align 4
  %7 = load i32, i32* %4, align 4
  %8 = icmp slt i32 %7, 0
  br i1 %8, label %9, label %10

9:                                                ; preds = %1
  br label %31

10:                                               ; preds = %1
  %11 = load %struct.apds9300_data*, %struct.apds9300_data** %3, align 8
  %12 = call i32 @apds9300_set_power_state(%struct.apds9300_data* %11, i32 1)
  store i32 %12, i32* %4, align 4
  %13 = load i32, i32* %4, align 4
  %14 = icmp slt i32 %13, 0
  br i1 %14, label %15, label %16

15:                                               ; preds = %10
  br label %31

16:                                               ; preds = %10
  %17 = load %struct.apds9300_data*, %struct.apds9300_data** %3, align 8
  %18 = getelementptr inbounds %struct.apds9300_data, %struct.apds9300_data* %17, i32 0, i32 0
  %19 = load %struct.i2c_client*, %struct.i2c_client** %18, align 8
  %20 = call i32 @i2c_smbus_read_byte_data(%struct.i2c_client* %19, i8 zeroext -128)
  store i32 %20, i32* %4, align 4
  %21 = load i32, i32* %4, align 4
  %22 = icmp ne i32 %21, 3
  br i1 %22, label %23, label %24

23:                                               ; preds = %16
  store i32 -19, i32* %4, align 4
  br label %31

24:                                               ; preds = %16
  %25 = load %struct.apds9300_data*, %struct.apds9300_data** %3, align 8
  %26 = call i32 @apds9300_set_intr_state(%struct.apds9300_data* %25, i32 0)
  store i32 %26, i32* %4, align 4
  %27 = load i32, i32* %4, align 4
  %28 = icmp slt i32 %27, 0
  br i1 %28, label %29, label %30

29:                                               ; preds = %24
  br label %31

30:                                               ; preds = %24
  store i32 0, i32* %2, align 4
  br label %37

31:                                               ; preds = %29, %23, %15, %9
  %32 = load %struct.apds9300_data*, %struct.apds9300_data** %3, align 8
  %33 = getelementptr inbounds %struct.apds9300_data, %struct.apds9300_data* %32, i32 0, i32 0
  %34 = load %struct.i2c_client*, %struct.i2c_client** %33, align 8
  %35 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %34, i32 0, i32 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %35, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.4, i32 0, i32 0))
  %36 = load i32, i32* %4, align 4
  store i32 %36, i32* %2, align 4
  br label %37

37:                                               ; preds = %31, %30
  %38 = load i32, i32* %2, align 4
  ret i32 %38
}

declare void @__mutex_init(%struct.mutex*, i8*, %struct.lock_class_key*) #1

declare i32 @devm_request_threaded_irq(%struct.device*, i32, i32 (i32, i8*)*, i32 (i32, i8*)*, i64, i8*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @apds9300_interrupt_handler(i32 %0, i8* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca %struct.iio_dev*, align 8
  %6 = alloca %struct.apds9300_data*, align 8
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  %7 = load i8*, i8** %4, align 8
  %8 = bitcast i8* %7 to %struct.iio_dev*
  store %struct.iio_dev* %8, %struct.iio_dev** %5, align 8
  %9 = load %struct.iio_dev*, %struct.iio_dev** %5, align 8
  %10 = call i8* @iio_priv(%struct.iio_dev* %9)
  %11 = bitcast i8* %10 to %struct.apds9300_data*
  store %struct.apds9300_data* %11, %struct.apds9300_data** %6, align 8
  %12 = load %struct.iio_dev*, %struct.iio_dev** %5, align 8
  %13 = load %struct.iio_dev*, %struct.iio_dev** %5, align 8
  %14 = call i64 @iio_get_time_ns(%struct.iio_dev* %13)
  %15 = call i32 @iio_push_event(%struct.iio_dev* %12, i64 30064771072, i64 %14)
  %16 = load %struct.apds9300_data*, %struct.apds9300_data** %6, align 8
  call void @apds9300_clear_intr(%struct.apds9300_data* %16)
  ret i32 1
}

declare void @_dev_err(%struct.device*, i8*, ...) #1

declare i32 @__iio_device_register(%struct.iio_dev*, %struct.module*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @apds9300_set_power_state(%struct.apds9300_data* %0, i32 %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.apds9300_data*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i8, align 1
  store %struct.apds9300_data* %0, %struct.apds9300_data** %4, align 8
  store i32 %1, i32* %5, align 4
  %8 = load i32, i32* %5, align 4
  %9 = icmp ne i32 %8, 0
  %10 = zext i1 %9 to i64
  %11 = select i1 %9, i32 3, i32 0
  %12 = trunc i32 %11 to i8
  store i8 %12, i8* %7, align 1
  %13 = load %struct.apds9300_data*, %struct.apds9300_data** %4, align 8
  %14 = getelementptr inbounds %struct.apds9300_data, %struct.apds9300_data* %13, i32 0, i32 0
  %15 = load %struct.i2c_client*, %struct.i2c_client** %14, align 8
  %16 = load i8, i8* %7, align 1
  %17 = call i32 @i2c_smbus_write_byte_data(%struct.i2c_client* %15, i8 zeroext -128, i8 zeroext %16)
  store i32 %17, i32* %6, align 4
  %18 = load i32, i32* %6, align 4
  %19 = icmp ne i32 %18, 0
  br i1 %19, label %20, label %27

20:                                               ; preds = %2
  %21 = load %struct.apds9300_data*, %struct.apds9300_data** %4, align 8
  %22 = getelementptr inbounds %struct.apds9300_data, %struct.apds9300_data* %21, i32 0, i32 0
  %23 = load %struct.i2c_client*, %struct.i2c_client** %22, align 8
  %24 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %23, i32 0, i32 4
  %25 = load i32, i32* %5, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %24, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.10, i32 0, i32 0), i32 %25)
  %26 = load i32, i32* %6, align 4
  store i32 %26, i32* %3, align 4
  br label %31

27:                                               ; preds = %2
  %28 = load i32, i32* %5, align 4
  %29 = load %struct.apds9300_data*, %struct.apds9300_data** %4, align 8
  %30 = getelementptr inbounds %struct.apds9300_data, %struct.apds9300_data* %29, i32 0, i32 2
  store i32 %28, i32* %30, align 8
  store i32 0, i32* %3, align 4
  br label %31

31:                                               ; preds = %27, %20
  %32 = load i32, i32* %3, align 4
  ret i32 %32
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

declare i32 @i2c_smbus_read_byte_data(%struct.i2c_client*, i8 zeroext) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @apds9300_set_intr_state(%struct.apds9300_data* %0, i32 %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.apds9300_data*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i8, align 1
  store %struct.apds9300_data* %0, %struct.apds9300_data** %4, align 8
  store i32 %1, i32* %5, align 4
  %8 = load %struct.apds9300_data*, %struct.apds9300_data** %4, align 8
  %9 = getelementptr inbounds %struct.apds9300_data, %struct.apds9300_data* %8, i32 0, i32 2
  %10 = load i32, i32* %9, align 8
  %11 = icmp ne i32 %10, 0
  br i1 %11, label %13, label %12

12:                                               ; preds = %2
  store i32 -16, i32* %3, align 4
  br label %37

13:                                               ; preds = %2
  %14 = load i32, i32* %5, align 4
  %15 = icmp ne i32 %14, 0
  %16 = zext i1 %15 to i64
  %17 = select i1 %15, i32 17, i32 0
  %18 = trunc i32 %17 to i8
  store i8 %18, i8* %7, align 1
  %19 = load %struct.apds9300_data*, %struct.apds9300_data** %4, align 8
  %20 = getelementptr inbounds %struct.apds9300_data, %struct.apds9300_data* %19, i32 0, i32 0
  %21 = load %struct.i2c_client*, %struct.i2c_client** %20, align 8
  %22 = load i8, i8* %7, align 1
  %23 = call i32 @i2c_smbus_write_byte_data(%struct.i2c_client* %21, i8 zeroext -122, i8 zeroext %22)
  store i32 %23, i32* %6, align 4
  %24 = load i32, i32* %6, align 4
  %25 = icmp ne i32 %24, 0
  br i1 %25, label %26, label %33

26:                                               ; preds = %13
  %27 = load %struct.apds9300_data*, %struct.apds9300_data** %4, align 8
  %28 = getelementptr inbounds %struct.apds9300_data, %struct.apds9300_data* %27, i32 0, i32 0
  %29 = load %struct.i2c_client*, %struct.i2c_client** %28, align 8
  %30 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %29, i32 0, i32 4
  %31 = load i32, i32* %5, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %30, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.5, i32 0, i32 0), i32 %31)
  %32 = load i32, i32* %6, align 4
  store i32 %32, i32* %3, align 4
  br label %37

33:                                               ; preds = %13
  %34 = load i32, i32* %5, align 4
  %35 = load %struct.apds9300_data*, %struct.apds9300_data** %4, align 8
  %36 = getelementptr inbounds %struct.apds9300_data, %struct.apds9300_data* %35, i32 0, i32 5
  store i32 %34, i32* %36, align 4
  store i32 0, i32* %3, align 4
  br label %37

37:                                               ; preds = %33, %26, %12
  %38 = load i32, i32* %3, align 4
  ret i32 %38
}

declare i32 @i2c_smbus_write_byte_data(%struct.i2c_client*, i8 zeroext, i8 zeroext) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @apds9300_read_raw(%struct.iio_dev* %0, %struct.iio_chan_spec* %1, i32* %2, i32* %3, i64 %4) #2 {
  %6 = alloca %struct.iio_dev*, align 8
  %7 = alloca %struct.iio_chan_spec*, align 8
  %8 = alloca i32*, align 8
  %9 = alloca i32*, align 8
  %10 = alloca i64, align 8
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca %struct.apds9300_data*, align 8
  store %struct.iio_dev* %0, %struct.iio_dev** %6, align 8
  store %struct.iio_chan_spec* %1, %struct.iio_chan_spec** %7, align 8
  store i32* %2, i32** %8, align 8
  store i32* %3, i32** %9, align 8
  store i64 %4, i64* %10, align 8
  store i32 -22, i32* %13, align 4
  %15 = load %struct.iio_dev*, %struct.iio_dev** %6, align 8
  %16 = call i8* @iio_priv(%struct.iio_dev* %15)
  %17 = bitcast i8* %16 to %struct.apds9300_data*
  store %struct.apds9300_data* %17, %struct.apds9300_data** %14, align 8
  %18 = load %struct.apds9300_data*, %struct.apds9300_data** %14, align 8
  %19 = getelementptr inbounds %struct.apds9300_data, %struct.apds9300_data* %18, i32 0, i32 1
  call void @mutex_lock(%struct.mutex* %19)
  %20 = load %struct.iio_chan_spec*, %struct.iio_chan_spec** %7, align 8
  %21 = getelementptr inbounds %struct.iio_chan_spec, %struct.iio_chan_spec* %20, i32 0, i32 0
  %22 = load i32, i32* %21, align 8
  switch i32 %22, label %57 [
    i32 6, label %23
    i32 7, label %45
  ]

23:                                               ; preds = %5
  %24 = load %struct.apds9300_data*, %struct.apds9300_data** %14, align 8
  %25 = call i32 @apds9300_get_adc_val(%struct.apds9300_data* %24, i32 0)
  store i32 %25, i32* %11, align 4
  %26 = load i32, i32* %11, align 4
  %27 = icmp slt i32 %26, 0
  br i1 %27, label %28, label %30

28:                                               ; preds = %23
  %29 = load i32, i32* %11, align 4
  store i32 %29, i32* %13, align 4
  br label %58

30:                                               ; preds = %23
  %31 = load %struct.apds9300_data*, %struct.apds9300_data** %14, align 8
  %32 = call i32 @apds9300_get_adc_val(%struct.apds9300_data* %31, i32 1)
  store i32 %32, i32* %12, align 4
  %33 = load i32, i32* %12, align 4
  %34 = icmp slt i32 %33, 0
  br i1 %34, label %35, label %37

35:                                               ; preds = %30
  %36 = load i32, i32* %12, align 4
  store i32 %36, i32* %13, align 4
  br label %58

37:                                               ; preds = %30
  %38 = load i32, i32* %11, align 4
  %39 = trunc i32 %38 to i16
  %40 = load i32, i32* %12, align 4
  %41 = trunc i32 %40 to i16
  %42 = call i64 @apds9300_calculate_lux(i16 zeroext %39, i16 zeroext %41)
  %43 = trunc i64 %42 to i32
  %44 = load i32*, i32** %8, align 8
  store i32 %43, i32* %44, align 4
  store i32 1, i32* %13, align 4
  br label %58

45:                                               ; preds = %5
  %46 = load %struct.apds9300_data*, %struct.apds9300_data** %14, align 8
  %47 = load %struct.iio_chan_spec*, %struct.iio_chan_spec** %7, align 8
  %48 = getelementptr inbounds %struct.iio_chan_spec, %struct.iio_chan_spec* %47, i32 0, i32 1
  %49 = load i32, i32* %48, align 4
  %50 = call i32 @apds9300_get_adc_val(%struct.apds9300_data* %46, i32 %49)
  store i32 %50, i32* %13, align 4
  %51 = load i32, i32* %13, align 4
  %52 = icmp slt i32 %51, 0
  br i1 %52, label %53, label %54

53:                                               ; preds = %45
  br label %58

54:                                               ; preds = %45
  %55 = load i32, i32* %13, align 4
  %56 = load i32*, i32** %8, align 8
  store i32 %55, i32* %56, align 4
  store i32 1, i32* %13, align 4
  br label %58

57:                                               ; preds = %5
  br label %58

58:                                               ; preds = %57, %54, %53, %37, %35, %28
  %59 = load %struct.apds9300_data*, %struct.apds9300_data** %14, align 8
  %60 = getelementptr inbounds %struct.apds9300_data, %struct.apds9300_data* %59, i32 0, i32 1
  call void @mutex_unlock(%struct.mutex* %60)
  %61 = load i32, i32* %13, align 4
  ret i32 %61
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @apds9300_read_interrupt_config(%struct.iio_dev* %0, %struct.iio_chan_spec* %1, i32 %2, i32 %3) #2 {
  %5 = alloca %struct.iio_dev*, align 8
  %6 = alloca %struct.iio_chan_spec*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca %struct.apds9300_data*, align 8
  store %struct.iio_dev* %0, %struct.iio_dev** %5, align 8
  store %struct.iio_chan_spec* %1, %struct.iio_chan_spec** %6, align 8
  store i32 %2, i32* %7, align 4
  store i32 %3, i32* %8, align 4
  %10 = load %struct.iio_dev*, %struct.iio_dev** %5, align 8
  %11 = call i8* @iio_priv(%struct.iio_dev* %10)
  %12 = bitcast i8* %11 to %struct.apds9300_data*
  store %struct.apds9300_data* %12, %struct.apds9300_data** %9, align 8
  %13 = load %struct.apds9300_data*, %struct.apds9300_data** %9, align 8
  %14 = getelementptr inbounds %struct.apds9300_data, %struct.apds9300_data* %13, i32 0, i32 5
  %15 = load i32, i32* %14, align 4
  ret i32 %15
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @apds9300_write_interrupt_config(%struct.iio_dev* %0, %struct.iio_chan_spec* %1, i32 %2, i32 %3, i32 %4) #2 {
  %6 = alloca %struct.iio_dev*, align 8
  %7 = alloca %struct.iio_chan_spec*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca %struct.apds9300_data*, align 8
  %12 = alloca i32, align 4
  store %struct.iio_dev* %0, %struct.iio_dev** %6, align 8
  store %struct.iio_chan_spec* %1, %struct.iio_chan_spec** %7, align 8
  store i32 %2, i32* %8, align 4
  store i32 %3, i32* %9, align 4
  store i32 %4, i32* %10, align 4
  %13 = load %struct.iio_dev*, %struct.iio_dev** %6, align 8
  %14 = call i8* @iio_priv(%struct.iio_dev* %13)
  %15 = bitcast i8* %14 to %struct.apds9300_data*
  store %struct.apds9300_data* %15, %struct.apds9300_data** %11, align 8
  %16 = load %struct.apds9300_data*, %struct.apds9300_data** %11, align 8
  %17 = getelementptr inbounds %struct.apds9300_data, %struct.apds9300_data* %16, i32 0, i32 1
  call void @mutex_lock(%struct.mutex* %17)
  %18 = load %struct.apds9300_data*, %struct.apds9300_data** %11, align 8
  %19 = load i32, i32* %10, align 4
  %20 = call i32 @apds9300_set_intr_state(%struct.apds9300_data* %18, i32 %19)
  store i32 %20, i32* %12, align 4
  %21 = load %struct.apds9300_data*, %struct.apds9300_data** %11, align 8
  %22 = getelementptr inbounds %struct.apds9300_data, %struct.apds9300_data* %21, i32 0, i32 1
  call void @mutex_unlock(%struct.mutex* %22)
  %23 = load i32, i32* %12, align 4
  ret i32 %23
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @apds9300_read_thresh(%struct.iio_dev* %0, %struct.iio_chan_spec* %1, i32 %2, i32 %3, i32 %4, i32* %5, i32* %6) #2 {
  %8 = alloca i32, align 4
  %9 = alloca %struct.iio_dev*, align 8
  %10 = alloca %struct.iio_chan_spec*, align 8
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32*, align 8
  %15 = alloca i32*, align 8
  %16 = alloca %struct.apds9300_data*, align 8
  store %struct.iio_dev* %0, %struct.iio_dev** %9, align 8
  store %struct.iio_chan_spec* %1, %struct.iio_chan_spec** %10, align 8
  store i32 %2, i32* %11, align 4
  store i32 %3, i32* %12, align 4
  store i32 %4, i32* %13, align 4
  store i32* %5, i32** %14, align 8
  store i32* %6, i32** %15, align 8
  %17 = load %struct.iio_dev*, %struct.iio_dev** %9, align 8
  %18 = call i8* @iio_priv(%struct.iio_dev* %17)
  %19 = bitcast i8* %18 to %struct.apds9300_data*
  store %struct.apds9300_data* %19, %struct.apds9300_data** %16, align 8
  %20 = load i32, i32* %12, align 4
  switch i32 %20, label %31 [
    i32 1, label %21
    i32 2, label %26
  ]

21:                                               ; preds = %7
  %22 = load %struct.apds9300_data*, %struct.apds9300_data** %16, align 8
  %23 = getelementptr inbounds %struct.apds9300_data, %struct.apds9300_data* %22, i32 0, i32 4
  %24 = load i32, i32* %23, align 8
  %25 = load i32*, i32** %14, align 8
  store i32 %24, i32* %25, align 4
  br label %32

26:                                               ; preds = %7
  %27 = load %struct.apds9300_data*, %struct.apds9300_data** %16, align 8
  %28 = getelementptr inbounds %struct.apds9300_data, %struct.apds9300_data* %27, i32 0, i32 3
  %29 = load i32, i32* %28, align 4
  %30 = load i32*, i32** %14, align 8
  store i32 %29, i32* %30, align 4
  br label %32

31:                                               ; preds = %7
  store i32 -22, i32* %8, align 4
  br label %33

32:                                               ; preds = %26, %21
  store i32 1, i32* %8, align 4
  br label %33

33:                                               ; preds = %32, %31
  %34 = load i32, i32* %8, align 4
  ret i32 %34
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @apds9300_write_thresh(%struct.iio_dev* %0, %struct.iio_chan_spec* %1, i32 %2, i32 %3, i32 %4, i32 %5, i32 %6) #2 {
  %8 = alloca %struct.iio_dev*, align 8
  %9 = alloca %struct.iio_chan_spec*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca %struct.apds9300_data*, align 8
  %16 = alloca i32, align 4
  store %struct.iio_dev* %0, %struct.iio_dev** %8, align 8
  store %struct.iio_chan_spec* %1, %struct.iio_chan_spec** %9, align 8
  store i32 %2, i32* %10, align 4
  store i32 %3, i32* %11, align 4
  store i32 %4, i32* %12, align 4
  store i32 %5, i32* %13, align 4
  store i32 %6, i32* %14, align 4
  %17 = load %struct.iio_dev*, %struct.iio_dev** %8, align 8
  %18 = call i8* @iio_priv(%struct.iio_dev* %17)
  %19 = bitcast i8* %18 to %struct.apds9300_data*
  store %struct.apds9300_data* %19, %struct.apds9300_data** %15, align 8
  %20 = load %struct.apds9300_data*, %struct.apds9300_data** %15, align 8
  %21 = getelementptr inbounds %struct.apds9300_data, %struct.apds9300_data* %20, i32 0, i32 1
  call void @mutex_lock(%struct.mutex* %21)
  %22 = load i32, i32* %11, align 4
  %23 = icmp eq i32 %22, 1
  br i1 %23, label %24, label %28

24:                                               ; preds = %7
  %25 = load %struct.apds9300_data*, %struct.apds9300_data** %15, align 8
  %26 = load i32, i32* %13, align 4
  %27 = call i32 @apds9300_set_thresh_hi(%struct.apds9300_data* %25, i32 %26)
  store i32 %27, i32* %16, align 4
  br label %32

28:                                               ; preds = %7
  %29 = load %struct.apds9300_data*, %struct.apds9300_data** %15, align 8
  %30 = load i32, i32* %13, align 4
  %31 = call i32 @apds9300_set_thresh_low(%struct.apds9300_data* %29, i32 %30)
  store i32 %31, i32* %16, align 4
  br label %32

32:                                               ; preds = %28, %24
  %33 = load %struct.apds9300_data*, %struct.apds9300_data** %15, align 8
  %34 = getelementptr inbounds %struct.apds9300_data, %struct.apds9300_data* %33, i32 0, i32 1
  call void @mutex_unlock(%struct.mutex* %34)
  %35 = load i32, i32* %16, align 4
  ret i32 %35
}

declare void @mutex_lock(%struct.mutex*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @apds9300_get_adc_val(%struct.apds9300_data* %0, i32 %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.apds9300_data*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i8, align 1
  store %struct.apds9300_data* %0, %struct.apds9300_data** %4, align 8
  store i32 %1, i32* %5, align 4
  store i8 -96, i8* %7, align 1
  %8 = load %struct.apds9300_data*, %struct.apds9300_data** %4, align 8
  %9 = getelementptr inbounds %struct.apds9300_data, %struct.apds9300_data* %8, i32 0, i32 2
  %10 = load i32, i32* %9, align 8
  %11 = icmp ne i32 %10, 0
  br i1 %11, label %13, label %12

12:                                               ; preds = %2
  store i32 -16, i32* %3, align 4
  br label %37

13:                                               ; preds = %2
  %14 = load i32, i32* %5, align 4
  %15 = icmp ne i32 %14, 0
  %16 = zext i1 %15 to i64
  %17 = select i1 %15, i32 14, i32 12
  %18 = load i8, i8* %7, align 1
  %19 = zext i8 %18 to i32
  %20 = or i32 %19, %17
  %21 = trunc i32 %20 to i8
  store i8 %21, i8* %7, align 1
  %22 = load %struct.apds9300_data*, %struct.apds9300_data** %4, align 8
  %23 = getelementptr inbounds %struct.apds9300_data, %struct.apds9300_data* %22, i32 0, i32 0
  %24 = load %struct.i2c_client*, %struct.i2c_client** %23, align 8
  %25 = load i8, i8* %7, align 1
  %26 = call i32 @i2c_smbus_read_word_data(%struct.i2c_client* %24, i8 zeroext %25)
  store i32 %26, i32* %6, align 4
  %27 = load i32, i32* %6, align 4
  %28 = icmp slt i32 %27, 0
  br i1 %28, label %29, label %35

29:                                               ; preds = %13
  %30 = load %struct.apds9300_data*, %struct.apds9300_data** %4, align 8
  %31 = getelementptr inbounds %struct.apds9300_data, %struct.apds9300_data* %30, i32 0, i32 0
  %32 = load %struct.i2c_client*, %struct.i2c_client** %31, align 8
  %33 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %32, i32 0, i32 4
  %34 = load i32, i32* %5, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %33, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.6, i32 0, i32 0), i32 %34)
  br label %35

35:                                               ; preds = %29, %13
  %36 = load i32, i32* %6, align 4
  store i32 %36, i32* %3, align 4
  br label %37

37:                                               ; preds = %35, %12
  %38 = load i32, i32* %3, align 4
  ret i32 %38
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @apds9300_calculate_lux(i16 zeroext %0, i16 zeroext %1) #2 {
  %3 = alloca i64, align 8
  %4 = alloca i16, align 2
  %5 = alloca i16, align 2
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i64, align 8
  store i16 %0, i16* %4, align 2
  store i16 %1, i16* %5, align 2
  %13 = load i16, i16* %4, align 2
  %14 = zext i16 %13 to i32
  %15 = icmp eq i32 %14, 0
  br i1 %15, label %16, label %17

16:                                               ; preds = %2
  store i64 0, i64* %3, align 8
  br label %104

17:                                               ; preds = %2
  %18 = load i16, i16* %5, align 2
  %19 = zext i16 %18 to i32
  %20 = mul nsw i32 %19, 100
  %21 = load i16, i16* %4, align 2
  %22 = zext i16 %21 to i32
  %23 = add nsw i32 %20, %22
  %24 = sub nsw i32 %23, 1
  %25 = load i16, i16* %4, align 2
  %26 = zext i16 %25 to i32
  %27 = sdiv i32 %24, %26
  %28 = sext i32 %27 to i64
  store i64 %28, i64* %7, align 8
  %29 = load i64, i64* %7, align 8
  %30 = icmp ule i64 %29, 52
  br i1 %30, label %31, label %61

31:                                               ; preds = %17
  %32 = load i16, i16* %4, align 2
  %33 = zext i16 %32 to i32
  %34 = mul nsw i32 3150, %33
  %35 = sext i32 %34 to i64
  %36 = load i16, i16* %4, align 2
  %37 = zext i16 %36 to i32
  %38 = load i64, i64* %7, align 8
  %39 = getelementptr inbounds [53 x i16], [53 x i16]* @apds9300_lux_ratio, i64 0, i64 %38
  %40 = load i16, i16* %39, align 2
  %41 = zext i16 %40 to i32
  %42 = mul nsw i32 %37, %41
  %43 = sext i32 %42 to i64
  %44 = mul i64 %43, 5930
  %45 = add i64 %44, 1000
  %46 = sub i64 %45, 1
  store i64 %46, i64* %8, align 8
  store i32 1000, i32* %9, align 4
  %47 = load i64, i64* %8, align 8
  %48 = load i32, i32* %9, align 4
  %49 = zext i32 %48 to i64
  %50 = urem i64 %47, %49
  %51 = trunc i64 %50 to i32
  store i32 %51, i32* %10, align 4
  %52 = load i64, i64* %8, align 8
  %53 = load i32, i32* %9, align 4
  %54 = zext i32 %53 to i64
  %55 = udiv i64 %52, %54
  store i64 %55, i64* %8, align 8
  %56 = load i32, i32* %10, align 4
  store i32 %56, i32* %11, align 4
  %57 = load i32, i32* %11, align 4
  %58 = load i64, i64* %8, align 8
  store i64 %58, i64* %12, align 8
  %59 = load i64, i64* %12, align 8
  %60 = sub i64 %35, %59
  store i64 %60, i64* %6, align 8
  br label %101

61:                                               ; preds = %17
  %62 = load i64, i64* %7, align 8
  %63 = icmp ule i64 %62, 65
  br i1 %63, label %64, label %73

64:                                               ; preds = %61
  %65 = load i16, i16* %4, align 2
  %66 = zext i16 %65 to i32
  %67 = mul nsw i32 2290, %66
  %68 = load i16, i16* %5, align 2
  %69 = zext i16 %68 to i32
  %70 = mul nsw i32 2910, %69
  %71 = sub nsw i32 %67, %70
  %72 = sext i32 %71 to i64
  store i64 %72, i64* %6, align 8
  br label %100

73:                                               ; preds = %61
  %74 = load i64, i64* %7, align 8
  %75 = icmp ule i64 %74, 80
  br i1 %75, label %76, label %85

76:                                               ; preds = %73
  %77 = load i16, i16* %4, align 2
  %78 = zext i16 %77 to i32
  %79 = mul nsw i32 1570, %78
  %80 = load i16, i16* %5, align 2
  %81 = zext i16 %80 to i32
  %82 = mul nsw i32 1800, %81
  %83 = sub nsw i32 %79, %82
  %84 = sext i32 %83 to i64
  store i64 %84, i64* %6, align 8
  br label %99

85:                                               ; preds = %73
  %86 = load i64, i64* %7, align 8
  %87 = icmp ule i64 %86, 130
  br i1 %87, label %88, label %97

88:                                               ; preds = %85
  %89 = load i16, i16* %4, align 2
  %90 = zext i16 %89 to i32
  %91 = mul nsw i32 338, %90
  %92 = load i16, i16* %5, align 2
  %93 = zext i16 %92 to i32
  %94 = mul nsw i32 260, %93
  %95 = sub nsw i32 %91, %94
  %96 = sext i32 %95 to i64
  store i64 %96, i64* %6, align 8
  br label %98

97:                                               ; preds = %85
  store i64 0, i64* %6, align 8
  br label %98

98:                                               ; preds = %97, %88
  br label %99

99:                                               ; preds = %98, %76
  br label %100

100:                                              ; preds = %99, %64
  br label %101

101:                                              ; preds = %100, %31
  %102 = load i64, i64* %6, align 8
  %103 = udiv i64 %102, 100000
  store i64 %103, i64* %3, align 8
  br label %104

104:                                              ; preds = %101, %16
  %105 = load i64, i64* %3, align 8
  ret i64 %105
}

declare void @mutex_unlock(%struct.mutex*) #1

declare i32 @i2c_smbus_read_word_data(%struct.i2c_client*, i8 zeroext) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @apds9300_set_thresh_hi(%struct.apds9300_data* %0, i32 %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.apds9300_data*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct.apds9300_data* %0, %struct.apds9300_data** %4, align 8
  store i32 %1, i32* %5, align 4
  %7 = load %struct.apds9300_data*, %struct.apds9300_data** %4, align 8
  %8 = getelementptr inbounds %struct.apds9300_data, %struct.apds9300_data* %7, i32 0, i32 2
  %9 = load i32, i32* %8, align 8
  %10 = icmp ne i32 %9, 0
  br i1 %10, label %12, label %11

11:                                               ; preds = %2
  store i32 -16, i32* %3, align 4
  br label %35

12:                                               ; preds = %2
  %13 = load i32, i32* %5, align 4
  %14 = icmp sgt i32 %13, 65535
  br i1 %14, label %15, label %16

15:                                               ; preds = %12
  store i32 -22, i32* %3, align 4
  br label %35

16:                                               ; preds = %12
  %17 = load %struct.apds9300_data*, %struct.apds9300_data** %4, align 8
  %18 = getelementptr inbounds %struct.apds9300_data, %struct.apds9300_data* %17, i32 0, i32 0
  %19 = load %struct.i2c_client*, %struct.i2c_client** %18, align 8
  %20 = load i32, i32* %5, align 4
  %21 = trunc i32 %20 to i16
  %22 = call i32 @i2c_smbus_write_word_data(%struct.i2c_client* %19, i8 zeroext -92, i16 zeroext %21)
  store i32 %22, i32* %6, align 4
  %23 = load i32, i32* %6, align 4
  %24 = icmp ne i32 %23, 0
  br i1 %24, label %25, label %31

25:                                               ; preds = %16
  %26 = load %struct.apds9300_data*, %struct.apds9300_data** %4, align 8
  %27 = getelementptr inbounds %struct.apds9300_data, %struct.apds9300_data* %26, i32 0, i32 0
  %28 = load %struct.i2c_client*, %struct.i2c_client** %27, align 8
  %29 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %28, i32 0, i32 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %29, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.7, i32 0, i32 0))
  %30 = load i32, i32* %6, align 4
  store i32 %30, i32* %3, align 4
  br label %35

31:                                               ; preds = %16
  %32 = load i32, i32* %5, align 4
  %33 = load %struct.apds9300_data*, %struct.apds9300_data** %4, align 8
  %34 = getelementptr inbounds %struct.apds9300_data, %struct.apds9300_data* %33, i32 0, i32 4
  store i32 %32, i32* %34, align 8
  store i32 0, i32* %3, align 4
  br label %35

35:                                               ; preds = %31, %25, %15, %11
  %36 = load i32, i32* %3, align 4
  ret i32 %36
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @apds9300_set_thresh_low(%struct.apds9300_data* %0, i32 %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.apds9300_data*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct.apds9300_data* %0, %struct.apds9300_data** %4, align 8
  store i32 %1, i32* %5, align 4
  %7 = load %struct.apds9300_data*, %struct.apds9300_data** %4, align 8
  %8 = getelementptr inbounds %struct.apds9300_data, %struct.apds9300_data* %7, i32 0, i32 2
  %9 = load i32, i32* %8, align 8
  %10 = icmp ne i32 %9, 0
  br i1 %10, label %12, label %11

11:                                               ; preds = %2
  store i32 -16, i32* %3, align 4
  br label %35

12:                                               ; preds = %2
  %13 = load i32, i32* %5, align 4
  %14 = icmp sgt i32 %13, 65535
  br i1 %14, label %15, label %16

15:                                               ; preds = %12
  store i32 -22, i32* %3, align 4
  br label %35

16:                                               ; preds = %12
  %17 = load %struct.apds9300_data*, %struct.apds9300_data** %4, align 8
  %18 = getelementptr inbounds %struct.apds9300_data, %struct.apds9300_data* %17, i32 0, i32 0
  %19 = load %struct.i2c_client*, %struct.i2c_client** %18, align 8
  %20 = load i32, i32* %5, align 4
  %21 = trunc i32 %20 to i16
  %22 = call i32 @i2c_smbus_write_word_data(%struct.i2c_client* %19, i8 zeroext -94, i16 zeroext %21)
  store i32 %22, i32* %6, align 4
  %23 = load i32, i32* %6, align 4
  %24 = icmp ne i32 %23, 0
  br i1 %24, label %25, label %31

25:                                               ; preds = %16
  %26 = load %struct.apds9300_data*, %struct.apds9300_data** %4, align 8
  %27 = getelementptr inbounds %struct.apds9300_data, %struct.apds9300_data* %26, i32 0, i32 0
  %28 = load %struct.i2c_client*, %struct.i2c_client** %27, align 8
  %29 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %28, i32 0, i32 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %29, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.8, i32 0, i32 0))
  %30 = load i32, i32* %6, align 4
  store i32 %30, i32* %3, align 4
  br label %35

31:                                               ; preds = %16
  %32 = load i32, i32* %5, align 4
  %33 = load %struct.apds9300_data*, %struct.apds9300_data** %4, align 8
  %34 = getelementptr inbounds %struct.apds9300_data, %struct.apds9300_data* %33, i32 0, i32 3
  store i32 %32, i32* %34, align 4
  store i32 0, i32* %3, align 4
  br label %35

35:                                               ; preds = %31, %25, %15, %11
  %36 = load i32, i32* %3, align 4
  ret i32 %36
}

declare i32 @i2c_smbus_write_word_data(%struct.i2c_client*, i8 zeroext, i16 zeroext) #1

declare i32 @iio_push_event(%struct.iio_dev*, i64, i64) #1

declare i64 @iio_get_time_ns(%struct.iio_dev*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @apds9300_clear_intr(%struct.apds9300_data* %0) #2 {
  %2 = alloca %struct.apds9300_data*, align 8
  %3 = alloca i32, align 4
  store %struct.apds9300_data* %0, %struct.apds9300_data** %2, align 8
  %4 = load %struct.apds9300_data*, %struct.apds9300_data** %2, align 8
  %5 = getelementptr inbounds %struct.apds9300_data, %struct.apds9300_data* %4, i32 0, i32 0
  %6 = load %struct.i2c_client*, %struct.i2c_client** %5, align 8
  %7 = call i32 @i2c_smbus_write_byte(%struct.i2c_client* %6, i8 zeroext -64)
  store i32 %7, i32* %3, align 4
  %8 = load i32, i32* %3, align 4
  %9 = icmp slt i32 %8, 0
  br i1 %9, label %10, label %15

10:                                               ; preds = %1
  %11 = load %struct.apds9300_data*, %struct.apds9300_data** %2, align 8
  %12 = getelementptr inbounds %struct.apds9300_data, %struct.apds9300_data* %11, i32 0, i32 0
  %13 = load %struct.i2c_client*, %struct.i2c_client** %12, align 8
  %14 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %13, i32 0, i32 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %14, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.9, i32 0, i32 0))
  br label %15

15:                                               ; preds = %10, %1
  ret void
}

declare i32 @i2c_smbus_write_byte(%struct.i2c_client*, i8 zeroext) #1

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

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @apds9300_suspend(%struct.device* %0) #2 {
  %2 = alloca %struct.device*, align 8
  %3 = alloca %struct.iio_dev*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.i2c_client*, align 8
  %6 = alloca %struct.apds9300_data*, align 8
  %7 = alloca i32, align 4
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
  %16 = call i8* @i2c_get_clientdata(%struct.i2c_client* %15)
  %17 = bitcast i8* %16 to %struct.iio_dev*
  store %struct.iio_dev* %17, %struct.iio_dev** %3, align 8
  %18 = load %struct.iio_dev*, %struct.iio_dev** %3, align 8
  %19 = call i8* @iio_priv(%struct.iio_dev* %18)
  %20 = bitcast i8* %19 to %struct.apds9300_data*
  store %struct.apds9300_data* %20, %struct.apds9300_data** %6, align 8
  %21 = load %struct.apds9300_data*, %struct.apds9300_data** %6, align 8
  %22 = getelementptr inbounds %struct.apds9300_data, %struct.apds9300_data* %21, i32 0, i32 1
  call void @mutex_lock(%struct.mutex* %22)
  %23 = load %struct.apds9300_data*, %struct.apds9300_data** %6, align 8
  %24 = call i32 @apds9300_set_power_state(%struct.apds9300_data* %23, i32 0)
  store i32 %24, i32* %7, align 4
  %25 = load %struct.apds9300_data*, %struct.apds9300_data** %6, align 8
  %26 = getelementptr inbounds %struct.apds9300_data, %struct.apds9300_data* %25, i32 0, i32 1
  call void @mutex_unlock(%struct.mutex* %26)
  %27 = load i32, i32* %7, align 4
  ret i32 %27
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @apds9300_resume(%struct.device* %0) #2 {
  %2 = alloca %struct.device*, align 8
  %3 = alloca %struct.iio_dev*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.i2c_client*, align 8
  %6 = alloca %struct.apds9300_data*, align 8
  %7 = alloca i32, align 4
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
  %16 = call i8* @i2c_get_clientdata(%struct.i2c_client* %15)
  %17 = bitcast i8* %16 to %struct.iio_dev*
  store %struct.iio_dev* %17, %struct.iio_dev** %3, align 8
  %18 = load %struct.iio_dev*, %struct.iio_dev** %3, align 8
  %19 = call i8* @iio_priv(%struct.iio_dev* %18)
  %20 = bitcast i8* %19 to %struct.apds9300_data*
  store %struct.apds9300_data* %20, %struct.apds9300_data** %6, align 8
  %21 = load %struct.apds9300_data*, %struct.apds9300_data** %6, align 8
  %22 = getelementptr inbounds %struct.apds9300_data, %struct.apds9300_data* %21, i32 0, i32 1
  call void @mutex_lock(%struct.mutex* %22)
  %23 = load %struct.apds9300_data*, %struct.apds9300_data** %6, align 8
  %24 = call i32 @apds9300_set_power_state(%struct.apds9300_data* %23, i32 1)
  store i32 %24, i32* %7, align 4
  %25 = load %struct.apds9300_data*, %struct.apds9300_data** %6, align 8
  %26 = getelementptr inbounds %struct.apds9300_data, %struct.apds9300_data* %25, i32 0, i32 1
  call void @mutex_unlock(%struct.mutex* %26)
  %27 = load i32, i32* %7, align 4
  ret i32 %27
}

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
