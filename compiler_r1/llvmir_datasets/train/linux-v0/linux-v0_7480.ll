; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/7480.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/iio/accel/kxsd9.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab+kxsd9_common_probe\22, \22a\22\09"
module asm "\09.weak\09__crc_kxsd9_common_probe\09\09\09\09"
module asm "\09.long\09__crc_kxsd9_common_probe\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+kxsd9_common_probe\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_kxsd9_common_probe:\09\09\09\09"
module asm "\09.long\09kxsd9_common_probe- .\09\09\09\09"
module asm "\09.long\09__kstrtab_kxsd9_common_probe- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+kxsd9_common_remove\22, \22a\22\09"
module asm "\09.weak\09__crc_kxsd9_common_remove\09\09\09\09"
module asm "\09.long\09__crc_kxsd9_common_remove\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+kxsd9_common_remove\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_kxsd9_common_remove:\09\09\09\09"
module asm "\09.long\09kxsd9_common_remove- .\09\09\09\09"
module asm "\09.long\09__kstrtab_kxsd9_common_remove- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+kxsd9_dev_pm_ops\22, \22a\22\09"
module asm "\09.weak\09__crc_kxsd9_dev_pm_ops\09\09\09\09"
module asm "\09.long\09__crc_kxsd9_dev_pm_ops\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+kxsd9_dev_pm_ops\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_kxsd9_dev_pm_ops:\09\09\09\09"
module asm "\09.long\09kxsd9_dev_pm_ops- .\09\09\09\09"
module asm "\09.long\09__kstrtab_kxsd9_dev_pm_ops- .\09\09\09"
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
%struct.iio_trigger = type opaque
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
%struct.iio_const_attr = type { i8*, %struct.device_attribute }
%struct.device_attribute = type { %struct.attribute, i64 (%struct.device*, %struct.device_attribute*, i8*)*, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* }
%struct.regmap = type opaque
%struct.kxsd9_state = type { %struct.device*, %struct.regmap*, %struct.iio_mount_matrix, [2 x %struct.regulator_bulk_data], i8 }
%struct.iio_mount_matrix = type { [9 x i8*] }
%struct.regulator_bulk_data = type { i8*, %struct.regulator*, i32 }
%struct.regulator = type opaque
%union.anon.46 = type { i64 }
%union.anon.47 = type { i32 }

