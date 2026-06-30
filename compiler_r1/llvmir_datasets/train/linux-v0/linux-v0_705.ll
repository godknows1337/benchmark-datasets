; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/705.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/kernel/time/tick-oneshot.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.tick_device = type { %struct.clock_event_device*, i32 }
%struct.clock_event_device = type { void (%struct.clock_event_device*)*, i32 (i64, %struct.clock_event_device*)*, i32 (i64, %struct.clock_event_device*)*, i64, i64, i64, i32, i32, i32, i32, i64, i32 (%struct.clock_event_device*)*, i32 (%struct.clock_event_device*)*, i32 (%struct.clock_event_device*)*, i32 (%struct.clock_event_device*)*, i32 (%struct.clock_event_device*)*, void (%struct.cpumask*)*, void (%struct.clock_event_device*)*, void (%struct.clock_event_device*)*, i64, i64, i8*, i32, i32, i32, %struct.cpumask*, %struct.list_head, %struct.module*, [48 x i8] }
%struct.cpumask = type { [8 x i64] }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.module = type opaque
%struct.pv_irq_ops = type { %struct.paravirt_callee_save, %struct.paravirt_callee_save, %struct.paravirt_callee_save, %struct.paravirt_callee_save, void ()*, void ()* }
%struct.paravirt_callee_save = type { i8* }

@.str = private unnamed_addr constant [5 x i8] c"read\00", align 1
@tick_cpu_device = external global %struct.tick_device, section ".data..percpu", align 8
@this_cpu_off = external global i64, section ".data..percpu..read_mostly", align 8
@.str.1 = private unnamed_addr constant [50 x i8] c"\016Clockevents: could not switch to one-shot mode:\00", align 1
@.str.2 = private unnamed_addr constant [19 x i8] c"\01c no tick device\0A\00", align 1
@.str.3 = private unnamed_addr constant [26 x i8] c"\01c %s is not functional.\0A\00", align 1
@.str.4 = private unnamed_addr constant [39 x i8] c"\01c %s does not support one-shot mode.\0A\00", align 1
@pv_irq_ops = external global %struct.pv_irq_ops, align 8

; Function Attrs: noinline nounwind optnone uwtable
define i32 @tick_program_event(i64 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i64, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.clock_event_device*, align 8
  %7 = alloca %struct.clock_event_device*, align 8
  %8 = alloca %struct.clock_event_device*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca %struct.clock_event_device*, align 8
  %11 = alloca %struct.clock_event_device*, align 8
  %12 = alloca %struct.clock_event_device*, align 8
  store i64 %0, i64* %4, align 8
  store i32 %1, i32* %5, align 4
  call void @__this_cpu_preempt_check(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i32 0, i32 0))
  br label %13

13:                                               ; preds = %2
  store i8* null, i8** %9, align 8
  %14 = load i8*, i8** %9, align 8
  br label %15

15:                                               ; preds = %13
  %16 = call %struct.clock_event_device* asm sideeffect "movq %gs:$1,$0", "=r,*m,~{dirflag},~{fpsr},~{flags}"(%struct.clock_event_device** getelementptr inbounds (%struct.tick_device, %struct.tick_device* @tick_cpu_device, i32 0, i32 0)) #4, !srcloc !3
  store %struct.clock_event_device* %16, %struct.clock_event_device** %10, align 8
  %17 = load %struct.clock_event_device*, %struct.clock_event_device** %10, align 8
  store %struct.clock_event_device* %17, %struct.clock_event_device** %11, align 8
  %18 = load %struct.clock_event_device*, %struct.clock_event_device** %11, align 8
  store %struct.clock_event_device* %18, %struct.clock_event_device** %8, align 8
  %19 = load %struct.clock_event_device*, %struct.clock_event_device** %8, align 8
  store %struct.clock_event_device* %19, %struct.clock_event_device** %12, align 8
  %20 = load %struct.clock_event_device*, %struct.clock_event_device** %12, align 8
  store %struct.clock_event_device* %20, %struct.clock_event_device** %7, align 8
  %21 = load %struct.clock_event_device*, %struct.clock_event_device** %7, align 8
  store %struct.clock_event_device* %21, %struct.clock_event_device** %6, align 8
  %22 = load i64, i64* %4, align 8
  %23 = icmp eq i64 %22, 9223372036854775807
  %24 = xor i1 %23, true
  %25 = xor i1 %24, true
  %26 = zext i1 %25 to i32
  %27 = sext i32 %26 to i64
  %28 = icmp ne i64 %27, 0
  br i1 %28, label %29, label %33

