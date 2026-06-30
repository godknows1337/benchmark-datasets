; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/34399.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.idev = type { i32 (i32, i32)* }
%struct.UNIT = type { %struct.UNIT*, i32 (%struct.UNIT*)*, i8*, %struct._IO_FILE*, i8*, i32, i32, i32, i32, i32, i32, void (%struct.UNIT*)*, i32, i32, i32, i32, i32, i32, i32, i8*, i8*, i16, i16, i8*, i32 (%struct.UNIT*)*, double, i8*, %struct.DEVICE*, i32 }
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.DEVICE = type { i8*, %struct.UNIT*, %struct.REG*, %struct.MTAB*, i32, i32, i32, i32, i32, i32, i32 (i32*, i32, %struct.UNIT*, i32)*, i32 (i32, i32, %struct.UNIT*, i32)*, i32 (%struct.DEVICE*)*, i32 (i32, %struct.DEVICE*)*, i32 (%struct.UNIT*, i8*)*, i32 (%struct.UNIT*)*, i8*, i32, i32, %struct.DEBTAB*, i32 (%struct.UNIT*, i32, i8*, i8*)*, i8*, i32 (%struct._IO_FILE*, %struct.DEVICE*, %struct.UNIT*, i32, i8*)*, i32 (%struct._IO_FILE*, %struct.DEVICE*, %struct.UNIT*, i32, i8*)*, i8*, i8* (%struct.DEVICE*)*, %struct.BRKTYPTAB* }
%struct.REG = type { i8*, i8*, i32, i32, i32, i32, i8*, %struct.BITFIELD*, i32, i64, i32 }
%struct.BITFIELD = type { i8*, i32, i32, i8**, i8* }
%struct.MTAB = type { i32, i32, i8*, i8*, i32 (%struct.UNIT*, i32, i8*, i8*)*, i32 (%struct._IO_FILE*, %struct.UNIT*, i32, i8*)*, i8*, i8* }
%struct.DEBTAB = type { i8*, i32, i8* }
%struct.BRKTYPTAB = type { i32, i8* }

