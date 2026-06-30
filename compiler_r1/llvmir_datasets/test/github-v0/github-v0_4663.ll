; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/4663.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.SDL_Rect = type { i32, i32, i32, i32 }
%struct.SDL_Window = type opaque
%struct.SDL_Renderer = type opaque
%union.SDL_Event = type { %struct.SDL_TouchFingerEvent, [8 x i8] }
%struct.SDL_TouchFingerEvent = type { i32, i32, i64, i64, float, float, float, float, float }
%struct.SDL_WindowEvent = type { i32, i32, i32, i8, i8, i8, i8, i32, i32 }
%struct.SDL_KeyboardEvent = type { i32, i32, i32, i8, i8, i8, i8, %struct.SDL_Keysym }
%struct.SDL_Keysym = type { i32, i32, i16, i32 }
%struct.SDL_Point = type { i32, i32 }

@drag_areas = constant [3 x %struct.SDL_Rect] [%struct.SDL_Rect { i32 20, i32 20, i32 100, i32 100 }, %struct.SDL_Rect { i32 200, i32 70, i32 100, i32 100 }, %struct.SDL_Rect { i32 400, i32 90, i32 100, i32 100 }], align 16
@.str = private unnamed_addr constant [19 x i8] c"Drag the red boxes\00", align 1
@.str.1 = private unnamed_addr constant [30 x i8] c"Enabling hit-testing failed!\0A\00", align 1
@areas = internal global %struct.SDL_Rect* getelementptr inbounds ([3 x %struct.SDL_Rect], [3 x %struct.SDL_Rect]* @drag_areas, i32 0, i32 0), align 8
@.str.2 = private unnamed_addr constant [14 x i8] c"button down!\0A\00", align 1
@.str.3 = private unnamed_addr constant [12 x i8] c"button up!\0A\00", align 1
@.str.4 = private unnamed_addr constant [33 x i8] c"Window event moved to (%d, %d)!\0A\00", align 1
@numareas = internal global i32 3, align 4
@.str.5 = private unnamed_addr constant [21 x i8] c"HIT-TEST: DRAGGABLE\0A\00", align 1
@.str.6 = private unnamed_addr constant [26 x i8] c"HIT-TEST: RESIZE_TOPLEFT\0A\00", align 1
@.str.7 = private unnamed_addr constant [22 x i8] c"HIT-TEST: RESIZE_TOP\0A\00", align 1
@.str.8 = private unnamed_addr constant [27 x i8] c"HIT-TEST: RESIZE_TOPRIGHT\0A\00", align 1
@.str.9 = private unnamed_addr constant [24 x i8] c"HIT-TEST: RESIZE_RIGHT\0A\00", align 1
@.str.10 = private unnamed_addr constant [30 x i8] c"HIT-TEST: RESIZE_BOTTOMRIGHT\0A\00", align 1
@.str.11 = private unnamed_addr constant [25 x i8] c"HIT-TEST: RESIZE_BOTTOM\0A\00", align 1
@.str.12 = private unnamed_addr constant [29 x i8] c"HIT-TEST: RESIZE_BOTTOMLEFT\0A\00", align 1
@.str.13 = private unnamed_addr constant [23 x i8] c"HIT-TEST: RESIZE_LEFT\0A\00", align 1
@.str.14 = private unnamed_addr constant [18 x i8] c"HIT-TEST: NORMAL\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.SDL_Window*, align 8
  %8 = alloca %struct.SDL_Renderer*, align 8
  %9 = alloca %union.SDL_Event, align 8
  %10 = alloca i32, align 4
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  store i32 0, i32* %6, align 4
  %11 = call i32 @SDL_Init(i32 32)
  %12 = call %struct.SDL_Window* @SDL_CreateWindow(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str, i32 0, i32 0), i32 805240832, i32 805240832, i32 640, i32 480, i32 48)
  store %struct.SDL_Window* %12, %struct.SDL_Window** %7, align 8
  %13 = load %struct.SDL_Window*, %struct.SDL_Window** %7, align 8
  %14 = call %struct.SDL_Renderer* @SDL_CreateRenderer(%struct.SDL_Window* %13, i32 -1, i32 0)
  store %struct.SDL_Renderer* %14, %struct.SDL_Renderer** %8, align 8
  %15 = load %struct.SDL_Window*, %struct.SDL_Window** %7, align 8
  %16 = call i32 @SDL_SetWindowHitTest(%struct.SDL_Window* %15, i32 (%struct.SDL_Window*, %struct.SDL_Point*, i8*)* @hitTest, i8* null)
  %17 = icmp eq i32 %16, -1
  br i1 %17, label %18, label %19

