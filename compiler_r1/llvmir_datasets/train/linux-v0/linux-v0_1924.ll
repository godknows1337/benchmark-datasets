; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/1924.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/staging/iio/meter/ade7854.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab+ade7854_probe\22, \22a\22\09"
module asm "\09.weak\09__crc_ade7854_probe\09\09\09\09"
module asm "\09.long\09__crc_ade7854_probe\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+ade7854_probe\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_ade7854_probe:\09\09\09\09"
module asm "\09.long\09ade7854_probe- .\09\09\09\09"
module asm "\09.long\09__kstrtab_ade7854_probe- .\09\09\09"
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
%struct.iio_dev_attr = type { %struct.device_attribute, i64, %struct.list_head, %struct.iio_chan_spec* }
%struct.device_attribute = type { %struct.attribute, i64 (%struct.device*, %struct.device_attribute*, i8*)*, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* }
%struct.iio_const_attr = type { i8*, %struct.device_attribute }
%struct.ade7854_state = type { %struct.spi_device*, %struct.i2c_client*, i32 (%struct.device*, i16, i32*, i32)*, i32 (%struct.device*, i16, i32, i32)*, i32, %struct.mutex, [56 x i8], [7 x i8], [7 x i8], [50 x i8] }
%struct.spi_device = type opaque
%struct.i2c_client = type opaque

