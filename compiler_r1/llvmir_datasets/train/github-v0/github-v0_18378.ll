; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/18378.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.PaUtilHostApiRepresentation = type { %struct.PaUtilPrivatePaFrontHostApiInfo, %struct.PaHostApiInfo, %struct.PaDeviceInfo**, void (%struct.PaUtilHostApiRepresentation*)*, i32 (%struct.PaUtilHostApiRepresentation*, i8**, %struct.PaStreamParameters*, %struct.PaStreamParameters*, double, i64, i64, i32 (i8*, i8*, i64, %struct.PaStreamCallbackTimeInfo*, i64, i8*)*, i8*)*, i32 (%struct.PaUtilHostApiRepresentation*, %struct.PaStreamParameters*, %struct.PaStreamParameters*, double)* }
%struct.PaUtilPrivatePaFrontHostApiInfo = type { i64 }
%struct.PaHostApiInfo = type { i32, i32, i8*, i32, i32, i32 }
%struct.PaDeviceInfo = type { i32, i8*, i32, i32, i32, double, double, double, double, double }
%struct.PaStreamParameters = type { i32, i32, i64, double, i8* }
%struct.PaStreamCallbackTimeInfo = type { double, double, double }
%struct.PaSkeletonHostApiRepresentation = type { %struct.PaUtilHostApiRepresentation, %struct.PaUtilStreamInterface, %struct.PaUtilStreamInterface, %struct.PaUtilAllocationGroup* }
%struct.PaUtilStreamInterface = type { i32 (i8*)*, i32 (i8*)*, i32 (i8*)*, i32 (i8*)*, i32 (i8*)*, i32 (i8*)*, double (i8*)*, double (i8*)*, i32 (i8*, i8*, i64)*, i32 (i8*, i8*, i64)*, i64 (i8*)*, i64 (i8*)* }
%struct.PaUtilAllocationGroup = type { i64, %struct.PaUtilAllocationGroupLink*, %struct.PaUtilAllocationGroupLink*, %struct.PaUtilAllocationGroupLink* }
%struct.PaUtilAllocationGroupLink = type opaque
%struct.PaSkeletonStream = type { %struct.PaUtilStreamRepresentation, %struct.PaUtilCpuLoadMeasurer, %struct.PaUtilBufferProcessor, i64 }
%struct.PaUtilStreamRepresentation = type { i64, %struct.PaUtilStreamRepresentation*, %struct.PaUtilStreamInterface*, i32 (i8*, i8*, i64, %struct.PaStreamCallbackTimeInfo*, i64, i8*)*, void (i8*)*, i8*, %struct.PaStreamInfo }
%struct.PaStreamInfo = type { i32, double, double, double }
%struct.PaUtilCpuLoadMeasurer = type { double, double, double }
%struct.PaUtilBufferProcessor = type { i64, i64, i32, i32, i32, i32, i64, i32, i32, i32, i32, void (i8*, i32, i8*, i32, i32, %struct.PaUtilTriangularDitherGenerator*)*, void (i8*, i32, i32)*, i32, i32, i32, i32, void (i8*, i32, i8*, i32, i32, %struct.PaUtilTriangularDitherGenerator*)*, void (i8*, i32, i32)*, i64, i64, i8*, i8**, i64, i8*, i8**, i64, %struct.PaStreamCallbackTimeInfo*, i64, i32, [2 x i64], [2 x %struct.PaUtilChannelDescriptor*], i32, [2 x i64], [2 x %struct.PaUtilChannelDescriptor*], %struct.PaUtilTriangularDitherGenerator, double, i32 (i8*, i8*, i64, %struct.PaStreamCallbackTimeInfo*, i64, i8*)*, i8* }
%struct.PaUtilChannelDescriptor = type { i8*, i32 }
%struct.PaUtilTriangularDitherGenerator = type { i32, i32, i32 }

@.str = private unnamed_addr constant [24 x i8] c"skeleton implementation\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @PaSkeleton_Initialize(%struct.PaUtilHostApiRepresentation** %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.PaUtilHostApiRepresentation**, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca %struct.PaSkeletonHostApiRepresentation*, align 8
  %10 = alloca %struct.PaDeviceInfo*, align 8
  %11 = alloca %struct.PaDeviceInfo*, align 8
  store %struct.PaUtilHostApiRepresentation** %0, %struct.PaUtilHostApiRepresentation*** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 0, i32* %6, align 4
  %12 = call i8* @PaUtil_AllocateMemory(i64 272)
  %13 = bitcast i8* %12 to %struct.PaSkeletonHostApiRepresentation*
  store %struct.PaSkeletonHostApiRepresentation* %13, %struct.PaSkeletonHostApiRepresentation** %9, align 8
  %14 = load %struct.PaSkeletonHostApiRepresentation*, %struct.PaSkeletonHostApiRepresentation** %9, align 8
  %15 = icmp ne %struct.PaSkeletonHostApiRepresentation* %14, null
  br i1 %15, label %17, label %16

16:                                               ; preds = %2
  store i32 -9992, i32* %6, align 4
  br label %150

17:                                               ; preds = %2
  %18 = call %struct.PaUtilAllocationGroup* @PaUtil_CreateAllocationGroup()
  %19 = load %struct.PaSkeletonHostApiRepresentation*, %struct.PaSkeletonHostApiRepresentation** %9, align 8
  %20 = getelementptr inbounds %struct.PaSkeletonHostApiRepresentation, %struct.PaSkeletonHostApiRepresentation* %19, i32 0, i32 3
  store %struct.PaUtilAllocationGroup* %18, %struct.PaUtilAllocationGroup** %20, align 8
  %21 = load %struct.PaSkeletonHostApiRepresentation*, %struct.PaSkeletonHostApiRepresentation** %9, align 8
  %22 = getelementptr inbounds %struct.PaSkeletonHostApiRepresentation, %struct.PaSkeletonHostApiRepresentation* %21, i32 0, i32 3
  %23 = load %struct.PaUtilAllocationGroup*, %struct.PaUtilAllocationGroup** %22, align 8
  %24 = icmp ne %struct.PaUtilAllocationGroup* %23, null
  br i1 %24, label %26, label %25

25:                                               ; preds = %17
  store i32 -9992, i32* %6, align 4
  br label %150

26:                                               ; preds = %17
  %27 = load %struct.PaSkeletonHostApiRepresentation*, %struct.PaSkeletonHostApiRepresentation** %9, align 8
  %28 = getelementptr inbounds %struct.PaSkeletonHostApiRepresentation, %struct.PaSkeletonHostApiRepresentation* %27, i32 0, i32 0
  %29 = load %struct.PaUtilHostApiRepresentation**, %struct.PaUtilHostApiRepresentation*** %4, align 8
  store %struct.PaUtilHostApiRepresentation* %28, %struct.PaUtilHostApiRepresentation** %29, align 8
  %30 = load %struct.PaUtilHostApiRepresentation**, %struct.PaUtilHostApiRepresentation*** %4, align 8
  %31 = load %struct.PaUtilHostApiRepresentation*, %struct.PaUtilHostApiRepresentation** %30, align 8
  %32 = getelementptr inbounds %struct.PaUtilHostApiRepresentation, %struct.PaUtilHostApiRepresentation* %31, i32 0, i32 1
  %33 = getelementptr inbounds %struct.PaHostApiInfo, %struct.PaHostApiInfo* %32, i32 0, i32 0
  store i32 1, i32* %33, align 8
  %34 = load %struct.PaUtilHostApiRepresentation**, %struct.PaUtilHostApiRepresentation*** %4, align 8
  %35 = load %struct.PaUtilHostApiRepresentation*, %struct.PaUtilHostApiRepresentation** %34, align 8
  %36 = getelementptr inbounds %struct.PaUtilHostApiRepresentation, %struct.PaUtilHostApiRepresentation* %35, i32 0, i32 1
  %37 = getelementptr inbounds %struct.PaHostApiInfo, %struct.PaHostApiInfo* %36, i32 0, i32 1
  store i32 0, i32* %37, align 4
  %38 = load %struct.PaUtilHostApiRepresentation**, %struct.PaUtilHostApiRepresentation*** %4, align 8
  %39 = load %struct.PaUtilHostApiRepresentation*, %struct.PaUtilHostApiRepresentation** %38, align 8
  %40 = getelementptr inbounds %struct.PaUtilHostApiRepresentation, %struct.PaUtilHostApiRepresentation* %39, i32 0, i32 1
  %41 = getelementptr inbounds %struct.PaHostApiInfo, %struct.PaHostApiInfo* %40, i32 0, i32 2
  store i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str, i32 0, i32 0), i8** %41, align 8
  %42 = load %struct.PaUtilHostApiRepresentation**, %struct.PaUtilHostApiRepresentation*** %4, align 8
  %43 = load %struct.PaUtilHostApiRepresentation*, %struct.PaUtilHostApiRepresentation** %42, align 8
  %44 = getelementptr inbounds %struct.PaUtilHostApiRepresentation, %struct.PaUtilHostApiRepresentation* %43, i32 0, i32 1
  %45 = getelementptr inbounds %struct.PaHostApiInfo, %struct.PaHostApiInfo* %44, i32 0, i32 4
  store i32 -1, i32* %45, align 4
  %46 = load %struct.PaUtilHostApiRepresentation**, %struct.PaUtilHostApiRepresentation*** %4, align 8
  %47 = load %struct.PaUtilHostApiRepresentation*, %struct.PaUtilHostApiRepresentation** %46, align 8
  %48 = getelementptr inbounds %struct.PaUtilHostApiRepresentation, %struct.PaUtilHostApiRepresentation* %47, i32 0, i32 1
  %49 = getelementptr inbounds %struct.PaHostApiInfo, %struct.PaHostApiInfo* %48, i32 0, i32 5
  store i32 -1, i32* %49, align 8
  %50 = load %struct.PaUtilHostApiRepresentation**, %struct.PaUtilHostApiRepresentation*** %4, align 8
  %51 = load %struct.PaUtilHostApiRepresentation*, %struct.PaUtilHostApiRepresentation** %50, align 8
  %52 = getelementptr inbounds %struct.PaUtilHostApiRepresentation, %struct.PaUtilHostApiRepresentation* %51, i32 0, i32 1
  %53 = getelementptr inbounds %struct.PaHostApiInfo, %struct.PaHostApiInfo* %52, i32 0, i32 3
  store i32 0, i32* %53, align 8
  store i32 0, i32* %8, align 4
  %54 = load i32, i32* %8, align 4
  %55 = icmp sgt i32 %54, 0
  br i1 %55, label %56, label %135