@kxsd9_channels = internal constant [5 x %struct.iio_chan_spec] [%struct.iio_chan_spec { i32 3, i32 0, i32 1, i64 0, i32 0, %struct.anon.45 { i8 117, i8 12, i8 16, i8 4, i8 0, i32 1 }, i64 1, i64 0, i64 12, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* getelementptr inbounds ([2 x %struct.iio_chan_spec_ext_info], [2 x %struct.iio_chan_spec_ext_info]* @kxsd9_ext_info, i32 0, i32 0), i8* null, i8* null, i8 1 }, %struct.iio_chan_spec { i32 3, i32 0, i32 2, i64 2, i32 1, %struct.anon.45 { i8 117, i8 12, i8 16, i8 4, i8 0, i32 1 }, i64 1, i64 0, i64 12, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* getelementptr inbounds ([2 x %struct.iio_chan_spec_ext_info], [2 x %struct.iio_chan_spec_ext_info]* @kxsd9_ext_info, i32 0, i32 0), i8* null, i8* null, i8 1 }, %struct.iio_chan_spec { i32 3, i32 0, i32 3, i64 4, i32 2, %struct.anon.45 { i8 117, i8 12, i8 16, i8 4, i8 0, i32 1 }, i64 1, i64 0, i64 12, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* getelementptr inbounds ([2 x %struct.iio_chan_spec_ext_info], [2 x %struct.iio_chan_spec_ext_info]* @kxsd9_ext_info, i32 0, i32 0), i8* null, i8* null, i8 1 }, %struct.iio_chan_spec { i32 0, i32 0, i32 0, i64 6, i32 3, %struct.anon.45 { i8 117, i8 12, i8 16, i8 4, i8 0, i32 1 }, i64 1, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* null, i8 2 }, %struct.iio_chan_spec { i32 13, i32 -1, i32 0, i64 0, i32 4, %struct.anon.45 { i8 115, i8 64, i8 64, i8 0, i8 0, i32 0 }, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, i64 0, %struct.iio_event_spec* null, i32 0, %struct.iio_chan_spec_ext_info* null, i8* null, i8* null, i8 0 }], align 16
@kxsd9_info = internal constant %struct.iio_info { %struct.attribute_group* null, %struct.attribute_group* @kxsd9_attribute_group, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32*, i32*, i64)* @kxsd9_read_raw, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32*, i32*, i64)* null, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32**, i32*, i32*, i64)* null, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32, i64)* @kxsd9_write_raw, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i64)* null, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32)* null, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32, i32)* null, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32, i32, i32*, i32*)* null, i32 (%struct.iio_dev*, %struct.iio_chan_spec*, i32, i32, i32, i32, i32)* null, i32 (%struct.iio_dev*, %struct.iio_trigger*)* null, i32 (%struct.iio_dev*, i64*)* null, i32 (%struct.iio_dev*, i32, i32, i32*)* null, i32 (%struct.iio_dev*, %struct.of_phandle_args*)* null, i32 (%struct.iio_dev*, i32)* null, i32 (%struct.iio_dev*, i32)* null }, align 8
@kxsd9_scan_masks = internal constant [2 x i64] [i64 15, i64 0], align 16
@.str = private unnamed_addr constant [13 x i8] c"mount-matrix\00", align 1
@kxsd9_reg_vdd = internal constant [4 x i8] c"vdd\00", align 1
@kxsd9_reg_iovdd = internal constant [6 x i8] c"iovdd\00", align 1
@.str.1 = private unnamed_addr constant [23 x i8] c"Cannot get regulators\0A\00", align 1
@kxsd9_buffer_setup_ops = internal constant %struct.iio_buffer_setup_ops { i32 (%struct.iio_dev*)* @kxsd9_buffer_preenable, i32 (%struct.iio_dev*)* @iio_triggered_buffer_postenable, i32 (%struct.iio_dev*)* @iio_triggered_buffer_predisable, i32 (%struct.iio_dev*)* @kxsd9_buffer_postdisable, i1 (%struct.iio_dev*, i64*)* null }, align 8
@.str.2 = private unnamed_addr constant [31 x i8] c"triggered buffer setup failed\0A\00", align 1
@__kstrtab_kxsd9_common_probe = internal constant [19 x i8] c"kxsd9_common_probe\00", section "__ksymtab_strings", align 1
@__addressable_kxsd9_common_probe481 = internal global i8* bitcast (i32 (%struct.device*, %struct.regmap*, i8*)* @kxsd9_common_probe to i8*), section ".discard.addressable", align 8
@__kstrtab_kxsd9_common_remove = internal constant [20 x i8] c"kxsd9_common_remove\00", section "__ksymtab_strings", align 1
@__addressable_kxsd9_common_remove497 = internal global i8* bitcast (i32 (%struct.device*)* @kxsd9_common_remove to i8*), section ".discard.addressable", align 8
@kxsd9_dev_pm_ops = constant %struct.dev_pm_ops { i32 (%struct.device*)* null, void (%struct.device*)* null, i32 (%struct.device*)* @pm_runtime_force_suspend, i32 (%struct.device*)* @pm_runtime_force_resume, i32 (%struct.device*)* @pm_runtime_force_suspend, i32 (%struct.device*)* @pm_runtime_force_resume, i32 (%struct.device*)* @pm_runtime_force_suspend, i32 (%struct.device*)* @pm_runtime_force_resume, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* null, i32 (%struct.device*)* @kxsd9_runtime_suspend, i32 (%struct.device*)* @kxsd9_runtime_resume, i32 (%struct.device*)* null }, align 8
@__kstrtab_kxsd9_dev_pm_ops = internal constant [17 x i8] c"kxsd9_dev_pm_ops\00", section "__ksymtab_strings", align 1
@__addressable_kxsd9_dev_pm_ops523 = internal global i8* bitcast (%struct.dev_pm_ops* @kxsd9_dev_pm_ops to i8*), section ".discard.addressable", align 8
@kxsd9_ext_info = internal constant [2 x %struct.iio_chan_spec_ext_info] [%struct.iio_chan_spec_ext_info { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.3, i32 0, i32 0), i32 1, i64 (%struct.iio_dev*, i64, %struct.iio_chan_spec*, i8*)* @iio_show_mount_matrix, i64 (%struct.iio_dev*, i64, %struct.iio_chan_spec*, i8*, i64)* null, i64 ptrtoint (%struct.iio_mount_matrix* (%struct.iio_dev*, %struct.iio_chan_spec*)* @kxsd9_get_mount_matrix to i64) }, %struct.iio_chan_spec_ext_info zeroinitializer], align 16
@.str.3 = private unnamed_addr constant [13 x i8] c"mount_matrix\00", align 1
@kxsd9_attribute_group = internal constant %struct.attribute_group { i8* null, i16 (%struct.kobject*, %struct.attribute*, i32)* null, i16 (%struct.kobject*, %struct.bin_attribute*, i32)* null, %struct.attribute** getelementptr inbounds ([2 x %struct.attribute*], [2 x %struct.attribute*]* @kxsd9_attributes, i32 0, i32 0), %struct.bin_attribute** null }, align 8
@kxsd9_attributes = internal global [2 x %struct.attribute*] [%struct.attribute* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.iio_const_attr* @iio_const_attr_accel_scale_available to i8*), i64 8) to %struct.attribute*), %struct.attribute* null], align 16
@iio_const_attr_accel_scale_available = internal global %struct.iio_const_attr { i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.4, i32 0, i32 0), %struct.device_attribute { %struct.attribute { i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.5, i32 0, i32 0), i16 292 }, i64 (%struct.device*, %struct.device_attribute*, i8*)* @iio_read_const_attr, i64 (%struct.device*, %struct.device_attribute*, i8*, i64)* null } }, align 8
@.str.4 = private unnamed_addr constant [36 x i8] c"0.011978 0.023927 0.035934 0.047853\00", align 1
@.str.5 = private unnamed_addr constant [22 x i8] c"accel_scale_available\00", align 1
@kxsd9_micro_scales = internal constant [4 x i32] [i32 47853, i32 35934, i32 23927, i32 11978], align 16
@jiffies = external global i64, section ".data..cacheline_aligned", align 64
@.str.6 = private unnamed_addr constant [26 x i8] c"Cannot enable regulators\0A\00", align 1
@.str.7 = private unnamed_addr constant [20 x i8] c"error reading data\0A\00", align 1
@.str.8 = private unnamed_addr constant [27 x i8] c"Cannot disable regulators\0A\00", align 1
@llvm.used = appending global [6 x i8*] [i8* getelementptr inbounds ([19 x i8], [19 x i8]* @__kstrtab_kxsd9_common_probe, i32 0, i32 0), i8* bitcast (i8** @__addressable_kxsd9_common_probe481 to i8*), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @__kstrtab_kxsd9_common_remove, i32 0, i32 0), i8* bitcast (i8** @__addressable_kxsd9_common_remove497 to i8*), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @__kstrtab_kxsd9_dev_pm_ops, i32 0, i32 0), i8* bitcast (i8** @__addressable_kxsd9_dev_pm_ops523 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define i32 @kxsd9_common_probe(%struct.device* %0, %struct.regmap* %1, i8* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.device*, align 8
  %6 = alloca %struct.regmap*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca %struct.iio_dev*, align 8
  %9 = alloca %struct.kxsd9_state*, align 8
  %10 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %5, align 8
  store %struct.regmap* %1, %struct.regmap** %6, align 8
  store i8* %2, i8** %7, align 8
  %11 = load %struct.device*, %struct.device** %5, align 8
  %12 = call %struct.iio_dev* @devm_iio_device_alloc(%struct.device* %11, i32 144)
  store %struct.iio_dev* %12, %struct.iio_dev** %8, align 8
  %13 = load %struct.iio_dev*, %struct.iio_dev** %8, align 8
  %14 = icmp ne %struct.iio_dev* %13, null
  br i1 %14, label %16, label %15

15:                                               ; preds = %3
  store i32 -12, i32* %4, align 4
  br label %105

16:                                               ; preds = %3
  %17 = load %struct.iio_dev*, %struct.iio_dev** %8, align 8
  %18 = call i8* @iio_priv(%struct.iio_dev* %17)
  %19 = bitcast i8* %18 to %struct.kxsd9_state*
  store %struct.kxsd9_state* %19, %struct.kxsd9_state** %9, align 8
  %20 = load %struct.device*, %struct.device** %5, align 8
  %21 = load %struct.kxsd9_state*, %struct.kxsd9_state** %9, align 8
  %22 = getelementptr inbounds %struct.kxsd9_state, %struct.kxsd9_state* %21, i32 0, i32 0
  store %struct.device* %20, %struct.device** %22, align 8
  %23 = load %struct.regmap*, %struct.regmap** %6, align 8
  %24 = load %struct.kxsd9_state*, %struct.kxsd9_state** %9, align 8
  %25 = getelementptr inbounds %struct.kxsd9_state, %struct.kxsd9_state* %24, i32 0, i32 1
  store %struct.regmap* %23, %struct.regmap** %25, align 8
  %26 = load %struct.iio_dev*, %struct.iio_dev** %8, align 8
  %27 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %26, i32 0, i32 19
  store %struct.iio_chan_spec* getelementptr inbounds ([5 x %struct.iio_chan_spec], [5 x %struct.iio_chan_spec]* @kxsd9_channels, i32 0, i32 0), %struct.iio_chan_spec** %27, align 8
  %28 = load %struct.iio_dev*, %struct.iio_dev** %8, align 8
  %29 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %28, i32 0, i32 20
  store i32 5, i32* %29, align 8
  %30 = load i8*, i8** %7, align 8
  %31 = load %struct.iio_dev*, %struct.iio_dev** %8, align 8
  %32 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %31, i32 0, i32 23
  store i8* %30, i8** %32, align 8
  %33 = load %struct.device*, %struct.device** %5, align 8
  %34 = load %struct.iio_dev*, %struct.iio_dev** %8, align 8
  %35 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %34, i32 0, i32 4
  %36 = getelementptr inbounds %struct.device, %struct.device* %35, i32 0, i32 0
  store %struct.device* %33, %struct.device** %36, align 8
  %37 = load %struct.iio_dev*, %struct.iio_dev** %8, align 8
  %38 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %37, i32 0, i32 24
  store %struct.iio_info* @kxsd9_info, %struct.iio_info** %38, align 8
  %39 = load %struct.iio_dev*, %struct.iio_dev** %8, align 8
  %40 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %39, i32 0, i32 2
  store i32 1, i32* %40, align 8
  %41 = load %struct.iio_dev*, %struct.iio_dev** %8, align 8
  %42 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %41, i32 0, i32 10
  store i64* getelementptr inbounds ([2 x i64], [2 x i64]* @kxsd9_scan_masks, i32 0, i32 0), i64** %42, align 8
  %43 = load %struct.device*, %struct.device** %5, align 8
  %44 = load %struct.kxsd9_state*, %struct.kxsd9_state** %9, align 8
  %45 = getelementptr inbounds %struct.kxsd9_state, %struct.kxsd9_state* %44, i32 0, i32 2
  %46 = call i32 @of_iio_read_mount_matrix(%struct.device* %43, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str, i32 0, i32 0), %struct.iio_mount_matrix* %45)
  store i32 %46, i32* %10, align 4
  %47 = load i32, i32* %10, align 4
  %48 = icmp ne i32 %47, 0
  br i1 %48, label %49, label %51

49:                                               ; preds = %16
  %50 = load i32, i32* %10, align 4
  store i32 %50, i32* %4, align 4
  br label %105

51:                                               ; preds = %16
  %52 = load %struct.kxsd9_state*, %struct.kxsd9_state** %9, align 8
  %53 = getelementptr inbounds %struct.kxsd9_state, %struct.kxsd9_state* %52, i32 0, i32 3
  %54 = getelementptr inbounds [2 x %struct.regulator_bulk_data], [2 x %struct.regulator_bulk_data]* %53, i64 0, i64 0
  %55 = getelementptr inbounds %struct.regulator_bulk_data, %struct.regulator_bulk_data* %54, i32 0, i32 0
  store i8* getelementptr inbounds ([4 x i8], [4 x i8]* @kxsd9_reg_vdd, i32 0, i32 0), i8** %55, align 8
  %56 = load %struct.kxsd9_state*, %struct.kxsd9_state** %9, align 8
  %57 = getelementptr inbounds %struct.kxsd9_state, %struct.kxsd9_state* %56, i32 0, i32 3
  %58 = getelementptr inbounds [2 x %struct.regulator_bulk_data], [2 x %struct.regulator_bulk_data]* %57, i64 0, i64 1
  %59 = getelementptr inbounds %struct.regulator_bulk_data, %struct.regulator_bulk_data* %58, i32 0, i32 0
  store i8* getelementptr inbounds ([6 x i8], [6 x i8]* @kxsd9_reg_iovdd, i32 0, i32 0), i8** %59, align 8
  %60 = load %struct.device*, %struct.device** %5, align 8
  %61 = load %struct.kxsd9_state*, %struct.kxsd9_state** %9, align 8
  %62 = getelementptr inbounds %struct.kxsd9_state, %struct.kxsd9_state* %61, i32 0, i32 3
  %63 = getelementptr inbounds [2 x %struct.regulator_bulk_data], [2 x %struct.regulator_bulk_data]* %62, i32 0, i32 0
  %64 = call i32 @devm_regulator_bulk_get(%struct.device* %60, i32 2, %struct.regulator_bulk_data* %63)
  store i32 %64, i32* %10, align 4
  %65 = load i32, i32* %10, align 4
  %66 = icmp ne i32 %65, 0
  br i1 %66, label %67, label %70

67:                                               ; preds = %51
  %68 = load %struct.device*, %struct.device** %5, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %68, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.1, i32 0, i32 0))
  %69 = load i32, i32* %10, align 4
  store i32 %69, i32* %4, align 4
  br label %105

