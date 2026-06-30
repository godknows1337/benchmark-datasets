; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/12346.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/lib/is_single_threaded.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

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
%struct.rb_root = type { %struct.rb_node* }
%struct.hlist_head = type { %struct.hlist_node* }
%struct.hlist_node = type { %struct.hlist_node*, %struct.hlist_node** }
%struct.cpumask = type { [8 x i64] }
%struct.sched_info = type { i64, i64, i64, i64 }
%struct.plist_node = type { i32, %struct.list_head, %struct.list_head }
%struct.rb_node = type { i64, %struct.rb_node*, %struct.rb_node* }
%struct.mm_struct = type { %struct.anon, [0 x i64] }
%struct.anon = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
%struct.vm_area_struct = type { i64, i64, %struct.vm_area_struct*, %struct.vm_area_struct*, %struct.rb_node, i64, %struct.mm_struct*, %struct.pgprot, i64, %struct.anon.0, %struct.list_head, %struct.anon_vma*, %struct.vm_operations_struct*, i64, %struct.file*, i8*, %struct.atomic64_t, %struct.mempolicy*, %struct.vm_userfaultfd_ctx }
%struct.pgprot = type { i64 }
%struct.anon.0 = type { %struct.rb_node, i64 }
%struct.anon_vma = type opaque
%struct.vm_operations_struct = type opaque
%struct.vm_userfaultfd_ctx = type { %struct.userfaultfd_ctx* }
%struct.userfaultfd_ctx = type opaque
%struct.pgd_t = type { i64 }
%struct.rw_semaphore = type { %struct.atomic64_t, %struct.list_head, %struct.raw_spinlock, %struct.optimistic_spin_queue, %struct.task_struct* }
%struct.optimistic_spin_queue = type { %struct.atomic_t }
%struct.mm_rss_stat = type { [4 x %struct.atomic64_t] }
%struct.linux_binfmt = type opaque
%struct.mm_context_t = type { i64, %struct.atomic64_t, %struct.rw_semaphore, %struct.ldt_struct*, i16, %struct.mutex, i8*, %struct.vdso_image*, %struct.atomic_t, i16, i16, i8* }
%struct.ldt_struct = type opaque
%struct.vdso_image = type opaque
%struct.core_state = type { %struct.atomic_t, %struct.core_thread, %struct.completion }
%struct.core_thread = type { %struct.task_struct*, %struct.core_thread* }
%struct.completion = type { i32, %struct.wait_queue_head }
%struct.wait_queue_head = type { %struct.spinlock, %struct.list_head }
%struct.kioctx_table = type opaque
%struct.user_namespace = type opaque
%struct.file = type opaque
%struct.mmu_notifier_mm = type opaque
%struct.uprobes_state = type { %struct.xol_area* }
%struct.xol_area = type opaque
%struct.atomic64_t = type { i64 }
%struct.work_struct = type { %struct.atomic64_t, %struct.list_head, void (%struct.work_struct*)* }
%struct.vmacache = type { i64, [4 x %struct.vm_area_struct*] }
%struct.task_rss_stat = type { i32, [4 x i32] }
%struct.restart_block = type { i64 (%struct.restart_block*)*, %union.anon.4 }
%union.anon.4 = type { %struct.anon.5 }
%struct.anon.5 = type { i32*, i32, i32, i32, i64, i32* }
%struct.pid = type { %struct.atomic_t, i32, [4 x %struct.hlist_head], %struct.callback_head, [1 x %struct.upid] }
%struct.upid = type { i32, %struct.pid_namespace* }
%struct.pid_namespace = type opaque
%struct.prev_cputime = type { i64, i64, %struct.raw_spinlock }
%struct.task_cputime = type { i64, i64, i64 }
%struct.cred = type { %struct.atomic_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, i32, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, i8, %struct.key*, %struct.key*, %struct.key*, %struct.key*, i8*, %struct.user_struct*, %struct.user_namespace*, %struct.group_info*, %struct.callback_head }
%struct.kgid_t = type { i32 }
%struct.kernel_cap_struct = type { [2 x i32] }
%struct.key = type { %struct.refcount_struct, i32, %union.anon.9, %struct.rw_semaphore, %struct.key_user*, i8*, %union.anon.10, i64, %struct.kuid_t, %struct.kgid_t, i32, i16, i16, i16, i64, %union.anon.11, %union.anon.13, %struct.key_restriction* }
%struct.refcount_struct = type { %struct.atomic_t }
%union.anon.9 = type { %struct.rb_node }
%struct.key_user = type opaque
%union.anon.10 = type { i64 }
%union.anon.11 = type { %struct.keyring_index_key }
%struct.keyring_index_key = type { %struct.key_type*, i8*, i64 }
%struct.key_type = type opaque
%union.anon.13 = type { %union.key_payload }
%union.key_payload = type { [4 x i8*] }
%struct.key_restriction = type { i32 (%struct.key*, %struct.key_type*, %union.key_payload*, %struct.key*)*, %struct.key*, %struct.key_type* }
%struct.user_struct = type { %struct.refcount_struct, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i64, i64, i64, %struct.atomic64_t, %struct.key*, %struct.key*, %struct.hlist_node, %struct.kuid_t, %struct.atomic64_t, %struct.ratelimit_state }
%struct.ratelimit_state = type { %struct.raw_spinlock, i32, i32, i32, i32, i64, i64 }
%struct.group_info = type { %struct.atomic_t, i32, [0 x %struct.kgid_t] }
%struct.nameidata = type opaque
%struct.sysv_sem = type { %struct.sem_undo_list* }
%struct.sem_undo_list = type opaque
%struct.sysv_shm = type { %struct.list_head }
%struct.fs_struct = type opaque
%struct.files_struct = type opaque
%struct.nsproxy = type opaque
%struct.signal_struct = type { %struct.atomic_t, %struct.atomic_t, i32, %struct.list_head, %struct.wait_queue_head, %struct.task_struct*, %struct.sigpending, %struct.hlist_head, i32, i32, %struct.task_struct*, i32, i32, i8, i32, %struct.list_head, %struct.hrtimer, i64, [2 x %struct.cpu_itimer], %struct.thread_group_cputimer, %struct.task_cputime, [3 x %struct.list_head], [4 x %struct.pid*], %struct.pid*, i32, %struct.tty_struct*, %struct.autogroup*, %struct.seqlock_t, i64, i64, i64, i64, i64, i64, %struct.prev_cputime, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.task_io_accounting, i64, [16 x %struct.rlimit], %struct.pacct_struct, %struct.taskstats*, i32, %struct.tty_audit_buf*, i8, i16, i16, %struct.mm_struct*, %struct.mutex }
%struct.cpu_itimer = type { i64, i64 }
%struct.thread_group_cputimer = type { %struct.task_cputime_atomic, i8, i8 }
%struct.task_cputime_atomic = type { %struct.atomic64_t, %struct.atomic64_t, %struct.atomic64_t }
%struct.tty_struct = type opaque
%struct.autogroup = type opaque
%struct.seqlock_t = type { %struct.seqcount, %struct.spinlock }
%struct.rlimit = type { i64, i64 }
%struct.pacct_struct = type { i32, i64, i64, i64, i64, i64, i64 }
%struct.taskstats = type opaque
%struct.tty_audit_buf = type opaque
%struct.sighand_struct = type { %struct.atomic_t, [64 x %struct.k_sigaction], %struct.spinlock, %struct.wait_queue_head }
%struct.k_sigaction = type { %struct.sigaction }
%struct.sigaction = type { void (i32)*, i64, void ()*, %struct.sigset_t }
%struct.sigset_t = type { [1 x i64] }
%struct.sigpending = type { %struct.list_head, %struct.sigset_t }
%struct.audit_context = type opaque
%struct.kuid_t = type { i32 }
%struct.seccomp = type { i32, %struct.seccomp_filter* }
%struct.seccomp_filter = type opaque
%struct.spinlock = type { %union.anon }
%union.anon = type { %struct.raw_spinlock }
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
%struct.siginfo = type { i32, i32, i32, %union.anon.15 }
%union.anon.15 = type { %struct.anon.19, [80 x i8] }
%struct.anon.19 = type { i32, i32, i32, i64, i64 }
%struct.task_io_accounting = type { i64, i64, i64, i64, i64, i64, i64 }
%struct.nodemask_t = type { [1 x i64] }
%struct.seqcount = type { i32 }
%struct.css_set = type opaque
%struct.robust_list_head = type opaque
%struct.compat_robust_list_head = type opaque
%struct.futex_pi_state = type opaque
%struct.perf_event_context = type opaque
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.mempolicy = type opaque
%struct.numa_group = type opaque
%struct.rseq = type { i32, i32, %union.anon.26, i32, [12 x i8] }
%union.anon.26 = type { i64 }
%struct.tlbflush_unmap_batch = type { %struct.arch_tlbflush_unmap_batch, i8, i8 }
%struct.arch_tlbflush_unmap_batch = type { %struct.cpumask }
%struct.callback_head = type { %struct.callback_head*, void (%struct.callback_head*)* }
%struct.pipe_inode_info = type opaque
%struct.page_frag = type { %struct.page*, i32, i32 }
%struct.page = type { i64, %union.anon.27, %union.anon.39, %struct.atomic_t, %struct.mem_cgroup* }
%union.anon.27 = type { %struct.anon.28 }
%struct.anon.28 = type { %struct.list_head, %struct.address_space*, i64, i64 }
%struct.address_space = type opaque
%union.anon.39 = type { %struct.atomic_t }
%struct.task_delay_info = type opaque
%struct.ftrace_ret_stack = type opaque
%struct.mem_cgroup = type opaque
%struct.request_queue = type opaque
%struct.uprobe_task = type { i32, %union.anon.40, %struct.uprobe*, i64, %struct.return_instance*, i32 }
%union.anon.40 = type { %struct.anon.41 }
%struct.anon.41 = type { %struct.arch_uprobe_task, i64 }
%struct.arch_uprobe_task = type { i64, i32, i32 }
%struct.uprobe = type opaque
%struct.return_instance = type { %struct.uprobe*, i64, i64, i64, i8, %struct.return_instance* }
%struct.vm_struct = type { %struct.vm_struct*, i8*, i64, i64, %struct.page**, i32, i64, i8* }
%struct.atomic_t = type { i32 }
%struct.thread_struct = type { [3 x %struct.desc_struct], i64, i16, i16, i16, i16, i64, i64, [4 x %struct.perf_event*], i64, i64, i64, i64, i64, i64*, i64, i32, %struct.mm_segment_t, i8, [31 x i8], %struct.fpu }
%struct.desc_struct = type { i16, i16, i32 }
%struct.perf_event = type opaque
%struct.mm_segment_t = type { i64 }
%struct.fpu = type { i32, i8, [59 x i8], %union.fpregs_state }
%union.fpregs_state = type { %struct.xregs_state, [3520 x i8] }
%struct.xregs_state = type { %struct.fxregs_state, %struct.xstate_header, [0 x i8] }
%struct.fxregs_state = type { i16, i16, i16, i16, %union.anon.43, i32, i32, [32 x i32], [64 x i32], [12 x i32], %union.anon.46 }
%union.anon.43 = type { %struct.anon.44 }
%struct.anon.44 = type { i64, i64 }
%union.anon.46 = type { [12 x i32] }
%struct.xstate_header = type { i64, i64, [6 x i64] }
%union.anon.50 = type { i32 }
%union.anon.47 = type { %struct.list_head* }
%union.anon.48 = type { %struct.list_head* }
%union.anon.49 = type { %struct.list_head* }

