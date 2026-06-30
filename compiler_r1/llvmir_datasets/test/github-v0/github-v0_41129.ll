; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/41129.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.GUID = type { i32, i16, i16, [8 x i8] }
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
%struct.EFI_CAPSULE_HEADER = type { %struct.GUID, i32, i32, i32 }
%struct.EFI_BOOT_SERVICES = type { %struct.EFI_TABLE_HEADER, i64 (i64)*, void (i64)*, i64 (i32, i32, i64, i64*)*, i64 (i64, i64)*, i64 (i64*, %struct.EFI_MEMORY_DESCRIPTOR*, i64*, i64*, i32*)*, i64 (i32, i64, i8**)*, i64 (i8*)*, i64 (i32, i64, void (i8*, i8*)*, i8*, i8**)*, i64 (i8*, i32, i64)*, i64 (i64, i8**, i64*)*, i64 (i8*)*, i64 (i8*)*, i64 (i8*)*, i64 (i8**, %struct.GUID*, i32, i8*)*, i64 (i8*, %struct.GUID*, i8*, i8*)*, i64 (i8*, %struct.GUID*, i8*)*, i64 (i8*, %struct.GUID*, i8**)*, i8*, i64 (%struct.GUID*, i8*, i8**)*, i64 (i32, %struct.GUID*, i8*, i64*, i8**)*, i64 (%struct.GUID*, %struct.EFI_DEVICE_PATH_PROTOCOL**, i8**)*, i64 (%struct.GUID*, i8*)*, i64 (i8, i8*, %struct.EFI_DEVICE_PATH_PROTOCOL*, i8*, i64, i8**)*, i64 (i8*, i64*, i16**)*, i64 (i8*, i64, i64, i16*)*, i64 (i8*)*, i64 (i8*, i64)*, i64 (i64*)*, i64 (i64)*, i64 (i64, i64, i64, i16*)*, i64 (i8*, i8**, %struct.EFI_DEVICE_PATH_PROTOCOL*, i8)*, i64 (i8*, i8*, i8*)*, i64 (i8*, %struct.GUID*, i8**, i8*, i8*, i32)*, i64 (i8*, %struct.GUID*, i8*, i8*)*, i64 (i8*, %struct.GUID*, %struct.EFI_OPEN_PROTOCOL_INFORMATION_ENTRY**, i64*)*, i64 (i8*, %struct.GUID***, i64*)*, i64 (i32, %struct.GUID*, i8*, i64*, i8***)*, i64 (%struct.GUID*, i8*, i8**)*, i64 (i8**, ...)*, i64 (i8*, ...)*, i64 (i8*, i64, i32*)*, void (i8*, i8*, i64)*, void (i8*, i64, i8)*, i64 (i32, i64, void (i8*, i8*)*, i8*, %struct.GUID*, i8**)* }
%struct.EFI_DEVICE_PATH_PROTOCOL = type { i8, i8, i16 }
%struct.EFI_OPEN_PROTOCOL_INFORMATION_ENTRY = type { i8*, i8*, i32, i32 }
%struct.EFI_CONFIGURATION_TABLE = type { %struct.GUID, i8* }
%struct._EFI_RUNTIME_ARCH_PROTOCOL = type { %struct._LIST_ENTRY, %struct._LIST_ENTRY, i64, i32, i64, %struct.EFI_MEMORY_DESCRIPTOR*, %struct.EFI_MEMORY_DESCRIPTOR*, i8, i8 }
%struct._LIST_ENTRY = type { %struct._LIST_ENTRY*, %struct._LIST_ENTRY* }
%struct.EFI_LOADED_IMAGE_PROTOCOL = type { i32, i8*, %struct.EFI_SYSTEM_TABLE*, i8*, %struct.EFI_DEVICE_PATH_PROTOCOL*, i8*, i32, i8*, i8*, i64, i32, i32, i64 (i8*)* }
%struct._EFI_RUNTIME_EVENT_ENTRY = type { %struct._LIST_ENTRY, i32, i64, void (i8*, i8*)*, i8*, i8** }
%struct._EFI_RUNTIME_IMAGE_ENTRY = type { %struct._LIST_ENTRY, i8*, i64, i8*, i8* }
%struct.EFI_IMAGE_DATA_DIRECTORY = type { i32, i32 }
%struct.EFI_IMAGE_DOS_HEADER = type { i16, i16, i16, i16, i16, i16, i16, i16, i16, i16, i16, i16, i16, i16, [4 x i16], i16, i16, [10 x i16], i32 }
%union.EFI_IMAGE_OPTIONAL_HEADER_PTR_UNION = type { %struct.EFI_IMAGE_NT_HEADERS32* }
%struct.EFI_IMAGE_NT_HEADERS32 = type { i32, %struct.EFI_IMAGE_FILE_HEADER, %struct.EFI_IMAGE_OPTIONAL_HEADER32 }
%struct.EFI_IMAGE_FILE_HEADER = type { i16, i16, i32, i32, i32, i16, i16 }
%struct.EFI_IMAGE_OPTIONAL_HEADER32 = type { i16, i8, i8, i32, i32, i32, i32, i32, i32, i32, i32, i32, i16, i16, i16, i16, i16, i16, i32, i32, i32, i32, i16, i16, i32, i32, i32, i32, i32, i32, [16 x %struct.EFI_IMAGE_DATA_DIRECTORY] }
%struct.EFI_IMAGE_BASE_RELOCATION = type { i32, i32 }
%struct.EFI_IMAGE_NT_HEADERS64 = type { i32, %struct.EFI_IMAGE_FILE_HEADER, %struct.EFI_IMAGE_OPTIONAL_HEADER64 }
%struct.EFI_IMAGE_OPTIONAL_HEADER64 = type { i16, i8, i8, i32, i32, i32, i32, i32, i64, i32, i32, i16, i16, i16, i16, i16, i16, i32, i32, i32, i32, i16, i16, i64, i64, i64, i64, i32, i32, [16 x %struct.EFI_IMAGE_DATA_DIRECTORY] }

