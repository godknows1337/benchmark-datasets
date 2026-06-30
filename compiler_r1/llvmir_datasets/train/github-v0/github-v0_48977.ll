; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/48977.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._EFI_BBONE_SERIAL_IO_DEVICE_PATH = type { %struct._EFI_BBONE_SERIAL_IO_DEVICE_PATH_NODE, %struct.EFI_DEVICE_PATH_PROTOCOL }
%struct._EFI_BBONE_SERIAL_IO_DEVICE_PATH_NODE = type { %struct.VENDOR_DEVICE_PATH, i32 }
%struct.VENDOR_DEVICE_PATH = type { %struct.EFI_DEVICE_PATH_PROTOCOL, %struct.GUID }
%struct.GUID = type { i32, i16, i16, [8 x i8] }
%struct.EFI_DEVICE_PATH_PROTOCOL = type { i8, i8, i16 }
%struct._OMAP_UART_CONTEXT = type { i8*, i16 }
%struct._EFI_SERIAL_IO_PROTOCOL = type { i32, {}*, i64 (%struct._EFI_SERIAL_IO_PROTOCOL*, i64, i32, i32, i32, i8, i32)*, i64 (%struct._EFI_SERIAL_IO_PROTOCOL*, i32)*, i64 (%struct._EFI_SERIAL_IO_PROTOCOL*, i32*)*, i64 (%struct._EFI_SERIAL_IO_PROTOCOL*, i64*, i8*)*, i64 (%struct._EFI_SERIAL_IO_PROTOCOL*, i64*, i8*)*, %struct.EFI_SERIAL_IO_MODE* }
%struct.EFI_SERIAL_IO_MODE = type { i32, i32, i64, i32, i32, i32, i32 }
%struct.EFI_BOOT_SERVICES = type { %struct.EFI_TABLE_HEADER, i64 (i64)*, void (i64)*, i64 (i32, i32, i64, i64*)*, i64 (i64, i64)*, i64 (i64*, %struct.EFI_MEMORY_DESCRIPTOR*, i64*, i64*, i32*)*, i64 (i32, i64, i8**)*, i64 (i8*)*, i64 (i32, i64, void (i8*, i8*)*, i8*, i8**)*, i64 (i8*, i32, i64)*, i64 (i64, i8**, i64*)*, i64 (i8*)*, i64 (i8*)*, i64 (i8*)*, i64 (i8**, %struct.GUID*, i32, i8*)*, i64 (i8*, %struct.GUID*, i8*, i8*)*, i64 (i8*, %struct.GUID*, i8*)*, i64 (i8*, %struct.GUID*, i8**)*, i8*, i64 (%struct.GUID*, i8*, i8**)*, i64 (i32, %struct.GUID*, i8*, i64*, i8**)*, i64 (%struct.GUID*, %struct.EFI_DEVICE_PATH_PROTOCOL**, i8**)*, i64 (%struct.GUID*, i8*)*, i64 (i8, i8*, %struct.EFI_DEVICE_PATH_PROTOCOL*, i8*, i64, i8**)*, i64 (i8*, i64*, i16**)*, i64 (i8*, i64, i64, i16*)*, i64 (i8*)*, i64 (i8*, i64)*, i64 (i64*)*, i64 (i64)*, i64 (i64, i64, i64, i16*)*, i64 (i8*, i8**, %struct.EFI_DEVICE_PATH_PROTOCOL*, i8)*, i64 (i8*, i8*, i8*)*, i64 (i8*, %struct.GUID*, i8**, i8*, i8*, i32)*, i64 (i8*, %struct.GUID*, i8*, i8*)*, i64 (i8*, %struct.GUID*, %struct.EFI_OPEN_PROTOCOL_INFORMATION_ENTRY**, i64*)*, i64 (i8*, %struct.GUID***, i64*)*, i64 (i32, %struct.GUID*, i8*, i64*, i8***)*, i64 (%struct.GUID*, i8*, i8**)*, i64 (i8**, ...)*, i64 (i8*, ...)*, i64 (i8*, i64, i32*)*, void (i8*, i8*, i64)*, void (i8*, i64, i8)*, i64 (i32, i64, void (i8*, i8*)*, i8*, %struct.GUID*, i8**)* }
%struct.EFI_TABLE_HEADER = type { i64, i32, i32, i32, i32 }
%struct.EFI_MEMORY_DESCRIPTOR = type { i32, i32, i64, i64, i64, i64 }
%struct.EFI_OPEN_PROTOCOL_INFORMATION_ENTRY = type { i8*, i8*, i32, i32 }
%struct._EFI_BBONE_SERIAL_CONTEXT = type { i32, i8*, %struct.EFI_DEVICE_PATH_PROTOCOL*, %struct._OMAP_UART_CONTEXT, %struct._EFI_SERIAL_IO_PROTOCOL, %struct.EFI_SERIAL_IO_MODE }