@init_task = external global %struct.task_struct, align 64
@current_task = external global %struct.task_struct*, section ".data..percpu", align 8

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i1 @current_is_single_threaded() #0 {
  %1 = alloca i8*, align 8
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i8*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i32, align 4
  %13 = alloca %struct.atomic_t*, align 8
  %14 = alloca %union.anon.50, align 4
  %15 = alloca i32, align 4
  %16 = alloca %struct.atomic_t*, align 8
  %17 = alloca i8*, align 8
  %18 = alloca i8*, align 8
  %19 = alloca i32, align 4
  %20 = alloca %struct.atomic_t*, align 8
  %21 = alloca %union.anon.50, align 4
  %22 = alloca i32, align 4
  %23 = alloca %struct.atomic_t*, align 8
  %24 = alloca %struct.task_struct*, align 8
  %25 = alloca %struct.task_struct*, align 8
  %26 = alloca i1, align 1
  %27 = alloca %struct.task_struct*, align 8
  %28 = alloca %struct.mm_struct*, align 8
  %29 = alloca %struct.task_struct*, align 8
  %30 = alloca %struct.task_struct*, align 8
  %31 = alloca i8, align 1
  %32 = alloca i8*, align 8
  %33 = alloca %union.anon.47, align 8
  %34 = alloca %struct.list_head*, align 8
  %35 = alloca %struct.task_struct*, align 8
  %36 = alloca i8*, align 8
  %37 = alloca %union.anon.48, align 8
  %38 = alloca %struct.list_head*, align 8
  %39 = alloca %struct.task_struct*, align 8
  %40 = alloca i8*, align 8
  %41 = alloca %union.anon.49, align 8
  %42 = alloca %struct.list_head*, align 8
  %43 = alloca %struct.task_struct*, align 8
  %44 = call %struct.task_struct* asm "movq %gs:${1:P},$0", "=r,im,~{dirflag},~{fpsr},~{flags}"(%struct.task_struct** @current_task) #2, !srcloc !2
  store %struct.task_struct* %44, %struct.task_struct** %24, align 8
  %45 = load %struct.task_struct*, %struct.task_struct** %24, align 8
  store %struct.task_struct* %45, %struct.task_struct** %25, align 8
  %46 = load %struct.task_struct*, %struct.task_struct** %25, align 8
  store %struct.task_struct* %46, %struct.task_struct** %27, align 8
  %47 = load %struct.task_struct*, %struct.task_struct** %27, align 8
  %48 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %47, i32 0, i32 33
  %49 = load %struct.mm_struct*, %struct.mm_struct** %48, align 8
  store %struct.mm_struct* %49, %struct.mm_struct** %28, align 8
  %50 = load %struct.task_struct*, %struct.task_struct** %27, align 8
  %51 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %50, i32 0, i32 89
  %52 = load %struct.signal_struct*, %struct.signal_struct** %51, align 8
  %53 = getelementptr inbounds %struct.signal_struct, %struct.signal_struct* %52, i32 0, i32 1
  store %struct.atomic_t* %53, %struct.atomic_t** %23, align 8
  %54 = load %struct.atomic_t*, %struct.atomic_t** %23, align 8
  %55 = bitcast %struct.atomic_t* %54 to i8*
  call void @kasan_check_read(i8* %55, i32 4) #3
  %56 = load %struct.atomic_t*, %struct.atomic_t** %23, align 8
  store %struct.atomic_t* %56, %struct.atomic_t** %20, align 8
  %57 = load %struct.atomic_t*, %struct.atomic_t** %20, align 8
  %58 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %57, i32 0, i32 0
  %59 = bitcast i32* %58 to i8*
  %60 = bitcast %union.anon.50* %21 to [1 x i8]*
  %61 = getelementptr inbounds [1 x i8], [1 x i8]* %60, i32 0, i32 0
  store i8* %59, i8** %17, align 8
  store i8* %61, i8** %18, align 8
  store i32 4, i32* %19, align 4
  %62 = load i32, i32* %19, align 4
  switch i32 %62, label %85 [
    i32 1, label %63
    i32 2, label %67
    i32 4, label %73
    i32 8, label %79
  ]

