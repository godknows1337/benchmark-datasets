; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/27232.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.avr_io_t = type { %struct.avr_io_t*, %struct.avr_t*, i8*, i8**, i32, i32, %struct.avr_irq_t*, void (%struct.avr_io_t*)*, i32 (%struct.avr_io_t*, i32, i8*)*, void (%struct.avr_io_t*)* }
%struct.avr_t = type { i8*, i16, i16, i32, i32, i8, [3 x i8], [6 x i8], i8, i16, i16, i8, %struct.anon, i32, i32, i32, i32, i32, i32, i64, i64, i64, i32, i64, void (%struct.avr_t*)*, void (%struct.avr_t*)*, %struct.anon.0, void (%struct.avr_t*)*, void (%struct.avr_t*, i64)*, %struct.avr_irq_pool_t, [8 x i8], i8, i32, i32, [280 x %struct.anon.1], i32, [4 x %struct.anon.4], i8*, i8*, %struct.avr_io_t*, %struct.avr_cmd_table_t, %struct.avr_cycle_timer_pool_t, %struct.avr_int_table_t, i8, %struct.avr_trace_data_t*, %struct.avr_vcd_t*, %struct.avr_gdb_t*, i32, %struct.anon.7 }
%struct.anon = type { %struct.avr_regbit_t, %struct.avr_regbit_t, %struct.avr_regbit_t, %struct.avr_regbit_t }
%struct.avr_regbit_t = type { i24 }
%struct.anon.0 = type { void (%struct.avr_t*, i8*)*, void (%struct.avr_t*, i8*)*, i8* }
%struct.avr_irq_pool_t = type { i32, %struct.avr_irq_t** }
%struct.anon.1 = type { %struct.avr_irq_t*, %struct.anon.2, %struct.anon.3 }
%struct.anon.2 = type { i8*, i8 (%struct.avr_t*, i16, i8*)* }
%struct.anon.3 = type { i8*, void (%struct.avr_t*, i16, i8, i8*)* }
%struct.anon.4 = type { i32, [4 x %struct.anon.5] }
%struct.anon.5 = type { i8*, i8* }
%struct.avr_cmd_table_t = type { [32 x %struct.avr_cmd_t], %struct.avr_cmd_t* }
%struct.avr_cmd_t = type { i32 (%struct.avr_t*, i8, i8*)*, i8* }
%struct.avr_cycle_timer_pool_t = type { [64 x %struct.avr_cycle_timer_slot_t], %struct.avr_cycle_timer_slot_t*, %struct.avr_cycle_timer_slot_t* }
%struct.avr_cycle_timer_slot_t = type { %struct.avr_cycle_timer_slot_t*, i64, i64 (%struct.avr_t*, i64, i8*)*, i8* }
%struct.avr_int_table_t = type { [64 x %struct.avr_int_vector_t*], i8, %struct.avr_int_pending_t, i8, [64 x %struct.avr_int_vector_t*], [2 x %struct.avr_irq_t] }
%struct.avr_int_pending_t = type { [64 x %struct.avr_int_vector_t*], i16, i16, i8 }
%struct.avr_int_vector_t = type { i8, %struct.avr_regbit_t, %struct.avr_regbit_t, [2 x %struct.avr_irq_t], i8 }
%struct.avr_irq_t = type { %struct.avr_irq_pool_t*, i8*, i32, i32, i8, %struct.avr_irq_hook_t* }
%struct.avr_irq_hook_t = type opaque
%struct.avr_trace_data_t = type { %struct.avr_symbol_t**, [32 x %struct.anon.6], i32, [8 x i32] }
%struct.avr_symbol_t = type { i32, [0 x i8] }
%struct.anon.6 = type { i32, i16 }
%struct.avr_vcd_t = type opaque
%struct.avr_gdb_t = type opaque
%struct.anon.7 = type { i8*, i32, i32 }
%struct.avr_flash_t = type { %struct.avr_io_t, i16, i16*, i8*, i16, i8, %struct.avr_regbit_t, %struct.avr_regbit_t, %struct.avr_regbit_t, %struct.avr_regbit_t, %struct.avr_regbit_t, %struct.avr_regbit_t, %struct.avr_int_vector_t }

@_io = internal global %struct.avr_io_t { %struct.avr_io_t* null, %struct.avr_t* null, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i32 0, i32 0), i8** null, i32 0, i32 0, %struct.avr_irq_t* null, void (%struct.avr_io_t*)* @avr_flash_reset, i32 (%struct.avr_io_t*, i32, i8*)* @avr_flash_ioctl, void (%struct.avr_io_t*)* @avr_flash_dealloc }, align 8
@.str = private unnamed_addr constant [6 x i8] c"flash\00", align 1
@.str.1 = private unnamed_addr constant [31 x i8] c"FLASH: Erasing page %04x (%d)\0A\00", align 1
@.str.2 = private unnamed_addr constant [31 x i8] c"FLASH: Writing page %04x (%d)\0A\00", align 1
@.str.3 = private unnamed_addr constant [36 x i8] c"FLASH: Setting lock bits (ignored)\0A\00", align 1
@.str.4 = private unnamed_addr constant [37 x i8] c"FLASH: Writing temppage %08x (%04x)\0A\00", align 1
@.str.5 = private unnamed_addr constant [64 x i8] c"FLASH: avr_progen_clear - SPM not received, clearing PRGEN bit\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @avr_flash_init(%struct.avr_t* %0, %struct.avr_flash_t* %1) #0 {
  %3 = alloca %struct.avr_t*, align 8
  %4 = alloca %struct.avr_flash_t*, align 8
  store %struct.avr_t* %0, %struct.avr_t** %3, align 8
  store %struct.avr_flash_t* %1, %struct.avr_flash_t** %4, align 8
  %5 = load %struct.avr_flash_t*, %struct.avr_flash_t** %4, align 8
  %6 = getelementptr inbounds %struct.avr_flash_t, %struct.avr_flash_t* %5, i32 0, i32 0
  %7 = bitcast %struct.avr_io_t* %6 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %7, i8* align 8 bitcast (%struct.avr_io_t* @_io to i8*), i64 72, i1 false)
  %8 = load %struct.avr_flash_t*, %struct.avr_flash_t** %4, align 8
  %9 = getelementptr inbounds %struct.avr_flash_t, %struct.avr_flash_t* %8, i32 0, i32 2
  %10 = load i16*, i16** %9, align 8
  %11 = icmp ne i16* %10, null
  br i1 %11, label %21, label %12