@EfiBeagleBoneSerialIoDevicePathTemplate = global %struct._EFI_BBONE_SERIAL_IO_DEVICE_PATH { %struct._EFI_BBONE_SERIAL_IO_DEVICE_PATH_NODE { %struct.VENDOR_DEVICE_PATH { %struct.EFI_DEVICE_PATH_PROTOCOL { i8 1, i8 4, i16 24 }, %struct.GUID { i32 -1155149969, i16 -3628, i16 4562, [8 x i8] c"\9A\0C\00\90'?\C1\FD" } }, i32 -1 }, %struct.EFI_DEVICE_PATH_PROTOCOL { i8 127, i8 -1, i16 4 } }, align 1
@EfiBeagleBoneSerialTemplate = global { i32, i8*, %struct.EFI_DEVICE_PATH_PROTOCOL*, %struct._OMAP_UART_CONTEXT, { i32, i64 (%struct._EFI_SERIAL_IO_PROTOCOL*)*, i64 (%struct._EFI_SERIAL_IO_PROTOCOL*, i64, i32, i32, i32, i8, i32)*, i64 (%struct._EFI_SERIAL_IO_PROTOCOL*, i32)*, i64 (%struct._EFI_SERIAL_IO_PROTOCOL*, i32*)*, i64 (%struct._EFI_SERIAL_IO_PROTOCOL*, i64*, i8*)*, i64 (%struct._EFI_SERIAL_IO_PROTOCOL*, i64*, i8*)*, %struct.EFI_SERIAL_IO_MODE* }, %struct.EFI_SERIAL_IO_MODE } { i32 1919243074, i8* null, %struct.EFI_DEVICE_PATH_PROTOCOL* null, %struct._OMAP_UART_CONTEXT zeroinitializer, { i32, i64 (%struct._EFI_SERIAL_IO_PROTOCOL*)*, i64 (%struct._EFI_SERIAL_IO_PROTOCOL*, i64, i32, i32, i32, i8, i32)*, i64 (%struct._EFI_SERIAL_IO_PROTOCOL*, i32)*, i64 (%struct._EFI_SERIAL_IO_PROTOCOL*, i32*)*, i64 (%struct._EFI_SERIAL_IO_PROTOCOL*, i64*, i8*)*, i64 (%struct._EFI_SERIAL_IO_PROTOCOL*, i64*, i8*)*, %struct.EFI_SERIAL_IO_MODE* } { i32 65536, i64 (%struct._EFI_SERIAL_IO_PROTOCOL*)* @EfipBeagleBoneSerialReset, i64 (%struct._EFI_SERIAL_IO_PROTOCOL*, i64, i32, i32, i32, i8, i32)* @EfipBeagleBoneSerialSetAttributes, i64 (%struct._EFI_SERIAL_IO_PROTOCOL*, i32)* @EfipBeagleBoneSerialSetControlBits, i64 (%struct._EFI_SERIAL_IO_PROTOCOL*, i32*)* @EfipBeagleBoneSerialGetControlBits, i64 (%struct._EFI_SERIAL_IO_PROTOCOL*, i64*, i8*)* @EfipBeagleBoneSerialWrite, i64 (%struct._EFI_SERIAL_IO_PROTOCOL*, i64*, i8*)* @EfipBeagleBoneSerialRead, %struct.EFI_SERIAL_IO_MODE* null }, %struct.EFI_SERIAL_IO_MODE { i32 256, i32 0, i64 0, i32 0, i32 8, i32 0, i32 0 } }, align 8
@EfiSerialIoProtocolGuid = global %struct.GUID { i32 -1155149969, i16 -3628, i16 4562, [8 x i8] c"\9A\0C\00\90'?\C1\FD" }, align 4
@EfiBootServices = external global %struct.EFI_BOOT_SERVICES*, align 8
@EfiDevicePathProtocolGuid = external global %struct.GUID, align 4
@EfiBootDeviceCode = common global i32 0, align 4

; Function Attrs: noinline nounwind optnone uwtable
define win64cc i64 @EfipBeagleBoneSerialReset(%struct._EFI_SERIAL_IO_PROTOCOL* %0) #0 {
  %2 = alloca i64, align 8
  %3 = alloca %struct._EFI_SERIAL_IO_PROTOCOL*, align 8
  %4 = alloca %struct._EFI_BBONE_SERIAL_CONTEXT*, align 8
  %5 = alloca i64, align 8
  store %struct._EFI_SERIAL_IO_PROTOCOL* %0, %struct._EFI_SERIAL_IO_PROTOCOL** %3, align 8
  %6 = load %struct._EFI_SERIAL_IO_PROTOCOL*, %struct._EFI_SERIAL_IO_PROTOCOL** %3, align 8
  %7 = bitcast %struct._EFI_SERIAL_IO_PROTOCOL* %6 to i8*
  %8 = ptrtoint i8* %7 to i64
  %9 = sub i64 %8, ptrtoint (%struct._EFI_SERIAL_IO_PROTOCOL* getelementptr inbounds (%struct._EFI_BBONE_SERIAL_CONTEXT, %struct._EFI_BBONE_SERIAL_CONTEXT* null, i32 0, i32 4) to i64)
  %10 = inttoptr i64 %9 to %struct._EFI_BBONE_SERIAL_CONTEXT*
  store %struct._EFI_BBONE_SERIAL_CONTEXT* %10, %struct._EFI_BBONE_SERIAL_CONTEXT** %4, align 8
  %11 = load %struct._EFI_BBONE_SERIAL_CONTEXT*, %struct._EFI_BBONE_SERIAL_CONTEXT** %4, align 8
  %12 = getelementptr inbounds %struct._EFI_BBONE_SERIAL_CONTEXT, %struct._EFI_BBONE_SERIAL_CONTEXT* %11, i32 0, i32 5
  %13 = getelementptr inbounds %struct.EFI_SERIAL_IO_MODE, %struct.EFI_SERIAL_IO_MODE* %12, i32 0, i32 2
  %14 = load i64, i64* %13, align 8
  %15 = load %struct._EFI_BBONE_SERIAL_CONTEXT*, %struct._EFI_BBONE_SERIAL_CONTEXT** %4, align 8
  %16 = getelementptr inbounds %struct._EFI_BBONE_SERIAL_CONTEXT, %struct._EFI_BBONE_SERIAL_CONTEXT* %15, i32 0, i32 3
  %17 = getelementptr inbounds %struct._OMAP_UART_CONTEXT, %struct._OMAP_UART_CONTEXT* %16, i32 0, i32 1
  %18 = call i64 @EfipUartOmapComputeDivisor(i64 %14, i16* %17)
  store i64 %18, i64* %5, align 8
  %19 = load i64, i64* %5, align 8
  %20 = icmp slt i64 %19, 0
  br i1 %20, label %21, label %23

21:                                               ; preds = %1
  %22 = load i64, i64* %5, align 8
  store i64 %22, i64* %2, align 8
  br label %28

23:                                               ; preds = %1
  %24 = load %struct._EFI_BBONE_SERIAL_CONTEXT*, %struct._EFI_BBONE_SERIAL_CONTEXT** %4, align 8
  %25 = getelementptr inbounds %struct._EFI_BBONE_SERIAL_CONTEXT, %struct._EFI_BBONE_SERIAL_CONTEXT* %24, i32 0, i32 3
  %26 = call i64 @EfipUartOmapInitialize(%struct._OMAP_UART_CONTEXT* %25)
  store i64 %26, i64* %5, align 8
  %27 = load i64, i64* %5, align 8
  store i64 %27, i64* %2, align 8
  br label %28

