; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/15666.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.anon = type { %struct.SDL_AudioSpec, i8*, i32, i32 }
%struct.SDL_AudioSpec = type { i32, i16, i8, i8, i16, i16, i32, void (i8*, i8*, i32)*, i8* }
%union.SDL_Event = type { %struct.SDL_TouchFingerEvent, [8 x i8] }
%struct.SDL_TouchFingerEvent = type { i32, i32, i64, i64, float, float, float, float, float }
%struct.SDL_RWops = type { i64 (%struct.SDL_RWops*)*, i64 (%struct.SDL_RWops*, i64, i32)*, i64 (%struct.SDL_RWops*, i8*, i64, i64)*, i64 (%struct.SDL_RWops*, i8*, i64, i64)*, i32 (%struct.SDL_RWops*)*, i32, %union.anon }
%union.anon = type { %struct.anon.0 }
%struct.anon.0 = type { i8*, i8*, i8* }
%struct.SDL_AudioDeviceEvent = type { i32, i32, i32, i8, i8, i8, i8 }

@wave = internal global %struct.anon zeroinitializer, align 8
@.str = private unnamed_addr constant [29 x i8] c"Couldn't initialize SDL: %s\0A\00", align 1
@.str.1 = private unnamed_addr constant [11 x i8] c"sample.wav\00", align 1
@.str.2 = private unnamed_addr constant [3 x i8] c"rb\00", align 1
@.str.3 = private unnamed_addr constant [22 x i8] c"Couldn't load %s: %s\0A\00", align 1
@.str.4 = private unnamed_addr constant [25 x i8] c"Available audio drivers:\00", align 1
@.str.5 = private unnamed_addr constant [7 x i8] c"%i: %s\00", align 1
@.str.6 = private unnamed_addr constant [24 x i8] c"Using audio driver: %s\0A\00", align 1
@done = internal global i32 0, align 4
@device = internal global i32 0, align 4
@.str.7 = private unnamed_addr constant [25 x i8] c"Couldn't open audio: %s\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @fillerup(i8* %0, i8* %1, i32 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  store i8* %0, i8** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32 %2, i32* %6, align 4
  %9 = load i8*, i8** getelementptr inbounds (%struct.anon, %struct.anon* @wave, i32 0, i32 1), align 8
  %10 = load i32, i32* getelementptr inbounds (%struct.anon, %struct.anon* @wave, i32 0, i32 3), align 4
  %11 = sext i32 %10 to i64
  %12 = getelementptr inbounds i8, i8* %9, i64 %11
  store i8* %12, i8** %7, align 8
  %13 = load i32, i32* getelementptr inbounds (%struct.anon, %struct.anon* @wave, i32 0, i32 2), align 8
  %14 = load i32, i32* getelementptr inbounds (%struct.anon, %struct.anon* @wave, i32 0, i32 3), align 4
  %15 = sub i32 %13, %14
  store i32 %15, i32* %8, align 4
  br label %16

16:                                               ; preds = %20, %3
  %17 = load i32, i32* %8, align 4
  %18 = load i32, i32* %6, align 4
  %19 = icmp sle i32 %17, %18
  br i1 %19, label %20, label %35

20:                                               ; preds = %16
  %21 = load i8*, i8** %5, align 8
  %22 = load i8*, i8** %7, align 8
  %23 = load i32, i32* %8, align 4
  %24 = sext i32 %23 to i64
  %25 = call i8* @SDL_memcpy(i8* %21, i8* %22, i64 %24)
  %26 = load i32, i32* %8, align 4
  %27 = load i8*, i8** %5, align 8
  %28 = sext i32 %26 to i64
  %29 = getelementptr inbounds i8, i8* %27, i64 %28
  store i8* %29, i8** %5, align 8
  %30 = load i32, i32* %8, align 4
  %31 = load i32, i32* %6, align 4
  %32 = sub nsw i32 %31, %30
  store i32 %32, i32* %6, align 4
  %33 = load i8*, i8** getelementptr inbounds (%struct.anon, %struct.anon* @wave, i32 0, i32 1), align 8
  store i8* %33, i8** %7, align 8
  %34 = load i32, i32* getelementptr inbounds (%struct.anon, %struct.anon* @wave, i32 0, i32 2), align 8
  store i32 %34, i32* %8, align 4
  store i32 0, i32* getelementptr inbounds (%struct.anon, %struct.anon* @wave, i32 0, i32 3), align 4
  br label %16

35:                                               ; preds = %16
  %36 = load i8*, i8** %5, align 8
  %37 = load i8*, i8** %7, align 8
  %38 = load i32, i32* %6, align 4
  %39 = sext i32 %38 to i64
  %40 = call i8* @SDL_memcpy(i8* %36, i8* %37, i64 %39)
  %41 = load i32, i32* %6, align 4
  %42 = load i32, i32* getelementptr inbounds (%struct.anon, %struct.anon* @wave, i32 0, i32 3), align 4
  %43 = add nsw i32 %42, %41
  store i32 %43, i32* getelementptr inbounds (%struct.anon, %struct.anon* @wave, i32 0, i32 3), align 4
  ret void
}

