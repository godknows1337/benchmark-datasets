; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/23376.bc'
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

@ptr_stopioe = global i32 0, align 4
@ptp_stopioe = global i32 0, align 4
@ptr_dib = global %struct.DIB { i32 10, i32 256, i32 16, i32 (i32, i32, i32)* @ptr }, align 8
@ptr_unit = global %struct.UNIT { %struct.UNIT* null, i32 (%struct.UNIT*)* @ptr_svc, i8* null, %struct._IO_FILE* null, i8* null, i32 0, i32 0, i32 66057, i32 0, i32 0, i32 0, void (%struct.UNIT*)* null, i32 0, i32 0, i32 300, i32 0, i32 0, i32 0, i32 0, i8* null, i8* null, i16 0, i16 0, i8* null, i32 (%struct.UNIT*)* null, double 0.000000e+00, i8* null, %struct.DEVICE* null, i32 0 }, align 8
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
@.str.7 = private unnamed_addr constant [9 x i8] c"STOP_IOE\00", align 1
@ptr_reg = global [9 x %struct.REG] [%struct.REG { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i32 0, i32 0), i8* getelementptr (i8, i8* bitcast (%struct.UNIT* @ptr_unit to i8*), i64 76), i32 8, i32 8, i32 0, i32 1, i8* null, %struct.BITFIELD* null, i32 0, i64 0, i32 0 }, %struct.REG { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i32 0, i32 0), i8* bitcast (i32* @dev_busy to i8*), i32 2, i32 1, i32 8, i32 1, i8* null, %struct.BITFIELD* null, i32 0, i64 0, i32 0 }, %struct.REG { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i32 0, i32 0), i8* bitcast (i32* @dev_done to i8*), i32 2, i32 1, i32 8, i32 1, i8* null, %struct.BITFIELD* null, i32 0, i64 0, i32 0 }, %struct.REG { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), i8* bitcast (i32* @dev_disable to i8*), i32 2, i32 1, i32 8, i32 1, i8* null, %struct.BITFIELD* null, i32 0, i64 0, i32 0 }, %struct.REG { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.4, i32 0, i32 0), i8* bitcast (i32* @int_req to i8*), i32 2, i32 1, i32 8, i32 1, i8* null, %struct.BITFIELD* null, i32 0, i64 0, i32 0 }, %struct.REG { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr (i8, i8* bitcast (%struct.UNIT* @ptr_unit to i8*), i64 60), i32 10, i32 32, i32 0, i32 1, i8* null, %struct.BITFIELD* null, i32 0, i64 0, i32 3 }, %struct.REG { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr (i8, i8* bitcast (%struct.UNIT* @ptr_unit to i8*), i64 80), i32 10, i32 24, i32 0, i32 1, i8* null, %struct.BITFIELD* null, i32 0, i64 0, i32 3 }, %struct.REG { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.7, i32 0, i32 0), i8* bitcast (i32* @ptr_stopioe to i8*), i32 2, i32 1, i32 0, i32 1, i8* null, %struct.BITFIELD* null, i32 0, i64 0, i32 0 }, %struct.REG zeroinitializer], align 16
@.str.8 = private unnamed_addr constant [3 x i8] c"7b\00", align 1
@.str.9 = private unnamed_addr constant [3 x i8] c"7B\00", align 1
@.str.10 = private unnamed_addr constant [3 x i8] c"8b\00", align 1
@.str.11 = private unnamed_addr constant [3 x i8] c"8B\00", align 1
@ptr_mod = global [3 x %struct.MTAB] [%struct.MTAB { i32 65536, i32 0, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.9, i32 0, i32 0), i32 (%struct.UNIT*, i32, i8*, i8*)* null, i32 (%struct._IO_FILE*, %struct.UNIT*, i32, i8*)* null, i8* null, i8* null }, %struct.MTAB { i32 65536, i32 65536, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.10, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.11, i32 0, i32 0), i32 (%struct.UNIT*, i32, i8*, i8*)* null, i32 (%struct._IO_FILE*, %struct.UNIT*, i32, i8*)* null, i8* null, i8* null }, %struct.MTAB zeroinitializer], align 16
@.str.12 = private unnamed_addr constant [4 x i8] c"PTR\00", align 1
@ptr_dev = global %struct.DEVICE { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.12, i32 0, i32 0), %struct.UNIT* @ptr_unit, %struct.REG* getelementptr inbounds ([9 x %struct.REG], [9 x %struct.REG]* @ptr_reg, i32 0, i32 0), %struct.MTAB* getelementptr inbounds ([3 x %struct.MTAB], [3 x %struct.MTAB]* @ptr_mod, i32 0, i32 0), i32 1, i32 10, i32 31, i32 1, i32 8, i32 8, i32 (i32*, i32, %struct.UNIT*, i32)* null, i32 (i32, i32, %struct.UNIT*, i32)* null, i32 (%struct.DEVICE*)* @ptr_reset, i32 (i32, %struct.DEVICE*)* @ptr_boot, i32 (%struct.UNIT*, i8*)* null, i32 (%struct.UNIT*)* null, i8* bitcast (%struct.DIB* @ptr_dib to i8*), i32 2, i32 0, %struct.DEBTAB* null, i32 (%struct.UNIT*, i32, i8*, i8*)* null, i8* null, i32 (%struct._IO_FILE*, %struct.DEVICE*, %struct.UNIT*, i32, i8*)* null, i32 (%struct._IO_FILE*, %struct.DEVICE*, %struct.UNIT*, i32, i8*)* null, i8* null, i8* (%struct.DEVICE*)* null, %struct.BRKTYPTAB* null }, align 8
@ptp_dib = global %struct.DIB { i32 11, i32 512, i32 4, i32 (i32, i32, i32)* @ptp }, align 8
@ptp_unit = global %struct.UNIT { %struct.UNIT* null, i32 (%struct.UNIT*)* @ptp_svc, i8* null, %struct._IO_FILE* null, i8* null, i32 0, i32 0, i32 65545, i32 0, i32 0, i32 0, void (%struct.UNIT*)* null, i32 0, i32 0, i32 100, i32 0, i32 0, i32 0, i32 0, i8* null, i8* null, i16 0, i16 0, i8* null, i32 (%struct.UNIT*)* null, double 0.000000e+00, i8* null, %struct.DEVICE* null, i32 0 }, align 8
@ptp_reg = global [9 x %struct.REG] [%struct.REG { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i32 0, i32 0), i8* getelementptr (i8, i8* bitcast (%struct.UNIT* @ptp_unit to i8*), i64 76), i32 8, i32 8, i32 0, i32 1, i8* null, %struct.BITFIELD* null, i32 0, i64 0, i32 0 }, %struct.REG { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i32 0, i32 0), i8* bitcast (i32* @dev_busy to i8*), i32 2, i32 1, i32 9, i32 1, i8* null, %struct.BITFIELD* null, i32 0, i64 0, i32 0 }, %struct.REG { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i32 0, i32 0), i8* bitcast (i32* @dev_done to i8*), i32 2, i32 1, i32 9, i32 1, i8* null, %struct.BITFIELD* null, i32 0, i64 0, i32 0 }, %struct.REG { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), i8* bitcast (i32* @dev_disable to i8*), i32 2, i32 1, i32 9, i32 1, i8* null, %struct.BITFIELD* null, i32 0, i64 0, i32 0 }, %struct.REG { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.4, i32 0, i32 0), i8* bitcast (i32* @int_req to i8*), i32 2, i32 1, i32 9, i32 1, i8* null, %struct.BITFIELD* null, i32 0, i64 0, i32 0 }, %struct.REG { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr (i8, i8* bitcast (%struct.UNIT* @ptp_unit to i8*), i64 60), i32 10, i32 32, i32 0, i32 1, i8* null, %struct.BITFIELD* null, i32 0, i64 0, i32 3 }, %struct.REG { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr (i8, i8* bitcast (%struct.UNIT* @ptp_unit to i8*), i64 80), i32 10, i32 24, i32 0, i32 1, i8* null, %struct.BITFIELD* null, i32 0, i64 0, i32 3 }, %struct.REG { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.7, i32 0, i32 0), i8* bitcast (i32* @ptp_stopioe to i8*), i32 2, i32 1, i32 0, i32 1, i8* null, %struct.BITFIELD* null, i32 0, i64 0, i32 0 }, %struct.REG zeroinitializer], align 16
@ptp_mod = global [3 x %struct.MTAB] [%struct.MTAB { i32 65536, i32 0, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.9, i32 0, i32 0), i32 (%struct.UNIT*, i32, i8*, i8*)* null, i32 (%struct._IO_FILE*, %struct.UNIT*, i32, i8*)* null, i8* null, i8* null }, %struct.MTAB { i32 65536, i32 65536, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.10, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.11, i32 0, i32 0), i32 (%struct.UNIT*, i32, i8*, i8*)* null, i32 (%struct._IO_FILE*, %struct.UNIT*, i32, i8*)* null, i8* null, i8* null }, %struct.MTAB zeroinitializer], align 16
@.str.13 = private unnamed_addr constant [4 x i8] c"PTP\00", align 1
@ptp_dev = global %struct.DEVICE { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.13, i32 0, i32 0), %struct.UNIT* @ptp_unit, %struct.REG* getelementptr inbounds ([9 x %struct.REG], [9 x %struct.REG]* @ptp_reg, i32 0, i32 0), %struct.MTAB* getelementptr inbounds ([3 x %struct.MTAB], [3 x %struct.MTAB]* @ptp_mod, i32 0, i32 0), i32 1, i32 10, i32 31, i32 1, i32 8, i32 8, i32 (i32*, i32, %struct.UNIT*, i32)* null, i32 (i32, i32, %struct.UNIT*, i32)* null, i32 (%struct.DEVICE*)* @ptp_reset, i32 (i32, %struct.DEVICE*)* null, i32 (%struct.UNIT*, i8*)* null, i32 (%struct.UNIT*)* null, i8* bitcast (%struct.DIB* @ptp_dib to i8*), i32 2, i32 0, %struct.DEBTAB* null, i32 (%struct.UNIT*, i32, i8*, i8*)* null, i8* null, i32 (%struct._IO_FILE*, %struct.DEVICE*, %struct.UNIT*, i32, i8*)* null, i32 (%struct._IO_FILE*, %struct.DEVICE*, %struct.UNIT*, i32, i8*)* null, i8* null, i8* (%struct.DEVICE*)* null, %struct.BRKTYPTAB* null }, align 8
@.str.14 = private unnamed_addr constant [17 x i8] c"PTR end of file\0A\00", align 1
@.str.15 = private unnamed_addr constant [14 x i8] c"PTR I/O error\00", align 1
@SR = external global i32, align 4
@.str.16 = private unnamed_addr constant [14 x i8] c"PTP I/O error\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ptr(i32 %0, i32 %1, i32 %2) #0 {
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
  %11 = load i32, i32* getelementptr inbounds (%struct.UNIT, %struct.UNIT* @ptr_unit, i32 0, i32 13), align 4
  %12 = and i32 %11, 255
  br label %14