56:                                               ; preds = %26
  %57 = load %struct.PaSkeletonHostApiRepresentation*, %struct.PaSkeletonHostApiRepresentation** %9, align 8
  %58 = getelementptr inbounds %struct.PaSkeletonHostApiRepresentation, %struct.PaSkeletonHostApiRepresentation* %57, i32 0, i32 3
  %59 = load %struct.PaUtilAllocationGroup*, %struct.PaUtilAllocationGroup** %58, align 8
  %60 = load i32, i32* %8, align 4
  %61 = sext i32 %60 to i64
  %62 = mul i64 8, %61
  %63 = call i8* @PaUtil_GroupAllocateMemory(%struct.PaUtilAllocationGroup* %59, i64 %62)
  %64 = bitcast i8* %63 to %struct.PaDeviceInfo**
  %65 = load %struct.PaUtilHostApiRepresentation**, %struct.PaUtilHostApiRepresentation*** %4, align 8
  %66 = load %struct.PaUtilHostApiRepresentation*, %struct.PaUtilHostApiRepresentation** %65, align 8
  %67 = getelementptr inbounds %struct.PaUtilHostApiRepresentation, %struct.PaUtilHostApiRepresentation* %66, i32 0, i32 2
  store %struct.PaDeviceInfo** %64, %struct.PaDeviceInfo*** %67, align 8
  %68 = load %struct.PaUtilHostApiRepresentation**, %struct.PaUtilHostApiRepresentation*** %4, align 8
  %69 = load %struct.PaUtilHostApiRepresentation*, %struct.PaUtilHostApiRepresentation** %68, align 8
  %70 = getelementptr inbounds %struct.PaUtilHostApiRepresentation, %struct.PaUtilHostApiRepresentation* %69, i32 0, i32 2
  %71 = load %struct.PaDeviceInfo**, %struct.PaDeviceInfo*** %70, align 8
  %72 = icmp ne %struct.PaDeviceInfo** %71, null
  br i1 %72, label %74, label %73

73:                                               ; preds = %56
  store i32 -9992, i32* %6, align 4
  br label %150

74:                                               ; preds = %56
  %75 = load %struct.PaSkeletonHostApiRepresentation*, %struct.PaSkeletonHostApiRepresentation** %9, align 8
  %76 = getelementptr inbounds %struct.PaSkeletonHostApiRepresentation, %struct.PaSkeletonHostApiRepresentation* %75, i32 0, i32 3
  %77 = load %struct.PaUtilAllocationGroup*, %struct.PaUtilAllocationGroup** %76, align 8
  %78 = load i32, i32* %8, align 4
  %79 = sext i32 %78 to i64
  %80 = mul i64 72, %79
  %81 = call i8* @PaUtil_GroupAllocateMemory(%struct.PaUtilAllocationGroup* %77, i64 %80)
  %82 = bitcast i8* %81 to %struct.PaDeviceInfo*
  store %struct.PaDeviceInfo* %82, %struct.PaDeviceInfo** %10, align 8
  %83 = load %struct.PaDeviceInfo*, %struct.PaDeviceInfo** %10, align 8
  %84 = icmp ne %struct.PaDeviceInfo* %83, null
  br i1 %84, label %86, label %85

85:                                               ; preds = %74
  store i32 -9992, i32* %6, align 4
  br label %150

86:                                               ; preds = %74
  store i32 0, i32* %7, align 4
  br label %87

87:                                               ; preds = %131, %86
  %88 = load i32, i32* %7, align 4
  %89 = load i32, i32* %8, align 4
  %90 = icmp slt i32 %88, %89
  br i1 %90, label %91, label %134

91:                                               ; preds = %87
  %92 = load %struct.PaDeviceInfo*, %struct.PaDeviceInfo** %10, align 8
  %93 = load i32, i32* %7, align 4
  %94 = sext i32 %93 to i64
  %95 = getelementptr inbounds %struct.PaDeviceInfo, %struct.PaDeviceInfo* %92, i64 %94
  store %struct.PaDeviceInfo* %95, %struct.PaDeviceInfo** %11, align 8
  %96 = load %struct.PaDeviceInfo*, %struct.PaDeviceInfo** %11, align 8
  %97 = getelementptr inbounds %struct.PaDeviceInfo, %struct.PaDeviceInfo* %96, i32 0, i32 0
  store i32 2, i32* %97, align 8
  %98 = load i32, i32* %5, align 4
  %99 = load %struct.PaDeviceInfo*, %struct.PaDeviceInfo** %11, align 8
  %100 = getelementptr inbounds %struct.PaDeviceInfo, %struct.PaDeviceInfo* %99, i32 0, i32 2
  store i32 %98, i32* %100, align 8
  %101 = load %struct.PaDeviceInfo*, %struct.PaDeviceInfo** %11, align 8
  %102 = getelementptr inbounds %struct.PaDeviceInfo, %struct.PaDeviceInfo* %101, i32 0, i32 1
  store i8* null, i8** %102, align 8
  %103 = load %struct.PaDeviceInfo*, %struct.PaDeviceInfo** %11, align 8
  %104 = getelementptr inbounds %struct.PaDeviceInfo, %struct.PaDeviceInfo* %103, i32 0, i32 3
  store i32 0, i32* %104, align 4
  %105 = load %struct.PaDeviceInfo*, %struct.PaDeviceInfo** %11, align 8
  %106 = getelementptr inbounds %struct.PaDeviceInfo, %struct.PaDeviceInfo* %105, i32 0, i32 4
  store i32 0, i32* %106, align 8
  %107 = load %struct.PaDeviceInfo*, %struct.PaDeviceInfo** %11, align 8
  %108 = getelementptr inbounds %struct.PaDeviceInfo, %struct.PaDeviceInfo* %107, i32 0, i32 5
  store double 0.000000e+00, double* %108, align 8
  %109 = load %struct.PaDeviceInfo*, %struct.PaDeviceInfo** %11, align 8
  %110 = getelementptr inbounds %struct.PaDeviceInfo, %struct.PaDeviceInfo* %109, i32 0, i32 6
  store double 0.000000e+00, double* %110, align 8
  %111 = load %struct.PaDeviceInfo*, %struct.PaDeviceInfo** %11, align 8
  %112 = getelementptr inbounds %struct.PaDeviceInfo, %struct.PaDeviceInfo* %111, i32 0, i32 7
  store double 0.000000e+00, double* %112, align 8
  %113 = load %struct.PaDeviceInfo*, %struct.PaDeviceInfo** %11, align 8
  %114 = getelementptr inbounds %struct.PaDeviceInfo, %struct.PaDeviceInfo* %113, i32 0, i32 8
  store double 0.000000e+00, double* %114, align 8
  %115 = load %struct.PaDeviceInfo*, %struct.PaDeviceInfo** %11, align 8
  %116 = getelementptr inbounds %struct.PaDeviceInfo, %struct.PaDeviceInfo* %115, i32 0, i32 9
  store double 0.000000e+00, double* %116, align 8
  %117 = load %struct.PaDeviceInfo*, %struct.PaDeviceInfo** %11, align 8
  %118 = load %struct.PaUtilHostApiRepresentation**, %struct.PaUtilHostApiRepresentation*** %4, align 8
  %119 = load %struct.PaUtilHostApiRepresentation*, %struct.PaUtilHostApiRepresentation** %118, align 8
  %120 = getelementptr inbounds %struct.PaUtilHostApiRepresentation, %struct.PaUtilHostApiRepresentation* %119, i32 0, i32 2
  %121 = load %struct.PaDeviceInfo**, %struct.PaDeviceInfo*** %120, align 8
  %122 = load i32, i32* %7, align 4
  %123 = sext i32 %122 to i64
  %124 = getelementptr inbounds %struct.PaDeviceInfo*, %struct.PaDeviceInfo** %121, i64 %123
  store %struct.PaDeviceInfo* %117, %struct.PaDeviceInfo** %124, align 8
  %125 = load %struct.PaUtilHostApiRepresentation**, %struct.PaUtilHostApiRepresentation*** %4, align 8
  %126 = load %struct.PaUtilHostApiRepresentation*, %struct.PaUtilHostApiRepresentation** %125, align 8
  %127 = getelementptr inbounds %struct.PaUtilHostApiRepresentation, %struct.PaUtilHostApiRepresentation* %126, i32 0, i32 1
  %128 = getelementptr inbounds %struct.PaHostApiInfo, %struct.PaHostApiInfo* %127, i32 0, i32 3
  %129 = load i32, i32* %128, align 8
  %130 = add nsw i32 %129, 1
  store i32 %130, i32* %128, align 8
  br label %131

