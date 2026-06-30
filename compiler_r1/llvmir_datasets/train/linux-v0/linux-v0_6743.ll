; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/6743.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/certs/system_keyring.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_system_trusted_keyring_init6:\09\09\09"
module asm ".long\09system_trusted_keyring_init - .\09\09\09"
module asm ".previous\09\09\09\09\09"
module asm ".section\09\22.initcall7.init\22, \22a\22\09"
module asm "__initcall_load_system_certificate_list7:\09\09\09"
module asm ".long\09load_system_certificate_list - .\09\09\09"
module asm ".previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+verify_pkcs7_signature\22, \22a\22\09"
module asm "\09.weak\09__crc_verify_pkcs7_signature\09\09\09\09"
module asm "\09.long\09__crc_verify_pkcs7_signature\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+verify_pkcs7_signature\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_verify_pkcs7_signature:\09\09\09\09"
module asm "\09.long\09verify_pkcs7_signature- .\09\09\09\09"
module asm "\09.long\09__kstrtab_verify_pkcs7_signature- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

%struct.key = type { %struct.refcount_struct, i32, %union.anon, %struct.rw_semaphore, %struct.key_user*, i8*, %union.anon.24, i64, %struct.kuid_t, %struct.kgid_t, i32, i16, i16, i16, i64, %union.anon.25, %union.anon.27, %struct.key_restriction* }
%struct.refcount_struct = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }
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
%struct.cred = type { %struct.atomic_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, i32, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, i8, %struct.key*, %struct.key*, %struct.key*, %struct.key*, i8*, %struct.user_struct*, %struct.user_namespace*, %struct.group_info*, %struct.callback_head }
%struct.kernel_cap_struct = type { [2 x i32] }
%struct.user_struct = type { %struct.refcount_struct, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i64, i64, i64, %struct.atomic64_t, %struct.key*, %struct.key*, %struct.hlist_node, %struct.kuid_t, %struct.atomic64_t, %struct.ratelimit_state }
%struct.ratelimit_state = type { %struct.raw_spinlock, i32, i32, i32, i32, i64, i64 }
%struct.user_namespace = type opaque
%struct.group_info = type { %struct.atomic_t, i32, [0 x %struct.kgid_t] }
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
%struct.spinlock = type { %union.anon.7 }
%union.anon.7 = type { %struct.raw_spinlock }
%struct.wake_q_node = type { %struct.wake_q_node* }
%struct.rb_root_cached = type { %struct.rb_root, %struct.rb_node* }
%struct.rt_mutex_waiter = type opaque
%struct.bio_list = type opaque
%struct.blk_plug = type opaque
%struct.reclaim_state = type opaque
%struct.backing_dev_info = type opaque
%struct.io_context = type opaque
%struct.siginfo = type { i32, i32, i32, %union.anon.8 }
%union.anon.8 = type { %struct.anon.12, [80 x i8] }
%struct.anon.12 = type { i32, i32, i32, i64, i64 }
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
%struct.rseq = type { i32, i32, %union.anon.19, i32, [12 x i8] }
%union.anon.19 = type { i64 }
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
%struct.fxregs_state = type { i16, i16, i16, i16, %union.anon.20, i32, i32, [32 x i32], [64 x i32], [12 x i32], %union.anon.23 }
%union.anon.20 = type { %struct.anon.21 }
%struct.anon.21 = type { i64, i64 }
%union.anon.23 = type { [12 x i32] }
%struct.xstate_header = type { i64, i64, [6 x i64] }
%struct.key_user = type opaque
%union.anon.24 = type { i64 }
%struct.kuid_t = type { i32 }
%struct.kgid_t = type { i32 }
%union.anon.25 = type { %struct.keyring_index_key }
%struct.keyring_index_key = type { %struct.key_type*, i8*, i64 }
%struct.key_type = type { i8*, i64, i32 (i8*)*, i32 (%struct.key_preparsed_payload*)*, void (%struct.key_preparsed_payload*)*, i32 (%struct.key*, %struct.key_preparsed_payload*)*, i32 (%struct.key*, %struct.key_preparsed_payload*)*, i32 (%struct.key_match_data*)*, void (%struct.key_match_data*)*, void (%struct.key*)*, void (%struct.key*)*, void (%struct.key*, %struct.seq_file*)*, i64 (%struct.key*, i8*, i64)*, i32 (%struct.key_construction*, i8*, i8*)*, %struct.key_restriction* (i8*)*, %struct.list_head, %struct.lock_class_key }
%struct.key_preparsed_payload = type { i8*, %union.key_payload, i8*, i64, i64, i64 }
%union.key_payload = type { [4 x i8*] }
%struct.key_match_data = type { i1 (%struct.key*, %struct.key_match_data*)*, i8*, i8*, i32 }
%struct.seq_file = type opaque
%struct.key_construction = type { %struct.key*, %struct.key* }
%struct.lock_class_key = type {}
%union.anon.27 = type { %union.key_payload }
%struct.key_restriction = type { {}*, %struct.key*, %struct.key_type* }
%struct.__key_reference_with_attributes = type opaque
%struct.anon.26 = type { %struct.key_type*, i8* }
%struct.pkcs7_message = type opaque

