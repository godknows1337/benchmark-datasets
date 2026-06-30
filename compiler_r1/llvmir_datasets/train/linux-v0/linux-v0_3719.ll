; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/3719.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/kernel/utsname.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.kmem_cache = type opaque
%struct.proc_ns_operations = type { i8*, i8*, i32, %struct.ns_common* (%struct.task_struct*)*, void (%struct.ns_common*)*, i32 (%struct.nsproxy*, %struct.ns_common*)*, %struct.user_namespace* (%struct.ns_common*)*, %struct.ns_common* (%struct.ns_common*)* }
%struct.ns_common = type { %struct.atomic64_t, %struct.proc_ns_operations*, i32 }
%struct.atomic64_t = type { i64 }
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
%struct.restart_block = type { i64 (%struct.restart_block*)*, %union.anon.0 }
%union.anon.0 = type { %struct.anon.1 }
%struct.anon.1 = type { i32*, i32, i32, i32, i64, i32* }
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
%struct.key = type { %struct.refcount_struct, i32, %union.anon.9, %struct.rw_semaphore, %struct.key_user*, i8*, %union.anon.10, i64, %struct.kuid_t, %struct.kgid_t, i32, i16, i16, i16, i64, %union.anon.11, %union.anon.13, %struct.key_restriction* }
%struct.refcount_struct = type { %struct.atomic_t }
%union.anon.9 = type { %struct.rb_node }
%struct.rw_semaphore = type { %struct.atomic64_t, %struct.list_head, %struct.raw_spinlock, %struct.optimistic_spin_queue, %struct.task_struct* }
%struct.optimistic_spin_queue = type { %struct.atomic_t }
%struct.key_user = type opaque
%union.anon.10 = type { i64 }
%union.anon.11 = type { %struct.keyring_index_key }
%struct.keyring_index_key = type { %struct.key_type*, i8*, i64 }
%struct.key_type = type opaque
%union.anon.13 = type { %union.key_payload }
%union.key_payload = type { [4 x i8*] }
%struct.key_restriction = type { i32 (%struct.key*, %struct.key_type*, %union.key_payload*, %struct.key*)*, %struct.key*, %struct.key_type* }
%struct.user_struct = type { %struct.refcount_struct, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i64, i64, i64, %struct.atomic64_t, %struct.key*, %struct.key*, %struct.hlist_node, %struct.kuid_t, %struct.atomic64_t, %struct.ratelimit_state }
%struct.ratelimit_state = type { %struct.raw_spinlock, i32, i32, i32, i32, i64, i64 }
%struct.user_namespace = type { %struct.uid_gid_map, %struct.uid_gid_map, %struct.uid_gid_map, %struct.atomic_t, %struct.user_namespace*, i32, %struct.kuid_t, %struct.kgid_t, %struct.ns_common, i64, %struct.key*, %struct.rw_semaphore, %struct.work_struct, %struct.ctl_table_set, %struct.ctl_table_header*, %struct.ucounts*, [9 x i32] }
%struct.uid_gid_map = type { i32, %union.anon }
%union.anon = type { %struct.anon, [48 x i8] }
%struct.anon = type { %struct.uid_gid_extent*, %struct.uid_gid_extent* }
%struct.uid_gid_extent = type { i32, i32, i32 }
%struct.work_struct = type { %struct.atomic64_t, %struct.list_head, void (%struct.work_struct*)* }
%struct.ctl_table_set = type { i32 (%struct.ctl_table_set*)*, %struct.ctl_dir }
%struct.ctl_dir = type { %struct.ctl_table_header, %struct.rb_root }
%struct.ctl_table_header = type { %union.anon.31, %struct.completion*, %struct.ctl_table*, %struct.ctl_table_root*, %struct.ctl_table_set*, %struct.ctl_dir*, %struct.ctl_node*, %struct.hlist_head }
%union.anon.31 = type { %struct.anon.32 }
%struct.anon.32 = type { %struct.ctl_table*, i32, i32, i32 }
%struct.ctl_table = type { i8*, i8*, i32, i16, %struct.ctl_table*, i32 (%struct.ctl_table*, i32, i8*, i64*, i64*)*, %struct.ctl_table_poll*, i8*, i8* }
%struct.ctl_table_poll = type { %struct.atomic_t, %struct.wait_queue_head }
%struct.ctl_table_root = type { %struct.ctl_table_set, %struct.ctl_table_set* (%struct.ctl_table_root*)*, void (%struct.ctl_table_header*, %struct.ctl_table*, %struct.kuid_t*, %struct.kgid_t*)*, i32 (%struct.ctl_table_header*, %struct.ctl_table*)* }
%struct.ctl_node = type { %struct.rb_node, %struct.ctl_table_header* }
%struct.ucounts = type { %struct.hlist_node, %struct.user_namespace*, %struct.kuid_t, i32, [9 x %struct.atomic_t] }
%struct.group_info = type { %struct.atomic_t, i32, [0 x %struct.kgid_t] }
%struct.nameidata = type opaque
%struct.sysv_sem = type { %struct.sem_undo_list* }
%struct.sem_undo_list = type opaque
%struct.sysv_shm = type { %struct.list_head }
%struct.fs_struct = type opaque
%struct.files_struct = type opaque
%struct.nsproxy = type { %struct.atomic_t, %struct.uts_namespace*, %struct.ipc_namespace*, %struct.mnt_namespace*, %struct.pid_namespace*, %struct.net*, %struct.cgroup_namespace* }
%struct.uts_namespace = type { %struct.kref, %struct.new_utsname, %struct.user_namespace*, %struct.ucounts*, %struct.ns_common }
%struct.kref = type { %struct.refcount_struct }
%struct.new_utsname = type { [65 x i8], [65 x i8], [65 x i8], [65 x i8], [65 x i8], [65 x i8] }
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
%struct.spinlock = type { %union.anon.5 }
%union.anon.5 = type { %struct.raw_spinlock }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.6 }
%union.anon.6 = type { %struct.atomic_t }
%struct.wake_q_node = type { %struct.wake_q_node* }
%struct.rb_root_cached = type { %struct.rb_root, %struct.rb_node* }
%struct.rt_mutex_waiter = type opaque
%struct.bio_list = type opaque
%struct.blk_plug = type opaque
%struct.reclaim_state = type opaque
%struct.backing_dev_info = type opaque
%struct.io_context = type opaque
%struct.siginfo = type { i32, i32, i32, %union.anon.15 }
%union.anon.15 = type { %struct.anon.19, [80 x i8] }
%struct.anon.19 = type { i32, i32, i32, i64, i64 }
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
%struct.rseq = type { i32, i32, %union.anon.26, i32, [12 x i8] }
%union.anon.26 = type { i64 }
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
%struct.fxregs_state = type { i16, i16, i16, i16, %union.anon.27, i32, i32, [32 x i32], [64 x i32], [12 x i32], %union.anon.30 }
%union.anon.27 = type { %struct.anon.28 }
%struct.anon.28 = type { i64, i64 }
%union.anon.30 = type { [12 x i32] }
%struct.xstate_header = type { i64, i64, [6 x i64] }
%struct.pv_lock_ops = type { void (%struct.qspinlock*, i32)*, %struct.paravirt_callee_save, void (i8*, i8)*, void (i32)*, %struct.paravirt_callee_save }
%struct.paravirt_callee_save = type { i8* }
%union.anon.33 = type { i32 }
%union.anon.34 = type { i64 }

