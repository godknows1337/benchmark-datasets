; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/48965.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._DRIVER = type opaque
%struct._DRIVER_FUNCTION_TABLE = type { i32, void (i8*)*, i32 (i8*, i8*, i8*, i8*, i8*)*, i32 (%struct._IRP*, i8*, i8**, i32)*, void (%struct._IRP*, i8*, i8*)*, void (%struct._IRP*, i8*, i8*)*, void (%struct._IRP*, i8*, i8*)*, void (%struct._IRP*, i8*, i8*)*, void (%struct._IRP*, i8*, i8*)*, void (%struct._IRP*, i8*, i8*)*, void (%struct._IRP*, i8*, i8*)* }
%struct._IRP = type { %struct._OBJECT_HEADER, %struct._DEVICE*, i32, i32, i32, i32, void (%struct._IRP*, i8*)*, i8*, %struct._LIST_ENTRY, %union.anon }
%struct._OBJECT_HEADER = type { i32, i32, i8*, %struct._OBJECT_HEADER*, %struct._LIST_ENTRY, %struct._LIST_ENTRY, i32, %struct._WAIT_QUEUE, i32, void (i8*)* }
%struct._WAIT_QUEUE = type { %struct._KSPIN_LOCK, i32, %struct._LIST_ENTRY }
%struct._KSPIN_LOCK = type { i32, i8* }
%struct._DEVICE = type opaque
%struct._LIST_ENTRY = type { %struct._LIST_ENTRY*, %struct._LIST_ENTRY* }
%union.anon = type { %struct._IRP_READ_WRITE }
%struct._IRP_READ_WRITE = type { i8*, %struct._IO_BUFFER*, %struct._IRP_IO_BUFFER_STATE, i32, i32, i64, i64, i64, i64, %struct._FILE_PROPERTIES* }
%struct._IO_BUFFER = type { %struct._IO_BUFFER_FRAGMENT*, i64, %struct._IO_BUFFER_INTERNAL }
%struct._IO_BUFFER_FRAGMENT = type { i64, i8*, i64 }
%struct._IO_BUFFER_INTERNAL = type { i32, i64, i64, i64, i64, i8*, i8**, i32, %struct._IO_BUFFER_FRAGMENT }
%struct._IRP_IO_BUFFER_STATE = type { %struct._IO_BUFFER*, i32 }
%struct._FILE_PROPERTIES = type { i64, i64, i32, i32, i32, i32, i32, i64, i64, %struct._SYSTEM_TIME, %struct._SYSTEM_TIME, %struct._SYSTEM_TIME, %struct._SYSTEM_TIME, i64, i64, i32, i32 }
%struct._SYSTEM_TIME = type { i64, i32 }
%struct._DWHCI_CONTROLLER_CONTEXT = type { i64, i64, i32, i8*, %struct._DWHCI_CONTROLLER*, i64, i8*, i32, i32, i32, i32, i32 }
%struct._DWHCI_CONTROLLER = type { i8*, i8*, %struct._LIST_ENTRY, %struct._LIST_ENTRY, %struct._LIST_ENTRY, %struct._LIST_ENTRY, %struct._LIST_ENTRY, %struct._LIST_ENTRY, %struct._BLOCK_ALLOCATOR*, %struct._IO_BUFFER*, i32, %struct._KSPIN_LOCK, i8*, %struct._DPC*, i32, %struct._KSPIN_LOCK, i32, i32, i32, i32, i32, i32, i32, [1 x %struct._DWHCI_CHANNEL] }
%struct._BLOCK_ALLOCATOR = type opaque
%struct._DPC = type { %struct._LIST_ENTRY, void (%struct._DPC*)*, i8*, i32, i32, i32 }
%struct._DWHCI_CHANNEL = type { %struct._LIST_ENTRY, i32, i32, %struct._DWHCI_ENDPOINT* }
%struct._DWHCI_ENDPOINT = type { %struct._LIST_ENTRY, %struct._LIST_ENTRY, %struct._DWHCI_CHANNEL*, i32, i32, i32, i32, i32, i32, i32, i16, i16, i16, i8, i8, i8, i8 }
%struct._RESOURCE_CONFIGURATION_LIST = type { %struct._LIST_ENTRY }
%struct._RESOURCE_REQUIREMENT = type { %struct._LIST_ENTRY, %struct._LIST_ENTRY, i32, i64, i64, i64, i64, i64, i64, %struct._RESOURCE_REQUIREMENT*, i8*, i64, %struct._DEVICE* }
%struct._IRP_QUERY_RESOURCES = type { %struct._RESOURCE_CONFIGURATION_LIST*, %struct._RESOURCE_ALLOCATION_LIST* }
%struct._RESOURCE_ALLOCATION_LIST = type { %struct._LIST_ENTRY }
%struct._RESOURCE_ALLOCATION = type { %struct._LIST_ENTRY, i32, i64, i64, i64, i64, %struct._RESOURCE_ALLOCATION*, i8*, i64, %struct._DEVICE* }
%struct._IO_CONNECT_INTERRUPT_PARAMETERS = type { i32, %struct._DEVICE*, i64, i64, i32 (i8*)*, i32 (i8*)*, i32 (i8*)*, i8*, i8** }
%struct._IRP_START_DEVICE = type { %struct._RESOURCE_ALLOCATION_LIST*, %struct._RESOURCE_ALLOCATION_LIST* }

