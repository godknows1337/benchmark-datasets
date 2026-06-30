; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/19247.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._KSPIN_LOCK = type { i32, i8* }
%struct._LIST_ENTRY = type { %struct._LIST_ENTRY*, %struct._LIST_ENTRY* }
%struct._SYSTEM_RESOURCE_HEADER = type { %struct._LIST_ENTRY, i32, i32, i64, i64, i8* }
%struct._KERNEL_INITIALIZATION_BLOCK = type { i32, i32, %struct._FIRMWARE_TABLE_DIRECTORY*, %struct._MEMORY_DESCRIPTOR_LIST*, %struct._MEMORY_DESCRIPTOR_LIST*, i8*, i8*, i8*, %struct._LOADER_BUFFER, %struct._LIST_ENTRY, %struct._DEBUG_MODULE*, %struct._DEBUG_MODULE*, %struct._LOADER_BUFFER, %struct._LOADER_BUFFER, %struct._LOADER_BUFFER, %struct._LIST_ENTRY, i8*, %struct._SYSTEM_TIME, i32, i8*, i64 }
%struct._FIRMWARE_TABLE_DIRECTORY = type { i32 }
%struct._MEMORY_DESCRIPTOR_LIST = type { %struct._RED_BLACK_TREE, [8 x %struct._LIST_ENTRY], i32, i32, %struct._LIST_ENTRY, i32, i64, i64 }
%struct._RED_BLACK_TREE = type { i32, i32 (%struct._RED_BLACK_TREE*, %struct._RED_BLACK_TREE_NODE*, %struct._RED_BLACK_TREE_NODE*)*, %struct._RED_BLACK_TREE_NODE, %struct._RED_BLACK_TREE_NODE, i32 }
%struct._RED_BLACK_TREE_NODE = type { i32, %struct._RED_BLACK_TREE_NODE*, %struct._RED_BLACK_TREE_NODE*, %struct._RED_BLACK_TREE_NODE* }
%struct._DEBUG_MODULE = type { %struct._LIST_ENTRY, i32, i8*, i64, i64, i8*, i8*, i32, [1 x i8] }
%struct._LOADER_BUFFER = type { i8*, i64 }
%struct._SYSTEM_TIME = type { i64, i32 }

@KeSystemResourceSpinLock = common global %struct._KSPIN_LOCK zeroinitializer, align 8
@KeSystemResourceListHead = common global %struct._LIST_ENTRY zeroinitializer, align 8

