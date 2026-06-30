; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/4676.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.SDL_Color = type { i8, i8, i8, i8 }
%struct.SDL_Renderer = type opaque
%struct.SDL_Texture = type opaque
%struct.SDL_Rect = type { i32, i32, i32, i32 }
%struct.LoadedPicture = type { %struct.SDL_Surface*, %struct.SDL_Texture*, %struct.SDL_WindowShapeMode, i8* }
%struct.SDL_Surface = type { i32, %struct.SDL_PixelFormat*, i32, i32, i32, i8*, i8*, i32, i8*, %struct.SDL_Rect, %struct.SDL_BlitMap*, i32 }
%struct.SDL_PixelFormat = type { i32, %struct.SDL_Palette*, i8, i8, [2 x i8], i32, i32, i32, i32, i8, i8, i8, i8, i8, i8, i8, i8, i32, %struct.SDL_PixelFormat* }
%struct.SDL_Palette = type { i32, %struct.SDL_Color*, i32, i32 }
%struct.SDL_BlitMap = type opaque
%struct.SDL_WindowShapeMode = type { i32, %union.SDL_WindowShapeParams }
%union.SDL_WindowShapeParams = type { %struct.SDL_Color }
%struct.SDL_Window = type opaque
%union.SDL_Event = type { %struct.SDL_TouchFingerEvent, [8 x i8] }
%struct.SDL_TouchFingerEvent = type { i32, i32, i64, i64, float, float, float, float, float }
%struct.SDL_RWops = type { i64 (%struct.SDL_RWops*)*, i64 (%struct.SDL_RWops*, i64, i32)*, i64 (%struct.SDL_RWops*, i8*, i64, i64)*, i64 (%struct.SDL_RWops*, i8*, i64, i64)*, i32 (%struct.SDL_RWops*)*, i32, %union.anon }
%union.anon = type { %struct.anon }
%struct.anon = type { i8*, i8*, i8* }
%struct.SDL_KeyboardEvent = type { i32, i32, i32, i8, i8, i8, i8, %struct.SDL_Keysym }
%struct.SDL_Keysym = type { i32, i32, i16, i32 }

@main.black = private unnamed_addr constant %struct.SDL_Color { i8 0, i8 0, i8 0, i8 -1 }, align 1
@.str = private unnamed_addr constant [57 x i8] c"SDL_Shape requires at least one bitmap file as argument.\00", align 1
@.str.1 = private unnamed_addr constant [32 x i8] c"Could not initialize SDL video.\00", align 1
@.str.2 = private unnamed_addr constant [27 x i8] c"Could not allocate memory.\00", align 1
@.str.3 = private unnamed_addr constant [3 x i8] c"rb\00", align 1
@.str.4 = private unnamed_addr constant [50 x i8] c"Could not load surface from named bitmap file: %s\00", align 1
@.str.5 = private unnamed_addr constant [15 x i8] c"SDL_Shape test\00", align 1
@.str.6 = private unnamed_addr constant [46 x i8] c"Could not create shaped window for SDL_Shape.\00", align 1
@.str.7 = private unnamed_addr constant [57 x i8] c"Could not create rendering context for SDL_Shape window.\00", align 1
@.str.8 = private unnamed_addr constant [40 x i8] c"Could not create texture for SDL_shape.\00", align 1
@.str.9 = private unnamed_addr constant [27 x i8] c"Changing to shaped bmp: %s\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @render(%struct.SDL_Renderer* %0, %struct.SDL_Texture* %1, i64 %2, i64 %3) #0 {
  %5 = alloca %struct.SDL_Rect, align 4
  %6 = alloca %struct.SDL_Renderer*, align 8
  %7 = alloca %struct.SDL_Texture*, align 8
  %8 = bitcast %struct.SDL_Rect* %5 to { i64, i64 }*
  %9 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %8, i32 0, i32 0
  store i64 %2, i64* %9, align 4
  %10 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %8, i32 0, i32 1
  store i64 %3, i64* %10, align 4
  store %struct.SDL_Renderer* %0, %struct.SDL_Renderer** %6, align 8
  store %struct.SDL_Texture* %1, %struct.SDL_Texture** %7, align 8
  %11 = load %struct.SDL_Renderer*, %struct.SDL_Renderer** %6, align 8
  %12 = call i32 @SDL_SetRenderDrawColor(%struct.SDL_Renderer* %11, i8 zeroext 0, i8 zeroext 0, i8 zeroext -1, i8 zeroext -1)
  %13 = load %struct.SDL_Renderer*, %struct.SDL_Renderer** %6, align 8
  %14 = call i32 @SDL_RenderClear(%struct.SDL_Renderer* %13)
  %15 = load %struct.SDL_Renderer*, %struct.SDL_Renderer** %6, align 8
  %16 = load %struct.SDL_Texture*, %struct.SDL_Texture** %7, align 8
  %17 = call i32 @SDL_RenderCopy(%struct.SDL_Renderer* %15, %struct.SDL_Texture* %16, %struct.SDL_Rect* %5, %struct.SDL_Rect* %5)
  %18 = load %struct.SDL_Renderer*, %struct.SDL_Renderer** %6, align 8
  call void @SDL_RenderPresent(%struct.SDL_Renderer* %18)
  ret void
}

declare i32 @SDL_SetRenderDrawColor(%struct.SDL_Renderer*, i8 zeroext, i8 zeroext, i8 zeroext, i8 zeroext) #1

declare i32 @SDL_RenderClear(%struct.SDL_Renderer*) #1

declare i32 @SDL_RenderCopy(%struct.SDL_Renderer*, %struct.SDL_Texture*, %struct.SDL_Rect*, %struct.SDL_Rect*) #1

declare void @SDL_RenderPresent(%struct.SDL_Renderer*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i8, align 1
  %7 = alloca %struct.LoadedPicture*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca %struct.SDL_PixelFormat*, align 8
  %11 = alloca %struct.SDL_Window*, align 8
  %12 = alloca %struct.SDL_Renderer*, align 8
  %13 = alloca %struct.SDL_Color, align 1
  %14 = alloca %union.SDL_Event, align 8
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = alloca i32, align 4
  %20 = alloca %struct.SDL_Rect, align 4
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  store %struct.SDL_PixelFormat* null, %struct.SDL_PixelFormat** %10, align 8
  %21 = bitcast %struct.SDL_Color* %13 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %21, i8* align 1 getelementptr inbounds (%struct.SDL_Color, %struct.SDL_Color* @main.black, i32 0, i32 0), i64 4, i1 false)
  store i32 0, i32* %15, align 4
  store i32 0, i32* %18, align 4
  store i32 0, i32* %19, align 4
  call void @SDL_LogSetPriority(i32 0, i32 3)
  %22 = load i32, i32* %4, align 4
  %23 = icmp slt i32 %22, 2
  br i1 %23, label %24, label %25

24:                                               ; preds = %2
  call void (i32, i8*, ...) @SDL_LogError(i32 0, i8* getelementptr inbounds ([57 x i8], [57 x i8]* @.str, i32 0, i32 0))
  call void @exit(i32 -1) #4
  unreachable

