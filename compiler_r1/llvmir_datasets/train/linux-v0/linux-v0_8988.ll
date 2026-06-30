; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/8988.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/crypto/vmx/aes.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.refcount_struct = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }
%struct.crypto_type = type opaque
%struct.crypto_tfm = type { i32, %union.anon, void (%struct.crypto_tfm*)*, %struct.crypto_alg*, [0 x i8*] }
%union.anon = type { %struct.ablkcipher_tfm }
%struct.ablkcipher_tfm = type { i32 (%struct.crypto_ablkcipher*, i8*, i32)*, i32 (%struct.ablkcipher_request*)*, i32 (%struct.ablkcipher_request*)*, %struct.crypto_ablkcipher*, i32, i32 }
%struct.ablkcipher_request = type { %struct.crypto_async_request, i32, i8*, %struct.scatterlist*, %struct.scatterlist*, [0 x i8*] }
%struct.crypto_async_request = type { %struct.list_head, void (%struct.crypto_async_request*, i32)*, i8*, %struct.crypto_tfm*, i32 }
%struct.scatterlist = type opaque
%struct.crypto_ablkcipher = type { %struct.crypto_tfm }
%struct.crypto_alg = type { %struct.list_head, %struct.list_head, i32, i32, i32, i32, i32, %struct.refcount_struct, [128 x i8], [128 x i8], %struct.crypto_type*, %union.anon.0, i32 (%struct.crypto_tfm*)*, void (%struct.crypto_tfm*)*, void (%struct.crypto_alg*)*, %struct.module* }
%union.anon.0 = type { %struct.ablkcipher_alg }
%struct.ablkcipher_alg = type { i32 (%struct.crypto_ablkcipher*, i8*, i32)*, i32 (%struct.ablkcipher_request*)*, i32 (%struct.ablkcipher_request*)*, i32 (%struct.skcipher_givcrypt_request*)*, i32 (%struct.skcipher_givcrypt_request*)*, i8*, i32, i32, i32 }
%struct.skcipher_givcrypt_request = type opaque
%struct.module = type opaque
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
%struct.restart_block = type { i64 (%struct.restart_block*)*, %union.anon.1 }
%union.anon.1 = type { %struct.anon }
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
%struct.atomic64_t = type { i64 }
%struct.optimistic_spin_queue = type { %struct.atomic_t }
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
%struct.p8_aes_ctx = type { %struct.crypto_cipher*, %struct.aes_key, %struct.aes_key }
%struct.crypto_cipher = type { %struct.crypto_tfm }
%struct.aes_key = type { [240 x i8], i32 }
%struct.cipher_tfm = type { {}*, void (%struct.crypto_tfm*, i8*, i8*)*, void (%struct.crypto_tfm*, i8*, i8*)* }

