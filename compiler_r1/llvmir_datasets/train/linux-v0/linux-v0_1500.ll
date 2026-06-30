; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/1500.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/iio/light/lv0104cs.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_lv0104cs_i2c_driver_init6:\09\09\09"
module asm ".long\09lv0104cs_i2c_driver_init - .\09\09\09"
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
%struct.lv0104cs_mapping = type { i32, i32, i8 }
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
%struct.iio_dev_attr = type { %struct.device_attribute, i64, %struct.list_head, %struct.iio_chan_spec* }
%struct.device_attribute = type { %struct.attribute, i64 (%struct.device*, %struct.device_attribute*, i8*)*, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* }
%struct.lv0104cs_private = type { %struct.i2c_client*, %struct.mutex, i8, i8, i8 }

@__addressable_lv0104cs_i2c_driver_init527 = internal global i8* bitcast (i32 ()* @lv0104cs_i2c_driver_init to i8*), section ".discard.addressable", align 8
@lv0104cs_i2c_driver = internal global %struct.i2c_driver { i32 0, i32 (%struct.i2c_client*, %struct.i2c_device_id*)* @lv0104cs_probe, i32 (%struct.i2c_client*)* null, i32 (%struct.i2c_client*)* null, void (%struct.i2c_client*)* null, void (%struct.i2c_client*, i32, i32)* null, i32 (%struct.i2c_client*, i32, i8*)* null, %struct.device_driver { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* null, %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null }, %struct.i2c_device_id* getelementptr inbounds ([2 x %struct.i2c_device_id], [2 x %struct.i2c_device_id]* @lv0104cs_id, i32 0, i32 0), i32 (%struct.i2c_client*, %struct.i2c_board_info*)* null, i16* null, %struct.list_head zeroinitializer, i8 0 }, align 8
@__exitcall_lv0104cs_i2c_driver_exit = internal global void ()* @lv0104cs_i2c_driver_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [9 x i8] c"lv0104cs\00", align 1
@lv0104cs_id = internal constant [2 x %struct.i2c_device_id] [%struct.i2c_device_id { [20 x i8] c"lv0104cs\00\00\00\00\00\00\00\00\00\00\00\00", i64 0 }, %struct.i2c_device_id zeroinitializer], align 16
@lv0104cs_probe.__key = internal global %struct.lock_class_key zeroinitializer, align 1
@.str.1 = private unnamed_addr constant [16 x i8] c"&lv0104cs->lock\00", align 1
@lv0104cs_calibscales = internal constant [63 x %struct.lv0104cs_mapping] [%struct.lv0104cs_mapping { i32 0, i32 666666, i8 -127 }, %struct.lv0104cs_mapping { i32 0, i32 800000, i8 -126 }, %struct.lv0104cs_mapping { i32 0, i32 857142, i8 -125 }, %struct.lv0104cs_mapping { i32 0, i32 888888, i8 -124 }, %struct.lv0104cs_mapping { i32 0, i32 909090, i8 -123 }, %struct.lv0104cs_mapping { i32 0, i32 923076, i8 -122 }, %struct.lv0104cs_mapping { i32 0, i32 933333, i8 -121 }, %struct.lv0104cs_mapping { i32 0, i32 941176, i8 -120 }, %struct.lv0104cs_mapping { i32 0, i32 947368, i8 -119 }, %struct.lv0104cs_mapping { i32 0, i32 952380, i8 -118 }, %struct.lv0104cs_mapping { i32 0, i32 956521, i8 -117 }, %struct.lv0104cs_mapping { i32 0, i32 960000, i8 -116 }, %struct.lv0104cs_mapping { i32 0, i32 962962, i8 -115 }, %struct.lv0104cs_mapping { i32 0, i32 965517, i8 -114 }, %struct.lv0104cs_mapping { i32 0, i32 967741, i8 -113 }, %struct.lv0104cs_mapping { i32 0, i32 969696, i8 -112 }, %struct.lv0104cs_mapping { i32 0, i32 971428, i8 -111 }, %struct.lv0104cs_mapping { i32 0, i32 972972, i8 -110 }, %struct.lv0104cs_mapping { i32 0, i32 974358, i8 -109 }, %struct.lv0104cs_mapping { i32 0, i32 975609, i8 -108 }, %struct.lv0104cs_mapping { i32 0, i32 976744, i8 -107 }, %struct.lv0104cs_mapping { i32 0, i32 977777, i8 -106 }, %struct.lv0104cs_mapping { i32 0, i32 978723, i8 -105 }, %struct.lv0104cs_mapping { i32 0, i32 979591, i8 -104 }, %struct.lv0104cs_mapping { i32 0, i32 980392, i8 -103 }, %struct.lv0104cs_mapping { i32 0, i32 981132, i8 -102 }, %struct.lv0104cs_mapping { i32 0, i32 981818, i8 -101 }, %struct.lv0104cs_mapping { i32 0, i32 982456, i8 -100 }, %struct.lv0104cs_mapping { i32 0, i32 983050, i8 -99 }, %struct.lv0104cs_mapping { i32 0, i32 983606, i8 -98 }, %struct.lv0104cs_mapping { i32 0, i32 984126, i8 -97 }, %struct.lv0104cs_mapping { i32 1, i32 0, i8 -128 }, %struct.lv0104cs_mapping { i32 1, i32 16129, i8 -65 }, %struct.lv0104cs_mapping { i32 1, i32 16666, i8 -66 }, %struct.lv0104cs_mapping { i32 1, i32 17241, i8 -67 }, %struct.lv0104cs_mapping { i32 1, i32 17857, i8 -68 }, %struct.lv0104cs_mapping { i32 1, i32 18518, i8 -69 }, %struct.lv0104cs_mapping { i32 1, i32 19230, i8 -70 }, %struct.lv0104cs_mapping { i32 1, i32 20000, i8 -71 }, %struct.lv0104cs_mapping { i32 1, i32 20833, i8 -72 }, %struct.lv0104cs_mapping { i32 1, i32 21739, i8 -73 }, %struct.lv0104cs_mapping { i32 1, i32 22727, i8 -74 }, %struct.lv0104cs_mapping { i32 1, i32 23809, i8 -75 }, %struct.lv0104cs_mapping { i32 1, i32 24999, i8 -76 }, %struct.lv0104cs_mapping { i32 1, i32 26315, i8 -77 }, %struct.lv0104cs_mapping { i32 1, i32 27777, i8 -78 }, %struct.lv0104cs_mapping { i32 1, i32 29411, i8 -79 }, %struct.lv0104cs_mapping { i32 1, i32 31250, i8 -80 }, %struct.lv0104cs_mapping { i32 1, i32 33333, i8 -81 }, %struct.lv0104cs_mapping { i32 1, i32 35714, i8 -82 }, %struct.lv0104cs_mapping { i32 1, i32 38461, i8 -83 }, %struct.lv0104cs_mapping { i32 1, i32 41666, i8 -84 }, %struct.lv0104cs_mapping { i32 1, i32 45454, i8 -85 }, %struct.lv0104cs_mapping { i32 1, i32 50000, i8 -86 }, %struct.lv0104cs_mapping { i32 1, i32 55555, i8 -87 }, %struct.lv0104cs_mapping { i32 1, i32 62500, i8 -88 }, %struct.lv0104cs_mapping { i32 1, i32 71428, i8 -89 }, %struct.lv0104cs_mapping { i32 1, i32 83333, i8 -90 }, %struct.lv0104cs_mapping { i32 1, i32 100000, i8 -91 }, %struct.lv0104cs_mapping { i32 1, i32 125000, i8 -92 }, %struct.lv0104cs_mapping { i32 1, i32 166666, i8 -93 }, %struct.lv0104cs_mapping { i32 1, i32 250000, i8 -94 }, %struct.lv0104cs_mapping { i32 1, i32 500000, i8 -95 }], align 16
@lv0104cs_channels = internal constant [1 x %struct.iio_chan_spec] [%struct.iio_chan_spec { i32 6, i32 0, i32 0, i64 0, i32 0, %struct.anon.48 zeroinitializer, i64 131094, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* null, i8 0 }], align 16
@lv0104cs_info = internal constant %struct.iio_info { %struct.attribute_group* null, %struct.attribute_group* @lv0104cs_attribute_group, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32*, i32*, i64)* @lv0104cs_read_raw, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32*, i32*, i64)* null, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32**, i32*, i32*, i64)* null, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32, i64)* @lv0104cs_write_raw, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i64)* null, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32)* null, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32, i32)* null, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32, i32, i32*, i32*)* null, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32, i32, i32, i32)* null, i32 (%struct.iio_dev*, %struct.iio_trigger*)* null, i32 (%struct.iio_dev*, i64*)* null, i32 (%struct.iio_dev*, i32, i32, i32*)* null, i32 (%struct.iio_dev*, %struct.of_phandle_args*)* null, i32 (%struct.iio_dev*, i32)* null, i32 (%struct.iio_dev*, i32)* null }, align 8
@lv0104cs_attribute_group = internal constant %struct.attribute_group { i8* null, i16 (%struct.kobject*, %struct.attribute*, i32)* null, i16 (%struct.kobject*, %struct.bin_attribute*, i32)* null, %struct.attribute** getelementptr inbounds ([4 x %struct.attribute*], [4 x %struct.attribute*]* @lv0104cs_attributes, i32 0, i32 0), %struct.bin_attribute** null }, align 8
@lv0104cs_attributes = internal global [4 x %struct.attribute*] [%struct.attribute* getelementptr inbounds (%struct.iio_dev_attr, %struct.iio_dev_attr* @iio_dev_attr_calibscale_available, i32 0, i32 0, i32 0), %struct.attribute* getelementptr inbounds (%struct.iio_dev_attr, %struct.iio_dev_attr* @iio_dev_attr_scale_available, i32 0, i32 0, i32 0), %struct.attribute* getelementptr inbounds (%struct.iio_dev_attr, %struct.iio_dev_attr* @iio_dev_attr_integration_time_available, i32 0, i32 0, i32 0), %struct.attribute* null], align 16
@iio_dev_attr_calibscale_available = internal global %struct.iio_dev_attr { %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.2, i32 0, i32 0), i16 292 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @lv0104cs_show_calibscale_avail, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* null }, i64 0, %struct.list_head zeroinitializer, %struct.iio_chan_spec* null }, align 8
@iio_dev_attr_scale_available = internal global %struct.iio_dev_attr { %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.4, i32 0, i32 0), i16 292 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @lv0104cs_show_scale_avail, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* null }, i64 0, %struct.list_head zeroinitializer, %struct.iio_chan_spec* null }, align 8
@iio_dev_attr_integration_time_available = internal global %struct.iio_dev_attr { %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.5, i32 0, i32 0), i16 292 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @lv0104cs_show_int_time_avail, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* null }, i64 0, %struct.list_head zeroinitializer, %struct.iio_chan_spec* null }, align 8
@.str.2 = private unnamed_addr constant [21 x i8] c"calibscale_available\00", align 1
@.str.3 = private unnamed_addr constant [9 x i8] c"%d.%06d \00", align 1
@.str.4 = private unnamed_addr constant [16 x i8] c"scale_available\00", align 1
@lv0104cs_scales = internal constant [4 x %struct.lv0104cs_mapping] [%struct.lv0104cs_mapping { i32 0, i32 250000, i8 0 }, %struct.lv0104cs_mapping { i32 1, i32 0, i8 8 }, %struct.lv0104cs_mapping { i32 2, i32 0, i8 16 }, %struct.lv0104cs_mapping { i32 8, i32 0, i8 24 }], align 16
@.str.5 = private unnamed_addr constant [27 x i8] c"integration_time_available\00", align 1
@lv0104cs_int_times = internal constant [3 x %struct.lv0104cs_mapping] [%struct.lv0104cs_mapping { i32 0, i32 12500, i8 0 }, %struct.lv0104cs_mapping { i32 0, i32 100000, i8 2 }, %struct.lv0104cs_mapping { i32 0, i32 200000, i8 4 }], align 16
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_lv0104cs_i2c_driver_init527 to i8*), i8* bitcast (void ()* @lv0104cs_i2c_driver_exit to i8*), i8* bitcast (void ()** @__exitcall_lv0104cs_i2c_driver_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @lv0104cs_i2c_driver_init() #0 section ".init.text" {
  %1 = call i32 @i2c_register_driver(%struct.module* null, %struct.i2c_driver* @lv0104cs_i2c_driver)
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @lv0104cs_i2c_driver_exit() #0 section ".exit.text" {
  call void @i2c_del_driver(%struct.i2c_driver* @lv0104cs_i2c_driver)
  ret void
}

