; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/15657.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.SDL_Cursor = type opaque
%struct.SDLTest_CommonState = type { i8**, i32, i32, i8*, i32, i8*, i8*, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, float, i32, i32, i32, %struct.SDL_Window**, i8*, i32, i32, %struct.SDL_Renderer**, %struct.SDL_Texture**, i8*, %struct.SDL_AudioSpec, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.SDL_Window = type opaque
%struct.SDL_Renderer = type opaque
%struct.SDL_Texture = type opaque
%struct.SDL_AudioSpec = type { i32, i16, i8, i8, i16, i16, i32, void (i8*, i8*, i32)*, i8* }
%union.SDL_Event = type { %struct.SDL_TouchFingerEvent, [8 x i8] }
%struct.SDL_TouchFingerEvent = type { i32, i32, i64, i64, float, float, float, float, float }
%struct.SDL_Surface = type { i32, %struct.SDL_PixelFormat*, i32, i32, i32, i8*, i8*, i32, i8*, %struct.SDL_Rect, %struct.SDL_BlitMap*, i32 }
%struct.SDL_PixelFormat = type { i32, %struct.SDL_Palette*, i8, i8, [2 x i8], i32, i32, i32, i32, i8, i8, i8, i8, i8, i8, i8, i8, i32, %struct.SDL_PixelFormat* }
%struct.SDL_Palette = type { i32, %struct.SDL_Color*, i32, i32 }
%struct.SDL_Color = type { i8, i8, i8, i8 }
%struct.SDL_Rect = type { i32, i32, i32, i32 }
%struct.SDL_BlitMap = type opaque
%struct.SDL_RWops = type { i64 (%struct.SDL_RWops*)*, i64 (%struct.SDL_RWops*, i64, i32)*, i64 (%struct.SDL_RWops*, i8*, i64, i64)*, i64 (%struct.SDL_RWops*, i8*, i64, i64)*, i32 (%struct.SDL_RWops*)*, i32, %union.anon }
%union.anon = type { %struct.anon }
%struct.anon = type { i8*, i8*, i8* }

@cursor = global %struct.SDL_Cursor* null, align 8
@state = internal global %struct.SDLTest_CommonState* null, align 8
@done = common global i32 0, align 4
@.str = private unnamed_addr constant [14 x i8] c"Usage: %s %s\0A\00", align 1
@arrow = internal global [37 x i8*] [i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.9, i32 0, i32 0), i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.10, i32 0, i32 0), i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.11, i32 0, i32 0), i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.12, i32 0, i32 0), i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.13, i32 0, i32 0), i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.14, i32 0, i32 0), i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.15, i32 0, i32 0), i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.16, i32 0, i32 0), i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.17, i32 0, i32 0), i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.18, i32 0, i32 0), i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.19, i32 0, i32 0), i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.20, i32 0, i32 0), i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.21, i32 0, i32 0), i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.22, i32 0, i32 0), i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.23, i32 0, i32 0), i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.24, i32 0, i32 0), i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.24, i32 0, i32 0), i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.25, i32 0, i32 0), i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.26, i32 0, i32 0), i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.26, i32 0, i32 0), i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.26, i32 0, i32 0), i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.26, i32 0, i32 0), i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.26, i32 0, i32 0), i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.26, i32 0, i32 0), i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.26, i32 0, i32 0), i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.26, i32 0, i32 0), i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.26, i32 0, i32 0), i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.26, i32 0, i32 0), i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.26, i32 0, i32 0), i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.26, i32 0, i32 0), i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.26, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.27, i32 0, i32 0)], align 16
@.str.1 = private unnamed_addr constant [31 x i8] c"Error, couldn't create cursor\0A\00", align 1
@.str.2 = private unnamed_addr constant [3 x i8] c"rb\00", align 1
@.str.3 = private unnamed_addr constant [6 x i8] c"%d,%d\00", align 1
@.str.4 = private unnamed_addr constant [35 x i8] c"    32    32        3            1\00", align 1
@.str.5 = private unnamed_addr constant [12 x i8] c"X c #000000\00", align 1
@.str.6 = private unnamed_addr constant [12 x i8] c". c #ffffff\00", align 1
@.str.7 = private unnamed_addr constant [9 x i8] c"  c None\00", align 1
@.str.8 = private unnamed_addr constant [33 x i8] c"X                               \00", align 1
@.str.9 = private unnamed_addr constant [33 x i8] c"XX                              \00", align 1
@.str.10 = private unnamed_addr constant [33 x i8] c"X.X                             \00", align 1
@.str.11 = private unnamed_addr constant [33 x i8] c"X..X                            \00", align 1
@.str.12 = private unnamed_addr constant [33 x i8] c"X...X                           \00", align 1
@.str.13 = private unnamed_addr constant [33 x i8] c"X....X                          \00", align 1
@.str.14 = private unnamed_addr constant [33 x i8] c"X.....X                         \00", align 1
@.str.15 = private unnamed_addr constant [33 x i8] c"X......X                        \00", align 1
@.str.16 = private unnamed_addr constant [33 x i8] c"X.......X                       \00", align 1
@.str.17 = private unnamed_addr constant [33 x i8] c"X........X                      \00", align 1
@.str.18 = private unnamed_addr constant [33 x i8] c"X.....XXXXX                     \00", align 1
@.str.19 = private unnamed_addr constant [33 x i8] c"X..X..X                         \00", align 1
@.str.20 = private unnamed_addr constant [33 x i8] c"X.X X..X                        \00", align 1
@.str.21 = private unnamed_addr constant [33 x i8] c"XX  X..X                        \00", align 1
@.str.22 = private unnamed_addr constant [33 x i8] c"X    X..X                       \00", align 1
@.str.23 = private unnamed_addr constant [33 x i8] c"     X..X                       \00", align 1
@.str.24 = private unnamed_addr constant [33 x i8] c"      X..X                      \00", align 1
@.str.25 = private unnamed_addr constant [33 x i8] c"       XX                       \00", align 1
@.str.26 = private unnamed_addr constant [33 x i8] c"                                \00", align 1
@.str.27 = private unnamed_addr constant [4 x i8] c"0,0\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @loop() #0 {
  %1 = alloca i32, align 4
  %2 = alloca %union.SDL_Event, align 8
  %3 = alloca %struct.SDL_Renderer*, align 8
  br label %4

