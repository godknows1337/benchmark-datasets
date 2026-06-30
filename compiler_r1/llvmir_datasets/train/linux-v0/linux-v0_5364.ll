; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/5364.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/clocksource/dw_apb_timer.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.dw_apb_clock_event_device = type { %struct.clock_event_device, %struct.dw_apb_timer, [40 x i8], %struct.irqaction, void (%struct.dw_apb_timer*)*, [56 x i8] }
%struct.clock_event_device = type { void (%struct.clock_event_device*)*, i32 (i64, %struct.clock_event_device*)*, i32 (i64, %struct.clock_event_device*)*, i64, i64, i64, i32, i32, i32, i32, i64, i32 (%struct.clock_event_device*)*, i32 (%struct.clock_event_device*)*, i32 (%struct.clock_event_device*)*, i32 (%struct.clock_event_device*)*, i32 (%struct.clock_event_device*)*, void (%struct.cpumask*)*, void (%struct.clock_event_device*)*, void (%struct.clock_event_device*)*, i64, i64, i8*, i32, i32, i32, %struct.cpumask*, %struct.list_head, %struct.module*, [48 x i8] }
%struct.cpumask = type { [8 x i64] }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.module = type opaque
%struct.dw_apb_timer = type { i8*, i64, i32 }
%struct.irqaction = type { i32 (i32, i8*)*, i8*, i8*, %struct.irqaction*, i32 (i32, i8*)*, %struct.task_struct*, %struct.irqaction*, i32, i32, i64, i64, i8*, %struct.proc_dir_entry*, [32 x i8] }
%struct.task_struct = type opaque
%struct.proc_dir_entry = type opaque
%struct._ddebug = type { i8*, i8*, i8*, i8*, i32 }
%struct.dw_apb_clocksource = type { %struct.dw_apb_timer, %struct.clocksource }
%struct.clocksource = type { i64 (%struct.clocksource*)*, i64, i32, i32, i64, i32, %struct.arch_clocksource_data, i64, i8*, %struct.list_head, i32, i32 (%struct.clocksource*)*, void (%struct.clocksource*)*, i64, void (%struct.clocksource*)*, void (%struct.clocksource*)*, void (%struct.clocksource*)*, void (%struct.clocksource*)*, %struct.list_head, i64, i64, %struct.module* }
%struct.arch_clocksource_data = type { i32 }