70:                                               ; preds = %51
  %71 = load %struct.kxsd9_state*, %struct.kxsd9_state** %9, align 8
  %72 = getelementptr inbounds %struct.kxsd9_state, %struct.kxsd9_state* %71, i32 0, i32 4
  store i8 3, i8* %72, align 8
  %73 = load %struct.kxsd9_state*, %struct.kxsd9_state** %9, align 8
  %74 = call i32 @kxsd9_power_up(%struct.kxsd9_state* %73)
  %75 = load %struct.iio_dev*, %struct.iio_dev** %8, align 8
  %76 = call i32 @iio_triggered_buffer_setup(%struct.iio_dev* %75, i32 (i32, i8*)* @iio_pollfunc_store_time, i32 (i32, i8*)* @kxsd9_trigger_handler, %struct.iio_buffer_setup_ops* @kxsd9_buffer_setup_ops)
  store i32 %76, i32* %10, align 4
  %77 = load i32, i32* %10, align 4
  %78 = icmp ne i32 %77, 0
  br i1 %78, label %79, label %81

79:                                               ; preds = %70
  %80 = load %struct.device*, %struct.device** %5, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %80, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.2, i32 0, i32 0))
  br label %101

81:                                               ; preds = %70
  %82 = load %struct.iio_dev*, %struct.iio_dev** %8, align 8
  %83 = call i32 @__iio_device_register(%struct.iio_dev* %82, %struct.module* null)
  store i32 %83, i32* %10, align 4
  %84 = load i32, i32* %10, align 4
  %85 = icmp ne i32 %84, 0
  br i1 %85, label %86, label %87

86:                                               ; preds = %81
  br label %99

87:                                               ; preds = %81
  %88 = load %struct.device*, %struct.device** %5, align 8
  %89 = load %struct.iio_dev*, %struct.iio_dev** %8, align 8
  %90 = bitcast %struct.iio_dev* %89 to i8*
  call void @dev_set_drvdata(%struct.device* %88, i8* %90)
  %91 = load %struct.device*, %struct.device** %5, align 8
  call void @pm_runtime_get_noresume(%struct.device* %91)
  %92 = load %struct.device*, %struct.device** %5, align 8
  %93 = call i32 @pm_runtime_set_active(%struct.device* %92)
  %94 = load %struct.device*, %struct.device** %5, align 8
  call void @pm_runtime_enable(%struct.device* %94)
  %95 = load %struct.device*, %struct.device** %5, align 8
  call void @pm_runtime_set_autosuspend_delay(%struct.device* %95, i32 2000)
  %96 = load %struct.device*, %struct.device** %5, align 8
  call void @pm_runtime_use_autosuspend(%struct.device* %96)
  %97 = load %struct.device*, %struct.device** %5, align 8
  %98 = call i32 @pm_runtime_put(%struct.device* %97)
  store i32 0, i32* %4, align 4
  br label %105

99:                                               ; preds = %86
  %100 = load %struct.iio_dev*, %struct.iio_dev** %8, align 8
  call void @iio_triggered_buffer_cleanup(%struct.iio_dev* %100)
  br label %101

101:                                              ; preds = %99, %79
  %102 = load %struct.kxsd9_state*, %struct.kxsd9_state** %9, align 8
  %103 = call i32 @kxsd9_power_down(%struct.kxsd9_state* %102)
  %104 = load i32, i32* %10, align 4
  store i32 %104, i32* %4, align 4
  br label %105

105:                                              ; preds = %101, %87, %67, %49, %15
  %106 = load i32, i32* %4, align 4
  ret i32 %106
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

declare i32 @of_iio_read_mount_matrix(%struct.device*, i8*, %struct.iio_mount_matrix*) #1

declare i32 @devm_regulator_bulk_get(%struct.device*, i32, %struct.regulator_bulk_data*) #1

declare void @_dev_err(%struct.device*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @kxsd9_power_up(%struct.kxsd9_state* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.kxsd9_state*, align 8
  %4 = alloca i32, align 4
  store %struct.kxsd9_state* %0, %struct.kxsd9_state** %3, align 8
  %5 = load %struct.kxsd9_state*, %struct.kxsd9_state** %3, align 8
  %6 = getelementptr inbounds %struct.kxsd9_state, %struct.kxsd9_state* %5, i32 0, i32 3
  %7 = getelementptr inbounds [2 x %struct.regulator_bulk_data], [2 x %struct.regulator_bulk_data]* %6, i32 0, i32 0
  %8 = call i32 @regulator_bulk_enable(i32 2, %struct.regulator_bulk_data* %7)
  store i32 %8, i32* %4, align 4
  %9 = load i32, i32* %4, align 4
  %10 = icmp ne i32 %9, 0
  br i1 %10, label %11, label %16

11:                                               ; preds = %1
  %12 = load %struct.kxsd9_state*, %struct.kxsd9_state** %3, align 8
  %13 = getelementptr inbounds %struct.kxsd9_state, %struct.kxsd9_state* %12, i32 0, i32 0
  %14 = load %struct.device*, %struct.device** %13, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %14, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.6, i32 0, i32 0))
  %15 = load i32, i32* %4, align 4
  store i32 %15, i32* %2, align 4
  br label %41

16:                                               ; preds = %1
  %17 = load %struct.kxsd9_state*, %struct.kxsd9_state** %3, align 8
  %18 = getelementptr inbounds %struct.kxsd9_state, %struct.kxsd9_state* %17, i32 0, i32 1
  %19 = load %struct.regmap*, %struct.regmap** %18, align 8
  %20 = call i32 @regmap_write(%struct.regmap* %19, i32 13, i32 64)
  store i32 %20, i32* %4, align 4
  %21 = load i32, i32* %4, align 4
  %22 = icmp ne i32 %21, 0
  br i1 %22, label %23, label %25

23:                                               ; preds = %16
  %24 = load i32, i32* %4, align 4
  store i32 %24, i32* %2, align 4
  br label %41

25:                                               ; preds = %16
  %26 = load %struct.kxsd9_state*, %struct.kxsd9_state** %3, align 8
  %27 = getelementptr inbounds %struct.kxsd9_state, %struct.kxsd9_state* %26, i32 0, i32 1
  %28 = load %struct.regmap*, %struct.regmap** %27, align 8
  %29 = load %struct.kxsd9_state*, %struct.kxsd9_state** %3, align 8
  %30 = getelementptr inbounds %struct.kxsd9_state, %struct.kxsd9_state* %29, i32 0, i32 4
  %31 = load i8, i8* %30, align 8
  %32 = zext i8 %31 to i64
  %33 = or i64 152, %32
  %34 = trunc i64 %33 to i32
  %35 = call i32 @regmap_write(%struct.regmap* %28, i32 12, i32 %34)
  store i32 %35, i32* %4, align 4
  %36 = load i32, i32* %4, align 4
  %37 = icmp ne i32 %36, 0
  br i1 %37, label %38, label %40

38:                                               ; preds = %25
  %39 = load i32, i32* %4, align 4
  store i32 %39, i32* %2, align 4
  br label %41

40:                                               ; preds = %25
  call void @msleep(i32 20)
  store i32 0, i32* %2, align 4
  br label %41

41:                                               ; preds = %40, %38, %23, %11
  %42 = load i32, i32* %2, align 4
  ret i32 %42
}

declare i32 @iio_triggered_buffer_setup(%struct.iio_dev*, i32 (i32, i8*)*, i32 (i32, i8*)*, %struct.iio_buffer_setup_ops*) #1

