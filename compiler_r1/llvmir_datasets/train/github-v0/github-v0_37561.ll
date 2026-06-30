; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/37561.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.Group = type { %struct.GPU_Target*, %struct.Sprite }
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
%struct.Sprite = type { %struct.GPU_Image*, float, float, float, float }
%struct.SDL_Surface = type { i32, %struct.SDL_PixelFormat*, i32, i32, i32, i8*, i8*, i32, i8*, %struct.SDL_Rect, %struct.SDL_BlitMap*, i32 }
%struct.SDL_PixelFormat = type { i32, %struct.SDL_Palette*, i8, i8, [2 x i8], i32, i32, i32, i32, i8, i8, i8, i8, i8, i8, i8, i8, i32, %struct.SDL_PixelFormat* }
%struct.SDL_Palette = type { i32, %struct.SDL_Color*, i32, i32 }
%struct.SDL_Rect = type { i32, i32, i32, i32 }
%struct.SDL_BlitMap = type opaque
%struct.SDL_RWops = type { i64 (%struct.SDL_RWops*)*, i64 (%struct.SDL_RWops*, i64, i32)*, i64 (%struct.SDL_RWops*, i8*, i64, i64)*, i64 (%struct.SDL_RWops*, i8*, i64, i64)*, i32 (%struct.SDL_RWops*)*, i32, %union.anon }
%union.anon = type { %struct.anon }
%struct.anon = type { i8*, i8*, i8* }
%struct.SDL_Window = type opaque
%union.SDL_Event = type { %struct.SDL_TouchFingerEvent, [8 x i8] }
%struct.SDL_TouchFingerEvent = type { i32, i32, i64, i64, float, float, float, float, float }
%struct.SDL_KeyboardEvent = type { i32, i32, i32, i8, i8, i8, i8, %struct.SDL_Keysym }
%struct.SDL_Keysym = type { i32, i32, i16, i32 }
%struct.SDL_MouseButtonEvent = type { i32, i32, i32, i32, i8, i8, i8, i8, i32, i32 }
%struct.SDL_WindowEvent = type { i32, i32, i32, i8, i8, i8, i8, i32, i32 }

@.str = private unnamed_addr constant [14 x i8] c"data/test.bmp\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"rb\00", align 1
@.str.2 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@.str.3 = private unnamed_addr constant [34 x i8] c"Added window %u.  num_groups: %d\0A\00", align 1
@.str.4 = private unnamed_addr constant [36 x i8] c"Removed window %u.  num_groups: %d\0A\00", align 1
@.str.5 = private unnamed_addr constant [37 x i8] c"Clicked on window %u.  NULL target.\0A\00", align 1
@.str.6 = private unnamed_addr constant [43 x i8] c"Clicked on window %u.  Target dims: %dx%d\0A\00", align 1
@.str.7 = private unnamed_addr constant [19 x i8] c"Average FPS: %.2f\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @create_first_group(%struct.Group* noalias sret %0) #0 {
  %2 = alloca %struct.Group, align 8
  %3 = alloca %struct.SDL_Surface*, align 8
  %4 = call %struct.GPU_Renderer* @GPU_GetCurrentRenderer()
  %5 = getelementptr inbounds %struct.GPU_Renderer, %struct.GPU_Renderer* %4, i32 0, i32 8
  %6 = load %struct.GPU_Target*, %struct.GPU_Target** %5, align 8
  %7 = getelementptr inbounds %struct.Group, %struct.Group* %2, i32 0, i32 0
  store %struct.GPU_Target* %6, %struct.GPU_Target** %7, align 8
  %8 = call %struct.SDL_RWops* @SDL_RWFromFile(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i32 0, i32 0))
  %9 = call %struct.SDL_Surface* @SDL_LoadBMP_RW(%struct.SDL_RWops* %8, i32 1)
  store %struct.SDL_Surface* %9, %struct.SDL_Surface** %3, align 8
  %10 = load %struct.SDL_Surface*, %struct.SDL_Surface** %3, align 8
  %11 = call %struct.GPU_Image* @GPU_CopyImageFromSurface(%struct.SDL_Surface* %10)
  %12 = getelementptr inbounds %struct.Group, %struct.Group* %2, i32 0, i32 1
  %13 = getelementptr inbounds %struct.Sprite, %struct.Sprite* %12, i32 0, i32 0
  store %struct.GPU_Image* %11, %struct.GPU_Image** %13, align 8
  %14 = call i32 (...) @rand()
  %15 = srem i32 %14, 300
  %16 = sitofp i32 %15 to float
  %17 = getelementptr inbounds %struct.Group, %struct.Group* %2, i32 0, i32 1
  %18 = getelementptr inbounds %struct.Sprite, %struct.Sprite* %17, i32 0, i32 1
  store float %16, float* %18, align 8
  %19 = call i32 (...) @rand()
  %20 = srem i32 %19, 300
  %21 = sitofp i32 %20 to float
  %22 = getelementptr inbounds %struct.Group, %struct.Group* %2, i32 0, i32 1
  %23 = getelementptr inbounds %struct.Sprite, %struct.Sprite* %22, i32 0, i32 2
  store float %21, float* %23, align 4
  %24 = call i32 (...) @rand()
  %25 = srem i32 %24, 300
  %26 = sdiv i32 %25, 10
  %27 = add nsw i32 10, %26
  %28 = sitofp i32 %27 to float
  %29 = getelementptr inbounds %struct.Group, %struct.Group* %2, i32 0, i32 1
  %30 = getelementptr inbounds %struct.Sprite, %struct.Sprite* %29, i32 0, i32 3
  store float %28, float* %30, align 8
  %31 = call i32 (...) @rand()
  %32 = srem i32 %31, 300
  %33 = sdiv i32 %32, 10
  %34 = add nsw i32 10, %33
  %35 = sitofp i32 %34 to float
  %36 = getelementptr inbounds %struct.Group, %struct.Group* %2, i32 0, i32 1
  %37 = getelementptr inbounds %struct.Sprite, %struct.Sprite* %36, i32 0, i32 4
  store float %35, float* %37, align 4
  %38 = load %struct.SDL_Surface*, %struct.SDL_Surface** %3, align 8
  call void @SDL_FreeSurface(%struct.SDL_Surface* %38)
  %39 = bitcast %struct.Group* %0 to i8*
  %40 = bitcast %struct.Group* %2 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %39, i8* align 8 %40, i64 32, i1 false)
  ret void
}

declare %struct.GPU_Renderer* @GPU_GetCurrentRenderer() #1

declare %struct.SDL_Surface* @SDL_LoadBMP_RW(%struct.SDL_RWops*, i32) #1

