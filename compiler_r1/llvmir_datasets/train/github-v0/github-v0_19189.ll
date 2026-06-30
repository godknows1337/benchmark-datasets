; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/19189.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.EFI_BOOT_SERVICES = type { %struct.EFI_TABLE_HEADER, i64 (i64)*, void (i64)*, i64 (i32, i32, i64, i64*)*, i64 (i64, i64)*, i64 (i64*, %struct.EFI_MEMORY_DESCRIPTOR*, i64*, i64*, i32*)*, i64 (i32, i64, i8**)*, i64 (i8*)*, i64 (i32, i64, void (i8*, i8*)*, i8*, i8**)*, i64 (i8*, i32, i64)*, i64 (i64, i8**, i64*)*, i64 (i8*)*, i64 (i8*)*, i64 (i8*)*, i64 (i8**, %struct.GUID*, i32, i8*)*, i64 (i8*, %struct.GUID*, i8*, i8*)*, i64 (i8*, %struct.GUID*, i8*)*, i64 (i8*, %struct.GUID*, i8**)*, i8*, i64 (%struct.GUID*, i8*, i8**)*, i64 (i32, %struct.GUID*, i8*, i64*, i8**)*, i64 (%struct.GUID*, %struct.EFI_DEVICE_PATH_PROTOCOL**, i8**)*, i64 (%struct.GUID*, i8*)*, i64 (i8, i8*, %struct.EFI_DEVICE_PATH_PROTOCOL*, i8*, i64, i8**)*, i64 (i8*, i64*, i16**)*, i64 (i8*, i64, i64, i16*)*, i64 (i8*)*, i64 (i8*, i64)*, i64 (i64*)*, i64 (i64)*, i64 (i64, i64, i64, i16*)*, i64 (i8*, i8**, %struct.EFI_DEVICE_PATH_PROTOCOL*, i8)*, i64 (i8*, i8*, i8*)*, i64 (i8*, %struct.GUID*, i8**, i8*, i8*, i32)*, i64 (i8*, %struct.GUID*, i8*, i8*)*, i64 (i8*, %struct.GUID*, %struct.EFI_OPEN_PROTOCOL_INFORMATION_ENTRY**, i64*)*, i64 (i8*, %struct.GUID***, i64*)*, i64 (i32, %struct.GUID*, i8*, i64*, i8***)*, i64 (%struct.GUID*, i8*, i8**)*, i64 (i8**, ...)*, i64 (i8*, ...)*, i64 (i8*, i64, i32*)*, void (i8*, i8*, i64)*, void (i8*, i64, i8)*, i64 (i32, i64, void (i8*, i8*)*, i8*, %struct.GUID*, i8**)* }
%struct.EFI_TABLE_HEADER = type { i64, i32, i32, i32, i32 }
%struct.EFI_MEMORY_DESCRIPTOR = type { i32, i32, i64, i64, i64, i64 }
%struct.GUID = type { i32, i16, i16, [8 x i8] }
%struct.EFI_DEVICE_PATH_PROTOCOL = type { i8, i8, i16 }
%struct.EFI_OPEN_PROTOCOL_INFORMATION_ENTRY = type { i8*, i8*, i32, i32 }
%struct._EFI_FAT_IO_BUFFER = type { i8*, i64, i64 }
%struct._EFI_FAT_VOLUME = type { i32, i8*, i8*, %struct._EFI_DISK_IO_PROTOCOL*, %struct._EFI_BLOCK_IO_PROTOCOL*, i32, i32, i64, i8, %struct._EFI_SIMPLE_FILE_SYSTEM_PROTOCOL, i64 }
%struct._EFI_DISK_IO_PROTOCOL = type { i64, i64 (%struct._EFI_DISK_IO_PROTOCOL*, i32, i64, i64, i8*)*, i64 (%struct._EFI_DISK_IO_PROTOCOL*, i32, i64, i64, i8*)* }
%struct._EFI_BLOCK_IO_PROTOCOL = type { i64, %struct.EFI_BLOCK_IO_MEDIA*, i64 (%struct._EFI_BLOCK_IO_PROTOCOL*, i8)*, i64 (%struct._EFI_BLOCK_IO_PROTOCOL*, i32, i64, i64, i8*)*, i64 (%struct._EFI_BLOCK_IO_PROTOCOL*, i32, i64, i64, i8*)*, i64 (%struct._EFI_BLOCK_IO_PROTOCOL*)* }
%struct.EFI_BLOCK_IO_MEDIA = type { i32, i8, i8, i8, i8, i8, i32, i32, i64, i64, i32, i32 }
%struct._EFI_SIMPLE_FILE_SYSTEM_PROTOCOL = type { i64, i64 (%struct._EFI_SIMPLE_FILE_SYSTEM_PROTOCOL*, %struct._EFI_FILE_PROTOCOL**)* }
%struct._EFI_FILE_PROTOCOL = type { i64, i64 (%struct._EFI_FILE_PROTOCOL*, %struct._EFI_FILE_PROTOCOL**, i16*, i64, i64)*, i64 (%struct._EFI_FILE_PROTOCOL*)*, i64 (%struct._EFI_FILE_PROTOCOL*)*, i64 (%struct._EFI_FILE_PROTOCOL*, i64*, i8*)*, i64 (%struct._EFI_FILE_PROTOCOL*, i64*, i8*)*, i64 (%struct._EFI_FILE_PROTOCOL*, i64*)*, i64 (%struct._EFI_FILE_PROTOCOL*, i64)*, i64 (%struct._EFI_FILE_PROTOCOL*, %struct.GUID*, i64*, i8*)*, i64 (%struct._EFI_FILE_PROTOCOL*, %struct.GUID*, i64, i8*)*, i64 (%struct._EFI_FILE_PROTOCOL*)*, i64 (%struct._EFI_FILE_PROTOCOL*, %struct._EFI_FILE_PROTOCOL**, i16*, i64, i64, %struct.EFI_FILE_IO_TOKEN*)*, i64 (%struct._EFI_FILE_PROTOCOL*, %struct.EFI_FILE_IO_TOKEN*)*, i64 (%struct._EFI_FILE_PROTOCOL*, %struct.EFI_FILE_IO_TOKEN*)*, i64 (%struct._EFI_FILE_PROTOCOL*, %struct.EFI_FILE_IO_TOKEN*)* }
%struct.EFI_FILE_IO_TOKEN = type { i8*, i64, i64, i8* }
%struct._FILE_BLOCK_INFORMATION = type { %struct._LIST_ENTRY }
%struct._LIST_ENTRY = type { %struct._LIST_ENTRY*, %struct._LIST_ENTRY* }
%struct._SYSTEM_TIME = type { i64, i32 }

