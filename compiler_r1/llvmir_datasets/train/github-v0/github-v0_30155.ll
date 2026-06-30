; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/30155.bc'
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
%struct._BOOT_VOLUME = type { %struct._BLOCK_DEVICE_PARAMETERS, i8*, i8* }
%struct._BLOCK_DEVICE_PARAMETERS = type { i8*, i32, i64 }
%struct._BOOT_FILE_HANDLE = type { i8*, i32, i8*, i64 }
%struct._FILE_PROPERTIES = type { i64, i64, i32, i32, i32, i32, i32, i64, i64, %struct._SYSTEM_TIME, %struct._SYSTEM_TIME, %struct._SYSTEM_TIME, %struct._SYSTEM_TIME, i64, i64, i32, i32 }
%struct._SYSTEM_TIME = type { i64, i32 }
%struct._BOOT_ADDRESS_SPACE_ALLOCATION = type { i64, i8* }
%struct._DEBUG_MODULE = type { %struct._LIST_ENTRY, i32, i8*, i64, i64, i8*, i8*, i32, [1 x i8] }
%struct._BOOT_ENTRY = type { i32, [16 x i8], [16 x i8], i8*, i8*, i8*, i8*, i8*, i8*, i64, i32 }

@BoImageFunctionTable = global %struct._IM_IMPORT_TABLE { i8* (i32, i32)* @BopImAllocateMemory, void (i8*)* @BopImFreeMemory, i32 (i8*, i8*, %struct._IMAGE_FILE_INFORMATION*)* @BopImOpenFile, void (%struct._IMAGE_FILE_INFORMATION*)* @BopImCloseFile, i32 (%struct._IMAGE_FILE_INFORMATION*, %struct._IMAGE_BUFFER*)* @BopImLoadFile, i32 (%struct._IMAGE_FILE_INFORMATION*, i64, i64, %struct._IMAGE_BUFFER*)* null, void (%struct._IMAGE_FILE_INFORMATION*, %struct._IMAGE_BUFFER*)* @BopImUnloadBuffer, i32 (%struct._LOADED_IMAGE*)* @BopImAllocateAddressSpace, void (%struct._LOADED_IMAGE*)* @BopImFreeAddressSpace, i32 (i8*, i8*, %struct._IMAGE_FILE_INFORMATION*, i64, %struct._IMAGE_SEGMENT*, %struct._IMAGE_SEGMENT*)* @BopImMapImageSegment, void (i8*, %struct._IMAGE_SEGMENT*)* @BopImUnmapImageSegment, i32 (%struct._LOADED_IMAGE*)* @BopImNotifyImageLoad, void (%struct._LOADED_IMAGE*)* @BopImNotifyImageUnload, void (i8*, i32)* @BopImInvalidateInstructionCacheRegion, i8* (i8*)* @BopImGetEnvironmentVariable, i32 (i8*, %struct._IMAGE_SEGMENT*, i64)* @BopImFinalizeSegments, void ()* null }, align 8
@BoLoadedImageList = external global %struct._LIST_ENTRY, align 8
@BoBootDevice = common global %struct._BOOT_VOLUME* null, align 8
@.str = private unnamed_addr constant [7 x i8] c"minoca\00", align 1
@BoSystemDirectoryId = common global i64 0, align 8
@.str.1 = private unnamed_addr constant [8 x i8] c"drivers\00", align 1
@BoDriversDirectoryId = common global i64 0, align 8
@.str.2 = private unnamed_addr constant [16 x i8] c"LD_LIBRARY_PATH\00", align 1
@.str.3 = private unnamed_addr constant [2 x i8] c".\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i8* @BopImAllocateMemory(i32 %0, i32 %1) #0 {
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
define void @BopImFreeMemory(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  call void @BoFreeMemory(i8* %3)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @BopImOpenFile(i8* %0, i8* %1, %struct._IMAGE_FILE_INFORMATION* %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct._IMAGE_FILE_INFORMATION*, align 8
  %7 = alloca %struct._BOOT_FILE_HANDLE*, align 8
  %8 = alloca i64, align 8
  %9 = alloca %struct._FILE_PROPERTIES, align 8
  %10 = alloca i32, align 4
  store i8* %0, i8** %4, align 8
  store i8* %1, i8** %5, align 8
  store %struct._IMAGE_FILE_INFORMATION* %2, %struct._IMAGE_FILE_INFORMATION** %6, align 8
  %11 = call i8* @BoAllocateMemory(i64 32)
  %12 = bitcast i8* %11 to %struct._BOOT_FILE_HANDLE*
  store %struct._BOOT_FILE_HANDLE* %12, %struct._BOOT_FILE_HANDLE** %7, align 8
  %13 = load %struct._BOOT_FILE_HANDLE*, %struct._BOOT_FILE_HANDLE** %7, align 8
  %14 = icmp eq %struct._BOOT_FILE_HANDLE* %13, null
  br i1 %14, label %15, label %16

15:                                               ; preds = %3
  store i32 -7, i32* %10, align 4
  br label %91

16:                                               ; preds = %3
  %17 = load %struct._BOOT_FILE_HANDLE*, %struct._BOOT_FILE_HANDLE** %7, align 8
  %18 = bitcast %struct._BOOT_FILE_HANDLE* %17 to i8*
  call void @RtlZeroMemory(i8* %18, i64 32)
  %19 = load i8*, i8** %5, align 8
  %20 = call i32 @RtlStringLength(i8* %19)
  %21 = add i32 %20, 1
  %22 = load %struct._BOOT_FILE_HANDLE*, %struct._BOOT_FILE_HANDLE** %7, align 8
  %23 = getelementptr inbounds %struct._BOOT_FILE_HANDLE, %struct._BOOT_FILE_HANDLE* %22, i32 0, i32 1
  store i32 %21, i32* %23, align 8
  %24 = load %struct._BOOT_FILE_HANDLE*, %struct._BOOT_FILE_HANDLE** %7, align 8
  %25 = getelementptr inbounds %struct._BOOT_FILE_HANDLE, %struct._BOOT_FILE_HANDLE* %24, i32 0, i32 1
  %26 = load i32, i32* %25, align 8
  %27 = zext i32 %26 to i64
  %28 = call i8* @BoAllocateMemory(i64 %27)
  %29 = load %struct._BOOT_FILE_HANDLE*, %struct._BOOT_FILE_HANDLE** %7, align 8
  %30 = getelementptr inbounds %struct._BOOT_FILE_HANDLE, %struct._BOOT_FILE_HANDLE* %29, i32 0, i32 0
  store i8* %28, i8** %30, align 8
  %31 = load %struct._BOOT_FILE_HANDLE*, %struct._BOOT_FILE_HANDLE** %7, align 8
  %32 = getelementptr inbounds %struct._BOOT_FILE_HANDLE, %struct._BOOT_FILE_HANDLE* %31, i32 0, i32 0
  %33 = load i8*, i8** %32, align 8
  %34 = icmp eq i8* %33, null
  br i1 %34, label %35, label %36

35:                                               ; preds = %16
  store i32 -7, i32* %10, align 4
  br label %91

36:                                               ; preds = %16
  %37 = load %struct._BOOT_FILE_HANDLE*, %struct._BOOT_FILE_HANDLE** %7, align 8
  %38 = getelementptr inbounds %struct._BOOT_FILE_HANDLE, %struct._BOOT_FILE_HANDLE* %37, i32 0, i32 0
  %39 = load i8*, i8** %38, align 8
  %40 = load i8*, i8** %5, align 8
  %41 = load %struct._BOOT_FILE_HANDLE*, %struct._BOOT_FILE_HANDLE** %7, align 8
  %42 = getelementptr inbounds %struct._BOOT_FILE_HANDLE, %struct._BOOT_FILE_HANDLE* %41, i32 0, i32 1
  %43 = load i32, i32* %42, align 8
  %44 = zext i32 %43 to i64
  %45 = call i8* @RtlCopyMemory(i8* %39, i8* %40, i64 %44)
  %46 = load %struct._BOOT_VOLUME*, %struct._BOOT_VOLUME** @BoBootDevice, align 8
  %47 = load %struct._BOOT_FILE_HANDLE*, %struct._BOOT_FILE_HANDLE** %7, align 8
  %48 = getelementptr inbounds %struct._BOOT_FILE_HANDLE, %struct._BOOT_FILE_HANDLE* %47, i32 0, i32 0
  %49 = load i8*, i8** %48, align 8
  %50 = call i32 @BoLookupPath(%struct._BOOT_VOLUME* %46, i64* @BoSystemDirectoryId, i8* %49, %struct._FILE_PROPERTIES* %9)
  store i32 %50, i32* %10, align 4
  %51 = load i32, i32* %10, align 4
  %52 = icmp eq i32 %51, -43
  br i1 %52, label %53, label %59

53:                                               ; preds = %36
  %54 = load %struct._BOOT_VOLUME*, %struct._BOOT_VOLUME** @BoBootDevice, align 8
  %55 = load %struct._BOOT_FILE_HANDLE*, %struct._BOOT_FILE_HANDLE** %7, align 8
  %56 = getelementptr inbounds %struct._BOOT_FILE_HANDLE, %struct._BOOT_FILE_HANDLE* %55, i32 0, i32 0
  %57 = load i8*, i8** %56, align 8
  %58 = call i32 @BoLookupPath(%struct._BOOT_VOLUME* %54, i64* @BoDriversDirectoryId, i8* %57, %struct._FILE_PROPERTIES* %9)
  store i32 %58, i32* %10, align 4
  br label %59

59:                                               ; preds = %53, %36
  %60 = load i32, i32* %10, align 4
  %61 = icmp eq i32 %60, 0
  br i1 %61, label %63, label %62

62:                                               ; preds = %59
  br label %91

63:                                               ; preds = %59
  %64 = getelementptr inbounds %struct._FILE_PROPERTIES, %struct._FILE_PROPERTIES* %9, i32 0, i32 2
  %65 = load i32, i32* %64, align 8
  %66 = icmp ne i32 %65, 2
  br i1 %66, label %67, label %68

67:                                               ; preds = %63
  store i32 -38, i32* %10, align 4
  br label %91

68:                                               ; preds = %63
  %69 = getelementptr inbounds %struct._FILE_PROPERTIES, %struct._FILE_PROPERTIES* %9, i32 0, i32 8
  %70 = load i64, i64* %69, align 8
  store i64 %70, i64* %8, align 8
  %71 = load i64, i64* %8, align 8
  %72 = load i64, i64* %8, align 8
  %73 = icmp ne i64 %71, %72
  br i1 %73, label %74, label %75

74:                                               ; preds = %68
  store i32 -12, i32* %10, align 4
  br label %91

75:                                               ; preds = %68
  %76 = load i64, i64* %8, align 8
  %77 = load %struct._BOOT_FILE_HANDLE*, %struct._BOOT_FILE_HANDLE** %7, align 8
  %78 = getelementptr inbounds %struct._BOOT_FILE_HANDLE, %struct._BOOT_FILE_HANDLE* %77, i32 0, i32 3
  store i64 %76, i64* %78, align 8
  %79 = load i64, i64* %8, align 8
  %80 = load %struct._IMAGE_FILE_INFORMATION*, %struct._IMAGE_FILE_INFORMATION** %6, align 8
  %81 = getelementptr inbounds %struct._IMAGE_FILE_INFORMATION, %struct._IMAGE_FILE_INFORMATION* %80, i32 0, i32 1
  store i64 %79, i64* %81, align 8
  %82 = getelementptr inbounds %struct._FILE_PROPERTIES, %struct._FILE_PROPERTIES* %9, i32 0, i32 10
  %83 = getelementptr inbounds %struct._SYSTEM_TIME, %struct._SYSTEM_TIME* %82, i32 0, i32 0
  %84 = load i64, i64* %83, align 8
  %85 = load %struct._IMAGE_FILE_INFORMATION*, %struct._IMAGE_FILE_INFORMATION** %6, align 8
  %86 = getelementptr inbounds %struct._IMAGE_FILE_INFORMATION, %struct._IMAGE_FILE_INFORMATION* %85, i32 0, i32 2
  store i64 %84, i64* %86, align 8
  %87 = load %struct._IMAGE_FILE_INFORMATION*, %struct._IMAGE_FILE_INFORMATION** %6, align 8
  %88 = getelementptr inbounds %struct._IMAGE_FILE_INFORMATION, %struct._IMAGE_FILE_INFORMATION* %87, i32 0, i32 3
  store i64 0, i64* %88, align 8
  %89 = load %struct._IMAGE_FILE_INFORMATION*, %struct._IMAGE_FILE_INFORMATION** %6, align 8
  %90 = getelementptr inbounds %struct._IMAGE_FILE_INFORMATION, %struct._IMAGE_FILE_INFORMATION* %89, i32 0, i32 4
  store i64 0, i64* %90, align 8
  br label %91

91:                                               ; preds = %75, %74, %67, %62, %35, %15
  %92 = load i32, i32* %10, align 4
  %93 = icmp eq i32 %92, 0
  br i1 %93, label %110, label %94

94:                                               ; preds = %91
  %95 = load %struct._BOOT_FILE_HANDLE*, %struct._BOOT_FILE_HANDLE** %7, align 8
  %96 = icmp ne %struct._BOOT_FILE_HANDLE* %95, null
  br i1 %96, label %97, label %109

97:                                               ; preds = %94
  %98 = load %struct._BOOT_FILE_HANDLE*, %struct._BOOT_FILE_HANDLE** %7, align 8
  %99 = getelementptr inbounds %struct._BOOT_FILE_HANDLE, %struct._BOOT_FILE_HANDLE* %98, i32 0, i32 0
  %100 = load i8*, i8** %99, align 8
  %101 = icmp ne i8* %100, null
  br i1 %101, label %102, label %106

102:                                              ; preds = %97
  %103 = load %struct._BOOT_FILE_HANDLE*, %struct._BOOT_FILE_HANDLE** %7, align 8
  %104 = getelementptr inbounds %struct._BOOT_FILE_HANDLE, %struct._BOOT_FILE_HANDLE* %103, i32 0, i32 0
  %105 = load i8*, i8** %104, align 8
  call void @BoFreeMemory(i8* %105)
  br label %106

106:                                              ; preds = %102, %97
  %107 = load %struct._BOOT_FILE_HANDLE*, %struct._BOOT_FILE_HANDLE** %7, align 8
  %108 = bitcast %struct._BOOT_FILE_HANDLE* %107 to i8*
  call void @BoFreeMemory(i8* %108)
  store %struct._BOOT_FILE_HANDLE* inttoptr (i64 -1 to %struct._BOOT_FILE_HANDLE*), %struct._BOOT_FILE_HANDLE** %7, align 8
  br label %109

109:                                              ; preds = %106, %94
  br label %110

110:                                              ; preds = %109, %91
  %111 = load %struct._BOOT_FILE_HANDLE*, %struct._BOOT_FILE_HANDLE** %7, align 8
  %112 = bitcast %struct._BOOT_FILE_HANDLE* %111 to i8*
  %113 = load %struct._IMAGE_FILE_INFORMATION*, %struct._IMAGE_FILE_INFORMATION** %6, align 8
  %114 = getelementptr inbounds %struct._IMAGE_FILE_INFORMATION, %struct._IMAGE_FILE_INFORMATION* %113, i32 0, i32 0
  store i8* %112, i8** %114, align 8
  %115 = load i32, i32* %10, align 4
  ret i32 %115
}

; Function Attrs: noinline nounwind optnone uwtable
define void @BopImCloseFile(%struct._IMAGE_FILE_INFORMATION* %0) #0 {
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
define i32 @BopImLoadFile(%struct._IMAGE_FILE_INFORMATION* %0, %struct._IMAGE_BUFFER* %1) #0 {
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
  br i1 %14, label %15, label %38

15:                                               ; preds = %2
  %16 = load %struct._BOOT_VOLUME*, %struct._BOOT_VOLUME** @BoBootDevice, align 8
  %17 = load %struct._BOOT_FILE_HANDLE*, %struct._BOOT_FILE_HANDLE** %5, align 8
  %18 = getelementptr inbounds %struct._BOOT_FILE_HANDLE, %struct._BOOT_FILE_HANDLE* %17, i32 0, i32 0
  %19 = load i8*, i8** %18, align 8
  %20 = load %struct._BOOT_FILE_HANDLE*, %struct._BOOT_FILE_HANDLE** %5, align 8
  %21 = getelementptr inbounds %struct._BOOT_FILE_HANDLE, %struct._BOOT_FILE_HANDLE* %20, i32 0, i32 2
  %22 = call i32 @BoLoadFile(%struct._BOOT_VOLUME* %16, i64* @BoSystemDirectoryId, i8* %19, i8** %21, i64* null, i64* null)
  store i32 %22, i32* %6, align 4
  %23 = load i32, i32* %6, align 4
  %24 = icmp eq i32 %23, -43
  br i1 %24, label %25, label %33

25:                                               ; preds = %15
  %26 = load %struct._BOOT_VOLUME*, %struct._BOOT_VOLUME** @BoBootDevice, align 8
  %27 = load %struct._BOOT_FILE_HANDLE*, %struct._BOOT_FILE_HANDLE** %5, align 8
  %28 = getelementptr inbounds %struct._BOOT_FILE_HANDLE, %struct._BOOT_FILE_HANDLE* %27, i32 0, i32 0
  %29 = load i8*, i8** %28, align 8
  %30 = load %struct._BOOT_FILE_HANDLE*, %struct._BOOT_FILE_HANDLE** %5, align 8
  %31 = getelementptr inbounds %struct._BOOT_FILE_HANDLE, %struct._BOOT_FILE_HANDLE* %30, i32 0, i32 2
  %32 = call i32 @BoLoadFile(%struct._BOOT_VOLUME* %26, i64* @BoDriversDirectoryId, i8* %29, i8** %31, i64* null, i64* null)
  store i32 %32, i32* %6, align 4
  br label %33

33:                                               ; preds = %25, %15
  %34 = load i32, i32* %6, align 4
  %35 = icmp eq i32 %34, 0
  br i1 %35, label %37, label %36

36:                                               ; preds = %33
  br label %39

37:                                               ; preds = %33
  br label %38

38:                                               ; preds = %37, %2
  store i32 0, i32* %6, align 4
  br label %39

39:                                               ; preds = %38, %36
  %40 = load i32, i32* %6, align 4
  %41 = icmp eq i32 %40, 0
  br i1 %41, label %42, label %53

42:                                               ; preds = %39
  %43 = load %struct._BOOT_FILE_HANDLE*, %struct._BOOT_FILE_HANDLE** %5, align 8
  %44 = getelementptr inbounds %struct._BOOT_FILE_HANDLE, %struct._BOOT_FILE_HANDLE* %43, i32 0, i32 2
  %45 = load i8*, i8** %44, align 8
  %46 = load %struct._IMAGE_BUFFER*, %struct._IMAGE_BUFFER** %4, align 8
  %47 = getelementptr inbounds %struct._IMAGE_BUFFER, %struct._IMAGE_BUFFER* %46, i32 0, i32 1
  store i8* %45, i8** %47, align 8
  %48 = load %struct._BOOT_FILE_HANDLE*, %struct._BOOT_FILE_HANDLE** %5, align 8
  %49 = getelementptr inbounds %struct._BOOT_FILE_HANDLE, %struct._BOOT_FILE_HANDLE* %48, i32 0, i32 3
  %50 = load i64, i64* %49, align 8
  %51 = load %struct._IMAGE_BUFFER*, %struct._IMAGE_BUFFER** %4, align 8
  %52 = getelementptr inbounds %struct._IMAGE_BUFFER, %struct._IMAGE_BUFFER* %51, i32 0, i32 2
  store i64 %50, i64* %52, align 8
  br label %53

53:                                               ; preds = %42, %39
  %54 = load i32, i32* %6, align 4
  ret i32 %54
}

