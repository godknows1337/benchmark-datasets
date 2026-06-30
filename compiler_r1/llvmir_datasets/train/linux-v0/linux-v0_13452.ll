; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/13452.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/clocksource/pxa_timer.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.clock_event_device = type { void (%struct.clock_event_device*)*, i32 (i64, %struct.clock_event_device*)*, i32 (i64, %struct.clock_event_device*)*, i64, i64, i64, i32, i32, i32, i32, i64, i32 (%struct.clock_event_device*)*, i32 (%struct.clock_event_device*)*, i32 (%struct.clock_event_device*)*, i32 (%struct.clock_event_device*)*, i32 (%struct.clock_event_device*)*, void (%struct.cpumask*)*, void (%struct.clock_event_device*)*, void (%struct.clock_event_device*)*, i64, i64, i8*, i32, i32, i32, %struct.cpumask*, %struct.list_head, %struct.module*, [48 x i8] }
%struct.cpumask = type { [8 x i64] }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.module = type opaque
%struct.irqaction = type { i32 (i32, i8*)*, i8*, i8*, %struct.irqaction*, i32 (i32, i8*)*, %struct.task_struct*, %struct.irqaction*, i32, i32, i64, i64, i8*, %struct.proc_dir_entry*, [32 x i8] }
%struct.task_struct = type opaque
%struct.proc_dir_entry = type opaque
%struct.clk = type opaque
%struct.device = type opaque
%struct.clocksource = type { {}*, i64, i32, i32, i64, i32, %struct.arch_clocksource_data, i64, i8*, %struct.list_head, i32, i32 (%struct.clocksource*)*, void (%struct.clocksource*)*, i64, void (%struct.clocksource*)*, void (%struct.clocksource*)*, void (%struct.clocksource*)*, void (%struct.clocksource*)*, %struct.list_head, i64, i64, %struct.module* }
%struct.arch_clocksource_data = type { i32 }

@timer_base = internal global i8* null, align 8
@.str = private unnamed_addr constant [9 x i8] c"OSTIMER0\00", align 1
@.str.1 = private unnamed_addr constant [25 x i8] c"\012%s: unable to get clk\0A\00", align 1
@__func__.pxa_timer_nodt_init = private unnamed_addr constant [20 x i8] c"pxa_timer_nodt_init\00", align 1
@ckevt_pxa_osmr0 = internal global %struct.clock_event_device { void (%struct.clock_event_device*)* null, i32 (i64, %struct.clock_event_device*)* @pxa_osmr0_set_next_event, i32 (i64, %struct.clock_event_device*)* null, i64 0, i64 0, i64 0, i32 0, i32 0, i32 0, i32 2, i64 0, i32 (%struct.clock_event_device*)* null, i32 (%struct.clock_event_device*)* @pxa_osmr0_shutdown, i32 (%struct.clock_event_device*)* null, i32 (%struct.clock_event_device*)* @pxa_osmr0_shutdown, i32 (%struct.clock_event_device*)* null, void (%struct.cpumask*)* null, void (%struct.clock_event_device*)* @pxa_timer_suspend, void (%struct.clock_event_device*)* @pxa_timer_resume, i64 0, i64 0, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.5, i32 0, i32 0), i32 200, i32 0, i32 0, %struct.cpumask* null, %struct.list_head zeroinitializer, %struct.module* null, [48 x i8] undef }, align 64
@pxa_ost0_irq = internal global %struct.irqaction { i32 (i32, i8*)* @pxa_ost0_interrupt, i8* bitcast (%struct.clock_event_device* @ckevt_pxa_osmr0 to i8*), i8* null, %struct.irqaction* null, i32 (i32, i8*)* null, %struct.task_struct* null, %struct.irqaction* null, i32 0, i32 86528, i64 0, i64 0, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.6, i32 0, i32 0), %struct.proc_dir_entry* null, [32 x i8] undef }, align 64
@.str.2 = private unnamed_addr constant [23 x i8] c"\013Failed to setup irq\0A\00", align 1
@.str.3 = private unnamed_addr constant [6 x i8] c"oscr0\00", align 1
@.str.4 = private unnamed_addr constant [30 x i8] c"\013Failed to init clocksource\0A\00", align 1
@cpu_bit_bitmap = external constant [65 x [8 x i64]], align 16
@.str.5 = private unnamed_addr constant [6 x i8] c"osmr0\00", align 1
@osmr = internal global [4 x i64] zeroinitializer, align 16
@oier = internal global i64 0, align 8
@oscr = internal global i64 0, align 8
@.str.6 = private unnamed_addr constant [5 x i8] c"ost0\00", align 1

