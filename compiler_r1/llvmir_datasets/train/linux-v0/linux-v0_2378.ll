; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/2378.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/clocksource/numachip.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall3.init\22, \22a\22\09"
module asm "__initcall_numachip_timer_init3:\09\09\09"
module asm ".long\09numachip_timer_init - .\09\09\09"
module asm ".previous\09\09\09\09\09"

%struct.clocksource = type { i64 (%struct.clocksource*)*, i64, i32, i32, i64, i32, %struct.arch_clocksource_data, i64, i8*, %struct.list_head, i32, i32 (%struct.clocksource*)*, void (%struct.clocksource*)*, i64, void (%struct.clocksource*)*, void (%struct.clocksource*)*, void (%struct.clocksource*)*, void (%struct.clocksource*)*, %struct.list_head, i64, i64, %struct.module* }
%struct.arch_clocksource_data = type { i32 }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.module = type opaque
%struct.clock_event_device = type { void (%struct.clock_event_device*)*, i32 (i64, %struct.clock_event_device*)*, i32 (i64, %struct.clock_event_device*)*, i64, i64, i64, i32, i32, i32, i32, i64, i32 (%struct.clock_event_device*)*, i32 (%struct.clock_event_device*)*, i32 (%struct.clock_event_device*)*, i32 (%struct.clock_event_device*)*, i32 (%struct.clock_event_device*)*, void (%struct.cpumask*)*, void (%struct.clock_event_device*)*, void (%struct.clock_event_device*)*, i64, i64, i8*, i32, i32, i32, %struct.cpumask*, %struct.list_head, %struct.module*, [48 x i8] }
%struct.cpumask = type { [8 x i64] }
%struct.work_struct = type { %struct.atomic64_t, %struct.list_head, {}* }
%struct.atomic64_t = type { i64 }

