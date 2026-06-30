; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/4077.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/usb/misc/usb251xb.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_usb251xb_i2c_driver_init6:\09\09\09"
module asm ".long\09usb251xb_i2c_driver_init - .\09\09\09"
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
%struct.usb251xb = type { %struct.device*, %struct.i2c_client*, i8, %struct.gpio_desc*, i16, i16, i16, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i16, i8, i8, i8, [62 x i8], [62 x i8], [62 x i8], i8, i8, i8, i8, i8, i8, i8, i8, i8, i8 }
%struct.usb251xb_data = type { i16, i8, i8, i8, [31 x i8] }
%struct._ddebug = type { i8*, i8*, i8*, i8*, i32 }

@__addressable_usb251xb_i2c_driver_init662 = internal global i8* bitcast (i32 ()* @usb251xb_i2c_driver_init to i8*), section ".discard.addressable", align 8
@usb251xb_i2c_driver = internal global %struct.i2c_driver { i32 0, i32 (%struct.i2c_client*, %struct.i2c_device_id*)* @usb251xb_i2c_probe, i32 (%struct.i2c_client*)* null, i32 (%struct.i2c_client*)* null, void (%struct.i2c_client*)* null, void (%struct.i2c_client*, i32, i32)* null, i32 (%struct.i2c_client*, i32, i8*)* null, %struct.device_driver { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str, i32 0, i32 0), %struct.bus_type* null, %struct.module* null, i8* null, i8 0, i32 0, %struct.of_device_id* null, %struct.acpi_device_id* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*, i32)* null, i32 (%struct.device*)* null, %struct.attribute_group** null, %struct.dev_pm_ops* null, void (%struct.device*)* null, %struct.driver_private* null }, %struct.i2c_device_id* getelementptr inbounds ([9 x %struct.i2c_device_id], [9 x %struct.i2c_device_id]* @usb251xb_id, i32 0, i32 0), i32 (%struct.i2c_client*, %struct.i2c_board_info*)* null, i16* null, %struct.list_head zeroinitializer, i8 0 }, align 8
@__exitcall_usb251xb_i2c_driver_exit = internal global void ()* @usb251xb_i2c_driver_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [9 x i8] c"usb251xb\00", align 1
@usb251xb_id = internal constant [9 x %struct.i2c_device_id] [%struct.i2c_device_id { [20 x i8] c"usb2512b\00\00\00\00\00\00\00\00\00\00\00\00", i64 0 }, %struct.i2c_device_id { [20 x i8] c"usb2512bi\00\00\00\00\00\00\00\00\00\00\00", i64 0 }, %struct.i2c_device_id { [20 x i8] c"usb2513b\00\00\00\00\00\00\00\00\00\00\00\00", i64 0 }, %struct.i2c_device_id { [20 x i8] c"usb2513bi\00\00\00\00\00\00\00\00\00\00\00", i64 0 }, %struct.i2c_device_id { [20 x i8] c"usb2514b\00\00\00\00\00\00\00\00\00\00\00\00", i64 0 }, %struct.i2c_device_id { [20 x i8] c"usb2514bi\00\00\00\00\00\00\00\00\00\00\00", i64 0 }, %struct.i2c_device_id { [20 x i8] c"usb2517\00\00\00\00\00\00\00\00\00\00\00\00\00", i64 0 }, %struct.i2c_device_id { [20 x i8] c"usb2517i\00\00\00\00\00\00\00\00\00\00\00\00", i64 0 }, %struct.i2c_device_id zeroinitializer], align 16
@.str.1 = private unnamed_addr constant [26 x i8] c"failed to get ofdata: %d\0A\00", align 1
@.str.2 = private unnamed_addr constant [28 x i8] c"Failed to connect hub (%d)\0A\00", align 1
@.str.3 = private unnamed_addr constant [25 x i8] c"Hub probed successfully\0A\00", align 1
@.str.4 = private unnamed_addr constant [38 x i8] c"Skip hub configuration, only attach.\0A\00", align 1
@.str.5 = private unnamed_addr constant [26 x i8] c"attaching hub failed: %d\0A\00", align 1
@usb251xb_connect.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @__func__.usb251xb_connect, i32 0, i32 0), i8* getelementptr inbounds ([198 x i8], [198 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.7, i32 0, i32 0), i8 60, i8 1, i8 0, i8 0 }, section "__verbose", align 8
@__func__.usb251xb_connect = private unnamed_addr constant [17 x i8] c"usb251xb_connect\00", align 1
@.str.6 = private unnamed_addr constant [198 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/usb/misc/usb251xb.c\00", align 1
@.str.7 = private unnamed_addr constant [36 x i8] c"writing %d byte block %d to 0x%02X\0A\00", align 1
@.str.8 = private unnamed_addr constant [35 x i8] c"Hub configuration was successful.\0A\00", align 1
@.str.9 = private unnamed_addr constant [33 x i8] c"configuring block %d failed: %d\0A\00", align 1
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_usb251xb_i2c_driver_init662 to i8*), i8* bitcast (void ()* @usb251xb_i2c_driver_exit to i8*), i8* bitcast (void ()** @__exitcall_usb251xb_i2c_driver_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @usb251xb_i2c_driver_init() #0 section ".init.text" {
  %1 = call i32 @i2c_register_driver(%struct.module* null, %struct.i2c_driver* @usb251xb_i2c_driver)
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @usb251xb_i2c_driver_exit() #0 section ".exit.text" {
  call void @i2c_del_driver(%struct.i2c_driver* @usb251xb_i2c_driver)
  ret void
}