@.str = private unnamed_addr constant [187 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/kernel/utsname.c\00", align 1
@uts_ns_cache = internal global %struct.kmem_cache* null, section ".data..ro_after_init", align 8
@.str.1 = private unnamed_addr constant [4 x i8] c"uts\00", align 1
@utsns_operations = constant %struct.proc_ns_operations { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i32 0, i32 0), i8* null, i32 67108864, %struct.ns_common* (%struct.task_struct*)* @utsns_get, void (%struct.ns_common*)* @utsns_put, i32 (%struct.nsproxy*, %struct.ns_common*)* @utsns_install, %struct.user_namespace* (%struct.ns_common*)* @utsns_owner, %struct.ns_common* (%struct.ns_common*)* null }, align 8
@.str.2 = private unnamed_addr constant [14 x i8] c"uts_namespace\00", align 1
@uts_sem = external global %struct.rw_semaphore, align 8
@current_task = external global %struct.task_struct*, section ".data..percpu", align 8
@pv_lock_ops = external global %struct.pv_lock_ops, align 8

; Function Attrs: noinline nounwind optnone uwtable
define %struct.uts_namespace* @copy_utsname(i64 %0, %struct.user_namespace* %1, %struct.uts_namespace* %2) #0 {
  %4 = alloca %struct.uts_namespace*, align 8
  %5 = alloca i64, align 8
  %6 = alloca %struct.user_namespace*, align 8
  %7 = alloca %struct.uts_namespace*, align 8
  %8 = alloca %struct.uts_namespace*, align 8
  store i64 %0, i64* %5, align 8
  store %struct.user_namespace* %1, %struct.user_namespace** %6, align 8
  store %struct.uts_namespace* %2, %struct.uts_namespace** %7, align 8
  br label %9

9:                                                ; preds = %3
  %10 = load %struct.uts_namespace*, %struct.uts_namespace** %7, align 8
  %11 = icmp ne %struct.uts_namespace* %10, null
  %12 = xor i1 %11, true
  %13 = xor i1 %12, true
  %14 = xor i1 %13, true
  %15 = zext i1 %14 to i32
  %16 = sext i32 %15 to i64
  %17 = icmp ne i64 %16, 0
  br i1 %17, label %18, label %28

18:                                               ; preds = %9
  br label %19

19:                                               ; preds = %18
  br label %20

20:                                               ; preds = %19
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([187 x i8], [187 x i8]* @.str, i32 0, i32 0), i32 98, i32 0, i64 12) #5, !srcloc !3
  br label %21

21:                                               ; preds = %20
  br label %22

22:                                               ; preds = %21
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 20) #5, !srcloc !4
  br label %23

23:                                               ; preds = %24, %22
  br label %24

24:                                               ; preds = %23
  br i1 true, label %23, label %25

25:                                               ; preds = %24
  br label %26

26:                                               ; preds = %25
  br label %27

27:                                               ; preds = %26
  br label %28

28:                                               ; preds = %27, %9
  br label %29

29:                                               ; preds = %28
  %30 = load %struct.uts_namespace*, %struct.uts_namespace** %7, align 8
  call void @get_uts_ns(%struct.uts_namespace* %30)
  %31 = load i64, i64* %5, align 8
  %32 = and i64 %31, 67108864
  %33 = icmp ne i64 %32, 0
  br i1 %33, label %36, label %34

34:                                               ; preds = %29
  %35 = load %struct.uts_namespace*, %struct.uts_namespace** %7, align 8
  store %struct.uts_namespace* %35, %struct.uts_namespace** %4, align 8
  br label %42

36:                                               ; preds = %29
  %37 = load %struct.user_namespace*, %struct.user_namespace** %6, align 8
  %38 = load %struct.uts_namespace*, %struct.uts_namespace** %7, align 8
  %39 = call %struct.uts_namespace* @clone_uts_ns(%struct.user_namespace* %37, %struct.uts_namespace* %38)
  store %struct.uts_namespace* %39, %struct.uts_namespace** %8, align 8
  %40 = load %struct.uts_namespace*, %struct.uts_namespace** %7, align 8
  call void @put_uts_ns(%struct.uts_namespace* %40)
  %41 = load %struct.uts_namespace*, %struct.uts_namespace** %8, align 8
  store %struct.uts_namespace* %41, %struct.uts_namespace** %4, align 8
  br label %42

42:                                               ; preds = %36, %34
  %43 = load %struct.uts_namespace*, %struct.uts_namespace** %4, align 8
  ret %struct.uts_namespace* %43
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @get_uts_ns(%struct.uts_namespace* %0) #0 {
  %2 = alloca %struct.uts_namespace*, align 8
  store %struct.uts_namespace* %0, %struct.uts_namespace** %2, align 8
  %3 = load %struct.uts_namespace*, %struct.uts_namespace** %2, align 8
  %4 = getelementptr inbounds %struct.uts_namespace, %struct.uts_namespace* %3, i32 0, i32 0
  call void @kref_get(%struct.kref* %4)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.uts_namespace* @clone_uts_ns(%struct.user_namespace* %0, %struct.uts_namespace* %1) #0 {
  %3 = alloca %struct.uts_namespace*, align 8
  %4 = alloca %struct.user_namespace*, align 8
  %5 = alloca %struct.uts_namespace*, align 8
  %6 = alloca %struct.uts_namespace*, align 8
  %7 = alloca %struct.ucounts*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i64, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i8*, align 8
  store %struct.user_namespace* %0, %struct.user_namespace** %4, align 8
  store %struct.uts_namespace* %1, %struct.uts_namespace** %5, align 8
  store i32 -28, i32* %8, align 4
  %12 = load %struct.user_namespace*, %struct.user_namespace** %4, align 8
  %13 = call %struct.ucounts* @inc_uts_namespaces(%struct.user_namespace* %12)
  store %struct.ucounts* %13, %struct.ucounts** %7, align 8
  %14 = load %struct.ucounts*, %struct.ucounts** %7, align 8
  %15 = icmp ne %struct.ucounts* %14, null
  br i1 %15, label %17, label %16

16:                                               ; preds = %2
  br label %69

17:                                               ; preds = %2
  store i32 -12, i32* %8, align 4
  %18 = call %struct.uts_namespace* @create_uts_ns()
  store %struct.uts_namespace* %18, %struct.uts_namespace** %6, align 8
  %19 = load %struct.uts_namespace*, %struct.uts_namespace** %6, align 8
  %20 = icmp ne %struct.uts_namespace* %19, null
  br i1 %20, label %22, label %21

21:                                               ; preds = %17
  br label %67

22:                                               ; preds = %17
  %23 = load %struct.uts_namespace*, %struct.uts_namespace** %6, align 8
  %24 = getelementptr inbounds %struct.uts_namespace, %struct.uts_namespace* %23, i32 0, i32 4
  %25 = call i32 @ns_alloc_inum(%struct.ns_common* %24)
  store i32 %25, i32* %8, align 4
  %26 = load i32, i32* %8, align 4
  %27 = icmp ne i32 %26, 0
  br i1 %27, label %28, label %29

28:                                               ; preds = %22
  br label %63

29:                                               ; preds = %22
  %30 = load %struct.ucounts*, %struct.ucounts** %7, align 8
  %31 = load %struct.uts_namespace*, %struct.uts_namespace** %6, align 8
  %32 = getelementptr inbounds %struct.uts_namespace, %struct.uts_namespace* %31, i32 0, i32 3
  store %struct.ucounts* %30, %struct.ucounts** %32, align 8
  %33 = load %struct.uts_namespace*, %struct.uts_namespace** %6, align 8
  %34 = getelementptr inbounds %struct.uts_namespace, %struct.uts_namespace* %33, i32 0, i32 4
  %35 = getelementptr inbounds %struct.ns_common, %struct.ns_common* %34, i32 0, i32 1
  store %struct.proc_ns_operations* @utsns_operations, %struct.proc_ns_operations** %35, align 8
  call void @down_read(%struct.rw_semaphore* @uts_sem)
  store i64 390, i64* %9, align 8
  %36 = load i64, i64* %9, align 8
  %37 = icmp uge i64 %36, 64
  br i1 %37, label %38, label %47