25:                                               ; preds = %2
  %26 = call i32 @SDL_VideoInit(i8* null)
  %27 = icmp eq i32 %26, -1
  br i1 %27, label %28, label %29

28:                                               ; preds = %25
  call void (i32, i8*, ...) @SDL_LogError(i32 0, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.1, i32 0, i32 0))
  call void @exit(i32 -2) #4
  unreachable

29:                                               ; preds = %25
  %30 = load i32, i32* %4, align 4
  %31 = sub nsw i32 %30, 1
  %32 = trunc i32 %31 to i8
  store i8 %32, i8* %6, align 1
  %33 = load i8, i8* %6, align 1
  %34 = zext i8 %33 to i64
  %35 = mul i64 32, %34
  %36 = call i8* @SDL_malloc(i64 %35)
  %37 = bitcast i8* %36 to %struct.LoadedPicture*
  store %struct.LoadedPicture* %37, %struct.LoadedPicture** %7, align 8
  %38 = load %struct.LoadedPicture*, %struct.LoadedPicture** %7, align 8
  %39 = icmp ne %struct.LoadedPicture* %38, null
  br i1 %39, label %41, label %40

40:                                               ; preds = %29
  call void (i32, i8*, ...) @SDL_LogError(i32 0, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.2, i32 0, i32 0))
  call void @exit(i32 1) #4
  unreachable

41:                                               ; preds = %29
  store i32 0, i32* %8, align 4
  br label %42

42:                                               ; preds = %53, %41
  %43 = load i32, i32* %8, align 4
  %44 = load i8, i8* %6, align 1
  %45 = zext i8 %44 to i32
  %46 = icmp slt i32 %43, %45
  br i1 %46, label %47, label %56

47:                                               ; preds = %42
  %48 = load %struct.LoadedPicture*, %struct.LoadedPicture** %7, align 8
  %49 = load i32, i32* %8, align 4
  %50 = sext i32 %49 to i64
  %51 = getelementptr inbounds %struct.LoadedPicture, %struct.LoadedPicture* %48, i64 %50
  %52 = getelementptr inbounds %struct.LoadedPicture, %struct.LoadedPicture* %51, i32 0, i32 0
  store %struct.SDL_Surface* null, %struct.SDL_Surface** %52, align 8
  br label %53

53:                                               ; preds = %47
  %54 = load i32, i32* %8, align 4
  %55 = add nsw i32 %54, 1
  store i32 %55, i32* %8, align 4
  br label %42

56:                                               ; preds = %42
  store i32 0, i32* %8, align 4
  br label %57

57:                                               ; preds = %294, %56
  %58 = load i32, i32* %8, align 4
  %59 = load i8, i8* %6, align 1
  %60 = zext i8 %59 to i32
  %61 = icmp slt i32 %58, %60
  br i1 %61, label %62, label %297

62:                                               ; preds = %57
  %63 = load i8**, i8*** %5, align 8
  %64 = load i32, i32* %8, align 4
  %65 = add nsw i32 %64, 1
  %66 = sext i32 %65 to i64
  %67 = getelementptr inbounds i8*, i8** %63, i64 %66
  %68 = load i8*, i8** %67, align 8
  %69 = call %struct.SDL_RWops* @SDL_RWFromFile(i8* %68, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.3, i32 0, i32 0))
  %70 = call %struct.SDL_Surface* @SDL_LoadBMP_RW(%struct.SDL_RWops* %69, i32 1)
  %71 = load %struct.LoadedPicture*, %struct.LoadedPicture** %7, align 8
  %72 = load i32, i32* %8, align 4
  %73 = sext i32 %72 to i64
  %74 = getelementptr inbounds %struct.LoadedPicture, %struct.LoadedPicture* %71, i64 %73
  %75 = getelementptr inbounds %struct.LoadedPicture, %struct.LoadedPicture* %74, i32 0, i32 0
  store %struct.SDL_Surface* %70, %struct.SDL_Surface** %75, align 8
  %76 = load i8**, i8*** %5, align 8
  %77 = load i32, i32* %8, align 4
  %78 = add nsw i32 %77, 1
  %79 = sext i32 %78 to i64
  %80 = getelementptr inbounds i8*, i8** %76, i64 %79
  %81 = load i8*, i8** %80, align 8
  %82 = load %struct.LoadedPicture*, %struct.LoadedPicture** %7, align 8
  %83 = load i32, i32* %8, align 4
  %84 = sext i32 %83 to i64
  %85 = getelementptr inbounds %struct.LoadedPicture, %struct.LoadedPicture* %82, i64 %84
  %86 = getelementptr inbounds %struct.LoadedPicture, %struct.LoadedPicture* %85, i32 0, i32 3
  store i8* %81, i8** %86, align 8
  %87 = load %struct.LoadedPicture*, %struct.LoadedPicture** %7, align 8
  %88 = load i32, i32* %8, align 4
  %89 = sext i32 %88 to i64
  %90 = getelementptr inbounds %struct.LoadedPicture, %struct.LoadedPicture* %87, i64 %89
  %91 = getelementptr inbounds %struct.LoadedPicture, %struct.LoadedPicture* %90, i32 0, i32 0
  %92 = load %struct.SDL_Surface*, %struct.SDL_Surface** %91, align 8
  %93 = icmp eq %struct.SDL_Surface* %92, null
  br i1 %93, label %94, label %119

94:                                               ; preds = %62
  store i32 0, i32* %9, align 4
  br label %95

95:                                               ; preds = %107, %94
  %96 = load i32, i32* %9, align 4
  %97 = load i8, i8* %6, align 1
  %98 = zext i8 %97 to i32
  %99 = icmp slt i32 %96, %98
  br i1 %99, label %100, label %110

100:                                              ; preds = %95
  %101 = load %struct.LoadedPicture*, %struct.LoadedPicture** %7, align 8
  %102 = load i32, i32* %9, align 4
  %103 = sext i32 %102 to i64
  %104 = getelementptr inbounds %struct.LoadedPicture, %struct.LoadedPicture* %101, i64 %103
  %105 = getelementptr inbounds %struct.LoadedPicture, %struct.LoadedPicture* %104, i32 0, i32 0
  %106 = load %struct.SDL_Surface*, %struct.SDL_Surface** %105, align 8
  call void @SDL_FreeSurface(%struct.SDL_Surface* %106)
  br label %107

107:                                              ; preds = %100
  %108 = load i32, i32* %9, align 4
  %109 = add nsw i32 %108, 1
  store i32 %109, i32* %9, align 4
  br label %95

110:                                              ; preds = %95
  %111 = load %struct.LoadedPicture*, %struct.LoadedPicture** %7, align 8
  %112 = bitcast %struct.LoadedPicture* %111 to i8*
  call void @SDL_free(i8* %112)
  call void @SDL_VideoQuit()
  %113 = load i8**, i8*** %5, align 8
  %114 = load i32, i32* %8, align 4
  %115 = add nsw i32 %114, 1
  %116 = sext i32 %115 to i64
  %117 = getelementptr inbounds i8*, i8** %113, i64 %116
  %118 = load i8*, i8** %117, align 8
  call void (i32, i8*, ...) @SDL_LogError(i32 0, i8* getelementptr inbounds ([50 x i8], [50 x i8]* @.str.4, i32 0, i32 0), i8* %118)
  call void @exit(i32 -3) #4
  unreachable

