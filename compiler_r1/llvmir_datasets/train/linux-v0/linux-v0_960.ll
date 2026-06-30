; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/960.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/net/dns_resolver/dns_query.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab+dns_query\22, \22a\22\09"
module asm "\09.weak\09__crc_dns_query\09\09\09\09"
module asm "\09.long\09__crc_dns_query\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+dns_query\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_dns_query:\09\09\09\09"
module asm "\09.long\09dns_query- .\09\09\09\09"
module asm "\09.long\09__kstrtab_dns_query- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

%struct.cred = type { %struct.atomic_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, i32, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, i8, %struct.key*, %struct.key*, %struct.key*, %struct.key*, i8*, %struct.user_struct*, %struct.user_namespace*, %struct.group_info*, %struct.callback_head }
%struct.atomic_t = type { i32 }
%struct.kuid_t = type { i32 }
%struct.kgid_t = type { i32 }
%struct.kernel_cap_struct = type { [2 x i32] }
%struct.key = type { %struct.refcount_struct, i32, %union.anon, %struct.rw_semaphore, %struct.key_user*, i8*, %union.anon.41, i64, %struct.kuid_t, %struct.kgid_t, i32, i16, i16, i16, i64, %union.anon.42, %union.anon.44, %struct.key_restriction* }
%struct.refcount_struct = type { %struct.atomic_t }
%union.anon = type { %struct.rb_node }
%struct.rb_node = type { i64, %struct.rb_node*, %struct.rb_node* }
%struct.rw_semaphore = type { %struct.atomic64_t, %struct.list_head, %struct.raw_spinlock, %struct.optimistic_spin_queue, %struct.task_struct* }
%struct.atomic64_t = type { i64 }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.atomic_t }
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
%struct.mm_struct = type { %struct.anon.46, [0 x i64] }
%struct.anon.46 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
%struct.vm_area_struct = type { i64, i64, %struct.vm_area_struct*, %struct.vm_area_struct*, %struct.rb_node, i64, %struct.mm_struct*, %struct.pgprot, i64, %struct.anon.2, %struct.list_head, %struct.anon_vma*, %struct.vm_operations_struct*, i64, %struct.file*, i8*, %struct.atomic64_t, %struct.mempolicy*, %struct.vm_userfaultfd_ctx }
%struct.pgprot = type { i64 }
%struct.anon.2 = type { %struct.rb_node, i64 }
%struct.anon_vma = type opaque
%struct.vm_operations_struct = type opaque
%struct.vm_userfaultfd_ctx = type { %struct.userfaultfd_ctx* }
%struct.userfaultfd_ctx = type opaque
%struct.pgd_t = type { i64 }
%struct.mm_rss_stat = type { [4 x %struct.atomic64_t] }
%struct.linux_binfmt = type opaque
%struct.mm_context_t = type { i64, %struct.atomic64_t, %struct.rw_semaphore, %struct.ldt_struct*, i16, %struct.mutex, i8*, %struct.vdso_image*, %struct.atomic_t, i16, i16, i8* }
%struct.ldt_struct = type opaque
%struct.vdso_image = type { i8*, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }
%struct.core_state = type { %struct.atomic_t, %struct.core_thread, %struct.completion }
%struct.core_thread = type { %struct.task_struct*, %struct.core_thread* }
%struct.completion = type { i32, %struct.wait_queue_head }
%struct.wait_queue_head = type { %struct.spinlock, %struct.list_head }
%struct.kioctx_table = type opaque
%struct.file = type opaque
%struct.mmu_notifier_mm = type opaque
%struct.uprobes_state = type { %struct.xol_area* }
%struct.xol_area = type opaque
%struct.work_struct = type { %struct.atomic64_t, %struct.list_head, void (%struct.work_struct*)* }
%struct.vmacache = type { i64, [4 x %struct.vm_area_struct*] }
%struct.task_rss_stat = type { i32, [4 x i32] }
%struct.restart_block = type { i64 (%struct.restart_block*)*, %union.anon.3 }
%union.anon.3 = type { %struct.anon.4 }
%struct.anon.4 = type { i32*, i32, i32, i32, i64, i32* }
%struct.pid = type { %struct.atomic_t, i32, [4 x %struct.hlist_head], %struct.callback_head, [1 x %struct.upid] }
%struct.upid = type { i32, %struct.pid_namespace* }
%struct.pid_namespace = type opaque
%struct.prev_cputime = type { i64, i64, %struct.raw_spinlock }
%struct.task_cputime = type { i64, i64, i64 }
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
%struct.seccomp = type { i32, %struct.seccomp_filter* }
%struct.seccomp_filter = type opaque
%struct.spinlock = type { %union.anon.8 }
%union.anon.8 = type { %struct.raw_spinlock }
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
%struct.mempolicy = type opaque
%struct.numa_group = type opaque
%struct.rseq = type { i32, i32, %union.anon.20, i32, [12 x i8] }
%union.anon.20 = type { i64 }
%struct.tlbflush_unmap_batch = type { %struct.arch_tlbflush_unmap_batch, i8, i8 }
%struct.arch_tlbflush_unmap_batch = type { %struct.cpumask }
%struct.pipe_inode_info = type opaque
%struct.page_frag = type { %struct.page*, i32, i32 }
%struct.page = type { i64, %union.anon.21, %union.anon.33, %struct.atomic_t, %struct.mem_cgroup* }
%union.anon.21 = type { %struct.anon.22 }
%struct.anon.22 = type { %struct.list_head, %struct.address_space*, i64, i64 }
%struct.address_space = type opaque
%union.anon.33 = type { %struct.atomic_t }
%struct.task_delay_info = type opaque
%struct.ftrace_ret_stack = type opaque
%struct.mem_cgroup = type opaque
%struct.request_queue = type opaque
%struct.uprobe_task = type { i32, %union.anon.34, %struct.uprobe*, i64, %struct.return_instance*, i32 }
%union.anon.34 = type { %struct.anon.35 }
%struct.anon.35 = type { %struct.arch_uprobe_task, i64 }
%struct.arch_uprobe_task = type { i64, i32, i32 }
%struct.uprobe = type opaque
%struct.return_instance = type { %struct.uprobe*, i64, i64, i64, i8, %struct.return_instance* }
%struct.vm_struct = type { %struct.vm_struct*, i8*, i64, i64, %struct.page**, i32, i64, i8* }
%struct.thread_struct = type { [3 x %struct.desc_struct], i64, i16, i16, i16, i16, i64, i64, [4 x %struct.perf_event*], i64, i64, i64, i64, i64, i64*, i64, i32, %struct.mm_segment_t, i8, [31 x i8], %struct.fpu }
%struct.desc_struct = type { i16, i16, i32 }
%struct.perf_event = type opaque
%struct.mm_segment_t = type { i64 }
%struct.fpu = type { i32, i8, [59 x i8], %union.fpregs_state }
%union.fpregs_state = type { %struct.xregs_state, [3520 x i8] }
%struct.xregs_state = type { %struct.fxregs_state, %struct.xstate_header, [0 x i8] }
%struct.fxregs_state = type { i16, i16, i16, i16, %union.anon.37, i32, i32, [32 x i32], [64 x i32], [12 x i32], %union.anon.40 }
%union.anon.37 = type { %struct.anon.38 }
%struct.anon.38 = type { i64, i64 }
%union.anon.40 = type { [12 x i32] }
%struct.xstate_header = type { i64, i64, [6 x i64] }
%struct.key_user = type opaque
%union.anon.41 = type { i64 }
%union.anon.42 = type { %struct.keyring_index_key }
%struct.keyring_index_key = type { %struct.key_type*, i8*, i64 }
%struct.key_type = type { i8*, i64, i32 (i8*)*, i32 (%struct.key_preparsed_payload*)*, void (%struct.key_preparsed_payload*)*, i32 (%struct.key*, %struct.key_preparsed_payload*)*, i32 (%struct.key*, %struct.key_preparsed_payload*)*, i32 (%struct.key_match_data*)*, void (%struct.key_match_data*)*, void (%struct.key*)*, void (%struct.key*)*, void (%struct.key*, %struct.seq_file*)*, i64 (%struct.key*, i8*, i64)*, i32 (%struct.key_construction*, i8*, i8*)*, %struct.key_restriction* (i8*)*, %struct.list_head, %struct.lock_class_key }
%struct.key_preparsed_payload = type { i8*, %union.key_payload, i8*, i64, i64, i64 }
%union.key_payload = type { [4 x i8*] }
%struct.key_match_data = type { i1 (%struct.key*, %struct.key_match_data*)*, i8*, i8*, i32 }
%struct.seq_file = type opaque
%struct.key_construction = type { %struct.key*, %struct.key* }
%struct.lock_class_key = type {}
%union.anon.44 = type { %union.key_payload }
%struct.key_restriction = type { i32 (%struct.key*, %struct.key_type*, %union.key_payload*, %struct.key*)*, %struct.key*, %struct.key_type* }
%struct.user_struct = type { %struct.refcount_struct, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i64, i64, i64, %struct.atomic64_t, %struct.key*, %struct.key*, %struct.hlist_node, %struct.kuid_t, %struct.atomic64_t, %struct.ratelimit_state }
%struct.ratelimit_state = type { %struct.raw_spinlock, i32, i32, i32, i32, i64, i64 }
%struct.user_namespace = type opaque
%struct.group_info = type { %struct.atomic_t, i32, [0 x %struct.kgid_t] }
%struct.callback_head = type { %struct.callback_head*, void (%struct.callback_head*)* }
%struct.user_key_payload = type { %struct.callback_head, i16, [0 x i8] }

