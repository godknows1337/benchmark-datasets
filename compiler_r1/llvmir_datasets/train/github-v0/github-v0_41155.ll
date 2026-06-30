; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/41155.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._ARM_CPUID = type { [2 x i32], i32, i32, [4 x i32], [6 x i32] }
%struct._KERNEL_INITIALIZATION_BLOCK = type { i32, i32, %struct._FIRMWARE_TABLE_DIRECTORY*, %struct._MEMORY_DESCRIPTOR_LIST*, %struct._MEMORY_DESCRIPTOR_LIST*, i8*, i8*, i8*, %struct._LOADER_BUFFER, %struct._LIST_ENTRY, %struct._DEBUG_MODULE*, %struct._DEBUG_MODULE*, %struct._LOADER_BUFFER, %struct._LOADER_BUFFER, %struct._LOADER_BUFFER, %struct._LIST_ENTRY, i8*, %struct._SYSTEM_TIME, i32, i8*, i64 }
%struct._FIRMWARE_TABLE_DIRECTORY = type { i32 }
%struct._MEMORY_DESCRIPTOR_LIST = type { %struct._RED_BLACK_TREE, [8 x %struct._LIST_ENTRY], i32, i32, %struct._LIST_ENTRY, i32, i64, i64 }
%struct._RED_BLACK_TREE = type { i32, i32 (%struct._RED_BLACK_TREE*, %struct._RED_BLACK_TREE_NODE*, %struct._RED_BLACK_TREE_NODE*)*, %struct._RED_BLACK_TREE_NODE, %struct._RED_BLACK_TREE_NODE, i32 }
%struct._RED_BLACK_TREE_NODE = type { i32, %struct._RED_BLACK_TREE_NODE*, %struct._RED_BLACK_TREE_NODE*, %struct._RED_BLACK_TREE_NODE* }
%struct._DEBUG_MODULE = type { %struct._LIST_ENTRY, i32, i8*, i64, i64, i8*, i8*, i32, [1 x i8] }
%struct._LOADER_BUFFER = type { i8*, i64 }
%struct._LIST_ENTRY = type { %struct._LIST_ENTRY*, %struct._LIST_ENTRY* }
%struct._SYSTEM_TIME = type { i64, i32 }

; Function Attrs: noinline nounwind optnone uwtable
define i32 @BoArchMapNeededHardwareRegions() #0 {
  %1 = alloca %struct._ARM_CPUID, align 1
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i64, align 8
  %6 = alloca i8*, align 8
  %7 = call i32 @ArGetSystemControlRegister()
  store i32 %7, i32* %4, align 4
  call void @BoCpuid(%struct._ARM_CPUID* %1)
  %8 = getelementptr inbounds %struct._ARM_CPUID, %struct._ARM_CPUID* %1, i32 0, i32 0
  %9 = getelementptr inbounds [2 x i32], [2 x i32]* %8, i64 0, i64 1
  %10 = load i32, i32* %9, align 1
  %11 = and i32 %10, 240
  %12 = icmp eq i32 %11, 0
  br i1 %12, label %13, label %38

13:                                               ; preds = %0
  %14 = call i32 @FwAllocatePages(i64* %5, i64 4096, i32 4096, i32 9)
  store i32 %14, i32* %3, align 4
  %15 = load i32, i32* %3, align 4
  %16 = icmp eq i32 %15, 0
  br i1 %16, label %18, label %17

17:                                               ; preds = %13
  br label %39

18:                                               ; preds = %13
  store i8* inttoptr (i64 4294901760 to i8*), i8** %6, align 8
  %19 = load i64, i64* %5, align 8
  %20 = call i32 @BoMapPhysicalAddress(i8** %6, i64 %19, i32 4096, i32 68, i32 1)
  store i32 %20, i32* %3, align 4
  %21 = load i32, i32* %4, align 4
  %22 = and i32 %21, 8192
  %23 = icmp ne i32 %22, 0
  br i1 %23, label %24, label %28

24:                                               ; preds = %18
  %25 = load i64, i64* %5, align 8
  %26 = inttoptr i64 %25 to i8*
  %27 = call i8* @RtlCopyMemory(i8* %26, i8* inttoptr (i64 4294901760 to i8*), i64 88)
  br label %37

28:                                               ; preds = %18
  %29 = load i64, i64* %5, align 8
  %30 = inttoptr i64 %29 to i8*
  %31 = call i8* @RtlCopyMemory(i8* %30, i8* null, i64 88)
  store i8* null, i8** %2, align 8
  %32 = call i32 @BoMapPhysicalAddress(i8** %2, i64 0, i32 4096, i32 4, i32 8)
  store i32 %32, i32* %3, align 4
  %33 = load i32, i32* %3, align 4
  %34 = icmp eq i32 %33, 0
  br i1 %34, label %36, label %35

35:                                               ; preds = %28
  br label %39

36:                                               ; preds = %28
  br label %37

37:                                               ; preds = %36, %24
  br label %38

38:                                               ; preds = %37, %0
  store i32 0, i32* %3, align 4
  br label %39

39:                                               ; preds = %38, %35, %17
  %40 = load i32, i32* %3, align 4
  ret i32 %40
}

declare i32 @ArGetSystemControlRegister() #1

declare void @BoCpuid(%struct._ARM_CPUID*) #1

declare i32 @FwAllocatePages(i64*, i64, i32, i32) #1

declare i32 @BoMapPhysicalAddress(i8**, i64, i32, i32, i32) #1