@DwhciDriver = global %struct._DRIVER* null, align 8
@llvm.used = appending global [1 x i8*] [i8* bitcast (i32 (%struct._DRIVER*)* @DriverEntry to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define i32 @DriverEntry(%struct._DRIVER* %0) #0 {
  %2 = alloca %struct._DRIVER*, align 8
  %3 = alloca %struct._DRIVER_FUNCTION_TABLE, align 8
  %4 = alloca i32, align 4
  store %struct._DRIVER* %0, %struct._DRIVER** %2, align 8
  %5 = load %struct._DRIVER*, %struct._DRIVER** %2, align 8
  store %struct._DRIVER* %5, %struct._DRIVER** @DwhciDriver, align 8
  %6 = bitcast %struct._DRIVER_FUNCTION_TABLE* %3 to i8*
  call void @RtlZeroMemory(i8* %6, i64 88)
  %7 = getelementptr inbounds %struct._DRIVER_FUNCTION_TABLE, %struct._DRIVER_FUNCTION_TABLE* %3, i32 0, i32 0
  store i32 1, i32* %7, align 8
  %8 = getelementptr inbounds %struct._DRIVER_FUNCTION_TABLE, %struct._DRIVER_FUNCTION_TABLE* %3, i32 0, i32 2
  store i32 (i8*, i8*, i8*, i8*, i8*)* @DwhciAddDevice, i32 (i8*, i8*, i8*, i8*, i8*)** %8, align 8
  %9 = getelementptr inbounds %struct._DRIVER_FUNCTION_TABLE, %struct._DRIVER_FUNCTION_TABLE* %3, i32 0, i32 5
  store void (%struct._IRP*, i8*, i8*)* @DwhciDispatchStateChange, void (%struct._IRP*, i8*, i8*)** %9, align 8
  %10 = getelementptr inbounds %struct._DRIVER_FUNCTION_TABLE, %struct._DRIVER_FUNCTION_TABLE* %3, i32 0, i32 6
  store void (%struct._IRP*, i8*, i8*)* @DwhciDispatchOpen, void (%struct._IRP*, i8*, i8*)** %10, align 8
  %11 = getelementptr inbounds %struct._DRIVER_FUNCTION_TABLE, %struct._DRIVER_FUNCTION_TABLE* %3, i32 0, i32 7
  store void (%struct._IRP*, i8*, i8*)* @DwhciDispatchClose, void (%struct._IRP*, i8*, i8*)** %11, align 8
  %12 = getelementptr inbounds %struct._DRIVER_FUNCTION_TABLE, %struct._DRIVER_FUNCTION_TABLE* %3, i32 0, i32 8
  store void (%struct._IRP*, i8*, i8*)* @DwhciDispatchIo, void (%struct._IRP*, i8*, i8*)** %12, align 8
  %13 = getelementptr inbounds %struct._DRIVER_FUNCTION_TABLE, %struct._DRIVER_FUNCTION_TABLE* %3, i32 0, i32 9
  store void (%struct._IRP*, i8*, i8*)* @DwhciDispatchSystemControl, void (%struct._IRP*, i8*, i8*)** %13, align 8
  %14 = load %struct._DRIVER*, %struct._DRIVER** %2, align 8
  %15 = call i32 @IoRegisterDriverFunctions(%struct._DRIVER* %14, %struct._DRIVER_FUNCTION_TABLE* %3)
  store i32 %15, i32* %4, align 4
  %16 = load i32, i32* %4, align 4
  ret i32 %16
}

declare void @RtlZeroMemory(i8*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @DwhciAddDevice(i8* %0, i8* %1, i8* %2, i8* %3, i8* %4) #0 {
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca %struct._DWHCI_CONTROLLER_CONTEXT*, align 8
  %13 = alloca i32, align 4
  store i8* %0, i8** %7, align 8
  store i8* %1, i8** %8, align 8
  store i8* %2, i8** %9, align 8
  store i8* %3, i8** %10, align 8
  store i8* %4, i8** %11, align 8
  %14 = call i8* @MmAllocatePool(i32 1, i64 80, i32 1667790660)
  %15 = bitcast i8* %14 to %struct._DWHCI_CONTROLLER_CONTEXT*
  store %struct._DWHCI_CONTROLLER_CONTEXT* %15, %struct._DWHCI_CONTROLLER_CONTEXT** %12, align 8
  %16 = load %struct._DWHCI_CONTROLLER_CONTEXT*, %struct._DWHCI_CONTROLLER_CONTEXT** %12, align 8
  %17 = icmp eq %struct._DWHCI_CONTROLLER_CONTEXT* %16, null
  br i1 %17, label %18, label %19

18:                                               ; preds = %5
  store i32 -7, i32* %6, align 4
  br label %32

19:                                               ; preds = %5
  %20 = load %struct._DWHCI_CONTROLLER_CONTEXT*, %struct._DWHCI_CONTROLLER_CONTEXT** %12, align 8
  %21 = bitcast %struct._DWHCI_CONTROLLER_CONTEXT* %20 to i8*
  call void @RtlZeroMemory(i8* %21, i64 80)
  %22 = load %struct._DWHCI_CONTROLLER_CONTEXT*, %struct._DWHCI_CONTROLLER_CONTEXT** %12, align 8
  %23 = getelementptr inbounds %struct._DWHCI_CONTROLLER_CONTEXT, %struct._DWHCI_CONTROLLER_CONTEXT* %22, i32 0, i32 3
  store i8* inttoptr (i64 -1 to i8*), i8** %23, align 8
  %24 = load i8*, i8** %7, align 8
  %25 = bitcast i8* %24 to %struct._DRIVER*
  %26 = load i8*, i8** %11, align 8
  %27 = bitcast i8* %26 to %struct._DEVICE*
  %28 = load %struct._DWHCI_CONTROLLER_CONTEXT*, %struct._DWHCI_CONTROLLER_CONTEXT** %12, align 8
  %29 = bitcast %struct._DWHCI_CONTROLLER_CONTEXT* %28 to i8*
  %30 = call i32 @IoAttachDriverToDevice(%struct._DRIVER* %25, %struct._DEVICE* %27, i8* %29)
  store i32 %30, i32* %13, align 4
  %31 = load i32, i32* %13, align 4
  store i32 %31, i32* %6, align 4
  br label %32

32:                                               ; preds = %19, %18
  %33 = load i32, i32* %6, align 4
  ret i32 %33
}

; Function Attrs: noinline nounwind optnone uwtable
define void @DwhciDispatchStateChange(%struct._IRP* %0, i8* %1, i8* %2) #0 {
  %4 = alloca %struct._IRP*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct._DWHCI_CONTROLLER_CONTEXT*, align 8
  %8 = alloca i32, align 4
  store %struct._IRP* %0, %struct._IRP** %4, align 8
  store i8* %1, i8** %5, align 8
  store i8* %2, i8** %6, align 8
  %9 = load i8*, i8** %5, align 8
  %10 = bitcast i8* %9 to %struct._DWHCI_CONTROLLER_CONTEXT*
  store %struct._DWHCI_CONTROLLER_CONTEXT* %10, %struct._DWHCI_CONTROLLER_CONTEXT** %7, align 8
  %11 = load %struct._DWHCI_CONTROLLER_CONTEXT*, %struct._DWHCI_CONTROLLER_CONTEXT** %7, align 8
  %12 = icmp eq %struct._DWHCI_CONTROLLER_CONTEXT* %11, null
  br i1 %12, label %13, label %22

13:                                               ; preds = %3
  %14 = load %struct._IRP*, %struct._IRP** %4, align 8
  %15 = getelementptr inbounds %struct._IRP, %struct._IRP* %14, i32 0, i32 3
  %16 = load i32, i32* %15, align 4
  switch i32 %16, label %20 [
    i32 4097, label %17
    i32 4098, label %17
    i32 4099, label %17
  ]

17:                                               ; preds = %13, %13, %13
  %18 = load %struct._DRIVER*, %struct._DRIVER** @DwhciDriver, align 8
  %19 = load %struct._IRP*, %struct._IRP** %4, align 8
  call void @IoCompleteIrp(%struct._DRIVER* %18, %struct._IRP* %19, i32 0)
  br label %21

20:                                               ; preds = %13
  br label %21

21:                                               ; preds = %20, %17
  br label %72

22:                                               ; preds = %3
  %23 = load %struct._IRP*, %struct._IRP** %4, align 8
  %24 = getelementptr inbounds %struct._IRP, %struct._IRP* %23, i32 0, i32 3
  %25 = load i32, i32* %24, align 4
  switch i32 %25, label %70 [
    i32 4097, label %26
    i32 4098, label %43
    i32 4099, label %60
    i32 4101, label %69
  ]

26:                                               ; preds = %22
  %27 = load %struct._IRP*, %struct._IRP** %4, align 8
  %28 = getelementptr inbounds %struct._IRP, %struct._IRP* %27, i32 0, i32 4
  %29 = load i32, i32* %28, align 8
  %30 = icmp eq i32 %29, 2
  br i1 %30, label %31, label %42

31:                                               ; preds = %26
  %32 = load %struct._IRP*, %struct._IRP** %4, align 8
  %33 = load %struct._DWHCI_CONTROLLER_CONTEXT*, %struct._DWHCI_CONTROLLER_CONTEXT** %7, align 8
  %34 = call i32 @DwhcipProcessResourceRequirements(%struct._IRP* %32, %struct._DWHCI_CONTROLLER_CONTEXT* %33)
  store i32 %34, i32* %8, align 4
  %35 = load i32, i32* %8, align 4
  %36 = icmp eq i32 %35, 0
  br i1 %36, label %41, label %37

37:                                               ; preds = %31
  %38 = load %struct._DRIVER*, %struct._DRIVER** @DwhciDriver, align 8
  %39 = load %struct._IRP*, %struct._IRP** %4, align 8
  %40 = load i32, i32* %8, align 4
  call void @IoCompleteIrp(%struct._DRIVER* %38, %struct._IRP* %39, i32 %40)
  br label %41

41:                                               ; preds = %37, %31
  br label %42

42:                                               ; preds = %41, %26
  br label %71

43:                                               ; preds = %22
  %44 = load %struct._IRP*, %struct._IRP** %4, align 8
  %45 = getelementptr inbounds %struct._IRP, %struct._IRP* %44, i32 0, i32 4
  %46 = load i32, i32* %45, align 8
  %47 = icmp eq i32 %46, 2
  br i1 %47, label %48, label %59

48:                                               ; preds = %43
  %49 = load %struct._IRP*, %struct._IRP** %4, align 8
  %50 = load %struct._DWHCI_CONTROLLER_CONTEXT*, %struct._DWHCI_CONTROLLER_CONTEXT** %7, align 8
  %51 = call i32 @DwhcipStartDevice(%struct._IRP* %49, %struct._DWHCI_CONTROLLER_CONTEXT* %50)
  store i32 %51, i32* %8, align 4
  %52 = load i32, i32* %8, align 4
  %53 = icmp eq i32 %52, 0
  br i1 %53, label %58, label %54

54:                                               ; preds = %48
  %55 = load %struct._DRIVER*, %struct._DRIVER** @DwhciDriver, align 8
  %56 = load %struct._IRP*, %struct._IRP** %4, align 8
  %57 = load i32, i32* %8, align 4
  call void @IoCompleteIrp(%struct._DRIVER* %55, %struct._IRP* %56, i32 %57)
  br label %58

58:                                               ; preds = %54, %48
  br label %59

59:                                               ; preds = %58, %43
  br label %71

60:                                               ; preds = %22
  %61 = load %struct._IRP*, %struct._IRP** %4, align 8
  %62 = getelementptr inbounds %struct._IRP, %struct._IRP* %61, i32 0, i32 4
  %63 = load i32, i32* %62, align 8
  %64 = icmp eq i32 %63, 2
  br i1 %64, label %65, label %68

65:                                               ; preds = %60
  %66 = load %struct._IRP*, %struct._IRP** %4, align 8
  %67 = load %struct._DWHCI_CONTROLLER_CONTEXT*, %struct._DWHCI_CONTROLLER_CONTEXT** %7, align 8
  call void @DwhcipEnumerateChildren(%struct._IRP* %66, %struct._DWHCI_CONTROLLER_CONTEXT* %67)
  br label %68

68:                                               ; preds = %65, %60
  br label %71

69:                                               ; preds = %22
  br label %71

70:                                               ; preds = %22
  br label %71

71:                                               ; preds = %70, %69, %68, %59, %42
  br label %72

72:                                               ; preds = %71, %21
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @DwhciDispatchOpen(%struct._IRP* %0, i8* %1, i8* %2) #0 {
  %4 = alloca %struct._IRP*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  store %struct._IRP* %0, %struct._IRP** %4, align 8
  store i8* %1, i8** %5, align 8
  store i8* %2, i8** %6, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @DwhciDispatchClose(%struct._IRP* %0, i8* %1, i8* %2) #0 {
  %4 = alloca %struct._IRP*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  store %struct._IRP* %0, %struct._IRP** %4, align 8
  store i8* %1, i8** %5, align 8
  store i8* %2, i8** %6, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @DwhciDispatchIo(%struct._IRP* %0, i8* %1, i8* %2) #0 {
  %4 = alloca %struct._IRP*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  store %struct._IRP* %0, %struct._IRP** %4, align 8
  store i8* %1, i8** %5, align 8
  store i8* %2, i8** %6, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @DwhciDispatchSystemControl(%struct._IRP* %0, i8* %1, i8* %2) #0 {
  %4 = alloca %struct._IRP*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  store %struct._IRP* %0, %struct._IRP** %4, align 8
  store i8* %1, i8** %5, align 8
  store i8* %2, i8** %6, align 8
  ret void
}