119:                                              ; preds = %62
  %120 = load %struct.LoadedPicture*, %struct.LoadedPicture** %7, align 8
  %121 = load i32, i32* %8, align 4
  %122 = sext i32 %121 to i64
  %123 = getelementptr inbounds %struct.LoadedPicture, %struct.LoadedPicture* %120, i64 %122
  %124 = getelementptr inbounds %struct.LoadedPicture, %struct.LoadedPicture* %123, i32 0, i32 0
  %125 = load %struct.SDL_Surface*, %struct.SDL_Surface** %124, align 8
  %126 = getelementptr inbounds %struct.SDL_Surface, %struct.SDL_Surface* %125, i32 0, i32 1
  %127 = load %struct.SDL_PixelFormat*, %struct.SDL_PixelFormat** %126, align 8
  store %struct.SDL_PixelFormat* %127, %struct.SDL_PixelFormat** %10, align 8
  %128 = load %struct.SDL_PixelFormat*, %struct.SDL_PixelFormat** %10, align 8
  %129 = getelementptr inbounds %struct.SDL_PixelFormat, %struct.SDL_PixelFormat* %128, i32 0, i32 0
  %130 = load i32, i32* %129, align 8
  %131 = icmp ne i32 %130, 0
  br i1 %131, label %132, label %139

132:                                              ; preds = %119
  %133 = load %struct.SDL_PixelFormat*, %struct.SDL_PixelFormat** %10, align 8
  %134 = getelementptr inbounds %struct.SDL_PixelFormat, %struct.SDL_PixelFormat* %133, i32 0, i32 0
  %135 = load i32, i32* %134, align 8
  %136 = lshr i32 %135, 28
  %137 = and i32 %136, 15
  %138 = icmp ne i32 %137, 1
  br i1 %138, label %188, label %139

139:                                              ; preds = %132, %119
  %140 = load %struct.SDL_PixelFormat*, %struct.SDL_PixelFormat** %10, align 8
  %141 = getelementptr inbounds %struct.SDL_PixelFormat, %struct.SDL_PixelFormat* %140, i32 0, i32 0
  %142 = load i32, i32* %141, align 8
  %143 = lshr i32 %142, 24
  %144 = and i32 %143, 15
  %145 = icmp eq i32 %144, 4
  br i1 %145, label %160, label %146

146:                                              ; preds = %139
  %147 = load %struct.SDL_PixelFormat*, %struct.SDL_PixelFormat** %10, align 8
  %148 = getelementptr inbounds %struct.SDL_PixelFormat, %struct.SDL_PixelFormat* %147, i32 0, i32 0
  %149 = load i32, i32* %148, align 8
  %150 = lshr i32 %149, 24
  %151 = and i32 %150, 15
  %152 = icmp eq i32 %151, 5
  br i1 %152, label %160, label %153

153:                                              ; preds = %146
  %154 = load %struct.SDL_PixelFormat*, %struct.SDL_PixelFormat** %10, align 8
  %155 = getelementptr inbounds %struct.SDL_PixelFormat, %struct.SDL_PixelFormat* %154, i32 0, i32 0
  %156 = load i32, i32* %155, align 8
  %157 = lshr i32 %156, 24
  %158 = and i32 %157, 15
  %159 = icmp eq i32 %158, 6
  br i1 %159, label %160, label %188

160:                                              ; preds = %153, %146, %139
  %161 = load %struct.SDL_PixelFormat*, %struct.SDL_PixelFormat** %10, align 8
  %162 = getelementptr inbounds %struct.SDL_PixelFormat, %struct.SDL_PixelFormat* %161, i32 0, i32 0
  %163 = load i32, i32* %162, align 8
  %164 = lshr i32 %163, 20
  %165 = and i32 %164, 15
  %166 = icmp eq i32 %165, 3
  br i1 %166, label %263, label %167

167:                                              ; preds = %160
  %168 = load %struct.SDL_PixelFormat*, %struct.SDL_PixelFormat** %10, align 8
  %169 = getelementptr inbounds %struct.SDL_PixelFormat, %struct.SDL_PixelFormat* %168, i32 0, i32 0
  %170 = load i32, i32* %169, align 8
  %171 = lshr i32 %170, 20
  %172 = and i32 %171, 15
  %173 = icmp eq i32 %172, 4
  br i1 %173, label %263, label %174

174:                                              ; preds = %167
  %175 = load %struct.SDL_PixelFormat*, %struct.SDL_PixelFormat** %10, align 8
  %176 = getelementptr inbounds %struct.SDL_PixelFormat, %struct.SDL_PixelFormat* %175, i32 0, i32 0
  %177 = load i32, i32* %176, align 8
  %178 = lshr i32 %177, 20
  %179 = and i32 %178, 15
  %180 = icmp eq i32 %179, 7
  br i1 %180, label %263, label %181

181:                                              ; preds = %174
  %182 = load %struct.SDL_PixelFormat*, %struct.SDL_PixelFormat** %10, align 8
  %183 = getelementptr inbounds %struct.SDL_PixelFormat, %struct.SDL_PixelFormat* %182, i32 0, i32 0
  %184 = load i32, i32* %183, align 8
  %185 = lshr i32 %184, 20
  %186 = and i32 %185, 15
  %187 = icmp eq i32 %186, 8
  br i1 %187, label %263, label %188

188:                                              ; preds = %181, %153, %132
  %189 = load %struct.SDL_PixelFormat*, %struct.SDL_PixelFormat** %10, align 8
  %190 = getelementptr inbounds %struct.SDL_PixelFormat, %struct.SDL_PixelFormat* %189, i32 0, i32 0
  %191 = load i32, i32* %190, align 8
  %192 = icmp ne i32 %191, 0
  br i1 %192, label %193, label %200

193:                                              ; preds = %188
  %194 = load %struct.SDL_PixelFormat*, %struct.SDL_PixelFormat** %10, align 8
  %195 = getelementptr inbounds %struct.SDL_PixelFormat, %struct.SDL_PixelFormat* %194, i32 0, i32 0
  %196 = load i32, i32* %195, align 8
  %197 = lshr i32 %196, 28
  %198 = and i32 %197, 15
  %199 = icmp ne i32 %198, 1
  br i1 %199, label %277, label %200

200:                                              ; preds = %193, %188
  %201 = load %struct.SDL_PixelFormat*, %struct.SDL_PixelFormat** %10, align 8
  %202 = getelementptr inbounds %struct.SDL_PixelFormat, %struct.SDL_PixelFormat* %201, i32 0, i32 0
  %203 = load i32, i32* %202, align 8
  %204 = lshr i32 %203, 24
  %205 = and i32 %204, 15
  %206 = icmp eq i32 %205, 7
  br i1 %206, label %235, label %207