declare void @i2c_del_driver(%struct.i2c_driver*) #1

declare i32 @i2c_register_driver(%struct.module*, %struct.i2c_driver*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @usb251xb_i2c_probe(%struct.i2c_client* %0, %struct.i2c_device_id* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.i2c_client*, align 8
  %5 = alloca %struct.i2c_device_id*, align 8
  %6 = alloca %struct.usb251xb*, align 8
  store %struct.i2c_client* %0, %struct.i2c_client** %4, align 8
  store %struct.i2c_device_id* %1, %struct.i2c_device_id** %5, align 8
  %7 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %8 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %7, i32 0, i32 4
  %9 = call i8* @devm_kzalloc(%struct.device* %8, i64 256, i32 6291648)
  %10 = bitcast i8* %9 to %struct.usb251xb*
  store %struct.usb251xb* %10, %struct.usb251xb** %6, align 8
  %11 = load %struct.usb251xb*, %struct.usb251xb** %6, align 8
  %12 = icmp ne %struct.usb251xb* %11, null
  br i1 %12, label %14, label %13

13:                                               ; preds = %2
  store i32 -12, i32* %3, align 4
  br label %27

14:                                               ; preds = %2
  %15 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %16 = load %struct.usb251xb*, %struct.usb251xb** %6, align 8
  %17 = bitcast %struct.usb251xb* %16 to i8*
  call void @i2c_set_clientdata(%struct.i2c_client* %15, i8* %17)
  %18 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %19 = getelementptr inbounds %struct.i2c_client, %struct.i2c_client* %18, i32 0, i32 4
  %20 = load %struct.usb251xb*, %struct.usb251xb** %6, align 8
  %21 = getelementptr inbounds %struct.usb251xb, %struct.usb251xb* %20, i32 0, i32 0
  store %struct.device* %19, %struct.device** %21, align 8
  %22 = load %struct.i2c_client*, %struct.i2c_client** %4, align 8
  %23 = load %struct.usb251xb*, %struct.usb251xb** %6, align 8
  %24 = getelementptr inbounds %struct.usb251xb, %struct.usb251xb* %23, i32 0, i32 1
  store %struct.i2c_client* %22, %struct.i2c_client** %24, align 8
  %25 = load %struct.usb251xb*, %struct.usb251xb** %6, align 8
  %26 = call i32 @usb251xb_probe(%struct.usb251xb* %25)
  store i32 %26, i32* %3, align 4
  br label %27

27:                                               ; preds = %14, %13
  %28 = load i32, i32* %3, align 4
  ret i32 %28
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
define internal i32 @usb251xb_probe(%struct.usb251xb* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.usb251xb*, align 8
  %4 = alloca %struct.device*, align 8
  %5 = alloca %struct.device_node*, align 8
  %6 = alloca %struct.of_device_id*, align 8
  %7 = alloca i32, align 4
  store %struct.usb251xb* %0, %struct.usb251xb** %3, align 8
  %8 = load %struct.usb251xb*, %struct.usb251xb** %3, align 8
  %9 = getelementptr inbounds %struct.usb251xb, %struct.usb251xb* %8, i32 0, i32 0
  %10 = load %struct.device*, %struct.device** %9, align 8
  store %struct.device* %10, %struct.device** %4, align 8
  %11 = load %struct.device*, %struct.device** %4, align 8
  %12 = getelementptr inbounds %struct.device, %struct.device* %11, i32 0, i32 26
  %13 = load %struct.device_node*, %struct.device_node** %12, align 8
  store %struct.device_node* %13, %struct.device_node** %5, align 8
  %14 = load %struct.device*, %struct.device** %4, align 8
  %15 = call %struct.of_device_id* @__of_match_device(%struct.of_device_id* null, %struct.device* %14)
  store %struct.of_device_id* %15, %struct.of_device_id** %6, align 8
  %16 = load %struct.device_node*, %struct.device_node** %5, align 8
  %17 = icmp ne %struct.device_node* %16, null
  br i1 %17, label %18, label %32

18:                                               ; preds = %1
  %19 = load %struct.usb251xb*, %struct.usb251xb** %3, align 8
  %20 = load %struct.of_device_id*, %struct.of_device_id** %6, align 8
  %21 = getelementptr inbounds %struct.of_device_id, %struct.of_device_id* %20, i32 0, i32 3
  %22 = load i8*, i8** %21, align 8
  %23 = bitcast i8* %22 to %struct.usb251xb_data*
  %24 = call i32 @usb251xb_get_ofdata(%struct.usb251xb* %19, %struct.usb251xb_data* %23)
  store i32 %24, i32* %7, align 4
  %25 = load i32, i32* %7, align 4
  %26 = icmp ne i32 %25, 0
  br i1 %26, label %27, label %31

27:                                               ; preds = %18
  %28 = load %struct.device*, %struct.device** %4, align 8
  %29 = load i32, i32* %7, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %28, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.1, i32 0, i32 0), i32 %29)
  %30 = load i32, i32* %7, align 4
  store i32 %30, i32* %2, align 4
  br label %43

31:                                               ; preds = %18
  br label %32

32:                                               ; preds = %31, %1
  %33 = load %struct.usb251xb*, %struct.usb251xb** %3, align 8
  %34 = call i32 @usb251xb_connect(%struct.usb251xb* %33)
  store i32 %34, i32* %7, align 4
  %35 = load i32, i32* %7, align 4
  %36 = icmp ne i32 %35, 0
  br i1 %36, label %37, label %41

37:                                               ; preds = %32
  %38 = load %struct.device*, %struct.device** %4, align 8
  %39 = load i32, i32* %7, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %38, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.2, i32 0, i32 0), i32 %39)
  %40 = load i32, i32* %7, align 4
  store i32 %40, i32* %2, align 4
  br label %43

