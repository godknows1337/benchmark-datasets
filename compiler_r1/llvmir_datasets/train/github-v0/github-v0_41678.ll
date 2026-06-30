; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/41678.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.SDL_RWops = type { i64 (%struct.SDL_RWops*)*, i64 (%struct.SDL_RWops*, i64, i32)*, i64 (%struct.SDL_RWops*, i8*, i64, i64)*, i64 (%struct.SDL_RWops*, i8*, i64, i64)*, i32 (%struct.SDL_RWops*)*, i32, %union.anon }
%union.anon = type { %struct.anon }
%struct.anon = type { i8*, i8*, i8* }
%struct.SDL_Surface = type { i32, %struct.SDL_PixelFormat*, i32, i32, i32, i8*, i8*, i32, i8*, %struct.SDL_Rect, %struct.SDL_BlitMap*, i32 }
%struct.SDL_PixelFormat = type { i32, %struct.SDL_Palette*, i8, i8, [2 x i8], i32, i32, i32, i32, i8, i8, i8, i8, i8, i8, i8, i8, i32, %struct.SDL_PixelFormat* }
%struct.SDL_Palette = type { i32, %struct.SDL_Color*, i32, i32 }
%struct.SDL_Color = type { i8, i8, i8, i8 }
%struct.SDL_Rect = type { i32, i32, i32, i32 }
%struct.SDL_BlitMap = type opaque

@.str = private unnamed_addr constant [29 x i8] c"args argument cannot be NULL\00", align 1
@.str.1 = private unnamed_addr constant [33 x i8] c"test_dir argument cannot be NULL\00", align 1
@.str.2 = private unnamed_addr constant [35 x i8] c"verify_dir argument cannot be NULL\00", align 1
@.str.3 = private unnamed_addr constant [16 x i8] c"malloc() failed\00", align 1
@.str.4 = private unnamed_addr constant [10 x i8] c"%s/%s.bmp\00", align 1
@.str.5 = private unnamed_addr constant [3 x i8] c"rb\00", align 1
@.str.6 = private unnamed_addr constant [93 x i8] c"Verification image does not exist. Please manually verify that the SUT is working correctly.\00", align 1
@.str.7 = private unnamed_addr constant [24 x i8] c"SDL_LoadBMP_RW() failed\00", align 1
@.str.8 = private unnamed_addr constant [13 x i8] c"%s/%s_%d.bmp\00", align 1
@.str.9 = private unnamed_addr constant [29 x i8] c"No verification images found\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @SDLVisualTest_VerifyScreenshots(i8* %0, i8* %1, i8* %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca [33 x i8], align 16
  %12 = alloca i8*, align 8
  %13 = alloca i8*, align 8
  %14 = alloca %struct.SDL_RWops*, align 8
  %15 = alloca %struct.SDL_Surface*, align 8
  %16 = alloca %struct.SDL_RWops*, align 8
  %17 = alloca %struct.SDL_Surface*, align 8
  store i8* %0, i8** %4, align 8
  store i8* %1, i8** %5, align 8
  store i8* %2, i8** %6, align 8
  store i32 1, i32* %9, align 4
  %18 = load i8*, i8** %4, align 8
  %19 = icmp ne i8* %18, null
  br i1 %19, label %21, label %20

20:                                               ; preds = %3
  call void (i8*, ...) @SDLTest_LogError(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str, i32 0, i32 0))
  store i32 -1, i32* %9, align 4
  br label %130

21:                                               ; preds = %3
  %22 = load i8*, i8** %5, align 8
  %23 = icmp ne i8* %22, null
  br i1 %23, label %25, label %24

24:                                               ; preds = %21
  call void (i8*, ...) @SDLTest_LogError(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.1, i32 0, i32 0))
  store i32 -1, i32* %9, align 4
  br label %130

25:                                               ; preds = %21
  %26 = load i8*, i8** %6, align 8
  %27 = icmp ne i8* %26, null
  br i1 %27, label %29, label %28

28:                                               ; preds = %25
  call void (i8*, ...) @SDLTest_LogError(i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.2, i32 0, i32 0))
  store i32 -1, i32* %9, align 4
  br label %130

29:                                               ; preds = %25
  %30 = load i8*, i8** %4, align 8
  %31 = getelementptr inbounds [33 x i8], [33 x i8]* %11, i32 0, i32 0
  call void @SDLVisualTest_HashString(i8* %30, i8* %31)
  %32 = load i8*, i8** %6, align 8
  %33 = call i64 @SDL_strlen(i8* %32)
  %34 = add i64 %33, 32
  %35 = add i64 %34, 10
  %36 = trunc i64 %35 to i32
  store i32 %36, i32* %8, align 4
  %37 = load i32, i32* %8, align 4
  %38 = sext i32 %37 to i64
  %39 = mul i64 %38, 1
  %40 = call i8* @SDL_malloc(i64 %39)
  store i8* %40, i8** %12, align 8
  %41 = load i8*, i8** %12, align 8
  %42 = icmp ne i8* %41, null
  br i1 %42, label %44, label %43