@dev_table = global [32 x %struct.idev] [%struct.idev { i32 (i32, i32)* @nulldev }, %struct.idev { i32 (i32, i32)* @nulldev }, %struct.idev { i32 (i32, i32)* @nulldev }, %struct.idev { i32 (i32, i32)* @nulldev }, %struct.idev { i32 (i32, i32)* @sio0s }, %struct.idev { i32 (i32, i32)* @sio0d }, %struct.idev { i32 (i32, i32)* @sio1s }, %struct.idev { i32 (i32, i32)* @sio1d }, %struct.idev { i32 (i32, i32)* @nulldev }, %struct.idev { i32 (i32, i32)* @nulldev }, %struct.idev { i32 (i32, i32)* @nulldev }, %struct.idev { i32 (i32, i32)* @nulldev }, %struct.idev { i32 (i32, i32)* @nulldev }, %struct.idev { i32 (i32, i32)* @nulldev }, %struct.idev { i32 (i32, i32)* @nulldev }, %struct.idev { i32 (i32, i32)* @nulldev }, %struct.idev { i32 (i32, i32)* @nulldev }, %struct.idev { i32 (i32, i32)* @nulldev }, %struct.idev { i32 (i32, i32)* @nulldev }, %struct.idev { i32 (i32, i32)* @nulldev }, %struct.idev { i32 (i32, i32)* @fdcdrv }, %struct.idev { i32 (i32, i32)* @nulldev }, %struct.idev { i32 (i32, i32)* @nulldev }, %struct.idev { i32 (i32, i32)* @nulldev }, %struct.idev { i32 (i32, i32)* @fdccmd }, %struct.idev { i32 (i32, i32)* @fdctrk }, %struct.idev { i32 (i32, i32)* @fdcsec }, %struct.idev { i32 (i32, i32)* @fdcdata }, %struct.idev { i32 (i32, i32)* @nulldev }, %struct.idev { i32 (i32, i32)* @nulldev }, %struct.idev { i32 (i32, i32)* @nulldev }, %struct.idev { i32 (i32, i32)* @nulldev }], align 16
@MB_unit = global %struct.UNIT zeroinitializer, align 8
@MB_reg = global [1 x %struct.REG] zeroinitializer, align 16
@.str = private unnamed_addr constant [7 x i8] c"BD0 On\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"BD0\00", align 1
@.str.2 = private unnamed_addr constant [8 x i8] c"BD0 Off\00", align 1
@.str.3 = private unnamed_addr constant [6 x i8] c"NOBD0\00", align 1
@.str.4 = private unnamed_addr constant [7 x i8] c"BD1 On\00", align 1
@.str.5 = private unnamed_addr constant [4 x i8] c"BD1\00", align 1
@.str.6 = private unnamed_addr constant [8 x i8] c"BD1 Off\00", align 1
@.str.7 = private unnamed_addr constant [6 x i8] c"NOBD1\00", align 1
@.str.8 = private unnamed_addr constant [7 x i8] c"BD2 On\00", align 1
@.str.9 = private unnamed_addr constant [4 x i8] c"BD2\00", align 1
@.str.10 = private unnamed_addr constant [8 x i8] c"BD2 Off\00", align 1
@.str.11 = private unnamed_addr constant [6 x i8] c"NOBD2\00", align 1
@.str.12 = private unnamed_addr constant [7 x i8] c"BD3 On\00", align 1
@.str.13 = private unnamed_addr constant [4 x i8] c"BD3\00", align 1
@.str.14 = private unnamed_addr constant [8 x i8] c"BD3 Off\00", align 1
@.str.15 = private unnamed_addr constant [6 x i8] c"NOBD3\00", align 1
@.str.16 = private unnamed_addr constant [7 x i8] c"BD4 On\00", align 1
@.str.17 = private unnamed_addr constant [4 x i8] c"BD4\00", align 1
@.str.18 = private unnamed_addr constant [8 x i8] c"BD4 Off\00", align 1
@.str.19 = private unnamed_addr constant [6 x i8] c"NOBD4\00", align 1
@.str.20 = private unnamed_addr constant [7 x i8] c"BD5 On\00", align 1
@.str.21 = private unnamed_addr constant [4 x i8] c"BD5\00", align 1
@.str.22 = private unnamed_addr constant [8 x i8] c"BD5 Off\00", align 1
@.str.23 = private unnamed_addr constant [6 x i8] c"NOBD5\00", align 1
@MB_mod = global [13 x %struct.MTAB] [%struct.MTAB { i32 65536, i32 65536, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i32 0, i32 0), i32 (%struct.UNIT*, i32, i8*, i8*)* null, i32 (%struct._IO_FILE*, %struct.UNIT*, i32, i8*)* null, i8* null, i8* null }, %struct.MTAB { i32 65536, i32 0, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0), i32 (%struct.UNIT*, i32, i8*, i8*)* null, i32 (%struct._IO_FILE*, %struct.UNIT*, i32, i8*)* null, i8* null, i8* null }, %struct.MTAB { i32 131072, i32 131072, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.5, i32 0, i32 0), i32 (%struct.UNIT*, i32, i8*, i8*)* null, i32 (%struct._IO_FILE*, %struct.UNIT*, i32, i8*)* null, i8* null, i8* null }, %struct.MTAB { i32 131072, i32 0, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.7, i32 0, i32 0), i32 (%struct.UNIT*, i32, i8*, i8*)* null, i32 (%struct._IO_FILE*, %struct.UNIT*, i32, i8*)* null, i8* null, i8* null }, %struct.MTAB { i32 262144, i32 262144, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.9, i32 0, i32 0), i32 (%struct.UNIT*, i32, i8*, i8*)* null, i32 (%struct._IO_FILE*, %struct.UNIT*, i32, i8*)* null, i8* null, i8* null }, %struct.MTAB { i32 262144, i32 0, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.10, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.11, i32 0, i32 0), i32 (%struct.UNIT*, i32, i8*, i8*)* null, i32 (%struct._IO_FILE*, %struct.UNIT*, i32, i8*)* null, i8* null, i8* null }, %struct.MTAB { i32 524288, i32 524288, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.12, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.13, i32 0, i32 0), i32 (%struct.UNIT*, i32, i8*, i8*)* null, i32 (%struct._IO_FILE*, %struct.UNIT*, i32, i8*)* null, i8* null, i8* null }, %struct.MTAB { i32 524288, i32 0, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.14, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.15, i32 0, i32 0), i32 (%struct.UNIT*, i32, i8*, i8*)* null, i32 (%struct._IO_FILE*, %struct.UNIT*, i32, i8*)* null, i8* null, i8* null }, %struct.MTAB { i32 1048576, i32 1048576, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.16, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.17, i32 0, i32 0), i32 (%struct.UNIT*, i32, i8*, i8*)* null, i32 (%struct._IO_FILE*, %struct.UNIT*, i32, i8*)* null, i8* null, i8* null }, %struct.MTAB { i32 1048576, i32 0, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.18, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.19, i32 0, i32 0), i32 (%struct.UNIT*, i32, i8*, i8*)* null, i32 (%struct._IO_FILE*, %struct.UNIT*, i32, i8*)* null, i8* null, i8* null }, %struct.MTAB { i32 2097152, i32 2097152, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.20, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.21, i32 0, i32 0), i32 (%struct.UNIT*, i32, i8*, i8*)* null, i32 (%struct._IO_FILE*, %struct.UNIT*, i32, i8*)* null, i8* null, i8* null }, %struct.MTAB { i32 2097152, i32 0, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.22, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.23, i32 0, i32 0), i32 (%struct.UNIT*, i32, i8*, i8*)* null, i32 (%struct._IO_FILE*, %struct.UNIT*, i32, i8*)* null, i8* null, i8* null }, %struct.MTAB zeroinitializer], align 16
@.str.24 = private unnamed_addr constant [4 x i8] c"ALL\00", align 1
@.str.25 = private unnamed_addr constant [5 x i8] c"FLOW\00", align 1
@.str.26 = private unnamed_addr constant [5 x i8] c"READ\00", align 1
@.str.27 = private unnamed_addr constant [6 x i8] c"WRITE\00", align 1
@.str.28 = private unnamed_addr constant [5 x i8] c"LEV1\00", align 1
@.str.29 = private unnamed_addr constant [5 x i8] c"LEV2\00", align 1
@MB_debug = global [7 x %struct.DEBTAB] [%struct.DEBTAB { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.24, i32 0, i32 0), i32 65535, i8* null }, %struct.DEBTAB { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.25, i32 0, i32 0), i32 1, i8* null }, %struct.DEBTAB { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.26, i32 0, i32 0), i32 2, i8* null }, %struct.DEBTAB { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.27, i32 0, i32 0), i32 4, i8* null }, %struct.DEBTAB { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.28, i32 0, i32 0), i32 8, i8* null }, %struct.DEBTAB { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.29, i32 0, i32 0), i32 16, i8* null }, %struct.DEBTAB zeroinitializer], align 16
@.str.30 = private unnamed_addr constant [6 x i8] c"MP-B2\00", align 1
@MB_dev = global %struct.DEVICE { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.30, i32 0, i32 0), %struct.UNIT* @MB_unit, %struct.REG* getelementptr inbounds ([1 x %struct.REG], [1 x %struct.REG]* @MB_reg, i32 0, i32 0), %struct.MTAB* getelementptr inbounds ([13 x %struct.MTAB], [13 x %struct.MTAB]* @MB_mod, i32 0, i32 0), i32 1, i32 16, i32 16, i32 1, i32 16, i32 8, i32 (i32*, i32, %struct.UNIT*, i32)* null, i32 (i32, i32, %struct.UNIT*, i32)* null, i32 (%struct.DEVICE*)* null, i32 (i32, %struct.DEVICE*)* null, i32 (%struct.UNIT*, i8*)* null, i32 (%struct.UNIT*)* null, i8* null, i32 8, i32 0, %struct.DEBTAB* getelementptr inbounds ([7 x %struct.DEBTAB], [7 x %struct.DEBTAB]* @MB_debug, i32 0, i32 0), i32 (%struct.UNIT*, i32, i8*, i8*)* null, i8* null, i32 (%struct._IO_FILE*, %struct.DEVICE*, %struct.UNIT*, i32, i8*)* null, i32 (%struct._IO_FILE*, %struct.DEVICE*, %struct.UNIT*, i32, i8*)* null, i8* null, i8* (%struct.DEVICE*)* null, %struct.BRKTYPTAB* null }, align 8
@sim_deb = external global %struct._IO_FILE*, align 8
@.str.31 = private unnamed_addr constant [25 x i8] c"MB_get_mbyte: addr=%04X\0A\00", align 1
@.str.32 = private unnamed_addr constant [30 x i8] c"MB_get_mbyte: mp_8m val=%02X\0A\00", align 1
@.str.33 = private unnamed_addr constant [38 x i8] c"MB_get_mbyte: I/O addr=%04X val=%02X\0A\00", align 1
@.str.34 = private unnamed_addr constant [25 x i8] c"MB_get_mword: addr=%04X\0A\00", align 1
@.str.35 = private unnamed_addr constant [24 x i8] c"MB_get_mword: val=%04X\0A\00", align 1
@.str.36 = private unnamed_addr constant [35 x i8] c"MB_put_mbyte: addr=%04X, val=%02X\0A\00", align 1
@.str.37 = private unnamed_addr constant [35 x i8] c"MB_ptt_mword: addr=%04X, val=%04X\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @nulldev(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  store i32 %1, i32* %5, align 4
  %6 = load i32, i32* %4, align 4
  %7 = icmp eq i32 %6, 0
  br i1 %7, label %8, label %9

