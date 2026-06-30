; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/37563.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.GPU_ShaderBlock = type { i32, i32, i32, i32 }
%struct.GPU_Attribute = type { i32, i8*, %struct.GPU_AttributeFormat }
%struct.GPU_AttributeFormat = type { i8, i32, i32, i8, i32, i32 }
%struct.SDL_Color = type { i8, i8, i8, i8 }
%struct.GPU_Rect = type { float, float, float, float }
%struct.GPU_Target = type { %struct.GPU_Renderer*, %struct.GPU_Target*, %struct.GPU_Image*, i8*, i16, i16, i8, i16, i16, i8, %struct.GPU_Rect, i8, %struct.SDL_Color, %struct.GPU_Rect, %struct.GPU_Camera, i8, i8, i8, i32, %struct.GPU_Context*, i32, i8 }
%struct.GPU_Renderer = type { %struct.GPU_RendererID, %struct.GPU_RendererID, i32, i32, i32, i32, i32, i32, %struct.GPU_Target*, i8, float, float, %struct.GPU_RendererImpl* }
%struct.GPU_RendererID = type { i8*, i32, i32, i32 }
%struct.GPU_RendererImpl = type opaque
%struct.GPU_Image = type { %struct.GPU_Renderer*, %struct.GPU_Target*, %struct.GPU_Target*, i16, i16, i8, i32, i32, i32, i16, i16, i16, i16, i8, float, float, %struct.SDL_Color, i8, %struct.GPU_BlendMode, i32, i32, i32, i32, i8*, i32, i8 }
%struct.GPU_BlendMode = type { i32, i32, i32, i32, i32, i32 }
%struct.GPU_Camera = type { float, float, float, float, float, float, float }
%struct.GPU_Context = type { i8*, i8, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, %struct.GPU_ShaderBlock, %struct.GPU_ShaderBlock, %struct.GPU_ShaderBlock, i8, %struct.GPU_BlendMode, float, i8, i32, %struct.GPU_MatrixStack, %struct.GPU_MatrixStack, i32, i8* }
%struct.GPU_MatrixStack = type { i32, i32, float** }
%union.SDL_Event = type { %struct.SDL_TouchFingerEvent, [8 x i8] }
%struct.SDL_TouchFingerEvent = type { i32, i32, i64, i64, float, float, float, float, float }
%struct.SDL_MouseButtonEvent = type { i32, i32, i32, i32, i8, i8, i8, i8, i32, i32 }
%struct.SDL_KeyboardEvent = type { i32, i32, i32, i8, i8, i8, i8, %struct.SDL_Keysym }
%struct.SDL_Keysym = type { i32, i32, i16, i32 }

@.str = private unnamed_addr constant [27 x i8] c"data/shaders/time_mod.vert\00", align 1
@.str.1 = private unnamed_addr constant [34 x i8] c"Failed to load vertex shader: %s\0A\00", align 1
@.str.2 = private unnamed_addr constant [27 x i8] c"data/shaders/time_mod.frag\00", align 1
@.str.3 = private unnamed_addr constant [36 x i8] c"Failed to load fragment shader: %s\0A\00", align 1
@load_shaders.b = private unnamed_addr constant %struct.GPU_ShaderBlock { i32 -1, i32 -1, i32 -1, i32 -1 }, align 4
@.str.4 = private unnamed_addr constant [35 x i8] c"Failed to link shader program: %s\0A\00", align 1
@.str.5 = private unnamed_addr constant [11 x i8] c"gpu_Vertex\00", align 1
@.str.6 = private unnamed_addr constant [13 x i8] c"gpu_TexCoord\00", align 1
@.str.7 = private unnamed_addr constant [30 x i8] c"gpu_ModelViewProjectionMatrix\00", align 1
@use_color_expansion = global i8 0, align 1
@timeloc = global i32 -1, align 4
@.str.8 = private unnamed_addr constant [5 x i8] c"time\00", align 1
@.str.9 = private unnamed_addr constant [10 x i8] c"gpu_Color\00", align 1
@color_attr = common global %struct.GPU_Attribute zeroinitializer, align 8
@main.color = private unnamed_addr constant %struct.SDL_Color { i8 -1, i8 -1, i8 -1, i8 -1 }, align 1
@main.red = private unnamed_addr constant %struct.SDL_Color { i8 -1, i8 0, i8 0, i8 -1 }, align 1
@main.green = private unnamed_addr constant %struct.SDL_Color { i8 0, i8 -1, i8 0, i8 -1 }, align 1
@main.blue = private unnamed_addr constant %struct.SDL_Color { i8 0, i8 0, i8 -1, i8 -1 }, align 1
@.str.10 = private unnamed_addr constant [21 x i8] c"data/happy_50x50.bmp\00", align 1
@.str.11 = private unnamed_addr constant [28 x i8] c"Using attribute expansion.\0A\00", align 1
@.str.12 = private unnamed_addr constant [30 x i8] c"Using per-vertex attributes.\0A\00", align 1
@.str.13 = private unnamed_addr constant [19 x i8] c"Average FPS: %.2f\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define { i64, i64 } @load_shaders(i32* %0, i32* %1, i32* %2) #0 {
  %4 = alloca %struct.GPU_ShaderBlock, align 4
  %5 = alloca i32*, align 8
  %6 = alloca i32*, align 8
  %7 = alloca i32*, align 8
  %8 = alloca %struct.GPU_ShaderBlock, align 4
  %9 = alloca %struct.GPU_ShaderBlock, align 4
  store i32* %0, i32** %5, align 8
  store i32* %1, i32** %6, align 8
  store i32* %2, i32** %7, align 8
  %10 = call i32 (i32, i8*, ...) bitcast (i32 (...)* @load_shader to i32 (i32, i8*, ...)*)(i32 0, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str, i32 0, i32 0))
  %11 = load i32*, i32** %5, align 8
  store i32 %10, i32* %11, align 4
  %12 = load i32*, i32** %5, align 8
  %13 = load i32, i32* %12, align 4
  %14 = icmp ne i32 %13, 0
  br i1 %14, label %17, label %15

15:                                               ; preds = %3
  %16 = call i8* @GPU_GetShaderMessage()
  call void (i8*, ...) @GPU_LogError(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.1, i32 0, i32 0), i8* %16)
  br label %17

17:                                               ; preds = %15, %3
  %18 = call i32 (i32, i8*, ...) bitcast (i32 (...)* @load_shader to i32 (i32, i8*, ...)*)(i32 1, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.2, i32 0, i32 0))
  %19 = load i32*, i32** %6, align 8
  store i32 %18, i32* %19, align 4
  %20 = load i32*, i32** %6, align 8
  %21 = load i32, i32* %20, align 4
  %22 = icmp ne i32 %21, 0
  br i1 %22, label %25, label %23

23:                                               ; preds = %17
  %24 = call i8* @GPU_GetShaderMessage()
  call void (i8*, ...) @GPU_LogError(i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.3, i32 0, i32 0), i8* %24)
  br label %25

25:                                               ; preds = %23, %17
  %26 = load i32*, i32** %5, align 8
  %27 = load i32, i32* %26, align 4
  %28 = load i32*, i32** %6, align 8
  %29 = load i32, i32* %28, align 4
  %30 = call i32 @GPU_LinkShaders(i32 %27, i32 %29)
  %31 = load i32*, i32** %7, align 8
  store i32 %30, i32* %31, align 4
  %32 = load i32*, i32** %7, align 8
  %33 = load i32, i32* %32, align 4
  %34 = icmp ne i32 %33, 0
  br i1 %34, label %40, label %35

35:                                               ; preds = %25
  %36 = bitcast %struct.GPU_ShaderBlock* %8 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %36, i8* align 4 bitcast (%struct.GPU_ShaderBlock* @load_shaders.b to i8*), i64 16, i1 false)
  %37 = call i8* @GPU_GetShaderMessage()
  call void (i8*, ...) @GPU_LogError(i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.4, i32 0, i32 0), i8* %37)
  %38 = bitcast %struct.GPU_ShaderBlock* %4 to i8*
  %39 = bitcast %struct.GPU_ShaderBlock* %8 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %38, i8* align 4 %39, i64 16, i1 false)
  br label %53

