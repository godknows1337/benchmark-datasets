; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/34423.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.pdp_dib = type { i32, i32, i32 (i32*, i32, i32)*, i32 (i32, i32, i32)*, i32, i32, i32, [8 x i32 ()*], i32, i32 }
%struct.UNIT = type { %struct.UNIT*, i32 (%struct.UNIT*)*, i8*, %struct._IO_FILE*, i8*, i32, i32, i32, i32, i32, i32, void (%struct.UNIT*)*, i32, i32, i32, i32, i32, i32, i32, i8*, i8*, i16, i16, i8*, i32 (%struct.UNIT*)*, double, i8*, %struct.DEVICE*, i32 }
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.DEVICE = type { i8*, %struct.UNIT*, %struct.REG*, %struct.MTAB*, i32, i32, i32, i32, i32, i32, i32 (i32*, i32, %struct.UNIT*, i32)*, i32 (i32, i32, %struct.UNIT*, i32)*, i32 (%struct.DEVICE*)*, i32 (i32, %struct.DEVICE*)*, i32 (%struct.UNIT*, i8*)*, i32 (%struct.UNIT*)*, i8*, i32, i32, %struct.DEBTAB*, i32 (%struct.UNIT*, i32, i8*, i8*)*, i8*, i32 (%struct._IO_FILE*, %struct.DEVICE*, %struct.UNIT*, i32, i8*)*, i32 (%struct._IO_FILE*, %struct.DEVICE*, %struct.UNIT*, i32, i8*)*, i8*, i8* (%struct.DEVICE*)*, %struct.BRKTYPTAB* }
%struct.REG = type { i8*, i8*, i32, i32, i32, i32, i8*, %struct.BITFIELD*, i32, i64, i32 }
%struct.BITFIELD = type { i8*, i32, i32, i8**, i8* }
%struct.MTAB = type { i32, i32, i8*, i8*, i32 (%struct.UNIT*, i32, i8*, i8*)*, i32 (%struct._IO_FILE*, %struct.UNIT*, i32, i8*)*, i8*, i8* }
%struct.DEBTAB = type { i8*, i32, i8* }
%struct.BRKTYPTAB = type { i32, i8* }
%struct.tm = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i64, i8* }

