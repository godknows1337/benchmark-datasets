; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/30127.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.EFI_DEVICE_PATH_PROTOCOL = type { i8, i8, i16 }
%struct._EFI_BLOCK_IO_PROTOCOL = type { i64, %struct.EFI_BLOCK_IO_MEDIA*, {}*, i64 (%struct._EFI_BLOCK_IO_PROTOCOL*, i32, i64, i64, i8*)*, i64 (%struct._EFI_BLOCK_IO_PROTOCOL*, i32, i64, i64, i8*)*, i64 (%struct._EFI_BLOCK_IO_PROTOCOL*)* }
%struct.EFI_BLOCK_IO_MEDIA = type { i32, i8, i8, i8, i8, i8, i32, i32, i64, i64, i32, i32 }
%struct._EFI_PCAT_DISK_DEVICE_PATH = type <{ %struct._EFI_BIOS_BLOCK_IO_DEVICE_PATH, %struct.EFI_DEVICE_PATH_PROTOCOL }>
%struct._EFI_BIOS_BLOCK_IO_DEVICE_PATH = type <{ %struct.VENDOR_DEVICE_PATH, i8 }>
%struct.VENDOR_DEVICE_PATH = type { %struct.EFI_DEVICE_PATH_PROTOCOL, %struct.GUID }
%struct.GUID = type { i32, i16, i16, [8 x i8] }
%struct.EFI_BOOT_SERVICES = type { %struct.EFI_TABLE_HEADER, i64 (i64)*, void (i64)*, i64 (i32, i32, i64, i64*)*, i64 (i64, i64)*, i64 (i64*, %struct.EFI_MEMORY_DESCRIPTOR*, i64*, i64*, i32*)*, i64 (i32, i64, i8**)*, i64 (i8*)*, i64 (i32, i64, void (i8*, i8*)*, i8*, i8**)*, i64 (i8*, i32, i64)*, i64 (i64, i8**, i64*)*, i64 (i8*)*, i64 (i8*)*, i64 (i8*)*, i64 (i8**, %struct.GUID*, i32, i8*)*, i64 (i8*, %struct.GUID*, i8*, i8*)*, i64 (i8*, %struct.GUID*, i8*)*, i64 (i8*, %struct.GUID*, i8**)*, i8*, i64 (%struct.GUID*, i8*, i8**)*, i64 (i32, %struct.GUID*, i8*, i64*, i8**)*, i64 (%struct.GUID*, %struct.EFI_DEVICE_PATH_PROTOCOL**, i8**)*, i64 (%struct.GUID*, i8*)*, i64 (i8, i8*, %struct.EFI_DEVICE_PATH_PROTOCOL*, i8*, i64, i8**)*, i64 (i8*, i64*, i16**)*, i64 (i8*, i64, i64, i16*)*, i64 (i8*)*, i64 (i8*, i64)*, i64 (i64*)*, i64 (i64)*, i64 (i64, i64, i64, i16*)*, i64 (i8*, i8**, %struct.EFI_DEVICE_PATH_PROTOCOL*, i8)*, i64 (i8*, i8*, i8*)*, i64 (i8*, %struct.GUID*, i8**, i8*, i8*, i32)*, i64 (i8*, %struct.GUID*, i8*, i8*)*, i64 (i8*, %struct.GUID*, %struct.EFI_OPEN_PROTOCOL_INFORMATION_ENTRY**, i64*)*, i64 (i8*, %struct.GUID***, i64*)*, i64 (i32, %struct.GUID*, i8*, i64*, i8***)*, i64 (%struct.GUID*, i8*, i8**)*, i64 (i8**, ...)*, i64 (i8*, ...)*, i64 (i8*, i64, i32*)*, void (i8*, i8*, i64)*, void (i8*, i64, i8)*, i64 (i32, i64, void (i8*, i8*)*, i8*, %struct.GUID*, i8**)* }
%struct.EFI_TABLE_HEADER = type { i64, i32, i32, i32, i32 }
%struct.EFI_MEMORY_DESCRIPTOR = type { i32, i32, i64, i64, i64, i64 }
%struct.EFI_OPEN_PROTOCOL_INFORMATION_ENTRY = type { i8*, i8*, i32, i32 }
%struct._EFI_PCAT_DISK = type { i32, i8*, %struct.EFI_DEVICE_PATH_PROTOCOL*, i8, i32, i64, %struct._EFI_BLOCK_IO_PROTOCOL, %struct.EFI_BLOCK_IO_MEDIA }
%struct._BIOS_CALL_CONTEXT = type { i8*, i8*, i8*, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32 }
%struct._INT13_DISK_ACCESS_PACKET = type { i8, i8, i16, i32, i64 }
%struct._INT13_EXTENDED_DRIVE_PARAMETERS = type <{ i16, i16, i32, i32, i32, i64, i16, i32 }>

@EfiPcatDiskTemplate = global { i32, i8*, %struct.EFI_DEVICE_PATH_PROTOCOL*, i8, i32, i64, { i64, %struct.EFI_BLOCK_IO_MEDIA*, i64 (%struct._EFI_BLOCK_IO_PROTOCOL*, i8)*, i64 (%struct._EFI_BLOCK_IO_PROTOCOL*, i32, i64, i64, i8*)*, i64 (%struct._EFI_BLOCK_IO_PROTOCOL*, i32, i64, i64, i8*)*, i64 (%struct._EFI_BLOCK_IO_PROTOCOL*)* }, %struct.EFI_BLOCK_IO_MEDIA } { i32 1933861712, i8* null, %struct.EFI_DEVICE_PATH_PROTOCOL* null, i8 -1, i32 0, i64 0, { i64, %struct.EFI_BLOCK_IO_MEDIA*, i64 (%struct._EFI_BLOCK_IO_PROTOCOL*, i8)*, i64 (%struct._EFI_BLOCK_IO_PROTOCOL*, i32, i64, i64, i8*)*, i64 (%struct._EFI_BLOCK_IO_PROTOCOL*, i32, i64, i64, i8*)*, i64 (%struct._EFI_BLOCK_IO_PROTOCOL*)* } { i64 131121, %struct.EFI_BLOCK_IO_MEDIA* null, i64 (%struct._EFI_BLOCK_IO_PROTOCOL*, i8)* @EfipPcatDiskReset, i64 (%struct._EFI_BLOCK_IO_PROTOCOL*, i32, i64, i64, i8*)* @EfipPcatDiskReadBlocks, i64 (%struct._EFI_BLOCK_IO_PROTOCOL*, i32, i64, i64, i8*)* @EfipPcatDiskWriteBlocks, i64 (%struct._EFI_BLOCK_IO_PROTOCOL*)* @EfipPcatDiskFlushBlocks }, %struct.EFI_BLOCK_IO_MEDIA zeroinitializer }, align 8
@EfiPcatDevicePathTemplate = global %struct._EFI_PCAT_DISK_DEVICE_PATH <{ %struct._EFI_BIOS_BLOCK_IO_DEVICE_PATH <{ %struct.VENDOR_DEVICE_PATH { %struct.EFI_DEVICE_PATH_PROTOCOL { i8 1, i8 4, i16 21 }, %struct.GUID { i32 -818808123, i16 -15794, i16 4562, [8 x i8] c"\85\F3\00\A0\C9>\C9<" } }, i8 -1 }>, %struct.EFI_DEVICE_PATH_PROTOCOL { i8 127, i8 -1, i16 4 } }>, align 1
@EfiBootServices = external global %struct.EFI_BOOT_SERVICES*, align 8
@EfiDevicePathProtocolGuid = external global %struct.GUID, align 4
@EfiBlockIoProtocolGuid = external global %struct.GUID, align 4

