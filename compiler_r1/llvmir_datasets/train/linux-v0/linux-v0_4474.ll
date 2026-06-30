; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/4474.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/iio/trigger/iio-trig-hrtimer.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_iio_trig_hrtimer_init6:\09\09\09"
module asm ".long\09iio_trig_hrtimer_init - .\09\09\09"
module asm ".previous\09\09\09\09\09"

%struct.iio_sw_trigger_type = type { i8*, %struct.module*, %struct.iio_sw_trigger_ops*, %struct.list_head, %struct.config_group* }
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
%struct.completion = type { i32, %struct.wait_queue_head }
%struct.wait_queue_head = type { %struct.spinlock, %struct.list_head }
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
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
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
%struct.iio_sw_trigger_ops = type { %struct.iio_sw_trigger* (i8*)*, i32 (%struct.iio_sw_trigger*)* }
%struct.iio_sw_trigger = type { %struct.iio_trigger*, %struct.iio_sw_trigger_type*, %struct.config_group }
%struct.iio_trigger = type { %struct.iio_trigger_ops*, %struct.module*, i32, i8*, %struct.device, %struct.list_head, %struct.list_head, %struct.atomic_t, %struct.irq_chip, i32, [2 x %struct.iio_subirq], [1 x i64], %struct.mutex, i8 }
%struct.iio_trigger_ops = type { i32 (%struct.iio_trigger*, i1)*, i32 (%struct.iio_trigger*)*, i32 (%struct.iio_trigger*, %struct.iio_dev*)* }
%struct.iio_dev = type { i32, %struct.module*, i32, i32, %struct.device, %struct.iio_event_interface*, %struct.iio_buffer*, %struct.list_head, i32, %struct.mutex, i64*, i32, i64*, i8, i32, %struct.iio_trigger*, i8, %struct.iio_poll_func*, %struct.iio_poll_func*, %struct.iio_chan_spec*, i32, %struct.list_head, %struct.attribute_group, i8*, %struct.iio_info*, i32, %struct.mutex, %struct.iio_buffer_setup_ops*, %struct.cdev, [7 x %struct.attribute_group*], i32, i64, %struct.dentry*, i32 }
%struct.iio_event_interface = type opaque
%struct.iio_buffer = type opaque
%struct.iio_poll_func = type opaque
%struct.iio_chan_spec = type { i32, i32, i32, i64, i32, %struct.anon.45, i64, i64, i64, i64, i64, i64, i64, i64, %struct.iio_event_spec*, i32, %struct.iio_chan_spec_ext_info*, i8*, i8*, i8 }
%struct.anon.45 = type { i8, i8, i8, i8, i8, i32 }
%struct.iio_event_spec = type { i32, i32, i64, i64, i64, i64 }
%struct.iio_chan_spec_ext_info = type { i8*, i32, i64 (%struct.iio_dev*, i64, %struct.iio_chan_spec*, i8*)*, i64 (%struct.iio_dev*, i64, %struct.iio_chan_spec*, i8*, i64)*, i64 }
%struct.attribute_group = type { i8*, i16 (%struct.kobject*, %struct.attribute*, i32)*, i16 (%struct.kobject*, %struct.bin_attribute*, i32)*, %struct.attribute**, %struct.bin_attribute** }
%struct.bin_attribute = type { %struct.attribute, i64, i8*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i32 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, %struct.vm_area_struct*)* }
%struct.iio_info = type { %struct.attribute_group*, %struct.attribute_group*, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32*, i32*, i64)*, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32*, i32*, i64)*, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32**, i32*, i32*, i64)*, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32, i64)*, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i64)*, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32)*, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32, i32)*, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32, i32, i32*, i32*)*, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32, i32, i32, i32)*, i32 (%struct.iio_dev*, %struct.iio_trigger*)*, i32 (%struct.iio_dev*, i64*)*, i32 (%struct.iio_dev*, i32, i32, i32*)*, i32 (%struct.iio_dev*, %struct.of_phandle_args*)*, i32 (%struct.iio_dev*, i32)*, i32 (%struct.iio_dev*, i32)* }
%struct.of_phandle_args = type { %struct.device_node*, i32, [16 x i32] }
%struct.device_node = type { i8*, i8*, i32, i8*, %struct.fwnode_handle, %struct.property*, %struct.property*, %struct.device_node*, %struct.device_node*, %struct.device_node*, i64, i8* }
%struct.fwnode_handle = type { %struct.fwnode_handle*, %struct.fwnode_operations* }
%struct.fwnode_operations = type { %struct.fwnode_handle* (%struct.fwnode_handle*)*, void (%struct.fwnode_handle*)*, i1 (%struct.fwnode_handle*)*, i8* (%struct.fwnode_handle*, %struct.device*)*, i1 (%struct.fwnode_handle*, i8*)*, i32 (%struct.fwnode_handle*, i8*, i32, i8*, i64)*, i32 (%struct.fwnode_handle*, i8*, i8**, i64)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, %struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, i8*)*, i32 (%struct.fwnode_handle*, i8*, i8*, i32, i32, %struct.fwnode_reference_args*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, %struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, i32 (%struct.fwnode_handle*, %struct.fwnode_endpoint*)* }
%struct.fwnode_reference_args = type { %struct.fwnode_handle*, i32, [8 x i64] }
%struct.fwnode_endpoint = type { i32, i32, %struct.fwnode_handle* }
%struct.property = type { i8*, i32, i8*, %struct.property* }
%struct.iio_buffer_setup_ops = type { i32 (%struct.iio_dev*)*, i32 (%struct.iio_dev*)*, i32 (%struct.iio_dev*)*, i32 (%struct.iio_dev*)*, i1 (%struct.iio_dev*, i64*)* }
%struct.cdev = type { %struct.kobject, %struct.module*, %struct.file_operations*, %struct.list_head, i32, i32 }
%struct.file_operations = type opaque
%struct.dentry = type opaque
%struct.device = type { %struct.device*, %struct.device_private*, %struct.kobject, i8*, %struct.device_type*, %struct.mutex, %struct.bus_type*, %struct.device_driver*, i8*, i8*, %struct.dev_links_info, %struct.dev_pm_info, %struct.dev_pm_domain*, %struct.irq_domain*, %struct.dev_pin_info*, %struct.list_head, i32, %struct.dma_map_ops*, i64*, i64, i64, i64, %struct.device_dma_parameters*, %struct.list_head, %struct.dma_coherent_mem*, %struct.dev_archdata, %struct.device_node*, %struct.fwnode_handle*, i32, i32, %struct.spinlock, %struct.list_head, %struct.klist_node, %struct.class*, %struct.attribute_group**, void (%struct.device*)*, %struct.iommu_group*, %struct.iommu_fwspec*, i8 }
%struct.device_private = type opaque
%struct.device_type = type { i8*, %struct.attribute_group**, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i8* (%struct.device*, i16*, %struct.kuid_t*, %struct.kgid_t*)*, void (%struct.device*)*, %struct.dev_pm_ops* }
%struct.dev_pm_ops = type { i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)* }
%struct.bus_type = type { i8*, i8*, %struct.device*, %struct.attribute_group**, %struct.attribute_group**, %struct.attribute_group**, i32 (%struct.device*, %struct.device_driver*)*, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*, i32)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, %struct.dev_pm_ops*, %struct.iommu_ops*, %struct.subsys_private*, %struct.lock_class_key, i8 }
%struct.iommu_ops = type opaque
%struct.subsys_private = type opaque
%struct.lock_class_key = type {}
%struct.device_driver = type { i8*, %struct.bus_type*, %struct.module*, i8*, i8, i32, %struct.of_device_id*, %struct.acpi_device_id*, i32 (%struct.device*)*, i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*, i32)*, i32 (%struct.device*)*, %struct.attribute_group**, %struct.dev_pm_ops*, void (%struct.device*)*, %struct.driver_private* }
%struct.of_device_id = type { [32 x i8], [32 x i8], [128 x i8], i8* }
%struct.acpi_device_id = type { [9 x i8], i64, i32, i32 }
%struct.driver_private = type opaque
%struct.dev_links_info = type { %struct.list_head, %struct.list_head, i32 }
%struct.dev_pm_info = type { %struct.pm_message, i16, i32, %struct.spinlock, %struct.list_head, %struct.completion, %struct.wakeup_source*, i8, %struct.timer_list, i64, %struct.work_struct, %struct.wait_queue_head, %struct.wake_irq*, %struct.atomic_t, %struct.atomic_t, i16, i32, i32, i32, i32, i32, i64, i64, i64, i64, %struct.pm_subsys_data*, void (%struct.device*, i32)*, %struct.dev_pm_qos* }
%struct.pm_message = type { i32 }
%struct.wakeup_source = type { i8*, %struct.list_head, %struct.spinlock, %struct.wake_irq*, %struct.timer_list, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i8 }
%struct.timer_list = type { %struct.hlist_node, i64, void (%struct.timer_list*)*, i32 }
%struct.wake_irq = type opaque
%struct.pm_subsys_data = type { %struct.spinlock, i32, %struct.list_head }
%struct.dev_pm_qos = type opaque
%struct.dev_pm_domain = type { %struct.dev_pm_ops, void (%struct.device*, i1)*, i32 (%struct.device*)*, void (%struct.device*)*, void (%struct.device*)* }
%struct.irq_domain = type opaque
%struct.dev_pin_info = type opaque
%struct.dma_map_ops = type opaque
%struct.device_dma_parameters = type { i32, i64 }
%struct.dma_coherent_mem = type opaque
%struct.dev_archdata = type { i8* }
%struct.klist_node = type { i8*, %struct.list_head, %struct.kref }
%struct.class = type { i8*, %struct.module*, %struct.attribute_group**, %struct.attribute_group**, %struct.kobject*, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i8* (%struct.device*, i16*)*, void (%struct.class*)*, void (%struct.device*)*, i32 (%struct.device*)*, %struct.kobj_ns_type_operations*, i8* (%struct.device*)*, void (%struct.device*, %struct.kuid_t*, %struct.kgid_t*)*, %struct.dev_pm_ops*, %struct.subsys_private* }
%struct.iommu_group = type opaque
%struct.iommu_fwspec = type opaque
%struct.irq_chip = type { %struct.device*, i8*, i32 (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, i32 (%struct.irq_data*, %struct.cpumask*, i1)*, i32 (%struct.irq_data*)*, i32 (%struct.irq_data*, i32)*, i32 (%struct.irq_data*, i32)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*, %struct.seq_file*)*, i32 (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*, %struct.msi_msg*)*, void (%struct.irq_data*, %struct.msi_msg*)*, {}*, {}*, i32 (%struct.irq_data*, i8*)*, void (%struct.irq_data*, i32)*, void (%struct.irq_data*, %struct.cpumask*)*, i64 }
%struct.irq_data = type { i32, i32, i64, %struct.irq_common_data*, %struct.irq_chip*, %struct.irq_domain*, %struct.irq_data*, i8* }
%struct.irq_common_data = type { i32, i32, i8*, %struct.msi_desc*, [1 x %struct.cpumask], [1 x %struct.cpumask] }
%struct.msi_desc = type opaque
%struct.msi_msg = type opaque
%struct.iio_subirq = type { i8 }
%struct.config_group = type { %struct.config_item, %struct.list_head, %struct.configfs_subsystem*, %struct.list_head, %struct.list_head }
%struct.config_item = type { i8*, [20 x i8], %struct.kref, %struct.list_head, %struct.config_item*, %struct.config_group*, %struct.config_item_type*, %struct.dentry* }
%struct.config_item_type = type { %struct.module*, %struct.configfs_item_operations*, %struct.configfs_group_operations*, %struct.configfs_attribute**, %struct.configfs_bin_attribute** }
%struct.configfs_item_operations = type { void (%struct.config_item*)*, i32 (%struct.config_item*, %struct.config_item*)*, void (%struct.config_item*, %struct.config_item*)* }
%struct.configfs_group_operations = type { %struct.config_item* (%struct.config_group*, i8*)*, %struct.config_group* (%struct.config_group*, i8*)*, i32 (%struct.config_item*)*, void (%struct.config_group*, %struct.config_item*)*, void (%struct.config_group*, %struct.config_item*)* }
%struct.configfs_attribute = type { i8*, %struct.module*, i16, i64 (%struct.config_item*, i8*)*, i64 (%struct.config_item*, i8*, i64)* }
%struct.configfs_bin_attribute = type { %struct.configfs_attribute, i8*, i64, i64 (%struct.config_item*, i8*, i64)*, i64 (%struct.config_item*, i8*, i64)* }
%struct.configfs_subsystem = type { %struct.config_group, %struct.mutex }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.device_attribute = type { %struct.attribute, i64 (%struct.device*, %struct.device_attribute*, i8*)*, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* }
%struct.iio_hrtimer_info = type { %struct.iio_sw_trigger, %struct.hrtimer, i64, i64 }

