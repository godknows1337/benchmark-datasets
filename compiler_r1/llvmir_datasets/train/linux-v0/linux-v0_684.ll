; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/684.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/kernel/irq_work.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab_gpl+irq_work_queue\22, \22a\22\09"
module asm "\09.weak\09__crc_irq_work_queue\09\09\09\09"
module asm "\09.long\09__crc_irq_work_queue\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+irq_work_queue\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_irq_work_queue:\09\09\09\09"
module asm "\09.long\09irq_work_queue- .\09\09\09\09"
module asm "\09.long\09__kstrtab_irq_work_queue- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+irq_work_run\22, \22a\22\09"
module asm "\09.weak\09__crc_irq_work_run\09\09\09\09"
module asm "\09.long\09__crc_irq_work_run\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+irq_work_run\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_irq_work_run:\09\09\09\09"
module asm "\09.long\09irq_work_run- .\09\09\09\09"
module asm "\09.long\09__kstrtab_irq_work_run- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+irq_work_sync\22, \22a\22\09"
module asm "\09.weak\09__crc_irq_work_sync\09\09\09\09"
module asm "\09.long\09__crc_irq_work_sync\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+irq_work_sync\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_irq_work_sync:\09\09\09\09"
module asm "\09.long\09irq_work_sync- .\09\09\09\09"
module asm "\09.long\09__kstrtab_irq_work_sync- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

%struct.cpumask = type { [8 x i64] }
%struct.llist_head = type { %struct.llist_node* }
%struct.llist_node = type { %struct.llist_node* }
%struct.smp_ops = type { void ()*, void (i32)*, void (i32)*, void (i32)*, void ()*, void (i32)*, i32 (i32, %struct.task_struct*)*, i32 ()*, void (i32)*, void ()*, void (%struct.cpumask*)*, void (i32)* }
%struct.task_struct = type { %struct.thread_info, i64, i8*, %struct.atomic_t, i32, i32, %struct.llist_node, i32, i32, i32, i64, %struct.task_struct*, i32, i32, i32, i32, i32, i32, i32, %struct.sched_class*, %struct.sched_entity, %struct.sched_rt_entity, %struct.task_group*, %struct.sched_dl_entity, %struct.hlist_head, i32, i32, i32, %struct.cpumask, %struct.sched_info, %struct.list_head, %struct.plist_node, %struct.rb_node, %struct.mm_struct*, %struct.mm_struct*, %struct.vmacache, %struct.task_rss_stat, i32, i32, i32, i32, i64, i32, i8, [3 x i8], i8, i64, %struct.restart_block, i32, i32, i64, %struct.task_struct*, %struct.task_struct*, %struct.list_head, %struct.list_head, %struct.task_struct*, %struct.list_head, %struct.list_head, %struct.pid*, [4 x %struct.hlist_node], %struct.list_head, %struct.list_head, %struct.completion*, i32*, i32*, i64, i64, i64, %struct.prev_cputime, i64, i64, i64, i64, i64, i64, %struct.task_cputime, [3 x %struct.list_head], %struct.cred*, %struct.cred*, %struct.cred*, [16 x i8], %struct.nameidata*, %struct.sysv_sem, %struct.sysv_shm, i64, i64, %struct.fs_struct*, %struct.files_struct*, %struct.nsproxy*, %struct.signal_struct*, %struct.sighand_struct*, %struct.sigset_t, %struct.sigset_t, %struct.sigset_t, %struct.sigpending, i64, i64, i32, %struct.callback_head*, %struct.audit_context*, %struct.kuid_t, i32, %struct.seccomp, i32, i32, %struct.spinlock, %struct.raw_spinlock, %struct.wake_q_node, %struct.rb_root_cached, %struct.task_struct*, %struct.rt_mutex_waiter*, i8*, %struct.bio_list*, %struct.blk_plug*, %struct.reclaim_state*, %struct.backing_dev_info*, %struct.io_context*, i64, %struct.siginfo*, %struct.task_io_accounting, i64, i64, i64, %struct.nodemask_t, %struct.seqcount, i32, i32, %struct.css_set*, %struct.list_head, %struct.robust_list_head*, %struct.compat_robust_list_head*, %struct.list_head, %struct.futex_pi_state*, [2 x %struct.perf_event_context*], %struct.mutex, %struct.list_head, %struct.mempolicy*, i16, i16, i32, i32, i32, i32, i64, i64, i64, i64, %struct.callback_head, %struct.numa_group*, i64*, i64, [3 x i64], i64, %struct.rseq*, i32, i32, i64, %struct.tlbflush_unmap_batch, %struct.callback_head, %struct.pipe_inode_info*, %struct.page_frag, %struct.task_delay_info*, i32, i32, i64, i64, i64, i32, %struct.ftrace_ret_stack*, i64, %struct.atomic_t, %struct.atomic_t, i64, i64, %struct.mem_cgroup*, i32, i32, i32, %struct.mem_cgroup*, %struct.request_queue*, %struct.uprobe_task*, i32, i32, i32, %struct.task_struct*, %struct.vm_struct*, %struct.atomic_t, i32, i8*, [16 x i8], %struct.thread_struct }
%struct.thread_info = type { i64, i32 }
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
%struct.cpuinfo_x86 = type { i8, i8, i8, i8, i32, i8, i8, i8, i8, i32, i32, [20 x i32], [16 x i8], [64 x i8], i32, i32, i32, i32, i32, i64, i16, i16, i16, i16, i16, i16, i16, i16, i16, i32, i8, i8 }
%struct.pv_irq_ops = type { %struct.paravirt_callee_save, %struct.paravirt_callee_save, %struct.paravirt_callee_save, %struct.paravirt_callee_save, void ()*, void ()* }
%struct.paravirt_callee_save = type { i8* }
%struct.irq_work = type { i64, %struct.llist_node, void (%struct.irq_work*)* }
%union.anon.23 = type { %struct.llist_node* }

