; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/2393.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/mtd/parsers/sharpslpart.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_sharpsl_mtd_parser_init6:\09\09\09"
module asm ".long\09sharpsl_mtd_parser_init - .\09\09\09"
module asm ".previous\09\09\09\09\09"

%struct.mtd_part_parser = type { %struct.list_head, %struct.module*, i8*, %struct.of_device_id*, i32 (%struct.mtd_info*, %struct.mtd_partition**, %struct.mtd_part_parser_data*)*, void (%struct.mtd_partition*, i32)* }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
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
%struct.of_device_id = type { [32 x i8], [32 x i8], [128 x i8], i8* }
%struct.mtd_info = type { i8, i32, i64, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i8*, i32, %struct.mtd_ooblayout_ops*, %struct.mtd_pairing_scheme*, i32, i32, i32, %struct.mtd_erase_region_info*, i32 (%struct.mtd_info*, %struct.erase_info*)*, i32 (%struct.mtd_info*, i64, i64, i64*, i8**, i64*)*, i32 (%struct.mtd_info*, i64, i64)*, i32 (%struct.mtd_info*, i64, i64, i64*, i8*)*, i32 (%struct.mtd_info*, i64, i64, i64*, i8*)*, i32 (%struct.mtd_info*, i64, i64, i64*, i8*)*, i32 (%struct.mtd_info*, i64, %struct.mtd_oob_ops*)*, i32 (%struct.mtd_info*, i64, %struct.mtd_oob_ops*)*, i32 (%struct.mtd_info*, i64, i64*, %struct.otp_info*)*, i32 (%struct.mtd_info*, i64, i64, i64*, i8*)*, i32 (%struct.mtd_info*, i64, i64*, %struct.otp_info*)*, i32 (%struct.mtd_info*, i64, i64, i64*, i8*)*, i32 (%struct.mtd_info*, i64, i64, i64*, i8*)*, i32 (%struct.mtd_info*, i64, i64)*, i32 (%struct.mtd_info*, %struct.kvec*, i64, i64, i64*)*, void (%struct.mtd_info*)*, i32 (%struct.mtd_info*, i64, i64)*, i32 (%struct.mtd_info*, i64, i64)*, i32 (%struct.mtd_info*, i64, i64)*, i32 (%struct.mtd_info*, i64)*, i32 (%struct.mtd_info*, i64)*, i32 (%struct.mtd_info*, i64)*, i32 (%struct.mtd_info*, i64, i64)*, i32 (%struct.mtd_info*)*, void (%struct.mtd_info*)*, void (%struct.mtd_info*)*, i32 (%struct.mtd_info*)*, void (%struct.mtd_info*)*, %struct.notifier_block, %struct.mtd_ecc_stats, i32, i8*, %struct.module*, %struct.device, i32, %struct.mtd_debug_info }
%struct.mtd_ooblayout_ops = type { i32 (%struct.mtd_info*, i32, %struct.mtd_oob_region*)*, i32 (%struct.mtd_info*, i32, %struct.mtd_oob_region*)* }
%struct.mtd_oob_region = type { i32, i32 }
%struct.mtd_pairing_scheme = type { i32, i32 (%struct.mtd_info*, i32, %struct.mtd_pairing_info*)*, i32 (%struct.mtd_info*, %struct.mtd_pairing_info*)* }
%struct.mtd_pairing_info = type { i32, i32 }
%struct.mtd_erase_region_info = type { i64, i32, i32, i64* }
%struct.erase_info = type { i64, i64, i64 }
%struct.mtd_oob_ops = type { i32, i64, i64, i64, i64, i32, i8*, i8* }
%struct.otp_info = type { i32, i32, i32 }
%struct.kvec = type { i8*, i64 }
%struct.notifier_block = type { i32 (%struct.notifier_block*, i64, i8*)*, %struct.notifier_block*, i32 }
%struct.mtd_ecc_stats = type { i32, i32, i32, i32 }
%struct.device = type { %struct.device*, %struct.device_private*, %struct.kobject, i8*, %struct.device_type*, %struct.mutex, %struct.bus_type*, %struct.device_driver*, i8*, i8*, %struct.dev_links_info, %struct.dev_pm_info, %struct.dev_pm_domain*, %struct.irq_domain*, %struct.dev_pin_info*, %struct.list_head, i32, %struct.dma_map_ops*, i64*, i64, i64, i64, %struct.device_dma_parameters*, %struct.list_head, %struct.dma_coherent_mem*, %struct.dev_archdata, %struct.device_node*, %struct.fwnode_handle*, i32, i32, %struct.spinlock, %struct.list_head, %struct.klist_node, %struct.class*, %struct.attribute_group**, void (%struct.device*)*, %struct.iommu_group*, %struct.iommu_fwspec*, i8 }
%struct.device_private = type opaque
%struct.device_type = type { i8*, %struct.attribute_group**, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i8* (%struct.device*, i16*, %struct.kuid_t*, %struct.kgid_t*)*, void (%struct.device*)*, %struct.dev_pm_ops* }
%struct.dev_pm_ops = type { i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)* }
%struct.bus_type = type { i8*, i8*, %struct.device*, %struct.attribute_group**, %struct.attribute_group**, %struct.attribute_group**, i32 (%struct.device*, %struct.device_driver*)*, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*, i32)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, %struct.dev_pm_ops*, %struct.iommu_ops*, %struct.subsys_private*, %struct.lock_class_key, i8 }
%struct.iommu_ops = type opaque
%struct.subsys_private = type opaque
%struct.lock_class_key = type {}
%struct.device_driver = type { i8*, %struct.bus_type*, %struct.module*, i8*, i8, i32, %struct.of_device_id*, %struct.acpi_device_id*, i32 (%struct.device*)*, i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*, i32)*, i32 (%struct.device*)*, %struct.attribute_group**, %struct.dev_pm_ops*, void (%struct.device*)*, %struct.driver_private* }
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
%struct.attribute_group = type { i8*, i16 (%struct.kobject*, %struct.attribute*, i32)*, i16 (%struct.kobject*, %struct.bin_attribute*, i32)*, %struct.attribute**, %struct.bin_attribute** }
%struct.bin_attribute = type { %struct.attribute, i64, i8*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i32 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, %struct.vm_area_struct*)* }
%struct.iommu_group = type opaque
%struct.iommu_fwspec = type opaque
%struct.mtd_debug_info = type { %struct.dentry* }
%struct.dentry = type opaque
%struct.mtd_partition = type { i8*, i8**, i64, i64, i32, %struct.device_node* }
%struct.mtd_part_parser_data = type { i64 }
%struct.sharpsl_ftl = type { i32, i32* }
%struct.sharpsl_nand_partinfo = type { i32, i32, i32, i32 }

@__addressable_sharpsl_mtd_parser_init395 = internal global i8* bitcast (i32 ()* @sharpsl_mtd_parser_init to i8*), section ".discard.addressable", align 8
@sharpsl_mtd_parser = internal global %struct.mtd_part_parser { %struct.list_head zeroinitializer, %struct.module* null, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str, i32 0, i32 0), %struct.of_device_id* null, i32 (%struct.mtd_info*, %struct.mtd_partition**, %struct.mtd_part_parser_data*)* @sharpsl_parse_mtd_partitions, void (%struct.mtd_partition*, i32)* null }, align 8
@__exitcall_sharpsl_mtd_parser_exit = internal global void ()* @sharpsl_mtd_parser_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [12 x i8] c"sharpslpart\00", align 1
@.str.1 = private unnamed_addr constant [50 x i8] c"\016sharpslpart: try reading first partition table\0A\00", align 1
@.str.2 = private unnamed_addr constant [73 x i8] c"\014sharpslpart: first partition table is invalid, retry using the second\0A\00", align 1
@.str.3 = private unnamed_addr constant [50 x i8] c"\013sharpslpart: both partition tables are invalid\0A\00", align 1
@.str.4 = private unnamed_addr constant [4 x i8] c"smf\00", align 1
@.str.5 = private unnamed_addr constant [5 x i8] c"root\00", align 1
@.str.6 = private unnamed_addr constant [5 x i8] c"home\00", align 1
@.str.7 = private unnamed_addr constant [58 x i8] c"\016Sharp SL FTL: %d blocks used (%d logical, %d reserved)\0A\00", align 1
@.str.8 = private unnamed_addr constant [38 x i8] c"\013sharpslpart: magic values mismatch\0A\00", align 1
@.str.9 = private unnamed_addr constant [41 x i8] c"\013sharpslpart: partition sizes mismatch\0A\00", align 1
@.str.10 = private unnamed_addr constant [44 x i8] c"\013sharpslpart: error, read failed at %#llx\0A\00", align 1
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_sharpsl_mtd_parser_init395 to i8*), i8* bitcast (void ()* @sharpsl_mtd_parser_exit to i8*), i8* bitcast (void ()** @__exitcall_sharpsl_mtd_parser_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @sharpsl_mtd_parser_init() #0 section ".init.text" {
  %1 = call i32 @__register_mtd_parser(%struct.mtd_part_parser* @sharpsl_mtd_parser, %struct.module* null)
  ret i32 %1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @sharpsl_mtd_parser_exit() #0 section ".exit.text" {
  call void @deregister_mtd_parser(%struct.mtd_part_parser* @sharpsl_mtd_parser)
  ret void
}