@quant = global i64 0, align 8
@tcu_dib = global %struct.pdp_dib { i32 1040888, i32 6, i32 (i32*, i32, i32)* @tcu_rd, i32 (i32, i32, i32)* @wr_nop, i32 0, i32 0, i32 0, [8 x i32 ()*] zeroinitializer, i32 0, i32 0 }, align 8
@.str = private unnamed_addr constant [4 x i8] c"TIM\00", align 1
@tim_unit = internal global %struct.UNIT { %struct.UNIT* null, i32 (%struct.UNIT*)* @tim_svc, i8* null, %struct._IO_FILE* null, i8* null, i32 0, i32 0, i32 16384, i32 0, i32 0, i32 0, void (%struct.UNIT*)* null, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i8* null, i8* null, i16 0, i16 0, i8* null, i32 (%struct.UNIT*)* null, double 0.000000e+00, i8* null, %struct.DEVICE* null, i32 0 }, align 8
@tim_reg = internal global [9 x %struct.REG] [%struct.REG { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.6, i32 0, i32 0), i8* bitcast ([2 x i64]* @tim_base to i8*), i32 8, i32 36, i32 0, i32 2, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.7, i32 0, i32 0), %struct.BITFIELD* null, i32 0, i64 0, i32 0 }, %struct.REG { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.8, i32 0, i32 0), i8* bitcast (i64* @tim_period to i8*), i32 8, i32 36, i32 0, i32 1, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.9, i32 0, i32 0), %struct.BITFIELD* null, i32 0, i64 0, i32 0 }, %struct.REG { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.10, i32 0, i32 0), i8* bitcast (i64* @quant to i8*), i32 8, i32 36, i32 0, i32 1, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.11, i32 0, i32 0), %struct.BITFIELD* null, i32 0, i64 0, i32 0 }, %struct.REG { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.12, i32 0, i32 0), i8* getelementptr (i8, i8* bitcast (%struct.UNIT* @tim_unit to i8*), i64 80), i32 10, i32 24, i32 0, i32 1, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.13, i32 0, i32 0), %struct.BITFIELD* null, i32 0, i64 0, i32 19 }, %struct.REG { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.14, i32 0, i32 0), i8* bitcast (i32* @tmr_poll to i8*), i32 10, i32 32, i32 0, i32 1, i8* null, %struct.BITFIELD* null, i32 0, i64 0, i32 15 }, %struct.REG { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.15, i32 0, i32 0), i8* bitcast (i32* @tmxr_poll to i8*), i32 10, i32 32, i32 0, i32 1, i8* null, %struct.BITFIELD* null, i32 0, i64 0, i32 15 }, %struct.REG { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.16, i32 0, i32 0), i8* bitcast (i32* @tim_mult to i8*), i32 10, i32 6, i32 0, i32 1, i8* null, %struct.BITFIELD* null, i32 0, i64 0, i32 15 }, %struct.REG { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.17, i32 0, i32 0), i8* bitcast (i32* @clk_tps to i8*), i32 10, i32 12, i32 0, i32 1, i8* null, %struct.BITFIELD* null, i32 0, i64 0, i32 15 }, %struct.REG zeroinitializer], align 16
@tim_mod = internal global [4 x %struct.MTAB] [%struct.MTAB { i32 65536, i32 0, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.18, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.19, i32 0, i32 0), i32 (%struct.UNIT*, i32, i8*, i8*)* null, i32 (%struct._IO_FILE*, %struct.UNIT*, i32, i8*)* null, i8* null, i8* null }, %struct.MTAB { i32 65536, i32 65536, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.20, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.21, i32 0, i32 0), i32 (%struct.UNIT*, i32, i8*, i8*)* null, i32 (%struct._IO_FILE*, %struct.UNIT*, i32, i8*)* null, i8* null, i8* null }, %struct.MTAB { i32 -2147483647, i32 0, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.22, i32 0, i32 0), i8* null, i32 (%struct.UNIT*, i32, i8*, i8*)* null, i32 (%struct._IO_FILE*, %struct.UNIT*, i32, i8*)* @show_addr, i8* null, i8* null }, %struct.MTAB zeroinitializer], align 16
@tim_deb = internal global [6 x %struct.DEBTAB] [%struct.DEBTAB { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.23, i32 0, i32 0), i32 1, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.24, i32 0, i32 0) }, %struct.DEBTAB { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.25, i32 0, i32 0), i32 2, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.26, i32 0, i32 0) }, %struct.DEBTAB { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.17, i32 0, i32 0), i32 4, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.27, i32 0, i32 0) }, %struct.DEBTAB { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.28, i32 0, i32 0), i32 8, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.29, i32 0, i32 0) }, %struct.DEBTAB { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.30, i32 0, i32 0), i32 16, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.31, i32 0, i32 0) }, %struct.DEBTAB zeroinitializer], align 16
@tim_dev = global %struct.DEVICE { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i32 0, i32 0), %struct.UNIT* @tim_unit, %struct.REG* getelementptr inbounds ([9 x %struct.REG], [9 x %struct.REG]* @tim_reg, i32 0, i32 0), %struct.MTAB* getelementptr inbounds ([4 x %struct.MTAB], [4 x %struct.MTAB]* @tim_mod, i32 0, i32 0), i32 1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 (i32*, i32, %struct.UNIT*, i32)* null, i32 (i32, i32, %struct.UNIT*, i32)* null, i32 (%struct.DEVICE*)* @tim_reset, i32 (i32, %struct.DEVICE*)* null, i32 (%struct.UNIT*, i8*)* null, i32 (%struct.UNIT*)* null, i8* bitcast (%struct.pdp_dib* @tcu_dib to i8*), i32 65544, i32 0, %struct.DEBTAB* getelementptr inbounds ([6 x %struct.DEBTAB], [6 x %struct.DEBTAB]* @tim_deb, i32 0, i32 0), i32 (%struct.UNIT*, i32, i8*, i8*)* null, i8* null, i32 (%struct._IO_FILE*, %struct.DEVICE*, %struct.UNIT*, i32, i8*)* null, i32 (%struct._IO_FILE*, %struct.DEVICE*, %struct.UNIT*, i32, i8*)* null, i8* null, i8* (%struct.DEVICE*)* null, %struct.BRKTYPTAB* null }, align 8
@tim_base = internal global [2 x i64] zeroinitializer, align 16
@tmr_poll = common global i32 0, align 4
@tim_period = internal global i64 0, align 8
@sim_deb = external global %struct._IO_FILE*, align 8
@.str.1 = private unnamed_addr constant [27 x i8] c"rdtim() = %012llo %012llo\0A\00", align 1
@.str.2 = private unnamed_addr constant [25 x i8] c"wrtim(%012llo, %012llo)\0A\00", align 1
@tim_interval = internal global i64 0, align 8
@.str.3 = private unnamed_addr constant [19 x i8] c"rdint() = %012llo\0A\00", align 1
@.str.4 = private unnamed_addr constant [16 x i8] c"wrint(%012llo)\0A\00", align 1
@clk_tps = common global i32 0, align 4
@cpu_unit = external global %struct.UNIT, align 8
@tmxr_poll = common global i32 0, align 4
@tim_mult = internal global i32 0, align 4
@tim_new_period = internal global i64 0, align 8
@apr_flg = external global i32, align 4
@.str.5 = private unnamed_addr constant [57 x i8] c"tim_svc(INT) tmr_poll=%d, tmxr_poll=%d, tim_period=%lld\0A\00", align 1
@pi_act = external global i32, align 4
@pcst = external global i64, align 8
@pager_PC = external global i32, align 4
@.str.6 = private unnamed_addr constant [9 x i8] c"TIMEBASE\00", align 1
@.str.7 = private unnamed_addr constant [29 x i8] c"time base (double precision)\00", align 1
@.str.8 = private unnamed_addr constant [7 x i8] c"PERIOD\00", align 1
@.str.9 = private unnamed_addr constant [25 x i8] c"reset value for interval\00", align 1
@.str.10 = private unnamed_addr constant [6 x i8] c"QUANT\00", align 1
@.str.11 = private unnamed_addr constant [25 x i8] c"quantum timer (ITS only)\00", align 1
@.str.12 = private unnamed_addr constant [5 x i8] c"TIME\00", align 1
@.str.13 = private unnamed_addr constant [11 x i8] c"tick delay\00", align 1
@.str.14 = private unnamed_addr constant [5 x i8] c"POLL\00", align 1
@.str.15 = private unnamed_addr constant [8 x i8] c"MUXPOLL\00", align 1
@.str.16 = private unnamed_addr constant [5 x i8] c"MULT\00", align 1
@.str.17 = private unnamed_addr constant [4 x i8] c"TPS\00", align 1
@.str.18 = private unnamed_addr constant [11 x i8] c"non Y2K OS\00", align 1
@.str.19 = private unnamed_addr constant [6 x i8] c"NOY2K\00", align 1
@.str.20 = private unnamed_addr constant [7 x i8] c"Y2K OS\00", align 1
@.str.21 = private unnamed_addr constant [4 x i8] c"Y2K\00", align 1
@.str.22 = private unnamed_addr constant [8 x i8] c"ADDRESS\00", align 1
@.str.23 = private unnamed_addr constant [4 x i8] c"RRD\00", align 1
@.str.24 = private unnamed_addr constant [15 x i8] c"register reads\00", align 1
@.str.25 = private unnamed_addr constant [4 x i8] c"RWR\00", align 1
@.str.26 = private unnamed_addr constant [16 x i8] c"register writes\00", align 1
@.str.27 = private unnamed_addr constant [26 x i8] c"Ticks Per Second changes \00", align 1
@.str.28 = private unnamed_addr constant [4 x i8] c"INT\00", align 1
@.str.29 = private unnamed_addr constant [11 x i8] c"interrupts\00", align 1
@.str.30 = private unnamed_addr constant [6 x i8] c"TRACE\00", align 1
@.str.31 = private unnamed_addr constant [6 x i8] c"trace\00", align 1
@.str.32 = private unnamed_addr constant [47 x i8] c"update_interval() - ignoring 0 value interval\0A\00", align 1
@.str.33 = private unnamed_addr constant [51 x i8] c"update_interval() - clk_tps changed from %d to %d\0A\00", align 1
@.str.34 = private unnamed_addr constant [13 x i8] c"tim_reset()\0A\00", align 1
@.str.35 = private unnamed_addr constant [33 x i8] c"tim_reset() - clk_tps set to %d\0A\00", align 1
@.str.36 = private unnamed_addr constant [15 x i8] c"tcu_rd() = %o\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @tcu_rd(i32* %0, i32 %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i32*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i64, align 8
  %9 = alloca %struct.tm*, align 8
  %10 = alloca i32, align 4
  store i32* %0, i32** %5, align 8
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  store i32 0, i32* %10, align 4
  %11 = call i64 @time(i64* null) #4
  store i64 %11, i64* %8, align 8
  %12 = call %struct.tm* @localtime(i64* %8) #4
  store %struct.tm* %12, %struct.tm** %9, align 8
  %13 = load %struct.tm*, %struct.tm** %9, align 8
  %14 = icmp eq %struct.tm* %13, null
  br i1 %14, label %15, label %16

