; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/4673.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [29 x i8] c"Couldn't initialize SDL: %s\0A\00", align 1
@.str.1 = private unnamed_addr constant [28 x i8] c"No built-in audio drivers\0A\0A\00", align 1
@.str.2 = private unnamed_addr constant [25 x i8] c"Built-in audio drivers:\0A\00", align 1
@.str.3 = private unnamed_addr constant [10 x i8] c"  %d: %s\0A\00", align 1
@.str.4 = private unnamed_addr constant [64 x i8] c"Select a driver with the SDL_AUDIODRIVER environment variable.\0A\00", align 1
@.str.5 = private unnamed_addr constant [25 x i8] c"Using audio driver: %s\0A\0A\00", align 1
@.str.6 = private unnamed_addr constant [8 x i8] c"capture\00", align 1
@.str.7 = private unnamed_addr constant [7 x i8] c"output\00", align 1
@.str.8 = private unnamed_addr constant [23 x i8] c"Found %d %s device%s:\0A\00", align 1
@.str.9 = private unnamed_addr constant [2 x i8] c"s\00", align 1
@.str.10 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@.str.11 = private unnamed_addr constant [45 x i8] c"  Driver can't detect specific %s devices.\0A\0A\00", align 1
@.str.12 = private unnamed_addr constant [25 x i8] c"  No %s devices found.\0A\0A\00", align 1
@.str.13 = private unnamed_addr constant [16 x i8] c"  %d Error: %s\0A\00", align 1
@.str.14 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  call void @SDL_LogSetPriority(i32 0, i32 3)
  %8 = call i32 @SDL_Init(i32 16)
  %9 = icmp slt i32 %8, 0
  br i1 %9, label %10, label %12

10:                                               ; preds = %2
  %11 = call i8* @SDL_GetError()
  call void (i32, i8*, ...) @SDL_LogError(i32 0, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str, i32 0, i32 0), i8* %11)
  store i32 1, i32* %3, align 4
  br label %32

12:                                               ; preds = %2
  %13 = call i32 @SDL_GetNumAudioDrivers()
  store i32 %13, i32* %6, align 4
  %14 = load i32, i32* %6, align 4
  %15 = icmp eq i32 %14, 0
  br i1 %15, label %16, label %17

16:                                               ; preds = %12
  call void (i8*, ...) @SDL_Log(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.1, i32 0, i32 0))
  br label %30

17:                                               ; preds = %12
  call void (i8*, ...) @SDL_Log(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.2, i32 0, i32 0))
  store i32 0, i32* %7, align 4
  br label %18

18:                                               ; preds = %26, %17
  %19 = load i32, i32* %7, align 4
  %20 = load i32, i32* %6, align 4
  %21 = icmp slt i32 %19, %20
  br i1 %21, label %22, label %29

22:                                               ; preds = %18
  %23 = load i32, i32* %7, align 4
  %24 = load i32, i32* %7, align 4
  %25 = call i8* @SDL_GetAudioDriver(i32 %24)
  call void (i8*, ...) @SDL_Log(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.3, i32 0, i32 0), i32 %23, i8* %25)
  br label %26

26:                                               ; preds = %22
  %27 = load i32, i32* %7, align 4
  %28 = add nsw i32 %27, 1
  store i32 %28, i32* %7, align 4
  br label %18

29:                                               ; preds = %18
  call void (i8*, ...) @SDL_Log(i8* getelementptr inbounds ([64 x i8], [64 x i8]* @.str.4, i32 0, i32 0))
  br label %30

30:                                               ; preds = %29, %16
  %31 = call i8* @SDL_GetCurrentAudioDriver()
  call void (i8*, ...) @SDL_Log(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.5, i32 0, i32 0), i8* %31)
  call void @print_devices(i32 0)
  call void @print_devices(i32 1)
  call void @SDL_Quit()
  store i32 0, i32* %3, align 4
  br label %32

32:                                               ; preds = %30, %10
  %33 = load i32, i32* %3, align 4
  ret i32 %33
}

