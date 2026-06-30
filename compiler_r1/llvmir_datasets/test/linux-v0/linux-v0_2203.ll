; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/2203.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/cpufreq/cpufreq_conservative.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_cpufreq_gov_dbs_init6:\09\09\09"
module asm ".long\09cpufreq_gov_dbs_init - .\09\09\09"
module asm ".previous\09\09\09\09\09"

%struct.dbs_governor = type { %struct.cpufreq_governor, %struct.kobj_type, %struct.dbs_data*, i32 (%struct.cpufreq_policy*)*, %struct.policy_dbs_info* ()*, void (%struct.policy_dbs_info*)*, i32 (%struct.dbs_data*)*, void (%struct.dbs_data*)*, void (%struct.cpufreq_policy*)* }
%struct.cpufreq_governor = type { [16 x i8], i32 (%struct.cpufreq_policy*)*, void (%struct.cpufreq_policy*)*, i32 (%struct.cpufreq_policy*)*, void (%struct.cpufreq_policy*)*, void (%struct.cpufreq_policy*)*, i64 (%struct.cpufreq_policy*, i8*)*, i32 (%struct.cpufreq_policy*, i32)*, i8, %struct.list_head, %struct.module* }
%struct.cpufreq_policy = type { [1 x %struct.cpumask], [1 x %struct.cpumask], [1 x %struct.cpumask], i32, i32, %struct.clk*, %struct.cpufreq_cpuinfo, i32, i32, i32, i32, i32, i32, i32, %struct.cpufreq_governor*, i8*, [16 x i8], %struct.work_struct, %struct.cpufreq_user_policy, %struct.cpufreq_frequency_table*, i32, %struct.list_head, %struct.kobject, %struct.completion, %struct.rw_semaphore, i8, i8, i32, i8, i32, i32, i8, %struct.spinlock, %struct.wait_queue_head, %struct.task_struct*, %struct.cpufreq_stats*, i8* }
%struct.cpumask = type { [8 x i64] }
%struct.clk = type opaque
%struct.cpufreq_cpuinfo = type { i32, i32, i32 }
%struct.work_struct = type { %struct.atomic64_t, %struct.list_head, void (%struct.work_struct*)* }
%struct.atomic64_t = type { i64 }
%struct.cpufreq_user_policy = type { i32, i32 }
%struct.cpufreq_frequency_table = type { i32, i32, i32 }
%struct.kobject = type { i8*, %struct.list_head, %struct.kobject*, %struct.kset*, %struct.kobj_type*, %struct.kernfs_node*, %struct.kref, i8 }
%struct.kset = type { %struct.list_head, %struct.spinlock, %struct.kobject, %struct.kset_uevent_ops* }
%struct.kset_uevent_ops = type { i32 (%struct.kset*, %struct.kobject*)*, i8* (%struct.kset*, %struct.kobject*)*, i32 (%struct.kset*, %struct.kobject*, %struct.kobj_uevent_env*)* }
%struct.kobj_uevent_env = type { [3 x i8*], [32 x i8*], i32, [2048 x i8], i32 }
%struct.kernfs_node = type { %struct.atomic_t, %struct.atomic_t, %struct.kernfs_node*, i8*, %struct.rb_node, i8*, i32, %union.anon, i8*, %union.kernfs_node_id, i16, i16, %struct.kernfs_iattrs* }
%struct.atomic_t = type { i32 }
%struct.rb_node = type { i64, %struct.rb_node*, %struct.rb_node* }
%union.anon = type { %struct.kernfs_elem_attr }
%struct.kernfs_elem_attr = type { %struct.kernfs_ops*, %struct.kernfs_open_node*, i64, %struct.kernfs_node* }
%struct.kernfs_ops = type { i32 (%struct.kernfs_open_file*)*, void (%struct.kernfs_open_file*)*, i32 (%struct.seq_file*, i8*)*, i8* (%struct.seq_file*, i64*)*, i8* (%struct.seq_file*, i8*, i64*)*, void (%struct.seq_file*, i8*)*, i64 (%struct.kernfs_open_file*, i8*, i64, i64)*, i64, i8, i64 (%struct.kernfs_open_file*, i8*, i64, i64)*, i32 (%struct.kernfs_open_file*, %struct.vm_area_struct*)* }
%struct.kernfs_open_file = type { %struct.kernfs_node*, %struct.file*, %struct.seq_file*, i8*, %struct.mutex, %struct.mutex, i32, %struct.list_head, i8*, i64, i8, %struct.vm_operations_struct* }
%struct.file = type opaque
%struct.seq_file = type opaque
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
%struct.optimistic_spin_queue = type { %struct.atomic_t }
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
%struct.kioctx_table = type opaque
%struct.user_namespace = type opaque
%struct.mmu_notifier_mm = type opaque
%struct.uprobes_state = type { %struct.xol_area* }
%struct.xol_area = type opaque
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
%struct.completion = type { i32, %struct.wait_queue_head }
%struct.rw_semaphore = type { %struct.atomic64_t, %struct.list_head, %struct.raw_spinlock, %struct.optimistic_spin_queue, %struct.task_struct* }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.1 }
%union.anon.1 = type { %struct.atomic_t }
%struct.spinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.raw_spinlock }
%struct.wait_queue_head = type { %struct.spinlock, %struct.list_head }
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
%struct.kuid_t = type { i32 }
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
%struct.cpufreq_stats = type opaque
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.module = type { i32, %struct.list_head, [56 x i8], %struct.module_kobject, %struct.module_attribute*, i8*, i8*, %struct.kobject*, %struct.kernel_symbol*, i32*, i32, %struct.mutex, %struct.kernel_param*, i32, i32, %struct.kernel_symbol*, i32*, %struct.kernel_symbol*, i32*, i32, i32, %struct.kernel_symbol*, i32*, i8, i8, %struct.kernel_symbol*, i32*, i32, i32, %struct.exception_table_entry*, i32 ()*, %struct.module_layout, %struct.module_layout, %struct.mod_arch_specific, i64, i32, %struct.list_head, %struct.bug_entry*, %struct.mod_kallsyms*, %struct.mod_kallsyms, %struct.module_sect_attrs*, %struct.module_notes_attrs*, i8*, i8*, i32, i32, i32*, i32, i8**, %struct.trace_event_call**, i32, %struct.trace_eval_map**, i32, i32, i64*, i8, i8, %struct.klp_modinfo*, %struct.list_head, %struct.list_head, void ()*, %struct.atomic_t, %struct.error_injection_entry*, i32, [12 x i8] }
%struct.module_kobject = type { %struct.kobject, %struct.module*, %struct.kobject*, %struct.module_param_attrs*, %struct.completion* }
%struct.module_param_attrs = type opaque
%struct.module_attribute = type { %struct.attribute, i64 (%struct.module_attribute*, %struct.module_kobject*, i8*)*, i64 (%struct.module_attribute*, %struct.module_kobject*, i8*, i64)*, void (%struct.module*, i8*)*, i32 (%struct.module*)*, void (%struct.module*)* }
%struct.attribute = type { i8*, i16 }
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
%struct.kobj_type = type { void (%struct.kobject*)*, %struct.sysfs_ops*, %struct.attribute**, %struct.kobj_ns_type_operations* (%struct.kobject*)*, i8* (%struct.kobject*)*, void (%struct.kobject*, %struct.kuid_t*, %struct.kgid_t*)* }
%struct.sysfs_ops = type { i64 (%struct.kobject*, %struct.attribute*, i8*)*, i64 (%struct.kobject*, %struct.attribute*, i8*, i64)* }
%struct.kobj_ns_type_operations = type { i32, i1 ()*, i8* ()*, i8* (%struct.sock*)*, i8* ()*, void (i8*)* }
%struct.sock = type opaque
%struct.kgid_t = type { i32 }
%struct.dbs_data = type { %struct.gov_attr_set, i8*, i32, i32, i32, i32, i32 }
%struct.gov_attr_set = type { %struct.kobject, %struct.list_head, %struct.mutex, i32 }
%struct.policy_dbs_info = type { %struct.cpufreq_policy*, %struct.mutex, i64, i64, %struct.atomic_t, %struct.irq_work, %struct.work_struct, %struct.dbs_data*, %struct.list_head, i32, i32, i8, i8 }
%struct.irq_work = type { i64, %struct.llist_node, void (%struct.irq_work*)* }
%struct.governor_attr = type { %struct.attribute, i64 (%struct.gov_attr_set*, i8*)*, i64 (%struct.gov_attr_set*, i8*, i64)* }
%struct.cs_policy_dbs_info = type { %struct.policy_dbs_info, i32, i32 }
%struct.cs_dbs_tuners = type { i32, i32 }

