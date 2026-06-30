; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/4666.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.SDLTest_TestCaseReference = type { i32 (i8*)*, i8*, i8*, i32 }
%struct.SDLTest_TestSuiteReference = type { i8*, void (i8*)*, %struct.SDLTest_TestCaseReference**, void (i8*)* }
%struct.SDL_Cursor = type opaque
%struct.SDL_Surface = type { i32, %struct.SDL_PixelFormat*, i32, i32, i32, i8*, i8*, i32, i8*, %struct.SDL_Rect, %struct.SDL_BlitMap*, i32 }
%struct.SDL_PixelFormat = type { i32, %struct.SDL_Palette*, i8, i8, [2 x i8], i32, i32, i32, i32, i8, i8, i8, i8, i8, i8, i8, i8, i32, %struct.SDL_PixelFormat* }
%struct.SDL_Palette = type { i32, %struct.SDL_Color*, i32, i32 }
%struct.SDL_Color = type { i8, i8, i8, i8 }
%struct.SDL_Rect = type { i32, i32, i32, i32 }
%struct.SDL_BlitMap = type opaque
%struct.SDL_Window = type opaque

@.str = private unnamed_addr constant [25 x i8] c"Call to SDL_PumpEvents()\00", align 1
@.str.1 = private unnamed_addr constant [38 x i8] c"Call to SDL_GetMouseState(NULL, NULL)\00", align 1
@.str.2 = private unnamed_addr constant [47 x i8] c"Validate state returned from function, got: %i\00", align 1
@.str.3 = private unnamed_addr constant [36 x i8] c"Call to SDL_GetMouseState(&x, NULL)\00", align 1
@.str.4 = private unnamed_addr constant [47 x i8] c"Validate that value of x is > INT_MIN, got: %i\00", align 1
@.str.5 = private unnamed_addr constant [36 x i8] c"Call to SDL_GetMouseState(NULL, &y)\00", align 1
@.str.6 = private unnamed_addr constant [47 x i8] c"Validate that value of y is > INT_MIN, got: %i\00", align 1
@.str.7 = private unnamed_addr constant [34 x i8] c"Call to SDL_GetMouseState(&x, &y)\00", align 1
@.str.8 = private unnamed_addr constant [46 x i8] c"Call to SDL_GetRelativeMouseState(NULL, NULL)\00", align 1
@.str.9 = private unnamed_addr constant [44 x i8] c"Call to SDL_GetRelativeMouseState(&x, NULL)\00", align 1
@.str.10 = private unnamed_addr constant [44 x i8] c"Call to SDL_GetRelativeMouseState(NULL, &y)\00", align 1
@.str.11 = private unnamed_addr constant [42 x i8] c"Call to SDL_GetRelativeMouseState(&x, &y)\00", align 1
@_mouseArrowData = internal global [32 x i8*] [i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.46, i32 0, i32 0), i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.47, i32 0, i32 0), i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.48, i32 0, i32 0), i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.49, i32 0, i32 0), i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.50, i32 0, i32 0), i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.51, i32 0, i32 0), i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.52, i32 0, i32 0), i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.53, i32 0, i32 0), i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.54, i32 0, i32 0), i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.55, i32 0, i32 0), i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.56, i32 0, i32 0), i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.57, i32 0, i32 0), i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.58, i32 0, i32 0), i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.59, i32 0, i32 0), i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.60, i32 0, i32 0), i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.61, i32 0, i32 0), i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.62, i32 0, i32 0), i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.62, i32 0, i32 0), i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.63, i32 0, i32 0), i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.64, i32 0, i32 0), i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.64, i32 0, i32 0), i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.64, i32 0, i32 0), i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.64, i32 0, i32 0), i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.64, i32 0, i32 0), i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.64, i32 0, i32 0), i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.64, i32 0, i32 0), i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.64, i32 0, i32 0), i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.64, i32 0, i32 0), i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.64, i32 0, i32 0), i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.64, i32 0, i32 0), i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.64, i32 0, i32 0), i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.64, i32 0, i32 0)], align 16
@.str.12 = private unnamed_addr constant [27 x i8] c"Call to SDL_CreateCursor()\00", align 1
@.str.13 = private unnamed_addr constant [52 x i8] c"Validate result from SDL_CreateCursor() is not NULL\00", align 1
@.str.14 = private unnamed_addr constant [25 x i8] c"Call to SDL_FreeCursor()\00", align 1
@.str.15 = private unnamed_addr constant [40 x i8] c"Validate sample input image is not NULL\00", align 1
@.str.16 = private unnamed_addr constant [32 x i8] c"Call to SDL_CreateColorCursor()\00", align 1
@.str.17 = private unnamed_addr constant [57 x i8] c"Validate result from SDL_CreateColorCursor() is not NULL\00", align 1
@.str.18 = private unnamed_addr constant [34 x i8] c"Call to SDL_ShowCursor(SDL_QUERY)\00", align 1
@.str.19 = private unnamed_addr constant [27 x i8] c"Call to SDL_ShowCursor(%s)\00", align 1
@.str.20 = private unnamed_addr constant [11 x i8] c"SDL_ENABLE\00", align 1
@.str.21 = private unnamed_addr constant [12 x i8] c"SDL_DISABLE\00", align 1
@.str.22 = private unnamed_addr constant [63 x i8] c"Validate result from SDL_ShowCursor(%s), expected: %i, got: %i\00", align 1
@.str.23 = private unnamed_addr constant [42 x i8] c"Validate new state, expected: %i, got: %i\00", align 1
@.str.24 = private unnamed_addr constant [37 x i8] c"Validate result is %i or %i, got: %i\00", align 1
@.str.25 = private unnamed_addr constant [30 x i8] c"Call to SDL_SetCursor(cursor)\00", align 1
@.str.26 = private unnamed_addr constant [28 x i8] c"Call to SDL_SetCursor(NULL)\00", align 1
@.str.27 = private unnamed_addr constant [24 x i8] c"Call to SDL_GetCursor()\00", align 1
@.str.28 = private unnamed_addr constant [49 x i8] c"Validate result from SDL_GetCursor() is not NULL\00", align 1
@.str.29 = private unnamed_addr constant [35 x i8] c"Call to SDL_GetRelativeMouseMode()\00", align 1
@.str.30 = private unnamed_addr constant [40 x i8] c"Call to SDL_SetRelativeMouseMode(FALSE)\00", align 1
@.str.31 = private unnamed_addr constant [74 x i8] c"Validate result value from SDL_SetRelativeMouseMode, expected: 0, got: %i\00", align 1
@.str.32 = private unnamed_addr constant [41 x i8] c"Validate current state is FALSE, got: %i\00", align 1
@.str.33 = private unnamed_addr constant [39 x i8] c"Call to SDL_SetRelativeMouseMode(TRUE)\00", align 1
@.str.34 = private unnamed_addr constant [40 x i8] c"Validate current state is TRUE, got: %i\00", align 1
@.str.35 = private unnamed_addr constant [33 x i8] c"mouse_createMouseSuiteTestWindow\00", align 1
@.str.36 = private unnamed_addr constant [19 x i8] c"SDL_CreateWindow()\00", align 1
@.str.37 = private unnamed_addr constant [30 x i8] c"Check SDL_CreateWindow result\00", align 1
@.str.38 = private unnamed_addr constant [20 x i8] c"SDL_DestroyWindow()\00", align 1
@.str.39 = private unnamed_addr constant [33 x i8] c"SDL_WarpMouseInWindow(...,%i,%i)\00", align 1
@.str.40 = private unnamed_addr constant [17 x i8] c"SDL_PumpEvents()\00", align 1
@.str.41 = private unnamed_addr constant [20 x i8] c"SDL_GetMouseFocus()\00", align 1
@.str.42 = private unnamed_addr constant [40 x i8] c"Check returned window value is not NULL\00", align 1
@.str.43 = private unnamed_addr constant [43 x i8] c"Check returned window value is test window\00", align 1
@.str.44 = private unnamed_addr constant [36 x i8] c"Check returned window value is NULL\00", align 1
@.str.45 = private unnamed_addr constant [6 x i8] c"Mouse\00", align 1
@mouseTests = internal global [11 x %struct.SDLTest_TestCaseReference*] [%struct.SDLTest_TestCaseReference* @mouseTest1, %struct.SDLTest_TestCaseReference* @mouseTest2, %struct.SDLTest_TestCaseReference* @mouseTest3, %struct.SDLTest_TestCaseReference* @mouseTest4, %struct.SDLTest_TestCaseReference* @mouseTest5, %struct.SDLTest_TestCaseReference* @mouseTest6, %struct.SDLTest_TestCaseReference* @mouseTest7, %struct.SDLTest_TestCaseReference* @mouseTest8, %struct.SDLTest_TestCaseReference* @mouseTest9, %struct.SDLTest_TestCaseReference* @mouseTest10, %struct.SDLTest_TestCaseReference* null], align 16
@mouseTestSuite = global %struct.SDLTest_TestSuiteReference { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.45, i32 0, i32 0), void (i8*)* null, %struct.SDLTest_TestCaseReference** getelementptr inbounds ([11 x %struct.SDLTest_TestCaseReference*], [11 x %struct.SDLTest_TestCaseReference*]* @mouseTests, i32 0, i32 0), void (i8*)* null }, align 8
@.str.46 = private unnamed_addr constant [33 x i8] c"X                               \00", align 1
@.str.47 = private unnamed_addr constant [33 x i8] c"XX                              \00", align 1
@.str.48 = private unnamed_addr constant [33 x i8] c"X.X                             \00", align 1
@.str.49 = private unnamed_addr constant [33 x i8] c"X..X                            \00", align 1
@.str.50 = private unnamed_addr constant [33 x i8] c"X...X                           \00", align 1
@.str.51 = private unnamed_addr constant [33 x i8] c"X....X                          \00", align 1
@.str.52 = private unnamed_addr constant [33 x i8] c"X.....X                         \00", align 1
@.str.53 = private unnamed_addr constant [33 x i8] c"X......X                        \00", align 1
@.str.54 = private unnamed_addr constant [33 x i8] c"X.......X                       \00", align 1
@.str.55 = private unnamed_addr constant [33 x i8] c"X........X                      \00", align 1
@.str.56 = private unnamed_addr constant [33 x i8] c"X.....XXXXX                     \00", align 1
@.str.57 = private unnamed_addr constant [33 x i8] c"X..X..X                         \00", align 1
@.str.58 = private unnamed_addr constant [33 x i8] c"X.X X..X                        \00", align 1
@.str.59 = private unnamed_addr constant [33 x i8] c"XX  X..X                        \00", align 1
@.str.60 = private unnamed_addr constant [33 x i8] c"X    X..X                       \00", align 1
@.str.61 = private unnamed_addr constant [33 x i8] c"     X..X                       \00", align 1
@.str.62 = private unnamed_addr constant [33 x i8] c"      X..X                      \00", align 1
@.str.63 = private unnamed_addr constant [33 x i8] c"       XX                       \00", align 1
@.str.64 = private unnamed_addr constant [33 x i8] c"                                \00", align 1
@mouseTest1 = internal constant %struct.SDLTest_TestCaseReference { i32 (i8*)* @mouse_getMouseState, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.65, i32 0, i32 0), i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.66, i32 0, i32 0), i32 1 }, align 8
@mouseTest2 = internal constant %struct.SDLTest_TestCaseReference { i32 (i8*)* @mouse_getRelativeMouseState, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.67, i32 0, i32 0), i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.68, i32 0, i32 0), i32 1 }, align 8
@mouseTest3 = internal constant %struct.SDLTest_TestCaseReference { i32 (i8*)* @mouse_createFreeCursor, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.69, i32 0, i32 0), i8* getelementptr inbounds ([50 x i8], [50 x i8]* @.str.70, i32 0, i32 0), i32 1 }, align 8
@mouseTest4 = internal constant %struct.SDLTest_TestCaseReference { i32 (i8*)* @mouse_showCursor, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.71, i32 0, i32 0), i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.72, i32 0, i32 0), i32 1 }, align 8
@mouseTest5 = internal constant %struct.SDLTest_TestCaseReference { i32 (i8*)* @mouse_setCursor, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.73, i32 0, i32 0), i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.74, i32 0, i32 0), i32 1 }, align 8
@mouseTest6 = internal constant %struct.SDLTest_TestCaseReference { i32 (i8*)* @mouse_getCursor, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.75, i32 0, i32 0), i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.76, i32 0, i32 0), i32 1 }, align 8
@mouseTest7 = internal constant %struct.SDLTest_TestCaseReference { i32 (i8*)* @mouse_warpMouseInWindow, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.77, i32 0, i32 0), i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.78, i32 0, i32 0), i32 1 }, align 8
@mouseTest8 = internal constant %struct.SDLTest_TestCaseReference { i32 (i8*)* @mouse_getMouseFocus, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.79, i32 0, i32 0), i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.80, i32 0, i32 0), i32 1 }, align 8
@mouseTest9 = internal constant %struct.SDLTest_TestCaseReference { i32 (i8*)* @mouse_createFreeColorCursor, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.81, i32 0, i32 0), i8* getelementptr inbounds ([55 x i8], [55 x i8]* @.str.82, i32 0, i32 0), i32 1 }, align 8
@mouseTest10 = internal constant %struct.SDLTest_TestCaseReference { i32 (i8*)* @mouse_getSetRelativeMouseMode, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.83, i32 0, i32 0), i8* getelementptr inbounds ([68 x i8], [68 x i8]* @.str.84, i32 0, i32 0), i32 1 }, align 8
@.str.65 = private unnamed_addr constant [20 x i8] c"mouse_getMouseState\00", align 1
@.str.66 = private unnamed_addr constant [32 x i8] c"Check call to SDL_GetMouseState\00", align 1
@.str.67 = private unnamed_addr constant [28 x i8] c"mouse_getRelativeMouseState\00", align 1
@.str.68 = private unnamed_addr constant [40 x i8] c"Check call to SDL_GetRelativeMouseState\00", align 1
@.str.69 = private unnamed_addr constant [23 x i8] c"mouse_createFreeCursor\00", align 1
@.str.70 = private unnamed_addr constant [50 x i8] c"Check call to SDL_CreateCursor and SDL_FreeCursor\00", align 1
@.str.71 = private unnamed_addr constant [17 x i8] c"mouse_showCursor\00", align 1
@.str.72 = private unnamed_addr constant [29 x i8] c"Check call to SDL_ShowCursor\00", align 1
@.str.73 = private unnamed_addr constant [16 x i8] c"mouse_setCursor\00", align 1
@.str.74 = private unnamed_addr constant [28 x i8] c"Check call to SDL_SetCursor\00", align 1
@.str.75 = private unnamed_addr constant [16 x i8] c"mouse_getCursor\00", align 1
@.str.76 = private unnamed_addr constant [28 x i8] c"Check call to SDL_GetCursor\00", align 1
@.str.77 = private unnamed_addr constant [24 x i8] c"mouse_warpMouseInWindow\00", align 1
@.str.78 = private unnamed_addr constant [36 x i8] c"Check call to SDL_WarpMouseInWindow\00", align 1
@.str.79 = private unnamed_addr constant [20 x i8] c"mouse_getMouseFocus\00", align 1
@.str.80 = private unnamed_addr constant [32 x i8] c"Check call to SDL_getMouseFocus\00", align 1
@.str.81 = private unnamed_addr constant [28 x i8] c"mouse_createFreeColorCursor\00", align 1
@.str.82 = private unnamed_addr constant [55 x i8] c"Check call to SDL_CreateColorCursor and SDL_FreeCursor\00", align 1
@.str.83 = private unnamed_addr constant [30 x i8] c"mouse_getSetRelativeMouseMode\00", align 1
@.str.84 = private unnamed_addr constant [68 x i8] c"Check call to SDL_GetRelativeMouseMode and SDL_SetRelativeMouseMode\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @_mouseStateCheck(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = icmp eq i32 %3, 0
  br i1 %4, label %20, label %5