@.str = private unnamed_addr constant [31 x i8] c"\013failed to request timer irq\0A\00", align 1
@cpu_bit_bitmap = external constant [65 x [8 x i64]], align 16
@apbt_shutdown.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @__func__.apbt_shutdown, i32 0, i32 0), i8* getelementptr inbounds ([205 x i8], [205 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.2, i32 0, i32 0), i8 -126, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.apbt_shutdown = private unnamed_addr constant [14 x i8] c"apbt_shutdown\00", align 1
@.str.1 = private unnamed_addr constant [205 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/clocksource/dw_apb_timer.c\00", align 1
@.str.2 = private unnamed_addr constant [26 x i8] c"%s CPU %d state=shutdown\0A\00", align 1
@apbt_set_periodic.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @__func__.apbt_set_periodic, i32 0, i32 0), i8* getelementptr inbounds ([205 x i8], [205 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.3, i32 0, i32 0), i8 -79, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.apbt_set_periodic = private unnamed_addr constant [18 x i8] c"apbt_set_periodic\00", align 1
@.str.3 = private unnamed_addr constant [26 x i8] c"%s CPU %d state=periodic\0A\00", align 1
@apbt_set_periodic.descriptor.4 = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @__func__.apbt_set_periodic, i32 0, i32 0), i8* getelementptr inbounds ([205 x i8], [205 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.5, i32 0, i32 0), i8 -67, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@.str.5 = private unnamed_addr constant [36 x i8] c"Setting clock period %lu for HZ %d\0A\00", align 1
@apbt_set_oneshot.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @__func__.apbt_set_oneshot, i32 0, i32 0), i8* getelementptr inbounds ([205 x i8], [205 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.6, i32 0, i32 0), i8 -112, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.apbt_set_oneshot = private unnamed_addr constant [17 x i8] c"apbt_set_oneshot\00", align 1
@.str.6 = private unnamed_addr constant [25 x i8] c"%s CPU %d state=oneshot\0A\00", align 1
@apbt_resume.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @__func__.apbt_resume, i32 0, i32 0), i8* getelementptr inbounds ([205 x i8], [205 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.7, i32 0, i32 0), i8 -55, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.apbt_resume = private unnamed_addr constant [12 x i8] c"apbt_resume\00", align 1
@.str.7 = private unnamed_addr constant [24 x i8] c"%s CPU %d state=resume\0A\00", align 1
@.str.8 = private unnamed_addr constant [36 x i8] c"\016Spurious APBT timer interrupt %d\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @dw_apb_clockevent_pause(%struct.dw_apb_clock_event_device* %0) #0 {
  %2 = alloca %struct.dw_apb_clock_event_device*, align 8
  store %struct.dw_apb_clock_event_device* %0, %struct.dw_apb_clock_event_device** %2, align 8
  %3 = load %struct.dw_apb_clock_event_device*, %struct.dw_apb_clock_event_device** %2, align 8
  %4 = getelementptr inbounds %struct.dw_apb_clock_event_device, %struct.dw_apb_clock_event_device* %3, i32 0, i32 1
  %5 = getelementptr inbounds %struct.dw_apb_timer, %struct.dw_apb_timer* %4, i32 0, i32 2
  %6 = load i32, i32* %5, align 16
  call void @disable_irq(i32 %6)
  %7 = load %struct.dw_apb_clock_event_device*, %struct.dw_apb_clock_event_device** %2, align 8
  %8 = getelementptr inbounds %struct.dw_apb_clock_event_device, %struct.dw_apb_clock_event_device* %7, i32 0, i32 1
  call void @apbt_disable_int(%struct.dw_apb_timer* %8)
  ret void
}

declare void @disable_irq(i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @apbt_disable_int(%struct.dw_apb_timer* %0) #0 {
  %2 = alloca %struct.dw_apb_timer*, align 8
  %3 = alloca i32, align 4
  store %struct.dw_apb_timer* %0, %struct.dw_apb_timer** %2, align 8
  %4 = load %struct.dw_apb_timer*, %struct.dw_apb_timer** %2, align 8
  %5 = call i32 @apbt_readl(%struct.dw_apb_timer* %4, i64 8)
  store i32 %5, i32* %3, align 4
  %6 = load i32, i32* %3, align 4
  %7 = or i32 %6, 4
  store i32 %7, i32* %3, align 4
  %8 = load %struct.dw_apb_timer*, %struct.dw_apb_timer** %2, align 8
  %9 = load i32, i32* %3, align 4
  call void @apbt_writel(%struct.dw_apb_timer* %8, i32 %9, i64 8)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.dw_apb_clock_event_device* @dw_apb_clockevent_init(i32 %0, i8* %1, i32 %2, i8* %3, i32 %4, i64 %5) #0 {
  %7 = alloca %struct.dw_apb_clock_event_device*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i8*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i8*, align 8
  %12 = alloca i32, align 4
  %13 = alloca i64, align 8
  %14 = alloca %struct.dw_apb_clock_event_device*, align 8
  %15 = alloca i32, align 4
  store i32 %0, i32* %8, align 4
  store i8* %1, i8** %9, align 8
  store i32 %2, i32* %10, align 4
  store i8* %3, i8** %11, align 8
  store i32 %4, i32* %12, align 4
  store i64 %5, i64* %13, align 8
  %16 = call i8* @kzalloc(i64 512, i32 6291648)
  %17 = bitcast i8* %16 to %struct.dw_apb_clock_event_device*
  store %struct.dw_apb_clock_event_device* %17, %struct.dw_apb_clock_event_device** %14, align 8
  %18 = load %struct.dw_apb_clock_event_device*, %struct.dw_apb_clock_event_device** %14, align 8
  %19 = icmp ne %struct.dw_apb_clock_event_device* %18, null
  br i1 %19, label %21, label %20

20:                                               ; preds = %6
  store %struct.dw_apb_clock_event_device* null, %struct.dw_apb_clock_event_device** %7, align 8
  br label %134

21:                                               ; preds = %6
  %22 = load i8*, i8** %11, align 8
  %23 = load %struct.dw_apb_clock_event_device*, %struct.dw_apb_clock_event_device** %14, align 8
  %24 = getelementptr inbounds %struct.dw_apb_clock_event_device, %struct.dw_apb_clock_event_device* %23, i32 0, i32 1
  %25 = getelementptr inbounds %struct.dw_apb_timer, %struct.dw_apb_timer* %24, i32 0, i32 0
  store i8* %22, i8** %25, align 64
  %26 = load i32, i32* %12, align 4
  %27 = load %struct.dw_apb_clock_event_device*, %struct.dw_apb_clock_event_device** %14, align 8
  %28 = getelementptr inbounds %struct.dw_apb_clock_event_device, %struct.dw_apb_clock_event_device* %27, i32 0, i32 1
  %29 = getelementptr inbounds %struct.dw_apb_timer, %struct.dw_apb_timer* %28, i32 0, i32 2
  store i32 %26, i32* %29, align 16
  %30 = load i64, i64* %13, align 8
  %31 = load %struct.dw_apb_clock_event_device*, %struct.dw_apb_clock_event_device** %14, align 8
  %32 = getelementptr inbounds %struct.dw_apb_clock_event_device, %struct.dw_apb_clock_event_device* %31, i32 0, i32 1
  %33 = getelementptr inbounds %struct.dw_apb_timer, %struct.dw_apb_timer* %32, i32 0, i32 1
  store i64 %30, i64* %33, align 8
  %34 = load %struct.dw_apb_clock_event_device*, %struct.dw_apb_clock_event_device** %14, align 8
  %35 = getelementptr inbounds %struct.dw_apb_clock_event_device, %struct.dw_apb_clock_event_device* %34, i32 0, i32 0
  %36 = load i64, i64* %13, align 8
  %37 = trunc i64 %36 to i32
  call void @clockevents_calc_mult_shift(%struct.clock_event_device* %35, i32 %37, i32 4)
  %38 = load %struct.dw_apb_clock_event_device*, %struct.dw_apb_clock_event_device** %14, align 8
  %39 = getelementptr inbounds %struct.dw_apb_clock_event_device, %struct.dw_apb_clock_event_device* %38, i32 0, i32 0
  %40 = call i64 @clockevent_delta2ns(i64 2147483647, %struct.clock_event_device* %39)
  %41 = load %struct.dw_apb_clock_event_device*, %struct.dw_apb_clock_event_device** %14, align 8
  %42 = getelementptr inbounds %struct.dw_apb_clock_event_device, %struct.dw_apb_clock_event_device* %41, i32 0, i32 0
  %43 = getelementptr inbounds %struct.clock_event_device, %struct.clock_event_device* %42, i32 0, i32 4
  store i64 %40, i64* %43, align 32
  %44 = load %struct.dw_apb_clock_event_device*, %struct.dw_apb_clock_event_device** %14, align 8
  %45 = getelementptr inbounds %struct.dw_apb_clock_event_device, %struct.dw_apb_clock_event_device* %44, i32 0, i32 0
  %46 = getelementptr inbounds %struct.clock_event_device, %struct.clock_event_device* %45, i32 0, i32 20
  store i64 2147483647, i64* %46, align 16
  %47 = load %struct.dw_apb_clock_event_device*, %struct.dw_apb_clock_event_device** %14, align 8
  %48 = getelementptr inbounds %struct.dw_apb_clock_event_device, %struct.dw_apb_clock_event_device* %47, i32 0, i32 0
  %49 = call i64 @clockevent_delta2ns(i64 5000, %struct.clock_event_device* %48)
  %50 = load %struct.dw_apb_clock_event_device*, %struct.dw_apb_clock_event_device** %14, align 8
  %51 = getelementptr inbounds %struct.dw_apb_clock_event_device, %struct.dw_apb_clock_event_device* %50, i32 0, i32 0
  %52 = getelementptr inbounds %struct.clock_event_device, %struct.clock_event_device* %51, i32 0, i32 5
  store i64 %49, i64* %52, align 8
  %53 = load %struct.dw_apb_clock_event_device*, %struct.dw_apb_clock_event_device** %14, align 8
  %54 = getelementptr inbounds %struct.dw_apb_clock_event_device, %struct.dw_apb_clock_event_device* %53, i32 0, i32 0
  %55 = getelementptr inbounds %struct.clock_event_device, %struct.clock_event_device* %54, i32 0, i32 19
  store i64 5000, i64* %55, align 8
  %56 = load i32, i32* %8, align 4
  %57 = call %struct.cpumask* @get_cpu_mask(i32 %56)
  %58 = load %struct.dw_apb_clock_event_device*, %struct.dw_apb_clock_event_device** %14, align 8
  %59 = getelementptr inbounds %struct.dw_apb_clock_event_device, %struct.dw_apb_clock_event_device* %58, i32 0, i32 0
  %60 = getelementptr inbounds %struct.clock_event_device, %struct.clock_event_device* %59, i32 0, i32 25
  store %struct.cpumask* %57, %struct.cpumask** %60, align 16
  %61 = load %struct.dw_apb_clock_event_device*, %struct.dw_apb_clock_event_device** %14, align 8
  %62 = getelementptr inbounds %struct.dw_apb_clock_event_device, %struct.dw_apb_clock_event_device* %61, i32 0, i32 0
  %63 = getelementptr inbounds %struct.clock_event_device, %struct.clock_event_device* %62, i32 0, i32 9
  store i32 35, i32* %63, align 4
  %64 = load %struct.dw_apb_clock_event_device*, %struct.dw_apb_clock_event_device** %14, align 8
  %65 = getelementptr inbounds %struct.dw_apb_clock_event_device, %struct.dw_apb_clock_event_device* %64, i32 0, i32 0
  %66 = getelementptr inbounds %struct.clock_event_device, %struct.clock_event_device* %65, i32 0, i32 14
  store i32 (%struct.clock_event_device*)* @apbt_shutdown, i32 (%struct.clock_event_device*)** %66, align 32
  %67 = load %struct.dw_apb_clock_event_device*, %struct.dw_apb_clock_event_device** %14, align 8
  %68 = getelementptr inbounds %struct.dw_apb_clock_event_device, %struct.dw_apb_clock_event_device* %67, i32 0, i32 0
  %69 = getelementptr inbounds %struct.clock_event_device, %struct.clock_event_device* %68, i32 0, i32 11
  store i32 (%struct.clock_event_device*)* @apbt_set_periodic, i32 (%struct.clock_event_device*)** %69, align 8
  %70 = load %struct.dw_apb_clock_event_device*, %struct.dw_apb_clock_event_device** %14, align 8
  %71 = getelementptr inbounds %struct.dw_apb_clock_event_device, %struct.dw_apb_clock_event_device* %70, i32 0, i32 0
  %72 = getelementptr inbounds %struct.clock_event_device, %struct.clock_event_device* %71, i32 0, i32 12
  store i32 (%struct.clock_event_device*)* @apbt_set_oneshot, i32 (%struct.clock_event_device*)** %72, align 16
  %73 = load %struct.dw_apb_clock_event_device*, %struct.dw_apb_clock_event_device** %14, align 8
  %74 = getelementptr inbounds %struct.dw_apb_clock_event_device, %struct.dw_apb_clock_event_device* %73, i32 0, i32 0
  %75 = getelementptr inbounds %struct.clock_event_device, %struct.clock_event_device* %74, i32 0, i32 13
  store i32 (%struct.clock_event_device*)* @apbt_shutdown, i32 (%struct.clock_event_device*)** %75, align 8
  %76 = load %struct.dw_apb_clock_event_device*, %struct.dw_apb_clock_event_device** %14, align 8
  %77 = getelementptr inbounds %struct.dw_apb_clock_event_device, %struct.dw_apb_clock_event_device* %76, i32 0, i32 0
  %78 = getelementptr inbounds %struct.clock_event_device, %struct.clock_event_device* %77, i32 0, i32 15
  store i32 (%struct.clock_event_device*)* @apbt_resume, i32 (%struct.clock_event_device*)** %78, align 8
  %79 = load %struct.dw_apb_clock_event_device*, %struct.dw_apb_clock_event_device** %14, align 8
  %80 = getelementptr inbounds %struct.dw_apb_clock_event_device, %struct.dw_apb_clock_event_device* %79, i32 0, i32 0
  %81 = getelementptr inbounds %struct.clock_event_device, %struct.clock_event_device* %80, i32 0, i32 1
  store i32 (i64, %struct.clock_event_device*)* @apbt_next_event, i32 (i64, %struct.clock_event_device*)** %81, align 8
  %82 = load %struct.dw_apb_clock_event_device*, %struct.dw_apb_clock_event_device** %14, align 8
  %83 = getelementptr inbounds %struct.dw_apb_clock_event_device, %struct.dw_apb_clock_event_device* %82, i32 0, i32 1
  %84 = getelementptr inbounds %struct.dw_apb_timer, %struct.dw_apb_timer* %83, i32 0, i32 2
  %85 = load i32, i32* %84, align 16
  %86 = load %struct.dw_apb_clock_event_device*, %struct.dw_apb_clock_event_device** %14, align 8
  %87 = getelementptr inbounds %struct.dw_apb_clock_event_device, %struct.dw_apb_clock_event_device* %86, i32 0, i32 0
  %88 = getelementptr inbounds %struct.clock_event_device, %struct.clock_event_device* %87, i32 0, i32 23
  store i32 %85, i32* %88, align 4
  %89 = load i32, i32* %10, align 4
  %90 = load %struct.dw_apb_clock_event_device*, %struct.dw_apb_clock_event_device** %14, align 8
  %91 = getelementptr inbounds %struct.dw_apb_clock_event_device, %struct.dw_apb_clock_event_device* %90, i32 0, i32 0
  %92 = getelementptr inbounds %struct.clock_event_device, %struct.clock_event_device* %91, i32 0, i32 22
  store i32 %89, i32* %92, align 32
  %93 = load i8*, i8** %9, align 8
  %94 = load %struct.dw_apb_clock_event_device*, %struct.dw_apb_clock_event_device** %14, align 8
  %95 = getelementptr inbounds %struct.dw_apb_clock_event_device, %struct.dw_apb_clock_event_device* %94, i32 0, i32 0
  %96 = getelementptr inbounds %struct.clock_event_device, %struct.clock_event_device* %95, i32 0, i32 21
  store i8* %93, i8** %96, align 8
  %97 = load %struct.dw_apb_clock_event_device*, %struct.dw_apb_clock_event_device** %14, align 8
  %98 = getelementptr inbounds %struct.dw_apb_clock_event_device, %struct.dw_apb_clock_event_device* %97, i32 0, i32 0
  %99 = getelementptr inbounds %struct.clock_event_device, %struct.clock_event_device* %98, i32 0, i32 21
  %100 = load i8*, i8** %99, align 8
  %101 = load %struct.dw_apb_clock_event_device*, %struct.dw_apb_clock_event_device** %14, align 8
  %102 = getelementptr inbounds %struct.dw_apb_clock_event_device, %struct.dw_apb_clock_event_device* %101, i32 0, i32 3
  %103 = getelementptr inbounds %struct.irqaction, %struct.irqaction* %102, i32 0, i32 11
  store i8* %100, i8** %103, align 16
  %104 = load %struct.dw_apb_clock_event_device*, %struct.dw_apb_clock_event_device** %14, align 8
  %105 = getelementptr inbounds %struct.dw_apb_clock_event_device, %struct.dw_apb_clock_event_device* %104, i32 0, i32 3
  %106 = getelementptr inbounds %struct.irqaction, %struct.irqaction* %105, i32 0, i32 0
  store i32 (i32, i8*)* @dw_apb_clockevent_irq, i32 (i32, i8*)** %106, align 64
  %107 = load %struct.dw_apb_clock_event_device*, %struct.dw_apb_clock_event_device** %14, align 8
  %108 = getelementptr inbounds %struct.dw_apb_clock_event_device, %struct.dw_apb_clock_event_device* %107, i32 0, i32 0
  %109 = bitcast %struct.clock_event_device* %108 to i8*
  %110 = load %struct.dw_apb_clock_event_device*, %struct.dw_apb_clock_event_device** %14, align 8
  %111 = getelementptr inbounds %struct.dw_apb_clock_event_device, %struct.dw_apb_clock_event_device* %110, i32 0, i32 3
  %112 = getelementptr inbounds %struct.irqaction, %struct.irqaction* %111, i32 0, i32 1
  store i8* %109, i8** %112, align 8
  %113 = load i32, i32* %12, align 4
  %114 = load %struct.dw_apb_clock_event_device*, %struct.dw_apb_clock_event_device** %14, align 8
  %115 = getelementptr inbounds %struct.dw_apb_clock_event_device, %struct.dw_apb_clock_event_device* %114, i32 0, i32 3
  %116 = getelementptr inbounds %struct.irqaction, %struct.irqaction* %115, i32 0, i32 7
  store i32 %113, i32* %116, align 8
  %117 = load %struct.dw_apb_clock_event_device*, %struct.dw_apb_clock_event_device** %14, align 8
  %118 = getelementptr inbounds %struct.dw_apb_clock_event_device, %struct.dw_apb_clock_event_device* %117, i32 0, i32 3
  %119 = getelementptr inbounds %struct.irqaction, %struct.irqaction* %118, i32 0, i32 8
  store i32 88576, i32* %119, align 4
  %120 = load %struct.dw_apb_clock_event_device*, %struct.dw_apb_clock_event_device** %14, align 8
  %121 = getelementptr inbounds %struct.dw_apb_clock_event_device, %struct.dw_apb_clock_event_device* %120, i32 0, i32 4
  store void (%struct.dw_apb_timer*)* @apbt_eoi, void (%struct.dw_apb_timer*)** %121, align 64
  %122 = load i32, i32* %12, align 4
  %123 = load %struct.dw_apb_clock_event_device*, %struct.dw_apb_clock_event_device** %14, align 8
  %124 = getelementptr inbounds %struct.dw_apb_clock_event_device, %struct.dw_apb_clock_event_device* %123, i32 0, i32 3
  %125 = call i32 @setup_irq(i32 %122, %struct.irqaction* %124)
  store i32 %125, i32* %15, align 4
  %126 = load i32, i32* %15, align 4
  %127 = icmp ne i32 %126, 0
  br i1 %127, label %128, label %132

128:                                              ; preds = %21
  %129 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str, i32 0, i32 0)) #4
  %130 = load %struct.dw_apb_clock_event_device*, %struct.dw_apb_clock_event_device** %14, align 8
  %131 = bitcast %struct.dw_apb_clock_event_device* %130 to i8*
  call void @kfree(i8* %131)
  store %struct.dw_apb_clock_event_device* null, %struct.dw_apb_clock_event_device** %14, align 8
  br label %132

