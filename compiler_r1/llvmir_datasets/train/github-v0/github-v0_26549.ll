; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/26549.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.SDL_Color = type { i8, i8, i8, i8 }
%struct.SDL_Texture = type opaque
%struct.SDL_Renderer = type opaque
%struct.SDL_Rect = type { i32, i32, i32, i32 }
%union.SDL_Event = type { %struct.SDL_TouchFingerEvent, [8 x i8] }
%struct.SDL_TouchFingerEvent = type { i32, i32, i64, i64, float, float, float, float, float }
%struct.SDL_KeyboardEvent = type { i32, i32, i32, i8, i8, i8, i8, %struct.SDL_Keysym }
%struct.SDL_Keysym = type { i32, i32, i16, i32 }
%struct.SDL_Window = type opaque
%struct.SDL_RWops = type { i64 (%struct.SDL_RWops*)*, i64 (%struct.SDL_RWops*, i64, i32)*, i64 (%struct.SDL_RWops*, i8*, i64, i64)*, i64 (%struct.SDL_RWops*, i8*, i64, i64)*, i32 (%struct.SDL_RWops*)*, i32, %union.anon }
%union.anon = type { %struct.anon }
%struct.anon = type { i8*, i8*, i8* }

@MooseColors = global [84 x %struct.SDL_Color] [%struct.SDL_Color { i8 49, i8 49, i8 49, i8 -1 }, %struct.SDL_Color { i8 66, i8 24, i8 0, i8 -1 }, %struct.SDL_Color { i8 66, i8 33, i8 0, i8 -1 }, %struct.SDL_Color { i8 66, i8 66, i8 66, i8 -1 }, %struct.SDL_Color { i8 66, i8 115, i8 49, i8 -1 }, %struct.SDL_Color { i8 74, i8 33, i8 0, i8 -1 }, %struct.SDL_Color { i8 74, i8 41, i8 16, i8 -1 }, %struct.SDL_Color { i8 82, i8 33, i8 8, i8 -1 }, %struct.SDL_Color { i8 82, i8 41, i8 8, i8 -1 }, %struct.SDL_Color { i8 82, i8 49, i8 16, i8 -1 }, %struct.SDL_Color { i8 82, i8 82, i8 82, i8 -1 }, %struct.SDL_Color { i8 90, i8 41, i8 8, i8 -1 }, %struct.SDL_Color { i8 90, i8 41, i8 16, i8 -1 }, %struct.SDL_Color { i8 90, i8 57, i8 24, i8 -1 }, %struct.SDL_Color { i8 99, i8 49, i8 16, i8 -1 }, %struct.SDL_Color { i8 99, i8 66, i8 24, i8 -1 }, %struct.SDL_Color { i8 99, i8 66, i8 33, i8 -1 }, %struct.SDL_Color { i8 99, i8 74, i8 33, i8 -1 }, %struct.SDL_Color { i8 107, i8 57, i8 24, i8 -1 }, %struct.SDL_Color { i8 107, i8 82, i8 41, i8 -1 }, %struct.SDL_Color { i8 115, i8 57, i8 33, i8 -1 }, %struct.SDL_Color { i8 115, i8 66, i8 33, i8 -1 }, %struct.SDL_Color { i8 115, i8 66, i8 41, i8 -1 }, %struct.SDL_Color { i8 115, i8 74, i8 0, i8 -1 }, %struct.SDL_Color { i8 115, i8 90, i8 49, i8 -1 }, %struct.SDL_Color { i8 115, i8 115, i8 115, i8 -1 }, %struct.SDL_Color { i8 123, i8 82, i8 0, i8 -1 }, %struct.SDL_Color { i8 123, i8 99, i8 57, i8 -1 }, %struct.SDL_Color { i8 -124, i8 66, i8 41, i8 -1 }, %struct.SDL_Color { i8 -124, i8 74, i8 41, i8 -1 }, %struct.SDL_Color { i8 -124, i8 90, i8 8, i8 -1 }, %struct.SDL_Color { i8 -124, i8 99, i8 33, i8 -1 }, %struct.SDL_Color { i8 -124, i8 99, i8 66, i8 -1 }, %struct.SDL_Color { i8 -124, i8 107, i8 66, i8 -1 }, %struct.SDL_Color { i8 -116, i8 74, i8 49, i8 -1 }, %struct.SDL_Color { i8 -116, i8 99, i8 16, i8 -1 }, %struct.SDL_Color { i8 -116, i8 107, i8 74, i8 -1 }, %struct.SDL_Color { i8 -116, i8 115, i8 74, i8 -1 }, %struct.SDL_Color { i8 -108, i8 107, i8 24, i8 -1 }, %struct.SDL_Color { i8 -108, i8 115, i8 82, i8 -1 }, %struct.SDL_Color { i8 -108, i8 123, i8 74, i8 -1 }, %struct.SDL_Color { i8 -108, i8 123, i8 90, i8 -1 }, %struct.SDL_Color { i8 -100, i8 115, i8 33, i8 -1 }, %struct.SDL_Color { i8 -100, i8 115, i8 90, i8 -1 }, %struct.SDL_Color { i8 -100, i8 123, i8 82, i8 -1 }, %struct.SDL_Color { i8 -100, i8 -124, i8 82, i8 -1 }, %struct.SDL_Color { i8 -100, i8 -124, i8 99, i8 -1 }, %struct.SDL_Color { i8 -100, i8 -100, i8 -100, i8 -1 }, %struct.SDL_Color { i8 -91, i8 123, i8 49, i8 -1 }, %struct.SDL_Color { i8 -91, i8 123, i8 90, i8 -1 }, %struct.SDL_Color { i8 -91, i8 -124, i8 82, i8 -1 }, %struct.SDL_Color { i8 -91, i8 -124, i8 90, i8 -1 }, %struct.SDL_Color { i8 -91, i8 -124, i8 99, i8 -1 }, %struct.SDL_Color { i8 -91, i8 -116, i8 90, i8 -1 }, %struct.SDL_Color { i8 -83, i8 -124, i8 57, i8 -1 }, %struct.SDL_Color { i8 -83, i8 -124, i8 99, i8 -1 }, %struct.SDL_Color { i8 -83, i8 -116, i8 107, i8 -1 }, %struct.SDL_Color { i8 -83, i8 -116, i8 115, i8 -1 }, %struct.SDL_Color { i8 -83, i8 -108, i8 99, i8 -1 }, %struct.SDL_Color { i8 -83, i8 -83, i8 -83, i8 -1 }, %struct.SDL_Color { i8 -75, i8 -116, i8 74, i8 -1 }, %struct.SDL_Color { i8 -75, i8 -108, i8 115, i8 -1 }, %struct.SDL_Color { i8 -75, i8 -108, i8 123, i8 -1 }, %struct.SDL_Color { i8 -75, i8 -100, i8 107, i8 -1 }, %struct.SDL_Color { i8 -67, i8 -108, i8 123, i8 -1 }, %struct.SDL_Color { i8 -67, i8 -100, i8 82, i8 -1 }, %struct.SDL_Color { i8 -67, i8 -100, i8 123, i8 -1 }, %struct.SDL_Color { i8 -67, i8 -100, i8 -124, i8 -1 }, %struct.SDL_Color { i8 -67, i8 -67, i8 -67, i8 -1 }, %struct.SDL_Color { i8 -58, i8 -100, i8 123, i8 -1 }, %struct.SDL_Color { i8 -58, i8 -91, i8 -124, i8 -1 }, %struct.SDL_Color { i8 -50, i8 -91, i8 99, i8 -1 }, %struct.SDL_Color { i8 -50, i8 -91, i8 -124, i8 -1 }, %struct.SDL_Color { i8 -50, i8 -83, i8 -116, i8 -1 }, %struct.SDL_Color { i8 -50, i8 -50, i8 -50, i8 -1 }, %struct.SDL_Color { i8 -42, i8 -83, i8 115, i8 -1 }, %struct.SDL_Color { i8 -42, i8 -83, i8 -116, i8 -1 }, %struct.SDL_Color { i8 -34, i8 -75, i8 -108, i8 -1 }, %struct.SDL_Color { i8 -34, i8 -67, i8 -124, i8 -1 }, %struct.SDL_Color { i8 -34, i8 -67, i8 -100, i8 -1 }, %struct.SDL_Color { i8 -34, i8 -34, i8 -34, i8 -1 }, %struct.SDL_Color { i8 -25, i8 -58, i8 -91, i8 -1 }, %struct.SDL_Color { i8 -25, i8 -25, i8 -25, i8 -1 }, %struct.SDL_Color { i8 -17, i8 -50, i8 -83, i8 -1 }], align 16
@done = global i32 0, align 4
@.str = private unnamed_addr constant [27 x i8] c"Couldn't lock texture: %s\0A\00", align 1
@MooseFrames = common global [10 x [5632 x i8]] zeroinitializer, align 16
@frame = common global i32 0, align 4
@MooseTexture = common global %struct.SDL_Texture* null, align 8
@renderer = common global %struct.SDL_Renderer* null, align 8
@.str.1 = private unnamed_addr constant [29 x i8] c"Couldn't initialize SDL: %s\0A\00", align 1
@.str.2 = private unnamed_addr constant [10 x i8] c"moose.dat\00", align 1
@.str.3 = private unnamed_addr constant [3 x i8] c"rb\00", align 1
@.str.4 = private unnamed_addr constant [33 x i8] c"Can't find the file moose.dat !\0A\00", align 1
@.str.5 = private unnamed_addr constant [12 x i8] c"Happy Moose\00", align 1
@.str.6 = private unnamed_addr constant [32 x i8] c"Couldn't set create window: %s\0A\00", align 1
@.str.7 = private unnamed_addr constant [34 x i8] c"Couldn't set create renderer: %s\0A\00", align 1
@.str.8 = private unnamed_addr constant [33 x i8] c"Couldn't set create texture: %s\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @quit(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  call void @SDL_Quit()
  %3 = load i32, i32* %2, align 4
  call void @exit(i32 %3) #3
  unreachable