38:                                               ; preds = %29
  %39 = load %struct.uts_namespace*, %struct.uts_namespace** %6, align 8
  %40 = getelementptr inbounds %struct.uts_namespace, %struct.uts_namespace* %39, i32 0, i32 1
  %41 = bitcast %struct.new_utsname* %40 to i8*
  %42 = load %struct.uts_namespace*, %struct.uts_namespace** %5, align 8
  %43 = getelementptr inbounds %struct.uts_namespace, %struct.uts_namespace* %42, i32 0, i32 1
  %44 = bitcast %struct.new_utsname* %43 to i8*
  %45 = load i64, i64* %9, align 8
  %46 = call i8* @__memcpy(i8* %41, i8* %44, i64 %45)
  store i8* %46, i8** %10, align 8
  br label %55

47:                                               ; preds = %29
  %48 = load %struct.uts_namespace*, %struct.uts_namespace** %6, align 8
  %49 = getelementptr inbounds %struct.uts_namespace, %struct.uts_namespace* %48, i32 0, i32 1
  %50 = bitcast %struct.new_utsname* %49 to i8*
  %51 = load %struct.uts_namespace*, %struct.uts_namespace** %5, align 8
  %52 = getelementptr inbounds %struct.uts_namespace, %struct.uts_namespace* %51, i32 0, i32 1
  %53 = bitcast %struct.new_utsname* %52 to i8*
  %54 = load i64, i64* %9, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %50, i8* align 4 %53, i64 %54, i1 false)
  store i8* %50, i8** %10, align 8
  br label %55

55:                                               ; preds = %47, %38
  %56 = load i8*, i8** %10, align 8
  store i8* %56, i8** %11, align 8
  %57 = load i8*, i8** %11, align 8
  %58 = load %struct.user_namespace*, %struct.user_namespace** %4, align 8
  %59 = call %struct.user_namespace* @get_user_ns(%struct.user_namespace* %58)
  %60 = load %struct.uts_namespace*, %struct.uts_namespace** %6, align 8
  %61 = getelementptr inbounds %struct.uts_namespace, %struct.uts_namespace* %60, i32 0, i32 2
  store %struct.user_namespace* %59, %struct.user_namespace** %61, align 8
  call void @up_read(%struct.rw_semaphore* @uts_sem)
  %62 = load %struct.uts_namespace*, %struct.uts_namespace** %6, align 8
  store %struct.uts_namespace* %62, %struct.uts_namespace** %3, align 8
  br label %74

63:                                               ; preds = %28
  %64 = load %struct.kmem_cache*, %struct.kmem_cache** @uts_ns_cache, align 8
  %65 = load %struct.uts_namespace*, %struct.uts_namespace** %6, align 8
  %66 = bitcast %struct.uts_namespace* %65 to i8*
  call void @kmem_cache_free(%struct.kmem_cache* %64, i8* %66)
  br label %67

67:                                               ; preds = %63, %21
  %68 = load %struct.ucounts*, %struct.ucounts** %7, align 8
  call void @dec_uts_namespaces(%struct.ucounts* %68)
  br label %69

69:                                               ; preds = %67, %16
  %70 = load i32, i32* %8, align 4
  %71 = sext i32 %70 to i64
  %72 = call i8* @ERR_PTR(i64 %71)
  %73 = bitcast i8* %72 to %struct.uts_namespace*
  store %struct.uts_namespace* %73, %struct.uts_namespace** %3, align 8
  br label %74

74:                                               ; preds = %69, %55
  %75 = load %struct.uts_namespace*, %struct.uts_namespace** %3, align 8
  ret %struct.uts_namespace* %75
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @put_uts_ns(%struct.uts_namespace* %0) #0 {
  %2 = alloca %struct.uts_namespace*, align 8
  store %struct.uts_namespace* %0, %struct.uts_namespace** %2, align 8
  %3 = load %struct.uts_namespace*, %struct.uts_namespace** %2, align 8
  %4 = getelementptr inbounds %struct.uts_namespace, %struct.uts_namespace* %3, i32 0, i32 0
  %5 = call i32 @kref_put(%struct.kref* %4, void (%struct.kref*)* @free_uts_ns)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @free_uts_ns(%struct.kref* %0) #0 {
  %2 = alloca %struct.kref*, align 8
  %3 = alloca %struct.uts_namespace*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.uts_namespace*, align 8
  store %struct.kref* %0, %struct.kref** %2, align 8
  %6 = load %struct.kref*, %struct.kref** %2, align 8
  %7 = bitcast %struct.kref* %6 to i8*
  store i8* %7, i8** %4, align 8
  br label %8

8:                                                ; preds = %1
  br label %9

9:                                                ; preds = %8
  %10 = load i8*, i8** %4, align 8
  %11 = getelementptr i8, i8* %10, i64 0
  %12 = bitcast i8* %11 to %struct.uts_namespace*
  store %struct.uts_namespace* %12, %struct.uts_namespace** %5, align 8
  %13 = load %struct.uts_namespace*, %struct.uts_namespace** %5, align 8
  store %struct.uts_namespace* %13, %struct.uts_namespace** %3, align 8
  %14 = load %struct.uts_namespace*, %struct.uts_namespace** %3, align 8
  %15 = getelementptr inbounds %struct.uts_namespace, %struct.uts_namespace* %14, i32 0, i32 3
  %16 = load %struct.ucounts*, %struct.ucounts** %15, align 8
  call void @dec_uts_namespaces(%struct.ucounts* %16)
  %17 = load %struct.uts_namespace*, %struct.uts_namespace** %3, align 8
  %18 = getelementptr inbounds %struct.uts_namespace, %struct.uts_namespace* %17, i32 0, i32 2
  %19 = load %struct.user_namespace*, %struct.user_namespace** %18, align 8
  call void @put_user_ns(%struct.user_namespace* %19)
  %20 = load %struct.uts_namespace*, %struct.uts_namespace** %3, align 8
  %21 = getelementptr inbounds %struct.uts_namespace, %struct.uts_namespace* %20, i32 0, i32 4
  %22 = getelementptr inbounds %struct.ns_common, %struct.ns_common* %21, i32 0, i32 2
  %23 = load i32, i32* %22, align 8
  call void @proc_free_inum(i32 %23)
  %24 = load %struct.kmem_cache*, %struct.kmem_cache** @uts_ns_cache, align 8
  %25 = load %struct.uts_namespace*, %struct.uts_namespace** %3, align 8
  %26 = bitcast %struct.uts_namespace* %25 to i8*
  call void @kmem_cache_free(%struct.kmem_cache* %24, i8* %26)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @dec_uts_namespaces(%struct.ucounts* %0) #0 {
  %2 = alloca %struct.ucounts*, align 8
  store %struct.ucounts* %0, %struct.ucounts** %2, align 8
  %3 = load %struct.ucounts*, %struct.ucounts** %2, align 8
  call void @dec_ucount(%struct.ucounts* %3, i32 2)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @put_user_ns(%struct.user_namespace* %0) #0 {
  %2 = alloca %struct.atomic_t*, align 8
  %3 = alloca i8, align 1
  %4 = alloca %struct.atomic_t*, align 8
  %5 = alloca %struct.user_namespace*, align 8
  store %struct.user_namespace* %0, %struct.user_namespace** %5, align 8
  %6 = load %struct.user_namespace*, %struct.user_namespace** %5, align 8
  %7 = icmp ne %struct.user_namespace* %6, null
  br i1 %7, label %8, label %20

