; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/1586.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.tmln = type { i32, i32, i8*, i32, i8*, i32, i32, i32, i32, i32, i32, i32, i8*, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, %struct._IO_FILE*, %struct.FILEREF*, i8*, i8*, i8*, i8*, i8*, i32, i32, i32, double, i32, double, i32, i32, double, i8*, i32, i32, i32, %struct.tmxr*, i8*, %struct.SERPORT*, i32, i32, i8*, i32, i32, i32, i32, i32, i32, i32, i32, i8*, %struct.UNIT*, %struct.UNIT*, %struct.DEVICE*, %struct.EXPECT, %struct.SEND }
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.FILEREF = type { [4224 x i8], %struct._IO_FILE*, i32 }
%struct.tmxr = type { i32, i8*, i32, %struct.tmln*, i32*, %struct.DEVICE*, %struct.UNIT*, [4096 x i8], i32, i32, i32, i32, i32, i32, i8*, i32, i32, i32, i32, i32, i32 }
%struct.SERPORT = type opaque
%struct.UNIT = type { %struct.UNIT*, i32 (%struct.UNIT*)*, i8*, %struct._IO_FILE*, i8*, i32, i32, i32, i32, i32, i32, void (%struct.UNIT*)*, i32, i32, i32, i32, i32, i32, i32, i8*, i8*, i16, i16, i8*, i32 (%struct.UNIT*)*, double, i8*, %struct.DEVICE*, i32 }
%struct.DEVICE = type { i8*, %struct.UNIT*, %struct.REG*, %struct.MTAB*, i32, i32, i32, i32, i32, i32, i32 (i32*, i32, %struct.UNIT*, i32)*, i32 (i32, i32, %struct.UNIT*, i32)*, i32 (%struct.DEVICE*)*, i32 (i32, %struct.DEVICE*)*, i32 (%struct.UNIT*, i8*)*, i32 (%struct.UNIT*)*, i8*, i32, i32, %struct.DEBTAB*, i32 (%struct.UNIT*, i32, i8*, i8*)*, i8*, i32 (%struct._IO_FILE*, %struct.DEVICE*, %struct.UNIT*, i32, i8*)*, i32 (%struct._IO_FILE*, %struct.DEVICE*, %struct.UNIT*, i32, i8*)*, i8*, i8* (%struct.DEVICE*)*, %struct.BRKTYPTAB* }
%struct.REG = type { i8*, i8*, i32, i32, i32, i32, i8*, %struct.BITFIELD*, i32, i64, i32 }
%struct.BITFIELD = type { i8*, i32, i32, i8**, i8* }
%struct.MTAB = type { i32, i32, i8*, i8*, i32 (%struct.UNIT*, i32, i8*, i8*)*, i32 (%struct._IO_FILE*, %struct.UNIT*, i32, i8*)*, i8*, i8* }
%struct.DEBTAB = type { i8*, i32, i8* }
%struct.BRKTYPTAB = type { i32, i8* }
%struct.EXPECT = type { %struct.DEVICE*, i32, %struct.EXPTAB*, i32, i8*, i32, i32, i32 }
%struct.EXPTAB = type { i8*, i32, i8*, i32, i32, i32, i8* }
%struct.SEND = type { i32, %struct.DEVICE*, i32, i32, double, i8*, i64, i32, i32 }
%struct.DIB = type { i32, i32, i32, i32 (i32, i32, i32)* }