@dns_resolver_debug = external global i32, align 4
@.str = private unnamed_addr constant [36 x i8] c"\017[%-6.6s] ==> %s(%s,%*.*s,%zu,%s)\0A\00", align 1
@__func__.dns_query = private unnamed_addr constant [10 x i8] c"dns_query\00", align 1
@.str.1 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@.str.2 = private unnamed_addr constant [37 x i8] c"\017[%-6.6s] call request_key(,%s,%s)\0A\00", align 1
@dns_resolver_cache = external global %struct.cred*, align 8
@key_type_dns_resolver = external global %struct.key_type, align 8
@.str.3 = private unnamed_addr constant [26 x i8] c"\017[%-6.6s] <== %s() = %d\0A\00", align 1
@__kstrtab_dns_query = internal constant [10 x i8] c"dns_query\00", section "__ksymtab_strings", align 1
@__addressable_dns_query170 = internal global i8* bitcast (i32 (i8*, i8*, i64, i8*, i8**, i64*)* @dns_query to i8*), section ".discard.addressable", align 8
@current_task = external global %struct.task_struct*, section ".data..percpu", align 8
@llvm.used = appending global [2 x i8*] [i8* getelementptr inbounds ([10 x i8], [10 x i8]* @__kstrtab_dns_query, i32 0, i32 0), i8* bitcast (i8** @__addressable_dns_query170 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define i32 @dns_query(i8* %0, i8* %1, i64 %2, i8* %3, i8** %4, i64* %5) #0 {
  %7 = alloca %struct.task_struct*, align 8
  %8 = alloca %struct.task_struct*, align 8
  %9 = alloca i64, align 8
  %10 = alloca i32, align 4
  %11 = alloca i64, align 8
  %12 = alloca i64*, align 8
  %13 = alloca %struct.task_struct*, align 8
  %14 = alloca %struct.task_struct*, align 8
  %15 = alloca i64, align 8
  %16 = alloca i32, align 4
  %17 = alloca %struct.task_struct*, align 8
  %18 = alloca %struct.task_struct*, align 8
  %19 = alloca i32, align 4
  %20 = alloca i8*, align 8
  %21 = alloca i8*, align 8
  %22 = alloca i64, align 8
  %23 = alloca i8*, align 8
  %24 = alloca i8**, align 8
  %25 = alloca i64*, align 8
  %26 = alloca %struct.key*, align 8
  %27 = alloca %struct.user_key_payload*, align 8
  %28 = alloca %struct.cred*, align 8
  %29 = alloca i64, align 8
  %30 = alloca i64, align 8
  %31 = alloca i8*, align 8
  %32 = alloca i8*, align 8
  %33 = alloca i32, align 4
  %34 = alloca i32, align 4
  %35 = alloca i64, align 8
  %36 = alloca i8*, align 8
  %37 = alloca i8*, align 8
  %38 = alloca i64, align 8
  %39 = alloca i8*, align 8
  %40 = alloca i8*, align 8
  %41 = alloca i64, align 8
  %42 = alloca i8*, align 8
  %43 = alloca i8*, align 8
  store i8* %0, i8** %20, align 8
  store i8* %1, i8** %21, align 8
  store i64 %2, i64* %22, align 8
  store i8* %3, i8** %23, align 8
  store i8** %4, i8*** %24, align 8
  store i64* %5, i64** %25, align 8
  br label %44

44:                                               ; preds = %6
  %45 = load i32, i32* @dns_resolver_debug, align 4
  %46 = icmp ne i32 %45, 0
  %47 = xor i1 %46, true
  %48 = xor i1 %47, true
  %49 = zext i1 %48 to i32
  %50 = sext i32 %49 to i64
  %51 = icmp ne i64 %50, 0
  br i1 %51, label %52, label %67

52:                                               ; preds = %44
  %53 = call %struct.task_struct* asm "movq %gs:${1:P},$0", "=r,im,~{dirflag},~{fpsr},~{flags}"(%struct.task_struct** @current_task) #5, !srcloc !2
  store %struct.task_struct* %53, %struct.task_struct** %17, align 8
  %54 = load %struct.task_struct*, %struct.task_struct** %17, align 8
  store %struct.task_struct* %54, %struct.task_struct** %18, align 8
  %55 = load %struct.task_struct*, %struct.task_struct** %18, align 8
  %56 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %55, i32 0, i32 80
  %57 = getelementptr inbounds [16 x i8], [16 x i8]* %56, i32 0, i32 0
  %58 = load i8*, i8** %20, align 8
  %59 = load i64, i64* %22, align 8
  %60 = trunc i64 %59 to i32
  %61 = load i64, i64* %22, align 8
  %62 = trunc i64 %61 to i32
  %63 = load i8*, i8** %21, align 8
  %64 = load i64, i64* %22, align 8
  %65 = load i8*, i8** %23, align 8
  %66 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str, i32 0, i32 0), i8* %57, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @__func__.dns_query, i32 0, i32 0), i8* %58, i32 %60, i32 %62, i8* %63, i64 %64, i8* %65) #6
  br label %67