declare i8* @SDL_memcpy(i8*, i8*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i32, align 4
  %7 = alloca [4096 x i8], align 16
  %8 = alloca %union.SDL_Event, align 8
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  call void @SDL_LogSetPriority(i32 0, i32 3)
  %9 = call i32 @SDL_Init(i32 16400)
  %10 = icmp slt i32 %9, 0
  br i1 %10, label %11, label %13

11:                                               ; preds = %2
  %12 = call i8* @SDL_GetError()
  call void (i32, i8*, ...) @SDL_LogError(i32 0, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str, i32 0, i32 0), i8* %12)
  store i32 1, i32* %3, align 4
  br label %89

13:                                               ; preds = %2
  %14 = load i32, i32* %4, align 4
  %15 = icmp sgt i32 %14, 1
  br i1 %15, label %16, label %22

16:                                               ; preds = %13
  %17 = getelementptr inbounds [4096 x i8], [4096 x i8]* %7, i32 0, i32 0
  %18 = load i8**, i8*** %5, align 8
  %19 = getelementptr inbounds i8*, i8** %18, i64 1
  %20 = load i8*, i8** %19, align 8
  %21 = call i64 @SDL_strlcpy(i8* %17, i8* %20, i64 4096)
  br label %25

22:                                               ; preds = %13
  %23 = getelementptr inbounds [4096 x i8], [4096 x i8]* %7, i32 0, i32 0
  %24 = call i64 @SDL_strlcpy(i8* %23, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.1, i32 0, i32 0), i64 4096)
  br label %25

25:                                               ; preds = %22, %16
  %26 = getelementptr inbounds [4096 x i8], [4096 x i8]* %7, i32 0, i32 0
  %27 = call %struct.SDL_RWops* @SDL_RWFromFile(i8* %26, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i32 0, i32 0))
  %28 = call %struct.SDL_AudioSpec* @SDL_LoadWAV_RW(%struct.SDL_RWops* %27, i32 1, %struct.SDL_AudioSpec* getelementptr inbounds (%struct.anon, %struct.anon* @wave, i32 0, i32 0), i8** getelementptr inbounds (%struct.anon, %struct.anon* @wave, i32 0, i32 1), i32* getelementptr inbounds (%struct.anon, %struct.anon* @wave, i32 0, i32 2))
  %29 = icmp eq %struct.SDL_AudioSpec* %28, null
  br i1 %29, label %30, label %33

30:                                               ; preds = %25
  %31 = getelementptr inbounds [4096 x i8], [4096 x i8]* %7, i32 0, i32 0
  %32 = call i8* @SDL_GetError()
  call void (i32, i8*, ...) @SDL_LogError(i32 0, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.3, i32 0, i32 0), i8* %31, i8* %32)
  call void @quit(i32 1)
  br label %33

33:                                               ; preds = %30, %25
  store void (i8*, i8*, i32)* @fillerup, void (i8*, i8*, i32)** getelementptr inbounds (%struct.anon, %struct.anon* @wave, i32 0, i32 0, i32 7), align 8
  call void (i8*, ...) @SDL_Log(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.4, i32 0, i32 0))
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
  call void (i8*, ...) @SDL_Log(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.5, i32 0, i32 0), i32 %39, i8* %41)
  br label %42

42:                                               ; preds = %38
  %43 = load i32, i32* %6, align 4
  %44 = add nsw i32 %43, 1
  store i32 %44, i32* %6, align 4
  br label %34

45:                                               ; preds = %34
  %46 = call i8* @SDL_GetCurrentAudioDriver()
  call void (i8*, ...) @SDL_Log(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.6, i32 0, i32 0), i8* %46)
  call void @open_audio()
  call void @SDL_FlushEvents(i32 4352, i32 4353)
  br label %47

47:                                               ; preds = %86, %45
  %48 = load i32, i32* @done, align 4
  %49 = icmp ne i32 %48, 0
  %50 = xor i1 %49, true
  br i1 %50, label %51, label %87

51:                                               ; preds = %47
  br label %52

52:                                               ; preds = %85, %51
  %53 = call i32 @SDL_PollEvent(%union.SDL_Event* %8)
  %54 = icmp sgt i32 %53, 0
  br i1 %54, label %55, label %86

55:                                               ; preds = %52
  %56 = bitcast %union.SDL_Event* %8 to i32*
  %57 = load i32, i32* %56, align 8
  %58 = icmp eq i32 %57, 256
  br i1 %58, label %59, label %60

59:                                               ; preds = %55
  store i32 1, i32* @done, align 4
  br label %60

