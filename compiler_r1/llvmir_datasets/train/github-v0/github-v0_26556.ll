; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/26556.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.SDLTest_CommonState = type { i8**, i32, i32, i8*, i32, i8*, i8*, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, float, i32, i32, i32, %struct.SDL_Window**, i8*, i32, i32, %struct.SDL_Renderer**, %struct.SDL_Texture**, i8*, %struct.SDL_AudioSpec, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.SDL_Window = type opaque
%struct.SDL_Renderer = type opaque
%struct.SDL_Texture = type opaque
%struct.SDL_AudioSpec = type { i32, i16, i8, i8, i16, i16, i32, void (i8*, i8*, i32)*, i8* }
%struct.SDL_Rect = type { i32, i32, i32, i32 }
%union.SDL_Event = type { %struct.SDL_TouchFingerEvent, [8 x i8] }
%struct.SDL_TouchFingerEvent = type { i32, i32, i64, i64, float, float, float, float, float }

@num_objects = internal global i32 0, align 4
@cycle_color = internal global i32 0, align 4
@cycle_direction = internal global i32 1, align 4
@current_color = internal global i32 255, align 4
@cycle_alpha = internal global i32 0, align 4
@current_alpha = internal global i32 255, align 4
@state = internal global %struct.SDLTest_CommonState* null, align 8
@done = common global i32 0, align 4
@.str = private unnamed_addr constant [8 x i8] c"--blend\00", align 1
@.str.1 = private unnamed_addr constant [5 x i8] c"none\00", align 1
@blendMode = internal global i32 0, align 4
@.str.2 = private unnamed_addr constant [6 x i8] c"blend\00", align 1
@.str.3 = private unnamed_addr constant [4 x i8] c"add\00", align 1
@.str.4 = private unnamed_addr constant [4 x i8] c"mod\00", align 1
@.str.5 = private unnamed_addr constant [13 x i8] c"--cyclecolor\00", align 1
@.str.6 = private unnamed_addr constant [13 x i8] c"--cyclealpha\00", align 1
@.str.7 = private unnamed_addr constant [73 x i8] c"Usage: %s %s [--blend none|blend|add|mod] [--cyclecolor] [--cyclealpha]\0A\00", align 1
@.str.8 = private unnamed_addr constant [25 x i8] c"%2.2f frames per second\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @DrawPoints(%struct.SDL_Renderer* %0) #0 {
  %2 = alloca %struct.SDL_Renderer*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca %struct.SDL_Rect, align 4
  store %struct.SDL_Renderer* %0, %struct.SDL_Renderer** %2, align 8
  %7 = load %struct.SDL_Renderer*, %struct.SDL_Renderer** %2, align 8
  call void @SDL_RenderGetViewport(%struct.SDL_Renderer* %7, %struct.SDL_Rect* %6)
  store i32 0, i32* %3, align 4
  br label %8

8:                                                ; preds = %72, %1
  %9 = load i32, i32* %3, align 4
  %10 = load i32, i32* @num_objects, align 4
  %11 = mul nsw i32 %10, 4
  %12 = icmp slt i32 %9, %11
  br i1 %12, label %13, label %75

13:                                               ; preds = %8
  %14 = load i32, i32* @cycle_color, align 4
  %15 = icmp ne i32 %14, 0
  br i1 %15, label %16, label %32

16:                                               ; preds = %13
  %17 = load i32, i32* @cycle_direction, align 4
  %18 = load i32, i32* @current_color, align 4
  %19 = add nsw i32 %18, %17
  store i32 %19, i32* @current_color, align 4
  %20 = load i32, i32* @current_color, align 4
  %21 = icmp slt i32 %20, 0
  br i1 %21, label %22, label %25

22:                                               ; preds = %16
  store i32 0, i32* @current_color, align 4
  %23 = load i32, i32* @cycle_direction, align 4
  %24 = sub nsw i32 0, %23
  store i32 %24, i32* @cycle_direction, align 4
  br label %25

25:                                               ; preds = %22, %16
  %26 = load i32, i32* @current_color, align 4
  %27 = icmp sgt i32 %26, 255
  br i1 %27, label %28, label %31

28:                                               ; preds = %25
  store i32 255, i32* @current_color, align 4
  %29 = load i32, i32* @cycle_direction, align 4
  %30 = sub nsw i32 0, %29
  store i32 %30, i32* @cycle_direction, align 4
  br label %31

31:                                               ; preds = %28, %25
  br label %32

32:                                               ; preds = %31, %13
  %33 = load i32, i32* @cycle_alpha, align 4
  %34 = icmp ne i32 %33, 0
  br i1 %34, label %35, label %51

35:                                               ; preds = %32
  %36 = load i32, i32* @cycle_direction, align 4
  %37 = load i32, i32* @current_alpha, align 4
  %38 = add nsw i32 %37, %36
  store i32 %38, i32* @current_alpha, align 4
  %39 = load i32, i32* @current_alpha, align 4
  %40 = icmp slt i32 %39, 0
  br i1 %40, label %41, label %44

41:                                               ; preds = %35
  store i32 0, i32* @current_alpha, align 4
  %42 = load i32, i32* @cycle_direction, align 4
  %43 = sub nsw i32 0, %42
  store i32 %43, i32* @cycle_direction, align 4
  br label %44

44:                                               ; preds = %41, %35
  %45 = load i32, i32* @current_alpha, align 4
  %46 = icmp sgt i32 %45, 255
  br i1 %46, label %47, label %50

47:                                               ; preds = %44
  store i32 255, i32* @current_alpha, align 4
  %48 = load i32, i32* @cycle_direction, align 4
  %49 = sub nsw i32 0, %48
  store i32 %49, i32* @cycle_direction, align 4
  br label %50

50:                                               ; preds = %47, %44
  br label %51

51:                                               ; preds = %50, %32
  %52 = load %struct.SDL_Renderer*, %struct.SDL_Renderer** %2, align 8
  %53 = load i32, i32* @current_color, align 4
  %54 = trunc i32 %53 to i8
  %55 = load i32, i32* @current_color, align 4
  %56 = trunc i32 %55 to i8
  %57 = load i32, i32* @current_alpha, align 4
  %58 = trunc i32 %57 to i8
  %59 = call i32 @SDL_SetRenderDrawColor(%struct.SDL_Renderer* %52, i8 zeroext -1, i8 zeroext %54, i8 zeroext %56, i8 zeroext %58)
  %60 = call i32 @rand() #3
  %61 = getelementptr inbounds %struct.SDL_Rect, %struct.SDL_Rect* %6, i32 0, i32 2
  %62 = load i32, i32* %61, align 4
  %63 = srem i32 %60, %62
  store i32 %63, i32* %4, align 4
  %64 = call i32 @rand() #3
  %65 = getelementptr inbounds %struct.SDL_Rect, %struct.SDL_Rect* %6, i32 0, i32 3
  %66 = load i32, i32* %65, align 4
  %67 = srem i32 %64, %66
  store i32 %67, i32* %5, align 4
  %68 = load %struct.SDL_Renderer*, %struct.SDL_Renderer** %2, align 8
  %69 = load i32, i32* %4, align 4
  %70 = load i32, i32* %5, align 4
  %71 = call i32 @SDL_RenderDrawPoint(%struct.SDL_Renderer* %68, i32 %69, i32 %70)
  br label %72

72:                                               ; preds = %51
  %73 = load i32, i32* %3, align 4
  %74 = add nsw i32 %73, 1
  store i32 %74, i32* %3, align 4
  br label %8

75:                                               ; preds = %8
  ret void
}

