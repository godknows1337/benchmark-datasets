; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/4640.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.GPU_Renderer = type { %struct.GPU_RendererID, %struct.GPU_RendererID, i32, i32, i32, i32, i32, i32, %struct.GPU_Target*, i8, float, float, %struct.GPU_RendererImpl* }
%struct.GPU_RendererID = type { i8*, i32, i32, i32 }
%struct.GPU_Target = type { %struct.GPU_Renderer*, %struct.GPU_Target*, %struct.GPU_Image*, i8*, i16, i16, i8, i16, i16, i8, %struct.GPU_Rect, i8, %struct.SDL_Color, %struct.GPU_Rect, %struct.GPU_Camera, i8, i8, i8, i32, %struct.GPU_Context*, i32, i8 }
%struct.GPU_Image = type { %struct.GPU_Renderer*, %struct.GPU_Target*, %struct.GPU_Target*, i16, i16, i8, i32, i32, i32, i16, i16, i16, i16, i8, float, float, %struct.SDL_Color, i8, %struct.GPU_BlendMode, i32, i32, i32, i32, i8*, i32, i8 }
%struct.GPU_BlendMode = type { i32, i32, i32, i32, i32, i32 }
%struct.SDL_Color = type { i8, i8, i8, i8 }
%struct.GPU_Rect = type { float, float, float, float }
%struct.GPU_Camera = type { float, float, float, float, float, float, float }
%struct.GPU_Context = type { i8*, i8, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, %struct.GPU_ShaderBlock, %struct.GPU_ShaderBlock, %struct.GPU_ShaderBlock, i8, %struct.GPU_BlendMode, float, i8, i32, %struct.GPU_MatrixStack, %struct.GPU_MatrixStack, i32, i8* }
%struct.GPU_ShaderBlock = type { i32, i32, i32, i32 }
%struct.GPU_MatrixStack = type { i32, i32, float** }
%struct.GPU_RendererImpl = type { %struct.GPU_Target* (%struct.GPU_Renderer*, %struct.GPU_RendererID*, i16, i16, i32)*, %struct.GPU_Target* (%struct.GPU_Renderer*, i32, %struct.GPU_Target*)*, %struct.GPU_Target* (%struct.GPU_Renderer*, %struct.GPU_Target*)*, void (%struct.GPU_Renderer*, %struct.GPU_Target*, i32)*, void (%struct.GPU_Renderer*)*, void (%struct.GPU_Renderer*)*, i1 (%struct.GPU_Renderer*, %struct.GPU_Target*)*, i1 (%struct.GPU_Renderer*, i16, i16)*, void (%struct.GPU_Renderer*, %struct.GPU_Target*, i16, i16)*, void (%struct.GPU_Renderer*, %struct.GPU_Target*)*, void (%struct.GPU_Renderer*)*, i1 (%struct.GPU_Renderer*, i1, i1)*, void (%struct.GPU_Camera*, %struct.GPU_Renderer*, %struct.GPU_Target*, %struct.GPU_Camera*)*, %struct.GPU_Image* (%struct.GPU_Renderer*, i16, i16, i32)*, %struct.GPU_Image* (%struct.GPU_Renderer*, i32, i1)*, %struct.GPU_Image* (%struct.GPU_Renderer*, %struct.GPU_Image*)*, i1 (%struct.GPU_Renderer*, %struct.GPU_Image*, i8*, i32)*, %struct.GPU_Image* (%struct.GPU_Renderer*, %struct.GPU_Image*)*, void (%struct.GPU_Renderer*, %struct.GPU_Image*, %struct.GPU_Rect*, %struct.SDL_Surface*, %struct.GPU_Rect*)*, void (%struct.GPU_Renderer*, %struct.GPU_Image*, %struct.GPU_Rect*, i8*, i32)*, i1 (%struct.GPU_Renderer*, %struct.GPU_Image*, %struct.SDL_Surface*, %struct.GPU_Rect*)*, %struct.GPU_Image* (%struct.GPU_Renderer*, %struct.SDL_Surface*)*, %struct.GPU_Image* (%struct.GPU_Renderer*, %struct.GPU_Target*)*, %struct.SDL_Surface* (%struct.GPU_Renderer*, %struct.GPU_Target*)*, %struct.SDL_Surface* (%struct.GPU_Renderer*, %struct.GPU_Image*)*, void (%struct.GPU_Renderer*, %struct.GPU_Image*)*, %struct.GPU_Target* (%struct.GPU_Renderer*, %struct.GPU_Image*)*, void (%struct.GPU_Renderer*, %struct.GPU_Target*)*, void (%struct.GPU_Renderer*, %struct.GPU_Image*, %struct.GPU_Rect*, %struct.GPU_Target*, float, float)*, void (%struct.GPU_Renderer*, %struct.GPU_Image*, %struct.GPU_Rect*, %struct.GPU_Target*, float, float, float)*, void (%struct.GPU_Renderer*, %struct.GPU_Image*, %struct.GPU_Rect*, %struct.GPU_Target*, float, float, float, float)*, void (%struct.GPU_Renderer*, %struct.GPU_Image*, %struct.GPU_Rect*, %struct.GPU_Target*, float, float, float, float, float)*, void (%struct.GPU_Renderer*, %struct.GPU_Image*, %struct.GPU_Rect*, %struct.GPU_Target*, float, float, float, float, float, float, float)*, void (%struct.GPU_Renderer*, %struct.GPU_Image*, %struct.GPU_Target*, i32, i16, i8*, i32, i16*, i32)*, void (%struct.GPU_Renderer*, %struct.GPU_Image*)*, { <2 x float>, <2 x float> } (%struct.GPU_Renderer*, %struct.GPU_Target*, i16, i16, i16, i16)*, void (%struct.GPU_Renderer*, %struct.GPU_Target*)*, i32 (%struct.GPU_Renderer*, %struct.GPU_Target*, i16, i16)*, void (%struct.GPU_Renderer*, %struct.GPU_Image*, i32)*, void (%struct.GPU_Renderer*, %struct.GPU_Image*, i32, i32)*, void (%struct.GPU_Renderer*, %struct.GPU_Target*, i8, i8, i8, i8)*, void (%struct.GPU_Renderer*)*, void (%struct.GPU_Renderer*, %struct.GPU_Target*)*, i32 (%struct.GPU_Renderer*)*, void (%struct.GPU_Renderer*, i32)*, i32 (%struct.GPU_Renderer*, i32, %struct.SDL_RWops*, i1)*, i32 (%struct.GPU_Renderer*, i32, i8*)*, void (%struct.GPU_Renderer*, i32)*, void (%struct.GPU_Renderer*, i32, i32)*, void (%struct.GPU_Renderer*, i32, i32)*, i1 (%struct.GPU_Renderer*, i32)*, void (%struct.GPU_Renderer*, i32, %struct.GPU_ShaderBlock*)*, void (%struct.GPU_Renderer*)*, i8* (%struct.GPU_Renderer*)*, i32 (%struct.GPU_Renderer*, i32, i8*)*, i32 (%struct.GPU_Renderer*, i32, i8*)*, { i64, i64 } (%struct.GPU_Renderer*, i32, i8*, i8*, i8*, i8*)*, void (%struct.GPU_Renderer*, i64, i64)*, void (%struct.GPU_Renderer*, %struct.GPU_Image*, i32, i32)*, void (%struct.GPU_Renderer*, i32, i32, i32*)*, void (%struct.GPU_Renderer*, i32, i32)*, void (%struct.GPU_Renderer*, i32, i32, i32, i32*)*, void (%struct.GPU_Renderer*, i32, i32, i32*)*, void (%struct.GPU_Renderer*, i32, i32)*, void (%struct.GPU_Renderer*, i32, i32, i32, i32*)*, void (%struct.GPU_Renderer*, i32, i32, float*)*, void (%struct.GPU_Renderer*, i32, float)*, void (%struct.GPU_Renderer*, i32, i32, i32, float*)*, void (%struct.GPU_Renderer*, i32, i32, i32, i32, i1, float*)*, void (%struct.GPU_Renderer*, i32, float)*, void (%struct.GPU_Renderer*, i32, i32)*, void (%struct.GPU_Renderer*, i32, i32)*, void (%struct.GPU_Renderer*, i32, i32, float*)*, void (%struct.GPU_Renderer*, i32, i32, i32*)*, void (%struct.GPU_Renderer*, i32, i32, i32*)*, void (%struct.GPU_Renderer*, i32, %struct.GPU_Attribute*)*, float (%struct.GPU_Renderer*, float)*, float (%struct.GPU_Renderer*)*, void (%struct.GPU_Renderer*, %struct.GPU_Target*, float, float, i32)*, void (%struct.GPU_Renderer*, %struct.GPU_Target*, float, float, float, float, i32)*, void (%struct.GPU_Renderer*, %struct.GPU_Target*, float, float, float, float, float, i32)*, void (%struct.GPU_Renderer*, %struct.GPU_Target*, float, float, float, float, float, i32)*, void (%struct.GPU_Renderer*, %struct.GPU_Target*, float, float, float, i32)*, void (%struct.GPU_Renderer*, %struct.GPU_Target*, float, float, float, i32)*, void (%struct.GPU_Renderer*, %struct.GPU_Target*, float, float, float, float, float, i32)*, void (%struct.GPU_Renderer*, %struct.GPU_Target*, float, float, float, float, float, i32)*, void (%struct.GPU_Renderer*, %struct.GPU_Target*, float, float, float, float, float, float, i32)*, void (%struct.GPU_Renderer*, %struct.GPU_Target*, float, float, float, float, float, float, i32)*, void (%struct.GPU_Renderer*, %struct.GPU_Target*, float, float, float, float, float, float, i32)*, void (%struct.GPU_Renderer*, %struct.GPU_Target*, float, float, float, float, float, float, i32)*, void (%struct.GPU_Renderer*, %struct.GPU_Target*, float, float, float, float, i32)*, void (%struct.GPU_Renderer*, %struct.GPU_Target*, float, float, float, float, i32)*, void (%struct.GPU_Renderer*, %struct.GPU_Target*, float, float, float, float, float, i32)*, void (%struct.GPU_Renderer*, %struct.GPU_Target*, float, float, float, float, float, i32)*, void (%struct.GPU_Renderer*, %struct.GPU_Target*, i32, float*, i32)*, void (%struct.GPU_Renderer*, %struct.GPU_Target*, i32, float*, i32, i1)*, void (%struct.GPU_Renderer*, %struct.GPU_Target*, i32, float*, i32)* }
%struct.SDL_Surface = type { i32, %struct.SDL_PixelFormat*, i32, i32, i32, i8*, i8*, i32, i8*, %struct.SDL_Rect, %struct.SDL_BlitMap*, i32 }
%struct.SDL_PixelFormat = type { i32, %struct.SDL_Palette*, i8, i8, [2 x i8], i32, i32, i32, i32, i8, i8, i8, i8, i8, i8, i8, i8, i32, %struct.SDL_PixelFormat* }
%struct.SDL_Palette = type { i32, %struct.SDL_Color*, i32, i32 }
%struct.SDL_Rect = type { i32, i32, i32, i32 }
%struct.SDL_BlitMap = type opaque
%struct.SDL_RWops = type { i64 (%struct.SDL_RWops*)*, i64 (%struct.SDL_RWops*, i64, i32)*, i64 (%struct.SDL_RWops*, i8*, i64, i64)*, i64 (%struct.SDL_RWops*, i8*, i64, i64)*, i32 (%struct.SDL_RWops*)*, i32, %union.anon }
%union.anon = type { %struct.anon }
%struct.anon = type { i8*, i8*, i8* }
%struct.GPU_Attribute = type { i32, i8*, %struct.GPU_AttributeFormat }
%struct.GPU_AttributeFormat = type { i8, i32, i32, i8, i32, i32 }