; Function Attrs: noinline nounwind optnone uwtable
define win64cc i64 @EfipPcatDiskReset(%struct._EFI_BLOCK_IO_PROTOCOL* %0, i8 %1) #0 {
  %3 = alloca %struct._EFI_BLOCK_IO_PROTOCOL*, align 8
  %4 = alloca i8, align 1
  %5 = alloca %struct._EFI_PCAT_DISK*, align 8
  store %struct._EFI_BLOCK_IO_PROTOCOL* %0, %struct._EFI_BLOCK_IO_PROTOCOL** %3, align 8
  store i8 %1, i8* %4, align 1
  %6 = load %struct._EFI_BLOCK_IO_PROTOCOL*, %struct._EFI_BLOCK_IO_PROTOCOL** %3, align 8
  %7 = bitcast %struct._EFI_BLOCK_IO_PROTOCOL* %6 to i8*
  %8 = ptrtoint i8* %7 to i64
  %9 = sub i64 %8, ptrtoint (%struct._EFI_BLOCK_IO_PROTOCOL* getelementptr inbounds (%struct._EFI_PCAT_DISK, %struct._EFI_PCAT_DISK* null, i32 0, i32 6) to i64)
  %10 = inttoptr i64 %9 to %struct._EFI_PCAT_DISK*
  store %struct._EFI_PCAT_DISK* %10, %struct._EFI_PCAT_DISK** %5, align 8
  %11 = load %struct._EFI_PCAT_DISK*, %struct._EFI_PCAT_DISK** %5, align 8
  %12 = getelementptr inbounds %struct._EFI_PCAT_DISK, %struct._EFI_PCAT_DISK* %11, i32 0, i32 3
  %13 = load i8, i8* %12, align 8
  %14 = call i64 @EfipPcatResetDisk(i8 zeroext %13)
  ret i64 %14
}

; Function Attrs: noinline nounwind optnone uwtable
define win64cc i64 @EfipPcatDiskReadBlocks(%struct._EFI_BLOCK_IO_PROTOCOL* %0, i32 %1, i64 %2, i64 %3, i8* %4) #0 {
  %6 = alloca i64, align 8
  %7 = alloca %struct._EFI_BLOCK_IO_PROTOCOL*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i8*, align 8
  %12 = alloca %struct._EFI_PCAT_DISK*, align 8
  %13 = alloca i64, align 8
  %14 = alloca i64, align 8
  %15 = alloca i64, align 8
  store %struct._EFI_BLOCK_IO_PROTOCOL* %0, %struct._EFI_BLOCK_IO_PROTOCOL** %7, align 8
  store i32 %1, i32* %8, align 4
  store i64 %2, i64* %9, align 8
  store i64 %3, i64* %10, align 8
  store i8* %4, i8** %11, align 8
  %16 = load %struct._EFI_BLOCK_IO_PROTOCOL*, %struct._EFI_BLOCK_IO_PROTOCOL** %7, align 8
  %17 = bitcast %struct._EFI_BLOCK_IO_PROTOCOL* %16 to i8*
  %18 = ptrtoint i8* %17 to i64
  %19 = sub i64 %18, ptrtoint (%struct._EFI_BLOCK_IO_PROTOCOL* getelementptr inbounds (%struct._EFI_PCAT_DISK, %struct._EFI_PCAT_DISK* null, i32 0, i32 6) to i64)
  %20 = inttoptr i64 %19 to %struct._EFI_PCAT_DISK*
  store %struct._EFI_PCAT_DISK* %20, %struct._EFI_PCAT_DISK** %12, align 8
  %21 = load i32, i32* %8, align 4
  %22 = load %struct._EFI_PCAT_DISK*, %struct._EFI_PCAT_DISK** %12, align 8
  %23 = getelementptr inbounds %struct._EFI_PCAT_DISK, %struct._EFI_PCAT_DISK* %22, i32 0, i32 7
  %24 = getelementptr inbounds %struct.EFI_BLOCK_IO_MEDIA, %struct.EFI_BLOCK_IO_MEDIA* %23, i32 0, i32 0
  %25 = load i32, i32* %24, align 8
  %26 = icmp ne i32 %21, %25
  br i1 %26, label %27, label %28

27:                                               ; preds = %5
  store i64 -9223372036854775795, i64* %6, align 8
  br label %80

28:                                               ; preds = %5
  %29 = load %struct._EFI_PCAT_DISK*, %struct._EFI_PCAT_DISK** %12, align 8
  %30 = getelementptr inbounds %struct._EFI_PCAT_DISK, %struct._EFI_PCAT_DISK* %29, i32 0, i32 7
  %31 = getelementptr inbounds %struct.EFI_BLOCK_IO_MEDIA, %struct.EFI_BLOCK_IO_MEDIA* %30, i32 0, i32 2
  %32 = load i8, i8* %31, align 1
  %33 = zext i8 %32 to i32
  %34 = icmp eq i32 %33, 0
  br i1 %34, label %35, label %36

35:                                               ; preds = %28
  store i64 -9223372036854775796, i64* %6, align 8
  br label %80

36:                                               ; preds = %28
  store i64 0, i64* %15, align 8
  %37 = load i64, i64* %10, align 8
  %38 = load %struct._EFI_PCAT_DISK*, %struct._EFI_PCAT_DISK** %12, align 8
  %39 = getelementptr inbounds %struct._EFI_PCAT_DISK, %struct._EFI_PCAT_DISK* %38, i32 0, i32 4
  %40 = load i32, i32* %39, align 4
  %41 = zext i32 %40 to i64
  %42 = udiv i64 %37, %41
  store i64 %42, i64* %13, align 8
  br label %43

43:                                               ; preds = %63, %36
  %44 = load i64, i64* %13, align 8
  %45 = icmp ne i64 %44, 0
  br i1 %45, label %46, label %78

46:                                               ; preds = %43
  store i64 8, i64* %14, align 8
  %47 = load i64, i64* %14, align 8
  %48 = load i64, i64* %13, align 8
  %49 = icmp ugt i64 %47, %48
  br i1 %49, label %50, label %52

50:                                               ; preds = %46
  %51 = load i64, i64* %13, align 8
  store i64 %51, i64* %14, align 8
  br label %52

52:                                               ; preds = %50, %46
  %53 = load %struct._EFI_PCAT_DISK*, %struct._EFI_PCAT_DISK** %12, align 8
  %54 = load i8*, i8** %11, align 8
  %55 = load i64, i64* %9, align 8
  %56 = trunc i64 %55 to i32
  %57 = load i64, i64* %14, align 8
  %58 = trunc i64 %57 to i32
  %59 = call i64 @EfipPcatBlockOperation(%struct._EFI_PCAT_DISK* %53, i8 zeroext 0, i8* %54, i32 %56, i32 %58)
  store i64 %59, i64* %15, align 8
  %60 = load i64, i64* %15, align 8
  %61 = icmp slt i64 %60, 0
  br i1 %61, label %62, label %63