declare void @SDL_RenderGetViewport(%struct.SDL_Renderer*, %struct.SDL_Rect*) #1

declare i32 @SDL_SetRenderDrawColor(%struct.SDL_Renderer*, i8 zeroext, i8 zeroext, i8 zeroext, i8 zeroext) #1

; Function Attrs: nounwind
declare i32 @rand() #2

declare i32 @SDL_RenderDrawPoint(%struct.SDL_Renderer*, i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @DrawLines(%struct.SDL_Renderer* %0) #0 {
  %2 = alloca %struct.SDL_Renderer*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca %struct.SDL_Rect, align 4
  store %struct.SDL_Renderer* %0, %struct.SDL_Renderer** %2, align 8
  %9 = load %struct.SDL_Renderer*, %struct.SDL_Renderer** %2, align 8
  call void @SDL_RenderGetViewport(%struct.SDL_Renderer* %9, %struct.SDL_Rect* %8)
  store i32 0, i32* %3, align 4
  br label %10

10:                                               ; preds = %142, %1
  %11 = load i32, i32* %3, align 4
  %12 = load i32, i32* @num_objects, align 4
  %13 = icmp slt i32 %11, %12
  br i1 %13, label %14, label %145

14:                                               ; preds = %10
  %15 = load i32, i32* @cycle_color, align 4
  %16 = icmp ne i32 %15, 0
  br i1 %16, label %17, label %33

17:                                               ; preds = %14
  %18 = load i32, i32* @cycle_direction, align 4
  %19 = load i32, i32* @current_color, align 4
  %20 = add nsw i32 %19, %18
  store i32 %20, i32* @current_color, align 4
  %21 = load i32, i32* @current_color, align 4
  %22 = icmp slt i32 %21, 0
  br i1 %22, label %23, label %26

23:                                               ; preds = %17
  store i32 0, i32* @current_color, align 4
  %24 = load i32, i32* @cycle_direction, align 4
  %25 = sub nsw i32 0, %24
  store i32 %25, i32* @cycle_direction, align 4
  br label %26

26:                                               ; preds = %23, %17
  %27 = load i32, i32* @current_color, align 4
  %28 = icmp sgt i32 %27, 255
  br i1 %28, label %29, label %32

29:                                               ; preds = %26
  store i32 255, i32* @current_color, align 4
  %30 = load i32, i32* @cycle_direction, align 4
  %31 = sub nsw i32 0, %30
  store i32 %31, i32* @cycle_direction, align 4
  br label %32

32:                                               ; preds = %29, %26
  br label %33

33:                                               ; preds = %32, %14
  %34 = load i32, i32* @cycle_alpha, align 4
  %35 = icmp ne i32 %34, 0
  br i1 %35, label %36, label %52

36:                                               ; preds = %33
  %37 = load i32, i32* @cycle_direction, align 4
  %38 = load i32, i32* @current_alpha, align 4
  %39 = add nsw i32 %38, %37
  store i32 %39, i32* @current_alpha, align 4
  %40 = load i32, i32* @current_alpha, align 4
  %41 = icmp slt i32 %40, 0
  br i1 %41, label %42, label %45

42:                                               ; preds = %36
  store i32 0, i32* @current_alpha, align 4
  %43 = load i32, i32* @cycle_direction, align 4
  %44 = sub nsw i32 0, %43
  store i32 %44, i32* @cycle_direction, align 4
  br label %45

45:                                               ; preds = %42, %36
  %46 = load i32, i32* @current_alpha, align 4
  %47 = icmp sgt i32 %46, 255
  br i1 %47, label %48, label %51

48:                                               ; preds = %45
  store i32 255, i32* @current_alpha, align 4
  %49 = load i32, i32* @cycle_direction, align 4
  %50 = sub nsw i32 0, %49
  store i32 %50, i32* @cycle_direction, align 4
  br label %51

51:                                               ; preds = %48, %45
  br label %52

52:                                               ; preds = %51, %33
  %53 = load %struct.SDL_Renderer*, %struct.SDL_Renderer** %2, align 8
  %54 = load i32, i32* @current_color, align 4
  %55 = trunc i32 %54 to i8
  %56 = load i32, i32* @current_color, align 4
  %57 = trunc i32 %56 to i8
  %58 = load i32, i32* @current_alpha, align 4
  %59 = trunc i32 %58 to i8
  %60 = call i32 @SDL_SetRenderDrawColor(%struct.SDL_Renderer* %53, i8 zeroext -1, i8 zeroext %55, i8 zeroext %57, i8 zeroext %59)
  %61 = load i32, i32* %3, align 4
  %62 = icmp eq i32 %61, 0
  br i1 %62, label %63, label %102

63:                                               ; preds = %52
  %64 = load %struct.SDL_Renderer*, %struct.SDL_Renderer** %2, align 8
  %65 = getelementptr inbounds %struct.SDL_Rect, %struct.SDL_Rect* %8, i32 0, i32 2
  %66 = load i32, i32* %65, align 4
  %67 = sub nsw i32 %66, 1
  %68 = getelementptr inbounds %struct.SDL_Rect, %struct.SDL_Rect* %8, i32 0, i32 3
  %69 = load i32, i32* %68, align 4
  %70 = sub nsw i32 %69, 1
  %71 = call i32 @SDL_RenderDrawLine(%struct.SDL_Renderer* %64, i32 0, i32 0, i32 %67, i32 %70)
  %72 = load %struct.SDL_Renderer*, %struct.SDL_Renderer** %2, align 8
  %73 = getelementptr inbounds %struct.SDL_Rect, %struct.SDL_Rect* %8, i32 0, i32 3
  %74 = load i32, i32* %73, align 4
  %75 = sub nsw i32 %74, 1
  %76 = getelementptr inbounds %struct.SDL_Rect, %struct.SDL_Rect* %8, i32 0, i32 2
  %77 = load i32, i32* %76, align 4
  %78 = sub nsw i32 %77, 1
  %79 = call i32 @SDL_RenderDrawLine(%struct.SDL_Renderer* %72, i32 0, i32 %75, i32 %78, i32 0)
  %80 = load %struct.SDL_Renderer*, %struct.SDL_Renderer** %2, align 8
  %81 = getelementptr inbounds %struct.SDL_Rect, %struct.SDL_Rect* %8, i32 0, i32 3
  %82 = load i32, i32* %81, align 4
  %83 = sdiv i32 %82, 2
  %84 = getelementptr inbounds %struct.SDL_Rect, %struct.SDL_Rect* %8, i32 0, i32 2
  %85 = load i32, i32* %84, align 4
  %86 = sub nsw i32 %85, 1
  %87 = getelementptr inbounds %struct.SDL_Rect, %struct.SDL_Rect* %8, i32 0, i32 3
  %88 = load i32, i32* %87, align 4
  %89 = sdiv i32 %88, 2
  %90 = call i32 @SDL_RenderDrawLine(%struct.SDL_Renderer* %80, i32 0, i32 %83, i32 %86, i32 %89)
  %91 = load %struct.SDL_Renderer*, %struct.SDL_Renderer** %2, align 8
  %92 = getelementptr inbounds %struct.SDL_Rect, %struct.SDL_Rect* %8, i32 0, i32 2
  %93 = load i32, i32* %92, align 4
  %94 = sdiv i32 %93, 2
  %95 = getelementptr inbounds %struct.SDL_Rect, %struct.SDL_Rect* %8, i32 0, i32 2
  %96 = load i32, i32* %95, align 4
  %97 = sdiv i32 %96, 2
  %98 = getelementptr inbounds %struct.SDL_Rect, %struct.SDL_Rect* %8, i32 0, i32 3
  %99 = load i32, i32* %98, align 4
  %100 = sub nsw i32 %99, 1
  %101 = call i32 @SDL_RenderDrawLine(%struct.SDL_Renderer* %91, i32 %94, i32 0, i32 %97, i32 %100)
  br label %141

102:                                              ; preds = %52
  %103 = call i32 @rand() #3
  %104 = getelementptr inbounds %struct.SDL_Rect, %struct.SDL_Rect* %8, i32 0, i32 2
  %105 = load i32, i32* %104, align 4
  %106 = mul nsw i32 %105, 2
  %107 = srem i32 %103, %106
  %108 = getelementptr inbounds %struct.SDL_Rect, %struct.SDL_Rect* %8, i32 0, i32 2
  %109 = load i32, i32* %108, align 4
  %110 = sub nsw i32 %107, %109
  store i32 %110, i32* %4, align 4
  %111 = call i32 @rand() #3
  %112 = getelementptr inbounds %struct.SDL_Rect, %struct.SDL_Rect* %8, i32 0, i32 2
  %113 = load i32, i32* %112, align 4
  %114 = mul nsw i32 %113, 2
  %115 = srem i32 %111, %114
  %116 = getelementptr inbounds %struct.SDL_Rect, %struct.SDL_Rect* %8, i32 0, i32 2
  %117 = load i32, i32* %116, align 4
  %118 = sub nsw i32 %115, %117
  store i32 %118, i32* %6, align 4
  %119 = call i32 @rand() #3
  %120 = getelementptr inbounds %struct.SDL_Rect, %struct.SDL_Rect* %8, i32 0, i32 3
  %121 = load i32, i32* %120, align 4
  %122 = mul nsw i32 %121, 2
  %123 = srem i32 %119, %122
  %124 = getelementptr inbounds %struct.SDL_Rect, %struct.SDL_Rect* %8, i32 0, i32 3
  %125 = load i32, i32* %124, align 4
  %126 = sub nsw i32 %123, %125
  store i32 %126, i32* %5, align 4
  %127 = call i32 @rand() #3
  %128 = getelementptr inbounds %struct.SDL_Rect, %struct.SDL_Rect* %8, i32 0, i32 3
  %129 = load i32, i32* %128, align 4
  %130 = mul nsw i32 %129, 2
  %131 = srem i32 %127, %130
  %132 = getelementptr inbounds %struct.SDL_Rect, %struct.SDL_Rect* %8, i32 0, i32 3
  %133 = load i32, i32* %132, align 4
  %134 = sub nsw i32 %131, %133
  store i32 %134, i32* %7, align 4
  %135 = load %struct.SDL_Renderer*, %struct.SDL_Renderer** %2, align 8
  %136 = load i32, i32* %4, align 4
  %137 = load i32, i32* %5, align 4
  %138 = load i32, i32* %6, align 4
  %139 = load i32, i32* %7, align 4
  %140 = call i32 @SDL_RenderDrawLine(%struct.SDL_Renderer* %135, i32 %136, i32 %137, i32 %138, i32 %139)
  br label %141

141:                                              ; preds = %102, %63
  br label %142

142:                                              ; preds = %141
  %143 = load i32, i32* %3, align 4
  %144 = add nsw i32 %143, 1
  store i32 %144, i32* %3, align 4
  br label %10

145:                                              ; preds = %10
  ret void
}

