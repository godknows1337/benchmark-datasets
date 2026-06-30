; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/9595.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/kernel/locking/percpu-rwsem.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab_gpl+__percpu_init_rwsem\22, \22a\22\09"
module asm "\09.weak\09__crc___percpu_init_rwsem\09\09\09\09"
module asm "\09.long\09__crc___percpu_init_rwsem\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+__percpu_init_rwsem\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab___percpu_init_rwsem:\09\09\09\09"
module asm "\09.long\09__percpu_init_rwsem- .\09\09\09\09"
module asm "\09.long\09__kstrtab___percpu_init_rwsem- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+percpu_free_rwsem\22, \22a\22\09"
module asm "\09.weak\09__crc_percpu_free_rwsem\09\09\09\09"
module asm "\09.long\09__crc_percpu_free_rwsem\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+percpu_free_rwsem\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_percpu_free_rwsem:\09\09\09\09"
module asm "\09.long\09percpu_free_rwsem- .\09\09\09\09"
module asm "\09.long\09__kstrtab_percpu_free_rwsem- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+__percpu_down_read\22, \22a\22\09"
module asm "\09.weak\09__crc___percpu_down_read\09\09\09\09"
module asm "\09.long\09__crc___percpu_down_read\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+__percpu_down_read\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab___percpu_down_read:\09\09\09\09"
module asm "\09.long\09__percpu_down_read- .\09\09\09\09"
module asm "\09.long\09__kstrtab___percpu_down_read- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+__percpu_up_read\22, \22a\22\09"
module asm "\09.weak\09__crc___percpu_up_read\09\09\09\09"
module asm "\09.long\09__crc___percpu_up_read\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+__percpu_up_read\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab___percpu_up_read:\09\09\09\09"
module asm "\09.long\09__percpu_up_read- .\09\09\09\09"
module asm "\09.long\09__kstrtab___percpu_up_read- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+percpu_down_write\22, \22a\22\09"
module asm "\09.weak\09__crc_percpu_down_write\09\09\09\09"
module asm "\09.long\09__crc_percpu_down_write\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+percpu_down_write\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_percpu_down_write:\09\09\09\09"
module asm "\09.long\09percpu_down_write- .\09\09\09\09"
module asm "\09.long\09__kstrtab_percpu_down_write- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+percpu_up_write\22, \22a\22\09"
module asm "\09.weak\09__crc_percpu_up_write\09\09\09\09"
module asm "\09.long\09__crc_percpu_up_write\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+percpu_up_write\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_percpu_up_write:\09\09\09\09"
module asm "\09.long\09percpu_up_write- .\09\09\09\09"
module asm "\09.long\09__kstrtab_percpu_up_write- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

%union.anon.24 = type { i32 }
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
%struct.percpu_rw_semaphore = type { %struct.rcu_sync, i32*, %struct.rw_semaphore, %struct.rcuwait, i32 }
%struct.rcu_sync = type { i32, i32, %struct.wait_queue_head, i32, %struct.callback_head, i32 }
%struct.wait_queue_head = type { %struct.spinlock, %struct.list_head }
%struct.rw_semaphore = type { %struct.atomic64_t, %struct.list_head, %struct.raw_spinlock, %struct.optimistic_spin_queue, %struct.task_struct* }
%struct.rcuwait = type { %struct.task_struct* }
%struct.lock_class_key = type {}
%union.anon.23 = type { i32 }
%union.anon.25 = type { %struct.task_struct* }
%union.anon.26 = type { %struct.task_struct* }
%union.anon.27 = type { i32 }

