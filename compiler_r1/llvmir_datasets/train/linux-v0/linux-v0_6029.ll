; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/6029.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/oprofile/timer_int.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.pv_irq_ops = type { %struct.paravirt_callee_save, %struct.paravirt_callee_save, %struct.paravirt_callee_save, %struct.paravirt_callee_save, void ()*, void ()* }
%struct.paravirt_callee_save = type { i8* }
%struct.hrtimer = type { %struct.timerqueue_node, i64, i32 (%struct.hrtimer*)*, %struct.hrtimer_clock_base*, i8, i8, i8 }
%struct.timerqueue_node = type { %struct.rb_node, i64 }
%struct.rb_node = type { i64, %struct.rb_node*, %struct.rb_node* }
%struct.hrtimer_clock_base = type { %struct.hrtimer_cpu_base*, i32, i32, %struct.seqcount, %struct.hrtimer*, %struct.timerqueue_head, i64 ()*, i64 }
%struct.hrtimer_cpu_base = type { %struct.raw_spinlock, i32, i32, i32, i8, i32, i16, i16, i32, i64, %struct.hrtimer*, i64, %struct.hrtimer*, [8 x %struct.hrtimer_clock_base] }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon }
%union.anon = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }
%struct.seqcount = type { i32 }
%struct.timerqueue_head = type { %struct.rb_root, %struct.timerqueue_node* }
%struct.rb_root = type { %struct.rb_node* }
%struct.pt_regs = type { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }
%struct.cpumask = type { [8 x i64] }
%struct.oprofile_operations = type { i32 (%struct.dentry*)*, i32 ()*, void ()*, i32 ()*, void ()*, i32 ()*, i32 ()*, void (%struct.pt_regs*, i32)*, i32 ()*, i8* }
%struct.dentry = type opaque

@.str = private unnamed_addr constant [6 x i8] c"timer\00", align 1
@.str.1 = private unnamed_addr constant [36 x i8] c"\016oprofile: using timer interrupt.\0A\00", align 1
@.str.2 = private unnamed_addr constant [22 x i8] c"oprofile/timer:online\00", align 1
@hp_online = internal global i32 0, align 4
@pv_irq_ops = external global %struct.pv_irq_ops, align 8
@this_cpu_off = external global i64, section ".data..percpu..read_mostly", align 8
@oprofile_hrtimer = internal global %struct.hrtimer zeroinitializer, section ".data..percpu", align 8
@ctr_running = internal global i32 0, align 4
@irq_regs = external global %struct.pt_regs*, section ".data..percpu", align 8
@__per_cpu_offset = external global [512 x i64], align 16
@__cpu_online_mask = external global %struct.cpumask, align 8
@nr_cpu_ids = external global i32, align 4

; Function Attrs: noinline nounwind optnone uwtable
define i32 @oprofile_timer_init(%struct.oprofile_operations* %0) #0 {
  %2 = alloca %struct.oprofile_operations*, align 8
  store %struct.oprofile_operations* %0, %struct.oprofile_operations** %2, align 8
  %3 = load %struct.oprofile_operations*, %struct.oprofile_operations** %2, align 8
  %4 = getelementptr inbounds %struct.oprofile_operations, %struct.oprofile_operations* %3, i32 0, i32 0
  store i32 (%struct.dentry*)* null, i32 (%struct.dentry*)** %4, align 8
  %5 = load %struct.oprofile_operations*, %struct.oprofile_operations** %2, align 8
  %6 = getelementptr inbounds %struct.oprofile_operations, %struct.oprofile_operations* %5, i32 0, i32 1
  store i32 ()* @oprofile_hrtimer_setup, i32 ()** %6, align 8
  %7 = load %struct.oprofile_operations*, %struct.oprofile_operations** %2, align 8
  %8 = getelementptr inbounds %struct.oprofile_operations, %struct.oprofile_operations* %7, i32 0, i32 2
  store void ()* @oprofile_hrtimer_shutdown, void ()** %8, align 8
  %9 = load %struct.oprofile_operations*, %struct.oprofile_operations** %2, align 8
  %10 = getelementptr inbounds %struct.oprofile_operations, %struct.oprofile_operations* %9, i32 0, i32 3
  store i32 ()* @oprofile_hrtimer_start, i32 ()** %10, align 8
  %11 = load %struct.oprofile_operations*, %struct.oprofile_operations** %2, align 8
  %12 = getelementptr inbounds %struct.oprofile_operations, %struct.oprofile_operations* %11, i32 0, i32 4
  store void ()* @oprofile_hrtimer_stop, void ()** %12, align 8
  %13 = load %struct.oprofile_operations*, %struct.oprofile_operations** %2, align 8
  %14 = getelementptr inbounds %struct.oprofile_operations, %struct.oprofile_operations* %13, i32 0, i32 9
  store i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i32 0, i32 0), i8** %14, align 8
  %15 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.1, i32 0, i32 0)) #5
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @oprofile_hrtimer_setup() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = call i32 @cpuhp_setup_state_nocalls(i32 163, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.2, i32 0, i32 0), i32 (i32)* @oprofile_timer_online, i32 (i32)* @oprofile_timer_prep_down)
  store i32 %3, i32* %2, align 4
  %4 = load i32, i32* %2, align 4
  %5 = icmp slt i32 %4, 0
  br i1 %5, label %6, label %8