; Function Attrs: noinline nounwind optnone uwtable
define float @GPU_SetLineThickness(float %0) #0 {
  %2 = alloca float, align 4
  %3 = alloca float, align 4
  %4 = alloca %struct.GPU_Renderer*, align 8
  store float %0, float* %3, align 4
  %5 = call %struct.GPU_Renderer* @GPU_GetCurrentRenderer()
  store %struct.GPU_Renderer* %5, %struct.GPU_Renderer** %4, align 8
  %6 = load %struct.GPU_Renderer*, %struct.GPU_Renderer** %4, align 8
  %7 = icmp eq %struct.GPU_Renderer* %6, null
  br i1 %7, label %8, label %9

8:                                                ; preds = %1
  store float 1.000000e+00, float* %2, align 4
  br label %18

9:                                                ; preds = %1
  %10 = load %struct.GPU_Renderer*, %struct.GPU_Renderer** %4, align 8
  %11 = getelementptr inbounds %struct.GPU_Renderer, %struct.GPU_Renderer* %10, i32 0, i32 12
  %12 = load %struct.GPU_RendererImpl*, %struct.GPU_RendererImpl** %11, align 8
  %13 = getelementptr inbounds %struct.GPU_RendererImpl, %struct.GPU_RendererImpl* %12, i32 0, i32 76
  %14 = load float (%struct.GPU_Renderer*, float)*, float (%struct.GPU_Renderer*, float)** %13, align 8
  %15 = load %struct.GPU_Renderer*, %struct.GPU_Renderer** %4, align 8
  %16 = load float, float* %3, align 4
  %17 = call float %14(%struct.GPU_Renderer* %15, float %16)
  store float %17, float* %2, align 4
  br label %18

18:                                               ; preds = %9, %8
  %19 = load float, float* %2, align 4
  ret float %19
}

declare %struct.GPU_Renderer* @GPU_GetCurrentRenderer() #1

; Function Attrs: noinline nounwind optnone uwtable
define float @GPU_GetLineThickness() #0 {
  %1 = alloca float, align 4
  %2 = alloca %struct.GPU_Renderer*, align 8
  %3 = call %struct.GPU_Renderer* @GPU_GetCurrentRenderer()
  store %struct.GPU_Renderer* %3, %struct.GPU_Renderer** %2, align 8
  %4 = load %struct.GPU_Renderer*, %struct.GPU_Renderer** %2, align 8
  %5 = icmp eq %struct.GPU_Renderer* %4, null
  br i1 %5, label %6, label %7

6:                                                ; preds = %0
  store float 1.000000e+00, float* %1, align 4
  br label %15

7:                                                ; preds = %0
  %8 = load %struct.GPU_Renderer*, %struct.GPU_Renderer** %2, align 8
  %9 = getelementptr inbounds %struct.GPU_Renderer, %struct.GPU_Renderer* %8, i32 0, i32 12
  %10 = load %struct.GPU_RendererImpl*, %struct.GPU_RendererImpl** %9, align 8
  %11 = getelementptr inbounds %struct.GPU_RendererImpl, %struct.GPU_RendererImpl* %10, i32 0, i32 77
  %12 = load float (%struct.GPU_Renderer*)*, float (%struct.GPU_Renderer*)** %11, align 8
  %13 = load %struct.GPU_Renderer*, %struct.GPU_Renderer** %2, align 8
  %14 = call float %12(%struct.GPU_Renderer* %13)
  store float %14, float* %1, align 4
  br label %15

15:                                               ; preds = %7, %6
  %16 = load float, float* %1, align 4
  ret float %16
}

; Function Attrs: noinline nounwind optnone uwtable
define void @GPU_Pixel(%struct.GPU_Target* %0, float %1, float %2, i32 %3) #0 {
  %5 = alloca %struct.SDL_Color, align 1
  %6 = alloca %struct.GPU_Target*, align 8
  %7 = alloca float, align 4
  %8 = alloca float, align 4
  %9 = alloca %struct.GPU_Renderer*, align 8
  %10 = bitcast %struct.SDL_Color* %5 to i32*
  store i32 %3, i32* %10, align 1
  store %struct.GPU_Target* %0, %struct.GPU_Target** %6, align 8
  store float %1, float* %7, align 4
  store float %2, float* %8, align 4
  %11 = call %struct.GPU_Renderer* @GPU_GetCurrentRenderer()
  store %struct.GPU_Renderer* %11, %struct.GPU_Renderer** %9, align 8
  %12 = load %struct.GPU_Renderer*, %struct.GPU_Renderer** %9, align 8
  %13 = icmp eq %struct.GPU_Renderer* %12, null
  br i1 %13, label %14, label %15

14:                                               ; preds = %4
  br label %27

15:                                               ; preds = %4
  %16 = load %struct.GPU_Renderer*, %struct.GPU_Renderer** %9, align 8
  %17 = getelementptr inbounds %struct.GPU_Renderer, %struct.GPU_Renderer* %16, i32 0, i32 12
  %18 = load %struct.GPU_RendererImpl*, %struct.GPU_RendererImpl** %17, align 8
  %19 = getelementptr inbounds %struct.GPU_RendererImpl, %struct.GPU_RendererImpl* %18, i32 0, i32 78
  %20 = load void (%struct.GPU_Renderer*, %struct.GPU_Target*, float, float, i32)*, void (%struct.GPU_Renderer*, %struct.GPU_Target*, float, float, i32)** %19, align 8
  %21 = load %struct.GPU_Renderer*, %struct.GPU_Renderer** %9, align 8
  %22 = load %struct.GPU_Target*, %struct.GPU_Target** %6, align 8
  %23 = load float, float* %7, align 4
  %24 = load float, float* %8, align 4
  %25 = bitcast %struct.SDL_Color* %5 to i32*
  %26 = load i32, i32* %25, align 1
  call void %20(%struct.GPU_Renderer* %21, %struct.GPU_Target* %22, float %23, float %24, i32 %26)
  br label %27

27:                                               ; preds = %15, %14
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @GPU_Line(%struct.GPU_Target* %0, float %1, float %2, float %3, float %4, i32 %5) #0 {
  %7 = alloca %struct.SDL_Color, align 1
  %8 = alloca %struct.GPU_Target*, align 8
  %9 = alloca float, align 4
  %10 = alloca float, align 4
  %11 = alloca float, align 4
  %12 = alloca float, align 4
  %13 = alloca %struct.GPU_Renderer*, align 8
  %14 = bitcast %struct.SDL_Color* %7 to i32*
  store i32 %5, i32* %14, align 1
  store %struct.GPU_Target* %0, %struct.GPU_Target** %8, align 8
  store float %1, float* %9, align 4
  store float %2, float* %10, align 4
  store float %3, float* %11, align 4
  store float %4, float* %12, align 4
  %15 = call %struct.GPU_Renderer* @GPU_GetCurrentRenderer()
  store %struct.GPU_Renderer* %15, %struct.GPU_Renderer** %13, align 8
  %16 = load %struct.GPU_Renderer*, %struct.GPU_Renderer** %13, align 8
  %17 = icmp eq %struct.GPU_Renderer* %16, null
  br i1 %17, label %18, label %19

18:                                               ; preds = %6
  br label %33

19:                                               ; preds = %6
  %20 = load %struct.GPU_Renderer*, %struct.GPU_Renderer** %13, align 8
  %21 = getelementptr inbounds %struct.GPU_Renderer, %struct.GPU_Renderer* %20, i32 0, i32 12
  %22 = load %struct.GPU_RendererImpl*, %struct.GPU_RendererImpl** %21, align 8
  %23 = getelementptr inbounds %struct.GPU_RendererImpl, %struct.GPU_RendererImpl* %22, i32 0, i32 79
  %24 = load void (%struct.GPU_Renderer*, %struct.GPU_Target*, float, float, float, float, i32)*, void (%struct.GPU_Renderer*, %struct.GPU_Target*, float, float, float, float, i32)** %23, align 8
  %25 = load %struct.GPU_Renderer*, %struct.GPU_Renderer** %13, align 8
  %26 = load %struct.GPU_Target*, %struct.GPU_Target** %8, align 8
  %27 = load float, float* %9, align 4
  %28 = load float, float* %10, align 4
  %29 = load float, float* %11, align 4
  %30 = load float, float* %12, align 4
  %31 = bitcast %struct.SDL_Color* %7 to i32*
  %32 = load i32, i32* %31, align 1
  call void %24(%struct.GPU_Renderer* %25, %struct.GPU_Target* %26, float %27, float %28, float %29, float %30, i32 %32)
  br label %33