@__addressable_iio_trig_hrtimer_init186 = internal global i8* bitcast (i32 ()* @iio_trig_hrtimer_init to i8*), section ".discard.addressable", align 8
@iio_trig_hrtimer = internal global %struct.iio_sw_trigger_type { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), %struct.module* null, %struct.iio_sw_trigger_ops* @iio_trig_hrtimer_ops, %struct.list_head zeroinitializer, %struct.config_group* null }, align 8
@__exitcall_iio_trig_hrtimer_exit = internal global void ()* @iio_trig_hrtimer_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [8 x i8] c"hrtimer\00", align 1
@iio_trig_hrtimer_ops = internal constant %struct.iio_sw_trigger_ops { %struct.iio_sw_trigger* (i8*)* @iio_trig_hrtimer_probe, i32 (%struct.iio_sw_trigger*)* @iio_trig_hrtimer_remove }, align 8
@.str.1 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@iio_hrtimer_trigger_ops = internal constant %struct.iio_trigger_ops { i32 (%struct.iio_trigger*, i1)* @iio_trig_hrtimer_set_state, i32 (%struct.iio_trigger*)* null, i32 (%struct.iio_trigger*, %struct.iio_dev*)* null }, align 8
@iio_hrtimer_attr_groups = internal global [2 x %struct.attribute_group*] [%struct.attribute_group* @iio_hrtimer_attr_group, %struct.attribute_group* null], align 16
@iio_hrtimer_type = internal constant %struct.config_item_type zeroinitializer, align 8
@iio_hrtimer_attr_group = internal constant %struct.attribute_group { i8* null, i16 (%struct.kobject*, %struct.attribute*, i32)* null, i16 (%struct.kobject*, %struct.bin_attribute*, i32)* null, %struct.attribute** getelementptr inbounds ([2 x %struct.attribute*], [2 x %struct.attribute*]* @iio_hrtimer_attrs, i32 0, i32 0), %struct.bin_attribute** null }, align 8
@iio_hrtimer_attrs = internal global [2 x %struct.attribute*] [%struct.attribute* getelementptr inbounds (%struct.device_attribute, %struct.device_attribute* @dev_attr_sampling_frequency, i32 0, i32 0), %struct.attribute* null], align 16
@dev_attr_sampling_frequency = internal global %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.2, i32 0, i32 0), i16 420 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @iio_hrtimer_show_sampling_frequency, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* @iio_hrtimer_store_sampling_frequency }, align 8
@.str.2 = private unnamed_addr constant [19 x i8] c"sampling_frequency\00", align 1
@.str.3 = private unnamed_addr constant [5 x i8] c"%lu\0A\00", align 1
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_iio_trig_hrtimer_init186 to i8*), i8* bitcast (void ()* @iio_trig_hrtimer_exit to i8*), i8* bitcast (void ()** @__exitcall_iio_trig_hrtimer_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @iio_trig_hrtimer_init() #0 section ".init.text" {
  %1 = call i32 @iio_register_sw_trigger_type(%struct.iio_sw_trigger_type* @iio_trig_hrtimer)
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @iio_trig_hrtimer_exit() #0 section ".exit.text" {
  call void @iio_unregister_sw_trigger_type(%struct.iio_sw_trigger_type* @iio_trig_hrtimer)
  ret void
}

