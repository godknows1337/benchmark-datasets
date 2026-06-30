; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/4036.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.TDWHCIRootPort = type { %struct.TDWHCIDevice*, %struct.TUSBDevice* }
%struct.TUSBDevice = type { i32 (%struct.TUSBDevice*)*, %struct.TDWHCIDevice*, i8, i32, %struct.TUSBEndpoint*, i8, i8, %struct.TUSBDeviceDescriptor*, %struct.TUSBConfigurationDescriptor*, %struct.TUSBConfigurationParser*, %struct.TUSBString, %struct.TUSBString }
%struct.TUSBEndpoint = type { %struct.TUSBDevice*, i8, i32, i32, i32, i32, i32 }
%struct.TUSBDeviceDescriptor = type { i8, i8, i16, i8, i8, i8, i8, i16, i16, i16, i8, i8, i8, i8 }
%struct.TUSBConfigurationDescriptor = type <{ i8, i8, i16, i8, i8, i8, i8, i8 }>
%struct.TUSBConfigurationParser = type { %union.TUSBDescriptor*, i32, i32, %union.TUSBDescriptor*, %union.TUSBDescriptor*, %union.TUSBDescriptor* }
%union.TUSBDescriptor = type { %struct.TUSBConfigurationDescriptor }
%struct.TUSBString = type { %struct.TUSBDevice*, %struct.TUSBStringDescriptor*, %struct.TString* }
%struct.TUSBStringDescriptor = type { i8, i8, [0 x i16] }
%struct.TString = type { i8*, i32, i8* }
%struct.TDWHCIDevice = type { i32, i32, [16 x %struct.TDWHCITransferStageData*], i32, %struct.TDWHCIRootPort }
%struct.TDWHCITransferStageData = type { i32, %struct.TUSBRequest*, i32, i32, i32, i32, %struct.TUSBDevice*, %struct.TUSBEndpoint*, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32*, i8*, %struct.TDWHCIFrameScheduler* }
%struct.TUSBRequest = type { %struct.TUSBEndpoint*, %struct.TSetupData*, i8*, i32, i32, i32, void (%struct.TUSBRequest*, i8*, i8*)*, i8*, i8* }
%struct.TSetupData = type { i8, i8, i16, i16, i16 }
%struct.TDWHCIFrameScheduler = type { void (%struct.TDWHCIFrameScheduler*)*, void (%struct.TDWHCIFrameScheduler*)*, i32 (%struct.TDWHCIFrameScheduler*)*, void (%struct.TDWHCIFrameScheduler*, i32)*, void (%struct.TDWHCIFrameScheduler*)*, i32 (%struct.TDWHCIFrameScheduler*)* }

@.str = private unnamed_addr constant [11 x i8] c"pThis != 0\00", align 1
@.str.1 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@.str.2 = private unnamed_addr constant [20 x i8] c"pThis->m_pHost != 0\00", align 1
@FromDWHCIRoot = internal constant [7 x i8] c"dwroot\00", align 1
@.str.3 = private unnamed_addr constant [25 x i8] c"Cannot detect port speed\00", align 1
@.str.4 = private unnamed_addr constant [22 x i8] c"pThis->m_pDevice == 0\00", align 1
@.str.5 = private unnamed_addr constant [22 x i8] c"pThis->m_pDevice != 0\00", align 1
@.str.6 = private unnamed_addr constant [12 x i8] c"pNames != 0\00", align 1
@.str.7 = private unnamed_addr constant [16 x i8] c"Device %s found\00", align 1
@.str.8 = private unnamed_addr constant [24 x i8] c"Cannot configure device\00", align 1
@.str.9 = private unnamed_addr constant [18 x i8] c"Device configured\00", align 1
@.str.10 = private unnamed_addr constant [24 x i8] c"Device is not supported\00", align 1
@.str.11 = private unnamed_addr constant [23 x i8] c"Over-current condition\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @DWHCIRootPort(%struct.TDWHCIRootPort* %0, %struct.TDWHCIDevice* %1) #0 {
  %3 = alloca %struct.TDWHCIRootPort*, align 8
  %4 = alloca %struct.TDWHCIDevice*, align 8
  store %struct.TDWHCIRootPort* %0, %struct.TDWHCIRootPort** %3, align 8
  store %struct.TDWHCIDevice* %1, %struct.TDWHCIDevice** %4, align 8
  %5 = load %struct.TDWHCIRootPort*, %struct.TDWHCIRootPort** %3, align 8
  %6 = icmp ne %struct.TDWHCIRootPort* %5, null
  br i1 %6, label %7, label %8