declare i32 @SDL_RenderDrawLine(%struct.SDL_Renderer*, i32, i32, i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @DrawRects(%struct.SDL_Renderer* %0) #0 {
  %2 = alloca %struct.SDL_Renderer*, align 8
  %3 = alloca i32, align 4
  %4 = alloca %struct.SDL_Rect, align 4
  %5 = alloca %struct.SDL_Rect, align 4
  store %struct.SDL_Renderer* %0, %struct.SDL_Renderer** %2, align 8
  %6 = load %struct.SDL_Renderer*, %struct.SDL_Renderer** %2, align 8
  call void @SDL_RenderGetViewport(%struct.SDL_Renderer* %6, %struct.SDL_Rect* %5)
  store i32 0, i32* %3, align 4
  br label %7

7:                                                ; preds = %99, %1
  %8 = load i32, i32* %3, align 4
  %9 = load i32, i32* @num_objects, align 4
  %10 = sdiv i32 %9, 4
  %11 = icmp slt i32 %8, %10
  br i1 %11, label %12, label %102

12:                                               ; preds = %7
  %13 = load i32, i32* @cycle_color, align 4
  %14 = icmp ne i32 %13, 0
  br i1 %14, label %15, label %31

15:                                               ; preds = %12
  %16 = load i32, i32* @cycle_direction, align 4
  %17 = load i32, i32* @current_color, align 4
  %18 = add nsw i32 %17, %16
  store i32 %18, i32* @current_color, align 4
  %19 = load i32, i32* @current_color, align 4
  %20 = icmp slt i32 %19, 0
  br i1 %20, label %21, label %24

21:                                               ; preds = %15
  store i32 0, i32* @current_color, align 4
  %22 = load i32, i32* @cycle_direction, align 4
  %23 = sub nsw i32 0, %22
  store i32 %23, i32* @cycle_direction, align 4
  br label %24

24:                                               ; preds = %21, %15
  %25 = load i32, i32* @current_color, align 4
  %26 = icmp sgt i32 %25, 255
  br i1 %26, label %27, label %30

27:                                               ; preds = %24
  store i32 255, i32* @current_color, align 4
  %28 = load i32, i32* @cycle_direction, align 4
  %29 = sub nsw i32 0, %28
  store i32 %29, i32* @cycle_direction, align 4
  br label %30

30:                                               ; preds = %27, %24
  br label %31

31:                                               ; preds = %30, %12
  %32 = load i32, i32* @cycle_alpha, align 4
  %33 = icmp ne i32 %32, 0
  br i1 %33, label %34, label %50

34:                                               ; preds = %31
  %35 = load i32, i32* @cycle_direction, align 4
  %36 = load i32, i32* @current_alpha, align 4
  %37 = add nsw i32 %36, %35
  store i32 %37, i32* @current_alpha, align 4
  %38 = load i32, i32* @current_alpha, align 4
  %39 = icmp slt i32 %38, 0
  br i1 %39, label %40, label %43

40:                                               ; preds = %34
  store i32 0, i32* @current_alpha, align 4
  %41 = load i32, i32* @cycle_direction, align 4
  %42 = sub nsw i32 0, %41
  store i32 %42, i32* @cycle_direction, align 4
  br label %43

43:                                               ; preds = %40, %34
  %44 = load i32, i32* @current_alpha, align 4
  %45 = icmp sgt i32 %44, 255
  br i1 %45, label %46, label %49

46:                                               ; preds = %43
  store i32 255, i32* @current_alpha, align 4
  %47 = load i32, i32* @cycle_direction, align 4
  %48 = sub nsw i32 0, %47
  store i32 %48, i32* @cycle_direction, align 4
  br label %49

49:                                               ; preds = %46, %43
  br label %50

50:                                               ; preds = %49, %31
  %51 = load %struct.SDL_Renderer*, %struct.SDL_Renderer** %2, align 8
  %52 = load i32, i32* @current_color, align 4
  %53 = trunc i32 %52 to i8
  %54 = load i32, i32* @current_color, align 4
  %55 = trunc i32 %54 to i8
  %56 = load i32, i32* @current_alpha, align 4
  %57 = trunc i32 %56 to i8
  %58 = call i32 @SDL_SetRenderDrawColor(%struct.SDL_Renderer* %51, i8 zeroext -1, i8 zeroext %53, i8 zeroext %55, i8 zeroext %57)
  %59 = call i32 @rand() #3
  %60 = getelementptr inbounds %struct.SDL_Rect, %struct.SDL_Rect* %5, i32 0, i32 3
  %61 = load i32, i32* %60, align 4
  %62 = sdiv i32 %61, 2
  %63 = srem i32 %59, %62
  %64 = getelementptr inbounds %struct.SDL_Rect, %struct.SDL_Rect* %4, i32 0, i32 2
  store i32 %63, i32* %64, align 4
  %65 = call i32 @rand() #3
  %66 = getelementptr inbounds %struct.SDL_Rect, %struct.SDL_Rect* %5, i32 0, i32 3
  %67 = load i32, i32* %66, align 4
  %68 = sdiv i32 %67, 2
  %69 = srem i32 %65, %68
  %70 = getelementptr inbounds %struct.SDL_Rect, %struct.SDL_Rect* %4, i32 0, i32 3
  store i32 %69, i32* %70, align 4
  %71 = call i32 @rand() #3
  %72 = getelementptr inbounds %struct.SDL_Rect, %struct.SDL_Rect* %5, i32 0, i32 2
  %73 = load i32, i32* %72, align 4
  %74 = mul nsw i32 %73, 2
  %75 = srem i32 %71, %74
  %76 = getelementptr inbounds %struct.SDL_Rect, %struct.SDL_Rect* %5, i32 0, i32 2
  %77 = load i32, i32* %76, align 4
  %78 = sub nsw i32 %75, %77
  %79 = getelementptr inbounds %struct.SDL_Rect, %struct.SDL_Rect* %4, i32 0, i32 2
  %80 = load i32, i32* %79, align 4
  %81 = sdiv i32 %80, 2
  %82 = sub nsw i32 %78, %81
  %83 = getelementptr inbounds %struct.SDL_Rect, %struct.SDL_Rect* %4, i32 0, i32 0
  store i32 %82, i32* %83, align 4
  %84 = call i32 @rand() #3
  %85 = getelementptr inbounds %struct.SDL_Rect, %struct.SDL_Rect* %5, i32 0, i32 3
  %86 = load i32, i32* %85, align 4
  %87 = mul nsw i32 %86, 2
  %88 = srem i32 %84, %87
  %89 = getelementptr inbounds %struct.SDL_Rect, %struct.SDL_Rect* %5, i32 0, i32 3
  %90 = load i32, i32* %89, align 4
  %91 = sub nsw i32 %88, %90
  %92 = getelementptr inbounds %struct.SDL_Rect, %struct.SDL_Rect* %4, i32 0, i32 3
  %93 = load i32, i32* %92, align 4
  %94 = sdiv i32 %93, 2
  %95 = sub nsw i32 %91, %94
  %96 = getelementptr inbounds %struct.SDL_Rect, %struct.SDL_Rect* %4, i32 0, i32 1
  store i32 %95, i32* %96, align 4
  %97 = load %struct.SDL_Renderer*, %struct.SDL_Renderer** %2, align 8
  %98 = call i32 @SDL_RenderFillRect(%struct.SDL_Renderer* %97, %struct.SDL_Rect* %4)
  br label %99

99:                                               ; preds = %50
  %100 = load i32, i32* %3, align 4
  %101 = add nsw i32 %100, 1
  store i32 %101, i32* %3, align 4
  br label %7

102:                                              ; preds = %7
  ret void
}

