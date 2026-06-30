; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/19213.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IM_IMPORT_TABLE = type { i8* (i32, i32)*, void (i8*)*, i32 (i8*, i8*, %struct._IMAGE_FILE_INFORMATION*)*, void (%struct._IMAGE_FILE_INFORMATION*)*, i32 (%struct._IMAGE_FILE_INFORMATION*, %struct._IMAGE_BUFFER*)*, i32 (%struct._IMAGE_FILE_INFORMATION*, i64, i64, %struct._IMAGE_BUFFER*)*, void (%struct._IMAGE_FILE_INFORMATION*, %struct._IMAGE_BUFFER*)*, i32 (%struct._LOADED_IMAGE*)*, void (%struct._LOADED_IMAGE*)*, i32 (i8*, i8*, %struct._IMAGE_FILE_INFORMATION*, i64, %struct._IMAGE_SEGMENT*, %struct._IMAGE_SEGMENT*)*, void (i8*, %struct._IMAGE_SEGMENT*)*, i32 (%struct._LOADED_IMAGE*)*, void (%struct._LOADED_IMAGE*)*, void (i8*, i32)*, i8* (i8*)*, i32 (i8*, %struct._IMAGE_SEGMENT*, i64)*, void ()* }
%struct._IMAGE_FILE_INFORMATION = type { i8*, i64, i64, i64, i64 }
%struct._IMAGE_BUFFER = type { i8*, i8*, i64 }
%struct._IMAGE_SEGMENT = type { i32, i8*, i64, i64, i32, i8* }
%struct._LOADED_IMAGE = type { %struct._LIST_ENTRY, i64, i8*, i8*, i8*, %struct._LOADED_IMAGE*, i64, i64, i32, i32, %struct._IMAGE_FILE_INFORMATION, i64, i8*, i8*, i8*, i8*, i8*, i32, %struct._IMAGE_SEGMENT*, i8*, i32, i8*, i8*, i32, i8*, i8*, i32, i32, i32, %struct._LOADED_IMAGE**, i8*, i64, i64, i64, i8*, i8*, i32, i32, %struct._IMAGE_STATIC_FUNCTIONS*, %struct._IMAGE_DEBUG, %struct._LOADED_IMAGE**, i64, i64 }
%struct._LIST_ENTRY = type { %struct._LIST_ENTRY*, %struct._LIST_ENTRY* }
%struct._IMAGE_STATIC_FUNCTIONS = type { void ()**, i64, void ()**, i64, void ()**, i64, void ()*, void ()* }
%struct._IMAGE_DEBUG = type { i32, %struct._LOADED_IMAGE*, i8*, i32, i8* }
%struct._BOOT_ENTRY = type { i32, [16 x i8], [16 x i8], i8*, i8*, i8*, i8*, i8*, i8*, i64, i32 }
%struct._BOOT_FILE_HANDLE = type { i8*, i32, i8*, i64 }
%struct._BOOT_VOLUME = type { %struct._BLOCK_DEVICE_PARAMETERS, i8*, i8* }
%struct._BLOCK_DEVICE_PARAMETERS = type { i8*, i32, i64 }
%struct._DEBUG_MODULE = type { %struct._LIST_ENTRY, i32, i8*, i64, i64, i8*, i8*, i32, [1 x i8] }
%struct._FILE_PROPERTIES = type { i64, i64, i32, i32, i32, i32, i32, i64, i64, %struct._SYSTEM_TIME, %struct._SYSTEM_TIME, %struct._SYSTEM_TIME, %struct._SYSTEM_TIME, i64, i64, i32, i32 }
%struct._SYSTEM_TIME = type { i64, i32 }

@BmImageFunctionTable = global %struct._IM_IMPORT_TABLE { i8* (i32, i32)* @BmpImAllocateMemory, void (i8*)* @BmpImFreeMemory, i32 (i8*, i8*, %struct._IMAGE_FILE_INFORMATION*)* @BmpImOpenFile, void (%struct._IMAGE_FILE_INFORMATION*)* @BmpImCloseFile, i32 (%struct._IMAGE_FILE_INFORMATION*, %struct._IMAGE_BUFFER*)* @BmpImLoadFile, i32 (%struct._IMAGE_FILE_INFORMATION*, i64, i64, %struct._IMAGE_BUFFER*)* null, void (%struct._IMAGE_FILE_INFORMATION*, %struct._IMAGE_BUFFER*)* @BmpImUnloadBuffer, i32 (%struct._LOADED_IMAGE*)* @BmpImAllocateAddressSpace, void (%struct._LOADED_IMAGE*)* @BmpImFreeAddressSpace, i32 (i8*, i8*, %struct._IMAGE_FILE_INFORMATION*, i64, %struct._IMAGE_SEGMENT*, %struct._IMAGE_SEGMENT*)* @BmpImMapImageSegment, void (i8*, %struct._IMAGE_SEGMENT*)* @BmpImUnmapImageSegment, i32 (%struct._LOADED_IMAGE*)* @BmpImNotifyImageLoad, void (%struct._LOADED_IMAGE*)* @BmpImNotifyImageUnload, void (i8*, i32)* @BmpImInvalidateInstructionCacheRegion, i8* (i8*)* null, i32 (i8*, %struct._IMAGE_SEGMENT*, i64)* null, void ()* null }, align 8
@BmLoadedImageList = external global %struct._LIST_ENTRY, align 8
@BmBootDevice = common global i8* null, align 8
@BmBootEntry = common global %struct._BOOT_ENTRY* null, align 8
@BmSystemDirectoryId = common global i64 0, align 8

; Function Attrs: noinline nounwind optnone uwtable
define i8* @BmpImAllocateMemory(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %3, align 4
  %6 = zext i32 %5 to i64
  %7 = call i8* @BoAllocateMemory(i64 %6)
  ret i8* %7
}

