; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/12518.bc'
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
%struct.dib = type { i32 (%struct.dib*, i32, i32)*, i32, i32, i32, i32, i32, i32, i32, i32 }

@to_sio_order = constant [32 x i32] [i32 0, i32 1, i32 2, i32 3, i32 4, i32 4, i32 5, i32 6, i32 7, i32 7, i32 8, i32 8, i32 9, i32 9, i32 11, i32 11, i32 0, i32 1, i32 2, i32 3, i32 4, i32 4, i32 5, i32 6, i32 7, i32 7, i32 8, i32 8, i32 10, i32 10, i32 12, i32 12], align 16
@.str = private unnamed_addr constant [5 x i8] c"Jump\00", align 1
@.str.1 = private unnamed_addr constant [17 x i8] c"Conditional Jump\00", align 1
@.str.2 = private unnamed_addr constant [15 x i8] c"Return Residue\00", align 1
@.str.3 = private unnamed_addr constant [9 x i8] c"Set Bank\00", align 1
@.str.4 = private unnamed_addr constant [10 x i8] c"Interrupt\00", align 1
@.str.5 = private unnamed_addr constant [4 x i8] c"End\00", align 1
@.str.6 = private unnamed_addr constant [19 x i8] c"End with Interrupt\00", align 1
@.str.7 = private unnamed_addr constant [8 x i8] c"Control\00", align 1
@.str.8 = private unnamed_addr constant [6 x i8] c"Sense\00", align 1
@.str.9 = private unnamed_addr constant [6 x i8] c"Write\00", align 1
@.str.10 = private unnamed_addr constant [14 x i8] c"Write Chained\00", align 1
@.str.11 = private unnamed_addr constant [5 x i8] c"Read\00", align 1
@.str.12 = private unnamed_addr constant [13 x i8] c"Read Chained\00", align 1
@sio_order_name = constant [13 x i8*] [i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.9, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.10, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.11, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.12, i32 0, i32 0)], align 16
@iop_interrupt_request_set = global i32 0, align 4
@.str.13 = private unnamed_addr constant [4 x i8] c"IOP\00", align 1
@iop_unit = internal global [1 x %struct.UNIT] zeroinitializer, align 16
@iop_reg = internal global [3 x %struct.REG] [%struct.REG { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.26, i32 0, i32 0), i8* bitcast (i32* @IOA to i8*), i32 8, i32 8, i32 0, i32 1, i8* null, %struct.BITFIELD* null, i32 0, i64 0, i32 4 }, %struct.REG { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.27, i32 0, i32 0), i8* bitcast ([4 x i32]* @filter to i8*), i32 2, i32 32, i32 0, i32 4, i8* null, %struct.BITFIELD* null, i32 0, i64 0, i32 12 }, %struct.REG zeroinitializer], align 16
@iop_mod = internal global [3 x %struct.MTAB] [%struct.MTAB { i32 -2147483631, i32 1, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.27, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.27, i32 0, i32 0), i32 (%struct.UNIT*, i32, i8*, i8*)* @iop_set_filter, i32 (%struct._IO_FILE*, %struct.UNIT*, i32, i8*)* @iop_show_filter, i8* null, i8* null }, %struct.MTAB { i32 -2147483631, i32 0, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.28, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.29, i32 0, i32 0), i32 (%struct.UNIT*, i32, i8*, i8*)* @iop_set_filter, i32 (%struct._IO_FILE*, %struct.UNIT*, i32, i8*)* null, i8* null, i8* null }, %struct.MTAB zeroinitializer], align 16
@iop_deb = internal global [4 x %struct.DEBTAB] [%struct.DEBTAB { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.38, i32 0, i32 0), i32 1, i8* null }, %struct.DEBTAB { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.39, i32 0, i32 0), i32 2, i8* null }, %struct.DEBTAB { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.40, i32 0, i32 0), i32 -2147483648, i8* null }, %struct.DEBTAB zeroinitializer], align 16
@iop_dev = global %struct.DEVICE { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.13, i32 0, i32 0), %struct.UNIT* getelementptr inbounds ([1 x %struct.UNIT], [1 x %struct.UNIT]* @iop_unit, i32 0, i32 0), %struct.REG* getelementptr inbounds ([3 x %struct.REG], [3 x %struct.REG]* @iop_reg, i32 0, i32 0), %struct.MTAB* getelementptr inbounds ([3 x %struct.MTAB], [3 x %struct.MTAB]* @iop_mod, i32 0, i32 0), i32 1, i32 8, i32 20, i32 1, i32 8, i32 16, i32 (i32*, i32, %struct.UNIT*, i32)* null, i32 (i32, i32, %struct.UNIT*, i32)* null, i32 (%struct.DEVICE*)* @iop_reset, i32 (i32, %struct.DEVICE*)* null, i32 (%struct.UNIT*, i8*)* null, i32 (%struct.UNIT*)* null, i8* null, i32 8, i32 0, %struct.DEBTAB* getelementptr inbounds ([4 x %struct.DEBTAB], [4 x %struct.DEBTAB]* @iop_deb, i32 0, i32 0), i32 (%struct.UNIT*, i32, i8*, i8*)* null, i8* null, i32 (%struct._IO_FILE*, %struct.DEVICE*, %struct.UNIT*, i32, i8*)* null, i32 (%struct._IO_FILE*, %struct.DEVICE*, %struct.UNIT*, i32, i8*)* null, i8* null, i8* (%struct.DEVICE*)* null, %struct.BRKTYPTAB* null }, align 8
@interrupt_poll_set = internal global i32 0, align 4
@devs = internal global [128 x %struct.dib*] zeroinitializer, align 16
@irqs = internal global [32 x %struct.dib*] zeroinitializer, align 16
@sim_devices = external global [0 x %struct.DEVICE*], align 8
@IOA = internal global i32 0, align 4
@CPX1 = external global i32, align 4
@sim_deb = external global %struct._IO_FILE*, align 8
@filter = internal global [4 x i32] [i32 -1, i32 -1, i32 -1, i32 -1], align 16
@.str.14 = private unnamed_addr constant [64 x i8] c"Device number %u acknowledged interrupt request at priority %u\0A\00", align 1
@.str.15 = private unnamed_addr constant [60 x i8] c"Device number %u canceled interrupt request at priority %u\0A\00", align 1
@iop_direct_io.cmd_to_signal = internal constant [8 x i32] [i32 1, i32 2, i32 4, i32 8, i32 16, i32 32, i32 64, i32 128], align 16
@iop_direct_io.io_command_name = internal constant [8 x i8*] [i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.16, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.17, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.18, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.19, i32 0, i32 0), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.20, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.21, i32 0, i32 0), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.22, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.23, i32 0, i32 0)], align 16
@.str.16 = private unnamed_addr constant [14 x i8] c"Set Interrupt\00", align 1
@.str.17 = private unnamed_addr constant [12 x i8] c"Control I/O\00", align 1
@.str.18 = private unnamed_addr constant [10 x i8] c"Start I/O\00", align 1
@.str.19 = private unnamed_addr constant [10 x i8] c"Write I/O\00", align 1
@.str.20 = private unnamed_addr constant [16 x i8] c"Reset Interrupt\00", align 1
@.str.21 = private unnamed_addr constant [9 x i8] c"Test I/O\00", align 1
@.str.22 = private unnamed_addr constant [19 x i8] c"Set Interrupt Mask\00", align 1
@.str.23 = private unnamed_addr constant [9 x i8] c"Read I/O\00", align 1
@.str.24 = private unnamed_addr constant [35 x i8] c"%s order sent to device number %u\0A\00", align 1
@.str.25 = private unnamed_addr constant [49 x i8] c"Device number %u asserted INTREQ at priority %u\0A\00", align 1
@.str.26 = private unnamed_addr constant [4 x i8] c"IOA\00", align 1
@.str.27 = private unnamed_addr constant [7 x i8] c"FILTER\00", align 1
@.str.28 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@.str.29 = private unnamed_addr constant [9 x i8] c"NOFILTER\00", align 1
@iop_set_filter.new_filter = private unnamed_addr constant [4 x i32] [i32 -1, i32 -1, i32 -1, i32 -1], align 16
@.str.30 = private unnamed_addr constant [2 x i8] c";\00", align 1
@.str.31 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.32 = private unnamed_addr constant [8 x i8] c"filter=\00", align 1
@.str.33 = private unnamed_addr constant [3 x i8] c"%c\00", align 1
@.str.34 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.35 = private unnamed_addr constant [6 x i8] c"%d-%d\00", align 1
@.str.36 = private unnamed_addr constant [15 x i8] c"filter=%d-127\0A\00", align 1
@.str.37 = private unnamed_addr constant [11 x i8] c"no filter\0A\00", align 1
@.str.38 = private unnamed_addr constant [4 x i8] c"DIO\00", align 1
@.str.39 = private unnamed_addr constant [4 x i8] c"IRQ\00", align 1
@.str.40 = private unnamed_addr constant [5 x i8] c"DATA\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @iop_reset(%struct.DEVICE* %0) #0 {
  %2 = alloca %struct.DEVICE*, align 8
  store %struct.DEVICE* %0, %struct.DEVICE** %2, align 8
  store i32 0, i32* @IOA, align 4
  %3 = call i32 @iop_initialize()
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @iop_initialize() #0 {
  %1 = alloca %struct.DEVICE*, align 8
  %2 = alloca %struct.dib*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 0, i32* @iop_interrupt_request_set, align 4
  store i32 0, i32* @interrupt_poll_set, align 4
  call void @llvm.memset.p0i8.i64(i8* align 16 bitcast ([128 x %struct.dib*]* @devs to i8*), i8 0, i64 1024, i1 false)
  call void @llvm.memset.p0i8.i64(i8* align 16 bitcast ([32 x %struct.dib*]* @irqs to i8*), i8 0, i64 256, i1 false)
  store i32 0, i32* %3, align 4
  br label %5

