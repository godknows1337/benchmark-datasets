; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/12905.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/iio/light/zopt2201.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_zopt2201_driver_init6:\09\09\09"
module asm ".long\09zopt2201_driver_init - .\09\09\09"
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
%struct.iio_dev_attr = type { %struct.device_attribute, i64, %struct.list_head, %struct.iio_chan_spec* }
%struct.device_attribute = type { %struct.attribute, i64 (%struct.device*, %struct.device_attribute*, i8*)*, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* }
%struct.anon.49 = type { i32, i64 }
%struct.anon.50 = type { i32, i32, i8, i8 }
%struct.anon.51 = type { i32, i32, i8, i8 }
%struct.anon.52 = type { i32, i32 }
%struct.anon.53 = type { i32, i32 }
%struct.zopt2201_data = type { %struct.i2c_client*, %struct.mutex, i8, i8, i8 }

@__addressable_zopt2201_driver_init564 = internal global i8* bitcast (i32 ()* @zopt2201_driver_init to i8*), section ".discard.addressable", align 8
@zopt2201_driver = internal global %struct.i2c_driver { i32 0, i32 (%struct.i2c_client*, %struct.i2c_device_id*)* @zopt2201_probe, i32 (%struct.i2c_client*)* null, i32 (%struct.i2c_client*)* null, void (%struct.i2c_client*)* null, void (%struct.i2c_client*, i32, i32)* null, i32 (%struct.i2c_client*, i32, i8*)* null, %struct.device_driver { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* null, %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null }, %struct.i2c_device_id* getelementptr inbounds ([2 x %struct.i2c_device_id], [2 x %struct.i2c_device_id]* @zopt2201_id, i32 0, i32 0), i32 (%struct.i2c_client*, %struct.i2c_board_info*)* null, i16* null, %struct.list_head zeroinitializer, i8 0 }, align 8
@__exitcall_zopt2201_driver_exit = internal global void ()* @zopt2201_driver_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [9 x i8] c"zopt2201\00", align 1
@zopt2201_id = internal constant [2 x %struct.i2c_device_id] [%struct.i2c_device_id { [20 x i8] c"zopt2201\00\00\00\00\00\00\00\00\00\00\00\00", i64 0 }, %struct.i2c_device_id zeroinitializer], align 16
@zopt2201_probe.__key = internal global %struct.lock_class_key zeroinitializer, align 1
@.str.1 = private unnamed_addr constant [12 x i8] c"&data->lock\00", align 1
@zopt2201_info = internal constant %struct.iio_info { %struct.attribute_group* null, %struct.attribute_group* @zopt2201_attribute_group, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32*, i32*, i64)* @zopt2201_read_raw, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32*, i32*, i64)* null, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32**, i32*, i32*, i64)* null, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32, i64)* @zopt2201_write_raw, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i64)* null, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32)* null, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32, i32)* null, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32, i32, i32*, i32*)* null, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32, i32, i32, i32)* null, i32 (%struct.iio_dev*, %struct.iio_trigger*)* null, i32 (%struct.iio_dev*, i64*)* null, i32 (%struct.iio_dev*, i32, i32, i32*)* null, i32 (%struct.iio_dev*, %struct.of_phandle_args*)* null, i32 (%struct.iio_dev*, i32)* null, i32 (%struct.iio_dev*, i32)* null }, align 8
@zopt2201_channels = internal constant [3 x %struct.iio_chan_spec] [%struct.iio_chan_spec { i32 6, i32 0, i32 0, i64 13, i32 0, %struct.anon.48 zeroinitializer, i64 5, i64 0, i64 0, i64 0, i64 0, i64 0, i64 131072, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* null, i8 0 }, %struct.iio_chan_spec { i32 7, i32 0, i32 36, i64 16, i32 0, %struct.anon.48 zeroinitializer, i64 5, i64 0, i64 0, i64 0, i64 0, i64 0, i64 131072, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* null, i8 1 }, %struct.iio_chan_spec { i32 27, i32 0, i32 0, i64 0, i32 0, %struct.anon.48 zeroinitializer, i64 2, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* null, i8 0 }], align 16
@zopt2201_attribute_group = internal constant %struct.attribute_group { i8* null, i16 (%struct.kobject*, %struct.attribute*, i32)* null, i16 (%struct.kobject*, %struct.bin_attribute*, i32)* null, %struct.attribute** getelementptr inbounds ([4 x %struct.attribute*], [4 x %struct.attribute*]* @zopt2201_attributes, i32 0, i32 0), %struct.bin_attribute** null }, align 8
@zopt2201_attributes = internal global [4 x %struct.attribute*] [%struct.attribute* getelementptr inbounds (%struct.iio_dev_attr, %struct.iio_dev_attr* @iio_dev_attr_integration_time_available, i32 0, i32 0, i32 0), %struct.attribute* getelementptr inbounds (%struct.iio_dev_attr, %struct.iio_dev_attr* @iio_dev_attr_in_illuminance_scale_available, i32 0, i32 0, i32 0), %struct.attribute* getelementptr inbounds (%struct.iio_dev_attr, %struct.iio_dev_attr* @iio_dev_attr_in_intensity_uv_scale_available, i32 0, i32 0, i32 0), %struct.attribute* null], align 16
@iio_dev_attr_integration_time_available = internal global %struct.iio_dev_attr { %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.2, i32 0, i32 0), i16 292 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @zopt2201_show_int_time_available, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* null }, i64 0, %struct.list_head zeroinitializer, %struct.iio_chan_spec* null }, align 8
@iio_dev_attr_in_illuminance_scale_available = internal global %struct.iio_dev_attr { %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.4, i32 0, i32 0), i16 292 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @zopt2201_show_als_scale_avail, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* null }, i64 0, %struct.list_head zeroinitializer, %struct.iio_chan_spec* null }, align 8
@iio_dev_attr_in_intensity_uv_scale_available = internal global %struct.iio_dev_attr { %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.6, i32 0, i32 0), i16 292 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @zopt2201_show_uvb_scale_avail, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* null }, i64 0, %struct.list_head zeroinitializer, %struct.iio_chan_spec* null }, align 8
@.str.2 = private unnamed_addr constant [27 x i8] c"integration_time_available\00", align 1
@.str.3 = private unnamed_addr constant [9 x i8] c"0.%06lu \00", align 1
@zopt2201_resolution = internal constant [6 x %struct.anon.49] [%struct.anon.49 { i32 20, i64 400000 }, %struct.anon.49 { i32 19, i64 200000 }, %struct.anon.49 { i32 18, i64 100000 }, %struct.anon.49 { i32 17, i64 50000 }, %struct.anon.49 { i32 16, i64 25000 }, %struct.anon.49 { i32 13, i64 3125 }], align 16
@.str.4 = private unnamed_addr constant [31 x i8] c"in_illuminance_scale_available\00", align 1
@.str.5 = private unnamed_addr constant [9 x i8] c"%d.%06u \00", align 1
@zopt2201_scale_als = internal constant [22 x %struct.anon.50] [%struct.anon.50 { i32 19, i32 200000, i8 0, i8 5 }, %struct.anon.50 { i32 6, i32 400000, i8 1, i8 5 }, %struct.anon.50 { i32 3, i32 200000, i8 2, i8 5 }, %struct.anon.50 { i32 2, i32 400000, i8 0, i8 4 }, %struct.anon.50 { i32 2, i32 133333, i8 3, i8 5 }, %struct.anon.50 { i32 1, i32 200000, i8 0, i8 3 }, %struct.anon.50 { i32 1, i32 66666, i8 4, i8 5 }, %struct.anon.50 { i32 0, i32 800000, i8 1, i8 4 }, %struct.anon.50 { i32 0, i32 600000, i8 0, i8 2 }, %struct.anon.50 { i32 0, i32 400000, i8 2, i8 4 }, %struct.anon.50 { i32 0, i32 300000, i8 0, i8 1 }, %struct.anon.50 { i32 0, i32 266666, i8 3, i8 4 }, %struct.anon.50 { i32 0, i32 200000, i8 2, i8 3 }, %struct.anon.50 { i32 0, i32 150000, i8 0, i8 0 }, %struct.anon.50 { i32 0, i32 133333, i8 4, i8 4 }, %struct.anon.50 { i32 0, i32 100000, i8 2, i8 2 }, %struct.anon.50 { i32 0, i32 66666, i8 4, i8 3 }, %struct.anon.50 { i32 0, i32 50000, i8 2, i8 1 }, %struct.anon.50 { i32 0, i32 33333, i8 4, i8 2 }, %struct.anon.50 { i32 0, i32 25000, i8 2, i8 0 }, %struct.anon.50 { i32 0, i32 16666, i8 4, i8 1 }, %struct.anon.50 { i32 0, i32 8333, i8 4, i8 0 }], align 16
@.str.6 = private unnamed_addr constant [32 x i8] c"in_intensity_uv_scale_available\00", align 1
@zopt2201_scale_uvb = internal constant [22 x %struct.anon.51] [%struct.anon.51 { i32 0, i32 460800, i8 0, i8 5 }, %struct.anon.51 { i32 0, i32 153600, i8 1, i8 5 }, %struct.anon.51 { i32 0, i32 76800, i8 2, i8 5 }, %struct.anon.51 { i32 0, i32 57600, i8 0, i8 4 }, %struct.anon.51 { i32 0, i32 51200, i8 3, i8 5 }, %struct.anon.51 { i32 0, i32 28800, i8 0, i8 3 }, %struct.anon.51 { i32 0, i32 25600, i8 4, i8 5 }, %struct.anon.51 { i32 0, i32 19200, i8 1, i8 4 }, %struct.anon.51 { i32 0, i32 14400, i8 0, i8 2 }, %struct.anon.51 { i32 0, i32 9600, i8 2, i8 4 }, %struct.anon.51 { i32 0, i32 7200, i8 0, i8 1 }, %struct.anon.51 { i32 0, i32 6400, i8 3, i8 4 }, %struct.anon.51 { i32 0, i32 4800, i8 2, i8 3 }, %struct.anon.51 { i32 0, i32 3600, i8 0, i8 0 }, %struct.anon.51 { i32 0, i32 3200, i8 4, i8 4 }, %struct.anon.51 { i32 0, i32 2400, i8 2, i8 2 }, %struct.anon.51 { i32 0, i32 1600, i8 4, i8 3 }, %struct.anon.51 { i32 0, i32 1200, i8 2, i8 1 }, %struct.anon.51 { i32 0, i32 800, i8 4, i8 2 }, %struct.anon.51 { i32 0, i32 600, i8 2, i8 0 }, %struct.anon.51 { i32 0, i32 400, i8 4, i8 1 }, %struct.anon.51 { i32 0, i32 200, i8 4, i8 0 }], align 16
@zopt2201_gain_uvb = internal constant [5 x %struct.anon.52] [%struct.anon.52 { i32 1, i32 460800 }, %struct.anon.52 { i32 3, i32 153600 }, %struct.anon.52 { i32 6, i32 76800 }, %struct.anon.52 { i32 9, i32 51200 }, %struct.anon.52 { i32 18, i32 25600 }], align 16
@zopt2201_gain_als = internal constant [5 x %struct.anon.53] [%struct.anon.53 { i32 1, i32 19200000 }, %struct.anon.53 { i32 3, i32 6400000 }, %struct.anon.53 { i32 6, i32 3200000 }, %struct.anon.53 { i32 9, i32 2133333 }, %struct.anon.53 { i32 18, i32 1066666 }], align 16
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_zopt2201_driver_init564 to i8*), i8* bitcast (void ()* @zopt2201_driver_exit to i8*), i8* bitcast (void ()** @__exitcall_zopt2201_driver_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @zopt2201_driver_init() #0 section ".init.text" {
  %1 = call i32 @i2c_register_driver(%struct.module* null, %struct.i2c_driver* @zopt2201_driver)
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @zopt2201_driver_exit() #0 section ".exit.text" {
  call void @i2c_del_driver(%struct.i2c_driver* @zopt2201_driver)
  ret void
}