18:                                               ; preds = %2
  call void (i8*, ...) @SDL_Log(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.1, i32 0, i32 0))
  call void @SDL_Quit()
  store i32 1, i32* %3, align 4
  br label %86

19:                                               ; preds = %2
  br label %20

20:                                               ; preds = %84, %19
  %21 = load i32, i32* %6, align 4
  %22 = icmp ne i32 %21, 0
  %23 = xor i1 %22, true
  br i1 %23, label %24, label %85

24:                                               ; preds = %20
  store i32 1, i32* %10, align 4
  %25 = load %struct.SDL_Renderer*, %struct.SDL_Renderer** %8, align 8
  %26 = call i32 @SDL_SetRenderDrawColor(%struct.SDL_Renderer* %25, i8 zeroext 0, i8 zeroext 0, i8 zeroext 127, i8 zeroext -1)
  %27 = load %struct.SDL_Renderer*, %struct.SDL_Renderer** %8, align 8
  %28 = call i32 @SDL_RenderClear(%struct.SDL_Renderer* %27)
  %29 = load %struct.SDL_Renderer*, %struct.SDL_Renderer** %8, align 8
  %30 = call i32 @SDL_SetRenderDrawColor(%struct.SDL_Renderer* %29, i8 zeroext -1, i8 zeroext 0, i8 zeroext 0, i8 zeroext -1)
  %31 = load %struct.SDL_Renderer*, %struct.SDL_Renderer** %8, align 8
  %32 = load %struct.SDL_Rect*, %struct.SDL_Rect** @areas, align 8
  %33 = call i32 @SDL_RenderFillRects(%struct.SDL_Renderer* %31, %struct.SDL_Rect* %32, i32 3)
  %34 = load %struct.SDL_Renderer*, %struct.SDL_Renderer** %8, align 8
  call void @SDL_RenderPresent(%struct.SDL_Renderer* %34)
  br label %35

35:                                               ; preds = %79, %24
  %36 = call i32 @SDL_PollEvent(%union.SDL_Event* %9)
  %37 = icmp ne i32 %36, 0
  br i1 %37, label %38, label %80

38:                                               ; preds = %35
  store i32 0, i32* %10, align 4
  %39 = bitcast %union.SDL_Event* %9 to i32*
  %40 = load i32, i32* %39, align 8
  switch i32 %40, label %79 [
    i32 1025, label %41
    i32 1026, label %42
    i32 512, label %43
    i32 768, label %57
    i32 256, label %78
  ]

41:                                               ; preds = %38
  call void (i8*, ...) @SDL_Log(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.2, i32 0, i32 0))
  br label %79

42:                                               ; preds = %38
  call void (i8*, ...) @SDL_Log(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.3, i32 0, i32 0))
  br label %79

43:                                               ; preds = %38
  %44 = bitcast %union.SDL_Event* %9 to %struct.SDL_WindowEvent*
  %45 = getelementptr inbounds %struct.SDL_WindowEvent, %struct.SDL_WindowEvent* %44, i32 0, i32 3
  %46 = load i8, i8* %45, align 4
  %47 = zext i8 %46 to i32
  %48 = icmp eq i32 %47, 4
  br i1 %48, label %49, label %56

49:                                               ; preds = %43
  %50 = bitcast %union.SDL_Event* %9 to %struct.SDL_WindowEvent*
  %51 = getelementptr inbounds %struct.SDL_WindowEvent, %struct.SDL_WindowEvent* %50, i32 0, i32 7
  %52 = load i32, i32* %51, align 8
  %53 = bitcast %union.SDL_Event* %9 to %struct.SDL_WindowEvent*
  %54 = getelementptr inbounds %struct.SDL_WindowEvent, %struct.SDL_WindowEvent* %53, i32 0, i32 8
  %55 = load i32, i32* %54, align 4
  call void (i8*, ...) @SDL_Log(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.4, i32 0, i32 0), i32 %52, i32 %55)
  br label %56