5:                                                ; preds = %80, %0
  %6 = load i32, i32* %3, align 4
  %7 = zext i32 %6 to i64
  %8 = getelementptr inbounds [0 x %struct.DEVICE*], [0 x %struct.DEVICE*]* @sim_devices, i64 0, i64 %7
  %9 = load %struct.DEVICE*, %struct.DEVICE** %8, align 8
  %10 = icmp ne %struct.DEVICE* %9, null
  br i1 %10, label %11, label %83

11:                                               ; preds = %5
  %12 = load i32, i32* %3, align 4
  %13 = zext i32 %12 to i64
  %14 = getelementptr inbounds [0 x %struct.DEVICE*], [0 x %struct.DEVICE*]* @sim_devices, i64 0, i64 %13
  %15 = load %struct.DEVICE*, %struct.DEVICE** %14, align 8
  store %struct.DEVICE* %15, %struct.DEVICE** %1, align 8
  %16 = load %struct.DEVICE*, %struct.DEVICE** %1, align 8
  %17 = getelementptr inbounds %struct.DEVICE, %struct.DEVICE* %16, i32 0, i32 16
  %18 = load i8*, i8** %17, align 8
  %19 = bitcast i8* %18 to %struct.dib*
  store %struct.dib* %19, %struct.dib** %2, align 8
  %20 = load %struct.dib*, %struct.dib** %2, align 8
  %21 = icmp ne %struct.dib* %20, null
  br i1 %21, label %22, label %79

22:                                               ; preds = %11
  %23 = load %struct.DEVICE*, %struct.DEVICE** %1, align 8
  %24 = getelementptr inbounds %struct.DEVICE, %struct.DEVICE* %23, i32 0, i32 17
  %25 = load i32, i32* %24, align 8
  %26 = and i32 %25, 1
  %27 = icmp ne i32 %26, 0
  br i1 %27, label %79, label %28

28:                                               ; preds = %22
  %29 = load %struct.dib*, %struct.dib** %2, align 8
  %30 = getelementptr inbounds %struct.dib, %struct.dib* %29, i32 0, i32 1
  %31 = load i32, i32* %30, align 8
  %32 = icmp ne i32 %31, -1
  br i1 %32, label %33, label %40

33:                                               ; preds = %28
  %34 = load %struct.dib*, %struct.dib** %2, align 8
  %35 = load %struct.dib*, %struct.dib** %2, align 8
  %36 = getelementptr inbounds %struct.dib, %struct.dib* %35, i32 0, i32 1
  %37 = load i32, i32* %36, align 8
  %38 = zext i32 %37 to i64
  %39 = getelementptr inbounds [128 x %struct.dib*], [128 x %struct.dib*]* @devs, i64 0, i64 %38
  store %struct.dib* %34, %struct.dib** %39, align 8
  br label %40

40:                                               ; preds = %33, %28
  %41 = load %struct.dib*, %struct.dib** %2, align 8
  %42 = getelementptr inbounds %struct.dib, %struct.dib* %41, i32 0, i32 3
  %43 = load i32, i32* %42, align 8
  %44 = icmp ne i32 %43, -1
  br i1 %44, label %45, label %78

45:                                               ; preds = %40
  %46 = load %struct.dib*, %struct.dib** %2, align 8
  %47 = load %struct.dib*, %struct.dib** %2, align 8
  %48 = getelementptr inbounds %struct.dib, %struct.dib* %47, i32 0, i32 3
  %49 = load i32, i32* %48, align 8
  %50 = zext i32 %49 to i64
  %51 = getelementptr inbounds [32 x %struct.dib*], [32 x %struct.dib*]* @irqs, i64 0, i64 %50
  store %struct.dib* %46, %struct.dib** %51, align 8
  %52 = load %struct.dib*, %struct.dib** %2, align 8
  %53 = getelementptr inbounds %struct.dib, %struct.dib* %52, i32 0, i32 3
  %54 = load i32, i32* %53, align 8
  %55 = shl i32 1, %54
  store i32 %55, i32* %4, align 4
  %56 = load %struct.dib*, %struct.dib** %2, align 8
  %57 = getelementptr inbounds %struct.dib, %struct.dib* %56, i32 0, i32 6
  %58 = load i32, i32* %57, align 4
  %59 = icmp ne i32 %58, 0
  br i1 %59, label %60, label %67

60:                                               ; preds = %45
  %61 = load i32, i32* %4, align 4
  %62 = load i32, i32* @iop_interrupt_request_set, align 4
  %63 = or i32 %62, %61
  store i32 %63, i32* @iop_interrupt_request_set, align 4
  %64 = load i32, i32* %4, align 4
  %65 = load i32, i32* @interrupt_poll_set, align 4
  %66 = or i32 %65, %64
  store i32 %66, i32* @interrupt_poll_set, align 4
  br label %77

