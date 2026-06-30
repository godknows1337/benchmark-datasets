; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/48986.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._BOOT_IO_BUFFER = type { i8*, i64, i64 }
%struct._BOOT_VOLUME = type { %struct._BLOCK_DEVICE_PARAMETERS, i8*, i8* }
%struct._BLOCK_DEVICE_PARAMETERS = type { i8*, i32, i64 }
%struct._FILE_BLOCK_INFORMATION = type { %struct._LIST_ENTRY }
%struct._LIST_ENTRY = type { %struct._LIST_ENTRY*, %struct._LIST_ENTRY* }
%struct._SYSTEM_TIME = type { i64, i32 }

; Function Attrs: noinline nounwind optnone uwtable
define i8* @FatAllocateIoBuffer(i8* %0, i64 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i64, align 8
  %6 = alloca %struct._BOOT_IO_BUFFER*, align 8
  store i8* %0, i8** %4, align 8
  store i64 %1, i64* %5, align 8
  %7 = load i64, i64* %5, align 8
  %8 = add i64 24, %7
  %9 = call i8* @BoAllocateMemory(i64 %8)
  %10 = bitcast i8* %9 to %struct._BOOT_IO_BUFFER*
  store %struct._BOOT_IO_BUFFER* %10, %struct._BOOT_IO_BUFFER** %6, align 8
  %11 = load %struct._BOOT_IO_BUFFER*, %struct._BOOT_IO_BUFFER** %6, align 8
  %12 = icmp eq %struct._BOOT_IO_BUFFER* %11, null
  br i1 %12, label %13, label %14

13:                                               ; preds = %2
  store i8* null, i8** %3, align 8
  br label %27

14:                                               ; preds = %2
  %15 = load %struct._BOOT_IO_BUFFER*, %struct._BOOT_IO_BUFFER** %6, align 8
  %16 = bitcast %struct._BOOT_IO_BUFFER* %15 to i8*
  %17 = getelementptr i8, i8* %16, i64 24
  %18 = load %struct._BOOT_IO_BUFFER*, %struct._BOOT_IO_BUFFER** %6, align 8
  %19 = getelementptr inbounds %struct._BOOT_IO_BUFFER, %struct._BOOT_IO_BUFFER* %18, i32 0, i32 0
  store i8* %17, i8** %19, align 8
  %20 = load i64, i64* %5, align 8
  %21 = load %struct._BOOT_IO_BUFFER*, %struct._BOOT_IO_BUFFER** %6, align 8
  %22 = getelementptr inbounds %struct._BOOT_IO_BUFFER, %struct._BOOT_IO_BUFFER* %21, i32 0, i32 1
  store i64 %20, i64* %22, align 8
  %23 = load %struct._BOOT_IO_BUFFER*, %struct._BOOT_IO_BUFFER** %6, align 8
  %24 = getelementptr inbounds %struct._BOOT_IO_BUFFER, %struct._BOOT_IO_BUFFER* %23, i32 0, i32 2
  store i64 0, i64* %24, align 8
  %25 = load %struct._BOOT_IO_BUFFER*, %struct._BOOT_IO_BUFFER** %6, align 8
  %26 = bitcast %struct._BOOT_IO_BUFFER* %25 to i8*
  store i8* %26, i8** %3, align 8
  br label %27

27:                                               ; preds = %14, %13
  %28 = load i8*, i8** %3, align 8
  ret i8* %28
}

