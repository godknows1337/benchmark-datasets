; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/6672.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/kernel/utsname_sysctl.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_utsname_sysctl_init6:\09\09\09"
module asm ".long\09utsname_sysctl_init - .\09\09\09"
module asm ".previous\09\09\09\09\09"

%struct.ctl_table = type { i8*, i8*, i32, i16, %struct.ctl_table*, i32 (%struct.ctl_table*, i32, i8*, i64*, i64*)*, %struct.ctl_table_poll*, i8*, i8* }
%struct.ctl_table_poll = type { %struct.atomic_t, %struct.wait_queue_head }
%struct.atomic_t = type { i32 }
%struct.wait_queue_head = type { %struct.spinlock, %struct.list_head }
%struct.spinlock = type { %union.anon }
%union.anon = type { %struct.raw_spinlock }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.atomic_t }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.uts_namespace = type { %struct.kref, %struct.new_utsname, %struct.user_namespace*, %struct.ucounts*, %struct.ns_common }
%struct.kref = type { %struct.refcount_struct }
%struct.refcount_struct = type { %struct.atomic_t }
%struct.new_utsname = type { [65 x i8], [65 x i8], [65 x i8], [65 x i8], [65 x i8], [65 x i8] }
%struct.user_namespace = type opaque
%struct.ucounts = type opaque
%struct.ns_common = type { %struct.atomic64_t, %struct.proc_ns_operations*, i32 }
%struct.atomic64_t = type { i64 }
%struct.proc_ns_operations = type opaque
%struct.rw_semaphore = type { %struct.atomic64_t, %struct.list_head, %struct.raw_spinlock, %struct.optimistic_spin_queue, %struct.task_struct* }
%struct.optimistic_spin_queue = type { %struct.atomic_t }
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
%struct.nsproxy = type { %struct.atomic_t, %struct.uts_namespace*, %struct.ipc_namespace*, %struct.mnt_namespace*, %struct.pid_namespace*, %struct.net*, %struct.cgroup_namespace* }
%struct.ipc_namespace = type opaque
%struct.mnt_namespace = type opaque
%struct.net = type opaque
%struct.cgroup_namespace = type opaque
%struct.signal_struct = type opaque
%struct.sighand_struct = type opaque
%struct.sigset_t = type { [1 x i64] }
%struct.sigpending = type { %struct.list_head, %struct.sigset_t }
%struct.audit_context = type opaque
%struct.kuid_t = type { i32 }
%struct.seccomp = type { i32, %struct.seccomp_filter* }
%struct.seccomp_filter = type opaque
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
%struct.ctl_table_header = type { %union.anon.23, %struct.completion*, %struct.ctl_table*, %struct.ctl_table_root*, %struct.ctl_table_set*, %struct.ctl_dir*, %struct.ctl_node*, %struct.hlist_head }
%union.anon.23 = type { %struct.anon.24 }
%struct.anon.24 = type { %struct.ctl_table*, i32, i32, i32 }
%struct.ctl_table_root = type { %struct.ctl_table_set, %struct.ctl_table_set* (%struct.ctl_table_root*)*, void (%struct.ctl_table_header*, %struct.ctl_table*, %struct.kuid_t*, %struct.kgid_t*)*, i32 (%struct.ctl_table_header*, %struct.ctl_table*)* }
%struct.ctl_table_set = type { i32 (%struct.ctl_table_set*)*, %struct.ctl_dir }
%struct.ctl_dir = type { %struct.ctl_table_header, %struct.rb_root }
%struct.kgid_t = type { i32 }
%struct.ctl_node = type { %struct.rb_node, %struct.ctl_table_header* }

