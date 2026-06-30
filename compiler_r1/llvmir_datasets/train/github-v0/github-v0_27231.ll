; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/27231.bc'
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
%struct.avr_vcd_t = type { %struct.avr_t*, i8*, %struct._IO_FILE*, %struct._IO_FILE*, %struct.argv_t*, i32, [64 x %struct.avr_vcd_signal_t], i64, i64, i64, %struct.avr_vcd_fifo_t }
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.argv_t = type opaque
%struct.avr_vcd_signal_t = type { %struct.avr_irq_t, i8, i8, [32 x i8] }
%struct.avr_vcd_fifo_t = type { [256 x %struct.avr_vcd_log_t], i16, i16, i8 }
%struct.avr_vcd_log_t = type { i64, i48 }
%struct.avr_gdb_t = type opaque
%struct.anon.7 = type { i8*, i32, i32 }

@.str = private unnamed_addr constant [59 x i8] c"CMDS: %s: code 0x%02x outside permissible range (>0x%02x)\0A\00", align 1
@__FUNCTION__.avr_cmd_register = private unnamed_addr constant [17 x i8] c"avr_cmd_register\00", align 1
@.str.1 = private unnamed_addr constant [45 x i8] c"CMDS: %s: code 0x%02x is already registered\0A\00", align 1
@__FUNCTION__.avr_cmd_unregister = private unnamed_addr constant [19 x i8] c"avr_cmd_unregister\00", align 1
@.str.2 = private unnamed_addr constant [49 x i8] c"CMDS: %s: no command registered for code 0x%02x\0A\00", align 1
@.str.3 = private unnamed_addr constant [18 x i8] c"CMDS: %s: 0x%02x\0A\00", align 1
@__FUNCTION__._avr_cmd_io_write = private unnamed_addr constant [18 x i8] c"_avr_cmd_io_write\00", align 1
@.str.4 = private unnamed_addr constant [58 x i8] c"CMDS: %s: code 0x%02x has no handler (wrong MMCU config)\0A\00", align 1
@.str.5 = private unnamed_addr constant [34 x i8] c"CMDS: %s: unknown command 0x%02x\0A\00", align 1
@.str.6 = private unnamed_addr constant [57 x i8] c"CMDS: %s: activating uart local echo; IRQ src %p dst %p\0A\00", align 1
@__FUNCTION__._simavr_cmd_uart_loopback = private unnamed_addr constant [26 x i8] c"_simavr_cmd_uart_loopback\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @avr_cmd_set_register(%struct.avr_t* %0, i16 zeroext %1) #0 {
  %3 = alloca %struct.avr_t*, align 8
  %4 = alloca i16, align 2
  store %struct.avr_t* %0, %struct.avr_t** %3, align 8
  store i16 %1, i16* %4, align 2
  %5 = load i16, i16* %4, align 2
  %6 = icmp ne i16 %5, 0
  br i1 %6, label %7, label %10

7:                                                ; preds = %2
  %8 = load %struct.avr_t*, %struct.avr_t** %3, align 8
  %9 = load i16, i16* %4, align 2
  call void @avr_register_io_write(%struct.avr_t* %8, i16 zeroext %9, void (%struct.avr_t*, i16, i8, i8*)* @_avr_cmd_io_write, i8* null)
  br label %10

10:                                               ; preds = %7, %2
  ret void
}