declare i32 @SDL_RenderFillRect(%struct.SDL_Renderer*, %struct.SDL_Rect*) #1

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

10:                                               ; preds = %42, %9
  %11 = load i32, i32* %1, align 4
  %12 = load %struct.SDLTest_CommonState*, %struct.SDLTest_CommonState** @state, align 8
  %13 = getelementptr inbounds %struct.SDLTest_CommonState, %struct.SDLTest_CommonState* %12, i32 0, i32 21
  %14 = load i32, i32* %13, align 8
  %15 = icmp slt i32 %11, %14
  br i1 %15, label %16, label %45

16:                                               ; preds = %10
  %17 = load %struct.SDLTest_CommonState*, %struct.SDLTest_CommonState** @state, align 8
  %18 = getelementptr inbounds %struct.SDLTest_CommonState, %struct.SDLTest_CommonState* %17, i32 0, i32 26
  %19 = load %struct.SDL_Renderer**, %struct.SDL_Renderer*** %18, align 8
  %20 = load i32, i32* %1, align 4
  %21 = sext i32 %20 to i64
  %22 = getelementptr inbounds %struct.SDL_Renderer*, %struct.SDL_Renderer** %19, i64 %21
  %23 = load %struct.SDL_Renderer*, %struct.SDL_Renderer** %22, align 8
  store %struct.SDL_Renderer* %23, %struct.SDL_Renderer** %3, align 8
  %24 = load %struct.SDLTest_CommonState*, %struct.SDLTest_CommonState** @state, align 8
  %25 = getelementptr inbounds %struct.SDLTest_CommonState, %struct.SDLTest_CommonState* %24, i32 0, i32 22
  %26 = load %struct.SDL_Window**, %struct.SDL_Window*** %25, align 8
  %27 = load i32, i32* %1, align 4
  %28 = sext i32 %27 to i64
  %29 = getelementptr inbounds %struct.SDL_Window*, %struct.SDL_Window** %26, i64 %28
  %30 = load %struct.SDL_Window*, %struct.SDL_Window** %29, align 8
  %31 = icmp eq %struct.SDL_Window* %30, null
  br i1 %31, label %32, label %33

