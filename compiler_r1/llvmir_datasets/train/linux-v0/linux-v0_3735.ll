; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/3735.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/kernel/user.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab_gpl+init_user_ns\22, \22a\22\09"
module asm "\09.weak\09__crc_init_user_ns\09\09\09\09"
module asm "\09.long\09__crc_init_user_ns\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+init_user_ns\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_init_user_ns:\09\09\09\09"
module asm "\09.long\09init_user_ns- .\09\09\09\09"
module asm "\09.long\09__kstrtab_init_user_ns- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm ".section\09\22.initcall4.init\22, \22a\22\09"
module asm "__initcall_uid_cache_init4:\09\09\09"
module asm ".long\09uid_cache_init - .\09\09\09"
module asm ".previous\09\09\09\09\09"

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
%struct.cred = type opaque
%struct.nameidata = type opaque
%struct.sysv_sem = type { %struct.sem_undo_list* }
%struct.sem_undo_list = type opaque
%struct.sysv_shm = type { %struct.list_head }
%struct.fs_struct = type opaque
%struct.files_struct = type opaque
%struct.nsproxy = type { %struct.atomic_t, %struct.uts_namespace*, %struct.ipc_namespace*, %struct.mnt_namespace*, %struct.pid_namespace*, %struct.net*, %struct.cgroup_namespace* }
%struct.uts_namespace = type opaque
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
%struct.siginfo = type { i32, i32, i32, %union.anon.9 }
%union.anon.9 = type { %struct.anon.13, [80 x i8] }
%struct.anon.13 = type { i32, i32, i32, i64, i64 }
%struct.task_io_accounting = type { i64, i64, i64, i64, i64, i64, i64 }
%struct.nodemask_t = type { [1 x i64] }
%struct.seqcount = type { i32 }
%struct.css_set = type opaque
%struct.robust_list_head = type opaque
%struct.compat_robust_list_head = type opaque
%struct.futex_pi_state = type opaque
%struct.perf_event_context = type opaque
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
%struct.optimistic_spin_queue = type { %struct.atomic_t }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.mempolicy = type opaque
%struct.numa_group = type opaque
%struct.rseq = type { i32, i32, %union.anon.20, i32, [12 x i8] }
%union.anon.20 = type { i64 }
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
%struct.fxregs_state = type { i16, i16, i16, i16, %union.anon.21, i32, i32, [32 x i32], [64 x i32], [12 x i32], %union.anon.24 }
%union.anon.21 = type { %struct.anon.22 }
%struct.anon.22 = type { i64, i64 }
%union.anon.24 = type { [12 x i32] }
%struct.xstate_header = type { i64, i64, [6 x i64] }
%struct.user_namespace = type { %struct.uid_gid_map, %struct.uid_gid_map, %struct.uid_gid_map, %struct.atomic_t, %struct.user_namespace*, i32, %struct.kuid_t, %struct.kgid_t, %struct.ns_common, i64, %struct.key*, %struct.rw_semaphore, %struct.work_struct, %struct.ctl_table_set, %struct.ctl_table_header*, %struct.ucounts*, [9 x i32] }
%struct.uid_gid_map = type { i32, %union.anon }
%union.anon = type { %struct.anon, [48 x i8] }
%struct.anon = type { %struct.uid_gid_extent*, %struct.uid_gid_extent* }
%struct.uid_gid_extent = type { i32, i32, i32 }
%struct.kgid_t = type { i32 }
%struct.key = type { %struct.refcount_struct, i32, %union.anon.25, %struct.rw_semaphore, %struct.key_user*, i8*, %union.anon.26, i64, %struct.kuid_t, %struct.kgid_t, i32, i16, i16, i16, i64, %union.anon.27, %union.anon.29, %struct.key_restriction* }
%struct.refcount_struct = type { %struct.atomic_t }
%union.anon.25 = type { %struct.rb_node }
%struct.key_user = type opaque
%union.anon.26 = type { i64 }
%union.anon.27 = type { %struct.keyring_index_key }
%struct.keyring_index_key = type { %struct.key_type*, i8*, i64 }
%struct.key_type = type opaque
%union.anon.29 = type { %union.key_payload }
%union.key_payload = type { [4 x i8*] }
%struct.key_restriction = type { i32 (%struct.key*, %struct.key_type*, %union.key_payload*, %struct.key*)*, %struct.key*, %struct.key_type* }
%struct.rw_semaphore = type { %struct.atomic64_t, %struct.list_head, %struct.raw_spinlock, %struct.optimistic_spin_queue, %struct.task_struct* }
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
%struct.user_struct = type { %struct.refcount_struct, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i64, i64, i64, %struct.atomic64_t, %struct.key*, %struct.key*, %struct.hlist_node, %struct.kuid_t, %struct.atomic64_t, %struct.ratelimit_state }
%struct.ratelimit_state = type { %struct.raw_spinlock, i32, i32, i32, i32, i64, i64 }
%struct.kmem_cache = type opaque
%struct.pv_lock_ops = type { void (%struct.qspinlock*, i32)*, %struct.paravirt_callee_save, void (i8*, i8)*, void (i32)*, %struct.paravirt_callee_save }
%struct.paravirt_callee_save = type { i8* }
%struct.pv_irq_ops = type { %struct.paravirt_callee_save, %struct.paravirt_callee_save, %struct.paravirt_callee_save, %struct.paravirt_callee_save, void ()*, void ()* }
%union.anon.34 = type { i32 }
%union.anon.33 = type { %struct.hlist_node* }
%union.anon.35 = type { %struct.hlist_node* }

