; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/12516.bc'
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

@sel_is_idle = global i32 1, align 4
@sel_request = global i32 0, align 4
@.str = private unnamed_addr constant [4 x i8] c"SEL\00", align 1
@sel_unit = internal global [1 x %struct.UNIT] [%struct.UNIT { %struct.UNIT* null, i32 (%struct.UNIT*)* @sel_timer, i8* null, %struct._IO_FILE* null, i8* null, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, void (%struct.UNIT*)* null, i32 0, i32 0, i32 389105, i32 0, i32 0, i32 0, i32 0, i8* null, i8* null, i16 0, i16 0, i8* null, i32 (%struct.UNIT*)* null, double 0.000000e+00, i8* null, %struct.DEVICE* null, i32 0 }], align 16
@sel_reg = internal global [20 x %struct.REG] [%struct.REG { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.13, i32 0, i32 0), i8* bitcast (i32* @sel_is_idle to i8*), i32 2, i32 1, i32 0, i32 1, i8* null, %struct.BITFIELD* null, i32 0, i64 0, i32 0 }, %struct.REG { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.14, i32 0, i32 0), i8* bitcast (i32* @sel_request to i8*), i32 2, i32 1, i32 0, i32 1, i8* null, %struct.BITFIELD* null, i32 0, i64 0, i32 0 }, %struct.REG { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.15, i32 0, i32 0), i8* bitcast (i32* @device_number to i8*), i32 10, i32 8, i32 0, i32 1, i8* null, %struct.BITFIELD* null, i32 0, i64 0, i32 3 }, %struct.REG { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.16, i32 0, i32 0), i8* bitcast (i32* @excess_cycles to i8*), i32 10, i32 32, i32 0, i32 1, i8* null, %struct.BITFIELD* null, i32 0, i64 0, i32 3 }, %struct.REG { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.17, i32 0, i32 0), i8* bitcast (i32* @device_index to i8*), i32 10, i32 32, i32 0, i32 1, i8* null, %struct.BITFIELD* null, i32 0, i64 0, i32 15 }, %struct.REG { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.18, i32 0, i32 0), i8* bitcast (i32* @sequencer to i8*), i32 10, i32 3, i32 0, i32 1, i8* null, %struct.BITFIELD* null, i32 0, i64 0, i32 0 }, %struct.REG { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.19, i32 0, i32 0), i8* bitcast (i32* @order to i8*), i32 8, i32 4, i32 0, i32 1, i8* null, %struct.BITFIELD* null, i32 0, i64 0, i32 0 }, %struct.REG { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.20, i32 0, i32 0), i8* bitcast (i32* @rollover to i8*), i32 2, i32 1, i32 0, i32 1, i8* null, %struct.BITFIELD* null, i32 0, i64 0, i32 0 }, %struct.REG { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.21, i32 0, i32 0), i8* bitcast (i32* @prefetch_control to i8*), i32 2, i32 1, i32 0, i32 1, i8* null, %struct.BITFIELD* null, i32 0, i64 0, i32 0 }, %struct.REG { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.22, i32 0, i32 0), i8* bitcast (i32* @prefetch_address to i8*), i32 2, i32 1, i32 0, i32 1, i8* null, %struct.BITFIELD* null, i32 0, i64 0, i32 0 }, %struct.REG { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.23, i32 0, i32 0), i8* bitcast (i32* @bank to i8*), i32 8, i32 4, i32 0, i32 1, i8* null, %struct.BITFIELD* null, i32 0, i64 0, i32 3 }, %struct.REG { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.24, i32 0, i32 0), i8* bitcast (i32* @word_count to i8*), i32 10, i32 12, i32 0, i32 1, i8* null, %struct.BITFIELD* null, i32 0, i64 0, i32 0 }, %struct.REG { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.25, i32 0, i32 0), i8* bitcast (i32* @program_counter to i8*), i32 8, i32 16, i32 0, i32 1, i8* null, %struct.BITFIELD* null, i32 0, i64 0, i32 1024 }, %struct.REG { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.26, i32 0, i32 0), i8* bitcast (i32* @control_word to i8*), i32 8, i32 16, i32 0, i32 1, i8* null, %struct.BITFIELD* null, i32 0, i64 0, i32 1024 }, %struct.REG { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.27, i32 0, i32 0), i8* bitcast (i32* @control_buffer to i8*), i32 8, i32 16, i32 0, i32 1, i8* null, %struct.BITFIELD* null, i32 0, i64 0, i32 1024 }, %struct.REG { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.28, i32 0, i32 0), i8* bitcast (i32* @address_word to i8*), i32 8, i32 16, i32 0, i32 1, i8* null, %struct.BITFIELD* null, i32 0, i64 0, i32 1024 }, %struct.REG { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.29, i32 0, i32 0), i8* bitcast (i32* @address_buffer to i8*), i32 8, i32 16, i32 0, i32 1, i8* null, %struct.BITFIELD* null, i32 0, i64 0, i32 1024 }, %struct.REG { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.30, i32 0, i32 0), i8* bitcast (i32* @input_buffer to i8*), i32 8, i32 16, i32 0, i32 1, i8* null, %struct.BITFIELD* null, i32 0, i64 0, i32 1280 }, %struct.REG { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.31, i32 0, i32 0), i8* bitcast (i32* @output_buffer to i8*), i32 8, i32 16, i32 0, i32 1, i8* null, %struct.BITFIELD* null, i32 0, i64 0, i32 1280 }, %struct.REG zeroinitializer], align 16
@sel_deb = internal global [6 x %struct.DEBTAB] [%struct.DEBTAB { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.32, i32 0, i32 0), i32 1, i8* null }, %struct.DEBTAB { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.33, i32 0, i32 0), i32 2, i8* null }, %struct.DEBTAB { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.34, i32 0, i32 0), i32 4, i8* null }, %struct.DEBTAB { i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.35, i32 0, i32 0), i32 8, i8* null }, %struct.DEBTAB { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.36, i32 0, i32 0), i32 -2147483648, i8* null }, %struct.DEBTAB zeroinitializer], align 16
@sel_dev = global %struct.DEVICE { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i32 0, i32 0), %struct.UNIT* getelementptr inbounds ([1 x %struct.UNIT], [1 x %struct.UNIT]* @sel_unit, i32 0, i32 0), %struct.REG* getelementptr inbounds ([20 x %struct.REG], [20 x %struct.REG]* @sel_reg, i32 0, i32 0), %struct.MTAB* null, i32 1, i32 8, i32 20, i32 1, i32 8, i32 16, i32 (i32*, i32, %struct.UNIT*, i32)* null, i32 (i32, i32, %struct.UNIT*, i32)* null, i32 (%struct.DEVICE*)* @sel_reset, i32 (i32, %struct.DEVICE*)* null, i32 (%struct.UNIT*, i8*)* null, i32 (%struct.UNIT*)* null, i8* null, i32 8, i32 0, %struct.DEBTAB* getelementptr inbounds ([6 x %struct.DEBTAB], [6 x %struct.DEBTAB]* @sel_deb, i32 0, i32 0), i32 (%struct.UNIT*, i32, i8*, i8*)* null, i8* null, i32 (%struct._IO_FILE*, %struct.DEVICE*, %struct.UNIT*, i32, i8*)* null, i32 (%struct._IO_FILE*, %struct.DEVICE*, %struct.UNIT*, i32, i8*)* null, i8* null, i8* (%struct.DEVICE*)* null, %struct.BRKTYPTAB* null }, align 8
@sim_devices = external global [0 x %struct.DEVICE*], align 8
@device_index = internal global i32 0, align 4
@active_dib = internal global %struct.dib* null, align 8
@device_number = internal global i32 0, align 4
@sim_deb = external global %struct._IO_FILE*, align 8
@.str.1 = private unnamed_addr constant [58 x i8] c"Device number %u asserted REQ for channel initialization\0A\00", align 1
@sequencer = internal global i32 0, align 4
@bank = internal global i32 0, align 4
@word_count = internal global i32 0, align 4
@rollover = internal global i32 0, align 4
@excess_cycles = internal global i32 0, align 4
@program_counter = internal global i32 0, align 4
@.str.2 = private unnamed_addr constant [49 x i8] c"Device number %u asserted REQ for channel abort\0A\00", align 1
@.str.3 = private unnamed_addr constant [34 x i8] c"Device number %u asserted CHANSR\0A\00", align 1
@.str.4 = private unnamed_addr constant [64 x i8] c"Channel entered the %s sequence with %d clock cycles remaining\0A\00", align 1
@seq_name = internal constant [6 x i8*] [i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.37, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.38, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.39, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.40, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.40, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.41, i32 0, i32 0)], align 16
@control_word = internal global i32 0, align 4
@address_word = internal global i32 0, align 4
@to_sio_order = external constant [0 x i32], align 4
@order = internal global i32 0, align 4
@.str.5 = private unnamed_addr constant [17 x i8] c"an illegal order\00", align 1
@.str.6 = private unnamed_addr constant [34 x i8] c"Device number %u CHANACK timeout\0A\00", align 1
@.str.7 = private unnamed_addr constant [23 x i8] c"Channel program ended\0A\00", align 1
@.str.8 = private unnamed_addr constant [42 x i8] c"Channel stored IOAW %06o to address %06o\0A\00", align 1
@prefetch_control = internal global i32 0, align 4
@prefetch_address = internal global i32 0, align 4
@control_buffer = internal global i32 0, align 4
@input_buffer = internal global i32 0, align 4
@.str.9 = private unnamed_addr constant [20 x i8] c"a memory read error\00", align 1
@address_buffer = internal global i32 0, align 4
@output_buffer = internal global i32 0, align 4
@.str.10 = private unnamed_addr constant [21 x i8] c"a memory write error\00", align 1
@.str.11 = private unnamed_addr constant [25 x i8] c"an invalid chained order\00", align 1
@.str.12 = private unnamed_addr constant [17 x i8] c"a CHANSR timeout\00", align 1
@.str.13 = private unnamed_addr constant [5 x i8] c"IDLE\00", align 1
@.str.14 = private unnamed_addr constant [5 x i8] c"SREQ\00", align 1
@.str.15 = private unnamed_addr constant [6 x i8] c"DEVNO\00", align 1
@.str.16 = private unnamed_addr constant [7 x i8] c"EXCESS\00", align 1
@.str.17 = private unnamed_addr constant [6 x i8] c"INDEX\00", align 1
@.str.18 = private unnamed_addr constant [4 x i8] c"SEQ\00", align 1
@.str.19 = private unnamed_addr constant [6 x i8] c"ORDER\00", align 1
@.str.20 = private unnamed_addr constant [7 x i8] c"ROLOVR\00", align 1
@.str.21 = private unnamed_addr constant [7 x i8] c"PFCNTL\00", align 1
@.str.22 = private unnamed_addr constant [7 x i8] c"PFADDR\00", align 1
@.str.23 = private unnamed_addr constant [5 x i8] c"BANK\00", align 1
@.str.24 = private unnamed_addr constant [7 x i8] c"WCOUNT\00", align 1
@.str.25 = private unnamed_addr constant [6 x i8] c"PCNTR\00", align 1
@.str.26 = private unnamed_addr constant [5 x i8] c"CNTL\00", align 1
@.str.27 = private unnamed_addr constant [6 x i8] c"CNBUF\00", align 1
@.str.28 = private unnamed_addr constant [5 x i8] c"ADDR\00", align 1
@.str.29 = private unnamed_addr constant [6 x i8] c"ADBUF\00", align 1
@.str.30 = private unnamed_addr constant [6 x i8] c"INBUF\00", align 1
@.str.31 = private unnamed_addr constant [7 x i8] c"OUTBUF\00", align 1
@.str.32 = private unnamed_addr constant [5 x i8] c"CSRW\00", align 1
@.str.33 = private unnamed_addr constant [4 x i8] c"PIO\00", align 1
@.str.34 = private unnamed_addr constant [6 x i8] c"STATE\00", align 1
@.str.35 = private unnamed_addr constant [3 x i8] c"SR\00", align 1
@.str.36 = private unnamed_addr constant [5 x i8] c"DATA\00", align 1
@.str.37 = private unnamed_addr constant [5 x i8] c"Idle\00", align 1
@.str.38 = private unnamed_addr constant [6 x i8] c"Fetch\00", align 1
@.str.39 = private unnamed_addr constant [8 x i8] c"Execute\00", align 1
@.str.40 = private unnamed_addr constant [9 x i8] c"Transfer\00", align 1
@.str.41 = private unnamed_addr constant [7 x i8] c"Reload\00", align 1
@.str.42 = private unnamed_addr constant [35 x i8] c"Channel asserted XFERERROR for %s\0A\00", align 1
@.str.43 = private unnamed_addr constant [45 x i8] c"Channel %s IOCW %06o (%s) from address %06o\0A\00", align 1
@action_name = internal constant [6 x i8*] [i8* null, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.44, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.45, i32 0, i32 0), i8* null, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.45, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.44, i32 0, i32 0)], align 16
@sio_order_name = external constant [0 x i8*], align 8
@.str.44 = private unnamed_addr constant [7 x i8] c"loaded\00", align 1
@.str.45 = private unnamed_addr constant [11 x i8] c"prefetched\00", align 1
@.str.46 = private unnamed_addr constant [40 x i8] c"Channel %s IOAW %06o from address %06o\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @sel_reset(%struct.DEVICE* %0) #0 {
  %2 = alloca %struct.DEVICE*, align 8
  store %struct.DEVICE* %0, %struct.DEVICE** %2, align 8
  store i32 0, i32* @rollover, align 4
  store i32 1, i32* @sel_is_idle, align 4
  store i32 0, i32* @sel_request, align 4
  store i32 0, i32* @sequencer, align 4
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define void @sel_initialize() #0 {
  %1 = alloca i32, align 4
  %2 = load i32, i32* @sel_is_idle, align 4
  %3 = icmp eq i32 %2, 0
  br i1 %3, label %4, label %32

