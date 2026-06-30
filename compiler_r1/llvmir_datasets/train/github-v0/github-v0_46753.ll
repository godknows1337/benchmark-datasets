; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/46753.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.SDL_AudioSpec = type { i32, i16, i8, i8, i16, i16, i32, void (i8*, i8*, i32)*, i8* }
%struct.SDL_Window = type opaque
%struct.SDL_RWops = type { i64 (%struct.SDL_RWops*)*, i64 (%struct.SDL_RWops*, i64, i32)*, i64 (%struct.SDL_RWops*, i8*, i64, i64)*, i64 (%struct.SDL_RWops*, i8*, i64, i64)*, i32 (%struct.SDL_RWops*)*, i32, %union.anon }
%union.anon = type { %struct.anon }
%struct.anon = type { i8*, i8*, i8* }
%union.SDL_Event = type { %struct.SDL_TouchFingerEvent, [8 x i8] }
%struct.SDL_TouchFingerEvent = type { i32, i32, i64, i64, float, float, float, float, float }
%struct.SDL_KeyboardEvent = type { i32, i32, i32, i8, i8, i8, i8, %struct.SDL_Keysym }
%struct.SDL_Keysym = type { i32, i32, i16, i32 }
%struct.SDL_AudioDeviceEvent = type { i32, i32, i32, i8, i8, i8, i8 }

@sound = internal global i8* null, align 8
@soundlen = internal global i32 0, align 4
@done = internal global i32 0, align 4
@.str = private unnamed_addr constant [29 x i8] c"Couldn't initialize SDL: %s\0A\00", align 1
@.str.1 = private unnamed_addr constant [17 x i8] c"testaudiohotplug\00", align 1
@.str.2 = private unnamed_addr constant [11 x i8] c"sample.wav\00", align 1
@.str.3 = private unnamed_addr constant [3 x i8] c"rb\00", align 1
@spec = internal global %struct.SDL_AudioSpec zeroinitializer, align 8
@.str.4 = private unnamed_addr constant [22 x i8] c"Couldn't load %s: %s\0A\00", align 1
@.str.5 = private unnamed_addr constant [25 x i8] c"Available audio drivers:\00", align 1
@.str.6 = private unnamed_addr constant [7 x i8] c"%i: %s\00", align 1
@.str.7 = private unnamed_addr constant [64 x i8] c"Select a driver with the SDL_AUDIODRIVER environment variable.\0A\00", align 1
@.str.8 = private unnamed_addr constant [24 x i8] c"Using audio driver: %s\0A\00", align 1
@.str.9 = private unnamed_addr constant [37 x i8] c"New %s audio device at index %u: %s\0A\00", align 1
@.str.10 = private unnamed_addr constant [63 x i8] c"Got new %s device at index %u, but failed to get the name: %s\0A\00", align 1
@positions = internal global [64 x i32] zeroinitializer, align 16
@posindex = internal global i32 0, align 4
@.str.11 = private unnamed_addr constant [24 x i8] c"Couldn't open '%s': %s\0A\00", align 1
@.str.12 = private unnamed_addr constant [19 x i8] c"Opened '%s' as %u\0A\00", align 1
@.str.13 = private unnamed_addr constant [23 x i8] c"%s device %u removed.\0A\00", align 1
@.str.14 = private unnamed_addr constant [8 x i8] c"capture\00", align 1
@.str.15 = private unnamed_addr constant [7 x i8] c"output\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @fillerup(i8* %0, i8* %1, i32 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  %9 = alloca i32, align 4
  store i8* %0, i8** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32 %2, i32* %6, align 4
  %10 = load i8*, i8** %4, align 8
  %11 = bitcast i8* %10 to i32*
  %12 = load i32, i32* %11, align 4
  store i32 %12, i32* %7, align 4
  %13 = load i8*, i8** @sound, align 8
  %14 = load i32, i32* %7, align 4
  %15 = zext i32 %14 to i64
  %16 = getelementptr inbounds i8, i8* %13, i64 %15
  store i8* %16, i8** %8, align 8
  %17 = load i32, i32* @soundlen, align 4
  %18 = load i32, i32* %7, align 4
  %19 = sub i32 %17, %18
  store i32 %19, i32* %9, align 4
  br label %20