@qty_brkio = global i32 0, align 4
@qty_max = global i32 64, align 4
@qty_mdm = global i32 0, align 4
@qty_auto = global i32 0, align 4
@qty_polls = global i32 0, align 4
@qty_ldsc = global [64 x %struct.tmln] zeroinitializer, align 16
@qty_desc = global %struct.tmxr { i32 64, i8* null, i32 0, %struct.tmln* getelementptr inbounds ([64 x %struct.tmln], [64 x %struct.tmln]* @qty_ldsc, i32 0, i32 0), i32* null, %struct.DEVICE* null, %struct.UNIT* null, [4096 x i8] zeroinitializer, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i8* null, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0 }, align 8
@qty_status = global [64 x i32] zeroinitializer, align 16
@qty_tx_chr = global [64 x i32] zeroinitializer, align 16
@qty_dib = global %struct.DIB { i32 24, i32 32768, i32 2, i32 (i32, i32, i32)* @qty }, align 8
@qty_unit = global %struct.UNIT { %struct.UNIT* null, i32 (%struct.UNIT*)* @qty_svc, i8* null, %struct._IO_FILE* null, i8* null, i32 0, i32 0, i32 1, i32 0, i32 0, i32 0, void (%struct.UNIT*)* null, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i8* null, i8* null, i16 0, i16 0, i8* null, i32 (%struct.UNIT*)* null, double 0.000000e+00, i8* null, %struct.DEVICE* null, i32 0 }, align 8
@.str = private unnamed_addr constant [4 x i8] c"BUF\00", align 1
@.str.1 = private unnamed_addr constant [5 x i8] c"BUSY\00", align 1
@dev_busy = external global i32, align 4
@.str.2 = private unnamed_addr constant [5 x i8] c"DONE\00", align 1
@dev_done = external global i32, align 4
@.str.3 = private unnamed_addr constant [8 x i8] c"DISABLE\00", align 1
@dev_disable = external global i32, align 4
@.str.4 = private unnamed_addr constant [4 x i8] c"INT\00", align 1
@int_req = external global i32, align 4
@.str.5 = private unnamed_addr constant [7 x i8] c"MDMCTL\00", align 1
@.str.6 = private unnamed_addr constant [7 x i8] c"AUTODS\00", align 1
@.str.7 = private unnamed_addr constant [6 x i8] c"POLLS\00", align 1
@qty_reg = global [9 x %struct.REG] [%struct.REG { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i32 0, i32 0), i8* getelementptr (i8, i8* bitcast (%struct.UNIT* @qty_unit to i8*), i64 76), i32 8, i32 8, i32 0, i32 1, i8* null, %struct.BITFIELD* null, i32 0, i64 0, i32 0 }, %struct.REG { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i32 0, i32 0), i8* bitcast (i32* @dev_busy to i8*), i32 2, i32 1, i32 15, i32 1, i8* null, %struct.BITFIELD* null, i32 0, i64 0, i32 0 }, %struct.REG { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i32 0, i32 0), i8* bitcast (i32* @dev_done to i8*), i32 2, i32 1, i32 15, i32 1, i8* null, %struct.BITFIELD* null, i32 0, i64 0, i32 0 }, %struct.REG { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), i8* bitcast (i32* @dev_disable to i8*), i32 2, i32 1, i32 15, i32 1, i8* null, %struct.BITFIELD* null, i32 0, i64 0, i32 0 }, %struct.REG { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.4, i32 0, i32 0), i8* bitcast (i32* @int_req to i8*), i32 2, i32 1, i32 15, i32 1, i8* null, %struct.BITFIELD* null, i32 0, i64 0, i32 0 }, %struct.REG { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.5, i32 0, i32 0), i8* bitcast (i32* @qty_mdm to i8*), i32 2, i32 1, i32 0, i32 1, i8* null, %struct.BITFIELD* null, i32 0, i64 0, i32 0 }, %struct.REG { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.6, i32 0, i32 0), i8* bitcast (i32* @qty_auto to i8*), i32 2, i32 1, i32 0, i32 1, i8* null, %struct.BITFIELD* null, i32 0, i64 0, i32 0 }, %struct.REG { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.7, i32 0, i32 0), i8* bitcast (i32* @qty_polls to i8*), i32 10, i32 32, i32 0, i32 1, i8* null, %struct.BITFIELD* null, i32 0, i64 0, i32 0 }, %struct.REG zeroinitializer], align 16
@.str.8 = private unnamed_addr constant [3 x i8] c"7b\00", align 1
@.str.9 = private unnamed_addr constant [3 x i8] c"7B\00", align 1
@.str.10 = private unnamed_addr constant [3 x i8] c"8b\00", align 1
@.str.11 = private unnamed_addr constant [3 x i8] c"8B\00", align 1
@.str.12 = private unnamed_addr constant [11 x i8] c"DISCONNECT\00", align 1
@.str.13 = private unnamed_addr constant [12 x i8] c"connections\00", align 1
@.str.14 = private unnamed_addr constant [12 x i8] c"CONNECTIONS\00", align 1
@.str.15 = private unnamed_addr constant [11 x i8] c"STATISTICS\00", align 1
@.str.16 = private unnamed_addr constant [6 x i8] c"LINES\00", align 1
@qty_mod = global [8 x %struct.MTAB] [%struct.MTAB { i32 65536, i32 0, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.9, i32 0, i32 0), i32 (%struct.UNIT*, i32, i8*, i8*)* null, i32 (%struct._IO_FILE*, %struct.UNIT*, i32, i8*)* null, i8* null, i8* null }, %struct.MTAB { i32 65536, i32 65536, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.10, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.11, i32 0, i32 0), i32 (%struct.UNIT*, i32, i8*, i8*)* null, i32 (%struct._IO_FILE*, %struct.UNIT*, i32, i8*)* null, i8* null, i8* null }, %struct.MTAB { i32 -2147483647, i32 1, i8* null, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.12, i32 0, i32 0), i32 (%struct.UNIT*, i32, i8*, i8*)* @tmxr_dscln, i32 (%struct._IO_FILE*, %struct.UNIT*, i32, i8*)* null, i8* bitcast (%struct.tmxr* @qty_desc to i8*), i8* null }, %struct.MTAB { i32 16, i32 16, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.13, i32 0, i32 0), i8* null, i32 (%struct.UNIT*, i32, i8*, i8*)* null, i32 (%struct._IO_FILE*, %struct.UNIT*, i32, i8*)* @tmxr_show_summ, i8* bitcast (%struct.tmxr* @qty_desc to i8*), i8* null }, %struct.MTAB { i32 -2147483631, i32 1, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.14, i32 0, i32 0), i8* null, i32 (%struct.UNIT*, i32, i8*, i8*)* null, i32 (%struct._IO_FILE*, %struct.UNIT*, i32, i8*)* @tmxr_show_cstat, i8* bitcast (%struct.tmxr* @qty_desc to i8*), i8* null }, %struct.MTAB { i32 -2147483631, i32 0, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.15, i32 0, i32 0), i8* null, i32 (%struct.UNIT*, i32, i8*, i8*)* null, i32 (%struct._IO_FILE*, %struct.UNIT*, i32, i8*)* @tmxr_show_cstat, i8* bitcast (%struct.tmxr* @qty_desc to i8*), i8* null }, %struct.MTAB { i32 -2147483647, i32 0, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.16, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.16, i32 0, i32 0), i32 (%struct.UNIT*, i32, i8*, i8*)* @qty_setnl, i32 (%struct._IO_FILE*, %struct.UNIT*, i32, i8*)* @tmxr_show_lines, i8* bitcast (%struct.tmxr* @qty_desc to i8*), i8* null }, %struct.MTAB zeroinitializer], align 16
@.str.17 = private unnamed_addr constant [4 x i8] c"QTY\00", align 1
@qty_dev = global %struct.DEVICE { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.17, i32 0, i32 0), %struct.UNIT* @qty_unit, %struct.REG* getelementptr inbounds ([9 x %struct.REG], [9 x %struct.REG]* @qty_reg, i32 0, i32 0), %struct.MTAB* getelementptr inbounds ([8 x %struct.MTAB], [8 x %struct.MTAB]* @qty_mod, i32 0, i32 0), i32 1, i32 10, i32 31, i32 1, i32 8, i32 8, i32 (i32*, i32, %struct.UNIT*, i32)* null, i32 (i32, i32, %struct.UNIT*, i32)* null, i32 (%struct.DEVICE*)* @qty_reset, i32 (i32, %struct.DEVICE*)* null, i32 (%struct.UNIT*, i8*)* @qty_attach, i32 (%struct.UNIT*)* @qty_detach, i8* bitcast (%struct.DIB* @qty_dib to i8*), i32 51, i32 0, %struct.DEBTAB* null, i32 (%struct.UNIT*, i32, i8*, i8*)* null, i8* null, i32 (%struct._IO_FILE*, %struct.DEVICE*, %struct.UNIT*, i32, i8*)* null, i32 (%struct._IO_FILE*, %struct.DEVICE*, %struct.UNIT*, i32, i8*)* null, i8* null, i8* (%struct.DEVICE*)* null, %struct.BRKTYPTAB* null }, align 8
@sim_switches = external global i32, align 4
@.str.18 = private unnamed_addr constant [25 x i8] c"Modem control activated\0A\00", align 1
@.str.19 = private unnamed_addr constant [27 x i8] c"Auto disconnect activated\0A\00", align 1
@tmxr_poll = external global i32, align 4
@alm_dev = global %struct.DEVICE { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.22, i32 0, i32 0), %struct.UNIT* @alm_unit, %struct.REG* getelementptr inbounds ([9 x %struct.REG], [9 x %struct.REG]* @alm_reg, i32 0, i32 0), %struct.MTAB* getelementptr inbounds ([8 x %struct.MTAB], [8 x %struct.MTAB]* @qty_mod, i32 0, i32 0), i32 1, i32 10, i32 31, i32 1, i32 8, i32 8, i32 (i32*, i32, %struct.UNIT*, i32)* null, i32 (i32, i32, %struct.UNIT*, i32)* null, i32 (%struct.DEVICE*)* @alm_reset, i32 (i32, %struct.DEVICE*)* null, i32 (%struct.UNIT*, i8*)* @qty_attach, i32 (%struct.UNIT*)* @qty_detach, i8* bitcast (%struct.DIB* @alm_dib to i8*), i32 2, i32 0, %struct.DEBTAB* null, i32 (%struct.UNIT*, i32, i8*, i8*)* null, i8* null, i32 (%struct._IO_FILE*, %struct.DEVICE*, %struct.UNIT*, i32, i8*)* null, i32 (%struct._IO_FILE*, %struct.DEVICE*, %struct.UNIT*, i32, i8*)* null, i8* null, i8* (%struct.DEVICE*)* null, %struct.BRKTYPTAB* null }, align 8
@.str.20 = private unnamed_addr constant [41 x i8] c"This will disconnect users; proceed [N]?\00", align 1
@.str.21 = private unnamed_addr constant [31 x i8] c"\0D\0AOperator disconnected line\0D\0A\00", align 1
@alm_dib = global %struct.DIB { i32 28, i32 65536, i32 2, i32 (i32, i32, i32)* @alm }, align 8
@alm_unit = global %struct.UNIT { %struct.UNIT* null, i32 (%struct.UNIT*)* @alm_svc, i8* null, %struct._IO_FILE* null, i8* null, i32 0, i32 0, i32 1, i32 0, i32 0, i32 0, void (%struct.UNIT*)* null, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i8* null, i8* null, i16 0, i16 0, i8* null, i32 (%struct.UNIT*)* null, double 0.000000e+00, i8* null, %struct.DEVICE* null, i32 0 }, align 8
@alm_reg = global [9 x %struct.REG] [%struct.REG { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i32 0, i32 0), i8* getelementptr (i8, i8* bitcast (%struct.UNIT* @alm_unit to i8*), i64 76), i32 8, i32 8, i32 0, i32 1, i8* null, %struct.BITFIELD* null, i32 0, i64 0, i32 0 }, %struct.REG { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i32 0, i32 0), i8* bitcast (i32* @dev_busy to i8*), i32 2, i32 1, i32 16, i32 1, i8* null, %struct.BITFIELD* null, i32 0, i64 0, i32 0 }, %struct.REG { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i32 0, i32 0), i8* bitcast (i32* @dev_done to i8*), i32 2, i32 1, i32 16, i32 1, i8* null, %struct.BITFIELD* null, i32 0, i64 0, i32 0 }, %struct.REG { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), i8* bitcast (i32* @dev_disable to i8*), i32 2, i32 1, i32 16, i32 1, i8* null, %struct.BITFIELD* null, i32 0, i64 0, i32 0 }, %struct.REG { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.4, i32 0, i32 0), i8* bitcast (i32* @int_req to i8*), i32 2, i32 1, i32 16, i32 1, i8* null, %struct.BITFIELD* null, i32 0, i64 0, i32 0 }, %struct.REG { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.5, i32 0, i32 0), i8* bitcast (i32* @qty_mdm to i8*), i32 2, i32 1, i32 0, i32 1, i8* null, %struct.BITFIELD* null, i32 0, i64 0, i32 0 }, %struct.REG { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.6, i32 0, i32 0), i8* bitcast (i32* @qty_auto to i8*), i32 2, i32 1, i32 0, i32 1, i8* null, %struct.BITFIELD* null, i32 0, i64 0, i32 0 }, %struct.REG { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.7, i32 0, i32 0), i8* bitcast (i32* @qty_polls to i8*), i32 10, i32 32, i32 0, i32 1, i8* null, %struct.BITFIELD* null, i32 0, i64 0, i32 0 }, %struct.REG zeroinitializer], align 16
@.str.22 = private unnamed_addr constant [4 x i8] c"ALM\00", align 1
@alm_section = global i32 -1, align 4
@alm_line = global i32 -1, align 4
@alm_diag_mode = global i32 0, align 4
@alm_line_mask = global i32 63, align 4