; Function Attrs: noinline nounwind optnone uwtable
define protected %struct._SYSTEM_RESOURCE_HEADER* @KeAcquireSystemResource(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = call %struct._SYSTEM_RESOURCE_HEADER* @KepGetSystemResource(i32 %3, i32 1)
  ret %struct._SYSTEM_RESOURCE_HEADER* %4
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct._SYSTEM_RESOURCE_HEADER* @KepGetSystemResource(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca %struct._LIST_ENTRY*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct._SYSTEM_RESOURCE_HEADER*, align 8
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  %8 = call i32 @ArDisableInterrupts()
  store i32 %8, i32* %6, align 4
  call void @KeAcquireSpinLock(%struct._KSPIN_LOCK* @KeSystemResourceSpinLock)
  %9 = load %struct._LIST_ENTRY*, %struct._LIST_ENTRY** getelementptr inbounds (%struct._LIST_ENTRY, %struct._LIST_ENTRY* @KeSystemResourceListHead, i32 0, i32 0), align 8
  store %struct._LIST_ENTRY* %9, %struct._LIST_ENTRY** %5, align 8
  br label %10

10:                                               ; preds = %36, %2
  %11 = load %struct._LIST_ENTRY*, %struct._LIST_ENTRY** %5, align 8
  %12 = icmp ne %struct._LIST_ENTRY* %11, @KeSystemResourceListHead
  br i1 %12, label %13, label %40

13:                                               ; preds = %10
  %14 = load %struct._LIST_ENTRY*, %struct._LIST_ENTRY** %5, align 8
  %15 = bitcast %struct._LIST_ENTRY* %14 to i8*
  %16 = ptrtoint i8* %15 to i64
  %17 = sub i64 %16, 0
  %18 = inttoptr i64 %17 to %struct._SYSTEM_RESOURCE_HEADER*
  store %struct._SYSTEM_RESOURCE_HEADER* %18, %struct._SYSTEM_RESOURCE_HEADER** %7, align 8
  %19 = load %struct._SYSTEM_RESOURCE_HEADER*, %struct._SYSTEM_RESOURCE_HEADER** %7, align 8
  %20 = getelementptr inbounds %struct._SYSTEM_RESOURCE_HEADER, %struct._SYSTEM_RESOURCE_HEADER* %19, i32 0, i32 1
  %21 = load i32, i32* %20, align 8
  %22 = load i32, i32* %3, align 4
  %23 = icmp eq i32 %21, %22
  br i1 %23, label %24, label %36

24:                                               ; preds = %13
  %25 = load %struct._SYSTEM_RESOURCE_HEADER*, %struct._SYSTEM_RESOURCE_HEADER** %7, align 8
  %26 = getelementptr inbounds %struct._SYSTEM_RESOURCE_HEADER, %struct._SYSTEM_RESOURCE_HEADER* %25, i32 0, i32 2
  %27 = load i32, i32* %26, align 4
  %28 = icmp eq i32 %27, 0
  br i1 %28, label %29, label %36

29:                                               ; preds = %24
  %30 = load i32, i32* %4, align 4
  %31 = icmp ne i32 %30, 0
  br i1 %31, label %32, label %35

32:                                               ; preds = %29
  %33 = load %struct._SYSTEM_RESOURCE_HEADER*, %struct._SYSTEM_RESOURCE_HEADER** %7, align 8
  %34 = getelementptr inbounds %struct._SYSTEM_RESOURCE_HEADER, %struct._SYSTEM_RESOURCE_HEADER* %33, i32 0, i32 2
  store i32 1, i32* %34, align 4
  br label %35

35:                                               ; preds = %32, %29
  br label %40

36:                                               ; preds = %24, %13
  %37 = load %struct._LIST_ENTRY*, %struct._LIST_ENTRY** %5, align 8
  %38 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %37, i32 0, i32 0
  %39 = load %struct._LIST_ENTRY*, %struct._LIST_ENTRY** %38, align 8
  store %struct._LIST_ENTRY* %39, %struct._LIST_ENTRY** %5, align 8
  br label %10

40:                                               ; preds = %35, %10
  %41 = load %struct._LIST_ENTRY*, %struct._LIST_ENTRY** %5, align 8
  %42 = icmp eq %struct._LIST_ENTRY* %41, @KeSystemResourceListHead
  br i1 %42, label %43, label %44

43:                                               ; preds = %40
  store %struct._SYSTEM_RESOURCE_HEADER* null, %struct._SYSTEM_RESOURCE_HEADER** %7, align 8
  br label %44

44:                                               ; preds = %43, %40
  call void @KeReleaseSpinLock(%struct._KSPIN_LOCK* @KeSystemResourceSpinLock)
  %45 = load i32, i32* %6, align 4
  %46 = icmp ne i32 %45, 0
  br i1 %46, label %47, label %48

47:                                               ; preds = %44
  call void @ArEnableInterrupts()
  br label %48

48:                                               ; preds = %47, %44
  %49 = load %struct._SYSTEM_RESOURCE_HEADER*, %struct._SYSTEM_RESOURCE_HEADER** %7, align 8
  ret %struct._SYSTEM_RESOURCE_HEADER* %49
}

; Function Attrs: noinline nounwind optnone uwtable
define protected void @KeReleaseSystemResource(%struct._SYSTEM_RESOURCE_HEADER* %0) #0 {
  %2 = alloca %struct._SYSTEM_RESOURCE_HEADER*, align 8
  %3 = alloca i32, align 4
  store %struct._SYSTEM_RESOURCE_HEADER* %0, %struct._SYSTEM_RESOURCE_HEADER** %2, align 8
  %4 = call i32 @ArDisableInterrupts()
  store i32 %4, i32* %3, align 4
  call void @KeAcquireSpinLock(%struct._KSPIN_LOCK* @KeSystemResourceSpinLock)
  %5 = load %struct._SYSTEM_RESOURCE_HEADER*, %struct._SYSTEM_RESOURCE_HEADER** %2, align 8
  %6 = getelementptr inbounds %struct._SYSTEM_RESOURCE_HEADER, %struct._SYSTEM_RESOURCE_HEADER* %5, i32 0, i32 2
  store i32 0, i32* %6, align 4
  call void @KeReleaseSpinLock(%struct._KSPIN_LOCK* @KeSystemResourceSpinLock)
  %7 = load i32, i32* %3, align 4
  %8 = icmp ne i32 %7, 0
  br i1 %8, label %9, label %10

9:                                                ; preds = %1
  call void @ArEnableInterrupts()
  br label %10

10:                                               ; preds = %9, %1
  ret void
}

