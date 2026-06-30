; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/41095.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._ACPI_PROCESSOR_GLOBAL_CONTEXT = type { %struct._PM_IDLE_STATE_INTERFACE, %struct._ACPI_PROCESSOR_CONTEXT*, i32, i32 }
%struct._PM_IDLE_STATE_INTERFACE = type { i32, i32 (%struct._PM_IDLE_STATE_INTERFACE*, %struct._PM_IDLE_PROCESSOR_STATE*)*, void (%struct._PM_IDLE_PROCESSOR_STATE*, i32)*, i8* }
%struct._PM_IDLE_PROCESSOR_STATE = type { %struct._PM_IDLE_STATE*, i32, i32, i8*, i32 }
%struct._PM_IDLE_STATE = type { [8 x i8], i32, i8*, i64, i64 }
%struct._ACPI_PROCESSOR_CONTEXT = type { i32, i32, i32, i32, i32, [8 x %struct._ACPI_CSTATE], [8 x %struct._PM_IDLE_STATE], i32, i32 }
%struct._ACPI_CSTATE = type { %struct._GENERIC_ADDRESS, i32, i32, i32, i32 }
%struct._GENERIC_ADDRESS = type <{ i8, i8, i8, i8, i64 }>
%struct._ACPI_DEVICE_CONTEXT = type { %struct._LIST_ENTRY, %struct._ACPI_OBJECT*, %struct._ACPI_DEVICE_CONTEXT*, %struct._DEVICE*, %struct._ACPI_CHILD_DEVICE*, i32, i32, %struct._ACPI_OBJECT*, %struct._PCI_ROUTING_TABLE*, i64, %struct._ACPI_PROCESSOR_CONTEXT* }
%struct._LIST_ENTRY = type { %struct._LIST_ENTRY*, %struct._LIST_ENTRY* }
%struct._DEVICE = type opaque
%struct._ACPI_CHILD_DEVICE = type { %struct._ACPI_OBJECT*, %struct._DEVICE* }
%struct._ACPI_OBJECT = type { i32, i32, i32, %struct._ACPI_OBJECT*, %struct._LIST_ENTRY, %struct._LIST_ENTRY, %struct._LIST_ENTRY, %union.anon }
%union.anon = type { %struct._ACPI_FIELD_UNIT_OBJECT }
%struct._ACPI_FIELD_UNIT_OBJECT = type { i8*, i32, i32, i32, i64, i64, i8*, i8*, i8*, i8* }
%struct._PCI_ROUTING_TABLE = type { i32, %struct._PCI_ROUTING_TABLE_ENTRY* }
%struct._PCI_ROUTING_TABLE_ENTRY = type { i16, i16, %struct._ACPI_OBJECT*, i32, i32 }
%struct._ACPI_PROCESSOR_OBJECT = type { %struct._ACPI_DEVICE_OBJECT, i32, i8, i8 }
%struct._ACPI_DEVICE_OBJECT = type { i8*, i8*, i32, i32 }
%struct._ACPI_INTEGER_OBJECT = type { i64 }
%struct._MADT_GENERIC_ENTRY = type { i8, i8 }
%struct._MADT_GIC = type { i8, i8, i16, i32, i32, i32, i32, i32, i64, i64 }
%struct._MADT_LOCAL_APIC = type { i8, i8, i8, i8, i32 }
%struct._MADT = type { %struct._DESCRIPTION_HEADER, i32, i32 }
%struct._DESCRIPTION_HEADER = type <{ i32, i32, i8, i8, [6 x i8], i64, i32, i32, i32 }>
%struct._ACPI_PACKAGE_OBJECT = type { i8**, i32 }

@AcpiDebugProcessorPowerEnumeration = global i32 0, align 4
@AcpiProcessor = common global %struct._ACPI_PROCESSOR_GLOBAL_CONTEXT* null, align 8
@.str = private unnamed_addr constant [33 x i8] c"Processor %d (ACPI %d) C-States\0A\00", align 1
@.str.1 = private unnamed_addr constant [14 x i8] c"%d C-States!\0A\00", align 1
@.str.2 = private unnamed_addr constant [41 x i8] c"C%d: Type %d Latency %d us, Power %d mw\0A\00", align 1
@.str.3 = private unnamed_addr constant [38 x i8] c"ACPI: C-State init failed on P%d: %d\0A\00", align 1
@AcpiProcessorCount = common global i32 0, align 4
@AcpiInitializedProcessorCount = common global i32 0, align 4

; Function Attrs: noinline nounwind optnone uwtable
define i32 @AcpipProcessorStart(%struct._ACPI_DEVICE_CONTEXT* %0) #0 {
  %2 = alloca %struct._ACPI_DEVICE_CONTEXT*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca %struct._ACPI_OBJECT*, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct._ACPI_PROCESSOR_CONTEXT*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i64, align 8
  %11 = alloca i32, align 4
  %12 = alloca %struct._ACPI_OBJECT*, align 8
  %13 = alloca %struct._ACPI_OBJECT*, align 8
  store %struct._ACPI_DEVICE_CONTEXT* %0, %struct._ACPI_DEVICE_CONTEXT** %2, align 8
  store %struct._ACPI_PROCESSOR_CONTEXT* null, %struct._ACPI_PROCESSOR_CONTEXT** %8, align 8
  store %struct._ACPI_OBJECT* null, %struct._ACPI_OBJECT** %13, align 8
  %14 = load %struct._ACPI_DEVICE_CONTEXT*, %struct._ACPI_DEVICE_CONTEXT** %2, align 8
  %15 = getelementptr inbounds %struct._ACPI_DEVICE_CONTEXT, %struct._ACPI_DEVICE_CONTEXT* %14, i32 0, i32 10
  %16 = load %struct._ACPI_PROCESSOR_CONTEXT*, %struct._ACPI_PROCESSOR_CONTEXT** %15, align 8
  %17 = icmp ne %struct._ACPI_PROCESSOR_CONTEXT* %16, null
  br i1 %17, label %18, label %19

18:                                               ; preds = %1
  store i32 0, i32* %11, align 4
  br label %146

19:                                               ; preds = %1
  %20 = load %struct._ACPI_PROCESSOR_GLOBAL_CONTEXT*, %struct._ACPI_PROCESSOR_GLOBAL_CONTEXT** @AcpiProcessor, align 8
  %21 = icmp eq %struct._ACPI_PROCESSOR_GLOBAL_CONTEXT* %20, null
  br i1 %21, label %22, label %28

22:                                               ; preds = %19
  %23 = call i32 @AcpipCreateGlobalProcessorContext()
  store i32 %23, i32* %11, align 4
  %24 = load i32, i32* %11, align 4
  %25 = icmp eq i32 %24, 0
  br i1 %25, label %27, label %26

26:                                               ; preds = %22
  br label %146

27:                                               ; preds = %22
  br label %28

28:                                               ; preds = %27, %19
  %29 = load %struct._ACPI_DEVICE_CONTEXT*, %struct._ACPI_DEVICE_CONTEXT** %2, align 8
  %30 = getelementptr inbounds %struct._ACPI_DEVICE_CONTEXT, %struct._ACPI_DEVICE_CONTEXT* %29, i32 0, i32 1
  %31 = load %struct._ACPI_OBJECT*, %struct._ACPI_OBJECT** %30, align 8
  %32 = call i32 @AcpipArchInitializeProcessorManagement(%struct._ACPI_OBJECT* %31)
  store i32 %32, i32* %11, align 4
  %33 = load i32, i32* %11, align 4
  %34 = icmp eq i32 %33, 0
  br i1 %34, label %36, label %35

35:                                               ; preds = %28
  br label %146

36:                                               ; preds = %28
  store i32 -1, i32* %3, align 4
  store i32 0, i32* %4, align 4
  store i32 0, i32* %5, align 4
  %37 = load %struct._ACPI_DEVICE_CONTEXT*, %struct._ACPI_DEVICE_CONTEXT** %2, align 8
  %38 = getelementptr inbounds %struct._ACPI_DEVICE_CONTEXT, %struct._ACPI_DEVICE_CONTEXT* %37, i32 0, i32 1
  %39 = load %struct._ACPI_OBJECT*, %struct._ACPI_OBJECT** %38, align 8
  store %struct._ACPI_OBJECT* %39, %struct._ACPI_OBJECT** %6, align 8
  %40 = load %struct._ACPI_OBJECT*, %struct._ACPI_OBJECT** %6, align 8
  %41 = getelementptr inbounds %struct._ACPI_OBJECT, %struct._ACPI_OBJECT* %40, i32 0, i32 0
  %42 = load i32, i32* %41, align 8
  %43 = icmp eq i32 %42, 12
  br i1 %43, label %44, label %62

44:                                               ; preds = %36
  %45 = load %struct._ACPI_OBJECT*, %struct._ACPI_OBJECT** %6, align 8
  %46 = getelementptr inbounds %struct._ACPI_OBJECT, %struct._ACPI_OBJECT* %45, i32 0, i32 7
  %47 = bitcast %union.anon* %46 to %struct._ACPI_PROCESSOR_OBJECT*
  %48 = getelementptr inbounds %struct._ACPI_PROCESSOR_OBJECT, %struct._ACPI_PROCESSOR_OBJECT* %47, i32 0, i32 2
  %49 = load i8, i8* %48, align 4
  %50 = zext i8 %49 to i32
  store i32 %50, i32* %3, align 4
  %51 = load %struct._ACPI_OBJECT*, %struct._ACPI_OBJECT** %6, align 8
  %52 = getelementptr inbounds %struct._ACPI_OBJECT, %struct._ACPI_OBJECT* %51, i32 0, i32 7
  %53 = bitcast %union.anon* %52 to %struct._ACPI_PROCESSOR_OBJECT*
  %54 = getelementptr inbounds %struct._ACPI_PROCESSOR_OBJECT, %struct._ACPI_PROCESSOR_OBJECT* %53, i32 0, i32 1
  %55 = load i32, i32* %54, align 8
  store i32 %55, i32* %4, align 4
  %56 = load %struct._ACPI_OBJECT*, %struct._ACPI_OBJECT** %6, align 8
  %57 = getelementptr inbounds %struct._ACPI_OBJECT, %struct._ACPI_OBJECT* %56, i32 0, i32 7
  %58 = bitcast %union.anon* %57 to %struct._ACPI_PROCESSOR_OBJECT*
  %59 = getelementptr inbounds %struct._ACPI_PROCESSOR_OBJECT, %struct._ACPI_PROCESSOR_OBJECT* %58, i32 0, i32 3
  %60 = load i8, i8* %59, align 1
  %61 = zext i8 %60 to i32
  store i32 %61, i32* %5, align 4
  br label %98

