; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/643.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/kernel/rcu/tiny.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab+rcu_barrier_bh\22, \22a\22\09"
module asm "\09.weak\09__crc_rcu_barrier_bh\09\09\09\09"
module asm "\09.long\09__crc_rcu_barrier_bh\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+rcu_barrier_bh\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_rcu_barrier_bh:\09\09\09\09"
module asm "\09.long\09rcu_barrier_bh- .\09\09\09\09"
module asm "\09.long\09__kstrtab_rcu_barrier_bh- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+rcu_barrier_sched\22, \22a\22\09"
module asm "\09.weak\09__crc_rcu_barrier_sched\09\09\09\09"
module asm "\09.long\09__crc_rcu_barrier_sched\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+rcu_barrier_sched\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_rcu_barrier_sched:\09\09\09\09"
module asm "\09.long\09rcu_barrier_sched- .\09\09\09\09"
module asm "\09.long\09__kstrtab_rcu_barrier_sched- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+synchronize_sched\22, \22a\22\09"
module asm "\09.weak\09__crc_synchronize_sched\09\09\09\09"
module asm "\09.long\09__crc_synchronize_sched\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+synchronize_sched\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_synchronize_sched:\09\09\09\09"
module asm "\09.long\09synchronize_sched- .\09\09\09\09"
module asm "\09.long\09__kstrtab_synchronize_sched- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+call_rcu_sched\22, \22a\22\09"
module asm "\09.weak\09__crc_call_rcu_sched\09\09\09\09"
module asm "\09.long\09__crc_call_rcu_sched\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+call_rcu_sched\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_call_rcu_sched:\09\09\09\09"
module asm "\09.long\09call_rcu_sched- .\09\09\09\09"
module asm "\09.long\09__kstrtab_call_rcu_sched- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+call_rcu_bh\22, \22a\22\09"
module asm "\09.weak\09__crc_call_rcu_bh\09\09\09\09"
module asm "\09.long\09__crc_call_rcu_bh\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+call_rcu_bh\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_call_rcu_bh:\09\09\09\09"
module asm "\09.long\09call_rcu_bh- .\09\09\09\09"
module asm "\09.long\09__kstrtab_call_rcu_bh- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

%struct.callback_head = type { %struct.callback_head*, void (%struct.callback_head*)* }
%struct.rcu_ctrlblk = type { %struct.callback_head*, %struct.callback_head**, %struct.callback_head** }
%struct.pv_irq_ops = type { %struct.paravirt_callee_save, %struct.paravirt_callee_save, %struct.paravirt_callee_save, %struct.paravirt_callee_save, void ()*, void ()* }
%struct.paravirt_callee_save = type { i8* }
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
%struct.restart_block = type { i64 (%struct.restart_block*)*, %union.anon.2 }
%union.anon.2 = type { %struct.anon.3 }
%struct.anon.3 = type { i32*, i32, i32, i32, i64, i32* }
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
%struct.spinlock = type { %union.anon }
%union.anon = type { %struct.raw_spinlock }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.atomic_t }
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
%struct.rcu_synchronize = type { %struct.callback_head, %struct.completion }
%struct.softirq_action = type { {}* }

