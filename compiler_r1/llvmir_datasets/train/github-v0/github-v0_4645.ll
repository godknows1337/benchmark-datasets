; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/4645.bc'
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

@.str = private unnamed_addr constant [14 x i8] c"data/test.bmp\00", align 1
@.str.1 = private unnamed_addr constant [19 x i8] c"Average FPS: %.2f\0A\00", align 1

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
  %12 = alloca i32, align 4
  %13 = alloca %struct.GPU_Image*, align 8
  %14 = alloca %struct.GPU_Target*, align 8
  %15 = alloca %struct.SDL_Color, align 1
  %16 = alloca %struct.SDL_Color, align 1
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  %17 = call i32 (...) @printRenderers()
  %18 = call %struct.GPU_Target* @GPU_Init(i16 zeroext 800, i16 zeroext 600, i32 0)
  store %struct.GPU_Target* %18, %struct.GPU_Target** %6, align 8
  %19 = load %struct.GPU_Target*, %struct.GPU_Target** %6, align 8
  %20 = icmp eq %struct.GPU_Target* %19, null
  br i1 %20, label %21, label %22

21:                                               ; preds = %2
  store i32 -1, i32* %3, align 4
  br label %129

22:                                               ; preds = %2
  %23 = call i32 (...) @printCurrentRenderer()
  %24 = call %struct.GPU_Image* @GPU_LoadImage(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str, i32 0, i32 0))
  store %struct.GPU_Image* %24, %struct.GPU_Image** %13, align 8
  %25 = load %struct.GPU_Image*, %struct.GPU_Image** %13, align 8
  %26 = icmp eq %struct.GPU_Image* %25, null
  br i1 %26, label %27, label %28

27:                                               ; preds = %22
  store i32 -1, i32* %3, align 4
  br label %129

28:                                               ; preds = %22
  %29 = load %struct.GPU_Image*, %struct.GPU_Image** %13, align 8
  %30 = call %struct.GPU_Target* @GPU_LoadTarget(%struct.GPU_Image* %29)
  store %struct.GPU_Target* %30, %struct.GPU_Target** %14, align 8
  %31 = call i32 @SDL_GetTicks()
  store i32 %31, i32* %7, align 4
  store i64 0, i64* %8, align 8
  store i8 0, i8* %9, align 1
  br label %32

32:                                               ; preds = %116, %28
  %33 = load i8, i8* %9, align 1
  %34 = icmp ne i8 %33, 0
  %35 = xor i1 %34, true
  br i1 %35, label %36, label %117

36:                                               ; preds = %32
  br label %37

37:                                               ; preds = %58, %36
  %38 = call i32 @SDL_PollEvent(%union.SDL_Event* %10)
  %39 = icmp ne i32 %38, 0
  br i1 %39, label %40, label %59

40:                                               ; preds = %37
  %41 = bitcast %union.SDL_Event* %10 to i32*
  %42 = load i32, i32* %41, align 8
  %43 = icmp eq i32 %42, 256
  br i1 %43, label %44, label %45

44:                                               ; preds = %40
  store i8 1, i8* %9, align 1
  br label %58

45:                                               ; preds = %40
  %46 = bitcast %union.SDL_Event* %10 to i32*
  %47 = load i32, i32* %46, align 8
  %48 = icmp eq i32 %47, 768
  br i1 %48, label %49, label %57

49:                                               ; preds = %45
  %50 = bitcast %union.SDL_Event* %10 to %struct.SDL_KeyboardEvent*
  %51 = getelementptr inbounds %struct.SDL_KeyboardEvent, %struct.SDL_KeyboardEvent* %50, i32 0, i32 7
  %52 = getelementptr inbounds %struct.SDL_Keysym, %struct.SDL_Keysym* %51, i32 0, i32 1
  %53 = load i32, i32* %52, align 4
  %54 = icmp eq i32 %53, 27
  br i1 %54, label %55, label %56

55:                                               ; preds = %49
  store i8 1, i8* %9, align 1
  br label %56

56:                                               ; preds = %55, %49
  br label %57

57:                                               ; preds = %56, %45
  br label %58

58:                                               ; preds = %57, %44
  br label %37