56:                                               ; preds = %49, %43
  br label %79

57:                                               ; preds = %38
  %58 = bitcast %union.SDL_Event* %9 to %struct.SDL_KeyboardEvent*
  %59 = getelementptr inbounds %struct.SDL_KeyboardEvent, %struct.SDL_KeyboardEvent* %58, i32 0, i32 7
  %60 = getelementptr inbounds %struct.SDL_Keysym, %struct.SDL_Keysym* %59, i32 0, i32 1
  %61 = load i32, i32* %60, align 4
  %62 = icmp eq i32 %61, 27
  br i1 %62, label %63, label %64

63:                                               ; preds = %57
  store i32 1, i32* %6, align 4
  br label %77

64:                                               ; preds = %57
  %65 = bitcast %union.SDL_Event* %9 to %struct.SDL_KeyboardEvent*
  %66 = getelementptr inbounds %struct.SDL_KeyboardEvent, %struct.SDL_KeyboardEvent* %65, i32 0, i32 7
  %67 = getelementptr inbounds %struct.SDL_Keysym, %struct.SDL_Keysym* %66, i32 0, i32 1
  %68 = load i32, i32* %67, align 4
  %69 = icmp eq i32 %68, 120
  br i1 %69, label %70, label %76

70:                                               ; preds = %64
  %71 = load %struct.SDL_Rect*, %struct.SDL_Rect** @areas, align 8
  %72 = icmp ne %struct.SDL_Rect* %71, null
  br i1 %72, label %74, label %73

73:                                               ; preds = %70
  store %struct.SDL_Rect* getelementptr inbounds ([3 x %struct.SDL_Rect], [3 x %struct.SDL_Rect]* @drag_areas, i32 0, i32 0), %struct.SDL_Rect** @areas, align 8
  store i32 3, i32* @numareas, align 4
  br label %75

74:                                               ; preds = %70
  store %struct.SDL_Rect* null, %struct.SDL_Rect** @areas, align 8
  store i32 0, i32* @numareas, align 4
  br label %75

75:                                               ; preds = %74, %73
  br label %76

76:                                               ; preds = %75, %64
  br label %77

77:                                               ; preds = %76, %63
  br label %79

78:                                               ; preds = %38
  store i32 1, i32* %6, align 4
  br label %79

79:                                               ; preds = %78, %77, %56, %42, %41, %38
  br label %35

80:                                               ; preds = %35
  %81 = load i32, i32* %10, align 4
  %82 = icmp ne i32 %81, 0
  br i1 %82, label %83, label %84

83:                                               ; preds = %80
  call void @SDL_Delay(i32 50)
  br label %84

84:                                               ; preds = %83, %80
  br label %20

85:                                               ; preds = %20
  call void @SDL_Quit()
  store i32 0, i32* %3, align 4
  br label %86

86:                                               ; preds = %85, %18
  %87 = load i32, i32* %3, align 4
  ret i32 %87
}

declare i32 @SDL_Init(i32) #1

declare %struct.SDL_Window* @SDL_CreateWindow(i8*, i32, i32, i32, i32, i32) #1

declare %struct.SDL_Renderer* @SDL_CreateRenderer(%struct.SDL_Window*, i32, i32) #1