declare void @avr_register_io_write(%struct.avr_t*, i16 zeroext, void (%struct.avr_t*, i16, i8, i8*)*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @_avr_cmd_io_write(%struct.avr_t* %0, i16 zeroext %1, i8 zeroext %2, i8* %3) #0 {
  %5 = alloca %struct.avr_t*, align 8
  %6 = alloca i16, align 2
  %7 = alloca i8, align 1
  %8 = alloca i8*, align 8
  %9 = alloca %struct.avr_cmd_table_t*, align 8
  %10 = alloca %struct.avr_cmd_t*, align 8
  store %struct.avr_t* %0, %struct.avr_t** %5, align 8
  store i16 %1, i16* %6, align 2
  store i8 %2, i8* %7, align 1
  store i8* %3, i8** %8, align 8
  %11 = load %struct.avr_t*, %struct.avr_t** %5, align 8
  %12 = getelementptr inbounds %struct.avr_t, %struct.avr_t* %11, i32 0, i32 40
  store %struct.avr_cmd_table_t* %12, %struct.avr_cmd_table_t** %9, align 8
  %13 = load %struct.avr_cmd_table_t*, %struct.avr_cmd_table_t** %9, align 8
  %14 = getelementptr inbounds %struct.avr_cmd_table_t, %struct.avr_cmd_table_t* %13, i32 0, i32 1
  %15 = load %struct.avr_cmd_t*, %struct.avr_cmd_t** %14, align 8
  store %struct.avr_cmd_t* %15, %struct.avr_cmd_t** %10, align 8
  br label %16

16:                                               ; preds = %4
  %17 = load %struct.avr_t*, %struct.avr_t** %5, align 8
  %18 = load i8, i8* %7, align 1
  %19 = zext i8 %18 to i32
  call void (%struct.avr_t*, i32, i8*, ...) @avr_global_logger(%struct.avr_t* %17, i32 4, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @__FUNCTION__._avr_cmd_io_write, i32 0, i32 0), i32 %19)
  br label %20

20:                                               ; preds = %16
  %21 = load %struct.avr_cmd_t*, %struct.avr_cmd_t** %10, align 8
  %22 = icmp ne %struct.avr_cmd_t* %21, null
  br i1 %22, label %39, label %23

23:                                               ; preds = %20
  %24 = load i8, i8* %7, align 1
  %25 = zext i8 %24 to i32
  %26 = icmp sgt i32 %25, 32
  br i1 %26, label %27, label %33

27:                                               ; preds = %23
  br label %28