62:                                               ; preds = %36
  %63 = load %struct._ACPI_OBJECT*, %struct._ACPI_OBJECT** %6, align 8
  %64 = call %struct._ACPI_OBJECT* @AcpipFindNamedObject(%struct._ACPI_OBJECT* %63, i32 1145656671)
  store %struct._ACPI_OBJECT* %64, %struct._ACPI_OBJECT** %12, align 8
  %65 = load %struct._ACPI_OBJECT*, %struct._ACPI_OBJECT** %12, align 8
  %66 = icmp eq %struct._ACPI_OBJECT* %65, null
  br i1 %66, label %67, label %68

67:                                               ; preds = %62
  store i32 -86, i32* %11, align 4
  br label %146

68:                                               ; preds = %62
  %69 = load %struct._ACPI_OBJECT*, %struct._ACPI_OBJECT** %12, align 8
  %70 = call i32 @AcpiExecuteMethod(%struct._ACPI_OBJECT* %69, %struct._ACPI_OBJECT** null, i32 0, i32 0, %struct._ACPI_OBJECT** %13)
  store i32 %70, i32* %11, align 4
  %71 = load i32, i32* %11, align 4
  %72 = icmp eq i32 %71, 0
  br i1 %72, label %74, label %73

73:                                               ; preds = %68
  br label %146

74:                                               ; preds = %68
  %75 = load %struct._ACPI_OBJECT*, %struct._ACPI_OBJECT** %13, align 8
  %76 = icmp eq %struct._ACPI_OBJECT* %75, null
  br i1 %76, label %77, label %78

77:                                               ; preds = %74
  store i32 -59, i32* %11, align 4
  br label %146

78:                                               ; preds = %74
  %79 = load %struct._ACPI_OBJECT*, %struct._ACPI_OBJECT** %13, align 8
  %80 = getelementptr inbounds %struct._ACPI_OBJECT, %struct._ACPI_OBJECT* %79, i32 0, i32 0
  %81 = load i32, i32* %80, align 8
  %82 = icmp eq i32 %81, 1
  br i1 %82, label %83, label %90

83:                                               ; preds = %78
  %84 = load %struct._ACPI_OBJECT*, %struct._ACPI_OBJECT** %13, align 8
  %85 = getelementptr inbounds %struct._ACPI_OBJECT, %struct._ACPI_OBJECT* %84, i32 0, i32 7
  %86 = bitcast %union.anon* %85 to %struct._ACPI_INTEGER_OBJECT*
  %87 = getelementptr inbounds %struct._ACPI_INTEGER_OBJECT, %struct._ACPI_INTEGER_OBJECT* %86, i32 0, i32 0
  %88 = load i64, i64* %87, align 8
  %89 = trunc i64 %88 to i32
  store i32 %89, i32* %3, align 4
  br label %97

90:                                               ; preds = %78
  %91 = load %struct._ACPI_OBJECT*, %struct._ACPI_OBJECT** %13, align 8
  %92 = getelementptr inbounds %struct._ACPI_OBJECT, %struct._ACPI_OBJECT* %91, i32 0, i32 0
  %93 = load i32, i32* %92, align 8
  %94 = icmp eq i32 %93, 2
  br i1 %94, label %95, label %96

95:                                               ; preds = %90
  store i32 -22, i32* %11, align 4
  br label %146

96:                                               ; preds = %90
  br label %97

97:                                               ; preds = %96, %83
  br label %98

98:                                               ; preds = %97, %44
  %99 = load i32, i32* %3, align 4
  %100 = call i32 @AcpipProcessorGetOsProcessorId(i32 %99, i32* %7)
  store i32 %100, i32* %11, align 4
  %101 = load i32, i32* %11, align 4
  %102 = icmp eq i32 %101, 0
  br i1 %102, label %104, label %103

103:                                              ; preds = %98
  br label %146

104:                                              ; preds = %98
  %105 = load %struct._ACPI_PROCESSOR_GLOBAL_CONTEXT*, %struct._ACPI_PROCESSOR_GLOBAL_CONTEXT** @AcpiProcessor, align 8
  %106 = getelementptr inbounds %struct._ACPI_PROCESSOR_GLOBAL_CONTEXT, %struct._ACPI_PROCESSOR_GLOBAL_CONTEXT* %105, i32 0, i32 1
  %107 = load %struct._ACPI_PROCESSOR_CONTEXT*, %struct._ACPI_PROCESSOR_CONTEXT** %106, align 8
  %108 = load i32, i32* %7, align 4
  %109 = zext i32 %108 to i64
  %110 = getelementptr inbounds %struct._ACPI_PROCESSOR_CONTEXT, %struct._ACPI_PROCESSOR_CONTEXT* %107, i64 %109
  store %struct._ACPI_PROCESSOR_CONTEXT* %110, %struct._ACPI_PROCESSOR_CONTEXT** %8, align 8
  %111 = load i32, i32* %4, align 4
  %112 = load %struct._ACPI_PROCESSOR_CONTEXT*, %struct._ACPI_PROCESSOR_CONTEXT** %8, align 8
  %113 = getelementptr inbounds %struct._ACPI_PROCESSOR_CONTEXT, %struct._ACPI_PROCESSOR_CONTEXT* %112, i32 0, i32 2
  store i32 %111, i32* %113, align 8
  %114 = load i32, i32* %5, align 4
  %115 = load %struct._ACPI_PROCESSOR_CONTEXT*, %struct._ACPI_PROCESSOR_CONTEXT** %8, align 8
  %116 = getelementptr inbounds %struct._ACPI_PROCESSOR_CONTEXT, %struct._ACPI_PROCESSOR_CONTEXT* %115, i32 0, i32 3
  store i32 %114, i32* %116, align 4
  %117 = load i32, i32* %3, align 4
  %118 = load %struct._ACPI_PROCESSOR_CONTEXT*, %struct._ACPI_PROCESSOR_CONTEXT** %8, align 8
  %119 = getelementptr inbounds %struct._ACPI_PROCESSOR_CONTEXT, %struct._ACPI_PROCESSOR_CONTEXT* %118, i32 0, i32 0
  store i32 %117, i32* %119, align 8
  %120 = load i32, i32* %7, align 4
  %121 = load %struct._ACPI_PROCESSOR_CONTEXT*, %struct._ACPI_PROCESSOR_CONTEXT** %8, align 8
  %122 = getelementptr inbounds %struct._ACPI_PROCESSOR_CONTEXT, %struct._ACPI_PROCESSOR_CONTEXT* %121, i32 0, i32 1
  store i32 %120, i32* %122, align 4
  %123 = load %struct._ACPI_OBJECT*, %struct._ACPI_OBJECT** %6, align 8
  %124 = load %struct._ACPI_PROCESSOR_CONTEXT*, %struct._ACPI_PROCESSOR_CONTEXT** %8, align 8
  call void @AcpipProcessorInitializeCStates(%struct._ACPI_OBJECT* %123, %struct._ACPI_PROCESSOR_CONTEXT* %124)
  %125 = load %struct._ACPI_PROCESSOR_GLOBAL_CONTEXT*, %struct._ACPI_PROCESSOR_GLOBAL_CONTEXT** @AcpiProcessor, align 8
  %126 = getelementptr inbounds %struct._ACPI_PROCESSOR_GLOBAL_CONTEXT, %struct._ACPI_PROCESSOR_GLOBAL_CONTEXT* %125, i32 0, i32 3
  %127 = call i32 @RtlAtomicAdd32(i32* %126, i32 1)
  %128 = add i32 %127, 1
  store i32 %128, i32* %9, align 4
  %129 = load i32, i32* %9, align 4
  %130 = load %struct._ACPI_PROCESSOR_GLOBAL_CONTEXT*, %struct._ACPI_PROCESSOR_GLOBAL_CONTEXT** @AcpiProcessor, align 8
  %131 = getelementptr inbounds %struct._ACPI_PROCESSOR_GLOBAL_CONTEXT, %struct._ACPI_PROCESSOR_GLOBAL_CONTEXT* %130, i32 0, i32 2
  %132 = load i32, i32* %131, align 8
  %133 = icmp eq i32 %129, %132
  br i1 %133, label %134, label %145

134:                                              ; preds = %104
  %135 = load %struct._ACPI_PROCESSOR_CONTEXT*, %struct._ACPI_PROCESSOR_CONTEXT** %8, align 8
  %136 = getelementptr inbounds %struct._ACPI_PROCESSOR_CONTEXT, %struct._ACPI_PROCESSOR_CONTEXT* %135, i32 0, i32 7
  %137 = load i32, i32* %136, align 8
  %138 = icmp ne i32 %137, 0
  br i1 %138, label %139, label %144

139:                                              ; preds = %134
  store i64 32, i64* %10, align 8
  %140 = load %struct._ACPI_PROCESSOR_GLOBAL_CONTEXT*, %struct._ACPI_PROCESSOR_GLOBAL_CONTEXT** @AcpiProcessor, align 8
  %141 = getelementptr inbounds %struct._ACPI_PROCESSOR_GLOBAL_CONTEXT, %struct._ACPI_PROCESSOR_GLOBAL_CONTEXT* %140, i32 0, i32 0
  %142 = bitcast %struct._PM_IDLE_STATE_INTERFACE* %141 to i8*
  %143 = call i32 @KeGetSetSystemInformation(i32 7, i64 2, i8* %142, i64* %10, i32 1)
  br label %144

144:                                              ; preds = %139, %134
  br label %145

145:                                              ; preds = %144, %104
  store i32 0, i32* %11, align 4
  br label %146

146:                                              ; preds = %145, %103, %95, %77, %73, %67, %35, %26, %18
  %147 = load %struct._ACPI_OBJECT*, %struct._ACPI_OBJECT** %13, align 8
  %148 = icmp ne %struct._ACPI_OBJECT* %147, null
  br i1 %148, label %149, label %151

149:                                              ; preds = %146
  %150 = load %struct._ACPI_OBJECT*, %struct._ACPI_OBJECT** %13, align 8
  call void @AcpipObjectReleaseReference(%struct._ACPI_OBJECT* %150)
  br label %151

