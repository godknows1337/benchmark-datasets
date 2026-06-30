; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/11325.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/clocksource/samsung_pwm_timer.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab+samsung_pwm_lock\22, \22a\22\09"
module asm "\09.weak\09__crc_samsung_pwm_lock\09\09\09\09"
module asm "\09.long\09__crc_samsung_pwm_lock\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+samsung_pwm_lock\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_samsung_pwm_lock:\09\09\09\09"
module asm "\09.long\09samsung_pwm_lock- .\09\09\09\09"
module asm "\09.long\09__kstrtab_samsung_pwm_lock- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

%struct.spinlock = type { %union.anon.1 }
%union.anon.1 = type { %struct.raw_spinlock }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon }
%union.anon = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }
%struct.samsung_pwm_clocksource = type { i8*, i8*, [5 x i32], %struct.samsung_pwm_variant, %struct.clk*, i32, i32, i32, i32, i32, i64 }
%struct.samsung_pwm_variant = type { i8, i8, i8, i8, i8 }
%struct.clk = type opaque
%struct.clock_event_device = type { void (%struct.clock_event_device*)*, i32 (i64, %struct.clock_event_device*)*, i32 (i64, %struct.clock_event_device*)*, i64, i64, i64, i32, i32, i32, i32, i64, i32 (%struct.clock_event_device*)*, i32 (%struct.clock_event_device*)*, i32 (%struct.clock_event_device*)*, i32 (%struct.clock_event_device*)*, i32 (%struct.clock_event_device*)*, void (%struct.cpumask*)*, void (%struct.clock_event_device*)*, void (%struct.clock_event_device*)*, i64, i64, i8*, i32, i32, i32, %struct.cpumask*, %struct.list_head, %struct.module*, [48 x i8] }
%struct.cpumask = type { [8 x i64] }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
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
%struct.kernfs_node = type { %struct.atomic_t, %struct.atomic_t, %struct.kernfs_node*, i8*, %struct.rb_node, i8*, i32, %union.anon.2, i8*, %union.kernfs_node_id, i16, i16, %struct.kernfs_iattrs* }
%struct.rb_node = type { i64, %struct.rb_node*, %struct.rb_node* }
%union.anon.2 = type { %struct.kernfs_elem_attr }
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
%struct.error_injection_entry = type { i64, i32 }
%struct.irqaction = type { i32 (i32, i8*)*, i8*, i8*, %struct.irqaction*, i32 (i32, i8*)*, %struct.task_struct*, %struct.irqaction*, i32, i32, i64, i64, i8*, %struct.proc_dir_entry*, [32 x i8] }
%struct.proc_dir_entry = type opaque
%struct.clocksource = type { i64 (%struct.clocksource*)*, i64, i32, i32, i64, i32, %struct.arch_clocksource_data, i64, i8*, %struct.list_head, i32, i32 (%struct.clocksource*)*, void (%struct.clocksource*)*, i64, void (%struct.clocksource*)*, void (%struct.clocksource*)*, void (%struct.clocksource*)*, void (%struct.clocksource*)*, %struct.list_head, i64, i64, %struct.module* }
%struct.arch_clocksource_data = type { i32 }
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
%struct.irq_domain = type { %struct.list_head, i8*, %struct.irq_domain_ops*, i8*, i32, i32, %struct.fwnode_handle*, i32, %struct.irq_domain_chip_generic*, %struct.irq_domain*, i64, i32, i32, %struct.radix_tree_root, %struct.mutex, [0 x i32] }
%struct.irq_domain_ops = type { i32 (%struct.irq_domain*, %struct.device_node*, i32)*, i32 (%struct.irq_domain*, %struct.irq_fwspec*, i32)*, i32 (%struct.irq_domain*, i32, i64)*, void (%struct.irq_domain*, i32)*, i32 (%struct.irq_domain*, %struct.device_node*, i32*, i32, i64*, i32*)*, i32 (%struct.irq_domain*, i32, i32, i8*)*, void (%struct.irq_domain*, i32, i32)*, i32 (%struct.irq_domain*, %struct.irq_data*, i1)*, void (%struct.irq_domain*, %struct.irq_data*)*, i32 (%struct.irq_domain*, %struct.irq_fwspec*, i64*, i32*)* }
%struct.irq_fwspec = type { %struct.fwnode_handle*, i32, [16 x i32] }
%struct.irq_data = type { i32, i32, i64, %struct.irq_common_data*, %struct.irq_chip*, %struct.irq_domain*, %struct.irq_data*, i8* }
%struct.irq_common_data = type { i32, i32, i8*, %struct.msi_desc*, [1 x %struct.cpumask], [1 x %struct.cpumask] }
%struct.msi_desc = type opaque
%struct.irq_chip = type { %struct.device*, i8*, i32 (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, i32 (%struct.irq_data*, %struct.cpumask*, i1)*, i32 (%struct.irq_data*)*, i32 (%struct.irq_data*, i32)*, i32 (%struct.irq_data*, i32)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*, %struct.seq_file*)*, i32 (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*, %struct.msi_msg*)*, void (%struct.irq_data*, %struct.msi_msg*)*, i32 (%struct.irq_data*, i32, i8*)*, i32 (%struct.irq_data*, i32, i1)*, i32 (%struct.irq_data*, i8*)*, void (%struct.irq_data*, i32)*, void (%struct.irq_data*, %struct.cpumask*)*, i64 }
%struct.msi_msg = type opaque
%struct.irq_domain_chip_generic = type { i32, i32, i32, i32, i32, [0 x %struct.irq_chip_generic*] }
%struct.irq_chip_generic = type { %struct.raw_spinlock, i8*, i32 (i8*)*, void (i32, i8*)*, void (%struct.irq_chip_generic*)*, void (%struct.irq_chip_generic*)*, i32, i32, i32, i32, i32, i32, i32, i32, i8*, i64, i64, %struct.irq_domain*, %struct.list_head, [0 x %struct.irq_chip_type] }
%struct.irq_chip_type = type { %struct.irq_chip, %struct.irq_chip_regs, void (%struct.irq_desc*)*, i32, i32, i32* }
%struct.irq_chip_regs = type { i64, i64, i64, i64, i64, i64, i64 }
%struct.irq_desc = type { %struct.irq_common_data, %struct.irq_data, i32*, {}*, %struct.irqaction*, i32, i32, i32, i32, i32, i64, i32, %struct.atomic_t, i32, %struct.raw_spinlock, %struct.cpumask*, %struct.cpumask*, %struct.cpumask*, %struct.irq_affinity_notify*, [1 x %struct.cpumask], i64, %struct.atomic_t, %struct.wait_queue_head, i32, i32, i32, i32, %struct.proc_dir_entry*, %struct.callback_head, %struct.kobject, %struct.mutex, i32, %struct.module*, i8* }
%struct.irq_affinity_notify = type { i32, %struct.kref, %struct.work_struct, void (%struct.irq_affinity_notify*, %struct.cpumask*)*, void (%struct.kref*)* }
%struct.radix_tree_root = type { %struct.spinlock, i32, %struct.radix_tree_node* }
%struct.radix_tree_node = type { i8, i8, i8, i8, %struct.radix_tree_node*, %struct.radix_tree_root*, %union.anon.3, [64 x i8*], [3 x [1 x i64]] }
%union.anon.3 = type { %struct.list_head }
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
%struct.attribute_group = type { i8*, i16 (%struct.kobject*, %struct.attribute*, i32)*, i16 (%struct.kobject*, %struct.bin_attribute*, i32)*, %struct.attribute**, %struct.bin_attribute** }
%struct.bin_attribute = type { %struct.attribute, i64, i8*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i32 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, %struct.vm_area_struct*)* }
%struct.iommu_group = type opaque
%struct.iommu_fwspec = type opaque