@__kstrtab___percpu_init_rwsem = internal constant [20 x i8] c"__percpu_init_rwsem\00", section "__ksymtab_strings", align 1
@__addressable___percpu_init_rwsem24 = internal global i8* bitcast (i32 (%struct.percpu_rw_semaphore*, i8*, %struct.lock_class_key*)* @__percpu_init_rwsem to i8*), section ".discard.addressable", align 8
@__kstrtab_percpu_free_rwsem = internal constant [18 x i8] c"percpu_free_rwsem\00", section "__ksymtab_strings", align 1
@__addressable_percpu_free_rwsem39 = internal global i8* bitcast (void (%struct.percpu_rw_semaphore*)* @percpu_free_rwsem to i8*), section ".discard.addressable", align 8
@__kstrtab___percpu_down_read = internal constant [19 x i8] c"__percpu_down_read\00", section "__ksymtab_strings", align 1
@__addressable___percpu_down_read92 = internal global i8* bitcast (i32 (%struct.percpu_rw_semaphore*, i32)* @__percpu_down_read to i8*), section ".discard.addressable", align 8
@.str = private unnamed_addr constant [4 x i8] c"add\00", align 1
@__kstrtab___percpu_up_read = internal constant [17 x i8] c"__percpu_up_read\00", section "__ksymtab_strings", align 1
@__addressable___percpu_up_read107 = internal global i8* bitcast (void (%struct.percpu_rw_semaphore*)* @__percpu_up_read to i8*), section ".discard.addressable", align 8
@percpu_down_write.__u = private unnamed_addr constant %union.anon.24 { i32 1 }, align 4
@.str.1 = private unnamed_addr constant [200 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/kernel/locking/percpu-rwsem.c\00", align 1
@__kstrtab_percpu_down_write = internal constant [18 x i8] c"percpu_down_write\00", section "__ksymtab_strings", align 1
@__addressable_percpu_down_write164 = internal global i8* bitcast (void (%struct.percpu_rw_semaphore*)* @percpu_down_write to i8*), section ".discard.addressable", align 8
@__kstrtab_percpu_up_write = internal constant [16 x i8] c"percpu_up_write\00", section "__ksymtab_strings", align 1
@__addressable_percpu_up_write192 = internal global i8* bitcast (void (%struct.percpu_rw_semaphore*)* @percpu_up_write to i8*), section ".discard.addressable", align 8
@current_task = external global %struct.task_struct*, section ".data..percpu", align 8
@__cpu_possible_mask = external global %struct.cpumask, align 8
@nr_cpu_ids = external global i32, align 4
@__per_cpu_offset = external global [512 x i64], align 16
@llvm.used = appending global [12 x i8*] [i8* getelementptr inbounds ([20 x i8], [20 x i8]* @__kstrtab___percpu_init_rwsem, i32 0, i32 0), i8* bitcast (i8** @__addressable___percpu_init_rwsem24 to i8*), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @__kstrtab_percpu_free_rwsem, i32 0, i32 0), i8* bitcast (i8** @__addressable_percpu_free_rwsem39 to i8*), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @__kstrtab___percpu_down_read, i32 0, i32 0), i8* bitcast (i8** @__addressable___percpu_down_read92 to i8*), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @__kstrtab___percpu_up_read, i32 0, i32 0), i8* bitcast (i8** @__addressable___percpu_up_read107 to i8*), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @__kstrtab_percpu_down_write, i32 0, i32 0), i8* bitcast (i8** @__addressable_percpu_down_write164 to i8*), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @__kstrtab_percpu_up_write, i32 0, i32 0), i8* bitcast (i8** @__addressable_percpu_up_write192 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define i32 @__percpu_init_rwsem(%struct.percpu_rw_semaphore* %0, i8* %1, %struct.lock_class_key* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.percpu_rw_semaphore*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.lock_class_key*, align 8
  store %struct.percpu_rw_semaphore* %0, %struct.percpu_rw_semaphore** %5, align 8
  store i8* %1, i8** %6, align 8
  store %struct.lock_class_key* %2, %struct.lock_class_key** %7, align 8
  %8 = call i8* @__alloc_percpu(i64 4, i64 4)
  %9 = bitcast i8* %8 to i32*
  %10 = load %struct.percpu_rw_semaphore*, %struct.percpu_rw_semaphore** %5, align 8
  %11 = getelementptr inbounds %struct.percpu_rw_semaphore, %struct.percpu_rw_semaphore* %10, i32 0, i32 1
  store i32* %9, i32** %11, align 8
  %12 = load %struct.percpu_rw_semaphore*, %struct.percpu_rw_semaphore** %5, align 8
  %13 = getelementptr inbounds %struct.percpu_rw_semaphore, %struct.percpu_rw_semaphore* %12, i32 0, i32 1
  %14 = load i32*, i32** %13, align 8
  %15 = icmp ne i32* %14, null
  %16 = xor i1 %15, true
  %17 = xor i1 %16, true
  %18 = xor i1 %17, true
  %19 = zext i1 %18 to i32
  %20 = sext i32 %19 to i64
  %21 = icmp ne i64 %20, 0
  br i1 %21, label %22, label %23

22:                                               ; preds = %3
  store i32 -12, i32* %4, align 4
  br label %34

23:                                               ; preds = %3
  %24 = load %struct.percpu_rw_semaphore*, %struct.percpu_rw_semaphore** %5, align 8
  %25 = getelementptr inbounds %struct.percpu_rw_semaphore, %struct.percpu_rw_semaphore* %24, i32 0, i32 0
  call void @rcu_sync_init(%struct.rcu_sync* %25, i32 1)
  %26 = load %struct.percpu_rw_semaphore*, %struct.percpu_rw_semaphore** %5, align 8
  %27 = getelementptr inbounds %struct.percpu_rw_semaphore, %struct.percpu_rw_semaphore* %26, i32 0, i32 2
  %28 = load i8*, i8** %6, align 8
  %29 = load %struct.lock_class_key*, %struct.lock_class_key** %7, align 8
  call void @__init_rwsem(%struct.rw_semaphore* %27, i8* %28, %struct.lock_class_key* %29)
  %30 = load %struct.percpu_rw_semaphore*, %struct.percpu_rw_semaphore** %5, align 8
  %31 = getelementptr inbounds %struct.percpu_rw_semaphore, %struct.percpu_rw_semaphore* %30, i32 0, i32 3
  call void @rcuwait_init(%struct.rcuwait* %31)
  %32 = load %struct.percpu_rw_semaphore*, %struct.percpu_rw_semaphore** %5, align 8
  %33 = getelementptr inbounds %struct.percpu_rw_semaphore, %struct.percpu_rw_semaphore* %32, i32 0, i32 4
  store i32 0, i32* %33, align 8
  store i32 0, i32* %4, align 4
  br label %34

34:                                               ; preds = %23, %22
  %35 = load i32, i32* %4, align 4
  ret i32 %35
}

declare i8* @__alloc_percpu(i64, i64) #1

declare void @rcu_sync_init(%struct.rcu_sync*, i32) #1

declare void @__init_rwsem(%struct.rw_semaphore*, i8*, %struct.lock_class_key*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @rcuwait_init(%struct.rcuwait* %0) #0 {
  %2 = alloca %struct.rcuwait*, align 8
  store %struct.rcuwait* %0, %struct.rcuwait** %2, align 8
  %3 = load %struct.rcuwait*, %struct.rcuwait** %2, align 8
  %4 = getelementptr inbounds %struct.rcuwait, %struct.rcuwait* %3, i32 0, i32 0
  store %struct.task_struct* null, %struct.task_struct** %4, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @percpu_free_rwsem(%struct.percpu_rw_semaphore* %0) #0 {
  %2 = alloca %struct.percpu_rw_semaphore*, align 8
  store %struct.percpu_rw_semaphore* %0, %struct.percpu_rw_semaphore** %2, align 8
  %3 = load %struct.percpu_rw_semaphore*, %struct.percpu_rw_semaphore** %2, align 8
  %4 = getelementptr inbounds %struct.percpu_rw_semaphore, %struct.percpu_rw_semaphore* %3, i32 0, i32 1
  %5 = load i32*, i32** %4, align 8
  %6 = icmp ne i32* %5, null
  br i1 %6, label %8, label %7

7:                                                ; preds = %1
  br label %17

8:                                                ; preds = %1
  %9 = load %struct.percpu_rw_semaphore*, %struct.percpu_rw_semaphore** %2, align 8
  %10 = getelementptr inbounds %struct.percpu_rw_semaphore, %struct.percpu_rw_semaphore* %9, i32 0, i32 0
  call void @rcu_sync_dtor(%struct.rcu_sync* %10)
  %11 = load %struct.percpu_rw_semaphore*, %struct.percpu_rw_semaphore** %2, align 8
  %12 = getelementptr inbounds %struct.percpu_rw_semaphore, %struct.percpu_rw_semaphore* %11, i32 0, i32 1
  %13 = load i32*, i32** %12, align 8
  %14 = bitcast i32* %13 to i8*
  call void @free_percpu(i8* %14)
  %15 = load %struct.percpu_rw_semaphore*, %struct.percpu_rw_semaphore** %2, align 8
  %16 = getelementptr inbounds %struct.percpu_rw_semaphore, %struct.percpu_rw_semaphore* %15, i32 0, i32 1
  store i32* null, i32** %16, align 8
  br label %17

17:                                               ; preds = %8, %7
  ret void
}

declare void @rcu_sync_dtor(%struct.rcu_sync*) #1

declare void @free_percpu(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @__percpu_down_read(%struct.percpu_rw_semaphore* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca %struct.percpu_rw_semaphore*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca %union.anon.23, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i8*, align 8
  %14 = alloca i32, align 4
  store %struct.percpu_rw_semaphore* %0, %struct.percpu_rw_semaphore** %7, align 8
  store i32 %1, i32* %8, align 4
  call void asm sideeffect "lock; addl $$0,-4(%rsp)", "~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !3
  %15 = load %struct.percpu_rw_semaphore*, %struct.percpu_rw_semaphore** %7, align 8
  %16 = getelementptr inbounds %struct.percpu_rw_semaphore, %struct.percpu_rw_semaphore* %15, i32 0, i32 4
  %17 = bitcast i32* %16 to i8*
  %18 = bitcast %union.anon.23* %10 to [1 x i8]*
  %19 = getelementptr inbounds [1 x i8], [1 x i8]* %18, i32 0, i32 0
  store i8* %17, i8** %3, align 8
  store i8* %19, i8** %4, align 8
  store i32 4, i32* %5, align 4
  %20 = load i32, i32* %5, align 4
  switch i32 %20, label %43 [
    i32 1, label %21
    i32 2, label %25
    i32 4, label %31
    i32 8, label %37
  ]

21:                                               ; preds = %2
  %22 = load i8*, i8** %3, align 8
  %23 = load volatile i8, i8* %22, align 1
  %24 = load i8*, i8** %4, align 8
  store i8 %23, i8* %24, align 1
  br label %48

25:                                               ; preds = %2
  %26 = load i8*, i8** %3, align 8
  %27 = bitcast i8* %26 to i16*
  %28 = load volatile i16, i16* %27, align 2
  %29 = load i8*, i8** %4, align 8
  %30 = bitcast i8* %29 to i16*
  store i16 %28, i16* %30, align 2
  br label %48

31:                                               ; preds = %2
  %32 = load i8*, i8** %3, align 8
  %33 = bitcast i8* %32 to i32*
  %34 = load volatile i32, i32* %33, align 4
  %35 = load i8*, i8** %4, align 8
  %36 = bitcast i8* %35 to i32*
  store i32 %34, i32* %36, align 4
  br label %48

37:                                               ; preds = %2
  %38 = load i8*, i8** %3, align 8
  %39 = bitcast i8* %38 to i64*
  %40 = load volatile i64, i64* %39, align 8
  %41 = load i8*, i8** %4, align 8
  %42 = bitcast i8* %41 to i64*
  store i64 %40, i64* %42, align 8
  br label %48

43:                                               ; preds = %2
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !4
  %44 = load i8*, i8** %4, align 8
  %45 = load i8*, i8** %3, align 8
  %46 = load i32, i32* %5, align 4
  %47 = sext i32 %46 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %44, i8* align 1 %45, i64 %47, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !5
  br label %48

48:                                               ; preds = %43, %37, %31, %25, %21
  br label %49

49:                                               ; preds = %48
  br label %50

50:                                               ; preds = %49
  %51 = bitcast %union.anon.23* %10 to i32*
  %52 = load i32, i32* %51, align 4
  store i32 %52, i32* %11, align 4
  %53 = load i32, i32* %11, align 4
  store i32 %53, i32* %9, align 4
  br label %54

54:                                               ; preds = %50
  br label %55

55:                                               ; preds = %54
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !6
  %56 = load i32, i32* %9, align 4
  store i32 %56, i32* %12, align 4
  %57 = load i32, i32* %12, align 4
  %58 = icmp ne i32 %57, 0
  %59 = xor i1 %58, true
  %60 = xor i1 %59, true
  %61 = xor i1 %60, true
  %62 = zext i1 %61 to i32
  %63 = sext i32 %62 to i64
  %64 = icmp ne i64 %63, 0
  br i1 %64, label %65, label %66

65:                                               ; preds = %55
  store i32 1, i32* %6, align 4
  br label %86

66:                                               ; preds = %55
  %67 = load %struct.percpu_rw_semaphore*, %struct.percpu_rw_semaphore** %7, align 8
  call void @__percpu_up_read(%struct.percpu_rw_semaphore* %67)
  %68 = load i32, i32* %8, align 4
  %69 = icmp ne i32 %68, 0
  br i1 %69, label %70, label %71

70:                                               ; preds = %66
  store i32 0, i32* %6, align 4
  br label %86

71:                                               ; preds = %66
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !7
  %72 = load %struct.percpu_rw_semaphore*, %struct.percpu_rw_semaphore** %7, align 8
  %73 = getelementptr inbounds %struct.percpu_rw_semaphore, %struct.percpu_rw_semaphore* %72, i32 0, i32 2
  call void @__down_read(%struct.rw_semaphore* %73)
  br label %74

74:                                               ; preds = %71
  br label %75

75:                                               ; preds = %74
  store i8* null, i8** %13, align 8
  %76 = load i8*, i8** %13, align 8
  br label %77

77:                                               ; preds = %75
  br label %78

78:                                               ; preds = %77
  store i32 1, i32* %14, align 4
  %79 = load %struct.percpu_rw_semaphore*, %struct.percpu_rw_semaphore** %7, align 8
  %80 = getelementptr inbounds %struct.percpu_rw_semaphore, %struct.percpu_rw_semaphore* %79, i32 0, i32 1
  %81 = load i32*, i32** %80, align 8
  call void asm "incl %gs:$0", "=*m,*m,~{dirflag},~{fpsr},~{flags}"(i32* %81, i32* %81) #3, !srcloc !8
  br label %82

82:                                               ; preds = %78
  br label %83

83:                                               ; preds = %82
  %84 = load %struct.percpu_rw_semaphore*, %struct.percpu_rw_semaphore** %7, align 8
  %85 = getelementptr inbounds %struct.percpu_rw_semaphore, %struct.percpu_rw_semaphore* %84, i32 0, i32 2
  call void @__up_read(%struct.rw_semaphore* %85)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !9
  store i32 1, i32* %6, align 4
  br label %86

86:                                               ; preds = %83, %70, %65
  %87 = load i32, i32* %6, align 4
  ret i32 %87
}

; Function Attrs: noinline nounwind optnone uwtable
define void @__percpu_up_read(%struct.percpu_rw_semaphore* %0) #0 {
  %2 = alloca %struct.percpu_rw_semaphore*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  store %struct.percpu_rw_semaphore* %0, %struct.percpu_rw_semaphore** %2, align 8
  call void asm sideeffect "lock; addl $$0,-4(%rsp)", "~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !10
  call void @__this_cpu_preempt_check(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i32 0, i32 0))
  br label %5

5:                                                ; preds = %1
  br label %6

6:                                                ; preds = %5
  store i8* null, i8** %3, align 8
  %7 = load i8*, i8** %3, align 8
  br label %8

8:                                                ; preds = %6
  br label %9

9:                                                ; preds = %8
  store i32 -1, i32* %4, align 4
  %10 = load %struct.percpu_rw_semaphore*, %struct.percpu_rw_semaphore** %2, align 8
  %11 = getelementptr inbounds %struct.percpu_rw_semaphore, %struct.percpu_rw_semaphore* %10, i32 0, i32 1
  %12 = load i32*, i32** %11, align 8
  call void asm "decl %gs:$0", "=*m,*m,~{dirflag},~{fpsr},~{flags}"(i32* %12, i32* %12) #3, !srcloc !11
  br label %13

13:                                               ; preds = %9
  br label %14

14:                                               ; preds = %13
  %15 = load %struct.percpu_rw_semaphore*, %struct.percpu_rw_semaphore** %2, align 8
  %16 = getelementptr inbounds %struct.percpu_rw_semaphore, %struct.percpu_rw_semaphore* %15, i32 0, i32 3
  call void @rcuwait_wake_up(%struct.rcuwait* %16)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__down_read(%struct.rw_semaphore* %0) #0 {
  %2 = alloca %struct.rw_semaphore*, align 8
  %3 = alloca %struct.rw_semaphore*, align 8
  %4 = alloca %struct.rw_semaphore*, align 8
  store %struct.rw_semaphore* %0, %struct.rw_semaphore** %2, align 8
  %5 = load %struct.rw_semaphore*, %struct.rw_semaphore** %2, align 8
  %6 = getelementptr inbounds %struct.rw_semaphore, %struct.rw_semaphore* %5, i32 0, i32 0
  %7 = call i64 @llvm.read_register.i64(metadata !0)
  %8 = load %struct.rw_semaphore*, %struct.rw_semaphore** %2, align 8
  %9 = call { %struct.rw_semaphore*, i64 } asm sideeffect "# beginning down_read\0A\09.pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock;  incq ($3)\0A\09  jns        1f\0A  call call_rwsem_down_read_failed\0A1:\0A\09# ending down_read\0A\09", "=*m,={ax},={rsp},{ax},*m,2,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(%struct.atomic64_t* %6, %struct.rw_semaphore* %8, %struct.atomic64_t* %6, i64 %7) #3, !srcloc !12
  %10 = extractvalue { %struct.rw_semaphore*, i64 } %9, 0
  %11 = extractvalue { %struct.rw_semaphore*, i64 } %9, 1
  store %struct.rw_semaphore* %10, %struct.rw_semaphore** %3, align 8
  call void @llvm.write_register.i64(metadata !0, i64 %11)
  %12 = load %struct.rw_semaphore*, %struct.rw_semaphore** %3, align 8
  store %struct.rw_semaphore* %12, %struct.rw_semaphore** %4, align 8
  %13 = load %struct.rw_semaphore*, %struct.rw_semaphore** %4, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__up_read(%struct.rw_semaphore* %0) #0 {
  %2 = alloca %struct.rw_semaphore*, align 8
  %3 = alloca i64, align 8
  store %struct.rw_semaphore* %0, %struct.rw_semaphore** %2, align 8
  %4 = load %struct.rw_semaphore*, %struct.rw_semaphore** %2, align 8
  %5 = getelementptr inbounds %struct.rw_semaphore, %struct.rw_semaphore* %4, i32 0, i32 0
  %6 = load %struct.rw_semaphore*, %struct.rw_semaphore** %2, align 8
  %7 = call i64 asm sideeffect "# beginning __up_read\0A\09.pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock;   xadd      $1,($2)\0A\09  jns        1f\0A\09  call call_rwsem_wake\0A1:\0A# ending __up_read\0A", "=*m,={dx},{ax},1,*m,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(%struct.atomic64_t* %5, %struct.rw_semaphore* %6, i64 -1, %struct.atomic64_t* %5) #3, !srcloc !13
  store i64 %7, i64* %3, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__this_cpu_preempt_check(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  ret void
}

declare void @rcuwait_wake_up(%struct.rcuwait*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @percpu_down_write(%struct.percpu_rw_semaphore* %0) #0 {
  %2 = alloca %struct.task_struct*, align 8
  %3 = alloca %struct.task_struct*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.task_struct*, align 8
  %8 = alloca %struct.task_struct*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i32, align 4
  %12 = alloca %struct.task_struct*, align 8
  %13 = alloca %struct.task_struct*, align 8
  %14 = alloca %struct.task_struct*, align 8
  %15 = alloca %struct.task_struct*, align 8
  %16 = alloca i8*, align 8
  %17 = alloca i8*, align 8
  %18 = alloca i32, align 4
  %19 = alloca %struct.percpu_rw_semaphore*, align 8
  %20 = alloca %union.anon.24, align 4
  %21 = alloca i32, align 4
  %22 = alloca i32, align 4
  %23 = alloca i64, align 8
  %24 = alloca i64, align 8
  %25 = alloca %union.anon.25, align 8
  %26 = alloca %struct.task_struct*, align 8
  %27 = alloca i64, align 8
  %28 = alloca i64*, align 8
  %29 = alloca i64, align 8
  %30 = alloca i64, align 8
  %31 = alloca i64, align 8
  %32 = alloca %union.anon.26, align 8
  %33 = alloca %struct.task_struct*, align 8
  %34 = alloca i64, align 8
  store %struct.percpu_rw_semaphore* %0, %struct.percpu_rw_semaphore** %19, align 8
  %35 = load %struct.percpu_rw_semaphore*, %struct.percpu_rw_semaphore** %19, align 8
  %36 = getelementptr inbounds %struct.percpu_rw_semaphore, %struct.percpu_rw_semaphore* %35, i32 0, i32 0
  call void @rcu_sync_enter(%struct.rcu_sync* %36)
  %37 = load %struct.percpu_rw_semaphore*, %struct.percpu_rw_semaphore** %19, align 8
  %38 = getelementptr inbounds %struct.percpu_rw_semaphore, %struct.percpu_rw_semaphore* %37, i32 0, i32 2
  call void @down_write(%struct.rw_semaphore* %38)
  %39 = bitcast %union.anon.24* %20 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %39, i8* align 4 bitcast (%union.anon.24* @percpu_down_write.__u to i8*), i64 4, i1 false)
  %40 = load %struct.percpu_rw_semaphore*, %struct.percpu_rw_semaphore** %19, align 8
  %41 = getelementptr inbounds %struct.percpu_rw_semaphore, %struct.percpu_rw_semaphore* %40, i32 0, i32 4
  %42 = bitcast i32* %41 to i8*
  %43 = bitcast %union.anon.24* %20 to [1 x i8]*
  %44 = getelementptr inbounds [1 x i8], [1 x i8]* %43, i32 0, i32 0
  store i8* %42, i8** %16, align 8
  store i8* %44, i8** %17, align 8
  store i32 4, i32* %18, align 4
  %45 = load i32, i32* %18, align 4
  switch i32 %45, label %68 [
    i32 1, label %46
    i32 2, label %50
    i32 4, label %56
    i32 8, label %62
  ]

46:                                               ; preds = %1
  %47 = load i8*, i8** %17, align 8
  %48 = load i8, i8* %47, align 1
  %49 = load i8*, i8** %16, align 8
  store volatile i8 %48, i8* %49, align 1
  br label %73

50:                                               ; preds = %1
  %51 = load i8*, i8** %17, align 8
  %52 = bitcast i8* %51 to i16*
  %53 = load i16, i16* %52, align 2
  %54 = load i8*, i8** %16, align 8
  %55 = bitcast i8* %54 to i16*
  store volatile i16 %53, i16* %55, align 2
  br label %73

56:                                               ; preds = %1
  %57 = load i8*, i8** %17, align 8
  %58 = bitcast i8* %57 to i32*
  %59 = load i32, i32* %58, align 4
  %60 = load i8*, i8** %16, align 8
  %61 = bitcast i8* %60 to i32*
  store volatile i32 %59, i32* %61, align 4
  br label %73

62:                                               ; preds = %1
  %63 = load i8*, i8** %17, align 8
  %64 = bitcast i8* %63 to i64*
  %65 = load i64, i64* %64, align 8
  %66 = load i8*, i8** %16, align 8
  %67 = bitcast i8* %66 to i64*
  store volatile i64 %65, i64* %67, align 8
  br label %73

68:                                               ; preds = %1
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !14
  %69 = load i8*, i8** %16, align 8
  %70 = load i8*, i8** %17, align 8
  %71 = load i32, i32* %18, align 4
  %72 = sext i32 %71 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %69, i8* align 1 %70, i64 %72, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !15
  br label %73

73:                                               ; preds = %68, %62, %56, %50, %46
  %74 = bitcast %union.anon.24* %20 to i32*
  %75 = load i32, i32* %74, align 4
  store i32 %75, i32* %21, align 4
  %76 = load i32, i32* %21, align 4
  call void asm sideeffect "lock; addl $$0,-4(%rsp)", "~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !16
  %77 = call %struct.task_struct* asm "movq %gs:${1:P},$0", "=r,im,~{dirflag},~{fpsr},~{flags}"(%struct.task_struct** @current_task) #5, !srcloc !17
  store %struct.task_struct* %77, %struct.task_struct** %14, align 8
  %78 = load %struct.task_struct*, %struct.task_struct** %14, align 8
  store %struct.task_struct* %78, %struct.task_struct** %15, align 8
  %79 = load %struct.task_struct*, %struct.task_struct** %15, align 8
  %80 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %79, i32 0, i32 37
  %81 = load i32, i32* %80, align 4
  %82 = icmp ne i32 %81, 0
  %83 = xor i1 %82, true
  %84 = xor i1 %83, true
  %85 = zext i1 %84 to i32
  store i32 %85, i32* %22, align 4
  %86 = load i32, i32* %22, align 4
  %87 = icmp ne i32 %86, 0
  %88 = xor i1 %87, true
  %89 = xor i1 %88, true
  %90 = zext i1 %89 to i32
  %91 = sext i32 %90 to i64
  %92 = icmp ne i64 %91, 0
  br i1 %92, label %93, label %98

93:                                               ; preds = %73
  br label %94

94:                                               ; preds = %93
  br label %95

95:                                               ; preds = %94
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([200 x i8], [200 x i8]* @.str.1, i32 0, i32 0), i32 162, i32 2305, i64 12) #3, !srcloc !18
  br label %96

