; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/12544.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.DIB = type { i32, i32, i32, i32 (i32, i32, i32)* }
%struct.UNIT = type { %struct.UNIT*, i32 (%struct.UNIT*)*, i8*, %struct._IO_FILE*, i8*, i32, i32, i32, i32, i32, i32, void (%struct.UNIT*)*, i32, i32, i32, i32, i32, i32, i32, i8*, i8*, i16, i16, i8*, i32 (%struct.UNIT*)*, double, i8*, %struct.DEVICE*, i32 }
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.DEVICE = type { i8*, %struct.UNIT*, %struct.REG*, %struct.MTAB*, i32, i32, i32, i32, i32, i32, i32 (i32*, i32, %struct.UNIT*, i32)*, i32 (i32, i32, %struct.UNIT*, i32)*, i32 (%struct.DEVICE*)*, i32 (i32, %struct.DEVICE*)*, i32 (%struct.UNIT*, i8*)*, i32 (%struct.UNIT*)*, i8*, i32, i32, %struct.DEBTAB*, i32 (%struct.UNIT*, i32, i8*, i8*)*, i8*, i32 (%struct._IO_FILE*, %struct.DEVICE*, %struct.UNIT*, i32, i8*)*, i32 (%struct._IO_FILE*, %struct.DEVICE*, %struct.UNIT*, i32, i8*)*, i8*, i8* (%struct.DEVICE*)*, %struct.BRKTYPTAB* }
%struct.REG = type { i8*, i8*, i32, i32, i32, i32, i8*, %struct.BITFIELD*, i32, i64, i32 }
%struct.BITFIELD = type { i8*, i32, i32, i8**, i8* }
%struct.MTAB = type { i32, i32, i8*, i8*, i32 (%struct.UNIT*, i32, i8*, i8*)*, i32 (%struct._IO_FILE*, %struct.UNIT*, i32, i8*)*, i8*, i8* }
%struct.DEBTAB = type { i8*, i32, i8* }
%struct.BRKTYPTAB = type { i32, i8* }