63:                                               ; preds = %0
  %64 = load i8*, i8** %17, align 8
  %65 = load volatile i8, i8* %64, align 1
  %66 = load i8*, i8** %18, align 8
  store i8 %65, i8* %66, align 1
  br label %90

67:                                               ; preds = %0
  %68 = load i8*, i8** %17, align 8
  %69 = bitcast i8* %68 to i16*
  %70 = load volatile i16, i16* %69, align 2
  %71 = load i8*, i8** %18, align 8
  %72 = bitcast i8* %71 to i16*
  store i16 %70, i16* %72, align 2
  br label %90

73:                                               ; preds = %0
  %74 = load i8*, i8** %17, align 8
  %75 = bitcast i8* %74 to i32*
  %76 = load volatile i32, i32* %75, align 4
  %77 = load i8*, i8** %18, align 8
  %78 = bitcast i8* %77 to i32*
  store i32 %76, i32* %78, align 4
  br label %90

79:                                               ; preds = %0
  %80 = load i8*, i8** %17, align 8
  %81 = bitcast i8* %80 to i64*
  %82 = load volatile i64, i64* %81, align 8
  %83 = load i8*, i8** %18, align 8
  %84 = bitcast i8* %83 to i64*
  store i64 %82, i64* %84, align 8
  br label %90