declare protected i8* @RtlCopyMemory(i8*, i8*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @BoArchMeasureCycleCounter(%struct._KERNEL_INITIALIZATION_BLOCK* %0) #0 {
  %2 = alloca %struct._KERNEL_INITIALIZATION_BLOCK*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i64, align 8
  %9 = alloca i32, align 4
  store %struct._KERNEL_INITIALIZATION_BLOCK* %0, %struct._KERNEL_INITIALIZATION_BLOCK** %2, align 8
  store i64 0, i64* %8, align 8
  %10 = call i32 @ArGetPerformanceControlRegister()
  store i32 %10, i32* %4, align 4
  %11 = load i32, i32* %4, align 4
  %12 = and i32 %11, 1
  %13 = icmp eq i32 %12, 0
  br i1 %13, label %14, label %18

14:                                               ; preds = %1
  %15 = load i32, i32* %4, align 4
  %16 = or i32 %15, 9
  store i32 %16, i32* %4, align 4
  %17 = load i32, i32* %4, align 4
  call void @ArSetPerformanceControlRegister(i32 %17)
  call void @ArSetPerformanceCounterEnableRegister(i32 -2147483648)
  br label %31

18:                                               ; preds = %1
  %19 = call i32 @ArGetPerformanceCounterEnableRegister()
  store i32 %19, i32* %6, align 4
  %20 = load i32, i32* %6, align 4
  %21 = and i32 %20, -2147483648
  %22 = icmp eq i32 %21, 0
  br i1 %22, label %23, label %30

23:                                               ; preds = %18
  %24 = load i32, i32* %4, align 4
  %25 = or i32 %24, 8
  store i32 %25, i32* %4, align 4
  %26 = load i32, i32* %4, align 4
  call void @ArSetPerformanceControlRegister(i32 %26)
  %27 = load i32, i32* %6, align 4
  %28 = or i32 %27, -2147483648
  store i32 %28, i32* %6, align 4
  %29 = load i32, i32* %6, align 4
  call void @ArSetPerformanceCounterEnableRegister(i32 %29)
  br label %30

30:                                               ; preds = %23, %18
  br label %31

31:                                               ; preds = %30, %14
  %32 = call i32 @ArGetPerformanceCounterEnableRegister()
  store i32 %32, i32* %6, align 4
  %33 = load i32, i32* %6, align 4
  %34 = and i32 %33, -2147483648
  %35 = icmp eq i32 %34, 0
  br i1 %35, label %36, label %37

36:                                               ; preds = %31
  br label %69

37:                                               ; preds = %31
  %38 = call i32 @ArGetCycleCountRegister()
  %39 = call i32 @FwStall(i32 31250)
  store i32 %39, i32* %9, align 4
  %40 = load i32, i32* %9, align 4
  %41 = icmp eq i32 %40, 0
  br i1 %41, label %43, label %42

42:                                               ; preds = %37
  br label %69

43:                                               ; preds = %37
  %44 = call i32 @ArGetCycleCountRegister()
  store i32 %44, i32* %3, align 4
  %45 = call i32 @FwStall(i32 125000)
  store i32 %45, i32* %9, align 4
  %46 = load i32, i32* %9, align 4
  %47 = icmp eq i32 %46, 0
  br i1 %47, label %49, label %48

48:                                               ; preds = %43
  br label %69

49:                                               ; preds = %43
  %50 = call i32 @ArGetCycleCountRegister()
  store i32 %50, i32* %7, align 4
  %51 = load i32, i32* %7, align 4
  %52 = load i32, i32* %3, align 4
  %53 = sub i32 %51, %52
  store i32 %53, i32* %5, align 4
  %54 = call i32 @ArGetPerformanceControlRegister()
  store i32 %54, i32* %4, align 4
  %55 = load i32, i32* %4, align 4
  %56 = and i32 %55, 8
  %57 = icmp eq i32 %56, 0
  br i1 %57, label %58, label %61

58:                                               ; preds = %49
  %59 = load i32, i32* %5, align 4
  %60 = udiv i32 %59, 64
  store i32 %60, i32* %5, align 4
  br label %61

61:                                               ; preds = %58, %49
  %62 = load i32, i32* %5, align 4
  %63 = icmp ult i32 %62, 97656
  br i1 %63, label %64, label %65

64:                                               ; preds = %61
  store i32 -22, i32* %9, align 4
  br label %69

65:                                               ; preds = %61
  %66 = load i32, i32* %5, align 4
  %67 = zext i32 %66 to i64
  %68 = mul i64 %67, 8
  store i64 %68, i64* %8, align 8
  store i32 0, i32* %9, align 4
  br label %69

69:                                               ; preds = %65, %64, %48, %42, %36
  %70 = load i64, i64* %8, align 8
  %71 = load %struct._KERNEL_INITIALIZATION_BLOCK*, %struct._KERNEL_INITIALIZATION_BLOCK** %2, align 8
  %72 = getelementptr inbounds %struct._KERNEL_INITIALIZATION_BLOCK, %struct._KERNEL_INITIALIZATION_BLOCK* %71, i32 0, i32 20
  store i64 %70, i64* %72, align 8
  ret void
}

declare i32 @ArGetPerformanceControlRegister() #1

declare void @ArSetPerformanceControlRegister(i32) #1

declare void @ArSetPerformanceCounterEnableRegister(i32) #1

declare i32 @ArGetPerformanceCounterEnableRegister() #1

declare i32 @ArGetCycleCountRegister() #1

declare i32 @FwStall(i32) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