; Function Attrs: noinline nounwind optnone uwtable
define void @BmpImFreeMemory(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  call void @BoFreeMemory(i8* %3)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @BmpImOpenFile(i8* %0, i8* %1, %struct._IMAGE_FILE_INFORMATION* %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct._IMAGE_FILE_INFORMATION*, align 8
  %7 = alloca %struct._BOOT_FILE_HANDLE*, align 8
  %8 = alloca i32, align 4
  store i8* %0, i8** %4, align 8
  store i8* %1, i8** %5, align 8
  store %struct._IMAGE_FILE_INFORMATION* %2, %struct._IMAGE_FILE_INFORMATION** %6, align 8
  %9 = call i8* @BoAllocateMemory(i64 32)
  %10 = bitcast i8* %9 to %struct._BOOT_FILE_HANDLE*
  store %struct._BOOT_FILE_HANDLE* %10, %struct._BOOT_FILE_HANDLE** %7, align 8
  %11 = load %struct._BOOT_FILE_HANDLE*, %struct._BOOT_FILE_HANDLE** %7, align 8
  %12 = icmp eq %struct._BOOT_FILE_HANDLE* %11, null
  br i1 %12, label %13, label %14

13:                                               ; preds = %3
  store i32 -7, i32* %8, align 4
  br label %67

14:                                               ; preds = %3
  %15 = load %struct._BOOT_FILE_HANDLE*, %struct._BOOT_FILE_HANDLE** %7, align 8
  %16 = bitcast %struct._BOOT_FILE_HANDLE* %15 to i8*
  call void @RtlZeroMemory(i8* %16, i64 32)
  %17 = load i8*, i8** %5, align 8
  %18 = call i32 @RtlStringLength(i8* %17)
  %19 = add i32 %18, 1
  %20 = load %struct._BOOT_FILE_HANDLE*, %struct._BOOT_FILE_HANDLE** %7, align 8
  %21 = getelementptr inbounds %struct._BOOT_FILE_HANDLE, %struct._BOOT_FILE_HANDLE* %20, i32 0, i32 1
  store i32 %19, i32* %21, align 8
  %22 = load %struct._BOOT_FILE_HANDLE*, %struct._BOOT_FILE_HANDLE** %7, align 8
  %23 = getelementptr inbounds %struct._BOOT_FILE_HANDLE, %struct._BOOT_FILE_HANDLE* %22, i32 0, i32 1
  %24 = load i32, i32* %23, align 8
  %25 = zext i32 %24 to i64
  %26 = call i8* @BoAllocateMemory(i64 %25)
  %27 = load %struct._BOOT_FILE_HANDLE*, %struct._BOOT_FILE_HANDLE** %7, align 8
  %28 = getelementptr inbounds %struct._BOOT_FILE_HANDLE, %struct._BOOT_FILE_HANDLE* %27, i32 0, i32 0
  store i8* %26, i8** %28, align 8
  %29 = load %struct._BOOT_FILE_HANDLE*, %struct._BOOT_FILE_HANDLE** %7, align 8
  %30 = getelementptr inbounds %struct._BOOT_FILE_HANDLE, %struct._BOOT_FILE_HANDLE* %29, i32 0, i32 0
  %31 = load i8*, i8** %30, align 8
  %32 = icmp eq i8* %31, null
  br i1 %32, label %33, label %34

33:                                               ; preds = %14
  store i32 -7, i32* %8, align 4
  br label %67

34:                                               ; preds = %14
  %35 = load %struct._BOOT_FILE_HANDLE*, %struct._BOOT_FILE_HANDLE** %7, align 8
  %36 = getelementptr inbounds %struct._BOOT_FILE_HANDLE, %struct._BOOT_FILE_HANDLE* %35, i32 0, i32 0
  %37 = load i8*, i8** %36, align 8
  %38 = load i8*, i8** %5, align 8
  %39 = load %struct._BOOT_FILE_HANDLE*, %struct._BOOT_FILE_HANDLE** %7, align 8
  %40 = getelementptr inbounds %struct._BOOT_FILE_HANDLE, %struct._BOOT_FILE_HANDLE* %39, i32 0, i32 1
  %41 = load i32, i32* %40, align 8
  %42 = zext i32 %41 to i64
  %43 = call i8* @RtlCopyMemory(i8* %37, i8* %38, i64 %42)
  %44 = load i8*, i8** @BmBootDevice, align 8
  %45 = bitcast i8* %44 to %struct._BOOT_VOLUME*
  %46 = load %struct._BOOT_FILE_HANDLE*, %struct._BOOT_FILE_HANDLE** %7, align 8
  %47 = getelementptr inbounds %struct._BOOT_FILE_HANDLE, %struct._BOOT_FILE_HANDLE* %46, i32 0, i32 0
  %48 = load i8*, i8** %47, align 8
  %49 = load %struct._BOOT_FILE_HANDLE*, %struct._BOOT_FILE_HANDLE** %7, align 8
  %50 = getelementptr inbounds %struct._BOOT_FILE_HANDLE, %struct._BOOT_FILE_HANDLE* %49, i32 0, i32 3
  %51 = load %struct._IMAGE_FILE_INFORMATION*, %struct._IMAGE_FILE_INFORMATION** %6, align 8
  %52 = getelementptr inbounds %struct._IMAGE_FILE_INFORMATION, %struct._IMAGE_FILE_INFORMATION* %51, i32 0, i32 2
  %53 = call i32 @BoLoadFile(%struct._BOOT_VOLUME* %45, i64* @BmSystemDirectoryId, i8* %48, i8** null, i64* %50, i64* %52)
  store i32 %53, i32* %8, align 4
  %54 = load i32, i32* %8, align 4
  %55 = icmp eq i32 %54, 0
  br i1 %55, label %57, label %56

56:                                               ; preds = %34
  br label %67

57:                                               ; preds = %34
  %58 = load %struct._BOOT_FILE_HANDLE*, %struct._BOOT_FILE_HANDLE** %7, align 8
  %59 = getelementptr inbounds %struct._BOOT_FILE_HANDLE, %struct._BOOT_FILE_HANDLE* %58, i32 0, i32 3
  %60 = load i64, i64* %59, align 8
  %61 = load %struct._IMAGE_FILE_INFORMATION*, %struct._IMAGE_FILE_INFORMATION** %6, align 8
  %62 = getelementptr inbounds %struct._IMAGE_FILE_INFORMATION, %struct._IMAGE_FILE_INFORMATION* %61, i32 0, i32 1
  store i64 %60, i64* %62, align 8
  %63 = load %struct._IMAGE_FILE_INFORMATION*, %struct._IMAGE_FILE_INFORMATION** %6, align 8
  %64 = getelementptr inbounds %struct._IMAGE_FILE_INFORMATION, %struct._IMAGE_FILE_INFORMATION* %63, i32 0, i32 3
  store i64 0, i64* %64, align 8
  %65 = load %struct._IMAGE_FILE_INFORMATION*, %struct._IMAGE_FILE_INFORMATION** %6, align 8
  %66 = getelementptr inbounds %struct._IMAGE_FILE_INFORMATION, %struct._IMAGE_FILE_INFORMATION* %65, i32 0, i32 4
  store i64 0, i64* %66, align 8
  br label %67

67:                                               ; preds = %57, %56, %33, %13
  %68 = load i32, i32* %8, align 4
  %69 = icmp eq i32 %68, 0
  br i1 %69, label %86, label %70

70:                                               ; preds = %67
  %71 = load %struct._BOOT_FILE_HANDLE*, %struct._BOOT_FILE_HANDLE** %7, align 8
  %72 = icmp ne %struct._BOOT_FILE_HANDLE* %71, null
  br i1 %72, label %73, label %85

73:                                               ; preds = %70
  %74 = load %struct._BOOT_FILE_HANDLE*, %struct._BOOT_FILE_HANDLE** %7, align 8
  %75 = getelementptr inbounds %struct._BOOT_FILE_HANDLE, %struct._BOOT_FILE_HANDLE* %74, i32 0, i32 0
  %76 = load i8*, i8** %75, align 8
  %77 = icmp ne i8* %76, null
  br i1 %77, label %78, label %82

78:                                               ; preds = %73
  %79 = load %struct._BOOT_FILE_HANDLE*, %struct._BOOT_FILE_HANDLE** %7, align 8
  %80 = getelementptr inbounds %struct._BOOT_FILE_HANDLE, %struct._BOOT_FILE_HANDLE* %79, i32 0, i32 0
  %81 = load i8*, i8** %80, align 8
  call void @BoFreeMemory(i8* %81)
  br label %82

82:                                               ; preds = %78, %73
  %83 = load %struct._BOOT_FILE_HANDLE*, %struct._BOOT_FILE_HANDLE** %7, align 8
  %84 = bitcast %struct._BOOT_FILE_HANDLE* %83 to i8*
  call void @BoFreeMemory(i8* %84)
  store %struct._BOOT_FILE_HANDLE* inttoptr (i64 -1 to %struct._BOOT_FILE_HANDLE*), %struct._BOOT_FILE_HANDLE** %7, align 8
  br label %85

85:                                               ; preds = %82, %70
  br label %86

86:                                               ; preds = %85, %67
  %87 = load %struct._BOOT_FILE_HANDLE*, %struct._BOOT_FILE_HANDLE** %7, align 8
  %88 = bitcast %struct._BOOT_FILE_HANDLE* %87 to i8*
  %89 = load %struct._IMAGE_FILE_INFORMATION*, %struct._IMAGE_FILE_INFORMATION** %6, align 8
  %90 = getelementptr inbounds %struct._IMAGE_FILE_INFORMATION, %struct._IMAGE_FILE_INFORMATION* %89, i32 0, i32 0
  store i8* %88, i8** %90, align 8
  %91 = load i32, i32* %8, align 4
  ret i32 %91
}

; Function Attrs: noinline nounwind optnone uwtable
define void @BmpImCloseFile(%struct._IMAGE_FILE_INFORMATION* %0) #0 {
  %2 = alloca %struct._IMAGE_FILE_INFORMATION*, align 8
  %3 = alloca %struct._BOOT_FILE_HANDLE*, align 8
  store %struct._IMAGE_FILE_INFORMATION* %0, %struct._IMAGE_FILE_INFORMATION** %2, align 8
  %4 = load %struct._IMAGE_FILE_INFORMATION*, %struct._IMAGE_FILE_INFORMATION** %2, align 8
  %5 = getelementptr inbounds %struct._IMAGE_FILE_INFORMATION, %struct._IMAGE_FILE_INFORMATION* %4, i32 0, i32 0
  %6 = load i8*, i8** %5, align 8
  %7 = bitcast i8* %6 to %struct._BOOT_FILE_HANDLE*
  store %struct._BOOT_FILE_HANDLE* %7, %struct._BOOT_FILE_HANDLE** %3, align 8
  %8 = load %struct._BOOT_FILE_HANDLE*, %struct._BOOT_FILE_HANDLE** %3, align 8
  %9 = getelementptr inbounds %struct._BOOT_FILE_HANDLE, %struct._BOOT_FILE_HANDLE* %8, i32 0, i32 0
  %10 = load i8*, i8** %9, align 8
  %11 = icmp ne i8* %10, null
  br i1 %11, label %12, label %16

12:                                               ; preds = %1
  %13 = load %struct._BOOT_FILE_HANDLE*, %struct._BOOT_FILE_HANDLE** %3, align 8
  %14 = getelementptr inbounds %struct._BOOT_FILE_HANDLE, %struct._BOOT_FILE_HANDLE* %13, i32 0, i32 0
  %15 = load i8*, i8** %14, align 8
  call void @BoFreeMemory(i8* %15)
  br label %16

16:                                               ; preds = %12, %1
  %17 = load %struct._BOOT_FILE_HANDLE*, %struct._BOOT_FILE_HANDLE** %3, align 8
  %18 = bitcast %struct._BOOT_FILE_HANDLE* %17 to i8*
  call void @BoFreeMemory(i8* %18)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @BmpImLoadFile(%struct._IMAGE_FILE_INFORMATION* %0, %struct._IMAGE_BUFFER* %1) #0 {
  %3 = alloca %struct._IMAGE_FILE_INFORMATION*, align 8
  %4 = alloca %struct._IMAGE_BUFFER*, align 8
  %5 = alloca %struct._BOOT_FILE_HANDLE*, align 8
  %6 = alloca i32, align 4
  store %struct._IMAGE_FILE_INFORMATION* %0, %struct._IMAGE_FILE_INFORMATION** %3, align 8
  store %struct._IMAGE_BUFFER* %1, %struct._IMAGE_BUFFER** %4, align 8
  %7 = load %struct._IMAGE_FILE_INFORMATION*, %struct._IMAGE_FILE_INFORMATION** %3, align 8
  %8 = getelementptr inbounds %struct._IMAGE_FILE_INFORMATION, %struct._IMAGE_FILE_INFORMATION* %7, i32 0, i32 0
  %9 = load i8*, i8** %8, align 8
  %10 = bitcast i8* %9 to %struct._BOOT_FILE_HANDLE*
  store %struct._BOOT_FILE_HANDLE* %10, %struct._BOOT_FILE_HANDLE** %5, align 8
  %11 = load %struct._BOOT_FILE_HANDLE*, %struct._BOOT_FILE_HANDLE** %5, align 8
  %12 = getelementptr inbounds %struct._BOOT_FILE_HANDLE, %struct._BOOT_FILE_HANDLE* %11, i32 0, i32 2
  %13 = load i8*, i8** %12, align 8
  %14 = icmp eq i8* %13, null
  br i1 %14, label %15, label %28

15:                                               ; preds = %2
  %16 = load i8*, i8** @BmBootDevice, align 8
  %17 = bitcast i8* %16 to %struct._BOOT_VOLUME*
  %18 = load %struct._BOOT_FILE_HANDLE*, %struct._BOOT_FILE_HANDLE** %5, align 8
  %19 = getelementptr inbounds %struct._BOOT_FILE_HANDLE, %struct._BOOT_FILE_HANDLE* %18, i32 0, i32 0
  %20 = load i8*, i8** %19, align 8
  %21 = load %struct._BOOT_FILE_HANDLE*, %struct._BOOT_FILE_HANDLE** %5, align 8
  %22 = getelementptr inbounds %struct._BOOT_FILE_HANDLE, %struct._BOOT_FILE_HANDLE* %21, i32 0, i32 2
  %23 = call i32 @BoLoadFile(%struct._BOOT_VOLUME* %17, i64* @BmSystemDirectoryId, i8* %20, i8** %22, i64* null, i64* null)
  store i32 %23, i32* %6, align 4
  %24 = load i32, i32* %6, align 4
  %25 = icmp eq i32 %24, 0
  br i1 %25, label %27, label %26

26:                                               ; preds = %15
  br label %29

27:                                               ; preds = %15
  br label %28

28:                                               ; preds = %27, %2
  store i32 0, i32* %6, align 4
  br label %29

29:                                               ; preds = %28, %26
  %30 = load i32, i32* %6, align 4
  %31 = icmp eq i32 %30, 0
  br i1 %31, label %32, label %43

32:                                               ; preds = %29
  %33 = load %struct._BOOT_FILE_HANDLE*, %struct._BOOT_FILE_HANDLE** %5, align 8
  %34 = getelementptr inbounds %struct._BOOT_FILE_HANDLE, %struct._BOOT_FILE_HANDLE* %33, i32 0, i32 2
  %35 = load i8*, i8** %34, align 8
  %36 = load %struct._IMAGE_BUFFER*, %struct._IMAGE_BUFFER** %4, align 8
  %37 = getelementptr inbounds %struct._IMAGE_BUFFER, %struct._IMAGE_BUFFER* %36, i32 0, i32 1
  store i8* %35, i8** %37, align 8
  %38 = load %struct._BOOT_FILE_HANDLE*, %struct._BOOT_FILE_HANDLE** %5, align 8
  %39 = getelementptr inbounds %struct._BOOT_FILE_HANDLE, %struct._BOOT_FILE_HANDLE* %38, i32 0, i32 3
  %40 = load i64, i64* %39, align 8
  %41 = load %struct._IMAGE_BUFFER*, %struct._IMAGE_BUFFER** %4, align 8
  %42 = getelementptr inbounds %struct._IMAGE_BUFFER, %struct._IMAGE_BUFFER* %41, i32 0, i32 2
  store i64 %40, i64* %42, align 8
  br label %43

43:                                               ; preds = %32, %29
  %44 = load i32, i32* %6, align 4
  ret i32 %44
}