declare void @deregister_mtd_parser(%struct.mtd_part_parser*) #1

declare i32 @__register_mtd_parser(%struct.mtd_part_parser*, %struct.module*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @sharpsl_parse_mtd_partitions(%struct.mtd_info* %0, %struct.mtd_partition** %1, %struct.mtd_part_parser_data* %2) #2 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.mtd_info*, align 8
  %6 = alloca %struct.mtd_partition**, align 8
  %7 = alloca %struct.mtd_part_parser_data*, align 8
  %8 = alloca %struct.sharpsl_ftl, align 8
  %9 = alloca [3 x %struct.sharpsl_nand_partinfo], align 16
  %10 = alloca %struct.mtd_partition*, align 8
  %11 = alloca i32, align 4
  store %struct.mtd_info* %0, %struct.mtd_info** %5, align 8
  store %struct.mtd_partition** %1, %struct.mtd_partition*** %6, align 8
  store %struct.mtd_part_parser_data* %2, %struct.mtd_part_parser_data** %7, align 8
  %12 = load %struct.mtd_info*, %struct.mtd_info** %5, align 8
  %13 = call i32 @sharpsl_nand_check_ooblayout(%struct.mtd_info* %12)
  store i32 %13, i32* %11, align 4
  %14 = load i32, i32* %11, align 4
  %15 = icmp ne i32 %14, 0
  br i1 %15, label %16, label %18

16:                                               ; preds = %3
  %17 = load i32, i32* %11, align 4
  store i32 %17, i32* %4, align 4
  br label %115

18:                                               ; preds = %3
  %19 = load %struct.mtd_info*, %struct.mtd_info** %5, align 8
  %20 = call i32 @sharpsl_nand_init_ftl(%struct.mtd_info* %19, %struct.sharpsl_ftl* %8)
  store i32 %20, i32* %11, align 4
  %21 = load i32, i32* %11, align 4
  %22 = icmp ne i32 %21, 0
  br i1 %22, label %23, label %25

23:                                               ; preds = %18
  %24 = load i32, i32* %11, align 4
  store i32 %24, i32* %4, align 4
  br label %115

25:                                               ; preds = %18
  %26 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([50 x i8], [50 x i8]* @.str.1, i32 0, i32 0)) #8
  %27 = load %struct.mtd_info*, %struct.mtd_info** %5, align 8
  %28 = getelementptr inbounds [3 x %struct.sharpsl_nand_partinfo], [3 x %struct.sharpsl_nand_partinfo]* %9, i32 0, i32 0
  %29 = call i32 @sharpsl_nand_read_partinfo(%struct.mtd_info* %27, i64 393216, i64 48, %struct.sharpsl_nand_partinfo* %28, %struct.sharpsl_ftl* %8)
  store i32 %29, i32* %11, align 4
  %30 = load i32, i32* %11, align 4
  %31 = icmp ne i32 %30, 0
  br i1 %31, label %32, label %37

32:                                               ; preds = %25
  %33 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([73 x i8], [73 x i8]* @.str.2, i32 0, i32 0)) #8
  %34 = load %struct.mtd_info*, %struct.mtd_info** %5, align 8
  %35 = getelementptr inbounds [3 x %struct.sharpsl_nand_partinfo], [3 x %struct.sharpsl_nand_partinfo]* %9, i32 0, i32 0
  %36 = call i32 @sharpsl_nand_read_partinfo(%struct.mtd_info* %34, i64 409600, i64 48, %struct.sharpsl_nand_partinfo* %35, %struct.sharpsl_ftl* %8)
  store i32 %36, i32* %11, align 4
  br label %37

37:                                               ; preds = %32, %25
  call void @sharpsl_nand_cleanup_ftl(%struct.sharpsl_ftl* %8)
  %38 = load i32, i32* %11, align 4
  %39 = icmp ne i32 %38, 0
  br i1 %39, label %40, label %43

40:                                               ; preds = %37
  %41 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([50 x i8], [50 x i8]* @.str.3, i32 0, i32 0)) #8
  %42 = load i32, i32* %11, align 4
  store i32 %42, i32* %4, align 4
  br label %115

43:                                               ; preds = %37
  %44 = call i8* @kcalloc(i64 3, i64 48, i32 6291648)
  %45 = bitcast i8* %44 to %struct.mtd_partition*
  store %struct.mtd_partition* %45, %struct.mtd_partition** %10, align 8
  %46 = load %struct.mtd_partition*, %struct.mtd_partition** %10, align 8
  %47 = icmp ne %struct.mtd_partition* %46, null
  br i1 %47, label %49, label %48

48:                                               ; preds = %43
  store i32 -12, i32* %4, align 4
  br label %115

49:                                               ; preds = %43
  %50 = load %struct.mtd_partition*, %struct.mtd_partition** %10, align 8
  %51 = getelementptr inbounds %struct.mtd_partition, %struct.mtd_partition* %50, i64 0
  %52 = getelementptr inbounds %struct.mtd_partition, %struct.mtd_partition* %51, i32 0, i32 0
  store i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.4, i32 0, i32 0), i8** %52, align 8
  %53 = getelementptr inbounds [3 x %struct.sharpsl_nand_partinfo], [3 x %struct.sharpsl_nand_partinfo]* %9, i64 0, i64 0
  %54 = getelementptr inbounds %struct.sharpsl_nand_partinfo, %struct.sharpsl_nand_partinfo* %53, i32 0, i32 0
  %55 = load i32, i32* %54, align 16
  %56 = zext i32 %55 to i64
  %57 = load %struct.mtd_partition*, %struct.mtd_partition** %10, align 8
  %58 = getelementptr inbounds %struct.mtd_partition, %struct.mtd_partition* %57, i64 0
  %59 = getelementptr inbounds %struct.mtd_partition, %struct.mtd_partition* %58, i32 0, i32 3
  store i64 %56, i64* %59, align 8
  %60 = getelementptr inbounds [3 x %struct.sharpsl_nand_partinfo], [3 x %struct.sharpsl_nand_partinfo]* %9, i64 0, i64 0
  %61 = getelementptr inbounds %struct.sharpsl_nand_partinfo, %struct.sharpsl_nand_partinfo* %60, i32 0, i32 1
  %62 = load i32, i32* %61, align 4
  %63 = getelementptr inbounds [3 x %struct.sharpsl_nand_partinfo], [3 x %struct.sharpsl_nand_partinfo]* %9, i64 0, i64 0
  %64 = getelementptr inbounds %struct.sharpsl_nand_partinfo, %struct.sharpsl_nand_partinfo* %63, i32 0, i32 0
  %65 = load i32, i32* %64, align 16
  %66 = sub i32 %62, %65
  %67 = zext i32 %66 to i64
  %68 = load %struct.mtd_partition*, %struct.mtd_partition** %10, align 8
  %69 = getelementptr inbounds %struct.mtd_partition, %struct.mtd_partition* %68, i64 0
  %70 = getelementptr inbounds %struct.mtd_partition, %struct.mtd_partition* %69, i32 0, i32 2
  store i64 %67, i64* %70, align 8
  %71 = load %struct.mtd_partition*, %struct.mtd_partition** %10, align 8
  %72 = getelementptr inbounds %struct.mtd_partition, %struct.mtd_partition* %71, i64 1
  %73 = getelementptr inbounds %struct.mtd_partition, %struct.mtd_partition* %72, i32 0, i32 0
  store i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.5, i32 0, i32 0), i8** %73, align 8
  %74 = getelementptr inbounds [3 x %struct.sharpsl_nand_partinfo], [3 x %struct.sharpsl_nand_partinfo]* %9, i64 0, i64 1
  %75 = getelementptr inbounds %struct.sharpsl_nand_partinfo, %struct.sharpsl_nand_partinfo* %74, i32 0, i32 0
  %76 = load i32, i32* %75, align 16
  %77 = zext i32 %76 to i64
  %78 = load %struct.mtd_partition*, %struct.mtd_partition** %10, align 8
  %79 = getelementptr inbounds %struct.mtd_partition, %struct.mtd_partition* %78, i64 1
  %80 = getelementptr inbounds %struct.mtd_partition, %struct.mtd_partition* %79, i32 0, i32 3
  store i64 %77, i64* %80, align 8
  %81 = getelementptr inbounds [3 x %struct.sharpsl_nand_partinfo], [3 x %struct.sharpsl_nand_partinfo]* %9, i64 0, i64 1
  %82 = getelementptr inbounds %struct.sharpsl_nand_partinfo, %struct.sharpsl_nand_partinfo* %81, i32 0, i32 1
  %83 = load i32, i32* %82, align 4
  %84 = getelementptr inbounds [3 x %struct.sharpsl_nand_partinfo], [3 x %struct.sharpsl_nand_partinfo]* %9, i64 0, i64 1
  %85 = getelementptr inbounds %struct.sharpsl_nand_partinfo, %struct.sharpsl_nand_partinfo* %84, i32 0, i32 0
  %86 = load i32, i32* %85, align 16
  %87 = sub i32 %83, %86
  %88 = zext i32 %87 to i64
  %89 = load %struct.mtd_partition*, %struct.mtd_partition** %10, align 8
  %90 = getelementptr inbounds %struct.mtd_partition, %struct.mtd_partition* %89, i64 1
  %91 = getelementptr inbounds %struct.mtd_partition, %struct.mtd_partition* %90, i32 0, i32 2
  store i64 %88, i64* %91, align 8
  %92 = load %struct.mtd_partition*, %struct.mtd_partition** %10, align 8
  %93 = getelementptr inbounds %struct.mtd_partition, %struct.mtd_partition* %92, i64 2
  %94 = getelementptr inbounds %struct.mtd_partition, %struct.mtd_partition* %93, i32 0, i32 0
  store i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.6, i32 0, i32 0), i8** %94, align 8
  %95 = getelementptr inbounds [3 x %struct.sharpsl_nand_partinfo], [3 x %struct.sharpsl_nand_partinfo]* %9, i64 0, i64 2
  %96 = getelementptr inbounds %struct.sharpsl_nand_partinfo, %struct.sharpsl_nand_partinfo* %95, i32 0, i32 0
  %97 = load i32, i32* %96, align 16
  %98 = zext i32 %97 to i64
  %99 = load %struct.mtd_partition*, %struct.mtd_partition** %10, align 8
  %100 = getelementptr inbounds %struct.mtd_partition, %struct.mtd_partition* %99, i64 2
  %101 = getelementptr inbounds %struct.mtd_partition, %struct.mtd_partition* %100, i32 0, i32 3
  store i64 %98, i64* %101, align 8
  %102 = getelementptr inbounds [3 x %struct.sharpsl_nand_partinfo], [3 x %struct.sharpsl_nand_partinfo]* %9, i64 0, i64 2
  %103 = getelementptr inbounds %struct.sharpsl_nand_partinfo, %struct.sharpsl_nand_partinfo* %102, i32 0, i32 1
  %104 = load i32, i32* %103, align 4
  %105 = getelementptr inbounds [3 x %struct.sharpsl_nand_partinfo], [3 x %struct.sharpsl_nand_partinfo]* %9, i64 0, i64 2
  %106 = getelementptr inbounds %struct.sharpsl_nand_partinfo, %struct.sharpsl_nand_partinfo* %105, i32 0, i32 0
  %107 = load i32, i32* %106, align 16
  %108 = sub i32 %104, %107
  %109 = zext i32 %108 to i64
  %110 = load %struct.mtd_partition*, %struct.mtd_partition** %10, align 8
  %111 = getelementptr inbounds %struct.mtd_partition, %struct.mtd_partition* %110, i64 2
  %112 = getelementptr inbounds %struct.mtd_partition, %struct.mtd_partition* %111, i32 0, i32 2
  store i64 %109, i64* %112, align 8
  %113 = load %struct.mtd_partition*, %struct.mtd_partition** %10, align 8
  %114 = load %struct.mtd_partition**, %struct.mtd_partition*** %6, align 8
  store %struct.mtd_partition* %113, %struct.mtd_partition** %114, align 8
  store i32 3, i32* %4, align 4
  br label %115

