; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/4927.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/staging/sm750fb/ddk750_chip.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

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
%struct.spinlock = type { %union.anon.10 }
%union.anon.10 = type { %struct.raw_spinlock }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.7 }
%union.anon.7 = type { %struct.atomic_t }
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
%struct.initchip_param = type { i16, i16, i16, i16, i16, i8 }
%struct.pll_value = type { i32, i64, i64, i64, i64, i64 }

@chip = internal global i32 0, align 4
@.str = private unnamed_addr constant [17 x i8] c"\016found sm750le\0A\00", align 1
@mmio750 = external global i8*, align 8
@pv_cpu_ops = external global %struct.pv_cpu_ops, align 8

; Function Attrs: noinline nounwind optnone uwtable
define i32 @sm750_get_chip_type() #0 {
  %1 = load i32, i32* @chip, align 4
  ret i32 %1
}

; Function Attrs: noinline nounwind optnone uwtable
define void @sm750_set_chip_type(i16 zeroext %0, i8 zeroext %1) #0 {
  %3 = alloca i16, align 2
  %4 = alloca i8, align 1
  store i16 %0, i16* %3, align 2
  store i8 %1, i8* %4, align 1
  %5 = load i16, i16* %3, align 2
  %6 = zext i16 %5 to i32
  %7 = icmp eq i32 %6, 1816
  br i1 %7, label %8, label %9

8:                                                ; preds = %2
  store i32 1, i32* @chip, align 4
  br label %22

9:                                                ; preds = %2
  %10 = load i16, i16* %3, align 2
  %11 = zext i16 %10 to i32
  %12 = icmp eq i32 %11, 1872
  br i1 %12, label %13, label %20

13:                                               ; preds = %9
  store i32 2, i32* @chip, align 4
  %14 = load i8, i8* %4, align 1
  %15 = zext i8 %14 to i32
  %16 = icmp eq i32 %15, 254
  br i1 %16, label %17, label %19

17:                                               ; preds = %13
  store i32 3, i32* @chip, align 4
  %18 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str, i32 0, i32 0)) #3
  br label %19

19:                                               ; preds = %17, %13
  br label %21

20:                                               ; preds = %9
  store i32 0, i32* @chip, align 4
  br label %21

21:                                               ; preds = %20, %19
  br label %22

22:                                               ; preds = %21, %8
  ret void
}

