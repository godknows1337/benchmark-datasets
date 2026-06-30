; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/6389.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/sound/i2c/other/pt2258.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab+snd_pt2258_reset\22, \22a\22\09"
module asm "\09.weak\09__crc_snd_pt2258_reset\09\09\09\09"
module asm "\09.long\09__crc_snd_pt2258_reset\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+snd_pt2258_reset\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_snd_pt2258_reset:\09\09\09\09"
module asm "\09.long\09snd_pt2258_reset- .\09\09\09\09"
module asm "\09.long\09__kstrtab_snd_pt2258_reset- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+snd_pt2258_build_controls\22, \22a\22\09"
module asm "\09.weak\09__crc_snd_pt2258_build_controls\09\09\09\09"
module asm "\09.long\09__crc_snd_pt2258_build_controls\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+snd_pt2258_build_controls\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_snd_pt2258_build_controls:\09\09\09\09"
module asm "\09.long\09snd_pt2258_build_controls- .\09\09\09\09"
module asm "\09.long\09__kstrtab_snd_pt2258_build_controls- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

%struct.snd_pt2258 = type { %struct.snd_card*, %struct.snd_i2c_bus*, %struct.snd_i2c_device*, [6 x i8], i32 }
%struct.snd_card = type { i32, [16 x i8], [16 x i8], [32 x i8], [80 x i8], [32 x i8], [80 x i8], [128 x i8], %struct.module*, i8*, void (%struct.snd_card*)*, %struct.list_head, %struct.device, i32, %struct.rw_semaphore, %struct.rwlock_t, i32, i32, %struct.list_head, %struct.list_head, %struct.snd_info_entry*, %struct.snd_info_entry*, %struct.proc_dir_entry*, %struct.list_head, %struct.snd_shutdown_f_ops*, %struct.spinlock, i32, %struct.completion*, %struct.device*, %struct.device, [4 x %struct.attribute_group*], i8, %struct.wait_queue_head, i32, %struct.wait_queue_head, %struct.snd_mixer_oss*, i32 }
%struct.module = type { i32, %struct.list_head, [56 x i8], %struct.module_kobject, %struct.module_attribute*, i8*, i8*, %struct.kobject*, %struct.kernel_symbol*, i32*, i32, %struct.mutex, %struct.kernel_param*, i32, i32, %struct.kernel_symbol*, i32*, %struct.kernel_symbol*, i32*, i32, i32, %struct.kernel_symbol*, i32*, i8, i8, %struct.kernel_symbol*, i32*, i32, i32, %struct.exception_table_entry*, i32 ()*, %struct.module_layout, %struct.module_layout, %struct.mod_arch_specific, i64, i32, %struct.list_head, %struct.bug_entry*, %struct.mod_kallsyms*, %struct.mod_kallsyms, %struct.module_sect_attrs*, %struct.module_notes_attrs*, i8*, i8*, i32, i32, i32*, i32, i8**, %struct.trace_event_call**, i32, %struct.trace_eval_map**, i32, i32, i64*, i8, i8, %struct.klp_modinfo*, %struct.list_head, %struct.list_head, void ()*, %struct.atomic_t, %struct.error_injection_entry*, i32, [12 x i8] }
%struct.module_kobject = type { %struct.kobject, %struct.module*, %struct.kobject*, %struct.module_param_attrs*, %struct.completion* }
%struct.kobject = type { i8*, %struct.list_head, %struct.kobject*, %struct.kset*, %struct.kobj_type*, %struct.kernfs_node*, %struct.kref, i8 }
%struct.kset = type { %struct.list_head, %struct.spinlock, %struct.kobject, %struct.kset_uevent_ops* }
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
%struct.mm_rss_stat = type { [4 x %struct.atomic64_t] }
%struct.linux_binfmt = type opaque
%struct.mm_context_t = type { i64, %struct.atomic64_t, %struct.rw_semaphore, %struct.ldt_struct*, i16, %struct.mutex, i8*, %struct.vdso_image*, %struct.atomic_t, i16, i16, i8* }
%struct.ldt_struct = type opaque
%struct.vdso_image = type { i8*, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }
%struct.core_state = type { %struct.atomic_t, %struct.core_thread, %struct.completion }
%struct.core_thread = type { %struct.task_struct*, %struct.core_thread* }
%struct.completion = type { i32, %struct.wait_queue_head }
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
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.1 }
%union.anon.1 = type { %struct.atomic_t }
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
%struct.optimistic_spin_queue = type { %struct.atomic_t }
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
%struct.rw_semaphore = type { %struct.atomic64_t, %struct.list_head, %struct.raw_spinlock, %struct.optimistic_spin_queue, %struct.task_struct* }
%struct.rwlock_t = type { %struct.qrwlock }
%struct.qrwlock = type { %union.anon.45, %struct.qspinlock }
%union.anon.45 = type { %struct.atomic_t }
%struct.snd_info_entry = type opaque
%struct.proc_dir_entry = type opaque
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.snd_shutdown_f_ops = type opaque
%struct.spinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.raw_spinlock }
%struct.device = type { %struct.device*, %struct.device_private*, %struct.kobject, i8*, %struct.device_type*, %struct.mutex, %struct.bus_type*, %struct.device_driver*, i8*, i8*, %struct.dev_links_info, %struct.dev_pm_info, %struct.dev_pm_domain*, %struct.irq_domain*, %struct.dev_pin_info*, %struct.list_head, i32, %struct.dma_map_ops*, i64*, i64, i64, i64, %struct.device_dma_parameters*, %struct.list_head, %struct.dma_coherent_mem*, %struct.dev_archdata, %struct.device_node*, %struct.fwnode_handle*, i32, i32, %struct.spinlock, %struct.list_head, %struct.klist_node, %struct.class*, %struct.attribute_group**, void (%struct.device*)*, %struct.iommu_group*, %struct.iommu_fwspec*, i8 }
%struct.device_private = type opaque
%struct.device_type = type { i8*, %struct.attribute_group**, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i8* (%struct.device*, i16*, %struct.kuid_t*, %struct.kgid_t*)*, void (%struct.device*)*, %struct.dev_pm_ops* }
%struct.dev_pm_ops = type { i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)* }
%struct.bus_type = type { i8*, i8*, %struct.device*, %struct.attribute_group**, %struct.attribute_group**, %struct.attribute_group**, i32 (%struct.device*, %struct.device_driver*)*, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*, i32)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, %struct.dev_pm_ops*, %struct.iommu_ops*, %struct.subsys_private*, %struct.lock_class_key, i8 }
%struct.iommu_ops = type opaque
%struct.subsys_private = type opaque
%struct.lock_class_key = type {}
%struct.device_driver = type { i8*, %struct.bus_type*, %struct.module*, i8*, i8, i32, %struct.of_device_id*, %struct.acpi_device_id*, i32 (%struct.device*)*, i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*, i32)*, i32 (%struct.device*)*, %struct.attribute_group**, %struct.dev_pm_ops*, void (%struct.device*)*, %struct.driver_private* }
%struct.of_device_id = type opaque
%struct.acpi_device_id = type opaque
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
%struct.device_node = type opaque
%struct.fwnode_handle = type { %struct.fwnode_handle*, %struct.fwnode_operations* }
%struct.fwnode_operations = type { %struct.fwnode_handle* (%struct.fwnode_handle*)*, void (%struct.fwnode_handle*)*, i1 (%struct.fwnode_handle*)*, i8* (%struct.fwnode_handle*, %struct.device*)*, i1 (%struct.fwnode_handle*, i8*)*, i32 (%struct.fwnode_handle*, i8*, i32, i8*, i64)*, i32 (%struct.fwnode_handle*, i8*, i8**, i64)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, %struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, i8*)*, i32 (%struct.fwnode_handle*, i8*, i8*, i32, i32, %struct.fwnode_reference_args*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, %struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, i32 (%struct.fwnode_handle*, %struct.fwnode_endpoint*)* }
%struct.fwnode_reference_args = type { %struct.fwnode_handle*, i32, [8 x i64] }
%struct.fwnode_endpoint = type { i32, i32, %struct.fwnode_handle* }
%struct.klist_node = type { i8*, %struct.list_head, %struct.kref }
%struct.class = type { i8*, %struct.module*, %struct.attribute_group**, %struct.attribute_group**, %struct.kobject*, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i8* (%struct.device*, i16*)*, void (%struct.class*)*, void (%struct.device*)*, i32 (%struct.device*)*, %struct.kobj_ns_type_operations*, i8* (%struct.device*)*, void (%struct.device*, %struct.kuid_t*, %struct.kgid_t*)*, %struct.dev_pm_ops*, %struct.subsys_private* }
%struct.attribute_group = type { i8*, i16 (%struct.kobject*, %struct.attribute*, i32)*, i16 (%struct.kobject*, %struct.bin_attribute*, i32)*, %struct.attribute**, %struct.bin_attribute** }
%struct.bin_attribute = type { %struct.attribute, i64, i8*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i32 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, %struct.vm_area_struct*)* }
%struct.iommu_group = type opaque
%struct.iommu_fwspec = type opaque
%struct.wait_queue_head = type { %struct.spinlock, %struct.list_head }
%struct.snd_mixer_oss = type opaque
%struct.snd_i2c_bus = type { %struct.snd_card*, [32 x i8], %struct.mutex, %struct.snd_i2c_bus*, %struct.list_head, %struct.list_head, %union.anon.47, %struct.snd_i2c_ops*, i64, i8*, void (%struct.snd_i2c_bus*)* }
%union.anon.47 = type { %struct.snd_i2c_bit_ops* }
%struct.snd_i2c_bit_ops = type { void (%struct.snd_i2c_bus*)*, void (%struct.snd_i2c_bus*)*, void (%struct.snd_i2c_bus*, i32, i32)*, void (%struct.snd_i2c_bus*, i32, i32)*, i32 (%struct.snd_i2c_bus*)*, i32 (%struct.snd_i2c_bus*, i32)* }
%struct.snd_i2c_ops = type { i32 (%struct.snd_i2c_device*, i8*, i32)*, i32 (%struct.snd_i2c_device*, i8*, i32)*, i32 (%struct.snd_i2c_bus*, i16)* }
%struct.snd_i2c_device = type { %struct.list_head, %struct.snd_i2c_bus*, [32 x i8], i16, i16, i64, i8*, void (%struct.snd_i2c_device*)* }
%struct.snd_kcontrol_new = type { i32, i32, i32, i8*, i32, i32, i32, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_info*)*, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)*, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)*, %union.anon.59, i64 }
%struct.snd_kcontrol = type { %struct.list_head, %struct.snd_ctl_elem_id, i32, {}*, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)*, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)*, %union.anon.53, i64, i8*, void (%struct.snd_kcontrol*)*, [0 x %struct.snd_kcontrol_volatile] }
%struct.snd_ctl_elem_id = type { i32, i32, i32, i32, [44 x i8], i32 }
%union.anon.53 = type { i32 (%struct.snd_kcontrol*, i32, i32, i32*)* }
%struct.snd_kcontrol_volatile = type { %struct.snd_ctl_file*, i32 }
%struct.snd_ctl_file = type { %struct.list_head, %struct.snd_card*, %struct.pid*, [2 x i32], %struct.wait_queue_head, %struct.spinlock, %struct.fasync_struct*, i32, %struct.list_head }
%struct.fasync_struct = type opaque
%struct.snd_ctl_elem_info = type { %struct.snd_ctl_elem_id, i32, i32, i32, i32, %union.anon.54, %union.anon.58, [56 x i8] }
%union.anon.54 = type { %struct.anon.57, [40 x i8] }
%struct.anon.57 = type { i32, i32, [64 x i8], i64, i32 }
%union.anon.58 = type { i16* }
%struct.snd_ctl_elem_value = type { %struct.snd_ctl_elem_id, i8, %union.anon.48, %struct.timespec, [112 x i8] }
%union.anon.48 = type { %union.anon.49 }
%union.anon.49 = type { [128 x i64] }
%struct.timespec = type { i64, i64 }
%union.anon.59 = type { i32 (%struct.snd_kcontrol*, i32, i32, i32*)* }
%struct.anon.55 = type { i64, i64, i64 }