4:                                                ; preds = %7, %0
  %5 = call i32 @SDL_PollEvent(%union.SDL_Event* %2)
  %6 = icmp ne i32 %5, 0
  br i1 %6, label %7, label %9

7:                                                ; preds = %4
  %8 = load %struct.SDLTest_CommonState*, %struct.SDLTest_CommonState** @state, align 8
  call void @SDLTest_CommonEvent(%struct.SDLTest_CommonState* %8, %union.SDL_Event* %2, i32* @done)
  br label %4

9:                                                ; preds = %4
  store i32 0, i32* %1, align 4
  br label %10

10:                                               ; preds = %27, %9
  %11 = load i32, i32* %1, align 4
  %12 = load %struct.SDLTest_CommonState*, %struct.SDLTest_CommonState** @state, align 8
  %13 = getelementptr inbounds %struct.SDLTest_CommonState, %struct.SDLTest_CommonState* %12, i32 0, i32 21
  %14 = load i32, i32* %13, align 8
  %15 = icmp slt i32 %11, %14
  br i1 %15, label %16, label %30

16:                                               ; preds = %10
  %17 = load %struct.SDLTest_CommonState*, %struct.SDLTest_CommonState** @state, align 8
  %18 = getelementptr inbounds %struct.SDLTest_CommonState, %struct.SDLTest_CommonState* %17, i32 0, i32 26
  %19 = load %struct.SDL_Renderer**, %struct.SDL_Renderer*** %18, align 8
  %20 = load i32, i32* %1, align 4
  %21 = sext i32 %20 to i64
  %22 = getelementptr inbounds %struct.SDL_Renderer*, %struct.SDL_Renderer** %19, i64 %21
  %23 = load %struct.SDL_Renderer*, %struct.SDL_Renderer** %22, align 8
  store %struct.SDL_Renderer* %23, %struct.SDL_Renderer** %3, align 8
  %24 = load %struct.SDL_Renderer*, %struct.SDL_Renderer** %3, align 8
  %25 = call i32 @SDL_RenderClear(%struct.SDL_Renderer* %24)
  %26 = load %struct.SDL_Renderer*, %struct.SDL_Renderer** %3, align 8
  call void @SDL_RenderPresent(%struct.SDL_Renderer* %26)
  br label %27

27:                                               ; preds = %16
  %28 = load i32, i32* %1, align 4
  %29 = add nsw i32 %28, 1
  store i32 %29, i32* %1, align 4
  br label %10

30:                                               ; preds = %10
  ret void
}

