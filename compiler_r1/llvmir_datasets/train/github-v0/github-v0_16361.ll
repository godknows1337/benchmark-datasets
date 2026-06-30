; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/16361.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.avr_t = type { i8*, i16, i16, i32, i32, i8, [3 x i8], [6 x i8], i8, i16, i16, i8, %struct.anon, i32, i32, i32, i32, i32, i32, i64, i64, i64, i32, i64, {}*, {}*, %struct.anon.0, {}*, void (%struct.avr_t*, i64)*, %struct.avr_irq_pool_t, [8 x i8], i8, i32, i32, [280 x %struct.anon.1], i32, [4 x %struct.anon.4], i8*, i8*, %struct.avr_io_t*, %struct.avr_cmd_table_t, %struct.avr_cycle_timer_pool_t, %struct.avr_int_table_t, i8, %struct.avr_trace_data_t*, %struct.avr_vcd_t*, %struct.avr_gdb_t*, i32, %struct.anon.7 }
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
%struct.mcu_t = type { %struct.avr_t, %struct.avr_eeprom_t, %struct.avr_watchdog_t, %struct.avr_flash_t, %struct.avr_extint_t, %struct.avr_ioport_t, %struct.avr_ioport_t, %struct.avr_ioport_t, %struct.avr_ioport_t, %struct.avr_lin_t, %struct.avr_adc_t, %struct.avr_timer_t, %struct.avr_timer_t, %struct.avr_spi_t }
%struct.avr_eeprom_t = type { %struct.avr_io_t, i8*, i16, i8, i8, i8, i8, [4 x %struct.avr_regbit_t], %struct.avr_regbit_t, %struct.avr_regbit_t, %struct.avr_regbit_t, %struct.avr_int_vector_t }
%struct.avr_watchdog_t = type { %struct.avr_io_t, %struct.avr_regbit_t, %struct.avr_regbit_t, %struct.avr_regbit_t, [4 x %struct.avr_regbit_t], %struct.avr_int_vector_t, i64, %struct.anon.8 }
%struct.anon.8 = type { i8, void (%struct.avr_t*)* }
%struct.avr_flash_t = type { %struct.avr_io_t, i16, i16*, i8*, i16, i8, %struct.avr_regbit_t, %struct.avr_regbit_t, %struct.avr_regbit_t, %struct.avr_regbit_t, %struct.avr_regbit_t, %struct.avr_regbit_t, %struct.avr_int_vector_t }
%struct.avr_extint_t = type { %struct.avr_io_t, [8 x %struct.anon.9] }
%struct.anon.9 = type { [2 x %struct.avr_regbit_t], %struct.avr_int_vector_t, i32, i8, i8 }
%struct.avr_ioport_t = type { %struct.avr_io_t, i8, i16, i16, i16, %struct.avr_int_vector_t, i16, %struct.anon.10 }
%struct.anon.10 = type { i8, i8 }
%struct.avr_lin_t = type { %struct.avr_io_t, i16, i16, i16, %struct.avr_regbit_t, %struct.avr_regbit_t, %struct.avr_regbit_t, %struct.avr_uart_t }
%struct.avr_uart_t = type { %struct.avr_io_t, i8, %struct.avr_regbit_t, i16, i16, i16, i16, %struct.avr_regbit_t, %struct.avr_regbit_t, %struct.avr_regbit_t, %struct.avr_regbit_t, %struct.avr_regbit_t, %struct.avr_regbit_t, %struct.avr_regbit_t, %struct.avr_regbit_t, %struct.avr_regbit_t, %struct.avr_regbit_t, %struct.avr_regbit_t, %struct.avr_regbit_t, %struct.avr_int_vector_t, %struct.avr_int_vector_t, %struct.avr_int_vector_t, %struct.uart_fifo_t, i8, i32, i32, i64, i64, i8*, i32 }
%struct.uart_fifo_t = type { [64 x i16], i16, i16, i8 }
%struct.avr_adc_t = type { %struct.avr_io_t, i8, [6 x %struct.avr_regbit_t], [3 x %struct.avr_regbit_t], [7 x i16], %struct.avr_regbit_t, i8, %struct.avr_regbit_t, %struct.avr_regbit_t, %struct.avr_regbit_t, [3 x %struct.avr_regbit_t], i8, i8, i8, [4 x %struct.avr_regbit_t], [16 x i32], i8, %struct.avr_regbit_t, %struct.avr_regbit_t, %struct.avr_int_vector_t, [64 x %struct.avr_adc_mux_t], [8 x i16], i16, i8, i8 }
%struct.avr_adc_mux_t = type { i32, [4 x i8] }
%struct.avr_timer_t = type { %struct.avr_io_t, i8, i32, %struct.avr_regbit_t, i16, i16, i16, i16, [4 x %struct.avr_regbit_t], [16 x %struct.avr_timer_wgm_t], %struct.avr_timer_wgm_t, i32, i32, %struct.avr_regbit_t, [4 x %struct.avr_regbit_t], [16 x i8], i32, %struct.avr_regbit_t, i8, float, %struct.avr_regbit_t, %struct.avr_regbit_t, [3 x %struct.avr_timer_comp_t], %struct.avr_int_vector_t, %struct.avr_int_vector_t, i64, float, float, i64, i16 }
%struct.avr_timer_wgm_t = type { i32 }
%struct.avr_timer_comp_t = type { %struct.avr_int_vector_t, %struct.avr_timer_t*, i16, i16, %struct.avr_regbit_t, %struct.avr_regbit_t, i64 }
%struct.avr_spi_t = type { %struct.avr_io_t, i8, %struct.avr_regbit_t, i16, i16, i16, %struct.avr_regbit_t, %struct.avr_regbit_t, [4 x %struct.avr_regbit_t], %struct.avr_int_vector_t, i8 }