115:                                              ; preds = %49, %48, %40, %23, %16
  %116 = load i32, i32* %4, align 4
  ret i32 %116
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @sharpsl_nand_check_ooblayout(%struct.mtd_info* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.mtd_info*, align 8
  %4 = alloca i8, align 1
  %5 = alloca i32, align 4
  %6 = alloca %struct.mtd_oob_region, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store %struct.mtd_info* %0, %struct.mtd_info** %3, align 8
  store i8 0, i8* %4, align 1
  store i32 0, i32* %5, align 4
  br label %9

9:                                                ; preds = %74, %33, %1
  %10 = bitcast %struct.mtd_oob_region* %6 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 4 %10, i8 0, i64 8, i1 false)
  %11 = load %struct.mtd_info*, %struct.mtd_info** %3, align 8
  %12 = load i32, i32* %5, align 4
  %13 = add nsw i32 %12, 1
  store i32 %13, i32* %5, align 4
  %14 = call i32 @mtd_ooblayout_free(%struct.mtd_info* %11, i32 %12, %struct.mtd_oob_region* %6)
  store i32 %14, i32* %7, align 4
  %15 = load i32, i32* %7, align 4
  %16 = icmp ne i32 %15, 0
  br i1 %16, label %17, label %18

17:                                               ; preds = %9
  br label %75

18:                                               ; preds = %9
  %19 = getelementptr inbounds %struct.mtd_oob_region, %struct.mtd_oob_region* %6, i32 0, i32 1
  %20 = load i32, i32* %19, align 4
  %21 = icmp ne i32 %20, 0
  br i1 %21, label %22, label %33

22:                                               ; preds = %18
  %23 = getelementptr inbounds %struct.mtd_oob_region, %struct.mtd_oob_region* %6, i32 0, i32 0
  %24 = load i32, i32* %23, align 4
  %25 = icmp ugt i32 %24, 15
  br i1 %25, label %33, label %26

26:                                               ; preds = %22
  %27 = getelementptr inbounds %struct.mtd_oob_region, %struct.mtd_oob_region* %6, i32 0, i32 0
  %28 = load i32, i32* %27, align 4
  %29 = getelementptr inbounds %struct.mtd_oob_region, %struct.mtd_oob_region* %6, i32 0, i32 1
  %30 = load i32, i32* %29, align 4
  %31 = add i32 %28, %30
  %32 = icmp ult i32 %31, 8
  br i1 %32, label %33, label %34

33:                                               ; preds = %26, %22, %18
  br label %9

34:                                               ; preds = %26
  %35 = getelementptr inbounds %struct.mtd_oob_region, %struct.mtd_oob_region* %6, i32 0, i32 0
  %36 = load i32, i32* %35, align 4
  %37 = icmp uge i32 %36, 8
  br i1 %37, label %38, label %41

38:                                               ; preds = %34
  %39 = getelementptr inbounds %struct.mtd_oob_region, %struct.mtd_oob_region* %6, i32 0, i32 0
  %40 = load i32, i32* %39, align 4
  br label %42

41:                                               ; preds = %34
  br label %42

42:                                               ; preds = %41, %38
  %43 = phi i32 [ %40, %38 ], [ 8, %41 ]
  store i32 %43, i32* %8, align 4
  br label %44

44:                                               ; preds = %66, %42
  %45 = load i32, i32* %8, align 4
  %46 = getelementptr inbounds %struct.mtd_oob_region, %struct.mtd_oob_region* %6, i32 0, i32 0
  %47 = load i32, i32* %46, align 4
  %48 = getelementptr inbounds %struct.mtd_oob_region, %struct.mtd_oob_region* %6, i32 0, i32 1
  %49 = load i32, i32* %48, align 4
  %50 = add i32 %47, %49
  %51 = icmp ult i32 %45, %50
  br i1 %51, label %52, label %55

52:                                               ; preds = %44
  %53 = load i32, i32* %8, align 4
  %54 = icmp slt i32 %53, 16
  br label %55

55:                                               ; preds = %52, %44
  %56 = phi i1 [ false, %44 ], [ %54, %52 ]
  br i1 %56, label %57, label %69

57:                                               ; preds = %55
  %58 = load i32, i32* %8, align 4
  %59 = sub nsw i32 %58, 8
  %60 = zext i32 %59 to i64
  %61 = shl i64 1, %60
  %62 = load i8, i8* %4, align 1
  %63 = zext i8 %62 to i64
  %64 = or i64 %63, %61
  %65 = trunc i64 %64 to i8
  store i8 %65, i8* %4, align 1
  br label %66

66:                                               ; preds = %57
  %67 = load i32, i32* %8, align 4
  %68 = add nsw i32 %67, 1
  store i32 %68, i32* %8, align 4
  br label %44

69:                                               ; preds = %55
  %70 = load i8, i8* %4, align 1
  %71 = zext i8 %70 to i32
  %72 = icmp eq i32 %71, 255
  br i1 %72, label %73, label %74

73:                                               ; preds = %69
  store i32 0, i32* %2, align 4
  br label %76

74:                                               ; preds = %69
  br label %9

75:                                               ; preds = %17
  store i32 -524, i32* %2, align 4
  br label %76

