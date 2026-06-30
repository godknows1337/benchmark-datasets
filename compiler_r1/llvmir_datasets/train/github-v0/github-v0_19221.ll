; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/19221.bc'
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
%struct._INTERRUPT_CONTROLLER_DESCRIPTION = type { i32, %struct._INTERRUPT_FUNCTION_TABLE, i8*, i32, i64, i32, i32, i32 }
%struct._INTERRUPT_FUNCTION_TABLE = type { i32 (i8*)*, i32 (i8*, %struct._INTERRUPT_LINE*, %struct._INTERRUPT_LINE_STATE*, i8*, i64)*, void (i8*, %struct._INTERRUPT_LINE*, i32)*, i32 (i8*, %struct._INTERRUPT_LINE*, i32*)*, void ()*, void (i8*, i32)*, i32 (i8*, %struct._INTERRUPT_LINE*, i32, %struct._INTERRUPT_HARDWARE_TARGET*)*, i32 (i8*, %struct._PROCESSOR_DESCRIPTION*, i32)*, i32 (i8*, i32*)*, i32 (i8*, %struct._INTERRUPT_HARDWARE_TARGET*)*, i32 (i8*, i32, i64)*, i32 (i64, i64, %struct._INTERRUPT_HARDWARE_TARGET*, %struct._INTERRUPT_LINE*, i32, %struct._MSI_INFORMATION*)*, i32 (i8*, i8*)*, i32 (i8*, i8*)* }
%struct._INTERRUPT_LINE = type { i32, %union.anon }
%union.anon = type { %struct.anon }
%struct.anon = type { i64, i32 }
%struct._INTERRUPT_LINE_STATE = type { i32, i32, i32, i32, %struct._INTERRUPT_HARDWARE_TARGET, %struct._INTERRUPT_LINE, i32 }
%struct._INTERRUPT_HARDWARE_TARGET = type { i32, %union.anon.0 }
%union.anon.0 = type { %struct.anon.1 }
%struct.anon.1 = type { i32, i32 }
%struct._PROCESSOR_DESCRIPTION = type { i32, i32, i32, i32, i32, i64 }
%struct._MSI_INFORMATION = type { i64, i64 }
%struct._INTERRUPT_CONTROLLER = type { %struct._INTERRUPT_FUNCTION_TABLE, i64, i32, i8*, i32, %struct._LIST_ENTRY, %struct._LIST_ENTRY, i32, i32, i32, i32, i8* }
%struct._INTERRUPT_LINES_DESCRIPTION = type { i32, i32, i64, i32, i32, i32, i64 }
%struct._TIMER_DESCRIPTION = type { i32, %struct._TIMER_FUNCTION_TABLE, i8*, i32, i32, i64, i32, %struct._TIMER_INTERRUPT }
%struct._TIMER_FUNCTION_TABLE = type { i32 (i8*)*, i64 (i8*)*, void (i8*, i64)*, i32 (i8*, i32, i64)*, void (i8*)*, void (i8*)* }
%struct._TIMER_INTERRUPT = type { %struct._INTERRUPT_LINE, i32, i32 }
%struct._DEBUG_DEVICE_DESCRIPTION = type { i32, %struct._DEBUG_DEVICE_FUNCTION_TABLE, i8*, i16, i16, i64 }
%struct._DEBUG_DEVICE_FUNCTION_TABLE = type { i32 (i8*, i32)*, i32 (i8*, i8*, i32)*, i32 (i8*, i8*, i32*)*, i32 (i8*, i32*)*, void (i8*)* }
%struct._CALENDAR_TIMER_DESCRIPTION = type { i32, %struct._CALENDAR_TIMER_FUNCTION_TABLE, i8*, i32, i32 }
%struct._CALENDAR_TIMER_FUNCTION_TABLE = type { i32 (i8*)*, i32 (i8*, %struct._HARDWARE_MODULE_TIME*)*, i32 (i8*, %struct._HARDWARE_MODULE_TIME*)* }
%struct._HARDWARE_MODULE_TIME = type { i32, %union.anon.2 }
%union.anon.2 = type { %struct._CALENDAR_TIME }
%struct._CALENDAR_TIME = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i8* }
%struct._CACHE_CONTROLLER_DESCRIPTION = type { i32, %struct._CACHE_CONTROLLER_FUNCTION_TABLE, i8*, i32, i32 }
%struct._CACHE_CONTROLLER_FUNCTION_TABLE = type { i32 (i8*)*, void (i8*, i32)*, void (i8*, i64, i64, i32)*, i32 (i8*, %struct._CACHE_CONTROLLER_PROPERTIES*)* }
%struct._CACHE_CONTROLLER_PROPERTIES = type { i32, i32, i32, i32 }
%struct._DEBUG_USB_HOST_DESCRIPTION = type { i32, %struct._DEBUG_USB_HOST_FUNCTION_TABLE, i8*, i64, i16 }
%struct._DEBUG_USB_HOST_FUNCTION_TABLE = type { i32 (i8*)*, i32 (i8*, i32, i32*)*, i32 (i8*, i32, i32)*, i32 (i8*, %struct._DEBUG_USB_TRANSFER*)*, i32 (i8*, %struct._DEBUG_USB_TRANSFER*, i32)*, i32 (i8*, %struct._DEBUG_USB_TRANSFER*)*, i32 (i8*, %struct._DEBUG_USB_TRANSFER*)*, i32 (i8*, i32)*, i32 (i8*, %struct._DEBUG_USB_HANDOFF_DATA*)* }
%struct._DEBUG_USB_TRANSFER = type { %struct._DEBUG_USB_ENDPOINT*, i32, i32, i32, i8*, i64, i8*, i32, i32 }
%struct._DEBUG_USB_ENDPOINT = type { i32, i32, i32, i8, i8, i8, i8, i32, i32, i32 }
%struct._DEBUG_USB_HANDOFF_DATA = type { i32, [8 x i8], i8, i8, i8, i16, i16, i8*, i32 }
%struct._REBOOT_MODULE_DESCRIPTION = type { i32, %struct._REBOOT_MODULE_FUNCTION_TABLE, i8*, i32, i32 }
%struct._REBOOT_MODULE_FUNCTION_TABLE = type { i32 (i8*, i32)*, i32 (i8*, i32, i8*, i64)* }
%struct._IO_BUFFER = type { %struct._IO_BUFFER_FRAGMENT*, i64, %struct._IO_BUFFER_INTERNAL }
%struct._IO_BUFFER_FRAGMENT = type { i64, i8*, i64 }
%struct._IO_BUFFER_INTERNAL = type { i32, i64, i64, i64, i64, i8*, i8**, i32, %struct._IO_BUFFER_FRAGMENT }
%struct._SYSTEM_RESOURCE_HEADER = type { %struct._LIST_ENTRY, i32, i32, i64, i64, i8* }
%struct._HL_PHYSICAL_ADDRESS_USAGE = type { %struct._LIST_ENTRY, i64, i64 }
%struct._HARDWARE_MODULE_LOCK = type { i32, i32 }
%struct._SYSTEM_RESOURCE_MEMORY = type { %struct._SYSTEM_RESOURCE_HEADER, i32 }

@HlModKernelParameters = global %struct._KERNEL_INITIALIZATION_BLOCK* null, align 8
@HlModPool = global i8* null, align 8
@HlModPoolSize = global i64 0, align 8
@HlModPoolDevice = global i8* null, align 8
@HlModPoolDeviceSize = global i64 0, align 8
@HlModPoolDevicePhysical = common global i64 0, align 8
@HlModPoolPhysical = common global i64 0, align 8
@HlModPhysicalMemoryUsageListHead = common global %struct._LIST_ENTRY zeroinitializer, align 8

