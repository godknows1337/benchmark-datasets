; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/41153.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._KERNEL_INITIALIZATION_BLOCK = type { i32, i32, %struct._FIRMWARE_TABLE_DIRECTORY*, %struct._MEMORY_DESCRIPTOR_LIST*, %struct._MEMORY_DESCRIPTOR_LIST*, i8*, i8*, i8*, %struct._LOADER_BUFFER, %struct._LIST_ENTRY, %struct._DEBUG_MODULE*, %struct._DEBUG_MODULE*, %struct._LOADER_BUFFER, %struct._LOADER_BUFFER, %struct._LOADER_BUFFER, %struct._LIST_ENTRY, i8*, %struct._SYSTEM_TIME, i32, i8*, i64 }
%struct._FIRMWARE_TABLE_DIRECTORY = type { i32 }
%struct._MEMORY_DESCRIPTOR_LIST = type { %struct._RED_BLACK_TREE, [8 x %struct._LIST_ENTRY], i32, i32, %struct._LIST_ENTRY, i32, i64, i64 }
%struct._RED_BLACK_TREE = type { i32, i32 (%struct._RED_BLACK_TREE*, %struct._RED_BLACK_TREE_NODE*, %struct._RED_BLACK_TREE_NODE*)*, %struct._RED_BLACK_TREE_NODE, %struct._RED_BLACK_TREE_NODE, i32 }
%struct._RED_BLACK_TREE_NODE = type { i32, %struct._RED_BLACK_TREE_NODE*, %struct._RED_BLACK_TREE_NODE*, %struct._RED_BLACK_TREE_NODE* }
%struct._DEBUG_MODULE = type { %struct._LIST_ENTRY, i32, i8*, i64, i64, i8*, i8*, i32, [1 x i8] }
%struct._LOADER_BUFFER = type { i8*, i64 }
%struct._LIST_ENTRY = type { %struct._LIST_ENTRY*, %struct._LIST_ENTRY* }
%struct._SYSTEM_TIME = type { i64, i32 }
%struct._FADT = type <{ %struct._DESCRIPTION_HEADER, i32, i32, i8, i8, i16, i32, i8, i8, i8, i8, i32, i32, i32, i32, i32, i32, i32, i32, i8, i8, i8, i8, i8, i8, i8, i8, i16, i16, i16, i16, i8, i8, i8, i8, i8, i16, i8, i32, %struct._GENERIC_ADDRESS, i8, [3 x i8], i64, i64, %struct._GENERIC_ADDRESS, %struct._GENERIC_ADDRESS, %struct._GENERIC_ADDRESS, %struct._GENERIC_ADDRESS, %struct._GENERIC_ADDRESS, %struct._GENERIC_ADDRESS, %struct._GENERIC_ADDRESS, %struct._GENERIC_ADDRESS }>
%struct._DESCRIPTION_HEADER = type <{ i32, i32, i8, i8, [6 x i8], i64, i32, i32, i32 }>
%struct._GENERIC_ADDRESS = type <{ i8, i8, i8, i8, i64 }>

; Function Attrs: noinline nounwind optnone uwtable
define i32 @BoArchMapNeededHardwareRegions() #0 {
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define void @BoArchMeasureCycleCounter(%struct._KERNEL_INITIALIZATION_BLOCK* %0) #0 {
  %2 = alloca %struct._KERNEL_INITIALIZATION_BLOCK*, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i32, align 4
  store %struct._KERNEL_INITIALIZATION_BLOCK* %0, %struct._KERNEL_INITIALIZATION_BLOCK** %2, align 8
  store i64 0, i64* %6, align 8
  %8 = call i64 @ArReadTimeStampCounter()
  %9 = call i32 @FwStall(i32 54925)
  store i32 %9, i32* %7, align 4
  %10 = load i32, i32* %7, align 4
  %11 = icmp eq i32 %10, 0
  br i1 %11, label %13, label %12

12:                                               ; preds = %1
  br label %39