85:                                               ; preds = %0
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !3
  %86 = load i8*, i8** %18, align 8
  %87 = load i8*, i8** %17, align 8
  %88 = load i32, i32* %19, align 4
  %89 = sext i32 %88 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %86, i8* align 1 %87, i64 %89, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !4
  br label %90

90:                                               ; preds = %85, %79, %73, %67, %63
  %91 = bitcast %union.anon.50* %21 to i32*
  %92 = load i32, i32* %91, align 4
  store i32 %92, i32* %22, align 4
  %93 = load i32, i32* %22, align 4
  %94 = icmp ne i32 %93, 1
  br i1 %94, label %95, label %96

95:                                               ; preds = %90
  store i1 false, i1* %26, align 1
  br label %351

96:                                               ; preds = %90
  %97 = load %struct.mm_struct*, %struct.mm_struct** %28, align 8
  %98 = getelementptr inbounds %struct.mm_struct, %struct.mm_struct* %97, i32 0, i32 0
  %99 = getelementptr inbounds %struct.anon, %struct.anon* %98, i32 0, i32 11
  store %struct.atomic_t* %99, %struct.atomic_t** %16, align 8
  %100 = load %struct.atomic_t*, %struct.atomic_t** %16, align 8
  %101 = bitcast %struct.atomic_t* %100 to i8*
  call void @kasan_check_read(i8* %101, i32 4) #3
  %102 = load %struct.atomic_t*, %struct.atomic_t** %16, align 8
  store %struct.atomic_t* %102, %struct.atomic_t** %13, align 8
  %103 = load %struct.atomic_t*, %struct.atomic_t** %13, align 8
  %104 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %103, i32 0, i32 0
  %105 = bitcast i32* %104 to i8*
  %106 = bitcast %union.anon.50* %14 to [1 x i8]*
  %107 = getelementptr inbounds [1 x i8], [1 x i8]* %106, i32 0, i32 0
  store i8* %105, i8** %10, align 8
  store i8* %107, i8** %11, align 8
  store i32 4, i32* %12, align 4
  %108 = load i32, i32* %12, align 4
  switch i32 %108, label %131 [
    i32 1, label %109
    i32 2, label %113
    i32 4, label %119
    i32 8, label %125
  ]

