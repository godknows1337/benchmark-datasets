; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/13172.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/staging/sm750fb/ddk750_mode.c"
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
%struct.mode_parameter = type { i64, i64, i64, i64, i32, i64, i64, i64, i64, i32, i64, i64, i64, i32 }
%struct.pll_value = type { i32, i64, i64, i64, i64, i64 }

@pv_cpu_ops = external global %struct.pv_cpu_ops, align 8
@mmio750 = external global i8*, align 8

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ddk750_setModeTiming(%struct.mode_parameter* %0, i32 %1) #0 {
  %3 = alloca %struct.mode_parameter*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.pll_value, align 8
  %6 = alloca i32, align 4
  store %struct.mode_parameter* %0, %struct.mode_parameter** %3, align 8
  store i32 %1, i32* %4, align 4
  %7 = getelementptr inbounds %struct.pll_value, %struct.pll_value* %5, i32 0, i32 1
  store i64 14318181, i64* %7, align 8
  %8 = load i32, i32* %4, align 4
  %9 = getelementptr inbounds %struct.pll_value, %struct.pll_value* %5, i32 0, i32 0
  store i32 %8, i32* %9, align 8
  %10 = load %struct.mode_parameter*, %struct.mode_parameter** %3, align 8
  %11 = getelementptr inbounds %struct.mode_parameter, %struct.mode_parameter* %10, i32 0, i32 10
  %12 = load i64, i64* %11, align 8
  %13 = trunc i64 %12 to i32
  %14 = call i32 @sm750_calc_pll_value(i32 %13, %struct.pll_value* %5)
  store i32 %14, i32* %6, align 4
  %15 = call i32 @sm750_get_chip_type()
  %16 = icmp eq i32 %15, 3
  br i1 %16, label %17, label %18

17:                                               ; preds = %2
  call void @outb_p(i8 zeroext -120, i32 980)
  call void @outb_p(i8 zeroext 6, i32 981)
  br label %18

18:                                               ; preds = %17, %2
  %19 = load %struct.mode_parameter*, %struct.mode_parameter** %3, align 8
  %20 = call i32 @programModeRegisters(%struct.mode_parameter* %19, %struct.pll_value* %5)
  ret i32 0
}

declare i32 @sm750_calc_pll_value(i32, %struct.pll_value*) #1

declare i32 @sm750_get_chip_type() #1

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
define internal i32 @programModeRegisters(%struct.mode_parameter* %0, %struct.pll_value* %1) #0 {
  %3 = alloca %struct.mode_parameter*, align 8
  %4 = alloca %struct.pll_value*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store %struct.mode_parameter* %0, %struct.mode_parameter** %3, align 8
  store %struct.pll_value* %1, %struct.pll_value** %4, align 8
  store i32 0, i32* %5, align 4
  store i32 0, i32* %6, align 4
  %10 = load %struct.pll_value*, %struct.pll_value** %4, align 8
  %11 = getelementptr inbounds %struct.pll_value, %struct.pll_value* %10, i32 0, i32 0
  %12 = load i32, i32* %11, align 8
  %13 = icmp eq i32 %12, 2
  br i1 %13, label %14, label %119