@p8_aes_alg = global { %struct.list_head, %struct.list_head, i32, i32, i32, i32, i32, %struct.refcount_struct, [128 x i8], [128 x i8], %struct.crypto_type*, { { i32, i32, i32 (%struct.crypto_tfm*, i8*, i32)*, void (%struct.crypto_tfm*, i8*, i8*)*, void (%struct.crypto_tfm*, i8*, i8*)* }, [32 x i8] }, i32 (%struct.crypto_tfm*)*, void (%struct.crypto_tfm*)*, void (%struct.crypto_alg*)*, %struct.module* } { %struct.list_head zeroinitializer, %struct.list_head zeroinitializer, i32 257, i32 16, i32 496, i32 0, i32 1000, %struct.refcount_struct zeroinitializer, [128 x i8] c"aes\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", [128 x i8] c"p8_aes\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", %struct.crypto_type* null, { { i32, i32, i32 (%struct.crypto_tfm*, i8*, i32)*, void (%struct.crypto_tfm*, i8*, i8*)*, void (%struct.crypto_tfm*, i8*, i8*)* }, [32 x i8] } { { i32, i32, i32 (%struct.crypto_tfm*, i8*, i32)*, void (%struct.crypto_tfm*, i8*, i8*)*, void (%struct.crypto_tfm*, i8*, i8*)* } { i32 16, i32 32, i32 (%struct.crypto_tfm*, i8*, i32)* @p8_aes_setkey, void (%struct.crypto_tfm*, i8*, i8*)* @p8_aes_encrypt, void (%struct.crypto_tfm*, i8*, i8*)* @p8_aes_decrypt }, [32 x i8] undef }, i32 (%struct.crypto_tfm*)* @p8_aes_init, void (%struct.crypto_tfm*)* @p8_aes_exit, void (%struct.crypto_alg*)* null, %struct.module* null }, align 8
@current_task = external global %struct.task_struct*, section ".data..percpu", align 8
@__preempt_count = external global i32, section ".data..percpu", align 4
@.str = private unnamed_addr constant [51 x i8] c"\013Failed to allocate transformation for '%s': %ld\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @p8_aes_setkey(%struct.crypto_tfm* %0, i8* %1, i32 %2) #0 {
  %4 = alloca %struct.crypto_tfm*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca %struct.p8_aes_ctx*, align 8
  store %struct.crypto_tfm* %0, %struct.crypto_tfm** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32 %2, i32* %6, align 4
  %9 = load %struct.crypto_tfm*, %struct.crypto_tfm** %4, align 8
  %10 = call i8* @crypto_tfm_ctx(%struct.crypto_tfm* %9)
  %11 = bitcast i8* %10 to %struct.p8_aes_ctx*
  store %struct.p8_aes_ctx* %11, %struct.p8_aes_ctx** %8, align 8
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !2
  call void @pagefault_disable()
  %12 = call i32 (...) @enable_kernel_vsx()
  %13 = load i8*, i8** %5, align 8
  %14 = load i32, i32* %6, align 4
  %15 = mul i32 %14, 8
  %16 = load %struct.p8_aes_ctx*, %struct.p8_aes_ctx** %8, align 8
  %17 = getelementptr inbounds %struct.p8_aes_ctx, %struct.p8_aes_ctx* %16, i32 0, i32 1
  %18 = call i32 @aes_p8_set_encrypt_key(i8* %13, i32 %15, %struct.aes_key* %17)
  store i32 %18, i32* %7, align 4
  %19 = load i8*, i8** %5, align 8
  %20 = load i32, i32* %6, align 4
  %21 = mul i32 %20, 8
  %22 = load %struct.p8_aes_ctx*, %struct.p8_aes_ctx** %8, align 8
  %23 = getelementptr inbounds %struct.p8_aes_ctx, %struct.p8_aes_ctx* %22, i32 0, i32 2
  %24 = call i32 @aes_p8_set_decrypt_key(i8* %19, i32 %21, %struct.aes_key* %23)
  %25 = load i32, i32* %7, align 4
  %26 = add nsw i32 %25, %24
  store i32 %26, i32* %7, align 4
  %27 = call i32 (...) @disable_kernel_vsx()
  call void @pagefault_enable()
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !3
  %28 = load %struct.p8_aes_ctx*, %struct.p8_aes_ctx** %8, align 8
  %29 = getelementptr inbounds %struct.p8_aes_ctx, %struct.p8_aes_ctx* %28, i32 0, i32 0
  %30 = load %struct.crypto_cipher*, %struct.crypto_cipher** %29, align 8
  %31 = load i8*, i8** %5, align 8
  %32 = load i32, i32* %6, align 4
  %33 = call i32 @crypto_cipher_setkey(%struct.crypto_cipher* %30, i8* %31, i32 %32)
  %34 = load i32, i32* %7, align 4
  %35 = add nsw i32 %34, %33
  store i32 %35, i32* %7, align 4
  %36 = load i32, i32* %7, align 4
  ret i32 %36
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @p8_aes_encrypt(%struct.crypto_tfm* %0, i8* %1, i8* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca %struct.crypto_tfm*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca %struct.p8_aes_ctx*, align 8
  store %struct.crypto_tfm* %0, %struct.crypto_tfm** %6, align 8
  store i8* %1, i8** %7, align 8
  store i8* %2, i8** %8, align 8
  %10 = load %struct.crypto_tfm*, %struct.crypto_tfm** %6, align 8
  %11 = call i8* @crypto_tfm_ctx(%struct.crypto_tfm* %10)
  %12 = bitcast i8* %11 to %struct.p8_aes_ctx*
  store %struct.p8_aes_ctx* %12, %struct.p8_aes_ctx** %9, align 8
  %13 = call i32 asm sideeffect "movl %gs:$1,$0", "=r,*m,~{dirflag},~{fpsr},~{flags}"(i32* @__preempt_count) #3, !srcloc !4
  store i32 %13, i32* %4, align 4
  %14 = load i32, i32* %4, align 4
  store i32 %14, i32* %5, align 4
  %15 = load i32, i32* %5, align 4
  %16 = and i32 %15, 2147483647
  %17 = sext i32 %16 to i64
  %18 = and i64 %17, 2096896
  %19 = icmp ne i64 %18, 0
  br i1 %19, label %20, label %26

20:                                               ; preds = %3
  %21 = load %struct.p8_aes_ctx*, %struct.p8_aes_ctx** %9, align 8
  %22 = getelementptr inbounds %struct.p8_aes_ctx, %struct.p8_aes_ctx* %21, i32 0, i32 0
  %23 = load %struct.crypto_cipher*, %struct.crypto_cipher** %22, align 8
  %24 = load i8*, i8** %7, align 8
  %25 = load i8*, i8** %8, align 8
  call void @crypto_cipher_encrypt_one(%struct.crypto_cipher* %23, i8* %24, i8* %25)
  br label %33

26:                                               ; preds = %3
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !5
  call void @pagefault_disable()
  %27 = call i32 (...) @enable_kernel_vsx()
  %28 = load i8*, i8** %8, align 8
  %29 = load i8*, i8** %7, align 8
  %30 = load %struct.p8_aes_ctx*, %struct.p8_aes_ctx** %9, align 8
  %31 = getelementptr inbounds %struct.p8_aes_ctx, %struct.p8_aes_ctx* %30, i32 0, i32 1
  call void @aes_p8_encrypt(i8* %28, i8* %29, %struct.aes_key* %31)
  %32 = call i32 (...) @disable_kernel_vsx()
  call void @pagefault_enable()
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !6
  br label %33

33:                                               ; preds = %26, %20
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @p8_aes_decrypt(%struct.crypto_tfm* %0, i8* %1, i8* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca %struct.crypto_tfm*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca %struct.p8_aes_ctx*, align 8
  store %struct.crypto_tfm* %0, %struct.crypto_tfm** %6, align 8
  store i8* %1, i8** %7, align 8
  store i8* %2, i8** %8, align 8
  %10 = load %struct.crypto_tfm*, %struct.crypto_tfm** %6, align 8
  %11 = call i8* @crypto_tfm_ctx(%struct.crypto_tfm* %10)
  %12 = bitcast i8* %11 to %struct.p8_aes_ctx*
  store %struct.p8_aes_ctx* %12, %struct.p8_aes_ctx** %9, align 8
  %13 = call i32 asm sideeffect "movl %gs:$1,$0", "=r,*m,~{dirflag},~{fpsr},~{flags}"(i32* @__preempt_count) #3, !srcloc !4
  store i32 %13, i32* %4, align 4
  %14 = load i32, i32* %4, align 4
  store i32 %14, i32* %5, align 4
  %15 = load i32, i32* %5, align 4
  %16 = and i32 %15, 2147483647
  %17 = sext i32 %16 to i64
  %18 = and i64 %17, 2096896
  %19 = icmp ne i64 %18, 0
  br i1 %19, label %20, label %26

20:                                               ; preds = %3
  %21 = load %struct.p8_aes_ctx*, %struct.p8_aes_ctx** %9, align 8
  %22 = getelementptr inbounds %struct.p8_aes_ctx, %struct.p8_aes_ctx* %21, i32 0, i32 0
  %23 = load %struct.crypto_cipher*, %struct.crypto_cipher** %22, align 8
  %24 = load i8*, i8** %7, align 8
  %25 = load i8*, i8** %8, align 8
  call void @crypto_cipher_decrypt_one(%struct.crypto_cipher* %23, i8* %24, i8* %25)
  br label %33

26:                                               ; preds = %3
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !7
  call void @pagefault_disable()
  %27 = call i32 (...) @enable_kernel_vsx()
  %28 = load i8*, i8** %8, align 8
  %29 = load i8*, i8** %7, align 8
  %30 = load %struct.p8_aes_ctx*, %struct.p8_aes_ctx** %9, align 8
  %31 = getelementptr inbounds %struct.p8_aes_ctx, %struct.p8_aes_ctx* %30, i32 0, i32 2
  call void @aes_p8_decrypt(i8* %28, i8* %29, %struct.aes_key* %31)
  %32 = call i32 (...) @disable_kernel_vsx()
  call void @pagefault_enable()
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !8
  br label %33

33:                                               ; preds = %26, %20
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @p8_aes_init(%struct.crypto_tfm* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.crypto_tfm*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.crypto_cipher*, align 8
  %6 = alloca %struct.p8_aes_ctx*, align 8
  store %struct.crypto_tfm* %0, %struct.crypto_tfm** %3, align 8
  %7 = load %struct.crypto_tfm*, %struct.crypto_tfm** %3, align 8
  %8 = call i8* @crypto_tfm_alg_name(%struct.crypto_tfm* %7)
  store i8* %8, i8** %4, align 8
  %9 = load %struct.crypto_tfm*, %struct.crypto_tfm** %3, align 8
  %10 = call i8* @crypto_tfm_ctx(%struct.crypto_tfm* %9)
  %11 = bitcast i8* %10 to %struct.p8_aes_ctx*
  store %struct.p8_aes_ctx* %11, %struct.p8_aes_ctx** %6, align 8
  %12 = load i8*, i8** %4, align 8
  %13 = call %struct.crypto_cipher* @crypto_alloc_cipher(i8* %12, i32 0, i32 256)
  store %struct.crypto_cipher* %13, %struct.crypto_cipher** %5, align 8
  %14 = load %struct.crypto_cipher*, %struct.crypto_cipher** %5, align 8
  %15 = bitcast %struct.crypto_cipher* %14 to i8*
  %16 = call zeroext i1 @IS_ERR(i8* %15)
  br i1 %16, label %17, label %27

17:                                               ; preds = %1
  %18 = load i8*, i8** %4, align 8
  %19 = load %struct.crypto_cipher*, %struct.crypto_cipher** %5, align 8
  %20 = bitcast %struct.crypto_cipher* %19 to i8*
  %21 = call i64 @PTR_ERR(i8* %20)
  %22 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([51 x i8], [51 x i8]* @.str, i32 0, i32 0), i8* %18, i64 %21) #4
  %23 = load %struct.crypto_cipher*, %struct.crypto_cipher** %5, align 8
  %24 = bitcast %struct.crypto_cipher* %23 to i8*
  %25 = call i64 @PTR_ERR(i8* %24)
  %26 = trunc i64 %25 to i32
  store i32 %26, i32* %2, align 4
  br label %35

27:                                               ; preds = %1
  %28 = load %struct.crypto_cipher*, %struct.crypto_cipher** %5, align 8
  %29 = load %struct.crypto_tfm*, %struct.crypto_tfm** %3, align 8
  %30 = bitcast %struct.crypto_tfm* %29 to %struct.crypto_cipher*
  %31 = call i32 @crypto_cipher_get_flags(%struct.crypto_cipher* %30)
  call void @crypto_cipher_set_flags(%struct.crypto_cipher* %28, i32 %31)
  %32 = load %struct.crypto_cipher*, %struct.crypto_cipher** %5, align 8
  %33 = load %struct.p8_aes_ctx*, %struct.p8_aes_ctx** %6, align 8
  %34 = getelementptr inbounds %struct.p8_aes_ctx, %struct.p8_aes_ctx* %33, i32 0, i32 0
  store %struct.crypto_cipher* %32, %struct.crypto_cipher** %34, align 8
  store i32 0, i32* %2, align 4
  br label %35

35:                                               ; preds = %27, %17
  %36 = load i32, i32* %2, align 4
  ret i32 %36
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @p8_aes_exit(%struct.crypto_tfm* %0) #0 {
  %2 = alloca %struct.crypto_tfm*, align 8
  %3 = alloca %struct.p8_aes_ctx*, align 8
  store %struct.crypto_tfm* %0, %struct.crypto_tfm** %2, align 8
  %4 = load %struct.crypto_tfm*, %struct.crypto_tfm** %2, align 8
  %5 = call i8* @crypto_tfm_ctx(%struct.crypto_tfm* %4)
  %6 = bitcast i8* %5 to %struct.p8_aes_ctx*
  store %struct.p8_aes_ctx* %6, %struct.p8_aes_ctx** %3, align 8
  %7 = load %struct.p8_aes_ctx*, %struct.p8_aes_ctx** %3, align 8
  %8 = getelementptr inbounds %struct.p8_aes_ctx, %struct.p8_aes_ctx* %7, i32 0, i32 0
  %9 = load %struct.crypto_cipher*, %struct.crypto_cipher** %8, align 8
  %10 = icmp ne %struct.crypto_cipher* %9, null
  br i1 %10, label %11, label %17

11:                                               ; preds = %1
  %12 = load %struct.p8_aes_ctx*, %struct.p8_aes_ctx** %3, align 8
  %13 = getelementptr inbounds %struct.p8_aes_ctx, %struct.p8_aes_ctx* %12, i32 0, i32 0
  %14 = load %struct.crypto_cipher*, %struct.crypto_cipher** %13, align 8
  call void @crypto_free_cipher(%struct.crypto_cipher* %14)
  %15 = load %struct.p8_aes_ctx*, %struct.p8_aes_ctx** %3, align 8
  %16 = getelementptr inbounds %struct.p8_aes_ctx, %struct.p8_aes_ctx* %15, i32 0, i32 0
  store %struct.crypto_cipher* null, %struct.crypto_cipher** %16, align 8
  br label %17

17:                                               ; preds = %11, %1
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @crypto_tfm_ctx(%struct.crypto_tfm* %0) #0 {
  %2 = alloca %struct.crypto_tfm*, align 8
  store %struct.crypto_tfm* %0, %struct.crypto_tfm** %2, align 8
  %3 = load %struct.crypto_tfm*, %struct.crypto_tfm** %2, align 8
  %4 = getelementptr inbounds %struct.crypto_tfm, %struct.crypto_tfm* %3, i32 0, i32 4
  %5 = getelementptr inbounds [0 x i8*], [0 x i8*]* %4, i32 0, i32 0
  %6 = bitcast i8** %5 to i8*
  ret i8* %6
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @pagefault_disable() #0 {
  %1 = alloca %struct.task_struct*, align 8
  %2 = alloca %struct.task_struct*, align 8
  %3 = call %struct.task_struct* asm "movq %gs:${1:P},$0", "=r,im,~{dirflag},~{fpsr},~{flags}"(%struct.task_struct** @current_task) #5, !srcloc !9
  store %struct.task_struct* %3, %struct.task_struct** %1, align 8
  %4 = load %struct.task_struct*, %struct.task_struct** %1, align 8
  store %struct.task_struct* %4, %struct.task_struct** %2, align 8
  %5 = load %struct.task_struct*, %struct.task_struct** %2, align 8
  %6 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %5, i32 0, i32 183
  %7 = load i32, i32* %6, align 8
  %8 = add nsw i32 %7, 1
  store i32 %8, i32* %6, align 8
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !10
  ret void
}

declare i32 @enable_kernel_vsx(...) #1

declare i32 @aes_p8_set_encrypt_key(i8*, i32, %struct.aes_key*) #1

declare i32 @aes_p8_set_decrypt_key(i8*, i32, %struct.aes_key*) #1

declare i32 @disable_kernel_vsx(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @pagefault_enable() #0 {
  %1 = alloca %struct.task_struct*, align 8
  %2 = alloca %struct.task_struct*, align 8
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !11
  %3 = call %struct.task_struct* asm "movq %gs:${1:P},$0", "=r,im,~{dirflag},~{fpsr},~{flags}"(%struct.task_struct** @current_task) #5, !srcloc !9
  store %struct.task_struct* %3, %struct.task_struct** %1, align 8
  %4 = load %struct.task_struct*, %struct.task_struct** %1, align 8
  store %struct.task_struct* %4, %struct.task_struct** %2, align 8
  %5 = load %struct.task_struct*, %struct.task_struct** %2, align 8
  %6 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %5, i32 0, i32 183
  %7 = load i32, i32* %6, align 8
  %8 = add nsw i32 %7, -1
  store i32 %8, i32* %6, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @crypto_cipher_setkey(%struct.crypto_cipher* %0, i8* %1, i32 %2) #0 {
  %4 = alloca %struct.crypto_cipher*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  store %struct.crypto_cipher* %0, %struct.crypto_cipher** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32 %2, i32* %6, align 4
  %7 = load %struct.crypto_cipher*, %struct.crypto_cipher** %4, align 8
  %8 = call %struct.cipher_tfm* @crypto_cipher_crt(%struct.crypto_cipher* %7)
  %9 = getelementptr inbounds %struct.cipher_tfm, %struct.cipher_tfm* %8, i32 0, i32 0
  %10 = bitcast {}** %9 to i32 (%struct.crypto_tfm*, i8*, i32)**
  %11 = load i32 (%struct.crypto_tfm*, i8*, i32)*, i32 (%struct.crypto_tfm*, i8*, i32)** %10, align 8
  %12 = load %struct.crypto_cipher*, %struct.crypto_cipher** %4, align 8
  %13 = call %struct.crypto_tfm* @crypto_cipher_tfm(%struct.crypto_cipher* %12)
  %14 = load i8*, i8** %5, align 8
  %15 = load i32, i32* %6, align 4
  %16 = call i32 %11(%struct.crypto_tfm* %13, i8* %14, i32 %15)
  ret i32 %16
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.cipher_tfm* @crypto_cipher_crt(%struct.crypto_cipher* %0) #0 {
  %2 = alloca %struct.crypto_cipher*, align 8
  store %struct.crypto_cipher* %0, %struct.crypto_cipher** %2, align 8
  %3 = load %struct.crypto_cipher*, %struct.crypto_cipher** %2, align 8
  %4 = call %struct.crypto_tfm* @crypto_cipher_tfm(%struct.crypto_cipher* %3)
  %5 = getelementptr inbounds %struct.crypto_tfm, %struct.crypto_tfm* %4, i32 0, i32 1
  %6 = bitcast %union.anon* %5 to %struct.cipher_tfm*
  ret %struct.cipher_tfm* %6
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.crypto_tfm* @crypto_cipher_tfm(%struct.crypto_cipher* %0) #0 {
  %2 = alloca %struct.crypto_cipher*, align 8
  store %struct.crypto_cipher* %0, %struct.crypto_cipher** %2, align 8
  %3 = load %struct.crypto_cipher*, %struct.crypto_cipher** %2, align 8
  %4 = getelementptr inbounds %struct.crypto_cipher, %struct.crypto_cipher* %3, i32 0, i32 0
  ret %struct.crypto_tfm* %4
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @crypto_cipher_encrypt_one(%struct.crypto_cipher* %0, i8* %1, i8* %2) #0 {
  %4 = alloca %struct.crypto_cipher*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  store %struct.crypto_cipher* %0, %struct.crypto_cipher** %4, align 8
  store i8* %1, i8** %5, align 8
  store i8* %2, i8** %6, align 8
  %7 = load %struct.crypto_cipher*, %struct.crypto_cipher** %4, align 8
  %8 = call %struct.cipher_tfm* @crypto_cipher_crt(%struct.crypto_cipher* %7)
  %9 = getelementptr inbounds %struct.cipher_tfm, %struct.cipher_tfm* %8, i32 0, i32 1
  %10 = load void (%struct.crypto_tfm*, i8*, i8*)*, void (%struct.crypto_tfm*, i8*, i8*)** %9, align 8
  %11 = load %struct.crypto_cipher*, %struct.crypto_cipher** %4, align 8
  %12 = call %struct.crypto_tfm* @crypto_cipher_tfm(%struct.crypto_cipher* %11)
  %13 = load i8*, i8** %5, align 8
  %14 = load i8*, i8** %6, align 8
  call void %10(%struct.crypto_tfm* %12, i8* %13, i8* %14)
  ret void
}

declare void @aes_p8_encrypt(i8*, i8*, %struct.aes_key*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @crypto_cipher_decrypt_one(%struct.crypto_cipher* %0, i8* %1, i8* %2) #0 {
  %4 = alloca %struct.crypto_cipher*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  store %struct.crypto_cipher* %0, %struct.crypto_cipher** %4, align 8
  store i8* %1, i8** %5, align 8
  store i8* %2, i8** %6, align 8
  %7 = load %struct.crypto_cipher*, %struct.crypto_cipher** %4, align 8
  %8 = call %struct.cipher_tfm* @crypto_cipher_crt(%struct.crypto_cipher* %7)
  %9 = getelementptr inbounds %struct.cipher_tfm, %struct.cipher_tfm* %8, i32 0, i32 2
  %10 = load void (%struct.crypto_tfm*, i8*, i8*)*, void (%struct.crypto_tfm*, i8*, i8*)** %9, align 8
  %11 = load %struct.crypto_cipher*, %struct.crypto_cipher** %4, align 8
  %12 = call %struct.crypto_tfm* @crypto_cipher_tfm(%struct.crypto_cipher* %11)
  %13 = load i8*, i8** %5, align 8
  %14 = load i8*, i8** %6, align 8
  call void %10(%struct.crypto_tfm* %12, i8* %13, i8* %14)
  ret void
}

declare void @aes_p8_decrypt(i8*, i8*, %struct.aes_key*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @crypto_tfm_alg_name(%struct.crypto_tfm* %0) #0 {
  %2 = alloca %struct.crypto_tfm*, align 8
  store %struct.crypto_tfm* %0, %struct.crypto_tfm** %2, align 8
  %3 = load %struct.crypto_tfm*, %struct.crypto_tfm** %2, align 8
  %4 = getelementptr inbounds %struct.crypto_tfm, %struct.crypto_tfm* %3, i32 0, i32 3
  %5 = load %struct.crypto_alg*, %struct.crypto_alg** %4, align 8
  %6 = getelementptr inbounds %struct.crypto_alg, %struct.crypto_alg* %5, i32 0, i32 8
  %7 = getelementptr inbounds [128 x i8], [128 x i8]* %6, i32 0, i32 0
  ret i8* %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.crypto_cipher* @crypto_alloc_cipher(i8* %0, i32 %1, i32 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store i8* %0, i8** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %7 = load i32, i32* %5, align 4
  %8 = and i32 %7, -16
  store i32 %8, i32* %5, align 4
  %9 = load i32, i32* %5, align 4
  %10 = or i32 %9, 1
  store i32 %10, i32* %5, align 4
  %11 = load i32, i32* %6, align 4
  %12 = or i32 %11, 15
  store i32 %12, i32* %6, align 4
  %13 = load i8*, i8** %4, align 8
  %14 = load i32, i32* %5, align 4
  %15 = load i32, i32* %6, align 4
  %16 = call %struct.crypto_tfm* @crypto_alloc_base(i8* %13, i32 %14, i32 %15)
  %17 = call %struct.crypto_cipher* @__crypto_cipher_cast(%struct.crypto_tfm* %16)
  ret %struct.crypto_cipher* %17
}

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

; Function Attrs: cold
declare i32 @printk(i8*, ...) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @PTR_ERR(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = ptrtoint i8* %3 to i64
  ret i64 %4
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @crypto_cipher_set_flags(%struct.crypto_cipher* %0, i32 %1) #0 {
  %3 = alloca %struct.crypto_cipher*, align 8
  %4 = alloca i32, align 4
  store %struct.crypto_cipher* %0, %struct.crypto_cipher** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct.crypto_cipher*, %struct.crypto_cipher** %3, align 8
  %6 = call %struct.crypto_tfm* @crypto_cipher_tfm(%struct.crypto_cipher* %5)
  %7 = load i32, i32* %4, align 4
  call void @crypto_tfm_set_flags(%struct.crypto_tfm* %6, i32 %7)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @crypto_cipher_get_flags(%struct.crypto_cipher* %0) #0 {
  %2 = alloca %struct.crypto_cipher*, align 8
  store %struct.crypto_cipher* %0, %struct.crypto_cipher** %2, align 8
  %3 = load %struct.crypto_cipher*, %struct.crypto_cipher** %2, align 8
  %4 = call %struct.crypto_tfm* @crypto_cipher_tfm(%struct.crypto_cipher* %3)
  %5 = call i32 @crypto_tfm_get_flags(%struct.crypto_tfm* %4)
  ret i32 %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.crypto_cipher* @__crypto_cipher_cast(%struct.crypto_tfm* %0) #0 {
  %2 = alloca %struct.crypto_tfm*, align 8
  store %struct.crypto_tfm* %0, %struct.crypto_tfm** %2, align 8
  %3 = load %struct.crypto_tfm*, %struct.crypto_tfm** %2, align 8
  %4 = bitcast %struct.crypto_tfm* %3 to %struct.crypto_cipher*
  ret %struct.crypto_cipher* %4
}

declare %struct.crypto_tfm* @crypto_alloc_base(i8*, i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @crypto_tfm_set_flags(%struct.crypto_tfm* %0, i32 %1) #0 {
  %3 = alloca %struct.crypto_tfm*, align 8
  %4 = alloca i32, align 4
  store %struct.crypto_tfm* %0, %struct.crypto_tfm** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %4, align 4
  %6 = load %struct.crypto_tfm*, %struct.crypto_tfm** %3, align 8
  %7 = getelementptr inbounds %struct.crypto_tfm, %struct.crypto_tfm* %6, i32 0, i32 0
  %8 = load i32, i32* %7, align 8
  %9 = or i32 %8, %5
  store i32 %9, i32* %7, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @crypto_tfm_get_flags(%struct.crypto_tfm* %0) #0 {
  %2 = alloca %struct.crypto_tfm*, align 8
  store %struct.crypto_tfm* %0, %struct.crypto_tfm** %2, align 8
  %3 = load %struct.crypto_tfm*, %struct.crypto_tfm** %2, align 8
  %4 = getelementptr inbounds %struct.crypto_tfm, %struct.crypto_tfm* %3, i32 0, i32 0
  %5 = load i32, i32* %4, align 8
  ret i32 %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @crypto_free_cipher(%struct.crypto_cipher* %0) #0 {
  %2 = alloca %struct.crypto_cipher*, align 8
  store %struct.crypto_cipher* %0, %struct.crypto_cipher** %2, align 8
  %3 = load %struct.crypto_cipher*, %struct.crypto_cipher** %2, align 8
  %4 = call %struct.crypto_tfm* @crypto_cipher_tfm(%struct.crypto_cipher* %3)
  call void @crypto_free_tfm(%struct.crypto_tfm* %4)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @crypto_free_tfm(%struct.crypto_tfm* %0) #0 {
  %2 = alloca %struct.crypto_tfm*, align 8
  store %struct.crypto_tfm* %0, %struct.crypto_tfm** %2, align 8
  %3 = load %struct.crypto_tfm*, %struct.crypto_tfm** %2, align 8
  %4 = bitcast %struct.crypto_tfm* %3 to i8*
  %5 = load %struct.crypto_tfm*, %struct.crypto_tfm** %2, align 8
  call void @crypto_destroy_tfm(i8* %4, %struct.crypto_tfm* %5)
  ret void
}

declare void @crypto_destroy_tfm(i8*, %struct.crypto_tfm*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }
attributes #4 = { cold }
attributes #5 = { nounwind readnone }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2144235512}
!3 = !{i32 -2144235462}
!4 = !{i32 -2145583224}
!5 = !{i32 -2144234935}
!6 = !{i32 -2144234885}
!7 = !{i32 -2144234358}
!8 = !{i32 -2144234308}
!9 = !{i32 -2146395295}
!10 = !{i32 -2144285604}
!11 = !{i32 -2144285444}