@rcu_barrier_bh.__crcu_array = private unnamed_addr constant [1 x void (%struct.callback_head*, void (%struct.callback_head*)*)*] [void (%struct.callback_head*, void (%struct.callback_head*)*)* @call_rcu_bh], align 8
@__kstrtab_rcu_barrier_bh = internal constant [15 x i8] c"rcu_barrier_bh\00", section "__ksymtab_strings", align 1
@__addressable_rcu_barrier_bh63 = internal global i8* bitcast (void ()* @rcu_barrier_bh to i8*), section ".discard.addressable", align 8
@rcu_barrier_sched.__crcu_array = private unnamed_addr constant [1 x void (%struct.callback_head*, void (%struct.callback_head*)*)*] [void (%struct.callback_head*, void (%struct.callback_head*)*)* @call_rcu_sched], align 8
@__kstrtab_rcu_barrier_sched = internal constant [18 x i8] c"rcu_barrier_sched\00", section "__ksymtab_strings", align 1
@__addressable_rcu_barrier_sched69 = internal global i8* bitcast (void ()* @rcu_barrier_sched to i8*), section ".discard.addressable", align 8
@rcu_sched_ctrlblk = internal global %struct.rcu_ctrlblk { %struct.callback_head* null, %struct.callback_head** getelementptr inbounds (%struct.rcu_ctrlblk, %struct.rcu_ctrlblk* @rcu_sched_ctrlblk, i32 0, i32 0), %struct.callback_head** getelementptr inbounds (%struct.rcu_ctrlblk, %struct.rcu_ctrlblk* @rcu_sched_ctrlblk, i32 0, i32 0) }, align 8
@rcu_bh_ctrlblk = internal global %struct.rcu_ctrlblk { %struct.callback_head* null, %struct.callback_head** getelementptr inbounds (%struct.rcu_ctrlblk, %struct.rcu_ctrlblk* @rcu_bh_ctrlblk, i32 0, i32 0), %struct.callback_head** getelementptr inbounds (%struct.rcu_ctrlblk, %struct.rcu_ctrlblk* @rcu_bh_ctrlblk, i32 0, i32 0) }, align 8
@__kstrtab_synchronize_sched = internal constant [18 x i8] c"synchronize_sched\00", section "__ksymtab_strings", align 1
@__addressable_synchronize_sched188 = internal global i8* bitcast (void ()* @synchronize_sched to i8*), section ".discard.addressable", align 8
@__kstrtab_call_rcu_sched = internal constant [15 x i8] c"call_rcu_sched\00", section "__ksymtab_strings", align 1
@__addressable_call_rcu_sched223 = internal global i8* bitcast (void (%struct.callback_head*, void (%struct.callback_head*)*)* @call_rcu_sched to i8*), section ".discard.addressable", align 8
@__kstrtab_call_rcu_bh = internal constant [12 x i8] c"call_rcu_bh\00", section "__ksymtab_strings", align 1
@__addressable_call_rcu_bh233 = internal global i8* bitcast (void (%struct.callback_head*, void (%struct.callback_head*)*)* @call_rcu_bh to i8*), section ".discard.addressable", align 8
@pv_irq_ops = external global %struct.pv_irq_ops, align 8
@__preempt_count = external global i32, section ".data..percpu", align 4
@current_task = external global %struct.task_struct*, section ".data..percpu", align 8
@.str = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@llvm.used = appending global [10 x i8*] [i8* getelementptr inbounds ([15 x i8], [15 x i8]* @__kstrtab_rcu_barrier_bh, i32 0, i32 0), i8* bitcast (i8** @__addressable_rcu_barrier_bh63 to i8*), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @__kstrtab_rcu_barrier_sched, i32 0, i32 0), i8* bitcast (i8** @__addressable_rcu_barrier_sched69 to i8*), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @__kstrtab_synchronize_sched, i32 0, i32 0), i8* bitcast (i8** @__addressable_synchronize_sched188 to i8*), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @__kstrtab_call_rcu_sched, i32 0, i32 0), i8* bitcast (i8** @__addressable_call_rcu_sched223 to i8*), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @__kstrtab_call_rcu_bh, i32 0, i32 0), i8* bitcast (i8** @__addressable_call_rcu_bh233 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define void @rcu_barrier_bh() #0 {
  %1 = alloca [1 x void (%struct.callback_head*, void (%struct.callback_head*)*)*], align 8
  %2 = alloca [1 x %struct.rcu_synchronize], align 16
  br label %3

3:                                                ; preds = %0
  %4 = bitcast [1 x void (%struct.callback_head*, void (%struct.callback_head*)*)*]* %1 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %4, i8* align 8 bitcast ([1 x void (%struct.callback_head*, void (%struct.callback_head*)*)*]* @rcu_barrier_bh.__crcu_array to i8*), i64 8, i1 false)
  %5 = getelementptr inbounds [1 x void (%struct.callback_head*, void (%struct.callback_head*)*)*], [1 x void (%struct.callback_head*, void (%struct.callback_head*)*)*]* %1, i32 0, i32 0
  %6 = getelementptr inbounds [1 x %struct.rcu_synchronize], [1 x %struct.rcu_synchronize]* %2, i32 0, i32 0
  call void @__wait_rcu_gp(i1 zeroext false, i32 1, void (%struct.callback_head*, void (%struct.callback_head*)*)** %5, %struct.rcu_synchronize* %6)
  br label %7

7:                                                ; preds = %3
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @call_rcu_bh(%struct.callback_head* %0, void (%struct.callback_head*)* %1) #0 {
  %3 = alloca %struct.callback_head*, align 8
  %4 = alloca void (%struct.callback_head*)*, align 8
  store %struct.callback_head* %0, %struct.callback_head** %3, align 8
  store void (%struct.callback_head*)* %1, void (%struct.callback_head*)** %4, align 8
  %5 = load %struct.callback_head*, %struct.callback_head** %3, align 8
  %6 = load void (%struct.callback_head*)*, void (%struct.callback_head*)** %4, align 8
  call void @__call_rcu(%struct.callback_head* %5, void (%struct.callback_head*)* %6, %struct.rcu_ctrlblk* @rcu_bh_ctrlblk)
  ret void
}

declare void @__wait_rcu_gp(i1 zeroext, i32, void (%struct.callback_head*, void (%struct.callback_head*)*)**, %struct.rcu_synchronize*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @rcu_barrier_sched() #0 {
  %1 = alloca [1 x void (%struct.callback_head*, void (%struct.callback_head*)*)*], align 8
  %2 = alloca [1 x %struct.rcu_synchronize], align 16
  br label %3

3:                                                ; preds = %0
  %4 = bitcast [1 x void (%struct.callback_head*, void (%struct.callback_head*)*)*]* %1 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %4, i8* align 8 bitcast ([1 x void (%struct.callback_head*, void (%struct.callback_head*)*)*]* @rcu_barrier_sched.__crcu_array to i8*), i64 8, i1 false)
  %5 = getelementptr inbounds [1 x void (%struct.callback_head*, void (%struct.callback_head*)*)*], [1 x void (%struct.callback_head*, void (%struct.callback_head*)*)*]* %1, i32 0, i32 0
  %6 = getelementptr inbounds [1 x %struct.rcu_synchronize], [1 x %struct.rcu_synchronize]* %2, i32 0, i32 0
  call void @__wait_rcu_gp(i1 zeroext false, i32 1, void (%struct.callback_head*, void (%struct.callback_head*)*)** %5, %struct.rcu_synchronize* %6)
  br label %7