@builtin_trusted_keys = internal global %struct.key* null, align 8
@__addressable_system_trusted_keyring_init133 = internal global i8* bitcast (i32 ()* @system_trusted_keyring_init to i8*), section ".discard.addressable", align 8
@__addressable_load_system_certificate_list189 = internal global i8* bitcast (i32 ()* @load_system_certificate_list to i8*), section ".discard.addressable", align 8
@.str = private unnamed_addr constant [43 x i8] c"\013PKCS#7 signature with non-detached data\0A\00", align 1
@.str.1 = private unnamed_addr constant [50 x i8] c"\013PKCS#7 signature not signed with a trusted key\0A\00", align 1
@__kstrtab_verify_pkcs7_signature = internal constant [23 x i8] c"verify_pkcs7_signature\00", section "__ksymtab_strings", align 1
@__addressable_verify_pkcs7_signature266 = internal global i8* bitcast (i32 (i8*, i64, i8*, i64, %struct.key*, i32, i32 (i8*, i8*, i64, i64)*, i8*)* @verify_pkcs7_signature to i8*), section ".discard.addressable", align 8
@.str.2 = private unnamed_addr constant [38 x i8] c"\015Initialise system trusted keyrings\0A\00", align 1
@.str.3 = private unnamed_addr constant [22 x i8] c".builtin_trusted_keys\00", align 1
@.str.4 = private unnamed_addr constant [40 x i8] c"Can't allocate builtin trusted keyring\0A\00", align 1
@current_task = external global %struct.task_struct*, section ".data..percpu", align 8
@.str.5 = private unnamed_addr constant [42 x i8] c"\015Loading compiled-in X.509 certificates\0A\00", align 1
@system_certificate_list = external constant [0 x i8], section ".init.rodata", align 1
@system_certificate_list_size = external constant i64, section ".init.rodata", align 8
@.str.6 = private unnamed_addr constant [11 x i8] c"asymmetric\00", align 1
@.str.7 = private unnamed_addr constant [53 x i8] c"\013Problem loading in-kernel X.509 certificate (%ld)\0A\00", align 1
@.str.8 = private unnamed_addr constant [26 x i8] c"\015Loaded X.509 cert '%s'\0A\00", align 1
@.str.9 = private unnamed_addr constant [52 x i8] c"\013Problem parsing in-kernel X.509 certificate list\0A\00", align 1
@llvm.used = appending global [4 x i8*] [i8* bitcast (i8** @__addressable_system_trusted_keyring_init133 to i8*), i8* bitcast (i8** @__addressable_load_system_certificate_list189 to i8*), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__kstrtab_verify_pkcs7_signature, i32 0, i32 0), i8* bitcast (i8** @__addressable_verify_pkcs7_signature266 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define i32 @restrict_link_by_builtin_trusted(%struct.key* %0, %struct.key_type* %1, %union.key_payload* %2, %struct.key* %3) #0 {
  %5 = alloca %struct.key*, align 8
  %6 = alloca %struct.key_type*, align 8
  %7 = alloca %union.key_payload*, align 8
  %8 = alloca %struct.key*, align 8
  store %struct.key* %0, %struct.key** %5, align 8
  store %struct.key_type* %1, %struct.key_type** %6, align 8
  store %union.key_payload* %2, %union.key_payload** %7, align 8
  store %struct.key* %3, %struct.key** %8, align 8
  %9 = load %struct.key*, %struct.key** %5, align 8
  %10 = load %struct.key_type*, %struct.key_type** %6, align 8
  %11 = load %union.key_payload*, %union.key_payload** %7, align 8
  %12 = load %struct.key*, %struct.key** @builtin_trusted_keys, align 8
  %13 = call i32 @restrict_link_by_signature(%struct.key* %9, %struct.key_type* %10, %union.key_payload* %11, %struct.key* %12)
  ret i32 %13
}

