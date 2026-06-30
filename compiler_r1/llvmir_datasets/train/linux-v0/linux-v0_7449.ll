; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/7449.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/iio/light/st_uvis25_core.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab+st_uvis25_probe\22, \22a\22\09"
module asm "\09.weak\09__crc_st_uvis25_probe\09\09\09\09"
module asm "\09.long\09__crc_st_uvis25_probe\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+st_uvis25_probe\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_st_uvis25_probe:\09\09\09\09"
module asm "\09.long\09st_uvis25_probe- .\09\09\09\09"
module asm "\09.long\09__kstrtab_st_uvis25_probe- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+st_uvis25_pm_ops\22, \22a\22\09"
module asm "\09.weak\09__crc_st_uvis25_pm_ops\09\09\09\09"
module asm "\09.long\09__crc_st_uvis25_pm_ops\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+st_uvis25_pm_ops\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_st_uvis25_pm_ops:\09\09\09\09"
module asm "\09.long\09st_uvis25_pm_ops- .\09\09\09\09"
module asm "\09.long\09__kstrtab_st_uvis25_pm_ops- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

%struct.iio_chan_spec = type { i32, i32, i32, i64, i32, %struct.anon.45, i64, i64, i64, i64, i64, i64, i64, i64, %struct.iio_event_spec*, i32, %struct.iio_chan_spec_ext_info*, i8*, i8*, i8 }
%struct.anon.45 = type { i8, i8, i8, i8, i8, i32 }
%struct.iio_event_spec = type { i32, i32, i64, i64, i64, i64 }
%struct.iio_chan_spec_ext_info = type { i8*, i32, i64 (%struct.iio_dev*, i64, %struct.iio_chan_spec*, i8*)*, i64 (%struct.iio_dev*, i64, %struct.iio_chan_spec*, i8*, i64)*, i64 }
%struct.iio_dev = type { i32, %struct.module*, i32, i32, %struct.device, %struct.iio_event_interface*, %struct.iio_buffer*, %struct.list_head, i32, %struct.mutex, i64*, i32, i64*, i8, i32, %struct.iio_trigger*, i8, %struct.iio_poll_func*, %struct.iio_poll_func*, %struct.iio_chan_spec*, i32, %struct.list_head, %struct.attribute_group, i8*, %struct.iio_info*, i32, %struct.mutex, %struct.iio_buffer_setup_ops*, %struct.cdev, [7 x %struct.attribute_group*], i32, i64, %struct.dentry*, i32 }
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
%struct.iio_trigger = type { %struct.iio_trigger_ops*, %struct.module*, i32, i8*, %struct.device, %struct.list_head, %struct.list_head, %struct.atomic_t, %struct.irq_chip, i32, [2 x %struct.iio_subirq], [1 x i64], %struct.mutex, i8 }
%struct.iio_trigger_ops = type { i32 (%struct.iio_trigger*, i1)*, i32 (%struct.iio_trigger*)*, i32 (%struct.iio_trigger*, %struct.iio_dev*)* }
%struct.irq_chip = type { %struct.device*, i8*, i32 (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, i32 (%struct.irq_data*, %struct.cpumask*, i1)*, i32 (%struct.irq_data*)*, i32 (%struct.irq_data*, i32)*, i32 (%struct.irq_data*, i32)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*, %struct.seq_file*)*, i32 (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*, %struct.msi_msg*)*, void (%struct.irq_data*, %struct.msi_msg*)*, i32 (%struct.irq_data*, i32, i8*)*, i32 (%struct.irq_data*, i32, i1)*, i32 (%struct.irq_data*, i8*)*, void (%struct.irq_data*, i32)*, void (%struct.irq_data*, %struct.cpumask*)*, i64 }
%struct.irq_data = type { i32, i32, i64, %struct.irq_common_data*, %struct.irq_chip*, %struct.irq_domain*, %struct.irq_data*, i8* }
%struct.irq_common_data = type { i32, i32, i8*, %struct.msi_desc*, [1 x %struct.cpumask], [1 x %struct.cpumask] }
%struct.msi_desc = type opaque
%struct.msi_msg = type opaque
%struct.iio_subirq = type { i8 }
%struct.iio_poll_func = type { %struct.iio_dev*, i32 (i32, i8*)*, i32 (i32, i8*)*, i32, i8*, i32, i64 }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.attribute_group = type { i8*, i16 (%struct.kobject*, %struct.attribute*, i32)*, i16 (%struct.kobject*, %struct.bin_attribute*, i32)*, %struct.attribute**, %struct.bin_attribute** }
%struct.bin_attribute = type { %struct.attribute, i64, i8*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i32 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, %struct.vm_area_struct*)* }
%struct.iio_info = type { %struct.attribute_group*, %struct.attribute_group*, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32*, i32*, i64)*, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32*, i32*, i64)*, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32**, i32*, i32*, i64)*, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32, i64)*, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i64)*, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32)*, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32, i32)*, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32, i32, i32*, i32*)*, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32, i32, i32, i32)*, i32 (%struct.iio_dev*, %struct.iio_trigger*)*, i32 (%struct.iio_dev*, i64*)*, i32 (%struct.iio_dev*, i32, i32, i32*)*, i32 (%struct.iio_dev*, %struct.of_phandle_args*)*, i32 (%struct.iio_dev*, i32)*, i32 (%struct.iio_dev*, i32)* }
%struct.of_phandle_args = type { %struct.device_node*, i32, [16 x i32] }
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
%struct.iio_buffer_setup_ops = type { i32 (%struct.iio_dev*)*, i32 (%struct.iio_dev*)*, i32 (%struct.iio_dev*)*, i32 (%struct.iio_dev*)*, i1 (%struct.iio_dev*, i64*)* }
%struct.cdev = type { %struct.kobject, %struct.module*, %struct.file_operations*, %struct.list_head, i32, i32 }
%struct.file_operations = type opaque
%struct.dentry = type opaque
%struct.regmap = type opaque
%struct.st_uvis25_hw = type { %struct.regmap*, %struct.iio_trigger*, i8, i32 }