declare i32 @IoRegisterDriverFunctions(%struct._DRIVER*, %struct._DRIVER_FUNCTION_TABLE*) #1

declare i8* @MmAllocatePool(i32, i64, i32) #1

declare i32 @IoAttachDriverToDevice(%struct._DRIVER*, %struct._DEVICE*, i8*) #1

declare void @IoCompleteIrp(%struct._DRIVER*, %struct._IRP*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @DwhcipProcessResourceRequirements(%struct._IRP* %0, %struct._DWHCI_CONTROLLER_CONTEXT* %1) #0 {
  %3 = alloca %struct._IRP*, align 8
  %4 = alloca %struct._DWHCI_CONTROLLER_CONTEXT*, align 8
  %5 = alloca %struct._RESOURCE_CONFIGURATION_LIST*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct._RESOURCE_REQUIREMENT, align 8
  store %struct._IRP* %0, %struct._IRP** %3, align 8
  store %struct._DWHCI_CONTROLLER_CONTEXT* %1, %struct._DWHCI_CONTROLLER_CONTEXT** %4, align 8
  %8 = bitcast %struct._RESOURCE_REQUIREMENT* %7 to i8*
  call void @RtlZeroMemory(i8* %8, i64 120)
  %9 = getelementptr inbounds %struct._RESOURCE_REQUIREMENT, %struct._RESOURCE_REQUIREMENT* %7, i32 0, i32 2
  store i32 4, i32* %9, align 8
  %10 = getelementptr inbounds %struct._RESOURCE_REQUIREMENT, %struct._RESOURCE_REQUIREMENT* %7, i32 0, i32 3
  store i64 0, i64* %10, align 8
  %11 = getelementptr inbounds %struct._RESOURCE_REQUIREMENT, %struct._RESOURCE_REQUIREMENT* %7, i32 0, i32 4
  store i64 -1, i64* %11, align 8
  %12 = getelementptr inbounds %struct._RESOURCE_REQUIREMENT, %struct._RESOURCE_REQUIREMENT* %7, i32 0, i32 6
  store i64 1, i64* %12, align 8
  %13 = load %struct._IRP*, %struct._IRP** %3, align 8
  %14 = getelementptr inbounds %struct._IRP, %struct._IRP* %13, i32 0, i32 9
  %15 = bitcast %union.anon* %14 to %struct._IRP_QUERY_RESOURCES*
  %16 = getelementptr inbounds %struct._IRP_QUERY_RESOURCES, %struct._IRP_QUERY_RESOURCES* %15, i32 0, i32 0
  %17 = load %struct._RESOURCE_CONFIGURATION_LIST*, %struct._RESOURCE_CONFIGURATION_LIST** %16, align 8
  store %struct._RESOURCE_CONFIGURATION_LIST* %17, %struct._RESOURCE_CONFIGURATION_LIST** %5, align 8
  %18 = load %struct._RESOURCE_CONFIGURATION_LIST*, %struct._RESOURCE_CONFIGURATION_LIST** %5, align 8
  %19 = call i32 @IoCreateAndAddInterruptVectorsForLines(%struct._RESOURCE_CONFIGURATION_LIST* %18, %struct._RESOURCE_REQUIREMENT* %7)
  store i32 %19, i32* %6, align 4
  %20 = load i32, i32* %6, align 4
  %21 = icmp eq i32 %20, 0
  br i1 %21, label %23, label %22

22:                                               ; preds = %2
  br label %24

23:                                               ; preds = %2
  br label %24

24:                                               ; preds = %23, %22
  %25 = load i32, i32* %6, align 4
  ret i32 %25
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @DwhcipStartDevice(%struct._IRP* %0, %struct._DWHCI_CONTROLLER_CONTEXT* %1) #0 {
  %3 = alloca %struct._IRP*, align 8
  %4 = alloca %struct._DWHCI_CONTROLLER_CONTEXT*, align 8
  %5 = alloca %struct._RESOURCE_ALLOCATION*, align 8
  %6 = alloca %struct._RESOURCE_ALLOCATION_LIST*, align 8
  %7 = alloca %struct._IO_CONNECT_INTERRUPT_PARAMETERS, align 8
  %8 = alloca %struct._DWHCI_CONTROLLER*, align 8
  %9 = alloca %struct._RESOURCE_ALLOCATION*, align 8
  %10 = alloca %struct._RESOURCE_ALLOCATION*, align 8
  %11 = alloca i32, align 4
  store %struct._IRP* %0, %struct._IRP** %3, align 8
  store %struct._DWHCI_CONTROLLER_CONTEXT* %1, %struct._DWHCI_CONTROLLER_CONTEXT** %4, align 8
  store %struct._DWHCI_CONTROLLER* null, %struct._DWHCI_CONTROLLER** %8, align 8
  store %struct._RESOURCE_ALLOCATION* null, %struct._RESOURCE_ALLOCATION** %9, align 8
  %12 = load %struct._IRP*, %struct._IRP** %3, align 8
  %13 = getelementptr inbounds %struct._IRP, %struct._IRP* %12, i32 0, i32 9
  %14 = bitcast %union.anon* %13 to %struct._IRP_START_DEVICE*
  %15 = getelementptr inbounds %struct._IRP_START_DEVICE, %struct._IRP_START_DEVICE* %14, i32 0, i32 0
  %16 = load %struct._RESOURCE_ALLOCATION_LIST*, %struct._RESOURCE_ALLOCATION_LIST** %15, align 8
  store %struct._RESOURCE_ALLOCATION_LIST* %16, %struct._RESOURCE_ALLOCATION_LIST** %6, align 8
  %17 = load %struct._RESOURCE_ALLOCATION_LIST*, %struct._RESOURCE_ALLOCATION_LIST** %6, align 8
  %18 = call %struct._RESOURCE_ALLOCATION* @IoGetNextResourceAllocation(%struct._RESOURCE_ALLOCATION_LIST* %17, %struct._RESOURCE_ALLOCATION* null)
  store %struct._RESOURCE_ALLOCATION* %18, %struct._RESOURCE_ALLOCATION** %5, align 8
  br label %19

19:                                               ; preds = %51, %2
  %20 = load %struct._RESOURCE_ALLOCATION*, %struct._RESOURCE_ALLOCATION** %5, align 8
  %21 = icmp ne %struct._RESOURCE_ALLOCATION* %20, null
  br i1 %21, label %22, label %55

22:                                               ; preds = %19
  %23 = load %struct._RESOURCE_ALLOCATION*, %struct._RESOURCE_ALLOCATION** %5, align 8
  %24 = getelementptr inbounds %struct._RESOURCE_ALLOCATION, %struct._RESOURCE_ALLOCATION* %23, i32 0, i32 1
  %25 = load i32, i32* %24, align 8
  %26 = icmp eq i32 %25, 4
  br i1 %26, label %27, label %43

27:                                               ; preds = %22
  %28 = load %struct._RESOURCE_ALLOCATION*, %struct._RESOURCE_ALLOCATION** %5, align 8
  %29 = getelementptr inbounds %struct._RESOURCE_ALLOCATION, %struct._RESOURCE_ALLOCATION* %28, i32 0, i32 6
  %30 = load %struct._RESOURCE_ALLOCATION*, %struct._RESOURCE_ALLOCATION** %29, align 8
  store %struct._RESOURCE_ALLOCATION* %30, %struct._RESOURCE_ALLOCATION** %10, align 8
  %31 = load %struct._RESOURCE_ALLOCATION*, %struct._RESOURCE_ALLOCATION** %10, align 8
  %32 = getelementptr inbounds %struct._RESOURCE_ALLOCATION, %struct._RESOURCE_ALLOCATION* %31, i32 0, i32 2
  %33 = load i64, i64* %32, align 8
  %34 = load %struct._DWHCI_CONTROLLER_CONTEXT*, %struct._DWHCI_CONTROLLER_CONTEXT** %4, align 8
  %35 = getelementptr inbounds %struct._DWHCI_CONTROLLER_CONTEXT, %struct._DWHCI_CONTROLLER_CONTEXT* %34, i32 0, i32 0
  store i64 %33, i64* %35, align 8
  %36 = load %struct._RESOURCE_ALLOCATION*, %struct._RESOURCE_ALLOCATION** %5, align 8
  %37 = getelementptr inbounds %struct._RESOURCE_ALLOCATION, %struct._RESOURCE_ALLOCATION* %36, i32 0, i32 2
  %38 = load i64, i64* %37, align 8
  %39 = load %struct._DWHCI_CONTROLLER_CONTEXT*, %struct._DWHCI_CONTROLLER_CONTEXT** %4, align 8
  %40 = getelementptr inbounds %struct._DWHCI_CONTROLLER_CONTEXT, %struct._DWHCI_CONTROLLER_CONTEXT* %39, i32 0, i32 1
  store i64 %38, i64* %40, align 8
  %41 = load %struct._DWHCI_CONTROLLER_CONTEXT*, %struct._DWHCI_CONTROLLER_CONTEXT** %4, align 8
  %42 = getelementptr inbounds %struct._DWHCI_CONTROLLER_CONTEXT, %struct._DWHCI_CONTROLLER_CONTEXT* %41, i32 0, i32 2
  store i32 1, i32* %42, align 8
  br label %51

43:                                               ; preds = %22
  %44 = load %struct._RESOURCE_ALLOCATION*, %struct._RESOURCE_ALLOCATION** %5, align 8
  %45 = getelementptr inbounds %struct._RESOURCE_ALLOCATION, %struct._RESOURCE_ALLOCATION* %44, i32 0, i32 1
  %46 = load i32, i32* %45, align 8
  %47 = icmp eq i32 %46, 1
  br i1 %47, label %48, label %50

48:                                               ; preds = %43
  %49 = load %struct._RESOURCE_ALLOCATION*, %struct._RESOURCE_ALLOCATION** %5, align 8
  store %struct._RESOURCE_ALLOCATION* %49, %struct._RESOURCE_ALLOCATION** %9, align 8
  br label %50

50:                                               ; preds = %48, %43
  br label %51

51:                                               ; preds = %50, %27
  %52 = load %struct._RESOURCE_ALLOCATION_LIST*, %struct._RESOURCE_ALLOCATION_LIST** %6, align 8
  %53 = load %struct._RESOURCE_ALLOCATION*, %struct._RESOURCE_ALLOCATION** %5, align 8
  %54 = call %struct._RESOURCE_ALLOCATION* @IoGetNextResourceAllocation(%struct._RESOURCE_ALLOCATION_LIST* %52, %struct._RESOURCE_ALLOCATION* %53)
  store %struct._RESOURCE_ALLOCATION* %54, %struct._RESOURCE_ALLOCATION** %5, align 8
  br label %19

55:                                               ; preds = %19
  %56 = load %struct._RESOURCE_ALLOCATION*, %struct._RESOURCE_ALLOCATION** %9, align 8
  %57 = icmp eq %struct._RESOURCE_ALLOCATION* %56, null
  br i1 %57, label %58, label %59

58:                                               ; preds = %55
  store i32 -59, i32* %11, align 4
  br label %140

59:                                               ; preds = %55
  %60 = load %struct._DWHCI_CONTROLLER_CONTEXT*, %struct._DWHCI_CONTROLLER_CONTEXT** %4, align 8
  %61 = load %struct._RESOURCE_ALLOCATION*, %struct._RESOURCE_ALLOCATION** %9, align 8
  %62 = call i32 @DwhcipGatherControllerParameters(%struct._DWHCI_CONTROLLER_CONTEXT* %60, %struct._RESOURCE_ALLOCATION* %61)
  store i32 %62, i32* %11, align 4
  %63 = load i32, i32* %11, align 4
  %64 = icmp eq i32 %63, 0
  br i1 %64, label %66, label %65

65:                                               ; preds = %59
  br label %140

66:                                               ; preds = %59
  %67 = load %struct._DWHCI_CONTROLLER_CONTEXT*, %struct._DWHCI_CONTROLLER_CONTEXT** %4, align 8
  %68 = getelementptr inbounds %struct._DWHCI_CONTROLLER_CONTEXT, %struct._DWHCI_CONTROLLER_CONTEXT* %67, i32 0, i32 6
  %69 = load i8*, i8** %68, align 8
  %70 = load %struct._DWHCI_CONTROLLER_CONTEXT*, %struct._DWHCI_CONTROLLER_CONTEXT** %4, align 8
  %71 = getelementptr inbounds %struct._DWHCI_CONTROLLER_CONTEXT, %struct._DWHCI_CONTROLLER_CONTEXT* %70, i32 0, i32 7
  %72 = load i32, i32* %71, align 8
  %73 = load %struct._DWHCI_CONTROLLER_CONTEXT*, %struct._DWHCI_CONTROLLER_CONTEXT** %4, align 8
  %74 = getelementptr inbounds %struct._DWHCI_CONTROLLER_CONTEXT, %struct._DWHCI_CONTROLLER_CONTEXT* %73, i32 0, i32 8
  %75 = load i32, i32* %74, align 4
  %76 = load %struct._DWHCI_CONTROLLER_CONTEXT*, %struct._DWHCI_CONTROLLER_CONTEXT** %4, align 8
  %77 = getelementptr inbounds %struct._DWHCI_CONTROLLER_CONTEXT, %struct._DWHCI_CONTROLLER_CONTEXT* %76, i32 0, i32 9
  %78 = load i32, i32* %77, align 8
  %79 = load %struct._DWHCI_CONTROLLER_CONTEXT*, %struct._DWHCI_CONTROLLER_CONTEXT** %4, align 8
  %80 = getelementptr inbounds %struct._DWHCI_CONTROLLER_CONTEXT, %struct._DWHCI_CONTROLLER_CONTEXT* %79, i32 0, i32 10
  %81 = load i32, i32* %80, align 4
  %82 = load %struct._DWHCI_CONTROLLER_CONTEXT*, %struct._DWHCI_CONTROLLER_CONTEXT** %4, align 8
  %83 = getelementptr inbounds %struct._DWHCI_CONTROLLER_CONTEXT, %struct._DWHCI_CONTROLLER_CONTEXT* %82, i32 0, i32 11
  %84 = load i32, i32* %83, align 8
  %85 = call %struct._DWHCI_CONTROLLER* @DwhcipInitializeControllerState(i8* %69, i32 %72, i32 %75, i32 %78, i32 %81, i32 %84)
  store %struct._DWHCI_CONTROLLER* %85, %struct._DWHCI_CONTROLLER** %8, align 8
  %86 = load %struct._DWHCI_CONTROLLER*, %struct._DWHCI_CONTROLLER** %8, align 8
  %87 = icmp eq %struct._DWHCI_CONTROLLER* %86, null
  br i1 %87, label %88, label %89

88:                                               ; preds = %66
  store i32 -7, i32* %11, align 4
  br label %140

89:                                               ; preds = %66
  %90 = load %struct._DWHCI_CONTROLLER*, %struct._DWHCI_CONTROLLER** %8, align 8
  %91 = load %struct._DWHCI_CONTROLLER_CONTEXT*, %struct._DWHCI_CONTROLLER_CONTEXT** %4, align 8
  %92 = getelementptr inbounds %struct._DWHCI_CONTROLLER_CONTEXT, %struct._DWHCI_CONTROLLER_CONTEXT* %91, i32 0, i32 4
  store %struct._DWHCI_CONTROLLER* %90, %struct._DWHCI_CONTROLLER** %92, align 8
  %93 = load %struct._DWHCI_CONTROLLER*, %struct._DWHCI_CONTROLLER** %8, align 8
  %94 = call i32 @DwhcipInitializeController(%struct._DWHCI_CONTROLLER* %93)
  store i32 %94, i32* %11, align 4
  %95 = load i32, i32* %11, align 4
  %96 = icmp eq i32 %95, 0
  br i1 %96, label %98, label %97

97:                                               ; preds = %89
  br label %140

98:                                               ; preds = %89
  %99 = load %struct._DWHCI_CONTROLLER*, %struct._DWHCI_CONTROLLER** %8, align 8
  %100 = load %struct._IRP*, %struct._IRP** %3, align 8
  %101 = getelementptr inbounds %struct._IRP, %struct._IRP* %100, i32 0, i32 1
  %102 = load %struct._DEVICE*, %struct._DEVICE** %101, align 8
  %103 = call i32 @DwhcipRegisterController(%struct._DWHCI_CONTROLLER* %99, %struct._DEVICE* %102)
  store i32 %103, i32* %11, align 4
  %104 = load i32, i32* %11, align 4
  %105 = icmp eq i32 %104, 0
  br i1 %105, label %107, label %106

106:                                              ; preds = %98
  br label %140

107:                                              ; preds = %98
  %108 = bitcast %struct._IO_CONNECT_INTERRUPT_PARAMETERS* %7 to i8*
  call void @RtlZeroMemory(i8* %108, i64 72)
  %109 = getelementptr inbounds %struct._IO_CONNECT_INTERRUPT_PARAMETERS, %struct._IO_CONNECT_INTERRUPT_PARAMETERS* %7, i32 0, i32 0
  store i32 1, i32* %109, align 8
  %110 = load %struct._IRP*, %struct._IRP** %3, align 8
  %111 = getelementptr inbounds %struct._IRP, %struct._IRP* %110, i32 0, i32 1
  %112 = load %struct._DEVICE*, %struct._DEVICE** %111, align 8
  %113 = getelementptr inbounds %struct._IO_CONNECT_INTERRUPT_PARAMETERS, %struct._IO_CONNECT_INTERRUPT_PARAMETERS* %7, i32 0, i32 1
  store %struct._DEVICE* %112, %struct._DEVICE** %113, align 8
  %114 = load %struct._DWHCI_CONTROLLER_CONTEXT*, %struct._DWHCI_CONTROLLER_CONTEXT** %4, align 8
  %115 = getelementptr inbounds %struct._DWHCI_CONTROLLER_CONTEXT, %struct._DWHCI_CONTROLLER_CONTEXT* %114, i32 0, i32 0
  %116 = load i64, i64* %115, align 8
  %117 = getelementptr inbounds %struct._IO_CONNECT_INTERRUPT_PARAMETERS, %struct._IO_CONNECT_INTERRUPT_PARAMETERS* %7, i32 0, i32 2
  store i64 %116, i64* %117, align 8
  %118 = load %struct._DWHCI_CONTROLLER_CONTEXT*, %struct._DWHCI_CONTROLLER_CONTEXT** %4, align 8
  %119 = getelementptr inbounds %struct._DWHCI_CONTROLLER_CONTEXT, %struct._DWHCI_CONTROLLER_CONTEXT* %118, i32 0, i32 1
  %120 = load i64, i64* %119, align 8
  %121 = getelementptr inbounds %struct._IO_CONNECT_INTERRUPT_PARAMETERS, %struct._IO_CONNECT_INTERRUPT_PARAMETERS* %7, i32 0, i32 3
  store i64 %120, i64* %121, align 8
  %122 = getelementptr inbounds %struct._IO_CONNECT_INTERRUPT_PARAMETERS, %struct._IO_CONNECT_INTERRUPT_PARAMETERS* %7, i32 0, i32 4
  store i32 (i8*)* @DwhcipInterruptService, i32 (i8*)** %122, align 8
  %123 = load %struct._DWHCI_CONTROLLER_CONTEXT*, %struct._DWHCI_CONTROLLER_CONTEXT** %4, align 8
  %124 = getelementptr inbounds %struct._DWHCI_CONTROLLER_CONTEXT, %struct._DWHCI_CONTROLLER_CONTEXT* %123, i32 0, i32 4
  %125 = load %struct._DWHCI_CONTROLLER*, %struct._DWHCI_CONTROLLER** %124, align 8
  %126 = bitcast %struct._DWHCI_CONTROLLER* %125 to i8*
  %127 = getelementptr inbounds %struct._IO_CONNECT_INTERRUPT_PARAMETERS, %struct._IO_CONNECT_INTERRUPT_PARAMETERS* %7, i32 0, i32 7
  store i8* %126, i8** %127, align 8
  %128 = load %struct._DWHCI_CONTROLLER_CONTEXT*, %struct._DWHCI_CONTROLLER_CONTEXT** %4, align 8
  %129 = getelementptr inbounds %struct._DWHCI_CONTROLLER_CONTEXT, %struct._DWHCI_CONTROLLER_CONTEXT* %128, i32 0, i32 3
  %130 = getelementptr inbounds %struct._IO_CONNECT_INTERRUPT_PARAMETERS, %struct._IO_CONNECT_INTERRUPT_PARAMETERS* %7, i32 0, i32 8
  store i8** %129, i8*** %130, align 8
  %131 = call i32 @IoConnectInterrupt(%struct._IO_CONNECT_INTERRUPT_PARAMETERS* %7)
  store i32 %131, i32* %11, align 4
  %132 = load i32, i32* %11, align 4
  %133 = icmp eq i32 %132, 0
  br i1 %133, label %135, label %134

134:                                              ; preds = %107
  br label %140

135:                                              ; preds = %107
  %136 = load %struct._DWHCI_CONTROLLER*, %struct._DWHCI_CONTROLLER** %8, align 8
  %137 = load %struct._DWHCI_CONTROLLER_CONTEXT*, %struct._DWHCI_CONTROLLER_CONTEXT** %4, align 8
  %138 = getelementptr inbounds %struct._DWHCI_CONTROLLER_CONTEXT, %struct._DWHCI_CONTROLLER_CONTEXT* %137, i32 0, i32 3
  %139 = load i8*, i8** %138, align 8
  call void @DwhcipSetInterruptHandle(%struct._DWHCI_CONTROLLER* %136, i8* %139)
  br label %140

140:                                              ; preds = %135, %134, %106, %97, %88, %65, %58
  %141 = load i32, i32* %11, align 4
  %142 = icmp eq i32 %141, 0
  br i1 %142, label %160, label %143

143:                                              ; preds = %140
  %144 = load %struct._DWHCI_CONTROLLER_CONTEXT*, %struct._DWHCI_CONTROLLER_CONTEXT** %4, align 8
  %145 = getelementptr inbounds %struct._DWHCI_CONTROLLER_CONTEXT, %struct._DWHCI_CONTROLLER_CONTEXT* %144, i32 0, i32 3
  %146 = load i8*, i8** %145, align 8
  %147 = icmp ne i8* %146, inttoptr (i64 -1 to i8*)
  br i1 %147, label %148, label %154

148:                                              ; preds = %143
  %149 = load %struct._DWHCI_CONTROLLER_CONTEXT*, %struct._DWHCI_CONTROLLER_CONTEXT** %4, align 8
  %150 = getelementptr inbounds %struct._DWHCI_CONTROLLER_CONTEXT, %struct._DWHCI_CONTROLLER_CONTEXT* %149, i32 0, i32 3
  %151 = load i8*, i8** %150, align 8
  call void @IoDisconnectInterrupt(i8* %151)
  %152 = load %struct._DWHCI_CONTROLLER_CONTEXT*, %struct._DWHCI_CONTROLLER_CONTEXT** %4, align 8
  %153 = getelementptr inbounds %struct._DWHCI_CONTROLLER_CONTEXT, %struct._DWHCI_CONTROLLER_CONTEXT* %152, i32 0, i32 3
  store i8* inttoptr (i64 -1 to i8*), i8** %153, align 8
  br label %154

154:                                              ; preds = %148, %143
  %155 = load %struct._DWHCI_CONTROLLER*, %struct._DWHCI_CONTROLLER** %8, align 8
  %156 = icmp ne %struct._DWHCI_CONTROLLER* %155, null
  br i1 %156, label %157, label %159

157:                                              ; preds = %154
  %158 = load %struct._DWHCI_CONTROLLER*, %struct._DWHCI_CONTROLLER** %8, align 8
  call void @DwhcipDestroyControllerState(%struct._DWHCI_CONTROLLER* %158)
  br label %159

159:                                              ; preds = %157, %154
  br label %160

160:                                              ; preds = %159, %140
  %161 = load i32, i32* %11, align 4
  ret i32 %161
}