32:                                               ; preds = %16
  br label %42

33:                                               ; preds = %16
  %34 = load %struct.SDL_Renderer*, %struct.SDL_Renderer** %3, align 8
  %35 = call i32 @SDL_SetRenderDrawColor(%struct.SDL_Renderer* %34, i8 zeroext -96, i8 zeroext -96, i8 zeroext -96, i8 zeroext -1)
  %36 = load %struct.SDL_Renderer*, %struct.SDL_Renderer** %3, align 8
  %37 = call i32 @SDL_RenderClear(%struct.SDL_Renderer* %36)
  %38 = load %struct.SDL_Renderer*, %struct.SDL_Renderer** %3, align 8
  call void @DrawRects(%struct.SDL_Renderer* %38)
  %39 = load %struct.SDL_Renderer*, %struct.SDL_Renderer** %3, align 8
  call void @DrawLines(%struct.SDL_Renderer* %39)
  %40 = load %struct.SDL_Renderer*, %struct.SDL_Renderer** %3, align 8
  call void @DrawPoints(%struct.SDL_Renderer* %40)
  %41 = load %struct.SDL_Renderer*, %struct.SDL_Renderer** %3, align 8
  call void @SDL_RenderPresent(%struct.SDL_Renderer* %41)
  br label %42

42:                                               ; preds = %33, %32
  %43 = load i32, i32* %1, align 4
  %44 = add nsw i32 %43, 1
  store i32 %44, i32* %1, align 4
  br label %10