41:                                               ; preds = %32
  %42 = load %struct.device*, %struct.device** %4, align 8
  call void (%struct.device*, i8*, ...) @_dev_info(%struct.device* %42, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.3, i32 0, i32 0))
  store i32 0, i32* %2, align 4
  br label %43

43:                                               ; preds = %41, %37, %27
  %44 = load i32, i32* %2, align 4
  ret i32 %44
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

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.of_device_id* @__of_match_device(%struct.of_device_id* %0, %struct.device* %1) #2 {
  %3 = alloca %struct.of_device_id*, align 8
  %4 = alloca %struct.device*, align 8
  store %struct.of_device_id* %0, %struct.of_device_id** %3, align 8
  store %struct.device* %1, %struct.device** %4, align 8
  ret %struct.of_device_id* null
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @usb251xb_get_ofdata(%struct.usb251xb* %0, %struct.usb251xb_data* %1) #2 {
  %3 = alloca %struct.usb251xb*, align 8
  %4 = alloca %struct.usb251xb_data*, align 8
  store %struct.usb251xb* %0, %struct.usb251xb** %3, align 8
  store %struct.usb251xb_data* %1, %struct.usb251xb_data** %4, align 8
  ret i32 0
}

declare void @_dev_err(%struct.device*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @usb251xb_connect(%struct.usb251xb* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.usb251xb*, align 8
  %4 = alloca %struct.device*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca [256 x i8], align 16
  %8 = alloca i64, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i64, align 8
  %12 = alloca i8*, align 8
  %13 = alloca i8*, align 8
  %14 = alloca i64, align 8
  %15 = alloca i8*, align 8
  %16 = alloca i8*, align 8
  %17 = alloca i32, align 4
  %18 = alloca [17 x i8], align 16
  %19 = alloca i64, align 8
  %20 = alloca i8*, align 8
  %21 = alloca i8*, align 8
  store %struct.usb251xb* %0, %struct.usb251xb** %3, align 8
  %22 = load %struct.usb251xb*, %struct.usb251xb** %3, align 8
  %23 = getelementptr inbounds %struct.usb251xb, %struct.usb251xb* %22, i32 0, i32 0
  %24 = load %struct.device*, %struct.device** %23, align 8
  store %struct.device* %24, %struct.device** %4, align 8
  %25 = getelementptr inbounds [256 x i8], [256 x i8]* %7, i32 0, i32 0
  call void @llvm.memset.p0i8.i64(i8* align 16 %25, i8 0, i64 256, i1 false)
  %26 = load %struct.usb251xb*, %struct.usb251xb** %3, align 8
  %27 = getelementptr inbounds %struct.usb251xb, %struct.usb251xb* %26, i32 0, i32 2
  %28 = load i8, i8* %27, align 8
  %29 = icmp ne i8 %28, 0
  br i1 %29, label %30, label %47

30:                                               ; preds = %1
  %31 = load %struct.device*, %struct.device** %4, align 8
  call void (%struct.device*, i8*, ...) @_dev_info(%struct.device* %31, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.4, i32 0, i32 0))
  %32 = getelementptr inbounds [256 x i8], [256 x i8]* %7, i64 0, i64 0
  store i8 1, i8* %32, align 16
  %33 = getelementptr inbounds [256 x i8], [256 x i8]* %7, i64 0, i64 1
  store i8 1, i8* %33, align 1
  %34 = load %struct.usb251xb*, %struct.usb251xb** %3, align 8
  call void @usb251xb_reset(%struct.usb251xb* %34, i32 0)
  %35 = load %struct.usb251xb*, %struct.usb251xb** %3, align 8
  %36 = getelementptr inbounds %struct.usb251xb, %struct.usb251xb* %35, i32 0, i32 1
  %37 = load %struct.i2c_client*, %struct.i2c_client** %36, align 8
  %38 = getelementptr inbounds [256 x i8], [256 x i8]* %7, i32 0, i32 0
  %39 = call i32 @i2c_smbus_write_i2c_block_data(%struct.i2c_client* %37, i8 zeroext -1, i8 zeroext 2, i8* %38)
  store i32 %39, i32* %5, align 4
  %40 = load i32, i32* %5, align 4
  %41 = icmp ne i32 %40, 0
  br i1 %41, label %42, label %46

42:                                               ; preds = %30
  %43 = load %struct.device*, %struct.device** %4, align 8
  %44 = load i32, i32* %5, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %43, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.5, i32 0, i32 0), i32 %44)
  %45 = load i32, i32* %5, align 4
  store i32 %45, i32* %2, align 4
  br label %319