40:                                               ; preds = %25
  %41 = load i32*, i32** %7, align 8
  %42 = load i32, i32* %41, align 4
  %43 = call { i64, i64 } @GPU_LoadShaderBlock(i32 %42, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.6, i32 0, i32 0), i8* null, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.7, i32 0, i32 0))
  %44 = bitcast %struct.GPU_ShaderBlock* %9 to { i64, i64 }*
  %45 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %44, i32 0, i32 0
  %46 = extractvalue { i64, i64 } %43, 0
  store i64 %46, i64* %45, align 4
  %47 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %44, i32 0, i32 1
  %48 = extractvalue { i64, i64 } %43, 1
  store i64 %48, i64* %47, align 4
  %49 = load i32*, i32** %7, align 8
  %50 = load i32, i32* %49, align 4
  call void @GPU_ActivateShaderProgram(i32 %50, %struct.GPU_ShaderBlock* %9)
  %51 = bitcast %struct.GPU_ShaderBlock* %4 to i8*
  %52 = bitcast %struct.GPU_ShaderBlock* %9 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %51, i8* align 4 %52, i64 16, i1 false)
  br label %53

53:                                               ; preds = %40, %35
  %54 = bitcast %struct.GPU_ShaderBlock* %4 to { i64, i64 }*
  %55 = load { i64, i64 }, { i64, i64 }* %54, align 4
  ret { i64, i64 } %55
}

declare i32 @load_shader(...) #1

declare void @GPU_LogError(i8*, ...) #1

declare i8* @GPU_GetShaderMessage() #1

declare i32 @GPU_LinkShaders(i32, i32) #1

declare { i64, i64 } @GPU_LoadShaderBlock(i32, i8*, i8*, i8*, i8*) #1