4:                                                ; No predecessors!
  ret void
}

declare void @SDL_Quit() #1

; Function Attrs: noreturn nounwind
declare void @exit(i32) #2

; Function Attrs: noinline nounwind optnone uwtable
define void @UpdateTexture(%struct.SDL_Texture* %0, i32 %1) #0 {
  %3 = alloca %struct.SDL_Texture*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.SDL_Color*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i8*, align 8
  %11 = alloca i32, align 4
  store %struct.SDL_Texture* %0, %struct.SDL_Texture** %3, align 8
  store i32 %1, i32* %4, align 4
  %12 = load %struct.SDL_Texture*, %struct.SDL_Texture** %3, align 8
  %13 = call i32 @SDL_LockTexture(%struct.SDL_Texture* %12, %struct.SDL_Rect* null, i8** %10, i32* %11)
  %14 = icmp slt i32 %13, 0
  br i1 %14, label %15, label %17

15:                                               ; preds = %2
  %16 = call i8* @SDL_GetError()
  call void (i32, i8*, ...) @SDL_LogError(i32 0, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str, i32 0, i32 0), i8* %16)
  call void @quit(i32 5)
  br label %17

17:                                               ; preds = %15, %2
  %18 = load i32, i32* %4, align 4
  %19 = sext i32 %18 to i64
  %20 = getelementptr inbounds [10 x [5632 x i8]], [10 x [5632 x i8]]* @MooseFrames, i64 0, i64 %19
  %21 = getelementptr inbounds [5632 x i8], [5632 x i8]* %20, i32 0, i32 0
  store i8* %21, i8** %6, align 8
  store i32 0, i32* %8, align 4
  br label %22