@EfiLoadedImageProtocolGuid = global %struct.GUID { i32 1528508833, i16 -27294, i16 4562, [8 x i8] c"\8E?\00\A0\C9ir;" }, align 4
@EfiRuntimeArchProtocolGuid = global %struct.GUID { i32 -1210075935, i16 1327, i16 17567, [8 x i8] c"\87\BE\98\18\FC\91\B73" }, align 4
@EfiSystemTable = common global %struct.EFI_SYSTEM_TABLE* null, align 8
@EfiBootServices = common global %struct.EFI_BOOT_SERVICES* null, align 8
@EfiRuntimeServices = common global %struct.EFI_RUNTIME_SERVICES* null, align 8
@EfiRuntimeProtocol = common global %struct._EFI_RUNTIME_ARCH_PROTOCOL zeroinitializer, align 8
@EfiRuntimeImageBase = common global i8* null, align 8
@EfiRuntimeHandle = common global i8* null, align 8
@EfiVirtualMap = common global %struct.EFI_MEMORY_DESCRIPTOR* null, align 8
@EfiVirtualMapCount = common global i64 0, align 8
@EfiVirtualMapDescriptorSize = common global i64 0, align 8
@llvm.used = appending global [1 x i8*] [i8* bitcast (i64 (i8*, %struct.EFI_SYSTEM_TABLE*)* @EfiRuntimeDriverEntry to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define win64cc i64 @EfiRuntimeDriverEntry(i8* %0, %struct.EFI_SYSTEM_TABLE* %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.EFI_SYSTEM_TABLE*, align 8
  %6 = alloca %struct.EFI_LOADED_IMAGE_PROTOCOL*, align 8
  %7 = alloca i64, align 8
  store i8* %0, i8** %4, align 8
  store %struct.EFI_SYSTEM_TABLE* %1, %struct.EFI_SYSTEM_TABLE** %5, align 8
  %8 = load %struct.EFI_SYSTEM_TABLE*, %struct.EFI_SYSTEM_TABLE** %5, align 8
  store %struct.EFI_SYSTEM_TABLE* %8, %struct.EFI_SYSTEM_TABLE** @EfiSystemTable, align 8
  %9 = load %struct.EFI_SYSTEM_TABLE*, %struct.EFI_SYSTEM_TABLE** %5, align 8
  %10 = getelementptr inbounds %struct.EFI_SYSTEM_TABLE, %struct.EFI_SYSTEM_TABLE* %9, i32 0, i32 10
  %11 = load %struct.EFI_BOOT_SERVICES*, %struct.EFI_BOOT_SERVICES** %10, align 8
  store %struct.EFI_BOOT_SERVICES* %11, %struct.EFI_BOOT_SERVICES** @EfiBootServices, align 8
  %12 = load %struct.EFI_SYSTEM_TABLE*, %struct.EFI_SYSTEM_TABLE** %5, align 8
  %13 = getelementptr inbounds %struct.EFI_SYSTEM_TABLE, %struct.EFI_SYSTEM_TABLE* %12, i32 0, i32 9
  %14 = load %struct.EFI_RUNTIME_SERVICES*, %struct.EFI_RUNTIME_SERVICES** %13, align 8
  store %struct.EFI_RUNTIME_SERVICES* %14, %struct.EFI_RUNTIME_SERVICES** @EfiRuntimeServices, align 8
  %15 = load %struct.EFI_BOOT_SERVICES*, %struct.EFI_BOOT_SERVICES** @EfiBootServices, align 8
  %16 = getelementptr inbounds %struct.EFI_BOOT_SERVICES, %struct.EFI_BOOT_SERVICES* %15, i32 0, i32 43
  %17 = load void (i8*, i64, i8)*, void (i8*, i64, i8)** %16, align 8
  call win64cc void %17(i8* bitcast (%struct._EFI_RUNTIME_ARCH_PROTOCOL* @EfiRuntimeProtocol to i8*), i64 80, i8 0)
  store %struct._LIST_ENTRY* getelementptr inbounds (%struct._EFI_RUNTIME_ARCH_PROTOCOL, %struct._EFI_RUNTIME_ARCH_PROTOCOL* @EfiRuntimeProtocol, i32 0, i32 0), %struct._LIST_ENTRY** getelementptr inbounds (%struct._EFI_RUNTIME_ARCH_PROTOCOL, %struct._EFI_RUNTIME_ARCH_PROTOCOL* @EfiRuntimeProtocol, i32 0, i32 0, i32 0), align 8
  store %struct._LIST_ENTRY* getelementptr inbounds (%struct._EFI_RUNTIME_ARCH_PROTOCOL, %struct._EFI_RUNTIME_ARCH_PROTOCOL* @EfiRuntimeProtocol, i32 0, i32 0), %struct._LIST_ENTRY** getelementptr inbounds (%struct._EFI_RUNTIME_ARCH_PROTOCOL, %struct._EFI_RUNTIME_ARCH_PROTOCOL* @EfiRuntimeProtocol, i32 0, i32 0, i32 1), align 8
  store %struct._LIST_ENTRY* getelementptr inbounds (%struct._EFI_RUNTIME_ARCH_PROTOCOL, %struct._EFI_RUNTIME_ARCH_PROTOCOL* @EfiRuntimeProtocol, i32 0, i32 1), %struct._LIST_ENTRY** getelementptr inbounds (%struct._EFI_RUNTIME_ARCH_PROTOCOL, %struct._EFI_RUNTIME_ARCH_PROTOCOL* @EfiRuntimeProtocol, i32 0, i32 1, i32 0), align 8
  store %struct._LIST_ENTRY* getelementptr inbounds (%struct._EFI_RUNTIME_ARCH_PROTOCOL, %struct._EFI_RUNTIME_ARCH_PROTOCOL* @EfiRuntimeProtocol, i32 0, i32 1), %struct._LIST_ENTRY** getelementptr inbounds (%struct._EFI_RUNTIME_ARCH_PROTOCOL, %struct._EFI_RUNTIME_ARCH_PROTOCOL* @EfiRuntimeProtocol, i32 0, i32 1, i32 1), align 8
  store i64 48, i64* getelementptr inbounds (%struct._EFI_RUNTIME_ARCH_PROTOCOL, %struct._EFI_RUNTIME_ARCH_PROTOCOL* @EfiRuntimeProtocol, i32 0, i32 2), align 8
  store i32 1, i32* getelementptr inbounds (%struct._EFI_RUNTIME_ARCH_PROTOCOL, %struct._EFI_RUNTIME_ARCH_PROTOCOL* @EfiRuntimeProtocol, i32 0, i32 3), align 8
  %18 = load %struct.EFI_BOOT_SERVICES*, %struct.EFI_BOOT_SERVICES** @EfiBootServices, align 8
  %19 = getelementptr inbounds %struct.EFI_BOOT_SERVICES, %struct.EFI_BOOT_SERVICES* %18, i32 0, i32 17
  %20 = load i64 (i8*, %struct.GUID*, i8**)*, i64 (i8*, %struct.GUID*, i8**)** %19, align 8
  %21 = load i8*, i8** %4, align 8
  %22 = bitcast %struct.EFI_LOADED_IMAGE_PROTOCOL** %6 to i8**
  %23 = call win64cc i64 %20(i8* %21, %struct.GUID* @EfiLoadedImageProtocolGuid, i8** %22)
  store i64 %23, i64* %7, align 8
  %24 = load i64, i64* %7, align 8
  %25 = icmp slt i64 %24, 0
  br i1 %25, label %26, label %28

26:                                               ; preds = %2
  %27 = load i64, i64* %7, align 8
  store i64 %27, i64* %3, align 8
  br label %47

28:                                               ; preds = %2
  %29 = load %struct.EFI_LOADED_IMAGE_PROTOCOL*, %struct.EFI_LOADED_IMAGE_PROTOCOL** %6, align 8
  %30 = getelementptr inbounds %struct.EFI_LOADED_IMAGE_PROTOCOL, %struct.EFI_LOADED_IMAGE_PROTOCOL* %29, i32 0, i32 8
  %31 = load i8*, i8** %30, align 8
  store i8* %31, i8** @EfiRuntimeImageBase, align 8
  %32 = load %struct.EFI_BOOT_SERVICES*, %struct.EFI_BOOT_SERVICES** @EfiBootServices, align 8
  %33 = getelementptr inbounds %struct.EFI_BOOT_SERVICES, %struct.EFI_BOOT_SERVICES* %32, i32 0, i32 41
  store i64 (i8*, i64, i32*)* @EfiCoreCalculateCrc32, i64 (i8*, i64, i32*)** %33, align 8
  %34 = load %struct.EFI_RUNTIME_SERVICES*, %struct.EFI_RUNTIME_SERVICES** @EfiRuntimeServices, align 8
  %35 = getelementptr inbounds %struct.EFI_RUNTIME_SERVICES, %struct.EFI_RUNTIME_SERVICES* %34, i32 0, i32 5
  store i64 (i64, i64, i32, %struct.EFI_MEMORY_DESCRIPTOR*)* @EfiCoreSetVirtualAddressMap, i64 (i64, i64, i32, %struct.EFI_MEMORY_DESCRIPTOR*)** %35, align 8
  %36 = load %struct.EFI_RUNTIME_SERVICES*, %struct.EFI_RUNTIME_SERVICES** @EfiRuntimeServices, align 8
  %37 = getelementptr inbounds %struct.EFI_RUNTIME_SERVICES, %struct.EFI_RUNTIME_SERVICES* %36, i32 0, i32 6
  store i64 (i64, i8**)* @EfiCoreConvertPointer, i64 (i64, i8**)** %37, align 8
  store i8* null, i8** @EfiRuntimeHandle, align 8
  %38 = load %struct.EFI_BOOT_SERVICES*, %struct.EFI_BOOT_SERVICES** @EfiBootServices, align 8
  %39 = getelementptr inbounds %struct.EFI_BOOT_SERVICES, %struct.EFI_BOOT_SERVICES* %38, i32 0, i32 39
  %40 = load i64 (i8**, ...)*, i64 (i8**, ...)** %39, align 8
  %41 = call win64cc i64 (i8**, ...) %40(i8** @EfiRuntimeHandle, %struct.GUID* @EfiRuntimeArchProtocolGuid, %struct._EFI_RUNTIME_ARCH_PROTOCOL* @EfiRuntimeProtocol, i8* null)
  store i64 %41, i64* %7, align 8
  %42 = load i64, i64* %7, align 8
  %43 = icmp slt i64 %42, 0
  br i1 %43, label %44, label %46

44:                                               ; preds = %28
  %45 = load i64, i64* %7, align 8
  store i64 %45, i64* %3, align 8
  br label %47

46:                                               ; preds = %28
  store i64 0, i64* %3, align 8
  br label %47

47:                                               ; preds = %46, %44, %26
  %48 = load i64, i64* %3, align 8
  ret i64 %48
}

declare win64cc i64 @EfiCoreCalculateCrc32(i8*, i64, i32*) #1

; Function Attrs: noinline nounwind optnone uwtable
define win64cc i64 @EfiCoreSetVirtualAddressMap(i64 %0, i64 %1, i32 %2, %struct.EFI_MEMORY_DESCRIPTOR* %3) #0 {
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  %9 = alloca %struct.EFI_MEMORY_DESCRIPTOR*, align 8
  %10 = alloca %struct._LIST_ENTRY*, align 8
  %11 = alloca i64, align 8
  %12 = alloca %struct._EFI_RUNTIME_EVENT_ENTRY*, align 8
  %13 = alloca %struct._EFI_RUNTIME_IMAGE_ENTRY*, align 8
  %14 = alloca i64, align 8
  store i64 %0, i64* %6, align 8
  store i64 %1, i64* %7, align 8
  store i32 %2, i32* %8, align 4
  store %struct.EFI_MEMORY_DESCRIPTOR* %3, %struct.EFI_MEMORY_DESCRIPTOR** %9, align 8
  %15 = load i8, i8* getelementptr inbounds (%struct._EFI_RUNTIME_ARCH_PROTOCOL, %struct._EFI_RUNTIME_ARCH_PROTOCOL* @EfiRuntimeProtocol, i32 0, i32 8), align 1
  %16 = zext i8 %15 to i32
  %17 = icmp eq i32 %16, 0
  br i1 %17, label %22, label %18

18:                                               ; preds = %4
  %19 = load i8, i8* getelementptr inbounds (%struct._EFI_RUNTIME_ARCH_PROTOCOL, %struct._EFI_RUNTIME_ARCH_PROTOCOL* @EfiRuntimeProtocol, i32 0, i32 7), align 8
  %20 = zext i8 %19 to i32
  %21 = icmp ne i32 %20, 0
  br i1 %21, label %22, label %23

22:                                               ; preds = %18, %4
  store i64 -9223372036854775805, i64* %5, align 8
  br label %186

23:                                               ; preds = %18
  %24 = load i32, i32* %8, align 4
  %25 = icmp ne i32 %24, 1
  br i1 %25, label %29, label %26

26:                                               ; preds = %23
  %27 = load i64, i64* %7, align 8
  %28 = icmp ult i64 %27, 40
  br i1 %28, label %29, label %30

29:                                               ; preds = %26, %23
  store i64 -9223372036854775806, i64* %5, align 8
  br label %186

30:                                               ; preds = %26
  store i8 1, i8* getelementptr inbounds (%struct._EFI_RUNTIME_ARCH_PROTOCOL, %struct._EFI_RUNTIME_ARCH_PROTOCOL* @EfiRuntimeProtocol, i32 0, i32 7), align 8
  %31 = load i64, i64* %7, align 8
  store i64 %31, i64* @EfiVirtualMapDescriptorSize, align 8
  %32 = load i64, i64* %6, align 8
  store i64 %32, i64* %11, align 8
  store i64 0, i64* @EfiVirtualMapCount, align 8
  br label %33

33:                                               ; preds = %37, %30
  %34 = load i64, i64* %11, align 8
  %35 = load i64, i64* %7, align 8
  %36 = icmp uge i64 %34, %35
  br i1 %36, label %37, label %43

37:                                               ; preds = %33
  %38 = load i64, i64* %7, align 8
  %39 = load i64, i64* %11, align 8
  %40 = sub i64 %39, %38
  store i64 %40, i64* %11, align 8
  %41 = load i64, i64* @EfiVirtualMapCount, align 8
  %42 = add i64 %41, 1
  store i64 %42, i64* @EfiVirtualMapCount, align 8
  br label %33

43:                                               ; preds = %33
  %44 = load %struct.EFI_MEMORY_DESCRIPTOR*, %struct.EFI_MEMORY_DESCRIPTOR** %9, align 8
  store %struct.EFI_MEMORY_DESCRIPTOR* %44, %struct.EFI_MEMORY_DESCRIPTOR** @EfiVirtualMap, align 8
  %45 = load %struct._LIST_ENTRY*, %struct._LIST_ENTRY** getelementptr inbounds (%struct._EFI_RUNTIME_ARCH_PROTOCOL, %struct._EFI_RUNTIME_ARCH_PROTOCOL* @EfiRuntimeProtocol, i32 0, i32 1, i32 0), align 8
  store %struct._LIST_ENTRY* %45, %struct._LIST_ENTRY** %10, align 8
  br label %46

46:                                               ; preds = %74, %43
  %47 = load %struct._LIST_ENTRY*, %struct._LIST_ENTRY** %10, align 8
  %48 = icmp ne %struct._LIST_ENTRY* %47, getelementptr inbounds (%struct._EFI_RUNTIME_ARCH_PROTOCOL, %struct._EFI_RUNTIME_ARCH_PROTOCOL* @EfiRuntimeProtocol, i32 0, i32 1)
  br i1 %48, label %49, label %75

49:                                               ; preds = %46
  %50 = load %struct._LIST_ENTRY*, %struct._LIST_ENTRY** %10, align 8
  %51 = bitcast %struct._LIST_ENTRY* %50 to i8*
  %52 = ptrtoint i8* %51 to i64
  %53 = sub i64 %52, 0
  %54 = inttoptr i64 %53 to %struct._EFI_RUNTIME_EVENT_ENTRY*
  store %struct._EFI_RUNTIME_EVENT_ENTRY* %54, %struct._EFI_RUNTIME_EVENT_ENTRY** %12, align 8
  %55 = load %struct._LIST_ENTRY*, %struct._LIST_ENTRY** %10, align 8
  %56 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %55, i32 0, i32 0
  %57 = load %struct._LIST_ENTRY*, %struct._LIST_ENTRY** %56, align 8
  store %struct._LIST_ENTRY* %57, %struct._LIST_ENTRY** %10, align 8
  %58 = load %struct._EFI_RUNTIME_EVENT_ENTRY*, %struct._EFI_RUNTIME_EVENT_ENTRY** %12, align 8
  %59 = getelementptr inbounds %struct._EFI_RUNTIME_EVENT_ENTRY, %struct._EFI_RUNTIME_EVENT_ENTRY* %58, i32 0, i32 1
  %60 = load i32, i32* %59, align 8
  %61 = and i32 %60, 1610613250
  %62 = icmp ne i32 %61, 0
  br i1 %62, label %63, label %74

63:                                               ; preds = %49
  %64 = load %struct._EFI_RUNTIME_EVENT_ENTRY*, %struct._EFI_RUNTIME_EVENT_ENTRY** %12, align 8
  %65 = getelementptr inbounds %struct._EFI_RUNTIME_EVENT_ENTRY, %struct._EFI_RUNTIME_EVENT_ENTRY* %64, i32 0, i32 3
  %66 = load void (i8*, i8*)*, void (i8*, i8*)** %65, align 8
  %67 = load %struct._EFI_RUNTIME_EVENT_ENTRY*, %struct._EFI_RUNTIME_EVENT_ENTRY** %12, align 8
  %68 = getelementptr inbounds %struct._EFI_RUNTIME_EVENT_ENTRY, %struct._EFI_RUNTIME_EVENT_ENTRY* %67, i32 0, i32 5
  %69 = load i8**, i8*** %68, align 8
  %70 = bitcast i8** %69 to i8*
  %71 = load %struct._EFI_RUNTIME_EVENT_ENTRY*, %struct._EFI_RUNTIME_EVENT_ENTRY** %12, align 8
  %72 = getelementptr inbounds %struct._EFI_RUNTIME_EVENT_ENTRY, %struct._EFI_RUNTIME_EVENT_ENTRY* %71, i32 0, i32 4
  %73 = load i8*, i8** %72, align 8
  call win64cc void %66(i8* %70, i8* %73)
  br label %74

74:                                               ; preds = %63, %49
  br label %46

75:                                               ; preds = %46
  %76 = load %struct._LIST_ENTRY*, %struct._LIST_ENTRY** getelementptr inbounds (%struct._EFI_RUNTIME_ARCH_PROTOCOL, %struct._EFI_RUNTIME_ARCH_PROTOCOL* @EfiRuntimeProtocol, i32 0, i32 0, i32 0), align 8
  store %struct._LIST_ENTRY* %76, %struct._LIST_ENTRY** %10, align 8
  br label %77

77:                                               ; preds = %95, %94, %75
  %78 = load %struct._LIST_ENTRY*, %struct._LIST_ENTRY** %10, align 8
  %79 = icmp ne %struct._LIST_ENTRY* %78, getelementptr inbounds (%struct._EFI_RUNTIME_ARCH_PROTOCOL, %struct._EFI_RUNTIME_ARCH_PROTOCOL* @EfiRuntimeProtocol, i32 0, i32 0)
  br i1 %79, label %80, label %119

80:                                               ; preds = %77
  %81 = load %struct._LIST_ENTRY*, %struct._LIST_ENTRY** %10, align 8
  %82 = bitcast %struct._LIST_ENTRY* %81 to i8*
  %83 = ptrtoint i8* %82 to i64
  %84 = sub i64 %83, 0
  %85 = inttoptr i64 %84 to %struct._EFI_RUNTIME_IMAGE_ENTRY*
  store %struct._EFI_RUNTIME_IMAGE_ENTRY* %85, %struct._EFI_RUNTIME_IMAGE_ENTRY** %13, align 8
  %86 = load %struct._LIST_ENTRY*, %struct._LIST_ENTRY** %10, align 8
  %87 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %86, i32 0, i32 0
  %88 = load %struct._LIST_ENTRY*, %struct._LIST_ENTRY** %87, align 8
  store %struct._LIST_ENTRY* %88, %struct._LIST_ENTRY** %10, align 8
  %89 = load %struct._EFI_RUNTIME_IMAGE_ENTRY*, %struct._EFI_RUNTIME_IMAGE_ENTRY** %13, align 8
  %90 = getelementptr inbounds %struct._EFI_RUNTIME_IMAGE_ENTRY, %struct._EFI_RUNTIME_IMAGE_ENTRY* %89, i32 0, i32 1
  %91 = load i8*, i8** %90, align 8
  %92 = load i8*, i8** @EfiRuntimeImageBase, align 8
  %93 = icmp eq i8* %91, %92
  br i1 %93, label %94, label %95

94:                                               ; preds = %80
  br label %77

95:                                               ; preds = %80
  %96 = load %struct._EFI_RUNTIME_IMAGE_ENTRY*, %struct._EFI_RUNTIME_IMAGE_ENTRY** %13, align 8
  %97 = getelementptr inbounds %struct._EFI_RUNTIME_IMAGE_ENTRY, %struct._EFI_RUNTIME_IMAGE_ENTRY* %96, i32 0, i32 1
  %98 = load i8*, i8** %97, align 8
  %99 = ptrtoint i8* %98 to i64
  store i64 %99, i64* %14, align 8
  %100 = bitcast i64* %14 to i8**
  %101 = call win64cc i64 @EfiCoreConvertPointer(i64 0, i8** %100)
  %102 = load %struct._EFI_RUNTIME_IMAGE_ENTRY*, %struct._EFI_RUNTIME_IMAGE_ENTRY** %13, align 8
  %103 = getelementptr inbounds %struct._EFI_RUNTIME_IMAGE_ENTRY, %struct._EFI_RUNTIME_IMAGE_ENTRY* %102, i32 0, i32 1
  %104 = load i8*, i8** %103, align 8
  %105 = ptrtoint i8* %104 to i64
  %106 = load i64, i64* %14, align 8
  %107 = load %struct._EFI_RUNTIME_IMAGE_ENTRY*, %struct._EFI_RUNTIME_IMAGE_ENTRY** %13, align 8
  %108 = getelementptr inbounds %struct._EFI_RUNTIME_IMAGE_ENTRY, %struct._EFI_RUNTIME_IMAGE_ENTRY* %107, i32 0, i32 2
  %109 = load i64, i64* %108, align 8
  %110 = load %struct._EFI_RUNTIME_IMAGE_ENTRY*, %struct._EFI_RUNTIME_IMAGE_ENTRY** %13, align 8
  %111 = getelementptr inbounds %struct._EFI_RUNTIME_IMAGE_ENTRY, %struct._EFI_RUNTIME_IMAGE_ENTRY* %110, i32 0, i32 3
  %112 = load i8*, i8** %111, align 8
  call void @EfipPeLoaderRelocateImageForRuntime(i64 %105, i64 %106, i64 %109, i8* %112)
  %113 = load %struct._EFI_RUNTIME_IMAGE_ENTRY*, %struct._EFI_RUNTIME_IMAGE_ENTRY** %13, align 8
  %114 = getelementptr inbounds %struct._EFI_RUNTIME_IMAGE_ENTRY, %struct._EFI_RUNTIME_IMAGE_ENTRY* %113, i32 0, i32 1
  %115 = load i8*, i8** %114, align 8
  %116 = load %struct._EFI_RUNTIME_IMAGE_ENTRY*, %struct._EFI_RUNTIME_IMAGE_ENTRY** %13, align 8
  %117 = getelementptr inbounds %struct._EFI_RUNTIME_IMAGE_ENTRY, %struct._EFI_RUNTIME_IMAGE_ENTRY* %116, i32 0, i32 2
  %118 = load i64, i64* %117, align 8
  call void @EfiCoreInvalidateInstructionCacheRange(i8* %115, i64 %118)
  br label %77

119:                                              ; preds = %77
  %120 = load %struct.EFI_RUNTIME_SERVICES*, %struct.EFI_RUNTIME_SERVICES** @EfiRuntimeServices, align 8
  %121 = getelementptr inbounds %struct.EFI_RUNTIME_SERVICES, %struct.EFI_RUNTIME_SERVICES* %120, i32 0, i32 1
  %122 = bitcast i64 (%struct.EFI_TIME*, %struct.EFI_TIME_CAPABILITIES*)** %121 to i8**
  %123 = call win64cc i64 @EfiCoreConvertPointer(i64 0, i8** %122)
  %124 = load %struct.EFI_RUNTIME_SERVICES*, %struct.EFI_RUNTIME_SERVICES** @EfiRuntimeServices, align 8
  %125 = getelementptr inbounds %struct.EFI_RUNTIME_SERVICES, %struct.EFI_RUNTIME_SERVICES* %124, i32 0, i32 2
  %126 = bitcast i64 (%struct.EFI_TIME*)** %125 to i8**
  %127 = call win64cc i64 @EfiCoreConvertPointer(i64 0, i8** %126)
  %128 = load %struct.EFI_RUNTIME_SERVICES*, %struct.EFI_RUNTIME_SERVICES** @EfiRuntimeServices, align 8
  %129 = getelementptr inbounds %struct.EFI_RUNTIME_SERVICES, %struct.EFI_RUNTIME_SERVICES* %128, i32 0, i32 3
  %130 = bitcast i64 (i8*, i8*, %struct.EFI_TIME*)** %129 to i8**
  %131 = call win64cc i64 @EfiCoreConvertPointer(i64 0, i8** %130)
  %132 = load %struct.EFI_RUNTIME_SERVICES*, %struct.EFI_RUNTIME_SERVICES** @EfiRuntimeServices, align 8
  %133 = getelementptr inbounds %struct.EFI_RUNTIME_SERVICES, %struct.EFI_RUNTIME_SERVICES* %132, i32 0, i32 4
  %134 = bitcast i64 (i8, %struct.EFI_TIME*)** %133 to i8**
  %135 = call win64cc i64 @EfiCoreConvertPointer(i64 0, i8** %134)
  %136 = load %struct.EFI_RUNTIME_SERVICES*, %struct.EFI_RUNTIME_SERVICES** @EfiRuntimeServices, align 8
  %137 = getelementptr inbounds %struct.EFI_RUNTIME_SERVICES, %struct.EFI_RUNTIME_SERVICES* %136, i32 0, i32 11
  %138 = bitcast void (i32, i64, i64, i8*)** %137 to i8**
  %139 = call win64cc i64 @EfiCoreConvertPointer(i64 0, i8** %138)
  %140 = load %struct.EFI_RUNTIME_SERVICES*, %struct.EFI_RUNTIME_SERVICES** @EfiRuntimeServices, align 8
  %141 = getelementptr inbounds %struct.EFI_RUNTIME_SERVICES, %struct.EFI_RUNTIME_SERVICES* %140, i32 0, i32 10
  %142 = bitcast i64 (i32*)** %141 to i8**
  %143 = call win64cc i64 @EfiCoreConvertPointer(i64 0, i8** %142)
  %144 = load %struct.EFI_RUNTIME_SERVICES*, %struct.EFI_RUNTIME_SERVICES** @EfiRuntimeServices, align 8
  %145 = getelementptr inbounds %struct.EFI_RUNTIME_SERVICES, %struct.EFI_RUNTIME_SERVICES* %144, i32 0, i32 7
  %146 = bitcast i64 (i16*, %struct.GUID*, i32*, i64*, i8*)** %145 to i8**
  %147 = call win64cc i64 @EfiCoreConvertPointer(i64 0, i8** %146)
  %148 = load %struct.EFI_RUNTIME_SERVICES*, %struct.EFI_RUNTIME_SERVICES** @EfiRuntimeServices, align 8
  %149 = getelementptr inbounds %struct.EFI_RUNTIME_SERVICES, %struct.EFI_RUNTIME_SERVICES* %148, i32 0, i32 9
  %150 = bitcast i64 (i16*, %struct.GUID*, i32, i64, i8*)** %149 to i8**
  %151 = call win64cc i64 @EfiCoreConvertPointer(i64 0, i8** %150)
  %152 = load %struct.EFI_RUNTIME_SERVICES*, %struct.EFI_RUNTIME_SERVICES** @EfiRuntimeServices, align 8
  %153 = getelementptr inbounds %struct.EFI_RUNTIME_SERVICES, %struct.EFI_RUNTIME_SERVICES* %152, i32 0, i32 8
  %154 = bitcast i64 (i64*, i16*, %struct.GUID*)** %153 to i8**
  %155 = call win64cc i64 @EfiCoreConvertPointer(i64 0, i8** %154)
  %156 = load %struct.EFI_RUNTIME_SERVICES*, %struct.EFI_RUNTIME_SERVICES** @EfiRuntimeServices, align 8
  %157 = getelementptr inbounds %struct.EFI_RUNTIME_SERVICES, %struct.EFI_RUNTIME_SERVICES* %156, i32 0, i32 14
  %158 = bitcast i64 (i32, i64*, i64*, i64*)** %157 to i8**
  %159 = call win64cc i64 @EfiCoreConvertPointer(i64 0, i8** %158)
  %160 = load %struct.EFI_RUNTIME_SERVICES*, %struct.EFI_RUNTIME_SERVICES** @EfiRuntimeServices, align 8
  %161 = getelementptr inbounds %struct.EFI_RUNTIME_SERVICES, %struct.EFI_RUNTIME_SERVICES* %160, i32 0, i32 12
  %162 = bitcast i64 (%struct.EFI_CAPSULE_HEADER**, i64, i64)** %161 to i8**
  %163 = call win64cc i64 @EfiCoreConvertPointer(i64 0, i8** %162)
  %164 = load %struct.EFI_RUNTIME_SERVICES*, %struct.EFI_RUNTIME_SERVICES** @EfiRuntimeServices, align 8
  %165 = getelementptr inbounds %struct.EFI_RUNTIME_SERVICES, %struct.EFI_RUNTIME_SERVICES* %164, i32 0, i32 13
  %166 = bitcast i64 (%struct.EFI_CAPSULE_HEADER**, i64, i64*, i32*)** %165 to i8**
  %167 = call win64cc i64 @EfiCoreConvertPointer(i64 0, i8** %166)
  %168 = load %struct.EFI_RUNTIME_SERVICES*, %struct.EFI_RUNTIME_SERVICES** @EfiRuntimeServices, align 8
  %169 = getelementptr inbounds %struct.EFI_RUNTIME_SERVICES, %struct.EFI_RUNTIME_SERVICES* %168, i32 0, i32 0
  call void @EfipRuntimeCalculateHeaderCrc(%struct.EFI_TABLE_HEADER* %169)
  %170 = load %struct.EFI_SYSTEM_TABLE*, %struct.EFI_SYSTEM_TABLE** @EfiSystemTable, align 8
  %171 = getelementptr inbounds %struct.EFI_SYSTEM_TABLE, %struct.EFI_SYSTEM_TABLE* %170, i32 0, i32 1
  %172 = bitcast i16** %171 to i8**
  %173 = call win64cc i64 @EfiCoreConvertPointer(i64 0, i8** %172)
  %174 = load %struct.EFI_SYSTEM_TABLE*, %struct.EFI_SYSTEM_TABLE** @EfiSystemTable, align 8
  %175 = getelementptr inbounds %struct.EFI_SYSTEM_TABLE, %struct.EFI_SYSTEM_TABLE* %174, i32 0, i32 12
  %176 = bitcast %struct.EFI_CONFIGURATION_TABLE** %175 to i8**
  %177 = call win64cc i64 @EfiCoreConvertPointer(i64 0, i8** %176)
  %178 = load %struct.EFI_SYSTEM_TABLE*, %struct.EFI_SYSTEM_TABLE** @EfiSystemTable, align 8
  %179 = getelementptr inbounds %struct.EFI_SYSTEM_TABLE, %struct.EFI_SYSTEM_TABLE* %178, i32 0, i32 9
  %180 = bitcast %struct.EFI_RUNTIME_SERVICES** %179 to i8**
  %181 = call win64cc i64 @EfiCoreConvertPointer(i64 0, i8** %180)
  %182 = load %struct.EFI_SYSTEM_TABLE*, %struct.EFI_SYSTEM_TABLE** @EfiSystemTable, align 8
  %183 = getelementptr inbounds %struct.EFI_SYSTEM_TABLE, %struct.EFI_SYSTEM_TABLE* %182, i32 0, i32 10
  store %struct.EFI_BOOT_SERVICES* null, %struct.EFI_BOOT_SERVICES** %183, align 8
  %184 = load %struct.EFI_SYSTEM_TABLE*, %struct.EFI_SYSTEM_TABLE** @EfiSystemTable, align 8
  %185 = getelementptr inbounds %struct.EFI_SYSTEM_TABLE, %struct.EFI_SYSTEM_TABLE* %184, i32 0, i32 0
  call void @EfipRuntimeCalculateHeaderCrc(%struct.EFI_TABLE_HEADER* %185)
  store %struct.EFI_MEMORY_DESCRIPTOR* null, %struct.EFI_MEMORY_DESCRIPTOR** @EfiVirtualMap, align 8
  store i64 0, i64* %5, align 8
  br label %186

186:                                              ; preds = %119, %29, %22
  %187 = load i64, i64* %5, align 8
  ret i64 %187
}

; Function Attrs: noinline nounwind optnone uwtable
define win64cc i64 @EfiCoreConvertPointer(i64 %0, i8** %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i8**, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca %struct.EFI_MEMORY_DESCRIPTOR*, align 8
  %9 = alloca i64, align 8
  store i64 %0, i64* %4, align 8
  store i8** %1, i8*** %5, align 8
  %10 = load i8**, i8*** %5, align 8
  %11 = icmp eq i8** %10, null
  br i1 %11, label %12, label %13

12:                                               ; preds = %2
  store i64 -9223372036854775806, i64* %3, align 8
  br label %79

13:                                               ; preds = %2
  %14 = load i8**, i8*** %5, align 8
  %15 = load i8*, i8** %14, align 8
  %16 = ptrtoint i8* %15 to i64
  store i64 %16, i64* %6, align 8
  %17 = load i64, i64* %6, align 8
  %18 = icmp eq i64 %17, 0
  br i1 %18, label %19, label %25

19:                                               ; preds = %13
  %20 = load i64, i64* %4, align 8
  %21 = and i64 %20, 1
  %22 = icmp ne i64 %21, 0
  br i1 %22, label %23, label %24

23:                                               ; preds = %19
  store i64 0, i64* %3, align 8
  br label %79

24:                                               ; preds = %19
  store i64 -9223372036854775806, i64* %3, align 8
  br label %79

25:                                               ; preds = %13
  %26 = load %struct.EFI_MEMORY_DESCRIPTOR*, %struct.EFI_MEMORY_DESCRIPTOR** @EfiVirtualMap, align 8
  store %struct.EFI_MEMORY_DESCRIPTOR* %26, %struct.EFI_MEMORY_DESCRIPTOR** %8, align 8
  store i64 0, i64* %9, align 8
  br label %27

27:                                               ; preds = %75, %25
  %28 = load i64, i64* %9, align 8
  %29 = load i64, i64* @EfiVirtualMapCount, align 8
  %30 = icmp ult i64 %28, %29
  br i1 %30, label %31, label %78

31:                                               ; preds = %27
  %32 = load %struct.EFI_MEMORY_DESCRIPTOR*, %struct.EFI_MEMORY_DESCRIPTOR** %8, align 8
  %33 = getelementptr inbounds %struct.EFI_MEMORY_DESCRIPTOR, %struct.EFI_MEMORY_DESCRIPTOR* %32, i32 0, i32 5
  %34 = load i64, i64* %33, align 8
  %35 = and i64 %34, -9223372036854775808
  %36 = icmp ne i64 %35, 0
  br i1 %36, label %37, label %69

37:                                               ; preds = %31
  %38 = load i64, i64* %6, align 8
  %39 = load %struct.EFI_MEMORY_DESCRIPTOR*, %struct.EFI_MEMORY_DESCRIPTOR** %8, align 8
  %40 = getelementptr inbounds %struct.EFI_MEMORY_DESCRIPTOR, %struct.EFI_MEMORY_DESCRIPTOR* %39, i32 0, i32 2
  %41 = load i64, i64* %40, align 8
  %42 = icmp uge i64 %38, %41
  br i1 %42, label %43, label %68

43:                                               ; preds = %37
  %44 = load %struct.EFI_MEMORY_DESCRIPTOR*, %struct.EFI_MEMORY_DESCRIPTOR** %8, align 8
  %45 = getelementptr inbounds %struct.EFI_MEMORY_DESCRIPTOR, %struct.EFI_MEMORY_DESCRIPTOR* %44, i32 0, i32 2
  %46 = load i64, i64* %45, align 8
  %47 = load %struct.EFI_MEMORY_DESCRIPTOR*, %struct.EFI_MEMORY_DESCRIPTOR** %8, align 8
  %48 = getelementptr inbounds %struct.EFI_MEMORY_DESCRIPTOR, %struct.EFI_MEMORY_DESCRIPTOR* %47, i32 0, i32 4
  %49 = load i64, i64* %48, align 8
  %50 = shl i64 %49, 12
  %51 = add i64 %46, %50
  store i64 %51, i64* %7, align 8
  %52 = load i64, i64* %6, align 8
  %53 = load i64, i64* %7, align 8
  %54 = icmp ult i64 %52, %53
  br i1 %54, label %55, label %67

55:                                               ; preds = %43
  %56 = load i64, i64* %6, align 8
  %57 = load %struct.EFI_MEMORY_DESCRIPTOR*, %struct.EFI_MEMORY_DESCRIPTOR** %8, align 8
  %58 = getelementptr inbounds %struct.EFI_MEMORY_DESCRIPTOR, %struct.EFI_MEMORY_DESCRIPTOR* %57, i32 0, i32 2
  %59 = load i64, i64* %58, align 8
  %60 = sub i64 %56, %59
  %61 = load %struct.EFI_MEMORY_DESCRIPTOR*, %struct.EFI_MEMORY_DESCRIPTOR** %8, align 8
  %62 = getelementptr inbounds %struct.EFI_MEMORY_DESCRIPTOR, %struct.EFI_MEMORY_DESCRIPTOR* %61, i32 0, i32 3
  %63 = load i64, i64* %62, align 8
  %64 = add i64 %60, %63
  %65 = inttoptr i64 %64 to i8*
  %66 = load i8**, i8*** %5, align 8
  store i8* %65, i8** %66, align 8
  store i64 0, i64* %3, align 8
  br label %79

67:                                               ; preds = %43
  br label %68

68:                                               ; preds = %67, %37
  br label %69

69:                                               ; preds = %68, %31
  %70 = load %struct.EFI_MEMORY_DESCRIPTOR*, %struct.EFI_MEMORY_DESCRIPTOR** %8, align 8
  %71 = bitcast %struct.EFI_MEMORY_DESCRIPTOR* %70 to i8*
  %72 = load i64, i64* @EfiVirtualMapDescriptorSize, align 8
  %73 = getelementptr inbounds i8, i8* %71, i64 %72
  %74 = bitcast i8* %73 to %struct.EFI_MEMORY_DESCRIPTOR*
  store %struct.EFI_MEMORY_DESCRIPTOR* %74, %struct.EFI_MEMORY_DESCRIPTOR** %8, align 8
  br label %75

75:                                               ; preds = %69
  %76 = load i64, i64* %9, align 8
  %77 = add i64 %76, 1
  store i64 %77, i64* %9, align 8
  br label %27

78:                                               ; preds = %27
  store i64 -9223372036854775794, i64* %3, align 8
  br label %79

79:                                               ; preds = %78, %55, %24, %23, %12
  %80 = load i64, i64* %3, align 8
  ret i64 %80
}

; Function Attrs: noinline nounwind optnone uwtable
define void @EfipPeLoaderRelocateImageForRuntime(i64 %0, i64 %1, i64 %2, i8* %3) #0 {
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i64, align 8
  %10 = alloca %struct.EFI_IMAGE_DATA_DIRECTORY*, align 8
  %11 = alloca %struct.EFI_IMAGE_DOS_HEADER*, align 8
  %12 = alloca i8*, align 8
  %13 = alloca i16*, align 8
  %14 = alloca i32*, align 8
  %15 = alloca i64*, align 8
  %16 = alloca i8*, align 8
  %17 = alloca i8*, align 8
  %18 = alloca %union.EFI_IMAGE_OPTIONAL_HEADER_PTR_UNION, align 8
  %19 = alloca i16, align 2
  %20 = alloca i8*, align 8
  %21 = alloca i32, align 4
  %22 = alloca i8*, align 8
  %23 = alloca i16*, align 8
  %24 = alloca %struct.EFI_IMAGE_BASE_RELOCATION*, align 8
  %25 = alloca %struct.EFI_IMAGE_BASE_RELOCATION*, align 8
  %26 = alloca %struct.EFI_IMAGE_DATA_DIRECTORY*, align 8
  %27 = alloca i16*, align 8
  store i64 %0, i64* %5, align 8
  store i64 %1, i64* %6, align 8
  store i64 %2, i64* %7, align 8
  store i8* %3, i8** %8, align 8
  %28 = load i64, i64* %5, align 8
  %29 = inttoptr i64 %28 to i8*
  store i8* %29, i8** %22, align 8
  %30 = load i64, i64* %6, align 8
  %31 = inttoptr i64 %30 to i8*
  store i8* %31, i8** %20, align 8
  %32 = load i8*, i8** %20, align 8
  %33 = ptrtoint i8* %32 to i64
  %34 = load i8*, i8** %22, align 8
  %35 = ptrtoint i8* %34 to i64
  %36 = sub i64 %33, %35
  store i64 %36, i64* %9, align 8
  %37 = load i8*, i8** %22, align 8
  %38 = bitcast i8* %37 to %struct.EFI_IMAGE_DOS_HEADER*
  store %struct.EFI_IMAGE_DOS_HEADER* %38, %struct.EFI_IMAGE_DOS_HEADER** %11, align 8
  %39 = load %struct.EFI_IMAGE_DOS_HEADER*, %struct.EFI_IMAGE_DOS_HEADER** %11, align 8
  %40 = getelementptr inbounds %struct.EFI_IMAGE_DOS_HEADER, %struct.EFI_IMAGE_DOS_HEADER* %39, i32 0, i32 0
  %41 = load i16, i16* %40, align 4
  %42 = zext i16 %41 to i32
  %43 = icmp eq i32 %42, 23117
  br i1 %43, label %44, label %54

44:                                               ; preds = %4
  %45 = load %struct.EFI_IMAGE_DOS_HEADER*, %struct.EFI_IMAGE_DOS_HEADER** %11, align 8
  %46 = bitcast %struct.EFI_IMAGE_DOS_HEADER* %45 to i8*
  %47 = load %struct.EFI_IMAGE_DOS_HEADER*, %struct.EFI_IMAGE_DOS_HEADER** %11, align 8
  %48 = getelementptr inbounds %struct.EFI_IMAGE_DOS_HEADER, %struct.EFI_IMAGE_DOS_HEADER* %47, i32 0, i32 18
  %49 = load i32, i32* %48, align 4
  %50 = zext i32 %49 to i64
  %51 = getelementptr inbounds i8, i8* %46, i64 %50
  %52 = bitcast i8* %51 to %struct.EFI_IMAGE_NT_HEADERS32*
  %53 = bitcast %union.EFI_IMAGE_OPTIONAL_HEADER_PTR_UNION* %18 to %struct.EFI_IMAGE_NT_HEADERS32**
  store %struct.EFI_IMAGE_NT_HEADERS32* %52, %struct.EFI_IMAGE_NT_HEADERS32** %53, align 8
  br label %58

54:                                               ; preds = %4
  %55 = load i8*, i8** %22, align 8
  %56 = bitcast i8* %55 to %struct.EFI_IMAGE_NT_HEADERS32*
  %57 = bitcast %union.EFI_IMAGE_OPTIONAL_HEADER_PTR_UNION* %18 to %struct.EFI_IMAGE_NT_HEADERS32**
  store %struct.EFI_IMAGE_NT_HEADERS32* %56, %struct.EFI_IMAGE_NT_HEADERS32** %57, align 8
  br label %58

58:                                               ; preds = %54, %44
  %59 = bitcast %union.EFI_IMAGE_OPTIONAL_HEADER_PTR_UNION* %18 to %struct.EFI_IMAGE_NT_HEADERS32**
  %60 = load %struct.EFI_IMAGE_NT_HEADERS32*, %struct.EFI_IMAGE_NT_HEADERS32** %59, align 8
  %61 = getelementptr inbounds %struct.EFI_IMAGE_NT_HEADERS32, %struct.EFI_IMAGE_NT_HEADERS32* %60, i32 0, i32 0
  %62 = load i32, i32* %61, align 4
  %63 = icmp ne i32 %62, 17744
  br i1 %63, label %64, label %65

64:                                               ; preds = %58
  br label %287

65:                                               ; preds = %58
  %66 = bitcast %union.EFI_IMAGE_OPTIONAL_HEADER_PTR_UNION* %18 to %struct.EFI_IMAGE_NT_HEADERS32**
  %67 = load %struct.EFI_IMAGE_NT_HEADERS32*, %struct.EFI_IMAGE_NT_HEADERS32** %66, align 8
  %68 = getelementptr inbounds %struct.EFI_IMAGE_NT_HEADERS32, %struct.EFI_IMAGE_NT_HEADERS32* %67, i32 0, i32 2
  %69 = getelementptr inbounds %struct.EFI_IMAGE_OPTIONAL_HEADER32, %struct.EFI_IMAGE_OPTIONAL_HEADER32* %68, i32 0, i32 0
  %70 = load i16, i16* %69, align 4
  store i16 %70, i16* %19, align 2
  %71 = load i16, i16* %19, align 2
  %72 = zext i16 %71 to i32
  %73 = icmp eq i32 %72, 267
  br i1 %73, label %74, label %85

74:                                               ; preds = %65
  %75 = bitcast %union.EFI_IMAGE_OPTIONAL_HEADER_PTR_UNION* %18 to %struct.EFI_IMAGE_NT_HEADERS32**
  %76 = load %struct.EFI_IMAGE_NT_HEADERS32*, %struct.EFI_IMAGE_NT_HEADERS32** %75, align 8
  %77 = getelementptr inbounds %struct.EFI_IMAGE_NT_HEADERS32, %struct.EFI_IMAGE_NT_HEADERS32* %76, i32 0, i32 2
  %78 = getelementptr inbounds %struct.EFI_IMAGE_OPTIONAL_HEADER32, %struct.EFI_IMAGE_OPTIONAL_HEADER32* %77, i32 0, i32 29
  %79 = load i32, i32* %78, align 4
  store i32 %79, i32* %21, align 4
  %80 = bitcast %union.EFI_IMAGE_OPTIONAL_HEADER_PTR_UNION* %18 to %struct.EFI_IMAGE_NT_HEADERS32**
  %81 = load %struct.EFI_IMAGE_NT_HEADERS32*, %struct.EFI_IMAGE_NT_HEADERS32** %80, align 8
  %82 = getelementptr inbounds %struct.EFI_IMAGE_NT_HEADERS32, %struct.EFI_IMAGE_NT_HEADERS32* %81, i32 0, i32 2
  %83 = getelementptr inbounds %struct.EFI_IMAGE_OPTIONAL_HEADER32, %struct.EFI_IMAGE_OPTIONAL_HEADER32* %82, i32 0, i32 30
  %84 = getelementptr inbounds [16 x %struct.EFI_IMAGE_DATA_DIRECTORY], [16 x %struct.EFI_IMAGE_DATA_DIRECTORY]* %83, i64 0, i64 0
  store %struct.EFI_IMAGE_DATA_DIRECTORY* %84, %struct.EFI_IMAGE_DATA_DIRECTORY** %10, align 8
  br label %96

85:                                               ; preds = %65
  %86 = bitcast %union.EFI_IMAGE_OPTIONAL_HEADER_PTR_UNION* %18 to %struct.EFI_IMAGE_NT_HEADERS64**
  %87 = load %struct.EFI_IMAGE_NT_HEADERS64*, %struct.EFI_IMAGE_NT_HEADERS64** %86, align 8
  %88 = getelementptr inbounds %struct.EFI_IMAGE_NT_HEADERS64, %struct.EFI_IMAGE_NT_HEADERS64* %87, i32 0, i32 2
  %89 = getelementptr inbounds %struct.EFI_IMAGE_OPTIONAL_HEADER64, %struct.EFI_IMAGE_OPTIONAL_HEADER64* %88, i32 0, i32 28
  %90 = load i32, i32* %89, align 4
  store i32 %90, i32* %21, align 4
  %91 = bitcast %union.EFI_IMAGE_OPTIONAL_HEADER_PTR_UNION* %18 to %struct.EFI_IMAGE_NT_HEADERS64**
  %92 = load %struct.EFI_IMAGE_NT_HEADERS64*, %struct.EFI_IMAGE_NT_HEADERS64** %91, align 8
  %93 = getelementptr inbounds %struct.EFI_IMAGE_NT_HEADERS64, %struct.EFI_IMAGE_NT_HEADERS64* %92, i32 0, i32 2
  %94 = getelementptr inbounds %struct.EFI_IMAGE_OPTIONAL_HEADER64, %struct.EFI_IMAGE_OPTIONAL_HEADER64* %93, i32 0, i32 29
  %95 = getelementptr inbounds [16 x %struct.EFI_IMAGE_DATA_DIRECTORY], [16 x %struct.EFI_IMAGE_DATA_DIRECTORY]* %94, i64 0, i64 0
  store %struct.EFI_IMAGE_DATA_DIRECTORY* %95, %struct.EFI_IMAGE_DATA_DIRECTORY** %10, align 8
  br label %96

96:                                               ; preds = %85, %74
  %97 = load i32, i32* %21, align 4
  %98 = icmp ule i32 %97, 5
  br i1 %98, label %99, label %100

99:                                               ; preds = %96
  br label %287

100:                                              ; preds = %96
  %101 = load %struct.EFI_IMAGE_DATA_DIRECTORY*, %struct.EFI_IMAGE_DATA_DIRECTORY** %10, align 8
  %102 = getelementptr inbounds %struct.EFI_IMAGE_DATA_DIRECTORY, %struct.EFI_IMAGE_DATA_DIRECTORY* %101, i64 5
  store %struct.EFI_IMAGE_DATA_DIRECTORY* %102, %struct.EFI_IMAGE_DATA_DIRECTORY** %26, align 8
  %103 = load i64, i64* %5, align 8
  %104 = load %struct.EFI_IMAGE_DATA_DIRECTORY*, %struct.EFI_IMAGE_DATA_DIRECTORY** %26, align 8
  %105 = getelementptr inbounds %struct.EFI_IMAGE_DATA_DIRECTORY, %struct.EFI_IMAGE_DATA_DIRECTORY* %104, i32 0, i32 0
  %106 = load i32, i32* %105, align 4
  %107 = zext i32 %106 to i64
  %108 = add i64 %103, %107
  %109 = inttoptr i64 %108 to %struct.EFI_IMAGE_BASE_RELOCATION*
  store %struct.EFI_IMAGE_BASE_RELOCATION* %109, %struct.EFI_IMAGE_BASE_RELOCATION** %24, align 8
  %110 = load %struct.EFI_IMAGE_BASE_RELOCATION*, %struct.EFI_IMAGE_BASE_RELOCATION** %24, align 8
  %111 = ptrtoint %struct.EFI_IMAGE_BASE_RELOCATION* %110 to i64
  %112 = load %struct.EFI_IMAGE_DATA_DIRECTORY*, %struct.EFI_IMAGE_DATA_DIRECTORY** %26, align 8
  %113 = getelementptr inbounds %struct.EFI_IMAGE_DATA_DIRECTORY, %struct.EFI_IMAGE_DATA_DIRECTORY* %112, i32 0, i32 1
  %114 = load i32, i32* %113, align 4
  %115 = zext i32 %114 to i64
  %116 = add i64 %111, %115
  %117 = inttoptr i64 %116 to %struct.EFI_IMAGE_BASE_RELOCATION*
  store %struct.EFI_IMAGE_BASE_RELOCATION* %117, %struct.EFI_IMAGE_BASE_RELOCATION** %25, align 8
  %118 = load i8*, i8** %8, align 8
  store i8* %118, i8** %17, align 8
  br label %119

119:                                              ; preds = %283, %100
  %120 = load %struct.EFI_IMAGE_BASE_RELOCATION*, %struct.EFI_IMAGE_BASE_RELOCATION** %24, align 8
  %121 = load %struct.EFI_IMAGE_BASE_RELOCATION*, %struct.EFI_IMAGE_BASE_RELOCATION** %25, align 8
  %122 = icmp ult %struct.EFI_IMAGE_BASE_RELOCATION* %120, %121
  br i1 %122, label %123, label %286

123:                                              ; preds = %119
  %124 = load %struct.EFI_IMAGE_BASE_RELOCATION*, %struct.EFI_IMAGE_BASE_RELOCATION** %24, align 8
  %125 = getelementptr inbounds %struct.EFI_IMAGE_BASE_RELOCATION, %struct.EFI_IMAGE_BASE_RELOCATION* %124, i32 0, i32 1
  %126 = load i32, i32* %125, align 4
  %127 = icmp eq i32 %126, 0
  br i1 %127, label %136, label %128

128:                                              ; preds = %123
  %129 = load %struct.EFI_IMAGE_BASE_RELOCATION*, %struct.EFI_IMAGE_BASE_RELOCATION** %24, align 8
  %130 = getelementptr inbounds %struct.EFI_IMAGE_BASE_RELOCATION, %struct.EFI_IMAGE_BASE_RELOCATION* %129, i32 0, i32 1
  %131 = load i32, i32* %130, align 4
  %132 = load %struct.EFI_IMAGE_DATA_DIRECTORY*, %struct.EFI_IMAGE_DATA_DIRECTORY** %26, align 8
  %133 = getelementptr inbounds %struct.EFI_IMAGE_DATA_DIRECTORY, %struct.EFI_IMAGE_DATA_DIRECTORY* %132, i32 0, i32 1
  %134 = load i32, i32* %133, align 4
  %135 = icmp ugt i32 %131, %134
  br i1 %135, label %136, label %137

136:                                              ; preds = %128, %123
  br label %287

137:                                              ; preds = %128
  %138 = load %struct.EFI_IMAGE_BASE_RELOCATION*, %struct.EFI_IMAGE_BASE_RELOCATION** %24, align 8
  %139 = bitcast %struct.EFI_IMAGE_BASE_RELOCATION* %138 to i8*
  %140 = getelementptr inbounds i8, i8* %139, i64 8
  %141 = bitcast i8* %140 to i16*
  store i16* %141, i16** %23, align 8
  %142 = load %struct.EFI_IMAGE_BASE_RELOCATION*, %struct.EFI_IMAGE_BASE_RELOCATION** %24, align 8
  %143 = bitcast %struct.EFI_IMAGE_BASE_RELOCATION* %142 to i8*
  %144 = load %struct.EFI_IMAGE_BASE_RELOCATION*, %struct.EFI_IMAGE_BASE_RELOCATION** %24, align 8
  %145 = getelementptr inbounds %struct.EFI_IMAGE_BASE_RELOCATION, %struct.EFI_IMAGE_BASE_RELOCATION* %144, i32 0, i32 1
  %146 = load i32, i32* %145, align 4
  %147 = zext i32 %146 to i64
  %148 = getelementptr inbounds i8, i8* %143, i64 %147
  %149 = bitcast i8* %148 to i16*
  store i16* %149, i16** %27, align 8
  %150 = load i64, i64* %5, align 8
  %151 = inttoptr i64 %150 to i8*
  %152 = load %struct.EFI_IMAGE_BASE_RELOCATION*, %struct.EFI_IMAGE_BASE_RELOCATION** %24, align 8
  %153 = getelementptr inbounds %struct.EFI_IMAGE_BASE_RELOCATION, %struct.EFI_IMAGE_BASE_RELOCATION* %152, i32 0, i32 0
  %154 = load i32, i32* %153, align 4
  %155 = zext i32 %154 to i64
  %156 = getelementptr inbounds i8, i8* %151, i64 %155
  store i8* %156, i8** %16, align 8
  br label %157

157:                                              ; preds = %280, %137
  %158 = load i16*, i16** %23, align 8
  %159 = load i16*, i16** %27, align 8
  %160 = icmp ult i16* %158, %159
  br i1 %160, label %161, label %283

161:                                              ; preds = %157
  %162 = load i8*, i8** %16, align 8
  %163 = load i16*, i16** %23, align 8
  %164 = load i16, i16* %163, align 2
  %165 = zext i16 %164 to i32
  %166 = and i32 %165, 4095
  %167 = sext i32 %166 to i64
  %168 = getelementptr inbounds i8, i8* %162, i64 %167
  store i8* %168, i8** %12, align 8
  %169 = load i16*, i16** %23, align 8
  %170 = load i16, i16* %169, align 2
  %171 = zext i16 %170 to i32
  %172 = ashr i32 %171, 12
  switch i32 %172, label %279 [
    i32 0, label %173
    i32 1, label %174
    i32 2, label %200
    i32 3, label %226
    i32 10, label %253
  ]

173:                                              ; preds = %161
  br label %280

174:                                              ; preds = %161
  %175 = load i8*, i8** %12, align 8
  %176 = bitcast i8* %175 to i16*
  store i16* %176, i16** %13, align 8
  %177 = load i8*, i8** %17, align 8
  %178 = bitcast i8* %177 to i16*
  %179 = load i16, i16* %178, align 2
  %180 = zext i16 %179 to i32
  %181 = load i16*, i16** %13, align 8
  %182 = load i16, i16* %181, align 2
  %183 = zext i16 %182 to i32
  %184 = icmp eq i32 %180, %183
  br i1 %184, label %185, label %197

185:                                              ; preds = %174
  %186 = load i16*, i16** %13, align 8
  %187 = load i16, i16* %186, align 2
  %188 = zext i16 %187 to i32
  %189 = load i64, i64* %9, align 8
  %190 = trunc i64 %189 to i32
  %191 = lshr i32 %190, 16
  %192 = trunc i32 %191 to i16
  %193 = zext i16 %192 to i32
  %194 = add nsw i32 %188, %193
  %195 = trunc i32 %194 to i16
  %196 = load i16*, i16** %13, align 8
  store i16 %195, i16* %196, align 2
  br label %197

197:                                              ; preds = %185, %174
  %198 = load i8*, i8** %17, align 8
  %199 = getelementptr inbounds i8, i8* %198, i64 2
  store i8* %199, i8** %17, align 8
  br label %280

200:                                              ; preds = %161
  %201 = load i8*, i8** %12, align 8
  %202 = bitcast i8* %201 to i16*
  store i16* %202, i16** %13, align 8
  %203 = load i8*, i8** %17, align 8
  %204 = bitcast i8* %203 to i16*
  %205 = load i16, i16* %204, align 2
  %206 = zext i16 %205 to i32
  %207 = load i16*, i16** %13, align 8
  %208 = load i16, i16* %207, align 2
  %209 = zext i16 %208 to i32
  %210 = icmp eq i32 %206, %209
  br i1 %210, label %211, label %223

211:                                              ; preds = %200
  %212 = load i16*, i16** %13, align 8
  %213 = load i16, i16* %212, align 2
  %214 = zext i16 %213 to i32
  %215 = load i64, i64* %9, align 8
  %216 = trunc i64 %215 to i32
  %217 = and i32 %216, 65535
  %218 = trunc i32 %217 to i16
  %219 = zext i16 %218 to i32
  %220 = add nsw i32 %214, %219
  %221 = trunc i32 %220 to i16
  %222 = load i16*, i16** %13, align 8
  store i16 %221, i16* %222, align 2
  br label %223

223:                                              ; preds = %211, %200
  %224 = load i8*, i8** %17, align 8
  %225 = getelementptr inbounds i8, i8* %224, i64 2
  store i8* %225, i8** %17, align 8
  br label %280

226:                                              ; preds = %161
  %227 = load i8*, i8** %12, align 8
  %228 = bitcast i8* %227 to i32*
  store i32* %228, i32** %14, align 8
  %229 = load i8*, i8** %17, align 8
  %230 = ptrtoint i8* %229 to i64
  %231 = load i8*, i8** %17, align 8
  %232 = ptrtoint i8* %231 to i64
  %233 = sub i64 4, %232
  %234 = and i64 %233, 3
  %235 = add i64 %230, %234
  %236 = inttoptr i64 %235 to i8*
  store i8* %236, i8** %17, align 8
  %237 = load i8*, i8** %17, align 8
  %238 = bitcast i8* %237 to i32*
  %239 = load i32, i32* %238, align 4
  %240 = load i32*, i32** %14, align 8
  %241 = load i32, i32* %240, align 4
  %242 = icmp eq i32 %239, %241
  br i1 %242, label %243, label %250

243:                                              ; preds = %226
  %244 = load i32*, i32** %14, align 8
  %245 = load i32, i32* %244, align 4
  %246 = load i64, i64* %9, align 8
  %247 = trunc i64 %246 to i32
  %248 = add i32 %245, %247
  %249 = load i32*, i32** %14, align 8
  store i32 %248, i32* %249, align 4
  br label %250

250:                                              ; preds = %243, %226
  %251 = load i8*, i8** %17, align 8
  %252 = getelementptr inbounds i8, i8* %251, i64 4
  store i8* %252, i8** %17, align 8
  br label %280

253:                                              ; preds = %161
  %254 = load i8*, i8** %12, align 8
  %255 = bitcast i8* %254 to i64*
  store i64* %255, i64** %15, align 8
  %256 = load i8*, i8** %17, align 8
  %257 = ptrtoint i8* %256 to i64
  %258 = load i8*, i8** %17, align 8
  %259 = ptrtoint i8* %258 to i64
  %260 = sub i64 8, %259
  %261 = and i64 %260, 7
  %262 = add i64 %257, %261
  %263 = inttoptr i64 %262 to i8*
  store i8* %263, i8** %17, align 8
  %264 = load i8*, i8** %17, align 8
  %265 = bitcast i8* %264 to i64*
  %266 = load i64, i64* %265, align 8
  %267 = load i64*, i64** %15, align 8
  %268 = load i64, i64* %267, align 8
  %269 = icmp eq i64 %266, %268
  br i1 %269, label %270, label %276

270:                                              ; preds = %253
  %271 = load i64*, i64** %15, align 8
  %272 = load i64, i64* %271, align 8
  %273 = load i64, i64* %9, align 8
  %274 = add i64 %272, %273
  %275 = load i64*, i64** %15, align 8
  store i64 %274, i64* %275, align 8
  br label %276

276:                                              ; preds = %270, %253
  %277 = load i8*, i8** %17, align 8
  %278 = getelementptr inbounds i8, i8* %277, i64 8
  store i8* %278, i8** %17, align 8
  br label %280

279:                                              ; preds = %161
  br label %280

280:                                              ; preds = %279, %276, %250, %223, %197, %173
  %281 = load i16*, i16** %23, align 8
  %282 = getelementptr inbounds i16, i16* %281, i64 1
  store i16* %282, i16** %23, align 8
  br label %157

283:                                              ; preds = %157
  %284 = load i16*, i16** %27, align 8
  %285 = bitcast i16* %284 to %struct.EFI_IMAGE_BASE_RELOCATION*
  store %struct.EFI_IMAGE_BASE_RELOCATION* %285, %struct.EFI_IMAGE_BASE_RELOCATION** %24, align 8
  br label %119

286:                                              ; preds = %119
  br label %287

287:                                              ; preds = %286, %136, %99, %64
  ret void
}