declare void @i2c_del_driver(%struct.i2c_driver*) #1

declare i32 @i2c_register_driver(%struct.module*, %struct.i2c_driver*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @lv0104cs_probe(%struct.i2c_client* %0, %struct.i2c_device_id* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.i2c_client*, align 8
  %5 = alloca %struct.i2c_device_id*, align 8
  %6 = alloca %struct.iio_dev*, align 8
  %7 = alloca %struct.lv0104cs_private*, align 8
  %8 = alloca i32, align 4
  store %struct.i2c_client* %0, %struct.i2c_client** %4, align 8
  store %struct.i2c_device_id* %1, %struct.i2c_device_id** %5, align 8
  %9 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %10 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %9, i32 0, i32 4
  %11 = call %struct.iio_dev* @devm_iio_device_alloc(%struct.device* %10, i32 48)
  store %struct.iio_dev* %11, %struct.iio_dev** %6, align 8
  %12 = load %struct.iio_dev*, %struct.iio_dev** %6, align 8
  %13 = icmp ne %struct.iio_dev* %12, null
  br i1 %13, label %15, label %14

14:                                               ; preds = %2
  store i32 -12, i32* %3, align 4
  br label %67

15:                                               ; preds = %2
  %16 = load %struct.iio_dev*, %struct.iio_dev** %6, align 8
  %17 = call i8* @iio_priv(%struct.iio_dev* %16)
  %18 = bitcast i8* %17 to %struct.lv0104cs_private*
  store %struct.lv0104cs_private* %18, %struct.lv0104cs_private** %7, align 8
  %19 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %20 = load %struct.lv0104cs_private*, %struct.lv0104cs_private** %7, align 8
  %21 = bitcast %struct.lv0104cs_private* %20 to i8*
  call void @i2c_set_clientdata(%struct.i2c_client* %19, i8* %21)
  %22 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %23 = load %struct.lv0104cs_private*, %struct.lv0104cs_private** %7, align 8
  %24 = getelementptr inbounds %struct.lv0104cs_private, %struct.lv0104cs_private* %23, i32 0, i32 0
  store %struct.i2c_client* %22, %struct.i2c_client** %24, align 8
  br label %25

25:                                               ; preds = %15
  %26 = load %struct.lv0104cs_private*, %struct.lv0104cs_private** %7, align 8
  %27 = getelementptr inbounds %struct.lv0104cs_private, %struct.lv0104cs_private* %26, i32 0, i32 1
  call void @__mutex_init(%struct.mutex* %27, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.1, i32 0, i32 0), %struct.lock_class_key* @lv0104cs_probe.__key)
  br label %28

28:                                               ; preds = %25
  %29 = load %struct.lv0104cs_private*, %struct.lv0104cs_private** %7, align 8
  %30 = getelementptr inbounds %struct.lv0104cs_private, %struct.lv0104cs_private* %29, i32 0, i32 2
  store i8 31, i8* %30, align 8
  %31 = load %struct.lv0104cs_private*, %struct.lv0104cs_private** %7, align 8
  %32 = getelementptr inbounds %struct.lv0104cs_private, %struct.lv0104cs_private* %31, i32 0, i32 3
  store i8 1, i8* %32, align 1
  %33 = load %struct.lv0104cs_private*, %struct.lv0104cs_private** %7, align 8
  %34 = getelementptr inbounds %struct.lv0104cs_private, %struct.lv0104cs_private* %33, i32 0, i32 4
  store i8 2, i8* %34, align 2
  %35 = load %struct.lv0104cs_private*, %struct.lv0104cs_private** %7, align 8
  %36 = getelementptr inbounds %struct.lv0104cs_private, %struct.lv0104cs_private* %35, i32 0, i32 0
  %37 = load %struct.i2c_client*, %struct.i2c_client** %36, align 8
  %38 = load i8, i8* getelementptr inbounds ([63 x %struct.lv0104cs_mapping], [63 x %struct.lv0104cs_mapping]* @lv0104cs_calibscales, i64 0, i64 31, i32 2), align 4
  %39 = call i32 @lv0104cs_write_reg(%struct.i2c_client* %37, i8 zeroext %38)
  store i32 %39, i32* %8, align 4
  %40 = load i32, i32* %8, align 4
  %41 = icmp ne i32 %40, 0
  br i1 %41, label %42, label %44

42:                                               ; preds = %28
  %43 = load i32, i32* %8, align 4
  store i32 %43, i32* %3, align 4
  br label %67

44:                                               ; preds = %28
  %45 = load %struct.iio_dev*, %struct.iio_dev** %6, align 8
  %46 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %45, i32 0, i32 2
  store i32 1, i32* %46, align 8
  %47 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %48 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %47, i32 0, i32 4
  %49 = load %struct.iio_dev*, %struct.iio_dev** %6, align 8
  %50 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %49, i32 0, i32 4
  %51 = getelementptr inbounds %struct.device, %struct.device* %50, i32 0, i32 0
  store %struct.device* %48, %struct.device** %51, align 8
  %52 = load %struct.iio_dev*, %struct.iio_dev** %6, align 8
  %53 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %52, i32 0, i32 19
  store %struct.iio_chan_spec* getelementptr inbounds ([1 x %struct.iio_chan_spec], [1 x %struct.iio_chan_spec]* @lv0104cs_channels, i32 0, i32 0), %struct.iio_chan_spec** %53, align 8
  %54 = load %struct.iio_dev*, %struct.iio_dev** %6, align 8
  %55 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %54, i32 0, i32 20
  store i32 1, i32* %55, align 8
  %56 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %57 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %56, i32 0, i32 2
  %58 = getelementptr inbounds [20 x i8], [20 x i8]* %57, i32 0, i32 0
  %59 = load %struct.iio_dev*, %struct.iio_dev** %6, align 8
  %60 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %59, i32 0, i32 23
  store i8* %58, i8** %60, align 8
  %61 = load %struct.iio_dev*, %struct.iio_dev** %6, align 8
  %62 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %61, i32 0, i32 24
  store %struct.iio_info* @lv0104cs_info, %struct.iio_info** %62, align 8
  %63 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %64 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %63, i32 0, i32 4
  %65 = load %struct.iio_dev*, %struct.iio_dev** %6, align 8
  %66 = call i32 @__devm_iio_device_register(%struct.device* %64, %struct.iio_dev* %65, %struct.module* null)
  store i32 %66, i32* %3, align 4
  br label %67

67:                                               ; preds = %44, %42, %14
  %68 = load i32, i32* %3, align 4
  ret i32 %68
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

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @lv0104cs_write_reg(%struct.i2c_client* %0, i8 zeroext %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.i2c_client*, align 8
  %5 = alloca i8, align 1
  %6 = alloca i32, align 4
  store %struct.i2c_client* %0, %struct.i2c_client** %4, align 8
  store i8 %1, i8* %5, align 1
  %7 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %8 = call i32 @i2c_master_send(%struct.i2c_client* %7, i8* %5, i32 1)
  store i32 %8, i32* %6, align 4
  %9 = load i32, i32* %6, align 4
  %10 = icmp slt i32 %9, 0
  br i1 %10, label %11, label %13

11:                                               ; preds = %2
  %12 = load i32, i32* %6, align 4
  store i32 %12, i32* %3, align 4
  br label %19

13:                                               ; preds = %2
  %14 = load i32, i32* %6, align 4
  %15 = sext i32 %14 to i64
  %16 = icmp ne i64 %15, 1
  br i1 %16, label %17, label %18

17:                                               ; preds = %13
  store i32 -5, i32* %3, align 4
  br label %19

18:                                               ; preds = %13
  store i32 0, i32* %3, align 4
  br label %19

19:                                               ; preds = %18, %17, %11
  %20 = load i32, i32* %3, align 4
  ret i32 %20
}

declare i32 @__devm_iio_device_register(%struct.device*, %struct.iio_dev*, %struct.module*) #1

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
define internal i32 @lv0104cs_read_raw(%struct.iio_dev* %0, %struct.iio_chan_spec* %1, i32* %2, i32* %3, i64 %4) #2 {
  %6 = alloca i32, align 4
  %7 = alloca %struct.iio_dev*, align 8
  %8 = alloca %struct.iio_chan_spec*, align 8
  %9 = alloca i32*, align 8
  %10 = alloca i32*, align 8
  %11 = alloca i64, align 8
  %12 = alloca %struct.lv0104cs_private*, align 8
  %13 = alloca i32, align 4
  store %struct.iio_dev* %0, %struct.iio_dev** %7, align 8
  store %struct.iio_chan_spec* %1, %struct.iio_chan_spec** %8, align 8
  store i32* %2, i32** %9, align 8
  store i32* %3, i32** %10, align 8
  store i64 %4, i64* %11, align 8
  %14 = load %struct.iio_dev*, %struct.iio_dev** %7, align 8
  %15 = call i8* @iio_priv(%struct.iio_dev* %14)
  %16 = bitcast i8* %15 to %struct.lv0104cs_private*
  store %struct.lv0104cs_private* %16, %struct.lv0104cs_private** %12, align 8
  %17 = load %struct.iio_chan_spec*, %struct.iio_chan_spec** %8, align 8
  %18 = getelementptr inbounds %struct.iio_chan_spec, %struct.iio_chan_spec* %17, i32 0, i32 0
  %19 = load i32, i32* %18, align 8
  %20 = icmp ne i32 %19, 6
  br i1 %20, label %21, label %22

21:                                               ; preds = %5
  store i32 -22, i32* %6, align 4
  br label %92

22:                                               ; preds = %5
  %23 = load %struct.lv0104cs_private*, %struct.lv0104cs_private** %12, align 8
  %24 = getelementptr inbounds %struct.lv0104cs_private, %struct.lv0104cs_private* %23, i32 0, i32 1
  call void @mutex_lock(%struct.mutex* %24)
  %25 = load i64, i64* %11, align 8
  switch i64 %25, label %86 [
    i64 1, label %26
    i64 4, label %35
    i64 2, label %52
    i64 17, label %69
  ]

26:                                               ; preds = %22
  %27 = load %struct.lv0104cs_private*, %struct.lv0104cs_private** %12, align 8
  %28 = load i32*, i32** %9, align 8
  %29 = load i32*, i32** %10, align 8
  %30 = call i32 @lv0104cs_get_lux(%struct.lv0104cs_private* %27, i32* %28, i32* %29)
  store i32 %30, i32* %13, align 4
  %31 = load i32, i32* %13, align 4
  %32 = icmp ne i32 %31, 0
  br i1 %32, label %33, label %34

33:                                               ; preds = %26
  br label %88

34:                                               ; preds = %26
  store i32 2, i32* %13, align 4
  br label %87

35:                                               ; preds = %22
  %36 = load %struct.lv0104cs_private*, %struct.lv0104cs_private** %12, align 8
  %37 = getelementptr inbounds %struct.lv0104cs_private, %struct.lv0104cs_private* %36, i32 0, i32 2
  %38 = load i8, i8* %37, align 8
  %39 = zext i8 %38 to i64
  %40 = getelementptr inbounds [63 x %struct.lv0104cs_mapping], [63 x %struct.lv0104cs_mapping]* @lv0104cs_calibscales, i64 0, i64 %39
  %41 = getelementptr inbounds %struct.lv0104cs_mapping, %struct.lv0104cs_mapping* %40, i32 0, i32 0
  %42 = load i32, i32* %41, align 4
  %43 = load i32*, i32** %9, align 8
  store i32 %42, i32* %43, align 4
  %44 = load %struct.lv0104cs_private*, %struct.lv0104cs_private** %12, align 8
  %45 = getelementptr inbounds %struct.lv0104cs_private, %struct.lv0104cs_private* %44, i32 0, i32 2
  %46 = load i8, i8* %45, align 8
  %47 = zext i8 %46 to i64
  %48 = getelementptr inbounds [63 x %struct.lv0104cs_mapping], [63 x %struct.lv0104cs_mapping]* @lv0104cs_calibscales, i64 0, i64 %47
  %49 = getelementptr inbounds %struct.lv0104cs_mapping, %struct.lv0104cs_mapping* %48, i32 0, i32 1
  %50 = load i32, i32* %49, align 4
  %51 = load i32*, i32** %10, align 8
  store i32 %50, i32* %51, align 4
  store i32 2, i32* %13, align 4
  br label %87

52:                                               ; preds = %22
  %53 = load %struct.lv0104cs_private*, %struct.lv0104cs_private** %12, align 8
  %54 = getelementptr inbounds %struct.lv0104cs_private, %struct.lv0104cs_private* %53, i32 0, i32 3
  %55 = load i8, i8* %54, align 1
  %56 = zext i8 %55 to i64
  %57 = getelementptr inbounds [4 x %struct.lv0104cs_mapping], [4 x %struct.lv0104cs_mapping]* @lv0104cs_scales, i64 0, i64 %56
  %58 = getelementptr inbounds %struct.lv0104cs_mapping, %struct.lv0104cs_mapping* %57, i32 0, i32 0
  %59 = load i32, i32* %58, align 4
  %60 = load i32*, i32** %9, align 8
  store i32 %59, i32* %60, align 4
  %61 = load %struct.lv0104cs_private*, %struct.lv0104cs_private** %12, align 8
  %62 = getelementptr inbounds %struct.lv0104cs_private, %struct.lv0104cs_private* %61, i32 0, i32 3
  %63 = load i8, i8* %62, align 1
  %64 = zext i8 %63 to i64
  %65 = getelementptr inbounds [4 x %struct.lv0104cs_mapping], [4 x %struct.lv0104cs_mapping]* @lv0104cs_scales, i64 0, i64 %64
  %66 = getelementptr inbounds %struct.lv0104cs_mapping, %struct.lv0104cs_mapping* %65, i32 0, i32 1
  %67 = load i32, i32* %66, align 4
  %68 = load i32*, i32** %10, align 8
  store i32 %67, i32* %68, align 4
  store i32 2, i32* %13, align 4
  br label %87

69:                                               ; preds = %22
  %70 = load %struct.lv0104cs_private*, %struct.lv0104cs_private** %12, align 8
  %71 = getelementptr inbounds %struct.lv0104cs_private, %struct.lv0104cs_private* %70, i32 0, i32 4
  %72 = load i8, i8* %71, align 2
  %73 = zext i8 %72 to i64
  %74 = getelementptr inbounds [3 x %struct.lv0104cs_mapping], [3 x %struct.lv0104cs_mapping]* @lv0104cs_int_times, i64 0, i64 %73
  %75 = getelementptr inbounds %struct.lv0104cs_mapping, %struct.lv0104cs_mapping* %74, i32 0, i32 0
  %76 = load i32, i32* %75, align 4
  %77 = load i32*, i32** %9, align 8
  store i32 %76, i32* %77, align 4
  %78 = load %struct.lv0104cs_private*, %struct.lv0104cs_private** %12, align 8
  %79 = getelementptr inbounds %struct.lv0104cs_private, %struct.lv0104cs_private* %78, i32 0, i32 4
  %80 = load i8, i8* %79, align 2
  %81 = zext i8 %80 to i64
  %82 = getelementptr inbounds [3 x %struct.lv0104cs_mapping], [3 x %struct.lv0104cs_mapping]* @lv0104cs_int_times, i64 0, i64 %81
  %83 = getelementptr inbounds %struct.lv0104cs_mapping, %struct.lv0104cs_mapping* %82, i32 0, i32 1
  %84 = load i32, i32* %83, align 4
  %85 = load i32*, i32** %10, align 8
  store i32 %84, i32* %85, align 4
  store i32 2, i32* %13, align 4
  br label %87

86:                                               ; preds = %22
  store i32 -22, i32* %13, align 4
  br label %87

87:                                               ; preds = %86, %69, %52, %35, %34
  br label %88

88:                                               ; preds = %87, %33
  %89 = load %struct.lv0104cs_private*, %struct.lv0104cs_private** %12, align 8
  %90 = getelementptr inbounds %struct.lv0104cs_private, %struct.lv0104cs_private* %89, i32 0, i32 1
  call void @mutex_unlock(%struct.mutex* %90)
  %91 = load i32, i32* %13, align 4
  store i32 %91, i32* %6, align 4
  br label %92

92:                                               ; preds = %88, %21
  %93 = load i32, i32* %6, align 4
  ret i32 %93
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @lv0104cs_write_raw(%struct.iio_dev* %0, %struct.iio_chan_spec* %1, i32 %2, i32 %3, i64 %4) #2 {
  %6 = alloca i32, align 4
  %7 = alloca %struct.iio_dev*, align 8
  %8 = alloca %struct.iio_chan_spec*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i64, align 8
  %12 = alloca %struct.lv0104cs_private*, align 8
  store %struct.iio_dev* %0, %struct.iio_dev** %7, align 8
  store %struct.iio_chan_spec* %1, %struct.iio_chan_spec** %8, align 8
  store i32 %2, i32* %9, align 4
  store i32 %3, i32* %10, align 4
  store i64 %4, i64* %11, align 8
  %13 = load %struct.iio_dev*, %struct.iio_dev** %7, align 8
  %14 = call i8* @iio_priv(%struct.iio_dev* %13)
  %15 = bitcast i8* %14 to %struct.lv0104cs_private*
  store %struct.lv0104cs_private* %15, %struct.lv0104cs_private** %12, align 8
  %16 = load %struct.iio_chan_spec*, %struct.iio_chan_spec** %8, align 8
  %17 = getelementptr inbounds %struct.iio_chan_spec, %struct.iio_chan_spec* %16, i32 0, i32 0
  %18 = load i32, i32* %17, align 8
  %19 = icmp ne i32 %18, 6
  br i1 %19, label %20, label %21

20:                                               ; preds = %5
  store i32 -22, i32* %6, align 4
  br label %39

21:                                               ; preds = %5
  %22 = load i64, i64* %11, align 8
  switch i64 %22, label %38 [
    i64 4, label %23
    i64 2, label %28
    i64 17, label %33
  ]

23:                                               ; preds = %21
  %24 = load %struct.lv0104cs_private*, %struct.lv0104cs_private** %12, align 8
  %25 = load i32, i32* %9, align 4
  %26 = load i32, i32* %10, align 4
  %27 = call i32 @lv0104cs_set_calibscale(%struct.lv0104cs_private* %24, i32 %25, i32 %26)
  store i32 %27, i32* %6, align 4
  br label %39

28:                                               ; preds = %21
  %29 = load %struct.lv0104cs_private*, %struct.lv0104cs_private** %12, align 8
  %30 = load i32, i32* %9, align 4
  %31 = load i32, i32* %10, align 4
  %32 = call i32 @lv0104cs_set_scale(%struct.lv0104cs_private* %29, i32 %30, i32 %31)
  store i32 %32, i32* %6, align 4
  br label %39

33:                                               ; preds = %21
  %34 = load %struct.lv0104cs_private*, %struct.lv0104cs_private** %12, align 8
  %35 = load i32, i32* %9, align 4
  %36 = load i32, i32* %10, align 4
  %37 = call i32 @lv0104cs_set_int_time(%struct.lv0104cs_private* %34, i32 %35, i32 %36)
  store i32 %37, i32* %6, align 4
  br label %39

38:                                               ; preds = %21
  store i32 -22, i32* %6, align 4
  br label %39

39:                                               ; preds = %38, %33, %28, %23, %20
  %40 = load i32, i32* %6, align 4
  ret i32 %40
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @lv0104cs_show_calibscale_avail(%struct.device* %0, %struct.device_attribute* %1, i8* %2) #2 {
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
  %12 = icmp ult i64 %11, 63
  br i1 %12, label %13, label %36

13:                                               ; preds = %9
  %14 = load i8*, i8** %6, align 8
  %15 = load i64, i64* %7, align 8
  %16 = getelementptr inbounds i8, i8* %14, i64 %15
  %17 = load i64, i64* %7, align 8
  %18 = sub i64 4096, %17
  %19 = load i32, i32* %8, align 4
  %20 = sext i32 %19 to i64
  %21 = getelementptr inbounds [63 x %struct.lv0104cs_mapping], [63 x %struct.lv0104cs_mapping]* @lv0104cs_calibscales, i64 0, i64 %20
  %22 = getelementptr inbounds %struct.lv0104cs_mapping, %struct.lv0104cs_mapping* %21, i32 0, i32 0
  %23 = load i32, i32* %22, align 4
  %24 = load i32, i32* %8, align 4
  %25 = sext i32 %24 to i64
  %26 = getelementptr inbounds [63 x %struct.lv0104cs_mapping], [63 x %struct.lv0104cs_mapping]* @lv0104cs_calibscales, i64 0, i64 %25
  %27 = getelementptr inbounds %struct.lv0104cs_mapping, %struct.lv0104cs_mapping* %26, i32 0, i32 1
  %28 = load i32, i32* %27, align 4
  %29 = call i32 (i8*, i64, i8*, ...) @scnprintf(i8* %16, i64 %18, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.3, i32 0, i32 0), i32 %23, i32 %28)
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

