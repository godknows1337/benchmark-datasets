; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/2204.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/cpufreq/cpufreq_stats.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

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
%struct.freq_attr = type { %struct.attribute, i64 (%struct.cpufreq_policy*, i8*)*, i64 (%struct.cpufreq_policy*, i8*, i64)* }
%struct.cpufreq_policy = type { [1 x %struct.cpumask], [1 x %struct.cpumask], [1 x %struct.cpumask], i32, i32, %struct.clk*, %struct.cpufreq_cpuinfo, i32, i32, i32, i32, i32, i32, i32, %struct.cpufreq_governor*, i8*, [16 x i8], %struct.work_struct, %struct.cpufreq_user_policy, %struct.cpufreq_frequency_table*, i32, %struct.list_head, %struct.kobject, %struct.completion, %struct.rw_semaphore, i8, i8, i32, i8, i32, i32, i8, %struct.spinlock, %struct.wait_queue_head, %struct.task_struct*, %struct.cpufreq_stats*, i8* }
%struct.clk = type opaque
%struct.cpufreq_cpuinfo = type { i32, i32, i32 }
%struct.cpufreq_governor = type { [16 x i8], i32 (%struct.cpufreq_policy*)*, {}*, i32 (%struct.cpufreq_policy*)*, {}*, {}*, i64 (%struct.cpufreq_policy*, i8*)*, i32 (%struct.cpufreq_policy*, i32)*, i8, %struct.list_head, %struct.module* }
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
%struct.cpufreq_user_policy = type { i32, i32 }
%struct.cpufreq_frequency_table = type { i32, i32, i32 }
%struct.cpufreq_stats = type { i32, i64, i32, i32, i32, i64*, i32*, i32* }
%struct.pv_lock_ops = type { void (%struct.qspinlock*, i32)*, %struct.paravirt_callee_save, void (i8*, i8)*, void (i32)*, %struct.paravirt_callee_save }
%struct.paravirt_callee_save = type { i8* }
%struct._ddebug = type { i8*, i8*, i8*, i8*, i32 }

@cpufreq_stats_free_table.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([25 x i8], [25 x i8]* @__func__.cpufreq_stats_free_table, i32 0, i32 0), i8* getelementptr inbounds ([202 x i8], [202 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.1, i32 0, i32 0), i8 -94, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.cpufreq_stats_free_table = private unnamed_addr constant [25 x i8] c"cpufreq_stats_free_table\00", align 1
@.str = private unnamed_addr constant [202 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/cpufreq/cpufreq_stats.c\00", align 1
@.str.1 = private unnamed_addr constant [22 x i8] c"%s: Free stats table\0A\00", align 1
@stats_attr_group = internal constant %struct.attribute_group { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0), i16 (%struct.kobject*, %struct.attribute*, i32)* null, i16 (%struct.kobject*, %struct.bin_attribute*, i32)* null, %struct.attribute** getelementptr inbounds ([5 x %struct.attribute*], [5 x %struct.attribute*]* @default_attrs, i32 0, i32 0), %struct.bin_attribute** null }, align 8
@cpufreq_stats_record_transition.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([32 x i8], [32 x i8]* @__func__.cpufreq_stats_record_transition, i32 0, i32 0), i8* getelementptr inbounds ([202 x i8], [202 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.2, i32 0, i32 0), i8 -24, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.cpufreq_stats_record_transition = private unnamed_addr constant [32 x i8] c"cpufreq_stats_record_transition\00", align 1
@.str.2 = private unnamed_addr constant [20 x i8] c"%s: No stats found\0A\00", align 1
@.str.3 = private unnamed_addr constant [6 x i8] c"stats\00", align 1
@default_attrs = internal global [5 x %struct.attribute*] [%struct.attribute* getelementptr inbounds (%struct.freq_attr, %struct.freq_attr* @total_trans, i32 0, i32 0), %struct.attribute* getelementptr inbounds (%struct.freq_attr, %struct.freq_attr* @time_in_state, i32 0, i32 0), %struct.attribute* getelementptr inbounds (%struct.freq_attr, %struct.freq_attr* @reset, i32 0, i32 0), %struct.attribute* getelementptr inbounds (%struct.freq_attr, %struct.freq_attr* @trans_table, i32 0, i32 0), %struct.attribute* null], align 16
@total_trans = internal global %struct.freq_attr { %struct.attribute { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.4, i32 0, i32 0), i16 292 }, i64 (%struct.cpufreq_policy*, i8*)* @show_total_trans, i64 (%struct.cpufreq_policy*, i8*, i64)* null }, align 8
@time_in_state = internal global %struct.freq_attr { %struct.attribute { i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.6, i32 0, i32 0), i16 292 }, i64 (%struct.cpufreq_policy*, i8*)* @show_time_in_state, i64 (%struct.cpufreq_policy*, i8*, i64)* null }, align 8
@reset = internal global %struct.freq_attr { %struct.attribute { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.8, i32 0, i32 0), i16 128 }, i64 (%struct.cpufreq_policy*, i8*)* null, i64 (%struct.cpufreq_policy*, i8*, i64)* @store_reset }, align 8
@trans_table = internal global %struct.freq_attr { %struct.attribute { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.9, i32 0, i32 0), i16 292 }, i64 (%struct.cpufreq_policy*, i8*)* @show_trans_table, i64 (%struct.cpufreq_policy*, i8*, i64)* null }, align 8
@.str.4 = private unnamed_addr constant [12 x i8] c"total_trans\00", align 1
@.str.5 = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
@.str.6 = private unnamed_addr constant [14 x i8] c"time_in_state\00", align 1
@.str.7 = private unnamed_addr constant [9 x i8] c"%u %llu\0A\00", align 1
@.str.8 = private unnamed_addr constant [6 x i8] c"reset\00", align 1
@.str.9 = private unnamed_addr constant [12 x i8] c"trans_table\00", align 1
@.str.10 = private unnamed_addr constant [18 x i8] c"   From  :    To\0A\00", align 1
@.str.11 = private unnamed_addr constant [12 x i8] c"         : \00", align 1
@.str.12 = private unnamed_addr constant [5 x i8] c"%9u \00", align 1
@.str.13 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.str.14 = private unnamed_addr constant [6 x i8] c"%9u: \00", align 1
@show_trans_table.__print_once = internal global i8 0, section ".data..read_mostly", align 1
@.str.15 = private unnamed_addr constant [57 x i8] c"\014cpufreq transition table exceeds PAGE_SIZE. Disabling\0A\00", align 1
@jiffies = external global i64, section ".data..cacheline_aligned", align 64
@cpufreq_stats_lock = internal global %struct.spinlock zeroinitializer, align 4
@pv_lock_ops = external global %struct.pv_lock_ops, align 8

; Function Attrs: noinline nounwind optnone uwtable
define void @cpufreq_stats_free_table(%struct.cpufreq_policy* %0) #0 {
  %2 = alloca %struct.cpufreq_policy*, align 8
  %3 = alloca %struct.cpufreq_stats*, align 8
  store %struct.cpufreq_policy* %0, %struct.cpufreq_policy** %2, align 8
  %4 = load %struct.cpufreq_policy*, %struct.cpufreq_policy** %2, align 8
  %5 = getelementptr inbounds %struct.cpufreq_policy, %struct.cpufreq_policy* %4, i32 0, i32 35
  %6 = load %struct.cpufreq_stats*, %struct.cpufreq_stats** %5, align 8
  store %struct.cpufreq_stats* %6, %struct.cpufreq_stats** %3, align 8
  %7 = load %struct.cpufreq_stats*, %struct.cpufreq_stats** %3, align 8
  %8 = icmp ne %struct.cpufreq_stats* %7, null
  br i1 %8, label %10, label %9