@tti_dib = global %struct.DIB { i32 8, i32 2048, i32 2, i32 (i32, i32, i32)* @tti }, align 8
@tti_unit = global %struct.UNIT { %struct.UNIT* null, i32 (%struct.UNIT*)* @tti_svc, i8* null, %struct._IO_FILE* null, i8* null, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, void (%struct.UNIT*)* null, i32 0, i32 0, i32 5000, i32 0, i32 0, i32 0, i32 0, i8* null, i8* null, i16 0, i16 0, i8* null, i32 (%struct.UNIT*)* null, double 0.000000e+00, i8* null, %struct.DEVICE* null, i32 0 }, align 8
@.str = private unnamed_addr constant [4 x i8] c"BUF\00", align 1
@.str.1 = private unnamed_addr constant [5 x i8] c"BUSY\00", align 1
@dev_busy = external global i32, align 4
@.str.2 = private unnamed_addr constant [5 x i8] c"DONE\00", align 1
@dev_done = external global i32, align 4
@.str.3 = private unnamed_addr constant [8 x i8] c"DISABLE\00", align 1
@dev_disable = external global i32, align 4
@.str.4 = private unnamed_addr constant [4 x i8] c"INT\00", align 1
@int_req = external global i32, align 4
@.str.5 = private unnamed_addr constant [4 x i8] c"POS\00", align 1
@.str.6 = private unnamed_addr constant [5 x i8] c"TIME\00", align 1
@tti_reg = global [8 x %struct.REG] [%struct.REG { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i32 0, i32 0), i8* getelementptr (i8, i8* bitcast (%struct.UNIT* @tti_unit to i8*), i64 76), i32 8, i32 8, i32 0, i32 1, i8* null, %struct.BITFIELD* null, i32 0, i64 0, i32 0 }, %struct.REG { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i32 0, i32 0), i8* bitcast (i32* @dev_busy to i8*), i32 2, i32 1, i32 11, i32 1, i8* null, %struct.BITFIELD* null, i32 0, i64 0, i32 0 }, %struct.REG { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i32 0, i32 0), i8* bitcast (i32* @dev_done to i8*), i32 2, i32 1, i32 11, i32 1, i8* null, %struct.BITFIELD* null, i32 0, i64 0, i32 0 }, %struct.REG { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), i8* bitcast (i32* @dev_disable to i8*), i32 2, i32 1, i32 11, i32 1, i8* null, %struct.BITFIELD* null, i32 0, i64 0, i32 0 }, %struct.REG { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.4, i32 0, i32 0), i8* bitcast (i32* @int_req to i8*), i32 2, i32 1, i32 11, i32 1, i8* null, %struct.BITFIELD* null, i32 0, i64 0, i32 0 }, %struct.REG { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr (i8, i8* bitcast (%struct.UNIT* @tti_unit to i8*), i64 60), i32 10, i32 32, i32 0, i32 1, i8* null, %struct.BITFIELD* null, i32 0, i64 0, i32 3 }, %struct.REG { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr (i8, i8* bitcast (%struct.UNIT* @tti_unit to i8*), i64 80), i32 10, i32 24, i32 0, i32 1, i8* null, %struct.BITFIELD* null, i32 0, i64 0, i32 19 }, %struct.REG zeroinitializer], align 16
@.str.7 = private unnamed_addr constant [5 x i8] c"ANSI\00", align 1
@.str.8 = private unnamed_addr constant [7 x i8] c"Dasher\00", align 1
@.str.9 = private unnamed_addr constant [7 x i8] c"DASHER\00", align 1
@.str.10 = private unnamed_addr constant [12 x i8] c"even parity\00", align 1
@.str.11 = private unnamed_addr constant [5 x i8] c"EVEN\00", align 1
@.str.12 = private unnamed_addr constant [11 x i8] c"odd parity\00", align 1
@.str.13 = private unnamed_addr constant [4 x i8] c"ODD\00", align 1
@.str.14 = private unnamed_addr constant [12 x i8] c"mark parity\00", align 1
@.str.15 = private unnamed_addr constant [5 x i8] c"MARK\00", align 1
@.str.16 = private unnamed_addr constant [10 x i8] c"no parity\00", align 1
@.str.17 = private unnamed_addr constant [5 x i8] c"NONE\00", align 1
@ttx_mod = global [7 x %struct.MTAB] [%struct.MTAB { i32 1048576, i32 0, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.7, i32 0, i32 0), i32 (%struct.UNIT*, i32, i8*, i8*)* @ttx_setmod, i32 (%struct._IO_FILE*, %struct.UNIT*, i32, i8*)* null, i8* null, i8* null }, %struct.MTAB { i32 1048576, i32 1048576, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.9, i32 0, i32 0), i32 (%struct.UNIT*, i32, i8*, i8*)* @ttx_setmod, i32 (%struct._IO_FILE*, %struct.UNIT*, i32, i8*)* null, i8* null, i8* null }, %struct.MTAB { i32 786432, i32 524288, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.10, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.11, i32 0, i32 0), i32 (%struct.UNIT*, i32, i8*, i8*)* @ttx_setpar, i32 (%struct._IO_FILE*, %struct.UNIT*, i32, i8*)* null, i8* null, i8* null }, %struct.MTAB { i32 786432, i32 786432, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.12, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.13, i32 0, i32 0), i32 (%struct.UNIT*, i32, i8*, i8*)* @ttx_setpar, i32 (%struct._IO_FILE*, %struct.UNIT*, i32, i8*)* null, i8* null, i8* null }, %struct.MTAB { i32 786432, i32 262144, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.14, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.15, i32 0, i32 0), i32 (%struct.UNIT*, i32, i8*, i8*)* @ttx_setpar, i32 (%struct._IO_FILE*, %struct.UNIT*, i32, i8*)* null, i8* null, i8* null }, %struct.MTAB { i32 786432, i32 0, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.16, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.17, i32 0, i32 0), i32 (%struct.UNIT*, i32, i8*, i8*)* @ttx_setpar, i32 (%struct._IO_FILE*, %struct.UNIT*, i32, i8*)* null, i8* null, i8* null }, %struct.MTAB zeroinitializer], align 16
@.str.18 = private unnamed_addr constant [4 x i8] c"TTI\00", align 1
@tti_dev = global %struct.DEVICE { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.18, i32 0, i32 0), %struct.UNIT* @tti_unit, %struct.REG* getelementptr inbounds ([8 x %struct.REG], [8 x %struct.REG]* @tti_reg, i32 0, i32 0), %struct.MTAB* getelementptr inbounds ([7 x %struct.MTAB], [7 x %struct.MTAB]* @ttx_mod, i32 0, i32 0), i32 1, i32 10, i32 31, i32 1, i32 8, i32 8, i32 (i32*, i32, %struct.UNIT*, i32)* null, i32 (i32, i32, %struct.UNIT*, i32)* null, i32 (%struct.DEVICE*)* @tti_reset, i32 (i32, %struct.DEVICE*)* null, i32 (%struct.UNIT*, i8*)* null, i32 (%struct.UNIT*)* null, i8* bitcast (%struct.DIB* @tti_dib to i8*), i32 0, i32 0, %struct.DEBTAB* null, i32 (%struct.UNIT*, i32, i8*, i8*)* null, i8* null, i32 (%struct._IO_FILE*, %struct.DEVICE*, %struct.UNIT*, i32, i8*)* null, i32 (%struct._IO_FILE*, %struct.DEVICE*, %struct.UNIT*, i32, i8*)* null, i8* null, i8* (%struct.DEVICE*)* null, %struct.BRKTYPTAB* null }, align 8
@tto_dib = global %struct.DIB { i32 9, i32 4096, i32 1, i32 (i32, i32, i32)* @tto }, align 8
@tto_unit = global %struct.UNIT { %struct.UNIT* null, i32 (%struct.UNIT*)* @tto_svc, i8* null, %struct._IO_FILE* null, i8* null, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, void (%struct.UNIT*)* null, i32 0, i32 0, i32 100, i32 0, i32 0, i32 0, i32 0, i8* null, i8* null, i16 0, i16 0, i8* null, i32 (%struct.UNIT*)* null, double 0.000000e+00, i8* null, %struct.DEVICE* null, i32 0 }, align 8
@tto_reg = global [8 x %struct.REG] [%struct.REG { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i32 0, i32 0), i8* getelementptr (i8, i8* bitcast (%struct.UNIT* @tto_unit to i8*), i64 76), i32 8, i32 8, i32 0, i32 1, i8* null, %struct.BITFIELD* null, i32 0, i64 0, i32 0 }, %struct.REG { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i32 0, i32 0), i8* bitcast (i32* @dev_busy to i8*), i32 2, i32 1, i32 12, i32 1, i8* null, %struct.BITFIELD* null, i32 0, i64 0, i32 0 }, %struct.REG { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i32 0, i32 0), i8* bitcast (i32* @dev_done to i8*), i32 2, i32 1, i32 12, i32 1, i8* null, %struct.BITFIELD* null, i32 0, i64 0, i32 0 }, %struct.REG { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), i8* bitcast (i32* @dev_disable to i8*), i32 2, i32 1, i32 12, i32 1, i8* null, %struct.BITFIELD* null, i32 0, i64 0, i32 0 }, %struct.REG { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.4, i32 0, i32 0), i8* bitcast (i32* @int_req to i8*), i32 2, i32 1, i32 12, i32 1, i8* null, %struct.BITFIELD* null, i32 0, i64 0, i32 0 }, %struct.REG { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr (i8, i8* bitcast (%struct.UNIT* @tto_unit to i8*), i64 60), i32 10, i32 32, i32 0, i32 1, i8* null, %struct.BITFIELD* null, i32 0, i64 0, i32 3 }, %struct.REG { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr (i8, i8* bitcast (%struct.UNIT* @tto_unit to i8*), i64 80), i32 10, i32 24, i32 0, i32 1, i8* null, %struct.BITFIELD* null, i32 0, i64 0, i32 3 }, %struct.REG zeroinitializer], align 16
@.str.19 = private unnamed_addr constant [4 x i8] c"TTO\00", align 1
@tto_dev = global %struct.DEVICE { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.19, i32 0, i32 0), %struct.UNIT* @tto_unit, %struct.REG* getelementptr inbounds ([8 x %struct.REG], [8 x %struct.REG]* @tto_reg, i32 0, i32 0), %struct.MTAB* getelementptr inbounds ([7 x %struct.MTAB], [7 x %struct.MTAB]* @ttx_mod, i32 0, i32 0), i32 1, i32 10, i32 31, i32 1, i32 8, i32 8, i32 (i32*, i32, %struct.UNIT*, i32)* null, i32 (i32, i32, %struct.UNIT*, i32)* null, i32 (%struct.DEVICE*)* @tto_reset, i32 (i32, %struct.DEVICE*)* null, i32 (%struct.UNIT*, i8*)* null, i32 (%struct.UNIT*)* null, i8* bitcast (%struct.DIB* @tto_dib to i8*), i32 2, i32 0, %struct.DEBTAB* null, i32 (%struct.UNIT*, i32, i8*, i8*)* null, i8* null, i32 (%struct._IO_FILE*, %struct.DEVICE*, %struct.UNIT*, i32, i8*)* null, i32 (%struct._IO_FILE*, %struct.DEVICE*, %struct.UNIT*, i32, i8*)* null, i8* null, i8* (%struct.DEVICE*)* null, %struct.BRKTYPTAB* null }, align 8