declare i32 @iio_pollfunc_store_time(i32, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @kxsd9_trigger_handler(i32 %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = alloca %struct.iio_poll_func*, align 8
  %7 = alloca %struct.iio_dev*, align 8
  %8 = alloca %struct.kxsd9_state*, align 8
  %9 = alloca i32, align 4
  %10 = alloca [8 x i16], align 16
  store i32 %0, i32* %4, align 4
  store i8* %1, i8** %5, align 8
  %11 = load i8*, i8** %5, align 8
  %12 = bitcast i8* %11 to %struct.iio_poll_func*
  store %struct.iio_poll_func* %12, %struct.iio_poll_func** %6, align 8
  %13 = load %struct.iio_poll_func*, %struct.iio_poll_func** %6, align 8
  %14 = getelementptr inbounds %struct.iio_poll_func, %struct.iio_poll_func* %13, i32 0, i32 0
  %15 = load %struct.iio_dev*, %struct.iio_dev** %14, align 8
  store %struct.iio_dev* %15, %struct.iio_dev** %7, align 8
  %16 = load %struct.iio_dev*, %struct.iio_dev** %7, align 8
  %17 = call i8* @iio_priv(%struct.iio_dev* %16)
  %18 = bitcast i8* %17 to %struct.kxsd9_state*
  store %struct.kxsd9_state* %18, %struct.kxsd9_state** %8, align 8
  %19 = load %struct.kxsd9_state*, %struct.kxsd9_state** %8, align 8
  %20 = getelementptr inbounds %struct.kxsd9_state, %struct.kxsd9_state* %19, i32 0, i32 1
  %21 = load %struct.regmap*, %struct.regmap** %20, align 8
  %22 = bitcast [8 x i16]* %10 to i8*
  %23 = call i32 @regmap_bulk_read(%struct.regmap* %21, i32 0, i8* %22, i64 8)
  store i32 %23, i32* %9, align 4
  %24 = load i32, i32* %9, align 4
  %25 = icmp ne i32 %24, 0
  br i1 %25, label %26, label %31

26:                                               ; preds = %2
  %27 = load %struct.kxsd9_state*, %struct.kxsd9_state** %8, align 8
  %28 = getelementptr inbounds %struct.kxsd9_state, %struct.kxsd9_state* %27, i32 0, i32 0
  %29 = load %struct.device*, %struct.device** %28, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %29, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.7, i32 0, i32 0))
  %30 = load i32, i32* %9, align 4
  store i32 %30, i32* %3, align 4
  br label %41

31:                                               ; preds = %2
  %32 = load %struct.iio_dev*, %struct.iio_dev** %7, align 8
  %33 = getelementptr inbounds [8 x i16], [8 x i16]* %10, i32 0, i32 0
  %34 = bitcast i16* %33 to i8*
  %35 = load %struct.iio_dev*, %struct.iio_dev** %7, align 8
  %36 = call i64 @iio_get_time_ns(%struct.iio_dev* %35)
  %37 = call i32 @iio_push_to_buffers_with_timestamp(%struct.iio_dev* %32, i8* %34, i64 %36)
  %38 = load %struct.iio_dev*, %struct.iio_dev** %7, align 8
  %39 = getelementptr inbounds %struct.iio_dev, %struct.iio_dev* %38, i32 0, i32 15
  %40 = load %struct.iio_trigger*, %struct.iio_trigger** %39, align 8
  call void @iio_trigger_notify_done(%struct.iio_trigger* %40)
  store i32 1, i32* %3, align 4
  br label %41

41:                                               ; preds = %31, %26
  %42 = load i32, i32* %3, align 4
  ret i32 %42
}

declare i32 @__iio_device_register(%struct.iio_dev*, %struct.module*) #1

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
define internal void @pm_runtime_get_noresume(%struct.device* %0) #0 {
  %2 = alloca %struct.atomic_t*, align 8
  %3 = alloca %struct.atomic_t*, align 8
  %4 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %4, align 8
  %5 = load %struct.device*, %struct.device** %4, align 8
  %6 = getelementptr inbounds %struct.device, %struct.device* %5, i32 0, i32 11
  %7 = getelementptr inbounds %struct.dev_pm_info, %struct.dev_pm_info* %6, i32 0, i32 13
  store %struct.atomic_t* %7, %struct.atomic_t** %3, align 8
  %8 = load %struct.atomic_t*, %struct.atomic_t** %3, align 8
  %9 = bitcast %struct.atomic_t* %8 to i8*
  call void @kasan_check_write(i8* %9, i32 4) #4
  %10 = load %struct.atomic_t*, %struct.atomic_t** %3, align 8
  store %struct.atomic_t* %10, %struct.atomic_t** %2, align 8
  %11 = load %struct.atomic_t*, %struct.atomic_t** %2, align 8
  %12 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %11, i32 0, i32 0
  call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock; incl $0", "=*m,*m,~{dirflag},~{fpsr},~{flags}"(i32* %12, i32* %12) #4, !srcloc !2
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @pm_runtime_set_active(%struct.device* %0) #0 {
  %2 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %3 = load %struct.device*, %struct.device** %2, align 8
  %4 = call i32 @__pm_runtime_set_status(%struct.device* %3, i32 0)
  ret i32 %4
}

declare void @pm_runtime_enable(%struct.device*) #1

declare void @pm_runtime_set_autosuspend_delay(%struct.device*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @pm_runtime_use_autosuspend(%struct.device* %0) #0 {
  %2 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %3 = load %struct.device*, %struct.device** %2, align 8
  call void @__pm_runtime_use_autosuspend(%struct.device* %3, i1 zeroext true)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @pm_runtime_put(%struct.device* %0) #0 {
  %2 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %3 = load %struct.device*, %struct.device** %2, align 8
  %4 = call i32 @__pm_runtime_idle(%struct.device* %3, i32 5)
  ret i32 %4
}

declare void @iio_triggered_buffer_cleanup(%struct.iio_dev*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @kxsd9_power_down(%struct.kxsd9_state* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.kxsd9_state*, align 8
  %4 = alloca i32, align 4
  store %struct.kxsd9_state* %0, %struct.kxsd9_state** %3, align 8
  %5 = load %struct.kxsd9_state*, %struct.kxsd9_state** %3, align 8
  %6 = getelementptr inbounds %struct.kxsd9_state, %struct.kxsd9_state* %5, i32 0, i32 1
  %7 = load %struct.regmap*, %struct.regmap** %6, align 8
  %8 = call i32 @regmap_update_bits_base(%struct.regmap* %7, i32 13, i32 64, i32 0, i8* null, i1 zeroext false, i1 zeroext false)
  store i32 %8, i32* %4, align 4
  %9 = load i32, i32* %4, align 4
  %10 = icmp ne i32 %9, 0
  br i1 %10, label %11, label %13

11:                                               ; preds = %1
  %12 = load i32, i32* %4, align 4
  store i32 %12, i32* %2, align 4
  br label %26

13:                                               ; preds = %1
  %14 = load %struct.kxsd9_state*, %struct.kxsd9_state** %3, align 8
  %15 = getelementptr inbounds %struct.kxsd9_state, %struct.kxsd9_state* %14, i32 0, i32 3
  %16 = getelementptr inbounds [2 x %struct.regulator_bulk_data], [2 x %struct.regulator_bulk_data]* %15, i32 0, i32 0
  %17 = call i32 @regulator_bulk_disable(i32 2, %struct.regulator_bulk_data* %16)
  store i32 %17, i32* %4, align 4
  %18 = load i32, i32* %4, align 4
  %19 = icmp ne i32 %18, 0
  br i1 %19, label %20, label %25

20:                                               ; preds = %13
  %21 = load %struct.kxsd9_state*, %struct.kxsd9_state** %3, align 8
  %22 = getelementptr inbounds %struct.kxsd9_state, %struct.kxsd9_state* %21, i32 0, i32 0
  %23 = load %struct.device*, %struct.device** %22, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %23, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.8, i32 0, i32 0))
  %24 = load i32, i32* %4, align 4
  store i32 %24, i32* %2, align 4
  br label %26

25:                                               ; preds = %13
  store i32 0, i32* %2, align 4
  br label %26

