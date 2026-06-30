; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/11221.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/arch/x86/lib/csum-wrappers_64.c"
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
module asm "\09.section \22___kcrctab+csum_partial_copy_nocheck\22, \22a\22\09"
module asm "\09.weak\09__crc_csum_partial_copy_nocheck\09\09\09\09"
module asm "\09.long\09__crc_csum_partial_copy_nocheck\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+csum_partial_copy_nocheck\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_csum_partial_copy_nocheck:\09\09\09\09"
module asm "\09.long\09csum_partial_copy_nocheck- .\09\09\09\09"
module asm "\09.long\09__kstrtab_csum_partial_copy_nocheck- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+csum_ipv6_magic\22, \22a\22\09"
module asm "\09.weak\09__crc_csum_ipv6_magic\09\09\09\09"
module asm "\09.long\09__crc_csum_ipv6_magic\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+csum_ipv6_magic\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_csum_ipv6_magic:\09\09\09\09"
module asm "\09.long\09csum_ipv6_magic- .\09\09\09\09"
module asm "\09.long\09__kstrtab_csum_ipv6_magic- .\09\09\09"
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
%struct.__large_struct = type { [100 x i64] }
%struct.in6_addr = type opaque

@__kstrtab_csum_partial_copy_from_user = internal constant [28 x i8] c"csum_partial_copy_from_user\00", section "__ksymtab_strings", align 1
@__addressable_csum_partial_copy_from_user71 = internal global i8* bitcast (i32 (i8*, i8*, i32, i32, i32*)* @csum_partial_copy_from_user to i8*), section ".discard.addressable", align 8
@__kstrtab_csum_partial_copy_to_user = internal constant [26 x i8] c"csum_partial_copy_to_user\00", section "__ksymtab_strings", align 1
@__addressable_csum_partial_copy_to_user119 = internal global i8* bitcast (i32 (i8*, i8*, i32, i32, i32*)* @csum_partial_copy_to_user to i8*), section ".discard.addressable", align 8
@__kstrtab_csum_partial_copy_nocheck = internal constant [26 x i8] c"csum_partial_copy_nocheck\00", section "__ksymtab_strings", align 1
@__addressable_csum_partial_copy_nocheck135 = internal global i8* bitcast (i32 (i8*, i8*, i32, i32)* @csum_partial_copy_nocheck to i8*), section ".discard.addressable", align 8
@__kstrtab_csum_ipv6_magic = internal constant [16 x i8] c"csum_ipv6_magic\00", section "__ksymtab_strings", align 1
@__addressable_csum_ipv6_magic158 = internal global i8* bitcast (i16 (%struct.in6_addr*, %struct.in6_addr*, i32, i8, i32)* @csum_ipv6_magic to i8*), section ".discard.addressable", align 8
@current_task = external global %struct.task_struct*, section ".data..percpu", align 8
@llvm.used = appending global [8 x i8*] [i8* getelementptr inbounds ([28 x i8], [28 x i8]* @__kstrtab_csum_partial_copy_from_user, i32 0, i32 0), i8* bitcast (i8** @__addressable_csum_partial_copy_from_user71 to i8*), i8* getelementptr inbounds ([26 x i8], [26 x i8]* @__kstrtab_csum_partial_copy_to_user, i32 0, i32 0), i8* bitcast (i8** @__addressable_csum_partial_copy_to_user119 to i8*), i8* getelementptr inbounds ([26 x i8], [26 x i8]* @__kstrtab_csum_partial_copy_nocheck, i32 0, i32 0), i8* bitcast (i8** @__addressable_csum_partial_copy_nocheck135 to i8*), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @__kstrtab_csum_ipv6_magic, i32 0, i32 0), i8* bitcast (i8** @__addressable_csum_ipv6_magic158 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define i32 @csum_partial_copy_from_user(i8* %0, i8* %1, i32 %2, i32 %3, i32* %4) #0 {
  %6 = alloca %struct.task_struct*, align 8
  %7 = alloca %struct.task_struct*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i8*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32*, align 8
  %14 = alloca i64, align 8
  %15 = alloca i8, align 1
  %16 = alloca i16, align 2
  %17 = alloca i32, align 4
  %18 = alloca i64, align 8
  %19 = alloca i64, align 8
  store i8* %0, i8** %9, align 8
  store i8* %1, i8** %10, align 8
  store i32 %2, i32* %11, align 4
  store i32 %3, i32* %12, align 4
  store i32* %4, i32** %13, align 8
  br label %20

20:                                               ; preds = %5
  %21 = call i32 @_cond_resched()
  br label %22

22:                                               ; preds = %20
  %23 = load i32*, i32** %13, align 8
  store i32 0, i32* %23, align 4
  %24 = load i8*, i8** %9, align 8
  %25 = ptrtoint i8* %24 to i64
  %26 = load i32, i32* %11, align 4
  %27 = sext i32 %26 to i64
  %28 = call %struct.task_struct* asm "movq %gs:${1:P},$0", "=r,im,~{dirflag},~{fpsr},~{flags}"(%struct.task_struct** @current_task) #4, !srcloc !2
  store %struct.task_struct* %28, %struct.task_struct** %6, align 8
  %29 = load %struct.task_struct*, %struct.task_struct** %6, align 8
  store %struct.task_struct* %29, %struct.task_struct** %7, align 8
  %30 = load %struct.task_struct*, %struct.task_struct** %7, align 8
  %31 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %30, i32 0, i32 190
  %32 = getelementptr inbounds %struct.thread_struct, %struct.thread_struct* %31, i32 0, i32 17
  %33 = getelementptr inbounds %struct.mm_segment_t, %struct.mm_segment_t* %32, i32 0, i32 0
  %34 = load i64, i64* %33, align 8
  %35 = call zeroext i1 @__chk_range_not_ok(i64 %25, i64 %27, i64 %34)
  %36 = zext i1 %35 to i8
  store i8 %36, i8* %15, align 1
  %37 = load i8, i8* %15, align 1
  %38 = trunc i8 %37 to i1
  %39 = xor i1 %38, true
  %40 = xor i1 %39, true
  %41 = xor i1 %40, true
  %42 = zext i1 %41 to i32
  %43 = sext i32 %42 to i64
  store i64 %43, i64* %14, align 8
  %44 = load i64, i64* %14, align 8
  %45 = icmp ne i64 %44, 0
  %46 = xor i1 %45, true
  %47 = xor i1 %46, true
  %48 = zext i1 %47 to i32
  %49 = sext i32 %48 to i64
  %50 = icmp ne i64 %49, 0
  br i1 %50, label %52, label %51

51:                                               ; preds = %22
  br label %123

52:                                               ; preds = %22
  %53 = load i8*, i8** %9, align 8
  %54 = ptrtoint i8* %53 to i64
  %55 = and i64 %54, 6
  %56 = icmp ne i64 %55, 0
  %57 = xor i1 %56, true
  %58 = xor i1 %57, true
  %59 = zext i1 %58 to i32
  %60 = sext i32 %59 to i64
  %61 = icmp ne i64 %60, 0
  br i1 %61, label %62, label %105

62:                                               ; preds = %52
  br label %63

63:                                               ; preds = %90, %62
  %64 = load i8*, i8** %9, align 8
  %65 = ptrtoint i8* %64 to i64
  %66 = and i64 %65, 6
  %67 = icmp ne i64 %66, 0
  br i1 %67, label %68, label %71

68:                                               ; preds = %63
  %69 = load i32, i32* %11, align 4
  %70 = icmp sge i32 %69, 2
  br label %71

71:                                               ; preds = %68, %63
  %72 = phi i1 [ false, %63 ], [ %70, %68 ]
  br i1 %72, label %73, label %104

73:                                               ; preds = %71
  call void asm sideeffect "661:\0A\09\0A662:\0A.skip -(((6651f-6641f)-(662b-661b)) > 0) * ((6651f-6641f)-(662b-661b)),0x90\0A663:\0A.pushsection .altinstructions,\22a\22\0A .long 661b - .\0A .long 6641f - .\0A .word ( 9*32+20)\0A .byte 663b-661b\0A .byte 6651f-6641f\0A .byte 663b-662b\0A.popsection\0A.pushsection .altinstr_replacement, \22ax\22\0A6641:\0A\09.byte 0x0f,0x01,0xcb\0A6651:\0A\09.popsection\0A", "~{memory},~{dirflag},~{fpsr},~{flags}"() #5, !srcloc !3
  call void asm sideeffect "661:\0A\09\0A662:\0A.skip -((((6651f-6641f) ^ (((6651f-6641f) ^ (6652f-6642f)) & -(-((6651f-6641f) < (6652f-6642f))))) - (662b-661b)) > 0) * (((6651f-6641f) ^ (((6651f-6641f) ^ (6652f-6642f)) & -(-((6651f-6641f) < (6652f-6642f))))) - (662b-661b)), 0x90\0A663:\0A.pushsection .altinstructions,\22a\22\0A .long 661b - .\0A .long 6641f - .\0A .word ( 3*32+17)\0A .byte 663b-661b\0A .byte 6651f-6641f\0A .byte 663b-662b\0A .long 661b - .\0A .long 6642f - .\0A .word ( 3*32+18)\0A .byte 663b-661b\0A .byte 6652f-6642f\0A .byte 663b-662b\0A.popsection\0A.pushsection .altinstr_replacement, \22ax\22\0A6641:\0A\09mfence\0A6651:\0A\096642:\0A\09lfence\0A6652:\0A\09.popsection\0A", "~{memory},~{dirflag},~{fpsr},~{flags}"() #5, !srcloc !4
  br label %74

74:                                               ; preds = %73
  store i32 0, i32* %17, align 4
  %75 = load i8*, i8** %9, align 8
  %76 = bitcast i8* %75 to i16*
  %77 = bitcast i16* %76 to %struct.__large_struct*
  %78 = load i32, i32* %17, align 4
  %79 = call { i32, i64 } asm sideeffect "\0A1:\09movw $2,${1:w}\0A2:\0A.section .fixup,\22ax\22\0A3:\09mov $3,$0\0A\09xorw ${1:w},${1:w}\0A\09jmp 2b\0A.previous\0A .pushsection \22__ex_table\22,\22a\22\0A .balign 4\0A .long (1b) - .\0A .long (3b) - .\0A .long (ex_handler_default) - .\0A .popsection\0A", "=r,=r,*m,i,0,~{dirflag},~{fpsr},~{flags}"(%struct.__large_struct* %77, i32 -14, i32 %78) #5, !srcloc !5
  %80 = extractvalue { i32, i64 } %79, 0
  %81 = extractvalue { i32, i64 } %79, 1
  store i32 %80, i32* %17, align 4
  store i64 %81, i64* %18, align 8
  br label %82

82:                                               ; preds = %74
  call void asm sideeffect "661:\0A\09\0A662:\0A.skip -(((6651f-6641f)-(662b-661b)) > 0) * ((6651f-6641f)-(662b-661b)),0x90\0A663:\0A.pushsection .altinstructions,\22a\22\0A .long 661b - .\0A .long 6641f - .\0A .word ( 9*32+20)\0A .byte 663b-661b\0A .byte 6651f-6641f\0A .byte 663b-662b\0A.popsection\0A.pushsection .altinstr_replacement, \22ax\22\0A6641:\0A\09.byte 0x0f,0x01,0xca\0A6651:\0A\09.popsection\0A", "~{memory},~{dirflag},~{fpsr},~{flags}"() #5, !srcloc !6
  %83 = load i64, i64* %18, align 8
  %84 = trunc i64 %83 to i16
  store i16 %84, i16* %16, align 2
  %85 = load i32, i32* %17, align 4
  %86 = sext i32 %85 to i64
  store i64 %86, i64* %19, align 8
  %87 = load i64, i64* %19, align 8
  %88 = icmp ne i64 %87, 0
  br i1 %88, label %89, label %90

89:                                               ; preds = %82
  br label %123

90:                                               ; preds = %82
  %91 = load i16, i16* %16, align 2
  %92 = load i8*, i8** %10, align 8
  %93 = bitcast i8* %92 to i16*
  store i16 %91, i16* %93, align 2
  %94 = load i32, i32* %12, align 4
  %95 = load i16, i16* %16, align 2
  %96 = zext i16 %95 to i32
  %97 = call i32 @add32_with_carry(i32 %94, i32 %96)
  store i32 %97, i32* %12, align 4
  %98 = load i8*, i8** %9, align 8
  %99 = getelementptr i8, i8* %98, i64 2
  store i8* %99, i8** %9, align 8
  %100 = load i8*, i8** %10, align 8
  %101 = getelementptr i8, i8* %100, i64 2
  store i8* %101, i8** %10, align 8
  %102 = load i32, i32* %11, align 4
  %103 = sub nsw i32 %102, 2
  store i32 %103, i32* %11, align 4
  br label %63

104:                                              ; preds = %71
  br label %105

105:                                              ; preds = %104, %52
  call void asm sideeffect "661:\0A\09\0A662:\0A.skip -(((6651f-6641f)-(662b-661b)) > 0) * ((6651f-6641f)-(662b-661b)),0x90\0A663:\0A.pushsection .altinstructions,\22a\22\0A .long 661b - .\0A .long 6641f - .\0A .word ( 9*32+20)\0A .byte 663b-661b\0A .byte 6651f-6641f\0A .byte 663b-662b\0A.popsection\0A.pushsection .altinstr_replacement, \22ax\22\0A6641:\0A\09.byte 0x0f,0x01,0xcb\0A6651:\0A\09.popsection\0A", "~{memory},~{dirflag},~{fpsr},~{flags}"() #5, !srcloc !3
  %106 = load i8*, i8** %9, align 8
  %107 = load i8*, i8** %10, align 8
  %108 = load i32, i32* %11, align 4
  %109 = load i32, i32* %12, align 4
  %110 = load i32*, i32** %13, align 8
  %111 = call i32 @csum_partial_copy_generic(i8* %106, i8* %107, i32 %108, i32 %109, i32* %110, i32* null)
  store i32 %111, i32* %12, align 4
  call void asm sideeffect "661:\0A\09\0A662:\0A.skip -(((6651f-6641f)-(662b-661b)) > 0) * ((6651f-6641f)-(662b-661b)),0x90\0A663:\0A.pushsection .altinstructions,\22a\22\0A .long 661b - .\0A .long 6641f - .\0A .word ( 9*32+20)\0A .byte 663b-661b\0A .byte 6651f-6641f\0A .byte 663b-662b\0A.popsection\0A.pushsection .altinstr_replacement, \22ax\22\0A6641:\0A\09.byte 0x0f,0x01,0xca\0A6651:\0A\09.popsection\0A", "~{memory},~{dirflag},~{fpsr},~{flags}"() #5, !srcloc !6
  %112 = load i32*, i32** %13, align 8
  %113 = load i32, i32* %112, align 4
  %114 = icmp ne i32 %113, 0
  %115 = xor i1 %114, true
  %116 = xor i1 %115, true
  %117 = zext i1 %116 to i32
  %118 = sext i32 %117 to i64
  %119 = icmp ne i64 %118, 0
  br i1 %119, label %120, label %121

120:                                              ; preds = %105
  br label %123

121:                                              ; preds = %105
  %122 = load i32, i32* %12, align 4
  store i32 %122, i32* %8, align 4
  br label %129

123:                                              ; preds = %120, %89, %51
  %124 = load i32*, i32** %13, align 8
  store i32 -14, i32* %124, align 4
  %125 = load i8*, i8** %10, align 8
  %126 = load i32, i32* %11, align 4
  %127 = sext i32 %126 to i64
  call void @llvm.memset.p0i8.i64(i8* align 1 %125, i8 0, i64 %127, i1 false)
  %128 = load i32, i32* %12, align 4
  store i32 %128, i32* %8, align 4
  br label %129

129:                                              ; preds = %123, %121
  %130 = load i32, i32* %8, align 4
  ret i32 %130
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

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @add32_with_carry(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %3, align 4
  %6 = load i32, i32* %4, align 4
  %7 = call i32 asm "addl $2,$0\0A\09adcl $$0,$0", "=r,0,rm,~{dirflag},~{fpsr},~{flags}"(i32 %5, i32 %6) #6, !srcloc !7
  store i32 %7, i32* %3, align 4
  %8 = load i32, i32* %3, align 4
  ret i32 %8
}

declare i32 @csum_partial_copy_generic(i8*, i8*, i32, i32, i32*, i32*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @csum_partial_copy_to_user(i8* %0, i8* %1, i32 %2, i32 %3, i32* %4) #0 {
  %6 = alloca %struct.task_struct*, align 8
  %7 = alloca %struct.task_struct*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i8*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32*, align 8
  %14 = alloca i32, align 4
  %15 = alloca i64, align 8
  %16 = alloca i8, align 1
  %17 = alloca i16, align 2
  %18 = alloca i32, align 4
  %19 = alloca i64, align 8
  store i8* %0, i8** %9, align 8
  store i8* %1, i8** %10, align 8
  store i32 %2, i32* %11, align 4
  store i32 %3, i32* %12, align 4
  store i32* %4, i32** %13, align 8
  br label %20

20:                                               ; preds = %5
  %21 = call i32 @_cond_resched()
  br label %22

22:                                               ; preds = %20
  %23 = load i8*, i8** %10, align 8
  %24 = ptrtoint i8* %23 to i64
  %25 = load i32, i32* %11, align 4
  %26 = sext i32 %25 to i64
  %27 = call %struct.task_struct* asm "movq %gs:${1:P},$0", "=r,im,~{dirflag},~{fpsr},~{flags}"(%struct.task_struct** @current_task) #4, !srcloc !2
  store %struct.task_struct* %27, %struct.task_struct** %6, align 8
  %28 = load %struct.task_struct*, %struct.task_struct** %6, align 8
  store %struct.task_struct* %28, %struct.task_struct** %7, align 8
  %29 = load %struct.task_struct*, %struct.task_struct** %7, align 8
  %30 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %29, i32 0, i32 190
  %31 = getelementptr inbounds %struct.thread_struct, %struct.thread_struct* %30, i32 0, i32 17
  %32 = getelementptr inbounds %struct.mm_segment_t, %struct.mm_segment_t* %31, i32 0, i32 0
  %33 = load i64, i64* %32, align 8
  %34 = call zeroext i1 @__chk_range_not_ok(i64 %24, i64 %26, i64 %33)
  %35 = zext i1 %34 to i8
  store i8 %35, i8* %16, align 1
  %36 = load i8, i8* %16, align 1
  %37 = trunc i8 %36 to i1
  %38 = xor i1 %37, true
  %39 = xor i1 %38, true
  %40 = xor i1 %39, true
  %41 = zext i1 %40 to i32
  %42 = sext i32 %41 to i64
  store i64 %42, i64* %15, align 8
  %43 = load i64, i64* %15, align 8
  %44 = icmp ne i64 %43, 0
  %45 = xor i1 %44, true
  %46 = xor i1 %45, true
  %47 = xor i1 %46, true
  %48 = zext i1 %47 to i32
  %49 = sext i32 %48 to i64
  %50 = icmp ne i64 %49, 0
  br i1 %50, label %51, label %53

51:                                               ; preds = %22
  %52 = load i32*, i32** %13, align 8
  store i32 -14, i32* %52, align 4
  store i32 0, i32* %8, align 4
  br label %117

53:                                               ; preds = %22
  %54 = load i8*, i8** %10, align 8
  %55 = ptrtoint i8* %54 to i64
  %56 = and i64 %55, 6
  %57 = icmp ne i64 %56, 0
  %58 = xor i1 %57, true
  %59 = xor i1 %58, true
  %60 = zext i1 %59 to i32
  %61 = sext i32 %60 to i64
  %62 = icmp ne i64 %61, 0
  br i1 %62, label %63, label %108

63:                                               ; preds = %53
  br label %64

64:                                               ; preds = %100, %63
  %65 = load i8*, i8** %10, align 8
  %66 = ptrtoint i8* %65 to i64
  %67 = and i64 %66, 6
  %68 = icmp ne i64 %67, 0
  br i1 %68, label %69, label %72

69:                                               ; preds = %64
  %70 = load i32, i32* %11, align 4
  %71 = icmp sge i32 %70, 2
  br label %72

72:                                               ; preds = %69, %64
  %73 = phi i1 [ false, %64 ], [ %71, %69 ]
  br i1 %73, label %74, label %107

74:                                               ; preds = %72
  %75 = load i8*, i8** %9, align 8
  %76 = bitcast i8* %75 to i16*
  %77 = load i16, i16* %76, align 2
  store i16 %77, i16* %17, align 2
  %78 = load i32, i32* %12, align 4
  %79 = load i16, i16* %17, align 2
  %80 = zext i16 %79 to i32
  %81 = call i32 @add32_with_carry(i32 %78, i32 %80)
  store i32 %81, i32* %12, align 4
  call void asm sideeffect "661:\0A\09\0A662:\0A.skip -(((6651f-6641f)-(662b-661b)) > 0) * ((6651f-6641f)-(662b-661b)),0x90\0A663:\0A.pushsection .altinstructions,\22a\22\0A .long 661b - .\0A .long 6641f - .\0A .word ( 9*32+20)\0A .byte 663b-661b\0A .byte 6651f-6641f\0A .byte 663b-662b\0A.popsection\0A.pushsection .altinstr_replacement, \22ax\22\0A6641:\0A\09.byte 0x0f,0x01,0xcb\0A6651:\0A\09.popsection\0A", "~{memory},~{dirflag},~{fpsr},~{flags}"() #5, !srcloc !3
  br label %82

82:                                               ; preds = %74
  store i32 0, i32* %18, align 4
  %83 = load i16, i16* %17, align 2
  %84 = load i8*, i8** %10, align 8
  %85 = bitcast i8* %84 to i16*
  %86 = bitcast i16* %85 to %struct.__large_struct*
  %87 = load i32, i32* %18, align 4
  %88 = call i32 asm sideeffect "\0A1:\09movw ${1:w},$2\0A2:\0A.section .fixup,\22ax\22\0A3:\09mov $3,$0\0A\09jmp 2b\0A.previous\0A .pushsection \22__ex_table\22,\22a\22\0A .balign 4\0A .long (1b) - .\0A .long (3b) - .\0A .long (ex_handler_default) - .\0A .popsection\0A", "=r,ir,*m,i,0,~{dirflag},~{fpsr},~{flags}"(i16 %83, %struct.__large_struct* %86, i32 -14, i32 %87) #5, !srcloc !8
  store i32 %88, i32* %18, align 4
  br label %89

89:                                               ; preds = %82
  call void asm sideeffect "661:\0A\09\0A662:\0A.skip -(((6651f-6641f)-(662b-661b)) > 0) * ((6651f-6641f)-(662b-661b)),0x90\0A663:\0A.pushsection .altinstructions,\22a\22\0A .long 661b - .\0A .long 6641f - .\0A .word ( 9*32+20)\0A .byte 663b-661b\0A .byte 6651f-6641f\0A .byte 663b-662b\0A.popsection\0A.pushsection .altinstr_replacement, \22ax\22\0A6641:\0A\09.byte 0x0f,0x01,0xca\0A6651:\0A\09.popsection\0A", "~{memory},~{dirflag},~{fpsr},~{flags}"() #5, !srcloc !6
  %90 = load i32, i32* %18, align 4
  %91 = sext i32 %90 to i64
  store i64 %91, i64* %19, align 8
  %92 = load i64, i64* %19, align 8
  %93 = trunc i64 %92 to i32
  %94 = load i32*, i32** %13, align 8
  store i32 %93, i32* %94, align 4
  %95 = load i32*, i32** %13, align 8
  %96 = load i32, i32* %95, align 4
  %97 = icmp ne i32 %96, 0
  br i1 %97, label %98, label %100

98:                                               ; preds = %89
  %99 = load i32, i32* %12, align 4
  store i32 %99, i32* %8, align 4
  br label %117

100:                                              ; preds = %89
  %101 = load i8*, i8** %9, align 8
  %102 = getelementptr i8, i8* %101, i64 2
  store i8* %102, i8** %9, align 8
  %103 = load i8*, i8** %10, align 8
  %104 = getelementptr i8, i8* %103, i64 2
  store i8* %104, i8** %10, align 8
  %105 = load i32, i32* %11, align 4
  %106 = sub nsw i32 %105, 2
  store i32 %106, i32* %11, align 4
  br label %64

107:                                              ; preds = %72
  br label %108

108:                                              ; preds = %107, %53
  %109 = load i32*, i32** %13, align 8
  store i32 0, i32* %109, align 4
  call void asm sideeffect "661:\0A\09\0A662:\0A.skip -(((6651f-6641f)-(662b-661b)) > 0) * ((6651f-6641f)-(662b-661b)),0x90\0A663:\0A.pushsection .altinstructions,\22a\22\0A .long 661b - .\0A .long 6641f - .\0A .word ( 9*32+20)\0A .byte 663b-661b\0A .byte 6651f-6641f\0A .byte 663b-662b\0A.popsection\0A.pushsection .altinstr_replacement, \22ax\22\0A6641:\0A\09.byte 0x0f,0x01,0xcb\0A6651:\0A\09.popsection\0A", "~{memory},~{dirflag},~{fpsr},~{flags}"() #5, !srcloc !3
  %110 = load i8*, i8** %9, align 8
  %111 = load i8*, i8** %10, align 8
  %112 = load i32, i32* %11, align 4
  %113 = load i32, i32* %12, align 4
  %114 = load i32*, i32** %13, align 8
  %115 = call i32 @csum_partial_copy_generic(i8* %110, i8* %111, i32 %112, i32 %113, i32* null, i32* %114)
  store i32 %115, i32* %14, align 4
  call void asm sideeffect "661:\0A\09\0A662:\0A.skip -(((6651f-6641f)-(662b-661b)) > 0) * ((6651f-6641f)-(662b-661b)),0x90\0A663:\0A.pushsection .altinstructions,\22a\22\0A .long 661b - .\0A .long 6641f - .\0A .word ( 9*32+20)\0A .byte 663b-661b\0A .byte 6651f-6641f\0A .byte 663b-662b\0A.popsection\0A.pushsection .altinstr_replacement, \22ax\22\0A6641:\0A\09.byte 0x0f,0x01,0xca\0A6651:\0A\09.popsection\0A", "~{memory},~{dirflag},~{fpsr},~{flags}"() #5, !srcloc !6
  %116 = load i32, i32* %14, align 4
  store i32 %116, i32* %8, align 4
  br label %117

117:                                              ; preds = %108, %98, %51
  %118 = load i32, i32* %8, align 4
  ret i32 %118
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @csum_partial_copy_nocheck(i8* %0, i8* %1, i32 %2, i32 %3) #0 {
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store i8* %0, i8** %5, align 8
  store i8* %1, i8** %6, align 8
  store i32 %2, i32* %7, align 4
  store i32 %3, i32* %8, align 4
  %9 = load i8*, i8** %5, align 8
  %10 = load i8*, i8** %6, align 8
  %11 = load i32, i32* %7, align 4
  %12 = load i32, i32* %8, align 4
  %13 = call i32 @csum_partial_copy_generic(i8* %9, i8* %10, i32 %11, i32 %12, i32* null, i32* null)
  ret i32 %13
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i16 @csum_ipv6_magic(%struct.in6_addr* %0, %struct.in6_addr* %1, i32 %2, i8 zeroext %3, i32 %4) #0 {
  %6 = alloca %struct.in6_addr*, align 8
  %7 = alloca %struct.in6_addr*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i8, align 1
  %10 = alloca i32, align 4
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  store %struct.in6_addr* %0, %struct.in6_addr** %6, align 8
  store %struct.in6_addr* %1, %struct.in6_addr** %7, align 8
  store i32 %2, i32* %8, align 4
  store i8 %3, i8* %9, align 1
  store i32 %4, i32* %10, align 4
  %13 = load i32, i32* %8, align 4
  %14 = call i32 @__fswab32(i32 %13) #4
  %15 = zext i32 %14 to i64
  %16 = load i8, i8* %9, align 1
  %17 = zext i8 %16 to i16
  %18 = call zeroext i16 @__fswab16(i16 zeroext %17) #4
  %19 = zext i16 %18 to i32
  %20 = trunc i32 %19 to i16
  %21 = zext i16 %20 to i64
  %22 = add i64 %15, %21
  %23 = load i32, i32* %10, align 4
  %24 = zext i32 %23 to i64
  %25 = add i64 %22, %24
  store i64 %25, i64* %11, align 8
  %26 = load i64, i64* %11, align 8
  %27 = load %struct.in6_addr*, %struct.in6_addr** %6, align 8
  %28 = load %struct.in6_addr*, %struct.in6_addr** %7, align 8
  %29 = call i64 asm "\09addq ($2),$0\0A\09adcq 8($2),$0\0A\09adcq ($3),$0\0A\09adcq 8($3),$0\0A\09adcq $$0,$0\0A", "=r,0,r,r,~{dirflag},~{fpsr},~{flags}"(i64 %26, %struct.in6_addr* %27, %struct.in6_addr* %28) #4, !srcloc !9
  store i64 %29, i64* %12, align 8
  %30 = load i64, i64* %12, align 8
  %31 = and i64 %30, 4294967295
  %32 = trunc i64 %31 to i32
  %33 = load i64, i64* %12, align 8
  %34 = lshr i64 %33, 32
  %35 = trunc i64 %34 to i32
  %36 = call i32 @add32_with_carry(i32 %32, i32 %35)
  %37 = call zeroext i16 @csum_fold(i32 %36)
  ret i16 %37
}

; Function Attrs: noinline nounwind optnone readnone uwtable
define internal i32 @__fswab32(i32 %0) #2 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = call i32 @__arch_swab32(i32 %3) #4
  ret i32 %4
}