22:                                               ; preds = %65, %17
  %23 = load i32, i32* %8, align 4
  %24 = icmp slt i32 %23, 88
  br i1 %24, label %25, label %68

25:                                               ; preds = %22
  %26 = load i8*, i8** %10, align 8
  %27 = load i32, i32* %8, align 4
  %28 = load i32, i32* %11, align 4
  %29 = mul nsw i32 %27, %28
  %30 = sext i32 %29 to i64
  %31 = getelementptr inbounds i8, i8* %26, i64 %30
  %32 = bitcast i8* %31 to i32*
  store i32* %32, i32** %7, align 8
  store i32 0, i32* %9, align 4
  br label %33

33:                                               ; preds = %61, %25
  %34 = load i32, i32* %9, align 4
  %35 = icmp slt i32 %34, 64
  br i1 %35, label %36, label %64

36:                                               ; preds = %33
  %37 = load i8*, i8** %6, align 8
  %38 = getelementptr inbounds i8, i8* %37, i32 1
  store i8* %38, i8** %6, align 8
  %39 = load i8, i8* %37, align 1
  %40 = zext i8 %39 to i64
  %41 = getelementptr inbounds [84 x %struct.SDL_Color], [84 x %struct.SDL_Color]* @MooseColors, i64 0, i64 %40
  store %struct.SDL_Color* %41, %struct.SDL_Color** %5, align 8
  %42 = load %struct.SDL_Color*, %struct.SDL_Color** %5, align 8
  %43 = getelementptr inbounds %struct.SDL_Color, %struct.SDL_Color* %42, i32 0, i32 0
  %44 = load i8, i8* %43, align 1
  %45 = zext i8 %44 to i32
  %46 = shl i32 %45, 16
  %47 = or i32 -16777216, %46
  %48 = load %struct.SDL_Color*, %struct.SDL_Color** %5, align 8
  %49 = getelementptr inbounds %struct.SDL_Color, %struct.SDL_Color* %48, i32 0, i32 1
  %50 = load i8, i8* %49, align 1
  %51 = zext i8 %50 to i32
  %52 = shl i32 %51, 8
  %53 = or i32 %47, %52
  %54 = load %struct.SDL_Color*, %struct.SDL_Color** %5, align 8
  %55 = getelementptr inbounds %struct.SDL_Color, %struct.SDL_Color* %54, i32 0, i32 2
  %56 = load i8, i8* %55, align 1
  %57 = zext i8 %56 to i32
  %58 = or i32 %53, %57
  %59 = load i32*, i32** %7, align 8
  %60 = getelementptr inbounds i32, i32* %59, i32 1
  store i32* %60, i32** %7, align 8
  store i32 %58, i32* %59, align 4
  br label %61