60:                                               ; preds = %59, %55
  %61 = bitcast %union.SDL_Event* %8 to i32*
  %62 = load i32, i32* %61, align 8
  %63 = icmp eq i32 %62, 4352
  br i1 %63, label %64, label %69

64:                                               ; preds = %60
  %65 = bitcast %union.SDL_Event* %8 to %struct.SDL_AudioDeviceEvent*
  %66 = getelementptr inbounds %struct.SDL_AudioDeviceEvent, %struct.SDL_AudioDeviceEvent* %65, i32 0, i32 3
  %67 = load i8, i8* %66, align 4
  %68 = icmp ne i8 %67, 0
  br i1 %68, label %69, label %84

69:                                               ; preds = %64, %60
  %70 = bitcast %union.SDL_Event* %8 to i32*
  %71 = load i32, i32* %70, align 8
  %72 = icmp eq i32 %71, 4353
  br i1 %72, label %73, label %85

73:                                               ; preds = %69
  %74 = bitcast %union.SDL_Event* %8 to %struct.SDL_AudioDeviceEvent*
  %75 = getelementptr inbounds %struct.SDL_AudioDeviceEvent, %struct.SDL_AudioDeviceEvent* %74, i32 0, i32 3
  %76 = load i8, i8* %75, align 4
  %77 = icmp ne i8 %76, 0
  br i1 %77, label %85, label %78

78:                                               ; preds = %73
  %79 = bitcast %union.SDL_Event* %8 to %struct.SDL_AudioDeviceEvent*
  %80 = getelementptr inbounds %struct.SDL_AudioDeviceEvent, %struct.SDL_AudioDeviceEvent* %79, i32 0, i32 2
  %81 = load i32, i32* %80, align 8
  %82 = load i32, i32* @device, align 4
  %83 = icmp eq i32 %81, %82
  br i1 %83, label %84, label %85

84:                                               ; preds = %78, %64
  call void @reopen_audio()
  br label %85

85:                                               ; preds = %84, %78, %73, %69
  br label %52

86:                                               ; preds = %52
  call void @SDL_Delay(i32 100)
  br label %47

87:                                               ; preds = %47
  call void @close_audio()
  %88 = load i8*, i8** getelementptr inbounds (%struct.anon, %struct.anon* @wave, i32 0, i32 1), align 8
  call void @SDL_FreeWAV(i8* %88)
  call void @SDL_Quit()
  store i32 0, i32* %3, align 4
  br label %89

89:                                               ; preds = %87, %11
  %90 = load i32, i32* %3, align 4
  ret i32 %90
}

declare void @SDL_LogSetPriority(i32, i32) #1

declare i32 @SDL_Init(i32) #1

declare void @SDL_LogError(i32, i8*, ...) #1

declare i8* @SDL_GetError() #1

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

declare void @SDL_FlushEvents(i32, i32) #1

declare i32 @SDL_PollEvent(%union.SDL_Event*) #1

declare void @SDL_Delay(i32) #1

declare void @SDL_FreeWAV(i8*) #1

declare void @SDL_Quit() #1

; Function Attrs: noreturn nounwind
declare void @exit(i32) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal void @open_audio() #0 {
  %1 = call i32 @SDL_OpenAudioDevice(i8* null, i32 0, %struct.SDL_AudioSpec* getelementptr inbounds (%struct.anon, %struct.anon* @wave, i32 0, i32 0), %struct.SDL_AudioSpec* null, i32 0)
  store i32 %1, i32* @device, align 4
  %2 = load i32, i32* @device, align 4
  %3 = icmp ne i32 %2, 0
  br i1 %3, label %7, label %4

4:                                                ; preds = %0
  %5 = call i8* @SDL_GetError()
  call void (i32, i8*, ...) @SDL_LogError(i32 0, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.7, i32 0, i32 0), i8* %5)
  %6 = load i8*, i8** getelementptr inbounds (%struct.anon, %struct.anon* @wave, i32 0, i32 1), align 8
  call void @SDL_FreeWAV(i8* %6)
  call void @quit(i32 2)
  br label %7

7:                                                ; preds = %4, %0
  %8 = load i32, i32* @device, align 4
  call void @SDL_PauseAudioDevice(i32 %8, i32 0)
  ret void
}

declare i32 @SDL_OpenAudioDevice(i8*, i32, %struct.SDL_AudioSpec*, %struct.SDL_AudioSpec*, i32) #1

declare void @SDL_PauseAudioDevice(i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @reopen_audio() #0 {
  call void @close_audio()
  call void @open_audio()
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @close_audio() #0 {
  %1 = load i32, i32* @device, align 4
  %2 = icmp ne i32 %1, 0
  br i1 %2, label %3, label %5

3:                                                ; preds = %0
  %4 = load i32, i32* @device, align 4
  call void @SDL_CloseAudioDevice(i32 %4)
  store i32 0, i32* @device, align 4
  br label %5

5:                                                ; preds = %3, %0
  ret void
}

declare void @SDL_CloseAudioDevice(i32) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