@userns_operations = external constant %struct.proc_ns_operations, align 8
@init_user_ns = global { { i32, [4 x i8], { [5 x %struct.uid_gid_extent], [4 x i8] } }, { i32, [4 x i8], { [5 x %struct.uid_gid_extent], [4 x i8] } }, { i32, [4 x i8], { [5 x %struct.uid_gid_extent], [4 x i8] } }, %struct.atomic_t, %struct.user_namespace*, i32, %struct.kuid_t, %struct.kgid_t, %struct.ns_common, i64, %struct.key*, %struct.rw_semaphore, %struct.work_struct, %struct.ctl_table_set, %struct.ctl_table_header*, %struct.ucounts*, [9 x i32] } { { i32, [4 x i8], { [5 x %struct.uid_gid_extent], [4 x i8] } } { i32 1, [4 x i8] undef, { [5 x %struct.uid_gid_extent], [4 x i8] } { [5 x %struct.uid_gid_extent] [%struct.uid_gid_extent { i32 0, i32 0, i32 -1 }, %struct.uid_gid_extent zeroinitializer, %struct.uid_gid_extent zeroinitializer, %struct.uid_gid_extent zeroinitializer, %struct.uid_gid_extent zeroinitializer], [4 x i8] undef } }, { i32, [4 x i8], { [5 x %struct.uid_gid_extent], [4 x i8] } } { i32 1, [4 x i8] undef, { [5 x %struct.uid_gid_extent], [4 x i8] } { [5 x %struct.uid_gid_extent] [%struct.uid_gid_extent { i32 0, i32 0, i32 -1 }, %struct.uid_gid_extent zeroinitializer, %struct.uid_gid_extent zeroinitializer, %struct.uid_gid_extent zeroinitializer, %struct.uid_gid_extent zeroinitializer], [4 x i8] undef } }, { i32, [4 x i8], { [5 x %struct.uid_gid_extent], [4 x i8] } } { i32 1, [4 x i8] undef, { [5 x %struct.uid_gid_extent], [4 x i8] } { [5 x %struct.uid_gid_extent] [%struct.uid_gid_extent { i32 0, i32 0, i32 -1 }, %struct.uid_gid_extent zeroinitializer, %struct.uid_gid_extent zeroinitializer, %struct.uid_gid_extent zeroinitializer, %struct.uid_gid_extent zeroinitializer], [4 x i8] undef } }, %struct.atomic_t { i32 3 }, %struct.user_namespace* null, i32 0, %struct.kuid_t zeroinitializer, %struct.kgid_t zeroinitializer, %struct.ns_common { %struct.atomic64_t zeroinitializer, %struct.proc_ns_operations* @userns_operations, i32 -268435459 }, i64 1, %struct.key* null, %struct.rw_semaphore { %struct.atomic64_t zeroinitializer, %struct.list_head { %struct.list_head* bitcast (i8* getelementptr (i8, i8* bitcast ({ { i32, [4 x i8], { [5 x %struct.uid_gid_extent], [4 x i8] } }, { i32, [4 x i8], { [5 x %struct.uid_gid_extent], [4 x i8] } }, { i32, [4 x i8], { [5 x %struct.uid_gid_extent], [4 x i8] } }, %struct.atomic_t, %struct.user_namespace*, i32, %struct.kuid_t, %struct.kgid_t, %struct.ns_common, i64, %struct.key*, %struct.rw_semaphore, %struct.work_struct, %struct.ctl_table_set, %struct.ctl_table_header*, %struct.ucounts*, [9 x i32] }* @init_user_ns to i8*), i64 296) to %struct.list_head*), %struct.list_head* bitcast (i8* getelementptr (i8, i8* bitcast ({ { i32, [4 x i8], { [5 x %struct.uid_gid_extent], [4 x i8] } }, { i32, [4 x i8], { [5 x %struct.uid_gid_extent], [4 x i8] } }, { i32, [4 x i8], { [5 x %struct.uid_gid_extent], [4 x i8] } }, %struct.atomic_t, %struct.user_namespace*, i32, %struct.kuid_t, %struct.kgid_t, %struct.ns_common, i64, %struct.key*, %struct.rw_semaphore, %struct.work_struct, %struct.ctl_table_set, %struct.ctl_table_header*, %struct.ucounts*, [9 x i32] }* @init_user_ns to i8*), i64 296) to %struct.list_head*) }, %struct.raw_spinlock zeroinitializer, %struct.optimistic_spin_queue zeroinitializer, %struct.task_struct* null }, %struct.work_struct zeroinitializer, %struct.ctl_table_set zeroinitializer, %struct.ctl_table_header* null, %struct.ucounts* null, [9 x i32] zeroinitializer }, align 8
@__kstrtab_init_user_ns = internal constant [13 x i8] c"init_user_ns\00", section "__ksymtab_strings", align 1
@__addressable_init_user_ns70 = internal global i8* bitcast ({ { i32, [4 x i8], { [5 x %struct.uid_gid_extent], [4 x i8] } }, { i32, [4 x i8], { [5 x %struct.uid_gid_extent], [4 x i8] } }, { i32, [4 x i8], { [5 x %struct.uid_gid_extent], [4 x i8] } }, %struct.atomic_t, %struct.user_namespace*, i32, %struct.kuid_t, %struct.kgid_t, %struct.ns_common, i64, %struct.key*, %struct.rw_semaphore, %struct.work_struct, %struct.ctl_table_set, %struct.ctl_table_header*, %struct.ucounts*, [9 x i32] }* @init_user_ns to i8*), section ".discard.addressable", align 8
@root_user = global %struct.user_struct { %struct.refcount_struct { %struct.atomic_t { i32 1 } }, %struct.atomic_t { i32 1 }, %struct.atomic_t zeroinitializer, %struct.atomic_t zeroinitializer, %struct.atomic64_t zeroinitializer, i64 0, i64 0, i64 0, %struct.atomic64_t zeroinitializer, %struct.key* null, %struct.key* null, %struct.hlist_node zeroinitializer, %struct.kuid_t zeroinitializer, %struct.atomic64_t zeroinitializer, %struct.ratelimit_state zeroinitializer }, align 8
@uidhash_lock = internal global %struct.spinlock zeroinitializer, align 4
@uidhash_table = common global [128 x %struct.hlist_head] zeroinitializer, align 16
@uid_cachep = internal global %struct.kmem_cache* null, align 8
@__addressable_uid_cache_init235 = internal global i8* bitcast (i32 ()* @uid_cache_init to i8*), section ".discard.addressable", align 8
@pv_lock_ops = external global %struct.pv_lock_ops, align 8
@pv_irq_ops = external global %struct.pv_irq_ops, align 8
@.str = private unnamed_addr constant [10 x i8] c"uid_cache\00", align 1
@llvm.used = appending global [3 x i8*] [i8* getelementptr inbounds ([13 x i8], [13 x i8]* @__kstrtab_init_user_ns, i32 0, i32 0), i8* bitcast (i8** @__addressable_init_user_ns70 to i8*), i8* bitcast (i8** @__addressable_uid_cache_init235 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define %struct.user_struct* @find_user(i32 %0) #0 {
  %2 = alloca %struct.spinlock*, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.spinlock*, align 8
  %8 = alloca %struct.kuid_t, align 4
  %9 = alloca %struct.user_struct*, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca i32, align 4
  %14 = getelementptr inbounds %struct.kuid_t, %struct.kuid_t* %8, i32 0, i32 0
  store i32 %0, i32* %14, align 4
  br label %15

15:                                               ; preds = %1
  br label %16

16:                                               ; preds = %15
  %17 = icmp eq i64* %11, %12
  %18 = zext i1 %17 to i32
  store i32 1, i32* %13, align 4
  %19 = load i32, i32* %13, align 4
  store %struct.spinlock* @uidhash_lock, %struct.spinlock** %7, align 8
  %20 = load %struct.spinlock*, %struct.spinlock** %7, align 8
  %21 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %20, i32 0, i32 0
  %22 = bitcast %union.anon.5* %21 to %struct.raw_spinlock*
  %23 = call i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock* %22)
  store i64 %23, i64* %10, align 8
  br label %24

24:                                               ; preds = %16
  br label %25

25:                                               ; preds = %24
  %26 = getelementptr inbounds %struct.kuid_t, %struct.kuid_t* %8, i32 0, i32 0
  %27 = load i32, i32* %26, align 4
  %28 = call i32 @__kuid_val(i32 %27)
  %29 = lshr i32 %28, 7
  %30 = getelementptr inbounds %struct.kuid_t, %struct.kuid_t* %8, i32 0, i32 0
  %31 = load i32, i32* %30, align 4
  %32 = call i32 @__kuid_val(i32 %31)
  %33 = add i32 %29, %32
  %34 = and i32 %33, 127
  %35 = zext i32 %34 to i64
  %36 = getelementptr inbounds %struct.hlist_head, %struct.hlist_head* getelementptr inbounds ([128 x %struct.hlist_head], [128 x %struct.hlist_head]* @uidhash_table, i32 0, i32 0), i64 %35
  %37 = getelementptr inbounds %struct.kuid_t, %struct.kuid_t* %8, i32 0, i32 0
  %38 = load i32, i32* %37, align 4
  %39 = call %struct.user_struct* @uid_hash_find(i32 %38, %struct.hlist_head* %36)
  store %struct.user_struct* %39, %struct.user_struct** %9, align 8
  %40 = load i64, i64* %10, align 8
  store %struct.spinlock* @uidhash_lock, %struct.spinlock** %2, align 8
  store i64 %40, i64* %3, align 8
  store i32 1, i32* %6, align 4
  %41 = load i32, i32* %6, align 4
  %42 = load %struct.spinlock*, %struct.spinlock** %2, align 8
  %43 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %42, i32 0, i32 0
  %44 = bitcast %union.anon.5* %43 to %struct.raw_spinlock*
  %45 = load i64, i64* %3, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %44, i64 %45) #4
  %46 = load %struct.user_struct*, %struct.user_struct** %9, align 8
  ret %struct.user_struct* %46
}