28:                                               ; preds = %27
  %29 = load %struct.avr_t*, %struct.avr_t** %5, align 8
  %30 = load i8, i8* %7, align 1
  %31 = zext i8 %30 to i32
  call void (%struct.avr_t*, i32, i8*, ...) @avr_global_logger(%struct.avr_t* %29, i32 2, i8* getelementptr inbounds ([59 x i8], [59 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @__FUNCTION__._avr_cmd_io_write, i32 0, i32 0), i32 %31, i32 31)
  br label %32

32:                                               ; preds = %28
  br label %78

33:                                               ; preds = %23
  %34 = load %struct.avr_cmd_table_t*, %struct.avr_cmd_table_t** %9, align 8
  %35 = getelementptr inbounds %struct.avr_cmd_table_t, %struct.avr_cmd_table_t* %34, i32 0, i32 0
  %36 = load i8, i8* %7, align 1
  %37 = zext i8 %36 to i64
  %38 = getelementptr inbounds [32 x %struct.avr_cmd_t], [32 x %struct.avr_cmd_t]* %35, i64 0, i64 %37
  store %struct.avr_cmd_t* %38, %struct.avr_cmd_t** %10, align 8
  br label %39

39:                                               ; preds = %33, %20
  %40 = load %struct.avr_cmd_t*, %struct.avr_cmd_t** %10, align 8
  %41 = getelementptr inbounds %struct.avr_cmd_t, %struct.avr_cmd_t* %40, i32 0, i32 0
  %42 = load i32 (%struct.avr_t*, i8, i8*)*, i32 (%struct.avr_t*, i8, i8*)** %41, align 8
  %43 = icmp ne i32 (%struct.avr_t*, i8, i8*)* %42, null
  br i1 %43, label %50, label %44

44:                                               ; preds = %39
  br label %45

45:                                               ; preds = %44
  %46 = load %struct.avr_t*, %struct.avr_t** %5, align 8
  %47 = load i8, i8* %7, align 1
  %48 = zext i8 %47 to i32
  call void (%struct.avr_t*, i32, i8*, ...) @avr_global_logger(%struct.avr_t* %46, i32 2, i8* getelementptr inbounds ([58 x i8], [58 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @__FUNCTION__._avr_cmd_io_write, i32 0, i32 0), i32 %48)
  br label %49

49:                                               ; preds = %45
  br label %78

50:                                               ; preds = %39
  %51 = load %struct.avr_cmd_t*, %struct.avr_cmd_t** %10, align 8
  %52 = icmp ne %struct.avr_cmd_t* %51, null
  br i1 %52, label %53, label %72

53:                                               ; preds = %50
  %54 = load %struct.avr_cmd_t*, %struct.avr_cmd_t** %10, align 8
  %55 = getelementptr inbounds %struct.avr_cmd_t, %struct.avr_cmd_t* %54, i32 0, i32 0
  %56 = load i32 (%struct.avr_t*, i8, i8*)*, i32 (%struct.avr_t*, i8, i8*)** %55, align 8
  %57 = load %struct.avr_t*, %struct.avr_t** %5, align 8
  %58 = load i8, i8* %7, align 1
  %59 = load %struct.avr_cmd_t*, %struct.avr_cmd_t** %10, align 8
  %60 = getelementptr inbounds %struct.avr_cmd_t, %struct.avr_cmd_t* %59, i32 0, i32 1
  %61 = load i8*, i8** %60, align 8
  %62 = call i32 %56(%struct.avr_t* %57, i8 zeroext %58, i8* %61)
  %63 = icmp ne i32 %62, 0
  br i1 %63, label %64, label %68

64:                                               ; preds = %53
  %65 = load %struct.avr_cmd_t*, %struct.avr_cmd_t** %10, align 8
  %66 = load %struct.avr_cmd_table_t*, %struct.avr_cmd_table_t** %9, align 8
  %67 = getelementptr inbounds %struct.avr_cmd_table_t, %struct.avr_cmd_table_t* %66, i32 0, i32 1
  store %struct.avr_cmd_t* %65, %struct.avr_cmd_t** %67, align 8
  br label %71

68:                                               ; preds = %53
  %69 = load %struct.avr_cmd_table_t*, %struct.avr_cmd_table_t** %9, align 8
  %70 = getelementptr inbounds %struct.avr_cmd_table_t, %struct.avr_cmd_table_t* %69, i32 0, i32 1
  store %struct.avr_cmd_t* null, %struct.avr_cmd_t** %70, align 8
  br label %71

71:                                               ; preds = %68, %64
  br label %78

72:                                               ; preds = %50
  br label %73

73:                                               ; preds = %72
  %74 = load %struct.avr_t*, %struct.avr_t** %5, align 8
  %75 = load i8, i8* %7, align 1
  %76 = zext i8 %75 to i32
  call void (%struct.avr_t*, i32, i8*, ...) @avr_global_logger(%struct.avr_t* %74, i32 4, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @__FUNCTION__._avr_cmd_io_write, i32 0, i32 0), i32 %76)
  br label %77

77:                                               ; preds = %73
  br label %78

78:                                               ; preds = %77, %71, %49, %32
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @avr_cmd_register(%struct.avr_t* %0, i8 zeroext %1, i32 (%struct.avr_t*, i8, i8*)* %2, i8* %3) #0 {
  %5 = alloca %struct.avr_t*, align 8
  %6 = alloca i8, align 1
  %7 = alloca i32 (%struct.avr_t*, i8, i8*)*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca %struct.avr_cmd_table_t*, align 8
  %10 = alloca %struct.avr_cmd_t*, align 8
  store %struct.avr_t* %0, %struct.avr_t** %5, align 8
  store i8 %1, i8* %6, align 1
  store i32 (%struct.avr_t*, i8, i8*)* %2, i32 (%struct.avr_t*, i8, i8*)** %7, align 8
  store i8* %3, i8** %8, align 8
  %11 = load %struct.avr_t*, %struct.avr_t** %5, align 8
  %12 = getelementptr inbounds %struct.avr_t, %struct.avr_t* %11, i32 0, i32 40
  store %struct.avr_cmd_table_t* %12, %struct.avr_cmd_table_t** %9, align 8
  %13 = load i32 (%struct.avr_t*, i8, i8*)*, i32 (%struct.avr_t*, i8, i8*)** %7, align 8
  %14 = icmp ne i32 (%struct.avr_t*, i8, i8*)* %13, null
  br i1 %14, label %16, label %15

15:                                               ; preds = %4
  br label %49

16:                                               ; preds = %4
  %17 = load i8, i8* %6, align 1
  %18 = zext i8 %17 to i32
  %19 = icmp sgt i32 %18, 32
  br i1 %19, label %20, label %26

20:                                               ; preds = %16
  br label %21

21:                                               ; preds = %20
  %22 = load %struct.avr_t*, %struct.avr_t** %5, align 8
  %23 = load i8, i8* %6, align 1
  %24 = zext i8 %23 to i32
  call void (%struct.avr_t*, i32, i8*, ...) @avr_global_logger(%struct.avr_t* %22, i32 2, i8* getelementptr inbounds ([59 x i8], [59 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @__FUNCTION__.avr_cmd_register, i32 0, i32 0), i32 %24, i32 31)
  br label %25

25:                                               ; preds = %21
  br label %49

26:                                               ; preds = %16
  %27 = load %struct.avr_cmd_table_t*, %struct.avr_cmd_table_t** %9, align 8
  %28 = getelementptr inbounds %struct.avr_cmd_table_t, %struct.avr_cmd_table_t* %27, i32 0, i32 0
  %29 = load i8, i8* %6, align 1
  %30 = zext i8 %29 to i64
  %31 = getelementptr inbounds [32 x %struct.avr_cmd_t], [32 x %struct.avr_cmd_t]* %28, i64 0, i64 %30
  store %struct.avr_cmd_t* %31, %struct.avr_cmd_t** %10, align 8
  %32 = load %struct.avr_cmd_t*, %struct.avr_cmd_t** %10, align 8
  %33 = getelementptr inbounds %struct.avr_cmd_t, %struct.avr_cmd_t* %32, i32 0, i32 0
  %34 = load i32 (%struct.avr_t*, i8, i8*)*, i32 (%struct.avr_t*, i8, i8*)** %33, align 8
  %35 = icmp ne i32 (%struct.avr_t*, i8, i8*)* %34, null
  br i1 %35, label %36, label %42

36:                                               ; preds = %26
  br label %37

37:                                               ; preds = %36
  %38 = load %struct.avr_t*, %struct.avr_t** %5, align 8
  %39 = load i8, i8* %6, align 1
  %40 = zext i8 %39 to i32
  call void (%struct.avr_t*, i32, i8*, ...) @avr_global_logger(%struct.avr_t* %38, i32 2, i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @__FUNCTION__.avr_cmd_register, i32 0, i32 0), i32 %40)
  br label %41

41:                                               ; preds = %37
  br label %49

42:                                               ; preds = %26
  %43 = load i32 (%struct.avr_t*, i8, i8*)*, i32 (%struct.avr_t*, i8, i8*)** %7, align 8
  %44 = load %struct.avr_cmd_t*, %struct.avr_cmd_t** %10, align 8
  %45 = getelementptr inbounds %struct.avr_cmd_t, %struct.avr_cmd_t* %44, i32 0, i32 0
  store i32 (%struct.avr_t*, i8, i8*)* %43, i32 (%struct.avr_t*, i8, i8*)** %45, align 8
  %46 = load i8*, i8** %8, align 8
  %47 = load %struct.avr_cmd_t*, %struct.avr_cmd_t** %10, align 8
  %48 = getelementptr inbounds %struct.avr_cmd_t, %struct.avr_cmd_t* %47, i32 0, i32 1
  store i8* %46, i8** %48, align 8
  br label %49

49:                                               ; preds = %42, %41, %25, %15
  ret void
}