96:                                               ; preds = %95
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 19) #3, !srcloc !19
  br label %97

97:                                               ; preds = %96
  br label %98

98:                                               ; preds = %97, %73
  %99 = load i32, i32* %22, align 4
  %100 = icmp ne i32 %99, 0
  %101 = xor i1 %100, true
  %102 = xor i1 %101, true
  %103 = zext i1 %102 to i32
  %104 = sext i32 %103 to i64
  store i64 %104, i64* %23, align 8
  %105 = load i64, i64* %23, align 8
  %106 = call %struct.task_struct* asm "movq %gs:${1:P},$0", "=r,im,~{dirflag},~{fpsr},~{flags}"(%struct.task_struct** @current_task) #5, !srcloc !17
  store %struct.task_struct* %106, %struct.task_struct** %12, align 8
  %107 = load %struct.task_struct*, %struct.task_struct** %12, align 8
  store %struct.task_struct* %107, %struct.task_struct** %13, align 8
  %108 = load %struct.task_struct*, %struct.task_struct** %13, align 8
  %109 = ptrtoint %struct.task_struct* %108 to i64
  store i64 %109, i64* %24, align 8
  br label %110

110:                                              ; preds = %98
  br label %111

111:                                              ; preds = %110
  br label %112

112:                                              ; preds = %111
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !20
  %113 = bitcast %union.anon.25* %25 to %struct.task_struct**
  %114 = load i64, i64* %24, align 8
  %115 = inttoptr i64 %114 to %struct.task_struct*
  store %struct.task_struct* %115, %struct.task_struct** %113, align 8
  %116 = load %struct.percpu_rw_semaphore*, %struct.percpu_rw_semaphore** %19, align 8
  %117 = getelementptr inbounds %struct.percpu_rw_semaphore, %struct.percpu_rw_semaphore* %116, i32 0, i32 3
  %118 = getelementptr inbounds %struct.rcuwait, %struct.rcuwait* %117, i32 0, i32 0
  %119 = bitcast %struct.task_struct** %118 to i8*
  %120 = bitcast %union.anon.25* %25 to [1 x i8]*
  %121 = getelementptr inbounds [1 x i8], [1 x i8]* %120, i32 0, i32 0
  store i8* %119, i8** %9, align 8
  store i8* %121, i8** %10, align 8
  store i32 8, i32* %11, align 4
  %122 = load i32, i32* %11, align 4
  switch i32 %122, label %145 [
    i32 1, label %123
    i32 2, label %127
    i32 4, label %133
    i32 8, label %139
  ]

