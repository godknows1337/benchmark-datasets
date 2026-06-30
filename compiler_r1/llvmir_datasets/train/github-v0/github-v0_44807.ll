; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/44807.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.DIB = type { i32, i32, [8 x i32 (i32, i32)*], %struct.DIB_DSP* }
%struct.DIB_DSP = type { i32, i32 (i32, i32)* }
%struct.UNIT = type { %struct.UNIT*, i32 (%struct.UNIT*)*, i8*, %struct._IO_FILE*, i8*, i32, i32, i32, i32, i32, i32, void (%struct.UNIT*)*, i32, i32, i32, i32, i32, i32, i32, i8*, i8*, i16, i16, i8*, i32 (%struct.UNIT*)*, double, i8*, %struct.DEVICE*, i32 }
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.DEVICE = type { i8*, %struct.UNIT*, %struct.REG*, %struct.MTAB*, i32, i32, i32, i32, i32, i32, i32 (i32*, i32, %struct.UNIT*, i32)*, i32 (i32, i32, %struct.UNIT*, i32)*, i32 (%struct.DEVICE*)*, i32 (i32, %struct.DEVICE*)*, i32 (%struct.UNIT*, i8*)*, i32 (%struct.UNIT*)*, i8*, i32, i32, %struct.DEBTAB*, i32 (%struct.UNIT*, i32, i8*, i8*)*, i8*, i32 (%struct._IO_FILE*, %struct.DEVICE*, %struct.UNIT*, i32, i8*)*, i32 (%struct._IO_FILE*, %struct.DEVICE*, %struct.UNIT*, i32, i8*)*, i8*, i8* (%struct.DEVICE*)*, %struct.BRKTYPTAB* }
%struct.REG = type { i8*, i8*, i32, i32, i32, i32, i8*, %struct.BITFIELD*, i32, i64, i32 }
%struct.BITFIELD = type { i8*, i32, i32, i8**, i8* }
%struct.MTAB = type { i32, i32, i8*, i8*, i32 (%struct.UNIT*, i32, i8*, i8*)*, i32 (%struct._IO_FILE*, %struct.UNIT*, i32, i8*)*, i8*, i8* }
%struct.DEBTAB = type { i8*, i32, i8* }
%struct.BRKTYPTAB = type { i32, i8* }