4:                                                ; preds = %0
  %5 = load i32, i32* @device_index, align 4
  %6 = zext i32 %5 to i64
  %7 = getelementptr inbounds [0 x %struct.DEVICE*], [0 x %struct.DEVICE*]* @sim_devices, i64 0, i64 %6
  %8 = load %struct.DEVICE*, %struct.DEVICE** %7, align 8
  %9 = getelementptr inbounds %struct.DEVICE, %struct.DEVICE* %8, i32 0, i32 16
  %10 = load i8*, i8** %9, align 8
  %11 = bitcast i8* %10 to %struct.dib*
  store %struct.dib* %11, %struct.dib** @active_dib, align 8
  %12 = load %struct.dib*, %struct.dib** @active_dib, align 8
  %13 = getelementptr inbounds %struct.dib, %struct.dib* %12, i32 0, i32 0
  %14 = load i32 (%struct.dib*, i32, i32)*, i32 (%struct.dib*, i32, i32)** %13, align 8
  %15 = load %struct.dib*, %struct.dib** @active_dib, align 8
  %16 = call i32 %14(%struct.dib* %15, i32 4194304, i32 0)
  store i32 %16, i32* %1, align 4
  %17 = load i32, i32* %1, align 4
  %18 = and i32 %17, 65535
  %19 = icmp ugt i32 %18, 0
  br i1 %19, label %20, label %24

20:                                               ; preds = %4
  %21 = load i32, i32* %1, align 4
  %22 = and i32 %21, 65535
  %23 = udiv i32 %22, 4
  store i32 %23, i32* @device_number, align 4
  br label %28

24:                                               ; preds = %4
  %25 = load %struct.dib*, %struct.dib** @active_dib, align 8
  %26 = getelementptr inbounds %struct.dib, %struct.dib* %25, i32 0, i32 1
  %27 = load i32, i32* %26, align 8
  store i32 %27, i32* @device_number, align 4
  br label %28

28:                                               ; preds = %24, %20
  %29 = load %struct.dib*, %struct.dib** @active_dib, align 8
  %30 = getelementptr inbounds %struct.dib, %struct.dib* %29, i32 0, i32 8
  %31 = load i32, i32* %30, align 4
  store i32 %31, i32* @sel_request, align 4
  br label %32