; Function Attrs: noinline nounwind optnone uwtable
define i32 @qty(i32 %0, i32 %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca %struct.tmln*, align 8
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %13 = load i32, i32* @qty_brkio, align 4
  store i32 %13, i32* %8, align 4
  store i32 0, i32* %7, align 4
  %14 = load i32, i32* %5, align 4
  switch i32 %14, label %80 [
    i32 0, label %15
    i32 1, label %16
    i32 2, label %31
    i32 3, label %67
    i32 4, label %68
    i32 5, label %77
    i32 6, label %78
    i32 7, label %79
  ]

15:                                               ; preds = %3
  br label %81

16:                                               ; preds = %3
  %17 = call i32 @qty_update_status(%struct.DIB* @qty_dib, %struct.tmxr* @qty_desc)
  store i32 %17, i32* %7, align 4
  %18 = load i32, i32* %7, align 4
  %19 = and i32 %18, 32768
  %20 = icmp ne i32 %19, 0
  br i1 %20, label %21, label %29

21:                                               ; preds = %16
  %22 = load i32, i32* %7, align 4
  %23 = and i32 %22, 16128
  %24 = ashr i32 %23, 8
  %25 = sext i32 %24 to i64
  %26 = getelementptr inbounds [64 x i32], [64 x i32]* @qty_status, i64 0, i64 %25
  %27 = load i32, i32* %26, align 4
  %28 = and i32 %27, -6291457
  store i32 %28, i32* %26, align 4
  br label %29

29:                                               ; preds = %21, %16
  %30 = call i32 @qty_update_status(%struct.DIB* @qty_dib, %struct.tmxr* @qty_desc)
  br label %81

31:                                               ; preds = %3
  %32 = load i32, i32* %6, align 4
  %33 = and i32 %32, 16128
  %34 = ashr i32 %33, 8
  store i32 %34, i32* %9, align 4
  %35 = load i32, i32* %9, align 4
  %36 = load i32, i32* @qty_max, align 4
  %37 = icmp slt i32 %35, %36
  br i1 %37, label %38, label %66

38:                                               ; preds = %31
  %39 = load i32, i32* %9, align 4
  %40 = sext i32 %39 to i64
  %41 = getelementptr inbounds [64 x i32], [64 x i32]* @qty_status, i64 0, i64 %40
  %42 = load i32, i32* %41, align 4
  %43 = and i32 %42, 524288
  %44 = icmp ne i32 %43, 0
  br i1 %44, label %45, label %65

45:                                               ; preds = %38
  %46 = load i32, i32* %6, align 4
  %47 = load i32, i32* getelementptr inbounds (%struct.UNIT, %struct.UNIT* @qty_unit, i32 0, i32 7), align 8
  %48 = and i32 %47, 65536
  %49 = icmp ne i32 %48, 0
  %50 = zext i1 %49 to i64
  %51 = select i1 %49, i32 255, i32 127
  %52 = and i32 %46, %51
  store i32 %52, i32* %12, align 4
  %53 = load i32, i32* %9, align 4
  %54 = sext i32 %53 to i64
  %55 = getelementptr inbounds [64 x %struct.tmln], [64 x %struct.tmln]* @qty_ldsc, i64 0, i64 %54
  store %struct.tmln* %55, %struct.tmln** %10, align 8
  %56 = load i32, i32* %9, align 4
  %57 = load %struct.tmln*, %struct.tmln** %10, align 8
  %58 = load i32, i32* %12, align 4
  %59 = call i32 @qty_tmxr_putc(i32 %56, %struct.tmln* %57, i32 %58)
  store i32 %59, i32* %11, align 4
  %60 = load i32, i32* %11, align 4
  %61 = icmp ne i32 %60, 0
  br i1 %61, label %62, label %63

62:                                               ; preds = %45
  br label %63

63:                                               ; preds = %62, %45
  %64 = call i32 @qty_update_status(%struct.DIB* @qty_dib, %struct.tmxr* @qty_desc)
  br label %65

65:                                               ; preds = %63, %38
  br label %66

66:                                               ; preds = %65, %31
  br label %81

67:                                               ; preds = %3
  br label %81

68:                                               ; preds = %3
  %69 = load i32, i32* %6, align 4
  %70 = and i32 %69, 16128
  %71 = ashr i32 %70, 8
  %72 = sext i32 %71 to i64
  %73 = getelementptr inbounds [64 x i32], [64 x i32]* @qty_status, i64 0, i64 %72
  %74 = load i32, i32* %73, align 4
  %75 = and i32 %74, -393217
  store i32 %75, i32* %73, align 4
  %76 = call i32 @qty_update_status(%struct.DIB* @qty_dib, %struct.tmxr* @qty_desc)
  br label %81

77:                                               ; preds = %3
  br label %81

78:                                               ; preds = %3
  br label %81

79:                                               ; preds = %3
  br label %81

80:                                               ; preds = %3
  br label %81

81:                                               ; preds = %80, %79, %78, %77, %68, %67, %66, %29, %15
  %82 = load i32, i32* %4, align 4
  switch i32 %82, label %88 [
    i32 0, label %83
    i32 1, label %84
    i32 3, label %85
    i32 2, label %86
  ]

83:                                               ; preds = %81
  br label %89

84:                                               ; preds = %81
  br label %89

85:                                               ; preds = %81
  br label %89

86:                                               ; preds = %81
  %87 = call i32 @qty_update_status(%struct.DIB* @qty_dib, %struct.tmxr* @qty_desc)
  br label %89

88:                                               ; preds = %81
  br label %89

89:                                               ; preds = %88, %86, %85, %84, %83
  %90 = load i32, i32* %8, align 4
  %91 = shl i32 %90, 16
  %92 = load i32, i32* %7, align 4
  %93 = and i32 %92, 65535
  %94 = or i32 %91, %93
  ret i32 %94
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @qty_svc(%struct.UNIT* %0) #0 {
  %2 = alloca %struct.UNIT*, align 8
  store %struct.UNIT* %0, %struct.UNIT** %2, align 8
  %3 = load %struct.UNIT*, %struct.UNIT** %2, align 8
  %4 = call i32 @qty_common_svc(%struct.DIB* @qty_dib, %struct.UNIT* %3)
  ret i32 %4
}

declare i32 @tmxr_dscln(%struct.UNIT*, i32, i8*, i8*) #1

declare i32 @tmxr_show_summ(%struct._IO_FILE*, %struct.UNIT*, i32, i8*) #1

declare i32 @tmxr_show_cstat(%struct._IO_FILE*, %struct.UNIT*, i32, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @qty_setnl(%struct.UNIT* %0, i32 %1, i8* %2, i8* %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.UNIT*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  store %struct.UNIT* %0, %struct.UNIT** %6, align 8
  store i32 %1, i32* %7, align 4
  store i8* %2, i8** %8, align 8
  store i8* %3, i8** %9, align 8
  %14 = load i8*, i8** %8, align 8
  %15 = icmp eq i8* %14, null
  br i1 %15, label %16, label %17

16:                                               ; preds = %4
  store i32 72, i32* %5, align 4
  br label %94

17:                                               ; preds = %4
  %18 = load i8*, i8** %8, align 8
  %19 = call i32 @get_uint(i8* %18, i32 10, i32 64, i32* %13)
  store i32 %19, i32* %10, align 4
  %20 = load i32, i32* %13, align 4
  %21 = icmp ne i32 %20, 0
  br i1 %21, label %26, label %22

22:                                               ; preds = %17
  %23 = load i32, i32* %10, align 4
  %24 = load i32, i32* getelementptr inbounds (%struct.tmxr, %struct.tmxr* @qty_desc, i32 0, i32 0), align 8
  %25 = icmp eq i32 %23, %24
  br i1 %25, label %26, label %28

26:                                               ; preds = %22, %17
  %27 = load i32, i32* %13, align 4
  store i32 %27, i32* %5, align 4
  br label %94

28:                                               ; preds = %22
  %29 = load i32, i32* %10, align 4
  %30 = icmp eq i32 %29, 0
  br i1 %30, label %34, label %31

31:                                               ; preds = %28
  %32 = load i32, i32* %10, align 4
  %33 = icmp sgt i32 %32, 64
  br i1 %33, label %34, label %35

34:                                               ; preds = %31, %28
  store i32 72, i32* %5, align 4
  br label %94

35:                                               ; preds = %31
  %36 = load i32, i32* %10, align 4
  %37 = load i32, i32* getelementptr inbounds (%struct.tmxr, %struct.tmxr* @qty_desc, i32 0, i32 0), align 8
  %38 = icmp slt i32 %36, %37
  br i1 %38, label %39, label %92

39:                                               ; preds = %35
  %40 = load i32, i32* %10, align 4
  store i32 %40, i32* %11, align 4
  store i32 0, i32* %12, align 4
  br label %41

41:                                               ; preds = %53, %39
  %42 = load i32, i32* %11, align 4
  %43 = load i32, i32* getelementptr inbounds (%struct.tmxr, %struct.tmxr* @qty_desc, i32 0, i32 0), align 8
  %44 = icmp slt i32 %42, %43
  br i1 %44, label %45, label %56

45:                                               ; preds = %41
  %46 = load i32, i32* %12, align 4
  %47 = load i32, i32* %11, align 4
  %48 = sext i32 %47 to i64
  %49 = getelementptr inbounds [64 x %struct.tmln], [64 x %struct.tmln]* @qty_ldsc, i64 0, i64 %48
  %50 = getelementptr inbounds %struct.tmln, %struct.tmln* %49, i32 0, i32 0
  %51 = load i32, i32* %50, align 8
  %52 = or i32 %46, %51
  store i32 %52, i32* %12, align 4
  br label %53

53:                                               ; preds = %45
  %54 = load i32, i32* %11, align 4
  %55 = add nsw i32 %54, 1
  store i32 %55, i32* %11, align 4
  br label %41

56:                                               ; preds = %41
  %57 = load i32, i32* %12, align 4
  %58 = icmp ne i32 %57, 0
  br i1 %58, label %59, label %63

59:                                               ; preds = %56
  %60 = call i32 @get_yn(i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.20, i32 0, i32 0), i32 0)
  %61 = icmp ne i32 %60, 0
  br i1 %61, label %63, label %62

62:                                               ; preds = %59
  store i32 0, i32* %5, align 4
  br label %94

63:                                               ; preds = %59, %56
  %64 = load i32, i32* %10, align 4
  store i32 %64, i32* %11, align 4
  br label %65

65:                                               ; preds = %88, %63
  %66 = load i32, i32* %11, align 4
  %67 = load i32, i32* getelementptr inbounds (%struct.tmxr, %struct.tmxr* @qty_desc, i32 0, i32 0), align 8
  %68 = icmp slt i32 %66, %67
  br i1 %68, label %69, label %91

69:                                               ; preds = %65
  %70 = load i32, i32* %11, align 4
  %71 = sext i32 %70 to i64
  %72 = getelementptr inbounds [64 x %struct.tmln], [64 x %struct.tmln]* @qty_ldsc, i64 0, i64 %71
  %73 = getelementptr inbounds %struct.tmln, %struct.tmln* %72, i32 0, i32 0
  %74 = load i32, i32* %73, align 8
  %75 = icmp ne i32 %74, 0
  br i1 %75, label %76, label %86

76:                                               ; preds = %69
  %77 = load i32, i32* %11, align 4
  %78 = sext i32 %77 to i64
  %79 = getelementptr inbounds [64 x %struct.tmln], [64 x %struct.tmln]* @qty_ldsc, i64 0, i64 %78
  %80 = getelementptr inbounds %struct.tmln, %struct.tmln* %79, i32 0, i32 0
  %81 = load i32, i32* %80, align 8
  call void @tmxr_msg(i32 %81, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.21, i32 0, i32 0))
  %82 = load i32, i32* %11, align 4
  %83 = sext i32 %82 to i64
  %84 = getelementptr inbounds [64 x %struct.tmln], [64 x %struct.tmln]* @qty_ldsc, i64 0, i64 %83
  %85 = call i32 @tmxr_reset_ln(%struct.tmln* %84)
  br label %86