207:                                              ; preds = %200
  %208 = load %struct.SDL_PixelFormat*, %struct.SDL_PixelFormat** %10, align 8
  %209 = getelementptr inbounds %struct.SDL_PixelFormat, %struct.SDL_PixelFormat* %208, i32 0, i32 0
  %210 = load i32, i32* %209, align 8
  %211 = lshr i32 %210, 24
  %212 = and i32 %211, 15
  %213 = icmp eq i32 %212, 8
  br i1 %213, label %235, label %214

214:                                              ; preds = %207
  %215 = load %struct.SDL_PixelFormat*, %struct.SDL_PixelFormat** %10, align 8
  %216 = getelementptr inbounds %struct.SDL_PixelFormat, %struct.SDL_PixelFormat* %215, i32 0, i32 0
  %217 = load i32, i32* %216, align 8
  %218 = lshr i32 %217, 24
  %219 = and i32 %218, 15
  %220 = icmp eq i32 %219, 9
  br i1 %220, label %235, label %221

221:                                              ; preds = %214
  %222 = load %struct.SDL_PixelFormat*, %struct.SDL_PixelFormat** %10, align 8
  %223 = getelementptr inbounds %struct.SDL_PixelFormat, %struct.SDL_PixelFormat* %222, i32 0, i32 0
  %224 = load i32, i32* %223, align 8
  %225 = lshr i32 %224, 24
  %226 = and i32 %225, 15
  %227 = icmp eq i32 %226, 10
  br i1 %227, label %235, label %228

228:                                              ; preds = %221
  %229 = load %struct.SDL_PixelFormat*, %struct.SDL_PixelFormat** %10, align 8
  %230 = getelementptr inbounds %struct.SDL_PixelFormat, %struct.SDL_PixelFormat* %229, i32 0, i32 0
  %231 = load i32, i32* %230, align 8
  %232 = lshr i32 %231, 24
  %233 = and i32 %232, 15
  %234 = icmp eq i32 %233, 11
  br i1 %234, label %235, label %277

235:                                              ; preds = %228, %221, %214, %207, %200
  %236 = load %struct.SDL_PixelFormat*, %struct.SDL_PixelFormat** %10, align 8
  %237 = getelementptr inbounds %struct.SDL_PixelFormat, %struct.SDL_PixelFormat* %236, i32 0, i32 0
  %238 = load i32, i32* %237, align 8
  %239 = lshr i32 %238, 20
  %240 = and i32 %239, 15
  %241 = icmp eq i32 %240, 3
  br i1 %241, label %263, label %242

242:                                              ; preds = %235
  %243 = load %struct.SDL_PixelFormat*, %struct.SDL_PixelFormat** %10, align 8
  %244 = getelementptr inbounds %struct.SDL_PixelFormat, %struct.SDL_PixelFormat* %243, i32 0, i32 0
  %245 = load i32, i32* %244, align 8
  %246 = lshr i32 %245, 20
  %247 = and i32 %246, 15
  %248 = icmp eq i32 %247, 2
  br i1 %248, label %263, label %249

249:                                              ; preds = %242
  %250 = load %struct.SDL_PixelFormat*, %struct.SDL_PixelFormat** %10, align 8
  %251 = getelementptr inbounds %struct.SDL_PixelFormat, %struct.SDL_PixelFormat* %250, i32 0, i32 0
  %252 = load i32, i32* %251, align 8
  %253 = lshr i32 %252, 20
  %254 = and i32 %253, 15
  %255 = icmp eq i32 %254, 6
  br i1 %255, label %263, label %256

256:                                              ; preds = %249
  %257 = load %struct.SDL_PixelFormat*, %struct.SDL_PixelFormat** %10, align 8
  %258 = getelementptr inbounds %struct.SDL_PixelFormat, %struct.SDL_PixelFormat* %257, i32 0, i32 0
  %259 = load i32, i32* %258, align 8
  %260 = lshr i32 %259, 20
  %261 = and i32 %260, 15
  %262 = icmp eq i32 %261, 5
  br i1 %262, label %263, label %277

263:                                              ; preds = %256, %249, %242, %235, %181, %174, %167, %160
  %264 = load %struct.LoadedPicture*, %struct.LoadedPicture** %7, align 8
  %265 = load i32, i32* %8, align 4
  %266 = sext i32 %265 to i64
  %267 = getelementptr inbounds %struct.LoadedPicture, %struct.LoadedPicture* %264, i64 %266
  %268 = getelementptr inbounds %struct.LoadedPicture, %struct.LoadedPicture* %267, i32 0, i32 2
  %269 = getelementptr inbounds %struct.SDL_WindowShapeMode, %struct.SDL_WindowShapeMode* %268, i32 0, i32 0
  store i32 1, i32* %269, align 8
  %270 = load %struct.LoadedPicture*, %struct.LoadedPicture** %7, align 8
  %271 = load i32, i32* %8, align 4
  %272 = sext i32 %271 to i64
  %273 = getelementptr inbounds %struct.LoadedPicture, %struct.LoadedPicture* %270, i64 %272
  %274 = getelementptr inbounds %struct.LoadedPicture, %struct.LoadedPicture* %273, i32 0, i32 2
  %275 = getelementptr inbounds %struct.SDL_WindowShapeMode, %struct.SDL_WindowShapeMode* %274, i32 0, i32 1
  %276 = bitcast %union.SDL_WindowShapeParams* %275 to i8*
  store i8 -1, i8* %276, align 4
  br label %293

277:                                              ; preds = %256, %228, %193
  %278 = load %struct.LoadedPicture*, %struct.LoadedPicture** %7, align 8
  %279 = load i32, i32* %8, align 4
  %280 = sext i32 %279 to i64
  %281 = getelementptr inbounds %struct.LoadedPicture, %struct.LoadedPicture* %278, i64 %280
  %282 = getelementptr inbounds %struct.LoadedPicture, %struct.LoadedPicture* %281, i32 0, i32 2
  %283 = getelementptr inbounds %struct.SDL_WindowShapeMode, %struct.SDL_WindowShapeMode* %282, i32 0, i32 0
  store i32 3, i32* %283, align 8
  %284 = load %struct.LoadedPicture*, %struct.LoadedPicture** %7, align 8
  %285 = load i32, i32* %8, align 4
  %286 = sext i32 %285 to i64
  %287 = getelementptr inbounds %struct.LoadedPicture, %struct.LoadedPicture* %284, i64 %286
  %288 = getelementptr inbounds %struct.LoadedPicture, %struct.LoadedPicture* %287, i32 0, i32 2
  %289 = getelementptr inbounds %struct.SDL_WindowShapeMode, %struct.SDL_WindowShapeMode* %288, i32 0, i32 1
  %290 = bitcast %union.SDL_WindowShapeParams* %289 to %struct.SDL_Color*
  %291 = bitcast %struct.SDL_Color* %290 to i8*
  %292 = bitcast %struct.SDL_Color* %13 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %291, i8* align 1 %292, i64 4, i1 false)
  br label %293

293:                                              ; preds = %277, %263
  br label %294

294:                                              ; preds = %293
  %295 = load i32, i32* %8, align 4
  %296 = add nsw i32 %295, 1
  store i32 %296, i32* %8, align 4
  br label %57

