; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/34419.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.UNIT = type { %struct.UNIT*, i32 (%struct.UNIT*)*, i8*, %struct._IO_FILE*, i8*, i32, i32, i32, i32, i32, i32, void (%struct.UNIT*)*, i32, i32, i32, i32, i32, i32, i32, i8*, i8*, i16, i16, i8*, i32 (%struct.UNIT*)*, double, i8*, %struct.DEVICE*, i32 }
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.DEVICE = type { i8*, %struct.UNIT*, %struct.REG*, %struct.MTAB*, i32, i32, i32, i32, i32, i32, i32 (i32*, i32, %struct.UNIT*, i32)*, i32 (i32, i32, %struct.UNIT*, i32)*, i32 (%struct.DEVICE*)*, i32 (i32, %struct.DEVICE*)*, i32 (%struct.UNIT*, i8*)*, i32 (%struct.UNIT*)*, i8*, i32, i32, %struct.DEBTAB*, i32 (%struct.UNIT*, i32, i8*, i8*)*, i8*, i32 (%struct._IO_FILE*, %struct.DEVICE*, %struct.UNIT*, i32, i8*)*, i32 (%struct._IO_FILE*, %struct.DEVICE*, %struct.UNIT*, i32, i8*)*, i8*, i8* (%struct.DEVICE*)*, %struct.BRKTYPTAB* }
%struct.REG = type { i8*, i8*, i32, i32, i32, i32, i8*, %struct.BITFIELD*, i32, i64, i32 }
%struct.BITFIELD = type { i8*, i32, i32, i8**, i8* }
%struct.MTAB = type { i32, i32, i8*, i8*, i32 (%struct.UNIT*, i32, i8*, i8*)*, i32 (%struct._IO_FILE*, %struct.UNIT*, i32, i8*)*, i8*, i8* }
%struct.DEBTAB = type { i8*, i32, i8* }
%struct.BRKTYPTAB = type { i32, i8* }