62:                                               ; preds = %52
  br label %78

63:                                               ; preds = %52
  %64 = load i64, i64* %14, align 8
  %65 = load i64, i64* %9, align 8
  %66 = add i64 %65, %64
  store i64 %66, i64* %9, align 8
  %67 = load i64, i64* %14, align 8
  %68 = load %struct._EFI_PCAT_DISK*, %struct._EFI_PCAT_DISK** %12, align 8
  %69 = getelementptr inbounds %struct._EFI_PCAT_DISK, %struct._EFI_PCAT_DISK* %68, i32 0, i32 4
  %70 = load i32, i32* %69, align 4
  %71 = zext i32 %70 to i64
  %72 = mul i64 %67, %71
  %73 = load i8*, i8** %11, align 8
  %74 = getelementptr i8, i8* %73, i64 %72
  store i8* %74, i8** %11, align 8
  %75 = load i64, i64* %14, align 8
  %76 = load i64, i64* %13, align 8
  %77 = sub i64 %76, %75
  store i64 %77, i64* %13, align 8
  br label %43

78:                                               ; preds = %62, %43
  %79 = load i64, i64* %15, align 8
  store i64 %79, i64* %6, align 8
  br label %80

80:                                               ; preds = %78, %35, %27
  %81 = load i64, i64* %6, align 8
  ret i64 %81
}

; Function Attrs: noinline nounwind optnone uwtable
define win64cc i64 @EfipPcatDiskWriteBlocks(%struct._EFI_BLOCK_IO_PROTOCOL* %0, i32 %1, i64 %2, i64 %3, i8* %4) #0 {
  %6 = alloca i64, align 8
  %7 = alloca %struct._EFI_BLOCK_IO_PROTOCOL*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i8*, align 8
  %12 = alloca %struct._EFI_PCAT_DISK*, align 8
  %13 = alloca i64, align 8
  %14 = alloca i64, align 8
  %15 = alloca i64, align 8
  store %struct._EFI_BLOCK_IO_PROTOCOL* %0, %struct._EFI_BLOCK_IO_PROTOCOL** %7, align 8
  store i32 %1, i32* %8, align 4
  store i64 %2, i64* %9, align 8
  store i64 %3, i64* %10, align 8
  store i8* %4, i8** %11, align 8
  %16 = load %struct._EFI_BLOCK_IO_PROTOCOL*, %struct._EFI_BLOCK_IO_PROTOCOL** %7, align 8
  %17 = bitcast %struct._EFI_BLOCK_IO_PROTOCOL* %16 to i8*
  %18 = ptrtoint i8* %17 to i64
  %19 = sub i64 %18, ptrtoint (%struct._EFI_BLOCK_IO_PROTOCOL* getelementptr inbounds (%struct._EFI_PCAT_DISK, %struct._EFI_PCAT_DISK* null, i32 0, i32 6) to i64)
  %20 = inttoptr i64 %19 to %struct._EFI_PCAT_DISK*
  store %struct._EFI_PCAT_DISK* %20, %struct._EFI_PCAT_DISK** %12, align 8
  %21 = load i32, i32* %8, align 4
  %22 = load %struct._EFI_PCAT_DISK*, %struct._EFI_PCAT_DISK** %12, align 8
  %23 = getelementptr inbounds %struct._EFI_PCAT_DISK, %struct._EFI_PCAT_DISK* %22, i32 0, i32 7
  %24 = getelementptr inbounds %struct.EFI_BLOCK_IO_MEDIA, %struct.EFI_BLOCK_IO_MEDIA* %23, i32 0, i32 0
  %25 = load i32, i32* %24, align 8
  %26 = icmp ne i32 %21, %25
  br i1 %26, label %27, label %28

27:                                               ; preds = %5
  store i64 -9223372036854775795, i64* %6, align 8
  br label %80

28:                                               ; preds = %5
  %29 = load %struct._EFI_PCAT_DISK*, %struct._EFI_PCAT_DISK** %12, align 8
  %30 = getelementptr inbounds %struct._EFI_PCAT_DISK, %struct._EFI_PCAT_DISK* %29, i32 0, i32 7
  %31 = getelementptr inbounds %struct.EFI_BLOCK_IO_MEDIA, %struct.EFI_BLOCK_IO_MEDIA* %30, i32 0, i32 2
  %32 = load i8, i8* %31, align 1
  %33 = zext i8 %32 to i32
  %34 = icmp eq i32 %33, 0
  br i1 %34, label %35, label %36

35:                                               ; preds = %28
  store i64 -9223372036854775796, i64* %6, align 8
  br label %80

36:                                               ; preds = %28
  store i64 0, i64* %15, align 8
  %37 = load i64, i64* %10, align 8
  %38 = load %struct._EFI_PCAT_DISK*, %struct._EFI_PCAT_DISK** %12, align 8
  %39 = getelementptr inbounds %struct._EFI_PCAT_DISK, %struct._EFI_PCAT_DISK* %38, i32 0, i32 4
  %40 = load i32, i32* %39, align 4
  %41 = zext i32 %40 to i64
  %42 = udiv i64 %37, %41
  store i64 %42, i64* %13, align 8
  br label %43

43:                                               ; preds = %63, %36
  %44 = load i64, i64* %13, align 8
  %45 = icmp ne i64 %44, 0
  br i1 %45, label %46, label %78

46:                                               ; preds = %43
  store i64 8, i64* %14, align 8
  %47 = load i64, i64* %14, align 8
  %48 = load i64, i64* %13, align 8
  %49 = icmp ugt i64 %47, %48
  br i1 %49, label %50, label %52

50:                                               ; preds = %46
  %51 = load i64, i64* %13, align 8
  store i64 %51, i64* %14, align 8
  br label %52

52:                                               ; preds = %50, %46
  %53 = load %struct._EFI_PCAT_DISK*, %struct._EFI_PCAT_DISK** %12, align 8
  %54 = load i8*, i8** %11, align 8
  %55 = load i64, i64* %9, align 8
  %56 = trunc i64 %55 to i32
  %57 = load i64, i64* %14, align 8
  %58 = trunc i64 %57 to i32
  %59 = call i64 @EfipPcatBlockOperation(%struct._EFI_PCAT_DISK* %53, i8 zeroext 1, i8* %54, i32 %56, i32 %58)
  store i64 %59, i64* %15, align 8
  %60 = load i64, i64* %15, align 8
  %61 = icmp slt i64 %60, 0
  br i1 %61, label %62, label %63

62:                                               ; preds = %52
  br label %78

63:                                               ; preds = %52
  %64 = load i64, i64* %14, align 8
  %65 = load i64, i64* %9, align 8
  %66 = add i64 %65, %64
  store i64 %66, i64* %9, align 8
  %67 = load i64, i64* %14, align 8
  %68 = load %struct._EFI_PCAT_DISK*, %struct._EFI_PCAT_DISK** %12, align 8
  %69 = getelementptr inbounds %struct._EFI_PCAT_DISK, %struct._EFI_PCAT_DISK* %68, i32 0, i32 4
  %70 = load i32, i32* %69, align 4
  %71 = zext i32 %70 to i64
  %72 = mul i64 %67, %71
  %73 = load i8*, i8** %11, align 8
  %74 = getelementptr i8, i8* %73, i64 %72
  store i8* %74, i8** %11, align 8
  %75 = load i64, i64* %14, align 8
  %76 = load i64, i64* %13, align 8
  %77 = sub i64 %76, %75
  store i64 %77, i64* %13, align 8
  br label %43

