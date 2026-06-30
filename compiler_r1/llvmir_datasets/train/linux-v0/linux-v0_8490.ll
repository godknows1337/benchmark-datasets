; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/8490.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/arch/x86/kernel/cpu/scattered.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab_gpl+get_scattered_cpuid_leaf\22, \22a\22\09"
module asm "\09.weak\09__crc_get_scattered_cpuid_leaf\09\09\09\09"
module asm "\09.long\09__crc_get_scattered_cpuid_leaf\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+get_scattered_cpuid_leaf\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_get_scattered_cpuid_leaf:\09\09\09\09"
module asm "\09.long\09get_scattered_cpuid_leaf- .\09\09\09\09"
module asm "\09.long\09__kstrtab_get_scattered_cpuid_leaf- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

%struct.cpuid_bit = type { i16, i8, i8, i32, i32 }
%struct.cpuinfo_x86 = type { i8, i8, i8, i8, i32, i8, i8, i8, i8, i32, i32, [20 x i32], [16 x i8], [64 x i8], i32, i32, i32, i32, i32, i64, i16, i16, i16, i16, i16, i16, i16, i16, i16, i32, i8, i8 }
%struct.pv_cpu_ops = type { i64 (i32)*, void (i32, i64)*, i64 ()*, void (i64)*, void (i64)*, i64 ()*, void (i64)*, void ()*, void (%struct.desc_ptr*)*, void (%struct.desc_ptr*)*, void (i8*, i32)*, i64 ()*, void (%struct.thread_struct*, i32)*, void (i32)*, void (%struct.desc_struct*, i32, i8*)*, void (%struct.desc_struct*, i32, i8*, i32)*, void (%struct.gate_struct*, i32, %struct.gate_struct*)*, void (%struct.desc_struct*, i32)*, void (%struct.desc_struct*, i32)*, void (i64)*, void (i32)*, void ()*, void ()*, void (i32*, i32*, i32*, i32*)*, i64 (i32)*, void (i32, i32, i32)*, i64 (i32, i32*)*, i32 (i32, i32, i32)*, i64 (i32)*, void ()*, void ()*, void ()*, void (%struct.task_struct*)*, void (%struct.task_struct*)* }
%struct.desc_ptr = type <{ i16, i64 }>
%struct.thread_struct = type { [3 x %struct.desc_struct], i64, i16, i16, i16, i16, i64, i64, [4 x %struct.perf_event*], i64, i64, i64, i64, i64, i64*, i64, i32, %struct.mm_segment_t, i8, [31 x i8], %struct.fpu }
%struct.desc_struct = type { i16, i16, i32 }
%struct.perf_event = type opaque
%struct.mm_segment_t = type { i64 }
%struct.fpu = type { i32, i8, [59 x i8], %union.fpregs_state }
%union.fpregs_state = type { %struct.xregs_state, [3520 x i8] }
%struct.xregs_state = type { %struct.fxregs_state, %struct.xstate_header, [0 x i8] }
%struct.fxregs_state = type { i16, i16, i16, i16, %union.anon, i32, i32, [32 x i32], [64 x i32], [12 x i32], %union.anon.1 }
%union.anon = type { %struct.anon }
%struct.anon = type { i64, i64 }
%union.anon.1 = type { [12 x i32] }
%struct.xstate_header = type { i64, i64, [6 x i64] }
%struct.gate_struct = type { i16, i16, %struct.idt_bits, i16, i32, i32 }
%struct.idt_bits = type { i16 }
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
%struct.spinlock = type { %union.anon.7 }
%union.anon.7 = type { %struct.raw_spinlock }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.8 }
%union.anon.8 = type { %struct.atomic_t }
%struct.wake_q_node = type { %struct.wake_q_node* }
%struct.rb_root_cached = type { %struct.rb_root, %struct.rb_node* }
%struct.rt_mutex_waiter = type opaque
%struct.bio_list = type opaque
%struct.blk_plug = type opaque
%struct.reclaim_state = type opaque
%struct.backing_dev_info = type opaque
%struct.io_context = type opaque
%struct.siginfo = type { i32, i32, i32, %union.anon.11 }
%union.anon.11 = type { %struct.anon.15, [80 x i8] }
%struct.anon.15 = type { i32, i32, i32, i64, i64 }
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
%struct.rseq = type { i32, i32, %union.anon.22, i32, [12 x i8] }
%union.anon.22 = type { i64 }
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