declare i8* @BoAllocateMemory(i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define i8* @FatCreateIoBuffer(i8* %0, i64 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i64, align 8
  %6 = alloca %struct._BOOT_IO_BUFFER*, align 8
  store i8* %0, i8** %4, align 8
  store i64 %1, i64* %5, align 8
  %7 = call i8* @BoAllocateMemory(i64 24)
  %8 = bitcast i8* %7 to %struct._BOOT_IO_BUFFER*
  store %struct._BOOT_IO_BUFFER* %8, %struct._BOOT_IO_BUFFER** %6, align 8
  %9 = load %struct._BOOT_IO_BUFFER*, %struct._BOOT_IO_BUFFER** %6, align 8
  %10 = icmp eq %struct._BOOT_IO_BUFFER* %9, null
  br i1 %10, label %11, label %12

11:                                               ; preds = %2
  store i8* null, i8** %3, align 8
  br label %23

12:                                               ; preds = %2
  %13 = load i8*, i8** %4, align 8
  %14 = load %struct._BOOT_IO_BUFFER*, %struct._BOOT_IO_BUFFER** %6, align 8
  %15 = getelementptr inbounds %struct._BOOT_IO_BUFFER, %struct._BOOT_IO_BUFFER* %14, i32 0, i32 0
  store i8* %13, i8** %15, align 8
  %16 = load i64, i64* %5, align 8
  %17 = load %struct._BOOT_IO_BUFFER*, %struct._BOOT_IO_BUFFER** %6, align 8
  %18 = getelementptr inbounds %struct._BOOT_IO_BUFFER, %struct._BOOT_IO_BUFFER* %17, i32 0, i32 1
  store i64 %16, i64* %18, align 8
  %19 = load %struct._BOOT_IO_BUFFER*, %struct._BOOT_IO_BUFFER** %6, align 8
  %20 = getelementptr inbounds %struct._BOOT_IO_BUFFER, %struct._BOOT_IO_BUFFER* %19, i32 0, i32 2
  store i64 0, i64* %20, align 8
  %21 = load %struct._BOOT_IO_BUFFER*, %struct._BOOT_IO_BUFFER** %6, align 8
  %22 = bitcast %struct._BOOT_IO_BUFFER* %21 to i8*
  store i8* %22, i8** %3, align 8
  br label %23

23:                                               ; preds = %12, %11
  %24 = load i8*, i8** %3, align 8
  ret i8* %24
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
  %12 = bitcast i8* %11 to %struct._BOOT_IO_BUFFER*
  %13 = getelementptr inbounds %struct._BOOT_IO_BUFFER, %struct._BOOT_IO_BUFFER* %12, i32 0, i32 2
  %14 = load i64, i64* %13, align 8
  %15 = add i64 %14, %10
  store i64 %15, i64* %13, align 8
  br label %23

16:                                               ; preds = %3
  %17 = load i64, i64* %5, align 8
  %18 = load i8*, i8** %4, align 8
  %19 = bitcast i8* %18 to %struct._BOOT_IO_BUFFER*
  %20 = getelementptr inbounds %struct._BOOT_IO_BUFFER, %struct._BOOT_IO_BUFFER* %19, i32 0, i32 2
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
  %5 = alloca %struct._BOOT_IO_BUFFER*, align 8
  store i8* %0, i8** %3, align 8
  store i64 %1, i64* %4, align 8
  %6 = load i8*, i8** %3, align 8
  %7 = bitcast i8* %6 to %struct._BOOT_IO_BUFFER*
  store %struct._BOOT_IO_BUFFER* %7, %struct._BOOT_IO_BUFFER** %5, align 8
  %8 = load i64, i64* %4, align 8
  %9 = load %struct._BOOT_IO_BUFFER*, %struct._BOOT_IO_BUFFER** %5, align 8
  %10 = getelementptr inbounds %struct._BOOT_IO_BUFFER, %struct._BOOT_IO_BUFFER* %9, i32 0, i32 2
  store i64 %8, i64* %10, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @FatZeroIoBuffer(i8* %0, i64 %1, i64 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca %struct._BOOT_IO_BUFFER*, align 8
  store i8* %0, i8** %4, align 8
  store i64 %1, i64* %5, align 8
  store i64 %2, i64* %6, align 8
  %8 = load i8*, i8** %4, align 8
  %9 = bitcast i8* %8 to %struct._BOOT_IO_BUFFER*
  store %struct._BOOT_IO_BUFFER* %9, %struct._BOOT_IO_BUFFER** %7, align 8
  %10 = load %struct._BOOT_IO_BUFFER*, %struct._BOOT_IO_BUFFER** %7, align 8
  %11 = getelementptr inbounds %struct._BOOT_IO_BUFFER, %struct._BOOT_IO_BUFFER* %10, i32 0, i32 0
  %12 = load i8*, i8** %11, align 8
  %13 = load %struct._BOOT_IO_BUFFER*, %struct._BOOT_IO_BUFFER** %7, align 8
  %14 = getelementptr inbounds %struct._BOOT_IO_BUFFER, %struct._BOOT_IO_BUFFER* %13, i32 0, i32 2
  %15 = load i64, i64* %14, align 8
  %16 = getelementptr i8, i8* %12, i64 %15
  %17 = load i64, i64* %5, align 8
  %18 = getelementptr i8, i8* %16, i64 %17
  %19 = load i64, i64* %6, align 8
  call void @RtlZeroMemory(i8* %18, i64 %19)
  ret i32 0
}

declare protected void @RtlZeroMemory(i8*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @FatCopyIoBuffer(i8* %0, i64 %1, i8* %2, i64 %3, i64 %4) #0 {
  %6 = alloca i8*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i8*, align 8
  %12 = alloca %struct._BOOT_IO_BUFFER*, align 8
  %13 = alloca i8*, align 8
  %14 = alloca %struct._BOOT_IO_BUFFER*, align 8
  store i8* %0, i8** %6, align 8
  store i64 %1, i64* %7, align 8
  store i8* %2, i8** %8, align 8
  store i64 %3, i64* %9, align 8
  store i64 %4, i64* %10, align 8
  %15 = load i8*, i8** %6, align 8
  %16 = bitcast i8* %15 to %struct._BOOT_IO_BUFFER*
  store %struct._BOOT_IO_BUFFER* %16, %struct._BOOT_IO_BUFFER** %12, align 8
  %17 = load %struct._BOOT_IO_BUFFER*, %struct._BOOT_IO_BUFFER** %12, align 8
  %18 = getelementptr inbounds %struct._BOOT_IO_BUFFER, %struct._BOOT_IO_BUFFER* %17, i32 0, i32 0
  %19 = load i8*, i8** %18, align 8
  %20 = load %struct._BOOT_IO_BUFFER*, %struct._BOOT_IO_BUFFER** %12, align 8
  %21 = getelementptr inbounds %struct._BOOT_IO_BUFFER, %struct._BOOT_IO_BUFFER* %20, i32 0, i32 2
  %22 = load i64, i64* %21, align 8
  %23 = getelementptr i8, i8* %19, i64 %22
  %24 = load i64, i64* %7, align 8
  %25 = getelementptr i8, i8* %23, i64 %24
  store i8* %25, i8** %11, align 8
  %26 = load i8*, i8** %8, align 8
  %27 = bitcast i8* %26 to %struct._BOOT_IO_BUFFER*
  store %struct._BOOT_IO_BUFFER* %27, %struct._BOOT_IO_BUFFER** %14, align 8
  %28 = load %struct._BOOT_IO_BUFFER*, %struct._BOOT_IO_BUFFER** %14, align 8
  %29 = getelementptr inbounds %struct._BOOT_IO_BUFFER, %struct._BOOT_IO_BUFFER* %28, i32 0, i32 0
  %30 = load i8*, i8** %29, align 8
  %31 = load %struct._BOOT_IO_BUFFER*, %struct._BOOT_IO_BUFFER** %14, align 8
  %32 = getelementptr inbounds %struct._BOOT_IO_BUFFER, %struct._BOOT_IO_BUFFER* %31, i32 0, i32 2
  %33 = load i64, i64* %32, align 8
  %34 = getelementptr i8, i8* %30, i64 %33
  %35 = load i64, i64* %9, align 8
  %36 = getelementptr i8, i8* %34, i64 %35
  store i8* %36, i8** %13, align 8
  %37 = load i8*, i8** %11, align 8
  %38 = load i8*, i8** %13, align 8
  %39 = load i64, i64* %10, align 8
  %40 = call i8* @RtlCopyMemory(i8* %37, i8* %38, i64 %39)
  ret i32 0
}

declare protected i8* @RtlCopyMemory(i8*, i8*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @FatCopyIoBufferData(i8* %0, i8* %1, i64 %2, i64 %3, i32 %4) #0 {
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i32, align 4
  %11 = alloca i8*, align 8
  %12 = alloca %struct._BOOT_IO_BUFFER*, align 8
  %13 = alloca i8*, align 8
  store i8* %0, i8** %6, align 8
  store i8* %1, i8** %7, align 8
  store i64 %2, i64* %8, align 8
  store i64 %3, i64* %9, align 8
  store i32 %4, i32* %10, align 4
  %14 = load i8*, i8** %6, align 8
  %15 = bitcast i8* %14 to %struct._BOOT_IO_BUFFER*
  store %struct._BOOT_IO_BUFFER* %15, %struct._BOOT_IO_BUFFER** %12, align 8
  %16 = load %struct._BOOT_IO_BUFFER*, %struct._BOOT_IO_BUFFER** %12, align 8
  %17 = getelementptr inbounds %struct._BOOT_IO_BUFFER, %struct._BOOT_IO_BUFFER* %16, i32 0, i32 0
  %18 = load i8*, i8** %17, align 8
  %19 = load %struct._BOOT_IO_BUFFER*, %struct._BOOT_IO_BUFFER** %12, align 8
  %20 = getelementptr inbounds %struct._BOOT_IO_BUFFER, %struct._BOOT_IO_BUFFER* %19, i32 0, i32 2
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
  %32 = load i8*, i8** %11, align 8
  %33 = load i8*, i8** %13, align 8
  %34 = load i64, i64* %9, align 8
  %35 = call i8* @RtlCopyMemory(i8* %32, i8* %33, i64 %34)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @FatMapIoBuffer(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = bitcast i8* %3 to %struct._BOOT_IO_BUFFER*
  %5 = getelementptr inbounds %struct._BOOT_IO_BUFFER, %struct._BOOT_IO_BUFFER* %4, i32 0, i32 0
  %6 = load i8*, i8** %5, align 8
  ret i8* %6
}

; Function Attrs: noinline nounwind optnone uwtable
define void @FatFreeIoBuffer(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  call void @BoFreeMemory(i8* %3)
  ret void
}

declare void @BoFreeMemory(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i8* @FatAllocatePagedMemory(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %4, align 4
  %6 = zext i32 %5 to i64
  %7 = call i8* @BoAllocateMemory(i64 %6)
  ret i8* %7
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @FatAllocateNonPagedMemory(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %4, align 4
  %6 = zext i32 %5 to i64
  %7 = call i8* @BoAllocateMemory(i64 %6)
  ret i8* %7
}

; Function Attrs: noinline nounwind optnone uwtable
define void @FatFreePagedMemory(i8* %0, i8* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  store i8* %0, i8** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load i8*, i8** %4, align 8
  call void @BoFreeMemory(i8* %5)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @FatFreeNonPagedMemory(i8* %0, i8* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  store i8* %0, i8** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load i8*, i8** %4, align 8
  call void @BoFreeMemory(i8* %5)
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
  %14 = alloca %struct._BOOT_VOLUME*, align 8
  %15 = alloca %struct._BOOT_IO_BUFFER*, align 8
  %16 = alloca i32, align 4
  store i8* %0, i8** %7, align 8
  store i64 %1, i64* %8, align 8
  store i64 %2, i64* %9, align 8
  store i32 %3, i32* %10, align 4
  store i8* %4, i8** %11, align 8
  store i8* %5, i8** %12, align 8
  %17 = load i8*, i8** %7, align 8
  %18 = bitcast i8* %17 to %struct._BOOT_VOLUME*
  store %struct._BOOT_VOLUME* %18, %struct._BOOT_VOLUME** %14, align 8
  %19 = load i8*, i8** %12, align 8
  %20 = bitcast i8* %19 to %struct._BOOT_IO_BUFFER*
  store %struct._BOOT_IO_BUFFER* %20, %struct._BOOT_IO_BUFFER** %15, align 8
  %21 = load %struct._BOOT_IO_BUFFER*, %struct._BOOT_IO_BUFFER** %15, align 8
  %22 = getelementptr inbounds %struct._BOOT_IO_BUFFER, %struct._BOOT_IO_BUFFER* %21, i32 0, i32 0
  %23 = load i8*, i8** %22, align 8
  %24 = load %struct._BOOT_IO_BUFFER*, %struct._BOOT_IO_BUFFER** %15, align 8
  %25 = getelementptr inbounds %struct._BOOT_IO_BUFFER, %struct._BOOT_IO_BUFFER* %24, i32 0, i32 2
  %26 = load i64, i64* %25, align 8
  %27 = getelementptr i8, i8* %23, i64 %26
  store i8* %27, i8** %13, align 8
  %28 = load %struct._BOOT_VOLUME*, %struct._BOOT_VOLUME** %14, align 8
  %29 = getelementptr inbounds %struct._BOOT_VOLUME, %struct._BOOT_VOLUME* %28, i32 0, i32 1
  %30 = load i8*, i8** %29, align 8
  %31 = load i64, i64* %8, align 8
  %32 = load i64, i64* %9, align 8
  %33 = trunc i64 %32 to i32
  %34 = load i8*, i8** %13, align 8
  %35 = call i32 @FwReadDiskSectors(i8* %30, i64 %31, i32 %33, i8* %34)
  store i32 %35, i32* %16, align 4
  %36 = load i32, i32* %16, align 4
  %37 = icmp eq i32 %36, 0
  br i1 %37, label %39, label %38

38:                                               ; preds = %6
  br label %40

39:                                               ; preds = %6
  br label %40

40:                                               ; preds = %39, %38
  %41 = load i32, i32* %16, align 4
  ret i32 %41
}

declare i32 @FwReadDiskSectors(i8*, i64, i32, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @FatWriteDevice(i8* %0, i64 %1, i64 %2, i32 %3, i8* %4, i8* %5) #0 {
  %7 = alloca i8*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i32, align 4
  %11 = alloca i8*, align 8
  %12 = alloca i8*, align 8
  %13 = alloca i8*, align 8
  %14 = alloca %struct._BOOT_VOLUME*, align 8
  %15 = alloca %struct._BOOT_IO_BUFFER*, align 8
  %16 = alloca i32, align 4
  store i8* %0, i8** %7, align 8
  store i64 %1, i64* %8, align 8
  store i64 %2, i64* %9, align 8
  store i32 %3, i32* %10, align 4
  store i8* %4, i8** %11, align 8
  store i8* %5, i8** %12, align 8
  %17 = load i8*, i8** %7, align 8
  %18 = bitcast i8* %17 to %struct._BOOT_VOLUME*
  store %struct._BOOT_VOLUME* %18, %struct._BOOT_VOLUME** %14, align 8
  %19 = load i8*, i8** %12, align 8
  %20 = bitcast i8* %19 to %struct._BOOT_IO_BUFFER*
  store %struct._BOOT_IO_BUFFER* %20, %struct._BOOT_IO_BUFFER** %15, align 8
  %21 = load %struct._BOOT_IO_BUFFER*, %struct._BOOT_IO_BUFFER** %15, align 8
  %22 = getelementptr inbounds %struct._BOOT_IO_BUFFER, %struct._BOOT_IO_BUFFER* %21, i32 0, i32 0
  %23 = load i8*, i8** %22, align 8
  %24 = load %struct._BOOT_IO_BUFFER*, %struct._BOOT_IO_BUFFER** %15, align 8
  %25 = getelementptr inbounds %struct._BOOT_IO_BUFFER, %struct._BOOT_IO_BUFFER* %24, i32 0, i32 2
  %26 = load i64, i64* %25, align 8
  %27 = getelementptr i8, i8* %23, i64 %26
  store i8* %27, i8** %13, align 8
  %28 = load %struct._BOOT_VOLUME*, %struct._BOOT_VOLUME** %14, align 8
  %29 = getelementptr inbounds %struct._BOOT_VOLUME, %struct._BOOT_VOLUME* %28, i32 0, i32 1
  %30 = load i8*, i8** %29, align 8
  %31 = load i64, i64* %8, align 8
  %32 = load i64, i64* %9, align 8
  %33 = trunc i64 %32 to i32
  %34 = load i8*, i8** %13, align 8
  %35 = call i32 @FwWriteDiskSectors(i8* %30, i64 %31, i32 %33, i8* %34)
  store i32 %35, i32* %16, align 4
  %36 = load i32, i32* %16, align 4
  %37 = icmp eq i32 %36, 0
  br i1 %37, label %39, label %38

38:                                               ; preds = %6
  br label %40

39:                                               ; preds = %6
  br label %40

40:                                               ; preds = %39, %38
  %41 = load i32, i32* %16, align 4
  ret i32 %41
}

declare i32 @FwWriteDiskSectors(i8*, i64, i32, i8*) #1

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
  %1 = call i32 @MmPageSize()
  ret i32 %1
}

declare protected i32 @MmPageSize() #1

; Function Attrs: noinline nounwind optnone uwtable
define void @FatGetCurrentSystemTime(%struct._SYSTEM_TIME* %0) #0 {
  %2 = alloca %struct._SYSTEM_TIME*, align 8
  store %struct._SYSTEM_TIME* %0, %struct._SYSTEM_TIME** %2, align 8
  %3 = load %struct._SYSTEM_TIME*, %struct._SYSTEM_TIME** %2, align 8
  %4 = bitcast %struct._SYSTEM_TIME* %3 to i8*
  call void @RtlZeroMemory(i8* %4, i64 16)
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