@cs_governor = internal global %struct.dbs_governor { %struct.cpufreq_governor { [16 x i8] c"conservative\00\00\00\00", i32 (%struct.cpufreq_policy*)* @cpufreq_dbs_governor_init, void (%struct.cpufreq_policy*)* @cpufreq_dbs_governor_exit, i32 (%struct.cpufreq_policy*)* @cpufreq_dbs_governor_start, void (%struct.cpufreq_policy*)* @cpufreq_dbs_governor_stop, void (%struct.cpufreq_policy*)* @cpufreq_dbs_governor_limits, i64 (%struct.cpufreq_policy*, i8*)* null, i32 (%struct.cpufreq_policy*, i32)* null, i8 1, %struct.list_head zeroinitializer, %struct.module* null }, %struct.kobj_type { void (%struct.kobject*)* null, %struct.sysfs_ops* null, %struct.attribute** getelementptr inbounds ([7 x %struct.attribute*], [7 x %struct.attribute*]* @cs_attributes, i32 0, i32 0), %struct.kobj_ns_type_operations* (%struct.kobject*)* null, i8* (%struct.kobject*)* null, void (%struct.kobject*, %struct.kuid_t*, %struct.kgid_t*)* null }, %struct.dbs_data* null, i32 (%struct.cpufreq_policy*)* @cs_dbs_update, %struct.policy_dbs_info* ()* @cs_alloc, void (%struct.policy_dbs_info*)* @cs_free, i32 (%struct.dbs_data*)* @cs_init, void (%struct.dbs_data*)* @cs_exit, void (%struct.cpufreq_policy*)* @cs_start }, align 8
@__addressable_cpufreq_gov_dbs_init352 = internal global i8* bitcast (i32 ()* @cpufreq_gov_dbs_init to i8*), section ".discard.addressable", align 8
@__exitcall_cpufreq_gov_dbs_exit = internal global void ()* @cpufreq_gov_dbs_exit, section ".exitcall.exit", align 8
@cs_attributes = internal global [7 x %struct.attribute*] [%struct.attribute* getelementptr inbounds (%struct.governor_attr, %struct.governor_attr* @sampling_rate, i32 0, i32 0), %struct.attribute* getelementptr inbounds (%struct.governor_attr, %struct.governor_attr* @sampling_down_factor, i32 0, i32 0), %struct.attribute* getelementptr inbounds (%struct.governor_attr, %struct.governor_attr* @up_threshold, i32 0, i32 0), %struct.attribute* getelementptr inbounds (%struct.governor_attr, %struct.governor_attr* @down_threshold, i32 0, i32 0), %struct.attribute* getelementptr inbounds (%struct.governor_attr, %struct.governor_attr* @ignore_nice_load, i32 0, i32 0), %struct.attribute* getelementptr inbounds (%struct.governor_attr, %struct.governor_attr* @freq_step, i32 0, i32 0), %struct.attribute* null], align 16
@sampling_rate = internal global %struct.governor_attr { %struct.attribute { i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str, i32 0, i32 0), i16 420 }, i64 (%struct.gov_attr_set*, i8*)* @show_sampling_rate, i64 (%struct.gov_attr_set*, i8*, i64)* @store_sampling_rate }, align 8
@sampling_down_factor = internal global %struct.governor_attr { %struct.attribute { i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.2, i32 0, i32 0), i16 420 }, i64 (%struct.gov_attr_set*, i8*)* @show_sampling_down_factor, i64 (%struct.gov_attr_set*, i8*, i64)* @store_sampling_down_factor }, align 8
@up_threshold = internal global %struct.governor_attr { %struct.attribute { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.4, i32 0, i32 0), i16 420 }, i64 (%struct.gov_attr_set*, i8*)* @show_up_threshold, i64 (%struct.gov_attr_set*, i8*, i64)* @store_up_threshold }, align 8
@down_threshold = internal global %struct.governor_attr { %struct.attribute { i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.5, i32 0, i32 0), i16 420 }, i64 (%struct.gov_attr_set*, i8*)* @show_down_threshold, i64 (%struct.gov_attr_set*, i8*, i64)* @store_down_threshold }, align 8
@ignore_nice_load = internal global %struct.governor_attr { %struct.attribute { i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.6, i32 0, i32 0), i16 420 }, i64 (%struct.gov_attr_set*, i8*)* @show_ignore_nice_load, i64 (%struct.gov_attr_set*, i8*, i64)* @store_ignore_nice_load }, align 8
@freq_step = internal global %struct.governor_attr { %struct.attribute { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.7, i32 0, i32 0), i16 420 }, i64 (%struct.gov_attr_set*, i8*)* @show_freq_step, i64 (%struct.gov_attr_set*, i8*, i64)* @store_freq_step }, align 8
@.str = private unnamed_addr constant [14 x i8] c"sampling_rate\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"%u\0A\00", align 1
@.str.2 = private unnamed_addr constant [21 x i8] c"sampling_down_factor\00", align 1
@.str.3 = private unnamed_addr constant [3 x i8] c"%u\00", align 1
@.str.4 = private unnamed_addr constant [13 x i8] c"up_threshold\00", align 1
@.str.5 = private unnamed_addr constant [15 x i8] c"down_threshold\00", align 1
@.str.6 = private unnamed_addr constant [17 x i8] c"ignore_nice_load\00", align 1
@.str.7 = private unnamed_addr constant [10 x i8] c"freq_step\00", align 1
@llvm.used = appending global [3 x i8*] [i8* bitcast (void ()* @cpufreq_gov_dbs_exit to i8*), i8* bitcast (i8** @__addressable_cpufreq_gov_dbs_init352 to i8*), i8* bitcast (void ()** @__exitcall_cpufreq_gov_dbs_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @cpufreq_gov_dbs_exit() #0 section ".exit.text" {
  call void @cpufreq_unregister_governor(%struct.cpufreq_governor* getelementptr inbounds (%struct.dbs_governor, %struct.dbs_governor* @cs_governor, i32 0, i32 0))
  ret void
}

declare void @cpufreq_unregister_governor(%struct.cpufreq_governor*) #1

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @cpufreq_gov_dbs_init() #0 section ".init.text" {
  %1 = call i32 @cpufreq_register_governor(%struct.cpufreq_governor* getelementptr inbounds (%struct.dbs_governor, %struct.dbs_governor* @cs_governor, i32 0, i32 0))
  ret i32 %1
}

declare i32 @cpufreq_dbs_governor_init(%struct.cpufreq_policy*) #1

declare void @cpufreq_dbs_governor_exit(%struct.cpufreq_policy*) #1

