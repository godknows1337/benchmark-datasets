; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/4479.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/iio/pressure/mpl115.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab_gpl+mpl115_probe\22, \22a\22\09"
module asm "\09.weak\09__crc_mpl115_probe\09\09\09\09"
module asm "\09.long\09__crc_mpl115_probe\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+mpl115_probe\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_mpl115_probe:\09\09\09\09"
module asm "\09.long\09mpl115_probe- .\09\09\09\09"
module asm "\09.long\09__kstrtab_mpl115_probe- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

%struct.lock_class_key = type {}
%struct.iio_info = type { %struct.attribute_group*, %struct.attribute_group*, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32*, i32*, i64)*, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32*, i32*, i64)*, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32**, i32*, i32*, i64)*, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32, i64)*, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i64)*, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32)*, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32, i32)*, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32, i32, i32*, i32*)*, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32, i32, i32, i32)*, i32 (%struct.iio_dev*, %struct.iio_trigger*)*, i32 (%struct.iio_dev*, i64*)*, i32 (%struct.iio_dev*, i32, i32, i32*)*, i32 (%struct.iio_dev*, %struct.of_phandle_args*)*, i32 (%struct.iio_dev*, i32)*, i32 (%struct.iio_dev*, i32)* }
%struct.attribute_group = type { i8*, i16 (%struct.kobject*, %struct.attribute*, i32)*, i16 (%struct.kobject*, %struct.bin_attribute*, i32)*, %struct.attribute**, %struct.bin_attribute** }
%struct.kobject = type { i8*, %struct.list_head, %struct.kobject*, %struct.kset*, %struct.kobj_type*, %struct.kernfs_node*, %struct.kref, i8 }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.kset = type { %struct.list_head, %struct.spinlock, %struct.kobject, %struct.kset_uevent_ops* }
%struct.spinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.raw_spinlock }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.1 }
%union.anon.1 = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }
%struct.kset_uevent_ops = type { i32 (%struct.kset*, %struct.kobject*)*, i8* (%struct.kset*, %struct.kobject*)*, i32 (%struct.kset*, %struct.kobject*, %struct.kobj_uevent_env*)* }
%struct.kobj_uevent_env = type { [3 x i8*], [32 x i8*], i32, [2048 x i8], i32 }
%struct.kobj_type = type { void (%struct.kobject*)*, %struct.sysfs_ops*, %struct.attribute**, %struct.kobj_ns_type_operations* (%struct.kobject*)*, i8* (%struct.kobject*)*, void (%struct.kobject*, %struct.kuid_t*, %struct.kgid_t*)* }
%struct.sysfs_ops = type { i64 (%struct.kobject*, %struct.attribute*, i8*)*, i64 (%struct.kobject*, %struct.attribute*, i8*, i64)* }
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
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
%struct.atomic64_t = type { i64 }
%struct.optimistic_spin_queue = type { %struct.atomic_t }
%struct.vm_operations_struct = type opaque
%struct.vm_area_struct = type { i64, i64, %struct.vm_area_struct*, %struct.vm_area_struct*, %struct.rb_node, i64, %struct.mm_struct*, %struct.pgprot, i64, %struct.anon.42, %struct.list_head, %struct.anon_vma*, %struct.vm_operations_struct*, i64, %struct.file*, i8*, %struct.atomic64_t, %struct.mempolicy*, %struct.vm_userfaultfd_ctx }
%struct.mm_struct = type { %struct.anon.4, [0 x i64] }
%struct.anon.4 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
%struct.rb_root = type { %struct.rb_node* }
%struct.pgd_t = type { i64 }
%struct.rw_semaphore = type { %struct.atomic64_t, %struct.list_head, %struct.raw_spinlock, %struct.optimistic_spin_queue, %struct.task_struct* }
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
%struct.mempolicy = type opaque
%struct.vm_userfaultfd_ctx = type { %struct.userfaultfd_ctx* }
%struct.userfaultfd_ctx = type opaque
%struct.kernfs_open_node = type opaque
%union.kernfs_node_id = type { i64 }
%struct.kernfs_iattrs = type opaque
%struct.kref = type { %struct.refcount_struct }
%struct.refcount_struct = type { %struct.atomic_t }
%struct.attribute = type { i8*, i16 }
%struct.bin_attribute = type { %struct.attribute, i64, i8*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i32 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, %struct.vm_area_struct*)* }
%struct.iio_dev = type { i32, %struct.module*, i32, i32, %struct.device, %struct.iio_event_interface*, %struct.iio_buffer*, %struct.list_head, i32, %struct.mutex, i64*, i32, i64*, i8, i32, %struct.iio_trigger*, i8, %struct.iio_poll_func*, %struct.iio_poll_func*, %struct.iio_chan_spec*, i32, %struct.list_head, %struct.attribute_group, i8*, %struct.iio_info*, i32, %struct.mutex, %struct.iio_buffer_setup_ops*, %struct.cdev, [7 x %struct.attribute_group*], i32, i64, %struct.dentry*, i32 }
%struct.module = type { i32, %struct.list_head, [56 x i8], %struct.module_kobject, %struct.module_attribute*, i8*, i8*, %struct.kobject*, %struct.kernel_symbol*, i32*, i32, %struct.mutex, %struct.kernel_param*, i32, i32, %struct.kernel_symbol*, i32*, %struct.kernel_symbol*, i32*, i32, i32, %struct.kernel_symbol*, i32*, i8, i8, %struct.kernel_symbol*, i32*, i32, i32, %struct.exception_table_entry*, i32 ()*, %struct.module_layout, %struct.module_layout, %struct.mod_arch_specific, i64, i32, %struct.list_head, %struct.bug_entry*, %struct.mod_kallsyms*, %struct.mod_kallsyms, %struct.module_sect_attrs*, %struct.module_notes_attrs*, i8*, i8*, i32, i32, i32*, i32, i8**, %struct.trace_event_call**, i32, %struct.trace_eval_map**, i32, i32, i64*, i8, i8, %struct.klp_modinfo*, %struct.list_head, %struct.list_head, void ()*, %struct.atomic_t, %struct.error_injection_entry*, i32, [12 x i8] }
%struct.module_kobject = type { %struct.kobject, %struct.module*, %struct.kobject*, %struct.module_param_attrs*, %struct.completion* }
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
%struct.error_injection_entry = type { i64, i32 }
%struct.device = type { %struct.device*, %struct.device_private*, %struct.kobject, i8*, %struct.device_type*, %struct.mutex, %struct.bus_type*, %struct.device_driver*, i8*, i8*, %struct.dev_links_info, %struct.dev_pm_info, %struct.dev_pm_domain*, %struct.irq_domain*, %struct.dev_pin_info*, %struct.list_head, i32, %struct.dma_map_ops*, i64*, i64, i64, i64, %struct.device_dma_parameters*, %struct.list_head, %struct.dma_coherent_mem*, %struct.dev_archdata, %struct.device_node*, %struct.fwnode_handle*, i32, i32, %struct.spinlock, %struct.list_head, %struct.klist_node, %struct.class*, %struct.attribute_group**, void (%struct.device*)*, %struct.iommu_group*, %struct.iommu_fwspec*, i8 }
%struct.device_private = type opaque
%struct.device_type = type { i8*, %struct.attribute_group**, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i8* (%struct.device*, i16*, %struct.kuid_t*, %struct.kgid_t*)*, void (%struct.device*)*, %struct.dev_pm_ops* }
%struct.dev_pm_ops = type { i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)* }
%struct.bus_type = type { i8*, i8*, %struct.device*, %struct.attribute_group**, %struct.attribute_group**, %struct.attribute_group**, i32 (%struct.device*, %struct.device_driver*)*, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*, i32)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, %struct.dev_pm_ops*, %struct.iommu_ops*, %struct.subsys_private*, %struct.lock_class_key, i8 }
%struct.iommu_ops = type opaque
%struct.subsys_private = type opaque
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
%struct.device_node = type { i8*, i8*, i32, i8*, %struct.fwnode_handle, %struct.property*, %struct.property*, %struct.device_node*, %struct.device_node*, %struct.device_node*, i64, i8* }
%struct.fwnode_handle = type { %struct.fwnode_handle*, %struct.fwnode_operations* }
%struct.fwnode_operations = type { %struct.fwnode_handle* (%struct.fwnode_handle*)*, void (%struct.fwnode_handle*)*, i1 (%struct.fwnode_handle*)*, i8* (%struct.fwnode_handle*, %struct.device*)*, i1 (%struct.fwnode_handle*, i8*)*, i32 (%struct.fwnode_handle*, i8*, i32, i8*, i64)*, i32 (%struct.fwnode_handle*, i8*, i8**, i64)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, %struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, i8*)*, i32 (%struct.fwnode_handle*, i8*, i8*, i32, i32, %struct.fwnode_reference_args*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, %struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, i32 (%struct.fwnode_handle*, %struct.fwnode_endpoint*)* }
%struct.fwnode_reference_args = type { %struct.fwnode_handle*, i32, [8 x i64] }
%struct.fwnode_endpoint = type { i32, i32, %struct.fwnode_handle* }
%struct.property = type { i8*, i32, i8*, %struct.property* }
%struct.klist_node = type { i8*, %struct.list_head, %struct.kref }
%struct.class = type { i8*, %struct.module*, %struct.attribute_group**, %struct.attribute_group**, %struct.kobject*, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i8* (%struct.device*, i16*)*, void (%struct.class*)*, void (%struct.device*)*, i32 (%struct.device*)*, %struct.kobj_ns_type_operations*, i8* (%struct.device*)*, void (%struct.device*, %struct.kuid_t*, %struct.kgid_t*)*, %struct.dev_pm_ops*, %struct.subsys_private* }
%struct.iommu_group = type opaque
%struct.iommu_fwspec = type opaque
%struct.iio_event_interface = type opaque
%struct.iio_buffer = type opaque
%struct.iio_trigger = type opaque
%struct.iio_poll_func = type opaque
%struct.iio_buffer_setup_ops = type { i32 (%struct.iio_dev*)*, i32 (%struct.iio_dev*)*, i32 (%struct.iio_dev*)*, i32 (%struct.iio_dev*)*, i1 (%struct.iio_dev*, i64*)* }
%struct.cdev = type { %struct.kobject, %struct.module*, %struct.file_operations*, %struct.list_head, i32, i32 }
%struct.file_operations = type opaque
%struct.dentry = type opaque
%struct.iio_chan_spec = type { i32, i32, i32, i64, i32, %struct.anon.45, i64, i64, i64, i64, i64, i64, i64, i64, %struct.iio_event_spec*, i32, %struct.iio_chan_spec_ext_info*, i8*, i8*, i8 }
%struct.anon.45 = type { i8, i8, i8, i8, i8, i32 }
%struct.iio_event_spec = type { i32, i32, i64, i64, i64, i64 }
%struct.iio_chan_spec_ext_info = type { i8*, i32, i64 (%struct.iio_dev*, i64, %struct.iio_chan_spec*, i8*)*, i64 (%struct.iio_dev*, i64, %struct.iio_chan_spec*, i8*, i64)*, i64 }
%struct.of_phandle_args = type { %struct.device_node*, i32, [16 x i32] }
%struct.mpl115_ops = type { i32 (%struct.device*)*, i32 (%struct.device*, i8)*, i32 (%struct.device*, i8, i8)* }
%struct.mpl115_data = type { %struct.device*, %struct.mutex, i16, i16, i16, i16, %struct.mpl115_ops* }