; Function Attrs: noinline nounwind optnone uwtable
define void @BmpImUnloadBuffer(%struct._IMAGE_FILE_INFORMATION* %0, %struct._IMAGE_BUFFER* %1) #0 {
  %3 = alloca %struct._IMAGE_FILE_INFORMATION*, align 8
  %4 = alloca %struct._IMAGE_BUFFER*, align 8
  %5 = alloca %struct._BOOT_FILE_HANDLE*, align 8
  store %struct._IMAGE_FILE_INFORMATION* %0, %struct._IMAGE_FILE_INFORMATION** %3, align 8
  store %struct._IMAGE_BUFFER* %1, %struct._IMAGE_BUFFER** %4, align 8
  %6 = load %struct._IMAGE_FILE_INFORMATION*, %struct._IMAGE_FILE_INFORMATION** %3, align 8
  %7 = getelementptr inbounds %struct._IMAGE_FILE_INFORMATION, %struct._IMAGE_FILE_INFORMATION* %6, i32 0, i32 0
  %8 = load i8*, i8** %7, align 8
  %9 = bitcast i8* %8 to %struct._BOOT_FILE_HANDLE*
  store %struct._BOOT_FILE_HANDLE* %9, %struct._BOOT_FILE_HANDLE** %5, align 8
  %10 = load %struct._BOOT_FILE_HANDLE*, %struct._BOOT_FILE_HANDLE** %5, align 8
  %11 = getelementptr inbounds %struct._BOOT_FILE_HANDLE, %struct._BOOT_FILE_HANDLE* %10, i32 0, i32 2
  %12 = load i8*, i8** %11, align 8
  %13 = icmp ne i8* %12, null
  br i1 %13, label %14, label %20