declare i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock*) #1 section ".spinlock.text"

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.user_struct* @uid_hash_find(i32 %0, %struct.hlist_head* %1) #0 {
  %3 = alloca %struct.refcount_struct*, align 8
  %4 = alloca %struct.user_struct*, align 8
  %5 = alloca %struct.kuid_t, align 4
  %6 = alloca %struct.hlist_head*, align 8
  %7 = alloca %struct.user_struct*, align 8
  %8 = alloca %struct.hlist_node*, align 8
  %9 = alloca %struct.user_struct*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca %struct.user_struct*, align 8
  %12 = alloca %struct.hlist_node*, align 8
  %13 = alloca %struct.user_struct*, align 8
  %14 = alloca i8*, align 8
  %15 = alloca %struct.user_struct*, align 8
  %16 = getelementptr inbounds %struct.kuid_t, %struct.kuid_t* %5, i32 0, i32 0
  store i32 %0, i32* %16, align 4
  store %struct.hlist_head* %1, %struct.hlist_head** %6, align 8
  %17 = load %struct.hlist_head*, %struct.hlist_head** %6, align 8
  %18 = getelementptr inbounds %struct.hlist_head, %struct.hlist_head* %17, i32 0, i32 0
  %19 = load %struct.hlist_node*, %struct.hlist_node** %18, align 8
  store %struct.hlist_node* %19, %struct.hlist_node** %8, align 8
  %20 = load %struct.hlist_node*, %struct.hlist_node** %8, align 8
  %21 = icmp ne %struct.hlist_node* %20, null
  br i1 %21, label %22, label %31

22:                                               ; preds = %2
  %23 = load %struct.hlist_node*, %struct.hlist_node** %8, align 8
  %24 = bitcast %struct.hlist_node* %23 to i8*
  store i8* %24, i8** %10, align 8
  br label %25

25:                                               ; preds = %22
  br label %26

26:                                               ; preds = %25
  %27 = load i8*, i8** %10, align 8
  %28 = getelementptr i8, i8* %27, i64 -72
  %29 = bitcast i8* %28 to %struct.user_struct*
  store %struct.user_struct* %29, %struct.user_struct** %11, align 8
  %30 = load %struct.user_struct*, %struct.user_struct** %11, align 8
  br label %32

31:                                               ; preds = %2
  br label %32

32:                                               ; preds = %31, %26
  %33 = phi %struct.user_struct* [ %30, %26 ], [ null, %31 ]
  store %struct.user_struct* %33, %struct.user_struct** %9, align 8
  %34 = load %struct.user_struct*, %struct.user_struct** %9, align 8
  store %struct.user_struct* %34, %struct.user_struct** %7, align 8
  br label %35

35:                                               ; preds = %71, %32
  %36 = load %struct.user_struct*, %struct.user_struct** %7, align 8
  %37 = icmp ne %struct.user_struct* %36, null
  br i1 %37, label %38, label %74

38:                                               ; preds = %35
  %39 = load %struct.user_struct*, %struct.user_struct** %7, align 8
  %40 = getelementptr inbounds %struct.user_struct, %struct.user_struct* %39, i32 0, i32 12
  %41 = getelementptr inbounds %struct.kuid_t, %struct.kuid_t* %40, i32 0, i32 0
  %42 = load i32, i32* %41, align 8
  %43 = getelementptr inbounds %struct.kuid_t, %struct.kuid_t* %5, i32 0, i32 0
  %44 = load i32, i32* %43, align 4
  %45 = call zeroext i1 @uid_eq(i32 %42, i32 %44)
  br i1 %45, label %46, label %53

46:                                               ; preds = %38
  %47 = load %struct.user_struct*, %struct.user_struct** %7, align 8
  %48 = getelementptr inbounds %struct.user_struct, %struct.user_struct* %47, i32 0, i32 0
  store %struct.refcount_struct* %48, %struct.refcount_struct** %3, align 8
  %49 = load %struct.refcount_struct*, %struct.refcount_struct** %3, align 8
  %50 = getelementptr inbounds %struct.refcount_struct, %struct.refcount_struct* %49, i32 0, i32 0
  %51 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %50, i32 0, i32 0
  call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock; incl $0\0A\09js 111f\0A\09.pushsection .text..refcount\0A111:\09lea $0, %rcx\0A112:\09.byte 0x0f, 0x0b\0A999:\0A\09.pushsection .discard.unreachable\0A\09.long 999b - .\0A\09.popsection\0A\09.popsection\0A113:\0A .pushsection \22__ex_table\22,\22a\22\0A .balign 4\0A .long (112b) - .\0A .long (113b) - .\0A .long (ex_handler_refcount) - .\0A .popsection\0A", "=*m,*m,~{cc},~{cx},~{dirflag},~{fpsr},~{flags}"(i32* %51, i32* %51) #4, !srcloc !3
  %52 = load %struct.user_struct*, %struct.user_struct** %7, align 8
  store %struct.user_struct* %52, %struct.user_struct** %4, align 8
  br label %75

53:                                               ; preds = %38
  br label %54