33:                                               ; preds = %19, %18
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @GPU_Arc(%struct.GPU_Target* %0, float %1, float %2, float %3, float %4, float %5, i32 %6) #0 {
  %8 = alloca %struct.SDL_Color, align 1
  %9 = alloca %struct.GPU_Target*, align 8
  %10 = alloca float, align 4
  %11 = alloca float, align 4
  %12 = alloca float, align 4
  %13 = alloca float, align 4
  %14 = alloca float, align 4
  %15 = alloca %struct.GPU_Renderer*, align 8
  %16 = bitcast %struct.SDL_Color* %8 to i32*
  store i32 %6, i32* %16, align 1
  store %struct.GPU_Target* %0, %struct.GPU_Target** %9, align 8
  store float %1, float* %10, align 4
  store float %2, float* %11, align 4
  store float %3, float* %12, align 4
  store float %4, float* %13, align 4
  store float %5, float* %14, align 4
  %17 = call %struct.GPU_Renderer* @GPU_GetCurrentRenderer()
  store %struct.GPU_Renderer* %17, %struct.GPU_Renderer** %15, align 8
  %18 = load %struct.GPU_Renderer*, %struct.GPU_Renderer** %15, align 8
  %19 = icmp eq %struct.GPU_Renderer* %18, null
  br i1 %19, label %20, label %21

20:                                               ; preds = %7
  br label %36

21:                                               ; preds = %7
  %22 = load %struct.GPU_Renderer*, %struct.GPU_Renderer** %15, align 8
  %23 = getelementptr inbounds %struct.GPU_Renderer, %struct.GPU_Renderer* %22, i32 0, i32 12
  %24 = load %struct.GPU_RendererImpl*, %struct.GPU_RendererImpl** %23, align 8
  %25 = getelementptr inbounds %struct.GPU_RendererImpl, %struct.GPU_RendererImpl* %24, i32 0, i32 80
  %26 = load void (%struct.GPU_Renderer*, %struct.GPU_Target*, float, float, float, float, float, i32)*, void (%struct.GPU_Renderer*, %struct.GPU_Target*, float, float, float, float, float, i32)** %25, align 8
  %27 = load %struct.GPU_Renderer*, %struct.GPU_Renderer** %15, align 8
  %28 = load %struct.GPU_Target*, %struct.GPU_Target** %9, align 8
  %29 = load float, float* %10, align 4
  %30 = load float, float* %11, align 4
  %31 = load float, float* %12, align 4
  %32 = load float, float* %13, align 4
  %33 = load float, float* %14, align 4
  %34 = bitcast %struct.SDL_Color* %8 to i32*
  %35 = load i32, i32* %34, align 1
  call void %26(%struct.GPU_Renderer* %27, %struct.GPU_Target* %28, float %29, float %30, float %31, float %32, float %33, i32 %35)
  br label %36

36:                                               ; preds = %21, %20
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @GPU_ArcFilled(%struct.GPU_Target* %0, float %1, float %2, float %3, float %4, float %5, i32 %6) #0 {
  %8 = alloca %struct.SDL_Color, align 1
  %9 = alloca %struct.GPU_Target*, align 8
  %10 = alloca float, align 4
  %11 = alloca float, align 4
  %12 = alloca float, align 4
  %13 = alloca float, align 4
  %14 = alloca float, align 4
  %15 = alloca %struct.GPU_Renderer*, align 8
  %16 = bitcast %struct.SDL_Color* %8 to i32*
  store i32 %6, i32* %16, align 1
  store %struct.GPU_Target* %0, %struct.GPU_Target** %9, align 8
  store float %1, float* %10, align 4
  store float %2, float* %11, align 4
  store float %3, float* %12, align 4
  store float %4, float* %13, align 4
  store float %5, float* %14, align 4
  %17 = call %struct.GPU_Renderer* @GPU_GetCurrentRenderer()
  store %struct.GPU_Renderer* %17, %struct.GPU_Renderer** %15, align 8
  %18 = load %struct.GPU_Renderer*, %struct.GPU_Renderer** %15, align 8
  %19 = icmp eq %struct.GPU_Renderer* %18, null
  br i1 %19, label %20, label %21

20:                                               ; preds = %7
  br label %36

21:                                               ; preds = %7
  %22 = load %struct.GPU_Renderer*, %struct.GPU_Renderer** %15, align 8
  %23 = getelementptr inbounds %struct.GPU_Renderer, %struct.GPU_Renderer* %22, i32 0, i32 12
  %24 = load %struct.GPU_RendererImpl*, %struct.GPU_RendererImpl** %23, align 8
  %25 = getelementptr inbounds %struct.GPU_RendererImpl, %struct.GPU_RendererImpl* %24, i32 0, i32 81
  %26 = load void (%struct.GPU_Renderer*, %struct.GPU_Target*, float, float, float, float, float, i32)*, void (%struct.GPU_Renderer*, %struct.GPU_Target*, float, float, float, float, float, i32)** %25, align 8
  %27 = load %struct.GPU_Renderer*, %struct.GPU_Renderer** %15, align 8
  %28 = load %struct.GPU_Target*, %struct.GPU_Target** %9, align 8
  %29 = load float, float* %10, align 4
  %30 = load float, float* %11, align 4
  %31 = load float, float* %12, align 4
  %32 = load float, float* %13, align 4
  %33 = load float, float* %14, align 4
  %34 = bitcast %struct.SDL_Color* %8 to i32*
  %35 = load i32, i32* %34, align 1
  call void %26(%struct.GPU_Renderer* %27, %struct.GPU_Target* %28, float %29, float %30, float %31, float %32, float %33, i32 %35)
  br label %36

36:                                               ; preds = %21, %20
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @GPU_Circle(%struct.GPU_Target* %0, float %1, float %2, float %3, i32 %4) #0 {
  %6 = alloca %struct.SDL_Color, align 1
  %7 = alloca %struct.GPU_Target*, align 8
  %8 = alloca float, align 4
  %9 = alloca float, align 4
  %10 = alloca float, align 4
  %11 = alloca %struct.GPU_Renderer*, align 8
  %12 = bitcast %struct.SDL_Color* %6 to i32*
  store i32 %4, i32* %12, align 1
  store %struct.GPU_Target* %0, %struct.GPU_Target** %7, align 8
  store float %1, float* %8, align 4
  store float %2, float* %9, align 4
  store float %3, float* %10, align 4
  %13 = call %struct.GPU_Renderer* @GPU_GetCurrentRenderer()
  store %struct.GPU_Renderer* %13, %struct.GPU_Renderer** %11, align 8
  %14 = load %struct.GPU_Renderer*, %struct.GPU_Renderer** %11, align 8
  %15 = icmp eq %struct.GPU_Renderer* %14, null
  br i1 %15, label %16, label %17

16:                                               ; preds = %5
  br label %30

17:                                               ; preds = %5
  %18 = load %struct.GPU_Renderer*, %struct.GPU_Renderer** %11, align 8
  %19 = getelementptr inbounds %struct.GPU_Renderer, %struct.GPU_Renderer* %18, i32 0, i32 12
  %20 = load %struct.GPU_RendererImpl*, %struct.GPU_RendererImpl** %19, align 8
  %21 = getelementptr inbounds %struct.GPU_RendererImpl, %struct.GPU_RendererImpl* %20, i32 0, i32 82
  %22 = load void (%struct.GPU_Renderer*, %struct.GPU_Target*, float, float, float, i32)*, void (%struct.GPU_Renderer*, %struct.GPU_Target*, float, float, float, i32)** %21, align 8
  %23 = load %struct.GPU_Renderer*, %struct.GPU_Renderer** %11, align 8
  %24 = load %struct.GPU_Target*, %struct.GPU_Target** %7, align 8
  %25 = load float, float* %8, align 4
  %26 = load float, float* %9, align 4
  %27 = load float, float* %10, align 4
  %28 = bitcast %struct.SDL_Color* %6 to i32*
  %29 = load i32, i32* %28, align 1
  call void %22(%struct.GPU_Renderer* %23, %struct.GPU_Target* %24, float %25, float %26, float %27, i32 %29)
  br label %30

30:                                               ; preds = %17, %16
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @GPU_CircleFilled(%struct.GPU_Target* %0, float %1, float %2, float %3, i32 %4) #0 {
  %6 = alloca %struct.SDL_Color, align 1
  %7 = alloca %struct.GPU_Target*, align 8
  %8 = alloca float, align 4
  %9 = alloca float, align 4
  %10 = alloca float, align 4
  %11 = alloca %struct.GPU_Renderer*, align 8
  %12 = bitcast %struct.SDL_Color* %6 to i32*
  store i32 %4, i32* %12, align 1
  store %struct.GPU_Target* %0, %struct.GPU_Target** %7, align 8
  store float %1, float* %8, align 4
  store float %2, float* %9, align 4
  store float %3, float* %10, align 4
  %13 = call %struct.GPU_Renderer* @GPU_GetCurrentRenderer()
  store %struct.GPU_Renderer* %13, %struct.GPU_Renderer** %11, align 8
  %14 = load %struct.GPU_Renderer*, %struct.GPU_Renderer** %11, align 8
  %15 = icmp eq %struct.GPU_Renderer* %14, null
  br i1 %15, label %16, label %17

16:                                               ; preds = %5
  br label %30

17:                                               ; preds = %5
  %18 = load %struct.GPU_Renderer*, %struct.GPU_Renderer** %11, align 8
  %19 = getelementptr inbounds %struct.GPU_Renderer, %struct.GPU_Renderer* %18, i32 0, i32 12
  %20 = load %struct.GPU_RendererImpl*, %struct.GPU_RendererImpl** %19, align 8
  %21 = getelementptr inbounds %struct.GPU_RendererImpl, %struct.GPU_RendererImpl* %20, i32 0, i32 83
  %22 = load void (%struct.GPU_Renderer*, %struct.GPU_Target*, float, float, float, i32)*, void (%struct.GPU_Renderer*, %struct.GPU_Target*, float, float, float, i32)** %21, align 8
  %23 = load %struct.GPU_Renderer*, %struct.GPU_Renderer** %11, align 8
  %24 = load %struct.GPU_Target*, %struct.GPU_Target** %7, align 8
  %25 = load float, float* %8, align 4
  %26 = load float, float* %9, align 4
  %27 = load float, float* %10, align 4
  %28 = bitcast %struct.SDL_Color* %6 to i32*
  %29 = load i32, i32* %28, align 1
  call void %22(%struct.GPU_Renderer* %23, %struct.GPU_Target* %24, float %25, float %26, float %27, i32 %29)
  br label %30