declare %struct.SDL_RWops* @SDL_RWFromFile(i8*, i8*) #1

declare %struct.GPU_Image* @GPU_CopyImageFromSurface(%struct.SDL_Surface*) #1

declare i32 @rand(...) #1

declare void @SDL_FreeSurface(%struct.SDL_Surface*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @create_group(%struct.Group* noalias sret %0) #0 {
  %2 = alloca %struct.Group, align 8
  %3 = alloca %struct.SDL_Surface*, align 8
  %4 = alloca %struct.SDL_Window*, align 8
  %5 = alloca i32, align 4
  %6 = call %struct.SDL_Window* @SDL_CreateWindow(i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.2, i32 0, i32 0), i32 536805376, i32 536805376, i32 300, i32 300, i32 2)
  store %struct.SDL_Window* %6, %struct.SDL_Window** %4, align 8
  %7 = load %struct.SDL_Window*, %struct.SDL_Window** %4, align 8
  %8 = call i32 @SDL_GetWindowID(%struct.SDL_Window* %7)
  store i32 %8, i32* %5, align 4
  %9 = load i32, i32* %5, align 4
  %10 = call %struct.GPU_Target* @GPU_CreateTargetFromWindow(i32 %9)
  %11 = getelementptr inbounds %struct.Group, %struct.Group* %2, i32 0, i32 0
  store %struct.GPU_Target* %10, %struct.GPU_Target** %11, align 8
  %12 = call %struct.SDL_RWops* @SDL_RWFromFile(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i32 0, i32 0))
  %13 = call %struct.SDL_Surface* @SDL_LoadBMP_RW(%struct.SDL_RWops* %12, i32 1)
  store %struct.SDL_Surface* %13, %struct.SDL_Surface** %3, align 8
  %14 = load %struct.SDL_Surface*, %struct.SDL_Surface** %3, align 8
  %15 = call %struct.GPU_Image* @GPU_CopyImageFromSurface(%struct.SDL_Surface* %14)
  %16 = getelementptr inbounds %struct.Group, %struct.Group* %2, i32 0, i32 1
  %17 = getelementptr inbounds %struct.Sprite, %struct.Sprite* %16, i32 0, i32 0
  store %struct.GPU_Image* %15, %struct.GPU_Image** %17, align 8
  %18 = call i32 (...) @rand()
  %19 = srem i32 %18, 300
  %20 = sitofp i32 %19 to float
  %21 = getelementptr inbounds %struct.Group, %struct.Group* %2, i32 0, i32 1
  %22 = getelementptr inbounds %struct.Sprite, %struct.Sprite* %21, i32 0, i32 1
  store float %20, float* %22, align 8
  %23 = call i32 (...) @rand()
  %24 = srem i32 %23, 300
  %25 = sitofp i32 %24 to float
  %26 = getelementptr inbounds %struct.Group, %struct.Group* %2, i32 0, i32 1
  %27 = getelementptr inbounds %struct.Sprite, %struct.Sprite* %26, i32 0, i32 2
  store float %25, float* %27, align 4
  %28 = call i32 (...) @rand()
  %29 = srem i32 %28, 300
  %30 = sdiv i32 %29, 10
  %31 = add nsw i32 10, %30
  %32 = sitofp i32 %31 to float
  %33 = getelementptr inbounds %struct.Group, %struct.Group* %2, i32 0, i32 1
  %34 = getelementptr inbounds %struct.Sprite, %struct.Sprite* %33, i32 0, i32 3
  store float %32, float* %34, align 8
  %35 = call i32 (...) @rand()
  %36 = srem i32 %35, 300
  %37 = sdiv i32 %36, 10
  %38 = add nsw i32 10, %37
  %39 = sitofp i32 %38 to float
  %40 = getelementptr inbounds %struct.Group, %struct.Group* %2, i32 0, i32 1
  %41 = getelementptr inbounds %struct.Sprite, %struct.Sprite* %40, i32 0, i32 4
  store float %39, float* %41, align 4
  %42 = load %struct.SDL_Surface*, %struct.SDL_Surface** %3, align 8
  call void @SDL_FreeSurface(%struct.SDL_Surface* %42)
  %43 = bitcast %struct.Group* %0 to i8*
  %44 = bitcast %struct.Group* %2 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %43, i8* align 8 %44, i64 32, i1 false)
  ret void
}

declare %struct.SDL_Window* @SDL_CreateWindow(i8*, i32, i32, i32, i32, i32) #1

declare i32 @SDL_GetWindowID(%struct.SDL_Window*) #1

declare %struct.GPU_Target* @GPU_CreateTargetFromWindow(i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @destroy_group(%struct.Group* %0, i32 %1) #0 {
  %3 = alloca %struct.Group*, align 8
  %4 = alloca i32, align 4
  store %struct.Group* %0, %struct.Group** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct.Group*, %struct.Group** %3, align 8
  %6 = load i32, i32* %4, align 4
  %7 = sext i32 %6 to i64
  %8 = getelementptr inbounds %struct.Group, %struct.Group* %5, i64 %7
  %9 = getelementptr inbounds %struct.Group, %struct.Group* %8, i32 0, i32 1
  %10 = getelementptr inbounds %struct.Sprite, %struct.Sprite* %9, i32 0, i32 0
  %11 = load %struct.GPU_Image*, %struct.GPU_Image** %10, align 8
  call void @GPU_FreeImage(%struct.GPU_Image* %11)
  %12 = load %struct.Group*, %struct.Group** %3, align 8
  %13 = load i32, i32* %4, align 4
  %14 = sext i32 %13 to i64
  %15 = getelementptr inbounds %struct.Group, %struct.Group* %12, i64 %14
  %16 = getelementptr inbounds %struct.Group, %struct.Group* %15, i32 0, i32 0
  %17 = load %struct.GPU_Target*, %struct.GPU_Target** %16, align 8
  %18 = getelementptr inbounds %struct.GPU_Target, %struct.GPU_Target* %17, i32 0, i32 19
  %19 = load %struct.GPU_Context*, %struct.GPU_Context** %18, align 8
  %20 = getelementptr inbounds %struct.GPU_Context, %struct.GPU_Context* %19, i32 0, i32 2
  %21 = load i32, i32* %20, align 4
  %22 = call %struct.SDL_Window* @SDL_GetWindowFromID(i32 %21)
  call void @SDL_DestroyWindow(%struct.SDL_Window* %22)
  %23 = load %struct.Group*, %struct.Group** %3, align 8
  %24 = load i32, i32* %4, align 4
  %25 = sext i32 %24 to i64
  %26 = getelementptr inbounds %struct.Group, %struct.Group* %23, i64 %25
  %27 = getelementptr inbounds %struct.Group, %struct.Group* %26, i32 0, i32 0
  %28 = load %struct.GPU_Target*, %struct.GPU_Target** %27, align 8
  call void @GPU_FreeTarget(%struct.GPU_Target* %28)
  %29 = load %struct.Group*, %struct.Group** %3, align 8
  %30 = load i32, i32* %4, align 4
  %31 = sext i32 %30 to i64
  %32 = getelementptr inbounds %struct.Group, %struct.Group* %29, i64 %31
  %33 = getelementptr inbounds %struct.Group, %struct.Group* %32, i32 0, i32 0
  store %struct.GPU_Target* null, %struct.GPU_Target** %33, align 8
  ret void
}