132:                                              ; preds = %128, %21
  %133 = load %struct.dw_apb_clock_event_device*, %struct.dw_apb_clock_event_device** %14, align 8
  store %struct.dw_apb_clock_event_device* %133, %struct.dw_apb_clock_event_device** %7, align 8
  br label %134

134:                                              ; preds = %132, %20
  %135 = load %struct.dw_apb_clock_event_device*, %struct.dw_apb_clock_event_device** %7, align 8
  ret %struct.dw_apb_clock_event_device* %135
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @kzalloc(i64 %0, i32 %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i32, align 4
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  store i64 %0, i64* %5, align 8
  store i32 %1, i32* %6, align 4
  %7 = load i64, i64* %5, align 8
  %8 = load i32, i32* %6, align 4
  %9 = or i32 %8, 32768
  store i64 %7, i64* %3, align 8
  store i32 %9, i32* %4, align 4
  %10 = load i64, i64* %3, align 8
  %11 = load i32, i32* %4, align 4
  %12 = call noalias i8* @__kmalloc(i64 %10, i32 %11) #5
  %13 = ptrtoint i8* %12 to i64
  %14 = and i64 %13, 7
  %15 = icmp eq i64 %14, 0
  call void @llvm.assume(i1 %15) #5
  ret i8* %12
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @clockevents_calc_mult_shift(%struct.clock_event_device* %0, i32 %1, i32 %2) #0 {
  %4 = alloca %struct.clock_event_device*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct.clock_event_device* %0, %struct.clock_event_device** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %7 = load %struct.clock_event_device*, %struct.clock_event_device** %4, align 8
  %8 = getelementptr inbounds %struct.clock_event_device, %struct.clock_event_device* %7, i32 0, i32 6
  %9 = load %struct.clock_event_device*, %struct.clock_event_device** %4, align 8
  %10 = getelementptr inbounds %struct.clock_event_device, %struct.clock_event_device* %9, i32 0, i32 7
  %11 = load i32, i32* %5, align 4
  %12 = load i32, i32* %6, align 4
  call void @clocks_calc_mult_shift(i32* %8, i32* %10, i32 1000000000, i32 %11, i32 %12)
  ret void
}

declare i64 @clockevent_delta2ns(i64, %struct.clock_event_device*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.cpumask* @get_cpu_mask(i32 %0) #0 {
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

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @apbt_shutdown(%struct.clock_event_device* %0) #0 {
  %2 = alloca %struct.clock_event_device*, align 8
  %3 = alloca %struct.dw_apb_clock_event_device*, align 8
  %4 = alloca i32, align 4
  store %struct.clock_event_device* %0, %struct.clock_event_device** %2, align 8
  %5 = load %struct.clock_event_device*, %struct.clock_event_device** %2, align 8
  %6 = call %struct.dw_apb_clock_event_device* @ced_to_dw_apb_ced(%struct.clock_event_device* %5)
  store %struct.dw_apb_clock_event_device* %6, %struct.dw_apb_clock_event_device** %3, align 8
  br label %7

7:                                                ; preds = %1
  %8 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @apbt_shutdown.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %9 = lshr i32 %8, 18
  %10 = and i32 %9, 255
  %11 = and i32 %10, 1
  %12 = icmp ne i32 %11, 0
  %13 = xor i1 %12, true
  %14 = xor i1 %13, true
  %15 = zext i1 %14 to i32
  %16 = sext i32 %15 to i64
  %17 = icmp ne i64 %16, 0
  br i1 %17, label %18, label %23

18:                                               ; preds = %7
  %19 = load %struct.clock_event_device*, %struct.clock_event_device** %2, align 8
  %20 = getelementptr inbounds %struct.clock_event_device, %struct.clock_event_device* %19, i32 0, i32 25
  %21 = load %struct.cpumask*, %struct.cpumask** %20, align 16
  %22 = call i32 @cpumask_first(%struct.cpumask* %21)
  call void (%struct._ddebug*, i8*, ...) @__dynamic_pr_debug(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @apbt_shutdown.descriptor to %struct._ddebug*), i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @__func__.apbt_shutdown, i32 0, i32 0), i32 %22)
  br label %23