8:                                                ; preds = %1
  %9 = load %struct.user_namespace*, %struct.user_namespace** %5, align 8
  %10 = getelementptr inbounds %struct.user_namespace, %struct.user_namespace* %9, i32 0, i32 3
  store %struct.atomic_t* %10, %struct.atomic_t** %4, align 8
  %11 = load %struct.atomic_t*, %struct.atomic_t** %4, align 8
  %12 = bitcast %struct.atomic_t* %11 to i8*
  call void @kasan_check_write(i8* %12, i32 4) #5
  %13 = load %struct.atomic_t*, %struct.atomic_t** %4, align 8
  store %struct.atomic_t* %13, %struct.atomic_t** %2, align 8
  %14 = load %struct.atomic_t*, %struct.atomic_t** %2, align 8
  %15 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %14, i32 0, i32 0
  call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock; decl $0\0A\09sete $1\0A", "=*m,=*qm,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32* %15, i8* %3, i32* %15) #5, !srcloc !5
  %16 = load i8, i8* %3, align 1
  %17 = trunc i8 %16 to i1
  br i1 %17, label %18, label %20

18:                                               ; preds = %8
  %19 = load %struct.user_namespace*, %struct.user_namespace** %5, align 8
  call void @__put_user_ns(%struct.user_namespace* %19)
  br label %20

20:                                               ; preds = %18, %8, %1
  ret void
}

declare void @proc_free_inum(i32) #1

declare void @kmem_cache_free(%struct.kmem_cache*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.ns_common* @utsns_get(%struct.task_struct* %0) #0 {
  %2 = alloca %struct.task_struct*, align 8
  %3 = alloca %struct.uts_namespace*, align 8
  %4 = alloca %struct.nsproxy*, align 8
  store %struct.task_struct* %0, %struct.task_struct** %2, align 8
  store %struct.uts_namespace* null, %struct.uts_namespace** %3, align 8
  %5 = load %struct.task_struct*, %struct.task_struct** %2, align 8
  call void @task_lock(%struct.task_struct* %5)
  %6 = load %struct.task_struct*, %struct.task_struct** %2, align 8
  %7 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %6, i32 0, i32 88
  %8 = load %struct.nsproxy*, %struct.nsproxy** %7, align 64
  store %struct.nsproxy* %8, %struct.nsproxy** %4, align 8
  %9 = load %struct.nsproxy*, %struct.nsproxy** %4, align 8
  %10 = icmp ne %struct.nsproxy* %9, null
  br i1 %10, label %11, label %16

11:                                               ; preds = %1
  %12 = load %struct.nsproxy*, %struct.nsproxy** %4, align 8
  %13 = getelementptr inbounds %struct.nsproxy, %struct.nsproxy* %12, i32 0, i32 1
  %14 = load %struct.uts_namespace*, %struct.uts_namespace** %13, align 8
  store %struct.uts_namespace* %14, %struct.uts_namespace** %3, align 8
  %15 = load %struct.uts_namespace*, %struct.uts_namespace** %3, align 8
  call void @get_uts_ns(%struct.uts_namespace* %15)
  br label %16

16:                                               ; preds = %11, %1
  %17 = load %struct.task_struct*, %struct.task_struct** %2, align 8
  call void @task_unlock(%struct.task_struct* %17)
  %18 = load %struct.uts_namespace*, %struct.uts_namespace** %3, align 8
  %19 = icmp ne %struct.uts_namespace* %18, null
  br i1 %19, label %20, label %23

20:                                               ; preds = %16
  %21 = load %struct.uts_namespace*, %struct.uts_namespace** %3, align 8
  %22 = getelementptr inbounds %struct.uts_namespace, %struct.uts_namespace* %21, i32 0, i32 4
  br label %24

23:                                               ; preds = %16
  br label %24

24:                                               ; preds = %23, %20
  %25 = phi %struct.ns_common* [ %22, %20 ], [ null, %23 ]
  ret %struct.ns_common* %25
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @utsns_put(%struct.ns_common* %0) #0 {
  %2 = alloca %struct.ns_common*, align 8
  store %struct.ns_common* %0, %struct.ns_common** %2, align 8
  %3 = load %struct.ns_common*, %struct.ns_common** %2, align 8
  %4 = call %struct.uts_namespace* @to_uts_ns(%struct.ns_common* %3)
  call void @put_uts_ns(%struct.uts_namespace* %4)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @utsns_install(%struct.nsproxy* %0, %struct.ns_common* %1) #0 {
  %3 = alloca %struct.task_struct*, align 8
  %4 = alloca %struct.task_struct*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.nsproxy*, align 8
  %7 = alloca %struct.ns_common*, align 8
  %8 = alloca %struct.uts_namespace*, align 8
  %9 = alloca %struct.user_namespace*, align 8
  %10 = alloca %struct.cred*, align 8
  store %struct.nsproxy* %0, %struct.nsproxy** %6, align 8
  store %struct.ns_common* %1, %struct.ns_common** %7, align 8
  %11 = load %struct.ns_common*, %struct.ns_common** %7, align 8
  %12 = call %struct.uts_namespace* @to_uts_ns(%struct.ns_common* %11)
  store %struct.uts_namespace* %12, %struct.uts_namespace** %8, align 8
  %13 = load %struct.uts_namespace*, %struct.uts_namespace** %8, align 8
  %14 = getelementptr inbounds %struct.uts_namespace, %struct.uts_namespace* %13, i32 0, i32 2
  %15 = load %struct.user_namespace*, %struct.user_namespace** %14, align 8
  %16 = call zeroext i1 @ns_capable(%struct.user_namespace* %15, i32 21)
  br i1 %16, label %17, label %30

17:                                               ; preds = %2
  br label %18

18:                                               ; preds = %17
  br label %19

19:                                               ; preds = %18
  %20 = call %struct.task_struct* asm "movq %gs:${1:P},$0", "=r,im,~{dirflag},~{fpsr},~{flags}"(%struct.task_struct** @current_task) #7, !srcloc !6
  store %struct.task_struct* %20, %struct.task_struct** %3, align 8
  %21 = load %struct.task_struct*, %struct.task_struct** %3, align 8
  store %struct.task_struct* %21, %struct.task_struct** %4, align 8
  %22 = load %struct.task_struct*, %struct.task_struct** %4, align 8
  %23 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %22, i32 0, i32 79
  %24 = load %struct.cred*, %struct.cred** %23, align 8
  store %struct.cred* %24, %struct.cred** %10, align 8
  %25 = load %struct.cred*, %struct.cred** %10, align 8
  %26 = getelementptr inbounds %struct.cred, %struct.cred* %25, i32 0, i32 22
  %27 = load %struct.user_namespace*, %struct.user_namespace** %26, align 8
  store %struct.user_namespace* %27, %struct.user_namespace** %9, align 8
  %28 = load %struct.user_namespace*, %struct.user_namespace** %9, align 8
  %29 = call zeroext i1 @ns_capable(%struct.user_namespace* %28, i32 21)
  br i1 %29, label %31, label %30

30:                                               ; preds = %19, %2
  store i32 -1, i32* %5, align 4
  br label %39

31:                                               ; preds = %19
  %32 = load %struct.uts_namespace*, %struct.uts_namespace** %8, align 8
  call void @get_uts_ns(%struct.uts_namespace* %32)
  %33 = load %struct.nsproxy*, %struct.nsproxy** %6, align 8
  %34 = getelementptr inbounds %struct.nsproxy, %struct.nsproxy* %33, i32 0, i32 1
  %35 = load %struct.uts_namespace*, %struct.uts_namespace** %34, align 8
  call void @put_uts_ns(%struct.uts_namespace* %35)
  %36 = load %struct.uts_namespace*, %struct.uts_namespace** %8, align 8
  %37 = load %struct.nsproxy*, %struct.nsproxy** %6, align 8
  %38 = getelementptr inbounds %struct.nsproxy, %struct.nsproxy* %37, i32 0, i32 1
  store %struct.uts_namespace* %36, %struct.uts_namespace** %38, align 8
  store i32 0, i32* %5, align 4
  br label %39

39:                                               ; preds = %31, %30
  %40 = load i32, i32* %5, align 4
  ret i32 %40
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.user_namespace* @utsns_owner(%struct.ns_common* %0) #0 {
  %2 = alloca %struct.ns_common*, align 8
  store %struct.ns_common* %0, %struct.ns_common** %2, align 8
  %3 = load %struct.ns_common*, %struct.ns_common** %2, align 8
  %4 = call %struct.uts_namespace* @to_uts_ns(%struct.ns_common* %3)
  %5 = getelementptr inbounds %struct.uts_namespace, %struct.uts_namespace* %4, i32 0, i32 2
  %6 = load %struct.user_namespace*, %struct.user_namespace** %5, align 8
  ret %struct.user_namespace* %6
}