14:                                               ; preds = %2
  %15 = load %struct._BOOT_FILE_HANDLE*, %struct._BOOT_FILE_HANDLE** %5, align 8
  %16 = getelementptr inbounds %struct._BOOT_FILE_HANDLE, %struct._BOOT_FILE_HANDLE* %15, i32 0, i32 2
  %17 = load i8*, i8** %16, align 8
  call void @BoFreeMemory(i8* %17)
  %18 = load %struct._BOOT_FILE_HANDLE*, %struct._BOOT_FILE_HANDLE** %5, align 8
  %19 = getelementptr inbounds %struct._BOOT_FILE_HANDLE, %struct._BOOT_FILE_HANDLE* %18, i32 0, i32 2
  store i8* null, i8** %19, align 8
  br label %20

20:                                               ; preds = %14, %2
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @BmpImAllocateAddressSpace(%struct._LOADED_IMAGE* %0) #0 {
  %2 = alloca %struct._LOADED_IMAGE*, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  store %struct._LOADED_IMAGE* %0, %struct._LOADED_IMAGE** %2, align 8
  %9 = load %struct._LOADED_IMAGE*, %struct._LOADED_IMAGE** %2, align 8
  %10 = getelementptr inbounds %struct._LOADED_IMAGE, %struct._LOADED_IMAGE* %9, i32 0, i32 12
  %11 = load i8*, i8** %10, align 8
  store i8* %11, i8** %7, align 8
  %12 = call i32 @MmPageSize()
  %13 = zext i32 %12 to i64
  store i64 %13, i64* %5, align 8
  %14 = load i8*, i8** %7, align 8
  %15 = ptrtoint i8* %14 to i64
  %16 = load i8*, i8** %7, align 8
  %17 = ptrtoint i8* %16 to i64
  %18 = load i64, i64* %5, align 8
  %19 = sub i64 %18, 1
  %20 = xor i64 %19, -1
  %21 = and i64 %17, %20
  %22 = sub i64 %15, %21
  store i64 %22, i64* %4, align 8
  %23 = load %struct._LOADED_IMAGE*, %struct._LOADED_IMAGE** %2, align 8
  %24 = getelementptr inbounds %struct._LOADED_IMAGE, %struct._LOADED_IMAGE* %23, i32 0, i32 11
  %25 = load i64, i64* %24, align 8
  %26 = load i64, i64* %4, align 8
  %27 = add i64 %25, %26
  %28 = load i64, i64* %5, align 8
  %29 = add i64 %27, %28
  %30 = sub i64 %29, 1
  %31 = load i64, i64* %5, align 8
  %32 = sub i64 %31, 1
  %33 = xor i64 %32, -1
  %34 = and i64 %30, %33
  store i64 %34, i64* %3, align 8
  %35 = load i64, i64* %3, align 8
  %36 = load i64, i64* %5, align 8
  %37 = trunc i64 %36 to i32
  %38 = call i32 @FwAllocatePages(i64* %6, i64 %35, i32 %37, i32 8)
  store i32 %38, i32* %8, align 4
  %39 = load i32, i32* %8, align 4
  %40 = icmp eq i32 %39, 0
  br i1 %40, label %42, label %41