15:                                               ; preds = %3
  store i32 64, i32* %4, align 4
  br label %86

16:                                               ; preds = %3
  %17 = load %struct.tm*, %struct.tm** %9, align 8
  %18 = getelementptr inbounds %struct.tm, %struct.tm* %17, i32 0, i32 5
  %19 = load i32, i32* %18, align 4
  %20 = icmp sgt i32 %19, 99
  br i1 %20, label %21, label %28

21:                                               ; preds = %16
  %22 = load i32, i32* getelementptr inbounds (%struct.UNIT, %struct.UNIT* @tim_unit, i32 0, i32 7), align 8
  %23 = and i32 %22, 65536
  %24 = icmp ne i32 %23, 0
  br i1 %24, label %28, label %25

25:                                               ; preds = %21
  %26 = load %struct.tm*, %struct.tm** %9, align 8
  %27 = getelementptr inbounds %struct.tm, %struct.tm* %26, i32 0, i32 5
  store i32 99, i32* %27, align 4
  br label %28

28:                                               ; preds = %25, %21, %16
  %29 = load i32, i32* %6, align 4
  %30 = ashr i32 %29, 1
  %31 = and i32 %30, 3
  switch i32 %31, label %71 [
    i32 0, label %32
    i32 1, label %51
    i32 2, label %63
    i32 3, label %69
  ]

32:                                               ; preds = %28
  %33 = load %struct.tm*, %struct.tm** %9, align 8
  %34 = getelementptr inbounds %struct.tm, %struct.tm* %33, i32 0, i32 5
  %35 = load i32, i32* %34, align 4
  %36 = and i32 %35, 127
  %37 = shl i32 %36, 9
  %38 = load %struct.tm*, %struct.tm** %9, align 8
  %39 = getelementptr inbounds %struct.tm, %struct.tm* %38, i32 0, i32 4
  %40 = load i32, i32* %39, align 8
  %41 = add nsw i32 %40, 1
  %42 = and i32 %41, 15
  %43 = shl i32 %42, 5
  %44 = or i32 %37, %43
  %45 = load %struct.tm*, %struct.tm** %9, align 8
  %46 = getelementptr inbounds %struct.tm, %struct.tm* %45, i32 0, i32 3
  %47 = load i32, i32* %46, align 4
  %48 = and i32 %47, 31
  %49 = or i32 %44, %48
  %50 = load i32*, i32** %5, align 8
  store i32 %49, i32* %50, align 4
  br label %71

51:                                               ; preds = %28
  %52 = load %struct.tm*, %struct.tm** %9, align 8
  %53 = getelementptr inbounds %struct.tm, %struct.tm* %52, i32 0, i32 2
  %54 = load i32, i32* %53, align 8
  %55 = and i32 %54, 31
  %56 = shl i32 %55, 8
  %57 = load %struct.tm*, %struct.tm** %9, align 8
  %58 = getelementptr inbounds %struct.tm, %struct.tm* %57, i32 0, i32 1
  %59 = load i32, i32* %58, align 4
  %60 = and i32 %59, 63
  %61 = or i32 %56, %60
  %62 = load i32*, i32** %5, align 8
  store i32 %61, i32* %62, align 4
  br label %71

63:                                               ; preds = %28
  %64 = load %struct.tm*, %struct.tm** %9, align 8
  %65 = getelementptr inbounds %struct.tm, %struct.tm* %64, i32 0, i32 0
  %66 = load i32, i32* %65, align 8
  %67 = and i32 %66, 63
  %68 = load i32*, i32** %5, align 8
  store i32 %67, i32* %68, align 4
  br label %71

69:                                               ; preds = %28
  %70 = load i32*, i32** %5, align 8
  store i32 128, i32* %70, align 4
  br label %71

71:                                               ; preds = %69, %63, %51, %32, %28
  br label %72

72:                                               ; preds = %71
  %73 = load %struct._IO_FILE*, %struct._IO_FILE** @sim_deb, align 8
  %74 = icmp ne %struct._IO_FILE* %73, null
  br i1 %74, label %75, label %83

75:                                               ; preds = %72
  br i1 true, label %76, label %83

76:                                               ; preds = %75
  %77 = load i32, i32* getelementptr inbounds (%struct.DEVICE, %struct.DEVICE* @tim_dev, i32 0, i32 18), align 4
  %78 = and i32 %77, 1
  %79 = icmp ne i32 %78, 0
  br i1 %79, label %80, label %83