declare i32 @cpufreq_dbs_governor_start(%struct.cpufreq_policy*) #1

declare void @cpufreq_dbs_governor_stop(%struct.cpufreq_policy*) #1

declare void @cpufreq_dbs_governor_limits(%struct.cpufreq_policy*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @cs_dbs_update(%struct.cpufreq_policy* %0) #2 {
  %2 = alloca %struct.cpufreq_policy*, align 8
  %3 = alloca %struct.policy_dbs_info*, align 8
  %4 = alloca %struct.cs_policy_dbs_info*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.dbs_data*, align 8
  %7 = alloca %struct.cs_dbs_tuners*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  store %struct.cpufreq_policy* %0, %struct.cpufreq_policy** %2, align 8
  %11 = load %struct.cpufreq_policy*, %struct.cpufreq_policy** %2, align 8
  %12 = getelementptr inbounds %struct.cpufreq_policy, %struct.cpufreq_policy* %11, i32 0, i32 15
  %13 = load i8*, i8** %12, align 8
  %14 = bitcast i8* %13 to %struct.policy_dbs_info*
  store %struct.policy_dbs_info* %14, %struct.policy_dbs_info** %3, align 8
  %15 = load %struct.policy_dbs_info*, %struct.policy_dbs_info** %3, align 8
  %16 = call %struct.cs_policy_dbs_info* @to_dbs_info(%struct.policy_dbs_info* %15)
  store %struct.cs_policy_dbs_info* %16, %struct.cs_policy_dbs_info** %4, align 8
  %17 = load %struct.cs_policy_dbs_info*, %struct.cs_policy_dbs_info** %4, align 8
  %18 = getelementptr inbounds %struct.cs_policy_dbs_info, %struct.cs_policy_dbs_info* %17, i32 0, i32 2
  %19 = load i32, i32* %18, align 4
  store i32 %19, i32* %5, align 4
  %20 = load %struct.policy_dbs_info*, %struct.policy_dbs_info** %3, align 8
  %21 = getelementptr inbounds %struct.policy_dbs_info, %struct.policy_dbs_info* %20, i32 0, i32 7
  %22 = load %struct.dbs_data*, %struct.dbs_data** %21, align 8
  store %struct.dbs_data* %22, %struct.dbs_data** %6, align 8
  %23 = load %struct.dbs_data*, %struct.dbs_data** %6, align 8
  %24 = getelementptr inbounds %struct.dbs_data, %struct.dbs_data* %23, i32 0, i32 1
  %25 = load i8*, i8** %24, align 8
  %26 = bitcast i8* %25 to %struct.cs_dbs_tuners*
  store %struct.cs_dbs_tuners* %26, %struct.cs_dbs_tuners** %7, align 8
  %27 = load %struct.cpufreq_policy*, %struct.cpufreq_policy** %2, align 8
  %28 = call i32 @dbs_update(%struct.cpufreq_policy* %27)
  store i32 %28, i32* %8, align 4
  %29 = load %struct.cs_dbs_tuners*, %struct.cs_dbs_tuners** %7, align 8
  %30 = getelementptr inbounds %struct.cs_dbs_tuners, %struct.cs_dbs_tuners* %29, i32 0, i32 1
  %31 = load i32, i32* %30, align 4
  %32 = icmp eq i32 %31, 0
  br i1 %32, label %33, label %34

33:                                               ; preds = %1
  br label %158

34:                                               ; preds = %1
  %35 = load i32, i32* %5, align 4
  %36 = load %struct.cpufreq_policy*, %struct.cpufreq_policy** %2, align 8
  %37 = getelementptr inbounds %struct.cpufreq_policy, %struct.cpufreq_policy* %36, i32 0, i32 8
  %38 = load i32, i32* %37, align 8
  %39 = icmp ugt i32 %35, %38
  br i1 %39, label %46, label %40

40:                                               ; preds = %34
  %41 = load i32, i32* %5, align 4
  %42 = load %struct.cpufreq_policy*, %struct.cpufreq_policy** %2, align 8
  %43 = getelementptr inbounds %struct.cpufreq_policy, %struct.cpufreq_policy* %42, i32 0, i32 7
  %44 = load i32, i32* %43, align 4
  %45 = icmp ult i32 %41, %44
  br i1 %45, label %46, label %50

46:                                               ; preds = %40, %34
  %47 = load %struct.cpufreq_policy*, %struct.cpufreq_policy** %2, align 8
  %48 = getelementptr inbounds %struct.cpufreq_policy, %struct.cpufreq_policy* %47, i32 0, i32 9
  %49 = load i32, i32* %48, align 4
  store i32 %49, i32* %5, align 4
  br label %50

50:                                               ; preds = %46, %40
  %51 = load %struct.cs_dbs_tuners*, %struct.cs_dbs_tuners** %7, align 8
  %52 = load %struct.cpufreq_policy*, %struct.cpufreq_policy** %2, align 8
  %53 = call i32 @get_freq_step(%struct.cs_dbs_tuners* %51, %struct.cpufreq_policy* %52)
  store i32 %53, i32* %9, align 4
  %54 = load %struct.policy_dbs_info*, %struct.policy_dbs_info** %3, align 8
  %55 = getelementptr inbounds %struct.policy_dbs_info, %struct.policy_dbs_info* %54, i32 0, i32 10
  %56 = load i32, i32* %55, align 4
  %57 = icmp ult i32 %56, -1
  br i1 %57, label %58, label %78

58:                                               ; preds = %50
  %59 = load %struct.policy_dbs_info*, %struct.policy_dbs_info** %3, align 8
  %60 = getelementptr inbounds %struct.policy_dbs_info, %struct.policy_dbs_info* %59, i32 0, i32 10
  %61 = load i32, i32* %60, align 4
  %62 = load i32, i32* %9, align 4
  %63 = mul i32 %61, %62
  store i32 %63, i32* %10, align 4
  %64 = load i32, i32* %5, align 4
  %65 = load i32, i32* %10, align 4
  %66 = icmp ugt i32 %64, %65
  br i1 %66, label %67, label %71

67:                                               ; preds = %58
  %68 = load i32, i32* %10, align 4
  %69 = load i32, i32* %5, align 4
  %70 = sub i32 %69, %68
  store i32 %70, i32* %5, align 4
  br label %75

71:                                               ; preds = %58
  %72 = load %struct.cpufreq_policy*, %struct.cpufreq_policy** %2, align 8
  %73 = getelementptr inbounds %struct.cpufreq_policy, %struct.cpufreq_policy* %72, i32 0, i32 7
  %74 = load i32, i32* %73, align 4
  store i32 %74, i32* %5, align 4
  br label %75

75:                                               ; preds = %71, %67
  %76 = load %struct.policy_dbs_info*, %struct.policy_dbs_info** %3, align 8
  %77 = getelementptr inbounds %struct.policy_dbs_info, %struct.policy_dbs_info* %76, i32 0, i32 10
  store i32 -1, i32* %77, align 4
  br label %78

78:                                               ; preds = %75, %50
  %79 = load i32, i32* %8, align 4
  %80 = load %struct.dbs_data*, %struct.dbs_data** %6, align 8
  %81 = getelementptr inbounds %struct.dbs_data, %struct.dbs_data* %80, i32 0, i32 5
  %82 = load i32, i32* %81, align 4
  %83 = icmp ugt i32 %79, %82
  br i1 %83, label %84, label %113

84:                                               ; preds = %78
  %85 = load %struct.cs_policy_dbs_info*, %struct.cs_policy_dbs_info** %4, align 8
  %86 = getelementptr inbounds %struct.cs_policy_dbs_info, %struct.cs_policy_dbs_info* %85, i32 0, i32 1
  store i32 0, i32* %86, align 8
  %87 = load i32, i32* %5, align 4
  %88 = load %struct.cpufreq_policy*, %struct.cpufreq_policy** %2, align 8
  %89 = getelementptr inbounds %struct.cpufreq_policy, %struct.cpufreq_policy* %88, i32 0, i32 8
  %90 = load i32, i32* %89, align 8
  %91 = icmp eq i32 %87, %90
  br i1 %91, label %92, label %93

92:                                               ; preds = %84
  br label %158

93:                                               ; preds = %84
  %94 = load i32, i32* %9, align 4
  %95 = load i32, i32* %5, align 4
  %96 = add i32 %95, %94
  store i32 %96, i32* %5, align 4
  %97 = load i32, i32* %5, align 4
  %98 = load %struct.cpufreq_policy*, %struct.cpufreq_policy** %2, align 8
  %99 = getelementptr inbounds %struct.cpufreq_policy, %struct.cpufreq_policy* %98, i32 0, i32 8
  %100 = load i32, i32* %99, align 8
  %101 = icmp ugt i32 %97, %100
  br i1 %101, label %102, label %106

102:                                              ; preds = %93
  %103 = load %struct.cpufreq_policy*, %struct.cpufreq_policy** %2, align 8
  %104 = getelementptr inbounds %struct.cpufreq_policy, %struct.cpufreq_policy* %103, i32 0, i32 8
  %105 = load i32, i32* %104, align 8
  store i32 %105, i32* %5, align 4
  br label %106

106:                                              ; preds = %102, %93
  %107 = load %struct.cpufreq_policy*, %struct.cpufreq_policy** %2, align 8
  %108 = load i32, i32* %5, align 4
  %109 = call i32 @__cpufreq_driver_target(%struct.cpufreq_policy* %107, i32 %108, i32 1)
  %110 = load i32, i32* %5, align 4
  %111 = load %struct.cs_policy_dbs_info*, %struct.cs_policy_dbs_info** %4, align 8
  %112 = getelementptr inbounds %struct.cs_policy_dbs_info, %struct.cs_policy_dbs_info* %111, i32 0, i32 2
  store i32 %110, i32* %112, align 4
  br label %158

113:                                              ; preds = %78
  %114 = load %struct.cs_policy_dbs_info*, %struct.cs_policy_dbs_info** %4, align 8
  %115 = getelementptr inbounds %struct.cs_policy_dbs_info, %struct.cs_policy_dbs_info* %114, i32 0, i32 1
  %116 = load i32, i32* %115, align 8
  %117 = add i32 %116, 1
  store i32 %117, i32* %115, align 8
  %118 = load %struct.dbs_data*, %struct.dbs_data** %6, align 8
  %119 = getelementptr inbounds %struct.dbs_data, %struct.dbs_data* %118, i32 0, i32 4
  %120 = load i32, i32* %119, align 8
  %121 = icmp ult i32 %117, %120
  br i1 %121, label %122, label %123

122:                                              ; preds = %113
  br label %158

123:                                              ; preds = %113
  %124 = load %struct.cs_policy_dbs_info*, %struct.cs_policy_dbs_info** %4, align 8
  %125 = getelementptr inbounds %struct.cs_policy_dbs_info, %struct.cs_policy_dbs_info* %124, i32 0, i32 1
  store i32 0, i32* %125, align 8
  %126 = load i32, i32* %8, align 4
  %127 = load %struct.cs_dbs_tuners*, %struct.cs_dbs_tuners** %7, align 8
  %128 = getelementptr inbounds %struct.cs_dbs_tuners, %struct.cs_dbs_tuners* %127, i32 0, i32 0
  %129 = load i32, i32* %128, align 4
  %130 = icmp ult i32 %126, %129
  br i1 %130, label %131, label %157

131:                                              ; preds = %123
  %132 = load i32, i32* %5, align 4
  %133 = load %struct.cpufreq_policy*, %struct.cpufreq_policy** %2, align 8
  %134 = getelementptr inbounds %struct.cpufreq_policy, %struct.cpufreq_policy* %133, i32 0, i32 7
  %135 = load i32, i32* %134, align 4
  %136 = icmp eq i32 %132, %135
  br i1 %136, label %137, label %138

137:                                              ; preds = %131
  br label %158

138:                                              ; preds = %131
  %139 = load i32, i32* %5, align 4
  %140 = load i32, i32* %9, align 4
  %141 = icmp ugt i32 %139, %140
  br i1 %141, label %142, label %146

142:                                              ; preds = %138
  %143 = load i32, i32* %9, align 4
  %144 = load i32, i32* %5, align 4
  %145 = sub i32 %144, %143
  store i32 %145, i32* %5, align 4
  br label %150

146:                                              ; preds = %138
  %147 = load %struct.cpufreq_policy*, %struct.cpufreq_policy** %2, align 8
  %148 = getelementptr inbounds %struct.cpufreq_policy, %struct.cpufreq_policy* %147, i32 0, i32 7
  %149 = load i32, i32* %148, align 4
  store i32 %149, i32* %5, align 4
  br label %150

150:                                              ; preds = %146, %142
  %151 = load %struct.cpufreq_policy*, %struct.cpufreq_policy** %2, align 8
  %152 = load i32, i32* %5, align 4
  %153 = call i32 @__cpufreq_driver_target(%struct.cpufreq_policy* %151, i32 %152, i32 0)
  %154 = load i32, i32* %5, align 4
  %155 = load %struct.cs_policy_dbs_info*, %struct.cs_policy_dbs_info** %4, align 8
  %156 = getelementptr inbounds %struct.cs_policy_dbs_info, %struct.cs_policy_dbs_info* %155, i32 0, i32 2
  store i32 %154, i32* %156, align 4
  br label %157

157:                                              ; preds = %150, %123
  br label %158

158:                                              ; preds = %157, %137, %122, %106, %92, %33
  %159 = load %struct.dbs_data*, %struct.dbs_data** %6, align 8
  %160 = getelementptr inbounds %struct.dbs_data, %struct.dbs_data* %159, i32 0, i32 3
  %161 = load i32, i32* %160, align 4
  ret i32 %161
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.policy_dbs_info* @cs_alloc() #2 {
  %1 = alloca %struct.cs_policy_dbs_info*, align 8
  %2 = call i8* @kzalloc(i64 168, i32 6291648)
  %3 = bitcast i8* %2 to %struct.cs_policy_dbs_info*
  store %struct.cs_policy_dbs_info* %3, %struct.cs_policy_dbs_info** %1, align 8
  %4 = load %struct.cs_policy_dbs_info*, %struct.cs_policy_dbs_info** %1, align 8
  %5 = icmp ne %struct.cs_policy_dbs_info* %4, null
  br i1 %5, label %6, label %9

6:                                                ; preds = %0
  %7 = load %struct.cs_policy_dbs_info*, %struct.cs_policy_dbs_info** %1, align 8
  %8 = getelementptr inbounds %struct.cs_policy_dbs_info, %struct.cs_policy_dbs_info* %7, i32 0, i32 0
  br label %10

9:                                                ; preds = %0
  br label %10

10:                                               ; preds = %9, %6
  %11 = phi %struct.policy_dbs_info* [ %8, %6 ], [ null, %9 ]
  ret %struct.policy_dbs_info* %11
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @cs_free(%struct.policy_dbs_info* %0) #2 {
  %2 = alloca %struct.policy_dbs_info*, align 8
  store %struct.policy_dbs_info* %0, %struct.policy_dbs_info** %2, align 8
  %3 = load %struct.policy_dbs_info*, %struct.policy_dbs_info** %2, align 8
  %4 = call %struct.cs_policy_dbs_info* @to_dbs_info(%struct.policy_dbs_info* %3)
  %5 = bitcast %struct.cs_policy_dbs_info* %4 to i8*
  call void @kfree(i8* %5)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @cs_init(%struct.dbs_data* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.dbs_data*, align 8
  %4 = alloca %struct.cs_dbs_tuners*, align 8
  store %struct.dbs_data* %0, %struct.dbs_data** %3, align 8
  %5 = call i8* @kzalloc(i64 8, i32 6291648)
  %6 = bitcast i8* %5 to %struct.cs_dbs_tuners*
  store %struct.cs_dbs_tuners* %6, %struct.cs_dbs_tuners** %4, align 8
  %7 = load %struct.cs_dbs_tuners*, %struct.cs_dbs_tuners** %4, align 8
  %8 = icmp ne %struct.cs_dbs_tuners* %7, null
  br i1 %8, label %10, label %9

9:                                                ; preds = %1
  store i32 -12, i32* %2, align 4
  br label %25

10:                                               ; preds = %1
  %11 = load %struct.cs_dbs_tuners*, %struct.cs_dbs_tuners** %4, align 8
  %12 = getelementptr inbounds %struct.cs_dbs_tuners, %struct.cs_dbs_tuners* %11, i32 0, i32 0
  store i32 20, i32* %12, align 4
  %13 = load %struct.cs_dbs_tuners*, %struct.cs_dbs_tuners** %4, align 8
  %14 = getelementptr inbounds %struct.cs_dbs_tuners, %struct.cs_dbs_tuners* %13, i32 0, i32 1
  store i32 5, i32* %14, align 4
  %15 = load %struct.dbs_data*, %struct.dbs_data** %3, align 8
  %16 = getelementptr inbounds %struct.dbs_data, %struct.dbs_data* %15, i32 0, i32 5
  store i32 80, i32* %16, align 4
  %17 = load %struct.dbs_data*, %struct.dbs_data** %3, align 8
  %18 = getelementptr inbounds %struct.dbs_data, %struct.dbs_data* %17, i32 0, i32 4
  store i32 1, i32* %18, align 8
  %19 = load %struct.dbs_data*, %struct.dbs_data** %3, align 8
  %20 = getelementptr inbounds %struct.dbs_data, %struct.dbs_data* %19, i32 0, i32 2
  store i32 0, i32* %20, align 8
  %21 = load %struct.cs_dbs_tuners*, %struct.cs_dbs_tuners** %4, align 8
  %22 = bitcast %struct.cs_dbs_tuners* %21 to i8*
  %23 = load %struct.dbs_data*, %struct.dbs_data** %3, align 8
  %24 = getelementptr inbounds %struct.dbs_data, %struct.dbs_data* %23, i32 0, i32 1
  store i8* %22, i8** %24, align 8
  store i32 0, i32* %2, align 4
  br label %25

25:                                               ; preds = %10, %9
  %26 = load i32, i32* %2, align 4
  ret i32 %26
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @cs_exit(%struct.dbs_data* %0) #2 {
  %2 = alloca %struct.dbs_data*, align 8
  store %struct.dbs_data* %0, %struct.dbs_data** %2, align 8
  %3 = load %struct.dbs_data*, %struct.dbs_data** %2, align 8
  %4 = getelementptr inbounds %struct.dbs_data, %struct.dbs_data* %3, i32 0, i32 1
  %5 = load i8*, i8** %4, align 8
  call void @kfree(i8* %5)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @cs_start(%struct.cpufreq_policy* %0) #2 {
  %2 = alloca %struct.cpufreq_policy*, align 8
  %3 = alloca %struct.cs_policy_dbs_info*, align 8
  store %struct.cpufreq_policy* %0, %struct.cpufreq_policy** %2, align 8
  %4 = load %struct.cpufreq_policy*, %struct.cpufreq_policy** %2, align 8
  %5 = getelementptr inbounds %struct.cpufreq_policy, %struct.cpufreq_policy* %4, i32 0, i32 15
  %6 = load i8*, i8** %5, align 8
  %7 = bitcast i8* %6 to %struct.policy_dbs_info*
  %8 = call %struct.cs_policy_dbs_info* @to_dbs_info(%struct.policy_dbs_info* %7)
  store %struct.cs_policy_dbs_info* %8, %struct.cs_policy_dbs_info** %3, align 8
  %9 = load %struct.cs_policy_dbs_info*, %struct.cs_policy_dbs_info** %3, align 8
  %10 = getelementptr inbounds %struct.cs_policy_dbs_info, %struct.cs_policy_dbs_info* %9, i32 0, i32 1
  store i32 0, i32* %10, align 8
  %11 = load %struct.cpufreq_policy*, %struct.cpufreq_policy** %2, align 8
  %12 = getelementptr inbounds %struct.cpufreq_policy, %struct.cpufreq_policy* %11, i32 0, i32 9
  %13 = load i32, i32* %12, align 4
  %14 = load %struct.cs_policy_dbs_info*, %struct.cs_policy_dbs_info** %3, align 8
  %15 = getelementptr inbounds %struct.cs_policy_dbs_info, %struct.cs_policy_dbs_info* %14, i32 0, i32 2
  store i32 %13, i32* %15, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @show_sampling_rate(%struct.gov_attr_set* %0, i8* %1) #2 {
  %3 = alloca %struct.gov_attr_set*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.dbs_data*, align 8
  store %struct.gov_attr_set* %0, %struct.gov_attr_set** %3, align 8
  store i8* %1, i8** %4, align 8
  %6 = load %struct.gov_attr_set*, %struct.gov_attr_set** %3, align 8
  %7 = call %struct.dbs_data* @to_dbs_data(%struct.gov_attr_set* %6)
  store %struct.dbs_data* %7, %struct.dbs_data** %5, align 8
  %8 = load i8*, i8** %4, align 8
  %9 = load %struct.dbs_data*, %struct.dbs_data** %5, align 8
  %10 = getelementptr inbounds %struct.dbs_data, %struct.dbs_data* %9, i32 0, i32 3
  %11 = load i32, i32* %10, align 4
  %12 = call i32 (i8*, i8*, ...) @sprintf(i8* %8, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i32 0, i32 0), i32 %11)
  %13 = sext i32 %12 to i64
  ret i64 %13
}