@.str = private unnamed_addr constant [23 x i8] c"\013PT2258 reset failed\0A\00", align 1
@.str.1 = private unnamed_addr constant [29 x i8] c"Mic Loopback Playback Volume\00", align 1
@.str.2 = private unnamed_addr constant [30 x i8] c"Line Loopback Playback Volume\00", align 1
@.str.3 = private unnamed_addr constant [28 x i8] c"CD Loopback Playback Volume\00", align 1
@snd_pt2258_build_controls.names = private unnamed_addr constant [3 x i8*] [i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.3, i32 0, i32 0)], align 16
@pt2258_db_scale = internal constant [4 x i32] [i32 1, i32 8, i32 -7900, i32 100], align 16
@.str.4 = private unnamed_addr constant [16 x i8] c"Loopback Switch\00", align 1
@__kstrtab_snd_pt2258_reset = internal constant [17 x i8] c"snd_pt2258_reset\00", section "__ksymtab_strings", align 1
@__addressable_snd_pt2258_reset226 = internal global i8* bitcast (i32 (%struct.snd_pt2258*)* @snd_pt2258_reset to i8*), section ".discard.addressable", align 8
@__kstrtab_snd_pt2258_build_controls = internal constant [26 x i8] c"snd_pt2258_build_controls\00", section "__ksymtab_strings", align 1
@__addressable_snd_pt2258_build_controls227 = internal global i8* bitcast (i32 (%struct.snd_pt2258*)* @snd_pt2258_build_controls to i8*), section ".discard.addressable", align 8
@pt2258_channel_code = internal constant [12 x i8] c"\80\90@P\00\10 0`p\A0\B0", align 1
@.str.5 = private unnamed_addr constant [24 x i8] c"\013PT2258 access failed\0A\00", align 1
@.str.6 = private unnamed_addr constant [26 x i8] c"\013PT2258 access failed 2\0A\00", align 1
@llvm.used = appending global [4 x i8*] [i8* getelementptr inbounds ([17 x i8], [17 x i8]* @__kstrtab_snd_pt2258_reset, i32 0, i32 0), i8* bitcast (i8** @__addressable_snd_pt2258_reset226 to i8*), i8* getelementptr inbounds ([26 x i8], [26 x i8]* @__kstrtab_snd_pt2258_build_controls, i32 0, i32 0), i8* bitcast (i8** @__addressable_snd_pt2258_build_controls227 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define i32 @snd_pt2258_reset(%struct.snd_pt2258* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.snd_pt2258*, align 8
  %4 = alloca [2 x i8], align 1
  %5 = alloca i32, align 4
  store %struct.snd_pt2258* %0, %struct.snd_pt2258** %3, align 8
  %6 = getelementptr inbounds [2 x i8], [2 x i8]* %4, i64 0, i64 0
  store i8 -64, i8* %6, align 1
  %7 = load %struct.snd_pt2258*, %struct.snd_pt2258** %3, align 8
  %8 = getelementptr inbounds %struct.snd_pt2258, %struct.snd_pt2258* %7, i32 0, i32 1
  %9 = load %struct.snd_i2c_bus*, %struct.snd_i2c_bus** %8, align 8
  call void @snd_i2c_lock(%struct.snd_i2c_bus* %9)
  %10 = load %struct.snd_pt2258*, %struct.snd_pt2258** %3, align 8
  %11 = getelementptr inbounds %struct.snd_pt2258, %struct.snd_pt2258* %10, i32 0, i32 2
  %12 = load %struct.snd_i2c_device*, %struct.snd_i2c_device** %11, align 8
  %13 = getelementptr inbounds [2 x i8], [2 x i8]* %4, i32 0, i32 0
  %14 = call i32 @snd_i2c_sendbytes(%struct.snd_i2c_device* %12, i8* %13, i32 1)
  %15 = icmp ne i32 %14, 1
  br i1 %15, label %16, label %17

16:                                               ; preds = %1
  br label %67

17:                                               ; preds = %1
  %18 = load %struct.snd_pt2258*, %struct.snd_pt2258** %3, align 8
  %19 = getelementptr inbounds %struct.snd_pt2258, %struct.snd_pt2258* %18, i32 0, i32 1
  %20 = load %struct.snd_i2c_bus*, %struct.snd_i2c_bus** %19, align 8
  call void @snd_i2c_unlock(%struct.snd_i2c_bus* %20)
  %21 = load %struct.snd_pt2258*, %struct.snd_pt2258** %3, align 8
  %22 = getelementptr inbounds %struct.snd_pt2258, %struct.snd_pt2258* %21, i32 0, i32 4
  store i32 1, i32* %22, align 8
  %23 = getelementptr inbounds [2 x i8], [2 x i8]* %4, i64 0, i64 0
  store i8 -7, i8* %23, align 1
  %24 = load %struct.snd_pt2258*, %struct.snd_pt2258** %3, align 8
  %25 = getelementptr inbounds %struct.snd_pt2258, %struct.snd_pt2258* %24, i32 0, i32 1
  %26 = load %struct.snd_i2c_bus*, %struct.snd_i2c_bus** %25, align 8
  call void @snd_i2c_lock(%struct.snd_i2c_bus* %26)
  %27 = load %struct.snd_pt2258*, %struct.snd_pt2258** %3, align 8
  %28 = getelementptr inbounds %struct.snd_pt2258, %struct.snd_pt2258* %27, i32 0, i32 2
  %29 = load %struct.snd_i2c_device*, %struct.snd_i2c_device** %28, align 8
  %30 = getelementptr inbounds [2 x i8], [2 x i8]* %4, i32 0, i32 0
  %31 = call i32 @snd_i2c_sendbytes(%struct.snd_i2c_device* %29, i8* %30, i32 1)
  %32 = icmp ne i32 %31, 1
  br i1 %32, label %33, label %34

33:                                               ; preds = %17
  br label %67

34:                                               ; preds = %17
  %35 = load %struct.snd_pt2258*, %struct.snd_pt2258** %3, align 8
  %36 = getelementptr inbounds %struct.snd_pt2258, %struct.snd_pt2258* %35, i32 0, i32 1
  %37 = load %struct.snd_i2c_bus*, %struct.snd_i2c_bus** %36, align 8
  call void @snd_i2c_unlock(%struct.snd_i2c_bus* %37)
  store i32 0, i32* %5, align 4
  br label %38

38:                                               ; preds = %47, %34
  %39 = load i32, i32* %5, align 4
  %40 = icmp slt i32 %39, 6
  br i1 %40, label %41, label %50

41:                                               ; preds = %38
  %42 = load %struct.snd_pt2258*, %struct.snd_pt2258** %3, align 8
  %43 = getelementptr inbounds %struct.snd_pt2258, %struct.snd_pt2258* %42, i32 0, i32 3
  %44 = load i32, i32* %5, align 4
  %45 = sext i32 %44 to i64
  %46 = getelementptr inbounds [6 x i8], [6 x i8]* %43, i64 0, i64 %45
  store i8 0, i8* %46, align 1
  br label %47

47:                                               ; preds = %41
  %48 = load i32, i32* %5, align 4
  %49 = add nsw i32 %48, 1
  store i32 %49, i32* %5, align 4
  br label %38

50:                                               ; preds = %38
  %51 = getelementptr inbounds [2 x i8], [2 x i8]* %4, i64 0, i64 0
  store i8 -48, i8* %51, align 1
  %52 = getelementptr inbounds [2 x i8], [2 x i8]* %4, i64 0, i64 1
  store i8 -32, i8* %52, align 1
  %53 = load %struct.snd_pt2258*, %struct.snd_pt2258** %3, align 8
  %54 = getelementptr inbounds %struct.snd_pt2258, %struct.snd_pt2258* %53, i32 0, i32 1
  %55 = load %struct.snd_i2c_bus*, %struct.snd_i2c_bus** %54, align 8
  call void @snd_i2c_lock(%struct.snd_i2c_bus* %55)
  %56 = load %struct.snd_pt2258*, %struct.snd_pt2258** %3, align 8
  %57 = getelementptr inbounds %struct.snd_pt2258, %struct.snd_pt2258* %56, i32 0, i32 2
  %58 = load %struct.snd_i2c_device*, %struct.snd_i2c_device** %57, align 8
  %59 = getelementptr inbounds [2 x i8], [2 x i8]* %4, i32 0, i32 0
  %60 = call i32 @snd_i2c_sendbytes(%struct.snd_i2c_device* %58, i8* %59, i32 2)
  %61 = icmp ne i32 %60, 2
  br i1 %61, label %62, label %63

62:                                               ; preds = %50
  br label %67

63:                                               ; preds = %50
  %64 = load %struct.snd_pt2258*, %struct.snd_pt2258** %3, align 8
  %65 = getelementptr inbounds %struct.snd_pt2258, %struct.snd_pt2258* %64, i32 0, i32 1
  %66 = load %struct.snd_i2c_bus*, %struct.snd_i2c_bus** %65, align 8
  call void @snd_i2c_unlock(%struct.snd_i2c_bus* %66)
  store i32 0, i32* %2, align 4
  br label %72

67:                                               ; preds = %62, %33, %16
  %68 = load %struct.snd_pt2258*, %struct.snd_pt2258** %3, align 8
  %69 = getelementptr inbounds %struct.snd_pt2258, %struct.snd_pt2258* %68, i32 0, i32 1
  %70 = load %struct.snd_i2c_bus*, %struct.snd_i2c_bus** %69, align 8
  call void @snd_i2c_unlock(%struct.snd_i2c_bus* %70)
  %71 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str, i32 0, i32 0)) #4
  store i32 -5, i32* %2, align 4
  br label %72

72:                                               ; preds = %67, %63
  %73 = load i32, i32* %2, align 4
  ret i32 %73
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @snd_i2c_lock(%struct.snd_i2c_bus* %0) #0 {
  %2 = alloca %struct.snd_i2c_bus*, align 8
  store %struct.snd_i2c_bus* %0, %struct.snd_i2c_bus** %2, align 8
  %3 = load %struct.snd_i2c_bus*, %struct.snd_i2c_bus** %2, align 8
  %4 = getelementptr inbounds %struct.snd_i2c_bus, %struct.snd_i2c_bus* %3, i32 0, i32 3
  %5 = load %struct.snd_i2c_bus*, %struct.snd_i2c_bus** %4, align 8
  %6 = icmp ne %struct.snd_i2c_bus* %5, null
  br i1 %6, label %7, label %12

7:                                                ; preds = %1
  %8 = load %struct.snd_i2c_bus*, %struct.snd_i2c_bus** %2, align 8
  %9 = getelementptr inbounds %struct.snd_i2c_bus, %struct.snd_i2c_bus* %8, i32 0, i32 3
  %10 = load %struct.snd_i2c_bus*, %struct.snd_i2c_bus** %9, align 8
  %11 = getelementptr inbounds %struct.snd_i2c_bus, %struct.snd_i2c_bus* %10, i32 0, i32 2
  call void @mutex_lock(%struct.mutex* %11)
  br label %15

12:                                               ; preds = %1
  %13 = load %struct.snd_i2c_bus*, %struct.snd_i2c_bus** %2, align 8
  %14 = getelementptr inbounds %struct.snd_i2c_bus, %struct.snd_i2c_bus* %13, i32 0, i32 2
  call void @mutex_lock(%struct.mutex* %14)
  br label %15

15:                                               ; preds = %12, %7
  ret void
}