26:                                               ; preds = %25, %20, %11
  %27 = load i32, i32* %2, align 4
  ret i32 %27
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @kxsd9_common_remove(%struct.device* %0) #0 {
  %2 = alloca %struct.device*, align 8
  %3 = alloca %struct.iio_dev*, align 8
  %4 = alloca %struct.kxsd9_state*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %5 = load %struct.device*, %struct.device** %2, align 8
  %6 = call i8* @dev_get_drvdata(%struct.device* %5)
  %7 = bitcast i8* %6 to %struct.iio_dev*
  store %struct.iio_dev* %7, %struct.iio_dev** %3, align 8
  %8 = load %struct.iio_dev*, %struct.iio_dev** %3, align 8
  %9 = call i8* @iio_priv(%struct.iio_dev* %8)
  %10 = bitcast i8* %9 to %struct.kxsd9_state*
  store %struct.kxsd9_state* %10, %struct.kxsd9_state** %4, align 8
  %11 = load %struct.iio_dev*, %struct.iio_dev** %3, align 8
  call void @iio_triggered_buffer_cleanup(%struct.iio_dev* %11)
  %12 = load %struct.iio_dev*, %struct.iio_dev** %3, align 8
  call void @iio_device_unregister(%struct.iio_dev* %12)
  %13 = load %struct.device*, %struct.device** %2, align 8
  %14 = call i32 @pm_runtime_get_sync(%struct.device* %13)
  %15 = load %struct.device*, %struct.device** %2, align 8
  call void @pm_runtime_put_noidle(%struct.device* %15)
  %16 = load %struct.device*, %struct.device** %2, align 8
  call void @pm_runtime_disable(%struct.device* %16)
  %17 = load %struct.kxsd9_state*, %struct.kxsd9_state** %4, align 8
  %18 = call i32 @kxsd9_power_down(%struct.kxsd9_state* %17)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @dev_get_drvdata(%struct.device* %0) #0 {
  %2 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %3 = load %struct.device*, %struct.device** %2, align 8
  %4 = getelementptr inbounds %struct.device, %struct.device* %3, i32 0, i32 9
  %5 = load i8*, i8** %4, align 8
  ret i8* %5
}

declare void @iio_device_unregister(%struct.iio_dev*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @pm_runtime_get_sync(%struct.device* %0) #0 {
  %2 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %3 = load %struct.device*, %struct.device** %2, align 8
  %4 = call i32 @__pm_runtime_resume(%struct.device* %3, i32 4)
  ret i32 %4
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @pm_runtime_put_noidle(%struct.device* %0) #0 {
  %2 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %3 = load %struct.device*, %struct.device** %2, align 8
  %4 = getelementptr inbounds %struct.device, %struct.device* %3, i32 0, i32 11
  %5 = getelementptr inbounds %struct.dev_pm_info, %struct.dev_pm_info* %4, i32 0, i32 13
  %6 = call zeroext i1 @atomic_add_unless(%struct.atomic_t* %5, i32 -1, i32 0)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @pm_runtime_disable(%struct.device* %0) #0 {
  %2 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %3 = load %struct.device*, %struct.device** %2, align 8
  call void @__pm_runtime_disable(%struct.device* %3, i1 zeroext true)
  ret void
}

declare i32 @pm_runtime_force_suspend(%struct.device*) #1

declare i32 @pm_runtime_force_resume(%struct.device*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @kxsd9_runtime_suspend(%struct.device* %0) #0 {
  %2 = alloca %struct.device*, align 8
  %3 = alloca %struct.iio_dev*, align 8
  %4 = alloca %struct.kxsd9_state*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %5 = load %struct.device*, %struct.device** %2, align 8
  %6 = call i8* @dev_get_drvdata(%struct.device* %5)
  %7 = bitcast i8* %6 to %struct.iio_dev*
  store %struct.iio_dev* %7, %struct.iio_dev** %3, align 8
  %8 = load %struct.iio_dev*, %struct.iio_dev** %3, align 8
  %9 = call i8* @iio_priv(%struct.iio_dev* %8)
  %10 = bitcast i8* %9 to %struct.kxsd9_state*
  store %struct.kxsd9_state* %10, %struct.kxsd9_state** %4, align 8
  %11 = load %struct.kxsd9_state*, %struct.kxsd9_state** %4, align 8
  %12 = call i32 @kxsd9_power_down(%struct.kxsd9_state* %11)
  ret i32 %12
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @kxsd9_runtime_resume(%struct.device* %0) #0 {
  %2 = alloca %struct.device*, align 8
  %3 = alloca %struct.iio_dev*, align 8
  %4 = alloca %struct.kxsd9_state*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %5 = load %struct.device*, %struct.device** %2, align 8
  %6 = call i8* @dev_get_drvdata(%struct.device* %5)
  %7 = bitcast i8* %6 to %struct.iio_dev*
  store %struct.iio_dev* %7, %struct.iio_dev** %3, align 8
  %8 = load %struct.iio_dev*, %struct.iio_dev** %3, align 8
  %9 = call i8* @iio_priv(%struct.iio_dev* %8)
  %10 = bitcast i8* %9 to %struct.kxsd9_state*
  store %struct.kxsd9_state* %10, %struct.kxsd9_state** %4, align 8
  %11 = load %struct.kxsd9_state*, %struct.kxsd9_state** %4, align 8
  %12 = call i32 @kxsd9_power_up(%struct.kxsd9_state* %11)
  ret i32 %12
}