declare protected i32 @ArDisableInterrupts() #1

declare protected void @KeAcquireSpinLock(%struct._KSPIN_LOCK*) #1

declare protected void @KeReleaseSpinLock(%struct._KSPIN_LOCK*) #1

declare protected void @ArEnableInterrupts() #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @KepInitializeSystemResources(%struct._KERNEL_INITIALIZATION_BLOCK* %0, i32 %1) #0 {
  %3 = alloca %struct._KERNEL_INITIALIZATION_BLOCK*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct._LIST_ENTRY*, align 8
  %6 = alloca %struct._SYSTEM_RESOURCE_HEADER*, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct._SYSTEM_RESOURCE_HEADER*, align 8
  %9 = alloca i32, align 4
  %10 = alloca %struct._LIST_ENTRY, align 8
  store %struct._KERNEL_INITIALIZATION_BLOCK* %0, %struct._KERNEL_INITIALIZATION_BLOCK** %3, align 8
  store i32 %1, i32* %4, align 4
  store i32 0, i32* %9, align 4
  %11 = load i32, i32* %4, align 4
  %12 = icmp eq i32 %11, 0
  br i1 %12, label %13, label %47

13:                                               ; preds = %2
  call void @KeInitializeSpinLock(%struct._KSPIN_LOCK* @KeSystemResourceSpinLock)
  store %struct._LIST_ENTRY* @KeSystemResourceListHead, %struct._LIST_ENTRY** getelementptr inbounds (%struct._LIST_ENTRY, %struct._LIST_ENTRY* @KeSystemResourceListHead, i32 0, i32 0), align 8
  store %struct._LIST_ENTRY* @KeSystemResourceListHead, %struct._LIST_ENTRY** getelementptr inbounds (%struct._LIST_ENTRY, %struct._LIST_ENTRY* @KeSystemResourceListHead, i32 0, i32 1), align 8
  %14 = load %struct._KERNEL_INITIALIZATION_BLOCK*, %struct._KERNEL_INITIALIZATION_BLOCK** %3, align 8
  %15 = getelementptr inbounds %struct._KERNEL_INITIALIZATION_BLOCK, %struct._KERNEL_INITIALIZATION_BLOCK* %14, i32 0, i32 15
  %16 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %15, i32 0, i32 0
  %17 = load %struct._LIST_ENTRY*, %struct._LIST_ENTRY** %16, align 8
  %18 = load %struct._KERNEL_INITIALIZATION_BLOCK*, %struct._KERNEL_INITIALIZATION_BLOCK** %3, align 8
  %19 = getelementptr inbounds %struct._KERNEL_INITIALIZATION_BLOCK, %struct._KERNEL_INITIALIZATION_BLOCK* %18, i32 0, i32 15
  %20 = icmp eq %struct._LIST_ENTRY* %17, %19
  %21 = zext i1 %20 to i32
  %22 = icmp eq i32 %21, 0
  br i1 %22, label %23, label %46