@ade7854_probe.__key = internal global %struct.lock_class_key zeroinitializer, align 1
@.str = private unnamed_addr constant [14 x i8] c"&st->buf_lock\00", align 1
@ade7854_info = internal constant %struct.iio_info { %struct.attribute_group* null, %struct.attribute_group* @ade7854_attribute_group, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32*, i32*, i64)* null, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32*, i32*, i64)* null, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32**, i32*, i32*, i64)* null, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32, i64)* null, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i64)* null, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32)* null, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32, i32)* null, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32, i32, i32*, i32*)* null, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32, i32, i32, i32)* null, i32 (%struct.iio_dev*, %struct.iio_trigger*)* null, i32 (%struct.iio_dev*, i64*)* null, i32 (%struct.iio_dev*, i32, i32, i32*)* null, i32 (%struct.iio_dev*, %struct.of_phandle_args*)* null, i32 (%struct.iio_dev*, i32)* null, i32 (%struct.iio_dev*, i32)* null }, align 8
@__kstrtab_ade7854_probe = internal constant [14 x i8] c"ade7854_probe\00", section "__ksymtab_strings", align 1
@__addressable_ade7854_probe553 = internal global i8* bitcast (i32 (%struct.iio_dev*, %struct.device*)* @ade7854_probe to i8*), section ".discard.addressable", align 8
@ade7854_attribute_group = internal constant %struct.attribute_group { i8* null, i16 (%struct.kobject*, %struct.attribute*, i32)* null, i16 (%struct.kobject*, %struct.bin_attribute*, i32)* null, %struct.attribute** getelementptr inbounds ([69 x %struct.attribute*], [69 x %struct.attribute*]* @ade7854_attributes, i32 0, i32 0), %struct.bin_attribute** null }, align 8
@ade7854_attributes = internal global [69 x %struct.attribute*] [%struct.attribute* getelementptr inbounds (%struct.iio_dev_attr, %struct.iio_dev_attr* @iio_dev_attr_aigain, i32 0, i32 0, i32 0), %struct.attribute* getelementptr inbounds (%struct.iio_dev_attr, %struct.iio_dev_attr* @iio_dev_attr_bigain, i32 0, i32 0, i32 0), %struct.attribute* getelementptr inbounds (%struct.iio_dev_attr, %struct.iio_dev_attr* @iio_dev_attr_cigain, i32 0, i32 0, i32 0), %struct.attribute* getelementptr inbounds (%struct.iio_dev_attr, %struct.iio_dev_attr* @iio_dev_attr_nigain, i32 0, i32 0, i32 0), %struct.attribute* getelementptr inbounds (%struct.iio_dev_attr, %struct.iio_dev_attr* @iio_dev_attr_avgain, i32 0, i32 0, i32 0), %struct.attribute* getelementptr inbounds (%struct.iio_dev_attr, %struct.iio_dev_attr* @iio_dev_attr_bvgain, i32 0, i32 0, i32 0), %struct.attribute* getelementptr inbounds (%struct.iio_dev_attr, %struct.iio_dev_attr* @iio_dev_attr_cvgain, i32 0, i32 0, i32 0), %struct.attribute* getelementptr inbounds (%struct.iio_dev_attr, %struct.iio_dev_attr* @iio_dev_attr_linecyc, i32 0, i32 0, i32 0), %struct.attribute* getelementptr inbounds (%struct.iio_dev_attr, %struct.iio_dev_attr* @iio_dev_attr_sagcyc, i32 0, i32 0, i32 0), %struct.attribute* getelementptr inbounds (%struct.iio_dev_attr, %struct.iio_dev_attr* @iio_dev_attr_cfcyc, i32 0, i32 0, i32 0), %struct.attribute* getelementptr inbounds (%struct.iio_dev_attr, %struct.iio_dev_attr* @iio_dev_attr_peakcyc, i32 0, i32 0, i32 0), %struct.attribute* getelementptr inbounds (%struct.iio_dev_attr, %struct.iio_dev_attr* @iio_dev_attr_chksum, i32 0, i32 0, i32 0), %struct.attribute* getelementptr inbounds (%struct.iio_dev_attr, %struct.iio_dev_attr* @iio_dev_attr_apparent_power_a_gain, i32 0, i32 0, i32 0), %struct.attribute* getelementptr inbounds (%struct.iio_dev_attr, %struct.iio_dev_attr* @iio_dev_attr_apparent_power_b_gain, i32 0, i32 0, i32 0), %struct.attribute* getelementptr inbounds (%struct.iio_dev_attr, %struct.iio_dev_attr* @iio_dev_attr_apparent_power_c_gain, i32 0, i32 0, i32 0), %struct.attribute* getelementptr inbounds (%struct.iio_dev_attr, %struct.iio_dev_attr* @iio_dev_attr_active_power_a_offset, i32 0, i32 0, i32 0), %struct.attribute* getelementptr inbounds (%struct.iio_dev_attr, %struct.iio_dev_attr* @iio_dev_attr_active_power_b_offset, i32 0, i32 0, i32 0), %struct.attribute* getelementptr inbounds (%struct.iio_dev_attr, %struct.iio_dev_attr* @iio_dev_attr_active_power_c_offset, i32 0, i32 0, i32 0), %struct.attribute* getelementptr inbounds (%struct.iio_dev_attr, %struct.iio_dev_attr* @iio_dev_attr_reactive_power_a_gain, i32 0, i32 0, i32 0), %struct.attribute* getelementptr inbounds (%struct.iio_dev_attr, %struct.iio_dev_attr* @iio_dev_attr_reactive_power_b_gain, i32 0, i32 0, i32 0), %struct.attribute* getelementptr inbounds (%struct.iio_dev_attr, %struct.iio_dev_attr* @iio_dev_attr_reactive_power_c_gain, i32 0, i32 0, i32 0), %struct.attribute* getelementptr inbounds (%struct.iio_dev_attr, %struct.iio_dev_attr* @iio_dev_attr_reactive_power_a_offset, i32 0, i32 0, i32 0), %struct.attribute* getelementptr inbounds (%struct.iio_dev_attr, %struct.iio_dev_attr* @iio_dev_attr_reactive_power_b_offset, i32 0, i32 0, i32 0), %struct.attribute* getelementptr inbounds (%struct.iio_dev_attr, %struct.iio_dev_attr* @iio_dev_attr_reactive_power_c_offset, i32 0, i32 0, i32 0), %struct.attribute* getelementptr inbounds (%struct.iio_dev_attr, %struct.iio_dev_attr* @iio_dev_attr_awatthr, i32 0, i32 0, i32 0), %struct.attribute* getelementptr inbounds (%struct.iio_dev_attr, %struct.iio_dev_attr* @iio_dev_attr_bwatthr, i32 0, i32 0, i32 0), %struct.attribute* getelementptr inbounds (%struct.iio_dev_attr, %struct.iio_dev_attr* @iio_dev_attr_cwatthr, i32 0, i32 0, i32 0), %struct.attribute* getelementptr inbounds (%struct.iio_dev_attr, %struct.iio_dev_attr* @iio_dev_attr_afwatthr, i32 0, i32 0, i32 0), %struct.attribute* getelementptr inbounds (%struct.iio_dev_attr, %struct.iio_dev_attr* @iio_dev_attr_bfwatthr, i32 0, i32 0, i32 0), %struct.attribute* getelementptr inbounds (%struct.iio_dev_attr, %struct.iio_dev_attr* @iio_dev_attr_cfwatthr, i32 0, i32 0, i32 0), %struct.attribute* getelementptr inbounds (%struct.iio_dev_attr, %struct.iio_dev_attr* @iio_dev_attr_avarhr, i32 0, i32 0, i32 0), %struct.attribute* getelementptr inbounds (%struct.iio_dev_attr, %struct.iio_dev_attr* @iio_dev_attr_bvarhr, i32 0, i32 0, i32 0), %struct.attribute* getelementptr inbounds (%struct.iio_dev_attr, %struct.iio_dev_attr* @iio_dev_attr_cvarhr, i32 0, i32 0, i32 0), %struct.attribute* getelementptr inbounds (%struct.iio_dev_attr, %struct.iio_dev_attr* @iio_dev_attr_angle0, i32 0, i32 0, i32 0), %struct.attribute* getelementptr inbounds (%struct.iio_dev_attr, %struct.iio_dev_attr* @iio_dev_attr_angle1, i32 0, i32 0, i32 0), %struct.attribute* getelementptr inbounds (%struct.iio_dev_attr, %struct.iio_dev_attr* @iio_dev_attr_angle2, i32 0, i32 0, i32 0), %struct.attribute* getelementptr inbounds (%struct.iio_dev_attr, %struct.iio_dev_attr* @iio_dev_attr_avahr, i32 0, i32 0, i32 0), %struct.attribute* getelementptr inbounds (%struct.iio_dev_attr, %struct.iio_dev_attr* @iio_dev_attr_bvahr, i32 0, i32 0, i32 0), %struct.attribute* getelementptr inbounds (%struct.iio_dev_attr, %struct.iio_dev_attr* @iio_dev_attr_cvahr, i32 0, i32 0, i32 0), %struct.attribute* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.iio_const_attr* @iio_const_attr_sampling_frequency_available to i8*), i64 8) to %struct.attribute*), %struct.attribute* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.iio_const_attr* @iio_const_attr_name to i8*), i64 8) to %struct.attribute*), %struct.attribute* getelementptr inbounds (%struct.iio_dev_attr, %struct.iio_dev_attr* @iio_dev_attr_vpeak, i32 0, i32 0, i32 0), %struct.attribute* getelementptr inbounds (%struct.iio_dev_attr, %struct.iio_dev_attr* @iio_dev_attr_ipeak, i32 0, i32 0, i32 0), %struct.attribute* getelementptr inbounds (%struct.iio_dev_attr, %struct.iio_dev_attr* @iio_dev_attr_aphcal, i32 0, i32 0, i32 0), %struct.attribute* getelementptr inbounds (%struct.iio_dev_attr, %struct.iio_dev_attr* @iio_dev_attr_bphcal, i32 0, i32 0, i32 0), %struct.attribute* getelementptr inbounds (%struct.iio_dev_attr, %struct.iio_dev_attr* @iio_dev_attr_cphcal, i32 0, i32 0, i32 0), %struct.attribute* getelementptr inbounds (%struct.iio_dev_attr, %struct.iio_dev_attr* @iio_dev_attr_cf1den, i32 0, i32 0, i32 0), %struct.attribute* getelementptr inbounds (%struct.iio_dev_attr, %struct.iio_dev_attr* @iio_dev_attr_cf2den, i32 0, i32 0, i32 0), %struct.attribute* getelementptr inbounds (%struct.iio_dev_attr, %struct.iio_dev_attr* @iio_dev_attr_cf3den, i32 0, i32 0, i32 0), %struct.attribute* getelementptr inbounds (%struct.iio_dev_attr, %struct.iio_dev_attr* @iio_dev_attr_airms, i32 0, i32 0, i32 0), %struct.attribute* getelementptr inbounds (%struct.iio_dev_attr, %struct.iio_dev_attr* @iio_dev_attr_birms, i32 0, i32 0, i32 0), %struct.attribute* getelementptr inbounds (%struct.iio_dev_attr, %struct.iio_dev_attr* @iio_dev_attr_cirms, i32 0, i32 0, i32 0), %struct.attribute* getelementptr inbounds (%struct.iio_dev_attr, %struct.iio_dev_attr* @iio_dev_attr_nirms, i32 0, i32 0, i32 0), %struct.attribute* getelementptr inbounds (%struct.iio_dev_attr, %struct.iio_dev_attr* @iio_dev_attr_avrms, i32 0, i32 0, i32 0), %struct.attribute* getelementptr inbounds (%struct.iio_dev_attr, %struct.iio_dev_attr* @iio_dev_attr_bvrms, i32 0, i32 0, i32 0), %struct.attribute* getelementptr inbounds (%struct.iio_dev_attr, %struct.iio_dev_attr* @iio_dev_attr_cvrms, i32 0, i32 0, i32 0), %struct.attribute* getelementptr inbounds (%struct.iio_dev_attr, %struct.iio_dev_attr* @iio_dev_attr_airmsos, i32 0, i32 0, i32 0), %struct.attribute* getelementptr inbounds (%struct.iio_dev_attr, %struct.iio_dev_attr* @iio_dev_attr_birmsos, i32 0, i32 0, i32 0), %struct.attribute* getelementptr inbounds (%struct.iio_dev_attr, %struct.iio_dev_attr* @iio_dev_attr_cirmsos, i32 0, i32 0, i32 0), %struct.attribute* getelementptr inbounds (%struct.iio_dev_attr, %struct.iio_dev_attr* @iio_dev_attr_avrmsos, i32 0, i32 0, i32 0), %struct.attribute* getelementptr inbounds (%struct.iio_dev_attr, %struct.iio_dev_attr* @iio_dev_attr_bvrmsos, i32 0, i32 0, i32 0), %struct.attribute* getelementptr inbounds (%struct.iio_dev_attr, %struct.iio_dev_attr* @iio_dev_attr_cvrmsos, i32 0, i32 0, i32 0), %struct.attribute* getelementptr inbounds (%struct.iio_dev_attr, %struct.iio_dev_attr* @iio_dev_attr_volt_a, i32 0, i32 0, i32 0), %struct.attribute* getelementptr inbounds (%struct.iio_dev_attr, %struct.iio_dev_attr* @iio_dev_attr_volt_b, i32 0, i32 0, i32 0), %struct.attribute* getelementptr inbounds (%struct.iio_dev_attr, %struct.iio_dev_attr* @iio_dev_attr_volt_c, i32 0, i32 0, i32 0), %struct.attribute* getelementptr inbounds (%struct.iio_dev_attr, %struct.iio_dev_attr* @iio_dev_attr_current_a, i32 0, i32 0, i32 0), %struct.attribute* getelementptr inbounds (%struct.iio_dev_attr, %struct.iio_dev_attr* @iio_dev_attr_current_b, i32 0, i32 0, i32 0), %struct.attribute* getelementptr inbounds (%struct.iio_dev_attr, %struct.iio_dev_attr* @iio_dev_attr_current_c, i32 0, i32 0, i32 0), %struct.attribute* null], align 16
@iio_dev_attr_aigain = internal global %struct.iio_dev_attr { %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i32 0, i32 0), i16 420 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @ade7854_read_24bit, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* @ade7854_write_24bit }, i64 17280, %struct.list_head zeroinitializer, %struct.iio_chan_spec* null }, align 8
@iio_dev_attr_bigain = internal global %struct.iio_dev_attr { %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0), i16 420 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @ade7854_read_24bit, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* @ade7854_write_24bit }, i64 17282, %struct.list_head zeroinitializer, %struct.iio_chan_spec* null }, align 8
@iio_dev_attr_cigain = internal global %struct.iio_dev_attr { %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.4, i32 0, i32 0), i16 420 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @ade7854_read_24bit, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* @ade7854_write_24bit }, i64 17284, %struct.list_head zeroinitializer, %struct.iio_chan_spec* null }, align 8
@iio_dev_attr_nigain = internal global %struct.iio_dev_attr { %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.5, i32 0, i32 0), i16 420 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @ade7854_read_24bit, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* @ade7854_write_24bit }, i64 17286, %struct.list_head zeroinitializer, %struct.iio_chan_spec* null }, align 8
@iio_dev_attr_avgain = internal global %struct.iio_dev_attr { %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.6, i32 0, i32 0), i16 420 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @ade7854_read_24bit, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* @ade7854_write_24bit }, i64 17281, %struct.list_head zeroinitializer, %struct.iio_chan_spec* null }, align 8
@iio_dev_attr_bvgain = internal global %struct.iio_dev_attr { %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.7, i32 0, i32 0), i16 420 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @ade7854_read_24bit, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* @ade7854_write_24bit }, i64 17283, %struct.list_head zeroinitializer, %struct.iio_chan_spec* null }, align 8
@iio_dev_attr_cvgain = internal global %struct.iio_dev_attr { %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.8, i32 0, i32 0), i16 420 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @ade7854_read_24bit, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* @ade7854_write_24bit }, i64 17285, %struct.list_head zeroinitializer, %struct.iio_chan_spec* null }, align 8
@iio_dev_attr_linecyc = internal global %struct.iio_dev_attr { %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.9, i32 0, i32 0), i16 420 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @ade7854_read_16bit, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* @ade7854_write_16bit }, i64 58892, %struct.list_head zeroinitializer, %struct.iio_chan_spec* null }, align 8
@iio_dev_attr_sagcyc = internal global %struct.iio_dev_attr { %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.10, i32 0, i32 0), i16 420 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @ade7854_read_8bit, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* @ade7854_write_8bit }, i64 59140, %struct.list_head zeroinitializer, %struct.iio_chan_spec* null }, align 8
@iio_dev_attr_cfcyc = internal global %struct.iio_dev_attr { %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.11, i32 0, i32 0), i16 420 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @ade7854_read_8bit, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* @ade7854_write_8bit }, i64 59141, %struct.list_head zeroinitializer, %struct.iio_chan_spec* null }, align 8
@iio_dev_attr_peakcyc = internal global %struct.iio_dev_attr { %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.12, i32 0, i32 0), i16 420 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @ade7854_read_8bit, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* @ade7854_write_8bit }, i64 59139, %struct.list_head zeroinitializer, %struct.iio_chan_spec* null }, align 8
@iio_dev_attr_chksum = internal global %struct.iio_dev_attr { %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.13, i32 0, i32 0), i16 292 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @ade7854_read_24bit, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* null }, i64 58655, %struct.list_head zeroinitializer, %struct.iio_chan_spec* null }, align 8
@iio_dev_attr_apparent_power_a_gain = internal global %struct.iio_dev_attr { %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.14, i32 0, i32 0), i16 420 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @ade7854_read_24bit, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* @ade7854_write_24bit }, i64 17294, %struct.list_head zeroinitializer, %struct.iio_chan_spec* null }, align 8
@iio_dev_attr_apparent_power_b_gain = internal global %struct.iio_dev_attr { %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.15, i32 0, i32 0), i16 420 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @ade7854_read_24bit, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* @ade7854_write_24bit }, i64 17295, %struct.list_head zeroinitializer, %struct.iio_chan_spec* null }, align 8
@iio_dev_attr_apparent_power_c_gain = internal global %struct.iio_dev_attr { %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.16, i32 0, i32 0), i16 420 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @ade7854_read_24bit, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* @ade7854_write_24bit }, i64 17296, %struct.list_head zeroinitializer, %struct.iio_chan_spec* null }, align 8
@iio_dev_attr_active_power_a_offset = internal global %struct.iio_dev_attr { %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.17, i32 0, i32 0), i16 420 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @ade7854_read_24bit, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* @ade7854_write_24bit }, i64 17298, %struct.list_head zeroinitializer, %struct.iio_chan_spec* null }, align 8
@iio_dev_attr_active_power_b_offset = internal global %struct.iio_dev_attr { %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.18, i32 0, i32 0), i16 420 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @ade7854_read_24bit, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* @ade7854_write_24bit }, i64 17300, %struct.list_head zeroinitializer, %struct.iio_chan_spec* null }, align 8
@iio_dev_attr_active_power_c_offset = internal global %struct.iio_dev_attr { %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.19, i32 0, i32 0), i16 420 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @ade7854_read_24bit, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* @ade7854_write_24bit }, i64 17302, %struct.list_head zeroinitializer, %struct.iio_chan_spec* null }, align 8
@iio_dev_attr_reactive_power_a_gain = internal global %struct.iio_dev_attr { %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.20, i32 0, i32 0), i16 420 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @ade7854_read_24bit, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* @ade7854_write_24bit }, i64 17303, %struct.list_head zeroinitializer, %struct.iio_chan_spec* null }, align 8
@iio_dev_attr_reactive_power_b_gain = internal global %struct.iio_dev_attr { %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.21, i32 0, i32 0), i16 420 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @ade7854_read_24bit, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* @ade7854_write_24bit }, i64 17305, %struct.list_head zeroinitializer, %struct.iio_chan_spec* null }, align 8
@iio_dev_attr_reactive_power_c_gain = internal global %struct.iio_dev_attr { %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.22, i32 0, i32 0), i16 420 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @ade7854_read_24bit, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* @ade7854_write_24bit }, i64 17307, %struct.list_head zeroinitializer, %struct.iio_chan_spec* null }, align 8
@iio_dev_attr_reactive_power_a_offset = internal global %struct.iio_dev_attr { %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.23, i32 0, i32 0), i16 420 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @ade7854_read_24bit, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* @ade7854_write_24bit }, i64 17304, %struct.list_head zeroinitializer, %struct.iio_chan_spec* null }, align 8
@iio_dev_attr_reactive_power_b_offset = internal global %struct.iio_dev_attr { %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.24, i32 0, i32 0), i16 420 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @ade7854_read_24bit, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* @ade7854_write_24bit }, i64 17306, %struct.list_head zeroinitializer, %struct.iio_chan_spec* null }, align 8
@iio_dev_attr_reactive_power_c_offset = internal global %struct.iio_dev_attr { %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.25, i32 0, i32 0), i16 420 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @ade7854_read_24bit, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* @ade7854_write_24bit }, i64 17308, %struct.list_head zeroinitializer, %struct.iio_chan_spec* null }, align 8
@iio_dev_attr_awatthr = internal global %struct.iio_dev_attr { %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.26, i32 0, i32 0), i16 292 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @ade7854_read_32bit, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* null }, i64 58368, %struct.list_head zeroinitializer, %struct.iio_chan_spec* null }, align 8
@iio_dev_attr_bwatthr = internal global %struct.iio_dev_attr { %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.27, i32 0, i32 0), i16 292 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @ade7854_read_32bit, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* null }, i64 58369, %struct.list_head zeroinitializer, %struct.iio_chan_spec* null }, align 8
@iio_dev_attr_cwatthr = internal global %struct.iio_dev_attr { %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.28, i32 0, i32 0), i16 292 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @ade7854_read_32bit, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* null }, i64 58370, %struct.list_head zeroinitializer, %struct.iio_chan_spec* null }, align 8
@iio_dev_attr_afwatthr = internal global %struct.iio_dev_attr { %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.29, i32 0, i32 0), i16 292 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @ade7854_read_32bit, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* null }, i64 58371, %struct.list_head zeroinitializer, %struct.iio_chan_spec* null }, align 8
@iio_dev_attr_bfwatthr = internal global %struct.iio_dev_attr { %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.30, i32 0, i32 0), i16 292 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @ade7854_read_32bit, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* null }, i64 58372, %struct.list_head zeroinitializer, %struct.iio_chan_spec* null }, align 8
@iio_dev_attr_cfwatthr = internal global %struct.iio_dev_attr { %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.31, i32 0, i32 0), i16 292 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @ade7854_read_32bit, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* null }, i64 58373, %struct.list_head zeroinitializer, %struct.iio_chan_spec* null }, align 8
@iio_dev_attr_avarhr = internal global %struct.iio_dev_attr { %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.32, i32 0, i32 0), i16 292 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @ade7854_read_32bit, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* null }, i64 58374, %struct.list_head zeroinitializer, %struct.iio_chan_spec* null }, align 8
@iio_dev_attr_bvarhr = internal global %struct.iio_dev_attr { %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.33, i32 0, i32 0), i16 292 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @ade7854_read_32bit, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* null }, i64 58375, %struct.list_head zeroinitializer, %struct.iio_chan_spec* null }, align 8
@iio_dev_attr_cvarhr = internal global %struct.iio_dev_attr { %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.34, i32 0, i32 0), i16 292 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @ade7854_read_32bit, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* null }, i64 58376, %struct.list_head zeroinitializer, %struct.iio_chan_spec* null }, align 8
@iio_dev_attr_angle0 = internal global %struct.iio_dev_attr { %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.35, i32 0, i32 0), i16 292 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @ade7854_read_24bit, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* null }, i64 58881, %struct.list_head zeroinitializer, %struct.iio_chan_spec* null }, align 8
@iio_dev_attr_angle1 = internal global %struct.iio_dev_attr { %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.36, i32 0, i32 0), i16 292 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @ade7854_read_24bit, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* null }, i64 58882, %struct.list_head zeroinitializer, %struct.iio_chan_spec* null }, align 8
@iio_dev_attr_angle2 = internal global %struct.iio_dev_attr { %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.37, i32 0, i32 0), i16 292 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @ade7854_read_24bit, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* null }, i64 58883, %struct.list_head zeroinitializer, %struct.iio_chan_spec* null }, align 8
@iio_dev_attr_avahr = internal global %struct.iio_dev_attr { %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.38, i32 0, i32 0), i16 292 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @ade7854_read_32bit, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* null }, i64 58380, %struct.list_head zeroinitializer, %struct.iio_chan_spec* null }, align 8
@iio_dev_attr_bvahr = internal global %struct.iio_dev_attr { %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.39, i32 0, i32 0), i16 292 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @ade7854_read_32bit, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* null }, i64 58381, %struct.list_head zeroinitializer, %struct.iio_chan_spec* null }, align 8
@iio_dev_attr_cvahr = internal global %struct.iio_dev_attr { %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.40, i32 0, i32 0), i16 292 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @ade7854_read_32bit, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* null }, i64 58382, %struct.list_head zeroinitializer, %struct.iio_chan_spec* null }, align 8
@iio_const_attr_sampling_frequency_available = internal global %struct.iio_const_attr { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.41, i32 0, i32 0), %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.42, i32 0, i32 0), i16 292 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @iio_read_const_attr, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* null } }, align 8
@iio_const_attr_name = internal global %struct.iio_const_attr { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.43, i32 0, i32 0), %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.44, i32 0, i32 0), i16 292 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @iio_read_const_attr, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* null } }, align 8
@iio_dev_attr_vpeak = internal global %struct.iio_dev_attr { %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.45, i32 0, i32 0), i16 420 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @ade7854_read_32bit, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* @ade7854_write_32bit }, i64 58625, %struct.list_head zeroinitializer, %struct.iio_chan_spec* null }, align 8
@iio_dev_attr_ipeak = internal global %struct.iio_dev_attr { %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.46, i32 0, i32 0), i16 420 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @ade7854_read_32bit, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* @ade7854_write_32bit }, i64 58625, %struct.list_head zeroinitializer, %struct.iio_chan_spec* null }, align 8
@iio_dev_attr_aphcal = internal global %struct.iio_dev_attr { %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.47, i32 0, i32 0), i16 420 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @ade7854_read_16bit, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* @ade7854_write_16bit }, i64 58900, %struct.list_head zeroinitializer, %struct.iio_chan_spec* null }, align 8
@iio_dev_attr_bphcal = internal global %struct.iio_dev_attr { %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.48, i32 0, i32 0), i16 420 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @ade7854_read_16bit, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* @ade7854_write_16bit }, i64 58901, %struct.list_head zeroinitializer, %struct.iio_chan_spec* null }, align 8
@iio_dev_attr_cphcal = internal global %struct.iio_dev_attr { %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.49, i32 0, i32 0), i16 420 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @ade7854_read_16bit, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* @ade7854_write_16bit }, i64 58902, %struct.list_head zeroinitializer, %struct.iio_chan_spec* null }, align 8
@iio_dev_attr_cf1den = internal global %struct.iio_dev_attr { %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.50, i32 0, i32 0), i16 420 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @ade7854_read_16bit, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* @ade7854_write_16bit }, i64 58897, %struct.list_head zeroinitializer, %struct.iio_chan_spec* null }, align 8
@iio_dev_attr_cf2den = internal global %struct.iio_dev_attr { %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.51, i32 0, i32 0), i16 420 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @ade7854_read_16bit, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* @ade7854_write_16bit }, i64 58898, %struct.list_head zeroinitializer, %struct.iio_chan_spec* null }, align 8
@iio_dev_attr_cf3den = internal global %struct.iio_dev_attr { %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.52, i32 0, i32 0), i16 420 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @ade7854_read_16bit, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* @ade7854_write_16bit }, i64 58899, %struct.list_head zeroinitializer, %struct.iio_chan_spec* null }, align 8
@iio_dev_attr_airms = internal global %struct.iio_dev_attr { %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.53, i32 0, i32 0), i16 292 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @ade7854_read_24bit, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* null }, i64 17344, %struct.list_head zeroinitializer, %struct.iio_chan_spec* null }, align 8
@iio_dev_attr_birms = internal global %struct.iio_dev_attr { %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.54, i32 0, i32 0), i16 292 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @ade7854_read_24bit, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* null }, i64 17346, %struct.list_head zeroinitializer, %struct.iio_chan_spec* null }, align 8
@iio_dev_attr_cirms = internal global %struct.iio_dev_attr { %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.55, i32 0, i32 0), i16 292 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @ade7854_read_24bit, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* null }, i64 17348, %struct.list_head zeroinitializer, %struct.iio_chan_spec* null }, align 8
@iio_dev_attr_nirms = internal global %struct.iio_dev_attr { %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.56, i32 0, i32 0), i16 292 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @ade7854_read_24bit, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* null }, i64 17350, %struct.list_head zeroinitializer, %struct.iio_chan_spec* null }, align 8
@iio_dev_attr_avrms = internal global %struct.iio_dev_attr { %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.57, i32 0, i32 0), i16 292 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @ade7854_read_24bit, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* null }, i64 17345, %struct.list_head zeroinitializer, %struct.iio_chan_spec* null }, align 8
@iio_dev_attr_bvrms = internal global %struct.iio_dev_attr { %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.58, i32 0, i32 0), i16 292 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @ade7854_read_24bit, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* null }, i64 17347, %struct.list_head zeroinitializer, %struct.iio_chan_spec* null }, align 8
@iio_dev_attr_cvrms = internal global %struct.iio_dev_attr { %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.59, i32 0, i32 0), i16 292 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @ade7854_read_24bit, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* null }, i64 17349, %struct.list_head zeroinitializer, %struct.iio_chan_spec* null }, align 8
@iio_dev_attr_airmsos = internal global %struct.iio_dev_attr { %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.60, i32 0, i32 0), i16 292 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @ade7854_read_16bit, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* @ade7854_write_16bit }, i64 17287, %struct.list_head zeroinitializer, %struct.iio_chan_spec* null }, align 8
@iio_dev_attr_birmsos = internal global %struct.iio_dev_attr { %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.61, i32 0, i32 0), i16 292 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @ade7854_read_16bit, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* @ade7854_write_16bit }, i64 17289, %struct.list_head zeroinitializer, %struct.iio_chan_spec* null }, align 8
@iio_dev_attr_cirmsos = internal global %struct.iio_dev_attr { %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.62, i32 0, i32 0), i16 292 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @ade7854_read_16bit, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* @ade7854_write_16bit }, i64 17291, %struct.list_head zeroinitializer, %struct.iio_chan_spec* null }, align 8
@iio_dev_attr_avrmsos = internal global %struct.iio_dev_attr { %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.63, i32 0, i32 0), i16 292 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @ade7854_read_16bit, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* @ade7854_write_16bit }, i64 17288, %struct.list_head zeroinitializer, %struct.iio_chan_spec* null }, align 8
@iio_dev_attr_bvrmsos = internal global %struct.iio_dev_attr { %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.64, i32 0, i32 0), i16 292 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @ade7854_read_16bit, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* @ade7854_write_16bit }, i64 17290, %struct.list_head zeroinitializer, %struct.iio_chan_spec* null }, align 8
@iio_dev_attr_cvrmsos = internal global %struct.iio_dev_attr { %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.65, i32 0, i32 0), i16 292 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @ade7854_read_16bit, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* @ade7854_write_16bit }, i64 17292, %struct.list_head zeroinitializer, %struct.iio_chan_spec* null }, align 8
@iio_dev_attr_volt_a = internal global %struct.iio_dev_attr { %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.66, i32 0, i32 0), i16 292 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @ade7854_read_24bit, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* null }, i64 58640, %struct.list_head zeroinitializer, %struct.iio_chan_spec* null }, align 8
@iio_dev_attr_volt_b = internal global %struct.iio_dev_attr { %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.67, i32 0, i32 0), i16 292 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @ade7854_read_24bit, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* null }, i64 58641, %struct.list_head zeroinitializer, %struct.iio_chan_spec* null }, align 8
@iio_dev_attr_volt_c = internal global %struct.iio_dev_attr { %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.68, i32 0, i32 0), i16 292 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @ade7854_read_24bit, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* null }, i64 58642, %struct.list_head zeroinitializer, %struct.iio_chan_spec* null }, align 8
@iio_dev_attr_current_a = internal global %struct.iio_dev_attr { %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.69, i32 0, i32 0), i16 292 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @ade7854_read_24bit, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* null }, i64 58636, %struct.list_head zeroinitializer, %struct.iio_chan_spec* null }, align 8
@iio_dev_attr_current_b = internal global %struct.iio_dev_attr { %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.70, i32 0, i32 0), i16 292 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @ade7854_read_24bit, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* null }, i64 58637, %struct.list_head zeroinitializer, %struct.iio_chan_spec* null }, align 8
@iio_dev_attr_current_c = internal global %struct.iio_dev_attr { %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.71, i32 0, i32 0), i16 292 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @ade7854_read_24bit, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* null }, i64 58638, %struct.list_head zeroinitializer, %struct.iio_chan_spec* null }, align 8
@.str.1 = private unnamed_addr constant [7 x i8] c"aigain\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"%u\0A\00", align 1
@.str.3 = private unnamed_addr constant [7 x i8] c"bigain\00", align 1
@.str.4 = private unnamed_addr constant [7 x i8] c"cigain\00", align 1
@.str.5 = private unnamed_addr constant [7 x i8] c"nigain\00", align 1
@.str.6 = private unnamed_addr constant [7 x i8] c"avgain\00", align 1
@.str.7 = private unnamed_addr constant [7 x i8] c"bvgain\00", align 1
@.str.8 = private unnamed_addr constant [7 x i8] c"cvgain\00", align 1
@.str.9 = private unnamed_addr constant [8 x i8] c"linecyc\00", align 1
@.str.10 = private unnamed_addr constant [7 x i8] c"sagcyc\00", align 1
@.str.11 = private unnamed_addr constant [6 x i8] c"cfcyc\00", align 1
@.str.12 = private unnamed_addr constant [8 x i8] c"peakcyc\00", align 1
@.str.13 = private unnamed_addr constant [7 x i8] c"chksum\00", align 1
@.str.14 = private unnamed_addr constant [22 x i8] c"apparent_power_a_gain\00", align 1
@.str.15 = private unnamed_addr constant [22 x i8] c"apparent_power_b_gain\00", align 1
@.str.16 = private unnamed_addr constant [22 x i8] c"apparent_power_c_gain\00", align 1
@.str.17 = private unnamed_addr constant [22 x i8] c"active_power_a_offset\00", align 1
@.str.18 = private unnamed_addr constant [22 x i8] c"active_power_b_offset\00", align 1
@.str.19 = private unnamed_addr constant [22 x i8] c"active_power_c_offset\00", align 1
@.str.20 = private unnamed_addr constant [22 x i8] c"reactive_power_a_gain\00", align 1
@.str.21 = private unnamed_addr constant [22 x i8] c"reactive_power_b_gain\00", align 1
@.str.22 = private unnamed_addr constant [22 x i8] c"reactive_power_c_gain\00", align 1
@.str.23 = private unnamed_addr constant [24 x i8] c"reactive_power_a_offset\00", align 1
@.str.24 = private unnamed_addr constant [24 x i8] c"reactive_power_b_offset\00", align 1
@.str.25 = private unnamed_addr constant [24 x i8] c"reactive_power_c_offset\00", align 1
@.str.26 = private unnamed_addr constant [8 x i8] c"awatthr\00", align 1
@.str.27 = private unnamed_addr constant [8 x i8] c"bwatthr\00", align 1
@.str.28 = private unnamed_addr constant [8 x i8] c"cwatthr\00", align 1
@.str.29 = private unnamed_addr constant [9 x i8] c"afwatthr\00", align 1
@.str.30 = private unnamed_addr constant [9 x i8] c"bfwatthr\00", align 1
@.str.31 = private unnamed_addr constant [9 x i8] c"cfwatthr\00", align 1
@.str.32 = private unnamed_addr constant [7 x i8] c"avarhr\00", align 1
@.str.33 = private unnamed_addr constant [7 x i8] c"bvarhr\00", align 1
@.str.34 = private unnamed_addr constant [7 x i8] c"cvarhr\00", align 1
@.str.35 = private unnamed_addr constant [7 x i8] c"angle0\00", align 1
@.str.36 = private unnamed_addr constant [7 x i8] c"angle1\00", align 1
@.str.37 = private unnamed_addr constant [7 x i8] c"angle2\00", align 1
@.str.38 = private unnamed_addr constant [6 x i8] c"avahr\00", align 1
@.str.39 = private unnamed_addr constant [6 x i8] c"bvahr\00", align 1
@.str.40 = private unnamed_addr constant [6 x i8] c"cvahr\00", align 1
@.str.41 = private unnamed_addr constant [5 x i8] c"8000\00", align 1
@.str.42 = private unnamed_addr constant [29 x i8] c"sampling_frequency_available\00", align 1
@.str.43 = private unnamed_addr constant [8 x i8] c"ade7854\00", align 1
@.str.44 = private unnamed_addr constant [5 x i8] c"name\00", align 1
@.str.45 = private unnamed_addr constant [6 x i8] c"vpeak\00", align 1
@.str.46 = private unnamed_addr constant [6 x i8] c"ipeak\00", align 1
@.str.47 = private unnamed_addr constant [7 x i8] c"aphcal\00", align 1
@.str.48 = private unnamed_addr constant [7 x i8] c"bphcal\00", align 1
@.str.49 = private unnamed_addr constant [7 x i8] c"cphcal\00", align 1
@.str.50 = private unnamed_addr constant [7 x i8] c"cf1den\00", align 1
@.str.51 = private unnamed_addr constant [7 x i8] c"cf2den\00", align 1
@.str.52 = private unnamed_addr constant [7 x i8] c"cf3den\00", align 1
@.str.53 = private unnamed_addr constant [6 x i8] c"airms\00", align 1
@.str.54 = private unnamed_addr constant [6 x i8] c"birms\00", align 1
@.str.55 = private unnamed_addr constant [6 x i8] c"cirms\00", align 1
@.str.56 = private unnamed_addr constant [6 x i8] c"nirms\00", align 1
@.str.57 = private unnamed_addr constant [6 x i8] c"avrms\00", align 1
@.str.58 = private unnamed_addr constant [6 x i8] c"bvrms\00", align 1
@.str.59 = private unnamed_addr constant [6 x i8] c"cvrms\00", align 1
@.str.60 = private unnamed_addr constant [8 x i8] c"airmsos\00", align 1
@.str.61 = private unnamed_addr constant [8 x i8] c"birmsos\00", align 1
@.str.62 = private unnamed_addr constant [8 x i8] c"cirmsos\00", align 1
@.str.63 = private unnamed_addr constant [8 x i8] c"avrmsos\00", align 1
@.str.64 = private unnamed_addr constant [8 x i8] c"bvrmsos\00", align 1
@.str.65 = private unnamed_addr constant [8 x i8] c"cvrmsos\00", align 1
@.str.66 = private unnamed_addr constant [7 x i8] c"volt_a\00", align 1
@.str.67 = private unnamed_addr constant [7 x i8] c"volt_b\00", align 1
@.str.68 = private unnamed_addr constant [7 x i8] c"volt_c\00", align 1
@.str.69 = private unnamed_addr constant [10 x i8] c"current_a\00", align 1
@.str.70 = private unnamed_addr constant [10 x i8] c"current_b\00", align 1
@.str.71 = private unnamed_addr constant [10 x i8] c"current_c\00", align 1
@.str.72 = private unnamed_addr constant [19 x i8] c"disable irq failed\00", align 1
@llvm.used = appending global [2 x i8*] [i8* getelementptr inbounds ([14 x i8], [14 x i8]* @__kstrtab_ade7854_probe, i32 0, i32 0), i8* bitcast (i8** @__addressable_ade7854_probe553 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ade7854_probe(%struct.iio_dev* %0, %struct.device* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.iio_dev*, align 8
  %5 = alloca %struct.device*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.ade7854_state*, align 8
  store %struct.iio_dev* %0, %struct.iio_dev** %4, align 8
  store %struct.device* %1, %struct.device** %5, align 8
  %8 = load %struct.iio_dev*, %struct.iio_dev** %4, align 8
  %9 = call i8* @iio_priv(%struct.iio_dev* %8)
  %10 = bitcast i8* %9 to %struct.ade7854_state*
  store %struct.ade7854_state* %10, %struct.ade7854_state** %7, align 8
  br label %11

11:                                               ; preds = %2
  %12 = load %struct.ade7854_state*, %struct.ade7854_state** %7, align 8
  %13 = getelementptr inbounds %struct.ade7854_state, %struct.ade7854_state* %12, i32 0, i32 5
  call void @__mutex_init(%struct.mutex* %13, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str, i32 0, i32 0), %struct.lock_class_key* @ade7854_probe.__key)
  br label %14

14:                                               ; preds = %11
  %15 = load %struct.device*, %struct.device** %5, align 8
  %16 = load %struct.iio_dev*, %struct.iio_dev** %4, align 8
  %17 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %16, i32 0, i32 4
  %18 = getelementptr inbounds %struct.device, %struct.device* %17, i32 0, i32 0
  store %struct.device* %15, %struct.device** %18, align 8
  %19 = load %struct.iio_dev*, %struct.iio_dev** %4, align 8
  %20 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %19, i32 0, i32 24
  store %struct.iio_info* @ade7854_info, %struct.iio_info** %20, align 8
  %21 = load %struct.iio_dev*, %struct.iio_dev** %4, align 8
  %22 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %21, i32 0, i32 2
  store i32 1, i32* %22, align 8
  %23 = load %struct.device*, %struct.device** %5, align 8
  %24 = load %struct.iio_dev*, %struct.iio_dev** %4, align 8
  %25 = call i32 @__devm_iio_device_register(%struct.device* %23, %struct.iio_dev* %24, %struct.module* null)
  store i32 %25, i32* %6, align 4
  %26 = load i32, i32* %6, align 4
  %27 = icmp ne i32 %26, 0
  br i1 %27, label %28, label %30

28:                                               ; preds = %14
  %29 = load i32, i32* %6, align 4
  store i32 %29, i32* %3, align 4
  br label %33

30:                                               ; preds = %14
  %31 = load %struct.iio_dev*, %struct.iio_dev** %4, align 8
  %32 = call i32 @ade7854_initial_setup(%struct.iio_dev* %31)
  store i32 %32, i32* %3, align 4
  br label %33

33:                                               ; preds = %30, %28
  %34 = load i32, i32* %3, align 4
  ret i32 %34
}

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
define internal i32 @ade7854_initial_setup(%struct.iio_dev* %0) #0 {
  %2 = alloca %struct.iio_dev*, align 8
  %3 = alloca i32, align 4
  %4 = alloca %struct.device*, align 8
  store %struct.iio_dev* %0, %struct.iio_dev** %2, align 8
  %5 = load %struct.iio_dev*, %struct.iio_dev** %2, align 8
  %6 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %5, i32 0, i32 4
  store %struct.device* %6, %struct.device** %4, align 8
  %7 = load %struct.device*, %struct.device** %4, align 8
  %8 = call i32 @ade7854_set_irq(%struct.device* %7, i1 zeroext false)
  store i32 %8, i32* %3, align 4
  %9 = load i32, i32* %3, align 4
  %10 = icmp ne i32 %9, 0
  br i1 %10, label %11, label %13

11:                                               ; preds = %1
  %12 = load %struct.device*, %struct.device** %4, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %12, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.72, i32 0, i32 0))
  br label %16