78:                                               ; preds = %62, %43
  %79 = load i64, i64* %15, align 8
  store i64 %79, i64* %6, align 8
  br label %80

80:                                               ; preds = %78, %35, %27
  %81 = load i64, i64* %6, align 8
  ret i64 %81
}

; Function Attrs: noinline nounwind optnone uwtable
define win64cc i64 @EfipPcatDiskFlushBlocks(%struct._EFI_BLOCK_IO_PROTOCOL* %0) #0 {
  %2 = alloca %struct._EFI_BLOCK_IO_PROTOCOL*, align 8
  store %struct._EFI_BLOCK_IO_PROTOCOL* %0, %struct._EFI_BLOCK_IO_PROTOCOL** %2, align 8
  ret i64 0
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @EfipPcatEnumerateDisks() #0 {
  %1 = alloca i64, align 8
  %2 = alloca i64, align 8
  store i64 0, i64* %1, align 8
  br label %3

3:                                                ; preds = %14, %0
  %4 = load i64, i64* %1, align 8
  %5 = icmp ult i64 %4, 16
  br i1 %5, label %6, label %17

6:                                                ; preds = %3
  %7 = load i64, i64* %1, align 8
  %8 = add i64 %7, 128
  %9 = call i64 @EfipPcatProbeDrive(i64 %8)
  store i64 %9, i64* %2, align 8
  %10 = load i64, i64* %2, align 8
  %11 = icmp slt i64 %10, 0
  br i1 %11, label %12, label %13

12:                                               ; preds = %6
  br label %17

13:                                               ; preds = %6
  br label %14

14:                                               ; preds = %13
  %15 = load i64, i64* %1, align 8
  %16 = add i64 %15, 1
  store i64 %16, i64* %1, align 8
  br label %3

17:                                               ; preds = %12, %3
  store i64 0, i64* %1, align 8
  br label %18

18:                                               ; preds = %29, %17
  %19 = load i64, i64* %1, align 8
  %20 = icmp ult i64 %19, 16
  br i1 %20, label %21, label %32

21:                                               ; preds = %18
  %22 = load i64, i64* %1, align 8
  %23 = add i64 %22, 0
  %24 = call i64 @EfipPcatProbeDrive(i64 %23)
  store i64 %24, i64* %2, align 8
  %25 = load i64, i64* %2, align 8
  %26 = icmp slt i64 %25, 0
  br i1 %26, label %27, label %28

27:                                               ; preds = %21
  br label %32

28:                                               ; preds = %21
  br label %29

29:                                               ; preds = %28
  %30 = load i64, i64* %1, align 8
  %31 = add i64 %30, 1
  store i64 %31, i64* %1, align 8
  br label %18

32:                                               ; preds = %27, %18
  ret i64 0
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @EfipPcatProbeDrive(i64 %0) #0 {
  %2 = alloca i64, align 8
  %3 = alloca i64, align 8
  %4 = alloca %struct._EFI_PCAT_DISK_DEVICE_PATH*, align 8
  %5 = alloca %struct._EFI_PCAT_DISK*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i32, align 4
  %8 = alloca i64, align 8
  store i64 %0, i64* %3, align 8
  %9 = load i64, i64* %3, align 8
  %10 = trunc i64 %9 to i8
  %11 = call i64 @EfipPcatGetDiskParameters(i8 zeroext %10, i64* %6, i32* %7)
  store i64 %11, i64* %8, align 8
  %12 = load i64, i64* %8, align 8
  %13 = icmp slt i64 %12, 0
  br i1 %13, label %14, label %16

14:                                               ; preds = %1
  %15 = load i64, i64* %8, align 8
  store i64 %15, i64* %2, align 8
  br label %110

16:                                               ; preds = %1
  %17 = load %struct.EFI_BOOT_SERVICES*, %struct.EFI_BOOT_SERVICES** @EfiBootServices, align 8
  %18 = getelementptr inbounds %struct.EFI_BOOT_SERVICES, %struct.EFI_BOOT_SERVICES* %17, i32 0, i32 6
  %19 = load i64 (i32, i64, i8**)*, i64 (i32, i64, i8**)** %18, align 8
  %20 = bitcast %struct._EFI_PCAT_DISK** %5 to i8**
  %21 = call win64cc i64 %19(i32 4, i64 136, i8** %20)
  store i64 %21, i64* %8, align 8
  %22 = load i64, i64* %8, align 8
  %23 = icmp slt i64 %22, 0
  br i1 %23, label %24, label %26

24:                                               ; preds = %16
  %25 = load i64, i64* %8, align 8
  store i64 %25, i64* %2, align 8
  br label %110

26:                                               ; preds = %16
  %27 = load %struct.EFI_BOOT_SERVICES*, %struct.EFI_BOOT_SERVICES** @EfiBootServices, align 8
  %28 = getelementptr inbounds %struct.EFI_BOOT_SERVICES, %struct.EFI_BOOT_SERVICES* %27, i32 0, i32 42
  %29 = load void (i8*, i8*, i64)*, void (i8*, i8*, i64)** %28, align 8
  %30 = load %struct._EFI_PCAT_DISK*, %struct._EFI_PCAT_DISK** %5, align 8
  %31 = bitcast %struct._EFI_PCAT_DISK* %30 to i8*
  call win64cc void %29(i8* %31, i8* bitcast ({ i32, i8*, %struct.EFI_DEVICE_PATH_PROTOCOL*, i8, i32, i64, { i64, %struct.EFI_BLOCK_IO_MEDIA*, i64 (%struct._EFI_BLOCK_IO_PROTOCOL*, i8)*, i64 (%struct._EFI_BLOCK_IO_PROTOCOL*, i32, i64, i64, i8*)*, i64 (%struct._EFI_BLOCK_IO_PROTOCOL*, i32, i64, i64, i8*)*, i64 (%struct._EFI_BLOCK_IO_PROTOCOL*)* }, %struct.EFI_BLOCK_IO_MEDIA }* @EfiPcatDiskTemplate to i8*), i64 136)
  %32 = load %struct._EFI_PCAT_DISK*, %struct._EFI_PCAT_DISK** %5, align 8
  %33 = getelementptr inbounds %struct._EFI_PCAT_DISK, %struct._EFI_PCAT_DISK* %32, i32 0, i32 1
  store i8* null, i8** %33, align 8
  %34 = load i64, i64* %3, align 8
  %35 = trunc i64 %34 to i8
  %36 = load %struct._EFI_PCAT_DISK*, %struct._EFI_PCAT_DISK** %5, align 8
  %37 = getelementptr inbounds %struct._EFI_PCAT_DISK, %struct._EFI_PCAT_DISK* %36, i32 0, i32 3
  store i8 %35, i8* %37, align 8
  %38 = load i32, i32* %7, align 4
  %39 = load %struct._EFI_PCAT_DISK*, %struct._EFI_PCAT_DISK** %5, align 8
  %40 = getelementptr inbounds %struct._EFI_PCAT_DISK, %struct._EFI_PCAT_DISK* %39, i32 0, i32 4
  store i32 %38, i32* %40, align 4
  %41 = load i64, i64* %6, align 8
  %42 = load %struct._EFI_PCAT_DISK*, %struct._EFI_PCAT_DISK** %5, align 8
  %43 = getelementptr inbounds %struct._EFI_PCAT_DISK, %struct._EFI_PCAT_DISK* %42, i32 0, i32 5
  store i64 %41, i64* %43, align 8
  %44 = load %struct._EFI_PCAT_DISK*, %struct._EFI_PCAT_DISK** %5, align 8
  %45 = getelementptr inbounds %struct._EFI_PCAT_DISK, %struct._EFI_PCAT_DISK* %44, i32 0, i32 7
  %46 = load %struct._EFI_PCAT_DISK*, %struct._EFI_PCAT_DISK** %5, align 8
  %47 = getelementptr inbounds %struct._EFI_PCAT_DISK, %struct._EFI_PCAT_DISK* %46, i32 0, i32 6
  %48 = getelementptr inbounds %struct._EFI_BLOCK_IO_PROTOCOL, %struct._EFI_BLOCK_IO_PROTOCOL* %47, i32 0, i32 1
  store %struct.EFI_BLOCK_IO_MEDIA* %45, %struct.EFI_BLOCK_IO_MEDIA** %48, align 8
  %49 = load i64, i64* %3, align 8
  %50 = icmp ult i64 %49, 128
  br i1 %50, label %51, label %55