; Function Attrs: noinline nounwind optnone uwtable
define void @mxm1_init(%struct.avr_t* %0) #0 {
  %2 = alloca %struct.avr_t*, align 8
  %3 = alloca %struct.mcu_t*, align 8
  store %struct.avr_t* %0, %struct.avr_t** %2, align 8
  %4 = load %struct.avr_t*, %struct.avr_t** %2, align 8
  %5 = bitcast %struct.avr_t* %4 to %struct.mcu_t*
  store %struct.mcu_t* %5, %struct.mcu_t** %3, align 8
  %6 = load %struct.avr_t*, %struct.avr_t** %2, align 8
  %7 = load %struct.mcu_t*, %struct.mcu_t** %3, align 8
  %8 = getelementptr inbounds %struct.mcu_t, %struct.mcu_t* %7, i32 0, i32 1
  call void @avr_eeprom_init(%struct.avr_t* %6, %struct.avr_eeprom_t* %8)
  %9 = load %struct.avr_t*, %struct.avr_t** %2, align 8
  %10 = load %struct.mcu_t*, %struct.mcu_t** %3, align 8
  %11 = getelementptr inbounds %struct.mcu_t, %struct.mcu_t* %10, i32 0, i32 3
  call void @avr_flash_init(%struct.avr_t* %9, %struct.avr_flash_t* %11)
  %12 = load %struct.avr_t*, %struct.avr_t** %2, align 8
  %13 = load %struct.mcu_t*, %struct.mcu_t** %3, align 8
  %14 = getelementptr inbounds %struct.mcu_t, %struct.mcu_t* %13, i32 0, i32 2
  call void @avr_watchdog_init(%struct.avr_t* %12, %struct.avr_watchdog_t* %14)
  %15 = load %struct.avr_t*, %struct.avr_t** %2, align 8
  %16 = load %struct.mcu_t*, %struct.mcu_t** %3, align 8
  %17 = getelementptr inbounds %struct.mcu_t, %struct.mcu_t* %16, i32 0, i32 4
  call void @avr_extint_init(%struct.avr_t* %15, %struct.avr_extint_t* %17)
  %18 = load %struct.avr_t*, %struct.avr_t** %2, align 8
  %19 = load %struct.mcu_t*, %struct.mcu_t** %3, align 8
  %20 = getelementptr inbounds %struct.mcu_t, %struct.mcu_t* %19, i32 0, i32 5
  call void @avr_ioport_init(%struct.avr_t* %18, %struct.avr_ioport_t* %20)
  %21 = load %struct.avr_t*, %struct.avr_t** %2, align 8
  %22 = load %struct.mcu_t*, %struct.mcu_t** %3, align 8
  %23 = getelementptr inbounds %struct.mcu_t, %struct.mcu_t* %22, i32 0, i32 6
  call void @avr_ioport_init(%struct.avr_t* %21, %struct.avr_ioport_t* %23)
  %24 = load %struct.avr_t*, %struct.avr_t** %2, align 8
  %25 = load %struct.mcu_t*, %struct.mcu_t** %3, align 8
  %26 = getelementptr inbounds %struct.mcu_t, %struct.mcu_t* %25, i32 0, i32 7
  call void @avr_ioport_init(%struct.avr_t* %24, %struct.avr_ioport_t* %26)
  %27 = load %struct.avr_t*, %struct.avr_t** %2, align 8
  %28 = load %struct.mcu_t*, %struct.mcu_t** %3, align 8
  %29 = getelementptr inbounds %struct.mcu_t, %struct.mcu_t* %28, i32 0, i32 8
  call void @avr_ioport_init(%struct.avr_t* %27, %struct.avr_ioport_t* %29)
  %30 = load %struct.avr_t*, %struct.avr_t** %2, align 8
  %31 = load %struct.mcu_t*, %struct.mcu_t** %3, align 8
  %32 = getelementptr inbounds %struct.mcu_t, %struct.mcu_t* %31, i32 0, i32 9
  call void @avr_lin_init(%struct.avr_t* %30, %struct.avr_lin_t* %32)
  %33 = load %struct.avr_t*, %struct.avr_t** %2, align 8
  %34 = load %struct.mcu_t*, %struct.mcu_t** %3, align 8
  %35 = getelementptr inbounds %struct.mcu_t, %struct.mcu_t* %34, i32 0, i32 10
  call void @avr_adc_init(%struct.avr_t* %33, %struct.avr_adc_t* %35)
  %36 = load %struct.avr_t*, %struct.avr_t** %2, align 8
  %37 = load %struct.mcu_t*, %struct.mcu_t** %3, align 8
  %38 = getelementptr inbounds %struct.mcu_t, %struct.mcu_t* %37, i32 0, i32 11
  call void @avr_timer_init(%struct.avr_t* %36, %struct.avr_timer_t* %38)
  %39 = load %struct.avr_t*, %struct.avr_t** %2, align 8
  %40 = load %struct.mcu_t*, %struct.mcu_t** %3, align 8
  %41 = getelementptr inbounds %struct.mcu_t, %struct.mcu_t* %40, i32 0, i32 12
  call void @avr_timer_init(%struct.avr_t* %39, %struct.avr_timer_t* %41)
  %42 = load %struct.avr_t*, %struct.avr_t** %2, align 8
  %43 = load %struct.mcu_t*, %struct.mcu_t** %3, align 8
  %44 = getelementptr inbounds %struct.mcu_t, %struct.mcu_t* %43, i32 0, i32 13
  call void @avr_spi_init(%struct.avr_t* %42, %struct.avr_spi_t* %44)
  ret void
}