12:                                               ; preds = %2
  %13 = load %struct.avr_flash_t*, %struct.avr_flash_t** %4, align 8
  %14 = getelementptr inbounds %struct.avr_flash_t, %struct.avr_flash_t* %13, i32 0, i32 4
  %15 = load i16, i16* %14, align 8
  %16 = zext i16 %15 to i64
  %17 = call noalias i8* @malloc(i64 %16) #4
  %18 = bitcast i8* %17 to i16*
  %19 = load %struct.avr_flash_t*, %struct.avr_flash_t** %4, align 8
  %20 = getelementptr inbounds %struct.avr_flash_t, %struct.avr_flash_t* %19, i32 0, i32 2
  store i16* %18, i16** %20, align 8
  br label %21

21:                                               ; preds = %12, %2
  %22 = load %struct.avr_flash_t*, %struct.avr_flash_t** %4, align 8
  %23 = getelementptr inbounds %struct.avr_flash_t, %struct.avr_flash_t* %22, i32 0, i32 3
  %24 = load i8*, i8** %23, align 8
  %25 = icmp ne i8* %24, null
  br i1 %25, label %36, label %26

26:                                               ; preds = %21
  %27 = load %struct.avr_flash_t*, %struct.avr_flash_t** %4, align 8
  %28 = getelementptr inbounds %struct.avr_flash_t, %struct.avr_flash_t* %27, i32 0, i32 4
  %29 = load i16, i16* %28, align 8
  %30 = zext i16 %29 to i32
  %31 = sdiv i32 %30, 2
  %32 = sext i32 %31 to i64
  %33 = call noalias i8* @malloc(i64 %32) #4
  %34 = load %struct.avr_flash_t*, %struct.avr_flash_t** %4, align 8
  %35 = getelementptr inbounds %struct.avr_flash_t, %struct.avr_flash_t* %34, i32 0, i32 3
  store i8* %33, i8** %35, align 8
  br label %36

36:                                               ; preds = %26, %21
  %37 = load %struct.avr_t*, %struct.avr_t** %3, align 8
  %38 = load %struct.avr_flash_t*, %struct.avr_flash_t** %4, align 8
  %39 = getelementptr inbounds %struct.avr_flash_t, %struct.avr_flash_t* %38, i32 0, i32 0
  call void @avr_register_io(%struct.avr_t* %37, %struct.avr_io_t* %39)
  %40 = load %struct.avr_t*, %struct.avr_t** %3, align 8
  %41 = load %struct.avr_flash_t*, %struct.avr_flash_t** %4, align 8
  %42 = getelementptr inbounds %struct.avr_flash_t, %struct.avr_flash_t* %41, i32 0, i32 12
  call void @avr_register_vector(%struct.avr_t* %40, %struct.avr_int_vector_t* %42)
  %43 = load %struct.avr_t*, %struct.avr_t** %3, align 8
  %44 = load %struct.avr_flash_t*, %struct.avr_flash_t** %4, align 8
  %45 = getelementptr inbounds %struct.avr_flash_t, %struct.avr_flash_t* %44, i32 0, i32 5
  %46 = load i8, i8* %45, align 2
  %47 = zext i8 %46 to i16
  %48 = load %struct.avr_flash_t*, %struct.avr_flash_t** %4, align 8
  %49 = bitcast %struct.avr_flash_t* %48 to i8*
  call void @avr_register_io_write(%struct.avr_t* %43, i16 zeroext %47, void (%struct.avr_t*, i16, i8, i8*)* @avr_flash_write, i8* %49)
  ret void
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #1

declare void @avr_register_io(%struct.avr_t*, %struct.avr_io_t*) #2

declare void @avr_register_vector(%struct.avr_t*, %struct.avr_int_vector_t*) #2

