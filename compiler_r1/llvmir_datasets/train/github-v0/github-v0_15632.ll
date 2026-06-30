; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/15632.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.GPU_Target = type { %struct.GPU_Renderer*, %struct.GPU_Target*, %struct.GPU_Image*, i8*, i16, i16, i8, i16, i16, i8, %struct.GPU_Rect, i8, %struct.SDL_Color, %struct.GPU_Rect, %struct.GPU_Camera, i8, i8, i8, i32, %struct.GPU_Context*, i32, i8 }
%struct.GPU_Renderer = type { %struct.GPU_RendererID, %struct.GPU_RendererID, i32, i32, i32, i32, i32, i32, %struct.GPU_Target*, i8, float, float, %struct.GPU_RendererImpl* }
%struct.GPU_RendererID = type { i8*, i32, i32, i32 }
%struct.GPU_RendererImpl = type opaque
%struct.GPU_Image = type { %struct.GPU_Renderer*, %struct.GPU_Target*, %struct.GPU_Target*, i16, i16, i8, i32, i32, i32, i16, i16, i16, i16, i8, float, float, %struct.SDL_Color, i8, %struct.GPU_BlendMode, i32, i32, i32, i32, i8*, i32, i8 }
%struct.GPU_BlendMode = type { i32, i32, i32, i32, i32, i32 }
%struct.SDL_Color = type { i8, i8, i8, i8 }
%struct.GPU_Rect = type { float, float, float, float }
%struct.GPU_Camera = type { float, float, float, float, float, float, float }
%struct.GPU_Context = type { i8*, i8, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, %struct.GPU_ShaderBlock, %struct.GPU_ShaderBlock, %struct.GPU_ShaderBlock, i8, %struct.GPU_BlendMode, float, i8, i32, %struct.GPU_MatrixStack, %struct.GPU_MatrixStack, i32, i8* }
%struct.GPU_ShaderBlock = type { i32, i32, i32, i32 }
%struct.GPU_MatrixStack = type { i32, i32, float** }
%union.SDL_Event = type { %struct.SDL_TouchFingerEvent, [8 x i8] }
%struct.SDL_TouchFingerEvent = type { i32, i32, i64, i64, float, float, float, float, float }
%struct.SDL_KeyboardEvent = type { i32, i32, i32, i8, i8, i8, i8, %struct.SDL_Keysym }
%struct.SDL_Keysym = type { i32, i32, i16, i32 }

@.str = private unnamed_addr constant [25 x i8] c"Failed to init SDL_gpu.\0A\00", align 1
@.str.1 = private unnamed_addr constant [15 x i8] c"Loading image\0A\00", align 1
@.str.2 = private unnamed_addr constant [14 x i8] c"data/test.bmp\00", align 1
@.str.3 = private unnamed_addr constant [23 x i8] c"Failed to load image.\0A\00", align 1
@.str.4 = private unnamed_addr constant [19 x i8] c"\0AReinitializing.\0A\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main_loop() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca %struct.GPU_Target*, align 8
  %4 = alloca i8, align 1
  %5 = alloca %union.SDL_Event, align 8
  %6 = alloca %struct.GPU_Image*, align 8
  store i32 -1, i32* %2, align 4
  %7 = call i32 (...) @printRenderers()
  %8 = call %struct.GPU_Target* @GPU_Init(i16 zeroext 800, i16 zeroext 600, i32 0)
  store %struct.GPU_Target* %8, %struct.GPU_Target** %3, align 8
  %9 = load %struct.GPU_Target*, %struct.GPU_Target** %3, align 8
  %10 = icmp eq %struct.GPU_Target* %9, null
  br i1 %10, label %11, label %12

11:                                               ; preds = %0
  call void (i8*, ...) @GPU_LogError(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str, i32 0, i32 0))
  store i32 -1, i32* %1, align 4
  br label %62

12:                                               ; preds = %0
  %13 = call i32 (...) @printCurrentRenderer()
  call void (i8*, ...) @GPU_LogError(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.1, i32 0, i32 0))
  %14 = call %struct.GPU_Image* @GPU_LoadImage(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.2, i32 0, i32 0))
  store %struct.GPU_Image* %14, %struct.GPU_Image** %6, align 8
  %15 = load %struct.GPU_Image*, %struct.GPU_Image** %6, align 8
  %16 = icmp eq %struct.GPU_Image* %15, null
  br i1 %16, label %17, label %18

17:                                               ; preds = %12
  call void (i8*, ...) @GPU_LogError(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.3, i32 0, i32 0))
  store i32 -1, i32* %1, align 4
  br label %62

18:                                               ; preds = %12
  store i8 0, i8* %4, align 1
  br label %19

19:                                               ; preds = %54, %18
  %20 = load i8, i8* %4, align 1
  %21 = icmp ne i8 %20, 0
  %22 = xor i1 %21, true
  br i1 %22, label %23, label %59