@samsung_pwm_lock = global %struct.spinlock zeroinitializer, align 4
@__kstrtab_samsung_pwm_lock = internal constant [17 x i8] c"samsung_pwm_lock\00", section "__ksymtab_strings", align 1
@__addressable_samsung_pwm_lock64 = internal global i8* bitcast (%struct.spinlock* @samsung_pwm_lock to i8*), section ".discard.addressable", align 8
@pwm = internal global %struct.samsung_pwm_clocksource zeroinitializer, align 8
@.str = private unnamed_addr constant [7 x i8] c"timers\00", align 1
@.str.1 = private unnamed_addr constant [37 x i8] c"failed to get timers clock for timer\00", align 1
@.str.2 = private unnamed_addr constant [46 x i8] c"\012failed to find PWM channel for clocksource\0A\00", align 1
@.str.3 = private unnamed_addr constant [46 x i8] c"\012failed to find PWM channel for clock event\0A\00", align 1
@time_event_device = internal global %struct.clock_event_device { void (%struct.clock_event_device*)* null, i32 (i64, %struct.clock_event_device*)* @samsung_set_next_event, i32 (i64, %struct.clock_event_device*)* null, i64 0, i64 0, i64 0, i32 0, i32 0, i32 0, i32 3, i64 0, i32 (%struct.clock_event_device*)* @samsung_set_periodic, i32 (%struct.clock_event_device*)* @samsung_shutdown, i32 (%struct.clock_event_device*)* null, i32 (%struct.clock_event_device*)* @samsung_shutdown, i32 (%struct.clock_event_device*)* @samsung_shutdown, void (%struct.cpumask*)* null, void (%struct.clock_event_device*)* null, void (%struct.clock_event_device*)* @samsung_clockevent_resume, i64 0, i64 0, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.4, i32 0, i32 0), i32 200, i32 0, i32 0, %struct.cpumask* null, %struct.list_head zeroinitializer, %struct.module* null, [48 x i8] undef }, align 64
@samsung_clock_event_irq = internal global %struct.irqaction { i32 (i32, i8*)* @samsung_clock_event_isr, i8* bitcast (%struct.clock_event_device* @time_event_device to i8*), i8* null, %struct.irqaction* null, i32 (i32, i8*)* null, %struct.task_struct* null, %struct.irqaction* null, i32 0, i32 86528, i64 0, i64 0, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.5, i32 0, i32 0), %struct.proc_dir_entry* null, [32 x i8] undef }, align 64
@cpu_bit_bitmap = external constant [65 x [8 x i64]], align 16
@.str.4 = private unnamed_addr constant [20 x i8] c"samsung_event_timer\00", align 1
@.str.5 = private unnamed_addr constant [17 x i8] c"samsung_time_irq\00", align 1
@samsung_clocksource = internal global %struct.clocksource { i64 (%struct.clocksource*)* @samsung_clocksource_read, i64 0, i32 0, i32 0, i64 0, i32 0, %struct.arch_clocksource_data zeroinitializer, i64 0, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.6, i32 0, i32 0), %struct.list_head zeroinitializer, i32 250, i32 (%struct.clocksource*)* null, void (%struct.clocksource*)* null, i64 1, void (%struct.clocksource*)* @samsung_clocksource_suspend, void (%struct.clocksource*)* @samsung_clocksource_resume, void (%struct.clocksource*)* null, void (%struct.clocksource*)* null, %struct.list_head zeroinitializer, i64 0, i64 0, %struct.module* null }, align 8
@.str.6 = private unnamed_addr constant [26 x i8] c"samsung_clocksource_timer\00", align 1
@llvm.used = appending global [2 x i8*] [i8* getelementptr inbounds ([17 x i8], [17 x i8]* @__kstrtab_samsung_pwm_lock, i32 0, i32 0), i8* bitcast (i8** @__addressable_samsung_pwm_lock64 to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define void @samsung_pwm_clocksource_init(i8* %0, i32* %1, %struct.samsung_pwm_variant* %2) #0 section ".init.text" {
  %4 = alloca i8*, align 8
  %5 = alloca i32*, align 8
  %6 = alloca %struct.samsung_pwm_variant*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i64, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i8*, align 8
  store i8* %0, i8** %4, align 8
  store i32* %1, i32** %5, align 8
  store %struct.samsung_pwm_variant* %2, %struct.samsung_pwm_variant** %6, align 8
  %13 = load i8*, i8** %4, align 8
  store i8* %13, i8** getelementptr inbounds (%struct.samsung_pwm_clocksource, %struct.samsung_pwm_clocksource* @pwm, i32 0, i32 0), align 8
  store i64 5, i64* %7, align 8
  %14 = load i64, i64* %7, align 8
  %15 = icmp uge i64 %14, 64
  br i1 %15, label %16, label %21

16:                                               ; preds = %3
  %17 = load %struct.samsung_pwm_variant*, %struct.samsung_pwm_variant** %6, align 8
  %18 = bitcast %struct.samsung_pwm_variant* %17 to i8*
  %19 = load i64, i64* %7, align 8
  %20 = call i8* @__memcpy(i8* getelementptr inbounds (%struct.samsung_pwm_clocksource, %struct.samsung_pwm_clocksource* @pwm, i32 0, i32 3, i32 0), i8* %18, i64 %19)
  store i8* %20, i8** %8, align 8
  br label %25

21:                                               ; preds = %3
  %22 = load %struct.samsung_pwm_variant*, %struct.samsung_pwm_variant** %6, align 8
  %23 = bitcast %struct.samsung_pwm_variant* %22 to i8*
  %24 = load i64, i64* %7, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 getelementptr inbounds (%struct.samsung_pwm_clocksource, %struct.samsung_pwm_clocksource* @pwm, i32 0, i32 3, i32 0), i8* align 1 %23, i64 %24, i1 false)
  store i8* getelementptr inbounds (%struct.samsung_pwm_clocksource, %struct.samsung_pwm_clocksource* @pwm, i32 0, i32 3, i32 0), i8** %8, align 8
  br label %25

25:                                               ; preds = %21, %16
  %26 = load i8*, i8** %8, align 8
  store i8* %26, i8** %9, align 8
  %27 = load i8*, i8** %9, align 8
  store i64 20, i64* %10, align 8
  %28 = load i64, i64* %10, align 8
  %29 = icmp uge i64 %28, 64
  br i1 %29, label %30, label %35

30:                                               ; preds = %25
  %31 = load i32*, i32** %5, align 8
  %32 = bitcast i32* %31 to i8*
  %33 = load i64, i64* %10, align 8
  %34 = call i8* @__memcpy(i8* bitcast (i32* getelementptr inbounds (%struct.samsung_pwm_clocksource, %struct.samsung_pwm_clocksource* @pwm, i32 0, i32 2, i32 0) to i8*), i8* %32, i64 %33)
  store i8* %34, i8** %11, align 8
  br label %39

35:                                               ; preds = %25
  %36 = load i32*, i32** %5, align 8
  %37 = bitcast i32* %36 to i8*
  %38 = load i64, i64* %10, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 bitcast (i32* getelementptr inbounds (%struct.samsung_pwm_clocksource, %struct.samsung_pwm_clocksource* @pwm, i32 0, i32 2, i32 0) to i8*), i8* align 4 %37, i64 %38, i1 false)
  store i8* bitcast (i32* getelementptr inbounds (%struct.samsung_pwm_clocksource, %struct.samsung_pwm_clocksource* @pwm, i32 0, i32 2, i32 0) to i8*), i8** %11, align 8
  br label %39

39:                                               ; preds = %35, %30
  %40 = load i8*, i8** %11, align 8
  store i8* %40, i8** %12, align 8
  %41 = load i8*, i8** %12, align 8
  %42 = call %struct.clk* @clk_get(%struct.device* null, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i32 0, i32 0))
  store %struct.clk* %42, %struct.clk** getelementptr inbounds (%struct.samsung_pwm_clocksource, %struct.samsung_pwm_clocksource* @pwm, i32 0, i32 4), align 8
  %43 = load %struct.clk*, %struct.clk** getelementptr inbounds (%struct.samsung_pwm_clocksource, %struct.samsung_pwm_clocksource* @pwm, i32 0, i32 4), align 8
  %44 = bitcast %struct.clk* %43 to i8*
  %45 = call zeroext i1 @IS_ERR(i8* %44)
  br i1 %45, label %46, label %47

46:                                               ; preds = %39
  call void (i8*, ...) @panic(i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.1, i32 0, i32 0)) #6
  unreachable

47:                                               ; preds = %39
  %48 = call i32 @_samsung_pwm_clocksource_init() #7
  ret void
}

declare i8* @__memcpy(i8*, i8*, i64) #1

declare %struct.clk* @clk_get(%struct.device*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @IS_ERR(i8* %0) #2 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = ptrtoint i8* %3 to i64
  %5 = inttoptr i64 %4 to i8*
  %6 = ptrtoint i8* %5 to i64
  %7 = icmp uge i64 %6, -4095
  %8 = xor i1 %7, true
  %9 = xor i1 %8, true
  %10 = zext i1 %9 to i32
  %11 = sext i32 %10 to i64
  %12 = icmp ne i64 %11, 0
  ret i1 %12
}