@uts_kern_table = internal global [6 x %struct.ctl_table] [%struct.ctl_table { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i32 0, i32 0), i8* getelementptr (i8, i8* bitcast (%struct.uts_namespace* @init_uts_ns to i8*), i64 4), i32 65, i16 292, %struct.ctl_table* null, i32 (%struct.ctl_table*, i32, i8*, i64*, i64*)* @proc_do_uts_string, %struct.ctl_table_poll* null, i8* null, i8* null }, %struct.ctl_table { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr (i8, i8* bitcast (%struct.uts_namespace* @init_uts_ns to i8*), i64 134), i32 65, i16 292, %struct.ctl_table* null, i32 (%struct.ctl_table*, i32, i8*, i64*, i64*)* @proc_do_uts_string, %struct.ctl_table_poll* null, i8* null, i8* null }, %struct.ctl_table { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr (i8, i8* bitcast (%struct.uts_namespace* @init_uts_ns to i8*), i64 199), i32 65, i16 292, %struct.ctl_table* null, i32 (%struct.ctl_table*, i32, i8*, i64*, i64*)* @proc_do_uts_string, %struct.ctl_table_poll* null, i8* null, i8* null }, %struct.ctl_table { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr (i8, i8* bitcast (%struct.uts_namespace* @init_uts_ns to i8*), i64 69), i32 65, i16 420, %struct.ctl_table* null, i32 (%struct.ctl_table*, i32, i8*, i64*, i64*)* @proc_do_uts_string, %struct.ctl_table_poll* @hostname_poll, i8* null, i8* null }, %struct.ctl_table { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr (i8, i8* bitcast (%struct.uts_namespace* @init_uts_ns to i8*), i64 329), i32 65, i16 420, %struct.ctl_table* null, i32 (%struct.ctl_table*, i32, i8*, i64*, i64*)* @proc_do_uts_string, %struct.ctl_table_poll* @domainname_poll, i8* null, i8* null }, %struct.ctl_table zeroinitializer], align 16
@__addressable_utsname_sysctl_init148 = internal global i8* bitcast (i32 ()* @utsname_sysctl_init to i8*), section ".discard.addressable", align 8
@.str = private unnamed_addr constant [7 x i8] c"ostype\00", align 1
@init_uts_ns = external global %struct.uts_namespace, align 8
@.str.1 = private unnamed_addr constant [10 x i8] c"osrelease\00", align 1
@.str.2 = private unnamed_addr constant [8 x i8] c"version\00", align 1
@.str.3 = private unnamed_addr constant [9 x i8] c"hostname\00", align 1
@hostname_poll = internal global %struct.ctl_table_poll { %struct.atomic_t zeroinitializer, %struct.wait_queue_head { %struct.spinlock zeroinitializer, %struct.list_head { %struct.list_head* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ctl_table_poll* @hostname_poll to i8*), i64 16) to %struct.list_head*), %struct.list_head* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ctl_table_poll* @hostname_poll to i8*), i64 16) to %struct.list_head*) } } }, align 8
@.str.4 = private unnamed_addr constant [11 x i8] c"domainname\00", align 1
@domainname_poll = internal global %struct.ctl_table_poll { %struct.atomic_t zeroinitializer, %struct.wait_queue_head { %struct.spinlock zeroinitializer, %struct.list_head { %struct.list_head* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ctl_table_poll* @domainname_poll to i8*), i64 16) to %struct.list_head*), %struct.list_head* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.ctl_table_poll* @domainname_poll to i8*), i64 16) to %struct.list_head*) } } }, align 8
@uts_sem = external global %struct.rw_semaphore, align 8
@current_task = external global %struct.task_struct*, section ".data..percpu", align 8
@uts_root_table = internal global [2 x %struct.ctl_table] [%struct.ctl_table { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.5, i32 0, i32 0), i8* null, i32 0, i16 365, %struct.ctl_table* getelementptr inbounds ([6 x %struct.ctl_table], [6 x %struct.ctl_table]* @uts_kern_table, i32 0, i32 0), i32 (%struct.ctl_table*, i32, i8*, i64*, i64*)* null, %struct.ctl_table_poll* null, i8* null, i8* null }, %struct.ctl_table zeroinitializer], align 16
@.str.5 = private unnamed_addr constant [7 x i8] c"kernel\00", align 1
@llvm.used = appending global [1 x i8*] [i8* bitcast (i8** @__addressable_utsname_sysctl_init148 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define void @uts_proc_notify(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.ctl_table*, align 8
  store i32 %0, i32* %2, align 4
  %4 = load i32, i32* %2, align 4
  %5 = zext i32 %4 to i64
  %6 = getelementptr inbounds [6 x %struct.ctl_table], [6 x %struct.ctl_table]* @uts_kern_table, i64 0, i64 %5
  store %struct.ctl_table* %6, %struct.ctl_table** %3, align 8
  %7 = load %struct.ctl_table*, %struct.ctl_table** %3, align 8
  %8 = getelementptr inbounds %struct.ctl_table, %struct.ctl_table* %7, i32 0, i32 6
  %9 = load %struct.ctl_table_poll*, %struct.ctl_table_poll** %8, align 8
  call void @proc_sys_poll_notify(%struct.ctl_table_poll* %9)
  ret void
}

declare void @proc_sys_poll_notify(%struct.ctl_table_poll*) #1

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @utsname_sysctl_init() #2 section ".init.text" {
  %1 = call %struct.ctl_table_header* @register_sysctl_table(%struct.ctl_table* getelementptr inbounds ([2 x %struct.ctl_table], [2 x %struct.ctl_table]* @uts_root_table, i32 0, i32 0))
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @proc_do_uts_string(%struct.ctl_table* %0, i32 %1, i8* %2, i64* %3, i64* %4) #0 {
  %6 = alloca %struct.ctl_table*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  %9 = alloca i64*, align 8
  %10 = alloca i64*, align 8
  %11 = alloca %struct.ctl_table, align 8
  %12 = alloca i32, align 4
  %13 = alloca [65 x i8], align 16
  %14 = alloca i64, align 8
  %15 = alloca i8*, align 8
  %16 = alloca i8*, align 8
  %17 = alloca i64, align 8
  %18 = alloca i8*, align 8
  %19 = alloca i8*, align 8
  %20 = alloca i64, align 8
  %21 = alloca i8*, align 8
  %22 = alloca i8*, align 8
  store %struct.ctl_table* %0, %struct.ctl_table** %6, align 8
  store i32 %1, i32* %7, align 4
  store i8* %2, i8** %8, align 8
  store i64* %3, i64** %9, align 8
  store i64* %4, i64** %10, align 8
  store i64 64, i64* %14, align 8
  %23 = load i64, i64* %14, align 8
  %24 = icmp uge i64 %23, 64
  br i1 %24, label %25, label %31

25:                                               ; preds = %5
  %26 = bitcast %struct.ctl_table* %11 to i8*
  %27 = load %struct.ctl_table*, %struct.ctl_table** %6, align 8
  %28 = bitcast %struct.ctl_table* %27 to i8*
  %29 = load i64, i64* %14, align 8
  %30 = call i8* @__memcpy(i8* %26, i8* %28, i64 %29)
  store i8* %30, i8** %15, align 8
  br label %36

31:                                               ; preds = %5
  %32 = bitcast %struct.ctl_table* %11 to i8*
  %33 = load %struct.ctl_table*, %struct.ctl_table** %6, align 8
  %34 = bitcast %struct.ctl_table* %33 to i8*
  %35 = load i64, i64* %14, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %32, i8* align 8 %34, i64 %35, i1 false)
  store i8* %32, i8** %15, align 8
  br label %36

36:                                               ; preds = %31, %25
  %37 = load i8*, i8** %15, align 8
  store i8* %37, i8** %16, align 8
  %38 = load i8*, i8** %16, align 8
  %39 = getelementptr inbounds [65 x i8], [65 x i8]* %13, i32 0, i32 0
  %40 = getelementptr inbounds %struct.ctl_table, %struct.ctl_table* %11, i32 0, i32 1
  store i8* %39, i8** %40, align 8
  call void @down_read(%struct.rw_semaphore* @uts_sem)
  store i64 65, i64* %17, align 8
  %41 = load i64, i64* %17, align 8
  %42 = icmp uge i64 %41, 64
  br i1 %42, label %43, label %49

43:                                               ; preds = %36
  %44 = getelementptr inbounds [65 x i8], [65 x i8]* %13, i32 0, i32 0
  %45 = load %struct.ctl_table*, %struct.ctl_table** %6, align 8
  %46 = call i8* @get_uts(%struct.ctl_table* %45)
  %47 = load i64, i64* %17, align 8
  %48 = call i8* @__memcpy(i8* %44, i8* %46, i64 %47)
  store i8* %48, i8** %18, align 8
  br label %54

49:                                               ; preds = %36
  %50 = getelementptr inbounds [65 x i8], [65 x i8]* %13, i32 0, i32 0
  %51 = load %struct.ctl_table*, %struct.ctl_table** %6, align 8
  %52 = call i8* @get_uts(%struct.ctl_table* %51)
  %53 = load i64, i64* %17, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %50, i8* align 1 %52, i64 %53, i1 false)
  store i8* %50, i8** %18, align 8
  br label %54