declare void @i2c_del_driver(%struct.i2c_driver*) #1

declare i32 @i2c_register_driver(%struct.module*, %struct.i2c_driver*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @zopt2201_probe(%struct.i2c_client* %0, %struct.i2c_device_id* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.i2c_client*, align 8
  %5 = alloca %struct.i2c_device_id*, align 8
  %6 = alloca %struct.zopt2201_data*, align 8
  %7 = alloca %struct.iio_dev*, align 8
  %8 = alloca i32, align 4
  store %struct.i2c_client* %0, %struct.i2c_client** %4, align 8
  store %struct.i2c_device_id* %1, %struct.i2c_device_id** %5, align 8
  %9 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %10 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %9, i32 0, i32 3
  %11 = load %struct.i2c_adapter*, %struct.i2c_adapter** %10, align 8
  %12 = call i32 @i2c_check_functionality(%struct.i2c_adapter* %11, i32 67108864)
  %13 = icmp ne i32 %12, 0
  br i1 %13, label %15, label %14

14:                                               ; preds = %2
  store i32 -95, i32* %3, align 4
  br label %82

15:                                               ; preds = %2
  %16 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %17 = call i32 @i2c_smbus_read_byte_data(%struct.i2c_client* %16, i8 zeroext 6)
  store i32 %17, i32* %8, align 4
  %18 = load i32, i32* %8, align 4
  %19 = icmp slt i32 %18, 0
  br i1 %19, label %20, label %22

20:                                               ; preds = %15
  %21 = load i32, i32* %8, align 4
  store i32 %21, i32* %3, align 4
  br label %82

22:                                               ; preds = %15
  %23 = load i32, i32* %8, align 4
  %24 = icmp ne i32 %23, 178
  br i1 %24, label %25, label %26

25:                                               ; preds = %22
  store i32 -19, i32* %3, align 4
  br label %82

26:                                               ; preds = %22
  %27 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %28 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %27, i32 0, i32 4
  %29 = call %struct.iio_dev* @devm_iio_device_alloc(%struct.device* %28, i32 48)
  store %struct.iio_dev* %29, %struct.iio_dev** %7, align 8
  %30 = load %struct.iio_dev*, %struct.iio_dev** %7, align 8
  %31 = icmp ne %struct.iio_dev* %30, null
  br i1 %31, label %33, label %32

32:                                               ; preds = %26
  store i32 -12, i32* %3, align 4
  br label %82

33:                                               ; preds = %26
  %34 = load %struct.iio_dev*, %struct.iio_dev** %7, align 8
  %35 = call i8* @iio_priv(%struct.iio_dev* %34)
  %36 = bitcast i8* %35 to %struct.zopt2201_data*
  store %struct.zopt2201_data* %36, %struct.zopt2201_data** %6, align 8
  %37 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %38 = load %struct.iio_dev*, %struct.iio_dev** %7, align 8
  %39 = bitcast %struct.iio_dev* %38 to i8*
  call void @i2c_set_clientdata(%struct.i2c_client* %37, i8* %39)
  %40 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %41 = load %struct.zopt2201_data*, %struct.zopt2201_data** %6, align 8
  %42 = getelementptr inbounds %struct.zopt2201_data, %struct.zopt2201_data* %41, i32 0, i32 0
  store %struct.i2c_client* %40, %struct.i2c_client** %42, align 8
  br label %43

43:                                               ; preds = %33
  %44 = load %struct.zopt2201_data*, %struct.zopt2201_data** %6, align 8
  %45 = getelementptr inbounds %struct.zopt2201_data, %struct.zopt2201_data* %44, i32 0, i32 1
  call void @__mutex_init(%struct.mutex* %45, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.1, i32 0, i32 0), %struct.lock_class_key* @zopt2201_probe.__key)
  br label %46

46:                                               ; preds = %43
  %47 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %48 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %47, i32 0, i32 4
  %49 = load %struct.iio_dev*, %struct.iio_dev** %7, align 8
  %50 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %49, i32 0, i32 4
  %51 = getelementptr inbounds %struct.device, %struct.device* %50, i32 0, i32 0
  store %struct.device* %48, %struct.device** %51, align 8
  %52 = load %struct.iio_dev*, %struct.iio_dev** %7, align 8
  %53 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %52, i32 0, i32 24
  store %struct.iio_info* @zopt2201_info, %struct.iio_info** %53, align 8
  %54 = load %struct.iio_dev*, %struct.iio_dev** %7, align 8
  %55 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %54, i32 0, i32 19
  store %struct.iio_chan_spec* getelementptr inbounds ([3 x %struct.iio_chan_spec], [3 x %struct.iio_chan_spec]* @zopt2201_channels, i32 0, i32 0), %struct.iio_chan_spec** %55, align 8
  %56 = load %struct.iio_dev*, %struct.iio_dev** %7, align 8
  %57 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %56, i32 0, i32 20
  store i32 3, i32* %57, align 8
  %58 = load %struct.iio_dev*, %struct.iio_dev** %7, align 8
  %59 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %58, i32 0, i32 23
  store i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str, i32 0, i32 0), i8** %59, align 8
  %60 = load %struct.iio_dev*, %struct.iio_dev** %7, align 8
  %61 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %60, i32 0, i32 2
  store i32 1, i32* %61, align 8
  %62 = load %struct.zopt2201_data*, %struct.zopt2201_data** %6, align 8
  %63 = getelementptr inbounds %struct.zopt2201_data, %struct.zopt2201_data* %62, i32 0, i32 4
  store i8 2, i8* %63, align 2
  %64 = load %struct.zopt2201_data*, %struct.zopt2201_data** %6, align 8
  %65 = call i32 @zopt2201_set_resolution(%struct.zopt2201_data* %64, i8 zeroext 2)
  store i32 %65, i32* %8, align 4
  %66 = load i32, i32* %8, align 4
  %67 = icmp slt i32 %66, 0
  br i1 %67, label %68, label %70