23:                                               ; preds = %18, %7
  br label %24

24:                                               ; preds = %23
  %25 = load %struct.dw_apb_clock_event_device*, %struct.dw_apb_clock_event_device** %3, align 8
  %26 = getelementptr inbounds %struct.dw_apb_clock_event_device, %struct.dw_apb_clock_event_device* %25, i32 0, i32 1
  %27 = call i32 @apbt_readl(%struct.dw_apb_timer* %26, i64 8)
  store i32 %27, i32* %4, align 4
  %28 = load i32, i32* %4, align 4
  %29 = and i32 %28, -2
  store i32 %29, i32* %4, align 4
  %30 = load %struct.dw_apb_clock_event_device*, %struct.dw_apb_clock_event_device** %3, align 8
  %31 = getelementptr inbounds %struct.dw_apb_clock_event_device, %struct.dw_apb_clock_event_device* %30, i32 0, i32 1
  %32 = load i32, i32* %4, align 4
  call void @apbt_writel(%struct.dw_apb_timer* %31, i32 %32, i64 8)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @apbt_set_periodic(%struct.clock_event_device* %0) #0 {
  %2 = alloca %struct.clock_event_device*, align 8
  %3 = alloca %struct.dw_apb_clock_event_device*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i32, align 4
  store %struct.clock_event_device* %0, %struct.clock_event_device** %2, align 8
  %6 = load %struct.clock_event_device*, %struct.clock_event_device** %2, align 8
  %7 = call %struct.dw_apb_clock_event_device* @ced_to_dw_apb_ced(%struct.clock_event_device* %6)
  store %struct.dw_apb_clock_event_device* %7, %struct.dw_apb_clock_event_device** %3, align 8
  %8 = load %struct.dw_apb_clock_event_device*, %struct.dw_apb_clock_event_device** %3, align 8
  %9 = getelementptr inbounds %struct.dw_apb_clock_event_device, %struct.dw_apb_clock_event_device* %8, i32 0, i32 1
  %10 = getelementptr inbounds %struct.dw_apb_timer, %struct.dw_apb_timer* %9, i32 0, i32 1
  %11 = load i64, i64* %10, align 8
  %12 = add i64 %11, 250
  %13 = sub i64 %12, 1
  %14 = udiv i64 %13, 250
  store i64 %14, i64* %4, align 8
  br label %15

15:                                               ; preds = %1
  %16 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @apbt_set_periodic.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %17 = lshr i32 %16, 18
  %18 = and i32 %17, 255
  %19 = and i32 %18, 1
  %20 = icmp ne i32 %19, 0
  %21 = xor i1 %20, true
  %22 = xor i1 %21, true
  %23 = zext i1 %22 to i32
  %24 = sext i32 %23 to i64
  %25 = icmp ne i64 %24, 0
  br i1 %25, label %26, label %31

26:                                               ; preds = %15
  %27 = load %struct.clock_event_device*, %struct.clock_event_device** %2, align 8
  %28 = getelementptr inbounds %struct.clock_event_device, %struct.clock_event_device* %27, i32 0, i32 25
  %29 = load %struct.cpumask*, %struct.cpumask** %28, align 16
  %30 = call i32 @cpumask_first(%struct.cpumask* %29)
  call void (%struct._ddebug*, i8*, ...) @__dynamic_pr_debug(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @apbt_set_periodic.descriptor to %struct._ddebug*), i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @__func__.apbt_set_periodic, i32 0, i32 0), i32 %30)
  br label %31

31:                                               ; preds = %26, %15
  br label %32

32:                                               ; preds = %31
  %33 = load %struct.dw_apb_clock_event_device*, %struct.dw_apb_clock_event_device** %3, align 8
  %34 = getelementptr inbounds %struct.dw_apb_clock_event_device, %struct.dw_apb_clock_event_device* %33, i32 0, i32 1
  %35 = call i32 @apbt_readl(%struct.dw_apb_timer* %34, i64 8)
  store i32 %35, i32* %5, align 4
  %36 = load i32, i32* %5, align 4
  %37 = or i32 %36, 2
  store i32 %37, i32* %5, align 4
  %38 = load %struct.dw_apb_clock_event_device*, %struct.dw_apb_clock_event_device** %3, align 8
  %39 = getelementptr inbounds %struct.dw_apb_clock_event_device, %struct.dw_apb_clock_event_device* %38, i32 0, i32 1
  %40 = load i32, i32* %5, align 4
  call void @apbt_writel(%struct.dw_apb_timer* %39, i32 %40, i64 8)
  %41 = load i32, i32* %5, align 4
  %42 = and i32 %41, -2
  store i32 %42, i32* %5, align 4
  %43 = load %struct.dw_apb_clock_event_device*, %struct.dw_apb_clock_event_device** %3, align 8
  %44 = getelementptr inbounds %struct.dw_apb_clock_event_device, %struct.dw_apb_clock_event_device* %43, i32 0, i32 1
  %45 = load i32, i32* %5, align 4
  call void @apbt_writel(%struct.dw_apb_timer* %44, i32 %45, i64 8)
  call void @__const_udelay(i64 4295)
  br label %46

46:                                               ; preds = %32
  %47 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @apbt_set_periodic.descriptor.4 to %struct._ddebug*), i32 0, i32 4), align 8
  %48 = lshr i32 %47, 18
  %49 = and i32 %48, 255
  %50 = and i32 %49, 1
  %51 = icmp ne i32 %50, 0
  %52 = xor i1 %51, true
  %53 = xor i1 %52, true
  %54 = zext i1 %53 to i32
  %55 = sext i32 %54 to i64
  %56 = icmp ne i64 %55, 0
  br i1 %56, label %57, label %59

57:                                               ; preds = %46
  %58 = load i64, i64* %4, align 8
  call void (%struct._ddebug*, i8*, ...) @__dynamic_pr_debug(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @apbt_set_periodic.descriptor.4 to %struct._ddebug*), i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.5, i32 0, i32 0), i64 %58, i32 250)
  br label %59

59:                                               ; preds = %57, %46
  br label %60

60:                                               ; preds = %59
  %61 = load %struct.dw_apb_clock_event_device*, %struct.dw_apb_clock_event_device** %3, align 8
  %62 = getelementptr inbounds %struct.dw_apb_clock_event_device, %struct.dw_apb_clock_event_device* %61, i32 0, i32 1
  %63 = load i64, i64* %4, align 8
  %64 = trunc i64 %63 to i32
  call void @apbt_writel(%struct.dw_apb_timer* %62, i32 %64, i64 0)
  %65 = load i32, i32* %5, align 4
  %66 = or i32 %65, 1
  store i32 %66, i32* %5, align 4
  %67 = load %struct.dw_apb_clock_event_device*, %struct.dw_apb_clock_event_device** %3, align 8
  %68 = getelementptr inbounds %struct.dw_apb_clock_event_device, %struct.dw_apb_clock_event_device* %67, i32 0, i32 1
  %69 = load i32, i32* %5, align 4
  call void @apbt_writel(%struct.dw_apb_timer* %68, i32 %69, i64 8)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @apbt_set_oneshot(%struct.clock_event_device* %0) #0 {
  %2 = alloca %struct.clock_event_device*, align 8
  %3 = alloca %struct.dw_apb_clock_event_device*, align 8
  %4 = alloca i32, align 4
  store %struct.clock_event_device* %0, %struct.clock_event_device** %2, align 8
  %5 = load %struct.clock_event_device*, %struct.clock_event_device** %2, align 8
  %6 = call %struct.dw_apb_clock_event_device* @ced_to_dw_apb_ced(%struct.clock_event_device* %5)
  store %struct.dw_apb_clock_event_device* %6, %struct.dw_apb_clock_event_device** %3, align 8
  br label %7

7:                                                ; preds = %1
  %8 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @apbt_set_oneshot.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %9 = lshr i32 %8, 18
  %10 = and i32 %9, 255
  %11 = and i32 %10, 1
  %12 = icmp ne i32 %11, 0
  %13 = xor i1 %12, true
  %14 = xor i1 %13, true
  %15 = zext i1 %14 to i32
  %16 = sext i32 %15 to i64
  %17 = icmp ne i64 %16, 0
  br i1 %17, label %18, label %23