9:                                                ; preds = %1
  br label %35

10:                                               ; preds = %1
  br label %11

11:                                               ; preds = %10
  %12 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @cpufreq_stats_free_table.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %13 = lshr i32 %12, 18
  %14 = and i32 %13, 255
  %15 = and i32 %14, 1
  %16 = icmp ne i32 %15, 0
  %17 = xor i1 %16, true
  %18 = xor i1 %17, true
  %19 = zext i1 %18 to i32
  %20 = sext i32 %19 to i64
  %21 = icmp ne i64 %20, 0
  br i1 %21, label %22, label %23

22:                                               ; preds = %11
  call void (%struct._ddebug*, i8*, ...) @__dynamic_pr_debug(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @cpufreq_stats_free_table.descriptor to %struct._ddebug*), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([25 x i8], [25 x i8]* @__func__.cpufreq_stats_free_table, i32 0, i32 0))
  br label %23

23:                                               ; preds = %22, %11
  br label %24

24:                                               ; preds = %23
  %25 = load %struct.cpufreq_policy*, %struct.cpufreq_policy** %2, align 8
  %26 = getelementptr inbounds %struct.cpufreq_policy, %struct.cpufreq_policy* %25, i32 0, i32 22
  call void @sysfs_remove_group(%struct.kobject* %26, %struct.attribute_group* @stats_attr_group)
  %27 = load %struct.cpufreq_stats*, %struct.cpufreq_stats** %3, align 8
  %28 = getelementptr inbounds %struct.cpufreq_stats, %struct.cpufreq_stats* %27, i32 0, i32 5
  %29 = load i64*, i64** %28, align 8
  %30 = bitcast i64* %29 to i8*
  call void @kfree(i8* %30)
  %31 = load %struct.cpufreq_stats*, %struct.cpufreq_stats** %3, align 8
  %32 = bitcast %struct.cpufreq_stats* %31 to i8*
  call void @kfree(i8* %32)
  %33 = load %struct.cpufreq_policy*, %struct.cpufreq_policy** %2, align 8
  %34 = getelementptr inbounds %struct.cpufreq_policy, %struct.cpufreq_policy* %33, i32 0, i32 35
  store %struct.cpufreq_stats* null, %struct.cpufreq_stats** %34, align 8
  br label %35

35:                                               ; preds = %24, %9
  ret void
}

declare void @__dynamic_pr_debug(%struct._ddebug*, i8*, ...) #1

declare void @sysfs_remove_group(%struct.kobject*, %struct.attribute_group*) #1