86:                                               ; preds = %76, %69
  %87 = call i32 @qty_clear(i32 1)
  br label %88

88:                                               ; preds = %86
  %89 = load i32, i32* %11, align 4
  %90 = add nsw i32 %89, 1
  store i32 %90, i32* %11, align 4
  br label %65

91:                                               ; preds = %65
  br label %92

92:                                               ; preds = %91, %35
  %93 = load i32, i32* %10, align 4
  store i32 %93, i32* getelementptr inbounds (%struct.tmxr, %struct.tmxr* @qty_desc, i32 0, i32 0), align 8
  store i32 %93, i32* @qty_max, align 4
  store i32 0, i32* %5, align 4
  br label %94

94:                                               ; preds = %92, %62, %34, %26, %16
  %95 = load i32, i32* %5, align 4
  ret i32 %95
}

declare i32 @tmxr_show_lines(%struct._IO_FILE*, %struct.UNIT*, i32, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @qty_reset(%struct.DEVICE* %0) #0 {
  %2 = alloca %struct.DEVICE*, align 8
  store %struct.DEVICE* %0, %struct.DEVICE** %2, align 8
  %3 = load %struct.DEVICE*, %struct.DEVICE** %2, align 8
  %4 = call i32 @qty_common_reset(%struct.DIB* @qty_dib, %struct.UNIT* @qty_unit, %struct.DEVICE* %3)
  ret i32 %4
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @qty_attach(%struct.UNIT* %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.UNIT*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store %struct.UNIT* %0, %struct.UNIT** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32 0, i32* @qty_auto, align 4
  store i32 0, i32* @qty_mdm, align 4
  %8 = load %struct.UNIT*, %struct.UNIT** %4, align 8
  %9 = load i8*, i8** %5, align 8
  %10 = call i32 @tmxr_attach_ex(%struct.tmxr* @qty_desc, %struct.UNIT* %8, i8* %9, i32 0)
  store i32 %10, i32* %6, align 4
  %11 = load i32, i32* %6, align 4
  %12 = icmp ne i32 %11, 0
  br i1 %12, label %13, label %15

13:                                               ; preds = %2
  %14 = load i32, i32* %6, align 4
  store i32 %14, i32* %3, align 4
  br label %40

15:                                               ; preds = %2
  %16 = load i32, i32* @sim_switches, align 4
  %17 = and i32 %16, 4096
  %18 = icmp ne i32 %17, 0
  br i1 %18, label %19, label %25

19:                                               ; preds = %15
  store i32 1, i32* @qty_mdm, align 4
  call void (i8*, ...) @sim_printf(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.18, i32 0, i32 0))
  %20 = load i32, i32* @sim_switches, align 4
  %21 = and i32 %20, 1
  %22 = icmp ne i32 %21, 0
  br i1 %22, label %23, label %24

23:                                               ; preds = %19
  store i32 1, i32* @qty_auto, align 4
  call void (i8*, ...) @sim_printf(i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.19, i32 0, i32 0))
  br label %24

24:                                               ; preds = %23, %19
  br label %25

25:                                               ; preds = %24, %15
  store i32 0, i32* @qty_polls, align 4
  store i32 0, i32* %7, align 4
  br label %26

26:                                               ; preds = %33, %25
  %27 = load i32, i32* %7, align 4
  %28 = icmp slt i32 %27, 64
  br i1 %28, label %29, label %36

29:                                               ; preds = %26
  %30 = load i32, i32* %7, align 4
  %31 = sext i32 %30 to i64
  %32 = getelementptr inbounds [64 x i32], [64 x i32]* @qty_status, i64 0, i64 %31
  store i32 8912896, i32* %32, align 4
  br label %33

33:                                               ; preds = %29
  %34 = load i32, i32* %7, align 4
  %35 = add nsw i32 %34, 1
  store i32 %35, i32* %7, align 4
  br label %26

36:                                               ; preds = %26
  %37 = load %struct.UNIT*, %struct.UNIT** %4, align 8
  %38 = load i32, i32* @tmxr_poll, align 4
  %39 = call i32 @tmxr_activate(%struct.UNIT* %37, i32 %38)
  store i32 0, i32* %3, align 4
  br label %40

40:                                               ; preds = %36, %13
  %41 = load i32, i32* %3, align 4
  ret i32 %41
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @qty_detach(%struct.UNIT* %0) #0 {
  %2 = alloca %struct.UNIT*, align 8
  store %struct.UNIT* %0, %struct.UNIT** %2, align 8
  %3 = load %struct.UNIT*, %struct.UNIT** %2, align 8
  %4 = call i32 @sim_cancel(%struct.UNIT* %3)
  %5 = load %struct.UNIT*, %struct.UNIT** %2, align 8
  %6 = call i32 @tmxr_detach(%struct.tmxr* @qty_desc, %struct.UNIT* %5)
  ret i32 %6
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @qty_tmxr_putc(i32 %0, %struct.tmln* %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.tmln*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  store %struct.tmln* %1, %struct.tmln** %5, align 8
  store i32 %2, i32* %6, align 4
  %8 = load %struct.tmln*, %struct.tmln** %5, align 8
  %9 = load i32, i32* %6, align 4
  %10 = call i32 @tmxr_putc_ln(%struct.tmln* %8, i32 %9)
  store i32 %10, i32* %7, align 4
  %11 = load i32, i32* %7, align 4
  %12 = icmp eq i32 %11, 0
  br i1 %12, label %13, label %24

13:                                               ; preds = %3
  %14 = load i32, i32* %4, align 4
  %15 = sext i32 %14 to i64
  %16 = getelementptr inbounds [64 x i32], [64 x i32]* @qty_status, i64 0, i64 %15
  %17 = load i32, i32* %16, align 4
  %18 = or i32 %17, 131072
  store i32 %18, i32* %16, align 4
  %19 = load i32, i32* %4, align 4
  %20 = sext i32 %19 to i64
  %21 = getelementptr inbounds [64 x i32], [64 x i32]* @qty_status, i64 0, i64 %20
  %22 = load i32, i32* %21, align 4
  %23 = and i32 %22, -262145
  store i32 %23, i32* %21, align 4
  br label %64

24:                                               ; preds = %3
  %25 = load i32, i32* %7, align 4
  %26 = icmp eq i32 %25, 105
  br i1 %26, label %27, label %43

27:                                               ; preds = %24
  %28 = load i32, i32* %4, align 4
  %29 = sext i32 %28 to i64
  %30 = getelementptr inbounds [64 x i32], [64 x i32]* @qty_status, i64 0, i64 %29
  %31 = load i32, i32* %30, align 4
  %32 = or i32 %31, 262144
  store i32 %32, i32* %30, align 4
  %33 = load i32, i32* %4, align 4
  %34 = sext i32 %33 to i64
  %35 = getelementptr inbounds [64 x i32], [64 x i32]* @qty_status, i64 0, i64 %34
  %36 = load i32, i32* %35, align 4
  %37 = and i32 %36, -131073
  store i32 %37, i32* %35, align 4
  %38 = load i32, i32* %6, align 4
  %39 = load i32, i32* %4, align 4
  %40 = srem i32 %39, 64
  %41 = sext i32 %40 to i64
  %42 = getelementptr inbounds [64 x i32], [64 x i32]* @qty_tx_chr, i64 0, i64 %41
  store i32 %38, i32* %42, align 4
  br label %63

43:                                               ; preds = %24
  %44 = load i32, i32* %7, align 4
  %45 = icmp eq i32 %44, 103
  br i1 %45, label %46, label %62

46:                                               ; preds = %43
  %47 = load i32, i32* %4, align 4
  %48 = sext i32 %47 to i64
  %49 = getelementptr inbounds [64 x i32], [64 x i32]* @qty_status, i64 0, i64 %48
  %50 = load i32, i32* %49, align 4
  %51 = or i32 %50, 262144
  store i32 %51, i32* %49, align 4
  %52 = load i32, i32* %4, align 4
  %53 = sext i32 %52 to i64
  %54 = getelementptr inbounds [64 x i32], [64 x i32]* @qty_status, i64 0, i64 %53
  %55 = load i32, i32* %54, align 4
  %56 = and i32 %55, -131073
  store i32 %56, i32* %54, align 4
  %57 = load i32, i32* %6, align 4
  %58 = load i32, i32* %4, align 4
  %59 = srem i32 %58, 64
  %60 = sext i32 %59 to i64
  %61 = getelementptr inbounds [64 x i32], [64 x i32]* @qty_tx_chr, i64 0, i64 %60
  store i32 %57, i32* %61, align 4
  br label %62

62:                                               ; preds = %46, %43
  br label %63

63:                                               ; preds = %62, %27
  br label %64

64:                                               ; preds = %63, %13
  %65 = load i32, i32* %7, align 4
  ret i32 %65
}