@__cpu_online_mask = external global %struct.cpumask, align 8
@.str = private unnamed_addr constant [188 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/kernel/irq_work.c\00", align 1
@raised_list = internal global %struct.llist_head zeroinitializer, section ".data..percpu", align 8
@__per_cpu_offset = external global [512 x i64], align 16
@this_cpu_off = external global i64, section ".data..percpu..read_mostly", align 8
@lazy_list = internal global %struct.llist_head zeroinitializer, section ".data..percpu", align 8
@__kstrtab_irq_work_queue = internal constant [15 x i8] c"irq_work_queue\00", section "__ksymtab_strings", align 1
@__addressable_irq_work_queue113 = internal global i8* bitcast (i1 (%struct.irq_work*)* @irq_work_queue to i8*), section ".discard.addressable", align 8
@cpu_number = external global i32, section ".data..percpu..read_mostly", align 4
@__kstrtab_irq_work_run = internal constant [13 x i8] c"irq_work_run\00", section "__ksymtab_strings", align 1
@__addressable_irq_work_run173 = internal global i8* bitcast (void ()* @irq_work_run to i8*), section ".discard.addressable", align 8
@__kstrtab_irq_work_sync = internal constant [14 x i8] c"irq_work_sync\00", section "__ksymtab_strings", align 1
@__addressable_irq_work_sync195 = internal global i8* bitcast (void (%struct.irq_work*)* @irq_work_sync to i8*), section ".discard.addressable", align 8
@__preempt_count = external global i32, section ".data..percpu", align 4
@smp_ops = external global %struct.smp_ops, align 8
@boot_cpu_data = external global %struct.cpuinfo_x86, align 8
@pv_irq_ops = external global %struct.pv_irq_ops, align 8
@llvm.used = appending global [6 x i8*] [i8* getelementptr inbounds ([15 x i8], [15 x i8]* @__kstrtab_irq_work_queue, i32 0, i32 0), i8* bitcast (i8** @__addressable_irq_work_queue113 to i8*), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @__kstrtab_irq_work_run, i32 0, i32 0), i8* bitcast (i8** @__addressable_irq_work_run173 to i8*), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @__kstrtab_irq_work_sync, i32 0, i32 0), i8* bitcast (i8** @__addressable_irq_work_sync195 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define weak void @arch_irq_work_raise() #0 {
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i1 @irq_work_queue_on(%struct.irq_work* %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i1, align 1
  %6 = alloca %struct.irq_work*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i64, align 8
  %10 = alloca i32, align 4
  %11 = alloca i64, align 8
  %12 = alloca i8*, align 8
  %13 = alloca %struct.llist_head*, align 8
  %14 = alloca i64, align 8
  %15 = alloca %struct.llist_head*, align 8
  store %struct.irq_work* %0, %struct.irq_work** %6, align 8
  store i32 %1, i32* %7, align 4
  %16 = load i32, i32* %7, align 4
  %17 = call i32 @cpumask_test_cpu(i32 %16, %struct.cpumask* @__cpu_online_mask)
  %18 = icmp ne i32 %17, 0
  %19 = xor i1 %18, true
  %20 = xor i1 %19, true
  %21 = xor i1 %20, true
  %22 = zext i1 %21 to i32
  %23 = sext i32 %22 to i64
  %24 = icmp ne i64 %23, 0
  %25 = xor i1 %24, true
  %26 = xor i1 %25, true
  %27 = zext i1 %26 to i32
  store i32 %27, i32* %8, align 4
  %28 = load i32, i32* %8, align 4
  %29 = icmp ne i32 %28, 0
  %30 = xor i1 %29, true
  %31 = xor i1 %30, true
  %32 = zext i1 %31 to i32
  %33 = sext i32 %32 to i64
  %34 = icmp ne i64 %33, 0
  br i1 %34, label %35, label %40

35:                                               ; preds = %2
  br label %36

36:                                               ; preds = %35
  br label %37

37:                                               ; preds = %36
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([188 x i8], [188 x i8]* @.str, i32 0, i32 0), i32 68, i32 2307, i64 12) #3, !srcloc !3
  br label %38

38:                                               ; preds = %37
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 22) #3, !srcloc !4
  br label %39

39:                                               ; preds = %38
  br label %40

40:                                               ; preds = %39, %2
  %41 = load i32, i32* %8, align 4
  %42 = icmp ne i32 %41, 0
  %43 = xor i1 %42, true
  %44 = xor i1 %43, true
  %45 = zext i1 %44 to i32
  %46 = sext i32 %45 to i64
  store i64 %46, i64* %9, align 8
  %47 = load i64, i64* %9, align 8
  %48 = call i32 asm sideeffect "movl %gs:$1,$0", "=r,*m,~{dirflag},~{fpsr},~{flags}"(i32* @__preempt_count) #3, !srcloc !5
  store i32 %48, i32* %3, align 4
  %49 = load i32, i32* %3, align 4
  store i32 %49, i32* %4, align 4
  %50 = load i32, i32* %4, align 4
  %51 = and i32 %50, 2147483647
  %52 = sext i32 %51 to i64
  %53 = and i64 %52, 1048576
  %54 = icmp ne i64 %53, 0
  %55 = xor i1 %54, true
  %56 = xor i1 %55, true
  %57 = zext i1 %56 to i32
  store i32 %57, i32* %10, align 4
  %58 = load i32, i32* %10, align 4
  %59 = icmp ne i32 %58, 0
  %60 = xor i1 %59, true
  %61 = xor i1 %60, true
  %62 = zext i1 %61 to i32
  %63 = sext i32 %62 to i64
  %64 = icmp ne i64 %63, 0
  br i1 %64, label %65, label %70

65:                                               ; preds = %40
  br label %66

66:                                               ; preds = %65
  br label %67

67:                                               ; preds = %66
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([188 x i8], [188 x i8]* @.str, i32 0, i32 0), i32 73, i32 2307, i64 12) #3, !srcloc !6
  br label %68

68:                                               ; preds = %67
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 23) #3, !srcloc !7
  br label %69

69:                                               ; preds = %68
  br label %70

70:                                               ; preds = %69, %40
  %71 = load i32, i32* %10, align 4
  %72 = icmp ne i32 %71, 0
  %73 = xor i1 %72, true
  %74 = xor i1 %73, true
  %75 = zext i1 %74 to i32
  %76 = sext i32 %75 to i64
  store i64 %76, i64* %11, align 8
  %77 = load i64, i64* %11, align 8
  %78 = load %struct.irq_work*, %struct.irq_work** %6, align 8
  %79 = call zeroext i1 @irq_work_claim(%struct.irq_work* %78)
  br i1 %79, label %81, label %80

80:                                               ; preds = %70
  store i1 false, i1* %5, align 1
  br label %100

81:                                               ; preds = %70
  %82 = load %struct.irq_work*, %struct.irq_work** %6, align 8
  %83 = getelementptr inbounds %struct.irq_work, %struct.irq_work* %82, i32 0, i32 1
  br label %84

84:                                               ; preds = %81
  store i8* null, i8** %12, align 8
  %85 = load i8*, i8** %12, align 8
  br label %86

86:                                               ; preds = %84
  store i64 ptrtoint (%struct.llist_head* @raised_list to i64), i64* %14, align 8
  %87 = load i64, i64* %14, align 8
  %88 = load i32, i32* %7, align 4
  %89 = sext i32 %88 to i64
  %90 = getelementptr inbounds [512 x i64], [512 x i64]* @__per_cpu_offset, i64 0, i64 %89
  %91 = load i64, i64* %90, align 8
  %92 = add i64 %87, %91
  %93 = inttoptr i64 %92 to %struct.llist_head*
  store %struct.llist_head* %93, %struct.llist_head** %15, align 8
  %94 = load %struct.llist_head*, %struct.llist_head** %15, align 8
  store %struct.llist_head* %94, %struct.llist_head** %13, align 8
  %95 = load %struct.llist_head*, %struct.llist_head** %13, align 8
  %96 = call zeroext i1 @llist_add(%struct.llist_node* %83, %struct.llist_head* %95)
  br i1 %96, label %97, label %99