54:                                               ; preds = %53
  %55 = load %struct.user_struct*, %struct.user_struct** %7, align 8
  %56 = getelementptr inbounds %struct.user_struct, %struct.user_struct* %55, i32 0, i32 11
  %57 = getelementptr inbounds %struct.hlist_node, %struct.hlist_node* %56, i32 0, i32 0
  %58 = load %struct.hlist_node*, %struct.hlist_node** %57, align 8
  store %struct.hlist_node* %58, %struct.hlist_node** %12, align 8
  %59 = load %struct.hlist_node*, %struct.hlist_node** %12, align 8
  %60 = icmp ne %struct.hlist_node* %59, null
  br i1 %60, label %61, label %70

61:                                               ; preds = %54
  %62 = load %struct.hlist_node*, %struct.hlist_node** %12, align 8
  %63 = bitcast %struct.hlist_node* %62 to i8*
  store i8* %63, i8** %14, align 8
  br label %64

64:                                               ; preds = %61
  br label %65

65:                                               ; preds = %64
  %66 = load i8*, i8** %14, align 8
  %67 = getelementptr i8, i8* %66, i64 -72
  %68 = bitcast i8* %67 to %struct.user_struct*
  store %struct.user_struct* %68, %struct.user_struct** %15, align 8
  %69 = load %struct.user_struct*, %struct.user_struct** %15, align 8
  br label %71

70:                                               ; preds = %54
  br label %71

71:                                               ; preds = %70, %65
  %72 = phi %struct.user_struct* [ %69, %65 ], [ null, %70 ]
  store %struct.user_struct* %72, %struct.user_struct** %13, align 8
  %73 = load %struct.user_struct*, %struct.user_struct** %13, align 8
  store %struct.user_struct* %73, %struct.user_struct** %7, align 8
  br label %35

74:                                               ; preds = %35
  store %struct.user_struct* null, %struct.user_struct** %4, align 8
  br label %75

75:                                               ; preds = %74, %46
  %76 = load %struct.user_struct*, %struct.user_struct** %4, align 8
  ret %struct.user_struct* %76
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @__kuid_val(i32 %0) #0 {
  %2 = alloca %struct.kuid_t, align 4
  %3 = getelementptr inbounds %struct.kuid_t, %struct.kuid_t* %2, i32 0, i32 0
  store i32 %0, i32* %3, align 4
  %4 = getelementptr inbounds %struct.kuid_t, %struct.kuid_t* %2, i32 0, i32 0
  %5 = load i32, i32* %4, align 4
  ret i32 %5
}

; Function Attrs: noinline nounwind optnone uwtable
define void @free_uid(%struct.user_struct* %0) #0 {
  %2 = alloca %struct.user_struct*, align 8
  %3 = alloca i64, align 8
  store %struct.user_struct* %0, %struct.user_struct** %2, align 8
  %4 = load %struct.user_struct*, %struct.user_struct** %2, align 8
  %5 = icmp ne %struct.user_struct* %4, null
  br i1 %5, label %7, label %6

6:                                                ; preds = %1
  br label %14

7:                                                ; preds = %1
  %8 = load %struct.user_struct*, %struct.user_struct** %2, align 8
  %9 = getelementptr inbounds %struct.user_struct, %struct.user_struct* %8, i32 0, i32 0
  %10 = call zeroext i1 @refcount_dec_and_lock_irqsave(%struct.refcount_struct* %9, %struct.spinlock* @uidhash_lock, i64* %3)
  br i1 %10, label %11, label %14

11:                                               ; preds = %7
  %12 = load %struct.user_struct*, %struct.user_struct** %2, align 8
  %13 = load i64, i64* %3, align 8
  call void @free_user(%struct.user_struct* %12, i64 %13)
  br label %14

14:                                               ; preds = %11, %7, %6
  ret void
}

declare zeroext i1 @refcount_dec_and_lock_irqsave(%struct.refcount_struct*, %struct.spinlock*, i64*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @free_user(%struct.user_struct* %0, i64 %1) #0 {
  %3 = alloca %struct.spinlock*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.user_struct*, align 8
  %9 = alloca i64, align 8
  store %struct.user_struct* %0, %struct.user_struct** %8, align 8
  store i64 %1, i64* %9, align 8
  %10 = load %struct.user_struct*, %struct.user_struct** %8, align 8
  call void @uid_hash_remove(%struct.user_struct* %10)
  %11 = load i64, i64* %9, align 8
  store %struct.spinlock* @uidhash_lock, %struct.spinlock** %3, align 8
  store i64 %11, i64* %4, align 8
  store i32 1, i32* %7, align 4
  %12 = load i32, i32* %7, align 4
  %13 = load %struct.spinlock*, %struct.spinlock** %3, align 8
  %14 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %13, i32 0, i32 0
  %15 = bitcast %union.anon.5* %14 to %struct.raw_spinlock*
  %16 = load i64, i64* %4, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %15, i64 %16) #4
  %17 = load %struct.user_struct*, %struct.user_struct** %8, align 8
  %18 = getelementptr inbounds %struct.user_struct, %struct.user_struct* %17, i32 0, i32 9
  %19 = load %struct.key*, %struct.key** %18, align 8
  call void @key_put(%struct.key* %19)
  %20 = load %struct.user_struct*, %struct.user_struct** %8, align 8
  %21 = getelementptr inbounds %struct.user_struct, %struct.user_struct* %20, i32 0, i32 10
  %22 = load %struct.key*, %struct.key** %21, align 8
  call void @key_put(%struct.key* %22)
  %23 = load %struct.kmem_cache*, %struct.kmem_cache** @uid_cachep, align 8
  %24 = load %struct.user_struct*, %struct.user_struct** %8, align 8
  %25 = bitcast %struct.user_struct* %24 to i8*
  call void @kmem_cache_free(%struct.kmem_cache* %23, i8* %25)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.user_struct* @alloc_uid(i32 %0) #0 {
  %2 = alloca %struct.spinlock*, align 8
  %3 = alloca %struct.spinlock*, align 8
  %4 = alloca %struct.spinlock*, align 8
  %5 = alloca %struct.spinlock*, align 8
  %6 = alloca %struct.user_struct*, align 8
  %7 = alloca %struct.kuid_t, align 4
  %8 = alloca %struct.hlist_head*, align 8
  %9 = alloca %struct.user_struct*, align 8
  %10 = alloca %struct.user_struct*, align 8
  %11 = getelementptr inbounds %struct.kuid_t, %struct.kuid_t* %7, i32 0, i32 0
  store i32 %0, i32* %11, align 4
  %12 = getelementptr inbounds %struct.kuid_t, %struct.kuid_t* %7, i32 0, i32 0
  %13 = load i32, i32* %12, align 4
  %14 = call i32 @__kuid_val(i32 %13)
  %15 = lshr i32 %14, 7
  %16 = getelementptr inbounds %struct.kuid_t, %struct.kuid_t* %7, i32 0, i32 0
  %17 = load i32, i32* %16, align 4
  %18 = call i32 @__kuid_val(i32 %17)
  %19 = add i32 %15, %18
  %20 = and i32 %19, 127
  %21 = zext i32 %20 to i64
  %22 = getelementptr inbounds %struct.hlist_head, %struct.hlist_head* getelementptr inbounds ([128 x %struct.hlist_head], [128 x %struct.hlist_head]* @uidhash_table, i32 0, i32 0), i64 %21
  store %struct.hlist_head* %22, %struct.hlist_head** %8, align 8
  store %struct.spinlock* @uidhash_lock, %struct.spinlock** %5, align 8
  %23 = load %struct.spinlock*, %struct.spinlock** %5, align 8
  %24 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %23, i32 0, i32 0
  %25 = bitcast %union.anon.5* %24 to %struct.raw_spinlock*
  call void @_raw_spin_lock_irq(%struct.raw_spinlock* %25) #4
  %26 = load %struct.hlist_head*, %struct.hlist_head** %8, align 8
  %27 = getelementptr inbounds %struct.kuid_t, %struct.kuid_t* %7, i32 0, i32 0
  %28 = load i32, i32* %27, align 4
  %29 = call %struct.user_struct* @uid_hash_find(i32 %28, %struct.hlist_head* %26)
  store %struct.user_struct* %29, %struct.user_struct** %9, align 8
  store %struct.spinlock* @uidhash_lock, %struct.spinlock** %4, align 8
  %30 = load %struct.spinlock*, %struct.spinlock** %4, align 8
  %31 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %30, i32 0, i32 0
  %32 = bitcast %union.anon.5* %31 to %struct.raw_spinlock*
  call void @__raw_spin_unlock_irq(%struct.raw_spinlock* %32) #4
  %33 = load %struct.user_struct*, %struct.user_struct** %9, align 8
  %34 = icmp ne %struct.user_struct* %33, null
  br i1 %34, label %80, label %35