declare void @avr_register_io_write(%struct.avr_t*, i16 zeroext, void (%struct.avr_t*, i16, i8, i8*)*, i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal void @avr_flash_write(%struct.avr_t* %0, i16 zeroext %1, i8 zeroext %2, i8* %3) #0 {
  %5 = alloca %struct.avr_t*, align 8
  %6 = alloca i16, align 2
  %7 = alloca i8, align 1
  %8 = alloca i8*, align 8
  %9 = alloca %struct.avr_flash_t*, align 8
  store %struct.avr_t* %0, %struct.avr_t** %5, align 8
  store i16 %1, i16* %6, align 2
  store i8 %2, i8* %7, align 1
  store i8* %3, i8** %8, align 8
  %10 = load i8*, i8** %8, align 8
  %11 = bitcast i8* %10 to %struct.avr_flash_t*
  store %struct.avr_flash_t* %11, %struct.avr_flash_t** %9, align 8
  %12 = load %struct.avr_t*, %struct.avr_t** %5, align 8
  %13 = load i16, i16* %6, align 2
  %14 = load i8, i8* %7, align 1
  call void @avr_core_watch_write(%struct.avr_t* %12, i16 zeroext %13, i8 zeroext %14)
  %15 = load %struct.avr_t*, %struct.avr_t** %5, align 8
  %16 = load %struct.avr_flash_t*, %struct.avr_flash_t** %9, align 8
  %17 = getelementptr inbounds %struct.avr_flash_t, %struct.avr_flash_t* %16, i32 0, i32 6
  %18 = bitcast %struct.avr_regbit_t* %17 to i32*
  %19 = load i32, i32* %18, align 4
  %20 = call zeroext i8 @avr_regbit_get(%struct.avr_t* %15, i32 %19)
  %21 = icmp ne i8 %20, 0
  br i1 %21, label %22, label %26

22:                                               ; preds = %4
  %23 = load %struct.avr_t*, %struct.avr_t** %5, align 8
  %24 = load %struct.avr_flash_t*, %struct.avr_flash_t** %9, align 8
  %25 = bitcast %struct.avr_flash_t* %24 to i8*
  call void @avr_cycle_timer_register(%struct.avr_t* %23, i64 4, i64 (%struct.avr_t*, i64, i8*)* @avr_progen_clear, i8* %25)
  br label %26

26:                                               ; preds = %22, %4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @avr_flash_reset(%struct.avr_io_t* %0) #0 {
  %2 = alloca %struct.avr_io_t*, align 8
  %3 = alloca %struct.avr_flash_t*, align 8
  store %struct.avr_io_t* %0, %struct.avr_io_t** %2, align 8
  %4 = load %struct.avr_io_t*, %struct.avr_io_t** %2, align 8
  %5 = bitcast %struct.avr_io_t* %4 to %struct.avr_flash_t*
  store %struct.avr_flash_t* %5, %struct.avr_flash_t** %3, align 8
  %6 = load %struct.avr_flash_t*, %struct.avr_flash_t** %3, align 8
  call void @avr_flash_clear_temppage(%struct.avr_flash_t* %6)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @avr_flash_ioctl(%struct.avr_io_t* %0, i32 %1, i8* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.avr_io_t*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  %8 = alloca %struct.avr_flash_t*, align 8
  %9 = alloca %struct.avr_t*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i16, align 2
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  store %struct.avr_io_t* %0, %struct.avr_io_t** %5, align 8
  store i32 %1, i32* %6, align 4
  store i8* %2, i8** %7, align 8
  %14 = load i32, i32* %6, align 4
  %15 = icmp ne i32 %14, 1718841453
  br i1 %15, label %16, label %17

16:                                               ; preds = %3
  store i32 -1, i32* %4, align 4
  br label %292

17:                                               ; preds = %3
  %18 = load %struct.avr_io_t*, %struct.avr_io_t** %5, align 8
  %19 = bitcast %struct.avr_io_t* %18 to %struct.avr_flash_t*
  store %struct.avr_flash_t* %19, %struct.avr_flash_t** %8, align 8
  %20 = load %struct.avr_flash_t*, %struct.avr_flash_t** %8, align 8
  %21 = getelementptr inbounds %struct.avr_flash_t, %struct.avr_flash_t* %20, i32 0, i32 0
  %22 = getelementptr inbounds %struct.avr_io_t, %struct.avr_io_t* %21, i32 0, i32 1
  %23 = load %struct.avr_t*, %struct.avr_t** %22, align 8
  store %struct.avr_t* %23, %struct.avr_t** %9, align 8
  %24 = load %struct.avr_t*, %struct.avr_t** %9, align 8
  %25 = getelementptr inbounds %struct.avr_t, %struct.avr_t* %24, i32 0, i32 38
  %26 = load i8*, i8** %25, align 8
  %27 = getelementptr inbounds i8, i8* %26, i64 30
  %28 = load i8, i8* %27, align 1
  %29 = zext i8 %28 to i32
  %30 = load %struct.avr_t*, %struct.avr_t** %9, align 8
  %31 = getelementptr inbounds %struct.avr_t, %struct.avr_t* %30, i32 0, i32 38
  %32 = load i8*, i8** %31, align 8
  %33 = getelementptr inbounds i8, i8* %32, i64 31
  %34 = load i8, i8* %33, align 1
  %35 = zext i8 %34 to i32
  %36 = shl i32 %35, 8
  %37 = or i32 %29, %36
  store i32 %37, i32* %10, align 4
  %38 = load %struct.avr_t*, %struct.avr_t** %9, align 8
  %39 = getelementptr inbounds %struct.avr_t, %struct.avr_t* %38, i32 0, i32 9
  %40 = load i16, i16* %39, align 8
  %41 = icmp ne i16 %40, 0
  br i1 %41, label %42, label %56

42:                                               ; preds = %17
  %43 = load %struct.avr_t*, %struct.avr_t** %9, align 8
  %44 = getelementptr inbounds %struct.avr_t, %struct.avr_t* %43, i32 0, i32 38
  %45 = load i8*, i8** %44, align 8
  %46 = load %struct.avr_t*, %struct.avr_t** %9, align 8
  %47 = getelementptr inbounds %struct.avr_t, %struct.avr_t* %46, i32 0, i32 9
  %48 = load i16, i16* %47, align 8
  %49 = zext i16 %48 to i64
  %50 = getelementptr inbounds i8, i8* %45, i64 %49
  %51 = load i8, i8* %50, align 1
  %52 = zext i8 %51 to i32
  %53 = shl i32 %52, 16
  %54 = load i32, i32* %10, align 4
  %55 = or i32 %54, %53
  store i32 %55, i32* %10, align 4
  br label %56

56:                                               ; preds = %42, %17
  %57 = load %struct.avr_t*, %struct.avr_t** %9, align 8
  %58 = getelementptr inbounds %struct.avr_t, %struct.avr_t* %57, i32 0, i32 38
  %59 = load i8*, i8** %58, align 8
  %60 = getelementptr inbounds i8, i8* %59, i64 0
  %61 = load i8, i8* %60, align 1
  %62 = zext i8 %61 to i32
  %63 = load %struct.avr_t*, %struct.avr_t** %9, align 8
  %64 = getelementptr inbounds %struct.avr_t, %struct.avr_t* %63, i32 0, i32 38
  %65 = load i8*, i8** %64, align 8
  %66 = getelementptr inbounds i8, i8* %65, i64 1
  %67 = load i8, i8* %66, align 1
  %68 = zext i8 %67 to i32
  %69 = shl i32 %68, 8
  %70 = or i32 %62, %69
  %71 = trunc i32 %70 to i16
  store i16 %71, i16* %11, align 2
  %72 = load %struct.avr_t*, %struct.avr_t** %9, align 8
  %73 = load %struct.avr_flash_t*, %struct.avr_flash_t** %8, align 8
  %74 = getelementptr inbounds %struct.avr_flash_t, %struct.avr_flash_t* %73, i32 0, i32 6
  %75 = bitcast %struct.avr_regbit_t* %74 to i32*
  %76 = load i32, i32* %75, align 4
  %77 = call zeroext i8 @avr_regbit_get(%struct.avr_t* %72, i32 %76)
  %78 = icmp ne i8 %77, 0
  br i1 %78, label %79, label %285

79:                                               ; preds = %56
  %80 = load %struct.avr_t*, %struct.avr_t** %9, align 8
  %81 = load %struct.avr_flash_t*, %struct.avr_flash_t** %8, align 8
  %82 = bitcast %struct.avr_flash_t* %81 to i8*
  call void @avr_cycle_timer_cancel(%struct.avr_t* %80, i64 (%struct.avr_t*, i64, i8*)* @avr_progen_clear, i8* %82)
  %83 = load %struct.avr_t*, %struct.avr_t** %9, align 8
  %84 = load %struct.avr_flash_t*, %struct.avr_flash_t** %8, align 8
  %85 = getelementptr inbounds %struct.avr_flash_t, %struct.avr_flash_t* %84, i32 0, i32 7
  %86 = bitcast %struct.avr_regbit_t* %85 to i32*
  %87 = load i32, i32* %86, align 8
  %88 = call zeroext i8 @avr_regbit_get(%struct.avr_t* %83, i32 %87)
  %89 = icmp ne i8 %88, 0
  br i1 %89, label %90, label %125

90:                                               ; preds = %79
  %91 = load i32, i32* %10, align 4
  %92 = and i32 %91, -2
  store i32 %92, i32* %10, align 4
  br label %93

93:                                               ; preds = %90
  %94 = load %struct.avr_t*, %struct.avr_t** %9, align 8
  %95 = load i32, i32* %10, align 4
  %96 = load %struct.avr_flash_t*, %struct.avr_flash_t** %8, align 8
  %97 = getelementptr inbounds %struct.avr_flash_t, %struct.avr_flash_t* %96, i32 0, i32 4
  %98 = load i16, i16* %97, align 8
  %99 = zext i16 %98 to i32
  %100 = udiv i32 %95, %99
  %101 = load %struct.avr_flash_t*, %struct.avr_flash_t** %8, align 8
  %102 = getelementptr inbounds %struct.avr_flash_t, %struct.avr_flash_t* %101, i32 0, i32 4
  %103 = load i16, i16* %102, align 8
  %104 = zext i16 %103 to i32
  call void (%struct.avr_t*, i32, i8*, ...) @avr_global_logger(%struct.avr_t* %94, i32 4, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.1, i32 0, i32 0), i32 %100, i32 %104)
  br label %105

105:                                              ; preds = %93
  store i32 0, i32* %12, align 4
  br label %106

106:                                              ; preds = %121, %105
  %107 = load i32, i32* %12, align 4
  %108 = load %struct.avr_flash_t*, %struct.avr_flash_t** %8, align 8
  %109 = getelementptr inbounds %struct.avr_flash_t, %struct.avr_flash_t* %108, i32 0, i32 4
  %110 = load i16, i16* %109, align 8
  %111 = zext i16 %110 to i32
  %112 = icmp slt i32 %107, %111
  br i1 %112, label %113, label %124

113:                                              ; preds = %106
  %114 = load %struct.avr_t*, %struct.avr_t** %9, align 8
  %115 = getelementptr inbounds %struct.avr_t, %struct.avr_t* %114, i32 0, i32 37
  %116 = load i8*, i8** %115, align 8
  %117 = load i32, i32* %10, align 4
  %118 = add i32 %117, 1
  store i32 %118, i32* %10, align 4
  %119 = zext i32 %117 to i64
  %120 = getelementptr inbounds i8, i8* %116, i64 %119
  store i8 -1, i8* %120, align 1
  br label %121

121:                                              ; preds = %113
  %122 = load i32, i32* %12, align 4
  %123 = add nsw i32 %122, 1
  store i32 %123, i32* %12, align 4
  br label %106

124:                                              ; preds = %106
  br label %284

125:                                              ; preds = %79
  %126 = load %struct.avr_t*, %struct.avr_t** %9, align 8
  %127 = load %struct.avr_flash_t*, %struct.avr_flash_t** %8, align 8
  %128 = getelementptr inbounds %struct.avr_flash_t, %struct.avr_flash_t* %127, i32 0, i32 8
  %129 = bitcast %struct.avr_regbit_t* %128 to i32*
  %130 = load i32, i32* %129, align 4
  %131 = call zeroext i8 @avr_regbit_get(%struct.avr_t* %126, i32 %130)
  %132 = icmp ne i8 %131, 0
  br i1 %132, label %133, label %201

133:                                              ; preds = %125
  %134 = load %struct.avr_flash_t*, %struct.avr_flash_t** %8, align 8
  %135 = getelementptr inbounds %struct.avr_flash_t, %struct.avr_flash_t* %134, i32 0, i32 4
  %136 = load i16, i16* %135, align 8
  %137 = zext i16 %136 to i32
  %138 = sub nsw i32 %137, 1
  %139 = xor i32 %138, -1
  %140 = load i32, i32* %10, align 4
  %141 = and i32 %140, %139
  store i32 %141, i32* %10, align 4
  br label %142

142:                                              ; preds = %133
  %143 = load %struct.avr_t*, %struct.avr_t** %9, align 8
  %144 = load i32, i32* %10, align 4
  %145 = load %struct.avr_flash_t*, %struct.avr_flash_t** %8, align 8
  %146 = getelementptr inbounds %struct.avr_flash_t, %struct.avr_flash_t* %145, i32 0, i32 4
  %147 = load i16, i16* %146, align 8
  %148 = zext i16 %147 to i32
  %149 = udiv i32 %144, %148
  %150 = load %struct.avr_flash_t*, %struct.avr_flash_t** %8, align 8
  %151 = getelementptr inbounds %struct.avr_flash_t, %struct.avr_flash_t* %150, i32 0, i32 4
  %152 = load i16, i16* %151, align 8
  %153 = zext i16 %152 to i32
  call void (%struct.avr_t*, i32, i8*, ...) @avr_global_logger(%struct.avr_t* %143, i32 4, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.2, i32 0, i32 0), i32 %149, i32 %153)
  br label %154

