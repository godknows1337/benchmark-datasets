; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/12410.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/kernel/delayacct.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab_gpl+delayacct_on\22, \22a\22\09"
module asm "\09.weak\09__crc_delayacct_on\09\09\09\09"
module asm "\09.long\09__crc_delayacct_on\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+delayacct_on\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_delayacct_on:\09\09\09\09"
module asm "\09.long\09delayacct_on- .\09\09\09\09"
module asm "\09.long\09__kstrtab_delayacct_on- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

%struct.obs_kernel_param = type { i8*, i32 (i8*)*, i32 }
%struct.kmem_cache = type opaque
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
%struct.mm_struct = type { %struct.anon, [0 x i64] }
%struct.anon = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
%struct.vm_area_struct = type { i64, i64, %struct.vm_area_struct*, %struct.vm_area_struct*, %struct.rb_node, i64, %struct.mm_struct*, %struct.pgprot, i64, %struct.anon.0, %struct.list_head, %struct.anon_vma*, %struct.vm_operations_struct*, i64, %struct.file*, i8*, %struct.atomic64_t, %struct.mempolicy*, %struct.vm_userfaultfd_ctx }
%struct.pgprot = type { i64 }
%struct.anon.0 = type { %struct.rb_node, i64 }
%struct.anon_vma = type opaque
%struct.vm_operations_struct = type opaque
%struct.vm_userfaultfd_ctx = type { %struct.userfaultfd_ctx* }
%struct.userfaultfd_ctx = type opaque
%struct.pgd_t = type { i64 }
%struct.rw_semaphore = type { %struct.atomic64_t, %struct.list_head, %struct.raw_spinlock, %struct.optimistic_spin_queue, %struct.task_struct* }
%struct.optimistic_spin_queue = type { %struct.atomic_t }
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
%struct.user_namespace = type opaque
%struct.file = type opaque
%struct.mmu_notifier_mm = type opaque
%struct.uprobes_state = type { %struct.xol_area* }
%struct.xol_area = type opaque
%struct.atomic64_t = type { i64 }
%struct.work_struct = type { %struct.atomic64_t, %struct.list_head, void (%struct.work_struct*)* }
%struct.vmacache = type { i64, [4 x %struct.vm_area_struct*] }
%struct.task_rss_stat = type { i32, [4 x i32] }
%struct.restart_block = type { i64 (%struct.restart_block*)*, %union.anon.4 }
%union.anon.4 = type { %struct.anon.5 }
%struct.anon.5 = type { i32*, i32, i32, i32, i64, i32* }
%struct.pid = type { %struct.atomic_t, i32, [4 x %struct.hlist_head], %struct.callback_head, [1 x %struct.upid] }
%struct.upid = type { i32, %struct.pid_namespace* }
%struct.pid_namespace = type opaque
%struct.prev_cputime = type { i64, i64, %struct.raw_spinlock }
%struct.task_cputime = type { i64, i64, i64 }
%struct.cred = type { %struct.atomic_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, i32, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, i8, %struct.key*, %struct.key*, %struct.key*, %struct.key*, i8*, %struct.user_struct*, %struct.user_namespace*, %struct.group_info*, %struct.callback_head }
%struct.kgid_t = type { i32 }
%struct.kernel_cap_struct = type { [2 x i32] }
%struct.key = type { %struct.refcount_struct, i32, %union.anon.9, %struct.rw_semaphore, %struct.key_user*, i8*, %union.anon.10, i64, %struct.kuid_t, %struct.kgid_t, i32, i16, i16, i16, i64, %union.anon.11, %union.anon.13, %struct.key_restriction* }
%struct.refcount_struct = type { %struct.atomic_t }
%union.anon.9 = type { %struct.rb_node }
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
%struct.group_info = type { %struct.atomic_t, i32, [0 x %struct.kgid_t] }
%struct.nameidata = type opaque
%struct.sysv_sem = type { %struct.sem_undo_list* }
%struct.sem_undo_list = type opaque
%struct.sysv_shm = type { %struct.list_head }
%struct.fs_struct = type opaque
%struct.files_struct = type opaque
%struct.nsproxy = type opaque
%struct.signal_struct = type { %struct.atomic_t, %struct.atomic_t, i32, %struct.list_head, %struct.wait_queue_head, %struct.task_struct*, %struct.sigpending, %struct.hlist_head, i32, i32, %struct.task_struct*, i32, i32, i8, i32, %struct.list_head, %struct.hrtimer, i64, [2 x %struct.cpu_itimer], %struct.thread_group_cputimer, %struct.task_cputime, [3 x %struct.list_head], [4 x %struct.pid*], %struct.pid*, i32, %struct.tty_struct*, %struct.autogroup*, %struct.seqlock_t, i64, i64, i64, i64, i64, i64, %struct.prev_cputime, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.task_io_accounting, i64, [16 x %struct.rlimit], %struct.pacct_struct, %struct.taskstats*, i32, %struct.tty_audit_buf*, i8, i16, i16, %struct.mm_struct*, %struct.mutex }
%struct.cpu_itimer = type { i64, i64 }
%struct.thread_group_cputimer = type { %struct.task_cputime_atomic, i8, i8 }
%struct.task_cputime_atomic = type { %struct.atomic64_t, %struct.atomic64_t, %struct.atomic64_t }
%struct.tty_struct = type opaque
%struct.autogroup = type opaque
%struct.seqlock_t = type { %struct.seqcount, %struct.spinlock }
%struct.rlimit = type { i64, i64 }
%struct.pacct_struct = type { i32, i64, i64, i64, i64, i64, i64 }
%struct.taskstats = type { i16, i32, i8, i8, i64, i64, i64, i64, i64, i64, i64, i64, [32 x i8], i8, [3 x i8], [4 x i8], i32, i32, i32, i32, i32, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }
%struct.tty_audit_buf = type opaque
%struct.sighand_struct = type { %struct.atomic_t, [64 x %struct.k_sigaction], %struct.spinlock, %struct.wait_queue_head }
%struct.k_sigaction = type { %struct.sigaction }
%struct.sigaction = type { void (i32)*, i64, void ()*, %struct.sigset_t }
%struct.sigset_t = type { [1 x i64] }
%struct.sigpending = type { %struct.list_head, %struct.sigset_t }
%struct.audit_context = type opaque
%struct.kuid_t = type { i32 }
%struct.seccomp = type { i32, %struct.seccomp_filter* }
%struct.seccomp_filter = type opaque
%struct.spinlock = type { %union.anon }
%union.anon = type { %struct.raw_spinlock }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.1 }
%union.anon.1 = type { %struct.atomic_t }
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
%struct.page = type { i64, %union.anon.27, %union.anon.39, %struct.atomic_t, %struct.mem_cgroup* }
%union.anon.27 = type { %struct.anon.28 }
%struct.anon.28 = type { %struct.list_head, %struct.address_space*, i64, i64 }
%struct.address_space = type opaque
%union.anon.39 = type { %struct.atomic_t }
%struct.task_delay_info = type { %struct.raw_spinlock, i32, i64, i64, i64, i32, i32, i64, i64, i32 }
%struct.ftrace_ret_stack = type opaque
%struct.mem_cgroup = type opaque
%struct.request_queue = type opaque
%struct.uprobe_task = type { i32, %union.anon.40, %struct.uprobe*, i64, %struct.return_instance*, i32 }
%union.anon.40 = type { %struct.anon.41 }
%struct.anon.41 = type { %struct.arch_uprobe_task, i64 }
%struct.arch_uprobe_task = type { i64, i32, i32 }
%struct.uprobe = type opaque
%struct.return_instance = type { %struct.uprobe*, i64, i64, i64, i8, %struct.return_instance* }
%struct.vm_struct = type { %struct.vm_struct*, i8*, i64, i64, %struct.page**, i32, i64, i8* }
%struct.atomic_t = type { i32 }
%struct.thread_struct = type { [3 x %struct.desc_struct], i64, i16, i16, i16, i16, i64, i64, [4 x %struct.perf_event*], i64, i64, i64, i64, i64, i64*, i64, i32, %struct.mm_segment_t, i8, [31 x i8], %struct.fpu }
%struct.desc_struct = type { i16, i16, i32 }
%struct.perf_event = type opaque
%struct.mm_segment_t = type { i64 }
%struct.fpu = type { i32, i8, [59 x i8], %union.fpregs_state }
%union.fpregs_state = type { %struct.xregs_state, [3520 x i8] }
%struct.xregs_state = type { %struct.fxregs_state, %struct.xstate_header, [0 x i8] }
%struct.fxregs_state = type { i16, i16, i16, i16, %union.anon.43, i32, i32, [32 x i32], [64 x i32], [12 x i32], %union.anon.46 }
%union.anon.43 = type { %struct.anon.44 }
%struct.anon.44 = type { i64, i64 }
%union.anon.46 = type { [12 x i32] }
%struct.xstate_header = type { i64, i64, [6 x i64] }