13:                                               ; preds = %1
  %14 = load %struct.device*, %struct.device** %4, align 8
  %15 = call i32 @ade7854_reset(%struct.device* %14)
  call void @usleep_range(i64 1000, i64 1100)
  br label %16

16:                                               ; preds = %13, %11
  %17 = load i32, i32* %3, align 4
  ret i32 %17
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @ade7854_read_24bit(%struct.device* %0, %struct.device_attribute* %1, i8* %2) #0 {
  %4 = alloca i64, align 8
  %5 = alloca %struct.device*, align 8
  %6 = alloca %struct.device_attribute*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca %struct.iio_dev*, align 8
  %11 = alloca %struct.ade7854_state*, align 8
  %12 = alloca %struct.iio_dev_attr*, align 8
  %13 = alloca i8*, align 8
  %14 = alloca %struct.iio_dev_attr*, align 8
  store %struct.device* %0, %struct.device** %5, align 8
  store %struct.device_attribute* %1, %struct.device_attribute** %6, align 8
  store i8* %2, i8** %7, align 8
  %15 = load %struct.device*, %struct.device** %5, align 8
  %16 = call %struct.iio_dev* @dev_to_iio_dev(%struct.device* %15)
  store %struct.iio_dev* %16, %struct.iio_dev** %10, align 8
  %17 = load %struct.iio_dev*, %struct.iio_dev** %10, align 8
  %18 = call i8* @iio_priv(%struct.iio_dev* %17)
  %19 = bitcast i8* %18 to %struct.ade7854_state*
  store %struct.ade7854_state* %19, %struct.ade7854_state** %11, align 8
  %20 = load %struct.device_attribute*, %struct.device_attribute** %6, align 8
  %21 = bitcast %struct.device_attribute* %20 to i8*
  store i8* %21, i8** %13, align 8
  br label %22

