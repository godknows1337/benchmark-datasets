; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/46312.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.TUSBEndpoint = type { %struct.TUSBDevice*, i8, i32, i32, i32, i32, i32 }
%struct.TUSBDevice = type { i32 (%struct.TUSBDevice*)*, %struct.TDWHCIDevice*, i8, i32, %struct.TUSBEndpoint*, i8, i8, %struct.TUSBDeviceDescriptor*, %struct.TUSBConfigurationDescriptor*, %struct.TUSBConfigurationParser*, %struct.TUSBString, %struct.TUSBString }
%struct.TDWHCIDevice = type opaque
%struct.TUSBDeviceDescriptor = type { i8, i8, i16, i8, i8, i8, i8, i16, i16, i16, i8, i8, i8, i8 }
%struct.TUSBConfigurationDescriptor = type <{ i8, i8, i16, i8, i8, i8, i8, i8 }>
%struct.TUSBConfigurationParser = type { %union.TUSBDescriptor*, i32, i32, %union.TUSBDescriptor*, %union.TUSBDescriptor*, %union.TUSBDescriptor* }
%union.TUSBDescriptor = type { %struct.TUSBConfigurationDescriptor }
%struct.TUSBString = type { %struct.TUSBDevice*, %struct.TUSBStringDescriptor*, %struct.TString* }
%struct.TUSBStringDescriptor = type { i8, i8, [0 x i16] }
%struct.TString = type { i8*, i32, i8* }
%struct.TUSBEndpointDescriptor = type <{ i8, i8, i8, i8, i16, i8 }>

@.str = private unnamed_addr constant [11 x i8] c"pThis != 0\00", align 1
@.str.1 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@.str.2 = private unnamed_addr constant [22 x i8] c"pThis->m_pDevice != 0\00", align 1
@.str.3 = private unnamed_addr constant [11 x i8] c"pDesc != 0\00", align 1
@.str.4 = private unnamed_addr constant [90 x i8] c"pDesc->bLength == sizeof *pDesc || pDesc->bLength == sizeof (TUSBAudioEndpointDescriptor)\00", align 1
@.str.5 = private unnamed_addr constant [46 x i8] c"pDesc->bDescriptorType == DESCRIPTOR_ENDPOINT\00", align 1
@.str.6 = private unnamed_addr constant [2 x i8] c"0\00", align 1
@.str.7 = private unnamed_addr constant [15 x i8] c"pEndpoint != 0\00", align 1
@.str.8 = private unnamed_addr constant [39 x i8] c"pThis->m_Type == EndpointTypeInterrupt\00", align 1
@.str.9 = private unnamed_addr constant [37 x i8] c"pThis->m_Type == EndpointTypeControl\00", align 1
@.str.10 = private unnamed_addr constant [116 x i8] c"pThis->m_Type == EndpointTypeControl || pThis->m_Type == EndpointTypeBulk || pThis->m_Type == EndpointTypeInterrupt\00", align 1
@.str.11 = private unnamed_addr constant [34 x i8] c"pThis->m_Type == EndpointTypeBulk\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @USBEndpoint(%struct.TUSBEndpoint* %0, %struct.TUSBDevice* %1) #0 {
  %3 = alloca %struct.TUSBEndpoint*, align 8
  %4 = alloca %struct.TUSBDevice*, align 8
  store %struct.TUSBEndpoint* %0, %struct.TUSBEndpoint** %3, align 8
  store %struct.TUSBDevice* %1, %struct.TUSBDevice** %4, align 8
  %5 = load %struct.TUSBEndpoint*, %struct.TUSBEndpoint** %3, align 8
  %6 = icmp ne %struct.TUSBEndpoint* %5, null
  br i1 %6, label %7, label %8

7:                                                ; preds = %2
  br label %9

8:                                                ; preds = %2
  call void @uspi_assertion_failed(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 722)
  br label %9

9:                                                ; preds = %8, %7
  %10 = load %struct.TUSBDevice*, %struct.TUSBDevice** %4, align 8
  %11 = load %struct.TUSBEndpoint*, %struct.TUSBEndpoint** %3, align 8
  %12 = getelementptr inbounds %struct.TUSBEndpoint, %struct.TUSBEndpoint* %11, i32 0, i32 0
  store %struct.TUSBDevice* %10, %struct.TUSBDevice** %12, align 8
  %13 = load %struct.TUSBEndpoint*, %struct.TUSBEndpoint** %3, align 8
  %14 = getelementptr inbounds %struct.TUSBEndpoint, %struct.TUSBEndpoint* %13, i32 0, i32 1
  store i8 0, i8* %14, align 8
  %15 = load %struct.TUSBEndpoint*, %struct.TUSBEndpoint** %3, align 8
  %16 = getelementptr inbounds %struct.TUSBEndpoint, %struct.TUSBEndpoint* %15, i32 0, i32 2
  store i32 0, i32* %16, align 4
  %17 = load %struct.TUSBEndpoint*, %struct.TUSBEndpoint** %3, align 8
  %18 = getelementptr inbounds %struct.TUSBEndpoint, %struct.TUSBEndpoint* %17, i32 0, i32 3
  store i32 0, i32* %18, align 8
  %19 = load %struct.TUSBEndpoint*, %struct.TUSBEndpoint** %3, align 8
  %20 = getelementptr inbounds %struct.TUSBEndpoint, %struct.TUSBEndpoint* %19, i32 0, i32 4
  store i32 8, i32* %20, align 4
  %21 = load %struct.TUSBEndpoint*, %struct.TUSBEndpoint** %3, align 8
  %22 = getelementptr inbounds %struct.TUSBEndpoint, %struct.TUSBEndpoint* %21, i32 0, i32 5
  store i32 1, i32* %22, align 8
  %23 = load %struct.TUSBEndpoint*, %struct.TUSBEndpoint** %3, align 8
  %24 = getelementptr inbounds %struct.TUSBEndpoint, %struct.TUSBEndpoint* %23, i32 0, i32 6
  store i32 0, i32* %24, align 4
  %25 = load %struct.TUSBEndpoint*, %struct.TUSBEndpoint** %3, align 8
  %26 = getelementptr inbounds %struct.TUSBEndpoint, %struct.TUSBEndpoint* %25, i32 0, i32 0
  %27 = load %struct.TUSBDevice*, %struct.TUSBDevice** %26, align 8
  %28 = icmp ne %struct.TUSBDevice* %27, null
  br i1 %28, label %29, label %30