@__addressable_numachip_timer_init97 = internal global i8* bitcast (i32 ()* @numachip_timer_init to i8*), section ".discard.addressable", align 8
@numachip_system = external global i8, align 1
@numachip2_clocksource = internal global %struct.clocksource { i64 (%struct.clocksource*)* @numachip2_timer_read, i64 -1, i32 1, i32 0, i64 0, i32 0, %struct.arch_clocksource_data zeroinitializer, i64 0, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str, i32 0, i32 0), %struct.list_head zeroinitializer, i32 295, i32 (%struct.clocksource*)* null, void (%struct.clocksource*)* null, i64 1, void (%struct.clocksource*)* null, void (%struct.clocksource*)* null, void (%struct.clocksource*)* null, void (%struct.clocksource*)* null, %struct.list_head zeroinitializer, i64 0, i64 0, %struct.module* null }, align 8
@x86_platform_ipi_callback = external global void ()*, align 8
@page_offset_base = external global i64, align 8
@.str = private unnamed_addr constant [10 x i8] c"numachip2\00", align 1
@this_cpu_off = external global i64, section ".data..percpu..read_mostly", align 8
@numachip2_ced = internal global %struct.clock_event_device zeroinitializer, section ".data..percpu", align 64
@.str.1 = private unnamed_addr constant [5 x i8] c"read\00", align 1
@x86_cpu_to_apicid = external global i16, section ".data..percpu..read_mostly", align 2
@numachip2_clockevent = internal constant %struct.clock_event_device { void (%struct.clock_event_device*)* null, i32 (i64, %struct.clock_event_device*)* @numachip2_set_next_event, i32 (i64, %struct.clock_event_device*)* null, i64 0, i64 9223372036854775807, i64 1250, i32 1, i32 0, i32 0, i32 2, i64 0, i32 (%struct.clock_event_device*)* null, i32 (%struct.clock_event_device*)* null, i32 (%struct.clock_event_device*)* null, i32 (%struct.clock_event_device*)* null, i32 (%struct.clock_event_device*)* null, void (%struct.cpumask*)* null, void (%struct.clock_event_device*)* null, void (%struct.clock_event_device*)* null, i64 1250, i64 9223372036854775807, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str, i32 0, i32 0), i32 400, i32 0, i32 0, %struct.cpumask* null, %struct.list_head zeroinitializer, %struct.module* null, [48 x i8] undef }, section ".init.rodata", align 64
@cpu_number = external global i32, section ".data..percpu..read_mostly", align 4
@cpu_bit_bitmap = external constant [65 x [8 x i64]], align 16
@llvm.used = appending global [1 x i8*] [i8* bitcast (i8** @__addressable_numachip_timer_init97 to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @numachip_timer_init() #0 section ".init.text" {
  %1 = alloca i32, align 4
  %2 = load i8, i8* @numachip_system, align 1
  %3 = zext i8 %2 to i32
  %4 = icmp ne i32 %3, 2
  br i1 %4, label %5, label %6

5:                                                ; preds = %0
  store i32 -19, i32* %1, align 4
  br label %9

6:                                                ; preds = %0
  call void @numachip2_write64_lcsr(i64 2097184, i64 0)
  %7 = call i32 @clocksource_register_hz(%struct.clocksource* @numachip2_clocksource, i32 1000000000)
  store void ()* @numachip_timer_interrupt, void ()** @x86_platform_ipi_callback, align 8
  %8 = call i32 @schedule_on_each_cpu(void (%struct.work_struct*)* @numachip_timer_each)
  store i32 0, i32* %1, align 4
  br label %9

9:                                                ; preds = %6, %5
  %10 = load i32, i32* %1, align 4
  ret i32 %10
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @numachip2_write64_lcsr(i64 %0, i64 %1) #1 {
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  store i64 %0, i64* %3, align 8
  store i64 %1, i64* %4, align 8
  %5 = load i64, i64* %4, align 8
  %6 = load i64, i64* %3, align 8
  %7 = call i8* @numachip2_lcsr_address(i64 %6)
  call void @writeq(i64 %5, i8* %7)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @clocksource_register_hz(%struct.clocksource* %0, i32 %1) #1 {
  %3 = alloca %struct.clocksource*, align 8
  %4 = alloca i32, align 4
  store %struct.clocksource* %0, %struct.clocksource** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct.clocksource*, %struct.clocksource** %3, align 8
  %6 = load i32, i32* %4, align 4
  %7 = call i32 @__clocksource_register_scale(%struct.clocksource* %5, i32 1, i32 %6)
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @numachip_timer_interrupt() #1 {
  %1 = alloca %struct.clock_event_device*, align 8
  %2 = alloca i8*, align 8
  %3 = alloca %struct.clock_event_device*, align 8
  %4 = alloca i64, align 8
  %5 = alloca %struct.clock_event_device*, align 8
  br label %6

6:                                                ; preds = %0
  store i8* null, i8** %2, align 8
  %7 = load i8*, i8** %2, align 8
  br label %8

8:                                                ; preds = %6
  %9 = call i64 asm sideeffect "add %gs:$1, $0", "=r,*m,0,~{dirflag},~{fpsr},~{flags}"(i64* @this_cpu_off, %struct.clock_event_device* @numachip2_ced) #4, !srcloc !2
  store i64 %9, i64* %4, align 8
  %10 = load i64, i64* %4, align 8
  %11 = inttoptr i64 %10 to %struct.clock_event_device*
  store %struct.clock_event_device* %11, %struct.clock_event_device** %5, align 8
  %12 = load %struct.clock_event_device*, %struct.clock_event_device** %5, align 8
  store %struct.clock_event_device* %12, %struct.clock_event_device** %3, align 8
  %13 = load %struct.clock_event_device*, %struct.clock_event_device** %3, align 8
  store %struct.clock_event_device* %13, %struct.clock_event_device** %1, align 8
  %14 = load %struct.clock_event_device*, %struct.clock_event_device** %1, align 8
  %15 = getelementptr inbounds %struct.clock_event_device, %struct.clock_event_device* %14, i32 0, i32 0
  %16 = load void (%struct.clock_event_device*)*, void (%struct.clock_event_device*)** %15, align 64
  %17 = load %struct.clock_event_device*, %struct.clock_event_device** %1, align 8
  call void %16(%struct.clock_event_device* %17)
  ret void
}

declare i32 @schedule_on_each_cpu(void (%struct.work_struct*)*) #2

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @numachip_timer_each(%struct.work_struct* %0) #0 section ".init.text" {
  %2 = alloca %struct.work_struct*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i16, align 2
  %5 = alloca i16, align 2
  %6 = alloca i8*, align 8
  %7 = alloca i16, align 2
  %8 = alloca i16, align 2
  %9 = alloca i16, align 2
  %10 = alloca %struct.clock_event_device*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca %struct.clock_event_device*, align 8
  %13 = alloca i64, align 8
  %14 = alloca %struct.clock_event_device*, align 8
  %15 = alloca i32, align 4
  %16 = alloca i8*, align 8
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = alloca i32, align 4
  store %struct.work_struct* %0, %struct.work_struct** %2, align 8
  call void @__this_cpu_preempt_check(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i32 0, i32 0))
  br label %20