@rf_sta = global i32 0, align 4
@rf_da = global i32 0, align 4
@rf_done = global i32 0, align 4
@rf_wlk = global i32 0, align 4
@rf_time = global i32 10, align 4
@rf_burst = global i32 1, align 4
@rf_stopioe = global i32 1, align 4
@rf_dib = global %struct.DIB { i32 48, i32 5, [8 x i32 (i32, i32)*] [i32 (i32, i32)* @rf60, i32 (i32, i32)* @rf61, i32 (i32, i32)* @rf62, i32 (i32, i32)* null, i32 (i32, i32)* @rf64, i32 (i32, i32)* null, i32 (i32, i32)* null, i32 (i32, i32)* null], %struct.DIB_DSP* null }, align 8
@rf_unit = global %struct.UNIT { %struct.UNIT* null, i32 (%struct.UNIT*)* @rf_svc, i8* null, %struct._IO_FILE* null, i8* null, i32 0, i32 0, i32 197, i32 0, i32 262144, i32 0, void (%struct.UNIT*)* null, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i8* null, i8* null, i16 0, i16 0, i8* null, i32 (%struct.UNIT*)* null, double 0.000000e+00, i8* null, %struct.DEVICE* null, i32 0 }, align 8
@pcell_unit = global %struct.UNIT { %struct.UNIT* null, i32 (%struct.UNIT*)* @pcell_svc, i8* null, %struct._IO_FILE* null, i8* null, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, void (%struct.UNIT*)* null, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i8* null, i8* null, i16 0, i16 0, i8* null, i32 (%struct.UNIT*)* null, double 0.000000e+00, i8* null, %struct.DEVICE* null, i32 0 }, align 8
@.str = private unnamed_addr constant [4 x i8] c"STA\00", align 1
@.str.1 = private unnamed_addr constant [7 x i8] c"status\00", align 1
@.str.2 = private unnamed_addr constant [3 x i8] c"DA\00", align 1
@.str.3 = private unnamed_addr constant [23 x i8] c"low order disk address\00", align 1
@.str.4 = private unnamed_addr constant [3 x i8] c"WC\00", align 1
@M = external global [0 x i16], align 2
@.str.5 = private unnamed_addr constant [23 x i8] c"word count (in memory)\00", align 1
@.str.6 = private unnamed_addr constant [3 x i8] c"MA\00", align 1
@.str.7 = private unnamed_addr constant [27 x i8] c"memory address (in memory)\00", align 1
@.str.8 = private unnamed_addr constant [5 x i8] c"DONE\00", align 1
@.str.9 = private unnamed_addr constant [17 x i8] c"device done flag\00", align 1
@.str.10 = private unnamed_addr constant [4 x i8] c"INT\00", align 1
@int_req = external global i32, align 4
@.str.11 = private unnamed_addr constant [23 x i8] c"interrupt pending flag\00", align 1
@.str.12 = private unnamed_addr constant [4 x i8] c"WLK\00", align 1
@.str.13 = private unnamed_addr constant [20 x i8] c"write lock switches\00", align 1
@.str.14 = private unnamed_addr constant [5 x i8] c"TIME\00", align 1
@.str.15 = private unnamed_addr constant [27 x i8] c"rotational delay, per word\00", align 1
@.str.16 = private unnamed_addr constant [6 x i8] c"BURST\00", align 1
@.str.17 = private unnamed_addr constant [11 x i8] c"burst flag\00", align 1
@.str.18 = private unnamed_addr constant [9 x i8] c"STOP_IOE\00", align 1
@.str.19 = private unnamed_addr constant [18 x i8] c"stop on I/O error\00", align 1
@.str.20 = private unnamed_addr constant [6 x i8] c"CAPAC\00", align 1
@.str.21 = private unnamed_addr constant [7 x i8] c"DEVNUM\00", align 1
@rf_reg = global [13 x %struct.REG] [%struct.REG { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i32 0, i32 0), i8* bitcast (i32* @rf_sta to i8*), i32 8, i32 12, i32 0, i32 1, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i32 0, i32 0), %struct.BITFIELD* null, i32 0, i64 0, i32 0 }, %struct.REG { i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i32 0, i32 0), i8* bitcast (i32* @rf_da to i8*), i32 8, i32 20, i32 0, i32 1, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.3, i32 0, i32 0), %struct.BITFIELD* null, i32 0, i64 0, i32 0 }, %struct.REG { i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr (i8, i8* bitcast ([0 x i16]* @M to i8*), i64 8144), i32 8, i32 12, i32 0, i32 1, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.5, i32 0, i32 0), %struct.BITFIELD* null, i32 0, i64 0, i32 1024 }, %struct.REG { i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr (i8, i8* bitcast ([0 x i16]* @M to i8*), i64 8146), i32 8, i32 12, i32 0, i32 1, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.7, i32 0, i32 0), %struct.BITFIELD* null, i32 0, i64 0, i32 1024 }, %struct.REG { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.8, i32 0, i32 0), i8* bitcast (i32* @rf_done to i8*), i32 2, i32 1, i32 0, i32 1, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.9, i32 0, i32 0), %struct.BITFIELD* null, i32 0, i64 0, i32 0 }, %struct.REG { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.10, i32 0, i32 0), i8* bitcast (i32* @int_req to i8*), i32 2, i32 1, i32 16, i32 1, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.11, i32 0, i32 0), %struct.BITFIELD* null, i32 0, i64 0, i32 0 }, %struct.REG { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.12, i32 0, i32 0), i8* bitcast (i32* @rf_wlk to i8*), i32 8, i32 32, i32 0, i32 1, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.13, i32 0, i32 0), %struct.BITFIELD* null, i32 0, i64 0, i32 0 }, %struct.REG { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.14, i32 0, i32 0), i8* bitcast (i32* @rf_time to i8*), i32 10, i32 24, i32 0, i32 1, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.15, i32 0, i32 0), %struct.BITFIELD* null, i32 0, i64 0, i32 19 }, %struct.REG { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.16, i32 0, i32 0), i8* bitcast (i32* @rf_burst to i8*), i32 2, i32 1, i32 0, i32 1, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.17, i32 0, i32 0), %struct.BITFIELD* null, i32 0, i64 0, i32 0 }, %struct.REG { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.18, i32 0, i32 0), i8* bitcast (i32* @rf_stopioe to i8*), i32 2, i32 1, i32 0, i32 1, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.19, i32 0, i32 0), %struct.BITFIELD* null, i32 0, i64 0, i32 0 }, %struct.REG { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.20, i32 0, i32 0), i8* getelementptr (i8, i8* bitcast (%struct.UNIT* @rf_unit to i8*), i64 56), i32 10, i32 21, i32 0, i32 1, i8* null, %struct.BITFIELD* null, i32 0, i64 0, i32 12 }, %struct.REG { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.21, i32 0, i32 0), i8* bitcast (%struct.DIB* @rf_dib to i8*), i32 8, i32 6, i32 0, i32 1, i8* null, %struct.BITFIELD* null, i32 0, i64 0, i32 12 }, %struct.REG zeroinitializer], align 16
@.str.22 = private unnamed_addr constant [3 x i8] c"1P\00", align 1
@.str.23 = private unnamed_addr constant [3 x i8] c"2P\00", align 1
@.str.24 = private unnamed_addr constant [3 x i8] c"3P\00", align 1
@.str.25 = private unnamed_addr constant [3 x i8] c"4P\00", align 1
@.str.26 = private unnamed_addr constant [9 x i8] c"autosize\00", align 1
@.str.27 = private unnamed_addr constant [9 x i8] c"AUTOSIZE\00", align 1
@.str.28 = private unnamed_addr constant [6 x i8] c"DEVNO\00", align 1
@rf_mod = global [7 x %struct.MTAB] [%struct.MTAB { i32 393216, i32 0, i8* null, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.22, i32 0, i32 0), i32 (%struct.UNIT*, i32, i8*, i8*)* @rf_set_size, i32 (%struct._IO_FILE*, %struct.UNIT*, i32, i8*)* null, i8* null, i8* null }, %struct.MTAB { i32 393216, i32 131072, i8* null, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.23, i32 0, i32 0), i32 (%struct.UNIT*, i32, i8*, i8*)* @rf_set_size, i32 (%struct._IO_FILE*, %struct.UNIT*, i32, i8*)* null, i8* null, i8* null }, %struct.MTAB { i32 393216, i32 262144, i8* null, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.24, i32 0, i32 0), i32 (%struct.UNIT*, i32, i8*, i8*)* @rf_set_size, i32 (%struct._IO_FILE*, %struct.UNIT*, i32, i8*)* null, i8* null, i8* null }, %struct.MTAB { i32 393216, i32 393216, i8* null, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.25, i32 0, i32 0), i32 (%struct.UNIT*, i32, i8*, i8*)* @rf_set_size, i32 (%struct._IO_FILE*, %struct.UNIT*, i32, i8*)* null, i8* null, i8* null }, %struct.MTAB { i32 65536, i32 65536, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.26, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.27, i32 0, i32 0), i32 (%struct.UNIT*, i32, i8*, i8*)* null, i32 (%struct._IO_FILE*, %struct.UNIT*, i32, i8*)* null, i8* null, i8* null }, %struct.MTAB { i32 -2147483647, i32 0, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.28, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.28, i32 0, i32 0), i32 (%struct.UNIT*, i32, i8*, i8*)* @set_dev, i32 (%struct._IO_FILE*, %struct.UNIT*, i32, i8*)* @show_dev, i8* null, i8* null }, %struct.MTAB zeroinitializer], align 16
@.str.29 = private unnamed_addr constant [3 x i8] c"RF\00", align 1
@rf_dev = global %struct.DEVICE { i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.29, i32 0, i32 0), %struct.UNIT* @rf_unit, %struct.REG* getelementptr inbounds ([13 x %struct.REG], [13 x %struct.REG]* @rf_reg, i32 0, i32 0), %struct.MTAB* getelementptr inbounds ([7 x %struct.MTAB], [7 x %struct.MTAB]* @rf_mod, i32 0, i32 0), i32 1, i32 8, i32 20, i32 1, i32 8, i32 12, i32 (i32*, i32, %struct.UNIT*, i32)* null, i32 (i32, i32, %struct.UNIT*, i32)* null, i32 (%struct.DEVICE*)* @rf_reset, i32 (i32, %struct.DEVICE*)* @rf_boot, i32 (%struct.UNIT*, i8*)* @rf_attach, i32 (%struct.UNIT*)* null, i8* bitcast (%struct.DIB* @rf_dib to i8*), i32 3, i32 0, %struct.DEBTAB* null, i32 (%struct.UNIT*, i32, i8*, i8*)* null, i8* null, i32 (%struct._IO_FILE*, %struct.DEVICE*, %struct.UNIT*, i32, i8*)* null, i32 (%struct._IO_FILE*, %struct.DEVICE*, %struct.UNIT*, i32, i8*)* null, i8* null, i8* (%struct.DEVICE*)* null, %struct.BRKTYPTAB* null }, align 8
@stop_inst = external global i32, align 4
@cpu_unit = external global %struct.UNIT, align 8
@sim_switches = external global i32, align 4
@dm4_rom = internal constant [14 x i16] [i16 128, i16 3968, i16 129, i16 3459, i16 130, i16 3474, i16 131, i16 2690, i16 132, i16 2944, i16 4072, i16 3966, i16 4073, i16 3966], align 16
@os8_rom = internal constant [5 x i16] [i16 3968, i16 3459, i16 3474, i16 2794, i16 3050], align 2