35:                                               ; preds = %1
  %36 = load %struct.kmem_cache*, %struct.kmem_cache** @uid_cachep, align 8
  %37 = call i8* @kmem_cache_zalloc(%struct.kmem_cache* %36, i32 6291648)
  %38 = bitcast i8* %37 to %struct.user_struct*
  store %struct.user_struct* %38, %struct.user_struct** %10, align 8
  %39 = load %struct.user_struct*, %struct.user_struct** %10, align 8
  %40 = icmp ne %struct.user_struct* %39, null
  br i1 %40, label %42, label %41

41:                                               ; preds = %35
  br label %82

42:                                               ; preds = %35
  %43 = load %struct.user_struct*, %struct.user_struct** %10, align 8
  %44 = getelementptr inbounds %struct.user_struct, %struct.user_struct* %43, i32 0, i32 12
  %45 = bitcast %struct.kuid_t* %44 to i8*
  %46 = bitcast %struct.kuid_t* %7 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %45, i8* align 4 %46, i64 4, i1 false)
  %47 = load %struct.user_struct*, %struct.user_struct** %10, align 8
  %48 = getelementptr inbounds %struct.user_struct, %struct.user_struct* %47, i32 0, i32 0
  call void @refcount_set(%struct.refcount_struct* %48, i32 1)
  %49 = load %struct.user_struct*, %struct.user_struct** %10, align 8
  %50 = getelementptr inbounds %struct.user_struct, %struct.user_struct* %49, i32 0, i32 14
  call void @ratelimit_state_init(%struct.ratelimit_state* %50, i32 250, i32 100)
  %51 = load %struct.user_struct*, %struct.user_struct** %10, align 8
  %52 = getelementptr inbounds %struct.user_struct, %struct.user_struct* %51, i32 0, i32 14
  call void @ratelimit_set_flags(%struct.ratelimit_state* %52, i64 1)
  store %struct.spinlock* @uidhash_lock, %struct.spinlock** %3, align 8
  %53 = load %struct.spinlock*, %struct.spinlock** %3, align 8
  %54 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %53, i32 0, i32 0
  %55 = bitcast %union.anon.5* %54 to %struct.raw_spinlock*
  call void @_raw_spin_lock_irq(%struct.raw_spinlock* %55) #4
  %56 = load %struct.hlist_head*, %struct.hlist_head** %8, align 8
  %57 = getelementptr inbounds %struct.kuid_t, %struct.kuid_t* %7, i32 0, i32 0
  %58 = load i32, i32* %57, align 4
  %59 = call %struct.user_struct* @uid_hash_find(i32 %58, %struct.hlist_head* %56)
  store %struct.user_struct* %59, %struct.user_struct** %9, align 8
  %60 = load %struct.user_struct*, %struct.user_struct** %9, align 8
  %61 = icmp ne %struct.user_struct* %60, null
  br i1 %61, label %62, label %72

62:                                               ; preds = %42
  %63 = load %struct.user_struct*, %struct.user_struct** %10, align 8
  %64 = getelementptr inbounds %struct.user_struct, %struct.user_struct* %63, i32 0, i32 9
  %65 = load %struct.key*, %struct.key** %64, align 8
  call void @key_put(%struct.key* %65)
  %66 = load %struct.user_struct*, %struct.user_struct** %10, align 8
  %67 = getelementptr inbounds %struct.user_struct, %struct.user_struct* %66, i32 0, i32 10
  %68 = load %struct.key*, %struct.key** %67, align 8
  call void @key_put(%struct.key* %68)
  %69 = load %struct.kmem_cache*, %struct.kmem_cache** @uid_cachep, align 8
  %70 = load %struct.user_struct*, %struct.user_struct** %10, align 8
  %71 = bitcast %struct.user_struct* %70 to i8*
  call void @kmem_cache_free(%struct.kmem_cache* %69, i8* %71)
  br label %76

72:                                               ; preds = %42
  %73 = load %struct.user_struct*, %struct.user_struct** %10, align 8
  %74 = load %struct.hlist_head*, %struct.hlist_head** %8, align 8
  call void @uid_hash_insert(%struct.user_struct* %73, %struct.hlist_head* %74)
  %75 = load %struct.user_struct*, %struct.user_struct** %10, align 8
  store %struct.user_struct* %75, %struct.user_struct** %9, align 8
  br label %76

76:                                               ; preds = %72, %62
  store %struct.spinlock* @uidhash_lock, %struct.spinlock** %2, align 8
  %77 = load %struct.spinlock*, %struct.spinlock** %2, align 8
  %78 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %77, i32 0, i32 0
  %79 = bitcast %union.anon.5* %78 to %struct.raw_spinlock*
  call void @__raw_spin_unlock_irq(%struct.raw_spinlock* %79) #4
  br label %80

80:                                               ; preds = %76, %1
  %81 = load %struct.user_struct*, %struct.user_struct** %9, align 8
  store %struct.user_struct* %81, %struct.user_struct** %6, align 8
  br label %83

82:                                               ; preds = %41
  store %struct.user_struct* null, %struct.user_struct** %6, align 8
  br label %83