32:                                               ; preds = %28, %0
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @sel_assert_REQ(%struct.dib* %0) #0 {
  %2 = alloca %struct.dib*, align 8
  store %struct.dib* %0, %struct.dib** %2, align 8
  %3 = load i32, i32* @sel_is_idle, align 4
  %4 = icmp ne i32 %3, 0
  br i1 %4, label %5, label %39

5:                                                ; preds = %1
  %6 = load %struct._IO_FILE*, %struct._IO_FILE** @sim_deb, align 8
  %7 = icmp ne %struct._IO_FILE* %6, null
  br i1 %7, label %8, label %16

8:                                                ; preds = %5
  %9 = load i32, i32* getelementptr inbounds (%struct.DEVICE, %struct.DEVICE* @sel_dev, i32 0, i32 18), align 4
  %10 = and i32 %9, 1
  %11 = icmp ne i32 %10, 0
  br i1 %11, label %12, label %16

12:                                               ; preds = %8
  %13 = load %struct.dib*, %struct.dib** %2, align 8
  %14 = getelementptr inbounds %struct.dib, %struct.dib* %13, i32 0, i32 1
  %15 = load i32, i32* %14, align 8
  call void (%struct.DEVICE*, i32, ...) @hp_debug(%struct.DEVICE* @sel_dev, i32 1, i8* getelementptr inbounds ([58 x i8], [58 x i8]* @.str.1, i32 0, i32 0), i32 %15)
  br label %17

16:                                               ; preds = %8, %5
  br label %17

17:                                               ; preds = %16, %12
  store i32 0, i32* @sel_is_idle, align 4
  store i32 1, i32* @sel_request, align 4
  store i32 1, i32* @sequencer, align 4
  store i32 0, i32* @bank, align 4
  store i32 0, i32* @word_count, align 4
  store i32 0, i32* @rollover, align 4
  store i32 0, i32* @excess_cycles, align 4
  store i32 0, i32* @device_index, align 4
  br label %18

18:                                               ; preds = %28, %17
  %19 = load i32, i32* @device_index, align 4
  %20 = zext i32 %19 to i64
  %21 = getelementptr inbounds [0 x %struct.DEVICE*], [0 x %struct.DEVICE*]* @sim_devices, i64 0, i64 %20
  %22 = load %struct.DEVICE*, %struct.DEVICE** %21, align 8
  %23 = getelementptr inbounds %struct.DEVICE, %struct.DEVICE* %22, i32 0, i32 16
  %24 = load i8*, i8** %23, align 8
  %25 = bitcast i8* %24 to %struct.dib*
  %26 = load %struct.dib*, %struct.dib** %2, align 8
  %27 = icmp ne %struct.dib* %25, %26
  br i1 %27, label %28, label %31

28:                                               ; preds = %18
  %29 = load i32, i32* @device_index, align 4
  %30 = add i32 %29, 1
  store i32 %30, i32* @device_index, align 4
  br label %18

31:                                               ; preds = %18
  %32 = load %struct.dib*, %struct.dib** %2, align 8
  store %struct.dib* %32, %struct.dib** @active_dib, align 8
  %33 = load %struct.dib*, %struct.dib** %2, align 8
  %34 = getelementptr inbounds %struct.dib, %struct.dib* %33, i32 0, i32 1
  %35 = load i32, i32* %34, align 8
  store i32 %35, i32* @device_number, align 4
  %36 = load i32, i32* @device_number, align 4
  %37 = mul i32 %36, 4
  %38 = call i32 @mem_read(%struct.DEVICE* @sel_dev, i32 0, i32 %37, i32* @program_counter)
  br label %52

39:                                               ; preds = %1
  %40 = load %struct._IO_FILE*, %struct._IO_FILE** @sim_deb, align 8
  %41 = icmp ne %struct._IO_FILE* %40, null
  br i1 %41, label %42, label %48

42:                                               ; preds = %39
  %43 = load i32, i32* getelementptr inbounds (%struct.DEVICE, %struct.DEVICE* @sel_dev, i32 0, i32 18), align 4
  %44 = and i32 %43, 1
  %45 = icmp ne i32 %44, 0
  br i1 %45, label %46, label %48

46:                                               ; preds = %42
  %47 = load i32, i32* @device_number, align 4
  call void (%struct.DEVICE*, i32, ...) @hp_debug(%struct.DEVICE* @sel_dev, i32 1, i8* getelementptr inbounds ([49 x i8], [49 x i8]* @.str.2, i32 0, i32 0), i32 %47)
  br label %49

48:                                               ; preds = %42, %39
  br label %49

49:                                               ; preds = %48, %46
  %50 = load %struct.dib*, %struct.dib** %2, align 8
  call void @end_channel(%struct.dib* %50)
  %51 = call i32 @sim_cancel(%struct.UNIT* getelementptr inbounds ([1 x %struct.UNIT], [1 x %struct.UNIT]* @sel_unit, i64 0, i64 0))
  br label %52

52:                                               ; preds = %49, %31
  ret void
}

declare void @hp_debug(%struct.DEVICE*, i32, ...) #1

declare i32 @mem_read(%struct.DEVICE*, i32, i32, i32*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @end_channel(%struct.dib* %0) #0 {
  %2 = alloca %struct.dib*, align 8
  store %struct.dib* %0, %struct.dib** %2, align 8
  %3 = load i32, i32* @device_number, align 4
  %4 = mul i32 %3, 4
  %5 = load i32, i32* @program_counter, align 4
  %6 = call i32 @mem_write(%struct.DEVICE* @sel_dev, i32 0, i32 %4, i32 %5)
  %7 = load %struct.dib*, %struct.dib** %2, align 8
  %8 = getelementptr inbounds %struct.dib, %struct.dib* %7, i32 0, i32 8
  store i32 0, i32* %8, align 4
  %9 = call i32 @sel_reset(%struct.DEVICE* @sel_dev)
  ret void
}

declare i32 @sim_cancel(%struct.UNIT*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @sel_assert_CHANSR(%struct.dib* %0) #0 {
  %2 = alloca %struct.dib*, align 8
  store %struct.dib* %0, %struct.dib** %2, align 8
  %3 = load %struct._IO_FILE*, %struct._IO_FILE** @sim_deb, align 8
  %4 = icmp ne %struct._IO_FILE* %3, null
  br i1 %4, label %5, label %11

5:                                                ; preds = %1
  %6 = load i32, i32* getelementptr inbounds (%struct.DEVICE, %struct.DEVICE* @sel_dev, i32 0, i32 18), align 4
  %7 = and i32 %6, 8
  %8 = icmp ne i32 %7, 0
  br i1 %8, label %9, label %11

9:                                                ; preds = %5
  %10 = load i32, i32* @device_number, align 4
  call void (%struct.DEVICE*, i32, ...) @hp_debug(%struct.DEVICE* @sel_dev, i32 8, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.3, i32 0, i32 0), i32 %10)
  br label %12

11:                                               ; preds = %5, %1
  br label %12

