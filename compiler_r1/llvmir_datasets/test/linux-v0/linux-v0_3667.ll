; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/3667.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/kernel/debug/kdb/kdb_debugger.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab_gpl+kdb_poll_funcs\22, \22a\22\09"
module asm "\09.weak\09__crc_kdb_poll_funcs\09\09\09\09"
module asm "\09.long\09__crc_kdb_poll_funcs\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+kdb_poll_funcs\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_kdb_poll_funcs:\09\09\09\09"
module asm "\09.long\09kdb_poll_funcs- .\09\09\09\09"
module asm "\09.long\09__kstrtab_kdb_poll_funcs- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+kdb_poll_idx\22, \22a\22\09"
module asm "\09.weak\09__crc_kdb_poll_idx\09\09\09\09"
module asm "\09.long\09__crc_kdb_poll_idx\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+kdb_poll_idx\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_kdb_poll_idx:\09\09\09\09"
module asm "\09.long\09kdb_poll_idx- .\09\09\09\09"
module asm "\09.long\09__kstrtab_kdb_poll_idx- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

%struct.atomic_t = type { i32 }
%struct.debuggerinfo_struct = type { i8*, %struct.task_struct*, i32, i32, i32, i32 }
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
%struct.siginfo = type { i32, i32, i32, %union.anon.7 }
%union.anon.7 = type { %struct.anon.11, [80 x i8] }
%struct.anon.11 = type { i32, i32, i32, i64, i64 }
%struct.task_io_accounting = type { i64, i64, i64, i64, i64, i64, i64 }
%struct.nodemask_t = type { [1 x i64] }
%struct.seqcount = type { i32 }
%struct.css_set = type opaque
%struct.robust_list_head = type opaque
%struct.compat_robust_list_head = type opaque
%struct.futex_pi_state = type opaque
%struct.perf_event_context = type opaque
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
%struct.atomic64_t = type { i64 }
%struct.optimistic_spin_queue = type { %struct.atomic_t }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.mempolicy = type opaque
%struct.numa_group = type opaque
%struct.rseq = type { i32, i32, %union.anon.18, i32, [12 x i8] }
%union.anon.18 = type { i64 }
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
%struct.thread_struct = type { [3 x %struct.desc_struct], i64, i16, i16, i16, i16, i64, i64, [4 x %struct.perf_event*], i64, i64, i64, i64, i64, i64*, i64, i32, %struct.mm_segment_t, i8, [31 x i8], %struct.fpu }
%struct.desc_struct = type { i16, i16, i32 }
%struct.perf_event = type opaque
%struct.mm_segment_t = type { i64 }
%struct.fpu = type { i32, i8, [59 x i8], %union.fpregs_state }
%union.fpregs_state = type { %struct.xregs_state, [3520 x i8] }
%struct.xregs_state = type { %struct.fxregs_state, %struct.xstate_header, [0 x i8] }
%struct.fxregs_state = type { i16, i16, i16, i16, %union.anon.19, i32, i32, [32 x i32], [64 x i32], [12 x i32], %union.anon.22 }
%union.anon.19 = type { %struct.anon.20 }
%struct.anon.20 = type { i64, i64 }
%union.anon.22 = type { [12 x i32] }
%struct.xstate_header = type { i64, i64, [6 x i64] }
%struct.pt_regs = type { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }
%struct.kgdb_state = type { i32, i32, i32, i32, i32, i64, i64, i64, %struct.pt_regs*, %struct.atomic_t* }
%struct._kdb_bp = type { i64, i16, i32 }
%union.anon.23 = type { i32 }

@kdb_poll_funcs = global [6 x i32 ()*] [i32 ()* @dbg_io_get_char, i32 ()* null, i32 ()* null, i32 ()* null, i32 ()* null, i32 ()* null], align 16
@__kstrtab_kdb_poll_funcs = internal constant [15 x i8] c"kdb_poll_funcs\00", section "__ksymtab_strings", align 1
@__addressable_kdb_poll_funcs30 = internal global i8* bitcast ([6 x i32 ()*]* @kdb_poll_funcs to i8*), section ".discard.addressable", align 8
@kdb_poll_idx = global i32 1, align 4
@__kstrtab_kdb_poll_idx = internal constant [13 x i8] c"kdb_poll_idx\00", section "__ksymtab_strings", align 1
@__addressable_kdb_poll_idx33 = internal global i8* bitcast (i32* @kdb_poll_idx to i8*), section ".discard.addressable", align 8
@kgdb_active = external global %struct.atomic_t, align 4
@kdb_initial_cpu = external global i32, align 4
@kgdb_info = external global [0 x %struct.debuggerinfo_struct], align 8
@kdb_current_task = external global %struct.task_struct*, align 8
@kdb_current_regs = external global %struct.pt_regs*, align 8
@kdb_ks = internal global %struct.kgdb_state* null, align 8
@kdb_state = external global i32, align 4
@kgdb_setting_breakpoint = external global %struct.atomic_t, align 4
@kdb_breakpoints = external global [0 x %struct._kdb_bp], align 8
@__cpu_present_mask = external global %struct.cpumask, align 8
@nr_cpu_ids = external global i32, align 4
@__cpu_online_mask = external global %struct.cpumask, align 8
@kdb_flags = external global i32, align 4
@.str = private unnamed_addr constant [2 x i8] c"s\00", align 1
@.str.1 = private unnamed_addr constant [2 x i8] c"c\00", align 1
@.str.2 = private unnamed_addr constant [2 x i8] c"e\00", align 1
@kgdb_single_step = external global i32, align 4
@__preempt_count = external global i32, section ".data..percpu", align 4
@llvm.used = appending global [4 x i8*] [i8* getelementptr inbounds ([15 x i8], [15 x i8]* @__kstrtab_kdb_poll_funcs, i32 0, i32 0), i8* bitcast (i8** @__addressable_kdb_poll_funcs30 to i8*), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @__kstrtab_kdb_poll_idx, i32 0, i32 0), i8* bitcast (i8** @__addressable_kdb_poll_idx33 to i8*)], section "llvm.metadata"