declare void @SDL_LogSetPriority(i32, i32) #1

declare i32 @SDL_Init(i32) #1

declare void @SDL_LogError(i32, i8*, ...) #1

declare i8* @SDL_GetError() #1

declare i32 @SDL_GetNumAudioDrivers() #1

declare void @SDL_Log(i8*, ...) #1

declare i8* @SDL_GetAudioDriver(i32) #1

declare i8* @SDL_GetCurrentAudioDriver() #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @print_devices(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i8*, align 8
  store i32 %0, i32* %2, align 4
  %7 = load i32, i32* %2, align 4
  %8 = icmp ne i32 %7, 0
  %9 = zext i1 %8 to i64
  %10 = select i1 %8, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.7, i32 0, i32 0)
  store i8* %10, i8** %3, align 8
  %11 = load i32, i32* %2, align 4
  %12 = call i32 @SDL_GetNumAudioDevices(i32 %11)
  store i32 %12, i32* %4, align 4
  %13 = load i32, i32* %4, align 4
  %14 = load i8*, i8** %3, align 8
  %15 = load i32, i32* %4, align 4
  %16 = icmp ne i32 %15, 1
  %17 = zext i1 %16 to i64
  %18 = select i1 %16, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.9, i32 0, i32 0), i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.10, i32 0, i32 0)
  call void (i8*, ...) @SDL_Log(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.8, i32 0, i32 0), i32 %13, i8* %14, i8* %18)
  %19 = load i32, i32* %4, align 4
  %20 = icmp eq i32 %19, -1
  br i1 %20, label %21, label %23

21:                                               ; preds = %1
  %22 = load i8*, i8** %3, align 8
  call void (i8*, ...) @SDL_Log(i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str.11, i32 0, i32 0), i8* %22)
  br label %51

23:                                               ; preds = %1
  %24 = load i32, i32* %4, align 4
  %25 = icmp eq i32 %24, 0
  br i1 %25, label %26, label %28

26:                                               ; preds = %23
  %27 = load i8*, i8** %3, align 8
  call void (i8*, ...) @SDL_Log(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.12, i32 0, i32 0), i8* %27)
  br label %50

28:                                               ; preds = %23
  store i32 0, i32* %5, align 4
  br label %29

29:                                               ; preds = %46, %28
  %30 = load i32, i32* %5, align 4
  %31 = load i32, i32* %4, align 4
  %32 = icmp slt i32 %30, %31
  br i1 %32, label %33, label %49

33:                                               ; preds = %29
  %34 = load i32, i32* %5, align 4
  %35 = load i32, i32* %2, align 4
  %36 = call i8* @SDL_GetAudioDeviceName(i32 %34, i32 %35)
  store i8* %36, i8** %6, align 8
  %37 = load i8*, i8** %6, align 8
  %38 = icmp ne i8* %37, null
  br i1 %38, label %39, label %42

39:                                               ; preds = %33
  %40 = load i32, i32* %5, align 4
  %41 = load i8*, i8** %6, align 8
  call void (i8*, ...) @SDL_Log(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.3, i32 0, i32 0), i32 %40, i8* %41)
  br label %45

42:                                               ; preds = %33
  %43 = load i32, i32* %5, align 4
  %44 = call i8* @SDL_GetError()
  call void (i8*, ...) @SDL_Log(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.13, i32 0, i32 0), i32 %43, i8* %44)
  br label %45

45:                                               ; preds = %42, %39
  br label %46

46:                                               ; preds = %45
  %47 = load i32, i32* %5, align 4
  %48 = add nsw i32 %47, 1
  store i32 %48, i32* %5, align 4
  br label %29

49:                                               ; preds = %29
  call void (i8*, ...) @SDL_Log(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.14, i32 0, i32 0))
  br label %50

50:                                               ; preds = %49, %26
  br label %51

51:                                               ; preds = %50, %21
  ret void
}

declare void @SDL_Quit() #1

declare i32 @SDL_GetNumAudioDevices(i32) #1

declare i8* @SDL_GetAudioDeviceName(i32, i32) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
