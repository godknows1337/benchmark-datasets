; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/1806.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/arch/powerpc/lib/checksum_wrappers.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab+csum_partial_copy_from_user\22, \22a\22\09"
module asm "\09.weak\09__crc_csum_partial_copy_from_user\09\09\09\09"
module asm "\09.long\09__crc_csum_partial_copy_from_user\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+csum_partial_copy_from_user\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_csum_partial_copy_from_user:\09\09\09\09"
module asm "\09.long\09csum_partial_copy_from_user- .\09\09\09\09"
module asm "\09.long\09__kstrtab_csum_partial_copy_from_user- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+csum_partial_copy_to_user\22, \22a\22\09"
module asm "\09.weak\09__crc_csum_partial_copy_to_user\09\09\09\09"
module asm "\09.long\09__crc_csum_partial_copy_to_user\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+csum_partial_copy_to_user\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_csum_partial_copy_to_user:\09\09\09\09"
module asm "\09.long\09csum_partial_copy_to_user- .\09\09\09\09"
module asm "\09.long\09__kstrtab_csum_partial_copy_to_user- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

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

@__kstrtab_csum_partial_copy_from_user = internal constant [28 x i8] c"csum_partial_copy_from_user\00", section "__ksymtab_strings", align 1
@__addressable_csum_partial_copy_from_user65 = internal global i8* bitcast (i32 (i8*, i8*, i32, i32, i32*)* @csum_partial_copy_from_user to i8*), section ".discard.addressable", align 8
@__kstrtab_csum_partial_copy_to_user = internal constant [26 x i8] c"csum_partial_copy_to_user\00", section "__ksymtab_strings", align 1
@__addressable_csum_partial_copy_to_user102 = internal global i8* bitcast (i32 (i8*, i8*, i32, i32, i32*)* @csum_partial_copy_to_user to i8*), section ".discard.addressable", align 8
@current_task = external global %struct.task_struct*, section ".data..percpu", align 8
@.str = private unnamed_addr constant [38 x i8] c"Buffer overflow detected (%d < %lu)!\0A\00", align 1
@.str.1 = private unnamed_addr constant [198 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/include/linux/thread_info.h\00", align 1
@llvm.used = appending global [4 x i8*] [i8* getelementptr inbounds ([28 x i8], [28 x i8]* @__kstrtab_csum_partial_copy_from_user, i32 0, i32 0), i8* bitcast (i8** @__addressable_csum_partial_copy_from_user65 to i8*), i8* getelementptr inbounds ([26 x i8], [26 x i8]* @__kstrtab_csum_partial_copy_to_user, i32 0, i32 0), i8* bitcast (i8** @__addressable_csum_partial_copy_to_user102 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define i32 @csum_partial_copy_from_user(i8* %0, i8* %1, i32 %2, i32 %3, i32* %4) #0 {
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i8*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i64, align 8
  %13 = alloca i32, align 4
  %14 = alloca i8*, align 8
  %15 = alloca i8*, align 8
  %16 = alloca i64, align 8
  %17 = alloca %struct.task_struct*, align 8
  %18 = alloca %struct.task_struct*, align 8
  %19 = alloca i8*, align 8
  %20 = alloca i8*, align 8
  %21 = alloca i32, align 4
  %22 = alloca i32, align 4
  %23 = alloca i32*, align 8
  %24 = alloca i32, align 4
  %25 = alloca i64, align 8
  %26 = alloca i8, align 1
  %27 = alloca i32, align 4
  store i8* %0, i8** %19, align 8
  store i8* %1, i8** %20, align 8
  store i32 %2, i32* %21, align 4
  store i32 %3, i32* %22, align 4
  store i32* %4, i32** %23, align 8
  br label %28

28:                                               ; preds = %5
  %29 = call i32 @_cond_resched()
  br label %30

30:                                               ; preds = %28
  %31 = load i32*, i32** %23, align 8
  store i32 0, i32* %31, align 4
  %32 = load i32, i32* %21, align 4
  %33 = icmp ne i32 %32, 0
  br i1 %33, label %35, label %34

34:                                               ; preds = %30
  store i32 0, i32* %24, align 4
  br label %139

35:                                               ; preds = %30
  %36 = load i32, i32* %21, align 4
  %37 = icmp slt i32 %36, 0
  br i1 %37, label %62, label %38

38:                                               ; preds = %35
  %39 = load i8*, i8** %19, align 8
  %40 = ptrtoint i8* %39 to i64
  %41 = load i32, i32* %21, align 4
  %42 = sext i32 %41 to i64
  %43 = call %struct.task_struct* asm "movq %gs:${1:P},$0", "=r,im,~{dirflag},~{fpsr},~{flags}"(%struct.task_struct** @current_task) #5, !srcloc !3
  store %struct.task_struct* %43, %struct.task_struct** %17, align 8
  %44 = load %struct.task_struct*, %struct.task_struct** %17, align 8
  store %struct.task_struct* %44, %struct.task_struct** %18, align 8
  %45 = load %struct.task_struct*, %struct.task_struct** %18, align 8
  %46 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %45, i32 0, i32 190
  %47 = getelementptr inbounds %struct.thread_struct, %struct.thread_struct* %46, i32 0, i32 17
  %48 = getelementptr inbounds %struct.mm_segment_t, %struct.mm_segment_t* %47, i32 0, i32 0
  %49 = load i64, i64* %48, align 8
  %50 = call zeroext i1 @__chk_range_not_ok(i64 %40, i64 %42, i64 %49)
  %51 = zext i1 %50 to i8
  store i8 %51, i8* %26, align 1
  %52 = load i8, i8* %26, align 1
  %53 = trunc i8 %52 to i1
  %54 = xor i1 %53, true
  %55 = xor i1 %54, true
  %56 = xor i1 %55, true
  %57 = zext i1 %56 to i32
  %58 = sext i32 %57 to i64
  store i64 %58, i64* %25, align 8
  %59 = load i64, i64* %25, align 8
  %60 = icmp ne i64 %59, 0
  %61 = xor i1 %60, true
  br label %62

62:                                               ; preds = %38, %35
  %63 = phi i1 [ true, %35 ], [ %61, %38 ]
  %64 = xor i1 %63, true
  %65 = xor i1 %64, true
  %66 = zext i1 %65 to i32
  %67 = sext i32 %66 to i64
  %68 = icmp ne i64 %67, 0
  br i1 %68, label %69, label %72

69:                                               ; preds = %62
  %70 = load i32*, i32** %23, align 8
  store i32 -14, i32* %70, align 4
  %71 = load i32, i32* %22, align 4
  store i32 %71, i32* %24, align 4
  br label %139

72:                                               ; preds = %62
  %73 = load i8*, i8** %19, align 8
  %74 = load i8*, i8** %20, align 8
  %75 = load i32, i32* %21, align 4
  %76 = load i32, i32* %22, align 4
  %77 = load i32*, i32** %23, align 8
  %78 = call i32 @csum_partial_copy_generic(i8* %73, i8* %74, i32 %75, i32 %76, i32* %77, i32* null)
  store i32 %78, i32* %24, align 4
  %79 = load i32*, i32** %23, align 8
  %80 = load i32, i32* %79, align 4
  %81 = icmp ne i32 %80, 0
  %82 = xor i1 %81, true
  %83 = xor i1 %82, true
  %84 = zext i1 %83 to i32
  %85 = sext i32 %84 to i64
  %86 = icmp ne i64 %85, 0
  br i1 %86, label %87, label %138

87:                                               ; preds = %72
  %88 = load i8*, i8** %20, align 8
  %89 = load i8*, i8** %19, align 8
  %90 = load i32, i32* %21, align 4
  %91 = sext i32 %90 to i64
  store i8* %88, i8** %14, align 8
  store i8* %89, i8** %15, align 8
  store i64 %91, i64* %16, align 8
  call void @might_fault() #3
  %92 = load i8*, i8** %14, align 8
  %93 = load i64, i64* %16, align 8
  %94 = trunc i64 %93 to i32
  call void @kasan_check_write(i8* %92, i32 %94) #3
  %95 = load i8*, i8** %14, align 8
  %96 = load i64, i64* %16, align 8
  call void @check_object_size(i8* %95, i64 %96, i1 zeroext false) #3
  %97 = load i8*, i8** %14, align 8
  %98 = load i8*, i8** %15, align 8
  %99 = load i64, i64* %16, align 8
  store i8* %97, i8** %10, align 8
  store i8* %98, i8** %11, align 8
  store i64 %99, i64* %12, align 8
  store i32 0, i32* %13, align 4
  %100 = load i8*, i8** %10, align 8
  %101 = load i8*, i8** %11, align 8
  %102 = load i64, i64* %12, align 8
  %103 = trunc i64 %102 to i32
  store i8* %100, i8** %6, align 8
  store i8* %101, i8** %7, align 8
  store i32 %103, i32* %8, align 4
  %104 = call i64 @llvm.read_register.i64(metadata !0) #3
  %105 = load i8*, i8** %6, align 8
  %106 = load i8*, i8** %7, align 8
  %107 = load i32, i32* %8, align 4
  %108 = call { i32, i8*, i8*, i32, i64 } asm sideeffect "661:\0A\09call ${5:P}\0A662:\0A.skip -((((6651f-6641f) ^ (((6651f-6641f) ^ (6652f-6642f)) & -(-((6651f-6641f) < (6652f-6642f))))) - (662b-661b)) > 0) * (((6651f-6641f) ^ (((6651f-6641f) ^ (6652f-6642f)) & -(-((6651f-6641f) < (6652f-6642f))))) - (662b-661b)), 0x90\0A663:\0A.pushsection .altinstructions,\22a\22\0A .long 661b - .\0A .long 6641f - .\0A .word ( 3*32+16)\0A .byte 663b-661b\0A .byte 6651f-6641f\0A .byte 663b-662b\0A .long 661b - .\0A .long 6642f - .\0A .word ( 9*32+ 9)\0A .byte 663b-661b\0A .byte 6652f-6642f\0A .byte 663b-662b\0A.popsection\0A.pushsection .altinstr_replacement, \22ax\22\0A6641:\0A\09call ${6:P}\0A6651:\0A\096642:\0A\09call ${7:P}\0A6652:\0A\09.popsection\0A", "={ax},={di},={si},={dx},={rsp},i,i,i,1,2,3,4,~{memory},~{rcx},~{r8},~{r9},~{r10},~{r11},~{dirflag},~{fpsr},~{flags}"(i64 (i8*, i8*, i32)* @copy_user_generic_unrolled, i64 (i8*, i8*, i32)* @copy_user_generic_string, i64 (i8*, i8*, i32)* @copy_user_enhanced_fast_string, i8* %105, i8* %106, i32 %107, i64 %104) #3, !srcloc !4
  %109 = extractvalue { i32, i8*, i8*, i32, i64 } %108, 0
  %110 = extractvalue { i32, i8*, i8*, i32, i64 } %108, 1
  %111 = extractvalue { i32, i8*, i8*, i32, i64 } %108, 2
  %112 = extractvalue { i32, i8*, i8*, i32, i64 } %108, 3
  %113 = extractvalue { i32, i8*, i8*, i32, i64 } %108, 4
  store i32 %109, i32* %9, align 4
  store i8* %110, i8** %6, align 8
  store i8* %111, i8** %7, align 8
  store i32 %112, i32* %8, align 4
  call void @llvm.write_register.i64(metadata !0, i64 %113) #3
  %114 = load i32, i32* %9, align 4
  %115 = zext i32 %114 to i64
  %116 = trunc i64 %115 to i32
  store i32 %116, i32* %27, align 4
  %117 = load i32, i32* %27, align 4
  %118 = icmp ne i32 %117, 0
  br i1 %118, label %119, label %131

119:                                              ; preds = %87
  %120 = load i8*, i8** %20, align 8
  %121 = load i32, i32* %21, align 4
  %122 = sext i32 %121 to i64
  %123 = getelementptr i8, i8* %120, i64 %122
  %124 = load i32, i32* %27, align 4
  %125 = sext i32 %124 to i64
  %126 = sub i64 0, %125
  %127 = getelementptr i8, i8* %123, i64 %126
  %128 = load i32, i32* %27, align 4
  %129 = sext i32 %128 to i64
  call void @llvm.memset.p0i8.i64(i8* align 1 %127, i8 0, i64 %129, i1 false)
  %130 = load i32*, i32** %23, align 8
  store i32 -14, i32* %130, align 4
  br label %133

131:                                              ; preds = %87
  %132 = load i32*, i32** %23, align 8
  store i32 0, i32* %132, align 4
  br label %133

133:                                              ; preds = %131, %119
  %134 = load i8*, i8** %20, align 8
  %135 = load i32, i32* %21, align 4
  %136 = load i32, i32* %22, align 4
  %137 = call i32 @csum_partial(i8* %134, i32 %135, i32 %136)
  store i32 %137, i32* %24, align 4
  br label %138

138:                                              ; preds = %133, %72
  br label %139

139:                                              ; preds = %138, %69, %34
  %140 = load i32, i32* %24, align 4
  ret i32 %140
}

declare i32 @_cond_resched() #1

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @__chk_range_not_ok(i64 %0, i64 %1, i64 %2) #0 {
  %4 = alloca i1, align 1
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  store i64 %0, i64* %5, align 8
  store i64 %1, i64* %6, align 8
  store i64 %2, i64* %7, align 8
  %8 = load i64, i64* %6, align 8
  %9 = load i64, i64* %5, align 8
  %10 = add i64 %9, %8
  store i64 %10, i64* %5, align 8
  %11 = load i64, i64* %5, align 8
  %12 = load i64, i64* %6, align 8
  %13 = icmp ult i64 %11, %12
  %14 = xor i1 %13, true
  %15 = xor i1 %14, true
  %16 = zext i1 %15 to i32
  %17 = sext i32 %16 to i64
  %18 = icmp ne i64 %17, 0
  br i1 %18, label %19, label %20

19:                                               ; preds = %3
  store i1 true, i1* %4, align 1
  br label %29

20:                                               ; preds = %3
  %21 = load i64, i64* %5, align 8
  %22 = load i64, i64* %7, align 8
  %23 = icmp ugt i64 %21, %22
  %24 = xor i1 %23, true
  %25 = xor i1 %24, true
  %26 = zext i1 %25 to i32
  %27 = sext i32 %26 to i64
  %28 = icmp ne i64 %27, 0
  store i1 %28, i1* %4, align 1
  br label %29

29:                                               ; preds = %20, %19
  %30 = load i1, i1* %4, align 1
  ret i1 %30
}

declare i32 @csum_partial_copy_generic(i8*, i8*, i32, i32, i32*, i32*) #1

declare i32 @csum_partial(i8*, i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @csum_partial_copy_to_user(i8* %0, i8* %1, i32 %2, i32 %3, i32* %4) #0 {
  %6 = alloca i1, align 1
  %7 = alloca i8*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i8, align 1
  %10 = alloca i32, align 4
  %11 = alloca i8*, align 8
  %12 = alloca i8*, align 8
  %13 = alloca i64, align 8
  %14 = alloca %struct.task_struct*, align 8
  %15 = alloca %struct.task_struct*, align 8
  %16 = alloca i8*, align 8
  %17 = alloca i8*, align 8
  %18 = alloca i32, align 4
  %19 = alloca i32, align 4
  %20 = alloca i32*, align 8
  %21 = alloca i32, align 4
  %22 = alloca i64, align 8
  %23 = alloca i8, align 1
  store i8* %0, i8** %16, align 8
  store i8* %1, i8** %17, align 8
  store i32 %2, i32* %18, align 4
  store i32 %3, i32* %19, align 4
  store i32* %4, i32** %20, align 8
  br label %24

24:                                               ; preds = %5
  %25 = call i32 @_cond_resched()
  br label %26

26:                                               ; preds = %24
  %27 = load i32*, i32** %20, align 8
  store i32 0, i32* %27, align 4
  %28 = load i32, i32* %18, align 4
  %29 = icmp ne i32 %28, 0
  br i1 %29, label %31, label %30

30:                                               ; preds = %26
  store i32 0, i32* %21, align 4
  br label %130

31:                                               ; preds = %26
  %32 = load i32, i32* %18, align 4
  %33 = icmp slt i32 %32, 0
  br i1 %33, label %58, label %34

34:                                               ; preds = %31
  %35 = load i8*, i8** %17, align 8
  %36 = ptrtoint i8* %35 to i64
  %37 = load i32, i32* %18, align 4
  %38 = sext i32 %37 to i64
  %39 = call %struct.task_struct* asm "movq %gs:${1:P},$0", "=r,im,~{dirflag},~{fpsr},~{flags}"(%struct.task_struct** @current_task) #5, !srcloc !3
  store %struct.task_struct* %39, %struct.task_struct** %14, align 8
  %40 = load %struct.task_struct*, %struct.task_struct** %14, align 8
  store %struct.task_struct* %40, %struct.task_struct** %15, align 8
  %41 = load %struct.task_struct*, %struct.task_struct** %15, align 8
  %42 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %41, i32 0, i32 190
  %43 = getelementptr inbounds %struct.thread_struct, %struct.thread_struct* %42, i32 0, i32 17
  %44 = getelementptr inbounds %struct.mm_segment_t, %struct.mm_segment_t* %43, i32 0, i32 0
  %45 = load i64, i64* %44, align 8
  %46 = call zeroext i1 @__chk_range_not_ok(i64 %36, i64 %38, i64 %45)
  %47 = zext i1 %46 to i8
  store i8 %47, i8* %23, align 1
  %48 = load i8, i8* %23, align 1
  %49 = trunc i8 %48 to i1
  %50 = xor i1 %49, true
  %51 = xor i1 %50, true
  %52 = xor i1 %51, true
  %53 = zext i1 %52 to i32
  %54 = sext i32 %53 to i64
  store i64 %54, i64* %22, align 8
  %55 = load i64, i64* %22, align 8
  %56 = icmp ne i64 %55, 0
  %57 = xor i1 %56, true
  br label %58

58:                                               ; preds = %34, %31
  %59 = phi i1 [ true, %31 ], [ %57, %34 ]
  %60 = xor i1 %59, true
  %61 = xor i1 %60, true
  %62 = zext i1 %61 to i32
  %63 = sext i32 %62 to i64
  %64 = icmp ne i64 %63, 0
  br i1 %64, label %65, label %67

65:                                               ; preds = %58
  %66 = load i32*, i32** %20, align 8
  store i32 -14, i32* %66, align 4
  store i32 -1, i32* %21, align 4
  br label %130

67:                                               ; preds = %58
  %68 = load i8*, i8** %16, align 8
  %69 = load i8*, i8** %17, align 8
  %70 = load i32, i32* %18, align 4
  %71 = load i32, i32* %19, align 4
  %72 = load i32*, i32** %20, align 8
  %73 = call i32 @csum_partial_copy_generic(i8* %68, i8* %69, i32 %70, i32 %71, i32* null, i32* %72)
  store i32 %73, i32* %21, align 4
  %74 = load i32*, i32** %20, align 8
  %75 = load i32, i32* %74, align 4
  %76 = icmp ne i32 %75, 0
  %77 = xor i1 %76, true
  %78 = xor i1 %77, true
  %79 = zext i1 %78 to i32
  %80 = sext i32 %79 to i64
  %81 = icmp ne i64 %80, 0
  br i1 %81, label %82, label %129

82:                                               ; preds = %67
  %83 = load i8*, i8** %16, align 8
  %84 = load i32, i32* %18, align 4
  %85 = load i32, i32* %19, align 4
  %86 = call i32 @csum_partial(i8* %83, i32 %84, i32 %85)
  store i32 %86, i32* %21, align 4
  %87 = load i8*, i8** %17, align 8
  %88 = load i8*, i8** %16, align 8
  %89 = load i32, i32* %18, align 4
  %90 = sext i32 %89 to i64
  store i8* %87, i8** %11, align 8
  store i8* %88, i8** %12, align 8
  store i64 %90, i64* %13, align 8
  %91 = load i8*, i8** %12, align 8
  %92 = load i64, i64* %13, align 8
  store i8* %91, i8** %7, align 8
  store i64 %92, i64* %8, align 8
  store i8 1, i8* %9, align 1
  store i32 -1, i32* %10, align 4
  %93 = load i32, i32* %10, align 4
  %94 = icmp sge i32 %93, 0
  br i1 %94, label %95, label %100

95:                                               ; preds = %82
  %96 = load i32, i32* %10, align 4
  %97 = sext i32 %96 to i64
  %98 = load i64, i64* %8, align 8
  %99 = icmp ult i64 %97, %98
  br label %100

100:                                              ; preds = %95, %82
  %101 = phi i1 [ false, %82 ], [ %99, %95 ]
  %102 = xor i1 %101, true
  %103 = zext i1 %101 to i32
  %104 = sext i32 %103 to i64
  br i1 %101, label %105, label %108

105:                                              ; preds = %100
  %106 = load i32, i32* %10, align 4
  %107 = load i64, i64* %8, align 8
  call void @copy_overflow(i32 %106, i64 %107) #3
  store i1 false, i1* %6, align 1
  br label %113

108:                                              ; preds = %100
  %109 = load i8*, i8** %7, align 8
  %110 = load i64, i64* %8, align 8
  %111 = load i8, i8* %9, align 1
  %112 = trunc i8 %111 to i1
  call void @check_object_size(i8* %109, i64 %110, i1 zeroext %112) #3
  store i1 true, i1* %6, align 1
  br label %113

113:                                              ; preds = %108, %105
  %114 = load i1, i1* %6, align 1
  %115 = xor i1 %114, true
  %116 = zext i1 %114 to i32
  %117 = sext i32 %116 to i64
  br i1 %114, label %118, label %123

118:                                              ; preds = %113
  %119 = load i8*, i8** %11, align 8
  %120 = load i8*, i8** %12, align 8
  %121 = load i64, i64* %13, align 8
  %122 = call i64 @_copy_to_user(i8* %119, i8* %120, i64 %121) #3
  store i64 %122, i64* %13, align 8
  br label %123

123:                                              ; preds = %118, %113
  %124 = load i64, i64* %13, align 8
  %125 = icmp ne i64 %124, 0
  br i1 %125, label %126, label %128

126:                                              ; preds = %123
  %127 = load i32*, i32** %20, align 8
  store i32 -14, i32* %127, align 4
  store i32 -1, i32* %21, align 4
  br label %128

128:                                              ; preds = %126, %123
  br label %129

129:                                              ; preds = %128, %67
  br label %130

130:                                              ; preds = %129, %65, %30
  %131 = load i32, i32* %21, align 4
  ret i32 %131
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @might_fault() #0 {
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @kasan_check_write(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @check_object_size(i8* %0, i64 %1, i1 zeroext %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i8, align 1
  store i8* %0, i8** %4, align 8
  store i64 %1, i64* %5, align 8
  %7 = zext i1 %2 to i8
  store i8 %7, i8* %6, align 1
  ret void
}

; Function Attrs: nounwind readonly
declare i64 @llvm.read_register.i64(metadata) #2

declare i64 @copy_user_generic_unrolled(i8*, i8*, i32) #1

declare i64 @copy_user_generic_string(i8*, i8*, i32) #1

declare i64 @copy_user_enhanced_fast_string(i8*, i8*, i32) #1

; Function Attrs: nounwind
declare void @llvm.write_register.i64(metadata, i64) #3

declare i64 @_copy_to_user(i8*, i8*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @copy_overflow(i32 %0, i64 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i64, align 8
  %5 = alloca i32, align 4
  %6 = alloca i64, align 8
  store i32 %0, i32* %3, align 4
  store i64 %1, i64* %4, align 8
  store i32 1, i32* %5, align 4
  %7 = load i32, i32* %5, align 4
  %8 = icmp ne i32 %7, 0
  %9 = xor i1 %8, true
  %10 = xor i1 %9, true
  %11 = zext i1 %10 to i32
  %12 = sext i32 %11 to i64
  %13 = icmp ne i64 %12, 0
  br i1 %13, label %14, label %23

14:                                               ; preds = %2
  br label %15

15:                                               ; preds = %14
  %16 = load i32, i32* %3, align 4
  %17 = load i64, i64* %4, align 8
  call void (i8*, ...) @__warn_printk(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str, i32 0, i32 0), i32 %16, i64 %17)
  br label %18

18:                                               ; preds = %15
  br label %19

19:                                               ; preds = %18
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([198 x i8], [198 x i8]* @.str.1, i32 0, i32 0), i32 134, i32 2305, i64 12) #3, !srcloc !5
  br label %20

20:                                               ; preds = %19
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 6) #3, !srcloc !6
  br label %21

21:                                               ; preds = %20
  br label %22

22:                                               ; preds = %21
  br label %23

23:                                               ; preds = %22, %2
  %24 = load i32, i32* %5, align 4
  %25 = icmp ne i32 %24, 0
  %26 = xor i1 %25, true
  %27 = xor i1 %26, true
  %28 = zext i1 %27 to i32
  %29 = sext i32 %28 to i64
  store i64 %29, i64* %6, align 8
  %30 = load i64, i64* %6, align 8
  ret void
}

declare void @__warn_printk(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #4

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readonly }
attributes #3 = { nounwind }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { nounwind readnone }

!llvm.named.register.rsp = !{!0}
!llvm.module.flags = !{!1}
!llvm.ident = !{!2}

!0 = !{!"rsp"}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!3 = !{i32 -2146759638}
!4 = !{i32 -2144656318, i32 -2144656311, i32 -2144656295, i32 -2144656276, i32 -2144651256, i32 -2144656717, i32 -2144651250, i32 -2144651202, i32 -2144651138, i32 -2144651076, i32 -2144651019, i32 -2144650963, i32 -2144650729, i32 -2144650681, i32 -2144650617, i32 -2144650555, i32 -2144650498, i32 -2144650442, i32 -2144656601, i32 -2144656576, i32 -2144650121, i32 -2144650187, i32 -2144650107, i32 -2144650146, i32 -2144650072, i32 -2144649992, i32 -2144650031}
!5 = !{i32 -2145611385, i32 -2145611355, i32 -2145611309, i32 -2145611251, i32 -2145611197, i32 -2145611143, i32 -2145611088, i32 -2145611057}
!6 = !{i32 -2145610482, i32 -2145610475, i32 -2145610423, i32 -2145610392, i32 -2145610362}