@st_uvis25_channels = internal constant [2 x %struct.iio_chan_spec] [%struct.iio_chan_spec { i32 27, i32 0, i32 0, i64 40, i32 0, %struct.anon.45 { i8 117, i8 8, i8 8, i8 0, i8 0, i32 0 }, i64 2, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* null, i8 0 }, %struct.iio_chan_spec { i32 13, i32 -1, i32 0, i64 0, i32 1, %struct.anon.45 { i8 115, i8 64, i8 64, i8 0, i8 0, i32 0 }, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* null, i8 0 }], align 16
@.str = private unnamed_addr constant [7 x i8] c"uvis25\00", align 1
@st_uvis25_info = internal constant %struct.iio_info { %struct.attribute_group* null, %struct.attribute_group* null, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32*, i32*, i64)* @st_uvis25_read_raw, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32*, i32*, i64)* null, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32**, i32*, i32*, i64)* null, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32, i64)* null, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i64)* null, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32)* null, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32, i32)* null, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32, i32, i32*, i32*)* null, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32, i32, i32, i32)* null, i32 (%struct.iio_dev*, %struct.iio_trigger*)* null, i32 (%struct.iio_dev*, i64*)* null, i32 (%struct.iio_dev*, i32, i32, i32*)* null, i32 (%struct.iio_dev*, %struct.of_phandle_args*)* null, i32 (%struct.iio_dev*, i32)* null, i32 (%struct.iio_dev*, i32)* null }, align 8
@__kstrtab_st_uvis25_probe = internal constant [16 x i8] c"st_uvis25_probe\00", section "__ksymtab_strings", align 1
@__addressable_st_uvis25_probe329 = internal global i8* bitcast (i32 (%struct.device*, i32, %struct.regmap*)* @st_uvis25_probe to i8*), section ".discard.addressable", align 8
@st_uvis25_pm_ops = constant %struct.dev_pm_ops { i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*)* @st_uvis25_suspend, i32 (%struct.device*)* @st_uvis25_resume, i32 (%struct.device*)* @st_uvis25_suspend, i32 (%struct.device*)* @st_uvis25_resume, i32 (%struct.device*)* @st_uvis25_suspend, i32 (%struct.device*)* @st_uvis25_resume, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null }, align 8
@__kstrtab_st_uvis25_pm_ops = internal constant [17 x i8] c"st_uvis25_pm_ops\00", section "__ksymtab_strings", align 1
@__addressable_st_uvis25_pm_ops355 = internal global i8* bitcast (%struct.dev_pm_ops* @st_uvis25_pm_ops to i8*), section ".discard.addressable", align 8
@.str.1 = private unnamed_addr constant [32 x i8] c"failed to read whoami register\0A\00", align 1
@.str.2 = private unnamed_addr constant [29 x i8] c"wrong whoami {%02x vs %02x}\0A\00", align 1
@st_uvis25_buffer_ops = internal constant %struct.iio_buffer_setup_ops { i32 (%struct.iio_dev*)* @st_uvis25_buffer_preenable, i32 (%struct.iio_dev*)* @iio_triggered_buffer_postenable, i32 (%struct.iio_dev*)* @iio_triggered_buffer_predisable, i32 (%struct.iio_dev*)* @st_uvis25_buffer_postdisable, i1 (%struct.iio_dev*, i64*)* null }, align 8
@.str.3 = private unnamed_addr constant [22 x i8] c"mode %lx unsupported\0A\00", align 1
@.str.4 = private unnamed_addr constant [34 x i8] c"failed to request trigger irq %d\0A\00", align 1
@.str.5 = private unnamed_addr constant [11 x i8] c"%s-trigger\00", align 1
@llvm.used = appending global [4 x i8*] [i8* getelementptr inbounds ([16 x i8], [16 x i8]* @__kstrtab_st_uvis25_probe, i32 0, i32 0), i8* bitcast (i8** @__addressable_st_uvis25_probe329 to i8*), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @__kstrtab_st_uvis25_pm_ops, i32 0, i32 0), i8* bitcast (i8** @__addressable_st_uvis25_pm_ops355 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define i32 @st_uvis25_probe(%struct.device* %0, i32 %1, %struct.regmap* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.device*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.regmap*, align 8
  %8 = alloca %struct.st_uvis25_hw*, align 8
  %9 = alloca %struct.iio_dev*, align 8
  %10 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %5, align 8
  store i32 %1, i32* %6, align 4
  store %struct.regmap* %2, %struct.regmap** %7, align 8
  %11 = load %struct.device*, %struct.device** %5, align 8
  %12 = call %struct.iio_dev* @devm_iio_device_alloc(%struct.device* %11, i32 24)
  store %struct.iio_dev* %12, %struct.iio_dev** %9, align 8
  %13 = load %struct.iio_dev*, %struct.iio_dev** %9, align 8
  %14 = icmp ne %struct.iio_dev* %13, null
  br i1 %14, label %16, label %15

15:                                               ; preds = %3
  store i32 -12, i32* %4, align 4
  br label %80

16:                                               ; preds = %3
  %17 = load %struct.device*, %struct.device** %5, align 8
  %18 = load %struct.iio_dev*, %struct.iio_dev** %9, align 8
  %19 = bitcast %struct.iio_dev* %18 to i8*
  call void @dev_set_drvdata(%struct.device* %17, i8* %19)
  %20 = load %struct.iio_dev*, %struct.iio_dev** %9, align 8
  %21 = call i8* @iio_priv(%struct.iio_dev* %20)
  %22 = bitcast i8* %21 to %struct.st_uvis25_hw*
  store %struct.st_uvis25_hw* %22, %struct.st_uvis25_hw** %8, align 8
  %23 = load i32, i32* %6, align 4
  %24 = load %struct.st_uvis25_hw*, %struct.st_uvis25_hw** %8, align 8
  %25 = getelementptr inbounds %struct.st_uvis25_hw, %struct.st_uvis25_hw* %24, i32 0, i32 3
  store i32 %23, i32* %25, align 4
  %26 = load %struct.regmap*, %struct.regmap** %7, align 8
  %27 = load %struct.st_uvis25_hw*, %struct.st_uvis25_hw** %8, align 8
  %28 = getelementptr inbounds %struct.st_uvis25_hw, %struct.st_uvis25_hw* %27, i32 0, i32 0
  store %struct.regmap* %26, %struct.regmap** %28, align 8
  %29 = load %struct.st_uvis25_hw*, %struct.st_uvis25_hw** %8, align 8
  %30 = call i32 @st_uvis25_check_whoami(%struct.st_uvis25_hw* %29)
  store i32 %30, i32* %10, align 4
  %31 = load i32, i32* %10, align 4
  %32 = icmp slt i32 %31, 0
  br i1 %32, label %33, label %35

33:                                               ; preds = %16
  %34 = load i32, i32* %10, align 4
  store i32 %34, i32* %4, align 4
  br label %80

35:                                               ; preds = %16
  %36 = load %struct.iio_dev*, %struct.iio_dev** %9, align 8
  %37 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %36, i32 0, i32 2
  store i32 1, i32* %37, align 8
  %38 = load %struct.device*, %struct.device** %5, align 8
  %39 = load %struct.iio_dev*, %struct.iio_dev** %9, align 8
  %40 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %39, i32 0, i32 4
  %41 = getelementptr inbounds %struct.device, %struct.device* %40, i32 0, i32 0
  store %struct.device* %38, %struct.device** %41, align 8
  %42 = load %struct.iio_dev*, %struct.iio_dev** %9, align 8
  %43 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %42, i32 0, i32 19
  store %struct.iio_chan_spec* getelementptr inbounds ([2 x %struct.iio_chan_spec], [2 x %struct.iio_chan_spec]* @st_uvis25_channels, i32 0, i32 0), %struct.iio_chan_spec** %43, align 8
  %44 = load %struct.iio_dev*, %struct.iio_dev** %9, align 8
  %45 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %44, i32 0, i32 20
  store i32 2, i32* %45, align 8
  %46 = load %struct.iio_dev*, %struct.iio_dev** %9, align 8
  %47 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %46, i32 0, i32 23
  store i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i32 0, i32 0), i8** %47, align 8
  %48 = load %struct.iio_dev*, %struct.iio_dev** %9, align 8
  %49 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %48, i32 0, i32 24
  store %struct.iio_info* @st_uvis25_info, %struct.iio_info** %49, align 8
  %50 = load %struct.st_uvis25_hw*, %struct.st_uvis25_hw** %8, align 8
  %51 = call i32 @st_uvis25_init_sensor(%struct.st_uvis25_hw* %50)
  store i32 %51, i32* %10, align 4
  %52 = load i32, i32* %10, align 4
  %53 = icmp slt i32 %52, 0
  br i1 %53, label %54, label %56

54:                                               ; preds = %35
  %55 = load i32, i32* %10, align 4
  store i32 %55, i32* %4, align 4
  br label %80

56:                                               ; preds = %35
  %57 = load %struct.st_uvis25_hw*, %struct.st_uvis25_hw** %8, align 8
  %58 = getelementptr inbounds %struct.st_uvis25_hw, %struct.st_uvis25_hw* %57, i32 0, i32 3
  %59 = load i32, i32* %58, align 4
  %60 = icmp sgt i32 %59, 0
  br i1 %60, label %61, label %76

61:                                               ; preds = %56
  %62 = load %struct.iio_dev*, %struct.iio_dev** %9, align 8
  %63 = call i32 @st_uvis25_allocate_buffer(%struct.iio_dev* %62)
  store i32 %63, i32* %10, align 4
  %64 = load i32, i32* %10, align 4
  %65 = icmp slt i32 %64, 0
  br i1 %65, label %66, label %68

66:                                               ; preds = %61
  %67 = load i32, i32* %10, align 4
  store i32 %67, i32* %4, align 4
  br label %80

68:                                               ; preds = %61
  %69 = load %struct.iio_dev*, %struct.iio_dev** %9, align 8
  %70 = call i32 @st_uvis25_allocate_trigger(%struct.iio_dev* %69)
  store i32 %70, i32* %10, align 4
  %71 = load i32, i32* %10, align 4
  %72 = icmp ne i32 %71, 0
  br i1 %72, label %73, label %75

73:                                               ; preds = %68
  %74 = load i32, i32* %10, align 4
  store i32 %74, i32* %4, align 4
  br label %80

75:                                               ; preds = %68
  br label %76

76:                                               ; preds = %75, %56
  %77 = load %struct.device*, %struct.device** %5, align 8
  %78 = load %struct.iio_dev*, %struct.iio_dev** %9, align 8
  %79 = call i32 @__devm_iio_device_register(%struct.device* %77, %struct.iio_dev* %78, %struct.module* null)
  store i32 %79, i32* %4, align 4
  br label %80

80:                                               ; preds = %76, %73, %66, %54, %33, %15
  %81 = load i32, i32* %4, align 4
  ret i32 %81
}