declare i32 @dbg_io_get_char() #0

; Function Attrs: noinline nounwind optnone uwtable
define i32 @kdb_common_init_state(%struct.kgdb_state* %0) #1 {
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.atomic_t*, align 8
  %6 = alloca %union.anon.23, align 4
  %7 = alloca i32, align 4
  %8 = alloca %struct.atomic_t*, align 8
  %9 = alloca %struct.kgdb_state*, align 8
  store %struct.kgdb_state* %0, %struct.kgdb_state** %9, align 8
  store %struct.atomic_t* @kgdb_active, %struct.atomic_t** %8, align 8
  %10 = load %struct.atomic_t*, %struct.atomic_t** %8, align 8
  %11 = bitcast %struct.atomic_t* %10 to i8*
  call void @kasan_check_read(i8* %11, i32 4) #3
  %12 = load %struct.atomic_t*, %struct.atomic_t** %8, align 8
  store %struct.atomic_t* %12, %struct.atomic_t** %5, align 8
  %13 = load %struct.atomic_t*, %struct.atomic_t** %5, align 8
  %14 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %13, i32 0, i32 0
  %15 = bitcast i32* %14 to i8*
  %16 = bitcast %union.anon.23* %6 to [1 x i8]*
  %17 = getelementptr inbounds [1 x i8], [1 x i8]* %16, i32 0, i32 0
  store i8* %15, i8** %2, align 8
  store i8* %17, i8** %3, align 8
  store i32 4, i32* %4, align 4
  %18 = load i32, i32* %4, align 4
  switch i32 %18, label %41 [
    i32 1, label %19
    i32 2, label %23
    i32 4, label %29
    i32 8, label %35
  ]

19:                                               ; preds = %1
  %20 = load i8*, i8** %2, align 8
  %21 = load volatile i8, i8* %20, align 1
  %22 = load i8*, i8** %3, align 8
  store i8 %21, i8* %22, align 1
  br label %46

23:                                               ; preds = %1
  %24 = load i8*, i8** %2, align 8
  %25 = bitcast i8* %24 to i16*
  %26 = load volatile i16, i16* %25, align 2
  %27 = load i8*, i8** %3, align 8
  %28 = bitcast i8* %27 to i16*
  store i16 %26, i16* %28, align 2
  br label %46

29:                                               ; preds = %1
  %30 = load i8*, i8** %2, align 8
  %31 = bitcast i8* %30 to i32*
  %32 = load volatile i32, i32* %31, align 4
  %33 = load i8*, i8** %3, align 8
  %34 = bitcast i8* %33 to i32*
  store i32 %32, i32* %34, align 4
  br label %46

35:                                               ; preds = %1
  %36 = load i8*, i8** %2, align 8
  %37 = bitcast i8* %36 to i64*
  %38 = load volatile i64, i64* %37, align 8
  %39 = load i8*, i8** %3, align 8
  %40 = bitcast i8* %39 to i64*
  store i64 %38, i64* %40, align 8
  br label %46

41:                                               ; preds = %1
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !2
  %42 = load i8*, i8** %3, align 8
  %43 = load i8*, i8** %2, align 8
  %44 = load i32, i32* %4, align 4
  %45 = sext i32 %44 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %42, i8* align 1 %43, i64 %45, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !3
  br label %46