5:                                                ; preds = %1
  %6 = load i32, i32* %2, align 4
  %7 = icmp eq i32 %6, 1
  br i1 %7, label %20, label %8

8:                                                ; preds = %5
  %9 = load i32, i32* %2, align 4
  %10 = icmp eq i32 %9, 2
  br i1 %10, label %20, label %11

11:                                               ; preds = %8
  %12 = load i32, i32* %2, align 4
  %13 = icmp eq i32 %12, 4
  br i1 %13, label %20, label %14

14:                                               ; preds = %11
  %15 = load i32, i32* %2, align 4
  %16 = icmp eq i32 %15, 8
  br i1 %16, label %20, label %17

17:                                               ; preds = %14
  %18 = load i32, i32* %2, align 4
  %19 = icmp eq i32 %18, 16
  br label %20

20:                                               ; preds = %17, %14, %11, %8, %5, %1
  %21 = phi i1 [ true, %14 ], [ true, %11 ], [ true, %8 ], [ true, %5 ], [ true, %1 ], [ %19, %17 ]
  %22 = zext i1 %21 to i32
  ret i32 %22
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @mouse_getMouseState(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  call void @SDL_PumpEvents()
  call void (i8*, ...) @SDLTest_AssertPass(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str, i32 0, i32 0))
  %6 = call i32 @SDL_GetMouseState(i32* null, i32* null)
  store i32 %6, i32* %5, align 4
  call void (i8*, ...) @SDLTest_AssertPass(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.1, i32 0, i32 0))
  %7 = load i32, i32* %5, align 4
  %8 = call i32 @_mouseStateCheck(i32 %7)
  %9 = load i32, i32* %5, align 4
  %10 = call i32 (i32, i8*, ...) @SDLTest_AssertCheck(i32 %8, i8* getelementptr inbounds ([47 x i8], [47 x i8]* @.str.2, i32 0, i32 0), i32 %9)
  store i32 -2147483648, i32* %3, align 4
  %11 = call i32 @SDL_GetMouseState(i32* %3, i32* null)
  store i32 %11, i32* %5, align 4
  call void (i8*, ...) @SDLTest_AssertPass(i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.3, i32 0, i32 0))
  %12 = load i32, i32* %3, align 4
  %13 = icmp sgt i32 %12, -2147483648
  %14 = zext i1 %13 to i32
  %15 = load i32, i32* %3, align 4
  %16 = call i32 (i32, i8*, ...) @SDLTest_AssertCheck(i32 %14, i8* getelementptr inbounds ([47 x i8], [47 x i8]* @.str.4, i32 0, i32 0), i32 %15)
  %17 = load i32, i32* %5, align 4
  %18 = call i32 @_mouseStateCheck(i32 %17)
  %19 = load i32, i32* %5, align 4
  %20 = call i32 (i32, i8*, ...) @SDLTest_AssertCheck(i32 %18, i8* getelementptr inbounds ([47 x i8], [47 x i8]* @.str.2, i32 0, i32 0), i32 %19)
  store i32 -2147483648, i32* %4, align 4
  %21 = call i32 @SDL_GetMouseState(i32* null, i32* %4)
  store i32 %21, i32* %5, align 4
  call void (i8*, ...) @SDLTest_AssertPass(i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.5, i32 0, i32 0))
  %22 = load i32, i32* %4, align 4
  %23 = icmp sgt i32 %22, -2147483648
  %24 = zext i1 %23 to i32
  %25 = load i32, i32* %4, align 4
  %26 = call i32 (i32, i8*, ...) @SDLTest_AssertCheck(i32 %24, i8* getelementptr inbounds ([47 x i8], [47 x i8]* @.str.6, i32 0, i32 0), i32 %25)
  %27 = load i32, i32* %5, align 4
  %28 = call i32 @_mouseStateCheck(i32 %27)
  %29 = load i32, i32* %5, align 4
  %30 = call i32 (i32, i8*, ...) @SDLTest_AssertCheck(i32 %28, i8* getelementptr inbounds ([47 x i8], [47 x i8]* @.str.2, i32 0, i32 0), i32 %29)
  store i32 -2147483648, i32* %3, align 4
  store i32 -2147483648, i32* %4, align 4
  %31 = call i32 @SDL_GetMouseState(i32* %3, i32* %4)
  store i32 %31, i32* %5, align 4
  call void (i8*, ...) @SDLTest_AssertPass(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.7, i32 0, i32 0))
  %32 = load i32, i32* %3, align 4
  %33 = icmp sgt i32 %32, -2147483648
  %34 = zext i1 %33 to i32
  %35 = load i32, i32* %3, align 4
  %36 = call i32 (i32, i8*, ...) @SDLTest_AssertCheck(i32 %34, i8* getelementptr inbounds ([47 x i8], [47 x i8]* @.str.4, i32 0, i32 0), i32 %35)
  %37 = load i32, i32* %4, align 4
  %38 = icmp sgt i32 %37, -2147483648
  %39 = zext i1 %38 to i32
  %40 = load i32, i32* %4, align 4
  %41 = call i32 (i32, i8*, ...) @SDLTest_AssertCheck(i32 %39, i8* getelementptr inbounds ([47 x i8], [47 x i8]* @.str.6, i32 0, i32 0), i32 %40)
  %42 = load i32, i32* %5, align 4
  %43 = call i32 @_mouseStateCheck(i32 %42)
  %44 = load i32, i32* %5, align 4
  %45 = call i32 (i32, i8*, ...) @SDLTest_AssertCheck(i32 %43, i8* getelementptr inbounds ([47 x i8], [47 x i8]* @.str.2, i32 0, i32 0), i32 %44)
  ret i32 1
}