29:                                               ; preds = %15
  %30 = load %struct.clock_event_device*, %struct.clock_event_device** %6, align 8
  call void @clockevents_switch_state(%struct.clock_event_device* %30, i32 4)
  %31 = load %struct.clock_event_device*, %struct.clock_event_device** %6, align 8
  %32 = getelementptr inbounds %struct.clock_event_device, %struct.clock_event_device* %31, i32 0, i32 3
  store i64 9223372036854775807, i64* %32, align 8
  store i32 0, i32* %3, align 4
  br label %49

33:                                               ; preds = %15
  %34 = load %struct.clock_event_device*, %struct.clock_event_device** %6, align 8
  %35 = call zeroext i1 @clockevent_state_oneshot_stopped(%struct.clock_event_device* %34)
  %36 = xor i1 %35, true
  %37 = xor i1 %36, true
  %38 = zext i1 %37 to i32
  %39 = sext i32 %38 to i64
  %40 = icmp ne i64 %39, 0
  br i1 %40, label %41, label %43

41:                                               ; preds = %33
  %42 = load %struct.clock_event_device*, %struct.clock_event_device** %6, align 8
  call void @clockevents_switch_state(%struct.clock_event_device* %42, i32 3)
  br label %43

43:                                               ; preds = %41, %33
  %44 = load %struct.clock_event_device*, %struct.clock_event_device** %6, align 8
  %45 = load i64, i64* %4, align 8
  %46 = load i32, i32* %5, align 4
  %47 = icmp ne i32 %46, 0
  %48 = call i32 @clockevents_program_event(%struct.clock_event_device* %44, i64 %45, i1 zeroext %47)
  store i32 %48, i32* %3, align 4
  br label %49

49:                                               ; preds = %43, %29
  %50 = load i32, i32* %3, align 4
  ret i32 %50
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__this_cpu_preempt_check(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  ret void
}

declare void @clockevents_switch_state(%struct.clock_event_device*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @clockevent_state_oneshot_stopped(%struct.clock_event_device* %0) #0 {
  %2 = alloca %struct.clock_event_device*, align 8
  store %struct.clock_event_device* %0, %struct.clock_event_device** %2, align 8
  %3 = load %struct.clock_event_device*, %struct.clock_event_device** %2, align 8
  %4 = getelementptr inbounds %struct.clock_event_device, %struct.clock_event_device* %3, i32 0, i32 8
  %5 = load i32, i32* %4, align 8
  %6 = icmp eq i32 %5, 4
  ret i1 %6
}

declare i32 @clockevents_program_event(%struct.clock_event_device*, i64, i1 zeroext) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @tick_resume_oneshot() #0 {
  %1 = alloca %struct.clock_event_device*, align 8
  %2 = alloca %struct.clock_event_device*, align 8
  %3 = alloca %struct.clock_event_device*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.clock_event_device*, align 8
  %6 = alloca %struct.clock_event_device*, align 8
  %7 = alloca %struct.clock_event_device*, align 8
  call void @__this_cpu_preempt_check(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i32 0, i32 0))
  br label %8

8:                                                ; preds = %0
  store i8* null, i8** %4, align 8
  %9 = load i8*, i8** %4, align 8
  br label %10

10:                                               ; preds = %8
  %11 = call %struct.clock_event_device* asm sideeffect "movq %gs:$1,$0", "=r,*m,~{dirflag},~{fpsr},~{flags}"(%struct.clock_event_device** getelementptr inbounds (%struct.tick_device, %struct.tick_device* @tick_cpu_device, i32 0, i32 0)) #4, !srcloc !4
  store %struct.clock_event_device* %11, %struct.clock_event_device** %5, align 8
  %12 = load %struct.clock_event_device*, %struct.clock_event_device** %5, align 8
  store %struct.clock_event_device* %12, %struct.clock_event_device** %6, align 8
  %13 = load %struct.clock_event_device*, %struct.clock_event_device** %6, align 8
  store %struct.clock_event_device* %13, %struct.clock_event_device** %3, align 8
  %14 = load %struct.clock_event_device*, %struct.clock_event_device** %3, align 8
  store %struct.clock_event_device* %14, %struct.clock_event_device** %7, align 8
  %15 = load %struct.clock_event_device*, %struct.clock_event_device** %7, align 8
  store %struct.clock_event_device* %15, %struct.clock_event_device** %2, align 8
  %16 = load %struct.clock_event_device*, %struct.clock_event_device** %2, align 8
  store %struct.clock_event_device* %16, %struct.clock_event_device** %1, align 8
  %17 = load %struct.clock_event_device*, %struct.clock_event_device** %1, align 8
  call void @clockevents_switch_state(%struct.clock_event_device* %17, i32 3)
  %18 = load %struct.clock_event_device*, %struct.clock_event_device** %1, align 8
  %19 = call i64 @ktime_get()
  %20 = call i32 @clockevents_program_event(%struct.clock_event_device* %18, i64 %19, i1 zeroext true)
  ret void
}