46:                                               ; preds = %41, %35, %29, %23, %19
  %47 = bitcast %union.anon.23* %6 to i32*
  %48 = load i32, i32* %47, align 4
  store i32 %48, i32* %7, align 4
  %49 = load i32, i32* %7, align 4
  store i32 %49, i32* @kdb_initial_cpu, align 4
  %50 = load %struct.kgdb_state*, %struct.kgdb_state** %9, align 8
  %51 = getelementptr inbounds %struct.kgdb_state, %struct.kgdb_state* %50, i32 0, i32 3
  %52 = load i32, i32* %51, align 4
  %53 = sext i32 %52 to i64
  %54 = getelementptr inbounds [0 x %struct.debuggerinfo_struct], [0 x %struct.debuggerinfo_struct]* @kgdb_info, i64 0, i64 %53
  %55 = getelementptr inbounds %struct.debuggerinfo_struct, %struct.debuggerinfo_struct* %54, i32 0, i32 1
  %56 = load %struct.task_struct*, %struct.task_struct** %55, align 8
  store %struct.task_struct* %56, %struct.task_struct** @kdb_current_task, align 8
  %57 = load %struct.kgdb_state*, %struct.kgdb_state** %9, align 8
  %58 = getelementptr inbounds %struct.kgdb_state, %struct.kgdb_state* %57, i32 0, i32 3
  %59 = load i32, i32* %58, align 4
  %60 = sext i32 %59 to i64
  %61 = getelementptr inbounds [0 x %struct.debuggerinfo_struct], [0 x %struct.debuggerinfo_struct]* @kgdb_info, i64 0, i64 %60
  %62 = getelementptr inbounds %struct.debuggerinfo_struct, %struct.debuggerinfo_struct* %61, i32 0, i32 0
  %63 = load i8*, i8** %62, align 8
  %64 = bitcast i8* %63 to %struct.pt_regs*
  store %struct.pt_regs* %64, %struct.pt_regs** @kdb_current_regs, align 8
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @kdb_common_deinit_state() #1 {
  store i32 -1, i32* @kdb_initial_cpu, align 4
  store %struct.task_struct* null, %struct.task_struct** @kdb_current_task, align 8
  store %struct.pt_regs* null, %struct.pt_regs** @kdb_current_regs, align 8
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @kdb_stub(%struct.kgdb_state* %0) #1 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.atomic_t*, align 8
  %8 = alloca %union.anon.23, align 4
  %9 = alloca i32, align 4
  %10 = alloca %struct.atomic_t*, align 8
  %11 = alloca i32, align 4
  %12 = alloca %struct.kgdb_state*, align 8
  %13 = alloca i32, align 4
  %14 = alloca %struct._kdb_bp*, align 8
  %15 = alloca i64, align 8
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  store %struct.kgdb_state* %0, %struct.kgdb_state** %12, align 8
  store i32 0, i32* %13, align 4
  %19 = load %struct.kgdb_state*, %struct.kgdb_state** %12, align 8
  %20 = getelementptr inbounds %struct.kgdb_state, %struct.kgdb_state* %19, i32 0, i32 0
  %21 = load i32, i32* %20, align 8
  %22 = load %struct.kgdb_state*, %struct.kgdb_state** %12, align 8
  %23 = getelementptr inbounds %struct.kgdb_state, %struct.kgdb_state* %22, i32 0, i32 8
  %24 = load %struct.pt_regs*, %struct.pt_regs** %23, align 8
  %25 = call i64 @kgdb_arch_pc(i32 %21, %struct.pt_regs* %24)
  store i64 %25, i64* %15, align 8
  store i32 5, i32* %16, align 4
  store i32 3, i32* %17, align 4
  %26 = load %struct.kgdb_state*, %struct.kgdb_state** %12, align 8
  store %struct.kgdb_state* %26, %struct.kgdb_state** @kdb_ks, align 8
  %27 = load i32, i32* @kdb_state, align 4
  %28 = and i32 %27, 256
  %29 = icmp ne i32 %28, 0
  br i1 %29, label %30, label %37

30:                                               ; preds = %1
  store i32 6, i32* %16, align 4
  %31 = load i32, i32* @kdb_state, align 4
  %32 = and i32 %31, -257
  store i32 %32, i32* @kdb_state, align 4
  %33 = load %struct.kgdb_state*, %struct.kgdb_state** %12, align 8
  %34 = getelementptr inbounds %struct.kgdb_state, %struct.kgdb_state* %33, i32 0, i32 8
  %35 = load %struct.pt_regs*, %struct.pt_regs** %34, align 8
  %36 = call i64 @instruction_pointer(%struct.pt_regs* %35)
  store i64 %36, i64* %15, align 8
  br label %37

37:                                               ; preds = %30, %1
  %38 = load %struct.kgdb_state*, %struct.kgdb_state** %12, align 8
  %39 = getelementptr inbounds %struct.kgdb_state, %struct.kgdb_state* %38, i32 0, i32 4
  store i32 0, i32* %39, align 8
  store %struct.atomic_t* @kgdb_setting_breakpoint, %struct.atomic_t** %10, align 8
  %40 = load %struct.atomic_t*, %struct.atomic_t** %10, align 8
  %41 = bitcast %struct.atomic_t* %40 to i8*
  call void @kasan_check_read(i8* %41, i32 4) #3
  %42 = load %struct.atomic_t*, %struct.atomic_t** %10, align 8
  store %struct.atomic_t* %42, %struct.atomic_t** %7, align 8
  %43 = load %struct.atomic_t*, %struct.atomic_t** %7, align 8
  %44 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %43, i32 0, i32 0
  %45 = bitcast i32* %44 to i8*
  %46 = bitcast %union.anon.23* %8 to [1 x i8]*
  %47 = getelementptr inbounds [1 x i8], [1 x i8]* %46, i32 0, i32 0
  store i8* %45, i8** %4, align 8
  store i8* %47, i8** %5, align 8
  store i32 4, i32* %6, align 4
  %48 = load i32, i32* %6, align 4
  switch i32 %48, label %71 [
    i32 1, label %49
    i32 2, label %53
    i32 4, label %59
    i32 8, label %65
  ]