109:                                              ; preds = %96
  %110 = load i8*, i8** %10, align 8
  %111 = load volatile i8, i8* %110, align 1
  %112 = load i8*, i8** %11, align 8
  store i8 %111, i8* %112, align 1
  br label %136

113:                                              ; preds = %96
  %114 = load i8*, i8** %10, align 8
  %115 = bitcast i8* %114 to i16*
  %116 = load volatile i16, i16* %115, align 2
  %117 = load i8*, i8** %11, align 8
  %118 = bitcast i8* %117 to i16*
  store i16 %116, i16* %118, align 2
  br label %136

119:                                              ; preds = %96
  %120 = load i8*, i8** %10, align 8
  %121 = bitcast i8* %120 to i32*
  %122 = load volatile i32, i32* %121, align 4
  %123 = load i8*, i8** %11, align 8
  %124 = bitcast i8* %123 to i32*
  store i32 %122, i32* %124, align 4
  br label %136

125:                                              ; preds = %96
  %126 = load i8*, i8** %10, align 8
  %127 = bitcast i8* %126 to i64*
  %128 = load volatile i64, i64* %127, align 8
  %129 = load i8*, i8** %11, align 8
  %130 = bitcast i8* %129 to i64*
  store i64 %128, i64* %130, align 8
  br label %136

131:                                              ; preds = %96
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !3
  %132 = load i8*, i8** %11, align 8
  %133 = load i8*, i8** %10, align 8
  %134 = load i32, i32* %12, align 4
  %135 = sext i32 %134 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %132, i8* align 1 %133, i64 %135, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !4
  br label %136

136:                                              ; preds = %131, %125, %119, %113, %109
  %137 = bitcast %union.anon.50* %14 to i32*
  %138 = load i32, i32* %137, align 4
  store i32 %138, i32* %15, align 4
  %139 = load i32, i32* %15, align 4
  %140 = icmp eq i32 %139, 1
  br i1 %140, label %141, label %142

141:                                              ; preds = %136
  store i1 true, i1* %26, align 1
  br label %351

142:                                              ; preds = %136
  store i8 0, i8* %31, align 1
  call void @rcu_read_lock()
  store %struct.task_struct* @init_task, %struct.task_struct** %29, align 8
  br label %143

143:                                              ; preds = %346, %215, %203, %142
  %144 = load %struct.task_struct*, %struct.task_struct** %29, align 8
  %145 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %144, i32 0, i32 30
  %146 = getelementptr inbounds %struct.list_head, %struct.list_head* %145, i32 0, i32 0
  %147 = bitcast %struct.list_head** %146 to i8*
  %148 = bitcast %union.anon.47* %33 to [1 x i8]*
  %149 = getelementptr inbounds [1 x i8], [1 x i8]* %148, i32 0, i32 0
  store i8* %147, i8** %7, align 8
  store i8* %149, i8** %8, align 8
  store i32 8, i32* %9, align 4
  %150 = load i32, i32* %9, align 4
  switch i32 %150, label %173 [
    i32 1, label %151
    i32 2, label %155
    i32 4, label %161
    i32 8, label %167
  ]

151:                                              ; preds = %143
  %152 = load i8*, i8** %7, align 8
  %153 = load volatile i8, i8* %152, align 1
  %154 = load i8*, i8** %8, align 8
  store i8 %153, i8* %154, align 1
  br label %178

155:                                              ; preds = %143
  %156 = load i8*, i8** %7, align 8
  %157 = bitcast i8* %156 to i16*
  %158 = load volatile i16, i16* %157, align 2
  %159 = load i8*, i8** %8, align 8
  %160 = bitcast i8* %159 to i16*
  store i16 %158, i16* %160, align 2
  br label %178