18:                                               ; preds = %7
  %19 = load %struct.clock_event_device*, %struct.clock_event_device** %2, align 8
  %20 = getelementptr inbounds %struct.clock_event_device, %struct.clock_event_device* %19, i32 0, i32 25
  %21 = load %struct.cpumask*, %struct.cpumask** %20, align 16
  %22 = call i32 @cpumask_first(%struct.cpumask* %21)
  call void (%struct._ddebug*, i8*, ...) @__dynamic_pr_debug(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @apbt_set_oneshot.descriptor to %struct._ddebug*), i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @__func__.apbt_set_oneshot, i32 0, i32 0), i32 %22)
  br label %23

23:                                               ; preds = %18, %7
  br label %24

24:                                               ; preds = %23
  %25 = load %struct.dw_apb_clock_event_device*, %struct.dw_apb_clock_event_device** %3, align 8
  %26 = getelementptr inbounds %struct.dw_apb_clock_event_device, %struct.dw_apb_clock_event_device* %25, i32 0, i32 1
  %27 = call i32 @apbt_readl(%struct.dw_apb_timer* %26, i64 8)
  store i32 %27, i32* %4, align 4
  %28 = load i32, i32* %4, align 4
  %29 = and i32 %28, -2
  store i32 %29, i32* %4, align 4
  %30 = load i32, i32* %4, align 4
  %31 = and i32 %30, -3
  store i32 %31, i32* %4, align 4
  %32 = load %struct.dw_apb_clock_event_device*, %struct.dw_apb_clock_event_device** %3, align 8
  %33 = getelementptr inbounds %struct.dw_apb_clock_event_device, %struct.dw_apb_clock_event_device* %32, i32 0, i32 1
  %34 = load i32, i32* %4, align 4
  call void @apbt_writel(%struct.dw_apb_timer* %33, i32 %34, i64 8)
  %35 = load %struct.dw_apb_clock_event_device*, %struct.dw_apb_clock_event_device** %3, align 8
  %36 = getelementptr inbounds %struct.dw_apb_clock_event_device, %struct.dw_apb_clock_event_device* %35, i32 0, i32 1
  %37 = load i32, i32* %4, align 4
  call void @apbt_writel(%struct.dw_apb_timer* %36, i32 %37, i64 8)
  %38 = load %struct.dw_apb_clock_event_device*, %struct.dw_apb_clock_event_device** %3, align 8
  %39 = getelementptr inbounds %struct.dw_apb_clock_event_device, %struct.dw_apb_clock_event_device* %38, i32 0, i32 1
  call void @apbt_writel(%struct.dw_apb_timer* %39, i32 -1, i64 0)
  %40 = load i32, i32* %4, align 4
  %41 = and i32 %40, -5
  store i32 %41, i32* %4, align 4
  %42 = load i32, i32* %4, align 4
  %43 = or i32 %42, 1
  store i32 %43, i32* %4, align 4
  %44 = load %struct.dw_apb_clock_event_device*, %struct.dw_apb_clock_event_device** %3, align 8
  %45 = getelementptr inbounds %struct.dw_apb_clock_event_device, %struct.dw_apb_clock_event_device* %44, i32 0, i32 1
  %46 = load i32, i32* %4, align 4
  call void @apbt_writel(%struct.dw_apb_timer* %45, i32 %46, i64 8)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @apbt_resume(%struct.clock_event_device* %0) #0 {
  %2 = alloca %struct.clock_event_device*, align 8
  %3 = alloca %struct.dw_apb_clock_event_device*, align 8
  store %struct.clock_event_device* %0, %struct.clock_event_device** %2, align 8
  %4 = load %struct.clock_event_device*, %struct.clock_event_device** %2, align 8
  %5 = call %struct.dw_apb_clock_event_device* @ced_to_dw_apb_ced(%struct.clock_event_device* %4)
  store %struct.dw_apb_clock_event_device* %5, %struct.dw_apb_clock_event_device** %3, align 8
  br label %6

6:                                                ; preds = %1
  %7 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @apbt_resume.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %8 = lshr i32 %7, 18
  %9 = and i32 %8, 255
  %10 = and i32 %9, 1
  %11 = icmp ne i32 %10, 0
  %12 = xor i1 %11, true
  %13 = xor i1 %12, true
  %14 = zext i1 %13 to i32
  %15 = sext i32 %14 to i64
  %16 = icmp ne i64 %15, 0
  br i1 %16, label %17, label %22

17:                                               ; preds = %6
  %18 = load %struct.clock_event_device*, %struct.clock_event_device** %2, align 8
  %19 = getelementptr inbounds %struct.clock_event_device, %struct.clock_event_device* %18, i32 0, i32 25
  %20 = load %struct.cpumask*, %struct.cpumask** %19, align 16
  %21 = call i32 @cpumask_first(%struct.cpumask* %20)
  call void (%struct._ddebug*, i8*, ...) @__dynamic_pr_debug(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @apbt_resume.descriptor to %struct._ddebug*), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @__func__.apbt_resume, i32 0, i32 0), i32 %21)
  br label %22

22:                                               ; preds = %17, %6
  br label %23

23:                                               ; preds = %22
  %24 = load %struct.dw_apb_clock_event_device*, %struct.dw_apb_clock_event_device** %3, align 8
  %25 = getelementptr inbounds %struct.dw_apb_clock_event_device, %struct.dw_apb_clock_event_device* %24, i32 0, i32 1
  call void @apbt_enable_int(%struct.dw_apb_timer* %25)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @apbt_next_event(i64 %0, %struct.clock_event_device* %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca %struct.clock_event_device*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.dw_apb_clock_event_device*, align 8
  store i64 %0, i64* %3, align 8
  store %struct.clock_event_device* %1, %struct.clock_event_device** %4, align 8
  %7 = load %struct.clock_event_device*, %struct.clock_event_device** %4, align 8
  %8 = call %struct.dw_apb_clock_event_device* @ced_to_dw_apb_ced(%struct.clock_event_device* %7)
  store %struct.dw_apb_clock_event_device* %8, %struct.dw_apb_clock_event_device** %6, align 8
  %9 = load %struct.dw_apb_clock_event_device*, %struct.dw_apb_clock_event_device** %6, align 8
  %10 = getelementptr inbounds %struct.dw_apb_clock_event_device, %struct.dw_apb_clock_event_device* %9, i32 0, i32 1
  %11 = call i32 @apbt_readl_relaxed(%struct.dw_apb_timer* %10, i64 8)
  store i32 %11, i32* %5, align 4
  %12 = load i32, i32* %5, align 4
  %13 = and i32 %12, -2
  store i32 %13, i32* %5, align 4
  %14 = load %struct.dw_apb_clock_event_device*, %struct.dw_apb_clock_event_device** %6, align 8
  %15 = getelementptr inbounds %struct.dw_apb_clock_event_device, %struct.dw_apb_clock_event_device* %14, i32 0, i32 1
  %16 = load i32, i32* %5, align 4
  call void @apbt_writel_relaxed(%struct.dw_apb_timer* %15, i32 %16, i64 8)
  %17 = load %struct.dw_apb_clock_event_device*, %struct.dw_apb_clock_event_device** %6, align 8
  %18 = getelementptr inbounds %struct.dw_apb_clock_event_device, %struct.dw_apb_clock_event_device* %17, i32 0, i32 1
  %19 = load i64, i64* %3, align 8
  %20 = trunc i64 %19 to i32
  call void @apbt_writel_relaxed(%struct.dw_apb_timer* %18, i32 %20, i64 0)
  %21 = load i32, i32* %5, align 4
  %22 = or i32 %21, 1
  store i32 %22, i32* %5, align 4
  %23 = load %struct.dw_apb_clock_event_device*, %struct.dw_apb_clock_event_device** %6, align 8
  %24 = getelementptr inbounds %struct.dw_apb_clock_event_device, %struct.dw_apb_clock_event_device* %23, i32 0, i32 1
  %25 = load i32, i32* %5, align 4
  call void @apbt_writel_relaxed(%struct.dw_apb_timer* %24, i32 %25, i64 8)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @dw_apb_clockevent_irq(i32 %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = alloca %struct.clock_event_device*, align 8
  %7 = alloca %struct.dw_apb_clock_event_device*, align 8
  store i32 %0, i32* %4, align 4
  store i8* %1, i8** %5, align 8
  %8 = load i8*, i8** %5, align 8
  %9 = bitcast i8* %8 to %struct.clock_event_device*
  store %struct.clock_event_device* %9, %struct.clock_event_device** %6, align 8
  %10 = load %struct.clock_event_device*, %struct.clock_event_device** %6, align 8
  %11 = call %struct.dw_apb_clock_event_device* @ced_to_dw_apb_ced(%struct.clock_event_device* %10)
  store %struct.dw_apb_clock_event_device* %11, %struct.dw_apb_clock_event_device** %7, align 8
  %12 = load %struct.clock_event_device*, %struct.clock_event_device** %6, align 8
  %13 = getelementptr inbounds %struct.clock_event_device, %struct.clock_event_device* %12, i32 0, i32 0
  %14 = load void (%struct.clock_event_device*)*, void (%struct.clock_event_device*)** %13, align 64
  %15 = icmp ne void (%struct.clock_event_device*)* %14, null
  br i1 %15, label %19, label %16

16:                                               ; preds = %2
  %17 = load i32, i32* %4, align 4
  %18 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.8, i32 0, i32 0), i32 %17) #4
  store i32 0, i32* %3, align 4
  br label %35