declare i64 @store_sampling_rate(%struct.gov_attr_set*, i8*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.dbs_data* @to_dbs_data(%struct.gov_attr_set* %0) #2 {
  %2 = alloca %struct.gov_attr_set*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca %struct.dbs_data*, align 8
  store %struct.gov_attr_set* %0, %struct.gov_attr_set** %2, align 8
  %5 = load %struct.gov_attr_set*, %struct.gov_attr_set** %2, align 8
  %6 = bitcast %struct.gov_attr_set* %5 to i8*
  store i8* %6, i8** %3, align 8
  br label %7

7:                                                ; preds = %1
  br label %8

8:                                                ; preds = %7
  %9 = load i8*, i8** %3, align 8
  %10 = getelementptr i8, i8* %9, i64 0
  %11 = bitcast i8* %10 to %struct.dbs_data*
  store %struct.dbs_data* %11, %struct.dbs_data** %4, align 8
  %12 = load %struct.dbs_data*, %struct.dbs_data** %4, align 8
  ret %struct.dbs_data* %12
}

declare i32 @sprintf(i8*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @show_sampling_down_factor(%struct.gov_attr_set* %0, i8* %1) #2 {
  %3 = alloca %struct.gov_attr_set*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.dbs_data*, align 8
  store %struct.gov_attr_set* %0, %struct.gov_attr_set** %3, align 8
  store i8* %1, i8** %4, align 8
  %6 = load %struct.gov_attr_set*, %struct.gov_attr_set** %3, align 8
  %7 = call %struct.dbs_data* @to_dbs_data(%struct.gov_attr_set* %6)
  store %struct.dbs_data* %7, %struct.dbs_data** %5, align 8
  %8 = load i8*, i8** %4, align 8
  %9 = load %struct.dbs_data*, %struct.dbs_data** %5, align 8
  %10 = getelementptr inbounds %struct.dbs_data, %struct.dbs_data* %9, i32 0, i32 4
  %11 = load i32, i32* %10, align 8
  %12 = call i32 (i8*, i8*, ...) @sprintf(i8* %8, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i32 0, i32 0), i32 %11)
  %13 = sext i32 %12 to i64
  ret i64 %13
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @store_sampling_down_factor(%struct.gov_attr_set* %0, i8* %1, i64 %2) #2 {
  %4 = alloca i64, align 8
  %5 = alloca %struct.gov_attr_set*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i64, align 8
  %8 = alloca %struct.dbs_data*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  store %struct.gov_attr_set* %0, %struct.gov_attr_set** %5, align 8
  store i8* %1, i8** %6, align 8
  store i64 %2, i64* %7, align 8
  %11 = load %struct.gov_attr_set*, %struct.gov_attr_set** %5, align 8
  %12 = call %struct.dbs_data* @to_dbs_data(%struct.gov_attr_set* %11)
  store %struct.dbs_data* %12, %struct.dbs_data** %8, align 8
  %13 = load i8*, i8** %6, align 8
  %14 = call i32 (i8*, i8*, ...) @sscanf(i8* %13, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.3, i32 0, i32 0), i32* %9)
  store i32 %14, i32* %10, align 4
  %15 = load i32, i32* %10, align 4
  %16 = icmp ne i32 %15, 1
  br i1 %16, label %23, label %17