80:                                               ; preds = %76
  %81 = load i32*, i32** %5, align 8
  %82 = load i32, i32* %81, align 4
  call void (i32, %struct.DEVICE*, i8*, ...) @_sim_debug_device(i32 1, %struct.DEVICE* @tim_dev, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.36, i32 0, i32 0), i32 %82)
  br label %83

83:                                               ; preds = %80, %76, %75, %72
  br label %84

84:                                               ; preds = %83
  %85 = load i32, i32* %10, align 4
  store i32 %85, i32* %4, align 4
  br label %86

86:                                               ; preds = %84, %15
  %87 = load i32, i32* %4, align 4
  ret i32 %87
}

declare i32 @wr_nop(i32, i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @tim_reset(%struct.DEVICE* %0) #0 {
  %2 = alloca %struct.DEVICE*, align 8
  store %struct.DEVICE* %0, %struct.DEVICE** %2, align 8
  br label %3

3:                                                ; preds = %1
  %4 = load %struct._IO_FILE*, %struct._IO_FILE** @sim_deb, align 8
  %5 = icmp ne %struct._IO_FILE* %4, null
  br i1 %5, label %6, label %12

6:                                                ; preds = %3
  br i1 true, label %7, label %12

7:                                                ; preds = %6
  %8 = load i32, i32* getelementptr inbounds (%struct.DEVICE, %struct.DEVICE* @tim_dev, i32 0, i32 18), align 4
  %9 = and i32 %8, 16
  %10 = icmp ne i32 %9, 0
  br i1 %10, label %11, label %12

11:                                               ; preds = %7
  call void (i32, %struct.DEVICE*, i8*, ...) @_sim_debug_device(i32 16, %struct.DEVICE* @tim_dev, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.34, i32 0, i32 0))
  br label %12

12:                                               ; preds = %11, %7, %6, %3
  br label %13

13:                                               ; preds = %12
  %14 = call i32 @sim_register_clock_unit(%struct.UNIT* @tim_unit)
  store i64 0, i64* getelementptr inbounds ([2 x i64], [2 x i64]* @tim_base, i64 0, i64 1), align 8
  store i64 0, i64* getelementptr inbounds ([2 x i64], [2 x i64]* @tim_base, i64 0, i64 0), align 16
  store i64 0, i64* @tim_interval, align 8
  store i32 60, i32* @clk_tps, align 4
  br label %15

15:                                               ; preds = %13
  %16 = load %struct._IO_FILE*, %struct._IO_FILE** @sim_deb, align 8
  %17 = icmp ne %struct._IO_FILE* %16, null
  br i1 %17, label %18, label %25

18:                                               ; preds = %15
  br i1 true, label %19, label %25

19:                                               ; preds = %18
  %20 = load i32, i32* getelementptr inbounds (%struct.DEVICE, %struct.DEVICE* @tim_dev, i32 0, i32 18), align 4
  %21 = and i32 %20, 4
  %22 = icmp ne i32 %21, 0
  br i1 %22, label %23, label %25

23:                                               ; preds = %19
  %24 = load i32, i32* @clk_tps, align 4
  call void (i32, %struct.DEVICE*, i8*, ...) @_sim_debug_device(i32 4, %struct.DEVICE* @tim_dev, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.35, i32 0, i32 0), i32 %24)
  br label %25

25:                                               ; preds = %23, %19, %18, %15
  br label %26

26:                                               ; preds = %25
  %27 = call i32 @update_interval(i64 69632)
  %28 = load i32, i32* @apr_flg, align 4
  %29 = and i32 %28, -3
  store i32 %29, i32* @apr_flg, align 4
  %30 = load i32, i32* getelementptr inbounds (%struct.UNIT, %struct.UNIT* @tim_unit, i32 0, i32 14), align 8
  %31 = call i32 @sim_rtc_init(i32 %30)
  store i32 %31, i32* @tmr_poll, align 4
  %32 = load i32, i32* @tmr_poll, align 4
  %33 = call i32 @sim_activate(%struct.UNIT* @tim_unit, i32 %32)
  %34 = load i32, i32* @tmr_poll, align 4
  %35 = load i32, i32* @tim_mult, align 4
  %36 = mul nsw i32 %34, %35
  store i32 %36, i32* @tmxr_poll, align 4
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @rdtim(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca double, align 8
  %6 = alloca [2 x i64], align 16
  %7 = alloca i32, align 4
  %8 = alloca i64, align 8
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  %9 = load i64, i64* getelementptr inbounds ([2 x i64], [2 x i64]* @tim_base, i64 0, i64 0), align 16
  %10 = getelementptr inbounds [2 x i64], [2 x i64]* %6, i64 0, i64 0
  store i64 %9, i64* %10, align 16
  %11 = load i64, i64* getelementptr inbounds ([2 x i64], [2 x i64]* @tim_base, i64 0, i64 1), align 8
  %12 = getelementptr inbounds [2 x i64], [2 x i64]* %6, i64 0, i64 1
  store i64 %11, i64* %12, align 8
  %13 = load i32, i32* @tmr_poll, align 4
  %14 = call i32 @sim_activate_time(%struct.UNIT* @tim_unit)
  %15 = sub nsw i32 %14, 1
  %16 = sub nsw i32 %13, %15
  store i32 %16, i32* %7, align 4
  %17 = load i32, i32* %7, align 4
  %18 = sitofp i32 %17 to double
  %19 = load i32, i32* @tmr_poll, align 4
  %20 = sitofp i32 %19 to double
  %21 = fdiv double %18, %20
  store double %21, double* %5, align 8
  %22 = load double, double* %5, align 8
  %23 = load i64, i64* @tim_period, align 8
  %24 = sitofp i64 %23 to double
  %25 = fmul double %22, %24
  %26 = fptosi double %25 to i64
  store i64 %26, i64* %8, align 8
  %27 = getelementptr inbounds [2 x i64], [2 x i64]* %6, i32 0, i32 0
  %28 = load i64, i64* %8, align 8
  call void @tim_incr_base(i64* %27, i64 %28)
  %29 = getelementptr inbounds [2 x i64], [2 x i64]* %6, i64 0, i64 1
  %30 = load i64, i64* %29, align 8
  %31 = and i64 %30, -4
  store i64 %31, i64* %29, align 8
  %32 = load i32, i32* %3, align 4
  %33 = getelementptr inbounds [2 x i64], [2 x i64]* %6, i64 0, i64 0
  %34 = load i64, i64* %33, align 16
  %35 = load i32, i32* %4, align 4
  call void @Write(i32 %32, i64 %34, i32 %35)
  %36 = load i32, i32* %3, align 4
  %37 = add nsw i32 %36, 1
  %38 = and i32 %37, 262143
  %39 = getelementptr inbounds [2 x i64], [2 x i64]* %6, i64 0, i64 1
  %40 = load i64, i64* %39, align 8
  %41 = load i32, i32* %4, align 4
  call void @Write(i32 %38, i64 %40, i32 %41)
  br label %42

42:                                               ; preds = %2
  %43 = load %struct._IO_FILE*, %struct._IO_FILE** @sim_deb, align 8
  %44 = icmp ne %struct._IO_FILE* %43, null
  br i1 %44, label %45, label %55

45:                                               ; preds = %42
  br i1 true, label %46, label %55

46:                                               ; preds = %45
  %47 = load i32, i32* getelementptr inbounds (%struct.DEVICE, %struct.DEVICE* @tim_dev, i32 0, i32 18), align 4
  %48 = and i32 %47, 1
  %49 = icmp ne i32 %48, 0
  br i1 %49, label %50, label %55

50:                                               ; preds = %46
  %51 = getelementptr inbounds [2 x i64], [2 x i64]* %6, i64 0, i64 0
  %52 = load i64, i64* %51, align 16
  %53 = getelementptr inbounds [2 x i64], [2 x i64]* %6, i64 0, i64 1
  %54 = load i64, i64* %53, align 8
  call void (i32, %struct.DEVICE*, i8*, ...) @_sim_debug_device(i32 1, %struct.DEVICE* @tim_dev, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.1, i32 0, i32 0), i64 %52, i64 %54)
  br label %55