declare void @GPU_ActivateShaderProgram(i32, %struct.GPU_ShaderBlock*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @free_shaders(i32 %0, i32 %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %7 = load i32, i32* %4, align 4
  call void @GPU_FreeShader(i32 %7)
  %8 = load i32, i32* %5, align 4
  call void @GPU_FreeShader(i32 %8)
  %9 = load i32, i32* %6, align 4
  call void @GPU_FreeShaderProgram(i32 %9)
  ret void
}

declare void @GPU_FreeShader(i32) #1

declare void @GPU_FreeShaderProgram(i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @add_sprite(float* %0, float* %1, float* %2, float* %3, i32* %4, i32 %5, <2 x float> %6, <2 x float> %7) #0 {
  %9 = alloca %struct.SDL_Color, align 1
  %10 = alloca %struct.GPU_Rect, align 4
  %11 = alloca float*, align 8
  %12 = alloca float*, align 8
  %13 = alloca float*, align 8
  %14 = alloca float*, align 8
  %15 = alloca i32*, align 8
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = bitcast %struct.SDL_Color* %9 to i32*
  store i32 %5, i32* %18, align 1
  %19 = bitcast %struct.GPU_Rect* %10 to { <2 x float>, <2 x float> }*
  %20 = getelementptr inbounds { <2 x float>, <2 x float> }, { <2 x float>, <2 x float> }* %19, i32 0, i32 0
  store <2 x float> %6, <2 x float>* %20, align 4
  %21 = getelementptr inbounds { <2 x float>, <2 x float> }, { <2 x float>, <2 x float> }* %19, i32 0, i32 1
  store <2 x float> %7, <2 x float>* %21, align 4
  store float* %0, float** %11, align 8
  store float* %1, float** %12, align 8
  store float* %2, float** %13, align 8
  store float* %3, float** %14, align 8
  store i32* %4, i32** %15, align 8
  %22 = load i32*, i32** %15, align 8
  %23 = load i32, i32* %22, align 4
  store i32 %23, i32* %16, align 4
  %24 = load i32, i32* %16, align 4
  %25 = srem i32 %24, 10
  %26 = sitofp i32 %25 to float
  %27 = fmul float %26, 6.000000e+01
  %28 = fadd float 2.000000e+02, %27
  %29 = load float*, float** %11, align 8
  %30 = load i32, i32* %16, align 4
  %31 = mul nsw i32 2, %30
  %32 = sext i32 %31 to i64
  %33 = getelementptr inbounds float, float* %29, i64 %32
  store float %28, float* %33, align 4
  %34 = load i32, i32* %16, align 4
  %35 = sdiv i32 %34, 10
  %36 = sitofp i32 %35 to float
  %37 = fmul float %36, 6.000000e+01
  %38 = fadd float 3.000000e+01, %37
  %39 = load float*, float** %11, align 8
  %40 = load i32, i32* %16, align 4
  %41 = mul nsw i32 2, %40
  %42 = add nsw i32 %41, 1
  %43 = sext i32 %42 to i64
  %44 = getelementptr inbounds float, float* %39, i64 %43
  store float %38, float* %44, align 4
  %45 = getelementptr inbounds %struct.SDL_Color, %struct.SDL_Color* %9, i32 0, i32 0
  %46 = load i8, i8* %45, align 1
  %47 = zext i8 %46 to i32
  %48 = sitofp i32 %47 to float
  %49 = fdiv float %48, 2.550000e+02
  %50 = load float*, float** %13, align 8
  %51 = load i32, i32* %16, align 4
  %52 = mul nsw i32 4, %51
  %53 = sext i32 %52 to i64
  %54 = getelementptr inbounds float, float* %50, i64 %53
  store float %49, float* %54, align 4
  %55 = getelementptr inbounds %struct.SDL_Color, %struct.SDL_Color* %9, i32 0, i32 1
  %56 = load i8, i8* %55, align 1
  %57 = zext i8 %56 to i32
  %58 = sitofp i32 %57 to float
  %59 = fdiv float %58, 2.550000e+02
  %60 = load float*, float** %13, align 8
  %61 = load i32, i32* %16, align 4
  %62 = mul nsw i32 4, %61
  %63 = add nsw i32 %62, 1
  %64 = sext i32 %63 to i64
  %65 = getelementptr inbounds float, float* %60, i64 %64
  store float %59, float* %65, align 4
  %66 = getelementptr inbounds %struct.SDL_Color, %struct.SDL_Color* %9, i32 0, i32 2
  %67 = load i8, i8* %66, align 1
  %68 = zext i8 %67 to i32
  %69 = sitofp i32 %68 to float
  %70 = fdiv float %69, 2.550000e+02
  %71 = load float*, float** %13, align 8
  %72 = load i32, i32* %16, align 4
  %73 = mul nsw i32 4, %72
  %74 = add nsw i32 %73, 2
  %75 = sext i32 %74 to i64
  %76 = getelementptr inbounds float, float* %71, i64 %75
  store float %70, float* %76, align 4
  %77 = getelementptr inbounds %struct.SDL_Color, %struct.SDL_Color* %9, i32 0, i32 3
  %78 = load i8, i8* %77, align 1
  %79 = zext i8 %78 to i32
  %80 = sitofp i32 %79 to float
  %81 = fdiv float %80, 2.550000e+02
  %82 = load float*, float** %13, align 8
  %83 = load i32, i32* %16, align 4
  %84 = mul nsw i32 4, %83
  %85 = add nsw i32 %84, 3
  %86 = sext i32 %85 to i64
  %87 = getelementptr inbounds float, float* %82, i64 %86
  store float %81, float* %87, align 4
  store i32 0, i32* %17, align 4
  br label %88

88:                                               ; preds = %147, %8
  %89 = load i32, i32* %17, align 4
  %90 = icmp slt i32 %89, 4
  br i1 %90, label %91, label %150

91:                                               ; preds = %88
  %92 = getelementptr inbounds %struct.SDL_Color, %struct.SDL_Color* %9, i32 0, i32 0
  %93 = load i8, i8* %92, align 1
  %94 = zext i8 %93 to i32
  %95 = sitofp i32 %94 to float
  %96 = fdiv float %95, 2.550000e+02
  %97 = load float*, float** %12, align 8
  %98 = load i32, i32* %16, align 4
  %99 = mul nsw i32 4, %98
  %100 = load i32, i32* %17, align 4
  %101 = add nsw i32 %99, %100
  %102 = mul nsw i32 4, %101
  %103 = sext i32 %102 to i64
  %104 = getelementptr inbounds float, float* %97, i64 %103
  store float %96, float* %104, align 4
  %105 = getelementptr inbounds %struct.SDL_Color, %struct.SDL_Color* %9, i32 0, i32 1
  %106 = load i8, i8* %105, align 1
  %107 = zext i8 %106 to i32
  %108 = sitofp i32 %107 to float
  %109 = fdiv float %108, 2.550000e+02
  %110 = load float*, float** %12, align 8
  %111 = load i32, i32* %16, align 4
  %112 = mul nsw i32 4, %111
  %113 = load i32, i32* %17, align 4
  %114 = add nsw i32 %112, %113
  %115 = mul nsw i32 4, %114
  %116 = add nsw i32 %115, 1
  %117 = sext i32 %116 to i64
  %118 = getelementptr inbounds float, float* %110, i64 %117
  store float %109, float* %118, align 4
  %119 = getelementptr inbounds %struct.SDL_Color, %struct.SDL_Color* %9, i32 0, i32 2
  %120 = load i8, i8* %119, align 1
  %121 = zext i8 %120 to i32
  %122 = sitofp i32 %121 to float
  %123 = fdiv float %122, 2.550000e+02
  %124 = load float*, float** %12, align 8
  %125 = load i32, i32* %16, align 4
  %126 = mul nsw i32 4, %125
  %127 = load i32, i32* %17, align 4
  %128 = add nsw i32 %126, %127
  %129 = mul nsw i32 4, %128
  %130 = add nsw i32 %129, 2
  %131 = sext i32 %130 to i64
  %132 = getelementptr inbounds float, float* %124, i64 %131
  store float %123, float* %132, align 4
  %133 = getelementptr inbounds %struct.SDL_Color, %struct.SDL_Color* %9, i32 0, i32 3
  %134 = load i8, i8* %133, align 1
  %135 = zext i8 %134 to i32
  %136 = sitofp i32 %135 to float
  %137 = fdiv float %136, 2.550000e+02
  %138 = load float*, float** %12, align 8
  %139 = load i32, i32* %16, align 4
  %140 = mul nsw i32 4, %139
  %141 = load i32, i32* %17, align 4
  %142 = add nsw i32 %140, %141
  %143 = mul nsw i32 4, %142
  %144 = add nsw i32 %143, 3
  %145 = sext i32 %144 to i64
  %146 = getelementptr inbounds float, float* %138, i64 %145
  store float %137, float* %146, align 4
  br label %147

147:                                              ; preds = %91
  %148 = load i32, i32* %17, align 4
  %149 = add nsw i32 %148, 1
  store i32 %149, i32* %17, align 4
  br label %88

150:                                              ; preds = %88
  %151 = getelementptr inbounds %struct.GPU_Rect, %struct.GPU_Rect* %10, i32 0, i32 0
  %152 = load float, float* %151, align 4
  %153 = load float*, float** %14, align 8
  %154 = load i32, i32* %16, align 4
  %155 = mul nsw i32 4, %154
  %156 = sext i32 %155 to i64
  %157 = getelementptr inbounds float, float* %153, i64 %156
  store float %152, float* %157, align 4
  %158 = getelementptr inbounds %struct.GPU_Rect, %struct.GPU_Rect* %10, i32 0, i32 1
  %159 = load float, float* %158, align 4
  %160 = load float*, float** %14, align 8
  %161 = load i32, i32* %16, align 4
  %162 = mul nsw i32 4, %161
  %163 = add nsw i32 %162, 1
  %164 = sext i32 %163 to i64
  %165 = getelementptr inbounds float, float* %160, i64 %164
  store float %159, float* %165, align 4
  %166 = getelementptr inbounds %struct.GPU_Rect, %struct.GPU_Rect* %10, i32 0, i32 2
  %167 = load float, float* %166, align 4
  %168 = load float*, float** %14, align 8
  %169 = load i32, i32* %16, align 4
  %170 = mul nsw i32 4, %169
  %171 = add nsw i32 %170, 2
  %172 = sext i32 %171 to i64
  %173 = getelementptr inbounds float, float* %168, i64 %172
  store float %167, float* %173, align 4
  %174 = getelementptr inbounds %struct.GPU_Rect, %struct.GPU_Rect* %10, i32 0, i32 3
  %175 = load float, float* %174, align 4
  %176 = load float*, float** %14, align 8
  %177 = load i32, i32* %16, align 4
  %178 = mul nsw i32 4, %177
  %179 = add nsw i32 %178, 3
  %180 = sext i32 %179 to i64
  %181 = getelementptr inbounds float, float* %176, i64 %180
  store float %175, float* %181, align 4
  %182 = load i32*, i32** %15, align 8
  %183 = load i32, i32* %182, align 4
  %184 = add nsw i32 %183, 1
  store i32 %184, i32* %182, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @set_shader(i32 %0, %struct.GPU_ShaderBlock* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.GPU_ShaderBlock*, align 8
  store i32 %0, i32* %3, align 4
  store %struct.GPU_ShaderBlock* %1, %struct.GPU_ShaderBlock** %4, align 8
  %5 = load i32, i32* %3, align 4
  %6 = icmp eq i32 %5, 0
  br i1 %6, label %7, label %13

7:                                                ; preds = %2
  %8 = call %struct.GPU_Target* @GPU_GetContextTarget()
  %9 = getelementptr inbounds %struct.GPU_Target, %struct.GPU_Target* %8, i32 0, i32 19
  %10 = load %struct.GPU_Context*, %struct.GPU_Context** %9, align 8
  %11 = getelementptr inbounds %struct.GPU_Context, %struct.GPU_Context* %10, i32 0, i32 10
  %12 = load i32, i32* %11, align 4
  store i32 %12, i32* %3, align 4
  br label %13

13:                                               ; preds = %7, %2
  %14 = load i32, i32* %3, align 4
  %15 = load %struct.GPU_ShaderBlock*, %struct.GPU_ShaderBlock** %4, align 8
  call void @GPU_ActivateShaderProgram(i32 %14, %struct.GPU_ShaderBlock* %15)
  %16 = load i32, i32* %3, align 4
  %17 = call i32 @GPU_GetUniformLocation(i32 %16, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.8, i32 0, i32 0))
  store i32 %17, i32* @timeloc, align 4
  %18 = load i32, i32* %3, align 4
  %19 = call i32 @GPU_GetAttributeLocation(i32 %18, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.9, i32 0, i32 0))
  store i32 %19, i32* getelementptr inbounds (%struct.GPU_Attribute, %struct.GPU_Attribute* @color_attr, i32 0, i32 0), align 8
  ret void
}

declare %struct.GPU_Target* @GPU_GetContextTarget() #1

declare i32 @GPU_GetUniformLocation(i32, i8*) #1

declare i32 @GPU_GetAttributeLocation(i32, i8*) #1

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
  %11 = alloca %struct.GPU_Image*, align 8
  %12 = alloca i32, align 4
  %13 = alloca [200 x float], align 16
  %14 = alloca [1600 x float], align 16
  %15 = alloca [400 x float], align 16
  %16 = alloca [400 x float], align 16
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = alloca i32, align 4
  %20 = alloca %struct.GPU_ShaderBlock, align 4
  %21 = alloca i8, align 1
  %22 = alloca i32, align 4
  %23 = alloca %struct.SDL_Color, align 1
  %24 = alloca %struct.SDL_Color, align 1
  %25 = alloca %struct.SDL_Color, align 1
  %26 = alloca %struct.SDL_Color, align 1
  %27 = alloca %struct.GPU_Rect, align 4
  %28 = alloca i32, align 4
  %29 = alloca i32, align 4
  %30 = alloca i32, align 4
  %31 = alloca %struct.GPU_AttributeFormat, align 4
  %32 = alloca %struct.GPU_ShaderBlock, align 4
  %33 = alloca float, align 4
  %34 = alloca float, align 4
  %35 = alloca float, align 4
  %36 = alloca float, align 4
  %37 = alloca %struct.GPU_Rect, align 4
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  %38 = call i32 (...) @printRenderers()
  %39 = call %struct.GPU_Target* @GPU_Init(i16 zeroext 800, i16 zeroext 600, i32 0)
  store %struct.GPU_Target* %39, %struct.GPU_Target** %6, align 8
  %40 = load %struct.GPU_Target*, %struct.GPU_Target** %6, align 8
  %41 = icmp eq %struct.GPU_Target* %40, null
  br i1 %41, label %42, label %43