123:                                              ; preds = %112
  %124 = load i8*, i8** %10, align 8
  %125 = load i8, i8* %124, align 1
  %126 = load i8*, i8** %9, align 8
  store volatile i8 %125, i8* %126, align 1
  br label %150

127:                                              ; preds = %112
  %128 = load i8*, i8** %10, align 8
  %129 = bitcast i8* %128 to i16*
  %130 = load i16, i16* %129, align 2
  %131 = load i8*, i8** %9, align 8
  %132 = bitcast i8* %131 to i16*
  store volatile i16 %130, i16* %132, align 2
  br label %150

133:                                              ; preds = %112
  %134 = load i8*, i8** %10, align 8
  %135 = bitcast i8* %134 to i32*
  %136 = load i32, i32* %135, align 4
  %137 = load i8*, i8** %9, align 8
  %138 = bitcast i8* %137 to i32*
  store volatile i32 %136, i32* %138, align 4
  br label %150

139:                                              ; preds = %112
  %140 = load i8*, i8** %10, align 8
  %141 = bitcast i8* %140 to i64*
  %142 = load i64, i64* %141, align 8
  %143 = load i8*, i8** %9, align 8
  %144 = bitcast i8* %143 to i64*
  store volatile i64 %142, i64* %144, align 8
  br label %150