151:                                              ; preds = %149, %146
  %152 = load i32, i32* %11, align 4
  ret i32 %152
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @AcpipCreateGlobalProcessorContext() #0 {
  %1 = alloca i64, align 8
  %2 = alloca %struct._ACPI_PROCESSOR_GLOBAL_CONTEXT*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = call i32 @AcpipGetProcessorCount()
  store i32 %5, i32* %3, align 4
  %6 = load i32, i32* %3, align 4
  %7 = zext i32 %6 to i64
  %8 = mul i64 576, %7
  %9 = add i64 48, %8
  store i64 %9, i64* %1, align 8
  %10 = load i64, i64* %1, align 8
  %11 = call i8* @MmAllocatePool(i32 1, i64 %10, i32 1229996865)
  %12 = bitcast i8* %11 to %struct._ACPI_PROCESSOR_GLOBAL_CONTEXT*
  store %struct._ACPI_PROCESSOR_GLOBAL_CONTEXT* %12, %struct._ACPI_PROCESSOR_GLOBAL_CONTEXT** %2, align 8
  %13 = load %struct._ACPI_PROCESSOR_GLOBAL_CONTEXT*, %struct._ACPI_PROCESSOR_GLOBAL_CONTEXT** %2, align 8
  %14 = icmp eq %struct._ACPI_PROCESSOR_GLOBAL_CONTEXT* %13, null
  br i1 %14, label %15, label %16

15:                                               ; preds = %0
  store i32 -7, i32* %4, align 4
  br label %39

16:                                               ; preds = %0
  %17 = load %struct._ACPI_PROCESSOR_GLOBAL_CONTEXT*, %struct._ACPI_PROCESSOR_GLOBAL_CONTEXT** %2, align 8
  %18 = bitcast %struct._ACPI_PROCESSOR_GLOBAL_CONTEXT* %17 to i8*
  %19 = load i64, i64* %1, align 8
  call void @RtlZeroMemory(i8* %18, i64 %19)
  %20 = load i32, i32* %3, align 4
  %21 = load %struct._ACPI_PROCESSOR_GLOBAL_CONTEXT*, %struct._ACPI_PROCESSOR_GLOBAL_CONTEXT** %2, align 8
  %22 = getelementptr inbounds %struct._ACPI_PROCESSOR_GLOBAL_CONTEXT, %struct._ACPI_PROCESSOR_GLOBAL_CONTEXT* %21, i32 0, i32 2
  store i32 %20, i32* %22, align 8
  %23 = load %struct._ACPI_PROCESSOR_GLOBAL_CONTEXT*, %struct._ACPI_PROCESSOR_GLOBAL_CONTEXT** %2, align 8
  %24 = getelementptr inbounds %struct._ACPI_PROCESSOR_GLOBAL_CONTEXT, %struct._ACPI_PROCESSOR_GLOBAL_CONTEXT* %23, i64 1
  %25 = bitcast %struct._ACPI_PROCESSOR_GLOBAL_CONTEXT* %24 to %struct._ACPI_PROCESSOR_CONTEXT*
  %26 = load %struct._ACPI_PROCESSOR_GLOBAL_CONTEXT*, %struct._ACPI_PROCESSOR_GLOBAL_CONTEXT** %2, align 8
  %27 = getelementptr inbounds %struct._ACPI_PROCESSOR_GLOBAL_CONTEXT, %struct._ACPI_PROCESSOR_GLOBAL_CONTEXT* %26, i32 0, i32 1
  store %struct._ACPI_PROCESSOR_CONTEXT* %25, %struct._ACPI_PROCESSOR_CONTEXT** %27, align 8
  %28 = load %struct._ACPI_PROCESSOR_GLOBAL_CONTEXT*, %struct._ACPI_PROCESSOR_GLOBAL_CONTEXT** %2, align 8
  %29 = getelementptr inbounds %struct._ACPI_PROCESSOR_GLOBAL_CONTEXT, %struct._ACPI_PROCESSOR_GLOBAL_CONTEXT* %28, i32 0, i32 0
  %30 = getelementptr inbounds %struct._PM_IDLE_STATE_INTERFACE, %struct._PM_IDLE_STATE_INTERFACE* %29, i32 0, i32 1
  store i32 (%struct._PM_IDLE_STATE_INTERFACE*, %struct._PM_IDLE_PROCESSOR_STATE*)* @AcpipInitializeCStatesOnProcessor, i32 (%struct._PM_IDLE_STATE_INTERFACE*, %struct._PM_IDLE_PROCESSOR_STATE*)** %30, align 8
  %31 = load %struct._ACPI_PROCESSOR_GLOBAL_CONTEXT*, %struct._ACPI_PROCESSOR_GLOBAL_CONTEXT** %2, align 8
  %32 = getelementptr inbounds %struct._ACPI_PROCESSOR_GLOBAL_CONTEXT, %struct._ACPI_PROCESSOR_GLOBAL_CONTEXT* %31, i32 0, i32 0
  %33 = getelementptr inbounds %struct._PM_IDLE_STATE_INTERFACE, %struct._PM_IDLE_STATE_INTERFACE* %32, i32 0, i32 2
  store void (%struct._PM_IDLE_PROCESSOR_STATE*, i32)* @AcpipEnterCState, void (%struct._PM_IDLE_PROCESSOR_STATE*, i32)** %33, align 8
  %34 = load %struct._ACPI_PROCESSOR_GLOBAL_CONTEXT*, %struct._ACPI_PROCESSOR_GLOBAL_CONTEXT** %2, align 8
  %35 = bitcast %struct._ACPI_PROCESSOR_GLOBAL_CONTEXT* %34 to i8*
  %36 = load %struct._ACPI_PROCESSOR_GLOBAL_CONTEXT*, %struct._ACPI_PROCESSOR_GLOBAL_CONTEXT** %2, align 8
  %37 = getelementptr inbounds %struct._ACPI_PROCESSOR_GLOBAL_CONTEXT, %struct._ACPI_PROCESSOR_GLOBAL_CONTEXT* %36, i32 0, i32 0
  %38 = getelementptr inbounds %struct._PM_IDLE_STATE_INTERFACE, %struct._PM_IDLE_STATE_INTERFACE* %37, i32 0, i32 3
  store i8* %35, i8** %38, align 8
  store i32 0, i32* %4, align 4
  br label %39

39:                                               ; preds = %16, %15
  %40 = load i32, i32* %4, align 4
  %41 = icmp eq i32 %40, 0
  br i1 %41, label %49, label %42

42:                                               ; preds = %39
  %43 = load %struct._ACPI_PROCESSOR_GLOBAL_CONTEXT*, %struct._ACPI_PROCESSOR_GLOBAL_CONTEXT** %2, align 8
  %44 = icmp ne %struct._ACPI_PROCESSOR_GLOBAL_CONTEXT* %43, null
  br i1 %44, label %45, label %48

45:                                               ; preds = %42
  %46 = load %struct._ACPI_PROCESSOR_GLOBAL_CONTEXT*, %struct._ACPI_PROCESSOR_GLOBAL_CONTEXT** %2, align 8
  %47 = bitcast %struct._ACPI_PROCESSOR_GLOBAL_CONTEXT* %46 to i8*
  call void @MmFreePool(i32 1, i8* %47)
  br label %48

48:                                               ; preds = %45, %42
  br label %49

49:                                               ; preds = %48, %39
  %50 = load %struct._ACPI_PROCESSOR_GLOBAL_CONTEXT*, %struct._ACPI_PROCESSOR_GLOBAL_CONTEXT** %2, align 8
  store %struct._ACPI_PROCESSOR_GLOBAL_CONTEXT* %50, %struct._ACPI_PROCESSOR_GLOBAL_CONTEXT** @AcpiProcessor, align 8
  %51 = load i32, i32* %4, align 4
  ret i32 %51
}

declare i32 @AcpipArchInitializeProcessorManagement(%struct._ACPI_OBJECT*) #1

declare %struct._ACPI_OBJECT* @AcpipFindNamedObject(%struct._ACPI_OBJECT*, i32) #1