; Function Attrs: cold noinline nounwind optnone uwtable
define void @pxa_timer_nodt_init(i32 %0, i8* %1) #0 section ".init.text" {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca %struct.clk*, align 8
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  %6 = load i8*, i8** %4, align 8
  store i8* %6, i8** @timer_base, align 8
  %7 = call %struct.clk* @clk_get(%struct.device* null, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str, i32 0, i32 0))
  store %struct.clk* %7, %struct.clk** %5, align 8
  %8 = load %struct.clk*, %struct.clk** %5, align 8
  %9 = icmp ne %struct.clk* %8, null
  br i1 %9, label %10, label %21

10:                                               ; preds = %2
  %11 = load %struct.clk*, %struct.clk** %5, align 8
  %12 = bitcast %struct.clk* %11 to i8*
  %13 = call zeroext i1 @IS_ERR(i8* %12)
  br i1 %13, label %21, label %14

14:                                               ; preds = %10
  %15 = load %struct.clk*, %struct.clk** %5, align 8
  %16 = call i32 @clk_prepare_enable(%struct.clk* %15)
  %17 = load i32, i32* %3, align 4
  %18 = load %struct.clk*, %struct.clk** %5, align 8
  %19 = call i64 @clk_get_rate(%struct.clk* %18)
  %20 = call i32 @pxa_timer_common_init(i32 %17, i64 %19) #4
  br label %23

21:                                               ; preds = %10, %2
  %22 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @__func__.pxa_timer_nodt_init, i32 0, i32 0)) #4
  br label %23

23:                                               ; preds = %21, %14
  ret void
}

declare %struct.clk* @clk_get(%struct.device*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @IS_ERR(i8* %0) #2 {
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
define internal i32 @clk_prepare_enable(%struct.clk* %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.clk*, align 8
  %4 = alloca i32, align 4
  store %struct.clk* %0, %struct.clk** %3, align 8
  %5 = load %struct.clk*, %struct.clk** %3, align 8
  %6 = call i32 @clk_prepare(%struct.clk* %5)
  store i32 %6, i32* %4, align 4
  %7 = load i32, i32* %4, align 4
  %8 = icmp ne i32 %7, 0
  br i1 %8, label %9, label %11

9:                                                ; preds = %1
  %10 = load i32, i32* %4, align 4
  store i32 %10, i32* %2, align 4
  br label %20

11:                                               ; preds = %1
  %12 = load %struct.clk*, %struct.clk** %3, align 8
  %13 = call i32 @clk_enable(%struct.clk* %12)
  store i32 %13, i32* %4, align 4
  %14 = load i32, i32* %4, align 4
  %15 = icmp ne i32 %14, 0
  br i1 %15, label %16, label %18

16:                                               ; preds = %11
  %17 = load %struct.clk*, %struct.clk** %3, align 8
  call void @clk_unprepare(%struct.clk* %17)
  br label %18

18:                                               ; preds = %16, %11
  %19 = load i32, i32* %4, align 4
  store i32 %19, i32* %2, align 4
  br label %20

20:                                               ; preds = %18, %9
  %21 = load i32, i32* %2, align 4
  ret i32 %21
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @pxa_timer_common_init(i32 %0, i64 %1) #0 section ".init.text" {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  store i64 %1, i64* %5, align 8
  %7 = load i8*, i8** @timer_base, align 8
  %8 = getelementptr i8, i8* %7, i64 28
  call void @__writel(i32 0, i8* %8)
  %9 = load i8*, i8** @timer_base, align 8
  %10 = getelementptr i8, i8* %9, i64 20
  call void @__writel(i32 15, i8* %10)
  %11 = load i64, i64* %5, align 8
  call void @sched_clock_register(i64 ()* @pxa_read_sched_clock, i32 32, i64 %11)
  %12 = call %struct.cpumask* @get_cpu_mask(i32 0)
  store %struct.cpumask* %12, %struct.cpumask** getelementptr inbounds (%struct.clock_event_device, %struct.clock_event_device* @ckevt_pxa_osmr0, i32 0, i32 25), align 16
  %13 = load i32, i32* %4, align 4
  %14 = call i32 @setup_irq(i32 %13, %struct.irqaction* @pxa_ost0_irq)
  store i32 %14, i32* %6, align 4
  %15 = load i32, i32* %6, align 4
  %16 = icmp ne i32 %15, 0
  br i1 %16, label %17, label %20

17:                                               ; preds = %2
  %18 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.2, i32 0, i32 0)) #4
  %19 = load i32, i32* %6, align 4
  store i32 %19, i32* %3, align 4
  br label %33

