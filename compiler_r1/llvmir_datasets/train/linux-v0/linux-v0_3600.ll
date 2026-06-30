; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/3600.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/lib/bug.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
%struct.atomic64_t = type { i64 }
%struct.spinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.raw_spinlock }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.1 }
%union.anon.1 = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }
%struct.optimistic_spin_queue = type { %struct.atomic_t }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.bug_entry = type { i32, i32, i16, i16 }
%struct.elf64_hdr = type { [16 x i8], i16, i16, i32, i64, i64, i64, i32, i16, i16, i16, i16, i16, i16 }
%struct.elf64_shdr = type { i32, i32, i64, i64, i64, i64, i32, i32, i64, i64 }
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
%struct.mod_kallsyms = type { %struct.elf64_sym*, i32, i8* }
%struct.elf64_sym = type { i32, i8, i8, i16, i64, i64 }
%struct.module_sect_attrs = type opaque
%struct.module_notes_attrs = type opaque
%struct.trace_event_call = type opaque
%struct.trace_eval_map = type opaque
%struct.klp_modinfo = type { %struct.elf64_hdr, %struct.elf64_shdr*, i8*, i32 }
%struct.error_injection_entry = type { i64, i32 }
%union.anon.49 = type { %struct.list_head* }
%union.anon.50 = type { %struct.list_head* }
%struct.pt_regs = type { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }
%struct.warn_args = type opaque
%union.anon.45 = type { %struct.list_head* }
%union.anon.46 = type { %struct.list_head* }
%union.anon.47 = type { %struct.list_head* }
%union.anon.48 = type { %struct.list_head* }

@module_mutex = external global %struct.mutex, align 8
@.str = private unnamed_addr constant [12 x i8] c"__bug_table\00", align 1
@module_bug_list = internal global %struct.list_head { %struct.list_head* @module_bug_list, %struct.list_head* @module_bug_list }, align 8
@__start___bug_table = external global [0 x %struct.bug_entry], align 4
@__stop___bug_table = external global [0 x %struct.bug_entry], align 4
@.str.1 = private unnamed_addr constant [40 x i8] c"\01d------------[ cut here ]------------\0A\00", align 1
@.str.2 = private unnamed_addr constant [24 x i8] c"\012kernel BUG at %s:%u!\0A\00", align 1
@.str.3 = private unnamed_addr constant [54 x i8] c"\012Kernel BUG at %pB [verbose debug info unavailable]\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @module_bug_finalize(%struct.elf64_hdr* %0, %struct.elf64_shdr* %1, %struct.module* %2) #0 {
  %4 = alloca %struct.elf64_hdr*, align 8
  %5 = alloca %struct.elf64_shdr*, align 8
  %6 = alloca %struct.module*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  store %struct.elf64_hdr* %0, %struct.elf64_hdr** %4, align 8
  store %struct.elf64_shdr* %1, %struct.elf64_shdr** %5, align 8
  store %struct.module* %2, %struct.module** %6, align 8
  br label %9

9:                                                ; preds = %3
  br label %10

10:                                               ; preds = %9
  %11 = load %struct.module*, %struct.module** %6, align 8
  %12 = getelementptr inbounds %struct.module, %struct.module* %11, i32 0, i32 37
  store %struct.bug_entry* null, %struct.bug_entry** %12, align 8
  %13 = load %struct.module*, %struct.module** %6, align 8
  %14 = getelementptr inbounds %struct.module, %struct.module* %13, i32 0, i32 35
  store i32 0, i32* %14, align 64
  %15 = load %struct.elf64_hdr*, %struct.elf64_hdr** %4, align 8
  %16 = bitcast %struct.elf64_hdr* %15 to i8*
  %17 = load %struct.elf64_shdr*, %struct.elf64_shdr** %5, align 8
  %18 = load %struct.elf64_hdr*, %struct.elf64_hdr** %4, align 8
  %19 = getelementptr inbounds %struct.elf64_hdr, %struct.elf64_hdr* %18, i32 0, i32 13
  %20 = load i16, i16* %19, align 2
  %21 = zext i16 %20 to i64
  %22 = getelementptr inbounds %struct.elf64_shdr, %struct.elf64_shdr* %17, i64 %21
  %23 = getelementptr inbounds %struct.elf64_shdr, %struct.elf64_shdr* %22, i32 0, i32 4
  %24 = load i64, i64* %23, align 8
  %25 = getelementptr inbounds i8, i8* %16, i64 %24
  store i8* %25, i8** %7, align 8
  store i32 1, i32* %8, align 4
  br label %26

26:                                               ; preds = %67, %10
  %27 = load i32, i32* %8, align 4
  %28 = load %struct.elf64_hdr*, %struct.elf64_hdr** %4, align 8
  %29 = getelementptr inbounds %struct.elf64_hdr, %struct.elf64_hdr* %28, i32 0, i32 12
  %30 = load i16, i16* %29, align 4
  %31 = zext i16 %30 to i32
  %32 = icmp ult i32 %27, %31
  br i1 %32, label %33, label %70

33:                                               ; preds = %26
  %34 = load i8*, i8** %7, align 8
  %35 = load %struct.elf64_shdr*, %struct.elf64_shdr** %5, align 8
  %36 = load i32, i32* %8, align 4
  %37 = zext i32 %36 to i64
  %38 = getelementptr inbounds %struct.elf64_shdr, %struct.elf64_shdr* %35, i64 %37
  %39 = getelementptr inbounds %struct.elf64_shdr, %struct.elf64_shdr* %38, i32 0, i32 0
  %40 = load i32, i32* %39, align 8
  %41 = zext i32 %40 to i64
  %42 = getelementptr inbounds i8, i8* %34, i64 %41
  %43 = call i32 @strcmp(i8* %42, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str, i32 0, i32 0))
  %44 = icmp ne i32 %43, 0
  br i1 %44, label %45, label %46

45:                                               ; preds = %33
  br label %67