67:                                               ; preds = %52, %44
  br label %68

68:                                               ; preds = %67
  %69 = load i8*, i8** %21, align 8
  %70 = icmp ne i8* %69, null
  br i1 %70, label %71, label %74

71:                                               ; preds = %68
  %72 = load i64, i64* %22, align 8
  %73 = icmp eq i64 %72, 0
  br i1 %73, label %74, label %75

74:                                               ; preds = %71, %68
  store i32 -22, i32* %19, align 4
  br label %285

75:                                               ; preds = %71
  store i64 0, i64* %29, align 8
  store i64 0, i64* %30, align 8
  %76 = load i8*, i8** %20, align 8
  %77 = icmp ne i8* %76, null
  br i1 %77, label %78, label %89

78:                                               ; preds = %75
  %79 = load i8*, i8** %20, align 8
  %80 = call i64 @strlen(i8* %79)
  store i64 %80, i64* %29, align 8
  %81 = load i64, i64* %29, align 8
  %82 = icmp ult i64 %81, 1
  br i1 %82, label %83, label %84

83:                                               ; preds = %78
  store i32 -22, i32* %19, align 4
  br label %285

84:                                               ; preds = %78
  %85 = load i64, i64* %29, align 8
  %86 = add i64 %85, 1
  %87 = load i64, i64* %30, align 8
  %88 = add i64 %87, %86
  store i64 %88, i64* %30, align 8
  br label %89

