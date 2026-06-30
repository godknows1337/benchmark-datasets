; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/28965.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.CALGLGlobalSettings = type { i8*, i8*, float, i32, i32, i32, i32, i32, i32, i8, i32, i8, i32, i32 }

@.str = private unnamed_addr constant [8 x i8] c"OpenCAL\00", align 1
@.str.1 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@globalSettings = internal global %struct.CALGLGlobalSettings* null, align 8
@pos = internal global [4 x float] [float 0.000000e+00, float 5.000000e+00, float 0.000000e+00, float 1.000000e+00], align 16
@diff = internal global [3 x float] [float 0x3FE99999A0000000, float 0x3FE99999A0000000, float 0x3FE99999A0000000], align 4
@spec = internal global [3 x float] zeroinitializer, align 4
@amb = internal global [3 x float] [float 0x3FD99999A0000000, float 0x3FD99999A0000000, float 0x3FD99999A0000000], align 4
@spot = internal global [3 x float] [float 0x3FB99999A0000000, float 0x3FB99999A0000000, float 0x3FB99999A0000000], align 4

; Function Attrs: noinline nounwind optnone uwtable
define i32 @Sleep(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = mul i32 %3, 1000
  %5 = call i32 (i32, ...) bitcast (i32 (...)* @usleep to i32 (i32, ...)*)(i32 %4)
  ret i32 %5
}

declare i32 @usleep(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.CALGLGlobalSettings* @calglCreateGlobalSettings() #0 {
  %1 = alloca %struct.CALGLGlobalSettings*, align 8
  %2 = alloca %struct.CALGLGlobalSettings*, align 8
  store %struct.CALGLGlobalSettings* null, %struct.CALGLGlobalSettings** %2, align 8
  %3 = load %struct.CALGLGlobalSettings*, %struct.CALGLGlobalSettings** %2, align 8
  %4 = icmp ne %struct.CALGLGlobalSettings* %3, null
  br i1 %4, label %5, label %6

5:                                                ; preds = %0
  store %struct.CALGLGlobalSettings* null, %struct.CALGLGlobalSettings** %1, align 8
  br label %36

6:                                                ; preds = %0
  %7 = call noalias i8* @malloc(i64 64) #3
  %8 = bitcast i8* %7 to %struct.CALGLGlobalSettings*
  store %struct.CALGLGlobalSettings* %8, %struct.CALGLGlobalSettings** %2, align 8
  %9 = load %struct.CALGLGlobalSettings*, %struct.CALGLGlobalSettings** %2, align 8
  %10 = getelementptr inbounds %struct.CALGLGlobalSettings, %struct.CALGLGlobalSettings* %9, i32 0, i32 0
  store i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i8** %10, align 8
  %11 = load %struct.CALGLGlobalSettings*, %struct.CALGLGlobalSettings** %2, align 8
  %12 = getelementptr inbounds %struct.CALGLGlobalSettings, %struct.CALGLGlobalSettings* %11, i32 0, i32 1
  store i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.1, i32 0, i32 0), i8** %12, align 8
  %13 = load %struct.CALGLGlobalSettings*, %struct.CALGLGlobalSettings** %2, align 8
  %14 = getelementptr inbounds %struct.CALGLGlobalSettings, %struct.CALGLGlobalSettings* %13, i32 0, i32 2
  store float 0.000000e+00, float* %14, align 8
  %15 = load %struct.CALGLGlobalSettings*, %struct.CALGLGlobalSettings** %2, align 8
  %16 = getelementptr inbounds %struct.CALGLGlobalSettings, %struct.CALGLGlobalSettings* %15, i32 0, i32 3
  store i32 640, i32* %16, align 4
  %17 = load %struct.CALGLGlobalSettings*, %struct.CALGLGlobalSettings** %2, align 8
  %18 = getelementptr inbounds %struct.CALGLGlobalSettings, %struct.CALGLGlobalSettings* %17, i32 0, i32 4
  store i32 480, i32* %18, align 8
  %19 = load %struct.CALGLGlobalSettings*, %struct.CALGLGlobalSettings** %2, align 8
  %20 = getelementptr inbounds %struct.CALGLGlobalSettings, %struct.CALGLGlobalSettings* %19, i32 0, i32 5
  store i32 0, i32* %20, align 4
  %21 = load %struct.CALGLGlobalSettings*, %struct.CALGLGlobalSettings** %2, align 8
  %22 = getelementptr inbounds %struct.CALGLGlobalSettings, %struct.CALGLGlobalSettings* %21, i32 0, i32 6
  store i32 0, i32* %22, align 8
  %23 = load %struct.CALGLGlobalSettings*, %struct.CALGLGlobalSettings** %2, align 8
  %24 = getelementptr inbounds %struct.CALGLGlobalSettings, %struct.CALGLGlobalSettings* %23, i32 0, i32 7
  store i32 1, i32* %24, align 4
  %25 = load %struct.CALGLGlobalSettings*, %struct.CALGLGlobalSettings** %2, align 8
  %26 = getelementptr inbounds %struct.CALGLGlobalSettings, %struct.CALGLGlobalSettings* %25, i32 0, i32 8
  store i32 500, i32* %26, align 8
  %27 = load %struct.CALGLGlobalSettings*, %struct.CALGLGlobalSettings** %2, align 8
  %28 = getelementptr inbounds %struct.CALGLGlobalSettings, %struct.CALGLGlobalSettings* %27, i32 0, i32 9
  store i8 0, i8* %28, align 4
  %29 = load %struct.CALGLGlobalSettings*, %struct.CALGLGlobalSettings** %2, align 8
  %30 = getelementptr inbounds %struct.CALGLGlobalSettings, %struct.CALGLGlobalSettings* %29, i32 0, i32 10
  store i32 0, i32* %30, align 8
  %31 = load %struct.CALGLGlobalSettings*, %struct.CALGLGlobalSettings** %2, align 8
  %32 = getelementptr inbounds %struct.CALGLGlobalSettings, %struct.CALGLGlobalSettings* %31, i32 0, i32 13
  store i32 100, i32* %32, align 4
  %33 = load %struct.CALGLGlobalSettings*, %struct.CALGLGlobalSettings** %2, align 8
  %34 = getelementptr inbounds %struct.CALGLGlobalSettings, %struct.CALGLGlobalSettings* %33, i32 0, i32 11
  store i8 0, i8* %34, align 4
  %35 = load %struct.CALGLGlobalSettings*, %struct.CALGLGlobalSettings** %2, align 8
  store %struct.CALGLGlobalSettings* %35, %struct.CALGLGlobalSettings** %1, align 8
  br label %36