46:                                               ; preds = %30
  store i32 0, i32* %2, align 4
  br label %319

47:                                               ; preds = %1
  %48 = load %struct.usb251xb*, %struct.usb251xb** %3, align 8
  %49 = getelementptr inbounds %struct.usb251xb, %struct.usb251xb* %48, i32 0, i32 4
  %50 = load i16, i16* %49, align 8
  %51 = zext i16 %50 to i32
  %52 = ashr i32 %51, 8
  %53 = and i32 %52, 255
  %54 = trunc i32 %53 to i8
  %55 = getelementptr inbounds [256 x i8], [256 x i8]* %7, i64 0, i64 1
  store i8 %54, i8* %55, align 1
  %56 = load %struct.usb251xb*, %struct.usb251xb** %3, align 8
  %57 = getelementptr inbounds %struct.usb251xb, %struct.usb251xb* %56, i32 0, i32 4
  %58 = load i16, i16* %57, align 8
  %59 = zext i16 %58 to i32
  %60 = and i32 %59, 255
  %61 = trunc i32 %60 to i8
  %62 = getelementptr inbounds [256 x i8], [256 x i8]* %7, i64 0, i64 0
  store i8 %61, i8* %62, align 16
  %63 = load %struct.usb251xb*, %struct.usb251xb** %3, align 8
  %64 = getelementptr inbounds %struct.usb251xb, %struct.usb251xb* %63, i32 0, i32 5
  %65 = load i16, i16* %64, align 2
  %66 = zext i16 %65 to i32
  %67 = ashr i32 %66, 8
  %68 = and i32 %67, 255
  %69 = trunc i32 %68 to i8
  %70 = getelementptr inbounds [256 x i8], [256 x i8]* %7, i64 0, i64 3
  store i8 %69, i8* %70, align 1
  %71 = load %struct.usb251xb*, %struct.usb251xb** %3, align 8
  %72 = getelementptr inbounds %struct.usb251xb, %struct.usb251xb* %71, i32 0, i32 5
  %73 = load i16, i16* %72, align 2
  %74 = zext i16 %73 to i32
  %75 = and i32 %74, 255
  %76 = trunc i32 %75 to i8
  %77 = getelementptr inbounds [256 x i8], [256 x i8]* %7, i64 0, i64 2
  store i8 %76, i8* %77, align 2
  %78 = load %struct.usb251xb*, %struct.usb251xb** %3, align 8
  %79 = getelementptr inbounds %struct.usb251xb, %struct.usb251xb* %78, i32 0, i32 6
  %80 = load i16, i16* %79, align 4
  %81 = zext i16 %80 to i32
  %82 = ashr i32 %81, 8
  %83 = and i32 %82, 255
  %84 = trunc i32 %83 to i8
  %85 = getelementptr inbounds [256 x i8], [256 x i8]* %7, i64 0, i64 5
  store i8 %84, i8* %85, align 1
  %86 = load %struct.usb251xb*, %struct.usb251xb** %3, align 8
  %87 = getelementptr inbounds %struct.usb251xb, %struct.usb251xb* %86, i32 0, i32 6
  %88 = load i16, i16* %87, align 4
  %89 = zext i16 %88 to i32
  %90 = and i32 %89, 255
  %91 = trunc i32 %90 to i8
  %92 = getelementptr inbounds [256 x i8], [256 x i8]* %7, i64 0, i64 4
  store i8 %91, i8* %92, align 4
  %93 = load %struct.usb251xb*, %struct.usb251xb** %3, align 8
  %94 = getelementptr inbounds %struct.usb251xb, %struct.usb251xb* %93, i32 0, i32 7
  %95 = load i8, i8* %94, align 2
  %96 = getelementptr inbounds [256 x i8], [256 x i8]* %7, i64 0, i64 6
  store i8 %95, i8* %96, align 2
  %97 = load %struct.usb251xb*, %struct.usb251xb** %3, align 8
  %98 = getelementptr inbounds %struct.usb251xb, %struct.usb251xb* %97, i32 0, i32 8
  %99 = load i8, i8* %98, align 1
  %100 = getelementptr inbounds [256 x i8], [256 x i8]* %7, i64 0, i64 7
  store i8 %99, i8* %100, align 1
  %101 = load %struct.usb251xb*, %struct.usb251xb** %3, align 8
  %102 = getelementptr inbounds %struct.usb251xb, %struct.usb251xb* %101, i32 0, i32 9
  %103 = load i8, i8* %102, align 8
  %104 = getelementptr inbounds [256 x i8], [256 x i8]* %7, i64 0, i64 8
  store i8 %103, i8* %104, align 8
  %105 = load %struct.usb251xb*, %struct.usb251xb** %3, align 8
  %106 = getelementptr inbounds %struct.usb251xb, %struct.usb251xb* %105, i32 0, i32 10
  %107 = load i8, i8* %106, align 1
  %108 = getelementptr inbounds [256 x i8], [256 x i8]* %7, i64 0, i64 9
  store i8 %107, i8* %108, align 1
  %109 = load %struct.usb251xb*, %struct.usb251xb** %3, align 8
  %110 = getelementptr inbounds %struct.usb251xb, %struct.usb251xb* %109, i32 0, i32 11
  %111 = load i8, i8* %110, align 2
  %112 = getelementptr inbounds [256 x i8], [256 x i8]* %7, i64 0, i64 10
  store i8 %111, i8* %112, align 2
  %113 = load %struct.usb251xb*, %struct.usb251xb** %3, align 8
  %114 = getelementptr inbounds %struct.usb251xb, %struct.usb251xb* %113, i32 0, i32 12
  %115 = load i8, i8* %114, align 1
  %116 = getelementptr inbounds [256 x i8], [256 x i8]* %7, i64 0, i64 11
  store i8 %115, i8* %116, align 1
  %117 = load %struct.usb251xb*, %struct.usb251xb** %3, align 8
  %118 = getelementptr inbounds %struct.usb251xb, %struct.usb251xb* %117, i32 0, i32 13
  %119 = load i8, i8* %118, align 4
  %120 = getelementptr inbounds [256 x i8], [256 x i8]* %7, i64 0, i64 12
  store i8 %119, i8* %120, align 4
  %121 = load %struct.usb251xb*, %struct.usb251xb** %3, align 8
  %122 = getelementptr inbounds %struct.usb251xb, %struct.usb251xb* %121, i32 0, i32 14
  %123 = load i8, i8* %122, align 1
  %124 = getelementptr inbounds [256 x i8], [256 x i8]* %7, i64 0, i64 13
  store i8 %123, i8* %124, align 1
  %125 = load %struct.usb251xb*, %struct.usb251xb** %3, align 8
  %126 = getelementptr inbounds %struct.usb251xb, %struct.usb251xb* %125, i32 0, i32 15
  %127 = load i8, i8* %126, align 2
  %128 = getelementptr inbounds [256 x i8], [256 x i8]* %7, i64 0, i64 14
  store i8 %127, i8* %128, align 2
  %129 = load %struct.usb251xb*, %struct.usb251xb** %3, align 8
  %130 = getelementptr inbounds %struct.usb251xb, %struct.usb251xb* %129, i32 0, i32 16
  %131 = load i8, i8* %130, align 1
  %132 = getelementptr inbounds [256 x i8], [256 x i8]* %7, i64 0, i64 15
  store i8 %131, i8* %132, align 1
  %133 = load %struct.usb251xb*, %struct.usb251xb** %3, align 8
  %134 = getelementptr inbounds %struct.usb251xb, %struct.usb251xb* %133, i32 0, i32 17
  %135 = load i8, i8* %134, align 8
  %136 = getelementptr inbounds [256 x i8], [256 x i8]* %7, i64 0, i64 16
  store i8 %135, i8* %136, align 16
  %137 = load %struct.usb251xb*, %struct.usb251xb** %3, align 8
  %138 = getelementptr inbounds %struct.usb251xb, %struct.usb251xb* %137, i32 0, i32 18
  %139 = load i16, i16* %138, align 2
  %140 = zext i16 %139 to i32
  %141 = ashr i32 %140, 8
  %142 = and i32 %141, 255
  %143 = trunc i32 %142 to i8
  %144 = getelementptr inbounds [256 x i8], [256 x i8]* %7, i64 0, i64 17
  store i8 %143, i8* %144, align 1
  %145 = load %struct.usb251xb*, %struct.usb251xb** %3, align 8
  %146 = getelementptr inbounds %struct.usb251xb, %struct.usb251xb* %145, i32 0, i32 18
  %147 = load i16, i16* %146, align 2
  %148 = zext i16 %147 to i32
  %149 = and i32 %148, 255
  %150 = trunc i32 %149 to i8
  %151 = getelementptr inbounds [256 x i8], [256 x i8]* %7, i64 0, i64 18
  store i8 %150, i8* %151, align 2
  %152 = load %struct.usb251xb*, %struct.usb251xb** %3, align 8
  %153 = getelementptr inbounds %struct.usb251xb, %struct.usb251xb* %152, i32 0, i32 19
  %154 = load i8, i8* %153, align 4
  %155 = getelementptr inbounds [256 x i8], [256 x i8]* %7, i64 0, i64 19
  store i8 %154, i8* %155, align 1
  %156 = load %struct.usb251xb*, %struct.usb251xb** %3, align 8
  %157 = getelementptr inbounds %struct.usb251xb, %struct.usb251xb* %156, i32 0, i32 20
  %158 = load i8, i8* %157, align 1
  %159 = getelementptr inbounds [256 x i8], [256 x i8]* %7, i64 0, i64 20
  store i8 %158, i8* %159, align 4
  %160 = load %struct.usb251xb*, %struct.usb251xb** %3, align 8
  %161 = getelementptr inbounds %struct.usb251xb, %struct.usb251xb* %160, i32 0, i32 21
  %162 = load i8, i8* %161, align 2
  %163 = getelementptr inbounds [256 x i8], [256 x i8]* %7, i64 0, i64 21
  store i8 %162, i8* %163, align 1
  store i64 62, i64* %8, align 8
  %164 = load i64, i64* %8, align 8
  %165 = icmp uge i64 %164, 64
  br i1 %165, label %166, label %173