@mpl115_probe.__key = internal global %struct.lock_class_key zeroinitializer, align 1
@.str = private unnamed_addr constant [12 x i8] c"&data->lock\00", align 1
@mpl115_info = internal constant %struct.iio_info { %struct.attribute_group* null, %struct.attribute_group* null, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32*, i32*, i64)* @mpl115_read_raw, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32*, i32*, i64)* null, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32**, i32*, i32*, i64)* null, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32, i64)* null, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i64)* null, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32)* null, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32, i32)* null, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32, i32, i32*, i32*)* null, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32, i32, i32, i32)* null, i32 (%struct.iio_dev*, %struct.iio_trigger*)* null, i32 (%struct.iio_dev*, i64*)* null, i32 (%struct.iio_dev*, i32, i32, i32*)* null, i32 (%struct.iio_dev*, %struct.of_phandle_args*)* null, i32 (%struct.iio_dev*, i32)* null, i32 (%struct.iio_dev*, i32)* null }, align 8
@mpl115_channels = internal constant [2 x %struct.iio_chan_spec] [%struct.iio_chan_spec { i32 17, i32 0, i32 0, i64 0, i32 0, %struct.anon.45 zeroinitializer, i64 2, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* null, i8 0 }, %struct.iio_chan_spec { i32 9, i32 0, i32 0, i64 0, i32 0, %struct.anon.45 zeroinitializer, i64 1, i64 0, i64 12, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* null, i8 0 }], align 16
@__kstrtab_mpl115_probe = internal constant [13 x i8] c"mpl115_probe\00", section "__ksymtab_strings", align 1
@__addressable_mpl115_probe195 = internal global i8* bitcast (i32 (%struct.device*, i8*, %struct.mpl115_ops*)* @mpl115_probe to i8*), section ".discard.addressable", align 8
@llvm.used = appending global [2 x i8*] [i8* getelementptr inbounds ([13 x i8], [13 x i8]* @__kstrtab_mpl115_probe, i32 0, i32 0), i8* bitcast (i8** @__addressable_mpl115_probe195 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define i32 @mpl115_probe(%struct.device* %0, i8* %1, %struct.mpl115_ops* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.device*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.mpl115_ops*, align 8
  %8 = alloca %struct.mpl115_data*, align 8
  %9 = alloca %struct.iio_dev*, align 8
  %10 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %5, align 8
  store i8* %1, i8** %6, align 8
  store %struct.mpl115_ops* %2, %struct.mpl115_ops** %7, align 8
  %11 = load %struct.device*, %struct.device** %5, align 8
  %12 = call %struct.iio_dev* @devm_iio_device_alloc(%struct.device* %11, i32 56)
  store %struct.iio_dev* %12, %struct.iio_dev** %9, align 8
  %13 = load %struct.iio_dev*, %struct.iio_dev** %9, align 8
  %14 = icmp ne %struct.iio_dev* %13, null
  br i1 %14, label %16, label %15

15:                                               ; preds = %3
  store i32 -12, i32* %4, align 4
  br label %134

16:                                               ; preds = %3
  %17 = load %struct.iio_dev*, %struct.iio_dev** %9, align 8
  %18 = call i8* @iio_priv(%struct.iio_dev* %17)
  %19 = bitcast i8* %18 to %struct.mpl115_data*
  store %struct.mpl115_data* %19, %struct.mpl115_data** %8, align 8
  %20 = load %struct.device*, %struct.device** %5, align 8
  %21 = load %struct.mpl115_data*, %struct.mpl115_data** %8, align 8
  %22 = getelementptr inbounds %struct.mpl115_data, %struct.mpl115_data* %21, i32 0, i32 0
  store %struct.device* %20, %struct.device** %22, align 8
  %23 = load %struct.mpl115_ops*, %struct.mpl115_ops** %7, align 8
  %24 = load %struct.mpl115_data*, %struct.mpl115_data** %8, align 8
  %25 = getelementptr inbounds %struct.mpl115_data, %struct.mpl115_data* %24, i32 0, i32 6
  store %struct.mpl115_ops* %23, %struct.mpl115_ops** %25, align 8
  br label %26

26:                                               ; preds = %16
  %27 = load %struct.mpl115_data*, %struct.mpl115_data** %8, align 8
  %28 = getelementptr inbounds %struct.mpl115_data, %struct.mpl115_data* %27, i32 0, i32 1
  call void @__mutex_init(%struct.mutex* %28, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str, i32 0, i32 0), %struct.lock_class_key* @mpl115_probe.__key)
  br label %29

29:                                               ; preds = %26
  %30 = load %struct.iio_dev*, %struct.iio_dev** %9, align 8
  %31 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %30, i32 0, i32 24
  store %struct.iio_info* @mpl115_info, %struct.iio_info** %31, align 8
  %32 = load i8*, i8** %6, align 8
  %33 = load %struct.iio_dev*, %struct.iio_dev** %9, align 8
  %34 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %33, i32 0, i32 23
  store i8* %32, i8** %34, align 8
  %35 = load %struct.device*, %struct.device** %5, align 8
  %36 = load %struct.iio_dev*, %struct.iio_dev** %9, align 8
  %37 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %36, i32 0, i32 4
  %38 = getelementptr inbounds %struct.device, %struct.device* %37, i32 0, i32 0
  store %struct.device* %35, %struct.device** %38, align 8
  %39 = load %struct.iio_dev*, %struct.iio_dev** %9, align 8
  %40 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %39, i32 0, i32 2
  store i32 1, i32* %40, align 8
  %41 = load %struct.iio_dev*, %struct.iio_dev** %9, align 8
  %42 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %41, i32 0, i32 19
  store %struct.iio_chan_spec* getelementptr inbounds ([2 x %struct.iio_chan_spec], [2 x %struct.iio_chan_spec]* @mpl115_channels, i32 0, i32 0), %struct.iio_chan_spec** %42, align 8
  %43 = load %struct.iio_dev*, %struct.iio_dev** %9, align 8
  %44 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %43, i32 0, i32 20
  store i32 2, i32* %44, align 8
  %45 = load %struct.mpl115_data*, %struct.mpl115_data** %8, align 8
  %46 = getelementptr inbounds %struct.mpl115_data, %struct.mpl115_data* %45, i32 0, i32 6
  %47 = load %struct.mpl115_ops*, %struct.mpl115_ops** %46, align 8
  %48 = getelementptr inbounds %struct.mpl115_ops, %struct.mpl115_ops* %47, i32 0, i32 0
  %49 = load i32 (%struct.device*)*, i32 (%struct.device*)** %48, align 8
  %50 = load %struct.mpl115_data*, %struct.mpl115_data** %8, align 8
  %51 = getelementptr inbounds %struct.mpl115_data, %struct.mpl115_data* %50, i32 0, i32 0
  %52 = load %struct.device*, %struct.device** %51, align 8
  %53 = call i32 %49(%struct.device* %52)
  store i32 %53, i32* %10, align 4
  %54 = load i32, i32* %10, align 4
  %55 = icmp ne i32 %54, 0
  br i1 %55, label %56, label %58

56:                                               ; preds = %29
  %57 = load i32, i32* %10, align 4
  store i32 %57, i32* %4, align 4
  br label %134

58:                                               ; preds = %29
  %59 = load %struct.mpl115_data*, %struct.mpl115_data** %8, align 8
  %60 = getelementptr inbounds %struct.mpl115_data, %struct.mpl115_data* %59, i32 0, i32 6
  %61 = load %struct.mpl115_ops*, %struct.mpl115_ops** %60, align 8
  %62 = getelementptr inbounds %struct.mpl115_ops, %struct.mpl115_ops* %61, i32 0, i32 1
  %63 = load i32 (%struct.device*, i8)*, i32 (%struct.device*, i8)** %62, align 8
  %64 = load %struct.mpl115_data*, %struct.mpl115_data** %8, align 8
  %65 = getelementptr inbounds %struct.mpl115_data, %struct.mpl115_data* %64, i32 0, i32 0
  %66 = load %struct.device*, %struct.device** %65, align 8
  %67 = call i32 %63(%struct.device* %66, i8 zeroext 4)
  store i32 %67, i32* %10, align 4
  %68 = load i32, i32* %10, align 4
  %69 = icmp slt i32 %68, 0
  br i1 %69, label %70, label %72

70:                                               ; preds = %58
  %71 = load i32, i32* %10, align 4
  store i32 %71, i32* %4, align 4
  br label %134

72:                                               ; preds = %58
  %73 = load i32, i32* %10, align 4
  %74 = trunc i32 %73 to i16
  %75 = load %struct.mpl115_data*, %struct.mpl115_data** %8, align 8
  %76 = getelementptr inbounds %struct.mpl115_data, %struct.mpl115_data* %75, i32 0, i32 2
  store i16 %74, i16* %76, align 8
  %77 = load %struct.mpl115_data*, %struct.mpl115_data** %8, align 8
  %78 = getelementptr inbounds %struct.mpl115_data, %struct.mpl115_data* %77, i32 0, i32 6
  %79 = load %struct.mpl115_ops*, %struct.mpl115_ops** %78, align 8
  %80 = getelementptr inbounds %struct.mpl115_ops, %struct.mpl115_ops* %79, i32 0, i32 1
  %81 = load i32 (%struct.device*, i8)*, i32 (%struct.device*, i8)** %80, align 8
  %82 = load %struct.mpl115_data*, %struct.mpl115_data** %8, align 8
  %83 = getelementptr inbounds %struct.mpl115_data, %struct.mpl115_data* %82, i32 0, i32 0
  %84 = load %struct.device*, %struct.device** %83, align 8
  %85 = call i32 %81(%struct.device* %84, i8 zeroext 6)
  store i32 %85, i32* %10, align 4
  %86 = load i32, i32* %10, align 4
  %87 = icmp slt i32 %86, 0
  br i1 %87, label %88, label %90

88:                                               ; preds = %72
  %89 = load i32, i32* %10, align 4
  store i32 %89, i32* %4, align 4
  br label %134

90:                                               ; preds = %72
  %91 = load i32, i32* %10, align 4
  %92 = trunc i32 %91 to i16
  %93 = load %struct.mpl115_data*, %struct.mpl115_data** %8, align 8
  %94 = getelementptr inbounds %struct.mpl115_data, %struct.mpl115_data* %93, i32 0, i32 3
  store i16 %92, i16* %94, align 2
  %95 = load %struct.mpl115_data*, %struct.mpl115_data** %8, align 8
  %96 = getelementptr inbounds %struct.mpl115_data, %struct.mpl115_data* %95, i32 0, i32 6
  %97 = load %struct.mpl115_ops*, %struct.mpl115_ops** %96, align 8
  %98 = getelementptr inbounds %struct.mpl115_ops, %struct.mpl115_ops* %97, i32 0, i32 1
  %99 = load i32 (%struct.device*, i8)*, i32 (%struct.device*, i8)** %98, align 8
  %100 = load %struct.mpl115_data*, %struct.mpl115_data** %8, align 8
  %101 = getelementptr inbounds %struct.mpl115_data, %struct.mpl115_data* %100, i32 0, i32 0
  %102 = load %struct.device*, %struct.device** %101, align 8
  %103 = call i32 %99(%struct.device* %102, i8 zeroext 8)
  store i32 %103, i32* %10, align 4
  %104 = load i32, i32* %10, align 4
  %105 = icmp slt i32 %104, 0
  br i1 %105, label %106, label %108

106:                                              ; preds = %90
  %107 = load i32, i32* %10, align 4
  store i32 %107, i32* %4, align 4
  br label %134

108:                                              ; preds = %90
  %109 = load i32, i32* %10, align 4
  %110 = trunc i32 %109 to i16
  %111 = load %struct.mpl115_data*, %struct.mpl115_data** %8, align 8
  %112 = getelementptr inbounds %struct.mpl115_data, %struct.mpl115_data* %111, i32 0, i32 4
  store i16 %110, i16* %112, align 4
  %113 = load %struct.mpl115_data*, %struct.mpl115_data** %8, align 8
  %114 = getelementptr inbounds %struct.mpl115_data, %struct.mpl115_data* %113, i32 0, i32 6
  %115 = load %struct.mpl115_ops*, %struct.mpl115_ops** %114, align 8
  %116 = getelementptr inbounds %struct.mpl115_ops, %struct.mpl115_ops* %115, i32 0, i32 1
  %117 = load i32 (%struct.device*, i8)*, i32 (%struct.device*, i8)** %116, align 8
  %118 = load %struct.mpl115_data*, %struct.mpl115_data** %8, align 8
  %119 = getelementptr inbounds %struct.mpl115_data, %struct.mpl115_data* %118, i32 0, i32 0
  %120 = load %struct.device*, %struct.device** %119, align 8
  %121 = call i32 %117(%struct.device* %120, i8 zeroext 10)
  store i32 %121, i32* %10, align 4
  %122 = load i32, i32* %10, align 4
  %123 = icmp slt i32 %122, 0
  br i1 %123, label %124, label %126

124:                                              ; preds = %108
  %125 = load i32, i32* %10, align 4
  store i32 %125, i32* %4, align 4
  br label %134

126:                                              ; preds = %108
  %127 = load i32, i32* %10, align 4
  %128 = trunc i32 %127 to i16
  %129 = load %struct.mpl115_data*, %struct.mpl115_data** %8, align 8
  %130 = getelementptr inbounds %struct.mpl115_data, %struct.mpl115_data* %129, i32 0, i32 5
  store i16 %128, i16* %130, align 2
  %131 = load %struct.device*, %struct.device** %5, align 8
  %132 = load %struct.iio_dev*, %struct.iio_dev** %9, align 8
  %133 = call i32 @__devm_iio_device_register(%struct.device* %131, %struct.iio_dev* %132, %struct.module* null)
  store i32 %133, i32* %4, align 4
  br label %134

134:                                              ; preds = %126, %124, %106, %88, %70, %56, %15
  %135 = load i32, i32* %4, align 4
  ret i32 %135
}

declare %struct.iio_dev* @devm_iio_device_alloc(%struct.device*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @iio_priv(%struct.iio_dev* %0) #0 {
  %2 = alloca %struct.iio_dev*, align 8
  store %struct.iio_dev* %0, %struct.iio_dev** %2, align 8
  %3 = load %struct.iio_dev*, %struct.iio_dev** %2, align 8
  %4 = bitcast %struct.iio_dev* %3 to i8*
  %5 = getelementptr inbounds i8, i8* %4, i64 1280
  ret i8* %5
}

declare void @__mutex_init(%struct.mutex*, i8*, %struct.lock_class_key*) #1

declare i32 @__devm_iio_device_register(%struct.device*, %struct.iio_dev*, %struct.module*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @mpl115_read_raw(%struct.iio_dev* %0, %struct.iio_chan_spec* %1, i32* %2, i32* %3, i64 %4) #0 {
  %6 = alloca i32, align 4
  %7 = alloca %struct.iio_dev*, align 8
  %8 = alloca %struct.iio_chan_spec*, align 8
  %9 = alloca i32*, align 8
  %10 = alloca i32*, align 8
  %11 = alloca i64, align 8
  %12 = alloca %struct.mpl115_data*, align 8
  %13 = alloca i32, align 4
  store %struct.iio_dev* %0, %struct.iio_dev** %7, align 8
  store %struct.iio_chan_spec* %1, %struct.iio_chan_spec** %8, align 8
  store i32* %2, i32** %9, align 8
  store i32* %3, i32** %10, align 8
  store i64 %4, i64* %11, align 8
  %14 = load %struct.iio_dev*, %struct.iio_dev** %7, align 8
  %15 = call i8* @iio_priv(%struct.iio_dev* %14)
  %16 = bitcast i8* %15 to %struct.mpl115_data*
  store %struct.mpl115_data* %16, %struct.mpl115_data** %12, align 8
  %17 = load i64, i64* %11, align 8
  switch i64 %17, label %45 [
    i64 1, label %18
    i64 0, label %28
    i64 3, label %39
    i64 2, label %42
  ]

18:                                               ; preds = %5
  %19 = load %struct.mpl115_data*, %struct.mpl115_data** %12, align 8
  %20 = load i32*, i32** %9, align 8
  %21 = load i32*, i32** %10, align 8
  %22 = call i32 @mpl115_comp_pressure(%struct.mpl115_data* %19, i32* %20, i32* %21)
  store i32 %22, i32* %13, align 4
  %23 = load i32, i32* %13, align 4
  %24 = icmp slt i32 %23, 0
  br i1 %24, label %25, label %27

25:                                               ; preds = %18
  %26 = load i32, i32* %13, align 4
  store i32 %26, i32* %6, align 4
  br label %46

27:                                               ; preds = %18
  store i32 2, i32* %6, align 4
  br label %46

28:                                               ; preds = %5
  %29 = load %struct.mpl115_data*, %struct.mpl115_data** %12, align 8
  %30 = call i32 @mpl115_read_temp(%struct.mpl115_data* %29)
  store i32 %30, i32* %13, align 4
  %31 = load i32, i32* %13, align 4
  %32 = icmp slt i32 %31, 0
  br i1 %32, label %33, label %35

33:                                               ; preds = %28
  %34 = load i32, i32* %13, align 4
  store i32 %34, i32* %6, align 4
  br label %46

35:                                               ; preds = %28
  %36 = load i32, i32* %13, align 4
  %37 = ashr i32 %36, 6
  %38 = load i32*, i32** %9, align 8
  store i32 %37, i32* %38, align 4
  store i32 1, i32* %6, align 4
  br label %46

39:                                               ; preds = %5
  %40 = load i32*, i32** %9, align 8
  store i32 -605, i32* %40, align 4
  %41 = load i32*, i32** %10, align 8
  store i32 750000, i32* %41, align 4
  store i32 2, i32* %6, align 4
  br label %46

42:                                               ; preds = %5
  %43 = load i32*, i32** %9, align 8
  store i32 -186, i32* %43, align 4
  %44 = load i32*, i32** %10, align 8
  store i32 915888, i32* %44, align 4
  store i32 2, i32* %6, align 4
  br label %46

45:                                               ; preds = %5
  store i32 -22, i32* %6, align 4
  br label %46

46:                                               ; preds = %45, %42, %39, %35, %33, %27, %25
  %47 = load i32, i32* %6, align 4
  ret i32 %47
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @mpl115_comp_pressure(%struct.mpl115_data* %0, i32* %1, i32* %2) #0 {
  %4 = alloca %struct.mpl115_data*, align 8
  %5 = alloca i32*, align 8
  %6 = alloca i32*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i16, align 2
  %9 = alloca i16, align 2
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  store %struct.mpl115_data* %0, %struct.mpl115_data** %4, align 8
  store i32* %1, i32** %5, align 8
  store i32* %2, i32** %6, align 8
  %14 = load %struct.mpl115_data*, %struct.mpl115_data** %4, align 8
  %15 = getelementptr inbounds %struct.mpl115_data, %struct.mpl115_data* %14, i32 0, i32 1
  call void @mutex_lock(%struct.mutex* %15)
  %16 = load %struct.mpl115_data*, %struct.mpl115_data** %4, align 8
  %17 = call i32 @mpl115_request(%struct.mpl115_data* %16)
  store i32 %17, i32* %7, align 4
  %18 = load i32, i32* %7, align 4
  %19 = icmp slt i32 %18, 0
  br i1 %19, label %20, label %21

20:                                               ; preds = %3
  br label %99

21:                                               ; preds = %3
  %22 = load %struct.mpl115_data*, %struct.mpl115_data** %4, align 8
  %23 = getelementptr inbounds %struct.mpl115_data, %struct.mpl115_data* %22, i32 0, i32 6
  %24 = load %struct.mpl115_ops*, %struct.mpl115_ops** %23, align 8
  %25 = getelementptr inbounds %struct.mpl115_ops, %struct.mpl115_ops* %24, i32 0, i32 1
  %26 = load i32 (%struct.device*, i8)*, i32 (%struct.device*, i8)** %25, align 8
  %27 = load %struct.mpl115_data*, %struct.mpl115_data** %4, align 8
  %28 = getelementptr inbounds %struct.mpl115_data, %struct.mpl115_data* %27, i32 0, i32 0
  %29 = load %struct.device*, %struct.device** %28, align 8
  %30 = call i32 %26(%struct.device* %29, i8 zeroext 0)
  store i32 %30, i32* %7, align 4
  %31 = load i32, i32* %7, align 4
  %32 = icmp slt i32 %31, 0
  br i1 %32, label %33, label %34

33:                                               ; preds = %21
  br label %99

34:                                               ; preds = %21
  %35 = load i32, i32* %7, align 4
  %36 = ashr i32 %35, 6
  %37 = trunc i32 %36 to i16
  store i16 %37, i16* %8, align 2
  %38 = load %struct.mpl115_data*, %struct.mpl115_data** %4, align 8
  %39 = getelementptr inbounds %struct.mpl115_data, %struct.mpl115_data* %38, i32 0, i32 6
  %40 = load %struct.mpl115_ops*, %struct.mpl115_ops** %39, align 8
  %41 = getelementptr inbounds %struct.mpl115_ops, %struct.mpl115_ops* %40, i32 0, i32 1
  %42 = load i32 (%struct.device*, i8)*, i32 (%struct.device*, i8)** %41, align 8
  %43 = load %struct.mpl115_data*, %struct.mpl115_data** %4, align 8
  %44 = getelementptr inbounds %struct.mpl115_data, %struct.mpl115_data* %43, i32 0, i32 0
  %45 = load %struct.device*, %struct.device** %44, align 8
  %46 = call i32 %42(%struct.device* %45, i8 zeroext 2)
  store i32 %46, i32* %7, align 4
  %47 = load i32, i32* %7, align 4
  %48 = icmp slt i32 %47, 0
  br i1 %48, label %49, label %50

49:                                               ; preds = %34
  br label %99

50:                                               ; preds = %34
  %51 = load i32, i32* %7, align 4
  %52 = ashr i32 %51, 6
  %53 = trunc i32 %52 to i16
  store i16 %53, i16* %9, align 2
  %54 = load %struct.mpl115_data*, %struct.mpl115_data** %4, align 8
  %55 = getelementptr inbounds %struct.mpl115_data, %struct.mpl115_data* %54, i32 0, i32 3
  %56 = load i16, i16* %55, align 2
  %57 = sext i16 %56 to i32
  %58 = load %struct.mpl115_data*, %struct.mpl115_data** %4, align 8
  %59 = getelementptr inbounds %struct.mpl115_data, %struct.mpl115_data* %58, i32 0, i32 5
  %60 = load i16, i16* %59, align 2
  %61 = sext i16 %60 to i32
  %62 = load i16, i16* %9, align 2
  %63 = zext i16 %62 to i32
  %64 = mul nsw i32 %61, %63
  %65 = ashr i32 %64, 11
  %66 = add nsw i32 %57, %65
  store i32 %66, i32* %10, align 4
  %67 = load %struct.mpl115_data*, %struct.mpl115_data** %4, align 8
  %68 = getelementptr inbounds %struct.mpl115_data, %struct.mpl115_data* %67, i32 0, i32 2
  %69 = load i16, i16* %68, align 8
  %70 = sext i16 %69 to i32
  %71 = shl i32 %70, 10
  %72 = load i32, i32* %10, align 4
  %73 = load i16, i16* %8, align 2
  %74 = zext i16 %73 to i32
  %75 = mul nsw i32 %72, %74
  %76 = add nsw i32 %71, %75
  store i32 %76, i32* %11, align 4
  %77 = load i32, i32* %11, align 4
  %78 = load %struct.mpl115_data*, %struct.mpl115_data** %4, align 8
  %79 = getelementptr inbounds %struct.mpl115_data, %struct.mpl115_data* %78, i32 0, i32 4
  %80 = load i16, i16* %79, align 4
  %81 = sext i16 %80 to i32
  %82 = load i16, i16* %9, align 2
  %83 = zext i16 %82 to i32
  %84 = mul nsw i32 %81, %83
  %85 = ashr i32 %84, 1
  %86 = add nsw i32 %77, %85
  %87 = ashr i32 %86, 9
  store i32 %87, i32* %12, align 4
  %88 = load i32, i32* %12, align 4
  %89 = mul nsw i32 %88, 65
  %90 = sdiv i32 %89, 1023
  %91 = add nsw i32 %90, 800
  store i32 %91, i32* %13, align 4
  %92 = load i32, i32* %13, align 4
  %93 = lshr i32 %92, 4
  %94 = load i32*, i32** %5, align 8
  store i32 %93, i32* %94, align 4
  %95 = load i32, i32* %13, align 4
  %96 = and i32 %95, 15
  %97 = mul i32 %96, 62500
  %98 = load i32*, i32** %6, align 8
  store i32 %97, i32* %98, align 4
  br label %99

99:                                               ; preds = %50, %49, %33, %20
  %100 = load %struct.mpl115_data*, %struct.mpl115_data** %4, align 8
  %101 = getelementptr inbounds %struct.mpl115_data, %struct.mpl115_data* %100, i32 0, i32 1
  call void @mutex_unlock(%struct.mutex* %101)
  %102 = load i32, i32* %7, align 4
  ret i32 %102
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @mpl115_read_temp(%struct.mpl115_data* %0) #0 {
  %2 = alloca %struct.mpl115_data*, align 8
  %3 = alloca i32, align 4
  store %struct.mpl115_data* %0, %struct.mpl115_data** %2, align 8
  %4 = load %struct.mpl115_data*, %struct.mpl115_data** %2, align 8
  %5 = getelementptr inbounds %struct.mpl115_data, %struct.mpl115_data* %4, i32 0, i32 1
  call void @mutex_lock(%struct.mutex* %5)
  %6 = load %struct.mpl115_data*, %struct.mpl115_data** %2, align 8
  %7 = call i32 @mpl115_request(%struct.mpl115_data* %6)
  store i32 %7, i32* %3, align 4
  %8 = load i32, i32* %3, align 4
  %9 = icmp slt i32 %8, 0
  br i1 %9, label %10, label %11

10:                                               ; preds = %1
  br label %21

11:                                               ; preds = %1
  %12 = load %struct.mpl115_data*, %struct.mpl115_data** %2, align 8
  %13 = getelementptr inbounds %struct.mpl115_data, %struct.mpl115_data* %12, i32 0, i32 6
  %14 = load %struct.mpl115_ops*, %struct.mpl115_ops** %13, align 8
  %15 = getelementptr inbounds %struct.mpl115_ops, %struct.mpl115_ops* %14, i32 0, i32 1
  %16 = load i32 (%struct.device*, i8)*, i32 (%struct.device*, i8)** %15, align 8
  %17 = load %struct.mpl115_data*, %struct.mpl115_data** %2, align 8
  %18 = getelementptr inbounds %struct.mpl115_data, %struct.mpl115_data* %17, i32 0, i32 0
  %19 = load %struct.device*, %struct.device** %18, align 8
  %20 = call i32 %16(%struct.device* %19, i8 zeroext 2)
  store i32 %20, i32* %3, align 4
  br label %21

21:                                               ; preds = %11, %10
  %22 = load %struct.mpl115_data*, %struct.mpl115_data** %2, align 8
  %23 = getelementptr inbounds %struct.mpl115_data, %struct.mpl115_data* %22, i32 0, i32 1
  call void @mutex_unlock(%struct.mutex* %23)
  %24 = load i32, i32* %3, align 4
  ret i32 %24
}

declare void @mutex_lock(%struct.mutex*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @mpl115_request(%struct.mpl115_data* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.mpl115_data*, align 8
  %4 = alloca i32, align 4
  store %struct.mpl115_data* %0, %struct.mpl115_data** %3, align 8
  %5 = load %struct.mpl115_data*, %struct.mpl115_data** %3, align 8
  %6 = getelementptr inbounds %struct.mpl115_data, %struct.mpl115_data* %5, i32 0, i32 6
  %7 = load %struct.mpl115_ops*, %struct.mpl115_ops** %6, align 8
  %8 = getelementptr inbounds %struct.mpl115_ops, %struct.mpl115_ops* %7, i32 0, i32 2
  %9 = load i32 (%struct.device*, i8, i8)*, i32 (%struct.device*, i8, i8)** %8, align 8
  %10 = load %struct.mpl115_data*, %struct.mpl115_data** %3, align 8
  %11 = getelementptr inbounds %struct.mpl115_data, %struct.mpl115_data* %10, i32 0, i32 0
  %12 = load %struct.device*, %struct.device** %11, align 8
  %13 = call i32 %9(%struct.device* %12, i8 zeroext 18, i8 zeroext 0)
  store i32 %13, i32* %4, align 4
  %14 = load i32, i32* %4, align 4
  %15 = icmp slt i32 %14, 0
  br i1 %15, label %16, label %18

16:                                               ; preds = %1
  %17 = load i32, i32* %4, align 4
  store i32 %17, i32* %2, align 4
  br label %19

18:                                               ; preds = %1
  call void @usleep_range(i64 3000, i64 4000)
  store i32 0, i32* %2, align 4
  br label %19

19:                                               ; preds = %18, %16
  %20 = load i32, i32* %2, align 4
  ret i32 %20
}

declare void @mutex_unlock(%struct.mutex*) #1

declare void @usleep_range(i64, i64) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