83:                                               ; preds = %82, %80
  %84 = load %struct.user_struct*, %struct.user_struct** %6, align 8
  ret %struct.user_struct* %84
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @kmem_cache_zalloc(%struct.kmem_cache* %0, i32 %1) #0 {
  %3 = alloca %struct.kmem_cache*, align 8
  %4 = alloca i32, align 4
  store %struct.kmem_cache* %0, %struct.kmem_cache** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct.kmem_cache*, %struct.kmem_cache** %3, align 8
  %6 = load i32, i32* %4, align 4
  %7 = or i32 %6, 32768
  %8 = call noalias i8* @kmem_cache_alloc(%struct.kmem_cache* %5, i32 %7)
  %9 = ptrtoint i8* %8 to i64
  %10 = and i64 %9, 7
  %11 = icmp eq i64 %10, 0
  call void @llvm.assume(i1 %11)
  ret i8* %8
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @refcount_set(%struct.refcount_struct* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.atomic_t*, align 8
  %7 = alloca i32, align 4
  %8 = alloca %union.anon.34, align 4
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
  call void @kasan_check_write(i8* %18, i32 4) #4
  %19 = load %struct.atomic_t*, %struct.atomic_t** %10, align 8
  %20 = load i32, i32* %11, align 4
  store %struct.atomic_t* %19, %struct.atomic_t** %6, align 8
  store i32 %20, i32* %7, align 4
  %21 = bitcast %union.anon.34* %8 to i32*
  %22 = load i32, i32* %7, align 4
  store i32 %22, i32* %21, align 4
  %23 = load %struct.atomic_t*, %struct.atomic_t** %6, align 8
  %24 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %23, i32 0, i32 0
  %25 = bitcast i32* %24 to i8*
  %26 = bitcast %union.anon.34* %8 to [1 x i8]*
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
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !4
  %52 = load i8*, i8** %3, align 8
  %53 = load i8*, i8** %4, align 8
  %54 = load i32, i32* %5, align 4
  %55 = sext i32 %54 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %52, i8* align 1 %53, i64 %55, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !5
  br label %56

56:                                               ; preds = %51, %45, %39, %33, %29
  %57 = bitcast %union.anon.34* %8 to i32*
  %58 = load i32, i32* %57, align 4
  store i32 %58, i32* %9, align 4
  %59 = load i32, i32* %9, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @ratelimit_state_init(%struct.ratelimit_state* %0, i32 %1, i32 %2) #0 {
  %4 = alloca %struct.ratelimit_state*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca %struct.raw_spinlock, align 4
  store %struct.ratelimit_state* %0, %struct.ratelimit_state** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %8 = load %struct.ratelimit_state*, %struct.ratelimit_state** %4, align 8
  %9 = bitcast %struct.ratelimit_state* %8 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %9, i8 0, i64 40, i1 false)
  br label %10

10:                                               ; preds = %3
  %11 = load %struct.ratelimit_state*, %struct.ratelimit_state** %4, align 8
  %12 = getelementptr inbounds %struct.ratelimit_state, %struct.ratelimit_state* %11, i32 0, i32 0
  %13 = getelementptr inbounds %struct.raw_spinlock, %struct.raw_spinlock* %7, i32 0, i32 0
  %14 = getelementptr inbounds %struct.qspinlock, %struct.qspinlock* %13, i32 0, i32 0
  %15 = bitcast %union.anon.6* %14 to %struct.atomic_t*
  %16 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %15, i32 0, i32 0
  store i32 0, i32* %16, align 4
  %17 = bitcast %struct.raw_spinlock* %12 to i8*
  %18 = bitcast %struct.raw_spinlock* %7 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %17, i8* align 4 %18, i64 4, i1 false)
  br label %19

19:                                               ; preds = %10
  %20 = load i32, i32* %5, align 4
  %21 = load %struct.ratelimit_state*, %struct.ratelimit_state** %4, align 8
  %22 = getelementptr inbounds %struct.ratelimit_state, %struct.ratelimit_state* %21, i32 0, i32 1
  store i32 %20, i32* %22, align 4
  %23 = load i32, i32* %6, align 4
  %24 = load %struct.ratelimit_state*, %struct.ratelimit_state** %4, align 8
  %25 = getelementptr inbounds %struct.ratelimit_state, %struct.ratelimit_state* %24, i32 0, i32 2
  store i32 %23, i32* %25, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @ratelimit_set_flags(%struct.ratelimit_state* %0, i64 %1) #0 {
  %3 = alloca %struct.ratelimit_state*, align 8
  %4 = alloca i64, align 8
  store %struct.ratelimit_state* %0, %struct.ratelimit_state** %3, align 8
  store i64 %1, i64* %4, align 8
  %5 = load i64, i64* %4, align 8
  %6 = load %struct.ratelimit_state*, %struct.ratelimit_state** %3, align 8
  %7 = getelementptr inbounds %struct.ratelimit_state, %struct.ratelimit_state* %6, i32 0, i32 6
  store i64 %5, i64* %7, align 8
  ret void
}

declare void @key_put(%struct.key*) #1

declare void @kmem_cache_free(%struct.kmem_cache*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @uid_hash_insert(%struct.user_struct* %0, %struct.hlist_head* %1) #0 {
  %3 = alloca %struct.user_struct*, align 8
  %4 = alloca %struct.hlist_head*, align 8
  store %struct.user_struct* %0, %struct.user_struct** %3, align 8
  store %struct.hlist_head* %1, %struct.hlist_head** %4, align 8
  %5 = load %struct.user_struct*, %struct.user_struct** %3, align 8
  %6 = getelementptr inbounds %struct.user_struct, %struct.user_struct* %5, i32 0, i32 11
  %7 = load %struct.hlist_head*, %struct.hlist_head** %4, align 8
  call void @hlist_add_head(%struct.hlist_node* %6, %struct.hlist_head* %7)
  ret void
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @uid_cache_init() #2 section ".init.text" {
  %1 = alloca %struct.spinlock*, align 8
  %2 = alloca %struct.spinlock*, align 8
  %3 = alloca i32, align 4
  %4 = alloca %struct.kuid_t, align 4
  %5 = alloca %struct.kuid_t, align 4
  %6 = call %struct.kmem_cache* @kmem_cache_create(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str, i32 0, i32 0), i32 144, i32 0, i32 270336, void (i8*)* null)
  store %struct.kmem_cache* %6, %struct.kmem_cache** @uid_cachep, align 8
  store i32 0, i32* %3, align 4
  br label %7

7:                                                ; preds = %15, %0
  %8 = load i32, i32* %3, align 4
  %9 = icmp slt i32 %8, 128
  br i1 %9, label %10, label %18

10:                                               ; preds = %7
  %11 = load i32, i32* %3, align 4
  %12 = sext i32 %11 to i64
  %13 = getelementptr inbounds %struct.hlist_head, %struct.hlist_head* getelementptr inbounds ([128 x %struct.hlist_head], [128 x %struct.hlist_head]* @uidhash_table, i32 0, i32 0), i64 %12
  %14 = getelementptr inbounds %struct.hlist_head, %struct.hlist_head* %13, i32 0, i32 0
  store %struct.hlist_node* null, %struct.hlist_node** %14, align 8
  br label %15