23:                                               ; preds = %13
  %24 = load %struct._KERNEL_INITIALIZATION_BLOCK*, %struct._KERNEL_INITIALIZATION_BLOCK** %3, align 8
  %25 = getelementptr inbounds %struct._KERNEL_INITIALIZATION_BLOCK, %struct._KERNEL_INITIALIZATION_BLOCK* %24, i32 0, i32 15
  %26 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %25, i32 0, i32 0
  %27 = load %struct._LIST_ENTRY*, %struct._LIST_ENTRY** %26, align 8
  store %struct._LIST_ENTRY* %27, %struct._LIST_ENTRY** getelementptr inbounds (%struct._LIST_ENTRY, %struct._LIST_ENTRY* @KeSystemResourceListHead, i32 0, i32 0), align 8
  %28 = load %struct._KERNEL_INITIALIZATION_BLOCK*, %struct._KERNEL_INITIALIZATION_BLOCK** %3, align 8
  %29 = getelementptr inbounds %struct._KERNEL_INITIALIZATION_BLOCK, %struct._KERNEL_INITIALIZATION_BLOCK* %28, i32 0, i32 15
  %30 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %29, i32 0, i32 1
  %31 = load %struct._LIST_ENTRY*, %struct._LIST_ENTRY** %30, align 8
  store %struct._LIST_ENTRY* %31, %struct._LIST_ENTRY** getelementptr inbounds (%struct._LIST_ENTRY, %struct._LIST_ENTRY* @KeSystemResourceListHead, i32 0, i32 1), align 8
  %32 = load %struct._LIST_ENTRY*, %struct._LIST_ENTRY** getelementptr inbounds (%struct._LIST_ENTRY, %struct._LIST_ENTRY* @KeSystemResourceListHead, i32 0, i32 0), align 8
  %33 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %32, i32 0, i32 1
  store %struct._LIST_ENTRY* @KeSystemResourceListHead, %struct._LIST_ENTRY** %33, align 8
  %34 = load %struct._LIST_ENTRY*, %struct._LIST_ENTRY** getelementptr inbounds (%struct._LIST_ENTRY, %struct._LIST_ENTRY* @KeSystemResourceListHead, i32 0, i32 1), align 8
  %35 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %34, i32 0, i32 0
  store %struct._LIST_ENTRY* @KeSystemResourceListHead, %struct._LIST_ENTRY** %35, align 8
  %36 = load %struct._KERNEL_INITIALIZATION_BLOCK*, %struct._KERNEL_INITIALIZATION_BLOCK** %3, align 8
  %37 = getelementptr inbounds %struct._KERNEL_INITIALIZATION_BLOCK, %struct._KERNEL_INITIALIZATION_BLOCK* %36, i32 0, i32 15
  %38 = load %struct._KERNEL_INITIALIZATION_BLOCK*, %struct._KERNEL_INITIALIZATION_BLOCK** %3, align 8
  %39 = getelementptr inbounds %struct._KERNEL_INITIALIZATION_BLOCK, %struct._KERNEL_INITIALIZATION_BLOCK* %38, i32 0, i32 15
  %40 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %39, i32 0, i32 0
  store %struct._LIST_ENTRY* %37, %struct._LIST_ENTRY** %40, align 8
  %41 = load %struct._KERNEL_INITIALIZATION_BLOCK*, %struct._KERNEL_INITIALIZATION_BLOCK** %3, align 8
  %42 = getelementptr inbounds %struct._KERNEL_INITIALIZATION_BLOCK, %struct._KERNEL_INITIALIZATION_BLOCK* %41, i32 0, i32 15
  %43 = load %struct._KERNEL_INITIALIZATION_BLOCK*, %struct._KERNEL_INITIALIZATION_BLOCK** %3, align 8
  %44 = getelementptr inbounds %struct._KERNEL_INITIALIZATION_BLOCK, %struct._KERNEL_INITIALIZATION_BLOCK* %43, i32 0, i32 15
  %45 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %44, i32 0, i32 1
  store %struct._LIST_ENTRY* %42, %struct._LIST_ENTRY** %45, align 8
  br label %46