12:                                               ; preds = %11, %9
  %13 = load %struct.dib*, %struct.dib** %2, align 8
  %14 = getelementptr inbounds %struct.dib, %struct.dib* %13, i32 0, i32 8
  store i32 1, i32* %14, align 4
  store i32 1, i32* @sel_request, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @sel_service(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %9 = load i32, i32* @excess_cycles, align 4
  %10 = sub i32 14, %9
  store i32 %10, i32* %7, align 4
  br label %11

11:                                               ; preds = %452, %1
  %12 = load i32, i32* @sel_request, align 4
  %13 = icmp ne i32 %12, 0
  br i1 %13, label %14, label %17

14:                                               ; preds = %11
  %15 = load i32, i32* %7, align 4
  %16 = icmp sgt i32 %15, 0
  br label %17

17:                                               ; preds = %14, %11
  %18 = phi i1 [ false, %11 ], [ %16, %14 ]
  br i1 %18, label %19, label %453

19:                                               ; preds = %17
  store i32 0, i32* %6, align 4
  %20 = load %struct._IO_FILE*, %struct._IO_FILE** @sim_deb, align 8
  %21 = icmp ne %struct._IO_FILE* %20, null
  br i1 %21, label %22, label %32

22:                                               ; preds = %19
  %23 = load i32, i32* getelementptr inbounds (%struct.DEVICE, %struct.DEVICE* @sel_dev, i32 0, i32 18), align 4
  %24 = and i32 %23, 4
  %25 = icmp ne i32 %24, 0
  br i1 %25, label %26, label %32

26:                                               ; preds = %22
  %27 = load i32, i32* @sequencer, align 4
  %28 = zext i32 %27 to i64
  %29 = getelementptr inbounds [6 x i8*], [6 x i8*]* @seq_name, i64 0, i64 %28
  %30 = load i8*, i8** %29, align 8
  %31 = load i32, i32* %7, align 4
  call void (%struct.DEVICE*, i32, ...) @hp_debug(%struct.DEVICE* @sel_dev, i32 4, i8* getelementptr inbounds ([64 x i8], [64 x i8]* @.str.4, i32 0, i32 0), i8* %30, i32 %31)
  br label %33

32:                                               ; preds = %22, %19
  br label %33

33:                                               ; preds = %32, %26
  %34 = load i32, i32* @sequencer, align 4
  switch i32 %34, label %431 [
    i32 0, label %35
    i32 1, label %36
    i32 2, label %60
    i32 3, label %210
    i32 4, label %212
    i32 5, label %370
  ]

35:                                               ; preds = %33
  store i32 0, i32* @sel_request, align 4
  br label %431

36:                                               ; preds = %33
  %37 = call i32 @sim_cancel(%struct.UNIT* getelementptr inbounds ([1 x %struct.UNIT], [1 x %struct.UNIT]* @sel_unit, i64 0, i64 0))
  call void @load_control(i32* @control_word)
  call void @load_address(i32* @address_word)
  %38 = load i32, i32* %7, align 4
  %39 = sub nsw i32 %38, 8
  %40 = sub nsw i32 %39, 6
  store i32 %40, i32* %7, align 4
  %41 = load i32, i32* @control_word, align 4
  %42 = and i32 %41, 63488
  %43 = lshr i32 %42, 11
  %44 = zext i32 %43 to i64
  %45 = getelementptr inbounds [0 x i32], [0 x i32]* @to_sio_order, i64 0, i64 %44
  %46 = load i32, i32* %45, align 4
  store i32 %46, i32* @order, align 4
  %47 = load i32, i32* @control_word, align 4
  %48 = and i32 %47, 32768
  %49 = icmp ne i32 %48, 0
  br i1 %49, label %50, label %58

50:                                               ; preds = %36
  %51 = load i32, i32* @order, align 4
  %52 = icmp ne i32 %51, 12
  br i1 %52, label %53, label %58

53:                                               ; preds = %50
  %54 = load i32, i32* @order, align 4
  %55 = icmp ne i32 %54, 10
  br i1 %55, label %56, label %58

56:                                               ; preds = %53
  %57 = call i32 @abort_channel(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.5, i32 0, i32 0))
  store i32 %57, i32* %6, align 4
  br label %59

58:                                               ; preds = %53, %50, %36
  store i32 2, i32* @sequencer, align 4
  br label %59

59:                                               ; preds = %58, %56
  br label %431

60:                                               ; preds = %33
  %61 = load i32, i32* @order, align 4
  switch i32 %61, label %86 [
    i32 1, label %62
    i32 2, label %63
    i32 4, label %73
    i32 5, label %74
    i32 6, label %75
    i32 7, label %76
    i32 8, label %77
    i32 9, label %78
    i32 10, label %78
    i32 11, label %82
    i32 12, label %82
    i32 0, label %87
    i32 3, label %87
  ]

62:                                               ; preds = %60
  store i32 33562624, i32* %5, align 4
  br label %88

63:                                               ; preds = %60
  store i32 0, i32* %5, align 4
  %64 = load i32, i32* @rollover, align 4
  %65 = icmp eq i32 %64, 1
  br i1 %65, label %66, label %67

66:                                               ; preds = %63
  store i32 0, i32* %6, align 4
  br label %72

67:                                               ; preds = %63
  %68 = load i32, i32* @word_count, align 4
  %69 = or i32 %68, 61440
  %70 = and i32 %69, 65535
  %71 = or i32 0, %70
  store i32 %71, i32* %6, align 4
  br label %72

72:                                               ; preds = %67, %66
  br label %88

73:                                               ; preds = %60
  store i32 33555456, i32* %5, align 4
  br label %88

74:                                               ; preds = %60
  store i32 35667968, i32* %5, align 4
  br label %88

75:                                               ; preds = %60
  store i32 35668992, i32* %5, align 4
  br label %88

76:                                               ; preds = %60
  store i32 33556480, i32* %5, align 4
  store i32 0, i32* @sel_request, align 4
  br label %88

77:                                               ; preds = %60
  store i32 33570816, i32* %5, align 4
  br label %88

78:                                               ; preds = %60, %60
  store i32 34078720, i32* %5, align 4
  %79 = load i32, i32* @control_word, align 4
  %80 = and i32 %79, 4095
  %81 = lshr i32 %80, 0
  store i32 %81, i32* @word_count, align 4
  store i32 0, i32* @sel_request, align 4
  br label %88

82:                                               ; preds = %60, %60
  store i32 34865152, i32* %5, align 4
  %83 = load i32, i32* @control_word, align 4
  %84 = and i32 %83, 4095
  %85 = lshr i32 %84, 0
  store i32 %85, i32* @word_count, align 4
  store i32 0, i32* @sel_request, align 4
  br label %88

86:                                               ; preds = %60
  br label %87

87:                                               ; preds = %86, %60, %60
  store i32 0, i32* %5, align 4
  br label %88

88:                                               ; preds = %87, %82, %78, %77, %76, %75, %74, %73, %72, %62
  %89 = load i32, i32* %5, align 4
  %90 = icmp ne i32 %89, 0
  br i1 %90, label %91, label %124

91:                                               ; preds = %88
  %92 = load %struct.dib*, %struct.dib** @active_dib, align 8
  %93 = getelementptr inbounds %struct.dib, %struct.dib* %92, i32 0, i32 0
  %94 = load i32 (%struct.dib*, i32, i32)*, i32 (%struct.dib*, i32, i32)** %93, align 8
  %95 = load %struct.dib*, %struct.dib** @active_dib, align 8
  %96 = load i32, i32* %5, align 4
  %97 = load i32, i32* @control_word, align 4
  %98 = call i32 %94(%struct.dib* %95, i32 %96, i32 %97)
  store i32 %98, i32* %6, align 4
  %99 = load i32, i32* %6, align 4
  %100 = and i32 %99, 2097152
  %101 = icmp eq i32 %100, 0
  br i1 %101, label %102, label %123

102:                                              ; preds = %91
  %103 = load %struct._IO_FILE*, %struct._IO_FILE** @sim_deb, align 8
  %104 = icmp ne %struct._IO_FILE* %103, null
  br i1 %104, label %105, label %111

105:                                              ; preds = %102
  %106 = load i32, i32* getelementptr inbounds (%struct.DEVICE, %struct.DEVICE* @sel_dev, i32 0, i32 18), align 4
  %107 = and i32 %106, 8
  %108 = icmp ne i32 %107, 0
  br i1 %108, label %109, label %111

109:                                              ; preds = %105
  %110 = load i32, i32* @device_number, align 4
  call void (%struct.DEVICE*, i32, ...) @hp_debug(%struct.DEVICE* @sel_dev, i32 8, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.6, i32 0, i32 0), i32 %110)
  br label %112

111:                                              ; preds = %105, %102
  br label %112

112:                                              ; preds = %111, %109
  %113 = load %struct.dib*, %struct.dib** @active_dib, align 8
  call void @end_channel(%struct.dib* %113)
  %114 = load %struct._IO_FILE*, %struct._IO_FILE** @sim_deb, align 8
  %115 = icmp ne %struct._IO_FILE* %114, null
  br i1 %115, label %116, label %121