76:                                               ; preds = %75, %73
  %77 = load i32, i32* %2, align 4
  ret i32 %77
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @sharpsl_nand_init_ftl(%struct.mtd_info* %0, %struct.sharpsl_ftl* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.mtd_info*, align 8
  %5 = alloca %struct.sharpsl_ftl*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i64, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  store %struct.mtd_info* %0, %struct.mtd_info** %4, align 8
  store %struct.sharpsl_ftl* %1, %struct.sharpsl_ftl** %5, align 8
  %13 = load %struct.mtd_info*, %struct.mtd_info** %4, align 8
  %14 = getelementptr inbounds %struct.mtd_info, %struct.mtd_info* %13, i32 0, i32 6
  %15 = load i32, i32* %14, align 4
  %16 = zext i32 %15 to i64
  %17 = call i8* @kzalloc(i64 %16, i32 6291648)
  store i8* %17, i8** %10, align 8
  %18 = load i8*, i8** %10, align 8
  %19 = icmp ne i8* %18, null
  br i1 %19, label %21, label %20

20:                                               ; preds = %2
  store i32 -12, i32* %3, align 4
  br label %132

21:                                               ; preds = %2
  %22 = load %struct.mtd_info*, %struct.mtd_info** %4, align 8
  %23 = call i32 @mtd_div_by_eb(i64 7340032, %struct.mtd_info* %22)
  store i32 %23, i32* %8, align 4
  %24 = load i32, i32* %8, align 4
  %25 = mul i32 %24, 95
  %26 = udiv i32 %25, 100
  %27 = sub i32 %26, 1
  %28 = load %struct.sharpsl_ftl*, %struct.sharpsl_ftl** %5, align 8
  %29 = getelementptr inbounds %struct.sharpsl_ftl, %struct.sharpsl_ftl* %28, i32 0, i32 0
  store i32 %27, i32* %29, align 8
  %30 = load %struct.sharpsl_ftl*, %struct.sharpsl_ftl** %5, align 8
  %31 = getelementptr inbounds %struct.sharpsl_ftl, %struct.sharpsl_ftl* %30, i32 0, i32 0
  %32 = load i32, i32* %31, align 8
  %33 = zext i32 %32 to i64
  %34 = call i8* @kmalloc_array(i64 %33, i64 4, i32 6291648)
  %35 = bitcast i8* %34 to i32*
  %36 = load %struct.sharpsl_ftl*, %struct.sharpsl_ftl** %5, align 8
  %37 = getelementptr inbounds %struct.sharpsl_ftl, %struct.sharpsl_ftl* %36, i32 0, i32 1
  store i32* %35, i32** %37, align 8
  %38 = load %struct.sharpsl_ftl*, %struct.sharpsl_ftl** %5, align 8
  %39 = getelementptr inbounds %struct.sharpsl_ftl, %struct.sharpsl_ftl* %38, i32 0, i32 1
  %40 = load i32*, i32** %39, align 8
  %41 = icmp ne i32* %40, null
  br i1 %41, label %43, label %42

42:                                               ; preds = %21
  store i32 -12, i32* %12, align 4
  br label %129

43:                                               ; preds = %21
  store i32 0, i32* %11, align 4
  br label %44

44:                                               ; preds = %57, %43
  %45 = load i32, i32* %11, align 4
  %46 = load %struct.sharpsl_ftl*, %struct.sharpsl_ftl** %5, align 8
  %47 = getelementptr inbounds %struct.sharpsl_ftl, %struct.sharpsl_ftl* %46, i32 0, i32 0
  %48 = load i32, i32* %47, align 8
  %49 = icmp ult i32 %45, %48
  br i1 %49, label %50, label %60

50:                                               ; preds = %44
  %51 = load %struct.sharpsl_ftl*, %struct.sharpsl_ftl** %5, align 8
  %52 = getelementptr inbounds %struct.sharpsl_ftl, %struct.sharpsl_ftl* %51, i32 0, i32 1
  %53 = load i32*, i32** %52, align 8
  %54 = load i32, i32* %11, align 4
  %55 = sext i32 %54 to i64
  %56 = getelementptr inbounds i32, i32* %53, i64 %55
  store i32 -1, i32* %56, align 4
  br label %57

57:                                               ; preds = %50
  %58 = load i32, i32* %11, align 4
  %59 = add nsw i32 %58, 1
  store i32 %59, i32* %11, align 4
  br label %44

60:                                               ; preds = %44
  store i32 0, i32* %6, align 4
  br label %61

61:                                               ; preds = %115, %60
  %62 = load i32, i32* %6, align 4
  %63 = load i32, i32* %8, align 4
  %64 = icmp ult i32 %62, %63
  br i1 %64, label %65, label %118

65:                                               ; preds = %61
  %66 = load i32, i32* %6, align 4
  %67 = zext i32 %66 to i64
  %68 = load %struct.mtd_info*, %struct.mtd_info** %4, align 8
  %69 = getelementptr inbounds %struct.mtd_info, %struct.mtd_info* %68, i32 0, i32 3
  %70 = load i32, i32* %69, align 8
  %71 = zext i32 %70 to i64
  %72 = mul nsw i64 %67, %71
  store i64 %72, i64* %9, align 8
  %73 = load %struct.mtd_info*, %struct.mtd_info** %4, align 8
  %74 = load i64, i64* %9, align 8
  %75 = call i32 @mtd_block_isbad(%struct.mtd_info* %73, i64 %74)
  %76 = icmp ne i32 %75, 0
  br i1 %76, label %77, label %78

77:                                               ; preds = %65
  br label %115

78:                                               ; preds = %65
  %79 = load %struct.mtd_info*, %struct.mtd_info** %4, align 8
  %80 = load i64, i64* %9, align 8
  %81 = load i8*, i8** %10, align 8
  %82 = call i32 @sharpsl_nand_read_oob(%struct.mtd_info* %79, i64 %80, i8* %81)
  %83 = icmp ne i32 %82, 0
  br i1 %83, label %84, label %85

84:                                               ; preds = %78
  br label %115

85:                                               ; preds = %78
  %86 = load i8*, i8** %10, align 8
  %87 = call i32 @sharpsl_nand_get_logical_num(i8* %86)
  store i32 %87, i32* %7, align 4
  %88 = load i32, i32* %7, align 4
  %89 = icmp ugt i32 %88, 0
  br i1 %89, label %90, label %114

90:                                               ; preds = %85
  %91 = load i32, i32* %7, align 4
  %92 = load %struct.sharpsl_ftl*, %struct.sharpsl_ftl** %5, align 8
  %93 = getelementptr inbounds %struct.sharpsl_ftl, %struct.sharpsl_ftl* %92, i32 0, i32 0
  %94 = load i32, i32* %93, align 8
  %95 = icmp ult i32 %91, %94
  br i1 %95, label %96, label %114

96:                                               ; preds = %90
  %97 = load %struct.sharpsl_ftl*, %struct.sharpsl_ftl** %5, align 8
  %98 = getelementptr inbounds %struct.sharpsl_ftl, %struct.sharpsl_ftl* %97, i32 0, i32 1
  %99 = load i32*, i32** %98, align 8
  %100 = load i32, i32* %7, align 4
  %101 = zext i32 %100 to i64
  %102 = getelementptr inbounds i32, i32* %99, i64 %101
  %103 = load i32, i32* %102, align 4
  %104 = icmp eq i32 %103, -1
  br i1 %104, label %105, label %113

105:                                              ; preds = %96
  %106 = load i32, i32* %6, align 4
  %107 = load %struct.sharpsl_ftl*, %struct.sharpsl_ftl** %5, align 8
  %108 = getelementptr inbounds %struct.sharpsl_ftl, %struct.sharpsl_ftl* %107, i32 0, i32 1
  %109 = load i32*, i32** %108, align 8
  %110 = load i32, i32* %7, align 4
  %111 = zext i32 %110 to i64
  %112 = getelementptr inbounds i32, i32* %109, i64 %111
  store i32 %106, i32* %112, align 4
  br label %113

113:                                              ; preds = %105, %96
  br label %114

114:                                              ; preds = %113, %90, %85
  br label %115

115:                                              ; preds = %114, %84, %77
  %116 = load i32, i32* %6, align 4
  %117 = add i32 %116, 1
  store i32 %117, i32* %6, align 4
  br label %61

118:                                              ; preds = %61
  %119 = load i32, i32* %8, align 4
  %120 = load %struct.sharpsl_ftl*, %struct.sharpsl_ftl** %5, align 8
  %121 = getelementptr inbounds %struct.sharpsl_ftl, %struct.sharpsl_ftl* %120, i32 0, i32 0
  %122 = load i32, i32* %121, align 8
  %123 = load i32, i32* %8, align 4
  %124 = load %struct.sharpsl_ftl*, %struct.sharpsl_ftl** %5, align 8
  %125 = getelementptr inbounds %struct.sharpsl_ftl, %struct.sharpsl_ftl* %124, i32 0, i32 0
  %126 = load i32, i32* %125, align 8
  %127 = sub i32 %123, %126
  %128 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([58 x i8], [58 x i8]* @.str.7, i32 0, i32 0), i32 %119, i32 %122, i32 %127) #8
  store i32 0, i32* %12, align 4
  br label %129

129:                                              ; preds = %118, %42
  %130 = load i8*, i8** %10, align 8
  call void @kfree(i8* %130)
  %131 = load i32, i32* %12, align 4
  store i32 %131, i32* %3, align 4
  br label %132

132:                                              ; preds = %129, %20
  %133 = load i32, i32* %3, align 4
  ret i32 %133
}