@EfiBootServices = external global %struct.EFI_BOOT_SERVICES*, align 8

; Function Attrs: noinline nounwind optnone uwtable
define i8* @FatAllocateIoBuffer(i8* %0, i64 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i64, align 8
  %6 = alloca %struct._EFI_FAT_IO_BUFFER*, align 8
  %7 = alloca i64, align 8
  store i8* %0, i8** %4, align 8
  store i64 %1, i64* %5, align 8
  %8 = load %struct.EFI_BOOT_SERVICES*, %struct.EFI_BOOT_SERVICES** @EfiBootServices, align 8
  %9 = getelementptr inbounds %struct.EFI_BOOT_SERVICES, %struct.EFI_BOOT_SERVICES* %8, i32 0, i32 6
  %10 = load i64 (i32, i64, i8**)*, i64 (i32, i64, i8**)** %9, align 8
  %11 = load i64, i64* %5, align 8
  %12 = add i64 24, %11
  %13 = bitcast %struct._EFI_FAT_IO_BUFFER** %6 to i8**
  %14 = call win64cc i64 %10(i32 4, i64 %12, i8** %13)
  store i64 %14, i64* %7, align 8
  %15 = load i64, i64* %7, align 8
  %16 = icmp slt i64 %15, 0
  br i1 %16, label %17, label %18

17:                                               ; preds = %2
  store i8* null, i8** %3, align 8
  br label %31

18:                                               ; preds = %2
  %19 = load %struct._EFI_FAT_IO_BUFFER*, %struct._EFI_FAT_IO_BUFFER** %6, align 8
  %20 = bitcast %struct._EFI_FAT_IO_BUFFER* %19 to i8*
  %21 = getelementptr i8, i8* %20, i64 24
  %22 = load %struct._EFI_FAT_IO_BUFFER*, %struct._EFI_FAT_IO_BUFFER** %6, align 8
  %23 = getelementptr inbounds %struct._EFI_FAT_IO_BUFFER, %struct._EFI_FAT_IO_BUFFER* %22, i32 0, i32 0
  store i8* %21, i8** %23, align 8
  %24 = load i64, i64* %5, align 8
  %25 = load %struct._EFI_FAT_IO_BUFFER*, %struct._EFI_FAT_IO_BUFFER** %6, align 8
  %26 = getelementptr inbounds %struct._EFI_FAT_IO_BUFFER, %struct._EFI_FAT_IO_BUFFER* %25, i32 0, i32 1
  store i64 %24, i64* %26, align 8
  %27 = load %struct._EFI_FAT_IO_BUFFER*, %struct._EFI_FAT_IO_BUFFER** %6, align 8
  %28 = getelementptr inbounds %struct._EFI_FAT_IO_BUFFER, %struct._EFI_FAT_IO_BUFFER* %27, i32 0, i32 2
  store i64 0, i64* %28, align 8
  %29 = load %struct._EFI_FAT_IO_BUFFER*, %struct._EFI_FAT_IO_BUFFER** %6, align 8
  %30 = bitcast %struct._EFI_FAT_IO_BUFFER* %29 to i8*
  store i8* %30, i8** %3, align 8
  br label %31

31:                                               ; preds = %18, %17
  %32 = load i8*, i8** %3, align 8
  ret i8* %32
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @FatCreateIoBuffer(i8* %0, i64 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i64, align 8
  %6 = alloca %struct._EFI_FAT_IO_BUFFER*, align 8
  %7 = alloca i64, align 8
  store i8* %0, i8** %4, align 8
  store i64 %1, i64* %5, align 8
  %8 = load %struct.EFI_BOOT_SERVICES*, %struct.EFI_BOOT_SERVICES** @EfiBootServices, align 8
  %9 = getelementptr inbounds %struct.EFI_BOOT_SERVICES, %struct.EFI_BOOT_SERVICES* %8, i32 0, i32 6
  %10 = load i64 (i32, i64, i8**)*, i64 (i32, i64, i8**)** %9, align 8
  %11 = bitcast %struct._EFI_FAT_IO_BUFFER** %6 to i8**
  %12 = call win64cc i64 %10(i32 4, i64 24, i8** %11)
  store i64 %12, i64* %7, align 8
  %13 = load i64, i64* %7, align 8
  %14 = icmp slt i64 %13, 0
  br i1 %14, label %15, label %16

15:                                               ; preds = %2
  store i8* null, i8** %3, align 8
  br label %27

16:                                               ; preds = %2
  %17 = load i8*, i8** %4, align 8
  %18 = load %struct._EFI_FAT_IO_BUFFER*, %struct._EFI_FAT_IO_BUFFER** %6, align 8
  %19 = getelementptr inbounds %struct._EFI_FAT_IO_BUFFER, %struct._EFI_FAT_IO_BUFFER* %18, i32 0, i32 0
  store i8* %17, i8** %19, align 8
  %20 = load i64, i64* %5, align 8
  %21 = load %struct._EFI_FAT_IO_BUFFER*, %struct._EFI_FAT_IO_BUFFER** %6, align 8
  %22 = getelementptr inbounds %struct._EFI_FAT_IO_BUFFER, %struct._EFI_FAT_IO_BUFFER* %21, i32 0, i32 1
  store i64 %20, i64* %22, align 8
  %23 = load %struct._EFI_FAT_IO_BUFFER*, %struct._EFI_FAT_IO_BUFFER** %6, align 8
  %24 = getelementptr inbounds %struct._EFI_FAT_IO_BUFFER, %struct._EFI_FAT_IO_BUFFER* %23, i32 0, i32 2
  store i64 0, i64* %24, align 8
  %25 = load %struct._EFI_FAT_IO_BUFFER*, %struct._EFI_FAT_IO_BUFFER** %6, align 8
  %26 = bitcast %struct._EFI_FAT_IO_BUFFER* %25 to i8*
  store i8* %26, i8** %3, align 8
  br label %27

27:                                               ; preds = %16, %15
  %28 = load i8*, i8** %3, align 8
  ret i8* %28
}

; Function Attrs: noinline nounwind optnone uwtable
define void @FatIoBufferUpdateOffset(i8* %0, i64 %1, i32 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  store i8* %0, i8** %4, align 8
  store i64 %1, i64* %5, align 8
  store i32 %2, i32* %6, align 4
  %7 = load i32, i32* %6, align 4
  %8 = icmp eq i32 %7, 0
  br i1 %8, label %9, label %16

9:                                                ; preds = %3
  %10 = load i64, i64* %5, align 8
  %11 = load i8*, i8** %4, align 8
  %12 = bitcast i8* %11 to %struct._EFI_FAT_IO_BUFFER*
  %13 = getelementptr inbounds %struct._EFI_FAT_IO_BUFFER, %struct._EFI_FAT_IO_BUFFER* %12, i32 0, i32 2
  %14 = load i64, i64* %13, align 8
  %15 = add i64 %14, %10
  store i64 %15, i64* %13, align 8
  br label %23

16:                                               ; preds = %3
  %17 = load i64, i64* %5, align 8
  %18 = load i8*, i8** %4, align 8
  %19 = bitcast i8* %18 to %struct._EFI_FAT_IO_BUFFER*
  %20 = getelementptr inbounds %struct._EFI_FAT_IO_BUFFER, %struct._EFI_FAT_IO_BUFFER* %19, i32 0, i32 2
  %21 = load i64, i64* %20, align 8
  %22 = sub i64 %21, %17
  store i64 %22, i64* %20, align 8
  br label %23

23:                                               ; preds = %16, %9
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @FatIoBufferSetOffset(i8* %0, i64 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i64, align 8
  %5 = alloca %struct._EFI_FAT_IO_BUFFER*, align 8
  store i8* %0, i8** %3, align 8
  store i64 %1, i64* %4, align 8
  %6 = load i8*, i8** %3, align 8
  %7 = bitcast i8* %6 to %struct._EFI_FAT_IO_BUFFER*
  store %struct._EFI_FAT_IO_BUFFER* %7, %struct._EFI_FAT_IO_BUFFER** %5, align 8
  %8 = load i64, i64* %4, align 8
  %9 = load %struct._EFI_FAT_IO_BUFFER*, %struct._EFI_FAT_IO_BUFFER** %5, align 8
  %10 = getelementptr inbounds %struct._EFI_FAT_IO_BUFFER, %struct._EFI_FAT_IO_BUFFER* %9, i32 0, i32 2
  store i64 %8, i64* %10, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @FatZeroIoBuffer(i8* %0, i64 %1, i64 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca %struct._EFI_FAT_IO_BUFFER*, align 8
  store i8* %0, i8** %4, align 8
  store i64 %1, i64* %5, align 8
  store i64 %2, i64* %6, align 8
  %8 = load i8*, i8** %4, align 8
  %9 = bitcast i8* %8 to %struct._EFI_FAT_IO_BUFFER*
  store %struct._EFI_FAT_IO_BUFFER* %9, %struct._EFI_FAT_IO_BUFFER** %7, align 8
  %10 = load %struct.EFI_BOOT_SERVICES*, %struct.EFI_BOOT_SERVICES** @EfiBootServices, align 8
  %11 = getelementptr inbounds %struct.EFI_BOOT_SERVICES, %struct.EFI_BOOT_SERVICES* %10, i32 0, i32 43
  %12 = load void (i8*, i64, i8)*, void (i8*, i64, i8)** %11, align 8
  %13 = load %struct._EFI_FAT_IO_BUFFER*, %struct._EFI_FAT_IO_BUFFER** %7, align 8
  %14 = getelementptr inbounds %struct._EFI_FAT_IO_BUFFER, %struct._EFI_FAT_IO_BUFFER* %13, i32 0, i32 0
  %15 = load i8*, i8** %14, align 8
  %16 = load %struct._EFI_FAT_IO_BUFFER*, %struct._EFI_FAT_IO_BUFFER** %7, align 8
  %17 = getelementptr inbounds %struct._EFI_FAT_IO_BUFFER, %struct._EFI_FAT_IO_BUFFER* %16, i32 0, i32 2
  %18 = load i64, i64* %17, align 8
  %19 = getelementptr i8, i8* %15, i64 %18
  %20 = load i64, i64* %5, align 8
  %21 = getelementptr i8, i8* %19, i64 %20
  %22 = load i64, i64* %6, align 8
  call win64cc void %12(i8* %21, i64 %22, i8 0)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @FatCopyIoBuffer(i8* %0, i64 %1, i8* %2, i64 %3, i64 %4) #0 {
  %6 = alloca i8*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i8*, align 8
  %12 = alloca %struct._EFI_FAT_IO_BUFFER*, align 8
  %13 = alloca i8*, align 8
  %14 = alloca %struct._EFI_FAT_IO_BUFFER*, align 8
  store i8* %0, i8** %6, align 8
  store i64 %1, i64* %7, align 8
  store i8* %2, i8** %8, align 8
  store i64 %3, i64* %9, align 8
  store i64 %4, i64* %10, align 8
  %15 = load i8*, i8** %6, align 8
  %16 = bitcast i8* %15 to %struct._EFI_FAT_IO_BUFFER*
  store %struct._EFI_FAT_IO_BUFFER* %16, %struct._EFI_FAT_IO_BUFFER** %12, align 8
  %17 = load %struct._EFI_FAT_IO_BUFFER*, %struct._EFI_FAT_IO_BUFFER** %12, align 8
  %18 = getelementptr inbounds %struct._EFI_FAT_IO_BUFFER, %struct._EFI_FAT_IO_BUFFER* %17, i32 0, i32 0
  %19 = load i8*, i8** %18, align 8
  %20 = load %struct._EFI_FAT_IO_BUFFER*, %struct._EFI_FAT_IO_BUFFER** %12, align 8
  %21 = getelementptr inbounds %struct._EFI_FAT_IO_BUFFER, %struct._EFI_FAT_IO_BUFFER* %20, i32 0, i32 2
  %22 = load i64, i64* %21, align 8
  %23 = getelementptr i8, i8* %19, i64 %22
  %24 = load i64, i64* %7, align 8
  %25 = getelementptr i8, i8* %23, i64 %24
  store i8* %25, i8** %11, align 8
  %26 = load i8*, i8** %8, align 8
  %27 = bitcast i8* %26 to %struct._EFI_FAT_IO_BUFFER*
  store %struct._EFI_FAT_IO_BUFFER* %27, %struct._EFI_FAT_IO_BUFFER** %14, align 8
  %28 = load %struct._EFI_FAT_IO_BUFFER*, %struct._EFI_FAT_IO_BUFFER** %14, align 8
  %29 = getelementptr inbounds %struct._EFI_FAT_IO_BUFFER, %struct._EFI_FAT_IO_BUFFER* %28, i32 0, i32 0
  %30 = load i8*, i8** %29, align 8
  %31 = load %struct._EFI_FAT_IO_BUFFER*, %struct._EFI_FAT_IO_BUFFER** %14, align 8
  %32 = getelementptr inbounds %struct._EFI_FAT_IO_BUFFER, %struct._EFI_FAT_IO_BUFFER* %31, i32 0, i32 2
  %33 = load i64, i64* %32, align 8
  %34 = getelementptr i8, i8* %30, i64 %33
  %35 = load i64, i64* %9, align 8
  %36 = getelementptr i8, i8* %34, i64 %35
  store i8* %36, i8** %13, align 8
  %37 = load %struct.EFI_BOOT_SERVICES*, %struct.EFI_BOOT_SERVICES** @EfiBootServices, align 8
  %38 = getelementptr inbounds %struct.EFI_BOOT_SERVICES, %struct.EFI_BOOT_SERVICES* %37, i32 0, i32 42
  %39 = load void (i8*, i8*, i64)*, void (i8*, i8*, i64)** %38, align 8
  %40 = load i8*, i8** %11, align 8
  %41 = load i8*, i8** %13, align 8
  %42 = load i64, i64* %10, align 8
  call win64cc void %39(i8* %40, i8* %41, i64 %42)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @FatCopyIoBufferData(i8* %0, i8* %1, i64 %2, i64 %3, i32 %4) #0 {
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i32, align 4
  %11 = alloca i8*, align 8
  %12 = alloca %struct._EFI_FAT_IO_BUFFER*, align 8
  %13 = alloca i8*, align 8
  store i8* %0, i8** %6, align 8
  store i8* %1, i8** %7, align 8
  store i64 %2, i64* %8, align 8
  store i64 %3, i64* %9, align 8
  store i32 %4, i32* %10, align 4
  %14 = load i8*, i8** %6, align 8
  %15 = bitcast i8* %14 to %struct._EFI_FAT_IO_BUFFER*
  store %struct._EFI_FAT_IO_BUFFER* %15, %struct._EFI_FAT_IO_BUFFER** %12, align 8
  %16 = load %struct._EFI_FAT_IO_BUFFER*, %struct._EFI_FAT_IO_BUFFER** %12, align 8
  %17 = getelementptr inbounds %struct._EFI_FAT_IO_BUFFER, %struct._EFI_FAT_IO_BUFFER* %16, i32 0, i32 0
  %18 = load i8*, i8** %17, align 8
  %19 = load %struct._EFI_FAT_IO_BUFFER*, %struct._EFI_FAT_IO_BUFFER** %12, align 8
  %20 = getelementptr inbounds %struct._EFI_FAT_IO_BUFFER, %struct._EFI_FAT_IO_BUFFER* %19, i32 0, i32 2
  %21 = load i64, i64* %20, align 8
  %22 = getelementptr i8, i8* %18, i64 %21
  %23 = load i64, i64* %8, align 8
  %24 = getelementptr i8, i8* %22, i64 %23
  store i8* %24, i8** %11, align 8
  %25 = load i8*, i8** %7, align 8
  store i8* %25, i8** %13, align 8
  %26 = load i32, i32* %10, align 4
  %27 = icmp eq i32 %26, 0
  br i1 %27, label %28, label %31

28:                                               ; preds = %5
  %29 = load i8*, i8** %11, align 8
  store i8* %29, i8** %13, align 8
  %30 = load i8*, i8** %7, align 8
  store i8* %30, i8** %11, align 8
  br label %31

31:                                               ; preds = %28, %5
  %32 = load %struct.EFI_BOOT_SERVICES*, %struct.EFI_BOOT_SERVICES** @EfiBootServices, align 8
  %33 = getelementptr inbounds %struct.EFI_BOOT_SERVICES, %struct.EFI_BOOT_SERVICES* %32, i32 0, i32 42
  %34 = load void (i8*, i8*, i64)*, void (i8*, i8*, i64)** %33, align 8
  %35 = load i8*, i8** %11, align 8
  %36 = load i8*, i8** %13, align 8
  %37 = load i64, i64* %9, align 8
  call win64cc void %34(i8* %35, i8* %36, i64 %37)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @FatMapIoBuffer(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = bitcast i8* %3 to %struct._EFI_FAT_IO_BUFFER*
  %5 = getelementptr inbounds %struct._EFI_FAT_IO_BUFFER, %struct._EFI_FAT_IO_BUFFER* %4, i32 0, i32 0
  %6 = load i8*, i8** %5, align 8
  ret i8* %6
}

; Function Attrs: noinline nounwind optnone uwtable
define void @FatFreeIoBuffer(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load %struct.EFI_BOOT_SERVICES*, %struct.EFI_BOOT_SERVICES** @EfiBootServices, align 8
  %4 = getelementptr inbounds %struct.EFI_BOOT_SERVICES, %struct.EFI_BOOT_SERVICES* %3, i32 0, i32 7
  %5 = load i64 (i8*)*, i64 (i8*)** %4, align 8
  %6 = load i8*, i8** %2, align 8
  %7 = call win64cc i64 %5(i8* %6)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @FatAllocatePagedMemory(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i8*, align 8
  %7 = alloca i64, align 8
  store i8* %0, i8** %4, align 8
  store i32 %1, i32* %5, align 4
  %8 = load %struct.EFI_BOOT_SERVICES*, %struct.EFI_BOOT_SERVICES** @EfiBootServices, align 8
  %9 = getelementptr inbounds %struct.EFI_BOOT_SERVICES, %struct.EFI_BOOT_SERVICES* %8, i32 0, i32 6
  %10 = load i64 (i32, i64, i8**)*, i64 (i32, i64, i8**)** %9, align 8
  %11 = load i32, i32* %5, align 4
  %12 = zext i32 %11 to i64
  %13 = call win64cc i64 %10(i32 4, i64 %12, i8** %6)
  store i64 %13, i64* %7, align 8
  %14 = load i64, i64* %7, align 8
  %15 = icmp slt i64 %14, 0
  br i1 %15, label %16, label %17

16:                                               ; preds = %2
  store i8* null, i8** %3, align 8
  br label %19

17:                                               ; preds = %2
  %18 = load i8*, i8** %6, align 8
  store i8* %18, i8** %3, align 8
  br label %19

19:                                               ; preds = %17, %16
  %20 = load i8*, i8** %3, align 8
  ret i8* %20
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @FatAllocateNonPagedMemory(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load i8*, i8** %3, align 8
  %6 = load i32, i32* %4, align 4
  %7 = call i8* @FatAllocatePagedMemory(i8* %5, i32 %6)
  ret i8* %7
}

; Function Attrs: noinline nounwind optnone uwtable
define void @FatFreePagedMemory(i8* %0, i8* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  store i8* %0, i8** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load %struct.EFI_BOOT_SERVICES*, %struct.EFI_BOOT_SERVICES** @EfiBootServices, align 8
  %6 = getelementptr inbounds %struct.EFI_BOOT_SERVICES, %struct.EFI_BOOT_SERVICES* %5, i32 0, i32 7
  %7 = load i64 (i8*)*, i64 (i8*)** %6, align 8
  %8 = load i8*, i8** %4, align 8
  %9 = call win64cc i64 %7(i8* %8)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @FatFreeNonPagedMemory(i8* %0, i8* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  store i8* %0, i8** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load i8*, i8** %3, align 8
  %6 = load i8*, i8** %4, align 8
  call void @FatFreePagedMemory(i8* %5, i8* %6)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @FatCreateLock(i8** %0) #0 {
  %2 = alloca i8**, align 8
  store i8** %0, i8*** %2, align 8
  %3 = load i8**, i8*** %2, align 8
  store i8* null, i8** %3, align 8
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define void @FatDestroyLock(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @FatAcquireLock(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @FatReleaseLock(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @FatReadDevice(i8* %0, i64 %1, i64 %2, i32 %3, i8* %4, i8* %5) #0 {
  %7 = alloca i8*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i32, align 4
  %11 = alloca i8*, align 8
  %12 = alloca i8*, align 8
  %13 = alloca i8*, align 8
  %14 = alloca %struct._EFI_FAT_VOLUME*, align 8
  %15 = alloca i64, align 8
  %16 = alloca %struct._EFI_FAT_IO_BUFFER*, align 8
  %17 = alloca i32, align 4
  store i8* %0, i8** %7, align 8
  store i64 %1, i64* %8, align 8
  store i64 %2, i64* %9, align 8
  store i32 %3, i32* %10, align 4
  store i8* %4, i8** %11, align 8
  store i8* %5, i8** %12, align 8
  %18 = load i8*, i8** %7, align 8
  %19 = bitcast i8* %18 to %struct._EFI_FAT_VOLUME*
  store %struct._EFI_FAT_VOLUME* %19, %struct._EFI_FAT_VOLUME** %14, align 8
  %20 = load i8*, i8** %12, align 8
  %21 = bitcast i8* %20 to %struct._EFI_FAT_IO_BUFFER*
  store %struct._EFI_FAT_IO_BUFFER* %21, %struct._EFI_FAT_IO_BUFFER** %16, align 8
  store i32 0, i32* %17, align 4
  %22 = load %struct._EFI_FAT_IO_BUFFER*, %struct._EFI_FAT_IO_BUFFER** %16, align 8
  %23 = getelementptr inbounds %struct._EFI_FAT_IO_BUFFER, %struct._EFI_FAT_IO_BUFFER* %22, i32 0, i32 0
  %24 = load i8*, i8** %23, align 8
  %25 = load %struct._EFI_FAT_IO_BUFFER*, %struct._EFI_FAT_IO_BUFFER** %16, align 8
  %26 = getelementptr inbounds %struct._EFI_FAT_IO_BUFFER, %struct._EFI_FAT_IO_BUFFER* %25, i32 0, i32 2
  %27 = load i64, i64* %26, align 8
  %28 = getelementptr i8, i8* %24, i64 %27
  store i8* %28, i8** %13, align 8
  %29 = load %struct._EFI_FAT_VOLUME*, %struct._EFI_FAT_VOLUME** %14, align 8
  %30 = getelementptr inbounds %struct._EFI_FAT_VOLUME, %struct._EFI_FAT_VOLUME* %29, i32 0, i32 3
  %31 = load %struct._EFI_DISK_IO_PROTOCOL*, %struct._EFI_DISK_IO_PROTOCOL** %30, align 8
  %32 = getelementptr inbounds %struct._EFI_DISK_IO_PROTOCOL, %struct._EFI_DISK_IO_PROTOCOL* %31, i32 0, i32 1
  %33 = load i64 (%struct._EFI_DISK_IO_PROTOCOL*, i32, i64, i64, i8*)*, i64 (%struct._EFI_DISK_IO_PROTOCOL*, i32, i64, i64, i8*)** %32, align 8
  %34 = load %struct._EFI_FAT_VOLUME*, %struct._EFI_FAT_VOLUME** %14, align 8
  %35 = getelementptr inbounds %struct._EFI_FAT_VOLUME, %struct._EFI_FAT_VOLUME* %34, i32 0, i32 3
  %36 = load %struct._EFI_DISK_IO_PROTOCOL*, %struct._EFI_DISK_IO_PROTOCOL** %35, align 8
  %37 = load %struct._EFI_FAT_VOLUME*, %struct._EFI_FAT_VOLUME** %14, align 8
  %38 = getelementptr inbounds %struct._EFI_FAT_VOLUME, %struct._EFI_FAT_VOLUME* %37, i32 0, i32 6
  %39 = load i32, i32* %38, align 4
  %40 = load i64, i64* %8, align 8
  %41 = load %struct._EFI_FAT_VOLUME*, %struct._EFI_FAT_VOLUME** %14, align 8
  %42 = getelementptr inbounds %struct._EFI_FAT_VOLUME, %struct._EFI_FAT_VOLUME* %41, i32 0, i32 5
  %43 = load i32, i32* %42, align 8
  %44 = zext i32 %43 to i64
  %45 = mul i64 %40, %44
  %46 = load i64, i64* %9, align 8
  %47 = load %struct._EFI_FAT_VOLUME*, %struct._EFI_FAT_VOLUME** %14, align 8
  %48 = getelementptr inbounds %struct._EFI_FAT_VOLUME, %struct._EFI_FAT_VOLUME* %47, i32 0, i32 5
  %49 = load i32, i32* %48, align 8
  %50 = zext i32 %49 to i64
  %51 = mul i64 %46, %50
  %52 = load i8*, i8** %13, align 8
  %53 = call win64cc i64 %33(%struct._EFI_DISK_IO_PROTOCOL* %36, i32 %39, i64 %45, i64 %51, i8* %52)
  store i64 %53, i64* %15, align 8
  %54 = load i64, i64* %15, align 8
  %55 = icmp eq i64 %54, -9223372036854775795
  br i1 %55, label %56, label %57

56:                                               ; preds = %6
  store i32 -36, i32* %17, align 4
  br label %67

57:                                               ; preds = %6
  %58 = load i64, i64* %15, align 8
  %59 = icmp eq i64 %58, -9223372036854775796
  br i1 %59, label %60, label %61

60:                                               ; preds = %57
  store i32 -96, i32* %17, align 4
  br label %66

61:                                               ; preds = %57
  %62 = load i64, i64* %15, align 8
  %63 = icmp slt i64 %62, 0
  br i1 %63, label %64, label %65

64:                                               ; preds = %61
  store i32 -36, i32* %17, align 4
  br label %65

65:                                               ; preds = %64, %61
  br label %66

66:                                               ; preds = %65, %60
  br label %67

67:                                               ; preds = %66, %56
  %68 = load i32, i32* %17, align 4
  %69 = icmp eq i32 %68, 0
  br i1 %69, label %71, label %70

70:                                               ; preds = %67
  br label %72

71:                                               ; preds = %67
  store i32 0, i32* %17, align 4
  br label %72

72:                                               ; preds = %71, %70
  %73 = load i32, i32* %17, align 4
  ret i32 %73
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @FatWriteDevice(i8* %0, i64 %1, i64 %2, i32 %3, i8* %4, i8* %5) #0 {
  %7 = alloca i8*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i32, align 4
  %11 = alloca i8*, align 8
  %12 = alloca i8*, align 8
  %13 = alloca i8*, align 8
  %14 = alloca %struct._EFI_FAT_VOLUME*, align 8
  %15 = alloca i64, align 8
  %16 = alloca %struct._EFI_FAT_IO_BUFFER*, align 8
  %17 = alloca i32, align 4
  store i8* %0, i8** %7, align 8
  store i64 %1, i64* %8, align 8
  store i64 %2, i64* %9, align 8
  store i32 %3, i32* %10, align 4
  store i8* %4, i8** %11, align 8
  store i8* %5, i8** %12, align 8
  %18 = load i8*, i8** %7, align 8
  %19 = bitcast i8* %18 to %struct._EFI_FAT_VOLUME*
  store %struct._EFI_FAT_VOLUME* %19, %struct._EFI_FAT_VOLUME** %14, align 8
  %20 = load i8*, i8** %12, align 8
  %21 = bitcast i8* %20 to %struct._EFI_FAT_IO_BUFFER*
  store %struct._EFI_FAT_IO_BUFFER* %21, %struct._EFI_FAT_IO_BUFFER** %16, align 8
  %22 = load %struct._EFI_FAT_IO_BUFFER*, %struct._EFI_FAT_IO_BUFFER** %16, align 8
  %23 = getelementptr inbounds %struct._EFI_FAT_IO_BUFFER, %struct._EFI_FAT_IO_BUFFER* %22, i32 0, i32 0
  %24 = load i8*, i8** %23, align 8
  %25 = load %struct._EFI_FAT_IO_BUFFER*, %struct._EFI_FAT_IO_BUFFER** %16, align 8
  %26 = getelementptr inbounds %struct._EFI_FAT_IO_BUFFER, %struct._EFI_FAT_IO_BUFFER* %25, i32 0, i32 2
  %27 = load i64, i64* %26, align 8
  %28 = getelementptr i8, i8* %24, i64 %27
  store i8* %28, i8** %13, align 8
  store i32 0, i32* %17, align 4
  %29 = load %struct._EFI_FAT_VOLUME*, %struct._EFI_FAT_VOLUME** %14, align 8
  %30 = getelementptr inbounds %struct._EFI_FAT_VOLUME, %struct._EFI_FAT_VOLUME* %29, i32 0, i32 3
  %31 = load %struct._EFI_DISK_IO_PROTOCOL*, %struct._EFI_DISK_IO_PROTOCOL** %30, align 8
  %32 = getelementptr inbounds %struct._EFI_DISK_IO_PROTOCOL, %struct._EFI_DISK_IO_PROTOCOL* %31, i32 0, i32 2
  %33 = load i64 (%struct._EFI_DISK_IO_PROTOCOL*, i32, i64, i64, i8*)*, i64 (%struct._EFI_DISK_IO_PROTOCOL*, i32, i64, i64, i8*)** %32, align 8
  %34 = load %struct._EFI_FAT_VOLUME*, %struct._EFI_FAT_VOLUME** %14, align 8
  %35 = getelementptr inbounds %struct._EFI_FAT_VOLUME, %struct._EFI_FAT_VOLUME* %34, i32 0, i32 3
  %36 = load %struct._EFI_DISK_IO_PROTOCOL*, %struct._EFI_DISK_IO_PROTOCOL** %35, align 8
  %37 = load %struct._EFI_FAT_VOLUME*, %struct._EFI_FAT_VOLUME** %14, align 8
  %38 = getelementptr inbounds %struct._EFI_FAT_VOLUME, %struct._EFI_FAT_VOLUME* %37, i32 0, i32 6
  %39 = load i32, i32* %38, align 4
  %40 = load i64, i64* %8, align 8
  %41 = load %struct._EFI_FAT_VOLUME*, %struct._EFI_FAT_VOLUME** %14, align 8
  %42 = getelementptr inbounds %struct._EFI_FAT_VOLUME, %struct._EFI_FAT_VOLUME* %41, i32 0, i32 5
  %43 = load i32, i32* %42, align 8
  %44 = zext i32 %43 to i64
  %45 = mul i64 %40, %44
  %46 = load i64, i64* %9, align 8
  %47 = load %struct._EFI_FAT_VOLUME*, %struct._EFI_FAT_VOLUME** %14, align 8
  %48 = getelementptr inbounds %struct._EFI_FAT_VOLUME, %struct._EFI_FAT_VOLUME* %47, i32 0, i32 5
  %49 = load i32, i32* %48, align 8
  %50 = zext i32 %49 to i64
  %51 = mul i64 %46, %50
  %52 = load i8*, i8** %13, align 8
  %53 = call win64cc i64 %33(%struct._EFI_DISK_IO_PROTOCOL* %36, i32 %39, i64 %45, i64 %51, i8* %52)
  store i64 %53, i64* %15, align 8
  %54 = load i64, i64* %15, align 8
  %55 = icmp eq i64 %54, -9223372036854775795
  br i1 %55, label %56, label %57

56:                                               ; preds = %6
  store i32 -36, i32* %17, align 4
  br label %67

57:                                               ; preds = %6
  %58 = load i64, i64* %15, align 8
  %59 = icmp eq i64 %58, -9223372036854775796
  br i1 %59, label %60, label %61

60:                                               ; preds = %57
  store i32 -96, i32* %17, align 4
  br label %66

61:                                               ; preds = %57
  %62 = load i64, i64* %15, align 8
  %63 = icmp slt i64 %62, 0
  br i1 %63, label %64, label %65

64:                                               ; preds = %61
  store i32 -36, i32* %17, align 4
  br label %65

65:                                               ; preds = %64, %61
  br label %66

66:                                               ; preds = %65, %60
  br label %67

67:                                               ; preds = %66, %56
  %68 = load i32, i32* %17, align 4
  %69 = icmp eq i32 %68, 0
  br i1 %69, label %71, label %70

70:                                               ; preds = %67
  br label %72

71:                                               ; preds = %67
  br label %72

72:                                               ; preds = %71, %70
  %73 = load i32, i32* %17, align 4
  ret i32 %73
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @FatGetDeviceBlockInformation(i8* %0, %struct._FILE_BLOCK_INFORMATION* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca %struct._FILE_BLOCK_INFORMATION*, align 8
  store i8* %0, i8** %3, align 8
  store %struct._FILE_BLOCK_INFORMATION* %1, %struct._FILE_BLOCK_INFORMATION** %4, align 8
  ret i32 -64
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @FatGetIoCacheEntryDataSize() #0 {
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @FatGetPageSize() #0 {
  ret i32 4096
}

; Function Attrs: noinline nounwind optnone uwtable
define void @FatGetCurrentSystemTime(%struct._SYSTEM_TIME* %0) #0 {
  %2 = alloca %struct._SYSTEM_TIME*, align 8
  store %struct._SYSTEM_TIME* %0, %struct._SYSTEM_TIME** %2, align 8
  %3 = load %struct.EFI_BOOT_SERVICES*, %struct.EFI_BOOT_SERVICES** @EfiBootServices, align 8
  %4 = getelementptr inbounds %struct.EFI_BOOT_SERVICES, %struct.EFI_BOOT_SERVICES* %3, i32 0, i32 43
  %5 = load void (i8*, i64, i8)*, void (i8*, i64, i8)** %4, align 8
  %6 = load %struct._SYSTEM_TIME*, %struct._SYSTEM_TIME** %2, align 8
  %7 = bitcast %struct._SYSTEM_TIME* %6 to i8*
  call win64cc void %5(i8* %7, i64 16, i8 0)
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