@delayacct_on = global i32 1, section ".data..read_mostly", align 4
@__kstrtab_delayacct_on = internal constant [13 x i8] c"delayacct_on\00", section "__ksymtab_strings", align 1
@__addressable_delayacct_on27 = internal global i8* bitcast (i32* @delayacct_on to i8*), section ".discard.addressable", align 8
@__setup_str_delayacct_setup_disable = internal constant [12 x i8] c"nodelayacct\00", section ".init.rodata", align 1
@__setup_delayacct_setup_disable = internal global %struct.obs_kernel_param { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @__setup_str_delayacct_setup_disable, i32 0, i32 0), i32 (i8*)* @delayacct_setup_disable, i32 0 }, section ".init.setup", align 8
@.str = private unnamed_addr constant [16 x i8] c"task_delay_info\00", align 1
@delayacct_cache = common global %struct.kmem_cache* null, align 8
@init_task = external global %struct.task_struct, align 64
@current_task = external global %struct.task_struct*, section ".data..percpu", align 8
@llvm.used = appending global [3 x i8*] [i8* getelementptr inbounds ([13 x i8], [13 x i8]* @__kstrtab_delayacct_on, i32 0, i32 0), i8* bitcast (i8** @__addressable_delayacct_on27 to i8*), i8* bitcast (%struct.obs_kernel_param* @__setup_delayacct_setup_disable to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @delayacct_setup_disable(i8* %0) #0 section ".init.text" {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  store i32 0, i32* @delayacct_on, align 4
  ret i32 1
}

; Function Attrs: noinline nounwind optnone uwtable
define void @delayacct_init() #1 {
  %1 = call %struct.kmem_cache* @kmem_cache_create(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str, i32 0, i32 0), i32 64, i32 8, i32 67371008, void (i8*)* null)
  store %struct.kmem_cache* %1, %struct.kmem_cache** @delayacct_cache, align 8
  call void @delayacct_tsk_init(%struct.task_struct* @init_task)
  ret void
}