; Function Attrs: noinline nounwind optnone uwtable
define void @DwhcipEnumerateChildren(%struct._IRP* %0, %struct._DWHCI_CONTROLLER_CONTEXT* %1) #0 {
  %3 = alloca %struct._IRP*, align 8
  %4 = alloca %struct._DWHCI_CONTROLLER_CONTEXT*, align 8
  %5 = alloca i32, align 4
  store %struct._IRP* %0, %struct._IRP** %3, align 8
  store %struct._DWHCI_CONTROLLER_CONTEXT* %1, %struct._DWHCI_CONTROLLER_CONTEXT** %4, align 8
  %6 = load %struct._IRP*, %struct._IRP** %3, align 8
  %7 = load %struct._DWHCI_CONTROLLER_CONTEXT*, %struct._DWHCI_CONTROLLER_CONTEXT** %4, align 8
  %8 = getelementptr inbounds %struct._DWHCI_CONTROLLER_CONTEXT, %struct._DWHCI_CONTROLLER_CONTEXT* %7, i32 0, i32 4
  %9 = load %struct._DWHCI_CONTROLLER*, %struct._DWHCI_CONTROLLER** %8, align 8
  %10 = getelementptr inbounds %struct._DWHCI_CONTROLLER, %struct._DWHCI_CONTROLLER* %9, i32 0, i32 1
  %11 = load i8*, i8** %10, align 8
  %12 = call i32 @UsbHostQueryChildren(%struct._IRP* %6, i8* %11)
  store i32 %12, i32* %5, align 4
  %13 = load %struct._DRIVER*, %struct._DRIVER** @DwhciDriver, align 8
  %14 = load %struct._IRP*, %struct._IRP** %3, align 8
  %15 = load i32, i32* %5, align 4
  call void @IoCompleteIrp(%struct._DRIVER* %13, %struct._IRP* %14, i32 %15)
  ret void
}