43:                                               ; preds = %29
  call void (i8*, ...) @SDLTest_LogError(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.3, i32 0, i32 0))
  store i32 -1, i32* %9, align 4
  br label %130

44:                                               ; preds = %29
  %45 = load i8*, i8** %12, align 8
  %46 = load i32, i32* %8, align 4
  %47 = sub nsw i32 %46, 1
  %48 = sext i32 %47 to i64
  %49 = load i8*, i8** %6, align 8
  %50 = getelementptr inbounds [33 x i8], [33 x i8]* %11, i32 0, i32 0
  %51 = call i32 (i8*, i64, i8*, ...) @SDL_snprintf(i8* %45, i64 %48, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.4, i32 0, i32 0), i8* %49, i8* %50)
  %52 = load i8*, i8** %12, align 8
  %53 = call %struct.SDL_RWops* @SDL_RWFromFile(i8* %52, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.5, i32 0, i32 0))
  store %struct.SDL_RWops* %53, %struct.SDL_RWops** %14, align 8
  %54 = load %struct.SDL_RWops*, %struct.SDL_RWops** %14, align 8
  %55 = icmp ne %struct.SDL_RWops* %54, null
  br i1 %55, label %57, label %56

56:                                               ; preds = %44
  call void (i8*, ...) @SDLTest_Log(i8* getelementptr inbounds ([93 x i8], [93 x i8]* @.str.6, i32 0, i32 0))
  store i32 2, i32* %9, align 4
  br label %128

57:                                               ; preds = %44
  %58 = load %struct.SDL_RWops*, %struct.SDL_RWops** %14, align 8
  %59 = call %struct.SDL_Surface* @SDL_LoadBMP_RW(%struct.SDL_RWops* %58, i32 1)
  store %struct.SDL_Surface* %59, %struct.SDL_Surface** %15, align 8
  %60 = load %struct.SDL_Surface*, %struct.SDL_Surface** %15, align 8
  %61 = icmp ne %struct.SDL_Surface* %60, null
  br i1 %61, label %63, label %62

62:                                               ; preds = %57
  call void (i8*, ...) @SDLTest_LogError(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.7, i32 0, i32 0))
  store i32 -1, i32* %9, align 4
  br label %128

63:                                               ; preds = %57
  %64 = load i8*, i8** %5, align 8
  %65 = call i64 @SDL_strlen(i8* %64)
  %66 = add i64 %65, 32
  %67 = add i64 %66, 10
  %68 = trunc i64 %67 to i32
  store i32 %68, i32* %10, align 4
  %69 = load i32, i32* %10, align 4
  %70 = sext i32 %69 to i64
  %71 = mul i64 %70, 1
  %72 = call i8* @SDL_malloc(i64 %71)
  store i8* %72, i8** %13, align 8
  %73 = load i8*, i8** %13, align 8
  %74 = icmp ne i8* %73, null
  br i1 %74, label %76, label %75

75:                                               ; preds = %63
  call void (i8*, ...) @SDLTest_LogError(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.3, i32 0, i32 0))
  store i32 -1, i32* %9, align 4
  br label %126

76:                                               ; preds = %63
  store i32 1, i32* %7, align 4
  br label %77

77:                                               ; preds = %118, %76
  %78 = load i32, i32* %7, align 4
  %79 = icmp eq i32 %78, 1
  br i1 %79, label %80, label %88

80:                                               ; preds = %77
  %81 = load i8*, i8** %13, align 8
  %82 = load i32, i32* %10, align 4
  %83 = sub nsw i32 %82, 1
  %84 = sext i32 %83 to i64
  %85 = load i8*, i8** %5, align 8
  %86 = getelementptr inbounds [33 x i8], [33 x i8]* %11, i32 0, i32 0
  %87 = call i32 (i8*, i64, i8*, ...) @SDL_snprintf(i8* %81, i64 %84, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.4, i32 0, i32 0), i8* %85, i8* %86)
  br label %97