161:                                              ; preds = %143
  %162 = load i8*, i8** %7, align 8
  %163 = bitcast i8* %162 to i32*
  %164 = load volatile i32, i32* %163, align 4
  %165 = load i8*, i8** %8, align 8
  %166 = bitcast i8* %165 to i32*
  store i32 %164, i32* %166, align 4
  br label %178

167:                                              ; preds = %143
  %168 = load i8*, i8** %7, align 8
  %169 = bitcast i8* %168 to i64*
  %170 = load volatile i64, i64* %169, align 8
  %171 = load i8*, i8** %8, align 8
  %172 = bitcast i8* %171 to i64*
  store i64 %170, i64* %172, align 8
  br label %178

173:                                              ; preds = %143
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !3
  %174 = load i8*, i8** %8, align 8
  %175 = load i8*, i8** %7, align 8
  %176 = load i32, i32* %9, align 4
  %177 = sext i32 %176 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %174, i8* align 1 %175, i64 %177, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !4
  br label %178

178:                                              ; preds = %173, %167, %161, %155, %151
  br label %179

179:                                              ; preds = %178
  br label %180

180:                                              ; preds = %179
  %181 = bitcast %union.anon.47* %33 to %struct.list_head**
  %182 = load %struct.list_head*, %struct.list_head** %181, align 8
  store %struct.list_head* %182, %struct.list_head** %34, align 8
  %183 = load %struct.list_head*, %struct.list_head** %34, align 8
  %184 = bitcast %struct.list_head* %183 to i8*
  store i8* %184, i8** %32, align 8
  br label %185

185:                                              ; preds = %180
  br label %186

186:                                              ; preds = %185
  %187 = load i8*, i8** %32, align 8
  %188 = getelementptr i8, i8* %187, i64 -968
  %189 = bitcast i8* %188 to %struct.task_struct*
  store %struct.task_struct* %189, %struct.task_struct** %35, align 8
  %190 = load %struct.task_struct*, %struct.task_struct** %35, align 8
  store %struct.task_struct* %190, %struct.task_struct** %29, align 8
  %191 = icmp ne %struct.task_struct* %190, @init_task
  br i1 %191, label %192, label %347

192:                                              ; preds = %186
  %193 = load %struct.task_struct*, %struct.task_struct** %29, align 8
  %194 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %193, i32 0, i32 4
  %195 = load i32, i32* %194, align 4
  %196 = and i32 %195, 2097152
  %197 = icmp ne i32 %196, 0
  %198 = xor i1 %197, true
  %199 = xor i1 %198, true
  %200 = zext i1 %199 to i32
  %201 = sext i32 %200 to i64
  %202 = icmp ne i64 %201, 0
  br i1 %202, label %203, label %204

203:                                              ; preds = %192
  br label %143

204:                                              ; preds = %192
  %205 = load %struct.task_struct*, %struct.task_struct** %29, align 8
  %206 = load %struct.task_struct*, %struct.task_struct** %27, align 8
  %207 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %206, i32 0, i32 55
  %208 = load %struct.task_struct*, %struct.task_struct** %207, align 8
  %209 = icmp eq %struct.task_struct* %205, %208
  %210 = xor i1 %209, true
  %211 = xor i1 %210, true
  %212 = zext i1 %211 to i32
  %213 = sext i32 %212 to i64
  %214 = icmp ne i64 %213, 0
  br i1 %214, label %215, label %216

215:                                              ; preds = %204
  br label %143

216:                                              ; preds = %204
  %217 = load %struct.task_struct*, %struct.task_struct** %29, align 8
  %218 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %217, i32 0, i32 89
  %219 = load %struct.signal_struct*, %struct.signal_struct** %218, align 8
  %220 = getelementptr inbounds %struct.signal_struct, %struct.signal_struct* %219, i32 0, i32 3
  %221 = getelementptr inbounds %struct.list_head, %struct.list_head* %220, i32 0, i32 0
  %222 = bitcast %struct.list_head** %221 to i8*
  %223 = bitcast %union.anon.48* %37 to [1 x i8]*
  %224 = getelementptr inbounds [1 x i8], [1 x i8]* %223, i32 0, i32 0
  store i8* %222, i8** %4, align 8
  store i8* %224, i8** %5, align 8
  store i32 8, i32* %6, align 4
  %225 = load i32, i32* %6, align 4
  switch i32 %225, label %248 [
    i32 1, label %226
    i32 2, label %230
    i32 4, label %236
    i32 8, label %242
  ]

