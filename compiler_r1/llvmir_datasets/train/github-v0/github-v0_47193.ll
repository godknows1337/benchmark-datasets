; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/47193.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.avr_t = type { i8*, i16, i16, i32, i32, i8, [3 x i8], [6 x i8], i8, i16, i16, i8, %struct.anon, i32, i32, i32, i32, i32, i32, i64, i64, i64, i32, i64, void (%struct.avr_t*)*, void (%struct.avr_t*)*, %struct.anon.0, void (%struct.avr_t*)*, void (%struct.avr_t*, i64)*, %struct.avr_irq_pool_t, [8 x i8], i8, i32, i32, [280 x %struct.anon.1], i32, [4 x %struct.anon.4], i8*, i8*, %struct.avr_io_t*, %struct.avr_cmd_table_t, %struct.avr_cycle_timer_pool_t, %struct.avr_int_table_t, i8, %struct.avr_trace_data_t*, %struct.avr_vcd_t*, %struct.avr_gdb_t*, i32, %struct.anon.7 }
%struct.anon = type { %struct.avr_regbit_t, %struct.avr_regbit_t, %struct.avr_regbit_t, %struct.avr_regbit_t }
%struct.avr_regbit_t = type { i24 }
%struct.anon.0 = type { void (%struct.avr_t*, i8*)*, void (%struct.avr_t*, i8*)*, i8* }
%struct.avr_irq_pool_t = type { i32, %struct.avr_irq_t** }
%struct.avr_irq_t = type { %struct.avr_irq_pool_t*, i8*, i32, i32, i8, %struct.avr_irq_hook_t* }
%struct.avr_irq_hook_t = type opaque
%struct.anon.1 = type { %struct.avr_irq_t*, %struct.anon.2, %struct.anon.3 }
%struct.anon.2 = type { i8*, i8 (%struct.avr_t*, i16, i8*)* }
%struct.anon.3 = type { i8*, void (%struct.avr_t*, i16, i8, i8*)* }
%struct.anon.4 = type { i32, [4 x %struct.anon.5] }
%struct.anon.5 = type { i8*, i8* }
%struct.avr_io_t = type { %struct.avr_io_t*, %struct.avr_t*, i8*, i8**, i32, i32, %struct.avr_irq_t*, void (%struct.avr_io_t*)*, i32 (%struct.avr_io_t*, i32, i8*)*, void (%struct.avr_io_t*)* }
%struct.avr_cmd_table_t = type { [32 x %struct.avr_cmd_t], %struct.avr_cmd_t* }
%struct.avr_cmd_t = type { i32 (%struct.avr_t*, i8, i8*)*, i8* }
%struct.avr_cycle_timer_pool_t = type { [64 x %struct.avr_cycle_timer_slot_t], %struct.avr_cycle_timer_slot_t*, %struct.avr_cycle_timer_slot_t* }
%struct.avr_cycle_timer_slot_t = type { %struct.avr_cycle_timer_slot_t*, i64, i64 (%struct.avr_t*, i64, i8*)*, i8* }
%struct.avr_int_table_t = type { [64 x %struct.avr_int_vector_t*], i8, %struct.avr_int_pending_t, i8, [64 x %struct.avr_int_vector_t*], [2 x %struct.avr_irq_t] }
%struct.avr_int_pending_t = type { [64 x %struct.avr_int_vector_t*], i16, i16, i8 }
%struct.avr_int_vector_t = type { i8, %struct.avr_regbit_t, %struct.avr_regbit_t, [2 x %struct.avr_irq_t], i8 }
%struct.avr_trace_data_t = type { %struct.avr_symbol_t**, [32 x %struct.anon.6], i32, [8 x i32] }
%struct.avr_symbol_t = type { i32, [0 x i8] }
%struct.anon.6 = type { i32, i16 }
%struct.avr_vcd_t = type opaque
%struct.avr_gdb_t = type opaque
%struct.anon.7 = type { i8*, i32, i32 }
%struct.ac_input_t = type { %struct.avr_irq_t*, %struct.avr_t*, i8 }