67:                                               ; preds = %45
  %68 = load %struct.dib*, %struct.dib** %2, align 8
  %69 = getelementptr inbounds %struct.dib, %struct.dib* %68, i32 0, i32 7
  %70 = load i32, i32* %69, align 8
  %71 = icmp ne i32 %70, 0
  br i1 %71, label %72, label %76

72:                                               ; preds = %67
  %73 = load i32, i32* %4, align 4
  %74 = load i32, i32* @interrupt_poll_set, align 4
  %75 = or i32 %74, %73
  store i32 %75, i32* @interrupt_poll_set, align 4
  br label %76

76:                                               ; preds = %72, %67
  br label %77

77:                                               ; preds = %76, %60
  br label %78

78:                                               ; preds = %77, %40
  br label %79

79:                                               ; preds = %78, %22, %11
  br label %80

80:                                               ; preds = %79
  %81 = load i32, i32* %3, align 4
  %82 = add i32 %81, 1
  store i32 %82, i32* %3, align 4
  br label %5

83:                                               ; preds = %5
  %84 = load i32, i32* @interrupt_poll_set, align 4
  %85 = icmp eq i32 %84, 0
  br i1 %85, label %89, label %86

86:                                               ; preds = %83
  %87 = load i32, i32* @IOA, align 4
  %88 = icmp eq i32 %87, 0
  br i1 %88, label %89, label %92

89:                                               ; preds = %86, %83
  %90 = load i32, i32* @CPX1, align 4
  %91 = and i32 %90, -129
  store i32 %91, i32* @CPX1, align 4
  br label %92

92:                                               ; preds = %89, %86
  %93 = load i32, i32* @IOA, align 4
  ret i32 %93
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @iop_poll() #0 {
  %1 = alloca i32, align 4
  %2 = alloca %struct.dib*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = load i32, i32* @CPX1, align 4
  %8 = and i32 %7, 128
  %9 = icmp ne i32 %8, 0
  br i1 %9, label %10, label %12

10:                                               ; preds = %0
  %11 = load i32, i32* @IOA, align 4
  store i32 %11, i32* %1, align 4
  br label %160

12:                                               ; preds = %0
  %13 = load i32, i32* @interrupt_poll_set, align 4
  %14 = load i32, i32* @interrupt_poll_set, align 4
  %15 = xor i32 %14, -1
  %16 = add i32 %15, 1
  %17 = and i32 %13, %16
  store i32 %17, i32* %5, align 4
  %18 = load i32, i32* %5, align 4
  %19 = load i32, i32* @iop_interrupt_request_set, align 4
  %20 = and i32 %18, %19
  store i32 %20, i32* %6, align 4
  %21 = load i32, i32* %6, align 4
  %22 = icmp eq i32 %21, 0
  br i1 %22, label %23, label %24

23:                                               ; preds = %12
  store i32 0, i32* %1, align 4
  br label %160

24:                                               ; preds = %12
  store i32 0, i32* %4, align 4
  br label %25

25:                                               ; preds = %33, %24
  %26 = load i32, i32* %6, align 4
  %27 = and i32 %26, 1
  %28 = icmp ne i32 %27, 0
  %29 = xor i1 %28, true
  br i1 %29, label %30, label %36

30:                                               ; preds = %25
  %31 = load i32, i32* %6, align 4
  %32 = lshr i32 %31, 1
  store i32 %32, i32* %6, align 4
  br label %33

33:                                               ; preds = %30
  %34 = load i32, i32* %4, align 4
  %35 = add i32 %34, 1
  store i32 %35, i32* %4, align 4
  br label %25

36:                                               ; preds = %25
  %37 = load i32, i32* %4, align 4
  %38 = zext i32 %37 to i64
  %39 = getelementptr inbounds [32 x %struct.dib*], [32 x %struct.dib*]* @irqs, i64 0, i64 %38
  %40 = load %struct.dib*, %struct.dib** %39, align 8
  store %struct.dib* %40, %struct.dib** %2, align 8
  %41 = load %struct.dib*, %struct.dib** %2, align 8
  %42 = getelementptr inbounds %struct.dib, %struct.dib* %41, i32 0, i32 0
  %43 = load i32 (%struct.dib*, i32, i32)*, i32 (%struct.dib*, i32, i32)** %42, align 8
  %44 = load %struct.dib*, %struct.dib** %2, align 8
  %45 = call i32 %43(%struct.dib* %44, i32 8388608, i32 0)
  store i32 %45, i32* %3, align 4
  %46 = load i32, i32* %3, align 4
  %47 = and i32 %46, 131072
  %48 = icmp ne i32 %47, 0
  br i1 %48, label %49, label %99

49:                                               ; preds = %36
  %50 = load i32, i32* %3, align 4
  %51 = and i32 %50, 65535
  store i32 %51, i32* @IOA, align 4
  %52 = load i32, i32* @CPX1, align 4
  %53 = or i32 %52, 128
  store i32 %53, i32* @CPX1, align 4
  %54 = load %struct._IO_FILE*, %struct._IO_FILE** @sim_deb, align 8
  %55 = icmp ne %struct._IO_FILE* %54, null
  br i1 %55, label %56, label %97

56:                                               ; preds = %49
  %57 = load i32, i32* getelementptr inbounds (%struct.DEVICE, %struct.DEVICE* @iop_dev, i32 0, i32 18), align 4
  %58 = load %struct.dib*, %struct.dib** %2, align 8
  %59 = getelementptr inbounds %struct.dib, %struct.dib* %58, i32 0, i32 1
  %60 = load i32, i32* %59, align 8
  %61 = urem i32 %60, 32
  %62 = shl i32 1, %61
  %63 = load %struct.dib*, %struct.dib** %2, align 8
  %64 = getelementptr inbounds %struct.dib, %struct.dib* %63, i32 0, i32 1
  %65 = load i32, i32* %64, align 8
  %66 = udiv i32 %65, 32
  %67 = zext i32 %66 to i64
  %68 = getelementptr inbounds [4 x i32], [4 x i32]* @filter, i64 0, i64 %67
  %69 = load i32, i32* %68, align 4
  %70 = and i32 %62, %69
  %71 = icmp ne i32 %70, 0
  %72 = zext i1 %71 to i64
  %73 = select i1 %71, i32 2, i32 0
  %74 = and i32 %57, %73
  %75 = icmp ne i32 %74, 0
  br i1 %75, label %76, label %97

76:                                               ; preds = %56
  %77 = load %struct.dib*, %struct.dib** %2, align 8
  %78 = getelementptr inbounds %struct.dib, %struct.dib* %77, i32 0, i32 1
  %79 = load i32, i32* %78, align 8
  %80 = urem i32 %79, 32
  %81 = shl i32 1, %80
  %82 = load %struct.dib*, %struct.dib** %2, align 8
  %83 = getelementptr inbounds %struct.dib, %struct.dib* %82, i32 0, i32 1
  %84 = load i32, i32* %83, align 8
  %85 = udiv i32 %84, 32
  %86 = zext i32 %85 to i64
  %87 = getelementptr inbounds [4 x i32], [4 x i32]* @filter, i64 0, i64 %86
  %88 = load i32, i32* %87, align 4
  %89 = and i32 %81, %88
  %90 = icmp ne i32 %89, 0
  %91 = zext i1 %90 to i64
  %92 = select i1 %90, i32 2, i32 0
  %93 = load %struct.dib*, %struct.dib** %2, align 8
  %94 = getelementptr inbounds %struct.dib, %struct.dib* %93, i32 0, i32 1
  %95 = load i32, i32* %94, align 8
  %96 = load i32, i32* %4, align 4
  call void (%struct.DEVICE*, i32, ...) @hp_debug(%struct.DEVICE* @iop_dev, i32 %92, i8* getelementptr inbounds ([64 x i8], [64 x i8]* @.str.14, i32 0, i32 0), i32 %95, i32 %96)
  br label %98