declare void @SDL_PumpEvents() #1

declare void @SDLTest_AssertPass(i8*, ...) #1

declare i32 @SDL_GetMouseState(i32*, i32*) #1

declare i32 @SDLTest_AssertCheck(i32, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @mouse_getRelativeMouseState(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  call void @SDL_PumpEvents()
  call void (i8*, ...) @SDLTest_AssertPass(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str, i32 0, i32 0))
  %6 = call i32 @SDL_GetRelativeMouseState(i32* null, i32* null)
  store i32 %6, i32* %5, align 4
  call void (i8*, ...) @SDLTest_AssertPass(i8* getelementptr inbounds ([46 x i8], [46 x i8]* @.str.8, i32 0, i32 0))
  %7 = load i32, i32* %5, align 4
  %8 = call i32 @_mouseStateCheck(i32 %7)
  %9 = load i32, i32* %5, align 4
  %10 = call i32 (i32, i8*, ...) @SDLTest_AssertCheck(i32 %8, i8* getelementptr inbounds ([47 x i8], [47 x i8]* @.str.2, i32 0, i32 0), i32 %9)
  store i32 -2147483648, i32* %3, align 4
  %11 = call i32 @SDL_GetRelativeMouseState(i32* %3, i32* null)
  store i32 %11, i32* %5, align 4
  call void (i8*, ...) @SDLTest_AssertPass(i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.9, i32 0, i32 0))
  %12 = load i32, i32* %3, align 4
  %13 = icmp sgt i32 %12, -2147483648
  %14 = zext i1 %13 to i32
  %15 = load i32, i32* %3, align 4
  %16 = call i32 (i32, i8*, ...) @SDLTest_AssertCheck(i32 %14, i8* getelementptr inbounds ([47 x i8], [47 x i8]* @.str.4, i32 0, i32 0), i32 %15)
  %17 = load i32, i32* %5, align 4
  %18 = call i32 @_mouseStateCheck(i32 %17)
  %19 = load i32, i32* %5, align 4
  %20 = call i32 (i32, i8*, ...) @SDLTest_AssertCheck(i32 %18, i8* getelementptr inbounds ([47 x i8], [47 x i8]* @.str.2, i32 0, i32 0), i32 %19)
  store i32 -2147483648, i32* %4, align 4
  %21 = call i32 @SDL_GetRelativeMouseState(i32* null, i32* %4)
  store i32 %21, i32* %5, align 4
  call void (i8*, ...) @SDLTest_AssertPass(i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.10, i32 0, i32 0))
  %22 = load i32, i32* %4, align 4
  %23 = icmp sgt i32 %22, -2147483648
  %24 = zext i1 %23 to i32
  %25 = load i32, i32* %4, align 4
  %26 = call i32 (i32, i8*, ...) @SDLTest_AssertCheck(i32 %24, i8* getelementptr inbounds ([47 x i8], [47 x i8]* @.str.6, i32 0, i32 0), i32 %25)
  %27 = load i32, i32* %5, align 4
  %28 = call i32 @_mouseStateCheck(i32 %27)
  %29 = load i32, i32* %5, align 4
  %30 = call i32 (i32, i8*, ...) @SDLTest_AssertCheck(i32 %28, i8* getelementptr inbounds ([47 x i8], [47 x i8]* @.str.2, i32 0, i32 0), i32 %29)
  store i32 -2147483648, i32* %3, align 4
  store i32 -2147483648, i32* %4, align 4
  %31 = call i32 @SDL_GetRelativeMouseState(i32* %3, i32* %4)
  store i32 %31, i32* %5, align 4
  call void (i8*, ...) @SDLTest_AssertPass(i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.11, i32 0, i32 0))
  %32 = load i32, i32* %3, align 4
  %33 = icmp sgt i32 %32, -2147483648
  %34 = zext i1 %33 to i32
  %35 = load i32, i32* %3, align 4
  %36 = call i32 (i32, i8*, ...) @SDLTest_AssertCheck(i32 %34, i8* getelementptr inbounds ([47 x i8], [47 x i8]* @.str.4, i32 0, i32 0), i32 %35)
  %37 = load i32, i32* %4, align 4
  %38 = icmp sgt i32 %37, -2147483648
  %39 = zext i1 %38 to i32
  %40 = load i32, i32* %4, align 4
  %41 = call i32 (i32, i8*, ...) @SDLTest_AssertCheck(i32 %39, i8* getelementptr inbounds ([47 x i8], [47 x i8]* @.str.6, i32 0, i32 0), i32 %40)
  %42 = load i32, i32* %5, align 4
  %43 = call i32 @_mouseStateCheck(i32 %42)
  %44 = load i32, i32* %5, align 4
  %45 = call i32 (i32, i8*, ...) @SDLTest_AssertCheck(i32 %43, i8* getelementptr inbounds ([47 x i8], [47 x i8]* @.str.2, i32 0, i32 0), i32 %44)
  ret i32 1
}