7:                                                ; preds = %2
  br label %9

8:                                                ; preds = %2
  call void @uspi_assertion_failed(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 1802)
  br label %9

9:                                                ; preds = %8, %7
  %10 = load %struct.TDWHCIDevice*, %struct.TDWHCIDevice** %4, align 8
  %11 = load %struct.TDWHCIRootPort*, %struct.TDWHCIRootPort** %3, align 8
  %12 = getelementptr inbounds %struct.TDWHCIRootPort, %struct.TDWHCIRootPort* %11, i32 0, i32 0
  store %struct.TDWHCIDevice* %10, %struct.TDWHCIDevice** %12, align 8
  %13 = load %struct.TDWHCIRootPort*, %struct.TDWHCIRootPort** %3, align 8
  %14 = getelementptr inbounds %struct.TDWHCIRootPort, %struct.TDWHCIRootPort* %13, i32 0, i32 1
  store %struct.TUSBDevice* null, %struct.TUSBDevice** %14, align 8
  %15 = load %struct.TDWHCIRootPort*, %struct.TDWHCIRootPort** %3, align 8
  %16 = getelementptr inbounds %struct.TDWHCIRootPort, %struct.TDWHCIRootPort* %15, i32 0, i32 0
  %17 = load %struct.TDWHCIDevice*, %struct.TDWHCIDevice** %16, align 8
  %18 = icmp ne %struct.TDWHCIDevice* %17, null
  br i1 %18, label %19, label %20

19:                                               ; preds = %9
  br label %21

20:                                               ; preds = %9
  call void @uspi_assertion_failed(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 1807)
  br label %21

21:                                               ; preds = %20, %19
  ret void
}

declare void @uspi_assertion_failed(i8*, i8*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @_DWHCIRootPort(%struct.TDWHCIRootPort* %0) #0 {
  %2 = alloca %struct.TDWHCIRootPort*, align 8
  store %struct.TDWHCIRootPort* %0, %struct.TDWHCIRootPort** %2, align 8
  %3 = load %struct.TDWHCIRootPort*, %struct.TDWHCIRootPort** %2, align 8
  %4 = icmp ne %struct.TDWHCIRootPort* %3, null
  br i1 %4, label %5, label %6

5:                                                ; preds = %1
  br label %7

6:                                                ; preds = %1
  call void @uspi_assertion_failed(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 1812)
  br label %7

7:                                                ; preds = %6, %5
  %8 = load %struct.TDWHCIRootPort*, %struct.TDWHCIRootPort** %2, align 8
  %9 = getelementptr inbounds %struct.TDWHCIRootPort, %struct.TDWHCIRootPort* %8, i32 0, i32 1
  %10 = load %struct.TUSBDevice*, %struct.TUSBDevice** %9, align 8
  %11 = icmp ne %struct.TUSBDevice* %10, null
  br i1 %11, label %12, label %22

12:                                               ; preds = %7
  %13 = load %struct.TDWHCIRootPort*, %struct.TDWHCIRootPort** %2, align 8
  %14 = getelementptr inbounds %struct.TDWHCIRootPort, %struct.TDWHCIRootPort* %13, i32 0, i32 1
  %15 = load %struct.TUSBDevice*, %struct.TUSBDevice** %14, align 8
  call void @_USBDevice(%struct.TUSBDevice* %15)
  %16 = load %struct.TDWHCIRootPort*, %struct.TDWHCIRootPort** %2, align 8
  %17 = getelementptr inbounds %struct.TDWHCIRootPort, %struct.TDWHCIRootPort* %16, i32 0, i32 1
  %18 = load %struct.TUSBDevice*, %struct.TUSBDevice** %17, align 8
  %19 = bitcast %struct.TUSBDevice* %18 to i8*
  call void @free(i8* %19)
  %20 = load %struct.TDWHCIRootPort*, %struct.TDWHCIRootPort** %2, align 8
  %21 = getelementptr inbounds %struct.TDWHCIRootPort, %struct.TDWHCIRootPort* %20, i32 0, i32 1
  store %struct.TUSBDevice* null, %struct.TUSBDevice** %21, align 8
  br label %22

22:                                               ; preds = %12, %7
  %23 = load %struct.TDWHCIRootPort*, %struct.TDWHCIRootPort** %2, align 8
  %24 = getelementptr inbounds %struct.TDWHCIRootPort, %struct.TDWHCIRootPort* %23, i32 0, i32 0
  store %struct.TDWHCIDevice* null, %struct.TDWHCIDevice** %24, align 8
  ret void
}