8:                                                ; preds = %2
  store i32 255, i32* %3, align 4
  br label %10

9:                                                ; preds = %2
  store i32 0, i32* %3, align 4
  br label %10

10:                                               ; preds = %9, %8
  %11 = load i32, i32* %3, align 4
  ret i32 %11
}

declare i32 @sio0s(i32, i32) #1

declare i32 @sio0d(i32, i32) #1

declare i32 @sio1s(i32, i32) #1

declare i32 @sio1d(i32, i32) #1

declare i32 @fdcdrv(i32, i32) #1

declare i32 @fdccmd(i32, i32) #1

declare i32 @fdctrk(i32, i32) #1

declare i32 @fdcsec(i32, i32) #1

declare i32 @fdcdata(i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @MB_get_mbyte(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  br label %4

4:                                                ; preds = %1
  %5 = load %struct._IO_FILE*, %struct._IO_FILE** @sim_deb, align 8
  %6 = icmp ne %struct._IO_FILE* %5, null
  br i1 %6, label %7, label %14

7:                                                ; preds = %4
  br i1 true, label %8, label %14

8:                                                ; preds = %7
  %9 = load i32, i32* getelementptr inbounds (%struct.DEVICE, %struct.DEVICE* @MB_dev, i32 0, i32 18), align 4
  %10 = and i32 %9, 2
  %11 = icmp ne i32 %10, 0
  br i1 %11, label %12, label %14

12:                                               ; preds = %8
  %13 = load i32, i32* %2, align 4
  call void (i32, %struct.DEVICE*, i8*, ...) @_sim_debug_device(i32 2, %struct.DEVICE* @MB_dev, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.31, i32 0, i32 0), i32 %13)
  br label %14

14:                                               ; preds = %12, %8, %7, %4
  br label %15

15:                                               ; preds = %14
  %16 = load i32, i32* %2, align 4
  %17 = and i32 %16, 61440
  switch i32 %17, label %191 [
    i32 0, label %18
    i32 4096, label %18
    i32 8192, label %47
    i32 12288, label %47
    i32 16384, label %69
    i32 20480, label %69
    i32 24576, label %98
    i32 28672, label %98
    i32 32768, label %120
    i32 40960, label %147
    i32 45056, label %147
    i32 49152, label %169
    i32 53248, label %169
  ]

18:                                               ; preds = %15, %15
  %19 = load i32, i32* getelementptr inbounds (%struct.UNIT, %struct.UNIT* @MB_unit, i32 0, i32 7), align 8
  %20 = and i32 %19, 65536
  %21 = icmp ne i32 %20, 0
  br i1 %21, label %22, label %45

22:                                               ; preds = %18
  %23 = load i32, i32* %2, align 4
  %24 = call i32 @mp_8m_get_mbyte(i32 %23)
  %25 = and i32 %24, 255
  store i32 %25, i32* %3, align 4
  br label %26

26:                                               ; preds = %22
  %27 = load %struct._IO_FILE*, %struct._IO_FILE** @sim_deb, align 8
  %28 = icmp ne %struct._IO_FILE* %27, null
  br i1 %28, label %29, label %36

29:                                               ; preds = %26
  br i1 true, label %30, label %36

30:                                               ; preds = %29
  %31 = load i32, i32* getelementptr inbounds (%struct.DEVICE, %struct.DEVICE* @MB_dev, i32 0, i32 18), align 4
  %32 = and i32 %31, 2
  %33 = icmp ne i32 %32, 0
  br i1 %33, label %34, label %36

34:                                               ; preds = %30
  %35 = load i32, i32* %2, align 4
  call void (i32, %struct.DEVICE*, i8*, ...) @_sim_debug_device(i32 2, %struct.DEVICE* @MB_dev, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.31, i32 0, i32 0), i32 %35)
  br label %36