20:                                               ; preds = %24, %3
  %21 = load i32, i32* %9, align 4
  %22 = load i32, i32* %6, align 4
  %23 = icmp sle i32 %21, %22
  br i1 %23, label %24, label %39

24:                                               ; preds = %20
  %25 = load i8*, i8** %5, align 8
  %26 = load i8*, i8** %8, align 8
  %27 = load i32, i32* %9, align 4
  %28 = sext i32 %27 to i64
  %29 = call i8* @SDL_memcpy(i8* %25, i8* %26, i64 %28)
  %30 = load i32, i32* %9, align 4
  %31 = load i8*, i8** %5, align 8
  %32 = sext i32 %30 to i64
  %33 = getelementptr inbounds i8, i8* %31, i64 %32
  store i8* %33, i8** %5, align 8
  %34 = load i32, i32* %9, align 4
  %35 = load i32, i32* %6, align 4
  %36 = sub nsw i32 %35, %34
  store i32 %36, i32* %6, align 4
  %37 = load i8*, i8** @sound, align 8
  store i8* %37, i8** %8, align 8
  %38 = load i32, i32* @soundlen, align 4
  store i32 %38, i32* %9, align 4
  store i32 0, i32* %7, align 4
  br label %20

39:                                               ; preds = %20
  %40 = load i8*, i8** %5, align 8
  %41 = load i8*, i8** %8, align 8
  %42 = load i32, i32* %6, align 4
  %43 = sext i32 %42 to i64
  %44 = call i8* @SDL_memcpy(i8* %40, i8* %41, i64 %43)
  %45 = load i32, i32* %6, align 4
  %46 = load i32, i32* %7, align 4
  %47 = add i32 %46, %45
  store i32 %47, i32* %7, align 4
  %48 = load i32, i32* %7, align 4
  %49 = load i8*, i8** %4, align 8
  %50 = bitcast i8* %49 to i32*
  store i32 %48, i32* %50, align 4
  ret void
}

declare i8* @SDL_memcpy(i8*, i8*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @poked(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  store i32 1, i32* @done, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i32, align 4
  %7 = alloca [4096 x i8], align 16
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  call void @SDL_LogSetPriority(i32 0, i32 3)
  %8 = call i32 @SDL_Init(i32 48)
  %9 = icmp slt i32 %8, 0
  br i1 %9, label %10, label %12

10:                                               ; preds = %2
  %11 = call i8* @SDL_GetError()
  call void (i32, i8*, ...) @SDL_LogError(i32 0, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str, i32 0, i32 0), i8* %11)
  store i32 1, i32* %3, align 4
  br label %54

12:                                               ; preds = %2
  %13 = call %struct.SDL_Window* @SDL_CreateWindow(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.1, i32 0, i32 0), i32 536805376, i32 536805376, i32 640, i32 480, i32 0)
  call void @SDL_MinimizeWindow(%struct.SDL_Window* %13)
  %14 = load i32, i32* %4, align 4
  %15 = icmp sgt i32 %14, 1
  br i1 %15, label %16, label %22

16:                                               ; preds = %12
  %17 = getelementptr inbounds [4096 x i8], [4096 x i8]* %7, i32 0, i32 0
  %18 = load i8**, i8*** %5, align 8
  %19 = getelementptr inbounds i8*, i8** %18, i64 1
  %20 = load i8*, i8** %19, align 8
  %21 = call i64 @SDL_strlcpy(i8* %17, i8* %20, i64 4096)
  br label %25

22:                                               ; preds = %12
  %23 = getelementptr inbounds [4096 x i8], [4096 x i8]* %7, i32 0, i32 0
  %24 = call i64 @SDL_strlcpy(i8* %23, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.2, i32 0, i32 0), i64 4096)
  br label %25

25:                                               ; preds = %22, %16
  %26 = getelementptr inbounds [4096 x i8], [4096 x i8]* %7, i32 0, i32 0
  %27 = call %struct.SDL_RWops* @SDL_RWFromFile(i8* %26, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.3, i32 0, i32 0))
  %28 = call %struct.SDL_AudioSpec* @SDL_LoadWAV_RW(%struct.SDL_RWops* %27, i32 1, %struct.SDL_AudioSpec* @spec, i8** @sound, i32* @soundlen)
  %29 = icmp eq %struct.SDL_AudioSpec* %28, null
  br i1 %29, label %30, label %33

