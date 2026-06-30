; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/639.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/kernel/debug/kdb/kdb_bt.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.cpumask = type { [8 x i64] }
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
%struct.sched_info = type { i64, i64, i64, i64 }
%struct.plist_node = type { i32, %struct.list_head, %struct.list_head }
%struct.rb_node = type { i64, %struct.rb_node*, %struct.rb_node* }
%struct.mm_struct = type opaque
%struct.vmacache = type { i64, [4 x %struct.vm_area_struct*] }
%struct.vm_area_struct = type opaque
%struct.task_rss_stat = type { i32, [4 x i32] }
%struct.restart_block = type { i64 (%struct.restart_block*)*, %union.anon }
%union.anon = type { %struct.anon }
%struct.anon = type { i32*, i32, i32, i32, i64, i32* }
%struct.pid = type { %struct.atomic_t, i32, [4 x %struct.hlist_head], %struct.callback_head, [1 x %struct.upid] }
%struct.upid = type { i32, %struct.pid_namespace* }
%struct.pid_namespace = type opaque
%struct.completion = type { i32, %struct.wait_queue_head }
%struct.wait_queue_head = type { %struct.spinlock, %struct.list_head }
%struct.prev_cputime = type { i64, i64, %struct.raw_spinlock }
%struct.task_cputime = type { i64, i64, i64 }
%struct.cred = type { %struct.atomic_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, i32, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, i8, %struct.key*, %struct.key*, %struct.key*, %struct.key*, i8*, %struct.user_struct*, %struct.user_namespace*, %struct.group_info*, %struct.callback_head }
%struct.kgid_t = type { i32 }
%struct.kernel_cap_struct = type { [2 x i32] }
%struct.key = type { %struct.refcount_struct, i32, %union.anon.7, %struct.rw_semaphore, %struct.key_user*, i8*, %union.anon.8, i64, %struct.kuid_t, %struct.kgid_t, i32, i16, i16, i16, i64, %union.anon.9, %union.anon.11, %struct.key_restriction* }
%struct.refcount_struct = type { %struct.atomic_t }
%union.anon.7 = type { %struct.rb_node }
%struct.rw_semaphore = type { %struct.atomic64_t, %struct.list_head, %struct.raw_spinlock, %struct.optimistic_spin_queue, %struct.task_struct* }
%struct.atomic64_t = type { i64 }
%struct.optimistic_spin_queue = type { %struct.atomic_t }
%struct.key_user = type opaque
%union.anon.8 = type { i64 }
%union.anon.9 = type { %struct.keyring_index_key }
%struct.keyring_index_key = type { %struct.key_type*, i8*, i64 }
%struct.key_type = type opaque
%union.anon.11 = type { %union.key_payload }
%union.key_payload = type { [4 x i8*] }
%struct.key_restriction = type { i32 (%struct.key*, %struct.key_type*, %union.key_payload*, %struct.key*)*, %struct.key*, %struct.key_type* }
%struct.user_struct = type { %struct.refcount_struct, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i64, i64, i64, %struct.atomic64_t, %struct.key*, %struct.key*, %struct.hlist_node, %struct.kuid_t, %struct.atomic64_t, %struct.ratelimit_state }
%struct.ratelimit_state = type { %struct.raw_spinlock, i32, i32, i32, i32, i64, i64 }
%struct.user_namespace = type opaque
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
%struct.spinlock = type { %union.anon.3 }
%union.anon.3 = type { %struct.raw_spinlock }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.4 }
%union.anon.4 = type { %struct.atomic_t }
%struct.wake_q_node = type { %struct.wake_q_node* }
%struct.rb_root_cached = type { %struct.rb_root, %struct.rb_node* }
%struct.rt_mutex_waiter = type opaque
%struct.bio_list = type opaque
%struct.blk_plug = type opaque
%struct.reclaim_state = type opaque
%struct.backing_dev_info = type opaque
%struct.io_context = type opaque
%struct.siginfo = type { i32, i32, i32, %union.anon.13 }
%union.anon.13 = type { %struct.anon.17, [80 x i8] }
%struct.anon.17 = type { i32, i32, i32, i64, i64 }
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
%struct.rseq = type { i32, i32, %union.anon.24, i32, [12 x i8] }
%union.anon.24 = type { i64 }
%struct.tlbflush_unmap_batch = type { %struct.arch_tlbflush_unmap_batch, i8, i8 }
%struct.arch_tlbflush_unmap_batch = type { %struct.cpumask }
%struct.callback_head = type { %struct.callback_head*, void (%struct.callback_head*)* }
%struct.pipe_inode_info = type opaque
%struct.page_frag = type { %struct.page*, i32, i32 }
%struct.page = type opaque
%struct.task_delay_info = type opaque
%struct.ftrace_ret_stack = type opaque
%struct.mem_cgroup = type opaque
%struct.request_queue = type opaque
%struct.uprobe_task = type opaque
%struct.vm_struct = type { %struct.vm_struct*, i8*, i64, i64, %struct.page**, i32, i64, i8* }
%struct.atomic_t = type { i32 }
%struct.thread_struct = type { [3 x %struct.desc_struct], i64, i16, i16, i16, i16, i64, i64, [4 x %struct.perf_event*], i64, i64, i64, i64, i64, i64*, i64, i32, %struct.mm_segment_t, i8, [31 x i8], %struct.fpu }
%struct.desc_struct = type { i16, i16, i32 }
%struct.perf_event = type opaque
%struct.mm_segment_t = type { i64 }
%struct.fpu = type { i32, i8, [59 x i8], %union.fpregs_state }
%union.fpregs_state = type { %struct.xregs_state, [3520 x i8] }
%struct.xregs_state = type { %struct.fxregs_state, %struct.xstate_header, [0 x i8] }
%struct.fxregs_state = type { i16, i16, i16, i16, %union.anon.25, i32, i32, [32 x i32], [64 x i32], [12 x i32], %union.anon.28 }
%union.anon.25 = type { %struct.anon.26 }
%struct.anon.26 = type { i64, i64 }
%union.anon.28 = type { [12 x i32] }
%struct.xstate_header = type { i64, i64, [6 x i64] }
%struct.debuggerinfo_struct = type { i8*, %struct.task_struct*, i32, i32, i32, i32 }
%struct.pt_regs = type { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }
%union.anon.29 = type { %struct.list_head* }
%union.anon.30 = type { %struct.list_head* }