46:                                               ; preds = %33
  %47 = load %struct.elf64_shdr*, %struct.elf64_shdr** %5, align 8
  %48 = load i32, i32* %8, align 4
  %49 = zext i32 %48 to i64
  %50 = getelementptr inbounds %struct.elf64_shdr, %struct.elf64_shdr* %47, i64 %49
  %51 = getelementptr inbounds %struct.elf64_shdr, %struct.elf64_shdr* %50, i32 0, i32 3
  %52 = load i64, i64* %51, align 8
  %53 = inttoptr i64 %52 to i8*
  %54 = bitcast i8* %53 to %struct.bug_entry*
  %55 = load %struct.module*, %struct.module** %6, align 8
  %56 = getelementptr inbounds %struct.module, %struct.module* %55, i32 0, i32 37
  store %struct.bug_entry* %54, %struct.bug_entry** %56, align 8
  %57 = load %struct.elf64_shdr*, %struct.elf64_shdr** %5, align 8
  %58 = load i32, i32* %8, align 4
  %59 = zext i32 %58 to i64
  %60 = getelementptr inbounds %struct.elf64_shdr, %struct.elf64_shdr* %57, i64 %59
  %61 = getelementptr inbounds %struct.elf64_shdr, %struct.elf64_shdr* %60, i32 0, i32 5
  %62 = load i64, i64* %61, align 8
  %63 = udiv i64 %62, 12
  %64 = trunc i64 %63 to i32
  %65 = load %struct.module*, %struct.module** %6, align 8
  %66 = getelementptr inbounds %struct.module, %struct.module* %65, i32 0, i32 35
  store i32 %64, i32* %66, align 64
  br label %70

67:                                               ; preds = %45
  %68 = load i32, i32* %8, align 4
  %69 = add i32 %68, 1
  store i32 %69, i32* %8, align 4
  br label %26

70:                                               ; preds = %46, %26
  %71 = load %struct.module*, %struct.module** %6, align 8
  %72 = getelementptr inbounds %struct.module, %struct.module* %71, i32 0, i32 36
  call void @list_add_rcu(%struct.list_head* %72, %struct.list_head* @module_bug_list)
  ret void
}