30:                                               ; preds = %17, %16
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @GPU_Ellipse(%struct.GPU_Target* %0, float %1, float %2, float %3, float %4, float %5, i32 %6) #0 {
  %8 = alloca %struct.SDL_Color, align 1
  %9 = alloca %struct.GPU_Target*, align 8
  %10 = alloca float, align 4
  %11 = alloca float, align 4
  %12 = alloca float, align 4
  %13 = alloca float, align 4
  %14 = alloca float, align 4
  %15 = alloca %struct.GPU_Renderer*, align 8
  %16 = bitcast %struct.SDL_Color* %8 to i32*
  store i32 %6, i32* %16, align 1
  store %struct.GPU_Target* %0, %struct.GPU_Target** %9, align 8
  store float %1, float* %10, align 4
  store float %2, float* %11, align 4
  store float %3, float* %12, align 4
  store float %4, float* %13, align 4
  store float %5, float* %14, align 4
  %17 = call %struct.GPU_Renderer* @GPU_GetCurrentRenderer()
  store %struct.GPU_Renderer* %17, %struct.GPU_Renderer** %15, align 8
  %18 = load %struct.GPU_Renderer*, %struct.GPU_Renderer** %15, align 8
  %19 = icmp eq %struct.GPU_Renderer* %18, null
  br i1 %19, label %20, label %21

20:                                               ; preds = %7
  br label %36

21:                                               ; preds = %7
  %22 = load %struct.GPU_Renderer*, %struct.GPU_Renderer** %15, align 8
  %23 = getelementptr inbounds %struct.GPU_Renderer, %struct.GPU_Renderer* %22, i32 0, i32 12
  %24 = load %struct.GPU_RendererImpl*, %struct.GPU_RendererImpl** %23, align 8
  %25 = getelementptr inbounds %struct.GPU_RendererImpl, %struct.GPU_RendererImpl* %24, i32 0, i32 84
  %26 = load void (%struct.GPU_Renderer*, %struct.GPU_Target*, float, float, float, float, float, i32)*, void (%struct.GPU_Renderer*, %struct.GPU_Target*, float, float, float, float, float, i32)** %25, align 8
  %27 = load %struct.GPU_Renderer*, %struct.GPU_Renderer** %15, align 8
  %28 = load %struct.GPU_Target*, %struct.GPU_Target** %9, align 8
  %29 = load float, float* %10, align 4
  %30 = load float, float* %11, align 4
  %31 = load float, float* %12, align 4
  %32 = load float, float* %13, align 4
  %33 = load float, float* %14, align 4
  %34 = bitcast %struct.SDL_Color* %8 to i32*
  %35 = load i32, i32* %34, align 1
  call void %26(%struct.GPU_Renderer* %27, %struct.GPU_Target* %28, float %29, float %30, float %31, float %32, float %33, i32 %35)
  br label %36

36:                                               ; preds = %21, %20
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @GPU_EllipseFilled(%struct.GPU_Target* %0, float %1, float %2, float %3, float %4, float %5, i32 %6) #0 {
  %8 = alloca %struct.SDL_Color, align 1
  %9 = alloca %struct.GPU_Target*, align 8
  %10 = alloca float, align 4
  %11 = alloca float, align 4
  %12 = alloca float, align 4
  %13 = alloca float, align 4
  %14 = alloca float, align 4
  %15 = alloca %struct.GPU_Renderer*, align 8
  %16 = bitcast %struct.SDL_Color* %8 to i32*
  store i32 %6, i32* %16, align 1
  store %struct.GPU_Target* %0, %struct.GPU_Target** %9, align 8
  store float %1, float* %10, align 4
  store float %2, float* %11, align 4
  store float %3, float* %12, align 4
  store float %4, float* %13, align 4
  store float %5, float* %14, align 4
  %17 = call %struct.GPU_Renderer* @GPU_GetCurrentRenderer()
  store %struct.GPU_Renderer* %17, %struct.GPU_Renderer** %15, align 8
  %18 = load %struct.GPU_Renderer*, %struct.GPU_Renderer** %15, align 8
  %19 = icmp eq %struct.GPU_Renderer* %18, null
  br i1 %19, label %20, label %21

20:                                               ; preds = %7
  br label %36

21:                                               ; preds = %7
  %22 = load %struct.GPU_Renderer*, %struct.GPU_Renderer** %15, align 8
  %23 = getelementptr inbounds %struct.GPU_Renderer, %struct.GPU_Renderer* %22, i32 0, i32 12
  %24 = load %struct.GPU_RendererImpl*, %struct.GPU_RendererImpl** %23, align 8
  %25 = getelementptr inbounds %struct.GPU_RendererImpl, %struct.GPU_RendererImpl* %24, i32 0, i32 85
  %26 = load void (%struct.GPU_Renderer*, %struct.GPU_Target*, float, float, float, float, float, i32)*, void (%struct.GPU_Renderer*, %struct.GPU_Target*, float, float, float, float, float, i32)** %25, align 8
  %27 = load %struct.GPU_Renderer*, %struct.GPU_Renderer** %15, align 8
  %28 = load %struct.GPU_Target*, %struct.GPU_Target** %9, align 8
  %29 = load float, float* %10, align 4
  %30 = load float, float* %11, align 4
  %31 = load float, float* %12, align 4
  %32 = load float, float* %13, align 4
  %33 = load float, float* %14, align 4
  %34 = bitcast %struct.SDL_Color* %8 to i32*
  %35 = load i32, i32* %34, align 1
  call void %26(%struct.GPU_Renderer* %27, %struct.GPU_Target* %28, float %29, float %30, float %31, float %32, float %33, i32 %35)
  br label %36

36:                                               ; preds = %21, %20
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @GPU_Sector(%struct.GPU_Target* %0, float %1, float %2, float %3, float %4, float %5, float %6, i32 %7) #0 {
  %9 = alloca %struct.SDL_Color, align 1
  %10 = alloca %struct.GPU_Target*, align 8
  %11 = alloca float, align 4
  %12 = alloca float, align 4
  %13 = alloca float, align 4
  %14 = alloca float, align 4
  %15 = alloca float, align 4
  %16 = alloca float, align 4
  %17 = alloca %struct.GPU_Renderer*, align 8
  %18 = bitcast %struct.SDL_Color* %9 to i32*
  store i32 %7, i32* %18, align 1
  store %struct.GPU_Target* %0, %struct.GPU_Target** %10, align 8
  store float %1, float* %11, align 4
  store float %2, float* %12, align 4
  store float %3, float* %13, align 4
  store float %4, float* %14, align 4
  store float %5, float* %15, align 4
  store float %6, float* %16, align 4
  %19 = call %struct.GPU_Renderer* @GPU_GetCurrentRenderer()
  store %struct.GPU_Renderer* %19, %struct.GPU_Renderer** %17, align 8
  %20 = load %struct.GPU_Renderer*, %struct.GPU_Renderer** %17, align 8
  %21 = icmp eq %struct.GPU_Renderer* %20, null
  br i1 %21, label %22, label %23

22:                                               ; preds = %8
  br label %39

23:                                               ; preds = %8
  %24 = load %struct.GPU_Renderer*, %struct.GPU_Renderer** %17, align 8
  %25 = getelementptr inbounds %struct.GPU_Renderer, %struct.GPU_Renderer* %24, i32 0, i32 12
  %26 = load %struct.GPU_RendererImpl*, %struct.GPU_RendererImpl** %25, align 8
  %27 = getelementptr inbounds %struct.GPU_RendererImpl, %struct.GPU_RendererImpl* %26, i32 0, i32 86
  %28 = load void (%struct.GPU_Renderer*, %struct.GPU_Target*, float, float, float, float, float, float, i32)*, void (%struct.GPU_Renderer*, %struct.GPU_Target*, float, float, float, float, float, float, i32)** %27, align 8
  %29 = load %struct.GPU_Renderer*, %struct.GPU_Renderer** %17, align 8
  %30 = load %struct.GPU_Target*, %struct.GPU_Target** %10, align 8
  %31 = load float, float* %11, align 4
  %32 = load float, float* %12, align 4
  %33 = load float, float* %13, align 4
  %34 = load float, float* %14, align 4
  %35 = load float, float* %15, align 4
  %36 = load float, float* %16, align 4
  %37 = bitcast %struct.SDL_Color* %9 to i32*
  %38 = load i32, i32* %37, align 1
  call void %28(%struct.GPU_Renderer* %29, %struct.GPU_Target* %30, float %31, float %32, float %33, float %34, float %35, float %36, i32 %38)
  br label %39

39:                                               ; preds = %23, %22
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @GPU_SectorFilled(%struct.GPU_Target* %0, float %1, float %2, float %3, float %4, float %5, float %6, i32 %7) #0 {
  %9 = alloca %struct.SDL_Color, align 1
  %10 = alloca %struct.GPU_Target*, align 8
  %11 = alloca float, align 4
  %12 = alloca float, align 4
  %13 = alloca float, align 4
  %14 = alloca float, align 4
  %15 = alloca float, align 4
  %16 = alloca float, align 4
  %17 = alloca %struct.GPU_Renderer*, align 8
  %18 = bitcast %struct.SDL_Color* %9 to i32*
  store i32 %7, i32* %18, align 1
  store %struct.GPU_Target* %0, %struct.GPU_Target** %10, align 8
  store float %1, float* %11, align 4
  store float %2, float* %12, align 4
  store float %3, float* %13, align 4
  store float %4, float* %14, align 4
  store float %5, float* %15, align 4
  store float %6, float* %16, align 4
  %19 = call %struct.GPU_Renderer* @GPU_GetCurrentRenderer()
  store %struct.GPU_Renderer* %19, %struct.GPU_Renderer** %17, align 8
  %20 = load %struct.GPU_Renderer*, %struct.GPU_Renderer** %17, align 8
  %21 = icmp eq %struct.GPU_Renderer* %20, null
  br i1 %21, label %22, label %23

22:                                               ; preds = %8
  br label %39