42:                                               ; preds = %2
  store i32 -1, i32* %3, align 4
  br label %509

43:                                               ; preds = %2
  %44 = call i32 (...) @printCurrentRenderer()
  %45 = bitcast %struct.SDL_Color* %23 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %45, i8* align 1 getelementptr inbounds (%struct.SDL_Color, %struct.SDL_Color* @main.color, i32 0, i32 0), i64 4, i1 false)
  %46 = bitcast %struct.SDL_Color* %24 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %46, i8* align 1 getelementptr inbounds (%struct.SDL_Color, %struct.SDL_Color* @main.red, i32 0, i32 0), i64 4, i1 false)
  %47 = bitcast %struct.SDL_Color* %25 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %47, i8* align 1 getelementptr inbounds (%struct.SDL_Color, %struct.SDL_Color* @main.green, i32 0, i32 0), i64 4, i1 false)
  %48 = bitcast %struct.SDL_Color* %26 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %48, i8* align 1 getelementptr inbounds (%struct.SDL_Color, %struct.SDL_Color* @main.blue, i32 0, i32 0), i64 4, i1 false)
  %49 = call %struct.GPU_Image* @GPU_LoadImage(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.10, i32 0, i32 0))
  store %struct.GPU_Image* %49, %struct.GPU_Image** %11, align 8
  %50 = load %struct.GPU_Image*, %struct.GPU_Image** %11, align 8
  %51 = icmp eq %struct.GPU_Image* %50, null
  br i1 %51, label %52, label %53

52:                                               ; preds = %43
  store i32 -1, i32* %3, align 4
  br label %509

53:                                               ; preds = %43
  store i32 0, i32* %12, align 4
  call void @GPU_MakeAttributeFormat(%struct.GPU_AttributeFormat* sret %31, i32 4, i32 5126, i1 zeroext false, i32 16, i32 0)
  %54 = bitcast %struct.GPU_AttributeFormat* %31 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 getelementptr inbounds (%struct.GPU_Attribute, %struct.GPU_Attribute* @color_attr, i32 0, i32 2, i32 0), i8* align 4 %54, i64 24, i1 false)
  store i8 0, i8* getelementptr inbounds (%struct.GPU_Attribute, %struct.GPU_Attribute* @color_attr, i32 0, i32 2, i32 0), align 8
  %55 = getelementptr inbounds [1600 x float], [1600 x float]* %14, i32 0, i32 0
  %56 = bitcast float* %55 to i8*
  store i8* %56, i8** getelementptr inbounds (%struct.GPU_Attribute, %struct.GPU_Attribute* @color_attr, i32 0, i32 1), align 8
  %57 = call { i64, i64 } @load_shaders(i32* %17, i32* %18, i32* %19)
  %58 = bitcast %struct.GPU_ShaderBlock* %32 to { i64, i64 }*
  %59 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %58, i32 0, i32 0
  %60 = extractvalue { i64, i64 } %57, 0
  store i64 %60, i64* %59, align 4
  %61 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %58, i32 0, i32 1
  %62 = extractvalue { i64, i64 } %57, 1
  store i64 %62, i64* %61, align 4
  %63 = bitcast %struct.GPU_ShaderBlock* %20 to i8*
  %64 = bitcast %struct.GPU_ShaderBlock* %32 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %63, i8* align 4 %64, i64 16, i1 false)
  store i8 1, i8* %21, align 1
  %65 = load i32, i32* %19, align 4
  call void @set_shader(i32 %65, %struct.GPU_ShaderBlock* %20)
  %66 = call i32 @SDL_GetTicks()
  store i32 %66, i32* %7, align 4
  store i64 0, i64* %8, align 8
  %67 = getelementptr inbounds %struct.GPU_Rect, %struct.GPU_Rect* %27, i32 0, i32 0
  store float 0.000000e+00, float* %67, align 4
  %68 = getelementptr inbounds %struct.GPU_Rect, %struct.GPU_Rect* %27, i32 0, i32 1
  store float 0.000000e+00, float* %68, align 4
  %69 = load %struct.GPU_Image*, %struct.GPU_Image** %11, align 8
  %70 = getelementptr inbounds %struct.GPU_Image, %struct.GPU_Image* %69, i32 0, i32 3
  %71 = load i16, i16* %70, align 8
  %72 = uitofp i16 %71 to float
  %73 = getelementptr inbounds %struct.GPU_Rect, %struct.GPU_Rect* %27, i32 0, i32 2
  store float %72, float* %73, align 4
  %74 = load %struct.GPU_Image*, %struct.GPU_Image** %11, align 8
  %75 = getelementptr inbounds %struct.GPU_Image, %struct.GPU_Image* %74, i32 0, i32 4
  %76 = load i16, i16* %75, align 2
  %77 = uitofp i16 %76 to float
  %78 = getelementptr inbounds %struct.GPU_Rect, %struct.GPU_Rect* %27, i32 0, i32 3
  store float %77, float* %78, align 4
  %79 = getelementptr inbounds [200 x float], [200 x float]* %13, i32 0, i32 0
  %80 = getelementptr inbounds [1600 x float], [1600 x float]* %14, i32 0, i32 0
  %81 = getelementptr inbounds [400 x float], [400 x float]* %15, i32 0, i32 0
  %82 = getelementptr inbounds [400 x float], [400 x float]* %16, i32 0, i32 0
  %83 = bitcast %struct.SDL_Color* %23 to i32*
  %84 = load i32, i32* %83, align 1
  %85 = bitcast %struct.GPU_Rect* %27 to { <2 x float>, <2 x float> }*
  %86 = getelementptr inbounds { <2 x float>, <2 x float> }, { <2 x float>, <2 x float> }* %85, i32 0, i32 0
  %87 = load <2 x float>, <2 x float>* %86, align 4
  %88 = getelementptr inbounds { <2 x float>, <2 x float> }, { <2 x float>, <2 x float> }* %85, i32 0, i32 1
  %89 = load <2 x float>, <2 x float>* %88, align 4
  call void @add_sprite(float* %79, float* %80, float* %81, float* %82, i32* %12, i32 %84, <2 x float> %87, <2 x float> %89)
  store i8 0, i8* %9, align 1
  br label %90

90:                                               ; preds = %493, %53
  %91 = load i8, i8* %9, align 1
  %92 = icmp ne i8 %91, 0
  %93 = xor i1 %92, true
  br i1 %93, label %94, label %494

94:                                               ; preds = %90
  br label %95

95:                                               ; preds = %293, %94
  %96 = call i32 @SDL_PollEvent(%union.SDL_Event* %10)
  %97 = icmp ne i32 %96, 0
  br i1 %97, label %98, label %294

98:                                               ; preds = %95
  %99 = bitcast %union.SDL_Event* %10 to i32*
  %100 = load i32, i32* %99, align 8
  %101 = icmp eq i32 %100, 256
  br i1 %101, label %102, label %103

102:                                              ; preds = %98
  store i8 1, i8* %9, align 1
  br label %293

103:                                              ; preds = %98
  %104 = bitcast %union.SDL_Event* %10 to i32*
  %105 = load i32, i32* %104, align 8
  %106 = icmp eq i32 %105, 1025
  br i1 %106, label %107, label %188

107:                                              ; preds = %103
  %108 = bitcast %union.SDL_Event* %10 to %struct.SDL_MouseButtonEvent*
  %109 = getelementptr inbounds %struct.SDL_MouseButtonEvent, %struct.SDL_MouseButtonEvent* %108, i32 0, i32 8
  %110 = load i32, i32* %109, align 4
  %111 = icmp sle i32 %110, 150
  br i1 %111, label %112, label %187