49:                                               ; preds = %37
  %50 = load i8*, i8** %4, align 8
  %51 = load volatile i8, i8* %50, align 1
  %52 = load i8*, i8** %5, align 8
  store i8 %51, i8* %52, align 1
  br label %76

53:                                               ; preds = %37
  %54 = load i8*, i8** %4, align 8
  %55 = bitcast i8* %54 to i16*
  %56 = load volatile i16, i16* %55, align 2
  %57 = load i8*, i8** %5, align 8
  %58 = bitcast i8* %57 to i16*
  store i16 %56, i16* %58, align 2
  br label %76

59:                                               ; preds = %37
  %60 = load i8*, i8** %4, align 8
  %61 = bitcast i8* %60 to i32*
  %62 = load volatile i32, i32* %61, align 4
  %63 = load i8*, i8** %5, align 8
  %64 = bitcast i8* %63 to i32*
  store i32 %62, i32* %64, align 4
  br label %76

65:                                               ; preds = %37
  %66 = load i8*, i8** %4, align 8
  %67 = bitcast i8* %66 to i64*
  %68 = load volatile i64, i64* %67, align 8
  %69 = load i8*, i8** %5, align 8
  %70 = bitcast i8* %69 to i64*
  store i64 %68, i64* %70, align 8
  br label %76

71:                                               ; preds = %37
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !2
  %72 = load i8*, i8** %5, align 8
  %73 = load i8*, i8** %4, align 8
  %74 = load i32, i32* %6, align 4
  %75 = sext i32 %74 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %72, i8* align 1 %73, i64 %75, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !3
  br label %76

76:                                               ; preds = %71, %65, %59, %53, %49
  %77 = bitcast %union.anon.23* %8 to i32*
  %78 = load i32, i32* %77, align 4
  store i32 %78, i32* %9, align 4
  %79 = load i32, i32* %9, align 4
  %80 = icmp ne i32 %79, 0
  br i1 %80, label %81, label %82

81:                                               ; preds = %76
  store i32 7, i32* %16, align 4
  br label %82

82:                                               ; preds = %81, %76
  %83 = load %struct.kgdb_state*, %struct.kgdb_state** %12, align 8
  %84 = getelementptr inbounds %struct.kgdb_state, %struct.kgdb_state* %83, i32 0, i32 2
  %85 = load i32, i32* %84, align 8
  %86 = icmp eq i32 %85, 11
  br i1 %86, label %87, label %93

87:                                               ; preds = %82
  %88 = load %struct.kgdb_state*, %struct.kgdb_state** %12, align 8
  %89 = getelementptr inbounds %struct.kgdb_state, %struct.kgdb_state* %88, i32 0, i32 1
  %90 = load i32, i32* %89, align 4
  %91 = icmp eq i32 %90, 5
  br i1 %91, label %92, label %93

92:                                               ; preds = %87
  store i32 11, i32* %16, align 4
  br label %103

93:                                               ; preds = %87, %82
  %94 = call i32 asm sideeffect "movl %gs:$1,$0", "=r,*m,~{dirflag},~{fpsr},~{flags}"(i32* @__preempt_count) #3, !srcloc !4
  store i32 %94, i32* %2, align 4
  %95 = load i32, i32* %2, align 4
  store i32 %95, i32* %3, align 4
  %96 = load i32, i32* %3, align 4
  %97 = and i32 %96, 2147483647
  %98 = sext i32 %97 to i64
  %99 = and i64 %98, 1048576
  %100 = icmp ne i64 %99, 0
  br i1 %100, label %101, label %102

101:                                              ; preds = %93
  store i32 8, i32* %16, align 4
  br label %102

102:                                              ; preds = %101, %93
  br label %103

103:                                              ; preds = %102, %92
  store i32 0, i32* %18, align 4
  store %struct._kdb_bp* getelementptr inbounds ([0 x %struct._kdb_bp], [0 x %struct._kdb_bp]* @kdb_breakpoints, i32 0, i32 0), %struct._kdb_bp** %14, align 8
  br label %104

104:                                              ; preds = %135, %103
  %105 = load i32, i32* %18, align 4
  %106 = icmp slt i32 %105, 16
  br i1 %106, label %107, label %140

107:                                              ; preds = %104
  %108 = load %struct._kdb_bp*, %struct._kdb_bp** %14, align 8
  %109 = getelementptr inbounds %struct._kdb_bp, %struct._kdb_bp* %108, i32 0, i32 1
  %110 = load i16, i16* %109, align 8
  %111 = lshr i16 %110, 1
  %112 = and i16 %111, 1
  %113 = zext i16 %112 to i32
  %114 = icmp ne i32 %113, 0
  br i1 %114, label %115, label %134

115:                                              ; preds = %107
  %116 = load %struct._kdb_bp*, %struct._kdb_bp** %14, align 8
  %117 = getelementptr inbounds %struct._kdb_bp, %struct._kdb_bp* %116, i32 0, i32 0
  %118 = load i64, i64* %117, align 8
  %119 = load i64, i64* %15, align 8
  %120 = icmp eq i64 %118, %119
  br i1 %120, label %121, label %134