131:                                              ; preds = %91
  %132 = load i32, i32* %7, align 4
  %133 = add nsw i32 %132, 1
  store i32 %133, i32* %7, align 4
  br label %87

134:                                              ; preds = %87
  br label %135

135:                                              ; preds = %134, %26
  %136 = load %struct.PaUtilHostApiRepresentation**, %struct.PaUtilHostApiRepresentation*** %4, align 8
  %137 = load %struct.PaUtilHostApiRepresentation*, %struct.PaUtilHostApiRepresentation** %136, align 8
  %138 = getelementptr inbounds %struct.PaUtilHostApiRepresentation, %struct.PaUtilHostApiRepresentation* %137, i32 0, i32 3
  store void (%struct.PaUtilHostApiRepresentation*)* @Terminate, void (%struct.PaUtilHostApiRepresentation*)** %138, align 8
  %139 = load %struct.PaUtilHostApiRepresentation**, %struct.PaUtilHostApiRepresentation*** %4, align 8
  %140 = load %struct.PaUtilHostApiRepresentation*, %struct.PaUtilHostApiRepresentation** %139, align 8
  %141 = getelementptr inbounds %struct.PaUtilHostApiRepresentation, %struct.PaUtilHostApiRepresentation* %140, i32 0, i32 4
  store i32 (%struct.PaUtilHostApiRepresentation*, i8**, %struct.PaStreamParameters*, %struct.PaStreamParameters*, double, i64, i64, i32 (i8*, i8*, i64, %struct.PaStreamCallbackTimeInfo*, i64, i8*)*, i8*)* @OpenStream, i32 (%struct.PaUtilHostApiRepresentation*, i8**, %struct.PaStreamParameters*, %struct.PaStreamParameters*, double, i64, i64, i32 (i8*, i8*, i64, %struct.PaStreamCallbackTimeInfo*, i64, i8*)*, i8*)** %141, align 8
  %142 = load %struct.PaUtilHostApiRepresentation**, %struct.PaUtilHostApiRepresentation*** %4, align 8
  %143 = load %struct.PaUtilHostApiRepresentation*, %struct.PaUtilHostApiRepresentation** %142, align 8
  %144 = getelementptr inbounds %struct.PaUtilHostApiRepresentation, %struct.PaUtilHostApiRepresentation* %143, i32 0, i32 5
  store i32 (%struct.PaUtilHostApiRepresentation*, %struct.PaStreamParameters*, %struct.PaStreamParameters*, double)* @IsFormatSupported, i32 (%struct.PaUtilHostApiRepresentation*, %struct.PaStreamParameters*, %struct.PaStreamParameters*, double)** %144, align 8
  %145 = load %struct.PaSkeletonHostApiRepresentation*, %struct.PaSkeletonHostApiRepresentation** %9, align 8
  %146 = getelementptr inbounds %struct.PaSkeletonHostApiRepresentation, %struct.PaSkeletonHostApiRepresentation* %145, i32 0, i32 1
  call void @PaUtil_InitializeStreamInterface(%struct.PaUtilStreamInterface* %146, i32 (i8*)* @CloseStream, i32 (i8*)* @StartStream, i32 (i8*)* @StopStream, i32 (i8*)* @AbortStream, i32 (i8*)* @IsStreamStopped, i32 (i8*)* @IsStreamActive, double (i8*)* @GetStreamTime, double (i8*)* @GetStreamCpuLoad, i32 (i8*, i8*, i64)* @PaUtil_DummyRead, i32 (i8*, i8*, i64)* @PaUtil_DummyWrite, i64 (i8*)* @PaUtil_DummyGetReadAvailable, i64 (i8*)* @PaUtil_DummyGetWriteAvailable)
  %147 = load %struct.PaSkeletonHostApiRepresentation*, %struct.PaSkeletonHostApiRepresentation** %9, align 8
  %148 = getelementptr inbounds %struct.PaSkeletonHostApiRepresentation, %struct.PaSkeletonHostApiRepresentation* %147, i32 0, i32 2
  call void @PaUtil_InitializeStreamInterface(%struct.PaUtilStreamInterface* %148, i32 (i8*)* @CloseStream, i32 (i8*)* @StartStream, i32 (i8*)* @StopStream, i32 (i8*)* @AbortStream, i32 (i8*)* @IsStreamStopped, i32 (i8*)* @IsStreamActive, double (i8*)* @GetStreamTime, double (i8*)* @PaUtil_DummyGetCpuLoad, i32 (i8*, i8*, i64)* @ReadStream, i32 (i8*, i8*, i64)* @WriteStream, i64 (i8*)* @GetStreamReadAvailable, i64 (i8*)* @GetStreamWriteAvailable)
  %149 = load i32, i32* %6, align 4
  store i32 %149, i32* %3, align 4
  br label %170

150:                                              ; preds = %85, %73, %25, %16
  %151 = load %struct.PaSkeletonHostApiRepresentation*, %struct.PaSkeletonHostApiRepresentation** %9, align 8
  %152 = icmp ne %struct.PaSkeletonHostApiRepresentation* %151, null
  br i1 %152, label %153, label %168

153:                                              ; preds = %150
  %154 = load %struct.PaSkeletonHostApiRepresentation*, %struct.PaSkeletonHostApiRepresentation** %9, align 8
  %155 = getelementptr inbounds %struct.PaSkeletonHostApiRepresentation, %struct.PaSkeletonHostApiRepresentation* %154, i32 0, i32 3
  %156 = load %struct.PaUtilAllocationGroup*, %struct.PaUtilAllocationGroup** %155, align 8
  %157 = icmp ne %struct.PaUtilAllocationGroup* %156, null
  br i1 %157, label %158, label %165

158:                                              ; preds = %153
  %159 = load %struct.PaSkeletonHostApiRepresentation*, %struct.PaSkeletonHostApiRepresentation** %9, align 8
  %160 = getelementptr inbounds %struct.PaSkeletonHostApiRepresentation, %struct.PaSkeletonHostApiRepresentation* %159, i32 0, i32 3
  %161 = load %struct.PaUtilAllocationGroup*, %struct.PaUtilAllocationGroup** %160, align 8
  call void @PaUtil_FreeAllAllocations(%struct.PaUtilAllocationGroup* %161)
  %162 = load %struct.PaSkeletonHostApiRepresentation*, %struct.PaSkeletonHostApiRepresentation** %9, align 8
  %163 = getelementptr inbounds %struct.PaSkeletonHostApiRepresentation, %struct.PaSkeletonHostApiRepresentation* %162, i32 0, i32 3
  %164 = load %struct.PaUtilAllocationGroup*, %struct.PaUtilAllocationGroup** %163, align 8
  call void @PaUtil_DestroyAllocationGroup(%struct.PaUtilAllocationGroup* %164)
  br label %165

165:                                              ; preds = %158, %153
  %166 = load %struct.PaSkeletonHostApiRepresentation*, %struct.PaSkeletonHostApiRepresentation** %9, align 8
  %167 = bitcast %struct.PaSkeletonHostApiRepresentation* %166 to i8*
  call void @PaUtil_FreeMemory(i8* %167)
  br label %168

168:                                              ; preds = %165, %150
  %169 = load i32, i32* %6, align 4
  store i32 %169, i32* %3, align 4
  br label %170

170:                                              ; preds = %168, %135
  %171 = load i32, i32* %3, align 4
  ret i32 %171
}

declare i8* @PaUtil_AllocateMemory(i64) #1

declare %struct.PaUtilAllocationGroup* @PaUtil_CreateAllocationGroup() #1