14:                                               ; preds = %2
  %15 = load %struct.pll_value*, %struct.pll_value** %4, align 8
  %16 = call i32 @sm750_format_pll_reg(%struct.pll_value* %15)
  call void @poke32(i32 96, i32 %16)
  %17 = load %struct.mode_parameter*, %struct.mode_parameter** %3, align 8
  %18 = getelementptr inbounds %struct.mode_parameter, %struct.mode_parameter* %17, i32 0, i32 0
  %19 = load i64, i64* %18, align 8
  %20 = sub i64 %19, 1
  %21 = shl i64 %20, 16
  %22 = and i64 %21, 268369920
  %23 = trunc i64 %22 to i32
  store i32 %23, i32* %7, align 4
  %24 = load %struct.mode_parameter*, %struct.mode_parameter** %3, align 8
  %25 = getelementptr inbounds %struct.mode_parameter, %struct.mode_parameter* %24, i32 0, i32 1
  %26 = load i64, i64* %25, align 8
  %27 = sub i64 %26, 1
  %28 = and i64 %27, 4095
  %29 = load i32, i32* %7, align 4
  %30 = zext i32 %29 to i64
  %31 = or i64 %30, %28
  %32 = trunc i64 %31 to i32
  store i32 %32, i32* %7, align 4
  %33 = load i32, i32* %7, align 4
  call void @poke32(i32 524812, i32 %33)
  %34 = load %struct.mode_parameter*, %struct.mode_parameter** %3, align 8
  %35 = getelementptr inbounds %struct.mode_parameter, %struct.mode_parameter* %34, i32 0, i32 3
  %36 = load i64, i64* %35, align 8
  %37 = shl i64 %36, 16
  %38 = and i64 %37, 16711680
  %39 = trunc i64 %38 to i32
  store i32 %39, i32* %7, align 4
  %40 = load %struct.mode_parameter*, %struct.mode_parameter** %3, align 8
  %41 = getelementptr inbounds %struct.mode_parameter, %struct.mode_parameter* %40, i32 0, i32 2
  %42 = load i64, i64* %41, align 8
  %43 = sub i64 %42, 1
  %44 = and i64 %43, 4095
  %45 = load i32, i32* %7, align 4
  %46 = zext i32 %45 to i64
  %47 = or i64 %46, %44
  %48 = trunc i64 %47 to i32
  store i32 %48, i32* %7, align 4
  %49 = load i32, i32* %7, align 4
  call void @poke32(i32 524816, i32 %49)
  %50 = load %struct.mode_parameter*, %struct.mode_parameter** %3, align 8
  %51 = getelementptr inbounds %struct.mode_parameter, %struct.mode_parameter* %50, i32 0, i32 5
  %52 = load i64, i64* %51, align 8
  %53 = sub i64 %52, 1
  %54 = shl i64 %53, 16
  %55 = and i64 %54, 134152192
  %56 = trunc i64 %55 to i32
  store i32 %56, i32* %7, align 4
  %57 = load %struct.mode_parameter*, %struct.mode_parameter** %3, align 8
  %58 = getelementptr inbounds %struct.mode_parameter, %struct.mode_parameter* %57, i32 0, i32 6
  %59 = load i64, i64* %58, align 8
  %60 = sub i64 %59, 1
  %61 = and i64 %60, 2047
  %62 = load i32, i32* %7, align 4
  %63 = zext i32 %62 to i64
  %64 = or i64 %63, %61
  %65 = trunc i64 %64 to i32
  store i32 %65, i32* %7, align 4
  %66 = load i32, i32* %7, align 4
  call void @poke32(i32 524820, i32 %66)
  %67 = load %struct.mode_parameter*, %struct.mode_parameter** %3, align 8
  %68 = getelementptr inbounds %struct.mode_parameter, %struct.mode_parameter* %67, i32 0, i32 8
  %69 = load i64, i64* %68, align 8
  %70 = shl i64 %69, 16
  %71 = and i64 %70, 4128768
  %72 = trunc i64 %71 to i32
  store i32 %72, i32* %7, align 4
  %73 = load %struct.mode_parameter*, %struct.mode_parameter** %3, align 8
  %74 = getelementptr inbounds %struct.mode_parameter, %struct.mode_parameter* %73, i32 0, i32 7
  %75 = load i64, i64* %74, align 8
  %76 = sub i64 %75, 1
  %77 = and i64 %76, 2047
  %78 = load i32, i32* %7, align 4
  %79 = zext i32 %78 to i64
  %80 = or i64 %79, %77
  %81 = trunc i64 %80 to i32
  store i32 %81, i32* %7, align 4
  %82 = load i32, i32* %7, align 4
  call void @poke32(i32 524824, i32 %82)
  store i32 260, i32* %7, align 4
  %83 = load %struct.mode_parameter*, %struct.mode_parameter** %3, align 8
  %84 = getelementptr inbounds %struct.mode_parameter, %struct.mode_parameter* %83, i32 0, i32 9
  %85 = load i32, i32* %84, align 8
  %86 = icmp ne i32 %85, 0
  br i1 %86, label %87, label %92

87:                                               ; preds = %14
  %88 = load i32, i32* %7, align 4
  %89 = zext i32 %88 to i64
  %90 = or i64 %89, 8192
  %91 = trunc i64 %90 to i32
  store i32 %91, i32* %7, align 4
  br label %92

92:                                               ; preds = %87, %14
  %93 = load %struct.mode_parameter*, %struct.mode_parameter** %3, align 8
  %94 = getelementptr inbounds %struct.mode_parameter, %struct.mode_parameter* %93, i32 0, i32 4
  %95 = load i32, i32* %94, align 8
  %96 = icmp ne i32 %95, 0
  br i1 %96, label %97, label %102