97:                                               ; preds = %56, %49
  br label %98

98:                                               ; preds = %97, %76
  br label %154

99:                                               ; preds = %36
  %100 = load i32, i32* %3, align 4
  %101 = and i32 %100, 262144
  %102 = icmp ne i32 %101, 0
  br i1 %102, label %103, label %153

103:                                              ; preds = %99
  store i32 0, i32* @IOA, align 4
  %104 = load i32, i32* %5, align 4
  %105 = xor i32 %104, -1
  %106 = load i32, i32* @interrupt_poll_set, align 4
  %107 = and i32 %106, %105
  store i32 %107, i32* @interrupt_poll_set, align 4
  %108 = load %struct._IO_FILE*, %struct._IO_FILE** @sim_deb, align 8
  %109 = icmp ne %struct._IO_FILE* %108, null
  br i1 %109, label %110, label %151

110:                                              ; preds = %103
  %111 = load i32, i32* getelementptr inbounds (%struct.DEVICE, %struct.DEVICE* @iop_dev, i32 0, i32 18), align 4
  %112 = load %struct.dib*, %struct.dib** %2, align 8
  %113 = getelementptr inbounds %struct.dib, %struct.dib* %112, i32 0, i32 1
  %114 = load i32, i32* %113, align 8
  %115 = urem i32 %114, 32
  %116 = shl i32 1, %115
  %117 = load %struct.dib*, %struct.dib** %2, align 8
  %118 = getelementptr inbounds %struct.dib, %struct.dib* %117, i32 0, i32 1
  %119 = load i32, i32* %118, align 8
  %120 = udiv i32 %119, 32
  %121 = zext i32 %120 to i64
  %122 = getelementptr inbounds [4 x i32], [4 x i32]* @filter, i64 0, i64 %121
  %123 = load i32, i32* %122, align 4
  %124 = and i32 %116, %123
  %125 = icmp ne i32 %124, 0
  %126 = zext i1 %125 to i64
  %127 = select i1 %125, i32 2, i32 0
  %128 = and i32 %111, %127
  %129 = icmp ne i32 %128, 0
  br i1 %129, label %130, label %151

130:                                              ; preds = %110
  %131 = load %struct.dib*, %struct.dib** %2, align 8
  %132 = getelementptr inbounds %struct.dib, %struct.dib* %131, i32 0, i32 1
  %133 = load i32, i32* %132, align 8
  %134 = urem i32 %133, 32
  %135 = shl i32 1, %134
  %136 = load %struct.dib*, %struct.dib** %2, align 8
  %137 = getelementptr inbounds %struct.dib, %struct.dib* %136, i32 0, i32 1
  %138 = load i32, i32* %137, align 8
  %139 = udiv i32 %138, 32
  %140 = zext i32 %139 to i64
  %141 = getelementptr inbounds [4 x i32], [4 x i32]* @filter, i64 0, i64 %140
  %142 = load i32, i32* %141, align 4
  %143 = and i32 %135, %142
  %144 = icmp ne i32 %143, 0
  %145 = zext i1 %144 to i64
  %146 = select i1 %144, i32 2, i32 0
  %147 = load %struct.dib*, %struct.dib** %2, align 8
  %148 = getelementptr inbounds %struct.dib, %struct.dib* %147, i32 0, i32 1
  %149 = load i32, i32* %148, align 8
  %150 = load i32, i32* %4, align 4
  call void (%struct.DEVICE*, i32, ...) @hp_debug(%struct.DEVICE* @iop_dev, i32 %146, i8* getelementptr inbounds ([60 x i8], [60 x i8]* @.str.15, i32 0, i32 0), i32 %149, i32 %150)
  br label %152

151:                                              ; preds = %110, %103
  br label %152

152:                                              ; preds = %151, %130
  br label %153

153:                                              ; preds = %152, %99
  br label %154

154:                                              ; preds = %153, %98
  %155 = load i32, i32* %5, align 4
  %156 = xor i32 %155, -1
  %157 = load i32, i32* @iop_interrupt_request_set, align 4
  %158 = and i32 %157, %156
  store i32 %158, i32* @iop_interrupt_request_set, align 4
  %159 = load i32, i32* @IOA, align 4
  store i32 %159, i32* %1, align 4
  br label %160

160:                                              ; preds = %154, %23, %10
  %161 = load i32, i32* %1, align 4
  ret i32 %161
}