112:                                              ; preds = %107
  %113 = bitcast %union.SDL_Event* %10 to %struct.SDL_MouseButtonEvent*
  %114 = getelementptr inbounds %struct.SDL_MouseButtonEvent, %struct.SDL_MouseButtonEvent* %113, i32 0, i32 9
  %115 = load i32, i32* %114, align 8
  %116 = icmp sle i32 %115, 150
  br i1 %116, label %117, label %187

117:                                              ; preds = %112
  %118 = bitcast %union.SDL_Event* %10 to %struct.SDL_MouseButtonEvent*
  %119 = getelementptr inbounds %struct.SDL_MouseButtonEvent, %struct.SDL_MouseButtonEvent* %118, i32 0, i32 4
  %120 = load i8, i8* %119, align 8
  %121 = zext i8 %120 to i32
  %122 = icmp eq i32 %121, 1
  br i1 %122, label %123, label %160

123:                                              ; preds = %117
  %124 = bitcast %union.SDL_Event* %10 to %struct.SDL_MouseButtonEvent*
  %125 = getelementptr inbounds %struct.SDL_MouseButtonEvent, %struct.SDL_MouseButtonEvent* %124, i32 0, i32 8
  %126 = load i32, i32* %125, align 4
  %127 = sdiv i32 %126, 3
  %128 = sitofp i32 %127 to float
  %129 = getelementptr inbounds %struct.GPU_Rect, %struct.GPU_Rect* %27, i32 0, i32 0
  %130 = load float, float* %129, align 4
  %131 = fsub float %128, %130
  store float %131, float* %33, align 4
  %132 = bitcast %union.SDL_Event* %10 to %struct.SDL_MouseButtonEvent*
  %133 = getelementptr inbounds %struct.SDL_MouseButtonEvent, %struct.SDL_MouseButtonEvent* %132, i32 0, i32 9
  %134 = load i32, i32* %133, align 8
  %135 = sdiv i32 %134, 3
  %136 = sitofp i32 %135 to float
  %137 = getelementptr inbounds %struct.GPU_Rect, %struct.GPU_Rect* %27, i32 0, i32 1
  %138 = load float, float* %137, align 4
  %139 = fsub float %136, %138
  store float %139, float* %34, align 4
  %140 = bitcast %union.SDL_Event* %10 to %struct.SDL_MouseButtonEvent*
  %141 = getelementptr inbounds %struct.SDL_MouseButtonEvent, %struct.SDL_MouseButtonEvent* %140, i32 0, i32 8
  %142 = load i32, i32* %141, align 4
  %143 = sdiv i32 %142, 3
  %144 = sitofp i32 %143 to float
  %145 = getelementptr inbounds %struct.GPU_Rect, %struct.GPU_Rect* %27, i32 0, i32 0
  store float %144, float* %145, align 4
  %146 = bitcast %union.SDL_Event* %10 to %struct.SDL_MouseButtonEvent*
  %147 = getelementptr inbounds %struct.SDL_MouseButtonEvent, %struct.SDL_MouseButtonEvent* %146, i32 0, i32 9
  %148 = load i32, i32* %147, align 8
  %149 = sdiv i32 %148, 3
  %150 = sitofp i32 %149 to float
  %151 = getelementptr inbounds %struct.GPU_Rect, %struct.GPU_Rect* %27, i32 0, i32 1
  store float %150, float* %151, align 4
  %152 = load float, float* %33, align 4
  %153 = getelementptr inbounds %struct.GPU_Rect, %struct.GPU_Rect* %27, i32 0, i32 2
  %154 = load float, float* %153, align 4
  %155 = fsub float %154, %152
  store float %155, float* %153, align 4
  %156 = load float, float* %34, align 4
  %157 = getelementptr inbounds %struct.GPU_Rect, %struct.GPU_Rect* %27, i32 0, i32 3
  %158 = load float, float* %157, align 4
  %159 = fsub float %158, %156
  store float %159, float* %157, align 4
  br label %186

160:                                              ; preds = %117
  %161 = bitcast %union.SDL_Event* %10 to %struct.SDL_MouseButtonEvent*
  %162 = getelementptr inbounds %struct.SDL_MouseButtonEvent, %struct.SDL_MouseButtonEvent* %161, i32 0, i32 4
  %163 = load i8, i8* %162, align 8
  %164 = zext i8 %163 to i32
  %165 = icmp eq i32 %164, 3
  br i1 %165, label %166, label %185

166:                                              ; preds = %160
  %167 = bitcast %union.SDL_Event* %10 to %struct.SDL_MouseButtonEvent*
  %168 = getelementptr inbounds %struct.SDL_MouseButtonEvent, %struct.SDL_MouseButtonEvent* %167, i32 0, i32 8
  %169 = load i32, i32* %168, align 4
  %170 = sdiv i32 %169, 3
  %171 = sitofp i32 %170 to float
  %172 = getelementptr inbounds %struct.GPU_Rect, %struct.GPU_Rect* %27, i32 0, i32 0
  %173 = load float, float* %172, align 4
  %174 = fsub float %171, %173
  %175 = getelementptr inbounds %struct.GPU_Rect, %struct.GPU_Rect* %27, i32 0, i32 2
  store float %174, float* %175, align 4
  %176 = bitcast %union.SDL_Event* %10 to %struct.SDL_MouseButtonEvent*
  %177 = getelementptr inbounds %struct.SDL_MouseButtonEvent, %struct.SDL_MouseButtonEvent* %176, i32 0, i32 9
  %178 = load i32, i32* %177, align 8
  %179 = sdiv i32 %178, 3
  %180 = sitofp i32 %179 to float
  %181 = getelementptr inbounds %struct.GPU_Rect, %struct.GPU_Rect* %27, i32 0, i32 1
  %182 = load float, float* %181, align 4
  %183 = fsub float %180, %182
  %184 = getelementptr inbounds %struct.GPU_Rect, %struct.GPU_Rect* %27, i32 0, i32 3
  store float %183, float* %184, align 4
  br label %185

185:                                              ; preds = %166, %160
  br label %186

186:                                              ; preds = %185, %123
  br label %187

187:                                              ; preds = %186, %112, %107
  br label %292

188:                                              ; preds = %103
  %189 = bitcast %union.SDL_Event* %10 to i32*
  %190 = load i32, i32* %189, align 8
  %191 = icmp eq i32 %190, 768
  br i1 %191, label %192, label %291

192:                                              ; preds = %188
  %193 = bitcast %union.SDL_Event* %10 to %struct.SDL_KeyboardEvent*
  %194 = getelementptr inbounds %struct.SDL_KeyboardEvent, %struct.SDL_KeyboardEvent* %193, i32 0, i32 7
  %195 = getelementptr inbounds %struct.SDL_Keysym, %struct.SDL_Keysym* %194, i32 0, i32 1
  %196 = load i32, i32* %195, align 4
  %197 = icmp eq i32 %196, 27
  br i1 %197, label %198, label %199

198:                                              ; preds = %192
  store i8 1, i8* %9, align 1
  br label %290

199:                                              ; preds = %192
  %200 = bitcast %union.SDL_Event* %10 to %struct.SDL_KeyboardEvent*
  %201 = getelementptr inbounds %struct.SDL_KeyboardEvent, %struct.SDL_KeyboardEvent* %200, i32 0, i32 7
  %202 = getelementptr inbounds %struct.SDL_Keysym, %struct.SDL_Keysym* %201, i32 0, i32 1
  %203 = load i32, i32* %202, align 4
  %204 = icmp eq i32 %203, 61
  br i1 %204, label %211, label %205

205:                                              ; preds = %199
  %206 = bitcast %union.SDL_Event* %10 to %struct.SDL_KeyboardEvent*
  %207 = getelementptr inbounds %struct.SDL_KeyboardEvent, %struct.SDL_KeyboardEvent* %206, i32 0, i32 7
  %208 = getelementptr inbounds %struct.SDL_Keysym, %struct.SDL_Keysym* %207, i32 0, i32 1
  %209 = load i32, i32* %208, align 4
  %210 = icmp eq i32 %209, 43
  br i1 %210, label %211, label %227