36:                                               ; preds = %34, %30, %29, %26
  br label %37

37:                                               ; preds = %36
  %38 = load i32, i32* getelementptr inbounds (%struct.DEVICE, %struct.DEVICE* @MB_dev, i32 0, i32 18), align 4
  %39 = and i32 %38, 2
  %40 = icmp ne i32 %39, 0
  br i1 %40, label %41, label %44

41:                                               ; preds = %37
  %42 = load i32, i32* %3, align 4
  %43 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.32, i32 0, i32 0), i32 %42)
  br label %44

44:                                               ; preds = %41, %37
  br label %46

45:                                               ; preds = %18
  store i32 255, i32* %3, align 4
  br label %46

46:                                               ; preds = %45, %44
  br label %192

47:                                               ; preds = %15, %15
  %48 = load i32, i32* getelementptr inbounds (%struct.UNIT, %struct.UNIT* @MB_unit, i32 0, i32 7), align 8
  %49 = and i32 %48, 131072
  %50 = icmp ne i32 %49, 0
  br i1 %50, label %51, label %67

51:                                               ; preds = %47
  %52 = load i32, i32* %2, align 4
  %53 = call i32 @mp_8m_get_mbyte(i32 %52)
  %54 = and i32 %53, 255
  store i32 %54, i32* %3, align 4
  br label %55

55:                                               ; preds = %51
  %56 = load %struct._IO_FILE*, %struct._IO_FILE** @sim_deb, align 8
  %57 = icmp ne %struct._IO_FILE* %56, null
  br i1 %57, label %58, label %65

58:                                               ; preds = %55
  br i1 true, label %59, label %65

59:                                               ; preds = %58
  %60 = load i32, i32* getelementptr inbounds (%struct.DEVICE, %struct.DEVICE* @MB_dev, i32 0, i32 18), align 4
  %61 = and i32 %60, 2
  %62 = icmp ne i32 %61, 0
  br i1 %62, label %63, label %65

63:                                               ; preds = %59
  %64 = load i32, i32* %3, align 4
  call void (i32, %struct.DEVICE*, i8*, ...) @_sim_debug_device(i32 2, %struct.DEVICE* @MB_dev, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.32, i32 0, i32 0), i32 %64)
  br label %65

65:                                               ; preds = %63, %59, %58, %55
  br label %66

66:                                               ; preds = %65
  br label %68

67:                                               ; preds = %47
  store i32 255, i32* %3, align 4
  br label %68

68:                                               ; preds = %67, %66
  br label %192

69:                                               ; preds = %15, %15
  %70 = load i32, i32* getelementptr inbounds (%struct.UNIT, %struct.UNIT* @MB_unit, i32 0, i32 7), align 8
  %71 = and i32 %70, 262144
  %72 = icmp ne i32 %71, 0
  br i1 %72, label %73, label %96