declare void @GPU_FreeImage(%struct.GPU_Image*) #1

declare void @SDL_DestroyWindow(%struct.SDL_Window*) #1

declare %struct.SDL_Window* @SDL_GetWindowFromID(i32) #1

declare void @GPU_FreeTarget(%struct.GPU_Target*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca %struct.GPU_Target*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i64, align 8
  %9 = alloca i8, align 1
  %10 = alloca %union.SDL_Event, align 8
  %11 = alloca i32, align 4
  %12 = alloca float, align 4
  %13 = alloca [30 x %struct.Group], align 16
  %14 = alloca i32, align 4
  %15 = alloca %struct.Group, align 8
  %16 = alloca %struct.Group, align 8
  %17 = alloca %struct.GPU_Target*, align 8
  %18 = alloca i8, align 1
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  %19 = call i32 (...) @printRenderers()
  %20 = call %struct.GPU_Target* @GPU_Init(i16 zeroext 800, i16 zeroext 600, i32 0)
  store %struct.GPU_Target* %20, %struct.GPU_Target** %6, align 8
  %21 = load %struct.GPU_Target*, %struct.GPU_Target** %6, align 8
  %22 = icmp eq %struct.GPU_Target* %21, null
  br i1 %22, label %23, label %24

23:                                               ; preds = %2
  store i32 -1, i32* %3, align 4
  br label %497

24:                                               ; preds = %2
  %25 = call i32 (...) @printCurrentRenderer()
  store i32 0, i32* %11, align 4
  store float 0x3F847AE140000000, float* %12, align 4
  %26 = getelementptr inbounds [30 x %struct.Group], [30 x %struct.Group]* %13, i32 0, i32 0
  %27 = bitcast %struct.Group* %26 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %27, i8 0, i64 960, i1 false)
  store i32 0, i32* %14, align 4
  %28 = load i32, i32* %14, align 4
  %29 = sext i32 %28 to i64
  %30 = getelementptr inbounds [30 x %struct.Group], [30 x %struct.Group]* %13, i64 0, i64 %29
  call void @create_first_group(%struct.Group* sret %15)
  %31 = bitcast %struct.Group* %30 to i8*
  %32 = bitcast %struct.Group* %15 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %31, i8* align 8 %32, i64 32, i1 false)
  %33 = load i32, i32* %14, align 4
  %34 = add nsw i32 %33, 1
  store i32 %34, i32* %14, align 4
  %35 = call i32 @SDL_GetTicks()
  store i32 %35, i32* %7, align 4
  store i64 0, i64* %8, align 8
  store i8 0, i8* %9, align 1
  br label %36

36:                                               ; preds = %468, %24
  %37 = load i8, i8* %9, align 1
  %38 = icmp ne i8 %37, 0
  %39 = xor i1 %38, true
  br i1 %39, label %40, label %469

40:                                               ; preds = %36
  br label %41

41:                                               ; preds = %250, %40
  %42 = call i32 @SDL_PollEvent(%union.SDL_Event* %10)
  %43 = icmp ne i32 %42, 0
  br i1 %43, label %44, label %251

44:                                               ; preds = %41
  %45 = bitcast %union.SDL_Event* %10 to i32*
  %46 = load i32, i32* %45, align 8
  %47 = icmp eq i32 %46, 256
  br i1 %47, label %48, label %49

48:                                               ; preds = %44
  store i8 1, i8* %9, align 1
  br label %250

49:                                               ; preds = %44
  %50 = bitcast %union.SDL_Event* %10 to i32*
  %51 = load i32, i32* %50, align 8
  %52 = icmp eq i32 %51, 768
  br i1 %52, label %53, label %155

53:                                               ; preds = %49
  %54 = bitcast %union.SDL_Event* %10 to %struct.SDL_KeyboardEvent*
  %55 = getelementptr inbounds %struct.SDL_KeyboardEvent, %struct.SDL_KeyboardEvent* %54, i32 0, i32 7
  %56 = getelementptr inbounds %struct.SDL_Keysym, %struct.SDL_Keysym* %55, i32 0, i32 1
  %57 = load i32, i32* %56, align 4
  %58 = icmp eq i32 %57, 27
  br i1 %58, label %59, label %60

59:                                               ; preds = %53
  store i8 1, i8* %9, align 1
  br label %154

60:                                               ; preds = %53
  %61 = bitcast %union.SDL_Event* %10 to %struct.SDL_KeyboardEvent*
  %62 = getelementptr inbounds %struct.SDL_KeyboardEvent, %struct.SDL_KeyboardEvent* %61, i32 0, i32 7
  %63 = getelementptr inbounds %struct.SDL_Keysym, %struct.SDL_Keysym* %62, i32 0, i32 1
  %64 = load i32, i32* %63, align 4
  %65 = icmp eq i32 %64, 61
  br i1 %65, label %72, label %66

66:                                               ; preds = %60
  %67 = bitcast %union.SDL_Event* %10 to %struct.SDL_KeyboardEvent*
  %68 = getelementptr inbounds %struct.SDL_KeyboardEvent, %struct.SDL_KeyboardEvent* %67, i32 0, i32 7
  %69 = getelementptr inbounds %struct.SDL_Keysym, %struct.SDL_Keysym* %68, i32 0, i32 1
  %70 = load i32, i32* %69, align 4
  %71 = icmp eq i32 %70, 43
  br i1 %71, label %72, label %106

72:                                               ; preds = %66, %60
  store i32 0, i32* %11, align 4
  br label %73

73:                                               ; preds = %102, %72
  %74 = load i32, i32* %11, align 4
  %75 = icmp slt i32 %74, 30
  br i1 %75, label %76, label %105

76:                                               ; preds = %73
  %77 = load i32, i32* %11, align 4
  %78 = sext i32 %77 to i64
  %79 = getelementptr inbounds [30 x %struct.Group], [30 x %struct.Group]* %13, i64 0, i64 %78
  %80 = getelementptr inbounds %struct.Group, %struct.Group* %79, i32 0, i32 0
  %81 = load %struct.GPU_Target*, %struct.GPU_Target** %80, align 16
  %82 = icmp eq %struct.GPU_Target* %81, null
  br i1 %82, label %83, label %101