; Function Attrs: noinline nounwind optnone uwtable
define void @BopImUnloadBuffer(%struct._IMAGE_FILE_INFORMATION* %0, %struct._IMAGE_BUFFER* %1) #0 {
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
define i32 @BopImAllocateAddressSpace(%struct._LOADED_IMAGE* %0) #0 {
  %2 = alloca %struct._LOADED_IMAGE*, align 8
  %3 = alloca i64, align 8
  %4 = alloca %struct._BOOT_ADDRESS_SPACE_ALLOCATION*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  store %struct._LOADED_IMAGE* %0, %struct._LOADED_IMAGE** %2, align 8
  %9 = load %struct._LOADED_IMAGE*, %struct._LOADED_IMAGE** %2, align 8
  %10 = getelementptr inbounds %struct._LOADED_IMAGE, %struct._LOADED_IMAGE* %9, i32 0, i32 16
  store i8* inttoptr (i64 -1 to i8*), i8** %10, align 8
  %11 = load %struct._LOADED_IMAGE*, %struct._LOADED_IMAGE** %2, align 8
  %12 = getelementptr inbounds %struct._LOADED_IMAGE, %struct._LOADED_IMAGE* %11, i32 0, i32 12
  %13 = load i8*, i8** %12, align 8
  store i8* %13, i8** %7, align 8
  %14 = call i8* @BoAllocateMemory(i64 16)
  %15 = bitcast i8* %14 to %struct._BOOT_ADDRESS_SPACE_ALLOCATION*
  store %struct._BOOT_ADDRESS_SPACE_ALLOCATION* %15, %struct._BOOT_ADDRESS_SPACE_ALLOCATION** %4, align 8
  %16 = load %struct._BOOT_ADDRESS_SPACE_ALLOCATION*, %struct._BOOT_ADDRESS_SPACE_ALLOCATION** %4, align 8
  %17 = icmp eq %struct._BOOT_ADDRESS_SPACE_ALLOCATION* %16, null
  br i1 %17, label %18, label %19