declare i32 @snd_i2c_sendbytes(%struct.snd_i2c_device*, i8*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @snd_i2c_unlock(%struct.snd_i2c_bus* %0) #0 {
  %2 = alloca %struct.snd_i2c_bus*, align 8
  store %struct.snd_i2c_bus* %0, %struct.snd_i2c_bus** %2, align 8
  %3 = load %struct.snd_i2c_bus*, %struct.snd_i2c_bus** %2, align 8
  %4 = getelementptr inbounds %struct.snd_i2c_bus, %struct.snd_i2c_bus* %3, i32 0, i32 3
  %5 = load %struct.snd_i2c_bus*, %struct.snd_i2c_bus** %4, align 8
  %6 = icmp ne %struct.snd_i2c_bus* %5, null
  br i1 %6, label %7, label %12

7:                                                ; preds = %1
  %8 = load %struct.snd_i2c_bus*, %struct.snd_i2c_bus** %2, align 8
  %9 = getelementptr inbounds %struct.snd_i2c_bus, %struct.snd_i2c_bus* %8, i32 0, i32 3
  %10 = load %struct.snd_i2c_bus*, %struct.snd_i2c_bus** %9, align 8
  %11 = getelementptr inbounds %struct.snd_i2c_bus, %struct.snd_i2c_bus* %10, i32 0, i32 2
  call void @mutex_unlock(%struct.mutex* %11)
  br label %15

12:                                               ; preds = %1
  %13 = load %struct.snd_i2c_bus*, %struct.snd_i2c_bus** %2, align 8
  %14 = getelementptr inbounds %struct.snd_i2c_bus, %struct.snd_i2c_bus* %13, i32 0, i32 2
  call void @mutex_unlock(%struct.mutex* %14)
  br label %15

15:                                               ; preds = %12, %7
  ret void
}