7:                                                ; preds = %3
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @call_rcu_sched(%struct.callback_head* %0, void (%struct.callback_head*)* %1) #0 {
  %3 = alloca %struct.callback_head*, align 8
  %4 = alloca void (%struct.callback_head*)*, align 8
  store %struct.callback_head* %0, %struct.callback_head** %3, align 8
  store void (%struct.callback_head*)* %1, void (%struct.callback_head*)** %4, align 8
  %5 = load %struct.callback_head*, %struct.callback_head** %3, align 8
  %6 = load void (%struct.callback_head*)*, void (%struct.callback_head*)** %4, align 8
  call void @__call_rcu(%struct.callback_head* %5, void (%struct.callback_head*)* %6, %struct.rcu_ctrlblk* @rcu_sched_ctrlblk)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @rcu_sched_qs() #0 {
  %1 = alloca i64, align 8
  %2 = alloca i64, align 8
  %3 = alloca i64, align 8
  %4 = alloca i32, align 4
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i32, align 4
  br label %8

8:                                                ; preds = %0
  br label %9

9:                                                ; preds = %8
  %10 = icmp eq i64* %2, %3
  %11 = zext i1 %10 to i32
  store i32 1, i32* %4, align 4
  %12 = load i32, i32* %4, align 4
  %13 = call i64 @arch_local_irq_save()
  store i64 %13, i64* %1, align 8
  br label %14

14:                                               ; preds = %9
  br label %15

15:                                               ; preds = %14
  %16 = call i32 @rcu_qsctr_help(%struct.rcu_ctrlblk* @rcu_sched_ctrlblk)
  %17 = call i32 @rcu_qsctr_help(%struct.rcu_ctrlblk* @rcu_bh_ctrlblk)
  %18 = add nsw i32 %16, %17
  %19 = icmp ne i32 %18, 0
  br i1 %19, label %20, label %21

20:                                               ; preds = %15
  call void @raise_softirq(i32 9)
  br label %21

21:                                               ; preds = %20, %15
  br label %22

22:                                               ; preds = %21
  br label %23

23:                                               ; preds = %22
  %24 = icmp eq i64* %5, %6
  %25 = zext i1 %24 to i32
  store i32 1, i32* %7, align 4
  %26 = load i32, i32* %7, align 4
  %27 = load i64, i64* %1, align 8
  call void @arch_local_irq_restore(i64 %27)
  br label %28

28:                                               ; preds = %23
  br label %29

29:                                               ; preds = %28
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @arch_local_irq_save() #0 {
  %1 = alloca i64, align 8
  %2 = call i64 @arch_local_save_flags()
  store i64 %2, i64* %1, align 8
  call void @arch_local_irq_disable()
  %3 = load i64, i64* %1, align 8
  ret i64 %3
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @rcu_qsctr_help(%struct.rcu_ctrlblk* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.rcu_ctrlblk*, align 8
  store %struct.rcu_ctrlblk* %0, %struct.rcu_ctrlblk** %3, align 8
  %4 = load %struct.rcu_ctrlblk*, %struct.rcu_ctrlblk** %3, align 8
  %5 = getelementptr inbounds %struct.rcu_ctrlblk, %struct.rcu_ctrlblk* %4, i32 0, i32 1
  %6 = load %struct.callback_head**, %struct.callback_head*** %5, align 8
  %7 = load %struct.rcu_ctrlblk*, %struct.rcu_ctrlblk** %3, align 8
  %8 = getelementptr inbounds %struct.rcu_ctrlblk, %struct.rcu_ctrlblk* %7, i32 0, i32 2
  %9 = load %struct.callback_head**, %struct.callback_head*** %8, align 8
  %10 = icmp ne %struct.callback_head** %6, %9
  br i1 %10, label %11, label %17

11:                                               ; preds = %1
  %12 = load %struct.rcu_ctrlblk*, %struct.rcu_ctrlblk** %3, align 8
  %13 = getelementptr inbounds %struct.rcu_ctrlblk, %struct.rcu_ctrlblk* %12, i32 0, i32 2
  %14 = load %struct.callback_head**, %struct.callback_head*** %13, align 8
  %15 = load %struct.rcu_ctrlblk*, %struct.rcu_ctrlblk** %3, align 8
  %16 = getelementptr inbounds %struct.rcu_ctrlblk, %struct.rcu_ctrlblk* %15, i32 0, i32 1
  store %struct.callback_head** %14, %struct.callback_head*** %16, align 8
  store i32 1, i32* %2, align 4
  br label %18

17:                                               ; preds = %1
  store i32 0, i32* %2, align 4
  br label %18

18:                                               ; preds = %17, %11
  %19 = load i32, i32* %2, align 4
  ret i32 %19
}