97:                                               ; preds = %86
  %98 = load i32, i32* %7, align 4
  call void @arch_send_call_function_single_ipi(i32 %98)
  br label %99

99:                                               ; preds = %97, %86
  store i1 true, i1* %5, align 1
  br label %100

100:                                              ; preds = %99, %80
  %101 = load i1, i1* %5, align 1
  ret i1 %101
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
  call void asm sideeffect " btq  $2,$1\0A\09setc $0\0A", "=*qm,*m,Ir,~{dirflag},~{fpsr},~{flags}"(i8* %5, i64* %14, i64 %15) #3, !srcloc !8
  %16 = load i8, i8* %5, align 1
  %17 = trunc i8 %16 to i1
  %18 = zext i1 %17 to i32
  ret i32 %18
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @irq_work_claim(%struct.irq_work* %0) #0 {
  %2 = alloca i1, align 1
  %3 = alloca %struct.irq_work*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64*, align 8
  %13 = alloca i64, align 8
  store %struct.irq_work* %0, %struct.irq_work** %3, align 8
  %14 = load %struct.irq_work*, %struct.irq_work** %3, align 8
  %15 = getelementptr inbounds %struct.irq_work, %struct.irq_work* %14, i32 0, i32 0
  %16 = load i64, i64* %15, align 8
  %17 = and i64 %16, -2
  store i64 %17, i64* %4, align 8
  br label %18

18:                                               ; preds = %44, %1
  %19 = load i64, i64* %4, align 8
  %20 = or i64 %19, 3
  store i64 %20, i64* %6, align 8
  %21 = load %struct.irq_work*, %struct.irq_work** %3, align 8
  %22 = getelementptr inbounds %struct.irq_work, %struct.irq_work* %21, i32 0, i32 0
  store i64* %22, i64** %7, align 8
  %23 = load i64*, i64** %7, align 8
  %24 = bitcast i64* %23 to i8*
  call void @kasan_check_write(i8* %24, i32 8)
  %25 = load i64, i64* %4, align 8
  store i64 %25, i64* %10, align 8
  %26 = load i64, i64* %6, align 8
  store i64 %26, i64* %11, align 8
  %27 = load i64*, i64** %7, align 8
  store i64* %27, i64** %12, align 8
  %28 = load i64*, i64** %12, align 8
  %29 = load i64, i64* %11, align 8
  %30 = load i64, i64* %10, align 8
  %31 = call i64 asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock; cmpxchgq $2,$1", "={ax},=*m,r,0,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i64* %28, i64 %29, i64 %30, i64* %28) #3, !srcloc !9
  store i64 %31, i64* %9, align 8
  %32 = load i64, i64* %9, align 8
  store i64 %32, i64* %13, align 8
  %33 = load i64, i64* %13, align 8
  store i64 %33, i64* %8, align 8
  %34 = load i64, i64* %8, align 8
  store i64 %34, i64* %5, align 8
  %35 = load i64, i64* %5, align 8
  %36 = load i64, i64* %4, align 8
  %37 = icmp eq i64 %35, %36
  br i1 %37, label %38, label %39

38:                                               ; preds = %18
  br label %46

39:                                               ; preds = %18
  %40 = load i64, i64* %5, align 8
  %41 = and i64 %40, 1
  %42 = icmp ne i64 %41, 0
  br i1 %42, label %43, label %44

43:                                               ; preds = %39
  store i1 false, i1* %2, align 1
  br label %47

44:                                               ; preds = %39
  %45 = load i64, i64* %5, align 8
  store i64 %45, i64* %4, align 8
  call void asm sideeffect "rep; nop", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !10
  br label %18

46:                                               ; preds = %38
  store i1 true, i1* %2, align 1
  br label %47