154:                                              ; preds = %142
  store i32 0, i32* %13, align 4
  br label %155

155:                                              ; preds = %196, %154
  %156 = load i32, i32* %13, align 4
  %157 = load %struct.avr_flash_t*, %struct.avr_flash_t** %8, align 8
  %158 = getelementptr inbounds %struct.avr_flash_t, %struct.avr_flash_t* %157, i32 0, i32 4
  %159 = load i16, i16* %158, align 8
  %160 = zext i16 %159 to i32
  %161 = sdiv i32 %160, 2
  %162 = icmp slt i32 %156, %161
  br i1 %162, label %163, label %199

163:                                              ; preds = %155
  %164 = load %struct.avr_flash_t*, %struct.avr_flash_t** %8, align 8
  %165 = getelementptr inbounds %struct.avr_flash_t, %struct.avr_flash_t* %164, i32 0, i32 2
  %166 = load i16*, i16** %165, align 8
  %167 = load i32, i32* %13, align 4
  %168 = sext i32 %167 to i64
  %169 = getelementptr inbounds i16, i16* %166, i64 %168
  %170 = load i16, i16* %169, align 2
  %171 = trunc i16 %170 to i8
  %172 = load %struct.avr_t*, %struct.avr_t** %9, align 8
  %173 = getelementptr inbounds %struct.avr_t, %struct.avr_t* %172, i32 0, i32 37
  %174 = load i8*, i8** %173, align 8
  %175 = load i32, i32* %10, align 4
  %176 = add i32 %175, 1
  store i32 %176, i32* %10, align 4
  %177 = zext i32 %175 to i64
  %178 = getelementptr inbounds i8, i8* %174, i64 %177
  store i8 %171, i8* %178, align 1
  %179 = load %struct.avr_flash_t*, %struct.avr_flash_t** %8, align 8
  %180 = getelementptr inbounds %struct.avr_flash_t, %struct.avr_flash_t* %179, i32 0, i32 2
  %181 = load i16*, i16** %180, align 8
  %182 = load i32, i32* %13, align 4
  %183 = sext i32 %182 to i64
  %184 = getelementptr inbounds i16, i16* %181, i64 %183
  %185 = load i16, i16* %184, align 2
  %186 = zext i16 %185 to i32
  %187 = ashr i32 %186, 8
  %188 = trunc i32 %187 to i8
  %189 = load %struct.avr_t*, %struct.avr_t** %9, align 8
  %190 = getelementptr inbounds %struct.avr_t, %struct.avr_t* %189, i32 0, i32 37
  %191 = load i8*, i8** %190, align 8
  %192 = load i32, i32* %10, align 4
  %193 = add i32 %192, 1
  store i32 %193, i32* %10, align 4
  %194 = zext i32 %192 to i64
  %195 = getelementptr inbounds i8, i8* %191, i64 %194
  store i8 %188, i8* %195, align 1
  br label %196

