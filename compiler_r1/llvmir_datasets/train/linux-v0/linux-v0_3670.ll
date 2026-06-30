; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/3670.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/kernel/user-return-notifier.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab_gpl+user_return_notifier_register\22, \22a\22\09"
module asm "\09.weak\09__crc_user_return_notifier_register\09\09\09\09"
module asm "\09.long\09__crc_user_return_notifier_register\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+user_return_notifier_register\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_user_return_notifier_register:\09\09\09\09"
module asm "\09.long\09user_return_notifier_register- .\09\09\09\09"
module asm "\09.long\09__kstrtab_user_return_notifier_register- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+user_return_notifier_unregister\22, \22a\22\09"
module asm "\09.weak\09__crc_user_return_notifier_unregister\09\09\09\09"
module asm "\09.long\09__crc_user_return_notifier_unregister\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+user_return_notifier_unregister\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_user_return_notifier_unregister:\09\09\09\09"
module asm "\09.long\09user_return_notifier_unregister- .\09\09\09\09"
module asm "\09.long\09__kstrtab_user_return_notifier_unregister- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

%struct.hlist_head = type { %struct.hlist_node* }
%struct.hlist_node = type { %struct.hlist_node*, %struct.hlist_node** }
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
%struct.completion = type opaque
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
%struct.spinlock = type { %union.anon.6 }
%union.anon.6 = type { %struct.raw_spinlock }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.3 }
%union.anon.3 = type { %struct.atomic_t }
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
%struct.atomic_t = type { i32 }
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
%struct.user_return_notifier = type { {}*, %struct.hlist_node }
%union.anon.23 = type { %struct.hlist_node* }
%union.anon.25 = type { %struct.hlist_node* }
%union.anon.24 = type { %struct.hlist_node* }