28:                                               ; preds = %23, %21
  %29 = load i64, i64* %2, align 8
  ret i64 %29
}

; Function Attrs: noinline nounwind optnone uwtable
define win64cc i64 @EfipBeagleBoneSerialSetAttributes(%struct._EFI_SERIAL_IO_PROTOCOL* %0, i64 %1, i32 %2, i32 %3, i32 %4, i8 %5, i32 %6) #0 {
  %8 = alloca i64, align 8
  %9 = alloca %struct._EFI_SERIAL_IO_PROTOCOL*, align 8
  %10 = alloca i64, align 8
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i8, align 1
  %15 = alloca i32, align 4
  %16 = alloca %struct._EFI_BBONE_SERIAL_CONTEXT*, align 8
  store %struct._EFI_SERIAL_IO_PROTOCOL* %0, %struct._EFI_SERIAL_IO_PROTOCOL** %9, align 8
  store i64 %1, i64* %10, align 8
  store i32 %2, i32* %11, align 4
  store i32 %3, i32* %12, align 4
  store i32 %4, i32* %13, align 4
  store i8 %5, i8* %14, align 1
  store i32 %6, i32* %15, align 4
  %17 = load %struct._EFI_SERIAL_IO_PROTOCOL*, %struct._EFI_SERIAL_IO_PROTOCOL** %9, align 8
  %18 = bitcast %struct._EFI_SERIAL_IO_PROTOCOL* %17 to i8*
  %19 = ptrtoint i8* %18 to i64
  %20 = sub i64 %19, ptrtoint (%struct._EFI_SERIAL_IO_PROTOCOL* getelementptr inbounds (%struct._EFI_BBONE_SERIAL_CONTEXT, %struct._EFI_BBONE_SERIAL_CONTEXT* null, i32 0, i32 4) to i64)
  %21 = inttoptr i64 %20 to %struct._EFI_BBONE_SERIAL_CONTEXT*
  store %struct._EFI_BBONE_SERIAL_CONTEXT* %21, %struct._EFI_BBONE_SERIAL_CONTEXT** %16, align 8
  %22 = load i64, i64* %10, align 8
  %23 = icmp eq i64 %22, 0
  br i1 %23, label %24, label %25

24:                                               ; preds = %7
  store i64 115200, i64* %10, align 8
  br label %25

25:                                               ; preds = %24, %7
  %26 = load i32, i32* %11, align 4
  %27 = icmp ne i32 %26, 0
  br i1 %27, label %51, label %28

28:                                               ; preds = %25
  %29 = load i32, i32* %12, align 4
  %30 = icmp ne i32 %29, 0
  br i1 %30, label %51, label %31

31:                                               ; preds = %28
  %32 = load i32, i32* %13, align 4
  %33 = icmp ne i32 %32, 0
  br i1 %33, label %34, label %37

34:                                               ; preds = %31
  %35 = load i32, i32* %13, align 4
  %36 = icmp ne i32 %35, 1
  br i1 %36, label %51, label %37

37:                                               ; preds = %34, %31
  %38 = load i8, i8* %14, align 1
  %39 = zext i8 %38 to i32
  %40 = icmp ne i32 %39, 0
  br i1 %40, label %41, label %45

41:                                               ; preds = %37
  %42 = load i8, i8* %14, align 1
  %43 = zext i8 %42 to i32
  %44 = icmp ne i32 %43, 8
  br i1 %44, label %51, label %45

45:                                               ; preds = %41, %37
  %46 = load i32, i32* %15, align 4
  %47 = icmp ne i32 %46, 0
  br i1 %47, label %48, label %52

48:                                               ; preds = %45
  %49 = load i32, i32* %15, align 4
  %50 = icmp ne i32 %49, 1
  br i1 %50, label %51, label %52

51:                                               ; preds = %48, %41, %34, %28, %25
  store i64 -9223372036854775805, i64* %8, align 8
  br label %63

52:                                               ; preds = %48, %45
  %53 = load i64, i64* %10, align 8
  %54 = load %struct._EFI_BBONE_SERIAL_CONTEXT*, %struct._EFI_BBONE_SERIAL_CONTEXT** %16, align 8
  %55 = getelementptr inbounds %struct._EFI_BBONE_SERIAL_CONTEXT, %struct._EFI_BBONE_SERIAL_CONTEXT* %54, i32 0, i32 5
  %56 = getelementptr inbounds %struct.EFI_SERIAL_IO_MODE, %struct.EFI_SERIAL_IO_MODE* %55, i32 0, i32 2
  store i64 %53, i64* %56, align 8
  %57 = load %struct._EFI_SERIAL_IO_PROTOCOL*, %struct._EFI_SERIAL_IO_PROTOCOL** %9, align 8
  %58 = getelementptr inbounds %struct._EFI_SERIAL_IO_PROTOCOL, %struct._EFI_SERIAL_IO_PROTOCOL* %57, i32 0, i32 1
  %59 = bitcast {}** %58 to i64 (%struct._EFI_SERIAL_IO_PROTOCOL*)**
  %60 = load i64 (%struct._EFI_SERIAL_IO_PROTOCOL*)*, i64 (%struct._EFI_SERIAL_IO_PROTOCOL*)** %59, align 8
  %61 = load %struct._EFI_SERIAL_IO_PROTOCOL*, %struct._EFI_SERIAL_IO_PROTOCOL** %9, align 8
  %62 = call win64cc i64 %60(%struct._EFI_SERIAL_IO_PROTOCOL* %61)
  store i64 %62, i64* %8, align 8
  br label %63

63:                                               ; preds = %52, %51
  %64 = load i64, i64* %8, align 8
  ret i64 %64
}

; Function Attrs: noinline nounwind optnone uwtable
define win64cc i64 @EfipBeagleBoneSerialSetControlBits(%struct._EFI_SERIAL_IO_PROTOCOL* %0, i32 %1) #0 {
  %3 = alloca %struct._EFI_SERIAL_IO_PROTOCOL*, align 8
  %4 = alloca i32, align 4
  store %struct._EFI_SERIAL_IO_PROTOCOL* %0, %struct._EFI_SERIAL_IO_PROTOCOL** %3, align 8
  store i32 %1, i32* %4, align 4
  ret i64 -9223372036854775805
}