19:                                               ; preds = %2
  %20 = load %struct.dw_apb_clock_event_device*, %struct.dw_apb_clock_event_device** %7, align 8
  %21 = getelementptr inbounds %struct.dw_apb_clock_event_device, %struct.dw_apb_clock_event_device* %20, i32 0, i32 4
  %22 = load void (%struct.dw_apb_timer*)*, void (%struct.dw_apb_timer*)** %21, align 64
  %23 = icmp ne void (%struct.dw_apb_timer*)* %22, null
  br i1 %23, label %24, label %30

24:                                               ; preds = %19
  %25 = load %struct.dw_apb_clock_event_device*, %struct.dw_apb_clock_event_device** %7, align 8
  %26 = getelementptr inbounds %struct.dw_apb_clock_event_device, %struct.dw_apb_clock_event_device* %25, i32 0, i32 4
  %27 = load void (%struct.dw_apb_timer*)*, void (%struct.dw_apb_timer*)** %26, align 64
  %28 = load %struct.dw_apb_clock_event_device*, %struct.dw_apb_clock_event_device** %7, align 8
  %29 = getelementptr inbounds %struct.dw_apb_clock_event_device, %struct.dw_apb_clock_event_device* %28, i32 0, i32 1
  call void %27(%struct.dw_apb_timer* %29)
  br label %30

30:                                               ; preds = %24, %19
  %31 = load %struct.clock_event_device*, %struct.clock_event_device** %6, align 8
  %32 = getelementptr inbounds %struct.clock_event_device, %struct.clock_event_device* %31, i32 0, i32 0
  %33 = load void (%struct.clock_event_device*)*, void (%struct.clock_event_device*)** %32, align 64
  %34 = load %struct.clock_event_device*, %struct.clock_event_device** %6, align 8
  call void %33(%struct.clock_event_device* %34)
  store i32 1, i32* %3, align 4
  br label %35

35:                                               ; preds = %30, %16
  %36 = load i32, i32* %3, align 4
  ret i32 %36
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @apbt_eoi(%struct.dw_apb_timer* %0) #0 {
  %2 = alloca %struct.dw_apb_timer*, align 8
  store %struct.dw_apb_timer* %0, %struct.dw_apb_timer** %2, align 8
  %3 = load %struct.dw_apb_timer*, %struct.dw_apb_timer** %2, align 8
  %4 = call i32 @apbt_readl_relaxed(%struct.dw_apb_timer* %3, i64 12)
  ret void
}

declare i32 @setup_irq(i32, %struct.irqaction*) #1

; Function Attrs: cold
declare i32 @printk(i8*, ...) #2

declare void @kfree(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @dw_apb_clockevent_resume(%struct.dw_apb_clock_event_device* %0) #0 {
  %2 = alloca %struct.dw_apb_clock_event_device*, align 8
  store %struct.dw_apb_clock_event_device* %0, %struct.dw_apb_clock_event_device** %2, align 8
  %3 = load %struct.dw_apb_clock_event_device*, %struct.dw_apb_clock_event_device** %2, align 8
  %4 = getelementptr inbounds %struct.dw_apb_clock_event_device, %struct.dw_apb_clock_event_device* %3, i32 0, i32 1
  %5 = getelementptr inbounds %struct.dw_apb_timer, %struct.dw_apb_timer* %4, i32 0, i32 2
  %6 = load i32, i32* %5, align 16
  call void @enable_irq(i32 %6)
  ret void
}

declare void @enable_irq(i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @dw_apb_clockevent_stop(%struct.dw_apb_clock_event_device* %0) #0 {
  %2 = alloca %struct.dw_apb_clock_event_device*, align 8
  store %struct.dw_apb_clock_event_device* %0, %struct.dw_apb_clock_event_device** %2, align 8
  %3 = load %struct.dw_apb_clock_event_device*, %struct.dw_apb_clock_event_device** %2, align 8
  %4 = getelementptr inbounds %struct.dw_apb_clock_event_device, %struct.dw_apb_clock_event_device* %3, i32 0, i32 1
  %5 = getelementptr inbounds %struct.dw_apb_timer, %struct.dw_apb_timer* %4, i32 0, i32 2
  %6 = load i32, i32* %5, align 16
  %7 = load %struct.dw_apb_clock_event_device*, %struct.dw_apb_clock_event_device** %2, align 8
  %8 = getelementptr inbounds %struct.dw_apb_clock_event_device, %struct.dw_apb_clock_event_device* %7, i32 0, i32 0
  %9 = bitcast %struct.clock_event_device* %8 to i8*
  %10 = call i8* @free_irq(i32 %6, i8* %9)
  ret void
}

declare i8* @free_irq(i32, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @dw_apb_clockevent_register(%struct.dw_apb_clock_event_device* %0) #0 {
  %2 = alloca %struct.dw_apb_clock_event_device*, align 8
  store %struct.dw_apb_clock_event_device* %0, %struct.dw_apb_clock_event_device** %2, align 8
  %3 = load %struct.dw_apb_clock_event_device*, %struct.dw_apb_clock_event_device** %2, align 8
  %4 = getelementptr inbounds %struct.dw_apb_clock_event_device, %struct.dw_apb_clock_event_device* %3, i32 0, i32 1
  call void @apbt_writel(%struct.dw_apb_timer* %4, i32 0, i64 8)
  %5 = load %struct.dw_apb_clock_event_device*, %struct.dw_apb_clock_event_device** %2, align 8
  %6 = getelementptr inbounds %struct.dw_apb_clock_event_device, %struct.dw_apb_clock_event_device* %5, i32 0, i32 0
  call void @clockevents_register_device(%struct.clock_event_device* %6)
  %7 = load %struct.dw_apb_clock_event_device*, %struct.dw_apb_clock_event_device** %2, align 8
  %8 = getelementptr inbounds %struct.dw_apb_clock_event_device, %struct.dw_apb_clock_event_device* %7, i32 0, i32 1
  call void @apbt_enable_int(%struct.dw_apb_timer* %8)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @apbt_writel(%struct.dw_apb_timer* %0, i32 %1, i64 %2) #0 {
  %4 = alloca %struct.dw_apb_timer*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i64, align 8
  store %struct.dw_apb_timer* %0, %struct.dw_apb_timer** %4, align 8
  store i32 %1, i32* %5, align 4
  store i64 %2, i64* %6, align 8
  %7 = load i32, i32* %5, align 4
  %8 = load %struct.dw_apb_timer*, %struct.dw_apb_timer** %4, align 8
  %9 = getelementptr inbounds %struct.dw_apb_timer, %struct.dw_apb_timer* %8, i32 0, i32 0
  %10 = load i8*, i8** %9, align 8
  %11 = load i64, i64* %6, align 8
  %12 = getelementptr i8, i8* %10, i64 %11
  call void @writel(i32 %7, i8* %12)
  ret void
}