declare void @raise_softirq(i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @arch_local_irq_restore(i64 %0) #0 {
  %2 = alloca i64, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %8 = load i64, i64* %3, align 8
  store i64 %8, i64* %3, align 8
  %9 = load i64, i64* %4, align 8
  store i64 %9, i64* %4, align 8
  %10 = load i64, i64* %5, align 8
  store i64 %10, i64* %5, align 8
  %11 = load i64, i64* %6, align 8
  store i64 %11, i64* %6, align 8
  %12 = load i64, i64* %7, align 8
  store i64 %12, i64* %7, align 8
  %13 = load i8*, i8** getelementptr inbounds (%struct.pv_irq_ops, %struct.pv_irq_ops* @pv_irq_ops, i32 0, i32 1, i32 0), align 8
  %14 = call i64 @llvm.read_register.i64(metadata !0)
  %15 = load i64, i64* %2, align 8
  %16 = call { i64, i64 } asm sideeffect "771:\0A\09999:\0A\09.pushsection .discard.retpoline_safe\0A\09 .quad  999b\0A\09.popsection\0A\09call *${3:c};\0A772:\0A.pushsection .parainstructions,\22a\22\0A .balign 8 \0A .quad  771b\0A  .byte ${2:c}\0A  .byte 772b-771b\0A  .short ${4:c}\0A.popsection\0A", "={ax},={rsp},i,i,i,{di},1,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(i64 38, i8** getelementptr inbounds (%struct.pv_irq_ops, %struct.pv_irq_ops* @pv_irq_ops, i32 0, i32 1, i32 0), i32 1, i64 %15, i64 %14) #4, !srcloc !3
  %17 = extractvalue { i64, i64 } %16, 0
  %18 = extractvalue { i64, i64 } %16, 1
  store i64 %17, i64* %7, align 8
  call void @llvm.write_register.i64(metadata !0, i64 %18)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @rcu_bh_qs() #0 {
  %1 = alloca i64, align 8
  %2 = alloca i64, align 8
  %3 = alloca i64, align 8
  %4 = alloca i32, align 4
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i32, align 4
  br label %8

8:                                                ; preds = %0
  br label %9

9:                                                ; preds = %8
  %10 = icmp eq i64* %2, %3
  %11 = zext i1 %10 to i32
  store i32 1, i32* %4, align 4
  %12 = load i32, i32* %4, align 4
  %13 = call i64 @arch_local_irq_save()
  store i64 %13, i64* %1, align 8
  br label %14

14:                                               ; preds = %9
  br label %15

15:                                               ; preds = %14
  %16 = call i32 @rcu_qsctr_help(%struct.rcu_ctrlblk* @rcu_bh_ctrlblk)
  %17 = icmp ne i32 %16, 0
  br i1 %17, label %18, label %19

18:                                               ; preds = %15
  call void @raise_softirq(i32 9)
  br label %19

19:                                               ; preds = %18, %15
  br label %20

20:                                               ; preds = %19
  br label %21

21:                                               ; preds = %20
  %22 = icmp eq i64* %5, %6
  %23 = zext i1 %22 to i32
  store i32 1, i32* %7, align 4
  %24 = load i32, i32* %7, align 4
  %25 = load i64, i64* %1, align 8
  call void @arch_local_irq_restore(i64 %25)
  br label %26

26:                                               ; preds = %21
  br label %27

27:                                               ; preds = %26
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @rcu_check_callbacks(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  %5 = load i32, i32* %4, align 4
  %6 = icmp ne i32 %5, 0
  br i1 %6, label %7, label %8

7:                                                ; preds = %1
  call void @rcu_sched_qs()
  br label %8

8:                                                ; preds = %7, %1
  %9 = load i32, i32* %4, align 4
  %10 = icmp ne i32 %9, 0
  br i1 %10, label %19, label %11

11:                                               ; preds = %8
  %12 = call i32 asm sideeffect "movl %gs:$1,$0", "=r,*m,~{dirflag},~{fpsr},~{flags}"(i32* @__preempt_count) #4, !srcloc !4
  store i32 %12, i32* %2, align 4
  %13 = load i32, i32* %2, align 4
  store i32 %13, i32* %3, align 4
  %14 = load i32, i32* %3, align 4
  %15 = and i32 %14, 2147483647
  %16 = sext i32 %15 to i64
  %17 = and i64 %16, 65280
  %18 = icmp ne i64 %17, 0
  br i1 %18, label %20, label %19

19:                                               ; preds = %11, %8
  call void @rcu_bh_qs()
  br label %20

20:                                               ; preds = %19, %11
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @synchronize_sched() #0 {
  br label %1

1:                                                ; preds = %0
  br label %2

2:                                                ; preds = %1
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__call_rcu(%struct.callback_head* %0, void (%struct.callback_head*)* %1, %struct.rcu_ctrlblk* %2) #0 {
  %4 = alloca %struct.task_struct*, align 8
  %5 = alloca %struct.task_struct*, align 8
  %6 = alloca %struct.callback_head*, align 8
  %7 = alloca void (%struct.callback_head*)*, align 8
  %8 = alloca %struct.rcu_ctrlblk*, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = alloca i32, align 4
  %13 = alloca i64, align 8
  %14 = alloca i64, align 8
  %15 = alloca i32, align 4
  store %struct.callback_head* %0, %struct.callback_head** %6, align 8
  store void (%struct.callback_head*)* %1, void (%struct.callback_head*)** %7, align 8
  store %struct.rcu_ctrlblk* %2, %struct.rcu_ctrlblk** %8, align 8
  %16 = load %struct.callback_head*, %struct.callback_head** %6, align 8
  %17 = call i32 @debug_rcu_head_queue(%struct.callback_head* %16)
  %18 = load void (%struct.callback_head*)*, void (%struct.callback_head*)** %7, align 8
  %19 = load %struct.callback_head*, %struct.callback_head** %6, align 8
  %20 = getelementptr inbounds %struct.callback_head, %struct.callback_head* %19, i32 0, i32 1
  store void (%struct.callback_head*)* %18, void (%struct.callback_head*)** %20, align 8
  %21 = load %struct.callback_head*, %struct.callback_head** %6, align 8
  %22 = getelementptr inbounds %struct.callback_head, %struct.callback_head* %21, i32 0, i32 0
  store %struct.callback_head* null, %struct.callback_head** %22, align 8
  br label %23

23:                                               ; preds = %3
  br label %24

24:                                               ; preds = %23
  %25 = icmp eq i64* %10, %11
  %26 = zext i1 %25 to i32
  store i32 1, i32* %12, align 4
  %27 = load i32, i32* %12, align 4
  %28 = call i64 @arch_local_irq_save()
  store i64 %28, i64* %9, align 8
  br label %29

29:                                               ; preds = %24
  br label %30

30:                                               ; preds = %29
  %31 = load %struct.callback_head*, %struct.callback_head** %6, align 8
  %32 = load %struct.rcu_ctrlblk*, %struct.rcu_ctrlblk** %8, align 8
  %33 = getelementptr inbounds %struct.rcu_ctrlblk, %struct.rcu_ctrlblk* %32, i32 0, i32 2
  %34 = load %struct.callback_head**, %struct.callback_head*** %33, align 8
  store %struct.callback_head* %31, %struct.callback_head** %34, align 8
  %35 = load %struct.callback_head*, %struct.callback_head** %6, align 8
  %36 = getelementptr inbounds %struct.callback_head, %struct.callback_head* %35, i32 0, i32 0
  %37 = load %struct.rcu_ctrlblk*, %struct.rcu_ctrlblk** %8, align 8
  %38 = getelementptr inbounds %struct.rcu_ctrlblk, %struct.rcu_ctrlblk* %37, i32 0, i32 2
  store %struct.callback_head** %36, %struct.callback_head*** %38, align 8
  br label %39

39:                                               ; preds = %30
  br label %40

40:                                               ; preds = %39
  %41 = icmp eq i64* %13, %14
  %42 = zext i1 %41 to i32
  store i32 1, i32* %15, align 4
  %43 = load i32, i32* %15, align 4
  %44 = load i64, i64* %9, align 8
  call void @arch_local_irq_restore(i64 %44)
  br label %45

45:                                               ; preds = %40
  br label %46

46:                                               ; preds = %45
  %47 = call %struct.task_struct* asm "movq %gs:${1:P},$0", "=r,im,~{dirflag},~{fpsr},~{flags}"(%struct.task_struct** @current_task) #7, !srcloc !5
  store %struct.task_struct* %47, %struct.task_struct** %4, align 8
  %48 = load %struct.task_struct*, %struct.task_struct** %4, align 8
  store %struct.task_struct* %48, %struct.task_struct** %5, align 8
  %49 = load %struct.task_struct*, %struct.task_struct** %5, align 8
  %50 = call zeroext i1 @is_idle_task(%struct.task_struct* %49)
  %51 = xor i1 %50, true
  %52 = xor i1 %51, true
  %53 = zext i1 %52 to i32
  %54 = sext i32 %53 to i64
  %55 = icmp ne i64 %54, 0
  br i1 %55, label %56, label %57

56:                                               ; preds = %46
  call void @resched_cpu(i32 0)
  br label %57

57:                                               ; preds = %56, %46
  ret void
}

; Function Attrs: cold noinline nounwind optnone uwtable
define void @rcu_init() #2 section ".init.text" {
  call void @open_softirq(i32 9, void (%struct.softirq_action*)* @rcu_process_callbacks)
  call void @rcu_early_boot_tests()
  ret void
}