54:                                               ; preds = %49, %43
  %55 = load i8*, i8** %18, align 8
  store i8* %55, i8** %19, align 8
  %56 = load i8*, i8** %19, align 8
  call void @up_read(%struct.rw_semaphore* @uts_sem)
  %57 = load i32, i32* %7, align 4
  %58 = load i8*, i8** %8, align 8
  %59 = load i64*, i64** %9, align 8
  %60 = load i64*, i64** %10, align 8
  %61 = call i32 @proc_dostring(%struct.ctl_table* %11, i32 %57, i8* %58, i64* %59, i64* %60)
  store i32 %61, i32* %12, align 4
  %62 = load i32, i32* %7, align 4
  %63 = icmp ne i32 %62, 0
  br i1 %63, label %64, label %84

64:                                               ; preds = %54
  call void @down_write(%struct.rw_semaphore* @uts_sem)
  store i64 65, i64* %20, align 8
  %65 = load i64, i64* %20, align 8
  %66 = icmp uge i64 %65, 64
  br i1 %66, label %67, label %73

67:                                               ; preds = %64
  %68 = load %struct.ctl_table*, %struct.ctl_table** %6, align 8
  %69 = call i8* @get_uts(%struct.ctl_table* %68)
  %70 = getelementptr inbounds [65 x i8], [65 x i8]* %13, i32 0, i32 0
  %71 = load i64, i64* %20, align 8
  %72 = call i8* @__memcpy(i8* %69, i8* %70, i64 %71)
  store i8* %72, i8** %21, align 8
  br label %78