declare void @clockevents_register_device(%struct.clock_event_device*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @apbt_enable_int(%struct.dw_apb_timer* %0) #0 {
  %2 = alloca %struct.dw_apb_timer*, align 8
  %3 = alloca i32, align 4
  store %struct.dw_apb_timer* %0, %struct.dw_apb_timer** %2, align 8
  %4 = load %struct.dw_apb_timer*, %struct.dw_apb_timer** %2, align 8
  %5 = call i32 @apbt_readl(%struct.dw_apb_timer* %4, i64 8)
  store i32 %5, i32* %3, align 4
  %6 = load %struct.dw_apb_timer*, %struct.dw_apb_timer** %2, align 8
  %7 = call i32 @apbt_readl(%struct.dw_apb_timer* %6, i64 12)
  %8 = load i32, i32* %3, align 4
  %9 = and i32 %8, -5
  store i32 %9, i32* %3, align 4
  %10 = load %struct.dw_apb_timer*, %struct.dw_apb_timer** %2, align 8
  %11 = load i32, i32* %3, align 4
  call void @apbt_writel(%struct.dw_apb_timer* %10, i32 %11, i64 8)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @dw_apb_clocksource_start(%struct.dw_apb_clocksource* %0) #0 {
  %2 = alloca %struct.dw_apb_clocksource*, align 8
  %3 = alloca i32, align 4
  store %struct.dw_apb_clocksource* %0, %struct.dw_apb_clocksource** %2, align 8
  %4 = load %struct.dw_apb_clocksource*, %struct.dw_apb_clocksource** %2, align 8
  %5 = getelementptr inbounds %struct.dw_apb_clocksource, %struct.dw_apb_clocksource* %4, i32 0, i32 0
  %6 = call i32 @apbt_readl(%struct.dw_apb_timer* %5, i64 8)
  store i32 %6, i32* %3, align 4
  %7 = load i32, i32* %3, align 4
  %8 = and i32 %7, -2
  store i32 %8, i32* %3, align 4
  %9 = load %struct.dw_apb_clocksource*, %struct.dw_apb_clocksource** %2, align 8
  %10 = getelementptr inbounds %struct.dw_apb_clocksource, %struct.dw_apb_clocksource* %9, i32 0, i32 0
  %11 = load i32, i32* %3, align 4
  call void @apbt_writel(%struct.dw_apb_timer* %10, i32 %11, i64 8)
  %12 = load %struct.dw_apb_clocksource*, %struct.dw_apb_clocksource** %2, align 8
  %13 = getelementptr inbounds %struct.dw_apb_clocksource, %struct.dw_apb_clocksource* %12, i32 0, i32 0
  call void @apbt_writel(%struct.dw_apb_timer* %13, i32 -1, i64 0)
  %14 = load i32, i32* %3, align 4
  %15 = and i32 %14, -3
  store i32 %15, i32* %3, align 4
  %16 = load i32, i32* %3, align 4
  %17 = or i32 %16, 5
  store i32 %17, i32* %3, align 4
  %18 = load %struct.dw_apb_clocksource*, %struct.dw_apb_clocksource** %2, align 8
  %19 = getelementptr inbounds %struct.dw_apb_clocksource, %struct.dw_apb_clocksource* %18, i32 0, i32 0
  %20 = load i32, i32* %3, align 4
  call void @apbt_writel(%struct.dw_apb_timer* %19, i32 %20, i64 8)
  %21 = load %struct.dw_apb_clocksource*, %struct.dw_apb_clocksource** %2, align 8
  %22 = call i64 @dw_apb_clocksource_read(%struct.dw_apb_clocksource* %21)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @apbt_readl(%struct.dw_apb_timer* %0, i64 %1) #0 {
  %3 = alloca %struct.dw_apb_timer*, align 8
  %4 = alloca i64, align 8
  store %struct.dw_apb_timer* %0, %struct.dw_apb_timer** %3, align 8
  store i64 %1, i64* %4, align 8
  %5 = load %struct.dw_apb_timer*, %struct.dw_apb_timer** %3, align 8
  %6 = getelementptr inbounds %struct.dw_apb_timer, %struct.dw_apb_timer* %5, i32 0, i32 0
  %7 = load i8*, i8** %6, align 8
  %8 = load i64, i64* %4, align 8
  %9 = getelementptr i8, i8* %7, i64 %8
  %10 = call i32 @readl(i8* %9)
  ret i32 %10
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @dw_apb_clocksource_read(%struct.dw_apb_clocksource* %0) #0 {
  %2 = alloca %struct.dw_apb_clocksource*, align 8
  store %struct.dw_apb_clocksource* %0, %struct.dw_apb_clocksource** %2, align 8
  %3 = load %struct.dw_apb_clocksource*, %struct.dw_apb_clocksource** %2, align 8
  %4 = getelementptr inbounds %struct.dw_apb_clocksource, %struct.dw_apb_clocksource* %3, i32 0, i32 0
  %5 = call i32 @apbt_readl(%struct.dw_apb_timer* %4, i64 4)
  %6 = xor i32 %5, -1
  %7 = zext i32 %6 to i64
  ret i64 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.dw_apb_clocksource* @dw_apb_clocksource_init(i32 %0, i8* %1, i8* %2, i64 %3) #0 {
  %5 = alloca %struct.dw_apb_clocksource*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i64, align 8
  %10 = alloca %struct.dw_apb_clocksource*, align 8
  store i32 %0, i32* %6, align 4
  store i8* %1, i8** %7, align 8
  store i8* %2, i8** %8, align 8
  store i64 %3, i64* %9, align 8
  %11 = call i8* @kzalloc(i64 200, i32 6291648)
  %12 = bitcast i8* %11 to %struct.dw_apb_clocksource*
  store %struct.dw_apb_clocksource* %12, %struct.dw_apb_clocksource** %10, align 8
  %13 = load %struct.dw_apb_clocksource*, %struct.dw_apb_clocksource** %10, align 8
  %14 = icmp ne %struct.dw_apb_clocksource* %13, null
  br i1 %14, label %16, label %15

15:                                               ; preds = %4
  store %struct.dw_apb_clocksource* null, %struct.dw_apb_clocksource** %5, align 8
  br label %46

16:                                               ; preds = %4
  %17 = load i8*, i8** %8, align 8
  %18 = load %struct.dw_apb_clocksource*, %struct.dw_apb_clocksource** %10, align 8
  %19 = getelementptr inbounds %struct.dw_apb_clocksource, %struct.dw_apb_clocksource* %18, i32 0, i32 0
  %20 = getelementptr inbounds %struct.dw_apb_timer, %struct.dw_apb_timer* %19, i32 0, i32 0
  store i8* %17, i8** %20, align 8
  %21 = load i64, i64* %9, align 8
  %22 = load %struct.dw_apb_clocksource*, %struct.dw_apb_clocksource** %10, align 8
  %23 = getelementptr inbounds %struct.dw_apb_clocksource, %struct.dw_apb_clocksource* %22, i32 0, i32 0
  %24 = getelementptr inbounds %struct.dw_apb_timer, %struct.dw_apb_timer* %23, i32 0, i32 1
  store i64 %21, i64* %24, align 8
  %25 = load i8*, i8** %7, align 8
  %26 = load %struct.dw_apb_clocksource*, %struct.dw_apb_clocksource** %10, align 8
  %27 = getelementptr inbounds %struct.dw_apb_clocksource, %struct.dw_apb_clocksource* %26, i32 0, i32 1
  %28 = getelementptr inbounds %struct.clocksource, %struct.clocksource* %27, i32 0, i32 8
  store i8* %25, i8** %28, align 8
  %29 = load i32, i32* %6, align 4
  %30 = load %struct.dw_apb_clocksource*, %struct.dw_apb_clocksource** %10, align 8
  %31 = getelementptr inbounds %struct.dw_apb_clocksource, %struct.dw_apb_clocksource* %30, i32 0, i32 1
  %32 = getelementptr inbounds %struct.clocksource, %struct.clocksource* %31, i32 0, i32 10
  store i32 %29, i32* %32, align 8
  %33 = load %struct.dw_apb_clocksource*, %struct.dw_apb_clocksource** %10, align 8
  %34 = getelementptr inbounds %struct.dw_apb_clocksource, %struct.dw_apb_clocksource* %33, i32 0, i32 1
  %35 = getelementptr inbounds %struct.clocksource, %struct.clocksource* %34, i32 0, i32 0
  store i64 (%struct.clocksource*)* @__apbt_read_clocksource, i64 (%struct.clocksource*)** %35, align 8
  %36 = load %struct.dw_apb_clocksource*, %struct.dw_apb_clocksource** %10, align 8
  %37 = getelementptr inbounds %struct.dw_apb_clocksource, %struct.dw_apb_clocksource* %36, i32 0, i32 1
  %38 = getelementptr inbounds %struct.clocksource, %struct.clocksource* %37, i32 0, i32 1
  store i64 4294967295, i64* %38, align 8
  %39 = load %struct.dw_apb_clocksource*, %struct.dw_apb_clocksource** %10, align 8
  %40 = getelementptr inbounds %struct.dw_apb_clocksource, %struct.dw_apb_clocksource* %39, i32 0, i32 1
  %41 = getelementptr inbounds %struct.clocksource, %struct.clocksource* %40, i32 0, i32 13
  store i64 1, i64* %41, align 8
  %42 = load %struct.dw_apb_clocksource*, %struct.dw_apb_clocksource** %10, align 8
  %43 = getelementptr inbounds %struct.dw_apb_clocksource, %struct.dw_apb_clocksource* %42, i32 0, i32 1
  %44 = getelementptr inbounds %struct.clocksource, %struct.clocksource* %43, i32 0, i32 15
  store void (%struct.clocksource*)* @apbt_restart_clocksource, void (%struct.clocksource*)** %44, align 8
  %45 = load %struct.dw_apb_clocksource*, %struct.dw_apb_clocksource** %10, align 8
  store %struct.dw_apb_clocksource* %45, %struct.dw_apb_clocksource** %5, align 8
  br label %46

46:                                               ; preds = %16, %15
  %47 = load %struct.dw_apb_clocksource*, %struct.dw_apb_clocksource** %5, align 8
  ret %struct.dw_apb_clocksource* %47
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @__apbt_read_clocksource(%struct.clocksource* %0) #0 {
  %2 = alloca %struct.clocksource*, align 8
  %3 = alloca i32, align 4
  %4 = alloca %struct.dw_apb_clocksource*, align 8
  store %struct.clocksource* %0, %struct.clocksource** %2, align 8
  %5 = load %struct.clocksource*, %struct.clocksource** %2, align 8
  %6 = call %struct.dw_apb_clocksource* @clocksource_to_dw_apb_clocksource(%struct.clocksource* %5)
  store %struct.dw_apb_clocksource* %6, %struct.dw_apb_clocksource** %4, align 8
  %7 = load %struct.dw_apb_clocksource*, %struct.dw_apb_clocksource** %4, align 8
  %8 = getelementptr inbounds %struct.dw_apb_clocksource, %struct.dw_apb_clocksource* %7, i32 0, i32 0
  %9 = call i32 @apbt_readl_relaxed(%struct.dw_apb_timer* %8, i64 4)
  store i32 %9, i32* %3, align 4
  %10 = load i32, i32* %3, align 4
  %11 = xor i32 %10, -1
  %12 = zext i32 %11 to i64
  ret i64 %12
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @apbt_restart_clocksource(%struct.clocksource* %0) #0 {
  %2 = alloca %struct.clocksource*, align 8
  %3 = alloca %struct.dw_apb_clocksource*, align 8
  store %struct.clocksource* %0, %struct.clocksource** %2, align 8
  %4 = load %struct.clocksource*, %struct.clocksource** %2, align 8
  %5 = call %struct.dw_apb_clocksource* @clocksource_to_dw_apb_clocksource(%struct.clocksource* %4)
  store %struct.dw_apb_clocksource* %5, %struct.dw_apb_clocksource** %3, align 8
  %6 = load %struct.dw_apb_clocksource*, %struct.dw_apb_clocksource** %3, align 8
  call void @dw_apb_clocksource_start(%struct.dw_apb_clocksource* %6)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @dw_apb_clocksource_register(%struct.dw_apb_clocksource* %0) #0 {
  %2 = alloca %struct.dw_apb_clocksource*, align 8
  store %struct.dw_apb_clocksource* %0, %struct.dw_apb_clocksource** %2, align 8
  %3 = load %struct.dw_apb_clocksource*, %struct.dw_apb_clocksource** %2, align 8
  %4 = getelementptr inbounds %struct.dw_apb_clocksource, %struct.dw_apb_clocksource* %3, i32 0, i32 1
  %5 = load %struct.dw_apb_clocksource*, %struct.dw_apb_clocksource** %2, align 8
  %6 = getelementptr inbounds %struct.dw_apb_clocksource, %struct.dw_apb_clocksource* %5, i32 0, i32 0
  %7 = getelementptr inbounds %struct.dw_apb_timer, %struct.dw_apb_timer* %6, i32 0, i32 1
  %8 = load i64, i64* %7, align 8
  %9 = trunc i64 %8 to i32
  %10 = call i32 @clocksource_register_hz(%struct.clocksource* %4, i32 %9)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @clocksource_register_hz(%struct.clocksource* %0, i32 %1) #0 {
  %3 = alloca %struct.clocksource*, align 8
  %4 = alloca i32, align 4
  store %struct.clocksource* %0, %struct.clocksource** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct.clocksource*, %struct.clocksource** %3, align 8
  %6 = load i32, i32* %4, align 4
  %7 = call i32 @__clocksource_register_scale(%struct.clocksource* %5, i32 1, i32 %6)
  ret i32 %7
}

