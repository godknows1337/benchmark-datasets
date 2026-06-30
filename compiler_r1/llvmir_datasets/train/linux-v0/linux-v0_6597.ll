; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/6597.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/lib/strncpy_from_user.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab+strncpy_from_user\22, \22a\22\09"
module asm "\09.weak\09__crc_strncpy_from_user\09\09\09\09"
module asm "\09.long\09__crc_strncpy_from_user\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+strncpy_from_user\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_strncpy_from_user:\09\09\09\09"
module asm "\09.long\09strncpy_from_user- .\09\09\09\09"
module asm "\09.long\09__kstrtab_strncpy_from_user- .\09\09\09"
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
%struct.word_at_a_time = type { i64, i64 }
%struct.__large_struct = type { [100 x i64] }

@__kstrtab_strncpy_from_user = internal constant [18 x i8] c"strncpy_from_user\00", section "__ksymtab_strings", align 1
@__addressable_strncpy_from_user124 = internal global i8* bitcast (i64 (i8*, i8*, i64)* @strncpy_from_user to i8*), section ".discard.addressable", align 8
@current_task = external global %struct.task_struct*, section ".data..percpu", align 8
@do_strncpy_from_user.constants = internal constant %struct.word_at_a_time { i64 72340172838076673, i64 -9187201950435737472 }, align 8
@llvm.used = appending global [2 x i8*] [i8* getelementptr inbounds ([18 x i8], [18 x i8]* @__kstrtab_strncpy_from_user, i32 0, i32 0), i8* bitcast (i8** @__addressable_strncpy_from_user124 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define i64 @strncpy_from_user(i8* %0, i8* %1, i64 %2) #0 {
  %4 = alloca %struct.task_struct*, align 8
  %5 = alloca %struct.task_struct*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca i64, align 8
  store i8* %0, i8** %7, align 8
  store i8* %1, i8** %8, align 8
  store i64 %2, i64* %9, align 8
  %14 = load i64, i64* %9, align 8
  %15 = icmp sle i64 %14, 0
  %16 = xor i1 %15, true
  %17 = xor i1 %16, true
  %18 = zext i1 %17 to i32
  %19 = sext i32 %18 to i64
  %20 = icmp ne i64 %19, 0
  br i1 %20, label %21, label %22

21:                                               ; preds = %3
  store i64 0, i64* %6, align 8
  br label %56

22:                                               ; preds = %3
  %23 = call %struct.task_struct* asm "movq %gs:${1:P},$0", "=r,im,~{dirflag},~{fpsr},~{flags}"(%struct.task_struct** @current_task) #1, !srcloc !2
  store %struct.task_struct* %23, %struct.task_struct** %4, align 8
  %24 = load %struct.task_struct*, %struct.task_struct** %4, align 8
  store %struct.task_struct* %24, %struct.task_struct** %5, align 8
  %25 = load %struct.task_struct*, %struct.task_struct** %5, align 8
  %26 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %25, i32 0, i32 190
  %27 = getelementptr inbounds %struct.thread_struct, %struct.thread_struct* %26, i32 0, i32 17
  %28 = getelementptr inbounds %struct.mm_segment_t, %struct.mm_segment_t* %27, i32 0, i32 0
  %29 = load i64, i64* %28, align 8
  store i64 %29, i64* %10, align 8
  %30 = load i8*, i8** %8, align 8
  %31 = ptrtoint i8* %30 to i64
  store i64 %31, i64* %11, align 8
  %32 = load i64, i64* %11, align 8
  %33 = load i64, i64* %10, align 8
  %34 = icmp ult i64 %32, %33
  %35 = xor i1 %34, true
  %36 = xor i1 %35, true
  %37 = zext i1 %36 to i32
  %38 = sext i32 %37 to i64
  %39 = icmp ne i64 %38, 0
  br i1 %39, label %40, label %55

40:                                               ; preds = %22
  %41 = load i64, i64* %10, align 8
  %42 = load i64, i64* %11, align 8
  %43 = sub i64 %41, %42
  store i64 %43, i64* %12, align 8
  %44 = load i8*, i8** %7, align 8
  %45 = load i64, i64* %9, align 8
  %46 = trunc i64 %45 to i32
  call void @kasan_check_write(i8* %44, i32 %46)
  %47 = load i8*, i8** %7, align 8
  %48 = load i64, i64* %9, align 8
  call void @check_object_size(i8* %47, i64 %48, i1 zeroext false)
  call void asm sideeffect "661:\0A\09\0A662:\0A.skip -(((6651f-6641f)-(662b-661b)) > 0) * ((6651f-6641f)-(662b-661b)),0x90\0A663:\0A.pushsection .altinstructions,\22a\22\0A .long 661b - .\0A .long 6641f - .\0A .word ( 9*32+20)\0A .byte 663b-661b\0A .byte 6651f-6641f\0A .byte 663b-662b\0A.popsection\0A.pushsection .altinstr_replacement, \22ax\22\0A6641:\0A\09.byte 0x0f,0x01,0xcb\0A6651:\0A\09.popsection\0A", "~{memory},~{dirflag},~{fpsr},~{flags}"() #2, !srcloc !3
  %49 = load i8*, i8** %7, align 8
  %50 = load i8*, i8** %8, align 8
  %51 = load i64, i64* %9, align 8
  %52 = load i64, i64* %12, align 8
  %53 = call i64 @do_strncpy_from_user(i8* %49, i8* %50, i64 %51, i64 %52)
  store i64 %53, i64* %13, align 8
  call void asm sideeffect "661:\0A\09\0A662:\0A.skip -(((6651f-6641f)-(662b-661b)) > 0) * ((6651f-6641f)-(662b-661b)),0x90\0A663:\0A.pushsection .altinstructions,\22a\22\0A .long 661b - .\0A .long 6641f - .\0A .word ( 9*32+20)\0A .byte 663b-661b\0A .byte 6651f-6641f\0A .byte 663b-662b\0A.popsection\0A.pushsection .altinstr_replacement, \22ax\22\0A6641:\0A\09.byte 0x0f,0x01,0xca\0A6651:\0A\09.popsection\0A", "~{memory},~{dirflag},~{fpsr},~{flags}"() #2, !srcloc !4
  %54 = load i64, i64* %13, align 8
  store i64 %54, i64* %6, align 8
  br label %56

55:                                               ; preds = %22
  store i64 -14, i64* %6, align 8
  br label %56

56:                                               ; preds = %55, %40, %21
  %57 = load i64, i64* %6, align 8
  ret i64 %57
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

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @do_strncpy_from_user(i8* %0, i8* %1, i64 %2, i64 %3) #0 {
  %5 = alloca i64, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca i32, align 4
  %14 = alloca i64, align 8
  %15 = alloca i8, align 1
  %16 = alloca i32, align 4
  %17 = alloca i64, align 8
  store i8* %0, i8** %6, align 8
  store i8* %1, i8** %7, align 8
  store i64 %2, i64* %8, align 8
  store i64 %3, i64* %9, align 8
  store i64 0, i64* %10, align 8
  %18 = load i64, i64* %9, align 8
  %19 = load i64, i64* %8, align 8
  %20 = icmp ugt i64 %18, %19
  br i1 %20, label %21, label %23

21:                                               ; preds = %4
  %22 = load i64, i64* %8, align 8
  store i64 %22, i64* %9, align 8
  br label %23

23:                                               ; preds = %21, %4
  br label %24

24:                                               ; preds = %69, %23
  %25 = load i64, i64* %9, align 8
  %26 = icmp uge i64 %25, 8
  br i1 %26, label %27, label %74

27:                                               ; preds = %24
  br label %28

28:                                               ; preds = %27
  br label %29

29:                                               ; preds = %28
  store i32 0, i32* %13, align 4
  %30 = load i8*, i8** %7, align 8
  %31 = load i64, i64* %10, align 8
  %32 = getelementptr inbounds i8, i8* %30, i64 %31
  %33 = bitcast i8* %32 to i64*
  %34 = bitcast i64* %33 to %struct.__large_struct*
  %35 = load i32, i32* %13, align 4
  %36 = call { i32, i64 } asm sideeffect "\0A1:\09movq $2,$1\0A2:\0A.section .fixup,\22ax\22\0A3:\09mov $3,$0\0A\09xorq $1,$1\0A\09jmp 2b\0A.previous\0A .pushsection \22__ex_table\22,\22a\22\0A .balign 4\0A .long (1b) - .\0A .long (3b) - .\0A .long (ex_handler_default) - .\0A .popsection\0A", "=r,=r,*m,i,0,~{dirflag},~{fpsr},~{flags}"(%struct.__large_struct* %34, i32 -14, i32 %35) #2, !srcloc !5
  %37 = extractvalue { i32, i64 } %36, 0
  %38 = extractvalue { i32, i64 } %36, 1
  store i32 %37, i32* %13, align 4
  store i64 %38, i64* %14, align 8
  br label %39

39:                                               ; preds = %29
  %40 = load i64, i64* %14, align 8
  store i64 %40, i64* %11, align 8
  %41 = load i32, i32* %13, align 4
  %42 = icmp ne i32 %41, 0
  %43 = xor i1 %42, true
  %44 = xor i1 %43, true
  %45 = zext i1 %44 to i32
  %46 = sext i32 %45 to i64
  %47 = icmp ne i64 %46, 0
  br i1 %47, label %48, label %49

48:                                               ; preds = %39
  br label %75

49:                                               ; preds = %39
  br label %50

50:                                               ; preds = %49
  %51 = load i64, i64* %11, align 8
  %52 = load i8*, i8** %6, align 8
  %53 = load i64, i64* %10, align 8
  %54 = getelementptr inbounds i8, i8* %52, i64 %53
  %55 = bitcast i8* %54 to i64*
  store i64 %51, i64* %55, align 8
  %56 = load i64, i64* %11, align 8
  %57 = call i64 @has_zero(i64 %56, i64* %12, %struct.word_at_a_time* @do_strncpy_from_user.constants)
  %58 = icmp ne i64 %57, 0
  br i1 %58, label %59, label %69

59:                                               ; preds = %50
  %60 = load i64, i64* %11, align 8
  %61 = load i64, i64* %12, align 8
  %62 = call i64 @prep_zero_mask(i64 %60, i64 %61, %struct.word_at_a_time* @do_strncpy_from_user.constants)
  store i64 %62, i64* %12, align 8
  %63 = load i64, i64* %12, align 8
  %64 = call i64 @create_zero_mask(i64 %63)
  store i64 %64, i64* %12, align 8
  %65 = load i64, i64* %10, align 8
  %66 = load i64, i64* %12, align 8
  %67 = call i64 @find_zero(i64 %66)
  %68 = add i64 %65, %67
  store i64 %68, i64* %5, align 8
  br label %124

69:                                               ; preds = %50
  %70 = load i64, i64* %10, align 8
  %71 = add i64 %70, 8
  store i64 %71, i64* %10, align 8
  %72 = load i64, i64* %9, align 8
  %73 = sub i64 %72, 8
  store i64 %73, i64* %9, align 8
  br label %24

74:                                               ; preds = %24
  br label %75

75:                                               ; preds = %74, %48
  br label %76

76:                                               ; preds = %111, %75
  %77 = load i64, i64* %9, align 8
  %78 = icmp ne i64 %77, 0
  br i1 %78, label %79, label %116

79:                                               ; preds = %76
  br label %80

80:                                               ; preds = %79
  br label %81

81:                                               ; preds = %80
  store i32 0, i32* %16, align 4
  %82 = load i8*, i8** %7, align 8
  %83 = load i64, i64* %10, align 8
  %84 = getelementptr inbounds i8, i8* %82, i64 %83
  %85 = bitcast i8* %84 to %struct.__large_struct*
  %86 = load i32, i32* %16, align 4
  %87 = call { i32, i64 } asm sideeffect "\0A1:\09movb $2,${1:b}\0A2:\0A.section .fixup,\22ax\22\0A3:\09mov $3,$0\0A\09xorb ${1:b},${1:b}\0A\09jmp 2b\0A.previous\0A .pushsection \22__ex_table\22,\22a\22\0A .balign 4\0A .long (1b) - .\0A .long (3b) - .\0A .long (ex_handler_default) - .\0A .popsection\0A", "=r,=q,*m,i,0,~{dirflag},~{fpsr},~{flags}"(%struct.__large_struct* %85, i32 -14, i32 %86) #2, !srcloc !6
  %88 = extractvalue { i32, i64 } %87, 0
  %89 = extractvalue { i32, i64 } %87, 1
  store i32 %88, i32* %16, align 4
  store i64 %89, i64* %17, align 8
  br label %90

90:                                               ; preds = %81
  %91 = load i64, i64* %17, align 8
  %92 = trunc i64 %91 to i8
  store i8 %92, i8* %15, align 1
  %93 = load i32, i32* %16, align 4
  %94 = icmp ne i32 %93, 0
  %95 = xor i1 %94, true
  %96 = xor i1 %95, true
  %97 = zext i1 %96 to i32
  %98 = sext i32 %97 to i64
  %99 = icmp ne i64 %98, 0
  br i1 %99, label %100, label %101

100:                                              ; preds = %90
  br label %123

101:                                              ; preds = %90
  br label %102

102:                                              ; preds = %101
  %103 = load i8, i8* %15, align 1
  %104 = load i8*, i8** %6, align 8
  %105 = load i64, i64* %10, align 8
  %106 = getelementptr inbounds i8, i8* %104, i64 %105
  store i8 %103, i8* %106, align 1
  %107 = load i8, i8* %15, align 1
  %108 = icmp ne i8 %107, 0
  br i1 %108, label %111, label %109

109:                                              ; preds = %102
  %110 = load i64, i64* %10, align 8
  store i64 %110, i64* %5, align 8
  br label %124

111:                                              ; preds = %102
  %112 = load i64, i64* %10, align 8
  %113 = add nsw i64 %112, 1
  store i64 %113, i64* %10, align 8
  %114 = load i64, i64* %9, align 8
  %115 = add i64 %114, -1
  store i64 %115, i64* %9, align 8
  br label %76

116:                                              ; preds = %76
  %117 = load i64, i64* %10, align 8
  %118 = load i64, i64* %8, align 8
  %119 = icmp sge i64 %117, %118
  br i1 %119, label %120, label %122

120:                                              ; preds = %116
  %121 = load i64, i64* %10, align 8
  store i64 %121, i64* %5, align 8
  br label %124

122:                                              ; preds = %116
  br label %123

123:                                              ; preds = %122, %100
  store i64 -14, i64* %5, align 8
  br label %124

124:                                              ; preds = %123, %120, %109, %59
  %125 = load i64, i64* %5, align 8
  ret i64 %125
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @has_zero(i64 %0, i64* %1, %struct.word_at_a_time* %2) #0 {
  %4 = alloca i64, align 8
  %5 = alloca i64*, align 8
  %6 = alloca %struct.word_at_a_time*, align 8
  %7 = alloca i64, align 8
  store i64 %0, i64* %4, align 8
  store i64* %1, i64** %5, align 8
  store %struct.word_at_a_time* %2, %struct.word_at_a_time** %6, align 8
  %8 = load i64, i64* %4, align 8
  %9 = load %struct.word_at_a_time*, %struct.word_at_a_time** %6, align 8
  %10 = getelementptr inbounds %struct.word_at_a_time, %struct.word_at_a_time* %9, i32 0, i32 0
  %11 = load i64, i64* %10, align 8
  %12 = sub i64 %8, %11
  %13 = load i64, i64* %4, align 8
  %14 = xor i64 %13, -1
  %15 = and i64 %12, %14
  %16 = load %struct.word_at_a_time*, %struct.word_at_a_time** %6, align 8
  %17 = getelementptr inbounds %struct.word_at_a_time, %struct.word_at_a_time* %16, i32 0, i32 1
  %18 = load i64, i64* %17, align 8
  %19 = and i64 %15, %18
  store i64 %19, i64* %7, align 8
  %20 = load i64, i64* %7, align 8
  %21 = load i64*, i64** %5, align 8
  store i64 %20, i64* %21, align 8
  %22 = load i64, i64* %7, align 8
  ret i64 %22
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @prep_zero_mask(i64 %0, i64 %1, %struct.word_at_a_time* %2) #0 {
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca %struct.word_at_a_time*, align 8
  store i64 %0, i64* %4, align 8
  store i64 %1, i64* %5, align 8
  store %struct.word_at_a_time* %2, %struct.word_at_a_time** %6, align 8
  %7 = load i64, i64* %5, align 8
  ret i64 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @create_zero_mask(i64 %0) #0 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = sub i64 %3, 1
  %5 = load i64, i64* %2, align 8
  %6 = xor i64 %5, -1
  %7 = and i64 %4, %6
  store i64 %7, i64* %2, align 8
  %8 = load i64, i64* %2, align 8
  %9 = lshr i64 %8, 7
  ret i64 %9
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @find_zero(i64 %0) #0 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = call i64 @count_masked_bytes(i64 %3)
  ret i64 %4
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @count_masked_bytes(i64 %0) #0 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = mul i64 %3, 283686952306184
  %5 = lshr i64 %4, 56
  ret i64 %5
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind readnone }
attributes #2 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2146787316}
!3 = !{i32 -2144670995, i32 -2144670988, i32 -2144670972, i32 -2144670956, i32 -2144670667, i32 -2144671322, i32 -2144670661, i32 -2144670613, i32 -2144670549, i32 -2144670487, i32 -2144670430, i32 -2144670374, i32 -2144671242, i32 -2144671217, i32 -2144670046, i32 -2144670119, i32 -2144670032, i32 -2144670078}
!4 = !{i32 -2144672691, i32 -2144672684, i32 -2144672668, i32 -2144672652, i32 -2144672363, i32 -2144673018, i32 -2144672357, i32 -2144672309, i32 -2144672245, i32 -2144672183, i32 -2144672126, i32 -2144672070, i32 -2144672938, i32 -2144672913, i32 -2144671742, i32 -2144671815, i32 -2144671728, i32 -2144671774}
!5 = !{i32 -2144612837, i32 -2144612817, i32 -2144612776, i32 -2144612755, i32 -2144612716, i32 -2144612687, i32 -2144612641, i32 -2144612616, i32 -2144612329, i32 -2144612285, i32 -2144612262, i32 -2144612229, i32 -2144612198, i32 -2144612142}
!6 = !{i32 -2144610825, i32 -2144610805, i32 -2144610764, i32 -2144610743, i32 -2144610704, i32 -2144610675, i32 -2144610629, i32 -2144610604, i32 -2144610340, i32 -2144610296, i32 -2144610273, i32 -2144610240, i32 -2144610209, i32 -2144610153}