83:                                               ; preds = %76
  %84 = load i32, i32* %11, align 4
  %85 = sext i32 %84 to i64
  %86 = getelementptr inbounds [30 x %struct.Group], [30 x %struct.Group]* %13, i64 0, i64 %85
  call void @create_group(%struct.Group* sret %16)
  %87 = bitcast %struct.Group* %86 to i8*
  %88 = bitcast %struct.Group* %16 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %87, i8* align 8 %88, i64 32, i1 false)
  %89 = load i32, i32* %14, align 4
  %90 = add nsw i32 %89, 1
  store i32 %90, i32* %14, align 4
  %91 = load i32, i32* %11, align 4
  %92 = sext i32 %91 to i64
  %93 = getelementptr inbounds [30 x %struct.Group], [30 x %struct.Group]* %13, i64 0, i64 %92
  %94 = getelementptr inbounds %struct.Group, %struct.Group* %93, i32 0, i32 0
  %95 = load %struct.GPU_Target*, %struct.GPU_Target** %94, align 16
  %96 = getelementptr inbounds %struct.GPU_Target, %struct.GPU_Target* %95, i32 0, i32 19
  %97 = load %struct.GPU_Context*, %struct.GPU_Context** %96, align 8
  %98 = getelementptr inbounds %struct.GPU_Context, %struct.GPU_Context* %97, i32 0, i32 2
  %99 = load i32, i32* %98, align 4
  %100 = load i32, i32* %14, align 4
  call void (i8*, ...) @GPU_LogInfo(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.3, i32 0, i32 0), i32 %99, i32 %100)
  br label %105

101:                                              ; preds = %76
  br label %102

102:                                              ; preds = %101
  %103 = load i32, i32* %11, align 4
  %104 = add nsw i32 %103, 1
  store i32 %104, i32* %11, align 4
  br label %73

105:                                              ; preds = %83, %73
  br label %153

106:                                              ; preds = %66
  %107 = bitcast %union.SDL_Event* %10 to %struct.SDL_KeyboardEvent*
  %108 = getelementptr inbounds %struct.SDL_KeyboardEvent, %struct.SDL_KeyboardEvent* %107, i32 0, i32 7
  %109 = getelementptr inbounds %struct.SDL_Keysym, %struct.SDL_Keysym* %108, i32 0, i32 1
  %110 = load i32, i32* %109, align 4
  %111 = icmp eq i32 %110, 45
  br i1 %111, label %112, label %152

112:                                              ; preds = %106
  %113 = load i32, i32* %14, align 4
  %114 = icmp sgt i32 %113, 0
  br i1 %114, label %115, label %151

115:                                              ; preds = %112
  store i32 29, i32* %11, align 4
  br label %116

116:                                              ; preds = %143, %115
  %117 = load i32, i32* %11, align 4
  %118 = icmp sge i32 %117, 0
  br i1 %118, label %119, label %146

119:                                              ; preds = %116
  %120 = load i32, i32* %11, align 4
  %121 = sext i32 %120 to i64
  %122 = getelementptr inbounds [30 x %struct.Group], [30 x %struct.Group]* %13, i64 0, i64 %121
  %123 = getelementptr inbounds %struct.Group, %struct.Group* %122, i32 0, i32 0
  %124 = load %struct.GPU_Target*, %struct.GPU_Target** %123, align 16
  %125 = icmp ne %struct.GPU_Target* %124, null
  br i1 %125, label %126, label %142

126:                                              ; preds = %119
  %127 = load i32, i32* %11, align 4
  %128 = sext i32 %127 to i64
  %129 = getelementptr inbounds [30 x %struct.Group], [30 x %struct.Group]* %13, i64 0, i64 %128
  %130 = getelementptr inbounds %struct.Group, %struct.Group* %129, i32 0, i32 0
  %131 = load %struct.GPU_Target*, %struct.GPU_Target** %130, align 16
  %132 = getelementptr inbounds %struct.GPU_Target, %struct.GPU_Target* %131, i32 0, i32 19
  %133 = load %struct.GPU_Context*, %struct.GPU_Context** %132, align 8
  %134 = getelementptr inbounds %struct.GPU_Context, %struct.GPU_Context* %133, i32 0, i32 2
  %135 = load i32, i32* %134, align 4
  %136 = load i32, i32* %14, align 4
  %137 = sub nsw i32 %136, 1
  call void (i8*, ...) @GPU_LogInfo(i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.4, i32 0, i32 0), i32 %135, i32 %137)
  %138 = getelementptr inbounds [30 x %struct.Group], [30 x %struct.Group]* %13, i32 0, i32 0
  %139 = load i32, i32* %11, align 4
  call void @destroy_group(%struct.Group* %138, i32 %139)
  %140 = load i32, i32* %14, align 4
  %141 = add nsw i32 %140, -1
  store i32 %141, i32* %14, align 4
  br label %146

142:                                              ; preds = %119
  br label %143

143:                                              ; preds = %142
  %144 = load i32, i32* %11, align 4
  %145 = add nsw i32 %144, -1
  store i32 %145, i32* %11, align 4
  br label %116

146:                                              ; preds = %126, %116
  %147 = load i32, i32* %14, align 4
  %148 = icmp eq i32 %147, 0
  br i1 %148, label %149, label %150

149:                                              ; preds = %146
  store i8 1, i8* %9, align 1
  br label %150

150:                                              ; preds = %149, %146
  br label %151

151:                                              ; preds = %150, %112
  br label %152

152:                                              ; preds = %151, %106
  br label %153

153:                                              ; preds = %152, %105
  br label %154

154:                                              ; preds = %153, %59
  br label %249

155:                                              ; preds = %49
  %156 = bitcast %union.SDL_Event* %10 to i32*
  %157 = load i32, i32* %156, align 8
  %158 = icmp eq i32 %157, 1025
  br i1 %158, label %159, label %183

159:                                              ; preds = %155
  %160 = bitcast %union.SDL_Event* %10 to %struct.SDL_MouseButtonEvent*
  %161 = getelementptr inbounds %struct.SDL_MouseButtonEvent, %struct.SDL_MouseButtonEvent* %160, i32 0, i32 2
  %162 = load i32, i32* %161, align 8
  %163 = call %struct.GPU_Target* @GPU_GetWindowTarget(i32 %162)
  store %struct.GPU_Target* %163, %struct.GPU_Target** %17, align 8
  %164 = load %struct.GPU_Target*, %struct.GPU_Target** %17, align 8
  %165 = icmp eq %struct.GPU_Target* %164, null
  br i1 %165, label %166, label %170