declare noalias i8* @__kmalloc(i64, i32) #1

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #3

declare void @clocks_calc_mult_shift(i32*, i32*, i32, i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.dw_apb_clock_event_device* @ced_to_dw_apb_ced(%struct.clock_event_device* %0) #0 {
  %2 = alloca %struct.clock_event_device*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca %struct.dw_apb_clock_event_device*, align 8
  store %struct.clock_event_device* %0, %struct.clock_event_device** %2, align 8
  %5 = load %struct.clock_event_device*, %struct.clock_event_device** %2, align 8
  %6 = bitcast %struct.clock_event_device* %5 to i8*
  store i8* %6, i8** %3, align 8
  br label %7

7:                                                ; preds = %1
  br label %8

8:                                                ; preds = %7
  %9 = load i8*, i8** %3, align 8
  %10 = getelementptr i8, i8* %9, i64 0
  %11 = bitcast i8* %10 to %struct.dw_apb_clock_event_device*
  store %struct.dw_apb_clock_event_device* %11, %struct.dw_apb_clock_event_device** %4, align 8
  %12 = load %struct.dw_apb_clock_event_device*, %struct.dw_apb_clock_event_device** %4, align 8
  ret %struct.dw_apb_clock_event_device* %12
}

declare void @__dynamic_pr_debug(%struct._ddebug*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @cpumask_first(%struct.cpumask* %0) #0 {
  %2 = alloca %struct.cpumask*, align 8
  store %struct.cpumask* %0, %struct.cpumask** %2, align 8
  %3 = load %struct.cpumask*, %struct.cpumask** %2, align 8
  %4 = getelementptr inbounds %struct.cpumask, %struct.cpumask* %3, i32 0, i32 0
  %5 = getelementptr inbounds [8 x i64], [8 x i64]* %4, i32 0, i32 0
  %6 = call i64 @find_first_bit(i64* %5, i64 512)
  %7 = trunc i64 %6 to i32
  ret i32 %7
}

declare i64 @find_first_bit(i64*, i64) #1

declare void @__const_udelay(i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @apbt_readl_relaxed(%struct.dw_apb_timer* %0, i64 %1) #0 {
  %3 = alloca %struct.dw_apb_timer*, align 8
  %4 = alloca i64, align 8
  store %struct.dw_apb_timer* %0, %struct.dw_apb_timer** %3, align 8
  store i64 %1, i64* %4, align 8
  %5 = load %struct.dw_apb_timer*, %struct.dw_apb_timer** %3, align 8
  %6 = getelementptr inbounds %struct.dw_apb_timer, %struct.dw_apb_timer* %5, i32 0, i32 0
  %7 = load i8*, i8** %6, align 8
  %8 = load i64, i64* %4, align 8
  %9 = getelementptr i8, i8* %7, i64 %8
  %10 = call i32 @__readl(i8* %9)
  ret i32 %10
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @apbt_writel_relaxed(%struct.dw_apb_timer* %0, i32 %1, i64 %2) #0 {
  %4 = alloca %struct.dw_apb_timer*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i64, align 8
  store %struct.dw_apb_timer* %0, %struct.dw_apb_timer** %4, align 8
  store i32 %1, i32* %5, align 4
  store i64 %2, i64* %6, align 8
  %7 = load i32, i32* %5, align 4
  %8 = load %struct.dw_apb_timer*, %struct.dw_apb_timer** %4, align 8
  %9 = getelementptr inbounds %struct.dw_apb_timer, %struct.dw_apb_timer* %8, i32 0, i32 0
  %10 = load i8*, i8** %9, align 8
  %11 = load i64, i64* %6, align 8
  %12 = getelementptr i8, i8* %10, i64 %11
  call void @__writel(i32 %7, i8* %12)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @__readl(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to i32*
  %6 = call i32 asm sideeffect "movl $1,$0", "=r,*m,~{dirflag},~{fpsr},~{flags}"(i32* %5) #5, !srcloc !2
  store i32 %6, i32* %3, align 4
  %7 = load i32, i32* %3, align 4
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__writel(i32 %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  %5 = load i32, i32* %3, align 4
  %6 = load i8*, i8** %4, align 8
  %7 = bitcast i8* %6 to i32*
  call void asm sideeffect "movl $0,$1", "r,*m,~{dirflag},~{fpsr},~{flags}"(i32 %5, i32* %7) #5, !srcloc !3
  ret void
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
  call void asm sideeffect "movl $0,$1", "r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32 %5, i32* %7) #5, !srcloc !4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @readl(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to i32*
  %6 = call i32 asm sideeffect "movl $1,$0", "=r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32* %5) #5, !srcloc !5
  store i32 %6, i32* %3, align 4
  %7 = load i32, i32* %3, align 4
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.dw_apb_clocksource* @clocksource_to_dw_apb_clocksource(%struct.clocksource* %0) #0 {
  %2 = alloca %struct.clocksource*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca %struct.dw_apb_clocksource*, align 8
  store %struct.clocksource* %0, %struct.clocksource** %2, align 8
  %5 = load %struct.clocksource*, %struct.clocksource** %2, align 8
  %6 = bitcast %struct.clocksource* %5 to i8*
  store i8* %6, i8** %3, align 8
  br label %7

7:                                                ; preds = %1
  br label %8

8:                                                ; preds = %7
  %9 = load i8*, i8** %3, align 8
  %10 = getelementptr i8, i8* %9, i64 -24
  %11 = bitcast i8* %10 to %struct.dw_apb_clocksource*
  store %struct.dw_apb_clocksource* %11, %struct.dw_apb_clocksource** %4, align 8
  %12 = load %struct.dw_apb_clocksource*, %struct.dw_apb_clocksource** %4, align 8
  ret %struct.dw_apb_clocksource* %12
}

declare i32 @__clocksource_register_scale(%struct.clocksource*, i32, i32) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind willreturn }
attributes #4 = { cold }
attributes #5 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2144923565}
!3 = !{i32 -2144921532}
!4 = !{i32 -2144922533}
!5 = !{i32 -2144924656}