; Function Attrs: cold
declare i32 @printk(i8*, ...) #2

; Function Attrs: noinline nounwind optnone uwtable
define i32 @snd_pt2258_build_controls(%struct.snd_pt2258* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.snd_pt2258*, align 8
  %4 = alloca %struct.snd_kcontrol_new, align 8
  %5 = alloca [3 x i8*], align 16
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store %struct.snd_pt2258* %0, %struct.snd_pt2258** %3, align 8
  %8 = bitcast [3 x i8*]* %5 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %8, i8* align 16 bitcast ([3 x i8*]* @snd_pt2258_build_controls.names to i8*), i64 24, i1 false)
  store i32 0, i32* %6, align 4
  br label %9

9:                                                ; preds = %43, %1
  %10 = load i32, i32* %6, align 4
  %11 = icmp slt i32 %10, 3
  br i1 %11, label %12, label %46

12:                                               ; preds = %9
  %13 = bitcast %struct.snd_kcontrol_new* %4 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %13, i8 0, i64 80, i1 false)
  %14 = load i32, i32* %6, align 4
  %15 = sext i32 %14 to i64
  %16 = getelementptr inbounds [3 x i8*], [3 x i8*]* %5, i64 0, i64 %15
  %17 = load i8*, i8** %16, align 8
  %18 = getelementptr inbounds %struct.snd_kcontrol_new, %struct.snd_kcontrol_new* %4, i32 0, i32 3
  store i8* %17, i8** %18, align 8
  %19 = getelementptr inbounds %struct.snd_kcontrol_new, %struct.snd_kcontrol_new* %4, i32 0, i32 0
  store i32 2, i32* %19, align 8
  %20 = getelementptr inbounds %struct.snd_kcontrol_new, %struct.snd_kcontrol_new* %4, i32 0, i32 6
  store i32 1, i32* %20, align 8
  %21 = getelementptr inbounds %struct.snd_kcontrol_new, %struct.snd_kcontrol_new* %4, i32 0, i32 5
  store i32 19, i32* %21, align 4
  %22 = load i32, i32* %6, align 4
  %23 = mul nsw i32 2, %22
  %24 = sext i32 %23 to i64
  %25 = getelementptr inbounds %struct.snd_kcontrol_new, %struct.snd_kcontrol_new* %4, i32 0, i32 11
  store i64 %24, i64* %25, align 8
  %26 = getelementptr inbounds %struct.snd_kcontrol_new, %struct.snd_kcontrol_new* %4, i32 0, i32 7
  store i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_info*)* @pt2258_stereo_volume_info, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_info*)** %26, align 8
  %27 = getelementptr inbounds %struct.snd_kcontrol_new, %struct.snd_kcontrol_new* %4, i32 0, i32 8
  store i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)* @pt2258_stereo_volume_get, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)** %27, align 8
  %28 = getelementptr inbounds %struct.snd_kcontrol_new, %struct.snd_kcontrol_new* %4, i32 0, i32 9
  store i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)* @pt2258_stereo_volume_put, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)** %28, align 8
  %29 = getelementptr inbounds %struct.snd_kcontrol_new, %struct.snd_kcontrol_new* %4, i32 0, i32 10
  %30 = bitcast %union.anon.59* %29 to i32**
  store i32* getelementptr inbounds ([4 x i32], [4 x i32]* @pt2258_db_scale, i32 0, i32 0), i32** %30, align 8
  %31 = load %struct.snd_pt2258*, %struct.snd_pt2258** %3, align 8
  %32 = getelementptr inbounds %struct.snd_pt2258, %struct.snd_pt2258* %31, i32 0, i32 0
  %33 = load %struct.snd_card*, %struct.snd_card** %32, align 8
  %34 = load %struct.snd_pt2258*, %struct.snd_pt2258** %3, align 8
  %35 = bitcast %struct.snd_pt2258* %34 to i8*
  %36 = call %struct.snd_kcontrol* @snd_ctl_new1(%struct.snd_kcontrol_new* %4, i8* %35)
  %37 = call i32 @snd_ctl_add(%struct.snd_card* %33, %struct.snd_kcontrol* %36)
  store i32 %37, i32* %7, align 4
  %38 = load i32, i32* %7, align 4
  %39 = icmp slt i32 %38, 0
  br i1 %39, label %40, label %42