declare i32 @restrict_link_by_signature(%struct.key*, %struct.key_type*, %union.key_payload*, %struct.key*) #1

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @system_trusted_keyring_init() #2 section ".init.text" {
  %1 = alloca %struct.task_struct*, align 8
  %2 = alloca %struct.task_struct*, align 8
  %3 = alloca %struct.kuid_t, align 4
  %4 = alloca %struct.kgid_t, align 4
  %5 = alloca %struct.cred*, align 8
  %6 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.2, i32 0, i32 0)) #5
  %7 = getelementptr inbounds %struct.kuid_t, %struct.kuid_t* %3, i32 0, i32 0
  store i32 0, i32* %7, align 4
  %8 = getelementptr inbounds %struct.kgid_t, %struct.kgid_t* %4, i32 0, i32 0
  store i32 0, i32* %8, align 4
  br label %9

9:                                                ; preds = %0
  br label %10

10:                                               ; preds = %9
  %11 = call %struct.task_struct* asm "movq %gs:${1:P},$0", "=r,im,~{dirflag},~{fpsr},~{flags}"(%struct.task_struct** @current_task) #6, !srcloc !2
  store %struct.task_struct* %11, %struct.task_struct** %1, align 8
  %12 = load %struct.task_struct*, %struct.task_struct** %1, align 8
  store %struct.task_struct* %12, %struct.task_struct** %2, align 8
  %13 = load %struct.task_struct*, %struct.task_struct** %2, align 8
  %14 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %13, i32 0, i32 79
  %15 = load %struct.cred*, %struct.cred** %14, align 8
  store %struct.cred* %15, %struct.cred** %5, align 8
  %16 = load %struct.cred*, %struct.cred** %5, align 8
  %17 = getelementptr inbounds %struct.kuid_t, %struct.kuid_t* %3, i32 0, i32 0
  %18 = load i32, i32* %17, align 4
  %19 = getelementptr inbounds %struct.kgid_t, %struct.kgid_t* %4, i32 0, i32 0
  %20 = load i32, i32* %19, align 4
  %21 = call %struct.key* @keyring_alloc(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.3, i32 0, i32 0), i32 %18, i32 %20, %struct.cred* %16, i32 520814592, i64 2, %struct.key_restriction* null, %struct.key* null)
  store %struct.key* %21, %struct.key** @builtin_trusted_keys, align 8
  %22 = load %struct.key*, %struct.key** @builtin_trusted_keys, align 8
  %23 = bitcast %struct.key* %22 to i8*
  %24 = call zeroext i1 @IS_ERR(i8* %23)
  br i1 %24, label %25, label %26

25:                                               ; preds = %10
  call void (i8*, ...) @panic(i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.4, i32 0, i32 0)) #7
  unreachable

26:                                               ; preds = %10
  ret i32 0
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @load_system_certificate_list() #2 section ".init.text" {
  %1 = alloca i32, align 4
  %2 = alloca %struct.__key_reference_with_attributes*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i64, align 8
  %6 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.5, i32 0, i32 0)) #5
  store i8* getelementptr inbounds ([0 x i8], [0 x i8]* @system_certificate_list, i32 0, i32 0), i8** %3, align 8
  %7 = load i8*, i8** %3, align 8
  %8 = load i64, i64* @system_certificate_list_size, align 8
  %9 = getelementptr inbounds i8, i8* %7, i64 %8
  store i8* %9, i8** %4, align 8
  br label %10