116:                                              ; preds = %112
  %117 = load i32, i32* getelementptr inbounds (%struct.DEVICE, %struct.DEVICE* @sel_dev, i32 0, i32 18), align 4
  %118 = and i32 %117, 1
  %119 = icmp ne i32 %118, 0
  br i1 %119, label %120, label %121

120:                                              ; preds = %116
  call void (%struct.DEVICE*, i32, ...) @hp_debug(%struct.DEVICE* @sel_dev, i32 1, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.7, i32 0, i32 0))
  br label %122

121:                                              ; preds = %116, %112
  br label %122

122:                                              ; preds = %121, %120
  br label %431

123:                                              ; preds = %91
  br label %124

124:                                              ; preds = %123, %88
  %125 = load i32, i32* @order, align 4
  switch i32 %125, label %207 [
    i32 0, label %126
    i32 1, label %128
    i32 2, label %135
    i32 5, label %135
    i32 6, label %135
    i32 8, label %135
    i32 3, label %175
    i32 4, label %179
    i32 7, label %180
    i32 9, label %183
    i32 10, label %183
    i32 11, label %192
    i32 12, label %192
  ]

126:                                              ; preds = %124
  %127 = load i32, i32* @address_word, align 4
  store i32 %127, i32* @program_counter, align 4
  store i32 1, i32* @sequencer, align 4
  br label %207

128:                                              ; preds = %124
  %129 = load i32, i32* %6, align 4
  %130 = and i32 %129, 1048576
  %131 = icmp ne i32 %130, 0
  br i1 %131, label %132, label %134

132:                                              ; preds = %128
  %133 = load i32, i32* @address_word, align 4
  store i32 %133, i32* @program_counter, align 4
  br label %134

134:                                              ; preds = %132, %128
  store i32 1, i32* @sequencer, align 4
  br label %207

135:                                              ; preds = %124, %124, %124, %124
  %136 = load i32, i32* %6, align 4
  %137 = and i32 %136, 65535
  store i32 %137, i32* %4, align 4
  %138 = load i32, i32* @program_counter, align 4
  %139 = sub i32 %138, 1
  %140 = and i32 %139, 65535
  store i32 %140, i32* %8, align 4
  %141 = load i32, i32* %8, align 4
  %142 = load i32, i32* %4, align 4
  %143 = call i32 @mem_write(%struct.DEVICE* @sel_dev, i32 0, i32 %141, i32 %142)
  %144 = load i32, i32* %7, align 4
  %145 = sub nsw i32 %144, 4
  store i32 %145, i32* %7, align 4
  %146 = load %struct._IO_FILE*, %struct._IO_FILE** @sim_deb, align 8
  %147 = icmp ne %struct._IO_FILE* %146, null
  br i1 %147, label %148, label %155

148:                                              ; preds = %135
  %149 = load i32, i32* getelementptr inbounds (%struct.DEVICE, %struct.DEVICE* @sel_dev, i32 0, i32 18), align 4
  %150 = and i32 %149, 2
  %151 = icmp ne i32 %150, 0
  br i1 %151, label %152, label %155

152:                                              ; preds = %148
  %153 = load i32, i32* %4, align 4
  %154 = load i32, i32* %8, align 4
  call void (%struct.DEVICE*, i32, ...) @hp_debug(%struct.DEVICE* @sel_dev, i32 2, i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.8, i32 0, i32 0), i32 %153, i32 %154)
  br label %156

155:                                              ; preds = %148, %135
  br label %156

156:                                              ; preds = %155, %152
  %157 = load i32, i32* @order, align 4
  %158 = icmp eq i32 %157, 5
  br i1 %158, label %162, label %159

159:                                              ; preds = %156
  %160 = load i32, i32* @order, align 4
  %161 = icmp eq i32 %160, 6
  br i1 %161, label %162, label %173

162:                                              ; preds = %159, %156
  %163 = load %struct.dib*, %struct.dib** @active_dib, align 8
  call void @end_channel(%struct.dib* %163)
  %164 = load %struct._IO_FILE*, %struct._IO_FILE** @sim_deb, align 8
  %165 = icmp ne %struct._IO_FILE* %164, null
  br i1 %165, label %166, label %171

166:                                              ; preds = %162
  %167 = load i32, i32* getelementptr inbounds (%struct.DEVICE, %struct.DEVICE* @sel_dev, i32 0, i32 18), align 4
  %168 = and i32 %167, 1
  %169 = icmp ne i32 %168, 0
  br i1 %169, label %170, label %171

170:                                              ; preds = %166
  call void (%struct.DEVICE*, i32, ...) @hp_debug(%struct.DEVICE* @sel_dev, i32 1, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.7, i32 0, i32 0))
  br label %172

171:                                              ; preds = %166, %162
  br label %172

172:                                              ; preds = %171, %170
  br label %174

173:                                              ; preds = %159
  store i32 1, i32* @sequencer, align 4
  br label %174

174:                                              ; preds = %173, %172
  br label %207

175:                                              ; preds = %124
  %176 = load i32, i32* @address_word, align 4
  %177 = and i32 %176, 15
  %178 = lshr i32 %177, 0
  store i32 %178, i32* @bank, align 4
  store i32 1, i32* @sequencer, align 4
  br label %207

179:                                              ; preds = %124
  store i32 1, i32* @sequencer, align 4
  br label %207

180:                                              ; preds = %124
  store i32 0, i32* @prefetch_control, align 4
  store i32 0, i32* @prefetch_address, align 4
  %181 = load i32, i32* getelementptr inbounds ([1 x %struct.UNIT], [1 x %struct.UNIT]* @sel_unit, i64 0, i64 0, i32 14), align 16
  %182 = call i32 @sim_activate(%struct.UNIT* getelementptr inbounds ([1 x %struct.UNIT], [1 x %struct.UNIT]* @sel_unit, i64 0, i64 0), i32 %181)
  store i32 3, i32* @sequencer, align 4
  br label %207

183:                                              ; preds = %124, %124
  %184 = load i32, i32* @order, align 4
  %185 = icmp eq i32 %184, 10
  %186 = zext i1 %185 to i32
  store i32 %186, i32* @prefetch_control, align 4
  %187 = load i32, i32* @order, align 4
  %188 = icmp eq i32 %187, 10
  %189 = zext i1 %188 to i32
  store i32 %189, i32* @prefetch_address, align 4
  %190 = load i32, i32* getelementptr inbounds ([1 x %struct.UNIT], [1 x %struct.UNIT]* @sel_unit, i64 0, i64 0, i32 14), align 16
  %191 = call i32 @sim_activate(%struct.UNIT* getelementptr inbounds ([1 x %struct.UNIT], [1 x %struct.UNIT]* @sel_unit, i64 0, i64 0), i32 %190)
  store i32 3, i32* @sequencer, align 4
  br label %207

192:                                              ; preds = %124, %124
  %193 = load i32, i32* @order, align 4
  %194 = icmp eq i32 %193, 12
  %195 = zext i1 %194 to i32
  store i32 %195, i32* @prefetch_control, align 4
  %196 = load i32, i32* @order, align 4
  %197 = icmp eq i32 %196, 12
  %198 = zext i1 %197 to i32
  store i32 %198, i32* @prefetch_address, align 4
  %199 = load i32, i32* @prefetch_control, align 4
  %200 = icmp ne i32 %199, 0
  br i1 %200, label %201, label %204

201:                                              ; preds = %192
  call void @load_control(i32* @control_buffer)
  %202 = load i32, i32* %7, align 4
  %203 = sub nsw i32 %202, 1
  store i32 %203, i32* %7, align 4
  store i32 0, i32* @prefetch_control, align 4
  br label %204

204:                                              ; preds = %201, %192
  %205 = load i32, i32* getelementptr inbounds ([1 x %struct.UNIT], [1 x %struct.UNIT]* @sel_unit, i64 0, i64 0, i32 14), align 16
  %206 = call i32 @sim_activate(%struct.UNIT* getelementptr inbounds ([1 x %struct.UNIT], [1 x %struct.UNIT]* @sel_unit, i64 0, i64 0), i32 %205)
  store i32 3, i32* @sequencer, align 4
  br label %207