145:                                              ; preds = %112
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !14
  %146 = load i8*, i8** %9, align 8
  %147 = load i8*, i8** %10, align 8
  %148 = load i32, i32* %11, align 4
  %149 = sext i32 %148 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %146, i8* align 1 %147, i64 %149, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !15
  br label %150

150:                                              ; preds = %145, %139, %133, %127, %123
  %151 = bitcast %union.anon.25* %25 to %struct.task_struct**
  %152 = load %struct.task_struct*, %struct.task_struct** %151, align 8
  store %struct.task_struct* %152, %struct.task_struct** %26, align 8
  %153 = load %struct.task_struct*, %struct.task_struct** %26, align 8
  br label %154

154:                                              ; preds = %150
  %155 = load i64, i64* %24, align 8
  store i64 %155, i64* %27, align 8
  %156 = load i64, i64* %27, align 8
  br label %157

157:                                              ; preds = %175, %154
  br label %158

158:                                              ; preds = %157
  %159 = call %struct.task_struct* asm "movq %gs:${1:P},$0", "=r,im,~{dirflag},~{fpsr},~{flags}"(%struct.task_struct** @current_task) #5, !srcloc !17
  store %struct.task_struct* %159, %struct.task_struct** %7, align 8
  %160 = load %struct.task_struct*, %struct.task_struct** %7, align 8
  store %struct.task_struct* %160, %struct.task_struct** %8, align 8
  %161 = load %struct.task_struct*, %struct.task_struct** %8, align 8
  %162 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %161, i32 0, i32 1
  store i64* %162, i64** %28, align 8
  %163 = load i64*, i64** %28, align 8
  %164 = bitcast i64* %163 to i8*
  call void @kasan_check_write(i8* %164, i32 8)
  store volatile i64 2, i64* %30, align 8
  %165 = load volatile i64, i64* %30, align 8
  %166 = load i64*, i64** %28, align 8
  %167 = call i64 asm sideeffect "xchgq ${0:q}, $1\0A", "=r,=*m,0,*m,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(i64* %166, i64 %165, i64* %166) #3, !srcloc !21
  store volatile i64 %167, i64* %30, align 8
  %168 = load volatile i64, i64* %30, align 8
  store i64 %168, i64* %31, align 8
  %169 = load i64, i64* %31, align 8
  store i64 %169, i64* %29, align 8
  %170 = load i64, i64* %29, align 8
  br label %171

