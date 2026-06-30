; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/30163.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.EFI_SYSTEM_TABLE = type { %struct.EFI_TABLE_HEADER, i16*, i32, i8*, %struct._EFI_SIMPLE_TEXT_INPUT_PROTOCOL*, i8*, %struct._EFI_SIMPLE_TEXT_OUTPUT_PROTOCOL*, i8*, %struct._EFI_SIMPLE_TEXT_OUTPUT_PROTOCOL*, %struct.EFI_RUNTIME_SERVICES*, %struct.EFI_BOOT_SERVICES*, i64, %struct.EFI_CONFIGURATION_TABLE* }
%struct.EFI_TABLE_HEADER = type { i64, i32, i32, i32, i32 }
%struct._EFI_SIMPLE_TEXT_INPUT_PROTOCOL = type { i64 (%struct._EFI_SIMPLE_TEXT_INPUT_PROTOCOL*, i8)*, i64 (%struct._EFI_SIMPLE_TEXT_INPUT_PROTOCOL*, %struct.EFI_INPUT_KEY*)*, i8* }
%struct.EFI_INPUT_KEY = type { i16, i16 }
%struct._EFI_SIMPLE_TEXT_OUTPUT_PROTOCOL = type { i64 (%struct._EFI_SIMPLE_TEXT_OUTPUT_PROTOCOL*, i8)*, i64 (%struct._EFI_SIMPLE_TEXT_OUTPUT_PROTOCOL*, i16*)*, i64 (%struct._EFI_SIMPLE_TEXT_OUTPUT_PROTOCOL*, i16*)*, i64 (%struct._EFI_SIMPLE_TEXT_OUTPUT_PROTOCOL*, i64, i64*, i64*)*, i64 (%struct._EFI_SIMPLE_TEXT_OUTPUT_PROTOCOL*, i64)*, i64 (%struct._EFI_SIMPLE_TEXT_OUTPUT_PROTOCOL*, i64)*, i64 (%struct._EFI_SIMPLE_TEXT_OUTPUT_PROTOCOL*)*, i64 (%struct._EFI_SIMPLE_TEXT_OUTPUT_PROTOCOL*, i64, i64)*, i64 (%struct._EFI_SIMPLE_TEXT_OUTPUT_PROTOCOL*, i8)*, %struct.EFI_SIMPLE_TEXT_OUTPUT_MODE* }
%struct.EFI_SIMPLE_TEXT_OUTPUT_MODE = type { i32, i32, i32, i32, i32, i8 }
%struct.EFI_RUNTIME_SERVICES = type { %struct.EFI_TABLE_HEADER, i64 (%struct.EFI_TIME*, %struct.EFI_TIME_CAPABILITIES*)*, i64 (%struct.EFI_TIME*)*, i64 (i8*, i8*, %struct.EFI_TIME*)*, i64 (i8, %struct.EFI_TIME*)*, i64 (i64, i64, i32, %struct.EFI_MEMORY_DESCRIPTOR*)*, i64 (i64, i8**)*, i64 (i16*, %struct.GUID*, i32*, i64*, i8*)*, i64 (i64*, i16*, %struct.GUID*)*, i64 (i16*, %struct.GUID*, i32, i64, i8*)*, i64 (i32*)*, void (i32, i64, i64, i8*)*, i64 (%struct.EFI_CAPSULE_HEADER**, i64, i64)*, i64 (%struct.EFI_CAPSULE_HEADER**, i64, i64*, i32*)*, i64 (i32, i64*, i64*, i64*)* }
%struct.EFI_TIME = type { i16, i8, i8, i8, i8, i8, i8, i32, i16, i8, i8 }
%struct.EFI_TIME_CAPABILITIES = type { i32, i32, i8 }
%struct.EFI_MEMORY_DESCRIPTOR = type { i32, i32, i64, i64, i64, i64 }
%struct.GUID = type { i32, i16, i16, [8 x i8] }
%struct.EFI_CAPSULE_HEADER = type { %struct.GUID, i32, i32, i32 }
%struct.EFI_BOOT_SERVICES = type { %struct.EFI_TABLE_HEADER, i64 (i64)*, void (i64)*, i64 (i32, i32, i64, i64*)*, i64 (i64, i64)*, i64 (i64*, %struct.EFI_MEMORY_DESCRIPTOR*, i64*, i64*, i32*)*, i64 (i32, i64, i8**)*, i64 (i8*)*, i64 (i32, i64, void (i8*, i8*)*, i8*, i8**)*, i64 (i8*, i32, i64)*, i64 (i64, i8**, i64*)*, i64 (i8*)*, i64 (i8*)*, i64 (i8*)*, i64 (i8**, %struct.GUID*, i32, i8*)*, i64 (i8*, %struct.GUID*, i8*, i8*)*, i64 (i8*, %struct.GUID*, i8*)*, i64 (i8*, %struct.GUID*, i8**)*, i8*, i64 (%struct.GUID*, i8*, i8**)*, i64 (i32, %struct.GUID*, i8*, i64*, i8**)*, i64 (%struct.GUID*, %struct.EFI_DEVICE_PATH_PROTOCOL**, i8**)*, i64 (%struct.GUID*, i8*)*, i64 (i8, i8*, %struct.EFI_DEVICE_PATH_PROTOCOL*, i8*, i64, i8**)*, i64 (i8*, i64*, i16**)*, i64 (i8*, i64, i64, i16*)*, i64 (i8*)*, i64 (i8*, i64)*, i64 (i64*)*, i64 (i64)*, i64 (i64, i64, i64, i16*)*, i64 (i8*, i8**, %struct.EFI_DEVICE_PATH_PROTOCOL*, i8)*, i64 (i8*, i8*, i8*)*, i64 (i8*, %struct.GUID*, i8**, i8*, i8*, i32)*, i64 (i8*, %struct.GUID*, i8*, i8*)*, i64 (i8*, %struct.GUID*, %struct.EFI_OPEN_PROTOCOL_INFORMATION_ENTRY**, i64*)*, i64 (i8*, %struct.GUID***, i64*)*, i64 (i32, %struct.GUID*, i8*, i64*, i8***)*, i64 (%struct.GUID*, i8*, i8**)*, i64 (i8**, ...)*, i64 (i8*, ...)*, i64 (i8*, i64, i32*)*, void (i8*, i8*, i64)*, void (i8*, i64, i8)*, i64 (i32, i64, void (i8*, i8*)*, i8*, %struct.GUID*, i8**)* }
%struct.EFI_DEVICE_PATH_PROTOCOL = type { i8, i8, i16 }
%struct.EFI_OPEN_PROTOCOL_INFORMATION_ENTRY = type { i8*, i8*, i32, i32 }
%struct.EFI_CONFIGURATION_TABLE = type { %struct.GUID, i8* }
%struct._BASE_VIDEO_CONTEXT = type { i32, i8*, i32, i32, i32, i32, i32, i32, i32, %struct._BASE_VIDEO_PALETTE, %struct._BASE_VIDEO_PALETTE, %struct._BASE_VIDEO_FONT*, i32, i32 }
%struct._BASE_VIDEO_PALETTE = type { [9 x i32], [9 x i32], i32, i32, i32, i32 }
%struct._BASE_VIDEO_FONT = type { i8, i8, i8, i8, i8, i8, i8, i32, i8* }
%struct._MEMORY_DESCRIPTOR_LIST = type { %struct._RED_BLACK_TREE, [8 x %struct._LIST_ENTRY], i32, i32, %struct._LIST_ENTRY, i32, i64, i64 }
%struct._RED_BLACK_TREE = type { i32, i32 (%struct._RED_BLACK_TREE*, %struct._RED_BLACK_TREE_NODE*, %struct._RED_BLACK_TREE_NODE*)*, %struct._RED_BLACK_TREE_NODE, %struct._RED_BLACK_TREE_NODE, i32 }
%struct._RED_BLACK_TREE_NODE = type { i32, %struct._RED_BLACK_TREE_NODE*, %struct._RED_BLACK_TREE_NODE*, %struct._RED_BLACK_TREE_NODE* }
%struct._LIST_ENTRY = type { %struct._LIST_ENTRY*, %struct._LIST_ENTRY* }
%struct._BOOT_INITIALIZATION_BLOCK = type { i32, i32, i64, i64, i32, i32, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i32, i32 }
%struct._SYSTEM_RESOURCE_FRAME_BUFFER = type { %struct._SYSTEM_RESOURCE_HEADER, i32, i32, i32, i32, i32, i32, i32, i32 }
%struct._SYSTEM_RESOURCE_HEADER = type { %struct._LIST_ENTRY, i32, i32, i64, i64, i8* }
%struct._MEMORY_DESCRIPTOR = type { %struct._RED_BLACK_TREE_NODE, %struct._LIST_ENTRY, i64, i64, i32, i32 }
%struct._BOOT_ENTRY = type { i32, [16 x i8], [16 x i8], i8*, i8*, i8*, i8*, i8*, i8*, i64, i32 }
%struct._BOOT_RAM_DISK = type { i64, i64 }
%struct._SYSTEM_TIME = type { i64, i32 }