6:                                                ; preds = %0
  %7 = load i32, i32* %2, align 4
  store i32 %7, i32* %1, align 4
  br label %10

8:                                                ; preds = %0
  %9 = load i32, i32* %2, align 4
  store i32 %9, i32* @hp_online, align 4
  store i32 0, i32* %1, align 4
  br label %10

10:                                               ; preds = %8, %6
  %11 = load i32, i32* %1, align 4
  ret i32 %11
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @oprofile_hrtimer_shutdown() #0 {
  %1 = load i32, i32* @hp_online, align 4
  call void @cpuhp_remove_state_nocalls(i32 %1)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @oprofile_hrtimer_start() #0 {
  call void @get_online_cpus()
  store i32 1, i32* @ctr_running, align 4
  %1 = call i32 @on_each_cpu(void (i8*)* @__oprofile_hrtimer_start, i8* null, i32 1)
  call void @put_online_cpus()
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @oprofile_hrtimer_stop() #0 {
  %1 = alloca i32, align 4
  call void @get_online_cpus()
  store i32 -1, i32* %1, align 4
  br label %2

2:                                                ; preds = %8, %0
  %3 = load i32, i32* %1, align 4
  %4 = call i32 @cpumask_next(i32 %3, %struct.cpumask* @__cpu_online_mask)
  store i32 %4, i32* %1, align 4
  %5 = load i32, i32* %1, align 4
  %6 = load i32, i32* @nr_cpu_ids, align 4
  %7 = icmp ult i32 %5, %6
  br i1 %7, label %8, label %10

8:                                                ; preds = %2
  %9 = load i32, i32* %1, align 4
  call void @__oprofile_hrtimer_stop(i32 %9)
  br label %2

10:                                               ; preds = %2
  store i32 0, i32* @ctr_running, align 4
  call void @put_online_cpus()
  ret void
}