declare %struct.iio_dev* @devm_iio_device_alloc(%struct.device*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @dev_set_drvdata(%struct.device* %0, i8* %1) #0 {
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
define internal i8* @iio_priv(%struct.iio_dev* %0) #0 {
  %2 = alloca %struct.iio_dev*, align 8
  store %struct.iio_dev* %0, %struct.iio_dev** %2, align 8
  %3 = load %struct.iio_dev*, %struct.iio_dev** %2, align 8
  %4 = bitcast %struct.iio_dev* %3 to i8*
  %5 = getelementptr inbounds i8, i8* %4, i64 1280
  ret i8* %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @st_uvis25_check_whoami(%struct.st_uvis25_hw* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.st_uvis25_hw*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store %struct.st_uvis25_hw* %0, %struct.st_uvis25_hw** %3, align 8
  %6 = load %struct.st_uvis25_hw*, %struct.st_uvis25_hw** %3, align 8
  %7 = getelementptr inbounds %struct.st_uvis25_hw, %struct.st_uvis25_hw* %6, i32 0, i32 0
  %8 = load %struct.regmap*, %struct.regmap** %7, align 8
  %9 = call i32 @regmap_read(%struct.regmap* %8, i32 15, i32* %5)
  store i32 %9, i32* %4, align 4
  %10 = load i32, i32* %4, align 4
  %11 = icmp slt i32 %10, 0
  br i1 %11, label %12, label %18

12:                                               ; preds = %1
  %13 = load %struct.st_uvis25_hw*, %struct.st_uvis25_hw** %3, align 8
  %14 = getelementptr inbounds %struct.st_uvis25_hw, %struct.st_uvis25_hw* %13, i32 0, i32 0
  %15 = load %struct.regmap*, %struct.regmap** %14, align 8
  %16 = call %struct.device* @regmap_get_device(%struct.regmap* %15)
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %16, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.1, i32 0, i32 0))
  %17 = load i32, i32* %4, align 4
  store i32 %17, i32* %2, align 4
  br label %28

18:                                               ; preds = %1
  %19 = load i32, i32* %5, align 4
  %20 = icmp ne i32 %19, 202
  br i1 %20, label %21, label %27

21:                                               ; preds = %18
  %22 = load %struct.st_uvis25_hw*, %struct.st_uvis25_hw** %3, align 8
  %23 = getelementptr inbounds %struct.st_uvis25_hw, %struct.st_uvis25_hw* %22, i32 0, i32 0
  %24 = load %struct.regmap*, %struct.regmap** %23, align 8
  %25 = call %struct.device* @regmap_get_device(%struct.regmap* %24)
  %26 = load i32, i32* %5, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %25, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.2, i32 0, i32 0), i32 %26, i32 202)
  store i32 -19, i32* %2, align 4
  br label %28

27:                                               ; preds = %18
  store i32 0, i32* %2, align 4
  br label %28