declare %struct.kmem_cache* @kmem_cache_create(i8*, i32, i32, i32, void (i8*)*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal void @delayacct_tsk_init(%struct.task_struct* %0) #1 {
  %2 = alloca %struct.task_struct*, align 8
  store %struct.task_struct* %0, %struct.task_struct** %2, align 8
  %3 = load %struct.task_struct*, %struct.task_struct** %2, align 8
  %4 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %3, i32 0, i32 161
  store %struct.task_delay_info* null, %struct.task_delay_info** %4, align 8
  %5 = load i32, i32* @delayacct_on, align 4
  %6 = icmp ne i32 %5, 0
  br i1 %6, label %7, label %9

7:                                                ; preds = %1
  %8 = load %struct.task_struct*, %struct.task_struct** %2, align 8
  call void @__delayacct_tsk_init(%struct.task_struct* %8)
  br label %9

9:                                                ; preds = %7, %1
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @__delayacct_tsk_init(%struct.task_struct* %0) #1 {
  %2 = alloca %struct.task_struct*, align 8
  %3 = alloca %struct.raw_spinlock, align 4
  store %struct.task_struct* %0, %struct.task_struct** %2, align 8
  %4 = load %struct.kmem_cache*, %struct.kmem_cache** @delayacct_cache, align 8
  %5 = call i8* @kmem_cache_zalloc(%struct.kmem_cache* %4, i32 6291648)
  %6 = bitcast i8* %5 to %struct.task_delay_info*
  %7 = load %struct.task_struct*, %struct.task_struct** %2, align 8
  %8 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %7, i32 0, i32 161
  store %struct.task_delay_info* %6, %struct.task_delay_info** %8, align 8
  %9 = load %struct.task_struct*, %struct.task_struct** %2, align 8
  %10 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %9, i32 0, i32 161
  %11 = load %struct.task_delay_info*, %struct.task_delay_info** %10, align 8
  %12 = icmp ne %struct.task_delay_info* %11, null
  br i1 %12, label %13, label %26

13:                                               ; preds = %1
  br label %14

14:                                               ; preds = %13
  %15 = load %struct.task_struct*, %struct.task_struct** %2, align 8
  %16 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %15, i32 0, i32 161
  %17 = load %struct.task_delay_info*, %struct.task_delay_info** %16, align 8
  %18 = getelementptr inbounds %struct.task_delay_info, %struct.task_delay_info* %17, i32 0, i32 0
  %19 = getelementptr inbounds %struct.raw_spinlock, %struct.raw_spinlock* %3, i32 0, i32 0
  %20 = getelementptr inbounds %struct.qspinlock, %struct.qspinlock* %19, i32 0, i32 0
  %21 = bitcast %union.anon.1* %20 to %struct.atomic_t*
  %22 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %21, i32 0, i32 0
  store i32 0, i32* %22, align 4
  %23 = bitcast %struct.raw_spinlock* %18 to i8*
  %24 = bitcast %struct.raw_spinlock* %3 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %23, i8* align 4 %24, i64 4, i1 false)
  br label %25

25:                                               ; preds = %14
  br label %26

26:                                               ; preds = %25, %1
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @kmem_cache_zalloc(%struct.kmem_cache* %0, i32 %1) #1 {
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
define void @__delayacct_blkio_start() #1 {
  %1 = alloca %struct.task_struct*, align 8
  %2 = alloca %struct.task_struct*, align 8
  %3 = call i64 @ktime_get_ns()
  %4 = call %struct.task_struct* asm "movq %gs:${1:P},$0", "=r,im,~{dirflag},~{fpsr},~{flags}"(%struct.task_struct** @current_task) #5, !srcloc !2
  store %struct.task_struct* %4, %struct.task_struct** %1, align 8
  %5 = load %struct.task_struct*, %struct.task_struct** %1, align 8
  store %struct.task_struct* %5, %struct.task_struct** %2, align 8
  %6 = load %struct.task_struct*, %struct.task_struct** %2, align 8
  %7 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %6, i32 0, i32 161
  %8 = load %struct.task_delay_info*, %struct.task_delay_info** %7, align 8
  %9 = getelementptr inbounds %struct.task_delay_info, %struct.task_delay_info* %8, i32 0, i32 2
  store i64 %3, i64* %9, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @ktime_get_ns() #1 {
  %1 = call i64 @ktime_get()
  %2 = call i64 @ktime_to_ns(i64 %1)
  ret i64 %2
}

; Function Attrs: noinline nounwind optnone uwtable
define void @__delayacct_blkio_end(%struct.task_struct* %0) #1 {
  %2 = alloca %struct.task_struct*, align 8
  %3 = alloca %struct.task_delay_info*, align 8
  %4 = alloca i64*, align 8
  %5 = alloca i32*, align 8
  store %struct.task_struct* %0, %struct.task_struct** %2, align 8
  %6 = load %struct.task_struct*, %struct.task_struct** %2, align 8
  %7 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %6, i32 0, i32 161
  %8 = load %struct.task_delay_info*, %struct.task_delay_info** %7, align 8
  store %struct.task_delay_info* %8, %struct.task_delay_info** %3, align 8
  %9 = load %struct.task_struct*, %struct.task_struct** %2, align 8
  %10 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %9, i32 0, i32 161
  %11 = load %struct.task_delay_info*, %struct.task_delay_info** %10, align 8
  %12 = getelementptr inbounds %struct.task_delay_info, %struct.task_delay_info* %11, i32 0, i32 1
  %13 = load i32, i32* %12, align 4
  %14 = and i32 %13, 1
  %15 = icmp ne i32 %14, 0
  br i1 %15, label %16, label %21

16:                                               ; preds = %1
  %17 = load %struct.task_delay_info*, %struct.task_delay_info** %3, align 8
  %18 = getelementptr inbounds %struct.task_delay_info, %struct.task_delay_info* %17, i32 0, i32 4
  store i64* %18, i64** %4, align 8
  %19 = load %struct.task_delay_info*, %struct.task_delay_info** %3, align 8
  %20 = getelementptr inbounds %struct.task_delay_info, %struct.task_delay_info* %19, i32 0, i32 6
  store i32* %20, i32** %5, align 8
  br label %26