20:                                               ; preds = %2
  %21 = load i8*, i8** @timer_base, align 8
  %22 = getelementptr i8, i8* %21, i64 16
  %23 = load i64, i64* %5, align 8
  %24 = call i32 @clocksource_mmio_init(i8* %22, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0), i64 %23, i32 200, i32 32, i64 (%struct.clocksource*)* @clocksource_mmio_readl_up)
  store i32 %24, i32* %6, align 4
  %25 = load i32, i32* %6, align 4
  %26 = icmp ne i32 %25, 0
  br i1 %26, label %27, label %30

27:                                               ; preds = %20
  %28 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.4, i32 0, i32 0)) #4
  %29 = load i32, i32* %6, align 4
  store i32 %29, i32* %3, align 4
  br label %33

30:                                               ; preds = %20
  %31 = load i64, i64* %5, align 8
  %32 = trunc i64 %31 to i32
  call void @clockevents_config_and_register(%struct.clock_event_device* @ckevt_pxa_osmr0, i32 %32, i64 32, i64 2147483647)
  store i32 0, i32* %3, align 4
  br label %33

33:                                               ; preds = %30, %27, %17
  %34 = load i32, i32* %3, align 4
  ret i32 %34
}

declare i64 @clk_get_rate(%struct.clk*) #1

; Function Attrs: cold
declare i32 @printk(i8*, ...) #3

declare i32 @clk_prepare(%struct.clk*) #1

declare i32 @clk_enable(%struct.clk*) #1