declare i32 @SDL_GetRelativeMouseState(i32*, i32*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @mouse_createFreeCursor(i8* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i8*, align 8
  %4 = alloca %struct.SDL_Cursor*, align 8
  store i8* %0, i8** %3, align 8
  %5 = call %struct.SDL_Cursor* @_initArrowCursor(i8** getelementptr inbounds ([32 x i8*], [32 x i8*]* @_mouseArrowData, i32 0, i32 0))
  store %struct.SDL_Cursor* %5, %struct.SDL_Cursor** %4, align 8
  call void (i8*, ...) @SDLTest_AssertPass(i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.12, i32 0, i32 0))
  %6 = load %struct.SDL_Cursor*, %struct.SDL_Cursor** %4, align 8
  %7 = icmp ne %struct.SDL_Cursor* %6, null
  %8 = zext i1 %7 to i32
  %9 = call i32 (i32, i8*, ...) @SDLTest_AssertCheck(i32 %8, i8* getelementptr inbounds ([52 x i8], [52 x i8]* @.str.13, i32 0, i32 0))
  %10 = load %struct.SDL_Cursor*, %struct.SDL_Cursor** %4, align 8
  %11 = icmp eq %struct.SDL_Cursor* %10, null
  br i1 %11, label %12, label %13

12:                                               ; preds = %1
  store i32 -1, i32* %2, align 4
  br label %15

13:                                               ; preds = %1
  %14 = load %struct.SDL_Cursor*, %struct.SDL_Cursor** %4, align 8
  call void @SDL_FreeCursor(%struct.SDL_Cursor* %14)
  call void (i8*, ...) @SDLTest_AssertPass(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.14, i32 0, i32 0))
  store i32 1, i32* %2, align 4
  br label %15

15:                                               ; preds = %13, %12
  %16 = load i32, i32* %2, align 4
  ret i32 %16
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.SDL_Cursor* @_initArrowCursor(i8** %0) #0 {
  %2 = alloca i8**, align 8
  %3 = alloca %struct.SDL_Cursor*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca [128 x i8], align 16
  %8 = alloca [128 x i8], align 16
  store i8** %0, i8*** %2, align 8
  store i32 -1, i32* %4, align 4
  store i32 0, i32* %5, align 4
  br label %9

9:                                                ; preds = %84, %1
  %10 = load i32, i32* %5, align 4
  %11 = icmp slt i32 %10, 32
  br i1 %11, label %12, label %87

12:                                               ; preds = %9
  store i32 0, i32* %6, align 4
  br label %13

13:                                               ; preds = %80, %12
  %14 = load i32, i32* %6, align 4
  %15 = icmp slt i32 %14, 32
  br i1 %15, label %16, label %83

16:                                               ; preds = %13
  %17 = load i32, i32* %6, align 4
  %18 = srem i32 %17, 8
  %19 = icmp ne i32 %18, 0
  br i1 %19, label %20, label %35

20:                                               ; preds = %16
  %21 = load i32, i32* %4, align 4
  %22 = sext i32 %21 to i64
  %23 = getelementptr inbounds [128 x i8], [128 x i8]* %7, i64 0, i64 %22
  %24 = load i8, i8* %23, align 1
  %25 = zext i8 %24 to i32
  %26 = shl i32 %25, 1
  %27 = trunc i32 %26 to i8
  store i8 %27, i8* %23, align 1
  %28 = load i32, i32* %4, align 4
  %29 = sext i32 %28 to i64
  %30 = getelementptr inbounds [128 x i8], [128 x i8]* %8, i64 0, i64 %29
  %31 = load i8, i8* %30, align 1
  %32 = zext i8 %31 to i32
  %33 = shl i32 %32, 1
  %34 = trunc i32 %33 to i8
  store i8 %34, i8* %30, align 1
  br label %44

35:                                               ; preds = %16
  %36 = load i32, i32* %4, align 4
  %37 = add nsw i32 %36, 1
  store i32 %37, i32* %4, align 4
  %38 = load i32, i32* %4, align 4
  %39 = sext i32 %38 to i64
  %40 = getelementptr inbounds [128 x i8], [128 x i8]* %8, i64 0, i64 %39
  store i8 0, i8* %40, align 1
  %41 = load i32, i32* %4, align 4
  %42 = sext i32 %41 to i64
  %43 = getelementptr inbounds [128 x i8], [128 x i8]* %7, i64 0, i64 %42
  store i8 0, i8* %43, align 1
  br label %44

44:                                               ; preds = %35, %20
  %45 = load i8**, i8*** %2, align 8
  %46 = load i32, i32* %5, align 4
  %47 = sext i32 %46 to i64
  %48 = getelementptr inbounds i8*, i8** %45, i64 %47
  %49 = load i8*, i8** %48, align 8
  %50 = load i32, i32* %6, align 4
  %51 = sext i32 %50 to i64
  %52 = getelementptr inbounds i8, i8* %49, i64 %51
  %53 = load i8, i8* %52, align 1
  %54 = sext i8 %53 to i32
  switch i32 %54, label %79 [
    i32 88, label %55
    i32 46, label %70
    i32 32, label %78
  ]