; Function Attrs: cold noreturn
declare void @panic(i8*, ...) #3

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @_samsung_pwm_clocksource_init() #0 section ".init.text" {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i8, align 1
  %7 = alloca i32, align 4
  %8 = load i8, i8* getelementptr inbounds (%struct.samsung_pwm_clocksource, %struct.samsung_pwm_clocksource* @pwm, i32 0, i32 3, i32 3), align 1
  %9 = zext i8 %8 to i32
  %10 = xor i32 %9, -1
  %11 = and i32 %10, 31
  %12 = trunc i32 %11 to i8
  store i8 %12, i8* %6, align 1
  %13 = load i8, i8* %6, align 1
  %14 = zext i8 %13 to i32
  store i32 %14, i32* %3, align 4
  %15 = load i32, i32* %3, align 4
  %16 = call i32 asm "bsrl $1,$0", "=r,rm,0,~{dirflag},~{fpsr},~{flags}"(i32 %15, i32 -1) #8, !srcloc !2
  store i32 %16, i32* %4, align 4
  %17 = load i32, i32* %4, align 4
  %18 = add nsw i32 %17, 1
  %19 = sub nsw i32 %18, 1
  store i32 %19, i32* %7, align 4
  %20 = load i32, i32* %7, align 4
  %21 = icmp slt i32 %20, 0
  br i1 %21, label %22, label %24

22:                                               ; preds = %0
  %23 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([46 x i8], [46 x i8]* @.str.2, i32 0, i32 0)) #7
  store i32 -22, i32* %5, align 4
  br label %47

24:                                               ; preds = %0
  %25 = load i32, i32* %7, align 4
  store i32 %25, i32* getelementptr inbounds (%struct.samsung_pwm_clocksource, %struct.samsung_pwm_clocksource* @pwm, i32 0, i32 6), align 4
  %26 = load i32, i32* %7, align 4
  %27 = shl i32 1, %26
  %28 = xor i32 %27, -1
  %29 = load i8, i8* %6, align 1
  %30 = zext i8 %29 to i32
  %31 = and i32 %30, %28
  %32 = trunc i32 %31 to i8
  store i8 %32, i8* %6, align 1
  %33 = load i8, i8* %6, align 1
  %34 = zext i8 %33 to i32
  store i32 %34, i32* %1, align 4
  %35 = load i32, i32* %1, align 4
  %36 = call i32 asm "bsrl $1,$0", "=r,rm,0,~{dirflag},~{fpsr},~{flags}"(i32 %35, i32 -1) #8, !srcloc !2
  store i32 %36, i32* %2, align 4
  %37 = load i32, i32* %2, align 4
  %38 = add nsw i32 %37, 1
  %39 = sub nsw i32 %38, 1
  store i32 %39, i32* %7, align 4
  %40 = load i32, i32* %7, align 4
  %41 = icmp slt i32 %40, 0
  br i1 %41, label %42, label %44

42:                                               ; preds = %24
  %43 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([46 x i8], [46 x i8]* @.str.3, i32 0, i32 0)) #7
  store i32 -22, i32* %5, align 4
  br label %47

44:                                               ; preds = %24
  %45 = load i32, i32* %7, align 4
  store i32 %45, i32* getelementptr inbounds (%struct.samsung_pwm_clocksource, %struct.samsung_pwm_clocksource* @pwm, i32 0, i32 5), align 8
  call void @samsung_timer_resources() #7
  call void @samsung_clockevent_init() #7
  %46 = call i32 @samsung_clocksource_init() #7
  store i32 %46, i32* %5, align 4
  br label %47

47:                                               ; preds = %44, %42, %22
  %48 = load i32, i32* %5, align 4
  ret i32 %48
}

; Function Attrs: cold
declare i32 @printk(i8*, ...) #4

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @samsung_timer_resources() #0 section ".init.text" {
  %1 = load %struct.clk*, %struct.clk** getelementptr inbounds (%struct.samsung_pwm_clocksource, %struct.samsung_pwm_clocksource* @pwm, i32 0, i32 4), align 8
  %2 = call i32 @clk_prepare_enable(%struct.clk* %1)
  %3 = load i8, i8* getelementptr inbounds (%struct.samsung_pwm_clocksource, %struct.samsung_pwm_clocksource* @pwm, i32 0, i32 3, i32 0), align 4
  %4 = zext i8 %3 to i32
  %5 = zext i32 %4 to i64
  %6 = shl i64 1, %5
  %7 = sub i64 %6, 1
  %8 = trunc i64 %7 to i32
  store i32 %8, i32* getelementptr inbounds (%struct.samsung_pwm_clocksource, %struct.samsung_pwm_clocksource* @pwm, i32 0, i32 7), align 8
  %9 = load i8, i8* getelementptr inbounds (%struct.samsung_pwm_clocksource, %struct.samsung_pwm_clocksource* @pwm, i32 0, i32 3, i32 0), align 4
  %10 = zext i8 %9 to i32
  %11 = icmp eq i32 %10, 16
  br i1 %11, label %12, label %13

12:                                               ; preds = %0
  store i32 25, i32* getelementptr inbounds (%struct.samsung_pwm_clocksource, %struct.samsung_pwm_clocksource* @pwm, i32 0, i32 8), align 4
  store i32 2, i32* getelementptr inbounds (%struct.samsung_pwm_clocksource, %struct.samsung_pwm_clocksource* @pwm, i32 0, i32 9), align 8
  br label %14

13:                                               ; preds = %0
  store i32 2, i32* getelementptr inbounds (%struct.samsung_pwm_clocksource, %struct.samsung_pwm_clocksource* @pwm, i32 0, i32 8), align 4
  store i32 1, i32* getelementptr inbounds (%struct.samsung_pwm_clocksource, %struct.samsung_pwm_clocksource* @pwm, i32 0, i32 9), align 8
  br label %14

14:                                               ; preds = %13, %12
  ret void
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @samsung_clockevent_init() #0 section ".init.text" {
  %1 = alloca i64, align 8
  %2 = alloca i64, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = load %struct.clk*, %struct.clk** getelementptr inbounds (%struct.samsung_pwm_clocksource, %struct.samsung_pwm_clocksource* @pwm, i32 0, i32 4), align 8
  %6 = call i64 @clk_get_rate(%struct.clk* %5)
  store i64 %6, i64* %1, align 8
  %7 = load i32, i32* getelementptr inbounds (%struct.samsung_pwm_clocksource, %struct.samsung_pwm_clocksource* @pwm, i32 0, i32 5), align 8
  %8 = load i32, i32* getelementptr inbounds (%struct.samsung_pwm_clocksource, %struct.samsung_pwm_clocksource* @pwm, i32 0, i32 8), align 4
  %9 = trunc i32 %8 to i16
  call void @samsung_timer_set_prescale(i32 %7, i16 zeroext %9)
  %10 = load i32, i32* getelementptr inbounds (%struct.samsung_pwm_clocksource, %struct.samsung_pwm_clocksource* @pwm, i32 0, i32 5), align 8
  %11 = load i32, i32* getelementptr inbounds (%struct.samsung_pwm_clocksource, %struct.samsung_pwm_clocksource* @pwm, i32 0, i32 9), align 8
  %12 = trunc i32 %11 to i8
  call void @samsung_timer_set_divisor(i32 %10, i8 zeroext %12)
  %13 = load i64, i64* %1, align 8
  %14 = load i32, i32* getelementptr inbounds (%struct.samsung_pwm_clocksource, %struct.samsung_pwm_clocksource* @pwm, i32 0, i32 8), align 4
  %15 = load i32, i32* getelementptr inbounds (%struct.samsung_pwm_clocksource, %struct.samsung_pwm_clocksource* @pwm, i32 0, i32 9), align 8
  %16 = mul i32 %14, %15
  %17 = zext i32 %16 to i64
  %18 = udiv i64 %13, %17
  store i64 %18, i64* %2, align 8
  %19 = load i64, i64* %2, align 8
  %20 = udiv i64 %19, 250
  store i64 %20, i64* getelementptr inbounds (%struct.samsung_pwm_clocksource, %struct.samsung_pwm_clocksource* @pwm, i32 0, i32 10), align 8
  %21 = call %struct.cpumask* @get_cpu_mask(i32 0)
  store %struct.cpumask* %21, %struct.cpumask** getelementptr inbounds (%struct.clock_event_device, %struct.clock_event_device* @time_event_device, i32 0, i32 25), align 16
  %22 = load i64, i64* %2, align 8
  %23 = trunc i64 %22 to i32
  %24 = load i32, i32* getelementptr inbounds (%struct.samsung_pwm_clocksource, %struct.samsung_pwm_clocksource* @pwm, i32 0, i32 7), align 8
  %25 = zext i32 %24 to i64
  call void @clockevents_config_and_register(%struct.clock_event_device* @time_event_device, i32 %23, i64 1, i64 %25)
  %26 = load i32, i32* getelementptr inbounds (%struct.samsung_pwm_clocksource, %struct.samsung_pwm_clocksource* @pwm, i32 0, i32 5), align 8
  %27 = zext i32 %26 to i64
  %28 = getelementptr inbounds [5 x i32], [5 x i32]* getelementptr inbounds (%struct.samsung_pwm_clocksource, %struct.samsung_pwm_clocksource* @pwm, i32 0, i32 2), i64 0, i64 %27
  %29 = load i32, i32* %28, align 4
  store i32 %29, i32* %3, align 4
  %30 = load i32, i32* %3, align 4
  %31 = call i32 @setup_irq(i32 %30, %struct.irqaction* @samsung_clock_event_irq)
  %32 = load i8, i8* getelementptr inbounds (%struct.samsung_pwm_clocksource, %struct.samsung_pwm_clocksource* @pwm, i32 0, i32 3, i32 4), align 4
  %33 = trunc i8 %32 to i1
  br i1 %33, label %34, label %43