declare i8* @PaUtil_GroupAllocateMemory(%struct.PaUtilAllocationGroup*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @Terminate(%struct.PaUtilHostApiRepresentation* %0) #0 {
  %2 = alloca %struct.PaUtilHostApiRepresentation*, align 8
  %3 = alloca %struct.PaSkeletonHostApiRepresentation*, align 8
  store %struct.PaUtilHostApiRepresentation* %0, %struct.PaUtilHostApiRepresentation** %2, align 8
  %4 = load %struct.PaUtilHostApiRepresentation*, %struct.PaUtilHostApiRepresentation** %2, align 8
  %5 = bitcast %struct.PaUtilHostApiRepresentation* %4 to %struct.PaSkeletonHostApiRepresentation*
  store %struct.PaSkeletonHostApiRepresentation* %5, %struct.PaSkeletonHostApiRepresentation** %3, align 8
  %6 = load %struct.PaSkeletonHostApiRepresentation*, %struct.PaSkeletonHostApiRepresentation** %3, align 8
  %7 = getelementptr inbounds %struct.PaSkeletonHostApiRepresentation, %struct.PaSkeletonHostApiRepresentation* %6, i32 0, i32 3
  %8 = load %struct.PaUtilAllocationGroup*, %struct.PaUtilAllocationGroup** %7, align 8
  %9 = icmp ne %struct.PaUtilAllocationGroup* %8, null
  br i1 %9, label %10, label %17

10:                                               ; preds = %1
  %11 = load %struct.PaSkeletonHostApiRepresentation*, %struct.PaSkeletonHostApiRepresentation** %3, align 8
  %12 = getelementptr inbounds %struct.PaSkeletonHostApiRepresentation, %struct.PaSkeletonHostApiRepresentation* %11, i32 0, i32 3
  %13 = load %struct.PaUtilAllocationGroup*, %struct.PaUtilAllocationGroup** %12, align 8
  call void @PaUtil_FreeAllAllocations(%struct.PaUtilAllocationGroup* %13)
  %14 = load %struct.PaSkeletonHostApiRepresentation*, %struct.PaSkeletonHostApiRepresentation** %3, align 8
  %15 = getelementptr inbounds %struct.PaSkeletonHostApiRepresentation, %struct.PaSkeletonHostApiRepresentation* %14, i32 0, i32 3
  %16 = load %struct.PaUtilAllocationGroup*, %struct.PaUtilAllocationGroup** %15, align 8
  call void @PaUtil_DestroyAllocationGroup(%struct.PaUtilAllocationGroup* %16)
  br label %17

17:                                               ; preds = %10, %1
  %18 = load %struct.PaSkeletonHostApiRepresentation*, %struct.PaSkeletonHostApiRepresentation** %3, align 8
  %19 = bitcast %struct.PaSkeletonHostApiRepresentation* %18 to i8*
  call void @PaUtil_FreeMemory(i8* %19)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @OpenStream(%struct.PaUtilHostApiRepresentation* %0, i8** %1, %struct.PaStreamParameters* %2, %struct.PaStreamParameters* %3, double %4, i64 %5, i64 %6, i32 (i8*, i8*, i64, %struct.PaStreamCallbackTimeInfo*, i64, i8*)* %7, i8* %8) #0 {
  %10 = alloca i32, align 4
  %11 = alloca %struct.PaUtilHostApiRepresentation*, align 8
  %12 = alloca i8**, align 8
  %13 = alloca %struct.PaStreamParameters*, align 8
  %14 = alloca %struct.PaStreamParameters*, align 8
  %15 = alloca double, align 8
  %16 = alloca i64, align 8
  %17 = alloca i64, align 8
  %18 = alloca i32 (i8*, i8*, i64, %struct.PaStreamCallbackTimeInfo*, i64, i8*)*, align 8
  %19 = alloca i8*, align 8
  %20 = alloca i32, align 4
  %21 = alloca %struct.PaSkeletonHostApiRepresentation*, align 8
  %22 = alloca %struct.PaSkeletonStream*, align 8
  %23 = alloca i64, align 8
  %24 = alloca i32, align 4
  %25 = alloca i32, align 4
  %26 = alloca i64, align 8
  %27 = alloca i64, align 8
  %28 = alloca i64, align 8
  %29 = alloca i64, align 8
  store %struct.PaUtilHostApiRepresentation* %0, %struct.PaUtilHostApiRepresentation** %11, align 8
  store i8** %1, i8*** %12, align 8
  store %struct.PaStreamParameters* %2, %struct.PaStreamParameters** %13, align 8
  store %struct.PaStreamParameters* %3, %struct.PaStreamParameters** %14, align 8
  store double %4, double* %15, align 8
  store i64 %5, i64* %16, align 8
  store i64 %6, i64* %17, align 8
  store i32 (i8*, i8*, i64, %struct.PaStreamCallbackTimeInfo*, i64, i8*)* %7, i32 (i8*, i8*, i64, %struct.PaStreamCallbackTimeInfo*, i64, i8*)** %18, align 8
  store i8* %8, i8** %19, align 8
  store i32 0, i32* %20, align 4
  %30 = load %struct.PaUtilHostApiRepresentation*, %struct.PaUtilHostApiRepresentation** %11, align 8
  %31 = bitcast %struct.PaUtilHostApiRepresentation* %30 to %struct.PaSkeletonHostApiRepresentation*
  store %struct.PaSkeletonHostApiRepresentation* %31, %struct.PaSkeletonHostApiRepresentation** %21, align 8
  store %struct.PaSkeletonStream* null, %struct.PaSkeletonStream** %22, align 8
  %32 = load i64, i64* %16, align 8
  store i64 %32, i64* %23, align 8
  %33 = load %struct.PaStreamParameters*, %struct.PaStreamParameters** %13, align 8
  %34 = icmp ne %struct.PaStreamParameters* %33, null
  br i1 %34, label %35, label %71

35:                                               ; preds = %9
  %36 = load %struct.PaStreamParameters*, %struct.PaStreamParameters** %13, align 8
  %37 = getelementptr inbounds %struct.PaStreamParameters, %struct.PaStreamParameters* %36, i32 0, i32 1
  %38 = load i32, i32* %37, align 4
  store i32 %38, i32* %24, align 4
  %39 = load %struct.PaStreamParameters*, %struct.PaStreamParameters** %13, align 8
  %40 = getelementptr inbounds %struct.PaStreamParameters, %struct.PaStreamParameters* %39, i32 0, i32 2
  %41 = load i64, i64* %40, align 8
  store i64 %41, i64* %26, align 8
  %42 = load %struct.PaStreamParameters*, %struct.PaStreamParameters** %13, align 8
  %43 = getelementptr inbounds %struct.PaStreamParameters, %struct.PaStreamParameters* %42, i32 0, i32 0
  %44 = load i32, i32* %43, align 8
  %45 = icmp eq i32 %44, -2
  br i1 %45, label %46, label %47

46:                                               ; preds = %35
  store i32 -9996, i32* %10, align 4
  br label %203

47:                                               ; preds = %35
  %48 = load i32, i32* %24, align 4
  %49 = load %struct.PaUtilHostApiRepresentation*, %struct.PaUtilHostApiRepresentation** %11, align 8
  %50 = getelementptr inbounds %struct.PaUtilHostApiRepresentation, %struct.PaUtilHostApiRepresentation* %49, i32 0, i32 2
  %51 = load %struct.PaDeviceInfo**, %struct.PaDeviceInfo*** %50, align 8
  %52 = load %struct.PaStreamParameters*, %struct.PaStreamParameters** %13, align 8
  %53 = getelementptr inbounds %struct.PaStreamParameters, %struct.PaStreamParameters* %52, i32 0, i32 0
  %54 = load i32, i32* %53, align 8
  %55 = sext i32 %54 to i64
  %56 = getelementptr inbounds %struct.PaDeviceInfo*, %struct.PaDeviceInfo** %51, i64 %55
  %57 = load %struct.PaDeviceInfo*, %struct.PaDeviceInfo** %56, align 8
  %58 = getelementptr inbounds %struct.PaDeviceInfo, %struct.PaDeviceInfo* %57, i32 0, i32 3
  %59 = load i32, i32* %58, align 4
  %60 = icmp sgt i32 %48, %59
  br i1 %60, label %61, label %62

61:                                               ; preds = %47
  store i32 -9998, i32* %10, align 4
  br label %203

62:                                               ; preds = %47
  %63 = load %struct.PaStreamParameters*, %struct.PaStreamParameters** %13, align 8
  %64 = getelementptr inbounds %struct.PaStreamParameters, %struct.PaStreamParameters* %63, i32 0, i32 4
  %65 = load i8*, i8** %64, align 8
  %66 = icmp ne i8* %65, null
  br i1 %66, label %67, label %68

67:                                               ; preds = %62
  store i32 -9984, i32* %10, align 4
  br label %203

68:                                               ; preds = %62
  %69 = load i64, i64* %26, align 8
  %70 = call i64 @PaUtil_SelectClosestAvailableFormat(i64 8, i64 %69)
  store i64 %70, i64* %28, align 8
  br label %72

71:                                               ; preds = %9
  store i32 0, i32* %24, align 4
  store i64 8, i64* %28, align 8
  store i64 8, i64* %26, align 8
  br label %72

72:                                               ; preds = %71, %68
  %73 = load %struct.PaStreamParameters*, %struct.PaStreamParameters** %14, align 8
  %74 = icmp ne %struct.PaStreamParameters* %73, null
  br i1 %74, label %75, label %111

75:                                               ; preds = %72
  %76 = load %struct.PaStreamParameters*, %struct.PaStreamParameters** %14, align 8
  %77 = getelementptr inbounds %struct.PaStreamParameters, %struct.PaStreamParameters* %76, i32 0, i32 1
  %78 = load i32, i32* %77, align 4
  store i32 %78, i32* %25, align 4
  %79 = load %struct.PaStreamParameters*, %struct.PaStreamParameters** %14, align 8
  %80 = getelementptr inbounds %struct.PaStreamParameters, %struct.PaStreamParameters* %79, i32 0, i32 2
  %81 = load i64, i64* %80, align 8
  store i64 %81, i64* %27, align 8
  %82 = load %struct.PaStreamParameters*, %struct.PaStreamParameters** %14, align 8
  %83 = getelementptr inbounds %struct.PaStreamParameters, %struct.PaStreamParameters* %82, i32 0, i32 0
  %84 = load i32, i32* %83, align 8
  %85 = icmp eq i32 %84, -2
  br i1 %85, label %86, label %87

86:                                               ; preds = %75
  store i32 -9996, i32* %10, align 4
  br label %203

87:                                               ; preds = %75
  %88 = load i32, i32* %25, align 4
  %89 = load %struct.PaUtilHostApiRepresentation*, %struct.PaUtilHostApiRepresentation** %11, align 8
  %90 = getelementptr inbounds %struct.PaUtilHostApiRepresentation, %struct.PaUtilHostApiRepresentation* %89, i32 0, i32 2
  %91 = load %struct.PaDeviceInfo**, %struct.PaDeviceInfo*** %90, align 8
  %92 = load %struct.PaStreamParameters*, %struct.PaStreamParameters** %14, align 8
  %93 = getelementptr inbounds %struct.PaStreamParameters, %struct.PaStreamParameters* %92, i32 0, i32 0
  %94 = load i32, i32* %93, align 8
  %95 = sext i32 %94 to i64
  %96 = getelementptr inbounds %struct.PaDeviceInfo*, %struct.PaDeviceInfo** %91, i64 %95
  %97 = load %struct.PaDeviceInfo*, %struct.PaDeviceInfo** %96, align 8
  %98 = getelementptr inbounds %struct.PaDeviceInfo, %struct.PaDeviceInfo* %97, i32 0, i32 4
  %99 = load i32, i32* %98, align 8
  %100 = icmp sgt i32 %88, %99
  br i1 %100, label %101, label %102

101:                                              ; preds = %87
  store i32 -9998, i32* %10, align 4
  br label %203

102:                                              ; preds = %87
  %103 = load %struct.PaStreamParameters*, %struct.PaStreamParameters** %14, align 8
  %104 = getelementptr inbounds %struct.PaStreamParameters, %struct.PaStreamParameters* %103, i32 0, i32 4
  %105 = load i8*, i8** %104, align 8
  %106 = icmp ne i8* %105, null
  br i1 %106, label %107, label %108

107:                                              ; preds = %102
  store i32 -9984, i32* %10, align 4
  br label %203

108:                                              ; preds = %102
  %109 = load i64, i64* %27, align 8
  %110 = call i64 @PaUtil_SelectClosestAvailableFormat(i64 8, i64 %109)
  store i64 %110, i64* %29, align 8
  br label %112

111:                                              ; preds = %72
  store i32 0, i32* %25, align 4
  store i64 8, i64* %29, align 8
  store i64 8, i64* %27, align 8
  br label %112

112:                                              ; preds = %111, %108
  %113 = load i64, i64* %17, align 8
  %114 = and i64 %113, 4294901760
  %115 = icmp ne i64 %114, 0
  br i1 %115, label %116, label %117

116:                                              ; preds = %112
  store i32 -9995, i32* %10, align 4
  br label %203

117:                                              ; preds = %112
  %118 = call i8* @PaUtil_AllocateMemory(i64 416)
  %119 = bitcast i8* %118 to %struct.PaSkeletonStream*
  store %struct.PaSkeletonStream* %119, %struct.PaSkeletonStream** %22, align 8
  %120 = load %struct.PaSkeletonStream*, %struct.PaSkeletonStream** %22, align 8
  %121 = icmp ne %struct.PaSkeletonStream* %120, null
  br i1 %121, label %123, label %122

122:                                              ; preds = %117
  store i32 -9992, i32* %20, align 4
  br label %195

123:                                              ; preds = %117
  %124 = load i32 (i8*, i8*, i64, %struct.PaStreamCallbackTimeInfo*, i64, i8*)*, i32 (i8*, i8*, i64, %struct.PaStreamCallbackTimeInfo*, i64, i8*)** %18, align 8
  %125 = icmp ne i32 (i8*, i8*, i64, %struct.PaStreamCallbackTimeInfo*, i64, i8*)* %124, null
  br i1 %125, label %126, label %133

126:                                              ; preds = %123
  %127 = load %struct.PaSkeletonStream*, %struct.PaSkeletonStream** %22, align 8
  %128 = getelementptr inbounds %struct.PaSkeletonStream, %struct.PaSkeletonStream* %127, i32 0, i32 0
  %129 = load %struct.PaSkeletonHostApiRepresentation*, %struct.PaSkeletonHostApiRepresentation** %21, align 8
  %130 = getelementptr inbounds %struct.PaSkeletonHostApiRepresentation, %struct.PaSkeletonHostApiRepresentation* %129, i32 0, i32 1
  %131 = load i32 (i8*, i8*, i64, %struct.PaStreamCallbackTimeInfo*, i64, i8*)*, i32 (i8*, i8*, i64, %struct.PaStreamCallbackTimeInfo*, i64, i8*)** %18, align 8
  %132 = load i8*, i8** %19, align 8
  call void @PaUtil_InitializeStreamRepresentation(%struct.PaUtilStreamRepresentation* %128, %struct.PaUtilStreamInterface* %130, i32 (i8*, i8*, i64, %struct.PaStreamCallbackTimeInfo*, i64, i8*)* %131, i8* %132)
  br label %140

133:                                              ; preds = %123
  %134 = load %struct.PaSkeletonStream*, %struct.PaSkeletonStream** %22, align 8
  %135 = getelementptr inbounds %struct.PaSkeletonStream, %struct.PaSkeletonStream* %134, i32 0, i32 0
  %136 = load %struct.PaSkeletonHostApiRepresentation*, %struct.PaSkeletonHostApiRepresentation** %21, align 8
  %137 = getelementptr inbounds %struct.PaSkeletonHostApiRepresentation, %struct.PaSkeletonHostApiRepresentation* %136, i32 0, i32 2
  %138 = load i32 (i8*, i8*, i64, %struct.PaStreamCallbackTimeInfo*, i64, i8*)*, i32 (i8*, i8*, i64, %struct.PaStreamCallbackTimeInfo*, i64, i8*)** %18, align 8
  %139 = load i8*, i8** %19, align 8
  call void @PaUtil_InitializeStreamRepresentation(%struct.PaUtilStreamRepresentation* %135, %struct.PaUtilStreamInterface* %137, i32 (i8*, i8*, i64, %struct.PaStreamCallbackTimeInfo*, i64, i8*)* %138, i8* %139)
  br label %140

140:                                              ; preds = %133, %126
  %141 = load %struct.PaSkeletonStream*, %struct.PaSkeletonStream** %22, align 8
  %142 = getelementptr inbounds %struct.PaSkeletonStream, %struct.PaSkeletonStream* %141, i32 0, i32 1
  %143 = load double, double* %15, align 8
  call void @PaUtil_InitializeCpuLoadMeasurer(%struct.PaUtilCpuLoadMeasurer* %142, double %143)
  %144 = load %struct.PaSkeletonStream*, %struct.PaSkeletonStream** %22, align 8
  %145 = getelementptr inbounds %struct.PaSkeletonStream, %struct.PaSkeletonStream* %144, i32 0, i32 2
  %146 = load i32, i32* %24, align 4
  %147 = load i64, i64* %26, align 8
  %148 = load i64, i64* %28, align 8
  %149 = load i32, i32* %25, align 4
  %150 = load i64, i64* %27, align 8
  %151 = load i64, i64* %29, align 8
  %152 = load double, double* %15, align 8
  %153 = load i64, i64* %17, align 8
  %154 = load i64, i64* %16, align 8
  %155 = load i64, i64* %23, align 8
  %156 = load i32 (i8*, i8*, i64, %struct.PaStreamCallbackTimeInfo*, i64, i8*)*, i32 (i8*, i8*, i64, %struct.PaStreamCallbackTimeInfo*, i64, i8*)** %18, align 8
  %157 = load i8*, i8** %19, align 8
  %158 = call i32 @PaUtil_InitializeBufferProcessor(%struct.PaUtilBufferProcessor* %145, i32 %146, i64 %147, i64 %148, i32 %149, i64 %150, i64 %151, double %152, i64 %153, i64 %154, i64 %155, i32 0, i32 (i8*, i8*, i64, %struct.PaStreamCallbackTimeInfo*, i64, i8*)* %156, i8* %157)
  store i32 %158, i32* %20, align 4
  %159 = load i32, i32* %20, align 4
  %160 = icmp ne i32 %159, 0
  br i1 %160, label %161, label %162

161:                                              ; preds = %140
  br label %195

162:                                              ; preds = %140
  %163 = load %struct.PaSkeletonStream*, %struct.PaSkeletonStream** %22, align 8
  %164 = getelementptr inbounds %struct.PaSkeletonStream, %struct.PaSkeletonStream* %163, i32 0, i32 2
  %165 = call i64 @PaUtil_GetBufferProcessorInputLatencyFrames(%struct.PaUtilBufferProcessor* %164)
  %166 = uitofp i64 %165 to double
  %167 = load double, double* %15, align 8
  %168 = fdiv double %166, %167
  %169 = load %struct.PaSkeletonStream*, %struct.PaSkeletonStream** %22, align 8
  %170 = getelementptr inbounds %struct.PaSkeletonStream, %struct.PaSkeletonStream* %169, i32 0, i32 0
  %171 = getelementptr inbounds %struct.PaUtilStreamRepresentation, %struct.PaUtilStreamRepresentation* %170, i32 0, i32 6
  %172 = getelementptr inbounds %struct.PaStreamInfo, %struct.PaStreamInfo* %171, i32 0, i32 1
  store double %168, double* %172, align 8
  %173 = load %struct.PaSkeletonStream*, %struct.PaSkeletonStream** %22, align 8
  %174 = getelementptr inbounds %struct.PaSkeletonStream, %struct.PaSkeletonStream* %173, i32 0, i32 2
  %175 = call i64 @PaUtil_GetBufferProcessorOutputLatencyFrames(%struct.PaUtilBufferProcessor* %174)
  %176 = uitofp i64 %175 to double
  %177 = load double, double* %15, align 8
  %178 = fdiv double %176, %177
  %179 = load %struct.PaSkeletonStream*, %struct.PaSkeletonStream** %22, align 8
  %180 = getelementptr inbounds %struct.PaSkeletonStream, %struct.PaSkeletonStream* %179, i32 0, i32 0
  %181 = getelementptr inbounds %struct.PaUtilStreamRepresentation, %struct.PaUtilStreamRepresentation* %180, i32 0, i32 6
  %182 = getelementptr inbounds %struct.PaStreamInfo, %struct.PaStreamInfo* %181, i32 0, i32 2
  store double %178, double* %182, align 8
  %183 = load double, double* %15, align 8
  %184 = load %struct.PaSkeletonStream*, %struct.PaSkeletonStream** %22, align 8
  %185 = getelementptr inbounds %struct.PaSkeletonStream, %struct.PaSkeletonStream* %184, i32 0, i32 0
  %186 = getelementptr inbounds %struct.PaUtilStreamRepresentation, %struct.PaUtilStreamRepresentation* %185, i32 0, i32 6
  %187 = getelementptr inbounds %struct.PaStreamInfo, %struct.PaStreamInfo* %186, i32 0, i32 3
  store double %183, double* %187, align 8
  %188 = load i64, i64* %23, align 8
  %189 = load %struct.PaSkeletonStream*, %struct.PaSkeletonStream** %22, align 8
  %190 = getelementptr inbounds %struct.PaSkeletonStream, %struct.PaSkeletonStream* %189, i32 0, i32 3
  store i64 %188, i64* %190, align 8
  %191 = load %struct.PaSkeletonStream*, %struct.PaSkeletonStream** %22, align 8
  %192 = bitcast %struct.PaSkeletonStream* %191 to i8*
  %193 = load i8**, i8*** %12, align 8
  store i8* %192, i8** %193, align 8
  %194 = load i32, i32* %20, align 4
  store i32 %194, i32* %10, align 4
  br label %203

195:                                              ; preds = %161, %122
  %196 = load %struct.PaSkeletonStream*, %struct.PaSkeletonStream** %22, align 8
  %197 = icmp ne %struct.PaSkeletonStream* %196, null
  br i1 %197, label %198, label %201

198:                                              ; preds = %195
  %199 = load %struct.PaSkeletonStream*, %struct.PaSkeletonStream** %22, align 8
  %200 = bitcast %struct.PaSkeletonStream* %199 to i8*
  call void @PaUtil_FreeMemory(i8* %200)
  br label %201

201:                                              ; preds = %198, %195
  %202 = load i32, i32* %20, align 4
  store i32 %202, i32* %10, align 4
  br label %203

203:                                              ; preds = %201, %162, %116, %107, %101, %86, %67, %61, %46
  %204 = load i32, i32* %10, align 4
  ret i32 %204
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @IsFormatSupported(%struct.PaUtilHostApiRepresentation* %0, %struct.PaStreamParameters* %1, %struct.PaStreamParameters* %2, double %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.PaUtilHostApiRepresentation*, align 8
  %7 = alloca %struct.PaStreamParameters*, align 8
  %8 = alloca %struct.PaStreamParameters*, align 8
  %9 = alloca double, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i64, align 8
  %13 = alloca i64, align 8
  store %struct.PaUtilHostApiRepresentation* %0, %struct.PaUtilHostApiRepresentation** %6, align 8
  store %struct.PaStreamParameters* %1, %struct.PaStreamParameters** %7, align 8
  store %struct.PaStreamParameters* %2, %struct.PaStreamParameters** %8, align 8
  store double %3, double* %9, align 8
  %14 = load %struct.PaStreamParameters*, %struct.PaStreamParameters** %7, align 8
  %15 = icmp ne %struct.PaStreamParameters* %14, null
  br i1 %15, label %16, label %55

16:                                               ; preds = %4
  %17 = load %struct.PaStreamParameters*, %struct.PaStreamParameters** %7, align 8
  %18 = getelementptr inbounds %struct.PaStreamParameters, %struct.PaStreamParameters* %17, i32 0, i32 1
  %19 = load i32, i32* %18, align 4
  store i32 %19, i32* %10, align 4
  %20 = load %struct.PaStreamParameters*, %struct.PaStreamParameters** %7, align 8
  %21 = getelementptr inbounds %struct.PaStreamParameters, %struct.PaStreamParameters* %20, i32 0, i32 2
  %22 = load i64, i64* %21, align 8
  store i64 %22, i64* %12, align 8
  %23 = load i64, i64* %12, align 8
  %24 = and i64 %23, 65536
  %25 = icmp ne i64 %24, 0
  br i1 %25, label %26, label %27

26:                                               ; preds = %16
  store i32 -9994, i32* %5, align 4
  br label %101

27:                                               ; preds = %16
  %28 = load %struct.PaStreamParameters*, %struct.PaStreamParameters** %7, align 8
  %29 = getelementptr inbounds %struct.PaStreamParameters, %struct.PaStreamParameters* %28, i32 0, i32 0
  %30 = load i32, i32* %29, align 8
  %31 = icmp eq i32 %30, -2
  br i1 %31, label %32, label %33

32:                                               ; preds = %27
  store i32 -9996, i32* %5, align 4
  br label %101

33:                                               ; preds = %27
  %34 = load i32, i32* %10, align 4
  %35 = load %struct.PaUtilHostApiRepresentation*, %struct.PaUtilHostApiRepresentation** %6, align 8
  %36 = getelementptr inbounds %struct.PaUtilHostApiRepresentation, %struct.PaUtilHostApiRepresentation* %35, i32 0, i32 2
  %37 = load %struct.PaDeviceInfo**, %struct.PaDeviceInfo*** %36, align 8
  %38 = load %struct.PaStreamParameters*, %struct.PaStreamParameters** %7, align 8
  %39 = getelementptr inbounds %struct.PaStreamParameters, %struct.PaStreamParameters* %38, i32 0, i32 0
  %40 = load i32, i32* %39, align 8
  %41 = sext i32 %40 to i64
  %42 = getelementptr inbounds %struct.PaDeviceInfo*, %struct.PaDeviceInfo** %37, i64 %41
  %43 = load %struct.PaDeviceInfo*, %struct.PaDeviceInfo** %42, align 8
  %44 = getelementptr inbounds %struct.PaDeviceInfo, %struct.PaDeviceInfo* %43, i32 0, i32 3
  %45 = load i32, i32* %44, align 4
  %46 = icmp sgt i32 %34, %45
  br i1 %46, label %47, label %48

47:                                               ; preds = %33
  store i32 -9998, i32* %5, align 4
  br label %101

48:                                               ; preds = %33
  %49 = load %struct.PaStreamParameters*, %struct.PaStreamParameters** %7, align 8
  %50 = getelementptr inbounds %struct.PaStreamParameters, %struct.PaStreamParameters* %49, i32 0, i32 4
  %51 = load i8*, i8** %50, align 8
  %52 = icmp ne i8* %51, null
  br i1 %52, label %53, label %54

53:                                               ; preds = %48
  store i32 -9984, i32* %5, align 4
  br label %101

54:                                               ; preds = %48
  br label %56

55:                                               ; preds = %4
  store i32 0, i32* %10, align 4
  br label %56

56:                                               ; preds = %55, %54
  %57 = load %struct.PaStreamParameters*, %struct.PaStreamParameters** %8, align 8
  %58 = icmp ne %struct.PaStreamParameters* %57, null
  br i1 %58, label %59, label %98

59:                                               ; preds = %56
  %60 = load %struct.PaStreamParameters*, %struct.PaStreamParameters** %8, align 8
  %61 = getelementptr inbounds %struct.PaStreamParameters, %struct.PaStreamParameters* %60, i32 0, i32 1
  %62 = load i32, i32* %61, align 4
  store i32 %62, i32* %11, align 4
  %63 = load %struct.PaStreamParameters*, %struct.PaStreamParameters** %8, align 8
  %64 = getelementptr inbounds %struct.PaStreamParameters, %struct.PaStreamParameters* %63, i32 0, i32 2
  %65 = load i64, i64* %64, align 8
  store i64 %65, i64* %13, align 8
  %66 = load i64, i64* %13, align 8
  %67 = and i64 %66, 65536
  %68 = icmp ne i64 %67, 0
  br i1 %68, label %69, label %70

69:                                               ; preds = %59
  store i32 -9994, i32* %5, align 4
  br label %101

70:                                               ; preds = %59
  %71 = load %struct.PaStreamParameters*, %struct.PaStreamParameters** %8, align 8
  %72 = getelementptr inbounds %struct.PaStreamParameters, %struct.PaStreamParameters* %71, i32 0, i32 0
  %73 = load i32, i32* %72, align 8
  %74 = icmp eq i32 %73, -2
  br i1 %74, label %75, label %76

75:                                               ; preds = %70
  store i32 -9996, i32* %5, align 4
  br label %101

76:                                               ; preds = %70
  %77 = load i32, i32* %11, align 4
  %78 = load %struct.PaUtilHostApiRepresentation*, %struct.PaUtilHostApiRepresentation** %6, align 8
  %79 = getelementptr inbounds %struct.PaUtilHostApiRepresentation, %struct.PaUtilHostApiRepresentation* %78, i32 0, i32 2
  %80 = load %struct.PaDeviceInfo**, %struct.PaDeviceInfo*** %79, align 8
  %81 = load %struct.PaStreamParameters*, %struct.PaStreamParameters** %8, align 8
  %82 = getelementptr inbounds %struct.PaStreamParameters, %struct.PaStreamParameters* %81, i32 0, i32 0
  %83 = load i32, i32* %82, align 8
  %84 = sext i32 %83 to i64
  %85 = getelementptr inbounds %struct.PaDeviceInfo*, %struct.PaDeviceInfo** %80, i64 %84
  %86 = load %struct.PaDeviceInfo*, %struct.PaDeviceInfo** %85, align 8
  %87 = getelementptr inbounds %struct.PaDeviceInfo, %struct.PaDeviceInfo* %86, i32 0, i32 4
  %88 = load i32, i32* %87, align 8
  %89 = icmp sgt i32 %77, %88
  br i1 %89, label %90, label %91

90:                                               ; preds = %76
  store i32 -9998, i32* %5, align 4
  br label %101

91:                                               ; preds = %76
  %92 = load %struct.PaStreamParameters*, %struct.PaStreamParameters** %8, align 8
  %93 = getelementptr inbounds %struct.PaStreamParameters, %struct.PaStreamParameters* %92, i32 0, i32 4
  %94 = load i8*, i8** %93, align 8
  %95 = icmp ne i8* %94, null
  br i1 %95, label %96, label %97

96:                                               ; preds = %91
  store i32 -9984, i32* %5, align 4
  br label %101

97:                                               ; preds = %91
  br label %99

98:                                               ; preds = %56
  store i32 0, i32* %11, align 4
  br label %99

99:                                               ; preds = %98, %97
  %100 = load double, double* %9, align 8
  store i32 0, i32* %5, align 4
  br label %101

101:                                              ; preds = %99, %96, %90, %75, %69, %53, %47, %32, %26
  %102 = load i32, i32* %5, align 4
  ret i32 %102
}

declare void @PaUtil_InitializeStreamInterface(%struct.PaUtilStreamInterface*, i32 (i8*)*, i32 (i8*)*, i32 (i8*)*, i32 (i8*)*, i32 (i8*)*, i32 (i8*)*, double (i8*)*, double (i8*)*, i32 (i8*, i8*, i64)*, i32 (i8*, i8*, i64)*, i64 (i8*)*, i64 (i8*)*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @CloseStream(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  %4 = alloca %struct.PaSkeletonStream*, align 8
  store i8* %0, i8** %2, align 8
  store i32 0, i32* %3, align 4
  %5 = load i8*, i8** %2, align 8
  %6 = bitcast i8* %5 to %struct.PaSkeletonStream*
  store %struct.PaSkeletonStream* %6, %struct.PaSkeletonStream** %4, align 8
  %7 = load %struct.PaSkeletonStream*, %struct.PaSkeletonStream** %4, align 8
  %8 = getelementptr inbounds %struct.PaSkeletonStream, %struct.PaSkeletonStream* %7, i32 0, i32 2
  call void @PaUtil_TerminateBufferProcessor(%struct.PaUtilBufferProcessor* %8)
  %9 = load %struct.PaSkeletonStream*, %struct.PaSkeletonStream** %4, align 8
  %10 = getelementptr inbounds %struct.PaSkeletonStream, %struct.PaSkeletonStream* %9, i32 0, i32 0
  call void @PaUtil_TerminateStreamRepresentation(%struct.PaUtilStreamRepresentation* %10)
  %11 = load %struct.PaSkeletonStream*, %struct.PaSkeletonStream** %4, align 8
  %12 = bitcast %struct.PaSkeletonStream* %11 to i8*
  call void @PaUtil_FreeMemory(i8* %12)
  %13 = load i32, i32* %3, align 4
  ret i32 %13
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @StartStream(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  %4 = alloca %struct.PaSkeletonStream*, align 8
  store i8* %0, i8** %2, align 8
  store i32 0, i32* %3, align 4
  %5 = load i8*, i8** %2, align 8
  %6 = bitcast i8* %5 to %struct.PaSkeletonStream*
  store %struct.PaSkeletonStream* %6, %struct.PaSkeletonStream** %4, align 8
  %7 = load %struct.PaSkeletonStream*, %struct.PaSkeletonStream** %4, align 8
  %8 = getelementptr inbounds %struct.PaSkeletonStream, %struct.PaSkeletonStream* %7, i32 0, i32 2
  call void @PaUtil_ResetBufferProcessor(%struct.PaUtilBufferProcessor* %8)
  %9 = load i32, i32* %3, align 4
  ret i32 %9
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @StopStream(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  %4 = alloca %struct.PaSkeletonStream*, align 8
  store i8* %0, i8** %2, align 8
  store i32 0, i32* %3, align 4
  %5 = load i8*, i8** %2, align 8
  %6 = bitcast i8* %5 to %struct.PaSkeletonStream*
  store %struct.PaSkeletonStream* %6, %struct.PaSkeletonStream** %4, align 8
  %7 = load %struct.PaSkeletonStream*, %struct.PaSkeletonStream** %4, align 8
  %8 = load i32, i32* %3, align 4
  ret i32 %8
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @AbortStream(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  %4 = alloca %struct.PaSkeletonStream*, align 8
  store i8* %0, i8** %2, align 8
  store i32 0, i32* %3, align 4
  %5 = load i8*, i8** %2, align 8
  %6 = bitcast i8* %5 to %struct.PaSkeletonStream*
  store %struct.PaSkeletonStream* %6, %struct.PaSkeletonStream** %4, align 8
  %7 = load %struct.PaSkeletonStream*, %struct.PaSkeletonStream** %4, align 8
  %8 = load i32, i32* %3, align 4
  ret i32 %8
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @IsStreamStopped(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct.PaSkeletonStream*, align 8
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to %struct.PaSkeletonStream*
  store %struct.PaSkeletonStream* %5, %struct.PaSkeletonStream** %3, align 8
  %6 = load %struct.PaSkeletonStream*, %struct.PaSkeletonStream** %3, align 8
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @IsStreamActive(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct.PaSkeletonStream*, align 8
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to %struct.PaSkeletonStream*
  store %struct.PaSkeletonStream* %5, %struct.PaSkeletonStream** %3, align 8
  %6 = load %struct.PaSkeletonStream*, %struct.PaSkeletonStream** %3, align 8
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal double @GetStreamTime(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct.PaSkeletonStream*, align 8
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to %struct.PaSkeletonStream*
  store %struct.PaSkeletonStream* %5, %struct.PaSkeletonStream** %3, align 8
  %6 = load %struct.PaSkeletonStream*, %struct.PaSkeletonStream** %3, align 8
  ret double 0.000000e+00
}

; Function Attrs: noinline nounwind optnone uwtable
define internal double @GetStreamCpuLoad(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct.PaSkeletonStream*, align 8
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to %struct.PaSkeletonStream*
  store %struct.PaSkeletonStream* %5, %struct.PaSkeletonStream** %3, align 8
  %6 = load %struct.PaSkeletonStream*, %struct.PaSkeletonStream** %3, align 8
  %7 = getelementptr inbounds %struct.PaSkeletonStream, %struct.PaSkeletonStream* %6, i32 0, i32 1
  %8 = call double @PaUtil_GetCpuLoad(%struct.PaUtilCpuLoadMeasurer* %7)
  ret double %8
}

declare i32 @PaUtil_DummyRead(i8*, i8*, i64) #1

declare i32 @PaUtil_DummyWrite(i8*, i8*, i64) #1

declare i64 @PaUtil_DummyGetReadAvailable(i8*) #1

declare i64 @PaUtil_DummyGetWriteAvailable(i8*) #1

declare double @PaUtil_DummyGetCpuLoad(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ReadStream(i8* %0, i8* %1, i64 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i64, align 8
  %7 = alloca %struct.PaSkeletonStream*, align 8
  store i8* %0, i8** %4, align 8
  store i8* %1, i8** %5, align 8
  store i64 %2, i64* %6, align 8
  %8 = load i8*, i8** %4, align 8
  %9 = bitcast i8* %8 to %struct.PaSkeletonStream*
  store %struct.PaSkeletonStream* %9, %struct.PaSkeletonStream** %7, align 8
  %10 = load i8*, i8** %5, align 8
  %11 = load i64, i64* %6, align 8
  %12 = load %struct.PaSkeletonStream*, %struct.PaSkeletonStream** %7, align 8
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @WriteStream(i8* %0, i8* %1, i64 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i64, align 8
  %7 = alloca %struct.PaSkeletonStream*, align 8
  store i8* %0, i8** %4, align 8
  store i8* %1, i8** %5, align 8
  store i64 %2, i64* %6, align 8
  %8 = load i8*, i8** %4, align 8
  %9 = bitcast i8* %8 to %struct.PaSkeletonStream*
  store %struct.PaSkeletonStream* %9, %struct.PaSkeletonStream** %7, align 8
  %10 = load i8*, i8** %5, align 8
  %11 = load i64, i64* %6, align 8
  %12 = load %struct.PaSkeletonStream*, %struct.PaSkeletonStream** %7, align 8
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @GetStreamReadAvailable(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct.PaSkeletonStream*, align 8
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to %struct.PaSkeletonStream*
  store %struct.PaSkeletonStream* %5, %struct.PaSkeletonStream** %3, align 8
  %6 = load %struct.PaSkeletonStream*, %struct.PaSkeletonStream** %3, align 8
  ret i64 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @GetStreamWriteAvailable(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct.PaSkeletonStream*, align 8
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to %struct.PaSkeletonStream*
  store %struct.PaSkeletonStream* %5, %struct.PaSkeletonStream** %3, align 8
  %6 = load %struct.PaSkeletonStream*, %struct.PaSkeletonStream** %3, align 8
  ret i64 0
}

declare void @PaUtil_FreeAllAllocations(%struct.PaUtilAllocationGroup*) #1

declare void @PaUtil_DestroyAllocationGroup(%struct.PaUtilAllocationGroup*) #1

declare void @PaUtil_FreeMemory(i8*) #1

declare i64 @PaUtil_SelectClosestAvailableFormat(i64, i64) #1

declare void @PaUtil_InitializeStreamRepresentation(%struct.PaUtilStreamRepresentation*, %struct.PaUtilStreamInterface*, i32 (i8*, i8*, i64, %struct.PaStreamCallbackTimeInfo*, i64, i8*)*, i8*) #1

declare void @PaUtil_InitializeCpuLoadMeasurer(%struct.PaUtilCpuLoadMeasurer*, double) #1

declare i32 @PaUtil_InitializeBufferProcessor(%struct.PaUtilBufferProcessor*, i32, i64, i64, i32, i64, i64, double, i64, i64, i64, i32, i32 (i8*, i8*, i64, %struct.PaStreamCallbackTimeInfo*, i64, i8*)*, i8*) #1

declare i64 @PaUtil_GetBufferProcessorInputLatencyFrames(%struct.PaUtilBufferProcessor*) #1

declare i64 @PaUtil_GetBufferProcessorOutputLatencyFrames(%struct.PaUtilBufferProcessor*) #1

declare void @PaUtil_TerminateBufferProcessor(%struct.PaUtilBufferProcessor*) #1

declare void @PaUtil_TerminateStreamRepresentation(%struct.PaUtilStreamRepresentation*) #1

declare void @PaUtil_ResetBufferProcessor(%struct.PaUtilBufferProcessor*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @ExampleHostProcessingLoop(i8* %0, i8* %1, i8* %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.PaSkeletonStream*, align 8
  %8 = alloca %struct.PaStreamCallbackTimeInfo, align 8
  %9 = alloca i32, align 4
  %10 = alloca i64, align 8
  store i8* %0, i8** %4, align 8
  store i8* %1, i8** %5, align 8
  store i8* %2, i8** %6, align 8
  %11 = load i8*, i8** %6, align 8
  %12 = bitcast i8* %11 to %struct.PaSkeletonStream*
  store %struct.PaSkeletonStream* %12, %struct.PaSkeletonStream** %7, align 8
  %13 = bitcast %struct.PaStreamCallbackTimeInfo* %8 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %13, i8 0, i64 24, i1 false)
  %14 = load %struct.PaSkeletonStream*, %struct.PaSkeletonStream** %7, align 8
  %15 = getelementptr inbounds %struct.PaSkeletonStream, %struct.PaSkeletonStream* %14, i32 0, i32 1
  call void @PaUtil_BeginCpuLoadMeasurement(%struct.PaUtilCpuLoadMeasurer* %15)
  %16 = load %struct.PaSkeletonStream*, %struct.PaSkeletonStream** %7, align 8
  %17 = getelementptr inbounds %struct.PaSkeletonStream, %struct.PaSkeletonStream* %16, i32 0, i32 2
  call void @PaUtil_BeginBufferProcessing(%struct.PaUtilBufferProcessor* %17, %struct.PaStreamCallbackTimeInfo* %8, i64 0)
  %18 = load %struct.PaSkeletonStream*, %struct.PaSkeletonStream** %7, align 8
  %19 = getelementptr inbounds %struct.PaSkeletonStream, %struct.PaSkeletonStream* %18, i32 0, i32 2
  call void @PaUtil_SetInputFrameCount(%struct.PaUtilBufferProcessor* %19, i64 0)
  %20 = load %struct.PaSkeletonStream*, %struct.PaSkeletonStream** %7, align 8
  %21 = getelementptr inbounds %struct.PaSkeletonStream, %struct.PaSkeletonStream* %20, i32 0, i32 2
  %22 = load i8*, i8** %4, align 8
  call void @PaUtil_SetInterleavedInputChannels(%struct.PaUtilBufferProcessor* %21, i32 0, i8* %22, i32 0)
  %23 = load %struct.PaSkeletonStream*, %struct.PaSkeletonStream** %7, align 8
  %24 = getelementptr inbounds %struct.PaSkeletonStream, %struct.PaSkeletonStream* %23, i32 0, i32 2
  call void @PaUtil_SetOutputFrameCount(%struct.PaUtilBufferProcessor* %24, i64 0)
  %25 = load %struct.PaSkeletonStream*, %struct.PaSkeletonStream** %7, align 8
  %26 = getelementptr inbounds %struct.PaSkeletonStream, %struct.PaSkeletonStream* %25, i32 0, i32 2
  %27 = load i8*, i8** %5, align 8
  call void @PaUtil_SetInterleavedOutputChannels(%struct.PaUtilBufferProcessor* %26, i32 0, i8* %27, i32 0)
  store i32 0, i32* %9, align 4
  %28 = load %struct.PaSkeletonStream*, %struct.PaSkeletonStream** %7, align 8
  %29 = getelementptr inbounds %struct.PaSkeletonStream, %struct.PaSkeletonStream* %28, i32 0, i32 2
  %30 = call i64 @PaUtil_EndBufferProcessing(%struct.PaUtilBufferProcessor* %29, i32* %9)
  store i64 %30, i64* %10, align 8
  %31 = load %struct.PaSkeletonStream*, %struct.PaSkeletonStream** %7, align 8
  %32 = getelementptr inbounds %struct.PaSkeletonStream, %struct.PaSkeletonStream* %31, i32 0, i32 1
  %33 = load i64, i64* %10, align 8
  call void @PaUtil_EndCpuLoadMeasurement(%struct.PaUtilCpuLoadMeasurer* %32, i64 %33)
  %34 = load i32, i32* %9, align 4
  %35 = icmp eq i32 %34, 0
  br i1 %35, label %36, label %37

36:                                               ; preds = %3
  br label %73

37:                                               ; preds = %3
  %38 = load i32, i32* %9, align 4
  %39 = icmp eq i32 %38, 2
  br i1 %39, label %40, label %56

40:                                               ; preds = %37
  %41 = load %struct.PaSkeletonStream*, %struct.PaSkeletonStream** %7, align 8
  %42 = getelementptr inbounds %struct.PaSkeletonStream, %struct.PaSkeletonStream* %41, i32 0, i32 0
  %43 = getelementptr inbounds %struct.PaUtilStreamRepresentation, %struct.PaUtilStreamRepresentation* %42, i32 0, i32 4
  %44 = load void (i8*)*, void (i8*)** %43, align 8
  %45 = icmp ne void (i8*)* %44, null
  br i1 %45, label %46, label %55

46:                                               ; preds = %40
  %47 = load %struct.PaSkeletonStream*, %struct.PaSkeletonStream** %7, align 8
  %48 = getelementptr inbounds %struct.PaSkeletonStream, %struct.PaSkeletonStream* %47, i32 0, i32 0
  %49 = getelementptr inbounds %struct.PaUtilStreamRepresentation, %struct.PaUtilStreamRepresentation* %48, i32 0, i32 4
  %50 = load void (i8*)*, void (i8*)** %49, align 8
  %51 = load %struct.PaSkeletonStream*, %struct.PaSkeletonStream** %7, align 8
  %52 = getelementptr inbounds %struct.PaSkeletonStream, %struct.PaSkeletonStream* %51, i32 0, i32 0
  %53 = getelementptr inbounds %struct.PaUtilStreamRepresentation, %struct.PaUtilStreamRepresentation* %52, i32 0, i32 5
  %54 = load i8*, i8** %53, align 8
  call void %50(i8* %54)
  br label %55

55:                                               ; preds = %46, %40
  br label %72

56:                                               ; preds = %37
  %57 = load %struct.PaSkeletonStream*, %struct.PaSkeletonStream** %7, align 8
  %58 = getelementptr inbounds %struct.PaSkeletonStream, %struct.PaSkeletonStream* %57, i32 0, i32 0
  %59 = getelementptr inbounds %struct.PaUtilStreamRepresentation, %struct.PaUtilStreamRepresentation* %58, i32 0, i32 4
  %60 = load void (i8*)*, void (i8*)** %59, align 8
  %61 = icmp ne void (i8*)* %60, null
  br i1 %61, label %62, label %71

62:                                               ; preds = %56
  %63 = load %struct.PaSkeletonStream*, %struct.PaSkeletonStream** %7, align 8
  %64 = getelementptr inbounds %struct.PaSkeletonStream, %struct.PaSkeletonStream* %63, i32 0, i32 0
  %65 = getelementptr inbounds %struct.PaUtilStreamRepresentation, %struct.PaUtilStreamRepresentation* %64, i32 0, i32 4
  %66 = load void (i8*)*, void (i8*)** %65, align 8
  %67 = load %struct.PaSkeletonStream*, %struct.PaSkeletonStream** %7, align 8
  %68 = getelementptr inbounds %struct.PaSkeletonStream, %struct.PaSkeletonStream* %67, i32 0, i32 0
  %69 = getelementptr inbounds %struct.PaUtilStreamRepresentation, %struct.PaUtilStreamRepresentation* %68, i32 0, i32 5
  %70 = load i8*, i8** %69, align 8
  call void %66(i8* %70)
  br label %71

71:                                               ; preds = %62, %56
  br label %72

72:                                               ; preds = %71, %55
  br label %73

73:                                               ; preds = %72, %36
  ret void
}

declare void @PaUtil_BeginCpuLoadMeasurement(%struct.PaUtilCpuLoadMeasurer*) #1

declare void @PaUtil_BeginBufferProcessing(%struct.PaUtilBufferProcessor*, %struct.PaStreamCallbackTimeInfo*, i64) #1

declare void @PaUtil_SetInputFrameCount(%struct.PaUtilBufferProcessor*, i64) #1

declare void @PaUtil_SetInterleavedInputChannels(%struct.PaUtilBufferProcessor*, i32, i8*, i32) #1

declare void @PaUtil_SetOutputFrameCount(%struct.PaUtilBufferProcessor*, i64) #1

declare void @PaUtil_SetInterleavedOutputChannels(%struct.PaUtilBufferProcessor*, i32, i8*, i32) #1

declare i64 @PaUtil_EndBufferProcessing(%struct.PaUtilBufferProcessor*, i32*) #1

declare void @PaUtil_EndCpuLoadMeasurement(%struct.PaUtilCpuLoadMeasurer*, i64) #1

declare double @PaUtil_GetCpuLoad(%struct.PaUtilCpuLoadMeasurer*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