declare i32 @AcpiExecuteMethod(%struct._ACPI_OBJECT*, %struct._ACPI_OBJECT**, i32, i32, %struct._ACPI_OBJECT**) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @AcpipProcessorGetOsProcessorId(i32 %0, i32* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct._MADT_GENERIC_ENTRY*, align 8
  %8 = alloca i32, align 4
  %9 = alloca %struct._MADT_GIC*, align 8
  %10 = alloca %struct._MADT_LOCAL_APIC*, align 8
  %11 = alloca %struct._MADT*, align 8
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  store i32* %1, i32** %5, align 8
  %14 = call i8* @AcpiFindTable(i32 1128878145, i8* null)
  %15 = bitcast i8* %14 to %struct._MADT*
  store %struct._MADT* %15, %struct._MADT** %11, align 8
  %16 = load %struct._MADT*, %struct._MADT** %11, align 8
  %17 = icmp eq %struct._MADT* %16, null
  br i1 %17, label %18, label %19

18:                                               ; preds = %2
  store i32 -2, i32* %3, align 4
  br label %130

19:                                               ; preds = %2
  store i32 0, i32* %8, align 4
  store i32 -1, i32* %12, align 4
  %20 = load %struct._MADT*, %struct._MADT** %11, align 8
  %21 = getelementptr inbounds %struct._MADT, %struct._MADT* %20, i64 1
  %22 = bitcast %struct._MADT* %21 to %struct._MADT_GENERIC_ENTRY*
  store %struct._MADT_GENERIC_ENTRY* %22, %struct._MADT_GENERIC_ENTRY** %7, align 8
  br label %23

23:                                               ; preds = %102, %19
  %24 = load %struct._MADT_GENERIC_ENTRY*, %struct._MADT_GENERIC_ENTRY** %7, align 8
  %25 = ptrtoint %struct._MADT_GENERIC_ENTRY* %24 to i64
  %26 = load %struct._MADT*, %struct._MADT** %11, align 8
  %27 = ptrtoint %struct._MADT* %26 to i64
  %28 = load %struct._MADT*, %struct._MADT** %11, align 8
  %29 = getelementptr inbounds %struct._MADT, %struct._MADT* %28, i32 0, i32 0
  %30 = getelementptr inbounds %struct._DESCRIPTION_HEADER, %struct._DESCRIPTION_HEADER* %29, i32 0, i32 1
  %31 = load i32, i32* %30, align 1
  %32 = zext i32 %31 to i64
  %33 = add i64 %27, %32
  %34 = icmp ult i64 %25, %33
  br i1 %34, label %35, label %112

35:                                               ; preds = %23
  %36 = load %struct._MADT_GENERIC_ENTRY*, %struct._MADT_GENERIC_ENTRY** %7, align 8
  %37 = getelementptr inbounds %struct._MADT_GENERIC_ENTRY, %struct._MADT_GENERIC_ENTRY* %36, i32 0, i32 0
  %38 = load i8, i8* %37, align 1
  %39 = zext i8 %38 to i32
  %40 = icmp eq i32 %39, 0
  br i1 %40, label %41, label %69

41:                                               ; preds = %35
  %42 = load %struct._MADT_GENERIC_ENTRY*, %struct._MADT_GENERIC_ENTRY** %7, align 8
  %43 = getelementptr inbounds %struct._MADT_GENERIC_ENTRY, %struct._MADT_GENERIC_ENTRY* %42, i32 0, i32 1
  %44 = load i8, i8* %43, align 1
  %45 = zext i8 %44 to i64
  %46 = icmp eq i64 %45, 8
  br i1 %46, label %47, label %69

47:                                               ; preds = %41
  %48 = load %struct._MADT_GENERIC_ENTRY*, %struct._MADT_GENERIC_ENTRY** %7, align 8
  %49 = bitcast %struct._MADT_GENERIC_ENTRY* %48 to %struct._MADT_LOCAL_APIC*
  store %struct._MADT_LOCAL_APIC* %49, %struct._MADT_LOCAL_APIC** %10, align 8
  %50 = load %struct._MADT_LOCAL_APIC*, %struct._MADT_LOCAL_APIC** %10, align 8
  %51 = getelementptr inbounds %struct._MADT_LOCAL_APIC, %struct._MADT_LOCAL_APIC* %50, i32 0, i32 4
  %52 = load i32, i32* %51, align 1
  %53 = and i32 %52, 1
  %54 = icmp ne i32 %53, 0
  br i1 %54, label %55, label %68

55:                                               ; preds = %47
  %56 = load %struct._MADT_LOCAL_APIC*, %struct._MADT_LOCAL_APIC** %10, align 8
  %57 = getelementptr inbounds %struct._MADT_LOCAL_APIC, %struct._MADT_LOCAL_APIC* %56, i32 0, i32 2
  %58 = load i8, i8* %57, align 1
  %59 = zext i8 %58 to i32
  %60 = load i32, i32* %4, align 4
  %61 = icmp eq i32 %59, %60
  br i1 %61, label %62, label %67

62:                                               ; preds = %55
  %63 = load %struct._MADT_LOCAL_APIC*, %struct._MADT_LOCAL_APIC** %10, align 8
  %64 = getelementptr inbounds %struct._MADT_LOCAL_APIC, %struct._MADT_LOCAL_APIC* %63, i32 0, i32 3
  %65 = load i8, i8* %64, align 1
  %66 = zext i8 %65 to i32
  store i32 %66, i32* %12, align 4
  store i32 1, i32* %8, align 4
  br label %112

67:                                               ; preds = %55
  br label %68

68:                                               ; preds = %67, %47
  br label %102

69:                                               ; preds = %41, %35
  %70 = load %struct._MADT_GENERIC_ENTRY*, %struct._MADT_GENERIC_ENTRY** %7, align 8
  %71 = getelementptr inbounds %struct._MADT_GENERIC_ENTRY, %struct._MADT_GENERIC_ENTRY* %70, i32 0, i32 0
  %72 = load i8, i8* %71, align 1
  %73 = zext i8 %72 to i32
  %74 = icmp eq i32 %73, 11
  br i1 %74, label %75, label %101

75:                                               ; preds = %69
  %76 = load %struct._MADT_GENERIC_ENTRY*, %struct._MADT_GENERIC_ENTRY** %7, align 8
  %77 = getelementptr inbounds %struct._MADT_GENERIC_ENTRY, %struct._MADT_GENERIC_ENTRY* %76, i32 0, i32 1
  %78 = load i8, i8* %77, align 1
  %79 = zext i8 %78 to i64
  %80 = icmp eq i64 %79, 40
  br i1 %80, label %81, label %101

81:                                               ; preds = %75
  %82 = load %struct._MADT_GENERIC_ENTRY*, %struct._MADT_GENERIC_ENTRY** %7, align 8
  %83 = bitcast %struct._MADT_GENERIC_ENTRY* %82 to %struct._MADT_GIC*
  store %struct._MADT_GIC* %83, %struct._MADT_GIC** %9, align 8
  %84 = load %struct._MADT_GIC*, %struct._MADT_GIC** %9, align 8
  %85 = getelementptr inbounds %struct._MADT_GIC, %struct._MADT_GIC* %84, i32 0, i32 5
  %86 = load i32, i32* %85, align 1
  %87 = and i32 %86, 1
  %88 = icmp ne i32 %87, 0
  br i1 %88, label %89, label %100

89:                                               ; preds = %81
  %90 = load %struct._MADT_GIC*, %struct._MADT_GIC** %9, align 8
  %91 = getelementptr inbounds %struct._MADT_GIC, %struct._MADT_GIC* %90, i32 0, i32 4
  %92 = load i32, i32* %91, align 1
  %93 = load i32, i32* %4, align 4
  %94 = icmp eq i32 %92, %93
  br i1 %94, label %95, label %99

95:                                               ; preds = %89
  %96 = load %struct._MADT_GIC*, %struct._MADT_GIC** %9, align 8
  %97 = getelementptr inbounds %struct._MADT_GIC, %struct._MADT_GIC* %96, i32 0, i32 3
  %98 = load i32, i32* %97, align 1
  store i32 %98, i32* %12, align 4
  store i32 1, i32* %8, align 4
  br label %112

99:                                               ; preds = %89
  br label %100

100:                                              ; preds = %99, %81
  br label %101

101:                                              ; preds = %100, %75, %69
  br label %102

102:                                              ; preds = %101, %68
  %103 = load %struct._MADT_GENERIC_ENTRY*, %struct._MADT_GENERIC_ENTRY** %7, align 8
  %104 = bitcast %struct._MADT_GENERIC_ENTRY* %103 to i8*
  %105 = load %struct._MADT_GENERIC_ENTRY*, %struct._MADT_GENERIC_ENTRY** %7, align 8
  %106 = getelementptr inbounds %struct._MADT_GENERIC_ENTRY, %struct._MADT_GENERIC_ENTRY* %105, i32 0, i32 1
  %107 = load i8, i8* %106, align 1
  %108 = zext i8 %107 to i32
  %109 = sext i32 %108 to i64
  %110 = getelementptr inbounds i8, i8* %104, i64 %109
  %111 = bitcast i8* %110 to %struct._MADT_GENERIC_ENTRY*
  store %struct._MADT_GENERIC_ENTRY* %111, %struct._MADT_GENERIC_ENTRY** %7, align 8
  br label %23

112:                                              ; preds = %95, %62, %23
  %113 = load i32, i32* %8, align 4
  %114 = icmp eq i32 %113, 0
  br i1 %114, label %115, label %116

115:                                              ; preds = %112
  store i32 -2, i32* %3, align 4
  br label %130

116:                                              ; preds = %112
  %117 = load i32, i32* %12, align 4
  %118 = zext i32 %117 to i64
  %119 = load i32*, i32** %5, align 8
  %120 = call i32 @HlGetProcessorIndexFromId(i64 %118, i32* %119, i32* %6)
  store i32 %120, i32* %13, align 4
  %121 = load i32, i32* %13, align 4
  %122 = icmp eq i32 %121, 0
  br i1 %122, label %125, label %123

123:                                              ; preds = %116
  %124 = load i32, i32* %13, align 4
  store i32 %124, i32* %3, align 4
  br label %130

125:                                              ; preds = %116
  %126 = load i32, i32* %6, align 4
  %127 = icmp eq i32 %126, 0
  br i1 %127, label %128, label %129

128:                                              ; preds = %125
  store i32 -60, i32* %3, align 4
  br label %130

129:                                              ; preds = %125
  store i32 0, i32* %3, align 4
  br label %130

130:                                              ; preds = %129, %128, %123, %115, %18
  %131 = load i32, i32* %3, align 4
  ret i32 %131
}

; Function Attrs: noinline nounwind optnone uwtable
define void @AcpipProcessorInitializeCStates(%struct._ACPI_OBJECT* %0, %struct._ACPI_PROCESSOR_CONTEXT* %1) #0 {
  %3 = alloca %struct._ACPI_OBJECT*, align 8
  %4 = alloca %struct._ACPI_PROCESSOR_CONTEXT*, align 8
  %5 = alloca %struct._ACPI_CSTATE*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct._ACPI_OBJECT*, align 8
  %8 = alloca %struct._ACPI_OBJECT*, align 8
  %9 = alloca i32, align 4
  %10 = alloca %struct._ACPI_OBJECT*, align 8
  %11 = alloca %struct._ACPI_OBJECT*, align 8
  %12 = alloca %struct._ACPI_OBJECT*, align 8
  %13 = alloca i32, align 4
  %14 = alloca %struct._ACPI_OBJECT*, align 8
  %15 = alloca %struct._ACPI_OBJECT*, align 8
  %16 = alloca i32, align 4
  %17 = alloca %struct._PM_IDLE_STATE*, align 8
  %18 = alloca i32, align 4
  %19 = alloca %struct._ACPI_OBJECT*, align 8
  %20 = alloca i32, align 4
  store %struct._ACPI_OBJECT* %0, %struct._ACPI_OBJECT** %3, align 8
  store %struct._ACPI_PROCESSOR_CONTEXT* %1, %struct._ACPI_PROCESSOR_CONTEXT** %4, align 8
  store %struct._ACPI_OBJECT* null, %struct._ACPI_OBJECT** %8, align 8
  %21 = load i32, i32* @AcpiDebugProcessorPowerEnumeration, align 4
  %22 = icmp ne i32 %21, 0
  br i1 %22, label %23, label %30

23:                                               ; preds = %2
  %24 = load %struct._ACPI_PROCESSOR_CONTEXT*, %struct._ACPI_PROCESSOR_CONTEXT** %4, align 8
  %25 = getelementptr inbounds %struct._ACPI_PROCESSOR_CONTEXT, %struct._ACPI_PROCESSOR_CONTEXT* %24, i32 0, i32 1
  %26 = load i32, i32* %25, align 4
  %27 = load %struct._ACPI_PROCESSOR_CONTEXT*, %struct._ACPI_PROCESSOR_CONTEXT** %4, align 8
  %28 = getelementptr inbounds %struct._ACPI_PROCESSOR_CONTEXT, %struct._ACPI_PROCESSOR_CONTEXT* %27, i32 0, i32 0
  %29 = load i32, i32* %28, align 8
  call void (i8*, ...) @RtlDebugPrint(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str, i32 0, i32 0), i32 %26, i32 %29)
  br label %30

30:                                               ; preds = %23, %2
  %31 = load %struct._ACPI_OBJECT*, %struct._ACPI_OBJECT** %3, align 8
  %32 = call %struct._ACPI_OBJECT* @AcpipFindNamedObject(%struct._ACPI_OBJECT* %31, i32 1414742879)
  store %struct._ACPI_OBJECT* %32, %struct._ACPI_OBJECT** %15, align 8
  %33 = load %struct._ACPI_OBJECT*, %struct._ACPI_OBJECT** %15, align 8
  %34 = icmp eq %struct._ACPI_OBJECT* %33, null
  br i1 %34, label %35, label %36

35:                                               ; preds = %30
  store i32 -22, i32* %20, align 4
  br label %324

