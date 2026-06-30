; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/8263.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._DEBUG_DEVICE_DESCRIPTION = type { i32, %struct._DEBUG_DEVICE_FUNCTION_TABLE, i8*, i16, i16, i64 }
%struct._DEBUG_DEVICE_FUNCTION_TABLE = type { i32 (i8*, i32)*, i32 (i8*, i8*, i32)*, i32 (i8*, i8*, i32*)*, i32 (i8*, i32*)*, void (i8*)* }
%struct._MEMORY_DESCRIPTOR_LIST = type { %struct._RED_BLACK_TREE, [8 x %struct._LIST_ENTRY], i32, i32, %struct._LIST_ENTRY, i32, i64, i64 }
%struct._RED_BLACK_TREE = type { i32, i32 (%struct._RED_BLACK_TREE*, %struct._RED_BLACK_TREE_NODE*, %struct._RED_BLACK_TREE_NODE*)*, %struct._RED_BLACK_TREE_NODE, %struct._RED_BLACK_TREE_NODE, i32 }
%struct._RED_BLACK_TREE_NODE = type { i32, %struct._RED_BLACK_TREE_NODE*, %struct._RED_BLACK_TREE_NODE*, %struct._RED_BLACK_TREE_NODE* }
%struct._LIST_ENTRY = type { %struct._LIST_ENTRY*, %struct._LIST_ENTRY* }
%struct._BASE_VIDEO_CONTEXT = type { i32, i8*, i32, i32, i32, i32, i32, i32, i32, %struct._BASE_VIDEO_PALETTE, %struct._BASE_VIDEO_PALETTE, %struct._BASE_VIDEO_FONT*, i32, i32 }
%struct._BASE_VIDEO_PALETTE = type { [9 x i32], [9 x i32], i32, i32, i32, i32 }
%struct._BASE_VIDEO_FONT = type { i8, i8, i8, i8, i8, i8, i8, i32, i8* }
%struct._BOOT_INITIALIZATION_BLOCK = type { i32, i32, i64, i64, i32, i32, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i32, i32 }
%struct._BOOT_ENTRY = type { i32, [16 x i8], [16 x i8], i8*, i8*, i8*, i8*, i8*, i8*, i64, i32 }
%struct._BOOT_RAM_DISK = type { i64, i64 }
%struct._SYSTEM_TIME = type { i64, i32 }

@BoFirmwareDebugDevice = global %struct._DEBUG_DEVICE_DESCRIPTION* null, align 8
@BoMemoryMap = external global %struct._MEMORY_DESCRIPTOR_LIST, align 8
@FwVideoContext = external global %struct._BASE_VIDEO_CONTEXT, align 8