22:                                               ; preds = %3
  br label %23

23:                                               ; preds = %22
  %24 = load i8*, i8** %13, align 8
  %25 = getelementptr i8, i8* %24, i64 0
  %26 = bitcast i8* %25 to %struct.iio_dev_attr*
  store %struct.iio_dev_attr* %26, %struct.iio_dev_attr** %14, align 8
  %27 = load %struct.iio_dev_attr*, %struct.iio_dev_attr** %14, align 8
  store %struct.iio_dev_attr* %27, %struct.iio_dev_attr** %12, align 8
  %28 = load %struct.ade7854_state*, %struct.ade7854_state** %11, align 8
  %29 = getelementptr inbounds %struct.ade7854_state, %struct.ade7854_state* %28, i32 0, i32 2
  %30 = load i32 (%struct.device*, i16, i32*, i32)*, i32 (%struct.device*, i16, i32*, i32)** %29, align 16
  %31 = load %struct.device*, %struct.device** %5, align 8
  %32 = load %struct.iio_dev_attr*, %struct.iio_dev_attr** %12, align 8
  %33 = getelementptr inbounds %struct.iio_dev_attr, %struct.iio_dev_attr* %32, i32 0, i32 1
  %34 = load i64, i64* %33, align 8
  %35 = trunc i64 %34 to i16
  %36 = call i32 %30(%struct.device* %31, i16 zeroext %35, i32* %9, i32 24)
  store i32 %36, i32* %8, align 4
  %37 = load i32, i32* %8, align 4
  %38 = icmp slt i32 %37, 0
  br i1 %38, label %39, label %42