30:                                               ; preds = %25
  %31 = getelementptr inbounds [4096 x i8], [4096 x i8]* %7, i32 0, i32 0
  %32 = call i8* @SDL_GetError()
  call void (i32, i8*, ...) @SDL_LogError(i32 0, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.4, i32 0, i32 0), i8* %31, i8* %32)
  call void @quit(i32 1)
  br label %33

33:                                               ; preds = %30, %25
  call void (i8*, ...) @SDL_Log(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.5, i32 0, i32 0))
  store i32 0, i32* %6, align 4
  br label %34

34:                                               ; preds = %42, %33
  %35 = load i32, i32* %6, align 4
  %36 = call i32 @SDL_GetNumAudioDrivers()
  %37 = icmp slt i32 %35, %36
  br i1 %37, label %38, label %45

38:                                               ; preds = %34
  %39 = load i32, i32* %6, align 4
  %40 = load i32, i32* %6, align 4
  %41 = call i8* @SDL_GetAudioDriver(i32 %40)
  call void (i8*, ...) @SDL_Log(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.6, i32 0, i32 0), i32 %39, i8* %41)
  br label %42

42:                                               ; preds = %38
  %43 = load i32, i32* %6, align 4
  %44 = add nsw i32 %43, 1
  store i32 %44, i32* %6, align 4
  br label %34

45:                                               ; preds = %34
  call void (i8*, ...) @SDL_Log(i8* getelementptr inbounds ([64 x i8], [64 x i8]* @.str.7, i32 0, i32 0))
  %46 = call i8* @SDL_GetCurrentAudioDriver()
  call void (i8*, ...) @SDL_Log(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.8, i32 0, i32 0), i8* %46)
  br label %47

47:                                               ; preds = %51, %45
  %48 = load i32, i32* @done, align 4
  %49 = icmp ne i32 %48, 0
  %50 = xor i1 %49, true
  br i1 %50, label %51, label %52

51:                                               ; preds = %47
  call void @SDL_Delay(i32 100)
  call void @iteration()
  br label %47

52:                                               ; preds = %47
  call void @SDL_QuitSubSystem(i32 16)
  %53 = load i8*, i8** @sound, align 8
  call void @SDL_FreeWAV(i8* %53)
  call void @SDL_Quit()
  store i32 0, i32* %3, align 4
  br label %54

54:                                               ; preds = %52, %10
  %55 = load i32, i32* %3, align 4
  ret i32 %55
}

declare void @SDL_LogSetPriority(i32, i32) #1

declare i32 @SDL_Init(i32) #1

declare void @SDL_LogError(i32, i8*, ...) #1

declare i8* @SDL_GetError() #1

declare void @SDL_MinimizeWindow(%struct.SDL_Window*) #1

declare %struct.SDL_Window* @SDL_CreateWindow(i8*, i32, i32, i32, i32, i32) #1

declare i64 @SDL_strlcpy(i8*, i8*, i64) #1

declare %struct.SDL_AudioSpec* @SDL_LoadWAV_RW(%struct.SDL_RWops*, i32, %struct.SDL_AudioSpec*, i8**, i32*) #1