; Function Attrs: noinline nounwind optnone uwtable
define protected i32 @HlRegisterHardware(i32 %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  %6 = load i32, i32* %3, align 4
  switch i32 %6, label %39 [
    i32 1, label %7
    i32 2, label %11
    i32 3, label %15
    i32 4, label %19
    i32 5, label %23
    i32 6, label %27
    i32 7, label %31
    i32 8, label %35
  ]

7:                                                ; preds = %2
  %8 = load i8*, i8** %4, align 8
  %9 = bitcast i8* %8 to %struct._INTERRUPT_CONTROLLER_DESCRIPTION*
  %10 = call i32 @HlpInterruptRegisterHardware(%struct._INTERRUPT_CONTROLLER_DESCRIPTION* %9, i32 16, %struct._INTERRUPT_CONTROLLER** null)
  store i32 %10, i32* %5, align 4
  br label %40

11:                                               ; preds = %2
  %12 = load i8*, i8** %4, align 8
  %13 = bitcast i8* %12 to %struct._INTERRUPT_LINES_DESCRIPTION*
  %14 = call i32 @HlpInterruptRegisterLines(%struct._INTERRUPT_LINES_DESCRIPTION* %13)
  store i32 %14, i32* %5, align 4
  br label %40

15:                                               ; preds = %2
  %16 = load i8*, i8** %4, align 8
  %17 = bitcast i8* %16 to %struct._TIMER_DESCRIPTION*
  %18 = call i32 @HlpTimerRegisterHardware(%struct._TIMER_DESCRIPTION* %17)
  store i32 %18, i32* %5, align 4
  br label %40

19:                                               ; preds = %2
  %20 = load i8*, i8** %4, align 8
  %21 = bitcast i8* %20 to %struct._DEBUG_DEVICE_DESCRIPTION*
  %22 = call i32 @HlpDebugDeviceRegisterHardware(%struct._DEBUG_DEVICE_DESCRIPTION* %21)
  store i32 %22, i32* %5, align 4
  br label %40

23:                                               ; preds = %2
  %24 = load i8*, i8** %4, align 8
  %25 = bitcast i8* %24 to %struct._CALENDAR_TIMER_DESCRIPTION*
  %26 = call i32 @HlpCalendarTimerRegisterHardware(%struct._CALENDAR_TIMER_DESCRIPTION* %25)
  store i32 %26, i32* %5, align 4
  br label %40

27:                                               ; preds = %2
  %28 = load i8*, i8** %4, align 8
  %29 = bitcast i8* %28 to %struct._CACHE_CONTROLLER_DESCRIPTION*
  %30 = call i32 @HlpCacheControllerRegisterHardware(%struct._CACHE_CONTROLLER_DESCRIPTION* %29)
  store i32 %30, i32* %5, align 4
  br label %40

31:                                               ; preds = %2
  %32 = load i8*, i8** %4, align 8
  %33 = bitcast i8* %32 to %struct._DEBUG_USB_HOST_DESCRIPTION*
  %34 = call i32 @HlpDebugUsbHostRegisterHardware(%struct._DEBUG_USB_HOST_DESCRIPTION* %33)
  store i32 %34, i32* %5, align 4
  br label %40

35:                                               ; preds = %2
  %36 = load i8*, i8** %4, align 8
  %37 = bitcast i8* %36 to %struct._REBOOT_MODULE_DESCRIPTION*
  %38 = call i32 @HlpRebootModuleRegisterHardware(%struct._REBOOT_MODULE_DESCRIPTION* %37)
  store i32 %38, i32* %5, align 4
  br label %40

39:                                               ; preds = %2
  store i32 -13, i32* %5, align 4
  br label %41

40:                                               ; preds = %35, %31, %27, %23, %19, %15, %11, %7
  br label %41

41:                                               ; preds = %40, %39
  %42 = load i32, i32* %5, align 4
  ret i32 %42
}

declare i32 @HlpInterruptRegisterHardware(%struct._INTERRUPT_CONTROLLER_DESCRIPTION*, i32, %struct._INTERRUPT_CONTROLLER**) #1

declare i32 @HlpInterruptRegisterLines(%struct._INTERRUPT_LINES_DESCRIPTION*) #1

declare i32 @HlpTimerRegisterHardware(%struct._TIMER_DESCRIPTION*) #1

declare i32 @HlpDebugDeviceRegisterHardware(%struct._DEBUG_DEVICE_DESCRIPTION*) #1

declare i32 @HlpCalendarTimerRegisterHardware(%struct._CALENDAR_TIMER_DESCRIPTION*) #1

declare i32 @HlpCacheControllerRegisterHardware(%struct._CACHE_CONTROLLER_DESCRIPTION*) #1

declare i32 @HlpDebugUsbHostRegisterHardware(%struct._DEBUG_USB_HOST_DESCRIPTION*) #1

declare i32 @HlpRebootModuleRegisterHardware(%struct._REBOOT_MODULE_DESCRIPTION*) #1

; Function Attrs: noinline nounwind optnone uwtable
define protected i8* @HlGetAcpiTable(i32 %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  %5 = load i32, i32* %3, align 4
  %6 = load i8*, i8** %4, align 8
  %7 = call i8* @AcpiFindTable(i32 %5, i8* %6)
  ret i8* %7
}