declare i32 @SDL_SetWindowHitTest(%struct.SDL_Window*, i32 (%struct.SDL_Window*, %struct.SDL_Point*, i8*)*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @hitTest(%struct.SDL_Window* %0, %struct.SDL_Point* %1, i8* %2) #0 {
  %4 = alloca %struct.SDL_Point*, align 8
  %5 = alloca %struct.SDL_Rect*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.SDL_Window*, align 8
  %8 = alloca %struct.SDL_Point*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  store %struct.SDL_Window* %0, %struct.SDL_Window** %7, align 8
  store %struct.SDL_Point* %1, %struct.SDL_Point** %8, align 8
  store i8* %2, i8** %9, align 8
  store i32 0, i32* %10, align 4
  br label %13

13:                                               ; preds = %69, %3
  %14 = load i32, i32* %10, align 4
  %15 = load i32, i32* @numareas, align 4
  %16 = icmp slt i32 %14, %15
  br i1 %16, label %17, label %72

17:                                               ; preds = %13
  %18 = load %struct.SDL_Point*, %struct.SDL_Point** %8, align 8
  %19 = load %struct.SDL_Rect*, %struct.SDL_Rect** @areas, align 8
  %20 = load i32, i32* %10, align 4
  %21 = sext i32 %20 to i64
  %22 = getelementptr inbounds %struct.SDL_Rect, %struct.SDL_Rect* %19, i64 %21
  store %struct.SDL_Point* %18, %struct.SDL_Point** %4, align 8
  store %struct.SDL_Rect* %22, %struct.SDL_Rect** %5, align 8
  %23 = load %struct.SDL_Point*, %struct.SDL_Point** %4, align 8
  %24 = getelementptr inbounds %struct.SDL_Point, %struct.SDL_Point* %23, i32 0, i32 0
  %25 = load i32, i32* %24, align 4
  %26 = load %struct.SDL_Rect*, %struct.SDL_Rect** %5, align 8
  %27 = getelementptr inbounds %struct.SDL_Rect, %struct.SDL_Rect* %26, i32 0, i32 0
  %28 = load i32, i32* %27, align 4
  %29 = icmp sge i32 %25, %28
  br i1 %29, label %30, label %62

30:                                               ; preds = %17
  %31 = load %struct.SDL_Point*, %struct.SDL_Point** %4, align 8
  %32 = getelementptr inbounds %struct.SDL_Point, %struct.SDL_Point* %31, i32 0, i32 0
  %33 = load i32, i32* %32, align 4
  %34 = load %struct.SDL_Rect*, %struct.SDL_Rect** %5, align 8
  %35 = getelementptr inbounds %struct.SDL_Rect, %struct.SDL_Rect* %34, i32 0, i32 0
  %36 = load i32, i32* %35, align 4
  %37 = load %struct.SDL_Rect*, %struct.SDL_Rect** %5, align 8
  %38 = getelementptr inbounds %struct.SDL_Rect, %struct.SDL_Rect* %37, i32 0, i32 2
  %39 = load i32, i32* %38, align 4
  %40 = add nsw i32 %36, %39
  %41 = icmp slt i32 %33, %40
  br i1 %41, label %42, label %62

42:                                               ; preds = %30
  %43 = load %struct.SDL_Point*, %struct.SDL_Point** %4, align 8
  %44 = getelementptr inbounds %struct.SDL_Point, %struct.SDL_Point* %43, i32 0, i32 1
  %45 = load i32, i32* %44, align 4
  %46 = load %struct.SDL_Rect*, %struct.SDL_Rect** %5, align 8
  %47 = getelementptr inbounds %struct.SDL_Rect, %struct.SDL_Rect* %46, i32 0, i32 1
  %48 = load i32, i32* %47, align 4
  %49 = icmp sge i32 %45, %48
  br i1 %49, label %50, label %62

50:                                               ; preds = %42
  %51 = load %struct.SDL_Point*, %struct.SDL_Point** %4, align 8
  %52 = getelementptr inbounds %struct.SDL_Point, %struct.SDL_Point* %51, i32 0, i32 1
  %53 = load i32, i32* %52, align 4
  %54 = load %struct.SDL_Rect*, %struct.SDL_Rect** %5, align 8
  %55 = getelementptr inbounds %struct.SDL_Rect, %struct.SDL_Rect* %54, i32 0, i32 1
  %56 = load i32, i32* %55, align 4
  %57 = load %struct.SDL_Rect*, %struct.SDL_Rect** %5, align 8
  %58 = getelementptr inbounds %struct.SDL_Rect, %struct.SDL_Rect* %57, i32 0, i32 3
  %59 = load i32, i32* %58, align 4
  %60 = add nsw i32 %56, %59
  %61 = icmp slt i32 %53, %60
  br label %62

62:                                               ; preds = %50, %42, %30, %17
  %63 = phi i1 [ false, %42 ], [ false, %30 ], [ false, %17 ], [ %61, %50 ]
  %64 = zext i1 %63 to i64
  %65 = select i1 %63, i32 1, i32 0
  %66 = icmp ne i32 %65, 0
  br i1 %66, label %67, label %68

67:                                               ; preds = %62
  call void (i8*, ...) @SDL_Log(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.5, i32 0, i32 0))
  store i32 1, i32* %6, align 4
  br label %209