; Function Attrs: noinline nounwind optnone uwtable
define win64cc i64 @EfipBeagleBoneSerialGetControlBits(%struct._EFI_SERIAL_IO_PROTOCOL* %0, i32* %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca %struct._EFI_SERIAL_IO_PROTOCOL*, align 8
  %5 = alloca i32*, align 8
  %6 = alloca %struct._EFI_BBONE_SERIAL_CONTEXT*, align 8
  %7 = alloca i8, align 1
  %8 = alloca i64, align 8
  store %struct._EFI_SERIAL_IO_PROTOCOL* %0, %struct._EFI_SERIAL_IO_PROTOCOL** %4, align 8
  store i32* %1, i32** %5, align 8
  %9 = load %struct._EFI_SERIAL_IO_PROTOCOL*, %struct._EFI_SERIAL_IO_PROTOCOL** %4, align 8
  %10 = bitcast %struct._EFI_SERIAL_IO_PROTOCOL* %9 to i8*
  %11 = ptrtoint i8* %10 to i64
  %12 = sub i64 %11, ptrtoint (%struct._EFI_SERIAL_IO_PROTOCOL* getelementptr inbounds (%struct._EFI_BBONE_SERIAL_CONTEXT, %struct._EFI_BBONE_SERIAL_CONTEXT* null, i32 0, i32 4) to i64)
  %13 = inttoptr i64 %12 to %struct._EFI_BBONE_SERIAL_CONTEXT*
  store %struct._EFI_BBONE_SERIAL_CONTEXT* %13, %struct._EFI_BBONE_SERIAL_CONTEXT** %6, align 8
  %14 = load %struct._EFI_BBONE_SERIAL_CONTEXT*, %struct._EFI_BBONE_SERIAL_CONTEXT** %6, align 8
  %15 = getelementptr inbounds %struct._EFI_BBONE_SERIAL_CONTEXT, %struct._EFI_BBONE_SERIAL_CONTEXT* %14, i32 0, i32 3
  %16 = getelementptr inbounds %struct._OMAP_UART_CONTEXT, %struct._OMAP_UART_CONTEXT* %15, i32 0, i32 1
  %17 = load i16, i16* %16, align 8
  %18 = zext i16 %17 to i32
  %19 = icmp eq i32 %18, 0
  br i1 %19, label %20, label %32

20:                                               ; preds = %2
  %21 = load %struct._EFI_SERIAL_IO_PROTOCOL*, %struct._EFI_SERIAL_IO_PROTOCOL** %4, align 8
  %22 = getelementptr inbounds %struct._EFI_SERIAL_IO_PROTOCOL, %struct._EFI_SERIAL_IO_PROTOCOL* %21, i32 0, i32 1
  %23 = bitcast {}** %22 to i64 (%struct._EFI_SERIAL_IO_PROTOCOL*)**
  %24 = load i64 (%struct._EFI_SERIAL_IO_PROTOCOL*)*, i64 (%struct._EFI_SERIAL_IO_PROTOCOL*)** %23, align 8
  %25 = load %struct._EFI_SERIAL_IO_PROTOCOL*, %struct._EFI_SERIAL_IO_PROTOCOL** %4, align 8
  %26 = call win64cc i64 %24(%struct._EFI_SERIAL_IO_PROTOCOL* %25)
  store i64 %26, i64* %8, align 8
  %27 = load i64, i64* %8, align 8
  %28 = icmp slt i64 %27, 0
  br i1 %28, label %29, label %31

29:                                               ; preds = %20
  %30 = load i64, i64* %8, align 8
  store i64 %30, i64* %3, align 8
  br label %50

31:                                               ; preds = %20
  br label %32

32:                                               ; preds = %31, %2
  %33 = load %struct._EFI_BBONE_SERIAL_CONTEXT*, %struct._EFI_BBONE_SERIAL_CONTEXT** %6, align 8
  %34 = getelementptr inbounds %struct._EFI_BBONE_SERIAL_CONTEXT, %struct._EFI_BBONE_SERIAL_CONTEXT* %33, i32 0, i32 3
  %35 = call i64 @EfipUartOmapGetStatus(%struct._OMAP_UART_CONTEXT* %34, i8* %7)
  store i64 %35, i64* %8, align 8
  %36 = load i64, i64* %8, align 8
  %37 = icmp slt i64 %36, 0
  br i1 %37, label %38, label %40

38:                                               ; preds = %32
  %39 = load i64, i64* %8, align 8
  store i64 %39, i64* %3, align 8
  br label %50

40:                                               ; preds = %32
  %41 = load i32*, i32** %5, align 8
  store i32 0, i32* %41, align 4
  %42 = load i8, i8* %7, align 1
  %43 = zext i8 %42 to i32
  %44 = icmp eq i32 %43, 0
  br i1 %44, label %45, label %49

45:                                               ; preds = %40
  %46 = load i32*, i32** %5, align 8
  %47 = load i32, i32* %46, align 4
  %48 = or i32 %47, 256
  store i32 %48, i32* %46, align 4
  br label %49

49:                                               ; preds = %45, %40
  store i64 0, i64* %3, align 8
  br label %50

50:                                               ; preds = %49, %38, %29
  %51 = load i64, i64* %3, align 8
  ret i64 %51
}