13:                                               ; preds = %3
  br label %14

14:                                               ; preds = %13, %10
  %15 = phi i32 [ %12, %10 ], [ 0, %13 ]
  store i32 %15, i32* %7, align 4
  %16 = load i32, i32* %4, align 4
  switch i32 %16, label %44 [
    i32 1, label %17
    i32 2, label %31
  ]

17:                                               ; preds = %14
  %18 = load i32, i32* @dev_busy, align 4
  %19 = or i32 %18, 256
  store i32 %19, i32* @dev_busy, align 4
  %20 = load i32, i32* @dev_done, align 4
  %21 = and i32 %20, -257
  store i32 %21, i32* @dev_done, align 4
  %22 = load i32, i32* @int_req, align 4
  %23 = and i32 %22, -131072
  %24 = load i32, i32* @dev_done, align 4
  %25 = load i32, i32* @dev_disable, align 4
  %26 = xor i32 %25, -1
  %27 = and i32 %24, %26
  %28 = or i32 %23, %27
  store i32 %28, i32* @int_req, align 4
  %29 = load i32, i32* getelementptr inbounds (%struct.UNIT, %struct.UNIT* @ptr_unit, i32 0, i32 14), align 8
  %30 = call i32 @sim_activate(%struct.UNIT* @ptr_unit, i32 %29)
  br label %44