declare void @iio_unregister_sw_trigger_type(%struct.iio_sw_trigger_type*) #1

declare i32 @iio_register_sw_trigger_type(%struct.iio_sw_trigger_type*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.iio_sw_trigger* @iio_trig_hrtimer_probe(i8* %0) #2 {
  %2 = alloca %struct.iio_sw_trigger*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca %struct.iio_hrtimer_info*, align 8
  %5 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  %6 = call i8* @kzalloc(i64 232, i32 6291648)
  %7 = bitcast i8* %6 to %struct.iio_hrtimer_info*
  store %struct.iio_hrtimer_info* %7, %struct.iio_hrtimer_info** %4, align 8
  %8 = load %struct.iio_hrtimer_info*, %struct.iio_hrtimer_info** %4, align 8
  %9 = icmp ne %struct.iio_hrtimer_info* %8, null
  br i1 %9, label %13, label %10

10:                                               ; preds = %1
  %11 = call i8* @ERR_PTR(i64 -12)
  %12 = bitcast i8* %11 to %struct.iio_sw_trigger*
  store %struct.iio_sw_trigger* %12, %struct.iio_sw_trigger** %2, align 8
  br label %82

13:                                               ; preds = %1
  %14 = load i8*, i8** %3, align 8
  %15 = call %struct.iio_trigger* (i8*, ...) @iio_trigger_alloc(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i32 0, i32 0), i8* %14)
  %16 = load %struct.iio_hrtimer_info*, %struct.iio_hrtimer_info** %4, align 8
  %17 = getelementptr inbounds %struct.iio_hrtimer_info, %struct.iio_hrtimer_info* %16, i32 0, i32 0
  %18 = getelementptr inbounds %struct.iio_sw_trigger, %struct.iio_sw_trigger* %17, i32 0, i32 0
  store %struct.iio_trigger* %15, %struct.iio_trigger** %18, align 8
  %19 = load %struct.iio_hrtimer_info*, %struct.iio_hrtimer_info** %4, align 8
  %20 = getelementptr inbounds %struct.iio_hrtimer_info, %struct.iio_hrtimer_info* %19, i32 0, i32 0
  %21 = getelementptr inbounds %struct.iio_sw_trigger, %struct.iio_sw_trigger* %20, i32 0, i32 0
  %22 = load %struct.iio_trigger*, %struct.iio_trigger** %21, align 8
  %23 = icmp ne %struct.iio_trigger* %22, null
  br i1 %23, label %25, label %24