@.str = private unnamed_addr constant [10 x i8] c"BTAPROMPT\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"bta\00", align 1
@__cpu_online_mask = external global %struct.cpumask, align 8
@nr_cpu_ids = external global i32, align 4
@init_task = external global %struct.task_struct, align 64
@kdb_flags = external global i32, align 4
@.str.2 = private unnamed_addr constant [4 x i8] c"btp\00", align 1
@init_pid_ns = external global %struct.pid_namespace, align 1
@.str.3 = private unnamed_addr constant [34 x i8] c"No process with pid == %ld found\0A\00", align 1
@.str.4 = private unnamed_addr constant [4 x i8] c"btt\00", align 1
@.str.5 = private unnamed_addr constant [4 x i8] c"btc\00", align 1
@kdb_current_task = external global %struct.task_struct*, align 8
@__cpu_possible_mask = external global %struct.cpumask, align 8
@.str.6 = private unnamed_addr constant [24 x i8] c"no process for cpu %ld\0A\00", align 1
@.str.7 = private unnamed_addr constant [10 x i8] c"btt 0x%p\0A\00", align 1
@kgdb_info = external global [0 x %struct.debuggerinfo_struct], align 8
@.str.8 = private unnamed_addr constant [18 x i8] c"btc: cpu status: \00", align 1
@.str.9 = private unnamed_addr constant [5 x i8] c"cpu\0A\00", align 1
@.str.10 = private unnamed_addr constant [28 x i8] c"Stack traceback for pid %d\0A\00", align 1
@.str.11 = private unnamed_addr constant [36 x i8] c"Enter <q> to end, <cr> to continue:\00", align 1
@.str.12 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@console_printk = external global [0 x i32], align 4
@kdb_trap_printk = external global i32, align 4
@kdb_current_regs = external global %struct.pt_regs*, align 8

; Function Attrs: noinline nounwind optnone uwtable
define i32 @kdb_bt(i32 %0, i8** %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i8**, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i64, align 8
  %14 = alloca i64, align 8
  %15 = alloca %struct.task_struct*, align 8
  %16 = alloca %struct.task_struct*, align 8
  %17 = alloca i64, align 8
  %18 = alloca i64, align 8
  %19 = alloca i8*, align 8
  %20 = alloca %union.anon.29, align 8
  %21 = alloca %struct.list_head*, align 8
  %22 = alloca %struct.task_struct*, align 8
  %23 = alloca %struct.task_struct*, align 8
  %24 = alloca i64, align 8
  %25 = alloca i64, align 8
  %26 = alloca %struct.task_struct*, align 8
  %27 = alloca [80 x i8], align 16
  store i32 %0, i32* %7, align 4
  store i8** %1, i8*** %8, align 8
  store i32 5, i32* %10, align 4
  store i32 1, i32* %11, align 4
  %28 = call i32 @kdbgetintenv(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str, i32 0, i32 0), i32* %11)
  %29 = load i8**, i8*** %8, align 8
  %30 = getelementptr inbounds i8*, i8** %29, i64 0
  %31 = load i8*, i8** %30, align 8
  %32 = call i32 @strcmp(i8* %31, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i32 0, i32 0))
  %33 = icmp eq i32 %32, 0
  br i1 %33, label %34, label %147

34:                                               ; preds = %2
  %35 = load i32, i32* %7, align 4
  %36 = icmp ne i32 %35, 0
  br i1 %36, label %37, label %41

37:                                               ; preds = %34
  %38 = load i8**, i8*** %8, align 8
  %39 = getelementptr inbounds i8*, i8** %38, i64 1
  %40 = load i8*, i8** %39, align 8
  br label %42

41:                                               ; preds = %34
  br label %42

42:                                               ; preds = %41, %37
  %43 = phi i8* [ %40, %37 ], [ null, %41 ]
  %44 = call i64 @kdb_task_state_string(i8* %43)
  store i64 %44, i64* %18, align 8
  %45 = load i32, i32* %7, align 4
  %46 = icmp eq i32 %45, 0
  br i1 %46, label %47, label %48

47:                                               ; preds = %42
  call void @kdb_ps_suppressed()
  br label %48

48:                                               ; preds = %47, %42
  store i64 -1, i64* %17, align 8
  br label %49