13:                                               ; preds = %1
  %14 = call i64 @ArReadTimeStampCounter()
  store i64 %14, i64* %3, align 8
  %15 = call i32 @FwStall(i32 164775)
  store i32 %15, i32* %7, align 4
  %16 = load i32, i32* %7, align 4
  %17 = icmp eq i32 %16, 0
  br i1 %17, label %19, label %18

18:                                               ; preds = %13
  br label %39

19:                                               ; preds = %13
  %20 = call i64 @ArReadTimeStampCounter()
  store i64 %20, i64* %5, align 8
  %21 = load i64, i64* %5, align 8
  %22 = load i64, i64* %3, align 8
  %23 = sub i64 %21, %22
  store i64 %23, i64* %4, align 8
  %24 = load i64, i64* %4, align 8
  %25 = icmp ult i64 %24, 16477500
  br i1 %25, label %26, label %27

26:                                               ; preds = %19
  store i32 -22, i32* %7, align 4
  br label %39

27:                                               ; preds = %19
  %28 = load i64, i64* %4, align 8
  %29 = icmp uge i64 %28, 18446744073709
  br i1 %29, label %30, label %34

30:                                               ; preds = %27
  %31 = load i64, i64* %4, align 8
  %32 = udiv i64 %31, 164775
  %33 = mul i64 %32, 1000000
  store i64 %33, i64* %6, align 8
  br label %38

34:                                               ; preds = %27
  %35 = load i64, i64* %4, align 8
  %36 = mul i64 %35, 1000000
  %37 = udiv i64 %36, 164775
  store i64 %37, i64* %6, align 8
  br label %38

38:                                               ; preds = %34, %30
  store i32 0, i32* %7, align 4
  br label %39

39:                                               ; preds = %38, %26, %18, %12
  %40 = load i32, i32* %7, align 4
  %41 = icmp eq i32 %40, 0
  br i1 %41, label %44, label %42

42:                                               ; preds = %39
  %43 = call i64 @BopMeasureCycleCounterUsingPmTimer()
  store i64 %43, i64* %6, align 8
  br label %44

44:                                               ; preds = %42, %39
  %45 = load i64, i64* %6, align 8
  %46 = load %struct._KERNEL_INITIALIZATION_BLOCK*, %struct._KERNEL_INITIALIZATION_BLOCK** %2, align 8
  %47 = getelementptr inbounds %struct._KERNEL_INITIALIZATION_BLOCK, %struct._KERNEL_INITIALIZATION_BLOCK* %46, i32 0, i32 20
  store i64 %45, i64* %47, align 8
  ret void
}

declare i64 @ArReadTimeStampCounter() #1