24:                                               ; preds = %13
  store i32 -12, i32* %5, align 4
  br label %75

25:                                               ; preds = %13
  %26 = load %struct.iio_hrtimer_info*, %struct.iio_hrtimer_info** %4, align 8
  %27 = getelementptr inbounds %struct.iio_hrtimer_info, %struct.iio_hrtimer_info* %26, i32 0, i32 0
  %28 = getelementptr inbounds %struct.iio_sw_trigger, %struct.iio_sw_trigger* %27, i32 0, i32 0
  %29 = load %struct.iio_trigger*, %struct.iio_trigger** %28, align 8
  %30 = load %struct.iio_hrtimer_info*, %struct.iio_hrtimer_info** %4, align 8
  %31 = bitcast %struct.iio_hrtimer_info* %30 to i8*
  call void @iio_trigger_set_drvdata(%struct.iio_trigger* %29, i8* %31)
  %32 = load %struct.iio_hrtimer_info*, %struct.iio_hrtimer_info** %4, align 8
  %33 = getelementptr inbounds %struct.iio_hrtimer_info, %struct.iio_hrtimer_info* %32, i32 0, i32 0
  %34 = getelementptr inbounds %struct.iio_sw_trigger, %struct.iio_sw_trigger* %33, i32 0, i32 0
  %35 = load %struct.iio_trigger*, %struct.iio_trigger** %34, align 8
  %36 = getelementptr inbounds %struct.iio_trigger, %struct.iio_trigger* %35, i32 0, i32 0
  store %struct.iio_trigger_ops* @iio_hrtimer_trigger_ops, %struct.iio_trigger_ops** %36, align 8
  %37 = load %struct.iio_hrtimer_info*, %struct.iio_hrtimer_info** %4, align 8
  %38 = getelementptr inbounds %struct.iio_hrtimer_info, %struct.iio_hrtimer_info* %37, i32 0, i32 0
  %39 = getelementptr inbounds %struct.iio_sw_trigger, %struct.iio_sw_trigger* %38, i32 0, i32 0
  %40 = load %struct.iio_trigger*, %struct.iio_trigger** %39, align 8
  %41 = getelementptr inbounds %struct.iio_trigger, %struct.iio_trigger* %40, i32 0, i32 4
  %42 = getelementptr inbounds %struct.device, %struct.device* %41, i32 0, i32 34
  store %struct.attribute_group** getelementptr inbounds ([2 x %struct.attribute_group*], [2 x %struct.attribute_group*]* @iio_hrtimer_attr_groups, i32 0, i32 0), %struct.attribute_group*** %42, align 8
  %43 = load %struct.iio_hrtimer_info*, %struct.iio_hrtimer_info** %4, align 8
  %44 = getelementptr inbounds %struct.iio_hrtimer_info, %struct.iio_hrtimer_info* %43, i32 0, i32 1
  call void @hrtimer_init(%struct.hrtimer* %44, i32 1, i32 1)
  %45 = load %struct.iio_hrtimer_info*, %struct.iio_hrtimer_info** %4, align 8
  %46 = getelementptr inbounds %struct.iio_hrtimer_info, %struct.iio_hrtimer_info* %45, i32 0, i32 1
  %47 = getelementptr inbounds %struct.hrtimer, %struct.hrtimer* %46, i32 0, i32 2
  store i32 (%struct.hrtimer*)* @iio_hrtimer_trig_handler, i32 (%struct.hrtimer*)** %47, align 8
  %48 = load %struct.iio_hrtimer_info*, %struct.iio_hrtimer_info** %4, align 8
  %49 = getelementptr inbounds %struct.iio_hrtimer_info, %struct.iio_hrtimer_info* %48, i32 0, i32 2
  store i64 100, i64* %49, align 8
  %50 = load %struct.iio_hrtimer_info*, %struct.iio_hrtimer_info** %4, align 8
  %51 = getelementptr inbounds %struct.iio_hrtimer_info, %struct.iio_hrtimer_info* %50, i32 0, i32 2
  %52 = load i64, i64* %51, align 8
  %53 = udiv i64 1000000000, %52
  %54 = load %struct.iio_hrtimer_info*, %struct.iio_hrtimer_info** %4, align 8
  %55 = getelementptr inbounds %struct.iio_hrtimer_info, %struct.iio_hrtimer_info* %54, i32 0, i32 3
  store i64 %53, i64* %55, align 8
  %56 = load %struct.iio_hrtimer_info*, %struct.iio_hrtimer_info** %4, align 8
  %57 = getelementptr inbounds %struct.iio_hrtimer_info, %struct.iio_hrtimer_info* %56, i32 0, i32 0
  %58 = getelementptr inbounds %struct.iio_sw_trigger, %struct.iio_sw_trigger* %57, i32 0, i32 0
  %59 = load %struct.iio_trigger*, %struct.iio_trigger** %58, align 8
  %60 = call i32 @__iio_trigger_register(%struct.iio_trigger* %59, %struct.module* null)
  store i32 %60, i32* %5, align 4
  %61 = load i32, i32* %5, align 4
  %62 = icmp ne i32 %61, 0
  br i1 %62, label %63, label %64