166:                                              ; preds = %47
  %167 = getelementptr inbounds [256 x i8], [256 x i8]* %7, i64 0, i64 22
  %168 = load %struct.usb251xb*, %struct.usb251xb** %3, align 8
  %169 = getelementptr inbounds %struct.usb251xb, %struct.usb251xb* %168, i32 0, i32 22
  %170 = getelementptr inbounds [62 x i8], [62 x i8]* %169, i32 0, i32 0
  %171 = load i64, i64* %8, align 8
  %172 = call i8* @__memcpy(i8* %167, i8* %170, i64 %171)
  store i8* %172, i8** %9, align 8
  br label %179

173:                                              ; preds = %47
  %174 = getelementptr inbounds [256 x i8], [256 x i8]* %7, i64 0, i64 22
  %175 = load %struct.usb251xb*, %struct.usb251xb** %3, align 8
  %176 = getelementptr inbounds %struct.usb251xb, %struct.usb251xb* %175, i32 0, i32 22
  %177 = getelementptr inbounds [62 x i8], [62 x i8]* %176, i32 0, i32 0
  %178 = load i64, i64* %8, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %174, i8* align 1 %177, i64 %178, i1 false)
  store i8* %174, i8** %9, align 8
  br label %179

179:                                              ; preds = %173, %166
  %180 = load i8*, i8** %9, align 8
  store i8* %180, i8** %10, align 8
  %181 = load i8*, i8** %10, align 8
  store i64 62, i64* %11, align 8
  %182 = load i64, i64* %11, align 8
  %183 = icmp uge i64 %182, 64
  br i1 %183, label %184, label %191