166:                                              ; preds = %159
  %167 = bitcast %union.SDL_Event* %10 to %struct.SDL_MouseButtonEvent*
  %168 = getelementptr inbounds %struct.SDL_MouseButtonEvent, %struct.SDL_MouseButtonEvent* %167, i32 0, i32 2
  %169 = load i32, i32* %168, align 8
  call void (i8*, ...) @GPU_LogInfo(i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.5, i32 0, i32 0), i32 %169)
  br label %182

170:                                              ; preds = %159
  %171 = bitcast %union.SDL_Event* %10 to %struct.SDL_MouseButtonEvent*
  %172 = getelementptr inbounds %struct.SDL_MouseButtonEvent, %struct.SDL_MouseButtonEvent* %171, i32 0, i32 2
  %173 = load i32, i32* %172, align 8
  %174 = load %struct.GPU_Target*, %struct.GPU_Target** %17, align 8
  %175 = getelementptr inbounds %struct.GPU_Target, %struct.GPU_Target* %174, i32 0, i32 4
  %176 = load i16, i16* %175, align 8
  %177 = zext i16 %176 to i32
  %178 = load %struct.GPU_Target*, %struct.GPU_Target** %17, align 8
  %179 = getelementptr inbounds %struct.GPU_Target, %struct.GPU_Target* %178, i32 0, i32 5
  %180 = load i16, i16* %179, align 2
  %181 = zext i16 %180 to i32
  call void (i8*, ...) @GPU_LogInfo(i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.6, i32 0, i32 0), i32 %173, i32 %177, i32 %181)
  br label %182

182:                                              ; preds = %170, %166
  br label %248

183:                                              ; preds = %155
  %184 = bitcast %union.SDL_Event* %10 to i32*
  %185 = load i32, i32* %184, align 8
  %186 = icmp eq i32 %185, 512
  br i1 %186, label %187, label %247

187:                                              ; preds = %183
  %188 = bitcast %union.SDL_Event* %10 to %struct.SDL_WindowEvent*
  %189 = getelementptr inbounds %struct.SDL_WindowEvent, %struct.SDL_WindowEvent* %188, i32 0, i32 3
  %190 = load i8, i8* %189, align 4
  %191 = zext i8 %190 to i32
  %192 = icmp eq i32 %191, 14
  br i1 %192, label %193, label %246

193:                                              ; preds = %187
  store i8 0, i8* %18, align 1
  store i32 0, i32* %11, align 4
  br label %194

194:                                              ; preds = %235, %193
  %195 = load i32, i32* %11, align 4
  %196 = icmp slt i32 %195, 30
  br i1 %196, label %197, label %238

197:                                              ; preds = %194
  %198 = load i32, i32* %11, align 4
  %199 = sext i32 %198 to i64
  %200 = getelementptr inbounds [30 x %struct.Group], [30 x %struct.Group]* %13, i64 0, i64 %199
  %201 = getelementptr inbounds %struct.Group, %struct.Group* %200, i32 0, i32 0
  %202 = load %struct.GPU_Target*, %struct.GPU_Target** %201, align 16
  %203 = icmp ne %struct.GPU_Target* %202, null
  br i1 %203, label %204, label %234

204:                                              ; preds = %197
  %205 = load i32, i32* %11, align 4
  %206 = sext i32 %205 to i64
  %207 = getelementptr inbounds [30 x %struct.Group], [30 x %struct.Group]* %13, i64 0, i64 %206
  %208 = getelementptr inbounds %struct.Group, %struct.Group* %207, i32 0, i32 0
  %209 = load %struct.GPU_Target*, %struct.GPU_Target** %208, align 16
  %210 = getelementptr inbounds %struct.GPU_Target, %struct.GPU_Target* %209, i32 0, i32 19
  %211 = load %struct.GPU_Context*, %struct.GPU_Context** %210, align 8
  %212 = getelementptr inbounds %struct.GPU_Context, %struct.GPU_Context* %211, i32 0, i32 2
  %213 = load i32, i32* %212, align 4
  %214 = bitcast %union.SDL_Event* %10 to %struct.SDL_WindowEvent*
  %215 = getelementptr inbounds %struct.SDL_WindowEvent, %struct.SDL_WindowEvent* %214, i32 0, i32 2
  %216 = load i32, i32* %215, align 8
  %217 = icmp eq i32 %213, %216
  br i1 %217, label %218, label %234

218:                                              ; preds = %204
  store i8 1, i8* %18, align 1
  %219 = load i32, i32* %11, align 4
  %220 = sext i32 %219 to i64
  %221 = getelementptr inbounds [30 x %struct.Group], [30 x %struct.Group]* %13, i64 0, i64 %220
  %222 = getelementptr inbounds %struct.Group, %struct.Group* %221, i32 0, i32 0
  %223 = load %struct.GPU_Target*, %struct.GPU_Target** %222, align 16
  %224 = getelementptr inbounds %struct.GPU_Target, %struct.GPU_Target* %223, i32 0, i32 19
  %225 = load %struct.GPU_Context*, %struct.GPU_Context** %224, align 8
  %226 = getelementptr inbounds %struct.GPU_Context, %struct.GPU_Context* %225, i32 0, i32 2
  %227 = load i32, i32* %226, align 4
  %228 = load i32, i32* %14, align 4
  %229 = sub nsw i32 %228, 1
  call void (i8*, ...) @GPU_LogInfo(i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.4, i32 0, i32 0), i32 %227, i32 %229)
  %230 = getelementptr inbounds [30 x %struct.Group], [30 x %struct.Group]* %13, i32 0, i32 0
  %231 = load i32, i32* %11, align 4
  call void @destroy_group(%struct.Group* %230, i32 %231)
  %232 = load i32, i32* %14, align 4
  %233 = add nsw i32 %232, -1
  store i32 %233, i32* %14, align 4
  br label %238

234:                                              ; preds = %204, %197
  br label %235

235:                                              ; preds = %234
  %236 = load i32, i32* %11, align 4
  %237 = add nsw i32 %236, 1
  store i32 %237, i32* %11, align 4
  br label %194

238:                                              ; preds = %218, %194
  %239 = load i8, i8* %18, align 1
  %240 = icmp ne i8 %239, 0
  br i1 %240, label %241, label %244

241:                                              ; preds = %238
  %242 = load i32, i32* %14, align 4
  %243 = icmp eq i32 %242, 0
  br i1 %243, label %244, label %245

244:                                              ; preds = %241, %238
  store i8 1, i8* %9, align 1
  br label %245

245:                                              ; preds = %244, %241
  br label %246

246:                                              ; preds = %245, %187
  br label %247

247:                                              ; preds = %246, %183
  br label %248