68:                                               ; preds = %46
  %69 = load i32, i32* %8, align 4
  store i32 %69, i32* %3, align 4
  br label %82

70:                                               ; preds = %46
  %71 = load %struct.zopt2201_data*, %struct.zopt2201_data** %6, align 8
  %72 = call i32 @zopt2201_set_gain(%struct.zopt2201_data* %71, i8 zeroext 1)
  store i32 %72, i32* %8, align 4
  %73 = load i32, i32* %8, align 4
  %74 = icmp slt i32 %73, 0
  br i1 %74, label %75, label %77

75:                                               ; preds = %70
  %76 = load i32, i32* %8, align 4
  store i32 %76, i32* %3, align 4
  br label %82

77:                                               ; preds = %70
  %78 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %79 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %78, i32 0, i32 4
  %80 = load %struct.iio_dev*, %struct.iio_dev** %7, align 8
  %81 = call i32 @__devm_iio_device_register(%struct.device* %79, %struct.iio_dev* %80, %struct.module* null)
  store i32 %81, i32* %3, align 4
  br label %82

82:                                               ; preds = %77, %75, %68, %32, %25, %20, %14
  %83 = load i32, i32* %3, align 4
  ret i32 %83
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

declare i32 @i2c_smbus_read_byte_data(%struct.i2c_client*, i8 zeroext) #1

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

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @zopt2201_set_resolution(%struct.zopt2201_data* %0, i8 zeroext %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.zopt2201_data*, align 8
  %5 = alloca i8, align 1
  %6 = alloca i32, align 4
  store %struct.zopt2201_data* %0, %struct.zopt2201_data** %4, align 8
  store i8 %1, i8* %5, align 1
  %7 = load %struct.zopt2201_data*, %struct.zopt2201_data** %4, align 8
  %8 = getelementptr inbounds %struct.zopt2201_data, %struct.zopt2201_data* %7, i32 0, i32 0
  %9 = load %struct.i2c_client*, %struct.i2c_client** %8, align 8
  %10 = load i8, i8* %5, align 1
  %11 = zext i8 %10 to i32
  %12 = shl i32 %11, 4
  %13 = load %struct.zopt2201_data*, %struct.zopt2201_data** %4, align 8
  %14 = getelementptr inbounds %struct.zopt2201_data, %struct.zopt2201_data* %13, i32 0, i32 4
  %15 = load i8, i8* %14, align 2
  %16 = zext i8 %15 to i32
  %17 = or i32 %12, %16
  %18 = trunc i32 %17 to i8
  %19 = call i32 @i2c_smbus_write_byte_data(%struct.i2c_client* %9, i8 zeroext 4, i8 zeroext %18)
  store i32 %19, i32* %6, align 4
  %20 = load i32, i32* %6, align 4
  %21 = icmp slt i32 %20, 0
  br i1 %21, label %22, label %24

22:                                               ; preds = %2
  %23 = load i32, i32* %6, align 4
  store i32 %23, i32* %3, align 4
  br label %28

24:                                               ; preds = %2
  %25 = load i8, i8* %5, align 1
  %26 = load %struct.zopt2201_data*, %struct.zopt2201_data** %4, align 8
  %27 = getelementptr inbounds %struct.zopt2201_data, %struct.zopt2201_data* %26, i32 0, i32 3
  store i8 %25, i8* %27, align 1
  store i32 0, i32* %3, align 4
  br label %28

28:                                               ; preds = %24, %22
  %29 = load i32, i32* %3, align 4
  ret i32 %29
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @zopt2201_set_gain(%struct.zopt2201_data* %0, i8 zeroext %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.zopt2201_data*, align 8
  %5 = alloca i8, align 1
  %6 = alloca i32, align 4
  store %struct.zopt2201_data* %0, %struct.zopt2201_data** %4, align 8
  store i8 %1, i8* %5, align 1
  %7 = load %struct.zopt2201_data*, %struct.zopt2201_data** %4, align 8
  %8 = getelementptr inbounds %struct.zopt2201_data, %struct.zopt2201_data* %7, i32 0, i32 0
  %9 = load %struct.i2c_client*, %struct.i2c_client** %8, align 8
  %10 = load i8, i8* %5, align 1
  %11 = call i32 @i2c_smbus_write_byte_data(%struct.i2c_client* %9, i8 zeroext 5, i8 zeroext %10)
  store i32 %11, i32* %6, align 4
  %12 = load i32, i32* %6, align 4
  %13 = icmp slt i32 %12, 0
  br i1 %13, label %14, label %16

14:                                               ; preds = %2
  %15 = load i32, i32* %6, align 4
  store i32 %15, i32* %3, align 4
  br label %20

16:                                               ; preds = %2
  %17 = load i8, i8* %5, align 1
  %18 = load %struct.zopt2201_data*, %struct.zopt2201_data** %4, align 8
  %19 = getelementptr inbounds %struct.zopt2201_data, %struct.zopt2201_data* %18, i32 0, i32 2
  store i8 %17, i8* %19, align 8
  store i32 0, i32* %3, align 4
  br label %20

20:                                               ; preds = %16, %14
  %21 = load i32, i32* %3, align 4
  ret i32 %21
}

declare i32 @__devm_iio_device_register(%struct.device*, %struct.iio_dev*, %struct.module*) #1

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
define internal i32 @zopt2201_read_raw(%struct.iio_dev* %0, %struct.iio_chan_spec* %1, i32* %2, i32* %3, i64 %4) #2 {
  %6 = alloca i32, align 4
  %7 = alloca %struct.iio_dev*, align 8
  %8 = alloca %struct.iio_chan_spec*, align 8
  %9 = alloca i32*, align 8
  %10 = alloca i32*, align 8
  %11 = alloca i64, align 8
  %12 = alloca %struct.zopt2201_data*, align 8
  %13 = alloca i64, align 8
  %14 = alloca i32, align 4
  store %struct.iio_dev* %0, %struct.iio_dev** %7, align 8
  store %struct.iio_chan_spec* %1, %struct.iio_chan_spec** %8, align 8
  store i32* %2, i32** %9, align 8
  store i32* %3, i32** %10, align 8
  store i64 %4, i64* %11, align 8
  %15 = load %struct.iio_dev*, %struct.iio_dev** %7, align 8
  %16 = call i8* @iio_priv(%struct.iio_dev* %15)
  %17 = bitcast i8* %16 to %struct.zopt2201_data*
  store %struct.zopt2201_data* %17, %struct.zopt2201_data** %12, align 8
  %18 = load i64, i64* %11, align 8
  switch i64 %18, label %122 [
    i64 0, label %19
    i64 1, label %33
    i64 2, label %62
    i64 17, label %111
  ]

19:                                               ; preds = %5
  %20 = load %struct.zopt2201_data*, %struct.zopt2201_data** %12, align 8
  %21 = load %struct.iio_chan_spec*, %struct.iio_chan_spec** %8, align 8
  %22 = getelementptr inbounds %struct.iio_chan_spec, %struct.iio_chan_spec* %21, i32 0, i32 3
  %23 = load i64, i64* %22, align 8
  %24 = trunc i64 %23 to i8
  %25 = call i32 @zopt2201_read(%struct.zopt2201_data* %20, i8 zeroext %24)
  store i32 %25, i32* %14, align 4
  %26 = load i32, i32* %14, align 4
  %27 = icmp slt i32 %26, 0
  br i1 %27, label %28, label %30

28:                                               ; preds = %19
  %29 = load i32, i32* %14, align 4
  store i32 %29, i32* %6, align 4
  br label %123

30:                                               ; preds = %19
  %31 = load i32, i32* %14, align 4
  %32 = load i32*, i32** %9, align 8
  store i32 %31, i32* %32, align 4
  store i32 1, i32* %6, align 4
  br label %123

33:                                               ; preds = %5
  %34 = load %struct.zopt2201_data*, %struct.zopt2201_data** %12, align 8
  %35 = call i32 @zopt2201_read(%struct.zopt2201_data* %34, i8 zeroext 16)
  store i32 %35, i32* %14, align 4
  %36 = load i32, i32* %14, align 4
  %37 = icmp slt i32 %36, 0
  br i1 %37, label %38, label %40

38:                                               ; preds = %33
  %39 = load i32, i32* %14, align 4
  store i32 %39, i32* %6, align 4
  br label %123

40:                                               ; preds = %33
  %41 = load i32, i32* %14, align 4
  %42 = mul nsw i32 %41, 18
  %43 = load %struct.zopt2201_data*, %struct.zopt2201_data** %12, align 8
  %44 = getelementptr inbounds %struct.zopt2201_data, %struct.zopt2201_data* %43, i32 0, i32 3
  %45 = load i8, i8* %44, align 1
  %46 = zext i8 %45 to i64
  %47 = getelementptr inbounds [6 x %struct.anon.49], [6 x %struct.anon.49]* @zopt2201_resolution, i64 0, i64 %46
  %48 = getelementptr inbounds %struct.anon.49, %struct.anon.49* %47, i32 0, i32 0
  %49 = load i32, i32* %48, align 16
  %50 = sub i32 20, %49
  %51 = shl i32 1, %50
  %52 = mul nsw i32 %42, %51
  %53 = load %struct.zopt2201_data*, %struct.zopt2201_data** %12, align 8
  %54 = getelementptr inbounds %struct.zopt2201_data, %struct.zopt2201_data* %53, i32 0, i32 2
  %55 = load i8, i8* %54, align 8
  %56 = zext i8 %55 to i64
  %57 = getelementptr inbounds [5 x %struct.anon.52], [5 x %struct.anon.52]* @zopt2201_gain_uvb, i64 0, i64 %56
  %58 = getelementptr inbounds %struct.anon.52, %struct.anon.52* %57, i32 0, i32 0
  %59 = load i32, i32* %58, align 8
  %60 = udiv i32 %52, %59
  %61 = load i32*, i32** %9, align 8
  store i32 %60, i32* %61, align 4
  store i32 1, i32* %6, align 4
  br label %123

62:                                               ; preds = %5
  %63 = load %struct.iio_chan_spec*, %struct.iio_chan_spec** %8, align 8
  %64 = getelementptr inbounds %struct.iio_chan_spec, %struct.iio_chan_spec* %63, i32 0, i32 3
  %65 = load i64, i64* %64, align 8
  switch i64 %65, label %84 [
    i64 13, label %66
    i64 16, label %75
  ]

66:                                               ; preds = %62
  %67 = load %struct.zopt2201_data*, %struct.zopt2201_data** %12, align 8
  %68 = getelementptr inbounds %struct.zopt2201_data, %struct.zopt2201_data* %67, i32 0, i32 2
  %69 = load i8, i8* %68, align 8
  %70 = zext i8 %69 to i64
  %71 = getelementptr inbounds [5 x %struct.anon.53], [5 x %struct.anon.53]* @zopt2201_gain_als, i64 0, i64 %70
  %72 = getelementptr inbounds %struct.anon.53, %struct.anon.53* %71, i32 0, i32 1
  %73 = load i32, i32* %72, align 4
  %74 = load i32*, i32** %9, align 8
  store i32 %73, i32* %74, align 4
  br label %85

75:                                               ; preds = %62
  %76 = load %struct.zopt2201_data*, %struct.zopt2201_data** %12, align 8
  %77 = getelementptr inbounds %struct.zopt2201_data, %struct.zopt2201_data* %76, i32 0, i32 2
  %78 = load i8, i8* %77, align 8
  %79 = zext i8 %78 to i64
  %80 = getelementptr inbounds [5 x %struct.anon.52], [5 x %struct.anon.52]* @zopt2201_gain_uvb, i64 0, i64 %79
  %81 = getelementptr inbounds %struct.anon.52, %struct.anon.52* %80, i32 0, i32 1
  %82 = load i32, i32* %81, align 4
  %83 = load i32*, i32** %9, align 8
  store i32 %82, i32* %83, align 4
  br label %85

84:                                               ; preds = %62
  store i32 -22, i32* %6, align 4
  br label %123

85:                                               ; preds = %75, %66
  %86 = load i32*, i32** %10, align 8
  store i32 1000000, i32* %86, align 4
  %87 = load %struct.zopt2201_data*, %struct.zopt2201_data** %12, align 8
  %88 = getelementptr inbounds %struct.zopt2201_data, %struct.zopt2201_data* %87, i32 0, i32 3
  %89 = load i8, i8* %88, align 1
  %90 = zext i8 %89 to i64
  %91 = getelementptr inbounds [6 x %struct.anon.49], [6 x %struct.anon.49]* @zopt2201_resolution, i64 0, i64 %90
  %92 = getelementptr inbounds %struct.anon.49, %struct.anon.49* %91, i32 0, i32 0
  %93 = load i32, i32* %92, align 16
  %94 = sub i32 %93, 13
  %95 = shl i32 1, %94
  %96 = load i32*, i32** %10, align 8
  %97 = load i32, i32* %96, align 4
  %98 = mul nsw i32 %97, %95
  store i32 %98, i32* %96, align 4
  %99 = load i32*, i32** %9, align 8
  %100 = load i32, i32* %99, align 4
  %101 = sext i32 %100 to i64
  %102 = mul i64 %101, 1000000
  %103 = load i32*, i32** %10, align 8
  %104 = load i32, i32* %103, align 4
  %105 = call i64 @div_s64(i64 %102, i32 %104)
  store i64 %105, i64* %13, align 8
  %106 = load i64, i64* %13, align 8
  %107 = load i32*, i32** %10, align 8
  %108 = call i64 @div_s64_rem(i64 %106, i32 1000000, i32* %107)
  %109 = trunc i64 %108 to i32
  %110 = load i32*, i32** %9, align 8
  store i32 %109, i32* %110, align 4
  store i32 2, i32* %6, align 4
  br label %123

111:                                              ; preds = %5
  %112 = load i32*, i32** %9, align 8
  store i32 0, i32* %112, align 4
  %113 = load %struct.zopt2201_data*, %struct.zopt2201_data** %12, align 8
  %114 = getelementptr inbounds %struct.zopt2201_data, %struct.zopt2201_data* %113, i32 0, i32 3
  %115 = load i8, i8* %114, align 1
  %116 = zext i8 %115 to i64
  %117 = getelementptr inbounds [6 x %struct.anon.49], [6 x %struct.anon.49]* @zopt2201_resolution, i64 0, i64 %116
  %118 = getelementptr inbounds %struct.anon.49, %struct.anon.49* %117, i32 0, i32 1
  %119 = load i64, i64* %118, align 8
  %120 = trunc i64 %119 to i32
  %121 = load i32*, i32** %10, align 8
  store i32 %120, i32* %121, align 4
  store i32 2, i32* %6, align 4
  br label %123

122:                                              ; preds = %5
  store i32 -22, i32* %6, align 4
  br label %123

123:                                              ; preds = %122, %111, %85, %84, %40, %38, %30, %28
  %124 = load i32, i32* %6, align 4
  ret i32 %124
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @zopt2201_write_raw(%struct.iio_dev* %0, %struct.iio_chan_spec* %1, i32 %2, i32 %3, i64 %4) #2 {
  %6 = alloca i32, align 4
  %7 = alloca %struct.iio_dev*, align 8
  %8 = alloca %struct.iio_chan_spec*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i64, align 8
  %12 = alloca %struct.zopt2201_data*, align 8
  store %struct.iio_dev* %0, %struct.iio_dev** %7, align 8
  store %struct.iio_chan_spec* %1, %struct.iio_chan_spec** %8, align 8
  store i32 %2, i32* %9, align 4
  store i32 %3, i32* %10, align 4
  store i64 %4, i64* %11, align 8
  %13 = load %struct.iio_dev*, %struct.iio_dev** %7, align 8
  %14 = call i8* @iio_priv(%struct.iio_dev* %13)
  %15 = bitcast i8* %14 to %struct.zopt2201_data*
  store %struct.zopt2201_data* %15, %struct.zopt2201_data** %12, align 8
  %16 = load i64, i64* %11, align 8
  switch i64 %16, label %37 [
    i64 17, label %17
    i64 2, label %22
  ]

17:                                               ; preds = %5
  %18 = load %struct.zopt2201_data*, %struct.zopt2201_data** %12, align 8
  %19 = load i32, i32* %9, align 4
  %20 = load i32, i32* %10, align 4
  %21 = call i32 @zopt2201_write_resolution(%struct.zopt2201_data* %18, i32 %19, i32 %20)
  store i32 %21, i32* %6, align 4
  br label %38

22:                                               ; preds = %5
  %23 = load %struct.iio_chan_spec*, %struct.iio_chan_spec** %8, align 8
  %24 = getelementptr inbounds %struct.iio_chan_spec, %struct.iio_chan_spec* %23, i32 0, i32 3
  %25 = load i64, i64* %24, align 8
  switch i64 %25, label %36 [
    i64 13, label %26
    i64 16, label %31
  ]

26:                                               ; preds = %22
  %27 = load %struct.zopt2201_data*, %struct.zopt2201_data** %12, align 8
  %28 = load i32, i32* %9, align 4
  %29 = load i32, i32* %10, align 4
  %30 = call i32 @zopt2201_write_scale_als(%struct.zopt2201_data* %27, i32 %28, i32 %29)
  store i32 %30, i32* %6, align 4
  br label %38

31:                                               ; preds = %22
  %32 = load %struct.zopt2201_data*, %struct.zopt2201_data** %12, align 8
  %33 = load i32, i32* %9, align 4
  %34 = load i32, i32* %10, align 4
  %35 = call i32 @zopt2201_write_scale_uvb(%struct.zopt2201_data* %32, i32 %33, i32 %34)
  store i32 %35, i32* %6, align 4
  br label %38

36:                                               ; preds = %22
  store i32 -22, i32* %6, align 4
  br label %38

37:                                               ; preds = %5
  store i32 -22, i32* %6, align 4
  br label %38

38:                                               ; preds = %37, %36, %31, %26, %17
  %39 = load i32, i32* %6, align 4
  ret i32 %39
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @zopt2201_show_int_time_available(%struct.device* %0, %struct.device_attribute* %1, i8* %2) #2 {
  %4 = alloca %struct.device*, align 8
  %5 = alloca %struct.device_attribute*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %4, align 8
  store %struct.device_attribute* %1, %struct.device_attribute** %5, align 8
  store i8* %2, i8** %6, align 8
  store i64 0, i64* %7, align 8
  store i32 0, i32* %8, align 4
  br label %9

9:                                                ; preds = %28, %3
  %10 = load i32, i32* %8, align 4
  %11 = sext i32 %10 to i64
  %12 = icmp ult i64 %11, 6
  br i1 %12, label %13, label %31

13:                                               ; preds = %9
  %14 = load i8*, i8** %6, align 8
  %15 = load i64, i64* %7, align 8
  %16 = getelementptr inbounds i8, i8* %14, i64 %15
  %17 = load i64, i64* %7, align 8
  %18 = sub i64 4096, %17
  %19 = load i32, i32* %8, align 4
  %20 = sext i32 %19 to i64
  %21 = getelementptr inbounds [6 x %struct.anon.49], [6 x %struct.anon.49]* @zopt2201_resolution, i64 0, i64 %20
  %22 = getelementptr inbounds %struct.anon.49, %struct.anon.49* %21, i32 0, i32 1
  %23 = load i64, i64* %22, align 8
  %24 = call i32 (i8*, i64, i8*, ...) @scnprintf(i8* %16, i64 %18, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.3, i32 0, i32 0), i64 %23)
  %25 = sext i32 %24 to i64
  %26 = load i64, i64* %7, align 8
  %27 = add i64 %26, %25
  store i64 %27, i64* %7, align 8
  br label %28