31:                                               ; preds = %14
  %32 = load i32, i32* @dev_busy, align 4
  %33 = and i32 %32, -257
  store i32 %33, i32* @dev_busy, align 4
  %34 = load i32, i32* @dev_done, align 4
  %35 = and i32 %34, -257
  store i32 %35, i32* @dev_done, align 4
  %36 = load i32, i32* @int_req, align 4
  %37 = and i32 %36, -131072
  %38 = load i32, i32* @dev_done, align 4
  %39 = load i32, i32* @dev_disable, align 4
  %40 = xor i32 %39, -1
  %41 = and i32 %38, %40
  %42 = or i32 %37, %41
  store i32 %42, i32* @int_req, align 4
  %43 = call i32 @sim_cancel(%struct.UNIT* @ptr_unit)
  br label %44

44:                                               ; preds = %31, %17, %14
  %45 = load i32, i32* %7, align 4
  ret i32 %45
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ptr_svc(%struct.UNIT* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.UNIT*, align 8
  %4 = alloca i32, align 4
  store %struct.UNIT* %0, %struct.UNIT** %3, align 8
  %5 = load i32, i32* getelementptr inbounds (%struct.UNIT, %struct.UNIT* @ptr_unit, i32 0, i32 7), align 8
  %6 = and i32 %5, 16
  %7 = icmp eq i32 %6, 0
  br i1 %7, label %8, label %13

8:                                                ; preds = %1
  %9 = load i32, i32* @ptr_stopioe, align 4
  %10 = icmp ne i32 %9, 0
  %11 = zext i1 %10 to i64
  %12 = select i1 %10, i32 65, i32 0
  store i32 %12, i32* %2, align 4
  br label %51

13:                                               ; preds = %1
  %14 = load %struct._IO_FILE*, %struct._IO_FILE** getelementptr inbounds (%struct.UNIT, %struct.UNIT* @ptr_unit, i32 0, i32 3), align 8
  %15 = call i32 @_IO_getc(%struct._IO_FILE* %14)
  store i32 %15, i32* %4, align 4
  %16 = icmp eq i32 %15, -1
  br i1 %16, label %17, label %30

17:                                               ; preds = %13
  %18 = load %struct._IO_FILE*, %struct._IO_FILE** getelementptr inbounds (%struct.UNIT, %struct.UNIT* @ptr_unit, i32 0, i32 3), align 8
  %19 = call i32 @feof(%struct._IO_FILE* %18) #3
  %20 = icmp ne i32 %19, 0
  br i1 %20, label %21, label %27

21:                                               ; preds = %17
  %22 = load i32, i32* @ptr_stopioe, align 4
  %23 = icmp ne i32 %22, 0
  br i1 %23, label %24, label %25

24:                                               ; preds = %21
  call void (i8*, ...) @sim_printf(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.14, i32 0, i32 0))
  br label %26