declare i32 @strcmp(i8*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @list_add_rcu(%struct.list_head* %0, %struct.list_head* %1) #0 {
  %3 = alloca %struct.list_head*, align 8
  %4 = alloca %struct.list_head*, align 8
  store %struct.list_head* %0, %struct.list_head** %3, align 8
  store %struct.list_head* %1, %struct.list_head** %4, align 8
  %5 = load %struct.list_head*, %struct.list_head** %3, align 8
  %6 = load %struct.list_head*, %struct.list_head** %4, align 8
  %7 = load %struct.list_head*, %struct.list_head** %4, align 8
  %8 = getelementptr inbounds %struct.list_head, %struct.list_head* %7, i32 0, i32 0
  %9 = load %struct.list_head*, %struct.list_head** %8, align 8
  call void @__list_add_rcu(%struct.list_head* %5, %struct.list_head* %6, %struct.list_head* %9)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @module_bug_cleanup(%struct.module* %0) #0 {
  %2 = alloca %struct.module*, align 8
  store %struct.module* %0, %struct.module** %2, align 8
  br label %3

3:                                                ; preds = %1
  br label %4

4:                                                ; preds = %3
  %5 = load %struct.module*, %struct.module** %2, align 8
  %6 = getelementptr inbounds %struct.module, %struct.module* %5, i32 0, i32 36
  call void @list_del_rcu(%struct.list_head* %6)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @list_del_rcu(%struct.list_head* %0) #0 {
  %2 = alloca %struct.list_head*, align 8
  store %struct.list_head* %0, %struct.list_head** %2, align 8
  %3 = load %struct.list_head*, %struct.list_head** %2, align 8
  call void @__list_del_entry(%struct.list_head* %3)
  %4 = load %struct.list_head*, %struct.list_head** %2, align 8
  %5 = getelementptr inbounds %struct.list_head, %struct.list_head* %4, i32 0, i32 1
  store %struct.list_head* bitcast (i8* getelementptr (i8, i8* inttoptr (i64 512 to i8*), i64 -2401263026318606336) to %struct.list_head*), %struct.list_head** %5, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.bug_entry* @find_bug(i64 %0) #0 {
  %2 = alloca %struct.bug_entry*, align 8
  %3 = alloca i64, align 8
  %4 = alloca %struct.bug_entry*, align 8
  store i64 %0, i64* %3, align 8
  store %struct.bug_entry* getelementptr inbounds ([0 x %struct.bug_entry], [0 x %struct.bug_entry]* @__start___bug_table, i32 0, i32 0), %struct.bug_entry** %4, align 8
  br label %5

5:                                                ; preds = %16, %1
  %6 = load %struct.bug_entry*, %struct.bug_entry** %4, align 8
  %7 = icmp ult %struct.bug_entry* %6, getelementptr inbounds ([0 x %struct.bug_entry], [0 x %struct.bug_entry]* @__stop___bug_table, i32 0, i32 0)
  br i1 %7, label %8, label %19

8:                                                ; preds = %5
  %9 = load i64, i64* %3, align 8
  %10 = load %struct.bug_entry*, %struct.bug_entry** %4, align 8
  %11 = call i64 @bug_addr(%struct.bug_entry* %10)
  %12 = icmp eq i64 %9, %11
  br i1 %12, label %13, label %15

13:                                               ; preds = %8
  %14 = load %struct.bug_entry*, %struct.bug_entry** %4, align 8
  store %struct.bug_entry* %14, %struct.bug_entry** %2, align 8
  br label %22

15:                                               ; preds = %8
  br label %16

16:                                               ; preds = %15
  %17 = load %struct.bug_entry*, %struct.bug_entry** %4, align 8
  %18 = getelementptr inbounds %struct.bug_entry, %struct.bug_entry* %17, i32 1
  store %struct.bug_entry* %18, %struct.bug_entry** %4, align 8
  br label %5

19:                                               ; preds = %5
  %20 = load i64, i64* %3, align 8
  %21 = call %struct.bug_entry* @module_find_bug(i64 %20)
  store %struct.bug_entry* %21, %struct.bug_entry** %2, align 8
  br label %22

22:                                               ; preds = %19, %13
  %23 = load %struct.bug_entry*, %struct.bug_entry** %2, align 8
  ret %struct.bug_entry* %23
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @bug_addr(%struct.bug_entry* %0) #0 {
  %2 = alloca %struct.bug_entry*, align 8
  store %struct.bug_entry* %0, %struct.bug_entry** %2, align 8
  %3 = load %struct.bug_entry*, %struct.bug_entry** %2, align 8
  %4 = ptrtoint %struct.bug_entry* %3 to i64
  %5 = load %struct.bug_entry*, %struct.bug_entry** %2, align 8
  %6 = getelementptr inbounds %struct.bug_entry, %struct.bug_entry* %5, i32 0, i32 0
  %7 = load i32, i32* %6, align 4
  %8 = sext i32 %7 to i64
  %9 = add i64 %4, %8
  ret i64 %9
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.bug_entry* @module_find_bug(i64 %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i64, align 8
  %9 = alloca %struct.module*, align 8
  %10 = alloca %struct.bug_entry*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca %union.anon.49, align 8
  %13 = alloca %struct.list_head*, align 8
  %14 = alloca %struct.module*, align 8
  %15 = alloca i32, align 4
  %16 = alloca i8*, align 8
  %17 = alloca %union.anon.50, align 8
  %18 = alloca %struct.list_head*, align 8
  %19 = alloca %struct.module*, align 8
  store i64 %0, i64* %8, align 8
  store %struct.bug_entry* null, %struct.bug_entry** %10, align 8
  call void @rcu_read_lock_sched()
  %20 = bitcast %union.anon.49* %12 to [1 x i8]*
  %21 = getelementptr inbounds [1 x i8], [1 x i8]* %20, i32 0, i32 0
  store i8* bitcast (%struct.list_head* @module_bug_list to i8*), i8** %5, align 8
  store i8* %21, i8** %6, align 8
  store i32 8, i32* %7, align 4
  %22 = load i32, i32* %7, align 4
  switch i32 %22, label %45 [
    i32 1, label %23
    i32 2, label %27
    i32 4, label %33
    i32 8, label %39
  ]

23:                                               ; preds = %1
  %24 = load i8*, i8** %5, align 8
  %25 = load volatile i8, i8* %24, align 1
  %26 = load i8*, i8** %6, align 8
  store i8 %25, i8* %26, align 1
  br label %50

27:                                               ; preds = %1
  %28 = load i8*, i8** %5, align 8
  %29 = bitcast i8* %28 to i16*
  %30 = load volatile i16, i16* %29, align 2
  %31 = load i8*, i8** %6, align 8
  %32 = bitcast i8* %31 to i16*
  store i16 %30, i16* %32, align 2
  br label %50

33:                                               ; preds = %1
  %34 = load i8*, i8** %5, align 8
  %35 = bitcast i8* %34 to i32*
  %36 = load volatile i32, i32* %35, align 4
  %37 = load i8*, i8** %6, align 8
  %38 = bitcast i8* %37 to i32*
  store i32 %36, i32* %38, align 4
  br label %50

39:                                               ; preds = %1
  %40 = load i8*, i8** %5, align 8
  %41 = bitcast i8* %40 to i64*
  %42 = load volatile i64, i64* %41, align 8
  %43 = load i8*, i8** %6, align 8
  %44 = bitcast i8* %43 to i64*
  store i64 %42, i64* %44, align 8
  br label %50

45:                                               ; preds = %1
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !2
  %46 = load i8*, i8** %6, align 8
  %47 = load i8*, i8** %5, align 8
  %48 = load i32, i32* %7, align 4
  %49 = sext i32 %48 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %46, i8* align 1 %47, i64 %49, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !3
  br label %50

50:                                               ; preds = %45, %39, %33, %27, %23
  br label %51

51:                                               ; preds = %50
  br label %52

52:                                               ; preds = %51
  %53 = bitcast %union.anon.49* %12 to %struct.list_head**
  %54 = load %struct.list_head*, %struct.list_head** %53, align 8
  store %struct.list_head* %54, %struct.list_head** %13, align 8
  %55 = load %struct.list_head*, %struct.list_head** %13, align 8
  %56 = bitcast %struct.list_head* %55 to i8*
  store i8* %56, i8** %11, align 8
  br label %57

57:                                               ; preds = %52
  br label %58

58:                                               ; preds = %57
  %59 = load i8*, i8** %11, align 8
  %60 = getelementptr i8, i8* %59, i64 -584
  %61 = bitcast i8* %60 to %struct.module*
  store %struct.module* %61, %struct.module** %14, align 8
  %62 = load %struct.module*, %struct.module** %14, align 8
  store %struct.module* %62, %struct.module** %9, align 8
  br label %63

63:                                               ; preds = %133, %58
  %64 = load %struct.module*, %struct.module** %9, align 8
  %65 = getelementptr inbounds %struct.module, %struct.module* %64, i32 0, i32 36
  %66 = icmp ne %struct.list_head* %65, @module_bug_list
  br i1 %66, label %67, label %138

67:                                               ; preds = %63
  %68 = load %struct.module*, %struct.module** %9, align 8
  %69 = getelementptr inbounds %struct.module, %struct.module* %68, i32 0, i32 37
  %70 = load %struct.bug_entry*, %struct.bug_entry** %69, align 8
  store %struct.bug_entry* %70, %struct.bug_entry** %10, align 8
  store i32 0, i32* %15, align 4
  br label %71

71:                                               ; preds = %84, %67
  %72 = load i32, i32* %15, align 4
  %73 = load %struct.module*, %struct.module** %9, align 8
  %74 = getelementptr inbounds %struct.module, %struct.module* %73, i32 0, i32 35
  %75 = load i32, i32* %74, align 64
  %76 = icmp ult i32 %72, %75
  br i1 %76, label %77, label %89

77:                                               ; preds = %71
  %78 = load i64, i64* %8, align 8
  %79 = load %struct.bug_entry*, %struct.bug_entry** %10, align 8
  %80 = call i64 @bug_addr(%struct.bug_entry* %79)
  %81 = icmp eq i64 %78, %80
  br i1 %81, label %82, label %83

82:                                               ; preds = %77
  br label %139

83:                                               ; preds = %77
  br label %84

84:                                               ; preds = %83
  %85 = load i32, i32* %15, align 4
  %86 = add i32 %85, 1
  store i32 %86, i32* %15, align 4
  %87 = load %struct.bug_entry*, %struct.bug_entry** %10, align 8
  %88 = getelementptr inbounds %struct.bug_entry, %struct.bug_entry* %87, i32 1
  store %struct.bug_entry* %88, %struct.bug_entry** %10, align 8
  br label %71

89:                                               ; preds = %71
  br label %90

90:                                               ; preds = %89
  %91 = load %struct.module*, %struct.module** %9, align 8
  %92 = getelementptr inbounds %struct.module, %struct.module* %91, i32 0, i32 36
  %93 = getelementptr inbounds %struct.list_head, %struct.list_head* %92, i32 0, i32 0
  %94 = bitcast %struct.list_head** %93 to i8*
  %95 = bitcast %union.anon.50* %17 to [1 x i8]*
  %96 = getelementptr inbounds [1 x i8], [1 x i8]* %95, i32 0, i32 0
  store i8* %94, i8** %2, align 8
  store i8* %96, i8** %3, align 8
  store i32 8, i32* %4, align 4
  %97 = load i32, i32* %4, align 4
  switch i32 %97, label %120 [
    i32 1, label %98
    i32 2, label %102
    i32 4, label %108
    i32 8, label %114
  ]

98:                                               ; preds = %90
  %99 = load i8*, i8** %2, align 8
  %100 = load volatile i8, i8* %99, align 1
  %101 = load i8*, i8** %3, align 8
  store i8 %100, i8* %101, align 1
  br label %125

102:                                              ; preds = %90
  %103 = load i8*, i8** %2, align 8
  %104 = bitcast i8* %103 to i16*
  %105 = load volatile i16, i16* %104, align 2
  %106 = load i8*, i8** %3, align 8
  %107 = bitcast i8* %106 to i16*
  store i16 %105, i16* %107, align 2
  br label %125

108:                                              ; preds = %90
  %109 = load i8*, i8** %2, align 8
  %110 = bitcast i8* %109 to i32*
  %111 = load volatile i32, i32* %110, align 4
  %112 = load i8*, i8** %3, align 8
  %113 = bitcast i8* %112 to i32*
  store i32 %111, i32* %113, align 4
  br label %125

114:                                              ; preds = %90
  %115 = load i8*, i8** %2, align 8
  %116 = bitcast i8* %115 to i64*
  %117 = load volatile i64, i64* %116, align 8
  %118 = load i8*, i8** %3, align 8
  %119 = bitcast i8* %118 to i64*
  store i64 %117, i64* %119, align 8
  br label %125

120:                                              ; preds = %90
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !2
  %121 = load i8*, i8** %3, align 8
  %122 = load i8*, i8** %2, align 8
  %123 = load i32, i32* %4, align 4
  %124 = sext i32 %123 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %121, i8* align 1 %122, i64 %124, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !3
  br label %125

125:                                              ; preds = %120, %114, %108, %102, %98
  br label %126

126:                                              ; preds = %125
  br label %127

127:                                              ; preds = %126
  %128 = bitcast %union.anon.50* %17 to %struct.list_head**
  %129 = load %struct.list_head*, %struct.list_head** %128, align 8
  store %struct.list_head* %129, %struct.list_head** %18, align 8
  %130 = load %struct.list_head*, %struct.list_head** %18, align 8
  %131 = bitcast %struct.list_head* %130 to i8*
  store i8* %131, i8** %16, align 8
  br label %132

132:                                              ; preds = %127
  br label %133

133:                                              ; preds = %132
  %134 = load i8*, i8** %16, align 8
  %135 = getelementptr i8, i8* %134, i64 -584
  %136 = bitcast i8* %135 to %struct.module*
  store %struct.module* %136, %struct.module** %19, align 8
  %137 = load %struct.module*, %struct.module** %19, align 8
  store %struct.module* %137, %struct.module** %9, align 8
  br label %63

138:                                              ; preds = %63
  store %struct.bug_entry* null, %struct.bug_entry** %10, align 8
  br label %139

139:                                              ; preds = %138, %82
  call void @rcu_read_unlock_sched()
  %140 = load %struct.bug_entry*, %struct.bug_entry** %10, align 8
  ret %struct.bug_entry* %140
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @report_bug(i64 %0, %struct.pt_regs* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i64, align 8
  %5 = alloca %struct.pt_regs*, align 8
  %6 = alloca %struct.bug_entry*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  store i64 %0, i64* %4, align 8
  store %struct.pt_regs* %1, %struct.pt_regs** %5, align 8
  %12 = load i64, i64* %4, align 8
  %13 = call i32 @is_valid_bugaddr(i64 %12)
  %14 = icmp ne i32 %13, 0
  br i1 %14, label %16, label %15

15:                                               ; preds = %2
  store i32 0, i32* %3, align 4
  br label %102

16:                                               ; preds = %2
  %17 = load i64, i64* %4, align 8
  %18 = call %struct.bug_entry* @find_bug(i64 %17)
  store %struct.bug_entry* %18, %struct.bug_entry** %6, align 8
  %19 = load %struct.bug_entry*, %struct.bug_entry** %6, align 8
  %20 = icmp ne %struct.bug_entry* %19, null
  br i1 %20, label %22, label %21

21:                                               ; preds = %16
  store i32 0, i32* %3, align 4
  br label %102

22:                                               ; preds = %16
  store i8* null, i8** %7, align 8
  store i32 0, i32* %8, align 4
  store i32 0, i32* %9, align 4
  %23 = load %struct.bug_entry*, %struct.bug_entry** %6, align 8
  %24 = icmp ne %struct.bug_entry* %23, null
  br i1 %24, label %25, label %75

25:                                               ; preds = %22
  %26 = load %struct.bug_entry*, %struct.bug_entry** %6, align 8
  %27 = bitcast %struct.bug_entry* %26 to i8*
  %28 = load %struct.bug_entry*, %struct.bug_entry** %6, align 8
  %29 = getelementptr inbounds %struct.bug_entry, %struct.bug_entry* %28, i32 0, i32 1
  %30 = load i32, i32* %29, align 4
  %31 = sext i32 %30 to i64
  %32 = getelementptr inbounds i8, i8* %27, i64 %31
  store i8* %32, i8** %7, align 8
  %33 = load %struct.bug_entry*, %struct.bug_entry** %6, align 8
  %34 = getelementptr inbounds %struct.bug_entry, %struct.bug_entry* %33, i32 0, i32 2
  %35 = load i16, i16* %34, align 4
  %36 = zext i16 %35 to i32
  store i32 %36, i32* %8, align 4
  %37 = load %struct.bug_entry*, %struct.bug_entry** %6, align 8
  %38 = getelementptr inbounds %struct.bug_entry, %struct.bug_entry* %37, i32 0, i32 3
  %39 = load i16, i16* %38, align 2
  %40 = zext i16 %39 to i32
  %41 = and i32 %40, 1
  %42 = icmp ne i32 %41, 0
  %43 = zext i1 %42 to i32
  store i32 %43, i32* %9, align 4
  %44 = load %struct.bug_entry*, %struct.bug_entry** %6, align 8
  %45 = getelementptr inbounds %struct.bug_entry, %struct.bug_entry* %44, i32 0, i32 3
  %46 = load i16, i16* %45, align 2
  %47 = zext i16 %46 to i32
  %48 = and i32 %47, 2
  %49 = icmp ne i32 %48, 0
  %50 = zext i1 %49 to i32
  store i32 %50, i32* %10, align 4
  %51 = load %struct.bug_entry*, %struct.bug_entry** %6, align 8
  %52 = getelementptr inbounds %struct.bug_entry, %struct.bug_entry* %51, i32 0, i32 3
  %53 = load i16, i16* %52, align 2
  %54 = zext i16 %53 to i32
  %55 = and i32 %54, 4
  %56 = icmp ne i32 %55, 0
  %57 = zext i1 %56 to i32
  store i32 %57, i32* %11, align 4
  %58 = load i32, i32* %9, align 4
  %59 = icmp ne i32 %58, 0
  br i1 %59, label %60, label %74

60:                                               ; preds = %25
  %61 = load i32, i32* %10, align 4
  %62 = icmp ne i32 %61, 0
  br i1 %62, label %63, label %74

63:                                               ; preds = %60
  %64 = load i32, i32* %11, align 4
  %65 = icmp ne i32 %64, 0
  br i1 %65, label %66, label %67

66:                                               ; preds = %63
  store i32 1, i32* %3, align 4
  br label %102

67:                                               ; preds = %63
  %68 = load %struct.bug_entry*, %struct.bug_entry** %6, align 8
  %69 = getelementptr inbounds %struct.bug_entry, %struct.bug_entry* %68, i32 0, i32 3
  %70 = load i16, i16* %69, align 2
  %71 = zext i16 %70 to i32
  %72 = or i32 %71, 4
  %73 = trunc i32 %72 to i16
  store i16 %73, i16* %69, align 2
  br label %74

74:                                               ; preds = %67, %60, %25
  br label %75

75:                                               ; preds = %74, %22
  %76 = load i32, i32* %9, align 4
  %77 = icmp ne i32 %76, 0
  br i1 %77, label %78, label %89

78:                                               ; preds = %75
  %79 = load i8*, i8** %7, align 8
  %80 = load i32, i32* %8, align 4
  %81 = load i64, i64* %4, align 8
  %82 = inttoptr i64 %81 to i8*
  %83 = load %struct.bug_entry*, %struct.bug_entry** %6, align 8
  %84 = getelementptr inbounds %struct.bug_entry, %struct.bug_entry* %83, i32 0, i32 3
  %85 = load i16, i16* %84, align 2
  %86 = zext i16 %85 to i32
  %87 = ashr i32 %86, 8
  %88 = load %struct.pt_regs*, %struct.pt_regs** %5, align 8
  call void @__warn(i8* %79, i32 %80, i8* %82, i32 %87, %struct.pt_regs* %88, %struct.warn_args* null)
  store i32 1, i32* %3, align 4
  br label %102

89:                                               ; preds = %75
  %90 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.1, i32 0, i32 0)) #5
  %91 = load i8*, i8** %7, align 8
  %92 = icmp ne i8* %91, null
  br i1 %92, label %93, label %97

93:                                               ; preds = %89
  %94 = load i8*, i8** %7, align 8
  %95 = load i32, i32* %8, align 4
  %96 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.2, i32 0, i32 0), i8* %94, i32 %95) #5
  br label %101