51:                                               ; preds = %26
  %52 = load %struct._EFI_PCAT_DISK*, %struct._EFI_PCAT_DISK** %5, align 8
  %53 = getelementptr inbounds %struct._EFI_PCAT_DISK, %struct._EFI_PCAT_DISK* %52, i32 0, i32 7
  %54 = getelementptr inbounds %struct.EFI_BLOCK_IO_MEDIA, %struct.EFI_BLOCK_IO_MEDIA* %53, i32 0, i32 1
  store i8 1, i8* %54, align 4
  br label %55

55:                                               ; preds = %51, %26
  %56 = load %struct._EFI_PCAT_DISK*, %struct._EFI_PCAT_DISK** %5, align 8
  %57 = getelementptr inbounds %struct._EFI_PCAT_DISK, %struct._EFI_PCAT_DISK* %56, i32 0, i32 7
  %58 = getelementptr inbounds %struct.EFI_BLOCK_IO_MEDIA, %struct.EFI_BLOCK_IO_MEDIA* %57, i32 0, i32 2
  store i8 1, i8* %58, align 1
  %59 = load i32, i32* %7, align 4
  %60 = load %struct._EFI_PCAT_DISK*, %struct._EFI_PCAT_DISK** %5, align 8
  %61 = getelementptr inbounds %struct._EFI_PCAT_DISK, %struct._EFI_PCAT_DISK* %60, i32 0, i32 7
  %62 = getelementptr inbounds %struct.EFI_BLOCK_IO_MEDIA, %struct.EFI_BLOCK_IO_MEDIA* %61, i32 0, i32 6
  store i32 %59, i32* %62, align 4
  %63 = load i64, i64* %6, align 8
  %64 = sub i64 %63, 1
  %65 = load %struct._EFI_PCAT_DISK*, %struct._EFI_PCAT_DISK** %5, align 8
  %66 = getelementptr inbounds %struct._EFI_PCAT_DISK, %struct._EFI_PCAT_DISK* %65, i32 0, i32 7
  %67 = getelementptr inbounds %struct.EFI_BLOCK_IO_MEDIA, %struct.EFI_BLOCK_IO_MEDIA* %66, i32 0, i32 8
  store i64 %64, i64* %67, align 8
  %68 = load %struct.EFI_BOOT_SERVICES*, %struct.EFI_BOOT_SERVICES** @EfiBootServices, align 8
  %69 = getelementptr inbounds %struct.EFI_BOOT_SERVICES, %struct.EFI_BOOT_SERVICES* %68, i32 0, i32 6
  %70 = load i64 (i32, i64, i8**)*, i64 (i32, i64, i8**)** %69, align 8
  %71 = bitcast %struct._EFI_PCAT_DISK_DEVICE_PATH** %4 to i8**
  %72 = call win64cc i64 %70(i32 4, i64 25, i8** %71)
  store i64 %72, i64* %8, align 8
  %73 = load i64, i64* %8, align 8
  %74 = icmp slt i64 %73, 0
  br i1 %74, label %75, label %83

75:                                               ; preds = %55
  %76 = load %struct.EFI_BOOT_SERVICES*, %struct.EFI_BOOT_SERVICES** @EfiBootServices, align 8
  %77 = getelementptr inbounds %struct.EFI_BOOT_SERVICES, %struct.EFI_BOOT_SERVICES* %76, i32 0, i32 7
  %78 = load i64 (i8*)*, i64 (i8*)** %77, align 8
  %79 = load %struct._EFI_PCAT_DISK*, %struct._EFI_PCAT_DISK** %5, align 8
  %80 = bitcast %struct._EFI_PCAT_DISK* %79 to i8*
  %81 = call win64cc i64 %78(i8* %80)
  %82 = load i64, i64* %8, align 8
  store i64 %82, i64* %2, align 8
  br label %110