; Function Attrs: cold noinline nounwind optnone uwtable
define void @uts_ns_init() #2 section ".init.text" {
  %1 = call %struct.kmem_cache* @kmem_cache_create_usercopy(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.2, i32 0, i32 0), i32 440, i32 0, i32 67371008, i32 4, i32 390, void (i8*)* null)
  store %struct.kmem_cache* %1, %struct.kmem_cache** @uts_ns_cache, align 8
  ret void
}

declare %struct.kmem_cache* @kmem_cache_create_usercopy(i8*, i32, i32, i32, i32, i32, void (i8*)*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @kref_get(%struct.kref* %0) #0 {
  %2 = alloca %struct.refcount_struct*, align 8
  %3 = alloca %struct.kref*, align 8
  store %struct.kref* %0, %struct.kref** %3, align 8
  %4 = load %struct.kref*, %struct.kref** %3, align 8
  %5 = getelementptr inbounds %struct.kref, %struct.kref* %4, i32 0, i32 0
  store %struct.refcount_struct* %5, %struct.refcount_struct** %2, align 8
  %6 = load %struct.refcount_struct*, %struct.refcount_struct** %2, align 8
  %7 = getelementptr inbounds %struct.refcount_struct, %struct.refcount_struct* %6, i32 0, i32 0
  %8 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %7, i32 0, i32 0
  call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock; incl $0\0A\09js 111f\0A\09.pushsection .text..refcount\0A111:\09lea $0, %rcx\0A112:\09.byte 0x0f, 0x0b\0A999:\0A\09.pushsection .discard.unreachable\0A\09.long 999b - .\0A\09.popsection\0A\09.popsection\0A113:\0A .pushsection \22__ex_table\22,\22a\22\0A .balign 4\0A .long (112b) - .\0A .long (113b) - .\0A .long (ex_handler_refcount) - .\0A .popsection\0A", "=*m,*m,~{cc},~{cx},~{dirflag},~{fpsr},~{flags}"(i32* %8, i32* %8) #5, !srcloc !7
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.ucounts* @inc_uts_namespaces(%struct.user_namespace* %0) #0 {
  %2 = alloca %struct.task_struct*, align 8
  %3 = alloca %struct.task_struct*, align 8
  %4 = alloca %struct.user_namespace*, align 8
  %5 = alloca %struct.kuid_t, align 4
  %6 = alloca %struct.cred*, align 8
  store %struct.user_namespace* %0, %struct.user_namespace** %4, align 8
  %7 = load %struct.user_namespace*, %struct.user_namespace** %4, align 8
  br label %8

8:                                                ; preds = %1
  br label %9

9:                                                ; preds = %8
  %10 = call %struct.task_struct* asm "movq %gs:${1:P},$0", "=r,im,~{dirflag},~{fpsr},~{flags}"(%struct.task_struct** @current_task) #7, !srcloc !6
  store %struct.task_struct* %10, %struct.task_struct** %2, align 8
  %11 = load %struct.task_struct*, %struct.task_struct** %2, align 8
  store %struct.task_struct* %11, %struct.task_struct** %3, align 8
  %12 = load %struct.task_struct*, %struct.task_struct** %3, align 8
  %13 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %12, i32 0, i32 79
  %14 = load %struct.cred*, %struct.cred** %13, align 8
  store %struct.cred* %14, %struct.cred** %6, align 8
  %15 = load %struct.cred*, %struct.cred** %6, align 8
  %16 = getelementptr inbounds %struct.cred, %struct.cred* %15, i32 0, i32 5
  %17 = bitcast %struct.kuid_t* %5 to i8*
  %18 = bitcast %struct.kuid_t* %16 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %17, i8* align 4 %18, i64 4, i1 false)
  %19 = getelementptr inbounds %struct.kuid_t, %struct.kuid_t* %5, i32 0, i32 0
  %20 = load i32, i32* %19, align 4
  %21 = call %struct.ucounts* @inc_ucount(%struct.user_namespace* %7, i32 %20, i32 2)
  ret %struct.ucounts* %21
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.uts_namespace* @create_uts_ns() #0 {
  %1 = alloca %struct.uts_namespace*, align 8
  %2 = load %struct.kmem_cache*, %struct.kmem_cache** @uts_ns_cache, align 8
  %3 = call noalias i8* @kmem_cache_alloc(%struct.kmem_cache* %2, i32 6291648)
  %4 = ptrtoint i8* %3 to i64
  %5 = and i64 %4, 7
  %6 = icmp eq i64 %5, 0
  call void @llvm.assume(i1 %6)
  %7 = bitcast i8* %3 to %struct.uts_namespace*
  store %struct.uts_namespace* %7, %struct.uts_namespace** %1, align 8
  %8 = load %struct.uts_namespace*, %struct.uts_namespace** %1, align 8
  %9 = icmp ne %struct.uts_namespace* %8, null
  br i1 %9, label %10, label %13

10:                                               ; preds = %0
  %11 = load %struct.uts_namespace*, %struct.uts_namespace** %1, align 8
  %12 = getelementptr inbounds %struct.uts_namespace, %struct.uts_namespace* %11, i32 0, i32 0
  call void @kref_init(%struct.kref* %12)
  br label %13

13:                                               ; preds = %10, %0
  %14 = load %struct.uts_namespace*, %struct.uts_namespace** %1, align 8
  ret %struct.uts_namespace* %14
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ns_alloc_inum(%struct.ns_common* %0) #0 {
  %2 = alloca %struct.ns_common*, align 8
  store %struct.ns_common* %0, %struct.ns_common** %2, align 8
  %3 = load %struct.ns_common*, %struct.ns_common** %2, align 8
  %4 = getelementptr inbounds %struct.ns_common, %struct.ns_common* %3, i32 0, i32 0
  call void @atomic_long_set(%struct.atomic64_t* %4, i64 0)
  %5 = load %struct.ns_common*, %struct.ns_common** %2, align 8
  %6 = getelementptr inbounds %struct.ns_common, %struct.ns_common* %5, i32 0, i32 2
  %7 = call i32 @proc_alloc_inum(i32* %6)
  ret i32 %7
}