55:                                               ; preds = %44
  %56 = load i32, i32* %4, align 4
  %57 = sext i32 %56 to i64
  %58 = getelementptr inbounds [128 x i8], [128 x i8]* %7, i64 0, i64 %57
  %59 = load i8, i8* %58, align 1
  %60 = zext i8 %59 to i32
  %61 = or i32 %60, 1
  %62 = trunc i32 %61 to i8
  store i8 %62, i8* %58, align 1
  %63 = load i32, i32* %4, align 4
  %64 = sext i32 %63 to i64
  %65 = getelementptr inbounds [128 x i8], [128 x i8]* %8, i64 0, i64 %64
  %66 = load i8, i8* %65, align 1
  %67 = zext i8 %66 to i32
  %68 = or i32 %67, 1
  %69 = trunc i32 %68 to i8
  store i8 %69, i8* %65, align 1
  br label %79

70:                                               ; preds = %44
  %71 = load i32, i32* %4, align 4
  %72 = sext i32 %71 to i64
  %73 = getelementptr inbounds [128 x i8], [128 x i8]* %8, i64 0, i64 %72
  %74 = load i8, i8* %73, align 1
  %75 = zext i8 %74 to i32
  %76 = or i32 %75, 1
  %77 = trunc i32 %76 to i8
  store i8 %77, i8* %73, align 1
  br label %79

78:                                               ; preds = %44
  br label %79

79:                                               ; preds = %78, %70, %55, %44
  br label %80

80:                                               ; preds = %79
  %81 = load i32, i32* %6, align 4
  %82 = add nsw i32 %81, 1
  store i32 %82, i32* %6, align 4
  br label %13

83:                                               ; preds = %13
  br label %84

84:                                               ; preds = %83
  %85 = load i32, i32* %5, align 4
  %86 = add nsw i32 %85, 1
  store i32 %86, i32* %5, align 4
  br label %9

87:                                               ; preds = %9
  %88 = getelementptr inbounds [128 x i8], [128 x i8]* %7, i32 0, i32 0
  %89 = getelementptr inbounds [128 x i8], [128 x i8]* %8, i32 0, i32 0
  %90 = call %struct.SDL_Cursor* @SDL_CreateCursor(i8* %88, i8* %89, i32 32, i32 32, i32 0, i32 0)
  store %struct.SDL_Cursor* %90, %struct.SDL_Cursor** %3, align 8
  %91 = load %struct.SDL_Cursor*, %struct.SDL_Cursor** %3, align 8
  ret %struct.SDL_Cursor* %91
}

declare void @SDL_FreeCursor(%struct.SDL_Cursor*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @mouse_createFreeColorCursor(i8* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i8*, align 8
  %4 = alloca %struct.SDL_Surface*, align 8
  %5 = alloca %struct.SDL_Cursor*, align 8
  store i8* %0, i8** %3, align 8
  %6 = call %struct.SDL_Surface* @SDLTest_ImageFace()
  store %struct.SDL_Surface* %6, %struct.SDL_Surface** %4, align 8
  %7 = load %struct.SDL_Surface*, %struct.SDL_Surface** %4, align 8
  %8 = icmp ne %struct.SDL_Surface* %7, null
  %9 = zext i1 %8 to i32
  %10 = call i32 (i32, i8*, ...) @SDLTest_AssertCheck(i32 %9, i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.15, i32 0, i32 0))
  %11 = load %struct.SDL_Surface*, %struct.SDL_Surface** %4, align 8
  %12 = icmp eq %struct.SDL_Surface* %11, null
  br i1 %12, label %13, label %14

13:                                               ; preds = %1
  store i32 -1, i32* %2, align 4
  br label %28

14:                                               ; preds = %1
  %15 = load %struct.SDL_Surface*, %struct.SDL_Surface** %4, align 8
  %16 = call %struct.SDL_Cursor* @SDL_CreateColorCursor(%struct.SDL_Surface* %15, i32 0, i32 0)
  store %struct.SDL_Cursor* %16, %struct.SDL_Cursor** %5, align 8
  call void (i8*, ...) @SDLTest_AssertPass(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.16, i32 0, i32 0))
  %17 = load %struct.SDL_Cursor*, %struct.SDL_Cursor** %5, align 8
  %18 = icmp ne %struct.SDL_Cursor* %17, null
  %19 = zext i1 %18 to i32
  %20 = call i32 (i32, i8*, ...) @SDLTest_AssertCheck(i32 %19, i8* getelementptr inbounds ([57 x i8], [57 x i8]* @.str.17, i32 0, i32 0))
  %21 = load %struct.SDL_Cursor*, %struct.SDL_Cursor** %5, align 8
  %22 = icmp eq %struct.SDL_Cursor* %21, null
  br i1 %22, label %23, label %25

23:                                               ; preds = %14
  %24 = load %struct.SDL_Surface*, %struct.SDL_Surface** %4, align 8
  call void @SDL_FreeSurface(%struct.SDL_Surface* %24)
  store i32 -1, i32* %2, align 4
  br label %28

25:                                               ; preds = %14
  %26 = load %struct.SDL_Cursor*, %struct.SDL_Cursor** %5, align 8
  call void @SDL_FreeCursor(%struct.SDL_Cursor* %26)
  call void (i8*, ...) @SDLTest_AssertPass(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.14, i32 0, i32 0))
  %27 = load %struct.SDL_Surface*, %struct.SDL_Surface** %4, align 8
  call void @SDL_FreeSurface(%struct.SDL_Surface* %27)
  store i32 1, i32* %2, align 4
  br label %28

28:                                               ; preds = %25, %23, %13
  %29 = load i32, i32* %2, align 4
  ret i32 %29
}

declare %struct.SDL_Surface* @SDLTest_ImageFace() #1

declare %struct.SDL_Cursor* @SDL_CreateColorCursor(%struct.SDL_Surface*, i32, i32) #1

declare void @SDL_FreeSurface(%struct.SDL_Surface*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @_changeCursorVisibility(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %6 = call i32 @SDL_ShowCursor(i32 -1)
  store i32 %6, i32* %3, align 4
  call void (i8*, ...) @SDLTest_AssertPass(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.18, i32 0, i32 0))
  %7 = load i32, i32* %2, align 4
  %8 = call i32 @SDL_ShowCursor(i32 %7)
  store i32 %8, i32* %5, align 4
  %9 = load i32, i32* %2, align 4
  %10 = icmp eq i32 %9, 1
  %11 = zext i1 %10 to i64
  %12 = select i1 %10, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.20, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.21, i32 0, i32 0)
  call void (i8*, ...) @SDLTest_AssertPass(i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.19, i32 0, i32 0), i8* %12)
  %13 = load i32, i32* %5, align 4
  %14 = load i32, i32* %3, align 4
  %15 = icmp eq i32 %13, %14
  %16 = zext i1 %15 to i32
  %17 = load i32, i32* %2, align 4
  %18 = icmp eq i32 %17, 1
  %19 = zext i1 %18 to i64
  %20 = select i1 %18, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.20, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.21, i32 0, i32 0)
  %21 = load i32, i32* %3, align 4
  %22 = load i32, i32* %5, align 4
  %23 = call i32 (i32, i8*, ...) @SDLTest_AssertCheck(i32 %16, i8* getelementptr inbounds ([63 x i8], [63 x i8]* @.str.22, i32 0, i32 0), i8* %20, i32 %21, i32 %22)
  %24 = call i32 @SDL_ShowCursor(i32 -1)
  store i32 %24, i32* %4, align 4
  call void (i8*, ...) @SDLTest_AssertPass(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.18, i32 0, i32 0))
  %25 = load i32, i32* %2, align 4
  %26 = load i32, i32* %4, align 4
  %27 = icmp eq i32 %25, %26
  %28 = zext i1 %27 to i32
  %29 = load i32, i32* %2, align 4
  %30 = load i32, i32* %4, align 4
  %31 = call i32 (i32, i8*, ...) @SDLTest_AssertCheck(i32 %28, i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.23, i32 0, i32 0), i32 %29, i32 %30)
  ret void
}