17:                                               ; preds = %3
  %18 = load i32, i32* %9, align 4
  %19 = icmp ugt i32 %18, 10
  br i1 %19, label %23, label %20

20:                                               ; preds = %17
  %21 = load i32, i32* %9, align 4
  %22 = icmp ult i32 %21, 1
  br i1 %22, label %23, label %24

23:                                               ; preds = %20, %17, %3
  store i64 -22, i64* %4, align 8
  br label %29

24:                                               ; preds = %20
  %25 = load i32, i32* %9, align 4
  %26 = load %struct.dbs_data*, %struct.dbs_data** %8, align 8
  %27 = getelementptr inbounds %struct.dbs_data, %struct.dbs_data* %26, i32 0, i32 4
  store i32 %25, i32* %27, align 8
  %28 = load i64, i64* %7, align 8
  store i64 %28, i64* %4, align 8
  br label %29

29:                                               ; preds = %24, %23
  %30 = load i64, i64* %4, align 8
  ret i64 %30
}

declare i32 @sscanf(i8*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @show_up_threshold(%struct.gov_attr_set* %0, i8* %1) #2 {
  %3 = alloca %struct.gov_attr_set*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.dbs_data*, align 8
  store %struct.gov_attr_set* %0, %struct.gov_attr_set** %3, align 8
  store i8* %1, i8** %4, align 8
  %6 = load %struct.gov_attr_set*, %struct.gov_attr_set** %3, align 8
  %7 = call %struct.dbs_data* @to_dbs_data(%struct.gov_attr_set* %6)
  store %struct.dbs_data* %7, %struct.dbs_data** %5, align 8
  %8 = load i8*, i8** %4, align 8
  %9 = load %struct.dbs_data*, %struct.dbs_data** %5, align 8
  %10 = getelementptr inbounds %struct.dbs_data, %struct.dbs_data* %9, i32 0, i32 5
  %11 = load i32, i32* %10, align 4
  %12 = call i32 (i8*, i8*, ...) @sprintf(i8* %8, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i32 0, i32 0), i32 %11)
  %13 = sext i32 %12 to i64
  ret i64 %13
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @store_up_threshold(%struct.gov_attr_set* %0, i8* %1, i64 %2) #2 {
  %4 = alloca i64, align 8
  %5 = alloca %struct.gov_attr_set*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i64, align 8
  %8 = alloca %struct.dbs_data*, align 8
  %9 = alloca %struct.cs_dbs_tuners*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  store %struct.gov_attr_set* %0, %struct.gov_attr_set** %5, align 8
  store i8* %1, i8** %6, align 8
  store i64 %2, i64* %7, align 8
  %12 = load %struct.gov_attr_set*, %struct.gov_attr_set** %5, align 8
  %13 = call %struct.dbs_data* @to_dbs_data(%struct.gov_attr_set* %12)
  store %struct.dbs_data* %13, %struct.dbs_data** %8, align 8
  %14 = load %struct.dbs_data*, %struct.dbs_data** %8, align 8
  %15 = getelementptr inbounds %struct.dbs_data, %struct.dbs_data* %14, i32 0, i32 1
  %16 = load i8*, i8** %15, align 8
  %17 = bitcast i8* %16 to %struct.cs_dbs_tuners*
  store %struct.cs_dbs_tuners* %17, %struct.cs_dbs_tuners** %9, align 8
  %18 = load i8*, i8** %6, align 8
  %19 = call i32 (i8*, i8*, ...) @sscanf(i8* %18, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.3, i32 0, i32 0), i32* %10)
  store i32 %19, i32* %11, align 4
  %20 = load i32, i32* %11, align 4
  %21 = icmp ne i32 %20, 1
  br i1 %21, label %31, label %22