97:                                               ; preds = %92
  %98 = load i32, i32* %7, align 4
  %99 = zext i32 %98 to i64
  %100 = or i64 %99, 4096
  %101 = trunc i64 %100 to i32
  store i32 %101, i32* %7, align 4
  br label %102

102:                                              ; preds = %97, %92
  %103 = call i32 @sm750_get_chip_type()
  %104 = icmp eq i32 %103, 3
  br i1 %104, label %105, label %110

105:                                              ; preds = %102
  %106 = load %struct.mode_parameter*, %struct.mode_parameter** %3, align 8
  %107 = load i32, i32* %7, align 4
  %108 = zext i32 %107 to i64
  %109 = call i64 @displayControlAdjust_SM750LE(%struct.mode_parameter* %106, i64 %108)
  br label %118

110:                                              ; preds = %102
  %111 = call i32 @peek32(i32 524800)
  %112 = zext i32 %111 to i64
  %113 = and i64 %112, -12549
  %114 = trunc i64 %113 to i32
  store i32 %114, i32* %8, align 4
  %115 = load i32, i32* %7, align 4
  %116 = load i32, i32* %8, align 4
  %117 = or i32 %115, %116
  call void @poke32(i32 524800, i32 %117)
  br label %118

118:                                              ; preds = %110, %105
  br label %243

119:                                              ; preds = %2
  %120 = load %struct.pll_value*, %struct.pll_value** %4, align 8
  %121 = getelementptr inbounds %struct.pll_value, %struct.pll_value* %120, i32 0, i32 0
  %122 = load i32, i32* %121, align 8
  %123 = icmp eq i32 %122, 1
  br i1 %123, label %124, label %241

124:                                              ; preds = %119
  %125 = load %struct.pll_value*, %struct.pll_value** %4, align 8
  %126 = call i32 @sm750_format_pll_reg(%struct.pll_value* %125)
  call void @poke32(i32 92, i32 %126)
  %127 = load %struct.mode_parameter*, %struct.mode_parameter** %3, align 8
  %128 = getelementptr inbounds %struct.mode_parameter, %struct.mode_parameter* %127, i32 0, i32 0
  %129 = load i64, i64* %128, align 8
  %130 = sub i64 %129, 1
  %131 = shl i64 %130, 16
  %132 = and i64 %131, 268369920
  %133 = trunc i64 %132 to i32
  store i32 %133, i32* %8, align 4
  %134 = load %struct.mode_parameter*, %struct.mode_parameter** %3, align 8
  %135 = getelementptr inbounds %struct.mode_parameter, %struct.mode_parameter* %134, i32 0, i32 1
  %136 = load i64, i64* %135, align 8
  %137 = sub i64 %136, 1
  %138 = and i64 %137, 4095
  %139 = load i32, i32* %8, align 4
  %140 = zext i32 %139 to i64
  %141 = or i64 %140, %138
  %142 = trunc i64 %141 to i32
  store i32 %142, i32* %8, align 4
  %143 = load i32, i32* %8, align 4
  call void @poke32(i32 524324, i32 %143)
  %144 = load %struct.mode_parameter*, %struct.mode_parameter** %3, align 8
  %145 = getelementptr inbounds %struct.mode_parameter, %struct.mode_parameter* %144, i32 0, i32 3
  %146 = load i64, i64* %145, align 8
  %147 = shl i64 %146, 16
  %148 = and i64 %147, 16711680
  %149 = load %struct.mode_parameter*, %struct.mode_parameter** %3, align 8
  %150 = getelementptr inbounds %struct.mode_parameter, %struct.mode_parameter* %149, i32 0, i32 2
  %151 = load i64, i64* %150, align 8
  %152 = sub i64 %151, 1
  %153 = and i64 %152, 4095
  %154 = or i64 %148, %153
  %155 = trunc i64 %154 to i32
  call void @poke32(i32 524328, i32 %155)
  %156 = load %struct.mode_parameter*, %struct.mode_parameter** %3, align 8
  %157 = getelementptr inbounds %struct.mode_parameter, %struct.mode_parameter* %156, i32 0, i32 5
  %158 = load i64, i64* %157, align 8
  %159 = sub i64 %158, 1
  %160 = shl i64 %159, 16
  %161 = and i64 %160, 134152192
  %162 = load %struct.mode_parameter*, %struct.mode_parameter** %3, align 8
  %163 = getelementptr inbounds %struct.mode_parameter, %struct.mode_parameter* %162, i32 0, i32 6
  %164 = load i64, i64* %163, align 8
  %165 = sub i64 %164, 1
  %166 = and i64 %165, 2047
  %167 = or i64 %161, %166
  %168 = trunc i64 %167 to i32
  call void @poke32(i32 524332, i32 %168)
  %169 = load %struct.mode_parameter*, %struct.mode_parameter** %3, align 8
  %170 = getelementptr inbounds %struct.mode_parameter, %struct.mode_parameter* %169, i32 0, i32 8
  %171 = load i64, i64* %170, align 8
  %172 = shl i64 %171, 16
  %173 = and i64 %172, 4128768
  %174 = load %struct.mode_parameter*, %struct.mode_parameter** %3, align 8
  %175 = getelementptr inbounds %struct.mode_parameter, %struct.mode_parameter* %174, i32 0, i32 7
  %176 = load i64, i64* %175, align 8
  %177 = sub i64 %176, 1
  %178 = and i64 %177, 2047
  %179 = or i64 %173, %178
  %180 = trunc i64 %179 to i32
  call void @poke32(i32 524336, i32 %180)
  store i32 260, i32* %7, align 4
  %181 = load %struct.mode_parameter*, %struct.mode_parameter** %3, align 8
  %182 = getelementptr inbounds %struct.mode_parameter, %struct.mode_parameter* %181, i32 0, i32 9
  %183 = load i32, i32* %182, align 8
  %184 = icmp ne i32 %183, 0
  br i1 %184, label %185, label %190