23:                                               ; preds = %19
  br label %24

24:                                               ; preds = %53, %23
  %25 = call i32 @SDL_PollEvent(%union.SDL_Event* %5)
  %26 = icmp ne i32 %25, 0
  br i1 %26, label %27, label %54

27:                                               ; preds = %24
  %28 = bitcast %union.SDL_Event* %5 to i32*
  %29 = load i32, i32* %28, align 8
  %30 = icmp eq i32 %29, 256
  br i1 %30, label %31, label %32

31:                                               ; preds = %27
  store i8 1, i8* %4, align 1
  store i32 -1, i32* %2, align 4
  br label %53

32:                                               ; preds = %27
  %33 = bitcast %union.SDL_Event* %5 to i32*
  %34 = load i32, i32* %33, align 8
  %35 = icmp eq i32 %34, 768
  br i1 %35, label %36, label %52

36:                                               ; preds = %32
  %37 = bitcast %union.SDL_Event* %5 to %struct.SDL_KeyboardEvent*
  %38 = getelementptr inbounds %struct.SDL_KeyboardEvent, %struct.SDL_KeyboardEvent* %37, i32 0, i32 7
  %39 = getelementptr inbounds %struct.SDL_Keysym, %struct.SDL_Keysym* %38, i32 0, i32 1
  %40 = load i32, i32* %39, align 4
  %41 = icmp eq i32 %40, 27
  br i1 %41, label %42, label %43

42:                                               ; preds = %36
  store i8 1, i8* %4, align 1
  store i32 -1, i32* %2, align 4
  br label %51

43:                                               ; preds = %36
  %44 = bitcast %union.SDL_Event* %5 to %struct.SDL_KeyboardEvent*
  %45 = getelementptr inbounds %struct.SDL_KeyboardEvent, %struct.SDL_KeyboardEvent* %44, i32 0, i32 7
  %46 = getelementptr inbounds %struct.SDL_Keysym, %struct.SDL_Keysym* %45, i32 0, i32 1
  %47 = load i32, i32* %46, align 4
  %48 = icmp eq i32 %47, 32
  br i1 %48, label %49, label %50

49:                                               ; preds = %43
  store i8 1, i8* %4, align 1
  store i32 1, i32* %2, align 4
  br label %50

50:                                               ; preds = %49, %43
  br label %51

51:                                               ; preds = %50, %42
  br label %52

52:                                               ; preds = %51, %32
  br label %53

53:                                               ; preds = %52, %31
  br label %24

54:                                               ; preds = %24
  %55 = load %struct.GPU_Target*, %struct.GPU_Target** %3, align 8
  call void @GPU_Clear(%struct.GPU_Target* %55)
  %56 = load %struct.GPU_Image*, %struct.GPU_Image** %6, align 8
  %57 = load %struct.GPU_Target*, %struct.GPU_Target** %3, align 8
  call void @GPU_Blit(%struct.GPU_Image* %56, %struct.GPU_Rect* null, %struct.GPU_Target* %57, float 1.500000e+02, float 1.500000e+02)
  %58 = load %struct.GPU_Target*, %struct.GPU_Target** %3, align 8
  call void @GPU_Flip(%struct.GPU_Target* %58)
  br label %19

59:                                               ; preds = %19
  %60 = load %struct.GPU_Image*, %struct.GPU_Image** %6, align 8
  call void @GPU_FreeImage(%struct.GPU_Image* %60)
  call void @GPU_Quit()
  %61 = load i32, i32* %2, align 4
  store i32 %61, i32* %1, align 4
  br label %62

62:                                               ; preds = %59, %17, %11
  %63 = load i32, i32* %1, align 4
  ret i32 %63
}

declare i32 @printRenderers(...) #1

declare %struct.GPU_Target* @GPU_Init(i16 zeroext, i16 zeroext, i32) #1

declare void @GPU_LogError(i8*, ...) #1

declare i32 @printCurrentRenderer(...) #1

declare %struct.GPU_Image* @GPU_LoadImage(i8*) #1

declare i32 @SDL_PollEvent(%union.SDL_Event*) #1

declare void @GPU_Clear(%struct.GPU_Target*) #1

declare void @GPU_Blit(%struct.GPU_Image*, %struct.GPU_Rect*, %struct.GPU_Target*, float, float) #1

declare void @GPU_Flip(%struct.GPU_Target*) #1

declare void @GPU_FreeImage(%struct.GPU_Image*) #1

declare void @GPU_Quit() #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  br label %6

6:                                                ; preds = %9, %2
  %7 = call i32 @main_loop()
  %8 = icmp sgt i32 %7, 0
  br i1 %8, label %9, label %10

9:                                                ; preds = %6
  call void (i8*, ...) @GPU_LogInfo(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.4, i32 0, i32 0))
  br label %6

10:                                               ; preds = %6
  ret i32 0
}

declare void @GPU_LogInfo(i8*, ...) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