18:                                               ; preds = %1
  store i32 -7, i32* %8, align 4
  br label %69

19:                                               ; preds = %1
  %20 = load %struct._BOOT_ADDRESS_SPACE_ALLOCATION*, %struct._BOOT_ADDRESS_SPACE_ALLOCATION** %4, align 8
  %21 = bitcast %struct._BOOT_ADDRESS_SPACE_ALLOCATION* %20 to i8*
  call void @RtlZeroMemory(i8* %21, i64 16)
  %22 = call i32 @MmPageSize()
  %23 = zext i32 %22 to i64
  store i64 %23, i64* %6, align 8
  %24 = load i8*, i8** %7, align 8
  %25 = ptrtoint i8* %24 to i64
  %26 = load i8*, i8** %7, align 8
  %27 = ptrtoint i8* %26 to i64
  %28 = load i64, i64* %6, align 8
  %29 = sub i64 %28, 1
  %30 = xor i64 %29, -1
  %31 = and i64 %27, %30
  %32 = sub i64 %25, %31
  store i64 %32, i64* %5, align 8
  %33 = load %struct._LOADED_IMAGE*, %struct._LOADED_IMAGE** %2, align 8
  %34 = getelementptr inbounds %struct._LOADED_IMAGE, %struct._LOADED_IMAGE* %33, i32 0, i32 11
  %35 = load i64, i64* %34, align 8
  %36 = load i64, i64* %5, align 8
  %37 = add i64 %35, %36
  %38 = load i64, i64* %6, align 8
  %39 = add i64 %37, %38
  %40 = sub i64 %39, 1
  %41 = load i64, i64* %6, align 8
  %42 = sub i64 %41, 1
  %43 = xor i64 %42, -1
  %44 = and i64 %40, %43
  store i64 %44, i64* %3, align 8
  %45 = load %struct._BOOT_ADDRESS_SPACE_ALLOCATION*, %struct._BOOT_ADDRESS_SPACE_ALLOCATION** %4, align 8
  %46 = getelementptr inbounds %struct._BOOT_ADDRESS_SPACE_ALLOCATION, %struct._BOOT_ADDRESS_SPACE_ALLOCATION* %45, i32 0, i32 0
  %47 = load i64, i64* %3, align 8
  %48 = load i64, i64* %6, align 8
  %49 = trunc i64 %48 to i32
  %50 = call i32 @FwAllocatePages(i64* %46, i64 %47, i32 %49, i32 9)
  store i32 %50, i32* %8, align 4
  %51 = load i32, i32* %8, align 4
  %52 = icmp eq i32 %51, 0
  br i1 %52, label %54, label %53