226:                                              ; preds = %216
  %227 = load i8*, i8** %4, align 8
  %228 = load volatile i8, i8* %227, align 1
  %229 = load i8*, i8** %5, align 8
  store i8 %228, i8* %229, align 1
  br label %253

230:                                              ; preds = %216
  %231 = load i8*, i8** %4, align 8
  %232 = bitcast i8* %231 to i16*
  %233 = load volatile i16, i16* %232, align 2
  %234 = load i8*, i8** %5, align 8
  %235 = bitcast i8* %234 to i16*
  store i16 %233, i16* %235, align 2
  br label %253

236:                                              ; preds = %216
  %237 = load i8*, i8** %4, align 8
  %238 = bitcast i8* %237 to i32*
  %239 = load volatile i32, i32* %238, align 4
  %240 = load i8*, i8** %5, align 8
  %241 = bitcast i8* %240 to i32*
  store i32 %239, i32* %241, align 4
  br label %253

242:                                              ; preds = %216
  %243 = load i8*, i8** %4, align 8
  %244 = bitcast i8* %243 to i64*
  %245 = load volatile i64, i64* %244, align 8
  %246 = load i8*, i8** %5, align 8
  %247 = bitcast i8* %246 to i64*
  store i64 %245, i64* %247, align 8
  br label %253

248:                                              ; preds = %216
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !3
  %249 = load i8*, i8** %5, align 8
  %250 = load i8*, i8** %4, align 8
  %251 = load i32, i32* %6, align 4
  %252 = sext i32 %251 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %249, i8* align 1 %250, i64 %252, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !4
  br label %253

253:                                              ; preds = %248, %242, %236, %230, %226
  br label %254

254:                                              ; preds = %253
  br label %255

255:                                              ; preds = %254
  %256 = bitcast %union.anon.48* %37 to %struct.list_head**
  %257 = load %struct.list_head*, %struct.list_head** %256, align 8
  store %struct.list_head* %257, %struct.list_head** %38, align 8
  %258 = load %struct.list_head*, %struct.list_head** %38, align 8
  %259 = bitcast %struct.list_head* %258 to i8*
  store i8* %259, i8** %36, align 8
  br label %260

260:                                              ; preds = %255
  br label %261

261:                                              ; preds = %260
  %262 = load i8*, i8** %36, align 8
  %263 = getelementptr i8, i8* %262, i64 -1416
  %264 = bitcast i8* %263 to %struct.task_struct*
  store %struct.task_struct* %264, %struct.task_struct** %39, align 8
  %265 = load %struct.task_struct*, %struct.task_struct** %39, align 8
  store %struct.task_struct* %265, %struct.task_struct** %30, align 8
  br label %266

266:                                              ; preds = %341, %261
  %267 = load %struct.task_struct*, %struct.task_struct** %30, align 8
  %268 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %267, i32 0, i32 61
  %269 = load %struct.task_struct*, %struct.task_struct** %29, align 8
  %270 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %269, i32 0, i32 89
  %271 = load %struct.signal_struct*, %struct.signal_struct** %270, align 8
  %272 = getelementptr inbounds %struct.signal_struct, %struct.signal_struct* %271, i32 0, i32 3
  %273 = icmp ne %struct.list_head* %268, %272
  br i1 %273, label %274, label %346

274:                                              ; preds = %266
  %275 = load %struct.task_struct*, %struct.task_struct** %30, align 8
  %276 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %275, i32 0, i32 33
  %277 = load %struct.mm_struct*, %struct.mm_struct** %276, align 8
  %278 = load %struct.mm_struct*, %struct.mm_struct** %28, align 8
  %279 = icmp eq %struct.mm_struct* %277, %278
  %280 = xor i1 %279, true
  %281 = xor i1 %280, true
  %282 = zext i1 %281 to i32
  %283 = sext i32 %282 to i64
  %284 = icmp ne i64 %283, 0
  br i1 %284, label %285, label %286

285:                                              ; preds = %274
  br label %348

286:                                              ; preds = %274
  %287 = load %struct.task_struct*, %struct.task_struct** %30, align 8
  %288 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %287, i32 0, i32 33
  %289 = load %struct.mm_struct*, %struct.mm_struct** %288, align 8
  %290 = icmp ne %struct.mm_struct* %289, null
  %291 = xor i1 %290, true
  %292 = xor i1 %291, true
  %293 = zext i1 %292 to i32
  %294 = sext i32 %293 to i64
  %295 = icmp ne i64 %294, 0
  br i1 %295, label %296, label %297

296:                                              ; preds = %286
  br label %346

297:                                              ; preds = %286
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !5
  br label %298