declare i32 @SDL_PollEvent(%union.SDL_Event*) #1

declare void @SDLTest_CommonEvent(%struct.SDLTest_CommonState*, %union.SDL_Event*, i32*) #1

declare i32 @SDL_RenderClear(%struct.SDL_Renderer*) #1

declare void @SDL_RenderPresent(%struct.SDL_Renderer*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca %struct.SDL_Renderer*, align 8
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  store i8* null, i8** %7, align 8
  call void @SDL_LogSetPriority(i32 0, i32 3)
  %10 = load i8**, i8*** %5, align 8
  %11 = call %struct.SDLTest_CommonState* @SDLTest_CommonCreateState(i8** %10, i32 32)
  store %struct.SDLTest_CommonState* %11, %struct.SDLTest_CommonState** @state, align 8
  %12 = load %struct.SDLTest_CommonState*, %struct.SDLTest_CommonState** @state, align 8
  %13 = icmp ne %struct.SDLTest_CommonState* %12, null
  br i1 %13, label %15, label %14

14:                                               ; preds = %2
  store i32 1, i32* %3, align 4
  br label %93

15:                                               ; preds = %2
  store i32 1, i32* %6, align 4
  br label %16

16:                                               ; preds = %41, %15
  %17 = load i32, i32* %6, align 4
  %18 = load i32, i32* %4, align 4
  %19 = icmp slt i32 %17, %18
  br i1 %19, label %20, label %45

20:                                               ; preds = %16
  %21 = load %struct.SDLTest_CommonState*, %struct.SDLTest_CommonState** @state, align 8
  %22 = load i32, i32* %6, align 4
  %23 = call i32 @SDLTest_CommonArg(%struct.SDLTest_CommonState* %21, i32 %22)
  store i32 %23, i32* %8, align 4
  %24 = load i32, i32* %8, align 4
  %25 = icmp eq i32 %24, 0
  br i1 %25, label %26, label %32

26:                                               ; preds = %20
  %27 = load i8**, i8*** %5, align 8
  %28 = load i32, i32* %6, align 4
  %29 = sext i32 %28 to i64
  %30 = getelementptr inbounds i8*, i8** %27, i64 %29
  %31 = load i8*, i8** %30, align 8
  store i8* %31, i8** %7, align 8
  br label %45

32:                                               ; preds = %20
  %33 = load i32, i32* %8, align 4
  %34 = icmp slt i32 %33, 0
  br i1 %34, label %35, label %41

35:                                               ; preds = %32
  %36 = load i8**, i8*** %5, align 8
  %37 = getelementptr inbounds i8*, i8** %36, i64 0
  %38 = load i8*, i8** %37, align 8
  %39 = load %struct.SDLTest_CommonState*, %struct.SDLTest_CommonState** @state, align 8
  %40 = call i8* @SDLTest_CommonUsage(%struct.SDLTest_CommonState* %39)
  call void (i8*, ...) @SDL_Log(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str, i32 0, i32 0), i8* %38, i8* %40)
  call void @quit(i32 1)
  br label %41

41:                                               ; preds = %35, %32
  %42 = load i32, i32* %8, align 4
  %43 = load i32, i32* %6, align 4
  %44 = add nsw i32 %43, %42
  store i32 %44, i32* %6, align 4
  br label %16

45:                                               ; preds = %26, %16
  %46 = load %struct.SDLTest_CommonState*, %struct.SDLTest_CommonState** @state, align 8
  %47 = call i32 @SDLTest_CommonInit(%struct.SDLTest_CommonState* %46)
  %48 = icmp ne i32 %47, 0
  br i1 %48, label %50, label %49

49:                                               ; preds = %45
  call void @quit(i32 2)
  br label %50

50:                                               ; preds = %49, %45
  store i32 0, i32* %6, align 4
  br label %51

51:                                               ; preds = %69, %50
  %52 = load i32, i32* %6, align 4
  %53 = load %struct.SDLTest_CommonState*, %struct.SDLTest_CommonState** @state, align 8
  %54 = getelementptr inbounds %struct.SDLTest_CommonState, %struct.SDLTest_CommonState* %53, i32 0, i32 21
  %55 = load i32, i32* %54, align 8
  %56 = icmp slt i32 %52, %55
  br i1 %56, label %57, label %72