; Function Attrs: cold
declare i32 @printk(i8*, ...) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @sharpsl_nand_read_partinfo(%struct.mtd_info* %0, i64 %1, i64 %2, %struct.sharpsl_nand_partinfo* %3, %struct.sharpsl_ftl* %4) #2 {
  %6 = alloca i32, align 4
  %7 = alloca %struct.mtd_info*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca %struct.sharpsl_nand_partinfo*, align 8
  %11 = alloca %struct.sharpsl_ftl*, align 8
  %12 = alloca i32, align 4
  store %struct.mtd_info* %0, %struct.mtd_info** %7, align 8
  store i64 %1, i64* %8, align 8
  store i64 %2, i64* %9, align 8
  store %struct.sharpsl_nand_partinfo* %3, %struct.sharpsl_nand_partinfo** %10, align 8
  store %struct.sharpsl_ftl* %4, %struct.sharpsl_ftl** %11, align 8
  %13 = load %struct.mtd_info*, %struct.mtd_info** %7, align 8
  %14 = load i64, i64* %8, align 8
  %15 = load i64, i64* %9, align 8
  %16 = load %struct.sharpsl_nand_partinfo*, %struct.sharpsl_nand_partinfo** %10, align 8
  %17 = bitcast %struct.sharpsl_nand_partinfo* %16 to i8*
  %18 = load %struct.sharpsl_ftl*, %struct.sharpsl_ftl** %11, align 8
  %19 = call i32 @sharpsl_nand_read_laddr(%struct.mtd_info* %13, i64 %14, i64 %15, i8* %17, %struct.sharpsl_ftl* %18)
  store i32 %19, i32* %12, align 4
  %20 = load i32, i32* %12, align 4
  %21 = icmp ne i32 %20, 0
  br i1 %21, label %22, label %24

22:                                               ; preds = %5
  %23 = load i32, i32* %12, align 4
  store i32 %23, i32* %6, align 4
  br label %107

24:                                               ; preds = %5
  %25 = load %struct.sharpsl_nand_partinfo*, %struct.sharpsl_nand_partinfo** %10, align 8
  %26 = getelementptr inbounds %struct.sharpsl_nand_partinfo, %struct.sharpsl_nand_partinfo* %25, i64 0
  %27 = getelementptr inbounds %struct.sharpsl_nand_partinfo, %struct.sharpsl_nand_partinfo* %26, i32 0, i32 2
  %28 = load i32, i32* %27, align 4
  %29 = call i32 @__fswab32(i32 %28) #9
  %30 = icmp ne i32 %29, 1112493908
  br i1 %30, label %45, label %31

31:                                               ; preds = %24
  %32 = load %struct.sharpsl_nand_partinfo*, %struct.sharpsl_nand_partinfo** %10, align 8
  %33 = getelementptr inbounds %struct.sharpsl_nand_partinfo, %struct.sharpsl_nand_partinfo* %32, i64 1
  %34 = getelementptr inbounds %struct.sharpsl_nand_partinfo, %struct.sharpsl_nand_partinfo* %33, i32 0, i32 2
  %35 = load i32, i32* %34, align 4
  %36 = call i32 @__fswab32(i32 %35) #9
  %37 = icmp ne i32 %36, 1179865679
  br i1 %37, label %45, label %38

38:                                               ; preds = %31
  %39 = load %struct.sharpsl_nand_partinfo*, %struct.sharpsl_nand_partinfo** %10, align 8
  %40 = getelementptr inbounds %struct.sharpsl_nand_partinfo, %struct.sharpsl_nand_partinfo* %39, i64 2
  %41 = getelementptr inbounds %struct.sharpsl_nand_partinfo, %struct.sharpsl_nand_partinfo* %40, i32 0, i32 2
  %42 = load i32, i32* %41, align 4
  %43 = call i32 @__fswab32(i32 %42) #9
  %44 = icmp ne i32 %43, 1179865687
  br i1 %44, label %45, label %47

45:                                               ; preds = %38, %31, %24
  %46 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.8, i32 0, i32 0)) #8
  store i32 -22, i32* %6, align 4
  br label %107

47:                                               ; preds = %38
  %48 = load %struct.mtd_info*, %struct.mtd_info** %7, align 8
  %49 = getelementptr inbounds %struct.mtd_info, %struct.mtd_info* %48, i32 0, i32 2
  %50 = load i64, i64* %49, align 8
  %51 = trunc i64 %50 to i32
  %52 = load %struct.sharpsl_nand_partinfo*, %struct.sharpsl_nand_partinfo** %10, align 8
  %53 = getelementptr inbounds %struct.sharpsl_nand_partinfo, %struct.sharpsl_nand_partinfo* %52, i64 2
  %54 = getelementptr inbounds %struct.sharpsl_nand_partinfo, %struct.sharpsl_nand_partinfo* %53, i32 0, i32 1
  store i32 %51, i32* %54, align 4
  %55 = load %struct.sharpsl_nand_partinfo*, %struct.sharpsl_nand_partinfo** %10, align 8
  %56 = getelementptr inbounds %struct.sharpsl_nand_partinfo, %struct.sharpsl_nand_partinfo* %55, i64 0
  %57 = getelementptr inbounds %struct.sharpsl_nand_partinfo, %struct.sharpsl_nand_partinfo* %56, i32 0, i32 1
  %58 = load i32, i32* %57, align 4
  %59 = load %struct.sharpsl_nand_partinfo*, %struct.sharpsl_nand_partinfo** %10, align 8
  %60 = getelementptr inbounds %struct.sharpsl_nand_partinfo, %struct.sharpsl_nand_partinfo* %59, i64 0
  %61 = getelementptr inbounds %struct.sharpsl_nand_partinfo, %struct.sharpsl_nand_partinfo* %60, i32 0, i32 0
  %62 = load i32, i32* %61, align 4
  %63 = icmp ule i32 %58, %62
  br i1 %63, label %104, label %64

64:                                               ; preds = %47
  %65 = load %struct.sharpsl_nand_partinfo*, %struct.sharpsl_nand_partinfo** %10, align 8
  %66 = getelementptr inbounds %struct.sharpsl_nand_partinfo, %struct.sharpsl_nand_partinfo* %65, i64 1
  %67 = getelementptr inbounds %struct.sharpsl_nand_partinfo, %struct.sharpsl_nand_partinfo* %66, i32 0, i32 0
  %68 = load i32, i32* %67, align 4
  %69 = load %struct.sharpsl_nand_partinfo*, %struct.sharpsl_nand_partinfo** %10, align 8
  %70 = getelementptr inbounds %struct.sharpsl_nand_partinfo, %struct.sharpsl_nand_partinfo* %69, i64 0
  %71 = getelementptr inbounds %struct.sharpsl_nand_partinfo, %struct.sharpsl_nand_partinfo* %70, i32 0, i32 1
  %72 = load i32, i32* %71, align 4
  %73 = icmp ult i32 %68, %72
  br i1 %73, label %104, label %74

74:                                               ; preds = %64
  %75 = load %struct.sharpsl_nand_partinfo*, %struct.sharpsl_nand_partinfo** %10, align 8
  %76 = getelementptr inbounds %struct.sharpsl_nand_partinfo, %struct.sharpsl_nand_partinfo* %75, i64 1
  %77 = getelementptr inbounds %struct.sharpsl_nand_partinfo, %struct.sharpsl_nand_partinfo* %76, i32 0, i32 1
  %78 = load i32, i32* %77, align 4
  %79 = load %struct.sharpsl_nand_partinfo*, %struct.sharpsl_nand_partinfo** %10, align 8
  %80 = getelementptr inbounds %struct.sharpsl_nand_partinfo, %struct.sharpsl_nand_partinfo* %79, i64 1
  %81 = getelementptr inbounds %struct.sharpsl_nand_partinfo, %struct.sharpsl_nand_partinfo* %80, i32 0, i32 0
  %82 = load i32, i32* %81, align 4
  %83 = icmp ule i32 %78, %82
  br i1 %83, label %104, label %84

84:                                               ; preds = %74
  %85 = load %struct.sharpsl_nand_partinfo*, %struct.sharpsl_nand_partinfo** %10, align 8
  %86 = getelementptr inbounds %struct.sharpsl_nand_partinfo, %struct.sharpsl_nand_partinfo* %85, i64 2
  %87 = getelementptr inbounds %struct.sharpsl_nand_partinfo, %struct.sharpsl_nand_partinfo* %86, i32 0, i32 0
  %88 = load i32, i32* %87, align 4
  %89 = load %struct.sharpsl_nand_partinfo*, %struct.sharpsl_nand_partinfo** %10, align 8
  %90 = getelementptr inbounds %struct.sharpsl_nand_partinfo, %struct.sharpsl_nand_partinfo* %89, i64 1
  %91 = getelementptr inbounds %struct.sharpsl_nand_partinfo, %struct.sharpsl_nand_partinfo* %90, i32 0, i32 1
  %92 = load i32, i32* %91, align 4
  %93 = icmp ult i32 %88, %92
  br i1 %93, label %104, label %94