73:                                               ; preds = %69
  %74 = load i32, i32* %2, align 4
  %75 = call i32 @mp_8m_get_mbyte(i32 %74)
  %76 = and i32 %75, 255
  store i32 %76, i32* %3, align 4
  br label %77

77:                                               ; preds = %73
  %78 = load %struct._IO_FILE*, %struct._IO_FILE** @sim_deb, align 8
  %79 = icmp ne %struct._IO_FILE* %78, null
  br i1 %79, label %80, label %87

80:                                               ; preds = %77
  br i1 true, label %81, label %87

81:                                               ; preds = %80
  %82 = load i32, i32* getelementptr inbounds (%struct.DEVICE, %struct.DEVICE* @MB_dev, i32 0, i32 18), align 4
  %83 = and i32 %82, 2
  %84 = icmp ne i32 %83, 0
  br i1 %84, label %85, label %87

85:                                               ; preds = %81
  %86 = load i32, i32* %2, align 4
  call void (i32, %struct.DEVICE*, i8*, ...) @_sim_debug_device(i32 2, %struct.DEVICE* @MB_dev, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.31, i32 0, i32 0), i32 %86)
  br label %87

87:                                               ; preds = %85, %81, %80, %77
  br label %88

88:                                               ; preds = %87
  %89 = load i32, i32* getelementptr inbounds (%struct.DEVICE, %struct.DEVICE* @MB_dev, i32 0, i32 18), align 4
  %90 = and i32 %89, 2
  %91 = icmp ne i32 %90, 0
  br i1 %91, label %92, label %95

92:                                               ; preds = %88
  %93 = load i32, i32* %3, align 4
  %94 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.32, i32 0, i32 0), i32 %93)
  br label %95

95:                                               ; preds = %92, %88
  br label %97

96:                                               ; preds = %69
  store i32 255, i32* %3, align 4
  br label %97

97:                                               ; preds = %96, %95
  br label %192

98:                                               ; preds = %15, %15
  %99 = load i32, i32* getelementptr inbounds (%struct.UNIT, %struct.UNIT* @MB_unit, i32 0, i32 7), align 8
  %100 = and i32 %99, 524288
  %101 = icmp ne i32 %100, 0
  br i1 %101, label %102, label %118

102:                                              ; preds = %98
  %103 = load i32, i32* %2, align 4
  %104 = call i32 @mp_8m_get_mbyte(i32 %103)
  %105 = and i32 %104, 255
  store i32 %105, i32* %3, align 4
  br label %106

106:                                              ; preds = %102
  %107 = load %struct._IO_FILE*, %struct._IO_FILE** @sim_deb, align 8
  %108 = icmp ne %struct._IO_FILE* %107, null
  br i1 %108, label %109, label %116

109:                                              ; preds = %106
  br i1 true, label %110, label %116

110:                                              ; preds = %109
  %111 = load i32, i32* getelementptr inbounds (%struct.DEVICE, %struct.DEVICE* @MB_dev, i32 0, i32 18), align 4
  %112 = and i32 %111, 2
  %113 = icmp ne i32 %112, 0
  br i1 %113, label %114, label %116

114:                                              ; preds = %110
  %115 = load i32, i32* %3, align 4
  call void (i32, %struct.DEVICE*, i8*, ...) @_sim_debug_device(i32 2, %struct.DEVICE* @MB_dev, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.32, i32 0, i32 0), i32 %115)
  br label %116

116:                                              ; preds = %114, %110, %109, %106
  br label %117

117:                                              ; preds = %116
  br label %119

118:                                              ; preds = %98
  store i32 255, i32* %3, align 4
  br label %119

119:                                              ; preds = %118, %117
  br label %192

120:                                              ; preds = %15
  %121 = load i32, i32* %2, align 4
  %122 = icmp slt i32 %121, 32800
  br i1 %122, label %123, label %132

123:                                              ; preds = %120
  %124 = load i32, i32* %2, align 4
  %125 = sub nsw i32 %124, 32768
  %126 = sext i32 %125 to i64
  %127 = getelementptr inbounds [32 x %struct.idev], [32 x %struct.idev]* @dev_table, i64 0, i64 %126
  %128 = getelementptr inbounds %struct.idev, %struct.idev* %127, i32 0, i32 0
  %129 = load i32 (i32, i32)*, i32 (i32, i32)** %128, align 8
  %130 = call i32 %129(i32 0, i32 0)
  %131 = and i32 %130, 255
  store i32 %131, i32* %3, align 4
  br label %133

132:                                              ; preds = %120
  store i32 255, i32* %3, align 4
  br label %133

133:                                              ; preds = %132, %123
  br label %134

134:                                              ; preds = %133
  %135 = load %struct._IO_FILE*, %struct._IO_FILE** @sim_deb, align 8
  %136 = icmp ne %struct._IO_FILE* %135, null
  br i1 %136, label %137, label %145

137:                                              ; preds = %134
  br i1 true, label %138, label %145