declare i32 @tmxr_putc_ln(%struct.tmln*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @qty_update_rcvi(%struct.tmxr* %0) #0 {
  %2 = alloca %struct.tmxr*, align 8
  %3 = alloca i32, align 4
  %4 = alloca %struct.tmln*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct.tmxr* %0, %struct.tmxr** %2, align 8
  store i32 0, i32* %3, align 4
  store i32 0, i32* %6, align 4
  br label %7

7:                                                ; preds = %59, %1
  %8 = load i32, i32* %3, align 4
  %9 = load %struct.tmxr*, %struct.tmxr** %2, align 8
  %10 = getelementptr inbounds %struct.tmxr, %struct.tmxr* %9, i32 0, i32 0
  %11 = load i32, i32* %10, align 8
  %12 = icmp slt i32 %8, %11
  br i1 %12, label %13, label %62

13:                                               ; preds = %7
  %14 = load %struct.tmxr*, %struct.tmxr** %2, align 8
  %15 = getelementptr inbounds %struct.tmxr, %struct.tmxr* %14, i32 0, i32 3
  %16 = load %struct.tmln*, %struct.tmln** %15, align 8
  %17 = load i32, i32* %3, align 4
  %18 = sext i32 %17 to i64
  %19 = getelementptr inbounds %struct.tmln, %struct.tmln* %16, i64 %18
  store %struct.tmln* %19, %struct.tmln** %4, align 8
  %20 = getelementptr inbounds %struct.tmln, %struct.tmln* %19, i32 0, i32 0
  %21 = load i32, i32* %20, align 8
  %22 = icmp ne i32 %21, 0
  br i1 %22, label %23, label %58

23:                                               ; preds = %13
  %24 = load %struct.tmln*, %struct.tmln** %4, align 8
  %25 = getelementptr inbounds %struct.tmln, %struct.tmln* %24, i32 0, i32 8
  %26 = load i32, i32* %25, align 4
  %27 = icmp ne i32 %26, 0
  br i1 %27, label %28, label %58

28:                                               ; preds = %23
  %29 = load %struct.tmln*, %struct.tmln** %4, align 8
  %30 = call i32 @tmxr_getc_ln(%struct.tmln* %29)
  store i32 %30, i32* %5, align 4
  %31 = icmp ne i32 %30, 0
  br i1 %31, label %32, label %57

32:                                               ; preds = %28
  %33 = load i32, i32* %5, align 4
  %34 = and i32 %33, 536870912
  %35 = icmp ne i32 %34, 0
  br i1 %35, label %36, label %39

36:                                               ; preds = %32
  %37 = load i32, i32* %5, align 4
  %38 = and i32 %37, 255
  store i32 %38, i32* %5, align 4
  br label %42

39:                                               ; preds = %32
  %40 = load i32, i32* %5, align 4
  %41 = and i32 %40, 255
  store i32 %41, i32* %5, align 4
  br label %42

42:                                               ; preds = %39, %36
  %43 = load i32, i32* %3, align 4
  %44 = sext i32 %43 to i64
  %45 = getelementptr inbounds [64 x i32], [64 x i32]* @qty_status, i64 0, i64 %44
  %46 = load i32, i32* %45, align 4
  %47 = and i32 %46, -4194560
  store i32 %47, i32* %45, align 4
  %48 = load i32, i32* %5, align 4
  %49 = or i32 2097152, %48
  %50 = load i32, i32* %3, align 4
  %51 = sext i32 %50 to i64
  %52 = getelementptr inbounds [64 x i32], [64 x i32]* @qty_status, i64 0, i64 %51
  %53 = load i32, i32* %52, align 4
  %54 = or i32 %53, %49
  store i32 %54, i32* %52, align 4
  %55 = load i32, i32* %6, align 4
  %56 = add nsw i32 %55, 1
  store i32 %56, i32* %6, align 4
  br label %57

57:                                               ; preds = %42, %28
  br label %58

58:                                               ; preds = %57, %23, %13
  br label %59

59:                                               ; preds = %58
  %60 = load i32, i32* %3, align 4
  %61 = add nsw i32 %60, 1
  store i32 %61, i32* %3, align 4
  br label %7

62:                                               ; preds = %7
  %63 = load i32, i32* %6, align 4
  ret i32 %63
}