59:                                               ; preds = %37
  %60 = call i32 @SDL_GetMouseState(i32* %11, i32* %12)
  %61 = load %struct.GPU_Target*, %struct.GPU_Target** %14, align 8
  %62 = load i32, i32* %11, align 4
  %63 = sub nsw i32 %62, 50
  %64 = trunc i32 %63 to i16
  %65 = load i32, i32* %12, align 4
  %66 = sub nsw i32 %65, 50
  %67 = trunc i32 %66 to i16
  %68 = call i32 @GPU_GetPixel(%struct.GPU_Target* %61, i16 signext %64, i16 signext %67)
  %69 = bitcast %struct.SDL_Color* %16 to i32*
  store i32 %68, i32* %69, align 1
  %70 = bitcast %struct.SDL_Color* %15 to i8*
  %71 = bitcast %struct.SDL_Color* %16 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %70, i8* align 1 %71, i64 4, i1 false)
  %72 = load %struct.GPU_Target*, %struct.GPU_Target** %6, align 8
  %73 = getelementptr inbounds %struct.SDL_Color, %struct.SDL_Color* %15, i32 0, i32 0
  %74 = load i8, i8* %73, align 1
  %75 = getelementptr inbounds %struct.SDL_Color, %struct.SDL_Color* %15, i32 0, i32 1
  %76 = load i8, i8* %75, align 1
  %77 = getelementptr inbounds %struct.SDL_Color, %struct.SDL_Color* %15, i32 0, i32 2
  %78 = load i8, i8* %77, align 1
  %79 = bitcast %struct.SDL_Color* %15 to i32*
  %80 = load i32, i32* %79, align 1
  %81 = call i32 (i32, ...) bitcast (i32 (...)* @GET_ALPHA to i32 (i32, ...)*)(i32 %80)
  %82 = trunc i32 %81 to i8
  call void @GPU_ClearRGBA(%struct.GPU_Target* %72, i8 zeroext %74, i8 zeroext %76, i8 zeroext %78, i8 zeroext %82)
  %83 = load %struct.GPU_Image*, %struct.GPU_Image** %13, align 8
  %84 = load %struct.GPU_Target*, %struct.GPU_Target** %6, align 8
  %85 = load %struct.GPU_Image*, %struct.GPU_Image** %13, align 8
  %86 = getelementptr inbounds %struct.GPU_Image, %struct.GPU_Image* %85, i32 0, i32 3
  %87 = load i16, i16* %86, align 8
  %88 = zext i16 %87 to i32
  %89 = sdiv i32 %88, 2
  %90 = add nsw i32 %89, 50
  %91 = sitofp i32 %90 to float
  %92 = load %struct.GPU_Image*, %struct.GPU_Image** %13, align 8
  %93 = getelementptr inbounds %struct.GPU_Image, %struct.GPU_Image* %92, i32 0, i32 4
  %94 = load i16, i16* %93, align 2
  %95 = zext i16 %94 to i32
  %96 = sdiv i32 %95, 2
  %97 = add nsw i32 %96, 50
  %98 = sitofp i32 %97 to float
  call void @GPU_Blit(%struct.GPU_Image* %83, %struct.GPU_Rect* null, %struct.GPU_Target* %84, float %91, float %98)
  %99 = load %struct.GPU_Target*, %struct.GPU_Target** %6, align 8
  call void @GPU_Flip(%struct.GPU_Target* %99)
  %100 = load i64, i64* %8, align 8
  %101 = add nsw i64 %100, 1
  store i64 %101, i64* %8, align 8
  %102 = load i64, i64* %8, align 8
  %103 = srem i64 %102, 500
  %104 = icmp eq i64 %103, 0
  br i1 %104, label %105, label %116

105:                                              ; preds = %59
  %106 = load i64, i64* %8, align 8
  %107 = sitofp i64 %106 to float
  %108 = fmul float 1.000000e+03, %107
  %109 = call i32 @SDL_GetTicks()
  %110 = load i32, i32* %7, align 4
  %111 = sub i32 %109, %110
  %112 = uitofp i32 %111 to float
  %113 = fdiv float %108, %112
  %114 = fpext float %113 to double
  %115 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.1, i32 0, i32 0), double %114)
  br label %116

116:                                              ; preds = %105, %59
  br label %32

117:                                              ; preds = %32
  %118 = load i64, i64* %8, align 8
  %119 = sitofp i64 %118 to float
  %120 = fmul float 1.000000e+03, %119
  %121 = call i32 @SDL_GetTicks()
  %122 = load i32, i32* %7, align 4
  %123 = sub i32 %121, %122
  %124 = uitofp i32 %123 to float
  %125 = fdiv float %120, %124
  %126 = fpext float %125 to double
  %127 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.1, i32 0, i32 0), double %126)
  %128 = load %struct.GPU_Image*, %struct.GPU_Image** %13, align 8
  call void @GPU_FreeImage(%struct.GPU_Image* %128)
  call void @GPU_Quit()
  store i32 0, i32* %3, align 4
  br label %129

129:                                              ; preds = %117, %27, %21
  %130 = load i32, i32* %3, align 4
  ret i32 %130
}

declare i32 @printRenderers(...) #1

declare %struct.GPU_Target* @GPU_Init(i16 zeroext, i16 zeroext, i32) #1

declare i32 @printCurrentRenderer(...) #1

declare %struct.GPU_Image* @GPU_LoadImage(i8*) #1

declare %struct.GPU_Target* @GPU_LoadTarget(%struct.GPU_Image*) #1

declare i32 @SDL_GetTicks() #1

declare i32 @SDL_PollEvent(%union.SDL_Event*) #1

declare i32 @SDL_GetMouseState(i32*, i32*) #1

declare i32 @GPU_GetPixel(%struct.GPU_Target*, i16 signext, i16 signext) #1

declare void @GPU_ClearRGBA(%struct.GPU_Target*, i8 zeroext, i8 zeroext, i8 zeroext, i8 zeroext) #1

declare i32 @GET_ALPHA(...) #1

declare void @GPU_Blit(%struct.GPU_Image*, %struct.GPU_Rect*, %struct.GPU_Target*, float, float) #1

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
