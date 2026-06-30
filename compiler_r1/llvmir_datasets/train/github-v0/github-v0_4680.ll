; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/4680.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.SDL_Cursor = type opaque
%struct.SDLTest_CommonState = type { i8**, i32, i32, i8*, i32, i8*, i8*, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, float, i32, i32, i32, %struct.SDL_Window**, i8*, i32, i32, %struct.SDL_Renderer**, %struct.SDL_Texture**, i8*, %struct.SDL_AudioSpec, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.SDL_Window = type opaque
%struct.SDL_Renderer = type opaque
%struct.SDL_Texture = type opaque
%struct.SDL_AudioSpec = type { i32, i16, i8, i8, i16, i16, i32, void (i8*, i8*, i32)*, i8* }
%struct.SDL_AssertData = type { i32, i32, i8*, i8*, i32, i8*, %struct.SDL_AssertData* }
%union.SDL_Event = type { %struct.SDL_TouchFingerEvent, [8 x i8] }
%struct.SDL_TouchFingerEvent = type { i32, i32, i64, i64, float, float, float, float, float }
%struct.SDL_WindowEvent = type { i32, i32, i32, i8, i8, i8, i8, i32, i32 }
%struct.SDL_KeyboardEvent = type { i32, i32, i32, i8, i8, i8, i8, %struct.SDL_Keysym }
%struct.SDL_Keysym = type { i32, i32, i16, i32 }

@system_cursor = global i32 -1, align 4
@cursor = global %struct.SDL_Cursor* null, align 8
@state = internal global %struct.SDLTest_CommonState* null, align 8
@done = common global i32 0, align 4
@.str = private unnamed_addr constant [28 x i8] c"Window %d resized to %dx%d\0A\00", align 1
@.str.1 = private unnamed_addr constant [39 x i8] c"Window %d moved to %d,%d (display %s)\0A\00", align 1
@.str.2 = private unnamed_addr constant [24 x i8] c"Changing cursor to \22%s\22\00", align 1
@cursorNames = internal global [12 x i8*] [i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.9, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.10, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.11, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.12, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.13, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.14, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.15, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.16, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.17, i32 0, i32 0)], align 16
@main.sdl_assert_data = internal global %struct.SDL_AssertData { i32 0, i32 0, i8* getelementptr inbounds ([71 x i8], [71 x i8]* @.str.3, i32 0, i32 0), i8* null, i32 0, i8* null, %struct.SDL_AssertData* null }, align 8
@.str.3 = private unnamed_addr constant [71 x i8] c"(sizeof(cursorNames)/sizeof(cursorNames[0])) == SDL_NUM_SYSTEM_CURSORS\00", align 1
@__func__.main = private unnamed_addr constant [5 x i8] c"main\00", align 1
@.str.4 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@.str.5 = private unnamed_addr constant [14 x i8] c"Usage: %s %s\0A\00", align 1
@.str.6 = private unnamed_addr constant [6 x i8] c"arrow\00", align 1
@.str.7 = private unnamed_addr constant [6 x i8] c"ibeam\00", align 1
@.str.8 = private unnamed_addr constant [5 x i8] c"wait\00", align 1
@.str.9 = private unnamed_addr constant [10 x i8] c"crosshair\00", align 1
@.str.10 = private unnamed_addr constant [10 x i8] c"waitarrow\00", align 1
@.str.11 = private unnamed_addr constant [9 x i8] c"sizeNWSE\00", align 1
@.str.12 = private unnamed_addr constant [9 x i8] c"sizeNESW\00", align 1
@.str.13 = private unnamed_addr constant [7 x i8] c"sizeWE\00", align 1
@.str.14 = private unnamed_addr constant [7 x i8] c"sizeNS\00", align 1
@.str.15 = private unnamed_addr constant [8 x i8] c"sizeALL\00", align 1
@.str.16 = private unnamed_addr constant [3 x i8] c"NO\00", align 1
@.str.17 = private unnamed_addr constant [5 x i8] c"hand\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @loop() #0 {
  %1 = alloca i32, align 4
  %2 = alloca %union.SDL_Event, align 8
  %3 = alloca %struct.SDL_Window*, align 8
  %4 = alloca %struct.SDL_Window*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.SDL_Renderer*, align 8
  br label %7