22:                                               ; preds = %3
  %23 = load i32, i32* %10, align 4
  %24 = icmp ugt i32 %23, 100
  br i1 %24, label %31, label %25

25:                                               ; preds = %22
  %26 = load i32, i32* %10, align 4
  %27 = load %struct.cs_dbs_tuners*, %struct.cs_dbs_tuners** %9, align 8
  %28 = getelementptr inbounds %struct.cs_dbs_tuners, %struct.cs_dbs_tuners* %27, i32 0, i32 0
  %29 = load i32, i32* %28, align 4
  %30 = icmp ule i32 %26, %29
  br i1 %30, label %31, label %32

31:                                               ; preds = %25, %22, %3
  store i64 -22, i64* %4, align 8
  br label %37

32:                                               ; preds = %25
  %33 = load i32, i32* %10, align 4
  %34 = load %struct.dbs_data*, %struct.dbs_data** %8, align 8
  %35 = getelementptr inbounds %struct.dbs_data, %struct.dbs_data* %34, i32 0, i32 5
  store i32 %33, i32* %35, align 4
  %36 = load i64, i64* %7, align 8
  store i64 %36, i64* %4, align 8
  br label %37

37:                                               ; preds = %32, %31
  %38 = load i64, i64* %4, align 8
  ret i64 %38
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @show_down_threshold(%struct.gov_attr_set* %0, i8* %1) #2 {
  %3 = alloca %struct.gov_attr_set*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.dbs_data*, align 8
  %6 = alloca %struct.cs_dbs_tuners*, align 8
  store %struct.gov_attr_set* %0, %struct.gov_attr_set** %3, align 8
  store i8* %1, i8** %4, align 8
  %7 = load %struct.gov_attr_set*, %struct.gov_attr_set** %3, align 8
  %8 = call %struct.dbs_data* @to_dbs_data(%struct.gov_attr_set* %7)
  store %struct.dbs_data* %8, %struct.dbs_data** %5, align 8
  %9 = load %struct.dbs_data*, %struct.dbs_data** %5, align 8
  %10 = getelementptr inbounds %struct.dbs_data, %struct.dbs_data* %9, i32 0, i32 1
  %11 = load i8*, i8** %10, align 8
  %12 = bitcast i8* %11 to %struct.cs_dbs_tuners*
  store %struct.cs_dbs_tuners* %12, %struct.cs_dbs_tuners** %6, align 8
  %13 = load i8*, i8** %4, align 8
  %14 = load %struct.cs_dbs_tuners*, %struct.cs_dbs_tuners** %6, align 8
  %15 = getelementptr inbounds %struct.cs_dbs_tuners, %struct.cs_dbs_tuners* %14, i32 0, i32 0
  %16 = load i32, i32* %15, align 4
  %17 = call i32 (i8*, i8*, ...) @sprintf(i8* %13, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i32 0, i32 0), i32 %16)
  %18 = sext i32 %17 to i64
  ret i64 %18
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @store_down_threshold(%struct.gov_attr_set* %0, i8* %1, i64 %2) #2 {
  %4 = alloca i64, align 8
  %5 = alloca %struct.gov_attr_set*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i64, align 8
  %8 = alloca %struct.dbs_data*, align 8
  %9 = alloca %struct.cs_dbs_tuners*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  store %struct.gov_attr_set* %0, %struct.gov_attr_set** %5, align 8
  store i8* %1, i8** %6, align 8
  store i64 %2, i64* %7, align 8
  %12 = load %struct.gov_attr_set*, %struct.gov_attr_set** %5, align 8
  %13 = call %struct.dbs_data* @to_dbs_data(%struct.gov_attr_set* %12)
  store %struct.dbs_data* %13, %struct.dbs_data** %8, align 8
  %14 = load %struct.dbs_data*, %struct.dbs_data** %8, align 8
  %15 = getelementptr inbounds %struct.dbs_data, %struct.dbs_data* %14, i32 0, i32 1
  %16 = load i8*, i8** %15, align 8
  %17 = bitcast i8* %16 to %struct.cs_dbs_tuners*
  store %struct.cs_dbs_tuners* %17, %struct.cs_dbs_tuners** %9, align 8
  %18 = load i8*, i8** %6, align 8
  %19 = call i32 (i8*, i8*, ...) @sscanf(i8* %18, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.3, i32 0, i32 0), i32* %10)
  store i32 %19, i32* %11, align 4
  %20 = load i32, i32* %11, align 4
  %21 = icmp ne i32 %20, 1
  br i1 %21, label %34, label %22