207:                                              ; preds = %204, %183, %180, %179, %175, %174, %134, %126, %124
  %208 = load i32, i32* %7, align 4
  %209 = sub nsw i32 %208, 1
  store i32 %209, i32* %7, align 4
  br label %431

210:                                              ; preds = %33
  %211 = call i32 @sim_cancel(%struct.UNIT* getelementptr inbounds ([1 x %struct.UNIT], [1 x %struct.UNIT]* @sel_unit, i64 0, i64 0))
  store i32 4, i32* @sequencer, align 4
  br label %212

212:                                              ; preds = %210, %33
  %213 = load i32, i32* @order, align 4
  %214 = icmp eq i32 %213, 7
  br i1 %214, label %215, label %217

215:                                              ; preds = %212
  %216 = load i32, i32* @address_word, align 4
  store i32 %216, i32* %3, align 4
  store i32 33558528, i32* %5, align 4
  store i32 0, i32* @sel_request, align 4
  br label %269

217:                                              ; preds = %212
  %218 = load i32, i32* @order, align 4
  %219 = icmp eq i32 %218, 11
  br i1 %219, label %223, label %220

220:                                              ; preds = %217
  %221 = load i32, i32* @order, align 4
  %222 = icmp eq i32 %221, 12
  br i1 %222, label %223, label %240

223:                                              ; preds = %220, %217
  store i32 0, i32* %3, align 4
  store i32 33619968, i32* %5, align 4
  %224 = load i32, i32* @word_count, align 4
  %225 = icmp eq i32 %224, 4095
  br i1 %225, label %226, label %236

226:                                              ; preds = %223
  %227 = load i32, i32* @order, align 4
  %228 = icmp eq i32 %227, 12
  br i1 %228, label %229, label %232

229:                                              ; preds = %226
  %230 = load i32, i32* %5, align 4
  %231 = or i32 %230, 1179648
  store i32 %231, i32* %5, align 4
  br label %235

232:                                              ; preds = %226
  %233 = load i32, i32* %5, align 4
  %234 = or i32 %233, 393216
  store i32 %234, i32* %5, align 4
  br label %235

235:                                              ; preds = %232, %229
  br label %239

236:                                              ; preds = %223
  %237 = load i32, i32* %5, align 4
  %238 = or i32 %237, 1048576
  store i32 %238, i32* %5, align 4
  br label %239

239:                                              ; preds = %236, %235
  store i32 0, i32* @sel_request, align 4
  br label %268

240:                                              ; preds = %220
  %241 = load i32, i32* @bank, align 4
  %242 = and i32 %241, 15
  %243 = shl i32 %242, 16
  %244 = load i32, i32* @address_word, align 4
  %245 = or i32 %243, %244
  %246 = call i32 @mem_read(%struct.DEVICE* @sel_dev, i32 12, i32 %245, i32* @input_buffer)
  %247 = icmp ne i32 %246, 0
  br i1 %247, label %248, label %265

248:                                              ; preds = %240
  %249 = load i32, i32* %7, align 4
  %250 = sub nsw i32 %249, 4
  store i32 %250, i32* %7, align 4
  %251 = load i32, i32* @input_buffer, align 4
  store i32 %251, i32* %3, align 4
  store i32 33587200, i32* %5, align 4
  %252 = load i32, i32* @word_count, align 4
  %253 = icmp eq i32 %252, 4095
  br i1 %253, label %254, label %264

254:                                              ; preds = %248
  %255 = load i32, i32* @order, align 4
  %256 = icmp eq i32 %255, 10
  br i1 %256, label %257, label %260

257:                                              ; preds = %254
  %258 = load i32, i32* %5, align 4
  %259 = or i32 %258, 131072
  store i32 %259, i32* %5, align 4
  br label %263

260:                                              ; preds = %254
  %261 = load i32, i32* %5, align 4
  %262 = or i32 %261, 655360
  store i32 %262, i32* %5, align 4
  br label %263

263:                                              ; preds = %260, %257
  br label %264

264:                                              ; preds = %263, %248
  store i32 0, i32* @sel_request, align 4
  br label %267

265:                                              ; preds = %240
  %266 = call i32 @abort_channel(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.9, i32 0, i32 0))
  store i32 %266, i32* %6, align 4
  br label %431

267:                                              ; preds = %264
  br label %268

268:                                              ; preds = %267, %239
  br label %269

269:                                              ; preds = %268, %215
  %270 = load i32, i32* %7, align 4
  %271 = sub nsw i32 %270, 1
  store i32 %271, i32* %7, align 4
  %272 = load %struct.dib*, %struct.dib** @active_dib, align 8
  %273 = getelementptr inbounds %struct.dib, %struct.dib* %272, i32 0, i32 0
  %274 = load i32 (%struct.dib*, i32, i32)*, i32 (%struct.dib*, i32, i32)** %273, align 8
  %275 = load %struct.dib*, %struct.dib** @active_dib, align 8
  %276 = load i32, i32* %5, align 4
  %277 = load i32, i32* %3, align 4
  %278 = call i32 %274(%struct.dib* %275, i32 %276, i32 %277)
  store i32 %278, i32* %6, align 4
  %279 = load i32, i32* @sel_is_idle, align 4
  %280 = icmp ne i32 %279, 0
  br i1 %280, label %281, label %282

281:                                              ; preds = %269
  br label %431

282:                                              ; preds = %269
  %283 = load i32, i32* %6, align 4
  %284 = and i32 %283, 4194304
  %285 = icmp eq i32 %284, 0
  br i1 %285, label %286, label %300

286:                                              ; preds = %282
  %287 = load i32, i32* @prefetch_control, align 4
  %288 = icmp ne i32 %287, 0
  br i1 %288, label %289, label %292

289:                                              ; preds = %286
  call void @load_control(i32* @control_buffer)
  %290 = load i32, i32* %7, align 4
  %291 = sub nsw i32 %290, 1
  store i32 %291, i32* %7, align 4
  store i32 0, i32* @prefetch_control, align 4
  br label %299

292:                                              ; preds = %286
  %293 = load i32, i32* @prefetch_address, align 4
  %294 = icmp ne i32 %293, 0
  br i1 %294, label %295, label %298

295:                                              ; preds = %292
  call void @load_address(i32* @address_buffer)
  %296 = load i32, i32* %7, align 4
  %297 = sub nsw i32 %296, 1
  store i32 %297, i32* %7, align 4
  store i32 0, i32* @prefetch_address, align 4
  br label %298

298:                                              ; preds = %295, %292
  br label %299

299:                                              ; preds = %298, %289
  br label %300

300:                                              ; preds = %299, %282
  %301 = load i32, i32* @order, align 4
  %302 = icmp eq i32 %301, 7
  br i1 %302, label %303, label %306

303:                                              ; preds = %300
  %304 = load i32, i32* getelementptr inbounds ([1 x %struct.UNIT], [1 x %struct.UNIT]* @sel_unit, i64 0, i64 0, i32 14), align 16
  %305 = call i32 @sim_activate(%struct.UNIT* getelementptr inbounds ([1 x %struct.UNIT], [1 x %struct.UNIT]* @sel_unit, i64 0, i64 0), i32 %304)
  store i32 1, i32* @sequencer, align 4
  br label %369

306:                                              ; preds = %300
  %307 = load i32, i32* %6, align 4
  %308 = and i32 %307, 524288
  %309 = icmp ne i32 %308, 0
  br i1 %309, label %310, label %334

310:                                              ; preds = %306
  %311 = load i32, i32* @word_count, align 4
  %312 = icmp ult i32 %311, 4095
  br i1 %312, label %313, label %333

313:                                              ; preds = %310
  store i32 33685504, i32* %5, align 4
  %314 = load i32, i32* @order, align 4
  %315 = icmp eq i32 %314, 11
  br i1 %315, label %316, label %319

316:                                              ; preds = %313
  %317 = load i32, i32* %5, align 4
  %318 = or i32 %317, 262144
  store i32 %318, i32* %5, align 4
  br label %326