88:                                               ; preds = %77
  %89 = load i8*, i8** %13, align 8
  %90 = load i32, i32* %10, align 4
  %91 = sub nsw i32 %90, 1
  %92 = sext i32 %91 to i64
  %93 = load i8*, i8** %5, align 8
  %94 = getelementptr inbounds [33 x i8], [33 x i8]* %11, i32 0, i32 0
  %95 = load i32, i32* %7, align 4
  %96 = call i32 (i8*, i64, i8*, ...) @SDL_snprintf(i8* %89, i64 %92, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.8, i32 0, i32 0), i8* %93, i8* %94, i32 %95)
  br label %97

97:                                               ; preds = %88, %80
  %98 = load i8*, i8** %13, align 8
  %99 = call %struct.SDL_RWops* @SDL_RWFromFile(i8* %98, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.5, i32 0, i32 0))
  store %struct.SDL_RWops* %99, %struct.SDL_RWops** %16, align 8
  %100 = load %struct.SDL_RWops*, %struct.SDL_RWops** %16, align 8
  %101 = icmp ne %struct.SDL_RWops* %100, null
  br i1 %101, label %103, label %102

102:                                              ; preds = %97
  br label %121

103:                                              ; preds = %97
  %104 = load %struct.SDL_RWops*, %struct.SDL_RWops** %16, align 8
  %105 = call %struct.SDL_Surface* @SDL_LoadBMP_RW(%struct.SDL_RWops* %104, i32 1)
  store %struct.SDL_Surface* %105, %struct.SDL_Surface** %17, align 8
  %106 = load %struct.SDL_Surface*, %struct.SDL_Surface** %17, align 8
  %107 = icmp ne %struct.SDL_Surface* %106, null
  br i1 %107, label %109, label %108

108:                                              ; preds = %103
  call void (i8*, ...) @SDLTest_LogError(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.7, i32 0, i32 0))
  store i32 -1, i32* %9, align 4
  br label %126

109:                                              ; preds = %103
  %110 = load %struct.SDL_Surface*, %struct.SDL_Surface** %17, align 8
  %111 = load %struct.SDL_Surface*, %struct.SDL_Surface** %15, align 8
  %112 = call i32 @SDLTest_CompareSurfaces(%struct.SDL_Surface* %110, %struct.SDL_Surface* %111, i32 0)
  %113 = icmp ne i32 %112, 0
  br i1 %113, label %114, label %116

114:                                              ; preds = %109
  store i32 0, i32* %9, align 4
  %115 = load %struct.SDL_Surface*, %struct.SDL_Surface** %17, align 8
  call void @SDL_FreeSurface(%struct.SDL_Surface* %115)
  br label %126

116:                                              ; preds = %109
  %117 = load %struct.SDL_Surface*, %struct.SDL_Surface** %17, align 8
  call void @SDL_FreeSurface(%struct.SDL_Surface* %117)
  br label %118

118:                                              ; preds = %116
  %119 = load i32, i32* %7, align 4
  %120 = add nsw i32 %119, 1
  store i32 %120, i32* %7, align 4
  br label %77

121:                                              ; preds = %102
  %122 = load i32, i32* %7, align 4
  %123 = icmp eq i32 %122, 1
  br i1 %123, label %124, label %125

124:                                              ; preds = %121
  call void (i8*, ...) @SDLTest_LogError(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.9, i32 0, i32 0))
  store i32 -1, i32* %9, align 4
  br label %125

125:                                              ; preds = %124, %121
  br label %126

126:                                              ; preds = %125, %114, %108, %75
  %127 = load %struct.SDL_Surface*, %struct.SDL_Surface** %15, align 8
  call void @SDL_FreeSurface(%struct.SDL_Surface* %127)
  br label %128

128:                                              ; preds = %126, %62, %56
  %129 = load i8*, i8** %12, align 8
  call void @SDL_free(i8* %129)
  br label %130

130:                                              ; preds = %128, %43, %28, %24, %20
  %131 = load i32, i32* %9, align 4
  ret i32 %131
}

declare void @SDLTest_LogError(i8*, ...) #1

declare void @SDLVisualTest_HashString(i8*, i8*) #1

declare i64 @SDL_strlen(i8*) #1

declare i8* @SDL_malloc(i64) #1

declare i32 @SDL_snprintf(i8*, i64, i8*, ...) #1

declare %struct.SDL_RWops* @SDL_RWFromFile(i8*, i8*) #1

declare void @SDLTest_Log(i8*, ...) #1

declare %struct.SDL_Surface* @SDL_LoadBMP_RW(%struct.SDL_RWops*, i32) #1

declare i32 @SDLTest_CompareSurfaces(%struct.SDL_Surface*, %struct.SDL_Surface*, i32) #1

declare void @SDL_FreeSurface(%struct.SDL_Surface*) #1

declare void @SDL_free(i8*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