20:                                               ; preds = %1
  store i8* null, i8** %6, align 8
  %21 = load i8*, i8** %6, align 8
  br label %22

22:                                               ; preds = %20
  %23 = call i16 asm sideeffect "movw %gs:$1,$0", "=r,*m,~{dirflag},~{fpsr},~{flags}"(i16* @x86_cpu_to_apicid) #4, !srcloc !3
  store i16 %23, i16* %7, align 2
  %24 = load i16, i16* %7, align 2
  store i16 %24, i16* %8, align 2
  %25 = load i16, i16* %8, align 2
  store i16 %25, i16* %5, align 2
  %26 = load i16, i16* %5, align 2
  store i16 %26, i16* %9, align 2
  %27 = load i16, i16* %9, align 2
  store i16 %27, i16* %4, align 2
  %28 = load i16, i16* %4, align 2
  %29 = zext i16 %28 to i32
  %30 = and i32 %29, 255
  store i32 %30, i32* %3, align 4
  br label %31

31:                                               ; preds = %22
  store i8* null, i8** %11, align 8
  %32 = load i8*, i8** %11, align 8
  br label %33

33:                                               ; preds = %31
  %34 = call i64 asm sideeffect "add %gs:$1, $0", "=r,*m,0,~{dirflag},~{fpsr},~{flags}"(i64* @this_cpu_off, %struct.clock_event_device* @numachip2_ced) #4, !srcloc !4
  store i64 %34, i64* %13, align 8
  %35 = load i64, i64* %13, align 8
  %36 = inttoptr i64 %35 to %struct.clock_event_device*
  store %struct.clock_event_device* %36, %struct.clock_event_device** %14, align 8
  %37 = load %struct.clock_event_device*, %struct.clock_event_device** %14, align 8
  store %struct.clock_event_device* %37, %struct.clock_event_device** %12, align 8
  %38 = load %struct.clock_event_device*, %struct.clock_event_device** %12, align 8
  store %struct.clock_event_device* %38, %struct.clock_event_device** %10, align 8
  %39 = call i32 @numachip2_timer()
  %40 = add i32 2097160, %39
  %41 = zext i32 %40 to i64
  %42 = load i32, i32* %3, align 4
  %43 = shl i32 %42, 6
  %44 = or i32 16629760, %43
  %45 = zext i32 %44 to i64
  call void @numachip2_write64_lcsr(i64 %41, i64 %45)
  %46 = load %struct.clock_event_device*, %struct.clock_event_device** %10, align 8
  %47 = bitcast %struct.clock_event_device* %46 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 64 %47, i8* align 64 bitcast (%struct.clock_event_device* @numachip2_clockevent to i8*), i64 256, i1 false)
  br label %48

48:                                               ; preds = %33
  store i8* null, i8** %16, align 8
  %49 = load i8*, i8** %16, align 8
  br label %50