211:                                              ; preds = %205, %199
  %212 = load i32, i32* %12, align 4
  %213 = icmp slt i32 %212, 100
  br i1 %213, label %214, label %226

214:                                              ; preds = %211
  %215 = getelementptr inbounds [200 x float], [200 x float]* %13, i32 0, i32 0
  %216 = getelementptr inbounds [1600 x float], [1600 x float]* %14, i32 0, i32 0
  %217 = getelementptr inbounds [400 x float], [400 x float]* %15, i32 0, i32 0
  %218 = getelementptr inbounds [400 x float], [400 x float]* %16, i32 0, i32 0
  %219 = bitcast %struct.SDL_Color* %23 to i32*
  %220 = load i32, i32* %219, align 1
  %221 = bitcast %struct.GPU_Rect* %27 to { <2 x float>, <2 x float> }*
  %222 = getelementptr inbounds { <2 x float>, <2 x float> }, { <2 x float>, <2 x float> }* %221, i32 0, i32 0
  %223 = load <2 x float>, <2 x float>* %222, align 4
  %224 = getelementptr inbounds { <2 x float>, <2 x float> }, { <2 x float>, <2 x float> }* %221, i32 0, i32 1
  %225 = load <2 x float>, <2 x float>* %224, align 4
  call void @add_sprite(float* %215, float* %216, float* %217, float* %218, i32* %12, i32 %220, <2 x float> %223, <2 x float> %225)
  br label %226

226:                                              ; preds = %214, %211
  br label %289

227:                                              ; preds = %205
  %228 = bitcast %union.SDL_Event* %10 to %struct.SDL_KeyboardEvent*
  %229 = getelementptr inbounds %struct.SDL_KeyboardEvent, %struct.SDL_KeyboardEvent* %228, i32 0, i32 7
  %230 = getelementptr inbounds %struct.SDL_Keysym, %struct.SDL_Keysym* %229, i32 0, i32 1
  %231 = load i32, i32* %230, align 4
  %232 = icmp eq i32 %231, 45
  br i1 %232, label %233, label %240

233:                                              ; preds = %227
  %234 = load i32, i32* %12, align 4
  %235 = icmp sgt i32 %234, 0
  br i1 %235, label %236, label %239

236:                                              ; preds = %233
  %237 = load i32, i32* %12, align 4
  %238 = add nsw i32 %237, -1
  store i32 %238, i32* %12, align 4
  br label %239

239:                                              ; preds = %236, %233
  br label %288

240:                                              ; preds = %227
  %241 = bitcast %union.SDL_Event* %10 to %struct.SDL_KeyboardEvent*
  %242 = getelementptr inbounds %struct.SDL_KeyboardEvent, %struct.SDL_KeyboardEvent* %241, i32 0, i32 7
  %243 = getelementptr inbounds %struct.SDL_Keysym, %struct.SDL_Keysym* %242, i32 0, i32 1
  %244 = load i32, i32* %243, align 4
  %245 = icmp eq i32 %244, 32
  br i1 %245, label %246, label %265

246:                                              ; preds = %240
  %247 = load i8, i8* %21, align 1
  %248 = add i8 %247, 1
  store i8 %248, i8* %21, align 1
  %249 = load i8, i8* %21, align 1
  %250 = zext i8 %249 to i32
  %251 = srem i32 %250, 2
  %252 = trunc i32 %251 to i8
  store i8 %252, i8* %21, align 1
  %253 = load i8, i8* %21, align 1
  %254 = zext i8 %253 to i32
  %255 = icmp eq i32 %254, 0
  br i1 %255, label %256, label %257

256:                                              ; preds = %246
  call void @set_shader(i32 0, %struct.GPU_ShaderBlock* null)
  br label %264

257:                                              ; preds = %246
  %258 = load i8, i8* %21, align 1
  %259 = zext i8 %258 to i32
  %260 = icmp eq i32 %259, 1
  br i1 %260, label %261, label %263

261:                                              ; preds = %257
  %262 = load i32, i32* %19, align 4
  call void @set_shader(i32 %262, %struct.GPU_ShaderBlock* %20)
  br label %263

263:                                              ; preds = %261, %257
  br label %264

264:                                              ; preds = %263, %256
  br label %287

265:                                              ; preds = %240
  %266 = bitcast %union.SDL_Event* %10 to %struct.SDL_KeyboardEvent*
  %267 = getelementptr inbounds %struct.SDL_KeyboardEvent, %struct.SDL_KeyboardEvent* %266, i32 0, i32 7
  %268 = getelementptr inbounds %struct.SDL_Keysym, %struct.SDL_Keysym* %267, i32 0, i32 1
  %269 = load i32, i32* %268, align 4
  %270 = icmp eq i32 %269, 13
  br i1 %270, label %271, label %286

271:                                              ; preds = %265
  %272 = load i8, i8* @use_color_expansion, align 1
  %273 = icmp ne i8 %272, 0
  %274 = xor i1 %273, true
  %275 = zext i1 %274 to i32
  %276 = trunc i32 %275 to i8
  store i8 %276, i8* @use_color_expansion, align 1
  %277 = load i8, i8* @use_color_expansion, align 1
  %278 = icmp ne i8 %277, 0
  br i1 %278, label %279, label %282

279:                                              ; preds = %271
  call void (i8*, ...) @GPU_LogError(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.11, i32 0, i32 0))
  store i8 1, i8* getelementptr inbounds (%struct.GPU_Attribute, %struct.GPU_Attribute* @color_attr, i32 0, i32 2, i32 0), align 8
  %280 = getelementptr inbounds [400 x float], [400 x float]* %15, i32 0, i32 0
  %281 = bitcast float* %280 to i8*
  store i8* %281, i8** getelementptr inbounds (%struct.GPU_Attribute, %struct.GPU_Attribute* @color_attr, i32 0, i32 1), align 8
  br label %285

282:                                              ; preds = %271
  call void (i8*, ...) @GPU_LogError(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.12, i32 0, i32 0))
  store i8 0, i8* getelementptr inbounds (%struct.GPU_Attribute, %struct.GPU_Attribute* @color_attr, i32 0, i32 2, i32 0), align 8
  %283 = getelementptr inbounds [1600 x float], [1600 x float]* %14, i32 0, i32 0
  %284 = bitcast float* %283 to i8*
  store i8* %284, i8** getelementptr inbounds (%struct.GPU_Attribute, %struct.GPU_Attribute* @color_attr, i32 0, i32 1), align 8
  br label %285

285:                                              ; preds = %282, %279
  br label %286

286:                                              ; preds = %285, %265
  br label %287

287:                                              ; preds = %286, %264
  br label %288

288:                                              ; preds = %287, %239
  br label %289

289:                                              ; preds = %288, %226
  br label %290

290:                                              ; preds = %289, %198
  br label %291

291:                                              ; preds = %290, %188
  br label %292

292:                                              ; preds = %291, %187
  br label %293

293:                                              ; preds = %292, %102
  br label %95

294:                                              ; preds = %95
  %295 = call i32 @SDL_GetMouseState(i32* %28, i32* %29)
  store i32 %295, i32* %30, align 4
  %296 = load i32, i32* %30, align 4
  %297 = and i32 %296, 5
  %298 = icmp ne i32 %297, 0
  br i1 %298, label %299, label %360

299:                                              ; preds = %294
  %300 = load i32, i32* %28, align 4
  %301 = icmp sle i32 %300, 150
  br i1 %301, label %302, label %359

302:                                              ; preds = %299
  %303 = load i32, i32* %29, align 4
  %304 = icmp sle i32 %303, 150
  br i1 %304, label %305, label %359

305:                                              ; preds = %302
  %306 = load i32, i32* %30, align 4
  %307 = and i32 %306, 1
  %308 = icmp ne i32 %307, 0
  br i1 %308, label %309, label %338