declare void @down_read(%struct.rw_semaphore*) #1

declare i8* @__memcpy(i8*, i8*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.user_namespace* @get_user_ns(%struct.user_namespace* %0) #0 {
  %2 = alloca %struct.atomic_t*, align 8
  %3 = alloca %struct.atomic_t*, align 8
  %4 = alloca %struct.user_namespace*, align 8
  store %struct.user_namespace* %0, %struct.user_namespace** %4, align 8
  %5 = load %struct.user_namespace*, %struct.user_namespace** %4, align 8
  %6 = icmp ne %struct.user_namespace* %5, null
  br i1 %6, label %7, label %15

7:                                                ; preds = %1
  %8 = load %struct.user_namespace*, %struct.user_namespace** %4, align 8
  %9 = getelementptr inbounds %struct.user_namespace, %struct.user_namespace* %8, i32 0, i32 3
  store %struct.atomic_t* %9, %struct.atomic_t** %3, align 8
  %10 = load %struct.atomic_t*, %struct.atomic_t** %3, align 8
  %11 = bitcast %struct.atomic_t* %10 to i8*
  call void @kasan_check_write(i8* %11, i32 4) #5
  %12 = load %struct.atomic_t*, %struct.atomic_t** %3, align 8
  store %struct.atomic_t* %12, %struct.atomic_t** %2, align 8
  %13 = load %struct.atomic_t*, %struct.atomic_t** %2, align 8
  %14 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %13, i32 0, i32 0
  call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock; incl $0", "=*m,*m,~{dirflag},~{fpsr},~{flags}"(i32* %14, i32* %14) #5, !srcloc !8
  br label %15

15:                                               ; preds = %7, %1
  %16 = load %struct.user_namespace*, %struct.user_namespace** %4, align 8
  ret %struct.user_namespace* %16
}

declare void @up_read(%struct.rw_semaphore*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @ERR_PTR(i64 %0) #0 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = inttoptr i64 %3 to i8*
  ret i8* %4
}

declare %struct.ucounts* @inc_ucount(%struct.user_namespace*, i32, i32) #1

declare noalias i8* @kmem_cache_alloc(%struct.kmem_cache*, i32) #1

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal void @kref_init(%struct.kref* %0) #0 {
  %2 = alloca %struct.kref*, align 8
  store %struct.kref* %0, %struct.kref** %2, align 8
  %3 = load %struct.kref*, %struct.kref** %2, align 8
  %4 = getelementptr inbounds %struct.kref, %struct.kref* %3, i32 0, i32 0
  call void @refcount_set(%struct.refcount_struct* %4, i32 1)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @refcount_set(%struct.refcount_struct* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.atomic_t*, align 8
  %7 = alloca i32, align 4
  %8 = alloca %union.anon.33, align 4
  %9 = alloca i32, align 4
  %10 = alloca %struct.atomic_t*, align 8
  %11 = alloca i32, align 4
  %12 = alloca %struct.refcount_struct*, align 8
  %13 = alloca i32, align 4
  store %struct.refcount_struct* %0, %struct.refcount_struct** %12, align 8
  store i32 %1, i32* %13, align 4
  %14 = load %struct.refcount_struct*, %struct.refcount_struct** %12, align 8
  %15 = getelementptr inbounds %struct.refcount_struct, %struct.refcount_struct* %14, i32 0, i32 0
  %16 = load i32, i32* %13, align 4
  store %struct.atomic_t* %15, %struct.atomic_t** %10, align 8
  store i32 %16, i32* %11, align 4
  %17 = load %struct.atomic_t*, %struct.atomic_t** %10, align 8
  %18 = bitcast %struct.atomic_t* %17 to i8*
  call void @kasan_check_write(i8* %18, i32 4) #5
  %19 = load %struct.atomic_t*, %struct.atomic_t** %10, align 8
  %20 = load i32, i32* %11, align 4
  store %struct.atomic_t* %19, %struct.atomic_t** %6, align 8
  store i32 %20, i32* %7, align 4
  %21 = bitcast %union.anon.33* %8 to i32*
  %22 = load i32, i32* %7, align 4
  store i32 %22, i32* %21, align 4
  %23 = load %struct.atomic_t*, %struct.atomic_t** %6, align 8
  %24 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %23, i32 0, i32 0
  %25 = bitcast i32* %24 to i8*
  %26 = bitcast %union.anon.33* %8 to [1 x i8]*
  %27 = getelementptr inbounds [1 x i8], [1 x i8]* %26, i32 0, i32 0
  store i8* %25, i8** %3, align 8
  store i8* %27, i8** %4, align 8
  store i32 4, i32* %5, align 4
  %28 = load i32, i32* %5, align 4
  switch i32 %28, label %51 [
    i32 1, label %29
    i32 2, label %33
    i32 4, label %39
    i32 8, label %45
  ]

29:                                               ; preds = %2
  %30 = load i8*, i8** %4, align 8
  %31 = load i8, i8* %30, align 1
  %32 = load i8*, i8** %3, align 8
  store volatile i8 %31, i8* %32, align 1
  br label %56

33:                                               ; preds = %2
  %34 = load i8*, i8** %4, align 8
  %35 = bitcast i8* %34 to i16*
  %36 = load i16, i16* %35, align 2
  %37 = load i8*, i8** %3, align 8
  %38 = bitcast i8* %37 to i16*
  store volatile i16 %36, i16* %38, align 2
  br label %56

39:                                               ; preds = %2
  %40 = load i8*, i8** %4, align 8
  %41 = bitcast i8* %40 to i32*
  %42 = load i32, i32* %41, align 4
  %43 = load i8*, i8** %3, align 8
  %44 = bitcast i8* %43 to i32*
  store volatile i32 %42, i32* %44, align 4
  br label %56

45:                                               ; preds = %2
  %46 = load i8*, i8** %4, align 8
  %47 = bitcast i8* %46 to i64*
  %48 = load i64, i64* %47, align 8
  %49 = load i8*, i8** %3, align 8
  %50 = bitcast i8* %49 to i64*
  store volatile i64 %48, i64* %50, align 8
  br label %56

51:                                               ; preds = %2
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #5, !srcloc !9
  %52 = load i8*, i8** %3, align 8
  %53 = load i8*, i8** %4, align 8
  %54 = load i32, i32* %5, align 4
  %55 = sext i32 %54 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %52, i8* align 1 %53, i64 %55, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #5, !srcloc !10
  br label %56

56:                                               ; preds = %51, %45, %39, %33, %29
  %57 = bitcast %union.anon.33* %8 to i32*
  %58 = load i32, i32* %57, align 4
  store i32 %58, i32* %9, align 4
  %59 = load i32, i32* %9, align 4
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
define internal void @atomic_long_set(%struct.atomic64_t* %0, i64 %1) #0 {
  %3 = alloca %struct.atomic64_t*, align 8
  %4 = alloca i64, align 8
  %5 = alloca %struct.atomic64_t*, align 8
  %6 = alloca i64, align 8
  %7 = alloca %struct.atomic64_t*, align 8
  store %struct.atomic64_t* %0, %struct.atomic64_t** %5, align 8
  store i64 %1, i64* %6, align 8
  %8 = load %struct.atomic64_t*, %struct.atomic64_t** %5, align 8
  store %struct.atomic64_t* %8, %struct.atomic64_t** %7, align 8
  %9 = load %struct.atomic64_t*, %struct.atomic64_t** %7, align 8
  %10 = load i64, i64* %6, align 8
  store %struct.atomic64_t* %9, %struct.atomic64_t** %3, align 8
  store i64 %10, i64* %4, align 8
  %11 = load %struct.atomic64_t*, %struct.atomic64_t** %3, align 8
  %12 = bitcast %struct.atomic64_t* %11 to i8*
  call void @kasan_check_write(i8* %12, i32 8) #5
  %13 = load %struct.atomic64_t*, %struct.atomic64_t** %3, align 8
  %14 = load i64, i64* %4, align 8
  call void @arch_atomic64_set(%struct.atomic64_t* %13, i64 %14) #5
  ret void
}