47:                                               ; preds = %46, %43
  %48 = load i1, i1* %2, align 1
  ret i1 %48
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @llist_add(%struct.llist_node* %0, %struct.llist_head* %1) #0 {
  %3 = alloca %struct.llist_node*, align 8
  %4 = alloca %struct.llist_head*, align 8
  store %struct.llist_node* %0, %struct.llist_node** %3, align 8
  store %struct.llist_head* %1, %struct.llist_head** %4, align 8
  %5 = load %struct.llist_node*, %struct.llist_node** %3, align 8
  %6 = load %struct.llist_node*, %struct.llist_node** %3, align 8
  %7 = load %struct.llist_head*, %struct.llist_head** %4, align 8
  %8 = call zeroext i1 @llist_add_batch(%struct.llist_node* %5, %struct.llist_node* %6, %struct.llist_head* %7)
  ret i1 %8
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @arch_send_call_function_single_ipi(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load void (i32)*, void (i32)** getelementptr inbounds (%struct.smp_ops, %struct.smp_ops* @smp_ops, i32 0, i32 11), align 8
  %4 = load i32, i32* %2, align 4
  call void %3(i32 %4)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i1 @irq_work_queue(%struct.irq_work* %0) #0 {
  %2 = alloca i1, align 1
  %3 = alloca %struct.irq_work*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.llist_head*, align 8
  %6 = alloca i64, align 8
  %7 = alloca %struct.llist_head*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca %struct.llist_head*, align 8
  %10 = alloca i64, align 8
  %11 = alloca %struct.llist_head*, align 8
  store %struct.irq_work* %0, %struct.irq_work** %3, align 8
  %12 = load %struct.irq_work*, %struct.irq_work** %3, align 8
  %13 = call zeroext i1 @irq_work_claim(%struct.irq_work* %12)
  br i1 %13, label %15, label %14

14:                                               ; preds = %1
  store i1 false, i1* %2, align 1
  br label %52

15:                                               ; preds = %1
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !11
  %16 = load %struct.irq_work*, %struct.irq_work** %3, align 8
  %17 = getelementptr inbounds %struct.irq_work, %struct.irq_work* %16, i32 0, i32 0
  %18 = load i64, i64* %17, align 8
  %19 = and i64 %18, 4
  %20 = icmp ne i64 %19, 0
  br i1 %20, label %21, label %37

21:                                               ; preds = %15
  %22 = load %struct.irq_work*, %struct.irq_work** %3, align 8
  %23 = getelementptr inbounds %struct.irq_work, %struct.irq_work* %22, i32 0, i32 1
  br label %24

24:                                               ; preds = %21
  store i8* null, i8** %4, align 8
  %25 = load i8*, i8** %4, align 8
  br label %26

26:                                               ; preds = %24
  %27 = call i64 asm sideeffect "add %gs:$1, $0", "=r,*m,0,~{dirflag},~{fpsr},~{flags}"(i64* @this_cpu_off, %struct.llist_head* @lazy_list) #3, !srcloc !12
  store i64 %27, i64* %6, align 8
  %28 = load i64, i64* %6, align 8
  %29 = inttoptr i64 %28 to %struct.llist_head*
  store %struct.llist_head* %29, %struct.llist_head** %7, align 8
  %30 = load %struct.llist_head*, %struct.llist_head** %7, align 8
  store %struct.llist_head* %30, %struct.llist_head** %5, align 8
  %31 = load %struct.llist_head*, %struct.llist_head** %5, align 8
  %32 = call zeroext i1 @llist_add(%struct.llist_node* %23, %struct.llist_head* %31)
  br i1 %32, label %33, label %36

33:                                               ; preds = %26
  %34 = call zeroext i1 @tick_nohz_tick_stopped()
  br i1 %34, label %35, label %36

35:                                               ; preds = %33
  call void @arch_irq_work_raise()
  br label %36

36:                                               ; preds = %35, %33, %26
  br label %51

37:                                               ; preds = %15
  %38 = load %struct.irq_work*, %struct.irq_work** %3, align 8
  %39 = getelementptr inbounds %struct.irq_work, %struct.irq_work* %38, i32 0, i32 1
  br label %40

40:                                               ; preds = %37
  store i8* null, i8** %8, align 8
  %41 = load i8*, i8** %8, align 8
  br label %42

42:                                               ; preds = %40
  %43 = call i64 asm sideeffect "add %gs:$1, $0", "=r,*m,0,~{dirflag},~{fpsr},~{flags}"(i64* @this_cpu_off, %struct.llist_head* @raised_list) #3, !srcloc !13
  store i64 %43, i64* %10, align 8
  %44 = load i64, i64* %10, align 8
  %45 = inttoptr i64 %44 to %struct.llist_head*
  store %struct.llist_head* %45, %struct.llist_head** %11, align 8
  %46 = load %struct.llist_head*, %struct.llist_head** %11, align 8
  store %struct.llist_head* %46, %struct.llist_head** %9, align 8
  %47 = load %struct.llist_head*, %struct.llist_head** %9, align 8
  %48 = call zeroext i1 @llist_add(%struct.llist_node* %39, %struct.llist_head* %47)
  br i1 %48, label %49, label %50

49:                                               ; preds = %42
  call void @arch_irq_work_raise()
  br label %50

50:                                               ; preds = %49, %42
  br label %51

51:                                               ; preds = %50, %36
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !14
  store i1 true, i1* %2, align 1
  br label %52

52:                                               ; preds = %51, %14
  %53 = load i1, i1* %2, align 1
  ret i1 %53
}

declare zeroext i1 @tick_nohz_tick_stopped() #1

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i1 @irq_work_needs_cpu() #0 {
  %1 = alloca i1, align 1
  %2 = alloca %struct.llist_head*, align 8
  %3 = alloca %struct.llist_head*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.llist_head*, align 8
  %6 = alloca i64, align 8
  %7 = alloca %struct.llist_head*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca %struct.llist_head*, align 8
  %10 = alloca i64, align 8
  %11 = alloca %struct.llist_head*, align 8
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i8*, align 8
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i64, align 8
  br label %19

19:                                               ; preds = %0
  store i8* null, i8** %4, align 8
  %20 = load i8*, i8** %4, align 8
  br label %21

21:                                               ; preds = %19
  %22 = call i64 asm sideeffect "add %gs:$1, $0", "=r,*m,0,~{dirflag},~{fpsr},~{flags}"(i64* @this_cpu_off, %struct.llist_head* @raised_list) #3, !srcloc !15
  store i64 %22, i64* %6, align 8
  %23 = load i64, i64* %6, align 8
  %24 = inttoptr i64 %23 to %struct.llist_head*
  store %struct.llist_head* %24, %struct.llist_head** %7, align 8
  %25 = load %struct.llist_head*, %struct.llist_head** %7, align 8
  store %struct.llist_head* %25, %struct.llist_head** %5, align 8
  %26 = load %struct.llist_head*, %struct.llist_head** %5, align 8
  store %struct.llist_head* %26, %struct.llist_head** %2, align 8
  br label %27

27:                                               ; preds = %21
  store i8* null, i8** %8, align 8
  %28 = load i8*, i8** %8, align 8
  br label %29

29:                                               ; preds = %27
  %30 = call i64 asm sideeffect "add %gs:$1, $0", "=r,*m,0,~{dirflag},~{fpsr},~{flags}"(i64* @this_cpu_off, %struct.llist_head* @lazy_list) #3, !srcloc !16
  store i64 %30, i64* %10, align 8
  %31 = load i64, i64* %10, align 8
  %32 = inttoptr i64 %31 to %struct.llist_head*
  store %struct.llist_head* %32, %struct.llist_head** %11, align 8
  %33 = load %struct.llist_head*, %struct.llist_head** %11, align 8
  store %struct.llist_head* %33, %struct.llist_head** %9, align 8
  %34 = load %struct.llist_head*, %struct.llist_head** %9, align 8
  store %struct.llist_head* %34, %struct.llist_head** %3, align 8
  %35 = load %struct.llist_head*, %struct.llist_head** %2, align 8
  %36 = call zeroext i1 @llist_empty(%struct.llist_head* %35)
  br i1 %36, label %39, label %37

37:                                               ; preds = %29
  %38 = call zeroext i1 @arch_irq_work_has_interrupt()
  br i1 %38, label %39, label %44

39:                                               ; preds = %37, %29
  %40 = load %struct.llist_head*, %struct.llist_head** %3, align 8
  %41 = call zeroext i1 @llist_empty(%struct.llist_head* %40)
  br i1 %41, label %42, label %43

42:                                               ; preds = %39
  store i1 false, i1* %1, align 1
  br label %84

43:                                               ; preds = %39
  br label %44

44:                                               ; preds = %43, %37
  br label %45

45:                                               ; preds = %44
  store i8* null, i8** %14, align 8
  %46 = load i8*, i8** %14, align 8
  br label %47