34:                                               ; preds = %0
  %35 = load i32, i32* getelementptr inbounds (%struct.samsung_pwm_clocksource, %struct.samsung_pwm_clocksource* @pwm, i32 0, i32 5), align 8
  %36 = shl i32 1, %35
  store i32 %36, i32* %4, align 4
  %37 = load i32, i32* %4, align 4
  %38 = load i32, i32* %4, align 4
  %39 = shl i32 %38, 5
  %40 = or i32 %37, %39
  %41 = load i8*, i8** getelementptr inbounds (%struct.samsung_pwm_clocksource, %struct.samsung_pwm_clocksource* @pwm, i32 0, i32 0), align 8
  %42 = getelementptr i8, i8* %41, i64 68
  call void @writel(i32 %40, i8* %42)
  br label %43

43:                                               ; preds = %34, %0
  ret void
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @samsung_clocksource_init() #0 section ".init.text" {
  %1 = alloca i64, align 8
  %2 = alloca i64, align 8
  %3 = load %struct.clk*, %struct.clk** getelementptr inbounds (%struct.samsung_pwm_clocksource, %struct.samsung_pwm_clocksource* @pwm, i32 0, i32 4), align 8
  %4 = call i64 @clk_get_rate(%struct.clk* %3)
  store i64 %4, i64* %1, align 8
  %5 = load i32, i32* getelementptr inbounds (%struct.samsung_pwm_clocksource, %struct.samsung_pwm_clocksource* @pwm, i32 0, i32 6), align 4
  %6 = load i32, i32* getelementptr inbounds (%struct.samsung_pwm_clocksource, %struct.samsung_pwm_clocksource* @pwm, i32 0, i32 8), align 4
  %7 = trunc i32 %6 to i16
  call void @samsung_timer_set_prescale(i32 %5, i16 zeroext %7)
  %8 = load i32, i32* getelementptr inbounds (%struct.samsung_pwm_clocksource, %struct.samsung_pwm_clocksource* @pwm, i32 0, i32 6), align 4
  %9 = load i32, i32* getelementptr inbounds (%struct.samsung_pwm_clocksource, %struct.samsung_pwm_clocksource* @pwm, i32 0, i32 9), align 8
  %10 = trunc i32 %9 to i8
  call void @samsung_timer_set_divisor(i32 %8, i8 zeroext %10)
  %11 = load i64, i64* %1, align 8
  %12 = load i32, i32* getelementptr inbounds (%struct.samsung_pwm_clocksource, %struct.samsung_pwm_clocksource* @pwm, i32 0, i32 8), align 4
  %13 = load i32, i32* getelementptr inbounds (%struct.samsung_pwm_clocksource, %struct.samsung_pwm_clocksource* @pwm, i32 0, i32 9), align 8
  %14 = mul i32 %12, %13
  %15 = zext i32 %14 to i64
  %16 = udiv i64 %11, %15
  store i64 %16, i64* %2, align 8
  %17 = load i32, i32* getelementptr inbounds (%struct.samsung_pwm_clocksource, %struct.samsung_pwm_clocksource* @pwm, i32 0, i32 6), align 4
  %18 = load i32, i32* getelementptr inbounds (%struct.samsung_pwm_clocksource, %struct.samsung_pwm_clocksource* @pwm, i32 0, i32 7), align 8
  %19 = zext i32 %18 to i64
  call void @samsung_time_setup(i32 %17, i64 %19)
  %20 = load i32, i32* getelementptr inbounds (%struct.samsung_pwm_clocksource, %struct.samsung_pwm_clocksource* @pwm, i32 0, i32 6), align 4
  call void @samsung_time_start(i32 %20, i1 zeroext true)
  %21 = load i32, i32* getelementptr inbounds (%struct.samsung_pwm_clocksource, %struct.samsung_pwm_clocksource* @pwm, i32 0, i32 6), align 4
  %22 = icmp eq i32 %21, 4
  br i1 %22, label %23, label %26

23:                                               ; preds = %0
  %24 = load i8*, i8** getelementptr inbounds (%struct.samsung_pwm_clocksource, %struct.samsung_pwm_clocksource* @pwm, i32 0, i32 0), align 8
  %25 = getelementptr i8, i8* %24, i64 64
  store i8* %25, i8** getelementptr inbounds (%struct.samsung_pwm_clocksource, %struct.samsung_pwm_clocksource* @pwm, i32 0, i32 1), align 8
  br label %33

26:                                               ; preds = %0
  %27 = load i8*, i8** getelementptr inbounds (%struct.samsung_pwm_clocksource, %struct.samsung_pwm_clocksource* @pwm, i32 0, i32 0), align 8
  %28 = load i32, i32* getelementptr inbounds (%struct.samsung_pwm_clocksource, %struct.samsung_pwm_clocksource* @pwm, i32 0, i32 6), align 4
  %29 = mul i32 %28, 12
  %30 = zext i32 %29 to i64
  %31 = getelementptr i8, i8* %27, i64 %30
  %32 = getelementptr i8, i8* %31, i64 20
  store i8* %32, i8** getelementptr inbounds (%struct.samsung_pwm_clocksource, %struct.samsung_pwm_clocksource* @pwm, i32 0, i32 1), align 8
  br label %33

33:                                               ; preds = %26, %23
  %34 = load i8, i8* getelementptr inbounds (%struct.samsung_pwm_clocksource, %struct.samsung_pwm_clocksource* @pwm, i32 0, i32 3, i32 0), align 4
  %35 = zext i8 %34 to i32
  %36 = load i64, i64* %2, align 8
  call void @sched_clock_register(i64 ()* @samsung_read_sched_clock, i32 %35, i64 %36)
  %37 = load i8, i8* getelementptr inbounds (%struct.samsung_pwm_clocksource, %struct.samsung_pwm_clocksource* @pwm, i32 0, i32 3, i32 0), align 4
  %38 = zext i8 %37 to i32
  %39 = sub nsw i32 %38, 1
  %40 = sub nsw i32 63, %39
  %41 = zext i32 %40 to i64
  %42 = lshr i64 -1, %41
  %43 = and i64 -1, %42
  store i64 %43, i64* getelementptr inbounds (%struct.clocksource, %struct.clocksource* @samsung_clocksource, i32 0, i32 1), align 8
  %44 = load i64, i64* %2, align 8
  %45 = trunc i64 %44 to i32
  %46 = call i32 @clocksource_register_hz(%struct.clocksource* @samsung_clocksource, i32 %45)
  ret i32 %46
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @clk_prepare_enable(%struct.clk* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.clk*, align 8
  %4 = alloca i32, align 4
  store %struct.clk* %0, %struct.clk** %3, align 8
  %5 = load %struct.clk*, %struct.clk** %3, align 8
  %6 = call i32 @clk_prepare(%struct.clk* %5)
  store i32 %6, i32* %4, align 4
  %7 = load i32, i32* %4, align 4
  %8 = icmp ne i32 %7, 0
  br i1 %8, label %9, label %11

9:                                                ; preds = %1
  %10 = load i32, i32* %4, align 4
  store i32 %10, i32* %2, align 4
  br label %20

11:                                               ; preds = %1
  %12 = load %struct.clk*, %struct.clk** %3, align 8
  %13 = call i32 @clk_enable(%struct.clk* %12)
  store i32 %13, i32* %4, align 4
  %14 = load i32, i32* %4, align 4
  %15 = icmp ne i32 %14, 0
  br i1 %15, label %16, label %18

16:                                               ; preds = %11
  %17 = load %struct.clk*, %struct.clk** %3, align 8
  call void @clk_unprepare(%struct.clk* %17)
  br label %18

18:                                               ; preds = %16, %11
  %19 = load i32, i32* %4, align 4
  store i32 %19, i32* %2, align 4
  br label %20

20:                                               ; preds = %18, %9
  %21 = load i32, i32* %2, align 4
  ret i32 %21
}

declare i32 @clk_prepare(%struct.clk*) #1

declare i32 @clk_enable(%struct.clk*) #1

declare void @clk_unprepare(%struct.clk*) #1