declare void @_USBDevice(%struct.TUSBDevice*) #1

declare void @free(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @DWHCIRootPortInitialize(%struct.TDWHCIRootPort* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.TDWHCIRootPort*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.TString*, align 8
  %6 = alloca %struct.TUSBDevice*, align 8
  store %struct.TDWHCIRootPort* %0, %struct.TDWHCIRootPort** %3, align 8
  %7 = load %struct.TDWHCIRootPort*, %struct.TDWHCIRootPort** %3, align 8
  %8 = icmp ne %struct.TDWHCIRootPort* %7, null
  br i1 %8, label %9, label %10

9:                                                ; preds = %1
  br label %11

10:                                               ; preds = %1
  call void @uspi_assertion_failed(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 1826)
  br label %11

11:                                               ; preds = %10, %9
  %12 = load %struct.TDWHCIRootPort*, %struct.TDWHCIRootPort** %3, align 8
  %13 = getelementptr inbounds %struct.TDWHCIRootPort, %struct.TDWHCIRootPort* %12, i32 0, i32 0
  %14 = load %struct.TDWHCIDevice*, %struct.TDWHCIDevice** %13, align 8
  %15 = icmp ne %struct.TDWHCIDevice* %14, null
  br i1 %15, label %16, label %17

16:                                               ; preds = %11
  br label %18

17:                                               ; preds = %11
  call void @uspi_assertion_failed(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 1828)
  br label %18

18:                                               ; preds = %17, %16
  %19 = load %struct.TDWHCIRootPort*, %struct.TDWHCIRootPort** %3, align 8
  %20 = getelementptr inbounds %struct.TDWHCIRootPort, %struct.TDWHCIRootPort* %19, i32 0, i32 0
  %21 = load %struct.TDWHCIDevice*, %struct.TDWHCIDevice** %20, align 8
  %22 = call i32 @DWHCIDeviceGetPortSpeed(%struct.TDWHCIDevice* %21)
  store i32 %22, i32* %4, align 4
  %23 = load i32, i32* %4, align 4
  %24 = icmp eq i32 %23, 3
  br i1 %24, label %25, label %26

25:                                               ; preds = %18
  call void (i8*, i32, i8*, ...) @LogWrite(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @FromDWHCIRoot, i32 0, i32 0), i32 1, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.3, i32 0, i32 0))
  store i32 0, i32* %2, align 4
  br label %150

26:                                               ; preds = %18
  %27 = load %struct.TDWHCIRootPort*, %struct.TDWHCIRootPort** %3, align 8
  %28 = getelementptr inbounds %struct.TDWHCIRootPort, %struct.TDWHCIRootPort* %27, i32 0, i32 1
  %29 = load %struct.TUSBDevice*, %struct.TUSBDevice** %28, align 8
  %30 = icmp eq %struct.TUSBDevice* %29, null
  br i1 %30, label %31, label %32