171:                                              ; preds = %158
  %172 = load %struct.percpu_rw_semaphore*, %struct.percpu_rw_semaphore** %19, align 8
  %173 = call zeroext i1 @readers_active_check(%struct.percpu_rw_semaphore* %172)
  br i1 %173, label %174, label %175

174:                                              ; preds = %171
  br label %176

175:                                              ; preds = %171
  call void @schedule()
  br label %157

176:                                              ; preds = %174
  %177 = bitcast %union.anon.26* %32 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %177, i8 0, i64 8, i1 false)
  %178 = load %struct.percpu_rw_semaphore*, %struct.percpu_rw_semaphore** %19, align 8
  %179 = getelementptr inbounds %struct.percpu_rw_semaphore, %struct.percpu_rw_semaphore* %178, i32 0, i32 3
  %180 = getelementptr inbounds %struct.rcuwait, %struct.rcuwait* %179, i32 0, i32 0
  %181 = bitcast %struct.task_struct** %180 to i8*
  %182 = bitcast %union.anon.26* %32 to [1 x i8]*
  %183 = getelementptr inbounds [1 x i8], [1 x i8]* %182, i32 0, i32 0
  store i8* %181, i8** %4, align 8
  store i8* %183, i8** %5, align 8
  store i32 8, i32* %6, align 4
  %184 = load i32, i32* %6, align 4
  switch i32 %184, label %207 [
    i32 1, label %185
    i32 2, label %189
    i32 4, label %195
    i32 8, label %201
  ]