248:                                              ; preds = %247, %182
  br label %249

249:                                              ; preds = %248, %154
  br label %250

250:                                              ; preds = %249, %48
  br label %41

251:                                              ; preds = %41
  store i32 0, i32* %11, align 4
  br label %252

252:                                              ; preds = %400, %251
  %253 = load i32, i32* %11, align 4
  %254 = icmp slt i32 %253, 30
  br i1 %254, label %255, label %403

255:                                              ; preds = %252
  %256 = load i32, i32* %11, align 4
  %257 = sext i32 %256 to i64
  %258 = getelementptr inbounds [30 x %struct.Group], [30 x %struct.Group]* %13, i64 0, i64 %257
  %259 = getelementptr inbounds %struct.Group, %struct.Group* %258, i32 0, i32 0
  %260 = load %struct.GPU_Target*, %struct.GPU_Target** %259, align 16
  %261 = icmp eq %struct.GPU_Target* %260, null
  br i1 %261, label %262, label %263

262:                                              ; preds = %255
  br label %400

263:                                              ; preds = %255
  %264 = load i32, i32* %11, align 4
  %265 = sext i32 %264 to i64
  %266 = getelementptr inbounds [30 x %struct.Group], [30 x %struct.Group]* %13, i64 0, i64 %265
  %267 = getelementptr inbounds %struct.Group, %struct.Group* %266, i32 0, i32 1
  %268 = getelementptr inbounds %struct.Sprite, %struct.Sprite* %267, i32 0, i32 3
  %269 = load float, float* %268, align 8
  %270 = load float, float* %12, align 4
  %271 = fmul float %269, %270
  %272 = load i32, i32* %11, align 4
  %273 = sext i32 %272 to i64
  %274 = getelementptr inbounds [30 x %struct.Group], [30 x %struct.Group]* %13, i64 0, i64 %273
  %275 = getelementptr inbounds %struct.Group, %struct.Group* %274, i32 0, i32 1
  %276 = getelementptr inbounds %struct.Sprite, %struct.Sprite* %275, i32 0, i32 1
  %277 = load float, float* %276, align 8
  %278 = fadd float %277, %271
  store float %278, float* %276, align 8
  %279 = load i32, i32* %11, align 4
  %280 = sext i32 %279 to i64
  %281 = getelementptr inbounds [30 x %struct.Group], [30 x %struct.Group]* %13, i64 0, i64 %280
  %282 = getelementptr inbounds %struct.Group, %struct.Group* %281, i32 0, i32 1
  %283 = getelementptr inbounds %struct.Sprite, %struct.Sprite* %282, i32 0, i32 4
  %284 = load float, float* %283, align 4
  %285 = load float, float* %12, align 4
  %286 = fmul float %284, %285
  %287 = load i32, i32* %11, align 4
  %288 = sext i32 %287 to i64
  %289 = getelementptr inbounds [30 x %struct.Group], [30 x %struct.Group]* %13, i64 0, i64 %288
  %290 = getelementptr inbounds %struct.Group, %struct.Group* %289, i32 0, i32 1
  %291 = getelementptr inbounds %struct.Sprite, %struct.Sprite* %290, i32 0, i32 2
  %292 = load float, float* %291, align 4
  %293 = fadd float %292, %286
  store float %293, float* %291, align 4
  %294 = load i32, i32* %11, align 4
  %295 = sext i32 %294 to i64
  %296 = getelementptr inbounds [30 x %struct.Group], [30 x %struct.Group]* %13, i64 0, i64 %295
  %297 = getelementptr inbounds %struct.Group, %struct.Group* %296, i32 0, i32 1
  %298 = getelementptr inbounds %struct.Sprite, %struct.Sprite* %297, i32 0, i32 1
  %299 = load float, float* %298, align 8
  %300 = fcmp olt float %299, 0.000000e+00
  br i1 %300, label %301, label %319

301:                                              ; preds = %263
  %302 = load i32, i32* %11, align 4
  %303 = sext i32 %302 to i64
  %304 = getelementptr inbounds [30 x %struct.Group], [30 x %struct.Group]* %13, i64 0, i64 %303
  %305 = getelementptr inbounds %struct.Group, %struct.Group* %304, i32 0, i32 1
  %306 = getelementptr inbounds %struct.Sprite, %struct.Sprite* %305, i32 0, i32 1
  store float 0.000000e+00, float* %306, align 8
  %307 = load i32, i32* %11, align 4
  %308 = sext i32 %307 to i64
  %309 = getelementptr inbounds [30 x %struct.Group], [30 x %struct.Group]* %13, i64 0, i64 %308
  %310 = getelementptr inbounds %struct.Group, %struct.Group* %309, i32 0, i32 1
  %311 = getelementptr inbounds %struct.Sprite, %struct.Sprite* %310, i32 0, i32 3
  %312 = load float, float* %311, align 8
  %313 = fsub float -0.000000e+00, %312
  %314 = load i32, i32* %11, align 4
  %315 = sext i32 %314 to i64
  %316 = getelementptr inbounds [30 x %struct.Group], [30 x %struct.Group]* %13, i64 0, i64 %315
  %317 = getelementptr inbounds %struct.Group, %struct.Group* %316, i32 0, i32 1
  %318 = getelementptr inbounds %struct.Sprite, %struct.Sprite* %317, i32 0, i32 3
  store float %313, float* %318, align 8
  br label %346

319:                                              ; preds = %263
  %320 = load i32, i32* %11, align 4
  %321 = sext i32 %320 to i64
  %322 = getelementptr inbounds [30 x %struct.Group], [30 x %struct.Group]* %13, i64 0, i64 %321
  %323 = getelementptr inbounds %struct.Group, %struct.Group* %322, i32 0, i32 1
  %324 = getelementptr inbounds %struct.Sprite, %struct.Sprite* %323, i32 0, i32 1
  %325 = load float, float* %324, align 8
  %326 = fcmp ogt float %325, 3.000000e+02
  br i1 %326, label %327, label %345