49:                                               ; preds = %69, %48
  %50 = load i64, i64* %17, align 8
  %51 = trunc i64 %50 to i32
  %52 = call i32 @cpumask_next(i32 %51, %struct.cpumask* @__cpu_online_mask)
  %53 = zext i32 %52 to i64
  store i64 %53, i64* %17, align 8
  %54 = load i64, i64* %17, align 8
  %55 = load i32, i32* @nr_cpu_ids, align 4
  %56 = zext i32 %55 to i64
  %57 = icmp ult i64 %54, %56
  br i1 %57, label %58, label %70

58:                                               ; preds = %49
  %59 = load i64, i64* %17, align 8
  %60 = trunc i64 %59 to i32
  %61 = call %struct.task_struct* @kdb_curr_task(i32 %60)
  store %struct.task_struct* %61, %struct.task_struct** %16, align 8
  %62 = load %struct.task_struct*, %struct.task_struct** %16, align 8
  %63 = load i64, i64* %18, align 8
  %64 = load i32, i32* %10, align 4
  %65 = load i32, i32* %11, align 4
  %66 = call i32 @kdb_bt1(%struct.task_struct* %62, i64 %63, i32 %64, i32 %65)
  %67 = icmp ne i32 %66, 0
  br i1 %67, label %68, label %69

68:                                               ; preds = %58
  store i32 0, i32* %6, align 4
  br label %298

69:                                               ; preds = %58
  br label %49

70:                                               ; preds = %49
  store %struct.task_struct* @init_task, %struct.task_struct** %16, align 8
  store %struct.task_struct* @init_task, %struct.task_struct** %15, align 8
  br label %71

71:                                               ; preds = %145, %70
  %72 = load %struct.task_struct*, %struct.task_struct** %15, align 8
  %73 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %72, i32 0, i32 30
  %74 = getelementptr inbounds %struct.list_head, %struct.list_head* %73, i32 0, i32 0
  %75 = bitcast %struct.list_head** %74 to i8*
  %76 = bitcast %union.anon.29* %20 to [1 x i8]*
  %77 = getelementptr inbounds [1 x i8], [1 x i8]* %76, i32 0, i32 0
  store i8* %75, i8** %3, align 8
  store i8* %77, i8** %4, align 8
  store i32 8, i32* %5, align 4
  %78 = load i32, i32* %5, align 4
  switch i32 %78, label %101 [
    i32 1, label %79
    i32 2, label %83
    i32 4, label %89
    i32 8, label %95
  ]

79:                                               ; preds = %71
  %80 = load i8*, i8** %3, align 8
  %81 = load volatile i8, i8* %80, align 1
  %82 = load i8*, i8** %4, align 8
  store i8 %81, i8* %82, align 1
  br label %106

83:                                               ; preds = %71
  %84 = load i8*, i8** %3, align 8
  %85 = bitcast i8* %84 to i16*
  %86 = load volatile i16, i16* %85, align 2
  %87 = load i8*, i8** %4, align 8
  %88 = bitcast i8* %87 to i16*
  store i16 %86, i16* %88, align 2
  br label %106

89:                                               ; preds = %71
  %90 = load i8*, i8** %3, align 8
  %91 = bitcast i8* %90 to i32*
  %92 = load volatile i32, i32* %91, align 4
  %93 = load i8*, i8** %4, align 8
  %94 = bitcast i8* %93 to i32*
  store i32 %92, i32* %94, align 4
  br label %106

95:                                               ; preds = %71
  %96 = load i8*, i8** %3, align 8
  %97 = bitcast i8* %96 to i64*
  %98 = load volatile i64, i64* %97, align 8
  %99 = load i8*, i8** %4, align 8
  %100 = bitcast i8* %99 to i64*
  store i64 %98, i64* %100, align 8
  br label %106

101:                                              ; preds = %71
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !2
  %102 = load i8*, i8** %4, align 8
  %103 = load i8*, i8** %3, align 8
  %104 = load i32, i32* %5, align 4
  %105 = sext i32 %104 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %102, i8* align 1 %103, i64 %105, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !3
  br label %106

106:                                              ; preds = %101, %95, %89, %83, %79
  br label %107

107:                                              ; preds = %106
  br label %108

108:                                              ; preds = %107
  %109 = bitcast %union.anon.29* %20 to %struct.list_head**
  %110 = load %struct.list_head*, %struct.list_head** %109, align 8
  store %struct.list_head* %110, %struct.list_head** %21, align 8
  %111 = load %struct.list_head*, %struct.list_head** %21, align 8
  %112 = bitcast %struct.list_head* %111 to i8*
  store i8* %112, i8** %19, align 8
  br label %113

113:                                              ; preds = %108
  br label %114

114:                                              ; preds = %113
  %115 = load i8*, i8** %19, align 8
  %116 = getelementptr i8, i8* %115, i64 -968
  %117 = bitcast i8* %116 to %struct.task_struct*
  store %struct.task_struct* %117, %struct.task_struct** %22, align 8
  %118 = load %struct.task_struct*, %struct.task_struct** %22, align 8
  store %struct.task_struct* %118, %struct.task_struct** %16, align 8
  store %struct.task_struct* %118, %struct.task_struct** %15, align 8
  %119 = icmp ne %struct.task_struct* %118, @init_task
  br i1 %119, label %120, label %146

120:                                              ; preds = %114
  br label %121

121:                                              ; preds = %140, %120
  %122 = load i32, i32* @kdb_flags, align 4
  %123 = and i32 %122, 4
  %124 = icmp ne i32 %123, 0
  br i1 %124, label %125, label %126

125:                                              ; preds = %121
  store i32 0, i32* %6, align 4
  br label %298