declare void @clk_unprepare(%struct.clk*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__writel(i32 %0, i8* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  %5 = load i32, i32* %3, align 4
  %6 = load i8*, i8** %4, align 8
  %7 = bitcast i8* %6 to i32*
  call void asm sideeffect "movl $0,$1", "r,*m,~{dirflag},~{fpsr},~{flags}"(i32 %5, i32* %7) #5, !srcloc !2
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @sched_clock_register(i64 ()* %0, i32 %1, i64 %2) #2 {
  %4 = alloca i64 ()*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i64, align 8
  store i64 ()* %0, i64 ()** %4, align 8
  store i32 %1, i32* %5, align 4
  store i64 %2, i64* %6, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @pxa_read_sched_clock() #2 {
  %1 = load i8*, i8** @timer_base, align 8
  %2 = getelementptr i8, i8* %1, i64 16
  %3 = call i32 @__readl(i8* %2)
  %4 = zext i32 %3 to i64
  ret i64 %4
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.cpumask* @get_cpu_mask(i32 %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca i64*, align 8
  store i32 %0, i32* %2, align 4
  %4 = load i32, i32* %2, align 4
  %5 = urem i32 %4, 64
  %6 = add i32 1, %5
  %7 = zext i32 %6 to i64
  %8 = getelementptr inbounds [65 x [8 x i64]], [65 x [8 x i64]]* @cpu_bit_bitmap, i64 0, i64 %7
  %9 = getelementptr inbounds [8 x i64], [8 x i64]* %8, i32 0, i32 0
  store i64* %9, i64** %3, align 8
  %10 = load i32, i32* %2, align 4
  %11 = udiv i32 %10, 64
  %12 = load i64*, i64** %3, align 8
  %13 = zext i32 %11 to i64
  %14 = sub i64 0, %13
  %15 = getelementptr inbounds i64, i64* %12, i64 %14
  store i64* %15, i64** %3, align 8
  %16 = load i64*, i64** %3, align 8
  %17 = bitcast i64* %16 to i8*
  %18 = bitcast i8* %17 to %struct.cpumask*
  ret %struct.cpumask* %18
}

declare i32 @setup_irq(i32, %struct.irqaction*) #1

declare i32 @clocksource_mmio_init(i8*, i8*, i64, i32, i32, i64 (%struct.clocksource*)*) #1

declare i64 @clocksource_mmio_readl_up(%struct.clocksource*) #1

declare void @clockevents_config_and_register(%struct.clock_event_device*, i32, i64, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @__readl(i8* %0) #2 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to i32*
  %6 = call i32 asm sideeffect "movl $1,$0", "=r,*m,~{dirflag},~{fpsr},~{flags}"(i32* %5) #5, !srcloc !3
  store i32 %6, i32* %3, align 4
  %7 = load i32, i32* %3, align 4
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @pxa_osmr0_set_next_event(i64 %0, %struct.clock_event_device* %1) #2 {
  %3 = alloca i64, align 8
  %4 = alloca %struct.clock_event_device*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  store i64 %0, i64* %3, align 8
  store %struct.clock_event_device* %1, %struct.clock_event_device** %4, align 8
  %7 = load i8*, i8** @timer_base, align 8
  %8 = getelementptr i8, i8* %7, i64 28
  %9 = call i32 @__readl(i8* %8)
  %10 = or i32 %9, 1
  %11 = load i8*, i8** @timer_base, align 8
  %12 = getelementptr i8, i8* %11, i64 28
  call void @__writel(i32 %10, i8* %12)
  %13 = load i8*, i8** @timer_base, align 8
  %14 = getelementptr i8, i8* %13, i64 16
  %15 = call i32 @__readl(i8* %14)
  %16 = zext i32 %15 to i64
  %17 = load i64, i64* %3, align 8
  %18 = add i64 %16, %17
  store i64 %18, i64* %5, align 8
  %19 = load i64, i64* %5, align 8
  %20 = trunc i64 %19 to i32
  %21 = load i8*, i8** @timer_base, align 8
  %22 = getelementptr i8, i8* %21, i64 0
  call void @__writel(i32 %20, i8* %22)
  %23 = load i8*, i8** @timer_base, align 8
  %24 = getelementptr i8, i8* %23, i64 16
  %25 = call i32 @__readl(i8* %24)
  %26 = zext i32 %25 to i64
  store i64 %26, i64* %6, align 8
  %27 = load i64, i64* %5, align 8
  %28 = load i64, i64* %6, align 8
  %29 = sub i64 %27, %28
  %30 = trunc i64 %29 to i32
  %31 = icmp sle i32 %30, 16
  %32 = zext i1 %31 to i64
  %33 = select i1 %31, i32 -62, i32 0
  ret i32 %33
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @pxa_osmr0_shutdown(%struct.clock_event_device* %0) #2 {
  %2 = alloca %struct.clock_event_device*, align 8
  store %struct.clock_event_device* %0, %struct.clock_event_device** %2, align 8
  %3 = load i8*, i8** @timer_base, align 8
  %4 = getelementptr i8, i8* %3, i64 28
  %5 = call i32 @__readl(i8* %4)
  %6 = and i32 %5, -2
  %7 = load i8*, i8** @timer_base, align 8
  %8 = getelementptr i8, i8* %7, i64 28
  call void @__writel(i32 %6, i8* %8)
  %9 = load i8*, i8** @timer_base, align 8
  %10 = getelementptr i8, i8* %9, i64 20
  call void @__writel(i32 1, i8* %10)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @pxa_timer_suspend(%struct.clock_event_device* %0) #2 {
  %2 = alloca %struct.clock_event_device*, align 8
  store %struct.clock_event_device* %0, %struct.clock_event_device** %2, align 8
  %3 = load i8*, i8** @timer_base, align 8
  %4 = getelementptr i8, i8* %3, i64 0
  %5 = call i32 @__readl(i8* %4)
  %6 = zext i32 %5 to i64
  store i64 %6, i64* getelementptr inbounds ([4 x i64], [4 x i64]* @osmr, i64 0, i64 0), align 16
  %7 = load i8*, i8** @timer_base, align 8
  %8 = getelementptr i8, i8* %7, i64 4
  %9 = call i32 @__readl(i8* %8)
  %10 = zext i32 %9 to i64
  store i64 %10, i64* getelementptr inbounds ([4 x i64], [4 x i64]* @osmr, i64 0, i64 1), align 8
  %11 = load i8*, i8** @timer_base, align 8
  %12 = getelementptr i8, i8* %11, i64 8
  %13 = call i32 @__readl(i8* %12)
  %14 = zext i32 %13 to i64
  store i64 %14, i64* getelementptr inbounds ([4 x i64], [4 x i64]* @osmr, i64 0, i64 2), align 16
  %15 = load i8*, i8** @timer_base, align 8
  %16 = getelementptr i8, i8* %15, i64 12
  %17 = call i32 @__readl(i8* %16)
  %18 = zext i32 %17 to i64
  store i64 %18, i64* getelementptr inbounds ([4 x i64], [4 x i64]* @osmr, i64 0, i64 3), align 8
  %19 = load i8*, i8** @timer_base, align 8
  %20 = getelementptr i8, i8* %19, i64 28
  %21 = call i32 @__readl(i8* %20)
  %22 = zext i32 %21 to i64
  store i64 %22, i64* @oier, align 8
  %23 = load i8*, i8** @timer_base, align 8
  %24 = getelementptr i8, i8* %23, i64 16
  %25 = call i32 @__readl(i8* %24)
  %26 = zext i32 %25 to i64
  store i64 %26, i64* @oscr, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @pxa_timer_resume(%struct.clock_event_device* %0) #2 {
  %2 = alloca %struct.clock_event_device*, align 8
  store %struct.clock_event_device* %0, %struct.clock_event_device** %2, align 8
  %3 = load i64, i64* getelementptr inbounds ([4 x i64], [4 x i64]* @osmr, i64 0, i64 0), align 16
  %4 = load i64, i64* @oscr, align 8
  %5 = sub i64 %3, %4
  %6 = icmp ult i64 %5, 16
  br i1 %6, label %7, label %10

7:                                                ; preds = %1
  %8 = load i64, i64* getelementptr inbounds ([4 x i64], [4 x i64]* @osmr, i64 0, i64 0), align 16
  %9 = add i64 %8, 16
  store i64 %9, i64* getelementptr inbounds ([4 x i64], [4 x i64]* @osmr, i64 0, i64 0), align 16
  br label %10

10:                                               ; preds = %7, %1
  %11 = load i64, i64* getelementptr inbounds ([4 x i64], [4 x i64]* @osmr, i64 0, i64 0), align 16
  %12 = trunc i64 %11 to i32
  %13 = load i8*, i8** @timer_base, align 8
  %14 = getelementptr i8, i8* %13, i64 0
  call void @__writel(i32 %12, i8* %14)
  %15 = load i64, i64* getelementptr inbounds ([4 x i64], [4 x i64]* @osmr, i64 0, i64 1), align 8
  %16 = trunc i64 %15 to i32
  %17 = load i8*, i8** @timer_base, align 8
  %18 = getelementptr i8, i8* %17, i64 4
  call void @__writel(i32 %16, i8* %18)
  %19 = load i64, i64* getelementptr inbounds ([4 x i64], [4 x i64]* @osmr, i64 0, i64 2), align 16
  %20 = trunc i64 %19 to i32
  %21 = load i8*, i8** @timer_base, align 8
  %22 = getelementptr i8, i8* %21, i64 8
  call void @__writel(i32 %20, i8* %22)
  %23 = load i64, i64* getelementptr inbounds ([4 x i64], [4 x i64]* @osmr, i64 0, i64 3), align 8
  %24 = trunc i64 %23 to i32
  %25 = load i8*, i8** @timer_base, align 8
  %26 = getelementptr i8, i8* %25, i64 12
  call void @__writel(i32 %24, i8* %26)
  %27 = load i64, i64* @oier, align 8
  %28 = trunc i64 %27 to i32
  %29 = load i8*, i8** @timer_base, align 8
  %30 = getelementptr i8, i8* %29, i64 28
  call void @__writel(i32 %28, i8* %30)
  %31 = load i64, i64* @oscr, align 8
  %32 = trunc i64 %31 to i32
  %33 = load i8*, i8** @timer_base, align 8
  %34 = getelementptr i8, i8* %33, i64 16
  call void @__writel(i32 %32, i8* %34)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @pxa_ost0_interrupt(i32 %0, i8* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca %struct.clock_event_device*, align 8
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  %6 = load i8*, i8** %4, align 8
  %7 = bitcast i8* %6 to %struct.clock_event_device*
  store %struct.clock_event_device* %7, %struct.clock_event_device** %5, align 8
  %8 = load i8*, i8** @timer_base, align 8
  %9 = getelementptr i8, i8* %8, i64 28
  %10 = call i32 @__readl(i8* %9)
  %11 = and i32 %10, -2
  %12 = load i8*, i8** @timer_base, align 8
  %13 = getelementptr i8, i8* %12, i64 28
  call void @__writel(i32 %11, i8* %13)
  %14 = load i8*, i8** @timer_base, align 8
  %15 = getelementptr i8, i8* %14, i64 20
  call void @__writel(i32 1, i8* %15)
  %16 = load %struct.clock_event_device*, %struct.clock_event_device** %5, align 8
  %17 = getelementptr inbounds %struct.clock_event_device, %struct.clock_event_device* %16, i32 0, i32 0
  %18 = load void (%struct.clock_event_device*)*, void (%struct.clock_event_device*)** %17, align 64
  %19 = load %struct.clock_event_device*, %struct.clock_event_device** %5, align 8
  call void %18(%struct.clock_event_device* %19)
  ret i32 1
}

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { cold }
attributes #5 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2145400153}
!3 = !{i32 -2145402186}