47:                                               ; preds = %45
  %48 = call i32 asm sideeffect "movl %gs:$1,$0", "=r,*m,~{dirflag},~{fpsr},~{flags}"(i32* @cpu_number) #3, !srcloc !17
  store i32 %48, i32* %15, align 4
  %49 = load i32, i32* %15, align 4
  store i32 %49, i32* %16, align 4
  %50 = load i32, i32* %16, align 4
  store i32 %50, i32* %13, align 4
  %51 = load i32, i32* %13, align 4
  store i32 %51, i32* %17, align 4
  %52 = load i32, i32* %17, align 4
  %53 = call i32 @cpumask_test_cpu(i32 %52, %struct.cpumask* @__cpu_online_mask)
  %54 = icmp ne i32 %53, 0
  %55 = xor i1 %54, true
  %56 = xor i1 %55, true
  %57 = xor i1 %56, true
  %58 = zext i1 %57 to i32
  %59 = sext i32 %58 to i64
  %60 = icmp ne i64 %59, 0
  %61 = xor i1 %60, true
  %62 = xor i1 %61, true
  %63 = zext i1 %62 to i32
  store i32 %63, i32* %12, align 4
  %64 = load i32, i32* %12, align 4
  %65 = icmp ne i32 %64, 0
  %66 = xor i1 %65, true
  %67 = xor i1 %66, true
  %68 = zext i1 %67 to i32
  %69 = sext i32 %68 to i64
  %70 = icmp ne i64 %69, 0
  br i1 %70, label %71, label %76

71:                                               ; preds = %47
  br label %72

72:                                               ; preds = %71
  br label %73

73:                                               ; preds = %72
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([188 x i8], [188 x i8]* @.str, i32 0, i32 0), i32 127, i32 2307, i64 12) #3, !srcloc !18
  br label %74

74:                                               ; preds = %73
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 24) #3, !srcloc !19
  br label %75

75:                                               ; preds = %74
  br label %76

76:                                               ; preds = %75, %47
  %77 = load i32, i32* %12, align 4
  %78 = icmp ne i32 %77, 0
  %79 = xor i1 %78, true
  %80 = xor i1 %79, true
  %81 = zext i1 %80 to i32
  %82 = sext i32 %81 to i64
  store i64 %82, i64* %18, align 8
  %83 = load i64, i64* %18, align 8
  store i1 true, i1* %1, align 1
  br label %84

84:                                               ; preds = %76, %42
  %85 = load i1, i1* %1, align 1
  ret i1 %85
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @llist_empty(%struct.llist_head* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.llist_head*, align 8
  %6 = alloca %union.anon.23, align 8
  %7 = alloca %struct.llist_node*, align 8
  store %struct.llist_head* %0, %struct.llist_head** %5, align 8
  %8 = load %struct.llist_head*, %struct.llist_head** %5, align 8
  %9 = getelementptr inbounds %struct.llist_head, %struct.llist_head* %8, i32 0, i32 0
  %10 = bitcast %struct.llist_node** %9 to i8*
  %11 = bitcast %union.anon.23* %6 to [1 x i8]*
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
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !20
  %37 = load i8*, i8** %3, align 8
  %38 = load i8*, i8** %2, align 8
  %39 = load i32, i32* %4, align 4
  %40 = sext i32 %39 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %37, i8* align 1 %38, i64 %40, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !21
  br label %41

41:                                               ; preds = %36, %30, %24, %18, %14
  br label %42

42:                                               ; preds = %41
  br label %43

43:                                               ; preds = %42
  %44 = bitcast %union.anon.23* %6 to %struct.llist_node**
  %45 = load %struct.llist_node*, %struct.llist_node** %44, align 8
  store %struct.llist_node* %45, %struct.llist_node** %7, align 8
  %46 = load %struct.llist_node*, %struct.llist_node** %7, align 8
  %47 = icmp eq %struct.llist_node* %46, null
  ret i1 %47
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @arch_irq_work_has_interrupt() #0 {
  %1 = alloca i64, align 8
  %2 = alloca i64*, align 8
  store i64 9, i64* %1, align 8
  store i64* bitcast (i32* getelementptr inbounds (%struct.cpuinfo_x86, %struct.cpuinfo_x86* @boot_cpu_data, i32 0, i32 11, i32 0) to i64*), i64** %2, align 8
  %3 = load i64, i64* %1, align 8
  %4 = and i64 %3, 63
  %5 = shl i64 1, %4
  %6 = load i64*, i64** %2, align 8
  %7 = load i64, i64* %1, align 8
  %8 = ashr i64 %7, 6
  %9 = getelementptr inbounds i64, i64* %6, i64 %8
  %10 = load volatile i64, i64* %9, align 8
  %11 = and i64 %5, %10
  %12 = icmp ne i64 %11, 0
  ret i1 %12
}

; Function Attrs: noinline nounwind optnone uwtable
define void @irq_work_run() #0 {
  %1 = alloca i8*, align 8
  %2 = alloca %struct.llist_head*, align 8
  %3 = alloca i64, align 8
  %4 = alloca %struct.llist_head*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.llist_head*, align 8
  %7 = alloca i64, align 8
  %8 = alloca %struct.llist_head*, align 8
  br label %9

9:                                                ; preds = %0
  store i8* null, i8** %1, align 8
  %10 = load i8*, i8** %1, align 8
  br label %11

11:                                               ; preds = %9
  %12 = call i64 asm sideeffect "add %gs:$1, $0", "=r,*m,0,~{dirflag},~{fpsr},~{flags}"(i64* @this_cpu_off, %struct.llist_head* @raised_list) #3, !srcloc !22
  store i64 %12, i64* %3, align 8
  %13 = load i64, i64* %3, align 8
  %14 = inttoptr i64 %13 to %struct.llist_head*
  store %struct.llist_head* %14, %struct.llist_head** %4, align 8
  %15 = load %struct.llist_head*, %struct.llist_head** %4, align 8
  store %struct.llist_head* %15, %struct.llist_head** %2, align 8
  %16 = load %struct.llist_head*, %struct.llist_head** %2, align 8
  call void @irq_work_run_list(%struct.llist_head* %16)
  br label %17

17:                                               ; preds = %11
  store i8* null, i8** %5, align 8
  %18 = load i8*, i8** %5, align 8
  br label %19

19:                                               ; preds = %17
  %20 = call i64 asm sideeffect "add %gs:$1, $0", "=r,*m,0,~{dirflag},~{fpsr},~{flags}"(i64* @this_cpu_off, %struct.llist_head* @lazy_list) #3, !srcloc !23
  store i64 %20, i64* %7, align 8
  %21 = load i64, i64* %7, align 8
  %22 = inttoptr i64 %21 to %struct.llist_head*
  store %struct.llist_head* %22, %struct.llist_head** %8, align 8
  %23 = load %struct.llist_head*, %struct.llist_head** %8, align 8
  store %struct.llist_head* %23, %struct.llist_head** %6, align 8
  %24 = load %struct.llist_head*, %struct.llist_head** %6, align 8
  call void @irq_work_run_list(%struct.llist_head* %24)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @irq_work_run_list(%struct.llist_head* %0) #0 {
  %2 = alloca %struct.llist_head*, align 8
  %3 = alloca %struct.irq_work*, align 8
  %4 = alloca %struct.irq_work*, align 8
  %5 = alloca %struct.llist_node*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i64, align 8
  %13 = alloca i64, align 8
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i8*, align 8
  %17 = alloca %struct.irq_work*, align 8
  %18 = alloca i8*, align 8
  %19 = alloca %struct.irq_work*, align 8
  %20 = alloca i64*, align 8
  %21 = alloca i64, align 8
  %22 = alloca i64, align 8
  %23 = alloca i64, align 8
  %24 = alloca i64*, align 8
  %25 = alloca i64, align 8
  %26 = alloca i64, align 8
  %27 = alloca i64, align 8
  %28 = alloca i64, align 8
  %29 = alloca i64*, align 8
  %30 = alloca i64, align 8
  store %struct.llist_head* %0, %struct.llist_head** %2, align 8
  br label %31