; Function Attrs: noinline nounwind optnone readnone uwtable
define internal zeroext i16 @__fswab16(i16 zeroext %0) #2 {
  %2 = alloca i16, align 2
  store i16 %0, i16* %2, align 2
  %3 = load i16, i16* %2, align 2
  %4 = zext i16 %3 to i32
  %5 = and i32 %4, 255
  %6 = shl i32 %5, 8
  %7 = load i16, i16* %2, align 2
  %8 = zext i16 %7 to i32
  %9 = and i32 %8, 65280
  %10 = ashr i32 %9, 8
  %11 = or i32 %6, %10
  %12 = trunc i32 %11 to i16
  ret i16 %12
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i16 @csum_fold(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = shl i32 %3, 16
  %5 = load i32, i32* %2, align 4
  %6 = and i32 %5, -65536
  %7 = call i32 asm "  addl $1,$0\0A  adcl $$0xffff,$0", "=r,r,0,~{dirflag},~{fpsr},~{flags}"(i32 %4, i32 %6) #4, !srcloc !10
  store i32 %7, i32* %2, align 4
  %8 = load i32, i32* %2, align 4
  %9 = xor i32 %8, -1
  %10 = lshr i32 %9, 16
  %11 = trunc i32 %10 to i16
  ret i16 %11
}