63:                                               ; preds = %25
  br label %70

64:                                               ; preds = %25
  %65 = load %struct.iio_hrtimer_info*, %struct.iio_hrtimer_info** %4, align 8
  %66 = getelementptr inbounds %struct.iio_hrtimer_info, %struct.iio_hrtimer_info* %65, i32 0, i32 0
  %67 = load i8*, i8** %3, align 8
  call void @iio_swt_group_init_type_name(%struct.iio_sw_trigger* %66, i8* %67, %struct.config_item_type* @iio_hrtimer_type)
  %68 = load %struct.iio_hrtimer_info*, %struct.iio_hrtimer_info** %4, align 8
  %69 = getelementptr inbounds %struct.iio_hrtimer_info, %struct.iio_hrtimer_info* %68, i32 0, i32 0
  store %struct.iio_sw_trigger* %69, %struct.iio_sw_trigger** %2, align 8
  br label %82

70:                                               ; preds = %63
  %71 = load %struct.iio_hrtimer_info*, %struct.iio_hrtimer_info** %4, align 8
  %72 = getelementptr inbounds %struct.iio_hrtimer_info, %struct.iio_hrtimer_info* %71, i32 0, i32 0
  %73 = getelementptr inbounds %struct.iio_sw_trigger, %struct.iio_sw_trigger* %72, i32 0, i32 0
  %74 = load %struct.iio_trigger*, %struct.iio_trigger** %73, align 8
  call void @iio_trigger_free(%struct.iio_trigger* %74)
  br label %75

75:                                               ; preds = %70, %24
  %76 = load %struct.iio_hrtimer_info*, %struct.iio_hrtimer_info** %4, align 8
  %77 = bitcast %struct.iio_hrtimer_info* %76 to i8*
  call void @kfree(i8* %77)
  %78 = load i32, i32* %5, align 4
  %79 = sext i32 %78 to i64
  %80 = call i8* @ERR_PTR(i64 %79)
  %81 = bitcast i8* %80 to %struct.iio_sw_trigger*
  store %struct.iio_sw_trigger* %81, %struct.iio_sw_trigger** %2, align 8
  br label %82

82:                                               ; preds = %75, %64, %10
  %83 = load %struct.iio_sw_trigger*, %struct.iio_sw_trigger** %2, align 8
  ret %struct.iio_sw_trigger* %83
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @iio_trig_hrtimer_remove(%struct.iio_sw_trigger* %0) #2 {
  %2 = alloca %struct.iio_sw_trigger*, align 8
  %3 = alloca %struct.iio_hrtimer_info*, align 8
  store %struct.iio_sw_trigger* %0, %struct.iio_sw_trigger** %2, align 8
  %4 = load %struct.iio_sw_trigger*, %struct.iio_sw_trigger** %2, align 8
  %5 = getelementptr inbounds %struct.iio_sw_trigger, %struct.iio_sw_trigger* %4, i32 0, i32 0
  %6 = load %struct.iio_trigger*, %struct.iio_trigger** %5, align 8
  %7 = call i8* @iio_trigger_get_drvdata(%struct.iio_trigger* %6)
  %8 = bitcast i8* %7 to %struct.iio_hrtimer_info*
  store %struct.iio_hrtimer_info* %8, %struct.iio_hrtimer_info** %3, align 8
  %9 = load %struct.iio_sw_trigger*, %struct.iio_sw_trigger** %2, align 8
  %10 = getelementptr inbounds %struct.iio_sw_trigger, %struct.iio_sw_trigger* %9, i32 0, i32 0
  %11 = load %struct.iio_trigger*, %struct.iio_trigger** %10, align 8
  call void @iio_trigger_unregister(%struct.iio_trigger* %11)
  %12 = load %struct.iio_hrtimer_info*, %struct.iio_hrtimer_info** %3, align 8
  %13 = getelementptr inbounds %struct.iio_hrtimer_info, %struct.iio_hrtimer_info* %12, i32 0, i32 1
  %14 = call i32 @hrtimer_cancel(%struct.hrtimer* %13)
  %15 = load %struct.iio_sw_trigger*, %struct.iio_sw_trigger** %2, align 8
  %16 = getelementptr inbounds %struct.iio_sw_trigger, %struct.iio_sw_trigger* %15, i32 0, i32 0
  %17 = load %struct.iio_trigger*, %struct.iio_trigger** %16, align 8
  call void @iio_trigger_free(%struct.iio_trigger* %17)
  %18 = load %struct.iio_hrtimer_info*, %struct.iio_hrtimer_info** %3, align 8
  %19 = bitcast %struct.iio_hrtimer_info* %18 to i8*
  call void @kfree(i8* %19)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @kzalloc(i64 %0, i32 %1) #2 {
  %3 = alloca i64, align 8
  %4 = alloca i32, align 4
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  store i64 %0, i64* %5, align 8
  store i32 %1, i32* %6, align 4
  %7 = load i64, i64* %5, align 8
  %8 = load i32, i32* %6, align 4
  %9 = or i32 %8, 32768
  store i64 %7, i64* %3, align 8
  store i32 %9, i32* %4, align 4
  %10 = load i64, i64* %3, align 8
  %11 = load i32, i32* %4, align 4
  %12 = call noalias i8* @__kmalloc(i64 %10, i32 %11) #4
  %13 = ptrtoint i8* %12 to i64
  %14 = and i64 %13, 7
  %15 = icmp eq i64 %14, 0
  call void @llvm.assume(i1 %15) #4
  ret i8* %12
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @ERR_PTR(i64 %0) #2 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = inttoptr i64 %3 to i8*
  ret i8* %4
}