97:                                               ; preds = %89
  %98 = load i64, i64* %4, align 8
  %99 = inttoptr i64 %98 to i8*
  %100 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([54 x i8], [54 x i8]* @.str.3, i32 0, i32 0), i8* %99) #5
  br label %101

101:                                              ; preds = %97, %93
  store i32 2, i32* %3, align 4
  br label %102

102:                                              ; preds = %101, %78, %66, %21, %15
  %103 = load i32, i32* %3, align 4
  ret i32 %103
}

declare i32 @is_valid_bugaddr(i64) #1

declare void @__warn(i8*, i32, i8*, i32, %struct.pt_regs*, %struct.warn_args*) #1

; Function Attrs: cold
declare i32 @printk(i8*, ...) #2

; Function Attrs: noinline nounwind optnone uwtable
define void @generic_bug_clear_once() #0 {
  %1 = alloca i8*, align 8
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.module*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca %union.anon.45, align 8
  %10 = alloca %struct.list_head*, align 8
  %11 = alloca %struct.module*, align 8
  %12 = alloca i8*, align 8
  %13 = alloca %union.anon.46, align 8
  %14 = alloca %struct.list_head*, align 8
  %15 = alloca %struct.module*, align 8
  call void @rcu_read_lock_sched()
  %16 = bitcast %union.anon.45* %9 to [1 x i8]*
  %17 = getelementptr inbounds [1 x i8], [1 x i8]* %16, i32 0, i32 0
  store i8* bitcast (%struct.list_head* @module_bug_list to i8*), i8** %4, align 8
  store i8* %17, i8** %5, align 8
  store i32 8, i32* %6, align 4
  %18 = load i32, i32* %6, align 4
  switch i32 %18, label %41 [
    i32 1, label %19
    i32 2, label %23
    i32 4, label %29
    i32 8, label %35
  ]