138:                                              ; preds = %137
  %139 = load i32, i32* getelementptr inbounds (%struct.DEVICE, %struct.DEVICE* @MB_dev, i32 0, i32 18), align 4
  %140 = and i32 %139, 2
  %141 = icmp ne i32 %140, 0
  br i1 %141, label %142, label %145

142:                                              ; preds = %138
  %143 = load i32, i32* %2, align 4
  %144 = load i32, i32* %3, align 4
  call void (i32, %struct.DEVICE*, i8*, ...) @_sim_debug_device(i32 2, %struct.DEVICE* @MB_dev, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.33, i32 0, i32 0), i32 %143, i32 %144)
  br label %145

145:                                              ; preds = %142, %138, %137, %134
  br label %146

146:                                              ; preds = %145
  br label %192

147:                                              ; preds = %15, %15
  %148 = load i32, i32* getelementptr inbounds (%struct.UNIT, %struct.UNIT* @MB_unit, i32 0, i32 7), align 8
  %149 = and i32 %148, 1048576
  %150 = icmp ne i32 %149, 0
  br i1 %150, label %151, label %167

151:                                              ; preds = %147
  %152 = load i32, i32* %2, align 4
  %153 = call i32 @mp_8m_get_mbyte(i32 %152)
  %154 = and i32 %153, 255
  store i32 %154, i32* %3, align 4
  br label %155

155:                                              ; preds = %151
  %156 = load %struct._IO_FILE*, %struct._IO_FILE** @sim_deb, align 8
  %157 = icmp ne %struct._IO_FILE* %156, null
  br i1 %157, label %158, label %165

158:                                              ; preds = %155
  br i1 true, label %159, label %165

159:                                              ; preds = %158
  %160 = load i32, i32* getelementptr inbounds (%struct.DEVICE, %struct.DEVICE* @MB_dev, i32 0, i32 18), align 4
  %161 = and i32 %160, 2
  %162 = icmp ne i32 %161, 0
  br i1 %162, label %163, label %165

163:                                              ; preds = %159
  %164 = load i32, i32* %3, align 4
  call void (i32, %struct.DEVICE*, i8*, ...) @_sim_debug_device(i32 2, %struct.DEVICE* @MB_dev, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.32, i32 0, i32 0), i32 %164)
  br label %165

165:                                              ; preds = %163, %159, %158, %155
  br label %166

166:                                              ; preds = %165
  br label %168

167:                                              ; preds = %147
  store i32 255, i32* %3, align 4
  br label %168

168:                                              ; preds = %167, %166
  br label %192

169:                                              ; preds = %15, %15
  %170 = load i32, i32* getelementptr inbounds (%struct.UNIT, %struct.UNIT* @MB_unit, i32 0, i32 7), align 8
  %171 = and i32 %170, 2097152
  %172 = icmp ne i32 %171, 0
  br i1 %172, label %173, label %189

173:                                              ; preds = %169
  %174 = load i32, i32* %2, align 4
  %175 = call i32 @mp_8m_get_mbyte(i32 %174)
  %176 = and i32 %175, 255
  store i32 %176, i32* %3, align 4
  br label %177

177:                                              ; preds = %173
  %178 = load %struct._IO_FILE*, %struct._IO_FILE** @sim_deb, align 8
  %179 = icmp ne %struct._IO_FILE* %178, null
  br i1 %179, label %180, label %187

180:                                              ; preds = %177
  br i1 true, label %181, label %187

181:                                              ; preds = %180
  %182 = load i32, i32* getelementptr inbounds (%struct.DEVICE, %struct.DEVICE* @MB_dev, i32 0, i32 18), align 4
  %183 = and i32 %182, 2
  %184 = icmp ne i32 %183, 0
  br i1 %184, label %185, label %187

185:                                              ; preds = %181
  %186 = load i32, i32* %3, align 4
  call void (i32, %struct.DEVICE*, i8*, ...) @_sim_debug_device(i32 2, %struct.DEVICE* @MB_dev, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.32, i32 0, i32 0), i32 %186)
  br label %187

187:                                              ; preds = %185, %181, %180, %177
  br label %188

188:                                              ; preds = %187
  br label %190

189:                                              ; preds = %169
  store i32 255, i32* %3, align 4
  br label %190

190:                                              ; preds = %189, %188
  br label %192

191:                                              ; preds = %15
  store i32 255, i32* %3, align 4
  br label %192

192:                                              ; preds = %191, %190, %168, %146, %119, %97, %68, %46
  %193 = load i32, i32* %3, align 4
  ret i32 %193
}

declare void @_sim_debug_device(i32, %struct.DEVICE*, i8*, ...) #1

declare i32 @mp_8m_get_mbyte(i32) #1