declare void @open_softirq(i32, void (%struct.softirq_action*)*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @rcu_process_callbacks(%struct.softirq_action* %0) #0 {
  %2 = alloca %struct.softirq_action*, align 8
  store %struct.softirq_action* %0, %struct.softirq_action** %2, align 8
  call void @__rcu_process_callbacks(%struct.rcu_ctrlblk* @rcu_sched_ctrlblk)
  call void @__rcu_process_callbacks(%struct.rcu_ctrlblk* @rcu_bh_ctrlblk)
  ret void
}

declare void @rcu_early_boot_tests() #1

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
  %17 = call { i64, i64 } asm sideeffect "771:\0A\09999:\0A\09.pushsection .discard.retpoline_safe\0A\09 .quad  999b\0A\09.popsection\0A\09call *${3:c};\0A772:\0A.pushsection .parainstructions,\22a\22\0A .balign 8 \0A .quad  771b\0A  .byte ${2:c}\0A  .byte 772b-771b\0A  .short ${4:c}\0A.popsection\0A", "={ax},={rsp},i,i,i,1,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(i64 37, i8** getelementptr inbounds (%struct.pv_irq_ops, %struct.pv_irq_ops* @pv_irq_ops, i32 0, i32 0, i32 0), i32 1, i64 %16) #4, !srcloc !6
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
define internal void @arch_local_irq_disable() #0 {
  %1 = alloca i64, align 8
  %2 = alloca i64, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = load i64, i64* %1, align 8
  store i64 %6, i64* %1, align 8
  %7 = load i64, i64* %2, align 8
  store i64 %7, i64* %2, align 8
  %8 = load i64, i64* %3, align 8
  store i64 %8, i64* %3, align 8
  %9 = load i64, i64* %4, align 8
  store i64 %9, i64* %4, align 8
  %10 = load i64, i64* %5, align 8
  store i64 %10, i64* %5, align 8
  %11 = load i8*, i8** getelementptr inbounds (%struct.pv_irq_ops, %struct.pv_irq_ops* @pv_irq_ops, i32 0, i32 2, i32 0), align 8
  %12 = call i64 @llvm.read_register.i64(metadata !0)
  %13 = call { i64, i64 } asm sideeffect "771:\0A\09999:\0A\09.pushsection .discard.retpoline_safe\0A\09 .quad  999b\0A\09.popsection\0A\09call *${3:c};\0A772:\0A.pushsection .parainstructions,\22a\22\0A .balign 8 \0A .quad  771b\0A  .byte ${2:c}\0A  .byte 772b-771b\0A  .short ${4:c}\0A.popsection\0A", "={ax},={rsp},i,i,i,1,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(i64 39, i8** getelementptr inbounds (%struct.pv_irq_ops, %struct.pv_irq_ops* @pv_irq_ops, i32 0, i32 2, i32 0), i32 1, i64 %12) #4, !srcloc !7
  %14 = extractvalue { i64, i64 } %13, 0
  %15 = extractvalue { i64, i64 } %13, 1
  store i64 %14, i64* %5, align 8
  call void @llvm.write_register.i64(metadata !0, i64 %15)
  ret void
}