@cpuid_bits = internal constant [13 x %struct.cpuid_bit] [%struct.cpuid_bit { i16 124, i8 2, i8 0, i32 6, i32 0 }, %struct.cpuid_bit { i16 227, i8 2, i8 3, i32 6, i32 0 }, %struct.cpuid_bit { i16 228, i8 1, i8 1, i32 16, i32 0 }, %struct.cpuid_bit { i16 229, i8 1, i8 2, i32 16, i32 0 }, %struct.cpuid_bit { i16 230, i8 2, i8 2, i32 16, i32 1 }, %struct.cpuid_bit { i16 239, i8 2, i8 2, i32 16, i32 2 }, %struct.cpuid_bit { i16 242, i8 1, i8 3, i32 16, i32 0 }, %struct.cpuid_bit { i16 232, i8 3, i8 7, i32 -2147483641, i32 0 }, %struct.cpuid_bit { i16 226, i8 3, i8 9, i32 -2147483641, i32 0 }, %struct.cpuid_bit { i16 233, i8 3, i8 11, i32 -2147483641, i32 0 }, %struct.cpuid_bit { i16 234, i8 0, i8 0, i32 -2147483617, i32 0 }, %struct.cpuid_bit { i16 244, i8 0, i8 1, i32 -2147483617, i32 0 }, %struct.cpuid_bit zeroinitializer], align 16
@boot_cpu_data = external global %struct.cpuinfo_x86, align 8
@__kstrtab_get_scattered_cpuid_leaf = internal constant [25 x i8] c"get_scattered_cpuid_leaf\00", section "__ksymtab_strings", align 1
@__addressable_get_scattered_cpuid_leaf82 = internal global i8* bitcast (i32 (i32, i32, i32)* @get_scattered_cpuid_leaf to i8*), section ".discard.addressable", align 8
@pv_cpu_ops = external global %struct.pv_cpu_ops, align 8
@llvm.used = appending global [2 x i8*] [i8* getelementptr inbounds ([25 x i8], [25 x i8]* @__kstrtab_get_scattered_cpuid_leaf, i32 0, i32 0), i8* bitcast (i8** @__addressable_get_scattered_cpuid_leaf82 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define void @init_scattered_cpuid_features(%struct.cpuinfo_x86* %0) #0 {
  %2 = alloca i64, align 8
  %3 = alloca i64*, align 8
  %4 = alloca %struct.cpuinfo_x86*, align 8
  %5 = alloca i32, align 4
  %6 = alloca [4 x i32], align 16
  %7 = alloca %struct.cpuid_bit*, align 8
  store %struct.cpuinfo_x86* %0, %struct.cpuinfo_x86** %4, align 8
  store %struct.cpuid_bit* getelementptr inbounds ([13 x %struct.cpuid_bit], [13 x %struct.cpuid_bit]* @cpuid_bits, i32 0, i32 0), %struct.cpuid_bit** %7, align 8
  br label %8

8:                                                ; preds = %68, %1
  %9 = load %struct.cpuid_bit*, %struct.cpuid_bit** %7, align 8
  %10 = getelementptr inbounds %struct.cpuid_bit, %struct.cpuid_bit* %9, i32 0, i32 0
  %11 = load i16, i16* %10, align 4
  %12 = icmp ne i16 %11, 0
  br i1 %12, label %13, label %71

13:                                               ; preds = %8
  %14 = load %struct.cpuid_bit*, %struct.cpuid_bit** %7, align 8
  %15 = getelementptr inbounds %struct.cpuid_bit, %struct.cpuid_bit* %14, i32 0, i32 3
  %16 = load i32, i32* %15, align 4
  %17 = and i32 %16, -65536
  %18 = call i32 @cpuid_eax(i32 %17)
  store i32 %18, i32* %5, align 4
  %19 = load i32, i32* %5, align 4
  %20 = load %struct.cpuid_bit*, %struct.cpuid_bit** %7, align 8
  %21 = getelementptr inbounds %struct.cpuid_bit, %struct.cpuid_bit* %20, i32 0, i32 3
  %22 = load i32, i32* %21, align 4
  %23 = icmp ult i32 %19, %22
  br i1 %23, label %31, label %24

24:                                               ; preds = %13
  %25 = load i32, i32* %5, align 4
  %26 = load %struct.cpuid_bit*, %struct.cpuid_bit** %7, align 8
  %27 = getelementptr inbounds %struct.cpuid_bit, %struct.cpuid_bit* %26, i32 0, i32 3
  %28 = load i32, i32* %27, align 4
  %29 = or i32 %28, 65535
  %30 = icmp ugt i32 %25, %29
  br i1 %30, label %31, label %32

31:                                               ; preds = %24, %13
  br label %68

32:                                               ; preds = %24
  %33 = load %struct.cpuid_bit*, %struct.cpuid_bit** %7, align 8
  %34 = getelementptr inbounds %struct.cpuid_bit, %struct.cpuid_bit* %33, i32 0, i32 3
  %35 = load i32, i32* %34, align 4
  %36 = load %struct.cpuid_bit*, %struct.cpuid_bit** %7, align 8
  %37 = getelementptr inbounds %struct.cpuid_bit, %struct.cpuid_bit* %36, i32 0, i32 4
  %38 = load i32, i32* %37, align 4
  %39 = getelementptr inbounds [4 x i32], [4 x i32]* %6, i64 0, i64 0
  %40 = getelementptr inbounds [4 x i32], [4 x i32]* %6, i64 0, i64 1
  %41 = getelementptr inbounds [4 x i32], [4 x i32]* %6, i64 0, i64 2
  %42 = getelementptr inbounds [4 x i32], [4 x i32]* %6, i64 0, i64 3
  call void @cpuid_count(i32 %35, i32 %38, i32* %39, i32* %40, i32* %41, i32* %42)
  %43 = load %struct.cpuid_bit*, %struct.cpuid_bit** %7, align 8
  %44 = getelementptr inbounds %struct.cpuid_bit, %struct.cpuid_bit* %43, i32 0, i32 1
  %45 = load i8, i8* %44, align 2
  %46 = zext i8 %45 to i64
  %47 = getelementptr inbounds [4 x i32], [4 x i32]* %6, i64 0, i64 %46
  %48 = load i32, i32* %47, align 4
  %49 = load %struct.cpuid_bit*, %struct.cpuid_bit** %7, align 8
  %50 = getelementptr inbounds %struct.cpuid_bit, %struct.cpuid_bit* %49, i32 0, i32 2
  %51 = load i8, i8* %50, align 1
  %52 = zext i8 %51 to i32
  %53 = shl i32 1, %52
  %54 = and i32 %48, %53
  %55 = icmp ne i32 %54, 0
  br i1 %55, label %56, label %67

56:                                               ; preds = %32
  %57 = load %struct.cpuid_bit*, %struct.cpuid_bit** %7, align 8
  %58 = getelementptr inbounds %struct.cpuid_bit, %struct.cpuid_bit* %57, i32 0, i32 0
  %59 = load i16, i16* %58, align 4
  %60 = zext i16 %59 to i64
  %61 = load %struct.cpuinfo_x86*, %struct.cpuinfo_x86** %4, align 8
  %62 = getelementptr inbounds %struct.cpuinfo_x86, %struct.cpuinfo_x86* %61, i32 0, i32 11
  %63 = getelementptr inbounds [20 x i32], [20 x i32]* %62, i32 0, i32 0
  %64 = bitcast i32* %63 to i64*
  store i64 %60, i64* %2, align 8
  store i64* %64, i64** %3, align 8
  %65 = load i64*, i64** %3, align 8
  %66 = load i64, i64* %2, align 8
  call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock;  btsq  $1,$0", "=*m,Ir,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i64* %65, i64 %66, i64* %65) #2, !srcloc !3
  br label %67

67:                                               ; preds = %56, %32
  br label %68

68:                                               ; preds = %67, %31
  %69 = load %struct.cpuid_bit*, %struct.cpuid_bit** %7, align 8
  %70 = getelementptr inbounds %struct.cpuid_bit, %struct.cpuid_bit* %69, i32 1
  store %struct.cpuid_bit* %70, %struct.cpuid_bit** %7, align 8
  br label %8

71:                                               ; preds = %8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @cpuid_eax(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %7 = load i32, i32* %2, align 4
  call void @cpuid(i32 %7, i32* %3, i32* %4, i32* %5, i32* %6)
  %8 = load i32, i32* %3, align 4
  ret i32 %8
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @cpuid_count(i32 %0, i32 %1, i32* %2, i32* %3, i32* %4, i32* %5) #0 {
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32*, align 8
  %10 = alloca i32*, align 8
  %11 = alloca i32*, align 8
  %12 = alloca i32*, align 8
  store i32 %0, i32* %7, align 4
  store i32 %1, i32* %8, align 4
  store i32* %2, i32** %9, align 8
  store i32* %3, i32** %10, align 8
  store i32* %4, i32** %11, align 8
  store i32* %5, i32** %12, align 8
  %13 = load i32, i32* %7, align 4
  %14 = load i32*, i32** %9, align 8
  store i32 %13, i32* %14, align 4
  %15 = load i32, i32* %8, align 4
  %16 = load i32*, i32** %11, align 8
  store i32 %15, i32* %16, align 4
  %17 = load i32*, i32** %9, align 8
  %18 = load i32*, i32** %10, align 8
  %19 = load i32*, i32** %11, align 8
  %20 = load i32*, i32** %12, align 8
  call void @__cpuid(i32* %17, i32* %18, i32* %19, i32* %20)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @get_scattered_cpuid_leaf(i32 %0, i32 %1, i32 %2) #0 {
  %4 = alloca i64, align 8
  %5 = alloca i64*, align 8
  %6 = alloca i8, align 1
  %7 = alloca i64, align 8
  %8 = alloca i64*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca %struct.cpuid_bit*, align 8
  %13 = alloca i32, align 4
  store i32 %0, i32* %9, align 4
  store i32 %1, i32* %10, align 4
  store i32 %2, i32* %11, align 4
  store i32 0, i32* %13, align 4
  store %struct.cpuid_bit* getelementptr inbounds ([13 x %struct.cpuid_bit], [13 x %struct.cpuid_bit]* @cpuid_bits, i32 0, i32 0), %struct.cpuid_bit** %12, align 8
  br label %14

14:                                               ; preds = %409, %3
  %15 = load %struct.cpuid_bit*, %struct.cpuid_bit** %12, align 8
  %16 = getelementptr inbounds %struct.cpuid_bit, %struct.cpuid_bit* %15, i32 0, i32 0
  %17 = load i16, i16* %16, align 4
  %18 = icmp ne i16 %17, 0
  br i1 %18, label %19, label %412

19:                                               ; preds = %14
  %20 = load i32, i32* %9, align 4
  %21 = load %struct.cpuid_bit*, %struct.cpuid_bit** %12, align 8
  %22 = getelementptr inbounds %struct.cpuid_bit, %struct.cpuid_bit* %21, i32 0, i32 3
  %23 = load i32, i32* %22, align 4
  %24 = icmp ugt i32 %20, %23
  br i1 %24, label %25, label %26

25:                                               ; preds = %19
  br label %409

26:                                               ; preds = %19
  %27 = load i32, i32* %9, align 4
  %28 = load %struct.cpuid_bit*, %struct.cpuid_bit** %12, align 8
  %29 = getelementptr inbounds %struct.cpuid_bit, %struct.cpuid_bit* %28, i32 0, i32 3
  %30 = load i32, i32* %29, align 4
  %31 = icmp ult i32 %27, %30
  br i1 %31, label %32, label %33

32:                                               ; preds = %26
  br label %412

33:                                               ; preds = %26
  %34 = load i32, i32* %11, align 4
  %35 = load %struct.cpuid_bit*, %struct.cpuid_bit** %12, align 8
  %36 = getelementptr inbounds %struct.cpuid_bit, %struct.cpuid_bit* %35, i32 0, i32 1
  %37 = load i8, i8* %36, align 2
  %38 = zext i8 %37 to i32
  %39 = icmp eq i32 %34, %38
  br i1 %39, label %40, label %408

40:                                               ; preds = %33
  %41 = load i32, i32* %10, align 4
  %42 = load %struct.cpuid_bit*, %struct.cpuid_bit** %12, align 8
  %43 = getelementptr inbounds %struct.cpuid_bit, %struct.cpuid_bit* %42, i32 0, i32 4
  %44 = load i32, i32* %43, align 4
  %45 = icmp eq i32 %41, %44
  br i1 %45, label %46, label %408

46:                                               ; preds = %40
  br i1 false, label %47, label %371

47:                                               ; preds = %46
  %48 = load %struct.cpuid_bit*, %struct.cpuid_bit** %12, align 8
  %49 = getelementptr inbounds %struct.cpuid_bit, %struct.cpuid_bit* %48, i32 0, i32 0
  %50 = load i16, i16* %49, align 4
  %51 = zext i16 %50 to i32
  %52 = ashr i32 %51, 5
  %53 = icmp eq i32 %52, 0
  br i1 %53, label %54, label %64

54:                                               ; preds = %47
  %55 = load %struct.cpuid_bit*, %struct.cpuid_bit** %12, align 8
  %56 = getelementptr inbounds %struct.cpuid_bit, %struct.cpuid_bit* %55, i32 0, i32 0
  %57 = load i16, i16* %56, align 4
  %58 = zext i16 %57 to i32
  %59 = and i32 %58, 31
  %60 = zext i32 %59 to i64
  %61 = shl i64 1, %60
  %62 = and i64 %61, 117473633
  %63 = icmp ne i64 %62, 0
  br i1 %63, label %370, label %64

64:                                               ; preds = %54, %47
  %65 = load %struct.cpuid_bit*, %struct.cpuid_bit** %12, align 8
  %66 = getelementptr inbounds %struct.cpuid_bit, %struct.cpuid_bit* %65, i32 0, i32 0
  %67 = load i16, i16* %66, align 4
  %68 = zext i16 %67 to i32
  %69 = ashr i32 %68, 5
  %70 = icmp eq i32 %69, 1
  br i1 %70, label %71, label %81

71:                                               ; preds = %64
  %72 = load %struct.cpuid_bit*, %struct.cpuid_bit** %12, align 8
  %73 = getelementptr inbounds %struct.cpuid_bit, %struct.cpuid_bit* %72, i32 0, i32 0
  %74 = load i16, i16* %73, align 4
  %75 = zext i16 %74 to i32
  %76 = and i32 %75, 31
  %77 = zext i32 %76 to i64
  %78 = shl i64 1, %77
  %79 = and i64 %78, 536870912
  %80 = icmp ne i64 %79, 0
  br i1 %80, label %370, label %81

81:                                               ; preds = %71, %64
  %82 = load %struct.cpuid_bit*, %struct.cpuid_bit** %12, align 8
  %83 = getelementptr inbounds %struct.cpuid_bit, %struct.cpuid_bit* %82, i32 0, i32 0
  %84 = load i16, i16* %83, align 4
  %85 = zext i16 %84 to i32
  %86 = ashr i32 %85, 5
  %87 = icmp eq i32 %86, 2
  br i1 %87, label %88, label %98

88:                                               ; preds = %81
  %89 = load %struct.cpuid_bit*, %struct.cpuid_bit** %12, align 8
  %90 = getelementptr inbounds %struct.cpuid_bit, %struct.cpuid_bit* %89, i32 0, i32 0
  %91 = load i16, i16* %90, align 4
  %92 = zext i16 %91 to i32
  %93 = and i32 %92, 31
  %94 = zext i32 %93 to i64
  %95 = shl i64 1, %94
  %96 = and i64 %95, 0
  %97 = icmp ne i64 %96, 0
  br i1 %97, label %370, label %98

98:                                               ; preds = %88, %81
  %99 = load %struct.cpuid_bit*, %struct.cpuid_bit** %12, align 8
  %100 = getelementptr inbounds %struct.cpuid_bit, %struct.cpuid_bit* %99, i32 0, i32 0
  %101 = load i16, i16* %100, align 4
  %102 = zext i16 %101 to i32
  %103 = ashr i32 %102, 5
  %104 = icmp eq i32 %103, 3
  br i1 %104, label %105, label %115

105:                                              ; preds = %98
  %106 = load %struct.cpuid_bit*, %struct.cpuid_bit** %12, align 8
  %107 = getelementptr inbounds %struct.cpuid_bit, %struct.cpuid_bit* %106, i32 0, i32 0
  %108 = load i16, i16* %107, align 4
  %109 = zext i16 %108 to i32
  %110 = and i32 %109, 31
  %111 = zext i32 %110 to i64
  %112 = shl i64 1, %111
  %113 = and i64 %112, 1048576
  %114 = icmp ne i64 %113, 0
  br i1 %114, label %370, label %115

115:                                              ; preds = %105, %98
  %116 = load %struct.cpuid_bit*, %struct.cpuid_bit** %12, align 8
  %117 = getelementptr inbounds %struct.cpuid_bit, %struct.cpuid_bit* %116, i32 0, i32 0
  %118 = load i16, i16* %117, align 4
  %119 = zext i16 %118 to i32
  %120 = ashr i32 %119, 5
  %121 = icmp eq i32 %120, 4
  br i1 %121, label %122, label %132

122:                                              ; preds = %115
  %123 = load %struct.cpuid_bit*, %struct.cpuid_bit** %12, align 8
  %124 = getelementptr inbounds %struct.cpuid_bit, %struct.cpuid_bit* %123, i32 0, i32 0
  %125 = load i16, i16* %124, align 4
  %126 = zext i16 %125 to i32
  %127 = and i32 %126, 31
  %128 = zext i32 %127 to i64
  %129 = shl i64 1, %128
  %130 = and i64 %129, 0
  %131 = icmp ne i64 %130, 0
  br i1 %131, label %370, label %132

132:                                              ; preds = %122, %115
  %133 = load %struct.cpuid_bit*, %struct.cpuid_bit** %12, align 8
  %134 = getelementptr inbounds %struct.cpuid_bit, %struct.cpuid_bit* %133, i32 0, i32 0
  %135 = load i16, i16* %134, align 4
  %136 = zext i16 %135 to i32
  %137 = ashr i32 %136, 5
  %138 = icmp eq i32 %137, 5
  br i1 %138, label %139, label %149

139:                                              ; preds = %132
  %140 = load %struct.cpuid_bit*, %struct.cpuid_bit** %12, align 8
  %141 = getelementptr inbounds %struct.cpuid_bit, %struct.cpuid_bit* %140, i32 0, i32 0
  %142 = load i16, i16* %141, align 4
  %143 = zext i16 %142 to i32
  %144 = and i32 %143, 31
  %145 = zext i32 %144 to i64
  %146 = shl i64 1, %145
  %147 = and i64 %146, 0
  %148 = icmp ne i64 %147, 0
  br i1 %148, label %370, label %149

149:                                              ; preds = %139, %132
  %150 = load %struct.cpuid_bit*, %struct.cpuid_bit** %12, align 8
  %151 = getelementptr inbounds %struct.cpuid_bit, %struct.cpuid_bit* %150, i32 0, i32 0
  %152 = load i16, i16* %151, align 4
  %153 = zext i16 %152 to i32
  %154 = ashr i32 %153, 5
  %155 = icmp eq i32 %154, 6
  br i1 %155, label %156, label %166

156:                                              ; preds = %149
  %157 = load %struct.cpuid_bit*, %struct.cpuid_bit** %12, align 8
  %158 = getelementptr inbounds %struct.cpuid_bit, %struct.cpuid_bit* %157, i32 0, i32 0
  %159 = load i16, i16* %158, align 4
  %160 = zext i16 %159 to i32
  %161 = and i32 %160, 31
  %162 = zext i32 %161 to i64
  %163 = shl i64 1, %162
  %164 = and i64 %163, 0
  %165 = icmp ne i64 %164, 0
  br i1 %165, label %370, label %166

166:                                              ; preds = %156, %149
  %167 = load %struct.cpuid_bit*, %struct.cpuid_bit** %12, align 8
  %168 = getelementptr inbounds %struct.cpuid_bit, %struct.cpuid_bit* %167, i32 0, i32 0
  %169 = load i16, i16* %168, align 4
  %170 = zext i16 %169 to i32
  %171 = ashr i32 %170, 5
  %172 = icmp eq i32 %171, 7
  br i1 %172, label %173, label %183

173:                                              ; preds = %166
  %174 = load %struct.cpuid_bit*, %struct.cpuid_bit** %12, align 8
  %175 = getelementptr inbounds %struct.cpuid_bit, %struct.cpuid_bit* %174, i32 0, i32 0
  %176 = load i16, i16* %175, align 4
  %177 = zext i16 %176 to i32
  %178 = and i32 %177, 31
  %179 = zext i32 %178 to i64
  %180 = shl i64 1, %179
  %181 = and i64 %180, 0
  %182 = icmp ne i64 %181, 0
  br i1 %182, label %370, label %183

183:                                              ; preds = %173, %166
  %184 = load %struct.cpuid_bit*, %struct.cpuid_bit** %12, align 8
  %185 = getelementptr inbounds %struct.cpuid_bit, %struct.cpuid_bit* %184, i32 0, i32 0
  %186 = load i16, i16* %185, align 4
  %187 = zext i16 %186 to i32
  %188 = ashr i32 %187, 5
  %189 = icmp eq i32 %188, 8
  br i1 %189, label %190, label %200

190:                                              ; preds = %183
  %191 = load %struct.cpuid_bit*, %struct.cpuid_bit** %12, align 8
  %192 = getelementptr inbounds %struct.cpuid_bit, %struct.cpuid_bit* %191, i32 0, i32 0
  %193 = load i16, i16* %192, align 4
  %194 = zext i16 %193 to i32
  %195 = and i32 %194, 31
  %196 = zext i32 %195 to i64
  %197 = shl i64 1, %196
  %198 = and i64 %197, 0
  %199 = icmp ne i64 %198, 0
  br i1 %199, label %370, label %200

200:                                              ; preds = %190, %183
  %201 = load %struct.cpuid_bit*, %struct.cpuid_bit** %12, align 8
  %202 = getelementptr inbounds %struct.cpuid_bit, %struct.cpuid_bit* %201, i32 0, i32 0
  %203 = load i16, i16* %202, align 4
  %204 = zext i16 %203 to i32
  %205 = ashr i32 %204, 5
  %206 = icmp eq i32 %205, 9
  br i1 %206, label %207, label %217

207:                                              ; preds = %200
  %208 = load %struct.cpuid_bit*, %struct.cpuid_bit** %12, align 8
  %209 = getelementptr inbounds %struct.cpuid_bit, %struct.cpuid_bit* %208, i32 0, i32 0
  %210 = load i16, i16* %209, align 4
  %211 = zext i16 %210 to i32
  %212 = and i32 %211, 31
  %213 = zext i32 %212 to i64
  %214 = shl i64 1, %213
  %215 = and i64 %214, 0
  %216 = icmp ne i64 %215, 0
  br i1 %216, label %370, label %217

217:                                              ; preds = %207, %200
  %218 = load %struct.cpuid_bit*, %struct.cpuid_bit** %12, align 8
  %219 = getelementptr inbounds %struct.cpuid_bit, %struct.cpuid_bit* %218, i32 0, i32 0
  %220 = load i16, i16* %219, align 4
  %221 = zext i16 %220 to i32
  %222 = ashr i32 %221, 5
  %223 = icmp eq i32 %222, 10
  br i1 %223, label %224, label %234

224:                                              ; preds = %217
  %225 = load %struct.cpuid_bit*, %struct.cpuid_bit** %12, align 8
  %226 = getelementptr inbounds %struct.cpuid_bit, %struct.cpuid_bit* %225, i32 0, i32 0
  %227 = load i16, i16* %226, align 4
  %228 = zext i16 %227 to i32
  %229 = and i32 %228, 31
  %230 = zext i32 %229 to i64
  %231 = shl i64 1, %230
  %232 = and i64 %231, 0
  %233 = icmp ne i64 %232, 0
  br i1 %233, label %370, label %234

234:                                              ; preds = %224, %217
  %235 = load %struct.cpuid_bit*, %struct.cpuid_bit** %12, align 8
  %236 = getelementptr inbounds %struct.cpuid_bit, %struct.cpuid_bit* %235, i32 0, i32 0
  %237 = load i16, i16* %236, align 4
  %238 = zext i16 %237 to i32
  %239 = ashr i32 %238, 5
  %240 = icmp eq i32 %239, 11
  br i1 %240, label %241, label %251

241:                                              ; preds = %234
  %242 = load %struct.cpuid_bit*, %struct.cpuid_bit** %12, align 8
  %243 = getelementptr inbounds %struct.cpuid_bit, %struct.cpuid_bit* %242, i32 0, i32 0
  %244 = load i16, i16* %243, align 4
  %245 = zext i16 %244 to i32
  %246 = and i32 %245, 31
  %247 = zext i32 %246 to i64
  %248 = shl i64 1, %247
  %249 = and i64 %248, 0
  %250 = icmp ne i64 %249, 0
  br i1 %250, label %370, label %251

251:                                              ; preds = %241, %234
  %252 = load %struct.cpuid_bit*, %struct.cpuid_bit** %12, align 8
  %253 = getelementptr inbounds %struct.cpuid_bit, %struct.cpuid_bit* %252, i32 0, i32 0
  %254 = load i16, i16* %253, align 4
  %255 = zext i16 %254 to i32
  %256 = ashr i32 %255, 5
  %257 = icmp eq i32 %256, 12
  br i1 %257, label %258, label %268

258:                                              ; preds = %251
  %259 = load %struct.cpuid_bit*, %struct.cpuid_bit** %12, align 8
  %260 = getelementptr inbounds %struct.cpuid_bit, %struct.cpuid_bit* %259, i32 0, i32 0
  %261 = load i16, i16* %260, align 4
  %262 = zext i16 %261 to i32
  %263 = and i32 %262, 31
  %264 = zext i32 %263 to i64
  %265 = shl i64 1, %264
  %266 = and i64 %265, 0
  %267 = icmp ne i64 %266, 0
  br i1 %267, label %370, label %268

268:                                              ; preds = %258, %251
  %269 = load %struct.cpuid_bit*, %struct.cpuid_bit** %12, align 8
  %270 = getelementptr inbounds %struct.cpuid_bit, %struct.cpuid_bit* %269, i32 0, i32 0
  %271 = load i16, i16* %270, align 4
  %272 = zext i16 %271 to i32
  %273 = ashr i32 %272, 5
  %274 = icmp eq i32 %273, 13
  br i1 %274, label %275, label %285

275:                                              ; preds = %268
  %276 = load %struct.cpuid_bit*, %struct.cpuid_bit** %12, align 8
  %277 = getelementptr inbounds %struct.cpuid_bit, %struct.cpuid_bit* %276, i32 0, i32 0
  %278 = load i16, i16* %277, align 4
  %279 = zext i16 %278 to i32
  %280 = and i32 %279, 31
  %281 = zext i32 %280 to i64
  %282 = shl i64 1, %281
  %283 = and i64 %282, 0
  %284 = icmp ne i64 %283, 0
  br i1 %284, label %370, label %285

285:                                              ; preds = %275, %268
  %286 = load %struct.cpuid_bit*, %struct.cpuid_bit** %12, align 8
  %287 = getelementptr inbounds %struct.cpuid_bit, %struct.cpuid_bit* %286, i32 0, i32 0
  %288 = load i16, i16* %287, align 4
  %289 = zext i16 %288 to i32
  %290 = ashr i32 %289, 5
  %291 = icmp eq i32 %290, 14
  br i1 %291, label %292, label %302

292:                                              ; preds = %285
  %293 = load %struct.cpuid_bit*, %struct.cpuid_bit** %12, align 8
  %294 = getelementptr inbounds %struct.cpuid_bit, %struct.cpuid_bit* %293, i32 0, i32 0
  %295 = load i16, i16* %294, align 4
  %296 = zext i16 %295 to i32
  %297 = and i32 %296, 31
  %298 = zext i32 %297 to i64
  %299 = shl i64 1, %298
  %300 = and i64 %299, 0
  %301 = icmp ne i64 %300, 0
  br i1 %301, label %370, label %302

302:                                              ; preds = %292, %285
  %303 = load %struct.cpuid_bit*, %struct.cpuid_bit** %12, align 8
  %304 = getelementptr inbounds %struct.cpuid_bit, %struct.cpuid_bit* %303, i32 0, i32 0
  %305 = load i16, i16* %304, align 4
  %306 = zext i16 %305 to i32
  %307 = ashr i32 %306, 5
  %308 = icmp eq i32 %307, 15
  br i1 %308, label %309, label %319

309:                                              ; preds = %302
  %310 = load %struct.cpuid_bit*, %struct.cpuid_bit** %12, align 8
  %311 = getelementptr inbounds %struct.cpuid_bit, %struct.cpuid_bit* %310, i32 0, i32 0
  %312 = load i16, i16* %311, align 4
  %313 = zext i16 %312 to i32
  %314 = and i32 %313, 31
  %315 = zext i32 %314 to i64
  %316 = shl i64 1, %315
  %317 = and i64 %316, 0
  %318 = icmp ne i64 %317, 0
  br i1 %318, label %370, label %319

319:                                              ; preds = %309, %302
  %320 = load %struct.cpuid_bit*, %struct.cpuid_bit** %12, align 8
  %321 = getelementptr inbounds %struct.cpuid_bit, %struct.cpuid_bit* %320, i32 0, i32 0
  %322 = load i16, i16* %321, align 4
  %323 = zext i16 %322 to i32
  %324 = ashr i32 %323, 5
  %325 = icmp eq i32 %324, 16
  br i1 %325, label %326, label %336

326:                                              ; preds = %319
  %327 = load %struct.cpuid_bit*, %struct.cpuid_bit** %12, align 8
  %328 = getelementptr inbounds %struct.cpuid_bit, %struct.cpuid_bit* %327, i32 0, i32 0
  %329 = load i16, i16* %328, align 4
  %330 = zext i16 %329 to i32
  %331 = and i32 %330, 31
  %332 = zext i32 %331 to i64
  %333 = shl i64 1, %332
  %334 = and i64 %333, 0
  %335 = icmp ne i64 %334, 0
  br i1 %335, label %370, label %336

336:                                              ; preds = %326, %319
  %337 = load %struct.cpuid_bit*, %struct.cpuid_bit** %12, align 8
  %338 = getelementptr inbounds %struct.cpuid_bit, %struct.cpuid_bit* %337, i32 0, i32 0
  %339 = load i16, i16* %338, align 4
  %340 = zext i16 %339 to i32
  %341 = ashr i32 %340, 5
  %342 = icmp eq i32 %341, 17
  br i1 %342, label %343, label %353

343:                                              ; preds = %336
  %344 = load %struct.cpuid_bit*, %struct.cpuid_bit** %12, align 8
  %345 = getelementptr inbounds %struct.cpuid_bit, %struct.cpuid_bit* %344, i32 0, i32 0
  %346 = load i16, i16* %345, align 4
  %347 = zext i16 %346 to i32
  %348 = and i32 %347, 31
  %349 = zext i32 %348 to i64
  %350 = shl i64 1, %349
  %351 = and i64 %350, 0
  %352 = icmp ne i64 %351, 0
  br i1 %352, label %370, label %353

353:                                              ; preds = %343, %336
  %354 = load %struct.cpuid_bit*, %struct.cpuid_bit** %12, align 8
  %355 = getelementptr inbounds %struct.cpuid_bit, %struct.cpuid_bit* %354, i32 0, i32 0
  %356 = load i16, i16* %355, align 4
  %357 = zext i16 %356 to i32
  %358 = ashr i32 %357, 5
  %359 = icmp eq i32 %358, 18
  br i1 %359, label %360, label %371

360:                                              ; preds = %353
  %361 = load %struct.cpuid_bit*, %struct.cpuid_bit** %12, align 8
  %362 = getelementptr inbounds %struct.cpuid_bit, %struct.cpuid_bit* %361, i32 0, i32 0
  %363 = load i16, i16* %362, align 4
  %364 = zext i16 %363 to i32
  %365 = and i32 %364, 31
  %366 = zext i32 %365 to i64
  %367 = shl i64 1, %366
  %368 = and i64 %367, 0
  %369 = icmp ne i64 %368, 0
  br i1 %369, label %370, label %371

370:                                              ; preds = %360, %343, %326, %309, %292, %275, %258, %241, %224, %207, %190, %173, %156, %139, %122, %105, %88, %71, %54
  br i1 true, label %396, label %407

371:                                              ; preds = %360, %353, %46
  br i1 false, label %372, label %387

372:                                              ; preds = %371
  %373 = load %struct.cpuid_bit*, %struct.cpuid_bit** %12, align 8
  %374 = getelementptr inbounds %struct.cpuid_bit, %struct.cpuid_bit* %373, i32 0, i32 0
  %375 = load i16, i16* %374, align 4
  %376 = zext i16 %375 to i64
  store i64 %376, i64* %7, align 8
  store i64* bitcast (i32* getelementptr inbounds (%struct.cpuinfo_x86, %struct.cpuinfo_x86* @boot_cpu_data, i32 0, i32 11, i32 0) to i64*), i64** %8, align 8
  %377 = load i64, i64* %7, align 8
  %378 = and i64 %377, 63
  %379 = shl i64 1, %378
  %380 = load i64*, i64** %8, align 8
  %381 = load i64, i64* %7, align 8
  %382 = ashr i64 %381, 6
  %383 = getelementptr inbounds i64, i64* %380, i64 %382
  %384 = load volatile i64, i64* %383, align 8
  %385 = and i64 %379, %384
  %386 = icmp ne i64 %385, 0
  br i1 %386, label %396, label %407

387:                                              ; preds = %371
  %388 = load %struct.cpuid_bit*, %struct.cpuid_bit** %12, align 8
  %389 = getelementptr inbounds %struct.cpuid_bit, %struct.cpuid_bit* %388, i32 0, i32 0
  %390 = load i16, i16* %389, align 4
  %391 = zext i16 %390 to i64
  store i64 %391, i64* %4, align 8
  store i64* bitcast (i32* getelementptr inbounds (%struct.cpuinfo_x86, %struct.cpuinfo_x86* @boot_cpu_data, i32 0, i32 11, i32 0) to i64*), i64** %5, align 8
  %392 = load i64*, i64** %5, align 8
  %393 = load i64, i64* %4, align 8
  call void asm sideeffect " btq  $2,$1\0A\09setc $0\0A", "=*qm,*m,Ir,~{dirflag},~{fpsr},~{flags}"(i8* %6, i64* %392, i64 %393) #2, !srcloc !4
  %394 = load i8, i8* %6, align 1
  %395 = trunc i8 %394 to i1
  br i1 %395, label %396, label %407

396:                                              ; preds = %387, %372, %370
  %397 = load %struct.cpuid_bit*, %struct.cpuid_bit** %12, align 8
  %398 = getelementptr inbounds %struct.cpuid_bit, %struct.cpuid_bit* %397, i32 0, i32 2
  %399 = load i8, i8* %398, align 1
  %400 = zext i8 %399 to i32
  %401 = zext i32 %400 to i64
  %402 = shl i64 1, %401
  %403 = load i32, i32* %13, align 4
  %404 = zext i32 %403 to i64
  %405 = or i64 %404, %402
  %406 = trunc i64 %405 to i32
  store i32 %406, i32* %13, align 4
  br label %407

407:                                              ; preds = %396, %387, %372, %370
  br label %408

408:                                              ; preds = %407, %40, %33
  br label %409

409:                                              ; preds = %408, %25
  %410 = load %struct.cpuid_bit*, %struct.cpuid_bit** %12, align 8
  %411 = getelementptr inbounds %struct.cpuid_bit, %struct.cpuid_bit* %410, i32 1
  store %struct.cpuid_bit* %411, %struct.cpuid_bit** %12, align 8
  br label %14

412:                                              ; preds = %32, %14
  %413 = load i32, i32* %13, align 4
  ret i32 %413
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @cpuid(i32 %0, i32* %1, i32* %2, i32* %3, i32* %4) #0 {
  %6 = alloca i32, align 4
  %7 = alloca i32*, align 8
  %8 = alloca i32*, align 8
  %9 = alloca i32*, align 8
  %10 = alloca i32*, align 8
  store i32 %0, i32* %6, align 4
  store i32* %1, i32** %7, align 8
  store i32* %2, i32** %8, align 8
  store i32* %3, i32** %9, align 8
  store i32* %4, i32** %10, align 8
  %11 = load i32, i32* %6, align 4
  %12 = load i32*, i32** %7, align 8
  store i32 %11, i32* %12, align 4
  %13 = load i32*, i32** %9, align 8
  store i32 0, i32* %13, align 4
  %14 = load i32*, i32** %7, align 8
  %15 = load i32*, i32** %8, align 8
  %16 = load i32*, i32** %9, align 8
  %17 = load i32*, i32** %10, align 8
  call void @__cpuid(i32* %14, i32* %15, i32* %16, i32* %17)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__cpuid(i32* %0, i32* %1, i32* %2, i32* %3) #0 {
  %5 = alloca i32*, align 8
  %6 = alloca i32*, align 8
  %7 = alloca i32*, align 8
  %8 = alloca i32*, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca i64, align 8
  store i32* %0, i32** %5, align 8
  store i32* %1, i32** %6, align 8
  store i32* %2, i32** %7, align 8
  store i32* %3, i32** %8, align 8
  %14 = load i64, i64* %9, align 8
  store i64 %14, i64* %9, align 8
  %15 = load i64, i64* %10, align 8
  store i64 %15, i64* %10, align 8
  %16 = load i64, i64* %11, align 8
  store i64 %16, i64* %11, align 8
  %17 = load i64, i64* %12, align 8
  store i64 %17, i64* %12, align 8
  %18 = load i64, i64* %13, align 8
  store i64 %18, i64* %13, align 8
  %19 = load void (i32*, i32*, i32*, i32*)*, void (i32*, i32*, i32*, i32*)** getelementptr inbounds (%struct.pv_cpu_ops, %struct.pv_cpu_ops* @pv_cpu_ops, i32 0, i32 23), align 8
  %20 = call i64 @llvm.read_register.i64(metadata !0)
  %21 = load i32*, i32** %5, align 8
  %22 = ptrtoint i32* %21 to i64
  %23 = load i32*, i32** %6, align 8
  %24 = ptrtoint i32* %23 to i64
  %25 = load i32*, i32** %7, align 8
  %26 = ptrtoint i32* %25 to i64
  %27 = load i32*, i32** %8, align 8
  %28 = ptrtoint i32* %27 to i64
  %29 = call { i64, i64, i64, i64, i64 } asm sideeffect "771:\0A\09999:\0A\09.pushsection .discard.retpoline_safe\0A\09 .quad  999b\0A\09.popsection\0A\09call *${6:c};\0A772:\0A.pushsection .parainstructions,\22a\22\0A .balign 8 \0A .quad  771b\0A  .byte ${5:c}\0A  .byte 772b-771b\0A  .short ${7:c}\0A.popsection\0A", "={di},={si},={dx},={cx},={rsp},i,i,i,{di},{si},{dx},{cx},4,~{memory},~{cc},~{rax},~{r8},~{r9},~{r10},~{r11},~{dirflag},~{fpsr},~{flags}"(i64 26, void (i32*, i32*, i32*, i32*)** getelementptr inbounds (%struct.pv_cpu_ops, %struct.pv_cpu_ops* @pv_cpu_ops, i32 0, i32 23), i32 511, i64 %22, i64 %24, i64 %26, i64 %28, i64 %20) #2, !srcloc !5
  %30 = extractvalue { i64, i64, i64, i64, i64 } %29, 0
  %31 = extractvalue { i64, i64, i64, i64, i64 } %29, 1
  %32 = extractvalue { i64, i64, i64, i64, i64 } %29, 2
  %33 = extractvalue { i64, i64, i64, i64, i64 } %29, 3
  %34 = extractvalue { i64, i64, i64, i64, i64 } %29, 4
  store i64 %30, i64* %9, align 8
  store i64 %31, i64* %10, align 8
  store i64 %32, i64* %11, align 8
  store i64 %33, i64* %12, align 8
  call void @llvm.write_register.i64(metadata !0, i64 %34)
  ret void
}

; Function Attrs: nounwind readonly
declare i64 @llvm.read_register.i64(metadata) #1

; Function Attrs: nounwind
declare void @llvm.write_register.i64(metadata, i64) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind readonly }
attributes #2 = { nounwind }

!llvm.named.register.rsp = !{!0}
!llvm.module.flags = !{!1}
!llvm.ident = !{!2}

!0 = !{!"rsp"}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!3 = !{i32 -2146935473, i32 -2146935434, i32 -2146935413, i32 -2146935376, i32 -2146935353, i32 -2146935483}
!4 = !{i32 -2146926586, i32 -2146926566}
!5 = !{i32 -2146062552, i32 -2146061609, i32 -2146061375, i32 -2146061324, i32 -2146061296, i32 -2146061271, i32 -2146061587, i32 -2146061574, i32 -2146061136, i32 -2146061069, i32 -2146061482, i32 -2146061455, i32 -2146061427, i32 -2146061397}