327:                                              ; preds = %319
  %328 = load i32, i32* %11, align 4
  %329 = sext i32 %328 to i64
  %330 = getelementptr inbounds [30 x %struct.Group], [30 x %struct.Group]* %13, i64 0, i64 %329
  %331 = getelementptr inbounds %struct.Group, %struct.Group* %330, i32 0, i32 1
  %332 = getelementptr inbounds %struct.Sprite, %struct.Sprite* %331, i32 0, i32 1
  store float 3.000000e+02, float* %332, align 8
  %333 = load i32, i32* %11, align 4
  %334 = sext i32 %333 to i64
  %335 = getelementptr inbounds [30 x %struct.Group], [30 x %struct.Group]* %13, i64 0, i64 %334
  %336 = getelementptr inbounds %struct.Group, %struct.Group* %335, i32 0, i32 1
  %337 = getelementptr inbounds %struct.Sprite, %struct.Sprite* %336, i32 0, i32 3
  %338 = load float, float* %337, align 8
  %339 = fsub float -0.000000e+00, %338
  %340 = load i32, i32* %11, align 4
  %341 = sext i32 %340 to i64
  %342 = getelementptr inbounds [30 x %struct.Group], [30 x %struct.Group]* %13, i64 0, i64 %341
  %343 = getelementptr inbounds %struct.Group, %struct.Group* %342, i32 0, i32 1
  %344 = getelementptr inbounds %struct.Sprite, %struct.Sprite* %343, i32 0, i32 3
  store float %339, float* %344, align 8
  br label %345

345:                                              ; preds = %327, %319
  br label %346

346:                                              ; preds = %345, %301
  %347 = load i32, i32* %11, align 4
  %348 = sext i32 %347 to i64
  %349 = getelementptr inbounds [30 x %struct.Group], [30 x %struct.Group]* %13, i64 0, i64 %348
  %350 = getelementptr inbounds %struct.Group, %struct.Group* %349, i32 0, i32 1
  %351 = getelementptr inbounds %struct.Sprite, %struct.Sprite* %350, i32 0, i32 2
  %352 = load float, float* %351, align 4
  %353 = fcmp olt float %352, 0.000000e+00
  br i1 %353, label %354, label %372

354:                                              ; preds = %346
  %355 = load i32, i32* %11, align 4
  %356 = sext i32 %355 to i64
  %357 = getelementptr inbounds [30 x %struct.Group], [30 x %struct.Group]* %13, i64 0, i64 %356
  %358 = getelementptr inbounds %struct.Group, %struct.Group* %357, i32 0, i32 1
  %359 = getelementptr inbounds %struct.Sprite, %struct.Sprite* %358, i32 0, i32 2
  store float 0.000000e+00, float* %359, align 4
  %360 = load i32, i32* %11, align 4
  %361 = sext i32 %360 to i64
  %362 = getelementptr inbounds [30 x %struct.Group], [30 x %struct.Group]* %13, i64 0, i64 %361
  %363 = getelementptr inbounds %struct.Group, %struct.Group* %362, i32 0, i32 1
  %364 = getelementptr inbounds %struct.Sprite, %struct.Sprite* %363, i32 0, i32 4
  %365 = load float, float* %364, align 4
  %366 = fsub float -0.000000e+00, %365
  %367 = load i32, i32* %11, align 4
  %368 = sext i32 %367 to i64
  %369 = getelementptr inbounds [30 x %struct.Group], [30 x %struct.Group]* %13, i64 0, i64 %368
  %370 = getelementptr inbounds %struct.Group, %struct.Group* %369, i32 0, i32 1
  %371 = getelementptr inbounds %struct.Sprite, %struct.Sprite* %370, i32 0, i32 4
  store float %366, float* %371, align 4
  br label %399

372:                                              ; preds = %346
  %373 = load i32, i32* %11, align 4
  %374 = sext i32 %373 to i64
  %375 = getelementptr inbounds [30 x %struct.Group], [30 x %struct.Group]* %13, i64 0, i64 %374
  %376 = getelementptr inbounds %struct.Group, %struct.Group* %375, i32 0, i32 1
  %377 = getelementptr inbounds %struct.Sprite, %struct.Sprite* %376, i32 0, i32 2
  %378 = load float, float* %377, align 4
  %379 = fcmp ogt float %378, 3.000000e+02
  br i1 %379, label %380, label %398

380:                                              ; preds = %372
  %381 = load i32, i32* %11, align 4
  %382 = sext i32 %381 to i64
  %383 = getelementptr inbounds [30 x %struct.Group], [30 x %struct.Group]* %13, i64 0, i64 %382
  %384 = getelementptr inbounds %struct.Group, %struct.Group* %383, i32 0, i32 1
  %385 = getelementptr inbounds %struct.Sprite, %struct.Sprite* %384, i32 0, i32 2
  store float 3.000000e+02, float* %385, align 4
  %386 = load i32, i32* %11, align 4
  %387 = sext i32 %386 to i64
  %388 = getelementptr inbounds [30 x %struct.Group], [30 x %struct.Group]* %13, i64 0, i64 %387
  %389 = getelementptr inbounds %struct.Group, %struct.Group* %388, i32 0, i32 1
  %390 = getelementptr inbounds %struct.Sprite, %struct.Sprite* %389, i32 0, i32 4
  %391 = load float, float* %390, align 4
  %392 = fsub float -0.000000e+00, %391
  %393 = load i32, i32* %11, align 4
  %394 = sext i32 %393 to i64
  %395 = getelementptr inbounds [30 x %struct.Group], [30 x %struct.Group]* %13, i64 0, i64 %394
  %396 = getelementptr inbounds %struct.Group, %struct.Group* %395, i32 0, i32 1
  %397 = getelementptr inbounds %struct.Sprite, %struct.Sprite* %396, i32 0, i32 4
  store float %392, float* %397, align 4
  br label %398

398:                                              ; preds = %380, %372
  br label %399

399:                                              ; preds = %398, %354
  br label %400

400:                                              ; preds = %399, %262
  %401 = load i32, i32* %11, align 4
  %402 = add nsw i32 %401, 1
  store i32 %402, i32* %11, align 4
  br label %252

403:                                              ; preds = %252
  store i32 0, i32* %11, align 4
  br label %404

404:                                              ; preds = %449, %403
  %405 = load i32, i32* %11, align 4
  %406 = icmp slt i32 %405, 30
  br i1 %406, label %407, label %452

407:                                              ; preds = %404
  %408 = load i32, i32* %11, align 4
  %409 = sext i32 %408 to i64
  %410 = getelementptr inbounds [30 x %struct.Group], [30 x %struct.Group]* %13, i64 0, i64 %409
  %411 = getelementptr inbounds %struct.Group, %struct.Group* %410, i32 0, i32 0
  %412 = load %struct.GPU_Target*, %struct.GPU_Target** %411, align 16
  %413 = icmp eq %struct.GPU_Target* %412, null
  br i1 %413, label %414, label %415

414:                                              ; preds = %407
  br label %449