55:                                               ; preds = %50, %46, %45, %42
  br label %56

56:                                               ; preds = %55
  ret i32 0
}

declare i32 @sim_activate_time(%struct.UNIT*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @tim_incr_base(i64* %0, i64 %1) #0 {
  %3 = alloca i64*, align 8
  %4 = alloca i64, align 8
  store i64* %0, i64** %3, align 8
  store i64 %1, i64* %4, align 8
  %5 = load i64*, i64** %3, align 8
  %6 = getelementptr inbounds i64, i64* %5, i64 1
  %7 = load i64, i64* %6, align 8
  %8 = load i64, i64* %4, align 8
  %9 = add nsw i64 %7, %8
  %10 = load i64*, i64** %3, align 8
  %11 = getelementptr inbounds i64, i64* %10, i64 1
  store i64 %9, i64* %11, align 8
  %12 = load i64*, i64** %3, align 8
  %13 = getelementptr inbounds i64, i64* %12, i64 0
  %14 = load i64, i64* %13, align 8
  %15 = load i64*, i64** %3, align 8
  %16 = getelementptr inbounds i64, i64* %15, i64 1
  %17 = load i64, i64* %16, align 8
  %18 = ashr i64 %17, 35
  %19 = add nsw i64 %14, %18
  %20 = load i64*, i64** %3, align 8
  %21 = getelementptr inbounds i64, i64* %20, i64 0
  store i64 %19, i64* %21, align 8
  %22 = load i64*, i64** %3, align 8
  %23 = getelementptr inbounds i64, i64* %22, i64 0
  %24 = load i64, i64* %23, align 8
  %25 = and i64 %24, 68719476735
  %26 = load i64*, i64** %3, align 8
  %27 = getelementptr inbounds i64, i64* %26, i64 0
  store i64 %25, i64* %27, align 8
  %28 = load i64*, i64** %3, align 8
  %29 = getelementptr inbounds i64, i64* %28, i64 1
  %30 = load i64, i64* %29, align 8
  %31 = and i64 %30, 34359738367
  %32 = load i64*, i64** %3, align 8
  %33 = getelementptr inbounds i64, i64* %32, i64 1
  store i64 %31, i64* %33, align 8
  ret void
}

declare void @Write(i32, i64, i32) #1

declare void @_sim_debug_device(i32, %struct.DEVICE*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @wrtim(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %3, align 4
  %6 = load i32, i32* %4, align 4
  %7 = call i64 @Read(i32 %5, i32 %6)
  store i64 %7, i64* getelementptr inbounds ([2 x i64], [2 x i64]* @tim_base, i64 0, i64 0), align 16
  %8 = load i32, i32* %3, align 4
  %9 = add nsw i32 %8, 1
  %10 = and i32 %9, 262143
  %11 = load i32, i32* %4, align 4
  %12 = call i64 @Read(i32 %10, i32 %11)
  %13 = and i64 %12, -4096
  %14 = and i64 %13, -34359738369
  store i64 %14, i64* getelementptr inbounds ([2 x i64], [2 x i64]* @tim_base, i64 0, i64 1), align 8
  br label %15

15:                                               ; preds = %2
  %16 = load %struct._IO_FILE*, %struct._IO_FILE** @sim_deb, align 8
  %17 = icmp ne %struct._IO_FILE* %16, null
  br i1 %17, label %18, label %26

18:                                               ; preds = %15
  br i1 true, label %19, label %26

19:                                               ; preds = %18
  %20 = load i32, i32* getelementptr inbounds (%struct.DEVICE, %struct.DEVICE* @tim_dev, i32 0, i32 18), align 4
  %21 = and i32 %20, 2
  %22 = icmp ne i32 %21, 0
  br i1 %22, label %23, label %26

23:                                               ; preds = %19
  %24 = load i64, i64* getelementptr inbounds ([2 x i64], [2 x i64]* @tim_base, i64 0, i64 0), align 16
  %25 = load i64, i64* getelementptr inbounds ([2 x i64], [2 x i64]* @tim_base, i64 0, i64 1), align 8
  call void (i32, %struct.DEVICE*, i8*, ...) @_sim_debug_device(i32 2, %struct.DEVICE* @tim_dev, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.2, i32 0, i32 0), i64 %24, i64 %25)
  br label %26

26:                                               ; preds = %23, %19, %18, %15
  br label %27

27:                                               ; preds = %26
  ret i32 0
}

