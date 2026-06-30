; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/11488.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/arch/x86/kernel/cpu/topology.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.apic = type { void (i32, i32)*, void (i32, i32)*, void (i32, i32)*, i32 (i32)*, void ()*, i32 ()*, void (i32, i32)*, void (%struct.cpumask*, i32)*, void (%struct.cpumask*, i32)*, void (i32)*, void (i32)*, void (i32)*, i32, i32, i32, i32, i32 (i32)*, i64 ()*, void (i32, i32)*, i32 ()*, i32 (i8*, i8*)*, i32 (i32)*, i32 ()*, i1 (%struct.physid_mask*, i32)*, void ()*, void (%struct.physid_mask*, %struct.physid_mask*)*, void ()*, i32 (i32)*, void (i32, %struct.physid_mask*)*, i32 (i32)*, i32 (i32, i32)*, i32 (i64)*, i32 (i32)*, i32 (i32, i64)*, void (i32)*, i8* }
%struct.cpumask = type { [8 x i64] }
%struct.physid_mask = type { [512 x i64] }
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
%struct.cpuinfo_x86 = type { i8, i8, i8, i8, i32, i8, i8, i8, i8, i32, i32, [20 x i32], [16 x i8], [64 x i8], i32, i32, i32, i32, i32, i64, i16, i16, i16, i16, i16, i16, i16, i16, i16, i32, i8, i8 }

@smp_num_siblings = external global i32, align 4
@apic = external global %struct.apic*, align 8
@pv_cpu_ops = external global %struct.pv_cpu_ops, align 8

; Function Attrs: noinline nounwind optnone uwtable
define i32 @detect_extended_topology_early(%struct.cpuinfo_x86* %0) #0 {
  %2 = alloca i64, align 8
  %3 = alloca i64*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.cpuinfo_x86*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store %struct.cpuinfo_x86* %0, %struct.cpuinfo_x86** %5, align 8
  %10 = load %struct.cpuinfo_x86*, %struct.cpuinfo_x86** %5, align 8
  %11 = getelementptr inbounds %struct.cpuinfo_x86, %struct.cpuinfo_x86* %10, i32 0, i32 10
  %12 = load i32, i32* %11, align 8
  %13 = icmp slt i32 %12, 11
  br i1 %13, label %14, label %15

14:                                               ; preds = %1
  store i32 -1, i32* %4, align 4
  br label %37

15:                                               ; preds = %1
  call void @cpuid_count(i32 11, i32 0, i32* %6, i32* %7, i32* %8, i32* %9)
  %16 = load i32, i32* %7, align 4
  %17 = icmp eq i32 %16, 0
  br i1 %17, label %23, label %18

18:                                               ; preds = %15
  %19 = load i32, i32* %8, align 4
  %20 = lshr i32 %19, 8
  %21 = and i32 %20, 255
  %22 = icmp ne i32 %21, 1
  br i1 %22, label %23, label %24

23:                                               ; preds = %18, %15
  store i32 -1, i32* %4, align 4
  br label %37

24:                                               ; preds = %18
  %25 = load %struct.cpuinfo_x86*, %struct.cpuinfo_x86** %5, align 8
  %26 = getelementptr inbounds %struct.cpuinfo_x86, %struct.cpuinfo_x86* %25, i32 0, i32 11
  %27 = getelementptr inbounds [20 x i32], [20 x i32]* %26, i32 0, i32 0
  %28 = bitcast i32* %27 to i64*
  store i64 118, i64* %2, align 8
  store i64* %28, i64** %3, align 8
  %29 = load i64*, i64** %3, align 8
  %30 = load i64, i64* %2, align 8
  call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock;  btsq  $1,$0", "=*m,Ir,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i64* %29, i64 %30, i64* %29) #2, !srcloc !3
  %31 = load i32, i32* %9, align 4
  %32 = trunc i32 %31 to i16
  %33 = load %struct.cpuinfo_x86*, %struct.cpuinfo_x86** %5, align 8
  %34 = getelementptr inbounds %struct.cpuinfo_x86, %struct.cpuinfo_x86* %33, i32 0, i32 22
  store i16 %32, i16* %34, align 4
  %35 = load i32, i32* %7, align 4
  %36 = and i32 %35, 65535
  store i32 %36, i32* @smp_num_siblings, align 4
  store i32 0, i32* %4, align 4
  br label %37