41:                                               ; preds = %1
  br label %57

42:                                               ; preds = %1
  %43 = load i64, i64* %6, align 8
  %44 = load i64, i64* %4, align 8
  %45 = add i64 %43, %44
  %46 = load i8*, i8** %7, align 8
  %47 = ptrtoint i8* %46 to i64
  %48 = sub i64 %45, %47
  %49 = load %struct._LOADED_IMAGE*, %struct._LOADED_IMAGE** %2, align 8
  %50 = getelementptr inbounds %struct._LOADED_IMAGE, %struct._LOADED_IMAGE* %49, i32 0, i32 1
  store i64 %48, i64* %50, align 8
  %51 = load i64, i64* %6, align 8
  %52 = load i64, i64* %4, align 8
  %53 = add i64 %51, %52
  %54 = inttoptr i64 %53 to i8*
  %55 = load %struct._LOADED_IMAGE*, %struct._LOADED_IMAGE** %2, align 8
  %56 = getelementptr inbounds %struct._LOADED_IMAGE, %struct._LOADED_IMAGE* %55, i32 0, i32 13
  store i8* %54, i8** %56, align 8
  br label %57

57:                                               ; preds = %42, %41
  %58 = load i32, i32* %8, align 4
  ret i32 %58
}

; Function Attrs: noinline nounwind optnone uwtable
define void @BmpImFreeAddressSpace(%struct._LOADED_IMAGE* %0) #0 {
  %2 = alloca %struct._LOADED_IMAGE*, align 8
  store %struct._LOADED_IMAGE* %0, %struct._LOADED_IMAGE** %2, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @BmpImMapImageSegment(i8* %0, i8* %1, %struct._IMAGE_FILE_INFORMATION* %2, i64 %3, %struct._IMAGE_SEGMENT* %4, %struct._IMAGE_SEGMENT* %5) #0 {
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca %struct._IMAGE_FILE_INFORMATION*, align 8
  %10 = alloca i64, align 8
  %11 = alloca %struct._IMAGE_SEGMENT*, align 8
  %12 = alloca %struct._IMAGE_SEGMENT*, align 8
  %13 = alloca %struct._BOOT_FILE_HANDLE*, align 8
  %14 = alloca i8*, align 8
  store i8* %0, i8** %7, align 8
  store i8* %1, i8** %8, align 8
  store %struct._IMAGE_FILE_INFORMATION* %2, %struct._IMAGE_FILE_INFORMATION** %9, align 8
  store i64 %3, i64* %10, align 8
  store %struct._IMAGE_SEGMENT* %4, %struct._IMAGE_SEGMENT** %11, align 8
  store %struct._IMAGE_SEGMENT* %5, %struct._IMAGE_SEGMENT** %12, align 8
  store %struct._BOOT_FILE_HANDLE* null, %struct._BOOT_FILE_HANDLE** %13, align 8
  %15 = load %struct._IMAGE_FILE_INFORMATION*, %struct._IMAGE_FILE_INFORMATION** %9, align 8
  %16 = icmp ne %struct._IMAGE_FILE_INFORMATION* %15, null
  br i1 %16, label %17, label %22

17:                                               ; preds = %6
  %18 = load %struct._IMAGE_FILE_INFORMATION*, %struct._IMAGE_FILE_INFORMATION** %9, align 8
  %19 = getelementptr inbounds %struct._IMAGE_FILE_INFORMATION, %struct._IMAGE_FILE_INFORMATION* %18, i32 0, i32 0
  %20 = load i8*, i8** %19, align 8
  %21 = bitcast i8* %20 to %struct._BOOT_FILE_HANDLE*
  store %struct._BOOT_FILE_HANDLE* %21, %struct._BOOT_FILE_HANDLE** %13, align 8
  br label %22

22:                                               ; preds = %17, %6
  %23 = load %struct._IMAGE_SEGMENT*, %struct._IMAGE_SEGMENT** %11, align 8
  %24 = getelementptr inbounds %struct._IMAGE_SEGMENT, %struct._IMAGE_SEGMENT* %23, i32 0, i32 2
  %25 = load i64, i64* %24, align 8
  %26 = icmp ne i64 %25, 0
  br i1 %26, label %27, label %41