297:                                              ; preds = %57
  %298 = call %struct.SDL_Window* @SDL_CreateShapedWindow(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.5, i32 0, i32 0), i32 150, i32 150, i32 640, i32 640, i32 0)
  store %struct.SDL_Window* %298, %struct.SDL_Window** %11, align 8
  %299 = load %struct.SDL_Window*, %struct.SDL_Window** %11, align 8
  call void @SDL_SetWindowPosition(%struct.SDL_Window* %299, i32 150, i32 150)
  %300 = load %struct.SDL_Window*, %struct.SDL_Window** %11, align 8
  %301 = icmp eq %struct.SDL_Window* %300, null
  br i1 %301, label %302, label %321

302:                                              ; preds = %297
  store i32 0, i32* %8, align 4
  br label %303

303:                                              ; preds = %315, %302
  %304 = load i32, i32* %8, align 4
  %305 = load i8, i8* %6, align 1
  %306 = zext i8 %305 to i32
  %307 = icmp slt i32 %304, %306
  br i1 %307, label %308, label %318

308:                                              ; preds = %303
  %309 = load %struct.LoadedPicture*, %struct.LoadedPicture** %7, align 8
  %310 = load i32, i32* %8, align 4
  %311 = sext i32 %310 to i64
  %312 = getelementptr inbounds %struct.LoadedPicture, %struct.LoadedPicture* %309, i64 %311
  %313 = getelementptr inbounds %struct.LoadedPicture, %struct.LoadedPicture* %312, i32 0, i32 0
  %314 = load %struct.SDL_Surface*, %struct.SDL_Surface** %313, align 8
  call void @SDL_FreeSurface(%struct.SDL_Surface* %314)
  br label %315

315:                                              ; preds = %308
  %316 = load i32, i32* %8, align 4
  %317 = add nsw i32 %316, 1
  store i32 %317, i32* %8, align 4
  br label %303

318:                                              ; preds = %303
  %319 = load %struct.LoadedPicture*, %struct.LoadedPicture** %7, align 8
  %320 = bitcast %struct.LoadedPicture* %319 to i8*
  call void @SDL_free(i8* %320)
  call void @SDL_VideoQuit()
  call void (i32, i8*, ...) @SDL_LogError(i32 0, i8* getelementptr inbounds ([46 x i8], [46 x i8]* @.str.6, i32 0, i32 0))
  call void @exit(i32 -4) #4
  unreachable

321:                                              ; preds = %297
  %322 = load %struct.SDL_Window*, %struct.SDL_Window** %11, align 8
  %323 = call %struct.SDL_Renderer* @SDL_CreateRenderer(%struct.SDL_Window* %322, i32 -1, i32 0)
  store %struct.SDL_Renderer* %323, %struct.SDL_Renderer** %12, align 8
  %324 = load %struct.SDL_Renderer*, %struct.SDL_Renderer** %12, align 8
  %325 = icmp ne %struct.SDL_Renderer* %324, null
  br i1 %325, label %346, label %326

326:                                              ; preds = %321
  %327 = load %struct.SDL_Window*, %struct.SDL_Window** %11, align 8
  call void @SDL_DestroyWindow(%struct.SDL_Window* %327)
  store i32 0, i32* %8, align 4
  br label %328

328:                                              ; preds = %340, %326
  %329 = load i32, i32* %8, align 4
  %330 = load i8, i8* %6, align 1
  %331 = zext i8 %330 to i32
  %332 = icmp slt i32 %329, %331
  br i1 %332, label %333, label %343

333:                                              ; preds = %328
  %334 = load %struct.LoadedPicture*, %struct.LoadedPicture** %7, align 8
  %335 = load i32, i32* %8, align 4
  %336 = sext i32 %335 to i64
  %337 = getelementptr inbounds %struct.LoadedPicture, %struct.LoadedPicture* %334, i64 %336
  %338 = getelementptr inbounds %struct.LoadedPicture, %struct.LoadedPicture* %337, i32 0, i32 0
  %339 = load %struct.SDL_Surface*, %struct.SDL_Surface** %338, align 8
  call void @SDL_FreeSurface(%struct.SDL_Surface* %339)
  br label %340

340:                                              ; preds = %333
  %341 = load i32, i32* %8, align 4
  %342 = add nsw i32 %341, 1
  store i32 %342, i32* %8, align 4
  br label %328

343:                                              ; preds = %328
  %344 = load %struct.LoadedPicture*, %struct.LoadedPicture** %7, align 8
  %345 = bitcast %struct.LoadedPicture* %344 to i8*
  call void @SDL_free(i8* %345)
  call void @SDL_VideoQuit()
  call void (i32, i8*, ...) @SDL_LogError(i32 0, i8* getelementptr inbounds ([57 x i8], [57 x i8]* @.str.7, i32 0, i32 0))
  call void @exit(i32 -5) #4
  unreachable

346:                                              ; preds = %321
  store i32 0, i32* %8, align 4
  br label %347

347:                                              ; preds = %358, %346
  %348 = load i32, i32* %8, align 4
  %349 = load i8, i8* %6, align 1
  %350 = zext i8 %349 to i32
  %351 = icmp slt i32 %348, %350
  br i1 %351, label %352, label %361

352:                                              ; preds = %347
  %353 = load %struct.LoadedPicture*, %struct.LoadedPicture** %7, align 8
  %354 = load i32, i32* %8, align 4
  %355 = sext i32 %354 to i64
  %356 = getelementptr inbounds %struct.LoadedPicture, %struct.LoadedPicture* %353, i64 %355
  %357 = getelementptr inbounds %struct.LoadedPicture, %struct.LoadedPicture* %356, i32 0, i32 1
  store %struct.SDL_Texture* null, %struct.SDL_Texture** %357, align 8
  br label %358

358:                                              ; preds = %352
  %359 = load i32, i32* %8, align 4
  %360 = add nsw i32 %359, 1
  store i32 %360, i32* %8, align 4
  br label %347

361:                                              ; preds = %347
  store i32 0, i32* %8, align 4
  br label %362

362:                                              ; preds = %435, %361
  %363 = load i32, i32* %8, align 4
  %364 = load i8, i8* %6, align 1
  %365 = zext i8 %364 to i32
  %366 = icmp slt i32 %363, %365
  br i1 %366, label %367, label %438

367:                                              ; preds = %362
  %368 = load %struct.SDL_Renderer*, %struct.SDL_Renderer** %12, align 8
  %369 = load %struct.LoadedPicture*, %struct.LoadedPicture** %7, align 8
  %370 = load i32, i32* %8, align 4
  %371 = sext i32 %370 to i64
  %372 = getelementptr inbounds %struct.LoadedPicture, %struct.LoadedPicture* %369, i64 %371
  %373 = getelementptr inbounds %struct.LoadedPicture, %struct.LoadedPicture* %372, i32 0, i32 0
  %374 = load %struct.SDL_Surface*, %struct.SDL_Surface** %373, align 8
  %375 = call %struct.SDL_Texture* @SDL_CreateTextureFromSurface(%struct.SDL_Renderer* %368, %struct.SDL_Surface* %374)
  %376 = load %struct.LoadedPicture*, %struct.LoadedPicture** %7, align 8
  %377 = load i32, i32* %8, align 4
  %378 = sext i32 %377 to i64
  %379 = getelementptr inbounds %struct.LoadedPicture, %struct.LoadedPicture* %376, i64 %378
  %380 = getelementptr inbounds %struct.LoadedPicture, %struct.LoadedPicture* %379, i32 0, i32 1
  store %struct.SDL_Texture* %375, %struct.SDL_Texture** %380, align 8
  %381 = load %struct.LoadedPicture*, %struct.LoadedPicture** %7, align 8
  %382 = load i32, i32* %8, align 4
  %383 = sext i32 %382 to i64
  %384 = getelementptr inbounds %struct.LoadedPicture, %struct.LoadedPicture* %381, i64 %383
  %385 = getelementptr inbounds %struct.LoadedPicture, %struct.LoadedPicture* %384, i32 0, i32 1
  %386 = load %struct.SDL_Texture*, %struct.SDL_Texture** %385, align 8
  %387 = icmp eq %struct.SDL_Texture* %386, null
  br i1 %387, label %388, label %434