68:                                               ; preds = %62
  br label %69

69:                                               ; preds = %68
  %70 = load i32, i32* %10, align 4
  %71 = add nsw i32 %70, 1
  store i32 %71, i32* %10, align 4
  br label %13

72:                                               ; preds = %13
  %73 = load %struct.SDL_Window*, %struct.SDL_Window** %7, align 8
  call void @SDL_GetWindowSize(%struct.SDL_Window* %73, i32* %11, i32* %12)
  %74 = load %struct.SDL_Point*, %struct.SDL_Point** %8, align 8
  %75 = getelementptr inbounds %struct.SDL_Point, %struct.SDL_Point* %74, i32 0, i32 0
  %76 = load i32, i32* %75, align 4
  %77 = icmp slt i32 %76, 20
  br i1 %77, label %78, label %84

78:                                               ; preds = %72
  %79 = load %struct.SDL_Point*, %struct.SDL_Point** %8, align 8
  %80 = getelementptr inbounds %struct.SDL_Point, %struct.SDL_Point* %79, i32 0, i32 1
  %81 = load i32, i32* %80, align 4
  %82 = icmp slt i32 %81, 20
  br i1 %82, label %83, label %84

83:                                               ; preds = %78
  call void (i8*, ...) @SDL_Log(i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.6, i32 0, i32 0))
  store i32 2, i32* %6, align 4
  br label %209

84:                                               ; preds = %78, %72
  %85 = load %struct.SDL_Point*, %struct.SDL_Point** %8, align 8
  %86 = getelementptr inbounds %struct.SDL_Point, %struct.SDL_Point* %85, i32 0, i32 0
  %87 = load i32, i32* %86, align 4
  %88 = icmp sgt i32 %87, 20
  br i1 %88, label %89, label %102

89:                                               ; preds = %84
  %90 = load %struct.SDL_Point*, %struct.SDL_Point** %8, align 8
  %91 = getelementptr inbounds %struct.SDL_Point, %struct.SDL_Point* %90, i32 0, i32 0
  %92 = load i32, i32* %91, align 4
  %93 = load i32, i32* %11, align 4
  %94 = sub nsw i32 %93, 20
  %95 = icmp slt i32 %92, %94
  br i1 %95, label %96, label %102

96:                                               ; preds = %89
  %97 = load %struct.SDL_Point*, %struct.SDL_Point** %8, align 8
  %98 = getelementptr inbounds %struct.SDL_Point, %struct.SDL_Point* %97, i32 0, i32 1
  %99 = load i32, i32* %98, align 4
  %100 = icmp slt i32 %99, 20
  br i1 %100, label %101, label %102

101:                                              ; preds = %96
  call void (i8*, ...) @SDL_Log(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.7, i32 0, i32 0))
  store i32 3, i32* %6, align 4
  br label %209

102:                                              ; preds = %96, %89, %84
  %103 = load %struct.SDL_Point*, %struct.SDL_Point** %8, align 8
  %104 = getelementptr inbounds %struct.SDL_Point, %struct.SDL_Point* %103, i32 0, i32 0
  %105 = load i32, i32* %104, align 4
  %106 = load i32, i32* %11, align 4
  %107 = sub nsw i32 %106, 20
  %108 = icmp sgt i32 %105, %107
  br i1 %108, label %109, label %115

109:                                              ; preds = %102
  %110 = load %struct.SDL_Point*, %struct.SDL_Point** %8, align 8
  %111 = getelementptr inbounds %struct.SDL_Point, %struct.SDL_Point* %110, i32 0, i32 1
  %112 = load i32, i32* %111, align 4
  %113 = icmp slt i32 %112, 20
  br i1 %113, label %114, label %115