declare i32 @proc_alloc_inum(i32*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @arch_atomic64_set(%struct.atomic64_t* %0, i64 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.atomic64_t*, align 8
  %7 = alloca i64, align 8
  %8 = alloca %union.anon.34, align 8
  %9 = alloca i64, align 8
  store %struct.atomic64_t* %0, %struct.atomic64_t** %6, align 8
  store i64 %1, i64* %7, align 8
  %10 = bitcast %union.anon.34* %8 to i64*
  %11 = load i64, i64* %7, align 8
  store i64 %11, i64* %10, align 8
  %12 = load %struct.atomic64_t*, %struct.atomic64_t** %6, align 8
  %13 = getelementptr inbounds %struct.atomic64_t, %struct.atomic64_t* %12, i32 0, i32 0
  %14 = bitcast i64* %13 to i8*
  %15 = bitcast %union.anon.34* %8 to [1 x i8]*
  %16 = getelementptr inbounds [1 x i8], [1 x i8]* %15, i32 0, i32 0
  store i8* %14, i8** %3, align 8
  store i8* %16, i8** %4, align 8
  store i32 8, i32* %5, align 4
  %17 = load i32, i32* %5, align 4
  switch i32 %17, label %40 [
    i32 1, label %18
    i32 2, label %22
    i32 4, label %28
    i32 8, label %34
  ]

18:                                               ; preds = %2
  %19 = load i8*, i8** %4, align 8
  %20 = load i8, i8* %19, align 1
  %21 = load i8*, i8** %3, align 8
  store volatile i8 %20, i8* %21, align 1
  br label %45

22:                                               ; preds = %2
  %23 = load i8*, i8** %4, align 8
  %24 = bitcast i8* %23 to i16*
  %25 = load i16, i16* %24, align 2
  %26 = load i8*, i8** %3, align 8
  %27 = bitcast i8* %26 to i16*
  store volatile i16 %25, i16* %27, align 2
  br label %45

28:                                               ; preds = %2
  %29 = load i8*, i8** %4, align 8
  %30 = bitcast i8* %29 to i32*
  %31 = load i32, i32* %30, align 4
  %32 = load i8*, i8** %3, align 8
  %33 = bitcast i8* %32 to i32*
  store volatile i32 %31, i32* %33, align 4
  br label %45

34:                                               ; preds = %2
  %35 = load i8*, i8** %4, align 8
  %36 = bitcast i8* %35 to i64*
  %37 = load i64, i64* %36, align 8
  %38 = load i8*, i8** %3, align 8
  %39 = bitcast i8* %38 to i64*
  store volatile i64 %37, i64* %39, align 8
  br label %45

40:                                               ; preds = %2
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #5, !srcloc !9
  %41 = load i8*, i8** %3, align 8
  %42 = load i8*, i8** %4, align 8
  %43 = load i32, i32* %5, align 4
  %44 = sext i32 %43 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %41, i8* align 1 %42, i64 %44, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #5, !srcloc !10
  br label %45

45:                                               ; preds = %40, %34, %28, %22, %18
  %46 = bitcast %union.anon.34* %8 to i64*
  %47 = load i64, i64* %46, align 8
  store i64 %47, i64* %9, align 8
  %48 = load i64, i64* %9, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @kref_put(%struct.kref* %0, void (%struct.kref*)* %1) #0 {
  %3 = alloca %struct.refcount_struct*, align 8
  %4 = alloca i8, align 1
  %5 = alloca i32, align 4
  %6 = alloca %struct.kref*, align 8
  %7 = alloca void (%struct.kref*)*, align 8
  store %struct.kref* %0, %struct.kref** %6, align 8
  store void (%struct.kref*)* %1, void (%struct.kref*)** %7, align 8
  %8 = load %struct.kref*, %struct.kref** %6, align 8
  %9 = getelementptr inbounds %struct.kref, %struct.kref* %8, i32 0, i32 0
  store %struct.refcount_struct* %9, %struct.refcount_struct** %3, align 8
  %10 = load %struct.refcount_struct*, %struct.refcount_struct** %3, align 8
  %11 = getelementptr inbounds %struct.refcount_struct, %struct.refcount_struct* %10, i32 0, i32 0
  %12 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %11, i32 0, i32 0
  call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock; decl $0\0A\09js 111f\0A\09.pushsection .text..refcount\0A111:\09lea $0, %rcx\0A112:\09.byte 0x0f, 0x0b\0A999:\0A\09.pushsection .discard.unreachable\0A\09.long 999b - .\0A\09.popsection\0A\09.popsection\0A113:\0A .pushsection \22__ex_table\22,\22a\22\0A .balign 4\0A .long (112b) - .\0A .long (113b) - .\0A .long (ex_handler_refcount) - .\0A .popsection\0A\0A\09sete $1\0A", "=*m,=*qm,*m,~{memory},~{cx},~{dirflag},~{fpsr},~{flags}"(i32* %12, i8* %4, i32* %12) #5, !srcloc !11
  %13 = load i8, i8* %4, align 1
  %14 = trunc i8 %13 to i1
  br i1 %14, label %15, label %18

15:                                               ; preds = %2
  %16 = load void (%struct.kref*)*, void (%struct.kref*)** %7, align 8
  %17 = load %struct.kref*, %struct.kref** %6, align 8
  call void %16(%struct.kref* %17)
  store i32 1, i32* %5, align 4
  br label %19

18:                                               ; preds = %2
  store i32 0, i32* %5, align 4
  br label %19

19:                                               ; preds = %18, %15
  %20 = load i32, i32* %5, align 4
  ret i32 %20
}

declare void @dec_ucount(%struct.ucounts*, i32) #1

declare void @__put_user_ns(%struct.user_namespace*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @task_lock(%struct.task_struct* %0) #0 {
  %2 = alloca %struct.spinlock*, align 8
  %3 = alloca %struct.task_struct*, align 8
  store %struct.task_struct* %0, %struct.task_struct** %3, align 8
  %4 = load %struct.task_struct*, %struct.task_struct** %3, align 8
  %5 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %4, i32 0, i32 105
  store %struct.spinlock* %5, %struct.spinlock** %2, align 8
  %6 = load %struct.spinlock*, %struct.spinlock** %2, align 8
  %7 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %6, i32 0, i32 0
  %8 = bitcast %union.anon.5* %7 to %struct.raw_spinlock*
  call void @_raw_spin_lock(%struct.raw_spinlock* %8) #5
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @task_unlock(%struct.task_struct* %0) #0 {
  %2 = alloca %struct.spinlock*, align 8
  %3 = alloca %struct.task_struct*, align 8
  store %struct.task_struct* %0, %struct.task_struct** %3, align 8
  %4 = load %struct.task_struct*, %struct.task_struct** %3, align 8
  %5 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %4, i32 0, i32 105
  store %struct.spinlock* %5, %struct.spinlock** %2, align 8
  %6 = load %struct.spinlock*, %struct.spinlock** %2, align 8
  %7 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %6, i32 0, i32 0
  %8 = bitcast %union.anon.5* %7 to %struct.raw_spinlock*
  call void @__raw_spin_unlock(%struct.raw_spinlock* %8) #5
  ret void
}

declare void @_raw_spin_lock(%struct.raw_spinlock*) #1 section ".spinlock.text"

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__raw_spin_unlock(%struct.raw_spinlock* %0) #0 {
  %2 = alloca %struct.raw_spinlock*, align 8
  store %struct.raw_spinlock* %0, %struct.raw_spinlock** %2, align 8
  br label %3

3:                                                ; preds = %1
  br label %4

4:                                                ; preds = %3
  %5 = load %struct.raw_spinlock*, %struct.raw_spinlock** %2, align 8
  call void @do_raw_spin_unlock(%struct.raw_spinlock* %5)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #5, !srcloc !12
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @do_raw_spin_unlock(%struct.raw_spinlock* %0) #0 {
  %2 = alloca %struct.raw_spinlock*, align 8
  store %struct.raw_spinlock* %0, %struct.raw_spinlock** %2, align 8
  %3 = load %struct.raw_spinlock*, %struct.raw_spinlock** %2, align 8
  %4 = getelementptr inbounds %struct.raw_spinlock, %struct.raw_spinlock* %3, i32 0, i32 0
  call void @queued_spin_unlock(%struct.qspinlock* %4)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @queued_spin_unlock(%struct.qspinlock* %0) #0 {
  %2 = alloca %struct.qspinlock*, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca %struct.qspinlock*, align 8
  store %struct.qspinlock* %0, %struct.qspinlock** %8, align 8
  %9 = load %struct.qspinlock*, %struct.qspinlock** %8, align 8
  store %struct.qspinlock* %9, %struct.qspinlock** %2, align 8
  %10 = load i64, i64* %3, align 8
  store i64 %10, i64* %3, align 8
  %11 = load i64, i64* %4, align 8
  store i64 %11, i64* %4, align 8
  %12 = load i64, i64* %5, align 8
  store i64 %12, i64* %5, align 8
  %13 = load i64, i64* %6, align 8
  store i64 %13, i64* %6, align 8
  %14 = load i64, i64* %7, align 8
  store i64 %14, i64* %7, align 8
  %15 = load i8*, i8** getelementptr inbounds (%struct.pv_lock_ops, %struct.pv_lock_ops* @pv_lock_ops, i32 0, i32 1, i32 0), align 8
  %16 = call i64 @llvm.read_register.i64(metadata !0) #5
  %17 = load %struct.qspinlock*, %struct.qspinlock** %2, align 8
  %18 = ptrtoint %struct.qspinlock* %17 to i64
  %19 = call { i64, i64 } asm sideeffect "771:\0A\09999:\0A\09.pushsection .discard.retpoline_safe\0A\09 .quad  999b\0A\09.popsection\0A\09call *${3:c};\0A772:\0A.pushsection .parainstructions,\22a\22\0A .balign 8 \0A .quad  771b\0A  .byte ${2:c}\0A  .byte 772b-771b\0A  .short ${4:c}\0A.popsection\0A", "={ax},={rsp},i,i,i,{di},1,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(i64 85, i8** getelementptr inbounds (%struct.pv_lock_ops, %struct.pv_lock_ops* @pv_lock_ops, i32 0, i32 1, i32 0), i32 1, i64 %18, i64 %16) #5, !srcloc !13
  %20 = extractvalue { i64, i64 } %19, 0
  %21 = extractvalue { i64, i64 } %19, 1
  store i64 %20, i64* %7, align 8
  call void @llvm.write_register.i64(metadata !0, i64 %21) #5
  ret void
}