61:                                               ; preds = %36
  %62 = load i32, i32* %9, align 4
  %63 = add nsw i32 %62, 1
  store i32 %63, i32* %9, align 4
  br label %33

64:                                               ; preds = %33
  br label %65

65:                                               ; preds = %64
  %66 = load i32, i32* %8, align 4
  %67 = add nsw i32 %66, 1
  store i32 %67, i32* %8, align 4
  br label %22

68:                                               ; preds = %22
  %69 = load %struct.SDL_Texture*, %struct.SDL_Texture** %3, align 8
  call void @SDL_UnlockTexture(%struct.SDL_Texture* %69)
  ret void
}

declare i32 @SDL_LockTexture(%struct.SDL_Texture*, %struct.SDL_Rect*, i8**, i32*) #1

declare void @SDL_LogError(i32, i8*, ...) #1

declare i8* @SDL_GetError() #1

declare void @SDL_UnlockTexture(%struct.SDL_Texture*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @loop() #0 {
  %1 = alloca %union.SDL_Event, align 8
  br label %2

2:                                                ; preds = %17, %0
  %3 = call i32 @SDL_PollEvent(%union.SDL_Event* %1)
  %4 = icmp ne i32 %3, 0
  br i1 %4, label %5, label %18

5:                                                ; preds = %2
  %6 = bitcast %union.SDL_Event* %1 to i32*
  %7 = load i32, i32* %6, align 8
  switch i32 %7, label %17 [
    i32 768, label %8
    i32 256, label %16
  ]

8:                                                ; preds = %5
  %9 = bitcast %union.SDL_Event* %1 to %struct.SDL_KeyboardEvent*
  %10 = getelementptr inbounds %struct.SDL_KeyboardEvent, %struct.SDL_KeyboardEvent* %9, i32 0, i32 7
  %11 = getelementptr inbounds %struct.SDL_Keysym, %struct.SDL_Keysym* %10, i32 0, i32 1
  %12 = load i32, i32* %11, align 4
  %13 = icmp eq i32 %12, 27
  br i1 %13, label %14, label %15

14:                                               ; preds = %8
  store i32 1, i32* @done, align 4
  br label %15

15:                                               ; preds = %14, %8
  br label %17

16:                                               ; preds = %5
  store i32 1, i32* @done, align 4
  br label %17

17:                                               ; preds = %16, %15, %5
  br label %2

18:                                               ; preds = %2
  %19 = load i32, i32* @frame, align 4
  %20 = add nsw i32 %19, 1
  %21 = srem i32 %20, 10
  store i32 %21, i32* @frame, align 4
  %22 = load %struct.SDL_Texture*, %struct.SDL_Texture** @MooseTexture, align 8
  %23 = load i32, i32* @frame, align 4
  call void @UpdateTexture(%struct.SDL_Texture* %22, i32 %23)
  %24 = load %struct.SDL_Renderer*, %struct.SDL_Renderer** @renderer, align 8
  %25 = call i32 @SDL_RenderClear(%struct.SDL_Renderer* %24)
  %26 = load %struct.SDL_Renderer*, %struct.SDL_Renderer** @renderer, align 8
  %27 = load %struct.SDL_Texture*, %struct.SDL_Texture** @MooseTexture, align 8
  %28 = call i32 @SDL_RenderCopy(%struct.SDL_Renderer* %26, %struct.SDL_Texture* %27, %struct.SDL_Rect* null, %struct.SDL_Rect* null)
  %29 = load %struct.SDL_Renderer*, %struct.SDL_Renderer** @renderer, align 8
  call void @SDL_RenderPresent(%struct.SDL_Renderer* %29)
  ret void
}