; Function Attrs: noinline nounwind optnone uwtable
define win64cc i64 @EfipBeagleBoneSerialWrite(%struct._EFI_SERIAL_IO_PROTOCOL* %0, i64* %1, i8* %2) #0 {
  %4 = alloca i64, align 8
  %5 = alloca %struct._EFI_SERIAL_IO_PROTOCOL*, align 8
  %6 = alloca i64*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca %struct._EFI_BBONE_SERIAL_CONTEXT*, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  store %struct._EFI_SERIAL_IO_PROTOCOL* %0, %struct._EFI_SERIAL_IO_PROTOCOL** %5, align 8
  store i64* %1, i64** %6, align 8
  store i8* %2, i8** %7, align 8
  %11 = load i64*, i64** %6, align 8
  %12 = load i64, i64* %11, align 8
  store i64 %12, i64* %9, align 8
  %13 = load i64*, i64** %6, align 8
  store i64 0, i64* %13, align 8
  %14 = load %struct._EFI_SERIAL_IO_PROTOCOL*, %struct._EFI_SERIAL_IO_PROTOCOL** %5, align 8
  %15 = bitcast %struct._EFI_SERIAL_IO_PROTOCOL* %14 to i8*
  %16 = ptrtoint i8* %15 to i64
  %17 = sub i64 %16, ptrtoint (%struct._EFI_SERIAL_IO_PROTOCOL* getelementptr inbounds (%struct._EFI_BBONE_SERIAL_CONTEXT, %struct._EFI_BBONE_SERIAL_CONTEXT* null, i32 0, i32 4) to i64)
  %18 = inttoptr i64 %17 to %struct._EFI_BBONE_SERIAL_CONTEXT*
  store %struct._EFI_BBONE_SERIAL_CONTEXT* %18, %struct._EFI_BBONE_SERIAL_CONTEXT** %8, align 8
  %19 = load %struct._EFI_BBONE_SERIAL_CONTEXT*, %struct._EFI_BBONE_SERIAL_CONTEXT** %8, align 8
  %20 = getelementptr inbounds %struct._EFI_BBONE_SERIAL_CONTEXT, %struct._EFI_BBONE_SERIAL_CONTEXT* %19, i32 0, i32 3
  %21 = getelementptr inbounds %struct._OMAP_UART_CONTEXT, %struct._OMAP_UART_CONTEXT* %20, i32 0, i32 1
  %22 = load i16, i16* %21, align 8
  %23 = zext i16 %22 to i32
  %24 = icmp eq i32 %23, 0
  br i1 %24, label %25, label %37

25:                                               ; preds = %3
  %26 = load %struct._EFI_SERIAL_IO_PROTOCOL*, %struct._EFI_SERIAL_IO_PROTOCOL** %5, align 8
  %27 = getelementptr inbounds %struct._EFI_SERIAL_IO_PROTOCOL, %struct._EFI_SERIAL_IO_PROTOCOL* %26, i32 0, i32 1
  %28 = bitcast {}** %27 to i64 (%struct._EFI_SERIAL_IO_PROTOCOL*)**
  %29 = load i64 (%struct._EFI_SERIAL_IO_PROTOCOL*)*, i64 (%struct._EFI_SERIAL_IO_PROTOCOL*)** %28, align 8
  %30 = load %struct._EFI_SERIAL_IO_PROTOCOL*, %struct._EFI_SERIAL_IO_PROTOCOL** %5, align 8
  %31 = call win64cc i64 %29(%struct._EFI_SERIAL_IO_PROTOCOL* %30)
  store i64 %31, i64* %10, align 8
  %32 = load i64, i64* %10, align 8
  %33 = icmp slt i64 %32, 0
  br i1 %33, label %34, label %36

34:                                               ; preds = %25
  %35 = load i64, i64* %10, align 8
  store i64 %35, i64* %4, align 8
  br label %50

36:                                               ; preds = %25
  br label %37

37:                                               ; preds = %36, %3
  %38 = load %struct._EFI_BBONE_SERIAL_CONTEXT*, %struct._EFI_BBONE_SERIAL_CONTEXT** %8, align 8
  %39 = getelementptr inbounds %struct._EFI_BBONE_SERIAL_CONTEXT, %struct._EFI_BBONE_SERIAL_CONTEXT* %38, i32 0, i32 3
  %40 = load i8*, i8** %7, align 8
  %41 = load i64, i64* %9, align 8
  %42 = call i64 @EfipUartOmapTransmit(%struct._OMAP_UART_CONTEXT* %39, i8* %40, i64 %41)
  store i64 %42, i64* %10, align 8
  %43 = load i64, i64* %10, align 8
  %44 = icmp slt i64 %43, 0
  br i1 %44, label %45, label %47

45:                                               ; preds = %37
  %46 = load i64, i64* %10, align 8
  store i64 %46, i64* %4, align 8
  br label %50

47:                                               ; preds = %37
  %48 = load i64, i64* %9, align 8
  %49 = load i64*, i64** %6, align 8
  store i64 %48, i64* %49, align 8
  store i64 0, i64* %4, align 8
  br label %50

50:                                               ; preds = %47, %45, %34
  %51 = load i64, i64* %4, align 8
  ret i64 %51
}

; Function Attrs: noinline nounwind optnone uwtable
define win64cc i64 @EfipBeagleBoneSerialRead(%struct._EFI_SERIAL_IO_PROTOCOL* %0, i64* %1, i8* %2) #0 {
  %4 = alloca i64, align 8
  %5 = alloca %struct._EFI_SERIAL_IO_PROTOCOL*, align 8
  %6 = alloca i64*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca %struct._EFI_BBONE_SERIAL_CONTEXT*, align 8
  %9 = alloca i64, align 8
  store %struct._EFI_SERIAL_IO_PROTOCOL* %0, %struct._EFI_SERIAL_IO_PROTOCOL** %5, align 8
  store i64* %1, i64** %6, align 8
  store i8* %2, i8** %7, align 8
  %10 = load %struct._EFI_SERIAL_IO_PROTOCOL*, %struct._EFI_SERIAL_IO_PROTOCOL** %5, align 8
  %11 = bitcast %struct._EFI_SERIAL_IO_PROTOCOL* %10 to i8*
  %12 = ptrtoint i8* %11 to i64
  %13 = sub i64 %12, ptrtoint (%struct._EFI_SERIAL_IO_PROTOCOL* getelementptr inbounds (%struct._EFI_BBONE_SERIAL_CONTEXT, %struct._EFI_BBONE_SERIAL_CONTEXT* null, i32 0, i32 4) to i64)
  %14 = inttoptr i64 %13 to %struct._EFI_BBONE_SERIAL_CONTEXT*
  store %struct._EFI_BBONE_SERIAL_CONTEXT* %14, %struct._EFI_BBONE_SERIAL_CONTEXT** %8, align 8
  %15 = load %struct._EFI_BBONE_SERIAL_CONTEXT*, %struct._EFI_BBONE_SERIAL_CONTEXT** %8, align 8
  %16 = getelementptr inbounds %struct._EFI_BBONE_SERIAL_CONTEXT, %struct._EFI_BBONE_SERIAL_CONTEXT* %15, i32 0, i32 3
  %17 = getelementptr inbounds %struct._OMAP_UART_CONTEXT, %struct._OMAP_UART_CONTEXT* %16, i32 0, i32 1
  %18 = load i16, i16* %17, align 8
  %19 = zext i16 %18 to i32
  %20 = icmp eq i32 %19, 0
  br i1 %20, label %21, label %33