28:                                               ; preds = %13
  %29 = load i32, i32* %8, align 4
  %30 = add nsw i32 %29, 1
  store i32 %30, i32* %8, align 4
  br label %9

31:                                               ; preds = %9
  %32 = load i8*, i8** %6, align 8
  %33 = load i64, i64* %7, align 8
  %34 = sub i64 %33, 1
  %35 = getelementptr inbounds i8, i8* %32, i64 %34
  store i8 10, i8* %35, align 1
  %36 = load i64, i64* %7, align 8
  ret i64 %36
}

declare i32 @scnprintf(i8*, i64, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @zopt2201_show_als_scale_avail(%struct.device* %0, %struct.device_attribute* %1, i8* %2) #2 {
  %4 = alloca %struct.device*, align 8
  %5 = alloca %struct.device_attribute*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %4, align 8
  store %struct.device_attribute* %1, %struct.device_attribute** %5, align 8
  store i8* %2, i8** %6, align 8
  store i64 0, i64* %7, align 8
  store i32 0, i32* %8, align 4
  br label %9

9:                                                ; preds = %33, %3
  %10 = load i32, i32* %8, align 4
  %11 = sext i32 %10 to i64
  %12 = icmp ult i64 %11, 22
  br i1 %12, label %13, label %36

13:                                               ; preds = %9
  %14 = load i8*, i8** %6, align 8
  %15 = load i64, i64* %7, align 8
  %16 = getelementptr inbounds i8, i8* %14, i64 %15
  %17 = load i64, i64* %7, align 8
  %18 = sub i64 4096, %17
  %19 = load i32, i32* %8, align 4
  %20 = sext i32 %19 to i64
  %21 = getelementptr inbounds [22 x %struct.anon.50], [22 x %struct.anon.50]* @zopt2201_scale_als, i64 0, i64 %20
  %22 = getelementptr inbounds %struct.anon.50, %struct.anon.50* %21, i32 0, i32 0
  %23 = load i32, i32* %22, align 4
  %24 = load i32, i32* %8, align 4
  %25 = sext i32 %24 to i64
  %26 = getelementptr inbounds [22 x %struct.anon.50], [22 x %struct.anon.50]* @zopt2201_scale_als, i64 0, i64 %25
  %27 = getelementptr inbounds %struct.anon.50, %struct.anon.50* %26, i32 0, i32 1
  %28 = load i32, i32* %27, align 4
  %29 = call i32 (i8*, i64, i8*, ...) @scnprintf(i8* %16, i64 %18, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.5, i32 0, i32 0), i32 %23, i32 %28)
  %30 = sext i32 %29 to i64
  %31 = load i64, i64* %7, align 8
  %32 = add nsw i64 %31, %30
  store i64 %32, i64* %7, align 8
  br label %33