declare void @hp_debug(%struct.DEVICE*, i32, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @iop_direct_io(i32 %0, i32 %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca %struct.dib*, align 8
  %11 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  store i32 0, i32* %11, align 4
  %12 = load i32, i32* %5, align 4
  %13 = icmp eq i32 %12, 6
  br i1 %13, label %14, label %92

14:                                               ; preds = %3
  store i32 1, i32* %9, align 4
  store i32 0, i32* %8, align 4
  br label %15

15:                                               ; preds = %82, %14
  %16 = load i32, i32* %8, align 4
  %17 = icmp ule i32 %16, 127
  br i1 %17, label %18, label %85

18:                                               ; preds = %15
  %19 = load i32, i32* %8, align 4
  %20 = zext i32 %19 to i64
  %21 = getelementptr inbounds [128 x %struct.dib*], [128 x %struct.dib*]* @devs, i64 0, i64 %20
  %22 = load %struct.dib*, %struct.dib** %21, align 8
  store %struct.dib* %22, %struct.dib** %10, align 8
  %23 = load %struct.dib*, %struct.dib** %10, align 8
  %24 = icmp ne %struct.dib* %23, null
  br i1 %24, label %25, label %81

25:                                               ; preds = %18
  %26 = load %struct.dib*, %struct.dib** %10, align 8
  %27 = getelementptr inbounds %struct.dib, %struct.dib* %26, i32 0, i32 4
  %28 = load i32, i32* %27, align 4
  %29 = icmp ne i32 %28, -1
  br i1 %29, label %30, label %81

30:                                               ; preds = %25
  %31 = load %struct._IO_FILE*, %struct._IO_FILE** @sim_deb, align 8
  %32 = icmp ne %struct._IO_FILE* %31, null
  br i1 %32, label %33, label %67

33:                                               ; preds = %30
  %34 = load i32, i32* getelementptr inbounds (%struct.DEVICE, %struct.DEVICE* @iop_dev, i32 0, i32 18), align 4
  %35 = load i32, i32* %8, align 4
  %36 = urem i32 %35, 32
  %37 = shl i32 1, %36
  %38 = load i32, i32* %8, align 4
  %39 = udiv i32 %38, 32
  %40 = zext i32 %39 to i64
  %41 = getelementptr inbounds [4 x i32], [4 x i32]* @filter, i64 0, i64 %40
  %42 = load i32, i32* %41, align 4
  %43 = and i32 %37, %42
  %44 = icmp ne i32 %43, 0
  %45 = zext i1 %44 to i64
  %46 = select i1 %44, i32 1, i32 0
  %47 = and i32 %34, %46
  %48 = icmp ne i32 %47, 0
  br i1 %48, label %49, label %67

49:                                               ; preds = %33
  %50 = load i32, i32* %8, align 4
  %51 = urem i32 %50, 32
  %52 = shl i32 1, %51
  %53 = load i32, i32* %8, align 4
  %54 = udiv i32 %53, 32
  %55 = zext i32 %54 to i64
  %56 = getelementptr inbounds [4 x i32], [4 x i32]* @filter, i64 0, i64 %55
  %57 = load i32, i32* %56, align 4
  %58 = and i32 %52, %57
  %59 = icmp ne i32 %58, 0
  %60 = zext i1 %59 to i64
  %61 = select i1 %59, i32 1, i32 0
  %62 = load i32, i32* %5, align 4
  %63 = zext i32 %62 to i64
  %64 = getelementptr inbounds [8 x i8*], [8 x i8*]* @iop_direct_io.io_command_name, i64 0, i64 %63
  %65 = load i8*, i8** %64, align 8
  %66 = load i32, i32* %8, align 4
  call void (%struct.DEVICE*, i32, ...) @hp_debug(%struct.DEVICE* @iop_dev, i32 %61, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.24, i32 0, i32 0), i8* %65, i32 %66)
  br label %68

67:                                               ; preds = %33, %30
  br label %68

68:                                               ; preds = %67, %49
  %69 = load %struct.dib*, %struct.dib** %10, align 8
  %70 = getelementptr inbounds %struct.dib, %struct.dib* %69, i32 0, i32 0
  %71 = load i32 (%struct.dib*, i32, i32)*, i32 (%struct.dib*, i32, i32)** %70, align 8
  %72 = load %struct.dib*, %struct.dib** %10, align 8
  %73 = load i32, i32* %6, align 4
  %74 = call i32 %71(%struct.dib* %72, i32 64, i32 %73)
  store i32 %74, i32* %11, align 4
  %75 = load i32, i32* %11, align 4
  %76 = and i32 %75, 65536
  %77 = icmp ne i32 %76, 0
  br i1 %77, label %78, label %80

78:                                               ; preds = %68
  %79 = load %struct.dib*, %struct.dib** %10, align 8
  call void @iop_assert_INTREQ(%struct.dib* %79)
  br label %80

80:                                               ; preds = %78, %68
  store i32 0, i32* %9, align 4
  br label %81

81:                                               ; preds = %80, %25, %18
  br label %82

82:                                               ; preds = %81
  %83 = load i32, i32* %8, align 4
  %84 = add i32 %83, 1
  store i32 %84, i32* %8, align 4
  br label %15

85:                                               ; preds = %15
  %86 = load i32, i32* %9, align 4
  %87 = icmp ne i32 %86, 0
  br i1 %87, label %88, label %91

88:                                               ; preds = %85
  %89 = load i32, i32* @CPX1, align 4
  %90 = or i32 %89, 2
  store i32 %90, i32* @CPX1, align 4
  br label %91

91:                                               ; preds = %88, %85
  br label %189

92:                                               ; preds = %3
  %93 = load i32, i32* %4, align 4
  %94 = and i32 %93, 127
  store i32 %94, i32* %4, align 4
  %95 = load %struct._IO_FILE*, %struct._IO_FILE** @sim_deb, align 8
  %96 = icmp ne %struct._IO_FILE* %95, null
  br i1 %96, label %97, label %131

97:                                               ; preds = %92
  %98 = load i32, i32* getelementptr inbounds (%struct.DEVICE, %struct.DEVICE* @iop_dev, i32 0, i32 18), align 4
  %99 = load i32, i32* %4, align 4
  %100 = urem i32 %99, 32
  %101 = shl i32 1, %100
  %102 = load i32, i32* %4, align 4
  %103 = udiv i32 %102, 32
  %104 = zext i32 %103 to i64
  %105 = getelementptr inbounds [4 x i32], [4 x i32]* @filter, i64 0, i64 %104
  %106 = load i32, i32* %105, align 4
  %107 = and i32 %101, %106
  %108 = icmp ne i32 %107, 0
  %109 = zext i1 %108 to i64
  %110 = select i1 %108, i32 1, i32 0
  %111 = and i32 %98, %110
  %112 = icmp ne i32 %111, 0
  br i1 %112, label %113, label %131

113:                                              ; preds = %97
  %114 = load i32, i32* %4, align 4
  %115 = urem i32 %114, 32
  %116 = shl i32 1, %115
  %117 = load i32, i32* %4, align 4
  %118 = udiv i32 %117, 32
  %119 = zext i32 %118 to i64
  %120 = getelementptr inbounds [4 x i32], [4 x i32]* @filter, i64 0, i64 %119
  %121 = load i32, i32* %120, align 4
  %122 = and i32 %116, %121
  %123 = icmp ne i32 %122, 0
  %124 = zext i1 %123 to i64
  %125 = select i1 %123, i32 1, i32 0
  %126 = load i32, i32* %5, align 4
  %127 = zext i32 %126 to i64
  %128 = getelementptr inbounds [8 x i8*], [8 x i8*]* @iop_direct_io.io_command_name, i64 0, i64 %127
  %129 = load i8*, i8** %128, align 8
  %130 = load i32, i32* %4, align 4
  call void (%struct.DEVICE*, i32, ...) @hp_debug(%struct.DEVICE* @iop_dev, i32 %125, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.24, i32 0, i32 0), i8* %129, i32 %130)
  br label %132

131:                                              ; preds = %97, %92
  br label %132

132:                                              ; preds = %131, %113
  %133 = load i32, i32* %4, align 4
  %134 = zext i32 %133 to i64
  %135 = getelementptr inbounds [128 x %struct.dib*], [128 x %struct.dib*]* @devs, i64 0, i64 %134
  %136 = load %struct.dib*, %struct.dib** %135, align 8
  store %struct.dib* %136, %struct.dib** %10, align 8
  %137 = load %struct.dib*, %struct.dib** %10, align 8
  %138 = icmp eq %struct.dib* %137, null
  br i1 %138, label %139, label %142

139:                                              ; preds = %132
  %140 = load i32, i32* @CPX1, align 4
  %141 = or i32 %140, 2
  store i32 %141, i32* @CPX1, align 4
  br label %188

142:                                              ; preds = %132
  %143 = load %struct.dib*, %struct.dib** %10, align 8
  %144 = getelementptr inbounds %struct.dib, %struct.dib* %143, i32 0, i32 0
  %145 = load i32 (%struct.dib*, i32, i32)*, i32 (%struct.dib*, i32, i32)** %144, align 8
  %146 = load %struct.dib*, %struct.dib** %10, align 8
  %147 = load i32, i32* %5, align 4
  %148 = zext i32 %147 to i64
  %149 = getelementptr inbounds [8 x i32], [8 x i32]* @iop_direct_io.cmd_to_signal, i64 0, i64 %148
  %150 = load i32, i32* %149, align 4
  %151 = load i32, i32* %6, align 4
  %152 = call i32 %145(%struct.dib* %146, i32 %150, i32 %151)
  store i32 %152, i32* %11, align 4
  %153 = load i32, i32* %11, align 4
  %154 = and i32 %153, 65536
  %155 = icmp ne i32 %154, 0
  br i1 %155, label %156, label %158