73:                                               ; preds = %64
  %74 = load %struct.ctl_table*, %struct.ctl_table** %6, align 8
  %75 = call i8* @get_uts(%struct.ctl_table* %74)
  %76 = getelementptr inbounds [65 x i8], [65 x i8]* %13, i32 0, i32 0
  %77 = load i64, i64* %20, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %75, i8* align 1 %76, i64 %77, i1 false)
  store i8* %75, i8** %21, align 8
  br label %78

78:                                               ; preds = %73, %67
  %79 = load i8*, i8** %21, align 8
  store i8* %79, i8** %22, align 8
  %80 = load i8*, i8** %22, align 8
  call void @up_write(%struct.rw_semaphore* @uts_sem)
  %81 = load %struct.ctl_table*, %struct.ctl_table** %6, align 8
  %82 = getelementptr inbounds %struct.ctl_table, %struct.ctl_table* %81, i32 0, i32 6
  %83 = load %struct.ctl_table_poll*, %struct.ctl_table_poll** %82, align 8
  call void @proc_sys_poll_notify(%struct.ctl_table_poll* %83)
  br label %84

84:                                               ; preds = %78, %54
  %85 = load i32, i32* %12, align 4
  ret i32 %85
}

declare i8* @__memcpy(i8*, i8*, i64) #1

declare void @down_read(%struct.rw_semaphore*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @get_uts(%struct.ctl_table* %0) #0 {
  %2 = alloca %struct.task_struct*, align 8
  %3 = alloca %struct.task_struct*, align 8
  %4 = alloca %struct.ctl_table*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.uts_namespace*, align 8
  store %struct.ctl_table* %0, %struct.ctl_table** %4, align 8
  %7 = load %struct.ctl_table*, %struct.ctl_table** %4, align 8
  %8 = getelementptr inbounds %struct.ctl_table, %struct.ctl_table* %7, i32 0, i32 1
  %9 = load i8*, i8** %8, align 8
  store i8* %9, i8** %5, align 8
  %10 = call %struct.task_struct* asm "movq %gs:${1:P},$0", "=r,im,~{dirflag},~{fpsr},~{flags}"(%struct.task_struct** @current_task) #4, !srcloc !2
  store %struct.task_struct* %10, %struct.task_struct** %2, align 8
  %11 = load %struct.task_struct*, %struct.task_struct** %2, align 8
  store %struct.task_struct* %11, %struct.task_struct** %3, align 8
  %12 = load %struct.task_struct*, %struct.task_struct** %3, align 8
  %13 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %12, i32 0, i32 88
  %14 = load %struct.nsproxy*, %struct.nsproxy** %13, align 64
  %15 = getelementptr inbounds %struct.nsproxy, %struct.nsproxy* %14, i32 0, i32 1
  %16 = load %struct.uts_namespace*, %struct.uts_namespace** %15, align 8
  store %struct.uts_namespace* %16, %struct.uts_namespace** %6, align 8
  %17 = load i8*, i8** %5, align 8
  %18 = ptrtoint i8* %17 to i64
  %19 = sub i64 %18, ptrtoint (%struct.uts_namespace* @init_uts_ns to i64)
  %20 = load %struct.uts_namespace*, %struct.uts_namespace** %6, align 8
  %21 = bitcast %struct.uts_namespace* %20 to i8*
  %22 = getelementptr inbounds i8, i8* %21, i64 %19
  store i8* %22, i8** %5, align 8
  %23 = load i8*, i8** %5, align 8
  ret i8* %23
}

declare void @up_read(%struct.rw_semaphore*) #1

declare i32 @proc_dostring(%struct.ctl_table*, i32, i8*, i64*, i64*) #1

declare void @down_write(%struct.rw_semaphore*) #1

declare void @up_write(%struct.rw_semaphore*) #1

declare %struct.ctl_table_header* @register_sysctl_table(%struct.ctl_table*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind readnone }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2146771374}