declare %struct.iio_trigger* @iio_trigger_alloc(i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @iio_trigger_set_drvdata(%struct.iio_trigger* %0, i8* %1) #2 {
  %3 = alloca %struct.iio_trigger*, align 8
  %4 = alloca i8*, align 8
  store %struct.iio_trigger* %0, %struct.iio_trigger** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load %struct.iio_trigger*, %struct.iio_trigger** %3, align 8
  %6 = getelementptr inbounds %struct.iio_trigger, %struct.iio_trigger* %5, i32 0, i32 4
  %7 = load i8*, i8** %4, align 8
  call void @dev_set_drvdata(%struct.device* %6, i8* %7)
  ret void
}

declare void @hrtimer_init(%struct.hrtimer*, i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @iio_hrtimer_trig_handler(%struct.hrtimer* %0) #2 {
  %2 = alloca %struct.hrtimer*, align 8
  %3 = alloca %struct.iio_hrtimer_info*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.iio_hrtimer_info*, align 8
  store %struct.hrtimer* %0, %struct.hrtimer** %2, align 8
  %6 = load %struct.hrtimer*, %struct.hrtimer** %2, align 8
  %7 = bitcast %struct.hrtimer* %6 to i8*
  store i8* %7, i8** %4, align 8
  br label %8

8:                                                ; preds = %1
  br label %9

9:                                                ; preds = %8
  %10 = load i8*, i8** %4, align 8
  %11 = getelementptr i8, i8* %10, i64 -152
  %12 = bitcast i8* %11 to %struct.iio_hrtimer_info*
  store %struct.iio_hrtimer_info* %12, %struct.iio_hrtimer_info** %5, align 8
  %13 = load %struct.iio_hrtimer_info*, %struct.iio_hrtimer_info** %5, align 8
  store %struct.iio_hrtimer_info* %13, %struct.iio_hrtimer_info** %3, align 8
  %14 = load %struct.hrtimer*, %struct.hrtimer** %2, align 8
  %15 = load %struct.iio_hrtimer_info*, %struct.iio_hrtimer_info** %3, align 8
  %16 = getelementptr inbounds %struct.iio_hrtimer_info, %struct.iio_hrtimer_info* %15, i32 0, i32 3
  %17 = load i64, i64* %16, align 8
  %18 = call i64 @hrtimer_forward_now(%struct.hrtimer* %14, i64 %17)
  %19 = load %struct.iio_hrtimer_info*, %struct.iio_hrtimer_info** %3, align 8
  %20 = getelementptr inbounds %struct.iio_hrtimer_info, %struct.iio_hrtimer_info* %19, i32 0, i32 0
  %21 = getelementptr inbounds %struct.iio_sw_trigger, %struct.iio_sw_trigger* %20, i32 0, i32 0
  %22 = load %struct.iio_trigger*, %struct.iio_trigger** %21, align 8
  call void @iio_trigger_poll(%struct.iio_trigger* %22)
  ret i32 1
}

declare i32 @__iio_trigger_register(%struct.iio_trigger*, %struct.module*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @iio_swt_group_init_type_name(%struct.iio_sw_trigger* %0, i8* %1, %struct.config_item_type* %2) #2 {
  %4 = alloca %struct.iio_sw_trigger*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.config_item_type*, align 8
  store %struct.iio_sw_trigger* %0, %struct.iio_sw_trigger** %4, align 8
  store i8* %1, i8** %5, align 8
  store %struct.config_item_type* %2, %struct.config_item_type** %6, align 8
  %7 = load %struct.iio_sw_trigger*, %struct.iio_sw_trigger** %4, align 8
  %8 = getelementptr inbounds %struct.iio_sw_trigger, %struct.iio_sw_trigger* %7, i32 0, i32 2
  %9 = load i8*, i8** %5, align 8
  %10 = load %struct.config_item_type*, %struct.config_item_type** %6, align 8
  call void @config_group_init_type_name(%struct.config_group* %8, i8* %9, %struct.config_item_type* %10)
  ret void
}

declare void @iio_trigger_free(%struct.iio_trigger*) #1

declare void @kfree(i8*) #1