19:                                               ; preds = %0
  %20 = load i8*, i8** %4, align 8
  %21 = load volatile i8, i8* %20, align 1
  %22 = load i8*, i8** %5, align 8
  store i8 %21, i8* %22, align 1
  br label %46

23:                                               ; preds = %0
  %24 = load i8*, i8** %4, align 8
  %25 = bitcast i8* %24 to i16*
  %26 = load volatile i16, i16* %25, align 2
  %27 = load i8*, i8** %5, align 8
  %28 = bitcast i8* %27 to i16*
  store i16 %26, i16* %28, align 2
  br label %46

29:                                               ; preds = %0
  %30 = load i8*, i8** %4, align 8
  %31 = bitcast i8* %30 to i32*
  %32 = load volatile i32, i32* %31, align 4
  %33 = load i8*, i8** %5, align 8
  %34 = bitcast i8* %33 to i32*
  store i32 %32, i32* %34, align 4
  br label %46

35:                                               ; preds = %0
  %36 = load i8*, i8** %4, align 8
  %37 = bitcast i8* %36 to i64*
  %38 = load volatile i64, i64* %37, align 8
  %39 = load i8*, i8** %5, align 8
  %40 = bitcast i8* %39 to i64*
  store i64 %38, i64* %40, align 8
  br label %46

41:                                               ; preds = %0
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !2
  %42 = load i8*, i8** %5, align 8
  %43 = load i8*, i8** %4, align 8
  %44 = load i32, i32* %6, align 4
  %45 = sext i32 %44 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %42, i8* align 1 %43, i64 %45, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !3
  br label %46

46:                                               ; preds = %41, %35, %29, %23, %19
  br label %47

47:                                               ; preds = %46
  br label %48

