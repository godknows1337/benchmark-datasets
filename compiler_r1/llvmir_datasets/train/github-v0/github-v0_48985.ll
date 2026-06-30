; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/48985.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._MEMORY_HEAP = type { i64, i32, {}*, i32 (%struct._MEMORY_HEAP*, i8*, i64)*, void (%struct._MEMORY_HEAP*, i32, i8*)*, i64, i64, i64, i64, %struct._MEMORY_HEAP_STATISTICS, %struct._MEMORY_HEAP_TAG_STATISTICS, i64, i64, i64, i64, i64, i8*, %struct._HEAP_CHUNK*, %struct._HEAP_CHUNK*, i64, i64, [64 x %struct._HEAP_CHUNK*], [32 x %struct._HEAP_TREE_CHUNK*], i64, %struct._HEAP_SEGMENT }
%struct._MEMORY_HEAP_STATISTICS = type { i64, i64, i64, i64, i64, i64, i64, i64 }
%struct._MEMORY_HEAP_TAG_STATISTICS = type { %struct._RED_BLACK_TREE, %struct._MEMORY_HEAP_TAG_STATISTIC, i64 }
%struct._RED_BLACK_TREE = type { i32, i32 (%struct._RED_BLACK_TREE*, %struct._RED_BLACK_TREE_NODE*, %struct._RED_BLACK_TREE_NODE*)*, %struct._RED_BLACK_TREE_NODE, %struct._RED_BLACK_TREE_NODE, i32 }
%struct._RED_BLACK_TREE_NODE = type { i32, %struct._RED_BLACK_TREE_NODE*, %struct._RED_BLACK_TREE_NODE*, %struct._RED_BLACK_TREE_NODE* }
%struct._MEMORY_HEAP_TAG_STATISTIC = type { %struct._RED_BLACK_TREE_NODE, i32, i32, i64, i64, i64, i32, i32 }
%struct._HEAP_CHUNK = type opaque
%struct._HEAP_TREE_CHUNK = type opaque
%struct._HEAP_SEGMENT = type { i8*, i64, %struct._HEAP_SEGMENT*, i32 }
%struct._MEMORY_DESCRIPTOR_LIST = type { %struct._RED_BLACK_TREE, [8 x %struct._LIST_ENTRY], i32, i32, %struct._LIST_ENTRY, i32, i64, i64 }
%struct._LIST_ENTRY = type { %struct._LIST_ENTRY*, %struct._LIST_ENTRY* }
%struct._BOOT_INITIALIZATION_BLOCK = type { i32, i32, i64, i64, i32, i32, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i32, i32 }
%struct._MEMORY_DESCRIPTOR = type { %struct._RED_BLACK_TREE_NODE, %struct._LIST_ENTRY, i64, i64, i32, i32 }
%struct._BOOT_RESERVED_REGION = type { i64, i64, i64 }

@BoHeap = common global %struct._MEMORY_HEAP zeroinitializer, align 8
@BoMemoryMap = common global %struct._MEMORY_DESCRIPTOR_LIST zeroinitializer, align 8
@.str = private unnamed_addr constant [62 x i8] c" *** Heap corruption: Heap 0x%x, Code %d, Parameter 0x%x ***\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i8* @BoAllocateMemory(i64 %0) #0 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = call i8* @RtlHeapAllocate(%struct._MEMORY_HEAP* @BoHeap, i64 %3, i64 1953460034)
  ret i8* %4
}