@this_cpu_off = external global i64, section ".data..percpu..read_mostly", align 8
@return_notifier_list = internal global %struct.hlist_head zeroinitializer, section ".data..percpu", align 8
@__kstrtab_user_return_notifier_register = internal constant [30 x i8] c"user_return_notifier_register\00", section "__ksymtab_strings", align 1
@__addressable_user_return_notifier_register19 = internal global i8* bitcast (void (%struct.user_return_notifier*)* @user_return_notifier_register to i8*), section ".discard.addressable", align 8
@__kstrtab_user_return_notifier_unregister = internal constant [32 x i8] c"user_return_notifier_unregister\00", section "__ksymtab_strings", align 1
@__addressable_user_return_notifier_unregister31 = internal global i8* bitcast (void (%struct.user_return_notifier*)* @user_return_notifier_unregister to i8*), section ".discard.addressable", align 8
@current_task = external global %struct.task_struct*, section ".data..percpu", align 8
@llvm.used = appending global [4 x i8*] [i8* getelementptr inbounds ([30 x i8], [30 x i8]* @__kstrtab_user_return_notifier_register, i32 0, i32 0), i8* bitcast (i8** @__addressable_user_return_notifier_register19 to i8*), i8* getelementptr inbounds ([32 x i8], [32 x i8]* @__kstrtab_user_return_notifier_unregister, i32 0, i32 0), i8* bitcast (i8** @__addressable_user_return_notifier_unregister31 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define void @user_return_notifier_register(%struct.user_return_notifier* %0) #0 {
  %2 = alloca %struct.task_struct*, align 8
  %3 = alloca %struct.task_struct*, align 8
  %4 = alloca %struct.user_return_notifier*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.hlist_head*, align 8
  %7 = alloca i64, align 8
  %8 = alloca %struct.hlist_head*, align 8
  store %struct.user_return_notifier* %0, %struct.user_return_notifier** %4, align 8
  %9 = call %struct.task_struct* asm "movq %gs:${1:P},$0", "=r,im,~{dirflag},~{fpsr},~{flags}"(%struct.task_struct** @current_task) #2, !srcloc !2
  store %struct.task_struct* %9, %struct.task_struct** %2, align 8
  %10 = load %struct.task_struct*, %struct.task_struct** %2, align 8
  store %struct.task_struct* %10, %struct.task_struct** %3, align 8
  %11 = load %struct.task_struct*, %struct.task_struct** %3, align 8
  call void @set_tsk_thread_flag(%struct.task_struct* %11, i32 11)
  %12 = load %struct.user_return_notifier*, %struct.user_return_notifier** %4, align 8
  %13 = getelementptr inbounds %struct.user_return_notifier, %struct.user_return_notifier* %12, i32 0, i32 1
  br label %14

14:                                               ; preds = %1
  store i8* null, i8** %5, align 8
  %15 = load i8*, i8** %5, align 8
  br label %16

16:                                               ; preds = %14
  %17 = call i64 asm sideeffect "add %gs:$1, $0", "=r,*m,0,~{dirflag},~{fpsr},~{flags}"(i64* @this_cpu_off, %struct.hlist_head* @return_notifier_list) #3, !srcloc !3
  store i64 %17, i64* %7, align 8
  %18 = load i64, i64* %7, align 8
  %19 = inttoptr i64 %18 to %struct.hlist_head*
  store %struct.hlist_head* %19, %struct.hlist_head** %8, align 8
  %20 = load %struct.hlist_head*, %struct.hlist_head** %8, align 8
  store %struct.hlist_head* %20, %struct.hlist_head** %6, align 8
  %21 = load %struct.hlist_head*, %struct.hlist_head** %6, align 8
  call void @hlist_add_head(%struct.hlist_node* %13, %struct.hlist_head* %21)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @set_tsk_thread_flag(%struct.task_struct* %0, i32 %1) #0 {
  %3 = alloca %struct.task_struct*, align 8
  %4 = alloca i32, align 4
  store %struct.task_struct* %0, %struct.task_struct** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct.task_struct*, %struct.task_struct** %3, align 8
  %6 = call %struct.thread_info* @task_thread_info(%struct.task_struct* %5)
  %7 = load i32, i32* %4, align 4
  call void @set_ti_thread_flag(%struct.thread_info* %6, i32 %7)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @hlist_add_head(%struct.hlist_node* %0, %struct.hlist_head* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.hlist_node*, align 8
  %7 = alloca %struct.hlist_head*, align 8
  %8 = alloca %struct.hlist_node*, align 8
  %9 = alloca %union.anon.23, align 8
  %10 = alloca %struct.hlist_node*, align 8
  store %struct.hlist_node* %0, %struct.hlist_node** %6, align 8
  store %struct.hlist_head* %1, %struct.hlist_head** %7, align 8
  %11 = load %struct.hlist_head*, %struct.hlist_head** %7, align 8
  %12 = getelementptr inbounds %struct.hlist_head, %struct.hlist_head* %11, i32 0, i32 0
  %13 = load %struct.hlist_node*, %struct.hlist_node** %12, align 8
  store %struct.hlist_node* %13, %struct.hlist_node** %8, align 8
  %14 = load %struct.hlist_node*, %struct.hlist_node** %8, align 8
  %15 = load %struct.hlist_node*, %struct.hlist_node** %6, align 8
  %16 = getelementptr inbounds %struct.hlist_node, %struct.hlist_node* %15, i32 0, i32 0
  store %struct.hlist_node* %14, %struct.hlist_node** %16, align 8
  %17 = load %struct.hlist_node*, %struct.hlist_node** %8, align 8
  %18 = icmp ne %struct.hlist_node* %17, null
  br i1 %18, label %19, label %24

19:                                               ; preds = %2
  %20 = load %struct.hlist_node*, %struct.hlist_node** %6, align 8
  %21 = getelementptr inbounds %struct.hlist_node, %struct.hlist_node* %20, i32 0, i32 0
  %22 = load %struct.hlist_node*, %struct.hlist_node** %8, align 8
  %23 = getelementptr inbounds %struct.hlist_node, %struct.hlist_node* %22, i32 0, i32 1
  store %struct.hlist_node** %21, %struct.hlist_node*** %23, align 8
  br label %24

24:                                               ; preds = %19, %2
  %25 = bitcast %union.anon.23* %9 to %struct.hlist_node**
  %26 = load %struct.hlist_node*, %struct.hlist_node** %6, align 8
  store %struct.hlist_node* %26, %struct.hlist_node** %25, align 8
  %27 = load %struct.hlist_head*, %struct.hlist_head** %7, align 8
  %28 = getelementptr inbounds %struct.hlist_head, %struct.hlist_head* %27, i32 0, i32 0
  %29 = bitcast %struct.hlist_node** %28 to i8*
  %30 = bitcast %union.anon.23* %9 to [1 x i8]*
  %31 = getelementptr inbounds [1 x i8], [1 x i8]* %30, i32 0, i32 0
  store i8* %29, i8** %3, align 8
  store i8* %31, i8** %4, align 8
  store i32 8, i32* %5, align 4
  %32 = load i32, i32* %5, align 4
  switch i32 %32, label %55 [
    i32 1, label %33
    i32 2, label %37
    i32 4, label %43
    i32 8, label %49
  ]

33:                                               ; preds = %24
  %34 = load i8*, i8** %4, align 8
  %35 = load i8, i8* %34, align 1
  %36 = load i8*, i8** %3, align 8
  store volatile i8 %35, i8* %36, align 1
  br label %60

37:                                               ; preds = %24
  %38 = load i8*, i8** %4, align 8
  %39 = bitcast i8* %38 to i16*
  %40 = load i16, i16* %39, align 2
  %41 = load i8*, i8** %3, align 8
  %42 = bitcast i8* %41 to i16*
  store volatile i16 %40, i16* %42, align 2
  br label %60

43:                                               ; preds = %24
  %44 = load i8*, i8** %4, align 8
  %45 = bitcast i8* %44 to i32*
  %46 = load i32, i32* %45, align 4
  %47 = load i8*, i8** %3, align 8
  %48 = bitcast i8* %47 to i32*
  store volatile i32 %46, i32* %48, align 4
  br label %60

49:                                               ; preds = %24
  %50 = load i8*, i8** %4, align 8
  %51 = bitcast i8* %50 to i64*
  %52 = load i64, i64* %51, align 8
  %53 = load i8*, i8** %3, align 8
  %54 = bitcast i8* %53 to i64*
  store volatile i64 %52, i64* %54, align 8
  br label %60

55:                                               ; preds = %24
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !4
  %56 = load i8*, i8** %3, align 8
  %57 = load i8*, i8** %4, align 8
  %58 = load i32, i32* %5, align 4
  %59 = sext i32 %58 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %56, i8* align 1 %57, i64 %59, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !5
  br label %60

60:                                               ; preds = %55, %49, %43, %37, %33
  %61 = bitcast %union.anon.23* %9 to %struct.hlist_node**
  %62 = load %struct.hlist_node*, %struct.hlist_node** %61, align 8
  store %struct.hlist_node* %62, %struct.hlist_node** %10, align 8
  %63 = load %struct.hlist_node*, %struct.hlist_node** %10, align 8
  %64 = load %struct.hlist_head*, %struct.hlist_head** %7, align 8
  %65 = getelementptr inbounds %struct.hlist_head, %struct.hlist_head* %64, i32 0, i32 0
  %66 = load %struct.hlist_node*, %struct.hlist_node** %6, align 8
  %67 = getelementptr inbounds %struct.hlist_node, %struct.hlist_node* %66, i32 0, i32 1
  store %struct.hlist_node** %65, %struct.hlist_node*** %67, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @user_return_notifier_unregister(%struct.user_return_notifier* %0) #0 {
  %2 = alloca %struct.task_struct*, align 8
  %3 = alloca %struct.task_struct*, align 8
  %4 = alloca %struct.user_return_notifier*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.hlist_head*, align 8
  %7 = alloca i64, align 8
  %8 = alloca %struct.hlist_head*, align 8
  store %struct.user_return_notifier* %0, %struct.user_return_notifier** %4, align 8
  %9 = load %struct.user_return_notifier*, %struct.user_return_notifier** %4, align 8
  %10 = getelementptr inbounds %struct.user_return_notifier, %struct.user_return_notifier* %9, i32 0, i32 1
  call void @hlist_del(%struct.hlist_node* %10)
  br label %11

11:                                               ; preds = %1
  store i8* null, i8** %5, align 8
  %12 = load i8*, i8** %5, align 8
  br label %13

13:                                               ; preds = %11
  %14 = call i64 asm sideeffect "add %gs:$1, $0", "=r,*m,0,~{dirflag},~{fpsr},~{flags}"(i64* @this_cpu_off, %struct.hlist_head* @return_notifier_list) #3, !srcloc !6
  store i64 %14, i64* %7, align 8
  %15 = load i64, i64* %7, align 8
  %16 = inttoptr i64 %15 to %struct.hlist_head*
  store %struct.hlist_head* %16, %struct.hlist_head** %8, align 8
  %17 = load %struct.hlist_head*, %struct.hlist_head** %8, align 8
  store %struct.hlist_head* %17, %struct.hlist_head** %6, align 8
  %18 = load %struct.hlist_head*, %struct.hlist_head** %6, align 8
  %19 = call i32 @hlist_empty(%struct.hlist_head* %18)
  %20 = icmp ne i32 %19, 0
  br i1 %20, label %21, label %25

21:                                               ; preds = %13
  %22 = call %struct.task_struct* asm "movq %gs:${1:P},$0", "=r,im,~{dirflag},~{fpsr},~{flags}"(%struct.task_struct** @current_task) #2, !srcloc !2
  store %struct.task_struct* %22, %struct.task_struct** %2, align 8
  %23 = load %struct.task_struct*, %struct.task_struct** %2, align 8
  store %struct.task_struct* %23, %struct.task_struct** %3, align 8
  %24 = load %struct.task_struct*, %struct.task_struct** %3, align 8
  call void @clear_tsk_thread_flag(%struct.task_struct* %24, i32 11)
  br label %25

25:                                               ; preds = %21, %13
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @hlist_del(%struct.hlist_node* %0) #0 {
  %2 = alloca %struct.hlist_node*, align 8
  store %struct.hlist_node* %0, %struct.hlist_node** %2, align 8
  %3 = load %struct.hlist_node*, %struct.hlist_node** %2, align 8
  call void @__hlist_del(%struct.hlist_node* %3)
  %4 = load %struct.hlist_node*, %struct.hlist_node** %2, align 8
  %5 = getelementptr inbounds %struct.hlist_node, %struct.hlist_node* %4, i32 0, i32 0
  store %struct.hlist_node* bitcast (i8* getelementptr (i8, i8* inttoptr (i64 256 to i8*), i64 -2401263026318606336) to %struct.hlist_node*), %struct.hlist_node** %5, align 8
  %6 = load %struct.hlist_node*, %struct.hlist_node** %2, align 8
  %7 = getelementptr inbounds %struct.hlist_node, %struct.hlist_node* %6, i32 0, i32 1
  store %struct.hlist_node** bitcast (i8* getelementptr (i8, i8* inttoptr (i64 512 to i8*), i64 -2401263026318606336) to %struct.hlist_node**), %struct.hlist_node*** %7, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @hlist_empty(%struct.hlist_head* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.hlist_head*, align 8
  %6 = alloca %union.anon.25, align 8
  %7 = alloca %struct.hlist_node*, align 8
  store %struct.hlist_head* %0, %struct.hlist_head** %5, align 8
  %8 = load %struct.hlist_head*, %struct.hlist_head** %5, align 8
  %9 = getelementptr inbounds %struct.hlist_head, %struct.hlist_head* %8, i32 0, i32 0
  %10 = bitcast %struct.hlist_node** %9 to i8*
  %11 = bitcast %union.anon.25* %6 to [1 x i8]*
  %12 = getelementptr inbounds [1 x i8], [1 x i8]* %11, i32 0, i32 0
  store i8* %10, i8** %2, align 8
  store i8* %12, i8** %3, align 8
  store i32 8, i32* %4, align 4
  %13 = load i32, i32* %4, align 4
  switch i32 %13, label %36 [
    i32 1, label %14
    i32 2, label %18
    i32 4, label %24
    i32 8, label %30
  ]

14:                                               ; preds = %1
  %15 = load i8*, i8** %2, align 8
  %16 = load volatile i8, i8* %15, align 1
  %17 = load i8*, i8** %3, align 8
  store i8 %16, i8* %17, align 1
  br label %41

18:                                               ; preds = %1
  %19 = load i8*, i8** %2, align 8
  %20 = bitcast i8* %19 to i16*
  %21 = load volatile i16, i16* %20, align 2
  %22 = load i8*, i8** %3, align 8
  %23 = bitcast i8* %22 to i16*
  store i16 %21, i16* %23, align 2
  br label %41

24:                                               ; preds = %1
  %25 = load i8*, i8** %2, align 8
  %26 = bitcast i8* %25 to i32*
  %27 = load volatile i32, i32* %26, align 4
  %28 = load i8*, i8** %3, align 8
  %29 = bitcast i8* %28 to i32*
  store i32 %27, i32* %29, align 4
  br label %41

30:                                               ; preds = %1
  %31 = load i8*, i8** %2, align 8
  %32 = bitcast i8* %31 to i64*
  %33 = load volatile i64, i64* %32, align 8
  %34 = load i8*, i8** %3, align 8
  %35 = bitcast i8* %34 to i64*
  store i64 %33, i64* %35, align 8
  br label %41

36:                                               ; preds = %1
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !7
  %37 = load i8*, i8** %3, align 8
  %38 = load i8*, i8** %2, align 8
  %39 = load i32, i32* %4, align 4
  %40 = sext i32 %39 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %37, i8* align 1 %38, i64 %40, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !8
  br label %41

41:                                               ; preds = %36, %30, %24, %18, %14
  br label %42

42:                                               ; preds = %41
  br label %43

43:                                               ; preds = %42
  %44 = bitcast %union.anon.25* %6 to %struct.hlist_node**
  %45 = load %struct.hlist_node*, %struct.hlist_node** %44, align 8
  store %struct.hlist_node* %45, %struct.hlist_node** %7, align 8
  %46 = load %struct.hlist_node*, %struct.hlist_node** %7, align 8
  %47 = icmp ne %struct.hlist_node* %46, null
  %48 = xor i1 %47, true
  %49 = zext i1 %48 to i32
  ret i32 %49
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @clear_tsk_thread_flag(%struct.task_struct* %0, i32 %1) #0 {
  %3 = alloca %struct.task_struct*, align 8
  %4 = alloca i32, align 4
  store %struct.task_struct* %0, %struct.task_struct** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct.task_struct*, %struct.task_struct** %3, align 8
  %6 = call %struct.thread_info* @task_thread_info(%struct.task_struct* %5)
  %7 = load i32, i32* %4, align 4
  call void @clear_ti_thread_flag(%struct.thread_info* %6, i32 %7)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @fire_user_return_notifiers() #0 {
  %1 = alloca %struct.user_return_notifier*, align 8
  %2 = alloca %struct.hlist_node*, align 8
  %3 = alloca %struct.hlist_head*, align 8
  %4 = alloca %struct.hlist_head*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.hlist_head*, align 8
  %7 = alloca i64, align 8
  %8 = alloca %struct.hlist_head*, align 8
  %9 = alloca %struct.hlist_node*, align 8
  %10 = alloca %struct.user_return_notifier*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca %struct.user_return_notifier*, align 8
  %13 = alloca i32, align 4
  %14 = alloca %struct.hlist_node*, align 8
  %15 = alloca %struct.user_return_notifier*, align 8
  %16 = alloca i8*, align 8
  %17 = alloca %struct.user_return_notifier*, align 8
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !9
  br label %18

18:                                               ; preds = %0
  store i8* null, i8** %5, align 8
  %19 = load i8*, i8** %5, align 8
  br label %20

20:                                               ; preds = %18
  %21 = call i64 asm sideeffect "add %gs:$1, $0", "=r,*m,0,~{dirflag},~{fpsr},~{flags}"(i64* @this_cpu_off, %struct.hlist_head* @return_notifier_list) #3, !srcloc !10
  store i64 %21, i64* %7, align 8
  %22 = load i64, i64* %7, align 8
  %23 = inttoptr i64 %22 to %struct.hlist_head*
  store %struct.hlist_head* %23, %struct.hlist_head** %8, align 8
  %24 = load %struct.hlist_head*, %struct.hlist_head** %8, align 8
  store %struct.hlist_head* %24, %struct.hlist_head** %6, align 8
  %25 = load %struct.hlist_head*, %struct.hlist_head** %6, align 8
  store %struct.hlist_head* %25, %struct.hlist_head** %4, align 8
  %26 = load %struct.hlist_head*, %struct.hlist_head** %4, align 8
  store %struct.hlist_head* %26, %struct.hlist_head** %3, align 8
  %27 = load %struct.hlist_head*, %struct.hlist_head** %3, align 8
  %28 = getelementptr inbounds %struct.hlist_head, %struct.hlist_head* %27, i32 0, i32 0
  %29 = load %struct.hlist_node*, %struct.hlist_node** %28, align 8
  store %struct.hlist_node* %29, %struct.hlist_node** %9, align 8
  %30 = load %struct.hlist_node*, %struct.hlist_node** %9, align 8
  %31 = icmp ne %struct.hlist_node* %30, null
  br i1 %31, label %32, label %41

32:                                               ; preds = %20
  %33 = load %struct.hlist_node*, %struct.hlist_node** %9, align 8
  %34 = bitcast %struct.hlist_node* %33 to i8*
  store i8* %34, i8** %11, align 8
  br label %35

35:                                               ; preds = %32
  br label %36

36:                                               ; preds = %35
  %37 = load i8*, i8** %11, align 8
  %38 = getelementptr i8, i8* %37, i64 -8
  %39 = bitcast i8* %38 to %struct.user_return_notifier*
  store %struct.user_return_notifier* %39, %struct.user_return_notifier** %12, align 8
  %40 = load %struct.user_return_notifier*, %struct.user_return_notifier** %12, align 8
  br label %42

41:                                               ; preds = %20
  br label %42

42:                                               ; preds = %41, %36
  %43 = phi %struct.user_return_notifier* [ %40, %36 ], [ null, %41 ]
  store %struct.user_return_notifier* %43, %struct.user_return_notifier** %10, align 8
  %44 = load %struct.user_return_notifier*, %struct.user_return_notifier** %10, align 8
  store %struct.user_return_notifier* %44, %struct.user_return_notifier** %1, align 8
  br label %45

45:                                               ; preds = %77, %42
  %46 = load %struct.user_return_notifier*, %struct.user_return_notifier** %1, align 8
  %47 = icmp ne %struct.user_return_notifier* %46, null
  br i1 %47, label %48, label %55

48:                                               ; preds = %45
  %49 = load %struct.user_return_notifier*, %struct.user_return_notifier** %1, align 8
  %50 = getelementptr inbounds %struct.user_return_notifier, %struct.user_return_notifier* %49, i32 0, i32 1
  %51 = getelementptr inbounds %struct.hlist_node, %struct.hlist_node* %50, i32 0, i32 0
  %52 = load %struct.hlist_node*, %struct.hlist_node** %51, align 8
  store %struct.hlist_node* %52, %struct.hlist_node** %2, align 8
  store i32 1, i32* %13, align 4
  %53 = load i32, i32* %13, align 4
  %54 = icmp ne i32 %53, 0
  br label %55

55:                                               ; preds = %48, %45
  %56 = phi i1 [ false, %45 ], [ %54, %48 ]
  br i1 %56, label %57, label %80

57:                                               ; preds = %55
  %58 = load %struct.user_return_notifier*, %struct.user_return_notifier** %1, align 8
  %59 = getelementptr inbounds %struct.user_return_notifier, %struct.user_return_notifier* %58, i32 0, i32 0
  %60 = bitcast {}** %59 to void (%struct.user_return_notifier*)**
  %61 = load void (%struct.user_return_notifier*)*, void (%struct.user_return_notifier*)** %60, align 8
  %62 = load %struct.user_return_notifier*, %struct.user_return_notifier** %1, align 8
  call void %61(%struct.user_return_notifier* %62)
  br label %63

63:                                               ; preds = %57
  %64 = load %struct.hlist_node*, %struct.hlist_node** %2, align 8
  store %struct.hlist_node* %64, %struct.hlist_node** %14, align 8
  %65 = load %struct.hlist_node*, %struct.hlist_node** %14, align 8
  %66 = icmp ne %struct.hlist_node* %65, null
  br i1 %66, label %67, label %76

67:                                               ; preds = %63
  %68 = load %struct.hlist_node*, %struct.hlist_node** %14, align 8
  %69 = bitcast %struct.hlist_node* %68 to i8*
  store i8* %69, i8** %16, align 8
  br label %70

70:                                               ; preds = %67
  br label %71

71:                                               ; preds = %70
  %72 = load i8*, i8** %16, align 8
  %73 = getelementptr i8, i8* %72, i64 -8
  %74 = bitcast i8* %73 to %struct.user_return_notifier*
  store %struct.user_return_notifier* %74, %struct.user_return_notifier** %17, align 8
  %75 = load %struct.user_return_notifier*, %struct.user_return_notifier** %17, align 8
  br label %77

76:                                               ; preds = %63
  br label %77

77:                                               ; preds = %76, %71
  %78 = phi %struct.user_return_notifier* [ %75, %71 ], [ null, %76 ]
  store %struct.user_return_notifier* %78, %struct.user_return_notifier** %15, align 8
  %79 = load %struct.user_return_notifier*, %struct.user_return_notifier** %15, align 8
  store %struct.user_return_notifier* %79, %struct.user_return_notifier** %1, align 8
  br label %45

80:                                               ; preds = %55
  br label %81

81:                                               ; preds = %80
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !11
  br label %82

82:                                               ; preds = %81
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @set_ti_thread_flag(%struct.thread_info* %0, i32 %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i64*, align 8
  %5 = alloca %struct.thread_info*, align 8
  %6 = alloca i32, align 4
  store %struct.thread_info* %0, %struct.thread_info** %5, align 8
  store i32 %1, i32* %6, align 4
  %7 = load i32, i32* %6, align 4
  %8 = sext i32 %7 to i64
  %9 = load %struct.thread_info*, %struct.thread_info** %5, align 8
  %10 = getelementptr inbounds %struct.thread_info, %struct.thread_info* %9, i32 0, i32 0
  store i64 %8, i64* %3, align 8
  store i64* %10, i64** %4, align 8
  %11 = load i64*, i64** %4, align 8
  %12 = load i64, i64* %3, align 8
  call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock;  btsq  $1,$0", "=*m,Ir,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i64* %11, i64 %12, i64* %11) #3, !srcloc !12
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.thread_info* @task_thread_info(%struct.task_struct* %0) #0 {
  %2 = alloca %struct.task_struct*, align 8
  store %struct.task_struct* %0, %struct.task_struct** %2, align 8
  %3 = load %struct.task_struct*, %struct.task_struct** %2, align 8
  %4 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %3, i32 0, i32 0
  ret %struct.thread_info* %4
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__hlist_del(%struct.hlist_node* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.hlist_node*, align 8
  %6 = alloca %struct.hlist_node*, align 8
  %7 = alloca %struct.hlist_node**, align 8
  %8 = alloca %union.anon.24, align 8
  %9 = alloca %struct.hlist_node*, align 8
  store %struct.hlist_node* %0, %struct.hlist_node** %5, align 8
  %10 = load %struct.hlist_node*, %struct.hlist_node** %5, align 8
  %11 = getelementptr inbounds %struct.hlist_node, %struct.hlist_node* %10, i32 0, i32 0
  %12 = load %struct.hlist_node*, %struct.hlist_node** %11, align 8
  store %struct.hlist_node* %12, %struct.hlist_node** %6, align 8
  %13 = load %struct.hlist_node*, %struct.hlist_node** %5, align 8
  %14 = getelementptr inbounds %struct.hlist_node, %struct.hlist_node* %13, i32 0, i32 1
  %15 = load %struct.hlist_node**, %struct.hlist_node*** %14, align 8
  store %struct.hlist_node** %15, %struct.hlist_node*** %7, align 8
  %16 = bitcast %union.anon.24* %8 to %struct.hlist_node**
  %17 = load %struct.hlist_node*, %struct.hlist_node** %6, align 8
  store %struct.hlist_node* %17, %struct.hlist_node** %16, align 8
  %18 = load %struct.hlist_node**, %struct.hlist_node*** %7, align 8
  %19 = bitcast %struct.hlist_node** %18 to i8*
  %20 = bitcast %union.anon.24* %8 to [1 x i8]*
  %21 = getelementptr inbounds [1 x i8], [1 x i8]* %20, i32 0, i32 0
  store i8* %19, i8** %2, align 8
  store i8* %21, i8** %3, align 8
  store i32 8, i32* %4, align 4
  %22 = load i32, i32* %4, align 4
  switch i32 %22, label %45 [
    i32 1, label %23
    i32 2, label %27
    i32 4, label %33
    i32 8, label %39
  ]

23:                                               ; preds = %1
  %24 = load i8*, i8** %3, align 8
  %25 = load i8, i8* %24, align 1
  %26 = load i8*, i8** %2, align 8
  store volatile i8 %25, i8* %26, align 1
  br label %50

27:                                               ; preds = %1
  %28 = load i8*, i8** %3, align 8
  %29 = bitcast i8* %28 to i16*
  %30 = load i16, i16* %29, align 2
  %31 = load i8*, i8** %2, align 8
  %32 = bitcast i8* %31 to i16*
  store volatile i16 %30, i16* %32, align 2
  br label %50

33:                                               ; preds = %1
  %34 = load i8*, i8** %3, align 8
  %35 = bitcast i8* %34 to i32*
  %36 = load i32, i32* %35, align 4
  %37 = load i8*, i8** %2, align 8
  %38 = bitcast i8* %37 to i32*
  store volatile i32 %36, i32* %38, align 4
  br label %50

39:                                               ; preds = %1
  %40 = load i8*, i8** %3, align 8
  %41 = bitcast i8* %40 to i64*
  %42 = load i64, i64* %41, align 8
  %43 = load i8*, i8** %2, align 8
  %44 = bitcast i8* %43 to i64*
  store volatile i64 %42, i64* %44, align 8
  br label %50

45:                                               ; preds = %1
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !4
  %46 = load i8*, i8** %2, align 8
  %47 = load i8*, i8** %3, align 8
  %48 = load i32, i32* %4, align 4
  %49 = sext i32 %48 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %46, i8* align 1 %47, i64 %49, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !5
  br label %50

50:                                               ; preds = %45, %39, %33, %27, %23
  %51 = bitcast %union.anon.24* %8 to %struct.hlist_node**
  %52 = load %struct.hlist_node*, %struct.hlist_node** %51, align 8
  store %struct.hlist_node* %52, %struct.hlist_node** %9, align 8
  %53 = load %struct.hlist_node*, %struct.hlist_node** %9, align 8
  %54 = load %struct.hlist_node*, %struct.hlist_node** %6, align 8
  %55 = icmp ne %struct.hlist_node* %54, null
  br i1 %55, label %56, label %60

56:                                               ; preds = %50
  %57 = load %struct.hlist_node**, %struct.hlist_node*** %7, align 8
  %58 = load %struct.hlist_node*, %struct.hlist_node** %6, align 8
  %59 = getelementptr inbounds %struct.hlist_node, %struct.hlist_node* %58, i32 0, i32 1
  store %struct.hlist_node** %57, %struct.hlist_node*** %59, align 8
  br label %60

60:                                               ; preds = %56, %50
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @clear_ti_thread_flag(%struct.thread_info* %0, i32 %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i64*, align 8
  %5 = alloca %struct.thread_info*, align 8
  %6 = alloca i32, align 4
  store %struct.thread_info* %0, %struct.thread_info** %5, align 8
  store i32 %1, i32* %6, align 4
  %7 = load i32, i32* %6, align 4
  %8 = sext i32 %7 to i64
  %9 = load %struct.thread_info*, %struct.thread_info** %5, align 8
  %10 = getelementptr inbounds %struct.thread_info, %struct.thread_info* %9, i32 0, i32 0
  store i64 %8, i64* %3, align 8
  store i64* %10, i64** %4, align 8
  %11 = load i64*, i64** %4, align 8
  %12 = load i64, i64* %3, align 8
  call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock;  btrq  $1,$0", "=*m,Ir,*m,~{dirflag},~{fpsr},~{flags}"(i64* %11, i64 %12, i64* %11) #3, !srcloc !13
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
!2 = !{i32 -2146739006}
!3 = !{i32 -2144706160}
!4 = !{i32 -2147084166}
!5 = !{i32 -2147084126}
!6 = !{i32 -2144699990}
!7 = !{i32 -2147085055}
!8 = !{i32 -2147085015}
!9 = !{i32 -2144698078}
!10 = !{i32 -2144697679}
!11 = !{i32 -2144693714}
!12 = !{i32 -2147020336, i32 -2147020297, i32 -2147020276, i32 -2147020239, i32 -2147020216, i32 -2147020346}
!13 = !{i32 -2147019226, i32 -2147019187, i32 -2147019166, i32 -2147019129, i32 -2147019106, i32 -2147019236}