; Function Attrs: cold
declare i32 @printk(i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ddk750_get_vm_size() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = call i32 @sm750_get_chip_type()
  %5 = icmp eq i32 %4, 3
  br i1 %5, label %6, label %7

6:                                                ; preds = %0
  store i32 67108864, i32* %1, align 4
  br label %24

7:                                                ; preds = %0
  %8 = call i32 @peek32(i32 68)
  store i32 %8, i32* %2, align 4
  %9 = load i32, i32* %2, align 4
  %10 = zext i32 %9 to i64
  %11 = or i64 %10, 64
  %12 = trunc i64 %11 to i32
  store i32 %12, i32* %2, align 4
  %13 = load i32, i32* %2, align 4
  call void @poke32(i32 68, i32 %13)
  %14 = call i32 @peek32(i32 4)
  %15 = and i32 %14, 12288
  store i32 %15, i32* %2, align 4
  %16 = load i32, i32* %2, align 4
  switch i32 %16, label %21 [
    i32 12288, label %17
    i32 0, label %18
    i32 4096, label %19
    i32 8192, label %20
  ]

17:                                               ; preds = %7
  store i32 8388608, i32* %3, align 4
  br label %22

18:                                               ; preds = %7
  store i32 16777216, i32* %3, align 4
  br label %22

19:                                               ; preds = %7
  store i32 33554432, i32* %3, align 4
  br label %22

20:                                               ; preds = %7
  store i32 67108864, i32* %3, align 4
  br label %22

21:                                               ; preds = %7
  store i32 0, i32* %3, align 4
  br label %22

22:                                               ; preds = %21, %20, %19, %18, %17
  %23 = load i32, i32* %3, align 4
  store i32 %23, i32* %1, align 4
  br label %24

24:                                               ; preds = %22, %6
  %25 = load i32, i32* %1, align 4
  ret i32 %25
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @peek32(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = load i8*, i8** @mmio750, align 8
  %5 = zext i32 %3 to i64
  %6 = getelementptr i8, i8* %4, i64 %5
  %7 = call i32 @readl(i8* %6)
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @poke32(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %4, align 4
  %6 = load i32, i32* %3, align 4
  %7 = load i8*, i8** @mmio750, align 8
  %8 = zext i32 %6 to i64
  %9 = getelementptr i8, i8* %7, i64 %8
  call void @writel(i32 %5, i8* %9)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ddk750_init_hw(%struct.initchip_param* %0) #0 {
  %2 = alloca %struct.initchip_param*, align 8
  %3 = alloca i32, align 4
  store %struct.initchip_param* %0, %struct.initchip_param** %2, align 8
  %4 = load %struct.initchip_param*, %struct.initchip_param** %2, align 8
  %5 = getelementptr inbounds %struct.initchip_param, %struct.initchip_param* %4, i32 0, i32 0
  %6 = load i16, i16* %5, align 2
  %7 = zext i16 %6 to i32
  %8 = icmp ne i32 %7, 0
  br i1 %8, label %9, label %12

9:                                                ; preds = %1
  %10 = load %struct.initchip_param*, %struct.initchip_param** %2, align 8
  %11 = getelementptr inbounds %struct.initchip_param, %struct.initchip_param* %10, i32 0, i32 0
  store i16 0, i16* %11, align 2
  br label %12

12:                                               ; preds = %9, %1
  %13 = load %struct.initchip_param*, %struct.initchip_param** %2, align 8
  %14 = getelementptr inbounds %struct.initchip_param, %struct.initchip_param* %13, i32 0, i32 0
  %15 = load i16, i16* %14, align 2
  %16 = zext i16 %15 to i32
  call void @sm750_set_power_mode(i32 %16)
  %17 = call i32 @peek32(i32 64)
  store i32 %17, i32* %3, align 4
  %18 = load i32, i32* %3, align 4
  %19 = zext i32 %18 to i64
  %20 = or i64 %19, 6
  %21 = trunc i64 %20 to i32
  store i32 %21, i32* %3, align 4
  %22 = load i32, i32* %3, align 4
  call void @sm750_set_current_gate(i32 %22)
  %23 = call i32 @sm750_get_chip_type()
  %24 = icmp ne i32 %23, 3
  br i1 %24, label %25, label %32

25:                                               ; preds = %12
  %26 = call i32 @peek32(i32 136)
  store i32 %26, i32* %3, align 4
  %27 = load i32, i32* %3, align 4
  %28 = zext i32 %27 to i64
  %29 = or i64 %28, 6
  %30 = trunc i64 %29 to i32
  store i32 %30, i32* %3, align 4
  %31 = load i32, i32* %3, align 4
  call void @poke32(i32 136, i32 %31)
  br label %33

32:                                               ; preds = %12
  call void @outb_p(i8 zeroext -120, i32 980)
  call void @outb_p(i8 zeroext 6, i32 981)
  br label %33

33:                                               ; preds = %32, %25
  %34 = load %struct.initchip_param*, %struct.initchip_param** %2, align 8
  %35 = getelementptr inbounds %struct.initchip_param, %struct.initchip_param* %34, i32 0, i32 1
  %36 = load i16, i16* %35, align 2
  %37 = zext i16 %36 to i32
  %38 = mul i32 %37, 1000000
  call void @set_chip_clock(i32 %38)
  %39 = load %struct.initchip_param*, %struct.initchip_param** %2, align 8
  %40 = getelementptr inbounds %struct.initchip_param, %struct.initchip_param* %39, i32 0, i32 2
  %41 = load i16, i16* %40, align 2
  %42 = zext i16 %41 to i32
  %43 = mul nsw i32 %42, 1000000
  call void @set_memory_clock(i32 %43)
  %44 = load %struct.initchip_param*, %struct.initchip_param** %2, align 8
  %45 = getelementptr inbounds %struct.initchip_param, %struct.initchip_param* %44, i32 0, i32 3
  %46 = load i16, i16* %45, align 2
  %47 = zext i16 %46 to i32
  %48 = mul nsw i32 %47, 1000000
  call void @set_master_clock(i32 %48)
  %49 = load %struct.initchip_param*, %struct.initchip_param** %2, align 8
  %50 = getelementptr inbounds %struct.initchip_param, %struct.initchip_param* %49, i32 0, i32 5
  %51 = load i8, i8* %50, align 2
  %52 = zext i8 %51 to i32
  %53 = icmp eq i32 %52, 1
  br i1 %53, label %54, label %66

54:                                               ; preds = %33
  %55 = call i32 @peek32(i32 4)
  store i32 %55, i32* %3, align 4
  %56 = load i32, i32* %3, align 4
  %57 = zext i32 %56 to i64
  %58 = and i64 %57, -65
  %59 = trunc i64 %58 to i32
  store i32 %59, i32* %3, align 4
  %60 = load i32, i32* %3, align 4
  call void @poke32(i32 4, i32 %60)
  %61 = load i32, i32* %3, align 4
  %62 = zext i32 %61 to i64
  %63 = or i64 %62, 64
  %64 = trunc i64 %63 to i32
  store i32 %64, i32* %3, align 4
  %65 = load i32, i32* %3, align 4
  call void @poke32(i32 4, i32 %65)
  br label %66

66:                                               ; preds = %54, %33
  %67 = load %struct.initchip_param*, %struct.initchip_param** %2, align 8
  %68 = getelementptr inbounds %struct.initchip_param, %struct.initchip_param* %67, i32 0, i32 4
  %69 = load i16, i16* %68, align 2
  %70 = zext i16 %69 to i32
  %71 = icmp eq i32 %70, 1
  br i1 %71, label %72, label %97

72:                                               ; preds = %66
  call void @sm750_enable_2d_engine(i32 0)
  %73 = call i32 @peek32(i32 524352)
  store i32 %73, i32* %3, align 4
  %74 = load i32, i32* %3, align 4
  %75 = zext i32 %74 to i64
  %76 = and i64 %75, -5
  %77 = trunc i64 %76 to i32
  store i32 %77, i32* %3, align 4
  %78 = load i32, i32* %3, align 4
  call void @poke32(i32 524352, i32 %78)
  %79 = call i32 @peek32(i32 524416)
  store i32 %79, i32* %3, align 4
  %80 = load i32, i32* %3, align 4
  %81 = zext i32 %80 to i64
  %82 = and i64 %81, -5
  %83 = trunc i64 %82 to i32
  store i32 %83, i32* %3, align 4
  %84 = load i32, i32* %3, align 4
  call void @poke32(i32 524416, i32 %84)
  %85 = call i32 @peek32(i32 524544)
  store i32 %85, i32* %3, align 4
  %86 = load i32, i32* %3, align 4
  %87 = zext i32 %86 to i64
  %88 = and i64 %87, -5
  %89 = trunc i64 %88 to i32
  store i32 %89, i32* %3, align 4
  %90 = load i32, i32* %3, align 4
  call void @poke32(i32 524544, i32 %90)
  %91 = call i32 @peek32(i32 852000)
  store i32 %91, i32* %3, align 4
  %92 = load i32, i32* %3, align 4
  %93 = zext i32 %92 to i64
  %94 = or i64 %93, 32
  %95 = trunc i64 %94 to i32
  store i32 %95, i32* %3, align 4
  %96 = load i32, i32* %3, align 4
  call void @poke32(i32 852000, i32 %96)
  call void @sm750_enable_dma(i32 0)
  br label %97

97:                                               ; preds = %72, %66
  ret i32 0
}

declare void @sm750_set_power_mode(i32) #2

declare void @sm750_set_current_gate(i32) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal void @outb_p(i8 zeroext %0, i32 %1) #0 {
  %3 = alloca i8, align 1
  %4 = alloca i32, align 4
  store i8 %0, i8* %3, align 1
  store i32 %1, i32* %4, align 4
  %5 = load i8, i8* %3, align 1
  %6 = load i32, i32* %4, align 4
  call void @outb(i8 zeroext %5, i32 %6)
  call void @slow_down_io()
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @set_chip_clock(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.pll_value, align 8
  %4 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %5 = call i32 @sm750_get_chip_type()
  %6 = icmp eq i32 %5, 3
  br i1 %6, label %7, label %8

7:                                                ; preds = %1
  br label %17

8:                                                ; preds = %1
  %9 = load i32, i32* %2, align 4
  %10 = icmp ne i32 %9, 0
  br i1 %10, label %11, label %17

11:                                               ; preds = %8
  %12 = getelementptr inbounds %struct.pll_value, %struct.pll_value* %3, i32 0, i32 1
  store i64 14318181, i64* %12, align 8
  %13 = getelementptr inbounds %struct.pll_value, %struct.pll_value* %3, i32 0, i32 0
  store i32 0, i32* %13, align 8
  %14 = load i32, i32* %2, align 4
  %15 = call i32 @sm750_calc_pll_value(i32 %14, %struct.pll_value* %3)
  store i32 %15, i32* %4, align 4
  %16 = call i32 @sm750_format_pll_reg(%struct.pll_value* %3)
  call void @poke32(i32 112, i32 %16)
  br label %17

17:                                               ; preds = %11, %8, %7
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @set_memory_clock(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %8 = call i32 @sm750_get_chip_type()
  %9 = icmp eq i32 %8, 3
  br i1 %9, label %10, label %11

10:                                               ; preds = %1
  br label %45

11:                                               ; preds = %1
  %12 = load i32, i32* %2, align 4
  %13 = icmp ne i32 %12, 0
  br i1 %13, label %14, label %45

14:                                               ; preds = %11
  %15 = load i32, i32* %2, align 4
  %16 = icmp ugt i32 %15, 336000000
  br i1 %16, label %17, label %18

17:                                               ; preds = %14
  store i32 336000000, i32* %2, align 4
  br label %18

18:                                               ; preds = %17, %14
  %19 = call i32 @get_mxclk_freq()
  store i32 %19, i32* %5, align 4
  %20 = load i32, i32* %2, align 4
  store i32 %20, i32* %6, align 4
  %21 = load i32, i32* %5, align 4
  %22 = load i32, i32* %6, align 4
  %23 = udiv i32 %22, 2
  %24 = add i32 %21, %23
  %25 = load i32, i32* %6, align 4
  %26 = udiv i32 %24, %25
  store i32 %26, i32* %7, align 4
  %27 = load i32, i32* %7, align 4
  store i32 %27, i32* %4, align 4
  %28 = call i32 @peek32(i32 64)
  %29 = and i32 %28, -12289
  store i32 %29, i32* %3, align 4
  %30 = load i32, i32* %4, align 4
  switch i32 %30, label %31 [
    i32 1, label %32
    i32 2, label %34
    i32 3, label %37
    i32 4, label %40
  ]

31:                                               ; preds = %18
  br label %32

32:                                               ; preds = %31, %18
  %33 = load i32, i32* %3, align 4
  store i32 %33, i32* %3, align 4
  br label %43

34:                                               ; preds = %18
  %35 = load i32, i32* %3, align 4
  %36 = or i32 %35, 4096
  store i32 %36, i32* %3, align 4
  br label %43

37:                                               ; preds = %18
  %38 = load i32, i32* %3, align 4
  %39 = or i32 %38, 8192
  store i32 %39, i32* %3, align 4
  br label %43

40:                                               ; preds = %18
  %41 = load i32, i32* %3, align 4
  %42 = or i32 %41, 12288
  store i32 %42, i32* %3, align 4
  br label %43

43:                                               ; preds = %40, %37, %34, %32
  %44 = load i32, i32* %3, align 4
  call void @sm750_set_current_gate(i32 %44)
  br label %45

45:                                               ; preds = %43, %11, %10
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @set_master_clock(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %8 = call i32 @sm750_get_chip_type()
  %9 = icmp eq i32 %8, 3
  br i1 %9, label %10, label %11

10:                                               ; preds = %1
  br label %45

11:                                               ; preds = %1
  %12 = load i32, i32* %2, align 4
  %13 = icmp ne i32 %12, 0
  br i1 %13, label %14, label %45

14:                                               ; preds = %11
  %15 = load i32, i32* %2, align 4
  %16 = icmp ugt i32 %15, 190000000
  br i1 %16, label %17, label %18

17:                                               ; preds = %14
  store i32 190000000, i32* %2, align 4
  br label %18

18:                                               ; preds = %17, %14
  %19 = call i32 @get_mxclk_freq()
  store i32 %19, i32* %5, align 4
  %20 = load i32, i32* %2, align 4
  store i32 %20, i32* %6, align 4
  %21 = load i32, i32* %5, align 4
  %22 = load i32, i32* %6, align 4
  %23 = udiv i32 %22, 2
  %24 = add i32 %21, %23
  %25 = load i32, i32* %6, align 4
  %26 = udiv i32 %24, %25
  store i32 %26, i32* %7, align 4
  %27 = load i32, i32* %7, align 4
  store i32 %27, i32* %4, align 4
  %28 = call i32 @peek32(i32 64)
  %29 = and i32 %28, -49153
  store i32 %29, i32* %3, align 4
  %30 = load i32, i32* %4, align 4
  switch i32 %30, label %31 [
    i32 3, label %32
    i32 4, label %34
    i32 6, label %37
    i32 8, label %40
  ]

31:                                               ; preds = %18
  br label %32

32:                                               ; preds = %31, %18
  %33 = load i32, i32* %3, align 4
  store i32 %33, i32* %3, align 4
  br label %43

34:                                               ; preds = %18
  %35 = load i32, i32* %3, align 4
  %36 = or i32 %35, 16384
  store i32 %36, i32* %3, align 4
  br label %43

37:                                               ; preds = %18
  %38 = load i32, i32* %3, align 4
  %39 = or i32 %38, 32768
  store i32 %39, i32* %3, align 4
  br label %43

40:                                               ; preds = %18
  %41 = load i32, i32* %3, align 4
  %42 = or i32 %41, 49152
  store i32 %42, i32* %3, align 4
  br label %43

43:                                               ; preds = %40, %37, %34, %32
  %44 = load i32, i32* %3, align 4
  call void @sm750_set_current_gate(i32 %44)
  br label %45

45:                                               ; preds = %43, %11, %10
  ret void
}

declare void @sm750_enable_2d_engine(i32) #2

declare void @sm750_enable_dma(i32) #2

; Function Attrs: noinline nounwind optnone uwtable
define i32 @sm750_calc_pll_value(i32 %0, %struct.pll_value* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca %struct.pll_value*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = alloca i32, align 4
  %20 = alloca i32, align 4
  %21 = alloca i32, align 4
  %22 = alloca i32, align 4
  %23 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  store %struct.pll_value* %1, %struct.pll_value** %5, align 8
  store i32 3, i32* %19, align 4
  store i32 6, i32* %20, align 4
  %24 = call i32 @sm750_get_chip_type()
  %25 = icmp eq i32 %24, 3
  br i1 %25, label %26, label %28

26:                                               ; preds = %2
  %27 = load i32, i32* %4, align 4
  store i32 %27, i32* %3, align 4
  br label %162

28:                                               ; preds = %2
  store i32 0, i32* %18, align 4
  store i32 -1, i32* %10, align 4
  %29 = load i32, i32* %4, align 4
  %30 = udiv i32 %29, 1000
  store i32 %30, i32* %16, align 4
  %31 = load %struct.pll_value*, %struct.pll_value** %5, align 8
  %32 = getelementptr inbounds %struct.pll_value, %struct.pll_value* %31, i32 0, i32 1
  %33 = load i64, i64* %32, align 8
  %34 = udiv i64 %33, 1000
  %35 = trunc i64 %34 to i32
  store i32 %35, i32* %15, align 4
  %36 = load %struct.pll_value*, %struct.pll_value** %5, align 8
  %37 = getelementptr inbounds %struct.pll_value, %struct.pll_value* %36, i32 0, i32 0
  %38 = load i32, i32* %37, align 8
  %39 = icmp eq i32 %38, 0
  br i1 %39, label %40, label %41

40:                                               ; preds = %28
  store i32 3, i32* %20, align 4
  br label %41

41:                                               ; preds = %40, %28
  store i32 15, i32* %6, align 4
  br label %42

42:                                               ; preds = %157, %41
  %43 = load i32, i32* %6, align 4
  %44 = icmp sgt i32 %43, 1
  br i1 %44, label %45, label %160

45:                                               ; preds = %42
  %46 = load i32, i32* %6, align 4
  %47 = load i32, i32* %16, align 4
  %48 = mul i32 %46, %47
  store i32 %48, i32* %11, align 4
  %49 = load i32, i32* %11, align 4
  %50 = load i32, i32* %15, align 4
  %51 = udiv i32 %49, %50
  store i32 %51, i32* %12, align 4
  %52 = load i32, i32* %11, align 4
  %53 = load i32, i32* %15, align 4
  %54 = urem i32 %52, %53
  store i32 %54, i32* %13, align 4
  %55 = load i32, i32* %13, align 4
  %56 = mul i32 %55, 10000
  %57 = load i32, i32* %15, align 4
  %58 = udiv i32 %56, %57
  store i32 %58, i32* %14, align 4
  %59 = load i32, i32* %20, align 4
  store i32 %59, i32* %9, align 4
  br label %60

60:                                               ; preds = %153, %45
  %61 = load i32, i32* %9, align 4
  %62 = icmp sge i32 %61, 0
  br i1 %62, label %63, label %156

63:                                               ; preds = %60
  %64 = load i32, i32* %9, align 4
  %65 = zext i32 %64 to i64
  %66 = shl i64 1, %65
  %67 = trunc i64 %66 to i32
  store i32 %67, i32* %8, align 4
  %68 = load i32, i32* %12, align 4
  %69 = load i32, i32* %8, align 4
  %70 = mul i32 %68, %69
  store i32 %70, i32* %7, align 4
  %71 = load i32, i32* %14, align 4
  %72 = load i32, i32* %8, align 4
  %73 = mul i32 %71, %72
  %74 = udiv i32 %73, 10000
  %75 = load i32, i32* %7, align 4
  %76 = add i32 %75, %74
  store i32 %76, i32* %7, align 4
  %77 = load i32, i32* %14, align 4
  %78 = load i32, i32* %8, align 4
  %79 = mul i32 %77, %78
  %80 = urem i32 %79, 10000
  %81 = icmp ugt i32 %80, 5000
  %82 = zext i1 %81 to i64
  %83 = select i1 %81, i32 1, i32 0
  %84 = load i32, i32* %7, align 4
  %85 = add nsw i32 %84, %83
  store i32 %85, i32* %7, align 4
  %86 = load i32, i32* %7, align 4
  %87 = icmp slt i32 %86, 256
  br i1 %87, label %88, label %152

88:                                               ; preds = %63
  %89 = load i32, i32* %7, align 4
  %90 = icmp sgt i32 %89, 0
  br i1 %90, label %91, label %152

91:                                               ; preds = %88
  %92 = load %struct.pll_value*, %struct.pll_value** %5, align 8
  %93 = getelementptr inbounds %struct.pll_value, %struct.pll_value* %92, i32 0, i32 1
  %94 = load i64, i64* %93, align 8
  %95 = load i32, i32* %7, align 4
  %96 = sext i32 %95 to i64
  %97 = mul i64 %94, %96
  %98 = load i32, i32* %6, align 4
  %99 = sext i32 %98 to i64
  %100 = udiv i64 %97, %99
  %101 = load i32, i32* %8, align 4
  %102 = sext i32 %101 to i64
  %103 = udiv i64 %100, %102
  %104 = trunc i64 %103 to i32
  store i32 %104, i32* %17, align 4
  %105 = load i32, i32* %17, align 4
  %106 = load i32, i32* %4, align 4
  %107 = sub i32 %105, %106
  store i32 %107, i32* %22, align 4
  %108 = load i32, i32* %22, align 4
  %109 = icmp slt i32 %108, 0
  br i1 %109, label %110, label %113

110:                                              ; preds = %91
  %111 = load i32, i32* %22, align 4
  %112 = sub nsw i32 0, %111
  br label %115

113:                                              ; preds = %91
  %114 = load i32, i32* %22, align 4
  br label %115

115:                                              ; preds = %113, %110
  %116 = phi i32 [ %112, %110 ], [ %114, %113 ]
  store i32 %116, i32* %23, align 4
  %117 = load i32, i32* %23, align 4
  store i32 %117, i32* %21, align 4
  %118 = load i32, i32* %21, align 4
  %119 = load i32, i32* %10, align 4
  %120 = icmp ult i32 %118, %119
  br i1 %120, label %121, label %151

121:                                              ; preds = %115
  %122 = load i32, i32* %7, align 4
  %123 = sext i32 %122 to i64
  %124 = load %struct.pll_value*, %struct.pll_value** %5, align 8
  %125 = getelementptr inbounds %struct.pll_value, %struct.pll_value* %124, i32 0, i32 2
  store i64 %123, i64* %125, align 8
  %126 = load i32, i32* %6, align 4
  %127 = sext i32 %126 to i64
  %128 = load %struct.pll_value*, %struct.pll_value** %5, align 8
  %129 = getelementptr inbounds %struct.pll_value, %struct.pll_value* %128, i32 0, i32 3
  store i64 %127, i64* %129, align 8
  %130 = load %struct.pll_value*, %struct.pll_value** %5, align 8
  %131 = getelementptr inbounds %struct.pll_value, %struct.pll_value* %130, i32 0, i32 5
  store i64 0, i64* %131, align 8
  %132 = load i32, i32* %9, align 4
  %133 = icmp sgt i32 %132, 3
  br i1 %133, label %134, label %140

134:                                              ; preds = %121
  %135 = load i32, i32* %9, align 4
  %136 = sub nsw i32 %135, 3
  %137 = sext i32 %136 to i64
  %138 = load %struct.pll_value*, %struct.pll_value** %5, align 8
  %139 = getelementptr inbounds %struct.pll_value, %struct.pll_value* %138, i32 0, i32 5
  store i64 %137, i64* %139, align 8
  br label %140

140:                                              ; preds = %134, %121
  %141 = load i32, i32* %9, align 4
  %142 = sext i32 %141 to i64
  %143 = load %struct.pll_value*, %struct.pll_value** %5, align 8
  %144 = getelementptr inbounds %struct.pll_value, %struct.pll_value* %143, i32 0, i32 5
  %145 = load i64, i64* %144, align 8
  %146 = sub i64 %142, %145
  %147 = load %struct.pll_value*, %struct.pll_value** %5, align 8
  %148 = getelementptr inbounds %struct.pll_value, %struct.pll_value* %147, i32 0, i32 4
  store i64 %146, i64* %148, align 8
  %149 = load i32, i32* %21, align 4
  store i32 %149, i32* %10, align 4
  %150 = load i32, i32* %17, align 4
  store i32 %150, i32* %18, align 4
  br label %151

151:                                              ; preds = %140, %115
  br label %152

152:                                              ; preds = %151, %88, %63
  br label %153

153:                                              ; preds = %152
  %154 = load i32, i32* %9, align 4
  %155 = add nsw i32 %154, -1
  store i32 %155, i32* %9, align 4
  br label %60

156:                                              ; preds = %60
  br label %157

157:                                              ; preds = %156
  %158 = load i32, i32* %6, align 4
  %159 = add nsw i32 %158, -1
  store i32 %159, i32* %6, align 4
  br label %42

160:                                              ; preds = %42
  %161 = load i32, i32* %18, align 4
  store i32 %161, i32* %3, align 4
  br label %162

162:                                              ; preds = %160, %26
  %163 = load i32, i32* %3, align 4
  ret i32 %163
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @sm750_format_pll_reg(%struct.pll_value* %0) #0 {
  %2 = alloca %struct.pll_value*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store %struct.pll_value* %0, %struct.pll_value** %2, align 8
  %8 = load %struct.pll_value*, %struct.pll_value** %2, align 8
  %9 = getelementptr inbounds %struct.pll_value, %struct.pll_value* %8, i32 0, i32 5
  %10 = load i64, i64* %9, align 8
  %11 = trunc i64 %10 to i32
  store i32 %11, i32* %3, align 4
  %12 = load %struct.pll_value*, %struct.pll_value** %2, align 8
  %13 = getelementptr inbounds %struct.pll_value, %struct.pll_value* %12, i32 0, i32 4
  %14 = load i64, i64* %13, align 8
  %15 = trunc i64 %14 to i32
  store i32 %15, i32* %4, align 4
  %16 = load %struct.pll_value*, %struct.pll_value** %2, align 8
  %17 = getelementptr inbounds %struct.pll_value, %struct.pll_value* %16, i32 0, i32 2
  %18 = load i64, i64* %17, align 8
  %19 = trunc i64 %18 to i32
  store i32 %19, i32* %5, align 4
  %20 = load %struct.pll_value*, %struct.pll_value** %2, align 8
  %21 = getelementptr inbounds %struct.pll_value, %struct.pll_value* %20, i32 0, i32 3
  %22 = load i64, i64* %21, align 8
  %23 = trunc i64 %22 to i32
  store i32 %23, i32* %6, align 4
  store i32 0, i32* %7, align 4
  %24 = load i32, i32* %3, align 4
  %25 = shl i32 %24, 14
  %26 = and i32 %25, 49152
  %27 = zext i32 %26 to i64
  %28 = or i64 131072, %27
  %29 = load i32, i32* %4, align 4
  %30 = shl i32 %29, 12
  %31 = and i32 %30, 12288
  %32 = zext i32 %31 to i64
  %33 = or i64 %28, %32
  %34 = load i32, i32* %6, align 4
  %35 = shl i32 %34, 8
  %36 = and i32 %35, 3840
  %37 = zext i32 %36 to i64
  %38 = or i64 %33, %37
  %39 = load i32, i32* %5, align 4
  %40 = shl i32 %39, 0
  %41 = and i32 %40, 255
  %42 = zext i32 %41 to i64
  %43 = or i64 %38, %42
  %44 = trunc i64 %43 to i32
  store i32 %44, i32* %7, align 4
  %45 = load i32, i32* %7, align 4
  ret i32 %45
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @readl(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to i32*
  %6 = call i32 asm sideeffect "movl $1,$0", "=r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32* %5) #4, !srcloc !2
  store i32 %6, i32* %3, align 4
  %7 = load i32, i32* %3, align 4
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @writel(i32 %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  %5 = load i32, i32* %3, align 4
  %6 = load i8*, i8** %4, align 8
  %7 = bitcast i8* %6 to i32*
  call void asm sideeffect "movl $0,$1", "r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32 %5, i32* %7) #4, !srcloc !3
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @outb(i8 zeroext %0, i32 %1) #0 {
  %3 = alloca i8, align 1
  %4 = alloca i32, align 4
  store i8 %0, i8* %3, align 1
  store i32 %1, i32* %4, align 4
  %5 = load i8, i8* %3, align 1
  %6 = load i32, i32* %4, align 4
  call void asm sideeffect "outb ${0:b}, ${1:w}", "{ax},N{dx},~{dirflag},~{fpsr},~{flags}"(i8 %5, i32 %6) #4, !srcloc !4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @slow_down_io() #0 {
  %1 = load void ()*, void ()** getelementptr inbounds (%struct.pv_cpu_ops, %struct.pv_cpu_ops* @pv_cpu_ops, i32 0, i32 22), align 8
  call void %1()
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @get_mxclk_freq() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = call i32 @sm750_get_chip_type()
  %8 = icmp eq i32 %7, 3
  br i1 %8, label %9, label %10

9:                                                ; preds = %0
  store i32 130000000, i32* %1, align 4
  br label %34

10:                                               ; preds = %0
  %11 = call i32 @peek32(i32 112)
  store i32 %11, i32* %2, align 4
  %12 = load i32, i32* %2, align 4
  %13 = and i32 %12, 255
  %14 = lshr i32 %13, 0
  store i32 %14, i32* %3, align 4
  %15 = load i32, i32* %2, align 4
  %16 = and i32 %15, 3840
  %17 = lshr i32 %16, 8
  store i32 %17, i32* %4, align 4
  %18 = load i32, i32* %2, align 4
  %19 = and i32 %18, 12288
  %20 = lshr i32 %19, 12
  store i32 %20, i32* %5, align 4
  %21 = load i32, i32* %2, align 4
  %22 = and i32 %21, 49152
  %23 = lshr i32 %22, 14
  store i32 %23, i32* %6, align 4
  %24 = load i32, i32* %3, align 4
  %25 = mul i32 14318181, %24
  %26 = load i32, i32* %4, align 4
  %27 = udiv i32 %25, %26
  %28 = load i32, i32* %5, align 4
  %29 = shl i32 1, %28
  %30 = udiv i32 %27, %29
  %31 = load i32, i32* %6, align 4
  %32 = shl i32 1, %31
  %33 = udiv i32 %30, %32
  store i32 %33, i32* %1, align 4
  br label %34

34:                                               ; preds = %10, %9
  %35 = load i32, i32* %1, align 4
  ret i32 %35
}


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2146444853}
!3 = !{i32 -2146442730}
!4 = !{i32 -2145927850}