46:                                               ; preds = %23, %13
  br label %131

47:                                               ; preds = %2
  %48 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %10, i32 0, i32 0
  store %struct._LIST_ENTRY* %10, %struct._LIST_ENTRY** %48, align 8
  %49 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %10, i32 0, i32 1
  store %struct._LIST_ENTRY* %10, %struct._LIST_ENTRY** %49, align 8
  %50 = load %struct._LIST_ENTRY*, %struct._LIST_ENTRY** getelementptr inbounds (%struct._LIST_ENTRY, %struct._LIST_ENTRY* @KeSystemResourceListHead, i32 0, i32 0), align 8
  %51 = icmp eq %struct._LIST_ENTRY* %50, @KeSystemResourceListHead
  %52 = zext i1 %51 to i32
  %53 = icmp eq i32 %52, 0
  br i1 %53, label %54, label %65

54:                                               ; preds = %47
  %55 = load %struct._LIST_ENTRY*, %struct._LIST_ENTRY** getelementptr inbounds (%struct._LIST_ENTRY, %struct._LIST_ENTRY* @KeSystemResourceListHead, i32 0, i32 0), align 8
  %56 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %10, i32 0, i32 0
  store %struct._LIST_ENTRY* %55, %struct._LIST_ENTRY** %56, align 8
  %57 = load %struct._LIST_ENTRY*, %struct._LIST_ENTRY** getelementptr inbounds (%struct._LIST_ENTRY, %struct._LIST_ENTRY* @KeSystemResourceListHead, i32 0, i32 1), align 8
  %58 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %10, i32 0, i32 1
  store %struct._LIST_ENTRY* %57, %struct._LIST_ENTRY** %58, align 8
  %59 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %10, i32 0, i32 0
  %60 = load %struct._LIST_ENTRY*, %struct._LIST_ENTRY** %59, align 8
  %61 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %60, i32 0, i32 1
  store %struct._LIST_ENTRY* %10, %struct._LIST_ENTRY** %61, align 8
  %62 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %10, i32 0, i32 1
  %63 = load %struct._LIST_ENTRY*, %struct._LIST_ENTRY** %62, align 8
  %64 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %63, i32 0, i32 0
  store %struct._LIST_ENTRY* %10, %struct._LIST_ENTRY** %64, align 8
  store %struct._LIST_ENTRY* @KeSystemResourceListHead, %struct._LIST_ENTRY** getelementptr inbounds (%struct._LIST_ENTRY, %struct._LIST_ENTRY* @KeSystemResourceListHead, i32 0, i32 0), align 8
  store %struct._LIST_ENTRY* @KeSystemResourceListHead, %struct._LIST_ENTRY** getelementptr inbounds (%struct._LIST_ENTRY, %struct._LIST_ENTRY* @KeSystemResourceListHead, i32 0, i32 1), align 8
  br label %65

65:                                               ; preds = %54, %47
  br label %66

66:                                               ; preds = %109, %65
  %67 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %10, i32 0, i32 0
  %68 = load %struct._LIST_ENTRY*, %struct._LIST_ENTRY** %67, align 8
  %69 = icmp eq %struct._LIST_ENTRY* %68, %10
  %70 = xor i1 %69, true
  br i1 %70, label %71, label %130