388:                                              ; preds = %367
  store i32 0, i32* %8, align 4
  br label %389

389:                                              ; preds = %410, %388
  %390 = load i32, i32* %8, align 4
  %391 = load i8, i8* %6, align 1
  %392 = zext i8 %391 to i32
  %393 = icmp slt i32 %390, %392
  br i1 %393, label %394, label %413

394:                                              ; preds = %389
  %395 = load %struct.LoadedPicture*, %struct.LoadedPicture** %7, align 8
  %396 = load i32, i32* %8, align 4
  %397 = sext i32 %396 to i64
  %398 = getelementptr inbounds %struct.LoadedPicture, %struct.LoadedPicture* %395, i64 %397
  %399 = getelementptr inbounds %struct.LoadedPicture, %struct.LoadedPicture* %398, i32 0, i32 1
  %400 = load %struct.SDL_Texture*, %struct.SDL_Texture** %399, align 8
  %401 = icmp ne %struct.SDL_Texture* %400, null
  br i1 %401, label %402, label %409

402:                                              ; preds = %394
  %403 = load %struct.LoadedPicture*, %struct.LoadedPicture** %7, align 8
  %404 = load i32, i32* %8, align 4
  %405 = sext i32 %404 to i64
  %406 = getelementptr inbounds %struct.LoadedPicture, %struct.LoadedPicture* %403, i64 %405
  %407 = getelementptr inbounds %struct.LoadedPicture, %struct.LoadedPicture* %406, i32 0, i32 1
  %408 = load %struct.SDL_Texture*, %struct.SDL_Texture** %407, align 8
  call void @SDL_DestroyTexture(%struct.SDL_Texture* %408)
  br label %409

409:                                              ; preds = %402, %394
  br label %410

410:                                              ; preds = %409
  %411 = load i32, i32* %8, align 4
  %412 = add nsw i32 %411, 1
  store i32 %412, i32* %8, align 4
  br label %389

413:                                              ; preds = %389
  store i32 0, i32* %8, align 4
  br label %414

414:                                              ; preds = %426, %413
  %415 = load i32, i32* %8, align 4
  %416 = load i8, i8* %6, align 1
  %417 = zext i8 %416 to i32
  %418 = icmp slt i32 %415, %417
  br i1 %418, label %419, label %429

419:                                              ; preds = %414
  %420 = load %struct.LoadedPicture*, %struct.LoadedPicture** %7, align 8
  %421 = load i32, i32* %8, align 4
  %422 = sext i32 %421 to i64
  %423 = getelementptr inbounds %struct.LoadedPicture, %struct.LoadedPicture* %420, i64 %422
  %424 = getelementptr inbounds %struct.LoadedPicture, %struct.LoadedPicture* %423, i32 0, i32 0
  %425 = load %struct.SDL_Surface*, %struct.SDL_Surface** %424, align 8
  call void @SDL_FreeSurface(%struct.SDL_Surface* %425)
  br label %426

426:                                              ; preds = %419
  %427 = load i32, i32* %8, align 4
  %428 = add nsw i32 %427, 1
  store i32 %428, i32* %8, align 4
  br label %414

429:                                              ; preds = %414
  %430 = load %struct.LoadedPicture*, %struct.LoadedPicture** %7, align 8
  %431 = bitcast %struct.LoadedPicture* %430 to i8*
  call void @SDL_free(i8* %431)
  %432 = load %struct.SDL_Renderer*, %struct.SDL_Renderer** %12, align 8
  call void @SDL_DestroyRenderer(%struct.SDL_Renderer* %432)
  %433 = load %struct.SDL_Window*, %struct.SDL_Window** %11, align 8
  call void @SDL_DestroyWindow(%struct.SDL_Window* %433)
  call void @SDL_VideoQuit()
  call void (i32, i8*, ...) @SDL_LogError(i32 0, i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.8, i32 0, i32 0))
  call void @exit(i32 -6) #4
  unreachable

434:                                              ; preds = %367
  br label %435

435:                                              ; preds = %434
  %436 = load i32, i32* %8, align 4
  %437 = add nsw i32 %436, 1
  store i32 %437, i32* %8, align 4
  br label %362