185:                                              ; preds = %176
  %186 = load i8*, i8** %5, align 8
  %187 = load i8, i8* %186, align 1
  %188 = load i8*, i8** %4, align 8
  store volatile i8 %187, i8* %188, align 1
  br label %212

189:                                              ; preds = %176
  %190 = load i8*, i8** %5, align 8
  %191 = bitcast i8* %190 to i16*
  %192 = load i16, i16* %191, align 2
  %193 = load i8*, i8** %4, align 8
  %194 = bitcast i8* %193 to i16*
  store volatile i16 %192, i16* %194, align 2
  br label %212

195:                                              ; preds = %176
  %196 = load i8*, i8** %5, align 8
  %197 = bitcast i8* %196 to i32*
  %198 = load i32, i32* %197, align 4
  %199 = load i8*, i8** %4, align 8
  %200 = bitcast i8* %199 to i32*
  store volatile i32 %198, i32* %200, align 4
  br label %212

201:                                              ; preds = %176
  %202 = load i8*, i8** %5, align 8
  %203 = bitcast i8* %202 to i64*
  %204 = load i64, i64* %203, align 8
  %205 = load i8*, i8** %4, align 8
  %206 = bitcast i8* %205 to i64*
  store volatile i64 %204, i64* %206, align 8
  br label %212

207:                                              ; preds = %176
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !14
  %208 = load i8*, i8** %4, align 8
  %209 = load i8*, i8** %5, align 8
  %210 = load i32, i32* %6, align 4
  %211 = sext i32 %210 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %208, i8* align 1 %209, i64 %211, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !15
  br label %212

212:                                              ; preds = %207, %201, %195, %189, %185
  %213 = bitcast %union.anon.26* %32 to %struct.task_struct**
  %214 = load %struct.task_struct*, %struct.task_struct** %213, align 8
  store %struct.task_struct* %214, %struct.task_struct** %33, align 8
  %215 = load %struct.task_struct*, %struct.task_struct** %33, align 8
  %216 = call %struct.task_struct* asm "movq %gs:${1:P},$0", "=r,im,~{dirflag},~{fpsr},~{flags}"(%struct.task_struct** @current_task) #5, !srcloc !17
  store %struct.task_struct* %216, %struct.task_struct** %2, align 8
  %217 = load %struct.task_struct*, %struct.task_struct** %2, align 8
  store %struct.task_struct* %217, %struct.task_struct** %3, align 8
  %218 = load %struct.task_struct*, %struct.task_struct** %3, align 8
  %219 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %218, i32 0, i32 1
  store volatile i64 0, i64* %219, align 16
  store i64 0, i64* %34, align 8
  %220 = load i64, i64* %34, align 8
  ret void
}

declare void @rcu_sync_enter(%struct.rcu_sync*) #1