@BoEfiImageHandle = common global i8* null, align 8
@BoEfiSystemTable = common global %struct.EFI_SYSTEM_TABLE* null, align 8
@BoEfiBootServices = common global %struct.EFI_BOOT_SERVICES* null, align 8
@BoEfiRuntimeServices = common global %struct.EFI_RUNTIME_SERVICES* null, align 8
@BoVideoContext = common global %struct._BASE_VIDEO_CONTEXT zeroinitializer, align 8
@BoMemoryMap = external global %struct._MEMORY_DESCRIPTOR_LIST, align 8
@BoEfiAcpiTableGuid = external global %struct.GUID, align 4
@BoEfiAcpi1TableGuid = external global %struct.GUID, align 4
@BoEfiSmbiosTableGuid = external global %struct.GUID, align 4

; Function Attrs: noinline nounwind optnone uwtable
define i32 @FwInitialize(i32 %0, %struct._BOOT_INITIALIZATION_BLOCK* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct._BOOT_INITIALIZATION_BLOCK*, align 8
  %5 = alloca %struct._SYSTEM_RESOURCE_FRAME_BUFFER, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  store i32 %0, i32* %3, align 4
  store %struct._BOOT_INITIALIZATION_BLOCK* %1, %struct._BOOT_INITIALIZATION_BLOCK** %4, align 8
  %9 = load i32, i32* %3, align 4
  %10 = icmp eq i32 %9, 0
  br i1 %10, label %11, label %42

11:                                               ; preds = %2
  %12 = load %struct._BOOT_INITIALIZATION_BLOCK*, %struct._BOOT_INITIALIZATION_BLOCK** %4, align 8
  %13 = getelementptr inbounds %struct._BOOT_INITIALIZATION_BLOCK, %struct._BOOT_INITIALIZATION_BLOCK* %12, i32 0, i32 9
  %14 = load i64, i64* %13, align 8
  %15 = inttoptr i64 %14 to i8**
  %16 = load i8*, i8** %15, align 8
  store i8* %16, i8** @BoEfiImageHandle, align 8
  %17 = load %struct._BOOT_INITIALIZATION_BLOCK*, %struct._BOOT_INITIALIZATION_BLOCK** %4, align 8
  %18 = getelementptr inbounds %struct._BOOT_INITIALIZATION_BLOCK, %struct._BOOT_INITIALIZATION_BLOCK* %17, i32 0, i32 10
  %19 = load i64, i64* %18, align 8
  %20 = inttoptr i64 %19 to i8*
  %21 = bitcast i8* %20 to %struct.EFI_SYSTEM_TABLE*
  store %struct.EFI_SYSTEM_TABLE* %21, %struct.EFI_SYSTEM_TABLE** @BoEfiSystemTable, align 8
  %22 = load %struct.EFI_SYSTEM_TABLE*, %struct.EFI_SYSTEM_TABLE** @BoEfiSystemTable, align 8
  %23 = getelementptr inbounds %struct.EFI_SYSTEM_TABLE, %struct.EFI_SYSTEM_TABLE* %22, i32 0, i32 10
  %24 = load %struct.EFI_BOOT_SERVICES*, %struct.EFI_BOOT_SERVICES** %23, align 8
  store %struct.EFI_BOOT_SERVICES* %24, %struct.EFI_BOOT_SERVICES** @BoEfiBootServices, align 8
  %25 = load %struct.EFI_SYSTEM_TABLE*, %struct.EFI_SYSTEM_TABLE** @BoEfiSystemTable, align 8
  %26 = getelementptr inbounds %struct.EFI_SYSTEM_TABLE, %struct.EFI_SYSTEM_TABLE* %25, i32 0, i32 9
  %27 = load %struct.EFI_RUNTIME_SERVICES*, %struct.EFI_RUNTIME_SERVICES** %26, align 8
  store %struct.EFI_RUNTIME_SERVICES* %27, %struct.EFI_RUNTIME_SERVICES** @BoEfiRuntimeServices, align 8
  call void @BopEfiArchInitialize(i8** %8, i32* %6)
  %28 = load %struct._BOOT_INITIALIZATION_BLOCK*, %struct._BOOT_INITIALIZATION_BLOCK** %4, align 8
  %29 = getelementptr inbounds %struct._BOOT_INITIALIZATION_BLOCK, %struct._BOOT_INITIALIZATION_BLOCK* %28, i32 0, i32 8
  %30 = load i64, i64* %29, align 8
  %31 = icmp eq i64 %30, 0
  br i1 %31, label %32, label %41

32:                                               ; preds = %11
  %33 = load i8*, i8** %8, align 8
  %34 = ptrtoint i8* %33 to i64
  %35 = load %struct._BOOT_INITIALIZATION_BLOCK*, %struct._BOOT_INITIALIZATION_BLOCK** %4, align 8
  %36 = getelementptr inbounds %struct._BOOT_INITIALIZATION_BLOCK, %struct._BOOT_INITIALIZATION_BLOCK* %35, i32 0, i32 7
  store i64 %34, i64* %36, align 8
  %37 = load i32, i32* %6, align 4
  %38 = zext i32 %37 to i64
  %39 = load %struct._BOOT_INITIALIZATION_BLOCK*, %struct._BOOT_INITIALIZATION_BLOCK** %4, align 8
  %40 = getelementptr inbounds %struct._BOOT_INITIALIZATION_BLOCK, %struct._BOOT_INITIALIZATION_BLOCK* %39, i32 0, i32 8
  store i64 %38, i64* %40, align 8
  br label %41

41:                                               ; preds = %32, %11
  call void @BopEfiGetDebugDevice()
  br label %90

42:                                               ; preds = %2
  %43 = call i32 @BopEfiInitializeMemory()
  store i32 %43, i32* %7, align 4
  %44 = load i32, i32* %7, align 4
  %45 = icmp eq i32 %44, 0
  br i1 %45, label %47, label %46

46:                                               ; preds = %42
  br label %91

47:                                               ; preds = %42
  %48 = load %struct._BOOT_INITIALIZATION_BLOCK*, %struct._BOOT_INITIALIZATION_BLOCK** %4, align 8
  %49 = call i32 @BopInitializeMemory(%struct._BOOT_INITIALIZATION_BLOCK* %48)
  store i32 %49, i32* %7, align 4
  %50 = load i32, i32* %7, align 4
  %51 = icmp eq i32 %50, 0
  br i1 %51, label %53, label %52

52:                                               ; preds = %47
  br label %91

53:                                               ; preds = %47
  call void @BopEfiInitializeVideo()
  %54 = bitcast %struct._SYSTEM_RESOURCE_FRAME_BUFFER* %5 to i8*
  call void @RtlZeroMemory(i8* %54, i64 80)
  %55 = getelementptr inbounds %struct._SYSTEM_RESOURCE_FRAME_BUFFER, %struct._SYSTEM_RESOURCE_FRAME_BUFFER* %5, i32 0, i32 2
  %56 = getelementptr inbounds %struct._SYSTEM_RESOURCE_FRAME_BUFFER, %struct._SYSTEM_RESOURCE_FRAME_BUFFER* %5, i32 0, i32 3
  %57 = getelementptr inbounds %struct._SYSTEM_RESOURCE_FRAME_BUFFER, %struct._SYSTEM_RESOURCE_FRAME_BUFFER* %5, i32 0, i32 5
  %58 = getelementptr inbounds %struct._SYSTEM_RESOURCE_FRAME_BUFFER, %struct._SYSTEM_RESOURCE_FRAME_BUFFER* %5, i32 0, i32 4
  %59 = getelementptr inbounds %struct._SYSTEM_RESOURCE_FRAME_BUFFER, %struct._SYSTEM_RESOURCE_FRAME_BUFFER* %5, i32 0, i32 6
  %60 = getelementptr inbounds %struct._SYSTEM_RESOURCE_FRAME_BUFFER, %struct._SYSTEM_RESOURCE_FRAME_BUFFER* %5, i32 0, i32 7
  %61 = getelementptr inbounds %struct._SYSTEM_RESOURCE_FRAME_BUFFER, %struct._SYSTEM_RESOURCE_FRAME_BUFFER* %5, i32 0, i32 8
  %62 = getelementptr inbounds %struct._SYSTEM_RESOURCE_FRAME_BUFFER, %struct._SYSTEM_RESOURCE_FRAME_BUFFER* %5, i32 0, i32 0
  %63 = getelementptr inbounds %struct._SYSTEM_RESOURCE_HEADER, %struct._SYSTEM_RESOURCE_HEADER* %62, i32 0, i32 3
  %64 = getelementptr inbounds %struct._SYSTEM_RESOURCE_FRAME_BUFFER, %struct._SYSTEM_RESOURCE_FRAME_BUFFER* %5, i32 0, i32 0
  %65 = getelementptr inbounds %struct._SYSTEM_RESOURCE_HEADER, %struct._SYSTEM_RESOURCE_HEADER* %64, i32 0, i32 4
  %66 = call i32 @BopEfiGetVideoInformation(i32* %55, i32* %56, i32* %57, i32* %58, i32* %59, i32* %60, i32* %61, i64* %63, i64* %65)
  store i32 %66, i32* %7, align 4
  %67 = load i32, i32* %7, align 4
  %68 = icmp eq i32 %67, 0
  br i1 %68, label %69, label %89

69:                                               ; preds = %53
  %70 = getelementptr inbounds %struct._SYSTEM_RESOURCE_FRAME_BUFFER, %struct._SYSTEM_RESOURCE_FRAME_BUFFER* %5, i32 0, i32 1
  store i32 1, i32* %70, align 8
  %71 = getelementptr inbounds %struct._SYSTEM_RESOURCE_FRAME_BUFFER, %struct._SYSTEM_RESOURCE_FRAME_BUFFER* %5, i32 0, i32 0
  %72 = getelementptr inbounds %struct._SYSTEM_RESOURCE_HEADER, %struct._SYSTEM_RESOURCE_HEADER* %71, i32 0, i32 3
  %73 = load i64, i64* %72, align 8
  %74 = inttoptr i64 %73 to i8*
  %75 = getelementptr inbounds %struct._SYSTEM_RESOURCE_FRAME_BUFFER, %struct._SYSTEM_RESOURCE_FRAME_BUFFER* %5, i32 0, i32 0
  %76 = getelementptr inbounds %struct._SYSTEM_RESOURCE_HEADER, %struct._SYSTEM_RESOURCE_HEADER* %75, i32 0, i32 5
  store i8* %74, i8** %76, align 8
  %77 = call i32 @VidInitialize(%struct._BASE_VIDEO_CONTEXT* @BoVideoContext, %struct._SYSTEM_RESOURCE_FRAME_BUFFER* %5)
  store i32 %77, i32* %7, align 4
  %78 = load i32, i32* %7, align 4
  %79 = icmp eq i32 %78, 0
  br i1 %79, label %81, label %80

80:                                               ; preds = %69
  br label %91

81:                                               ; preds = %69
  %82 = load %struct._BOOT_INITIALIZATION_BLOCK*, %struct._BOOT_INITIALIZATION_BLOCK** %4, align 8
  %83 = getelementptr inbounds %struct._BOOT_INITIALIZATION_BLOCK, %struct._BOOT_INITIALIZATION_BLOCK* %82, i32 0, i32 18
  %84 = load i32, i32* %83, align 4
  %85 = and i32 %84, 1
  %86 = icmp eq i32 %85, 0
  br i1 %86, label %87, label %88

87:                                               ; preds = %81
  call void @VidClearScreen(%struct._BASE_VIDEO_CONTEXT* @BoVideoContext, i32 0, i32 0, i32 -1, i32 -1)
  br label %88

88:                                               ; preds = %87, %81
  br label %89

89:                                               ; preds = %88, %53
  br label %90

90:                                               ; preds = %89, %41
  store i32 0, i32* %7, align 4
  br label %91

91:                                               ; preds = %90, %80, %52, %46
  %92 = load i32, i32* %7, align 4
  ret i32 %92
}