36:                                               ; preds = %30
  %37 = load %struct._ACPI_OBJECT*, %struct._ACPI_OBJECT** %15, align 8
  %38 = call i32 @AcpiExecuteMethod(%struct._ACPI_OBJECT* %37, %struct._ACPI_OBJECT** null, i32 0, i32 0, %struct._ACPI_OBJECT** %8)
  store i32 %38, i32* %20, align 4
  %39 = load i32, i32* %20, align 4
  %40 = icmp eq i32 %39, 0
  br i1 %40, label %42, label %41

41:                                               ; preds = %36
  br label %324

42:                                               ; preds = %36
  %43 = load %struct._ACPI_OBJECT*, %struct._ACPI_OBJECT** %8, align 8
  %44 = icmp eq %struct._ACPI_OBJECT* %43, null
  br i1 %44, label %57, label %45

45:                                               ; preds = %42
  %46 = load %struct._ACPI_OBJECT*, %struct._ACPI_OBJECT** %8, align 8
  %47 = getelementptr inbounds %struct._ACPI_OBJECT, %struct._ACPI_OBJECT* %46, i32 0, i32 0
  %48 = load i32, i32* %47, align 8
  %49 = icmp ne i32 %48, 4
  br i1 %49, label %57, label %50

50:                                               ; preds = %45
  %51 = load %struct._ACPI_OBJECT*, %struct._ACPI_OBJECT** %8, align 8
  %52 = getelementptr inbounds %struct._ACPI_OBJECT, %struct._ACPI_OBJECT* %51, i32 0, i32 7
  %53 = bitcast %union.anon* %52 to %struct._ACPI_PACKAGE_OBJECT*
  %54 = getelementptr inbounds %struct._ACPI_PACKAGE_OBJECT, %struct._ACPI_PACKAGE_OBJECT* %53, i32 0, i32 1
  %55 = load i32, i32* %54, align 8
  %56 = icmp ult i32 %55, 2
  br i1 %56, label %57, label %58

57:                                               ; preds = %50, %45, %42
  store i32 -59, i32* %20, align 4
  br label %324

58:                                               ; preds = %50
  %59 = load %struct._ACPI_OBJECT*, %struct._ACPI_OBJECT** %8, align 8
  %60 = getelementptr inbounds %struct._ACPI_OBJECT, %struct._ACPI_OBJECT* %59, i32 0, i32 7
  %61 = bitcast %union.anon* %60 to %struct._ACPI_PACKAGE_OBJECT*
  %62 = getelementptr inbounds %struct._ACPI_PACKAGE_OBJECT, %struct._ACPI_PACKAGE_OBJECT* %61, i32 0, i32 0
  %63 = load i8**, i8*** %62, align 8
  %64 = getelementptr inbounds i8*, i8** %63, i64 0
  %65 = load i8*, i8** %64, align 8
  %66 = bitcast i8* %65 to %struct._ACPI_OBJECT*
  store %struct._ACPI_OBJECT* %66, %struct._ACPI_OBJECT** %7, align 8
  %67 = load %struct._ACPI_OBJECT*, %struct._ACPI_OBJECT** %7, align 8
  %68 = getelementptr inbounds %struct._ACPI_OBJECT, %struct._ACPI_OBJECT* %67, i32 0, i32 7
  %69 = bitcast %union.anon* %68 to %struct._ACPI_INTEGER_OBJECT*
  %70 = getelementptr inbounds %struct._ACPI_INTEGER_OBJECT, %struct._ACPI_INTEGER_OBJECT* %69, i32 0, i32 0
  %71 = load i64, i64* %70, align 8
  %72 = trunc i64 %71 to i32
  store i32 %72, i32* %6, align 4
  %73 = load %struct._ACPI_OBJECT*, %struct._ACPI_OBJECT** %7, align 8
  %74 = getelementptr inbounds %struct._ACPI_OBJECT, %struct._ACPI_OBJECT* %73, i32 0, i32 0
  %75 = load i32, i32* %74, align 8
  %76 = icmp ne i32 %75, 1
  br i1 %76, label %86, label %77

77:                                               ; preds = %58
  %78 = load i32, i32* %6, align 4
  %79 = add i32 %78, 1
  %80 = load %struct._ACPI_OBJECT*, %struct._ACPI_OBJECT** %8, align 8
  %81 = getelementptr inbounds %struct._ACPI_OBJECT, %struct._ACPI_OBJECT* %80, i32 0, i32 7
  %82 = bitcast %union.anon* %81 to %struct._ACPI_PACKAGE_OBJECT*
  %83 = getelementptr inbounds %struct._ACPI_PACKAGE_OBJECT, %struct._ACPI_PACKAGE_OBJECT* %82, i32 0, i32 1
  %84 = load i32, i32* %83, align 8
  %85 = icmp ugt i32 %79, %84
  br i1 %85, label %86, label %87

86:                                               ; preds = %77, %58
  store i32 -59, i32* %20, align 4
  br label %324

87:                                               ; preds = %77
  %88 = load i32, i32* %6, align 4
  %89 = icmp ugt i32 %88, 8
  br i1 %89, label %90, label %92

90:                                               ; preds = %87
  %91 = load i32, i32* %6, align 4
  call void (i8*, ...) @RtlDebugPrint(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.1, i32 0, i32 0), i32 %91)
  store i32 8, i32* %6, align 4
  br label %92

92:                                               ; preds = %90, %87
  %93 = load %struct._ACPI_PROCESSOR_CONTEXT*, %struct._ACPI_PROCESSOR_CONTEXT** %4, align 8
  %94 = getelementptr inbounds %struct._ACPI_PROCESSOR_CONTEXT, %struct._ACPI_PROCESSOR_CONTEXT* %93, i32 0, i32 8
  store i32 0, i32* %94, align 4
  store i32 0, i32* %9, align 4
  br label %95

95:                                               ; preds = %317, %92
  %96 = load i32, i32* %9, align 4
  %97 = load i32, i32* %6, align 4
  %98 = icmp ult i32 %96, %97
  br i1 %98, label %99, label %320

99:                                               ; preds = %95
  %100 = load %struct._ACPI_OBJECT*, %struct._ACPI_OBJECT** %8, align 8
  %101 = getelementptr inbounds %struct._ACPI_OBJECT, %struct._ACPI_OBJECT* %100, i32 0, i32 7
  %102 = bitcast %union.anon* %101 to %struct._ACPI_PACKAGE_OBJECT*
  %103 = getelementptr inbounds %struct._ACPI_PACKAGE_OBJECT, %struct._ACPI_PACKAGE_OBJECT* %102, i32 0, i32 0
  %104 = load i8**, i8*** %103, align 8
  %105 = load i32, i32* %9, align 4
  %106 = add i32 1, %105
  %107 = zext i32 %106 to i64
  %108 = getelementptr inbounds i8*, i8** %104, i64 %107
  %109 = load i8*, i8** %108, align 8
  %110 = bitcast i8* %109 to %struct._ACPI_OBJECT*
  store %struct._ACPI_OBJECT* %110, %struct._ACPI_OBJECT** %19, align 8
  %111 = load %struct._ACPI_OBJECT*, %struct._ACPI_OBJECT** %19, align 8
  %112 = getelementptr inbounds %struct._ACPI_OBJECT, %struct._ACPI_OBJECT* %111, i32 0, i32 0
  %113 = load i32, i32* %112, align 8
  %114 = icmp ne i32 %113, 4
  br i1 %114, label %122, label %115

115:                                              ; preds = %99
  %116 = load %struct._ACPI_OBJECT*, %struct._ACPI_OBJECT** %19, align 8
  %117 = getelementptr inbounds %struct._ACPI_OBJECT, %struct._ACPI_OBJECT* %116, i32 0, i32 7
  %118 = bitcast %union.anon* %117 to %struct._ACPI_PACKAGE_OBJECT*
  %119 = getelementptr inbounds %struct._ACPI_PACKAGE_OBJECT, %struct._ACPI_PACKAGE_OBJECT* %118, i32 0, i32 1
  %120 = load i32, i32* %119, align 8
  %121 = icmp ult i32 %120, 4
  br i1 %121, label %122, label %123

122:                                              ; preds = %115, %99
  store i32 -59, i32* %20, align 4
  br label %324

123:                                              ; preds = %115
  %124 = load %struct._ACPI_OBJECT*, %struct._ACPI_OBJECT** %19, align 8
  %125 = getelementptr inbounds %struct._ACPI_OBJECT, %struct._ACPI_OBJECT* %124, i32 0, i32 7
  %126 = bitcast %union.anon* %125 to %struct._ACPI_PACKAGE_OBJECT*
  %127 = getelementptr inbounds %struct._ACPI_PACKAGE_OBJECT, %struct._ACPI_PACKAGE_OBJECT* %126, i32 0, i32 0
  %128 = load i8**, i8*** %127, align 8
  %129 = getelementptr inbounds i8*, i8** %128, i64 0
  %130 = load i8*, i8** %129, align 8
  %131 = bitcast i8* %130 to %struct._ACPI_OBJECT*
  store %struct._ACPI_OBJECT* %131, %struct._ACPI_OBJECT** %12, align 8
  %132 = load %struct._ACPI_OBJECT*, %struct._ACPI_OBJECT** %19, align 8
  %133 = getelementptr inbounds %struct._ACPI_OBJECT, %struct._ACPI_OBJECT* %132, i32 0, i32 7
  %134 = bitcast %union.anon* %133 to %struct._ACPI_PACKAGE_OBJECT*
  %135 = getelementptr inbounds %struct._ACPI_PACKAGE_OBJECT, %struct._ACPI_PACKAGE_OBJECT* %134, i32 0, i32 0
  %136 = load i8**, i8*** %135, align 8
  %137 = getelementptr inbounds i8*, i8** %136, i64 1
  %138 = load i8*, i8** %137, align 8
  %139 = bitcast i8* %138 to %struct._ACPI_OBJECT*
  store %struct._ACPI_OBJECT* %139, %struct._ACPI_OBJECT** %14, align 8
  %140 = load %struct._ACPI_OBJECT*, %struct._ACPI_OBJECT** %19, align 8
  %141 = getelementptr inbounds %struct._ACPI_OBJECT, %struct._ACPI_OBJECT* %140, i32 0, i32 7
  %142 = bitcast %union.anon* %141 to %struct._ACPI_PACKAGE_OBJECT*
  %143 = getelementptr inbounds %struct._ACPI_PACKAGE_OBJECT, %struct._ACPI_PACKAGE_OBJECT* %142, i32 0, i32 0
  %144 = load i8**, i8*** %143, align 8
  %145 = getelementptr inbounds i8*, i8** %144, i64 2
  %146 = load i8*, i8** %145, align 8
  %147 = bitcast i8* %146 to %struct._ACPI_OBJECT*
  store %struct._ACPI_OBJECT* %147, %struct._ACPI_OBJECT** %10, align 8
  %148 = load %struct._ACPI_OBJECT*, %struct._ACPI_OBJECT** %19, align 8
  %149 = getelementptr inbounds %struct._ACPI_OBJECT, %struct._ACPI_OBJECT* %148, i32 0, i32 7
  %150 = bitcast %union.anon* %149 to %struct._ACPI_PACKAGE_OBJECT*
  %151 = getelementptr inbounds %struct._ACPI_PACKAGE_OBJECT, %struct._ACPI_PACKAGE_OBJECT* %150, i32 0, i32 0
  %152 = load i8**, i8*** %151, align 8
  %153 = getelementptr inbounds i8*, i8** %152, i64 3
  %154 = load i8*, i8** %153, align 8
  %155 = bitcast i8* %154 to %struct._ACPI_OBJECT*
  store %struct._ACPI_OBJECT* %155, %struct._ACPI_OBJECT** %11, align 8
  %156 = load %struct._ACPI_OBJECT*, %struct._ACPI_OBJECT** %12, align 8
  %157 = getelementptr inbounds %struct._ACPI_OBJECT, %struct._ACPI_OBJECT* %156, i32 0, i32 0
  %158 = load i32, i32* %157, align 8
  %159 = icmp ne i32 %158, 3
  br i1 %159, label %175, label %160