15:                                               ; preds = %10
  %16 = load i32, i32* %3, align 4
  %17 = add nsw i32 %16, 1
  store i32 %17, i32* %3, align 4
  br label %7

18:                                               ; preds = %7
  store %struct.spinlock* @uidhash_lock, %struct.spinlock** %2, align 8
  %19 = load %struct.spinlock*, %struct.spinlock** %2, align 8
  %20 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %19, i32 0, i32 0
  %21 = bitcast %union.anon.5* %20 to %struct.raw_spinlock*
  call void @_raw_spin_lock_irq(%struct.raw_spinlock* %21) #4
  %22 = getelementptr inbounds %struct.kuid_t, %struct.kuid_t* %4, i32 0, i32 0
  store i32 0, i32* %22, align 4
  %23 = getelementptr inbounds %struct.kuid_t, %struct.kuid_t* %4, i32 0, i32 0
  %24 = load i32, i32* %23, align 4
  %25 = call i32 @__kuid_val(i32 %24)
  %26 = lshr i32 %25, 7
  %27 = getelementptr inbounds %struct.kuid_t, %struct.kuid_t* %5, i32 0, i32 0
  store i32 0, i32* %27, align 4
  %28 = getelementptr inbounds %struct.kuid_t, %struct.kuid_t* %5, i32 0, i32 0
  %29 = load i32, i32* %28, align 4
  %30 = call i32 @__kuid_val(i32 %29)
  %31 = add i32 %26, %30
  %32 = and i32 %31, 127
  %33 = zext i32 %32 to i64
  %34 = getelementptr inbounds %struct.hlist_head, %struct.hlist_head* getelementptr inbounds ([128 x %struct.hlist_head], [128 x %struct.hlist_head]* @uidhash_table, i32 0, i32 0), i64 %33
  call void @uid_hash_insert(%struct.user_struct* @root_user, %struct.hlist_head* %34)
  store %struct.spinlock* @uidhash_lock, %struct.spinlock** %1, align 8
  %35 = load %struct.spinlock*, %struct.spinlock** %1, align 8
  %36 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %35, i32 0, i32 0
  %37 = bitcast %union.anon.5* %36 to %struct.raw_spinlock*
  call void @__raw_spin_unlock_irq(%struct.raw_spinlock* %37) #4
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @uid_eq(i32 %0, i32 %1) #0 {
  %3 = alloca %struct.kuid_t, align 4
  %4 = alloca %struct.kuid_t, align 4
  %5 = getelementptr inbounds %struct.kuid_t, %struct.kuid_t* %3, i32 0, i32 0
  store i32 %0, i32* %5, align 4
  %6 = getelementptr inbounds %struct.kuid_t, %struct.kuid_t* %4, i32 0, i32 0
  store i32 %1, i32* %6, align 4
  %7 = getelementptr inbounds %struct.kuid_t, %struct.kuid_t* %3, i32 0, i32 0
  %8 = load i32, i32* %7, align 4
  %9 = call i32 @__kuid_val(i32 %8)
  %10 = getelementptr inbounds %struct.kuid_t, %struct.kuid_t* %4, i32 0, i32 0
  %11 = load i32, i32* %10, align 4
  %12 = call i32 @__kuid_val(i32 %11)
  %13 = icmp eq i32 %9, %12
  ret i1 %13
}

declare void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock*, i64) #1 section ".spinlock.text"

; Function Attrs: noinline nounwind optnone uwtable
define internal void @uid_hash_remove(%struct.user_struct* %0) #0 {
  %2 = alloca %struct.user_struct*, align 8
  store %struct.user_struct* %0, %struct.user_struct** %2, align 8
  %3 = load %struct.user_struct*, %struct.user_struct** %2, align 8
  %4 = getelementptr inbounds %struct.user_struct, %struct.user_struct* %3, i32 0, i32 11
  call void @hlist_del_init(%struct.hlist_node* %4)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @hlist_del_init(%struct.hlist_node* %0) #0 {
  %2 = alloca %struct.hlist_node*, align 8
  store %struct.hlist_node* %0, %struct.hlist_node** %2, align 8
  %3 = load %struct.hlist_node*, %struct.hlist_node** %2, align 8
  %4 = call i32 @hlist_unhashed(%struct.hlist_node* %3)
  %5 = icmp ne i32 %4, 0
  br i1 %5, label %9, label %6

6:                                                ; preds = %1
  %7 = load %struct.hlist_node*, %struct.hlist_node** %2, align 8
  call void @__hlist_del(%struct.hlist_node* %7)
  %8 = load %struct.hlist_node*, %struct.hlist_node** %2, align 8
  call void @INIT_HLIST_NODE(%struct.hlist_node* %8)
  br label %9

9:                                                ; preds = %6, %1
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @hlist_unhashed(%struct.hlist_node* %0) #0 {
  %2 = alloca %struct.hlist_node*, align 8
  store %struct.hlist_node* %0, %struct.hlist_node** %2, align 8
  %3 = load %struct.hlist_node*, %struct.hlist_node** %2, align 8
  %4 = getelementptr inbounds %struct.hlist_node, %struct.hlist_node* %3, i32 0, i32 1
  %5 = load %struct.hlist_node**, %struct.hlist_node*** %4, align 8
  %6 = icmp ne %struct.hlist_node** %5, null
  %7 = xor i1 %6, true
  %8 = zext i1 %7 to i32
  ret i32 %8
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__hlist_del(%struct.hlist_node* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.hlist_node*, align 8
  %6 = alloca %struct.hlist_node*, align 8
  %7 = alloca %struct.hlist_node**, align 8
  %8 = alloca %union.anon.33, align 8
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
  %16 = bitcast %union.anon.33* %8 to %struct.hlist_node**
  %17 = load %struct.hlist_node*, %struct.hlist_node** %6, align 8
  store %struct.hlist_node* %17, %struct.hlist_node** %16, align 8
  %18 = load %struct.hlist_node**, %struct.hlist_node*** %7, align 8
  %19 = bitcast %struct.hlist_node** %18 to i8*
  %20 = bitcast %union.anon.33* %8 to [1 x i8]*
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
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !4
  %46 = load i8*, i8** %2, align 8
  %47 = load i8*, i8** %3, align 8
  %48 = load i32, i32* %4, align 4
  %49 = sext i32 %48 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %46, i8* align 1 %47, i64 %49, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !5
  br label %50

50:                                               ; preds = %45, %39, %33, %27, %23
  %51 = bitcast %union.anon.33* %8 to %struct.hlist_node**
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
define internal void @INIT_HLIST_NODE(%struct.hlist_node* %0) #0 {
  %2 = alloca %struct.hlist_node*, align 8
  store %struct.hlist_node* %0, %struct.hlist_node** %2, align 8
  %3 = load %struct.hlist_node*, %struct.hlist_node** %2, align 8
  %4 = getelementptr inbounds %struct.hlist_node, %struct.hlist_node* %3, i32 0, i32 0
  store %struct.hlist_node* null, %struct.hlist_node** %4, align 8
  %5 = load %struct.hlist_node*, %struct.hlist_node** %2, align 8
  %6 = getelementptr inbounds %struct.hlist_node, %struct.hlist_node* %5, i32 0, i32 1
  store %struct.hlist_node** null, %struct.hlist_node*** %6, align 8
  ret void
}