27:                                               ; preds = %22
  %28 = load %struct._BOOT_FILE_HANDLE*, %struct._BOOT_FILE_HANDLE** %13, align 8
  %29 = getelementptr inbounds %struct._BOOT_FILE_HANDLE, %struct._BOOT_FILE_HANDLE* %28, i32 0, i32 2
  %30 = load i8*, i8** %29, align 8
  %31 = load i64, i64* %10, align 8
  %32 = getelementptr inbounds i8, i8* %30, i64 %31
  store i8* %32, i8** %14, align 8
  %33 = load %struct._IMAGE_SEGMENT*, %struct._IMAGE_SEGMENT** %11, align 8
  %34 = getelementptr inbounds %struct._IMAGE_SEGMENT, %struct._IMAGE_SEGMENT* %33, i32 0, i32 1
  %35 = load i8*, i8** %34, align 8
  %36 = load i8*, i8** %14, align 8
  %37 = load %struct._IMAGE_SEGMENT*, %struct._IMAGE_SEGMENT** %11, align 8
  %38 = getelementptr inbounds %struct._IMAGE_SEGMENT, %struct._IMAGE_SEGMENT* %37, i32 0, i32 2
  %39 = load i64, i64* %38, align 8
  %40 = call i8* @RtlCopyMemory(i8* %35, i8* %36, i64 %39)
  br label %41

41:                                               ; preds = %27, %22
  %42 = load %struct._IMAGE_SEGMENT*, %struct._IMAGE_SEGMENT** %11, align 8
  %43 = getelementptr inbounds %struct._IMAGE_SEGMENT, %struct._IMAGE_SEGMENT* %42, i32 0, i32 3
  %44 = load i64, i64* %43, align 8
  %45 = load %struct._IMAGE_SEGMENT*, %struct._IMAGE_SEGMENT** %11, align 8
  %46 = getelementptr inbounds %struct._IMAGE_SEGMENT, %struct._IMAGE_SEGMENT* %45, i32 0, i32 2
  %47 = load i64, i64* %46, align 8
  %48 = icmp ugt i64 %44, %47
  br i1 %48, label %49, label %64

49:                                               ; preds = %41
  %50 = load %struct._IMAGE_SEGMENT*, %struct._IMAGE_SEGMENT** %11, align 8
  %51 = getelementptr inbounds %struct._IMAGE_SEGMENT, %struct._IMAGE_SEGMENT* %50, i32 0, i32 1
  %52 = load i8*, i8** %51, align 8
  %53 = load %struct._IMAGE_SEGMENT*, %struct._IMAGE_SEGMENT** %11, align 8
  %54 = getelementptr inbounds %struct._IMAGE_SEGMENT, %struct._IMAGE_SEGMENT* %53, i32 0, i32 2
  %55 = load i64, i64* %54, align 8
  %56 = getelementptr i8, i8* %52, i64 %55
  %57 = load %struct._IMAGE_SEGMENT*, %struct._IMAGE_SEGMENT** %11, align 8
  %58 = getelementptr inbounds %struct._IMAGE_SEGMENT, %struct._IMAGE_SEGMENT* %57, i32 0, i32 3
  %59 = load i64, i64* %58, align 8
  %60 = load %struct._IMAGE_SEGMENT*, %struct._IMAGE_SEGMENT** %11, align 8
  %61 = getelementptr inbounds %struct._IMAGE_SEGMENT, %struct._IMAGE_SEGMENT* %60, i32 0, i32 2
  %62 = load i64, i64* %61, align 8
  %63 = sub i64 %59, %62
  call void @RtlZeroMemory(i8* %56, i64 %63)
  br label %64