declare noalias i8* @__kmalloc(i64, i32) #1

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #3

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
define internal i32 @iio_trig_hrtimer_set_state(%struct.iio_trigger* %0, i1 zeroext %1) #2 {
  %3 = alloca %struct.iio_trigger*, align 8
  %4 = alloca i8, align 1
  %5 = alloca %struct.iio_hrtimer_info*, align 8
  store %struct.iio_trigger* %0, %struct.iio_trigger** %3, align 8
  %6 = zext i1 %1 to i8
  store i8 %6, i8* %4, align 1
  %7 = load %struct.iio_trigger*, %struct.iio_trigger** %3, align 8
  %8 = call i8* @iio_trigger_get_drvdata(%struct.iio_trigger* %7)
  %9 = bitcast i8* %8 to %struct.iio_hrtimer_info*
  store %struct.iio_hrtimer_info* %9, %struct.iio_hrtimer_info** %5, align 8
  %10 = load i8, i8* %4, align 1
  %11 = trunc i8 %10 to i1
  br i1 %11, label %12, label %18

12:                                               ; preds = %2
  %13 = load %struct.iio_hrtimer_info*, %struct.iio_hrtimer_info** %5, align 8
  %14 = getelementptr inbounds %struct.iio_hrtimer_info, %struct.iio_hrtimer_info* %13, i32 0, i32 1
  %15 = load %struct.iio_hrtimer_info*, %struct.iio_hrtimer_info** %5, align 8
  %16 = getelementptr inbounds %struct.iio_hrtimer_info, %struct.iio_hrtimer_info* %15, i32 0, i32 3
  %17 = load i64, i64* %16, align 8
  call void @hrtimer_start(%struct.hrtimer* %14, i64 %17, i32 1)
  br label %22

18:                                               ; preds = %2
  %19 = load %struct.iio_hrtimer_info*, %struct.iio_hrtimer_info** %5, align 8
  %20 = getelementptr inbounds %struct.iio_hrtimer_info, %struct.iio_hrtimer_info* %19, i32 0, i32 1
  %21 = call i32 @hrtimer_cancel(%struct.hrtimer* %20)
  br label %22

22:                                               ; preds = %18, %12
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @iio_trigger_get_drvdata(%struct.iio_trigger* %0) #2 {
  %2 = alloca %struct.iio_trigger*, align 8
  store %struct.iio_trigger* %0, %struct.iio_trigger** %2, align 8
  %3 = load %struct.iio_trigger*, %struct.iio_trigger** %2, align 8
  %4 = getelementptr inbounds %struct.iio_trigger, %struct.iio_trigger* %3, i32 0, i32 4
  %5 = call i8* @dev_get_drvdata(%struct.device* %4)
  ret i8* %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @hrtimer_start(%struct.hrtimer* %0, i64 %1, i32 %2) #2 {
  %4 = alloca %struct.hrtimer*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  store %struct.hrtimer* %0, %struct.hrtimer** %4, align 8
  store i64 %1, i64* %5, align 8
  store i32 %2, i32* %6, align 4
  %7 = load %struct.hrtimer*, %struct.hrtimer** %4, align 8
  %8 = load i64, i64* %5, align 8
  %9 = load i32, i32* %6, align 4
  call void @hrtimer_start_range_ns(%struct.hrtimer* %7, i64 %8, i64 0, i32 %9)
  ret void
}

declare i32 @hrtimer_cancel(%struct.hrtimer*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @dev_get_drvdata(%struct.device* %0) #2 {
  %2 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %3 = load %struct.device*, %struct.device** %2, align 8
  %4 = getelementptr inbounds %struct.device, %struct.device* %3, i32 0, i32 9
  %5 = load i8*, i8** %4, align 8
  ret i8* %5
}

declare void @hrtimer_start_range_ns(%struct.hrtimer*, i64, i64, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @iio_hrtimer_show_sampling_frequency(%struct.device* %0, %struct.device_attribute* %1, i8* %2) #2 {
  %4 = alloca %struct.device*, align 8
  %5 = alloca %struct.device_attribute*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.iio_trigger*, align 8
  %8 = alloca %struct.iio_hrtimer_info*, align 8
  store %struct.device* %0, %struct.device** %4, align 8
  store %struct.device_attribute* %1, %struct.device_attribute** %5, align 8
  store i8* %2, i8** %6, align 8
  %9 = load %struct.device*, %struct.device** %4, align 8
  %10 = call %struct.iio_trigger* @to_iio_trigger(%struct.device* %9)
  store %struct.iio_trigger* %10, %struct.iio_trigger** %7, align 8
  %11 = load %struct.iio_trigger*, %struct.iio_trigger** %7, align 8
  %12 = call i8* @iio_trigger_get_drvdata(%struct.iio_trigger* %11)
  %13 = bitcast i8* %12 to %struct.iio_hrtimer_info*
  store %struct.iio_hrtimer_info* %13, %struct.iio_hrtimer_info** %8, align 8
  %14 = load i8*, i8** %6, align 8
  %15 = load %struct.iio_hrtimer_info*, %struct.iio_hrtimer_info** %8, align 8
  %16 = getelementptr inbounds %struct.iio_hrtimer_info, %struct.iio_hrtimer_info* %15, i32 0, i32 2
  %17 = load i64, i64* %16, align 8
  %18 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %14, i64 4096, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i32 0, i32 0), i64 %17)
  %19 = sext i32 %18 to i64
  ret i64 %19
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @iio_hrtimer_store_sampling_frequency(%struct.device* %0, %struct.device_attribute* %1, i8* %2, i64 %3) #2 {
  %5 = alloca i64, align 8
  %6 = alloca %struct.device*, align 8
  %7 = alloca %struct.device_attribute*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i64, align 8
  %10 = alloca %struct.iio_trigger*, align 8
  %11 = alloca %struct.iio_hrtimer_info*, align 8
  %12 = alloca i64, align 8
  %13 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %6, align 8
  store %struct.device_attribute* %1, %struct.device_attribute** %7, align 8
  store i8* %2, i8** %8, align 8
  store i64 %3, i64* %9, align 8
  %14 = load %struct.device*, %struct.device** %6, align 8
  %15 = call %struct.iio_trigger* @to_iio_trigger(%struct.device* %14)
  store %struct.iio_trigger* %15, %struct.iio_trigger** %10, align 8
  %16 = load %struct.iio_trigger*, %struct.iio_trigger** %10, align 8
  %17 = call i8* @iio_trigger_get_drvdata(%struct.iio_trigger* %16)
  %18 = bitcast i8* %17 to %struct.iio_hrtimer_info*
  store %struct.iio_hrtimer_info* %18, %struct.iio_hrtimer_info** %11, align 8
  %19 = load i8*, i8** %8, align 8
  %20 = call i32 @kstrtoul(i8* %19, i32 10, i64* %12)
  store i32 %20, i32* %13, align 4
  %21 = load i32, i32* %13, align 4
  %22 = icmp ne i32 %21, 0
  br i1 %22, label %23, label %26