37:                                               ; preds = %24, %23, %14
  %38 = load i32, i32* %4, align 4
  ret i32 %38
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
define i32 @detect_extended_topology(%struct.cpuinfo_x86* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.cpuinfo_x86*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  store %struct.cpuinfo_x86* %0, %struct.cpuinfo_x86** %3, align 8
  %13 = load %struct.cpuinfo_x86*, %struct.cpuinfo_x86** %3, align 8
  %14 = call i32 @detect_extended_topology_early(%struct.cpuinfo_x86* %13)
  %15 = icmp slt i32 %14, 0
  br i1 %15, label %16, label %17

16:                                               ; preds = %1
  store i32 -1, i32* %2, align 4
  br label %90

17:                                               ; preds = %1
  call void @cpuid_count(i32 11, i32 0, i32* %4, i32* %5, i32* %6, i32* %7)
  %18 = load i32, i32* %5, align 4
  %19 = and i32 %18, 65535
  store i32 %19, i32* @smp_num_siblings, align 4
  store i32 %19, i32* %12, align 4
  %20 = load i32, i32* %4, align 4
  %21 = and i32 %20, 31
  store i32 %21, i32* %9, align 4
  store i32 %21, i32* %10, align 4
  store i32 1, i32* %8, align 4
  br label %22

22:                                               ; preds = %36, %17
  %23 = load i32, i32* %8, align 4
  call void @cpuid_count(i32 11, i32 %23, i32* %4, i32* %5, i32* %6, i32* %7)
  %24 = load i32, i32* %6, align 4
  %25 = lshr i32 %24, 8
  %26 = and i32 %25, 255
  %27 = icmp eq i32 %26, 2
  br i1 %27, label %28, label %33

28:                                               ; preds = %22
  %29 = load i32, i32* %5, align 4
  %30 = and i32 %29, 65535
  store i32 %30, i32* %12, align 4
  %31 = load i32, i32* %4, align 4
  %32 = and i32 %31, 31
  store i32 %32, i32* %10, align 4
  br label %41

33:                                               ; preds = %22
  %34 = load i32, i32* %8, align 4
  %35 = add i32 %34, 1
  store i32 %35, i32* %8, align 4
  br label %36

36:                                               ; preds = %33
  %37 = load i32, i32* %6, align 4
  %38 = lshr i32 %37, 8
  %39 = and i32 %38, 255
  %40 = icmp ne i32 %39, 0
  br i1 %40, label %22, label %41

41:                                               ; preds = %36, %28
  %42 = load i32, i32* %10, align 4
  %43 = shl i32 -1, %42
  %44 = xor i32 %43, -1
  %45 = load i32, i32* %9, align 4
  %46 = ashr i32 %44, %45
  store i32 %46, i32* %11, align 4
  %47 = load %struct.apic*, %struct.apic** @apic, align 8
  %48 = getelementptr inbounds %struct.apic, %struct.apic* %47, i32 0, i32 30
  %49 = load i32 (i32, i32)*, i32 (i32, i32)** %48, align 8
  %50 = load %struct.cpuinfo_x86*, %struct.cpuinfo_x86** %3, align 8
  %51 = getelementptr inbounds %struct.cpuinfo_x86, %struct.cpuinfo_x86* %50, i32 0, i32 22
  %52 = load i16, i16* %51, align 4
  %53 = zext i16 %52 to i32
  %54 = load i32, i32* %9, align 4
  %55 = call i32 %49(i32 %53, i32 %54)
  %56 = load i32, i32* %11, align 4
  %57 = and i32 %55, %56
  %58 = trunc i32 %57 to i16
  %59 = load %struct.cpuinfo_x86*, %struct.cpuinfo_x86** %3, align 8
  %60 = getelementptr inbounds %struct.cpuinfo_x86, %struct.cpuinfo_x86* %59, i32 0, i32 27
  store i16 %58, i16* %60, align 2
  %61 = load %struct.apic*, %struct.apic** @apic, align 8
  %62 = getelementptr inbounds %struct.apic, %struct.apic* %61, i32 0, i32 30
  %63 = load i32 (i32, i32)*, i32 (i32, i32)** %62, align 8
  %64 = load %struct.cpuinfo_x86*, %struct.cpuinfo_x86** %3, align 8
  %65 = getelementptr inbounds %struct.cpuinfo_x86, %struct.cpuinfo_x86* %64, i32 0, i32 22
  %66 = load i16, i16* %65, align 4
  %67 = zext i16 %66 to i32
  %68 = load i32, i32* %10, align 4
  %69 = call i32 %63(i32 %67, i32 %68)
  %70 = trunc i32 %69 to i16
  %71 = load %struct.cpuinfo_x86*, %struct.cpuinfo_x86** %3, align 8
  %72 = getelementptr inbounds %struct.cpuinfo_x86, %struct.cpuinfo_x86* %71, i32 0, i32 25
  store i16 %70, i16* %72, align 2
  %73 = load %struct.apic*, %struct.apic** @apic, align 8
  %74 = getelementptr inbounds %struct.apic, %struct.apic* %73, i32 0, i32 30
  %75 = load i32 (i32, i32)*, i32 (i32, i32)** %74, align 8
  %76 = load %struct.cpuinfo_x86*, %struct.cpuinfo_x86** %3, align 8
  %77 = getelementptr inbounds %struct.cpuinfo_x86, %struct.cpuinfo_x86* %76, i32 0, i32 22
  %78 = load i16, i16* %77, align 4
  %79 = zext i16 %78 to i32
  %80 = call i32 %75(i32 %79, i32 0)
  %81 = trunc i32 %80 to i16
  %82 = load %struct.cpuinfo_x86*, %struct.cpuinfo_x86** %3, align 8
  %83 = getelementptr inbounds %struct.cpuinfo_x86, %struct.cpuinfo_x86* %82, i32 0, i32 21
  store i16 %81, i16* %83, align 2
  %84 = load i32, i32* %12, align 4
  %85 = load i32, i32* @smp_num_siblings, align 4
  %86 = udiv i32 %84, %85
  %87 = trunc i32 %86 to i16
  %88 = load %struct.cpuinfo_x86*, %struct.cpuinfo_x86** %3, align 8
  %89 = getelementptr inbounds %struct.cpuinfo_x86, %struct.cpuinfo_x86* %88, i32 0, i32 20
  store i16 %87, i16* %89, align 8
  store i32 0, i32* %2, align 4
  br label %90

90:                                               ; preds = %41, %16
  %91 = load i32, i32* %2, align 4
  ret i32 %91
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
  %29 = call { i64, i64, i64, i64, i64 } asm sideeffect "771:\0A\09999:\0A\09.pushsection .discard.retpoline_safe\0A\09 .quad  999b\0A\09.popsection\0A\09call *${6:c};\0A772:\0A.pushsection .parainstructions,\22a\22\0A .balign 8 \0A .quad  771b\0A  .byte ${5:c}\0A  .byte 772b-771b\0A  .short ${7:c}\0A.popsection\0A", "={di},={si},={dx},={cx},={rsp},i,i,i,{di},{si},{dx},{cx},4,~{memory},~{cc},~{rax},~{r8},~{r9},~{r10},~{r11},~{dirflag},~{fpsr},~{flags}"(i64 26, void (i32*, i32*, i32*, i32*)** getelementptr inbounds (%struct.pv_cpu_ops, %struct.pv_cpu_ops* @pv_cpu_ops, i32 0, i32 23), i32 511, i64 %22, i64 %24, i64 %26, i64 %28, i64 %20) #2, !srcloc !4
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
!3 = !{i32 -2146934934, i32 -2146934895, i32 -2146934874, i32 -2146934837, i32 -2146934814, i32 -2146934944}
!4 = !{i32 -2146062013, i32 -2146061070, i32 -2146060836, i32 -2146060785, i32 -2146060757, i32 -2146060732, i32 -2146061048, i32 -2146061035, i32 -2146060597, i32 -2146060530, i32 -2146060943, i32 -2146060916, i32 -2146060888, i32 -2146060858}