438:                                              ; preds = %362
  store i32 0, i32* %15, align 4
  store i32 0, i32* %16, align 4
  store i32 0, i32* %17, align 4
  %439 = getelementptr inbounds %struct.SDL_Rect, %struct.SDL_Rect* %20, i32 0, i32 3
  store i32 0, i32* %439, align 4
  %440 = getelementptr inbounds %struct.SDL_Rect, %struct.SDL_Rect* %20, i32 0, i32 2
  store i32 0, i32* %440, align 4
  %441 = getelementptr inbounds %struct.SDL_Rect, %struct.SDL_Rect* %20, i32 0, i32 0
  store i32 0, i32* %441, align 4
  %442 = getelementptr inbounds %struct.SDL_Rect, %struct.SDL_Rect* %20, i32 0, i32 1
  store i32 0, i32* %442, align 4
  %443 = load %struct.LoadedPicture*, %struct.LoadedPicture** %7, align 8
  %444 = load i32, i32* %16, align 4
  %445 = zext i32 %444 to i64
  %446 = getelementptr inbounds %struct.LoadedPicture, %struct.LoadedPicture* %443, i64 %445
  %447 = getelementptr inbounds %struct.LoadedPicture, %struct.LoadedPicture* %446, i32 0, i32 3
  %448 = load i8*, i8** %447, align 8
  call void (i32, i8*, ...) @SDL_LogInfo(i32 0, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.9, i32 0, i32 0), i8* %448)
  %449 = load %struct.LoadedPicture*, %struct.LoadedPicture** %7, align 8
  %450 = load i32, i32* %16, align 4
  %451 = zext i32 %450 to i64
  %452 = getelementptr inbounds %struct.LoadedPicture, %struct.LoadedPicture* %449, i64 %451
  %453 = getelementptr inbounds %struct.LoadedPicture, %struct.LoadedPicture* %452, i32 0, i32 1
  %454 = load %struct.SDL_Texture*, %struct.SDL_Texture** %453, align 8
  %455 = getelementptr inbounds %struct.SDL_Rect, %struct.SDL_Rect* %20, i32 0, i32 2
  %456 = getelementptr inbounds %struct.SDL_Rect, %struct.SDL_Rect* %20, i32 0, i32 3
  %457 = call i32 @SDL_QueryTexture(%struct.SDL_Texture* %454, i32* %18, i32* %19, i32* %455, i32* %456)
  %458 = load %struct.SDL_Window*, %struct.SDL_Window** %11, align 8
  %459 = getelementptr inbounds %struct.SDL_Rect, %struct.SDL_Rect* %20, i32 0, i32 2
  %460 = load i32, i32* %459, align 4
  %461 = getelementptr inbounds %struct.SDL_Rect, %struct.SDL_Rect* %20, i32 0, i32 3
  %462 = load i32, i32* %461, align 4
  call void @SDL_SetWindowSize(%struct.SDL_Window* %458, i32 %460, i32 %462)
  %463 = load %struct.SDL_Window*, %struct.SDL_Window** %11, align 8
  %464 = load %struct.LoadedPicture*, %struct.LoadedPicture** %7, align 8
  %465 = load i32, i32* %16, align 4
  %466 = zext i32 %465 to i64
  %467 = getelementptr inbounds %struct.LoadedPicture, %struct.LoadedPicture* %464, i64 %466
  %468 = getelementptr inbounds %struct.LoadedPicture, %struct.LoadedPicture* %467, i32 0, i32 0
  %469 = load %struct.SDL_Surface*, %struct.SDL_Surface** %468, align 8
  %470 = load %struct.LoadedPicture*, %struct.LoadedPicture** %7, align 8
  %471 = load i32, i32* %16, align 4
  %472 = zext i32 %471 to i64
  %473 = getelementptr inbounds %struct.LoadedPicture, %struct.LoadedPicture* %470, i64 %472
  %474 = getelementptr inbounds %struct.LoadedPicture, %struct.LoadedPicture* %473, i32 0, i32 2
  %475 = call i32 @SDL_SetWindowShape(%struct.SDL_Window* %463, %struct.SDL_Surface* %469, %struct.SDL_WindowShapeMode* %474)
  br label %476

476:                                              ; preds = %550, %438
  %477 = load i32, i32* %15, align 4
  %478 = icmp eq i32 %477, 0
  br i1 %478, label %479, label %563

479:                                              ; preds = %476
  br label %480

480:                                              ; preds = %549, %479
  %481 = call i32 @SDL_PollEvent(%union.SDL_Event* %14)
  %482 = icmp ne i32 %481, 0
  br i1 %482, label %483, label %550

483:                                              ; preds = %480
  %484 = bitcast %union.SDL_Event* %14 to i32*
  %485 = load i32, i32* %484, align 8
  %486 = icmp eq i32 %485, 768
  br i1 %486, label %487, label %495

487:                                              ; preds = %483
  store i32 1, i32* %17, align 4
  %488 = bitcast %union.SDL_Event* %14 to %struct.SDL_KeyboardEvent*
  %489 = getelementptr inbounds %struct.SDL_KeyboardEvent, %struct.SDL_KeyboardEvent* %488, i32 0, i32 7
  %490 = getelementptr inbounds %struct.SDL_Keysym, %struct.SDL_Keysym* %489, i32 0, i32 1
  %491 = load i32, i32* %490, align 4
  %492 = icmp eq i32 %491, 27
  br i1 %492, label %493, label %494

493:                                              ; preds = %487
  store i32 1, i32* %15, align 4
  br label %550

494:                                              ; preds = %487
  br label %495

495:                                              ; preds = %494, %483
  %496 = load i32, i32* %17, align 4
  %497 = icmp ne i32 %496, 0
  br i1 %497, label %498, label %544

498:                                              ; preds = %495
  %499 = bitcast %union.SDL_Event* %14 to i32*
  %500 = load i32, i32* %499, align 8
  %501 = icmp eq i32 %500, 769
  br i1 %501, label %502, label %544

502:                                              ; preds = %498
  store i32 0, i32* %17, align 4
  %503 = load i32, i32* %16, align 4
  %504 = add i32 %503, 1
  store i32 %504, i32* %16, align 4
  %505 = load i32, i32* %16, align 4
  %506 = load i8, i8* %6, align 1
  %507 = zext i8 %506 to i32
  %508 = icmp uge i32 %505, %507
  br i1 %508, label %509, label %510

509:                                              ; preds = %502
  store i32 0, i32* %16, align 4
  br label %510

510:                                              ; preds = %509, %502
  %511 = load %struct.LoadedPicture*, %struct.LoadedPicture** %7, align 8
  %512 = load i32, i32* %16, align 4
  %513 = zext i32 %512 to i64
  %514 = getelementptr inbounds %struct.LoadedPicture, %struct.LoadedPicture* %511, i64 %513
  %515 = getelementptr inbounds %struct.LoadedPicture, %struct.LoadedPicture* %514, i32 0, i32 3
  %516 = load i8*, i8** %515, align 8
  call void (i32, i8*, ...) @SDL_LogInfo(i32 0, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.9, i32 0, i32 0), i8* %516)
  %517 = load %struct.LoadedPicture*, %struct.LoadedPicture** %7, align 8
  %518 = load i32, i32* %16, align 4
  %519 = zext i32 %518 to i64
  %520 = getelementptr inbounds %struct.LoadedPicture, %struct.LoadedPicture* %517, i64 %519
  %521 = getelementptr inbounds %struct.LoadedPicture, %struct.LoadedPicture* %520, i32 0, i32 1
  %522 = load %struct.SDL_Texture*, %struct.SDL_Texture** %521, align 8
  %523 = getelementptr inbounds %struct.SDL_Rect, %struct.SDL_Rect* %20, i32 0, i32 2
  %524 = getelementptr inbounds %struct.SDL_Rect, %struct.SDL_Rect* %20, i32 0, i32 3
  %525 = call i32 @SDL_QueryTexture(%struct.SDL_Texture* %522, i32* %18, i32* %19, i32* %523, i32* %524)
  %526 = load %struct.SDL_Window*, %struct.SDL_Window** %11, align 8
  %527 = getelementptr inbounds %struct.SDL_Rect, %struct.SDL_Rect* %20, i32 0, i32 2
  %528 = load i32, i32* %527, align 4
  %529 = getelementptr inbounds %struct.SDL_Rect, %struct.SDL_Rect* %20, i32 0, i32 3
  %530 = load i32, i32* %529, align 4
  call void @SDL_SetWindowSize(%struct.SDL_Window* %526, i32 %528, i32 %530)
  %531 = load %struct.SDL_Window*, %struct.SDL_Window** %11, align 8
  %532 = load %struct.LoadedPicture*, %struct.LoadedPicture** %7, align 8
  %533 = load i32, i32* %16, align 4
  %534 = zext i32 %533 to i64
  %535 = getelementptr inbounds %struct.LoadedPicture, %struct.LoadedPicture* %532, i64 %534
  %536 = getelementptr inbounds %struct.LoadedPicture, %struct.LoadedPicture* %535, i32 0, i32 0
  %537 = load %struct.SDL_Surface*, %struct.SDL_Surface** %536, align 8
  %538 = load %struct.LoadedPicture*, %struct.LoadedPicture** %7, align 8
  %539 = load i32, i32* %16, align 4
  %540 = zext i32 %539 to i64
  %541 = getelementptr inbounds %struct.LoadedPicture, %struct.LoadedPicture* %538, i64 %540
  %542 = getelementptr inbounds %struct.LoadedPicture, %struct.LoadedPicture* %541, i32 0, i32 2
  %543 = call i32 @SDL_SetWindowShape(%struct.SDL_Window* %531, %struct.SDL_Surface* %537, %struct.SDL_WindowShapeMode* %542)
  br label %544