298:                                              ; preds = %297
  %299 = load %struct.task_struct*, %struct.task_struct** %30, align 8
  %300 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %299, i32 0, i32 61
  %301 = getelementptr inbounds %struct.list_head, %struct.list_head* %300, i32 0, i32 0
  %302 = bitcast %struct.list_head** %301 to i8*
  %303 = bitcast %union.anon.49* %41 to [1 x i8]*
  %304 = getelementptr inbounds [1 x i8], [1 x i8]* %303, i32 0, i32 0
  store i8* %302, i8** %1, align 8
  store i8* %304, i8** %2, align 8
  store i32 8, i32* %3, align 4
  %305 = load i32, i32* %3, align 4
  switch i32 %305, label %328 [
    i32 1, label %306
    i32 2, label %310
    i32 4, label %316
    i32 8, label %322
  ]

306:                                              ; preds = %298
  %307 = load i8*, i8** %1, align 8
  %308 = load volatile i8, i8* %307, align 1
  %309 = load i8*, i8** %2, align 8
  store i8 %308, i8* %309, align 1
  br label %333

310:                                              ; preds = %298
  %311 = load i8*, i8** %1, align 8
  %312 = bitcast i8* %311 to i16*
  %313 = load volatile i16, i16* %312, align 2
  %314 = load i8*, i8** %2, align 8
  %315 = bitcast i8* %314 to i16*
  store i16 %313, i16* %315, align 2
  br label %333

316:                                              ; preds = %298
  %317 = load i8*, i8** %1, align 8
  %318 = bitcast i8* %317 to i32*
  %319 = load volatile i32, i32* %318, align 4
  %320 = load i8*, i8** %2, align 8
  %321 = bitcast i8* %320 to i32*
  store i32 %319, i32* %321, align 4
  br label %333

322:                                              ; preds = %298
  %323 = load i8*, i8** %1, align 8
  %324 = bitcast i8* %323 to i64*
  %325 = load volatile i64, i64* %324, align 8
  %326 = load i8*, i8** %2, align 8
  %327 = bitcast i8* %326 to i64*
  store i64 %325, i64* %327, align 8
  br label %333

328:                                              ; preds = %298
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !3
  %329 = load i8*, i8** %2, align 8
  %330 = load i8*, i8** %1, align 8
  %331 = load i32, i32* %3, align 4
  %332 = sext i32 %331 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %329, i8* align 1 %330, i64 %332, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !4
  br label %333

333:                                              ; preds = %328, %322, %316, %310, %306
  br label %334

334:                                              ; preds = %333
  br label %335

335:                                              ; preds = %334
  %336 = bitcast %union.anon.49* %41 to %struct.list_head**
  %337 = load %struct.list_head*, %struct.list_head** %336, align 8
  store %struct.list_head* %337, %struct.list_head** %42, align 8
  %338 = load %struct.list_head*, %struct.list_head** %42, align 8
  %339 = bitcast %struct.list_head* %338 to i8*
  store i8* %339, i8** %40, align 8
  br label %340

340:                                              ; preds = %335
  br label %341

341:                                              ; preds = %340
  %342 = load i8*, i8** %40, align 8
  %343 = getelementptr i8, i8* %342, i64 -1416
  %344 = bitcast i8* %343 to %struct.task_struct*
  store %struct.task_struct* %344, %struct.task_struct** %43, align 8
  %345 = load %struct.task_struct*, %struct.task_struct** %43, align 8
  store %struct.task_struct* %345, %struct.task_struct** %30, align 8
  br label %266

346:                                              ; preds = %296, %266
  br label %143

347:                                              ; preds = %186
  store i8 1, i8* %31, align 1
  br label %348

348:                                              ; preds = %347, %285
  call void @rcu_read_unlock()
  %349 = load i8, i8* %31, align 1
  %350 = trunc i8 %349 to i1
  store i1 %350, i1* %26, align 1
  br label %351

351:                                              ; preds = %348, %141, %95
  %352 = load i1, i1* %26, align 1
  ret i1 %352
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @rcu_read_lock() #0 {
  call void @__rcu_read_lock()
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
define internal void @rcu_read_unlock() #0 {
  br label %1

1:                                                ; preds = %0
  br label %2

2:                                                ; preds = %1
  call void @__rcu_read_unlock()
  br label %3

3:                                                ; preds = %2
  br label %4

4:                                                ; preds = %3
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @kasan_check_read(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__rcu_read_lock() #0 {
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__rcu_read_unlock() #0 {
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { argmemonly nounwind willreturn }
attributes #2 = { nounwind readnone }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2145843286}
!3 = !{i32 -2147040891}
!4 = !{i32 -2147040851}
!5 = !{i32 -2144230095}