; Function Attrs: cold
declare i32 @printk(i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @cpuhp_setup_state_nocalls(i32 %0, i8* %1, i32 (i32)* %2, i32 (i32)* %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca i8*, align 8
  %7 = alloca i32 (i32)*, align 8
  %8 = alloca i32 (i32)*, align 8
  store i32 %0, i32* %5, align 4
  store i8* %1, i8** %6, align 8
  store i32 (i32)* %2, i32 (i32)** %7, align 8
  store i32 (i32)* %3, i32 (i32)** %8, align 8
  %9 = load i32, i32* %5, align 4
  %10 = load i8*, i8** %6, align 8
  %11 = load i32 (i32)*, i32 (i32)** %7, align 8
  %12 = load i32 (i32)*, i32 (i32)** %8, align 8
  %13 = call i32 @__cpuhp_setup_state(i32 %9, i8* %10, i1 zeroext false, i32 (i32)* %11, i32 (i32)* %12, i1 zeroext false)
  ret i32 %13
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @oprofile_timer_online(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  br label %3

3:                                                ; preds = %1
  call void @arch_local_irq_disable()
  br label %4

4:                                                ; preds = %3
  call void @__oprofile_hrtimer_start(i8* null)
  br label %5

5:                                                ; preds = %4
  call void @arch_local_irq_enable()
  br label %6

6:                                                ; preds = %5
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @oprofile_timer_prep_down(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  call void @__oprofile_hrtimer_stop(i32 %3)
  ret i32 0
}

declare i32 @__cpuhp_setup_state(i32, i8*, i1 zeroext, i32 (i32)*, i32 (i32)*, i1 zeroext) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal void @arch_local_irq_disable() #0 {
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
  %11 = load i8*, i8** getelementptr inbounds (%struct.pv_irq_ops, %struct.pv_irq_ops* @pv_irq_ops, i32 0, i32 2, i32 0), align 8
  %12 = call i64 @llvm.read_register.i64(metadata !0)
  %13 = call { i64, i64 } asm sideeffect "771:\0A\09999:\0A\09.pushsection .discard.retpoline_safe\0A\09 .quad  999b\0A\09.popsection\0A\09call *${3:c};\0A772:\0A.pushsection .parainstructions,\22a\22\0A .balign 8 \0A .quad  771b\0A  .byte ${2:c}\0A  .byte 772b-771b\0A  .short ${4:c}\0A.popsection\0A", "={ax},={rsp},i,i,i,1,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(i64 39, i8** getelementptr inbounds (%struct.pv_irq_ops, %struct.pv_irq_ops* @pv_irq_ops, i32 0, i32 2, i32 0), i32 1, i64 %12) #4, !srcloc !3
  %14 = extractvalue { i64, i64 } %13, 0
  %15 = extractvalue { i64, i64 } %13, 1
  store i64 %14, i64* %5, align 8
  call void @llvm.write_register.i64(metadata !0, i64 %15)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__oprofile_hrtimer_start(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct.hrtimer*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.hrtimer*, align 8
  %6 = alloca i64, align 8
  %7 = alloca %struct.hrtimer*, align 8
  store i8* %0, i8** %2, align 8
  br label %8

8:                                                ; preds = %1
  store i8* null, i8** %4, align 8
  %9 = load i8*, i8** %4, align 8
  br label %10

10:                                               ; preds = %8
  %11 = call i64 asm sideeffect "add %gs:$1, $0", "=r,*m,0,~{dirflag},~{fpsr},~{flags}"(i64* @this_cpu_off, %struct.hrtimer* @oprofile_hrtimer) #4, !srcloc !4
  store i64 %11, i64* %6, align 8
  %12 = load i64, i64* %6, align 8
  %13 = inttoptr i64 %12 to %struct.hrtimer*
  store %struct.hrtimer* %13, %struct.hrtimer** %7, align 8
  %14 = load %struct.hrtimer*, %struct.hrtimer** %7, align 8
  store %struct.hrtimer* %14, %struct.hrtimer** %5, align 8
  %15 = load %struct.hrtimer*, %struct.hrtimer** %5, align 8
  store %struct.hrtimer* %15, %struct.hrtimer** %3, align 8
  %16 = load i32, i32* @ctr_running, align 4
  %17 = icmp ne i32 %16, 0
  br i1 %17, label %19, label %18

18:                                               ; preds = %10
  br label %25

19:                                               ; preds = %10
  %20 = load %struct.hrtimer*, %struct.hrtimer** %3, align 8
  call void @hrtimer_init(%struct.hrtimer* %20, i32 1, i32 1)
  %21 = load %struct.hrtimer*, %struct.hrtimer** %3, align 8
  %22 = getelementptr inbounds %struct.hrtimer, %struct.hrtimer* %21, i32 0, i32 2
  store i32 (%struct.hrtimer*)* @oprofile_hrtimer_notify, i32 (%struct.hrtimer*)** %22, align 8
  %23 = load %struct.hrtimer*, %struct.hrtimer** %3, align 8
  %24 = call i64 @ns_to_ktime(i64 4000000)
  call void @hrtimer_start(%struct.hrtimer* %23, i64 %24, i32 3)
  br label %25

25:                                               ; preds = %19, %18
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
  %13 = call { i64, i64 } asm sideeffect "771:\0A\09999:\0A\09.pushsection .discard.retpoline_safe\0A\09 .quad  999b\0A\09.popsection\0A\09call *${3:c};\0A772:\0A.pushsection .parainstructions,\22a\22\0A .balign 8 \0A .quad  771b\0A  .byte ${2:c}\0A  .byte 772b-771b\0A  .short ${4:c}\0A.popsection\0A", "={ax},={rsp},i,i,i,1,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(i64 40, i8** getelementptr inbounds (%struct.pv_irq_ops, %struct.pv_irq_ops* @pv_irq_ops, i32 0, i32 3, i32 0), i32 1, i64 %12) #4, !srcloc !5
  %14 = extractvalue { i64, i64 } %13, 0
  %15 = extractvalue { i64, i64 } %13, 1
  store i64 %14, i64* %5, align 8
  call void @llvm.write_register.i64(metadata !0, i64 %15)
  ret void
}

; Function Attrs: nounwind readonly
declare i64 @llvm.read_register.i64(metadata) #3

; Function Attrs: nounwind
declare void @llvm.write_register.i64(metadata, i64) #4

declare void @hrtimer_init(%struct.hrtimer*, i32, i32) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @oprofile_hrtimer_notify(%struct.hrtimer* %0) #0 {
  %2 = alloca %struct.hrtimer*, align 8
  store %struct.hrtimer* %0, %struct.hrtimer** %2, align 8
  %3 = call %struct.pt_regs* @get_irq_regs()
  call void @oprofile_add_sample(%struct.pt_regs* %3, i64 0)
  %4 = load %struct.hrtimer*, %struct.hrtimer** %2, align 8
  %5 = call i64 @ns_to_ktime(i64 4000000)
  %6 = call i64 @hrtimer_forward_now(%struct.hrtimer* %4, i64 %5)
  ret i32 1
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @hrtimer_start(%struct.hrtimer* %0, i64 %1, i32 %2) #0 {
  %4 = alloca %struct.hrtimer*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  store %struct.hrtimer* %0, %struct.hrtimer** %4, align 8
  store i64 %1, i64* %5, align 8
  store i32 %2, i32* %6, align 4
  %7 = load %struct.hrtimer*, %struct.hrtimer** %4, align 8
  %8 = load i64, i64* %5, align 8
  %9 = load i32, i32* %6, align 4
  call void @hrtimer_start_range_ns(%struct.hrtimer* %7, i64 %8, i64 0, i32 %9)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @ns_to_ktime(i64 %0) #0 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  ret i64 %3
}

declare void @oprofile_add_sample(%struct.pt_regs*, i64) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.pt_regs* @get_irq_regs() #0 {
  %1 = alloca %struct.pt_regs*, align 8
  %2 = alloca i8*, align 8
  %3 = alloca %struct.pt_regs*, align 8
  %4 = alloca %struct.pt_regs*, align 8
  %5 = alloca %struct.pt_regs*, align 8
  br label %6

6:                                                ; preds = %0
  store i8* null, i8** %2, align 8
  %7 = load i8*, i8** %2, align 8
  br label %8

8:                                                ; preds = %6
  %9 = call %struct.pt_regs* asm sideeffect "movq %gs:$1,$0", "=r,*m,~{dirflag},~{fpsr},~{flags}"(%struct.pt_regs** @irq_regs) #4, !srcloc !6
  store %struct.pt_regs* %9, %struct.pt_regs** %3, align 8
  %10 = load %struct.pt_regs*, %struct.pt_regs** %3, align 8
  store %struct.pt_regs* %10, %struct.pt_regs** %4, align 8
  %11 = load %struct.pt_regs*, %struct.pt_regs** %4, align 8
  store %struct.pt_regs* %11, %struct.pt_regs** %1, align 8
  %12 = load %struct.pt_regs*, %struct.pt_regs** %1, align 8
  store %struct.pt_regs* %12, %struct.pt_regs** %5, align 8
  %13 = load %struct.pt_regs*, %struct.pt_regs** %5, align 8
  ret %struct.pt_regs* %13
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @hrtimer_forward_now(%struct.hrtimer* %0, i64 %1) #0 {
  %3 = alloca %struct.hrtimer*, align 8
  %4 = alloca i64, align 8
  store %struct.hrtimer* %0, %struct.hrtimer** %3, align 8
  store i64 %1, i64* %4, align 8
  %5 = load %struct.hrtimer*, %struct.hrtimer** %3, align 8
  %6 = load %struct.hrtimer*, %struct.hrtimer** %3, align 8
  %7 = getelementptr inbounds %struct.hrtimer, %struct.hrtimer* %6, i32 0, i32 3
  %8 = load %struct.hrtimer_clock_base*, %struct.hrtimer_clock_base** %7, align 8
  %9 = getelementptr inbounds %struct.hrtimer_clock_base, %struct.hrtimer_clock_base* %8, i32 0, i32 6
  %10 = load i64 ()*, i64 ()** %9, align 16
  %11 = call i64 %10()
  %12 = load i64, i64* %4, align 8
  %13 = call i64 @hrtimer_forward(%struct.hrtimer* %5, i64 %11, i64 %12)
  ret i64 %13
}

declare i64 @hrtimer_forward(%struct.hrtimer*, i64, i64) #2

declare void @hrtimer_start_range_ns(%struct.hrtimer*, i64, i64, i32) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__oprofile_hrtimer_stop(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.hrtimer*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.hrtimer*, align 8
  %6 = alloca i64, align 8
  %7 = alloca %struct.hrtimer*, align 8
  store i32 %0, i32* %2, align 4
  br label %8

8:                                                ; preds = %1
  store i8* null, i8** %4, align 8
  %9 = load i8*, i8** %4, align 8
  br label %10

10:                                               ; preds = %8
  store i64 ptrtoint (%struct.hrtimer* @oprofile_hrtimer to i64), i64* %6, align 8
  %11 = load i64, i64* %6, align 8
  %12 = load i32, i32* %2, align 4
  %13 = sext i32 %12 to i64
  %14 = getelementptr inbounds [512 x i64], [512 x i64]* @__per_cpu_offset, i64 0, i64 %13
  %15 = load i64, i64* %14, align 8
  %16 = add i64 %11, %15
  %17 = inttoptr i64 %16 to %struct.hrtimer*
  store %struct.hrtimer* %17, %struct.hrtimer** %7, align 8
  %18 = load %struct.hrtimer*, %struct.hrtimer** %7, align 8
  store %struct.hrtimer* %18, %struct.hrtimer** %5, align 8
  %19 = load %struct.hrtimer*, %struct.hrtimer** %5, align 8
  store %struct.hrtimer* %19, %struct.hrtimer** %3, align 8
  %20 = load i32, i32* @ctr_running, align 4
  %21 = icmp ne i32 %20, 0
  br i1 %21, label %23, label %22

22:                                               ; preds = %10
  br label %26

23:                                               ; preds = %10
  %24 = load %struct.hrtimer*, %struct.hrtimer** %3, align 8
  %25 = call i32 @hrtimer_cancel(%struct.hrtimer* %24)
  br label %26

26:                                               ; preds = %23, %22
  ret void
}

declare i32 @hrtimer_cancel(%struct.hrtimer*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal void @cpuhp_remove_state_nocalls(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  call void @__cpuhp_remove_state(i32 %3, i1 zeroext false)
  ret void
}

declare void @__cpuhp_remove_state(i32, i1 zeroext) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal void @get_online_cpus() #0 {
  call void @cpus_read_lock()
  ret void
}

declare i32 @on_each_cpu(void (i8*)*, i8*, i32) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal void @put_online_cpus() #0 {
  call void @cpus_read_unlock()
  ret void
}

declare void @cpus_read_lock() #2

declare void @cpus_read_unlock() #2

declare i32 @cpumask_next(i32, %struct.cpumask*) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readonly }
attributes #4 = { nounwind }
attributes #5 = { cold }

!llvm.named.register.rsp = !{!0}
!llvm.module.flags = !{!1}
!llvm.ident = !{!2}

!0 = !{!"rsp"}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!3 = !{i32 -2145837996, i32 -2145837301, i32 -2145837067, i32 -2145837016, i32 -2145836988, i32 -2145836963, i32 -2145837279, i32 -2145837266, i32 -2145836828, i32 -2145836761, i32 -2145837174, i32 -2145837147, i32 -2145837119, i32 -2145837089}
!4 = !{i32 -2144182176}
!5 = !{i32 -2145835541, i32 -2145834848, i32 -2145834614, i32 -2145834563, i32 -2145834535, i32 -2145834510, i32 -2145834826, i32 -2145834813, i32 -2145834375, i32 -2145834308, i32 -2145834721, i32 -2145834694, i32 -2145834666, i32 -2145834636}
!6 = !{i32 -2144190508}