64:                                               ; preds = %49, %41
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define void @BmpImUnmapImageSegment(i8* %0, %struct._IMAGE_SEGMENT* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca %struct._IMAGE_SEGMENT*, align 8
  store i8* %0, i8** %3, align 8
  store %struct._IMAGE_SEGMENT* %1, %struct._IMAGE_SEGMENT** %4, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @BmpImNotifyImageLoad(%struct._LOADED_IMAGE* %0) #0 {
  %2 = alloca %struct._LOADED_IMAGE*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca %struct._DEBUG_MODULE*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store %struct._LOADED_IMAGE* %0, %struct._LOADED_IMAGE** %2, align 8
  %8 = load %struct._LOADED_IMAGE*, %struct._LOADED_IMAGE** %2, align 8
  %9 = getelementptr inbounds %struct._LOADED_IMAGE, %struct._LOADED_IMAGE* %8, i32 0, i32 2
  %10 = load i8*, i8** %9, align 8
  %11 = call i8* @RtlStringFindCharacterRight(i8* %10, i8 signext 47, i32 -1)
  store i8* %11, i8** %4, align 8
  %12 = load i8*, i8** %4, align 8
  %13 = icmp ne i8* %12, null
  br i1 %13, label %14, label %17

14:                                               ; preds = %1
  %15 = load i8*, i8** %4, align 8
  %16 = getelementptr inbounds i8, i8* %15, i64 1
  store i8* %16, i8** %4, align 8
  br label %21

17:                                               ; preds = %1
  %18 = load %struct._LOADED_IMAGE*, %struct._LOADED_IMAGE** %2, align 8
  %19 = getelementptr inbounds %struct._LOADED_IMAGE, %struct._LOADED_IMAGE* %18, i32 0, i32 2
  %20 = load i8*, i8** %19, align 8
  store i8* %20, i8** %4, align 8
  br label %21

21:                                               ; preds = %17, %14
  %22 = load i8*, i8** %4, align 8
  %23 = call i32 @RtlStringLength(i8* %22)
  %24 = add i32 %23, 1
  store i32 %24, i32* %6, align 4
  %25 = load i32, i32* %6, align 4
  %26 = sub i32 %25, 1
  %27 = zext i32 %26 to i64
  %28 = mul i64 %27, 1
  %29 = add i64 72, %28
  %30 = trunc i64 %29 to i32
  store i32 %30, i32* %3, align 4
  %31 = load i32, i32* %3, align 4
  %32 = zext i32 %31 to i64
  %33 = call i8* @BoAllocateMemory(i64 %32)
  %34 = bitcast i8* %33 to %struct._DEBUG_MODULE*
  store %struct._DEBUG_MODULE* %34, %struct._DEBUG_MODULE** %5, align 8
  %35 = load %struct._DEBUG_MODULE*, %struct._DEBUG_MODULE** %5, align 8
  %36 = icmp eq %struct._DEBUG_MODULE* %35, null
  br i1 %36, label %37, label %38

37:                                               ; preds = %21
  store i32 -7, i32* %7, align 4
  br label %87

38:                                               ; preds = %21
  %39 = load %struct._DEBUG_MODULE*, %struct._DEBUG_MODULE** %5, align 8
  %40 = bitcast %struct._DEBUG_MODULE* %39 to i8*
  %41 = load i32, i32* %3, align 4
  %42 = zext i32 %41 to i64
  call void @RtlZeroMemory(i8* %40, i64 %42)
  %43 = load %struct._DEBUG_MODULE*, %struct._DEBUG_MODULE** %5, align 8
  %44 = getelementptr inbounds %struct._DEBUG_MODULE, %struct._DEBUG_MODULE* %43, i32 0, i32 8
  %45 = getelementptr inbounds [1 x i8], [1 x i8]* %44, i32 0, i32 0
  %46 = load i8*, i8** %4, align 8
  %47 = load i32, i32* %6, align 4
  %48 = zext i32 %47 to i64
  %49 = call i32 @RtlStringCopy(i8* %45, i8* %46, i64 %48)
  %50 = load i32, i32* %3, align 4
  %51 = load %struct._DEBUG_MODULE*, %struct._DEBUG_MODULE** %5, align 8
  %52 = getelementptr inbounds %struct._DEBUG_MODULE, %struct._DEBUG_MODULE* %51, i32 0, i32 1
  store i32 %50, i32* %52, align 8
  %53 = load %struct._LOADED_IMAGE*, %struct._LOADED_IMAGE** %2, align 8
  %54 = getelementptr inbounds %struct._LOADED_IMAGE, %struct._LOADED_IMAGE* %53, i32 0, i32 10
  %55 = getelementptr inbounds %struct._IMAGE_FILE_INFORMATION, %struct._IMAGE_FILE_INFORMATION* %54, i32 0, i32 2
  %56 = load i64, i64* %55, align 8
  %57 = load %struct._DEBUG_MODULE*, %struct._DEBUG_MODULE** %5, align 8
  %58 = getelementptr inbounds %struct._DEBUG_MODULE, %struct._DEBUG_MODULE* %57, i32 0, i32 4
  store i64 %56, i64* %58, align 8
  %59 = load %struct._LOADED_IMAGE*, %struct._LOADED_IMAGE** %2, align 8
  %60 = getelementptr inbounds %struct._LOADED_IMAGE, %struct._LOADED_IMAGE* %59, i32 0, i32 12
  %61 = load i8*, i8** %60, align 8
  %62 = load %struct._LOADED_IMAGE*, %struct._LOADED_IMAGE** %2, align 8
  %63 = getelementptr inbounds %struct._LOADED_IMAGE, %struct._LOADED_IMAGE* %62, i32 0, i32 1
  %64 = load i64, i64* %63, align 8
  %65 = getelementptr i8, i8* %61, i64 %64
  %66 = load %struct._DEBUG_MODULE*, %struct._DEBUG_MODULE** %5, align 8
  %67 = getelementptr inbounds %struct._DEBUG_MODULE, %struct._DEBUG_MODULE* %66, i32 0, i32 2
  store i8* %65, i8** %67, align 8
  %68 = load %struct._LOADED_IMAGE*, %struct._LOADED_IMAGE** %2, align 8
  %69 = getelementptr inbounds %struct._LOADED_IMAGE, %struct._LOADED_IMAGE* %68, i32 0, i32 11
  %70 = load i64, i64* %69, align 8
  %71 = load %struct._DEBUG_MODULE*, %struct._DEBUG_MODULE** %5, align 8
  %72 = getelementptr inbounds %struct._DEBUG_MODULE, %struct._DEBUG_MODULE* %71, i32 0, i32 3
  store i64 %70, i64* %72, align 8
  %73 = load %struct._LOADED_IMAGE*, %struct._LOADED_IMAGE** %2, align 8
  %74 = getelementptr inbounds %struct._LOADED_IMAGE, %struct._LOADED_IMAGE* %73, i32 0, i32 19
  %75 = load i8*, i8** %74, align 8
  %76 = load %struct._DEBUG_MODULE*, %struct._DEBUG_MODULE** %5, align 8
  %77 = getelementptr inbounds %struct._DEBUG_MODULE, %struct._DEBUG_MODULE* %76, i32 0, i32 5
  store i8* %75, i8** %77, align 8
  %78 = load %struct._LOADED_IMAGE*, %struct._LOADED_IMAGE** %2, align 8
  %79 = bitcast %struct._LOADED_IMAGE* %78 to i8*
  %80 = load %struct._DEBUG_MODULE*, %struct._DEBUG_MODULE** %5, align 8
  %81 = getelementptr inbounds %struct._DEBUG_MODULE, %struct._DEBUG_MODULE* %80, i32 0, i32 6
  store i8* %79, i8** %81, align 8
  %82 = load %struct._DEBUG_MODULE*, %struct._DEBUG_MODULE** %5, align 8
  %83 = bitcast %struct._DEBUG_MODULE* %82 to i8*
  %84 = load %struct._LOADED_IMAGE*, %struct._LOADED_IMAGE** %2, align 8
  %85 = getelementptr inbounds %struct._LOADED_IMAGE, %struct._LOADED_IMAGE* %84, i32 0, i32 34
  store i8* %83, i8** %85, align 8
  %86 = load %struct._DEBUG_MODULE*, %struct._DEBUG_MODULE** %5, align 8
  call void @KdReportModuleChange(%struct._DEBUG_MODULE* %86, i32 1)
  store i32 0, i32* %7, align 4
  br label %87

87:                                               ; preds = %38, %37
  %88 = load i32, i32* %7, align 4
  %89 = icmp eq i32 %88, 0
  br i1 %89, label %97, label %90

90:                                               ; preds = %87
  %91 = load %struct._DEBUG_MODULE*, %struct._DEBUG_MODULE** %5, align 8
  %92 = icmp ne %struct._DEBUG_MODULE* %91, null
  br i1 %92, label %93, label %96

93:                                               ; preds = %90
  %94 = load %struct._DEBUG_MODULE*, %struct._DEBUG_MODULE** %5, align 8
  %95 = bitcast %struct._DEBUG_MODULE* %94 to i8*
  call void @BoFreeMemory(i8* %95)
  br label %96

96:                                               ; preds = %93, %90
  br label %97

97:                                               ; preds = %96, %87
  %98 = load i32, i32* %7, align 4
  ret i32 %98
}