21:                                               ; preds = %1
  %22 = load %struct.task_delay_info*, %struct.task_delay_info** %3, align 8
  %23 = getelementptr inbounds %struct.task_delay_info, %struct.task_delay_info* %22, i32 0, i32 3
  store i64* %23, i64** %4, align 8
  %24 = load %struct.task_delay_info*, %struct.task_delay_info** %3, align 8
  %25 = getelementptr inbounds %struct.task_delay_info, %struct.task_delay_info* %24, i32 0, i32 5
  store i32* %25, i32** %5, align 8
  br label %26

26:                                               ; preds = %21, %16
  %27 = load %struct.task_delay_info*, %struct.task_delay_info** %3, align 8
  %28 = getelementptr inbounds %struct.task_delay_info, %struct.task_delay_info* %27, i32 0, i32 0
  %29 = load %struct.task_delay_info*, %struct.task_delay_info** %3, align 8
  %30 = getelementptr inbounds %struct.task_delay_info, %struct.task_delay_info* %29, i32 0, i32 2
  %31 = load i64*, i64** %4, align 8
  %32 = load i32*, i32** %5, align 8
  call void @delayacct_end(%struct.raw_spinlock* %28, i64* %30, i64* %31, i32* %32)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @delayacct_end(%struct.raw_spinlock* %0, i64* %1, i64* %2, i32* %3) #1 {
  %5 = alloca %struct.raw_spinlock*, align 8
  %6 = alloca i64*, align 8
  %7 = alloca i64*, align 8
  %8 = alloca i32*, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca i32, align 4
  %14 = alloca i64, align 8
  %15 = alloca i64, align 8
  %16 = alloca i32, align 4
  store %struct.raw_spinlock* %0, %struct.raw_spinlock** %5, align 8
  store i64* %1, i64** %6, align 8
  store i64* %2, i64** %7, align 8
  store i32* %3, i32** %8, align 8
  %17 = call i64 @ktime_get_ns()
  %18 = load i64*, i64** %6, align 8
  %19 = load i64, i64* %18, align 8
  %20 = sub i64 %17, %19
  store i64 %20, i64* %9, align 8
  %21 = load i64, i64* %9, align 8
  %22 = icmp sgt i64 %21, 0
  br i1 %22, label %23, label %45

23:                                               ; preds = %4
  br label %24

24:                                               ; preds = %23
  %25 = icmp eq i64* %11, %12
  %26 = zext i1 %25 to i32
  store i32 1, i32* %13, align 4
  %27 = load i32, i32* %13, align 4
  %28 = load %struct.raw_spinlock*, %struct.raw_spinlock** %5, align 8
  %29 = call i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock* %28)
  store i64 %29, i64* %10, align 8
  br label %30

30:                                               ; preds = %24
  %31 = load i64, i64* %9, align 8
  %32 = load i64*, i64** %7, align 8
  %33 = load i64, i64* %32, align 8
  %34 = add i64 %33, %31
  store i64 %34, i64* %32, align 8
  %35 = load i32*, i32** %8, align 8
  %36 = load i32, i32* %35, align 4
  %37 = add i32 %36, 1
  store i32 %37, i32* %35, align 4
  br label %38

38:                                               ; preds = %30
  %39 = icmp eq i64* %14, %15
  %40 = zext i1 %39 to i32
  store i32 1, i32* %16, align 4
  %41 = load i32, i32* %16, align 4
  %42 = load %struct.raw_spinlock*, %struct.raw_spinlock** %5, align 8
  %43 = load i64, i64* %10, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %42, i64 %43)
  br label %44

44:                                               ; preds = %38
  br label %45

45:                                               ; preds = %44, %4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @__delayacct_add_tsk(%struct.taskstats* %0, %struct.task_struct* %1) #1 {
  %3 = alloca %struct.taskstats*, align 8
  %4 = alloca %struct.task_struct*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca i64, align 8
  %14 = alloca i64, align 8
  %15 = alloca i64, align 8
  %16 = alloca i32, align 4
  %17 = alloca i64, align 8
  %18 = alloca i64, align 8
  %19 = alloca i32, align 4
  store %struct.taskstats* %0, %struct.taskstats** %3, align 8
  store %struct.task_struct* %1, %struct.task_struct** %4, align 8
  %20 = load %struct.task_struct*, %struct.task_struct** %4, align 8
  call void @task_cputime(%struct.task_struct* %20, i64* %5, i64* %6)
  %21 = load %struct.taskstats*, %struct.taskstats** %3, align 8
  %22 = getelementptr inbounds %struct.taskstats, %struct.taskstats* %21, i32 0, i32 10
  %23 = load i64, i64* %22, align 8
  store i64 %23, i64* %13, align 8
  %24 = load i64, i64* %5, align 8
  %25 = load i64, i64* %6, align 8
  %26 = add i64 %24, %25
  %27 = load i64, i64* %13, align 8
  %28 = add i64 %27, %26
  store i64 %28, i64* %13, align 8
  %29 = load i64, i64* %13, align 8
  %30 = load %struct.taskstats*, %struct.taskstats** %3, align 8
  %31 = getelementptr inbounds %struct.taskstats, %struct.taskstats* %30, i32 0, i32 10
  %32 = load i64, i64* %31, align 8
  %33 = icmp slt i64 %29, %32
  br i1 %33, label %34, label %35

34:                                               ; preds = %2
  br label %37

35:                                               ; preds = %2
  %36 = load i64, i64* %13, align 8
  br label %37