31:                                               ; preds = %1
  br label %32

32:                                               ; preds = %31
  %33 = icmp eq i64* %8, %9
  %34 = zext i1 %33 to i32
  store i32 1, i32* %10, align 4
  %35 = load i32, i32* %10, align 4
  %36 = call i64 @arch_local_save_flags()
  store i64 %36, i64* %7, align 8
  br label %37

37:                                               ; preds = %32
  %38 = icmp eq i64* %12, %13
  %39 = zext i1 %38 to i32
  store i32 1, i32* %14, align 4
  %40 = load i32, i32* %14, align 4
  %41 = load i64, i64* %7, align 8
  %42 = call i32 @arch_irqs_disabled_flags(i64 %41)
  store i32 %42, i32* %15, align 4
  %43 = load i32, i32* %15, align 4
  store i32 %43, i32* %11, align 4
  %44 = load i32, i32* %11, align 4
  %45 = icmp ne i32 %44, 0
  %46 = xor i1 %45, true
  %47 = xor i1 %46, true
  %48 = xor i1 %47, true
  %49 = zext i1 %48 to i32
  %50 = sext i32 %49 to i64
  %51 = icmp ne i64 %50, 0
  br i1 %51, label %52, label %62

52:                                               ; preds = %37
  br label %53

53:                                               ; preds = %52
  br label %54

54:                                               ; preds = %53
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([188 x i8], [188 x i8]* @.str, i32 0, i32 0), i32 138, i32 0, i64 12) #3, !srcloc !24
  br label %55

55:                                               ; preds = %54
  br label %56

56:                                               ; preds = %55
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 25) #3, !srcloc !25
  br label %57

57:                                               ; preds = %58, %56
  br label %58

58:                                               ; preds = %57
  br i1 true, label %57, label %59

59:                                               ; preds = %58
  br label %60

60:                                               ; preds = %59
  br label %61

61:                                               ; preds = %60
  br label %62

62:                                               ; preds = %61, %37
  br label %63

63:                                               ; preds = %62
  %64 = load %struct.llist_head*, %struct.llist_head** %2, align 8
  %65 = call zeroext i1 @llist_empty(%struct.llist_head* %64)
  br i1 %65, label %66, label %67

66:                                               ; preds = %63
  br label %134

67:                                               ; preds = %63
  %68 = load %struct.llist_head*, %struct.llist_head** %2, align 8
  %69 = call %struct.llist_node* @llist_del_all(%struct.llist_head* %68)
  store %struct.llist_node* %69, %struct.llist_node** %5, align 8
  %70 = load %struct.llist_node*, %struct.llist_node** %5, align 8
  %71 = bitcast %struct.llist_node* %70 to i8*
  store i8* %71, i8** %16, align 8
  br label %72

72:                                               ; preds = %67
  br label %73

73:                                               ; preds = %72
  %74 = load i8*, i8** %16, align 8
  %75 = getelementptr i8, i8* %74, i64 -8
  %76 = bitcast i8* %75 to %struct.irq_work*
  store %struct.irq_work* %76, %struct.irq_work** %17, align 8
  %77 = load %struct.irq_work*, %struct.irq_work** %17, align 8
  store %struct.irq_work* %77, %struct.irq_work** %3, align 8
  br label %78

78:                                               ; preds = %132, %73
  %79 = load %struct.irq_work*, %struct.irq_work** %3, align 8
  %80 = ptrtoint %struct.irq_work* %79 to i64
  %81 = add i64 %80, 8
  %82 = icmp ne i64 %81, 0
  br i1 %82, label %83, label %95

83:                                               ; preds = %78
  %84 = load %struct.irq_work*, %struct.irq_work** %3, align 8
  %85 = getelementptr inbounds %struct.irq_work, %struct.irq_work* %84, i32 0, i32 1
  %86 = getelementptr inbounds %struct.llist_node, %struct.llist_node* %85, i32 0, i32 0
  %87 = load %struct.llist_node*, %struct.llist_node** %86, align 8
  %88 = bitcast %struct.llist_node* %87 to i8*
  store i8* %88, i8** %18, align 8
  br label %89

89:                                               ; preds = %83
  br label %90

90:                                               ; preds = %89
  %91 = load i8*, i8** %18, align 8
  %92 = getelementptr i8, i8* %91, i64 -8
  %93 = bitcast i8* %92 to %struct.irq_work*
  store %struct.irq_work* %93, %struct.irq_work** %19, align 8
  %94 = load %struct.irq_work*, %struct.irq_work** %19, align 8
  store %struct.irq_work* %94, %struct.irq_work** %4, align 8
  br label %95

95:                                               ; preds = %90, %78
  %96 = phi i1 [ false, %78 ], [ true, %90 ]
  br i1 %96, label %97, label %134