declare i64 @clk_get_rate(%struct.clk*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @samsung_timer_set_prescale(i32 %0, i16 zeroext %1) #2 {
  %3 = alloca %struct.spinlock*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.spinlock*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i16, align 2
  %11 = alloca i64, align 8
  %12 = alloca i8, align 1
  %13 = alloca i32, align 4
  %14 = alloca i64, align 8
  %15 = alloca i64, align 8
  %16 = alloca i32, align 4
  store i32 %0, i32* %9, align 4
  store i16 %1, i16* %10, align 2
  store i8 0, i8* %12, align 1
  %17 = load i32, i32* %9, align 4
  %18 = icmp uge i32 %17, 2
  br i1 %18, label %19, label %20

19:                                               ; preds = %2
  store i8 8, i8* %12, align 1
  br label %20

20:                                               ; preds = %19, %2
  br label %21

21:                                               ; preds = %20
  br label %22

22:                                               ; preds = %21
  %23 = icmp eq i64* %14, %15
  %24 = zext i1 %23 to i32
  store i32 1, i32* %16, align 4
  %25 = load i32, i32* %16, align 4
  store %struct.spinlock* @samsung_pwm_lock, %struct.spinlock** %8, align 8
  %26 = load %struct.spinlock*, %struct.spinlock** %8, align 8
  %27 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %26, i32 0, i32 0
  %28 = bitcast %union.anon.1* %27 to %struct.raw_spinlock*
  %29 = call i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock* %28)
  store i64 %29, i64* %11, align 8
  br label %30

30:                                               ; preds = %22
  br label %31

31:                                               ; preds = %30
  %32 = load i8*, i8** getelementptr inbounds (%struct.samsung_pwm_clocksource, %struct.samsung_pwm_clocksource* @pwm, i32 0, i32 0), align 8
  %33 = getelementptr i8, i8* %32, i64 0
  %34 = call i32 @readl(i8* %33)
  store i32 %34, i32* %13, align 4
  %35 = load i8, i8* %12, align 1
  %36 = zext i8 %35 to i32
  %37 = shl i32 255, %36
  %38 = xor i32 %37, -1
  %39 = load i32, i32* %13, align 4
  %40 = and i32 %39, %38
  store i32 %40, i32* %13, align 4
  %41 = load i16, i16* %10, align 2
  %42 = zext i16 %41 to i32
  %43 = sub nsw i32 %42, 1
  %44 = load i8, i8* %12, align 1
  %45 = zext i8 %44 to i32
  %46 = shl i32 %43, %45
  %47 = load i32, i32* %13, align 4
  %48 = or i32 %47, %46
  store i32 %48, i32* %13, align 4
  %49 = load i32, i32* %13, align 4
  %50 = load i8*, i8** getelementptr inbounds (%struct.samsung_pwm_clocksource, %struct.samsung_pwm_clocksource* @pwm, i32 0, i32 0), align 8
  %51 = getelementptr i8, i8* %50, i64 0
  call void @writel(i32 %49, i8* %51)
  %52 = load i64, i64* %11, align 8
  store %struct.spinlock* @samsung_pwm_lock, %struct.spinlock** %3, align 8
  store i64 %52, i64* %4, align 8
  store i32 1, i32* %7, align 4
  %53 = load i32, i32* %7, align 4
  %54 = load %struct.spinlock*, %struct.spinlock** %3, align 8
  %55 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %54, i32 0, i32 0
  %56 = bitcast %union.anon.1* %55 to %struct.raw_spinlock*
  %57 = load i64, i64* %4, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %56, i64 %57) #9
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @samsung_timer_set_divisor(i32 %0, i8 zeroext %1) #2 {
  %3 = alloca %struct.spinlock*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.spinlock*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i8, align 1
  %13 = alloca i8, align 1
  %14 = alloca i64, align 8
  %15 = alloca i32, align 4
  %16 = alloca i8, align 1
  %17 = alloca i64, align 8
  %18 = alloca i64, align 8
  %19 = alloca i32, align 4
  store i32 %0, i32* %11, align 4
  store i8 %1, i8* %12, align 1
  %20 = load i32, i32* %11, align 4
  %21 = mul i32 %20, 4
  %22 = trunc i32 %21 to i8
  store i8 %22, i8* %13, align 1
  %23 = load i8, i8* %12, align 1
  %24 = zext i8 %23 to i32
  store i32 %24, i32* %9, align 4
  %25 = load i32, i32* %9, align 4
  %26 = call i32 asm "bsrl $1,$0", "=r,rm,0,~{dirflag},~{fpsr},~{flags}"(i32 %25, i32 -1) #8, !srcloc !2
  store i32 %26, i32* %10, align 4
  %27 = load i32, i32* %10, align 4
  %28 = add nsw i32 %27, 1
  %29 = sub nsw i32 %28, 1
  %30 = load i8, i8* getelementptr inbounds (%struct.samsung_pwm_clocksource, %struct.samsung_pwm_clocksource* @pwm, i32 0, i32 3, i32 1), align 1
  %31 = zext i8 %30 to i32
  %32 = sub nsw i32 %29, %31
  %33 = trunc i32 %32 to i8
  store i8 %33, i8* %16, align 1
  br label %34

34:                                               ; preds = %2
  br label %35

35:                                               ; preds = %34
  %36 = icmp eq i64* %17, %18
  %37 = zext i1 %36 to i32
  store i32 1, i32* %19, align 4
  %38 = load i32, i32* %19, align 4
  store %struct.spinlock* @samsung_pwm_lock, %struct.spinlock** %8, align 8
  %39 = load %struct.spinlock*, %struct.spinlock** %8, align 8
  %40 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %39, i32 0, i32 0
  %41 = bitcast %union.anon.1* %40 to %struct.raw_spinlock*
  %42 = call i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock* %41)
  store i64 %42, i64* %14, align 8
  br label %43

43:                                               ; preds = %35
  br label %44

44:                                               ; preds = %43
  %45 = load i8*, i8** getelementptr inbounds (%struct.samsung_pwm_clocksource, %struct.samsung_pwm_clocksource* @pwm, i32 0, i32 0), align 8
  %46 = getelementptr i8, i8* %45, i64 4
  %47 = call i32 @readl(i8* %46)
  store i32 %47, i32* %15, align 4
  %48 = load i8, i8* %13, align 1
  %49 = zext i8 %48 to i32
  %50 = shl i32 15, %49
  %51 = xor i32 %50, -1
  %52 = load i32, i32* %15, align 4
  %53 = and i32 %52, %51
  store i32 %53, i32* %15, align 4
  %54 = load i8, i8* %16, align 1
  %55 = zext i8 %54 to i32
  %56 = load i8, i8* %13, align 1
  %57 = zext i8 %56 to i32
  %58 = shl i32 %55, %57
  %59 = load i32, i32* %15, align 4
  %60 = or i32 %59, %58
  store i32 %60, i32* %15, align 4
  %61 = load i32, i32* %15, align 4
  %62 = load i8*, i8** getelementptr inbounds (%struct.samsung_pwm_clocksource, %struct.samsung_pwm_clocksource* @pwm, i32 0, i32 0), align 8
  %63 = getelementptr i8, i8* %62, i64 4
  call void @writel(i32 %61, i8* %63)
  %64 = load i64, i64* %14, align 8
  store %struct.spinlock* @samsung_pwm_lock, %struct.spinlock** %3, align 8
  store i64 %64, i64* %4, align 8
  store i32 1, i32* %7, align 4
  %65 = load i32, i32* %7, align 4
  %66 = load %struct.spinlock*, %struct.spinlock** %3, align 8
  %67 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %66, i32 0, i32 0
  %68 = bitcast %union.anon.1* %67 to %struct.raw_spinlock*
  %69 = load i64, i64* %4, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %68, i64 %69) #9
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.cpumask* @get_cpu_mask(i32 %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca i64*, align 8
  store i32 %0, i32* %2, align 4
  %4 = load i32, i32* %2, align 4
  %5 = urem i32 %4, 64
  %6 = add i32 1, %5
  %7 = zext i32 %6 to i64
  %8 = getelementptr inbounds [65 x [8 x i64]], [65 x [8 x i64]]* @cpu_bit_bitmap, i64 0, i64 %7
  %9 = getelementptr inbounds [8 x i64], [8 x i64]* %8, i32 0, i32 0
  store i64* %9, i64** %3, align 8
  %10 = load i32, i32* %2, align 4
  %11 = udiv i32 %10, 64
  %12 = load i64*, i64** %3, align 8
  %13 = zext i32 %11 to i64
  %14 = sub i64 0, %13
  %15 = getelementptr inbounds i64, i64* %12, i64 %14
  store i64* %15, i64** %3, align 8
  %16 = load i64*, i64** %3, align 8
  %17 = bitcast i64* %16 to i8*
  %18 = bitcast i8* %17 to %struct.cpumask*
  ret %struct.cpumask* %18
}

declare void @clockevents_config_and_register(%struct.clock_event_device*, i32, i64, i64) #1