declare i64 @ktime_get() #1

; Function Attrs: noinline nounwind optnone uwtable
define void @tick_setup_oneshot(%struct.clock_event_device* %0, void (%struct.clock_event_device*)* %1, i64 %2) #0 {
  %4 = alloca %struct.clock_event_device*, align 8
  %5 = alloca void (%struct.clock_event_device*)*, align 8
  %6 = alloca i64, align 8
  store %struct.clock_event_device* %0, %struct.clock_event_device** %4, align 8
  store void (%struct.clock_event_device*)* %1, void (%struct.clock_event_device*)** %5, align 8
  store i64 %2, i64* %6, align 8
  %7 = load void (%struct.clock_event_device*)*, void (%struct.clock_event_device*)** %5, align 8
  %8 = load %struct.clock_event_device*, %struct.clock_event_device** %4, align 8
  %9 = getelementptr inbounds %struct.clock_event_device, %struct.clock_event_device* %8, i32 0, i32 0
  store void (%struct.clock_event_device*)* %7, void (%struct.clock_event_device*)** %9, align 64
  %10 = load %struct.clock_event_device*, %struct.clock_event_device** %4, align 8
  call void @clockevents_switch_state(%struct.clock_event_device* %10, i32 3)
  %11 = load %struct.clock_event_device*, %struct.clock_event_device** %4, align 8
  %12 = load i64, i64* %6, align 8
  %13 = call i32 @clockevents_program_event(%struct.clock_event_device* %11, i64 %12, i1 zeroext true)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @tick_switch_to_oneshot(void (%struct.clock_event_device*)* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca void (%struct.clock_event_device*)*, align 8
  %4 = alloca %struct.tick_device*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.tick_device*, align 8
  %7 = alloca i64, align 8
  %8 = alloca %struct.tick_device*, align 8
  %9 = alloca %struct.clock_event_device*, align 8
  store void (%struct.clock_event_device*)* %0, void (%struct.clock_event_device*)** %3, align 8
  br label %10

10:                                               ; preds = %1
  store i8* null, i8** %5, align 8
  %11 = load i8*, i8** %5, align 8
  br label %12

12:                                               ; preds = %10
  %13 = call i64 asm sideeffect "add %gs:$1, $0", "=r,*m,0,~{dirflag},~{fpsr},~{flags}"(i64* @this_cpu_off, %struct.tick_device* @tick_cpu_device) #4, !srcloc !5
  store i64 %13, i64* %7, align 8
  %14 = load i64, i64* %7, align 8
  %15 = inttoptr i64 %14 to %struct.tick_device*
  store %struct.tick_device* %15, %struct.tick_device** %8, align 8
  %16 = load %struct.tick_device*, %struct.tick_device** %8, align 8
  store %struct.tick_device* %16, %struct.tick_device** %6, align 8
  %17 = load %struct.tick_device*, %struct.tick_device** %6, align 8
  store %struct.tick_device* %17, %struct.tick_device** %4, align 8
  %18 = load %struct.tick_device*, %struct.tick_device** %4, align 8
  %19 = getelementptr inbounds %struct.tick_device, %struct.tick_device* %18, i32 0, i32 0
  %20 = load %struct.clock_event_device*, %struct.clock_event_device** %19, align 8
  store %struct.clock_event_device* %20, %struct.clock_event_device** %9, align 8
  %21 = load %struct.clock_event_device*, %struct.clock_event_device** %9, align 8
  %22 = icmp ne %struct.clock_event_device* %21, null
  br i1 %22, label %23, label %33

23:                                               ; preds = %12
  %24 = load %struct.clock_event_device*, %struct.clock_event_device** %9, align 8
  %25 = getelementptr inbounds %struct.clock_event_device, %struct.clock_event_device* %24, i32 0, i32 9
  %26 = load i32, i32* %25, align 4
  %27 = and i32 %26, 2
  %28 = icmp ne i32 %27, 0
  br i1 %28, label %29, label %33

29:                                               ; preds = %23
  %30 = load %struct.clock_event_device*, %struct.clock_event_device** %9, align 8
  %31 = call i32 @tick_device_is_functional(%struct.clock_event_device* %30)
  %32 = icmp ne i32 %31, 0
  br i1 %32, label %55, label %33

33:                                               ; preds = %29, %23, %12
  %34 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([50 x i8], [50 x i8]* @.str.1, i32 0, i32 0)) #5
  %35 = load %struct.clock_event_device*, %struct.clock_event_device** %9, align 8
  %36 = icmp ne %struct.clock_event_device* %35, null
  br i1 %36, label %39, label %37