309:                                              ; preds = %305
  %310 = load i32, i32* %28, align 4
  %311 = sdiv i32 %310, 3
  %312 = sitofp i32 %311 to float
  %313 = getelementptr inbounds %struct.GPU_Rect, %struct.GPU_Rect* %27, i32 0, i32 0
  %314 = load float, float* %313, align 4
  %315 = fsub float %312, %314
  store float %315, float* %35, align 4
  %316 = load i32, i32* %29, align 4
  %317 = sdiv i32 %316, 3
  %318 = sitofp i32 %317 to float
  %319 = getelementptr inbounds %struct.GPU_Rect, %struct.GPU_Rect* %27, i32 0, i32 1
  %320 = load float, float* %319, align 4
  %321 = fsub float %318, %320
  store float %321, float* %36, align 4
  %322 = load i32, i32* %28, align 4
  %323 = sdiv i32 %322, 3
  %324 = sitofp i32 %323 to float
  %325 = getelementptr inbounds %struct.GPU_Rect, %struct.GPU_Rect* %27, i32 0, i32 0
  store float %324, float* %325, align 4
  %326 = load i32, i32* %29, align 4
  %327 = sdiv i32 %326, 3
  %328 = sitofp i32 %327 to float
  %329 = getelementptr inbounds %struct.GPU_Rect, %struct.GPU_Rect* %27, i32 0, i32 1
  store float %328, float* %329, align 4
  %330 = load float, float* %35, align 4
  %331 = getelementptr inbounds %struct.GPU_Rect, %struct.GPU_Rect* %27, i32 0, i32 2
  %332 = load float, float* %331, align 4
  %333 = fsub float %332, %330
  store float %333, float* %331, align 4
  %334 = load float, float* %36, align 4
  %335 = getelementptr inbounds %struct.GPU_Rect, %struct.GPU_Rect* %27, i32 0, i32 3
  %336 = load float, float* %335, align 4
  %337 = fsub float %336, %334
  store float %337, float* %335, align 4
  br label %358

338:                                              ; preds = %305
  %339 = load i32, i32* %30, align 4
  %340 = and i32 %339, 4
  %341 = icmp ne i32 %340, 0
  br i1 %341, label %342, label %357

342:                                              ; preds = %338
  %343 = load i32, i32* %28, align 4
  %344 = sdiv i32 %343, 3
  %345 = sitofp i32 %344 to float
  %346 = getelementptr inbounds %struct.GPU_Rect, %struct.GPU_Rect* %27, i32 0, i32 0
  %347 = load float, float* %346, align 4
  %348 = fsub float %345, %347
  %349 = getelementptr inbounds %struct.GPU_Rect, %struct.GPU_Rect* %27, i32 0, i32 2
  store float %348, float* %349, align 4
  %350 = load i32, i32* %29, align 4
  %351 = sdiv i32 %350, 3
  %352 = sitofp i32 %351 to float
  %353 = getelementptr inbounds %struct.GPU_Rect, %struct.GPU_Rect* %27, i32 0, i32 1
  %354 = load float, float* %353, align 4
  %355 = fsub float %352, %354
  %356 = getelementptr inbounds %struct.GPU_Rect, %struct.GPU_Rect* %27, i32 0, i32 3
  store float %355, float* %356, align 4
  br label %357

357:                                              ; preds = %342, %338
  br label %358

358:                                              ; preds = %357, %309
  br label %359

359:                                              ; preds = %358, %302, %299
  br label %360

360:                                              ; preds = %359, %294
  %361 = load i32, i32* @timeloc, align 4
  %362 = call i32 @SDL_GetTicks()
  %363 = uitofp i32 %362 to float
  %364 = fdiv float %363, 1.000000e+03
  call void @GPU_SetUniformf(i32 %361, float %364)
  %365 = load %struct.GPU_Target*, %struct.GPU_Target** %6, align 8
  call void @GPU_Clear(%struct.GPU_Target* %365)
  %366 = load i8, i8* @use_color_expansion, align 1
  %367 = icmp ne i8 %366, 0
  br i1 %367, label %368, label %370

368:                                              ; preds = %360
  %369 = load i32, i32* %12, align 4
  call void @GPU_SetAttributeSource(i32 %369, %struct.GPU_Attribute* byval(%struct.GPU_Attribute) align 8 @color_attr)
  br label %373

370:                                              ; preds = %360
  %371 = load i32, i32* %12, align 4
  %372 = mul nsw i32 4, %371
  call void @GPU_SetAttributeSource(i32 %372, %struct.GPU_Attribute* byval(%struct.GPU_Attribute) align 8 @color_attr)
  br label %373

373:                                              ; preds = %370, %368
  store i32 0, i32* %22, align 4
  br label %374

374:                                              ; preds = %419, %373
  %375 = load i32, i32* %22, align 4
  %376 = load i32, i32* %12, align 4
  %377 = icmp slt i32 %375, %376
  br i1 %377, label %378, label %422

378:                                              ; preds = %374
  %379 = getelementptr inbounds %struct.GPU_Rect, %struct.GPU_Rect* %37, i32 0, i32 0
  %380 = load i32, i32* %22, align 4
  %381 = mul nsw i32 4, %380
  %382 = sext i32 %381 to i64
  %383 = getelementptr inbounds [400 x float], [400 x float]* %16, i64 0, i64 %382
  %384 = load float, float* %383, align 4
  store float %384, float* %379, align 4
  %385 = getelementptr inbounds %struct.GPU_Rect, %struct.GPU_Rect* %37, i32 0, i32 1
  %386 = load i32, i32* %22, align 4
  %387 = mul nsw i32 4, %386
  %388 = add nsw i32 %387, 1
  %389 = sext i32 %388 to i64
  %390 = getelementptr inbounds [400 x float], [400 x float]* %16, i64 0, i64 %389
  %391 = load float, float* %390, align 4
  store float %391, float* %385, align 4
  %392 = getelementptr inbounds %struct.GPU_Rect, %struct.GPU_Rect* %37, i32 0, i32 2
  %393 = load i32, i32* %22, align 4
  %394 = mul nsw i32 4, %393
  %395 = add nsw i32 %394, 2
  %396 = sext i32 %395 to i64
  %397 = getelementptr inbounds [400 x float], [400 x float]* %16, i64 0, i64 %396
  %398 = load float, float* %397, align 4
  store float %398, float* %392, align 4
  %399 = getelementptr inbounds %struct.GPU_Rect, %struct.GPU_Rect* %37, i32 0, i32 3
  %400 = load i32, i32* %22, align 4
  %401 = mul nsw i32 4, %400
  %402 = add nsw i32 %401, 3
  %403 = sext i32 %402 to i64
  %404 = getelementptr inbounds [400 x float], [400 x float]* %16, i64 0, i64 %403
  %405 = load float, float* %404, align 4
  store float %405, float* %399, align 4
  %406 = load %struct.GPU_Image*, %struct.GPU_Image** %11, align 8
  %407 = load %struct.GPU_Target*, %struct.GPU_Target** %6, align 8
  %408 = load i32, i32* %22, align 4
  %409 = mul nsw i32 2, %408
  %410 = sext i32 %409 to i64
  %411 = getelementptr inbounds [200 x float], [200 x float]* %13, i64 0, i64 %410
  %412 = load float, float* %411, align 4
  %413 = load i32, i32* %22, align 4
  %414 = mul nsw i32 2, %413
  %415 = add nsw i32 %414, 1
  %416 = sext i32 %415 to i64
  %417 = getelementptr inbounds [200 x float], [200 x float]* %13, i64 0, i64 %416
  %418 = load float, float* %417, align 4
  call void @GPU_Blit(%struct.GPU_Image* %406, %struct.GPU_Rect* %37, %struct.GPU_Target* %407, float %412, float %418)
  br label %419

419:                                              ; preds = %378
  %420 = load i32, i32* %22, align 4
  %421 = add nsw i32 %420, 1
  store i32 %421, i32* %22, align 4
  br label %374

