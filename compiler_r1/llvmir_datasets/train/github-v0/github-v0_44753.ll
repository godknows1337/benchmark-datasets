; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/44753.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.dib_t = type { i32, i32 (i32, i32, i32*)*, i32, i32 (i32, i32, i32)* }
%struct.UNIT = type { %struct.UNIT*, i32 (%struct.UNIT*)*, i8*, %struct._IO_FILE*, i8*, i32, i32, i32, i32, i32, i32, void (%struct.UNIT*)*, i32, i32, i32, i32, i32, i32, i32, i8*, i8*, i16, i16, i8*, i32 (%struct.UNIT*)*, double, i8*, %struct.DEVICE*, i32 }
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.DEVICE = type { i8*, %struct.UNIT*, %struct.REG*, %struct.MTAB*, i32, i32, i32, i32, i32, i32, i32 (i32*, i32, %struct.UNIT*, i32)*, i32 (i32, i32, %struct.UNIT*, i32)*, i32 (%struct.DEVICE*)*, i32 (i32, %struct.DEVICE*)*, i32 (%struct.UNIT*, i8*)*, i32 (%struct.UNIT*)*, i8*, i32, i32, %struct.DEBTAB*, i32 (%struct.UNIT*, i32, i8*, i8*)*, i8*, i32 (%struct._IO_FILE*, %struct.DEVICE*, %struct.UNIT*, i32, i8*)*, i32 (%struct._IO_FILE*, %struct.DEVICE*, %struct.UNIT*, i32, i8*)*, i8*, i8* (%struct.DEVICE*)*, %struct.BRKTYPTAB* }
%struct.REG = type { i8*, i8*, i32, i32, i32, i32, i8*, %struct.BITFIELD*, i32, i64, i32 }
%struct.BITFIELD = type { i8*, i32, i32, i8**, i8* }
%struct.MTAB = type { i32, i32, i8*, i8*, i32 (%struct.UNIT*, i32, i8*, i8*)*, i32 (%struct._IO_FILE*, %struct.UNIT*, i32, i8*)*, i8*, i8* }
%struct.DEBTAB = type { i8*, i32, i8* }
%struct.BRKTYPTAB = type { i32, i8* }