39:                                               ; preds = %23
  %40 = load i32, i32* %8, align 4
  %41 = sext i32 %40 to i64
  store i64 %41, i64* %4, align 8
  br label %47

42:                                               ; preds = %23
  %43 = load i8*, i8** %7, align 8
  %44 = load i32, i32* %9, align 4
  %45 = call i32 (i8*, i8*, ...) @sprintf(i8* %43, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i32 0, i32 0), i32 %44)
  %46 = sext i32 %45 to i64
  store i64 %46, i64* %4, align 8
  br label %47

47:                                               ; preds = %42, %39
  %48 = load i64, i64* %4, align 8
  ret i64 %48
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @ade7854_write_24bit(%struct.device* %0, %struct.device_attribute* %1, i8* %2, i64 %3) #0 {
  %5 = alloca %struct.device*, align 8
  %6 = alloca %struct.device_attribute*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i64, align 8
  %9 = alloca %struct.iio_dev_attr*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca %struct.iio_dev_attr*, align 8
  %12 = alloca %struct.iio_dev*, align 8
  %13 = alloca %struct.ade7854_state*, align 8
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %5, align 8
  store %struct.device_attribute* %1, %struct.device_attribute** %6, align 8
  store i8* %2, i8** %7, align 8
  store i64 %3, i64* %8, align 8
  %16 = load %struct.device_attribute*, %struct.device_attribute** %6, align 8
  %17 = bitcast %struct.device_attribute* %16 to i8*
  store i8* %17, i8** %10, align 8
  br label %18

18:                                               ; preds = %4
  br label %19

19:                                               ; preds = %18
  %20 = load i8*, i8** %10, align 8
  %21 = getelementptr i8, i8* %20, i64 0
  %22 = bitcast i8* %21 to %struct.iio_dev_attr*
  store %struct.iio_dev_attr* %22, %struct.iio_dev_attr** %11, align 8
  %23 = load %struct.iio_dev_attr*, %struct.iio_dev_attr** %11, align 8
  store %struct.iio_dev_attr* %23, %struct.iio_dev_attr** %9, align 8
  %24 = load %struct.device*, %struct.device** %5, align 8
  %25 = call %struct.iio_dev* @dev_to_iio_dev(%struct.device* %24)
  store %struct.iio_dev* %25, %struct.iio_dev** %12, align 8
  %26 = load %struct.iio_dev*, %struct.iio_dev** %12, align 8
  %27 = call i8* @iio_priv(%struct.iio_dev* %26)
  %28 = bitcast i8* %27 to %struct.ade7854_state*
  store %struct.ade7854_state* %28, %struct.ade7854_state** %13, align 8
  %29 = load i8*, i8** %7, align 8
  %30 = call i32 @kstrtou32(i8* %29, i32 10, i32* %15)
  store i32 %30, i32* %14, align 4
  %31 = load i32, i32* %14, align 4
  %32 = icmp ne i32 %31, 0
  br i1 %32, label %33, label %34