53:                                               ; preds = %19
  br label %69

54:                                               ; preds = %19
  %55 = load %struct._BOOT_ADDRESS_SPACE_ALLOCATION*, %struct._BOOT_ADDRESS_SPACE_ALLOCATION** %4, align 8
  %56 = getelementptr inbounds %struct._BOOT_ADDRESS_SPACE_ALLOCATION, %struct._BOOT_ADDRESS_SPACE_ALLOCATION* %55, i32 0, i32 1
  store i8* inttoptr (i64 -1 to i8*), i8** %56, align 8
  %57 = load %struct._BOOT_ADDRESS_SPACE_ALLOCATION*, %struct._BOOT_ADDRESS_SPACE_ALLOCATION** %4, align 8
  %58 = getelementptr inbounds %struct._BOOT_ADDRESS_SPACE_ALLOCATION, %struct._BOOT_ADDRESS_SPACE_ALLOCATION* %57, i32 0, i32 1
  %59 = load %struct._BOOT_ADDRESS_SPACE_ALLOCATION*, %struct._BOOT_ADDRESS_SPACE_ALLOCATION** %4, align 8
  %60 = getelementptr inbounds %struct._BOOT_ADDRESS_SPACE_ALLOCATION, %struct._BOOT_ADDRESS_SPACE_ALLOCATION* %59, i32 0, i32 0
  %61 = load i64, i64* %60, align 8
  %62 = load i64, i64* %3, align 8
  %63 = trunc i64 %62 to i32
  %64 = call i32 @BoMapPhysicalAddress(i8** %58, i64 %61, i32 %63, i32 68, i32 9)
  store i32 %64, i32* %8, align 4
  %65 = load i32, i32* %8, align 4
  %66 = icmp eq i32 %65, 0
  br i1 %66, label %68, label %67