declare i32 @setup_irq(i32, %struct.irqaction*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @writel(i32 %0, i8* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  %5 = load i32, i32* %3, align 4
  %6 = load i8*, i8** %4, align 8
  %7 = bitcast i8* %6 to i32*
  call void asm sideeffect "movl $0,$1", "r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32 %5, i32* %7) #9, !srcloc !3
  ret void
}

declare i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock*) #1 section ".spinlock.text"

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @readl(i8* %0) #2 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to i32*
  %6 = call i32 asm sideeffect "movl $1,$0", "=r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32* %5) #9, !srcloc !4
  store i32 %6, i32* %3, align 4
  %7 = load i32, i32* %3, align 4
  ret i32 %7
}

declare void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock*, i64) #1 section ".spinlock.text"

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @samsung_set_next_event(i64 %0, %struct.clock_event_device* %1) #2 {
  %3 = alloca i64, align 8
  %4 = alloca %struct.clock_event_device*, align 8
  store i64 %0, i64* %3, align 8
  store %struct.clock_event_device* %1, %struct.clock_event_device** %4, align 8
  %5 = load i64, i64* %3, align 8
  %6 = icmp ne i64 %5, 0
  br i1 %6, label %8, label %7

7:                                                ; preds = %2
  store i64 1, i64* %3, align 8
  br label %8

8:                                                ; preds = %7, %2
  %9 = load i32, i32* getelementptr inbounds (%struct.samsung_pwm_clocksource, %struct.samsung_pwm_clocksource* @pwm, i32 0, i32 5), align 8
  %10 = load i64, i64* %3, align 8
  call void @samsung_time_setup(i32 %9, i64 %10)
  %11 = load i32, i32* getelementptr inbounds (%struct.samsung_pwm_clocksource, %struct.samsung_pwm_clocksource* @pwm, i32 0, i32 5), align 8
  call void @samsung_time_start(i32 %11, i1 zeroext false)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @samsung_set_periodic(%struct.clock_event_device* %0) #2 {
  %2 = alloca %struct.clock_event_device*, align 8
  store %struct.clock_event_device* %0, %struct.clock_event_device** %2, align 8
  %3 = load i32, i32* getelementptr inbounds (%struct.samsung_pwm_clocksource, %struct.samsung_pwm_clocksource* @pwm, i32 0, i32 5), align 8
  call void @samsung_time_stop(i32 %3)
  %4 = load i32, i32* getelementptr inbounds (%struct.samsung_pwm_clocksource, %struct.samsung_pwm_clocksource* @pwm, i32 0, i32 5), align 8
  %5 = load i64, i64* getelementptr inbounds (%struct.samsung_pwm_clocksource, %struct.samsung_pwm_clocksource* @pwm, i32 0, i32 10), align 8
  %6 = sub i64 %5, 1
  call void @samsung_time_setup(i32 %4, i64 %6)
  %7 = load i32, i32* getelementptr inbounds (%struct.samsung_pwm_clocksource, %struct.samsung_pwm_clocksource* @pwm, i32 0, i32 5), align 8
  call void @samsung_time_start(i32 %7, i1 zeroext true)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @samsung_shutdown(%struct.clock_event_device* %0) #2 {
  %2 = alloca %struct.clock_event_device*, align 8
  store %struct.clock_event_device* %0, %struct.clock_event_device** %2, align 8
  %3 = load i32, i32* getelementptr inbounds (%struct.samsung_pwm_clocksource, %struct.samsung_pwm_clocksource* @pwm, i32 0, i32 5), align 8
  call void @samsung_time_stop(i32 %3)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @samsung_clockevent_resume(%struct.clock_event_device* %0) #2 {
  %2 = alloca %struct.clock_event_device*, align 8
  %3 = alloca i32, align 4
  store %struct.clock_event_device* %0, %struct.clock_event_device** %2, align 8
  %4 = load i32, i32* getelementptr inbounds (%struct.samsung_pwm_clocksource, %struct.samsung_pwm_clocksource* @pwm, i32 0, i32 5), align 8
  %5 = load i32, i32* getelementptr inbounds (%struct.samsung_pwm_clocksource, %struct.samsung_pwm_clocksource* @pwm, i32 0, i32 8), align 4
  %6 = trunc i32 %5 to i16
  call void @samsung_timer_set_prescale(i32 %4, i16 zeroext %6)
  %7 = load i32, i32* getelementptr inbounds (%struct.samsung_pwm_clocksource, %struct.samsung_pwm_clocksource* @pwm, i32 0, i32 5), align 8
  %8 = load i32, i32* getelementptr inbounds (%struct.samsung_pwm_clocksource, %struct.samsung_pwm_clocksource* @pwm, i32 0, i32 9), align 8
  %9 = trunc i32 %8 to i8
  call void @samsung_timer_set_divisor(i32 %7, i8 zeroext %9)
  %10 = load i8, i8* getelementptr inbounds (%struct.samsung_pwm_clocksource, %struct.samsung_pwm_clocksource* @pwm, i32 0, i32 3, i32 4), align 4
  %11 = trunc i8 %10 to i1
  br i1 %11, label %12, label %21

12:                                               ; preds = %1
  %13 = load i32, i32* getelementptr inbounds (%struct.samsung_pwm_clocksource, %struct.samsung_pwm_clocksource* @pwm, i32 0, i32 5), align 8
  %14 = shl i32 1, %13
  store i32 %14, i32* %3, align 4
  %15 = load i32, i32* %3, align 4
  %16 = load i32, i32* %3, align 4
  %17 = shl i32 %16, 5
  %18 = or i32 %15, %17
  %19 = load i8*, i8** getelementptr inbounds (%struct.samsung_pwm_clocksource, %struct.samsung_pwm_clocksource* @pwm, i32 0, i32 0), align 8
  %20 = getelementptr i8, i8* %19, i64 68
  call void @writel(i32 %18, i8* %20)
  br label %21

21:                                               ; preds = %12, %1
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @samsung_time_setup(i32 %0, i64 %1) #2 {
  %3 = alloca %struct.spinlock*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.spinlock*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca i32, align 4
  %14 = alloca i64, align 8
  %15 = alloca i64, align 8
  %16 = alloca i32, align 4
  store i32 %0, i32* %9, align 4
  store i64 %1, i64* %10, align 8
  %17 = load i32, i32* %9, align 4
  store i32 %17, i32* %13, align 4
  %18 = load i32, i32* %13, align 4
  %19 = icmp ugt i32 %18, 0
  br i1 %19, label %20, label %23

20:                                               ; preds = %2
  %21 = load i32, i32* %13, align 4
  %22 = add i32 %21, 1
  store i32 %22, i32* %13, align 4
  br label %23

23:                                               ; preds = %20, %2
  br label %24

24:                                               ; preds = %23
  br label %25

25:                                               ; preds = %24
  %26 = icmp eq i64* %14, %15
  %27 = zext i1 %26 to i32
  store i32 1, i32* %16, align 4
  %28 = load i32, i32* %16, align 4
  store %struct.spinlock* @samsung_pwm_lock, %struct.spinlock** %8, align 8
  %29 = load %struct.spinlock*, %struct.spinlock** %8, align 8
  %30 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %29, i32 0, i32 0
  %31 = bitcast %union.anon.1* %30 to %struct.raw_spinlock*
  %32 = call i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock* %31)
  store i64 %32, i64* %12, align 8
  br label %33

33:                                               ; preds = %25
  br label %34

34:                                               ; preds = %33
  %35 = load i8*, i8** getelementptr inbounds (%struct.samsung_pwm_clocksource, %struct.samsung_pwm_clocksource* @pwm, i32 0, i32 0), align 8
  %36 = getelementptr i8, i8* %35, i64 8
  %37 = call i32 @__readl(i8* %36)
  %38 = zext i32 %37 to i64
  store i64 %38, i64* %11, align 8
  %39 = load i32, i32* %13, align 4
  %40 = mul i32 4, %39
  %41 = add i32 %40, 0
  %42 = shl i32 1, %41
  %43 = load i32, i32* %13, align 4
  %44 = icmp ult i32 %43, 5
  br i1 %44, label %45, label %50

45:                                               ; preds = %34
  %46 = load i32, i32* %13, align 4
  %47 = mul i32 4, %46
  %48 = add i32 %47, 3
  %49 = shl i32 1, %48
  br label %55

50:                                               ; preds = %34
  %51 = load i32, i32* %13, align 4
  %52 = mul i32 4, %51
  %53 = add i32 %52, 2
  %54 = shl i32 1, %53
  br label %55