196:                                              ; preds = %163
  %197 = load i32, i32* %13, align 4
  %198 = add nsw i32 %197, 1
  store i32 %198, i32* %13, align 4
  br label %155

199:                                              ; preds = %155
  %200 = load %struct.avr_flash_t*, %struct.avr_flash_t** %8, align 8
  call void @avr_flash_clear_temppage(%struct.avr_flash_t* %200)
  br label %283

201:                                              ; preds = %125
  %202 = load %struct.avr_t*, %struct.avr_t** %9, align 8
  %203 = load %struct.avr_flash_t*, %struct.avr_flash_t** %8, align 8
  %204 = getelementptr inbounds %struct.avr_flash_t, %struct.avr_flash_t* %203, i32 0, i32 9
  %205 = bitcast %struct.avr_regbit_t* %204 to i32*
  %206 = load i32, i32* %205, align 8
  %207 = call zeroext i8 @avr_regbit_get(%struct.avr_t* %202, i32 %206)
  %208 = icmp ne i8 %207, 0
  br i1 %208, label %209, label %213

209:                                              ; preds = %201
  br label %210

210:                                              ; preds = %209
  %211 = load %struct.avr_t*, %struct.avr_t** %9, align 8
  call void (%struct.avr_t*, i32, i8*, ...) @avr_global_logger(%struct.avr_t* %211, i32 4, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.3, i32 0, i32 0))
  br label %212

212:                                              ; preds = %210
  br label %282