31:                                               ; preds = %26
  br label %33

32:                                               ; preds = %26
  call void @uspi_assertion_failed(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 1838)
  br label %33

33:                                               ; preds = %32, %31
  %34 = call i8* @malloc(i32 112)
  %35 = bitcast i8* %34 to %struct.TUSBDevice*
  %36 = load %struct.TDWHCIRootPort*, %struct.TDWHCIRootPort** %3, align 8
  %37 = getelementptr inbounds %struct.TDWHCIRootPort, %struct.TDWHCIRootPort* %36, i32 0, i32 1
  store %struct.TUSBDevice* %35, %struct.TUSBDevice** %37, align 8
  %38 = load %struct.TDWHCIRootPort*, %struct.TDWHCIRootPort** %3, align 8
  %39 = getelementptr inbounds %struct.TDWHCIRootPort, %struct.TDWHCIRootPort* %38, i32 0, i32 1
  %40 = load %struct.TUSBDevice*, %struct.TUSBDevice** %39, align 8
  %41 = icmp ne %struct.TUSBDevice* %40, null
  br i1 %41, label %42, label %43

42:                                               ; preds = %33
  br label %44

43:                                               ; preds = %33
  call void @uspi_assertion_failed(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 1840)
  br label %44

44:                                               ; preds = %43, %42
  %45 = load %struct.TDWHCIRootPort*, %struct.TDWHCIRootPort** %3, align 8
  %46 = getelementptr inbounds %struct.TDWHCIRootPort, %struct.TDWHCIRootPort* %45, i32 0, i32 1
  %47 = load %struct.TUSBDevice*, %struct.TUSBDevice** %46, align 8
  %48 = load %struct.TDWHCIRootPort*, %struct.TDWHCIRootPort** %3, align 8
  %49 = getelementptr inbounds %struct.TDWHCIRootPort, %struct.TDWHCIRootPort* %48, i32 0, i32 0
  %50 = load %struct.TDWHCIDevice*, %struct.TDWHCIDevice** %49, align 8
  %51 = load i32, i32* %4, align 4
  call void @USBDevice(%struct.TUSBDevice* %47, %struct.TDWHCIDevice* %50, i32 %51, i8 zeroext 0, i8 zeroext 1)
  %52 = load %struct.TDWHCIRootPort*, %struct.TDWHCIRootPort** %3, align 8
  %53 = getelementptr inbounds %struct.TDWHCIRootPort, %struct.TDWHCIRootPort* %52, i32 0, i32 1
  %54 = load %struct.TUSBDevice*, %struct.TUSBDevice** %53, align 8
  %55 = call i32 @USBDeviceInitialize(%struct.TUSBDevice* %54)
  %56 = icmp ne i32 %55, 0
  br i1 %56, label %67, label %57

57:                                               ; preds = %44
  %58 = load %struct.TDWHCIRootPort*, %struct.TDWHCIRootPort** %3, align 8
  %59 = getelementptr inbounds %struct.TDWHCIRootPort, %struct.TDWHCIRootPort* %58, i32 0, i32 1
  %60 = load %struct.TUSBDevice*, %struct.TUSBDevice** %59, align 8
  call void @_USBDevice(%struct.TUSBDevice* %60)
  %61 = load %struct.TDWHCIRootPort*, %struct.TDWHCIRootPort** %3, align 8
  %62 = getelementptr inbounds %struct.TDWHCIRootPort, %struct.TDWHCIRootPort* %61, i32 0, i32 1
  %63 = load %struct.TUSBDevice*, %struct.TUSBDevice** %62, align 8
  %64 = bitcast %struct.TUSBDevice* %63 to i8*
  call void @free(i8* %64)
  %65 = load %struct.TDWHCIRootPort*, %struct.TDWHCIRootPort** %3, align 8
  %66 = getelementptr inbounds %struct.TDWHCIRootPort, %struct.TDWHCIRootPort* %65, i32 0, i32 1
  store %struct.TUSBDevice* null, %struct.TUSBDevice** %66, align 8
  store i32 0, i32* %2, align 4
  br label %150