55:                                               ; preds = %50, %45
  %56 = phi i32 [ %49, %45 ], [ %54, %50 ]
  %57 = or i32 %42, %56
  %58 = xor i32 %57, -1
  %59 = sext i32 %58 to i64
  %60 = load i64, i64* %11, align 8
  %61 = and i64 %60, %59
  store i64 %61, i64* %11, align 8
  %62 = load i32, i32* %13, align 4
  %63 = mul i32 4, %62
  %64 = add i32 %63, 1
  %65 = shl i32 1, %64
  %66 = sext i32 %65 to i64
  %67 = load i64, i64* %11, align 8
  %68 = or i64 %67, %66
  store i64 %68, i64* %11, align 8
  %69 = load i64, i64* %10, align 8
  %70 = trunc i64 %69 to i32
  %71 = load i8*, i8** getelementptr inbounds (%struct.samsung_pwm_clocksource, %struct.samsung_pwm_clocksource* @pwm, i32 0, i32 0), align 8
  %72 = load i32, i32* %9, align 4
  %73 = mul i32 12, %72
  %74 = add i32 12, %73
  %75 = zext i32 %74 to i64
  %76 = getelementptr i8, i8* %71, i64 %75
  call void @__writel(i32 %70, i8* %76)
  %77 = load i64, i64* %10, align 8
  %78 = trunc i64 %77 to i32
  %79 = load i8*, i8** getelementptr inbounds (%struct.samsung_pwm_clocksource, %struct.samsung_pwm_clocksource* @pwm, i32 0, i32 0), align 8
  %80 = load i32, i32* %9, align 4
  %81 = mul i32 12, %80
  %82 = add i32 16, %81
  %83 = zext i32 %82 to i64
  %84 = getelementptr i8, i8* %79, i64 %83
  call void @__writel(i32 %78, i8* %84)
  %85 = load i64, i64* %11, align 8
  %86 = trunc i64 %85 to i32
  %87 = load i8*, i8** getelementptr inbounds (%struct.samsung_pwm_clocksource, %struct.samsung_pwm_clocksource* @pwm, i32 0, i32 0), align 8
  %88 = getelementptr i8, i8* %87, i64 8
  call void @__writel(i32 %86, i8* %88)
  %89 = load i64, i64* %12, align 8
  store %struct.spinlock* @samsung_pwm_lock, %struct.spinlock** %3, align 8
  store i64 %89, i64* %4, align 8
  store i32 1, i32* %7, align 4
  %90 = load i32, i32* %7, align 4
  %91 = load %struct.spinlock*, %struct.spinlock** %3, align 8
  %92 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %91, i32 0, i32 0
  %93 = bitcast %union.anon.1* %92 to %struct.raw_spinlock*
  %94 = load i64, i64* %4, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %93, i64 %94) #9
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @samsung_time_start(i32 %0, i1 zeroext %1) #2 {
  %3 = alloca %struct.spinlock*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.spinlock*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i8, align 1
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca i64, align 8
  %14 = alloca i64, align 8
  %15 = alloca i32, align 4
  store i32 %0, i32* %9, align 4
  %16 = zext i1 %1 to i8
  store i8 %16, i8* %10, align 1
  %17 = load i32, i32* %9, align 4
  %18 = icmp ugt i32 %17, 0
  br i1 %18, label %19, label %22

19:                                               ; preds = %2
  %20 = load i32, i32* %9, align 4
  %21 = add i32 %20, 1
  store i32 %21, i32* %9, align 4
  br label %22

22:                                               ; preds = %19, %2
  br label %23

23:                                               ; preds = %22
  br label %24

24:                                               ; preds = %23
  %25 = icmp eq i64* %13, %14
  %26 = zext i1 %25 to i32
  store i32 1, i32* %15, align 4
  %27 = load i32, i32* %15, align 4
  store %struct.spinlock* @samsung_pwm_lock, %struct.spinlock** %8, align 8
  %28 = load %struct.spinlock*, %struct.spinlock** %8, align 8
  %29 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %28, i32 0, i32 0
  %30 = bitcast %union.anon.1* %29 to %struct.raw_spinlock*
  %31 = call i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock* %30)
  store i64 %31, i64* %12, align 8
  br label %32

32:                                               ; preds = %24
  br label %33

33:                                               ; preds = %32
  %34 = load i8*, i8** getelementptr inbounds (%struct.samsung_pwm_clocksource, %struct.samsung_pwm_clocksource* @pwm, i32 0, i32 0), align 8
  %35 = getelementptr i8, i8* %34, i64 8
  %36 = call i32 @__readl(i8* %35)
  %37 = zext i32 %36 to i64
  store i64 %37, i64* %11, align 8
  %38 = load i32, i32* %9, align 4
  %39 = mul i32 4, %38
  %40 = add i32 %39, 1
  %41 = shl i32 1, %40
  %42 = xor i32 %41, -1
  %43 = sext i32 %42 to i64
  %44 = load i64, i64* %11, align 8
  %45 = and i64 %44, %43
  store i64 %45, i64* %11, align 8
  %46 = load i32, i32* %9, align 4
  %47 = mul i32 4, %46
  %48 = add i32 %47, 0
  %49 = shl i32 1, %48
  %50 = sext i32 %49 to i64
  %51 = load i64, i64* %11, align 8
  %52 = or i64 %51, %50
  store i64 %52, i64* %11, align 8
  %53 = load i8, i8* %10, align 1
  %54 = trunc i8 %53 to i1
  br i1 %54, label %55, label %73

55:                                               ; preds = %33
  %56 = load i32, i32* %9, align 4
  %57 = icmp ult i32 %56, 5
  br i1 %57, label %58, label %63

58:                                               ; preds = %55
  %59 = load i32, i32* %9, align 4
  %60 = mul i32 4, %59
  %61 = add i32 %60, 3
  %62 = shl i32 1, %61
  br label %68

63:                                               ; preds = %55
  %64 = load i32, i32* %9, align 4
  %65 = mul i32 4, %64
  %66 = add i32 %65, 2
  %67 = shl i32 1, %66
  br label %68

68:                                               ; preds = %63, %58
  %69 = phi i32 [ %62, %58 ], [ %67, %63 ]
  %70 = sext i32 %69 to i64
  %71 = load i64, i64* %11, align 8
  %72 = or i64 %71, %70
  store i64 %72, i64* %11, align 8
  br label %92

73:                                               ; preds = %33
  %74 = load i32, i32* %9, align 4
  %75 = icmp ult i32 %74, 5
  br i1 %75, label %76, label %81

76:                                               ; preds = %73
  %77 = load i32, i32* %9, align 4
  %78 = mul i32 4, %77
  %79 = add i32 %78, 3
  %80 = shl i32 1, %79
  br label %86

81:                                               ; preds = %73
  %82 = load i32, i32* %9, align 4
  %83 = mul i32 4, %82
  %84 = add i32 %83, 2
  %85 = shl i32 1, %84
  br label %86

86:                                               ; preds = %81, %76
  %87 = phi i32 [ %80, %76 ], [ %85, %81 ]
  %88 = xor i32 %87, -1
  %89 = sext i32 %88 to i64
  %90 = load i64, i64* %11, align 8
  %91 = and i64 %90, %89
  store i64 %91, i64* %11, align 8
  br label %92

92:                                               ; preds = %86, %68
  %93 = load i64, i64* %11, align 8
  %94 = trunc i64 %93 to i32
  %95 = load i8*, i8** getelementptr inbounds (%struct.samsung_pwm_clocksource, %struct.samsung_pwm_clocksource* @pwm, i32 0, i32 0), align 8
  %96 = getelementptr i8, i8* %95, i64 8
  call void @__writel(i32 %94, i8* %96)
  %97 = load i64, i64* %12, align 8
  store %struct.spinlock* @samsung_pwm_lock, %struct.spinlock** %3, align 8
  store i64 %97, i64* %4, align 8
  store i32 1, i32* %7, align 4
  %98 = load i32, i32* %7, align 4
  %99 = load %struct.spinlock*, %struct.spinlock** %3, align 8
  %100 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %99, i32 0, i32 0
  %101 = bitcast %union.anon.1* %100 to %struct.raw_spinlock*
  %102 = load i64, i64* %4, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %101, i64 %102) #9
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @__readl(i8* %0) #2 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to i32*
  %6 = call i32 asm sideeffect "movl $1,$0", "=r,*m,~{dirflag},~{fpsr},~{flags}"(i32* %5) #9, !srcloc !5
  store i32 %6, i32* %3, align 4
  %7 = load i32, i32* %3, align 4
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__writel(i32 %0, i8* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  %5 = load i32, i32* %3, align 4
  %6 = load i8*, i8** %4, align 8
  %7 = bitcast i8* %6 to i32*
  call void asm sideeffect "movl $0,$1", "r,*m,~{dirflag},~{fpsr},~{flags}"(i32 %5, i32* %7) #9, !srcloc !6
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @samsung_time_stop(i32 %0) #2 {
  %2 = alloca %struct.spinlock*, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.spinlock*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca i32, align 4
  store i32 %0, i32* %8, align 4
  %14 = load i32, i32* %8, align 4
  %15 = icmp ugt i32 %14, 0
  br i1 %15, label %16, label %19

16:                                               ; preds = %1
  %17 = load i32, i32* %8, align 4
  %18 = add i32 %17, 1
  store i32 %18, i32* %8, align 4
  br label %19

19:                                               ; preds = %16, %1
  br label %20

20:                                               ; preds = %19
  br label %21

21:                                               ; preds = %20
  %22 = icmp eq i64* %11, %12
  %23 = zext i1 %22 to i32
  store i32 1, i32* %13, align 4
  %24 = load i32, i32* %13, align 4
  store %struct.spinlock* @samsung_pwm_lock, %struct.spinlock** %7, align 8
  %25 = load %struct.spinlock*, %struct.spinlock** %7, align 8
  %26 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %25, i32 0, i32 0
  %27 = bitcast %union.anon.1* %26 to %struct.raw_spinlock*
  %28 = call i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock* %27)
  store i64 %28, i64* %10, align 8
  br label %29