48:                                               ; preds = %47
  %49 = bitcast %union.anon.45* %9 to %struct.list_head**
  %50 = load %struct.list_head*, %struct.list_head** %49, align 8
  store %struct.list_head* %50, %struct.list_head** %10, align 8
  %51 = load %struct.list_head*, %struct.list_head** %10, align 8
  %52 = bitcast %struct.list_head* %51 to i8*
  store i8* %52, i8** %8, align 8
  br label %53

53:                                               ; preds = %48
  br label %54

54:                                               ; preds = %53
  %55 = load i8*, i8** %8, align 8
  %56 = getelementptr i8, i8* %55, i64 -584
  %57 = bitcast i8* %56 to %struct.module*
  store %struct.module* %57, %struct.module** %11, align 8
  %58 = load %struct.module*, %struct.module** %11, align 8
  store %struct.module* %58, %struct.module** %7, align 8
  br label %59

59:                                               ; preds = %118, %54
  %60 = load %struct.module*, %struct.module** %7, align 8
  %61 = getelementptr inbounds %struct.module, %struct.module* %60, i32 0, i32 36
  %62 = icmp ne %struct.list_head* %61, @module_bug_list
  br i1 %62, label %63, label %123

63:                                               ; preds = %59
  %64 = load %struct.module*, %struct.module** %7, align 8
  %65 = getelementptr inbounds %struct.module, %struct.module* %64, i32 0, i32 37
  %66 = load %struct.bug_entry*, %struct.bug_entry** %65, align 8
  %67 = load %struct.module*, %struct.module** %7, align 8
  %68 = getelementptr inbounds %struct.module, %struct.module* %67, i32 0, i32 37
  %69 = load %struct.bug_entry*, %struct.bug_entry** %68, align 8
  %70 = load %struct.module*, %struct.module** %7, align 8
  %71 = getelementptr inbounds %struct.module, %struct.module* %70, i32 0, i32 35
  %72 = load i32, i32* %71, align 64
  %73 = zext i32 %72 to i64
  %74 = getelementptr inbounds %struct.bug_entry, %struct.bug_entry* %69, i64 %73
  call void @clear_once_table(%struct.bug_entry* %66, %struct.bug_entry* %74)
  br label %75

75:                                               ; preds = %63
  %76 = load %struct.module*, %struct.module** %7, align 8
  %77 = getelementptr inbounds %struct.module, %struct.module* %76, i32 0, i32 36
  %78 = getelementptr inbounds %struct.list_head, %struct.list_head* %77, i32 0, i32 0
  %79 = bitcast %struct.list_head** %78 to i8*
  %80 = bitcast %union.anon.46* %13 to [1 x i8]*
  %81 = getelementptr inbounds [1 x i8], [1 x i8]* %80, i32 0, i32 0
  store i8* %79, i8** %1, align 8
  store i8* %81, i8** %2, align 8
  store i32 8, i32* %3, align 4
  %82 = load i32, i32* %3, align 4
  switch i32 %82, label %105 [
    i32 1, label %83
    i32 2, label %87
    i32 4, label %93
    i32 8, label %99
  ]

83:                                               ; preds = %75
  %84 = load i8*, i8** %1, align 8
  %85 = load volatile i8, i8* %84, align 1
  %86 = load i8*, i8** %2, align 8
  store i8 %85, i8* %86, align 1
  br label %110

87:                                               ; preds = %75
  %88 = load i8*, i8** %1, align 8
  %89 = bitcast i8* %88 to i16*
  %90 = load volatile i16, i16* %89, align 2
  %91 = load i8*, i8** %2, align 8
  %92 = bitcast i8* %91 to i16*
  store i16 %90, i16* %92, align 2
  br label %110

93:                                               ; preds = %75
  %94 = load i8*, i8** %1, align 8
  %95 = bitcast i8* %94 to i32*
  %96 = load volatile i32, i32* %95, align 4
  %97 = load i8*, i8** %2, align 8
  %98 = bitcast i8* %97 to i32*
  store i32 %96, i32* %98, align 4
  br label %110

99:                                               ; preds = %75
  %100 = load i8*, i8** %1, align 8
  %101 = bitcast i8* %100 to i64*
  %102 = load volatile i64, i64* %101, align 8
  %103 = load i8*, i8** %2, align 8
  %104 = bitcast i8* %103 to i64*
  store i64 %102, i64* %104, align 8
  br label %110

105:                                              ; preds = %75
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !2
  %106 = load i8*, i8** %2, align 8
  %107 = load i8*, i8** %1, align 8
  %108 = load i32, i32* %3, align 4
  %109 = sext i32 %108 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %106, i8* align 1 %107, i64 %109, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !3
  br label %110

110:                                              ; preds = %105, %99, %93, %87, %83
  br label %111

111:                                              ; preds = %110
  br label %112

112:                                              ; preds = %111
  %113 = bitcast %union.anon.46* %13 to %struct.list_head**
  %114 = load %struct.list_head*, %struct.list_head** %113, align 8
  store %struct.list_head* %114, %struct.list_head** %14, align 8
  %115 = load %struct.list_head*, %struct.list_head** %14, align 8
  %116 = bitcast %struct.list_head* %115 to i8*
  store i8* %116, i8** %12, align 8
  br label %117

117:                                              ; preds = %112
  br label %118

118:                                              ; preds = %117
  %119 = load i8*, i8** %12, align 8
  %120 = getelementptr i8, i8* %119, i64 -584
  %121 = bitcast i8* %120 to %struct.module*
  store %struct.module* %121, %struct.module** %15, align 8
  %122 = load %struct.module*, %struct.module** %15, align 8
  store %struct.module* %122, %struct.module** %7, align 8
  br label %59

123:                                              ; preds = %59
  call void @rcu_read_unlock_sched()
  call void @clear_once_table(%struct.bug_entry* getelementptr inbounds ([0 x %struct.bug_entry], [0 x %struct.bug_entry]* @__start___bug_table, i32 0, i32 0), %struct.bug_entry* getelementptr inbounds ([0 x %struct.bug_entry], [0 x %struct.bug_entry]* @__stop___bug_table, i32 0, i32 0))
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @rcu_read_lock_sched() #0 {
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !4
  br label %1

1:                                                ; preds = %0
  br label %2

2:                                                ; preds = %1
  br label %3

3:                                                ; preds = %2
  br label %4