160:                                              ; preds = %123
  %161 = load %struct._ACPI_OBJECT*, %struct._ACPI_OBJECT** %14, align 8
  %162 = getelementptr inbounds %struct._ACPI_OBJECT, %struct._ACPI_OBJECT* %161, i32 0, i32 0
  %163 = load i32, i32* %162, align 8
  %164 = icmp ne i32 %163, 1
  br i1 %164, label %175, label %165

165:                                              ; preds = %160
  %166 = load %struct._ACPI_OBJECT*, %struct._ACPI_OBJECT** %10, align 8
  %167 = getelementptr inbounds %struct._ACPI_OBJECT, %struct._ACPI_OBJECT* %166, i32 0, i32 0
  %168 = load i32, i32* %167, align 8
  %169 = icmp ne i32 %168, 1
  br i1 %169, label %175, label %170

170:                                              ; preds = %165
  %171 = load %struct._ACPI_OBJECT*, %struct._ACPI_OBJECT** %11, align 8
  %172 = getelementptr inbounds %struct._ACPI_OBJECT, %struct._ACPI_OBJECT* %171, i32 0, i32 0
  %173 = load i32, i32* %172, align 8
  %174 = icmp ne i32 %173, 1
  br i1 %174, label %175, label %176

175:                                              ; preds = %170, %165, %160, %123
  store i32 -59, i32* %20, align 4
  br label %324

176:                                              ; preds = %170
  %177 = load %struct._ACPI_OBJECT*, %struct._ACPI_OBJECT** %14, align 8
  %178 = getelementptr inbounds %struct._ACPI_OBJECT, %struct._ACPI_OBJECT* %177, i32 0, i32 7
  %179 = bitcast %union.anon* %178 to %struct._ACPI_INTEGER_OBJECT*
  %180 = getelementptr inbounds %struct._ACPI_INTEGER_OBJECT, %struct._ACPI_INTEGER_OBJECT* %179, i32 0, i32 0
  %181 = load i64, i64* %180, align 8
  %182 = trunc i64 %181 to i32
  store i32 %182, i32* %13, align 4
  %183 = load %struct._ACPI_OBJECT*, %struct._ACPI_OBJECT** %10, align 8
  %184 = getelementptr inbounds %struct._ACPI_OBJECT, %struct._ACPI_OBJECT* %183, i32 0, i32 7
  %185 = bitcast %union.anon* %184 to %struct._ACPI_INTEGER_OBJECT*
  %186 = getelementptr inbounds %struct._ACPI_INTEGER_OBJECT, %struct._ACPI_INTEGER_OBJECT* %185, i32 0, i32 0
  %187 = load i64, i64* %186, align 8
  %188 = trunc i64 %187 to i32
  store i32 %188, i32* %16, align 4
  %189 = load %struct._ACPI_OBJECT*, %struct._ACPI_OBJECT** %11, align 8
  %190 = getelementptr inbounds %struct._ACPI_OBJECT, %struct._ACPI_OBJECT* %189, i32 0, i32 7
  %191 = bitcast %union.anon* %190 to %struct._ACPI_INTEGER_OBJECT*
  %192 = getelementptr inbounds %struct._ACPI_INTEGER_OBJECT, %struct._ACPI_INTEGER_OBJECT* %191, i32 0, i32 0
  %193 = load i64, i64* %192, align 8
  %194 = trunc i64 %193 to i32
  store i32 %194, i32* %18, align 4
  %195 = load %struct._ACPI_PROCESSOR_CONTEXT*, %struct._ACPI_PROCESSOR_CONTEXT** %4, align 8
  %196 = getelementptr inbounds %struct._ACPI_PROCESSOR_CONTEXT, %struct._ACPI_PROCESSOR_CONTEXT* %195, i32 0, i32 5
  %197 = load i32, i32* %9, align 4
  %198 = zext i32 %197 to i64
  %199 = getelementptr inbounds [8 x %struct._ACPI_CSTATE], [8 x %struct._ACPI_CSTATE]* %196, i64 0, i64 %198
  store %struct._ACPI_CSTATE* %199, %struct._ACPI_CSTATE** %5, align 8
  %200 = load %struct._ACPI_PROCESSOR_CONTEXT*, %struct._ACPI_PROCESSOR_CONTEXT** %4, align 8
  %201 = getelementptr inbounds %struct._ACPI_PROCESSOR_CONTEXT, %struct._ACPI_PROCESSOR_CONTEXT* %200, i32 0, i32 6
  %202 = load i32, i32* %9, align 4
  %203 = zext i32 %202 to i64
  %204 = getelementptr inbounds [8 x %struct._PM_IDLE_STATE], [8 x %struct._PM_IDLE_STATE]* %201, i64 0, i64 %203
  store %struct._PM_IDLE_STATE* %204, %struct._PM_IDLE_STATE** %17, align 8
  %205 = load %struct._ACPI_OBJECT*, %struct._ACPI_OBJECT** %12, align 8
  %206 = load %struct._ACPI_CSTATE*, %struct._ACPI_CSTATE** %5, align 8
  %207 = getelementptr inbounds %struct._ACPI_CSTATE, %struct._ACPI_CSTATE* %206, i32 0, i32 0
  %208 = call i32 @AcpipParseGenericAddress(%struct._ACPI_OBJECT* %205, %struct._GENERIC_ADDRESS* %207)
  store i32 %208, i32* %20, align 4
  %209 = load i32, i32* %20, align 4
  %210 = icmp eq i32 %209, 0
  br i1 %210, label %212, label %211

211:                                              ; preds = %176
  br label %324

212:                                              ; preds = %176
  %213 = load %struct._ACPI_CSTATE*, %struct._ACPI_CSTATE** %5, align 8
  %214 = getelementptr inbounds %struct._ACPI_CSTATE, %struct._ACPI_CSTATE* %213, i32 0, i32 0
  %215 = getelementptr inbounds %struct._GENERIC_ADDRESS, %struct._GENERIC_ADDRESS* %214, i32 0, i32 0
  %216 = load i8, i8* %215, align 4
  %217 = zext i8 %216 to i32
  %218 = icmp eq i32 %217, 127
  br i1 %218, label %219, label %261

219:                                              ; preds = %212
  %220 = load %struct._ACPI_CSTATE*, %struct._ACPI_CSTATE** %5, align 8
  %221 = getelementptr inbounds %struct._ACPI_CSTATE, %struct._ACPI_CSTATE* %220, i32 0, i32 0
  %222 = getelementptr inbounds %struct._GENERIC_ADDRESS, %struct._GENERIC_ADDRESS* %221, i32 0, i32 1
  %223 = load i8, i8* %222, align 1
  %224 = zext i8 %223 to i32
  %225 = icmp eq i32 %224, 1
  br i1 %225, label %226, label %261

226:                                              ; preds = %219
  %227 = load %struct._ACPI_CSTATE*, %struct._ACPI_CSTATE** %5, align 8
  %228 = getelementptr inbounds %struct._ACPI_CSTATE, %struct._ACPI_CSTATE* %227, i32 0, i32 0
  %229 = getelementptr inbounds %struct._GENERIC_ADDRESS, %struct._GENERIC_ADDRESS* %228, i32 0, i32 2
  %230 = load i8, i8* %229, align 2
  %231 = zext i8 %230 to i32
  switch i32 %231, label %260 [
    i32 0, label %232
    i32 1, label %237
    i32 2, label %242
  ]

232:                                              ; preds = %226
  %233 = load %struct._ACPI_CSTATE*, %struct._ACPI_CSTATE** %5, align 8
  %234 = getelementptr inbounds %struct._ACPI_CSTATE, %struct._ACPI_CSTATE* %233, i32 0, i32 4
  %235 = load i32, i32* %234, align 4
  %236 = or i32 %235, 1
  store i32 %236, i32* %234, align 4
  br label %260

237:                                              ; preds = %226
  %238 = load %struct._ACPI_CSTATE*, %struct._ACPI_CSTATE** %5, align 8
  %239 = getelementptr inbounds %struct._ACPI_CSTATE, %struct._ACPI_CSTATE* %238, i32 0, i32 4
  %240 = load i32, i32* %239, align 4
  %241 = or i32 %240, 2
  store i32 %241, i32* %239, align 4
  br label %260

242:                                              ; preds = %226
  %243 = load %struct._ACPI_CSTATE*, %struct._ACPI_CSTATE** %5, align 8
  %244 = getelementptr inbounds %struct._ACPI_CSTATE, %struct._ACPI_CSTATE* %243, i32 0, i32 4
  %245 = load i32, i32* %244, align 4
  %246 = or i32 %245, 4
  store i32 %246, i32* %244, align 4
  %247 = load %struct._ACPI_CSTATE*, %struct._ACPI_CSTATE** %5, align 8
  %248 = getelementptr inbounds %struct._ACPI_CSTATE, %struct._ACPI_CSTATE* %247, i32 0, i32 0
  %249 = getelementptr inbounds %struct._GENERIC_ADDRESS, %struct._GENERIC_ADDRESS* %248, i32 0, i32 3
  %250 = load i8, i8* %249, align 1
  %251 = zext i8 %250 to i32
  %252 = and i32 %251, 2
  %253 = icmp ne i32 %252, 0
  br i1 %253, label %254, label %259