156:                                              ; preds = %142
  %157 = load %struct.dib*, %struct.dib** %10, align 8
  call void @iop_assert_INTREQ(%struct.dib* %157)
  br label %158

158:                                              ; preds = %156, %142
  %159 = load i32, i32* %11, align 4
  %160 = and i32 %159, 8388608
  %161 = icmp ne i32 %160, 0
  br i1 %161, label %162, label %164

162:                                              ; preds = %158
  %163 = load %struct.dib*, %struct.dib** %10, align 8
  call void @mpx_assert_SRn(%struct.dib* %163)
  br label %164

164:                                              ; preds = %162, %158
  %165 = load i32, i32* %5, align 4
  %166 = icmp eq i32 %165, 4
  br i1 %166, label %167, label %187

167:                                              ; preds = %164
  %168 = load %struct.dib*, %struct.dib** %10, align 8
  %169 = getelementptr inbounds %struct.dib, %struct.dib* %168, i32 0, i32 3
  %170 = load i32, i32* %169, align 8
  %171 = icmp ne i32 %170, -1
  br i1 %171, label %172, label %187

172:                                              ; preds = %167
  %173 = load %struct.dib*, %struct.dib** %10, align 8
  %174 = getelementptr inbounds %struct.dib, %struct.dib* %173, i32 0, i32 3
  %175 = load i32, i32* %174, align 8
  %176 = shl i32 1, %175
  store i32 %176, i32* %7, align 4
  %177 = load i32, i32* @iop_interrupt_request_set, align 4
  %178 = load i32, i32* %7, align 4
  %179 = and i32 %177, %178
  %180 = icmp eq i32 %179, 0
  br i1 %180, label %181, label %186

181:                                              ; preds = %172
  %182 = load i32, i32* %7, align 4
  %183 = xor i32 %182, -1
  %184 = load i32, i32* @interrupt_poll_set, align 4
  %185 = and i32 %184, %183
  store i32 %185, i32* @interrupt_poll_set, align 4
  br label %186

186:                                              ; preds = %181, %172
  br label %187

187:                                              ; preds = %186, %167, %164
  br label %188

188:                                              ; preds = %187, %139
  br label %189

189:                                              ; preds = %188, %91
  %190 = load i32, i32* %11, align 4
  %191 = and i32 %190, 65535
  ret i32 %191
}

; Function Attrs: noinline nounwind optnone uwtable
define void @iop_assert_INTREQ(%struct.dib* %0) #0 {
  %2 = alloca %struct.dib*, align 8
  %3 = alloca i32, align 4
  store %struct.dib* %0, %struct.dib** %2, align 8
  %4 = load %struct._IO_FILE*, %struct._IO_FILE** @sim_deb, align 8
  %5 = icmp ne %struct._IO_FILE* %4, null
  br i1 %5, label %6, label %49

6:                                                ; preds = %1
  %7 = load i32, i32* getelementptr inbounds (%struct.DEVICE, %struct.DEVICE* @iop_dev, i32 0, i32 18), align 4
  %8 = load %struct.dib*, %struct.dib** %2, align 8
  %9 = getelementptr inbounds %struct.dib, %struct.dib* %8, i32 0, i32 1
  %10 = load i32, i32* %9, align 8
  %11 = urem i32 %10, 32
  %12 = shl i32 1, %11
  %13 = load %struct.dib*, %struct.dib** %2, align 8
  %14 = getelementptr inbounds %struct.dib, %struct.dib* %13, i32 0, i32 1
  %15 = load i32, i32* %14, align 8
  %16 = udiv i32 %15, 32
  %17 = zext i32 %16 to i64
  %18 = getelementptr inbounds [4 x i32], [4 x i32]* @filter, i64 0, i64 %17
  %19 = load i32, i32* %18, align 4
  %20 = and i32 %12, %19
  %21 = icmp ne i32 %20, 0
  %22 = zext i1 %21 to i64
  %23 = select i1 %21, i32 2, i32 0
  %24 = and i32 %7, %23
  %25 = icmp ne i32 %24, 0
  br i1 %25, label %26, label %49

26:                                               ; preds = %6
  %27 = load %struct.dib*, %struct.dib** %2, align 8
  %28 = getelementptr inbounds %struct.dib, %struct.dib* %27, i32 0, i32 1
  %29 = load i32, i32* %28, align 8
  %30 = urem i32 %29, 32
  %31 = shl i32 1, %30
  %32 = load %struct.dib*, %struct.dib** %2, align 8
  %33 = getelementptr inbounds %struct.dib, %struct.dib* %32, i32 0, i32 1
  %34 = load i32, i32* %33, align 8
  %35 = udiv i32 %34, 32
  %36 = zext i32 %35 to i64
  %37 = getelementptr inbounds [4 x i32], [4 x i32]* @filter, i64 0, i64 %36
  %38 = load i32, i32* %37, align 4
  %39 = and i32 %31, %38
  %40 = icmp ne i32 %39, 0
  %41 = zext i1 %40 to i64
  %42 = select i1 %40, i32 2, i32 0
  %43 = load %struct.dib*, %struct.dib** %2, align 8
  %44 = getelementptr inbounds %struct.dib, %struct.dib* %43, i32 0, i32 1
  %45 = load i32, i32* %44, align 8
  %46 = load %struct.dib*, %struct.dib** %2, align 8
  %47 = getelementptr inbounds %struct.dib, %struct.dib* %46, i32 0, i32 3
  %48 = load i32, i32* %47, align 8
  call void (%struct.DEVICE*, i32, ...) @hp_debug(%struct.DEVICE* @iop_dev, i32 %42, i8* getelementptr inbounds ([49 x i8], [49 x i8]* @.str.25, i32 0, i32 0), i32 %45, i32 %48)
  br label %50

49:                                               ; preds = %6, %1
  br label %50

50:                                               ; preds = %49, %26
  %51 = load %struct.dib*, %struct.dib** %2, align 8
  %52 = getelementptr inbounds %struct.dib, %struct.dib* %51, i32 0, i32 3
  %53 = load i32, i32* %52, align 8
  %54 = icmp ne i32 %53, -1
  br i1 %54, label %55, label %66

55:                                               ; preds = %50
  %56 = load %struct.dib*, %struct.dib** %2, align 8
  %57 = getelementptr inbounds %struct.dib, %struct.dib* %56, i32 0, i32 3
  %58 = load i32, i32* %57, align 8
  %59 = shl i32 1, %58
  store i32 %59, i32* %3, align 4
  %60 = load i32, i32* %3, align 4
  %61 = load i32, i32* @iop_interrupt_request_set, align 4
  %62 = or i32 %61, %60
  store i32 %62, i32* @iop_interrupt_request_set, align 4
  %63 = load i32, i32* %3, align 4
  %64 = load i32, i32* @interrupt_poll_set, align 4
  %65 = or i32 %64, %63
  store i32 %65, i32* @interrupt_poll_set, align 4
  br label %66

66:                                               ; preds = %55, %50
  ret void
}