184:                                              ; preds = %179
  %185 = getelementptr inbounds [256 x i8], [256 x i8]* %7, i64 0, i64 146
  %186 = load %struct.usb251xb*, %struct.usb251xb** %3, align 8
  %187 = getelementptr inbounds %struct.usb251xb, %struct.usb251xb* %186, i32 0, i32 24
  %188 = getelementptr inbounds [62 x i8], [62 x i8]* %187, i32 0, i32 0
  %189 = load i64, i64* %11, align 8
  %190 = call i8* @__memcpy(i8* %185, i8* %188, i64 %189)
  store i8* %190, i8** %12, align 8
  br label %197

191:                                              ; preds = %179
  %192 = getelementptr inbounds [256 x i8], [256 x i8]* %7, i64 0, i64 146
  %193 = load %struct.usb251xb*, %struct.usb251xb** %3, align 8
  %194 = getelementptr inbounds %struct.usb251xb, %struct.usb251xb* %193, i32 0, i32 24
  %195 = getelementptr inbounds [62 x i8], [62 x i8]* %194, i32 0, i32 0
  %196 = load i64, i64* %11, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %192, i8* align 1 %195, i64 %196, i1 false)
  store i8* %192, i8** %12, align 8
  br label %197

197:                                              ; preds = %191, %184
  %198 = load i8*, i8** %12, align 8
  store i8* %198, i8** %13, align 8
  %199 = load i8*, i8** %13, align 8
  store i64 62, i64* %14, align 8
  %200 = load i64, i64* %14, align 8
  %201 = icmp uge i64 %200, 64
  br i1 %201, label %202, label %209

202:                                              ; preds = %197
  %203 = getelementptr inbounds [256 x i8], [256 x i8]* %7, i64 0, i64 84
  %204 = load %struct.usb251xb*, %struct.usb251xb** %3, align 8
  %205 = getelementptr inbounds %struct.usb251xb, %struct.usb251xb* %204, i32 0, i32 23
  %206 = getelementptr inbounds [62 x i8], [62 x i8]* %205, i32 0, i32 0
  %207 = load i64, i64* %14, align 8
  %208 = call i8* @__memcpy(i8* %203, i8* %206, i64 %207)
  store i8* %208, i8** %15, align 8
  br label %215

209:                                              ; preds = %197
  %210 = getelementptr inbounds [256 x i8], [256 x i8]* %7, i64 0, i64 84
  %211 = load %struct.usb251xb*, %struct.usb251xb** %3, align 8
  %212 = getelementptr inbounds %struct.usb251xb, %struct.usb251xb* %211, i32 0, i32 23
  %213 = getelementptr inbounds [62 x i8], [62 x i8]* %212, i32 0, i32 0
  %214 = load i64, i64* %14, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %210, i8* align 1 %213, i64 %214, i1 false)
  store i8* %210, i8** %15, align 8
  br label %215