83:                                               ; preds = %55
  %84 = load %struct.EFI_BOOT_SERVICES*, %struct.EFI_BOOT_SERVICES** @EfiBootServices, align 8
  %85 = getelementptr inbounds %struct.EFI_BOOT_SERVICES, %struct.EFI_BOOT_SERVICES* %84, i32 0, i32 42
  %86 = load void (i8*, i8*, i64)*, void (i8*, i8*, i64)** %85, align 8
  %87 = load %struct._EFI_PCAT_DISK_DEVICE_PATH*, %struct._EFI_PCAT_DISK_DEVICE_PATH** %4, align 8
  %88 = bitcast %struct._EFI_PCAT_DISK_DEVICE_PATH* %87 to i8*
  call win64cc void %86(i8* %88, i8* getelementptr inbounds (%struct._EFI_PCAT_DISK_DEVICE_PATH, %struct._EFI_PCAT_DISK_DEVICE_PATH* @EfiPcatDevicePathTemplate, i32 0, i32 0, i32 0, i32 0, i32 0), i64 25)
  %89 = load i64, i64* %3, align 8
  %90 = trunc i64 %89 to i8
  %91 = load %struct._EFI_PCAT_DISK_DEVICE_PATH*, %struct._EFI_PCAT_DISK_DEVICE_PATH** %4, align 8
  %92 = getelementptr inbounds %struct._EFI_PCAT_DISK_DEVICE_PATH, %struct._EFI_PCAT_DISK_DEVICE_PATH* %91, i32 0, i32 0
  %93 = getelementptr inbounds %struct._EFI_BIOS_BLOCK_IO_DEVICE_PATH, %struct._EFI_BIOS_BLOCK_IO_DEVICE_PATH* %92, i32 0, i32 1
  store i8 %90, i8* %93, align 1
  %94 = load %struct._EFI_PCAT_DISK_DEVICE_PATH*, %struct._EFI_PCAT_DISK_DEVICE_PATH** %4, align 8
  %95 = bitcast %struct._EFI_PCAT_DISK_DEVICE_PATH* %94 to %struct.EFI_DEVICE_PATH_PROTOCOL*
  %96 = load %struct._EFI_PCAT_DISK*, %struct._EFI_PCAT_DISK** %5, align 8
  %97 = getelementptr inbounds %struct._EFI_PCAT_DISK, %struct._EFI_PCAT_DISK* %96, i32 0, i32 2
  store %struct.EFI_DEVICE_PATH_PROTOCOL* %95, %struct.EFI_DEVICE_PATH_PROTOCOL** %97, align 8
  %98 = load %struct.EFI_BOOT_SERVICES*, %struct.EFI_BOOT_SERVICES** @EfiBootServices, align 8
  %99 = getelementptr inbounds %struct.EFI_BOOT_SERVICES, %struct.EFI_BOOT_SERVICES* %98, i32 0, i32 39
  %100 = load i64 (i8**, ...)*, i64 (i8**, ...)** %99, align 8
  %101 = load %struct._EFI_PCAT_DISK*, %struct._EFI_PCAT_DISK** %5, align 8
  %102 = getelementptr inbounds %struct._EFI_PCAT_DISK, %struct._EFI_PCAT_DISK* %101, i32 0, i32 1
  %103 = load %struct._EFI_PCAT_DISK*, %struct._EFI_PCAT_DISK** %5, align 8
  %104 = getelementptr inbounds %struct._EFI_PCAT_DISK, %struct._EFI_PCAT_DISK* %103, i32 0, i32 2
  %105 = load %struct.EFI_DEVICE_PATH_PROTOCOL*, %struct.EFI_DEVICE_PATH_PROTOCOL** %104, align 8
  %106 = load %struct._EFI_PCAT_DISK*, %struct._EFI_PCAT_DISK** %5, align 8
  %107 = getelementptr inbounds %struct._EFI_PCAT_DISK, %struct._EFI_PCAT_DISK* %106, i32 0, i32 6
  %108 = call win64cc i64 (i8**, ...) %100(i8** %102, %struct.GUID* @EfiDevicePathProtocolGuid, %struct.EFI_DEVICE_PATH_PROTOCOL* %105, %struct.GUID* @EfiBlockIoProtocolGuid, %struct._EFI_BLOCK_IO_PROTOCOL* %107, i8* null)
  store i64 %108, i64* %8, align 8
  %109 = load i64, i64* %8, align 8
  store i64 %109, i64* %2, align 8
  br label %110

110:                                              ; preds = %83, %75, %24, %14
  %111 = load i64, i64* %2, align 8
  ret i64 %111
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @EfipPcatResetDisk(i8 zeroext %0) #0 {
  %2 = alloca i8, align 1
  %3 = alloca %struct._BIOS_CALL_CONTEXT, align 8
  %4 = alloca i64, align 8
  store i8 %0, i8* %2, align 1
  %5 = call i64 @EfipCreateBiosCallContext(%struct._BIOS_CALL_CONTEXT* %3, i8 zeroext 19)
  store i64 %5, i64* %4, align 8
  %6 = load i64, i64* %4, align 8
  %7 = icmp slt i64 %6, 0
  br i1 %7, label %8, label %9

8:                                                ; preds = %1
  br label %25

9:                                                ; preds = %1
  %10 = getelementptr inbounds %struct._BIOS_CALL_CONTEXT, %struct._BIOS_CALL_CONTEXT* %3, i32 0, i32 3
  store i32 18432, i32* %10, align 8
  %11 = load i8, i8* %2, align 1
  %12 = zext i8 %11 to i32
  %13 = getelementptr inbounds %struct._BIOS_CALL_CONTEXT, %struct._BIOS_CALL_CONTEXT* %3, i32 0, i32 6
  store i32 %12, i32* %13, align 4
  call void @EfipExecuteBiosCall(%struct._BIOS_CALL_CONTEXT* %3)
  %14 = getelementptr inbounds %struct._BIOS_CALL_CONTEXT, %struct._BIOS_CALL_CONTEXT* %3, i32 0, i32 3
  %15 = load i32, i32* %14, align 8
  %16 = and i32 %15, 65280
  %17 = icmp ne i32 %16, 0
  br i1 %17, label %23, label %18

18:                                               ; preds = %9
  %19 = getelementptr inbounds %struct._BIOS_CALL_CONTEXT, %struct._BIOS_CALL_CONTEXT* %3, i32 0, i32 12
  %20 = load i32, i32* %19, align 4
  %21 = and i32 %20, 1
  %22 = icmp ne i32 %21, 0
  br i1 %22, label %23, label %24

23:                                               ; preds = %18, %9
  store i64 -9223372036854775801, i64* %4, align 8
  br label %25

24:                                               ; preds = %18
  store i64 0, i64* %4, align 8
  br label %25

25:                                               ; preds = %24, %23, %8
  call void @EfipDestroyBiosCallContext(%struct._BIOS_CALL_CONTEXT* %3)
  %26 = load i64, i64* %4, align 8
  ret i64 %26
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @EfipPcatBlockOperation(%struct._EFI_PCAT_DISK* %0, i8 zeroext %1, i8* %2, i32 %3, i32 %4) #0 {
  %6 = alloca %struct._EFI_PCAT_DISK*, align 8
  %7 = alloca i8, align 1
  %8 = alloca i8*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i64, align 8
  %12 = alloca %struct._BIOS_CALL_CONTEXT, align 8
  %13 = alloca %struct._INT13_DISK_ACCESS_PACKET*, align 8
  %14 = alloca i64, align 8
  store %struct._EFI_PCAT_DISK* %0, %struct._EFI_PCAT_DISK** %6, align 8
  store i8 %1, i8* %7, align 1
  store i8* %2, i8** %8, align 8
  store i32 %3, i32* %9, align 4
  store i32 %4, i32* %10, align 4
  %15 = call i64 @EfipCreateBiosCallContext(%struct._BIOS_CALL_CONTEXT* %12, i8 zeroext 19)
  store i64 %15, i64* %14, align 8
  %16 = load i64, i64* %14, align 8
  %17 = icmp slt i64 %16, 0
  br i1 %17, label %18, label %19

18:                                               ; preds = %5
  br label %105