67:                                               ; preds = %44
  %68 = load %struct.TDWHCIRootPort*, %struct.TDWHCIRootPort** %3, align 8
  %69 = getelementptr inbounds %struct.TDWHCIRootPort, %struct.TDWHCIRootPort* %68, i32 0, i32 1
  %70 = load %struct.TUSBDevice*, %struct.TUSBDevice** %69, align 8
  %71 = call %struct.TString* @USBStandardHubGetDeviceNames(%struct.TUSBDevice* %70)
  store %struct.TString* %71, %struct.TString** %5, align 8
  %72 = load %struct.TString*, %struct.TString** %5, align 8
  %73 = icmp ne %struct.TString* %72, null
  br i1 %73, label %74, label %75

74:                                               ; preds = %67
  br label %76

75:                                               ; preds = %67
  call void @uspi_assertion_failed(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 1853)
  br label %76

76:                                               ; preds = %75, %74
  %77 = load %struct.TString*, %struct.TString** %5, align 8
  %78 = call i8* @StringGet(%struct.TString* %77)
  call void (i8*, i32, i8*, ...) @LogWrite(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @FromDWHCIRoot, i32 0, i32 0), i32 3, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.7, i32 0, i32 0), i8* %78)
  %79 = load %struct.TString*, %struct.TString** %5, align 8
  call void @_String(%struct.TString* %79)
  %80 = load %struct.TString*, %struct.TString** %5, align 8
  %81 = bitcast %struct.TString* %80 to i8*
  call void @free(i8* %81)
  %82 = load %struct.TDWHCIRootPort*, %struct.TDWHCIRootPort** %3, align 8
  %83 = getelementptr inbounds %struct.TDWHCIRootPort, %struct.TDWHCIRootPort* %82, i32 0, i32 1
  %84 = load %struct.TUSBDevice*, %struct.TUSBDevice** %83, align 8
  %85 = call %struct.TUSBDevice* @USBDeviceFactoryGetDevice(%struct.TUSBDevice* %84)
  store %struct.TUSBDevice* %85, %struct.TUSBDevice** %6, align 8
  %86 = load %struct.TUSBDevice*, %struct.TUSBDevice** %6, align 8
  %87 = icmp ne %struct.TUSBDevice* %86, null
  br i1 %87, label %88, label %120

88:                                               ; preds = %76
  %89 = load %struct.TDWHCIRootPort*, %struct.TDWHCIRootPort** %3, align 8
  %90 = getelementptr inbounds %struct.TDWHCIRootPort, %struct.TDWHCIRootPort* %89, i32 0, i32 1
  %91 = load %struct.TUSBDevice*, %struct.TUSBDevice** %90, align 8
  call void @_USBDevice(%struct.TUSBDevice* %91)
  %92 = load %struct.TDWHCIRootPort*, %struct.TDWHCIRootPort** %3, align 8
  %93 = getelementptr inbounds %struct.TDWHCIRootPort, %struct.TDWHCIRootPort* %92, i32 0, i32 1
  %94 = load %struct.TUSBDevice*, %struct.TUSBDevice** %93, align 8
  %95 = bitcast %struct.TUSBDevice* %94 to i8*
  call void @free(i8* %95)
  %96 = load %struct.TUSBDevice*, %struct.TUSBDevice** %6, align 8
  %97 = load %struct.TDWHCIRootPort*, %struct.TDWHCIRootPort** %3, align 8
  %98 = getelementptr inbounds %struct.TDWHCIRootPort, %struct.TDWHCIRootPort* %97, i32 0, i32 1
  store %struct.TUSBDevice* %96, %struct.TUSBDevice** %98, align 8
  %99 = load %struct.TDWHCIRootPort*, %struct.TDWHCIRootPort** %3, align 8
  %100 = getelementptr inbounds %struct.TDWHCIRootPort, %struct.TDWHCIRootPort* %99, i32 0, i32 1
  %101 = load %struct.TUSBDevice*, %struct.TUSBDevice** %100, align 8
  %102 = getelementptr inbounds %struct.TUSBDevice, %struct.TUSBDevice* %101, i32 0, i32 0
  %103 = load i32 (%struct.TUSBDevice*)*, i32 (%struct.TUSBDevice*)** %102, align 8
  %104 = load %struct.TDWHCIRootPort*, %struct.TDWHCIRootPort** %3, align 8
  %105 = getelementptr inbounds %struct.TDWHCIRootPort, %struct.TDWHCIRootPort* %104, i32 0, i32 1
  %106 = load %struct.TUSBDevice*, %struct.TUSBDevice** %105, align 8
  %107 = call i32 %103(%struct.TUSBDevice* %106)
  %108 = icmp ne i32 %107, 0
  br i1 %108, label %119, label %109