37:                                               ; preds = %35, %34
  %38 = phi i64 [ 0, %34 ], [ %36, %35 ]
  %39 = load %struct.taskstats*, %struct.taskstats** %3, align 8
  %40 = getelementptr inbounds %struct.taskstats, %struct.taskstats* %39, i32 0, i32 10
  store i64 %38, i64* %40, align 8
  %41 = load %struct.task_struct*, %struct.task_struct** %4, align 8
  call void @task_cputime_scaled(%struct.task_struct* %41, i64* %8, i64* %7)
  %42 = load %struct.taskstats*, %struct.taskstats** %3, align 8
  %43 = getelementptr inbounds %struct.taskstats, %struct.taskstats* %42, i32 0, i32 41
  %44 = load i64, i64* %43, align 8
  store i64 %44, i64* %13, align 8
  %45 = load i64, i64* %8, align 8
  %46 = load i64, i64* %7, align 8
  %47 = add i64 %45, %46
  %48 = load i64, i64* %13, align 8
  %49 = add i64 %48, %47
  store i64 %49, i64* %13, align 8
  %50 = load i64, i64* %13, align 8
  %51 = load %struct.taskstats*, %struct.taskstats** %3, align 8
  %52 = getelementptr inbounds %struct.taskstats, %struct.taskstats* %51, i32 0, i32 41
  %53 = load i64, i64* %52, align 8
  %54 = icmp slt i64 %50, %53
  br i1 %54, label %55, label %56

55:                                               ; preds = %37
  br label %58

56:                                               ; preds = %37
  %57 = load i64, i64* %13, align 8
  br label %58

58:                                               ; preds = %56, %55
  %59 = phi i64 [ 0, %55 ], [ %57, %56 ]
  %60 = load %struct.taskstats*, %struct.taskstats** %3, align 8
  %61 = getelementptr inbounds %struct.taskstats, %struct.taskstats* %60, i32 0, i32 41
  store i64 %59, i64* %61, align 8
  %62 = load %struct.task_struct*, %struct.task_struct** %4, align 8
  %63 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %62, i32 0, i32 29
  %64 = getelementptr inbounds %struct.sched_info, %struct.sched_info* %63, i32 0, i32 0
  %65 = load i64, i64* %64, align 8
  store i64 %65, i64* %12, align 8
  %66 = load %struct.task_struct*, %struct.task_struct** %4, align 8
  %67 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %66, i32 0, i32 29
  %68 = getelementptr inbounds %struct.sched_info, %struct.sched_info* %67, i32 0, i32 1
  %69 = load i64, i64* %68, align 8
  store i64 %69, i64* %9, align 8
  %70 = load %struct.task_struct*, %struct.task_struct** %4, align 8
  %71 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %70, i32 0, i32 20
  %72 = getelementptr inbounds %struct.sched_entity, %struct.sched_entity* %71, i32 0, i32 6
  %73 = load i64, i64* %72, align 16
  store i64 %73, i64* %10, align 8
  %74 = load i64, i64* %12, align 8
  %75 = load %struct.taskstats*, %struct.taskstats** %3, align 8
  %76 = getelementptr inbounds %struct.taskstats, %struct.taskstats* %75, i32 0, i32 4
  %77 = load i64, i64* %76, align 8
  %78 = add i64 %77, %74
  store i64 %78, i64* %76, align 8
  %79 = load %struct.taskstats*, %struct.taskstats** %3, align 8
  %80 = getelementptr inbounds %struct.taskstats, %struct.taskstats* %79, i32 0, i32 5
  %81 = load i64, i64* %80, align 8
  %82 = load i64, i64* %9, align 8
  %83 = add i64 %81, %82
  store i64 %83, i64* %13, align 8
  %84 = load i64, i64* %13, align 8
  %85 = load %struct.taskstats*, %struct.taskstats** %3, align 8
  %86 = getelementptr inbounds %struct.taskstats, %struct.taskstats* %85, i32 0, i32 5
  %87 = load i64, i64* %86, align 8
  %88 = icmp slt i64 %84, %87
  br i1 %88, label %89, label %90

89:                                               ; preds = %58
  br label %92

90:                                               ; preds = %58
  %91 = load i64, i64* %13, align 8
  br label %92

92:                                               ; preds = %90, %89
  %93 = phi i64 [ 0, %89 ], [ %91, %90 ]
  %94 = load %struct.taskstats*, %struct.taskstats** %3, align 8
  %95 = getelementptr inbounds %struct.taskstats, %struct.taskstats* %94, i32 0, i32 5
  store i64 %93, i64* %95, align 8
  %96 = load %struct.taskstats*, %struct.taskstats** %3, align 8
  %97 = getelementptr inbounds %struct.taskstats, %struct.taskstats* %96, i32 0, i32 11
  %98 = load i64, i64* %97, align 8
  %99 = load i64, i64* %10, align 8
  %100 = add i64 %98, %99
  store i64 %100, i64* %13, align 8
  %101 = load i64, i64* %13, align 8
  %102 = load %struct.taskstats*, %struct.taskstats** %3, align 8
  %103 = getelementptr inbounds %struct.taskstats, %struct.taskstats* %102, i32 0, i32 11
  %104 = load i64, i64* %103, align 8
  %105 = icmp slt i64 %101, %104
  br i1 %105, label %106, label %107

106:                                              ; preds = %92
  br label %109

107:                                              ; preds = %92
  %108 = load i64, i64* %13, align 8
  br label %109

109:                                              ; preds = %107, %106
  %110 = phi i64 [ 0, %106 ], [ %108, %107 ]
  %111 = load %struct.taskstats*, %struct.taskstats** %3, align 8
  %112 = getelementptr inbounds %struct.taskstats, %struct.taskstats* %111, i32 0, i32 11
  store i64 %110, i64* %112, align 8
  br label %113

113:                                              ; preds = %109
  %114 = icmp eq i64* %14, %15
  %115 = zext i1 %114 to i32
  store i32 1, i32* %16, align 4
  %116 = load i32, i32* %16, align 4
  %117 = load %struct.task_struct*, %struct.task_struct** %4, align 8
  %118 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %117, i32 0, i32 161
  %119 = load %struct.task_delay_info*, %struct.task_delay_info** %118, align 8
  %120 = getelementptr inbounds %struct.task_delay_info, %struct.task_delay_info* %119, i32 0, i32 0
  %121 = call i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock* %120)
  store i64 %121, i64* %11, align 8
  br label %122