94:                                               ; preds = %84
  %95 = load %struct.sharpsl_nand_partinfo*, %struct.sharpsl_nand_partinfo** %10, align 8
  %96 = getelementptr inbounds %struct.sharpsl_nand_partinfo, %struct.sharpsl_nand_partinfo* %95, i64 2
  %97 = getelementptr inbounds %struct.sharpsl_nand_partinfo, %struct.sharpsl_nand_partinfo* %96, i32 0, i32 1
  %98 = load i32, i32* %97, align 4
  %99 = load %struct.sharpsl_nand_partinfo*, %struct.sharpsl_nand_partinfo** %10, align 8
  %100 = getelementptr inbounds %struct.sharpsl_nand_partinfo, %struct.sharpsl_nand_partinfo* %99, i64 2
  %101 = getelementptr inbounds %struct.sharpsl_nand_partinfo, %struct.sharpsl_nand_partinfo* %100, i32 0, i32 0
  %102 = load i32, i32* %101, align 4
  %103 = icmp ule i32 %98, %102
  br i1 %103, label %104, label %106

104:                                              ; preds = %94, %84, %74, %64, %47
  %105 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.9, i32 0, i32 0)) #8
  store i32 -22, i32* %6, align 4
  br label %107

106:                                              ; preds = %94
  store i32 0, i32* %6, align 4
  br label %107

107:                                              ; preds = %106, %104, %45, %22
  %108 = load i32, i32* %6, align 4
  ret i32 %108
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @sharpsl_nand_cleanup_ftl(%struct.sharpsl_ftl* %0) #2 {
  %2 = alloca %struct.sharpsl_ftl*, align 8
  store %struct.sharpsl_ftl* %0, %struct.sharpsl_ftl** %2, align 8
  %3 = load %struct.sharpsl_ftl*, %struct.sharpsl_ftl** %2, align 8
  %4 = getelementptr inbounds %struct.sharpsl_ftl, %struct.sharpsl_ftl* %3, i32 0, i32 1
  %5 = load i32*, i32** %4, align 8
  %6 = bitcast i32* %5 to i8*
  call void @kfree(i8* %6)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @kcalloc(i64 %0, i64 %1, i32 %2) #2 {
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  store i64 %0, i64* %4, align 8
  store i64 %1, i64* %5, align 8
  store i32 %2, i32* %6, align 4
  %7 = load i64, i64* %4, align 8
  %8 = load i64, i64* %5, align 8
  %9 = load i32, i32* %6, align 4
  %10 = or i32 %9, 32768
  %11 = call i8* @kmalloc_array(i64 %7, i64 %8, i32 %10)
  ret i8* %11
}

declare i32 @mtd_ooblayout_free(%struct.mtd_info*, i32, %struct.mtd_oob_region*) #1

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
  %12 = call noalias i8* @__kmalloc(i64 %10, i32 %11) #10
  %13 = ptrtoint i8* %12 to i64
  %14 = and i64 %13, 7
  %15 = icmp eq i64 %14, 0
  call void @llvm.assume(i1 %15) #10
  ret i8* %12
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @mtd_div_by_eb(i64 %0, %struct.mtd_info* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca i64, align 8
  %5 = alloca %struct.mtd_info*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store i64 %0, i64* %4, align 8
  store %struct.mtd_info* %1, %struct.mtd_info** %5, align 8
  %9 = load %struct.mtd_info*, %struct.mtd_info** %5, align 8
  %10 = getelementptr inbounds %struct.mtd_info, %struct.mtd_info* %9, i32 0, i32 8
  %11 = load i32, i32* %10, align 4
  %12 = icmp ne i32 %11, 0
  br i1 %12, label %13, label %21

13:                                               ; preds = %2
  %14 = load i64, i64* %4, align 8
  %15 = load %struct.mtd_info*, %struct.mtd_info** %5, align 8
  %16 = getelementptr inbounds %struct.mtd_info, %struct.mtd_info* %15, i32 0, i32 8
  %17 = load i32, i32* %16, align 4
  %18 = zext i32 %17 to i64
  %19 = lshr i64 %14, %18
  %20 = trunc i64 %19 to i32
  store i32 %20, i32* %3, align 4
  br label %38

21:                                               ; preds = %2
  %22 = load %struct.mtd_info*, %struct.mtd_info** %5, align 8
  %23 = getelementptr inbounds %struct.mtd_info, %struct.mtd_info* %22, i32 0, i32 3
  %24 = load i32, i32* %23, align 8
  store i32 %24, i32* %6, align 4
  %25 = load i64, i64* %4, align 8
  %26 = load i32, i32* %6, align 4
  %27 = zext i32 %26 to i64
  %28 = urem i64 %25, %27
  %29 = trunc i64 %28 to i32
  store i32 %29, i32* %7, align 4
  %30 = load i64, i64* %4, align 8
  %31 = load i32, i32* %6, align 4
  %32 = zext i32 %31 to i64
  %33 = udiv i64 %30, %32
  store i64 %33, i64* %4, align 8
  %34 = load i32, i32* %7, align 4
  store i32 %34, i32* %8, align 4
  %35 = load i32, i32* %8, align 4
  %36 = load i64, i64* %4, align 8
  %37 = trunc i64 %36 to i32
  store i32 %37, i32* %3, align 4
  br label %38

38:                                               ; preds = %21, %13
  %39 = load i32, i32* %3, align 4
  ret i32 %39
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @kmalloc_array(i64 %0, i64 %1, i32 %2) #2 {
  %4 = alloca i8*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i32, align 4
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64*, align 8
  %12 = alloca i8, align 1
  store i64 %0, i64* %5, align 8
  store i64 %1, i64* %6, align 8
  store i32 %2, i32* %7, align 4
  %13 = load i64, i64* %5, align 8
  store i64 %13, i64* %9, align 8
  %14 = load i64, i64* %6, align 8
  store i64 %14, i64* %10, align 8
  store i64* %8, i64** %11, align 8
  %15 = icmp eq i64* %9, %10
  %16 = zext i1 %15 to i32
  %17 = load i64*, i64** %11, align 8
  %18 = icmp eq i64* %9, %17
  %19 = zext i1 %18 to i32
  %20 = load i64, i64* %9, align 8
  %21 = load i64, i64* %10, align 8
  %22 = load i64*, i64** %11, align 8
  %23 = call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %20, i64 %21)
  %24 = extractvalue { i64, i1 } %23, 1
  %25 = extractvalue { i64, i1 } %23, 0
  store i64 %25, i64* %22, align 8
  %26 = zext i1 %24 to i8
  store i8 %26, i8* %12, align 1
  %27 = load i8, i8* %12, align 1
  %28 = trunc i8 %27 to i1
  %29 = xor i1 %28, true
  %30 = xor i1 %29, true
  %31 = zext i1 %30 to i32
  %32 = sext i32 %31 to i64
  %33 = icmp ne i64 %32, 0
  br i1 %33, label %34, label %35

34:                                               ; preds = %3
  store i8* null, i8** %4, align 8
  br label %42

35:                                               ; preds = %3
  %36 = load i64, i64* %8, align 8
  %37 = load i32, i32* %7, align 4
  %38 = call noalias i8* @__kmalloc(i64 %36, i32 %37)
  %39 = ptrtoint i8* %38 to i64
  %40 = and i64 %39, 7
  %41 = icmp eq i64 %40, 0
  call void @llvm.assume(i1 %41)
  store i8* %38, i8** %4, align 8
  br label %42

42:                                               ; preds = %35, %34
  %43 = load i8*, i8** %4, align 8
  ret i8* %43
}

declare i32 @mtd_block_isbad(%struct.mtd_info*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @sharpsl_nand_read_oob(%struct.mtd_info* %0, i64 %1, i8* %2) #2 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.mtd_info*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i8*, align 8
  %8 = alloca %struct.mtd_oob_ops, align 8
  %9 = alloca i32, align 4
  store %struct.mtd_info* %0, %struct.mtd_info** %5, align 8
  store i64 %1, i64* %6, align 8
  store i8* %2, i8** %7, align 8
  %10 = bitcast %struct.mtd_oob_ops* %8 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %10, i8 0, i64 64, i1 false)
  %11 = getelementptr inbounds %struct.mtd_oob_ops, %struct.mtd_oob_ops* %8, i32 0, i32 0
  store i32 0, i32* %11, align 8
  %12 = load %struct.mtd_info*, %struct.mtd_info** %5, align 8
  %13 = getelementptr inbounds %struct.mtd_info, %struct.mtd_info* %12, i32 0, i32 6
  %14 = load i32, i32* %13, align 4
  %15 = zext i32 %14 to i64
  %16 = getelementptr inbounds %struct.mtd_oob_ops, %struct.mtd_oob_ops* %8, i32 0, i32 3
  store i64 %15, i64* %16, align 8
  %17 = load i8*, i8** %7, align 8
  %18 = getelementptr inbounds %struct.mtd_oob_ops, %struct.mtd_oob_ops* %8, i32 0, i32 7
  store i8* %17, i8** %18, align 8
  %19 = load %struct.mtd_info*, %struct.mtd_info** %5, align 8
  %20 = load i64, i64* %6, align 8
  %21 = call i32 @mtd_read_oob(%struct.mtd_info* %19, i64 %20, %struct.mtd_oob_ops* %8)
  store i32 %21, i32* %9, align 4
  %22 = load i32, i32* %9, align 4
  %23 = icmp ne i32 %22, 0
  br i1 %23, label %32, label %24