25:                                               ; preds = %21
  store i32 0, i32* %2, align 4
  br label %51

26:                                               ; preds = %24
  br label %28

27:                                               ; preds = %17
  call void @sim_perror(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.15, i32 0, i32 0))
  br label %28

28:                                               ; preds = %27, %26
  %29 = load %struct._IO_FILE*, %struct._IO_FILE** getelementptr inbounds (%struct.UNIT, %struct.UNIT* @ptr_unit, i32 0, i32 3), align 8
  call void @clearerr(%struct._IO_FILE* %29) #3
  store i32 66, i32* %2, align 4
  br label %51

30:                                               ; preds = %13
  %31 = load i32, i32* @dev_busy, align 4
  %32 = and i32 %31, -257
  store i32 %32, i32* @dev_busy, align 4
  %33 = load i32, i32* @dev_done, align 4
  %34 = or i32 %33, 256
  store i32 %34, i32* @dev_done, align 4
  %35 = load i32, i32* @int_req, align 4
  %36 = and i32 %35, -131072
  %37 = load i32, i32* @dev_done, align 4
  %38 = load i32, i32* @dev_disable, align 4
  %39 = xor i32 %38, -1
  %40 = and i32 %37, %39
  %41 = or i32 %36, %40
  store i32 %41, i32* @int_req, align 4
  %42 = load i32, i32* %4, align 4
  %43 = load i32, i32* getelementptr inbounds (%struct.UNIT, %struct.UNIT* @ptr_unit, i32 0, i32 7), align 8
  %44 = and i32 %43, 65536
  %45 = icmp ne i32 %44, 0
  %46 = zext i1 %45 to i64
  %47 = select i1 %45, i32 255, i32 127
  %48 = and i32 %42, %47
  store i32 %48, i32* getelementptr inbounds (%struct.UNIT, %struct.UNIT* @ptr_unit, i32 0, i32 13), align 4
  %49 = load i32, i32* getelementptr inbounds (%struct.UNIT, %struct.UNIT* @ptr_unit, i32 0, i32 10), align 4
  %50 = add i32 %49, 1
  store i32 %50, i32* getelementptr inbounds (%struct.UNIT, %struct.UNIT* @ptr_unit, i32 0, i32 10), align 4
  store i32 0, i32* %2, align 4
  br label %51