21:                                               ; preds = %3
  %22 = load %struct._EFI_SERIAL_IO_PROTOCOL*, %struct._EFI_SERIAL_IO_PROTOCOL** %5, align 8
  %23 = getelementptr inbounds %struct._EFI_SERIAL_IO_PROTOCOL, %struct._EFI_SERIAL_IO_PROTOCOL* %22, i32 0, i32 1
  %24 = bitcast {}** %23 to i64 (%struct._EFI_SERIAL_IO_PROTOCOL*)**
  %25 = load i64 (%struct._EFI_SERIAL_IO_PROTOCOL*)*, i64 (%struct._EFI_SERIAL_IO_PROTOCOL*)** %24, align 8
  %26 = load %struct._EFI_SERIAL_IO_PROTOCOL*, %struct._EFI_SERIAL_IO_PROTOCOL** %5, align 8
  %27 = call win64cc i64 %25(%struct._EFI_SERIAL_IO_PROTOCOL* %26)
  store i64 %27, i64* %9, align 8
  %28 = load i64, i64* %9, align 8
  %29 = icmp slt i64 %28, 0
  br i1 %29, label %30, label %32

30:                                               ; preds = %21
  %31 = load i64, i64* %9, align 8
  store i64 %31, i64* %4, align 8
  br label %48

32:                                               ; preds = %21
  br label %33

33:                                               ; preds = %32, %3
  %34 = load %struct._EFI_BBONE_SERIAL_CONTEXT*, %struct._EFI_BBONE_SERIAL_CONTEXT** %8, align 8
  %35 = getelementptr inbounds %struct._EFI_BBONE_SERIAL_CONTEXT, %struct._EFI_BBONE_SERIAL_CONTEXT* %34, i32 0, i32 3
  %36 = load i8*, i8** %7, align 8
  %37 = load i64*, i64** %6, align 8
  %38 = call i64 @EfipUartOmapReceive(%struct._OMAP_UART_CONTEXT* %35, i8* %36, i64* %37)
  store i64 %38, i64* %9, align 8
  %39 = load i64, i64* %9, align 8
  %40 = icmp eq i64 %39, -9223372036854775802
  br i1 %40, label %41, label %42

41:                                               ; preds = %33
  store i64 -9223372036854775790, i64* %9, align 8
  br label %42

42:                                               ; preds = %41, %33
  %43 = load i64, i64* %9, align 8
  %44 = icmp slt i64 %43, 0
  br i1 %44, label %45, label %47

45:                                               ; preds = %42
  %46 = load i64, i64* %9, align 8
  store i64 %46, i64* %4, align 8
  br label %48

47:                                               ; preds = %42
  store i64 0, i64* %4, align 8
  br label %48

48:                                               ; preds = %47, %45, %30
  %49 = load i64, i64* %4, align 8
  ret i64 %49
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @EfipBeagleBoneEnumerateSerial() #0 {
  %1 = alloca i64, align 8
  %2 = alloca i8*, align 8
  %3 = alloca %struct._EFI_BBONE_SERIAL_CONTEXT*, align 8
  %4 = alloca %struct._EFI_BBONE_SERIAL_IO_DEVICE_PATH*, align 8
  %5 = alloca i64, align 8
  store i8* inttoptr (i64 1155567616 to i8*), i8** %2, align 8
  %6 = load %struct.EFI_BOOT_SERVICES*, %struct.EFI_BOOT_SERVICES** @EfiBootServices, align 8
  %7 = getelementptr inbounds %struct.EFI_BOOT_SERVICES, %struct.EFI_BOOT_SERVICES* %6, i32 0, i32 6
  %8 = load i64 (i32, i64, i8**)*, i64 (i32, i64, i8**)** %7, align 8
  %9 = bitcast %struct._EFI_BBONE_SERIAL_CONTEXT** %3 to i8**
  %10 = call win64cc i64 %8(i32 4, i64 136, i8** %9)
  store i64 %10, i64* %5, align 8
  %11 = load i64, i64* %5, align 8
  %12 = icmp slt i64 %11, 0
  br i1 %12, label %13, label %15

13:                                               ; preds = %0
  %14 = load i64, i64* %5, align 8
  store i64 %14, i64* %1, align 8
  br label %97