24:                                               ; preds = %3
  %25 = load %struct.mtd_info*, %struct.mtd_info** %5, align 8
  %26 = getelementptr inbounds %struct.mtd_info, %struct.mtd_info* %25, i32 0, i32 6
  %27 = load i32, i32* %26, align 4
  %28 = zext i32 %27 to i64
  %29 = getelementptr inbounds %struct.mtd_oob_ops, %struct.mtd_oob_ops* %8, i32 0, i32 4
  %30 = load i64, i64* %29, align 8
  %31 = icmp ne i64 %28, %30
  br i1 %31, label %32, label %33

32:                                               ; preds = %24, %3
  store i32 -1, i32* %4, align 4
  br label %34

33:                                               ; preds = %24
  store i32 0, i32* %4, align 4
  br label %34

34:                                               ; preds = %33, %32
  %35 = load i32, i32* %4, align 4
  ret i32 %35
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @sharpsl_nand_get_logical_num(i8* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca i8*, align 8
  %4 = alloca i16, align 2
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  %7 = load i8*, i8** %3, align 8
  %8 = getelementptr inbounds i8, i8* %7, i64 8
  %9 = load i8, i8* %8, align 1
  %10 = zext i8 %9 to i32
  %11 = load i8*, i8** %3, align 8
  %12 = getelementptr inbounds i8, i8* %11, i64 10
  %13 = load i8, i8* %12, align 1
  %14 = zext i8 %13 to i32
  %15 = icmp eq i32 %10, %14
  br i1 %15, label %16, label %27

16:                                               ; preds = %1
  %17 = load i8*, i8** %3, align 8
  %18 = getelementptr inbounds i8, i8* %17, i64 9
  %19 = load i8, i8* %18, align 1
  %20 = zext i8 %19 to i32
  %21 = load i8*, i8** %3, align 8
  %22 = getelementptr inbounds i8, i8* %21, i64 11
  %23 = load i8, i8* %22, align 1
  %24 = zext i8 %23 to i32
  %25 = icmp eq i32 %20, %24
  br i1 %25, label %26, label %27

26:                                               ; preds = %16
  store i32 8, i32* %5, align 4
  store i32 9, i32* %6, align 4
  br label %72

27:                                               ; preds = %16, %1
  %28 = load i8*, i8** %3, align 8
  %29 = getelementptr inbounds i8, i8* %28, i64 10
  %30 = load i8, i8* %29, align 1
  %31 = zext i8 %30 to i32
  %32 = load i8*, i8** %3, align 8
  %33 = getelementptr inbounds i8, i8* %32, i64 12
  %34 = load i8, i8* %33, align 1
  %35 = zext i8 %34 to i32
  %36 = icmp eq i32 %31, %35
  br i1 %36, label %37, label %48

37:                                               ; preds = %27
  %38 = load i8*, i8** %3, align 8
  %39 = getelementptr inbounds i8, i8* %38, i64 11
  %40 = load i8, i8* %39, align 1
  %41 = zext i8 %40 to i32
  %42 = load i8*, i8** %3, align 8
  %43 = getelementptr inbounds i8, i8* %42, i64 13
  %44 = load i8, i8* %43, align 1
  %45 = zext i8 %44 to i32
  %46 = icmp eq i32 %41, %45
  br i1 %46, label %47, label %48

47:                                               ; preds = %37
  store i32 10, i32* %5, align 4
  store i32 11, i32* %6, align 4
  br label %71

48:                                               ; preds = %37, %27
  %49 = load i8*, i8** %3, align 8
  %50 = getelementptr inbounds i8, i8* %49, i64 12
  %51 = load i8, i8* %50, align 1
  %52 = zext i8 %51 to i32
  %53 = load i8*, i8** %3, align 8
  %54 = getelementptr inbounds i8, i8* %53, i64 8
  %55 = load i8, i8* %54, align 1
  %56 = zext i8 %55 to i32
  %57 = icmp eq i32 %52, %56
  br i1 %57, label %58, label %69

58:                                               ; preds = %48
  %59 = load i8*, i8** %3, align 8
  %60 = getelementptr inbounds i8, i8* %59, i64 13
  %61 = load i8, i8* %60, align 1
  %62 = zext i8 %61 to i32
  %63 = load i8*, i8** %3, align 8
  %64 = getelementptr inbounds i8, i8* %63, i64 9
  %65 = load i8, i8* %64, align 1
  %66 = zext i8 %65 to i32
  %67 = icmp eq i32 %62, %66
  br i1 %67, label %68, label %69

68:                                               ; preds = %58
  store i32 12, i32* %5, align 4
  store i32 13, i32* %6, align 4
  br label %70

69:                                               ; preds = %58, %48
  store i32 -22, i32* %2, align 4
  br label %106

70:                                               ; preds = %68
  br label %71

71:                                               ; preds = %70, %47
  br label %72

72:                                               ; preds = %71, %26
  %73 = load i8*, i8** %3, align 8
  %74 = load i32, i32* %5, align 4
  %75 = sext i32 %74 to i64
  %76 = getelementptr inbounds i8, i8* %73, i64 %75
  %77 = load i8, i8* %76, align 1
  %78 = zext i8 %77 to i32
  %79 = load i8*, i8** %3, align 8
  %80 = load i32, i32* %6, align 4
  %81 = sext i32 %80 to i64
  %82 = getelementptr inbounds i8, i8* %79, i64 %81
  %83 = load i8, i8* %82, align 1
  %84 = zext i8 %83 to i32
  %85 = shl i32 %84, 8
  %86 = or i32 %78, %85
  %87 = trunc i32 %86 to i16
  store i16 %87, i16* %4, align 2
  %88 = load i16, i16* %4, align 2
  %89 = zext i16 %88 to i32
  %90 = call i32 @__arch_hweight16(i32 %89)
  %91 = and i32 %90, 1
  %92 = icmp ne i32 %91, 0
  br i1 %92, label %93, label %94

93:                                               ; preds = %72
  store i32 -22, i32* %2, align 4
  br label %106

94:                                               ; preds = %72
  %95 = load i16, i16* %4, align 2
  %96 = zext i16 %95 to i32
  %97 = icmp eq i32 %96, 65535
  br i1 %97, label %98, label %99

98:                                               ; preds = %94
  store i32 65535, i32* %2, align 4
  br label %106

99:                                               ; preds = %94
  %100 = load i16, i16* %4, align 2
  %101 = zext i16 %100 to i32
  %102 = ashr i32 %101, 1
  %103 = sext i32 %102 to i64
  %104 = and i64 %103, 1023
  %105 = trunc i64 %104 to i32
  store i32 %105, i32* %2, align 4
  br label %106

106:                                              ; preds = %99, %98, %93, %69
  %107 = load i32, i32* %2, align 4
  ret i32 %107
}

declare void @kfree(i8*) #1

declare noalias i8* @__kmalloc(i64, i32) #1

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #4

; Function Attrs: nounwind readnone speculatable willreturn
declare { i64, i1 } @llvm.umul.with.overflow.i64(i64, i64) #5