51:                                               ; preds = %30, %28, %25, %8
  %52 = load i32, i32* %2, align 4
  ret i32 %52
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ptr_reset(%struct.DEVICE* %0) #0 {
  %2 = alloca %struct.DEVICE*, align 8
  store %struct.DEVICE* %0, %struct.DEVICE** %2, align 8
  store i32 0, i32* getelementptr inbounds (%struct.UNIT, %struct.UNIT* @ptr_unit, i32 0, i32 13), align 4
  %3 = load i32, i32* @dev_busy, align 4
  %4 = and i32 %3, -257
  store i32 %4, i32* @dev_busy, align 4
  %5 = load i32, i32* @dev_done, align 4
  %6 = and i32 %5, -257
  store i32 %6, i32* @dev_done, align 4
  %7 = load i32, i32* @int_req, align 4
  %8 = and i32 %7, -131072
  %9 = load i32, i32* @dev_done, align 4
  %10 = load i32, i32* @dev_disable, align 4
  %11 = xor i32 %10, -1
  %12 = and i32 %9, %11
  %13 = or i32 %8, %12
  store i32 %13, i32* @int_req, align 4
  %14 = call i32 @sim_cancel(%struct.UNIT* @ptr_unit)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ptr_boot(i32 %0, %struct.DEVICE* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.DEVICE*, align 8
  store i32 %0, i32* %3, align 4
  store %struct.DEVICE* %1, %struct.DEVICE** %4, align 8
  %5 = load %struct.DEVICE*, %struct.DEVICE** %4, align 8
  %6 = call i32 @ptr_reset(%struct.DEVICE* %5)
  %7 = load i32, i32* %3, align 4
  %8 = load %struct.DEVICE*, %struct.DEVICE** %4, align 8
  %9 = call i32 @cpu_boot(i32 %7, %struct.DEVICE* %8)
  store i32 10, i32* @SR, align 4
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ptp(i32 %0, i32 %1, i32 %2) #0 {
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
  store i32 %11, i32* getelementptr inbounds (%struct.UNIT, %struct.UNIT* @ptp_unit, i32 0, i32 13), align 4
  br label %12

12:                                               ; preds = %9, %3
  %13 = load i32, i32* %4, align 4
  switch i32 %13, label %41 [
    i32 1, label %14
    i32 2, label %28
  ]

14:                                               ; preds = %12
  %15 = load i32, i32* @dev_busy, align 4
  %16 = or i32 %15, 512
  store i32 %16, i32* @dev_busy, align 4
  %17 = load i32, i32* @dev_done, align 4
  %18 = and i32 %17, -513
  store i32 %18, i32* @dev_done, align 4
  %19 = load i32, i32* @int_req, align 4
  %20 = and i32 %19, -131072
  %21 = load i32, i32* @dev_done, align 4
  %22 = load i32, i32* @dev_disable, align 4
  %23 = xor i32 %22, -1
  %24 = and i32 %21, %23
  %25 = or i32 %20, %24
  store i32 %25, i32* @int_req, align 4
  %26 = load i32, i32* getelementptr inbounds (%struct.UNIT, %struct.UNIT* @ptp_unit, i32 0, i32 14), align 8
  %27 = call i32 @sim_activate(%struct.UNIT* @ptp_unit, i32 %26)
  br label %41

28:                                               ; preds = %12
  %29 = load i32, i32* @dev_busy, align 4
  %30 = and i32 %29, -513
  store i32 %30, i32* @dev_busy, align 4
  %31 = load i32, i32* @dev_done, align 4
  %32 = and i32 %31, -513
  store i32 %32, i32* @dev_done, align 4
  %33 = load i32, i32* @int_req, align 4
  %34 = and i32 %33, -131072
  %35 = load i32, i32* @dev_done, align 4
  %36 = load i32, i32* @dev_disable, align 4
  %37 = xor i32 %36, -1
  %38 = and i32 %35, %37
  %39 = or i32 %34, %38
  store i32 %39, i32* @int_req, align 4
  %40 = call i32 @sim_cancel(%struct.UNIT* @ptp_unit)
  br label %41

41:                                               ; preds = %28, %14, %12
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ptp_svc(%struct.UNIT* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.UNIT*, align 8
  store %struct.UNIT* %0, %struct.UNIT** %3, align 8
  %4 = load i32, i32* @dev_busy, align 4
  %5 = and i32 %4, -513
  store i32 %5, i32* @dev_busy, align 4
  %6 = load i32, i32* @dev_done, align 4
  %7 = or i32 %6, 512
  store i32 %7, i32* @dev_done, align 4
  %8 = load i32, i32* @int_req, align 4
  %9 = and i32 %8, -131072
  %10 = load i32, i32* @dev_done, align 4
  %11 = load i32, i32* @dev_disable, align 4
  %12 = xor i32 %11, -1
  %13 = and i32 %10, %12
  %14 = or i32 %9, %13
  store i32 %14, i32* @int_req, align 4
  %15 = load i32, i32* getelementptr inbounds (%struct.UNIT, %struct.UNIT* @ptp_unit, i32 0, i32 7), align 8
  %16 = and i32 %15, 16
  %17 = icmp eq i32 %16, 0
  br i1 %17, label %18, label %23

18:                                               ; preds = %1
  %19 = load i32, i32* @ptp_stopioe, align 4
  %20 = icmp ne i32 %19, 0
  %21 = zext i1 %20 to i64
  %22 = select i1 %20, i32 65, i32 0
  store i32 %22, i32* %2, align 4
  br label %39

23:                                               ; preds = %1
  %24 = load i32, i32* getelementptr inbounds (%struct.UNIT, %struct.UNIT* @ptp_unit, i32 0, i32 13), align 4
  %25 = load i32, i32* getelementptr inbounds (%struct.UNIT, %struct.UNIT* @ptp_unit, i32 0, i32 7), align 8
  %26 = and i32 %25, 65536
  %27 = icmp ne i32 %26, 0
  %28 = zext i1 %27 to i64
  %29 = select i1 %27, i32 255, i32 127
  %30 = and i32 %24, %29
  %31 = load %struct._IO_FILE*, %struct._IO_FILE** getelementptr inbounds (%struct.UNIT, %struct.UNIT* @ptp_unit, i32 0, i32 3), align 8
  %32 = call i32 @_IO_putc(i32 %30, %struct._IO_FILE* %31)
  %33 = icmp eq i32 %32, -1
  br i1 %33, label %34, label %36

34:                                               ; preds = %23
  call void @sim_perror(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.16, i32 0, i32 0))
  %35 = load %struct._IO_FILE*, %struct._IO_FILE** getelementptr inbounds (%struct.UNIT, %struct.UNIT* @ptp_unit, i32 0, i32 3), align 8
  call void @clearerr(%struct._IO_FILE* %35) #3
  store i32 66, i32* %2, align 4
  br label %39

36:                                               ; preds = %23
  %37 = load i32, i32* getelementptr inbounds (%struct.UNIT, %struct.UNIT* @ptp_unit, i32 0, i32 10), align 4
  %38 = add i32 %37, 1
  store i32 %38, i32* getelementptr inbounds (%struct.UNIT, %struct.UNIT* @ptp_unit, i32 0, i32 10), align 4
  store i32 0, i32* %2, align 4
  br label %39

39:                                               ; preds = %36, %34, %18
  %40 = load i32, i32* %2, align 4
  ret i32 %40
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ptp_reset(%struct.DEVICE* %0) #0 {
  %2 = alloca %struct.DEVICE*, align 8
  store %struct.DEVICE* %0, %struct.DEVICE** %2, align 8
  store i32 0, i32* getelementptr inbounds (%struct.UNIT, %struct.UNIT* @ptp_unit, i32 0, i32 13), align 4
  %3 = load i32, i32* @dev_busy, align 4
  %4 = and i32 %3, -513
  store i32 %4, i32* @dev_busy, align 4
  %5 = load i32, i32* @dev_done, align 4
  %6 = and i32 %5, -513
  store i32 %6, i32* @dev_done, align 4
  %7 = load i32, i32* @int_req, align 4
  %8 = and i32 %7, -131072
  %9 = load i32, i32* @dev_done, align 4
  %10 = load i32, i32* @dev_disable, align 4
  %11 = xor i32 %10, -1
  %12 = and i32 %9, %11
  %13 = or i32 %8, %12
  store i32 %13, i32* @int_req, align 4
  %14 = call i32 @sim_cancel(%struct.UNIT* @ptp_unit)
  ret i32 0
}

declare i32 @sim_activate(%struct.UNIT*, i32) #1

declare i32 @sim_cancel(%struct.UNIT*) #1

declare i32 @_IO_getc(%struct._IO_FILE*) #1

; Function Attrs: nounwind
declare i32 @feof(%struct._IO_FILE*) #2

declare void @sim_printf(i8*, ...) #1

declare void @sim_perror(i8*) #1

; Function Attrs: nounwind
declare void @clearerr(%struct._IO_FILE*) #2

declare i32 @cpu_boot(i32, %struct.DEVICE*) #1

declare i32 @_IO_putc(i32, %struct._IO_FILE*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