declare void @kfree(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @cpufreq_stats_create_table(%struct.cpufreq_policy* %0) #0 {
  %2 = alloca %struct.cpufreq_policy*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca %struct.cpufreq_stats*, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.cpufreq_frequency_table*, align 8
  store %struct.cpufreq_policy* %0, %struct.cpufreq_policy** %2, align 8
  store i32 0, i32* %3, align 4
  store i32 0, i32* %4, align 4
  store i32 -12, i32* %5, align 4
  %9 = load %struct.cpufreq_policy*, %struct.cpufreq_policy** %2, align 8
  %10 = call i32 @cpufreq_table_count_valid_entries(%struct.cpufreq_policy* %9)
  store i32 %10, i32* %4, align 4
  %11 = load i32, i32* %4, align 4
  %12 = icmp ne i32 %11, 0
  br i1 %12, label %14, label %13

13:                                               ; preds = %1
  br label %146

14:                                               ; preds = %1
  %15 = load %struct.cpufreq_policy*, %struct.cpufreq_policy** %2, align 8
  %16 = getelementptr inbounds %struct.cpufreq_policy, %struct.cpufreq_policy* %15, i32 0, i32 35
  %17 = load %struct.cpufreq_stats*, %struct.cpufreq_stats** %16, align 8
  %18 = icmp ne %struct.cpufreq_stats* %17, null
  br i1 %18, label %19, label %20

19:                                               ; preds = %14
  br label %146

20:                                               ; preds = %14
  %21 = call i8* @kzalloc(i64 56, i32 6291648)
  %22 = bitcast i8* %21 to %struct.cpufreq_stats*
  store %struct.cpufreq_stats* %22, %struct.cpufreq_stats** %6, align 8
  %23 = load %struct.cpufreq_stats*, %struct.cpufreq_stats** %6, align 8
  %24 = icmp ne %struct.cpufreq_stats* %23, null
  br i1 %24, label %26, label %25

25:                                               ; preds = %20
  br label %146

26:                                               ; preds = %20
  %27 = load i32, i32* %4, align 4
  %28 = zext i32 %27 to i64
  %29 = mul i64 %28, 4
  %30 = load i32, i32* %4, align 4
  %31 = zext i32 %30 to i64
  %32 = mul i64 %31, 8
  %33 = add i64 %29, %32
  %34 = trunc i64 %33 to i32
  store i32 %34, i32* %7, align 4
  %35 = load i32, i32* %4, align 4
  %36 = load i32, i32* %4, align 4
  %37 = mul i32 %35, %36
  %38 = zext i32 %37 to i64
  %39 = mul i64 %38, 4
  %40 = load i32, i32* %7, align 4
  %41 = zext i32 %40 to i64
  %42 = add i64 %41, %39
  %43 = trunc i64 %42 to i32
  store i32 %43, i32* %7, align 4
  %44 = load i32, i32* %7, align 4
  %45 = zext i32 %44 to i64
  %46 = call i8* @kzalloc(i64 %45, i32 6291648)
  %47 = bitcast i8* %46 to i64*
  %48 = load %struct.cpufreq_stats*, %struct.cpufreq_stats** %6, align 8
  %49 = getelementptr inbounds %struct.cpufreq_stats, %struct.cpufreq_stats* %48, i32 0, i32 5
  store i64* %47, i64** %49, align 8
  %50 = load %struct.cpufreq_stats*, %struct.cpufreq_stats** %6, align 8
  %51 = getelementptr inbounds %struct.cpufreq_stats, %struct.cpufreq_stats* %50, i32 0, i32 5
  %52 = load i64*, i64** %51, align 8
  %53 = icmp ne i64* %52, null
  br i1 %53, label %55, label %54

54:                                               ; preds = %26
  br label %143

55:                                               ; preds = %26
  %56 = load %struct.cpufreq_stats*, %struct.cpufreq_stats** %6, align 8
  %57 = getelementptr inbounds %struct.cpufreq_stats, %struct.cpufreq_stats* %56, i32 0, i32 5
  %58 = load i64*, i64** %57, align 8
  %59 = load i32, i32* %4, align 4
  %60 = zext i32 %59 to i64
  %61 = getelementptr inbounds i64, i64* %58, i64 %60
  %62 = bitcast i64* %61 to i32*
  %63 = load %struct.cpufreq_stats*, %struct.cpufreq_stats** %6, align 8
  %64 = getelementptr inbounds %struct.cpufreq_stats, %struct.cpufreq_stats* %63, i32 0, i32 6
  store i32* %62, i32** %64, align 8
  %65 = load %struct.cpufreq_stats*, %struct.cpufreq_stats** %6, align 8
  %66 = getelementptr inbounds %struct.cpufreq_stats, %struct.cpufreq_stats* %65, i32 0, i32 6
  %67 = load i32*, i32** %66, align 8
  %68 = load i32, i32* %4, align 4
  %69 = zext i32 %68 to i64
  %70 = getelementptr inbounds i32, i32* %67, i64 %69
  %71 = load %struct.cpufreq_stats*, %struct.cpufreq_stats** %6, align 8
  %72 = getelementptr inbounds %struct.cpufreq_stats, %struct.cpufreq_stats* %71, i32 0, i32 7
  store i32* %70, i32** %72, align 8
  %73 = load i32, i32* %4, align 4
  %74 = load %struct.cpufreq_stats*, %struct.cpufreq_stats** %6, align 8
  %75 = getelementptr inbounds %struct.cpufreq_stats, %struct.cpufreq_stats* %74, i32 0, i32 2
  store i32 %73, i32* %75, align 8
  %76 = load %struct.cpufreq_policy*, %struct.cpufreq_policy** %2, align 8
  %77 = getelementptr inbounds %struct.cpufreq_policy, %struct.cpufreq_policy* %76, i32 0, i32 19
  %78 = load %struct.cpufreq_frequency_table*, %struct.cpufreq_frequency_table** %77, align 8
  store %struct.cpufreq_frequency_table* %78, %struct.cpufreq_frequency_table** %8, align 8
  br label %79

79:                                               ; preds = %110, %55
  %80 = load %struct.cpufreq_frequency_table*, %struct.cpufreq_frequency_table** %8, align 8
  %81 = getelementptr inbounds %struct.cpufreq_frequency_table, %struct.cpufreq_frequency_table* %80, i32 0, i32 2
  %82 = load i32, i32* %81, align 4
  %83 = icmp ne i32 %82, -2
  br i1 %83, label %84, label %113

84:                                               ; preds = %79
  %85 = load %struct.cpufreq_frequency_table*, %struct.cpufreq_frequency_table** %8, align 8
  %86 = getelementptr inbounds %struct.cpufreq_frequency_table, %struct.cpufreq_frequency_table* %85, i32 0, i32 2
  %87 = load i32, i32* %86, align 4
  %88 = icmp eq i32 %87, -1
  br i1 %88, label %89, label %90

89:                                               ; preds = %84
  br label %110

90:                                               ; preds = %84
  %91 = load %struct.cpufreq_stats*, %struct.cpufreq_stats** %6, align 8
  %92 = load %struct.cpufreq_frequency_table*, %struct.cpufreq_frequency_table** %8, align 8
  %93 = getelementptr inbounds %struct.cpufreq_frequency_table, %struct.cpufreq_frequency_table* %92, i32 0, i32 2
  %94 = load i32, i32* %93, align 4
  %95 = call i32 @freq_table_get_index(%struct.cpufreq_stats* %91, i32 %94)
  %96 = icmp eq i32 %95, -1
  br i1 %96, label %97, label %108

97:                                               ; preds = %90
  %98 = load %struct.cpufreq_frequency_table*, %struct.cpufreq_frequency_table** %8, align 8
  %99 = getelementptr inbounds %struct.cpufreq_frequency_table, %struct.cpufreq_frequency_table* %98, i32 0, i32 2
  %100 = load i32, i32* %99, align 4
  %101 = load %struct.cpufreq_stats*, %struct.cpufreq_stats** %6, align 8
  %102 = getelementptr inbounds %struct.cpufreq_stats, %struct.cpufreq_stats* %101, i32 0, i32 6
  %103 = load i32*, i32** %102, align 8
  %104 = load i32, i32* %3, align 4
  %105 = add i32 %104, 1
  store i32 %105, i32* %3, align 4
  %106 = zext i32 %104 to i64
  %107 = getelementptr inbounds i32, i32* %103, i64 %106
  store i32 %100, i32* %107, align 4
  br label %108

108:                                              ; preds = %97, %90
  br label %109

109:                                              ; preds = %108
  br label %110

110:                                              ; preds = %109, %89
  %111 = load %struct.cpufreq_frequency_table*, %struct.cpufreq_frequency_table** %8, align 8
  %112 = getelementptr inbounds %struct.cpufreq_frequency_table, %struct.cpufreq_frequency_table* %111, i32 1
  store %struct.cpufreq_frequency_table* %112, %struct.cpufreq_frequency_table** %8, align 8
  br label %79

113:                                              ; preds = %79
  %114 = load i32, i32* %3, align 4
  %115 = load %struct.cpufreq_stats*, %struct.cpufreq_stats** %6, align 8
  %116 = getelementptr inbounds %struct.cpufreq_stats, %struct.cpufreq_stats* %115, i32 0, i32 3
  store i32 %114, i32* %116, align 4
  %117 = call i64 @get_jiffies_64()
  %118 = load %struct.cpufreq_stats*, %struct.cpufreq_stats** %6, align 8
  %119 = getelementptr inbounds %struct.cpufreq_stats, %struct.cpufreq_stats* %118, i32 0, i32 1
  store i64 %117, i64* %119, align 8
  %120 = load %struct.cpufreq_stats*, %struct.cpufreq_stats** %6, align 8
  %121 = load %struct.cpufreq_policy*, %struct.cpufreq_policy** %2, align 8
  %122 = getelementptr inbounds %struct.cpufreq_policy, %struct.cpufreq_policy* %121, i32 0, i32 9
  %123 = load i32, i32* %122, align 4
  %124 = call i32 @freq_table_get_index(%struct.cpufreq_stats* %120, i32 %123)
  %125 = load %struct.cpufreq_stats*, %struct.cpufreq_stats** %6, align 8
  %126 = getelementptr inbounds %struct.cpufreq_stats, %struct.cpufreq_stats* %125, i32 0, i32 4
  store i32 %124, i32* %126, align 8
  %127 = load %struct.cpufreq_stats*, %struct.cpufreq_stats** %6, align 8
  %128 = load %struct.cpufreq_policy*, %struct.cpufreq_policy** %2, align 8
  %129 = getelementptr inbounds %struct.cpufreq_policy, %struct.cpufreq_policy* %128, i32 0, i32 35
  store %struct.cpufreq_stats* %127, %struct.cpufreq_stats** %129, align 8
  %130 = load %struct.cpufreq_policy*, %struct.cpufreq_policy** %2, align 8
  %131 = getelementptr inbounds %struct.cpufreq_policy, %struct.cpufreq_policy* %130, i32 0, i32 22
  %132 = call i32 @sysfs_create_group(%struct.kobject* %131, %struct.attribute_group* @stats_attr_group)
  store i32 %132, i32* %5, align 4
  %133 = load i32, i32* %5, align 4
  %134 = icmp ne i32 %133, 0
  br i1 %134, label %136, label %135

135:                                              ; preds = %113
  br label %146

136:                                              ; preds = %113
  %137 = load %struct.cpufreq_policy*, %struct.cpufreq_policy** %2, align 8
  %138 = getelementptr inbounds %struct.cpufreq_policy, %struct.cpufreq_policy* %137, i32 0, i32 35
  store %struct.cpufreq_stats* null, %struct.cpufreq_stats** %138, align 8
  %139 = load %struct.cpufreq_stats*, %struct.cpufreq_stats** %6, align 8
  %140 = getelementptr inbounds %struct.cpufreq_stats, %struct.cpufreq_stats* %139, i32 0, i32 5
  %141 = load i64*, i64** %140, align 8
  %142 = bitcast i64* %141 to i8*
  call void @kfree(i8* %142)
  br label %143

143:                                              ; preds = %136, %54
  %144 = load %struct.cpufreq_stats*, %struct.cpufreq_stats** %6, align 8
  %145 = bitcast %struct.cpufreq_stats* %144 to i8*
  call void @kfree(i8* %145)
  br label %146

146:                                              ; preds = %143, %135, %25, %19, %13
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @cpufreq_table_count_valid_entries(%struct.cpufreq_policy* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.cpufreq_policy*, align 8
  %4 = alloca %struct.cpufreq_frequency_table*, align 8
  %5 = alloca i32, align 4
  store %struct.cpufreq_policy* %0, %struct.cpufreq_policy** %3, align 8
  store i32 0, i32* %5, align 4
  %6 = load %struct.cpufreq_policy*, %struct.cpufreq_policy** %3, align 8
  %7 = getelementptr inbounds %struct.cpufreq_policy, %struct.cpufreq_policy* %6, i32 0, i32 19
  %8 = load %struct.cpufreq_frequency_table*, %struct.cpufreq_frequency_table** %7, align 8
  %9 = icmp ne %struct.cpufreq_frequency_table* %8, null
  %10 = xor i1 %9, true
  %11 = xor i1 %10, true
  %12 = xor i1 %11, true
  %13 = zext i1 %12 to i32
  %14 = sext i32 %13 to i64
  %15 = icmp ne i64 %14, 0
  br i1 %15, label %16, label %17

16:                                               ; preds = %1
  store i32 0, i32* %2, align 4
  br label %41

17:                                               ; preds = %1
  %18 = load %struct.cpufreq_policy*, %struct.cpufreq_policy** %3, align 8
  %19 = getelementptr inbounds %struct.cpufreq_policy, %struct.cpufreq_policy* %18, i32 0, i32 19
  %20 = load %struct.cpufreq_frequency_table*, %struct.cpufreq_frequency_table** %19, align 8
  store %struct.cpufreq_frequency_table* %20, %struct.cpufreq_frequency_table** %4, align 8
  br label %21

21:                                               ; preds = %36, %17
  %22 = load %struct.cpufreq_frequency_table*, %struct.cpufreq_frequency_table** %4, align 8
  %23 = getelementptr inbounds %struct.cpufreq_frequency_table, %struct.cpufreq_frequency_table* %22, i32 0, i32 2
  %24 = load i32, i32* %23, align 4
  %25 = icmp ne i32 %24, -2
  br i1 %25, label %26, label %39

26:                                               ; preds = %21
  %27 = load %struct.cpufreq_frequency_table*, %struct.cpufreq_frequency_table** %4, align 8
  %28 = getelementptr inbounds %struct.cpufreq_frequency_table, %struct.cpufreq_frequency_table* %27, i32 0, i32 2
  %29 = load i32, i32* %28, align 4
  %30 = icmp eq i32 %29, -1
  br i1 %30, label %31, label %32

31:                                               ; preds = %26
  br label %36

32:                                               ; preds = %26
  %33 = load i32, i32* %5, align 4
  %34 = add nsw i32 %33, 1
  store i32 %34, i32* %5, align 4
  br label %35

35:                                               ; preds = %32
  br label %36

36:                                               ; preds = %35, %31
  %37 = load %struct.cpufreq_frequency_table*, %struct.cpufreq_frequency_table** %4, align 8
  %38 = getelementptr inbounds %struct.cpufreq_frequency_table, %struct.cpufreq_frequency_table* %37, i32 1
  store %struct.cpufreq_frequency_table* %38, %struct.cpufreq_frequency_table** %4, align 8
  br label %21

39:                                               ; preds = %21
  %40 = load i32, i32* %5, align 4
  store i32 %40, i32* %2, align 4
  br label %41

41:                                               ; preds = %39, %16
  %42 = load i32, i32* %2, align 4
  ret i32 %42
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @kzalloc(i64 %0, i32 %1) #0 {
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
  %12 = call noalias i8* @__kmalloc(i64 %10, i32 %11) #5
  %13 = ptrtoint i8* %12 to i64
  %14 = and i64 %13, 7
  %15 = icmp eq i64 %14, 0
  call void @llvm.assume(i1 %15) #5
  ret i8* %12
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @freq_table_get_index(%struct.cpufreq_stats* %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.cpufreq_stats*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct.cpufreq_stats* %0, %struct.cpufreq_stats** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 0, i32* %6, align 4
  br label %7

7:                                                ; preds = %26, %2
  %8 = load i32, i32* %6, align 4
  %9 = load %struct.cpufreq_stats*, %struct.cpufreq_stats** %4, align 8
  %10 = getelementptr inbounds %struct.cpufreq_stats, %struct.cpufreq_stats* %9, i32 0, i32 2
  %11 = load i32, i32* %10, align 8
  %12 = icmp ult i32 %8, %11
  br i1 %12, label %13, label %29

13:                                               ; preds = %7
  %14 = load %struct.cpufreq_stats*, %struct.cpufreq_stats** %4, align 8
  %15 = getelementptr inbounds %struct.cpufreq_stats, %struct.cpufreq_stats* %14, i32 0, i32 6
  %16 = load i32*, i32** %15, align 8
  %17 = load i32, i32* %6, align 4
  %18 = sext i32 %17 to i64
  %19 = getelementptr inbounds i32, i32* %16, i64 %18
  %20 = load i32, i32* %19, align 4
  %21 = load i32, i32* %5, align 4
  %22 = icmp eq i32 %20, %21
  br i1 %22, label %23, label %25

23:                                               ; preds = %13
  %24 = load i32, i32* %6, align 4
  store i32 %24, i32* %3, align 4
  br label %30

25:                                               ; preds = %13
  br label %26

26:                                               ; preds = %25
  %27 = load i32, i32* %6, align 4
  %28 = add nsw i32 %27, 1
  store i32 %28, i32* %6, align 4
  br label %7

29:                                               ; preds = %7
  store i32 -1, i32* %3, align 4
  br label %30

30:                                               ; preds = %29, %23
  %31 = load i32, i32* %3, align 4
  ret i32 %31
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @get_jiffies_64() #0 {
  %1 = load volatile i64, i64* @jiffies, align 64
  ret i64 %1
}

declare i32 @sysfs_create_group(%struct.kobject*, %struct.attribute_group*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @cpufreq_stats_record_transition(%struct.cpufreq_policy* %0, i32 %1) #0 {
  %3 = alloca %struct.cpufreq_policy*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.cpufreq_stats*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store %struct.cpufreq_policy* %0, %struct.cpufreq_policy** %3, align 8
  store i32 %1, i32* %4, align 4
  %8 = load %struct.cpufreq_policy*, %struct.cpufreq_policy** %3, align 8
  %9 = getelementptr inbounds %struct.cpufreq_policy, %struct.cpufreq_policy* %8, i32 0, i32 35
  %10 = load %struct.cpufreq_stats*, %struct.cpufreq_stats** %9, align 8
  store %struct.cpufreq_stats* %10, %struct.cpufreq_stats** %5, align 8
  %11 = load %struct.cpufreq_stats*, %struct.cpufreq_stats** %5, align 8
  %12 = icmp ne %struct.cpufreq_stats* %11, null
  br i1 %12, label %28, label %13

13:                                               ; preds = %2
  br label %14

14:                                               ; preds = %13
  %15 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @cpufreq_stats_record_transition.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %16 = lshr i32 %15, 18
  %17 = and i32 %16, 255
  %18 = and i32 %17, 1
  %19 = icmp ne i32 %18, 0
  %20 = xor i1 %19, true
  %21 = xor i1 %20, true
  %22 = zext i1 %21 to i32
  %23 = sext i32 %22 to i64
  %24 = icmp ne i64 %23, 0
  br i1 %24, label %25, label %26

25:                                               ; preds = %14
  call void (%struct._ddebug*, i8*, ...) @__dynamic_pr_debug(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @cpufreq_stats_record_transition.descriptor to %struct._ddebug*), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([32 x i8], [32 x i8]* @__func__.cpufreq_stats_record_transition, i32 0, i32 0))
  br label %26

26:                                               ; preds = %25, %14
  br label %27

27:                                               ; preds = %26
  br label %68

28:                                               ; preds = %2
  %29 = load %struct.cpufreq_stats*, %struct.cpufreq_stats** %5, align 8
  %30 = getelementptr inbounds %struct.cpufreq_stats, %struct.cpufreq_stats* %29, i32 0, i32 4
  %31 = load i32, i32* %30, align 8
  store i32 %31, i32* %6, align 4
  %32 = load %struct.cpufreq_stats*, %struct.cpufreq_stats** %5, align 8
  %33 = load i32, i32* %4, align 4
  %34 = call i32 @freq_table_get_index(%struct.cpufreq_stats* %32, i32 %33)
  store i32 %34, i32* %7, align 4
  %35 = load i32, i32* %6, align 4
  %36 = icmp eq i32 %35, -1
  br i1 %36, label %44, label %37

37:                                               ; preds = %28
  %38 = load i32, i32* %7, align 4
  %39 = icmp eq i32 %38, -1
  br i1 %39, label %44, label %40

40:                                               ; preds = %37
  %41 = load i32, i32* %6, align 4
  %42 = load i32, i32* %7, align 4
  %43 = icmp eq i32 %41, %42
  br i1 %43, label %44, label %45

44:                                               ; preds = %40, %37, %28
  br label %68

45:                                               ; preds = %40
  %46 = load %struct.cpufreq_stats*, %struct.cpufreq_stats** %5, align 8
  call void @cpufreq_stats_update(%struct.cpufreq_stats* %46)
  %47 = load i32, i32* %7, align 4
  %48 = load %struct.cpufreq_stats*, %struct.cpufreq_stats** %5, align 8
  %49 = getelementptr inbounds %struct.cpufreq_stats, %struct.cpufreq_stats* %48, i32 0, i32 4
  store i32 %47, i32* %49, align 8
  %50 = load %struct.cpufreq_stats*, %struct.cpufreq_stats** %5, align 8
  %51 = getelementptr inbounds %struct.cpufreq_stats, %struct.cpufreq_stats* %50, i32 0, i32 7
  %52 = load i32*, i32** %51, align 8
  %53 = load i32, i32* %6, align 4
  %54 = load %struct.cpufreq_stats*, %struct.cpufreq_stats** %5, align 8
  %55 = getelementptr inbounds %struct.cpufreq_stats, %struct.cpufreq_stats* %54, i32 0, i32 2
  %56 = load i32, i32* %55, align 8
  %57 = mul i32 %53, %56
  %58 = load i32, i32* %7, align 4
  %59 = add i32 %57, %58
  %60 = zext i32 %59 to i64
  %61 = getelementptr inbounds i32, i32* %52, i64 %60
  %62 = load i32, i32* %61, align 4
  %63 = add i32 %62, 1
  store i32 %63, i32* %61, align 4
  %64 = load %struct.cpufreq_stats*, %struct.cpufreq_stats** %5, align 8
  %65 = getelementptr inbounds %struct.cpufreq_stats, %struct.cpufreq_stats* %64, i32 0, i32 0
  %66 = load i32, i32* %65, align 8
  %67 = add i32 %66, 1
  store i32 %67, i32* %65, align 8
  br label %68

68:                                               ; preds = %45, %44, %27
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @cpufreq_stats_update(%struct.cpufreq_stats* %0) #0 {
  %2 = alloca %struct.spinlock*, align 8
  %3 = alloca %struct.spinlock*, align 8
  %4 = alloca %struct.cpufreq_stats*, align 8
  %5 = alloca i64, align 8
  store %struct.cpufreq_stats* %0, %struct.cpufreq_stats** %4, align 8
  %6 = call i64 @get_jiffies_64()
  store i64 %6, i64* %5, align 8
  store %struct.spinlock* @cpufreq_stats_lock, %struct.spinlock** %3, align 8
  %7 = load %struct.spinlock*, %struct.spinlock** %3, align 8
  %8 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %7, i32 0, i32 0
  %9 = bitcast %union.anon.0* %8 to %struct.raw_spinlock*
  call void @_raw_spin_lock(%struct.raw_spinlock* %9) #5
  %10 = load i64, i64* %5, align 8
  %11 = load %struct.cpufreq_stats*, %struct.cpufreq_stats** %4, align 8
  %12 = getelementptr inbounds %struct.cpufreq_stats, %struct.cpufreq_stats* %11, i32 0, i32 1
  %13 = load i64, i64* %12, align 8
  %14 = sub i64 %10, %13
  %15 = load %struct.cpufreq_stats*, %struct.cpufreq_stats** %4, align 8
  %16 = getelementptr inbounds %struct.cpufreq_stats, %struct.cpufreq_stats* %15, i32 0, i32 5
  %17 = load i64*, i64** %16, align 8
  %18 = load %struct.cpufreq_stats*, %struct.cpufreq_stats** %4, align 8
  %19 = getelementptr inbounds %struct.cpufreq_stats, %struct.cpufreq_stats* %18, i32 0, i32 4
  %20 = load i32, i32* %19, align 8
  %21 = zext i32 %20 to i64
  %22 = getelementptr inbounds i64, i64* %17, i64 %21
  %23 = load i64, i64* %22, align 8
  %24 = add i64 %23, %14
  store i64 %24, i64* %22, align 8
  %25 = load i64, i64* %5, align 8
  %26 = load %struct.cpufreq_stats*, %struct.cpufreq_stats** %4, align 8
  %27 = getelementptr inbounds %struct.cpufreq_stats, %struct.cpufreq_stats* %26, i32 0, i32 1
  store i64 %25, i64* %27, align 8
  store %struct.spinlock* @cpufreq_stats_lock, %struct.spinlock** %2, align 8
  %28 = load %struct.spinlock*, %struct.spinlock** %2, align 8
  %29 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %28, i32 0, i32 0
  %30 = bitcast %union.anon.0* %29 to %struct.raw_spinlock*
  call void @__raw_spin_unlock(%struct.raw_spinlock* %30) #5
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @show_total_trans(%struct.cpufreq_policy* %0, i8* %1) #0 {
  %3 = alloca %struct.cpufreq_policy*, align 8
  %4 = alloca i8*, align 8
  store %struct.cpufreq_policy* %0, %struct.cpufreq_policy** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load i8*, i8** %4, align 8
  %6 = load %struct.cpufreq_policy*, %struct.cpufreq_policy** %3, align 8
  %7 = getelementptr inbounds %struct.cpufreq_policy, %struct.cpufreq_policy* %6, i32 0, i32 35
  %8 = load %struct.cpufreq_stats*, %struct.cpufreq_stats** %7, align 8
  %9 = getelementptr inbounds %struct.cpufreq_stats, %struct.cpufreq_stats* %8, i32 0, i32 0
  %10 = load i32, i32* %9, align 8
  %11 = call i32 (i8*, i8*, ...) @sprintf(i8* %5, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.5, i32 0, i32 0), i32 %10)
  %12 = sext i32 %11 to i64
  ret i64 %12
}