declare i32 @IoCreateAndAddInterruptVectorsForLines(%struct._RESOURCE_CONFIGURATION_LIST*, %struct._RESOURCE_REQUIREMENT*) #1

declare %struct._RESOURCE_ALLOCATION* @IoGetNextResourceAllocation(%struct._RESOURCE_ALLOCATION_LIST*, %struct._RESOURCE_ALLOCATION*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @DwhcipGatherControllerParameters(%struct._DWHCI_CONTROLLER_CONTEXT* %0, %struct._RESOURCE_ALLOCATION* %1) #0 {
  %3 = alloca %struct._DWHCI_CONTROLLER_CONTEXT*, align 8
  %4 = alloca %struct._RESOURCE_ALLOCATION*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  %9 = alloca i64, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i8*, align 8
  %15 = alloca i32, align 4
  store %struct._DWHCI_CONTROLLER_CONTEXT* %0, %struct._DWHCI_CONTROLLER_CONTEXT** %3, align 8
  store %struct._RESOURCE_ALLOCATION* %1, %struct._RESOURCE_ALLOCATION** %4, align 8
  %16 = call i32 @MmPageSize()
  store i32 %16, i32* %8, align 4
  %17 = load %struct._RESOURCE_ALLOCATION*, %struct._RESOURCE_ALLOCATION** %4, align 8
  %18 = getelementptr inbounds %struct._RESOURCE_ALLOCATION, %struct._RESOURCE_ALLOCATION* %17, i32 0, i32 2
  %19 = load i64, i64* %18, align 8
  %20 = load %struct._DWHCI_CONTROLLER_CONTEXT*, %struct._DWHCI_CONTROLLER_CONTEXT** %3, align 8
  %21 = getelementptr inbounds %struct._DWHCI_CONTROLLER_CONTEXT, %struct._DWHCI_CONTROLLER_CONTEXT* %20, i32 0, i32 5
  store i64 %19, i64* %21, align 8
  %22 = load %struct._DWHCI_CONTROLLER_CONTEXT*, %struct._DWHCI_CONTROLLER_CONTEXT** %3, align 8
  %23 = getelementptr inbounds %struct._DWHCI_CONTROLLER_CONTEXT, %struct._DWHCI_CONTROLLER_CONTEXT* %22, i32 0, i32 6
  %24 = load i8*, i8** %23, align 8
  %25 = icmp eq i8* %24, null
  br i1 %25, label %26, label %75

26:                                               ; preds = %2
  %27 = load %struct._DWHCI_CONTROLLER_CONTEXT*, %struct._DWHCI_CONTROLLER_CONTEXT** %3, align 8
  %28 = getelementptr inbounds %struct._DWHCI_CONTROLLER_CONTEXT, %struct._DWHCI_CONTROLLER_CONTEXT* %27, i32 0, i32 5
  %29 = load i64, i64* %28, align 8
  store i64 %29, i64* %9, align 8
  %30 = load i64, i64* %9, align 8
  %31 = load %struct._RESOURCE_ALLOCATION*, %struct._RESOURCE_ALLOCATION** %4, align 8
  %32 = getelementptr inbounds %struct._RESOURCE_ALLOCATION, %struct._RESOURCE_ALLOCATION* %31, i32 0, i32 3
  %33 = load i64, i64* %32, align 8
  %34 = add i64 %30, %33
  store i64 %34, i64* %7, align 8
  %35 = load i64, i64* %9, align 8
  %36 = load i32, i32* %8, align 4
  %37 = zext i32 %36 to i64
  %38 = sub nsw i64 %37, 1
  %39 = xor i64 %38, -1
  %40 = and i64 %35, %39
  store i64 %40, i64* %9, align 8
  %41 = load %struct._DWHCI_CONTROLLER_CONTEXT*, %struct._DWHCI_CONTROLLER_CONTEXT** %3, align 8
  %42 = getelementptr inbounds %struct._DWHCI_CONTROLLER_CONTEXT, %struct._DWHCI_CONTROLLER_CONTEXT* %41, i32 0, i32 5
  %43 = load i64, i64* %42, align 8
  %44 = load i64, i64* %9, align 8
  %45 = sub i64 %43, %44
  %46 = trunc i64 %45 to i32
  store i32 %46, i32* %5, align 4
  %47 = load i64, i64* %7, align 8
  %48 = load i32, i32* %8, align 4
  %49 = zext i32 %48 to i64
  %50 = add i64 %47, %49
  %51 = sub i64 %50, 1
  %52 = load i32, i32* %8, align 4
  %53 = zext i32 %52 to i64
  %54 = sub nsw i64 %53, 1
  %55 = xor i64 %54, -1
  %56 = and i64 %51, %55
  store i64 %56, i64* %7, align 8
  %57 = load i64, i64* %7, align 8
  %58 = load i64, i64* %9, align 8
  %59 = sub i64 %57, %58
  %60 = trunc i64 %59 to i32
  store i32 %60, i32* %12, align 4
  %61 = load i64, i64* %9, align 8
  %62 = load i32, i32* %12, align 4
  %63 = zext i32 %62 to i64
  %64 = call i8* @MmMapPhysicalAddress(i64 %61, i64 %63, i32 1, i32 0, i32 1)
  store i8* %64, i8** %14, align 8
  %65 = load i8*, i8** %14, align 8
  %66 = icmp eq i8* %65, null
  br i1 %66, label %67, label %68

67:                                               ; preds = %26
  store i32 -23, i32* %13, align 4
  br label %179

68:                                               ; preds = %26
  %69 = load i8*, i8** %14, align 8
  %70 = load i32, i32* %5, align 4
  %71 = zext i32 %70 to i64
  %72 = getelementptr i8, i8* %69, i64 %71
  %73 = load %struct._DWHCI_CONTROLLER_CONTEXT*, %struct._DWHCI_CONTROLLER_CONTEXT** %3, align 8
  %74 = getelementptr inbounds %struct._DWHCI_CONTROLLER_CONTEXT, %struct._DWHCI_CONTROLLER_CONTEXT* %73, i32 0, i32 6
  store i8* %72, i8** %74, align 8
  br label %75

75:                                               ; preds = %68, %2
  %76 = load %struct._DWHCI_CONTROLLER_CONTEXT*, %struct._DWHCI_CONTROLLER_CONTEXT** %3, align 8
  %77 = getelementptr inbounds %struct._DWHCI_CONTROLLER_CONTEXT, %struct._DWHCI_CONTROLLER_CONTEXT* %76, i32 0, i32 7
  %78 = load i32, i32* %77, align 8
  %79 = icmp eq i32 %78, 0
  br i1 %79, label %80, label %94

80:                                               ; preds = %75
  %81 = load %struct._DWHCI_CONTROLLER_CONTEXT*, %struct._DWHCI_CONTROLLER_CONTEXT** %3, align 8
  %82 = getelementptr inbounds %struct._DWHCI_CONTROLLER_CONTEXT, %struct._DWHCI_CONTROLLER_CONTEXT* %81, i32 0, i32 6
  %83 = load i8*, i8** %82, align 8
  %84 = getelementptr i8, i8* %83, i64 72
  store i8* %84, i8** %10, align 8
  %85 = load i8*, i8** %10, align 8
  %86 = call i32 @HlReadRegister32(i8* %85)
  store i32 %86, i32* %11, align 4
  %87 = load i32, i32* %11, align 4
  %88 = and i32 %87, 245760
  %89 = lshr i32 %88, 14
  %90 = add i32 1, %89
  store i32 %90, i32* %6, align 4
  %91 = load i32, i32* %6, align 4
  %92 = load %struct._DWHCI_CONTROLLER_CONTEXT*, %struct._DWHCI_CONTROLLER_CONTEXT** %3, align 8
  %93 = getelementptr inbounds %struct._DWHCI_CONTROLLER_CONTEXT, %struct._DWHCI_CONTROLLER_CONTEXT* %92, i32 0, i32 7
  store i32 %91, i32* %93, align 8
  br label %94

94:                                               ; preds = %80, %75
  %95 = load %struct._DWHCI_CONTROLLER_CONTEXT*, %struct._DWHCI_CONTROLLER_CONTEXT** %3, align 8
  %96 = getelementptr inbounds %struct._DWHCI_CONTROLLER_CONTEXT, %struct._DWHCI_CONTROLLER_CONTEXT* %95, i32 0, i32 7
  %97 = load i32, i32* %96, align 8
  %98 = icmp eq i32 %97, 0
  br i1 %98, label %99, label %100

99:                                               ; preds = %94
  store i32 -14, i32* %13, align 4
  br label %179

100:                                              ; preds = %94
  %101 = load %struct._DWHCI_CONTROLLER_CONTEXT*, %struct._DWHCI_CONTROLLER_CONTEXT** %3, align 8
  %102 = getelementptr inbounds %struct._DWHCI_CONTROLLER_CONTEXT, %struct._DWHCI_CONTROLLER_CONTEXT* %101, i32 0, i32 8
  %103 = load i32, i32* %102, align 4
  %104 = icmp eq i32 %103, 0
  br i1 %104, label %105, label %122

105:                                              ; preds = %100
  %106 = load %struct._DWHCI_CONTROLLER_CONTEXT*, %struct._DWHCI_CONTROLLER_CONTEXT** %3, align 8
  %107 = getelementptr inbounds %struct._DWHCI_CONTROLLER_CONTEXT, %struct._DWHCI_CONTROLLER_CONTEXT* %106, i32 0, i32 6
  %108 = load i8*, i8** %107, align 8
  %109 = getelementptr i8, i8* %108, i64 72
  store i8* %109, i8** %10, align 8
  %110 = load i8*, i8** %10, align 8
  %111 = call i32 @HlReadRegister32(i8* %110)
  store i32 %111, i32* %11, align 4
  %112 = load i32, i32* %11, align 4
  %113 = and i32 %112, 192
  %114 = icmp eq i32 %113, 0
  br i1 %114, label %115, label %118

115:                                              ; preds = %105
  %116 = load %struct._DWHCI_CONTROLLER_CONTEXT*, %struct._DWHCI_CONTROLLER_CONTEXT** %3, align 8
  %117 = getelementptr inbounds %struct._DWHCI_CONTROLLER_CONTEXT, %struct._DWHCI_CONTROLLER_CONTEXT* %116, i32 0, i32 8
  store i32 2, i32* %117, align 4
  br label %121

118:                                              ; preds = %105
  %119 = load %struct._DWHCI_CONTROLLER_CONTEXT*, %struct._DWHCI_CONTROLLER_CONTEXT** %3, align 8
  %120 = getelementptr inbounds %struct._DWHCI_CONTROLLER_CONTEXT, %struct._DWHCI_CONTROLLER_CONTEXT* %119, i32 0, i32 8
  store i32 3, i32* %120, align 4
  br label %121

121:                                              ; preds = %118, %115
  br label %122

122:                                              ; preds = %121, %100
  %123 = load %struct._DWHCI_CONTROLLER_CONTEXT*, %struct._DWHCI_CONTROLLER_CONTEXT** %3, align 8
  %124 = getelementptr inbounds %struct._DWHCI_CONTROLLER_CONTEXT, %struct._DWHCI_CONTROLLER_CONTEXT* %123, i32 0, i32 9
  %125 = load i32, i32* %124, align 8
  %126 = icmp eq i32 %125, 0
  br i1 %126, label %132, label %127

127:                                              ; preds = %122
  %128 = load %struct._DWHCI_CONTROLLER_CONTEXT*, %struct._DWHCI_CONTROLLER_CONTEXT** %3, align 8
  %129 = getelementptr inbounds %struct._DWHCI_CONTROLLER_CONTEXT, %struct._DWHCI_CONTROLLER_CONTEXT* %128, i32 0, i32 10
  %130 = load i32, i32* %129, align 4
  %131 = icmp eq i32 %130, 0
  br i1 %131, label %132, label %159

132:                                              ; preds = %127, %122
  %133 = load %struct._DWHCI_CONTROLLER_CONTEXT*, %struct._DWHCI_CONTROLLER_CONTEXT** %3, align 8
  %134 = getelementptr inbounds %struct._DWHCI_CONTROLLER_CONTEXT, %struct._DWHCI_CONTROLLER_CONTEXT* %133, i32 0, i32 6
  %135 = load i8*, i8** %134, align 8
  %136 = getelementptr i8, i8* %135, i64 76
  store i8* %136, i8** %10, align 8
  %137 = load i8*, i8** %10, align 8
  %138 = call i32 @HlReadRegister32(i8* %137)
  store i32 %138, i32* %11, align 4
  %139 = load i32, i32* %11, align 4
  %140 = and i32 %139, 15
  %141 = lshr i32 %140, 0
  store i32 %141, i32* %15, align 4
  %142 = load i32, i32* %15, align 4
  %143 = add i32 %142, 11
  store i32 %143, i32* %15, align 4
  %144 = load i32, i32* %15, align 4
  %145 = shl i32 1, %144
  %146 = sub nsw i32 %145, 1
  %147 = load %struct._DWHCI_CONTROLLER_CONTEXT*, %struct._DWHCI_CONTROLLER_CONTEXT** %3, align 8
  %148 = getelementptr inbounds %struct._DWHCI_CONTROLLER_CONTEXT, %struct._DWHCI_CONTROLLER_CONTEXT* %147, i32 0, i32 9
  store i32 %146, i32* %148, align 8
  %149 = load i32, i32* %11, align 4
  %150 = and i32 %149, 112
  %151 = lshr i32 %150, 4
  store i32 %151, i32* %15, align 4
  %152 = load i32, i32* %15, align 4
  %153 = add i32 %152, 4
  store i32 %153, i32* %15, align 4
  %154 = load i32, i32* %15, align 4
  %155 = shl i32 1, %154
  %156 = sub nsw i32 %155, 1
  %157 = load %struct._DWHCI_CONTROLLER_CONTEXT*, %struct._DWHCI_CONTROLLER_CONTEXT** %3, align 8
  %158 = getelementptr inbounds %struct._DWHCI_CONTROLLER_CONTEXT, %struct._DWHCI_CONTROLLER_CONTEXT* %157, i32 0, i32 10
  store i32 %156, i32* %158, align 4
  br label %159

159:                                              ; preds = %132, %127
  %160 = load %struct._DWHCI_CONTROLLER_CONTEXT*, %struct._DWHCI_CONTROLLER_CONTEXT** %3, align 8
  %161 = getelementptr inbounds %struct._DWHCI_CONTROLLER_CONTEXT, %struct._DWHCI_CONTROLLER_CONTEXT* %160, i32 0, i32 9
  %162 = load i32, i32* %161, align 8
  %163 = icmp eq i32 %162, 0
  br i1 %163, label %169, label %164

164:                                              ; preds = %159
  %165 = load %struct._DWHCI_CONTROLLER_CONTEXT*, %struct._DWHCI_CONTROLLER_CONTEXT** %3, align 8
  %166 = getelementptr inbounds %struct._DWHCI_CONTROLLER_CONTEXT, %struct._DWHCI_CONTROLLER_CONTEXT* %165, i32 0, i32 10
  %167 = load i32, i32* %166, align 4
  %168 = icmp eq i32 %167, 0
  br i1 %168, label %169, label %170

169:                                              ; preds = %164, %159
  store i32 -14, i32* %13, align 4
  br label %179

170:                                              ; preds = %164
  %171 = load %struct._DWHCI_CONTROLLER_CONTEXT*, %struct._DWHCI_CONTROLLER_CONTEXT** %3, align 8
  %172 = getelementptr inbounds %struct._DWHCI_CONTROLLER_CONTEXT, %struct._DWHCI_CONTROLLER_CONTEXT* %171, i32 0, i32 6
  %173 = load i8*, i8** %172, align 8
  %174 = getelementptr i8, i8* %173, i64 64
  store i8* %174, i8** %10, align 8
  %175 = load i8*, i8** %10, align 8
  %176 = call i32 @HlReadRegister32(i8* %175)
  %177 = load %struct._DWHCI_CONTROLLER_CONTEXT*, %struct._DWHCI_CONTROLLER_CONTEXT** %3, align 8
  %178 = getelementptr inbounds %struct._DWHCI_CONTROLLER_CONTEXT, %struct._DWHCI_CONTROLLER_CONTEXT* %177, i32 0, i32 11
  store i32 %176, i32* %178, align 8
  store i32 0, i32* %13, align 4
  br label %179

179:                                              ; preds = %170, %169, %99, %67
  %180 = load i32, i32* %13, align 4
  ret i32 %180
}

declare %struct._DWHCI_CONTROLLER* @DwhcipInitializeControllerState(i8*, i32, i32, i32, i32, i32) #1

declare i32 @DwhcipInitializeController(%struct._DWHCI_CONTROLLER*) #1

declare i32 @DwhcipRegisterController(%struct._DWHCI_CONTROLLER*, %struct._DEVICE*) #1

declare i32 @DwhcipInterruptService(i8*) #1

declare i32 @IoConnectInterrupt(%struct._IO_CONNECT_INTERRUPT_PARAMETERS*) #1

declare void @DwhcipSetInterruptHandle(%struct._DWHCI_CONTROLLER*, i8*) #1

declare void @IoDisconnectInterrupt(i8*) #1

declare void @DwhcipDestroyControllerState(%struct._DWHCI_CONTROLLER*) #1

declare i32 @UsbHostQueryChildren(%struct._IRP*, i8*) #1

declare i32 @MmPageSize() #1

declare i8* @MmMapPhysicalAddress(i64, i64, i32, i32, i32) #1

declare i32 @HlReadRegister32(i8*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