23:                                               ; preds = %4
  %24 = load i32, i32* %13, align 4
  %25 = sext i32 %24 to i64
  store i64 %25, i64* %5, align 8
  br label %42

26:                                               ; preds = %4
  %27 = load i64, i64* %12, align 8
  %28 = icmp ne i64 %27, 0
  br i1 %28, label %29, label %32

29:                                               ; preds = %26
  %30 = load i64, i64* %12, align 8
  %31 = icmp ugt i64 %30, 1000000000
  br i1 %31, label %32, label %33

32:                                               ; preds = %29, %26
  store i64 -22, i64* %5, align 8
  br label %42

33:                                               ; preds = %29
  %34 = load i64, i64* %12, align 8
  %35 = load %struct.iio_hrtimer_info*, %struct.iio_hrtimer_info** %11, align 8
  %36 = getelementptr inbounds %struct.iio_hrtimer_info, %struct.iio_hrtimer_info* %35, i32 0, i32 2
  store i64 %34, i64* %36, align 8
  %37 = load i64, i64* %12, align 8
  %38 = udiv i64 1000000000, %37
  %39 = load %struct.iio_hrtimer_info*, %struct.iio_hrtimer_info** %11, align 8
  %40 = getelementptr inbounds %struct.iio_hrtimer_info, %struct.iio_hrtimer_info* %39, i32 0, i32 3
  store i64 %38, i64* %40, align 8
  %41 = load i64, i64* %9, align 8
  store i64 %41, i64* %5, align 8
  br label %42

42:                                               ; preds = %33, %32, %23
  %43 = load i64, i64* %5, align 8
  ret i64 %43
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.iio_trigger* @to_iio_trigger(%struct.device* %0) #2 {
  %2 = alloca %struct.device*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca %struct.iio_trigger*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %5 = load %struct.device*, %struct.device** %2, align 8
  %6 = bitcast %struct.device* %5 to i8*
  store i8* %6, i8** %3, align 8
  br label %7

7:                                                ; preds = %1
  br label %8

8:                                                ; preds = %7
  %9 = load i8*, i8** %3, align 8
  %10 = getelementptr i8, i8* %9, i64 -32
  %11 = bitcast i8* %10 to %struct.iio_trigger*
  store %struct.iio_trigger* %11, %struct.iio_trigger** %4, align 8
  %12 = load %struct.iio_trigger*, %struct.iio_trigger** %4, align 8
  ret %struct.iio_trigger* %12
}

declare i32 @snprintf(i8*, i64, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @kstrtoul(i8* %0, i32 %1, i64* %2) #2 {
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i64*, align 8
  store i8* %0, i8** %4, align 8
  store i32 %1, i32* %5, align 4
  store i64* %2, i64** %6, align 8
  %7 = load i8*, i8** %4, align 8
  %8 = load i32, i32* %5, align 4
  %9 = load i64*, i64** %6, align 8
  %10 = call i32 @kstrtoull(i8* %7, i32 %8, i64* %9)
  ret i32 %10
}

declare i32 @kstrtoull(i8*, i32, i64*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @hrtimer_forward_now(%struct.hrtimer* %0, i64 %1) #2 {
  %3 = alloca %struct.hrtimer*, align 8
  %4 = alloca i64, align 8
  store %struct.hrtimer* %0, %struct.hrtimer** %3, align 8
  store i64 %1, i64* %4, align 8
  %5 = load %struct.hrtimer*, %struct.hrtimer** %3, align 8
  %6 = load %struct.hrtimer*, %struct.hrtimer** %3, align 8
  %7 = getelementptr inbounds %struct.hrtimer, %struct.hrtimer* %6, i32 0, i32 3
  %8 = load %struct.hrtimer_clock_base*, %struct.hrtimer_clock_base** %7, align 8
  %9 = getelementptr inbounds %struct.hrtimer_clock_base, %struct.hrtimer_clock_base* %8, i32 0, i32 6
  %10 = load i64 ()*, i64 ()** %9, align 16
  %11 = call i64 %10()
  %12 = load i64, i64* %4, align 8
  %13 = call i64 @hrtimer_forward(%struct.hrtimer* %5, i64 %11, i64 %12)
  ret i64 %13
}

declare void @iio_trigger_poll(%struct.iio_trigger*) #1

declare i64 @hrtimer_forward(%struct.hrtimer*, i64, i64) #1

declare void @config_group_init_type_name(%struct.config_group*, i8*, %struct.config_item_type*) #1

declare void @iio_trigger_unregister(%struct.iio_trigger*) #1

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind willreturn }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