50:                                               ; preds = %48
  %51 = call i32 asm sideeffect "movl %gs:$1,$0", "=r,*m,~{dirflag},~{fpsr},~{flags}"(i32* @cpu_number) #4, !srcloc !5
  store i32 %51, i32* %17, align 4
  %52 = load i32, i32* %17, align 4
  store i32 %52, i32* %18, align 4
  %53 = load i32, i32* %18, align 4
  store i32 %53, i32* %15, align 4
  %54 = load i32, i32* %15, align 4
  store i32 %54, i32* %19, align 4
  %55 = load i32, i32* %19, align 4
  %56 = call %struct.cpumask* @get_cpu_mask(i32 %55)
  %57 = load %struct.clock_event_device*, %struct.clock_event_device** %10, align 8
  %58 = getelementptr inbounds %struct.clock_event_device, %struct.clock_event_device* %57, i32 0, i32 25
  store %struct.cpumask* %56, %struct.cpumask** %58, align 16
  %59 = load %struct.clock_event_device*, %struct.clock_event_device** %10, align 8
  call void @clockevents_register_device(%struct.clock_event_device* %59)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @writeq(i64 %0, i8* %1) #1 {
  %3 = alloca i64, align 8
  %4 = alloca i8*, align 8
  store i64 %0, i64* %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load i64, i64* %3, align 8
  %6 = load i8*, i8** %4, align 8
  %7 = bitcast i8* %6 to i64*
  call void asm sideeffect "movq $0,$1", "r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i64 %5, i64* %7) #4, !srcloc !6
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @numachip2_lcsr_address(i64 %0) #1 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = and i64 %3, 16777215
  %5 = or i64 4026531840, %4
  %6 = load i64, i64* @page_offset_base, align 8
  %7 = add i64 %5, %6
  %8 = inttoptr i64 %7 to i8*
  ret i8* %8
}

declare i32 @__clocksource_register_scale(%struct.clocksource*, i32, i32) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @numachip2_timer_read(%struct.clocksource* %0) #1 {
  %2 = alloca %struct.clocksource*, align 8
  store %struct.clocksource* %0, %struct.clocksource** %2, align 8
  %3 = call i64 @numachip2_read64_lcsr(i64 2097176)
  ret i64 %3
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @numachip2_read64_lcsr(i64 %0) #1 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = call i8* @numachip2_lcsr_address(i64 %3)
  %5 = call i64 @readq(i8* %4)
  ret i64 %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @readq(i8* %0) #1 {
  %2 = alloca i8*, align 8
  %3 = alloca i64, align 8
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to i64*
  %6 = call i64 asm sideeffect "movq $1,$0", "=r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i64* %5) #4, !srcloc !7
  store i64 %6, i64* %3, align 8
  %7 = load i64, i64* %3, align 8
  ret i64 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__this_cpu_preempt_check(i8* %0) #1 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @numachip2_timer() #1 {
  %1 = alloca i32, align 4
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  br label %6

6:                                                ; preds = %0
  store i8* null, i8** %2, align 8
  %7 = load i8*, i8** %2, align 8
  br label %8

8:                                                ; preds = %6
  %9 = call i32 asm sideeffect "movl %gs:$1,$0", "=r,*m,~{dirflag},~{fpsr},~{flags}"(i32* @cpu_number) #4, !srcloc !8
  store i32 %9, i32* %3, align 4
  %10 = load i32, i32* %3, align 4
  store i32 %10, i32* %4, align 4
  %11 = load i32, i32* %4, align 4
  store i32 %11, i32* %1, align 4
  %12 = load i32, i32* %1, align 4
  store i32 %12, i32* %5, align 4
  %13 = load i32, i32* %5, align 4
  %14 = srem i32 %13, 48
  %15 = shl i32 %14, 6
  ret i32 %15
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.cpumask* @get_cpu_mask(i32 %0) #1 {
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

declare void @clockevents_register_device(%struct.clock_event_device*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @numachip2_set_next_event(i64 %0, %struct.clock_event_device* %1) #1 {
  %3 = alloca i64, align 8
  %4 = alloca %struct.clock_event_device*, align 8
  store i64 %0, i64* %3, align 8
  store %struct.clock_event_device* %1, %struct.clock_event_device** %4, align 8
  %5 = call i32 @numachip2_timer()
  %6 = add i32 2097152, %5
  %7 = zext i32 %6 to i64
  %8 = load i64, i64* %3, align 8
  call void @numachip2_write64_lcsr(i64 %7, i64 %8)
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2144506823}
!3 = !{i32 -2144503507}
!4 = !{i32 -2144500313}
!5 = !{i32 -2144492298}
!6 = !{i32 -2144931745}
!7 = !{i32 -2144932409}
!8 = !{i32 -2144509283}