319:                                              ; preds = %313
  %320 = load i32, i32* @order, align 4
  %321 = icmp eq i32 %320, 9
  br i1 %321, label %322, label %325

322:                                              ; preds = %319
  %323 = load i32, i32* %5, align 4
  %324 = or i32 %323, 524288
  store i32 %324, i32* %5, align 4
  br label %325

325:                                              ; preds = %322, %319
  br label %326

326:                                              ; preds = %325, %316
  %327 = load %struct.dib*, %struct.dib** @active_dib, align 8
  %328 = getelementptr inbounds %struct.dib, %struct.dib* %327, i32 0, i32 0
  %329 = load i32 (%struct.dib*, i32, i32)*, i32 (%struct.dib*, i32, i32)** %328, align 8
  %330 = load %struct.dib*, %struct.dib** @active_dib, align 8
  %331 = load i32, i32* %5, align 4
  %332 = call i32 %329(%struct.dib* %330, i32 %331, i32 0)
  br label %333

333:                                              ; preds = %326, %310
  store i32 5, i32* @sequencer, align 4
  br label %358

334:                                              ; preds = %306
  %335 = load i32, i32* @order, align 4
  %336 = icmp eq i32 %335, 11
  br i1 %336, label %340, label %337

337:                                              ; preds = %334
  %338 = load i32, i32* @order, align 4
  %339 = icmp eq i32 %338, 12
  br i1 %339, label %340, label %357

340:                                              ; preds = %337, %334
  %341 = load i32, i32* %6, align 4
  %342 = and i32 %341, 65535
  store i32 %342, i32* @output_buffer, align 4
  %343 = load i32, i32* @bank, align 4
  %344 = and i32 %343, 15
  %345 = shl i32 %344, 16
  %346 = load i32, i32* @address_word, align 4
  %347 = or i32 %345, %346
  %348 = load i32, i32* @output_buffer, align 4
  %349 = call i32 @mem_write(%struct.DEVICE* @sel_dev, i32 12, i32 %347, i32 %348)
  %350 = icmp ne i32 %349, 0
  br i1 %350, label %351, label %354

351:                                              ; preds = %340
  %352 = load i32, i32* %7, align 4
  %353 = sub nsw i32 %352, 4
  store i32 %353, i32* %7, align 4
  br label %356

354:                                              ; preds = %340
  %355 = call i32 @abort_channel(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.10, i32 0, i32 0))
  store i32 %355, i32* %6, align 4
  br label %431

356:                                              ; preds = %351
  br label %357

357:                                              ; preds = %356, %337
  br label %358

358:                                              ; preds = %357, %333
  %359 = load i32, i32* @address_word, align 4
  %360 = add i32 %359, 1
  %361 = and i32 %360, 65535
  store i32 %361, i32* @address_word, align 4
  %362 = load i32, i32* @word_count, align 4
  %363 = add i32 %362, 1
  %364 = and i32 %363, 4095
  store i32 %364, i32* @word_count, align 4
  %365 = load i32, i32* @word_count, align 4
  %366 = icmp eq i32 %365, 0
  br i1 %366, label %367, label %368

367:                                              ; preds = %358
  store i32 1, i32* @rollover, align 4
  store i32 5, i32* @sequencer, align 4
  br label %368

368:                                              ; preds = %367, %358
  br label %369

369:                                              ; preds = %368, %303
  br label %431

370:                                              ; preds = %33
  %371 = load i32, i32* @order, align 4
  %372 = icmp eq i32 %371, 10
  br i1 %372, label %376, label %373

373:                                              ; preds = %370
  %374 = load i32, i32* @order, align 4
  %375 = icmp eq i32 %374, 12
  br i1 %375, label %376, label %429

376:                                              ; preds = %373, %370
  %377 = load i32, i32* @prefetch_control, align 4
  %378 = icmp ne i32 %377, 0
  br i1 %378, label %379, label %382

379:                                              ; preds = %376
  call void @load_control(i32* @control_buffer)
  %380 = load i32, i32* %7, align 4
  %381 = sub nsw i32 %380, 4
  store i32 %381, i32* %7, align 4
  br label %382

382:                                              ; preds = %379, %376
  %383 = load i32, i32* @prefetch_address, align 4
  %384 = icmp ne i32 %383, 0
  br i1 %384, label %385, label %388

385:                                              ; preds = %382
  call void @load_address(i32* @address_buffer)
  %386 = load i32, i32* %7, align 4
  %387 = sub nsw i32 %386, 4
  store i32 %387, i32* %7, align 4
  br label %388

388:                                              ; preds = %385, %382
  %389 = load i32, i32* @prefetch_control, align 4
  %390 = icmp ne i32 %389, 0
  br i1 %390, label %394, label %391

391:                                              ; preds = %388
  %392 = load i32, i32* @prefetch_address, align 4
  %393 = icmp ne i32 %392, 0
  br i1 %393, label %394, label %397

394:                                              ; preds = %391, %388
  %395 = load i32, i32* %7, align 4
  %396 = sub nsw i32 %395, 6
  store i32 %396, i32* %7, align 4
  br label %400

397:                                              ; preds = %391
  %398 = load i32, i32* %7, align 4
  %399 = sub nsw i32 %398, 3
  store i32 %399, i32* %7, align 4
  br label %400

400:                                              ; preds = %397, %394
  %401 = load i32, i32* @control_word, align 4
  %402 = load i32, i32* @control_buffer, align 4
  %403 = xor i32 %401, %402
  %404 = and i32 %403, 28672
  %405 = icmp ne i32 %404, 0
  br i1 %405, label %406, label %408

406:                                              ; preds = %400
  %407 = call i32 @abort_channel(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.11, i32 0, i32 0))
  store i32 %407, i32* %6, align 4
  br label %428

408:                                              ; preds = %400
  %409 = load i32, i32* @control_buffer, align 4
  store i32 %409, i32* @control_word, align 4
  %410 = load i32, i32* @address_buffer, align 4
  store i32 %410, i32* @address_word, align 4
  %411 = load i32, i32* @control_word, align 4
  %412 = and i32 %411, 63488
  %413 = lshr i32 %412, 11
  %414 = zext i32 %413 to i64
  %415 = getelementptr inbounds [0 x i32], [0 x i32]* @to_sio_order, i64 0, i64 %414
  %416 = load i32, i32* %415, align 4
  store i32 %416, i32* @order, align 4
  %417 = load i32, i32* @control_word, align 4
  %418 = and i32 %417, 4095
  %419 = lshr i32 %418, 0
  store i32 %419, i32* @word_count, align 4
  store i32 0, i32* @rollover, align 4
  %420 = load i32, i32* @control_word, align 4
  %421 = and i32 %420, 32768
  %422 = icmp ne i32 %421, 0
  %423 = zext i1 %422 to i32
  store i32 %423, i32* @prefetch_control, align 4
  %424 = load i32, i32* @control_word, align 4
  %425 = and i32 %424, 32768
  %426 = icmp ne i32 %425, 0
  %427 = zext i1 %426 to i32
  store i32 %427, i32* @prefetch_address, align 4
  store i32 4, i32* @sequencer, align 4
  br label %428

428:                                              ; preds = %408, %406
  br label %430

429:                                              ; preds = %373
  store i32 1, i32* @sequencer, align 4
  br label %430

430:                                              ; preds = %429, %428
  br label %431

431:                                              ; preds = %430, %369, %354, %281, %265, %207, %122, %59, %35, %33
  %432 = load i32, i32* %6, align 4
  %433 = and i32 %432, 65536
  %434 = icmp ne i32 %433, 0
  br i1 %434, label %435, label %437

435:                                              ; preds = %431
  %436 = load %struct.dib*, %struct.dib** @active_dib, align 8
  call void @iop_assert_INTREQ(%struct.dib* %436)
  br label %437

437:                                              ; preds = %435, %431
  %438 = load i32, i32* @sel_is_idle, align 4
  %439 = icmp eq i32 %438, 0
  br i1 %439, label %440, label %450