185:                                              ; preds = %124
  %186 = load i32, i32* %7, align 4
  %187 = zext i32 %186 to i64
  %188 = or i64 %187, 8192
  %189 = trunc i64 %188 to i32
  store i32 %189, i32* %7, align 4
  br label %190

190:                                              ; preds = %185, %124
  %191 = load %struct.mode_parameter*, %struct.mode_parameter** %3, align 8
  %192 = getelementptr inbounds %struct.mode_parameter, %struct.mode_parameter* %191, i32 0, i32 4
  %193 = load i32, i32* %192, align 8
  %194 = icmp ne i32 %193, 0
  br i1 %194, label %195, label %200

195:                                              ; preds = %190
  %196 = load i32, i32* %7, align 4
  %197 = zext i32 %196 to i64
  %198 = or i64 %197, 4096
  %199 = trunc i64 %198 to i32
  store i32 %199, i32* %7, align 4
  br label %200

200:                                              ; preds = %195, %190
  %201 = load %struct.mode_parameter*, %struct.mode_parameter** %3, align 8
  %202 = getelementptr inbounds %struct.mode_parameter, %struct.mode_parameter* %201, i32 0, i32 13
  %203 = load i32, i32* %202, align 8
  %204 = icmp ne i32 %203, 0
  br i1 %204, label %205, label %210

205:                                              ; preds = %200
  %206 = load i32, i32* %7, align 4
  %207 = zext i32 %206 to i64
  %208 = or i64 %207, 16384
  %209 = trunc i64 %208 to i32
  store i32 %209, i32* %7, align 4
  br label %210

210:                                              ; preds = %205, %200
  store i32 -1057978368, i32* %9, align 4
  %211 = call i32 @peek32(i32 524288)
  %212 = load i32, i32* %9, align 4
  %213 = xor i32 %212, -1
  %214 = and i32 %211, %213
  %215 = zext i32 %214 to i64
  %216 = and i64 %215, -28933
  %217 = trunc i64 %216 to i32
  store i32 %217, i32* %8, align 4
  %218 = load i32, i32* %7, align 4
  %219 = load i32, i32* %8, align 4
  %220 = or i32 %218, %219
  call void @poke32(i32 524288, i32 %220)
  br label %221

221:                                              ; preds = %236, %210
  %222 = call i32 @peek32(i32 524288)
  %223 = load i32, i32* %9, align 4
  %224 = xor i32 %223, -1
  %225 = and i32 %222, %224
  %226 = load i32, i32* %7, align 4
  %227 = load i32, i32* %8, align 4
  %228 = or i32 %226, %227
  %229 = icmp ne i32 %225, %228
  br i1 %229, label %230, label %240