4:                                                ; preds = %3
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @clear_once_table(%struct.bug_entry* %0, %struct.bug_entry* %1) #0 {
  %3 = alloca %struct.bug_entry*, align 8
  %4 = alloca %struct.bug_entry*, align 8
  %5 = alloca %struct.bug_entry*, align 8
  store %struct.bug_entry* %0, %struct.bug_entry** %3, align 8
  store %struct.bug_entry* %1, %struct.bug_entry** %4, align 8
  %6 = load %struct.bug_entry*, %struct.bug_entry** %3, align 8
  store %struct.bug_entry* %6, %struct.bug_entry** %5, align 8
  br label %7

7:                                                ; preds = %18, %2
  %8 = load %struct.bug_entry*, %struct.bug_entry** %5, align 8
  %9 = load %struct.bug_entry*, %struct.bug_entry** %4, align 8
  %10 = icmp ult %struct.bug_entry* %8, %9
  br i1 %10, label %11, label %21

11:                                               ; preds = %7
  %12 = load %struct.bug_entry*, %struct.bug_entry** %5, align 8
  %13 = getelementptr inbounds %struct.bug_entry, %struct.bug_entry* %12, i32 0, i32 3
  %14 = load i16, i16* %13, align 2
  %15 = zext i16 %14 to i32
  %16 = and i32 %15, -5
  %17 = trunc i32 %16 to i16
  store i16 %17, i16* %13, align 2
  br label %18

18:                                               ; preds = %11
  %19 = load %struct.bug_entry*, %struct.bug_entry** %5, align 8
  %20 = getelementptr inbounds %struct.bug_entry, %struct.bug_entry* %19, i32 1
  store %struct.bug_entry* %20, %struct.bug_entry** %5, align 8
  br label %7

21:                                               ; preds = %7
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @rcu_read_unlock_sched() #0 {
  br label %1

1:                                                ; preds = %0
  br label %2

2:                                                ; preds = %1
  br label %3

3:                                                ; preds = %2
  br label %4