declare i32 @tmxr_getc_ln(%struct.tmln*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @qty_update_xmti(%struct.tmxr* %0) #0 {
  %2 = alloca %struct.tmxr*, align 8
  %3 = alloca i32, align 4
  %4 = alloca %struct.tmln*, align 8
  %5 = alloca i32, align 4
  store %struct.tmxr* %0, %struct.tmxr** %2, align 8
  store i32 0, i32* %3, align 4
  store i32 0, i32* %5, align 4
  br label %6

6:                                                ; preds = %47, %1
  %7 = load i32, i32* %3, align 4
  %8 = load %struct.tmxr*, %struct.tmxr** %2, align 8
  %9 = getelementptr inbounds %struct.tmxr, %struct.tmxr* %8, i32 0, i32 0
  %10 = load i32, i32* %9, align 8
  %11 = icmp slt i32 %7, %10
  br i1 %11, label %12, label %50

12:                                               ; preds = %6
  %13 = load i32, i32* %3, align 4
  %14 = sext i32 %13 to i64
  %15 = getelementptr inbounds [64 x i32], [64 x i32]* @qty_status, i64 0, i64 %14
  %16 = load i32, i32* %15, align 4
  %17 = and i32 %16, 262144
  %18 = icmp ne i32 %17, 0
  br i1 %18, label %19, label %46

19:                                               ; preds = %12
  %20 = load %struct.tmxr*, %struct.tmxr** %2, align 8
  %21 = getelementptr inbounds %struct.tmxr, %struct.tmxr* %20, i32 0, i32 3
  %22 = load %struct.tmln*, %struct.tmln** %21, align 8
  %23 = load i32, i32* %3, align 4
  %24 = sext i32 %23 to i64
  %25 = getelementptr inbounds %struct.tmln, %struct.tmln* %22, i64 %24
  store %struct.tmln* %25, %struct.tmln** %4, align 8
  %26 = getelementptr inbounds %struct.tmln, %struct.tmln* %25, i32 0, i32 0
  %27 = load i32, i32* %26, align 8
  %28 = icmp ne i32 %27, 0
  br i1 %28, label %29, label %45

29:                                               ; preds = %19
  %30 = load %struct.tmln*, %struct.tmln** %4, align 8
  %31 = getelementptr inbounds %struct.tmln, %struct.tmln* %30, i32 0, i32 9
  %32 = load i32, i32* %31, align 8
  %33 = icmp ne i32 %32, 0
  br i1 %33, label %34, label %45

34:                                               ; preds = %29
  %35 = load i32, i32* %3, align 4
  %36 = load %struct.tmln*, %struct.tmln** %4, align 8
  %37 = load i32, i32* %3, align 4
  %38 = srem i32 %37, 64
  %39 = sext i32 %38 to i64
  %40 = getelementptr inbounds [64 x i32], [64 x i32]* @qty_tx_chr, i64 0, i64 %39
  %41 = load i32, i32* %40, align 4
  %42 = call i32 @qty_tmxr_putc(i32 %35, %struct.tmln* %36, i32 %41)
  %43 = load i32, i32* %5, align 4
  %44 = add nsw i32 %43, 1
  store i32 %44, i32* %5, align 4
  br label %45

45:                                               ; preds = %34, %29, %19
  br label %46

46:                                               ; preds = %45, %12
  br label %47

47:                                               ; preds = %46
  %48 = load i32, i32* %3, align 4
  %49 = add nsw i32 %48, 1
  store i32 %49, i32* %3, align 4
  br label %6

50:                                               ; preds = %6
  %51 = load i32, i32* %5, align 4
  ret i32 %51
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @qty_update_status(%struct.DIB* %0, %struct.tmxr* %1) #0 {
  %3 = alloca %struct.DIB*, align 8
  %4 = alloca %struct.tmxr*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store %struct.DIB* %0, %struct.DIB** %3, align 8
  store %struct.tmxr* %1, %struct.tmxr** %4, align 8
  store i32 0, i32* %5, align 4
  store i32 0, i32* %6, align 4
  store i32 0, i32* %7, align 4
  br label %8

8:                                                ; preds = %65, %2
  %9 = load i32, i32* %5, align 4
  %10 = load i32, i32* @qty_max, align 4
  %11 = icmp slt i32 %9, %10
  br i1 %11, label %12, label %68

12:                                               ; preds = %8
  %13 = load i32, i32* %5, align 4
  %14 = sext i32 %13 to i64
  %15 = getelementptr inbounds [64 x i32], [64 x i32]* @qty_status, i64 0, i64 %14
  %16 = load i32, i32* %15, align 4
  %17 = and i32 %16, 262144
  %18 = load i32, i32* %7, align 4
  %19 = or i32 %18, %17
  store i32 %19, i32* %7, align 4
  %20 = load i32, i32* %5, align 4
  %21 = sext i32 %20 to i64
  %22 = getelementptr inbounds [64 x i32], [64 x i32]* @qty_status, i64 0, i64 %21
  %23 = load i32, i32* %22, align 4
  %24 = and i32 %23, 2097152
  %25 = icmp ne i32 %24, 0
  br i1 %25, label %26, label %41

26:                                               ; preds = %12
  %27 = load i32, i32* %6, align 4
  %28 = icmp ne i32 %27, 0
  br i1 %28, label %40, label %29

29:                                               ; preds = %26
  %30 = load i32, i32* %5, align 4
  %31 = sext i32 %30 to i64
  %32 = getelementptr inbounds [64 x i32], [64 x i32]* @qty_status, i64 0, i64 %31
  %33 = load i32, i32* %32, align 4
  %34 = and i32 %33, 255
  %35 = or i32 %34, 32768
  store i32 %35, i32* %6, align 4
  %36 = load i32, i32* %6, align 4
  %37 = load i32, i32* %5, align 4
  %38 = shl i32 %37, 8
  %39 = or i32 %36, %38
  store i32 %39, i32* %6, align 4
  br label %40

40:                                               ; preds = %29, %26
  br label %68

41:                                               ; preds = %12
  %42 = load i32, i32* %5, align 4
  %43 = sext i32 %42 to i64
  %44 = getelementptr inbounds [64 x i32], [64 x i32]* @qty_status, i64 0, i64 %43
  %45 = load i32, i32* %44, align 4
  %46 = and i32 %45, 131072
  %47 = icmp ne i32 %46, 0
  br i1 %47, label %48, label %63

48:                                               ; preds = %41
  %49 = load i32, i32* %6, align 4
  %50 = and i32 %49, 32768
  %51 = icmp ne i32 %50, 0
  br i1 %51, label %62, label %52

52:                                               ; preds = %48
  %53 = load i32, i32* %6, align 4
  %54 = and i32 %53, 32768
  %55 = icmp ne i32 %54, 0
  br i1 %55, label %61, label %56

56:                                               ; preds = %52
  store i32 16384, i32* %6, align 4
  %57 = load i32, i32* %6, align 4
  %58 = load i32, i32* %5, align 4
  %59 = shl i32 %58, 8
  %60 = or i32 %57, %59
  store i32 %60, i32* %6, align 4
  br label %61

61:                                               ; preds = %56, %52
  br label %62

62:                                               ; preds = %61, %48
  br label %63

63:                                               ; preds = %62, %41
  br label %64

64:                                               ; preds = %63
  br label %65

65:                                               ; preds = %64
  %66 = load i32, i32* %5, align 4
  %67 = add nsw i32 %66, 1
  store i32 %67, i32* %5, align 4
  br label %8

68:                                               ; preds = %40, %8
  %69 = load i32, i32* @dev_busy, align 4
  %70 = and i32 %69, -32769
  store i32 %70, i32* @dev_busy, align 4
  %71 = load i32, i32* @dev_done, align 4
  %72 = and i32 %71, -32769
  store i32 %72, i32* @dev_done, align 4
  %73 = load i32, i32* %7, align 4
  %74 = icmp ne i32 %73, 0
  br i1 %74, label %75, label %78

75:                                               ; preds = %68
  %76 = load i32, i32* @dev_busy, align 4
  %77 = or i32 %76, 32768
  store i32 %77, i32* @dev_busy, align 4
  br label %78

78:                                               ; preds = %75, %68
  %79 = load i32, i32* %6, align 4
  %80 = and i32 %79, 49152
  %81 = icmp ne i32 %80, 0
  br i1 %81, label %82, label %85

82:                                               ; preds = %78
  %83 = load i32, i32* @dev_done, align 4
  %84 = or i32 %83, 32768
  store i32 %84, i32* @dev_done, align 4
  br label %85

85:                                               ; preds = %82, %78
  %86 = load i32, i32* @int_req, align 4
  %87 = and i32 %86, -131072
  %88 = load i32, i32* @dev_done, align 4
  %89 = load i32, i32* @dev_disable, align 4
  %90 = xor i32 %89, -1
  %91 = and i32 %88, %90
  %92 = or i32 %87, %91
  store i32 %92, i32* @int_req, align 4
  %93 = load i32, i32* %6, align 4
  ret i32 %93
}

declare i32 @tmxr_attach_ex(%struct.tmxr*, %struct.UNIT*, i8*, i32) #1

declare void @sim_printf(i8*, ...) #1

declare i32 @tmxr_activate(%struct.UNIT*, i32) #1

declare i32 @sim_cancel(%struct.UNIT*) #1