71:                                               ; preds = %66
  %72 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %10, i32 0, i32 0
  %73 = load %struct._LIST_ENTRY*, %struct._LIST_ENTRY** %72, align 8
  store %struct._LIST_ENTRY* %73, %struct._LIST_ENTRY** %5, align 8
  %74 = load %struct._LIST_ENTRY*, %struct._LIST_ENTRY** %5, align 8
  %75 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %74, i32 0, i32 1
  %76 = load %struct._LIST_ENTRY*, %struct._LIST_ENTRY** %75, align 8
  %77 = load %struct._LIST_ENTRY*, %struct._LIST_ENTRY** %5, align 8
  %78 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %77, i32 0, i32 0
  %79 = load %struct._LIST_ENTRY*, %struct._LIST_ENTRY** %78, align 8
  %80 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %79, i32 0, i32 1
  store %struct._LIST_ENTRY* %76, %struct._LIST_ENTRY** %80, align 8
  %81 = load %struct._LIST_ENTRY*, %struct._LIST_ENTRY** %5, align 8
  %82 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %81, i32 0, i32 0
  %83 = load %struct._LIST_ENTRY*, %struct._LIST_ENTRY** %82, align 8
  %84 = load %struct._LIST_ENTRY*, %struct._LIST_ENTRY** %5, align 8
  %85 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %84, i32 0, i32 1
  %86 = load %struct._LIST_ENTRY*, %struct._LIST_ENTRY** %85, align 8
  %87 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %86, i32 0, i32 0
  store %struct._LIST_ENTRY* %83, %struct._LIST_ENTRY** %87, align 8
  %88 = load %struct._LIST_ENTRY*, %struct._LIST_ENTRY** %5, align 8
  %89 = bitcast %struct._LIST_ENTRY* %88 to i8*
  %90 = ptrtoint i8* %89 to i64
  %91 = sub i64 %90, 0
  %92 = inttoptr i64 %91 to %struct._SYSTEM_RESOURCE_HEADER*
  store %struct._SYSTEM_RESOURCE_HEADER* %92, %struct._SYSTEM_RESOURCE_HEADER** %6, align 8
  %93 = load %struct._SYSTEM_RESOURCE_HEADER*, %struct._SYSTEM_RESOURCE_HEADER** %6, align 8
  %94 = getelementptr inbounds %struct._SYSTEM_RESOURCE_HEADER, %struct._SYSTEM_RESOURCE_HEADER* %93, i32 0, i32 1
  %95 = load i32, i32* %94, align 8
  switch i32 %95, label %100 [
    i32 1, label %96
    i32 3, label %97
    i32 2, label %98
    i32 4, label %99
  ]

96:                                               ; preds = %71
  store i32 80, i32* %7, align 4
  br label %101

97:                                               ; preds = %71
  store i32 48, i32* %7, align 4
  br label %101

98:                                               ; preds = %71
  store i32 48, i32* %7, align 4
  br label %101

99:                                               ; preds = %71
  store i32 48, i32* %7, align 4
  br label %101

100:                                              ; preds = %71
  store i32 -1, i32* %9, align 4
  br label %132

101:                                              ; preds = %99, %98, %97, %96
  %102 = load i32, i32* %7, align 4
  %103 = zext i32 %102 to i64
  %104 = call i8* @MmAllocatePool(i32 1, i64 %103, i32 1383299411)
  %105 = bitcast i8* %104 to %struct._SYSTEM_RESOURCE_HEADER*
  store %struct._SYSTEM_RESOURCE_HEADER* %105, %struct._SYSTEM_RESOURCE_HEADER** %8, align 8
  %106 = load %struct._SYSTEM_RESOURCE_HEADER*, %struct._SYSTEM_RESOURCE_HEADER** %8, align 8
  %107 = icmp eq %struct._SYSTEM_RESOURCE_HEADER* %106, null
  br i1 %107, label %108, label %109