109:                                              ; preds = %88
  call void (i8*, i32, i8*, ...) @LogWrite(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @FromDWHCIRoot, i32 0, i32 0), i32 1, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.8, i32 0, i32 0))
  %110 = load %struct.TDWHCIRootPort*, %struct.TDWHCIRootPort** %3, align 8
  %111 = getelementptr inbounds %struct.TDWHCIRootPort, %struct.TDWHCIRootPort* %110, i32 0, i32 1
  %112 = load %struct.TUSBDevice*, %struct.TUSBDevice** %111, align 8
  call void @_USBDevice(%struct.TUSBDevice* %112)
  %113 = load %struct.TDWHCIRootPort*, %struct.TDWHCIRootPort** %3, align 8
  %114 = getelementptr inbounds %struct.TDWHCIRootPort, %struct.TDWHCIRootPort* %113, i32 0, i32 1
  %115 = load %struct.TUSBDevice*, %struct.TUSBDevice** %114, align 8
  %116 = bitcast %struct.TUSBDevice* %115 to i8*
  call void @free(i8* %116)
  %117 = load %struct.TDWHCIRootPort*, %struct.TDWHCIRootPort** %3, align 8
  %118 = getelementptr inbounds %struct.TDWHCIRootPort, %struct.TDWHCIRootPort* %117, i32 0, i32 1
  store %struct.TUSBDevice* null, %struct.TUSBDevice** %118, align 8
  store i32 0, i32* %2, align 4
  br label %150

119:                                              ; preds = %88
  call void (i8*, i32, i8*, ...) @LogWrite(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @FromDWHCIRoot, i32 0, i32 0), i32 4, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.9, i32 0, i32 0))
  br label %130

120:                                              ; preds = %76
  call void (i8*, i32, i8*, ...) @LogWrite(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @FromDWHCIRoot, i32 0, i32 0), i32 3, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.10, i32 0, i32 0))
  %121 = load %struct.TDWHCIRootPort*, %struct.TDWHCIRootPort** %3, align 8
  %122 = getelementptr inbounds %struct.TDWHCIRootPort, %struct.TDWHCIRootPort* %121, i32 0, i32 1
  %123 = load %struct.TUSBDevice*, %struct.TUSBDevice** %122, align 8
  call void @_USBDevice(%struct.TUSBDevice* %123)
  %124 = load %struct.TDWHCIRootPort*, %struct.TDWHCIRootPort** %3, align 8
  %125 = getelementptr inbounds %struct.TDWHCIRootPort, %struct.TDWHCIRootPort* %124, i32 0, i32 1
  %126 = load %struct.TUSBDevice*, %struct.TUSBDevice** %125, align 8
  %127 = bitcast %struct.TUSBDevice* %126 to i8*
  call void @free(i8* %127)
  %128 = load %struct.TDWHCIRootPort*, %struct.TDWHCIRootPort** %3, align 8
  %129 = getelementptr inbounds %struct.TDWHCIRootPort, %struct.TDWHCIRootPort* %128, i32 0, i32 1
  store %struct.TUSBDevice* null, %struct.TUSBDevice** %129, align 8
  store i32 0, i32* %2, align 4
  br label %150