; Function Attrs: nounwind readonly
declare i64 @llvm.read_register.i64(metadata) #3

; Function Attrs: nounwind
declare void @llvm.write_register.i64(metadata, i64) #4

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @debug_rcu_head_queue(%struct.callback_head* %0) #0 {
  %2 = alloca %struct.callback_head*, align 8
  store %struct.callback_head* %0, %struct.callback_head** %2, align 8
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @is_idle_task(%struct.task_struct* %0) #0 {
  %2 = alloca %struct.task_struct*, align 8
  store %struct.task_struct* %0, %struct.task_struct** %2, align 8
  %3 = load %struct.task_struct*, %struct.task_struct** %2, align 8
  %4 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %3, i32 0, i32 4
  %5 = load i32, i32* %4, align 4
  %6 = and i32 %5, 2
  %7 = icmp ne i32 %6, 0
  %8 = xor i1 %7, true
  %9 = xor i1 %8, true
  ret i1 %9
}

declare void @resched_cpu(i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__rcu_process_callbacks(%struct.rcu_ctrlblk* %0) #0 {
  %2 = alloca %struct.rcu_ctrlblk*, align 8
  %3 = alloca %struct.callback_head*, align 8
  %4 = alloca %struct.callback_head*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i32, align 4
  %12 = alloca i64, align 8
  %13 = alloca i64, align 8
  %14 = alloca i32, align 4
  store %struct.rcu_ctrlblk* %0, %struct.rcu_ctrlblk** %2, align 8
  br label %15

15:                                               ; preds = %1
  br label %16

16:                                               ; preds = %15
  %17 = icmp eq i64* %6, %7
  %18 = zext i1 %17 to i32
  store i32 1, i32* %8, align 4
  %19 = load i32, i32* %8, align 4
  %20 = call i64 @arch_local_irq_save()
  store i64 %20, i64* %5, align 8
  br label %21

21:                                               ; preds = %16
  br label %22

22:                                               ; preds = %21
  %23 = load %struct.rcu_ctrlblk*, %struct.rcu_ctrlblk** %2, align 8
  %24 = getelementptr inbounds %struct.rcu_ctrlblk, %struct.rcu_ctrlblk* %23, i32 0, i32 1
  %25 = load %struct.callback_head**, %struct.callback_head*** %24, align 8
  %26 = load %struct.rcu_ctrlblk*, %struct.rcu_ctrlblk** %2, align 8
  %27 = getelementptr inbounds %struct.rcu_ctrlblk, %struct.rcu_ctrlblk* %26, i32 0, i32 0
  %28 = icmp eq %struct.callback_head** %25, %27
  br i1 %28, label %29, label %38

29:                                               ; preds = %22
  br label %30

30:                                               ; preds = %29
  br label %31

31:                                               ; preds = %30
  %32 = icmp eq i64* %9, %10
  %33 = zext i1 %32 to i32
  store i32 1, i32* %11, align 4
  %34 = load i32, i32* %11, align 4
  %35 = load i64, i64* %5, align 8
  call void @arch_local_irq_restore(i64 %35)
  br label %36

36:                                               ; preds = %31
  br label %37

37:                                               ; preds = %36
  br label %89

38:                                               ; preds = %22
  %39 = load %struct.rcu_ctrlblk*, %struct.rcu_ctrlblk** %2, align 8
  %40 = getelementptr inbounds %struct.rcu_ctrlblk, %struct.rcu_ctrlblk* %39, i32 0, i32 0
  %41 = load %struct.callback_head*, %struct.callback_head** %40, align 8
  store %struct.callback_head* %41, %struct.callback_head** %4, align 8
  %42 = load %struct.rcu_ctrlblk*, %struct.rcu_ctrlblk** %2, align 8
  %43 = getelementptr inbounds %struct.rcu_ctrlblk, %struct.rcu_ctrlblk* %42, i32 0, i32 1
  %44 = load %struct.callback_head**, %struct.callback_head*** %43, align 8
  %45 = load %struct.callback_head*, %struct.callback_head** %44, align 8
  %46 = load %struct.rcu_ctrlblk*, %struct.rcu_ctrlblk** %2, align 8
  %47 = getelementptr inbounds %struct.rcu_ctrlblk, %struct.rcu_ctrlblk* %46, i32 0, i32 0
  store %struct.callback_head* %45, %struct.callback_head** %47, align 8
  %48 = load %struct.rcu_ctrlblk*, %struct.rcu_ctrlblk** %2, align 8
  %49 = getelementptr inbounds %struct.rcu_ctrlblk, %struct.rcu_ctrlblk* %48, i32 0, i32 1
  %50 = load %struct.callback_head**, %struct.callback_head*** %49, align 8
  store %struct.callback_head* null, %struct.callback_head** %50, align 8
  %51 = load %struct.rcu_ctrlblk*, %struct.rcu_ctrlblk** %2, align 8
  %52 = getelementptr inbounds %struct.rcu_ctrlblk, %struct.rcu_ctrlblk* %51, i32 0, i32 2
  %53 = load %struct.callback_head**, %struct.callback_head*** %52, align 8
  %54 = load %struct.rcu_ctrlblk*, %struct.rcu_ctrlblk** %2, align 8
  %55 = getelementptr inbounds %struct.rcu_ctrlblk, %struct.rcu_ctrlblk* %54, i32 0, i32 1
  %56 = load %struct.callback_head**, %struct.callback_head*** %55, align 8
  %57 = icmp eq %struct.callback_head** %53, %56
  br i1 %57, label %58, label %63

58:                                               ; preds = %38
  %59 = load %struct.rcu_ctrlblk*, %struct.rcu_ctrlblk** %2, align 8
  %60 = getelementptr inbounds %struct.rcu_ctrlblk, %struct.rcu_ctrlblk* %59, i32 0, i32 0
  %61 = load %struct.rcu_ctrlblk*, %struct.rcu_ctrlblk** %2, align 8
  %62 = getelementptr inbounds %struct.rcu_ctrlblk, %struct.rcu_ctrlblk* %61, i32 0, i32 2
  store %struct.callback_head** %60, %struct.callback_head*** %62, align 8
  br label %63

63:                                               ; preds = %58, %38
  %64 = load %struct.rcu_ctrlblk*, %struct.rcu_ctrlblk** %2, align 8
  %65 = getelementptr inbounds %struct.rcu_ctrlblk, %struct.rcu_ctrlblk* %64, i32 0, i32 0
  %66 = load %struct.rcu_ctrlblk*, %struct.rcu_ctrlblk** %2, align 8
  %67 = getelementptr inbounds %struct.rcu_ctrlblk, %struct.rcu_ctrlblk* %66, i32 0, i32 1
  store %struct.callback_head** %65, %struct.callback_head*** %67, align 8
  br label %68

68:                                               ; preds = %63
  br label %69

69:                                               ; preds = %68
  %70 = icmp eq i64* %12, %13
  %71 = zext i1 %70 to i32
  store i32 1, i32* %14, align 4
  %72 = load i32, i32* %14, align 4
  %73 = load i64, i64* %5, align 8
  call void @arch_local_irq_restore(i64 %73)
  br label %74

74:                                               ; preds = %69
  br label %75

75:                                               ; preds = %74
  br label %76

76:                                               ; preds = %79, %75
  %77 = load %struct.callback_head*, %struct.callback_head** %4, align 8
  %78 = icmp ne %struct.callback_head* %77, null
  br i1 %78, label %79, label %89

79:                                               ; preds = %76
  %80 = load %struct.callback_head*, %struct.callback_head** %4, align 8
  %81 = getelementptr inbounds %struct.callback_head, %struct.callback_head* %80, i32 0, i32 0
  %82 = load %struct.callback_head*, %struct.callback_head** %81, align 8
  store %struct.callback_head* %82, %struct.callback_head** %3, align 8
  %83 = load %struct.callback_head*, %struct.callback_head** %3, align 8
  %84 = bitcast %struct.callback_head* %83 to i8*
  call void @llvm.prefetch.p0i8(i8* %84, i32 0, i32 3, i32 1)
  %85 = load %struct.callback_head*, %struct.callback_head** %4, align 8
  call void @debug_rcu_head_unqueue(%struct.callback_head* %85)
  call void @local_bh_disable()
  %86 = load %struct.callback_head*, %struct.callback_head** %4, align 8
  %87 = call zeroext i1 @__rcu_reclaim(i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str, i32 0, i32 0), %struct.callback_head* %86)
  call void @local_bh_enable()
  %88 = load %struct.callback_head*, %struct.callback_head** %3, align 8
  store %struct.callback_head* %88, %struct.callback_head** %4, align 8
  br label %76