89:                                               ; preds = %84, %75
  %90 = load i64, i64* %22, align 8
  %91 = icmp ne i64 %90, 0
  br i1 %91, label %95, label %92

92:                                               ; preds = %89
  %93 = load i8*, i8** %21, align 8
  %94 = call i64 @strnlen(i8* %93, i64 256)
  store i64 %94, i64* %22, align 8
  br label %95

95:                                               ; preds = %92, %89
  %96 = load i64, i64* %22, align 8
  %97 = icmp ult i64 %96, 3
  br i1 %97, label %101, label %98

98:                                               ; preds = %95
  %99 = load i64, i64* %22, align 8
  %100 = icmp ugt i64 %99, 255
  br i1 %100, label %101, label %102

101:                                              ; preds = %98, %95
  store i32 -22, i32* %19, align 4
  br label %285

102:                                              ; preds = %98
  %103 = load i64, i64* %22, align 8
  %104 = add i64 %103, 1
  %105 = load i64, i64* %30, align 8
  %106 = add i64 %105, %104
  store i64 %106, i64* %30, align 8
  %107 = load i64, i64* %30, align 8
  store i64 %107, i64* %15, align 8
  store i32 6291648, i32* %16, align 4
  %108 = load i64, i64* %15, align 8
  %109 = load i32, i32* %16, align 4
  %110 = call noalias i8* @__kmalloc(i64 %108, i32 %109) #7
  %111 = ptrtoint i8* %110 to i64
  %112 = and i64 %111, 7
  %113 = icmp eq i64 %112, 0
  call void @llvm.assume(i1 %113) #7
  store i8* %110, i8** %31, align 8
  %114 = load i8*, i8** %31, align 8
  %115 = icmp ne i8* %114, null
  br i1 %115, label %117, label %116