215:                                              ; preds = %209, %202
  %216 = load i8*, i8** %15, align 8
  store i8* %216, i8** %16, align 8
  %217 = load i8*, i8** %16, align 8
  %218 = load %struct.usb251xb*, %struct.usb251xb** %3, align 8
  %219 = getelementptr inbounds %struct.usb251xb, %struct.usb251xb* %218, i32 0, i32 25
  %220 = load i8, i8* %219, align 1
  %221 = getelementptr inbounds [256 x i8], [256 x i8]* %7, i64 0, i64 208
  store i8 %220, i8* %221, align 16
  %222 = load %struct.usb251xb*, %struct.usb251xb** %3, align 8
  %223 = getelementptr inbounds %struct.usb251xb, %struct.usb251xb* %222, i32 0, i32 26
  %224 = load i8, i8* %223, align 2
  %225 = getelementptr inbounds [256 x i8], [256 x i8]* %7, i64 0, i64 246
  store i8 %224, i8* %225, align 2
  %226 = load %struct.usb251xb*, %struct.usb251xb** %3, align 8
  %227 = getelementptr inbounds %struct.usb251xb, %struct.usb251xb* %226, i32 0, i32 27
  %228 = load i8, i8* %227, align 1
  %229 = getelementptr inbounds [256 x i8], [256 x i8]* %7, i64 0, i64 247
  store i8 %228, i8* %229, align 1
  %230 = load %struct.usb251xb*, %struct.usb251xb** %3, align 8
  %231 = getelementptr inbounds %struct.usb251xb, %struct.usb251xb* %230, i32 0, i32 28
  %232 = load i8, i8* %231, align 4
  %233 = getelementptr inbounds [256 x i8], [256 x i8]* %7, i64 0, i64 248
  store i8 %232, i8* %233, align 8
  %234 = load %struct.usb251xb*, %struct.usb251xb** %3, align 8
  %235 = getelementptr inbounds %struct.usb251xb, %struct.usb251xb* %234, i32 0, i32 29
  %236 = load i8, i8* %235, align 1
  %237 = getelementptr inbounds [256 x i8], [256 x i8]* %7, i64 0, i64 250
  store i8 %236, i8* %237, align 2
  %238 = load %struct.usb251xb*, %struct.usb251xb** %3, align 8
  %239 = getelementptr inbounds %struct.usb251xb, %struct.usb251xb* %238, i32 0, i32 30
  %240 = load i8, i8* %239, align 2
  %241 = getelementptr inbounds [256 x i8], [256 x i8]* %7, i64 0, i64 251
  store i8 %240, i8* %241, align 1
  %242 = load %struct.usb251xb*, %struct.usb251xb** %3, align 8
  %243 = getelementptr inbounds %struct.usb251xb, %struct.usb251xb* %242, i32 0, i32 31
  %244 = load i8, i8* %243, align 1
  %245 = getelementptr inbounds [256 x i8], [256 x i8]* %7, i64 0, i64 252
  store i8 %244, i8* %245, align 4
  %246 = load %struct.usb251xb*, %struct.usb251xb** %3, align 8
  %247 = getelementptr inbounds %struct.usb251xb, %struct.usb251xb* %246, i32 0, i32 32
  %248 = load i8, i8* %247, align 8
  %249 = getelementptr inbounds [256 x i8], [256 x i8]* %7, i64 0, i64 253
  store i8 %248, i8* %249, align 1
  %250 = load %struct.usb251xb*, %struct.usb251xb** %3, align 8
  %251 = getelementptr inbounds %struct.usb251xb, %struct.usb251xb* %250, i32 0, i32 33
  %252 = load i8, i8* %251, align 1
  %253 = getelementptr inbounds [256 x i8], [256 x i8]* %7, i64 0, i64 254
  store i8 %252, i8* %253, align 2
  %254 = getelementptr inbounds [256 x i8], [256 x i8]* %7, i64 0, i64 255
  store i8 1, i8* %254, align 1
  %255 = load %struct.usb251xb*, %struct.usb251xb** %3, align 8
  call void @usb251xb_reset(%struct.usb251xb* %255, i32 0)
  store i32 0, i32* %6, align 4
  br label %256

256:                                              ; preds = %309, %215
  %257 = load i32, i32* %6, align 4
  %258 = icmp slt i32 %257, 16
  br i1 %258, label %259, label %312

259:                                              ; preds = %256
  %260 = load i32, i32* %6, align 4
  %261 = mul nsw i32 %260, 16
  store i32 %261, i32* %17, align 4
  %262 = getelementptr inbounds [17 x i8], [17 x i8]* %18, i64 0, i64 0
  store i8 16, i8* %262, align 16
  store i64 16, i64* %19, align 8
  %263 = load i64, i64* %19, align 8
  %264 = icmp uge i64 %263, 64
  br i1 %264, label %265, label %272

265:                                              ; preds = %259
  %266 = getelementptr inbounds [17 x i8], [17 x i8]* %18, i64 0, i64 1
  %267 = load i32, i32* %17, align 4
  %268 = sext i32 %267 to i64
  %269 = getelementptr inbounds [256 x i8], [256 x i8]* %7, i64 0, i64 %268
  %270 = load i64, i64* %19, align 8
  %271 = call i8* @__memcpy(i8* %266, i8* %269, i64 %270)
  store i8* %271, i8** %20, align 8
  br label %278

272:                                              ; preds = %259
  %273 = getelementptr inbounds [17 x i8], [17 x i8]* %18, i64 0, i64 1
  %274 = load i32, i32* %17, align 4
  %275 = sext i32 %274 to i64
  %276 = getelementptr inbounds [256 x i8], [256 x i8]* %7, i64 0, i64 %275
  %277 = load i64, i64* %19, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %273, i8* align 1 %276, i64 %277, i1 false)
  store i8* %273, i8** %20, align 8
  br label %278