7:                                                ; preds = %111, %0
  %8 = call i32 @SDL_PollEvent(%union.SDL_Event* %2)
  %9 = icmp ne i32 %8, 0
  br i1 %9, label %10, label %112

10:                                               ; preds = %7
  %11 = load %struct.SDLTest_CommonState*, %struct.SDLTest_CommonState** @state, align 8
  call void @SDLTest_CommonEvent(%struct.SDLTest_CommonState* %11, %union.SDL_Event* %2, i32* @done)
  %12 = bitcast %union.SDL_Event* %2 to i32*
  %13 = load i32, i32* %12, align 8
  %14 = icmp eq i32 %13, 512
  br i1 %14, label %15, label %67

15:                                               ; preds = %10
  %16 = bitcast %union.SDL_Event* %2 to %struct.SDL_WindowEvent*
  %17 = getelementptr inbounds %struct.SDL_WindowEvent, %struct.SDL_WindowEvent* %16, i32 0, i32 3
  %18 = load i8, i8* %17, align 4
  %19 = zext i8 %18 to i32
  %20 = icmp eq i32 %19, 5
  br i1 %20, label %21, label %39

21:                                               ; preds = %15
  %22 = bitcast %union.SDL_Event* %2 to %struct.SDL_WindowEvent*
  %23 = getelementptr inbounds %struct.SDL_WindowEvent, %struct.SDL_WindowEvent* %22, i32 0, i32 2
  %24 = load i32, i32* %23, align 8
  %25 = call %struct.SDL_Window* @SDL_GetWindowFromID(i32 %24)
  store %struct.SDL_Window* %25, %struct.SDL_Window** %3, align 8
  %26 = load %struct.SDL_Window*, %struct.SDL_Window** %3, align 8
  %27 = icmp ne %struct.SDL_Window* %26, null
  br i1 %27, label %28, label %38

28:                                               ; preds = %21
  %29 = bitcast %union.SDL_Event* %2 to %struct.SDL_WindowEvent*
  %30 = getelementptr inbounds %struct.SDL_WindowEvent, %struct.SDL_WindowEvent* %29, i32 0, i32 2
  %31 = load i32, i32* %30, align 8
  %32 = bitcast %union.SDL_Event* %2 to %struct.SDL_WindowEvent*
  %33 = getelementptr inbounds %struct.SDL_WindowEvent, %struct.SDL_WindowEvent* %32, i32 0, i32 7
  %34 = load i32, i32* %33, align 8
  %35 = bitcast %union.SDL_Event* %2 to %struct.SDL_WindowEvent*
  %36 = getelementptr inbounds %struct.SDL_WindowEvent, %struct.SDL_WindowEvent* %35, i32 0, i32 8
  %37 = load i32, i32* %36, align 4
  call void (i8*, ...) @SDL_Log(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str, i32 0, i32 0), i32 %31, i32 %34, i32 %37)
  br label %38

38:                                               ; preds = %28, %21
  br label %39

39:                                               ; preds = %38, %15
  %40 = bitcast %union.SDL_Event* %2 to %struct.SDL_WindowEvent*
  %41 = getelementptr inbounds %struct.SDL_WindowEvent, %struct.SDL_WindowEvent* %40, i32 0, i32 3
  %42 = load i8, i8* %41, align 4
  %43 = zext i8 %42 to i32
  %44 = icmp eq i32 %43, 4
  br i1 %44, label %45, label %66

45:                                               ; preds = %39
  %46 = bitcast %union.SDL_Event* %2 to %struct.SDL_WindowEvent*
  %47 = getelementptr inbounds %struct.SDL_WindowEvent, %struct.SDL_WindowEvent* %46, i32 0, i32 2
  %48 = load i32, i32* %47, align 8
  %49 = call %struct.SDL_Window* @SDL_GetWindowFromID(i32 %48)
  store %struct.SDL_Window* %49, %struct.SDL_Window** %4, align 8
  %50 = load %struct.SDL_Window*, %struct.SDL_Window** %4, align 8
  %51 = icmp ne %struct.SDL_Window* %50, null
  br i1 %51, label %52, label %65