@tt_cmd = global i32 0, align 4
@tti_tps = global i32 4, align 4
@tti_panel = global i32 16, align 4
@tto_pos = global i32 0, align 4
@tt_dib = global %struct.dib_t { i32 1, i32 (i32, i32, i32*)* @tt_disp, i32 0, i32 (i32, i32, i32)* null }, align 8
@tt_unit = global [2 x %struct.UNIT] [%struct.UNIT { %struct.UNIT* null, i32 (%struct.UNIT*)* @tti_svc, i8* null, %struct._IO_FILE* null, i8* null, i32 0, i32 0, i32 131072, i32 0, i32 0, i32 0, void (%struct.UNIT*)* null, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i8* null, i8* null, i16 0, i16 0, i8* null, i32 (%struct.UNIT*)* null, double 0.000000e+00, i8* null, %struct.DEVICE* null, i32 0 }, %struct.UNIT { %struct.UNIT* null, i32 (%struct.UNIT*)* @tto_svc, i8* null, %struct._IO_FILE* null, i8* null, i32 0, i32 0, i32 131072, i32 0, i32 0, i32 0, void (%struct.UNIT*)* null, i32 0, i32 0, i32 100, i32 0, i32 0, i32 0, i32 0, i8* null, i8* null, i16 0, i16 0, i8* null, i32 (%struct.UNIT*)* null, double 0.000000e+00, i8* null, %struct.DEVICE* null, i32 0 }], align 16
@.str = private unnamed_addr constant [4 x i8] c"CMD\00", align 1
@.str.1 = private unnamed_addr constant [5 x i8] c"KPOS\00", align 1
@.str.2 = private unnamed_addr constant [5 x i8] c"KTPS\00", align 1
@.str.3 = private unnamed_addr constant [5 x i8] c"TPOS\00", align 1
@.str.4 = private unnamed_addr constant [6 x i8] c"TTIME\00", align 1
@.str.5 = private unnamed_addr constant [6 x i8] c"PANEL\00", align 1
@.str.6 = private unnamed_addr constant [6 x i8] c"DEVNO\00", align 1
@tt_reg = global [8 x %struct.REG] [%struct.REG { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i32 0, i32 0), i8* bitcast (i32* @tt_cmd to i8*), i32 16, i32 9, i32 0, i32 1, i8* null, %struct.BITFIELD* null, i32 0, i64 0, i32 0 }, %struct.REG { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr (i8, i8* bitcast ([2 x %struct.UNIT]* @tt_unit to i8*), i64 60), i32 10, i32 32, i32 0, i32 1, i8* null, %struct.BITFIELD* null, i32 0, i64 0, i32 3 }, %struct.REG { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i32 0, i32 0), i8* bitcast (i32* @tti_tps to i8*), i32 10, i32 8, i32 0, i32 1, i8* null, %struct.BITFIELD* null, i32 0, i64 0, i32 12 }, %struct.REG { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr (i8, i8* bitcast ([2 x %struct.UNIT]* @tt_unit to i8*), i64 236), i32 10, i32 32, i32 0, i32 1, i8* null, %struct.BITFIELD* null, i32 0, i64 0, i32 3 }, %struct.REG { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr (i8, i8* bitcast ([2 x %struct.UNIT]* @tt_unit to i8*), i64 256), i32 10, i32 24, i32 0, i32 1, i8* null, %struct.BITFIELD* null, i32 0, i64 0, i32 19 }, %struct.REG { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.5, i32 0, i32 0), i8* bitcast (i32* @tti_panel to i8*), i32 16, i32 8, i32 0, i32 1, i8* null, %struct.BITFIELD* null, i32 0, i64 0, i32 0 }, %struct.REG { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.6, i32 0, i32 0), i8* bitcast (%struct.dib_t* @tt_dib to i8*), i32 16, i32 12, i32 0, i32 1, i8* null, %struct.BITFIELD* null, i32 0, i64 0, i32 12 }, %struct.REG zeroinitializer], align 16
@.str.7 = private unnamed_addr constant [3 x i8] c"UC\00", align 1
@.str.8 = private unnamed_addr constant [3 x i8] c"7p\00", align 1
@.str.9 = private unnamed_addr constant [3 x i8] c"7P\00", align 1
@.str.10 = private unnamed_addr constant [5 x i8] c"POLL\00", align 1
@.str.11 = private unnamed_addr constant [5 x i8] c"CHAN\00", align 1
@.str.12 = private unnamed_addr constant [4 x i8] c"DVA\00", align 1
@.str.13 = private unnamed_addr constant [7 x i8] c"CSTATE\00", align 1
@tt_mod = global [7 x %struct.MTAB] [%struct.MTAB { i32 196608, i32 131072, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.7, i32 0, i32 0), i32 (%struct.UNIT*, i32, i8*, i8*)* @tt_set_mode, i32 (%struct._IO_FILE*, %struct.UNIT*, i32, i8*)* null, i8* null, i8* null }, %struct.MTAB { i32 196608, i32 196608, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.9, i32 0, i32 0), i32 (%struct.UNIT*, i32, i8*, i8*)* @tt_set_mode, i32 (%struct._IO_FILE*, %struct.UNIT*, i32, i8*)* null, i8* null, i8* null }, %struct.MTAB { i32 -2147483631, i32 4, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.10, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.10, i32 0, i32 0), i32 (%struct.UNIT*, i32, i8*, i8*)* @rtc_set_tps, i32 (%struct._IO_FILE*, %struct.UNIT*, i32, i8*)* @rtc_show_tps, i8* bitcast (i32* @tti_tps to i8*), i8* null }, %struct.MTAB { i32 -2147483647, i32 0, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.11, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.11, i32 0, i32 0), i32 (%struct.UNIT*, i32, i8*, i8*)* @io_set_dvc, i32 (%struct._IO_FILE*, %struct.UNIT*, i32, i8*)* @io_show_dvc, i8* null, i8* null }, %struct.MTAB { i32 -2147483647, i32 0, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.12, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.12, i32 0, i32 0), i32 (%struct.UNIT*, i32, i8*, i8*)* @io_set_dva, i32 (%struct._IO_FILE*, %struct.UNIT*, i32, i8*)* @io_show_dva, i8* null, i8* null }, %struct.MTAB { i32 -2147483631, i32 0, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.13, i32 0, i32 0), i8* null, i32 (%struct.UNIT*, i32, i8*, i8*)* null, i32 (%struct._IO_FILE*, %struct.UNIT*, i32, i8*)* @io_show_cst, i8* null, i8* null }, %struct.MTAB zeroinitializer], align 16
@.str.14 = private unnamed_addr constant [3 x i8] c"TT\00", align 1
@tt_dev = global %struct.DEVICE { i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.14, i32 0, i32 0), %struct.UNIT* getelementptr inbounds ([2 x %struct.UNIT], [2 x %struct.UNIT]* @tt_unit, i32 0, i32 0), %struct.REG* getelementptr inbounds ([8 x %struct.REG], [8 x %struct.REG]* @tt_reg, i32 0, i32 0), %struct.MTAB* getelementptr inbounds ([7 x %struct.MTAB], [7 x %struct.MTAB]* @tt_mod, i32 0, i32 0), i32 2, i32 10, i32 31, i32 1, i32 16, i32 8, i32 (i32*, i32, %struct.UNIT*, i32)* null, i32 (i32, i32, %struct.UNIT*, i32)* null, i32 (%struct.DEVICE*)* @tt_reset, i32 (i32, %struct.DEVICE*)* null, i32 (%struct.UNIT*, i8*)* null, i32 (%struct.UNIT*)* null, i8* bitcast (%struct.dib_t* @tt_dib to i8*), i32 0, i32 0, %struct.DEBTAB* null, i32 (%struct.UNIT*, i32, i8*, i8*)* null, i8* null, i32 (%struct._IO_FILE*, %struct.DEVICE*, %struct.UNIT*, i32, i8*)* null, i32 (%struct._IO_FILE*, %struct.DEVICE*, %struct.UNIT*, i32, i8*)* null, i8* null, i8* (%struct.DEVICE*)* null, %struct.BRKTYPTAB* null }, align 8
@chan_ctl_time = external global i32, align 4
@ascii_to_ebcdic = external global [128 x i8], align 16
@ebcdic_to_ascii = external global [256 x i8], align 16