declare protected i8* @AcpiFindTable(i32, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define protected i8* @HlAllocateMemory(i64 %0, i32 %1, i32 %2, i64* %3) #0 {
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i64*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i64, align 8
  %11 = alloca %struct._IO_BUFFER*, align 8
  %12 = alloca i32, align 4
  store i64 %0, i64* %5, align 8
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  store i64* %3, i64** %8, align 8
  store i8* null, i8** %9, align 8
  %13 = load i64, i64* %5, align 8
  %14 = add i64 %13, 8
  %15 = sub i64 %14, 1
  %16 = and i64 %15, -8
  store i64 %16, i64* %5, align 8
  %17 = load i32, i32* %7, align 4
  %18 = icmp ne i32 %17, 0
  br i1 %18, label %19, label %81

19:                                               ; preds = %4
  %20 = load i64, i64* %5, align 8
  %21 = load i64, i64* @HlModPoolDeviceSize, align 8
  %22 = icmp ugt i64 %20, %21
  br i1 %22, label %23, label %59

23:                                               ; preds = %19
  %24 = load i64, i64* %5, align 8
  %25 = call i32 @MmPageSize()
  %26 = zext i32 %25 to i64
  %27 = add i64 %24, %26
  %28 = sub i64 %27, 1
  %29 = call i32 @MmPageSize()
  %30 = zext i32 %29 to i64
  %31 = sub nsw i64 %30, 1
  %32 = xor i64 %31, -1
  %33 = and i64 %28, %32
  store i64 %33, i64* %10, align 8
  store i32 3, i32* %12, align 4
  %34 = load i64, i64* %10, align 8
  %35 = load i32, i32* %12, align 4
  %36 = call %struct._IO_BUFFER* @MmAllocateNonPagedIoBuffer(i64 0, i64 -1, i64 0, i64 %34, i32 %35)
  store %struct._IO_BUFFER* %36, %struct._IO_BUFFER** %11, align 8
  %37 = load %struct._IO_BUFFER*, %struct._IO_BUFFER** %11, align 8
  %38 = icmp ne %struct._IO_BUFFER* %37, null
  br i1 %38, label %39, label %58

39:                                               ; preds = %23
  %40 = load %struct._IO_BUFFER*, %struct._IO_BUFFER** %11, align 8
  %41 = getelementptr inbounds %struct._IO_BUFFER, %struct._IO_BUFFER* %40, i32 0, i32 0
  %42 = load %struct._IO_BUFFER_FRAGMENT*, %struct._IO_BUFFER_FRAGMENT** %41, align 8
  %43 = getelementptr inbounds %struct._IO_BUFFER_FRAGMENT, %struct._IO_BUFFER_FRAGMENT* %42, i64 0
  %44 = getelementptr inbounds %struct._IO_BUFFER_FRAGMENT, %struct._IO_BUFFER_FRAGMENT* %43, i32 0, i32 1
  %45 = load i8*, i8** %44, align 8
  store i8* %45, i8** @HlModPoolDevice, align 8
  %46 = load %struct._IO_BUFFER*, %struct._IO_BUFFER** %11, align 8
  %47 = getelementptr inbounds %struct._IO_BUFFER, %struct._IO_BUFFER* %46, i32 0, i32 0
  %48 = load %struct._IO_BUFFER_FRAGMENT*, %struct._IO_BUFFER_FRAGMENT** %47, align 8
  %49 = getelementptr inbounds %struct._IO_BUFFER_FRAGMENT, %struct._IO_BUFFER_FRAGMENT* %48, i64 0
  %50 = getelementptr inbounds %struct._IO_BUFFER_FRAGMENT, %struct._IO_BUFFER_FRAGMENT* %49, i32 0, i32 0
  %51 = load i64, i64* %50, align 8
  store i64 %51, i64* @HlModPoolDevicePhysical, align 8
  %52 = load %struct._IO_BUFFER*, %struct._IO_BUFFER** %11, align 8
  %53 = getelementptr inbounds %struct._IO_BUFFER, %struct._IO_BUFFER* %52, i32 0, i32 0
  %54 = load %struct._IO_BUFFER_FRAGMENT*, %struct._IO_BUFFER_FRAGMENT** %53, align 8
  %55 = getelementptr inbounds %struct._IO_BUFFER_FRAGMENT, %struct._IO_BUFFER_FRAGMENT* %54, i64 0
  %56 = getelementptr inbounds %struct._IO_BUFFER_FRAGMENT, %struct._IO_BUFFER_FRAGMENT* %55, i32 0, i32 2
  %57 = load i64, i64* %56, align 8
  store i64 %57, i64* @HlModPoolDeviceSize, align 8
  br label %58

58:                                               ; preds = %39, %23
  br label %59

59:                                               ; preds = %58, %19
  %60 = load i64, i64* @HlModPoolDeviceSize, align 8
  %61 = load i64, i64* %5, align 8
  %62 = icmp uge i64 %60, %61
  br i1 %62, label %63, label %80

63:                                               ; preds = %59
  %64 = load i8*, i8** @HlModPoolDevice, align 8
  store i8* %64, i8** %9, align 8
  %65 = load i64*, i64** %8, align 8
  %66 = icmp ne i64* %65, null
  br i1 %66, label %67, label %70

67:                                               ; preds = %63
  %68 = load i64, i64* @HlModPoolDevicePhysical, align 8
  %69 = load i64*, i64** %8, align 8
  store i64 %68, i64* %69, align 8
  br label %70

70:                                               ; preds = %67, %63
  %71 = load i64, i64* %5, align 8
  %72 = load i8*, i8** @HlModPoolDevice, align 8
  %73 = getelementptr i8, i8* %72, i64 %71
  store i8* %73, i8** @HlModPoolDevice, align 8
  %74 = load i64, i64* %5, align 8
  %75 = load i64, i64* @HlModPoolDevicePhysical, align 8
  %76 = add i64 %75, %74
  store i64 %76, i64* @HlModPoolDevicePhysical, align 8
  %77 = load i64, i64* %5, align 8
  %78 = load i64, i64* @HlModPoolDeviceSize, align 8
  %79 = sub i64 %78, %77
  store i64 %79, i64* @HlModPoolDeviceSize, align 8
  br label %80

80:                                               ; preds = %70, %59
  br label %143

81:                                               ; preds = %4
  %82 = load i64, i64* %5, align 8
  %83 = load i64, i64* @HlModPoolSize, align 8
  %84 = icmp ugt i64 %82, %83
  br i1 %84, label %85, label %121

85:                                               ; preds = %81
  %86 = load i64, i64* %5, align 8
  %87 = call i32 @MmPageSize()
  %88 = zext i32 %87 to i64
  %89 = add i64 %86, %88
  %90 = sub i64 %89, 1
  %91 = call i32 @MmPageSize()
  %92 = zext i32 %91 to i64
  %93 = sub nsw i64 %92, 1
  %94 = xor i64 %93, -1
  %95 = and i64 %90, %94
  store i64 %95, i64* %10, align 8
  store i32 1, i32* %12, align 4
  %96 = load i64, i64* %10, align 8
  %97 = load i32, i32* %12, align 4
  %98 = call %struct._IO_BUFFER* @MmAllocateNonPagedIoBuffer(i64 0, i64 -1, i64 0, i64 %96, i32 %97)
  store %struct._IO_BUFFER* %98, %struct._IO_BUFFER** %11, align 8
  %99 = load %struct._IO_BUFFER*, %struct._IO_BUFFER** %11, align 8
  %100 = icmp ne %struct._IO_BUFFER* %99, null
  br i1 %100, label %101, label %120

101:                                              ; preds = %85
  %102 = load %struct._IO_BUFFER*, %struct._IO_BUFFER** %11, align 8
  %103 = getelementptr inbounds %struct._IO_BUFFER, %struct._IO_BUFFER* %102, i32 0, i32 0
  %104 = load %struct._IO_BUFFER_FRAGMENT*, %struct._IO_BUFFER_FRAGMENT** %103, align 8
  %105 = getelementptr inbounds %struct._IO_BUFFER_FRAGMENT, %struct._IO_BUFFER_FRAGMENT* %104, i64 0
  %106 = getelementptr inbounds %struct._IO_BUFFER_FRAGMENT, %struct._IO_BUFFER_FRAGMENT* %105, i32 0, i32 1
  %107 = load i8*, i8** %106, align 8
  store i8* %107, i8** @HlModPool, align 8
  %108 = load %struct._IO_BUFFER*, %struct._IO_BUFFER** %11, align 8
  %109 = getelementptr inbounds %struct._IO_BUFFER, %struct._IO_BUFFER* %108, i32 0, i32 0
  %110 = load %struct._IO_BUFFER_FRAGMENT*, %struct._IO_BUFFER_FRAGMENT** %109, align 8
  %111 = getelementptr inbounds %struct._IO_BUFFER_FRAGMENT, %struct._IO_BUFFER_FRAGMENT* %110, i64 0
  %112 = getelementptr inbounds %struct._IO_BUFFER_FRAGMENT, %struct._IO_BUFFER_FRAGMENT* %111, i32 0, i32 0
  %113 = load i64, i64* %112, align 8
  store i64 %113, i64* @HlModPoolPhysical, align 8
  %114 = load %struct._IO_BUFFER*, %struct._IO_BUFFER** %11, align 8
  %115 = getelementptr inbounds %struct._IO_BUFFER, %struct._IO_BUFFER* %114, i32 0, i32 0
  %116 = load %struct._IO_BUFFER_FRAGMENT*, %struct._IO_BUFFER_FRAGMENT** %115, align 8
  %117 = getelementptr inbounds %struct._IO_BUFFER_FRAGMENT, %struct._IO_BUFFER_FRAGMENT* %116, i64 0
  %118 = getelementptr inbounds %struct._IO_BUFFER_FRAGMENT, %struct._IO_BUFFER_FRAGMENT* %117, i32 0, i32 2
  %119 = load i64, i64* %118, align 8
  store i64 %119, i64* @HlModPoolSize, align 8
  br label %120

120:                                              ; preds = %101, %85
  br label %121

121:                                              ; preds = %120, %81
  %122 = load i64, i64* @HlModPoolSize, align 8
  %123 = load i64, i64* %5, align 8
  %124 = icmp uge i64 %122, %123
  br i1 %124, label %125, label %142

125:                                              ; preds = %121
  %126 = load i8*, i8** @HlModPool, align 8
  store i8* %126, i8** %9, align 8
  %127 = load i64*, i64** %8, align 8
  %128 = icmp ne i64* %127, null
  br i1 %128, label %129, label %132

129:                                              ; preds = %125
  %130 = load i64, i64* @HlModPoolPhysical, align 8
  %131 = load i64*, i64** %8, align 8
  store i64 %130, i64* %131, align 8
  br label %132

132:                                              ; preds = %129, %125
  %133 = load i64, i64* %5, align 8
  %134 = load i8*, i8** @HlModPool, align 8
  %135 = getelementptr i8, i8* %134, i64 %133
  store i8* %135, i8** @HlModPool, align 8
  %136 = load i64, i64* %5, align 8
  %137 = load i64, i64* @HlModPoolPhysical, align 8
  %138 = add i64 %137, %136
  store i64 %138, i64* @HlModPoolPhysical, align 8
  %139 = load i64, i64* %5, align 8
  %140 = load i64, i64* @HlModPoolSize, align 8
  %141 = sub i64 %140, %139
  store i64 %141, i64* @HlModPoolSize, align 8
  br label %142

142:                                              ; preds = %132, %121
  br label %143

143:                                              ; preds = %142, %80
  %144 = load i8*, i8** %9, align 8
  ret i8* %144
}