33:                                               ; preds = %19
  br label %45

34:                                               ; preds = %19
  %35 = load %struct.ade7854_state*, %struct.ade7854_state** %13, align 8
  %36 = getelementptr inbounds %struct.ade7854_state, %struct.ade7854_state* %35, i32 0, i32 3
  %37 = load i32 (%struct.device*, i16, i32, i32)*, i32 (%struct.device*, i16, i32, i32)** %36, align 8
  %38 = load %struct.device*, %struct.device** %5, align 8
  %39 = load %struct.iio_dev_attr*, %struct.iio_dev_attr** %9, align 8
  %40 = getelementptr inbounds %struct.iio_dev_attr, %struct.iio_dev_attr* %39, i32 0, i32 1
  %41 = load i64, i64* %40, align 8
  %42 = trunc i64 %41 to i16
  %43 = load i32, i32* %15, align 4
  %44 = call i32 %37(%struct.device* %38, i16 zeroext %42, i32 %43, i32 24)
  store i32 %44, i32* %14, align 4
  br label %45

45:                                               ; preds = %34, %33
  %46 = load i32, i32* %14, align 4
  %47 = icmp ne i32 %46, 0
  br i1 %47, label %48, label %51

48:                                               ; preds = %45
  %49 = load i32, i32* %14, align 4
  %50 = sext i32 %49 to i64
  br label %53

51:                                               ; preds = %45
  %52 = load i64, i64* %8, align 8
  br label %53

53:                                               ; preds = %51, %48
  %54 = phi i64 [ %50, %48 ], [ %52, %51 ]
  ret i64 %54
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.iio_dev* @dev_to_iio_dev(%struct.device* %0) #0 {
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

declare i32 @sprintf(i8*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @kstrtou32(i8* %0, i32 %1, i32* %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32*, align 8
  store i8* %0, i8** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32* %2, i32** %6, align 8
  %7 = load i8*, i8** %4, align 8
  %8 = load i32, i32* %5, align 4
  %9 = load i32*, i32** %6, align 8
  %10 = call i32 @kstrtouint(i8* %7, i32 %8, i32* %9)
  ret i32 %10
}

declare i32 @kstrtouint(i8*, i32, i32*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @ade7854_read_16bit(%struct.device* %0, %struct.device_attribute* %1, i8* %2) #0 {
  %4 = alloca i64, align 8
  %5 = alloca %struct.device*, align 8
  %6 = alloca %struct.device_attribute*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca %struct.iio_dev*, align 8
  %11 = alloca %struct.ade7854_state*, align 8
  %12 = alloca %struct.iio_dev_attr*, align 8
  %13 = alloca i8*, align 8
  %14 = alloca %struct.iio_dev_attr*, align 8
  store %struct.device* %0, %struct.device** %5, align 8
  store %struct.device_attribute* %1, %struct.device_attribute** %6, align 8
  store i8* %2, i8** %7, align 8
  store i32 0, i32* %9, align 4
  %15 = load %struct.device*, %struct.device** %5, align 8
  %16 = call %struct.iio_dev* @dev_to_iio_dev(%struct.device* %15)
  store %struct.iio_dev* %16, %struct.iio_dev** %10, align 8
  %17 = load %struct.iio_dev*, %struct.iio_dev** %10, align 8
  %18 = call i8* @iio_priv(%struct.iio_dev* %17)
  %19 = bitcast i8* %18 to %struct.ade7854_state*
  store %struct.ade7854_state* %19, %struct.ade7854_state** %11, align 8
  %20 = load %struct.device_attribute*, %struct.device_attribute** %6, align 8
  %21 = bitcast %struct.device_attribute* %20 to i8*
  store i8* %21, i8** %13, align 8
  br label %22

22:                                               ; preds = %3
  br label %23

23:                                               ; preds = %22
  %24 = load i8*, i8** %13, align 8
  %25 = getelementptr i8, i8* %24, i64 0
  %26 = bitcast i8* %25 to %struct.iio_dev_attr*
  store %struct.iio_dev_attr* %26, %struct.iio_dev_attr** %14, align 8
  %27 = load %struct.iio_dev_attr*, %struct.iio_dev_attr** %14, align 8
  store %struct.iio_dev_attr* %27, %struct.iio_dev_attr** %12, align 8
  %28 = load %struct.ade7854_state*, %struct.ade7854_state** %11, align 8
  %29 = getelementptr inbounds %struct.ade7854_state, %struct.ade7854_state* %28, i32 0, i32 2
  %30 = load i32 (%struct.device*, i16, i32*, i32)*, i32 (%struct.device*, i16, i32*, i32)** %29, align 16
  %31 = load %struct.device*, %struct.device** %5, align 8
  %32 = load %struct.iio_dev_attr*, %struct.iio_dev_attr** %12, align 8
  %33 = getelementptr inbounds %struct.iio_dev_attr, %struct.iio_dev_attr* %32, i32 0, i32 1
  %34 = load i64, i64* %33, align 8
  %35 = trunc i64 %34 to i16
  %36 = call i32 %30(%struct.device* %31, i16 zeroext %35, i32* %9, i32 16)
  store i32 %36, i32* %8, align 4
  %37 = load i32, i32* %8, align 4
  %38 = icmp slt i32 %37, 0
  br i1 %38, label %39, label %42

39:                                               ; preds = %23
  %40 = load i32, i32* %8, align 4
  %41 = sext i32 %40 to i64
  store i64 %41, i64* %4, align 8
  br label %47

42:                                               ; preds = %23
  %43 = load i8*, i8** %7, align 8
  %44 = load i32, i32* %9, align 4
  %45 = call i32 (i8*, i8*, ...) @sprintf(i8* %43, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i32 0, i32 0), i32 %44)
  %46 = sext i32 %45 to i64
  store i64 %46, i64* %4, align 8
  br label %47

47:                                               ; preds = %42, %39
  %48 = load i64, i64* %4, align 8
  ret i64 %48
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @ade7854_write_16bit(%struct.device* %0, %struct.device_attribute* %1, i8* %2, i64 %3) #0 {
  %5 = alloca %struct.device*, align 8
  %6 = alloca %struct.device_attribute*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i64, align 8
  %9 = alloca %struct.iio_dev_attr*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca %struct.iio_dev_attr*, align 8
  %12 = alloca %struct.iio_dev*, align 8
  %13 = alloca %struct.ade7854_state*, align 8
  %14 = alloca i32, align 4
  %15 = alloca i16, align 2
  store %struct.device* %0, %struct.device** %5, align 8
  store %struct.device_attribute* %1, %struct.device_attribute** %6, align 8
  store i8* %2, i8** %7, align 8
  store i64 %3, i64* %8, align 8
  %16 = load %struct.device_attribute*, %struct.device_attribute** %6, align 8
  %17 = bitcast %struct.device_attribute* %16 to i8*
  store i8* %17, i8** %10, align 8
  br label %18

18:                                               ; preds = %4
  br label %19

19:                                               ; preds = %18
  %20 = load i8*, i8** %10, align 8
  %21 = getelementptr i8, i8* %20, i64 0
  %22 = bitcast i8* %21 to %struct.iio_dev_attr*
  store %struct.iio_dev_attr* %22, %struct.iio_dev_attr** %11, align 8
  %23 = load %struct.iio_dev_attr*, %struct.iio_dev_attr** %11, align 8
  store %struct.iio_dev_attr* %23, %struct.iio_dev_attr** %9, align 8
  %24 = load %struct.device*, %struct.device** %5, align 8
  %25 = call %struct.iio_dev* @dev_to_iio_dev(%struct.device* %24)
  store %struct.iio_dev* %25, %struct.iio_dev** %12, align 8
  %26 = load %struct.iio_dev*, %struct.iio_dev** %12, align 8
  %27 = call i8* @iio_priv(%struct.iio_dev* %26)
  %28 = bitcast i8* %27 to %struct.ade7854_state*
  store %struct.ade7854_state* %28, %struct.ade7854_state** %13, align 8
  %29 = load i8*, i8** %7, align 8
  %30 = call i32 @kstrtou16(i8* %29, i32 10, i16* %15)
  store i32 %30, i32* %14, align 4
  %31 = load i32, i32* %14, align 4
  %32 = icmp ne i32 %31, 0
  br i1 %32, label %33, label %34

33:                                               ; preds = %19
  br label %46

34:                                               ; preds = %19
  %35 = load %struct.ade7854_state*, %struct.ade7854_state** %13, align 8
  %36 = getelementptr inbounds %struct.ade7854_state, %struct.ade7854_state* %35, i32 0, i32 3
  %37 = load i32 (%struct.device*, i16, i32, i32)*, i32 (%struct.device*, i16, i32, i32)** %36, align 8
  %38 = load %struct.device*, %struct.device** %5, align 8
  %39 = load %struct.iio_dev_attr*, %struct.iio_dev_attr** %9, align 8
  %40 = getelementptr inbounds %struct.iio_dev_attr, %struct.iio_dev_attr* %39, i32 0, i32 1
  %41 = load i64, i64* %40, align 8
  %42 = trunc i64 %41 to i16
  %43 = load i16, i16* %15, align 2
  %44 = zext i16 %43 to i32
  %45 = call i32 %37(%struct.device* %38, i16 zeroext %42, i32 %44, i32 16)
  store i32 %45, i32* %14, align 4
  br label %46

46:                                               ; preds = %34, %33
  %47 = load i32, i32* %14, align 4
  %48 = icmp ne i32 %47, 0
  br i1 %48, label %49, label %52

49:                                               ; preds = %46
  %50 = load i32, i32* %14, align 4
  %51 = sext i32 %50 to i64
  br label %54

52:                                               ; preds = %46
  %53 = load i64, i64* %8, align 8
  br label %54

54:                                               ; preds = %52, %49
  %55 = phi i64 [ %51, %49 ], [ %53, %52 ]
  ret i64 %55
}