33:                                               ; preds = %13
  %34 = load i32, i32* %8, align 4
  %35 = add nsw i32 %34, 1
  store i32 %35, i32* %8, align 4
  br label %9

36:                                               ; preds = %9
  %37 = load i8*, i8** %6, align 8
  %38 = load i64, i64* %7, align 8
  %39 = sub nsw i64 %38, 1
  %40 = getelementptr inbounds i8, i8* %37, i64 %39
  store i8 10, i8* %40, align 1
  %41 = load i64, i64* %7, align 8
  ret i64 %41
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @zopt2201_show_uvb_scale_avail(%struct.device* %0, %struct.device_attribute* %1, i8* %2) #2 {
  %4 = alloca %struct.device*, align 8
  %5 = alloca %struct.device_attribute*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %4, align 8
  store %struct.device_attribute* %1, %struct.device_attribute** %5, align 8
  store i8* %2, i8** %6, align 8
  store i64 0, i64* %7, align 8
  store i32 0, i32* %8, align 4
  br label %9

9:                                                ; preds = %33, %3
  %10 = load i32, i32* %8, align 4
  %11 = sext i32 %10 to i64
  %12 = icmp ult i64 %11, 22
  br i1 %12, label %13, label %36

13:                                               ; preds = %9
  %14 = load i8*, i8** %6, align 8
  %15 = load i64, i64* %7, align 8
  %16 = getelementptr inbounds i8, i8* %14, i64 %15
  %17 = load i64, i64* %7, align 8
  %18 = sub i64 4096, %17
  %19 = load i32, i32* %8, align 4
  %20 = sext i32 %19 to i64
  %21 = getelementptr inbounds [22 x %struct.anon.51], [22 x %struct.anon.51]* @zopt2201_scale_uvb, i64 0, i64 %20
  %22 = getelementptr inbounds %struct.anon.51, %struct.anon.51* %21, i32 0, i32 0
  %23 = load i32, i32* %22, align 4
  %24 = load i32, i32* %8, align 4
  %25 = sext i32 %24 to i64
  %26 = getelementptr inbounds [22 x %struct.anon.51], [22 x %struct.anon.51]* @zopt2201_scale_uvb, i64 0, i64 %25
  %27 = getelementptr inbounds %struct.anon.51, %struct.anon.51* %26, i32 0, i32 1
  %28 = load i32, i32* %27, align 4
  %29 = call i32 (i8*, i64, i8*, ...) @scnprintf(i8* %16, i64 %18, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.5, i32 0, i32 0), i32 %23, i32 %28)
  %30 = sext i32 %29 to i64
  %31 = load i64, i64* %7, align 8
  %32 = add nsw i64 %31, %30
  store i64 %32, i64* %7, align 8
  br label %33