; Function Attrs: noinline nounwind optnone uwtable
define i32 @FwInitialize(i32 %0, %struct._BOOT_INITIALIZATION_BLOCK* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct._BOOT_INITIALIZATION_BLOCK*, align 8
  %5 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store %struct._BOOT_INITIALIZATION_BLOCK* %1, %struct._BOOT_INITIALIZATION_BLOCK** %4, align 8
  %6 = load i32, i32* %3, align 4
  %7 = icmp eq i32 %6, 0
  br i1 %7, label %8, label %9

8:                                                ; preds = %2
  store i32 0, i32* %5, align 4
  br label %33

9:                                                ; preds = %2
  %10 = call i32 (...) @FwpPcatInitializeVideo()
  store i32 %10, i32* %5, align 4
  %11 = load i32, i32* %5, align 4
  %12 = icmp eq i32 %11, 0
  br i1 %12, label %14, label %13

13:                                               ; preds = %9
  br label %33

14:                                               ; preds = %9
  %15 = load %struct._BOOT_INITIALIZATION_BLOCK*, %struct._BOOT_INITIALIZATION_BLOCK** %4, align 8
  %16 = getelementptr inbounds %struct._BOOT_INITIALIZATION_BLOCK, %struct._BOOT_INITIALIZATION_BLOCK* %15, i32 0, i32 18
  %17 = load i32, i32* %16, align 4
  %18 = and i32 %17, 1
  %19 = icmp eq i32 %18, 0
  br i1 %19, label %20, label %21

20:                                               ; preds = %14
  call void @FwClearScreen(i32 0, i32 0, i32 -1, i32 -1)
  br label %21

21:                                               ; preds = %20, %14
  %22 = call i32 @FwPcatGetMemoryMap(%struct._MEMORY_DESCRIPTOR_LIST* @BoMemoryMap)
  store i32 %22, i32* %5, align 4
  %23 = load i32, i32* %5, align 4
  %24 = icmp eq i32 %23, 0
  br i1 %24, label %26, label %25

25:                                               ; preds = %21
  br label %33

26:                                               ; preds = %21
  %27 = load %struct._BOOT_INITIALIZATION_BLOCK*, %struct._BOOT_INITIALIZATION_BLOCK** %4, align 8
  %28 = call i32 @BopInitializeMemory(%struct._BOOT_INITIALIZATION_BLOCK* %27)
  store i32 %28, i32* %5, align 4
  %29 = load i32, i32* %5, align 4
  %30 = icmp eq i32 %29, 0
  br i1 %30, label %32, label %31

31:                                               ; preds = %26
  br label %33

32:                                               ; preds = %26
  br label %33

33:                                               ; preds = %32, %31, %25, %13, %8
  %34 = load i32, i32* %5, align 4
  ret i32 %34
}

declare i32 @FwpPcatInitializeVideo(...) #1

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
  call void @VidClearScreen(%struct._BASE_VIDEO_CONTEXT* @FwVideoContext, i32 %9, i32 %10, i32 %11, i32 %12)
  ret void
}

declare i32 @FwPcatGetMemoryMap(%struct._MEMORY_DESCRIPTOR_LIST*) #1

declare i32 @BopInitializeMemory(%struct._BOOT_INITIALIZATION_BLOCK*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @FwDestroy() #0 {
  ret void
}

declare void @VidClearScreen(%struct._BASE_VIDEO_CONTEXT*, i32, i32, i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @FwAllocatePages(i64* %0, i64 %1, i32 %2, i32 %3) #0 {
  %5 = alloca i64*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store i64* %0, i64** %5, align 8
  store i64 %1, i64* %6, align 8
  store i32 %2, i32* %7, align 4
  store i32 %3, i32* %8, align 4
  %9 = load i64*, i64** %5, align 8
  %10 = load i64, i64* %6, align 8
  %11 = load i32, i32* %7, align 4
  %12 = load i32, i32* %8, align 4
  %13 = call i32 @FwPcatAllocatePages(i64* %9, i64 %10, i32 %11, i32 %12)
  ret i32 %13
}

declare i32 @FwPcatAllocatePages(i64*, i64, i32, i32) #1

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
  call void @VidPrintString(%struct._BASE_VIDEO_CONTEXT* @FwVideoContext, i32 %7, i32 %8, i8* %9)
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
  call void @VidPrintHexInteger(%struct._BASE_VIDEO_CONTEXT* @FwVideoContext, i32 %7, i32 %8, i32 %9)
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
  call void @VidPrintInteger(%struct._BASE_VIDEO_CONTEXT* @FwVideoContext, i32 %7, i32 %8, i32 %9)
  ret void
}