22:                                               ; preds = %3
  %23 = load i32, i32* %10, align 4
  %24 = icmp ult i32 %23, 1
  br i1 %24, label %34, label %25

25:                                               ; preds = %22
  %26 = load i32, i32* %10, align 4
  %27 = icmp ugt i32 %26, 100
  br i1 %27, label %34, label %28

28:                                               ; preds = %25
  %29 = load i32, i32* %10, align 4
  %30 = load %struct.dbs_data*, %struct.dbs_data** %8, align 8
  %31 = getelementptr inbounds %struct.dbs_data, %struct.dbs_data* %30, i32 0, i32 5
  %32 = load i32, i32* %31, align 4
  %33 = icmp uge i32 %29, %32
  br i1 %33, label %34, label %35

34:                                               ; preds = %28, %25, %22, %3
  store i64 -22, i64* %4, align 8
  br label %40

35:                                               ; preds = %28
  %36 = load i32, i32* %10, align 4
  %37 = load %struct.cs_dbs_tuners*, %struct.cs_dbs_tuners** %9, align 8
  %38 = getelementptr inbounds %struct.cs_dbs_tuners, %struct.cs_dbs_tuners* %37, i32 0, i32 0
  store i32 %36, i32* %38, align 4
  %39 = load i64, i64* %7, align 8
  store i64 %39, i64* %4, align 8
  br label %40

40:                                               ; preds = %35, %34
  %41 = load i64, i64* %4, align 8
  ret i64 %41
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @show_ignore_nice_load(%struct.gov_attr_set* %0, i8* %1) #2 {
  %3 = alloca %struct.gov_attr_set*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.dbs_data*, align 8
  store %struct.gov_attr_set* %0, %struct.gov_attr_set** %3, align 8
  store i8* %1, i8** %4, align 8
  %6 = load %struct.gov_attr_set*, %struct.gov_attr_set** %3, align 8
  %7 = call %struct.dbs_data* @to_dbs_data(%struct.gov_attr_set* %6)
  store %struct.dbs_data* %7, %struct.dbs_data** %5, align 8
  %8 = load i8*, i8** %4, align 8
  %9 = load %struct.dbs_data*, %struct.dbs_data** %5, align 8
  %10 = getelementptr inbounds %struct.dbs_data, %struct.dbs_data* %9, i32 0, i32 2
  %11 = load i32, i32* %10, align 8
  %12 = call i32 (i8*, i8*, ...) @sprintf(i8* %8, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i32 0, i32 0), i32 %11)
  %13 = sext i32 %12 to i64
  ret i64 %13
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @store_ignore_nice_load(%struct.gov_attr_set* %0, i8* %1, i64 %2) #2 {
  %4 = alloca i64, align 8
  %5 = alloca %struct.gov_attr_set*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i64, align 8
  %8 = alloca %struct.dbs_data*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  store %struct.gov_attr_set* %0, %struct.gov_attr_set** %5, align 8
  store i8* %1, i8** %6, align 8
  store i64 %2, i64* %7, align 8
  %11 = load %struct.gov_attr_set*, %struct.gov_attr_set** %5, align 8
  %12 = call %struct.dbs_data* @to_dbs_data(%struct.gov_attr_set* %11)
  store %struct.dbs_data* %12, %struct.dbs_data** %8, align 8
  %13 = load i8*, i8** %6, align 8
  %14 = call i32 (i8*, i8*, ...) @sscanf(i8* %13, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.3, i32 0, i32 0), i32* %9)
  store i32 %14, i32* %10, align 4
  %15 = load i32, i32* %10, align 4
  %16 = icmp ne i32 %15, 1
  br i1 %16, label %17, label %18

17:                                               ; preds = %3
  store i64 -22, i64* %4, align 8
  br label %36

18:                                               ; preds = %3
  %19 = load i32, i32* %9, align 4
  %20 = icmp ugt i32 %19, 1
  br i1 %20, label %21, label %22

21:                                               ; preds = %18
  store i32 1, i32* %9, align 4
  br label %22

22:                                               ; preds = %21, %18
  %23 = load i32, i32* %9, align 4
  %24 = load %struct.dbs_data*, %struct.dbs_data** %8, align 8
  %25 = getelementptr inbounds %struct.dbs_data, %struct.dbs_data* %24, i32 0, i32 2
  %26 = load i32, i32* %25, align 8
  %27 = icmp eq i32 %23, %26
  br i1 %27, label %28, label %30

28:                                               ; preds = %22
  %29 = load i64, i64* %7, align 8
  store i64 %29, i64* %4, align 8
  br label %36

30:                                               ; preds = %22
  %31 = load i32, i32* %9, align 4
  %32 = load %struct.dbs_data*, %struct.dbs_data** %8, align 8
  %33 = getelementptr inbounds %struct.dbs_data, %struct.dbs_data* %32, i32 0, i32 2
  store i32 %31, i32* %33, align 8
  %34 = load %struct.dbs_data*, %struct.dbs_data** %8, align 8
  call void @gov_update_cpu_data(%struct.dbs_data* %34)
  %35 = load i64, i64* %7, align 8
  store i64 %35, i64* %4, align 8
  br label %36