declare i32 @sprintf(i8*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @show_time_in_state(%struct.cpufreq_policy* %0, i8* %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca %struct.cpufreq_policy*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.cpufreq_stats*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  store %struct.cpufreq_policy* %0, %struct.cpufreq_policy** %4, align 8
  store i8* %1, i8** %5, align 8
  %9 = load %struct.cpufreq_policy*, %struct.cpufreq_policy** %4, align 8
  %10 = getelementptr inbounds %struct.cpufreq_policy, %struct.cpufreq_policy* %9, i32 0, i32 35
  %11 = load %struct.cpufreq_stats*, %struct.cpufreq_stats** %10, align 8
  store %struct.cpufreq_stats* %11, %struct.cpufreq_stats** %6, align 8
  store i64 0, i64* %7, align 8
  %12 = load %struct.cpufreq_policy*, %struct.cpufreq_policy** %4, align 8
  %13 = getelementptr inbounds %struct.cpufreq_policy, %struct.cpufreq_policy* %12, i32 0, i32 26
  %14 = load i8, i8* %13, align 1
  %15 = trunc i8 %14 to i1
  br i1 %15, label %16, label %17

16:                                               ; preds = %2
  store i64 0, i64* %3, align 8
  br label %53

17:                                               ; preds = %2
  %18 = load %struct.cpufreq_stats*, %struct.cpufreq_stats** %6, align 8
  call void @cpufreq_stats_update(%struct.cpufreq_stats* %18)
  store i32 0, i32* %8, align 4
  br label %19

19:                                               ; preds = %48, %17
  %20 = load i32, i32* %8, align 4
  %21 = load %struct.cpufreq_stats*, %struct.cpufreq_stats** %6, align 8
  %22 = getelementptr inbounds %struct.cpufreq_stats, %struct.cpufreq_stats* %21, i32 0, i32 3
  %23 = load i32, i32* %22, align 4
  %24 = icmp ult i32 %20, %23
  br i1 %24, label %25, label %51

25:                                               ; preds = %19
  %26 = load i8*, i8** %5, align 8
  %27 = load i64, i64* %7, align 8
  %28 = getelementptr inbounds i8, i8* %26, i64 %27
  %29 = load %struct.cpufreq_stats*, %struct.cpufreq_stats** %6, align 8
  %30 = getelementptr inbounds %struct.cpufreq_stats, %struct.cpufreq_stats* %29, i32 0, i32 6
  %31 = load i32*, i32** %30, align 8
  %32 = load i32, i32* %8, align 4
  %33 = sext i32 %32 to i64
  %34 = getelementptr inbounds i32, i32* %31, i64 %33
  %35 = load i32, i32* %34, align 4
  %36 = load %struct.cpufreq_stats*, %struct.cpufreq_stats** %6, align 8
  %37 = getelementptr inbounds %struct.cpufreq_stats, %struct.cpufreq_stats* %36, i32 0, i32 5
  %38 = load i64*, i64** %37, align 8
  %39 = load i32, i32* %8, align 4
  %40 = sext i32 %39 to i64
  %41 = getelementptr inbounds i64, i64* %38, i64 %40
  %42 = load i64, i64* %41, align 8
  %43 = call i64 @jiffies_64_to_clock_t(i64 %42)
  %44 = call i32 (i8*, i8*, ...) @sprintf(i8* %28, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.7, i32 0, i32 0), i32 %35, i64 %43)
  %45 = sext i32 %44 to i64
  %46 = load i64, i64* %7, align 8
  %47 = add nsw i64 %46, %45
  store i64 %47, i64* %7, align 8
  br label %48

48:                                               ; preds = %25
  %49 = load i32, i32* %8, align 4
  %50 = add nsw i32 %49, 1
  store i32 %50, i32* %8, align 4
  br label %19

51:                                               ; preds = %19
  %52 = load i64, i64* %7, align 8
  store i64 %52, i64* %3, align 8
  br label %53

53:                                               ; preds = %51, %16
  %54 = load i64, i64* %3, align 8
  ret i64 %54
}