254:                                              ; preds = %242
  %255 = load %struct._ACPI_CSTATE*, %struct._ACPI_CSTATE** %5, align 8
  %256 = getelementptr inbounds %struct._ACPI_CSTATE, %struct._ACPI_CSTATE* %255, i32 0, i32 4
  %257 = load i32, i32* %256, align 4
  %258 = or i32 %257, 8
  store i32 %258, i32* %256, align 4
  br label %259

259:                                              ; preds = %254, %242
  br label %260

260:                                              ; preds = %259, %237, %232, %226
  br label %261

261:                                              ; preds = %260, %219, %212
  %262 = load i32, i32* %13, align 4
  %263 = load %struct._ACPI_CSTATE*, %struct._ACPI_CSTATE** %5, align 8
  %264 = getelementptr inbounds %struct._ACPI_CSTATE, %struct._ACPI_CSTATE* %263, i32 0, i32 1
  store i32 %262, i32* %264, align 4
  %265 = load i32, i32* %16, align 4
  %266 = load %struct._ACPI_CSTATE*, %struct._ACPI_CSTATE** %5, align 8
  %267 = getelementptr inbounds %struct._ACPI_CSTATE, %struct._ACPI_CSTATE* %266, i32 0, i32 2
  store i32 %265, i32* %267, align 4
  %268 = load i32, i32* %18, align 4
  %269 = load %struct._ACPI_CSTATE*, %struct._ACPI_CSTATE** %5, align 8
  %270 = getelementptr inbounds %struct._ACPI_CSTATE, %struct._ACPI_CSTATE* %269, i32 0, i32 3
  store i32 %268, i32* %270, align 4
  %271 = load i32, i32* @AcpiDebugProcessorPowerEnumeration, align 4
  %272 = icmp ne i32 %271, 0
  br i1 %272, label %273, label %279

273:                                              ; preds = %261
  %274 = load i32, i32* %9, align 4
  %275 = add i32 %274, 1
  %276 = load i32, i32* %13, align 4
  %277 = load i32, i32* %16, align 4
  %278 = load i32, i32* %18, align 4
  call void (i8*, ...) @RtlDebugPrint(i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.2, i32 0, i32 0), i32 %275, i32 %276, i32 %277, i32 %278)
  br label %279

279:                                              ; preds = %273, %261
  %280 = load i32, i32* %13, align 4
  %281 = icmp ult i32 %280, 3
  br i1 %281, label %282, label %292

282:                                              ; preds = %279
  %283 = load i32, i32* %9, align 4
  %284 = load %struct._ACPI_PROCESSOR_CONTEXT*, %struct._ACPI_PROCESSOR_CONTEXT** %4, align 8
  %285 = getelementptr inbounds %struct._ACPI_PROCESSOR_CONTEXT, %struct._ACPI_PROCESSOR_CONTEXT* %284, i32 0, i32 8
  %286 = load i32, i32* %285, align 4
  %287 = icmp ugt i32 %283, %286
  br i1 %287, label %288, label %292

288:                                              ; preds = %282
  %289 = load i32, i32* %9, align 4
  %290 = load %struct._ACPI_PROCESSOR_CONTEXT*, %struct._ACPI_PROCESSOR_CONTEXT** %4, align 8
  %291 = getelementptr inbounds %struct._ACPI_PROCESSOR_CONTEXT, %struct._ACPI_PROCESSOR_CONTEXT* %290, i32 0, i32 8
  store i32 %289, i32* %291, align 4
  br label %292

292:                                              ; preds = %288, %282, %279
  %293 = load %struct._PM_IDLE_STATE*, %struct._PM_IDLE_STATE** %17, align 8
  %294 = getelementptr inbounds %struct._PM_IDLE_STATE, %struct._PM_IDLE_STATE* %293, i32 0, i32 0
  %295 = getelementptr inbounds [8 x i8], [8 x i8]* %294, i64 0, i64 0
  store i8 67, i8* %295, align 8
  %296 = load i32, i32* %9, align 4
  %297 = add i32 48, %296
  %298 = add i32 %297, 1
  %299 = trunc i32 %298 to i8
  %300 = load %struct._PM_IDLE_STATE*, %struct._PM_IDLE_STATE** %17, align 8
  %301 = getelementptr inbounds %struct._PM_IDLE_STATE, %struct._PM_IDLE_STATE* %300, i32 0, i32 0
  %302 = getelementptr inbounds [8 x i8], [8 x i8]* %301, i64 0, i64 1
  store i8 %299, i8* %302, align 1
  %303 = load %struct._PM_IDLE_STATE*, %struct._PM_IDLE_STATE** %17, align 8
  %304 = getelementptr inbounds %struct._PM_IDLE_STATE, %struct._PM_IDLE_STATE* %303, i32 0, i32 0
  %305 = getelementptr inbounds [8 x i8], [8 x i8]* %304, i64 0, i64 2
  store i8 0, i8* %305, align 2
  %306 = load i32, i32* %16, align 4
  %307 = zext i32 %306 to i64
  %308 = call i64 @KeConvertMicrosecondsToTimeTicks(i64 %307)
  %309 = load %struct._PM_IDLE_STATE*, %struct._PM_IDLE_STATE** %17, align 8
  %310 = getelementptr inbounds %struct._PM_IDLE_STATE, %struct._PM_IDLE_STATE* %309, i32 0, i32 3
  store i64 %308, i64* %310, align 8
  %311 = load %struct._PM_IDLE_STATE*, %struct._PM_IDLE_STATE** %17, align 8
  %312 = getelementptr inbounds %struct._PM_IDLE_STATE, %struct._PM_IDLE_STATE* %311, i32 0, i32 3
  %313 = load i64, i64* %312, align 8
  %314 = mul i64 %313, 2
  %315 = load %struct._PM_IDLE_STATE*, %struct._PM_IDLE_STATE** %17, align 8
  %316 = getelementptr inbounds %struct._PM_IDLE_STATE, %struct._PM_IDLE_STATE* %315, i32 0, i32 4
  store i64 %314, i64* %316, align 8
  br label %317

317:                                              ; preds = %292
  %318 = load i32, i32* %9, align 4
  %319 = add i32 %318, 1
  store i32 %319, i32* %9, align 4
  br label %95

320:                                              ; preds = %95
  %321 = load i32, i32* %6, align 4
  %322 = load %struct._ACPI_PROCESSOR_CONTEXT*, %struct._ACPI_PROCESSOR_CONTEXT** %4, align 8
  %323 = getelementptr inbounds %struct._ACPI_PROCESSOR_CONTEXT, %struct._ACPI_PROCESSOR_CONTEXT* %322, i32 0, i32 7
  store i32 %321, i32* %323, align 8
  store i32 0, i32* %20, align 4
  br label %324

324:                                              ; preds = %320, %211, %175, %122, %86, %57, %41, %35
  %325 = load i32, i32* %20, align 4
  %326 = icmp eq i32 %325, 0
  br i1 %326, label %336, label %327

327:                                              ; preds = %324
  %328 = load i32, i32* @AcpiDebugProcessorPowerEnumeration, align 4
  %329 = icmp ne i32 %328, 0
  br i1 %329, label %330, label %335

330:                                              ; preds = %327
  %331 = load %struct._ACPI_PROCESSOR_CONTEXT*, %struct._ACPI_PROCESSOR_CONTEXT** %4, align 8
  %332 = getelementptr inbounds %struct._ACPI_PROCESSOR_CONTEXT, %struct._ACPI_PROCESSOR_CONTEXT* %331, i32 0, i32 0
  %333 = load i32, i32* %332, align 8
  %334 = load i32, i32* %20, align 4
  call void (i8*, ...) @RtlDebugPrint(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.3, i32 0, i32 0), i32 %333, i32 %334)
  br label %335

335:                                              ; preds = %330, %327
  br label %336

336:                                              ; preds = %335, %324
  %337 = load %struct._ACPI_OBJECT*, %struct._ACPI_OBJECT** %8, align 8
  %338 = icmp ne %struct._ACPI_OBJECT* %337, null
  br i1 %338, label %339, label %341

339:                                              ; preds = %336
  %340 = load %struct._ACPI_OBJECT*, %struct._ACPI_OBJECT** %8, align 8
  call void @AcpipObjectReleaseReference(%struct._ACPI_OBJECT* %340)
  br label %341

341:                                              ; preds = %339, %336
  ret void
}

declare i32 @RtlAtomicAdd32(i32*, i32) #1

declare i32 @KeGetSetSystemInformation(i32, i64, i8*, i64*, i32) #1