29:                                               ; preds = %9
  br label %31

30:                                               ; preds = %9
  call void @uspi_assertion_failed(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 731)
  br label %31

31:                                               ; preds = %30, %29
  ret void
}

declare void @uspi_assertion_failed(i8*, i8*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @USBEndpoint2(%struct.TUSBEndpoint* %0, %struct.TUSBDevice* %1, %struct.TUSBEndpointDescriptor* %2) #0 {
  %4 = alloca %struct.TUSBEndpoint*, align 8
  %5 = alloca %struct.TUSBDevice*, align 8
  %6 = alloca %struct.TUSBEndpointDescriptor*, align 8
  %7 = alloca i8, align 1
  %8 = alloca i32, align 4
  store %struct.TUSBEndpoint* %0, %struct.TUSBEndpoint** %4, align 8
  store %struct.TUSBDevice* %1, %struct.TUSBDevice** %5, align 8
  store %struct.TUSBEndpointDescriptor* %2, %struct.TUSBEndpointDescriptor** %6, align 8
  %9 = load %struct.TUSBEndpoint*, %struct.TUSBEndpoint** %4, align 8
  %10 = icmp ne %struct.TUSBEndpoint* %9, null
  br i1 %10, label %11, label %12

11:                                               ; preds = %3
  br label %13

12:                                               ; preds = %3
  call void @uspi_assertion_failed(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 736)
  br label %13

13:                                               ; preds = %12, %11
  %14 = load %struct.TUSBDevice*, %struct.TUSBDevice** %5, align 8
  %15 = load %struct.TUSBEndpoint*, %struct.TUSBEndpoint** %4, align 8
  %16 = getelementptr inbounds %struct.TUSBEndpoint, %struct.TUSBEndpoint* %15, i32 0, i32 0
  store %struct.TUSBDevice* %14, %struct.TUSBDevice** %16, align 8
  %17 = load %struct.TUSBEndpoint*, %struct.TUSBEndpoint** %4, align 8
  %18 = getelementptr inbounds %struct.TUSBEndpoint, %struct.TUSBEndpoint* %17, i32 0, i32 5
  store i32 1, i32* %18, align 8
  %19 = load %struct.TUSBEndpoint*, %struct.TUSBEndpoint** %4, align 8
  %20 = getelementptr inbounds %struct.TUSBEndpoint, %struct.TUSBEndpoint* %19, i32 0, i32 0
  %21 = load %struct.TUSBDevice*, %struct.TUSBDevice** %20, align 8
  %22 = icmp ne %struct.TUSBDevice* %21, null
  br i1 %22, label %23, label %24

23:                                               ; preds = %13
  br label %25

24:                                               ; preds = %13
  call void @uspi_assertion_failed(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 740)
  br label %25

25:                                               ; preds = %24, %23
  %26 = load %struct.TUSBEndpointDescriptor*, %struct.TUSBEndpointDescriptor** %6, align 8
  %27 = icmp ne %struct.TUSBEndpointDescriptor* %26, null
  br i1 %27, label %28, label %29

28:                                               ; preds = %25
  br label %30

29:                                               ; preds = %25
  call void @uspi_assertion_failed(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 742)
  br label %30

30:                                               ; preds = %29, %28
  %31 = load %struct.TUSBEndpointDescriptor*, %struct.TUSBEndpointDescriptor** %6, align 8
  %32 = getelementptr inbounds %struct.TUSBEndpointDescriptor, %struct.TUSBEndpointDescriptor* %31, i32 0, i32 0
  %33 = load i8, i8* %32, align 1
  %34 = zext i8 %33 to i64
  %35 = icmp eq i64 %34, 7
  br i1 %35, label %42, label %36

36:                                               ; preds = %30
  %37 = load %struct.TUSBEndpointDescriptor*, %struct.TUSBEndpointDescriptor** %6, align 8
  %38 = getelementptr inbounds %struct.TUSBEndpointDescriptor, %struct.TUSBEndpointDescriptor* %37, i32 0, i32 0
  %39 = load i8, i8* %38, align 1
  %40 = zext i8 %39 to i64
  %41 = icmp eq i64 %40, 9
  br i1 %41, label %42, label %43

42:                                               ; preds = %36, %30
  br label %44

43:                                               ; preds = %36
  call void @uspi_assertion_failed(i8* getelementptr inbounds ([90 x i8], [90 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 743)
  br label %44

44:                                               ; preds = %43, %42
  %45 = load %struct.TUSBEndpointDescriptor*, %struct.TUSBEndpointDescriptor** %6, align 8
  %46 = getelementptr inbounds %struct.TUSBEndpointDescriptor, %struct.TUSBEndpointDescriptor* %45, i32 0, i32 1
  %47 = load i8, i8* %46, align 1
  %48 = zext i8 %47 to i32
  %49 = icmp eq i32 %48, 5
  br i1 %49, label %50, label %51

50:                                               ; preds = %44
  br label %52

51:                                               ; preds = %44
  call void @uspi_assertion_failed(i8* getelementptr inbounds ([46 x i8], [46 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 744)
  br label %52

52:                                               ; preds = %51, %50
  %53 = load %struct.TUSBEndpointDescriptor*, %struct.TUSBEndpointDescriptor** %6, align 8
  %54 = getelementptr inbounds %struct.TUSBEndpointDescriptor, %struct.TUSBEndpointDescriptor* %53, i32 0, i32 3
  %55 = load i8, i8* %54, align 1
  %56 = zext i8 %55 to i32
  %57 = and i32 %56, 3
  switch i32 %57, label %68 [
    i32 2, label %58
    i32 3, label %63
  ]

58:                                               ; preds = %52
  %59 = load %struct.TUSBEndpoint*, %struct.TUSBEndpoint** %4, align 8
  %60 = getelementptr inbounds %struct.TUSBEndpoint, %struct.TUSBEndpoint* %59, i32 0, i32 2
  store i32 1, i32* %60, align 4
  %61 = load %struct.TUSBEndpoint*, %struct.TUSBEndpoint** %4, align 8
  %62 = getelementptr inbounds %struct.TUSBEndpoint, %struct.TUSBEndpoint* %61, i32 0, i32 6
  store i32 1, i32* %62, align 4
  br label %69

63:                                               ; preds = %52
  %64 = load %struct.TUSBEndpoint*, %struct.TUSBEndpoint** %4, align 8
  %65 = getelementptr inbounds %struct.TUSBEndpoint, %struct.TUSBEndpoint* %64, i32 0, i32 2
  store i32 2, i32* %65, align 4
  %66 = load %struct.TUSBEndpoint*, %struct.TUSBEndpoint** %4, align 8
  %67 = getelementptr inbounds %struct.TUSBEndpoint, %struct.TUSBEndpoint* %66, i32 0, i32 6
  store i32 1, i32* %67, align 4
  br label %69

68:                                               ; preds = %52
  call void @uspi_assertion_failed(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 759)
  br label %140

69:                                               ; preds = %63, %58
  %70 = load %struct.TUSBEndpointDescriptor*, %struct.TUSBEndpointDescriptor** %6, align 8
  %71 = getelementptr inbounds %struct.TUSBEndpointDescriptor, %struct.TUSBEndpointDescriptor* %70, i32 0, i32 2
  %72 = load i8, i8* %71, align 1
  %73 = zext i8 %72 to i32
  %74 = and i32 %73, 15
  %75 = trunc i32 %74 to i8
  %76 = load %struct.TUSBEndpoint*, %struct.TUSBEndpoint** %4, align 8
  %77 = getelementptr inbounds %struct.TUSBEndpoint, %struct.TUSBEndpoint* %76, i32 0, i32 1
  store i8 %75, i8* %77, align 8
  %78 = load %struct.TUSBEndpointDescriptor*, %struct.TUSBEndpointDescriptor** %6, align 8
  %79 = getelementptr inbounds %struct.TUSBEndpointDescriptor, %struct.TUSBEndpointDescriptor* %78, i32 0, i32 2
  %80 = load i8, i8* %79, align 1
  %81 = zext i8 %80 to i32
  %82 = and i32 %81, 128
  %83 = icmp ne i32 %82, 0
  %84 = zext i1 %83 to i64
  %85 = select i1 %83, i32 1, i32 0
  %86 = load %struct.TUSBEndpoint*, %struct.TUSBEndpoint** %4, align 8
  %87 = getelementptr inbounds %struct.TUSBEndpoint, %struct.TUSBEndpoint* %86, i32 0, i32 3
  store i32 %85, i32* %87, align 8
  %88 = load %struct.TUSBEndpointDescriptor*, %struct.TUSBEndpointDescriptor** %6, align 8
  %89 = getelementptr inbounds %struct.TUSBEndpointDescriptor, %struct.TUSBEndpointDescriptor* %88, i32 0, i32 4
  %90 = load i16, i16* %89, align 1
  %91 = zext i16 %90 to i32
  %92 = load %struct.TUSBEndpoint*, %struct.TUSBEndpoint** %4, align 8
  %93 = getelementptr inbounds %struct.TUSBEndpoint, %struct.TUSBEndpoint* %92, i32 0, i32 4
  store i32 %91, i32* %93, align 4
  %94 = load %struct.TUSBEndpoint*, %struct.TUSBEndpoint** %4, align 8
  %95 = getelementptr inbounds %struct.TUSBEndpoint, %struct.TUSBEndpoint* %94, i32 0, i32 2
  %96 = load i32, i32* %95, align 4
  %97 = icmp eq i32 %96, 2
  br i1 %97, label %98, label %140

98:                                               ; preds = %69
  %99 = load %struct.TUSBEndpointDescriptor*, %struct.TUSBEndpointDescriptor** %6, align 8
  %100 = getelementptr inbounds %struct.TUSBEndpointDescriptor, %struct.TUSBEndpointDescriptor* %99, i32 0, i32 5
  %101 = load i8, i8* %100, align 1
  store i8 %101, i8* %7, align 1
  %102 = load i8, i8* %7, align 1
  %103 = zext i8 %102 to i32
  %104 = icmp slt i32 %103, 1
  br i1 %104, label %105, label %106

105:                                              ; preds = %98
  store i8 1, i8* %7, align 1
  br label %106

106:                                              ; preds = %105, %98
  %107 = load %struct.TUSBEndpoint*, %struct.TUSBEndpoint** %4, align 8
  %108 = getelementptr inbounds %struct.TUSBEndpoint, %struct.TUSBEndpoint* %107, i32 0, i32 0
  %109 = load %struct.TUSBDevice*, %struct.TUSBDevice** %108, align 8
  %110 = call i32 @USBDeviceGetSpeed(%struct.TUSBDevice* %109)
  %111 = icmp ne i32 %110, 2
  br i1 %111, label %112, label %117

112:                                              ; preds = %106
  %113 = load i8, i8* %7, align 1
  %114 = zext i8 %113 to i32
  %115 = load %struct.TUSBEndpoint*, %struct.TUSBEndpoint** %4, align 8
  %116 = getelementptr inbounds %struct.TUSBEndpoint, %struct.TUSBEndpoint* %115, i32 0, i32 5
  store i32 %114, i32* %116, align 8
  br label %139

117:                                              ; preds = %106
  %118 = load i8, i8* %7, align 1
  %119 = zext i8 %118 to i32
  %120 = icmp sgt i32 %119, 16
  br i1 %120, label %121, label %122

121:                                              ; preds = %117
  store i8 16, i8* %7, align 1
  br label %122

122:                                              ; preds = %121, %117
  %123 = load i8, i8* %7, align 1
  %124 = zext i8 %123 to i32
  %125 = sub nsw i32 %124, 1
  %126 = shl i32 1, %125
  store i32 %126, i32* %8, align 4
  %127 = load i32, i32* %8, align 4
  %128 = udiv i32 %127, 8
  %129 = load %struct.TUSBEndpoint*, %struct.TUSBEndpoint** %4, align 8
  %130 = getelementptr inbounds %struct.TUSBEndpoint, %struct.TUSBEndpoint* %129, i32 0, i32 5
  store i32 %128, i32* %130, align 8
  %131 = load %struct.TUSBEndpoint*, %struct.TUSBEndpoint** %4, align 8
  %132 = getelementptr inbounds %struct.TUSBEndpoint, %struct.TUSBEndpoint* %131, i32 0, i32 5
  %133 = load i32, i32* %132, align 8
  %134 = icmp ult i32 %133, 1
  br i1 %134, label %135, label %138

135:                                              ; preds = %122
  %136 = load %struct.TUSBEndpoint*, %struct.TUSBEndpoint** %4, align 8
  %137 = getelementptr inbounds %struct.TUSBEndpoint, %struct.TUSBEndpoint* %136, i32 0, i32 5
  store i32 1, i32* %137, align 8
  br label %138

138:                                              ; preds = %135, %122
  br label %139

139:                                              ; preds = %138, %112
  br label %140

140:                                              ; preds = %139, %69, %68
  ret void
}

declare i32 @USBDeviceGetSpeed(%struct.TUSBDevice*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @USBEndpointCopy(%struct.TUSBEndpoint* %0, %struct.TUSBEndpoint* %1, %struct.TUSBDevice* %2) #0 {
  %4 = alloca %struct.TUSBEndpoint*, align 8
  %5 = alloca %struct.TUSBEndpoint*, align 8
  %6 = alloca %struct.TUSBDevice*, align 8
  store %struct.TUSBEndpoint* %0, %struct.TUSBEndpoint** %4, align 8
  store %struct.TUSBEndpoint* %1, %struct.TUSBEndpoint** %5, align 8
  store %struct.TUSBDevice* %2, %struct.TUSBDevice** %6, align 8
  %7 = load %struct.TUSBEndpoint*, %struct.TUSBEndpoint** %4, align 8
  %8 = icmp ne %struct.TUSBEndpoint* %7, null
  br i1 %8, label %9, label %10

9:                                                ; preds = %3
  br label %11

10:                                               ; preds = %3
  call void @uspi_assertion_failed(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 801)
  br label %11

11:                                               ; preds = %10, %9
  %12 = load %struct.TUSBEndpoint*, %struct.TUSBEndpoint** %5, align 8
  %13 = icmp ne %struct.TUSBEndpoint* %12, null
  br i1 %13, label %14, label %15

14:                                               ; preds = %11
  br label %16

15:                                               ; preds = %11
  call void @uspi_assertion_failed(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 803)
  br label %16

16:                                               ; preds = %15, %14
  %17 = load %struct.TUSBDevice*, %struct.TUSBDevice** %6, align 8
  %18 = load %struct.TUSBEndpoint*, %struct.TUSBEndpoint** %4, align 8
  %19 = getelementptr inbounds %struct.TUSBEndpoint, %struct.TUSBEndpoint* %18, i32 0, i32 0
  store %struct.TUSBDevice* %17, %struct.TUSBDevice** %19, align 8
  %20 = load %struct.TUSBEndpoint*, %struct.TUSBEndpoint** %4, align 8
  %21 = getelementptr inbounds %struct.TUSBEndpoint, %struct.TUSBEndpoint* %20, i32 0, i32 0
  %22 = load %struct.TUSBDevice*, %struct.TUSBDevice** %21, align 8
  %23 = icmp ne %struct.TUSBDevice* %22, null
  br i1 %23, label %24, label %25

24:                                               ; preds = %16
  br label %26

25:                                               ; preds = %16
  call void @uspi_assertion_failed(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 806)
  br label %26

26:                                               ; preds = %25, %24
  %27 = load %struct.TUSBEndpoint*, %struct.TUSBEndpoint** %5, align 8
  %28 = getelementptr inbounds %struct.TUSBEndpoint, %struct.TUSBEndpoint* %27, i32 0, i32 1
  %29 = load i8, i8* %28, align 8
  %30 = load %struct.TUSBEndpoint*, %struct.TUSBEndpoint** %4, align 8
  %31 = getelementptr inbounds %struct.TUSBEndpoint, %struct.TUSBEndpoint* %30, i32 0, i32 1
  store i8 %29, i8* %31, align 8
  %32 = load %struct.TUSBEndpoint*, %struct.TUSBEndpoint** %5, align 8
  %33 = getelementptr inbounds %struct.TUSBEndpoint, %struct.TUSBEndpoint* %32, i32 0, i32 2
  %34 = load i32, i32* %33, align 4
  %35 = load %struct.TUSBEndpoint*, %struct.TUSBEndpoint** %4, align 8
  %36 = getelementptr inbounds %struct.TUSBEndpoint, %struct.TUSBEndpoint* %35, i32 0, i32 2
  store i32 %34, i32* %36, align 4
  %37 = load %struct.TUSBEndpoint*, %struct.TUSBEndpoint** %5, align 8
  %38 = getelementptr inbounds %struct.TUSBEndpoint, %struct.TUSBEndpoint* %37, i32 0, i32 3
  %39 = load i32, i32* %38, align 8
  %40 = load %struct.TUSBEndpoint*, %struct.TUSBEndpoint** %4, align 8
  %41 = getelementptr inbounds %struct.TUSBEndpoint, %struct.TUSBEndpoint* %40, i32 0, i32 3
  store i32 %39, i32* %41, align 8
  %42 = load %struct.TUSBEndpoint*, %struct.TUSBEndpoint** %5, align 8
  %43 = getelementptr inbounds %struct.TUSBEndpoint, %struct.TUSBEndpoint* %42, i32 0, i32 4
  %44 = load i32, i32* %43, align 4
  %45 = load %struct.TUSBEndpoint*, %struct.TUSBEndpoint** %4, align 8
  %46 = getelementptr inbounds %struct.TUSBEndpoint, %struct.TUSBEndpoint* %45, i32 0, i32 4
  store i32 %44, i32* %46, align 4
  %47 = load %struct.TUSBEndpoint*, %struct.TUSBEndpoint** %5, align 8
  %48 = getelementptr inbounds %struct.TUSBEndpoint, %struct.TUSBEndpoint* %47, i32 0, i32 5
  %49 = load i32, i32* %48, align 8
  %50 = load %struct.TUSBEndpoint*, %struct.TUSBEndpoint** %4, align 8
  %51 = getelementptr inbounds %struct.TUSBEndpoint, %struct.TUSBEndpoint* %50, i32 0, i32 5
  store i32 %49, i32* %51, align 8
  %52 = load %struct.TUSBEndpoint*, %struct.TUSBEndpoint** %5, align 8
  %53 = getelementptr inbounds %struct.TUSBEndpoint, %struct.TUSBEndpoint* %52, i32 0, i32 6
  %54 = load i32, i32* %53, align 4
  %55 = load %struct.TUSBEndpoint*, %struct.TUSBEndpoint** %4, align 8
  %56 = getelementptr inbounds %struct.TUSBEndpoint, %struct.TUSBEndpoint* %55, i32 0, i32 6
  store i32 %54, i32* %56, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @_USBEndpoint(%struct.TUSBEndpoint* %0) #0 {
  %2 = alloca %struct.TUSBEndpoint*, align 8
  store %struct.TUSBEndpoint* %0, %struct.TUSBEndpoint** %2, align 8
  %3 = load %struct.TUSBEndpoint*, %struct.TUSBEndpoint** %2, align 8
  %4 = icmp ne %struct.TUSBEndpoint* %3, null
  br i1 %4, label %5, label %6

5:                                                ; preds = %1
  br label %7

6:                                                ; preds = %1
  call void @uspi_assertion_failed(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 818)
  br label %7

7:                                                ; preds = %6, %5
  %8 = load %struct.TUSBEndpoint*, %struct.TUSBEndpoint** %2, align 8
  %9 = getelementptr inbounds %struct.TUSBEndpoint, %struct.TUSBEndpoint* %8, i32 0, i32 0
  store %struct.TUSBDevice* null, %struct.TUSBDevice** %9, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.TUSBDevice* @USBEndpointGetDevice(%struct.TUSBEndpoint* %0) #0 {
  %2 = alloca %struct.TUSBEndpoint*, align 8
  store %struct.TUSBEndpoint* %0, %struct.TUSBEndpoint** %2, align 8
  %3 = load %struct.TUSBEndpoint*, %struct.TUSBEndpoint** %2, align 8
  %4 = icmp ne %struct.TUSBEndpoint* %3, null
  br i1 %4, label %5, label %6

5:                                                ; preds = %1
  br label %7

6:                                                ; preds = %1
  call void @uspi_assertion_failed(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 824)
  br label %7

7:                                                ; preds = %6, %5
  %8 = load %struct.TUSBEndpoint*, %struct.TUSBEndpoint** %2, align 8
  %9 = getelementptr inbounds %struct.TUSBEndpoint, %struct.TUSBEndpoint* %8, i32 0, i32 0
  %10 = load %struct.TUSBDevice*, %struct.TUSBDevice** %9, align 8
  %11 = icmp ne %struct.TUSBDevice* %10, null
  br i1 %11, label %12, label %13

12:                                               ; preds = %7
  br label %14

13:                                               ; preds = %7
  call void @uspi_assertion_failed(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 825)
  br label %14

14:                                               ; preds = %13, %12
  %15 = load %struct.TUSBEndpoint*, %struct.TUSBEndpoint** %2, align 8
  %16 = getelementptr inbounds %struct.TUSBEndpoint, %struct.TUSBEndpoint* %15, i32 0, i32 0
  %17 = load %struct.TUSBDevice*, %struct.TUSBDevice** %16, align 8
  ret %struct.TUSBDevice* %17
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @USBEndpointGetNumber(%struct.TUSBEndpoint* %0) #0 {
  %2 = alloca %struct.TUSBEndpoint*, align 8
  store %struct.TUSBEndpoint* %0, %struct.TUSBEndpoint** %2, align 8
  %3 = load %struct.TUSBEndpoint*, %struct.TUSBEndpoint** %2, align 8
  %4 = icmp ne %struct.TUSBEndpoint* %3, null
  br i1 %4, label %5, label %6

5:                                                ; preds = %1
  br label %7

6:                                                ; preds = %1
  call void @uspi_assertion_failed(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 831)
  br label %7

7:                                                ; preds = %6, %5
  %8 = load %struct.TUSBEndpoint*, %struct.TUSBEndpoint** %2, align 8
  %9 = getelementptr inbounds %struct.TUSBEndpoint, %struct.TUSBEndpoint* %8, i32 0, i32 1
  %10 = load i8, i8* %9, align 8
  ret i8 %10
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @USBEndpointGetType(%struct.TUSBEndpoint* %0) #0 {
  %2 = alloca %struct.TUSBEndpoint*, align 8
  store %struct.TUSBEndpoint* %0, %struct.TUSBEndpoint** %2, align 8
  %3 = load %struct.TUSBEndpoint*, %struct.TUSBEndpoint** %2, align 8
  %4 = icmp ne %struct.TUSBEndpoint* %3, null
  br i1 %4, label %5, label %6

5:                                                ; preds = %1
  br label %7

6:                                                ; preds = %1
  call void @uspi_assertion_failed(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 837)
  br label %7

7:                                                ; preds = %6, %5
  %8 = load %struct.TUSBEndpoint*, %struct.TUSBEndpoint** %2, align 8
  %9 = getelementptr inbounds %struct.TUSBEndpoint, %struct.TUSBEndpoint* %8, i32 0, i32 2
  %10 = load i32, i32* %9, align 4
  ret i32 %10
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @USBEndpointIsDirectionIn(%struct.TUSBEndpoint* %0) #0 {
  %2 = alloca %struct.TUSBEndpoint*, align 8
  store %struct.TUSBEndpoint* %0, %struct.TUSBEndpoint** %2, align 8
  %3 = load %struct.TUSBEndpoint*, %struct.TUSBEndpoint** %2, align 8
  %4 = icmp ne %struct.TUSBEndpoint* %3, null
  br i1 %4, label %5, label %6

5:                                                ; preds = %1
  br label %7

6:                                                ; preds = %1
  call void @uspi_assertion_failed(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 843)
  br label %7

7:                                                ; preds = %6, %5
  %8 = load %struct.TUSBEndpoint*, %struct.TUSBEndpoint** %2, align 8
  %9 = getelementptr inbounds %struct.TUSBEndpoint, %struct.TUSBEndpoint* %8, i32 0, i32 3
  %10 = load i32, i32* %9, align 8
  ret i32 %10
}

; Function Attrs: noinline nounwind optnone uwtable
define void @USBEndpointSetMaxPacketSize(%struct.TUSBEndpoint* %0, i32 %1) #0 {
  %3 = alloca %struct.TUSBEndpoint*, align 8
  %4 = alloca i32, align 4
  store %struct.TUSBEndpoint* %0, %struct.TUSBEndpoint** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct.TUSBEndpoint*, %struct.TUSBEndpoint** %3, align 8
  %6 = icmp ne %struct.TUSBEndpoint* %5, null
  br i1 %6, label %7, label %8

7:                                                ; preds = %2
  br label %9

8:                                                ; preds = %2
  call void @uspi_assertion_failed(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 849)
  br label %9

9:                                                ; preds = %8, %7
  %10 = load i32, i32* %4, align 4
  %11 = load %struct.TUSBEndpoint*, %struct.TUSBEndpoint** %3, align 8
  %12 = getelementptr inbounds %struct.TUSBEndpoint, %struct.TUSBEndpoint* %11, i32 0, i32 4
  store i32 %10, i32* %12, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @USBEndpointGetMaxPacketSize(%struct.TUSBEndpoint* %0) #0 {
  %2 = alloca %struct.TUSBEndpoint*, align 8
  store %struct.TUSBEndpoint* %0, %struct.TUSBEndpoint** %2, align 8
  %3 = load %struct.TUSBEndpoint*, %struct.TUSBEndpoint** %2, align 8
  %4 = icmp ne %struct.TUSBEndpoint* %3, null
  br i1 %4, label %5, label %6

5:                                                ; preds = %1
  br label %7

6:                                                ; preds = %1
  call void @uspi_assertion_failed(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 855)
  br label %7

7:                                                ; preds = %6, %5
  %8 = load %struct.TUSBEndpoint*, %struct.TUSBEndpoint** %2, align 8
  %9 = getelementptr inbounds %struct.TUSBEndpoint, %struct.TUSBEndpoint* %8, i32 0, i32 4
  %10 = load i32, i32* %9, align 4
  ret i32 %10
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @USBEndpointGetInterval(%struct.TUSBEndpoint* %0) #0 {
  %2 = alloca %struct.TUSBEndpoint*, align 8
  store %struct.TUSBEndpoint* %0, %struct.TUSBEndpoint** %2, align 8
  %3 = load %struct.TUSBEndpoint*, %struct.TUSBEndpoint** %2, align 8
  %4 = icmp ne %struct.TUSBEndpoint* %3, null
  br i1 %4, label %5, label %6

5:                                                ; preds = %1
  br label %7

6:                                                ; preds = %1
  call void @uspi_assertion_failed(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 861)
  br label %7

7:                                                ; preds = %6, %5
  %8 = load %struct.TUSBEndpoint*, %struct.TUSBEndpoint** %2, align 8
  %9 = getelementptr inbounds %struct.TUSBEndpoint, %struct.TUSBEndpoint* %8, i32 0, i32 2
  %10 = load i32, i32* %9, align 4
  %11 = icmp eq i32 %10, 2
  br i1 %11, label %12, label %13

12:                                               ; preds = %7
  br label %14

13:                                               ; preds = %7
  call void @uspi_assertion_failed(i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 862)
  br label %14

14:                                               ; preds = %13, %12
  %15 = load %struct.TUSBEndpoint*, %struct.TUSBEndpoint** %2, align 8
  %16 = getelementptr inbounds %struct.TUSBEndpoint, %struct.TUSBEndpoint* %15, i32 0, i32 5
  %17 = load i32, i32* %16, align 8
  ret i32 %17
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @USBEndpointGetNextPID(%struct.TUSBEndpoint* %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.TUSBEndpoint*, align 8
  %5 = alloca i32, align 4
  store %struct.TUSBEndpoint* %0, %struct.TUSBEndpoint** %4, align 8
  store i32 %1, i32* %5, align 4
  %6 = load %struct.TUSBEndpoint*, %struct.TUSBEndpoint** %4, align 8
  %7 = icmp ne %struct.TUSBEndpoint* %6, null
  br i1 %7, label %8, label %9

8:                                                ; preds = %2
  br label %10

9:                                                ; preds = %2
  call void @uspi_assertion_failed(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 869)
  br label %10

10:                                               ; preds = %9, %8
  %11 = load i32, i32* %5, align 4
  %12 = icmp ne i32 %11, 0
  br i1 %12, label %13, label %21

13:                                               ; preds = %10
  %14 = load %struct.TUSBEndpoint*, %struct.TUSBEndpoint** %4, align 8
  %15 = getelementptr inbounds %struct.TUSBEndpoint, %struct.TUSBEndpoint* %14, i32 0, i32 2
  %16 = load i32, i32* %15, align 4
  %17 = icmp eq i32 %16, 0
  br i1 %17, label %18, label %19

18:                                               ; preds = %13
  br label %20

19:                                               ; preds = %13
  call void @uspi_assertion_failed(i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.9, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 872)
  br label %20

20:                                               ; preds = %19, %18
  store i32 2, i32* %3, align 4
  br label %25

21:                                               ; preds = %10
  %22 = load %struct.TUSBEndpoint*, %struct.TUSBEndpoint** %4, align 8
  %23 = getelementptr inbounds %struct.TUSBEndpoint, %struct.TUSBEndpoint* %22, i32 0, i32 6
  %24 = load i32, i32* %23, align 4
  store i32 %24, i32* %3, align 4
  br label %25

25:                                               ; preds = %21, %20
  %26 = load i32, i32* %3, align 4
  ret i32 %26
}

; Function Attrs: noinline nounwind optnone uwtable
define void @USBEndpointSkipPID(%struct.TUSBEndpoint* %0, i32 %1, i32 %2) #0 {
  %4 = alloca %struct.TUSBEndpoint*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct.TUSBEndpoint* %0, %struct.TUSBEndpoint** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %7 = load %struct.TUSBEndpoint*, %struct.TUSBEndpoint** %4, align 8
  %8 = icmp ne %struct.TUSBEndpoint* %7, null
  br i1 %8, label %9, label %10

9:                                                ; preds = %3
  br label %11

10:                                               ; preds = %3
  call void @uspi_assertion_failed(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 882)
  br label %11

11:                                               ; preds = %10, %9
  %12 = load %struct.TUSBEndpoint*, %struct.TUSBEndpoint** %4, align 8
  %13 = getelementptr inbounds %struct.TUSBEndpoint, %struct.TUSBEndpoint* %12, i32 0, i32 2
  %14 = load i32, i32* %13, align 4
  %15 = icmp eq i32 %14, 0
  br i1 %15, label %26, label %16

16:                                               ; preds = %11
  %17 = load %struct.TUSBEndpoint*, %struct.TUSBEndpoint** %4, align 8
  %18 = getelementptr inbounds %struct.TUSBEndpoint, %struct.TUSBEndpoint* %17, i32 0, i32 2
  %19 = load i32, i32* %18, align 4
  %20 = icmp eq i32 %19, 1
  br i1 %20, label %26, label %21

21:                                               ; preds = %16
  %22 = load %struct.TUSBEndpoint*, %struct.TUSBEndpoint** %4, align 8
  %23 = getelementptr inbounds %struct.TUSBEndpoint, %struct.TUSBEndpoint* %22, i32 0, i32 2
  %24 = load i32, i32* %23, align 4
  %25 = icmp eq i32 %24, 2
  br i1 %25, label %26, label %27

26:                                               ; preds = %21, %16, %11
  br label %28

27:                                               ; preds = %21
  call void @uspi_assertion_failed(i8* getelementptr inbounds ([116 x i8], [116 x i8]* @.str.10, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 885)
  br label %28

28:                                               ; preds = %27, %26
  %29 = load i32, i32* %6, align 4
  %30 = icmp ne i32 %29, 0
  br i1 %30, label %56, label %31

31:                                               ; preds = %28
  %32 = load %struct.TUSBEndpoint*, %struct.TUSBEndpoint** %4, align 8
  %33 = getelementptr inbounds %struct.TUSBEndpoint, %struct.TUSBEndpoint* %32, i32 0, i32 6
  %34 = load i32, i32* %33, align 4
  switch i32 %34, label %54 [
    i32 0, label %35
    i32 1, label %38
    i32 2, label %46
  ]

35:                                               ; preds = %31
  %36 = load %struct.TUSBEndpoint*, %struct.TUSBEndpoint** %4, align 8
  %37 = getelementptr inbounds %struct.TUSBEndpoint, %struct.TUSBEndpoint* %36, i32 0, i32 6
  store i32 2, i32* %37, align 4
  br label %55

38:                                               ; preds = %31
  %39 = load i32, i32* %5, align 4
  %40 = and i32 %39, 1
  %41 = icmp ne i32 %40, 0
  br i1 %41, label %42, label %45

42:                                               ; preds = %38
  %43 = load %struct.TUSBEndpoint*, %struct.TUSBEndpoint** %4, align 8
  %44 = getelementptr inbounds %struct.TUSBEndpoint, %struct.TUSBEndpoint* %43, i32 0, i32 6
  store i32 2, i32* %44, align 4
  br label %45

45:                                               ; preds = %42, %38
  br label %55

46:                                               ; preds = %31
  %47 = load i32, i32* %5, align 4
  %48 = and i32 %47, 1
  %49 = icmp ne i32 %48, 0
  br i1 %49, label %50, label %53

50:                                               ; preds = %46
  %51 = load %struct.TUSBEndpoint*, %struct.TUSBEndpoint** %4, align 8
  %52 = getelementptr inbounds %struct.TUSBEndpoint, %struct.TUSBEndpoint* %51, i32 0, i32 6
  store i32 1, i32* %52, align 4
  br label %53

53:                                               ; preds = %50, %46
  br label %55

54:                                               ; preds = %31
  call void @uspi_assertion_failed(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 910)
  br label %55

55:                                               ; preds = %54, %53, %45, %35
  br label %66

56:                                               ; preds = %28
  %57 = load %struct.TUSBEndpoint*, %struct.TUSBEndpoint** %4, align 8
  %58 = getelementptr inbounds %struct.TUSBEndpoint, %struct.TUSBEndpoint* %57, i32 0, i32 2
  %59 = load i32, i32* %58, align 4
  %60 = icmp eq i32 %59, 0
  br i1 %60, label %61, label %62

61:                                               ; preds = %56
  br label %63

62:                                               ; preds = %56
  call void @uspi_assertion_failed(i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.9, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 916)
  br label %63

63:                                               ; preds = %62, %61
  %64 = load %struct.TUSBEndpoint*, %struct.TUSBEndpoint** %4, align 8
  %65 = getelementptr inbounds %struct.TUSBEndpoint, %struct.TUSBEndpoint* %64, i32 0, i32 6
  store i32 0, i32* %65, align 4
  br label %66

66:                                               ; preds = %63, %55
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @USBEndpointResetPID(%struct.TUSBEndpoint* %0) #0 {
  %2 = alloca %struct.TUSBEndpoint*, align 8
  store %struct.TUSBEndpoint* %0, %struct.TUSBEndpoint** %2, align 8
  %3 = load %struct.TUSBEndpoint*, %struct.TUSBEndpoint** %2, align 8
  %4 = icmp ne %struct.TUSBEndpoint* %3, null
  br i1 %4, label %5, label %6

5:                                                ; preds = %1
  br label %7

6:                                                ; preds = %1
  call void @uspi_assertion_failed(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 924)
  br label %7

7:                                                ; preds = %6, %5
  %8 = load %struct.TUSBEndpoint*, %struct.TUSBEndpoint** %2, align 8
  %9 = getelementptr inbounds %struct.TUSBEndpoint, %struct.TUSBEndpoint* %8, i32 0, i32 2
  %10 = load i32, i32* %9, align 4
  %11 = icmp eq i32 %10, 1
  br i1 %11, label %12, label %13

12:                                               ; preds = %7
  br label %14

13:                                               ; preds = %7
  call void @uspi_assertion_failed(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.11, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 925)
  br label %14

14:                                               ; preds = %13, %12
  %15 = load %struct.TUSBEndpoint*, %struct.TUSBEndpoint** %2, align 8
  %16 = getelementptr inbounds %struct.TUSBEndpoint, %struct.TUSBEndpoint* %15, i32 0, i32 6
  store i32 1, i32* %16, align 4
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