15:                                               ; preds = %0
  %16 = load %struct.EFI_BOOT_SERVICES*, %struct.EFI_BOOT_SERVICES** @EfiBootServices, align 8
  %17 = getelementptr inbounds %struct.EFI_BOOT_SERVICES, %struct.EFI_BOOT_SERVICES* %16, i32 0, i32 42
  %18 = load void (i8*, i8*, i64)*, void (i8*, i8*, i64)** %17, align 8
  %19 = load %struct._EFI_BBONE_SERIAL_CONTEXT*, %struct._EFI_BBONE_SERIAL_CONTEXT** %3, align 8
  %20 = bitcast %struct._EFI_BBONE_SERIAL_CONTEXT* %19 to i8*
  call win64cc void %18(i8* %20, i8* bitcast ({ i32, i8*, %struct.EFI_DEVICE_PATH_PROTOCOL*, %struct._OMAP_UART_CONTEXT, { i32, i64 (%struct._EFI_SERIAL_IO_PROTOCOL*)*, i64 (%struct._EFI_SERIAL_IO_PROTOCOL*, i64, i32, i32, i32, i8, i32)*, i64 (%struct._EFI_SERIAL_IO_PROTOCOL*, i32)*, i64 (%struct._EFI_SERIAL_IO_PROTOCOL*, i32*)*, i64 (%struct._EFI_SERIAL_IO_PROTOCOL*, i64*, i8*)*, i64 (%struct._EFI_SERIAL_IO_PROTOCOL*, i64*, i8*)*, %struct.EFI_SERIAL_IO_MODE* }, %struct.EFI_SERIAL_IO_MODE }* @EfiBeagleBoneSerialTemplate to i8*), i64 136)
  %21 = load %struct._EFI_BBONE_SERIAL_CONTEXT*, %struct._EFI_BBONE_SERIAL_CONTEXT** %3, align 8
  %22 = getelementptr inbounds %struct._EFI_BBONE_SERIAL_CONTEXT, %struct._EFI_BBONE_SERIAL_CONTEXT* %21, i32 0, i32 1
  store i8* null, i8** %22, align 8
  %23 = load %struct._EFI_BBONE_SERIAL_CONTEXT*, %struct._EFI_BBONE_SERIAL_CONTEXT** %3, align 8
  %24 = getelementptr inbounds %struct._EFI_BBONE_SERIAL_CONTEXT, %struct._EFI_BBONE_SERIAL_CONTEXT* %23, i32 0, i32 5
  %25 = load %struct._EFI_BBONE_SERIAL_CONTEXT*, %struct._EFI_BBONE_SERIAL_CONTEXT** %3, align 8
  %26 = getelementptr inbounds %struct._EFI_BBONE_SERIAL_CONTEXT, %struct._EFI_BBONE_SERIAL_CONTEXT* %25, i32 0, i32 4
  %27 = getelementptr inbounds %struct._EFI_SERIAL_IO_PROTOCOL, %struct._EFI_SERIAL_IO_PROTOCOL* %26, i32 0, i32 7
  store %struct.EFI_SERIAL_IO_MODE* %24, %struct.EFI_SERIAL_IO_MODE** %27, align 8
  %28 = load i8*, i8** %2, align 8
  %29 = load %struct._EFI_BBONE_SERIAL_CONTEXT*, %struct._EFI_BBONE_SERIAL_CONTEXT** %3, align 8
  %30 = getelementptr inbounds %struct._EFI_BBONE_SERIAL_CONTEXT, %struct._EFI_BBONE_SERIAL_CONTEXT* %29, i32 0, i32 3
  %31 = getelementptr inbounds %struct._OMAP_UART_CONTEXT, %struct._OMAP_UART_CONTEXT* %30, i32 0, i32 0
  store i8* %28, i8** %31, align 8
  %32 = load %struct.EFI_BOOT_SERVICES*, %struct.EFI_BOOT_SERVICES** @EfiBootServices, align 8
  %33 = getelementptr inbounds %struct.EFI_BOOT_SERVICES, %struct.EFI_BOOT_SERVICES* %32, i32 0, i32 6
  %34 = load i64 (i32, i64, i8**)*, i64 (i32, i64, i8**)** %33, align 8
  %35 = bitcast %struct._EFI_BBONE_SERIAL_IO_DEVICE_PATH** %4 to i8**
  %36 = call win64cc i64 %34(i32 4, i64 28, i8** %35)
  store i64 %36, i64* %5, align 8
  %37 = load i64, i64* %5, align 8
  %38 = icmp slt i64 %37, 0
  br i1 %38, label %39, label %40

39:                                               ; preds = %15
  br label %69

40:                                               ; preds = %15
  %41 = load %struct.EFI_BOOT_SERVICES*, %struct.EFI_BOOT_SERVICES** @EfiBootServices, align 8
  %42 = getelementptr inbounds %struct.EFI_BOOT_SERVICES, %struct.EFI_BOOT_SERVICES* %41, i32 0, i32 42
  %43 = load void (i8*, i8*, i64)*, void (i8*, i8*, i64)** %42, align 8
  %44 = load %struct._EFI_BBONE_SERIAL_IO_DEVICE_PATH*, %struct._EFI_BBONE_SERIAL_IO_DEVICE_PATH** %4, align 8
  %45 = bitcast %struct._EFI_BBONE_SERIAL_IO_DEVICE_PATH* %44 to i8*
  call win64cc void %43(i8* %45, i8* getelementptr inbounds (%struct._EFI_BBONE_SERIAL_IO_DEVICE_PATH, %struct._EFI_BBONE_SERIAL_IO_DEVICE_PATH* @EfiBeagleBoneSerialIoDevicePathTemplate, i32 0, i32 0, i32 0, i32 0, i32 0), i64 28)
  %46 = load i8*, i8** %2, align 8
  %47 = ptrtoint i8* %46 to i32
  %48 = load %struct._EFI_BBONE_SERIAL_IO_DEVICE_PATH*, %struct._EFI_BBONE_SERIAL_IO_DEVICE_PATH** %4, align 8
  %49 = getelementptr inbounds %struct._EFI_BBONE_SERIAL_IO_DEVICE_PATH, %struct._EFI_BBONE_SERIAL_IO_DEVICE_PATH* %48, i32 0, i32 0
  %50 = getelementptr inbounds %struct._EFI_BBONE_SERIAL_IO_DEVICE_PATH_NODE, %struct._EFI_BBONE_SERIAL_IO_DEVICE_PATH_NODE* %49, i32 0, i32 1
  store i32 %47, i32* %50, align 1
  %51 = load %struct._EFI_BBONE_SERIAL_IO_DEVICE_PATH*, %struct._EFI_BBONE_SERIAL_IO_DEVICE_PATH** %4, align 8
  %52 = bitcast %struct._EFI_BBONE_SERIAL_IO_DEVICE_PATH* %51 to %struct.EFI_DEVICE_PATH_PROTOCOL*
  %53 = load %struct._EFI_BBONE_SERIAL_CONTEXT*, %struct._EFI_BBONE_SERIAL_CONTEXT** %3, align 8
  %54 = getelementptr inbounds %struct._EFI_BBONE_SERIAL_CONTEXT, %struct._EFI_BBONE_SERIAL_CONTEXT* %53, i32 0, i32 2
  store %struct.EFI_DEVICE_PATH_PROTOCOL* %52, %struct.EFI_DEVICE_PATH_PROTOCOL** %54, align 8
  %55 = load %struct._EFI_BBONE_SERIAL_CONTEXT*, %struct._EFI_BBONE_SERIAL_CONTEXT** %3, align 8
  %56 = getelementptr inbounds %struct._EFI_BBONE_SERIAL_CONTEXT, %struct._EFI_BBONE_SERIAL_CONTEXT* %55, i32 0, i32 5
  %57 = getelementptr inbounds %struct.EFI_SERIAL_IO_MODE, %struct.EFI_SERIAL_IO_MODE* %56, i32 0, i32 2
  store i64 115200, i64* %57, align 8
  %58 = load %struct.EFI_BOOT_SERVICES*, %struct.EFI_BOOT_SERVICES** @EfiBootServices, align 8
  %59 = getelementptr inbounds %struct.EFI_BOOT_SERVICES, %struct.EFI_BOOT_SERVICES* %58, i32 0, i32 39
  %60 = load i64 (i8**, ...)*, i64 (i8**, ...)** %59, align 8
  %61 = load %struct._EFI_BBONE_SERIAL_CONTEXT*, %struct._EFI_BBONE_SERIAL_CONTEXT** %3, align 8
  %62 = getelementptr inbounds %struct._EFI_BBONE_SERIAL_CONTEXT, %struct._EFI_BBONE_SERIAL_CONTEXT* %61, i32 0, i32 1
  %63 = load %struct._EFI_BBONE_SERIAL_CONTEXT*, %struct._EFI_BBONE_SERIAL_CONTEXT** %3, align 8
  %64 = getelementptr inbounds %struct._EFI_BBONE_SERIAL_CONTEXT, %struct._EFI_BBONE_SERIAL_CONTEXT* %63, i32 0, i32 2
  %65 = load %struct.EFI_DEVICE_PATH_PROTOCOL*, %struct.EFI_DEVICE_PATH_PROTOCOL** %64, align 8
  %66 = load %struct._EFI_BBONE_SERIAL_CONTEXT*, %struct._EFI_BBONE_SERIAL_CONTEXT** %3, align 8
  %67 = getelementptr inbounds %struct._EFI_BBONE_SERIAL_CONTEXT, %struct._EFI_BBONE_SERIAL_CONTEXT* %66, i32 0, i32 4
  %68 = call win64cc i64 (i8**, ...) %60(i8** %62, %struct.GUID* @EfiDevicePathProtocolGuid, %struct.EFI_DEVICE_PATH_PROTOCOL* %65, %struct.GUID* @EfiSerialIoProtocolGuid, %struct._EFI_SERIAL_IO_PROTOCOL* %67, i8* null)
  store i64 %68, i64* %5, align 8
  br label %69