230:                                              ; preds = %221
  %231 = load i32, i32* %6, align 4
  %232 = add nsw i32 %231, 1
  store i32 %232, i32* %6, align 4
  %233 = load i32, i32* %6, align 4
  %234 = icmp sgt i32 %233, 1000
  br i1 %234, label %235, label %236

235:                                              ; preds = %230
  br label %240

236:                                              ; preds = %230
  %237 = load i32, i32* %7, align 4
  %238 = load i32, i32* %8, align 4
  %239 = or i32 %237, %238
  call void @poke32(i32 524288, i32 %239)
  br label %221

240:                                              ; preds = %235, %221
  br label %242

241:                                              ; preds = %119
  store i32 -1, i32* %5, align 4
  br label %242

242:                                              ; preds = %241, %240
  br label %243

243:                                              ; preds = %242, %118
  %244 = load i32, i32* %5, align 4
  ret i32 %244
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @outb(i8 zeroext %0, i32 %1) #0 {
  %3 = alloca i8, align 1
  %4 = alloca i32, align 4
  store i8 %0, i8* %3, align 1
  store i32 %1, i32* %4, align 4
  %5 = load i8, i8* %3, align 1
  %6 = load i32, i32* %4, align 4
  call void asm sideeffect "outb ${0:b}, ${1:w}", "{ax},N{dx},~{dirflag},~{fpsr},~{flags}"(i8 %5, i32 %6) #2, !srcloc !2
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @slow_down_io() #0 {
  %1 = load void ()*, void ()** getelementptr inbounds (%struct.pv_cpu_ops, %struct.pv_cpu_ops* @pv_cpu_ops, i32 0, i32 22), align 8
  call void %1()
  ret void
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