declare void @avr_eeprom_init(%struct.avr_t*, %struct.avr_eeprom_t*) #1

declare void @avr_flash_init(%struct.avr_t*, %struct.avr_flash_t*) #1

declare void @avr_watchdog_init(%struct.avr_t*, %struct.avr_watchdog_t*) #1

declare void @avr_extint_init(%struct.avr_t*, %struct.avr_extint_t*) #1

declare void @avr_ioport_init(%struct.avr_t*, %struct.avr_ioport_t*) #1

declare void @avr_lin_init(%struct.avr_t*, %struct.avr_lin_t*) #1

declare void @avr_adc_init(%struct.avr_t*, %struct.avr_adc_t*) #1

declare void @avr_timer_init(%struct.avr_t*, %struct.avr_timer_t*) #1

declare void @avr_spi_init(%struct.avr_t*, %struct.avr_spi_t*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @mxm1_reset(%struct.avr_t* %0) #0 {
  %2 = alloca %struct.avr_t*, align 8
  %3 = alloca %struct.mcu_t*, align 8
  store %struct.avr_t* %0, %struct.avr_t** %2, align 8
  %4 = load %struct.avr_t*, %struct.avr_t** %2, align 8
  %5 = bitcast %struct.avr_t* %4 to %struct.mcu_t*
  store %struct.mcu_t* %5, %struct.mcu_t** %3, align 8
  %6 = load %struct.avr_t*, %struct.avr_t** %2, align 8
  %7 = getelementptr inbounds %struct.avr_t, %struct.avr_t* %6, i32 0, i32 38
  %8 = load i8*, i8** %7, align 8
  %9 = load %struct.mcu_t*, %struct.mcu_t** %3, align 8
  %10 = getelementptr inbounds %struct.mcu_t, %struct.mcu_t* %9, i32 0, i32 9
  %11 = getelementptr inbounds %struct.avr_lin_t, %struct.avr_lin_t* %10, i32 0, i32 1
  %12 = load i16, i16* %11, align 8
  %13 = zext i16 %12 to i64
  %14 = getelementptr inbounds i8, i8* %8, i64 %13
  store i8 32, i8* %14, align 1
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