; Function Attrs: noinline nounwind optnone uwtable
define void @BmpImNotifyImageUnload(%struct._LOADED_IMAGE* %0) #0 {
  %2 = alloca %struct._LOADED_IMAGE*, align 8
  %3 = alloca %struct._DEBUG_MODULE*, align 8
  store %struct._LOADED_IMAGE* %0, %struct._LOADED_IMAGE** %2, align 8
  %4 = load %struct._LOADED_IMAGE*, %struct._LOADED_IMAGE** %2, align 8
  %5 = getelementptr inbounds %struct._LOADED_IMAGE, %struct._LOADED_IMAGE* %4, i32 0, i32 34
  %6 = load i8*, i8** %5, align 8
  %7 = bitcast i8* %6 to %struct._DEBUG_MODULE*
  store %struct._DEBUG_MODULE* %7, %struct._DEBUG_MODULE** %3, align 8
  %8 = load %struct._LOADED_IMAGE*, %struct._LOADED_IMAGE** %2, align 8
  %9 = getelementptr inbounds %struct._LOADED_IMAGE, %struct._LOADED_IMAGE* %8, i32 0, i32 34
  store i8* null, i8** %9, align 8
  %10 = load %struct._DEBUG_MODULE*, %struct._DEBUG_MODULE** %3, align 8
  call void @KdReportModuleChange(%struct._DEBUG_MODULE* %10, i32 0)
  %11 = load %struct._DEBUG_MODULE*, %struct._DEBUG_MODULE** %3, align 8
  %12 = bitcast %struct._DEBUG_MODULE* %11 to i8*
  call void @BoFreeMemory(i8* %12)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @BmpImInvalidateInstructionCacheRegion(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @BmpInitializeImageSupport(i8* %0, %struct._BOOT_ENTRY* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca %struct._BOOT_ENTRY*, align 8
  %5 = alloca %struct._FILE_PROPERTIES, align 8
  %6 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store %struct._BOOT_ENTRY* %1, %struct._BOOT_ENTRY** %4, align 8
  store %struct._LIST_ENTRY* @BmLoadedImageList, %struct._LIST_ENTRY** getelementptr inbounds (%struct._LIST_ENTRY, %struct._LIST_ENTRY* @BmLoadedImageList, i32 0, i32 0), align 8
  store %struct._LIST_ENTRY* @BmLoadedImageList, %struct._LIST_ENTRY** getelementptr inbounds (%struct._LIST_ENTRY, %struct._LIST_ENTRY* @BmLoadedImageList, i32 0, i32 1), align 8
  %7 = load i8*, i8** %3, align 8
  store i8* %7, i8** @BmBootDevice, align 8
  %8 = load %struct._BOOT_ENTRY*, %struct._BOOT_ENTRY** %4, align 8
  store %struct._BOOT_ENTRY* %8, %struct._BOOT_ENTRY** @BmBootEntry, align 8
  %9 = load i8*, i8** @BmBootDevice, align 8
  %10 = bitcast i8* %9 to %struct._BOOT_VOLUME*
  %11 = load %struct._BOOT_ENTRY*, %struct._BOOT_ENTRY** %4, align 8
  %12 = getelementptr inbounds %struct._BOOT_ENTRY, %struct._BOOT_ENTRY* %11, i32 0, i32 8
  %13 = load i8*, i8** %12, align 8
  %14 = call i32 @BoLookupPath(%struct._BOOT_VOLUME* %10, i64* null, i8* %13, %struct._FILE_PROPERTIES* %5)
  store i32 %14, i32* %6, align 4
  %15 = load i32, i32* %6, align 4
  %16 = icmp eq i32 %15, 0
  br i1 %16, label %18, label %17

17:                                               ; preds = %2
  br label %26

18:                                               ; preds = %2
  %19 = getelementptr inbounds %struct._FILE_PROPERTIES, %struct._FILE_PROPERTIES* %5, i32 0, i32 1
  %20 = load i64, i64* %19, align 8
  store i64 %20, i64* @BmSystemDirectoryId, align 8
  %21 = call i32 @ImInitialize(%struct._IM_IMPORT_TABLE* @BmImageFunctionTable)
  store i32 %21, i32* %6, align 4
  %22 = load i32, i32* %6, align 4
  %23 = icmp eq i32 %22, 0
  br i1 %23, label %25, label %24

24:                                               ; preds = %18
  br label %26

25:                                               ; preds = %18
  store i32 0, i32* %6, align 4
  br label %26

26:                                               ; preds = %25, %24, %17
  %27 = load i32, i32* %6, align 4
  ret i32 %27
}

declare i32 @BoLookupPath(%struct._BOOT_VOLUME*, i64*, i8*, %struct._FILE_PROPERTIES*) #1

declare i32 @ImInitialize(%struct._IM_IMPORT_TABLE*) #1

declare i8* @BoAllocateMemory(i64) #1

declare void @BoFreeMemory(i8*) #1

declare protected void @RtlZeroMemory(i8*, i64) #1

declare protected i32 @RtlStringLength(i8*) #1

declare protected i8* @RtlCopyMemory(i8*, i8*, i64) #1

declare i32 @BoLoadFile(%struct._BOOT_VOLUME*, i64*, i8*, i8**, i64*, i64*) #1

declare protected i32 @MmPageSize() #1

declare i32 @FwAllocatePages(i64*, i64, i32, i32) #1

declare protected i8* @RtlStringFindCharacterRight(i8*, i8 signext, i32) #1

declare protected i32 @RtlStringCopy(i8*, i8*, i64) #1

declare void @KdReportModuleChange(%struct._DEBUG_MODULE*, i32) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