; Function Attrs: noinline nounwind optnone readnone uwtable
define internal i32 @__arch_swab32(i32 %0) #2 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = call i32 asm "bswapl $0", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 %3) #4, !srcloc !11
  store i32 %4, i32* %2, align 4
  %5 = load i32, i32* %2, align 4
  ret i32 %5
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone readnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind readnone }
attributes #5 = { nounwind }
attributes #6 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2146758012}
!3 = !{i32 -2144664531, i32 -2144664524, i32 -2144664508, i32 -2144664492, i32 -2144664203, i32 -2144664858, i32 -2144664197, i32 -2144664149, i32 -2144664085, i32 -2144664023, i32 -2144663966, i32 -2144663910, i32 -2144664778, i32 -2144664753, i32 -2144663582, i32 -2144663655, i32 -2144663568, i32 -2144663614}
!4 = !{i32 -2144611445, i32 -2144611438, i32 -2144611422, i32 -2144611403, i32 -2144610456, i32 -2144611818, i32 -2144610450, i32 -2144610402, i32 -2144610338, i32 -2144610276, i32 -2144610219, i32 -2144610163, i32 -2144609929, i32 -2144609881, i32 -2144609817, i32 -2144609755, i32 -2144609698, i32 -2144609642, i32 -2144611702, i32 -2144611677, i32 -2144609328, i32 -2144609387, i32 -2144609314, i32 -2144609346, i32 -2144609279, i32 -2144609206, i32 -2144609238}
!5 = !{i32 -2144607462, i32 -2144607442, i32 -2144607401, i32 -2144607380, i32 -2144607341, i32 -2144607312, i32 -2144607266, i32 -2144607241, i32 -2144606955, i32 -2144606911, i32 -2144606888, i32 -2144606855, i32 -2144606824, i32 -2144606768}
!6 = !{i32 -2144666227, i32 -2144666220, i32 -2144666204, i32 -2144666188, i32 -2144665899, i32 -2144666554, i32 -2144665893, i32 -2144665845, i32 -2144665781, i32 -2144665719, i32 -2144665662, i32 -2144665606, i32 -2144666474, i32 -2144666449, i32 -2144665278, i32 -2144665351, i32 -2144665264, i32 -2144665310}
!7 = !{i32 279553, i32 279566}
!8 = !{i32 -2144600241, i32 -2144600221, i32 -2144600180, i32 -2144600159, i32 -2144600120, i32 -2144600091, i32 -2144600066, i32 -2144599755, i32 -2144599711, i32 -2144599688, i32 -2144599655, i32 -2144599624, i32 -2144599568}
!9 = !{i32 3635, i32 3669, i32 3703, i32 3736, i32 3770}
!10 = !{i32 274945, i32 274968}
!11 = !{i32 591124}