declare void @avr_global_logger(%struct.avr_t*, i32, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @avr_cmd_unregister(%struct.avr_t* %0, i8 zeroext %1) #0 {
  %3 = alloca %struct.avr_t*, align 8
  %4 = alloca i8, align 1
  %5 = alloca %struct.avr_cmd_table_t*, align 8
  %6 = alloca %struct.avr_cmd_t*, align 8
  store %struct.avr_t* %0, %struct.avr_t** %3, align 8
  store i8 %1, i8* %4, align 1
  %7 = load %struct.avr_t*, %struct.avr_t** %3, align 8
  %8 = getelementptr inbounds %struct.avr_t, %struct.avr_t* %7, i32 0, i32 40
  store %struct.avr_cmd_table_t* %8, %struct.avr_cmd_table_t** %5, align 8
  %9 = load i8, i8* %4, align 1
  %10 = zext i8 %9 to i32
  %11 = icmp sgt i32 %10, 32
  br i1 %11, label %12, label %18

12:                                               ; preds = %2
  br label %13

13:                                               ; preds = %12
  %14 = load %struct.avr_t*, %struct.avr_t** %3, align 8
  %15 = load i8, i8* %4, align 1
  %16 = zext i8 %15 to i32
  call void (%struct.avr_t*, i32, i8*, ...) @avr_global_logger(%struct.avr_t* %14, i32 2, i8* getelementptr inbounds ([59 x i8], [59 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @__FUNCTION__.avr_cmd_unregister, i32 0, i32 0), i32 %16, i32 31)
  br label %17

17:                                               ; preds = %13
  br label %48

18:                                               ; preds = %2
  %19 = load %struct.avr_cmd_table_t*, %struct.avr_cmd_table_t** %5, align 8
  %20 = getelementptr inbounds %struct.avr_cmd_table_t, %struct.avr_cmd_table_t* %19, i32 0, i32 0
  %21 = load i8, i8* %4, align 1
  %22 = zext i8 %21 to i64
  %23 = getelementptr inbounds [32 x %struct.avr_cmd_t], [32 x %struct.avr_cmd_t]* %20, i64 0, i64 %22
  store %struct.avr_cmd_t* %23, %struct.avr_cmd_t** %6, align 8
  %24 = load %struct.avr_cmd_t*, %struct.avr_cmd_t** %6, align 8
  %25 = getelementptr inbounds %struct.avr_cmd_t, %struct.avr_cmd_t* %24, i32 0, i32 0
  %26 = load i32 (%struct.avr_t*, i8, i8*)*, i32 (%struct.avr_t*, i8, i8*)** %25, align 8
  %27 = icmp ne i32 (%struct.avr_t*, i8, i8*)* %26, null
  br i1 %27, label %28, label %42

28:                                               ; preds = %18
  %29 = load %struct.avr_cmd_t*, %struct.avr_cmd_t** %6, align 8
  %30 = getelementptr inbounds %struct.avr_cmd_t, %struct.avr_cmd_t* %29, i32 0, i32 1
  %31 = load i8*, i8** %30, align 8
  %32 = icmp ne i8* %31, null
  br i1 %32, label %33, label %37

33:                                               ; preds = %28
  %34 = load %struct.avr_cmd_t*, %struct.avr_cmd_t** %6, align 8
  %35 = getelementptr inbounds %struct.avr_cmd_t, %struct.avr_cmd_t* %34, i32 0, i32 1
  %36 = load i8*, i8** %35, align 8
  call void @free(i8* %36) #4
  br label %37

37:                                               ; preds = %33, %28
  %38 = load %struct.avr_cmd_t*, %struct.avr_cmd_t** %6, align 8
  %39 = getelementptr inbounds %struct.avr_cmd_t, %struct.avr_cmd_t* %38, i32 0, i32 0
  store i32 (%struct.avr_t*, i8, i8*)* null, i32 (%struct.avr_t*, i8, i8*)** %39, align 8
  %40 = load %struct.avr_cmd_t*, %struct.avr_cmd_t** %6, align 8
  %41 = getelementptr inbounds %struct.avr_cmd_t, %struct.avr_cmd_t* %40, i32 0, i32 1
  store i8* null, i8** %41, align 8
  br label %48

42:                                               ; preds = %18
  br label %43

43:                                               ; preds = %42
  %44 = load %struct.avr_t*, %struct.avr_t** %3, align 8
  %45 = load i8, i8* %4, align 1
  %46 = zext i8 %45 to i32
  call void (%struct.avr_t*, i32, i8*, ...) @avr_global_logger(%struct.avr_t* %44, i32 2, i8* getelementptr inbounds ([49 x i8], [49 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @__FUNCTION__.avr_cmd_unregister, i32 0, i32 0), i32 %46)
  br label %47

47:                                               ; preds = %43
  br label %48

48:                                               ; preds = %47, %37, %17
  ret void
}

; Function Attrs: nounwind
declare void @free(i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define void @avr_cmd_init(%struct.avr_t* %0) #0 {
  %2 = alloca %struct.avr_t*, align 8
  store %struct.avr_t* %0, %struct.avr_t** %2, align 8
  %3 = load %struct.avr_t*, %struct.avr_t** %2, align 8
  %4 = getelementptr inbounds %struct.avr_t, %struct.avr_t* %3, i32 0, i32 40
  %5 = bitcast %struct.avr_cmd_table_t* %4 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %5, i8 0, i64 520, i1 false)
  %6 = load %struct.avr_t*, %struct.avr_t** %2, align 8
  call void @avr_cmd_register(%struct.avr_t* %6, i8 zeroext 1, i32 (%struct.avr_t*, i8, i8*)* @_simavr_cmd_vcd_start_trace, i8* null)
  %7 = load %struct.avr_t*, %struct.avr_t** %2, align 8
  call void @avr_cmd_register(%struct.avr_t* %7, i8 zeroext 2, i32 (%struct.avr_t*, i8, i8*)* @_simavr_cmd_vcd_stop_trace, i8* null)
  %8 = load %struct.avr_t*, %struct.avr_t** %2, align 8
  call void @avr_cmd_register(%struct.avr_t* %8, i8 zeroext 3, i32 (%struct.avr_t*, i8, i8*)* @_simavr_cmd_uart_loopback, i8* null)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @_simavr_cmd_vcd_start_trace(%struct.avr_t* %0, i8 zeroext %1, i8* %2) #0 {
  %4 = alloca %struct.avr_t*, align 8
  %5 = alloca i8, align 1
  %6 = alloca i8*, align 8
  store %struct.avr_t* %0, %struct.avr_t** %4, align 8
  store i8 %1, i8* %5, align 1
  store i8* %2, i8** %6, align 8
  %7 = load %struct.avr_t*, %struct.avr_t** %4, align 8
  %8 = getelementptr inbounds %struct.avr_t, %struct.avr_t* %7, i32 0, i32 45
  %9 = load %struct.avr_vcd_t*, %struct.avr_vcd_t** %8, align 8
  %10 = icmp ne %struct.avr_vcd_t* %9, null
  br i1 %10, label %11, label %16

11:                                               ; preds = %3
  %12 = load %struct.avr_t*, %struct.avr_t** %4, align 8
  %13 = getelementptr inbounds %struct.avr_t, %struct.avr_t* %12, i32 0, i32 45
  %14 = load %struct.avr_vcd_t*, %struct.avr_vcd_t** %13, align 8
  %15 = call i32 @avr_vcd_start(%struct.avr_vcd_t* %14)
  br label %16

16:                                               ; preds = %11, %3
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @_simavr_cmd_vcd_stop_trace(%struct.avr_t* %0, i8 zeroext %1, i8* %2) #0 {
  %4 = alloca %struct.avr_t*, align 8
  %5 = alloca i8, align 1
  %6 = alloca i8*, align 8
  store %struct.avr_t* %0, %struct.avr_t** %4, align 8
  store i8 %1, i8* %5, align 1
  store i8* %2, i8** %6, align 8
  %7 = load %struct.avr_t*, %struct.avr_t** %4, align 8
  %8 = getelementptr inbounds %struct.avr_t, %struct.avr_t* %7, i32 0, i32 45
  %9 = load %struct.avr_vcd_t*, %struct.avr_vcd_t** %8, align 8
  %10 = icmp ne %struct.avr_vcd_t* %9, null
  br i1 %10, label %11, label %16

11:                                               ; preds = %3
  %12 = load %struct.avr_t*, %struct.avr_t** %4, align 8
  %13 = getelementptr inbounds %struct.avr_t, %struct.avr_t* %12, i32 0, i32 45
  %14 = load %struct.avr_vcd_t*, %struct.avr_vcd_t** %13, align 8
  %15 = call i32 @avr_vcd_stop(%struct.avr_vcd_t* %14)
  br label %16

16:                                               ; preds = %11, %3
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @_simavr_cmd_uart_loopback(%struct.avr_t* %0, i8 zeroext %1, i8* %2) #0 {
  %4 = alloca %struct.avr_t*, align 8
  %5 = alloca i8, align 1
  %6 = alloca i8*, align 8
  %7 = alloca %struct.avr_irq_t*, align 8
  %8 = alloca %struct.avr_irq_t*, align 8
  store %struct.avr_t* %0, %struct.avr_t** %4, align 8
  store i8 %1, i8* %5, align 1
  store i8* %2, i8** %6, align 8
  %9 = load %struct.avr_t*, %struct.avr_t** %4, align 8
  %10 = call %struct.avr_irq_t* @avr_io_getirq(%struct.avr_t* %9, i32 1969320496, i32 1)
  store %struct.avr_irq_t* %10, %struct.avr_irq_t** %7, align 8
  %11 = load %struct.avr_t*, %struct.avr_t** %4, align 8
  %12 = call %struct.avr_irq_t* @avr_io_getirq(%struct.avr_t* %11, i32 1969320496, i32 0)
  store %struct.avr_irq_t* %12, %struct.avr_irq_t** %8, align 8
  %13 = load %struct.avr_irq_t*, %struct.avr_irq_t** %7, align 8
  %14 = icmp ne %struct.avr_irq_t* %13, null
  br i1 %14, label %15, label %26

15:                                               ; preds = %3
  %16 = load %struct.avr_irq_t*, %struct.avr_irq_t** %8, align 8
  %17 = icmp ne %struct.avr_irq_t* %16, null
  br i1 %17, label %18, label %26

18:                                               ; preds = %15
  br label %19

19:                                               ; preds = %18
  %20 = load %struct.avr_t*, %struct.avr_t** %4, align 8
  %21 = load %struct.avr_irq_t*, %struct.avr_irq_t** %7, align 8
  %22 = load %struct.avr_irq_t*, %struct.avr_irq_t** %8, align 8
  call void (%struct.avr_t*, i32, i8*, ...) @avr_global_logger(%struct.avr_t* %20, i32 4, i8* getelementptr inbounds ([57 x i8], [57 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([26 x i8], [26 x i8]* @__FUNCTION__._simavr_cmd_uart_loopback, i32 0, i32 0), %struct.avr_irq_t* %21, %struct.avr_irq_t* %22)
  br label %23

23:                                               ; preds = %19
  %24 = load %struct.avr_irq_t*, %struct.avr_irq_t** %7, align 8
  %25 = load %struct.avr_irq_t*, %struct.avr_irq_t** %8, align 8
  call void @avr_connect_irq(%struct.avr_irq_t* %24, %struct.avr_irq_t* %25)
  br label %26

26:                                               ; preds = %23, %15, %3
  ret i32 0
}

declare i32 @avr_vcd_start(%struct.avr_vcd_t*) #1

declare i32 @avr_vcd_stop(%struct.avr_vcd_t*) #1

declare %struct.avr_irq_t* @avr_io_getirq(%struct.avr_t*, i32, i32) #1

declare void @avr_connect_irq(%struct.avr_irq_t*, %struct.avr_irq_t*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