declare i32 @printf(i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @MB_get_mword(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  br label %4

4:                                                ; preds = %1
  %5 = load %struct._IO_FILE*, %struct._IO_FILE** @sim_deb, align 8
  %6 = icmp ne %struct._IO_FILE* %5, null
  br i1 %6, label %7, label %14

7:                                                ; preds = %4
  br i1 true, label %8, label %14

8:                                                ; preds = %7
  %9 = load i32, i32* getelementptr inbounds (%struct.DEVICE, %struct.DEVICE* @MB_dev, i32 0, i32 18), align 4
  %10 = and i32 %9, 2
  %11 = icmp ne i32 %10, 0
  br i1 %11, label %12, label %14

12:                                               ; preds = %8
  %13 = load i32, i32* %2, align 4
  call void (i32, %struct.DEVICE*, i8*, ...) @_sim_debug_device(i32 2, %struct.DEVICE* @MB_dev, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.34, i32 0, i32 0), i32 %13)
  br label %14

14:                                               ; preds = %12, %8, %7, %4
  br label %15

15:                                               ; preds = %14
  %16 = load i32, i32* %2, align 4
  %17 = call i32 @MB_get_mbyte(i32 %16)
  %18 = shl i32 %17, 8
  store i32 %18, i32* %3, align 4
  %19 = load i32, i32* %2, align 4
  %20 = add nsw i32 %19, 1
  %21 = call i32 @MB_get_mbyte(i32 %20)
  %22 = load i32, i32* %3, align 4
  %23 = or i32 %22, %21
  store i32 %23, i32* %3, align 4
  %24 = load i32, i32* %3, align 4
  %25 = and i32 %24, 65535
  store i32 %25, i32* %3, align 4
  br label %26

26:                                               ; preds = %15
  %27 = load %struct._IO_FILE*, %struct._IO_FILE** @sim_deb, align 8
  %28 = icmp ne %struct._IO_FILE* %27, null
  br i1 %28, label %29, label %36

29:                                               ; preds = %26
  br i1 true, label %30, label %36

30:                                               ; preds = %29
  %31 = load i32, i32* getelementptr inbounds (%struct.DEVICE, %struct.DEVICE* @MB_dev, i32 0, i32 18), align 4
  %32 = and i32 %31, 2
  %33 = icmp ne i32 %32, 0
  br i1 %33, label %34, label %36

34:                                               ; preds = %30
  %35 = load i32, i32* %3, align 4
  call void (i32, %struct.DEVICE*, i8*, ...) @_sim_debug_device(i32 2, %struct.DEVICE* @MB_dev, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.35, i32 0, i32 0), i32 %35)
  br label %36

36:                                               ; preds = %34, %30, %29, %26
  br label %37

37:                                               ; preds = %36
  %38 = load i32, i32* %3, align 4
  ret i32 %38
}

; Function Attrs: noinline nounwind optnone uwtable
define void @MB_put_mbyte(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  br label %5

5:                                                ; preds = %2
  %6 = load %struct._IO_FILE*, %struct._IO_FILE** @sim_deb, align 8
  %7 = icmp ne %struct._IO_FILE* %6, null
  br i1 %7, label %8, label %16

8:                                                ; preds = %5
  br i1 true, label %9, label %16

9:                                                ; preds = %8
  %10 = load i32, i32* getelementptr inbounds (%struct.DEVICE, %struct.DEVICE* @MB_dev, i32 0, i32 18), align 4
  %11 = and i32 %10, 4
  %12 = icmp ne i32 %11, 0
  br i1 %12, label %13, label %16

13:                                               ; preds = %9
  %14 = load i32, i32* %3, align 4
  %15 = load i32, i32* %4, align 4
  call void (i32, %struct.DEVICE*, i8*, ...) @_sim_debug_device(i32 4, %struct.DEVICE* @MB_dev, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.36, i32 0, i32 0), i32 %14, i32 %15)
  br label %16

16:                                               ; preds = %13, %9, %8, %5
  br label %17

17:                                               ; preds = %16
  %18 = load i32, i32* %3, align 4
  %19 = and i32 %18, 61440
  switch i32 %19, label %81 [
    i32 0, label %20
    i32 4096, label %20
    i32 8192, label %28
    i32 12288, label %28
    i32 16384, label %36
    i32 20480, label %36
    i32 24576, label %44
    i32 28672, label %44
    i32 32768, label %52
    i32 40960, label %65
    i32 45056, label %65
    i32 49152, label %73
    i32 53248, label %73
  ]

20:                                               ; preds = %17, %17
  %21 = load i32, i32* getelementptr inbounds (%struct.UNIT, %struct.UNIT* @MB_unit, i32 0, i32 7), align 8
  %22 = and i32 %21, 65536
  %23 = icmp ne i32 %22, 0
  br i1 %23, label %24, label %27

24:                                               ; preds = %20
  %25 = load i32, i32* %3, align 4
  %26 = load i32, i32* %4, align 4
  call void @mp_8m_put_mbyte(i32 %25, i32 %26)
  br label %27

27:                                               ; preds = %24, %20
  br label %82

28:                                               ; preds = %17, %17
  %29 = load i32, i32* getelementptr inbounds (%struct.UNIT, %struct.UNIT* @MB_unit, i32 0, i32 7), align 8
  %30 = and i32 %29, 131072
  %31 = icmp ne i32 %30, 0
  br i1 %31, label %32, label %35

32:                                               ; preds = %28
  %33 = load i32, i32* %3, align 4
  %34 = load i32, i32* %4, align 4
  call void @mp_8m_put_mbyte(i32 %33, i32 %34)
  br label %35