33:                                               ; preds = %13
  %34 = load i32, i32* %8, align 4
  %35 = add nsw i32 %34, 1
  store i32 %35, i32* %8, align 4
  br label %9

36:                                               ; preds = %9
  %37 = load i8*, i8** %6, align 8
  %38 = load i64, i64* %7, align 8
  %39 = sub nsw i64 %38, 1
  %40 = getelementptr inbounds i8, i8* %37, i64 %39
  store i8 10, i8* %40, align 1
  %41 = load i64, i64* %7, align 8
  ret i64 %41
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @zopt2201_read(%struct.zopt2201_data* %0, i8 zeroext %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.zopt2201_data*, align 8
  %5 = alloca i8, align 1
  %6 = alloca %struct.i2c_client*, align 8
  %7 = alloca i32, align 4
  %8 = alloca [3 x i8], align 1
  %9 = alloca i32, align 4
  %10 = alloca i64, align 8
  store %struct.zopt2201_data* %0, %struct.zopt2201_data** %4, align 8
  store i8 %1, i8* %5, align 1
  %11 = load %struct.zopt2201_data*, %struct.zopt2201_data** %4, align 8
  %12 = getelementptr inbounds %struct.zopt2201_data, %struct.zopt2201_data* %11, i32 0, i32 0
  %13 = load %struct.i2c_client*, %struct.i2c_client** %12, align 8
  store %struct.i2c_client* %13, %struct.i2c_client** %6, align 8
  store i32 10, i32* %7, align 4
  %14 = load %struct.zopt2201_data*, %struct.zopt2201_data** %4, align 8
  %15 = getelementptr inbounds %struct.zopt2201_data, %struct.zopt2201_data* %14, i32 0, i32 1
  call void @mutex_lock(%struct.mutex* %15)
  %16 = load %struct.zopt2201_data*, %struct.zopt2201_data** %4, align 8
  %17 = load i8, i8* %5, align 1
  %18 = zext i8 %17 to i32
  %19 = icmp eq i32 %18, 16
  %20 = call i32 @zopt2201_enable_mode(%struct.zopt2201_data* %16, i1 zeroext %19)
  store i32 %20, i32* %9, align 4
  %21 = load i32, i32* %9, align 4
  %22 = icmp slt i32 %21, 0
  br i1 %22, label %23, label %24

23:                                               ; preds = %2
  br label %94

24:                                               ; preds = %2
  br label %25

25:                                               ; preds = %59, %24
  %26 = load i32, i32* %7, align 4
  %27 = add nsw i32 %26, -1
  store i32 %27, i32* %7, align 4
  %28 = icmp ne i32 %26, 0
  br i1 %28, label %29, label %60

29:                                               ; preds = %25
  %30 = load %struct.zopt2201_data*, %struct.zopt2201_data** %4, align 8
  %31 = getelementptr inbounds %struct.zopt2201_data, %struct.zopt2201_data* %30, i32 0, i32 3
  %32 = load i8, i8* %31, align 1
  %33 = zext i8 %32 to i64
  %34 = getelementptr inbounds [6 x %struct.anon.49], [6 x %struct.anon.49]* @zopt2201_resolution, i64 0, i64 %33
  %35 = getelementptr inbounds %struct.anon.49, %struct.anon.49* %34, i32 0, i32 1
  %36 = load i64, i64* %35, align 8
  store i64 %36, i64* %10, align 8
  %37 = load i64, i64* %10, align 8
  %38 = icmp ule i64 %37, 20000
  br i1 %38, label %39, label %43

39:                                               ; preds = %29
  %40 = load i64, i64* %10, align 8
  %41 = load i64, i64* %10, align 8
  %42 = add i64 %41, 1000
  call void @usleep_range(i64 %40, i64 %42)
  br label %47

43:                                               ; preds = %29
  %44 = load i64, i64* %10, align 8
  %45 = udiv i64 %44, 1000
  %46 = trunc i64 %45 to i32
  call void @msleep(i32 %46)
  br label %47

47:                                               ; preds = %43, %39
  %48 = load %struct.i2c_client*, %struct.i2c_client** %6, align 8
  %49 = call i32 @i2c_smbus_read_byte_data(%struct.i2c_client* %48, i8 zeroext 7)
  store i32 %49, i32* %9, align 4
  %50 = load i32, i32* %9, align 4
  %51 = icmp slt i32 %50, 0
  br i1 %51, label %52, label %53

52:                                               ; preds = %47
  br label %94

53:                                               ; preds = %47
  %54 = load i32, i32* %9, align 4
  %55 = sext i32 %54 to i64
  %56 = and i64 %55, 8
  %57 = icmp ne i64 %56, 0
  br i1 %57, label %58, label %59

58:                                               ; preds = %53
  br label %60

59:                                               ; preds = %53
  br label %25

60:                                               ; preds = %58, %25
  %61 = load i32, i32* %7, align 4
  %62 = icmp slt i32 %61, 0
  br i1 %62, label %63, label %64

63:                                               ; preds = %60
  store i32 -110, i32* %9, align 4
  br label %94

64:                                               ; preds = %60
  %65 = load %struct.i2c_client*, %struct.i2c_client** %6, align 8
  %66 = load i8, i8* %5, align 1
  %67 = getelementptr inbounds [3 x i8], [3 x i8]* %8, i32 0, i32 0
  %68 = call i32 @i2c_smbus_read_i2c_block_data(%struct.i2c_client* %65, i8 zeroext %66, i8 zeroext 3, i8* %67)
  store i32 %68, i32* %9, align 4
  %69 = load i32, i32* %9, align 4
  %70 = icmp slt i32 %69, 0
  br i1 %70, label %71, label %72

71:                                               ; preds = %64
  br label %94

72:                                               ; preds = %64
  %73 = load %struct.i2c_client*, %struct.i2c_client** %6, align 8
  %74 = call i32 @i2c_smbus_write_byte_data(%struct.i2c_client* %73, i8 zeroext 0, i8 zeroext 0)
  store i32 %74, i32* %9, align 4
  %75 = load i32, i32* %9, align 4
  %76 = icmp slt i32 %75, 0
  br i1 %76, label %77, label %78

77:                                               ; preds = %72
  br label %94

78:                                               ; preds = %72
  %79 = load %struct.zopt2201_data*, %struct.zopt2201_data** %4, align 8
  %80 = getelementptr inbounds %struct.zopt2201_data, %struct.zopt2201_data* %79, i32 0, i32 1
  call void @mutex_unlock(%struct.mutex* %80)
  %81 = getelementptr inbounds [3 x i8], [3 x i8]* %8, i64 0, i64 2
  %82 = load i8, i8* %81, align 1
  %83 = zext i8 %82 to i32
  %84 = shl i32 %83, 16
  %85 = getelementptr inbounds [3 x i8], [3 x i8]* %8, i64 0, i64 1
  %86 = load i8, i8* %85, align 1
  %87 = zext i8 %86 to i32
  %88 = shl i32 %87, 8
  %89 = or i32 %84, %88
  %90 = getelementptr inbounds [3 x i8], [3 x i8]* %8, i64 0, i64 0
  %91 = load i8, i8* %90, align 1
  %92 = zext i8 %91 to i32
  %93 = or i32 %89, %92
  store i32 %93, i32* %3, align 4
  br label %98

94:                                               ; preds = %77, %71, %63, %52, %23
  %95 = load %struct.zopt2201_data*, %struct.zopt2201_data** %4, align 8
  %96 = getelementptr inbounds %struct.zopt2201_data, %struct.zopt2201_data* %95, i32 0, i32 1
  call void @mutex_unlock(%struct.mutex* %96)
  %97 = load i32, i32* %9, align 4
  store i32 %97, i32* %3, align 4
  br label %98

98:                                               ; preds = %94, %78
  %99 = load i32, i32* %3, align 4
  ret i32 %99
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @div_s64(i64 %0, i32 %1) #2 {
  %3 = alloca i64, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store i64 %0, i64* %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = load i64, i64* %3, align 8
  %7 = load i32, i32* %4, align 4
  %8 = call i64 @div_s64_rem(i64 %6, i32 %7, i32* %5)
  ret i64 %8
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @div_s64_rem(i64 %0, i32 %1, i32* %2) #2 {
  %4 = alloca i64, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32*, align 8
  store i64 %0, i64* %4, align 8
  store i32 %1, i32* %5, align 4
  store i32* %2, i32** %6, align 8
  %7 = load i64, i64* %4, align 8
  %8 = load i32, i32* %5, align 4
  %9 = sext i32 %8 to i64
  %10 = srem i64 %7, %9
  %11 = trunc i64 %10 to i32
  %12 = load i32*, i32** %6, align 8
  store i32 %11, i32* %12, align 4
  %13 = load i64, i64* %4, align 8
  %14 = load i32, i32* %5, align 4
  %15 = sext i32 %14 to i64
  %16 = sdiv i64 %13, %15
  ret i64 %16
}