declare i32 @scnprintf(i8*, i64, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @lv0104cs_show_scale_avail(%struct.device* %0, %struct.device_attribute* %1, i8* %2) #2 {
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
  %12 = icmp ult i64 %11, 4
  br i1 %12, label %13, label %36

13:                                               ; preds = %9
  %14 = load i8*, i8** %6, align 8
  %15 = load i64, i64* %7, align 8
  %16 = getelementptr inbounds i8, i8* %14, i64 %15
  %17 = load i64, i64* %7, align 8
  %18 = sub i64 4096, %17
  %19 = load i32, i32* %8, align 4
  %20 = sext i32 %19 to i64
  %21 = getelementptr inbounds [4 x %struct.lv0104cs_mapping], [4 x %struct.lv0104cs_mapping]* @lv0104cs_scales, i64 0, i64 %20
  %22 = getelementptr inbounds %struct.lv0104cs_mapping, %struct.lv0104cs_mapping* %21, i32 0, i32 0
  %23 = load i32, i32* %22, align 4
  %24 = load i32, i32* %8, align 4
  %25 = sext i32 %24 to i64
  %26 = getelementptr inbounds [4 x %struct.lv0104cs_mapping], [4 x %struct.lv0104cs_mapping]* @lv0104cs_scales, i64 0, i64 %25
  %27 = getelementptr inbounds %struct.lv0104cs_mapping, %struct.lv0104cs_mapping* %26, i32 0, i32 1
  %28 = load i32, i32* %27, align 4
  %29 = call i32 (i8*, i64, i8*, ...) @scnprintf(i8* %16, i64 %18, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.3, i32 0, i32 0), i32 %23, i32 %28)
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
define internal i64 @lv0104cs_show_int_time_avail(%struct.device* %0, %struct.device_attribute* %1, i8* %2) #2 {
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
  %12 = icmp ult i64 %11, 3
  br i1 %12, label %13, label %36