213:                                              ; preds = %201
  %214 = load %struct.avr_flash_t*, %struct.avr_flash_t** %8, align 8
  %215 = getelementptr inbounds %struct.avr_flash_t, %struct.avr_flash_t* %214, i32 0, i32 1
  %216 = load i16, i16* %215, align 8
  %217 = zext i16 %216 to i32
  %218 = and i32 %217, 1
  %219 = icmp ne i32 %218, 0
  br i1 %219, label %220, label %231

220:                                              ; preds = %213
  %221 = load %struct.avr_t*, %struct.avr_t** %9, align 8
  %222 = load %struct.avr_flash_t*, %struct.avr_flash_t** %8, align 8
  %223 = getelementptr inbounds %struct.avr_flash_t, %struct.avr_flash_t* %222, i32 0, i32 10
  %224 = bitcast %struct.avr_regbit_t* %223 to i32*
  %225 = load i32, i32* %224, align 4
  %226 = call zeroext i8 @avr_regbit_get(%struct.avr_t* %221, i32 %225)
  %227 = zext i8 %226 to i32
  %228 = icmp ne i32 %227, 0
  br i1 %228, label %229, label %231

229:                                              ; preds = %220
  %230 = load %struct.avr_flash_t*, %struct.avr_flash_t** %8, align 8
  call void @avr_flash_clear_temppage(%struct.avr_flash_t* %230)
  br label %281

231:                                              ; preds = %220, %213
  br label %232

232:                                              ; preds = %231
  %233 = load %struct.avr_t*, %struct.avr_t** %9, align 8
  %234 = load i32, i32* %10, align 4
  %235 = load i16, i16* %11, align 2
  %236 = zext i16 %235 to i32
  call void (%struct.avr_t*, i32, i8*, ...) @avr_global_logger(%struct.avr_t* %233, i32 4, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.4, i32 0, i32 0), i32 %234, i32 %236)
  br label %237

237:                                              ; preds = %232
  %238 = load i32, i32* %10, align 4
  %239 = lshr i32 %238, 1
  store i32 %239, i32* %10, align 4
  %240 = load %struct.avr_flash_t*, %struct.avr_flash_t** %8, align 8
  %241 = getelementptr inbounds %struct.avr_flash_t, %struct.avr_flash_t* %240, i32 0, i32 3
  %242 = load i8*, i8** %241, align 8
  %243 = load i32, i32* %10, align 4
  %244 = load %struct.avr_flash_t*, %struct.avr_flash_t** %8, align 8
  %245 = getelementptr inbounds %struct.avr_flash_t, %struct.avr_flash_t* %244, i32 0, i32 4
  %246 = load i16, i16* %245, align 8
  %247 = zext i16 %246 to i32
  %248 = sdiv i32 %247, 2
  %249 = urem i32 %243, %248
  %250 = zext i32 %249 to i64
  %251 = getelementptr inbounds i8, i8* %242, i64 %250
  %252 = load i8, i8* %251, align 1
  %253 = icmp ne i8 %252, 0
  br i1 %253, label %280, label %254

254:                                              ; preds = %237
  %255 = load i16, i16* %11, align 2
  %256 = load %struct.avr_flash_t*, %struct.avr_flash_t** %8, align 8
  %257 = getelementptr inbounds %struct.avr_flash_t, %struct.avr_flash_t* %256, i32 0, i32 2
  %258 = load i16*, i16** %257, align 8
  %259 = load i32, i32* %10, align 4
  %260 = load %struct.avr_flash_t*, %struct.avr_flash_t** %8, align 8
  %261 = getelementptr inbounds %struct.avr_flash_t, %struct.avr_flash_t* %260, i32 0, i32 4
  %262 = load i16, i16* %261, align 8
  %263 = zext i16 %262 to i32
  %264 = sdiv i32 %263, 2
  %265 = urem i32 %259, %264
  %266 = zext i32 %265 to i64
  %267 = getelementptr inbounds i16, i16* %258, i64 %266
  store i16 %255, i16* %267, align 2
  %268 = load %struct.avr_flash_t*, %struct.avr_flash_t** %8, align 8
  %269 = getelementptr inbounds %struct.avr_flash_t, %struct.avr_flash_t* %268, i32 0, i32 3
  %270 = load i8*, i8** %269, align 8
  %271 = load i32, i32* %10, align 4
  %272 = load %struct.avr_flash_t*, %struct.avr_flash_t** %8, align 8
  %273 = getelementptr inbounds %struct.avr_flash_t, %struct.avr_flash_t* %272, i32 0, i32 4
  %274 = load i16, i16* %273, align 8
  %275 = zext i16 %274 to i32
  %276 = sdiv i32 %275, 2
  %277 = urem i32 %271, %276
  %278 = zext i32 %277 to i64
  %279 = getelementptr inbounds i8, i8* %270, i64 %278
  store i8 1, i8* %279, align 1
  br label %280

280:                                              ; preds = %254, %237
  br label %281

281:                                              ; preds = %280, %229
  br label %282

282:                                              ; preds = %281, %212
  br label %283

283:                                              ; preds = %282, %199
  br label %284

284:                                              ; preds = %283, %124
  br label %285

285:                                              ; preds = %284, %56
  %286 = load %struct.avr_t*, %struct.avr_t** %9, align 8
  %287 = load %struct.avr_flash_t*, %struct.avr_flash_t** %8, align 8
  %288 = getelementptr inbounds %struct.avr_flash_t, %struct.avr_flash_t* %287, i32 0, i32 6
  %289 = bitcast %struct.avr_regbit_t* %288 to i32*
  %290 = load i32, i32* %289, align 4
  %291 = call zeroext i8 @avr_regbit_clear(%struct.avr_t* %286, i32 %290)
  store i32 0, i32* %4, align 4
  br label %292