declare void @EfiCoreInvalidateInstructionCacheRange(i8*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @EfipRuntimeCalculateHeaderCrc(%struct.EFI_TABLE_HEADER* %0) #0 {
  %2 = alloca %struct.EFI_TABLE_HEADER*, align 8
  %3 = alloca i32, align 4
  store %struct.EFI_TABLE_HEADER* %0, %struct.EFI_TABLE_HEADER** %2, align 8
  %4 = load %struct.EFI_TABLE_HEADER*, %struct.EFI_TABLE_HEADER** %2, align 8
  %5 = getelementptr inbounds %struct.EFI_TABLE_HEADER, %struct.EFI_TABLE_HEADER* %4, i32 0, i32 3
  store i32 0, i32* %5, align 8
  %6 = load %struct.EFI_TABLE_HEADER*, %struct.EFI_TABLE_HEADER** %2, align 8
  %7 = bitcast %struct.EFI_TABLE_HEADER* %6 to i8*
  %8 = load %struct.EFI_TABLE_HEADER*, %struct.EFI_TABLE_HEADER** %2, align 8
  %9 = getelementptr inbounds %struct.EFI_TABLE_HEADER, %struct.EFI_TABLE_HEADER* %8, i32 0, i32 2
  %10 = load i32, i32* %9, align 4
  %11 = zext i32 %10 to i64
  %12 = call win64cc i64 @EfiCoreCalculateCrc32(i8* %7, i64 %11, i32* %3)
  %13 = load i32, i32* %3, align 4
  %14 = load %struct.EFI_TABLE_HEADER*, %struct.EFI_TABLE_HEADER** %2, align 8
  %15 = getelementptr inbounds %struct.EFI_TABLE_HEADER, %struct.EFI_TABLE_HEADER* %14, i32 0, i32 3
  store i32 %13, i32* %15, align 8
  ret void
}


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