declare i64 @jiffies_64_to_clock_t(i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @store_reset(%struct.cpufreq_policy* %0, i8* %1, i64 %2) #0 {
  %4 = alloca %struct.cpufreq_policy*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i64, align 8
  store %struct.cpufreq_policy* %0, %struct.cpufreq_policy** %4, align 8
  store i8* %1, i8** %5, align 8
  store i64 %2, i64* %6, align 8
  %7 = load %struct.cpufreq_policy*, %struct.cpufreq_policy** %4, align 8
  %8 = getelementptr inbounds %struct.cpufreq_policy, %struct.cpufreq_policy* %7, i32 0, i32 35
  %9 = load %struct.cpufreq_stats*, %struct.cpufreq_stats** %8, align 8
  call void @cpufreq_stats_clear_table(%struct.cpufreq_stats* %9)
  %10 = load i64, i64* %6, align 8
  ret i64 %10
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @cpufreq_stats_clear_table(%struct.cpufreq_stats* %0) #0 {
  %2 = alloca %struct.cpufreq_stats*, align 8
  %3 = alloca i32, align 4
  store %struct.cpufreq_stats* %0, %struct.cpufreq_stats** %2, align 8
  %4 = load %struct.cpufreq_stats*, %struct.cpufreq_stats** %2, align 8
  %5 = getelementptr inbounds %struct.cpufreq_stats, %struct.cpufreq_stats* %4, i32 0, i32 2
  %6 = load i32, i32* %5, align 8
  store i32 %6, i32* %3, align 4
  %7 = load %struct.cpufreq_stats*, %struct.cpufreq_stats** %2, align 8
  %8 = getelementptr inbounds %struct.cpufreq_stats, %struct.cpufreq_stats* %7, i32 0, i32 5
  %9 = load i64*, i64** %8, align 8
  %10 = bitcast i64* %9 to i8*
  %11 = load i32, i32* %3, align 4
  %12 = zext i32 %11 to i64
  %13 = mul i64 %12, 8
  call void @llvm.memset.p0i8.i64(i8* align 8 %10, i8 0, i64 %13, i1 false)
  %14 = load %struct.cpufreq_stats*, %struct.cpufreq_stats** %2, align 8
  %15 = getelementptr inbounds %struct.cpufreq_stats, %struct.cpufreq_stats* %14, i32 0, i32 7
  %16 = load i32*, i32** %15, align 8
  %17 = bitcast i32* %16 to i8*
  %18 = load i32, i32* %3, align 4
  %19 = load i32, i32* %3, align 4
  %20 = mul i32 %18, %19
  %21 = zext i32 %20 to i64
  %22 = mul i64 %21, 4
  call void @llvm.memset.p0i8.i64(i8* align 4 %17, i8 0, i64 %22, i1 false)
  %23 = call i64 @get_jiffies_64()
  %24 = load %struct.cpufreq_stats*, %struct.cpufreq_stats** %2, align 8
  %25 = getelementptr inbounds %struct.cpufreq_stats, %struct.cpufreq_stats* %24, i32 0, i32 1
  store i64 %23, i64* %25, align 8
  %26 = load %struct.cpufreq_stats*, %struct.cpufreq_stats** %2, align 8
  %27 = getelementptr inbounds %struct.cpufreq_stats, %struct.cpufreq_stats* %26, i32 0, i32 0
  store i32 0, i32* %27, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @show_trans_table(%struct.cpufreq_policy* %0, i8* %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca %struct.cpufreq_policy*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.cpufreq_stats*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i8, align 1
  %11 = alloca i64, align 8
  store %struct.cpufreq_policy* %0, %struct.cpufreq_policy** %4, align 8
  store i8* %1, i8** %5, align 8
  %12 = load %struct.cpufreq_policy*, %struct.cpufreq_policy** %4, align 8
  %13 = getelementptr inbounds %struct.cpufreq_policy, %struct.cpufreq_policy* %12, i32 0, i32 35
  %14 = load %struct.cpufreq_stats*, %struct.cpufreq_stats** %13, align 8
  store %struct.cpufreq_stats* %14, %struct.cpufreq_stats** %6, align 8
  store i64 0, i64* %7, align 8
  %15 = load %struct.cpufreq_policy*, %struct.cpufreq_policy** %4, align 8
  %16 = getelementptr inbounds %struct.cpufreq_policy, %struct.cpufreq_policy* %15, i32 0, i32 26
  %17 = load i8, i8* %16, align 1
  %18 = trunc i8 %17 to i1
  br i1 %18, label %19, label %20

19:                                               ; preds = %2
  store i64 0, i64* %3, align 8
  br label %185

20:                                               ; preds = %2
  %21 = load i8*, i8** %5, align 8
  %22 = load i64, i64* %7, align 8
  %23 = getelementptr inbounds i8, i8* %21, i64 %22
  %24 = load i64, i64* %7, align 8
  %25 = sub i64 4096, %24
  %26 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %23, i64 %25, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.10, i32 0, i32 0))
  %27 = sext i32 %26 to i64
  %28 = load i64, i64* %7, align 8
  %29 = add nsw i64 %28, %27
  store i64 %29, i64* %7, align 8
  %30 = load i8*, i8** %5, align 8
  %31 = load i64, i64* %7, align 8
  %32 = getelementptr inbounds i8, i8* %30, i64 %31
  %33 = load i64, i64* %7, align 8
  %34 = sub i64 4096, %33
  %35 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %32, i64 %34, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.11, i32 0, i32 0))
  %36 = sext i32 %35 to i64
  %37 = load i64, i64* %7, align 8
  %38 = add nsw i64 %37, %36
  store i64 %38, i64* %7, align 8
  store i32 0, i32* %8, align 4
  br label %39