23:                                               ; preds = %8
  %24 = load %struct.GPU_Renderer*, %struct.GPU_Renderer** %17, align 8
  %25 = getelementptr inbounds %struct.GPU_Renderer, %struct.GPU_Renderer* %24, i32 0, i32 12
  %26 = load %struct.GPU_RendererImpl*, %struct.GPU_RendererImpl** %25, align 8
  %27 = getelementptr inbounds %struct.GPU_RendererImpl, %struct.GPU_RendererImpl* %26, i32 0, i32 87
  %28 = load void (%struct.GPU_Renderer*, %struct.GPU_Target*, float, float, float, float, float, float, i32)*, void (%struct.GPU_Renderer*, %struct.GPU_Target*, float, float, float, float, float, float, i32)** %27, align 8
  %29 = load %struct.GPU_Renderer*, %struct.GPU_Renderer** %17, align 8
  %30 = load %struct.GPU_Target*, %struct.GPU_Target** %10, align 8
  %31 = load float, float* %11, align 4
  %32 = load float, float* %12, align 4
  %33 = load float, float* %13, align 4
  %34 = load float, float* %14, align 4
  %35 = load float, float* %15, align 4
  %36 = load float, float* %16, align 4
  %37 = bitcast %struct.SDL_Color* %9 to i32*
  %38 = load i32, i32* %37, align 1
  call void %28(%struct.GPU_Renderer* %29, %struct.GPU_Target* %30, float %31, float %32, float %33, float %34, float %35, float %36, i32 %38)
  br label %39

39:                                               ; preds = %23, %22
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @GPU_Tri(%struct.GPU_Target* %0, float %1, float %2, float %3, float %4, float %5, float %6, i32 %7) #0 {
  %9 = alloca %struct.SDL_Color, align 1
  %10 = alloca %struct.GPU_Target*, align 8
  %11 = alloca float, align 4
  %12 = alloca float, align 4
  %13 = alloca float, align 4
  %14 = alloca float, align 4
  %15 = alloca float, align 4
  %16 = alloca float, align 4
  %17 = alloca %struct.GPU_Renderer*, align 8
  %18 = bitcast %struct.SDL_Color* %9 to i32*
  store i32 %7, i32* %18, align 1
  store %struct.GPU_Target* %0, %struct.GPU_Target** %10, align 8
  store float %1, float* %11, align 4
  store float %2, float* %12, align 4
  store float %3, float* %13, align 4
  store float %4, float* %14, align 4
  store float %5, float* %15, align 4
  store float %6, float* %16, align 4
  %19 = call %struct.GPU_Renderer* @GPU_GetCurrentRenderer()
  store %struct.GPU_Renderer* %19, %struct.GPU_Renderer** %17, align 8
  %20 = load %struct.GPU_Renderer*, %struct.GPU_Renderer** %17, align 8
  %21 = icmp eq %struct.GPU_Renderer* %20, null
  br i1 %21, label %22, label %23

22:                                               ; preds = %8
  br label %39

23:                                               ; preds = %8
  %24 = load %struct.GPU_Renderer*, %struct.GPU_Renderer** %17, align 8
  %25 = getelementptr inbounds %struct.GPU_Renderer, %struct.GPU_Renderer* %24, i32 0, i32 12
  %26 = load %struct.GPU_RendererImpl*, %struct.GPU_RendererImpl** %25, align 8
  %27 = getelementptr inbounds %struct.GPU_RendererImpl, %struct.GPU_RendererImpl* %26, i32 0, i32 88
  %28 = load void (%struct.GPU_Renderer*, %struct.GPU_Target*, float, float, float, float, float, float, i32)*, void (%struct.GPU_Renderer*, %struct.GPU_Target*, float, float, float, float, float, float, i32)** %27, align 8
  %29 = load %struct.GPU_Renderer*, %struct.GPU_Renderer** %17, align 8
  %30 = load %struct.GPU_Target*, %struct.GPU_Target** %10, align 8
  %31 = load float, float* %11, align 4
  %32 = load float, float* %12, align 4
  %33 = load float, float* %13, align 4
  %34 = load float, float* %14, align 4
  %35 = load float, float* %15, align 4
  %36 = load float, float* %16, align 4
  %37 = bitcast %struct.SDL_Color* %9 to i32*
  %38 = load i32, i32* %37, align 1
  call void %28(%struct.GPU_Renderer* %29, %struct.GPU_Target* %30, float %31, float %32, float %33, float %34, float %35, float %36, i32 %38)
  br label %39

39:                                               ; preds = %23, %22
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @GPU_TriFilled(%struct.GPU_Target* %0, float %1, float %2, float %3, float %4, float %5, float %6, i32 %7) #0 {
  %9 = alloca %struct.SDL_Color, align 1
  %10 = alloca %struct.GPU_Target*, align 8
  %11 = alloca float, align 4
  %12 = alloca float, align 4
  %13 = alloca float, align 4
  %14 = alloca float, align 4
  %15 = alloca float, align 4
  %16 = alloca float, align 4
  %17 = alloca %struct.GPU_Renderer*, align 8
  %18 = bitcast %struct.SDL_Color* %9 to i32*
  store i32 %7, i32* %18, align 1
  store %struct.GPU_Target* %0, %struct.GPU_Target** %10, align 8
  store float %1, float* %11, align 4
  store float %2, float* %12, align 4
  store float %3, float* %13, align 4
  store float %4, float* %14, align 4
  store float %5, float* %15, align 4
  store float %6, float* %16, align 4
  %19 = call %struct.GPU_Renderer* @GPU_GetCurrentRenderer()
  store %struct.GPU_Renderer* %19, %struct.GPU_Renderer** %17, align 8
  %20 = load %struct.GPU_Renderer*, %struct.GPU_Renderer** %17, align 8
  %21 = icmp eq %struct.GPU_Renderer* %20, null
  br i1 %21, label %22, label %23

22:                                               ; preds = %8
  br label %39

23:                                               ; preds = %8
  %24 = load %struct.GPU_Renderer*, %struct.GPU_Renderer** %17, align 8
  %25 = getelementptr inbounds %struct.GPU_Renderer, %struct.GPU_Renderer* %24, i32 0, i32 12
  %26 = load %struct.GPU_RendererImpl*, %struct.GPU_RendererImpl** %25, align 8
  %27 = getelementptr inbounds %struct.GPU_RendererImpl, %struct.GPU_RendererImpl* %26, i32 0, i32 89
  %28 = load void (%struct.GPU_Renderer*, %struct.GPU_Target*, float, float, float, float, float, float, i32)*, void (%struct.GPU_Renderer*, %struct.GPU_Target*, float, float, float, float, float, float, i32)** %27, align 8
  %29 = load %struct.GPU_Renderer*, %struct.GPU_Renderer** %17, align 8
  %30 = load %struct.GPU_Target*, %struct.GPU_Target** %10, align 8
  %31 = load float, float* %11, align 4
  %32 = load float, float* %12, align 4
  %33 = load float, float* %13, align 4
  %34 = load float, float* %14, align 4
  %35 = load float, float* %15, align 4
  %36 = load float, float* %16, align 4
  %37 = bitcast %struct.SDL_Color* %9 to i32*
  %38 = load i32, i32* %37, align 1
  call void %28(%struct.GPU_Renderer* %29, %struct.GPU_Target* %30, float %31, float %32, float %33, float %34, float %35, float %36, i32 %38)
  br label %39

39:                                               ; preds = %23, %22
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @GPU_Rectangle(%struct.GPU_Target* %0, float %1, float %2, float %3, float %4, i32 %5) #0 {
  %7 = alloca %struct.SDL_Color, align 1
  %8 = alloca %struct.GPU_Target*, align 8
  %9 = alloca float, align 4
  %10 = alloca float, align 4
  %11 = alloca float, align 4
  %12 = alloca float, align 4
  %13 = alloca %struct.GPU_Renderer*, align 8
  %14 = bitcast %struct.SDL_Color* %7 to i32*
  store i32 %5, i32* %14, align 1
  store %struct.GPU_Target* %0, %struct.GPU_Target** %8, align 8
  store float %1, float* %9, align 4
  store float %2, float* %10, align 4
  store float %3, float* %11, align 4
  store float %4, float* %12, align 4
  %15 = call %struct.GPU_Renderer* @GPU_GetCurrentRenderer()
  store %struct.GPU_Renderer* %15, %struct.GPU_Renderer** %13, align 8
  %16 = load %struct.GPU_Renderer*, %struct.GPU_Renderer** %13, align 8
  %17 = icmp eq %struct.GPU_Renderer* %16, null
  br i1 %17, label %18, label %19

18:                                               ; preds = %6
  br label %33

19:                                               ; preds = %6
  %20 = load %struct.GPU_Renderer*, %struct.GPU_Renderer** %13, align 8
  %21 = getelementptr inbounds %struct.GPU_Renderer, %struct.GPU_Renderer* %20, i32 0, i32 12
  %22 = load %struct.GPU_RendererImpl*, %struct.GPU_RendererImpl** %21, align 8
  %23 = getelementptr inbounds %struct.GPU_RendererImpl, %struct.GPU_RendererImpl* %22, i32 0, i32 90
  %24 = load void (%struct.GPU_Renderer*, %struct.GPU_Target*, float, float, float, float, i32)*, void (%struct.GPU_Renderer*, %struct.GPU_Target*, float, float, float, float, i32)** %23, align 8
  %25 = load %struct.GPU_Renderer*, %struct.GPU_Renderer** %13, align 8
  %26 = load %struct.GPU_Target*, %struct.GPU_Target** %8, align 8
  %27 = load float, float* %9, align 4
  %28 = load float, float* %10, align 4
  %29 = load float, float* %11, align 4
  %30 = load float, float* %12, align 4
  %31 = bitcast %struct.SDL_Color* %7 to i32*
  %32 = load i32, i32* %31, align 1
  call void %24(%struct.GPU_Renderer* %25, %struct.GPU_Target* %26, float %27, float %28, float %29, float %30, i32 %32)
  br label %33