13:                                               ; preds = %9
  %14 = load i8*, i8** %6, align 8
  %15 = load i64, i64* %7, align 8
  %16 = getelementptr inbounds i8, i8* %14, i64 %15
  %17 = load i64, i64* %7, align 8
  %18 = sub i64 4096, %17
  %19 = load i32, i32* %8, align 4
  %20 = sext i32 %19 to i64
  %21 = getelementptr inbounds [3 x %struct.lv0104cs_mapping], [3 x %struct.lv0104cs_mapping]* @lv0104cs_int_times, i64 0, i64 %20
  %22 = getelementptr inbounds %struct.lv0104cs_mapping, %struct.lv0104cs_mapping* %21, i32 0, i32 0
  %23 = load i32, i32* %22, align 4
  %24 = load i32, i32* %8, align 4
  %25 = sext i32 %24 to i64
  %26 = getelementptr inbounds [3 x %struct.lv0104cs_mapping], [3 x %struct.lv0104cs_mapping]* @lv0104cs_int_times, i64 0, i64 %25
  %27 = getelementptr inbounds %struct.lv0104cs_mapping, %struct.lv0104cs_mapping* %26, i32 0, i32 1
  %28 = load i32, i32* %27, align 4
  %29 = call i32 (i8*, i64, i8*, ...) @scnprintf(i8* %16, i64 %18, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.3, i32 0, i32 0), i32 %23, i32 %28)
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