declare void @mutex_lock(%struct.mutex*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @zopt2201_enable_mode(%struct.zopt2201_data* %0, i1 zeroext %1) #2 {
  %3 = alloca %struct.zopt2201_data*, align 8
  %4 = alloca i8, align 1
  %5 = alloca i8, align 1
  store %struct.zopt2201_data* %0, %struct.zopt2201_data** %3, align 8
  %6 = zext i1 %1 to i8
  store i8 %6, i8* %4, align 1
  store i8 2, i8* %5, align 1
  %7 = load i8, i8* %4, align 1
  %8 = trunc i8 %7 to i1
  br i1 %8, label %9, label %14

9:                                                ; preds = %2
  %10 = load i8, i8* %5, align 1
  %11 = zext i8 %10 to i64
  %12 = or i64 %11, 8
  %13 = trunc i64 %12 to i8
  store i8 %13, i8* %5, align 1
  br label %14

14:                                               ; preds = %9, %2
  %15 = load %struct.zopt2201_data*, %struct.zopt2201_data** %3, align 8
  %16 = getelementptr inbounds %struct.zopt2201_data, %struct.zopt2201_data* %15, i32 0, i32 0
  %17 = load %struct.i2c_client*, %struct.i2c_client** %16, align 8
  %18 = load i8, i8* %5, align 1
  %19 = call i32 @i2c_smbus_write_byte_data(%struct.i2c_client* %17, i8 zeroext 0, i8 zeroext %18)
  ret i32 %19
}

declare void @usleep_range(i64, i64) #1

declare void @msleep(i32) #1

declare i32 @i2c_smbus_read_i2c_block_data(%struct.i2c_client*, i8 zeroext, i8 zeroext, i8*) #1

declare i32 @i2c_smbus_write_byte_data(%struct.i2c_client*, i8 zeroext, i8 zeroext) #1