292:                                              ; preds = %285, %16
  %293 = load i32, i32* %4, align 4
  ret i32 %293
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @avr_flash_dealloc(%struct.avr_io_t* %0) #0 {
  %2 = alloca %struct.avr_io_t*, align 8
  %3 = alloca %struct.avr_flash_t*, align 8
  store %struct.avr_io_t* %0, %struct.avr_io_t** %2, align 8
  %4 = load %struct.avr_io_t*, %struct.avr_io_t** %2, align 8
  %5 = bitcast %struct.avr_io_t* %4 to %struct.avr_flash_t*
  store %struct.avr_flash_t* %5, %struct.avr_flash_t** %3, align 8
  %6 = load %struct.avr_flash_t*, %struct.avr_flash_t** %3, align 8
  %7 = getelementptr inbounds %struct.avr_flash_t, %struct.avr_flash_t* %6, i32 0, i32 2
  %8 = load i16*, i16** %7, align 8
  %9 = icmp ne i16* %8, null
  br i1 %9, label %10, label %15

10:                                               ; preds = %1
  %11 = load %struct.avr_flash_t*, %struct.avr_flash_t** %3, align 8
  %12 = getelementptr inbounds %struct.avr_flash_t, %struct.avr_flash_t* %11, i32 0, i32 2
  %13 = load i16*, i16** %12, align 8
  %14 = bitcast i16* %13 to i8*
  call void @free(i8* %14) #4
  br label %15

15:                                               ; preds = %10, %1
  %16 = load %struct.avr_flash_t*, %struct.avr_flash_t** %3, align 8
  %17 = getelementptr inbounds %struct.avr_flash_t, %struct.avr_flash_t* %16, i32 0, i32 3
  %18 = load i8*, i8** %17, align 8
  %19 = icmp ne i8* %18, null
  br i1 %19, label %20, label %24

20:                                               ; preds = %15
  %21 = load %struct.avr_flash_t*, %struct.avr_flash_t** %3, align 8
  %22 = getelementptr inbounds %struct.avr_flash_t, %struct.avr_flash_t* %21, i32 0, i32 3
  %23 = load i8*, i8** %22, align 8
  call void @free(i8* %23) #4
  br label %24

24:                                               ; preds = %20, %15
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @avr_flash_clear_temppage(%struct.avr_flash_t* %0) #0 {
  %2 = alloca %struct.avr_flash_t*, align 8
  %3 = alloca i32, align 4
  store %struct.avr_flash_t* %0, %struct.avr_flash_t** %2, align 8
  store i32 0, i32* %3, align 4
  br label %4

4:                                                ; preds = %25, %1
  %5 = load i32, i32* %3, align 4
  %6 = load %struct.avr_flash_t*, %struct.avr_flash_t** %2, align 8
  %7 = getelementptr inbounds %struct.avr_flash_t, %struct.avr_flash_t* %6, i32 0, i32 4
  %8 = load i16, i16* %7, align 8
  %9 = zext i16 %8 to i32
  %10 = sdiv i32 %9, 2
  %11 = icmp slt i32 %5, %10
  br i1 %11, label %12, label %28

12:                                               ; preds = %4
  %13 = load %struct.avr_flash_t*, %struct.avr_flash_t** %2, align 8
  %14 = getelementptr inbounds %struct.avr_flash_t, %struct.avr_flash_t* %13, i32 0, i32 2
  %15 = load i16*, i16** %14, align 8
  %16 = load i32, i32* %3, align 4
  %17 = sext i32 %16 to i64
  %18 = getelementptr inbounds i16, i16* %15, i64 %17
  store i16 255, i16* %18, align 2
  %19 = load %struct.avr_flash_t*, %struct.avr_flash_t** %2, align 8
  %20 = getelementptr inbounds %struct.avr_flash_t, %struct.avr_flash_t* %19, i32 0, i32 3
  %21 = load i8*, i8** %20, align 8
  %22 = load i32, i32* %3, align 4
  %23 = sext i32 %22 to i64
  %24 = getelementptr inbounds i8, i8* %21, i64 %23
  store i8 0, i8* %24, align 1
  br label %25

25:                                               ; preds = %12
  %26 = load i32, i32* %3, align 4
  %27 = add nsw i32 %26, 1
  store i32 %27, i32* %3, align 4
  br label %4

28:                                               ; preds = %4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i8 @avr_regbit_get(%struct.avr_t* %0, i32 %1) #0 {
  %3 = alloca i8, align 1
  %4 = alloca %struct.avr_regbit_t, align 4
  %5 = alloca %struct.avr_t*, align 8
  %6 = alloca i16, align 2
  %7 = bitcast %struct.avr_regbit_t* %4 to i32*
  store i32 %1, i32* %7, align 4
  store %struct.avr_t* %0, %struct.avr_t** %5, align 8
  %8 = bitcast %struct.avr_regbit_t* %4 to i32*
  %9 = load i32, i32* %8, align 4
  %10 = and i32 %9, 511
  %11 = trunc i32 %10 to i16
  store i16 %11, i16* %6, align 2
  %12 = load i16, i16* %6, align 2
  %13 = icmp ne i16 %12, 0
  br i1 %13, label %15, label %14

14:                                               ; preds = %2
  store i8 0, i8* %3, align 1
  br label %35