declare void @AcpipObjectReleaseReference(%struct._ACPI_OBJECT*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @AcpipGetProcessorCount() #0 {
  %1 = alloca i32, align 4
  %2 = alloca %struct._MADT_GENERIC_ENTRY*, align 8
  %3 = alloca %struct._MADT_GIC*, align 8
  %4 = alloca %struct._MADT_LOCAL_APIC*, align 8
  %5 = alloca %struct._MADT*, align 8
  %6 = alloca i32, align 4
  %7 = call i8* @AcpiFindTable(i32 1128878145, i8* null)
  %8 = bitcast i8* %7 to %struct._MADT*
  store %struct._MADT* %8, %struct._MADT** %5, align 8
  %9 = load %struct._MADT*, %struct._MADT** %5, align 8
  %10 = icmp eq %struct._MADT* %9, null
  br i1 %10, label %11, label %12

11:                                               ; preds = %0
  store i32 1, i32* %1, align 4
  br label %89

12:                                               ; preds = %0
  store i32 0, i32* %6, align 4
  %13 = load %struct._MADT*, %struct._MADT** %5, align 8
  %14 = getelementptr inbounds %struct._MADT, %struct._MADT* %13, i64 1
  %15 = bitcast %struct._MADT* %14 to %struct._MADT_GENERIC_ENTRY*
  store %struct._MADT_GENERIC_ENTRY* %15, %struct._MADT_GENERIC_ENTRY** %2, align 8
  br label %16

16:                                               ; preds = %77, %12
  %17 = load %struct._MADT_GENERIC_ENTRY*, %struct._MADT_GENERIC_ENTRY** %2, align 8
  %18 = ptrtoint %struct._MADT_GENERIC_ENTRY* %17 to i64
  %19 = load %struct._MADT*, %struct._MADT** %5, align 8
  %20 = ptrtoint %struct._MADT* %19 to i64
  %21 = load %struct._MADT*, %struct._MADT** %5, align 8
  %22 = getelementptr inbounds %struct._MADT, %struct._MADT* %21, i32 0, i32 0
  %23 = getelementptr inbounds %struct._DESCRIPTION_HEADER, %struct._DESCRIPTION_HEADER* %22, i32 0, i32 1
  %24 = load i32, i32* %23, align 1
  %25 = zext i32 %24 to i64
  %26 = add i64 %20, %25
  %27 = icmp ult i64 %18, %26
  br i1 %27, label %28, label %87

28:                                               ; preds = %16
  %29 = load %struct._MADT_GENERIC_ENTRY*, %struct._MADT_GENERIC_ENTRY** %2, align 8
  %30 = getelementptr inbounds %struct._MADT_GENERIC_ENTRY, %struct._MADT_GENERIC_ENTRY* %29, i32 0, i32 0
  %31 = load i8, i8* %30, align 1
  %32 = zext i8 %31 to i32
  %33 = icmp eq i32 %32, 0
  br i1 %33, label %34, label %52

34:                                               ; preds = %28
  %35 = load %struct._MADT_GENERIC_ENTRY*, %struct._MADT_GENERIC_ENTRY** %2, align 8
  %36 = getelementptr inbounds %struct._MADT_GENERIC_ENTRY, %struct._MADT_GENERIC_ENTRY* %35, i32 0, i32 1
  %37 = load i8, i8* %36, align 1
  %38 = zext i8 %37 to i64
  %39 = icmp eq i64 %38, 8
  br i1 %39, label %40, label %52

40:                                               ; preds = %34
  %41 = load %struct._MADT_GENERIC_ENTRY*, %struct._MADT_GENERIC_ENTRY** %2, align 8
  %42 = bitcast %struct._MADT_GENERIC_ENTRY* %41 to %struct._MADT_LOCAL_APIC*
  store %struct._MADT_LOCAL_APIC* %42, %struct._MADT_LOCAL_APIC** %4, align 8
  %43 = load %struct._MADT_LOCAL_APIC*, %struct._MADT_LOCAL_APIC** %4, align 8
  %44 = getelementptr inbounds %struct._MADT_LOCAL_APIC, %struct._MADT_LOCAL_APIC* %43, i32 0, i32 4
  %45 = load i32, i32* %44, align 1
  %46 = and i32 %45, 1
  %47 = icmp ne i32 %46, 0
  br i1 %47, label %48, label %51

48:                                               ; preds = %40
  %49 = load i32, i32* %6, align 4
  %50 = add i32 %49, 1
  store i32 %50, i32* %6, align 4
  br label %51

51:                                               ; preds = %48, %40
  br label %77

52:                                               ; preds = %34, %28
  %53 = load %struct._MADT_GENERIC_ENTRY*, %struct._MADT_GENERIC_ENTRY** %2, align 8
  %54 = getelementptr inbounds %struct._MADT_GENERIC_ENTRY, %struct._MADT_GENERIC_ENTRY* %53, i32 0, i32 0
  %55 = load i8, i8* %54, align 1
  %56 = zext i8 %55 to i32
  %57 = icmp eq i32 %56, 11
  br i1 %57, label %58, label %76

58:                                               ; preds = %52
  %59 = load %struct._MADT_GENERIC_ENTRY*, %struct._MADT_GENERIC_ENTRY** %2, align 8
  %60 = getelementptr inbounds %struct._MADT_GENERIC_ENTRY, %struct._MADT_GENERIC_ENTRY* %59, i32 0, i32 1
  %61 = load i8, i8* %60, align 1
  %62 = zext i8 %61 to i64
  %63 = icmp eq i64 %62, 40
  br i1 %63, label %64, label %76

64:                                               ; preds = %58
  %65 = load %struct._MADT_GENERIC_ENTRY*, %struct._MADT_GENERIC_ENTRY** %2, align 8
  %66 = bitcast %struct._MADT_GENERIC_ENTRY* %65 to %struct._MADT_GIC*
  store %struct._MADT_GIC* %66, %struct._MADT_GIC** %3, align 8
  %67 = load %struct._MADT_GIC*, %struct._MADT_GIC** %3, align 8
  %68 = getelementptr inbounds %struct._MADT_GIC, %struct._MADT_GIC* %67, i32 0, i32 5
  %69 = load i32, i32* %68, align 1
  %70 = and i32 %69, 1
  %71 = icmp ne i32 %70, 0
  br i1 %71, label %72, label %75

72:                                               ; preds = %64
  %73 = load i32, i32* %6, align 4
  %74 = add i32 %73, 1
  store i32 %74, i32* %6, align 4
  br label %75

75:                                               ; preds = %72, %64
  br label %76

76:                                               ; preds = %75, %58, %52
  br label %77

77:                                               ; preds = %76, %51
  %78 = load %struct._MADT_GENERIC_ENTRY*, %struct._MADT_GENERIC_ENTRY** %2, align 8
  %79 = bitcast %struct._MADT_GENERIC_ENTRY* %78 to i8*
  %80 = load %struct._MADT_GENERIC_ENTRY*, %struct._MADT_GENERIC_ENTRY** %2, align 8
  %81 = getelementptr inbounds %struct._MADT_GENERIC_ENTRY, %struct._MADT_GENERIC_ENTRY* %80, i32 0, i32 1
  %82 = load i8, i8* %81, align 1
  %83 = zext i8 %82 to i32
  %84 = sext i32 %83 to i64
  %85 = getelementptr inbounds i8, i8* %79, i64 %84
  %86 = bitcast i8* %85 to %struct._MADT_GENERIC_ENTRY*
  store %struct._MADT_GENERIC_ENTRY* %86, %struct._MADT_GENERIC_ENTRY** %2, align 8
  br label %16

87:                                               ; preds = %16
  %88 = load i32, i32* %6, align 4
  store i32 %88, i32* %1, align 4
  br label %89

89:                                               ; preds = %87, %11
  %90 = load i32, i32* %1, align 4
  ret i32 %90
}

declare i8* @MmAllocatePool(i32, i64, i32) #1

declare void @RtlZeroMemory(i8*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @AcpipInitializeCStatesOnProcessor(%struct._PM_IDLE_STATE_INTERFACE* %0, %struct._PM_IDLE_PROCESSOR_STATE* %1) #0 {
  %3 = alloca %struct._PM_IDLE_STATE_INTERFACE*, align 8
  %4 = alloca %struct._PM_IDLE_PROCESSOR_STATE*, align 8
  %5 = alloca %struct._ACPI_PROCESSOR_CONTEXT*, align 8
  store %struct._PM_IDLE_STATE_INTERFACE* %0, %struct._PM_IDLE_STATE_INTERFACE** %3, align 8
  store %struct._PM_IDLE_PROCESSOR_STATE* %1, %struct._PM_IDLE_PROCESSOR_STATE** %4, align 8
  %6 = load %struct._ACPI_PROCESSOR_GLOBAL_CONTEXT*, %struct._ACPI_PROCESSOR_GLOBAL_CONTEXT** @AcpiProcessor, align 8
  %7 = getelementptr inbounds %struct._ACPI_PROCESSOR_GLOBAL_CONTEXT, %struct._ACPI_PROCESSOR_GLOBAL_CONTEXT* %6, i32 0, i32 1
  %8 = load %struct._ACPI_PROCESSOR_CONTEXT*, %struct._ACPI_PROCESSOR_CONTEXT** %7, align 8
  %9 = load %struct._PM_IDLE_PROCESSOR_STATE*, %struct._PM_IDLE_PROCESSOR_STATE** %4, align 8
  %10 = getelementptr inbounds %struct._PM_IDLE_PROCESSOR_STATE, %struct._PM_IDLE_PROCESSOR_STATE* %9, i32 0, i32 2
  %11 = load i32, i32* %10, align 4
  %12 = zext i32 %11 to i64
  %13 = getelementptr inbounds %struct._ACPI_PROCESSOR_CONTEXT, %struct._ACPI_PROCESSOR_CONTEXT* %8, i64 %12
  store %struct._ACPI_PROCESSOR_CONTEXT* %13, %struct._ACPI_PROCESSOR_CONTEXT** %5, align 8
  %14 = load %struct._ACPI_PROCESSOR_CONTEXT*, %struct._ACPI_PROCESSOR_CONTEXT** %5, align 8
  %15 = bitcast %struct._ACPI_PROCESSOR_CONTEXT* %14 to i8*
  %16 = load %struct._PM_IDLE_PROCESSOR_STATE*, %struct._PM_IDLE_PROCESSOR_STATE** %4, align 8
  %17 = getelementptr inbounds %struct._PM_IDLE_PROCESSOR_STATE, %struct._PM_IDLE_PROCESSOR_STATE* %16, i32 0, i32 3
  store i8* %15, i8** %17, align 8
  %18 = load %struct._ACPI_PROCESSOR_CONTEXT*, %struct._ACPI_PROCESSOR_CONTEXT** %5, align 8
  %19 = getelementptr inbounds %struct._ACPI_PROCESSOR_CONTEXT, %struct._ACPI_PROCESSOR_CONTEXT* %18, i32 0, i32 6
  %20 = getelementptr inbounds [8 x %struct._PM_IDLE_STATE], [8 x %struct._PM_IDLE_STATE]* %19, i32 0, i32 0
  %21 = load %struct._PM_IDLE_PROCESSOR_STATE*, %struct._PM_IDLE_PROCESSOR_STATE** %4, align 8
  %22 = getelementptr inbounds %struct._PM_IDLE_PROCESSOR_STATE, %struct._PM_IDLE_PROCESSOR_STATE* %21, i32 0, i32 0
  store %struct._PM_IDLE_STATE* %20, %struct._PM_IDLE_STATE** %22, align 8
  %23 = load %struct._ACPI_PROCESSOR_CONTEXT*, %struct._ACPI_PROCESSOR_CONTEXT** %5, align 8
  %24 = getelementptr inbounds %struct._ACPI_PROCESSOR_CONTEXT, %struct._ACPI_PROCESSOR_CONTEXT* %23, i32 0, i32 7
  %25 = load i32, i32* %24, align 8
  %26 = load %struct._PM_IDLE_PROCESSOR_STATE*, %struct._PM_IDLE_PROCESSOR_STATE** %4, align 8
  %27 = getelementptr inbounds %struct._PM_IDLE_PROCESSOR_STATE, %struct._PM_IDLE_PROCESSOR_STATE* %26, i32 0, i32 1
  store i32 %25, i32* %27, align 8
  ret i32 0
}

declare void @AcpipEnterCState(%struct._PM_IDLE_PROCESSOR_STATE*, i32) #1

declare void @MmFreePool(i32, i8*) #1

declare void @RtlDebugPrint(i8*, ...) #1

declare i32 @AcpipParseGenericAddress(%struct._ACPI_OBJECT*, %struct._GENERIC_ADDRESS*) #1

declare i64 @KeConvertMicrosecondsToTimeTicks(i64) #1

declare i8* @AcpiFindTable(i32, i8*) #1

declare i32 @HlGetProcessorIndexFromId(i64, i32*, i32*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