67:                                               ; preds = %54
  br label %69

68:                                               ; preds = %54
  br label %69

69:                                               ; preds = %68, %67, %53, %18
  %70 = load i32, i32* %8, align 4
  %71 = icmp eq i32 %70, 0
  br i1 %71, label %79, label %72

72:                                               ; preds = %69
  %73 = load %struct._BOOT_ADDRESS_SPACE_ALLOCATION*, %struct._BOOT_ADDRESS_SPACE_ALLOCATION** %4, align 8
  %74 = icmp ne %struct._BOOT_ADDRESS_SPACE_ALLOCATION* %73, null
  br i1 %74, label %75, label %78

75:                                               ; preds = %72
  %76 = load %struct._BOOT_ADDRESS_SPACE_ALLOCATION*, %struct._BOOT_ADDRESS_SPACE_ALLOCATION** %4, align 8
  %77 = bitcast %struct._BOOT_ADDRESS_SPACE_ALLOCATION* %76 to i8*
  call void @BoFreeMemory(i8* %77)
  br label %78

78:                                               ; preds = %75, %72
  br label %105

79:                                               ; preds = %69
  %80 = load %struct._BOOT_ADDRESS_SPACE_ALLOCATION*, %struct._BOOT_ADDRESS_SPACE_ALLOCATION** %4, align 8
  %81 = bitcast %struct._BOOT_ADDRESS_SPACE_ALLOCATION* %80 to i8*
  %82 = load %struct._LOADED_IMAGE*, %struct._LOADED_IMAGE** %2, align 8
  %83 = getelementptr inbounds %struct._LOADED_IMAGE, %struct._LOADED_IMAGE* %82, i32 0, i32 16
  store i8* %81, i8** %83, align 8
  %84 = load %struct._BOOT_ADDRESS_SPACE_ALLOCATION*, %struct._BOOT_ADDRESS_SPACE_ALLOCATION** %4, align 8
  %85 = getelementptr inbounds %struct._BOOT_ADDRESS_SPACE_ALLOCATION, %struct._BOOT_ADDRESS_SPACE_ALLOCATION* %84, i32 0, i32 0
  %86 = load i64, i64* %85, align 8
  %87 = inttoptr i64 %86 to i8*
  %88 = load i64, i64* %5, align 8
  %89 = getelementptr i8, i8* %87, i64 %88
  %90 = load %struct._LOADED_IMAGE*, %struct._LOADED_IMAGE** %2, align 8
  %91 = getelementptr inbounds %struct._LOADED_IMAGE, %struct._LOADED_IMAGE* %90, i32 0, i32 13
  store i8* %89, i8** %91, align 8
  %92 = load %struct._BOOT_ADDRESS_SPACE_ALLOCATION*, %struct._BOOT_ADDRESS_SPACE_ALLOCATION** %4, align 8
  %93 = getelementptr inbounds %struct._BOOT_ADDRESS_SPACE_ALLOCATION, %struct._BOOT_ADDRESS_SPACE_ALLOCATION* %92, i32 0, i32 1
  %94 = load i8*, i8** %93, align 8
  %95 = load i64, i64* %5, align 8
  %96 = getelementptr i8, i8* %94, i64 %95
  %97 = load %struct._LOADED_IMAGE*, %struct._LOADED_IMAGE** %2, align 8
  %98 = getelementptr inbounds %struct._LOADED_IMAGE, %struct._LOADED_IMAGE* %97, i32 0, i32 12
  %99 = load i8*, i8** %98, align 8
  %100 = ptrtoint i8* %96 to i64
  %101 = ptrtoint i8* %99 to i64
  %102 = sub i64 %100, %101
  %103 = load %struct._LOADED_IMAGE*, %struct._LOADED_IMAGE** %2, align 8
  %104 = getelementptr inbounds %struct._LOADED_IMAGE, %struct._LOADED_IMAGE* %103, i32 0, i32 1
  store i64 %102, i64* %104, align 8
  br label %105

105:                                              ; preds = %79, %78
  %106 = load i32, i32* %8, align 4
  ret i32 %106
}