116:                                              ; preds = %102
  store i32 -12, i32* %19, align 4
  br label %285

117:                                              ; preds = %102
  %118 = load i8*, i8** %31, align 8
  store i8* %118, i8** %32, align 8
  %119 = load i8*, i8** %20, align 8
  %120 = icmp ne i8* %119, null
  br i1 %120, label %121, label %133

121:                                              ; preds = %117
  %122 = load i64, i64* %29, align 8
  store i64 %122, i64* %35, align 8
  %123 = load i8*, i8** %32, align 8
  %124 = load i8*, i8** %20, align 8
  %125 = load i64, i64* %35, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %123, i8* align 1 %124, i64 %125, i1 false)
  store i8* %123, i8** %36, align 8
  %126 = load i8*, i8** %36, align 8
  store i8* %126, i8** %37, align 8
  %127 = load i8*, i8** %37, align 8
  %128 = load i64, i64* %29, align 8
  %129 = load i8*, i8** %32, align 8
  %130 = getelementptr inbounds i8, i8* %129, i64 %128
  store i8* %130, i8** %32, align 8
  %131 = load i8*, i8** %32, align 8
  %132 = getelementptr inbounds i8, i8* %131, i32 1
  store i8* %132, i8** %32, align 8
  store i8 58, i8* %131, align 1
  br label %133

133:                                              ; preds = %121, %117
  %134 = load i64, i64* %22, align 8
  store i64 %134, i64* %38, align 8
  %135 = load i8*, i8** %32, align 8
  %136 = load i8*, i8** %21, align 8
  %137 = load i64, i64* %38, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %135, i8* align 1 %136, i64 %137, i1 false)
  store i8* %135, i8** %39, align 8
  %138 = load i8*, i8** %39, align 8
  store i8* %138, i8** %40, align 8
  %139 = load i8*, i8** %40, align 8
  %140 = load i64, i64* %22, align 8
  %141 = load i8*, i8** %32, align 8
  %142 = getelementptr inbounds i8, i8* %141, i64 %140
  store i8* %142, i8** %32, align 8
  %143 = load i8*, i8** %32, align 8
  store i8 0, i8* %143, align 1
  %144 = load i8*, i8** %23, align 8
  %145 = icmp ne i8* %144, null
  br i1 %145, label %147, label %146

146:                                              ; preds = %133
  store i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.1, i32 0, i32 0), i8** %23, align 8
  br label %147

147:                                              ; preds = %146, %133
  br label %148

148:                                              ; preds = %147
  %149 = load i32, i32* @dns_resolver_debug, align 4
  %150 = icmp ne i32 %149, 0
  %151 = xor i1 %150, true
  %152 = xor i1 %151, true
  %153 = zext i1 %152 to i32
  %154 = sext i32 %153 to i64
  %155 = icmp ne i64 %154, 0
  br i1 %155, label %156, label %165