33:                                               ; preds = %19, %18
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @GPU_Rectangle2(%struct.GPU_Target* %0, <2 x float> %1, <2 x float> %2, i32 %3) #0 {
  %5 = alloca %struct.GPU_Rect, align 4
  %6 = alloca %struct.SDL_Color, align 1
  %7 = alloca %struct.GPU_Target*, align 8
  %8 = alloca %struct.GPU_Renderer*, align 8
  %9 = bitcast %struct.GPU_Rect* %5 to { <2 x float>, <2 x float> }*
  %10 = getelementptr inbounds { <2 x float>, <2 x float> }, { <2 x float>, <2 x float> }* %9, i32 0, i32 0
  store <2 x float> %1, <2 x float>* %10, align 4
  %11 = getelementptr inbounds { <2 x float>, <2 x float> }, { <2 x float>, <2 x float> }* %9, i32 0, i32 1
  store <2 x float> %2, <2 x float>* %11, align 4
  %12 = bitcast %struct.SDL_Color* %6 to i32*
  store i32 %3, i32* %12, align 1
  store %struct.GPU_Target* %0, %struct.GPU_Target** %7, align 8
  %13 = call %struct.GPU_Renderer* @GPU_GetCurrentRenderer()
  store %struct.GPU_Renderer* %13, %struct.GPU_Renderer** %8, align 8
  %14 = load %struct.GPU_Renderer*, %struct.GPU_Renderer** %8, align 8
  %15 = icmp eq %struct.GPU_Renderer* %14, null
  br i1 %15, label %16, label %17

16:                                               ; preds = %4
  br label %41

17:                                               ; preds = %4
  %18 = load %struct.GPU_Renderer*, %struct.GPU_Renderer** %8, align 8
  %19 = getelementptr inbounds %struct.GPU_Renderer, %struct.GPU_Renderer* %18, i32 0, i32 12
  %20 = load %struct.GPU_RendererImpl*, %struct.GPU_RendererImpl** %19, align 8
  %21 = getelementptr inbounds %struct.GPU_RendererImpl, %struct.GPU_RendererImpl* %20, i32 0, i32 90
  %22 = load void (%struct.GPU_Renderer*, %struct.GPU_Target*, float, float, float, float, i32)*, void (%struct.GPU_Renderer*, %struct.GPU_Target*, float, float, float, float, i32)** %21, align 8
  %23 = load %struct.GPU_Renderer*, %struct.GPU_Renderer** %8, align 8
  %24 = load %struct.GPU_Target*, %struct.GPU_Target** %7, align 8
  %25 = getelementptr inbounds %struct.GPU_Rect, %struct.GPU_Rect* %5, i32 0, i32 0
  %26 = load float, float* %25, align 4
  %27 = getelementptr inbounds %struct.GPU_Rect, %struct.GPU_Rect* %5, i32 0, i32 1
  %28 = load float, float* %27, align 4
  %29 = getelementptr inbounds %struct.GPU_Rect, %struct.GPU_Rect* %5, i32 0, i32 0
  %30 = load float, float* %29, align 4
  %31 = getelementptr inbounds %struct.GPU_Rect, %struct.GPU_Rect* %5, i32 0, i32 2
  %32 = load float, float* %31, align 4
  %33 = fadd float %30, %32
  %34 = getelementptr inbounds %struct.GPU_Rect, %struct.GPU_Rect* %5, i32 0, i32 1
  %35 = load float, float* %34, align 4
  %36 = getelementptr inbounds %struct.GPU_Rect, %struct.GPU_Rect* %5, i32 0, i32 3
  %37 = load float, float* %36, align 4
  %38 = fadd float %35, %37
  %39 = bitcast %struct.SDL_Color* %6 to i32*
  %40 = load i32, i32* %39, align 1
  call void %22(%struct.GPU_Renderer* %23, %struct.GPU_Target* %24, float %26, float %28, float %33, float %38, i32 %40)
  br label %41

41:                                               ; preds = %17, %16
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @GPU_RectangleFilled(%struct.GPU_Target* %0, float %1, float %2, float %3, float %4, i32 %5) #0 {
  %7 = alloca %struct.SDL_Color, align 1
  %8 = alloca %struct.GPU_Target*, align 8
  %9 = alloca float, align 4
  %10 = alloca float, align 4
  %11 = alloca float, align 4
  %12 = alloca float, align 4
  %13 = alloca %struct.GPU_Renderer*, align 8
  %14 = bitcast %struct.SDL_Color* %7 to i32*
  store i32 %5, i32* %14, align 1
  store %struct.GPU_Target* %0, %struct.GPU_Target** %8, align 8
  store float %1, float* %9, align 4
  store float %2, float* %10, align 4
  store float %3, float* %11, align 4
  store float %4, float* %12, align 4
  %15 = call %struct.GPU_Renderer* @GPU_GetCurrentRenderer()
  store %struct.GPU_Renderer* %15, %struct.GPU_Renderer** %13, align 8
  %16 = load %struct.GPU_Renderer*, %struct.GPU_Renderer** %13, align 8
  %17 = icmp eq %struct.GPU_Renderer* %16, null
  br i1 %17, label %18, label %19

18:                                               ; preds = %6
  br label %33

19:                                               ; preds = %6
  %20 = load %struct.GPU_Renderer*, %struct.GPU_Renderer** %13, align 8
  %21 = getelementptr inbounds %struct.GPU_Renderer, %struct.GPU_Renderer* %20, i32 0, i32 12
  %22 = load %struct.GPU_RendererImpl*, %struct.GPU_RendererImpl** %21, align 8
  %23 = getelementptr inbounds %struct.GPU_RendererImpl, %struct.GPU_RendererImpl* %22, i32 0, i32 91
  %24 = load void (%struct.GPU_Renderer*, %struct.GPU_Target*, float, float, float, float, i32)*, void (%struct.GPU_Renderer*, %struct.GPU_Target*, float, float, float, float, i32)** %23, align 8
  %25 = load %struct.GPU_Renderer*, %struct.GPU_Renderer** %13, align 8
  %26 = load %struct.GPU_Target*, %struct.GPU_Target** %8, align 8
  %27 = load float, float* %9, align 4
  %28 = load float, float* %10, align 4
  %29 = load float, float* %11, align 4
  %30 = load float, float* %12, align 4
  %31 = bitcast %struct.SDL_Color* %7 to i32*
  %32 = load i32, i32* %31, align 1
  call void %24(%struct.GPU_Renderer* %25, %struct.GPU_Target* %26, float %27, float %28, float %29, float %30, i32 %32)
  br label %33

33:                                               ; preds = %19, %18
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @GPU_RectangleFilled2(%struct.GPU_Target* %0, <2 x float> %1, <2 x float> %2, i32 %3) #0 {
  %5 = alloca %struct.GPU_Rect, align 4
  %6 = alloca %struct.SDL_Color, align 1
  %7 = alloca %struct.GPU_Target*, align 8
  %8 = alloca %struct.GPU_Renderer*, align 8
  %9 = bitcast %struct.GPU_Rect* %5 to { <2 x float>, <2 x float> }*
  %10 = getelementptr inbounds { <2 x float>, <2 x float> }, { <2 x float>, <2 x float> }* %9, i32 0, i32 0
  store <2 x float> %1, <2 x float>* %10, align 4
  %11 = getelementptr inbounds { <2 x float>, <2 x float> }, { <2 x float>, <2 x float> }* %9, i32 0, i32 1
  store <2 x float> %2, <2 x float>* %11, align 4
  %12 = bitcast %struct.SDL_Color* %6 to i32*
  store i32 %3, i32* %12, align 1
  store %struct.GPU_Target* %0, %struct.GPU_Target** %7, align 8
  %13 = call %struct.GPU_Renderer* @GPU_GetCurrentRenderer()
  store %struct.GPU_Renderer* %13, %struct.GPU_Renderer** %8, align 8
  %14 = load %struct.GPU_Renderer*, %struct.GPU_Renderer** %8, align 8
  %15 = icmp eq %struct.GPU_Renderer* %14, null
  br i1 %15, label %16, label %17

16:                                               ; preds = %4
  br label %41

17:                                               ; preds = %4
  %18 = load %struct.GPU_Renderer*, %struct.GPU_Renderer** %8, align 8
  %19 = getelementptr inbounds %struct.GPU_Renderer, %struct.GPU_Renderer* %18, i32 0, i32 12
  %20 = load %struct.GPU_RendererImpl*, %struct.GPU_RendererImpl** %19, align 8
  %21 = getelementptr inbounds %struct.GPU_RendererImpl, %struct.GPU_RendererImpl* %20, i32 0, i32 91
  %22 = load void (%struct.GPU_Renderer*, %struct.GPU_Target*, float, float, float, float, i32)*, void (%struct.GPU_Renderer*, %struct.GPU_Target*, float, float, float, float, i32)** %21, align 8
  %23 = load %struct.GPU_Renderer*, %struct.GPU_Renderer** %8, align 8
  %24 = load %struct.GPU_Target*, %struct.GPU_Target** %7, align 8
  %25 = getelementptr inbounds %struct.GPU_Rect, %struct.GPU_Rect* %5, i32 0, i32 0
  %26 = load float, float* %25, align 4
  %27 = getelementptr inbounds %struct.GPU_Rect, %struct.GPU_Rect* %5, i32 0, i32 1
  %28 = load float, float* %27, align 4
  %29 = getelementptr inbounds %struct.GPU_Rect, %struct.GPU_Rect* %5, i32 0, i32 0
  %30 = load float, float* %29, align 4
  %31 = getelementptr inbounds %struct.GPU_Rect, %struct.GPU_Rect* %5, i32 0, i32 2
  %32 = load float, float* %31, align 4
  %33 = fadd float %30, %32
  %34 = getelementptr inbounds %struct.GPU_Rect, %struct.GPU_Rect* %5, i32 0, i32 1
  %35 = load float, float* %34, align 4
  %36 = getelementptr inbounds %struct.GPU_Rect, %struct.GPU_Rect* %5, i32 0, i32 3
  %37 = load float, float* %36, align 4
  %38 = fadd float %35, %37
  %39 = bitcast %struct.SDL_Color* %6 to i32*
  %40 = load i32, i32* %39, align 1
  call void %22(%struct.GPU_Renderer* %23, %struct.GPU_Target* %24, float %26, float %28, float %33, float %38, i32 %40)
  br label %41