; Function Attrs: noinline nounwind optnone uwtable
define void @BopImFreeAddressSpace(%struct._LOADED_IMAGE* %0) #0 {
  %2 = alloca %struct._LOADED_IMAGE*, align 8
  store %struct._LOADED_IMAGE* %0, %struct._LOADED_IMAGE** %2, align 8
  %3 = load %struct._LOADED_IMAGE*, %struct._LOADED_IMAGE** %2, align 8
  %4 = getelementptr inbounds %struct._LOADED_IMAGE, %struct._LOADED_IMAGE* %3, i32 0, i32 16
  %5 = load i8*, i8** %4, align 8
  %6 = bitcast i8* %5 to %struct._BOOT_ADDRESS_SPACE_ALLOCATION*
  %7 = bitcast %struct._BOOT_ADDRESS_SPACE_ALLOCATION* %6 to i8*
  call void @BoFreeMemory(i8* %7)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @BopImMapImageSegment(i8* %0, i8* %1, %struct._IMAGE_FILE_INFORMATION* %2, i64 %3, %struct._IMAGE_SEGMENT* %4, %struct._IMAGE_SEGMENT* %5) #0 {
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca %struct._IMAGE_FILE_INFORMATION*, align 8
  %10 = alloca i64, align 8
  %11 = alloca %struct._IMAGE_SEGMENT*, align 8
  %12 = alloca %struct._IMAGE_SEGMENT*, align 8
  %13 = alloca %struct._BOOT_FILE_HANDLE*, align 8
  %14 = alloca i8*, align 8
  %15 = alloca %struct._BOOT_ADDRESS_SPACE_ALLOCATION*, align 8
  %16 = alloca i8*, align 8
  store i8* %0, i8** %7, align 8
  store i8* %1, i8** %8, align 8
  store %struct._IMAGE_FILE_INFORMATION* %2, %struct._IMAGE_FILE_INFORMATION** %9, align 8
  store i64 %3, i64* %10, align 8
  store %struct._IMAGE_SEGMENT* %4, %struct._IMAGE_SEGMENT** %11, align 8
  store %struct._IMAGE_SEGMENT* %5, %struct._IMAGE_SEGMENT** %12, align 8
  %17 = load i8*, i8** %7, align 8
  %18 = bitcast i8* %17 to %struct._BOOT_ADDRESS_SPACE_ALLOCATION*
  store %struct._BOOT_ADDRESS_SPACE_ALLOCATION* %18, %struct._BOOT_ADDRESS_SPACE_ALLOCATION** %15, align 8
  store %struct._BOOT_FILE_HANDLE* null, %struct._BOOT_FILE_HANDLE** %13, align 8
  %19 = load %struct._IMAGE_FILE_INFORMATION*, %struct._IMAGE_FILE_INFORMATION** %9, align 8
  %20 = icmp ne %struct._IMAGE_FILE_INFORMATION* %19, null
  br i1 %20, label %21, label %26

21:                                               ; preds = %6
  %22 = load %struct._IMAGE_FILE_INFORMATION*, %struct._IMAGE_FILE_INFORMATION** %9, align 8
  %23 = getelementptr inbounds %struct._IMAGE_FILE_INFORMATION, %struct._IMAGE_FILE_INFORMATION* %22, i32 0, i32 0
  %24 = load i8*, i8** %23, align 8
  %25 = bitcast i8* %24 to %struct._BOOT_FILE_HANDLE*
  store %struct._BOOT_FILE_HANDLE* %25, %struct._BOOT_FILE_HANDLE** %13, align 8
  br label %26

26:                                               ; preds = %21, %6
  %27 = load %struct._BOOT_ADDRESS_SPACE_ALLOCATION*, %struct._BOOT_ADDRESS_SPACE_ALLOCATION** %15, align 8
  %28 = getelementptr inbounds %struct._BOOT_ADDRESS_SPACE_ALLOCATION, %struct._BOOT_ADDRESS_SPACE_ALLOCATION* %27, i32 0, i32 0
  %29 = load i64, i64* %28, align 8
  %30 = inttoptr i64 %29 to i8*
  %31 = load %struct._IMAGE_SEGMENT*, %struct._IMAGE_SEGMENT** %11, align 8
  %32 = getelementptr inbounds %struct._IMAGE_SEGMENT, %struct._IMAGE_SEGMENT* %31, i32 0, i32 1
  %33 = load i8*, i8** %32, align 8
  %34 = ptrtoint i8* %33 to i64
  %35 = getelementptr inbounds i8, i8* %30, i64 %34
  %36 = load %struct._BOOT_ADDRESS_SPACE_ALLOCATION*, %struct._BOOT_ADDRESS_SPACE_ALLOCATION** %15, align 8
  %37 = getelementptr inbounds %struct._BOOT_ADDRESS_SPACE_ALLOCATION, %struct._BOOT_ADDRESS_SPACE_ALLOCATION* %36, i32 0, i32 1
  %38 = load i8*, i8** %37, align 8
  %39 = ptrtoint i8* %38 to i64
  %40 = sub i64 0, %39
  %41 = getelementptr inbounds i8, i8* %35, i64 %40
  store i8* %41, i8** %14, align 8
  %42 = load %struct._IMAGE_SEGMENT*, %struct._IMAGE_SEGMENT** %11, align 8
  %43 = getelementptr inbounds %struct._IMAGE_SEGMENT, %struct._IMAGE_SEGMENT* %42, i32 0, i32 2
  %44 = load i64, i64* %43, align 8
  %45 = icmp ne i64 %44, 0
  br i1 %45, label %46, label %58

46:                                               ; preds = %26
  %47 = load %struct._BOOT_FILE_HANDLE*, %struct._BOOT_FILE_HANDLE** %13, align 8
  %48 = getelementptr inbounds %struct._BOOT_FILE_HANDLE, %struct._BOOT_FILE_HANDLE* %47, i32 0, i32 2
  %49 = load i8*, i8** %48, align 8
  %50 = load i64, i64* %10, align 8
  %51 = getelementptr inbounds i8, i8* %49, i64 %50
  store i8* %51, i8** %16, align 8
  %52 = load i8*, i8** %14, align 8
  %53 = load i8*, i8** %16, align 8
  %54 = load %struct._IMAGE_SEGMENT*, %struct._IMAGE_SEGMENT** %11, align 8
  %55 = getelementptr inbounds %struct._IMAGE_SEGMENT, %struct._IMAGE_SEGMENT* %54, i32 0, i32 2
  %56 = load i64, i64* %55, align 8
  %57 = call i8* @RtlCopyMemory(i8* %52, i8* %53, i64 %56)
  br label %58

58:                                               ; preds = %46, %26
  %59 = load %struct._IMAGE_SEGMENT*, %struct._IMAGE_SEGMENT** %11, align 8
  %60 = getelementptr inbounds %struct._IMAGE_SEGMENT, %struct._IMAGE_SEGMENT* %59, i32 0, i32 3
  %61 = load i64, i64* %60, align 8
  %62 = load %struct._IMAGE_SEGMENT*, %struct._IMAGE_SEGMENT** %11, align 8
  %63 = getelementptr inbounds %struct._IMAGE_SEGMENT, %struct._IMAGE_SEGMENT* %62, i32 0, i32 2
  %64 = load i64, i64* %63, align 8
  %65 = icmp ugt i64 %61, %64
  br i1 %65, label %66, label %79