415:                                              ; preds = %407
  %416 = load i32, i32* %11, align 4
  %417 = sext i32 %416 to i64
  %418 = getelementptr inbounds [30 x %struct.Group], [30 x %struct.Group]* %13, i64 0, i64 %417
  %419 = getelementptr inbounds %struct.Group, %struct.Group* %418, i32 0, i32 0
  %420 = load %struct.GPU_Target*, %struct.GPU_Target** %419, align 16
  call void @GPU_Clear(%struct.GPU_Target* %420)
  %421 = load i32, i32* %11, align 4
  %422 = sext i32 %421 to i64
  %423 = getelementptr inbounds [30 x %struct.Group], [30 x %struct.Group]* %13, i64 0, i64 %422
  %424 = getelementptr inbounds %struct.Group, %struct.Group* %423, i32 0, i32 1
  %425 = getelementptr inbounds %struct.Sprite, %struct.Sprite* %424, i32 0, i32 0
  %426 = load %struct.GPU_Image*, %struct.GPU_Image** %425, align 8
  %427 = load i32, i32* %11, align 4
  %428 = sext i32 %427 to i64
  %429 = getelementptr inbounds [30 x %struct.Group], [30 x %struct.Group]* %13, i64 0, i64 %428
  %430 = getelementptr inbounds %struct.Group, %struct.Group* %429, i32 0, i32 0
  %431 = load %struct.GPU_Target*, %struct.GPU_Target** %430, align 16
  %432 = load i32, i32* %11, align 4
  %433 = sext i32 %432 to i64
  %434 = getelementptr inbounds [30 x %struct.Group], [30 x %struct.Group]* %13, i64 0, i64 %433
  %435 = getelementptr inbounds %struct.Group, %struct.Group* %434, i32 0, i32 1
  %436 = getelementptr inbounds %struct.Sprite, %struct.Sprite* %435, i32 0, i32 1
  %437 = load float, float* %436, align 8
  %438 = load i32, i32* %11, align 4
  %439 = sext i32 %438 to i64
  %440 = getelementptr inbounds [30 x %struct.Group], [30 x %struct.Group]* %13, i64 0, i64 %439
  %441 = getelementptr inbounds %struct.Group, %struct.Group* %440, i32 0, i32 1
  %442 = getelementptr inbounds %struct.Sprite, %struct.Sprite* %441, i32 0, i32 2
  %443 = load float, float* %442, align 4
  call void @GPU_Blit(%struct.GPU_Image* %426, %struct.GPU_Rect* null, %struct.GPU_Target* %431, float %437, float %443)
  %444 = load i32, i32* %11, align 4
  %445 = sext i32 %444 to i64
  %446 = getelementptr inbounds [30 x %struct.Group], [30 x %struct.Group]* %13, i64 0, i64 %445
  %447 = getelementptr inbounds %struct.Group, %struct.Group* %446, i32 0, i32 0
  %448 = load %struct.GPU_Target*, %struct.GPU_Target** %447, align 16
  call void @GPU_Flip(%struct.GPU_Target* %448)
  br label %449

449:                                              ; preds = %415, %414
  %450 = load i32, i32* %11, align 4
  %451 = add nsw i32 %450, 1
  store i32 %451, i32* %11, align 4
  br label %404

452:                                              ; preds = %404
  %453 = load i64, i64* %8, align 8
  %454 = add nsw i64 %453, 1
  store i64 %454, i64* %8, align 8
  %455 = load i64, i64* %8, align 8
  %456 = srem i64 %455, 500
  %457 = icmp eq i64 %456, 0
  br i1 %457, label %458, label %468

458:                                              ; preds = %452
  %459 = load i64, i64* %8, align 8
  %460 = sitofp i64 %459 to float
  %461 = fmul float 1.000000e+03, %460
  %462 = call i32 @SDL_GetTicks()
  %463 = load i32, i32* %7, align 4
  %464 = sub i32 %462, %463
  %465 = uitofp i32 %464 to float
  %466 = fdiv float %461, %465
  %467 = fpext float %466 to double
  call void (i8*, ...) @GPU_LogInfo(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.7, i32 0, i32 0), double %467)
  br label %468

468:                                              ; preds = %458, %452
  br label %36

469:                                              ; preds = %36
  %470 = load i64, i64* %8, align 8
  %471 = sitofp i64 %470 to float
  %472 = fmul float 1.000000e+03, %471
  %473 = call i32 @SDL_GetTicks()
  %474 = load i32, i32* %7, align 4
  %475 = sub i32 %473, %474
  %476 = uitofp i32 %475 to float
  %477 = fdiv float %472, %476
  %478 = fpext float %477 to double
  call void (i8*, ...) @GPU_LogInfo(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.7, i32 0, i32 0), double %478)
  store i32 0, i32* %11, align 4
  br label %479

479:                                              ; preds = %493, %469
  %480 = load i32, i32* %11, align 4
  %481 = icmp slt i32 %480, 30
  br i1 %481, label %482, label %496

482:                                              ; preds = %479
  %483 = load i32, i32* %11, align 4
  %484 = sext i32 %483 to i64
  %485 = getelementptr inbounds [30 x %struct.Group], [30 x %struct.Group]* %13, i64 0, i64 %484
  %486 = getelementptr inbounds %struct.Group, %struct.Group* %485, i32 0, i32 0
  %487 = load %struct.GPU_Target*, %struct.GPU_Target** %486, align 16
  %488 = icmp eq %struct.GPU_Target* %487, null
  br i1 %488, label %489, label %490

489:                                              ; preds = %482
  br label %493

490:                                              ; preds = %482
  %491 = getelementptr inbounds [30 x %struct.Group], [30 x %struct.Group]* %13, i32 0, i32 0
  %492 = load i32, i32* %11, align 4
  call void @destroy_group(%struct.Group* %491, i32 %492)
  br label %493

493:                                              ; preds = %490, %489
  %494 = load i32, i32* %11, align 4
  %495 = add nsw i32 %494, 1
  store i32 %495, i32* %11, align 4
  br label %479

496:                                              ; preds = %479
  call void @GPU_Quit()
  store i32 0, i32* %3, align 4
  br label %497

497:                                              ; preds = %496, %23
  %498 = load i32, i32* %3, align 4
  ret i32 %498
}

declare i32 @printRenderers(...) #1

declare %struct.GPU_Target* @GPU_Init(i16 zeroext, i16 zeroext, i32) #1

declare i32 @printCurrentRenderer(...) #1

declare i32 @SDL_GetTicks() #1

declare i32 @SDL_PollEvent(%union.SDL_Event*) #1

declare void @GPU_LogInfo(i8*, ...) #1

declare %struct.GPU_Target* @GPU_GetWindowTarget(i32) #1

declare void @GPU_Clear(%struct.GPU_Target*) #1

declare void @GPU_Blit(%struct.GPU_Image*, %struct.GPU_Rect*, %struct.GPU_Target*, float, float) #1

declare void @GPU_Flip(%struct.GPU_Target*) #1

declare void @GPU_Quit() #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