declare i32 @kstrtou16(i8*, i32, i16*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @ade7854_read_8bit(%struct.device* %0, %struct.device_attribute* %1, i8* %2) #0 {
  %4 = alloca i64, align 8
  %5 = alloca %struct.device*, align 8
  %6 = alloca %struct.device_attribute*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca %struct.iio_dev*, align 8
  %11 = alloca %struct.ade7854_state*, align 8
  %12 = alloca %struct.iio_dev_attr*, align 8
  %13 = alloca i8*, align 8
  %14 = alloca %struct.iio_dev_attr*, align 8
  store %struct.device* %0, %struct.device** %5, align 8
  store %struct.device_attribute* %1, %struct.device_attribute** %6, align 8
  store i8* %2, i8** %7, align 8
  store i32 0, i32* %9, align 4
  %15 = load %struct.device*, %struct.device** %5, align 8
  %16 = call %struct.iio_dev* @dev_to_iio_dev(%struct.device* %15)
  store %struct.iio_dev* %16, %struct.iio_dev** %10, align 8
  %17 = load %struct.iio_dev*, %struct.iio_dev** %10, align 8
  %18 = call i8* @iio_priv(%struct.iio_dev* %17)
  %19 = bitcast i8* %18 to %struct.ade7854_state*
  store %struct.ade7854_state* %19, %struct.ade7854_state** %11, align 8
  %20 = load %struct.device_attribute*, %struct.device_attribute** %6, align 8
  %21 = bitcast %struct.device_attribute* %20 to i8*
  store i8* %21, i8** %13, align 8
  br label %22

22:                                               ; preds = %3
  br label %23

23:                                               ; preds = %22
  %24 = load i8*, i8** %13, align 8
  %25 = getelementptr i8, i8* %24, i64 0
  %26 = bitcast i8* %25 to %struct.iio_dev_attr*
  store %struct.iio_dev_attr* %26, %struct.iio_dev_attr** %14, align 8
  %27 = load %struct.iio_dev_attr*, %struct.iio_dev_attr** %14, align 8
  store %struct.iio_dev_attr* %27, %struct.iio_dev_attr** %12, align 8
  %28 = load %struct.ade7854_state*, %struct.ade7854_state** %11, align 8
  %29 = getelementptr inbounds %struct.ade7854_state, %struct.ade7854_state* %28, i32 0, i32 2
  %30 = load i32 (%struct.device*, i16, i32*, i32)*, i32 (%struct.device*, i16, i32*, i32)** %29, align 16
  %31 = load %struct.device*, %struct.device** %5, align 8
  %32 = load %struct.iio_dev_attr*, %struct.iio_dev_attr** %12, align 8
  %33 = getelementptr inbounds %struct.iio_dev_attr, %struct.iio_dev_attr* %32, i32 0, i32 1
  %34 = load i64, i64* %33, align 8
  %35 = trunc i64 %34 to i16
  %36 = call i32 %30(%struct.device* %31, i16 zeroext %35, i32* %9, i32 8)
  store i32 %36, i32* %8, align 4
  %37 = load i32, i32* %8, align 4
  %38 = icmp slt i32 %37, 0
  br i1 %38, label %39, label %42

39:                                               ; preds = %23
  %40 = load i32, i32* %8, align 4
  %41 = sext i32 %40 to i64
  store i64 %41, i64* %4, align 8
  br label %47

42:                                               ; preds = %23
  %43 = load i8*, i8** %7, align 8
  %44 = load i32, i32* %9, align 4
  %45 = call i32 (i8*, i8*, ...) @sprintf(i8* %43, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i32 0, i32 0), i32 %44)
  %46 = sext i32 %45 to i64
  store i64 %46, i64* %4, align 8
  br label %47

47:                                               ; preds = %42, %39
  %48 = load i64, i64* %4, align 8
  ret i64 %48
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @ade7854_write_8bit(%struct.device* %0, %struct.device_attribute* %1, i8* %2, i64 %3) #0 {
  %5 = alloca %struct.device*, align 8
  %6 = alloca %struct.device_attribute*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i64, align 8
  %9 = alloca %struct.iio_dev_attr*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca %struct.iio_dev_attr*, align 8
  %12 = alloca %struct.iio_dev*, align 8
  %13 = alloca %struct.ade7854_state*, align 8
  %14 = alloca i32, align 4
  %15 = alloca i8, align 1
  store %struct.device* %0, %struct.device** %5, align 8
  store %struct.device_attribute* %1, %struct.device_attribute** %6, align 8
  store i8* %2, i8** %7, align 8
  store i64 %3, i64* %8, align 8
  %16 = load %struct.device_attribute*, %struct.device_attribute** %6, align 8
  %17 = bitcast %struct.device_attribute* %16 to i8*
  store i8* %17, i8** %10, align 8
  br label %18

18:                                               ; preds = %4
  br label %19

19:                                               ; preds = %18
  %20 = load i8*, i8** %10, align 8
  %21 = getelementptr i8, i8* %20, i64 0
  %22 = bitcast i8* %21 to %struct.iio_dev_attr*
  store %struct.iio_dev_attr* %22, %struct.iio_dev_attr** %11, align 8
  %23 = load %struct.iio_dev_attr*, %struct.iio_dev_attr** %11, align 8
  store %struct.iio_dev_attr* %23, %struct.iio_dev_attr** %9, align 8
  %24 = load %struct.device*, %struct.device** %5, align 8
  %25 = call %struct.iio_dev* @dev_to_iio_dev(%struct.device* %24)
  store %struct.iio_dev* %25, %struct.iio_dev** %12, align 8
  %26 = load %struct.iio_dev*, %struct.iio_dev** %12, align 8
  %27 = call i8* @iio_priv(%struct.iio_dev* %26)
  %28 = bitcast i8* %27 to %struct.ade7854_state*
  store %struct.ade7854_state* %28, %struct.ade7854_state** %13, align 8
  %29 = load i8*, i8** %7, align 8
  %30 = call i32 @kstrtou8(i8* %29, i32 10, i8* %15)
  store i32 %30, i32* %14, align 4
  %31 = load i32, i32* %14, align 4
  %32 = icmp ne i32 %31, 0
  br i1 %32, label %33, label %34

33:                                               ; preds = %19
  br label %46

34:                                               ; preds = %19
  %35 = load %struct.ade7854_state*, %struct.ade7854_state** %13, align 8
  %36 = getelementptr inbounds %struct.ade7854_state, %struct.ade7854_state* %35, i32 0, i32 3
  %37 = load i32 (%struct.device*, i16, i32, i32)*, i32 (%struct.device*, i16, i32, i32)** %36, align 8
  %38 = load %struct.device*, %struct.device** %5, align 8
  %39 = load %struct.iio_dev_attr*, %struct.iio_dev_attr** %9, align 8
  %40 = getelementptr inbounds %struct.iio_dev_attr, %struct.iio_dev_attr* %39, i32 0, i32 1
  %41 = load i64, i64* %40, align 8
  %42 = trunc i64 %41 to i16
  %43 = load i8, i8* %15, align 1
  %44 = zext i8 %43 to i32
  %45 = call i32 %37(%struct.device* %38, i16 zeroext %42, i32 %44, i32 8)
  store i32 %45, i32* %14, align 4
  br label %46

46:                                               ; preds = %34, %33
  %47 = load i32, i32* %14, align 4
  %48 = icmp ne i32 %47, 0
  br i1 %48, label %49, label %52

49:                                               ; preds = %46
  %50 = load i32, i32* %14, align 4
  %51 = sext i32 %50 to i64
  br label %54

52:                                               ; preds = %46
  %53 = load i64, i64* %8, align 8
  br label %54

54:                                               ; preds = %52, %49
  %55 = phi i64 [ %51, %49 ], [ %53, %52 ]
  ret i64 %55
}

declare i32 @kstrtou8(i8*, i32, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @ade7854_read_32bit(%struct.device* %0, %struct.device_attribute* %1, i8* %2) #0 {
  %4 = alloca i64, align 8
  %5 = alloca %struct.device*, align 8
  %6 = alloca %struct.device_attribute*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca %struct.iio_dev_attr*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca %struct.iio_dev_attr*, align 8
  %13 = alloca %struct.iio_dev*, align 8
  %14 = alloca %struct.ade7854_state*, align 8
  store %struct.device* %0, %struct.device** %5, align 8
  store %struct.device_attribute* %1, %struct.device_attribute** %6, align 8
  store i8* %2, i8** %7, align 8
  store i32 0, i32* %9, align 4
  %15 = load %struct.device_attribute*, %struct.device_attribute** %6, align 8
  %16 = bitcast %struct.device_attribute* %15 to i8*
  store i8* %16, i8** %11, align 8
  br label %17

17:                                               ; preds = %3
  br label %18

18:                                               ; preds = %17
  %19 = load i8*, i8** %11, align 8
  %20 = getelementptr i8, i8* %19, i64 0
  %21 = bitcast i8* %20 to %struct.iio_dev_attr*
  store %struct.iio_dev_attr* %21, %struct.iio_dev_attr** %12, align 8
  %22 = load %struct.iio_dev_attr*, %struct.iio_dev_attr** %12, align 8
  store %struct.iio_dev_attr* %22, %struct.iio_dev_attr** %10, align 8
  %23 = load %struct.device*, %struct.device** %5, align 8
  %24 = call %struct.iio_dev* @dev_to_iio_dev(%struct.device* %23)
  store %struct.iio_dev* %24, %struct.iio_dev** %13, align 8
  %25 = load %struct.iio_dev*, %struct.iio_dev** %13, align 8
  %26 = call i8* @iio_priv(%struct.iio_dev* %25)
  %27 = bitcast i8* %26 to %struct.ade7854_state*
  store %struct.ade7854_state* %27, %struct.ade7854_state** %14, align 8
  %28 = load %struct.ade7854_state*, %struct.ade7854_state** %14, align 8
  %29 = getelementptr inbounds %struct.ade7854_state, %struct.ade7854_state* %28, i32 0, i32 2
  %30 = load i32 (%struct.device*, i16, i32*, i32)*, i32 (%struct.device*, i16, i32*, i32)** %29, align 16
  %31 = load %struct.device*, %struct.device** %5, align 8
  %32 = load %struct.iio_dev_attr*, %struct.iio_dev_attr** %10, align 8
  %33 = getelementptr inbounds %struct.iio_dev_attr, %struct.iio_dev_attr* %32, i32 0, i32 1
  %34 = load i64, i64* %33, align 8
  %35 = trunc i64 %34 to i16
  %36 = call i32 %30(%struct.device* %31, i16 zeroext %35, i32* %9, i32 32)
  store i32 %36, i32* %8, align 4
  %37 = load i32, i32* %8, align 4
  %38 = icmp slt i32 %37, 0
  br i1 %38, label %39, label %42

39:                                               ; preds = %18
  %40 = load i32, i32* %8, align 4
  %41 = sext i32 %40 to i64
  store i64 %41, i64* %4, align 8
  br label %47

42:                                               ; preds = %18
  %43 = load i8*, i8** %7, align 8
  %44 = load i32, i32* %9, align 4
  %45 = call i32 (i8*, i8*, ...) @sprintf(i8* %43, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i32 0, i32 0), i32 %44)
  %46 = sext i32 %45 to i64
  store i64 %46, i64* %4, align 8
  br label %47