declare i64 @iio_show_mount_matrix(%struct.iio_dev*, i64, %struct.iio_chan_spec*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.iio_mount_matrix* @kxsd9_get_mount_matrix(%struct.iio_dev* %0, %struct.iio_chan_spec* %1) #0 {
  %3 = alloca %struct.iio_dev*, align 8
  %4 = alloca %struct.iio_chan_spec*, align 8
  %5 = alloca %struct.kxsd9_state*, align 8
  store %struct.iio_dev* %0, %struct.iio_dev** %3, align 8
  store %struct.iio_chan_spec* %1, %struct.iio_chan_spec** %4, align 8
  %6 = load %struct.iio_dev*, %struct.iio_dev** %3, align 8
  %7 = call i8* @iio_priv(%struct.iio_dev* %6)
  %8 = bitcast i8* %7 to %struct.kxsd9_state*
  store %struct.kxsd9_state* %8, %struct.kxsd9_state** %5, align 8
  %9 = load %struct.kxsd9_state*, %struct.kxsd9_state** %5, align 8
  %10 = getelementptr inbounds %struct.kxsd9_state, %struct.kxsd9_state* %9, i32 0, i32 2
  ret %struct.iio_mount_matrix* %10
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @kxsd9_read_raw(%struct.iio_dev* %0, %struct.iio_chan_spec* %1, i32* %2, i32* %3, i64 %4) #0 {
  %6 = alloca %struct.iio_dev*, align 8
  %7 = alloca %struct.iio_chan_spec*, align 8
  %8 = alloca i32*, align 8
  %9 = alloca i32*, align 8
  %10 = alloca i64, align 8
  %11 = alloca i32, align 4
  %12 = alloca %struct.kxsd9_state*, align 8
  %13 = alloca i32, align 4
  %14 = alloca i16, align 2
  %15 = alloca i16, align 2
  store %struct.iio_dev* %0, %struct.iio_dev** %6, align 8
  store %struct.iio_chan_spec* %1, %struct.iio_chan_spec** %7, align 8
  store i32* %2, i32** %8, align 8
  store i32* %3, i32** %9, align 8
  store i64 %4, i64* %10, align 8
  store i32 -22, i32* %11, align 4
  %16 = load %struct.iio_dev*, %struct.iio_dev** %6, align 8
  %17 = call i8* @iio_priv(%struct.iio_dev* %16)
  %18 = bitcast i8* %17 to %struct.kxsd9_state*
  store %struct.kxsd9_state* %18, %struct.kxsd9_state** %12, align 8
  %19 = load %struct.kxsd9_state*, %struct.kxsd9_state** %12, align 8
  %20 = getelementptr inbounds %struct.kxsd9_state, %struct.kxsd9_state* %19, i32 0, i32 0
  %21 = load %struct.device*, %struct.device** %20, align 8
  %22 = call i32 @pm_runtime_get_sync(%struct.device* %21)
  %23 = load i64, i64* %10, align 8
  switch i64 %23, label %67 [
    i64 0, label %24
    i64 3, label %49
    i64 2, label %51
  ]

24:                                               ; preds = %5
  %25 = load %struct.kxsd9_state*, %struct.kxsd9_state** %12, align 8
  %26 = getelementptr inbounds %struct.kxsd9_state, %struct.kxsd9_state* %25, i32 0, i32 1
  %27 = load %struct.regmap*, %struct.regmap** %26, align 8
  %28 = load %struct.iio_chan_spec*, %struct.iio_chan_spec** %7, align 8
  %29 = getelementptr inbounds %struct.iio_chan_spec, %struct.iio_chan_spec* %28, i32 0, i32 3
  %30 = load i64, i64* %29, align 8
  %31 = trunc i64 %30 to i32
  %32 = bitcast i16* %14 to i8*
  %33 = call i32 @regmap_bulk_read(%struct.regmap* %27, i32 %31, i8* %32, i64 2)
  store i32 %33, i32* %11, align 4
  %34 = load i32, i32* %11, align 4
  %35 = icmp ne i32 %34, 0
  br i1 %35, label %36, label %37

36:                                               ; preds = %24
  br label %68

37:                                               ; preds = %24
  %38 = load i16, i16* %14, align 2
  %39 = call zeroext i16 @__fswab16(i16 zeroext %38) #5
  %40 = zext i16 %39 to i32
  %41 = trunc i32 %40 to i16
  store i16 %41, i16* %15, align 2
  %42 = load i16, i16* %15, align 2
  %43 = zext i16 %42 to i32
  %44 = ashr i32 %43, 4
  %45 = trunc i32 %44 to i16
  store i16 %45, i16* %15, align 2
  %46 = load i16, i16* %15, align 2
  %47 = zext i16 %46 to i32
  %48 = load i32*, i32** %8, align 8
  store i32 %47, i32* %48, align 4
  store i32 1, i32* %11, align 4
  br label %67

49:                                               ; preds = %5
  %50 = load i32*, i32** %8, align 8
  store i32 -2048, i32* %50, align 4
  store i32 1, i32* %11, align 4
  br label %67

51:                                               ; preds = %5
  %52 = load %struct.kxsd9_state*, %struct.kxsd9_state** %12, align 8
  %53 = getelementptr inbounds %struct.kxsd9_state, %struct.kxsd9_state* %52, i32 0, i32 1
  %54 = load %struct.regmap*, %struct.regmap** %53, align 8
  %55 = call i32 @regmap_read(%struct.regmap* %54, i32 12, i32* %13)
  store i32 %55, i32* %11, align 4
  %56 = load i32, i32* %11, align 4
  %57 = icmp slt i32 %56, 0
  br i1 %57, label %58, label %59

58:                                               ; preds = %51
  br label %68

59:                                               ; preds = %51
  %60 = load i32*, i32** %8, align 8
  store i32 0, i32* %60, align 4
  %61 = load i32, i32* %13, align 4
  %62 = and i32 %61, 3
  %63 = zext i32 %62 to i64
  %64 = getelementptr inbounds [4 x i32], [4 x i32]* @kxsd9_micro_scales, i64 0, i64 %63
  %65 = load i32, i32* %64, align 4
  %66 = load i32*, i32** %9, align 8
  store i32 %65, i32* %66, align 4
  store i32 2, i32* %11, align 4
  br label %67

67:                                               ; preds = %59, %49, %37, %5
  br label %68

68:                                               ; preds = %67, %58, %36
  %69 = load %struct.kxsd9_state*, %struct.kxsd9_state** %12, align 8
  %70 = getelementptr inbounds %struct.kxsd9_state, %struct.kxsd9_state* %69, i32 0, i32 0
  %71 = load %struct.device*, %struct.device** %70, align 8
  call void @pm_runtime_mark_last_busy(%struct.device* %71)
  %72 = load %struct.kxsd9_state*, %struct.kxsd9_state** %12, align 8
  %73 = getelementptr inbounds %struct.kxsd9_state, %struct.kxsd9_state* %72, i32 0, i32 0
  %74 = load %struct.device*, %struct.device** %73, align 8
  %75 = call i32 @pm_runtime_put_autosuspend(%struct.device* %74)
  %76 = load i32, i32* %11, align 4
  ret i32 %76
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @kxsd9_write_raw(%struct.iio_dev* %0, %struct.iio_chan_spec* %1, i32 %2, i32 %3, i64 %4) #0 {
  %6 = alloca i32, align 4
  %7 = alloca %struct.iio_dev*, align 8
  %8 = alloca %struct.iio_chan_spec*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i64, align 8
  %12 = alloca i32, align 4
  %13 = alloca %struct.kxsd9_state*, align 8
  store %struct.iio_dev* %0, %struct.iio_dev** %7, align 8
  store %struct.iio_chan_spec* %1, %struct.iio_chan_spec** %8, align 8
  store i32 %2, i32* %9, align 4
  store i32 %3, i32* %10, align 4
  store i64 %4, i64* %11, align 8
  store i32 -22, i32* %12, align 4
  %14 = load %struct.iio_dev*, %struct.iio_dev** %7, align 8
  %15 = call i8* @iio_priv(%struct.iio_dev* %14)
  %16 = bitcast i8* %15 to %struct.kxsd9_state*
  store %struct.kxsd9_state* %16, %struct.kxsd9_state** %13, align 8
  %17 = load %struct.kxsd9_state*, %struct.kxsd9_state** %13, align 8
  %18 = getelementptr inbounds %struct.kxsd9_state, %struct.kxsd9_state* %17, i32 0, i32 0
  %19 = load %struct.device*, %struct.device** %18, align 8
  %20 = call i32 @pm_runtime_get_sync(%struct.device* %19)
  %21 = load i64, i64* %11, align 8
  %22 = icmp eq i64 %21, 2
  br i1 %22, label %23, label %31

23:                                               ; preds = %5
  %24 = load i32, i32* %9, align 4
  %25 = icmp ne i32 %24, 0
  br i1 %25, label %26, label %27

26:                                               ; preds = %23
  store i32 -22, i32* %6, align 4
  br label %40

27:                                               ; preds = %23
  %28 = load %struct.iio_dev*, %struct.iio_dev** %7, align 8
  %29 = load i32, i32* %10, align 4
  %30 = call i32 @kxsd9_write_scale(%struct.iio_dev* %28, i32 %29)
  store i32 %30, i32* %12, align 4
  br label %31

31:                                               ; preds = %27, %5
  %32 = load %struct.kxsd9_state*, %struct.kxsd9_state** %13, align 8
  %33 = getelementptr inbounds %struct.kxsd9_state, %struct.kxsd9_state* %32, i32 0, i32 0
  %34 = load %struct.device*, %struct.device** %33, align 8
  call void @pm_runtime_mark_last_busy(%struct.device* %34)
  %35 = load %struct.kxsd9_state*, %struct.kxsd9_state** %13, align 8
  %36 = getelementptr inbounds %struct.kxsd9_state, %struct.kxsd9_state* %35, i32 0, i32 0
  %37 = load %struct.device*, %struct.device** %36, align 8
  %38 = call i32 @pm_runtime_put_autosuspend(%struct.device* %37)
  %39 = load i32, i32* %12, align 4
  store i32 %39, i32* %6, align 4
  br label %40

40:                                               ; preds = %31, %26
  %41 = load i32, i32* %6, align 4
  ret i32 %41
}

declare i64 @iio_read_const_attr(%struct.device*, %struct.device_attribute*, i8*) #1

declare i32 @regmap_bulk_read(%struct.regmap*, i32, i8*, i64) #1

; Function Attrs: noinline nounwind optnone readnone uwtable
define internal zeroext i16 @__fswab16(i16 zeroext %0) #2 {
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