40:                                               ; preds = %12
  %41 = load i32, i32* %7, align 4
  store i32 %41, i32* %2, align 4
  br label %66

42:                                               ; preds = %12
  br label %43

43:                                               ; preds = %42
  %44 = load i32, i32* %6, align 4
  %45 = add nsw i32 %44, 1
  store i32 %45, i32* %6, align 4
  br label %9

46:                                               ; preds = %9
  %47 = bitcast %struct.snd_kcontrol_new* %4 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %47, i8 0, i64 80, i1 false)
  %48 = getelementptr inbounds %struct.snd_kcontrol_new, %struct.snd_kcontrol_new* %4, i32 0, i32 3
  store i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.4, i32 0, i32 0), i8** %48, align 8
  %49 = getelementptr inbounds %struct.snd_kcontrol_new, %struct.snd_kcontrol_new* %4, i32 0, i32 0
  store i32 2, i32* %49, align 8
  %50 = getelementptr inbounds %struct.snd_kcontrol_new, %struct.snd_kcontrol_new* %4, i32 0, i32 7
  store i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_info*)* @snd_ctl_boolean_mono_info, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_info*)** %50, align 8
  %51 = getelementptr inbounds %struct.snd_kcontrol_new, %struct.snd_kcontrol_new* %4, i32 0, i32 8
  store i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)* @pt2258_switch_get, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)** %51, align 8
  %52 = getelementptr inbounds %struct.snd_kcontrol_new, %struct.snd_kcontrol_new* %4, i32 0, i32 9
  store i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)* @pt2258_switch_put, i32 (%struct.snd_kcontrol*, %struct.snd_ctl_elem_value*)** %52, align 8
  %53 = getelementptr inbounds %struct.snd_kcontrol_new, %struct.snd_kcontrol_new* %4, i32 0, i32 5
  store i32 0, i32* %53, align 4
  %54 = load %struct.snd_pt2258*, %struct.snd_pt2258** %3, align 8
  %55 = getelementptr inbounds %struct.snd_pt2258, %struct.snd_pt2258* %54, i32 0, i32 0
  %56 = load %struct.snd_card*, %struct.snd_card** %55, align 8
  %57 = load %struct.snd_pt2258*, %struct.snd_pt2258** %3, align 8
  %58 = bitcast %struct.snd_pt2258* %57 to i8*
  %59 = call %struct.snd_kcontrol* @snd_ctl_new1(%struct.snd_kcontrol_new* %4, i8* %58)
  %60 = call i32 @snd_ctl_add(%struct.snd_card* %56, %struct.snd_kcontrol* %59)
  store i32 %60, i32* %7, align 4
  %61 = load i32, i32* %7, align 4
  %62 = icmp slt i32 %61, 0
  br i1 %62, label %63, label %65

63:                                               ; preds = %46
  %64 = load i32, i32* %7, align 4
  store i32 %64, i32* %2, align 4
  br label %66

65:                                               ; preds = %46
  store i32 0, i32* %2, align 4
  br label %66