declare i64 @Read(i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @rdint(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %3, align 4
  %6 = load i64, i64* @tim_interval, align 8
  %7 = load i32, i32* %4, align 4
  call void @Write(i32 %5, i64 %6, i32 %7)
  br label %8

8:                                                ; preds = %2
  %9 = load %struct._IO_FILE*, %struct._IO_FILE** @sim_deb, align 8
  %10 = icmp ne %struct._IO_FILE* %9, null
  br i1 %10, label %11, label %18

11:                                               ; preds = %8
  br i1 true, label %12, label %18

12:                                               ; preds = %11
  %13 = load i32, i32* getelementptr inbounds (%struct.DEVICE, %struct.DEVICE* @tim_dev, i32 0, i32 18), align 4
  %14 = and i32 %13, 1
  %15 = icmp ne i32 %14, 0
  br i1 %15, label %16, label %18

16:                                               ; preds = %12
  %17 = load i64, i64* @tim_interval, align 8
  call void (i32, %struct.DEVICE*, i8*, ...) @_sim_debug_device(i32 1, %struct.DEVICE* @tim_dev, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.3, i32 0, i32 0), i64 %17)
  br label %18

18:                                               ; preds = %16, %12, %11, %8
  br label %19

19:                                               ; preds = %18
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @wrint(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %3, align 4
  %6 = load i32, i32* %4, align 4
  %7 = call i64 @Read(i32 %5, i32 %6)
  %8 = and i64 %7, -34359738369
  store i64 %8, i64* @tim_interval, align 8
  br label %9

9:                                                ; preds = %2
  %10 = load %struct._IO_FILE*, %struct._IO_FILE** @sim_deb, align 8
  %11 = icmp ne %struct._IO_FILE* %10, null
  br i1 %11, label %12, label %19

12:                                               ; preds = %9
  br i1 true, label %13, label %19

13:                                               ; preds = %12
  %14 = load i32, i32* getelementptr inbounds (%struct.DEVICE, %struct.DEVICE* @tim_dev, i32 0, i32 18), align 4
  %15 = and i32 %14, 2
  %16 = icmp ne i32 %15, 0
  br i1 %16, label %17, label %19

17:                                               ; preds = %13
  %18 = load i64, i64* @tim_interval, align 8
  call void (i32, %struct.DEVICE*, i8*, ...) @_sim_debug_device(i32 2, %struct.DEVICE* @tim_dev, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.4, i32 0, i32 0), i64 %18)
  br label %19

19:                                               ; preds = %17, %13, %12, %9
  br label %20

20:                                               ; preds = %19
  %21 = load i64, i64* @tim_interval, align 8
  %22 = call i32 @update_interval(i64 %21)
  ret i32 %22
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @update_interval(i64 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i64, align 8
  %4 = alloca i32, align 4
  store i64 %0, i64* %3, align 8
  %5 = load i32, i32* @clk_tps, align 4
  store i32 %5, i32* %4, align 4
  %6 = load i64, i64* %3, align 8
  %7 = and i64 %6, -4096
  store i64 %7, i64* @tim_new_period, align 8
  %8 = load i64, i64* %3, align 8
  %9 = and i64 %8, 4095
  %10 = icmp ne i64 %9, 0
  br i1 %10, label %11, label %14

11:                                               ; preds = %1
  %12 = load i64, i64* @tim_new_period, align 8
  %13 = add nsw i64 %12, 4096
  store i64 %13, i64* @tim_new_period, align 8
  br label %14

14:                                               ; preds = %11, %1
  %15 = load i64, i64* @tim_new_period, align 8
  %16 = icmp eq i64 %15, 0
  br i1 %16, label %17, label %29

17:                                               ; preds = %14
  br label %18

18:                                               ; preds = %17
  %19 = load %struct._IO_FILE*, %struct._IO_FILE** @sim_deb, align 8
  %20 = icmp ne %struct._IO_FILE* %19, null
  br i1 %20, label %21, label %27

21:                                               ; preds = %18
  br i1 true, label %22, label %27

22:                                               ; preds = %21
  %23 = load i32, i32* getelementptr inbounds (%struct.DEVICE, %struct.DEVICE* @tim_dev, i32 0, i32 18), align 4
  %24 = and i32 %23, 4
  %25 = icmp ne i32 %24, 0
  br i1 %25, label %26, label %27

26:                                               ; preds = %22
  call void (i32, %struct.DEVICE*, i8*, ...) @_sim_debug_device(i32 4, %struct.DEVICE* @tim_dev, i8* getelementptr inbounds ([47 x i8], [47 x i8]* @.str.32, i32 0, i32 0))
  br label %27

27:                                               ; preds = %26, %22, %21, %18
  br label %28

28:                                               ; preds = %27
  store i32 0, i32* %2, align 4
  br label %67

29:                                               ; preds = %14
  %30 = load i64, i64* @tim_new_period, align 8
  %31 = sitofp i64 %30 to double
  %32 = fdiv double 4.100000e+06, %31
  %33 = fsub double %32, 5.000000e-01
  %34 = call double @llvm.ceil.f64(double %33)
  %35 = fptosi double %34 to i32
  store i32 %35, i32* @clk_tps, align 4
  %36 = load i32, i32* @clk_tps, align 4
  %37 = load i32, i32* %4, align 4
  %38 = icmp ne i32 %36, %37
  br i1 %38, label %39, label %53

39:                                               ; preds = %29
  br label %40

40:                                               ; preds = %39
  %41 = load %struct._IO_FILE*, %struct._IO_FILE** @sim_deb, align 8
  %42 = icmp ne %struct._IO_FILE* %41, null
  br i1 %42, label %43, label %51

43:                                               ; preds = %40
  br i1 true, label %44, label %51

44:                                               ; preds = %43
  %45 = load i32, i32* getelementptr inbounds (%struct.DEVICE, %struct.DEVICE* @tim_dev, i32 0, i32 18), align 4
  %46 = and i32 %45, 4
  %47 = icmp ne i32 %46, 0
  br i1 %47, label %48, label %51

48:                                               ; preds = %44
  %49 = load i32, i32* %4, align 4
  %50 = load i32, i32* @clk_tps, align 4
  call void (i32, %struct.DEVICE*, i8*, ...) @_sim_debug_device(i32 4, %struct.DEVICE* @tim_dev, i8* getelementptr inbounds ([51 x i8], [51 x i8]* @.str.33, i32 0, i32 0), i32 %49, i32 %50)
  br label %51

51:                                               ; preds = %48, %44, %43, %40
  br label %52

52:                                               ; preds = %51
  br label %53

53:                                               ; preds = %52, %29
  %54 = load i32, i32* @clk_tps, align 4
  %55 = icmp sle i32 %54, 60
  br i1 %55, label %56, label %57

56:                                               ; preds = %53
  br label %60

57:                                               ; preds = %53
  %58 = load i32, i32* @clk_tps, align 4
  %59 = sdiv i32 %58, 60
  br label %60

60:                                               ; preds = %57, %56
  %61 = phi i32 [ 1, %56 ], [ %59, %57 ]
  store i32 %61, i32* @tim_mult, align 4
  %62 = load i32, i32* @clk_tps, align 4
  %63 = sdiv i32 480000, %62
  store i32 %63, i32* getelementptr inbounds (%struct.UNIT, %struct.UNIT* @tim_unit, i32 0, i32 14), align 8
  %64 = load i32, i32* getelementptr inbounds (%struct.UNIT, %struct.UNIT* @tim_unit, i32 0, i32 14), align 8
  %65 = load i32, i32* @tim_mult, align 4
  %66 = mul nsw i32 %64, %65
  store i32 %66, i32* @tmxr_poll, align 4
  store i32 0, i32* %2, align 4
  br label %67

67:                                               ; preds = %60, %28
  %68 = load i32, i32* %2, align 4
  ret i32 %68
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @tim_set_mod(%struct.UNIT* %0, i32 %1, i8* %2, i8* %3) #0 {
  %5 = alloca %struct.UNIT*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  store %struct.UNIT* %0, %struct.UNIT** %5, align 8
  store i32 %1, i32* %6, align 4
  store i8* %2, i8** %7, align 8
  store i8* %3, i8** %8, align 8
  %9 = load i32, i32* %6, align 4
  %10 = and i32 %9, 393216
  %11 = icmp ne i32 %10, 0
  br i1 %11, label %12, label %24

12:                                               ; preds = %4
  store i32 1000, i32* @clk_tps, align 4
  %13 = load i32, i32* @clk_tps, align 4
  %14 = sext i32 %13 to i64
  %15 = sdiv i64 4096000, %14
  %16 = call i32 @update_interval(i64 %15)
  %17 = load i32, i32* getelementptr inbounds (%struct.UNIT, %struct.UNIT* @tim_unit, i32 0, i32 14), align 8
  store i32 %17, i32* @tmr_poll, align 4
  %18 = load %struct.UNIT*, %struct.UNIT** %5, align 8
  %19 = getelementptr inbounds %struct.UNIT, %struct.UNIT* %18, i32 0, i32 7
  %20 = load i32, i32* %19, align 8
  %21 = or i32 %20, 65536
  %22 = load %struct.UNIT*, %struct.UNIT** %5, align 8
  %23 = getelementptr inbounds %struct.UNIT, %struct.UNIT* %22, i32 0, i32 7
  store i32 %21, i32* %23, align 8
  br label %48

24:                                               ; preds = %4
  store i32 60, i32* @clk_tps, align 4
  %25 = load i32, i32* @clk_tps, align 4
  %26 = sext i32 %25 to i64
  %27 = sdiv i64 4096000, %26
  %28 = call i32 @update_interval(i64 %27)
  %29 = load i32, i32* getelementptr inbounds (%struct.UNIT, %struct.UNIT* @tim_unit, i32 0, i32 14), align 8
  store i32 %29, i32* @tmr_poll, align 4
  %30 = load i32, i32* getelementptr inbounds (%struct.UNIT, %struct.UNIT* @cpu_unit, i32 0, i32 7), align 8
  %31 = and i32 %30, 65536
  %32 = icmp ne i32 %31, 0
  br i1 %32, label %33, label %40

33:                                               ; preds = %24
  %34 = load %struct.UNIT*, %struct.UNIT** %5, align 8
  %35 = getelementptr inbounds %struct.UNIT, %struct.UNIT* %34, i32 0, i32 7
  %36 = load i32, i32* %35, align 8
  %37 = or i32 %36, 65536
  %38 = load %struct.UNIT*, %struct.UNIT** %5, align 8
  %39 = getelementptr inbounds %struct.UNIT, %struct.UNIT* %38, i32 0, i32 7
  store i32 %37, i32* %39, align 8
  br label %47

40:                                               ; preds = %24
  %41 = load %struct.UNIT*, %struct.UNIT** %5, align 8
  %42 = getelementptr inbounds %struct.UNIT, %struct.UNIT* %41, i32 0, i32 7
  %43 = load i32, i32* %42, align 8
  %44 = and i32 %43, -65537
  %45 = load %struct.UNIT*, %struct.UNIT** %5, align 8
  %46 = getelementptr inbounds %struct.UNIT, %struct.UNIT* %45, i32 0, i32 7
  store i32 %44, i32* %46, align 8
  br label %47

47:                                               ; preds = %40, %33
  br label %48

48:                                               ; preds = %47, %12
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @tim_svc(%struct.UNIT* %0) #0 {
  %2 = alloca %struct.UNIT*, align 8
  store %struct.UNIT* %0, %struct.UNIT** %2, align 8
  %3 = load i32, i32* getelementptr inbounds (%struct.UNIT, %struct.UNIT* @cpu_unit, i32 0, i32 7), align 8
  %4 = and i32 %3, 262144
  %5 = icmp ne i32 %4, 0
  br i1 %5, label %6, label %13

6:                                                ; preds = %1
  %7 = load %struct.UNIT*, %struct.UNIT** %2, align 8
  %8 = getelementptr inbounds %struct.UNIT, %struct.UNIT* %7, i32 0, i32 14
  %9 = load i32, i32* %8, align 8
  store i32 %9, i32* @tmr_poll, align 4
  %10 = load %struct.UNIT*, %struct.UNIT** %2, align 8
  %11 = load i32, i32* @tmr_poll, align 4
  %12 = call i32 @sim_activate(%struct.UNIT* %10, i32 %11)
  br label %20

13:                                               ; preds = %1
  %14 = load i32, i32* @clk_tps, align 4
  %15 = call i32 @sim_rtc_calb(i32 %14)
  store i32 %15, i32* @tmr_poll, align 4
  %16 = load %struct.UNIT*, %struct.UNIT** %2, align 8
  %17 = load i32, i32* @clk_tps, align 4
  %18 = sdiv i32 1000000, %17
  %19 = call i32 @sim_activate_after(%struct.UNIT* %16, i32 %18)
  br label %20

20:                                               ; preds = %13, %6
  %21 = load i32, i32* @tmr_poll, align 4
  %22 = load i32, i32* @tim_mult, align 4
  %23 = mul nsw i32 %21, %22
  store i32 %23, i32* @tmxr_poll, align 4
  %24 = load i64, i64* @tim_period, align 8
  call void @tim_incr_base(i64* getelementptr inbounds ([2 x i64], [2 x i64]* @tim_base, i32 0, i32 0), i64 %24)
  %25 = load i64, i64* @tim_new_period, align 8
  store i64 %25, i64* @tim_period, align 8
  %26 = load i32, i32* @apr_flg, align 4
  %27 = or i32 %26, 2
  store i32 %27, i32* @apr_flg, align 4
  br label %28

28:                                               ; preds = %20
  %29 = load %struct._IO_FILE*, %struct._IO_FILE** @sim_deb, align 8
  %30 = icmp ne %struct._IO_FILE* %29, null
  br i1 %30, label %31, label %40

31:                                               ; preds = %28
  br i1 true, label %32, label %40

32:                                               ; preds = %31
  %33 = load i32, i32* getelementptr inbounds (%struct.DEVICE, %struct.DEVICE* @tim_dev, i32 0, i32 18), align 4
  %34 = and i32 %33, 8
  %35 = icmp ne i32 %34, 0
  br i1 %35, label %36, label %40

36:                                               ; preds = %32
  %37 = load i32, i32* @tmr_poll, align 4
  %38 = load i32, i32* @tmxr_poll, align 4
  %39 = load i64, i64* @tim_period, align 8
  call void (i32, %struct.DEVICE*, i8*, ...) @_sim_debug_device(i32 8, %struct.DEVICE* @tim_dev, i8* getelementptr inbounds ([57 x i8], [57 x i8]* @.str.5, i32 0, i32 0), i32 %37, i32 %38, i64 %39)
  br label %40

40:                                               ; preds = %36, %32, %31, %28
  br label %41

41:                                               ; preds = %40
  %42 = load i32, i32* getelementptr inbounds (%struct.UNIT, %struct.UNIT* @cpu_unit, i32 0, i32 7), align 8
  %43 = and i32 %42, 65536
  %44 = icmp ne i32 %43, 0
  br i1 %44, label %45, label %70

45:                                               ; preds = %41
  %46 = load i32, i32* @pi_act, align 4
  %47 = icmp eq i32 %46, 0
  br i1 %47, label %48, label %52

48:                                               ; preds = %45
  %49 = load i64, i64* @quant, align 8
  %50 = add nsw i64 %49, 68333
  %51 = and i64 %50, 68719476735
  store i64 %51, i64* @quant, align 8
  br label %52

52:                                               ; preds = %48, %45
  %53 = load i64, i64* @pcst, align 8
  %54 = and i64 %53, 34359738368
  %55 = icmp ne i64 %54, 0
  br i1 %55, label %56, label %69

56:                                               ; preds = %52
  %57 = load i64, i64* @pcst, align 8
  %58 = trunc i64 %57 to i32
  %59 = and i32 %58, 262143
  %60 = load i32, i32* @pager_PC, align 4
  %61 = sext i32 %60 to i64
  call void @WriteP(i32 %59, i64 %61)
  %62 = load i64, i64* @pcst, align 8
  %63 = add nsw i64 %62, 262144
  %64 = and i64 %63, 68719214592
  %65 = load i64, i64* @pcst, align 8
  %66 = add nsw i64 %65, 1
  %67 = and i64 %66, 262143
  %68 = or i64 %64, %67
  store i64 %68, i64* @pcst, align 8
  br label %69

69:                                               ; preds = %56, %52
  br label %70

70:                                               ; preds = %69, %41
  ret i32 0
}

declare i32 @sim_activate(%struct.UNIT*, i32) #1

declare i32 @sim_rtc_calb(i32) #1

declare i32 @sim_activate_after(%struct.UNIT*, i32) #1

declare void @WriteP(i32, i64) #1

declare i32 @show_addr(%struct._IO_FILE*, %struct.UNIT*, i32, i8*) #1

; Function Attrs: nounwind readnone speculatable willreturn
declare double @llvm.ceil.f64(double) #2

declare i32 @sim_register_clock_unit(%struct.UNIT*) #1

declare i32 @sim_rtc_init(i32) #1

; Function Attrs: nounwind
declare i64 @time(i64*) #3

; Function Attrs: nounwind
declare %struct.tm* @localtime(i64*) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readnone speculatable willreturn }
attributes #3 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