; Function Attrs: noinline nounwind optnone uwtable
define i32 @tt_disp(i32 %0, i32 %1, i32* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32*, align 8
  store i32 %0, i32* %5, align 4
  store i32 %1, i32* %6, align 4
  store i32* %2, i32** %7, align 8
  %8 = load i32, i32* %5, align 4
  switch i32 %8, label %42 [
    i32 76, label %9
    i32 77, label %20
    i32 79, label %23
    i32 110, label %37
    i32 78, label %40
  ]

9:                                                ; preds = %3
  %10 = call i32 @tt_tio_status()
  %11 = load i32*, i32** %7, align 8
  store i32 %10, i32* %11, align 4
  %12 = load i32*, i32** %7, align 8
  %13 = load i32, i32* %12, align 4
  %14 = and i32 %13, 96
  %15 = icmp eq i32 %14, 0
  br i1 %15, label %16, label %19

16:                                               ; preds = %9
  store i32 1, i32* @tt_cmd, align 4
  %17 = load i32, i32* @chan_ctl_time, align 4
  %18 = call i32 @sim_activate(%struct.UNIT* getelementptr inbounds ([2 x %struct.UNIT], [2 x %struct.UNIT]* @tt_unit, i64 0, i64 1), i32 %17)
  br label %19

19:                                               ; preds = %16, %9
  br label %44

20:                                               ; preds = %3
  %21 = call i32 @tt_tio_status()
  %22 = load i32*, i32** %7, align 8
  store i32 %21, i32* %22, align 4
  br label %44

23:                                               ; preds = %3
  %24 = load i32, i32* getelementptr inbounds (%struct.dib_t, %struct.dib_t* @tt_dib, i32 0, i32 0), align 8
  %25 = call i32 @chan_clr_chi(i32 %24)
  %26 = call i32 @tt_tio_status()
  %27 = load i32*, i32** %7, align 8
  store i32 %26, i32* %27, align 4
  %28 = load i32*, i32** %7, align 8
  %29 = load i32, i32* %28, align 4
  %30 = and i32 %29, 96
  %31 = icmp ne i32 %30, 0
  br i1 %31, label %32, label %36

32:                                               ; preds = %23
  %33 = call i32 @sim_cancel(%struct.UNIT* getelementptr inbounds ([2 x %struct.UNIT], [2 x %struct.UNIT]* @tt_unit, i64 0, i64 1))
  store i32 0, i32* @tt_cmd, align 4
  %34 = load i32, i32* getelementptr inbounds (%struct.dib_t, %struct.dib_t* @tt_dib, i32 0, i32 0), align 8
  %35 = call i32 @chan_uen(i32 %34)
  br label %36

36:                                               ; preds = %32, %23
  br label %44

37:                                               ; preds = %3
  %38 = load i32, i32* getelementptr inbounds (%struct.dib_t, %struct.dib_t* @tt_dib, i32 0, i32 0), align 8
  %39 = call i32 @chan_clr_chi(i32 %38)
  br label %40

40:                                               ; preds = %37, %3
  %41 = load i32*, i32** %7, align 8
  store i32 0, i32* %41, align 4
  br label %44

42:                                               ; preds = %3
  %43 = load i32*, i32** %7, align 8
  store i32 0, i32* %43, align 4
  store i32 101, i32* %4, align 4
  br label %45

44:                                               ; preds = %40, %36, %20, %19
  store i32 0, i32* %4, align 4
  br label %45

45:                                               ; preds = %44, %42
  %46 = load i32, i32* %4, align 4
  ret i32 %46
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @tti_svc(%struct.UNIT* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.UNIT*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct.UNIT* %0, %struct.UNIT** %3, align 8
  %7 = call i32 @sim_poll_kbd()
  store i32 %7, i32* %4, align 4
  %8 = icmp slt i32 %7, 268435456
  br i1 %8, label %9, label %11

9:                                                ; preds = %1
  %10 = load i32, i32* %4, align 4
  store i32 %10, i32* %2, align 4
  br label %94

11:                                               ; preds = %1
  %12 = load i32, i32* %4, align 4
  %13 = and i32 %12, 536870912
  %14 = icmp ne i32 %13, 0
  br i1 %14, label %15, label %23

15:                                               ; preds = %11
  %16 = load i32, i32* @tt_cmd, align 4
  %17 = icmp eq i32 %16, 5
  br i1 %17, label %18, label %22

18:                                               ; preds = %15
  store i32 0, i32* @tt_cmd, align 4
  %19 = call i32 @sim_cancel(%struct.UNIT* getelementptr inbounds ([2 x %struct.UNIT], [2 x %struct.UNIT]* @tt_unit, i64 0, i64 1))
  %20 = load i32, i32* getelementptr inbounds (%struct.dib_t, %struct.dib_t* @tt_dib, i32 0, i32 0), align 8
  %21 = call i32 @chan_uen(i32 %20)
  br label %22

22:                                               ; preds = %18, %15
  store i32 0, i32* %2, align 4
  br label %94

23:                                               ; preds = %11
  %24 = load i32, i32* %4, align 4
  %25 = and i32 %24, 127
  store i32 %25, i32* %4, align 4
  %26 = load i32, i32* %4, align 4
  %27 = load i32, i32* @tti_panel, align 4
  %28 = icmp eq i32 %26, %27
  br i1 %28, label %29, label %31

29:                                               ; preds = %23
  %30 = call i32 @io_set_pint()
  store i32 %30, i32* %2, align 4
  br label %94

31:                                               ; preds = %23
  %32 = load %struct.UNIT*, %struct.UNIT** %3, align 8
  %33 = getelementptr inbounds %struct.UNIT, %struct.UNIT* %32, i32 0, i32 10
  %34 = load i32, i32* %33, align 4
  %35 = add i32 %34, 1
  %36 = load %struct.UNIT*, %struct.UNIT** %3, align 8
  %37 = getelementptr inbounds %struct.UNIT, %struct.UNIT* %36, i32 0, i32 10
  store i32 %35, i32* %37, align 4
  %38 = load i32, i32* %4, align 4
  %39 = icmp eq i32 %38, 13
  br i1 %39, label %40, label %41

40:                                               ; preds = %31
  store i32 10, i32* %4, align 4
  br label %41

41:                                               ; preds = %40, %31
  %42 = load i32, i32* %4, align 4
  %43 = icmp eq i32 %42, 127
  br i1 %43, label %44, label %45

44:                                               ; preds = %41
  store i32 8, i32* %4, align 4
  br label %45

45:                                               ; preds = %44, %41
  %46 = load i32, i32* %4, align 4
  %47 = load %struct.UNIT*, %struct.UNIT** %3, align 8
  %48 = getelementptr inbounds %struct.UNIT, %struct.UNIT* %47, i32 0, i32 7
  %49 = load i32, i32* %48, align 8
  %50 = lshr i32 %49, 16
  %51 = and i32 %50, 15
  %52 = call i32 @sim_tt_inpcvt(i32 %46, i32 %51)
  store i32 %52, i32* %4, align 4
  %53 = load i32, i32* %4, align 4
  %54 = sext i32 %53 to i64
  %55 = getelementptr inbounds [128 x i8], [128 x i8]* @ascii_to_ebcdic, i64 0, i64 %54
  %56 = load i8, i8* %55, align 1
  %57 = zext i8 %56 to i32
  store i32 %57, i32* %5, align 4
  %58 = load i32, i32* %4, align 4
  call void @tto_echo(i32 %58)
  %59 = load i32, i32* @tt_cmd, align 4
  %60 = and i32 %59, 127
  %61 = icmp eq i32 %60, 6
  br i1 %61, label %62, label %93

62:                                               ; preds = %45
  %63 = load i32, i32* getelementptr inbounds (%struct.dib_t, %struct.dib_t* @tt_dib, i32 0, i32 0), align 8
  %64 = load i32, i32* %5, align 4
  %65 = call i32 @chan_WrMemB(i32 %63, i32 %64)
  store i32 %65, i32* %6, align 4
  %66 = load i32, i32* %6, align 4
  %67 = icmp ne i32 %66, 0
  br i1 %67, label %68, label %74

68:                                               ; preds = %62
  %69 = load i32, i32* %6, align 4
  %70 = icmp ult i32 %69, 32768
  br i1 %70, label %71, label %74

71:                                               ; preds = %68
  %72 = load i32, i32* %6, align 4
  %73 = call i32 @tt_chan_err(i32 %72)
  store i32 %73, i32* %2, align 4
  br label %94

74:                                               ; preds = %68, %62
  %75 = load i32, i32* %6, align 4
  %76 = icmp eq i32 %75, 32769
  br i1 %76, label %89, label %77

77:                                               ; preds = %74
  %78 = load i32, i32* %5, align 4
  %79 = icmp eq i32 %78, 8
  br i1 %79, label %89, label %80

80:                                               ; preds = %77
  %81 = load i32, i32* @tt_cmd, align 4
  %82 = icmp eq i32 %81, 134
  br i1 %82, label %83, label %92

83:                                               ; preds = %80
  %84 = load i32, i32* %5, align 4
  %85 = icmp eq i32 %84, 5
  br i1 %85, label %89, label %86

86:                                               ; preds = %83
  %87 = load i32, i32* %5, align 4
  %88 = icmp eq i32 %87, 21
  br i1 %88, label %89, label %92

89:                                               ; preds = %86, %83, %77, %74
  store i32 2, i32* @tt_cmd, align 4
  %90 = load i32, i32* @chan_ctl_time, align 4
  %91 = call i32 @sim_activate(%struct.UNIT* getelementptr inbounds ([2 x %struct.UNIT], [2 x %struct.UNIT]* @tt_unit, i64 0, i64 1), i32 %90)
  br label %92

92:                                               ; preds = %89, %86, %80
  br label %93

93:                                               ; preds = %92, %45
  store i32 0, i32* %2, align 4
  br label %94

94:                                               ; preds = %93, %71, %29, %22, %9
  %95 = load i32, i32* %2, align 4
  ret i32 %95
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @tto_svc(%struct.UNIT* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.UNIT*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct.UNIT* %0, %struct.UNIT** %3, align 8
  %7 = load i32, i32* @tt_cmd, align 4
  switch i32 %7, label %82 [
    i32 1, label %8
    i32 5, label %33
    i32 2, label %62
  ]

8:                                                ; preds = %1
  %9 = load i32, i32* getelementptr inbounds (%struct.dib_t, %struct.dib_t* @tt_dib, i32 0, i32 0), align 8
  %10 = call i32 @chan_get_cmd(i32 %9, i32* %5)
  store i32 %10, i32* %6, align 4
  %11 = load i32, i32* %6, align 4
  %12 = icmp ne i32 %11, 0
  br i1 %12, label %13, label %19

13:                                               ; preds = %8
  %14 = load i32, i32* %6, align 4
  %15 = icmp ult i32 %14, 32768
  br i1 %15, label %16, label %19

16:                                               ; preds = %13
  %17 = load i32, i32* %6, align 4
  %18 = call i32 @tt_chan_err(i32 %17)
  store i32 %18, i32* %2, align 4
  br label %83

19:                                               ; preds = %13, %8
  %20 = load i32, i32* %5, align 4
  %21 = icmp eq i32 %20, 5
  br i1 %21, label %26, label %22

22:                                               ; preds = %19
  %23 = load i32, i32* %5, align 4
  %24 = and i32 %23, 127
  %25 = icmp eq i32 %24, 6
  br i1 %25, label %26, label %28

26:                                               ; preds = %22, %19
  %27 = load i32, i32* %5, align 4
  store i32 %27, i32* @tt_cmd, align 4
  br label %29

28:                                               ; preds = %22
  store i32 2, i32* @tt_cmd, align 4
  br label %29

29:                                               ; preds = %28, %26
  %30 = load %struct.UNIT*, %struct.UNIT** %3, align 8
  %31 = load i32, i32* @chan_ctl_time, align 4
  %32 = call i32 @sim_activate(%struct.UNIT* %30, i32 %31)
  br label %82

33:                                               ; preds = %1
  %34 = load i32, i32* getelementptr inbounds (%struct.dib_t, %struct.dib_t* @tt_dib, i32 0, i32 0), align 8
  %35 = call i32 @chan_RdMemB(i32 %34, i32* %4)
  store i32 %35, i32* %6, align 4
  %36 = load i32, i32* %6, align 4
  %37 = icmp ne i32 %36, 0
  br i1 %37, label %38, label %44

38:                                               ; preds = %33
  %39 = load i32, i32* %6, align 4
  %40 = icmp ult i32 %39, 32768
  br i1 %40, label %41, label %44

41:                                               ; preds = %38
  %42 = load i32, i32* %6, align 4
  %43 = call i32 @tt_chan_err(i32 %42)
  store i32 %43, i32* %2, align 4
  br label %83

44:                                               ; preds = %38, %33
  %45 = load i32, i32* %4, align 4
  %46 = and i32 %45, 255
  %47 = zext i32 %46 to i64
  %48 = getelementptr inbounds [256 x i8], [256 x i8]* @ebcdic_to_ascii, i64 0, i64 %47
  %49 = load i8, i8* %48, align 1
  %50 = zext i8 %49 to i32
  store i32 %50, i32* %4, align 4
  %51 = load i32, i32* %4, align 4
  call void @tto_echo(i32 %51)
  %52 = load %struct.UNIT*, %struct.UNIT** %3, align 8
  %53 = load %struct.UNIT*, %struct.UNIT** %3, align 8
  %54 = getelementptr inbounds %struct.UNIT, %struct.UNIT* %53, i32 0, i32 14
  %55 = load i32, i32* %54, align 8
  %56 = call i32 @sim_activate(%struct.UNIT* %52, i32 %55)
  %57 = load i32, i32* %6, align 4
  %58 = icmp eq i32 %57, 32769
  br i1 %58, label %59, label %60

59:                                               ; preds = %44
  store i32 2, i32* @tt_cmd, align 4
  br label %61

60:                                               ; preds = %44
  store i32 5, i32* @tt_cmd, align 4
  br label %61

61:                                               ; preds = %60, %59
  br label %82

62:                                               ; preds = %1
  %63 = load i32, i32* getelementptr inbounds (%struct.dib_t, %struct.dib_t* @tt_dib, i32 0, i32 0), align 8
  %64 = call i32 @chan_end(i32 %63)
  store i32 %64, i32* %6, align 4
  %65 = load i32, i32* %6, align 4
  %66 = icmp ne i32 %65, 0
  br i1 %66, label %67, label %73

67:                                               ; preds = %62
  %68 = load i32, i32* %6, align 4
  %69 = icmp ult i32 %68, 32768
  br i1 %69, label %70, label %73

70:                                               ; preds = %67
  %71 = load i32, i32* %6, align 4
  %72 = call i32 @tt_chan_err(i32 %71)
  store i32 %72, i32* %2, align 4
  br label %83

73:                                               ; preds = %67, %62
  %74 = load i32, i32* %6, align 4
  %75 = icmp eq i32 %74, 32770
  br i1 %75, label %76, label %80

76:                                               ; preds = %73
  store i32 1, i32* @tt_cmd, align 4
  %77 = load %struct.UNIT*, %struct.UNIT** %3, align 8
  %78 = load i32, i32* @chan_ctl_time, align 4
  %79 = call i32 @sim_activate(%struct.UNIT* %77, i32 %78)
  br label %81

80:                                               ; preds = %73
  store i32 0, i32* @tt_cmd, align 4
  br label %81

81:                                               ; preds = %80, %76
  br label %82

82:                                               ; preds = %81, %61, %29, %1
  store i32 0, i32* %2, align 4
  br label %83

83:                                               ; preds = %82, %70, %41, %16
  %84 = load i32, i32* %2, align 4
  ret i32 %84
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @tt_set_mode(%struct.UNIT* %0, i32 %1, i8* %2, i8* %3) #0 {
  %5 = alloca %struct.UNIT*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  store %struct.UNIT* %0, %struct.UNIT** %5, align 8
  store i32 %1, i32* %6, align 4
  store i8* %2, i8** %7, align 8
  store i8* %3, i8** %8, align 8
  %9 = load i32, i32* getelementptr inbounds ([2 x %struct.UNIT], [2 x %struct.UNIT]* @tt_unit, i64 0, i64 1, i32 7), align 16
  %10 = and i32 %9, -196609
  %11 = load i32, i32* %6, align 4
  %12 = or i32 %10, %11
  store i32 %12, i32* getelementptr inbounds ([2 x %struct.UNIT], [2 x %struct.UNIT]* @tt_unit, i64 0, i64 1, i32 7), align 16
  %13 = load i32, i32* %6, align 4
  %14 = icmp eq i32 %13, 196608
  br i1 %14, label %15, label %16

15:                                               ; preds = %4
  store i32 0, i32* %6, align 4
  br label %16

16:                                               ; preds = %15, %4
  %17 = load i32, i32* getelementptr inbounds ([2 x %struct.UNIT], [2 x %struct.UNIT]* @tt_unit, i64 0, i64 0, i32 7), align 16
  %18 = and i32 %17, -196609
  %19 = load i32, i32* %6, align 4
  %20 = or i32 %18, %19
  store i32 %20, i32* getelementptr inbounds ([2 x %struct.UNIT], [2 x %struct.UNIT]* @tt_unit, i64 0, i64 0, i32 7), align 16
  ret i32 0
}

declare i32 @rtc_set_tps(%struct.UNIT*, i32, i8*, i8*) #1

declare i32 @rtc_show_tps(%struct._IO_FILE*, %struct.UNIT*, i32, i8*) #1

declare i32 @io_set_dvc(%struct.UNIT*, i32, i8*, i8*) #1

declare i32 @io_show_dvc(%struct._IO_FILE*, %struct.UNIT*, i32, i8*) #1

declare i32 @io_set_dva(%struct.UNIT*, i32, i8*, i8*) #1

declare i32 @io_show_dva(%struct._IO_FILE*, %struct.UNIT*, i32, i8*) #1

declare i32 @io_show_cst(%struct._IO_FILE*, %struct.UNIT*, i32, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @tt_reset(%struct.DEVICE* %0) #0 {
  %2 = alloca %struct.DEVICE*, align 8
  store %struct.DEVICE* %0, %struct.DEVICE** %2, align 8
  %3 = load i32, i32* @tti_tps, align 4
  %4 = call i32 @rtc_register(i32 4, i32 %3, %struct.UNIT* getelementptr inbounds ([2 x %struct.UNIT], [2 x %struct.UNIT]* @tt_unit, i64 0, i64 0))
  %5 = call i32 @sim_cancel(%struct.UNIT* getelementptr inbounds ([2 x %struct.UNIT], [2 x %struct.UNIT]* @tt_unit, i64 0, i64 1))
  store i32 0, i32* @tt_cmd, align 4
  %6 = load i32, i32* getelementptr inbounds (%struct.dib_t, %struct.dib_t* @tt_dib, i32 0, i32 0), align 8
  %7 = call i32 @chan_reset_dev(i32 %6)
  store i32 0, i32* @tto_pos, align 4
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @tt_tio_status() #0 {
  %1 = alloca i32, align 4
  %2 = load i32, i32* @tt_cmd, align 4
  %3 = icmp eq i32 %2, 0
  br i1 %3, label %4, label %5

4:                                                ; preds = %0
  store i32 16, i32* %1, align 4
  br label %6

5:                                                ; preds = %0
  store i32 262262, i32* %1, align 4
  br label %6

6:                                                ; preds = %5, %4
  %7 = load i32, i32* %1, align 4
  ret i32 %7
}

declare i32 @sim_activate(%struct.UNIT*, i32) #1

declare i32 @chan_clr_chi(i32) #1

declare i32 @sim_cancel(%struct.UNIT*) #1

declare i32 @chan_uen(i32) #1

declare i32 @sim_poll_kbd() #1

declare i32 @io_set_pint() #1

declare i32 @sim_tt_inpcvt(i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @tto_echo(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  store i32 1, i32* %3, align 4
  %4 = load i32, i32* %2, align 4
  %5 = icmp eq i32 %4, 13
  br i1 %5, label %6, label %7

6:                                                ; preds = %1
  store i32 0, i32* @tto_pos, align 4
  br label %29

7:                                                ; preds = %1
  %8 = load i32, i32* %2, align 4
  %9 = icmp eq i32 %8, 10
  br i1 %9, label %10, label %14

10:                                               ; preds = %7
  store i32 0, i32* @tto_pos, align 4
  %11 = call i32 @sim_putchar(i32 13)
  %12 = load i32, i32* getelementptr inbounds ([2 x %struct.UNIT], [2 x %struct.UNIT]* @tt_unit, i64 0, i64 1, i32 10), align 4
  %13 = add i32 %12, 1
  store i32 %13, i32* getelementptr inbounds ([2 x %struct.UNIT], [2 x %struct.UNIT]* @tt_unit, i64 0, i64 1, i32 10), align 4
  br label %28

14:                                               ; preds = %7
  %15 = load i32, i32* %2, align 4
  %16 = icmp eq i32 %15, 9
  br i1 %16, label %17, label %21

17:                                               ; preds = %14
  store i32 32, i32* %2, align 4
  %18 = load i32, i32* @tto_pos, align 4
  %19 = urem i32 %18, 8
  %20 = sub i32 8, %19
  store i32 %20, i32* %3, align 4
  br label %27

21:                                               ; preds = %14
  %22 = load i32, i32* %2, align 4
  %23 = load i32, i32* getelementptr inbounds ([2 x %struct.UNIT], [2 x %struct.UNIT]* @tt_unit, i64 0, i64 1, i32 7), align 16
  %24 = lshr i32 %23, 16
  %25 = and i32 %24, 15
  %26 = call i32 @sim_tt_outcvt(i32 %22, i32 %25)
  store i32 %26, i32* %2, align 4
  br label %27

27:                                               ; preds = %21, %17
  br label %28

28:                                               ; preds = %27, %10
  br label %29

29:                                               ; preds = %28, %6
  %30 = load i32, i32* %2, align 4
  %31 = icmp sge i32 %30, 0
  br i1 %31, label %32, label %45

32:                                               ; preds = %29
  br label %33

33:                                               ; preds = %37, %32
  %34 = load i32, i32* %3, align 4
  %35 = add i32 %34, -1
  store i32 %35, i32* %3, align 4
  %36 = icmp ugt i32 %34, 0
  br i1 %36, label %37, label %44

37:                                               ; preds = %33
  %38 = load i32, i32* %2, align 4
  %39 = call i32 @sim_putchar(i32 %38)
  %40 = load i32, i32* @tto_pos, align 4
  %41 = add i32 %40, 1
  store i32 %41, i32* @tto_pos, align 4
  %42 = load i32, i32* getelementptr inbounds ([2 x %struct.UNIT], [2 x %struct.UNIT]* @tt_unit, i64 0, i64 1, i32 10), align 4
  %43 = add i32 %42, 1
  store i32 %43, i32* getelementptr inbounds ([2 x %struct.UNIT], [2 x %struct.UNIT]* @tt_unit, i64 0, i64 1, i32 10), align 4
  br label %33

44:                                               ; preds = %33
  br label %45

45:                                               ; preds = %44, %29
  ret void
}

declare i32 @chan_WrMemB(i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @tt_chan_err(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 0, i32* @tt_cmd, align 4
  %4 = call i32 @sim_cancel(%struct.UNIT* getelementptr inbounds ([2 x %struct.UNIT], [2 x %struct.UNIT]* @tt_unit, i64 0, i64 1))
  %5 = load i32, i32* getelementptr inbounds (%struct.dib_t, %struct.dib_t* @tt_dib, i32 0, i32 0), align 8
  %6 = call i32 @chan_uen(i32 %5)
  %7 = load i32, i32* %3, align 4
  %8 = icmp ult i32 %7, 16384
  br i1 %8, label %9, label %11

9:                                                ; preds = %1
  %10 = load i32, i32* %3, align 4
  store i32 %10, i32* %2, align 4
  br label %12

11:                                               ; preds = %1
  store i32 0, i32* %2, align 4
  br label %12

12:                                               ; preds = %11, %9
  %13 = load i32, i32* %2, align 4
  ret i32 %13
}

declare i32 @chan_get_cmd(i32, i32*) #1

declare i32 @chan_RdMemB(i32, i32*) #1

declare i32 @chan_end(i32) #1

declare i32 @sim_putchar(i32) #1

declare i32 @sim_tt_outcvt(i32, i32) #1

declare i32 @rtc_register(i32, i32, %struct.UNIT*) #1

declare i32 @chan_reset_dev(i32) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