156:                                              ; preds = %148
  %157 = call %struct.task_struct* asm "movq %gs:${1:P},$0", "=r,im,~{dirflag},~{fpsr},~{flags}"(%struct.task_struct** @current_task) #5, !srcloc !2
  store %struct.task_struct* %157, %struct.task_struct** %13, align 8
  %158 = load %struct.task_struct*, %struct.task_struct** %13, align 8
  store %struct.task_struct* %158, %struct.task_struct** %14, align 8
  %159 = load %struct.task_struct*, %struct.task_struct** %14, align 8
  %160 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %159, i32 0, i32 80
  %161 = getelementptr inbounds [16 x i8], [16 x i8]* %160, i32 0, i32 0
  %162 = load i8*, i8** %31, align 8
  %163 = load i8*, i8** %23, align 8
  %164 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.2, i32 0, i32 0), i8* %161, i8* %162, i8* %163) #6
  br label %165

165:                                              ; preds = %156, %148
  br label %166

166:                                              ; preds = %165
  %167 = load %struct.cred*, %struct.cred** @dns_resolver_cache, align 8
  %168 = call %struct.cred* @override_creds(%struct.cred* %167)
  store %struct.cred* %168, %struct.cred** %28, align 8
  %169 = load i8*, i8** %31, align 8
  %170 = load i8*, i8** %23, align 8
  %171 = call %struct.key* @request_key(%struct.key_type* @key_type_dns_resolver, i8* %169, i8* %170)
  store %struct.key* %171, %struct.key** %26, align 8
  %172 = load %struct.cred*, %struct.cred** %28, align 8
  call void @revert_creds(%struct.cred* %172)
  %173 = load i8*, i8** %31, align 8
  call void @kfree(i8* %173)
  %174 = load %struct.key*, %struct.key** %26, align 8
  %175 = bitcast %struct.key* %174 to i8*
  %176 = call zeroext i1 @IS_ERR(i8* %175)
  br i1 %176, label %177, label %182

177:                                              ; preds = %166
  %178 = load %struct.key*, %struct.key** %26, align 8
  %179 = bitcast %struct.key* %178 to i8*
  %180 = call i64 @PTR_ERR(i8* %179)
  %181 = trunc i64 %180 to i32
  store i32 %181, i32* %33, align 4
  br label %265

182:                                              ; preds = %166
  %183 = load %struct.key*, %struct.key** %26, align 8
  %184 = getelementptr inbounds %struct.key, %struct.key* %183, i32 0, i32 3
  call void @down_read(%struct.rw_semaphore* %184)
  %185 = load %struct.key*, %struct.key** %26, align 8
  %186 = getelementptr inbounds %struct.key, %struct.key* %185, i32 0, i32 14
  store i64 7, i64* %11, align 8
  store i64* %186, i64** %12, align 8
  %187 = load i64*, i64** %12, align 8
  %188 = load i64, i64* %11, align 8
  call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock;  btsq  $1,$0", "=*m,Ir,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i64* %187, i64 %188, i64* %187) #7, !srcloc !3
  %189 = load %struct.key*, %struct.key** %26, align 8
  %190 = getelementptr inbounds %struct.key, %struct.key* %189, i32 0, i32 10
  %191 = load i32, i32* %190, align 8
  %192 = or i32 %191, 65536
  store i32 %192, i32* %190, align 8
  %193 = load %struct.key*, %struct.key** %26, align 8
  %194 = call i32 @key_validate(%struct.key* %193)
  store i32 %194, i32* %33, align 4
  %195 = load i32, i32* %33, align 4
  %196 = icmp slt i32 %195, 0
  br i1 %196, label %197, label %198

197:                                              ; preds = %182
  br label %261

198:                                              ; preds = %182
  %199 = load %struct.key*, %struct.key** %26, align 8
  %200 = getelementptr inbounds %struct.key, %struct.key* %199, i32 0, i32 16
  %201 = bitcast %union.anon.44* %200 to %union.key_payload*
  %202 = bitcast %union.key_payload* %201 to [4 x i8*]*
  %203 = getelementptr inbounds [4 x i8*], [4 x i8*]* %202, i64 0, i64 1
  %204 = load i8*, i8** %203, align 8
  %205 = call i64 @PTR_ERR(i8* %204)
  %206 = trunc i64 %205 to i32
  store i32 %206, i32* %33, align 4
  %207 = load i32, i32* %33, align 4
  %208 = icmp ne i32 %207, 0
  br i1 %208, label %209, label %210