440:                                              ; preds = %437
  %441 = load i32, i32* %6, align 4
  %442 = and i32 %441, 4194304
  %443 = icmp ne i32 %442, 0
  br i1 %443, label %444, label %446

444:                                              ; preds = %440
  %445 = load %struct.dib*, %struct.dib** @active_dib, align 8
  call void @sel_assert_CHANSR(%struct.dib* %445)
  br label %449

446:                                              ; preds = %440
  %447 = load %struct.dib*, %struct.dib** @active_dib, align 8
  %448 = getelementptr inbounds %struct.dib, %struct.dib* %447, i32 0, i32 8
  store i32 0, i32* %448, align 4
  br label %449

449:                                              ; preds = %446, %444
  br label %452

450:                                              ; preds = %437
  %451 = call i32 @sim_cancel(%struct.UNIT* getelementptr inbounds ([1 x %struct.UNIT], [1 x %struct.UNIT]* @sel_unit, i64 0, i64 0))
  br label %452

452:                                              ; preds = %450, %449
  br label %11

453:                                              ; preds = %17
  %454 = load i32, i32* %7, align 4
  %455 = icmp sgt i32 %454, 0
  br i1 %455, label %456, label %457

456:                                              ; preds = %453
  store i32 0, i32* @excess_cycles, align 4
  br label %460

457:                                              ; preds = %453
  %458 = load i32, i32* %7, align 4
  %459 = sub nsw i32 0, %458
  store i32 %459, i32* @excess_cycles, align 4
  br label %460

460:                                              ; preds = %457, %456
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @load_control(i32* %0) #0 {
  %2 = alloca i32*, align 8
  store i32* %0, i32** %2, align 8
  %3 = load i32, i32* @program_counter, align 4
  %4 = load i32*, i32** %2, align 8
  %5 = call i32 @mem_read(%struct.DEVICE* @sel_dev, i32 0, i32 %3, i32* %4)
  %6 = load %struct._IO_FILE*, %struct._IO_FILE** @sim_deb, align 8
  %7 = icmp ne %struct._IO_FILE* %6, null
  br i1 %7, label %8, label %30

8:                                                ; preds = %1
  %9 = load i32, i32* getelementptr inbounds (%struct.DEVICE, %struct.DEVICE* @sel_dev, i32 0, i32 18), align 4
  %10 = and i32 %9, 2
  %11 = icmp ne i32 %10, 0
  br i1 %11, label %12, label %30

12:                                               ; preds = %8
  %13 = load i32, i32* @sequencer, align 4
  %14 = zext i32 %13 to i64
  %15 = getelementptr inbounds [6 x i8*], [6 x i8*]* @action_name, i64 0, i64 %14
  %16 = load i8*, i8** %15, align 8
  %17 = load i32*, i32** %2, align 8
  %18 = load i32, i32* %17, align 4
  %19 = load i32*, i32** %2, align 8
  %20 = load i32, i32* %19, align 4
  %21 = and i32 %20, 63488
  %22 = lshr i32 %21, 11
  %23 = zext i32 %22 to i64
  %24 = getelementptr inbounds [0 x i32], [0 x i32]* @to_sio_order, i64 0, i64 %23
  %25 = load i32, i32* %24, align 4
  %26 = zext i32 %25 to i64
  %27 = getelementptr inbounds [0 x i8*], [0 x i8*]* @sio_order_name, i64 0, i64 %26
  %28 = load i8*, i8** %27, align 8
  %29 = load i32, i32* @program_counter, align 4
  call void (%struct.DEVICE*, i32, ...) @hp_debug(%struct.DEVICE* @sel_dev, i32 2, i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str.43, i32 0, i32 0), i8* %16, i32 %18, i8* %28, i32 %29)
  br label %31

30:                                               ; preds = %8, %1
  br label %31

31:                                               ; preds = %30, %12
  %32 = load i32, i32* @program_counter, align 4
  %33 = add i32 %32, 1
  %34 = and i32 %33, 65535
  store i32 %34, i32* @program_counter, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @load_address(i32* %0) #0 {
  %2 = alloca i32*, align 8
  store i32* %0, i32** %2, align 8
  %3 = load i32, i32* @program_counter, align 4
  %4 = load i32*, i32** %2, align 8
  %5 = call i32 @mem_read(%struct.DEVICE* @sel_dev, i32 0, i32 %3, i32* %4)
  %6 = load %struct._IO_FILE*, %struct._IO_FILE** @sim_deb, align 8
  %7 = icmp ne %struct._IO_FILE* %6, null
  br i1 %7, label %8, label %20

8:                                                ; preds = %1
  %9 = load i32, i32* getelementptr inbounds (%struct.DEVICE, %struct.DEVICE* @sel_dev, i32 0, i32 18), align 4
  %10 = and i32 %9, 2
  %11 = icmp ne i32 %10, 0
  br i1 %11, label %12, label %20

12:                                               ; preds = %8
  %13 = load i32, i32* @sequencer, align 4
  %14 = zext i32 %13 to i64
  %15 = getelementptr inbounds [6 x i8*], [6 x i8*]* @action_name, i64 0, i64 %14
  %16 = load i8*, i8** %15, align 8
  %17 = load i32*, i32** %2, align 8
  %18 = load i32, i32* %17, align 4
  %19 = load i32, i32* @program_counter, align 4
  call void (%struct.DEVICE*, i32, ...) @hp_debug(%struct.DEVICE* @sel_dev, i32 2, i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.46, i32 0, i32 0), i8* %16, i32 %18, i32 %19)
  br label %21

20:                                               ; preds = %8, %1
  br label %21

21:                                               ; preds = %20, %12
  %22 = load i32, i32* @program_counter, align 4
  %23 = add i32 %22, 1
  %24 = and i32 %23, 65535
  store i32 %24, i32* @program_counter, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @abort_channel(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load %struct._IO_FILE*, %struct._IO_FILE** @sim_deb, align 8
  %4 = icmp ne %struct._IO_FILE* %3, null
  br i1 %4, label %5, label %11

5:                                                ; preds = %1
  %6 = load i32, i32* getelementptr inbounds (%struct.DEVICE, %struct.DEVICE* @sel_dev, i32 0, i32 18), align 4
  %7 = and i32 %6, 1
  %8 = icmp ne i32 %7, 0
  br i1 %8, label %9, label %11

9:                                                ; preds = %5
  %10 = load i8*, i8** %2, align 8
  call void (%struct.DEVICE*, i32, ...) @hp_debug(%struct.DEVICE* @sel_dev, i32 1, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.42, i32 0, i32 0), i8* %10)
  br label %12

11:                                               ; preds = %5, %1
  br label %12

12:                                               ; preds = %11, %9
  %13 = load %struct.dib*, %struct.dib** @active_dib, align 8
  %14 = getelementptr inbounds %struct.dib, %struct.dib* %13, i32 0, i32 0
  %15 = load i32 (%struct.dib*, i32, i32)*, i32 (%struct.dib*, i32, i32)** %14, align 8
  %16 = load %struct.dib*, %struct.dib** @active_dib, align 8
  %17 = call i32 %15(%struct.dib* %16, i32 50331648, i32 0)
  ret i32 %17
}

declare i32 @mem_write(%struct.DEVICE*, i32, i32, i32) #1

declare i32 @sim_activate(%struct.UNIT*, i32) #1

declare void @iop_assert_INTREQ(%struct.dib*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @sel_timer(%struct.UNIT* %0) #0 {
  %2 = alloca %struct.UNIT*, align 8
  %3 = alloca i32, align 4
  store %struct.UNIT* %0, %struct.UNIT** %2, align 8
  %4 = call i32 @abort_channel(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.12, i32 0, i32 0))
  store i32 %4, i32* %3, align 4
  %5 = load i32, i32* %3, align 4
  %6 = and i32 %5, 65536
  %7 = icmp ne i32 %6, 0
  br i1 %7, label %8, label %10

8:                                                ; preds = %1
  %9 = load %struct.dib*, %struct.dib** @active_dib, align 8
  call void @iop_assert_INTREQ(%struct.dib* %9)
  br label %10

10:                                               ; preds = %8, %1
  ret i32 0
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