10:                                               ; preds = %80, %0
  %11 = load i8*, i8** %3, align 8
  %12 = load i8*, i8** %4, align 8
  %13 = icmp ult i8* %11, %12
  br i1 %13, label %14, label %84

14:                                               ; preds = %10
  %15 = load i8*, i8** %4, align 8
  %16 = load i8*, i8** %3, align 8
  %17 = ptrtoint i8* %15 to i64
  %18 = ptrtoint i8* %16 to i64
  %19 = sub i64 %17, %18
  %20 = icmp slt i64 %19, 4
  br i1 %20, label %21, label %22

21:                                               ; preds = %14
  br label %85

22:                                               ; preds = %14
  %23 = load i8*, i8** %3, align 8
  %24 = getelementptr inbounds i8, i8* %23, i64 0
  %25 = load i8, i8* %24, align 1
  %26 = zext i8 %25 to i32
  %27 = icmp ne i32 %26, 48
  br i1 %27, label %28, label %35

28:                                               ; preds = %22
  %29 = load i8*, i8** %3, align 8
  %30 = getelementptr inbounds i8, i8* %29, i64 1
  %31 = load i8, i8* %30, align 1
  %32 = zext i8 %31 to i32
  %33 = icmp ne i32 %32, 130
  br i1 %33, label %34, label %35

34:                                               ; preds = %28
  br label %85

35:                                               ; preds = %28, %22
  %36 = load i8*, i8** %3, align 8
  %37 = getelementptr inbounds i8, i8* %36, i64 2
  %38 = load i8, i8* %37, align 1
  %39 = zext i8 %38 to i32
  %40 = shl i32 %39, 8
  %41 = load i8*, i8** %3, align 8
  %42 = getelementptr inbounds i8, i8* %41, i64 3
  %43 = load i8, i8* %42, align 1
  %44 = zext i8 %43 to i32
  %45 = or i32 %40, %44
  %46 = sext i32 %45 to i64
  store i64 %46, i64* %5, align 8
  %47 = load i64, i64* %5, align 8
  %48 = add i64 %47, 4
  store i64 %48, i64* %5, align 8
  %49 = load i64, i64* %5, align 8
  %50 = load i8*, i8** %4, align 8
  %51 = load i8*, i8** %3, align 8
  %52 = ptrtoint i8* %50 to i64
  %53 = ptrtoint i8* %51 to i64
  %54 = sub i64 %52, %53
  %55 = icmp ugt i64 %49, %54
  br i1 %55, label %56, label %57

56:                                               ; preds = %35
  br label %85

57:                                               ; preds = %35
  %58 = load %struct.key*, %struct.key** @builtin_trusted_keys, align 8
  %59 = call %struct.__key_reference_with_attributes* @make_key_ref(%struct.key* %58, i1 zeroext true)
  %60 = load i8*, i8** %3, align 8
  %61 = load i64, i64* %5, align 8
  %62 = call %struct.__key_reference_with_attributes* @key_create_or_update(%struct.__key_reference_with_attributes* %59, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.6, i32 0, i32 0), i8* null, i8* %60, i64 %61, i32 520290304, i64 14)
  store %struct.__key_reference_with_attributes* %62, %struct.__key_reference_with_attributes** %2, align 8
  %63 = load %struct.__key_reference_with_attributes*, %struct.__key_reference_with_attributes** %2, align 8
  %64 = bitcast %struct.__key_reference_with_attributes* %63 to i8*
  %65 = call zeroext i1 @IS_ERR(i8* %64)
  br i1 %65, label %66, label %71

66:                                               ; preds = %57
  %67 = load %struct.__key_reference_with_attributes*, %struct.__key_reference_with_attributes** %2, align 8
  %68 = bitcast %struct.__key_reference_with_attributes* %67 to i8*
  %69 = call i64 @PTR_ERR(i8* %68)
  %70 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([53 x i8], [53 x i8]* @.str.7, i32 0, i32 0), i64 %69) #5
  br label %80