declare i32 @regmap_read(%struct.regmap*, i32, i32*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @pm_runtime_mark_last_busy(%struct.device* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.device*, align 8
  %6 = alloca %union.anon.46, align 8
  %7 = alloca i64, align 8
  store %struct.device* %0, %struct.device** %5, align 8
  %8 = bitcast %union.anon.46* %6 to i64*
  %9 = load volatile i64, i64* @jiffies, align 64
  store i64 %9, i64* %8, align 8
  %10 = load %struct.device*, %struct.device** %5, align 8
  %11 = getelementptr inbounds %struct.device, %struct.device* %10, i32 0, i32 11
  %12 = getelementptr inbounds %struct.dev_pm_info, %struct.dev_pm_info* %11, i32 0, i32 21
  %13 = bitcast i64* %12 to i8*
  %14 = bitcast %union.anon.46* %6 to [1 x i8]*
  %15 = getelementptr inbounds [1 x i8], [1 x i8]* %14, i32 0, i32 0
  store i8* %13, i8** %2, align 8
  store i8* %15, i8** %3, align 8
  store i32 8, i32* %4, align 4
  %16 = load i32, i32* %4, align 4
  switch i32 %16, label %39 [
    i32 1, label %17
    i32 2, label %21
    i32 4, label %27
    i32 8, label %33
  ]

17:                                               ; preds = %1
  %18 = load i8*, i8** %3, align 8
  %19 = load i8, i8* %18, align 1
  %20 = load i8*, i8** %2, align 8
  store volatile i8 %19, i8* %20, align 1
  br label %44

21:                                               ; preds = %1
  %22 = load i8*, i8** %3, align 8
  %23 = bitcast i8* %22 to i16*
  %24 = load i16, i16* %23, align 2
  %25 = load i8*, i8** %2, align 8
  %26 = bitcast i8* %25 to i16*
  store volatile i16 %24, i16* %26, align 2
  br label %44

27:                                               ; preds = %1
  %28 = load i8*, i8** %3, align 8
  %29 = bitcast i8* %28 to i32*
  %30 = load i32, i32* %29, align 4
  %31 = load i8*, i8** %2, align 8
  %32 = bitcast i8* %31 to i32*
  store volatile i32 %30, i32* %32, align 4
  br label %44

33:                                               ; preds = %1
  %34 = load i8*, i8** %3, align 8
  %35 = bitcast i8* %34 to i64*
  %36 = load i64, i64* %35, align 8
  %37 = load i8*, i8** %2, align 8
  %38 = bitcast i8* %37 to i64*
  store volatile i64 %36, i64* %38, align 8
  br label %44

39:                                               ; preds = %1
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !3
  %40 = load i8*, i8** %2, align 8
  %41 = load i8*, i8** %3, align 8
  %42 = load i32, i32* %4, align 4
  %43 = sext i32 %42 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %40, i8* align 1 %41, i64 %43, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !4
  br label %44

44:                                               ; preds = %39, %33, %27, %21, %17
  %45 = bitcast %union.anon.46* %6 to i64*
  %46 = load i64, i64* %45, align 8
  store i64 %46, i64* %7, align 8
  %47 = load i64, i64* %7, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @pm_runtime_put_autosuspend(%struct.device* %0) #0 {
  %2 = alloca %struct.device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %3 = load %struct.device*, %struct.device** %2, align 8
  %4 = call i32 @__pm_runtime_suspend(%struct.device* %3, i32 13)
  ret i32 %4
}

declare i32 @__pm_runtime_suspend(%struct.device*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @kxsd9_write_scale(%struct.iio_dev* %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.iio_dev*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca %struct.kxsd9_state*, align 8
  %9 = alloca i8, align 1
  store %struct.iio_dev* %0, %struct.iio_dev** %4, align 8
  store i32 %1, i32* %5, align 4
  %10 = load %struct.iio_dev*, %struct.iio_dev** %4, align 8
  %11 = call i8* @iio_priv(%struct.iio_dev* %10)
  %12 = bitcast i8* %11 to %struct.kxsd9_state*
  store %struct.kxsd9_state* %12, %struct.kxsd9_state** %8, align 8
  store i8 0, i8* %9, align 1
  store i32 0, i32* %7, align 4
  br label %13

13:                                               ; preds = %25, %2
  %14 = load i32, i32* %7, align 4
  %15 = icmp slt i32 %14, 4
  br i1 %15, label %16, label %28

16:                                               ; preds = %13
  %17 = load i32, i32* %5, align 4
  %18 = load i32, i32* %7, align 4
  %19 = sext i32 %18 to i64
  %20 = getelementptr inbounds [4 x i32], [4 x i32]* @kxsd9_micro_scales, i64 0, i64 %19
  %21 = load i32, i32* %20, align 4
  %22 = icmp eq i32 %17, %21
  br i1 %22, label %23, label %24

23:                                               ; preds = %16
  store i8 1, i8* %9, align 1
  br label %28

24:                                               ; preds = %16
  br label %25

25:                                               ; preds = %24
  %26 = load i32, i32* %7, align 4
  %27 = add nsw i32 %26, 1
  store i32 %27, i32* %7, align 4
  br label %13

28:                                               ; preds = %23, %13
  %29 = load i8, i8* %9, align 1
  %30 = trunc i8 %29 to i1
  br i1 %30, label %32, label %31

31:                                               ; preds = %28
  store i32 -22, i32* %3, align 4
  br label %48

32:                                               ; preds = %28
  %33 = load %struct.kxsd9_state*, %struct.kxsd9_state** %8, align 8
  %34 = getelementptr inbounds %struct.kxsd9_state, %struct.kxsd9_state* %33, i32 0, i32 1
  %35 = load %struct.regmap*, %struct.regmap** %34, align 8
  %36 = load i32, i32* %7, align 4
  %37 = call i32 @regmap_update_bits_base(%struct.regmap* %35, i32 12, i32 3, i32 %36, i8* null, i1 zeroext false, i1 zeroext false)
  store i32 %37, i32* %6, align 4
  %38 = load i32, i32* %6, align 4
  %39 = icmp slt i32 %38, 0
  br i1 %39, label %40, label %41

40:                                               ; preds = %32
  br label %46

41:                                               ; preds = %32
  %42 = load i32, i32* %7, align 4
  %43 = trunc i32 %42 to i8
  %44 = load %struct.kxsd9_state*, %struct.kxsd9_state** %8, align 8
  %45 = getelementptr inbounds %struct.kxsd9_state, %struct.kxsd9_state* %44, i32 0, i32 4
  store i8 %43, i8* %45, align 8
  br label %46

46:                                               ; preds = %41, %40
  %47 = load i32, i32* %6, align 4
  store i32 %47, i32* %3, align 4
  br label %48

48:                                               ; preds = %46, %31
  %49 = load i32, i32* %3, align 4
  ret i32 %49
}

declare i32 @regmap_update_bits_base(%struct.regmap*, i32, i32, i32, i8*, i1 zeroext, i1 zeroext) #1

declare i32 @regulator_bulk_enable(i32, %struct.regulator_bulk_data*) #1

declare i32 @regmap_write(%struct.regmap*, i32, i32) #1

declare void @msleep(i32) #1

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
define internal i32 @kxsd9_buffer_preenable(%struct.iio_dev* %0) #0 {
  %2 = alloca %struct.iio_dev*, align 8
  %3 = alloca %struct.kxsd9_state*, align 8
  store %struct.iio_dev* %0, %struct.iio_dev** %2, align 8
  %4 = load %struct.iio_dev*, %struct.iio_dev** %2, align 8
  %5 = call i8* @iio_priv(%struct.iio_dev* %4)
  %6 = bitcast i8* %5 to %struct.kxsd9_state*
  store %struct.kxsd9_state* %6, %struct.kxsd9_state** %3, align 8
  %7 = load %struct.kxsd9_state*, %struct.kxsd9_state** %3, align 8
  %8 = getelementptr inbounds %struct.kxsd9_state, %struct.kxsd9_state* %7, i32 0, i32 0
  %9 = load %struct.device*, %struct.device** %8, align 8
  %10 = call i32 @pm_runtime_get_sync(%struct.device* %9)
  ret i32 0
}

declare i32 @iio_triggered_buffer_postenable(%struct.iio_dev*) #1

declare i32 @iio_triggered_buffer_predisable(%struct.iio_dev*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @kxsd9_buffer_postdisable(%struct.iio_dev* %0) #0 {
  %2 = alloca %struct.iio_dev*, align 8
  %3 = alloca %struct.kxsd9_state*, align 8
  store %struct.iio_dev* %0, %struct.iio_dev** %2, align 8
  %4 = load %struct.iio_dev*, %struct.iio_dev** %2, align 8
  %5 = call i8* @iio_priv(%struct.iio_dev* %4)
  %6 = bitcast i8* %5 to %struct.kxsd9_state*
  store %struct.kxsd9_state* %6, %struct.kxsd9_state** %3, align 8
  %7 = load %struct.kxsd9_state*, %struct.kxsd9_state** %3, align 8
  %8 = getelementptr inbounds %struct.kxsd9_state, %struct.kxsd9_state* %7, i32 0, i32 0
  %9 = load %struct.device*, %struct.device** %8, align 8
  call void @pm_runtime_mark_last_busy(%struct.device* %9)
  %10 = load %struct.kxsd9_state*, %struct.kxsd9_state** %3, align 8
  %11 = getelementptr inbounds %struct.kxsd9_state, %struct.kxsd9_state* %10, i32 0, i32 0
  %12 = load %struct.device*, %struct.device** %11, align 8
  %13 = call i32 @pm_runtime_put_autosuspend(%struct.device* %12)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @kasan_check_write(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  ret void
}

declare i32 @__pm_runtime_set_status(%struct.device*, i32) #1

declare void @__pm_runtime_use_autosuspend(%struct.device*, i1 zeroext) #1

declare i32 @__pm_runtime_idle(%struct.device*, i32) #1

declare i32 @regulator_bulk_disable(i32, %struct.regulator_bulk_data*) #1

declare i32 @__pm_runtime_resume(%struct.device*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @atomic_add_unless(%struct.atomic_t* %0, i32 %1, i32 %2) #0 {
  %4 = alloca %struct.atomic_t*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct.atomic_t* %0, %struct.atomic_t** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %7 = load %struct.atomic_t*, %struct.atomic_t** %4, align 8
  %8 = load i32, i32* %5, align 4
  %9 = load i32, i32* %6, align 4
  %10 = call i32 @atomic_fetch_add_unless(%struct.atomic_t* %7, i32 %8, i32 %9)
  %11 = load i32, i32* %6, align 4
  %12 = icmp ne i32 %10, %11
  ret i1 %12
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @atomic_fetch_add_unless(%struct.atomic_t* %0, i32 %1, i32 %2) #0 {
  %4 = alloca %struct.atomic_t*, align 8
  %5 = alloca i32*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i8, align 1
  %8 = alloca i32*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32*, align 8
  %12 = alloca i64, align 8
  %13 = alloca %struct.atomic_t*, align 8
  %14 = alloca i32*, align 8
  %15 = alloca i32, align 4
  %16 = alloca i8*, align 8
  %17 = alloca i8*, align 8
  %18 = alloca i32, align 4
  %19 = alloca %struct.atomic_t*, align 8
  %20 = alloca %union.anon.47, align 4
  %21 = alloca i32, align 4
  %22 = alloca %struct.atomic_t*, align 8
  %23 = alloca %struct.atomic_t*, align 8
  %24 = alloca i32, align 4
  %25 = alloca i32, align 4
  %26 = alloca i32, align 4
  store %struct.atomic_t* %0, %struct.atomic_t** %23, align 8
  store i32 %1, i32* %24, align 4
  store i32 %2, i32* %25, align 4
  %27 = load %struct.atomic_t*, %struct.atomic_t** %23, align 8
  store %struct.atomic_t* %27, %struct.atomic_t** %22, align 8
  %28 = load %struct.atomic_t*, %struct.atomic_t** %22, align 8
  %29 = bitcast %struct.atomic_t* %28 to i8*
  call void @kasan_check_read(i8* %29, i32 4) #4
  %30 = load %struct.atomic_t*, %struct.atomic_t** %22, align 8
  store %struct.atomic_t* %30, %struct.atomic_t** %19, align 8
  %31 = load %struct.atomic_t*, %struct.atomic_t** %19, align 8
  %32 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %31, i32 0, i32 0
  %33 = bitcast i32* %32 to i8*
  %34 = bitcast %union.anon.47* %20 to [1 x i8]*
  %35 = getelementptr inbounds [1 x i8], [1 x i8]* %34, i32 0, i32 0
  store i8* %33, i8** %16, align 8
  store i8* %35, i8** %17, align 8
  store i32 4, i32* %18, align 4
  %36 = load i32, i32* %18, align 4
  switch i32 %36, label %59 [
    i32 1, label %37
    i32 2, label %41
    i32 4, label %47
    i32 8, label %53
  ]

37:                                               ; preds = %3
  %38 = load i8*, i8** %16, align 8
  %39 = load volatile i8, i8* %38, align 1
  %40 = load i8*, i8** %17, align 8
  store i8 %39, i8* %40, align 1
  br label %64

41:                                               ; preds = %3
  %42 = load i8*, i8** %16, align 8
  %43 = bitcast i8* %42 to i16*
  %44 = load volatile i16, i16* %43, align 2
  %45 = load i8*, i8** %17, align 8
  %46 = bitcast i8* %45 to i16*
  store i16 %44, i16* %46, align 2
  br label %64

47:                                               ; preds = %3
  %48 = load i8*, i8** %16, align 8
  %49 = bitcast i8* %48 to i32*
  %50 = load volatile i32, i32* %49, align 4
  %51 = load i8*, i8** %17, align 8
  %52 = bitcast i8* %51 to i32*
  store i32 %50, i32* %52, align 4
  br label %64

53:                                               ; preds = %3
  %54 = load i8*, i8** %16, align 8
  %55 = bitcast i8* %54 to i64*
  %56 = load volatile i64, i64* %55, align 8
  %57 = load i8*, i8** %17, align 8
  %58 = bitcast i8* %57 to i64*
  store i64 %56, i64* %58, align 8
  br label %64

59:                                               ; preds = %3
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !5
  %60 = load i8*, i8** %17, align 8
  %61 = load i8*, i8** %16, align 8
  %62 = load i32, i32* %18, align 4
  %63 = sext i32 %62 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %60, i8* align 1 %61, i64 %63, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !6
  br label %64

64:                                               ; preds = %59, %53, %47, %41, %37
  %65 = bitcast %union.anon.47* %20 to i32*
  %66 = load i32, i32* %65, align 4
  store i32 %66, i32* %21, align 4
  %67 = load i32, i32* %21, align 4
  store i32 %67, i32* %26, align 4
  br label %68

68:                                               ; preds = %110, %64
  %69 = load i32, i32* %26, align 4
  %70 = load i32, i32* %25, align 4
  %71 = icmp eq i32 %69, %70
  %72 = xor i1 %71, true
  %73 = xor i1 %72, true
  %74 = zext i1 %73 to i32
  %75 = sext i32 %74 to i64
  %76 = icmp ne i64 %75, 0
  br i1 %76, label %77, label %78

77:                                               ; preds = %68
  br label %119

78:                                               ; preds = %68
  br label %79

79:                                               ; preds = %78
  %80 = load %struct.atomic_t*, %struct.atomic_t** %23, align 8
  %81 = load i32, i32* %26, align 4
  %82 = load i32, i32* %24, align 4
  %83 = add nsw i32 %81, %82
  store %struct.atomic_t* %80, %struct.atomic_t** %13, align 8
  store i32* %26, i32** %14, align 8
  store i32 %83, i32* %15, align 4
  %84 = load %struct.atomic_t*, %struct.atomic_t** %13, align 8
  %85 = bitcast %struct.atomic_t* %84 to i8*
  call void @kasan_check_write(i8* %85, i32 4) #4
  %86 = load i32*, i32** %14, align 8
  %87 = bitcast i32* %86 to i8*
  call void @kasan_check_read(i8* %87, i32 4) #4
  %88 = load %struct.atomic_t*, %struct.atomic_t** %13, align 8
  %89 = load i32*, i32** %14, align 8
  %90 = load i32, i32* %15, align 4
  store %struct.atomic_t* %88, %struct.atomic_t** %4, align 8
  store i32* %89, i32** %5, align 8
  store i32 %90, i32* %6, align 4
  %91 = load i32*, i32** %5, align 8
  store i32* %91, i32** %8, align 8
  %92 = load i32*, i32** %8, align 8
  %93 = load i32, i32* %92, align 4
  store i32 %93, i32* %9, align 4
  %94 = load i32, i32* %6, align 4
  store i32 %94, i32* %10, align 4
  %95 = load %struct.atomic_t*, %struct.atomic_t** %4, align 8
  %96 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %95, i32 0, i32 0
  store i32* %96, i32** %11, align 8
  %97 = load i32*, i32** %11, align 8
  %98 = load i32, i32* %9, align 4
  %99 = load i32, i32* %10, align 4
  %100 = call i32 asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock; cmpxchgl $3, $1\0A\09setz $0\0A", "=*qm,=*m,={ax},r,*m,2,~{memory},~{dirflag},~{fpsr},~{flags}"(i8* %7, i32* %97, i32 %99, i32* %97, i32 %98) #4, !srcloc !7
  store i32 %100, i32* %9, align 4
  %101 = load i8, i8* %7, align 1
  %102 = trunc i8 %101 to i1
  %103 = xor i1 %102, true
  %104 = xor i1 %102, true
  %105 = zext i1 %104 to i32
  %106 = sext i32 %105 to i64
  br i1 %104, label %107, label %110

107:                                              ; preds = %79
  %108 = load i32, i32* %9, align 4
  %109 = load i32*, i32** %8, align 8
  store i32 %108, i32* %109, align 4
  br label %110

110:                                              ; preds = %107, %79
  %111 = load i8, i8* %7, align 1
  %112 = trunc i8 %111 to i1
  %113 = xor i1 %112, true
  %114 = zext i1 %112 to i32
  %115 = sext i32 %114 to i64
  store i64 %115, i64* %12, align 8
  %116 = load i64, i64* %12, align 8
  %117 = icmp ne i64 %116, 0
  %118 = xor i1 %117, true
  br i1 %118, label %68, label %119

119:                                              ; preds = %110, %77
  %120 = load i32, i32* %26, align 4
  ret i32 %120
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @kasan_check_read(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  ret void
}

declare void @__pm_runtime_disable(%struct.device*, i1 zeroext) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone readnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind }
attributes #5 = { nounwind readnone }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2146575383, i32 -2146575344, i32 -2146575323, i32 -2146575286, i32 -2146575263, i32 -2146575393}
!3 = !{i32 -2147092874}
!4 = !{i32 -2147092834}
!5 = !{i32 -2147093763}
!6 = !{i32 -2147093723}
!7 = !{i32 -2146560194, i32 -2146560155, i32 -2146560134, i32 -2146560097, i32 -2146560074, i32 -2146560065, i32 -2146559763}