97:                                               ; preds = %95
  %98 = load %struct.irq_work*, %struct.irq_work** %3, align 8
  %99 = getelementptr inbounds %struct.irq_work, %struct.irq_work* %98, i32 0, i32 0
  %100 = load i64, i64* %99, align 8
  %101 = and i64 %100, -2
  store i64 %101, i64* %6, align 8
  %102 = load %struct.irq_work*, %struct.irq_work** %3, align 8
  %103 = getelementptr inbounds %struct.irq_work, %struct.irq_work* %102, i32 0, i32 0
  store i64* %103, i64** %20, align 8
  %104 = load i64*, i64** %20, align 8
  %105 = bitcast i64* %104 to i8*
  call void @kasan_check_write(i8* %105, i32 8)
  %106 = load i64, i64* %6, align 8
  store i64 %106, i64* %22, align 8
  %107 = load i64, i64* %22, align 8
  %108 = load i64*, i64** %20, align 8
  %109 = call i64 asm sideeffect "xchgq ${0:q}, $1\0A", "=r,=*m,0,*m,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(i64* %108, i64 %107, i64* %108) #3, !srcloc !26
  store i64 %109, i64* %22, align 8
  %110 = load i64, i64* %22, align 8
  store i64 %110, i64* %23, align 8
  %111 = load i64, i64* %23, align 8
  store i64 %111, i64* %21, align 8
  %112 = load i64, i64* %21, align 8
  %113 = load %struct.irq_work*, %struct.irq_work** %3, align 8
  %114 = getelementptr inbounds %struct.irq_work, %struct.irq_work* %113, i32 0, i32 2
  %115 = load void (%struct.irq_work*)*, void (%struct.irq_work*)** %114, align 8
  %116 = load %struct.irq_work*, %struct.irq_work** %3, align 8
  call void %115(%struct.irq_work* %116)
  %117 = load %struct.irq_work*, %struct.irq_work** %3, align 8
  %118 = getelementptr inbounds %struct.irq_work, %struct.irq_work* %117, i32 0, i32 0
  store i64* %118, i64** %24, align 8
  %119 = load i64*, i64** %24, align 8
  %120 = bitcast i64* %119 to i8*
  call void @kasan_check_write(i8* %120, i32 8)
  %121 = load i64, i64* %6, align 8
  store i64 %121, i64* %27, align 8
  %122 = load i64, i64* %6, align 8
  %123 = and i64 %122, -3
  store i64 %123, i64* %28, align 8
  %124 = load i64*, i64** %24, align 8
  store i64* %124, i64** %29, align 8
  %125 = load i64*, i64** %29, align 8
  %126 = load i64, i64* %28, align 8
  %127 = load i64, i64* %27, align 8
  %128 = call i64 asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock; cmpxchgq $2,$1", "={ax},=*m,r,0,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i64* %125, i64 %126, i64 %127, i64* %125) #3, !srcloc !27
  store i64 %128, i64* %26, align 8
  %129 = load i64, i64* %26, align 8
  store i64 %129, i64* %30, align 8
  %130 = load i64, i64* %30, align 8
  store i64 %130, i64* %25, align 8
  %131 = load i64, i64* %25, align 8
  br label %132

132:                                              ; preds = %97
  %133 = load %struct.irq_work*, %struct.irq_work** %4, align 8
  store %struct.irq_work* %133, %struct.irq_work** %3, align 8
  br label %78

134:                                              ; preds = %95, %66
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @irq_work_tick() #0 {
  %1 = alloca %struct.llist_head*, align 8
  %2 = alloca i8*, align 8
  %3 = alloca %struct.llist_head*, align 8
  %4 = alloca i64, align 8
  %5 = alloca %struct.llist_head*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.llist_head*, align 8
  %8 = alloca i64, align 8
  %9 = alloca %struct.llist_head*, align 8
  br label %10

10:                                               ; preds = %0
  store i8* null, i8** %2, align 8
  %11 = load i8*, i8** %2, align 8
  br label %12

12:                                               ; preds = %10
  %13 = call i64 asm sideeffect "add %gs:$1, $0", "=r,*m,0,~{dirflag},~{fpsr},~{flags}"(i64* @this_cpu_off, %struct.llist_head* @raised_list) #3, !srcloc !28
  store i64 %13, i64* %4, align 8
  %14 = load i64, i64* %4, align 8
  %15 = inttoptr i64 %14 to %struct.llist_head*
  store %struct.llist_head* %15, %struct.llist_head** %5, align 8
  %16 = load %struct.llist_head*, %struct.llist_head** %5, align 8
  store %struct.llist_head* %16, %struct.llist_head** %3, align 8
  %17 = load %struct.llist_head*, %struct.llist_head** %3, align 8
  store %struct.llist_head* %17, %struct.llist_head** %1, align 8
  %18 = load %struct.llist_head*, %struct.llist_head** %1, align 8
  %19 = call zeroext i1 @llist_empty(%struct.llist_head* %18)
  br i1 %19, label %24, label %20

20:                                               ; preds = %12
  %21 = call zeroext i1 @arch_irq_work_has_interrupt()
  br i1 %21, label %24, label %22

22:                                               ; preds = %20
  %23 = load %struct.llist_head*, %struct.llist_head** %1, align 8
  call void @irq_work_run_list(%struct.llist_head* %23)
  br label %24

24:                                               ; preds = %22, %20, %12
  br label %25

25:                                               ; preds = %24
  store i8* null, i8** %6, align 8
  %26 = load i8*, i8** %6, align 8
  br label %27

27:                                               ; preds = %25
  %28 = call i64 asm sideeffect "add %gs:$1, $0", "=r,*m,0,~{dirflag},~{fpsr},~{flags}"(i64* @this_cpu_off, %struct.llist_head* @lazy_list) #3, !srcloc !29
  store i64 %28, i64* %8, align 8
  %29 = load i64, i64* %8, align 8
  %30 = inttoptr i64 %29 to %struct.llist_head*
  store %struct.llist_head* %30, %struct.llist_head** %9, align 8
  %31 = load %struct.llist_head*, %struct.llist_head** %9, align 8
  store %struct.llist_head* %31, %struct.llist_head** %7, align 8
  %32 = load %struct.llist_head*, %struct.llist_head** %7, align 8
  call void @irq_work_run_list(%struct.llist_head* %32)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @irq_work_sync(%struct.irq_work* %0) #0 {
  %2 = alloca %struct.irq_work*, align 8
  store %struct.irq_work* %0, %struct.irq_work** %2, align 8
  br label %3

3:                                                ; preds = %1
  br label %4

4:                                                ; preds = %3
  br label %5

5:                                                ; preds = %11, %4
  %6 = load %struct.irq_work*, %struct.irq_work** %2, align 8
  %7 = getelementptr inbounds %struct.irq_work, %struct.irq_work* %6, i32 0, i32 0
  %8 = load i64, i64* %7, align 8
  %9 = and i64 %8, 2
  %10 = icmp ne i64 %9, 0
  br i1 %10, label %11, label %12

11:                                               ; preds = %5
  call void asm sideeffect "rep; nop", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !10
  br label %5

12:                                               ; preds = %5
  ret void
}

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

; Function Attrs: noinline nounwind optnone uwtable
define internal void @kasan_check_write(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  ret void
}