declare void @mpx_assert_SRn(%struct.dib*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @iop_assert_PFWARN() #0 {
  %1 = alloca i32, align 4
  %2 = alloca %struct.dib*, align 8
  %3 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  br label %4

4:                                                ; preds = %27, %0
  %5 = load i32, i32* %1, align 4
  %6 = icmp ule i32 %5, 127
  br i1 %6, label %7, label %30

7:                                                ; preds = %4
  %8 = load i32, i32* %1, align 4
  %9 = zext i32 %8 to i64
  %10 = getelementptr inbounds [128 x %struct.dib*], [128 x %struct.dib*]* @devs, i64 0, i64 %9
  %11 = load %struct.dib*, %struct.dib** %10, align 8
  store %struct.dib* %11, %struct.dib** %2, align 8
  %12 = load %struct.dib*, %struct.dib** %2, align 8
  %13 = icmp ne %struct.dib* %12, null
  br i1 %13, label %14, label %26

14:                                               ; preds = %7
  %15 = load %struct.dib*, %struct.dib** %2, align 8
  %16 = getelementptr inbounds %struct.dib, %struct.dib* %15, i32 0, i32 0
  %17 = load i32 (%struct.dib*, i32, i32)*, i32 (%struct.dib*, i32, i32)** %16, align 8
  %18 = load %struct.dib*, %struct.dib** %2, align 8
  %19 = call i32 %17(%struct.dib* %18, i32 67108864, i32 0)
  store i32 %19, i32* %3, align 4
  %20 = load i32, i32* %3, align 4
  %21 = and i32 %20, 65536
  %22 = icmp ne i32 %21, 0
  br i1 %22, label %23, label %25

23:                                               ; preds = %14
  %24 = load %struct.dib*, %struct.dib** %2, align 8
  call void @iop_assert_INTREQ(%struct.dib* %24)
  br label %25

25:                                               ; preds = %23, %14
  br label %26

26:                                               ; preds = %25, %7
  br label %27

27:                                               ; preds = %26
  %28 = load i32, i32* %1, align 4
  %29 = add i32 %28, 1
  store i32 %29, i32* %1, align 4
  br label %4

30:                                               ; preds = %4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @iop_set_filter(%struct.UNIT* %0, i32 %1, i8* %2, i8* %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.UNIT*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca [4 x i32], align 16
  store %struct.UNIT* %0, %struct.UNIT** %6, align 8
  store i32 %1, i32* %7, align 4
  store i8* %2, i8** %8, align 8
  store i8* %3, i8** %9, align 8
  store i32 0, i32* %15, align 4
  %17 = bitcast [4 x i32]* %16 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %17, i8* align 16 bitcast ([4 x i32]* @iop_set_filter.new_filter to i8*), i64 16, i1 false)
  %18 = load i32, i32* %7, align 4
  %19 = icmp eq i32 %18, 1
  br i1 %19, label %20, label %83

20:                                               ; preds = %4
  %21 = load i8*, i8** %8, align 8
  %22 = icmp eq i8* %21, null
  br i1 %22, label %28, label %23

23:                                               ; preds = %20
  %24 = load i8*, i8** %8, align 8
  %25 = load i8, i8* %24, align 1
  %26 = sext i8 %25 to i32
  %27 = icmp eq i32 %26, 0
  br i1 %27, label %28, label %29

28:                                               ; preds = %23, %20
  store i32 93, i32* %5, align 4
  br label %102

29:                                               ; preds = %23
  %30 = load i8*, i8** %8, align 8
  %31 = call i64 @strlen(i8* %30) #5
  %32 = add i64 %31, 2
  %33 = call noalias i8* @malloc(i64 %32) #6
  store i8* %33, i8** %11, align 8
  %34 = load i8*, i8** %11, align 8
  %35 = icmp eq i8* %34, null
  br i1 %35, label %36, label %37

36:                                               ; preds = %29
  store i32 71, i32* %5, align 4
  br label %102

37:                                               ; preds = %29
  %38 = load i8*, i8** %11, align 8
  %39 = load i8*, i8** %8, align 8
  %40 = call i8* @strcpy(i8* %38, i8* %39) #6
  %41 = load i8*, i8** %11, align 8
  %42 = call i8* @strcat(i8* %41, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.30, i32 0, i32 0)) #6
  store i8* %42, i8** %10, align 8
  br label %43

43:                                               ; preds = %80, %37
  %44 = load i8*, i8** %10, align 8
  %45 = load i8, i8* %44, align 1
  %46 = icmp ne i8 %45, 0
  br i1 %46, label %47, label %81

47:                                               ; preds = %43
  %48 = load i8*, i8** %10, align 8
  %49 = call i8* @get_range(%struct.DEVICE* null, i8* %48, i32* %13, i32* %14, i32 10, i32 127, i8 signext 59)
  store i8* %49, i8** %10, align 8
  %50 = load i8*, i8** %10, align 8
  %51 = icmp eq i8* %50, null
  br i1 %51, label %58, label %52

52:                                               ; preds = %47
  %53 = load i32, i32* %13, align 4
  %54 = icmp ugt i32 %53, 127
  br i1 %54, label %58, label %55

55:                                               ; preds = %52
  %56 = load i32, i32* %14, align 4
  %57 = icmp ugt i32 %56, 127
  br i1 %57, label %58, label %59

58:                                               ; preds = %55, %52, %47
  store i32 72, i32* %15, align 4
  br label %81

59:                                               ; preds = %55
  %60 = load i32, i32* %13, align 4
  store i32 %60, i32* %12, align 4
  br label %61

61:                                               ; preds = %76, %59
  %62 = load i32, i32* %12, align 4
  %63 = load i32, i32* %14, align 4
  %64 = icmp ule i32 %62, %63
  br i1 %64, label %65, label %79

65:                                               ; preds = %61
  %66 = load i32, i32* %12, align 4
  %67 = urem i32 %66, 32
  %68 = shl i32 1, %67
  %69 = xor i32 %68, -1
  %70 = load i32, i32* %12, align 4
  %71 = udiv i32 %70, 32
  %72 = zext i32 %71 to i64
  %73 = getelementptr inbounds [4 x i32], [4 x i32]* %16, i64 0, i64 %72
  %74 = load i32, i32* %73, align 4
  %75 = and i32 %74, %69
  store i32 %75, i32* %73, align 4
  br label %76

76:                                               ; preds = %65
  %77 = load i32, i32* %12, align 4
  %78 = add i32 %77, 1
  store i32 %78, i32* %12, align 4
  br label %61

79:                                               ; preds = %61
  br label %80

80:                                               ; preds = %79
  br label %43

81:                                               ; preds = %58, %43
  %82 = load i8*, i8** %11, align 8
  call void @free(i8* %82) #6
  br label %88

83:                                               ; preds = %4
  %84 = load i8*, i8** %8, align 8
  %85 = icmp ne i8* %84, null
  br i1 %85, label %86, label %87

86:                                               ; preds = %83
  store i32 95, i32* %5, align 4
  br label %102

87:                                               ; preds = %83
  br label %88

88:                                               ; preds = %87, %81
  %89 = load i32, i32* %15, align 4
  %90 = icmp eq i32 %89, 0
  br i1 %90, label %91, label %100