39:                                               ; preds = %66, %20
  %40 = load i32, i32* %8, align 4
  %41 = load %struct.cpufreq_stats*, %struct.cpufreq_stats** %6, align 8
  %42 = getelementptr inbounds %struct.cpufreq_stats, %struct.cpufreq_stats* %41, i32 0, i32 3
  %43 = load i32, i32* %42, align 4
  %44 = icmp ult i32 %40, %43
  br i1 %44, label %45, label %69

45:                                               ; preds = %39
  %46 = load i64, i64* %7, align 8
  %47 = icmp uge i64 %46, 4096
  br i1 %47, label %48, label %49

48:                                               ; preds = %45
  br label %69

49:                                               ; preds = %45
  %50 = load i8*, i8** %5, align 8
  %51 = load i64, i64* %7, align 8
  %52 = getelementptr inbounds i8, i8* %50, i64 %51
  %53 = load i64, i64* %7, align 8
  %54 = sub i64 4096, %53
  %55 = load %struct.cpufreq_stats*, %struct.cpufreq_stats** %6, align 8
  %56 = getelementptr inbounds %struct.cpufreq_stats, %struct.cpufreq_stats* %55, i32 0, i32 6
  %57 = load i32*, i32** %56, align 8
  %58 = load i32, i32* %8, align 4
  %59 = sext i32 %58 to i64
  %60 = getelementptr inbounds i32, i32* %57, i64 %59
  %61 = load i32, i32* %60, align 4
  %62 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %52, i64 %54, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.12, i32 0, i32 0), i32 %61)
  %63 = sext i32 %62 to i64
  %64 = load i64, i64* %7, align 8
  %65 = add nsw i64 %64, %63
  store i64 %65, i64* %7, align 8
  br label %66