209:                                              ; preds = %198
  br label %261

210:                                              ; preds = %198
  %211 = load %struct.key*, %struct.key** %26, align 8
  %212 = call %struct.user_key_payload* @user_key_payload_locked(%struct.key* %211)
  store %struct.user_key_payload* %212, %struct.user_key_payload** %27, align 8
  %213 = load %struct.user_key_payload*, %struct.user_key_payload** %27, align 8
  %214 = getelementptr inbounds %struct.user_key_payload, %struct.user_key_payload* %213, i32 0, i32 1
  %215 = load i16, i16* %214, align 8
  %216 = zext i16 %215 to i32
  store i32 %216, i32* %34, align 4
  %217 = load i8**, i8*** %24, align 8
  %218 = icmp ne i8** %217, null
  br i1 %218, label %219, label %250

219:                                              ; preds = %210
  store i32 -12, i32* %33, align 4
  %220 = load i32, i32* %34, align 4
  %221 = add nsw i32 %220, 1
  %222 = sext i32 %221 to i64
  store i64 %222, i64* %9, align 8
  store i32 6291648, i32* %10, align 4
  %223 = load i64, i64* %9, align 8
  %224 = load i32, i32* %10, align 4
  %225 = call noalias i8* @__kmalloc(i64 %223, i32 %224) #7
  %226 = ptrtoint i8* %225 to i64
  %227 = and i64 %226, 7
  %228 = icmp eq i64 %227, 0
  call void @llvm.assume(i1 %228) #7
  %229 = load i8**, i8*** %24, align 8
  store i8* %225, i8** %229, align 8
  %230 = load i8**, i8*** %24, align 8
  %231 = load i8*, i8** %230, align 8
  %232 = icmp ne i8* %231, null
  br i1 %232, label %234, label %233

233:                                              ; preds = %219
  br label %261

234:                                              ; preds = %219
  %235 = load i32, i32* %34, align 4
  %236 = sext i32 %235 to i64
  store i64 %236, i64* %41, align 8
  %237 = load i8**, i8*** %24, align 8
  %238 = load i8*, i8** %237, align 8
  %239 = load %struct.user_key_payload*, %struct.user_key_payload** %27, align 8
  %240 = getelementptr inbounds %struct.user_key_payload, %struct.user_key_payload* %239, i32 0, i32 2
  %241 = getelementptr inbounds [0 x i8], [0 x i8]* %240, i32 0, i32 0
  %242 = load i64, i64* %41, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %238, i8* align 1 %241, i64 %242, i1 false)
  store i8* %238, i8** %42, align 8
  %243 = load i8*, i8** %42, align 8
  store i8* %243, i8** %43, align 8
  %244 = load i8*, i8** %43, align 8
  %245 = load i8**, i8*** %24, align 8
  %246 = load i8*, i8** %245, align 8
  %247 = load i32, i32* %34, align 4
  %248 = sext i32 %247 to i64
  %249 = getelementptr inbounds i8, i8* %246, i64 %248
  store i8 0, i8* %249, align 1
  br label %250

250:                                              ; preds = %234, %210
  %251 = load i64*, i64** %25, align 8
  %252 = icmp ne i64* %251, null
  br i1 %252, label %253, label %259

253:                                              ; preds = %250
  %254 = load %struct.key*, %struct.key** %26, align 8
  %255 = getelementptr inbounds %struct.key, %struct.key* %254, i32 0, i32 6
  %256 = bitcast %union.anon.41* %255 to i64*
  %257 = load i64, i64* %256, align 8
  %258 = load i64*, i64** %25, align 8
  store i64 %257, i64* %258, align 8
  br label %259

259:                                              ; preds = %253, %250
  %260 = load i32, i32* %34, align 4
  store i32 %260, i32* %33, align 4
  br label %261

261:                                              ; preds = %259, %233, %209, %197
  %262 = load %struct.key*, %struct.key** %26, align 8
  %263 = getelementptr inbounds %struct.key, %struct.key* %262, i32 0, i32 3
  call void @up_read(%struct.rw_semaphore* %263)
  %264 = load %struct.key*, %struct.key** %26, align 8
  call void @key_put(%struct.key* %264)
  br label %265