declare void @BopEfiArchInitialize(i8**, i32*) #1

declare void @BopEfiGetDebugDevice() #1

declare i32 @BopEfiInitializeMemory() #1

declare i32 @BopInitializeMemory(%struct._BOOT_INITIALIZATION_BLOCK*) #1

declare void @BopEfiInitializeVideo() #1

declare protected void @RtlZeroMemory(i8*, i64) #1

declare i32 @BopEfiGetVideoInformation(i32*, i32*, i32*, i32*, i32*, i32*, i32*, i64*, i64*) #1

declare i32 @VidInitialize(%struct._BASE_VIDEO_CONTEXT*, %struct._SYSTEM_RESOURCE_FRAME_BUFFER*) #1

declare void @VidClearScreen(%struct._BASE_VIDEO_CONTEXT*, i32, i32, i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @FwDestroy() #0 {
  call void @BopEfiDestroyMemory()
  call void @BopEfiRestoreFirmwareContext()
  ret void
}

declare void @BopEfiDestroyMemory() #1

declare void @BopEfiRestoreFirmwareContext() #1

; Function Attrs: noinline nounwind optnone uwtable
define void @FwClearScreen(i32 %0, i32 %1, i32 %2, i32 %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store i32 %0, i32* %5, align 4
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  store i32 %3, i32* %8, align 4
  %9 = load i32, i32* %5, align 4
  %10 = load i32, i32* %6, align 4
  %11 = load i32, i32* %7, align 4
  %12 = load i32, i32* %8, align 4
  call void @VidClearScreen(%struct._BASE_VIDEO_CONTEXT* @BoVideoContext, i32 %9, i32 %10, i32 %11, i32 %12)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @FwAllocatePages(i64* %0, i64 %1, i32 %2, i32 %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca i64*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i64, align 8
  %11 = alloca %struct._MEMORY_DESCRIPTOR, align 8
  %12 = alloca i64, align 8
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  store i64* %0, i64** %6, align 8
  store i64 %1, i64* %7, align 8
  store i32 %2, i32* %8, align 4
  store i32 %3, i32* %9, align 4
  %15 = load i32, i32* %8, align 4
  %16 = icmp ule i32 %15, 4096
  br i1 %16, label %17, label %23

17:                                               ; preds = %4
  %18 = load i64*, i64** %6, align 8
  %19 = load i64, i64* %7, align 8
  %20 = load i32, i32* %9, align 4
  %21 = call i32 @BopEfiLoaderAllocatePages(i64* %18, i64 %19, i32 %20)
  store i32 %21, i32* %14, align 4
  %22 = load i32, i32* %14, align 4
  store i32 %22, i32* %5, align 4
  br label %83

23:                                               ; preds = %4
  %24 = load i64, i64* %7, align 8
  %25 = load i32, i32* %8, align 4
  %26 = zext i32 %25 to i64
  %27 = add i64 %24, %26
  store i64 %27, i64* %12, align 8
  %28 = load i64, i64* %12, align 8
  %29 = load i32, i32* %9, align 4
  %30 = call i32 @BopEfiLoaderAllocatePages(i64* %10, i64 %28, i32 %29)
  store i32 %30, i32* %14, align 4
  %31 = load i32, i32* %14, align 4
  %32 = icmp eq i32 %31, 0
  br i1 %32, label %35, label %33

33:                                               ; preds = %23
  %34 = load i32, i32* %14, align 4
  store i32 %34, i32* %5, align 4
  br label %83

35:                                               ; preds = %23
  %36 = load i64, i64* %10, align 8
  %37 = load i32, i32* %8, align 4
  %38 = zext i32 %37 to i64
  %39 = add i64 %36, %38
  %40 = sub i64 %39, 1
  %41 = load i32, i32* %8, align 4
  %42 = zext i32 %41 to i64
  %43 = sub nsw i64 %42, 1
  %44 = xor i64 %43, -1
  %45 = and i64 %40, %44
  %46 = load i64*, i64** %6, align 8
  store i64 %45, i64* %46, align 8
  %47 = call i32 @MmPageSize()
  store i32 %47, i32* %13, align 4
  %48 = load i64*, i64** %6, align 8
  %49 = load i64, i64* %48, align 8
  %50 = load i64, i64* %10, align 8
  %51 = sub i64 %49, %50
  %52 = load i32, i32* %13, align 4
  %53 = zext i32 %52 to i64
  %54 = icmp uge i64 %51, %53
  br i1 %54, label %55, label %60

55:                                               ; preds = %35
  %56 = load i64, i64* %10, align 8
  %57 = load i64*, i64** %6, align 8
  %58 = load i64, i64* %57, align 8
  call void @MmMdInitDescriptor(%struct._MEMORY_DESCRIPTOR* %11, i64 %56, i64 %58, i32 8)
  %59 = call i32 @MmMdAddDescriptorToList(%struct._MEMORY_DESCRIPTOR_LIST* @BoMemoryMap, %struct._MEMORY_DESCRIPTOR* %11)
  br label %60

60:                                               ; preds = %55, %35
  %61 = load i64, i64* %10, align 8
  %62 = load i64, i64* %12, align 8
  %63 = add i64 %61, %62
  %64 = load i64*, i64** %6, align 8
  %65 = load i64, i64* %64, align 8
  %66 = load i64, i64* %7, align 8
  %67 = add i64 %65, %66
  %68 = sub i64 %63, %67
  %69 = load i32, i32* %13, align 4
  %70 = zext i32 %69 to i64
  %71 = icmp uge i64 %68, %70
  br i1 %71, label %72, label %81

72:                                               ; preds = %60
  %73 = load i64*, i64** %6, align 8
  %74 = load i64, i64* %73, align 8
  %75 = load i64, i64* %7, align 8
  %76 = add i64 %74, %75
  %77 = load i64, i64* %10, align 8
  %78 = load i64, i64* %12, align 8
  %79 = add i64 %77, %78
  call void @MmMdInitDescriptor(%struct._MEMORY_DESCRIPTOR* %11, i64 %76, i64 %79, i32 8)
  %80 = call i32 @MmMdAddDescriptorToList(%struct._MEMORY_DESCRIPTOR_LIST* @BoMemoryMap, %struct._MEMORY_DESCRIPTOR* %11)
  br label %81

81:                                               ; preds = %72, %60
  %82 = load i32, i32* %14, align 4
  store i32 %82, i32* %5, align 4
  br label %83

83:                                               ; preds = %81, %33, %17
  %84 = load i32, i32* %5, align 4
  ret i32 %84
}

declare i32 @BopEfiLoaderAllocatePages(i64*, i64, i32) #1

declare protected i32 @MmPageSize() #1

declare void @MmMdInitDescriptor(%struct._MEMORY_DESCRIPTOR*, i64, i64, i32) #1

declare i32 @MmMdAddDescriptorToList(%struct._MEMORY_DESCRIPTOR_LIST*, %struct._MEMORY_DESCRIPTOR*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @FwPrintString(i32 %0, i32 %1, i8* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i8*, align 8
  store i32 %0, i32* %4, align 4
  store i32 %1, i32* %5, align 4
  store i8* %2, i8** %6, align 8
  %7 = load i32, i32* %4, align 4
  %8 = load i32, i32* %5, align 4
  %9 = load i8*, i8** %6, align 8
  call void @VidPrintString(%struct._BASE_VIDEO_CONTEXT* @BoVideoContext, i32 %7, i32 %8, i8* %9)
  ret void
}

declare void @VidPrintString(%struct._BASE_VIDEO_CONTEXT*, i32, i32, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @FwPrintHexInteger(i32 %0, i32 %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %7 = load i32, i32* %4, align 4
  %8 = load i32, i32* %5, align 4
  %9 = load i32, i32* %6, align 4
  call void @VidPrintHexInteger(%struct._BASE_VIDEO_CONTEXT* @BoVideoContext, i32 %7, i32 %8, i32 %9)
  ret void
}

declare void @VidPrintHexInteger(%struct._BASE_VIDEO_CONTEXT*, i32, i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @FwPrintInteger(i32 %0, i32 %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %7 = load i32, i32* %4, align 4
  %8 = load i32, i32* %5, align 4
  %9 = load i32, i32* %6, align 4
  call void @VidPrintInteger(%struct._BASE_VIDEO_CONTEXT* @BoVideoContext, i32 %7, i32 %8, i32 %9)
  ret void
}

declare void @VidPrintInteger(%struct._BASE_VIDEO_CONTEXT*, i32, i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @FwOpenBootDisk(i32 %0, i64 %1, %struct._BOOT_ENTRY* %2, i8** %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca i64, align 8
  %7 = alloca %struct._BOOT_ENTRY*, align 8
  %8 = alloca i8**, align 8
  %9 = alloca i32, align 4
  store i32 %0, i32* %5, align 4
  store i64 %1, i64* %6, align 8
  store %struct._BOOT_ENTRY* %2, %struct._BOOT_ENTRY** %7, align 8
  store i8** %3, i8*** %8, align 8
  %10 = load %struct._BOOT_ENTRY*, %struct._BOOT_ENTRY** %7, align 8
  %11 = icmp ne %struct._BOOT_ENTRY* %10, null
  br i1 %11, label %12, label %18

12:                                               ; preds = %4
  %13 = load %struct._BOOT_ENTRY*, %struct._BOOT_ENTRY** %7, align 8
  %14 = getelementptr inbounds %struct._BOOT_ENTRY, %struct._BOOT_ENTRY* %13, i32 0, i32 2
  %15 = getelementptr inbounds [16 x i8], [16 x i8]* %14, i32 0, i32 0
  %16 = load i8**, i8*** %8, align 8
  %17 = call i32 @FwOpenPartition(i8* %15, i8** %16)
  store i32 %17, i32* %9, align 4
  br label %21

18:                                               ; preds = %4
  %19 = load i8**, i8*** %8, align 8
  %20 = call i32 @BopEfiOpenBootDisk(i8** %19)
  store i32 %20, i32* %9, align 4
  br label %21

21:                                               ; preds = %18, %12
  %22 = load i32, i32* %9, align 4
  ret i32 %22
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @FwOpenPartition(i8* %0, i8** %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8**, align 8
  store i8* %0, i8** %3, align 8
  store i8** %1, i8*** %4, align 8
  %5 = load i8*, i8** %3, align 8
  %6 = load i8**, i8*** %4, align 8
  %7 = call i32 @BopEfiOpenPartition(i8* %5, i8** %6)
  ret i32 %7
}

declare i32 @BopEfiOpenBootDisk(i8**) #1

declare i32 @BopEfiOpenPartition(i8*, i8**) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @FwCloseDisk(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  call void @BopEfiCloseDisk(i8* %3)
  ret void
}

declare void @BopEfiCloseDisk(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @FwReadDiskSectors(i8* %0, i64 %1, i32 %2, i8* %3) #0 {
  %5 = alloca i8*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  store i8* %0, i8** %5, align 8
  store i64 %1, i64* %6, align 8
  store i32 %2, i32* %7, align 4
  store i8* %3, i8** %8, align 8
  %9 = load i8*, i8** %5, align 8
  %10 = load i64, i64* %6, align 8
  %11 = load i32, i32* %7, align 4
  %12 = load i8*, i8** %8, align 8
  %13 = call i32 @BopEfiLoaderBlockIoRead(i8* %9, i64 %10, i32 %11, i8* %12)
  ret i32 %13
}

declare i32 @BopEfiLoaderBlockIoRead(i8*, i64, i32, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @FwWriteDiskSectors(i8* %0, i64 %1, i32 %2, i8* %3) #0 {
  %5 = alloca i8*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  store i8* %0, i8** %5, align 8
  store i64 %1, i64* %6, align 8
  store i32 %2, i32* %7, align 4
  store i8* %3, i8** %8, align 8
  %9 = load i8*, i8** %5, align 8
  %10 = load i64, i64* %6, align 8
  %11 = load i32, i32* %7, align 4
  %12 = load i8*, i8** %8, align 8
  %13 = call i32 @BopEfiLoaderBlockIoWrite(i8* %9, i64 %10, i32 %11, i8* %12)
  ret i32 %13
}

declare i32 @BopEfiLoaderBlockIoWrite(i8*, i64, i32, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @FwGetDiskSectorSize(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = call i32 @BopEfiGetDiskBlockSize(i8* %3)
  ret i32 %4
}

declare i32 @BopEfiGetDiskBlockSize(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i64 @FwGetDiskSectorCount(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = call i64 @BopEfiGetDiskBlockCount(i8* %3)
  ret i64 %4
}

declare i64 @BopEfiGetDiskBlockCount(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @FwGetRamDisks(%struct._BOOT_RAM_DISK** %0, i32* %1) #0 {
  %3 = alloca %struct._BOOT_RAM_DISK**, align 8
  %4 = alloca i32*, align 8
  store %struct._BOOT_RAM_DISK** %0, %struct._BOOT_RAM_DISK*** %3, align 8
  store i32* %1, i32** %4, align 8
  %5 = load %struct._BOOT_RAM_DISK**, %struct._BOOT_RAM_DISK*** %3, align 8
  %6 = load i32*, i32** %4, align 8
  %7 = call i32 @BopEfiGetRamDisks(%struct._BOOT_RAM_DISK** %5, i32* %6)
  ret i32 %7
}

declare i32 @BopEfiGetRamDisks(%struct._BOOT_RAM_DISK**, i32*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i8* @FwFindRsdp() #0 {
  %1 = alloca i8*, align 8
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* null, i8** %2, align 8
  %4 = call i32 @BopEfiGetSystemConfigurationTable(%struct.GUID* @BoEfiAcpiTableGuid, i8** %2)
  store i32 %4, i32* %3, align 4
  %5 = load i32, i32* %3, align 4
  %6 = icmp eq i32 %5, 0
  br i1 %6, label %7, label %9

7:                                                ; preds = %0
  %8 = load i8*, i8** %2, align 8
  store i8* %8, i8** %1, align 8
  br label %16

9:                                                ; preds = %0
  %10 = call i32 @BopEfiGetSystemConfigurationTable(%struct.GUID* @BoEfiAcpi1TableGuid, i8** %2)
  store i32 %10, i32* %3, align 4
  %11 = load i32, i32* %3, align 4
  %12 = icmp eq i32 %11, 0
  br i1 %12, label %13, label %15

13:                                               ; preds = %9
  %14 = load i8*, i8** %2, align 8
  store i8* %14, i8** %1, align 8
  br label %16

15:                                               ; preds = %9
  store i8* null, i8** %1, align 8
  br label %16

16:                                               ; preds = %15, %13, %7
  %17 = load i8*, i8** %1, align 8
  ret i8* %17
}

declare i32 @BopEfiGetSystemConfigurationTable(%struct.GUID*, i8**) #1

; Function Attrs: noinline nounwind optnone uwtable
define i8* @FwFindSmbiosTable() #0 {
  %1 = alloca i8*, align 8
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* null, i8** %2, align 8
  %4 = call i32 @BopEfiGetSystemConfigurationTable(%struct.GUID* @BoEfiSmbiosTableGuid, i8** %2)
  store i32 %4, i32* %3, align 4
  %5 = load i32, i32* %3, align 4
  %6 = icmp eq i32 %5, 0
  br i1 %6, label %7, label %9

7:                                                ; preds = %0
  %8 = load i8*, i8** %2, align 8
  store i8* %8, i8** %1, align 8
  br label %10

9:                                                ; preds = %0
  store i8* null, i8** %1, align 8
  br label %10

10:                                               ; preds = %9, %7
  %11 = load i8*, i8** %1, align 8
  ret i8* %11
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @FwGetCurrentTime(%struct._SYSTEM_TIME* %0) #0 {
  %2 = alloca %struct._SYSTEM_TIME*, align 8
  store %struct._SYSTEM_TIME* %0, %struct._SYSTEM_TIME** %2, align 8
  %3 = load %struct._SYSTEM_TIME*, %struct._SYSTEM_TIME** %2, align 8
  %4 = call i32 @BopEfiGetCurrentTime(%struct._SYSTEM_TIME* %3)
  ret i32 %4
}

declare i32 @BopEfiGetCurrentTime(%struct._SYSTEM_TIME*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @FwStall(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i64, align 8
  store i32 %0, i32* %3, align 4
  %5 = load i32, i32* %3, align 4
  %6 = zext i32 %5 to i64
  %7 = call i64 @BopEfiStall(i64 %6)
  store i64 %7, i64* %4, align 8
  %8 = load i64, i64* %4, align 8
  %9 = icmp slt i64 %8, 0
  br i1 %9, label %10, label %13

10:                                               ; preds = %1
  %11 = load i64, i64* %4, align 8
  %12 = call i32 @BopEfiStatusToKStatus(i64 %11)
  store i32 %12, i32* %2, align 4
  br label %14

13:                                               ; preds = %1
  store i32 0, i32* %2, align 4
  br label %14

14:                                               ; preds = %13, %10
  %15 = load i32, i32* %2, align 4
  ret i32 %15
}

declare i64 @BopEfiStall(i64) #1

declare i32 @BopEfiStatusToKStatus(i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @FwResetSystem(i32 %0, i8* %1, i64 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  store i8* %1, i8** %5, align 8
  store i64 %2, i64* %6, align 8
  %8 = load i32, i32* %4, align 4
  switch i32 %8, label %12 [
    i32 1, label %9
    i32 3, label %10
    i32 2, label %11
  ]

9:                                                ; preds = %3
  store i32 2, i32* %7, align 4
  br label %13

10:                                               ; preds = %3
  store i32 0, i32* %7, align 4
  br label %13

11:                                               ; preds = %3
  br label %12

12:                                               ; preds = %11, %3
  store i32 1, i32* %7, align 4
  br label %13

13:                                               ; preds = %12, %10, %9
  %14 = load i32, i32* %7, align 4
  %15 = load i64, i64* %6, align 8
  %16 = load i8*, i8** %5, align 8
  call void @BopEfiResetSystem(i32 %14, i64 0, i64 %15, i8* %16)
  ret i32 -1
}

declare void @BopEfiResetSystem(i32, i64, i64, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @FwIsEfi() #0 {
  ret i32 1
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