57:                                               ; preds = %51
  %58 = load %struct.SDLTest_CommonState*, %struct.SDLTest_CommonState** @state, align 8
  %59 = getelementptr inbounds %struct.SDLTest_CommonState, %struct.SDLTest_CommonState* %58, i32 0, i32 26
  %60 = load %struct.SDL_Renderer**, %struct.SDL_Renderer*** %59, align 8
  %61 = load i32, i32* %6, align 4
  %62 = sext i32 %61 to i64
  %63 = getelementptr inbounds %struct.SDL_Renderer*, %struct.SDL_Renderer** %60, i64 %62
  %64 = load %struct.SDL_Renderer*, %struct.SDL_Renderer** %63, align 8
  store %struct.SDL_Renderer* %64, %struct.SDL_Renderer** %9, align 8
  %65 = load %struct.SDL_Renderer*, %struct.SDL_Renderer** %9, align 8
  %66 = call i32 @SDL_SetRenderDrawColor(%struct.SDL_Renderer* %65, i8 zeroext -96, i8 zeroext -96, i8 zeroext -96, i8 zeroext -1)
  %67 = load %struct.SDL_Renderer*, %struct.SDL_Renderer** %9, align 8
  %68 = call i32 @SDL_RenderClear(%struct.SDL_Renderer* %67)
  br label %69

69:                                               ; preds = %57
  %70 = load i32, i32* %6, align 4
  %71 = add nsw i32 %70, 1
  store i32 %71, i32* %6, align 4
  br label %51

72:                                               ; preds = %51
  %73 = load i8*, i8** %7, align 8
  %74 = icmp ne i8* %73, null
  br i1 %74, label %75, label %78

75:                                               ; preds = %72
  %76 = load i8*, i8** %7, align 8
  %77 = call %struct.SDL_Cursor* @init_color_cursor(i8* %76)
  store %struct.SDL_Cursor* %77, %struct.SDL_Cursor** @cursor, align 8
  br label %80

78:                                               ; preds = %72
  %79 = call %struct.SDL_Cursor* @init_system_cursor(i8** getelementptr inbounds ([37 x i8*], [37 x i8*]* @arrow, i32 0, i32 0))
  store %struct.SDL_Cursor* %79, %struct.SDL_Cursor** @cursor, align 8
  br label %80

80:                                               ; preds = %78, %75
  %81 = load %struct.SDL_Cursor*, %struct.SDL_Cursor** @cursor, align 8
  %82 = icmp ne %struct.SDL_Cursor* %81, null
  br i1 %82, label %84, label %83

83:                                               ; preds = %80
  call void (i8*, ...) @SDL_Log(i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.1, i32 0, i32 0))
  call void @quit(i32 2)
  br label %84

84:                                               ; preds = %83, %80
  %85 = load %struct.SDL_Cursor*, %struct.SDL_Cursor** @cursor, align 8
  call void @SDL_SetCursor(%struct.SDL_Cursor* %85)
  store i32 0, i32* @done, align 4
  br label %86

86:                                               ; preds = %90, %84
  %87 = load i32, i32* @done, align 4
  %88 = icmp ne i32 %87, 0
  %89 = xor i1 %88, true
  br i1 %89, label %90, label %91

90:                                               ; preds = %86
  call void @loop()
  br label %86

91:                                               ; preds = %86
  %92 = load %struct.SDL_Cursor*, %struct.SDL_Cursor** @cursor, align 8
  call void @SDL_FreeCursor(%struct.SDL_Cursor* %92)
  call void @quit(i32 0)
  store i32 0, i32* %3, align 4
  br label %93

93:                                               ; preds = %91, %14
  %94 = load i32, i32* %3, align 4
  ret i32 %94
}

declare void @SDL_LogSetPriority(i32, i32) #1

declare %struct.SDLTest_CommonState* @SDLTest_CommonCreateState(i8**, i32) #1

declare i32 @SDLTest_CommonArg(%struct.SDLTest_CommonState*, i32) #1

declare void @SDL_Log(i8*, ...) #1