114:                                              ; preds = %109
  call void (i8*, ...) @SDL_Log(i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.8, i32 0, i32 0))
  store i32 4, i32* %6, align 4
  br label %209

115:                                              ; preds = %109, %102
  %116 = load %struct.SDL_Point*, %struct.SDL_Point** %8, align 8
  %117 = getelementptr inbounds %struct.SDL_Point, %struct.SDL_Point* %116, i32 0, i32 0
  %118 = load i32, i32* %117, align 4
  %119 = load i32, i32* %11, align 4
  %120 = sub nsw i32 %119, 20
  %121 = icmp sgt i32 %118, %120
  br i1 %121, label %122, label %135

122:                                              ; preds = %115
  %123 = load %struct.SDL_Point*, %struct.SDL_Point** %8, align 8
  %124 = getelementptr inbounds %struct.SDL_Point, %struct.SDL_Point* %123, i32 0, i32 1
  %125 = load i32, i32* %124, align 4
  %126 = icmp sgt i32 %125, 20
  br i1 %126, label %127, label %135

127:                                              ; preds = %122
  %128 = load %struct.SDL_Point*, %struct.SDL_Point** %8, align 8
  %129 = getelementptr inbounds %struct.SDL_Point, %struct.SDL_Point* %128, i32 0, i32 1
  %130 = load i32, i32* %129, align 4
  %131 = load i32, i32* %12, align 4
  %132 = sub nsw i32 %131, 20
  %133 = icmp slt i32 %130, %132
  br i1 %133, label %134, label %135

134:                                              ; preds = %127
  call void (i8*, ...) @SDL_Log(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.9, i32 0, i32 0))
  store i32 5, i32* %6, align 4
  br label %209

135:                                              ; preds = %127, %122, %115
  %136 = load %struct.SDL_Point*, %struct.SDL_Point** %8, align 8
  %137 = getelementptr inbounds %struct.SDL_Point, %struct.SDL_Point* %136, i32 0, i32 0
  %138 = load i32, i32* %137, align 4
  %139 = load i32, i32* %11, align 4
  %140 = sub nsw i32 %139, 20
  %141 = icmp sgt i32 %138, %140
  br i1 %141, label %142, label %150

142:                                              ; preds = %135
  %143 = load %struct.SDL_Point*, %struct.SDL_Point** %8, align 8
  %144 = getelementptr inbounds %struct.SDL_Point, %struct.SDL_Point* %143, i32 0, i32 1
  %145 = load i32, i32* %144, align 4
  %146 = load i32, i32* %12, align 4
  %147 = sub nsw i32 %146, 20
  %148 = icmp sgt i32 %145, %147
  br i1 %148, label %149, label %150

149:                                              ; preds = %142
  call void (i8*, ...) @SDL_Log(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.10, i32 0, i32 0))
  store i32 6, i32* %6, align 4
  br label %209

150:                                              ; preds = %142, %135
  %151 = load %struct.SDL_Point*, %struct.SDL_Point** %8, align 8
  %152 = getelementptr inbounds %struct.SDL_Point, %struct.SDL_Point* %151, i32 0, i32 0
  %153 = load i32, i32* %152, align 4
  %154 = load i32, i32* %11, align 4
  %155 = sub nsw i32 %154, 20
  %156 = icmp slt i32 %153, %155
  br i1 %156, label %157, label %170

157:                                              ; preds = %150
  %158 = load %struct.SDL_Point*, %struct.SDL_Point** %8, align 8
  %159 = getelementptr inbounds %struct.SDL_Point, %struct.SDL_Point* %158, i32 0, i32 0
  %160 = load i32, i32* %159, align 4
  %161 = icmp sgt i32 %160, 20
  br i1 %161, label %162, label %170

162:                                              ; preds = %157
  %163 = load %struct.SDL_Point*, %struct.SDL_Point** %8, align 8
  %164 = getelementptr inbounds %struct.SDL_Point, %struct.SDL_Point* %163, i32 0, i32 1
  %165 = load i32, i32* %164, align 4
  %166 = load i32, i32* %12, align 4
  %167 = sub nsw i32 %166, 20
  %168 = icmp sgt i32 %165, %167
  br i1 %168, label %169, label %170