4:                                                ; preds = %3
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !5
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__list_add_rcu(%struct.list_head* %0, %struct.list_head* %1, %struct.list_head* %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.list_head*, align 8
  %8 = alloca %struct.list_head*, align 8
  %9 = alloca %struct.list_head*, align 8
  %10 = alloca i64, align 8
  %11 = alloca %union.anon.47, align 8
  %12 = alloca %struct.list_head*, align 8
  %13 = alloca i64, align 8
  store %struct.list_head* %0, %struct.list_head** %7, align 8
  store %struct.list_head* %1, %struct.list_head** %8, align 8
  store %struct.list_head* %2, %struct.list_head** %9, align 8
  %14 = load %struct.list_head*, %struct.list_head** %7, align 8
  %15 = load %struct.list_head*, %struct.list_head** %8, align 8
  %16 = load %struct.list_head*, %struct.list_head** %9, align 8
  %17 = call zeroext i1 @__list_add_valid(%struct.list_head* %14, %struct.list_head* %15, %struct.list_head* %16)
  br i1 %17, label %19, label %18

18:                                               ; preds = %3
  br label %77

19:                                               ; preds = %3
  %20 = load %struct.list_head*, %struct.list_head** %9, align 8
  %21 = load %struct.list_head*, %struct.list_head** %7, align 8
  %22 = getelementptr inbounds %struct.list_head, %struct.list_head* %21, i32 0, i32 0
  store %struct.list_head* %20, %struct.list_head** %22, align 8
  %23 = load %struct.list_head*, %struct.list_head** %8, align 8
  %24 = load %struct.list_head*, %struct.list_head** %7, align 8
  %25 = getelementptr inbounds %struct.list_head, %struct.list_head* %24, i32 0, i32 1
  store %struct.list_head* %23, %struct.list_head** %25, align 8
  %26 = load %struct.list_head*, %struct.list_head** %7, align 8
  %27 = ptrtoint %struct.list_head* %26 to i64
  store i64 %27, i64* %10, align 8
  br label %28

28:                                               ; preds = %19
  br label %29

29:                                               ; preds = %28
  br label %30

30:                                               ; preds = %29
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !6
  %31 = bitcast %union.anon.47* %11 to %struct.list_head**
  %32 = load i64, i64* %10, align 8
  %33 = inttoptr i64 %32 to %struct.list_head*
  store %struct.list_head* %33, %struct.list_head** %31, align 8
  %34 = load %struct.list_head*, %struct.list_head** %8, align 8
  %35 = getelementptr inbounds %struct.list_head, %struct.list_head* %34, i32 0, i32 0
  %36 = bitcast %struct.list_head** %35 to i8*
  %37 = bitcast %union.anon.47* %11 to [1 x i8]*
  %38 = getelementptr inbounds [1 x i8], [1 x i8]* %37, i32 0, i32 0
  store i8* %36, i8** %4, align 8
  store i8* %38, i8** %5, align 8
  store i32 8, i32* %6, align 4
  %39 = load i32, i32* %6, align 4
  switch i32 %39, label %62 [
    i32 1, label %40
    i32 2, label %44
    i32 4, label %50
    i32 8, label %56
  ]

40:                                               ; preds = %30
  %41 = load i8*, i8** %5, align 8
  %42 = load i8, i8* %41, align 1
  %43 = load i8*, i8** %4, align 8
  store volatile i8 %42, i8* %43, align 1
  br label %67

44:                                               ; preds = %30
  %45 = load i8*, i8** %5, align 8
  %46 = bitcast i8* %45 to i16*
  %47 = load i16, i16* %46, align 2
  %48 = load i8*, i8** %4, align 8
  %49 = bitcast i8* %48 to i16*
  store volatile i16 %47, i16* %49, align 2
  br label %67

50:                                               ; preds = %30
  %51 = load i8*, i8** %5, align 8
  %52 = bitcast i8* %51 to i32*
  %53 = load i32, i32* %52, align 4
  %54 = load i8*, i8** %4, align 8
  %55 = bitcast i8* %54 to i32*
  store volatile i32 %53, i32* %55, align 4
  br label %67

56:                                               ; preds = %30
  %57 = load i8*, i8** %5, align 8
  %58 = bitcast i8* %57 to i64*
  %59 = load i64, i64* %58, align 8
  %60 = load i8*, i8** %4, align 8
  %61 = bitcast i8* %60 to i64*
  store volatile i64 %59, i64* %61, align 8
  br label %67

62:                                               ; preds = %30
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !7
  %63 = load i8*, i8** %4, align 8
  %64 = load i8*, i8** %5, align 8
  %65 = load i32, i32* %6, align 4
  %66 = sext i32 %65 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %63, i8* align 1 %64, i64 %66, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !8
  br label %67

67:                                               ; preds = %62, %56, %50, %44, %40
  %68 = bitcast %union.anon.47* %11 to %struct.list_head**
  %69 = load %struct.list_head*, %struct.list_head** %68, align 8
  store %struct.list_head* %69, %struct.list_head** %12, align 8
  %70 = load %struct.list_head*, %struct.list_head** %12, align 8
  br label %71

71:                                               ; preds = %67
  %72 = load i64, i64* %10, align 8
  store i64 %72, i64* %13, align 8
  %73 = load i64, i64* %13, align 8
  %74 = load %struct.list_head*, %struct.list_head** %7, align 8
  %75 = load %struct.list_head*, %struct.list_head** %9, align 8
  %76 = getelementptr inbounds %struct.list_head, %struct.list_head* %75, i32 0, i32 1
  store %struct.list_head* %74, %struct.list_head** %76, align 8
  br label %77

77:                                               ; preds = %71, %18
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @__list_add_valid(%struct.list_head* %0, %struct.list_head* %1, %struct.list_head* %2) #0 {
  %4 = alloca %struct.list_head*, align 8
  %5 = alloca %struct.list_head*, align 8
  %6 = alloca %struct.list_head*, align 8
  store %struct.list_head* %0, %struct.list_head** %4, align 8
  store %struct.list_head* %1, %struct.list_head** %5, align 8
  store %struct.list_head* %2, %struct.list_head** %6, align 8
  ret i1 true
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__list_del_entry(%struct.list_head* %0) #0 {
  %2 = alloca %struct.list_head*, align 8
  store %struct.list_head* %0, %struct.list_head** %2, align 8
  %3 = load %struct.list_head*, %struct.list_head** %2, align 8
  %4 = call zeroext i1 @__list_del_entry_valid(%struct.list_head* %3)
  br i1 %4, label %6, label %5

5:                                                ; preds = %1
  br label %13

6:                                                ; preds = %1
  %7 = load %struct.list_head*, %struct.list_head** %2, align 8
  %8 = getelementptr inbounds %struct.list_head, %struct.list_head* %7, i32 0, i32 1
  %9 = load %struct.list_head*, %struct.list_head** %8, align 8
  %10 = load %struct.list_head*, %struct.list_head** %2, align 8
  %11 = getelementptr inbounds %struct.list_head, %struct.list_head* %10, i32 0, i32 0
  %12 = load %struct.list_head*, %struct.list_head** %11, align 8
  call void @__list_del(%struct.list_head* %9, %struct.list_head* %12)
  br label %13

13:                                               ; preds = %6, %5
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @__list_del_entry_valid(%struct.list_head* %0) #0 {
  %2 = alloca %struct.list_head*, align 8
  store %struct.list_head* %0, %struct.list_head** %2, align 8
  ret i1 true
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__list_del(%struct.list_head* %0, %struct.list_head* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.list_head*, align 8
  %7 = alloca %struct.list_head*, align 8
  %8 = alloca %union.anon.48, align 8
  %9 = alloca %struct.list_head*, align 8
  store %struct.list_head* %0, %struct.list_head** %6, align 8
  store %struct.list_head* %1, %struct.list_head** %7, align 8
  %10 = load %struct.list_head*, %struct.list_head** %6, align 8
  %11 = load %struct.list_head*, %struct.list_head** %7, align 8
  %12 = getelementptr inbounds %struct.list_head, %struct.list_head* %11, i32 0, i32 1
  store %struct.list_head* %10, %struct.list_head** %12, align 8
  %13 = bitcast %union.anon.48* %8 to %struct.list_head**
  %14 = load %struct.list_head*, %struct.list_head** %7, align 8
  store %struct.list_head* %14, %struct.list_head** %13, align 8
  %15 = load %struct.list_head*, %struct.list_head** %6, align 8
  %16 = getelementptr inbounds %struct.list_head, %struct.list_head* %15, i32 0, i32 0
  %17 = bitcast %struct.list_head** %16 to i8*
  %18 = bitcast %union.anon.48* %8 to [1 x i8]*
  %19 = getelementptr inbounds [1 x i8], [1 x i8]* %18, i32 0, i32 0
  store i8* %17, i8** %3, align 8
  store i8* %19, i8** %4, align 8
  store i32 8, i32* %5, align 4
  %20 = load i32, i32* %5, align 4
  switch i32 %20, label %43 [
    i32 1, label %21
    i32 2, label %25
    i32 4, label %31
    i32 8, label %37
  ]

21:                                               ; preds = %2
  %22 = load i8*, i8** %4, align 8
  %23 = load i8, i8* %22, align 1
  %24 = load i8*, i8** %3, align 8
  store volatile i8 %23, i8* %24, align 1
  br label %48

25:                                               ; preds = %2
  %26 = load i8*, i8** %4, align 8
  %27 = bitcast i8* %26 to i16*
  %28 = load i16, i16* %27, align 2
  %29 = load i8*, i8** %3, align 8
  %30 = bitcast i8* %29 to i16*
  store volatile i16 %28, i16* %30, align 2
  br label %48

31:                                               ; preds = %2
  %32 = load i8*, i8** %4, align 8
  %33 = bitcast i8* %32 to i32*
  %34 = load i32, i32* %33, align 4
  %35 = load i8*, i8** %3, align 8
  %36 = bitcast i8* %35 to i32*
  store volatile i32 %34, i32* %36, align 4
  br label %48

37:                                               ; preds = %2
  %38 = load i8*, i8** %4, align 8
  %39 = bitcast i8* %38 to i64*
  %40 = load i64, i64* %39, align 8
  %41 = load i8*, i8** %3, align 8
  %42 = bitcast i8* %41 to i64*
  store volatile i64 %40, i64* %42, align 8
  br label %48

43:                                               ; preds = %2
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !7
  %44 = load i8*, i8** %3, align 8
  %45 = load i8*, i8** %4, align 8
  %46 = load i32, i32* %5, align 4
  %47 = sext i32 %46 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %44, i8* align 1 %45, i64 %47, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !8
  br label %48

48:                                               ; preds = %43, %37, %31, %25, %21
  %49 = bitcast %union.anon.48* %8 to %struct.list_head**
  %50 = load %struct.list_head*, %struct.list_head** %49, align 8
  store %struct.list_head* %50, %struct.list_head** %9, align 8
  %51 = load %struct.list_head*, %struct.list_head** %9, align 8
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind }
attributes #5 = { cold }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2147081985}
!3 = !{i32 -2147081945}
!4 = !{i32 -2145248217}
!5 = !{i32 -2145247745}
!6 = !{i32 -2144369744}
!7 = !{i32 -2147081096}
!8 = !{i32 -2147081056}