130:                                              ; preds = %119
  %131 = load %struct.TDWHCIRootPort*, %struct.TDWHCIRootPort** %3, align 8
  %132 = getelementptr inbounds %struct.TDWHCIRootPort, %struct.TDWHCIRootPort* %131, i32 0, i32 0
  %133 = load %struct.TDWHCIDevice*, %struct.TDWHCIDevice** %132, align 8
  %134 = call i32 @DWHCIDeviceOvercurrentDetected(%struct.TDWHCIDevice* %133)
  %135 = icmp ne i32 %134, 0
  br i1 %135, label %136, label %149

136:                                              ; preds = %130
  call void (i8*, i32, i8*, ...) @LogWrite(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @FromDWHCIRoot, i32 0, i32 0), i32 1, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.11, i32 0, i32 0))
  %137 = load %struct.TDWHCIRootPort*, %struct.TDWHCIRootPort** %3, align 8
  %138 = getelementptr inbounds %struct.TDWHCIRootPort, %struct.TDWHCIRootPort* %137, i32 0, i32 0
  %139 = load %struct.TDWHCIDevice*, %struct.TDWHCIDevice** %138, align 8
  call void @DWHCIDeviceDisableRootPort(%struct.TDWHCIDevice* %139)
  %140 = load %struct.TDWHCIRootPort*, %struct.TDWHCIRootPort** %3, align 8
  %141 = getelementptr inbounds %struct.TDWHCIRootPort, %struct.TDWHCIRootPort* %140, i32 0, i32 1
  %142 = load %struct.TUSBDevice*, %struct.TUSBDevice** %141, align 8
  call void @_USBDevice(%struct.TUSBDevice* %142)
  %143 = load %struct.TDWHCIRootPort*, %struct.TDWHCIRootPort** %3, align 8
  %144 = getelementptr inbounds %struct.TDWHCIRootPort, %struct.TDWHCIRootPort* %143, i32 0, i32 1
  %145 = load %struct.TUSBDevice*, %struct.TUSBDevice** %144, align 8
  %146 = bitcast %struct.TUSBDevice* %145 to i8*
  call void @free(i8* %146)
  %147 = load %struct.TDWHCIRootPort*, %struct.TDWHCIRootPort** %3, align 8
  %148 = getelementptr inbounds %struct.TDWHCIRootPort, %struct.TDWHCIRootPort* %147, i32 0, i32 1
  store %struct.TUSBDevice* null, %struct.TUSBDevice** %148, align 8
  store i32 0, i32* %2, align 4
  br label %150

149:                                              ; preds = %130
  store i32 1, i32* %2, align 4
  br label %150

150:                                              ; preds = %149, %136, %120, %109, %57, %25
  %151 = load i32, i32* %2, align 4
  ret i32 %151
}

declare i32 @DWHCIDeviceGetPortSpeed(%struct.TDWHCIDevice*) #1

declare void @LogWrite(i8*, i32, i8*, ...) #1

declare i8* @malloc(i32) #1

declare void @USBDevice(%struct.TUSBDevice*, %struct.TDWHCIDevice*, i32, i8 zeroext, i8 zeroext) #1

declare i32 @USBDeviceInitialize(%struct.TUSBDevice*) #1

declare %struct.TString* @USBStandardHubGetDeviceNames(%struct.TUSBDevice*) #1

declare i8* @StringGet(%struct.TString*) #1

declare void @_String(%struct.TString*) #1

declare %struct.TUSBDevice* @USBDeviceFactoryGetDevice(%struct.TUSBDevice*) #1

declare i32 @DWHCIDeviceOvercurrentDetected(%struct.TDWHCIDevice*) #1

declare void @DWHCIDeviceDisableRootPort(%struct.TDWHCIDevice*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