@drm_da = global i32 0, align 4
@drm_ma = global i32 0, align 4
@drm_err = global i32 0, align 4
@drm_wlk = global i32 0, align 4
@drm_time = global i32 4, align 4
@drm_sbs = global i32 0, align 4
@drm_stopioe = global i32 1, align 4
@drp_rde = global i32 0, align 4
@drp_wre = global i32 0, align 4
@drp_rdf = global i32 0, align 4
@drp_wrf = global i32 0, align 4
@drp_ta = global i32 0, align 4
@drp_wc = global i32 0, align 4
@drp_ma = global i32 0, align 4
@drp_err = global i32 0, align 4
@drp_time = global i32 2, align 4
@drp_stopioe = global i32 1, align 4
@drm_unit = global %struct.UNIT { %struct.UNIT* null, i32 (%struct.UNIT*)* @drm_svc, i8* null, %struct._IO_FILE* null, i8* null, i32 0, i32 0, i32 197, i32 0, i32 131072, i32 0, void (%struct.UNIT*)* null, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i8* null, i8* null, i16 0, i16 0, i8* null, i32 (%struct.UNIT*)* null, double 0.000000e+00, i8* null, %struct.DEVICE* null, i32 0 }, align 8
@.str = private unnamed_addr constant [3 x i8] c"DA\00", align 1
@.str.1 = private unnamed_addr constant [29 x i8] c"drum address (sector number)\00", align 1
@.str.2 = private unnamed_addr constant [3 x i8] c"MA\00", align 1
@.str.3 = private unnamed_addr constant [23 x i8] c"current memory address\00", align 1
@.str.4 = private unnamed_addr constant [5 x i8] c"DONE\00", align 1
@iosta = external global i32, align 4
@.str.5 = private unnamed_addr constant [17 x i8] c"device done flag\00", align 1
@.str.6 = private unnamed_addr constant [4 x i8] c"ERR\00", align 1
@.str.7 = private unnamed_addr constant [11 x i8] c"error flag\00", align 1
@.str.8 = private unnamed_addr constant [4 x i8] c"WLK\00", align 1
@.str.9 = private unnamed_addr constant [20 x i8] c"write lock switches\00", align 1
@.str.10 = private unnamed_addr constant [5 x i8] c"TIME\00", align 1
@.str.11 = private unnamed_addr constant [29 x i8] c"rotational latency, per word\00", align 1
@.str.12 = private unnamed_addr constant [7 x i8] c"SBSLVL\00", align 1
@.str.13 = private unnamed_addr constant [9 x i8] c"STOP_IOE\00", align 1
@.str.14 = private unnamed_addr constant [18 x i8] c"stop on I/O error\00", align 1
@drm_reg = global [9 x %struct.REG] [%struct.REG { i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i32 0, i32 0), i8* bitcast (i32* @drm_da to i8*), i32 8, i32 9, i32 0, i32 1, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.1, i32 0, i32 0), %struct.BITFIELD* null, i32 0, i64 0, i32 0 }, %struct.REG { i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i32 0, i32 0), i8* bitcast (i32* @drm_ma to i8*), i32 8, i32 16, i32 0, i32 1, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.3, i32 0, i32 0), %struct.BITFIELD* null, i32 0, i64 0, i32 0 }, %struct.REG { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.4, i32 0, i32 0), i8* bitcast (i32* @iosta to i8*), i32 2, i32 1, i32 12, i32 1, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.5, i32 0, i32 0), %struct.BITFIELD* null, i32 0, i64 0, i32 0 }, %struct.REG { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.6, i32 0, i32 0), i8* bitcast (i32* @drm_err to i8*), i32 2, i32 1, i32 0, i32 1, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.7, i32 0, i32 0), %struct.BITFIELD* null, i32 0, i64 0, i32 0 }, %struct.REG { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.8, i32 0, i32 0), i8* bitcast (i32* @drm_wlk to i8*), i32 8, i32 32, i32 0, i32 1, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.9, i32 0, i32 0), %struct.BITFIELD* null, i32 0, i64 0, i32 0 }, %struct.REG { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.10, i32 0, i32 0), i8* bitcast (i32* @drm_time to i8*), i32 10, i32 24, i32 0, i32 1, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.11, i32 0, i32 0), %struct.BITFIELD* null, i32 0, i64 0, i32 19 }, %struct.REG { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.12, i32 0, i32 0), i8* bitcast (i32* @drm_sbs to i8*), i32 10, i32 4, i32 0, i32 1, i8* null, %struct.BITFIELD* null, i32 0, i64 0, i32 12 }, %struct.REG { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.13, i32 0, i32 0), i8* bitcast (i32* @drm_stopioe to i8*), i32 2, i32 1, i32 0, i32 1, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.14, i32 0, i32 0), %struct.BITFIELD* null, i32 0, i64 0, i32 0 }, %struct.REG zeroinitializer], align 16
@.str.15 = private unnamed_addr constant [7 x i8] c"APILVL\00", align 1
@drm_mod = global [2 x %struct.MTAB] [%struct.MTAB { i32 -2147483647, i32 0, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.15, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.15, i32 0, i32 0), i32 (%struct.UNIT*, i32, i8*, i8*)* @dev_set_sbs, i32 (%struct._IO_FILE*, %struct.UNIT*, i32, i8*)* @dev_show_sbs, i8* bitcast (i32* @drm_sbs to i8*), i8* null }, %struct.MTAB zeroinitializer], align 16
@.str.16 = private unnamed_addr constant [4 x i8] c"DRM\00", align 1
@drm_dev = global %struct.DEVICE { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.16, i32 0, i32 0), %struct.UNIT* @drm_unit, %struct.REG* getelementptr inbounds ([9 x %struct.REG], [9 x %struct.REG]* @drm_reg, i32 0, i32 0), %struct.MTAB* getelementptr inbounds ([2 x %struct.MTAB], [2 x %struct.MTAB]* @drm_mod, i32 0, i32 0), i32 1, i32 8, i32 20, i32 1, i32 8, i32 18, i32 (i32*, i32, %struct.UNIT*, i32)* null, i32 (i32, i32, %struct.UNIT*, i32)* null, i32 (%struct.DEVICE*)* @drm_reset, i32 (i32, %struct.DEVICE*)* null, i32 (%struct.UNIT*, i8*)* null, i32 (%struct.UNIT*)* null, i8* null, i32 2, i32 0, %struct.DEBTAB* null, i32 (%struct.UNIT*, i32, i8*, i8*)* null, i8* null, i32 (%struct._IO_FILE*, %struct.DEVICE*, %struct.UNIT*, i32, i8*)* null, i32 (%struct._IO_FILE*, %struct.DEVICE*, %struct.UNIT*, i32, i8*)* null, i8* null, i8* (%struct.DEVICE*)* null, %struct.BRKTYPTAB* null }, align 8
@drp_unit = global %struct.UNIT { %struct.UNIT* null, i32 (%struct.UNIT*)* @drp_svc, i8* null, %struct._IO_FILE* null, i8* null, i32 0, i32 0, i32 197, i32 0, i32 131072, i32 0, void (%struct.UNIT*)* null, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i8* null, i8* null, i16 0, i16 0, i8* null, i32 (%struct.UNIT*)* null, double 0.000000e+00, i8* null, %struct.DEVICE* null, i32 0 }, align 8
@.str.17 = private unnamed_addr constant [3 x i8] c"TA\00", align 1
@.str.18 = private unnamed_addr constant [14 x i8] c"track address\00", align 1
@.str.19 = private unnamed_addr constant [4 x i8] c"RDF\00", align 1
@.str.20 = private unnamed_addr constant [11 x i8] c"read field\00", align 1
@.str.21 = private unnamed_addr constant [4 x i8] c"RDE\00", align 1
@.str.22 = private unnamed_addr constant [17 x i8] c"read enable flag\00", align 1
@.str.23 = private unnamed_addr constant [4 x i8] c"WRF\00", align 1
@.str.24 = private unnamed_addr constant [12 x i8] c"write field\00", align 1
@.str.25 = private unnamed_addr constant [4 x i8] c"WRE\00", align 1
@.str.26 = private unnamed_addr constant [18 x i8] c"write enable flag\00", align 1
@.str.27 = private unnamed_addr constant [3 x i8] c"WC\00", align 1
@.str.28 = private unnamed_addr constant [11 x i8] c"word count\00", align 1
@.str.29 = private unnamed_addr constant [5 x i8] c"BUSY\00", align 1
@.str.30 = private unnamed_addr constant [17 x i8] c"device busy flag\00", align 1
@drp_reg = global [13 x %struct.REG] [%struct.REG { i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.17, i32 0, i32 0), i8* bitcast (i32* @drp_ta to i8*), i32 8, i32 12, i32 0, i32 1, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.18, i32 0, i32 0), %struct.BITFIELD* null, i32 0, i64 0, i32 0 }, %struct.REG { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.19, i32 0, i32 0), i8* bitcast (i32* @drp_rdf to i8*), i32 8, i32 5, i32 0, i32 1, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.20, i32 0, i32 0), %struct.BITFIELD* null, i32 0, i64 0, i32 0 }, %struct.REG { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.21, i32 0, i32 0), i8* bitcast (i32* @drp_rde to i8*), i32 2, i32 1, i32 0, i32 1, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.22, i32 0, i32 0), %struct.BITFIELD* null, i32 0, i64 0, i32 0 }, %struct.REG { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.23, i32 0, i32 0), i8* bitcast (i32* @drp_wrf to i8*), i32 2, i32 1, i32 5, i32 1, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.24, i32 0, i32 0), %struct.BITFIELD* null, i32 0, i64 0, i32 0 }, %struct.REG { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.25, i32 0, i32 0), i8* bitcast (i32* @drp_wre to i8*), i32 2, i32 1, i32 0, i32 1, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.26, i32 0, i32 0), %struct.BITFIELD* null, i32 0, i64 0, i32 0 }, %struct.REG { i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i32 0, i32 0), i8* bitcast (i32* @drp_ma to i8*), i32 8, i32 16, i32 0, i32 1, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.3, i32 0, i32 0), %struct.BITFIELD* null, i32 0, i64 0, i32 0 }, %struct.REG { i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.27, i32 0, i32 0), i8* bitcast (i32* @drp_wc to i8*), i32 8, i32 12, i32 0, i32 1, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.28, i32 0, i32 0), %struct.BITFIELD* null, i32 0, i64 0, i32 0 }, %struct.REG { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.29, i32 0, i32 0), i8* bitcast (i32* @iosta to i8*), i32 2, i32 1, i32 0, i32 1, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.30, i32 0, i32 0), %struct.BITFIELD* null, i32 0, i64 0, i32 0 }, %struct.REG { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.6, i32 0, i32 0), i8* bitcast (i32* @drp_err to i8*), i32 2, i32 1, i32 0, i32 1, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.7, i32 0, i32 0), %struct.BITFIELD* null, i32 0, i64 0, i32 0 }, %struct.REG { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.10, i32 0, i32 0), i8* bitcast (i32* @drp_time to i8*), i32 10, i32 24, i32 0, i32 1, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.11, i32 0, i32 0), %struct.BITFIELD* null, i32 0, i64 0, i32 19 }, %struct.REG { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.13, i32 0, i32 0), i8* bitcast (i32* @drp_stopioe to i8*), i32 2, i32 1, i32 0, i32 1, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.14, i32 0, i32 0), %struct.BITFIELD* null, i32 0, i64 0, i32 0 }, %struct.REG { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.12, i32 0, i32 0), i8* bitcast (i32* @drm_sbs to i8*), i32 10, i32 4, i32 0, i32 1, i8* null, %struct.BITFIELD* null, i32 0, i64 0, i32 12 }, %struct.REG zeroinitializer], align 16
@.str.31 = private unnamed_addr constant [4 x i8] c"DRP\00", align 1
@drp_dev = global %struct.DEVICE { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.31, i32 0, i32 0), %struct.UNIT* @drp_unit, %struct.REG* getelementptr inbounds ([13 x %struct.REG], [13 x %struct.REG]* @drp_reg, i32 0, i32 0), %struct.MTAB* null, i32 1, i32 8, i32 20, i32 1, i32 8, i32 18, i32 (i32*, i32, %struct.UNIT*, i32)* null, i32 (i32, i32, %struct.UNIT*, i32)* null, i32 (%struct.DEVICE*)* @drp_reset, i32 (i32, %struct.DEVICE*)* null, i32 (%struct.UNIT*, i8*)* null, i32 (%struct.UNIT*)* null, i8* null, i32 3, i32 0, %struct.DEBTAB* null, i32 (%struct.UNIT*, i32, i8*, i8*)* null, i8* null, i32 (%struct._IO_FILE*, %struct.DEVICE*, %struct.UNIT*, i32, i8*)* null, i32 (%struct._IO_FILE*, %struct.DEVICE*, %struct.UNIT*, i32, i8*)* null, i8* null, i8* (%struct.DEVICE*)* null, %struct.BRKTYPTAB* null }, align 8
@stop_inst = external global i32, align 4
@cpu_unit = external global %struct.UNIT, align 8
@M = external global [0 x i32], align 4