declare i32 @mtd_read_oob(%struct.mtd_info*, i64, %struct.mtd_oob_ops*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @__arch_hweight16(i32 %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  %5 = load i32, i32* %4, align 4
  %6 = and i32 %5, 65535
  store i32 %6, i32* %2, align 4
  %7 = load i32, i32* %2, align 4
  %8 = call i32 asm "661:\0A\09call __sw_hweight32\0A662:\0A.skip -(((6651f-6641f)-(662b-661b)) > 0) * ((6651f-6641f)-(662b-661b)),0x90\0A663:\0A.pushsection .altinstructions,\22a\22\0A .long 661b - .\0A .long 6641f - .\0A .word ( 4*32+23)\0A .byte 663b-661b\0A .byte 6651f-6641f\0A .byte 663b-662b\0A.popsection\0A.pushsection .altinstr_replacement, \22ax\22\0A6641:\0A\09.byte 0xf3,0x0f,0xb8,0xc7\0A6651:\0A\09.popsection\0A", "={ax},{di},~{dirflag},~{fpsr},~{flags}"(i32 %7) #9, !srcloc !2
  store i32 %8, i32* %3, align 4
  %9 = load i32, i32* %3, align 4
  ret i32 %9
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @sharpsl_nand_read_laddr(%struct.mtd_info* %0, i64 %1, i64 %2, i8* %3, %struct.sharpsl_ftl* %4) #2 {
  %6 = alloca i32, align 4
  %7 = alloca %struct.mtd_info*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i8*, align 8
  %11 = alloca %struct.sharpsl_ftl*, align 8
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i64, align 8
  %16 = alloca i64, align 8
  %17 = alloca i64, align 8
  %18 = alloca i32, align 4
  store %struct.mtd_info* %0, %struct.mtd_info** %7, align 8
  store i64 %1, i64* %8, align 8
  store i64 %2, i64* %9, align 8
  store i8* %3, i8** %10, align 8
  store %struct.sharpsl_ftl* %4, %struct.sharpsl_ftl** %11, align 8
  %19 = load i64, i64* %8, align 8
  %20 = trunc i64 %19 to i32
  %21 = zext i32 %20 to i64
  %22 = load %struct.mtd_info*, %struct.mtd_info** %7, align 8
  %23 = call i32 @mtd_div_by_eb(i64 %21, %struct.mtd_info* %22)
  store i32 %23, i32* %12, align 4
  %24 = load i64, i64* %8, align 8
  %25 = trunc i64 %24 to i32
  %26 = zext i32 %25 to i64
  %27 = load i64, i64* %9, align 8
  %28 = add i64 %26, %27
  %29 = sub i64 %28, 1
  %30 = load %struct.mtd_info*, %struct.mtd_info** %7, align 8
  %31 = call i32 @mtd_div_by_eb(i64 %29, %struct.mtd_info* %30)
  store i32 %31, i32* %13, align 4
  %32 = load i64, i64* %9, align 8
  %33 = icmp ule i64 %32, 0
  br i1 %33, label %44, label %34

34:                                               ; preds = %5
  %35 = load i32, i32* %12, align 4
  %36 = load %struct.sharpsl_ftl*, %struct.sharpsl_ftl** %11, align 8
  %37 = getelementptr inbounds %struct.sharpsl_ftl, %struct.sharpsl_ftl* %36, i32 0, i32 0
  %38 = load i32, i32* %37, align 8
  %39 = icmp uge i32 %35, %38
  br i1 %39, label %44, label %40

40:                                               ; preds = %34
  %41 = load i32, i32* %13, align 4
  %42 = load i32, i32* %12, align 4
  %43 = icmp ugt i32 %41, %42
  br i1 %43, label %44, label %45

44:                                               ; preds = %40, %34, %5
  store i32 -22, i32* %6, align 4
  br label %95

45:                                               ; preds = %40
  %46 = load %struct.sharpsl_ftl*, %struct.sharpsl_ftl** %11, align 8
  %47 = getelementptr inbounds %struct.sharpsl_ftl, %struct.sharpsl_ftl* %46, i32 0, i32 1
  %48 = load i32*, i32** %47, align 8
  %49 = load i32, i32* %12, align 4
  %50 = zext i32 %49 to i64
  %51 = getelementptr inbounds i32, i32* %48, i64 %50
  %52 = load i32, i32* %51, align 4
  store i32 %52, i32* %14, align 4
  %53 = load i32, i32* %14, align 4
  %54 = zext i32 %53 to i64
  %55 = load %struct.mtd_info*, %struct.mtd_info** %7, align 8
  %56 = getelementptr inbounds %struct.mtd_info, %struct.mtd_info* %55, i32 0, i32 3
  %57 = load i32, i32* %56, align 8
  %58 = zext i32 %57 to i64
  %59 = mul nsw i64 %54, %58
  store i64 %59, i64* %15, align 8
  %60 = load i64, i64* %8, align 8
  %61 = trunc i64 %60 to i32
  %62 = zext i32 %61 to i64
  %63 = load %struct.mtd_info*, %struct.mtd_info** %7, align 8
  %64 = call i32 @mtd_mod_by_eb(i64 %62, %struct.mtd_info* %63)
  %65 = zext i32 %64 to i64
  store i64 %65, i64* %16, align 8
  %66 = load %struct.mtd_info*, %struct.mtd_info** %7, align 8
  %67 = load i64, i64* %15, align 8
  %68 = load i64, i64* %16, align 8
  %69 = add nsw i64 %67, %68
  %70 = load i64, i64* %9, align 8
  %71 = load i8*, i8** %10, align 8
  %72 = call i32 @mtd_read(%struct.mtd_info* %66, i64 %69, i64 %70, i64* %17, i8* %71)
  store i32 %72, i32* %18, align 4
  %73 = load i32, i32* %18, align 4
  %74 = call i32 @mtd_is_bitflip(i32 %73)
  %75 = icmp ne i32 %74, 0
  br i1 %75, label %76, label %77

76:                                               ; preds = %45
  store i32 0, i32* %18, align 4
  br label %77

77:                                               ; preds = %76, %45
  %78 = load i32, i32* %18, align 4
  %79 = icmp ne i32 %78, 0
  br i1 %79, label %85, label %80

80:                                               ; preds = %77
  %81 = load i64, i64* %17, align 8
  %82 = load i64, i64* %9, align 8
  %83 = icmp ne i64 %81, %82
  br i1 %83, label %84, label %85

84:                                               ; preds = %80
  store i32 -5, i32* %18, align 4
  br label %85

85:                                               ; preds = %84, %80, %77
  %86 = load i32, i32* %18, align 4
  %87 = icmp ne i32 %86, 0
  br i1 %87, label %88, label %93

88:                                               ; preds = %85
  %89 = load i64, i64* %15, align 8
  %90 = load i64, i64* %16, align 8
  %91 = add nsw i64 %89, %90
  %92 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.10, i32 0, i32 0), i64 %91) #8
  br label %93

93:                                               ; preds = %88, %85
  %94 = load i32, i32* %18, align 4
  store i32 %94, i32* %6, align 4
  br label %95

95:                                               ; preds = %93, %44
  %96 = load i32, i32* %6, align 4
  ret i32 %96
}

; Function Attrs: noinline nounwind optnone readnone uwtable
define internal i32 @__fswab32(i32 %0) #6 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = call i32 @__arch_swab32(i32 %3) #9
  ret i32 %4
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @mtd_mod_by_eb(i64 %0, %struct.mtd_info* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca i64, align 8
  %5 = alloca %struct.mtd_info*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store i64 %0, i64* %4, align 8
  store %struct.mtd_info* %1, %struct.mtd_info** %5, align 8
  %9 = load %struct.mtd_info*, %struct.mtd_info** %5, align 8
  %10 = getelementptr inbounds %struct.mtd_info, %struct.mtd_info* %9, i32 0, i32 8
  %11 = load i32, i32* %10, align 4
  %12 = icmp ne i32 %11, 0
  br i1 %12, label %13, label %21

13:                                               ; preds = %2
  %14 = load i64, i64* %4, align 8
  %15 = load %struct.mtd_info*, %struct.mtd_info** %5, align 8
  %16 = getelementptr inbounds %struct.mtd_info, %struct.mtd_info* %15, i32 0, i32 10
  %17 = load i32, i32* %16, align 4
  %18 = zext i32 %17 to i64
  %19 = and i64 %14, %18
  %20 = trunc i64 %19 to i32
  store i32 %20, i32* %3, align 4
  br label %36

21:                                               ; preds = %2
  %22 = load %struct.mtd_info*, %struct.mtd_info** %5, align 8
  %23 = getelementptr inbounds %struct.mtd_info, %struct.mtd_info* %22, i32 0, i32 3
  %24 = load i32, i32* %23, align 8
  store i32 %24, i32* %6, align 4
  %25 = load i64, i64* %4, align 8
  %26 = load i32, i32* %6, align 4
  %27 = zext i32 %26 to i64
  %28 = urem i64 %25, %27
  %29 = trunc i64 %28 to i32
  store i32 %29, i32* %7, align 4
  %30 = load i64, i64* %4, align 8
  %31 = load i32, i32* %6, align 4
  %32 = zext i32 %31 to i64
  %33 = udiv i64 %30, %32
  store i64 %33, i64* %4, align 8
  %34 = load i32, i32* %7, align 4
  store i32 %34, i32* %8, align 4
  %35 = load i32, i32* %8, align 4
  store i32 %35, i32* %3, align 4
  br label %36

36:                                               ; preds = %21, %13
  %37 = load i32, i32* %3, align 4
  ret i32 %37
}

declare i32 @mtd_read(%struct.mtd_info*, i64, i64, i64*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @mtd_is_bitflip(i32 %0) #2 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = icmp eq i32 %3, -117
  %5 = zext i1 %4 to i32
  ret i32 %5
}

; Function Attrs: noinline nounwind optnone readnone uwtable
define internal i32 @__arch_swab32(i32 %0) #6 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = call i32 asm "bswapl $0", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 %3) #9, !srcloc !3
  store i32 %4, i32* %2, align 4
  %5 = load i32, i32* %2, align 4
  ret i32 %5
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #7

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind willreturn }
attributes #5 = { nounwind readnone speculatable willreturn }
attributes #6 = { noinline nounwind optnone readnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #7 = { argmemonly nounwind willreturn }
attributes #8 = { cold }
attributes #9 = { nounwind readnone }
attributes #10 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2146995099, i32 -2146995092, i32 -2146995076, i32 -2146995060, i32 -2146994752, i32 -2146995508, i32 -2146994746, i32 -2146994698, i32 -2146994634, i32 -2146994572, i32 -2146994515, i32 -2146994459, i32 -2146995428, i32 -2146995403, i32 -2146994126, i32 -2146994204, i32 -2146994112, i32 -2146994163}
!3 = !{i32 507424}