422:                                              ; preds = %374
  call void @set_shader(i32 0, %struct.GPU_ShaderBlock* null)
  %423 = load %struct.GPU_Image*, %struct.GPU_Image** %11, align 8
  %424 = load %struct.GPU_Target*, %struct.GPU_Target** %6, align 8
  call void @GPU_BlitScale(%struct.GPU_Image* %423, %struct.GPU_Rect* null, %struct.GPU_Target* %424, float 7.500000e+01, float 7.500000e+01, float 3.000000e+00, float 3.000000e+00)
  %425 = load %struct.GPU_Target*, %struct.GPU_Target** %6, align 8
  %426 = getelementptr inbounds %struct.GPU_Rect, %struct.GPU_Rect* %27, i32 0, i32 0
  %427 = load float, float* %426, align 4
  %428 = fmul float 3.000000e+00, %427
  %429 = getelementptr inbounds %struct.GPU_Rect, %struct.GPU_Rect* %27, i32 0, i32 1
  %430 = load float, float* %429, align 4
  %431 = fmul float 3.000000e+00, %430
  %432 = getelementptr inbounds %struct.GPU_Rect, %struct.GPU_Rect* %27, i32 0, i32 0
  %433 = load float, float* %432, align 4
  %434 = getelementptr inbounds %struct.GPU_Rect, %struct.GPU_Rect* %27, i32 0, i32 2
  %435 = load float, float* %434, align 4
  %436 = fadd float %433, %435
  %437 = fmul float 3.000000e+00, %436
  %438 = getelementptr inbounds %struct.GPU_Rect, %struct.GPU_Rect* %27, i32 0, i32 1
  %439 = load float, float* %438, align 4
  %440 = getelementptr inbounds %struct.GPU_Rect, %struct.GPU_Rect* %27, i32 0, i32 3
  %441 = load float, float* %440, align 4
  %442 = fadd float %439, %441
  %443 = fmul float 3.000000e+00, %442
  %444 = bitcast %struct.SDL_Color* %24 to i32*
  %445 = load i32, i32* %444, align 1
  call void @GPU_Rectangle(%struct.GPU_Target* %425, float %428, float %431, float %437, float %443, i32 %445)
  %446 = load %struct.GPU_Target*, %struct.GPU_Target** %6, align 8
  %447 = getelementptr inbounds %struct.GPU_Rect, %struct.GPU_Rect* %27, i32 0, i32 0
  %448 = load float, float* %447, align 4
  %449 = fmul float 3.000000e+00, %448
  %450 = getelementptr inbounds %struct.GPU_Rect, %struct.GPU_Rect* %27, i32 0, i32 1
  %451 = load float, float* %450, align 4
  %452 = fmul float 3.000000e+00, %451
  %453 = bitcast %struct.SDL_Color* %26 to i32*
  %454 = load i32, i32* %453, align 1
  call void @GPU_CircleFilled(%struct.GPU_Target* %446, float %449, float %452, float 4.000000e+00, i32 %454)
  %455 = load %struct.GPU_Target*, %struct.GPU_Target** %6, align 8
  %456 = getelementptr inbounds %struct.GPU_Rect, %struct.GPU_Rect* %27, i32 0, i32 0
  %457 = load float, float* %456, align 4
  %458 = getelementptr inbounds %struct.GPU_Rect, %struct.GPU_Rect* %27, i32 0, i32 2
  %459 = load float, float* %458, align 4
  %460 = fadd float %457, %459
  %461 = fmul float 3.000000e+00, %460
  %462 = getelementptr inbounds %struct.GPU_Rect, %struct.GPU_Rect* %27, i32 0, i32 1
  %463 = load float, float* %462, align 4
  %464 = getelementptr inbounds %struct.GPU_Rect, %struct.GPU_Rect* %27, i32 0, i32 3
  %465 = load float, float* %464, align 4
  %466 = fadd float %463, %465
  %467 = fmul float 3.000000e+00, %466
  %468 = bitcast %struct.SDL_Color* %25 to i32*
  %469 = load i32, i32* %468, align 1
  call void @GPU_CircleFilled(%struct.GPU_Target* %455, float %461, float %467, float 4.000000e+00, i32 %469)
  %470 = load i8, i8* %21, align 1
  %471 = zext i8 %470 to i32
  %472 = icmp eq i32 %471, 1
  br i1 %472, label %473, label %475

473:                                              ; preds = %422
  %474 = load i32, i32* %19, align 4
  call void @set_shader(i32 %474, %struct.GPU_ShaderBlock* %20)
  br label %475

475:                                              ; preds = %473, %422
  %476 = load %struct.GPU_Target*, %struct.GPU_Target** %6, align 8
  call void @GPU_Flip(%struct.GPU_Target* %476)
  %477 = load i64, i64* %8, align 8
  %478 = add nsw i64 %477, 1
  store i64 %478, i64* %8, align 8
  %479 = load i64, i64* %8, align 8
  %480 = srem i64 %479, 500
  %481 = icmp eq i64 %480, 0
  br i1 %481, label %482, label %493

482:                                              ; preds = %475
  %483 = load i64, i64* %8, align 8
  %484 = sitofp i64 %483 to float
  %485 = fmul float 1.000000e+03, %484
  %486 = call i32 @SDL_GetTicks()
  %487 = load i32, i32* %7, align 4
  %488 = sub i32 %486, %487
  %489 = uitofp i32 %488 to float
  %490 = fdiv float %485, %489
  %491 = fpext float %490 to double
  %492 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.13, i32 0, i32 0), double %491)
  br label %493

493:                                              ; preds = %482, %475
  br label %90

494:                                              ; preds = %90
  %495 = load i64, i64* %8, align 8
  %496 = sitofp i64 %495 to float
  %497 = fmul float 1.000000e+03, %496
  %498 = call i32 @SDL_GetTicks()
  %499 = load i32, i32* %7, align 4
  %500 = sub i32 %498, %499
  %501 = uitofp i32 %500 to float
  %502 = fdiv float %497, %501
  %503 = fpext float %502 to double
  %504 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.13, i32 0, i32 0), double %503)
  %505 = load %struct.GPU_Image*, %struct.GPU_Image** %11, align 8
  call void @GPU_FreeImage(%struct.GPU_Image* %505)
  %506 = load i32, i32* %17, align 4
  %507 = load i32, i32* %18, align 4
  %508 = load i32, i32* %19, align 4
  call void @free_shaders(i32 %506, i32 %507, i32 %508)
  call void @GPU_Quit()
  store i32 0, i32* %3, align 4
  br label %509

509:                                              ; preds = %494, %52, %42
  %510 = load i32, i32* %3, align 4
  ret i32 %510
}

declare i32 @printRenderers(...) #1

declare %struct.GPU_Target* @GPU_Init(i16 zeroext, i16 zeroext, i32) #1

declare i32 @printCurrentRenderer(...) #1

declare %struct.GPU_Image* @GPU_LoadImage(i8*) #1

declare void @GPU_MakeAttributeFormat(%struct.GPU_AttributeFormat* sret, i32, i32, i1 zeroext, i32, i32) #1

declare i32 @SDL_GetTicks() #1

declare i32 @SDL_PollEvent(%union.SDL_Event*) #1

declare i32 @SDL_GetMouseState(i32*, i32*) #1

declare void @GPU_SetUniformf(i32, float) #1

declare void @GPU_Clear(%struct.GPU_Target*) #1

declare void @GPU_SetAttributeSource(i32, %struct.GPU_Attribute* byval(%struct.GPU_Attribute) align 8) #1

declare void @GPU_Blit(%struct.GPU_Image*, %struct.GPU_Rect*, %struct.GPU_Target*, float, float) #1

declare void @GPU_BlitScale(%struct.GPU_Image*, %struct.GPU_Rect*, %struct.GPU_Target*, float, float, float, float) #1

declare void @GPU_Rectangle(%struct.GPU_Target*, float, float, float, float, i32) #1

declare void @GPU_CircleFilled(%struct.GPU_Target*, float, float, float, i32) #1

declare void @GPU_Flip(%struct.GPU_Target*) #1

declare i32 @printf(i8*, ...) #1

declare void @GPU_FreeImage(%struct.GPU_Image*) #1

declare void @GPU_Quit() #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