28:                                               ; preds = %27, %21, %12
  %29 = load i32, i32* %2, align 4
  ret i32 %29
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @st_uvis25_init_sensor(%struct.st_uvis25_hw* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.st_uvis25_hw*, align 8
  %4 = alloca i32, align 4
  store %struct.st_uvis25_hw* %0, %struct.st_uvis25_hw** %3, align 8
  %5 = load %struct.st_uvis25_hw*, %struct.st_uvis25_hw** %3, align 8
  %6 = getelementptr inbounds %struct.st_uvis25_hw, %struct.st_uvis25_hw* %5, i32 0, i32 0
  %7 = load %struct.regmap*, %struct.regmap** %6, align 8
  %8 = call i32 @regmap_update_bits_base(%struct.regmap* %7, i32 33, i32 128, i32 1, i8* null, i1 zeroext false, i1 zeroext false)
  store i32 %8, i32* %4, align 4
  %9 = load i32, i32* %4, align 4
  %10 = icmp slt i32 %9, 0
  br i1 %10, label %11, label %13

11:                                               ; preds = %1
  %12 = load i32, i32* %4, align 4
  store i32 %12, i32* %2, align 4
  br label %18

13:                                               ; preds = %1
  call void @msleep(i32 2000)
  %14 = load %struct.st_uvis25_hw*, %struct.st_uvis25_hw** %3, align 8
  %15 = getelementptr inbounds %struct.st_uvis25_hw, %struct.st_uvis25_hw* %14, i32 0, i32 0
  %16 = load %struct.regmap*, %struct.regmap** %15, align 8
  %17 = call i32 @regmap_update_bits_base(%struct.regmap* %16, i32 32, i32 2, i32 1, i8* null, i1 zeroext false, i1 zeroext false)
  store i32 %17, i32* %2, align 4
  br label %18

18:                                               ; preds = %13, %11
  %19 = load i32, i32* %2, align 4
  ret i32 %19
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @st_uvis25_allocate_buffer(%struct.iio_dev* %0) #0 {
  %2 = alloca %struct.iio_dev*, align 8
  %3 = alloca %struct.st_uvis25_hw*, align 8
  store %struct.iio_dev* %0, %struct.iio_dev** %2, align 8
  %4 = load %struct.iio_dev*, %struct.iio_dev** %2, align 8
  %5 = call i8* @iio_priv(%struct.iio_dev* %4)
  %6 = bitcast i8* %5 to %struct.st_uvis25_hw*
  store %struct.st_uvis25_hw* %6, %struct.st_uvis25_hw** %3, align 8
  %7 = load %struct.st_uvis25_hw*, %struct.st_uvis25_hw** %3, align 8
  %8 = getelementptr inbounds %struct.st_uvis25_hw, %struct.st_uvis25_hw* %7, i32 0, i32 0
  %9 = load %struct.regmap*, %struct.regmap** %8, align 8
  %10 = call %struct.device* @regmap_get_device(%struct.regmap* %9)
  %11 = load %struct.iio_dev*, %struct.iio_dev** %2, align 8
  %12 = call i32 @devm_iio_triggered_buffer_setup(%struct.device* %10, %struct.iio_dev* %11, i32 (i32, i8*)* null, i32 (i32, i8*)* @st_uvis25_buffer_handler_thread, %struct.iio_buffer_setup_ops* @st_uvis25_buffer_ops)
  ret i32 %12
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @st_uvis25_allocate_trigger(%struct.iio_dev* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.iio_dev*, align 8
  %4 = alloca %struct.st_uvis25_hw*, align 8
  %5 = alloca %struct.device*, align 8
  %6 = alloca i8, align 1
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  store %struct.iio_dev* %0, %struct.iio_dev** %3, align 8
  %9 = load %struct.iio_dev*, %struct.iio_dev** %3, align 8
  %10 = call i8* @iio_priv(%struct.iio_dev* %9)
  %11 = bitcast i8* %10 to %struct.st_uvis25_hw*
  store %struct.st_uvis25_hw* %11, %struct.st_uvis25_hw** %4, align 8
  %12 = load %struct.st_uvis25_hw*, %struct.st_uvis25_hw** %4, align 8
  %13 = getelementptr inbounds %struct.st_uvis25_hw, %struct.st_uvis25_hw* %12, i32 0, i32 0
  %14 = load %struct.regmap*, %struct.regmap** %13, align 8
  %15 = call %struct.device* @regmap_get_device(%struct.regmap* %14)
  store %struct.device* %15, %struct.device** %5, align 8
  store i8 0, i8* %6, align 1
  %16 = load %struct.st_uvis25_hw*, %struct.st_uvis25_hw** %4, align 8
  %17 = getelementptr inbounds %struct.st_uvis25_hw, %struct.st_uvis25_hw* %16, i32 0, i32 3
  %18 = load i32, i32* %17, align 4
  %19 = call %struct.irq_data* @irq_get_irq_data(i32 %18)
  %20 = call i32 @irqd_get_trigger_type(%struct.irq_data* %19)
  %21 = zext i32 %20 to i64
  store i64 %21, i64* %7, align 8
  %22 = load i64, i64* %7, align 8
  switch i64 %22, label %25 [
    i64 4, label %23
    i64 1, label %23
    i64 8, label %24
    i64 2, label %24
  ]

23:                                               ; preds = %1, %1
  br label %28

24:                                               ; preds = %1, %1
  store i8 1, i8* %6, align 1
  br label %28

25:                                               ; preds = %1
  %26 = load %struct.device*, %struct.device** %5, align 8
  %27 = load i64, i64* %7, align 8
  call void (%struct.device*, i8*, ...) @_dev_info(%struct.device* %26, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.3, i32 0, i32 0), i64 %27)
  store i32 -22, i32* %2, align 4
  br label %91

28:                                               ; preds = %24, %23
  %29 = load %struct.st_uvis25_hw*, %struct.st_uvis25_hw** %4, align 8
  %30 = getelementptr inbounds %struct.st_uvis25_hw, %struct.st_uvis25_hw* %29, i32 0, i32 0
  %31 = load %struct.regmap*, %struct.regmap** %30, align 8
  %32 = load i8, i8* %6, align 1
  %33 = trunc i8 %32 to i1
  %34 = zext i1 %33 to i32
  %35 = call i32 @regmap_update_bits_base(%struct.regmap* %31, i32 34, i32 128, i32 %34, i8* null, i1 zeroext false, i1 zeroext false)
  store i32 %35, i32* %8, align 4
  %36 = load i32, i32* %8, align 4
  %37 = icmp slt i32 %36, 0
  br i1 %37, label %38, label %40

38:                                               ; preds = %28
  %39 = load i32, i32* %8, align 4
  store i32 %39, i32* %2, align 4
  br label %91

40:                                               ; preds = %28
  %41 = load %struct.device*, %struct.device** %5, align 8
  %42 = load %struct.st_uvis25_hw*, %struct.st_uvis25_hw** %4, align 8
  %43 = getelementptr inbounds %struct.st_uvis25_hw, %struct.st_uvis25_hw* %42, i32 0, i32 3
  %44 = load i32, i32* %43, align 4
  %45 = load i64, i64* %7, align 8
  %46 = or i64 %45, 8192
  %47 = load %struct.iio_dev*, %struct.iio_dev** %3, align 8
  %48 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %47, i32 0, i32 23
  %49 = load i8*, i8** %48, align 8
  %50 = load %struct.st_uvis25_hw*, %struct.st_uvis25_hw** %4, align 8
  %51 = bitcast %struct.st_uvis25_hw* %50 to i8*
  %52 = call i32 @devm_request_threaded_irq(%struct.device* %41, i32 %44, i32 (i32, i8*)* null, i32 (i32, i8*)* @st_uvis25_trigger_handler_thread, i64 %46, i8* %49, i8* %51)
  store i32 %52, i32* %8, align 4
  %53 = load i32, i32* %8, align 4
  %54 = icmp ne i32 %53, 0
  br i1 %54, label %55, label %61

55:                                               ; preds = %40
  %56 = load %struct.device*, %struct.device** %5, align 8
  %57 = load %struct.st_uvis25_hw*, %struct.st_uvis25_hw** %4, align 8
  %58 = getelementptr inbounds %struct.st_uvis25_hw, %struct.st_uvis25_hw* %57, i32 0, i32 3
  %59 = load i32, i32* %58, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %56, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.4, i32 0, i32 0), i32 %59)
  %60 = load i32, i32* %8, align 4
  store i32 %60, i32* %2, align 4
  br label %91