; Function Attrs: noinline nounwind optnone uwtable
define i32 @drm_svc(%struct.UNIT* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.UNIT*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32*, align 8
  store %struct.UNIT* %0, %struct.UNIT** %3, align 8
  %7 = load %struct.UNIT*, %struct.UNIT** %3, align 8
  %8 = getelementptr inbounds %struct.UNIT, %struct.UNIT* %7, i32 0, i32 4
  %9 = load i8*, i8** %8, align 8
  %10 = bitcast i8* %9 to i32*
  store i32* %10, i32** %6, align 8
  %11 = load %struct.UNIT*, %struct.UNIT** %3, align 8
  %12 = getelementptr inbounds %struct.UNIT, %struct.UNIT* %11, i32 0, i32 7
  %13 = load i32, i32* %12, align 8
  %14 = and i32 %13, 256
  %15 = icmp eq i32 %14, 0
  br i1 %15, label %16, label %25

16:                                               ; preds = %1
  store i32 1, i32* @drm_err, align 4
  %17 = load i32, i32* @iosta, align 4
  %18 = or i32 %17, 4096
  store i32 %18, i32* @iosta, align 4
  %19 = load i32, i32* @drm_sbs, align 4
  %20 = call i32 @dev_req_int(i32 %19)
  %21 = load i32, i32* @drm_stopioe, align 4
  %22 = icmp ne i32 %21, 0
  %23 = zext i1 %22 to i64
  %24 = select i1 %22, i32 65, i32 0
  store i32 %24, i32* %2, align 4
  br label %96

25:                                               ; preds = %1
  %26 = load i32, i32* @drm_da, align 4
  %27 = mul i32 %26, 256
  store i32 %27, i32* %5, align 4
  store i32 0, i32* %4, align 4
  br label %28

28:                                               ; preds = %83, %25
  %29 = load i32, i32* %4, align 4
  %30 = icmp ult i32 %29, 256
  br i1 %30, label %31, label %88

31:                                               ; preds = %28
  %32 = load %struct.UNIT*, %struct.UNIT** %3, align 8
  %33 = getelementptr inbounds %struct.UNIT, %struct.UNIT* %32, i32 0, i32 16
  %34 = load i32, i32* %33, align 8
  %35 = icmp eq i32 %34, 0
  br i1 %35, label %36, label %50

36:                                               ; preds = %31
  %37 = load i32, i32* @drm_ma, align 4
  %38 = load i32, i32* getelementptr inbounds (%struct.UNIT, %struct.UNIT* @cpu_unit, i32 0, i32 9), align 8
  %39 = icmp ult i32 %37, %38
  br i1 %39, label %40, label %49

40:                                               ; preds = %36
  %41 = load i32*, i32** %6, align 8
  %42 = load i32, i32* %5, align 4
  %43 = zext i32 %42 to i64
  %44 = getelementptr inbounds i32, i32* %41, i64 %43
  %45 = load i32, i32* %44, align 4
  %46 = load i32, i32* @drm_ma, align 4
  %47 = zext i32 %46 to i64
  %48 = getelementptr inbounds [0 x i32], [0 x i32]* @M, i64 0, i64 %47
  store i32 %45, i32* %48, align 4
  br label %49

49:                                               ; preds = %40, %36
  br label %79

50:                                               ; preds = %31
  %51 = load i32, i32* @drm_wlk, align 4
  %52 = load i32, i32* @drm_da, align 4
  %53 = lshr i32 %52, 4
  %54 = lshr i32 %51, %53
  %55 = and i32 %54, 1
  %56 = icmp ne i32 %55, 0
  br i1 %56, label %57, label %58

57:                                               ; preds = %50
  store i32 1, i32* @drm_err, align 4
  br label %78

58:                                               ; preds = %50
  %59 = load i32, i32* @drm_ma, align 4
  %60 = zext i32 %59 to i64
  %61 = getelementptr inbounds [0 x i32], [0 x i32]* @M, i64 0, i64 %60
  %62 = load i32, i32* %61, align 4
  %63 = load i32*, i32** %6, align 8
  %64 = load i32, i32* %5, align 4
  %65 = zext i32 %64 to i64
  %66 = getelementptr inbounds i32, i32* %63, i64 %65
  store i32 %62, i32* %66, align 4
  %67 = load i32, i32* %5, align 4
  %68 = load %struct.UNIT*, %struct.UNIT** %3, align 8
  %69 = getelementptr inbounds %struct.UNIT, %struct.UNIT* %68, i32 0, i32 5
  %70 = load i32, i32* %69, align 8
  %71 = icmp uge i32 %67, %70
  br i1 %71, label %72, label %77

72:                                               ; preds = %58
  %73 = load i32, i32* %5, align 4
  %74 = add i32 %73, 1
  %75 = load %struct.UNIT*, %struct.UNIT** %3, align 8
  %76 = getelementptr inbounds %struct.UNIT, %struct.UNIT* %75, i32 0, i32 5
  store i32 %74, i32* %76, align 8
  br label %77

77:                                               ; preds = %72, %58
  br label %78

78:                                               ; preds = %77, %57
  br label %79

79:                                               ; preds = %78, %49
  %80 = load i32, i32* @drm_ma, align 4
  %81 = add i32 %80, 1
  %82 = and i32 %81, 65535
  store i32 %82, i32* @drm_ma, align 4
  br label %83

83:                                               ; preds = %79
  %84 = load i32, i32* %4, align 4
  %85 = add i32 %84, 1
  store i32 %85, i32* %4, align 4
  %86 = load i32, i32* %5, align 4
  %87 = add i32 %86, 1
  store i32 %87, i32* %5, align 4
  br label %28

88:                                               ; preds = %28
  %89 = load i32, i32* @drm_da, align 4
  %90 = add i32 %89, 1
  %91 = and i32 %90, 511
  store i32 %91, i32* @drm_da, align 4
  %92 = load i32, i32* @iosta, align 4
  %93 = or i32 %92, 4096
  store i32 %93, i32* @iosta, align 4
  %94 = load i32, i32* @drm_sbs, align 4
  %95 = call i32 @dev_req_int(i32 %94)
  store i32 0, i32* %2, align 4
  br label %96

96:                                               ; preds = %88, %16
  %97 = load i32, i32* %2, align 4
  ret i32 %97
}