71:                                               ; preds = %57
  %72 = load %struct.__key_reference_with_attributes*, %struct.__key_reference_with_attributes** %2, align 8
  %73 = call %struct.key* @key_ref_to_ptr(%struct.__key_reference_with_attributes* %72)
  %74 = getelementptr inbounds %struct.key, %struct.key* %73, i32 0, i32 15
  %75 = bitcast %union.anon.25* %74 to %struct.anon.26*
  %76 = getelementptr inbounds %struct.anon.26, %struct.anon.26* %75, i32 0, i32 1
  %77 = load i8*, i8** %76, align 8
  %78 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.8, i32 0, i32 0), i8* %77) #5
  %79 = load %struct.__key_reference_with_attributes*, %struct.__key_reference_with_attributes** %2, align 8
  call void @key_ref_put(%struct.__key_reference_with_attributes* %79)
  br label %80

80:                                               ; preds = %71, %66
  %81 = load i64, i64* %5, align 8
  %82 = load i8*, i8** %3, align 8
  %83 = getelementptr inbounds i8, i8* %82, i64 %81
  store i8* %83, i8** %3, align 8
  br label %10

84:                                               ; preds = %10
  store i32 0, i32* %1, align 4
  br label %87

85:                                               ; preds = %56, %34, %21
  %86 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([52 x i8], [52 x i8]* @.str.9, i32 0, i32 0)) #5
  store i32 0, i32* %1, align 4
  br label %87

87:                                               ; preds = %85, %84
  %88 = load i32, i32* %1, align 4
  ret i32 %88
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @verify_pkcs7_signature(i8* %0, i64 %1, i8* %2, i64 %3, %struct.key* %4, i32 %5, i32 (i8*, i8*, i64, i64)* %6, i8* %7) #0 {
  %9 = alloca i32, align 4
  %10 = alloca i8*, align 8
  %11 = alloca i64, align 8
  %12 = alloca i8*, align 8
  %13 = alloca i64, align 8
  %14 = alloca %struct.key*, align 8
  %15 = alloca i32, align 4
  %16 = alloca i32 (i8*, i8*, i64, i64)*, align 8
  %17 = alloca i8*, align 8
  %18 = alloca %struct.pkcs7_message*, align 8
  %19 = alloca i32, align 4
  %20 = alloca i64, align 8
  %21 = alloca i32, align 4
  %22 = alloca i32, align 4
  store i8* %0, i8** %10, align 8
  store i64 %1, i64* %11, align 8
  store i8* %2, i8** %12, align 8
  store i64 %3, i64* %13, align 8
  store %struct.key* %4, %struct.key** %14, align 8
  store i32 %5, i32* %15, align 4
  store i32 (i8*, i8*, i64, i64)* %6, i32 (i8*, i8*, i64, i64)** %16, align 8
  store i8* %7, i8** %17, align 8
  %23 = load i8*, i8** %12, align 8
  %24 = load i64, i64* %13, align 8
  %25 = call %struct.pkcs7_message* @pkcs7_parse_message(i8* %23, i64 %24)
  store %struct.pkcs7_message* %25, %struct.pkcs7_message** %18, align 8
  %26 = load %struct.pkcs7_message*, %struct.pkcs7_message** %18, align 8
  %27 = bitcast %struct.pkcs7_message* %26 to i8*
  %28 = call zeroext i1 @IS_ERR(i8* %27)
  br i1 %28, label %29, label %34

29:                                               ; preds = %8
  %30 = load %struct.pkcs7_message*, %struct.pkcs7_message** %18, align 8
  %31 = bitcast %struct.pkcs7_message* %30 to i8*
  %32 = call i64 @PTR_ERR(i8* %31)
  %33 = trunc i64 %32 to i32
  store i32 %33, i32* %9, align 4
  br label %101

34:                                               ; preds = %8
  %35 = load i8*, i8** %10, align 8
  %36 = icmp ne i8* %35, null
  br i1 %36, label %37, label %45