declare i32 @SDL_PollEvent(%union.SDL_Event*) #1

declare i32 @SDL_RenderClear(%struct.SDL_Renderer*) #1

declare i32 @SDL_RenderCopy(%struct.SDL_Renderer*, %struct.SDL_Texture*, %struct.SDL_Rect*, %struct.SDL_Rect*) #1

declare void @SDL_RenderPresent(%struct.SDL_Renderer*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca %struct.SDL_Window*, align 8
  %7 = alloca %struct.SDL_RWops*, align 8
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  call void @SDL_LogSetPriority(i32 0, i32 3)
  %8 = call i32 @SDL_Init(i32 32)
  %9 = icmp slt i32 %8, 0
  br i1 %9, label %10, label %12

10:                                               ; preds = %2
  %11 = call i8* @SDL_GetError()
  call void (i32, i8*, ...) @SDL_LogError(i32 0, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.1, i32 0, i32 0), i8* %11)
  store i32 1, i32* %3, align 4
  br label %55

12:                                               ; preds = %2
  %13 = call %struct.SDL_RWops* @SDL_RWFromFile(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.3, i32 0, i32 0))
  store %struct.SDL_RWops* %13, %struct.SDL_RWops** %7, align 8
  %14 = load %struct.SDL_RWops*, %struct.SDL_RWops** %7, align 8
  %15 = icmp eq %struct.SDL_RWops* %14, null
  br i1 %15, label %16, label %17

16:                                               ; preds = %12
  call void (i32, i8*, ...) @SDL_LogError(i32 0, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.4, i32 0, i32 0))
  call void @quit(i32 2)
  br label %17

17:                                               ; preds = %16, %12
  %18 = load %struct.SDL_RWops*, %struct.SDL_RWops** %7, align 8
  %19 = getelementptr inbounds %struct.SDL_RWops, %struct.SDL_RWops* %18, i32 0, i32 2
  %20 = load i64 (%struct.SDL_RWops*, i8*, i64, i64)*, i64 (%struct.SDL_RWops*, i8*, i64, i64)** %19, align 8
  %21 = load %struct.SDL_RWops*, %struct.SDL_RWops** %7, align 8
  %22 = call i64 %20(%struct.SDL_RWops* %21, i8* getelementptr inbounds ([10 x [5632 x i8]], [10 x [5632 x i8]]* @MooseFrames, i32 0, i32 0, i32 0), i64 5632, i64 10)
  %23 = load %struct.SDL_RWops*, %struct.SDL_RWops** %7, align 8
  %24 = getelementptr inbounds %struct.SDL_RWops, %struct.SDL_RWops* %23, i32 0, i32 4
  %25 = load i32 (%struct.SDL_RWops*)*, i32 (%struct.SDL_RWops*)** %24, align 8
  %26 = load %struct.SDL_RWops*, %struct.SDL_RWops** %7, align 8
  %27 = call i32 %25(%struct.SDL_RWops* %26)
  %28 = call %struct.SDL_Window* @SDL_CreateWindow(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.5, i32 0, i32 0), i32 536805376, i32 536805376, i32 256, i32 352, i32 32)
  store %struct.SDL_Window* %28, %struct.SDL_Window** %6, align 8
  %29 = load %struct.SDL_Window*, %struct.SDL_Window** %6, align 8
  %30 = icmp ne %struct.SDL_Window* %29, null
  br i1 %30, label %33, label %31