45:                                               ; preds = %10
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
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca %struct.SDL_Renderer*, align 8
  %12 = alloca double, align 8
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  call void @SDL_LogSetPriority(i32 0, i32 3)
  store i32 100, i32* @num_objects, align 4
  %13 = load i8**, i8*** %5, align 8
  %14 = call %struct.SDLTest_CommonState* @SDLTest_CommonCreateState(i8** %13, i32 32)
  store %struct.SDLTest_CommonState* %14, %struct.SDLTest_CommonState** @state, align 8
  %15 = load %struct.SDLTest_CommonState*, %struct.SDLTest_CommonState** @state, align 8
  %16 = icmp ne %struct.SDLTest_CommonState* %15, null
  br i1 %16, label %18, label %17

17:                                               ; preds = %2
  store i32 1, i32* %3, align 4
  br label %200

18:                                               ; preds = %2
  store i32 1, i32* %6, align 4
  br label %19

19:                                               ; preds = %138, %18
  %20 = load i32, i32* %6, align 4
  %21 = load i32, i32* %4, align 4
  %22 = icmp slt i32 %20, %21
  br i1 %22, label %23, label %142

23:                                               ; preds = %19
  %24 = load %struct.SDLTest_CommonState*, %struct.SDLTest_CommonState** @state, align 8
  %25 = load i32, i32* %6, align 4
  %26 = call i32 @SDLTest_CommonArg(%struct.SDLTest_CommonState* %24, i32 %25)
  store i32 %26, i32* %10, align 4
  %27 = load i32, i32* %10, align 4
  %28 = icmp eq i32 %27, 0
  br i1 %28, label %29, label %129

29:                                               ; preds = %23
  store i32 -1, i32* %10, align 4
  %30 = load i8**, i8*** %5, align 8
  %31 = load i32, i32* %6, align 4
  %32 = sext i32 %31 to i64
  %33 = getelementptr inbounds i8*, i8** %30, i64 %32
  %34 = load i8*, i8** %33, align 8
  %35 = call i32 @SDL_strcasecmp(i8* %34, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0))
  %36 = icmp eq i32 %35, 0
  br i1 %36, label %37, label %90

37:                                               ; preds = %29
  %38 = load i8**, i8*** %5, align 8
  %39 = load i32, i32* %6, align 4
  %40 = add nsw i32 %39, 1
  %41 = sext i32 %40 to i64
  %42 = getelementptr inbounds i8*, i8** %38, i64 %41
  %43 = load i8*, i8** %42, align 8
  %44 = icmp ne i8* %43, null
  br i1 %44, label %45, label %89

45:                                               ; preds = %37
  %46 = load i8**, i8*** %5, align 8
  %47 = load i32, i32* %6, align 4
  %48 = add nsw i32 %47, 1
  %49 = sext i32 %48 to i64
  %50 = getelementptr inbounds i8*, i8** %46, i64 %49
  %51 = load i8*, i8** %50, align 8
  %52 = call i32 @SDL_strcasecmp(i8* %51, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i32 0, i32 0))
  %53 = icmp eq i32 %52, 0
  br i1 %53, label %54, label %55

54:                                               ; preds = %45
  store i32 0, i32* @blendMode, align 4
  store i32 2, i32* %10, align 4
  br label %88

55:                                               ; preds = %45
  %56 = load i8**, i8*** %5, align 8
  %57 = load i32, i32* %6, align 4
  %58 = add nsw i32 %57, 1
  %59 = sext i32 %58 to i64
  %60 = getelementptr inbounds i8*, i8** %56, i64 %59
  %61 = load i8*, i8** %60, align 8
  %62 = call i32 @SDL_strcasecmp(i8* %61, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i32 0, i32 0))
  %63 = icmp eq i32 %62, 0
  br i1 %63, label %64, label %65