declare i32 @dev_set_sbs(%struct.UNIT*, i32, i8*, i8*) #1

declare i32 @dev_show_sbs(%struct._IO_FILE*, %struct.UNIT*, i32, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @drm_reset(%struct.DEVICE* %0) #0 {
  %2 = alloca %struct.DEVICE*, align 8
  store %struct.DEVICE* %0, %struct.DEVICE** %2, align 8
  %3 = load i32, i32* getelementptr inbounds (%struct.DEVICE, %struct.DEVICE* @drm_dev, i32 0, i32 17), align 8
  %4 = and i32 %3, 1
  %5 = icmp eq i32 %4, 0
  br i1 %5, label %6, label %9

6:                                                ; preds = %1
  %7 = load i32, i32* getelementptr inbounds (%struct.DEVICE, %struct.DEVICE* @drp_dev, i32 0, i32 17), align 8
  %8 = or i32 %7, 1
  store i32 %8, i32* getelementptr inbounds (%struct.DEVICE, %struct.DEVICE* @drp_dev, i32 0, i32 17), align 8
  br label %9

9:                                                ; preds = %6, %1
  store i32 0, i32* @drm_err, align 4
  store i32 0, i32* @drm_ma, align 4
  store i32 0, i32* @drm_da, align 4
  %10 = load i32, i32* @iosta, align 4
  %11 = and i32 %10, -4097
  store i32 %11, i32* @iosta, align 4
  %12 = call i32 @sim_cancel(%struct.UNIT* @drm_unit)
  store i32 0, i32* getelementptr inbounds (%struct.UNIT, %struct.UNIT* @drm_unit, i32 0, i32 16), align 8
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @drp_svc(%struct.UNIT* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.UNIT*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32*, align 8
  store %struct.UNIT* %0, %struct.UNIT** %3, align 8
  %7 = load %struct.UNIT*, %struct.UNIT** %3, align 8
  %8 = getelementptr inbounds %struct.UNIT, %struct.UNIT* %7, i32 0, i32 4
  %9 = load i8*, i8** %8, align 8
  %10 = bitcast i8* %9 to i32*
  store i32* %10, i32** %6, align 8
  %11 = load %struct.UNIT*, %struct.UNIT** %3, align 8
  %12 = getelementptr inbounds %struct.UNIT, %struct.UNIT* %11, i32 0, i32 7
  %13 = load i32, i32* %12, align 8
  %14 = and i32 %13, 256
  %15 = icmp eq i32 %14, 0
  br i1 %15, label %16, label %31

16:                                               ; preds = %1
  store i32 1, i32* @drp_err, align 4
  %17 = load i32, i32* @iosta, align 4
  %18 = and i32 %17, -2
  store i32 %18, i32* @iosta, align 4
  %19 = load %struct.UNIT*, %struct.UNIT** %3, align 8
  %20 = getelementptr inbounds %struct.UNIT, %struct.UNIT* %19, i32 0, i32 16
  %21 = load i32, i32* %20, align 8
  %22 = icmp ne i32 %21, 0
  br i1 %22, label %23, label %26

23:                                               ; preds = %16
  %24 = load i32, i32* @drm_sbs, align 4
  %25 = call i32 @dev_req_int(i32 %24)
  br label %26

26:                                               ; preds = %23, %16
  %27 = load i32, i32* @drp_stopioe, align 4
  %28 = icmp ne i32 %27, 0
  %29 = zext i1 %28 to i64
  %30 = select i1 %28, i32 65, i32 0
  store i32 %30, i32* %2, align 4
  br label %107

31:                                               ; preds = %1
  %32 = load %struct.UNIT*, %struct.UNIT** %3, align 8
  %33 = getelementptr inbounds %struct.UNIT, %struct.UNIT* %32, i32 0, i32 16
  %34 = load i32, i32* %33, align 8
  %35 = icmp eq i32 %34, 0
  br i1 %35, label %36, label %96

36:                                               ; preds = %31
  %37 = load i32, i32* @drp_wc, align 4
  %38 = icmp ne i32 %37, 0
  br i1 %38, label %39, label %41

39:                                               ; preds = %36
  %40 = load i32, i32* @drp_wc, align 4
  br label %42

41:                                               ; preds = %36
  br label %42

42:                                               ; preds = %41, %39
  %43 = phi i32 [ %40, %39 ], [ 4096, %41 ]
  store i32 %43, i32* %5, align 4
  store i32 0, i32* %4, align 4
  br label %44

44:                                               ; preds = %92, %42
  %45 = load i32, i32* %4, align 4
  %46 = load i32, i32* %5, align 4
  %47 = icmp ult i32 %45, %46
  br i1 %47, label %48, label %95

48:                                               ; preds = %44
  %49 = load i32, i32* @drp_wre, align 4
  %50 = icmp ne i32 %49, 0
  br i1 %50, label %51, label %63

51:                                               ; preds = %48
  %52 = load i32, i32* @drp_ma, align 4
  %53 = zext i32 %52 to i64
  %54 = getelementptr inbounds [0 x i32], [0 x i32]* @M, i64 0, i64 %53
  %55 = load i32, i32* %54, align 4
  %56 = load i32*, i32** %6, align 8
  %57 = load i32, i32* @drp_wrf, align 4
  %58 = shl i32 %57, 12
  %59 = load i32, i32* @drp_ta, align 4
  %60 = or i32 %58, %59
  %61 = zext i32 %60 to i64
  %62 = getelementptr inbounds i32, i32* %56, i64 %61
  store i32 %55, i32* %62, align 4
  br label %63

63:                                               ; preds = %51, %48
  %64 = load i32, i32* @drp_rde, align 4
  %65 = icmp ne i32 %64, 0
  br i1 %65, label %66, label %82

66:                                               ; preds = %63
  %67 = load i32, i32* @drp_ma, align 4
  %68 = load i32, i32* getelementptr inbounds (%struct.UNIT, %struct.UNIT* @cpu_unit, i32 0, i32 9), align 8
  %69 = icmp ult i32 %67, %68
  br i1 %69, label %70, label %82

70:                                               ; preds = %66
  %71 = load i32*, i32** %6, align 8
  %72 = load i32, i32* @drp_rdf, align 4
  %73 = shl i32 %72, 12
  %74 = load i32, i32* @drp_ta, align 4
  %75 = or i32 %73, %74
  %76 = zext i32 %75 to i64
  %77 = getelementptr inbounds i32, i32* %71, i64 %76
  %78 = load i32, i32* %77, align 4
  %79 = load i32, i32* @drp_ma, align 4
  %80 = zext i32 %79 to i64
  %81 = getelementptr inbounds [0 x i32], [0 x i32]* @M, i64 0, i64 %80
  store i32 %78, i32* %81, align 4
  br label %82

82:                                               ; preds = %70, %66, %63
  %83 = load i32, i32* @drp_ta, align 4
  %84 = add i32 %83, 1
  %85 = and i32 %84, 4095
  store i32 %85, i32* @drp_ta, align 4
  %86 = load i32, i32* @drp_ma, align 4
  %87 = and i32 %86, -4096
  %88 = load i32, i32* @drp_ma, align 4
  %89 = add i32 %88, 1
  %90 = and i32 %89, 4095
  %91 = or i32 %87, %90
  store i32 %91, i32* @drp_ma, align 4
  br label %92

92:                                               ; preds = %82
  %93 = load i32, i32* %4, align 4
  %94 = add i32 %93, 1
  store i32 %94, i32* %4, align 4
  br label %44

95:                                               ; preds = %44
  br label %96

96:                                               ; preds = %95, %31
  %97 = load i32, i32* @iosta, align 4
  %98 = and i32 %97, -2
  store i32 %98, i32* @iosta, align 4
  %99 = load %struct.UNIT*, %struct.UNIT** %3, align 8
  %100 = getelementptr inbounds %struct.UNIT, %struct.UNIT* %99, i32 0, i32 16
  %101 = load i32, i32* %100, align 8
  %102 = icmp ne i32 %101, 0
  br i1 %102, label %103, label %106

103:                                              ; preds = %96
  %104 = load i32, i32* @drm_sbs, align 4
  %105 = call i32 @dev_req_int(i32 %104)
  br label %106

106:                                              ; preds = %103, %96
  store i32 0, i32* %2, align 4
  br label %107

107:                                              ; preds = %106, %26
  %108 = load i32, i32* %2, align 4
  ret i32 %108
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @drp_reset(%struct.DEVICE* %0) #0 {
  %2 = alloca %struct.DEVICE*, align 8
  store %struct.DEVICE* %0, %struct.DEVICE** %2, align 8
  %3 = load i32, i32* getelementptr inbounds (%struct.DEVICE, %struct.DEVICE* @drp_dev, i32 0, i32 17), align 8
  %4 = and i32 %3, 1
  %5 = icmp eq i32 %4, 0
  br i1 %5, label %6, label %9

6:                                                ; preds = %1
  %7 = load i32, i32* getelementptr inbounds (%struct.DEVICE, %struct.DEVICE* @drm_dev, i32 0, i32 17), align 8
  %8 = or i32 %7, 1
  store i32 %8, i32* getelementptr inbounds (%struct.DEVICE, %struct.DEVICE* @drm_dev, i32 0, i32 17), align 8
  br label %9

9:                                                ; preds = %6, %1
  store i32 0, i32* @drp_ta, align 4
  store i32 0, i32* @drp_wrf, align 4
  store i32 0, i32* @drp_wre, align 4
  store i32 0, i32* @drp_rdf, align 4
  store i32 0, i32* @drp_rde, align 4
  store i32 0, i32* @drp_err, align 4
  store i32 0, i32* @drp_ma, align 4
  store i32 0, i32* @drp_wc, align 4
  %10 = load i32, i32* @iosta, align 4
  %11 = and i32 %10, -2
  store i32 %11, i32* @iosta, align 4
  %12 = call i32 @sim_cancel(%struct.UNIT* @drp_unit)
  store i32 0, i32* getelementptr inbounds (%struct.UNIT, %struct.UNIT* @drp_unit, i32 0, i32 16), align 8
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @drm(i32 %0, i32 %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store i32 %0, i32* %5, align 4
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  %10 = load i32, i32* %5, align 4
  %11 = ashr i32 %10, 6
  %12 = and i32 %11, 31
  store i32 %12, i32* %9, align 4
  %13 = load i32, i32* getelementptr inbounds (%struct.DEVICE, %struct.DEVICE* @drm_dev, i32 0, i32 17), align 8
  %14 = and i32 %13, 1
  %15 = icmp eq i32 %14, 0
  br i1 %15, label %16, label %91

16:                                               ; preds = %3
  %17 = load i32, i32* %9, align 4
  %18 = icmp ne i32 %17, 1
  br i1 %18, label %19, label %27

19:                                               ; preds = %16
  %20 = load i32, i32* %9, align 4
  %21 = icmp ne i32 %20, 9
  br i1 %21, label %22, label %27

22:                                               ; preds = %19
  %23 = load i32, i32* @stop_inst, align 4
  %24 = shl i32 %23, 19
  %25 = load i32, i32* %7, align 4
  %26 = or i32 %24, %25
  store i32 %26, i32* %4, align 4
  br label %189

27:                                               ; preds = %19, %16
  %28 = load i32, i32* %6, align 4
  switch i32 %28, label %89 [
    i32 49, label %29
    i32 50, label %34
    i32 51, label %62
    i32 52, label %78
  ]

29:                                               ; preds = %27
  %30 = load i32, i32* %7, align 4
  %31 = and i32 %30, 65535
  store i32 %31, i32* @drm_ma, align 4
  %32 = load i32, i32* %9, align 4
  %33 = and i32 %32, 8
  store i32 %33, i32* getelementptr inbounds (%struct.UNIT, %struct.UNIT* @drm_unit, i32 0, i32 16), align 8
  br label %89

34:                                               ; preds = %27
  %35 = load i32, i32* %9, align 4
  %36 = and i32 %35, 8
  %37 = icmp eq i32 %36, 0
  br i1 %37, label %38, label %41

38:                                               ; preds = %34
  %39 = load i32, i32* %7, align 4
  %40 = and i32 %39, 511
  store i32 %40, i32* @drm_da, align 4
  br label %41

41:                                               ; preds = %38, %34
  %42 = load i32, i32* @iosta, align 4
  %43 = and i32 %42, -4097
  store i32 %43, i32* @iosta, align 4
  store i32 0, i32* @drm_err, align 4
  %44 = load i32, i32* @drm_da, align 4
  %45 = urem i32 %44, 2
  %46 = mul i32 %45, 256
  %47 = call double @sim_gtime()
  %48 = load i32, i32* @drm_time, align 4
  %49 = sitofp i32 %48 to double
  %50 = fdiv double %47, %49
  %51 = call double @fmod(double %50, double 5.120000e+02) #3
  %52 = fptosi double %51 to i32
  %53 = sub i32 %46, %52
  store i32 %53, i32* %8, align 4
  %54 = load i32, i32* %8, align 4
  %55 = icmp sle i32 %54, 0
  br i1 %55, label %56, label %59

56:                                               ; preds = %41
  %57 = load i32, i32* %8, align 4
  %58 = add nsw i32 %57, 512
  store i32 %58, i32* %8, align 4
  br label %59

59:                                               ; preds = %56, %41
  %60 = load i32, i32* %8, align 4
  %61 = call i32 @sim_activate(%struct.UNIT* @drm_unit, i32 %60)
  br label %89

62:                                               ; preds = %27
  %63 = load i32, i32* %9, align 4
  %64 = icmp eq i32 %63, 9
  br i1 %64, label %65, label %70

65:                                               ; preds = %62
  %66 = load i32, i32* @stop_inst, align 4
  %67 = shl i32 %66, 19
  %68 = load i32, i32* %7, align 4
  %69 = or i32 %67, %68
  store i32 %69, i32* %4, align 4
  br label %189

70:                                               ; preds = %62
  %71 = load i32, i32* @iosta, align 4
  %72 = and i32 %71, 4096
  %73 = icmp ne i32 %72, 0
  br i1 %73, label %74, label %77

74:                                               ; preds = %70
  %75 = load i32, i32* %7, align 4
  %76 = or i32 %75, 262144
  store i32 %76, i32* %4, align 4
  br label %189

77:                                               ; preds = %70
  br label %89

78:                                               ; preds = %27
  %79 = load i32, i32* @drm_err, align 4
  %80 = icmp eq i32 %79, 0
  br i1 %80, label %85, label %81

81:                                               ; preds = %78
  %82 = load i32, i32* %9, align 4
  %83 = and i32 %82, 8
  %84 = icmp ne i32 %83, 0
  br i1 %84, label %85, label %88

85:                                               ; preds = %81, %78
  %86 = load i32, i32* %7, align 4
  %87 = or i32 %86, 262144
  store i32 %87, i32* %4, align 4
  br label %189

88:                                               ; preds = %81
  br label %89

89:                                               ; preds = %88, %77, %59, %29, %27
  %90 = load i32, i32* %7, align 4
  store i32 %90, i32* %4, align 4
  br label %189

91:                                               ; preds = %3
  %92 = load i32, i32* getelementptr inbounds (%struct.DEVICE, %struct.DEVICE* @drp_dev, i32 0, i32 17), align 8
  %93 = and i32 %92, 1
  %94 = icmp eq i32 %93, 0
  br i1 %94, label %95, label %184

95:                                               ; preds = %91
  %96 = load i32, i32* %6, align 4
  switch i32 %96, label %182 [
    i32 49, label %97
    i32 50, label %130
    i32 51, label %156
    i32 52, label %177
  ]

97:                                               ; preds = %95
  store i32 0, i32* @drp_err, align 4
  %98 = load i32, i32* @iosta, align 4
  %99 = and i32 %98, -2
  store i32 %99, i32* @iosta, align 4
  %100 = load i32, i32* %7, align 4
  %101 = ashr i32 %100, 17
  %102 = and i32 %101, 1
  store i32 %102, i32* @drp_rde, align 4
  %103 = load i32, i32* %7, align 4
  %104 = ashr i32 %103, 12
  %105 = and i32 %104, 31
  store i32 %105, i32* @drp_rdf, align 4
  %106 = load i32, i32* %7, align 4
  %107 = and i32 %106, 4095
  store i32 %107, i32* @drp_ta, align 4
  %108 = load i32, i32* %5, align 4
  %109 = and i32 %108, 1024
  %110 = icmp ne i32 %109, 0
  br i1 %110, label %111, label %128

111:                                              ; preds = %97
  %112 = load i32, i32* @drp_ta, align 4
  %113 = call double @sim_gtime()
  %114 = load i32, i32* @drp_time, align 4
  %115 = sitofp i32 %114 to double
  %116 = fdiv double %113, %115
  %117 = call double @fmod(double %116, double 5.120000e+02) #3
  %118 = fptosi double %117 to i32
  %119 = sub i32 %112, %118
  store i32 %119, i32* %8, align 4
  %120 = load i32, i32* %8, align 4
  %121 = icmp sle i32 %120, 0
  br i1 %121, label %122, label %125

122:                                              ; preds = %111
  %123 = load i32, i32* %8, align 4
  %124 = add nsw i32 %123, 4096
  store i32 %124, i32* %8, align 4
  br label %125

125:                                              ; preds = %122, %111
  %126 = load i32, i32* %8, align 4
  %127 = call i32 @sim_activate(%struct.UNIT* @drp_unit, i32 %126)
  store i32 1, i32* getelementptr inbounds (%struct.UNIT, %struct.UNIT* @drp_unit, i32 0, i32 16), align 8
  br label %129

128:                                              ; preds = %97
  store i32 0, i32* getelementptr inbounds (%struct.UNIT, %struct.UNIT* @drp_unit, i32 0, i32 16), align 8
  br label %129

129:                                              ; preds = %128, %125
  br label %182

130:                                              ; preds = %95
  %131 = load i32, i32* %5, align 4
  %132 = and i32 %131, 1024
  %133 = icmp ne i32 %132, 0
  br i1 %133, label %134, label %146

134:                                              ; preds = %130
  %135 = call double @sim_gtime()
  %136 = load i32, i32* @drp_time, align 4
  %137 = sitofp i32 %136 to double
  %138 = fdiv double %135, %137
  %139 = call double @fmod(double %138, double 5.120000e+02) #3
  %140 = fptosi double %139 to i32
  %141 = load i32, i32* @drp_err, align 4
  %142 = icmp ne i32 %141, 0
  %143 = zext i1 %142 to i64
  %144 = select i1 %142, i32 131072, i32 0
  %145 = or i32 %140, %144
  store i32 %145, i32* %7, align 4
  br label %155

146:                                              ; preds = %130
  %147 = load i32, i32* %7, align 4
  %148 = ashr i32 %147, 17
  %149 = and i32 %148, 1
  store i32 %149, i32* @drp_wre, align 4
  %150 = load i32, i32* %7, align 4
  %151 = ashr i32 %150, 12
  %152 = and i32 %151, 31
  store i32 %152, i32* @drp_wrf, align 4
  %153 = load i32, i32* %7, align 4
  %154 = and i32 %153, 4095
  store i32 %154, i32* @drp_wc, align 4
  br label %155

155:                                              ; preds = %146, %134
  br label %182

156:                                              ; preds = %95
  %157 = load i32, i32* %7, align 4
  %158 = and i32 %157, 65535
  store i32 %158, i32* @drp_ma, align 4
  %159 = load i32, i32* @drp_ta, align 4
  %160 = call double @sim_gtime()
  %161 = load i32, i32* @drp_time, align 4
  %162 = sitofp i32 %161 to double
  %163 = fdiv double %160, %162
  %164 = call double @fmod(double %163, double 5.120000e+02) #3
  %165 = fptosi double %164 to i32
  %166 = sub i32 %159, %165
  store i32 %166, i32* %8, align 4
  %167 = load i32, i32* %8, align 4
  %168 = icmp sle i32 %167, 0
  br i1 %168, label %169, label %172

169:                                              ; preds = %156
  %170 = load i32, i32* %8, align 4
  %171 = add nsw i32 %170, 4096
  store i32 %171, i32* %8, align 4
  br label %172

172:                                              ; preds = %169, %156
  %173 = load i32, i32* %8, align 4
  %174 = call i32 @sim_activate(%struct.UNIT* @drp_unit, i32 %173)
  %175 = load i32, i32* @iosta, align 4
  %176 = or i32 %175, 1
  store i32 %176, i32* @iosta, align 4
  br label %182

177:                                              ; preds = %95
  %178 = load i32, i32* @stop_inst, align 4
  %179 = shl i32 %178, 19
  %180 = load i32, i32* %7, align 4
  %181 = or i32 %179, %180
  store i32 %181, i32* %4, align 4
  br label %189

182:                                              ; preds = %172, %155, %129, %95
  %183 = load i32, i32* %7, align 4
  store i32 %183, i32* %4, align 4
  br label %189

184:                                              ; preds = %91
  %185 = load i32, i32* @stop_inst, align 4
  %186 = shl i32 %185, 19
  %187 = load i32, i32* %7, align 4
  %188 = or i32 %186, %187
  store i32 %188, i32* %4, align 4
  br label %189

189:                                              ; preds = %184, %182, %177, %89, %85, %74, %65, %22
  %190 = load i32, i32* %4, align 4
  ret i32 %190
}

; Function Attrs: nounwind
declare double @fmod(double, double) #2

declare double @sim_gtime() #1

declare i32 @sim_activate(%struct.UNIT*, i32) #1

declare i32 @dev_req_int(i32) #1

declare i32 @sim_cancel(%struct.UNIT*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