15:                                               ; preds = %2
  %16 = load %struct.avr_t*, %struct.avr_t** %5, align 8
  %17 = getelementptr inbounds %struct.avr_t, %struct.avr_t* %16, i32 0, i32 38
  %18 = load i8*, i8** %17, align 8
  %19 = load i16, i16* %6, align 2
  %20 = zext i16 %19 to i64
  %21 = getelementptr inbounds i8, i8* %18, i64 %20
  %22 = load i8, i8* %21, align 1
  %23 = zext i8 %22 to i32
  %24 = bitcast %struct.avr_regbit_t* %4 to i32*
  %25 = load i32, i32* %24, align 4
  %26 = lshr i32 %25, 9
  %27 = and i32 %26, 7
  %28 = ashr i32 %23, %27
  %29 = bitcast %struct.avr_regbit_t* %4 to i32*
  %30 = load i32, i32* %29, align 4
  %31 = lshr i32 %30, 12
  %32 = and i32 %31, 255
  %33 = and i32 %28, %32
  %34 = trunc i32 %33 to i8
  store i8 %34, i8* %3, align 1
  br label %35

35:                                               ; preds = %15, %14
  %36 = load i8, i8* %3, align 1
  ret i8 %36
}

declare void @avr_cycle_timer_cancel(%struct.avr_t*, i64 (%struct.avr_t*, i64, i8*)*, i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @avr_progen_clear(%struct.avr_t* %0, i64 %1, i8* %2) #0 {
  %4 = alloca %struct.avr_t*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.avr_flash_t*, align 8
  store %struct.avr_t* %0, %struct.avr_t** %4, align 8
  store i64 %1, i64* %5, align 8
  store i8* %2, i8** %6, align 8
  %8 = load i8*, i8** %6, align 8
  %9 = bitcast i8* %8 to %struct.avr_flash_t*
  store %struct.avr_flash_t* %9, %struct.avr_flash_t** %7, align 8
  %10 = load %struct.avr_flash_t*, %struct.avr_flash_t** %7, align 8
  %11 = getelementptr inbounds %struct.avr_flash_t, %struct.avr_flash_t* %10, i32 0, i32 0
  %12 = getelementptr inbounds %struct.avr_io_t, %struct.avr_io_t* %11, i32 0, i32 1
  %13 = load %struct.avr_t*, %struct.avr_t** %12, align 8
  %14 = load %struct.avr_flash_t*, %struct.avr_flash_t** %7, align 8
  %15 = getelementptr inbounds %struct.avr_flash_t, %struct.avr_flash_t* %14, i32 0, i32 6
  %16 = bitcast %struct.avr_regbit_t* %15 to i32*
  %17 = load i32, i32* %16, align 4
  %18 = call zeroext i8 @avr_regbit_clear(%struct.avr_t* %13, i32 %17)
  br label %19

19:                                               ; preds = %3
  %20 = load %struct.avr_t*, %struct.avr_t** %4, align 8
  call void (%struct.avr_t*, i32, i8*, ...) @avr_global_logger(%struct.avr_t* %20, i32 3, i8* getelementptr inbounds ([64 x i8], [64 x i8]* @.str.5, i32 0, i32 0))
  br label %21

21:                                               ; preds = %19
  ret i64 0
}

declare void @avr_global_logger(%struct.avr_t*, i32, i8*, ...) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i8 @avr_regbit_clear(%struct.avr_t* %0, i32 %1) #0 {
  %3 = alloca %struct.avr_regbit_t, align 4
  %4 = alloca %struct.avr_t*, align 8
  %5 = alloca i16, align 2
  %6 = alloca i8, align 1
  %7 = bitcast %struct.avr_regbit_t* %3 to i32*
  store i32 %1, i32* %7, align 4
  store %struct.avr_t* %0, %struct.avr_t** %4, align 8
  %8 = bitcast %struct.avr_regbit_t* %3 to i32*
  %9 = load i32, i32* %8, align 4
  %10 = and i32 %9, 511
  %11 = trunc i32 %10 to i16
  store i16 %11, i16* %5, align 2
  %12 = bitcast %struct.avr_regbit_t* %3 to i32*
  %13 = load i32, i32* %12, align 4
  %14 = lshr i32 %13, 12
  %15 = and i32 %14, 255
  %16 = bitcast %struct.avr_regbit_t* %3 to i32*
  %17 = load i32, i32* %16, align 4
  %18 = lshr i32 %17, 9
  %19 = and i32 %18, 7
  %20 = shl i32 %15, %19
  %21 = trunc i32 %20 to i8
  store i8 %21, i8* %6, align 1
  %22 = load %struct.avr_t*, %struct.avr_t** %4, align 8
  %23 = load i16, i16* %5, align 2
  %24 = load %struct.avr_t*, %struct.avr_t** %4, align 8
  %25 = getelementptr inbounds %struct.avr_t, %struct.avr_t* %24, i32 0, i32 38
  %26 = load i8*, i8** %25, align 8
  %27 = load i16, i16* %5, align 2
  %28 = zext i16 %27 to i64
  %29 = getelementptr inbounds i8, i8* %26, i64 %28
  %30 = load i8, i8* %29, align 1
  %31 = zext i8 %30 to i32
  %32 = load i8, i8* %6, align 1
  %33 = zext i8 %32 to i32
  %34 = xor i32 %33, -1
  %35 = and i32 %31, %34
  %36 = trunc i32 %35 to i8
  call void @avr_core_watch_write(%struct.avr_t* %22, i16 zeroext %23, i8 zeroext %36)
  %37 = load %struct.avr_t*, %struct.avr_t** %4, align 8
  %38 = getelementptr inbounds %struct.avr_t, %struct.avr_t* %37, i32 0, i32 38
  %39 = load i8*, i8** %38, align 8
  %40 = load i16, i16* %5, align 2
  %41 = zext i16 %40 to i64
  %42 = getelementptr inbounds i8, i8* %39, i64 %41
  %43 = load i8, i8* %42, align 1
  ret i8 %43
}

declare void @avr_core_watch_write(%struct.avr_t*, i16 zeroext, i8 zeroext) #2

; Function Attrs: nounwind
declare void @free(i8*) #1

declare void @avr_cycle_timer_register(%struct.avr_t*, i64, i64 (%struct.avr_t*, i64, i8*)*, i8*) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