29:                                               ; preds = %21
  br label %30

30:                                               ; preds = %29
  %31 = load i8*, i8** getelementptr inbounds (%struct.samsung_pwm_clocksource, %struct.samsung_pwm_clocksource* @pwm, i32 0, i32 0), align 8
  %32 = getelementptr i8, i8* %31, i64 8
  %33 = call i32 @__readl(i8* %32)
  %34 = zext i32 %33 to i64
  store i64 %34, i64* %9, align 8
  %35 = load i32, i32* %8, align 4
  %36 = mul i32 4, %35
  %37 = add i32 %36, 0
  %38 = shl i32 1, %37
  %39 = xor i32 %38, -1
  %40 = sext i32 %39 to i64
  %41 = load i64, i64* %9, align 8
  %42 = and i64 %41, %40
  store i64 %42, i64* %9, align 8
  %43 = load i64, i64* %9, align 8
  %44 = trunc i64 %43 to i32
  %45 = load i8*, i8** getelementptr inbounds (%struct.samsung_pwm_clocksource, %struct.samsung_pwm_clocksource* @pwm, i32 0, i32 0), align 8
  %46 = getelementptr i8, i8* %45, i64 8
  call void @__writel(i32 %44, i8* %46)
  %47 = load i64, i64* %10, align 8
  store %struct.spinlock* @samsung_pwm_lock, %struct.spinlock** %2, align 8
  store i64 %47, i64* %3, align 8
  store i32 1, i32* %6, align 4
  %48 = load i32, i32* %6, align 4
  %49 = load %struct.spinlock*, %struct.spinlock** %2, align 8
  %50 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %49, i32 0, i32 0
  %51 = bitcast %union.anon.1* %50 to %struct.raw_spinlock*
  %52 = load i64, i64* %3, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %51, i64 %52) #9
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @samsung_clock_event_isr(i32 %0, i8* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca %struct.clock_event_device*, align 8
  %6 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  %7 = load i8*, i8** %4, align 8
  %8 = bitcast i8* %7 to %struct.clock_event_device*
  store %struct.clock_event_device* %8, %struct.clock_event_device** %5, align 8
  %9 = load i8, i8* getelementptr inbounds (%struct.samsung_pwm_clocksource, %struct.samsung_pwm_clocksource* @pwm, i32 0, i32 3, i32 4), align 4
  %10 = trunc i8 %9 to i1
  br i1 %10, label %11, label %20

11:                                               ; preds = %2
  %12 = load i32, i32* getelementptr inbounds (%struct.samsung_pwm_clocksource, %struct.samsung_pwm_clocksource* @pwm, i32 0, i32 5), align 8
  %13 = shl i32 1, %12
  store i32 %13, i32* %6, align 4
  %14 = load i32, i32* %6, align 4
  %15 = load i32, i32* %6, align 4
  %16 = shl i32 %15, 5
  %17 = or i32 %14, %16
  %18 = load i8*, i8** getelementptr inbounds (%struct.samsung_pwm_clocksource, %struct.samsung_pwm_clocksource* @pwm, i32 0, i32 0), align 8
  %19 = getelementptr i8, i8* %18, i64 68
  call void @writel(i32 %17, i8* %19)
  br label %20

20:                                               ; preds = %11, %2
  %21 = load %struct.clock_event_device*, %struct.clock_event_device** %5, align 8
  %22 = getelementptr inbounds %struct.clock_event_device, %struct.clock_event_device* %21, i32 0, i32 0
  %23 = load void (%struct.clock_event_device*)*, void (%struct.clock_event_device*)** %22, align 64
  %24 = load %struct.clock_event_device*, %struct.clock_event_device** %5, align 8
  call void %23(%struct.clock_event_device* %24)
  ret i32 1
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @sched_clock_register(i64 ()* %0, i32 %1, i64 %2) #2 {
  %4 = alloca i64 ()*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i64, align 8
  store i64 ()* %0, i64 ()** %4, align 8
  store i32 %1, i32* %5, align 4
  store i64 %2, i64* %6, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @samsung_read_sched_clock() #2 {
  %1 = call i64 @samsung_clocksource_read(%struct.clocksource* null)
  ret i64 %1
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @clocksource_register_hz(%struct.clocksource* %0, i32 %1) #2 {
  %3 = alloca %struct.clocksource*, align 8
  %4 = alloca i32, align 4
  store %struct.clocksource* %0, %struct.clocksource** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct.clocksource*, %struct.clocksource** %3, align 8
  %6 = load i32, i32* %4, align 4
  %7 = call i32 @__clocksource_register_scale(%struct.clocksource* %5, i32 1, i32 %6)
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @samsung_clocksource_read(%struct.clocksource* %0) #2 {
  %2 = alloca %struct.clocksource*, align 8
  store %struct.clocksource* %0, %struct.clocksource** %2, align 8
  %3 = load i8*, i8** getelementptr inbounds (%struct.samsung_pwm_clocksource, %struct.samsung_pwm_clocksource* @pwm, i32 0, i32 1), align 8
  %4 = call i32 @__readl(i8* %3)
  %5 = xor i32 %4, -1
  %6 = zext i32 %5 to i64
  ret i64 %6
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @samsung_clocksource_suspend(%struct.clocksource* %0) #2 {
  %2 = alloca %struct.clocksource*, align 8
  store %struct.clocksource* %0, %struct.clocksource** %2, align 8
  %3 = load i32, i32* getelementptr inbounds (%struct.samsung_pwm_clocksource, %struct.samsung_pwm_clocksource* @pwm, i32 0, i32 6), align 4
  call void @samsung_time_stop(i32 %3)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @samsung_clocksource_resume(%struct.clocksource* %0) #2 {
  %2 = alloca %struct.clocksource*, align 8
  store %struct.clocksource* %0, %struct.clocksource** %2, align 8
  %3 = load i32, i32* getelementptr inbounds (%struct.samsung_pwm_clocksource, %struct.samsung_pwm_clocksource* @pwm, i32 0, i32 6), align 4
  %4 = load i32, i32* getelementptr inbounds (%struct.samsung_pwm_clocksource, %struct.samsung_pwm_clocksource* @pwm, i32 0, i32 8), align 4
  %5 = trunc i32 %4 to i16
  call void @samsung_timer_set_prescale(i32 %3, i16 zeroext %5)
  %6 = load i32, i32* getelementptr inbounds (%struct.samsung_pwm_clocksource, %struct.samsung_pwm_clocksource* @pwm, i32 0, i32 6), align 4
  %7 = load i32, i32* getelementptr inbounds (%struct.samsung_pwm_clocksource, %struct.samsung_pwm_clocksource* @pwm, i32 0, i32 9), align 8
  %8 = trunc i32 %7 to i8
  call void @samsung_timer_set_divisor(i32 %6, i8 zeroext %8)
  %9 = load i32, i32* getelementptr inbounds (%struct.samsung_pwm_clocksource, %struct.samsung_pwm_clocksource* @pwm, i32 0, i32 6), align 4
  %10 = load i32, i32* getelementptr inbounds (%struct.samsung_pwm_clocksource, %struct.samsung_pwm_clocksource* @pwm, i32 0, i32 7), align 8
  %11 = zext i32 %10 to i64
  call void @samsung_time_setup(i32 %9, i64 %11)
  %12 = load i32, i32* getelementptr inbounds (%struct.samsung_pwm_clocksource, %struct.samsung_pwm_clocksource* @pwm, i32 0, i32 6), align 4
  call void @samsung_time_start(i32 %12, i1 zeroext true)
  ret void
}

declare i32 @__clocksource_register_scale(%struct.clocksource*, i32, i32) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #5


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 464448}
!3 = !{i32 -2145394450}
!4 = !{i32 -2145396573}
!5 = !{i32 -2145395482}
!6 = !{i32 -2145393449}