declare i32 @FwStall(i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define i64 @BopMeasureCycleCounterUsingPmTimer() #0 {
  %1 = alloca i64, align 8
  %2 = alloca i64, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca %struct._FADT*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i16, align 2
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = call i8* @BoGetAcpiTable(i32 1346584902, i8* null)
  %14 = bitcast i8* %13 to %struct._FADT*
  store %struct._FADT* %14, %struct._FADT** %5, align 8
  %15 = load %struct._FADT*, %struct._FADT** %5, align 8
  %16 = icmp eq %struct._FADT* %15, null
  br i1 %16, label %17, label %18

17:                                               ; preds = %0
  store i64 0, i64* %1, align 8
  br label %86

18:                                               ; preds = %0
  %19 = load %struct._FADT*, %struct._FADT** %5, align 8
  %20 = getelementptr inbounds %struct._FADT, %struct._FADT* %19, i32 0, i32 16
  %21 = load i32, i32* %20, align 1
  %22 = trunc i32 %21 to i16
  store i16 %22, i16* %7, align 2
  %23 = load i16, i16* %7, align 2
  %24 = zext i16 %23 to i32
  %25 = icmp eq i32 %24, 0
  br i1 %25, label %26, label %27

26:                                               ; preds = %18
  store i64 0, i64* %1, align 8
  br label %86

27:                                               ; preds = %18
  store i32 24, i32* %12, align 4
  %28 = load %struct._FADT*, %struct._FADT** %5, align 8
  %29 = getelementptr inbounds %struct._FADT, %struct._FADT* %28, i32 0, i32 38
  %30 = load i32, i32* %29, align 1
  %31 = and i32 %30, 256
  %32 = icmp ne i32 %31, 0
  br i1 %32, label %33, label %34

33:                                               ; preds = %27
  store i32 32, i32* %12, align 4
  br label %34

34:                                               ; preds = %33, %27
  store i32 0, i32* %11, align 4
  %35 = call i64 @ArReadTimeStampCounter()
  %36 = load i16, i16* %7, align 2
  %37 = call i32 @HlIoPortInLong(i16 zeroext %36)
  %38 = load i16, i16* %7, align 2
  %39 = call i32 @HlIoPortInLong(i16 zeroext %38)
  %40 = call i64 @ArReadTimeStampCounter()
  store i64 %40, i64* %2, align 8
  %41 = load i16, i16* %7, align 2
  %42 = call i32 @HlIoPortInLong(i16 zeroext %41)
  store i32 %42, i32* %8, align 4
  br label %43

43:                                               ; preds = %76, %34
  %44 = load i32, i32* %11, align 4
  %45 = icmp ult i32 %44, 447443
  br i1 %45, label %46, label %78

46:                                               ; preds = %43
  %47 = load i16, i16* %7, align 2
  %48 = call i32 @HlIoPortInLong(i16 zeroext %47)
  store i32 %48, i32* %9, align 4
  %49 = load i32, i32* %12, align 4
  %50 = icmp eq i32 %49, 32
  br i1 %50, label %51, label %55

51:                                               ; preds = %46
  %52 = load i32, i32* %9, align 4
  %53 = load i32, i32* %8, align 4
  %54 = sub i32 %52, %53
  store i32 %54, i32* %10, align 4
  br label %69

55:                                               ; preds = %46
  %56 = load i32, i32* %9, align 4
  %57 = load i32, i32* %8, align 4
  %58 = icmp uge i32 %56, %57
  br i1 %58, label %59, label %63

59:                                               ; preds = %55
  %60 = load i32, i32* %9, align 4
  %61 = load i32, i32* %8, align 4
  %62 = sub i32 %60, %61
  store i32 %62, i32* %10, align 4
  br label %68

63:                                               ; preds = %55
  %64 = load i32, i32* %8, align 4
  %65 = sub i32 16777216, %64
  %66 = load i32, i32* %9, align 4
  %67 = add i32 %65, %66
  store i32 %67, i32* %10, align 4
  br label %68

68:                                               ; preds = %63, %59
  br label %69

69:                                               ; preds = %68, %51
  %70 = load i32, i32* %10, align 4
  %71 = icmp ult i32 %70, 5592405
  br i1 %71, label %72, label %76

72:                                               ; preds = %69
  %73 = load i32, i32* %10, align 4
  %74 = load i32, i32* %11, align 4
  %75 = add i32 %74, %73
  store i32 %75, i32* %11, align 4
  br label %76

76:                                               ; preds = %72, %69
  %77 = load i32, i32* %9, align 4
  store i32 %77, i32* %8, align 4
  br label %43

78:                                               ; preds = %43
  %79 = call i64 @ArReadTimeStampCounter()
  store i64 %79, i64* %4, align 8
  %80 = load i64, i64* %4, align 8
  %81 = load i64, i64* %2, align 8
  %82 = sub i64 %80, %81
  store i64 %82, i64* %3, align 8
  %83 = load i64, i64* %3, align 8
  %84 = mul i64 %83, 8
  store i64 %84, i64* %6, align 8
  %85 = load i64, i64* %6, align 8
  store i64 %85, i64* %1, align 8
  br label %86

86:                                               ; preds = %78, %26, %17
  %87 = load i64, i64* %1, align 8
  ret i64 %87
}

declare i8* @BoGetAcpiTable(i32, i8*) #1

declare protected i32 @HlIoPortInLong(i16 zeroext) #1


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