36:                                               ; preds = %30, %28, %17
  %37 = load i64, i64* %4, align 8
  ret i64 %37
}

declare void @gov_update_cpu_data(%struct.dbs_data*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @show_freq_step(%struct.gov_attr_set* %0, i8* %1) #2 {
  %3 = alloca %struct.gov_attr_set*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.dbs_data*, align 8
  %6 = alloca %struct.cs_dbs_tuners*, align 8
  store %struct.gov_attr_set* %0, %struct.gov_attr_set** %3, align 8
  store i8* %1, i8** %4, align 8
  %7 = load %struct.gov_attr_set*, %struct.gov_attr_set** %3, align 8
  %8 = call %struct.dbs_data* @to_dbs_data(%struct.gov_attr_set* %7)
  store %struct.dbs_data* %8, %struct.dbs_data** %5, align 8
  %9 = load %struct.dbs_data*, %struct.dbs_data** %5, align 8
  %10 = getelementptr inbounds %struct.dbs_data, %struct.dbs_data* %9, i32 0, i32 1
  %11 = load i8*, i8** %10, align 8
  %12 = bitcast i8* %11 to %struct.cs_dbs_tuners*
  store %struct.cs_dbs_tuners* %12, %struct.cs_dbs_tuners** %6, align 8
  %13 = load i8*, i8** %4, align 8
  %14 = load %struct.cs_dbs_tuners*, %struct.cs_dbs_tuners** %6, align 8
  %15 = getelementptr inbounds %struct.cs_dbs_tuners, %struct.cs_dbs_tuners* %14, i32 0, i32 1
  %16 = load i32, i32* %15, align 4
  %17 = call i32 (i8*, i8*, ...) @sprintf(i8* %13, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i32 0, i32 0), i32 %16)
  %18 = sext i32 %17 to i64
  ret i64 %18
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @store_freq_step(%struct.gov_attr_set* %0, i8* %1, i64 %2) #2 {
  %4 = alloca i64, align 8
  %5 = alloca %struct.gov_attr_set*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i64, align 8
  %8 = alloca %struct.dbs_data*, align 8
  %9 = alloca %struct.cs_dbs_tuners*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  store %struct.gov_attr_set* %0, %struct.gov_attr_set** %5, align 8
  store i8* %1, i8** %6, align 8
  store i64 %2, i64* %7, align 8
  %12 = load %struct.gov_attr_set*, %struct.gov_attr_set** %5, align 8
  %13 = call %struct.dbs_data* @to_dbs_data(%struct.gov_attr_set* %12)
  store %struct.dbs_data* %13, %struct.dbs_data** %8, align 8
  %14 = load %struct.dbs_data*, %struct.dbs_data** %8, align 8
  %15 = getelementptr inbounds %struct.dbs_data, %struct.dbs_data* %14, i32 0, i32 1
  %16 = load i8*, i8** %15, align 8
  %17 = bitcast i8* %16 to %struct.cs_dbs_tuners*
  store %struct.cs_dbs_tuners* %17, %struct.cs_dbs_tuners** %9, align 8
  %18 = load i8*, i8** %6, align 8
  %19 = call i32 (i8*, i8*, ...) @sscanf(i8* %18, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.3, i32 0, i32 0), i32* %10)
  store i32 %19, i32* %11, align 4
  %20 = load i32, i32* %11, align 4
  %21 = icmp ne i32 %20, 1
  br i1 %21, label %22, label %23

22:                                               ; preds = %3
  store i64 -22, i64* %4, align 8
  br label %32

23:                                               ; preds = %3
  %24 = load i32, i32* %10, align 4
  %25 = icmp ugt i32 %24, 100
  br i1 %25, label %26, label %27

26:                                               ; preds = %23
  store i32 100, i32* %10, align 4
  br label %27

27:                                               ; preds = %26, %23
  %28 = load i32, i32* %10, align 4
  %29 = load %struct.cs_dbs_tuners*, %struct.cs_dbs_tuners** %9, align 8
  %30 = getelementptr inbounds %struct.cs_dbs_tuners, %struct.cs_dbs_tuners* %29, i32 0, i32 1
  store i32 %28, i32* %30, align 4
  %31 = load i64, i64* %7, align 8
  store i64 %31, i64* %4, align 8
  br label %32

32:                                               ; preds = %27, %22
  %33 = load i64, i64* %4, align 8
  ret i64 %33
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.cs_policy_dbs_info* @to_dbs_info(%struct.policy_dbs_info* %0) #2 {
  %2 = alloca %struct.policy_dbs_info*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca %struct.cs_policy_dbs_info*, align 8
  store %struct.policy_dbs_info* %0, %struct.policy_dbs_info** %2, align 8
  %5 = load %struct.policy_dbs_info*, %struct.policy_dbs_info** %2, align 8
  %6 = bitcast %struct.policy_dbs_info* %5 to i8*
  store i8* %6, i8** %3, align 8
  br label %7

7:                                                ; preds = %1
  br label %8

8:                                                ; preds = %7
  %9 = load i8*, i8** %3, align 8
  %10 = getelementptr i8, i8* %9, i64 0
  %11 = bitcast i8* %10 to %struct.cs_policy_dbs_info*
  store %struct.cs_policy_dbs_info* %11, %struct.cs_policy_dbs_info** %4, align 8
  %12 = load %struct.cs_policy_dbs_info*, %struct.cs_policy_dbs_info** %4, align 8
  ret %struct.cs_policy_dbs_info* %12
}

declare i32 @dbs_update(%struct.cpufreq_policy*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @get_freq_step(%struct.cs_dbs_tuners* %0, %struct.cpufreq_policy* %1) #2 {
  %3 = alloca %struct.cs_dbs_tuners*, align 8
  %4 = alloca %struct.cpufreq_policy*, align 8
  %5 = alloca i32, align 4
  store %struct.cs_dbs_tuners* %0, %struct.cs_dbs_tuners** %3, align 8
  store %struct.cpufreq_policy* %1, %struct.cpufreq_policy** %4, align 8
  %6 = load %struct.cs_dbs_tuners*, %struct.cs_dbs_tuners** %3, align 8
  %7 = getelementptr inbounds %struct.cs_dbs_tuners, %struct.cs_dbs_tuners* %6, i32 0, i32 1
  %8 = load i32, i32* %7, align 4
  %9 = load %struct.cpufreq_policy*, %struct.cpufreq_policy** %4, align 8
  %10 = getelementptr inbounds %struct.cpufreq_policy, %struct.cpufreq_policy* %9, i32 0, i32 8
  %11 = load i32, i32* %10, align 8
  %12 = mul i32 %8, %11
  %13 = udiv i32 %12, 100
  store i32 %13, i32* %5, align 4
  %14 = load i32, i32* %5, align 4
  %15 = icmp eq i32 %14, 0
  %16 = xor i1 %15, true
  %17 = xor i1 %16, true
  %18 = zext i1 %17 to i32
  %19 = sext i32 %18 to i64
  %20 = icmp ne i64 %19, 0
  br i1 %20, label %21, label %22

21:                                               ; preds = %2
  store i32 5, i32* %5, align 4
  br label %22

22:                                               ; preds = %21, %2
  %23 = load i32, i32* %5, align 4
  ret i32 %23
}

declare i32 @__cpufreq_driver_target(%struct.cpufreq_policy*, i32, i32) #1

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

declare noalias i8* @__kmalloc(i64, i32) #1

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #3

declare void @kfree(i8*) #1

declare i32 @cpufreq_register_governor(%struct.cpufreq_governor*) #1


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