declare %struct.SDL_RWops* @SDL_RWFromFile(i8*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @quit(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  call void @SDL_Quit()
  %3 = load i32, i32* %2, align 4
  call void @exit(i32 %3) #3
  unreachable

4:                                                ; No predecessors!
  ret void
}

declare void @SDL_Log(i8*, ...) #1

declare i32 @SDL_GetNumAudioDrivers() #1

declare i8* @SDL_GetAudioDriver(i32) #1

declare i8* @SDL_GetCurrentAudioDriver() #1

declare void @SDL_Delay(i32) #1

declare void @SDL_QuitSubSystem(i32) #1

declare void @SDL_FreeWAV(i8*) #1

declare void @SDL_Quit() #1

; Function Attrs: noreturn nounwind
declare void @exit(i32) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal void @iteration() #0 {
  %1 = alloca %union.SDL_Event, align 8
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  br label %6

6:                                                ; preds = %96, %48, %0
  %7 = call i32 @SDL_PollEvent(%union.SDL_Event* %1)
  %8 = icmp ne i32 %7, 0
  br i1 %8, label %9, label %97

9:                                                ; preds = %6
  %10 = bitcast %union.SDL_Event* %1 to i32*
  %11 = load i32, i32* %10, align 8
  %12 = icmp eq i32 %11, 256
  br i1 %12, label %13, label %14

13:                                               ; preds = %9
  store i32 1, i32* @done, align 4
  br label %96

14:                                               ; preds = %9
  %15 = bitcast %union.SDL_Event* %1 to i32*
  %16 = load i32, i32* %15, align 8
  %17 = icmp eq i32 %16, 769
  br i1 %17, label %18, label %26

18:                                               ; preds = %14
  %19 = bitcast %union.SDL_Event* %1 to %struct.SDL_KeyboardEvent*
  %20 = getelementptr inbounds %struct.SDL_KeyboardEvent, %struct.SDL_KeyboardEvent* %19, i32 0, i32 7
  %21 = getelementptr inbounds %struct.SDL_Keysym, %struct.SDL_Keysym* %20, i32 0, i32 1
  %22 = load i32, i32* %21, align 4
  %23 = icmp eq i32 %22, 27
  br i1 %23, label %24, label %25

24:                                               ; preds = %18
  store i32 1, i32* @done, align 4
  br label %25

25:                                               ; preds = %24, %18
  br label %95

26:                                               ; preds = %14
  %27 = bitcast %union.SDL_Event* %1 to i32*
  %28 = load i32, i32* %27, align 8
  %29 = icmp eq i32 %28, 4352
  br i1 %29, label %30, label %78

30:                                               ; preds = %26
  %31 = bitcast %union.SDL_Event* %1 to %struct.SDL_AudioDeviceEvent*
  %32 = getelementptr inbounds %struct.SDL_AudioDeviceEvent, %struct.SDL_AudioDeviceEvent* %31, i32 0, i32 2
  %33 = load i32, i32* %32, align 8
  store i32 %33, i32* %3, align 4
  %34 = bitcast %union.SDL_Event* %1 to %struct.SDL_AudioDeviceEvent*
  %35 = getelementptr inbounds %struct.SDL_AudioDeviceEvent, %struct.SDL_AudioDeviceEvent* %34, i32 0, i32 3
  %36 = load i8, i8* %35, align 4
  %37 = zext i8 %36 to i32
  store i32 %37, i32* %4, align 4
  %38 = load i32, i32* %3, align 4
  %39 = load i32, i32* %4, align 4
  %40 = call i8* @SDL_GetAudioDeviceName(i32 %38, i32 %39)
  store i8* %40, i8** %5, align 8
  %41 = load i8*, i8** %5, align 8
  %42 = icmp ne i8* %41, null
  br i1 %42, label %43, label %48

43:                                               ; preds = %30
  %44 = load i32, i32* %4, align 4
  %45 = call i8* @devtypestr(i32 %44)
  %46 = load i32, i32* %3, align 4
  %47 = load i8*, i8** %5, align 8
  call void (i8*, ...) @SDL_Log(i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.9, i32 0, i32 0), i8* %45, i32 %46, i8* %47)
  br label %53

48:                                               ; preds = %30
  %49 = load i32, i32* %4, align 4
  %50 = call i8* @devtypestr(i32 %49)
  %51 = load i32, i32* %3, align 4
  %52 = call i8* @SDL_GetError()
  call void (i32, i8*, ...) @SDL_LogError(i32 0, i8* getelementptr inbounds ([63 x i8], [63 x i8]* @.str.10, i32 0, i32 0), i8* %50, i32 %51, i8* %52)
  br label %6

53:                                               ; preds = %43
  %54 = load i32, i32* %4, align 4
  %55 = icmp ne i32 %54, 0
  br i1 %55, label %77, label %56