122:                                              ; preds = %113
  %123 = load %struct.taskstats*, %struct.taskstats** %3, align 8
  %124 = getelementptr inbounds %struct.taskstats, %struct.taskstats* %123, i32 0, i32 7
  %125 = load i64, i64* %124, align 8
  %126 = load %struct.task_struct*, %struct.task_struct** %4, align 8
  %127 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %126, i32 0, i32 161
  %128 = load %struct.task_delay_info*, %struct.task_delay_info** %127, align 8
  %129 = getelementptr inbounds %struct.task_delay_info, %struct.task_delay_info* %128, i32 0, i32 3
  %130 = load i64, i64* %129, align 8
  %131 = add i64 %125, %130
  store i64 %131, i64* %13, align 8
  %132 = load i64, i64* %13, align 8
  %133 = load %struct.taskstats*, %struct.taskstats** %3, align 8
  %134 = getelementptr inbounds %struct.taskstats, %struct.taskstats* %133, i32 0, i32 7
  %135 = load i64, i64* %134, align 8
  %136 = icmp ult i64 %132, %135
  br i1 %136, label %137, label %138

137:                                              ; preds = %122
  br label %140

138:                                              ; preds = %122
  %139 = load i64, i64* %13, align 8
  br label %140

140:                                              ; preds = %138, %137
  %141 = phi i64 [ 0, %137 ], [ %139, %138 ]
  %142 = load %struct.taskstats*, %struct.taskstats** %3, align 8
  %143 = getelementptr inbounds %struct.taskstats, %struct.taskstats* %142, i32 0, i32 7
  store i64 %141, i64* %143, align 8
  %144 = load %struct.taskstats*, %struct.taskstats** %3, align 8
  %145 = getelementptr inbounds %struct.taskstats, %struct.taskstats* %144, i32 0, i32 9
  %146 = load i64, i64* %145, align 8
  %147 = load %struct.task_struct*, %struct.task_struct** %4, align 8
  %148 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %147, i32 0, i32 161
  %149 = load %struct.task_delay_info*, %struct.task_delay_info** %148, align 8
  %150 = getelementptr inbounds %struct.task_delay_info, %struct.task_delay_info* %149, i32 0, i32 4
  %151 = load i64, i64* %150, align 8
  %152 = add i64 %146, %151
  store i64 %152, i64* %13, align 8
  %153 = load i64, i64* %13, align 8
  %154 = load %struct.taskstats*, %struct.taskstats** %3, align 8
  %155 = getelementptr inbounds %struct.taskstats, %struct.taskstats* %154, i32 0, i32 9
  %156 = load i64, i64* %155, align 8
  %157 = icmp ult i64 %153, %156
  br i1 %157, label %158, label %159

158:                                              ; preds = %140
  br label %161

159:                                              ; preds = %140
  %160 = load i64, i64* %13, align 8
  br label %161

161:                                              ; preds = %159, %158
  %162 = phi i64 [ 0, %158 ], [ %160, %159 ]
  %163 = load %struct.taskstats*, %struct.taskstats** %3, align 8
  %164 = getelementptr inbounds %struct.taskstats, %struct.taskstats* %163, i32 0, i32 9
  store i64 %162, i64* %164, align 8
  %165 = load %struct.taskstats*, %struct.taskstats** %3, align 8
  %166 = getelementptr inbounds %struct.taskstats, %struct.taskstats* %165, i32 0, i32 43
  %167 = load i64, i64* %166, align 8
  %168 = load %struct.task_struct*, %struct.task_struct** %4, align 8
  %169 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %168, i32 0, i32 161
  %170 = load %struct.task_delay_info*, %struct.task_delay_info** %169, align 8
  %171 = getelementptr inbounds %struct.task_delay_info, %struct.task_delay_info* %170, i32 0, i32 8
  %172 = load i64, i64* %171, align 8
  %173 = add i64 %167, %172
  store i64 %173, i64* %13, align 8
  %174 = load i64, i64* %13, align 8
  %175 = load %struct.taskstats*, %struct.taskstats** %3, align 8
  %176 = getelementptr inbounds %struct.taskstats, %struct.taskstats* %175, i32 0, i32 43
  %177 = load i64, i64* %176, align 8
  %178 = icmp ult i64 %174, %177
  br i1 %178, label %179, label %180

179:                                              ; preds = %161
  br label %182

180:                                              ; preds = %161
  %181 = load i64, i64* %13, align 8
  br label %182