declare protected i32 @MmPageSize() #1

declare protected %struct._IO_BUFFER* @MmAllocateNonPagedIoBuffer(i64, i64, i64, i64, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define protected i8* @HlMapPhysicalAddress(i64 %0, i32 %1, i32 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca %struct._LIST_ENTRY*, align 8
  %11 = alloca %struct._SYSTEM_RESOURCE_HEADER*, align 8
  %12 = alloca i32, align 4
  %13 = alloca i8*, align 8
  store i64 %0, i64* %5, align 8
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  %14 = load i64, i64* %5, align 8
  %15 = call i32 @MmPageSize()
  %16 = zext i32 %15 to i64
  %17 = sub nsw i64 %16, 1
  %18 = xor i64 %17, -1
  %19 = and i64 %14, %18
  store i64 %19, i64* %8, align 8
  %20 = load i64, i64* %5, align 8
  %21 = load i64, i64* %8, align 8
  %22 = sub i64 %20, %21
  %23 = trunc i64 %22 to i32
  store i32 %23, i32* %12, align 4
  %24 = load i32, i32* %6, align 4
  %25 = load i32, i32* %12, align 4
  %26 = add i32 %24, %25
  %27 = zext i32 %26 to i64
  store i64 %27, i64* %9, align 8
  %28 = call i32 @ArIsTranslationEnabled()
  %29 = icmp eq i32 %28, 0
  br i1 %29, label %30, label %33

30:                                               ; preds = %3
  %31 = load i64, i64* %5, align 8
  %32 = inttoptr i64 %31 to i8*
  store i8* %32, i8** %4, align 8
  br label %115

33:                                               ; preds = %3
  %34 = load %struct._KERNEL_INITIALIZATION_BLOCK*, %struct._KERNEL_INITIALIZATION_BLOCK** @HlModKernelParameters, align 8
  %35 = icmp ne %struct._KERNEL_INITIALIZATION_BLOCK* %34, null
  br i1 %35, label %36, label %102

36:                                               ; preds = %33
  %37 = load %struct._KERNEL_INITIALIZATION_BLOCK*, %struct._KERNEL_INITIALIZATION_BLOCK** @HlModKernelParameters, align 8
  %38 = getelementptr inbounds %struct._KERNEL_INITIALIZATION_BLOCK, %struct._KERNEL_INITIALIZATION_BLOCK* %37, i32 0, i32 15
  %39 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %38, i32 0, i32 0
  %40 = load %struct._LIST_ENTRY*, %struct._LIST_ENTRY** %39, align 8
  store %struct._LIST_ENTRY* %40, %struct._LIST_ENTRY** %10, align 8
  br label %41

41:                                               ; preds = %100, %36
  %42 = load %struct._LIST_ENTRY*, %struct._LIST_ENTRY** %10, align 8
  %43 = load %struct._KERNEL_INITIALIZATION_BLOCK*, %struct._KERNEL_INITIALIZATION_BLOCK** @HlModKernelParameters, align 8
  %44 = getelementptr inbounds %struct._KERNEL_INITIALIZATION_BLOCK, %struct._KERNEL_INITIALIZATION_BLOCK* %43, i32 0, i32 15
  %45 = icmp ne %struct._LIST_ENTRY* %42, %44
  br i1 %45, label %46, label %101

46:                                               ; preds = %41
  %47 = load %struct._LIST_ENTRY*, %struct._LIST_ENTRY** %10, align 8
  %48 = bitcast %struct._LIST_ENTRY* %47 to i8*
  %49 = ptrtoint i8* %48 to i64
  %50 = sub i64 %49, 0
  %51 = inttoptr i64 %50 to %struct._SYSTEM_RESOURCE_HEADER*
  store %struct._SYSTEM_RESOURCE_HEADER* %51, %struct._SYSTEM_RESOURCE_HEADER** %11, align 8
  %52 = load %struct._LIST_ENTRY*, %struct._LIST_ENTRY** %10, align 8
  %53 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %52, i32 0, i32 0
  %54 = load %struct._LIST_ENTRY*, %struct._LIST_ENTRY** %53, align 8
  store %struct._LIST_ENTRY* %54, %struct._LIST_ENTRY** %10, align 8
  %55 = load %struct._SYSTEM_RESOURCE_HEADER*, %struct._SYSTEM_RESOURCE_HEADER** %11, align 8
  %56 = getelementptr inbounds %struct._SYSTEM_RESOURCE_HEADER, %struct._SYSTEM_RESOURCE_HEADER* %55, i32 0, i32 3
  %57 = load i64, i64* %56, align 8
  %58 = load i64, i64* %5, align 8
  %59 = icmp eq i64 %57, %58
  br i1 %59, label %60, label %76

60:                                               ; preds = %46
  %61 = load %struct._SYSTEM_RESOURCE_HEADER*, %struct._SYSTEM_RESOURCE_HEADER** %11, align 8
  %62 = getelementptr inbounds %struct._SYSTEM_RESOURCE_HEADER, %struct._SYSTEM_RESOURCE_HEADER* %61, i32 0, i32 4
  %63 = load i64, i64* %62, align 8
  %64 = load i32, i32* %6, align 4
  %65 = zext i32 %64 to i64
  %66 = icmp uge i64 %63, %65
  br i1 %66, label %67, label %76

67:                                               ; preds = %60
  %68 = load %struct._SYSTEM_RESOURCE_HEADER*, %struct._SYSTEM_RESOURCE_HEADER** %11, align 8
  %69 = getelementptr inbounds %struct._SYSTEM_RESOURCE_HEADER, %struct._SYSTEM_RESOURCE_HEADER* %68, i32 0, i32 5
  %70 = load i8*, i8** %69, align 8
  %71 = icmp ne i8* %70, null
  br i1 %71, label %72, label %76

72:                                               ; preds = %67
  %73 = load %struct._SYSTEM_RESOURCE_HEADER*, %struct._SYSTEM_RESOURCE_HEADER** %11, align 8
  %74 = getelementptr inbounds %struct._SYSTEM_RESOURCE_HEADER, %struct._SYSTEM_RESOURCE_HEADER* %73, i32 0, i32 5
  %75 = load i8*, i8** %74, align 8
  store i8* %75, i8** %4, align 8
  br label %115

76:                                               ; preds = %67, %60, %46
  %77 = load %struct._SYSTEM_RESOURCE_HEADER*, %struct._SYSTEM_RESOURCE_HEADER** %11, align 8
  %78 = getelementptr inbounds %struct._SYSTEM_RESOURCE_HEADER, %struct._SYSTEM_RESOURCE_HEADER* %77, i32 0, i32 3
  %79 = load i64, i64* %78, align 8
  %80 = load i64, i64* %8, align 8
  %81 = icmp eq i64 %79, %80
  br i1 %81, label %82, label %100

82:                                               ; preds = %76
  %83 = load %struct._SYSTEM_RESOURCE_HEADER*, %struct._SYSTEM_RESOURCE_HEADER** %11, align 8
  %84 = getelementptr inbounds %struct._SYSTEM_RESOURCE_HEADER, %struct._SYSTEM_RESOURCE_HEADER* %83, i32 0, i32 4
  %85 = load i64, i64* %84, align 8
  %86 = load i64, i64* %9, align 8
  %87 = icmp uge i64 %85, %86
  br i1 %87, label %88, label %100

88:                                               ; preds = %82
  %89 = load %struct._SYSTEM_RESOURCE_HEADER*, %struct._SYSTEM_RESOURCE_HEADER** %11, align 8
  %90 = getelementptr inbounds %struct._SYSTEM_RESOURCE_HEADER, %struct._SYSTEM_RESOURCE_HEADER* %89, i32 0, i32 5
  %91 = load i8*, i8** %90, align 8
  %92 = icmp ne i8* %91, null
  br i1 %92, label %93, label %100

93:                                               ; preds = %88
  %94 = load %struct._SYSTEM_RESOURCE_HEADER*, %struct._SYSTEM_RESOURCE_HEADER** %11, align 8
  %95 = getelementptr inbounds %struct._SYSTEM_RESOURCE_HEADER, %struct._SYSTEM_RESOURCE_HEADER* %94, i32 0, i32 5
  %96 = load i8*, i8** %95, align 8
  %97 = load i32, i32* %12, align 4
  %98 = zext i32 %97 to i64
  %99 = getelementptr i8, i8* %96, i64 %98
  store i8* %99, i8** %4, align 8
  br label %115

100:                                              ; preds = %88, %82, %76
  br label %41

101:                                              ; preds = %41
  br label %102

102:                                              ; preds = %101, %33
  %103 = load i64, i64* %8, align 8
  %104 = load i64, i64* %9, align 8
  %105 = load i32, i32* %7, align 4
  %106 = call i8* @MmMapPhysicalAddress(i64 %103, i64 %104, i32 1, i32 0, i32 %105)
  store i8* %106, i8** %13, align 8
  %107 = load i8*, i8** %13, align 8
  %108 = icmp eq i8* %107, null
  br i1 %108, label %109, label %110

109:                                              ; preds = %102
  store i8* null, i8** %4, align 8
  br label %115

110:                                              ; preds = %102
  %111 = load i8*, i8** %13, align 8
  %112 = load i32, i32* %12, align 4
  %113 = zext i32 %112 to i64
  %114 = getelementptr i8, i8* %111, i64 %113
  store i8* %114, i8** %4, align 8
  br label %115

115:                                              ; preds = %110, %109, %93, %72, %30
  %116 = load i8*, i8** %4, align 8
  ret i8* %116
}

declare i32 @ArIsTranslationEnabled() #1

declare protected i8* @MmMapPhysicalAddress(i64, i64, i32, i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define protected void @HlUnmapAddress(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load i8*, i8** %3, align 8
  %6 = load i32, i32* %4, align 4
  %7 = zext i32 %6 to i64
  call void @MmUnmapAddress(i8* %5, i64 %7)
  ret void
}

declare protected void @MmUnmapAddress(i8*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define protected void @HlReportPhysicalAddressUsage(i64 %0, i64 %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca %struct._HL_PHYSICAL_ADDRESS_USAGE*, align 8
  store i64 %0, i64* %3, align 8
  store i64 %1, i64* %4, align 8
  %6 = call i8* @HlAllocateMemory(i64 32, i32 1685217608, i32 0, i64* null)
  %7 = bitcast i8* %6 to %struct._HL_PHYSICAL_ADDRESS_USAGE*
  store %struct._HL_PHYSICAL_ADDRESS_USAGE* %7, %struct._HL_PHYSICAL_ADDRESS_USAGE** %5, align 8
  %8 = load %struct._HL_PHYSICAL_ADDRESS_USAGE*, %struct._HL_PHYSICAL_ADDRESS_USAGE** %5, align 8
  %9 = icmp eq %struct._HL_PHYSICAL_ADDRESS_USAGE* %8, null
  br i1 %9, label %10, label %11

10:                                               ; preds = %2
  br label %33

11:                                               ; preds = %2
  %12 = load %struct._HL_PHYSICAL_ADDRESS_USAGE*, %struct._HL_PHYSICAL_ADDRESS_USAGE** %5, align 8
  %13 = bitcast %struct._HL_PHYSICAL_ADDRESS_USAGE* %12 to i8*
  call void @RtlZeroMemory(i8* %13, i64 32)
  %14 = load i64, i64* %3, align 8
  %15 = load %struct._HL_PHYSICAL_ADDRESS_USAGE*, %struct._HL_PHYSICAL_ADDRESS_USAGE** %5, align 8
  %16 = getelementptr inbounds %struct._HL_PHYSICAL_ADDRESS_USAGE, %struct._HL_PHYSICAL_ADDRESS_USAGE* %15, i32 0, i32 1
  store i64 %14, i64* %16, align 8
  %17 = load i64, i64* %4, align 8
  %18 = load %struct._HL_PHYSICAL_ADDRESS_USAGE*, %struct._HL_PHYSICAL_ADDRESS_USAGE** %5, align 8
  %19 = getelementptr inbounds %struct._HL_PHYSICAL_ADDRESS_USAGE, %struct._HL_PHYSICAL_ADDRESS_USAGE* %18, i32 0, i32 2
  store i64 %17, i64* %19, align 8
  %20 = load %struct._HL_PHYSICAL_ADDRESS_USAGE*, %struct._HL_PHYSICAL_ADDRESS_USAGE** %5, align 8
  %21 = getelementptr inbounds %struct._HL_PHYSICAL_ADDRESS_USAGE, %struct._HL_PHYSICAL_ADDRESS_USAGE* %20, i32 0, i32 0
  %22 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %21, i32 0, i32 0
  store %struct._LIST_ENTRY* @HlModPhysicalMemoryUsageListHead, %struct._LIST_ENTRY** %22, align 8
  %23 = load %struct._LIST_ENTRY*, %struct._LIST_ENTRY** getelementptr inbounds (%struct._LIST_ENTRY, %struct._LIST_ENTRY* @HlModPhysicalMemoryUsageListHead, i32 0, i32 1), align 8
  %24 = load %struct._HL_PHYSICAL_ADDRESS_USAGE*, %struct._HL_PHYSICAL_ADDRESS_USAGE** %5, align 8
  %25 = getelementptr inbounds %struct._HL_PHYSICAL_ADDRESS_USAGE, %struct._HL_PHYSICAL_ADDRESS_USAGE* %24, i32 0, i32 0
  %26 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %25, i32 0, i32 1
  store %struct._LIST_ENTRY* %23, %struct._LIST_ENTRY** %26, align 8
  %27 = load %struct._HL_PHYSICAL_ADDRESS_USAGE*, %struct._HL_PHYSICAL_ADDRESS_USAGE** %5, align 8
  %28 = getelementptr inbounds %struct._HL_PHYSICAL_ADDRESS_USAGE, %struct._HL_PHYSICAL_ADDRESS_USAGE* %27, i32 0, i32 0
  %29 = load %struct._LIST_ENTRY*, %struct._LIST_ENTRY** getelementptr inbounds (%struct._LIST_ENTRY, %struct._LIST_ENTRY* @HlModPhysicalMemoryUsageListHead, i32 0, i32 1), align 8
  %30 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %29, i32 0, i32 0
  store %struct._LIST_ENTRY* %28, %struct._LIST_ENTRY** %30, align 8
  %31 = load %struct._HL_PHYSICAL_ADDRESS_USAGE*, %struct._HL_PHYSICAL_ADDRESS_USAGE** %5, align 8
  %32 = getelementptr inbounds %struct._HL_PHYSICAL_ADDRESS_USAGE, %struct._HL_PHYSICAL_ADDRESS_USAGE* %31, i32 0, i32 0
  store %struct._LIST_ENTRY* %32, %struct._LIST_ENTRY** getelementptr inbounds (%struct._LIST_ENTRY, %struct._LIST_ENTRY* @HlModPhysicalMemoryUsageListHead, i32 0, i32 1), align 8
  br label %33

33:                                               ; preds = %11, %10
  ret void
}

declare protected void @RtlZeroMemory(i8*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define protected void @HlInitializeLock(%struct._HARDWARE_MODULE_LOCK* %0) #0 {
  %2 = alloca %struct._HARDWARE_MODULE_LOCK*, align 8
  store %struct._HARDWARE_MODULE_LOCK* %0, %struct._HARDWARE_MODULE_LOCK** %2, align 8
  %3 = load %struct._HARDWARE_MODULE_LOCK*, %struct._HARDWARE_MODULE_LOCK** %2, align 8
  %4 = bitcast %struct._HARDWARE_MODULE_LOCK* %3 to i8*
  call void @RtlZeroMemory(i8* %4, i64 8)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define protected void @HlAcquireLock(%struct._HARDWARE_MODULE_LOCK* %0) #0 {
  %2 = alloca %struct._HARDWARE_MODULE_LOCK*, align 8
  store %struct._HARDWARE_MODULE_LOCK* %0, %struct._HARDWARE_MODULE_LOCK** %2, align 8
  %3 = call i32 @ArDisableInterrupts()
  %4 = load %struct._HARDWARE_MODULE_LOCK*, %struct._HARDWARE_MODULE_LOCK** %2, align 8
  %5 = getelementptr inbounds %struct._HARDWARE_MODULE_LOCK, %struct._HARDWARE_MODULE_LOCK* %4, i32 0, i32 1
  store i32 %3, i32* %5, align 4
  br label %6

6:                                                ; preds = %11, %1
  %7 = load %struct._HARDWARE_MODULE_LOCK*, %struct._HARDWARE_MODULE_LOCK** %2, align 8
  %8 = getelementptr inbounds %struct._HARDWARE_MODULE_LOCK, %struct._HARDWARE_MODULE_LOCK* %7, i32 0, i32 0
  %9 = call i32 @RtlAtomicCompareExchange32(i32* %8, i32 1, i32 0)
  %10 = icmp eq i32 %9, 1
  br i1 %10, label %11, label %12

11:                                               ; preds = %6
  call void @ArProcessorYield()
  br label %6

12:                                               ; preds = %6
  ret void
}

declare protected i32 @ArDisableInterrupts() #1

declare protected i32 @RtlAtomicCompareExchange32(i32*, i32, i32) #1

declare void @ArProcessorYield() #1

; Function Attrs: noinline nounwind optnone uwtable
define protected void @HlReleaseLock(%struct._HARDWARE_MODULE_LOCK* %0) #0 {
  %2 = alloca %struct._HARDWARE_MODULE_LOCK*, align 8
  %3 = alloca i32, align 4
  store %struct._HARDWARE_MODULE_LOCK* %0, %struct._HARDWARE_MODULE_LOCK** %2, align 8
  %4 = load %struct._HARDWARE_MODULE_LOCK*, %struct._HARDWARE_MODULE_LOCK** %2, align 8
  %5 = getelementptr inbounds %struct._HARDWARE_MODULE_LOCK, %struct._HARDWARE_MODULE_LOCK* %4, i32 0, i32 0
  %6 = call i32 @RtlAtomicExchange32(i32* %5, i32 0)
  store i32 %6, i32* %3, align 4
  %7 = load %struct._HARDWARE_MODULE_LOCK*, %struct._HARDWARE_MODULE_LOCK** %2, align 8
  %8 = getelementptr inbounds %struct._HARDWARE_MODULE_LOCK, %struct._HARDWARE_MODULE_LOCK* %7, i32 0, i32 1
  %9 = load i32, i32* %8, align 4
  %10 = icmp ne i32 %9, 0
  br i1 %10, label %11, label %12

11:                                               ; preds = %1
  call void @ArEnableInterrupts()
  br label %12

12:                                               ; preds = %11, %1
  ret void
}

declare protected i32 @RtlAtomicExchange32(i32*, i32) #1

declare protected void @ArEnableInterrupts() #1

; Function Attrs: noinline nounwind optnone uwtable
define void @HlpModInitializePreDebugger(%struct._KERNEL_INITIALIZATION_BLOCK* %0, i32 %1) #0 {
  %3 = alloca %struct._KERNEL_INITIALIZATION_BLOCK*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct._LIST_ENTRY*, align 8
  %6 = alloca %struct._SYSTEM_RESOURCE_MEMORY*, align 8
  %7 = alloca %struct._SYSTEM_RESOURCE_MEMORY*, align 8
  %8 = alloca %struct._SYSTEM_RESOURCE_MEMORY*, align 8
  %9 = alloca %struct._SYSTEM_RESOURCE_HEADER*, align 8
  store %struct._KERNEL_INITIALIZATION_BLOCK* %0, %struct._KERNEL_INITIALIZATION_BLOCK** %3, align 8
  store i32 %1, i32* %4, align 4
  %10 = load i32, i32* %4, align 4
  %11 = icmp eq i32 %10, 0
  br i1 %11, label %12, label %145

12:                                               ; preds = %2
  store %struct._LIST_ENTRY* @HlModPhysicalMemoryUsageListHead, %struct._LIST_ENTRY** getelementptr inbounds (%struct._LIST_ENTRY, %struct._LIST_ENTRY* @HlModPhysicalMemoryUsageListHead, i32 0, i32 0), align 8
  store %struct._LIST_ENTRY* @HlModPhysicalMemoryUsageListHead, %struct._LIST_ENTRY** getelementptr inbounds (%struct._LIST_ENTRY, %struct._LIST_ENTRY* @HlModPhysicalMemoryUsageListHead, i32 0, i32 1), align 8
  store %struct._SYSTEM_RESOURCE_MEMORY* null, %struct._SYSTEM_RESOURCE_MEMORY** %7, align 8
  store %struct._SYSTEM_RESOURCE_MEMORY* null, %struct._SYSTEM_RESOURCE_MEMORY** %8, align 8
  %13 = load %struct._KERNEL_INITIALIZATION_BLOCK*, %struct._KERNEL_INITIALIZATION_BLOCK** %3, align 8
  %14 = getelementptr inbounds %struct._KERNEL_INITIALIZATION_BLOCK, %struct._KERNEL_INITIALIZATION_BLOCK* %13, i32 0, i32 15
  %15 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %14, i32 0, i32 0
  %16 = load %struct._LIST_ENTRY*, %struct._LIST_ENTRY** %15, align 8
  store %struct._LIST_ENTRY* %16, %struct._LIST_ENTRY** %5, align 8
  br label %17

17:                                               ; preds = %108, %12
  %18 = load %struct._LIST_ENTRY*, %struct._LIST_ENTRY** %5, align 8
  %19 = load %struct._KERNEL_INITIALIZATION_BLOCK*, %struct._KERNEL_INITIALIZATION_BLOCK** %3, align 8
  %20 = getelementptr inbounds %struct._KERNEL_INITIALIZATION_BLOCK, %struct._KERNEL_INITIALIZATION_BLOCK* %19, i32 0, i32 15
  %21 = icmp ne %struct._LIST_ENTRY* %18, %20
  br i1 %21, label %22, label %112

22:                                               ; preds = %17
  %23 = load %struct._LIST_ENTRY*, %struct._LIST_ENTRY** %5, align 8
  %24 = bitcast %struct._LIST_ENTRY* %23 to i8*
  %25 = ptrtoint i8* %24 to i64
  %26 = sub i64 %25, 0
  %27 = inttoptr i64 %26 to %struct._SYSTEM_RESOURCE_HEADER*
  store %struct._SYSTEM_RESOURCE_HEADER* %27, %struct._SYSTEM_RESOURCE_HEADER** %9, align 8
  %28 = load %struct._SYSTEM_RESOURCE_HEADER*, %struct._SYSTEM_RESOURCE_HEADER** %9, align 8
  %29 = getelementptr inbounds %struct._SYSTEM_RESOURCE_HEADER, %struct._SYSTEM_RESOURCE_HEADER* %28, i32 0, i32 1
  %30 = load i32, i32* %29, align 8
  %31 = icmp eq i32 %30, 5
  br i1 %31, label %32, label %108

32:                                               ; preds = %22
  %33 = load %struct._SYSTEM_RESOURCE_HEADER*, %struct._SYSTEM_RESOURCE_HEADER** %9, align 8
  %34 = getelementptr inbounds %struct._SYSTEM_RESOURCE_HEADER, %struct._SYSTEM_RESOURCE_HEADER* %33, i32 0, i32 2
  %35 = load i32, i32* %34, align 4
  %36 = icmp eq i32 %35, 0
  br i1 %36, label %37, label %108

37:                                               ; preds = %32
  %38 = load %struct._SYSTEM_RESOURCE_HEADER*, %struct._SYSTEM_RESOURCE_HEADER** %9, align 8
  %39 = bitcast %struct._SYSTEM_RESOURCE_HEADER* %38 to i8*
  %40 = ptrtoint i8* %39 to i64
  %41 = sub i64 %40, 0
  %42 = inttoptr i64 %41 to %struct._SYSTEM_RESOURCE_MEMORY*
  store %struct._SYSTEM_RESOURCE_MEMORY* %42, %struct._SYSTEM_RESOURCE_MEMORY** %6, align 8
  %43 = load %struct._SYSTEM_RESOURCE_MEMORY*, %struct._SYSTEM_RESOURCE_MEMORY** %6, align 8
  %44 = getelementptr inbounds %struct._SYSTEM_RESOURCE_MEMORY, %struct._SYSTEM_RESOURCE_MEMORY* %43, i32 0, i32 1
  %45 = load i32, i32* %44, align 8
  %46 = icmp eq i32 %45, 0
  br i1 %46, label %47, label %74

47:                                               ; preds = %37
  %48 = load %struct._SYSTEM_RESOURCE_MEMORY*, %struct._SYSTEM_RESOURCE_MEMORY** %6, align 8
  store %struct._SYSTEM_RESOURCE_MEMORY* %48, %struct._SYSTEM_RESOURCE_MEMORY** %7, align 8
  %49 = load %struct._SYSTEM_RESOURCE_MEMORY*, %struct._SYSTEM_RESOURCE_MEMORY** %7, align 8
  %50 = getelementptr inbounds %struct._SYSTEM_RESOURCE_MEMORY, %struct._SYSTEM_RESOURCE_MEMORY* %49, i32 0, i32 0
  %51 = getelementptr inbounds %struct._SYSTEM_RESOURCE_HEADER, %struct._SYSTEM_RESOURCE_HEADER* %50, i32 0, i32 2
  store i32 1, i32* %51, align 4
  %52 = load %struct._SYSTEM_RESOURCE_MEMORY*, %struct._SYSTEM_RESOURCE_MEMORY** %7, align 8
  %53 = getelementptr inbounds %struct._SYSTEM_RESOURCE_MEMORY, %struct._SYSTEM_RESOURCE_MEMORY* %52, i32 0, i32 0
  %54 = getelementptr inbounds %struct._SYSTEM_RESOURCE_HEADER, %struct._SYSTEM_RESOURCE_HEADER* %53, i32 0, i32 0
  %55 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %54, i32 0, i32 1
  %56 = load %struct._LIST_ENTRY*, %struct._LIST_ENTRY** %55, align 8
  %57 = load %struct._SYSTEM_RESOURCE_MEMORY*, %struct._SYSTEM_RESOURCE_MEMORY** %7, align 8
  %58 = getelementptr inbounds %struct._SYSTEM_RESOURCE_MEMORY, %struct._SYSTEM_RESOURCE_MEMORY* %57, i32 0, i32 0
  %59 = getelementptr inbounds %struct._SYSTEM_RESOURCE_HEADER, %struct._SYSTEM_RESOURCE_HEADER* %58, i32 0, i32 0
  %60 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %59, i32 0, i32 0
  %61 = load %struct._LIST_ENTRY*, %struct._LIST_ENTRY** %60, align 8
  %62 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %61, i32 0, i32 1
  store %struct._LIST_ENTRY* %56, %struct._LIST_ENTRY** %62, align 8
  %63 = load %struct._SYSTEM_RESOURCE_MEMORY*, %struct._SYSTEM_RESOURCE_MEMORY** %7, align 8
  %64 = getelementptr inbounds %struct._SYSTEM_RESOURCE_MEMORY, %struct._SYSTEM_RESOURCE_MEMORY* %63, i32 0, i32 0
  %65 = getelementptr inbounds %struct._SYSTEM_RESOURCE_HEADER, %struct._SYSTEM_RESOURCE_HEADER* %64, i32 0, i32 0
  %66 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %65, i32 0, i32 0
  %67 = load %struct._LIST_ENTRY*, %struct._LIST_ENTRY** %66, align 8
  %68 = load %struct._SYSTEM_RESOURCE_MEMORY*, %struct._SYSTEM_RESOURCE_MEMORY** %7, align 8
  %69 = getelementptr inbounds %struct._SYSTEM_RESOURCE_MEMORY, %struct._SYSTEM_RESOURCE_MEMORY* %68, i32 0, i32 0
  %70 = getelementptr inbounds %struct._SYSTEM_RESOURCE_HEADER, %struct._SYSTEM_RESOURCE_HEADER* %69, i32 0, i32 0
  %71 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %70, i32 0, i32 1
  %72 = load %struct._LIST_ENTRY*, %struct._LIST_ENTRY** %71, align 8
  %73 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %72, i32 0, i32 0
  store %struct._LIST_ENTRY* %67, %struct._LIST_ENTRY** %73, align 8
  br label %107

74:                                               ; preds = %37
  %75 = load %struct._SYSTEM_RESOURCE_MEMORY*, %struct._SYSTEM_RESOURCE_MEMORY** %6, align 8
  %76 = getelementptr inbounds %struct._SYSTEM_RESOURCE_MEMORY, %struct._SYSTEM_RESOURCE_MEMORY* %75, i32 0, i32 1
  %77 = load i32, i32* %76, align 8
  %78 = icmp eq i32 %77, 1
  br i1 %78, label %79, label %106

79:                                               ; preds = %74
  %80 = load %struct._SYSTEM_RESOURCE_MEMORY*, %struct._SYSTEM_RESOURCE_MEMORY** %6, align 8
  store %struct._SYSTEM_RESOURCE_MEMORY* %80, %struct._SYSTEM_RESOURCE_MEMORY** %8, align 8
  %81 = load %struct._SYSTEM_RESOURCE_MEMORY*, %struct._SYSTEM_RESOURCE_MEMORY** %8, align 8
  %82 = getelementptr inbounds %struct._SYSTEM_RESOURCE_MEMORY, %struct._SYSTEM_RESOURCE_MEMORY* %81, i32 0, i32 0
  %83 = getelementptr inbounds %struct._SYSTEM_RESOURCE_HEADER, %struct._SYSTEM_RESOURCE_HEADER* %82, i32 0, i32 2
  store i32 1, i32* %83, align 4
  %84 = load %struct._SYSTEM_RESOURCE_MEMORY*, %struct._SYSTEM_RESOURCE_MEMORY** %8, align 8
  %85 = getelementptr inbounds %struct._SYSTEM_RESOURCE_MEMORY, %struct._SYSTEM_RESOURCE_MEMORY* %84, i32 0, i32 0
  %86 = getelementptr inbounds %struct._SYSTEM_RESOURCE_HEADER, %struct._SYSTEM_RESOURCE_HEADER* %85, i32 0, i32 0
  %87 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %86, i32 0, i32 1
  %88 = load %struct._LIST_ENTRY*, %struct._LIST_ENTRY** %87, align 8
  %89 = load %struct._SYSTEM_RESOURCE_MEMORY*, %struct._SYSTEM_RESOURCE_MEMORY** %8, align 8
  %90 = getelementptr inbounds %struct._SYSTEM_RESOURCE_MEMORY, %struct._SYSTEM_RESOURCE_MEMORY* %89, i32 0, i32 0
  %91 = getelementptr inbounds %struct._SYSTEM_RESOURCE_HEADER, %struct._SYSTEM_RESOURCE_HEADER* %90, i32 0, i32 0
  %92 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %91, i32 0, i32 0
  %93 = load %struct._LIST_ENTRY*, %struct._LIST_ENTRY** %92, align 8
  %94 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %93, i32 0, i32 1
  store %struct._LIST_ENTRY* %88, %struct._LIST_ENTRY** %94, align 8
  %95 = load %struct._SYSTEM_RESOURCE_MEMORY*, %struct._SYSTEM_RESOURCE_MEMORY** %8, align 8
  %96 = getelementptr inbounds %struct._SYSTEM_RESOURCE_MEMORY, %struct._SYSTEM_RESOURCE_MEMORY* %95, i32 0, i32 0
  %97 = getelementptr inbounds %struct._SYSTEM_RESOURCE_HEADER, %struct._SYSTEM_RESOURCE_HEADER* %96, i32 0, i32 0
  %98 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %97, i32 0, i32 0
  %99 = load %struct._LIST_ENTRY*, %struct._LIST_ENTRY** %98, align 8
  %100 = load %struct._SYSTEM_RESOURCE_MEMORY*, %struct._SYSTEM_RESOURCE_MEMORY** %8, align 8
  %101 = getelementptr inbounds %struct._SYSTEM_RESOURCE_MEMORY, %struct._SYSTEM_RESOURCE_MEMORY* %100, i32 0, i32 0
  %102 = getelementptr inbounds %struct._SYSTEM_RESOURCE_HEADER, %struct._SYSTEM_RESOURCE_HEADER* %101, i32 0, i32 0
  %103 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %102, i32 0, i32 1
  %104 = load %struct._LIST_ENTRY*, %struct._LIST_ENTRY** %103, align 8
  %105 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %104, i32 0, i32 0
  store %struct._LIST_ENTRY* %99, %struct._LIST_ENTRY** %105, align 8
  br label %106

106:                                              ; preds = %79, %74
  br label %107

107:                                              ; preds = %106, %47
  br label %108

108:                                              ; preds = %107, %32, %22
  %109 = load %struct._LIST_ENTRY*, %struct._LIST_ENTRY** %5, align 8
  %110 = getelementptr inbounds %struct._LIST_ENTRY, %struct._LIST_ENTRY* %109, i32 0, i32 0
  %111 = load %struct._LIST_ENTRY*, %struct._LIST_ENTRY** %110, align 8
  store %struct._LIST_ENTRY* %111, %struct._LIST_ENTRY** %5, align 8
  br label %17

112:                                              ; preds = %17
  %113 = load %struct._SYSTEM_RESOURCE_MEMORY*, %struct._SYSTEM_RESOURCE_MEMORY** %7, align 8
  %114 = icmp ne %struct._SYSTEM_RESOURCE_MEMORY* %113, null
  br i1 %114, label %115, label %128

115:                                              ; preds = %112
  %116 = load %struct._SYSTEM_RESOURCE_MEMORY*, %struct._SYSTEM_RESOURCE_MEMORY** %7, align 8
  %117 = getelementptr inbounds %struct._SYSTEM_RESOURCE_MEMORY, %struct._SYSTEM_RESOURCE_MEMORY* %116, i32 0, i32 0
  %118 = getelementptr inbounds %struct._SYSTEM_RESOURCE_HEADER, %struct._SYSTEM_RESOURCE_HEADER* %117, i32 0, i32 5
  %119 = load i8*, i8** %118, align 8
  store i8* %119, i8** @HlModPool, align 8
  %120 = load %struct._SYSTEM_RESOURCE_MEMORY*, %struct._SYSTEM_RESOURCE_MEMORY** %7, align 8
  %121 = getelementptr inbounds %struct._SYSTEM_RESOURCE_MEMORY, %struct._SYSTEM_RESOURCE_MEMORY* %120, i32 0, i32 0
  %122 = getelementptr inbounds %struct._SYSTEM_RESOURCE_HEADER, %struct._SYSTEM_RESOURCE_HEADER* %121, i32 0, i32 3
  %123 = load i64, i64* %122, align 8
  store i64 %123, i64* @HlModPoolPhysical, align 8
  %124 = load %struct._SYSTEM_RESOURCE_MEMORY*, %struct._SYSTEM_RESOURCE_MEMORY** %7, align 8
  %125 = getelementptr inbounds %struct._SYSTEM_RESOURCE_MEMORY, %struct._SYSTEM_RESOURCE_MEMORY* %124, i32 0, i32 0
  %126 = getelementptr inbounds %struct._SYSTEM_RESOURCE_HEADER, %struct._SYSTEM_RESOURCE_HEADER* %125, i32 0, i32 4
  %127 = load i64, i64* %126, align 8
  store i64 %127, i64* @HlModPoolSize, align 8
  br label %128

128:                                              ; preds = %115, %112
  %129 = load %struct._SYSTEM_RESOURCE_MEMORY*, %struct._SYSTEM_RESOURCE_MEMORY** %8, align 8
  %130 = icmp ne %struct._SYSTEM_RESOURCE_MEMORY* %129, null
  br i1 %130, label %131, label %144

131:                                              ; preds = %128
  %132 = load %struct._SYSTEM_RESOURCE_MEMORY*, %struct._SYSTEM_RESOURCE_MEMORY** %8, align 8
  %133 = getelementptr inbounds %struct._SYSTEM_RESOURCE_MEMORY, %struct._SYSTEM_RESOURCE_MEMORY* %132, i32 0, i32 0
  %134 = getelementptr inbounds %struct._SYSTEM_RESOURCE_HEADER, %struct._SYSTEM_RESOURCE_HEADER* %133, i32 0, i32 5
  %135 = load i8*, i8** %134, align 8
  store i8* %135, i8** @HlModPoolDevice, align 8
  %136 = load %struct._SYSTEM_RESOURCE_MEMORY*, %struct._SYSTEM_RESOURCE_MEMORY** %8, align 8
  %137 = getelementptr inbounds %struct._SYSTEM_RESOURCE_MEMORY, %struct._SYSTEM_RESOURCE_MEMORY* %136, i32 0, i32 0
  %138 = getelementptr inbounds %struct._SYSTEM_RESOURCE_HEADER, %struct._SYSTEM_RESOURCE_HEADER* %137, i32 0, i32 3
  %139 = load i64, i64* %138, align 8
  store i64 %139, i64* @HlModPoolDevicePhysical, align 8
  %140 = load %struct._SYSTEM_RESOURCE_MEMORY*, %struct._SYSTEM_RESOURCE_MEMORY** %8, align 8
  %141 = getelementptr inbounds %struct._SYSTEM_RESOURCE_MEMORY, %struct._SYSTEM_RESOURCE_MEMORY* %140, i32 0, i32 0
  %142 = getelementptr inbounds %struct._SYSTEM_RESOURCE_HEADER, %struct._SYSTEM_RESOURCE_HEADER* %141, i32 0, i32 4
  %143 = load i64, i64* %142, align 8
  store i64 %143, i64* @HlModPoolDeviceSize, align 8
  br label %144

144:                                              ; preds = %131, %128
  br label %145

145:                                              ; preds = %144, %2
  %146 = load %struct._KERNEL_INITIALIZATION_BLOCK*, %struct._KERNEL_INITIALIZATION_BLOCK** %3, align 8
  %147 = icmp ne %struct._KERNEL_INITIALIZATION_BLOCK* %146, null
  br i1 %147, label %148, label %150

148:                                              ; preds = %145
  %149 = load %struct._KERNEL_INITIALIZATION_BLOCK*, %struct._KERNEL_INITIALIZATION_BLOCK** %3, align 8
  store %struct._KERNEL_INITIALIZATION_BLOCK* %149, %struct._KERNEL_INITIALIZATION_BLOCK** @HlModKernelParameters, align 8
  br label %150

150:                                              ; preds = %148, %145
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