89:                                               ; preds = %76, %37
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @debug_rcu_head_unqueue(%struct.callback_head* %0) #0 {
  %2 = alloca %struct.callback_head*, align 8
  store %struct.callback_head* %0, %struct.callback_head** %2, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @local_bh_disable() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca i64, align 8
  %4 = alloca i32, align 4
  %5 = alloca i64, align 8
  br label %6

6:                                                ; preds = %10, %0
  store i64 ptrtoint (i8* blockaddress(@local_bh_disable, %6) to i64), i64* %5, align 8
  %7 = load i64, i64* %5, align 8
  store i64 %7, i64* %3, align 8
  store i32 512, i32* %4, align 4
  %8 = load i32, i32* %4, align 4
  store i32 %8, i32* %1, align 4
  store i32 0, i32* %2, align 4
  %9 = load i32, i32* %1, align 4
  call void asm "addl $1, %gs:$0", "=*m,ri,*m,~{dirflag},~{fpsr},~{flags}"(i32* @__preempt_count, i32 %9, i32* @__preempt_count) #4, !srcloc !8
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !9
  ret void

10:                                               ; No predecessors!
  indirectbr i8* undef, [label %6]
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @__rcu_reclaim(i8* %0, %struct.callback_head* %1) #0 {
  %3 = alloca i1, align 1
  %4 = alloca i8*, align 8
  %5 = alloca %struct.callback_head*, align 8
  %6 = alloca i64, align 8
  store i8* %0, i8** %4, align 8
  store %struct.callback_head* %1, %struct.callback_head** %5, align 8
  %7 = load %struct.callback_head*, %struct.callback_head** %5, align 8
  %8 = getelementptr inbounds %struct.callback_head, %struct.callback_head* %7, i32 0, i32 1
  %9 = load void (%struct.callback_head*)*, void (%struct.callback_head*)** %8, align 8
  %10 = ptrtoint void (%struct.callback_head*)* %9 to i64
  store i64 %10, i64* %6, align 8
  br label %11