126:                                              ; preds = %121
  %127 = load %struct.task_struct*, %struct.task_struct** %16, align 8
  %128 = call i32 @task_curr(%struct.task_struct* %127)
  %129 = icmp ne i32 %128, 0
  br i1 %129, label %130, label %131

130:                                              ; preds = %126
  br label %140

131:                                              ; preds = %126
  %132 = load %struct.task_struct*, %struct.task_struct** %16, align 8
  %133 = load i64, i64* %18, align 8
  %134 = load i32, i32* %10, align 4
  %135 = load i32, i32* %11, align 4
  %136 = call i32 @kdb_bt1(%struct.task_struct* %132, i64 %133, i32 %134, i32 %135)
  %137 = icmp ne i32 %136, 0
  br i1 %137, label %138, label %139

138:                                              ; preds = %131
  store i32 0, i32* %6, align 4
  br label %298

139:                                              ; preds = %131
  br label %140

140:                                              ; preds = %139, %130
  %141 = load %struct.task_struct*, %struct.task_struct** %16, align 8
  %142 = call %struct.task_struct* @next_thread(%struct.task_struct* %141)
  store %struct.task_struct* %142, %struct.task_struct** %16, align 8
  %143 = load %struct.task_struct*, %struct.task_struct** %15, align 8
  %144 = icmp ne %struct.task_struct* %142, %143
  br i1 %144, label %121, label %145

145:                                              ; preds = %140
  br label %71

146:                                              ; preds = %114
  br label %297

147:                                              ; preds = %2
  %148 = load i8**, i8*** %8, align 8
  %149 = getelementptr inbounds i8*, i8** %148, i64 0
  %150 = load i8*, i8** %149, align 8
  %151 = call i32 @strcmp(i8* %150, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i32 0, i32 0))
  %152 = icmp eq i32 %151, 0
  br i1 %152, label %153, label %180

153:                                              ; preds = %147
  %154 = load i32, i32* %7, align 4
  %155 = icmp ne i32 %154, 1
  br i1 %155, label %156, label %157

156:                                              ; preds = %153
  store i32 -2, i32* %6, align 4
  br label %298

157:                                              ; preds = %153
  %158 = load i8**, i8*** %8, align 8
  %159 = getelementptr inbounds i8*, i8** %158, i64 1
  %160 = load i8*, i8** %159, align 8
  %161 = call i32 @kdbgetularg(i8* %160, i64* %24)
  store i32 %161, i32* %9, align 4
  %162 = load i32, i32* %9, align 4
  %163 = icmp ne i32 %162, 0
  br i1 %163, label %164, label %166

164:                                              ; preds = %157
  %165 = load i32, i32* %9, align 4
  store i32 %165, i32* %6, align 4
  br label %298

166:                                              ; preds = %157
  %167 = load i64, i64* %24, align 8
  %168 = trunc i64 %167 to i32
  %169 = call %struct.task_struct* @find_task_by_pid_ns(i32 %168, %struct.pid_namespace* @init_pid_ns)
  store %struct.task_struct* %169, %struct.task_struct** %23, align 8
  %170 = load %struct.task_struct*, %struct.task_struct** %23, align 8
  %171 = icmp ne %struct.task_struct* %170, null
  br i1 %171, label %172, label %177

172:                                              ; preds = %166
  %173 = load %struct.task_struct*, %struct.task_struct** %23, align 8
  call void @kdb_set_current_task(%struct.task_struct* %173)
  %174 = load %struct.task_struct*, %struct.task_struct** %23, align 8
  %175 = load i32, i32* %10, align 4
  %176 = call i32 @kdb_bt1(%struct.task_struct* %174, i64 -1, i32 %175, i32 0)
  store i32 %176, i32* %6, align 4
  br label %298

177:                                              ; preds = %166
  %178 = load i64, i64* %24, align 8
  %179 = call i32 (i8*, ...) @kdb_printf(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.3, i32 0, i32 0), i64 %178)
  store i32 0, i32* %6, align 4
  br label %298

180:                                              ; preds = %147
  %181 = load i8**, i8*** %8, align 8
  %182 = getelementptr inbounds i8*, i8** %181, i64 0
  %183 = load i8*, i8** %182, align 8
  %184 = call i32 @strcmp(i8* %183, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.4, i32 0, i32 0))
  %185 = icmp eq i32 %184, 0
  br i1 %185, label %186, label %206

186:                                              ; preds = %180
  %187 = load i32, i32* %7, align 4
  %188 = icmp ne i32 %187, 1
  br i1 %188, label %189, label %190

189:                                              ; preds = %186
  store i32 -2, i32* %6, align 4
  br label %298

190:                                              ; preds = %186
  %191 = load i8**, i8*** %8, align 8
  %192 = getelementptr inbounds i8*, i8** %191, i64 1
  %193 = load i8*, i8** %192, align 8
  %194 = call i32 @kdbgetularg(i8* %193, i64* %13)
  store i32 %194, i32* %9, align 4
  %195 = load i32, i32* %9, align 4
  %196 = icmp ne i32 %195, 0
  br i1 %196, label %197, label %199

197:                                              ; preds = %190
  %198 = load i32, i32* %9, align 4
  store i32 %198, i32* %6, align 4
  br label %298