66:                                               ; preds = %65, %63, %40
  %67 = load i32, i32* %2, align 4
  ret i32 %67
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @pt2258_stereo_volume_info(%struct.snd_kcontrol* %0, %struct.snd_ctl_elem_info* %1) #0 {
  %3 = alloca %struct.snd_kcontrol*, align 8
  %4 = alloca %struct.snd_ctl_elem_info*, align 8
  store %struct.snd_kcontrol* %0, %struct.snd_kcontrol** %3, align 8
  store %struct.snd_ctl_elem_info* %1, %struct.snd_ctl_elem_info** %4, align 8
  %5 = load %struct.snd_ctl_elem_info*, %struct.snd_ctl_elem_info** %4, align 8
  %6 = getelementptr inbounds %struct.snd_ctl_elem_info, %struct.snd_ctl_elem_info* %5, i32 0, i32 1
  store i32 2, i32* %6, align 8
  %7 = load %struct.snd_ctl_elem_info*, %struct.snd_ctl_elem_info** %4, align 8
  %8 = getelementptr inbounds %struct.snd_ctl_elem_info, %struct.snd_ctl_elem_info* %7, i32 0, i32 3
  store i32 2, i32* %8, align 8
  %9 = load %struct.snd_ctl_elem_info*, %struct.snd_ctl_elem_info** %4, align 8
  %10 = getelementptr inbounds %struct.snd_ctl_elem_info, %struct.snd_ctl_elem_info* %9, i32 0, i32 5
  %11 = bitcast %union.anon.54* %10 to %struct.anon.55*
  %12 = getelementptr inbounds %struct.anon.55, %struct.anon.55* %11, i32 0, i32 0
  store i64 0, i64* %12, align 8
  %13 = load %struct.snd_ctl_elem_info*, %struct.snd_ctl_elem_info** %4, align 8
  %14 = getelementptr inbounds %struct.snd_ctl_elem_info, %struct.snd_ctl_elem_info* %13, i32 0, i32 5
  %15 = bitcast %union.anon.54* %14 to %struct.anon.55*
  %16 = getelementptr inbounds %struct.anon.55, %struct.anon.55* %15, i32 0, i32 1
  store i64 79, i64* %16, align 8
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @pt2258_stereo_volume_get(%struct.snd_kcontrol* %0, %struct.snd_ctl_elem_value* %1) #0 {
  %3 = alloca %struct.snd_kcontrol*, align 8
  %4 = alloca %struct.snd_ctl_elem_value*, align 8
  %5 = alloca %struct.snd_pt2258*, align 8
  %6 = alloca i32, align 4
  store %struct.snd_kcontrol* %0, %struct.snd_kcontrol** %3, align 8
  store %struct.snd_ctl_elem_value* %1, %struct.snd_ctl_elem_value** %4, align 8
  %7 = load %struct.snd_kcontrol*, %struct.snd_kcontrol** %3, align 8
  %8 = getelementptr inbounds %struct.snd_kcontrol, %struct.snd_kcontrol* %7, i32 0, i32 8
  %9 = load i8*, i8** %8, align 8
  %10 = bitcast i8* %9 to %struct.snd_pt2258*
  store %struct.snd_pt2258* %10, %struct.snd_pt2258** %5, align 8
  %11 = load %struct.snd_kcontrol*, %struct.snd_kcontrol** %3, align 8
  %12 = getelementptr inbounds %struct.snd_kcontrol, %struct.snd_kcontrol* %11, i32 0, i32 7
  %13 = load i64, i64* %12, align 8
  %14 = trunc i64 %13 to i32
  store i32 %14, i32* %6, align 4
  %15 = load %struct.snd_pt2258*, %struct.snd_pt2258** %5, align 8
  %16 = getelementptr inbounds %struct.snd_pt2258, %struct.snd_pt2258* %15, i32 0, i32 3
  %17 = load i32, i32* %6, align 4
  %18 = sext i32 %17 to i64
  %19 = getelementptr inbounds [6 x i8], [6 x i8]* %16, i64 0, i64 %18
  %20 = load i8, i8* %19, align 1
  %21 = zext i8 %20 to i32
  %22 = sub nsw i32 79, %21
  %23 = sext i32 %22 to i64
  %24 = load %struct.snd_ctl_elem_value*, %struct.snd_ctl_elem_value** %4, align 8
  %25 = getelementptr inbounds %struct.snd_ctl_elem_value, %struct.snd_ctl_elem_value* %24, i32 0, i32 2
  %26 = bitcast %union.anon.48* %25 to %union.anon.49*
  %27 = bitcast %union.anon.49* %26 to [128 x i64]*
  %28 = getelementptr inbounds [128 x i64], [128 x i64]* %27, i64 0, i64 0
  store i64 %23, i64* %28, align 8
  %29 = load %struct.snd_pt2258*, %struct.snd_pt2258** %5, align 8
  %30 = getelementptr inbounds %struct.snd_pt2258, %struct.snd_pt2258* %29, i32 0, i32 3
  %31 = load i32, i32* %6, align 4
  %32 = add nsw i32 %31, 1
  %33 = sext i32 %32 to i64
  %34 = getelementptr inbounds [6 x i8], [6 x i8]* %30, i64 0, i64 %33
  %35 = load i8, i8* %34, align 1
  %36 = zext i8 %35 to i32
  %37 = sub nsw i32 79, %36
  %38 = sext i32 %37 to i64
  %39 = load %struct.snd_ctl_elem_value*, %struct.snd_ctl_elem_value** %4, align 8
  %40 = getelementptr inbounds %struct.snd_ctl_elem_value, %struct.snd_ctl_elem_value* %39, i32 0, i32 2
  %41 = bitcast %union.anon.48* %40 to %union.anon.49*
  %42 = bitcast %union.anon.49* %41 to [128 x i64]*
  %43 = getelementptr inbounds [128 x i64], [128 x i64]* %42, i64 0, i64 1
  store i64 %38, i64* %43, align 8
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @pt2258_stereo_volume_put(%struct.snd_kcontrol* %0, %struct.snd_ctl_elem_value* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.snd_kcontrol*, align 8
  %5 = alloca %struct.snd_ctl_elem_value*, align 8
  %6 = alloca %struct.snd_pt2258*, align 8
  %7 = alloca i32, align 4
  %8 = alloca [2 x i8], align 1
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  store %struct.snd_kcontrol* %0, %struct.snd_kcontrol** %4, align 8
  store %struct.snd_ctl_elem_value* %1, %struct.snd_ctl_elem_value** %5, align 8
  %11 = load %struct.snd_kcontrol*, %struct.snd_kcontrol** %4, align 8
  %12 = getelementptr inbounds %struct.snd_kcontrol, %struct.snd_kcontrol* %11, i32 0, i32 8
  %13 = load i8*, i8** %12, align 8
  %14 = bitcast i8* %13 to %struct.snd_pt2258*
  store %struct.snd_pt2258* %14, %struct.snd_pt2258** %6, align 8
  %15 = load %struct.snd_kcontrol*, %struct.snd_kcontrol** %4, align 8
  %16 = getelementptr inbounds %struct.snd_kcontrol, %struct.snd_kcontrol* %15, i32 0, i32 7
  %17 = load i64, i64* %16, align 8
  %18 = trunc i64 %17 to i32
  store i32 %18, i32* %7, align 4
  %19 = load %struct.snd_ctl_elem_value*, %struct.snd_ctl_elem_value** %5, align 8
  %20 = getelementptr inbounds %struct.snd_ctl_elem_value, %struct.snd_ctl_elem_value* %19, i32 0, i32 2
  %21 = bitcast %union.anon.48* %20 to %union.anon.49*
  %22 = bitcast %union.anon.49* %21 to [128 x i64]*
  %23 = getelementptr inbounds [128 x i64], [128 x i64]* %22, i64 0, i64 0
  %24 = load i64, i64* %23, align 8
  %25 = sub nsw i64 79, %24
  %26 = trunc i64 %25 to i32
  store i32 %26, i32* %9, align 4
  %27 = load %struct.snd_ctl_elem_value*, %struct.snd_ctl_elem_value** %5, align 8
  %28 = getelementptr inbounds %struct.snd_ctl_elem_value, %struct.snd_ctl_elem_value* %27, i32 0, i32 2
  %29 = bitcast %union.anon.48* %28 to %union.anon.49*
  %30 = bitcast %union.anon.49* %29 to [128 x i64]*
  %31 = getelementptr inbounds [128 x i64], [128 x i64]* %30, i64 0, i64 1
  %32 = load i64, i64* %31, align 8
  %33 = sub nsw i64 79, %32
  %34 = trunc i64 %33 to i32
  store i32 %34, i32* %10, align 4
  %35 = load i32, i32* %9, align 4
  %36 = icmp slt i32 %35, 0
  br i1 %36, label %46, label %37

37:                                               ; preds = %2
  %38 = load i32, i32* %9, align 4
  %39 = icmp sgt i32 %38, 79
  br i1 %39, label %46, label %40

40:                                               ; preds = %37
  %41 = load i32, i32* %10, align 4
  %42 = icmp slt i32 %41, 0
  br i1 %42, label %46, label %43

43:                                               ; preds = %40
  %44 = load i32, i32* %10, align 4
  %45 = icmp sgt i32 %44, 79
  br i1 %45, label %46, label %47

46:                                               ; preds = %43, %40, %37, %2
  store i32 -22, i32* %3, align 4
  br label %165

47:                                               ; preds = %43
  %48 = load i32, i32* %9, align 4
  %49 = load %struct.snd_pt2258*, %struct.snd_pt2258** %6, align 8
  %50 = getelementptr inbounds %struct.snd_pt2258, %struct.snd_pt2258* %49, i32 0, i32 3
  %51 = load i32, i32* %7, align 4
  %52 = sext i32 %51 to i64
  %53 = getelementptr inbounds [6 x i8], [6 x i8]* %50, i64 0, i64 %52
  %54 = load i8, i8* %53, align 1
  %55 = zext i8 %54 to i32
  %56 = icmp eq i32 %48, %55
  br i1 %56, label %57, label %69

57:                                               ; preds = %47
  %58 = load i32, i32* %10, align 4
  %59 = load %struct.snd_pt2258*, %struct.snd_pt2258** %6, align 8
  %60 = getelementptr inbounds %struct.snd_pt2258, %struct.snd_pt2258* %59, i32 0, i32 3
  %61 = load i32, i32* %7, align 4
  %62 = add nsw i32 %61, 1
  %63 = sext i32 %62 to i64
  %64 = getelementptr inbounds [6 x i8], [6 x i8]* %60, i64 0, i64 %63
  %65 = load i8, i8* %64, align 1
  %66 = zext i8 %65 to i32
  %67 = icmp eq i32 %58, %66
  br i1 %67, label %68, label %69

68:                                               ; preds = %57
  store i32 0, i32* %3, align 4
  br label %165

69:                                               ; preds = %57, %47
  %70 = load i32, i32* %9, align 4
  %71 = trunc i32 %70 to i8
  %72 = load %struct.snd_pt2258*, %struct.snd_pt2258** %6, align 8
  %73 = getelementptr inbounds %struct.snd_pt2258, %struct.snd_pt2258* %72, i32 0, i32 3
  %74 = load i32, i32* %7, align 4
  %75 = sext i32 %74 to i64
  %76 = getelementptr inbounds [6 x i8], [6 x i8]* %73, i64 0, i64 %75
  store i8 %71, i8* %76, align 1
  %77 = load i32, i32* %7, align 4
  %78 = mul nsw i32 2, %77
  %79 = sext i32 %78 to i64
  %80 = getelementptr inbounds [12 x i8], [12 x i8]* @pt2258_channel_code, i64 0, i64 %79
  %81 = load i8, i8* %80, align 1
  %82 = zext i8 %81 to i32
  %83 = load i32, i32* %9, align 4
  %84 = sdiv i32 %83, 10
  %85 = or i32 %82, %84
  %86 = trunc i32 %85 to i8
  %87 = getelementptr inbounds [2 x i8], [2 x i8]* %8, i64 0, i64 0
  store i8 %86, i8* %87, align 1
  %88 = load i32, i32* %7, align 4
  %89 = mul nsw i32 2, %88
  %90 = add nsw i32 %89, 1
  %91 = sext i32 %90 to i64
  %92 = getelementptr inbounds [12 x i8], [12 x i8]* @pt2258_channel_code, i64 0, i64 %91
  %93 = load i8, i8* %92, align 1
  %94 = zext i8 %93 to i32
  %95 = load i32, i32* %9, align 4
  %96 = srem i32 %95, 10
  %97 = or i32 %94, %96
  %98 = trunc i32 %97 to i8
  %99 = getelementptr inbounds [2 x i8], [2 x i8]* %8, i64 0, i64 1
  store i8 %98, i8* %99, align 1
  %100 = load %struct.snd_pt2258*, %struct.snd_pt2258** %6, align 8
  %101 = getelementptr inbounds %struct.snd_pt2258, %struct.snd_pt2258* %100, i32 0, i32 1
  %102 = load %struct.snd_i2c_bus*, %struct.snd_i2c_bus** %101, align 8
  call void @snd_i2c_lock(%struct.snd_i2c_bus* %102)
  %103 = load %struct.snd_pt2258*, %struct.snd_pt2258** %6, align 8
  %104 = getelementptr inbounds %struct.snd_pt2258, %struct.snd_pt2258* %103, i32 0, i32 2
  %105 = load %struct.snd_i2c_device*, %struct.snd_i2c_device** %104, align 8
  %106 = getelementptr inbounds [2 x i8], [2 x i8]* %8, i32 0, i32 0
  %107 = call i32 @snd_i2c_sendbytes(%struct.snd_i2c_device* %105, i8* %106, i32 2)
  %108 = icmp ne i32 %107, 2
  br i1 %108, label %109, label %110

109:                                              ; preds = %69
  br label %160

110:                                              ; preds = %69
  %111 = load %struct.snd_pt2258*, %struct.snd_pt2258** %6, align 8
  %112 = getelementptr inbounds %struct.snd_pt2258, %struct.snd_pt2258* %111, i32 0, i32 1
  %113 = load %struct.snd_i2c_bus*, %struct.snd_i2c_bus** %112, align 8
  call void @snd_i2c_unlock(%struct.snd_i2c_bus* %113)
  %114 = load i32, i32* %10, align 4
  %115 = trunc i32 %114 to i8
  %116 = load %struct.snd_pt2258*, %struct.snd_pt2258** %6, align 8
  %117 = getelementptr inbounds %struct.snd_pt2258, %struct.snd_pt2258* %116, i32 0, i32 3
  %118 = load i32, i32* %7, align 4
  %119 = add nsw i32 %118, 1
  %120 = sext i32 %119 to i64
  %121 = getelementptr inbounds [6 x i8], [6 x i8]* %117, i64 0, i64 %120
  store i8 %115, i8* %121, align 1
  %122 = load i32, i32* %7, align 4
  %123 = mul nsw i32 2, %122
  %124 = add nsw i32 %123, 2
  %125 = sext i32 %124 to i64
  %126 = getelementptr inbounds [12 x i8], [12 x i8]* @pt2258_channel_code, i64 0, i64 %125
  %127 = load i8, i8* %126, align 1
  %128 = zext i8 %127 to i32
  %129 = load i32, i32* %10, align 4
  %130 = sdiv i32 %129, 10
  %131 = or i32 %128, %130
  %132 = trunc i32 %131 to i8
  %133 = getelementptr inbounds [2 x i8], [2 x i8]* %8, i64 0, i64 0
  store i8 %132, i8* %133, align 1
  %134 = load i32, i32* %7, align 4
  %135 = mul nsw i32 2, %134
  %136 = add nsw i32 %135, 3
  %137 = sext i32 %136 to i64
  %138 = getelementptr inbounds [12 x i8], [12 x i8]* @pt2258_channel_code, i64 0, i64 %137
  %139 = load i8, i8* %138, align 1
  %140 = zext i8 %139 to i32
  %141 = load i32, i32* %10, align 4
  %142 = srem i32 %141, 10
  %143 = or i32 %140, %142
  %144 = trunc i32 %143 to i8
  %145 = getelementptr inbounds [2 x i8], [2 x i8]* %8, i64 0, i64 1
  store i8 %144, i8* %145, align 1
  %146 = load %struct.snd_pt2258*, %struct.snd_pt2258** %6, align 8
  %147 = getelementptr inbounds %struct.snd_pt2258, %struct.snd_pt2258* %146, i32 0, i32 1
  %148 = load %struct.snd_i2c_bus*, %struct.snd_i2c_bus** %147, align 8
  call void @snd_i2c_lock(%struct.snd_i2c_bus* %148)
  %149 = load %struct.snd_pt2258*, %struct.snd_pt2258** %6, align 8
  %150 = getelementptr inbounds %struct.snd_pt2258, %struct.snd_pt2258* %149, i32 0, i32 2
  %151 = load %struct.snd_i2c_device*, %struct.snd_i2c_device** %150, align 8
  %152 = getelementptr inbounds [2 x i8], [2 x i8]* %8, i32 0, i32 0
  %153 = call i32 @snd_i2c_sendbytes(%struct.snd_i2c_device* %151, i8* %152, i32 2)
  %154 = icmp ne i32 %153, 2
  br i1 %154, label %155, label %156

155:                                              ; preds = %110
  br label %160

156:                                              ; preds = %110
  %157 = load %struct.snd_pt2258*, %struct.snd_pt2258** %6, align 8
  %158 = getelementptr inbounds %struct.snd_pt2258, %struct.snd_pt2258* %157, i32 0, i32 1
  %159 = load %struct.snd_i2c_bus*, %struct.snd_i2c_bus** %158, align 8
  call void @snd_i2c_unlock(%struct.snd_i2c_bus* %159)
  store i32 1, i32* %3, align 4
  br label %165

160:                                              ; preds = %155, %109
  %161 = load %struct.snd_pt2258*, %struct.snd_pt2258** %6, align 8
  %162 = getelementptr inbounds %struct.snd_pt2258, %struct.snd_pt2258* %161, i32 0, i32 1
  %163 = load %struct.snd_i2c_bus*, %struct.snd_i2c_bus** %162, align 8
  call void @snd_i2c_unlock(%struct.snd_i2c_bus* %163)
  %164 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.5, i32 0, i32 0)) #4
  store i32 -5, i32* %3, align 4
  br label %165