41:                                               ; preds = %17, %16
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @GPU_RectangleRound(%struct.GPU_Target* %0, float %1, float %2, float %3, float %4, float %5, i32 %6) #0 {
  %8 = alloca %struct.SDL_Color, align 1
  %9 = alloca %struct.GPU_Target*, align 8
  %10 = alloca float, align 4
  %11 = alloca float, align 4
  %12 = alloca float, align 4
  %13 = alloca float, align 4
  %14 = alloca float, align 4
  %15 = alloca %struct.GPU_Renderer*, align 8
  %16 = bitcast %struct.SDL_Color* %8 to i32*
  store i32 %6, i32* %16, align 1
  store %struct.GPU_Target* %0, %struct.GPU_Target** %9, align 8
  store float %1, float* %10, align 4
  store float %2, float* %11, align 4
  store float %3, float* %12, align 4
  store float %4, float* %13, align 4
  store float %5, float* %14, align 4
  %17 = call %struct.GPU_Renderer* @GPU_GetCurrentRenderer()
  store %struct.GPU_Renderer* %17, %struct.GPU_Renderer** %15, align 8
  %18 = load %struct.GPU_Renderer*, %struct.GPU_Renderer** %15, align 8
  %19 = icmp eq %struct.GPU_Renderer* %18, null
  br i1 %19, label %20, label %21

20:                                               ; preds = %7
  br label %36

21:                                               ; preds = %7
  %22 = load %struct.GPU_Renderer*, %struct.GPU_Renderer** %15, align 8
  %23 = getelementptr inbounds %struct.GPU_Renderer, %struct.GPU_Renderer* %22, i32 0, i32 12
  %24 = load %struct.GPU_RendererImpl*, %struct.GPU_RendererImpl** %23, align 8
  %25 = getelementptr inbounds %struct.GPU_RendererImpl, %struct.GPU_RendererImpl* %24, i32 0, i32 92
  %26 = load void (%struct.GPU_Renderer*, %struct.GPU_Target*, float, float, float, float, float, i32)*, void (%struct.GPU_Renderer*, %struct.GPU_Target*, float, float, float, float, float, i32)** %25, align 8
  %27 = load %struct.GPU_Renderer*, %struct.GPU_Renderer** %15, align 8
  %28 = load %struct.GPU_Target*, %struct.GPU_Target** %9, align 8
  %29 = load float, float* %10, align 4
  %30 = load float, float* %11, align 4
  %31 = load float, float* %12, align 4
  %32 = load float, float* %13, align 4
  %33 = load float, float* %14, align 4
  %34 = bitcast %struct.SDL_Color* %8 to i32*
  %35 = load i32, i32* %34, align 1
  call void %26(%struct.GPU_Renderer* %27, %struct.GPU_Target* %28, float %29, float %30, float %31, float %32, float %33, i32 %35)
  br label %36

36:                                               ; preds = %21, %20
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @GPU_RectangleRound2(%struct.GPU_Target* %0, <2 x float> %1, <2 x float> %2, float %3, i32 %4) #0 {
  %6 = alloca %struct.GPU_Rect, align 4
  %7 = alloca %struct.SDL_Color, align 1
  %8 = alloca %struct.GPU_Target*, align 8
  %9 = alloca float, align 4
  %10 = alloca %struct.GPU_Renderer*, align 8
  %11 = bitcast %struct.GPU_Rect* %6 to { <2 x float>, <2 x float> }*
  %12 = getelementptr inbounds { <2 x float>, <2 x float> }, { <2 x float>, <2 x float> }* %11, i32 0, i32 0
  store <2 x float> %1, <2 x float>* %12, align 4
  %13 = getelementptr inbounds { <2 x float>, <2 x float> }, { <2 x float>, <2 x float> }* %11, i32 0, i32 1
  store <2 x float> %2, <2 x float>* %13, align 4
  %14 = bitcast %struct.SDL_Color* %7 to i32*
  store i32 %4, i32* %14, align 1
  store %struct.GPU_Target* %0, %struct.GPU_Target** %8, align 8
  store float %3, float* %9, align 4
  %15 = call %struct.GPU_Renderer* @GPU_GetCurrentRenderer()
  store %struct.GPU_Renderer* %15, %struct.GPU_Renderer** %10, align 8
  %16 = load %struct.GPU_Renderer*, %struct.GPU_Renderer** %10, align 8
  %17 = icmp eq %struct.GPU_Renderer* %16, null
  br i1 %17, label %18, label %19

18:                                               ; preds = %5
  br label %44

19:                                               ; preds = %5
  %20 = load %struct.GPU_Renderer*, %struct.GPU_Renderer** %10, align 8
  %21 = getelementptr inbounds %struct.GPU_Renderer, %struct.GPU_Renderer* %20, i32 0, i32 12
  %22 = load %struct.GPU_RendererImpl*, %struct.GPU_RendererImpl** %21, align 8
  %23 = getelementptr inbounds %struct.GPU_RendererImpl, %struct.GPU_RendererImpl* %22, i32 0, i32 92
  %24 = load void (%struct.GPU_Renderer*, %struct.GPU_Target*, float, float, float, float, float, i32)*, void (%struct.GPU_Renderer*, %struct.GPU_Target*, float, float, float, float, float, i32)** %23, align 8
  %25 = load %struct.GPU_Renderer*, %struct.GPU_Renderer** %10, align 8
  %26 = load %struct.GPU_Target*, %struct.GPU_Target** %8, align 8
  %27 = getelementptr inbounds %struct.GPU_Rect, %struct.GPU_Rect* %6, i32 0, i32 0
  %28 = load float, float* %27, align 4
  %29 = getelementptr inbounds %struct.GPU_Rect, %struct.GPU_Rect* %6, i32 0, i32 1
  %30 = load float, float* %29, align 4
  %31 = getelementptr inbounds %struct.GPU_Rect, %struct.GPU_Rect* %6, i32 0, i32 0
  %32 = load float, float* %31, align 4
  %33 = getelementptr inbounds %struct.GPU_Rect, %struct.GPU_Rect* %6, i32 0, i32 2
  %34 = load float, float* %33, align 4
  %35 = fadd float %32, %34
  %36 = getelementptr inbounds %struct.GPU_Rect, %struct.GPU_Rect* %6, i32 0, i32 1
  %37 = load float, float* %36, align 4
  %38 = getelementptr inbounds %struct.GPU_Rect, %struct.GPU_Rect* %6, i32 0, i32 3
  %39 = load float, float* %38, align 4
  %40 = fadd float %37, %39
  %41 = load float, float* %9, align 4
  %42 = bitcast %struct.SDL_Color* %7 to i32*
  %43 = load i32, i32* %42, align 1
  call void %24(%struct.GPU_Renderer* %25, %struct.GPU_Target* %26, float %28, float %30, float %35, float %40, float %41, i32 %43)
  br label %44

44:                                               ; preds = %19, %18
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @GPU_RectangleRoundFilled(%struct.GPU_Target* %0, float %1, float %2, float %3, float %4, float %5, i32 %6) #0 {
  %8 = alloca %struct.SDL_Color, align 1
  %9 = alloca %struct.GPU_Target*, align 8
  %10 = alloca float, align 4
  %11 = alloca float, align 4
  %12 = alloca float, align 4
  %13 = alloca float, align 4
  %14 = alloca float, align 4
  %15 = alloca %struct.GPU_Renderer*, align 8
  %16 = bitcast %struct.SDL_Color* %8 to i32*
  store i32 %6, i32* %16, align 1
  store %struct.GPU_Target* %0, %struct.GPU_Target** %9, align 8
  store float %1, float* %10, align 4
  store float %2, float* %11, align 4
  store float %3, float* %12, align 4
  store float %4, float* %13, align 4
  store float %5, float* %14, align 4
  %17 = call %struct.GPU_Renderer* @GPU_GetCurrentRenderer()
  store %struct.GPU_Renderer* %17, %struct.GPU_Renderer** %15, align 8
  %18 = load %struct.GPU_Renderer*, %struct.GPU_Renderer** %15, align 8
  %19 = icmp eq %struct.GPU_Renderer* %18, null
  br i1 %19, label %20, label %21

20:                                               ; preds = %7
  br label %36

21:                                               ; preds = %7
  %22 = load %struct.GPU_Renderer*, %struct.GPU_Renderer** %15, align 8
  %23 = getelementptr inbounds %struct.GPU_Renderer, %struct.GPU_Renderer* %22, i32 0, i32 12
  %24 = load %struct.GPU_RendererImpl*, %struct.GPU_RendererImpl** %23, align 8
  %25 = getelementptr inbounds %struct.GPU_RendererImpl, %struct.GPU_RendererImpl* %24, i32 0, i32 93
  %26 = load void (%struct.GPU_Renderer*, %struct.GPU_Target*, float, float, float, float, float, i32)*, void (%struct.GPU_Renderer*, %struct.GPU_Target*, float, float, float, float, float, i32)** %25, align 8
  %27 = load %struct.GPU_Renderer*, %struct.GPU_Renderer** %15, align 8
  %28 = load %struct.GPU_Target*, %struct.GPU_Target** %9, align 8
  %29 = load float, float* %10, align 4
  %30 = load float, float* %11, align 4
  %31 = load float, float* %12, align 4
  %32 = load float, float* %13, align 4
  %33 = load float, float* %14, align 4
  %34 = bitcast %struct.SDL_Color* %8 to i32*
  %35 = load i32, i32* %34, align 1
  call void %26(%struct.GPU_Renderer* %27, %struct.GPU_Target* %28, float %29, float %30, float %31, float %32, float %33, i32 %35)
  br label %36

36:                                               ; preds = %21, %20
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @GPU_RectangleRoundFilled2(%struct.GPU_Target* %0, <2 x float> %1, <2 x float> %2, float %3, i32 %4) #0 {
  %6 = alloca %struct.GPU_Rect, align 4
  %7 = alloca %struct.SDL_Color, align 1
  %8 = alloca %struct.GPU_Target*, align 8
  %9 = alloca float, align 4
  %10 = alloca %struct.GPU_Renderer*, align 8
  %11 = bitcast %struct.GPU_Rect* %6 to { <2 x float>, <2 x float> }*
  %12 = getelementptr inbounds { <2 x float>, <2 x float> }, { <2 x float>, <2 x float> }* %11, i32 0, i32 0
  store <2 x float> %1, <2 x float>* %12, align 4
  %13 = getelementptr inbounds { <2 x float>, <2 x float> }, { <2 x float>, <2 x float> }* %11, i32 0, i32 1
  store <2 x float> %2, <2 x float>* %13, align 4
  %14 = bitcast %struct.SDL_Color* %7 to i32*
  store i32 %4, i32* %14, align 1
  store %struct.GPU_Target* %0, %struct.GPU_Target** %8, align 8
  store float %3, float* %9, align 4
  %15 = call %struct.GPU_Renderer* @GPU_GetCurrentRenderer()
  store %struct.GPU_Renderer* %15, %struct.GPU_Renderer** %10, align 8
  %16 = load %struct.GPU_Renderer*, %struct.GPU_Renderer** %10, align 8
  %17 = icmp eq %struct.GPU_Renderer* %16, null
  br i1 %17, label %18, label %19

