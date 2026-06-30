; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/8266.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._DEBUG_DEVICE_DESCRIPTION = type { i32, %struct._DEBUG_DEVICE_FUNCTION_TABLE, i8*, i16, i16, i64 }
%struct._DEBUG_DEVICE_FUNCTION_TABLE = type { i32 (i8*, i32)*, i32 (i8*, i8*, i32)*, i32 (i8*, i8*, i32*)*, i32 (i8*, i32*)*, void (i8*)* }
%struct._BOOT_EFI_DEBUG_DEVICE = type { %struct._DEBUG_DEVICE_DESCRIPTION, %struct._EFI_SERIAL_IO_PROTOCOL* }
%struct._EFI_SERIAL_IO_PROTOCOL = type { i32, i64 (%struct._EFI_SERIAL_IO_PROTOCOL*)*, i64 (%struct._EFI_SERIAL_IO_PROTOCOL*, i64, i32, i32, i32, i8, i32)*, i64 (%struct._EFI_SERIAL_IO_PROTOCOL*, i32)*, i64 (%struct._EFI_SERIAL_IO_PROTOCOL*, i32*)*, i64 (%struct._EFI_SERIAL_IO_PROTOCOL*, i64*, i8*)*, i64 (%struct._EFI_SERIAL_IO_PROTOCOL*, i64*, i8*)*, %struct.EFI_SERIAL_IO_MODE* }
%struct.EFI_SERIAL_IO_MODE = type { i32, i32, i64, i32, i32, i32, i32 }
%struct.GUID = type { i32, i16, i16, [8 x i8] }

@BoDisableFirmwareDebugDevice = global i32 0, align 4
@BoFirmwareDebugDevice = global %struct._DEBUG_DEVICE_DESCRIPTION* null, align 8
@BoEfiDebugDevice = global %struct._BOOT_EFI_DEBUG_DEVICE { %struct._DEBUG_DEVICE_DESCRIPTION { i32 1, %struct._DEBUG_DEVICE_FUNCTION_TABLE { i32 (i8*, i32)* @BopEfiDebugDeviceReset, i32 (i8*, i8*, i32)* @BopEfiDebugDeviceTransmit, i32 (i8*, i8*, i32*)* @BopEfiDebugDeviceReceive, i32 (i8*, i32*)* @BopEfiDebugDeviceGetStatus, void (i8*)* @BopEfiDebugDeviceDisconnect }, i8* null, i16 1, i16 0, i64 0 }, %struct._EFI_SERIAL_IO_PROTOCOL* null }, align 8
@BoEfiSerialIoProtocolGuid = global %struct.GUID { i32 -1155149969, i16 -3628, i16 4562, [8 x i8] c"\9A\0C\00\90'?\C1\FD" }, align 4