37:                                               ; preds = %34
  %38 = load %struct.pkcs7_message*, %struct.pkcs7_message** %18, align 8
  %39 = load i8*, i8** %10, align 8
  %40 = load i64, i64* %11, align 8
  %41 = call i32 @pkcs7_supply_detached_data(%struct.pkcs7_message* %38, i8* %39, i64 %40)
  %42 = icmp slt i32 %41, 0
  br i1 %42, label %43, label %45

43:                                               ; preds = %37
  %44 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str, i32 0, i32 0)) #5
  store i32 -74, i32* %19, align 4
  br label %97

45:                                               ; preds = %37, %34
  %46 = load %struct.pkcs7_message*, %struct.pkcs7_message** %18, align 8
  %47 = load i32, i32* %15, align 4
  %48 = call i32 @pkcs7_verify(%struct.pkcs7_message* %46, i32 %47)
  store i32 %48, i32* %19, align 4
  %49 = load i32, i32* %19, align 4
  %50 = icmp slt i32 %49, 0
  br i1 %50, label %51, label %52

51:                                               ; preds = %45
  br label %97

52:                                               ; preds = %45
  %53 = load %struct.key*, %struct.key** %14, align 8
  %54 = icmp ne %struct.key* %53, null
  br i1 %54, label %57, label %55

55:                                               ; preds = %52
  %56 = load %struct.key*, %struct.key** @builtin_trusted_keys, align 8
  store %struct.key* %56, %struct.key** %14, align 8
  br label %63

57:                                               ; preds = %52
  %58 = load %struct.key*, %struct.key** %14, align 8
  %59 = icmp eq %struct.key* %58, inttoptr (i64 1 to %struct.key*)
  br i1 %59, label %60, label %62

60:                                               ; preds = %57
  %61 = load %struct.key*, %struct.key** @builtin_trusted_keys, align 8
  store %struct.key* %61, %struct.key** %14, align 8
  br label %62

62:                                               ; preds = %60, %57
  br label %63

63:                                               ; preds = %62, %55
  %64 = load %struct.pkcs7_message*, %struct.pkcs7_message** %18, align 8
  %65 = load %struct.key*, %struct.key** %14, align 8
  %66 = call i32 @pkcs7_validate_trust(%struct.pkcs7_message* %64, %struct.key* %65)
  store i32 %66, i32* %19, align 4
  %67 = load i32, i32* %19, align 4
  %68 = icmp slt i32 %67, 0
  br i1 %68, label %69, label %75

69:                                               ; preds = %63
  %70 = load i32, i32* %19, align 4
  %71 = icmp eq i32 %70, -126
  br i1 %71, label %72, label %74

72:                                               ; preds = %69
  %73 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([50 x i8], [50 x i8]* @.str.1, i32 0, i32 0)) #5
  br label %74

74:                                               ; preds = %72, %69
  br label %97

75:                                               ; preds = %63
  %76 = load i32 (i8*, i8*, i64, i64)*, i32 (i8*, i8*, i64, i64)** %16, align 8
  %77 = icmp ne i32 (i8*, i8*, i64, i64)* %76, null
  br i1 %77, label %78, label %96

78:                                               ; preds = %75
  %79 = load %struct.pkcs7_message*, %struct.pkcs7_message** %18, align 8
  %80 = call i32 @pkcs7_get_content_data(%struct.pkcs7_message* %79, i8** %10, i64* %11, i64* %20)
  store i32 %80, i32* %19, align 4
  %81 = load i32, i32* %19, align 4
  %82 = icmp slt i32 %81, 0
  br i1 %82, label %83, label %89

83:                                               ; preds = %78
  %84 = load i32, i32* %19, align 4
  %85 = icmp eq i32 %84, -61
  br i1 %85, label %86, label %88

86:                                               ; preds = %83
  store i32 0, i32* %21, align 4
  %87 = load i32, i32* %21, align 4
  br label %88

88:                                               ; preds = %86, %83
  br label %97