35:                                               ; preds = %32, %28
  br label %82

36:                                               ; preds = %17, %17
  %37 = load i32, i32* getelementptr inbounds (%struct.UNIT, %struct.UNIT* @MB_unit, i32 0, i32 7), align 8
  %38 = and i32 %37, 262144
  %39 = icmp ne i32 %38, 0
  br i1 %39, label %40, label %43

40:                                               ; preds = %36
  %41 = load i32, i32* %3, align 4
  %42 = load i32, i32* %4, align 4
  call void @mp_8m_put_mbyte(i32 %41, i32 %42)
  br label %43

43:                                               ; preds = %40, %36
  br label %82

44:                                               ; preds = %17, %17
  %45 = load i32, i32* getelementptr inbounds (%struct.UNIT, %struct.UNIT* @MB_unit, i32 0, i32 7), align 8
  %46 = and i32 %45, 524288
  %47 = icmp ne i32 %46, 0
  br i1 %47, label %48, label %51

48:                                               ; preds = %44
  %49 = load i32, i32* %3, align 4
  %50 = load i32, i32* %4, align 4
  call void @mp_8m_put_mbyte(i32 %49, i32 %50)
  br label %51

51:                                               ; preds = %48, %44
  br label %82

52:                                               ; preds = %17
  %53 = load i32, i32* %3, align 4
  %54 = icmp slt i32 %53, 32800
  br i1 %54, label %55, label %64

55:                                               ; preds = %52
  %56 = load i32, i32* %3, align 4
  %57 = sub nsw i32 %56, 32768
  %58 = sext i32 %57 to i64
  %59 = getelementptr inbounds [32 x %struct.idev], [32 x %struct.idev]* @dev_table, i64 0, i64 %58
  %60 = getelementptr inbounds %struct.idev, %struct.idev* %59, i32 0, i32 0
  %61 = load i32 (i32, i32)*, i32 (i32, i32)** %60, align 8
  %62 = load i32, i32* %4, align 4
  %63 = call i32 %61(i32 1, i32 %62)
  br label %64

64:                                               ; preds = %55, %52
  br label %82

65:                                               ; preds = %17, %17
  %66 = load i32, i32* getelementptr inbounds (%struct.UNIT, %struct.UNIT* @MB_unit, i32 0, i32 7), align 8
  %67 = and i32 %66, 1048576
  %68 = icmp ne i32 %67, 0
  br i1 %68, label %69, label %72

69:                                               ; preds = %65
  %70 = load i32, i32* %3, align 4
  %71 = load i32, i32* %4, align 4
  call void @mp_8m_put_mbyte(i32 %70, i32 %71)
  br label %72

72:                                               ; preds = %69, %65
  br label %82

73:                                               ; preds = %17, %17
  %74 = load i32, i32* getelementptr inbounds (%struct.UNIT, %struct.UNIT* @MB_unit, i32 0, i32 7), align 8
  %75 = and i32 %74, 2097152
  %76 = icmp ne i32 %75, 0
  br i1 %76, label %77, label %80

77:                                               ; preds = %73
  %78 = load i32, i32* %3, align 4
  %79 = load i32, i32* %4, align 4
  call void @mp_8m_put_mbyte(i32 %78, i32 %79)
  br label %80

80:                                               ; preds = %77, %73
  br label %82

81:                                               ; preds = %17
  br label %82

82:                                               ; preds = %81, %80, %72, %64, %51, %43, %35, %27
  ret void
}

declare void @mp_8m_put_mbyte(i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @MB_put_mword(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  br label %5

5:                                                ; preds = %2
  %6 = load %struct._IO_FILE*, %struct._IO_FILE** @sim_deb, align 8
  %7 = icmp ne %struct._IO_FILE* %6, null
  br i1 %7, label %8, label %16

8:                                                ; preds = %5
  br i1 true, label %9, label %16

9:                                                ; preds = %8
  %10 = load i32, i32* getelementptr inbounds (%struct.DEVICE, %struct.DEVICE* @MB_dev, i32 0, i32 18), align 4
  %11 = and i32 %10, 4
  %12 = icmp ne i32 %11, 0
  br i1 %12, label %13, label %16

13:                                               ; preds = %9
  %14 = load i32, i32* %3, align 4
  %15 = load i32, i32* %4, align 4
  call void (i32, %struct.DEVICE*, i8*, ...) @_sim_debug_device(i32 4, %struct.DEVICE* @MB_dev, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.37, i32 0, i32 0), i32 %14, i32 %15)
  br label %16

16:                                               ; preds = %13, %9, %8, %5
  br label %17

17:                                               ; preds = %16
  %18 = load i32, i32* %3, align 4
  %19 = load i32, i32* %4, align 4
  %20 = ashr i32 %19, 8
  call void @MB_put_mbyte(i32 %18, i32 %20)
  %21 = load i32, i32* %3, align 4
  %22 = add nsw i32 %21, 1
  %23 = load i32, i32* %4, align 4
  call void @MB_put_mbyte(i32 %22, i32 %23)
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