121:                                              ; preds = %115
  store i32 3, i32* %16, align 4
  store i32 0, i32* %17, align 4
  %122 = load i64, i64* %15, align 8
  %123 = load %struct.kgdb_state*, %struct.kgdb_state** %12, align 8
  %124 = getelementptr inbounds %struct.kgdb_state, %struct.kgdb_state* %123, i32 0, i32 8
  %125 = load %struct.pt_regs*, %struct.pt_regs** %124, align 8
  %126 = call i64 @instruction_pointer(%struct.pt_regs* %125)
  %127 = icmp ne i64 %122, %126
  br i1 %127, label %128, label %133

128:                                              ; preds = %121
  %129 = load %struct.kgdb_state*, %struct.kgdb_state** %12, align 8
  %130 = getelementptr inbounds %struct.kgdb_state, %struct.kgdb_state* %129, i32 0, i32 8
  %131 = load %struct.pt_regs*, %struct.pt_regs** %130, align 8
  %132 = load i64, i64* %15, align 8
  call void @kgdb_arch_set_pc(%struct.pt_regs* %131, i64 %132)
  br label %133

133:                                              ; preds = %128, %121
  br label %140

134:                                              ; preds = %115, %107
  br label %135

135:                                              ; preds = %134
  %136 = load i32, i32* %18, align 4
  %137 = add nsw i32 %136, 1
  store i32 %137, i32* %18, align 4
  %138 = load %struct._kdb_bp*, %struct._kdb_bp** %14, align 8
  %139 = getelementptr inbounds %struct._kdb_bp, %struct._kdb_bp* %138, i32 1
  store %struct._kdb_bp* %139, %struct._kdb_bp** %14, align 8
  br label %104

140:                                              ; preds = %133, %104
  %141 = load i32, i32* %16, align 4
  %142 = icmp eq i32 %141, 3
  br i1 %142, label %146, label %143

143:                                              ; preds = %140
  %144 = load i32, i32* %16, align 4
  %145 = icmp eq i32 %144, 6
  br i1 %145, label %146, label %184

146:                                              ; preds = %143, %140
  store i32 0, i32* %18, align 4
  store %struct._kdb_bp* getelementptr inbounds ([0 x %struct._kdb_bp], [0 x %struct._kdb_bp]* @kdb_breakpoints, i32 0, i32 0), %struct._kdb_bp** %14, align 8
  br label %147

147:                                              ; preds = %178, %146
  %148 = load i32, i32* %18, align 4
  %149 = icmp slt i32 %148, 16
  br i1 %149, label %150, label %183

150:                                              ; preds = %147
  %151 = load %struct._kdb_bp*, %struct._kdb_bp** %14, align 8
  %152 = getelementptr inbounds %struct._kdb_bp, %struct._kdb_bp* %151, i32 0, i32 1
  %153 = load i16, i16* %152, align 8
  %154 = and i16 %153, 1
  %155 = zext i16 %154 to i32
  %156 = icmp ne i32 %155, 0
  br i1 %156, label %157, label %158

157:                                              ; preds = %150
  br label %178

158:                                              ; preds = %150
  %159 = load %struct._kdb_bp*, %struct._kdb_bp** %14, align 8
  %160 = getelementptr inbounds %struct._kdb_bp, %struct._kdb_bp* %159, i32 0, i32 0
  %161 = load i64, i64* %160, align 8
  %162 = load i64, i64* %15, align 8
  %163 = icmp eq i64 %161, %162
  br i1 %163, label %164, label %177

164:                                              ; preds = %158
  %165 = load %struct._kdb_bp*, %struct._kdb_bp** %14, align 8
  %166 = getelementptr inbounds %struct._kdb_bp, %struct._kdb_bp* %165, i32 0, i32 1
  %167 = load i16, i16* %166, align 8
  %168 = and i16 %167, -129
  %169 = or i16 %168, 128
  store i16 %169, i16* %166, align 8
  %170 = load %struct._kdb_bp*, %struct._kdb_bp** %14, align 8
  %171 = getelementptr inbounds %struct._kdb_bp, %struct._kdb_bp* %170, i32 0, i32 1
  %172 = load i16, i16* %171, align 8
  %173 = and i16 %172, -257
  %174 = or i16 %173, 256
  store i16 %174, i16* %171, align 8
  store i32 3, i32* %16, align 4
  store i32 0, i32* %17, align 4
  %175 = load i32, i32* @kdb_state, align 4
  %176 = or i32 %175, 128
  store i32 %176, i32* @kdb_state, align 4
  br label %183

177:                                              ; preds = %158
  br label %178

178:                                              ; preds = %177, %157
  %179 = load i32, i32* %18, align 4
  %180 = add nsw i32 %179, 1
  store i32 %180, i32* %18, align 4
  %181 = load %struct._kdb_bp*, %struct._kdb_bp** %14, align 8
  %182 = getelementptr inbounds %struct._kdb_bp, %struct._kdb_bp* %181, i32 1
  store %struct._kdb_bp* %182, %struct._kdb_bp** %14, align 8
  br label %147

183:                                              ; preds = %164, %147
  br label %184

184:                                              ; preds = %183, %143
  %185 = load i32, i32* %16, align 4
  %186 = icmp ne i32 %185, 3
  br i1 %186, label %187, label %198