91:                                               ; preds = %88
  %92 = getelementptr inbounds [4 x i32], [4 x i32]* %16, i64 0, i64 0
  %93 = load i32, i32* %92, align 16
  store i32 %93, i32* getelementptr inbounds ([4 x i32], [4 x i32]* @filter, i64 0, i64 0), align 16
  %94 = getelementptr inbounds [4 x i32], [4 x i32]* %16, i64 0, i64 1
  %95 = load i32, i32* %94, align 4
  store i32 %95, i32* getelementptr inbounds ([4 x i32], [4 x i32]* @filter, i64 0, i64 1), align 4
  %96 = getelementptr inbounds [4 x i32], [4 x i32]* %16, i64 0, i64 2
  %97 = load i32, i32* %96, align 8
  store i32 %97, i32* getelementptr inbounds ([4 x i32], [4 x i32]* @filter, i64 0, i64 2), align 8
  %98 = getelementptr inbounds [4 x i32], [4 x i32]* %16, i64 0, i64 3
  %99 = load i32, i32* %98, align 4
  store i32 %99, i32* getelementptr inbounds ([4 x i32], [4 x i32]* @filter, i64 0, i64 3), align 4
  br label %100

100:                                              ; preds = %91, %88
  %101 = load i32, i32* %15, align 4
  store i32 %101, i32* %5, align 4
  br label %102

102:                                              ; preds = %100, %86, %36, %28
  %103 = load i32, i32* %5, align 4
  ret i32 %103
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @iop_show_filter(%struct._IO_FILE* %0, %struct.UNIT* %1, i32 %2, i8* %3) #0 {
  %5 = alloca %struct._IO_FILE*, align 8
  %6 = alloca %struct.UNIT*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  store %struct._IO_FILE* %0, %struct._IO_FILE** %5, align 8
  store %struct.UNIT* %1, %struct.UNIT** %6, align 8
  store i32 %2, i32* %7, align 4
  store i8* %3, i8** %8, align 8
  store i32 1, i32* %13, align 4
  store i32 0, i32* %14, align 4
  store i32 0, i32* %10, align 4
  store i32 0, i32* %9, align 4
  br label %15

15:                                               ; preds = %77, %4
  %16 = load i32, i32* %9, align 4
  %17 = icmp slt i32 %16, 4
  br i1 %17, label %18, label %80

18:                                               ; preds = %15
  %19 = load i32, i32* %9, align 4
  %20 = sext i32 %19 to i64
  %21 = getelementptr inbounds [4 x i32], [4 x i32]* @filter, i64 0, i64 %20
  %22 = load i32, i32* %21, align 4
  store i32 %22, i32* %12, align 4
  %23 = load i32, i32* %9, align 4
  %24 = mul nsw i32 %23, 32
  store i32 %24, i32* %11, align 4
  br label %25

25:                                               ; preds = %73, %18
  %26 = load i32, i32* %11, align 4
  %27 = load i32, i32* %9, align 4
  %28 = mul nsw i32 %27, 32
  %29 = add nsw i32 %28, 32
  %30 = icmp slt i32 %26, %29
  br i1 %30, label %31, label %76

31:                                               ; preds = %25
  %32 = load i32, i32* %12, align 4
  %33 = and i32 %32, 1
  %34 = icmp eq i32 %33, 0
  br i1 %34, label %35, label %36

35:                                               ; preds = %31
  store i32 1, i32* %14, align 4
  br label %70

36:                                               ; preds = %31
  %37 = load i32, i32* %14, align 4
  %38 = icmp ne i32 %37, 0
  br i1 %38, label %39, label %66

39:                                               ; preds = %36
  %40 = load i32, i32* %13, align 4
  %41 = icmp ne i32 %40, 0
  br i1 %41, label %42, label %45

42:                                               ; preds = %39
  %43 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %44 = call i32 (%struct._IO_FILE*, i8*, ...) @Fprintf(%struct._IO_FILE* %43, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.31, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.32, i32 0, i32 0))
  store i32 0, i32* %13, align 4
  br label %48

45:                                               ; preds = %39
  %46 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %47 = call i32 (%struct._IO_FILE*, i8*, ...) @Fprintf(%struct._IO_FILE* %46, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.33, i32 0, i32 0), i32 59)
  br label %48

48:                                               ; preds = %45, %42
  %49 = load i32, i32* %10, align 4
  %50 = load i32, i32* %11, align 4
  %51 = sub nsw i32 %50, 1
  %52 = icmp eq i32 %49, %51
  br i1 %52, label %53, label %57

53:                                               ; preds = %48
  %54 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %55 = load i32, i32* %10, align 4
  %56 = call i32 (%struct._IO_FILE*, i8*, ...) @Fprintf(%struct._IO_FILE* %54, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.34, i32 0, i32 0), i32 %55)
  br label %63

57:                                               ; preds = %48
  %58 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %59 = load i32, i32* %10, align 4
  %60 = load i32, i32* %11, align 4
  %61 = sub nsw i32 %60, 1
  %62 = call i32 (%struct._IO_FILE*, i8*, ...) @Fprintf(%struct._IO_FILE* %58, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.35, i32 0, i32 0), i32 %59, i32 %61)
  br label %63

63:                                               ; preds = %57, %53
  store i32 0, i32* %14, align 4
  %64 = load i32, i32* %11, align 4
  %65 = add nsw i32 %64, 1
  store i32 %65, i32* %10, align 4
  br label %69

66:                                               ; preds = %36
  %67 = load i32, i32* %10, align 4
  %68 = add nsw i32 %67, 1
  store i32 %68, i32* %10, align 4
  br label %69

69:                                               ; preds = %66, %63
  br label %70

70:                                               ; preds = %69, %35
  %71 = load i32, i32* %12, align 4
  %72 = lshr i32 %71, 1
  store i32 %72, i32* %12, align 4
  br label %73

73:                                               ; preds = %70
  %74 = load i32, i32* %11, align 4
  %75 = add nsw i32 %74, 1
  store i32 %75, i32* %11, align 4
  br label %25

76:                                               ; preds = %25
  br label %77

77:                                               ; preds = %76
  %78 = load i32, i32* %9, align 4
  %79 = add nsw i32 %78, 1
  store i32 %79, i32* %9, align 4
  br label %15

80:                                               ; preds = %15
  %81 = load i32, i32* %13, align 4
  %82 = icmp eq i32 %81, 1
  br i1 %82, label %83, label %94

83:                                               ; preds = %80
  %84 = load i32, i32* %14, align 4
  %85 = icmp ne i32 %84, 0
  br i1 %85, label %86, label %90

86:                                               ; preds = %83
  %87 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %88 = load i32, i32* %10, align 4
  %89 = call i32 (%struct._IO_FILE*, i8*, ...) @Fprintf(%struct._IO_FILE* %87, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.36, i32 0, i32 0), i32 %88)
  br label %93

90:                                               ; preds = %83
  %91 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %92 = call i32 (%struct._IO_FILE*, i8*, ...) @Fprintf(%struct._IO_FILE* %91, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.31, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.37, i32 0, i32 0))
  br label %93

93:                                               ; preds = %90, %86
  br label %97

94:                                               ; preds = %80
  %95 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %96 = call i32 (%struct._IO_FILE*, i8*, ...) @Fprintf(%struct._IO_FILE* %95, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.33, i32 0, i32 0), i32 10)
  br label %97

97:                                               ; preds = %94, %93
  ret i32 0
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #2

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #3

; Function Attrs: nounwind
declare i8* @strcpy(i8*, i8*) #2

; Function Attrs: nounwind
declare i8* @strcat(i8*, i8*) #2

declare i8* @get_range(%struct.DEVICE*, i8*, i32*, i32*, i32, i32, i8 signext) #1

; Function Attrs: nounwind
declare void @free(i8*) #2

declare i32 @Fprintf(%struct._IO_FILE*, i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #4

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #4

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { nounwind readonly }
attributes #6 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