52:                                               ; preds = %45
  %53 = bitcast %union.SDL_Event* %2 to %struct.SDL_WindowEvent*
  %54 = getelementptr inbounds %struct.SDL_WindowEvent, %struct.SDL_WindowEvent* %53, i32 0, i32 2
  %55 = load i32, i32* %54, align 8
  %56 = bitcast %union.SDL_Event* %2 to %struct.SDL_WindowEvent*
  %57 = getelementptr inbounds %struct.SDL_WindowEvent, %struct.SDL_WindowEvent* %56, i32 0, i32 7
  %58 = load i32, i32* %57, align 8
  %59 = bitcast %union.SDL_Event* %2 to %struct.SDL_WindowEvent*
  %60 = getelementptr inbounds %struct.SDL_WindowEvent, %struct.SDL_WindowEvent* %59, i32 0, i32 8
  %61 = load i32, i32* %60, align 4
  %62 = load %struct.SDL_Window*, %struct.SDL_Window** %4, align 8
  %63 = call i32 @SDL_GetWindowDisplayIndex(%struct.SDL_Window* %62)
  %64 = call i8* @SDL_GetDisplayName(i32 %63)
  call void (i8*, ...) @SDL_Log(i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0), i32 %55, i32 %58, i32 %61, i8* %64)
  br label %65

65:                                               ; preds = %52, %45
  br label %66

66:                                               ; preds = %65, %39
  br label %67

67:                                               ; preds = %66, %10
  %68 = bitcast %union.SDL_Event* %2 to i32*
  %69 = load i32, i32* %68, align 8
  %70 = icmp eq i32 %69, 769
  br i1 %70, label %71, label %111

71:                                               ; preds = %67
  store i32 0, i32* %5, align 4
  %72 = bitcast %union.SDL_Event* %2 to %struct.SDL_KeyboardEvent*
  %73 = getelementptr inbounds %struct.SDL_KeyboardEvent, %struct.SDL_KeyboardEvent* %72, i32 0, i32 7
  %74 = getelementptr inbounds %struct.SDL_Keysym, %struct.SDL_Keysym* %73, i32 0, i32 1
  %75 = load i32, i32* %74, align 4
  %76 = icmp eq i32 %75, 1073741904
  br i1 %76, label %77, label %84

77:                                               ; preds = %71
  %78 = load i32, i32* @system_cursor, align 4
  %79 = add nsw i32 %78, -1
  store i32 %79, i32* @system_cursor, align 4
  %80 = load i32, i32* @system_cursor, align 4
  %81 = icmp slt i32 %80, 0
  br i1 %81, label %82, label %83

82:                                               ; preds = %77
  store i32 11, i32* @system_cursor, align 4
  br label %83

83:                                               ; preds = %82, %77
  store i32 1, i32* %5, align 4
  br label %98

84:                                               ; preds = %71
  %85 = bitcast %union.SDL_Event* %2 to %struct.SDL_KeyboardEvent*
  %86 = getelementptr inbounds %struct.SDL_KeyboardEvent, %struct.SDL_KeyboardEvent* %85, i32 0, i32 7
  %87 = getelementptr inbounds %struct.SDL_Keysym, %struct.SDL_Keysym* %86, i32 0, i32 1
  %88 = load i32, i32* %87, align 4
  %89 = icmp eq i32 %88, 1073741903
  br i1 %89, label %90, label %97

90:                                               ; preds = %84
  %91 = load i32, i32* @system_cursor, align 4
  %92 = add nsw i32 %91, 1
  store i32 %92, i32* @system_cursor, align 4
  %93 = load i32, i32* @system_cursor, align 4
  %94 = icmp sge i32 %93, 12
  br i1 %94, label %95, label %96