31:                                               ; preds = %17
  %32 = call i8* @SDL_GetError()
  call void (i32, i8*, ...) @SDL_LogError(i32 0, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.6, i32 0, i32 0), i8* %32)
  call void @quit(i32 3)
  br label %33

33:                                               ; preds = %31, %17
  %34 = load %struct.SDL_Window*, %struct.SDL_Window** %6, align 8
  %35 = call %struct.SDL_Renderer* @SDL_CreateRenderer(%struct.SDL_Window* %34, i32 -1, i32 0)
  store %struct.SDL_Renderer* %35, %struct.SDL_Renderer** @renderer, align 8
  %36 = load %struct.SDL_Renderer*, %struct.SDL_Renderer** @renderer, align 8
  %37 = icmp ne %struct.SDL_Renderer* %36, null
  br i1 %37, label %40, label %38

38:                                               ; preds = %33
  %39 = call i8* @SDL_GetError()
  call void (i32, i8*, ...) @SDL_LogError(i32 0, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.7, i32 0, i32 0), i8* %39)
  call void @quit(i32 4)
  br label %40

40:                                               ; preds = %38, %33
  %41 = load %struct.SDL_Renderer*, %struct.SDL_Renderer** @renderer, align 8
  %42 = call %struct.SDL_Texture* @SDL_CreateTexture(%struct.SDL_Renderer* %41, i32 372645892, i32 1, i32 64, i32 88)
  store %struct.SDL_Texture* %42, %struct.SDL_Texture** @MooseTexture, align 8
  %43 = load %struct.SDL_Texture*, %struct.SDL_Texture** @MooseTexture, align 8
  %44 = icmp ne %struct.SDL_Texture* %43, null
  br i1 %44, label %47, label %45

45:                                               ; preds = %40
  %46 = call i8* @SDL_GetError()
  call void (i32, i8*, ...) @SDL_LogError(i32 0, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.8, i32 0, i32 0), i8* %46)
  call void @quit(i32 5)
  br label %47

47:                                               ; preds = %45, %40
  store i32 0, i32* @frame, align 4
  br label %48

48:                                               ; preds = %52, %47
  %49 = load i32, i32* @done, align 4
  %50 = icmp ne i32 %49, 0
  %51 = xor i1 %50, true
  br i1 %51, label %52, label %53

52:                                               ; preds = %48
  call void @loop()
  br label %48

53:                                               ; preds = %48
  %54 = load %struct.SDL_Renderer*, %struct.SDL_Renderer** @renderer, align 8
  call void @SDL_DestroyRenderer(%struct.SDL_Renderer* %54)
  call void @quit(i32 0)
  store i32 0, i32* %3, align 4
  br label %55

55:                                               ; preds = %53, %10
  %56 = load i32, i32* %3, align 4
  ret i32 %56
}

declare void @SDL_LogSetPriority(i32, i32) #1

declare i32 @SDL_Init(i32) #1

declare %struct.SDL_RWops* @SDL_RWFromFile(i8*, i8*) #1

declare %struct.SDL_Window* @SDL_CreateWindow(i8*, i32, i32, i32, i32, i32) #1

declare %struct.SDL_Renderer* @SDL_CreateRenderer(%struct.SDL_Window*, i32, i32) #1

declare %struct.SDL_Texture* @SDL_CreateTexture(%struct.SDL_Renderer*, i32, i32, i32, i32) #1

declare void @SDL_DestroyRenderer(%struct.SDL_Renderer*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