declare i32 @SDL_ShowCursor(i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @mouse_showCursor(i8* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  %5 = call i32 @SDL_ShowCursor(i32 -1)
  store i32 %5, i32* %4, align 4
  call void (i8*, ...) @SDLTest_AssertPass(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.18, i32 0, i32 0))
  %6 = load i32, i32* %4, align 4
  %7 = icmp eq i32 %6, 0
  br i1 %7, label %11, label %8

8:                                                ; preds = %1
  %9 = load i32, i32* %4, align 4
  %10 = icmp eq i32 %9, 1
  br label %11

11:                                               ; preds = %8, %1
  %12 = phi i1 [ true, %1 ], [ %10, %8 ]
  %13 = zext i1 %12 to i32
  %14 = load i32, i32* %4, align 4
  %15 = call i32 (i32, i8*, ...) @SDLTest_AssertCheck(i32 %13, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.24, i32 0, i32 0), i32 0, i32 1, i32 %14)
  %16 = load i32, i32* %4, align 4
  %17 = icmp eq i32 %16, 0
  br i1 %17, label %18, label %19

18:                                               ; preds = %11
  call void @_changeCursorVisibility(i32 1)
  call void @_changeCursorVisibility(i32 0)
  br label %25

19:                                               ; preds = %11
  %20 = load i32, i32* %4, align 4
  %21 = icmp eq i32 %20, 1
  br i1 %21, label %22, label %23

22:                                               ; preds = %19
  call void @_changeCursorVisibility(i32 0)
  call void @_changeCursorVisibility(i32 1)
  br label %24

23:                                               ; preds = %19
  store i32 -1, i32* %2, align 4
  br label %26

24:                                               ; preds = %22
  br label %25

25:                                               ; preds = %24, %18
  store i32 1, i32* %2, align 4
  br label %26

26:                                               ; preds = %25, %23
  %27 = load i32, i32* %2, align 4
  ret i32 %27
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @mouse_setCursor(i8* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i8*, align 8
  %4 = alloca %struct.SDL_Cursor*, align 8
  store i8* %0, i8** %3, align 8
  %5 = call %struct.SDL_Cursor* @_initArrowCursor(i8** getelementptr inbounds ([32 x i8*], [32 x i8*]* @_mouseArrowData, i32 0, i32 0))
  store %struct.SDL_Cursor* %5, %struct.SDL_Cursor** %4, align 8
  call void (i8*, ...) @SDLTest_AssertPass(i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.12, i32 0, i32 0))
  %6 = load %struct.SDL_Cursor*, %struct.SDL_Cursor** %4, align 8
  %7 = icmp ne %struct.SDL_Cursor* %6, null
  %8 = zext i1 %7 to i32
  %9 = call i32 (i32, i8*, ...) @SDLTest_AssertCheck(i32 %8, i8* getelementptr inbounds ([52 x i8], [52 x i8]* @.str.13, i32 0, i32 0))
  %10 = load %struct.SDL_Cursor*, %struct.SDL_Cursor** %4, align 8
  %11 = icmp eq %struct.SDL_Cursor* %10, null
  br i1 %11, label %12, label %13

12:                                               ; preds = %1
  store i32 -1, i32* %2, align 4
  br label %16

13:                                               ; preds = %1
  %14 = load %struct.SDL_Cursor*, %struct.SDL_Cursor** %4, align 8
  call void @SDL_SetCursor(%struct.SDL_Cursor* %14)
  call void (i8*, ...) @SDLTest_AssertPass(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.25, i32 0, i32 0))
  call void @SDL_SetCursor(%struct.SDL_Cursor* null)
  call void (i8*, ...) @SDLTest_AssertPass(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.26, i32 0, i32 0))
  %15 = load %struct.SDL_Cursor*, %struct.SDL_Cursor** %4, align 8
  call void @SDL_FreeCursor(%struct.SDL_Cursor* %15)
  call void (i8*, ...) @SDLTest_AssertPass(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.14, i32 0, i32 0))
  store i32 1, i32* %2, align 4
  br label %16

16:                                               ; preds = %13, %12
  %17 = load i32, i32* %2, align 4
  ret i32 %17
}

declare void @SDL_SetCursor(%struct.SDL_Cursor*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @mouse_getCursor(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct.SDL_Cursor*, align 8
  store i8* %0, i8** %2, align 8
  %4 = call %struct.SDL_Cursor* @SDL_GetCursor()
  store %struct.SDL_Cursor* %4, %struct.SDL_Cursor** %3, align 8
  call void (i8*, ...) @SDLTest_AssertPass(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.27, i32 0, i32 0))
  %5 = load %struct.SDL_Cursor*, %struct.SDL_Cursor** %3, align 8
  %6 = icmp ne %struct.SDL_Cursor* %5, null
  %7 = zext i1 %6 to i32
  %8 = call i32 (i32, i8*, ...) @SDLTest_AssertCheck(i32 %7, i8* getelementptr inbounds ([49 x i8], [49 x i8]* @.str.28, i32 0, i32 0))
  ret i32 1
}

declare %struct.SDL_Cursor* @SDL_GetCursor() #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @mouse_getSetRelativeMouseMode(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %7 = call i32 @SDL_GetRelativeMouseMode()
  store i32 %7, i32* %5, align 4
  call void (i8*, ...) @SDLTest_AssertPass(i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.29, i32 0, i32 0))
  store i32 0, i32* %4, align 4
  br label %8

8:                                                ; preds = %24, %1
  %9 = load i32, i32* %4, align 4
  %10 = icmp slt i32 %9, 2
  br i1 %10, label %11, label %27

11:                                               ; preds = %8
  %12 = call i32 @SDL_SetRelativeMouseMode(i32 0)
  store i32 %12, i32* %3, align 4
  call void (i8*, ...) @SDLTest_AssertPass(i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.30, i32 0, i32 0))
  %13 = load i32, i32* %3, align 4
  %14 = icmp eq i32 %13, 0
  %15 = zext i1 %14 to i32
  %16 = load i32, i32* %3, align 4
  %17 = call i32 (i32, i8*, ...) @SDLTest_AssertCheck(i32 %15, i8* getelementptr inbounds ([74 x i8], [74 x i8]* @.str.31, i32 0, i32 0), i32 %16)
  %18 = call i32 @SDL_GetRelativeMouseMode()
  store i32 %18, i32* %6, align 4
  call void (i8*, ...) @SDLTest_AssertPass(i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.29, i32 0, i32 0))
  %19 = load i32, i32* %6, align 4
  %20 = icmp eq i32 %19, 0
  %21 = zext i1 %20 to i32
  %22 = load i32, i32* %6, align 4
  %23 = call i32 (i32, i8*, ...) @SDLTest_AssertCheck(i32 %21, i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.32, i32 0, i32 0), i32 %22)
  br label %24

24:                                               ; preds = %11
  %25 = load i32, i32* %4, align 4
  %26 = add nsw i32 %25, 1
  store i32 %26, i32* %4, align 4
  br label %8

27:                                               ; preds = %8
  store i32 0, i32* %4, align 4
  br label %28

28:                                               ; preds = %48, %27
  %29 = load i32, i32* %4, align 4
  %30 = icmp slt i32 %29, 2
  br i1 %30, label %31, label %51

31:                                               ; preds = %28
  %32 = call i32 @SDL_SetRelativeMouseMode(i32 1)
  store i32 %32, i32* %3, align 4
  call void (i8*, ...) @SDLTest_AssertPass(i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.33, i32 0, i32 0))
  %33 = load i32, i32* %3, align 4
  %34 = icmp ne i32 %33, -1
  br i1 %34, label %35, label %47

35:                                               ; preds = %31
  %36 = load i32, i32* %3, align 4
  %37 = icmp eq i32 %36, 0
  %38 = zext i1 %37 to i32
  %39 = load i32, i32* %3, align 4
  %40 = call i32 (i32, i8*, ...) @SDLTest_AssertCheck(i32 %38, i8* getelementptr inbounds ([74 x i8], [74 x i8]* @.str.31, i32 0, i32 0), i32 %39)
  %41 = call i32 @SDL_GetRelativeMouseMode()
  store i32 %41, i32* %6, align 4
  call void (i8*, ...) @SDLTest_AssertPass(i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.29, i32 0, i32 0))
  %42 = load i32, i32* %6, align 4
  %43 = icmp eq i32 %42, 1
  %44 = zext i1 %43 to i32
  %45 = load i32, i32* %6, align 4
  %46 = call i32 (i32, i8*, ...) @SDLTest_AssertCheck(i32 %44, i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.34, i32 0, i32 0), i32 %45)
  br label %47