declare void @mutex_lock(%struct.mutex*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @lv0104cs_get_lux(%struct.lv0104cs_private* %0, i32* %1, i32* %2) #2 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.lv0104cs_private*, align 8
  %6 = alloca i32*, align 8
  %7 = alloca i32*, align 8
  %8 = alloca i8, align 1
  %9 = alloca i16, align 2
  %10 = alloca i32, align 4
  store %struct.lv0104cs_private* %0, %struct.lv0104cs_private** %5, align 8
  store i32* %1, i32** %6, align 8
  store i32* %2, i32** %7, align 8
  store i8 -32, i8* %8, align 1
  %11 = load %struct.lv0104cs_private*, %struct.lv0104cs_private** %5, align 8
  %12 = getelementptr inbounds %struct.lv0104cs_private, %struct.lv0104cs_private* %11, i32 0, i32 3
  %13 = load i8, i8* %12, align 1
  %14 = zext i8 %13 to i64
  %15 = getelementptr inbounds [4 x %struct.lv0104cs_mapping], [4 x %struct.lv0104cs_mapping]* @lv0104cs_scales, i64 0, i64 %14
  %16 = getelementptr inbounds %struct.lv0104cs_mapping, %struct.lv0104cs_mapping* %15, i32 0, i32 2
  %17 = load i8, i8* %16, align 4
  %18 = zext i8 %17 to i32
  %19 = load i8, i8* %8, align 1
  %20 = zext i8 %19 to i32
  %21 = or i32 %20, %18
  %22 = trunc i32 %21 to i8
  store i8 %22, i8* %8, align 1
  %23 = load %struct.lv0104cs_private*, %struct.lv0104cs_private** %5, align 8
  %24 = getelementptr inbounds %struct.lv0104cs_private, %struct.lv0104cs_private* %23, i32 0, i32 4
  %25 = load i8, i8* %24, align 2
  %26 = zext i8 %25 to i64
  %27 = getelementptr inbounds [3 x %struct.lv0104cs_mapping], [3 x %struct.lv0104cs_mapping]* @lv0104cs_int_times, i64 0, i64 %26
  %28 = getelementptr inbounds %struct.lv0104cs_mapping, %struct.lv0104cs_mapping* %27, i32 0, i32 2
  %29 = load i8, i8* %28, align 4
  %30 = zext i8 %29 to i32
  %31 = load i8, i8* %8, align 1
  %32 = zext i8 %31 to i32
  %33 = or i32 %32, %30
  %34 = trunc i32 %33 to i8
  store i8 %34, i8* %8, align 1
  %35 = load %struct.lv0104cs_private*, %struct.lv0104cs_private** %5, align 8
  %36 = getelementptr inbounds %struct.lv0104cs_private, %struct.lv0104cs_private* %35, i32 0, i32 0
  %37 = load %struct.i2c_client*, %struct.i2c_client** %36, align 8
  %38 = load i8, i8* %8, align 1
  %39 = call i32 @lv0104cs_write_reg(%struct.i2c_client* %37, i8 zeroext %38)
  store i32 %39, i32* %10, align 4
  %40 = load i32, i32* %10, align 4
  %41 = icmp ne i32 %40, 0
  br i1 %41, label %42, label %44

42:                                               ; preds = %3
  %43 = load i32, i32* %10, align 4
  store i32 %43, i32* %4, align 4
  br label %108

44:                                               ; preds = %3
  %45 = load %struct.lv0104cs_private*, %struct.lv0104cs_private** %5, align 8
  %46 = getelementptr inbounds %struct.lv0104cs_private, %struct.lv0104cs_private* %45, i32 0, i32 4
  %47 = load i8, i8* %46, align 2
  %48 = zext i8 %47 to i32
  switch i32 %48, label %52 [
    i32 0, label %49
    i32 1, label %50
    i32 2, label %51
  ]

49:                                               ; preds = %44
  call void @msleep(i32 50)
  br label %53

50:                                               ; preds = %44
  call void @msleep(i32 150)
  br label %53

51:                                               ; preds = %44
  call void @msleep(i32 250)
  br label %53

52:                                               ; preds = %44
  store i32 -22, i32* %4, align 4
  br label %108

53:                                               ; preds = %51, %50, %49
  %54 = load %struct.lv0104cs_private*, %struct.lv0104cs_private** %5, align 8
  %55 = getelementptr inbounds %struct.lv0104cs_private, %struct.lv0104cs_private* %54, i32 0, i32 0
  %56 = load %struct.i2c_client*, %struct.i2c_client** %55, align 8
  %57 = call i32 @lv0104cs_read_adc(%struct.i2c_client* %56, i16* %9)
  store i32 %57, i32* %10, align 4
  %58 = load i32, i32* %10, align 4
  %59 = icmp ne i32 %58, 0
  br i1 %59, label %60, label %62

60:                                               ; preds = %53
  %61 = load i32, i32* %10, align 4
  store i32 %61, i32* %4, align 4
  br label %108

62:                                               ; preds = %53
  %63 = load %struct.lv0104cs_private*, %struct.lv0104cs_private** %5, align 8
  %64 = getelementptr inbounds %struct.lv0104cs_private, %struct.lv0104cs_private* %63, i32 0, i32 0
  %65 = load %struct.i2c_client*, %struct.i2c_client** %64, align 8
  %66 = call i32 @lv0104cs_write_reg(%struct.i2c_client* %65, i8 zeroext 0)
  store i32 %66, i32* %10, align 4
  %67 = load i32, i32* %10, align 4
  %68 = icmp ne i32 %67, 0
  br i1 %68, label %69, label %71

69:                                               ; preds = %62
  %70 = load i32, i32* %10, align 4
  store i32 %70, i32* %4, align 4
  br label %108

71:                                               ; preds = %62
  %72 = load %struct.lv0104cs_private*, %struct.lv0104cs_private** %5, align 8
  %73 = getelementptr inbounds %struct.lv0104cs_private, %struct.lv0104cs_private* %72, i32 0, i32 3
  %74 = load i8, i8* %73, align 1
  %75 = zext i8 %74 to i32
  switch i32 %75, label %107 [
    i32 0, label %76
    i32 1, label %82
    i32 2, label %87
    i32 3, label %97
  ]

76:                                               ; preds = %71
  %77 = load i16, i16* %9, align 2
  %78 = zext i16 %77 to i32
  %79 = mul nsw i32 %78, 4
  %80 = load i32*, i32** %6, align 8
  store i32 %79, i32* %80, align 4
  %81 = load i32*, i32** %7, align 8
  store i32 0, i32* %81, align 4
  store i32 0, i32* %4, align 4
  br label %108

82:                                               ; preds = %71
  %83 = load i16, i16* %9, align 2
  %84 = zext i16 %83 to i32
  %85 = load i32*, i32** %6, align 8
  store i32 %84, i32* %85, align 4
  %86 = load i32*, i32** %7, align 8
  store i32 0, i32* %86, align 4
  store i32 0, i32* %4, align 4
  br label %108

87:                                               ; preds = %71
  %88 = load i16, i16* %9, align 2
  %89 = zext i16 %88 to i32
  %90 = sdiv i32 %89, 2
  %91 = load i32*, i32** %6, align 8
  store i32 %90, i32* %91, align 4
  %92 = load i16, i16* %9, align 2
  %93 = zext i16 %92 to i32
  %94 = srem i32 %93, 2
  %95 = mul nsw i32 %94, 500000
  %96 = load i32*, i32** %7, align 8
  store i32 %95, i32* %96, align 4
  store i32 0, i32* %4, align 4
  br label %108

97:                                               ; preds = %71
  %98 = load i16, i16* %9, align 2
  %99 = zext i16 %98 to i32
  %100 = sdiv i32 %99, 8
  %101 = load i32*, i32** %6, align 8
  store i32 %100, i32* %101, align 4
  %102 = load i16, i16* %9, align 2
  %103 = zext i16 %102 to i32
  %104 = srem i32 %103, 8
  %105 = mul nsw i32 %104, 125000
  %106 = load i32*, i32** %7, align 8
  store i32 %105, i32* %106, align 4
  store i32 0, i32* %4, align 4
  br label %108

107:                                              ; preds = %71
  store i32 -22, i32* %4, align 4
  br label %108

108:                                              ; preds = %107, %97, %87, %82, %76, %69, %60, %52, %42
  %109 = load i32, i32* %4, align 4
  ret i32 %109
}