@name = internal global i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.1, i32 0, i32 0), align 8
@.str = private unnamed_addr constant [40 x i8] c"ac_input_init period %duS or %d cycles\0A\00", align 1
@.str.1 = private unnamed_addr constant [10 x i8] c">ac_input\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @ac_input_init(%struct.avr_t* %0, %struct.ac_input_t* %1) #0 {
  %3 = alloca %struct.avr_t*, align 8
  %4 = alloca %struct.ac_input_t*, align 8
  store %struct.avr_t* %0, %struct.avr_t** %3, align 8
  store %struct.ac_input_t* %1, %struct.ac_input_t** %4, align 8
  %5 = load %struct.avr_t*, %struct.avr_t** %3, align 8
  %6 = getelementptr inbounds %struct.avr_t, %struct.avr_t* %5, i32 0, i32 29
  %7 = call %struct.avr_irq_t* @avr_alloc_irq(%struct.avr_irq_pool_t* %6, i32 0, i32 1, i8** @name)
  %8 = load %struct.ac_input_t*, %struct.ac_input_t** %4, align 8
  %9 = getelementptr inbounds %struct.ac_input_t, %struct.ac_input_t* %8, i32 0, i32 0
  store %struct.avr_irq_t* %7, %struct.avr_irq_t** %9, align 8
  %10 = load %struct.avr_t*, %struct.avr_t** %3, align 8
  %11 = load %struct.ac_input_t*, %struct.ac_input_t** %4, align 8
  %12 = getelementptr inbounds %struct.ac_input_t, %struct.ac_input_t* %11, i32 0, i32 1
  store %struct.avr_t* %10, %struct.avr_t** %12, align 8
  %13 = load %struct.ac_input_t*, %struct.ac_input_t** %4, align 8
  %14 = getelementptr inbounds %struct.ac_input_t, %struct.ac_input_t* %13, i32 0, i32 2
  store i8 0, i8* %14, align 8
  %15 = load %struct.avr_t*, %struct.avr_t** %3, align 8
  %16 = load %struct.ac_input_t*, %struct.ac_input_t** %4, align 8
  %17 = bitcast %struct.ac_input_t* %16 to i8*
  call void @avr_cycle_timer_register_usec(%struct.avr_t* %15, i32 20000, i64 (%struct.avr_t*, i64, i8*)* @switch_auto, i8* %17)
  %18 = load %struct.avr_t*, %struct.avr_t** %3, align 8
  %19 = call i64 @avr_usec_to_cycles(%struct.avr_t* %18, i32 20000)
  %20 = trunc i64 %19 to i32
  %21 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str, i32 0, i32 0), i32 20000, i32 %20)
  ret void
}

declare %struct.avr_irq_t* @avr_alloc_irq(%struct.avr_irq_pool_t*, i32, i32, i8**) #1

declare void @avr_cycle_timer_register_usec(%struct.avr_t*, i32, i64 (%struct.avr_t*, i64, i8*)*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @switch_auto(%struct.avr_t* %0, i64 %1, i8* %2) #0 {
  %4 = alloca %struct.avr_t*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.ac_input_t*, align 8
  store %struct.avr_t* %0, %struct.avr_t** %4, align 8
  store i64 %1, i64* %5, align 8
  store i8* %2, i8** %6, align 8
  %8 = load i8*, i8** %6, align 8
  %9 = bitcast i8* %8 to %struct.ac_input_t*
  store %struct.ac_input_t* %9, %struct.ac_input_t** %7, align 8
  %10 = load %struct.ac_input_t*, %struct.ac_input_t** %7, align 8
  %11 = getelementptr inbounds %struct.ac_input_t, %struct.ac_input_t* %10, i32 0, i32 2
  %12 = load i8, i8* %11, align 8
  %13 = icmp ne i8 %12, 0
  %14 = xor i1 %13, true
  %15 = zext i1 %14 to i32
  %16 = trunc i32 %15 to i8
  %17 = load %struct.ac_input_t*, %struct.ac_input_t** %7, align 8
  %18 = getelementptr inbounds %struct.ac_input_t, %struct.ac_input_t* %17, i32 0, i32 2
  store i8 %16, i8* %18, align 8
  %19 = load %struct.ac_input_t*, %struct.ac_input_t** %7, align 8
  %20 = getelementptr inbounds %struct.ac_input_t, %struct.ac_input_t* %19, i32 0, i32 0
  %21 = load %struct.avr_irq_t*, %struct.avr_irq_t** %20, align 8
  %22 = getelementptr inbounds %struct.avr_irq_t, %struct.avr_irq_t* %21, i64 0
  %23 = load %struct.ac_input_t*, %struct.ac_input_t** %7, align 8
  %24 = getelementptr inbounds %struct.ac_input_t, %struct.ac_input_t* %23, i32 0, i32 2
  %25 = load i8, i8* %24, align 8
  %26 = zext i8 %25 to i32
  call void @avr_raise_irq(%struct.avr_irq_t* %22, i32 %26)
  %27 = load i64, i64* %5, align 8
  %28 = load %struct.avr_t*, %struct.avr_t** %4, align 8
  %29 = call i64 @avr_usec_to_cycles(%struct.avr_t* %28, i32 20000)
  %30 = add i64 %27, %29
  ret i64 %30
}

declare i32 @printf(i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @avr_usec_to_cycles(%struct.avr_t* %0, i32 %1) #0 {
  %3 = alloca %struct.avr_t*, align 8
  %4 = alloca i32, align 4
  store %struct.avr_t* %0, %struct.avr_t** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct.avr_t*, %struct.avr_t** %3, align 8
  %6 = getelementptr inbounds %struct.avr_t, %struct.avr_t* %5, i32 0, i32 15
  %7 = load i32, i32* %6, align 8
  %8 = zext i32 %7 to i64
  %9 = load i32, i32* %4, align 4
  %10 = zext i32 %9 to i64
  %11 = mul i64 %8, %10
  %12 = udiv i64 %11, 1000000
  ret i64 %12
}

declare void @avr_raise_irq(%struct.avr_irq_t*, i32) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