64:                                               ; preds = %55
  store i32 1, i32* @blendMode, align 4
  store i32 2, i32* %10, align 4
  br label %87

65:                                               ; preds = %55
  %66 = load i8**, i8*** %5, align 8
  %67 = load i32, i32* %6, align 4
  %68 = add nsw i32 %67, 1
  %69 = sext i32 %68 to i64
  %70 = getelementptr inbounds i8*, i8** %66, i64 %69
  %71 = load i8*, i8** %70, align 8
  %72 = call i32 @SDL_strcasecmp(i8* %71, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i32 0, i32 0))
  %73 = icmp eq i32 %72, 0
  br i1 %73, label %74, label %75

74:                                               ; preds = %65
  store i32 2, i32* @blendMode, align 4
  store i32 2, i32* %10, align 4
  br label %86

75:                                               ; preds = %65
  %76 = load i8**, i8*** %5, align 8
  %77 = load i32, i32* %6, align 4
  %78 = add nsw i32 %77, 1
  %79 = sext i32 %78 to i64
  %80 = getelementptr inbounds i8*, i8** %76, i64 %79
  %81 = load i8*, i8** %80, align 8
  %82 = call i32 @SDL_strcasecmp(i8* %81, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.4, i32 0, i32 0))
  %83 = icmp eq i32 %82, 0
  br i1 %83, label %84, label %85

84:                                               ; preds = %75
  store i32 4, i32* @blendMode, align 4
  store i32 2, i32* %10, align 4
  br label %85

85:                                               ; preds = %84, %75
  br label %86

86:                                               ; preds = %85, %74
  br label %87

87:                                               ; preds = %86, %64
  br label %88

88:                                               ; preds = %87, %54
  br label %89

89:                                               ; preds = %88, %37
  br label %128

90:                                               ; preds = %29
  %91 = load i8**, i8*** %5, align 8
  %92 = load i32, i32* %6, align 4
  %93 = sext i32 %92 to i64
  %94 = getelementptr inbounds i8*, i8** %91, i64 %93
  %95 = load i8*, i8** %94, align 8
  %96 = call i32 @SDL_strcasecmp(i8* %95, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.5, i32 0, i32 0))
  %97 = icmp eq i32 %96, 0
  br i1 %97, label %98, label %99

98:                                               ; preds = %90
  store i32 1, i32* @cycle_color, align 4
  store i32 1, i32* %10, align 4
  br label %127

99:                                               ; preds = %90
  %100 = load i8**, i8*** %5, align 8
  %101 = load i32, i32* %6, align 4
  %102 = sext i32 %101 to i64
  %103 = getelementptr inbounds i8*, i8** %100, i64 %102
  %104 = load i8*, i8** %103, align 8
  %105 = call i32 @SDL_strcasecmp(i8* %104, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.6, i32 0, i32 0))
  %106 = icmp eq i32 %105, 0
  br i1 %106, label %107, label %108

107:                                              ; preds = %99
  store i32 1, i32* @cycle_alpha, align 4
  store i32 1, i32* %10, align 4
  br label %126

108:                                              ; preds = %99
  %109 = load i8**, i8*** %5, align 8
  %110 = load i32, i32* %6, align 4
  %111 = sext i32 %110 to i64
  %112 = getelementptr inbounds i8*, i8** %109, i64 %111
  %113 = load i8*, i8** %112, align 8
  %114 = load i8, i8* %113, align 1
  %115 = sext i8 %114 to i32
  %116 = call i32 @SDL_isdigit(i32 %115)
  %117 = icmp ne i32 %116, 0
  br i1 %117, label %118, label %125

118:                                              ; preds = %108
  %119 = load i8**, i8*** %5, align 8
  %120 = load i32, i32* %6, align 4
  %121 = sext i32 %120 to i64
  %122 = getelementptr inbounds i8*, i8** %119, i64 %121
  %123 = load i8*, i8** %122, align 8
  %124 = call i32 @SDL_atoi(i8* %123)
  store i32 %124, i32* @num_objects, align 4
  store i32 1, i32* %10, align 4
  br label %125

125:                                              ; preds = %118, %108
  br label %126

126:                                              ; preds = %125, %107
  br label %127

127:                                              ; preds = %126, %98
  br label %128

128:                                              ; preds = %127, %89
  br label %129

129:                                              ; preds = %128, %23
  %130 = load i32, i32* %10, align 4
  %131 = icmp slt i32 %130, 0
  br i1 %131, label %132, label %138

132:                                              ; preds = %129
  %133 = load i8**, i8*** %5, align 8
  %134 = getelementptr inbounds i8*, i8** %133, i64 0
  %135 = load i8*, i8** %134, align 8
  %136 = load %struct.SDLTest_CommonState*, %struct.SDLTest_CommonState** @state, align 8
  %137 = call i8* @SDLTest_CommonUsage(%struct.SDLTest_CommonState* %136)
  call void (i8*, ...) @SDL_Log(i8* getelementptr inbounds ([73 x i8], [73 x i8]* @.str.7, i32 0, i32 0), i8* %135, i8* %137)
  store i32 1, i32* %3, align 4
  br label %200

138:                                              ; preds = %129
  %139 = load i32, i32* %10, align 4
  %140 = load i32, i32* %6, align 4
  %141 = add nsw i32 %140, %139
  store i32 %141, i32* %6, align 4
  br label %19

142:                                              ; preds = %19
  %143 = load %struct.SDLTest_CommonState*, %struct.SDLTest_CommonState** @state, align 8
  %144 = call i32 @SDLTest_CommonInit(%struct.SDLTest_CommonState* %143)
  %145 = icmp ne i32 %144, 0
  br i1 %145, label %147, label %146