199:                                              ; preds = %190
  %200 = load i64, i64* %13, align 8
  %201 = inttoptr i64 %200 to %struct.task_struct*
  call void @kdb_set_current_task(%struct.task_struct* %201)
  %202 = load i64, i64* %13, align 8
  %203 = inttoptr i64 %202 to %struct.task_struct*
  %204 = load i32, i32* %10, align 4
  %205 = call i32 @kdb_bt1(%struct.task_struct* %203, i64 -1, i32 %204, i32 0)
  store i32 %205, i32* %6, align 4
  br label %298

206:                                              ; preds = %180
  %207 = load i8**, i8*** %8, align 8
  %208 = getelementptr inbounds i8*, i8** %207, i64 0
  %209 = load i8*, i8** %208, align 8
  %210 = call i32 @strcmp(i8* %209, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.5, i32 0, i32 0))
  %211 = icmp eq i32 %210, 0
  br i1 %211, label %212, label %278

212:                                              ; preds = %206
  store i64 -1, i64* %25, align 8
  %213 = load %struct.task_struct*, %struct.task_struct** @kdb_current_task, align 8
  store %struct.task_struct* %213, %struct.task_struct** %26, align 8
  %214 = load i32, i32* %7, align 4
  %215 = icmp sgt i32 %214, 1
  br i1 %215, label %216, label %217

216:                                              ; preds = %212
  store i32 -2, i32* %6, align 4
  br label %298

217:                                              ; preds = %212
  %218 = load i32, i32* %7, align 4
  %219 = icmp eq i32 %218, 1
  br i1 %219, label %220, label %230

220:                                              ; preds = %217
  %221 = load i8**, i8*** %8, align 8
  %222 = getelementptr inbounds i8*, i8** %221, i64 1
  %223 = load i8*, i8** %222, align 8
  %224 = call i32 @kdbgetularg(i8* %223, i64* %25)
  store i32 %224, i32* %9, align 4
  %225 = load i32, i32* %9, align 4
  %226 = icmp ne i32 %225, 0
  br i1 %226, label %227, label %229

227:                                              ; preds = %220
  %228 = load i32, i32* %9, align 4
  store i32 %228, i32* %6, align 4
  br label %298

229:                                              ; preds = %220
  br label %230

230:                                              ; preds = %229, %217
  store i8** null, i8*** %8, align 8
  %231 = load i64, i64* %25, align 8
  %232 = icmp ne i64 %231, -1
  br i1 %232, label %233, label %255

233:                                              ; preds = %230
  %234 = load i64, i64* %25, align 8
  %235 = call i32 @cpumask_weight(%struct.cpumask* @__cpu_possible_mask)
  %236 = zext i32 %235 to i64
  %237 = icmp uge i64 %234, %236
  br i1 %237, label %243, label %238

238:                                              ; preds = %233
  %239 = load i64, i64* %25, align 8
  %240 = trunc i64 %239 to i32
  %241 = call i32 @cpumask_test_cpu(i32 %240, %struct.cpumask* @__cpu_online_mask)
  %242 = icmp ne i32 %241, 0
  br i1 %242, label %246, label %243

243:                                              ; preds = %238, %233
  %244 = load i64, i64* %25, align 8
  %245 = call i32 (i8*, ...) @kdb_printf(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.6, i32 0, i32 0), i64 %244)
  store i32 0, i32* %6, align 4
  br label %298

246:                                              ; preds = %238
  %247 = getelementptr inbounds [80 x i8], [80 x i8]* %27, i32 0, i32 0
  %248 = load i64, i64* %25, align 8
  %249 = getelementptr inbounds [0 x %struct.debuggerinfo_struct], [0 x %struct.debuggerinfo_struct]* @kgdb_info, i64 0, i64 %248
  %250 = getelementptr inbounds %struct.debuggerinfo_struct, %struct.debuggerinfo_struct* %249, i32 0, i32 1
  %251 = load %struct.task_struct*, %struct.task_struct** %250, align 8
  %252 = call i32 (i8*, i8*, ...) @sprintf(i8* %247, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.7, i32 0, i32 0), %struct.task_struct* %251)
  %253 = getelementptr inbounds [80 x i8], [80 x i8]* %27, i32 0, i32 0
  %254 = call i32 @kdb_parse(i8* %253)
  store i32 0, i32* %6, align 4
  br label %298

255:                                              ; preds = %230
  %256 = call i32 (i8*, ...) @kdb_printf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.8, i32 0, i32 0))
  %257 = call i32 @kdb_parse(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.9, i32 0, i32 0))
  store i64 -1, i64* %25, align 8
  br label %258

258:                                              ; preds = %267, %255
  %259 = load i64, i64* %25, align 8
  %260 = trunc i64 %259 to i32
  %261 = call i32 @cpumask_next(i32 %260, %struct.cpumask* @__cpu_online_mask)
  %262 = zext i32 %261 to i64
  store i64 %262, i64* %25, align 8
  %263 = load i64, i64* %25, align 8
  %264 = load i32, i32* @nr_cpu_ids, align 4
  %265 = zext i32 %264 to i64
  %266 = icmp ult i64 %263, %265
  br i1 %266, label %267, label %276