165:                                              ; preds = %160, %156, %68, %46
  %166 = load i32, i32* %3, align 4
  ret i32 %166
}

declare i32 @snd_ctl_add(%struct.snd_card*, %struct.snd_kcontrol*) #1

declare %struct.snd_kcontrol* @snd_ctl_new1(%struct.snd_kcontrol_new*, i8*) #1

declare i32 @snd_ctl_boolean_mono_info(%struct.snd_kcontrol*, %struct.snd_ctl_elem_info*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @pt2258_switch_get(%struct.snd_kcontrol* %0, %struct.snd_ctl_elem_value* %1) #0 {
  %3 = alloca %struct.snd_kcontrol*, align 8
  %4 = alloca %struct.snd_ctl_elem_value*, align 8
  %5 = alloca %struct.snd_pt2258*, align 8
  store %struct.snd_kcontrol* %0, %struct.snd_kcontrol** %3, align 8
  store %struct.snd_ctl_elem_value* %1, %struct.snd_ctl_elem_value** %4, align 8
  %6 = load %struct.snd_kcontrol*, %struct.snd_kcontrol** %3, align 8
  %7 = getelementptr inbounds %struct.snd_kcontrol, %struct.snd_kcontrol* %6, i32 0, i32 8
  %8 = load i8*, i8** %7, align 8
  %9 = bitcast i8* %8 to %struct.snd_pt2258*
  store %struct.snd_pt2258* %9, %struct.snd_pt2258** %5, align 8
  %10 = load %struct.snd_pt2258*, %struct.snd_pt2258** %5, align 8
  %11 = getelementptr inbounds %struct.snd_pt2258, %struct.snd_pt2258* %10, i32 0, i32 4
  %12 = load i32, i32* %11, align 8
  %13 = icmp ne i32 %12, 0
  %14 = xor i1 %13, true
  %15 = zext i1 %14 to i32
  %16 = sext i32 %15 to i64
  %17 = load %struct.snd_ctl_elem_value*, %struct.snd_ctl_elem_value** %4, align 8
  %18 = getelementptr inbounds %struct.snd_ctl_elem_value, %struct.snd_ctl_elem_value* %17, i32 0, i32 2
  %19 = bitcast %union.anon.48* %18 to %union.anon.49*
  %20 = bitcast %union.anon.49* %19 to [128 x i64]*
  %21 = getelementptr inbounds [128 x i64], [128 x i64]* %20, i64 0, i64 0
  store i64 %16, i64* %21, align 8
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @pt2258_switch_put(%struct.snd_kcontrol* %0, %struct.snd_ctl_elem_value* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.snd_kcontrol*, align 8
  %5 = alloca %struct.snd_ctl_elem_value*, align 8
  %6 = alloca %struct.snd_pt2258*, align 8
  %7 = alloca [2 x i8], align 1
  %8 = alloca i32, align 4
  store %struct.snd_kcontrol* %0, %struct.snd_kcontrol** %4, align 8
  store %struct.snd_ctl_elem_value* %1, %struct.snd_ctl_elem_value** %5, align 8
  %9 = load %struct.snd_kcontrol*, %struct.snd_kcontrol** %4, align 8
  %10 = getelementptr inbounds %struct.snd_kcontrol, %struct.snd_kcontrol* %9, i32 0, i32 8
  %11 = load i8*, i8** %10, align 8
  %12 = bitcast i8* %11 to %struct.snd_pt2258*
  store %struct.snd_pt2258* %12, %struct.snd_pt2258** %6, align 8
  %13 = load %struct.snd_ctl_elem_value*, %struct.snd_ctl_elem_value** %5, align 8
  %14 = getelementptr inbounds %struct.snd_ctl_elem_value, %struct.snd_ctl_elem_value* %13, i32 0, i32 2
  %15 = bitcast %union.anon.48* %14 to %union.anon.49*
  %16 = bitcast %union.anon.49* %15 to [128 x i64]*
  %17 = getelementptr inbounds [128 x i64], [128 x i64]* %16, i64 0, i64 0
  %18 = load i64, i64* %17, align 8
  %19 = icmp ne i64 %18, 0
  %20 = xor i1 %19, true
  %21 = zext i1 %20 to i32
  store i32 %21, i32* %8, align 4
  %22 = load %struct.snd_pt2258*, %struct.snd_pt2258** %6, align 8
  %23 = getelementptr inbounds %struct.snd_pt2258, %struct.snd_pt2258* %22, i32 0, i32 4
  %24 = load i32, i32* %23, align 8
  %25 = load i32, i32* %8, align 4
  %26 = icmp eq i32 %24, %25
  br i1 %26, label %27, label %28

27:                                               ; preds = %2
  store i32 0, i32* %3, align 4
  br label %57

28:                                               ; preds = %2
  %29 = load i32, i32* %8, align 4
  %30 = load %struct.snd_pt2258*, %struct.snd_pt2258** %6, align 8
  %31 = getelementptr inbounds %struct.snd_pt2258, %struct.snd_pt2258* %30, i32 0, i32 4
  store i32 %29, i32* %31, align 8
  %32 = load i32, i32* %8, align 4
  %33 = icmp ne i32 %32, 0
  %34 = zext i1 %33 to i64
  %35 = select i1 %33, i32 249, i32 248
  %36 = trunc i32 %35 to i8
  %37 = getelementptr inbounds [2 x i8], [2 x i8]* %7, i64 0, i64 0
  store i8 %36, i8* %37, align 1
  %38 = load %struct.snd_pt2258*, %struct.snd_pt2258** %6, align 8
  %39 = getelementptr inbounds %struct.snd_pt2258, %struct.snd_pt2258* %38, i32 0, i32 1
  %40 = load %struct.snd_i2c_bus*, %struct.snd_i2c_bus** %39, align 8
  call void @snd_i2c_lock(%struct.snd_i2c_bus* %40)
  %41 = load %struct.snd_pt2258*, %struct.snd_pt2258** %6, align 8
  %42 = getelementptr inbounds %struct.snd_pt2258, %struct.snd_pt2258* %41, i32 0, i32 2
  %43 = load %struct.snd_i2c_device*, %struct.snd_i2c_device** %42, align 8
  %44 = getelementptr inbounds [2 x i8], [2 x i8]* %7, i32 0, i32 0
  %45 = call i32 @snd_i2c_sendbytes(%struct.snd_i2c_device* %43, i8* %44, i32 1)
  %46 = icmp ne i32 %45, 1
  br i1 %46, label %47, label %48

47:                                               ; preds = %28
  br label %52

48:                                               ; preds = %28
  %49 = load %struct.snd_pt2258*, %struct.snd_pt2258** %6, align 8
  %50 = getelementptr inbounds %struct.snd_pt2258, %struct.snd_pt2258* %49, i32 0, i32 1
  %51 = load %struct.snd_i2c_bus*, %struct.snd_i2c_bus** %50, align 8
  call void @snd_i2c_unlock(%struct.snd_i2c_bus* %51)
  store i32 1, i32* %3, align 4
  br label %57

52:                                               ; preds = %47
  %53 = load %struct.snd_pt2258*, %struct.snd_pt2258** %6, align 8
  %54 = getelementptr inbounds %struct.snd_pt2258, %struct.snd_pt2258* %53, i32 0, i32 1
  %55 = load %struct.snd_i2c_bus*, %struct.snd_i2c_bus** %54, align 8
  call void @snd_i2c_unlock(%struct.snd_i2c_bus* %55)
  %56 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.6, i32 0, i32 0)) #4
  store i32 -5, i32* %3, align 4
  br label %57

57:                                               ; preds = %52, %48, %27
  %58 = load i32, i32* %3, align 4
  ret i32 %58
}

declare void @mutex_lock(%struct.mutex*) #1

declare void @mutex_unlock(%struct.mutex*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { cold }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