61:                                               ; preds = %40
  %62 = load %struct.device*, %struct.device** %5, align 8
  %63 = load %struct.iio_dev*, %struct.iio_dev** %3, align 8
  %64 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %63, i32 0, i32 23
  %65 = load i8*, i8** %64, align 8
  %66 = call %struct.iio_trigger* (%struct.device*, i8*, ...) @devm_iio_trigger_alloc(%struct.device* %62, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.5, i32 0, i32 0), i8* %65)
  %67 = load %struct.st_uvis25_hw*, %struct.st_uvis25_hw** %4, align 8
  %68 = getelementptr inbounds %struct.st_uvis25_hw, %struct.st_uvis25_hw* %67, i32 0, i32 1
  store %struct.iio_trigger* %66, %struct.iio_trigger** %68, align 8
  %69 = load %struct.st_uvis25_hw*, %struct.st_uvis25_hw** %4, align 8
  %70 = getelementptr inbounds %struct.st_uvis25_hw, %struct.st_uvis25_hw* %69, i32 0, i32 1
  %71 = load %struct.iio_trigger*, %struct.iio_trigger** %70, align 8
  %72 = icmp ne %struct.iio_trigger* %71, null
  br i1 %72, label %74, label %73

73:                                               ; preds = %61
  store i32 -12, i32* %2, align 4
  br label %91

74:                                               ; preds = %61
  %75 = load %struct.st_uvis25_hw*, %struct.st_uvis25_hw** %4, align 8
  %76 = getelementptr inbounds %struct.st_uvis25_hw, %struct.st_uvis25_hw* %75, i32 0, i32 1
  %77 = load %struct.iio_trigger*, %struct.iio_trigger** %76, align 8
  %78 = load %struct.iio_dev*, %struct.iio_dev** %3, align 8
  %79 = bitcast %struct.iio_dev* %78 to i8*
  call void @iio_trigger_set_drvdata(%struct.iio_trigger* %77, i8* %79)
  %80 = load %struct.device*, %struct.device** %5, align 8
  %81 = load %struct.st_uvis25_hw*, %struct.st_uvis25_hw** %4, align 8
  %82 = getelementptr inbounds %struct.st_uvis25_hw, %struct.st_uvis25_hw* %81, i32 0, i32 1
  %83 = load %struct.iio_trigger*, %struct.iio_trigger** %82, align 8
  %84 = getelementptr inbounds %struct.iio_trigger, %struct.iio_trigger* %83, i32 0, i32 4
  %85 = getelementptr inbounds %struct.device, %struct.device* %84, i32 0, i32 0
  store %struct.device* %80, %struct.device** %85, align 8
  %86 = load %struct.device*, %struct.device** %5, align 8
  %87 = load %struct.st_uvis25_hw*, %struct.st_uvis25_hw** %4, align 8
  %88 = getelementptr inbounds %struct.st_uvis25_hw, %struct.st_uvis25_hw* %87, i32 0, i32 1
  %89 = load %struct.iio_trigger*, %struct.iio_trigger** %88, align 8
  %90 = call i32 @__devm_iio_trigger_register(%struct.device* %86, %struct.iio_trigger* %89, %struct.module* null)
  store i32 %90, i32* %2, align 4
  br label %91

91:                                               ; preds = %74, %73, %55, %38, %25
  %92 = load i32, i32* %2, align 4
  ret i32 %92
}