declare i32 @sm750_format_pll_reg(%struct.pll_value*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @displayControlAdjust_SM750LE(%struct.mode_parameter* %0, i64 %1) #0 {
  %3 = alloca %struct.mode_parameter*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  store %struct.mode_parameter* %0, %struct.mode_parameter** %3, align 8
  store i64 %1, i64* %4, align 8
  %7 = load %struct.mode_parameter*, %struct.mode_parameter** %3, align 8
  %8 = getelementptr inbounds %struct.mode_parameter, %struct.mode_parameter* %7, i32 0, i32 1
  %9 = load i64, i64* %8, align 8
  store i64 %9, i64* %5, align 8
  %10 = load %struct.mode_parameter*, %struct.mode_parameter** %3, align 8
  %11 = getelementptr inbounds %struct.mode_parameter, %struct.mode_parameter* %10, i32 0, i32 6
  %12 = load i64, i64* %11, align 8
  store i64 %12, i64* %6, align 8
  call void @poke32(i32 524928, i32 0)
  %13 = load i64, i64* %6, align 8
  %14 = sub i64 %13, 1
  %15 = shl i64 %14, 16
  %16 = and i64 %15, 134152192
  %17 = load i64, i64* %5, align 8
  %18 = sub i64 %17, 1
  %19 = and i64 %18, 2047
  %20 = or i64 %16, %19
  %21 = trunc i64 %20 to i32
  call void @poke32(i32 524932, i32 %21)
  %22 = load i64, i64* %4, align 8
  %23 = and i64 %22, -939524097
  store i64 %23, i64* %4, align 8
  %24 = load i64, i64* %5, align 8
  %25 = icmp eq i64 %24, 800
  br i1 %25, label %26, label %32

26:                                               ; preds = %2
  %27 = load i64, i64* %6, align 8
  %28 = icmp eq i64 %27, 600
  br i1 %28, label %29, label %32

29:                                               ; preds = %26
  %30 = load i64, i64* %4, align 8
  %31 = or i64 %30, 134217728
  store i64 %31, i64* %4, align 8
  br label %94

32:                                               ; preds = %26, %2
  %33 = load i64, i64* %5, align 8
  %34 = icmp eq i64 %33, 1024
  br i1 %34, label %35, label %41

35:                                               ; preds = %32
  %36 = load i64, i64* %6, align 8
  %37 = icmp eq i64 %36, 768
  br i1 %37, label %38, label %41

38:                                               ; preds = %35
  %39 = load i64, i64* %4, align 8
  %40 = or i64 %39, 402653184
  store i64 %40, i64* %4, align 8
  br label %93

41:                                               ; preds = %35, %32
  %42 = load i64, i64* %5, align 8
  %43 = icmp eq i64 %42, 1152
  br i1 %43, label %44, label %50

44:                                               ; preds = %41
  %45 = load i64, i64* %6, align 8
  %46 = icmp eq i64 %45, 864
  br i1 %46, label %47, label %50

47:                                               ; preds = %44
  %48 = load i64, i64* %4, align 8
  %49 = or i64 %48, 671088640
  store i64 %49, i64* %4, align 8
  br label %92

50:                                               ; preds = %44, %41
  %51 = load i64, i64* %5, align 8
  %52 = icmp eq i64 %51, 1280
  br i1 %52, label %53, label %59

53:                                               ; preds = %50
  %54 = load i64, i64* %6, align 8
  %55 = icmp eq i64 %54, 768
  br i1 %55, label %56, label %59

56:                                               ; preds = %53
  %57 = load i64, i64* %4, align 8
  %58 = or i64 %57, 671088640
  store i64 %58, i64* %4, align 8
  br label %91

59:                                               ; preds = %53, %50
  %60 = load i64, i64* %5, align 8
  %61 = icmp eq i64 %60, 1280
  br i1 %61, label %62, label %68

62:                                               ; preds = %59
  %63 = load i64, i64* %6, align 8
  %64 = icmp eq i64 %63, 720
  br i1 %64, label %65, label %68

65:                                               ; preds = %62
  %66 = load i64, i64* %4, align 8
  %67 = or i64 %66, 536870912
  store i64 %67, i64* %4, align 8
  br label %90

68:                                               ; preds = %62, %59
  %69 = load i64, i64* %5, align 8
  %70 = icmp eq i64 %69, 1280
  br i1 %70, label %71, label %77

71:                                               ; preds = %68
  %72 = load i64, i64* %6, align 8
  %73 = icmp eq i64 %72, 960
  br i1 %73, label %74, label %77

74:                                               ; preds = %71
  %75 = load i64, i64* %4, align 8
  %76 = or i64 %75, 805306368
  store i64 %76, i64* %4, align 8
  br label %89

77:                                               ; preds = %71, %68
  %78 = load i64, i64* %5, align 8
  %79 = icmp eq i64 %78, 1280
  br i1 %79, label %80, label %86

80:                                               ; preds = %77
  %81 = load i64, i64* %6, align 8
  %82 = icmp eq i64 %81, 1024
  br i1 %82, label %83, label %86

83:                                               ; preds = %80
  %84 = load i64, i64* %4, align 8
  %85 = or i64 %84, 805306368
  store i64 %85, i64* %4, align 8
  br label %88

86:                                               ; preds = %80, %77
  %87 = load i64, i64* %4, align 8
  store i64 %87, i64* %4, align 8
  br label %88

88:                                               ; preds = %86, %83
  br label %89

89:                                               ; preds = %88, %74
  br label %90

90:                                               ; preds = %89, %65
  br label %91

91:                                               ; preds = %90, %56
  br label %92

92:                                               ; preds = %91, %47
  br label %93

93:                                               ; preds = %92, %38
  br label %94

94:                                               ; preds = %93, %29
  %95 = load i64, i64* %4, align 8
  %96 = or i64 %95, 50331648
  store i64 %96, i64* %4, align 8
  %97 = load i64, i64* %4, align 8
  %98 = or i64 %97, 16384
  store i64 %98, i64* %4, align 8
  %99 = load i64, i64* %4, align 8
  %100 = trunc i64 %99 to i32
  call void @poke32(i32 524800, i32 %100)
  %101 = load i64, i64* %4, align 8
  ret i64 %101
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
define internal void @writel(i32 %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  %5 = load i32, i32* %3, align 4
  %6 = load i8*, i8** %4, align 8
  %7 = bitcast i8* %6 to i32*
  call void asm sideeffect "movl $0,$1", "r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32 %5, i32* %7) #2, !srcloc !3
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @readl(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to i32*
  %6 = call i32 asm sideeffect "movl $1,$0", "=r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32* %5) #2, !srcloc !4
  store i32 %6, i32* %3, align 4
  %7 = load i32, i32* %3, align 4
  ret i32 %7
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2145931073}
!3 = !{i32 -2146445953}
!4 = !{i32 -2146448076}