declare void @VidPrintInteger(%struct._BASE_VIDEO_CONTEXT*, i32, i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @FwOpenBootDisk(i32 %0, i64 %1, %struct._BOOT_ENTRY* %2, i8** %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca i64, align 8
  %7 = alloca %struct._BOOT_ENTRY*, align 8
  %8 = alloca i8**, align 8
  store i32 %0, i32* %5, align 4
  store i64 %1, i64* %6, align 8
  store %struct._BOOT_ENTRY* %2, %struct._BOOT_ENTRY** %7, align 8
  store i8** %3, i8*** %8, align 8
  %9 = load i32, i32* %5, align 4
  %10 = load i64, i64* %6, align 8
  %11 = load i8**, i8*** %8, align 8
  %12 = call i32 @FwpPcatOpenBootDisk(i32 %9, i64 %10, i8** %11)
  ret i32 %12
}

declare i32 @FwpPcatOpenBootDisk(i32, i64, i8**) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @FwOpenPartition(i8* %0, i8** %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8**, align 8
  store i8* %0, i8** %3, align 8
  store i8** %1, i8*** %4, align 8
  %5 = load i8*, i8** %3, align 8
  %6 = load i8**, i8*** %4, align 8
  %7 = call i32 @FwpPcatOpenPartition(i8* %5, i8** %6)
  ret i32 %7
}

declare i32 @FwpPcatOpenPartition(i8*, i8**) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @FwCloseDisk(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  call void @FwpPcatCloseDisk(i8* %3)
  ret void
}

declare void @FwpPcatCloseDisk(i8*) #1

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
  %13 = call i32 @FwpPcatReadSectors(i8* %9, i64 %10, i32 %11, i8* %12)
  ret i32 %13
}

declare i32 @FwpPcatReadSectors(i8*, i64, i32, i8*) #1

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
  %13 = call i32 @FwpPcatWriteSectors(i8* %9, i64 %10, i32 %11, i8* %12)
  ret i32 %13
}

declare i32 @FwpPcatWriteSectors(i8*, i64, i32, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @FwGetDiskSectorSize(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = call i32 @FwpPcatGetSectorSize(i8* %3)
  ret i32 %4
}

declare i32 @FwpPcatGetSectorSize(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i64 @FwGetDiskSectorCount(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = call i64 @FwpPcatGetSectorCount(i8* %3)
  ret i64 %4
}

declare i64 @FwpPcatGetSectorCount(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @FwGetRamDisks(%struct._BOOT_RAM_DISK** %0, i32* %1) #0 {
  %3 = alloca %struct._BOOT_RAM_DISK**, align 8
  %4 = alloca i32*, align 8
  store %struct._BOOT_RAM_DISK** %0, %struct._BOOT_RAM_DISK*** %3, align 8
  store i32* %1, i32** %4, align 8
  %5 = load %struct._BOOT_RAM_DISK**, %struct._BOOT_RAM_DISK*** %3, align 8
  store %struct._BOOT_RAM_DISK* null, %struct._BOOT_RAM_DISK** %5, align 8
  %6 = load i32*, i32** %4, align 8
  store i32 0, i32* %6, align 4
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @FwFindRsdp() #0 {
  %1 = call i8* @FwPcatFindRsdp()
  ret i8* %1
}

declare i8* @FwPcatFindRsdp() #1

; Function Attrs: noinline nounwind optnone uwtable
define i8* @FwFindSmbiosTable() #0 {
  %1 = call i8* @FwPcatFindSmbiosTable()
  ret i8* %1
}

declare i8* @FwPcatFindSmbiosTable() #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @FwGetCurrentTime(%struct._SYSTEM_TIME* %0) #0 {
  %2 = alloca %struct._SYSTEM_TIME*, align 8
  store %struct._SYSTEM_TIME* %0, %struct._SYSTEM_TIME** %2, align 8
  %3 = load %struct._SYSTEM_TIME*, %struct._SYSTEM_TIME** %2, align 8
  %4 = call i32 @FwPcatGetCurrentTime(%struct._SYSTEM_TIME* %3)
  ret i32 %4
}

declare i32 @FwPcatGetCurrentTime(%struct._SYSTEM_TIME*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @FwStall(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = call i32 @FwPcatStall(i32 %3)
  ret i32 %4
}

declare i32 @FwPcatStall(i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @FwResetSystem(i32 %0, i8* %1, i64 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = alloca i64, align 8
  store i32 %0, i32* %4, align 4
  store i8* %1, i8** %5, align 8
  store i64 %2, i64* %6, align 8
  %7 = load i32, i32* %4, align 4
  %8 = call i32 @FwPcatResetSystem(i32 %7)
  ret i32 %8
}

declare i32 @FwPcatResetSystem(i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @FwIsEfi() #0 {
  ret i32 0
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