; Function Attrs: noinline nounwind optnone uwtable
define i32 @tti(i32 %0, i32 %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %8 = load i32, i32* %5, align 4
  %9 = icmp eq i32 %8, 1
  br i1 %9, label %10, label %13

10:                                               ; preds = %3
  %11 = load i32, i32* getelementptr inbounds (%struct.UNIT, %struct.UNIT* @tti_unit, i32 0, i32 13), align 4
  %12 = and i32 %11, 255
  store i32 %12, i32* %7, align 4
  br label %14

13:                                               ; preds = %3
  store i32 0, i32* %7, align 4
  br label %14

14:                                               ; preds = %13, %10
  %15 = load i32, i32* %4, align 4
  switch i32 %15, label %40 [
    i32 1, label %16
    i32 2, label %28
  ]

16:                                               ; preds = %14
  %17 = load i32, i32* @dev_busy, align 4
  %18 = or i32 %17, 2048
  store i32 %18, i32* @dev_busy, align 4
  %19 = load i32, i32* @dev_done, align 4
  %20 = and i32 %19, -2049
  store i32 %20, i32* @dev_done, align 4
  %21 = load i32, i32* @int_req, align 4
  %22 = and i32 %21, -131072
  %23 = load i32, i32* @dev_done, align 4
  %24 = load i32, i32* @dev_disable, align 4
  %25 = xor i32 %24, -1
  %26 = and i32 %23, %25
  %27 = or i32 %22, %26
  store i32 %27, i32* @int_req, align 4
  br label %40

28:                                               ; preds = %14
  %29 = load i32, i32* @dev_busy, align 4
  %30 = and i32 %29, -2049
  store i32 %30, i32* @dev_busy, align 4
  %31 = load i32, i32* @dev_done, align 4
  %32 = and i32 %31, -2049
  store i32 %32, i32* @dev_done, align 4
  %33 = load i32, i32* @int_req, align 4
  %34 = and i32 %33, -131072
  %35 = load i32, i32* @dev_done, align 4
  %36 = load i32, i32* @dev_disable, align 4
  %37 = xor i32 %36, -1
  %38 = and i32 %35, %37
  %39 = or i32 %34, %38
  store i32 %39, i32* @int_req, align 4
  br label %40

40:                                               ; preds = %28, %16, %14
  %41 = load i32, i32* %7, align 4
  ret i32 %41
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @tti_svc(%struct.UNIT* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.UNIT*, align 8
  %4 = alloca i32, align 4
  store %struct.UNIT* %0, %struct.UNIT** %3, align 8
  %5 = load i32, i32* getelementptr inbounds (%struct.UNIT, %struct.UNIT* @tti_unit, i32 0, i32 14), align 8
  %6 = call i32 @tmxr_activate(%struct.UNIT* @tti_unit, i32 %5)
  %7 = call i32 @sim_poll_kbd()
  store i32 %7, i32* %4, align 4
  %8 = icmp slt i32 %7, 268435456
  br i1 %8, label %9, label %11

9:                                                ; preds = %1
  %10 = load i32, i32* %4, align 4
  store i32 %10, i32* %2, align 4
  br label %50

11:                                               ; preds = %1
  %12 = load i32, i32* %4, align 4
  %13 = and i32 %12, 127
  store i32 %13, i32* getelementptr inbounds (%struct.UNIT, %struct.UNIT* @tti_unit, i32 0, i32 13), align 4
  %14 = load i32, i32* getelementptr inbounds (%struct.UNIT, %struct.UNIT* @tti_unit, i32 0, i32 7), align 8
  %15 = and i32 %14, 1048576
  %16 = icmp ne i32 %15, 0
  br i1 %16, label %17, label %27

17:                                               ; preds = %11
  %18 = load i32, i32* getelementptr inbounds (%struct.UNIT, %struct.UNIT* @tti_unit, i32 0, i32 13), align 4
  %19 = icmp eq i32 %18, 13
  br i1 %19, label %20, label %21

20:                                               ; preds = %17
  store i32 10, i32* getelementptr inbounds (%struct.UNIT, %struct.UNIT* @tti_unit, i32 0, i32 13), align 4
  br label %26

21:                                               ; preds = %17
  %22 = load i32, i32* getelementptr inbounds (%struct.UNIT, %struct.UNIT* @tti_unit, i32 0, i32 13), align 4
  %23 = icmp eq i32 %22, 10
  br i1 %23, label %24, label %25

24:                                               ; preds = %21
  store i32 13, i32* getelementptr inbounds (%struct.UNIT, %struct.UNIT* @tti_unit, i32 0, i32 13), align 4
  br label %25

25:                                               ; preds = %24, %21
  br label %26

26:                                               ; preds = %25, %20
  br label %27

27:                                               ; preds = %26, %11
  %28 = load i32, i32* getelementptr inbounds (%struct.UNIT, %struct.UNIT* @tti_unit, i32 0, i32 13), align 4
  %29 = load %struct.UNIT*, %struct.UNIT** %3, align 8
  %30 = getelementptr inbounds %struct.UNIT, %struct.UNIT* %29, i32 0, i32 7
  %31 = load i32, i32* %30, align 8
  %32 = lshr i32 %31, 16
  %33 = and i32 %32, 15
  %34 = call i32 @sim_tt_inpcvt(i32 %28, i32 %33)
  store i32 %34, i32* getelementptr inbounds (%struct.UNIT, %struct.UNIT* @tti_unit, i32 0, i32 13), align 4
  %35 = load i32, i32* @dev_busy, align 4
  %36 = and i32 %35, -2049
  store i32 %36, i32* @dev_busy, align 4
  %37 = load i32, i32* @dev_done, align 4
  %38 = or i32 %37, 2048
  store i32 %38, i32* @dev_done, align 4
  %39 = load i32, i32* @int_req, align 4
  %40 = and i32 %39, -131072
  %41 = load i32, i32* @dev_done, align 4
  %42 = load i32, i32* @dev_disable, align 4
  %43 = xor i32 %42, -1
  %44 = and i32 %41, %43
  %45 = or i32 %40, %44
  store i32 %45, i32* @int_req, align 4
  %46 = load %struct.UNIT*, %struct.UNIT** %3, align 8
  %47 = getelementptr inbounds %struct.UNIT, %struct.UNIT* %46, i32 0, i32 10
  %48 = load i32, i32* %47, align 4
  %49 = add i32 %48, 1
  store i32 %49, i32* %47, align 4
  store i32 0, i32* %2, align 4
  br label %50

50:                                               ; preds = %27, %9
  %51 = load i32, i32* %2, align 4
  ret i32 %51
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ttx_setmod(%struct.UNIT* %0, i32 %1, i8* %2, i8* %3) #0 {
  %5 = alloca %struct.UNIT*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  store %struct.UNIT* %0, %struct.UNIT** %5, align 8
  store i32 %1, i32* %6, align 4
  store i8* %2, i8** %7, align 8
  store i8* %3, i8** %8, align 8
  %9 = load i32, i32* getelementptr inbounds (%struct.UNIT, %struct.UNIT* @tti_unit, i32 0, i32 7), align 8
  %10 = and i32 %9, -1048577
  %11 = load i32, i32* %6, align 4
  %12 = or i32 %10, %11
  store i32 %12, i32* getelementptr inbounds (%struct.UNIT, %struct.UNIT* @tti_unit, i32 0, i32 7), align 8
  %13 = load i32, i32* getelementptr inbounds (%struct.UNIT, %struct.UNIT* @tto_unit, i32 0, i32 7), align 8
  %14 = and i32 %13, -1048577
  %15 = load i32, i32* %6, align 4
  %16 = or i32 %14, %15
  store i32 %16, i32* getelementptr inbounds (%struct.UNIT, %struct.UNIT* @tto_unit, i32 0, i32 7), align 8
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ttx_setpar(%struct.UNIT* %0, i32 %1, i8* %2, i8* %3) #0 {
  %5 = alloca %struct.UNIT*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  store %struct.UNIT* %0, %struct.UNIT** %5, align 8
  store i32 %1, i32* %6, align 4
  store i8* %2, i8** %7, align 8
  store i8* %3, i8** %8, align 8
  %9 = load i32, i32* getelementptr inbounds (%struct.UNIT, %struct.UNIT* @tti_unit, i32 0, i32 7), align 8
  %10 = and i32 %9, -786433
  %11 = load i32, i32* %6, align 4
  %12 = or i32 %10, %11
  store i32 %12, i32* getelementptr inbounds (%struct.UNIT, %struct.UNIT* @tti_unit, i32 0, i32 7), align 8
  %13 = load i32, i32* getelementptr inbounds (%struct.UNIT, %struct.UNIT* @tto_unit, i32 0, i32 7), align 8
  %14 = and i32 %13, -786433
  %15 = load i32, i32* %6, align 4
  %16 = or i32 %14, %15
  store i32 %16, i32* getelementptr inbounds (%struct.UNIT, %struct.UNIT* @tto_unit, i32 0, i32 7), align 8
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @tti_reset(%struct.DEVICE* %0) #0 {
  %2 = alloca %struct.DEVICE*, align 8
  store %struct.DEVICE* %0, %struct.DEVICE** %2, align 8
  %3 = call i32 @tmxr_set_console_units(%struct.UNIT* @tti_unit, %struct.UNIT* @tto_unit)
  store i32 0, i32* getelementptr inbounds (%struct.UNIT, %struct.UNIT* @tti_unit, i32 0, i32 13), align 4
  %4 = load i32, i32* @dev_busy, align 4
  %5 = and i32 %4, -2049
  store i32 %5, i32* @dev_busy, align 4
  %6 = load i32, i32* @dev_done, align 4
  %7 = and i32 %6, -2049
  store i32 %7, i32* @dev_done, align 4
  %8 = load i32, i32* @int_req, align 4
  %9 = and i32 %8, -131072
  %10 = load i32, i32* @dev_done, align 4
  %11 = load i32, i32* @dev_disable, align 4
  %12 = xor i32 %11, -1
  %13 = and i32 %10, %12
  %14 = or i32 %9, %13
  store i32 %14, i32* @int_req, align 4
  %15 = load i32, i32* getelementptr inbounds (%struct.UNIT, %struct.UNIT* @tti_unit, i32 0, i32 14), align 8
  %16 = call i32 @tmxr_activate(%struct.UNIT* @tti_unit, i32 %15)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @tto(i32 %0, i32 %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %7 = load i32, i32* %5, align 4
  %8 = icmp eq i32 %7, 2
  br i1 %8, label %9, label %12

9:                                                ; preds = %3
  %10 = load i32, i32* %6, align 4
  %11 = and i32 %10, 255
  store i32 %11, i32* getelementptr inbounds (%struct.UNIT, %struct.UNIT* @tto_unit, i32 0, i32 13), align 4
  br label %12

12:                                               ; preds = %9, %3
  %13 = load i32, i32* %4, align 4
  switch i32 %13, label %41 [
    i32 1, label %14
    i32 2, label %28
  ]

14:                                               ; preds = %12
  %15 = load i32, i32* @dev_busy, align 4
  %16 = or i32 %15, 4096
  store i32 %16, i32* @dev_busy, align 4
  %17 = load i32, i32* @dev_done, align 4
  %18 = and i32 %17, -4097
  store i32 %18, i32* @dev_done, align 4
  %19 = load i32, i32* @int_req, align 4
  %20 = and i32 %19, -131072
  %21 = load i32, i32* @dev_done, align 4
  %22 = load i32, i32* @dev_disable, align 4
  %23 = xor i32 %22, -1
  %24 = and i32 %21, %23
  %25 = or i32 %20, %24
  store i32 %25, i32* @int_req, align 4
  %26 = load i32, i32* getelementptr inbounds (%struct.UNIT, %struct.UNIT* @tto_unit, i32 0, i32 14), align 8
  %27 = call i32 @tmxr_activate(%struct.UNIT* @tto_unit, i32 %26)
  br label %41

28:                                               ; preds = %12
  %29 = load i32, i32* @dev_busy, align 4
  %30 = and i32 %29, -4097
  store i32 %30, i32* @dev_busy, align 4
  %31 = load i32, i32* @dev_done, align 4
  %32 = and i32 %31, -4097
  store i32 %32, i32* @dev_done, align 4
  %33 = load i32, i32* @int_req, align 4
  %34 = and i32 %33, -131072
  %35 = load i32, i32* @dev_done, align 4
  %36 = load i32, i32* @dev_disable, align 4
  %37 = xor i32 %36, -1
  %38 = and i32 %35, %37
  %39 = or i32 %34, %38
  store i32 %39, i32* @int_req, align 4
  %40 = call i32 @sim_cancel(%struct.UNIT* @tto_unit)
  br label %41

41:                                               ; preds = %28, %14, %12
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @tto_svc(%struct.UNIT* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.UNIT*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store %struct.UNIT* %0, %struct.UNIT** %3, align 8
  %6 = load i32, i32* getelementptr inbounds (%struct.UNIT, %struct.UNIT* @tto_unit, i32 0, i32 13), align 4
  %7 = and i32 %6, 127
  store i32 %7, i32* %4, align 4
  %8 = load i32, i32* getelementptr inbounds (%struct.UNIT, %struct.UNIT* @tto_unit, i32 0, i32 7), align 8
  %9 = and i32 %8, 1048576
  %10 = icmp ne i32 %9, 0
  br i1 %10, label %11, label %15

11:                                               ; preds = %1
  %12 = load i32, i32* %4, align 4
  %13 = icmp eq i32 %12, 25
  br i1 %13, label %14, label %15

14:                                               ; preds = %11
  store i32 8, i32* %4, align 4
  br label %15

15:                                               ; preds = %14, %11, %1
  %16 = load i32, i32* %4, align 4
  %17 = call i32 @sim_putchar_s(i32 %16)
  store i32 %17, i32* %5, align 4
  %18 = icmp ne i32 %17, 0
  br i1 %18, label %19, label %32

19:                                               ; preds = %15
  %20 = load %struct.UNIT*, %struct.UNIT** %3, align 8
  %21 = load %struct.UNIT*, %struct.UNIT** %3, align 8
  %22 = getelementptr inbounds %struct.UNIT, %struct.UNIT* %21, i32 0, i32 14
  %23 = load i32, i32* %22, align 8
  %24 = call i32 @tmxr_activate(%struct.UNIT* %20, i32 %23)
  %25 = load i32, i32* %5, align 4
  %26 = icmp eq i32 %25, 105
  br i1 %26, label %27, label %28

27:                                               ; preds = %19
  br label %30

28:                                               ; preds = %19
  %29 = load i32, i32* %5, align 4
  br label %30

30:                                               ; preds = %28, %27
  %31 = phi i32 [ 0, %27 ], [ %29, %28 ]
  store i32 %31, i32* %2, align 4
  br label %46

32:                                               ; preds = %15
  %33 = load i32, i32* @dev_busy, align 4
  %34 = and i32 %33, -4097
  store i32 %34, i32* @dev_busy, align 4
  %35 = load i32, i32* @dev_done, align 4
  %36 = or i32 %35, 4096
  store i32 %36, i32* @dev_done, align 4
  %37 = load i32, i32* @int_req, align 4
  %38 = and i32 %37, -131072
  %39 = load i32, i32* @dev_done, align 4
  %40 = load i32, i32* @dev_disable, align 4
  %41 = xor i32 %40, -1
  %42 = and i32 %39, %41
  %43 = or i32 %38, %42
  store i32 %43, i32* @int_req, align 4
  %44 = load i32, i32* getelementptr inbounds (%struct.UNIT, %struct.UNIT* @tto_unit, i32 0, i32 10), align 4
  %45 = add i32 %44, 1
  store i32 %45, i32* getelementptr inbounds (%struct.UNIT, %struct.UNIT* @tto_unit, i32 0, i32 10), align 4
  store i32 0, i32* %2, align 4
  br label %46

46:                                               ; preds = %32, %30
  %47 = load i32, i32* %2, align 4
  ret i32 %47
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @tto_reset(%struct.DEVICE* %0) #0 {
  %2 = alloca %struct.DEVICE*, align 8
  store %struct.DEVICE* %0, %struct.DEVICE** %2, align 8
  store i32 0, i32* getelementptr inbounds (%struct.UNIT, %struct.UNIT* @tto_unit, i32 0, i32 13), align 4
  %3 = load i32, i32* @dev_busy, align 4
  %4 = and i32 %3, -4097
  store i32 %4, i32* @dev_busy, align 4
  %5 = load i32, i32* @dev_done, align 4
  %6 = and i32 %5, -4097
  store i32 %6, i32* @dev_done, align 4
  %7 = load i32, i32* @int_req, align 4
  %8 = and i32 %7, -131072
  %9 = load i32, i32* @dev_done, align 4
  %10 = load i32, i32* @dev_disable, align 4
  %11 = xor i32 %10, -1
  %12 = and i32 %9, %11
  %13 = or i32 %8, %12
  store i32 %13, i32* @int_req, align 4
  %14 = call i32 @sim_cancel(%struct.UNIT* @tto_unit)
  ret i32 0
}

declare i32 @tmxr_activate(%struct.UNIT*, i32) #1

declare i32 @sim_poll_kbd() #1

declare i32 @sim_tt_inpcvt(i32, i32) #1

declare i32 @tmxr_set_console_units(%struct.UNIT*, %struct.UNIT*) #1

declare i32 @sim_cancel(%struct.UNIT*) #1

declare i32 @sim_putchar_s(i32) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