95:                                               ; preds = %90
  store i32 0, i32* @system_cursor, align 4
  br label %96

96:                                               ; preds = %95, %90
  store i32 1, i32* %5, align 4
  br label %97

97:                                               ; preds = %96, %84
  br label %98

98:                                               ; preds = %97, %83
  %99 = load i32, i32* %5, align 4
  %100 = icmp ne i32 %99, 0
  br i1 %100, label %101, label %110

101:                                              ; preds = %98
  %102 = load i32, i32* @system_cursor, align 4
  %103 = sext i32 %102 to i64
  %104 = getelementptr inbounds [12 x i8*], [12 x i8*]* @cursorNames, i64 0, i64 %103
  %105 = load i8*, i8** %104, align 8
  call void (i8*, ...) @SDL_Log(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.2, i32 0, i32 0), i8* %105)
  %106 = load %struct.SDL_Cursor*, %struct.SDL_Cursor** @cursor, align 8
  call void @SDL_FreeCursor(%struct.SDL_Cursor* %106)
  %107 = load i32, i32* @system_cursor, align 4
  %108 = call %struct.SDL_Cursor* @SDL_CreateSystemCursor(i32 %107)
  store %struct.SDL_Cursor* %108, %struct.SDL_Cursor** @cursor, align 8
  %109 = load %struct.SDL_Cursor*, %struct.SDL_Cursor** @cursor, align 8
  call void @SDL_SetCursor(%struct.SDL_Cursor* %109)
  br label %110

110:                                              ; preds = %101, %98
  br label %111

111:                                              ; preds = %110, %67
  br label %7

112:                                              ; preds = %7
  store i32 0, i32* %1, align 4
  br label %113

113:                                              ; preds = %130, %112
  %114 = load i32, i32* %1, align 4
  %115 = load %struct.SDLTest_CommonState*, %struct.SDLTest_CommonState** @state, align 8
  %116 = getelementptr inbounds %struct.SDLTest_CommonState, %struct.SDLTest_CommonState* %115, i32 0, i32 21
  %117 = load i32, i32* %116, align 8
  %118 = icmp slt i32 %114, %117
  br i1 %118, label %119, label %133

119:                                              ; preds = %113
  %120 = load %struct.SDLTest_CommonState*, %struct.SDLTest_CommonState** @state, align 8
  %121 = getelementptr inbounds %struct.SDLTest_CommonState, %struct.SDLTest_CommonState* %120, i32 0, i32 26
  %122 = load %struct.SDL_Renderer**, %struct.SDL_Renderer*** %121, align 8
  %123 = load i32, i32* %1, align 4
  %124 = sext i32 %123 to i64
  %125 = getelementptr inbounds %struct.SDL_Renderer*, %struct.SDL_Renderer** %122, i64 %124
  %126 = load %struct.SDL_Renderer*, %struct.SDL_Renderer** %125, align 8
  store %struct.SDL_Renderer* %126, %struct.SDL_Renderer** %6, align 8
  %127 = load %struct.SDL_Renderer*, %struct.SDL_Renderer** %6, align 8
  %128 = call i32 @SDL_RenderClear(%struct.SDL_Renderer* %127)
  %129 = load %struct.SDL_Renderer*, %struct.SDL_Renderer** %6, align 8
  call void @SDL_RenderPresent(%struct.SDL_Renderer* %129)
  br label %130

130:                                              ; preds = %119
  %131 = load i32, i32* %1, align 4
  %132 = add nsw i32 %131, 1
  store i32 %132, i32* %1, align 4
  br label %113

133:                                              ; preds = %113
  ret void
}

declare i32 @SDL_PollEvent(%union.SDL_Event*) #1

declare void @SDLTest_CommonEvent(%struct.SDLTest_CommonState*, %union.SDL_Event*, i32*) #1

declare %struct.SDL_Window* @SDL_GetWindowFromID(i32) #1

declare void @SDL_Log(i8*, ...) #1

declare i8* @SDL_GetDisplayName(i32) #1