declare i8* @SDLTest_CommonUsage(%struct.SDLTest_CommonState*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @quit(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load %struct.SDLTest_CommonState*, %struct.SDLTest_CommonState** @state, align 8
  call void @SDLTest_CommonQuit(%struct.SDLTest_CommonState* %3)
  %4 = load i32, i32* %2, align 4
  call void @exit(i32 %4) #4
  unreachable

5:                                                ; No predecessors!
  ret void
}

declare i32 @SDLTest_CommonInit(%struct.SDLTest_CommonState*) #1

declare i32 @SDL_SetRenderDrawColor(%struct.SDL_Renderer*, i8 zeroext, i8 zeroext, i8 zeroext, i8 zeroext) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.SDL_Cursor* @init_color_cursor(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct.SDL_Cursor*, align 8
  %4 = alloca %struct.SDL_Surface*, align 8
  store i8* %0, i8** %2, align 8
  store %struct.SDL_Cursor* null, %struct.SDL_Cursor** %3, align 8
  %5 = load i8*, i8** %2, align 8
  %6 = call %struct.SDL_RWops* @SDL_RWFromFile(i8* %5, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i32 0, i32 0))
  %7 = call %struct.SDL_Surface* @SDL_LoadBMP_RW(%struct.SDL_RWops* %6, i32 1)
  store %struct.SDL_Surface* %7, %struct.SDL_Surface** %4, align 8
  %8 = load %struct.SDL_Surface*, %struct.SDL_Surface** %4, align 8
  %9 = icmp ne %struct.SDL_Surface* %8, null
  br i1 %9, label %10, label %14

10:                                               ; preds = %1
  %11 = load %struct.SDL_Surface*, %struct.SDL_Surface** %4, align 8
  %12 = call %struct.SDL_Cursor* @SDL_CreateColorCursor(%struct.SDL_Surface* %11, i32 0, i32 0)
  store %struct.SDL_Cursor* %12, %struct.SDL_Cursor** %3, align 8
  %13 = load %struct.SDL_Surface*, %struct.SDL_Surface** %4, align 8
  call void @SDL_FreeSurface(%struct.SDL_Surface* %13)
  br label %14

14:                                               ; preds = %10, %1
  %15 = load %struct.SDL_Cursor*, %struct.SDL_Cursor** %3, align 8
  ret %struct.SDL_Cursor* %15
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.SDL_Cursor* @init_system_cursor(i8** %0) #0 {
  %2 = alloca i8**, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca [128 x i8], align 16
  %7 = alloca [128 x i8], align 16
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store i8** %0, i8*** %2, align 8
  store i32 -1, i32* %3, align 4
  store i32 0, i32* %4, align 4
  br label %10

10:                                               ; preds = %86, %1
  %11 = load i32, i32* %4, align 4
  %12 = icmp slt i32 %11, 32
  br i1 %12, label %13, label %89

13:                                               ; preds = %10
  store i32 0, i32* %5, align 4
  br label %14

14:                                               ; preds = %82, %13
  %15 = load i32, i32* %5, align 4
  %16 = icmp slt i32 %15, 32
  br i1 %16, label %17, label %85

17:                                               ; preds = %14
  %18 = load i32, i32* %5, align 4
  %19 = srem i32 %18, 8
  %20 = icmp ne i32 %19, 0
  br i1 %20, label %21, label %36

21:                                               ; preds = %17
  %22 = load i32, i32* %3, align 4
  %23 = sext i32 %22 to i64
  %24 = getelementptr inbounds [128 x i8], [128 x i8]* %6, i64 0, i64 %23
  %25 = load i8, i8* %24, align 1
  %26 = zext i8 %25 to i32
  %27 = shl i32 %26, 1
  %28 = trunc i32 %27 to i8
  store i8 %28, i8* %24, align 1
  %29 = load i32, i32* %3, align 4
  %30 = sext i32 %29 to i64
  %31 = getelementptr inbounds [128 x i8], [128 x i8]* %7, i64 0, i64 %30
  %32 = load i8, i8* %31, align 1
  %33 = zext i8 %32 to i32
  %34 = shl i32 %33, 1
  %35 = trunc i32 %34 to i8
  store i8 %35, i8* %31, align 1
  br label %45

36:                                               ; preds = %17
  %37 = load i32, i32* %3, align 4
  %38 = add nsw i32 %37, 1
  store i32 %38, i32* %3, align 4
  %39 = load i32, i32* %3, align 4
  %40 = sext i32 %39 to i64
  %41 = getelementptr inbounds [128 x i8], [128 x i8]* %7, i64 0, i64 %40
  store i8 0, i8* %41, align 1
  %42 = load i32, i32* %3, align 4
  %43 = sext i32 %42 to i64
  %44 = getelementptr inbounds [128 x i8], [128 x i8]* %6, i64 0, i64 %43
  store i8 0, i8* %44, align 1
  br label %45

45:                                               ; preds = %36, %21
  %46 = load i8**, i8*** %2, align 8
  %47 = load i32, i32* %4, align 4
  %48 = add nsw i32 4, %47
  %49 = sext i32 %48 to i64
  %50 = getelementptr inbounds i8*, i8** %46, i64 %49
  %51 = load i8*, i8** %50, align 8
  %52 = load i32, i32* %5, align 4
  %53 = sext i32 %52 to i64
  %54 = getelementptr inbounds i8, i8* %51, i64 %53
  %55 = load i8, i8* %54, align 1
  %56 = sext i8 %55 to i32
  switch i32 %56, label %81 [
    i32 88, label %57
    i32 46, label %72
    i32 32, label %80
  ]

57:                                               ; preds = %45
  %58 = load i32, i32* %3, align 4
  %59 = sext i32 %58 to i64
  %60 = getelementptr inbounds [128 x i8], [128 x i8]* %6, i64 0, i64 %59
  %61 = load i8, i8* %60, align 1
  %62 = zext i8 %61 to i32
  %63 = or i32 %62, 1
  %64 = trunc i32 %63 to i8
  store i8 %64, i8* %60, align 1
  %65 = load i32, i32* %3, align 4
  %66 = sext i32 %65 to i64
  %67 = getelementptr inbounds [128 x i8], [128 x i8]* %7, i64 0, i64 %66
  %68 = load i8, i8* %67, align 1
  %69 = zext i8 %68 to i32
  %70 = or i32 %69, 1
  %71 = trunc i32 %70 to i8
  store i8 %71, i8* %67, align 1
  br label %81

72:                                               ; preds = %45
  %73 = load i32, i32* %3, align 4
  %74 = sext i32 %73 to i64
  %75 = getelementptr inbounds [128 x i8], [128 x i8]* %7, i64 0, i64 %74
  %76 = load i8, i8* %75, align 1
  %77 = zext i8 %76 to i32
  %78 = or i32 %77, 1
  %79 = trunc i32 %78 to i8
  store i8 %79, i8* %75, align 1
  br label %81

80:                                               ; preds = %45
  br label %81

81:                                               ; preds = %80, %72, %57, %45
  br label %82

82:                                               ; preds = %81
  %83 = load i32, i32* %5, align 4
  %84 = add nsw i32 %83, 1
  store i32 %84, i32* %5, align 4
  br label %14

85:                                               ; preds = %14
  br label %86

86:                                               ; preds = %85
  %87 = load i32, i32* %4, align 4
  %88 = add nsw i32 %87, 1
  store i32 %88, i32* %4, align 4
  br label %10

89:                                               ; preds = %10
  %90 = load i8**, i8*** %2, align 8
  %91 = load i32, i32* %4, align 4
  %92 = add nsw i32 4, %91
  %93 = sext i32 %92 to i64
  %94 = getelementptr inbounds i8*, i8** %90, i64 %93
  %95 = load i8*, i8** %94, align 8
  %96 = call i32 (i8*, i8*, ...) @__isoc99_sscanf(i8* %95, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0), i32* %8, i32* %9) #5
  %97 = getelementptr inbounds [128 x i8], [128 x i8]* %6, i32 0, i32 0
  %98 = getelementptr inbounds [128 x i8], [128 x i8]* %7, i32 0, i32 0
  %99 = load i32, i32* %8, align 4
  %100 = load i32, i32* %9, align 4
  %101 = call %struct.SDL_Cursor* @SDL_CreateCursor(i8* %97, i8* %98, i32 32, i32 32, i32 %99, i32 %100)
  ret %struct.SDL_Cursor* %101
}

declare void @SDL_SetCursor(%struct.SDL_Cursor*) #1

declare void @SDL_FreeCursor(%struct.SDL_Cursor*) #1

declare void @SDLTest_CommonQuit(%struct.SDLTest_CommonState*) #1

; Function Attrs: noreturn nounwind
declare void @exit(i32) #2

declare %struct.SDL_Surface* @SDL_LoadBMP_RW(%struct.SDL_RWops*, i32) #1

declare %struct.SDL_RWops* @SDL_RWFromFile(i8*, i8*) #1

declare %struct.SDL_Cursor* @SDL_CreateColorCursor(%struct.SDL_Surface*, i32, i32) #1

declare void @SDL_FreeSurface(%struct.SDL_Surface*) #1

; Function Attrs: nounwind
declare i32 @__isoc99_sscanf(i8*, i8*, ...) #3

declare %struct.SDL_Cursor* @SDL_CreateCursor(i8*, i8*, i32, i32, i32, i32) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { noreturn nounwind }
attributes #5 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