187:                                              ; preds = %184
  %188 = load %struct.kgdb_state*, %struct.kgdb_state** %12, align 8
  %189 = getelementptr inbounds %struct.kgdb_state, %struct.kgdb_state* %188, i32 0, i32 0
  %190 = load i32, i32* %189, align 8
  %191 = icmp eq i32 %190, 0
  br i1 %191, label %192, label %198

192:                                              ; preds = %187
  %193 = load %struct.kgdb_state*, %struct.kgdb_state** %12, align 8
  %194 = getelementptr inbounds %struct.kgdb_state, %struct.kgdb_state* %193, i32 0, i32 1
  %195 = load i32, i32* %194, align 4
  %196 = icmp eq i32 %195, 5
  br i1 %196, label %197, label %198

197:                                              ; preds = %192
  store i32 10, i32* %16, align 4
  store i32 0, i32* %17, align 4
  br label %198

198:                                              ; preds = %197, %192, %187, %184
  %199 = load i32, i32* @kdb_state, align 4
  %200 = and i32 %199, -2097153
  store i32 %200, i32* @kdb_state, align 4
  %201 = load %struct.kgdb_state*, %struct.kgdb_state** %12, align 8
  %202 = call i32 @kdb_common_init_state(%struct.kgdb_state* %201)
  call void @kdb_bp_remove()
  %203 = load i32, i32* @kdb_state, align 4
  %204 = and i32 %203, -33
  store i32 %204, i32* @kdb_state, align 4
  %205 = load i32, i32* @kdb_state, align 4
  %206 = or i32 %205, 1024
  store i32 %206, i32* @kdb_state, align 4
  store i32 -1, i32* %18, align 4
  br label %207

207:                                              ; preds = %226, %198
  %208 = load i32, i32* %18, align 4
  %209 = call i32 @cpumask_next(i32 %208, %struct.cpumask* @__cpu_present_mask)
  store i32 %209, i32* %18, align 4
  %210 = load i32, i32* %18, align 4
  %211 = load i32, i32* @nr_cpu_ids, align 4
  %212 = icmp ult i32 %210, %211
  br i1 %212, label %213, label %227

213:                                              ; preds = %207
  %214 = load i32, i32* %18, align 4
  %215 = call i32 @cpumask_test_cpu(i32 %214, %struct.cpumask* @__cpu_online_mask)
  %216 = icmp ne i32 %215, 0
  br i1 %216, label %226, label %217

217:                                              ; preds = %213
  %218 = load i32, i32* %18, align 4
  %219 = sext i32 %218 to i64
  %220 = getelementptr inbounds [0 x %struct.debuggerinfo_struct], [0 x %struct.debuggerinfo_struct]* @kgdb_info, i64 0, i64 %219
  %221 = getelementptr inbounds %struct.debuggerinfo_struct, %struct.debuggerinfo_struct* %220, i32 0, i32 0
  store i8* null, i8** %221, align 8
  %222 = load i32, i32* %18, align 4
  %223 = sext i32 %222 to i64
  %224 = getelementptr inbounds [0 x %struct.debuggerinfo_struct], [0 x %struct.debuggerinfo_struct]* @kgdb_info, i64 0, i64 %223
  %225 = getelementptr inbounds %struct.debuggerinfo_struct, %struct.debuggerinfo_struct* %224, i32 0, i32 1
  store %struct.task_struct* null, %struct.task_struct** %225, align 8
  br label %226

226:                                              ; preds = %217, %213
  br label %207

227:                                              ; preds = %207
  %228 = load %struct.kgdb_state*, %struct.kgdb_state** %12, align 8
  %229 = getelementptr inbounds %struct.kgdb_state, %struct.kgdb_state* %228, i32 0, i32 2
  %230 = load i32, i32* %229, align 8
  %231 = icmp eq i32 %230, 1
  br i1 %231, label %235, label %232

232:                                              ; preds = %227
  %233 = load i32, i32* %16, align 4
  %234 = icmp eq i32 %233, 5
  br i1 %234, label %235, label %240

235:                                              ; preds = %232, %227
  %236 = load %struct.kgdb_state*, %struct.kgdb_state** %12, align 8
  %237 = getelementptr inbounds %struct.kgdb_state, %struct.kgdb_state* %236, i32 0, i32 4
  store i32 1, i32* %237, align 8
  %238 = load i32, i32* @kdb_flags, align 4
  %239 = or i32 %238, 2
  store i32 %239, i32* @kdb_flags, align 4
  br label %240

240:                                              ; preds = %235, %232
  store i32 -1, i32* %18, align 4
  br label %241

241:                                              ; preds = %257, %240
  %242 = load i32, i32* %18, align 4
  %243 = call i32 @cpumask_next(i32 %242, %struct.cpumask* @__cpu_online_mask)
  store i32 %243, i32* %18, align 4
  %244 = load i32, i32* %18, align 4
  %245 = load i32, i32* @nr_cpu_ids, align 4
  %246 = icmp ult i32 %244, %245
  br i1 %246, label %247, label %258