declare void @mutex_unlock(%struct.mutex*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @zopt2201_write_resolution(%struct.zopt2201_data* %0, i32 %1, i32 %2) #2 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.zopt2201_data*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store %struct.zopt2201_data* %0, %struct.zopt2201_data** %5, align 8
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  %10 = load i32, i32* %6, align 4
  %11 = icmp ne i32 %10, 0
  br i1 %11, label %12, label %13

12:                                               ; preds = %3
  store i32 -22, i32* %4, align 4
  br label %42

13:                                               ; preds = %3
  store i32 0, i32* %8, align 4
  br label %14

14:                                               ; preds = %38, %13
  %15 = load i32, i32* %8, align 4
  %16 = sext i32 %15 to i64
  %17 = icmp ult i64 %16, 6
  br i1 %17, label %18, label %41

18:                                               ; preds = %14
  %19 = load i32, i32* %7, align 4
  %20 = sext i32 %19 to i64
  %21 = load i32, i32* %8, align 4
  %22 = sext i32 %21 to i64
  %23 = getelementptr inbounds [6 x %struct.anon.49], [6 x %struct.anon.49]* @zopt2201_resolution, i64 0, i64 %22
  %24 = getelementptr inbounds %struct.anon.49, %struct.anon.49* %23, i32 0, i32 1
  %25 = load i64, i64* %24, align 8
  %26 = icmp eq i64 %20, %25
  br i1 %26, label %27, label %37

27:                                               ; preds = %18
  %28 = load %struct.zopt2201_data*, %struct.zopt2201_data** %5, align 8
  %29 = getelementptr inbounds %struct.zopt2201_data, %struct.zopt2201_data* %28, i32 0, i32 1
  call void @mutex_lock(%struct.mutex* %29)
  %30 = load %struct.zopt2201_data*, %struct.zopt2201_data** %5, align 8
  %31 = load i32, i32* %8, align 4
  %32 = trunc i32 %31 to i8
  %33 = call i32 @zopt2201_set_resolution(%struct.zopt2201_data* %30, i8 zeroext %32)
  store i32 %33, i32* %9, align 4
  %34 = load %struct.zopt2201_data*, %struct.zopt2201_data** %5, align 8
  %35 = getelementptr inbounds %struct.zopt2201_data, %struct.zopt2201_data* %34, i32 0, i32 1
  call void @mutex_unlock(%struct.mutex* %35)
  %36 = load i32, i32* %9, align 4
  store i32 %36, i32* %4, align 4
  br label %42

37:                                               ; preds = %18
  br label %38

38:                                               ; preds = %37
  %39 = load i32, i32* %8, align 4
  %40 = add nsw i32 %39, 1
  store i32 %40, i32* %8, align 4
  br label %14

41:                                               ; preds = %14
  store i32 -22, i32* %4, align 4
  br label %42

42:                                               ; preds = %41, %27, %12
  %43 = load i32, i32* %4, align 4
  ret i32 %43
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @zopt2201_write_scale_als(%struct.zopt2201_data* %0, i32 %1, i32 %2) #2 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.zopt2201_data*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store %struct.zopt2201_data* %0, %struct.zopt2201_data** %5, align 8
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  store i32 0, i32* %8, align 4
  br label %9

9:                                                ; preds = %34, %3
  %10 = load i32, i32* %8, align 4
  %11 = sext i32 %10 to i64
  %12 = icmp ult i64 %11, 22
  br i1 %12, label %13, label %37

13:                                               ; preds = %9
  %14 = load i32, i32* %6, align 4
  %15 = load i32, i32* %8, align 4
  %16 = sext i32 %15 to i64
  %17 = getelementptr inbounds [22 x %struct.anon.50], [22 x %struct.anon.50]* @zopt2201_scale_als, i64 0, i64 %16
  %18 = getelementptr inbounds %struct.anon.50, %struct.anon.50* %17, i32 0, i32 0
  %19 = load i32, i32* %18, align 4
  %20 = icmp eq i32 %14, %19
  br i1 %20, label %21, label %33

21:                                               ; preds = %13
  %22 = load i32, i32* %7, align 4
  %23 = load i32, i32* %8, align 4
  %24 = sext i32 %23 to i64
  %25 = getelementptr inbounds [22 x %struct.anon.50], [22 x %struct.anon.50]* @zopt2201_scale_als, i64 0, i64 %24
  %26 = getelementptr inbounds %struct.anon.50, %struct.anon.50* %25, i32 0, i32 1
  %27 = load i32, i32* %26, align 4
  %28 = icmp eq i32 %22, %27
  br i1 %28, label %29, label %33

29:                                               ; preds = %21
  %30 = load %struct.zopt2201_data*, %struct.zopt2201_data** %5, align 8
  %31 = load i32, i32* %8, align 4
  %32 = call i32 @zopt2201_write_scale_als_by_idx(%struct.zopt2201_data* %30, i32 %31)
  store i32 %32, i32* %4, align 4
  br label %38

33:                                               ; preds = %21, %13
  br label %34

34:                                               ; preds = %33
  %35 = load i32, i32* %8, align 4
  %36 = add nsw i32 %35, 1
  store i32 %36, i32* %8, align 4
  br label %9

37:                                               ; preds = %9
  store i32 -22, i32* %4, align 4
  br label %38

38:                                               ; preds = %37, %29
  %39 = load i32, i32* %4, align 4
  ret i32 %39
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @zopt2201_write_scale_uvb(%struct.zopt2201_data* %0, i32 %1, i32 %2) #2 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.zopt2201_data*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store %struct.zopt2201_data* %0, %struct.zopt2201_data** %5, align 8
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  store i32 0, i32* %8, align 4
  br label %9

9:                                                ; preds = %34, %3
  %10 = load i32, i32* %8, align 4
  %11 = sext i32 %10 to i64
  %12 = icmp ult i64 %11, 22
  br i1 %12, label %13, label %37

13:                                               ; preds = %9
  %14 = load i32, i32* %6, align 4
  %15 = load i32, i32* %8, align 4
  %16 = sext i32 %15 to i64
  %17 = getelementptr inbounds [22 x %struct.anon.51], [22 x %struct.anon.51]* @zopt2201_scale_uvb, i64 0, i64 %16
  %18 = getelementptr inbounds %struct.anon.51, %struct.anon.51* %17, i32 0, i32 0
  %19 = load i32, i32* %18, align 4
  %20 = icmp eq i32 %14, %19
  br i1 %20, label %21, label %33

21:                                               ; preds = %13
  %22 = load i32, i32* %7, align 4
  %23 = load i32, i32* %8, align 4
  %24 = sext i32 %23 to i64
  %25 = getelementptr inbounds [22 x %struct.anon.51], [22 x %struct.anon.51]* @zopt2201_scale_uvb, i64 0, i64 %24
  %26 = getelementptr inbounds %struct.anon.51, %struct.anon.51* %25, i32 0, i32 1
  %27 = load i32, i32* %26, align 4
  %28 = icmp eq i32 %22, %27
  br i1 %28, label %29, label %33

29:                                               ; preds = %21
  %30 = load %struct.zopt2201_data*, %struct.zopt2201_data** %5, align 8
  %31 = load i32, i32* %8, align 4
  %32 = call i32 @zopt2201_write_scale_uvb_by_idx(%struct.zopt2201_data* %30, i32 %31)
  store i32 %32, i32* %4, align 4
  br label %38

33:                                               ; preds = %21, %13
  br label %34

34:                                               ; preds = %33
  %35 = load i32, i32* %8, align 4
  %36 = add nsw i32 %35, 1
  store i32 %36, i32* %8, align 4
  br label %9

37:                                               ; preds = %9
  store i32 -22, i32* %4, align 4
  br label %38

38:                                               ; preds = %37, %29
  %39 = load i32, i32* %4, align 4
  ret i32 %39
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @zopt2201_write_scale_als_by_idx(%struct.zopt2201_data* %0, i32 %1) #2 {
  %3 = alloca %struct.zopt2201_data*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store %struct.zopt2201_data* %0, %struct.zopt2201_data** %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = load %struct.zopt2201_data*, %struct.zopt2201_data** %3, align 8
  %7 = getelementptr inbounds %struct.zopt2201_data, %struct.zopt2201_data* %6, i32 0, i32 1
  call void @mutex_lock(%struct.mutex* %7)
  %8 = load %struct.zopt2201_data*, %struct.zopt2201_data** %3, align 8
  %9 = load i32, i32* %4, align 4
  %10 = sext i32 %9 to i64
  %11 = getelementptr inbounds [22 x %struct.anon.50], [22 x %struct.anon.50]* @zopt2201_scale_als, i64 0, i64 %10
  %12 = getelementptr inbounds %struct.anon.50, %struct.anon.50* %11, i32 0, i32 3
  %13 = load i8, i8* %12, align 1
  %14 = call i32 @zopt2201_set_resolution(%struct.zopt2201_data* %8, i8 zeroext %13)
  store i32 %14, i32* %5, align 4
  %15 = load i32, i32* %5, align 4
  %16 = icmp slt i32 %15, 0
  br i1 %16, label %17, label %18

17:                                               ; preds = %2
  br label %26

18:                                               ; preds = %2
  %19 = load %struct.zopt2201_data*, %struct.zopt2201_data** %3, align 8
  %20 = load i32, i32* %4, align 4
  %21 = sext i32 %20 to i64
  %22 = getelementptr inbounds [22 x %struct.anon.50], [22 x %struct.anon.50]* @zopt2201_scale_als, i64 0, i64 %21
  %23 = getelementptr inbounds %struct.anon.50, %struct.anon.50* %22, i32 0, i32 2
  %24 = load i8, i8* %23, align 4
  %25 = call i32 @zopt2201_set_gain(%struct.zopt2201_data* %19, i8 zeroext %24)
  store i32 %25, i32* %5, align 4
  br label %26

26:                                               ; preds = %18, %17
  %27 = load %struct.zopt2201_data*, %struct.zopt2201_data** %3, align 8
  %28 = getelementptr inbounds %struct.zopt2201_data, %struct.zopt2201_data* %27, i32 0, i32 1
  call void @mutex_unlock(%struct.mutex* %28)
  %29 = load i32, i32* %5, align 4
  ret i32 %29
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @zopt2201_write_scale_uvb_by_idx(%struct.zopt2201_data* %0, i32 %1) #2 {
  %3 = alloca %struct.zopt2201_data*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store %struct.zopt2201_data* %0, %struct.zopt2201_data** %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = load %struct.zopt2201_data*, %struct.zopt2201_data** %3, align 8
  %7 = getelementptr inbounds %struct.zopt2201_data, %struct.zopt2201_data* %6, i32 0, i32 1
  call void @mutex_lock(%struct.mutex* %7)
  %8 = load %struct.zopt2201_data*, %struct.zopt2201_data** %3, align 8
  %9 = load i32, i32* %4, align 4
  %10 = sext i32 %9 to i64
  %11 = getelementptr inbounds [22 x %struct.anon.50], [22 x %struct.anon.50]* @zopt2201_scale_als, i64 0, i64 %10
  %12 = getelementptr inbounds %struct.anon.50, %struct.anon.50* %11, i32 0, i32 3
  %13 = load i8, i8* %12, align 1
  %14 = call i32 @zopt2201_set_resolution(%struct.zopt2201_data* %8, i8 zeroext %13)
  store i32 %14, i32* %5, align 4
  %15 = load i32, i32* %5, align 4
  %16 = icmp slt i32 %15, 0
  br i1 %16, label %17, label %18

17:                                               ; preds = %2
  br label %26

18:                                               ; preds = %2
  %19 = load %struct.zopt2201_data*, %struct.zopt2201_data** %3, align 8
  %20 = load i32, i32* %4, align 4
  %21 = sext i32 %20 to i64
  %22 = getelementptr inbounds [22 x %struct.anon.50], [22 x %struct.anon.50]* @zopt2201_scale_als, i64 0, i64 %21
  %23 = getelementptr inbounds %struct.anon.50, %struct.anon.50* %22, i32 0, i32 2
  %24 = load i8, i8* %23, align 4
  %25 = call i32 @zopt2201_set_gain(%struct.zopt2201_data* %19, i8 zeroext %24)
  store i32 %25, i32* %5, align 4
  br label %26

26:                                               ; preds = %18, %17
  %27 = load %struct.zopt2201_data*, %struct.zopt2201_data** %3, align 8
  %28 = getelementptr inbounds %struct.zopt2201_data, %struct.zopt2201_data* %27, i32 0, i32 1
  call void @mutex_unlock(%struct.mutex* %28)
  %29 = load i32, i32* %5, align 4
  ret i32 %29
}

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