66:                                               ; preds = %49
  %67 = load i32, i32* %8, align 4
  %68 = add nsw i32 %67, 1
  store i32 %68, i32* %8, align 4
  br label %39

69:                                               ; preds = %48, %39
  %70 = load i64, i64* %7, align 8
  %71 = icmp uge i64 %70, 4096
  br i1 %71, label %72, label %73

72:                                               ; preds = %69
  store i64 4096, i64* %3, align 8
  br label %185

73:                                               ; preds = %69
  %74 = load i8*, i8** %5, align 8
  %75 = load i64, i64* %7, align 8
  %76 = getelementptr inbounds i8, i8* %74, i64 %75
  %77 = load i64, i64* %7, align 8
  %78 = sub i64 4096, %77
  %79 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %76, i64 %78, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.13, i32 0, i32 0))
  %80 = sext i32 %79 to i64
  %81 = load i64, i64* %7, align 8
  %82 = add nsw i64 %81, %80
  store i64 %82, i64* %7, align 8
  store i32 0, i32* %8, align 4
  br label %83

83:                                               ; preds = %160, %73
  %84 = load i32, i32* %8, align 4
  %85 = load %struct.cpufreq_stats*, %struct.cpufreq_stats** %6, align 8
  %86 = getelementptr inbounds %struct.cpufreq_stats, %struct.cpufreq_stats* %85, i32 0, i32 3
  %87 = load i32, i32* %86, align 4
  %88 = icmp ult i32 %84, %87
  br i1 %88, label %89, label %163

89:                                               ; preds = %83
  %90 = load i64, i64* %7, align 8
  %91 = icmp uge i64 %90, 4096
  br i1 %91, label %92, label %93

92:                                               ; preds = %89
  br label %163

93:                                               ; preds = %89
  %94 = load i8*, i8** %5, align 8
  %95 = load i64, i64* %7, align 8
  %96 = getelementptr inbounds i8, i8* %94, i64 %95
  %97 = load i64, i64* %7, align 8
  %98 = sub i64 4096, %97
  %99 = load %struct.cpufreq_stats*, %struct.cpufreq_stats** %6, align 8
  %100 = getelementptr inbounds %struct.cpufreq_stats, %struct.cpufreq_stats* %99, i32 0, i32 6
  %101 = load i32*, i32** %100, align 8
  %102 = load i32, i32* %8, align 4
  %103 = sext i32 %102 to i64
  %104 = getelementptr inbounds i32, i32* %101, i64 %103
  %105 = load i32, i32* %104, align 4
  %106 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %96, i64 %98, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.14, i32 0, i32 0), i32 %105)
  %107 = sext i32 %106 to i64
  %108 = load i64, i64* %7, align 8
  %109 = add nsw i64 %108, %107
  store i64 %109, i64* %7, align 8
  store i32 0, i32* %9, align 4
  br label %110

110:                                              ; preds = %143, %93
  %111 = load i32, i32* %9, align 4
  %112 = load %struct.cpufreq_stats*, %struct.cpufreq_stats** %6, align 8
  %113 = getelementptr inbounds %struct.cpufreq_stats, %struct.cpufreq_stats* %112, i32 0, i32 3
  %114 = load i32, i32* %113, align 4
  %115 = icmp ult i32 %111, %114
  br i1 %115, label %116, label %146

116:                                              ; preds = %110
  %117 = load i64, i64* %7, align 8
  %118 = icmp uge i64 %117, 4096
  br i1 %118, label %119, label %120

119:                                              ; preds = %116
  br label %146

120:                                              ; preds = %116
  %121 = load i8*, i8** %5, align 8
  %122 = load i64, i64* %7, align 8
  %123 = getelementptr inbounds i8, i8* %121, i64 %122
  %124 = load i64, i64* %7, align 8
  %125 = sub i64 4096, %124
  %126 = load %struct.cpufreq_stats*, %struct.cpufreq_stats** %6, align 8
  %127 = getelementptr inbounds %struct.cpufreq_stats, %struct.cpufreq_stats* %126, i32 0, i32 7
  %128 = load i32*, i32** %127, align 8
  %129 = load i32, i32* %8, align 4
  %130 = load %struct.cpufreq_stats*, %struct.cpufreq_stats** %6, align 8
  %131 = getelementptr inbounds %struct.cpufreq_stats, %struct.cpufreq_stats* %130, i32 0, i32 2
  %132 = load i32, i32* %131, align 8
  %133 = mul i32 %129, %132
  %134 = load i32, i32* %9, align 4
  %135 = add i32 %133, %134
  %136 = zext i32 %135 to i64
  %137 = getelementptr inbounds i32, i32* %128, i64 %136
  %138 = load i32, i32* %137, align 4
  %139 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %123, i64 %125, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.12, i32 0, i32 0), i32 %138)
  %140 = sext i32 %139 to i64
  %141 = load i64, i64* %7, align 8
  %142 = add nsw i64 %141, %140
  store i64 %142, i64* %7, align 8
  br label %143