108:                                              ; preds = %101
  store i32 -23, i32* %9, align 4
  br label %132

109:                                              ; preds = %101
  %110 = load %struct._SYSTEM_RESOURCE_HEADER*, %struct._SYSTEM_RESOURCE_HEADER** %8, align 8
  %111 = bitcast %struct._SYSTEM_RESOURCE_HEADER* %110 to i8*
  %112 = load %struct._SYSTEM_RESOURCE_HEADER*, %struct._SYSTEM_RESOURCE_HEADER** %6, align 8
  %113 = bitcast %struct._SYSTEM_RESOURCE_HEADER* %112 to i8*
  %114 = load i32, i32* %7, align 4
  %115 = zext i32 %114 to i64
  %116 = call i8* @RtlCopyMemory(i8* %111, i8* %113, i64 %115)
  %117 = load %struct._SYSTEM_RESOURCE_HEADER*, %struct._SYSTEM_RESOURCE_HEADER** %8, align 8
  %118 = getelementptr inbounds %struct._SYSTEM_RESOURCE_HEADER, %struct._SYSTEM_RESOURCE_HEADER* %117, i32 0, i32 0
  %119 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %118, i32 0, i32 0
  store %struct._LIST_ENTRY* @KeSystemResourceListHead, %struct._LIST_ENTRY** %119, align 8
  %120 = load %struct._LIST_ENTRY*, %struct._LIST_ENTRY** getelementptr inbounds (%struct._LIST_ENTRY, %struct._LIST_ENTRY* @KeSystemResourceListHead, i32 0, i32 1), align 8
  %121 = load %struct._SYSTEM_RESOURCE_HEADER*, %struct._SYSTEM_RESOURCE_HEADER** %8, align 8
  %122 = getelementptr inbounds %struct._SYSTEM_RESOURCE_HEADER, %struct._SYSTEM_RESOURCE_HEADER* %121, i32 0, i32 0
  %123 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %122, i32 0, i32 1
  store %struct._LIST_ENTRY* %120, %struct._LIST_ENTRY** %123, align 8
  %124 = load %struct._SYSTEM_RESOURCE_HEADER*, %struct._SYSTEM_RESOURCE_HEADER** %8, align 8
  %125 = getelementptr inbounds %struct._SYSTEM_RESOURCE_HEADER, %struct._SYSTEM_RESOURCE_HEADER* %124, i32 0, i32 0
  %126 = load %struct._LIST_ENTRY*, %struct._LIST_ENTRY** getelementptr inbounds (%struct._LIST_ENTRY, %struct._LIST_ENTRY* @KeSystemResourceListHead, i32 0, i32 1), align 8
  %127 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %126, i32 0, i32 0
  store %struct._LIST_ENTRY* %125, %struct._LIST_ENTRY** %127, align 8
  %128 = load %struct._SYSTEM_RESOURCE_HEADER*, %struct._SYSTEM_RESOURCE_HEADER** %8, align 8
  %129 = getelementptr inbounds %struct._SYSTEM_RESOURCE_HEADER, %struct._SYSTEM_RESOURCE_HEADER* %128, i32 0, i32 0
  store %struct._LIST_ENTRY* %129, %struct._LIST_ENTRY** getelementptr inbounds (%struct._LIST_ENTRY, %struct._LIST_ENTRY* @KeSystemResourceListHead, i32 0, i32 1), align 8
  br label %66

130:                                              ; preds = %66
  br label %131

131:                                              ; preds = %130, %46
  br label %132

132:                                              ; preds = %131, %108, %100
  %133 = load i32, i32* %9, align 4
  ret i32 %133
}

declare protected void @KeInitializeSpinLock(%struct._KSPIN_LOCK*) #1

declare protected i8* @MmAllocatePool(i32, i64, i32) #1

declare protected i8* @RtlCopyMemory(i8*, i8*, i64) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