56:                                               ; preds = %53
  %57 = load i32, i32* @posindex, align 4
  %58 = sext i32 %57 to i64
  %59 = getelementptr inbounds [64 x i32], [64 x i32]* @positions, i64 0, i64 %58
  store i32 0, i32* %59, align 4
  %60 = load i32, i32* @posindex, align 4
  %61 = add nsw i32 %60, 1
  store i32 %61, i32* @posindex, align 4
  %62 = sext i32 %60 to i64
  %63 = getelementptr inbounds [64 x i32], [64 x i32]* @positions, i64 0, i64 %62
  %64 = bitcast i32* %63 to i8*
  store i8* %64, i8** getelementptr inbounds (%struct.SDL_AudioSpec, %struct.SDL_AudioSpec* @spec, i32 0, i32 8), align 8
  store void (i8*, i8*, i32)* @fillerup, void (i8*, i8*, i32)** getelementptr inbounds (%struct.SDL_AudioSpec, %struct.SDL_AudioSpec* @spec, i32 0, i32 7), align 8
  %65 = load i8*, i8** %5, align 8
  %66 = call i32 @SDL_OpenAudioDevice(i8* %65, i32 0, %struct.SDL_AudioSpec* @spec, %struct.SDL_AudioSpec* null, i32 0)
  store i32 %66, i32* %2, align 4
  %67 = load i32, i32* %2, align 4
  %68 = icmp ne i32 %67, 0
  br i1 %68, label %72, label %69

69:                                               ; preds = %56
  %70 = load i8*, i8** %5, align 8
  %71 = call i8* @SDL_GetError()
  call void (i32, i8*, ...) @SDL_LogError(i32 0, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.11, i32 0, i32 0), i8* %70, i8* %71)
  br label %76

72:                                               ; preds = %56
  %73 = load i8*, i8** %5, align 8
  %74 = load i32, i32* %2, align 4
  call void (i8*, ...) @SDL_Log(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.12, i32 0, i32 0), i8* %73, i32 %74)
  %75 = load i32, i32* %2, align 4
  call void @SDL_PauseAudioDevice(i32 %75, i32 0)
  br label %76

76:                                               ; preds = %72, %69
  br label %77

77:                                               ; preds = %76, %53
  br label %94

78:                                               ; preds = %26
  %79 = bitcast %union.SDL_Event* %1 to i32*
  %80 = load i32, i32* %79, align 8
  %81 = icmp eq i32 %80, 4353
  br i1 %81, label %82, label %93

82:                                               ; preds = %78
  %83 = bitcast %union.SDL_Event* %1 to %struct.SDL_AudioDeviceEvent*
  %84 = getelementptr inbounds %struct.SDL_AudioDeviceEvent, %struct.SDL_AudioDeviceEvent* %83, i32 0, i32 2
  %85 = load i32, i32* %84, align 8
  store i32 %85, i32* %2, align 4
  %86 = bitcast %union.SDL_Event* %1 to %struct.SDL_AudioDeviceEvent*
  %87 = getelementptr inbounds %struct.SDL_AudioDeviceEvent, %struct.SDL_AudioDeviceEvent* %86, i32 0, i32 3
  %88 = load i8, i8* %87, align 4
  %89 = zext i8 %88 to i32
  %90 = call i8* @devtypestr(i32 %89)
  %91 = load i32, i32* %2, align 4
  call void (i8*, ...) @SDL_Log(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.13, i32 0, i32 0), i8* %90, i32 %91)
  %92 = load i32, i32* %2, align 4
  call void @SDL_CloseAudioDevice(i32 %92)
  br label %93

93:                                               ; preds = %82, %78
  br label %94

94:                                               ; preds = %93, %77
  br label %95

95:                                               ; preds = %94, %25
  br label %96

96:                                               ; preds = %95, %13
  br label %6

97:                                               ; preds = %6
  ret void
}

declare i32 @SDL_PollEvent(%union.SDL_Event*) #1

declare i8* @SDL_GetAudioDeviceName(i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @devtypestr(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = icmp ne i32 %3, 0
  %5 = zext i1 %4 to i64
  %6 = select i1 %4, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.14, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.15, i32 0, i32 0)
  ret i8* %6
}

declare i32 @SDL_OpenAudioDevice(i8*, i32, %struct.SDL_AudioSpec*, %struct.SDL_AudioSpec*, i32) #1

declare void @SDL_PauseAudioDevice(i32, i32) #1

declare void @SDL_CloseAudioDevice(i32) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