66:                                               ; preds = %58
  %67 = load i8*, i8** %14, align 8
  %68 = load %struct._IMAGE_SEGMENT*, %struct._IMAGE_SEGMENT** %11, align 8
  %69 = getelementptr inbounds %struct._IMAGE_SEGMENT, %struct._IMAGE_SEGMENT* %68, i32 0, i32 2
  %70 = load i64, i64* %69, align 8
  %71 = getelementptr i8, i8* %67, i64 %70
  %72 = load %struct._IMAGE_SEGMENT*, %struct._IMAGE_SEGMENT** %11, align 8
  %73 = getelementptr inbounds %struct._IMAGE_SEGMENT, %struct._IMAGE_SEGMENT* %72, i32 0, i32 3
  %74 = load i64, i64* %73, align 8
  %75 = load %struct._IMAGE_SEGMENT*, %struct._IMAGE_SEGMENT** %11, align 8
  %76 = getelementptr inbounds %struct._IMAGE_SEGMENT, %struct._IMAGE_SEGMENT* %75, i32 0, i32 2
  %77 = load i64, i64* %76, align 8
  %78 = sub i64 %74, %77
  call void @RtlZeroMemory(i8* %71, i64 %78)
  br label %79

79:                                               ; preds = %66, %58
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define void @BopImUnmapImageSegment(i8* %0, %struct._IMAGE_SEGMENT* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca %struct._IMAGE_SEGMENT*, align 8
  store i8* %0, i8** %3, align 8
  store %struct._IMAGE_SEGMENT* %1, %struct._IMAGE_SEGMENT** %4, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @BopImNotifyImageLoad(%struct._LOADED_IMAGE* %0) #0 {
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
define void @BopImNotifyImageUnload(%struct._LOADED_IMAGE* %0) #0 {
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
define void @BopImInvalidateInstructionCacheRegion(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @BopImGetEnvironmentVariable(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  store i8* %0, i8** %3, align 8
  %4 = load i8*, i8** %3, align 8
  %5 = call i32 @RtlAreStringsEqual(i8* %4, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.2, i32 0, i32 0), i32 -1)
  %6 = icmp ne i32 %5, 0
  br i1 %6, label %7, label %8

7:                                                ; preds = %1
  store i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.3, i32 0, i32 0), i8** %2, align 8
  br label %9

8:                                                ; preds = %1
  store i8* null, i8** %2, align 8
  br label %9

9:                                                ; preds = %8, %7
  %10 = load i8*, i8** %2, align 8
  ret i8* %10
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @BopImFinalizeSegments(i8* %0, %struct._IMAGE_SEGMENT* %1, i64 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca %struct._IMAGE_SEGMENT*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  %9 = alloca i64, align 8
  %10 = alloca %struct._IMAGE_SEGMENT*, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  store i8* %0, i8** %4, align 8
  store %struct._IMAGE_SEGMENT* %1, %struct._IMAGE_SEGMENT** %5, align 8
  store i64 %2, i64* %6, align 8
  store i64 0, i64* %7, align 8
  %13 = call i32 @MmPageSize()
  %14 = zext i32 %13 to i64
  store i64 %14, i64* %9, align 8
  store i64 0, i64* %11, align 8
  br label %15

15:                                               ; preds = %71, %3
  %16 = load i64, i64* %11, align 8
  %17 = load i64, i64* %6, align 8
  %18 = icmp ult i64 %16, %17
  br i1 %18, label %19, label %74

19:                                               ; preds = %15
  %20 = load %struct._IMAGE_SEGMENT*, %struct._IMAGE_SEGMENT** %5, align 8
  %21 = load i64, i64* %11, align 8
  %22 = getelementptr inbounds %struct._IMAGE_SEGMENT, %struct._IMAGE_SEGMENT* %20, i64 %21
  store %struct._IMAGE_SEGMENT* %22, %struct._IMAGE_SEGMENT** %10, align 8
  %23 = load %struct._IMAGE_SEGMENT*, %struct._IMAGE_SEGMENT** %10, align 8
  %24 = getelementptr inbounds %struct._IMAGE_SEGMENT, %struct._IMAGE_SEGMENT* %23, i32 0, i32 0
  %25 = load i32, i32* %24, align 8
  %26 = icmp eq i32 %25, 0
  br i1 %26, label %27, label %28

27:                                               ; preds = %19
  br label %71

28:                                               ; preds = %19
  %29 = load %struct._IMAGE_SEGMENT*, %struct._IMAGE_SEGMENT** %10, align 8
  %30 = getelementptr inbounds %struct._IMAGE_SEGMENT, %struct._IMAGE_SEGMENT* %29, i32 0, i32 4
  %31 = load i32, i32* %30, align 8
  %32 = and i32 %31, 1
  %33 = icmp ne i32 %32, 0
  br i1 %33, label %34, label %35

34:                                               ; preds = %28
  br label %71

35:                                               ; preds = %28
  %36 = load %struct._IMAGE_SEGMENT*, %struct._IMAGE_SEGMENT** %10, align 8
  %37 = getelementptr inbounds %struct._IMAGE_SEGMENT, %struct._IMAGE_SEGMENT* %36, i32 0, i32 1
  %38 = load i8*, i8** %37, align 8
  %39 = ptrtoint i8* %38 to i64
  %40 = load %struct._IMAGE_SEGMENT*, %struct._IMAGE_SEGMENT** %10, align 8
  %41 = getelementptr inbounds %struct._IMAGE_SEGMENT, %struct._IMAGE_SEGMENT* %40, i32 0, i32 3
  %42 = load i64, i64* %41, align 8
  %43 = add i64 %39, %42
  store i64 %43, i64* %7, align 8
  %44 = load i64, i64* %7, align 8
  %45 = load i64, i64* %9, align 8
  %46 = add i64 %44, %45
  %47 = sub i64 %46, 1
  %48 = load i64, i64* %9, align 8
  %49 = sub i64 %48, 1
  %50 = xor i64 %49, -1
  %51 = and i64 %47, %50
  store i64 %51, i64* %7, align 8
  %52 = load i64, i64* %7, align 8
  %53 = load %struct._IMAGE_SEGMENT*, %struct._IMAGE_SEGMENT** %10, align 8
  %54 = getelementptr inbounds %struct._IMAGE_SEGMENT, %struct._IMAGE_SEGMENT* %53, i32 0, i32 1
  %55 = load i8*, i8** %54, align 8
  %56 = ptrtoint i8* %55 to i64
  %57 = icmp ugt i64 %52, %56
  br i1 %57, label %58, label %70

58:                                               ; preds = %35
  %59 = load i64, i64* %7, align 8
  %60 = load %struct._IMAGE_SEGMENT*, %struct._IMAGE_SEGMENT** %10, align 8
  %61 = getelementptr inbounds %struct._IMAGE_SEGMENT, %struct._IMAGE_SEGMENT* %60, i32 0, i32 1
  %62 = load i8*, i8** %61, align 8
  %63 = ptrtoint i8* %62 to i64
  %64 = sub i64 %59, %63
  store i64 %64, i64* %12, align 8
  store i32 131074, i32* %8, align 4
  %65 = load %struct._IMAGE_SEGMENT*, %struct._IMAGE_SEGMENT** %10, align 8
  %66 = getelementptr inbounds %struct._IMAGE_SEGMENT, %struct._IMAGE_SEGMENT* %65, i32 0, i32 1
  %67 = load i8*, i8** %66, align 8
  %68 = load i64, i64* %12, align 8
  %69 = load i32, i32* %8, align 4
  call void @BoChangeMappingAttributes(i8* %67, i64 %68, i32 %69)
  br label %70

70:                                               ; preds = %58, %35
  br label %71

71:                                               ; preds = %70, %34, %27
  %72 = load i64, i64* %11, align 8
  %73 = add i64 %72, 1
  store i64 %73, i64* %11, align 8
  br label %15

74:                                               ; preds = %15
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @BoInitializeImageSupport(%struct._BOOT_VOLUME* %0, %struct._BOOT_ENTRY* %1) #0 {
  %3 = alloca %struct._BOOT_VOLUME*, align 8
  %4 = alloca %struct._BOOT_ENTRY*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct._FILE_PROPERTIES, align 8
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  store %struct._BOOT_VOLUME* %0, %struct._BOOT_VOLUME** %3, align 8
  store %struct._BOOT_ENTRY* %1, %struct._BOOT_ENTRY** %4, align 8
  store %struct._LIST_ENTRY* @BoLoadedImageList, %struct._LIST_ENTRY** getelementptr inbounds (%struct._LIST_ENTRY, %struct._LIST_ENTRY* @BoLoadedImageList, i32 0, i32 0), align 8
  store %struct._LIST_ENTRY* @BoLoadedImageList, %struct._LIST_ENTRY** getelementptr inbounds (%struct._LIST_ENTRY, %struct._LIST_ENTRY* @BoLoadedImageList, i32 0, i32 1), align 8
  %9 = load %struct._BOOT_VOLUME*, %struct._BOOT_VOLUME** %3, align 8
  store %struct._BOOT_VOLUME* %9, %struct._BOOT_VOLUME** @BoBootDevice, align 8
  store i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i32 0, i32 0), i8** %8, align 8
  %10 = load %struct._BOOT_ENTRY*, %struct._BOOT_ENTRY** %4, align 8
  %11 = icmp ne %struct._BOOT_ENTRY* %10, null
  br i1 %11, label %12, label %16

12:                                               ; preds = %2
  %13 = load %struct._BOOT_ENTRY*, %struct._BOOT_ENTRY** %4, align 8
  %14 = getelementptr inbounds %struct._BOOT_ENTRY, %struct._BOOT_ENTRY* %13, i32 0, i32 8
  %15 = load i8*, i8** %14, align 8
  store i8* %15, i8** %8, align 8
  br label %16

16:                                               ; preds = %12, %2
  %17 = load %struct._BOOT_VOLUME*, %struct._BOOT_VOLUME** %3, align 8
  %18 = load i8*, i8** %8, align 8
  %19 = call i32 @BoLookupPath(%struct._BOOT_VOLUME* %17, i64* null, i8* %18, %struct._FILE_PROPERTIES* %6)
  store i32 %19, i32* %7, align 4
  %20 = load i32, i32* %7, align 4
  %21 = icmp eq i32 %20, 0
  br i1 %21, label %23, label %22

22:                                               ; preds = %16
  br label %40

23:                                               ; preds = %16
  %24 = getelementptr inbounds %struct._FILE_PROPERTIES, %struct._FILE_PROPERTIES* %6, i32 0, i32 1
  %25 = load i64, i64* %24, align 8
  store i64 %25, i64* @BoSystemDirectoryId, align 8
  store i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i8** %5, align 8
  %26 = load %struct._BOOT_VOLUME*, %struct._BOOT_VOLUME** %3, align 8
  %27 = load i8*, i8** %5, align 8
  %28 = call i32 @BoLookupPath(%struct._BOOT_VOLUME* %26, i64* @BoSystemDirectoryId, i8* %27, %struct._FILE_PROPERTIES* %6)
  store i32 %28, i32* %7, align 4
  %29 = load i32, i32* %7, align 4
  %30 = icmp eq i32 %29, 0
  br i1 %30, label %32, label %31

31:                                               ; preds = %23
  br label %40

32:                                               ; preds = %23
  %33 = getelementptr inbounds %struct._FILE_PROPERTIES, %struct._FILE_PROPERTIES* %6, i32 0, i32 1
  %34 = load i64, i64* %33, align 8
  store i64 %34, i64* @BoDriversDirectoryId, align 8
  %35 = call i32 @ImInitialize(%struct._IM_IMPORT_TABLE* @BoImageFunctionTable)
  store i32 %35, i32* %7, align 4
  %36 = load i32, i32* %7, align 4
  %37 = icmp eq i32 %36, 0
  br i1 %37, label %39, label %38

38:                                               ; preds = %32
  br label %40

39:                                               ; preds = %32
  store i32 0, i32* %7, align 4
  br label %40

40:                                               ; preds = %39, %38, %31, %22
  %41 = load i32, i32* %7, align 4
  ret i32 %41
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

declare i32 @BoMapPhysicalAddress(i8**, i64, i32, i32, i32) #1

declare protected i8* @RtlStringFindCharacterRight(i8*, i8 signext, i32) #1

declare protected i32 @RtlStringCopy(i8*, i8*, i64) #1

declare void @KdReportModuleChange(%struct._DEBUG_MODULE*, i32) #1

declare protected i32 @RtlAreStringsEqual(i8*, i8*, i32) #1

declare void @BoChangeMappingAttributes(i8*, i64, i32) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