267:                                              ; preds = %258
  %268 = getelementptr inbounds [80 x i8], [80 x i8]* %27, i32 0, i32 0
  %269 = load i64, i64* %25, align 8
  %270 = getelementptr inbounds [0 x %struct.debuggerinfo_struct], [0 x %struct.debuggerinfo_struct]* @kgdb_info, i64 0, i64 %269
  %271 = getelementptr inbounds %struct.debuggerinfo_struct, %struct.debuggerinfo_struct* %270, i32 0, i32 1
  %272 = load %struct.task_struct*, %struct.task_struct** %271, align 8
  %273 = call i32 (i8*, i8*, ...) @sprintf(i8* %268, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.7, i32 0, i32 0), %struct.task_struct* %272)
  %274 = getelementptr inbounds [80 x i8], [80 x i8]* %27, i32 0, i32 0
  %275 = call i32 @kdb_parse(i8* %274)
  call void @touch_nmi_watchdog()
  br label %258

276:                                              ; preds = %258
  %277 = load %struct.task_struct*, %struct.task_struct** %26, align 8
  call void @kdb_set_current_task(%struct.task_struct* %277)
  store i32 0, i32* %6, align 4
  br label %298

278:                                              ; preds = %206
  %279 = load i32, i32* %7, align 4
  %280 = icmp ne i32 %279, 0
  br i1 %280, label %281, label %293

281:                                              ; preds = %278
  store i32 1, i32* %12, align 4
  %282 = load i32, i32* %7, align 4
  %283 = load i8**, i8*** %8, align 8
  %284 = call i32 @kdbgetaddrarg(i32 %282, i8** %283, i32* %12, i64* %13, i64* %14, i8** null)
  store i32 %284, i32* %9, align 4
  %285 = load i32, i32* %9, align 4
  %286 = icmp ne i32 %285, 0
  br i1 %286, label %287, label %289

287:                                              ; preds = %281
  %288 = load i32, i32* %9, align 4
  store i32 %288, i32* %6, align 4
  br label %298

289:                                              ; preds = %281
  %290 = load %struct.task_struct*, %struct.task_struct** @kdb_current_task, align 8
  %291 = load i64, i64* %13, align 8
  %292 = inttoptr i64 %291 to i8*
  call void @kdb_show_stack(%struct.task_struct* %290, i8* %292)
  store i32 0, i32* %6, align 4
  br label %298

293:                                              ; preds = %278
  %294 = load %struct.task_struct*, %struct.task_struct** @kdb_current_task, align 8
  %295 = load i32, i32* %10, align 4
  %296 = call i32 @kdb_bt1(%struct.task_struct* %294, i64 -1, i32 %295, i32 0)
  store i32 %296, i32* %6, align 4
  br label %298

297:                                              ; preds = %146
  store i32 0, i32* %6, align 4
  br label %298

298:                                              ; preds = %297, %293, %289, %287, %276, %246, %243, %227, %216, %199, %197, %189, %177, %172, %164, %156, %138, %125, %68
  %299 = load i32, i32* %6, align 4
  ret i32 %299
}

declare i32 @kdbgetintenv(i8*, i32*) #1

declare i32 @strcmp(i8*, i8*) #1

declare i64 @kdb_task_state_string(i8*) #1

declare void @kdb_ps_suppressed() #1

declare i32 @cpumask_next(i32, %struct.cpumask*) #1

declare %struct.task_struct* @kdb_curr_task(i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @kdb_bt1(%struct.task_struct* %0, i64 %1, i32 %2, i32 %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.task_struct*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca [2 x i8], align 1
  store %struct.task_struct* %0, %struct.task_struct** %6, align 8
  store i64 %1, i64* %7, align 8
  store i32 %2, i32* %8, align 4
  store i32 %3, i32* %9, align 4
  %11 = getelementptr inbounds [2 x i8], [2 x i8]* %10, i64 0, i64 0
  %12 = load %struct.task_struct*, %struct.task_struct** %6, align 8
  %13 = ptrtoint %struct.task_struct* %12 to i64
  %14 = call i32 @kdb_getarea_size(i8* %11, i64 %13, i64 1)
  %15 = icmp ne i32 %14, 0
  br i1 %15, label %24, label %16

16:                                               ; preds = %4
  %17 = getelementptr inbounds [2 x i8], [2 x i8]* %10, i64 0, i64 0
  %18 = load %struct.task_struct*, %struct.task_struct** %6, align 8
  %19 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %18, i64 1
  %20 = ptrtoint %struct.task_struct* %19 to i64
  %21 = sub i64 %20, 1
  %22 = call i32 @kdb_getarea_size(i8* %17, i64 %21, i64 1)
  %23 = icmp ne i32 %22, 0
  br i1 %23, label %24, label %25

24:                                               ; preds = %16, %4
  store i32 -21, i32* %5, align 4
  br label %51

25:                                               ; preds = %16
  %26 = load %struct.task_struct*, %struct.task_struct** %6, align 8
  %27 = load i64, i64* %7, align 8
  %28 = call i64 @kdb_task_state(%struct.task_struct* %26, i64 %27)
  %29 = icmp ne i64 %28, 0
  br i1 %29, label %31, label %30

30:                                               ; preds = %25
  store i32 0, i32* %5, align 4
  br label %51

31:                                               ; preds = %25
  %32 = load %struct.task_struct*, %struct.task_struct** %6, align 8
  %33 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %32, i32 0, i32 48
  %34 = load i32, i32* %33, align 8
  %35 = call i32 (i8*, ...) @kdb_printf(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.10, i32 0, i32 0), i32 %34)
  %36 = load %struct.task_struct*, %struct.task_struct** %6, align 8
  call void @kdb_ps1(%struct.task_struct* %36)
  %37 = load %struct.task_struct*, %struct.task_struct** %6, align 8
  call void @kdb_show_stack(%struct.task_struct* %37, i8* null)
  %38 = load i32, i32* %9, align 4
  %39 = icmp ne i32 %38, 0
  br i1 %39, label %40, label %50

40:                                               ; preds = %31
  %41 = getelementptr inbounds [2 x i8], [2 x i8]* %10, i32 0, i32 0
  %42 = call i8* @kdb_getstr(i8* %41, i64 2, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.11, i32 0, i32 0))
  %43 = getelementptr inbounds [2 x i8], [2 x i8]* %10, i64 0, i64 0
  %44 = load i8, i8* %43, align 1
  %45 = sext i8 %44 to i32
  %46 = icmp eq i32 %45, 113
  br i1 %46, label %47, label %49