36:                                               ; preds = %6, %5
  %37 = load %struct.CALGLGlobalSettings*, %struct.CALGLGlobalSettings** %1, align 8
  ret %struct.CALGLGlobalSettings* %37
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #2

; Function Attrs: noinline nounwind optnone uwtable
define void @calglDestroyGlobalSettings() #0 {
  %1 = load %struct.CALGLGlobalSettings*, %struct.CALGLGlobalSettings** @globalSettings, align 8
  %2 = icmp ne %struct.CALGLGlobalSettings* %1, null
  br i1 %2, label %3, label %6

3:                                                ; preds = %0
  %4 = load %struct.CALGLGlobalSettings*, %struct.CALGLGlobalSettings** @globalSettings, align 8
  %5 = bitcast %struct.CALGLGlobalSettings* %4 to i8*
  call void @free(i8* %5) #3
  br label %6

6:                                                ; preds = %3, %0
  ret void
}

; Function Attrs: nounwind
declare void @free(i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define void @calglInitViewer(i8* %0, float %1, i32 %2, i32 %3, i32 %4, i32 %5, i8 signext %6, i32 %7) #0 {
  %9 = alloca i8*, align 8
  %10 = alloca float, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i8, align 1
  %16 = alloca i32, align 4
  store i8* %0, i8** %9, align 8
  store float %1, float* %10, align 4
  store i32 %2, i32* %11, align 4
  store i32 %3, i32* %12, align 4
  store i32 %4, i32* %13, align 4
  store i32 %5, i32* %14, align 4
  store i8 %6, i8* %15, align 1
  store i32 %7, i32* %16, align 4
  %17 = load i8*, i8** %9, align 8
  call void @calglSetApplicationName(i8* %17)
  %18 = load float, float* %10, align 4
  call void @calglSetCellSize(float %18)
  %19 = load i32, i32* %11, align 4
  %20 = load i32, i32* %12, align 4
  call void @calglSetWindowDimension(i32 %19, i32 %20)
  %21 = load i32, i32* %13, align 4
  %22 = load i32, i32* %14, align 4
  call void @calglSetWindowPosition(i32 %21, i32 %22)
  %23 = load i8, i8* %15, align 1
  %24 = icmp ne i8 %23, 0
  br i1 %24, label %25, label %26

25:                                               ; preds = %8
  call void @calglEnableLights()
  br label %26

26:                                               ; preds = %25, %8
  %27 = load i32, i32* %16, align 4
  %28 = icmp sgt i32 %27, 0
  br i1 %28, label %29, label %31

29:                                               ; preds = %26
  %30 = load i32, i32* %16, align 4
  call void @calglSetDisplayStep(i32 %30)
  br label %31

31:                                               ; preds = %29, %26
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @calglSetApplicationName(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load %struct.CALGLGlobalSettings*, %struct.CALGLGlobalSettings** @globalSettings, align 8
  %4 = icmp ne %struct.CALGLGlobalSettings* %3, null
  br i1 %4, label %7, label %5

5:                                                ; preds = %1
  %6 = call %struct.CALGLGlobalSettings* @calglCreateGlobalSettings()
  store %struct.CALGLGlobalSettings* %6, %struct.CALGLGlobalSettings** @globalSettings, align 8
  br label %7

7:                                                ; preds = %5, %1
  %8 = load i8*, i8** %2, align 8
  %9 = load %struct.CALGLGlobalSettings*, %struct.CALGLGlobalSettings** @globalSettings, align 8
  %10 = getelementptr inbounds %struct.CALGLGlobalSettings, %struct.CALGLGlobalSettings* %9, i32 0, i32 0
  store i8* %8, i8** %10, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @calglSetCellSize(float %0) #0 {
  %2 = alloca float, align 4
  store float %0, float* %2, align 4
  %3 = load float, float* %2, align 4
  %4 = load %struct.CALGLGlobalSettings*, %struct.CALGLGlobalSettings** @globalSettings, align 8
  %5 = getelementptr inbounds %struct.CALGLGlobalSettings, %struct.CALGLGlobalSettings* %4, i32 0, i32 2
  store float %3, float* %5, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @calglSetWindowDimension(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  %5 = load %struct.CALGLGlobalSettings*, %struct.CALGLGlobalSettings** @globalSettings, align 8
  %6 = icmp ne %struct.CALGLGlobalSettings* %5, null
  br i1 %6, label %9, label %7

7:                                                ; preds = %2
  %8 = call %struct.CALGLGlobalSettings* @calglCreateGlobalSettings()
  store %struct.CALGLGlobalSettings* %8, %struct.CALGLGlobalSettings** @globalSettings, align 8
  br label %9

9:                                                ; preds = %7, %2
  %10 = load i32, i32* %3, align 4
  %11 = load %struct.CALGLGlobalSettings*, %struct.CALGLGlobalSettings** @globalSettings, align 8
  %12 = getelementptr inbounds %struct.CALGLGlobalSettings, %struct.CALGLGlobalSettings* %11, i32 0, i32 3
  store i32 %10, i32* %12, align 4
  %13 = load i32, i32* %4, align 4
  %14 = load %struct.CALGLGlobalSettings*, %struct.CALGLGlobalSettings** @globalSettings, align 8
  %15 = getelementptr inbounds %struct.CALGLGlobalSettings, %struct.CALGLGlobalSettings* %14, i32 0, i32 4
  store i32 %13, i32* %15, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @calglSetWindowPosition(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  %5 = load %struct.CALGLGlobalSettings*, %struct.CALGLGlobalSettings** @globalSettings, align 8
  %6 = icmp ne %struct.CALGLGlobalSettings* %5, null
  br i1 %6, label %9, label %7

7:                                                ; preds = %2
  %8 = call %struct.CALGLGlobalSettings* @calglCreateGlobalSettings()
  store %struct.CALGLGlobalSettings* %8, %struct.CALGLGlobalSettings** @globalSettings, align 8
  br label %9

9:                                                ; preds = %7, %2
  %10 = load i32, i32* %3, align 4
  %11 = load %struct.CALGLGlobalSettings*, %struct.CALGLGlobalSettings** @globalSettings, align 8
  %12 = getelementptr inbounds %struct.CALGLGlobalSettings, %struct.CALGLGlobalSettings* %11, i32 0, i32 5
  store i32 %10, i32* %12, align 4
  %13 = load i32, i32* %4, align 4
  %14 = load %struct.CALGLGlobalSettings*, %struct.CALGLGlobalSettings** @globalSettings, align 8
  %15 = getelementptr inbounds %struct.CALGLGlobalSettings, %struct.CALGLGlobalSettings* %14, i32 0, i32 6
  store i32 %13, i32* %15, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @calglSetDisplayStep(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load %struct.CALGLGlobalSettings*, %struct.CALGLGlobalSettings** @globalSettings, align 8
  %4 = icmp ne %struct.CALGLGlobalSettings* %3, null
  br i1 %4, label %7, label %5

5:                                                ; preds = %1
  %6 = call %struct.CALGLGlobalSettings* @calglCreateGlobalSettings()
  store %struct.CALGLGlobalSettings* %6, %struct.CALGLGlobalSettings** @globalSettings, align 8
  br label %7

7:                                                ; preds = %5, %1
  %8 = load %struct.CALGLGlobalSettings*, %struct.CALGLGlobalSettings** @globalSettings, align 8
  %9 = getelementptr inbounds %struct.CALGLGlobalSettings, %struct.CALGLGlobalSettings* %8, i32 0, i32 11
  store i8 1, i8* %9, align 4
  %10 = load i32, i32* %2, align 4
  %11 = load %struct.CALGLGlobalSettings*, %struct.CALGLGlobalSettings** @globalSettings, align 8
  %12 = getelementptr inbounds %struct.CALGLGlobalSettings, %struct.CALGLGlobalSettings* %11, i32 0, i32 12
  store i32 %10, i32* %12, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @calglSetClippingFactor(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  %5 = load %struct.CALGLGlobalSettings*, %struct.CALGLGlobalSettings** @globalSettings, align 8
  %6 = icmp ne %struct.CALGLGlobalSettings* %5, null
  br i1 %6, label %9, label %7

7:                                                ; preds = %2
  %8 = call %struct.CALGLGlobalSettings* @calglCreateGlobalSettings()
  store %struct.CALGLGlobalSettings* %8, %struct.CALGLGlobalSettings** @globalSettings, align 8
  br label %9

9:                                                ; preds = %7, %2
  %10 = load i32, i32* %3, align 4
  %11 = load %struct.CALGLGlobalSettings*, %struct.CALGLGlobalSettings** @globalSettings, align 8
  %12 = getelementptr inbounds %struct.CALGLGlobalSettings, %struct.CALGLGlobalSettings* %11, i32 0, i32 7
  store i32 %10, i32* %12, align 4
  %13 = load i32, i32* %4, align 4
  %14 = load %struct.CALGLGlobalSettings*, %struct.CALGLGlobalSettings** @globalSettings, align 8
  %15 = getelementptr inbounds %struct.CALGLGlobalSettings, %struct.CALGLGlobalSettings* %14, i32 0, i32 8
  store i32 %13, i32* %15, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.CALGLGlobalSettings* @calglGetGlobalSettings() #0 {
  %1 = load %struct.CALGLGlobalSettings*, %struct.CALGLGlobalSettings** @globalSettings, align 8
  %2 = icmp ne %struct.CALGLGlobalSettings* %1, null
  br i1 %2, label %5, label %3

3:                                                ; preds = %0
  %4 = call %struct.CALGLGlobalSettings* @calglCreateGlobalSettings()
  store %struct.CALGLGlobalSettings* %4, %struct.CALGLGlobalSettings** @globalSettings, align 8
  br label %5

5:                                                ; preds = %3, %0
  %6 = load %struct.CALGLGlobalSettings*, %struct.CALGLGlobalSettings** @globalSettings, align 8
  ret %struct.CALGLGlobalSettings* %6
}

; Function Attrs: noinline nounwind optnone uwtable
define void @calglEnableLights() #0 {
  %1 = load %struct.CALGLGlobalSettings*, %struct.CALGLGlobalSettings** @globalSettings, align 8
  %2 = icmp ne %struct.CALGLGlobalSettings* %1, null
  br i1 %2, label %5, label %3

3:                                                ; preds = %0
  %4 = call %struct.CALGLGlobalSettings* @calglCreateGlobalSettings()
  store %struct.CALGLGlobalSettings* %4, %struct.CALGLGlobalSettings** @globalSettings, align 8
  br label %5

5:                                                ; preds = %3, %0
  %6 = load %struct.CALGLGlobalSettings*, %struct.CALGLGlobalSettings** @globalSettings, align 8
  %7 = getelementptr inbounds %struct.CALGLGlobalSettings, %struct.CALGLGlobalSettings* %6, i32 0, i32 10
  store i32 1, i32* %7, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @calglDisableLights() #0 {
  %1 = load %struct.CALGLGlobalSettings*, %struct.CALGLGlobalSettings** @globalSettings, align 8
  %2 = icmp ne %struct.CALGLGlobalSettings* %1, null
  br i1 %2, label %5, label %3

3:                                                ; preds = %0
  %4 = call %struct.CALGLGlobalSettings* @calglCreateGlobalSettings()
  store %struct.CALGLGlobalSettings* %4, %struct.CALGLGlobalSettings** @globalSettings, align 8
  br label %5

5:                                                ; preds = %3, %0
  %6 = load %struct.CALGLGlobalSettings*, %struct.CALGLGlobalSettings** @globalSettings, align 8
  %7 = getelementptr inbounds %struct.CALGLGlobalSettings, %struct.CALGLGlobalSettings* %6, i32 0, i32 10
  store i32 0, i32* %7, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @calglAreLightsEnable() #0 {
  %1 = load %struct.CALGLGlobalSettings*, %struct.CALGLGlobalSettings** @globalSettings, align 8
  %2 = icmp ne %struct.CALGLGlobalSettings* %1, null
  br i1 %2, label %5, label %3

3:                                                ; preds = %0
  %4 = call %struct.CALGLGlobalSettings* @calglCreateGlobalSettings()
  store %struct.CALGLGlobalSettings* %4, %struct.CALGLGlobalSettings** @globalSettings, align 8
  br label %5

5:                                                ; preds = %3, %0
  %6 = load %struct.CALGLGlobalSettings*, %struct.CALGLGlobalSettings** @globalSettings, align 8
  %7 = getelementptr inbounds %struct.CALGLGlobalSettings, %struct.CALGLGlobalSettings* %6, i32 0, i32 10
  %8 = load i32, i32* %7, align 8
  ret i32 %8
}

; Function Attrs: noinline nounwind optnone uwtable
define float* @calglGetPositionLight() #0 {
  ret float* getelementptr inbounds ([4 x float], [4 x float]* @pos, i32 0, i32 0)
}

; Function Attrs: noinline nounwind optnone uwtable
define float* @calglGetDiffuseLight() #0 {
  ret float* getelementptr inbounds ([3 x float], [3 x float]* @diff, i32 0, i32 0)
}

; Function Attrs: noinline nounwind optnone uwtable
define float* @calglGetSpecularLight() #0 {
  ret float* getelementptr inbounds ([3 x float], [3 x float]* @spec, i32 0, i32 0)
}

; Function Attrs: noinline nounwind optnone uwtable
define float* @calglGetAmbientLight() #0 {
  ret float* getelementptr inbounds ([3 x float], [3 x float]* @amb, i32 0, i32 0)
}

; Function Attrs: noinline nounwind optnone uwtable
define float* @calglGetSpotLight() #0 {
  ret float* getelementptr inbounds ([3 x float], [3 x float]* @spot, i32 0, i32 0)
}

; Function Attrs: noinline nounwind optnone uwtable
define void @calglSetRefreshTime(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load %struct.CALGLGlobalSettings*, %struct.CALGLGlobalSettings** @globalSettings, align 8
  %4 = icmp ne %struct.CALGLGlobalSettings* %3, null
  br i1 %4, label %7, label %5

5:                                                ; preds = %1
  %6 = call %struct.CALGLGlobalSettings* @calglCreateGlobalSettings()
  store %struct.CALGLGlobalSettings* %6, %struct.CALGLGlobalSettings** @globalSettings, align 8
  br label %7

7:                                                ; preds = %5, %1
  %8 = load i32, i32* %2, align 4
  %9 = load %struct.CALGLGlobalSettings*, %struct.CALGLGlobalSettings** @globalSettings, align 8
  %10 = getelementptr inbounds %struct.CALGLGlobalSettings, %struct.CALGLGlobalSettings* %9, i32 0, i32 13
  store i32 %8, i32* %10, align 4
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