declare protected i8* @RtlHeapAllocate(%struct._MEMORY_HEAP*, i64, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @BoFreeMemory(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  call void @RtlHeapFree(%struct._MEMORY_HEAP* @BoHeap, i8* %3)
  ret void
}

declare protected void @RtlHeapFree(%struct._MEMORY_HEAP*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @BopInitializeMemory(%struct._BOOT_INITIALIZATION_BLOCK* %0) #0 {
  %2 = alloca %struct._BOOT_INITIALIZATION_BLOCK*, align 8
  %3 = alloca %struct._MEMORY_DESCRIPTOR, align 8
  %4 = alloca %struct._BOOT_RESERVED_REGION*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct._BOOT_INITIALIZATION_BLOCK* %0, %struct._BOOT_INITIALIZATION_BLOCK** %2, align 8
  %7 = load %struct._BOOT_INITIALIZATION_BLOCK*, %struct._BOOT_INITIALIZATION_BLOCK** %2, align 8
  %8 = getelementptr inbounds %struct._BOOT_INITIALIZATION_BLOCK, %struct._BOOT_INITIALIZATION_BLOCK* %7, i32 0, i32 6
  %9 = load i64, i64* %8, align 8
  %10 = inttoptr i64 %9 to i8*
  %11 = bitcast i8* %10 to %struct._BOOT_RESERVED_REGION*
  store %struct._BOOT_RESERVED_REGION* %11, %struct._BOOT_RESERVED_REGION** %4, align 8
  store i32 0, i32* %5, align 4
  br label %12

12:                                               ; preds = %36, %1
  %13 = load i32, i32* %5, align 4
  %14 = load %struct._BOOT_INITIALIZATION_BLOCK*, %struct._BOOT_INITIALIZATION_BLOCK** %2, align 8
  %15 = getelementptr inbounds %struct._BOOT_INITIALIZATION_BLOCK, %struct._BOOT_INITIALIZATION_BLOCK* %14, i32 0, i32 5
  %16 = load i32, i32* %15, align 4
  %17 = icmp ult i32 %13, %16
  br i1 %17, label %18, label %39

18:                                               ; preds = %12
  %19 = load %struct._BOOT_RESERVED_REGION*, %struct._BOOT_RESERVED_REGION** %4, align 8
  %20 = getelementptr inbounds %struct._BOOT_RESERVED_REGION, %struct._BOOT_RESERVED_REGION* %19, i32 0, i32 0
  %21 = load i64, i64* %20, align 8
  %22 = load %struct._BOOT_RESERVED_REGION*, %struct._BOOT_RESERVED_REGION** %4, align 8
  %23 = getelementptr inbounds %struct._BOOT_RESERVED_REGION, %struct._BOOT_RESERVED_REGION* %22, i32 0, i32 0
  %24 = load i64, i64* %23, align 8
  %25 = load %struct._BOOT_RESERVED_REGION*, %struct._BOOT_RESERVED_REGION** %4, align 8
  %26 = getelementptr inbounds %struct._BOOT_RESERVED_REGION, %struct._BOOT_RESERVED_REGION* %25, i32 0, i32 1
  %27 = load i64, i64* %26, align 8
  %28 = add i64 %24, %27
  call void @MmMdInitDescriptor(%struct._MEMORY_DESCRIPTOR* %3, i64 %21, i64 %28, i32 3)
  %29 = call i32 @MmMdAddDescriptorToList(%struct._MEMORY_DESCRIPTOR_LIST* @BoMemoryMap, %struct._MEMORY_DESCRIPTOR* %3)
  store i32 %29, i32* %6, align 4
  %30 = load i32, i32* %6, align 4
  %31 = icmp eq i32 %30, 0
  br i1 %31, label %33, label %32

32:                                               ; preds = %18
  br label %40

33:                                               ; preds = %18
  %34 = load %struct._BOOT_RESERVED_REGION*, %struct._BOOT_RESERVED_REGION** %4, align 8
  %35 = getelementptr inbounds %struct._BOOT_RESERVED_REGION, %struct._BOOT_RESERVED_REGION* %34, i64 1
  store %struct._BOOT_RESERVED_REGION* %35, %struct._BOOT_RESERVED_REGION** %4, align 8
  br label %36

36:                                               ; preds = %33
  %37 = load i32, i32* %5, align 4
  %38 = add i32 %37, 1
  store i32 %38, i32* %5, align 4
  br label %12

39:                                               ; preds = %12
  call void @RtlHeapInitialize(%struct._MEMORY_HEAP* @BoHeap, i8* (%struct._MEMORY_HEAP*, i64, i64)* @BoExpandHeap, i32 (%struct._MEMORY_HEAP*, i8*, i64)* null, void (%struct._MEMORY_HEAP*, i32, i8*)* @BopHandleHeapCorruption, i64 65536, i64 4096, i64 0, i32 4)
  store i32 0, i32* %6, align 4
  br label %40

40:                                               ; preds = %39, %32
  %41 = load i32, i32* %6, align 4
  ret i32 %41
}

declare void @MmMdInitDescriptor(%struct._MEMORY_DESCRIPTOR*, i64, i64, i32) #1

declare i32 @MmMdAddDescriptorToList(%struct._MEMORY_DESCRIPTOR_LIST*, %struct._MEMORY_DESCRIPTOR*) #1

declare protected void @RtlHeapInitialize(%struct._MEMORY_HEAP*, i8* (%struct._MEMORY_HEAP*, i64, i64)*, i32 (%struct._MEMORY_HEAP*, i8*, i64)*, void (%struct._MEMORY_HEAP*, i32, i8*)*, i64, i64, i64, i32) #1

declare i8* @BoExpandHeap(%struct._MEMORY_HEAP*, i64, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @BopHandleHeapCorruption(%struct._MEMORY_HEAP* %0, i32 %1, i8* %2) #0 {
  %4 = alloca %struct._MEMORY_HEAP*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i8*, align 8
  store %struct._MEMORY_HEAP* %0, %struct._MEMORY_HEAP** %4, align 8
  store i32 %1, i32* %5, align 4
  store i8* %2, i8** %6, align 8
  %7 = load %struct._MEMORY_HEAP*, %struct._MEMORY_HEAP** %4, align 8
  %8 = load i32, i32* %5, align 4
  %9 = load i8*, i8** %6, align 8
  call void (i8*, ...) @RtlDebugPrint(i8* getelementptr inbounds ([62 x i8], [62 x i8]* @.str, i32 0, i32 0), %struct._MEMORY_HEAP* %7, i32 %8, i8* %9)
  ret void
}

declare protected void @RtlDebugPrint(i8*, ...) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