247:                                              ; preds = %241
  %248 = load i32, i32* %18, align 4
  %249 = sext i32 %248 to i64
  %250 = getelementptr inbounds [0 x %struct.debuggerinfo_struct], [0 x %struct.debuggerinfo_struct]* @kgdb_info, i64 0, i64 %249
  %251 = getelementptr inbounds %struct.debuggerinfo_struct, %struct.debuggerinfo_struct* %250, i32 0, i32 5
  %252 = load i32, i32* %251, align 4
  %253 = icmp ne i32 %252, 0
  br i1 %253, label %257, label %254

254:                                              ; preds = %247
  %255 = load i32, i32* @kdb_flags, align 4
  %256 = or i32 %255, 2
  store i32 %256, i32* @kdb_flags, align 4
  br label %257

257:                                              ; preds = %254, %247
  br label %241

258:                                              ; preds = %241
  %259 = load i32, i32* @kdb_state, align 4
  %260 = and i32 %259, 128
  %261 = icmp ne i32 %260, 0
  br i1 %261, label %262, label %270

262:                                              ; preds = %258
  %263 = load i32, i32* %16, align 4
  %264 = icmp eq i32 %263, 10
  br i1 %264, label %265, label %270

265:                                              ; preds = %262
  %266 = load i32, i32* @kdb_state, align 4
  %267 = and i32 %266, -129
  store i32 %267, i32* @kdb_state, align 4
  %268 = load i32, i32* @kdb_state, align 4
  %269 = and i32 %268, -33
  store i32 %269, i32* @kdb_state, align 4
  br label %280

270:                                              ; preds = %262, %258
  %271 = load i32, i32* %16, align 4
  %272 = load %struct.kgdb_state*, %struct.kgdb_state** %12, align 8
  %273 = getelementptr inbounds %struct.kgdb_state, %struct.kgdb_state* %272, i32 0, i32 2
  %274 = load i32, i32* %273, align 8
  %275 = load i32, i32* %17, align 4
  %276 = load %struct.kgdb_state*, %struct.kgdb_state** %12, align 8
  %277 = getelementptr inbounds %struct.kgdb_state, %struct.kgdb_state* %276, i32 0, i32 8
  %278 = load %struct.pt_regs*, %struct.pt_regs** %277, align 8
  %279 = call i32 @kdb_main_loop(i32 1, i32 %271, i32 %274, i32 %275, %struct.pt_regs* %278)
  store i32 %279, i32* %13, align 4
  br label %280

280:                                              ; preds = %270, %265
  %281 = call i32 @kdb_common_deinit_state()
  %282 = load i32, i32* @kdb_state, align 4
  %283 = and i32 %282, -1025
  store i32 %283, i32* @kdb_state, align 4
  call void @kdbnearsym_cleanup()
  %284 = load i32, i32* %13, align 4
  %285 = icmp eq i32 %284, -1005
  br i1 %285, label %286, label %294

286:                                              ; preds = %280
  %287 = load i32, i32* @kdb_state, align 4
  %288 = and i32 %287, 524288
  %289 = icmp ne i32 %288, 0
  br i1 %289, label %290, label %293

290:                                              ; preds = %286
  %291 = load i32, i32* @kdb_state, align 4
  %292 = and i32 %291, -524289
  store i32 %292, i32* @kdb_state, align 4
  br label %293

293:                                              ; preds = %290, %286
  store i32 -12345, i32* %11, align 4
  br label %345

294:                                              ; preds = %280
  %295 = load %struct.kgdb_state*, %struct.kgdb_state** %12, align 8
  %296 = getelementptr inbounds %struct.kgdb_state, %struct.kgdb_state* %295, i32 0, i32 8
  %297 = load %struct.pt_regs*, %struct.pt_regs** %296, align 8
  call void @kdb_bp_install(%struct.pt_regs* %297)
  %298 = call i32 @dbg_activate_sw_breakpoints()
  %299 = load i32, i32* @kdb_state, align 4
  %300 = and i32 %299, 32
  %301 = icmp ne i32 %300, 0
  br i1 %301, label %302, label %305

302:                                              ; preds = %294
  %303 = load %struct.kgdb_state*, %struct.kgdb_state** %12, align 8
  %304 = call i32 @gdbstub_state(%struct.kgdb_state* %303, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i32 0, i32 0))
  br label %308

305:                                              ; preds = %294
  %306 = load %struct.kgdb_state*, %struct.kgdb_state** %12, align 8
  %307 = call i32 @gdbstub_state(%struct.kgdb_state* %306, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0))
  br label %308

308:                                              ; preds = %305, %302
  %309 = load i32, i32* @kdb_flags, align 4
  %310 = and i32 %309, -3
  store i32 %310, i32* @kdb_flags, align 4
  %311 = load %struct.kgdb_state*, %struct.kgdb_state** %12, align 8
  %312 = call i32 @gdbstub_state(%struct.kgdb_state* %311, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i32 0, i32 0))
  %313 = load %struct.kgdb_state*, %struct.kgdb_state** %12, align 8
  %314 = getelementptr inbounds %struct.kgdb_state, %struct.kgdb_state* %313, i32 0, i32 3
  %315 = load i32, i32* %314, align 4
  %316 = sext i32 %315 to i64
  %317 = getelementptr inbounds [0 x %struct.debuggerinfo_struct], [0 x %struct.debuggerinfo_struct]* @kgdb_info, i64 0, i64 %316
  %318 = getelementptr inbounds %struct.debuggerinfo_struct, %struct.debuggerinfo_struct* %317, i32 0, i32 3
  store i32 %312, i32* %318, align 4
  %319 = load %struct.kgdb_state*, %struct.kgdb_state** %12, align 8
  %320 = getelementptr inbounds %struct.kgdb_state, %struct.kgdb_state* %319, i32 0, i32 4
  %321 = load i32, i32* %320, align 8
  %322 = icmp ne i32 %321, 0
  br i1 %322, label %323, label %330