18:                                               ; preds = %5
  br label %44

19:                                               ; preds = %5
  %20 = load %struct.GPU_Renderer*, %struct.GPU_Renderer** %10, align 8
  %21 = getelementptr inbounds %struct.GPU_Renderer, %struct.GPU_Renderer* %20, i32 0, i32 12
  %22 = load %struct.GPU_RendererImpl*, %struct.GPU_RendererImpl** %21, align 8
  %23 = getelementptr inbounds %struct.GPU_RendererImpl, %struct.GPU_RendererImpl* %22, i32 0, i32 93
  %24 = load void (%struct.GPU_Renderer*, %struct.GPU_Target*, float, float, float, float, float, i32)*, void (%struct.GPU_Renderer*, %struct.GPU_Target*, float, float, float, float, float, i32)** %23, align 8
  %25 = load %struct.GPU_Renderer*, %struct.GPU_Renderer** %10, align 8
  %26 = load %struct.GPU_Target*, %struct.GPU_Target** %8, align 8
  %27 = getelementptr inbounds %struct.GPU_Rect, %struct.GPU_Rect* %6, i32 0, i32 0
  %28 = load float, float* %27, align 4
  %29 = getelementptr inbounds %struct.GPU_Rect, %struct.GPU_Rect* %6, i32 0, i32 1
  %30 = load float, float* %29, align 4
  %31 = getelementptr inbounds %struct.GPU_Rect, %struct.GPU_Rect* %6, i32 0, i32 0
  %32 = load float, float* %31, align 4
  %33 = getelementptr inbounds %struct.GPU_Rect, %struct.GPU_Rect* %6, i32 0, i32 2
  %34 = load float, float* %33, align 4
  %35 = fadd float %32, %34
  %36 = getelementptr inbounds %struct.GPU_Rect, %struct.GPU_Rect* %6, i32 0, i32 1
  %37 = load float, float* %36, align 4
  %38 = getelementptr inbounds %struct.GPU_Rect, %struct.GPU_Rect* %6, i32 0, i32 3
  %39 = load float, float* %38, align 4
  %40 = fadd float %37, %39
  %41 = load float, float* %9, align 4
  %42 = bitcast %struct.SDL_Color* %7 to i32*
  %43 = load i32, i32* %42, align 1
  call void %24(%struct.GPU_Renderer* %25, %struct.GPU_Target* %26, float %28, float %30, float %35, float %40, float %41, i32 %43)
  br label %44

44:                                               ; preds = %19, %18
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @GPU_Polygon(%struct.GPU_Target* %0, i32 %1, float* %2, i32 %3) #0 {
  %5 = alloca %struct.SDL_Color, align 1
  %6 = alloca %struct.GPU_Target*, align 8
  %7 = alloca i32, align 4
  %8 = alloca float*, align 8
  %9 = alloca %struct.GPU_Renderer*, align 8
  %10 = bitcast %struct.SDL_Color* %5 to i32*
  store i32 %3, i32* %10, align 1
  store %struct.GPU_Target* %0, %struct.GPU_Target** %6, align 8
  store i32 %1, i32* %7, align 4
  store float* %2, float** %8, align 8
  %11 = call %struct.GPU_Renderer* @GPU_GetCurrentRenderer()
  store %struct.GPU_Renderer* %11, %struct.GPU_Renderer** %9, align 8
  %12 = load %struct.GPU_Renderer*, %struct.GPU_Renderer** %9, align 8
  %13 = icmp eq %struct.GPU_Renderer* %12, null
  br i1 %13, label %14, label %15

14:                                               ; preds = %4
  br label %27

15:                                               ; preds = %4
  %16 = load %struct.GPU_Renderer*, %struct.GPU_Renderer** %9, align 8
  %17 = getelementptr inbounds %struct.GPU_Renderer, %struct.GPU_Renderer* %16, i32 0, i32 12
  %18 = load %struct.GPU_RendererImpl*, %struct.GPU_RendererImpl** %17, align 8
  %19 = getelementptr inbounds %struct.GPU_RendererImpl, %struct.GPU_RendererImpl* %18, i32 0, i32 94
  %20 = load void (%struct.GPU_Renderer*, %struct.GPU_Target*, i32, float*, i32)*, void (%struct.GPU_Renderer*, %struct.GPU_Target*, i32, float*, i32)** %19, align 8
  %21 = load %struct.GPU_Renderer*, %struct.GPU_Renderer** %9, align 8
  %22 = load %struct.GPU_Target*, %struct.GPU_Target** %6, align 8
  %23 = load i32, i32* %7, align 4
  %24 = load float*, float** %8, align 8
  %25 = bitcast %struct.SDL_Color* %5 to i32*
  %26 = load i32, i32* %25, align 1
  call void %20(%struct.GPU_Renderer* %21, %struct.GPU_Target* %22, i32 %23, float* %24, i32 %26)
  br label %27

27:                                               ; preds = %15, %14
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @GPU_Polygon2(%struct.GPU_Target* %0, i32 %1, float* %2, i32 %3, i1 zeroext %4) #0 {
  %6 = alloca %struct.SDL_Color, align 1
  %7 = alloca %struct.GPU_Target*, align 8
  %8 = alloca i32, align 4
  %9 = alloca float*, align 8
  %10 = alloca i8, align 1
  %11 = alloca %struct.GPU_Renderer*, align 8
  %12 = bitcast %struct.SDL_Color* %6 to i32*
  store i32 %3, i32* %12, align 1
  store %struct.GPU_Target* %0, %struct.GPU_Target** %7, align 8
  store i32 %1, i32* %8, align 4
  store float* %2, float** %9, align 8
  %13 = zext i1 %4 to i8
  store i8 %13, i8* %10, align 1
  %14 = call %struct.GPU_Renderer* @GPU_GetCurrentRenderer()
  store %struct.GPU_Renderer* %14, %struct.GPU_Renderer** %11, align 8
  %15 = load %struct.GPU_Renderer*, %struct.GPU_Renderer** %11, align 8
  %16 = icmp eq %struct.GPU_Renderer* %15, null
  br i1 %16, label %17, label %18

17:                                               ; preds = %5
  br label %32

18:                                               ; preds = %5
  %19 = load %struct.GPU_Renderer*, %struct.GPU_Renderer** %11, align 8
  %20 = getelementptr inbounds %struct.GPU_Renderer, %struct.GPU_Renderer* %19, i32 0, i32 12
  %21 = load %struct.GPU_RendererImpl*, %struct.GPU_RendererImpl** %20, align 8
  %22 = getelementptr inbounds %struct.GPU_RendererImpl, %struct.GPU_RendererImpl* %21, i32 0, i32 95
  %23 = load void (%struct.GPU_Renderer*, %struct.GPU_Target*, i32, float*, i32, i1)*, void (%struct.GPU_Renderer*, %struct.GPU_Target*, i32, float*, i32, i1)** %22, align 8
  %24 = load %struct.GPU_Renderer*, %struct.GPU_Renderer** %11, align 8
  %25 = load %struct.GPU_Target*, %struct.GPU_Target** %7, align 8
  %26 = load i32, i32* %8, align 4
  %27 = load float*, float** %9, align 8
  %28 = load i8, i8* %10, align 1
  %29 = trunc i8 %28 to i1
  %30 = bitcast %struct.SDL_Color* %6 to i32*
  %31 = load i32, i32* %30, align 1
  call void %23(%struct.GPU_Renderer* %24, %struct.GPU_Target* %25, i32 %26, float* %27, i32 %31, i1 zeroext %29)
  br label %32

32:                                               ; preds = %18, %17
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @GPU_PolygonFilled(%struct.GPU_Target* %0, i32 %1, float* %2, i32 %3) #0 {
  %5 = alloca %struct.SDL_Color, align 1
  %6 = alloca %struct.GPU_Target*, align 8
  %7 = alloca i32, align 4
  %8 = alloca float*, align 8
  %9 = alloca %struct.GPU_Renderer*, align 8
  %10 = bitcast %struct.SDL_Color* %5 to i32*
  store i32 %3, i32* %10, align 1
  store %struct.GPU_Target* %0, %struct.GPU_Target** %6, align 8
  store i32 %1, i32* %7, align 4
  store float* %2, float** %8, align 8
  %11 = call %struct.GPU_Renderer* @GPU_GetCurrentRenderer()
  store %struct.GPU_Renderer* %11, %struct.GPU_Renderer** %9, align 8
  %12 = load %struct.GPU_Renderer*, %struct.GPU_Renderer** %9, align 8
  %13 = icmp eq %struct.GPU_Renderer* %12, null
  br i1 %13, label %14, label %15

14:                                               ; preds = %4
  br label %27

15:                                               ; preds = %4
  %16 = load %struct.GPU_Renderer*, %struct.GPU_Renderer** %9, align 8
  %17 = getelementptr inbounds %struct.GPU_Renderer, %struct.GPU_Renderer* %16, i32 0, i32 12
  %18 = load %struct.GPU_RendererImpl*, %struct.GPU_RendererImpl** %17, align 8
  %19 = getelementptr inbounds %struct.GPU_RendererImpl, %struct.GPU_RendererImpl* %18, i32 0, i32 96
  %20 = load void (%struct.GPU_Renderer*, %struct.GPU_Target*, i32, float*, i32)*, void (%struct.GPU_Renderer*, %struct.GPU_Target*, i32, float*, i32)** %19, align 8
  %21 = load %struct.GPU_Renderer*, %struct.GPU_Renderer** %9, align 8
  %22 = load %struct.GPU_Target*, %struct.GPU_Target** %6, align 8
  %23 = load i32, i32* %7, align 4
  %24 = load float*, float** %8, align 8
  %25 = bitcast %struct.SDL_Color* %5 to i32*
  %26 = load i32, i32* %25, align 1
  call void %20(%struct.GPU_Renderer* %21, %struct.GPU_Target* %22, i32 %23, float* %24, i32 %26)
  br label %27

27:                                               ; preds = %15, %14
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