182:                                              ; preds = %180, %179
  %183 = phi i64 [ 0, %179 ], [ %181, %180 ]
  %184 = load %struct.taskstats*, %struct.taskstats** %3, align 8
  %185 = getelementptr inbounds %struct.taskstats, %struct.taskstats* %184, i32 0, i32 43
  store i64 %183, i64* %185, align 8
  %186 = load %struct.task_struct*, %struct.task_struct** %4, align 8
  %187 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %186, i32 0, i32 161
  %188 = load %struct.task_delay_info*, %struct.task_delay_info** %187, align 8
  %189 = getelementptr inbounds %struct.task_delay_info, %struct.task_delay_info* %188, i32 0, i32 5
  %190 = load i32, i32* %189, align 8
  %191 = zext i32 %190 to i64
  %192 = load %struct.taskstats*, %struct.taskstats** %3, align 8
  %193 = getelementptr inbounds %struct.taskstats, %struct.taskstats* %192, i32 0, i32 6
  %194 = load i64, i64* %193, align 8
  %195 = add i64 %194, %191
  store i64 %195, i64* %193, align 8
  %196 = load %struct.task_struct*, %struct.task_struct** %4, align 8
  %197 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %196, i32 0, i32 161
  %198 = load %struct.task_delay_info*, %struct.task_delay_info** %197, align 8
  %199 = getelementptr inbounds %struct.task_delay_info, %struct.task_delay_info* %198, i32 0, i32 6
  %200 = load i32, i32* %199, align 4
  %201 = zext i32 %200 to i64
  %202 = load %struct.taskstats*, %struct.taskstats** %3, align 8
  %203 = getelementptr inbounds %struct.taskstats, %struct.taskstats* %202, i32 0, i32 8
  %204 = load i64, i64* %203, align 8
  %205 = add i64 %204, %201
  store i64 %205, i64* %203, align 8
  %206 = load %struct.task_struct*, %struct.task_struct** %4, align 8
  %207 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %206, i32 0, i32 161
  %208 = load %struct.task_delay_info*, %struct.task_delay_info** %207, align 8
  %209 = getelementptr inbounds %struct.task_delay_info, %struct.task_delay_info* %208, i32 0, i32 9
  %210 = load i32, i32* %209, align 8
  %211 = zext i32 %210 to i64
  %212 = load %struct.taskstats*, %struct.taskstats** %3, align 8
  %213 = getelementptr inbounds %struct.taskstats, %struct.taskstats* %212, i32 0, i32 42
  %214 = load i64, i64* %213, align 8
  %215 = add i64 %214, %211
  store i64 %215, i64* %213, align 8
  br label %216

216:                                              ; preds = %182
  %217 = icmp eq i64* %17, %18
  %218 = zext i1 %217 to i32
  store i32 1, i32* %19, align 4
  %219 = load i32, i32* %19, align 4
  %220 = load %struct.task_struct*, %struct.task_struct** %4, align 8
  %221 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %220, i32 0, i32 161
  %222 = load %struct.task_delay_info*, %struct.task_delay_info** %221, align 8
  %223 = getelementptr inbounds %struct.task_delay_info, %struct.task_delay_info* %222, i32 0, i32 0
  %224 = load i64, i64* %11, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %223, i64 %224)
  br label %225

225:                                              ; preds = %216
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @task_cputime(%struct.task_struct* %0, i64* %1, i64* %2) #1 {
  %4 = alloca %struct.task_struct*, align 8
  %5 = alloca i64*, align 8
  %6 = alloca i64*, align 8
  store %struct.task_struct* %0, %struct.task_struct** %4, align 8
  store i64* %1, i64** %5, align 8
  store i64* %2, i64** %6, align 8
  %7 = load %struct.task_struct*, %struct.task_struct** %4, align 8
  %8 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %7, i32 0, i32 65
  %9 = load i64, i64* %8, align 16
  %10 = load i64*, i64** %5, align 8
  store i64 %9, i64* %10, align 8
  %11 = load %struct.task_struct*, %struct.task_struct** %4, align 8
  %12 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %11, i32 0, i32 66
  %13 = load i64, i64* %12, align 8
  %14 = load i64*, i64** %6, align 8
  store i64 %13, i64* %14, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @task_cputime_scaled(%struct.task_struct* %0, i64* %1, i64* %2) #1 {
  %4 = alloca %struct.task_struct*, align 8
  %5 = alloca i64*, align 8
  %6 = alloca i64*, align 8
  store %struct.task_struct* %0, %struct.task_struct** %4, align 8
  store i64* %1, i64** %5, align 8
  store i64* %2, i64** %6, align 8
  %7 = load %struct.task_struct*, %struct.task_struct** %4, align 8
  %8 = load i64*, i64** %5, align 8
  %9 = load i64*, i64** %6, align 8
  call void @task_cputime(%struct.task_struct* %7, i64* %8, i64* %9)
  ret void
}

declare i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock*) #2 section ".spinlock.text"

declare void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock*, i64) #2 section ".spinlock.text"

; Function Attrs: noinline nounwind optnone uwtable
define i64 @__delayacct_blkio_ticks(%struct.task_struct* %0) #1 {
  %2 = alloca %struct.task_struct*, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i32, align 4
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i32, align 4
  store %struct.task_struct* %0, %struct.task_struct** %2, align 8
  br label %11

11:                                               ; preds = %1
  %12 = icmp eq i64* %5, %6
  %13 = zext i1 %12 to i32
  store i32 1, i32* %7, align 4
  %14 = load i32, i32* %7, align 4
  %15 = load %struct.task_struct*, %struct.task_struct** %2, align 8
  %16 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %15, i32 0, i32 161
  %17 = load %struct.task_delay_info*, %struct.task_delay_info** %16, align 8
  %18 = getelementptr inbounds %struct.task_delay_info, %struct.task_delay_info* %17, i32 0, i32 0
  %19 = call i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock* %18)
  store i64 %19, i64* %4, align 8
  br label %20

20:                                               ; preds = %11
  %21 = load %struct.task_struct*, %struct.task_struct** %2, align 8
  %22 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %21, i32 0, i32 161
  %23 = load %struct.task_delay_info*, %struct.task_delay_info** %22, align 8
  %24 = getelementptr inbounds %struct.task_delay_info, %struct.task_delay_info* %23, i32 0, i32 3
  %25 = load i64, i64* %24, align 8
  %26 = load %struct.task_struct*, %struct.task_struct** %2, align 8
  %27 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %26, i32 0, i32 161
  %28 = load %struct.task_delay_info*, %struct.task_delay_info** %27, align 8
  %29 = getelementptr inbounds %struct.task_delay_info, %struct.task_delay_info* %28, i32 0, i32 4
  %30 = load i64, i64* %29, align 8
  %31 = add i64 %25, %30
  %32 = call i64 @nsec_to_clock_t(i64 %31)
  store i64 %32, i64* %3, align 8
  br label %33