declare void @down_write(%struct.rw_semaphore*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @kasan_check_write(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @readers_active_check(%struct.percpu_rw_semaphore* %0) #0 {
  %2 = alloca i1, align 1
  %3 = alloca %struct.percpu_rw_semaphore*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i8*, align 8
  %7 = alloca i32*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i32*, align 8
  %10 = alloca i32, align 4
  store %struct.percpu_rw_semaphore* %0, %struct.percpu_rw_semaphore** %3, align 8
  store i32 0, i32* %4, align 4
  br label %11

11:                                               ; preds = %1
  br label %12

12:                                               ; preds = %11
  store i32 -1, i32* %5, align 4
  br label %13

13:                                               ; preds = %22, %12
  %14 = load i32, i32* %5, align 4
  %15 = call i32 @cpumask_next(i32 %14, %struct.cpumask* @__cpu_possible_mask)
  store i32 %15, i32* %5, align 4
  %16 = load i32, i32* %5, align 4
  %17 = load i32, i32* @nr_cpu_ids, align 4
  %18 = icmp ult i32 %16, %17
  br i1 %18, label %19, label %39

19:                                               ; preds = %13
  br label %20

20:                                               ; preds = %19
  store i8* null, i8** %6, align 8
  %21 = load i8*, i8** %6, align 8
  br label %22

22:                                               ; preds = %20
  %23 = load %struct.percpu_rw_semaphore*, %struct.percpu_rw_semaphore** %3, align 8
  %24 = getelementptr inbounds %struct.percpu_rw_semaphore, %struct.percpu_rw_semaphore* %23, i32 0, i32 1
  %25 = load i32*, i32** %24, align 8
  %26 = ptrtoint i32* %25 to i64
  store i64 %26, i64* %8, align 8
  %27 = load i64, i64* %8, align 8
  %28 = load i32, i32* %5, align 4
  %29 = sext i32 %28 to i64
  %30 = getelementptr inbounds [512 x i64], [512 x i64]* @__per_cpu_offset, i64 0, i64 %29
  %31 = load i64, i64* %30, align 8
  %32 = add i64 %27, %31
  %33 = inttoptr i64 %32 to i32*
  store i32* %33, i32** %9, align 8
  %34 = load i32*, i32** %9, align 8
  store i32* %34, i32** %7, align 8
  %35 = load i32*, i32** %7, align 8
  %36 = load i32, i32* %35, align 4
  %37 = load i32, i32* %4, align 4
  %38 = add i32 %37, %36
  store i32 %38, i32* %4, align 4
  br label %13

39:                                               ; preds = %13
  %40 = load i32, i32* %4, align 4
  store i32 %40, i32* %10, align 4
  %41 = load i32, i32* %10, align 4
  %42 = icmp ne i32 %41, 0
  br i1 %42, label %43, label %44

43:                                               ; preds = %39
  store i1 false, i1* %2, align 1
  br label %45

44:                                               ; preds = %39
  call void asm sideeffect "lock; addl $$0,-4(%rsp)", "~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !22
  store i1 true, i1* %2, align 1
  br label %45

45:                                               ; preds = %44, %43
  %46 = load i1, i1* %2, align 1
  ret i1 %46
}

declare void @schedule() #1

; Function Attrs: noinline nounwind optnone uwtable
define void @percpu_up_write(%struct.percpu_rw_semaphore* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.percpu_rw_semaphore*, align 8
  %6 = alloca %union.anon.27, align 4
  %7 = alloca i32, align 4
  store %struct.percpu_rw_semaphore* %0, %struct.percpu_rw_semaphore** %5, align 8
  br label %8

8:                                                ; preds = %1
  br label %9

9:                                                ; preds = %8
  br label %10

10:                                               ; preds = %9
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !23
  %11 = bitcast %union.anon.27* %6 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 4 %11, i8 0, i64 4, i1 false)
  %12 = load %struct.percpu_rw_semaphore*, %struct.percpu_rw_semaphore** %5, align 8
  %13 = getelementptr inbounds %struct.percpu_rw_semaphore, %struct.percpu_rw_semaphore* %12, i32 0, i32 4
  %14 = bitcast i32* %13 to i8*
  %15 = bitcast %union.anon.27* %6 to [1 x i8]*
  %16 = getelementptr inbounds [1 x i8], [1 x i8]* %15, i32 0, i32 0
  store i8* %14, i8** %2, align 8
  store i8* %16, i8** %3, align 8
  store i32 4, i32* %4, align 4
  %17 = load i32, i32* %4, align 4
  switch i32 %17, label %40 [
    i32 1, label %18
    i32 2, label %22
    i32 4, label %28
    i32 8, label %34
  ]

18:                                               ; preds = %10
  %19 = load i8*, i8** %3, align 8
  %20 = load i8, i8* %19, align 1
  %21 = load i8*, i8** %2, align 8
  store volatile i8 %20, i8* %21, align 1
  br label %45

22:                                               ; preds = %10
  %23 = load i8*, i8** %3, align 8
  %24 = bitcast i8* %23 to i16*
  %25 = load i16, i16* %24, align 2
  %26 = load i8*, i8** %2, align 8
  %27 = bitcast i8* %26 to i16*
  store volatile i16 %25, i16* %27, align 2
  br label %45

28:                                               ; preds = %10
  %29 = load i8*, i8** %3, align 8
  %30 = bitcast i8* %29 to i32*
  %31 = load i32, i32* %30, align 4
  %32 = load i8*, i8** %2, align 8
  %33 = bitcast i8* %32 to i32*
  store volatile i32 %31, i32* %33, align 4
  br label %45

34:                                               ; preds = %10
  %35 = load i8*, i8** %3, align 8
  %36 = bitcast i8* %35 to i64*
  %37 = load i64, i64* %36, align 8
  %38 = load i8*, i8** %2, align 8
  %39 = bitcast i8* %38 to i64*
  store volatile i64 %37, i64* %39, align 8
  br label %45

40:                                               ; preds = %10
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !14
  %41 = load i8*, i8** %2, align 8
  %42 = load i8*, i8** %3, align 8
  %43 = load i32, i32* %4, align 4
  %44 = sext i32 %43 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %41, i8* align 1 %42, i64 %44, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !15
  br label %45

45:                                               ; preds = %40, %34, %28, %22, %18
  %46 = bitcast %union.anon.27* %6 to i32*
  %47 = load i32, i32* %46, align 4
  store i32 %47, i32* %7, align 4
  %48 = load i32, i32* %7, align 4
  br label %49

49:                                               ; preds = %45
  %50 = load %struct.percpu_rw_semaphore*, %struct.percpu_rw_semaphore** %5, align 8
  %51 = getelementptr inbounds %struct.percpu_rw_semaphore, %struct.percpu_rw_semaphore* %50, i32 0, i32 2
  call void @up_write(%struct.rw_semaphore* %51)
  %52 = load %struct.percpu_rw_semaphore*, %struct.percpu_rw_semaphore** %5, align 8
  %53 = getelementptr inbounds %struct.percpu_rw_semaphore, %struct.percpu_rw_semaphore* %52, i32 0, i32 0
  call void @rcu_sync_exit(%struct.rcu_sync* %53)
  ret void
}

declare void @up_write(%struct.rw_semaphore*) #1

declare void @rcu_sync_exit(%struct.rcu_sync*) #1

; Function Attrs: nounwind readonly
declare i64 @llvm.read_register.i64(metadata) #2

; Function Attrs: nounwind
declare void @llvm.write_register.i64(metadata, i64) #3

declare i32 @cpumask_next(i32, %struct.cpumask*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #4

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
!3 = !{i32 -2144603124}
!4 = !{i32 -2147118741}
!5 = !{i32 -2147118701}
!6 = !{i32 -2144600742}
!7 = !{i32 -2144600662}
!8 = !{i32 -2144592705}
!9 = !{i32 -2144587602}
!10 = !{i32 -2144586305}
!11 = !{i32 -2144577173}
!12 = !{i32 -2145608677, i32 -2145608653, i32 -2145608172, i32 -2145608151, i32 -2145608114, i32 -2145608091, i32 -2145608221, i32 -2145608606, i32 -2145608525, i32 -2145608488, i32 -2145608484, i32 -2145608445}
!13 = !{i32 1873213, i32 1873237, i32 -2145603658, i32 -2145603637, i32 -2145603600, i32 -2145603577, i32 -2145603707, i32 1873290, i32 1873367, i32 1873445, i32 1873459}
!14 = !{i32 -2147117852}
!15 = !{i32 -2147117812}
!16 = !{i32 -2144567835}
!17 = !{i32 -2146543618}
!18 = !{i32 -2144566565, i32 -2144566535, i32 -2144566489, i32 -2144566431, i32 -2144566377, i32 -2144566323, i32 -2144566268, i32 -2144566237}
!19 = !{i32 -2144565660, i32 -2144565653, i32 -2144565601, i32 -2144565570, i32 -2144565540}
!20 = !{i32 -2144562972}
!21 = !{i32 -2144561154}
!22 = !{i32 -2144568158}
!23 = !{i32 -2144558271}