; Function Attrs: noinline nounwind optnone uwtable
define i32 @rf60(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  %7 = load i32, i32* %3, align 4
  %8 = and i32 %7, 7
  store i32 %8, i32* %6, align 4
  %9 = call double @sim_gtime()
  %10 = load i32, i32* @rf_time, align 4
  %11 = sitofp i32 %10 to double
  %12 = fdiv double %9, %11
  %13 = call double @fmod(double %12, double 2.048000e+03) #3
  %14 = fptosi double %13 to i32
  %15 = icmp slt i32 %14, 6
  br i1 %15, label %16, label %19

16:                                               ; preds = %2
  %17 = load i32, i32* @rf_sta, align 4
  %18 = or i32 %17, 2048
  store i32 %18, i32* @rf_sta, align 4
  br label %22

19:                                               ; preds = %2
  %20 = load i32, i32* @rf_sta, align 4
  %21 = and i32 %20, -2049
  store i32 %21, i32* @rf_sta, align 4
  br label %22

22:                                               ; preds = %19, %16
  %23 = load i32, i32* %6, align 4
  %24 = and i32 %23, 1
  %25 = icmp ne i32 %24, 0
  br i1 %25, label %26, label %60

26:                                               ; preds = %22
  %27 = load i32, i32* @rf_da, align 4
  %28 = and i32 %27, -4096
  store i32 %28, i32* @rf_da, align 4
  store i32 0, i32* @rf_done, align 4
  %29 = load i32, i32* @rf_sta, align 4
  %30 = and i32 %29, -520
  store i32 %30, i32* @rf_sta, align 4
  %31 = load i32, i32* @rf_done, align 4
  %32 = icmp ne i32 %31, 0
  br i1 %32, label %33, label %37

33:                                               ; preds = %26
  %34 = load i32, i32* @rf_sta, align 4
  %35 = and i32 %34, 64
  %36 = icmp ne i32 %35, 0
  br i1 %36, label %53, label %37

37:                                               ; preds = %33, %26
  %38 = load i32, i32* @rf_sta, align 4
  %39 = and i32 %38, 519
  %40 = icmp ne i32 %39, 0
  br i1 %40, label %41, label %45

41:                                               ; preds = %37
  %42 = load i32, i32* @rf_sta, align 4
  %43 = and i32 %42, 256
  %44 = icmp ne i32 %43, 0
  br i1 %44, label %53, label %45

45:                                               ; preds = %41, %37
  %46 = load i32, i32* @rf_sta, align 4
  %47 = and i32 %46, 2048
  %48 = icmp ne i32 %47, 0
  br i1 %48, label %49, label %56

49:                                               ; preds = %45
  %50 = load i32, i32* @rf_sta, align 4
  %51 = and i32 %50, 128
  %52 = icmp ne i32 %51, 0
  br i1 %52, label %53, label %56

53:                                               ; preds = %49, %41, %33
  %54 = load i32, i32* @int_req, align 4
  %55 = or i32 %54, 65536
  store i32 %55, i32* @int_req, align 4
  br label %59

56:                                               ; preds = %49, %45
  %57 = load i32, i32* @int_req, align 4
  %58 = and i32 %57, -65537
  store i32 %58, i32* @int_req, align 4
  br label %59

59:                                               ; preds = %56, %53
  br label %60

60:                                               ; preds = %59, %22
  %61 = load i32, i32* %6, align 4
  %62 = and i32 %61, 6
  %63 = icmp ne i32 %62, 0
  br i1 %63, label %64, label %89

64:                                               ; preds = %60
  %65 = load i32, i32* @rf_da, align 4
  %66 = load i32, i32* %4, align 4
  %67 = or i32 %65, %66
  store i32 %67, i32* @rf_da, align 4
  %68 = load i32, i32* %6, align 4
  %69 = and i32 %68, -2
  store i32 %69, i32* getelementptr inbounds (%struct.UNIT, %struct.UNIT* @rf_unit, i32 0, i32 16), align 8
  %70 = load i32, i32* @rf_da, align 4
  %71 = and i32 %70, 2047
  %72 = call double @sim_gtime()
  %73 = load i32, i32* @rf_time, align 4
  %74 = sitofp i32 %73 to double
  %75 = fdiv double %72, %74
  %76 = call double @fmod(double %75, double 2.048000e+03) #3
  %77 = fptosi double %76 to i32
  %78 = sub nsw i32 %71, %77
  store i32 %78, i32* %5, align 4
  %79 = load i32, i32* %5, align 4
  %80 = icmp slt i32 %79, 0
  br i1 %80, label %81, label %84

81:                                               ; preds = %64
  %82 = load i32, i32* %5, align 4
  %83 = add nsw i32 %82, 2048
  store i32 %83, i32* %5, align 4
  br label %84

84:                                               ; preds = %81, %64
  %85 = load i32, i32* %5, align 4
  %86 = load i32, i32* @rf_time, align 4
  %87 = mul nsw i32 %85, %86
  %88 = call i32 @sim_activate(%struct.UNIT* @rf_unit, i32 %87)
  store i32 0, i32* %4, align 4
  br label %89

89:                                               ; preds = %84, %60
  %90 = load i32, i32* %4, align 4
  ret i32 %90
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @rf61(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  store i32 %1, i32* %5, align 4
  %7 = load i32, i32* %4, align 4
  %8 = and i32 %7, 7
  store i32 %8, i32* %6, align 4
  %9 = call double @sim_gtime()
  %10 = load i32, i32* @rf_time, align 4
  %11 = sitofp i32 %10 to double
  %12 = fdiv double %9, %11
  %13 = call double @fmod(double %12, double 2.048000e+03) #3
  %14 = fptosi double %13 to i32
  %15 = icmp slt i32 %14, 6
  br i1 %15, label %16, label %19

16:                                               ; preds = %2
  %17 = load i32, i32* @rf_sta, align 4
  %18 = or i32 %17, 2048
  store i32 %18, i32* @rf_sta, align 4
  br label %22

19:                                               ; preds = %2
  %20 = load i32, i32* @rf_sta, align 4
  %21 = and i32 %20, -2049
  store i32 %21, i32* @rf_sta, align 4
  br label %22

22:                                               ; preds = %19, %16
  %23 = load i32, i32* %6, align 4
  switch i32 %23, label %97 [
    i32 1, label %24
    i32 2, label %31
    i32 5, label %43
    i32 6, label %95
  ]

24:                                               ; preds = %22
  %25 = load i32, i32* @rf_sta, align 4
  %26 = and i32 %25, 3591
  store i32 %26, i32* @rf_sta, align 4
  %27 = load i32, i32* @int_req, align 4
  %28 = and i32 %27, -65537
  store i32 %28, i32* @int_req, align 4
  %29 = call i32 @sim_cancel(%struct.UNIT* @pcell_unit)
  %30 = load i32, i32* %5, align 4
  store i32 %30, i32* %3, align 4
  br label %99

31:                                               ; preds = %22
  %32 = load i32, i32* @rf_da, align 4
  %33 = and i32 %32, 2047
  %34 = call double @sim_gtime()
  %35 = load i32, i32* @rf_time, align 4
  %36 = sitofp i32 %35 to double
  %37 = fdiv double %34, %36
  %38 = call double @fmod(double %37, double 2.048000e+03) #3
  %39 = fptosi double %38 to i32
  %40 = icmp eq i32 %33, %39
  %41 = zext i1 %40 to i64
  %42 = select i1 %40, i32 4096, i32 0
  store i32 %42, i32* %3, align 4
  br label %99

43:                                               ; preds = %22
  %44 = load i32, i32* @rf_sta, align 4
  %45 = and i32 %44, 3591
  %46 = load i32, i32* %5, align 4
  %47 = and i32 %46, 504
  %48 = or i32 %45, %47
  store i32 %48, i32* @rf_sta, align 4
  %49 = load i32, i32* @rf_sta, align 4
  %50 = and i32 %49, 128
  %51 = icmp ne i32 %50, 0
  br i1 %51, label %52, label %63

52:                                               ; preds = %43
  %53 = call double @sim_gtime()
  %54 = load i32, i32* @rf_time, align 4
  %55 = sitofp i32 %54 to double
  %56 = fdiv double %53, %55
  %57 = call double @fmod(double %56, double 2.048000e+03) #3
  %58 = fptosi double %57 to i32
  %59 = sub nsw i32 2048, %58
  %60 = load i32, i32* @rf_time, align 4
  %61 = mul nsw i32 %59, %60
  %62 = call i32 @sim_activate(%struct.UNIT* @pcell_unit, i32 %61)
  br label %65

63:                                               ; preds = %43
  %64 = call i32 @sim_cancel(%struct.UNIT* @pcell_unit)
  br label %65

65:                                               ; preds = %63, %52
  %66 = load i32, i32* @rf_done, align 4
  %67 = icmp ne i32 %66, 0
  br i1 %67, label %68, label %72

68:                                               ; preds = %65
  %69 = load i32, i32* @rf_sta, align 4
  %70 = and i32 %69, 64
  %71 = icmp ne i32 %70, 0
  br i1 %71, label %88, label %72

72:                                               ; preds = %68, %65
  %73 = load i32, i32* @rf_sta, align 4
  %74 = and i32 %73, 519
  %75 = icmp ne i32 %74, 0
  br i1 %75, label %76, label %80

76:                                               ; preds = %72
  %77 = load i32, i32* @rf_sta, align 4
  %78 = and i32 %77, 256
  %79 = icmp ne i32 %78, 0
  br i1 %79, label %88, label %80

80:                                               ; preds = %76, %72
  %81 = load i32, i32* @rf_sta, align 4
  %82 = and i32 %81, 2048
  %83 = icmp ne i32 %82, 0
  br i1 %83, label %84, label %91

84:                                               ; preds = %80
  %85 = load i32, i32* @rf_sta, align 4
  %86 = and i32 %85, 128
  %87 = icmp ne i32 %86, 0
  br i1 %87, label %88, label %91

88:                                               ; preds = %84, %76, %68
  %89 = load i32, i32* @int_req, align 4
  %90 = or i32 %89, 65536
  store i32 %90, i32* @int_req, align 4
  br label %94

91:                                               ; preds = %84, %80
  %92 = load i32, i32* @int_req, align 4
  %93 = and i32 %92, -65537
  store i32 %93, i32* @int_req, align 4
  br label %94

94:                                               ; preds = %91, %88
  store i32 0, i32* %3, align 4
  br label %99

95:                                               ; preds = %22
  %96 = load i32, i32* @rf_sta, align 4
  store i32 %96, i32* %3, align 4
  br label %99

97:                                               ; preds = %22
  %98 = load i32, i32* %5, align 4
  store i32 %98, i32* %3, align 4
  br label %99

99:                                               ; preds = %97, %95, %94, %31, %24
  %100 = load i32, i32* %3, align 4
  ret i32 %100
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @rf62(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  %6 = load i32, i32* %3, align 4
  %7 = and i32 %6, 7
  store i32 %7, i32* %5, align 4
  %8 = call double @sim_gtime()
  %9 = load i32, i32* @rf_time, align 4
  %10 = sitofp i32 %9 to double
  %11 = fdiv double %8, %10
  %12 = call double @fmod(double %11, double 2.048000e+03) #3
  %13 = fptosi double %12 to i32
  %14 = icmp slt i32 %13, 6
  br i1 %14, label %15, label %18

15:                                               ; preds = %2
  %16 = load i32, i32* @rf_sta, align 4
  %17 = or i32 %16, 2048
  store i32 %17, i32* @rf_sta, align 4
  br label %21

18:                                               ; preds = %2
  %19 = load i32, i32* @rf_sta, align 4
  %20 = and i32 %19, -2049
  store i32 %20, i32* @rf_sta, align 4
  br label %21

21:                                               ; preds = %18, %15
  %22 = load i32, i32* %5, align 4
  %23 = and i32 %22, 1
  %24 = icmp ne i32 %23, 0
  br i1 %24, label %25, label %33

25:                                               ; preds = %21
  %26 = load i32, i32* @rf_sta, align 4
  %27 = and i32 %26, 519
  %28 = icmp ne i32 %27, 0
  br i1 %28, label %29, label %32

29:                                               ; preds = %25
  %30 = load i32, i32* %4, align 4
  %31 = or i32 %30, 4096
  store i32 %31, i32* %4, align 4
  br label %32

32:                                               ; preds = %29, %25
  br label %33

33:                                               ; preds = %32, %21
  %34 = load i32, i32* %5, align 4
  %35 = and i32 %34, 2
  %36 = icmp ne i32 %35, 0
  br i1 %36, label %37, label %52

37:                                               ; preds = %33
  %38 = load i32, i32* %5, align 4
  %39 = and i32 %38, 4
  %40 = icmp ne i32 %39, 0
  br i1 %40, label %41, label %44

41:                                               ; preds = %37
  %42 = load i32, i32* %4, align 4
  %43 = and i32 %42, -4096
  store i32 %43, i32* %4, align 4
  br label %51

44:                                               ; preds = %37
  %45 = load i32, i32* @rf_done, align 4
  %46 = icmp ne i32 %45, 0
  br i1 %46, label %47, label %50

47:                                               ; preds = %44
  %48 = load i32, i32* %4, align 4
  %49 = or i32 %48, 4096
  store i32 %49, i32* %4, align 4
  br label %50

50:                                               ; preds = %47, %44
  br label %51

51:                                               ; preds = %50, %41
  br label %52

52:                                               ; preds = %51, %33
  %53 = load i32, i32* %5, align 4
  %54 = and i32 %53, 4
  %55 = icmp ne i32 %54, 0
  br i1 %55, label %56, label %61

56:                                               ; preds = %52
  %57 = load i32, i32* %4, align 4
  %58 = load i32, i32* @rf_da, align 4
  %59 = and i32 %58, 4095
  %60 = or i32 %57, %59
  store i32 %60, i32* %4, align 4
  br label %61

61:                                               ; preds = %56, %52
  %62 = load i32, i32* %4, align 4
  ret i32 %62
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @rf64(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  %6 = load i32, i32* %3, align 4
  %7 = and i32 %6, 7
  store i32 %7, i32* %5, align 4
  %8 = call double @sim_gtime()
  %9 = load i32, i32* @rf_time, align 4
  %10 = sitofp i32 %9 to double
  %11 = fdiv double %8, %10
  %12 = call double @fmod(double %11, double 2.048000e+03) #3
  %13 = fptosi double %12 to i32
  %14 = icmp slt i32 %13, 6
  br i1 %14, label %15, label %18

15:                                               ; preds = %2
  %16 = load i32, i32* @rf_sta, align 4
  %17 = or i32 %16, 2048
  store i32 %17, i32* @rf_sta, align 4
  br label %21

18:                                               ; preds = %2
  %19 = load i32, i32* @rf_sta, align 4
  %20 = and i32 %19, -2049
  store i32 %20, i32* @rf_sta, align 4
  br label %21

21:                                               ; preds = %18, %15
  %22 = load i32, i32* %5, align 4
  switch i32 %22, label %42 [
    i32 1, label %23
    i32 3, label %26
    i32 2, label %29
    i32 5, label %35
    i32 4, label %36
  ]

23:                                               ; preds = %21
  %24 = load i32, i32* @rf_da, align 4
  %25 = and i32 %24, 4095
  store i32 %25, i32* @rf_da, align 4
  br label %47

26:                                               ; preds = %21
  %27 = load i32, i32* @rf_da, align 4
  %28 = and i32 %27, 4095
  store i32 %28, i32* @rf_da, align 4
  br label %29

29:                                               ; preds = %26, %21
  %30 = load i32, i32* @rf_da, align 4
  %31 = load i32, i32* %4, align 4
  %32 = and i32 %31, 255
  %33 = shl i32 %32, 12
  %34 = or i32 %30, %33
  store i32 %34, i32* @rf_da, align 4
  store i32 0, i32* %4, align 4
  br label %47

35:                                               ; preds = %21
  store i32 0, i32* %4, align 4
  br label %36

36:                                               ; preds = %35, %21
  %37 = load i32, i32* %4, align 4
  %38 = load i32, i32* @rf_da, align 4
  %39 = ashr i32 %38, 12
  %40 = and i32 %39, 255
  %41 = or i32 %37, %40
  store i32 %41, i32* %4, align 4
  br label %47

42:                                               ; preds = %21
  %43 = load i32, i32* @stop_inst, align 4
  %44 = shl i32 %43, 13
  %45 = load i32, i32* %4, align 4
  %46 = add nsw i32 %44, %45
  store i32 %46, i32* %4, align 4
  br label %47

47:                                               ; preds = %42, %36, %29, %23
  %48 = load i32, i32* @rf_da, align 4
  %49 = load i32, i32* getelementptr inbounds (%struct.UNIT, %struct.UNIT* @rf_unit, i32 0, i32 9), align 8
  %50 = icmp uge i32 %48, %49
  br i1 %50, label %51, label %54

51:                                               ; preds = %47
  %52 = load i32, i32* @rf_sta, align 4
  %53 = or i32 %52, 2
  store i32 %53, i32* @rf_sta, align 4
  br label %57

54:                                               ; preds = %47
  %55 = load i32, i32* @rf_sta, align 4
  %56 = and i32 %55, -3
  store i32 %56, i32* @rf_sta, align 4
  br label %57

57:                                               ; preds = %54, %51
  %58 = load i32, i32* @rf_done, align 4
  %59 = icmp ne i32 %58, 0
  br i1 %59, label %60, label %64

60:                                               ; preds = %57
  %61 = load i32, i32* @rf_sta, align 4
  %62 = and i32 %61, 64
  %63 = icmp ne i32 %62, 0
  br i1 %63, label %80, label %64

64:                                               ; preds = %60, %57
  %65 = load i32, i32* @rf_sta, align 4
  %66 = and i32 %65, 519
  %67 = icmp ne i32 %66, 0
  br i1 %67, label %68, label %72

68:                                               ; preds = %64
  %69 = load i32, i32* @rf_sta, align 4
  %70 = and i32 %69, 256
  %71 = icmp ne i32 %70, 0
  br i1 %71, label %80, label %72

72:                                               ; preds = %68, %64
  %73 = load i32, i32* @rf_sta, align 4
  %74 = and i32 %73, 2048
  %75 = icmp ne i32 %74, 0
  br i1 %75, label %76, label %83

76:                                               ; preds = %72
  %77 = load i32, i32* @rf_sta, align 4
  %78 = and i32 %77, 128
  %79 = icmp ne i32 %78, 0
  br i1 %79, label %80, label %83

80:                                               ; preds = %76, %68, %60
  %81 = load i32, i32* @int_req, align 4
  %82 = or i32 %81, 65536
  store i32 %82, i32* @int_req, align 4
  br label %86

83:                                               ; preds = %76, %72
  %84 = load i32, i32* @int_req, align 4
  %85 = and i32 %84, -65537
  store i32 %85, i32* @int_req, align 4
  br label %86

86:                                               ; preds = %83, %80
  %87 = load i32, i32* %4, align 4
  ret i32 %87
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @rf_svc(%struct.UNIT* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.UNIT*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i16*, align 8
  store %struct.UNIT* %0, %struct.UNIT** %3, align 8
  %8 = load %struct.UNIT*, %struct.UNIT** %3, align 8
  %9 = getelementptr inbounds %struct.UNIT, %struct.UNIT* %8, i32 0, i32 4
  %10 = load i8*, i8** %9, align 8
  %11 = bitcast i8* %10 to i16*
  store i16* %11, i16** %7, align 8
  %12 = call double @sim_gtime()
  %13 = load i32, i32* @rf_time, align 4
  %14 = sitofp i32 %13 to double
  %15 = fdiv double %12, %14
  %16 = call double @fmod(double %15, double 2.048000e+03) #3
  %17 = fptosi double %16 to i32
  %18 = icmp slt i32 %17, 6
  br i1 %18, label %19, label %22

19:                                               ; preds = %1
  %20 = load i32, i32* @rf_sta, align 4
  %21 = or i32 %20, 2048
  store i32 %21, i32* @rf_sta, align 4
  br label %25

22:                                               ; preds = %1
  %23 = load i32, i32* @rf_sta, align 4
  %24 = and i32 %23, -2049
  store i32 %24, i32* @rf_sta, align 4
  br label %25

25:                                               ; preds = %22, %19
  %26 = load %struct.UNIT*, %struct.UNIT** %3, align 8
  %27 = getelementptr inbounds %struct.UNIT, %struct.UNIT* %26, i32 0, i32 7
  %28 = load i32, i32* %27, align 8
  %29 = and i32 %28, 256
  %30 = icmp eq i32 %29, 0
  br i1 %30, label %31, label %67

31:                                               ; preds = %25
  %32 = load i32, i32* @rf_sta, align 4
  %33 = or i32 %32, 2
  store i32 %33, i32* @rf_sta, align 4
  store i32 1, i32* @rf_done, align 4
  %34 = load i32, i32* @rf_done, align 4
  %35 = icmp ne i32 %34, 0
  br i1 %35, label %36, label %40

36:                                               ; preds = %31
  %37 = load i32, i32* @rf_sta, align 4
  %38 = and i32 %37, 64
  %39 = icmp ne i32 %38, 0
  br i1 %39, label %56, label %40

40:                                               ; preds = %36, %31
  %41 = load i32, i32* @rf_sta, align 4
  %42 = and i32 %41, 519
  %43 = icmp ne i32 %42, 0
  br i1 %43, label %44, label %48

44:                                               ; preds = %40
  %45 = load i32, i32* @rf_sta, align 4
  %46 = and i32 %45, 256
  %47 = icmp ne i32 %46, 0
  br i1 %47, label %56, label %48

48:                                               ; preds = %44, %40
  %49 = load i32, i32* @rf_sta, align 4
  %50 = and i32 %49, 2048
  %51 = icmp ne i32 %50, 0
  br i1 %51, label %52, label %59

52:                                               ; preds = %48
  %53 = load i32, i32* @rf_sta, align 4
  %54 = and i32 %53, 128
  %55 = icmp ne i32 %54, 0
  br i1 %55, label %56, label %59

56:                                               ; preds = %52, %44, %36
  %57 = load i32, i32* @int_req, align 4
  %58 = or i32 %57, 65536
  store i32 %58, i32* @int_req, align 4
  br label %62

59:                                               ; preds = %52, %48
  %60 = load i32, i32* @int_req, align 4
  %61 = and i32 %60, -65537
  store i32 %61, i32* @int_req, align 4
  br label %62

62:                                               ; preds = %59, %56
  %63 = load i32, i32* @rf_stopioe, align 4
  %64 = icmp ne i32 %63, 0
  %65 = zext i1 %64 to i64
  %66 = select i1 %64, i32 65, i32 0
  store i32 %66, i32* %2, align 4
  br label %203

67:                                               ; preds = %25
  %68 = load i32, i32* @rf_sta, align 4
  %69 = and i32 %68, 56
  %70 = shl i32 %69, 9
  store i32 %70, i32* %6, align 4
  br label %71

71:                                               ; preds = %159, %67
  %72 = load i32, i32* @rf_da, align 4
  %73 = load i32, i32* getelementptr inbounds (%struct.UNIT, %struct.UNIT* @rf_unit, i32 0, i32 9), align 8
  %74 = icmp uge i32 %72, %73
  br i1 %74, label %75, label %78

75:                                               ; preds = %71
  %76 = load i32, i32* @rf_sta, align 4
  %77 = or i32 %76, 2
  store i32 %77, i32* @rf_sta, align 4
  br label %161

78:                                               ; preds = %71
  %79 = load i16, i16* getelementptr inbounds ([0 x i16], [0 x i16]* @M, i64 0, i64 4072), align 2
  %80 = zext i16 %79 to i32
  %81 = add nsw i32 %80, 1
  %82 = and i32 %81, 4095
  %83 = trunc i32 %82 to i16
  store i16 %83, i16* getelementptr inbounds ([0 x i16], [0 x i16]* @M, i64 0, i64 4072), align 2
  %84 = load i16, i16* getelementptr inbounds ([0 x i16], [0 x i16]* @M, i64 0, i64 4073), align 2
  %85 = zext i16 %84 to i32
  %86 = add nsw i32 %85, 1
  %87 = and i32 %86, 4095
  %88 = trunc i32 %87 to i16
  store i16 %88, i16* getelementptr inbounds ([0 x i16], [0 x i16]* @M, i64 0, i64 4073), align 2
  %89 = load i32, i32* %6, align 4
  %90 = load i16, i16* getelementptr inbounds ([0 x i16], [0 x i16]* @M, i64 0, i64 4073), align 2
  %91 = zext i16 %90 to i32
  %92 = or i32 %89, %91
  store i32 %92, i32* %4, align 4
  %93 = load %struct.UNIT*, %struct.UNIT** %3, align 8
  %94 = getelementptr inbounds %struct.UNIT, %struct.UNIT* %93, i32 0, i32 16
  %95 = load i32, i32* %94, align 8
  %96 = icmp eq i32 %95, 2
  br i1 %96, label %97, label %111

97:                                               ; preds = %78
  %98 = load i32, i32* %4, align 4
  %99 = load i32, i32* getelementptr inbounds (%struct.UNIT, %struct.UNIT* @cpu_unit, i32 0, i32 9), align 8
  %100 = icmp ult i32 %98, %99
  br i1 %100, label %101, label %110

101:                                              ; preds = %97
  %102 = load i16*, i16** %7, align 8
  %103 = load i32, i32* @rf_da, align 4
  %104 = sext i32 %103 to i64
  %105 = getelementptr inbounds i16, i16* %102, i64 %104
  %106 = load i16, i16* %105, align 2
  %107 = load i32, i32* %4, align 4
  %108 = sext i32 %107 to i64
  %109 = getelementptr inbounds [0 x i16], [0 x i16]* @M, i64 0, i64 %108
  store i16 %106, i16* %109, align 2
  br label %110

110:                                              ; preds = %101, %97
  br label %148

111:                                              ; preds = %78
  %112 = load i32, i32* @rf_da, align 4
  %113 = ashr i32 %112, 15
  %114 = and i32 %113, 24
  %115 = load i32, i32* @rf_da, align 4
  %116 = ashr i32 %115, 14
  %117 = and i32 %116, 7
  %118 = or i32 %114, %117
  store i32 %118, i32* %5, align 4
  %119 = load i32, i32* @rf_wlk, align 4
  %120 = load i32, i32* %5, align 4
  %121 = ashr i32 %119, %120
  %122 = and i32 %121, 1
  %123 = icmp ne i32 %122, 0
  br i1 %123, label %124, label %127

124:                                              ; preds = %111
  %125 = load i32, i32* @rf_sta, align 4
  %126 = or i32 %125, 512
  store i32 %126, i32* @rf_sta, align 4
  br label %147

127:                                              ; preds = %111
  %128 = load i32, i32* %4, align 4
  %129 = sext i32 %128 to i64
  %130 = getelementptr inbounds [0 x i16], [0 x i16]* @M, i64 0, i64 %129
  %131 = load i16, i16* %130, align 2
  %132 = load i16*, i16** %7, align 8
  %133 = load i32, i32* @rf_da, align 4
  %134 = sext i32 %133 to i64
  %135 = getelementptr inbounds i16, i16* %132, i64 %134
  store i16 %131, i16* %135, align 2
  %136 = load i32, i32* @rf_da, align 4
  %137 = load %struct.UNIT*, %struct.UNIT** %3, align 8
  %138 = getelementptr inbounds %struct.UNIT, %struct.UNIT* %137, i32 0, i32 5
  %139 = load i32, i32* %138, align 8
  %140 = icmp uge i32 %136, %139
  br i1 %140, label %141, label %146

141:                                              ; preds = %127
  %142 = load i32, i32* @rf_da, align 4
  %143 = add nsw i32 %142, 1
  %144 = load %struct.UNIT*, %struct.UNIT** %3, align 8
  %145 = getelementptr inbounds %struct.UNIT, %struct.UNIT* %144, i32 0, i32 5
  store i32 %143, i32* %145, align 8
  br label %146

146:                                              ; preds = %141, %127
  br label %147

147:                                              ; preds = %146, %124
  br label %148

148:                                              ; preds = %147, %110
  %149 = load i32, i32* @rf_da, align 4
  %150 = add nsw i32 %149, 1
  %151 = and i32 %150, 1048575
  store i32 %151, i32* @rf_da, align 4
  br label %152

152:                                              ; preds = %148
  %153 = load i16, i16* getelementptr inbounds ([0 x i16], [0 x i16]* @M, i64 0, i64 4072), align 2
  %154 = zext i16 %153 to i32
  %155 = icmp ne i32 %154, 0
  br i1 %155, label %156, label %159

156:                                              ; preds = %152
  %157 = load i32, i32* @rf_burst, align 4
  %158 = icmp ne i32 %157, 0
  br label %159

159:                                              ; preds = %156, %152
  %160 = phi i1 [ false, %152 ], [ %158, %156 ]
  br i1 %160, label %71, label %161

161:                                              ; preds = %159, %75
  %162 = load i16, i16* getelementptr inbounds ([0 x i16], [0 x i16]* @M, i64 0, i64 4072), align 2
  %163 = zext i16 %162 to i32
  %164 = icmp ne i32 %163, 0
  br i1 %164, label %165, label %172

165:                                              ; preds = %161
  %166 = load i32, i32* @rf_sta, align 4
  %167 = and i32 %166, 519
  %168 = icmp eq i32 %167, 0
  br i1 %168, label %169, label %172

169:                                              ; preds = %165
  %170 = load i32, i32* @rf_time, align 4
  %171 = call i32 @sim_activate(%struct.UNIT* @rf_unit, i32 %170)
  br label %202

172:                                              ; preds = %165, %161
  store i32 1, i32* @rf_done, align 4
  %173 = load i32, i32* @rf_done, align 4
  %174 = icmp ne i32 %173, 0
  br i1 %174, label %175, label %179

175:                                              ; preds = %172
  %176 = load i32, i32* @rf_sta, align 4
  %177 = and i32 %176, 64
  %178 = icmp ne i32 %177, 0
  br i1 %178, label %195, label %179

179:                                              ; preds = %175, %172
  %180 = load i32, i32* @rf_sta, align 4
  %181 = and i32 %180, 519
  %182 = icmp ne i32 %181, 0
  br i1 %182, label %183, label %187

183:                                              ; preds = %179
  %184 = load i32, i32* @rf_sta, align 4
  %185 = and i32 %184, 256
  %186 = icmp ne i32 %185, 0
  br i1 %186, label %195, label %187

187:                                              ; preds = %183, %179
  %188 = load i32, i32* @rf_sta, align 4
  %189 = and i32 %188, 2048
  %190 = icmp ne i32 %189, 0
  br i1 %190, label %191, label %198

191:                                              ; preds = %187
  %192 = load i32, i32* @rf_sta, align 4
  %193 = and i32 %192, 128
  %194 = icmp ne i32 %193, 0
  br i1 %194, label %195, label %198

195:                                              ; preds = %191, %183, %175
  %196 = load i32, i32* @int_req, align 4
  %197 = or i32 %196, 65536
  store i32 %197, i32* @int_req, align 4
  br label %201

198:                                              ; preds = %191, %187
  %199 = load i32, i32* @int_req, align 4
  %200 = and i32 %199, -65537
  store i32 %200, i32* @int_req, align 4
  br label %201

201:                                              ; preds = %198, %195
  br label %202

202:                                              ; preds = %201, %169
  store i32 0, i32* %2, align 4
  br label %203

203:                                              ; preds = %202, %62
  %204 = load i32, i32* %2, align 4
  ret i32 %204
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @pcell_svc(%struct.UNIT* %0) #0 {
  %2 = alloca %struct.UNIT*, align 8
  store %struct.UNIT* %0, %struct.UNIT** %2, align 8
  %3 = load i32, i32* @rf_sta, align 4
  %4 = or i32 %3, 2048
  store i32 %4, i32* @rf_sta, align 4
  %5 = load i32, i32* @rf_sta, align 4
  %6 = and i32 %5, 128
  %7 = icmp ne i32 %6, 0
  br i1 %7, label %8, label %14

8:                                                ; preds = %1
  %9 = load i32, i32* @rf_time, align 4
  %10 = mul nsw i32 2048, %9
  %11 = call i32 @sim_activate(%struct.UNIT* @pcell_unit, i32 %10)
  %12 = load i32, i32* @int_req, align 4
  %13 = or i32 %12, 65536
  store i32 %13, i32* @int_req, align 4
  br label %14

14:                                               ; preds = %8, %1
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @rf_set_size(%struct.UNIT* %0, i32 %1, i8* %2, i8* %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.UNIT*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  %9 = alloca i8*, align 8
  store %struct.UNIT* %0, %struct.UNIT** %6, align 8
  store i32 %1, i32* %7, align 4
  store i8* %2, i8** %8, align 8
  store i8* %3, i8** %9, align 8
  %10 = load i32, i32* %7, align 4
  %11 = icmp slt i32 %10, 0
  br i1 %11, label %12, label %13

12:                                               ; preds = %4
  store i32 101, i32* %5, align 4
  br label %34

13:                                               ; preds = %4
  %14 = load %struct.UNIT*, %struct.UNIT** %6, align 8
  %15 = getelementptr inbounds %struct.UNIT, %struct.UNIT* %14, i32 0, i32 7
  %16 = load i32, i32* %15, align 8
  %17 = and i32 %16, 16
  %18 = icmp ne i32 %17, 0
  br i1 %18, label %19, label %20

19:                                               ; preds = %13
  store i32 84, i32* %5, align 4
  br label %34

20:                                               ; preds = %13
  %21 = load i32, i32* %7, align 4
  %22 = ashr i32 %21, 17
  %23 = and i32 %22, 3
  %24 = add nsw i32 %23, 1
  %25 = mul nsw i32 %24, 262144
  %26 = load %struct.UNIT*, %struct.UNIT** %6, align 8
  %27 = getelementptr inbounds %struct.UNIT, %struct.UNIT* %26, i32 0, i32 9
  store i32 %25, i32* %27, align 8
  %28 = load %struct.UNIT*, %struct.UNIT** %6, align 8
  %29 = getelementptr inbounds %struct.UNIT, %struct.UNIT* %28, i32 0, i32 7
  %30 = load i32, i32* %29, align 8
  %31 = and i32 %30, -65537
  %32 = load %struct.UNIT*, %struct.UNIT** %6, align 8
  %33 = getelementptr inbounds %struct.UNIT, %struct.UNIT* %32, i32 0, i32 7
  store i32 %31, i32* %33, align 8
  store i32 0, i32* %5, align 4
  br label %34

34:                                               ; preds = %20, %19, %12
  %35 = load i32, i32* %5, align 4
  ret i32 %35
}

declare i32 @set_dev(%struct.UNIT*, i32, i8*, i8*) #1

declare i32 @show_dev(%struct._IO_FILE*, %struct.UNIT*, i32, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @rf_reset(%struct.DEVICE* %0) #0 {
  %2 = alloca %struct.DEVICE*, align 8
  store %struct.DEVICE* %0, %struct.DEVICE** %2, align 8
  store i32 0, i32* @rf_da, align 4
  store i32 0, i32* @rf_sta, align 4
  store i32 1, i32* @rf_done, align 4
  %3 = load i32, i32* @int_req, align 4
  %4 = and i32 %3, -65537
  store i32 %4, i32* @int_req, align 4
  %5 = call i32 @sim_cancel(%struct.UNIT* @rf_unit)
  %6 = call i32 @sim_cancel(%struct.UNIT* @pcell_unit)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @rf_boot(i32 %0, %struct.DEVICE* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca %struct.DEVICE*, align 8
  %6 = alloca i64, align 8
  store i32 %0, i32* %4, align 4
  store %struct.DEVICE* %1, %struct.DEVICE** %5, align 8
  %7 = load i32, i32* getelementptr inbounds (%struct.DIB, %struct.DIB* @rf_dib, i32 0, i32 0), align 8
  %8 = icmp ne i32 %7, 48
  br i1 %8, label %9, label %10

9:                                                ; preds = %2
  store i32 5, i32* %3, align 4
  br label %48

10:                                               ; preds = %2
  %11 = load i32, i32* @sim_switches, align 4
  %12 = and i32 %11, 8
  %13 = icmp ne i32 %12, 0
  br i1 %13, label %14, label %32

14:                                               ; preds = %10
  store i64 0, i64* %6, align 8
  br label %15

15:                                               ; preds = %28, %14
  %16 = load i64, i64* %6, align 8
  %17 = icmp ult i64 %16, 14
  br i1 %17, label %18, label %31

18:                                               ; preds = %15
  %19 = load i64, i64* %6, align 8
  %20 = add i64 %19, 1
  %21 = getelementptr inbounds [14 x i16], [14 x i16]* @dm4_rom, i64 0, i64 %20
  %22 = load i16, i16* %21, align 2
  %23 = load i64, i64* %6, align 8
  %24 = getelementptr inbounds [14 x i16], [14 x i16]* @dm4_rom, i64 0, i64 %23
  %25 = load i16, i16* %24, align 2
  %26 = zext i16 %25 to i64
  %27 = getelementptr inbounds [0 x i16], [0 x i16]* @M, i64 0, i64 %26
  store i16 %22, i16* %27, align 2
  br label %28

28:                                               ; preds = %18
  %29 = load i64, i64* %6, align 8
  %30 = add i64 %29, 2
  store i64 %30, i64* %6, align 8
  br label %15

31:                                               ; preds = %15
  call void @cpu_set_bootpc(i32 128)
  br label %47

32:                                               ; preds = %10
  store i64 0, i64* %6, align 8
  br label %33

33:                                               ; preds = %43, %32
  %34 = load i64, i64* %6, align 8
  %35 = icmp ult i64 %34, 5
  br i1 %35, label %36, label %46

36:                                               ; preds = %33
  %37 = load i64, i64* %6, align 8
  %38 = getelementptr inbounds [5 x i16], [5 x i16]* @os8_rom, i64 0, i64 %37
  %39 = load i16, i16* %38, align 2
  %40 = load i64, i64* %6, align 8
  %41 = add i64 4072, %40
  %42 = getelementptr inbounds [0 x i16], [0 x i16]* @M, i64 0, i64 %41
  store i16 %39, i16* %42, align 2
  br label %43

43:                                               ; preds = %36
  %44 = load i64, i64* %6, align 8
  %45 = add i64 %44, 1
  store i64 %45, i64* %6, align 8
  br label %33

46:                                               ; preds = %33
  call void @cpu_set_bootpc(i32 4072)
  br label %47

47:                                               ; preds = %46, %31
  store i32 0, i32* %3, align 4
  br label %48

48:                                               ; preds = %47, %9
  %49 = load i32, i32* %3, align 4
  ret i32 %49
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @rf_attach(%struct.UNIT* %0, i8* %1) #0 {
  %3 = alloca %struct.UNIT*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store %struct.UNIT* %0, %struct.UNIT** %3, align 8
  store i8* %1, i8** %4, align 8
  store i32 524288, i32* %7, align 4
  %8 = load %struct.UNIT*, %struct.UNIT** %3, align 8
  %9 = getelementptr inbounds %struct.UNIT, %struct.UNIT* %8, i32 0, i32 7
  %10 = load i32, i32* %9, align 8
  %11 = and i32 %10, 65536
  %12 = icmp ne i32 %11, 0
  br i1 %12, label %13, label %37

13:                                               ; preds = %2
  %14 = load i8*, i8** %4, align 8
  %15 = call i32 @sim_fsize_name(i8* %14)
  store i32 %15, i32* %5, align 4
  %16 = icmp ne i32 %15, 0
  br i1 %16, label %17, label %37

17:                                               ; preds = %13
  %18 = load i32, i32* %5, align 4
  %19 = load i32, i32* %7, align 4
  %20 = add i32 %18, %19
  %21 = sub i32 %20, 1
  %22 = load i32, i32* %7, align 4
  %23 = udiv i32 %21, %22
  store i32 %23, i32* %6, align 4
  %24 = load i32, i32* %6, align 4
  %25 = icmp uge i32 %24, 4
  br i1 %25, label %26, label %27

26:                                               ; preds = %17
  store i32 3, i32* %6, align 4
  br label %27

27:                                               ; preds = %26, %17
  %28 = load %struct.UNIT*, %struct.UNIT** %3, align 8
  %29 = getelementptr inbounds %struct.UNIT, %struct.UNIT* %28, i32 0, i32 7
  %30 = load i32, i32* %29, align 8
  %31 = and i32 %30, -393217
  %32 = load i32, i32* %6, align 4
  %33 = shl i32 %32, 17
  %34 = or i32 %31, %33
  %35 = load %struct.UNIT*, %struct.UNIT** %3, align 8
  %36 = getelementptr inbounds %struct.UNIT, %struct.UNIT* %35, i32 0, i32 7
  store i32 %34, i32* %36, align 8
  br label %37

37:                                               ; preds = %27, %13, %2
  %38 = load %struct.UNIT*, %struct.UNIT** %3, align 8
  %39 = getelementptr inbounds %struct.UNIT, %struct.UNIT* %38, i32 0, i32 7
  %40 = load i32, i32* %39, align 8
  %41 = lshr i32 %40, 17
  %42 = and i32 %41, 3
  %43 = add i32 %42, 1
  %44 = mul i32 %43, 262144
  %45 = load %struct.UNIT*, %struct.UNIT** %3, align 8
  %46 = getelementptr inbounds %struct.UNIT, %struct.UNIT* %45, i32 0, i32 9
  store i32 %44, i32* %46, align 8
  %47 = load %struct.UNIT*, %struct.UNIT** %3, align 8
  %48 = load i8*, i8** %4, align 8
  %49 = call i32 @attach_unit(%struct.UNIT* %47, i8* %48)
  ret i32 %49
}

; Function Attrs: nounwind
declare double @fmod(double, double) #2

declare double @sim_gtime() #1

declare i32 @sim_activate(%struct.UNIT*, i32) #1

declare i32 @sim_cancel(%struct.UNIT*) #1

declare void @cpu_set_bootpc(i32) #1

declare i32 @sim_fsize_name(i8*) #1

declare i32 @attach_unit(%struct.UNIT*, i8*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