146:                                              ; preds = %142
  store i32 2, i32* %3, align 4
  br label %200

147:                                              ; preds = %142
  store i32 0, i32* %6, align 4
  br label %148

148:                                              ; preds = %169, %147
  %149 = load i32, i32* %6, align 4
  %150 = load %struct.SDLTest_CommonState*, %struct.SDLTest_CommonState** @state, align 8
  %151 = getelementptr inbounds %struct.SDLTest_CommonState, %struct.SDLTest_CommonState* %150, i32 0, i32 21
  %152 = load i32, i32* %151, align 8
  %153 = icmp slt i32 %149, %152
  br i1 %153, label %154, label %172

154:                                              ; preds = %148
  %155 = load %struct.SDLTest_CommonState*, %struct.SDLTest_CommonState** @state, align 8
  %156 = getelementptr inbounds %struct.SDLTest_CommonState, %struct.SDLTest_CommonState* %155, i32 0, i32 26
  %157 = load %struct.SDL_Renderer**, %struct.SDL_Renderer*** %156, align 8
  %158 = load i32, i32* %6, align 4
  %159 = sext i32 %158 to i64
  %160 = getelementptr inbounds %struct.SDL_Renderer*, %struct.SDL_Renderer** %157, i64 %159
  %161 = load %struct.SDL_Renderer*, %struct.SDL_Renderer** %160, align 8
  store %struct.SDL_Renderer* %161, %struct.SDL_Renderer** %11, align 8
  %162 = load %struct.SDL_Renderer*, %struct.SDL_Renderer** %11, align 8
  %163 = load i32, i32* @blendMode, align 4
  %164 = call i32 @SDL_SetRenderDrawBlendMode(%struct.SDL_Renderer* %162, i32 %163)
  %165 = load %struct.SDL_Renderer*, %struct.SDL_Renderer** %11, align 8
  %166 = call i32 @SDL_SetRenderDrawColor(%struct.SDL_Renderer* %165, i8 zeroext -96, i8 zeroext -96, i8 zeroext -96, i8 zeroext -1)
  %167 = load %struct.SDL_Renderer*, %struct.SDL_Renderer** %11, align 8
  %168 = call i32 @SDL_RenderClear(%struct.SDL_Renderer* %167)
  br label %169

169:                                              ; preds = %154
  %170 = load i32, i32* %6, align 4
  %171 = add nsw i32 %170, 1
  store i32 %171, i32* %6, align 4
  br label %148

172:                                              ; preds = %148
  %173 = call i64 @time(i64* null) #3
  %174 = trunc i64 %173 to i32
  call void @srand(i32 %174) #3
  store i32 0, i32* %9, align 4
  %175 = call i32 @SDL_GetTicks()
  store i32 %175, i32* %7, align 4
  store i32 0, i32* @done, align 4
  br label %176

176:                                              ; preds = %180, %172
  %177 = load i32, i32* @done, align 4
  %178 = icmp ne i32 %177, 0
  %179 = xor i1 %178, true
  br i1 %179, label %180, label %183

180:                                              ; preds = %176
  %181 = load i32, i32* %9, align 4
  %182 = add i32 %181, 1
  store i32 %182, i32* %9, align 4
  call void @loop()
  br label %176

183:                                              ; preds = %176
  %184 = load %struct.SDLTest_CommonState*, %struct.SDLTest_CommonState** @state, align 8
  call void @SDLTest_CommonQuit(%struct.SDLTest_CommonState* %184)
  %185 = call i32 @SDL_GetTicks()
  store i32 %185, i32* %8, align 4
  %186 = load i32, i32* %8, align 4
  %187 = load i32, i32* %7, align 4
  %188 = icmp ugt i32 %186, %187
  br i1 %188, label %189, label %199

189:                                              ; preds = %183
  %190 = load i32, i32* %9, align 4
  %191 = uitofp i32 %190 to double
  %192 = fmul double %191, 1.000000e+03
  %193 = load i32, i32* %8, align 4
  %194 = load i32, i32* %7, align 4
  %195 = sub i32 %193, %194
  %196 = uitofp i32 %195 to double
  %197 = fdiv double %192, %196
  store double %197, double* %12, align 8
  %198 = load double, double* %12, align 8
  call void (i8*, ...) @SDL_Log(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.8, i32 0, i32 0), double %198)
  br label %199

199:                                              ; preds = %189, %183
  store i32 0, i32* %3, align 4
  br label %200

200:                                              ; preds = %199, %146, %132, %17
  %201 = load i32, i32* %3, align 4
  ret i32 %201
}

declare void @SDL_LogSetPriority(i32, i32) #1

declare %struct.SDLTest_CommonState* @SDLTest_CommonCreateState(i8**, i32) #1

declare i32 @SDLTest_CommonArg(%struct.SDLTest_CommonState*, i32) #1

declare i32 @SDL_strcasecmp(i8*, i8*) #1

declare i32 @SDL_isdigit(i32) #1

declare i32 @SDL_atoi(i8*) #1

declare void @SDL_Log(i8*, ...) #1

declare i8* @SDLTest_CommonUsage(%struct.SDLTest_CommonState*) #1

declare i32 @SDLTest_CommonInit(%struct.SDLTest_CommonState*) #1

declare i32 @SDL_SetRenderDrawBlendMode(%struct.SDL_Renderer*, i32) #1

; Function Attrs: nounwind
declare void @srand(i32) #2

; Function Attrs: nounwind
declare i64 @time(i64*) #2

declare i32 @SDL_GetTicks() #1

declare void @SDLTest_CommonQuit(%struct.SDLTest_CommonState*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