19:                                               ; preds = %5
  %20 = getelementptr inbounds %struct._BIOS_CALL_CONTEXT, %struct._BIOS_CALL_CONTEXT* %12, i32 0, i32 9
  %21 = load i32, i32* %20, align 8
  %22 = zext i32 %21 to i64
  %23 = sub i64 %22, 16
  %24 = inttoptr i64 %23 to %struct._INT13_DISK_ACCESS_PACKET*
  store %struct._INT13_DISK_ACCESS_PACKET* %24, %struct._INT13_DISK_ACCESS_PACKET** %13, align 8
  %25 = load %struct._INT13_DISK_ACCESS_PACKET*, %struct._INT13_DISK_ACCESS_PACKET** %13, align 8
  %26 = getelementptr inbounds %struct._INT13_DISK_ACCESS_PACKET, %struct._INT13_DISK_ACCESS_PACKET* %25, i32 0, i32 0
  store i8 16, i8* %26, align 1
  %27 = load %struct._INT13_DISK_ACCESS_PACKET*, %struct._INT13_DISK_ACCESS_PACKET** %13, align 8
  %28 = getelementptr inbounds %struct._INT13_DISK_ACCESS_PACKET, %struct._INT13_DISK_ACCESS_PACKET* %27, i32 0, i32 1
  store i8 0, i8* %28, align 1
  %29 = load i32, i32* %10, align 4
  %30 = trunc i32 %29 to i16
  %31 = load %struct._INT13_DISK_ACCESS_PACKET*, %struct._INT13_DISK_ACCESS_PACKET** %13, align 8
  %32 = getelementptr inbounds %struct._INT13_DISK_ACCESS_PACKET, %struct._INT13_DISK_ACCESS_PACKET* %31, i32 0, i32 2
  store i16 %30, i16* %32, align 1
  %33 = getelementptr inbounds %struct._BIOS_CALL_CONTEXT, %struct._BIOS_CALL_CONTEXT* %12, i32 0, i32 1
  %34 = load i8*, i8** %33, align 8
  %35 = ptrtoint i8* %34 to i64
  store i64 %35, i64* %11, align 8
  %36 = load i64, i64* %11, align 8
  %37 = trunc i64 %36 to i32
  %38 = load %struct._INT13_DISK_ACCESS_PACKET*, %struct._INT13_DISK_ACCESS_PACKET** %13, align 8
  %39 = getelementptr inbounds %struct._INT13_DISK_ACCESS_PACKET, %struct._INT13_DISK_ACCESS_PACKET* %38, i32 0, i32 3
  store i32 %37, i32* %39, align 1
  %40 = load i32, i32* %9, align 4
  %41 = zext i32 %40 to i64
  %42 = load %struct._INT13_DISK_ACCESS_PACKET*, %struct._INT13_DISK_ACCESS_PACKET** %13, align 8
  %43 = getelementptr inbounds %struct._INT13_DISK_ACCESS_PACKET, %struct._INT13_DISK_ACCESS_PACKET* %42, i32 0, i32 4
  store i64 %41, i64* %43, align 1
  %44 = load %struct._EFI_PCAT_DISK*, %struct._EFI_PCAT_DISK** %6, align 8
  %45 = getelementptr inbounds %struct._EFI_PCAT_DISK, %struct._EFI_PCAT_DISK* %44, i32 0, i32 3
  %46 = load i8, i8* %45, align 8
  %47 = zext i8 %46 to i32
  %48 = getelementptr inbounds %struct._BIOS_CALL_CONTEXT, %struct._BIOS_CALL_CONTEXT* %12, i32 0, i32 6
  store i32 %47, i32* %48, align 4
  %49 = load %struct._INT13_DISK_ACCESS_PACKET*, %struct._INT13_DISK_ACCESS_PACKET** %13, align 8
  %50 = ptrtoint %struct._INT13_DISK_ACCESS_PACKET* %49 to i64
  %51 = trunc i64 %50 to i32
  %52 = getelementptr inbounds %struct._BIOS_CALL_CONTEXT, %struct._BIOS_CALL_CONTEXT* %12, i32 0, i32 9
  store i32 %51, i32* %52, align 8
  %53 = load %struct._INT13_DISK_ACCESS_PACKET*, %struct._INT13_DISK_ACCESS_PACKET** %13, align 8
  %54 = ptrtoint %struct._INT13_DISK_ACCESS_PACKET* %53 to i64
  %55 = trunc i64 %54 to i32
  %56 = getelementptr inbounds %struct._BIOS_CALL_CONTEXT, %struct._BIOS_CALL_CONTEXT* %12, i32 0, i32 7
  store i32 %55, i32* %56, align 8
  %57 = load i8, i8* %7, align 1
  %58 = zext i8 %57 to i32
  %59 = icmp ne i32 %58, 0
  br i1 %59, label %60, label %74

60:                                               ; preds = %19
  %61 = getelementptr inbounds %struct._BIOS_CALL_CONTEXT, %struct._BIOS_CALL_CONTEXT* %12, i32 0, i32 3
  store i32 17152, i32* %61, align 8
  %62 = load %struct.EFI_BOOT_SERVICES*, %struct.EFI_BOOT_SERVICES** @EfiBootServices, align 8
  %63 = getelementptr inbounds %struct.EFI_BOOT_SERVICES, %struct.EFI_BOOT_SERVICES* %62, i32 0, i32 42
  %64 = load void (i8*, i8*, i64)*, void (i8*, i8*, i64)** %63, align 8
  %65 = load i64, i64* %11, align 8
  %66 = inttoptr i64 %65 to i8*
  %67 = load i8*, i8** %8, align 8
  %68 = load i32, i32* %10, align 4
  %69 = load %struct._EFI_PCAT_DISK*, %struct._EFI_PCAT_DISK** %6, align 8
  %70 = getelementptr inbounds %struct._EFI_PCAT_DISK, %struct._EFI_PCAT_DISK* %69, i32 0, i32 4
  %71 = load i32, i32* %70, align 4
  %72 = mul i32 %68, %71
  %73 = zext i32 %72 to i64
  call win64cc void %64(i8* %66, i8* %67, i64 %73)
  br label %76

74:                                               ; preds = %19
  %75 = getelementptr inbounds %struct._BIOS_CALL_CONTEXT, %struct._BIOS_CALL_CONTEXT* %12, i32 0, i32 3
  store i32 16896, i32* %75, align 8
  br label %76

76:                                               ; preds = %74, %60
  call void @EfipExecuteBiosCall(%struct._BIOS_CALL_CONTEXT* %12)
  %77 = getelementptr inbounds %struct._BIOS_CALL_CONTEXT, %struct._BIOS_CALL_CONTEXT* %12, i32 0, i32 3
  %78 = load i32, i32* %77, align 8
  %79 = and i32 %78, 65280
  %80 = icmp ne i32 %79, 0
  br i1 %80, label %86, label %81

81:                                               ; preds = %76
  %82 = getelementptr inbounds %struct._BIOS_CALL_CONTEXT, %struct._BIOS_CALL_CONTEXT* %12, i32 0, i32 12
  %83 = load i32, i32* %82, align 4
  %84 = and i32 %83, 1
  %85 = icmp ne i32 %84, 0
  br i1 %85, label %86, label %87

86:                                               ; preds = %81, %76
  store i64 -9223372036854775801, i64* %14, align 8
  br label %105

87:                                               ; preds = %81
  %88 = load i8, i8* %7, align 1
  %89 = zext i8 %88 to i32
  %90 = icmp eq i32 %89, 0
  br i1 %90, label %91, label %104

91:                                               ; preds = %87
  %92 = load %struct.EFI_BOOT_SERVICES*, %struct.EFI_BOOT_SERVICES** @EfiBootServices, align 8
  %93 = getelementptr inbounds %struct.EFI_BOOT_SERVICES, %struct.EFI_BOOT_SERVICES* %92, i32 0, i32 42
  %94 = load void (i8*, i8*, i64)*, void (i8*, i8*, i64)** %93, align 8
  %95 = load i8*, i8** %8, align 8
  %96 = load i64, i64* %11, align 8
  %97 = inttoptr i64 %96 to i8*
  %98 = load i32, i32* %10, align 4
  %99 = load %struct._EFI_PCAT_DISK*, %struct._EFI_PCAT_DISK** %6, align 8
  %100 = getelementptr inbounds %struct._EFI_PCAT_DISK, %struct._EFI_PCAT_DISK* %99, i32 0, i32 4
  %101 = load i32, i32* %100, align 4
  %102 = mul i32 %98, %101
  %103 = zext i32 %102 to i64
  call win64cc void %94(i8* %95, i8* %97, i64 %103)
  br label %104