69:                                               ; preds = %40, %39
  %70 = load i64, i64* %5, align 8
  %71 = icmp slt i64 %70, 0
  br i1 %71, label %72, label %95

72:                                               ; preds = %69
  %73 = load %struct._EFI_BBONE_SERIAL_CONTEXT*, %struct._EFI_BBONE_SERIAL_CONTEXT** %3, align 8
  %74 = icmp ne %struct._EFI_BBONE_SERIAL_CONTEXT* %73, null
  br i1 %74, label %75, label %94

75:                                               ; preds = %72
  %76 = load %struct._EFI_BBONE_SERIAL_CONTEXT*, %struct._EFI_BBONE_SERIAL_CONTEXT** %3, align 8
  %77 = getelementptr inbounds %struct._EFI_BBONE_SERIAL_CONTEXT, %struct._EFI_BBONE_SERIAL_CONTEXT* %76, i32 0, i32 2
  %78 = load %struct.EFI_DEVICE_PATH_PROTOCOL*, %struct.EFI_DEVICE_PATH_PROTOCOL** %77, align 8
  %79 = icmp ne %struct.EFI_DEVICE_PATH_PROTOCOL* %78, null
  br i1 %79, label %80, label %87

80:                                               ; preds = %75
  %81 = load %struct.EFI_BOOT_SERVICES*, %struct.EFI_BOOT_SERVICES** @EfiBootServices, align 8
  %82 = getelementptr inbounds %struct.EFI_BOOT_SERVICES, %struct.EFI_BOOT_SERVICES* %81, i32 0, i32 7
  %83 = load i64 (i8*)*, i64 (i8*)** %82, align 8
  %84 = load %struct._EFI_BBONE_SERIAL_IO_DEVICE_PATH*, %struct._EFI_BBONE_SERIAL_IO_DEVICE_PATH** %4, align 8
  %85 = bitcast %struct._EFI_BBONE_SERIAL_IO_DEVICE_PATH* %84 to i8*
  %86 = call win64cc i64 %83(i8* %85)
  br label %87

87:                                               ; preds = %80, %75
  %88 = load %struct.EFI_BOOT_SERVICES*, %struct.EFI_BOOT_SERVICES** @EfiBootServices, align 8
  %89 = getelementptr inbounds %struct.EFI_BOOT_SERVICES, %struct.EFI_BOOT_SERVICES* %88, i32 0, i32 7
  %90 = load i64 (i8*)*, i64 (i8*)** %89, align 8
  %91 = load %struct._EFI_BBONE_SERIAL_CONTEXT*, %struct._EFI_BBONE_SERIAL_CONTEXT** %3, align 8
  %92 = bitcast %struct._EFI_BBONE_SERIAL_CONTEXT* %91 to i8*
  %93 = call win64cc i64 %90(i8* %92)
  br label %94

94:                                               ; preds = %87, %72
  br label %95

95:                                               ; preds = %94, %69
  %96 = load i64, i64* %5, align 8
  store i64 %96, i64* %1, align 8
  br label %97

97:                                               ; preds = %95, %13
  %98 = load i64, i64* %1, align 8
  ret i64 %98
}

declare i64 @EfipUartOmapComputeDivisor(i64, i16*) #1

declare i64 @EfipUartOmapInitialize(%struct._OMAP_UART_CONTEXT*) #1

declare i64 @EfipUartOmapGetStatus(%struct._OMAP_UART_CONTEXT*, i8*) #1

declare i64 @EfipUartOmapTransmit(%struct._OMAP_UART_CONTEXT*, i8*, i64) #1

declare i64 @EfipUartOmapReceive(%struct._OMAP_UART_CONTEXT*, i8*, i64*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