declare void @_raw_spin_lock_irq(%struct.raw_spinlock*) #1 section ".spinlock.text"

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__raw_spin_unlock_irq(%struct.raw_spinlock* %0) #0 {
  %2 = alloca %struct.raw_spinlock*, align 8
  store %struct.raw_spinlock* %0, %struct.raw_spinlock** %2, align 8
  br label %3

3:                                                ; preds = %1
  br label %4

4:                                                ; preds = %3
  %5 = load %struct.raw_spinlock*, %struct.raw_spinlock** %2, align 8
  call void @do_raw_spin_unlock(%struct.raw_spinlock* %5)
  br label %6

6:                                                ; preds = %4
  call void @arch_local_irq_enable()
  br label %7

7:                                                ; preds = %6
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !6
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
define internal void @arch_local_irq_enable() #0 {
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
  %11 = load i8*, i8** getelementptr inbounds (%struct.pv_irq_ops, %struct.pv_irq_ops* @pv_irq_ops, i32 0, i32 3, i32 0), align 8
  %12 = call i64 @llvm.read_register.i64(metadata !0)
  %13 = call { i64, i64 } asm sideeffect "771:\0A\09999:\0A\09.pushsection .discard.retpoline_safe\0A\09 .quad  999b\0A\09.popsection\0A\09call *${3:c};\0A772:\0A.pushsection .parainstructions,\22a\22\0A .balign 8 \0A .quad  771b\0A  .byte ${2:c}\0A  .byte 772b-771b\0A  .short ${4:c}\0A.popsection\0A", "={ax},={rsp},i,i,i,1,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(i64 40, i8** getelementptr inbounds (%struct.pv_irq_ops, %struct.pv_irq_ops* @pv_irq_ops, i32 0, i32 3, i32 0), i32 1, i64 %12) #4, !srcloc !7
  %14 = extractvalue { i64, i64 } %13, 0
  %15 = extractvalue { i64, i64 } %13, 1
  store i64 %14, i64* %5, align 8
  call void @llvm.write_register.i64(metadata !0, i64 %15)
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
  %16 = call i64 @llvm.read_register.i64(metadata !0) #4
  %17 = load %struct.qspinlock*, %struct.qspinlock** %2, align 8
  %18 = ptrtoint %struct.qspinlock* %17 to i64
  %19 = call { i64, i64 } asm sideeffect "771:\0A\09999:\0A\09.pushsection .discard.retpoline_safe\0A\09 .quad  999b\0A\09.popsection\0A\09call *${3:c};\0A772:\0A.pushsection .parainstructions,\22a\22\0A .balign 8 \0A .quad  771b\0A  .byte ${2:c}\0A  .byte 772b-771b\0A  .short ${4:c}\0A.popsection\0A", "={ax},={rsp},i,i,i,{di},1,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(i64 85, i8** getelementptr inbounds (%struct.pv_lock_ops, %struct.pv_lock_ops* @pv_lock_ops, i32 0, i32 1, i32 0), i32 1, i64 %18, i64 %16) #4, !srcloc !8
  %20 = extractvalue { i64, i64 } %19, 0
  %21 = extractvalue { i64, i64 } %19, 1
  store i64 %20, i64* %7, align 8
  call void @llvm.write_register.i64(metadata !0, i64 %21) #4
  ret void
}

; Function Attrs: nounwind readonly
declare i64 @llvm.read_register.i64(metadata) #3

; Function Attrs: nounwind
declare void @llvm.write_register.i64(metadata, i64) #4

declare noalias i8* @kmem_cache_alloc(%struct.kmem_cache*, i32) #1

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #5

; Function Attrs: noinline nounwind optnone uwtable
define internal void @kasan_check_write(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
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
  %9 = alloca %union.anon.35, align 8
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
  %25 = bitcast %union.anon.35* %9 to %struct.hlist_node**
  %26 = load %struct.hlist_node*, %struct.hlist_node** %6, align 8
  store %struct.hlist_node* %26, %struct.hlist_node** %25, align 8
  %27 = load %struct.hlist_head*, %struct.hlist_head** %7, align 8
  %28 = getelementptr inbounds %struct.hlist_head, %struct.hlist_head* %27, i32 0, i32 0
  %29 = bitcast %struct.hlist_node** %28 to i8*
  %30 = bitcast %union.anon.35* %9 to [1 x i8]*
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
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !4
  %56 = load i8*, i8** %3, align 8
  %57 = load i8*, i8** %4, align 8
  %58 = load i32, i32* %5, align 4
  %59 = sext i32 %58 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %56, i8* align 1 %57, i64 %59, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !5
  br label %60

60:                                               ; preds = %55, %49, %43, %37, %33
  %61 = bitcast %union.anon.35* %9 to %struct.hlist_node**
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

declare %struct.kmem_cache* @kmem_cache_create(i8*, i32, i32, i32, void (i8*)*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #6

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #6

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readonly }
attributes #4 = { nounwind }
attributes #5 = { nounwind willreturn }
attributes #6 = { argmemonly nounwind willreturn }

!llvm.named.register.rsp = !{!0}
!llvm.module.flags = !{!1}
!llvm.ident = !{!2}

!0 = !{!"rsp"}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!3 = !{i32 -2145274712, i32 -2145274673, i32 -2145274652, i32 -2145274615, i32 -2145274592, i32 -2145274722, i32 2203087, i32 -2145274576, i32 -2145274507, i32 -2145274463, i32 -2145274231, i32 -2145274225, i32 -2145274176, i32 -2145274149, i32 -2145274123, i32 -2145274389, i32 -2145274057, i32 -2145274013, i32 -2145273990, i32 -2145273957, i32 -2145273926, i32 -2145273870}
!4 = !{i32 -2147157149}
!5 = !{i32 -2147157109}
!6 = !{i32 -2145479419}
!7 = !{i32 -2145842860, i32 -2145842167, i32 -2145841933, i32 -2145841882, i32 -2145841854, i32 -2145841829, i32 -2145842145, i32 -2145842132, i32 -2145841694, i32 -2145841627, i32 -2145842040, i32 -2145842013, i32 -2145841985, i32 -2145841955}
!8 = !{i32 -2145866013, i32 -2145865279, i32 -2145865045, i32 -2145864994, i32 -2145864966, i32 -2145864941, i32 -2145865257, i32 -2145865244, i32 -2145864806, i32 -2145864739, i32 -2145865152, i32 -2145865125, i32 -2145865097, i32 -2145865067}