143:                                              ; preds = %120
  %144 = load i32, i32* %9, align 4
  %145 = add nsw i32 %144, 1
  store i32 %145, i32* %9, align 4
  br label %110

146:                                              ; preds = %119, %110
  %147 = load i64, i64* %7, align 8
  %148 = icmp uge i64 %147, 4096
  br i1 %148, label %149, label %150

149:                                              ; preds = %146
  br label %163

150:                                              ; preds = %146
  %151 = load i8*, i8** %5, align 8
  %152 = load i64, i64* %7, align 8
  %153 = getelementptr inbounds i8, i8* %151, i64 %152
  %154 = load i64, i64* %7, align 8
  %155 = sub i64 4096, %154
  %156 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %153, i64 %155, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.13, i32 0, i32 0))
  %157 = sext i32 %156 to i64
  %158 = load i64, i64* %7, align 8
  %159 = add nsw i64 %158, %157
  store i64 %159, i64* %7, align 8
  br label %160

160:                                              ; preds = %150
  %161 = load i32, i32* %8, align 4
  %162 = add nsw i32 %161, 1
  store i32 %162, i32* %8, align 4
  br label %83

163:                                              ; preds = %149, %92, %83
  %164 = load i64, i64* %7, align 8
  %165 = icmp uge i64 %164, 4096
  br i1 %165, label %166, label %183

166:                                              ; preds = %163
  %167 = load i8, i8* @show_trans_table.__print_once, align 1
  %168 = trunc i8 %167 to i1
  %169 = xor i1 %168, true
  %170 = zext i1 %169 to i8
  store i8 %170, i8* %10, align 1
  %171 = load i8, i8* @show_trans_table.__print_once, align 1
  %172 = trunc i8 %171 to i1
  br i1 %172, label %175, label %173

173:                                              ; preds = %166
  store i8 1, i8* @show_trans_table.__print_once, align 1
  %174 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([57 x i8], [57 x i8]* @.str.15, i32 0, i32 0)) #7
  br label %175

175:                                              ; preds = %173, %166
  %176 = load i8, i8* %10, align 1
  %177 = trunc i8 %176 to i1
  %178 = xor i1 %177, true
  %179 = xor i1 %178, true
  %180 = zext i1 %179 to i32
  %181 = sext i32 %180 to i64
  store i64 %181, i64* %11, align 8
  %182 = load i64, i64* %11, align 8
  store i64 -27, i64* %3, align 8
  br label %185

183:                                              ; preds = %163
  %184 = load i64, i64* %7, align 8
  store i64 %184, i64* %3, align 8
  br label %185

185:                                              ; preds = %183, %175, %72, %19
  %186 = load i64, i64* %3, align 8
  ret i64 %186
}

declare i32 @snprintf(i8*, i64, i8*, ...) #1

; Function Attrs: cold
declare i32 @printk(i8*, ...) #2

declare noalias i8* @__kmalloc(i64, i32) #1

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #3

declare void @_raw_spin_lock(%struct.raw_spinlock*) #1 section ".spinlock.text"

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__raw_spin_unlock(%struct.raw_spinlock* %0) #0 {
  %2 = alloca %struct.raw_spinlock*, align 8
  store %struct.raw_spinlock* %0, %struct.raw_spinlock** %2, align 8
  br label %3

3:                                                ; preds = %1
  br label %4

4:                                                ; preds = %3
  %5 = load %struct.raw_spinlock*, %struct.raw_spinlock** %2, align 8
  call void @do_raw_spin_unlock(%struct.raw_spinlock* %5)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #5, !srcloc !3
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @do_raw_spin_unlock(%struct.raw_spinlock* %0) #0 {
  %2 = alloca %struct.raw_spinlock*, align 8
  store %struct.raw_spinlock* %0, %struct.raw_spinlock** %2, align 8
  %3 = load %struct.raw_spinlock*, %struct.raw_spinlock** %2, align 8
  %4 = getelementptr inbounds %struct.raw_spinlock, %struct.raw_spinlock* %3, i32 0, i32 0
  call void @queued_spin_unlock(%struct.qspinlock* %4)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @queued_spin_unlock(%struct.qspinlock* %0) #0 {
  %2 = alloca %struct.qspinlock*, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca %struct.qspinlock*, align 8
  store %struct.qspinlock* %0, %struct.qspinlock** %8, align 8
  %9 = load %struct.qspinlock*, %struct.qspinlock** %8, align 8
  store %struct.qspinlock* %9, %struct.qspinlock** %2, align 8
  %10 = load i64, i64* %3, align 8
  store i64 %10, i64* %3, align 8
  %11 = load i64, i64* %4, align 8
  store i64 %11, i64* %4, align 8
  %12 = load i64, i64* %5, align 8
  store i64 %12, i64* %5, align 8
  %13 = load i64, i64* %6, align 8
  store i64 %13, i64* %6, align 8
  %14 = load i64, i64* %7, align 8
  store i64 %14, i64* %7, align 8
  %15 = load i8*, i8** getelementptr inbounds (%struct.pv_lock_ops, %struct.pv_lock_ops* @pv_lock_ops, i32 0, i32 1, i32 0), align 8
  %16 = call i64 @llvm.read_register.i64(metadata !0) #5
  %17 = load %struct.qspinlock*, %struct.qspinlock** %2, align 8
  %18 = ptrtoint %struct.qspinlock* %17 to i64
  %19 = call { i64, i64 } asm sideeffect "771:\0A\09999:\0A\09.pushsection .discard.retpoline_safe\0A\09 .quad  999b\0A\09.popsection\0A\09call *${3:c};\0A772:\0A.pushsection .parainstructions,\22a\22\0A .balign 8 \0A .quad  771b\0A  .byte ${2:c}\0A  .byte 772b-771b\0A  .short ${4:c}\0A.popsection\0A", "={ax},={rsp},i,i,i,{di},1,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(i64 85, i8** getelementptr inbounds (%struct.pv_lock_ops, %struct.pv_lock_ops* @pv_lock_ops, i32 0, i32 1, i32 0), i32 1, i64 %18, i64 %16) #5, !srcloc !4
  %20 = extractvalue { i64, i64 } %19, 0
  %21 = extractvalue { i64, i64 } %19, 1
  store i64 %20, i64* %7, align 8
  call void @llvm.write_register.i64(metadata !0, i64 %21) #5
  ret void
}

; Function Attrs: nounwind readonly
declare i64 @llvm.read_register.i64(metadata) #4

; Function Attrs: nounwind
declare void @llvm.write_register.i64(metadata, i64) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #6

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind willreturn }
attributes #4 = { nounwind readonly }
attributes #5 = { nounwind }
attributes #6 = { argmemonly nounwind willreturn }
attributes #7 = { cold }

!llvm.named.register.rsp = !{!0}
!llvm.module.flags = !{!1}
!llvm.ident = !{!2}

!0 = !{!"rsp"}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!3 = !{i32 -2145444630}
!4 = !{i32 -2145744194, i32 -2145743460, i32 -2145743226, i32 -2145743175, i32 -2145743147, i32 -2145743122, i32 -2145743438, i32 -2145743425, i32 -2145742987, i32 -2145742920, i32 -2145743333, i32 -2145743306, i32 -2145743278, i32 -2145743248}