278:                                              ; preds = %272, %265
  %279 = load i8*, i8** %20, align 8
  store i8* %279, i8** %21, align 8
  %280 = load i8*, i8** %21, align 8
  br label %281

281:                                              ; preds = %278
  %282 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @usb251xb_connect.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %283 = lshr i32 %282, 18
  %284 = and i32 %283, 255
  %285 = and i32 %284, 1
  %286 = icmp ne i32 %285, 0
  %287 = xor i1 %286, true
  %288 = xor i1 %287, true
  %289 = zext i1 %288 to i32
  %290 = sext i32 %289 to i64
  %291 = icmp ne i64 %290, 0
  br i1 %291, label %292, label %296

292:                                              ; preds = %281
  %293 = load %struct.device*, %struct.device** %4, align 8
  %294 = load i32, i32* %6, align 4
  %295 = load i32, i32* %17, align 4
  call void (%struct._ddebug*, %struct.device*, i8*, ...) @__dynamic_dev_dbg(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @usb251xb_connect.descriptor to %struct._ddebug*), %struct.device* %293, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.7, i32 0, i32 0), i32 16, i32 %294, i32 %295)
  br label %296

296:                                              ; preds = %292, %281
  br label %297

297:                                              ; preds = %296
  %298 = load %struct.usb251xb*, %struct.usb251xb** %3, align 8
  %299 = getelementptr inbounds %struct.usb251xb, %struct.usb251xb* %298, i32 0, i32 1
  %300 = load %struct.i2c_client*, %struct.i2c_client** %299, align 8
  %301 = load i32, i32* %17, align 4
  %302 = trunc i32 %301 to i8
  %303 = getelementptr inbounds [17 x i8], [17 x i8]* %18, i32 0, i32 0
  %304 = call i32 @i2c_smbus_write_i2c_block_data(%struct.i2c_client* %300, i8 zeroext %302, i8 zeroext 17, i8* %303)
  store i32 %304, i32* %5, align 4
  %305 = load i32, i32* %5, align 4
  %306 = icmp ne i32 %305, 0
  br i1 %306, label %307, label %308

307:                                              ; preds = %297
  br label %314

308:                                              ; preds = %297
  br label %309

309:                                              ; preds = %308
  %310 = load i32, i32* %6, align 4
  %311 = add nsw i32 %310, 1
  store i32 %311, i32* %6, align 4
  br label %256

312:                                              ; preds = %256
  %313 = load %struct.device*, %struct.device** %4, align 8
  call void (%struct.device*, i8*, ...) @_dev_info(%struct.device* %313, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.8, i32 0, i32 0))
  store i32 0, i32* %2, align 4
  br label %319

314:                                              ; preds = %307
  %315 = load %struct.device*, %struct.device** %4, align 8
  %316 = load i32, i32* %6, align 4
  %317 = load i32, i32* %5, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %315, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.9, i32 0, i32 0), i32 %316, i32 %317)
  %318 = load i32, i32* %5, align 4
  store i32 %318, i32* %2, align 4
  br label %319

319:                                              ; preds = %314, %312, %46, %42
  %320 = load i32, i32* %2, align 4
  ret i32 %320
}

declare void @_dev_info(%struct.device*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @usb251xb_reset(%struct.usb251xb* %0, i32 %1) #2 {
  %3 = alloca %struct.usb251xb*, align 8
  %4 = alloca i32, align 4
  store %struct.usb251xb* %0, %struct.usb251xb** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct.usb251xb*, %struct.usb251xb** %3, align 8
  %6 = getelementptr inbounds %struct.usb251xb, %struct.usb251xb* %5, i32 0, i32 3
  %7 = load %struct.gpio_desc*, %struct.gpio_desc** %6, align 8
  %8 = icmp ne %struct.gpio_desc* %7, null
  br i1 %8, label %10, label %9

9:                                                ; preds = %2
  br label %19

10:                                               ; preds = %2
  %11 = load %struct.usb251xb*, %struct.usb251xb** %3, align 8
  %12 = getelementptr inbounds %struct.usb251xb, %struct.usb251xb* %11, i32 0, i32 3
  %13 = load %struct.gpio_desc*, %struct.gpio_desc** %12, align 8
  %14 = load i32, i32* %4, align 4
  call void @gpiod_set_value_cansleep(%struct.gpio_desc* %13, i32 %14)
  %15 = load i32, i32* %4, align 4
  %16 = icmp ne i32 %15, 0
  br i1 %16, label %18, label %17

17:                                               ; preds = %10
  call void @usleep_range(i64 500, i64 750)
  br label %19

18:                                               ; preds = %10
  call void @usleep_range(i64 1, i64 10)
  br label %19

19:                                               ; preds = %18, %17, %9
  ret void
}

declare i32 @i2c_smbus_write_i2c_block_data(%struct.i2c_client*, i8 zeroext, i8 zeroext, i8*) #1

declare i8* @__memcpy(i8*, i8*, i64) #1

declare void @__dynamic_dev_dbg(%struct._ddebug*, %struct.device*, i8*, ...) #1

declare void @gpiod_set_value_cansleep(%struct.gpio_desc*, i32) #1

declare void @usleep_range(i64, i64) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #3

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