323:                                              ; preds = %308
  %324 = load %struct.kgdb_state*, %struct.kgdb_state** %12, align 8
  %325 = getelementptr inbounds %struct.kgdb_state, %struct.kgdb_state* %324, i32 0, i32 3
  %326 = load i32, i32* %325, align 4
  %327 = sext i32 %326 to i64
  %328 = getelementptr inbounds [0 x %struct.debuggerinfo_struct], [0 x %struct.debuggerinfo_struct]* @kgdb_info, i64 0, i64 %327
  %329 = getelementptr inbounds %struct.debuggerinfo_struct, %struct.debuggerinfo_struct* %328, i32 0, i32 3
  store i32 1, i32* %329, align 4
  br label %330

330:                                              ; preds = %323, %308
  %331 = load i32, i32* %13, align 4
  %332 = icmp eq i32 %331, -1002
  br i1 %332, label %333, label %337

333:                                              ; preds = %330
  %334 = load i32, i32* @kdb_state, align 4
  %335 = or i32 %334, 256
  store i32 %335, i32* @kdb_state, align 4
  store i32 0, i32* @kgdb_single_step, align 4
  %336 = call i32 @dbg_deactivate_sw_breakpoints()
  store i32 -123456, i32* %11, align 4
  br label %345

337:                                              ; preds = %330
  %338 = load %struct.kgdb_state*, %struct.kgdb_state** %12, align 8
  %339 = getelementptr inbounds %struct.kgdb_state, %struct.kgdb_state* %338, i32 0, i32 3
  %340 = load i32, i32* %339, align 4
  %341 = sext i32 %340 to i64
  %342 = getelementptr inbounds [0 x %struct.debuggerinfo_struct], [0 x %struct.debuggerinfo_struct]* @kgdb_info, i64 0, i64 %341
  %343 = getelementptr inbounds %struct.debuggerinfo_struct, %struct.debuggerinfo_struct* %342, i32 0, i32 3
  %344 = load i32, i32* %343, align 4
  store i32 %344, i32* %11, align 4
  br label %345

345:                                              ; preds = %337, %333, %293
  %346 = load i32, i32* %11, align 4
  ret i32 %346
}

declare i64 @kgdb_arch_pc(i32, %struct.pt_regs*) #0

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @instruction_pointer(%struct.pt_regs* %0) #1 {
  %2 = alloca %struct.pt_regs*, align 8
  store %struct.pt_regs* %0, %struct.pt_regs** %2, align 8
  %3 = load %struct.pt_regs*, %struct.pt_regs** %2, align 8
  %4 = getelementptr inbounds %struct.pt_regs, %struct.pt_regs* %3, i32 0, i32 16
  %5 = load i64, i64* %4, align 8
  ret i64 %5
}

declare void @kgdb_arch_set_pc(%struct.pt_regs*, i64) #0

declare void @kdb_bp_remove() #0

declare i32 @cpumask_next(i32, %struct.cpumask*) #0

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @cpumask_test_cpu(i32 %0, %struct.cpumask* %1) #1 {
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
  call void asm sideeffect " btq  $2,$1\0A\09setc $0\0A", "=*qm,*m,Ir,~{dirflag},~{fpsr},~{flags}"(i8* %5, i64* %14, i64 %15) #3, !srcloc !5
  %16 = load i8, i8* %5, align 1
  %17 = trunc i8 %16 to i1
  %18 = zext i1 %17 to i32
  ret i32 %18
}

declare i32 @kdb_main_loop(i32, i32, i32, i32, %struct.pt_regs*) #0

declare void @kdbnearsym_cleanup() #0

declare void @kdb_bp_install(%struct.pt_regs*) #0

declare i32 @dbg_activate_sw_breakpoints() #0

declare i32 @gdbstub_state(%struct.kgdb_state*, i8*) #0

declare i32 @dbg_deactivate_sw_breakpoints() #0

; Function Attrs: noinline nounwind optnone uwtable
define void @kdb_gdb_state_pass(i8* %0) #1 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load %struct.kgdb_state*, %struct.kgdb_state** @kdb_ks, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = call i32 @gdbstub_state(%struct.kgdb_state* %3, i8* %4)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @kasan_check_read(i8* %0, i32 %1) #1 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @cpumask_check(i32 %0) #1 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  call void @cpu_max_bits_warn(i32 %3, i32 512)
  %4 = load i32, i32* %2, align 4
  ret i32 %4
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @cpu_max_bits_warn(i32 %0, i32 %1) #1 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #2


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2147141786}
!3 = !{i32 -2147141746}
!4 = !{i32 -2145600674}
!5 = !{i32 -2146491039, i32 -2146491019}