; Function Attrs: nounwind readonly
declare i64 @llvm.read_register.i64(metadata) #4

; Function Attrs: nounwind
declare void @llvm.write_register.i64(metadata, i64) #5

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.uts_namespace* @to_uts_ns(%struct.ns_common* %0) #0 {
  %2 = alloca %struct.ns_common*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca %struct.uts_namespace*, align 8
  store %struct.ns_common* %0, %struct.ns_common** %2, align 8
  %5 = load %struct.ns_common*, %struct.ns_common** %2, align 8
  %6 = bitcast %struct.ns_common* %5 to i8*
  store i8* %6, i8** %3, align 8
  br label %7

7:                                                ; preds = %1
  br label %8

8:                                                ; preds = %7
  %9 = load i8*, i8** %3, align 8
  %10 = getelementptr i8, i8* %9, i64 -416
  %11 = bitcast i8* %10 to %struct.uts_namespace*
  store %struct.uts_namespace* %11, %struct.uts_namespace** %4, align 8
  %12 = load %struct.uts_namespace*, %struct.uts_namespace** %4, align 8
  ret %struct.uts_namespace* %12
}

declare zeroext i1 @ns_capable(%struct.user_namespace*, i32) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #6

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind willreturn }
attributes #4 = { nounwind readonly }
attributes #5 = { nounwind }
attributes #6 = { argmemonly nounwind willreturn }
attributes #7 = { nounwind readnone }

!llvm.named.register.rsp = !{!0}
!llvm.module.flags = !{!1}
!llvm.ident = !{!2}

!0 = !{!"rsp"}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!3 = !{i32 -2144301729, i32 -2144301699, i32 -2144301653, i32 -2144301595, i32 -2144301541, i32 -2144301487, i32 -2144301432, i32 -2144301401}
!4 = !{i32 -2144300815, i32 -2144300808, i32 -2144300756, i32 -2144300725, i32 -2144300695}
!5 = !{i32 -2146613783, i32 -2146613744, i32 -2146613723, i32 -2146613686, i32 -2146613663, i32 -2146613654, i32 -2146613584}
!6 = !{i32 -2146770820}
!7 = !{i32 -2145274168, i32 -2145274129, i32 -2145274108, i32 -2145274071, i32 -2145274048, i32 -2145274178, i32 2203631, i32 -2145274032, i32 -2145273963, i32 -2145273919, i32 -2145273687, i32 -2145273681, i32 -2145273632, i32 -2145273605, i32 -2145273579, i32 -2145273845, i32 -2145273513, i32 -2145273469, i32 -2145273446, i32 -2145273413, i32 -2145273382, i32 -2145273326}
!8 = !{i32 -2146614937, i32 -2146614898, i32 -2146614877, i32 -2146614840, i32 -2146614817, i32 -2146614947}
!9 = !{i32 -2147164281}
!10 = !{i32 -2147164241}
!11 = !{i32 -2145267265, i32 -2145267226, i32 -2145267205, i32 -2145267168, i32 -2145267145, i32 -2145267136, i32 -2145267107, i32 -2145267093, i32 -2145267051, i32 -2145267009, i32 -2145266976, i32 -2145266970, i32 -2145266921, i32 -2145266894, i32 -2145266868, i32 -2145266840, i32 -2145266831, i32 -2145266787, i32 -2145266764, i32 -2145266730, i32 -2145266696, i32 -2145266650, i32 -2145266576, i32 -2145266574}
!12 = !{i32 -2145479834}
!13 = !{i32 -2145865469, i32 -2145864735, i32 -2145864501, i32 -2145864450, i32 -2145864422, i32 -2145864397, i32 -2145864713, i32 -2145864700, i32 -2145864262, i32 -2145864195, i32 -2145864608, i32 -2145864581, i32 -2145864553, i32 -2145864523}