37:                                               ; preds = %33
  %38 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.2, i32 0, i32 0)) #5
  br label %54

39:                                               ; preds = %33
  %40 = load %struct.clock_event_device*, %struct.clock_event_device** %9, align 8
  %41 = call i32 @tick_device_is_functional(%struct.clock_event_device* %40)
  %42 = icmp ne i32 %41, 0
  br i1 %42, label %48, label %43

43:                                               ; preds = %39
  %44 = load %struct.clock_event_device*, %struct.clock_event_device** %9, align 8
  %45 = getelementptr inbounds %struct.clock_event_device, %struct.clock_event_device* %44, i32 0, i32 21
  %46 = load i8*, i8** %45, align 8
  %47 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.3, i32 0, i32 0), i8* %46) #5
  br label %53

48:                                               ; preds = %39
  %49 = load %struct.clock_event_device*, %struct.clock_event_device** %9, align 8
  %50 = getelementptr inbounds %struct.clock_event_device, %struct.clock_event_device* %49, i32 0, i32 21
  %51 = load i8*, i8** %50, align 8
  %52 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.4, i32 0, i32 0), i8* %51) #5
  br label %53

53:                                               ; preds = %48, %43
  br label %54

54:                                               ; preds = %53, %37
  store i32 -22, i32* %2, align 4
  br label %62

55:                                               ; preds = %29
  %56 = load %struct.tick_device*, %struct.tick_device** %4, align 8
  %57 = getelementptr inbounds %struct.tick_device, %struct.tick_device* %56, i32 0, i32 1
  store i32 1, i32* %57, align 8
  %58 = load void (%struct.clock_event_device*)*, void (%struct.clock_event_device*)** %3, align 8
  %59 = load %struct.clock_event_device*, %struct.clock_event_device** %9, align 8
  %60 = getelementptr inbounds %struct.clock_event_device, %struct.clock_event_device* %59, i32 0, i32 0
  store void (%struct.clock_event_device*)* %58, void (%struct.clock_event_device*)** %60, align 64
  %61 = load %struct.clock_event_device*, %struct.clock_event_device** %9, align 8
  call void @clockevents_switch_state(%struct.clock_event_device* %61, i32 3)
  call void @tick_broadcast_switch_to_oneshot()
  store i32 0, i32* %2, align 4
  br label %62

62:                                               ; preds = %55, %54
  %63 = load i32, i32* %2, align 4
  ret i32 %63
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @tick_device_is_functional(%struct.clock_event_device* %0) #0 {
  %2 = alloca %struct.clock_event_device*, align 8
  store %struct.clock_event_device* %0, %struct.clock_event_device** %2, align 8
  %3 = load %struct.clock_event_device*, %struct.clock_event_device** %2, align 8
  %4 = getelementptr inbounds %struct.clock_event_device, %struct.clock_event_device* %3, i32 0, i32 9
  %5 = load i32, i32* %4, align 4
  %6 = and i32 %5, 16
  %7 = icmp ne i32 %6, 0
  %8 = xor i1 %7, true
  %9 = zext i1 %8 to i32
  ret i32 %9
}

; Function Attrs: cold
declare i32 @printk(i8*, ...) #2

declare void @tick_broadcast_switch_to_oneshot() #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @tick_oneshot_mode_active() #0 {
  %1 = alloca i64, align 8
  %2 = alloca i32, align 4
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i64, align 8
  %13 = alloca i64, align 8
  %14 = alloca i32, align 4
  br label %15

15:                                               ; preds = %0
  br label %16