declare void @mutex_unlock(%struct.mutex*) #1

declare void @msleep(i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @lv0104cs_read_adc(%struct.i2c_client* %0, i16* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.i2c_client*, align 8
  %5 = alloca i16*, align 8
  %6 = alloca i16, align 2
  %7 = alloca i32, align 4
  store %struct.i2c_client* %0, %struct.i2c_client** %4, align 8
  store i16* %1, i16** %5, align 8
  %8 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %9 = bitcast i16* %6 to i8*
  %10 = call i32 @i2c_master_recv(%struct.i2c_client* %8, i8* %9, i32 2)
  store i32 %10, i32* %7, align 4
  %11 = load i32, i32* %7, align 4
  %12 = icmp slt i32 %11, 0
  br i1 %12, label %13, label %15

13:                                               ; preds = %2
  %14 = load i32, i32* %7, align 4
  store i32 %14, i32* %3, align 4
  br label %26

15:                                               ; preds = %2
  %16 = load i32, i32* %7, align 4
  %17 = sext i32 %16 to i64
  %18 = icmp ne i64 %17, 2
  br i1 %18, label %19, label %20

19:                                               ; preds = %15
  store i32 -5, i32* %3, align 4
  br label %26

20:                                               ; preds = %15
  %21 = load i16, i16* %6, align 2
  %22 = call zeroext i16 @__fswab16(i16 zeroext %21) #4
  %23 = zext i16 %22 to i32
  %24 = trunc i32 %23 to i16
  %25 = load i16*, i16** %5, align 8
  store i16 %24, i16* %25, align 2
  store i32 0, i32* %3, align 4
  br label %26

26:                                               ; preds = %20, %19, %13
  %27 = load i32, i32* %3, align 4
  ret i32 %27
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @i2c_master_recv(%struct.i2c_client* %0, i8* %1, i32 %2) #2 {
  %4 = alloca %struct.i2c_client*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  store %struct.i2c_client* %0, %struct.i2c_client** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32 %2, i32* %6, align 4
  %7 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %8 = load i8*, i8** %5, align 8
  %9 = load i32, i32* %6, align 4
  %10 = call i32 @i2c_transfer_buffer_flags(%struct.i2c_client* %7, i8* %8, i32 %9, i16 zeroext 1)
  ret i32 %10
}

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
define internal i32 @lv0104cs_set_calibscale(%struct.lv0104cs_private* %0, i32 %1, i32 %2) #2 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.lv0104cs_private*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  store %struct.lv0104cs_private* %0, %struct.lv0104cs_private** %5, align 8
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  %15 = load i32, i32* %6, align 4
  %16 = mul nsw i32 %15, 1000000
  %17 = load i32, i32* %7, align 4
  %18 = add nsw i32 %16, %17
  store i32 %18, i32* %8, align 4
  store i32 0, i32* %13, align 4
  br label %19

19:                                               ; preds = %75, %3
  %20 = load i32, i32* %13, align 4
  %21 = sext i32 %20 to i64
  %22 = icmp ult i64 %21, 62
  br i1 %22, label %23, label %78

23:                                               ; preds = %19
  %24 = load i32, i32* %13, align 4
  %25 = sext i32 %24 to i64
  %26 = getelementptr inbounds [63 x %struct.lv0104cs_mapping], [63 x %struct.lv0104cs_mapping]* @lv0104cs_calibscales, i64 0, i64 %25
  %27 = getelementptr inbounds %struct.lv0104cs_mapping, %struct.lv0104cs_mapping* %26, i32 0, i32 0
  %28 = load i32, i32* %27, align 4
  %29 = mul nsw i32 %28, 1000000
  %30 = load i32, i32* %13, align 4
  %31 = sext i32 %30 to i64
  %32 = getelementptr inbounds [63 x %struct.lv0104cs_mapping], [63 x %struct.lv0104cs_mapping]* @lv0104cs_calibscales, i64 0, i64 %31
  %33 = getelementptr inbounds %struct.lv0104cs_mapping, %struct.lv0104cs_mapping* %32, i32 0, i32 1
  %34 = load i32, i32* %33, align 4
  %35 = add nsw i32 %29, %34
  store i32 %35, i32* %9, align 4
  %36 = load i32, i32* %13, align 4
  %37 = add nsw i32 %36, 1
  %38 = sext i32 %37 to i64
  %39 = getelementptr inbounds [63 x %struct.lv0104cs_mapping], [63 x %struct.lv0104cs_mapping]* @lv0104cs_calibscales, i64 0, i64 %38
  %40 = getelementptr inbounds %struct.lv0104cs_mapping, %struct.lv0104cs_mapping* %39, i32 0, i32 0
  %41 = load i32, i32* %40, align 4
  %42 = mul nsw i32 %41, 1000000
  %43 = load i32, i32* %13, align 4
  %44 = add nsw i32 %43, 1
  %45 = sext i32 %44 to i64
  %46 = getelementptr inbounds [63 x %struct.lv0104cs_mapping], [63 x %struct.lv0104cs_mapping]* @lv0104cs_calibscales, i64 0, i64 %45
  %47 = getelementptr inbounds %struct.lv0104cs_mapping, %struct.lv0104cs_mapping* %46, i32 0, i32 1
  %48 = load i32, i32* %47, align 4
  %49 = add nsw i32 %42, %48
  store i32 %49, i32* %10, align 4
  %50 = load i32, i32* %9, align 4
  %51 = load i32, i32* %10, align 4
  %52 = add nsw i32 %50, %51
  %53 = sdiv i32 %52, 2
  store i32 %53, i32* %11, align 4
  %54 = load i32, i32* %8, align 4
  %55 = load i32, i32* %9, align 4
  %56 = icmp sge i32 %54, %55
  br i1 %56, label %57, label %63

57:                                               ; preds = %23
  %58 = load i32, i32* %8, align 4
  %59 = load i32, i32* %11, align 4
  %60 = icmp slt i32 %58, %59
  br i1 %60, label %61, label %63

61:                                               ; preds = %57
  %62 = load i32, i32* %13, align 4
  store i32 %62, i32* %14, align 4
  br label %78

63:                                               ; preds = %57, %23
  %64 = load i32, i32* %8, align 4
  %65 = load i32, i32* %11, align 4
  %66 = icmp sge i32 %64, %65
  br i1 %66, label %67, label %74

67:                                               ; preds = %63
  %68 = load i32, i32* %8, align 4
  %69 = load i32, i32* %10, align 4
  %70 = icmp sle i32 %68, %69
  br i1 %70, label %71, label %74

71:                                               ; preds = %67
  %72 = load i32, i32* %13, align 4
  %73 = add nsw i32 %72, 1
  store i32 %73, i32* %14, align 4
  br label %78

74:                                               ; preds = %67, %63
  br label %75

75:                                               ; preds = %74
  %76 = load i32, i32* %13, align 4
  %77 = add nsw i32 %76, 1
  store i32 %77, i32* %13, align 4
  br label %19

78:                                               ; preds = %71, %61, %19
  %79 = load i32, i32* %13, align 4
  %80 = sext i32 %79 to i64
  %81 = icmp eq i64 %80, 62
  br i1 %81, label %82, label %83

82:                                               ; preds = %78
  store i32 -22, i32* %4, align 4
  br label %107

83:                                               ; preds = %78
  %84 = load %struct.lv0104cs_private*, %struct.lv0104cs_private** %5, align 8
  %85 = getelementptr inbounds %struct.lv0104cs_private, %struct.lv0104cs_private* %84, i32 0, i32 1
  call void @mutex_lock(%struct.mutex* %85)
  %86 = load %struct.lv0104cs_private*, %struct.lv0104cs_private** %5, align 8
  %87 = getelementptr inbounds %struct.lv0104cs_private, %struct.lv0104cs_private* %86, i32 0, i32 0
  %88 = load %struct.i2c_client*, %struct.i2c_client** %87, align 8
  %89 = load i32, i32* %14, align 4
  %90 = sext i32 %89 to i64
  %91 = getelementptr inbounds [63 x %struct.lv0104cs_mapping], [63 x %struct.lv0104cs_mapping]* @lv0104cs_calibscales, i64 0, i64 %90
  %92 = getelementptr inbounds %struct.lv0104cs_mapping, %struct.lv0104cs_mapping* %91, i32 0, i32 2
  %93 = load i8, i8* %92, align 4
  %94 = call i32 @lv0104cs_write_reg(%struct.i2c_client* %88, i8 zeroext %93)
  store i32 %94, i32* %12, align 4
  %95 = load i32, i32* %12, align 4
  %96 = icmp ne i32 %95, 0
  br i1 %96, label %97, label %98

97:                                               ; preds = %83
  br label %103

98:                                               ; preds = %83
  %99 = load i32, i32* %14, align 4
  %100 = trunc i32 %99 to i8
  %101 = load %struct.lv0104cs_private*, %struct.lv0104cs_private** %5, align 8
  %102 = getelementptr inbounds %struct.lv0104cs_private, %struct.lv0104cs_private* %101, i32 0, i32 2
  store i8 %100, i8* %102, align 8
  br label %103

103:                                              ; preds = %98, %97
  %104 = load %struct.lv0104cs_private*, %struct.lv0104cs_private** %5, align 8
  %105 = getelementptr inbounds %struct.lv0104cs_private, %struct.lv0104cs_private* %104, i32 0, i32 1
  call void @mutex_unlock(%struct.mutex* %105)
  %106 = load i32, i32* %12, align 4
  store i32 %106, i32* %4, align 4
  br label %107

107:                                              ; preds = %103, %82
  %108 = load i32, i32* %4, align 4
  ret i32 %108
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @lv0104cs_set_scale(%struct.lv0104cs_private* %0, i32 %1, i32 %2) #2 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.lv0104cs_private*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store %struct.lv0104cs_private* %0, %struct.lv0104cs_private** %5, align 8
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  store i32 0, i32* %8, align 4
  br label %9

9:                                                ; preds = %32, %3
  %10 = load i32, i32* %8, align 4
  %11 = sext i32 %10 to i64
  %12 = icmp ult i64 %11, 4
  br i1 %12, label %13, label %35

13:                                               ; preds = %9
  %14 = load i32, i32* %6, align 4
  %15 = load i32, i32* %8, align 4
  %16 = sext i32 %15 to i64
  %17 = getelementptr inbounds [4 x %struct.lv0104cs_mapping], [4 x %struct.lv0104cs_mapping]* @lv0104cs_scales, i64 0, i64 %16
  %18 = getelementptr inbounds %struct.lv0104cs_mapping, %struct.lv0104cs_mapping* %17, i32 0, i32 0
  %19 = load i32, i32* %18, align 4
  %20 = icmp ne i32 %14, %19
  br i1 %20, label %21, label %22

21:                                               ; preds = %13
  br label %32

22:                                               ; preds = %13
  %23 = load i32, i32* %7, align 4
  %24 = load i32, i32* %8, align 4
  %25 = sext i32 %24 to i64
  %26 = getelementptr inbounds [4 x %struct.lv0104cs_mapping], [4 x %struct.lv0104cs_mapping]* @lv0104cs_scales, i64 0, i64 %25
  %27 = getelementptr inbounds %struct.lv0104cs_mapping, %struct.lv0104cs_mapping* %26, i32 0, i32 1
  %28 = load i32, i32* %27, align 4
  %29 = icmp eq i32 %23, %28
  br i1 %29, label %30, label %31

30:                                               ; preds = %22
  br label %35

31:                                               ; preds = %22
  br label %32

32:                                               ; preds = %31, %21
  %33 = load i32, i32* %8, align 4
  %34 = add nsw i32 %33, 1
  store i32 %34, i32* %8, align 4
  br label %9

35:                                               ; preds = %30, %9
  %36 = load i32, i32* %8, align 4
  %37 = sext i32 %36 to i64
  %38 = icmp eq i64 %37, 4
  br i1 %38, label %39, label %40

39:                                               ; preds = %35
  store i32 -22, i32* %4, align 4
  br label %49

40:                                               ; preds = %35
  %41 = load %struct.lv0104cs_private*, %struct.lv0104cs_private** %5, align 8
  %42 = getelementptr inbounds %struct.lv0104cs_private, %struct.lv0104cs_private* %41, i32 0, i32 1
  call void @mutex_lock(%struct.mutex* %42)
  %43 = load i32, i32* %8, align 4
  %44 = trunc i32 %43 to i8
  %45 = load %struct.lv0104cs_private*, %struct.lv0104cs_private** %5, align 8
  %46 = getelementptr inbounds %struct.lv0104cs_private, %struct.lv0104cs_private* %45, i32 0, i32 3
  store i8 %44, i8* %46, align 1
  %47 = load %struct.lv0104cs_private*, %struct.lv0104cs_private** %5, align 8
  %48 = getelementptr inbounds %struct.lv0104cs_private, %struct.lv0104cs_private* %47, i32 0, i32 1
  call void @mutex_unlock(%struct.mutex* %48)
  store i32 0, i32* %4, align 4
  br label %49

49:                                               ; preds = %40, %39
  %50 = load i32, i32* %4, align 4
  ret i32 %50
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @lv0104cs_set_int_time(%struct.lv0104cs_private* %0, i32 %1, i32 %2) #2 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.lv0104cs_private*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store %struct.lv0104cs_private* %0, %struct.lv0104cs_private** %5, align 8
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  store i32 0, i32* %8, align 4
  br label %9

9:                                                ; preds = %32, %3
  %10 = load i32, i32* %8, align 4
  %11 = sext i32 %10 to i64
  %12 = icmp ult i64 %11, 3
  br i1 %12, label %13, label %35

13:                                               ; preds = %9
  %14 = load i32, i32* %6, align 4
  %15 = load i32, i32* %8, align 4
  %16 = sext i32 %15 to i64
  %17 = getelementptr inbounds [3 x %struct.lv0104cs_mapping], [3 x %struct.lv0104cs_mapping]* @lv0104cs_int_times, i64 0, i64 %16
  %18 = getelementptr inbounds %struct.lv0104cs_mapping, %struct.lv0104cs_mapping* %17, i32 0, i32 0
  %19 = load i32, i32* %18, align 4
  %20 = icmp ne i32 %14, %19
  br i1 %20, label %21, label %22

21:                                               ; preds = %13
  br label %32

22:                                               ; preds = %13
  %23 = load i32, i32* %7, align 4
  %24 = load i32, i32* %8, align 4
  %25 = sext i32 %24 to i64
  %26 = getelementptr inbounds [3 x %struct.lv0104cs_mapping], [3 x %struct.lv0104cs_mapping]* @lv0104cs_int_times, i64 0, i64 %25
  %27 = getelementptr inbounds %struct.lv0104cs_mapping, %struct.lv0104cs_mapping* %26, i32 0, i32 1
  %28 = load i32, i32* %27, align 4
  %29 = icmp eq i32 %23, %28
  br i1 %29, label %30, label %31

30:                                               ; preds = %22
  br label %35

31:                                               ; preds = %22
  br label %32

32:                                               ; preds = %31, %21
  %33 = load i32, i32* %8, align 4
  %34 = add nsw i32 %33, 1
  store i32 %34, i32* %8, align 4
  br label %9

35:                                               ; preds = %30, %9
  %36 = load i32, i32* %8, align 4
  %37 = sext i32 %36 to i64
  %38 = icmp eq i64 %37, 3
  br i1 %38, label %39, label %40

39:                                               ; preds = %35
  store i32 -22, i32* %4, align 4
  br label %49

40:                                               ; preds = %35
  %41 = load %struct.lv0104cs_private*, %struct.lv0104cs_private** %5, align 8
  %42 = getelementptr inbounds %struct.lv0104cs_private, %struct.lv0104cs_private* %41, i32 0, i32 1
  call void @mutex_lock(%struct.mutex* %42)
  %43 = load i32, i32* %8, align 4
  %44 = trunc i32 %43 to i8
  %45 = load %struct.lv0104cs_private*, %struct.lv0104cs_private** %5, align 8
  %46 = getelementptr inbounds %struct.lv0104cs_private, %struct.lv0104cs_private* %45, i32 0, i32 4
  store i8 %44, i8* %46, align 2
  %47 = load %struct.lv0104cs_private*, %struct.lv0104cs_private** %5, align 8
  %48 = getelementptr inbounds %struct.lv0104cs_private, %struct.lv0104cs_private* %47, i32 0, i32 1
  call void @mutex_unlock(%struct.mutex* %48)
  store i32 0, i32* %4, align 4
  br label %49

49:                                               ; preds = %40, %39
  %50 = load i32, i32* %4, align 4
  ret i32 %50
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