47:                                               ; preds = %40
  %48 = call i32 (i8*, ...) @kdb_printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.12, i32 0, i32 0))
  store i32 1, i32* %5, align 4
  br label %51

49:                                               ; preds = %40
  br label %50

50:                                               ; preds = %49, %31
  call void @touch_nmi_watchdog()
  store i32 0, i32* %5, align 4
  br label %51

51:                                               ; preds = %50, %47, %30, %24
  %52 = load i32, i32* %5, align 4
  ret i32 %52
}

declare i32 @task_curr(%struct.task_struct*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.task_struct* @next_thread(%struct.task_struct* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.task_struct*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %union.anon.30, align 8
  %8 = alloca %struct.list_head*, align 8
  %9 = alloca %struct.task_struct*, align 8
  store %struct.task_struct* %0, %struct.task_struct** %5, align 8
  %10 = load %struct.task_struct*, %struct.task_struct** %5, align 8
  %11 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %10, i32 0, i32 60
  %12 = getelementptr inbounds %struct.list_head, %struct.list_head* %11, i32 0, i32 0
  %13 = bitcast %struct.list_head** %12 to i8*
  %14 = bitcast %union.anon.30* %7 to [1 x i8]*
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
  %18 = load i8*, i8** %2, align 8
  %19 = load volatile i8, i8* %18, align 1
  %20 = load i8*, i8** %3, align 8
  store i8 %19, i8* %20, align 1
  br label %44

21:                                               ; preds = %1
  %22 = load i8*, i8** %2, align 8
  %23 = bitcast i8* %22 to i16*
  %24 = load volatile i16, i16* %23, align 2
  %25 = load i8*, i8** %3, align 8
  %26 = bitcast i8* %25 to i16*
  store i16 %24, i16* %26, align 2
  br label %44

27:                                               ; preds = %1
  %28 = load i8*, i8** %2, align 8
  %29 = bitcast i8* %28 to i32*
  %30 = load volatile i32, i32* %29, align 4
  %31 = load i8*, i8** %3, align 8
  %32 = bitcast i8* %31 to i32*
  store i32 %30, i32* %32, align 4
  br label %44

33:                                               ; preds = %1
  %34 = load i8*, i8** %2, align 8
  %35 = bitcast i8* %34 to i64*
  %36 = load volatile i64, i64* %35, align 8
  %37 = load i8*, i8** %3, align 8
  %38 = bitcast i8* %37 to i64*
  store i64 %36, i64* %38, align 8
  br label %44

39:                                               ; preds = %1
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !2
  %40 = load i8*, i8** %3, align 8
  %41 = load i8*, i8** %2, align 8
  %42 = load i32, i32* %4, align 4
  %43 = sext i32 %42 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %40, i8* align 1 %41, i64 %43, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !3
  br label %44

44:                                               ; preds = %39, %33, %27, %21, %17
  br label %45

45:                                               ; preds = %44
  br label %46

46:                                               ; preds = %45
  %47 = bitcast %union.anon.30* %7 to %struct.list_head**
  %48 = load %struct.list_head*, %struct.list_head** %47, align 8
  store %struct.list_head* %48, %struct.list_head** %8, align 8
  %49 = load %struct.list_head*, %struct.list_head** %8, align 8
  %50 = bitcast %struct.list_head* %49 to i8*
  store i8* %50, i8** %6, align 8
  br label %51

51:                                               ; preds = %46
  br label %52

52:                                               ; preds = %51
  %53 = load i8*, i8** %6, align 8
  %54 = getelementptr i8, i8* %53, i64 -1400
  %55 = bitcast i8* %54 to %struct.task_struct*
  store %struct.task_struct* %55, %struct.task_struct** %9, align 8
  %56 = load %struct.task_struct*, %struct.task_struct** %9, align 8
  ret %struct.task_struct* %56
}

declare i32 @kdbgetularg(i8*, i64*) #1

declare %struct.task_struct* @find_task_by_pid_ns(i32, %struct.pid_namespace*) #1

declare void @kdb_set_current_task(%struct.task_struct*) #1

declare i32 @kdb_printf(i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @cpumask_weight(%struct.cpumask* %0) #0 {
  %2 = alloca i64*, align 8
  %3 = alloca i32, align 4
  %4 = alloca %struct.cpumask*, align 8
  store %struct.cpumask* %0, %struct.cpumask** %4, align 8
  %5 = load %struct.cpumask*, %struct.cpumask** %4, align 8
  %6 = getelementptr inbounds %struct.cpumask, %struct.cpumask* %5, i32 0, i32 0
  %7 = getelementptr inbounds [8 x i64], [8 x i64]* %6, i32 0, i32 0
  store i64* %7, i64** %2, align 8
  store i32 512, i32* %3, align 4
  %8 = load i64*, i64** %2, align 8
  %9 = load i32, i32* %3, align 4
  %10 = call i32 @__bitmap_weight(i64* %8, i32 %9) #3
  ret i32 %10
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @cpumask_test_cpu(i32 %0, %struct.cpumask* %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i64*, align 8
  %5 = alloca i8, align 1
  %6 = alloca i32, align 4
  %7 = alloca %struct.cpumask*, align 8
  store i32 %0, i32* %6, align 4
  store %struct.cpumask* %1, %struct.cpumask** %7, align 8
  %8 = load i32, i32* %6, align 4
  %9 = call i32 @cpumask_check(i32 %8)
  %10 = zext i32 %9 to i64
  %11 = load %struct.cpumask*, %struct.cpumask** %7, align 8
  %12 = getelementptr inbounds %struct.cpumask, %struct.cpumask* %11, i32 0, i32 0
  %13 = getelementptr inbounds [8 x i64], [8 x i64]* %12, i32 0, i32 0
  store i64 %10, i64* %3, align 8
  store i64* %13, i64** %4, align 8
  %14 = load i64*, i64** %4, align 8
  %15 = load i64, i64* %3, align 8
  call void asm sideeffect " btq  $2,$1\0A\09setc $0\0A", "=*qm,*m,Ir,~{dirflag},~{fpsr},~{flags}"(i8* %5, i64* %14, i64 %15) #3, !srcloc !4
  %16 = load i8, i8* %5, align 1
  %17 = trunc i8 %16 to i1
  %18 = zext i1 %17 to i32
  ret i32 %18
}

declare i32 @sprintf(i8*, i8*, ...) #1

declare i32 @kdb_parse(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @touch_nmi_watchdog() #0 {
  call void @arch_touch_nmi_watchdog()
  call void @touch_softlockup_watchdog()
  ret void
}

declare i32 @kdbgetaddrarg(i32, i8**, i32*, i64*, i64*, i8**) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @kdb_show_stack(%struct.task_struct* %0, i8* %1) #0 {
  %3 = alloca %struct.task_struct*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  store %struct.task_struct* %0, %struct.task_struct** %3, align 8
  store i8* %1, i8** %4, align 8
  %6 = load i32, i32* getelementptr inbounds ([0 x i32], [0 x i32]* @console_printk, i64 0, i64 0), align 4
  store i32 %6, i32* %5, align 4
  store i32 15, i32* getelementptr inbounds ([0 x i32], [0 x i32]* @console_printk, i64 0, i64 0), align 4
  %7 = load i32, i32* @kdb_trap_printk, align 4
  %8 = add nsw i32 %7, 1
  store i32 %8, i32* @kdb_trap_printk, align 4
  %9 = load %struct.task_struct*, %struct.task_struct** %3, align 8
  call void @kdb_set_current_task(%struct.task_struct* %9)
  %10 = load i8*, i8** %4, align 8
  %11 = icmp ne i8* %10, null
  br i1 %11, label %12, label %16

12:                                               ; preds = %2
  %13 = load %struct.task_struct*, %struct.task_struct** %3, align 8
  %14 = load i8*, i8** %4, align 8
  %15 = bitcast i8* %14 to i64*
  call void @show_stack(%struct.task_struct* %13, i64* %15)
  br label %26

16:                                               ; preds = %2
  %17 = load %struct.pt_regs*, %struct.pt_regs** @kdb_current_regs, align 8
  %18 = icmp ne %struct.pt_regs* %17, null
  br i1 %18, label %19, label %23

19:                                               ; preds = %16
  %20 = load %struct.task_struct*, %struct.task_struct** %3, align 8
  %21 = load %struct.pt_regs*, %struct.pt_regs** @kdb_current_regs, align 8
  %22 = getelementptr inbounds %struct.pt_regs, %struct.pt_regs* %21, i32 0, i32 19
  call void @show_stack(%struct.task_struct* %20, i64* %22)
  br label %25

23:                                               ; preds = %16
  %24 = load %struct.task_struct*, %struct.task_struct** %3, align 8
  call void @show_stack(%struct.task_struct* %24, i64* null)
  br label %25

25:                                               ; preds = %23, %19
  br label %26

26:                                               ; preds = %25, %12
  %27 = load i32, i32* %5, align 4
  store i32 %27, i32* getelementptr inbounds ([0 x i32], [0 x i32]* @console_printk, i64 0, i64 0), align 4
  %28 = load i32, i32* @kdb_trap_printk, align 4
  %29 = add nsw i32 %28, -1
  store i32 %29, i32* @kdb_trap_printk, align 4
  ret void
}

declare i32 @kdb_getarea_size(i8*, i64, i64) #1

declare i64 @kdb_task_state(%struct.task_struct*, i64) #1

declare void @kdb_ps1(%struct.task_struct*) #1

declare i8* @kdb_getstr(i8*, i64, i8*) #1

declare i32 @__bitmap_weight(i64*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @cpumask_check(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  call void @cpu_max_bits_warn(i32 %3, i32 512)
  %4 = load i32, i32* %2, align 4
  ret i32 %4
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @cpu_max_bits_warn(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  ret void
}

declare void @arch_touch_nmi_watchdog() #1

declare void @touch_softlockup_watchdog() #1

declare void @show_stack(%struct.task_struct*, i64*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2147152372}
!3 = !{i32 -2147152332}
!4 = !{i32 -2146784559, i32 -2146784539}