declare zeroext i1 @llist_add_batch(%struct.llist_node*, %struct.llist_node*, %struct.llist_head*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @arch_local_save_flags() #0 {
  %1 = alloca i64, align 8
  %2 = alloca i64, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = load i64, i64* %2, align 8
  store i64 %10, i64* %2, align 8
  %11 = load i64, i64* %3, align 8
  store i64 %11, i64* %3, align 8
  %12 = load i64, i64* %4, align 8
  store i64 %12, i64* %4, align 8
  %13 = load i64, i64* %5, align 8
  store i64 %13, i64* %5, align 8
  %14 = load i64, i64* %6, align 8
  store i64 %14, i64* %6, align 8
  %15 = load i8*, i8** getelementptr inbounds (%struct.pv_irq_ops, %struct.pv_irq_ops* @pv_irq_ops, i32 0, i32 0, i32 0), align 8
  %16 = call i64 @llvm.read_register.i64(metadata !0)
  %17 = call { i64, i64 } asm sideeffect "771:\0A\09999:\0A\09.pushsection .discard.retpoline_safe\0A\09 .quad  999b\0A\09.popsection\0A\09call *${3:c};\0A772:\0A.pushsection .parainstructions,\22a\22\0A .balign 8 \0A .quad  771b\0A  .byte ${2:c}\0A  .byte 772b-771b\0A  .short ${4:c}\0A.popsection\0A", "={ax},={rsp},i,i,i,1,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(i64 37, i8** getelementptr inbounds (%struct.pv_irq_ops, %struct.pv_irq_ops* @pv_irq_ops, i32 0, i32 0, i32 0), i32 1, i64 %16) #3, !srcloc !30
  %18 = extractvalue { i64, i64 } %17, 0
  %19 = extractvalue { i64, i64 } %17, 1
  store i64 %18, i64* %6, align 8
  call void @llvm.write_register.i64(metadata !0, i64 %19)
  %20 = load i64, i64* %6, align 8
  store i64 -1, i64* %7, align 8
  %21 = load i64, i64* %7, align 8
  store i64 %21, i64* %8, align 8
  %22 = load i64, i64* %8, align 8
  %23 = and i64 %20, %22
  store i64 %23, i64* %1, align 8
  %24 = load i64, i64* %1, align 8
  store i64 %24, i64* %9, align 8
  %25 = load i64, i64* %9, align 8
  ret i64 %25
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @arch_irqs_disabled_flags(i64 %0) #0 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = and i64 %3, 512
  %5 = icmp ne i64 %4, 0
  %6 = xor i1 %5, true
  %7 = zext i1 %6 to i32
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.llist_node* @llist_del_all(%struct.llist_head* %0) #0 {
  %2 = alloca %struct.llist_head*, align 8
  %3 = alloca %struct.llist_node**, align 8
  %4 = alloca %struct.llist_node*, align 8
  %5 = alloca %struct.llist_node*, align 8
  %6 = alloca %struct.llist_node*, align 8
  store %struct.llist_head* %0, %struct.llist_head** %2, align 8
  %7 = load %struct.llist_head*, %struct.llist_head** %2, align 8
  %8 = getelementptr inbounds %struct.llist_head, %struct.llist_head* %7, i32 0, i32 0
  store %struct.llist_node** %8, %struct.llist_node*** %3, align 8
  %9 = load %struct.llist_node**, %struct.llist_node*** %3, align 8
  %10 = bitcast %struct.llist_node** %9 to i8*
  call void @kasan_check_write(i8* %10, i32 8)
  store %struct.llist_node* null, %struct.llist_node** %5, align 8
  %11 = load %struct.llist_node*, %struct.llist_node** %5, align 8
  %12 = load %struct.llist_node**, %struct.llist_node*** %3, align 8
  %13 = call %struct.llist_node* asm sideeffect "xchgq ${0:q}, $1\0A", "=r,=*m,0,*m,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(%struct.llist_node** %12, %struct.llist_node* %11, %struct.llist_node** %12) #3, !srcloc !31
  store %struct.llist_node* %13, %struct.llist_node** %5, align 8
  %14 = load %struct.llist_node*, %struct.llist_node** %5, align 8
  store %struct.llist_node* %14, %struct.llist_node** %6, align 8
  %15 = load %struct.llist_node*, %struct.llist_node** %6, align 8
  store %struct.llist_node* %15, %struct.llist_node** %4, align 8
  %16 = load %struct.llist_node*, %struct.llist_node** %4, align 8
  ret %struct.llist_node* %16
}

; Function Attrs: nounwind readonly
declare i64 @llvm.read_register.i64(metadata) #2

; Function Attrs: nounwind
declare void @llvm.write_register.i64(metadata, i64) #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #4

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readonly }
attributes #3 = { nounwind }
attributes #4 = { argmemonly nounwind willreturn }

!llvm.named.register.rsp = !{!0}
!llvm.module.flags = !{!1}
!llvm.ident = !{!2}

!0 = !{!"rsp"}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!3 = !{i32 -2144059737, i32 -2144059707, i32 -2144059661, i32 -2144059603, i32 -2144059549, i32 -2144059495, i32 -2144059440, i32 -2144059409}
!4 = !{i32 -2144058834, i32 -2144058827, i32 -2144058775, i32 -2144058744, i32 -2144058714}
!5 = !{i32 -2145716247}
!6 = !{i32 -2144057937, i32 -2144057907, i32 -2144057861, i32 -2144057803, i32 -2144057749, i32 -2144057695, i32 -2144057640, i32 -2144057609}
!7 = !{i32 -2144057034, i32 -2144057027, i32 -2144056975, i32 -2144056944, i32 -2144056914}
!8 = !{i32 -2147025720, i32 -2147025700}
!9 = !{i32 -2144060689, i32 -2144060650, i32 -2144060629, i32 -2144060592, i32 -2144060569, i32 -2144060560}
!10 = !{i32 822712}
!11 = !{i32 -2144056002}
!12 = !{i32 -2144055628}
!13 = !{i32 -2144055018}
!14 = !{i32 -2144054713}
!15 = !{i32 -2144053164}
!16 = !{i32 -2144052558}
!17 = !{i32 -2144033729}
!18 = !{i32 -2144032163, i32 -2144032133, i32 -2144032087, i32 -2144032029, i32 -2144031975, i32 -2144031921, i32 -2144031866, i32 -2144031835}
!19 = !{i32 -2144031259, i32 -2144031252, i32 -2144031200, i32 -2144031169, i32 -2144031139}
!20 = !{i32 -2147157496}
!21 = !{i32 -2147157456}
!22 = !{i32 -2144020612}
!23 = !{i32 -2144020006}
!24 = !{i32 -2144029609, i32 -2144029579, i32 -2144029533, i32 -2144029475, i32 -2144029421, i32 -2144029367, i32 -2144029312, i32 -2144029281}
!25 = !{i32 -2144028693, i32 -2144028686, i32 -2144028634, i32 -2144028603, i32 -2144028573}
!26 = !{i32 -2144023632}
!27 = !{i32 -2144021099, i32 -2144021060, i32 -2144021039, i32 -2144021002, i32 -2144020979, i32 -2144020970}
!28 = !{i32 -2144018240}
!29 = !{i32 -2144017634}
!30 = !{i32 -2145895517, i32 -2145893351, i32 -2145893117, i32 -2145893066, i32 -2145893038, i32 -2145893013, i32 -2145893329, i32 -2145893316, i32 -2145892878, i32 -2145892811, i32 -2145893224, i32 -2145893197, i32 -2145893169, i32 -2145893139}
!31 = !{i32 -2146685817}