33:                                               ; preds = %20
  %34 = icmp eq i64* %8, %9
  %35 = zext i1 %34 to i32
  store i32 1, i32* %10, align 4
  %36 = load i32, i32* %10, align 4
  %37 = load %struct.task_struct*, %struct.task_struct** %2, align 8
  %38 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %37, i32 0, i32 161
  %39 = load %struct.task_delay_info*, %struct.task_delay_info** %38, align 8
  %40 = getelementptr inbounds %struct.task_delay_info, %struct.task_delay_info* %39, i32 0, i32 0
  %41 = load i64, i64* %4, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %40, i64 %41)
  br label %42

42:                                               ; preds = %33
  %43 = load i64, i64* %3, align 8
  ret i64 %43
}

declare i64 @nsec_to_clock_t(i64) #2

; Function Attrs: noinline nounwind optnone uwtable
define void @__delayacct_freepages_start() #1 {
  %1 = alloca %struct.task_struct*, align 8
  %2 = alloca %struct.task_struct*, align 8
  %3 = call i64 @ktime_get_ns()
  %4 = call %struct.task_struct* asm "movq %gs:${1:P},$0", "=r,im,~{dirflag},~{fpsr},~{flags}"(%struct.task_struct** @current_task) #5, !srcloc !2
  store %struct.task_struct* %4, %struct.task_struct** %1, align 8
  %5 = load %struct.task_struct*, %struct.task_struct** %1, align 8
  store %struct.task_struct* %5, %struct.task_struct** %2, align 8
  %6 = load %struct.task_struct*, %struct.task_struct** %2, align 8
  %7 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %6, i32 0, i32 161
  %8 = load %struct.task_delay_info*, %struct.task_delay_info** %7, align 8
  %9 = getelementptr inbounds %struct.task_delay_info, %struct.task_delay_info* %8, i32 0, i32 7
  store i64 %3, i64* %9, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @__delayacct_freepages_end() #1 {
  %1 = alloca %struct.task_struct*, align 8
  %2 = alloca %struct.task_struct*, align 8
  %3 = alloca %struct.task_struct*, align 8
  %4 = alloca %struct.task_struct*, align 8
  %5 = alloca %struct.task_struct*, align 8
  %6 = alloca %struct.task_struct*, align 8
  %7 = alloca %struct.task_struct*, align 8
  %8 = alloca %struct.task_struct*, align 8
  %9 = call %struct.task_struct* asm "movq %gs:${1:P},$0", "=r,im,~{dirflag},~{fpsr},~{flags}"(%struct.task_struct** @current_task) #5, !srcloc !2
  store %struct.task_struct* %9, %struct.task_struct** %7, align 8
  %10 = load %struct.task_struct*, %struct.task_struct** %7, align 8
  store %struct.task_struct* %10, %struct.task_struct** %8, align 8
  %11 = load %struct.task_struct*, %struct.task_struct** %8, align 8
  %12 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %11, i32 0, i32 161
  %13 = load %struct.task_delay_info*, %struct.task_delay_info** %12, align 8
  %14 = getelementptr inbounds %struct.task_delay_info, %struct.task_delay_info* %13, i32 0, i32 0
  %15 = call %struct.task_struct* asm "movq %gs:${1:P},$0", "=r,im,~{dirflag},~{fpsr},~{flags}"(%struct.task_struct** @current_task) #5, !srcloc !2
  store %struct.task_struct* %15, %struct.task_struct** %5, align 8
  %16 = load %struct.task_struct*, %struct.task_struct** %5, align 8
  store %struct.task_struct* %16, %struct.task_struct** %6, align 8
  %17 = load %struct.task_struct*, %struct.task_struct** %6, align 8
  %18 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %17, i32 0, i32 161
  %19 = load %struct.task_delay_info*, %struct.task_delay_info** %18, align 8
  %20 = getelementptr inbounds %struct.task_delay_info, %struct.task_delay_info* %19, i32 0, i32 7
  %21 = call %struct.task_struct* asm "movq %gs:${1:P},$0", "=r,im,~{dirflag},~{fpsr},~{flags}"(%struct.task_struct** @current_task) #5, !srcloc !2
  store %struct.task_struct* %21, %struct.task_struct** %3, align 8
  %22 = load %struct.task_struct*, %struct.task_struct** %3, align 8
  store %struct.task_struct* %22, %struct.task_struct** %4, align 8
  %23 = load %struct.task_struct*, %struct.task_struct** %4, align 8
  %24 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %23, i32 0, i32 161
  %25 = load %struct.task_delay_info*, %struct.task_delay_info** %24, align 8
  %26 = getelementptr inbounds %struct.task_delay_info, %struct.task_delay_info* %25, i32 0, i32 8
  %27 = call %struct.task_struct* asm "movq %gs:${1:P},$0", "=r,im,~{dirflag},~{fpsr},~{flags}"(%struct.task_struct** @current_task) #5, !srcloc !2
  store %struct.task_struct* %27, %struct.task_struct** %1, align 8
  %28 = load %struct.task_struct*, %struct.task_struct** %1, align 8
  store %struct.task_struct* %28, %struct.task_struct** %2, align 8
  %29 = load %struct.task_struct*, %struct.task_struct** %2, align 8
  %30 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %29, i32 0, i32 161
  %31 = load %struct.task_delay_info*, %struct.task_delay_info** %30, align 8
  %32 = getelementptr inbounds %struct.task_delay_info, %struct.task_delay_info* %31, i32 0, i32 9
  call void @delayacct_end(%struct.raw_spinlock* %14, i64* %20, i64* %26, i32* %32)
  ret void
}

declare noalias i8* @kmem_cache_alloc(%struct.kmem_cache*, i32) #2

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @ktime_to_ns(i64 %0) #1 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  ret i64 %3
}

declare i64 @ktime_get() #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #4

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind willreturn }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { nounwind readnone }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2146772318}