47:                                               ; preds = %42, %39
  %48 = load i64, i64* %4, align 8
  ret i64 %48
}

declare i64 @iio_read_const_attr(%struct.device*, %struct.device_attribute*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @ade7854_write_32bit(%struct.device* %0, %struct.device_attribute* %1, i8* %2, i64 %3) #0 {
  %5 = alloca %struct.device*, align 8
  %6 = alloca %struct.device_attribute*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i64, align 8
  %9 = alloca %struct.iio_dev_attr*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca %struct.iio_dev_attr*, align 8
  %12 = alloca %struct.iio_dev*, align 8
  %13 = alloca %struct.ade7854_state*, align 8
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %5, align 8
  store %struct.device_attribute* %1, %struct.device_attribute** %6, align 8
  store i8* %2, i8** %7, align 8
  store i64 %3, i64* %8, align 8
  %16 = load %struct.device_attribute*, %struct.device_attribute** %6, align 8
  %17 = bitcast %struct.device_attribute* %16 to i8*
  store i8* %17, i8** %10, align 8
  br label %18

18:                                               ; preds = %4
  br label %19

19:                                               ; preds = %18
  %20 = load i8*, i8** %10, align 8
  %21 = getelementptr i8, i8* %20, i64 0
  %22 = bitcast i8* %21 to %struct.iio_dev_attr*
  store %struct.iio_dev_attr* %22, %struct.iio_dev_attr** %11, align 8
  %23 = load %struct.iio_dev_attr*, %struct.iio_dev_attr** %11, align 8
  store %struct.iio_dev_attr* %23, %struct.iio_dev_attr** %9, align 8
  %24 = load %struct.device*, %struct.device** %5, align 8
  %25 = call %struct.iio_dev* @dev_to_iio_dev(%struct.device* %24)
  store %struct.iio_dev* %25, %struct.iio_dev** %12, align 8
  %26 = load %struct.iio_dev*, %struct.iio_dev** %12, align 8
  %27 = call i8* @iio_priv(%struct.iio_dev* %26)
  %28 = bitcast i8* %27 to %struct.ade7854_state*
  store %struct.ade7854_state* %28, %struct.ade7854_state** %13, align 8
  %29 = load i8*, i8** %7, align 8
  %30 = call i32 @kstrtou32(i8* %29, i32 10, i32* %15)
  store i32 %30, i32* %14, align 4
  %31 = load i32, i32* %14, align 4
  %32 = icmp ne i32 %31, 0
  br i1 %32, label %33, label %34

33:                                               ; preds = %19
  br label %45

34:                                               ; preds = %19
  %35 = load %struct.ade7854_state*, %struct.ade7854_state** %13, align 8
  %36 = getelementptr inbounds %struct.ade7854_state, %struct.ade7854_state* %35, i32 0, i32 3
  %37 = load i32 (%struct.device*, i16, i32, i32)*, i32 (%struct.device*, i16, i32, i32)** %36, align 8
  %38 = load %struct.device*, %struct.device** %5, align 8
  %39 = load %struct.iio_dev_attr*, %struct.iio_dev_attr** %9, align 8
  %40 = getelementptr inbounds %struct.iio_dev_attr, %struct.iio_dev_attr* %39, i32 0, i32 1
  %41 = load i64, i64* %40, align 8
  %42 = trunc i64 %41 to i16
  %43 = load i32, i32* %15, align 4
  %44 = call i32 %37(%struct.device* %38, i16 zeroext %42, i32 %43, i32 32)
  store i32 %44, i32* %14, align 4
  br label %45

45:                                               ; preds = %34, %33
  %46 = load i32, i32* %14, align 4
  %47 = icmp ne i32 %46, 0
  br i1 %47, label %48, label %51

48:                                               ; preds = %45
  %49 = load i32, i32* %14, align 4
  %50 = sext i32 %49 to i64
  br label %53

51:                                               ; preds = %45
  %52 = load i64, i64* %8, align 8
  br label %53

53:                                               ; preds = %51, %48
  %54 = phi i64 [ %50, %48 ], [ %52, %51 ]
  ret i64 %54
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ade7854_set_irq(%struct.device* %0, i1 zeroext %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.device*, align 8
  %5 = alloca i8, align 1
  %6 = alloca %struct.iio_dev*, align 8
  %7 = alloca %struct.ade7854_state*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %4, align 8
  %10 = zext i1 %1 to i8
  store i8 %10, i8* %5, align 1
  %11 = load %struct.device*, %struct.device** %4, align 8
  %12 = call %struct.iio_dev* @dev_to_iio_dev(%struct.device* %11)
  store %struct.iio_dev* %12, %struct.iio_dev** %6, align 8
  %13 = load %struct.iio_dev*, %struct.iio_dev** %6, align 8
  %14 = call i8* @iio_priv(%struct.iio_dev* %13)
  %15 = bitcast i8* %14 to %struct.ade7854_state*
  store %struct.ade7854_state* %15, %struct.ade7854_state** %7, align 8
  %16 = load %struct.ade7854_state*, %struct.ade7854_state** %7, align 8
  %17 = getelementptr inbounds %struct.ade7854_state, %struct.ade7854_state* %16, i32 0, i32 2
  %18 = load i32 (%struct.device*, i16, i32*, i32)*, i32 (%struct.device*, i16, i32*, i32)** %17, align 16
  %19 = load %struct.device*, %struct.device** %4, align 8
  %20 = call i32 %18(%struct.device* %19, i16 zeroext -6902, i32* %9, i32 32)
  store i32 %20, i32* %8, align 4
  %21 = load i32, i32* %8, align 4
  %22 = icmp slt i32 %21, 0
  br i1 %22, label %23, label %25

23:                                               ; preds = %2
  %24 = load i32, i32* %8, align 4
  store i32 %24, i32* %3, align 4
  br label %45

25:                                               ; preds = %2
  %26 = load i8, i8* %5, align 1
  %27 = trunc i8 %26 to i1
  br i1 %27, label %28, label %33

28:                                               ; preds = %25
  %29 = load i32, i32* %9, align 4
  %30 = zext i32 %29 to i64
  %31 = or i64 %30, 131072
  %32 = trunc i64 %31 to i32
  store i32 %32, i32* %9, align 4
  br label %38

33:                                               ; preds = %25
  %34 = load i32, i32* %9, align 4
  %35 = zext i32 %34 to i64
  %36 = and i64 %35, -131073
  %37 = trunc i64 %36 to i32
  store i32 %37, i32* %9, align 4
  br label %38

38:                                               ; preds = %33, %28
  %39 = load %struct.ade7854_state*, %struct.ade7854_state** %7, align 8
  %40 = getelementptr inbounds %struct.ade7854_state, %struct.ade7854_state* %39, i32 0, i32 3
  %41 = load i32 (%struct.device*, i16, i32, i32)*, i32 (%struct.device*, i16, i32, i32)** %40, align 8
  %42 = load %struct.device*, %struct.device** %4, align 8
  %43 = load i32, i32* %9, align 4
  %44 = call i32 %41(%struct.device* %42, i16 zeroext -6902, i32 %43, i32 32)
  store i32 %44, i32* %3, align 4
  br label %45

45:                                               ; preds = %38, %23
  %46 = load i32, i32* %3, align 4
  ret i32 %46
}

declare void @_dev_err(%struct.device*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ade7854_reset(%struct.device* %0) #0 {
  %2 = alloca %struct.device*, align 8
  %3 = alloca %struct.iio_dev*, align 8
  %4 = alloca %struct.ade7854_state*, align 8
  %5 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %2, align 8
  %6 = load %struct.device*, %struct.device** %2, align 8
  %7 = call %struct.iio_dev* @dev_to_iio_dev(%struct.device* %6)
  store %struct.iio_dev* %7, %struct.iio_dev** %3, align 8
  %8 = load %struct.iio_dev*, %struct.iio_dev** %3, align 8
  %9 = call i8* @iio_priv(%struct.iio_dev* %8)
  %10 = bitcast i8* %9 to %struct.ade7854_state*
  store %struct.ade7854_state* %10, %struct.ade7854_state** %4, align 8
  %11 = load %struct.ade7854_state*, %struct.ade7854_state** %4, align 8
  %12 = getelementptr inbounds %struct.ade7854_state, %struct.ade7854_state* %11, i32 0, i32 2
  %13 = load i32 (%struct.device*, i16, i32*, i32)*, i32 (%struct.device*, i16, i32*, i32)** %12, align 16
  %14 = load %struct.device*, %struct.device** %2, align 8
  %15 = call i32 %13(%struct.device* %14, i16 zeroext -6632, i32* %5, i32 16)
  %16 = load i32, i32* %5, align 4
  %17 = zext i32 %16 to i64
  %18 = or i64 %17, 128
  %19 = trunc i64 %18 to i32
  store i32 %19, i32* %5, align 4
  %20 = load %struct.ade7854_state*, %struct.ade7854_state** %4, align 8
  %21 = getelementptr inbounds %struct.ade7854_state, %struct.ade7854_state* %20, i32 0, i32 3
  %22 = load i32 (%struct.device*, i16, i32, i32)*, i32 (%struct.device*, i16, i32, i32)** %21, align 8
  %23 = load %struct.device*, %struct.device** %2, align 8
  %24 = load i32, i32* %5, align 4
  %25 = call i32 %22(%struct.device* %23, i16 zeroext -6632, i32 %24, i32 16)
  ret i32 %25
}

declare void @usleep_range(i64, i64) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