89:                                               ; preds = %78
  %90 = load i32 (i8*, i8*, i64, i64)*, i32 (i8*, i8*, i64, i64)** %16, align 8
  %91 = load i8*, i8** %17, align 8
  %92 = load i8*, i8** %10, align 8
  %93 = load i64, i64* %11, align 8
  %94 = load i64, i64* %20, align 8
  %95 = call i32 %90(i8* %91, i8* %92, i64 %93, i64 %94)
  store i32 %95, i32* %19, align 4
  br label %96

96:                                               ; preds = %89, %75
  br label %97

97:                                               ; preds = %96, %88, %74, %51, %43
  %98 = load %struct.pkcs7_message*, %struct.pkcs7_message** %18, align 8
  call void @pkcs7_free_message(%struct.pkcs7_message* %98)
  store i32 0, i32* %22, align 4
  %99 = load i32, i32* %22, align 4
  %100 = load i32, i32* %19, align 4
  store i32 %100, i32* %9, align 4
  br label %101

101:                                              ; preds = %97, %29
  %102 = load i32, i32* %9, align 4
  ret i32 %102
}

declare %struct.pkcs7_message* @pkcs7_parse_message(i8*, i64) #1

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

declare i32 @pkcs7_supply_detached_data(%struct.pkcs7_message*, i8*, i64) #1

; Function Attrs: cold
declare i32 @printk(i8*, ...) #3

declare i32 @pkcs7_verify(%struct.pkcs7_message*, i32) #1

declare i32 @pkcs7_validate_trust(%struct.pkcs7_message*, %struct.key*) #1

declare i32 @pkcs7_get_content_data(%struct.pkcs7_message*, i8**, i64*, i64*) #1

declare void @pkcs7_free_message(%struct.pkcs7_message*) #1

declare %struct.key* @keyring_alloc(i8*, i32, i32, %struct.cred*, i32, i64, %struct.key_restriction*, %struct.key*) #1

; Function Attrs: cold noreturn
declare void @panic(i8*, ...) #4

declare %struct.__key_reference_with_attributes* @key_create_or_update(%struct.__key_reference_with_attributes*, i8*, i8*, i8*, i64, i32, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.__key_reference_with_attributes* @make_key_ref(%struct.key* %0, i1 zeroext %1) #0 {
  %3 = alloca %struct.key*, align 8
  %4 = alloca i8, align 1
  store %struct.key* %0, %struct.key** %3, align 8
  %5 = zext i1 %1 to i8
  store i8 %5, i8* %4, align 1
  %6 = load %struct.key*, %struct.key** %3, align 8
  %7 = ptrtoint %struct.key* %6 to i64
  %8 = load i8, i8* %4, align 1
  %9 = trunc i8 %8 to i1
  %10 = zext i1 %9 to i64
  %11 = or i64 %7, %10
  %12 = inttoptr i64 %11 to %struct.__key_reference_with_attributes*
  ret %struct.__key_reference_with_attributes* %12
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.key* @key_ref_to_ptr(%struct.__key_reference_with_attributes* %0) #0 {
  %2 = alloca %struct.__key_reference_with_attributes*, align 8
  store %struct.__key_reference_with_attributes* %0, %struct.__key_reference_with_attributes** %2, align 8
  %3 = load %struct.__key_reference_with_attributes*, %struct.__key_reference_with_attributes** %2, align 8
  %4 = ptrtoint %struct.__key_reference_with_attributes* %3 to i64
  %5 = and i64 %4, -2
  %6 = inttoptr i64 %5 to %struct.key*
  ret %struct.key* %6
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @key_ref_put(%struct.__key_reference_with_attributes* %0) #0 {
  %2 = alloca %struct.__key_reference_with_attributes*, align 8
  store %struct.__key_reference_with_attributes* %0, %struct.__key_reference_with_attributes** %2, align 8
  %3 = load %struct.__key_reference_with_attributes*, %struct.__key_reference_with_attributes** %2, align 8
  %4 = call %struct.key* @key_ref_to_ptr(%struct.__key_reference_with_attributes* %3)
  call void @key_put(%struct.key* %4)
  ret void
}

declare void @key_put(%struct.key*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { cold noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { cold }
attributes #6 = { nounwind readnone }
attributes #7 = { cold noreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2146769409}