declare i32 @__devm_iio_device_register(%struct.device*, %struct.iio_dev*, %struct.module*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @st_uvis25_suspend(%struct.device* %0) #0 {
  %2 = alloca %struct.device*, align 8
  %3 = alloca %struct.iio_dev*, align 8
  %4 = alloca %struct.st_uvis25_hw*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %5 = load %struct.device*, %struct.device** %2, align 8
  %6 = call i8* @dev_get_drvdata(%struct.device* %5)
  %7 = bitcast i8* %6 to %struct.iio_dev*
  store %struct.iio_dev* %7, %struct.iio_dev** %3, align 8
  %8 = load %struct.iio_dev*, %struct.iio_dev** %3, align 8
  %9 = call i8* @iio_priv(%struct.iio_dev* %8)
  %10 = bitcast i8* %9 to %struct.st_uvis25_hw*
  store %struct.st_uvis25_hw* %10, %struct.st_uvis25_hw** %4, align 8
  %11 = load %struct.st_uvis25_hw*, %struct.st_uvis25_hw** %4, align 8
  %12 = getelementptr inbounds %struct.st_uvis25_hw, %struct.st_uvis25_hw* %11, i32 0, i32 0
  %13 = load %struct.regmap*, %struct.regmap** %12, align 8
  %14 = call i32 @regmap_update_bits_base(%struct.regmap* %13, i32 32, i32 1, i32 0, i8* null, i1 zeroext false, i1 zeroext false)
  ret i32 %14
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @st_uvis25_resume(%struct.device* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.device*, align 8
  %4 = alloca %struct.iio_dev*, align 8
  %5 = alloca %struct.st_uvis25_hw*, align 8
  store %struct.device* %0, %struct.device** %3, align 8
  %6 = load %struct.device*, %struct.device** %3, align 8
  %7 = call i8* @dev_get_drvdata(%struct.device* %6)
  %8 = bitcast i8* %7 to %struct.iio_dev*
  store %struct.iio_dev* %8, %struct.iio_dev** %4, align 8
  %9 = load %struct.iio_dev*, %struct.iio_dev** %4, align 8
  %10 = call i8* @iio_priv(%struct.iio_dev* %9)
  %11 = bitcast i8* %10 to %struct.st_uvis25_hw*
  store %struct.st_uvis25_hw* %11, %struct.st_uvis25_hw** %5, align 8
  %12 = load %struct.st_uvis25_hw*, %struct.st_uvis25_hw** %5, align 8
  %13 = getelementptr inbounds %struct.st_uvis25_hw, %struct.st_uvis25_hw* %12, i32 0, i32 2
  %14 = load i8, i8* %13, align 8
  %15 = trunc i8 %14 to i1
  br i1 %15, label %16, label %21

16:                                               ; preds = %1
  %17 = load %struct.st_uvis25_hw*, %struct.st_uvis25_hw** %5, align 8
  %18 = getelementptr inbounds %struct.st_uvis25_hw, %struct.st_uvis25_hw* %17, i32 0, i32 0
  %19 = load %struct.regmap*, %struct.regmap** %18, align 8
  %20 = call i32 @regmap_update_bits_base(%struct.regmap* %19, i32 32, i32 1, i32 1, i8* null, i1 zeroext false, i1 zeroext false)
  store i32 %20, i32* %2, align 4
  br label %22

21:                                               ; preds = %1
  store i32 0, i32* %2, align 4
  br label %22

22:                                               ; preds = %21, %16
  %23 = load i32, i32* %2, align 4
  ret i32 %23
}

declare i32 @regmap_read(%struct.regmap*, i32, i32*) #1

declare void @_dev_err(%struct.device*, i8*, ...) #1

declare %struct.device* @regmap_get_device(%struct.regmap*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @st_uvis25_read_raw(%struct.iio_dev* %0, %struct.iio_chan_spec* %1, i32* %2, i32* %3, i64 %4) #0 {
  %6 = alloca i32, align 4
  %7 = alloca %struct.iio_dev*, align 8
  %8 = alloca %struct.iio_chan_spec*, align 8
  %9 = alloca i32*, align 8
  %10 = alloca i32*, align 8
  %11 = alloca i64, align 8
  %12 = alloca i32, align 4
  %13 = alloca %struct.st_uvis25_hw*, align 8
  store %struct.iio_dev* %0, %struct.iio_dev** %7, align 8
  store %struct.iio_chan_spec* %1, %struct.iio_chan_spec** %8, align 8
  store i32* %2, i32** %9, align 8
  store i32* %3, i32** %10, align 8
  store i64 %4, i64* %11, align 8
  %14 = load %struct.iio_dev*, %struct.iio_dev** %7, align 8
  %15 = call i32 @iio_device_claim_direct_mode(%struct.iio_dev* %14)
  store i32 %15, i32* %12, align 4
  %16 = load i32, i32* %12, align 4
  %17 = icmp ne i32 %16, 0
  br i1 %17, label %18, label %20

18:                                               ; preds = %5
  %19 = load i32, i32* %12, align 4
  store i32 %19, i32* %6, align 4
  br label %55

20:                                               ; preds = %5
  %21 = load i64, i64* %11, align 8
  switch i64 %21, label %51 [
    i64 1, label %22
  ]

22:                                               ; preds = %20
  %23 = load %struct.iio_dev*, %struct.iio_dev** %7, align 8
  %24 = call i8* @iio_priv(%struct.iio_dev* %23)
  %25 = bitcast i8* %24 to %struct.st_uvis25_hw*
  store %struct.st_uvis25_hw* %25, %struct.st_uvis25_hw** %13, align 8
  %26 = load %struct.st_uvis25_hw*, %struct.st_uvis25_hw** %13, align 8
  %27 = getelementptr inbounds %struct.st_uvis25_hw, %struct.st_uvis25_hw* %26, i32 0, i32 3
  %28 = load i32, i32* %27, align 4
  %29 = icmp sgt i32 %28, 0
  br i1 %29, label %30, label %34

30:                                               ; preds = %22
  %31 = load %struct.st_uvis25_hw*, %struct.st_uvis25_hw** %13, align 8
  %32 = getelementptr inbounds %struct.st_uvis25_hw, %struct.st_uvis25_hw* %31, i32 0, i32 3
  %33 = load i32, i32* %32, align 4
  call void @disable_irq(i32 %33)
  br label %34

34:                                               ; preds = %30, %22
  %35 = load %struct.st_uvis25_hw*, %struct.st_uvis25_hw** %13, align 8
  %36 = load %struct.iio_chan_spec*, %struct.iio_chan_spec** %8, align 8
  %37 = getelementptr inbounds %struct.iio_chan_spec, %struct.iio_chan_spec* %36, i32 0, i32 3
  %38 = load i64, i64* %37, align 8
  %39 = trunc i64 %38 to i8
  %40 = load i32*, i32** %9, align 8
  %41 = call i32 @st_uvis25_read_oneshot(%struct.st_uvis25_hw* %35, i8 zeroext %39, i32* %40)
  store i32 %41, i32* %12, align 4
  %42 = load %struct.st_uvis25_hw*, %struct.st_uvis25_hw** %13, align 8
  %43 = getelementptr inbounds %struct.st_uvis25_hw, %struct.st_uvis25_hw* %42, i32 0, i32 3
  %44 = load i32, i32* %43, align 4
  %45 = icmp sgt i32 %44, 0
  br i1 %45, label %46, label %50

46:                                               ; preds = %34
  %47 = load %struct.st_uvis25_hw*, %struct.st_uvis25_hw** %13, align 8
  %48 = getelementptr inbounds %struct.st_uvis25_hw, %struct.st_uvis25_hw* %47, i32 0, i32 3
  %49 = load i32, i32* %48, align 4
  call void @enable_irq(i32 %49)
  br label %50

50:                                               ; preds = %46, %34
  br label %52

51:                                               ; preds = %20
  store i32 -22, i32* %12, align 4
  br label %52

52:                                               ; preds = %51, %50
  %53 = load %struct.iio_dev*, %struct.iio_dev** %7, align 8
  call void @iio_device_release_direct_mode(%struct.iio_dev* %53)
  %54 = load i32, i32* %12, align 4
  store i32 %54, i32* %6, align 4
  br label %55

55:                                               ; preds = %52, %18
  %56 = load i32, i32* %6, align 4
  ret i32 %56
}

declare i32 @iio_device_claim_direct_mode(%struct.iio_dev*) #1

declare void @disable_irq(i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @st_uvis25_read_oneshot(%struct.st_uvis25_hw* %0, i8 zeroext %1, i32* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.st_uvis25_hw*, align 8
  %6 = alloca i8, align 1
  %7 = alloca i32*, align 8
  %8 = alloca i32, align 4
  store %struct.st_uvis25_hw* %0, %struct.st_uvis25_hw** %5, align 8
  store i8 %1, i8* %6, align 1
  store i32* %2, i32** %7, align 8
  %9 = load %struct.st_uvis25_hw*, %struct.st_uvis25_hw** %5, align 8
  %10 = call i32 @st_uvis25_set_enable(%struct.st_uvis25_hw* %9, i1 zeroext true)
  store i32 %10, i32* %8, align 4
  %11 = load i32, i32* %8, align 4
  %12 = icmp slt i32 %11, 0
  br i1 %12, label %13, label %15

13:                                               ; preds = %3
  %14 = load i32, i32* %8, align 4
  store i32 %14, i32* %4, align 4
  br label %37

15:                                               ; preds = %3
  call void @msleep(i32 1500)
  %16 = load %struct.st_uvis25_hw*, %struct.st_uvis25_hw** %5, align 8
  %17 = call i32 @st_uvis25_set_enable(%struct.st_uvis25_hw* %16, i1 zeroext false)
  store i32 %17, i32* %8, align 4
  %18 = load i32, i32* %8, align 4
  %19 = icmp slt i32 %18, 0
  br i1 %19, label %20, label %22

20:                                               ; preds = %15
  %21 = load i32, i32* %8, align 4
  store i32 %21, i32* %4, align 4
  br label %37

22:                                               ; preds = %15
  %23 = load %struct.st_uvis25_hw*, %struct.st_uvis25_hw** %5, align 8
  %24 = getelementptr inbounds %struct.st_uvis25_hw, %struct.st_uvis25_hw* %23, i32 0, i32 0
  %25 = load %struct.regmap*, %struct.regmap** %24, align 8
  %26 = load i8, i8* %6, align 1
  %27 = zext i8 %26 to i32
  %28 = load i32*, i32** %7, align 8
  %29 = call i32 @regmap_read(%struct.regmap* %25, i32 %27, i32* %28)
  store i32 %29, i32* %8, align 4
  %30 = load i32, i32* %8, align 4
  %31 = icmp slt i32 %30, 0
  br i1 %31, label %32, label %34

32:                                               ; preds = %22
  %33 = load i32, i32* %8, align 4
  br label %35

34:                                               ; preds = %22
  br label %35

35:                                               ; preds = %34, %32
  %36 = phi i32 [ %33, %32 ], [ 1, %34 ]
  store i32 %36, i32* %4, align 4
  br label %37

37:                                               ; preds = %35, %20, %13
  %38 = load i32, i32* %4, align 4
  ret i32 %38
}

declare void @enable_irq(i32) #1

declare void @iio_device_release_direct_mode(%struct.iio_dev*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @st_uvis25_set_enable(%struct.st_uvis25_hw* %0, i1 zeroext %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.st_uvis25_hw*, align 8
  %5 = alloca i8, align 1
  %6 = alloca i32, align 4
  store %struct.st_uvis25_hw* %0, %struct.st_uvis25_hw** %4, align 8
  %7 = zext i1 %1 to i8
  store i8 %7, i8* %5, align 1
  %8 = load %struct.st_uvis25_hw*, %struct.st_uvis25_hw** %4, align 8
  %9 = getelementptr inbounds %struct.st_uvis25_hw, %struct.st_uvis25_hw* %8, i32 0, i32 0
  %10 = load %struct.regmap*, %struct.regmap** %9, align 8
  %11 = load i8, i8* %5, align 1
  %12 = trunc i8 %11 to i1
  %13 = zext i1 %12 to i32
  %14 = call i32 @regmap_update_bits_base(%struct.regmap* %10, i32 32, i32 1, i32 %13, i8* null, i1 zeroext false, i1 zeroext false)
  store i32 %14, i32* %6, align 4
  %15 = load i32, i32* %6, align 4
  %16 = icmp slt i32 %15, 0
  br i1 %16, label %17, label %19

17:                                               ; preds = %2
  %18 = load i32, i32* %6, align 4
  store i32 %18, i32* %3, align 4
  br label %25

19:                                               ; preds = %2
  %20 = load i8, i8* %5, align 1
  %21 = trunc i8 %20 to i1
  %22 = load %struct.st_uvis25_hw*, %struct.st_uvis25_hw** %4, align 8
  %23 = getelementptr inbounds %struct.st_uvis25_hw, %struct.st_uvis25_hw* %22, i32 0, i32 2
  %24 = zext i1 %21 to i8
  store i8 %24, i8* %23, align 8
  store i32 0, i32* %3, align 4
  br label %25

25:                                               ; preds = %19, %17
  %26 = load i32, i32* %3, align 4
  ret i32 %26
}

declare void @msleep(i32) #1

declare i32 @regmap_update_bits_base(%struct.regmap*, i32, i32, i32, i8*, i1 zeroext, i1 zeroext) #1

declare i32 @devm_iio_triggered_buffer_setup(%struct.device*, %struct.iio_dev*, i32 (i32, i8*)*, i32 (i32, i8*)*, %struct.iio_buffer_setup_ops*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @st_uvis25_buffer_handler_thread(i32 %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca [16 x i8], align 16
  %6 = alloca %struct.iio_poll_func*, align 8
  %7 = alloca %struct.iio_dev*, align 8
  %8 = alloca %struct.st_uvis25_hw*, align 8
  %9 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  %10 = load i8*, i8** %4, align 8
  %11 = bitcast i8* %10 to %struct.iio_poll_func*
  store %struct.iio_poll_func* %11, %struct.iio_poll_func** %6, align 8
  %12 = load %struct.iio_poll_func*, %struct.iio_poll_func** %6, align 8
  %13 = getelementptr inbounds %struct.iio_poll_func, %struct.iio_poll_func* %12, i32 0, i32 0
  %14 = load %struct.iio_dev*, %struct.iio_dev** %13, align 8
  store %struct.iio_dev* %14, %struct.iio_dev** %7, align 8
  %15 = load %struct.iio_dev*, %struct.iio_dev** %7, align 8
  %16 = call i8* @iio_priv(%struct.iio_dev* %15)
  %17 = bitcast i8* %16 to %struct.st_uvis25_hw*
  store %struct.st_uvis25_hw* %17, %struct.st_uvis25_hw** %8, align 8
  %18 = load %struct.st_uvis25_hw*, %struct.st_uvis25_hw** %8, align 8
  %19 = getelementptr inbounds %struct.st_uvis25_hw, %struct.st_uvis25_hw* %18, i32 0, i32 0
  %20 = load %struct.regmap*, %struct.regmap** %19, align 8
  %21 = getelementptr inbounds [16 x i8], [16 x i8]* %5, i32 0, i32 0
  %22 = bitcast i8* %21 to i32*
  %23 = call i32 @regmap_read(%struct.regmap* %20, i32 40, i32* %22)
  store i32 %23, i32* %9, align 4
  %24 = load i32, i32* %9, align 4
  %25 = icmp slt i32 %24, 0
  br i1 %25, label %26, label %27

26:                                               ; preds = %2
  br label %33

27:                                               ; preds = %2
  %28 = load %struct.iio_dev*, %struct.iio_dev** %7, align 8
  %29 = getelementptr inbounds [16 x i8], [16 x i8]* %5, i32 0, i32 0
  %30 = load %struct.iio_dev*, %struct.iio_dev** %7, align 8
  %31 = call i64 @iio_get_time_ns(%struct.iio_dev* %30)
  %32 = call i32 @iio_push_to_buffers_with_timestamp(%struct.iio_dev* %28, i8* %29, i64 %31)
  br label %33

33:                                               ; preds = %27, %26
  %34 = load %struct.st_uvis25_hw*, %struct.st_uvis25_hw** %8, align 8
  %35 = getelementptr inbounds %struct.st_uvis25_hw, %struct.st_uvis25_hw* %34, i32 0, i32 1
  %36 = load %struct.iio_trigger*, %struct.iio_trigger** %35, align 8
  call void @iio_trigger_notify_done(%struct.iio_trigger* %36)
  ret i32 1
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @iio_push_to_buffers_with_timestamp(%struct.iio_dev* %0, i8* %1, i64 %2) #0 {
  %4 = alloca %struct.iio_dev*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  store %struct.iio_dev* %0, %struct.iio_dev** %4, align 8
  store i8* %1, i8** %5, align 8
  store i64 %2, i64* %6, align 8
  %8 = load %struct.iio_dev*, %struct.iio_dev** %4, align 8
  %9 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %8, i32 0, i32 13
  %10 = load i8, i8* %9, align 8
  %11 = trunc i8 %10 to i1
  br i1 %11, label %12, label %24

12:                                               ; preds = %3
  %13 = load %struct.iio_dev*, %struct.iio_dev** %4, align 8
  %14 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %13, i32 0, i32 8
  %15 = load i32, i32* %14, align 8
  %16 = sext i32 %15 to i64
  %17 = udiv i64 %16, 8
  %18 = sub i64 %17, 1
  store i64 %18, i64* %7, align 8
  %19 = load i64, i64* %6, align 8
  %20 = load i8*, i8** %5, align 8
  %21 = bitcast i8* %20 to i64*
  %22 = load i64, i64* %7, align 8
  %23 = getelementptr inbounds i64, i64* %21, i64 %22
  store i64 %19, i64* %23, align 8
  br label %24

24:                                               ; preds = %12, %3
  %25 = load %struct.iio_dev*, %struct.iio_dev** %4, align 8
  %26 = load i8*, i8** %5, align 8
  %27 = call i32 @iio_push_to_buffers(%struct.iio_dev* %25, i8* %26)
  ret i32 %27
}

declare i64 @iio_get_time_ns(%struct.iio_dev*) #1

declare void @iio_trigger_notify_done(%struct.iio_trigger*) #1

declare i32 @iio_push_to_buffers(%struct.iio_dev*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @st_uvis25_buffer_preenable(%struct.iio_dev* %0) #0 {
  %2 = alloca %struct.iio_dev*, align 8
  store %struct.iio_dev* %0, %struct.iio_dev** %2, align 8
  %3 = load %struct.iio_dev*, %struct.iio_dev** %2, align 8
  %4 = call i8* @iio_priv(%struct.iio_dev* %3)
  %5 = bitcast i8* %4 to %struct.st_uvis25_hw*
  %6 = call i32 @st_uvis25_set_enable(%struct.st_uvis25_hw* %5, i1 zeroext true)
  ret i32 %6
}

declare i32 @iio_triggered_buffer_postenable(%struct.iio_dev*) #1

declare i32 @iio_triggered_buffer_predisable(%struct.iio_dev*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @st_uvis25_buffer_postdisable(%struct.iio_dev* %0) #0 {
  %2 = alloca %struct.iio_dev*, align 8
  store %struct.iio_dev* %0, %struct.iio_dev** %2, align 8
  %3 = load %struct.iio_dev*, %struct.iio_dev** %2, align 8
  %4 = call i8* @iio_priv(%struct.iio_dev* %3)
  %5 = bitcast i8* %4 to %struct.st_uvis25_hw*
  %6 = call i32 @st_uvis25_set_enable(%struct.st_uvis25_hw* %5, i1 zeroext false)
  ret i32 %6
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @irqd_get_trigger_type(%struct.irq_data* %0) #0 {
  %2 = alloca %struct.irq_data*, align 8
  store %struct.irq_data* %0, %struct.irq_data** %2, align 8
  %3 = load %struct.irq_data*, %struct.irq_data** %2, align 8
  %4 = getelementptr inbounds %struct.irq_data, %struct.irq_data* %3, i32 0, i32 3
  %5 = load %struct.irq_common_data*, %struct.irq_common_data** %4, align 8
  %6 = getelementptr inbounds %struct.irq_common_data, %struct.irq_common_data* %5, i32 0, i32 0
  %7 = load i32, i32* %6, align 8
  %8 = and i32 %7, 15
  ret i32 %8
}

declare %struct.irq_data* @irq_get_irq_data(i32) #1

declare void @_dev_info(%struct.device*, i8*, ...) #1

declare i32 @devm_request_threaded_irq(%struct.device*, i32, i32 (i32, i8*)*, i32 (i32, i8*)*, i64, i8*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @st_uvis25_trigger_handler_thread(i32 %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = alloca %struct.st_uvis25_hw*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  store i8* %1, i8** %5, align 8
  %9 = load i8*, i8** %5, align 8
  %10 = bitcast i8* %9 to %struct.st_uvis25_hw*
  store %struct.st_uvis25_hw* %10, %struct.st_uvis25_hw** %6, align 8
  %11 = load %struct.st_uvis25_hw*, %struct.st_uvis25_hw** %6, align 8
  %12 = getelementptr inbounds %struct.st_uvis25_hw, %struct.st_uvis25_hw* %11, i32 0, i32 0
  %13 = load %struct.regmap*, %struct.regmap** %12, align 8
  %14 = call i32 @regmap_read(%struct.regmap* %13, i32 39, i32* %8)
  store i32 %14, i32* %7, align 4
  %15 = load i32, i32* %7, align 4
  %16 = icmp slt i32 %15, 0
  br i1 %16, label %17, label %18

17:                                               ; preds = %2
  store i32 1, i32* %3, align 4
  br label %28

18:                                               ; preds = %2
  %19 = load i32, i32* %8, align 4
  %20 = sext i32 %19 to i64
  %21 = and i64 %20, 1
  %22 = icmp ne i64 %21, 0
  br i1 %22, label %24, label %23

23:                                               ; preds = %18
  store i32 0, i32* %3, align 4
  br label %28

24:                                               ; preds = %18
  %25 = load %struct.st_uvis25_hw*, %struct.st_uvis25_hw** %6, align 8
  %26 = getelementptr inbounds %struct.st_uvis25_hw, %struct.st_uvis25_hw* %25, i32 0, i32 1
  %27 = load %struct.iio_trigger*, %struct.iio_trigger** %26, align 8
  call void @iio_trigger_poll_chained(%struct.iio_trigger* %27)
  store i32 1, i32* %3, align 4
  br label %28

28:                                               ; preds = %24, %23, %17
  %29 = load i32, i32* %3, align 4
  ret i32 %29
}

declare %struct.iio_trigger* @devm_iio_trigger_alloc(%struct.device*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @iio_trigger_set_drvdata(%struct.iio_trigger* %0, i8* %1) #0 {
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

declare i32 @__devm_iio_trigger_register(%struct.device*, %struct.iio_trigger*, %struct.module*) #1

declare void @iio_trigger_poll_chained(%struct.iio_trigger*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @dev_get_drvdata(%struct.device* %0) #0 {
  %2 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %3 = load %struct.device*, %struct.device** %2, align 8
  %4 = getelementptr inbounds %struct.device, %struct.device* %3, i32 0, i32 9
  %5 = load i8*, i8** %4, align 8
  ret i8* %5
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