11:                                               ; preds = %2
  br label %12

12:                                               ; preds = %11
  %13 = load i64, i64* %6, align 8
  %14 = icmp ult i64 %13, 4096
  br i1 %14, label %15, label %23

15:                                               ; preds = %12
  %16 = load %struct.callback_head*, %struct.callback_head** %5, align 8
  %17 = bitcast %struct.callback_head* %16 to i8*
  %18 = load i64, i64* %6, align 8
  %19 = sub i64 0, %18
  %20 = getelementptr i8, i8* %17, i64 %19
  call void @kfree(i8* %20)
  br label %21

21:                                               ; preds = %15
  br label %22

22:                                               ; preds = %21
  store i1 true, i1* %3, align 1
  br label %30

23:                                               ; preds = %12
  %24 = load %struct.callback_head*, %struct.callback_head** %5, align 8
  %25 = getelementptr inbounds %struct.callback_head, %struct.callback_head* %24, i32 0, i32 1
  %26 = load void (%struct.callback_head*)*, void (%struct.callback_head*)** %25, align 8
  %27 = load %struct.callback_head*, %struct.callback_head** %5, align 8
  call void %26(%struct.callback_head* %27)
  br label %28

28:                                               ; preds = %23
  br label %29

29:                                               ; preds = %28
  store i1 false, i1* %3, align 1
  br label %30

30:                                               ; preds = %29, %22
  %31 = load i1, i1* %3, align 1
  ret i1 %31
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @local_bh_enable() #0 {
  %1 = alloca i64, align 8
  br label %2

2:                                                ; preds = %4, %0
  store i64 ptrtoint (i8* blockaddress(@local_bh_enable, %2) to i64), i64* %1, align 8
  %3 = load i64, i64* %1, align 8
  call void @__local_bh_enable_ip(i64 %3, i32 512)
  ret void

4:                                                ; No predecessors!
  indirectbr i8* undef, [label %2]
}

declare void @kfree(i8*) #1

declare void @__local_bh_enable_ip(i64, i32) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #5

; Function Attrs: inaccessiblemem_or_argmemonly nounwind willreturn
declare void @llvm.prefetch.p0i8(i8* nocapture readonly, i32 immarg, i32 immarg, i32) #6


!llvm.named.register.rsp = !{!0}
!llvm.module.flags = !{!1}
!llvm.ident = !{!2}

!0 = !{!"rsp"}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!3 = !{i32 -2145758520, i32 -2145757807, i32 -2145757573, i32 -2145757522, i32 -2145757494, i32 -2145757469, i32 -2145757785, i32 -2145757772, i32 -2145757334, i32 -2145757267, i32 -2145757680, i32 -2145757653, i32 -2145757625, i32 -2145757595}
!4 = !{i32 -2145681910}
!5 = !{i32 -2146677683}
!6 = !{i32 -2145762746, i32 -2145760580, i32 -2145760346, i32 -2145760295, i32 -2145760267, i32 -2145760242, i32 -2145760558, i32 -2145760545, i32 -2145760107, i32 -2145760040, i32 -2145760453, i32 -2145760426, i32 -2145760398, i32 -2145760368}
!7 = !{i32 -2145756022, i32 -2145755327, i32 -2145755093, i32 -2145755042, i32 -2145755014, i32 -2145754989, i32 -2145755305, i32 -2145755292, i32 -2145754854, i32 -2145754787, i32 -2145755200, i32 -2145755173, i32 -2145755145, i32 -2145755115}
!8 = !{i32 -2145672888}
!9 = !{i32 -2145659769}