47:                                               ; preds = %35, %31
  br label %48

48:                                               ; preds = %47
  %49 = load i32, i32* %4, align 4
  %50 = add nsw i32 %49, 1
  store i32 %50, i32* %4, align 4
  br label %28

51:                                               ; preds = %28
  %52 = call i32 @SDL_SetRelativeMouseMode(i32 0)
  store i32 %52, i32* %3, align 4
  call void (i8*, ...) @SDLTest_AssertPass(i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.30, i32 0, i32 0))
  %53 = load i32, i32* %3, align 4
  %54 = icmp eq i32 %53, 0
  %55 = zext i1 %54 to i32
  %56 = load i32, i32* %3, align 4
  %57 = call i32 (i32, i8*, ...) @SDLTest_AssertCheck(i32 %55, i8* getelementptr inbounds ([74 x i8], [74 x i8]* @.str.31, i32 0, i32 0), i32 %56)
  %58 = call i32 @SDL_GetRelativeMouseMode()
  store i32 %58, i32* %6, align 4
  call void (i8*, ...) @SDLTest_AssertPass(i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.29, i32 0, i32 0))
  %59 = load i32, i32* %6, align 4
  %60 = icmp eq i32 %59, 0
  %61 = zext i1 %60 to i32
  %62 = load i32, i32* %6, align 4
  %63 = call i32 (i32, i8*, ...) @SDLTest_AssertCheck(i32 %61, i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.32, i32 0, i32 0), i32 %62)
  %64 = load i32, i32* %5, align 4
  %65 = call i32 @SDL_SetRelativeMouseMode(i32 %64)
  store i32 %65, i32* %3, align 4
  ret i32 1
}

declare i32 @SDL_GetRelativeMouseMode() #1

declare i32 @SDL_SetRelativeMouseMode(i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.SDL_Window* @_createMouseSuiteTestWindow() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca %struct.SDL_Window*, align 8
  store i32 100, i32* %1, align 4
  store i32 100, i32* %2, align 4
  store i32 320, i32* %3, align 4
  store i32 200, i32* %4, align 4
  %6 = load i32, i32* %1, align 4
  %7 = load i32, i32* %2, align 4
  %8 = load i32, i32* %3, align 4
  %9 = load i32, i32* %4, align 4
  %10 = call %struct.SDL_Window* @SDL_CreateWindow(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.35, i32 0, i32 0), i32 %6, i32 %7, i32 %8, i32 %9, i32 0)
  store %struct.SDL_Window* %10, %struct.SDL_Window** %5, align 8
  call void (i8*, ...) @SDLTest_AssertPass(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.36, i32 0, i32 0))
  %11 = load %struct.SDL_Window*, %struct.SDL_Window** %5, align 8
  %12 = icmp ne %struct.SDL_Window* %11, null
  %13 = zext i1 %12 to i32
  %14 = call i32 (i32, i8*, ...) @SDLTest_AssertCheck(i32 %13, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.37, i32 0, i32 0))
  %15 = load %struct.SDL_Window*, %struct.SDL_Window** %5, align 8
  ret %struct.SDL_Window* %15
}

declare %struct.SDL_Window* @SDL_CreateWindow(i8*, i32, i32, i32, i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @_destroyMouseSuiteTestWindow(%struct.SDL_Window* %0) #0 {
  %2 = alloca %struct.SDL_Window*, align 8
  store %struct.SDL_Window* %0, %struct.SDL_Window** %2, align 8
  %3 = load %struct.SDL_Window*, %struct.SDL_Window** %2, align 8
  %4 = icmp ne %struct.SDL_Window* %3, null
  br i1 %4, label %5, label %7

5:                                                ; preds = %1
  %6 = load %struct.SDL_Window*, %struct.SDL_Window** %2, align 8
  call void @SDL_DestroyWindow(%struct.SDL_Window* %6)
  store %struct.SDL_Window* null, %struct.SDL_Window** %2, align 8
  call void (i8*, ...) @SDLTest_AssertPass(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.38, i32 0, i32 0))
  br label %7

7:                                                ; preds = %5, %1
  ret void
}

declare void @SDL_DestroyWindow(%struct.SDL_Window*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @mouse_warpMouseInWindow(i8* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca [6 x i32], align 16
  %8 = alloca [6 x i32], align 16
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca %struct.SDL_Window*, align 8
  store i8* %0, i8** %3, align 8
  store i32 320, i32* %4, align 4
  store i32 200, i32* %5, align 4
  store i32 6, i32* %6, align 4
  %14 = getelementptr inbounds [6 x i32], [6 x i32]* %7, i64 0, i64 0
  store i32 -1, i32* %14, align 16
  %15 = getelementptr inbounds [6 x i32], [6 x i32]* %7, i64 0, i64 1
  store i32 0, i32* %15, align 4
  %16 = getelementptr inbounds [6 x i32], [6 x i32]* %7, i64 0, i64 2
  store i32 1, i32* %16, align 8
  %17 = getelementptr inbounds [6 x i32], [6 x i32]* %7, i64 0, i64 3
  store i32 319, i32* %17, align 4
  %18 = getelementptr inbounds [6 x i32], [6 x i32]* %7, i64 0, i64 4
  store i32 320, i32* %18, align 16
  %19 = getelementptr inbounds [6 x i32], [6 x i32]* %7, i64 0, i64 5
  store i32 321, i32* %19, align 4
  %20 = getelementptr inbounds [6 x i32], [6 x i32]* %8, i64 0, i64 0
  store i32 -1, i32* %20, align 16
  %21 = getelementptr inbounds [6 x i32], [6 x i32]* %8, i64 0, i64 1
  store i32 0, i32* %21, align 4
  %22 = getelementptr inbounds [6 x i32], [6 x i32]* %8, i64 0, i64 2
  store i32 1, i32* %22, align 8
  %23 = getelementptr inbounds [6 x i32], [6 x i32]* %8, i64 0, i64 3
  store i32 199, i32* %23, align 4
  %24 = getelementptr inbounds [6 x i32], [6 x i32]* %8, i64 0, i64 4
  store i32 200, i32* %24, align 16
  %25 = getelementptr inbounds [6 x i32], [6 x i32]* %8, i64 0, i64 5
  store i32 201, i32* %25, align 4
  %26 = call %struct.SDL_Window* @_createMouseSuiteTestWindow()
  store %struct.SDL_Window* %26, %struct.SDL_Window** %13, align 8
  %27 = load %struct.SDL_Window*, %struct.SDL_Window** %13, align 8
  %28 = icmp eq %struct.SDL_Window* %27, null
  br i1 %28, label %29, label %30

29:                                               ; preds = %1
  store i32 -1, i32* %2, align 4
  br label %75

30:                                               ; preds = %1
  %31 = call i32 @SDLTest_RandomIntegerInRange(i32 1, i32 319)
  store i32 %31, i32* %9, align 4
  %32 = call i32 @SDLTest_RandomIntegerInRange(i32 1, i32 199)
  store i32 %32, i32* %10, align 4
  %33 = load %struct.SDL_Window*, %struct.SDL_Window** %13, align 8
  %34 = load i32, i32* %9, align 4
  %35 = load i32, i32* %10, align 4
  call void @SDL_WarpMouseInWindow(%struct.SDL_Window* %33, i32 %34, i32 %35)
  %36 = load i32, i32* %9, align 4
  %37 = load i32, i32* %10, align 4
  call void (i8*, ...) @SDLTest_AssertPass(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.39, i32 0, i32 0), i32 %36, i32 %37)
  %38 = load %struct.SDL_Window*, %struct.SDL_Window** %13, align 8
  %39 = load i32, i32* %9, align 4
  %40 = load i32, i32* %10, align 4
  call void @SDL_WarpMouseInWindow(%struct.SDL_Window* %38, i32 %39, i32 %40)
  %41 = load i32, i32* %9, align 4
  %42 = load i32, i32* %10, align 4
  call void (i8*, ...) @SDLTest_AssertPass(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.39, i32 0, i32 0), i32 %41, i32 %42)
  store i32 0, i32* %11, align 4
  br label %43