declare i32 @tmxr_detach(%struct.tmxr*, %struct.UNIT*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @qty_clear(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  store i32 0, i32* %3, align 4
  br label %4

4:                                                ; preds = %33, %1
  %5 = load i32, i32* %3, align 4
  %6 = load i32, i32* @qty_max, align 4
  %7 = icmp slt i32 %5, %6
  br i1 %7, label %8, label %36

8:                                                ; preds = %4
  %9 = load i32, i32* %3, align 4
  %10 = sext i32 %9 to i64
  %11 = getelementptr inbounds [64 x %struct.tmln], [64 x %struct.tmln]* @qty_ldsc, i64 0, i64 %10
  %12 = getelementptr inbounds %struct.tmln, %struct.tmln* %11, i32 0, i32 9
  store i32 0, i32* %12, align 8
  %13 = load i32, i32* %3, align 4
  %14 = sext i32 %13 to i64
  %15 = getelementptr inbounds [64 x %struct.tmln], [64 x %struct.tmln]* @qty_ldsc, i64 0, i64 %14
  %16 = getelementptr inbounds %struct.tmln, %struct.tmln* %15, i32 0, i32 8
  store i32 0, i32* %16, align 4
  %17 = load i32, i32* %3, align 4
  %18 = sext i32 %17 to i64
  %19 = getelementptr inbounds [64 x %struct.tmln], [64 x %struct.tmln]* @qty_ldsc, i64 0, i64 %18
  %20 = getelementptr inbounds %struct.tmln, %struct.tmln* %19, i32 0, i32 0
  %21 = load i32, i32* %20, align 8
  %22 = icmp ne i32 %21, 0
  br i1 %22, label %32, label %23

23:                                               ; preds = %8
  %24 = load i32, i32* %3, align 4
  %25 = sext i32 %24 to i64
  %26 = getelementptr inbounds [64 x %struct.tmln], [64 x %struct.tmln]* @qty_ldsc, i64 0, i64 %25
  %27 = getelementptr inbounds %struct.tmln, %struct.tmln* %26, i32 0, i32 9
  store i32 1, i32* %27, align 8
  %28 = load i32, i32* %3, align 4
  %29 = sext i32 %28 to i64
  %30 = getelementptr inbounds [64 x %struct.tmln], [64 x %struct.tmln]* @qty_ldsc, i64 0, i64 %29
  %31 = getelementptr inbounds %struct.tmln, %struct.tmln* %30, i32 0, i32 8
  store i32 1, i32* %31, align 4
  br label %32

32:                                               ; preds = %23, %8
  br label %33

33:                                               ; preds = %32
  %34 = load i32, i32* %3, align 4
  %35 = add nsw i32 %34, 1
  store i32 %35, i32* %3, align 4
  br label %4

36:                                               ; preds = %4
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @qty_common_reset(%struct.DIB* %0, %struct.UNIT* %1, %struct.DEVICE* %2) #0 {
  %4 = alloca %struct.DIB*, align 8
  %5 = alloca %struct.UNIT*, align 8
  %6 = alloca %struct.DEVICE*, align 8
  store %struct.DIB* %0, %struct.DIB** %4, align 8
  store %struct.UNIT* %1, %struct.UNIT** %5, align 8
  store %struct.DEVICE* %2, %struct.DEVICE** %6, align 8
  %7 = load %struct.DEVICE*, %struct.DEVICE** %6, align 8
  %8 = getelementptr inbounds %struct.DEVICE, %struct.DEVICE* %7, i32 0, i32 17
  %9 = load i32, i32* %8, align 8
  %10 = and i32 %9, 1
  %11 = icmp eq i32 %10, 0
  br i1 %11, label %12, label %22

12:                                               ; preds = %3
  %13 = load %struct.DEVICE*, %struct.DEVICE** %6, align 8
  %14 = icmp eq %struct.DEVICE* %13, @qty_dev
  br i1 %14, label %15, label %18

15:                                               ; preds = %12
  %16 = load i32, i32* getelementptr inbounds (%struct.DEVICE, %struct.DEVICE* @alm_dev, i32 0, i32 17), align 8
  %17 = or i32 %16, 1
  store i32 %17, i32* getelementptr inbounds (%struct.DEVICE, %struct.DEVICE* @alm_dev, i32 0, i32 17), align 8
  br label %21

18:                                               ; preds = %12
  %19 = load i32, i32* getelementptr inbounds (%struct.DEVICE, %struct.DEVICE* @qty_dev, i32 0, i32 17), align 8
  %20 = or i32 %19, 1
  store i32 %20, i32* getelementptr inbounds (%struct.DEVICE, %struct.DEVICE* @qty_dev, i32 0, i32 17), align 8
  br label %21

21:                                               ; preds = %18, %15
  br label %22

22:                                               ; preds = %21, %3
  %23 = call i32 @qty_clear(i32 1)
  %24 = load i32, i32* @dev_busy, align 4
  %25 = and i32 %24, -32769
  store i32 %25, i32* @dev_busy, align 4
  %26 = load i32, i32* @dev_done, align 4
  %27 = and i32 %26, -32769
  store i32 %27, i32* @dev_done, align 4
  %28 = load i32, i32* @int_req, align 4
  %29 = and i32 %28, -131072
  %30 = load i32, i32* @dev_done, align 4
  %31 = load i32, i32* @dev_disable, align 4
  %32 = xor i32 %31, -1
  %33 = and i32 %30, %32
  %34 = or i32 %29, %33
  store i32 %34, i32* @int_req, align 4
  %35 = load i32, i32* getelementptr inbounds (%struct.tmxr, %struct.tmxr* @qty_desc, i32 0, i32 2), align 8
  %36 = icmp ne i32 %35, 0
  br i1 %36, label %37, label %41

37:                                               ; preds = %22
  %38 = load %struct.UNIT*, %struct.UNIT** %5, align 8
  %39 = load i32, i32* @tmxr_poll, align 4
  %40 = call i32 @tmxr_activate(%struct.UNIT* %38, i32 %39)
  br label %44

41:                                               ; preds = %22
  %42 = load %struct.UNIT*, %struct.UNIT** %5, align 8
  %43 = call i32 @sim_cancel(%struct.UNIT* %42)
  br label %44

44:                                               ; preds = %41, %37
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @qty_common_svc(%struct.DIB* %0, %struct.UNIT* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.DIB*, align 8
  %5 = alloca %struct.UNIT*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca %struct.tmln*, align 8
  store %struct.DIB* %0, %struct.DIB** %4, align 8
  store %struct.UNIT* %1, %struct.UNIT** %5, align 8
  %9 = load i32, i32* @qty_polls, align 4
  %10 = add nsw i32 %9, 1
  store i32 %10, i32* @qty_polls, align 4
  %11 = call i32 @tmxr_poll_conn(%struct.tmxr* @qty_desc)
  store i32 %11, i32* %7, align 4
  %12 = load i32, i32* %7, align 4
  %13 = icmp sge i32 %12, 0
  br i1 %13, label %14, label %32

14:                                               ; preds = %2
  %15 = load i32, i32* @qty_mdm, align 4
  %16 = icmp ne i32 %15, 0
  br i1 %16, label %17, label %32

17:                                               ; preds = %14
  %18 = load i32, i32* %7, align 4
  %19 = load i32, i32* @qty_max, align 4
  %20 = icmp sge i32 %18, %19
  br i1 %20, label %21, label %22

21:                                               ; preds = %17
  store i32 101, i32* %3, align 4
  br label %40

22:                                               ; preds = %17
  %23 = load i32, i32* %7, align 4
  store i32 %23, i32* %6, align 4
  %24 = load i32, i32* %6, align 4
  %25 = sext i32 %24 to i64
  %26 = getelementptr inbounds [64 x %struct.tmln], [64 x %struct.tmln]* @qty_ldsc, i64 0, i64 %25
  store %struct.tmln* %26, %struct.tmln** %8, align 8
  %27 = load %struct.tmln*, %struct.tmln** %8, align 8
  %28 = getelementptr inbounds %struct.tmln, %struct.tmln* %27, i32 0, i32 9
  store i32 1, i32* %28, align 8
  %29 = load %struct.tmln*, %struct.tmln** %8, align 8
  %30 = getelementptr inbounds %struct.tmln, %struct.tmln* %29, i32 0, i32 8
  store i32 1, i32* %30, align 4
  br label %31

31:                                               ; preds = %22
  br label %32

32:                                               ; preds = %31, %14, %2
  call void @tmxr_poll_rx(%struct.tmxr* @qty_desc)
  %33 = call i32 @qty_update_rcvi(%struct.tmxr* @qty_desc)
  call void @tmxr_poll_tx(%struct.tmxr* @qty_desc)
  %34 = call i32 @qty_update_xmti(%struct.tmxr* @qty_desc)
  %35 = load %struct.DIB*, %struct.DIB** %4, align 8
  %36 = call i32 @qty_update_status(%struct.DIB* %35, %struct.tmxr* @qty_desc)
  %37 = load %struct.UNIT*, %struct.UNIT** %5, align 8
  %38 = load i32, i32* @tmxr_poll, align 4
  %39 = call i32 @tmxr_activate(%struct.UNIT* %37, i32 %38)
  store i32 0, i32* %3, align 4
  br label %40

40:                                               ; preds = %32, %21
  %41 = load i32, i32* %3, align 4
  ret i32 %41
}

declare i32 @tmxr_poll_conn(%struct.tmxr*) #1

declare void @tmxr_poll_rx(%struct.tmxr*) #1

declare void @tmxr_poll_tx(%struct.tmxr*) #1

declare i32 @get_uint(i8*, i32, i32, i32*) #1

declare i32 @get_yn(i8*, i32) #1

declare void @tmxr_msg(i32, i8*) #1

declare i32 @tmxr_reset_ln(%struct.tmln*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @alm(i32 %0, i32 %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca %struct.tmln*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %12 = load i32, i32* @qty_brkio, align 4
  store i32 %12, i32* %8, align 4
  store i32 0, i32* %7, align 4
  %13 = load i32, i32* %5, align 4
  switch i32 %13, label %141 [
    i32 0, label %14
    i32 1, label %15
    i32 2, label %36
    i32 3, label %43
    i32 4, label %54
    i32 5, label %112
    i32 6, label %131
    i32 7, label %140
  ]

14:                                               ; preds = %3
  br label %142

15:                                               ; preds = %3
  %16 = call i32 @qty_update_status(%struct.DIB* @alm_dib, %struct.tmxr* @qty_desc)
  store i32 %16, i32* %7, align 4
  %17 = load i32, i32* %7, align 4
  %18 = and i32 %17, 16128
  %19 = ashr i32 %18, 8
  %20 = load i32, i32* @alm_line_mask, align 4
  %21 = and i32 %19, %20
  store i32 %21, i32* @alm_line, align 4
  store i32 0, i32* @alm_section, align 4
  %22 = load i32, i32* %7, align 4
  %23 = and i32 %22, 32768
  %24 = icmp ne i32 %23, 0
  br i1 %24, label %31, label %25

25:                                               ; preds = %15
  %26 = load i32, i32* %7, align 4
  %27 = and i32 %26, 16384
  %28 = icmp ne i32 %27, 0
  br i1 %28, label %29, label %30

29:                                               ; preds = %25
  store i32 1, i32* @alm_section, align 4
  br label %30

30:                                               ; preds = %29, %25
  br label %31

31:                                               ; preds = %30, %15
  %32 = load i32, i32* @alm_line, align 4
  %33 = shl i32 %32, 1
  %34 = load i32, i32* @alm_section, align 4
  %35 = or i32 %33, %34
  store i32 %35, i32* %7, align 4
  br label %142

36:                                               ; preds = %3
  %37 = load i32, i32* %6, align 4
  %38 = and i32 %37, 1
  store i32 %38, i32* @alm_section, align 4
  %39 = load i32, i32* %6, align 4
  %40 = ashr i32 %39, 1
  %41 = load i32, i32* @alm_line_mask, align 4
  %42 = and i32 %40, %41
  store i32 %42, i32* @alm_line, align 4
  br label %142

43:                                               ; preds = %3
  %44 = load i32, i32* @alm_line, align 4
  %45 = load i32, i32* @qty_max, align 4
  %46 = icmp slt i32 %44, %45
  br i1 %46, label %47, label %53

47:                                               ; preds = %43
  %48 = load i32, i32* @alm_line, align 4
  %49 = sext i32 %48 to i64
  %50 = getelementptr inbounds [64 x i32], [64 x i32]* @qty_status, i64 0, i64 %49
  %51 = load i32, i32* %50, align 4
  %52 = and i32 %51, 255
  store i32 %52, i32* %7, align 4
  br label %53

53:                                               ; preds = %47, %43
  br label %142

54:                                               ; preds = %3
  %55 = load i32, i32* %6, align 4
  %56 = ashr i32 %55, 14
  %57 = and i32 %56, 3
  switch i32 %57, label %111 [
    i32 0, label %58
    i32 1, label %91
    i32 2, label %109
    i32 3, label %110
  ]

58:                                               ; preds = %54
  %59 = load i32, i32* @alm_line, align 4
  %60 = load i32, i32* @qty_max, align 4
  %61 = icmp slt i32 %59, %60
  br i1 %61, label %62, label %90

62:                                               ; preds = %58
  %63 = load i32, i32* @alm_line, align 4
  %64 = sext i32 %63 to i64
  %65 = getelementptr inbounds [64 x i32], [64 x i32]* @qty_status, i64 0, i64 %64
  %66 = load i32, i32* %65, align 4
  %67 = and i32 %66, 524288
  %68 = icmp ne i32 %67, 0
  br i1 %68, label %69, label %89

69:                                               ; preds = %62
  %70 = load i32, i32* %6, align 4
  %71 = load i32, i32* getelementptr inbounds (%struct.UNIT, %struct.UNIT* @alm_unit, i32 0, i32 7), align 8
  %72 = and i32 %71, 65536
  %73 = icmp ne i32 %72, 0
  %74 = zext i1 %73 to i64
  %75 = select i1 %73, i32 255, i32 127
  %76 = and i32 %70, %75
  store i32 %76, i32* %11, align 4
  %77 = load i32, i32* @alm_line, align 4
  %78 = sext i32 %77 to i64
  %79 = getelementptr inbounds [64 x %struct.tmln], [64 x %struct.tmln]* @qty_ldsc, i64 0, i64 %78
  store %struct.tmln* %79, %struct.tmln** %9, align 8
  %80 = load i32, i32* @alm_line, align 4
  %81 = load %struct.tmln*, %struct.tmln** %9, align 8
  %82 = load i32, i32* %11, align 4
  %83 = call i32 @qty_tmxr_putc(i32 %80, %struct.tmln* %81, i32 %82)
  store i32 %83, i32* %10, align 4
  %84 = load i32, i32* %10, align 4
  %85 = icmp ne i32 %84, 0
  br i1 %85, label %86, label %87

86:                                               ; preds = %69
  br label %87

87:                                               ; preds = %86, %69
  %88 = call i32 @qty_update_status(%struct.DIB* @alm_dib, %struct.tmxr* @qty_desc)
  br label %89

89:                                               ; preds = %87, %62
  br label %90

90:                                               ; preds = %89, %58
  br label %111

91:                                               ; preds = %54
  %92 = load i32, i32* @alm_line, align 4
  %93 = load i32, i32* @qty_max, align 4
  %94 = icmp slt i32 %92, %93
  br i1 %94, label %95, label %108

95:                                               ; preds = %91
  %96 = load i32, i32* @alm_line, align 4
  %97 = sext i32 %96 to i64
  %98 = getelementptr inbounds [64 x i32], [64 x i32]* @qty_status, i64 0, i64 %97
  %99 = load i32, i32* %98, align 4
  %100 = and i32 %99, 524288
  %101 = icmp ne i32 %100, 0
  br i1 %101, label %102, label %107

102:                                              ; preds = %95
  %103 = load i32, i32* @alm_line, align 4
  %104 = sext i32 %103 to i64
  %105 = getelementptr inbounds [64 x %struct.tmln], [64 x %struct.tmln]* @qty_ldsc, i64 0, i64 %104
  store %struct.tmln* %105, %struct.tmln** %9, align 8
  %106 = call i32 @qty_update_status(%struct.DIB* @alm_dib, %struct.tmxr* @qty_desc)
  br label %107

107:                                              ; preds = %102, %95
  br label %108

108:                                              ; preds = %107, %91
  br label %111

109:                                              ; preds = %54
  br label %111

110:                                              ; preds = %54
  br label %111

111:                                              ; preds = %110, %109, %108, %90, %54
  br label %142

112:                                              ; preds = %3
  %113 = load i32, i32* @alm_line, align 4
  %114 = load i32, i32* @qty_max, align 4
  %115 = icmp slt i32 %113, %114
  br i1 %115, label %116, label %130

116:                                              ; preds = %112
  %117 = load i32, i32* @alm_section, align 4
  %118 = icmp ne i32 %117, 0
  br i1 %118, label %119, label %128

119:                                              ; preds = %116
  %120 = load i32, i32* @alm_line, align 4
  %121 = sext i32 %120 to i64
  %122 = getelementptr inbounds [64 x %struct.tmln], [64 x %struct.tmln]* @qty_ldsc, i64 0, i64 %121
  %123 = getelementptr inbounds %struct.tmln, %struct.tmln* %122, i32 0, i32 9
  %124 = load i32, i32* %123, align 8
  %125 = icmp ne i32 %124, 0
  br i1 %125, label %126, label %127

126:                                              ; preds = %119
  store i32 29, i32* %7, align 4
  br label %127

127:                                              ; preds = %126, %119
  br label %129

128:                                              ; preds = %116
  store i32 0, i32* %7, align 4
  br label %129

129:                                              ; preds = %128, %127
  br label %130

130:                                              ; preds = %129, %112
  br label %142

131:                                              ; preds = %3
  %132 = load i32, i32* %6, align 4
  %133 = ashr i32 %132, 14
  %134 = and i32 %133, 3
  switch i32 %134, label %139 [
    i32 0, label %135
    i32 1, label %136
    i32 2, label %137
    i32 3, label %138
  ]

135:                                              ; preds = %131
  br label %139

136:                                              ; preds = %131
  br label %139

137:                                              ; preds = %131
  br label %139

138:                                              ; preds = %131
  br label %139

139:                                              ; preds = %138, %137, %136, %135, %131
  br label %142

140:                                              ; preds = %3
  br label %142

141:                                              ; preds = %3
  br label %142

142:                                              ; preds = %141, %140, %139, %130, %111, %53, %36, %31, %14
  %143 = load i32, i32* %4, align 4
  switch i32 %143, label %178 [
    i32 0, label %144
    i32 1, label %145
    i32 3, label %161
    i32 2, label %162
  ]

144:                                              ; preds = %142
  br label %179

145:                                              ; preds = %142
  store i32 0, i32* %10, align 4
  br label %146

146:                                              ; preds = %156, %145
  %147 = load i32, i32* %10, align 4
  %148 = load i32, i32* @qty_max, align 4
  %149 = icmp slt i32 %147, %148
  br i1 %149, label %150, label %159

150:                                              ; preds = %146
  %151 = load i32, i32* %10, align 4
  %152 = sext i32 %151 to i64
  %153 = getelementptr inbounds [64 x i32], [64 x i32]* @qty_status, i64 0, i64 %152
  %154 = load i32, i32* %153, align 4
  %155 = and i32 %154, -6684673
  store i32 %155, i32* %153, align 4
  br label %156

156:                                              ; preds = %150
  %157 = load i32, i32* %10, align 4
  %158 = add nsw i32 %157, 1
  store i32 %158, i32* %10, align 4
  br label %146

159:                                              ; preds = %146
  %160 = call i32 @qty_update_status(%struct.DIB* @alm_dib, %struct.tmxr* @qty_desc)
  br label %179

161:                                              ; preds = %142
  br label %179

162:                                              ; preds = %142
  store i32 0, i32* %10, align 4
  br label %163

163:                                              ; preds = %173, %162
  %164 = load i32, i32* %10, align 4
  %165 = load i32, i32* @qty_max, align 4
  %166 = icmp slt i32 %164, %165
  br i1 %166, label %167, label %176

167:                                              ; preds = %163
  %168 = load i32, i32* %10, align 4
  %169 = sext i32 %168 to i64
  %170 = getelementptr inbounds [64 x i32], [64 x i32]* @qty_status, i64 0, i64 %169
  %171 = load i32, i32* %170, align 4
  %172 = and i32 %171, -6684673
  store i32 %172, i32* %170, align 4
  br label %173

173:                                              ; preds = %167
  %174 = load i32, i32* %10, align 4
  %175 = add nsw i32 %174, 1
  store i32 %175, i32* %10, align 4
  br label %163

176:                                              ; preds = %163
  %177 = call i32 @qty_update_status(%struct.DIB* @alm_dib, %struct.tmxr* @qty_desc)
  br label %179

178:                                              ; preds = %142
  br label %179

179:                                              ; preds = %178, %176, %161, %159, %144
  %180 = load i32, i32* %8, align 4
  %181 = shl i32 %180, 16
  %182 = load i32, i32* %7, align 4
  %183 = and i32 %182, 65535
  %184 = or i32 %181, %183
  ret i32 %184
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @alm_svc(%struct.UNIT* %0) #0 {
  %2 = alloca %struct.UNIT*, align 8
  store %struct.UNIT* %0, %struct.UNIT** %2, align 8
  %3 = load %struct.UNIT*, %struct.UNIT** %2, align 8
  %4 = call i32 @qty_common_svc(%struct.DIB* @alm_dib, %struct.UNIT* %3)
  ret i32 %4
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @alm_reset(%struct.DEVICE* %0) #0 {
  %2 = alloca %struct.DEVICE*, align 8
  store %struct.DEVICE* %0, %struct.DEVICE** %2, align 8
  %3 = load %struct.DEVICE*, %struct.DEVICE** %2, align 8
  %4 = call i32 @qty_common_reset(%struct.DIB* @alm_dib, %struct.UNIT* @alm_unit, %struct.DEVICE* %3)
  ret i32 %4
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