; Function Attrs: noinline nounwind optnone uwtable
define i32 @BopEfiDebugDeviceReset(i8* %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct._BOOT_EFI_DEBUG_DEVICE*, align 8
  %7 = alloca i64, align 8
  store i8* %0, i8** %4, align 8
  store i32 %1, i32* %5, align 4
  %8 = load i8*, i8** %4, align 8
  %9 = bitcast i8* %8 to %struct._BOOT_EFI_DEBUG_DEVICE*
  store %struct._BOOT_EFI_DEBUG_DEVICE* %9, %struct._BOOT_EFI_DEBUG_DEVICE** %6, align 8
  %10 = load %struct._BOOT_EFI_DEBUG_DEVICE*, %struct._BOOT_EFI_DEBUG_DEVICE** %6, align 8
  %11 = getelementptr inbounds %struct._BOOT_EFI_DEBUG_DEVICE, %struct._BOOT_EFI_DEBUG_DEVICE* %10, i32 0, i32 1
  %12 = load %struct._EFI_SERIAL_IO_PROTOCOL*, %struct._EFI_SERIAL_IO_PROTOCOL** %11, align 8
  %13 = call i64 @BopEfiSerialReset(%struct._EFI_SERIAL_IO_PROTOCOL* %12)
  store i64 %13, i64* %7, align 8
  %14 = load i64, i64* %7, align 8
  %15 = icmp slt i64 %14, 0
  br i1 %15, label %16, label %17

16:                                               ; preds = %2
  store i32 -36, i32* %3, align 4
  br label %28

17:                                               ; preds = %2
  %18 = load %struct._BOOT_EFI_DEBUG_DEVICE*, %struct._BOOT_EFI_DEBUG_DEVICE** %6, align 8
  %19 = getelementptr inbounds %struct._BOOT_EFI_DEBUG_DEVICE, %struct._BOOT_EFI_DEBUG_DEVICE* %18, i32 0, i32 1
  %20 = load %struct._EFI_SERIAL_IO_PROTOCOL*, %struct._EFI_SERIAL_IO_PROTOCOL** %19, align 8
  %21 = load i32, i32* %5, align 4
  %22 = zext i32 %21 to i64
  %23 = call i64 @BopEfiSerialSetAttributes(%struct._EFI_SERIAL_IO_PROTOCOL* %20, i64 %22, i32 0, i32 0, i32 1, i8 zeroext 8, i32 1)
  store i64 %23, i64* %7, align 8
  %24 = load i64, i64* %7, align 8
  %25 = icmp slt i64 %24, 0
  br i1 %25, label %26, label %27

26:                                               ; preds = %17
  store i32 -36, i32* %3, align 4
  br label %28

27:                                               ; preds = %17
  store i32 0, i32* %3, align 4
  br label %28

28:                                               ; preds = %27, %26, %16
  %29 = load i32, i32* %3, align 4
  ret i32 %29
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @BopEfiDebugDeviceTransmit(i8* %0, i8* %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct._BOOT_EFI_DEBUG_DEVICE*, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  store i8* %0, i8** %5, align 8
  store i8* %1, i8** %6, align 8
  store i32 %2, i32* %7, align 4
  %11 = load i8*, i8** %5, align 8
  %12 = bitcast i8* %11 to %struct._BOOT_EFI_DEBUG_DEVICE*
  store %struct._BOOT_EFI_DEBUG_DEVICE* %12, %struct._BOOT_EFI_DEBUG_DEVICE** %8, align 8
  br label %13

13:                                               ; preds = %27, %3
  %14 = load i32, i32* %7, align 4
  %15 = icmp ne i32 %14, 0
  br i1 %15, label %16, label %36

16:                                               ; preds = %13
  %17 = load i32, i32* %7, align 4
  %18 = zext i32 %17 to i64
  store i64 %18, i64* %9, align 8
  %19 = load %struct._BOOT_EFI_DEBUG_DEVICE*, %struct._BOOT_EFI_DEBUG_DEVICE** %8, align 8
  %20 = getelementptr inbounds %struct._BOOT_EFI_DEBUG_DEVICE, %struct._BOOT_EFI_DEBUG_DEVICE* %19, i32 0, i32 1
  %21 = load %struct._EFI_SERIAL_IO_PROTOCOL*, %struct._EFI_SERIAL_IO_PROTOCOL** %20, align 8
  %22 = load i8*, i8** %6, align 8
  %23 = call i64 @BopEfiSerialWrite(%struct._EFI_SERIAL_IO_PROTOCOL* %21, i64* %9, i8* %22)
  store i64 %23, i64* %10, align 8
  %24 = load i64, i64* %10, align 8
  %25 = icmp slt i64 %24, 0
  br i1 %25, label %26, label %27

26:                                               ; preds = %16
  store i32 -36, i32* %4, align 4
  br label %37

27:                                               ; preds = %16
  %28 = load i64, i64* %9, align 8
  %29 = load i32, i32* %7, align 4
  %30 = zext i32 %29 to i64
  %31 = sub i64 %30, %28
  %32 = trunc i64 %31 to i32
  store i32 %32, i32* %7, align 4
  %33 = load i64, i64* %9, align 8
  %34 = load i8*, i8** %6, align 8
  %35 = getelementptr i8, i8* %34, i64 %33
  store i8* %35, i8** %6, align 8
  br label %13

36:                                               ; preds = %13
  store i32 0, i32* %4, align 4
  br label %37

37:                                               ; preds = %36, %26
  %38 = load i32, i32* %4, align 4
  ret i32 %38
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @BopEfiDebugDeviceReceive(i8* %0, i8* %1, i32* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32*, align 8
  %8 = alloca %struct._BOOT_EFI_DEBUG_DEVICE*, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  store i8* %0, i8** %5, align 8
  store i8* %1, i8** %6, align 8
  store i32* %2, i32** %7, align 8
  %11 = load i8*, i8** %5, align 8
  %12 = bitcast i8* %11 to %struct._BOOT_EFI_DEBUG_DEVICE*
  store %struct._BOOT_EFI_DEBUG_DEVICE* %12, %struct._BOOT_EFI_DEBUG_DEVICE** %8, align 8
  %13 = load i32*, i32** %7, align 8
  %14 = load i32, i32* %13, align 4
  %15 = zext i32 %14 to i64
  store i64 %15, i64* %9, align 8
  %16 = load %struct._BOOT_EFI_DEBUG_DEVICE*, %struct._BOOT_EFI_DEBUG_DEVICE** %8, align 8
  %17 = getelementptr inbounds %struct._BOOT_EFI_DEBUG_DEVICE, %struct._BOOT_EFI_DEBUG_DEVICE* %16, i32 0, i32 1
  %18 = load %struct._EFI_SERIAL_IO_PROTOCOL*, %struct._EFI_SERIAL_IO_PROTOCOL** %17, align 8
  %19 = load i8*, i8** %6, align 8
  %20 = call i64 @BopEfiSerialRead(%struct._EFI_SERIAL_IO_PROTOCOL* %18, i64* %9, i8* %19)
  store i64 %20, i64* %10, align 8
  %21 = load i64, i64* %9, align 8
  %22 = trunc i64 %21 to i32
  %23 = load i32*, i32** %7, align 8
  store i32 %22, i32* %23, align 4
  %24 = load i64, i64* %10, align 8
  %25 = icmp eq i64 %24, -9223372036854775790
  br i1 %25, label %26, label %31

26:                                               ; preds = %3
  %27 = load i64, i64* %9, align 8
  %28 = icmp eq i64 %27, 0
  br i1 %28, label %29, label %30

29:                                               ; preds = %26
  store i32 -62, i32* %4, align 4
  br label %37

30:                                               ; preds = %26
  store i32 0, i32* %4, align 4
  br label %37

31:                                               ; preds = %3
  %32 = load i64, i64* %10, align 8
  %33 = icmp slt i64 %32, 0
  br i1 %33, label %34, label %35

34:                                               ; preds = %31
  store i32 -36, i32* %4, align 4
  br label %37

35:                                               ; preds = %31
  br label %36

36:                                               ; preds = %35
  store i32 0, i32* %4, align 4
  br label %37

37:                                               ; preds = %36, %34, %30, %29
  %38 = load i32, i32* %4, align 4
  ret i32 %38
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @BopEfiDebugDeviceGetStatus(i8* %0, i32* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca i32*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct._BOOT_EFI_DEBUG_DEVICE*, align 8
  %8 = alloca i64, align 8
  store i8* %0, i8** %4, align 8
  store i32* %1, i32** %5, align 8
  %9 = load i8*, i8** %4, align 8
  %10 = bitcast i8* %9 to %struct._BOOT_EFI_DEBUG_DEVICE*
  store %struct._BOOT_EFI_DEBUG_DEVICE* %10, %struct._BOOT_EFI_DEBUG_DEVICE** %7, align 8
  %11 = load i32*, i32** %5, align 8
  store i32 0, i32* %11, align 4
  %12 = load %struct._BOOT_EFI_DEBUG_DEVICE*, %struct._BOOT_EFI_DEBUG_DEVICE** %7, align 8
  %13 = getelementptr inbounds %struct._BOOT_EFI_DEBUG_DEVICE, %struct._BOOT_EFI_DEBUG_DEVICE* %12, i32 0, i32 1
  %14 = load %struct._EFI_SERIAL_IO_PROTOCOL*, %struct._EFI_SERIAL_IO_PROTOCOL** %13, align 8
  %15 = call i64 @BopEfiSerialGetControlBits(%struct._EFI_SERIAL_IO_PROTOCOL* %14, i32* %6)
  store i64 %15, i64* %8, align 8
  %16 = load i64, i64* %8, align 8
  %17 = icmp slt i64 %16, 0
  br i1 %17, label %18, label %19

18:                                               ; preds = %2
  store i32 -36, i32* %3, align 4
  br label %26

19:                                               ; preds = %2
  %20 = load i32, i32* %6, align 4
  %21 = and i32 %20, 256
  %22 = icmp eq i32 %21, 0
  br i1 %22, label %23, label %25

23:                                               ; preds = %19
  %24 = load i32*, i32** %5, align 8
  store i32 1, i32* %24, align 4
  br label %25

25:                                               ; preds = %23, %19
  store i32 0, i32* %3, align 4
  br label %26

26:                                               ; preds = %25, %18
  %27 = load i32, i32* %3, align 4
  ret i32 %27
}

; Function Attrs: noinline nounwind optnone uwtable
define void @BopEfiDebugDeviceDisconnect(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @BopEfiGetDebugDevice() #0 {
  %1 = alloca i64, align 8
  %2 = alloca i64, align 8
  %3 = alloca i64, align 8
  %4 = alloca i8**, align 8
  %5 = alloca %struct._EFI_SERIAL_IO_PROTOCOL*, align 8
  store %struct._DEBUG_DEVICE_DESCRIPTION* null, %struct._DEBUG_DEVICE_DESCRIPTION** @BoFirmwareDebugDevice, align 8
  %6 = load i32, i32* @BoDisableFirmwareDebugDevice, align 4
  %7 = icmp ne i32 %6, 0
  br i1 %7, label %8, label %9

8:                                                ; preds = %0
  br label %52

9:                                                ; preds = %0
  store i8** null, i8*** %4, align 8
  store i64 0, i64* %2, align 8
  %10 = call i64 @BopEfiLocateHandleBuffer(i32 2, %struct.GUID* @BoEfiSerialIoProtocolGuid, i8* null, i64* %2, i8*** %4)
  store i64 %10, i64* %1, align 8
  %11 = load i64, i64* %1, align 8
  %12 = icmp slt i64 %11, 0
  br i1 %12, label %16, label %13

13:                                               ; preds = %9
  %14 = load i64, i64* %2, align 8
  %15 = icmp eq i64 %14, 0
  br i1 %15, label %16, label %17

16:                                               ; preds = %13, %9
  br label %52

17:                                               ; preds = %13
  store i64 0, i64* %3, align 8
  br label %18

18:                                               ; preds = %41, %17
  %19 = load i64, i64* %3, align 8
  %20 = load i64, i64* %2, align 8
  %21 = icmp ult i64 %19, %20
  br i1 %21, label %22, label %44

22:                                               ; preds = %18
  %23 = load i8**, i8*** %4, align 8
  %24 = getelementptr inbounds i8*, i8** %23, i64 0
  %25 = load i8*, i8** %24, align 8
  %26 = bitcast %struct._EFI_SERIAL_IO_PROTOCOL** %5 to i8**
  %27 = call i64 @BopEfiHandleProtocol(i8* %25, %struct.GUID* @BoEfiSerialIoProtocolGuid, i8** %26)
  store i64 %27, i64* %1, align 8
  %28 = load i64, i64* %1, align 8
  %29 = icmp slt i64 %28, 0
  br i1 %29, label %30, label %31

30:                                               ; preds = %22
  br label %41

31:                                               ; preds = %22
  %32 = load %struct._EFI_SERIAL_IO_PROTOCOL*, %struct._EFI_SERIAL_IO_PROTOCOL** %5, align 8
  %33 = call i64 @BopEfiSerialSetAttributes(%struct._EFI_SERIAL_IO_PROTOCOL* %32, i64 115200, i32 0, i32 0, i32 1, i8 zeroext 8, i32 1)
  store i64 %33, i64* %1, align 8
  %34 = load i64, i64* %1, align 8
  %35 = icmp slt i64 %34, 0
  br i1 %35, label %36, label %37

36:                                               ; preds = %31
  br label %41

37:                                               ; preds = %31
  %38 = load %struct._EFI_SERIAL_IO_PROTOCOL*, %struct._EFI_SERIAL_IO_PROTOCOL** %5, align 8
  store %struct._EFI_SERIAL_IO_PROTOCOL* %38, %struct._EFI_SERIAL_IO_PROTOCOL** getelementptr inbounds (%struct._BOOT_EFI_DEBUG_DEVICE, %struct._BOOT_EFI_DEBUG_DEVICE* @BoEfiDebugDevice, i32 0, i32 1), align 8
  %39 = load i64, i64* %3, align 8
  %40 = add i64 %39, 1
  store i64 %40, i64* getelementptr inbounds (%struct._BOOT_EFI_DEBUG_DEVICE, %struct._BOOT_EFI_DEBUG_DEVICE* @BoEfiDebugDevice, i32 0, i32 0, i32 5), align 8
  store i8* bitcast (%struct._BOOT_EFI_DEBUG_DEVICE* @BoEfiDebugDevice to i8*), i8** getelementptr inbounds (%struct._BOOT_EFI_DEBUG_DEVICE, %struct._BOOT_EFI_DEBUG_DEVICE* @BoEfiDebugDevice, i32 0, i32 0, i32 2), align 8
  store %struct._DEBUG_DEVICE_DESCRIPTION* getelementptr inbounds (%struct._BOOT_EFI_DEBUG_DEVICE, %struct._BOOT_EFI_DEBUG_DEVICE* @BoEfiDebugDevice, i32 0, i32 0), %struct._DEBUG_DEVICE_DESCRIPTION** @BoFirmwareDebugDevice, align 8
  br label %44

41:                                               ; preds = %36, %30
  %42 = load i64, i64* %3, align 8
  %43 = add i64 %42, 1
  store i64 %43, i64* %3, align 8
  br label %18

44:                                               ; preds = %37, %18
  %45 = load i64, i64* %2, align 8
  %46 = icmp ne i64 %45, 0
  br i1 %46, label %47, label %51

47:                                               ; preds = %44
  %48 = load i8**, i8*** %4, align 8
  %49 = bitcast i8** %48 to i8*
  %50 = call i64 @BopEfiFreePool(i8* %49)
  br label %51

51:                                               ; preds = %47, %44
  br label %52

52:                                               ; preds = %51, %16, %8
  ret void
}

declare i64 @BopEfiLocateHandleBuffer(i32, %struct.GUID*, i8*, i64*, i8***) #1

declare i64 @BopEfiHandleProtocol(i8*, %struct.GUID*, i8**) #1

; Function Attrs: noinline nounwind optnone uwtable
define i64 @BopEfiSerialSetAttributes(%struct._EFI_SERIAL_IO_PROTOCOL* %0, i64 %1, i32 %2, i32 %3, i32 %4, i8 zeroext %5, i32 %6) #0 {
  %8 = alloca %struct._EFI_SERIAL_IO_PROTOCOL*, align 8
  %9 = alloca i64, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i8, align 1
  %14 = alloca i32, align 4
  %15 = alloca i64, align 8
  store %struct._EFI_SERIAL_IO_PROTOCOL* %0, %struct._EFI_SERIAL_IO_PROTOCOL** %8, align 8
  store i64 %1, i64* %9, align 8
  store i32 %2, i32* %10, align 4
  store i32 %3, i32* %11, align 4
  store i32 %4, i32* %12, align 4
  store i8 %5, i8* %13, align 1
  store i32 %6, i32* %14, align 4
  call void @BopEfiRestoreFirmwareContext()
  %16 = load %struct._EFI_SERIAL_IO_PROTOCOL*, %struct._EFI_SERIAL_IO_PROTOCOL** %8, align 8
  %17 = getelementptr inbounds %struct._EFI_SERIAL_IO_PROTOCOL, %struct._EFI_SERIAL_IO_PROTOCOL* %16, i32 0, i32 2
  %18 = load i64 (%struct._EFI_SERIAL_IO_PROTOCOL*, i64, i32, i32, i32, i8, i32)*, i64 (%struct._EFI_SERIAL_IO_PROTOCOL*, i64, i32, i32, i32, i8, i32)** %17, align 8
  %19 = load %struct._EFI_SERIAL_IO_PROTOCOL*, %struct._EFI_SERIAL_IO_PROTOCOL** %8, align 8
  %20 = load i64, i64* %9, align 8
  %21 = load i32, i32* %10, align 4
  %22 = load i32, i32* %11, align 4
  %23 = load i32, i32* %12, align 4
  %24 = load i8, i8* %13, align 1
  %25 = load i32, i32* %14, align 4
  %26 = call win64cc i64 %18(%struct._EFI_SERIAL_IO_PROTOCOL* %19, i64 %20, i32 %21, i32 %22, i32 %23, i8 %24, i32 %25)
  store i64 %26, i64* %15, align 8
  call void @BopEfiRestoreApplicationContext()
  %27 = load i64, i64* %15, align 8
  ret i64 %27
}

declare i64 @BopEfiFreePool(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i64 @BopEfiSerialReset(%struct._EFI_SERIAL_IO_PROTOCOL* %0) #0 {
  %2 = alloca %struct._EFI_SERIAL_IO_PROTOCOL*, align 8
  %3 = alloca i64, align 8
  store %struct._EFI_SERIAL_IO_PROTOCOL* %0, %struct._EFI_SERIAL_IO_PROTOCOL** %2, align 8
  call void @BopEfiRestoreFirmwareContext()
  %4 = load %struct._EFI_SERIAL_IO_PROTOCOL*, %struct._EFI_SERIAL_IO_PROTOCOL** %2, align 8
  %5 = getelementptr inbounds %struct._EFI_SERIAL_IO_PROTOCOL, %struct._EFI_SERIAL_IO_PROTOCOL* %4, i32 0, i32 1
  %6 = load i64 (%struct._EFI_SERIAL_IO_PROTOCOL*)*, i64 (%struct._EFI_SERIAL_IO_PROTOCOL*)** %5, align 8
  %7 = load %struct._EFI_SERIAL_IO_PROTOCOL*, %struct._EFI_SERIAL_IO_PROTOCOL** %2, align 8
  %8 = call win64cc i64 %6(%struct._EFI_SERIAL_IO_PROTOCOL* %7)
  store i64 %8, i64* %3, align 8
  call void @BopEfiRestoreApplicationContext()
  %9 = load i64, i64* %3, align 8
  ret i64 %9
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @BopEfiSerialWrite(%struct._EFI_SERIAL_IO_PROTOCOL* %0, i64* %1, i8* %2) #0 {
  %4 = alloca %struct._EFI_SERIAL_IO_PROTOCOL*, align 8
  %5 = alloca i64*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i64, align 8
  store %struct._EFI_SERIAL_IO_PROTOCOL* %0, %struct._EFI_SERIAL_IO_PROTOCOL** %4, align 8
  store i64* %1, i64** %5, align 8
  store i8* %2, i8** %6, align 8
  call void @BopEfiRestoreFirmwareContext()
  %8 = load %struct._EFI_SERIAL_IO_PROTOCOL*, %struct._EFI_SERIAL_IO_PROTOCOL** %4, align 8
  %9 = getelementptr inbounds %struct._EFI_SERIAL_IO_PROTOCOL, %struct._EFI_SERIAL_IO_PROTOCOL* %8, i32 0, i32 5
  %10 = load i64 (%struct._EFI_SERIAL_IO_PROTOCOL*, i64*, i8*)*, i64 (%struct._EFI_SERIAL_IO_PROTOCOL*, i64*, i8*)** %9, align 8
  %11 = load %struct._EFI_SERIAL_IO_PROTOCOL*, %struct._EFI_SERIAL_IO_PROTOCOL** %4, align 8
  %12 = load i64*, i64** %5, align 8
  %13 = load i8*, i8** %6, align 8
  %14 = call win64cc i64 %10(%struct._EFI_SERIAL_IO_PROTOCOL* %11, i64* %12, i8* %13)
  store i64 %14, i64* %7, align 8
  call void @BopEfiRestoreApplicationContext()
  %15 = load i64, i64* %7, align 8
  ret i64 %15
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @BopEfiSerialRead(%struct._EFI_SERIAL_IO_PROTOCOL* %0, i64* %1, i8* %2) #0 {
  %4 = alloca %struct._EFI_SERIAL_IO_PROTOCOL*, align 8
  %5 = alloca i64*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i64, align 8
  store %struct._EFI_SERIAL_IO_PROTOCOL* %0, %struct._EFI_SERIAL_IO_PROTOCOL** %4, align 8
  store i64* %1, i64** %5, align 8
  store i8* %2, i8** %6, align 8
  call void @BopEfiRestoreFirmwareContext()
  %8 = load %struct._EFI_SERIAL_IO_PROTOCOL*, %struct._EFI_SERIAL_IO_PROTOCOL** %4, align 8
  %9 = getelementptr inbounds %struct._EFI_SERIAL_IO_PROTOCOL, %struct._EFI_SERIAL_IO_PROTOCOL* %8, i32 0, i32 6
  %10 = load i64 (%struct._EFI_SERIAL_IO_PROTOCOL*, i64*, i8*)*, i64 (%struct._EFI_SERIAL_IO_PROTOCOL*, i64*, i8*)** %9, align 8
  %11 = load %struct._EFI_SERIAL_IO_PROTOCOL*, %struct._EFI_SERIAL_IO_PROTOCOL** %4, align 8
  %12 = load i64*, i64** %5, align 8
  %13 = load i8*, i8** %6, align 8
  %14 = call win64cc i64 %10(%struct._EFI_SERIAL_IO_PROTOCOL* %11, i64* %12, i8* %13)
  store i64 %14, i64* %7, align 8
  call void @BopEfiRestoreApplicationContext()
  %15 = load i64, i64* %7, align 8
  ret i64 %15
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @BopEfiSerialGetControlBits(%struct._EFI_SERIAL_IO_PROTOCOL* %0, i32* %1) #0 {
  %3 = alloca %struct._EFI_SERIAL_IO_PROTOCOL*, align 8
  %4 = alloca i32*, align 8
  %5 = alloca i64, align 8
  store %struct._EFI_SERIAL_IO_PROTOCOL* %0, %struct._EFI_SERIAL_IO_PROTOCOL** %3, align 8
  store i32* %1, i32** %4, align 8
  call void @BopEfiRestoreFirmwareContext()
  %6 = load %struct._EFI_SERIAL_IO_PROTOCOL*, %struct._EFI_SERIAL_IO_PROTOCOL** %3, align 8
  %7 = getelementptr inbounds %struct._EFI_SERIAL_IO_PROTOCOL, %struct._EFI_SERIAL_IO_PROTOCOL* %6, i32 0, i32 4
  %8 = load i64 (%struct._EFI_SERIAL_IO_PROTOCOL*, i32*)*, i64 (%struct._EFI_SERIAL_IO_PROTOCOL*, i32*)** %7, align 8
  %9 = load %struct._EFI_SERIAL_IO_PROTOCOL*, %struct._EFI_SERIAL_IO_PROTOCOL** %3, align 8
  %10 = load i32*, i32** %4, align 8
  %11 = call win64cc i64 %8(%struct._EFI_SERIAL_IO_PROTOCOL* %9, i32* %10)
  store i64 %11, i64* %5, align 8
  call void @BopEfiRestoreApplicationContext()
  %12 = load i64, i64* %5, align 8
  ret i64 %12
}

declare void @BopEfiRestoreFirmwareContext() #1

declare void @BopEfiRestoreApplicationContext() #1

; Function Attrs: noinline nounwind optnone uwtable
define i64 @BopEfiSerialSetControlBits(%struct._EFI_SERIAL_IO_PROTOCOL* %0, i32 %1) #0 {
  %3 = alloca %struct._EFI_SERIAL_IO_PROTOCOL*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i64, align 8
  store %struct._EFI_SERIAL_IO_PROTOCOL* %0, %struct._EFI_SERIAL_IO_PROTOCOL** %3, align 8
  store i32 %1, i32* %4, align 4
  call void @BopEfiRestoreFirmwareContext()
  %6 = load %struct._EFI_SERIAL_IO_PROTOCOL*, %struct._EFI_SERIAL_IO_PROTOCOL** %3, align 8
  %7 = getelementptr inbounds %struct._EFI_SERIAL_IO_PROTOCOL, %struct._EFI_SERIAL_IO_PROTOCOL* %6, i32 0, i32 3
  %8 = load i64 (%struct._EFI_SERIAL_IO_PROTOCOL*, i32)*, i64 (%struct._EFI_SERIAL_IO_PROTOCOL*, i32)** %7, align 8
  %9 = load %struct._EFI_SERIAL_IO_PROTOCOL*, %struct._EFI_SERIAL_IO_PROTOCOL** %3, align 8
  %10 = load i32, i32* %4, align 4
  %11 = call win64cc i64 %8(%struct._EFI_SERIAL_IO_PROTOCOL* %9, i32 %10)
  store i64 %11, i64* %5, align 8
  call void @BopEfiRestoreApplicationContext()
  %12 = load i64, i64* %5, align 8
  ret i64 %12
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