16:                                               ; preds = %15
  %17 = icmp eq i64* %3, %4
  %18 = zext i1 %17 to i32
  store i32 1, i32* %5, align 4
  %19 = load i32, i32* %5, align 4
  %20 = call i64 @arch_local_irq_save()
  store i64 %20, i64* %1, align 8
  br label %21

21:                                               ; preds = %16
  br label %22

22:                                               ; preds = %21
  call void @__this_cpu_preempt_check(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i32 0, i32 0))
  br label %23

23:                                               ; preds = %22
  store i8* null, i8** %8, align 8
  %24 = load i8*, i8** %8, align 8
  br label %25

25:                                               ; preds = %23
  %26 = call i32 asm sideeffect "movl %gs:$1,$0", "=r,*m,~{dirflag},~{fpsr},~{flags}"(i32* getelementptr inbounds (%struct.tick_device, %struct.tick_device* @tick_cpu_device, i32 0, i32 1)) #4, !srcloc !6
  store i32 %26, i32* %9, align 4
  %27 = load i32, i32* %9, align 4
  store i32 %27, i32* %10, align 4
  %28 = load i32, i32* %10, align 4
  store i32 %28, i32* %7, align 4
  %29 = load i32, i32* %7, align 4
  store i32 %29, i32* %11, align 4
  %30 = load i32, i32* %11, align 4
  store i32 %30, i32* %6, align 4
  %31 = load i32, i32* %6, align 4
  %32 = icmp eq i32 %31, 1
  %33 = zext i1 %32 to i32
  store i32 %33, i32* %2, align 4
  br label %34

34:                                               ; preds = %25
  br label %35

35:                                               ; preds = %34
  %36 = icmp eq i64* %12, %13
  %37 = zext i1 %36 to i32
  store i32 1, i32* %14, align 4
  %38 = load i32, i32* %14, align 4
  %39 = load i64, i64* %1, align 8
  call void @arch_local_irq_restore(i64 %39)
  br label %40

40:                                               ; preds = %35
  br label %41

41:                                               ; preds = %40
  %42 = load i32, i32* %2, align 4
  ret i32 %42
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @arch_local_irq_save() #0 {
  %1 = alloca i64, align 8
  %2 = call i64 @arch_local_save_flags()
  store i64 %2, i64* %1, align 8
  call void @arch_local_irq_disable()
  %3 = load i64, i64* %1, align 8
  ret i64 %3
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @arch_local_irq_restore(i64 %0) #0 {
  %2 = alloca i64, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %8 = load i64, i64* %3, align 8
  store i64 %8, i64* %3, align 8
  %9 = load i64, i64* %4, align 8
  store i64 %9, i64* %4, align 8
  %10 = load i64, i64* %5, align 8
  store i64 %10, i64* %5, align 8
  %11 = load i64, i64* %6, align 8
  store i64 %11, i64* %6, align 8
  %12 = load i64, i64* %7, align 8
  store i64 %12, i64* %7, align 8
  %13 = load i8*, i8** getelementptr inbounds (%struct.pv_irq_ops, %struct.pv_irq_ops* @pv_irq_ops, i32 0, i32 1, i32 0), align 8
  %14 = call i64 @llvm.read_register.i64(metadata !0)
  %15 = load i64, i64* %2, align 8
  %16 = call { i64, i64 } asm sideeffect "771:\0A\09999:\0A\09.pushsection .discard.retpoline_safe\0A\09 .quad  999b\0A\09.popsection\0A\09call *${3:c};\0A772:\0A.pushsection .parainstructions,\22a\22\0A .balign 8 \0A .quad  771b\0A  .byte ${2:c}\0A  .byte 772b-771b\0A  .short ${4:c}\0A.popsection\0A", "={ax},={rsp},i,i,i,{di},1,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(i64 38, i8** getelementptr inbounds (%struct.pv_irq_ops, %struct.pv_irq_ops* @pv_irq_ops, i32 0, i32 1, i32 0), i32 1, i64 %15, i64 %14) #4, !srcloc !7
  %17 = extractvalue { i64, i64 } %16, 0
  %18 = extractvalue { i64, i64 } %16, 1
  store i64 %17, i64* %7, align 8
  call void @llvm.write_register.i64(metadata !0, i64 %18)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @tick_init_highres() #0 {
  %1 = call i32 @tick_switch_to_oneshot(void (%struct.clock_event_device*)* @hrtimer_interrupt)
  ret i32 %1
}