169:                                              ; preds = %162
  call void (i8*, ...) @SDL_Log(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.11, i32 0, i32 0))
  store i32 7, i32* %6, align 4
  br label %209

170:                                              ; preds = %162, %157, %150
  %171 = load %struct.SDL_Point*, %struct.SDL_Point** %8, align 8
  %172 = getelementptr inbounds %struct.SDL_Point, %struct.SDL_Point* %171, i32 0, i32 0
  %173 = load i32, i32* %172, align 4
  %174 = icmp slt i32 %173, 20
  br i1 %174, label %175, label %183

175:                                              ; preds = %170
  %176 = load %struct.SDL_Point*, %struct.SDL_Point** %8, align 8
  %177 = getelementptr inbounds %struct.SDL_Point, %struct.SDL_Point* %176, i32 0, i32 1
  %178 = load i32, i32* %177, align 4
  %179 = load i32, i32* %12, align 4
  %180 = sub nsw i32 %179, 20
  %181 = icmp sgt i32 %178, %180
  br i1 %181, label %182, label %183

182:                                              ; preds = %175
  call void (i8*, ...) @SDL_Log(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.12, i32 0, i32 0))
  store i32 8, i32* %6, align 4
  br label %209

183:                                              ; preds = %175, %170
  %184 = load %struct.SDL_Point*, %struct.SDL_Point** %8, align 8
  %185 = getelementptr inbounds %struct.SDL_Point, %struct.SDL_Point* %184, i32 0, i32 0
  %186 = load i32, i32* %185, align 4
  %187 = icmp slt i32 %186, 20
  br i1 %187, label %188, label %201

188:                                              ; preds = %183
  %189 = load %struct.SDL_Point*, %struct.SDL_Point** %8, align 8
  %190 = getelementptr inbounds %struct.SDL_Point, %struct.SDL_Point* %189, i32 0, i32 1
  %191 = load i32, i32* %190, align 4
  %192 = load i32, i32* %12, align 4
  %193 = sub nsw i32 %192, 20
  %194 = icmp slt i32 %191, %193
  br i1 %194, label %195, label %201

195:                                              ; preds = %188
  %196 = load %struct.SDL_Point*, %struct.SDL_Point** %8, align 8
  %197 = getelementptr inbounds %struct.SDL_Point, %struct.SDL_Point* %196, i32 0, i32 1
  %198 = load i32, i32* %197, align 4
  %199 = icmp sgt i32 %198, 20
  br i1 %199, label %200, label %201

200:                                              ; preds = %195
  call void (i8*, ...) @SDL_Log(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.13, i32 0, i32 0))
  store i32 9, i32* %6, align 4
  br label %209

201:                                              ; preds = %195, %188, %183
  br label %202

202:                                              ; preds = %201
  br label %203

203:                                              ; preds = %202
  br label %204

204:                                              ; preds = %203
  br label %205

205:                                              ; preds = %204
  br label %206

206:                                              ; preds = %205
  br label %207

207:                                              ; preds = %206
  br label %208

208:                                              ; preds = %207
  call void (i8*, ...) @SDL_Log(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.14, i32 0, i32 0))
  store i32 0, i32* %6, align 4
  br label %209

209:                                              ; preds = %208, %200, %182, %169, %149, %134, %114, %101, %83, %67
  %210 = load i32, i32* %6, align 4
  ret i32 %210
}

declare void @SDL_Log(i8*, ...) #1

declare void @SDL_Quit() #1

declare i32 @SDL_SetRenderDrawColor(%struct.SDL_Renderer*, i8 zeroext, i8 zeroext, i8 zeroext, i8 zeroext) #1

declare i32 @SDL_RenderClear(%struct.SDL_Renderer*) #1

declare i32 @SDL_RenderFillRects(%struct.SDL_Renderer*, %struct.SDL_Rect*, i32) #1

declare void @SDL_RenderPresent(%struct.SDL_Renderer*) #1

declare i32 @SDL_PollEvent(%union.SDL_Event*) #1

declare void @SDL_Delay(i32) #1

declare void @SDL_GetWindowSize(%struct.SDL_Window*, i32*, i32*) #1


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