265:                                              ; preds = %261, %177
  br label %266

266:                                              ; preds = %265
  %267 = load i32, i32* @dns_resolver_debug, align 4
  %268 = icmp ne i32 %267, 0
  %269 = xor i1 %268, true
  %270 = xor i1 %269, true
  %271 = zext i1 %270 to i32
  %272 = sext i32 %271 to i64
  %273 = icmp ne i64 %272, 0
  br i1 %273, label %274, label %282

274:                                              ; preds = %266
  %275 = call %struct.task_struct* asm "movq %gs:${1:P},$0", "=r,im,~{dirflag},~{fpsr},~{flags}"(%struct.task_struct** @current_task) #5, !srcloc !2
  store %struct.task_struct* %275, %struct.task_struct** %7, align 8
  %276 = load %struct.task_struct*, %struct.task_struct** %7, align 8
  store %struct.task_struct* %276, %struct.task_struct** %8, align 8
  %277 = load %struct.task_struct*, %struct.task_struct** %8, align 8
  %278 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %277, i32 0, i32 80
  %279 = getelementptr inbounds [16 x i8], [16 x i8]* %278, i32 0, i32 0
  %280 = load i32, i32* %33, align 4
  %281 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.3, i32 0, i32 0), i8* %279, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @__func__.dns_query, i32 0, i32 0), i32 %280) #6
  br label %282

282:                                              ; preds = %274, %266
  br label %283

283:                                              ; preds = %282
  %284 = load i32, i32* %33, align 4
  store i32 %284, i32* %19, align 4
  br label %285

285:                                              ; preds = %283, %116, %101, %83, %74
  %286 = load i32, i32* %19, align 4
  ret i32 %286
}

; Function Attrs: cold
declare i32 @printk(i8*, ...) #1

declare i64 @strlen(i8*) #2

declare i64 @strnlen(i8*, i64) #2

declare %struct.cred* @override_creds(%struct.cred*) #2

declare %struct.key* @request_key(%struct.key_type*, i8*, i8*) #2

declare void @revert_creds(%struct.cred*) #2

declare void @kfree(i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @IS_ERR(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = ptrtoint i8* %3 to i64
  %5 = inttoptr i64 %4 to i8*
  %6 = ptrtoint i8* %5 to i64
  %7 = icmp uge i64 %6, -4095
  %8 = xor i1 %7, true
  %9 = xor i1 %8, true
  %10 = zext i1 %9 to i32
  %11 = sext i32 %10 to i64
  %12 = icmp ne i64 %11, 0
  ret i1 %12
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @PTR_ERR(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = ptrtoint i8* %3 to i64
  ret i64 %4
}

declare void @down_read(%struct.rw_semaphore*) #2

declare i32 @key_validate(%struct.key*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.user_key_payload* @user_key_payload_locked(%struct.key* %0) #0 {
  %2 = alloca %struct.key*, align 8
  %3 = alloca i8*, align 8
  store %struct.key* %0, %struct.key** %2, align 8
  br label %4

4:                                                ; preds = %1
  br label %5

5:                                                ; preds = %4
  %6 = load %struct.key*, %struct.key** %2, align 8
  %7 = getelementptr inbounds %struct.key, %struct.key* %6, i32 0, i32 16
  %8 = bitcast %union.anon.44* %7 to %union.key_payload*
  %9 = bitcast %union.key_payload* %8 to i8**
  %10 = load i8*, i8** %9, align 8
  store i8* %10, i8** %3, align 8
  %11 = load i8*, i8** %3, align 8
  %12 = bitcast i8* %11 to %struct.user_key_payload*
  ret %struct.user_key_payload* %12
}

declare void @up_read(%struct.rw_semaphore*) #2

declare void @key_put(%struct.key*) #2

declare noalias i8* @__kmalloc(i64, i32) #2

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #4

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind willreturn }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { nounwind readnone }
attributes #6 = { cold }
attributes #7 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2146670454}
!3 = !{i32 -2146994987, i32 -2146994948, i32 -2146994927, i32 -2146994890, i32 -2146994867, i32 -2146994997}