544:                                              ; preds = %510, %498, %495
  %545 = bitcast %union.SDL_Event* %14 to i32*
  %546 = load i32, i32* %545, align 8
  %547 = icmp eq i32 %546, 256
  br i1 %547, label %548, label %549

548:                                              ; preds = %544
  store i32 1, i32* %15, align 4
  br label %550

549:                                              ; preds = %544
  br label %480

550:                                              ; preds = %548, %493, %480
  %551 = load %struct.SDL_Renderer*, %struct.SDL_Renderer** %12, align 8
  %552 = load %struct.LoadedPicture*, %struct.LoadedPicture** %7, align 8
  %553 = load i32, i32* %16, align 4
  %554 = zext i32 %553 to i64
  %555 = getelementptr inbounds %struct.LoadedPicture, %struct.LoadedPicture* %552, i64 %554
  %556 = getelementptr inbounds %struct.LoadedPicture, %struct.LoadedPicture* %555, i32 0, i32 1
  %557 = load %struct.SDL_Texture*, %struct.SDL_Texture** %556, align 8
  %558 = bitcast %struct.SDL_Rect* %20 to { i64, i64 }*
  %559 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %558, i32 0, i32 0
  %560 = load i64, i64* %559, align 4
  %561 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %558, i32 0, i32 1
  %562 = load i64, i64* %561, align 4
  call void @render(%struct.SDL_Renderer* %551, %struct.SDL_Texture* %557, i64 %560, i64 %562)
  call void @SDL_Delay(i32 10)
  br label %476

563:                                              ; preds = %476
  store i32 0, i32* %8, align 4
  br label %564

564:                                              ; preds = %576, %563
  %565 = load i32, i32* %8, align 4
  %566 = load i8, i8* %6, align 1
  %567 = zext i8 %566 to i32
  %568 = icmp slt i32 %565, %567
  br i1 %568, label %569, label %579

569:                                              ; preds = %564
  %570 = load %struct.LoadedPicture*, %struct.LoadedPicture** %7, align 8
  %571 = load i32, i32* %8, align 4
  %572 = sext i32 %571 to i64
  %573 = getelementptr inbounds %struct.LoadedPicture, %struct.LoadedPicture* %570, i64 %572
  %574 = getelementptr inbounds %struct.LoadedPicture, %struct.LoadedPicture* %573, i32 0, i32 1
  %575 = load %struct.SDL_Texture*, %struct.SDL_Texture** %574, align 8
  call void @SDL_DestroyTexture(%struct.SDL_Texture* %575)
  br label %576

576:                                              ; preds = %569
  %577 = load i32, i32* %8, align 4
  %578 = add nsw i32 %577, 1
  store i32 %578, i32* %8, align 4
  br label %564

579:                                              ; preds = %564
  %580 = load %struct.SDL_Renderer*, %struct.SDL_Renderer** %12, align 8
  call void @SDL_DestroyRenderer(%struct.SDL_Renderer* %580)
  %581 = load %struct.SDL_Window*, %struct.SDL_Window** %11, align 8
  call void @SDL_DestroyWindow(%struct.SDL_Window* %581)
  store i32 0, i32* %8, align 4
  br label %582

582:                                              ; preds = %594, %579
  %583 = load i32, i32* %8, align 4
  %584 = load i8, i8* %6, align 1
  %585 = zext i8 %584 to i32
  %586 = icmp slt i32 %583, %585
  br i1 %586, label %587, label %597

587:                                              ; preds = %582
  %588 = load %struct.LoadedPicture*, %struct.LoadedPicture** %7, align 8
  %589 = load i32, i32* %8, align 4
  %590 = sext i32 %589 to i64
  %591 = getelementptr inbounds %struct.LoadedPicture, %struct.LoadedPicture* %588, i64 %590
  %592 = getelementptr inbounds %struct.LoadedPicture, %struct.LoadedPicture* %591, i32 0, i32 0
  %593 = load %struct.SDL_Surface*, %struct.SDL_Surface** %592, align 8
  call void @SDL_FreeSurface(%struct.SDL_Surface* %593)
  br label %594

594:                                              ; preds = %587
  %595 = load i32, i32* %8, align 4
  %596 = add nsw i32 %595, 1
  store i32 %596, i32* %8, align 4
  br label %582

597:                                              ; preds = %582
  %598 = load %struct.LoadedPicture*, %struct.LoadedPicture** %7, align 8
  %599 = bitcast %struct.LoadedPicture* %598 to i8*
  call void @SDL_free(i8* %599)
  call void @SDL_VideoQuit()
  ret i32 0
}

declare void @SDL_LogSetPriority(i32, i32) #1

declare void @SDL_LogError(i32, i8*, ...) #1

; Function Attrs: noreturn nounwind
declare void @exit(i32) #2

declare i32 @SDL_VideoInit(i8*) #1

declare i8* @SDL_malloc(i64) #1

declare %struct.SDL_Surface* @SDL_LoadBMP_RW(%struct.SDL_RWops*, i32) #1

declare %struct.SDL_RWops* @SDL_RWFromFile(i8*, i8*) #1

declare void @SDL_FreeSurface(%struct.SDL_Surface*) #1

declare void @SDL_free(i8*) #1

declare void @SDL_VideoQuit() #1

declare %struct.SDL_Window* @SDL_CreateShapedWindow(i8*, i32, i32, i32, i32, i32) #1

declare void @SDL_SetWindowPosition(%struct.SDL_Window*, i32, i32) #1

declare %struct.SDL_Renderer* @SDL_CreateRenderer(%struct.SDL_Window*, i32, i32) #1

declare void @SDL_DestroyWindow(%struct.SDL_Window*) #1

declare %struct.SDL_Texture* @SDL_CreateTextureFromSurface(%struct.SDL_Renderer*, %struct.SDL_Surface*) #1

declare void @SDL_DestroyTexture(%struct.SDL_Texture*) #1

declare void @SDL_DestroyRenderer(%struct.SDL_Renderer*) #1

declare void @SDL_LogInfo(i32, i8*, ...) #1

declare i32 @SDL_QueryTexture(%struct.SDL_Texture*, i32*, i32*, i32*, i32*) #1

declare void @SDL_SetWindowSize(%struct.SDL_Window*, i32, i32) #1

declare i32 @SDL_SetWindowShape(%struct.SDL_Window*, %struct.SDL_Surface*, %struct.SDL_WindowShapeMode*) #1

declare i32 @SDL_PollEvent(%union.SDL_Event*) #1

declare void @SDL_Delay(i32) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
