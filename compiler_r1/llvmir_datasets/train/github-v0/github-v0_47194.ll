; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/47194.bc'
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

@.str = private unnamed_addr constant [25 x i8] c"atmega2560_uart_echo.axf\00", align 1
@main.expected = internal global i8* getelementptr inbounds ([94 x i8], [94 x i8]* @.str.1, i32 0, i32 0), align 8
@.str.1 = private unnamed_addr constant [94 x i8] c"Hey there, this should be received back\0D\0AReceived: Hey there, this should be received back\0D\0D\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca %struct.avr_t*, align 8
  %7 = alloca %struct.avr_irq_t*, align 8
  %8 = alloca %struct.avr_irq_t*, align 8
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  %9 = load i32, i32* %4, align 4
  %10 = load i8**, i8*** %5, align 8
  call void @tests_init(i32 %9, i8** %10)
  %11 = call %struct.avr_t* @tests_init_avr(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str, i32 0, i32 0))
  store %struct.avr_t* %11, %struct.avr_t** %6, align 8
  %12 = load %struct.avr_t*, %struct.avr_t** %6, align 8
  %13 = getelementptr inbounds %struct.avr_t, %struct.avr_t* %12, i32 0, i32 43
  %14 = load i8, i8* %13, align 8
  %15 = and i8 %14, -31
  %16 = or i8 %15, 8
  store i8 %16, i8* %13, align 8
  %17 = load %struct.avr_t*, %struct.avr_t** %6, align 8
  %18 = call %struct.avr_irq_t* @avr_io_getirq(%struct.avr_t* %17, i32 1969320499, i32 1)
  store %struct.avr_irq_t* %18, %struct.avr_irq_t** %7, align 8
  %19 = load %struct.avr_t*, %struct.avr_t** %6, align 8
  %20 = call %struct.avr_irq_t* @avr_io_getirq(%struct.avr_t* %19, i32 1969320499, i32 0)
  store %struct.avr_irq_t* %20, %struct.avr_irq_t** %8, align 8
  %21 = load %struct.avr_irq_t*, %struct.avr_irq_t** %7, align 8
  %22 = load %struct.avr_irq_t*, %struct.avr_irq_t** %8, align 8
  call void @avr_connect_irq(%struct.avr_irq_t* %21, %struct.avr_irq_t* %22)
  %23 = load %struct.avr_t*, %struct.avr_t** %6, align 8
  %24 = load i8*, i8** @main.expected, align 8
  call void @tests_assert_uart_receive_avr(%struct.avr_t* %23, i64 10000000, i8* %24, i8 signext 51)
  call void @tests_success()
  ret i32 0
}

declare void @tests_init(i32, i8**) #1

declare %struct.avr_t* @tests_init_avr(i8*) #1

declare %struct.avr_irq_t* @avr_io_getirq(%struct.avr_t*, i32, i32) #1

declare void @avr_connect_irq(%struct.avr_irq_t*, %struct.avr_irq_t*) #1

declare void @tests_assert_uart_receive_avr(%struct.avr_t*, i64, i8*, i8 signext) #1

declare void @tests_success() #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