declare i32 @SDL_GetWindowDisplayIndex(%struct.SDL_Window*) #1

declare void @SDL_FreeCursor(%struct.SDL_Cursor*) #1

declare %struct.SDL_Cursor* @SDL_CreateSystemCursor(i32) #1

declare void @SDL_SetCursor(%struct.SDL_Cursor*) #1

declare i32 @SDL_RenderClear(%struct.SDL_Renderer*) #1

declare void @SDL_RenderPresent(%struct.SDL_Renderer*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca %struct.SDL_Renderer*, align 8
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  call void @SDL_LogSetPriority(i32 0, i32 3)
  br label %10

10:                                               ; preds = %2
  br label %11

11:                                               ; preds = %16, %10
  br i1 false, label %12, label %23

12:                                               ; preds = %11
  %13 = call i32 @SDL_ReportAssertion(%struct.SDL_AssertData* @main.sdl_assert_data, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @__func__.main, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.4, i32 0, i32 0), i32 15583)
  store i32 %13, i32* %7, align 4
  %14 = load i32, i32* %7, align 4
  %15 = icmp eq i32 %14, 0
  br i1 %15, label %16, label %17

16:                                               ; preds = %12
  br label %11

17:                                               ; preds = %12
  %18 = load i32, i32* %7, align 4
  %19 = icmp eq i32 %18, 1
  br i1 %19, label %20, label %21

20:                                               ; preds = %17
  call void asm sideeffect "int $$3\0A\09", "~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !2
  br label %21

21:                                               ; preds = %20, %17
  br label %22

22:                                               ; preds = %21
  br label %23

23:                                               ; preds = %22, %11
  br label %24

24:                                               ; preds = %23
  %25 = load i8**, i8*** %5, align 8
  %26 = call %struct.SDLTest_CommonState* @SDLTest_CommonCreateState(i8** %25, i32 32)
  store %struct.SDLTest_CommonState* %26, %struct.SDLTest_CommonState** @state, align 8
  %27 = load %struct.SDLTest_CommonState*, %struct.SDLTest_CommonState** @state, align 8
  %28 = icmp ne %struct.SDLTest_CommonState* %27, null
  br i1 %28, label %30, label %29

29:                                               ; preds = %24
  store i32 1, i32* %3, align 4
  br label %90

30:                                               ; preds = %24
  store i32 1, i32* %6, align 4
  br label %31

31:                                               ; preds = %51, %30
  %32 = load i32, i32* %6, align 4
  %33 = load i32, i32* %4, align 4
  %34 = icmp slt i32 %32, %33
  br i1 %34, label %35, label %55

35:                                               ; preds = %31
  %36 = load %struct.SDLTest_CommonState*, %struct.SDLTest_CommonState** @state, align 8
  %37 = load i32, i32* %6, align 4
  %38 = call i32 @SDLTest_CommonArg(%struct.SDLTest_CommonState* %36, i32 %37)
  store i32 %38, i32* %8, align 4
  %39 = load i32, i32* %8, align 4
  %40 = icmp eq i32 %39, 0
  br i1 %40, label %41, label %42

41:                                               ; preds = %35
  store i32 -1, i32* %8, align 4
  br label %42

42:                                               ; preds = %41, %35
  %43 = load i32, i32* %8, align 4
  %44 = icmp slt i32 %43, 0
  br i1 %44, label %45, label %51

45:                                               ; preds = %42
  %46 = load i8**, i8*** %5, align 8
  %47 = getelementptr inbounds i8*, i8** %46, i64 0
  %48 = load i8*, i8** %47, align 8
  %49 = load %struct.SDLTest_CommonState*, %struct.SDLTest_CommonState** @state, align 8
  %50 = call i8* @SDLTest_CommonUsage(%struct.SDLTest_CommonState* %49)
  call void (i8*, ...) @SDL_Log(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.5, i32 0, i32 0), i8* %48, i8* %50)
  call void @quit(i32 1)
  br label %51