104:                                              ; preds = %91, %87
  store i64 0, i64* %14, align 8
  br label %105

105:                                              ; preds = %104, %86, %18
  call void @EfipDestroyBiosCallContext(%struct._BIOS_CALL_CONTEXT* %12)
  %106 = load i64, i64* %14, align 8
  ret i64 %106
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @EfipPcatGetDiskParameters(i8 zeroext %0, i64* %1, i32* %2) #0 {
  %4 = alloca i8, align 1
  %5 = alloca i64*, align 8
  %6 = alloca i32*, align 8
  %7 = alloca i64, align 8
  %8 = alloca %struct._INT13_EXTENDED_DRIVE_PARAMETERS*, align 8
  %9 = alloca %struct._BIOS_CALL_CONTEXT, align 8
  %10 = alloca i64, align 8
  store i8 %0, i8* %4, align 1
  store i64* %1, i64** %5, align 8
  store i32* %2, i32** %6, align 8
  %11 = call i64 @EfipCreateBiosCallContext(%struct._BIOS_CALL_CONTEXT* %9, i8 zeroext 19)
  store i64 %11, i64* %10, align 8
  %12 = load i64, i64* %10, align 8
  %13 = icmp slt i64 %12, 0
  br i1 %13, label %14, label %15

14:                                               ; preds = %3
  br label %57

15:                                               ; preds = %3
  %16 = getelementptr inbounds %struct._BIOS_CALL_CONTEXT, %struct._BIOS_CALL_CONTEXT* %9, i32 0, i32 3
  store i32 18432, i32* %16, align 8
  %17 = load i8, i8* %4, align 1
  %18 = zext i8 %17 to i32
  %19 = getelementptr inbounds %struct._BIOS_CALL_CONTEXT, %struct._BIOS_CALL_CONTEXT* %9, i32 0, i32 6
  store i32 %18, i32* %19, align 4
  %20 = getelementptr inbounds %struct._BIOS_CALL_CONTEXT, %struct._BIOS_CALL_CONTEXT* %9, i32 0, i32 14
  store i32 0, i32* %20, align 4
  %21 = getelementptr inbounds %struct._BIOS_CALL_CONTEXT, %struct._BIOS_CALL_CONTEXT* %9, i32 0, i32 1
  %22 = load i8*, i8** %21, align 8
  %23 = ptrtoint i8* %22 to i64
  store i64 %23, i64* %7, align 8
  %24 = load i64, i64* %7, align 8
  %25 = trunc i64 %24 to i16
  %26 = zext i16 %25 to i32
  %27 = getelementptr inbounds %struct._BIOS_CALL_CONTEXT, %struct._BIOS_CALL_CONTEXT* %9, i32 0, i32 7
  store i32 %26, i32* %27, align 8
  %28 = load i64, i64* %7, align 8
  %29 = inttoptr i64 %28 to %struct._INT13_EXTENDED_DRIVE_PARAMETERS*
  store %struct._INT13_EXTENDED_DRIVE_PARAMETERS* %29, %struct._INT13_EXTENDED_DRIVE_PARAMETERS** %8, align 8
  %30 = load %struct.EFI_BOOT_SERVICES*, %struct.EFI_BOOT_SERVICES** @EfiBootServices, align 8
  %31 = getelementptr inbounds %struct.EFI_BOOT_SERVICES, %struct.EFI_BOOT_SERVICES* %30, i32 0, i32 43
  %32 = load void (i8*, i64, i8)*, void (i8*, i64, i8)** %31, align 8
  %33 = load %struct._INT13_EXTENDED_DRIVE_PARAMETERS*, %struct._INT13_EXTENDED_DRIVE_PARAMETERS** %8, align 8
  %34 = bitcast %struct._INT13_EXTENDED_DRIVE_PARAMETERS* %33 to i8*
  call win64cc void %32(i8* %34, i64 30, i8 0)
  %35 = load %struct._INT13_EXTENDED_DRIVE_PARAMETERS*, %struct._INT13_EXTENDED_DRIVE_PARAMETERS** %8, align 8
  %36 = getelementptr inbounds %struct._INT13_EXTENDED_DRIVE_PARAMETERS, %struct._INT13_EXTENDED_DRIVE_PARAMETERS* %35, i32 0, i32 0
  store i16 30, i16* %36, align 1
  call void @EfipExecuteBiosCall(%struct._BIOS_CALL_CONTEXT* %9)
  %37 = getelementptr inbounds %struct._BIOS_CALL_CONTEXT, %struct._BIOS_CALL_CONTEXT* %9, i32 0, i32 3
  %38 = load i32, i32* %37, align 8
  %39 = and i32 %38, 65280
  %40 = icmp ne i32 %39, 0
  br i1 %40, label %46, label %41

41:                                               ; preds = %15
  %42 = getelementptr inbounds %struct._BIOS_CALL_CONTEXT, %struct._BIOS_CALL_CONTEXT* %9, i32 0, i32 12
  %43 = load i32, i32* %42, align 4
  %44 = and i32 %43, 1
  %45 = icmp ne i32 %44, 0
  br i1 %45, label %46, label %47

46:                                               ; preds = %41, %15
  store i64 -9223372036854775794, i64* %10, align 8
  br label %57

47:                                               ; preds = %41
  %48 = load %struct._INT13_EXTENDED_DRIVE_PARAMETERS*, %struct._INT13_EXTENDED_DRIVE_PARAMETERS** %8, align 8
  %49 = getelementptr inbounds %struct._INT13_EXTENDED_DRIVE_PARAMETERS, %struct._INT13_EXTENDED_DRIVE_PARAMETERS* %48, i32 0, i32 5
  %50 = load i64, i64* %49, align 1
  %51 = load i64*, i64** %5, align 8
  store i64 %50, i64* %51, align 8
  %52 = load %struct._INT13_EXTENDED_DRIVE_PARAMETERS*, %struct._INT13_EXTENDED_DRIVE_PARAMETERS** %8, align 8
  %53 = getelementptr inbounds %struct._INT13_EXTENDED_DRIVE_PARAMETERS, %struct._INT13_EXTENDED_DRIVE_PARAMETERS* %52, i32 0, i32 6
  %54 = load i16, i16* %53, align 1
  %55 = zext i16 %54 to i32
  %56 = load i32*, i32** %6, align 8
  store i32 %55, i32* %56, align 4
  store i64 0, i64* %10, align 8
  br label %57

57:                                               ; preds = %47, %46, %14
  call void @EfipDestroyBiosCallContext(%struct._BIOS_CALL_CONTEXT* %9)
  %58 = load i64, i64* %10, align 8
  ret i64 %58
}

declare i64 @EfipCreateBiosCallContext(%struct._BIOS_CALL_CONTEXT*, i8 zeroext) #1

declare void @EfipExecuteBiosCall(%struct._BIOS_CALL_CONTEXT*) #1

declare void @EfipDestroyBiosCallContext(%struct._BIOS_CALL_CONTEXT*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