declare void @hrtimer_interrupt(%struct.clock_event_device*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @arch_local_save_flags() #0 {
  %1 = alloca i64, align 8
  %2 = alloca i64, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = load i64, i64* %2, align 8
  store i64 %10, i64* %2, align 8
  %11 = load i64, i64* %3, align 8
  store i64 %11, i64* %3, align 8
  %12 = load i64, i64* %4, align 8
  store i64 %12, i64* %4, align 8
  %13 = load i64, i64* %5, align 8
  store i64 %13, i64* %5, align 8
  %14 = load i64, i64* %6, align 8
  store i64 %14, i64* %6, align 8
  %15 = load i8*, i8** getelementptr inbounds (%struct.pv_irq_ops, %struct.pv_irq_ops* @pv_irq_ops, i32 0, i32 0, i32 0), align 8
  %16 = call i64 @llvm.read_register.i64(metadata !0)
  %17 = call { i64, i64 } asm sideeffect "771:\0A\09999:\0A\09.pushsection .discard.retpoline_safe\0A\09 .quad  999b\0A\09.popsection\0A\09call *${3:c};\0A772:\0A.pushsection .parainstructions,\22a\22\0A .balign 8 \0A .quad  771b\0A  .byte ${2:c}\0A  .byte 772b-771b\0A  .short ${4:c}\0A.popsection\0A", "={ax},={rsp},i,i,i,1,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(i64 37, i8** getelementptr inbounds (%struct.pv_irq_ops, %struct.pv_irq_ops* @pv_irq_ops, i32 0, i32 0, i32 0), i32 1, i64 %16) #4, !srcloc !8
  %18 = extractvalue { i64, i64 } %17, 0
  %19 = extractvalue { i64, i64 } %17, 1
  store i64 %18, i64* %6, align 8
  call void @llvm.write_register.i64(metadata !0, i64 %19)
  %20 = load i64, i64* %6, align 8
  store i64 -1, i64* %7, align 8
  %21 = load i64, i64* %7, align 8
  store i64 %21, i64* %8, align 8
  %22 = load i64, i64* %8, align 8
  %23 = and i64 %20, %22
  store i64 %23, i64* %1, align 8
  %24 = load i64, i64* %1, align 8
  store i64 %24, i64* %9, align 8
  %25 = load i64, i64* %9, align 8
  ret i64 %25
}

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
  %13 = call { i64, i64 } asm sideeffect "771:\0A\09999:\0A\09.pushsection .discard.retpoline_safe\0A\09 .quad  999b\0A\09.popsection\0A\09call *${3:c};\0A772:\0A.pushsection .parainstructions,\22a\22\0A .balign 8 \0A .quad  771b\0A  .byte ${2:c}\0A  .byte 772b-771b\0A  .short ${4:c}\0A.popsection\0A", "={ax},={rsp},i,i,i,1,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(i64 39, i8** getelementptr inbounds (%struct.pv_irq_ops, %struct.pv_irq_ops* @pv_irq_ops, i32 0, i32 2, i32 0), i32 1, i64 %12) #4, !srcloc !9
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

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readonly }
attributes #4 = { nounwind }
attributes #5 = { cold }

!llvm.named.register.rsp = !{!0}
!llvm.module.flags = !{!1}
!llvm.ident = !{!2}

!0 = !{!"rsp"}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!3 = !{i32 -2144010283}
!4 = !{i32 -2144004170}
!5 = !{i32 -2144003421}
!6 = !{i32 -2143998177}
!7 = !{i32 -2145728856, i32 -2145728143, i32 -2145727909, i32 -2145727858, i32 -2145727830, i32 -2145727805, i32 -2145728121, i32 -2145728108, i32 -2145727670, i32 -2145727603, i32 -2145728016, i32 -2145727989, i32 -2145727961, i32 -2145727931}
!8 = !{i32 -2145733082, i32 -2145730916, i32 -2145730682, i32 -2145730631, i32 -2145730603, i32 -2145730578, i32 -2145730894, i32 -2145730881, i32 -2145730443, i32 -2145730376, i32 -2145730789, i32 -2145730762, i32 -2145730734, i32 -2145730704}
!9 = !{i32 -2145726358, i32 -2145725663, i32 -2145725429, i32 -2145725378, i32 -2145725350, i32 -2145725325, i32 -2145725641, i32 -2145725628, i32 -2145725190, i32 -2145725123, i32 -2145725536, i32 -2145725509, i32 -2145725481, i32 -2145725451}