51:                                               ; preds = %45, %42
  %52 = load i32, i32* %8, align 4
  %53 = load i32, i32* %6, align 4
  %54 = add nsw i32 %53, %52
  store i32 %54, i32* %6, align 4
  br label %31

55:                                               ; preds = %31
  %56 = load %struct.SDLTest_CommonState*, %struct.SDLTest_CommonState** @state, align 8
  %57 = call i32 @SDLTest_CommonInit(%struct.SDLTest_CommonState* %56)
  %58 = icmp ne i32 %57, 0
  br i1 %58, label %60, label %59

59:                                               ; preds = %55
  call void @quit(i32 2)
  br label %60

60:                                               ; preds = %59, %55
  store i32 0, i32* %6, align 4
  br label %61

61:                                               ; preds = %79, %60
  %62 = load i32, i32* %6, align 4
  %63 = load %struct.SDLTest_CommonState*, %struct.SDLTest_CommonState** @state, align 8
  %64 = getelementptr inbounds %struct.SDLTest_CommonState, %struct.SDLTest_CommonState* %63, i32 0, i32 21
  %65 = load i32, i32* %64, align 8
  %66 = icmp slt i32 %62, %65
  br i1 %66, label %67, label %82

67:                                               ; preds = %61
  %68 = load %struct.SDLTest_CommonState*, %struct.SDLTest_CommonState** @state, align 8
  %69 = getelementptr inbounds %struct.SDLTest_CommonState, %struct.SDLTest_CommonState* %68, i32 0, i32 26
  %70 = load %struct.SDL_Renderer**, %struct.SDL_Renderer*** %69, align 8
  %71 = load i32, i32* %6, align 4
  %72 = sext i32 %71 to i64
  %73 = getelementptr inbounds %struct.SDL_Renderer*, %struct.SDL_Renderer** %70, i64 %72
  %74 = load %struct.SDL_Renderer*, %struct.SDL_Renderer** %73, align 8
  store %struct.SDL_Renderer* %74, %struct.SDL_Renderer** %9, align 8
  %75 = load %struct.SDL_Renderer*, %struct.SDL_Renderer** %9, align 8
  %76 = call i32 @SDL_SetRenderDrawColor(%struct.SDL_Renderer* %75, i8 zeroext -96, i8 zeroext -96, i8 zeroext -96, i8 zeroext -1)
  %77 = load %struct.SDL_Renderer*, %struct.SDL_Renderer** %9, align 8
  %78 = call i32 @SDL_RenderClear(%struct.SDL_Renderer* %77)
  br label %79

79:                                               ; preds = %67
  %80 = load i32, i32* %6, align 4
  %81 = add nsw i32 %80, 1
  store i32 %81, i32* %6, align 4
  br label %61

82:                                               ; preds = %61
  store i32 0, i32* @done, align 4
  br label %83

83:                                               ; preds = %87, %82
  %84 = load i32, i32* @done, align 4
  %85 = icmp ne i32 %84, 0
  %86 = xor i1 %85, true
  br i1 %86, label %87, label %88

87:                                               ; preds = %83
  call void @loop()
  br label %83

88:                                               ; preds = %83
  %89 = load %struct.SDL_Cursor*, %struct.SDL_Cursor** @cursor, align 8
  call void @SDL_FreeCursor(%struct.SDL_Cursor* %89)
  call void @quit(i32 0)
  store i32 0, i32* %3, align 4
  br label %90

90:                                               ; preds = %88, %29
  %91 = load i32, i32* %3, align 4
  ret i32 %91
}

declare void @SDL_LogSetPriority(i32, i32) #1

declare i32 @SDL_ReportAssertion(%struct.SDL_AssertData*, i8*, i8*, i32) #1

declare %struct.SDLTest_CommonState* @SDLTest_CommonCreateState(i8**, i32) #1

declare i32 @SDLTest_CommonArg(%struct.SDLTest_CommonState*, i32) #1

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

declare void @SDLTest_CommonQuit(%struct.SDLTest_CommonState*) #1

; Function Attrs: noreturn nounwind
declare void @exit(i32) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }
attributes #4 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2146553260, i32 -2146553251}