43:                                               ; preds = %70, %30
  %44 = load i32, i32* %11, align 4
  %45 = load i32, i32* %6, align 4
  %46 = icmp slt i32 %44, %45
  br i1 %46, label %47, label %73

47:                                               ; preds = %43
  store i32 0, i32* %12, align 4
  br label %48

48:                                               ; preds = %66, %47
  %49 = load i32, i32* %12, align 4
  %50 = load i32, i32* %6, align 4
  %51 = icmp slt i32 %49, %50
  br i1 %51, label %52, label %69

52:                                               ; preds = %48
  %53 = load i32, i32* %11, align 4
  %54 = sext i32 %53 to i64
  %55 = getelementptr inbounds [6 x i32], [6 x i32]* %7, i64 0, i64 %54
  %56 = load i32, i32* %55, align 4
  store i32 %56, i32* %9, align 4
  %57 = load i32, i32* %12, align 4
  %58 = sext i32 %57 to i64
  %59 = getelementptr inbounds [6 x i32], [6 x i32]* %8, i64 0, i64 %58
  %60 = load i32, i32* %59, align 4
  store i32 %60, i32* %10, align 4
  %61 = load %struct.SDL_Window*, %struct.SDL_Window** %13, align 8
  %62 = load i32, i32* %9, align 4
  %63 = load i32, i32* %10, align 4
  call void @SDL_WarpMouseInWindow(%struct.SDL_Window* %61, i32 %62, i32 %63)
  %64 = load i32, i32* %9, align 4
  %65 = load i32, i32* %10, align 4
  call void (i8*, ...) @SDLTest_AssertPass(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.39, i32 0, i32 0), i32 %64, i32 %65)
  call void @SDL_PumpEvents()
  call void (i8*, ...) @SDLTest_AssertPass(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.40, i32 0, i32 0))
  br label %66

66:                                               ; preds = %52
  %67 = load i32, i32* %12, align 4
  %68 = add nsw i32 %67, 1
  store i32 %68, i32* %12, align 4
  br label %48

69:                                               ; preds = %48
  br label %70

70:                                               ; preds = %69
  %71 = load i32, i32* %11, align 4
  %72 = add nsw i32 %71, 1
  store i32 %72, i32* %11, align 4
  br label %43

73:                                               ; preds = %43
  %74 = load %struct.SDL_Window*, %struct.SDL_Window** %13, align 8
  call void @_destroyMouseSuiteTestWindow(%struct.SDL_Window* %74)
  store i32 1, i32* %2, align 4
  br label %75

75:                                               ; preds = %73, %29
  %76 = load i32, i32* %2, align 4
  ret i32 %76
}

declare i32 @SDLTest_RandomIntegerInRange(i32, i32) #1

declare void @SDL_WarpMouseInWindow(%struct.SDL_Window*, i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @mouse_getMouseFocus(i8* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca %struct.SDL_Window*, align 8
  %9 = alloca %struct.SDL_Window*, align 8
  store i8* %0, i8** %3, align 8
  store i32 320, i32* %4, align 4
  store i32 200, i32* %5, align 4
  %10 = call %struct.SDL_Window* @SDL_GetMouseFocus()
  store %struct.SDL_Window* %10, %struct.SDL_Window** %9, align 8
  call void (i8*, ...) @SDLTest_AssertPass(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.41, i32 0, i32 0))
  %11 = call %struct.SDL_Window* @_createMouseSuiteTestWindow()
  store %struct.SDL_Window* %11, %struct.SDL_Window** %8, align 8
  %12 = load %struct.SDL_Window*, %struct.SDL_Window** %8, align 8
  %13 = icmp eq %struct.SDL_Window* %12, null
  br i1 %13, label %14, label %15

14:                                               ; preds = %1
  store i32 -1, i32* %2, align 4
  br label %46

15:                                               ; preds = %1
  %16 = call i32 @SDLTest_RandomIntegerInRange(i32 1, i32 319)
  store i32 %16, i32* %6, align 4
  %17 = call i32 @SDLTest_RandomIntegerInRange(i32 1, i32 199)
  store i32 %17, i32* %7, align 4
  %18 = load %struct.SDL_Window*, %struct.SDL_Window** %8, align 8
  %19 = load i32, i32* %6, align 4
  %20 = load i32, i32* %7, align 4
  call void @SDL_WarpMouseInWindow(%struct.SDL_Window* %18, i32 %19, i32 %20)
  %21 = load i32, i32* %6, align 4
  %22 = load i32, i32* %7, align 4
  call void (i8*, ...) @SDLTest_AssertPass(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.39, i32 0, i32 0), i32 %21, i32 %22)
  call void @SDL_PumpEvents()
  call void (i8*, ...) @SDLTest_AssertPass(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.40, i32 0, i32 0))
  %23 = call %struct.SDL_Window* @SDL_GetMouseFocus()
  store %struct.SDL_Window* %23, %struct.SDL_Window** %9, align 8
  call void (i8*, ...) @SDLTest_AssertPass(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.41, i32 0, i32 0))
  %24 = load %struct.SDL_Window*, %struct.SDL_Window** %9, align 8
  %25 = icmp ne %struct.SDL_Window* %24, null
  %26 = zext i1 %25 to i32
  %27 = call i32 (i32, i8*, ...) @SDLTest_AssertCheck(i32 %26, i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.42, i32 0, i32 0))
  %28 = load %struct.SDL_Window*, %struct.SDL_Window** %9, align 8
  %29 = load %struct.SDL_Window*, %struct.SDL_Window** %8, align 8
  %30 = icmp eq %struct.SDL_Window* %28, %29
  %31 = zext i1 %30 to i32
  %32 = call i32 (i32, i8*, ...) @SDLTest_AssertCheck(i32 %31, i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.43, i32 0, i32 0))
  %33 = call i32 @SDLTest_RandomIntegerInRange(i32 -9, i32 -1)
  store i32 %33, i32* %6, align 4
  %34 = call i32 @SDLTest_RandomIntegerInRange(i32 -9, i32 -1)
  store i32 %34, i32* %7, align 4
  %35 = load %struct.SDL_Window*, %struct.SDL_Window** %8, align 8
  %36 = load i32, i32* %6, align 4
  %37 = load i32, i32* %7, align 4
  call void @SDL_WarpMouseInWindow(%struct.SDL_Window* %35, i32 %36, i32 %37)
  %38 = load i32, i32* %6, align 4
  %39 = load i32, i32* %7, align 4
  call void (i8*, ...) @SDLTest_AssertPass(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.39, i32 0, i32 0), i32 %38, i32 %39)
  %40 = load %struct.SDL_Window*, %struct.SDL_Window** %8, align 8
  call void @_destroyMouseSuiteTestWindow(%struct.SDL_Window* %40)
  call void @SDL_PumpEvents()
  call void (i8*, ...) @SDLTest_AssertPass(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.40, i32 0, i32 0))
  %41 = call %struct.SDL_Window* @SDL_GetMouseFocus()
  store %struct.SDL_Window* %41, %struct.SDL_Window** %9, align 8
  call void (i8*, ...) @SDLTest_AssertPass(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.41, i32 0, i32 0))
  %42 = load %struct.SDL_Window*, %struct.SDL_Window** %9, align 8
  %43 = icmp eq %struct.SDL_Window* %42, null
  %44 = zext i1 %43 to i32
  %45 = call i32 (i32, i8*, ...) @SDLTest_AssertCheck(i32 %44, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.44, i32 0, i32 0))
  store i32 1, i32* %2, align 4
  br label %46

46:                                               ; preds = %15, %14
  %47 = load i32, i32* %2, align 4
  ret i32 %47
}

declare %struct.SDL_Window* @SDL_GetMouseFocus() #1

declare %struct.SDL_Cursor* @SDL_CreateCursor(i8*, i8*, i32, i32, i32, i32) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
