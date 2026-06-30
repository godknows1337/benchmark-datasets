; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/15527.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [5 x i8] c"null\00", align 1
@.str.1 = private unnamed_addr constant [10 x i8] c"RetroArch\00", align 1
@.str.2 = private unnamed_addr constant [7 x i8] c"DETECT\00", align 1
@.str.3 = private unnamed_addr constant [12 x i8] c"content.png\00", align 1
@.str.4 = private unnamed_addr constant [10 x i8] c"Lutro.lpl\00", align 1
@.str.5 = private unnamed_addr constant [4 x i8] c"nul\00", align 1
@.str.6 = private unnamed_addr constant [7 x i8] c"[WARN]\00", align 1
@.str.7 = private unnamed_addr constant [8 x i8] c"[ERROR]\00", align 1
@.str.8 = private unnamed_addr constant [7 x i8] c"[INFO]\00", align 1
@.str.9 = private unnamed_addr constant [5 x i8] c".cgp\00", align 1
@.str.10 = private unnamed_addr constant [7 x i8] c".glslp\00", align 1
@.str.11 = private unnamed_addr constant [8 x i8] c".slangp\00", align 1
@.str.12 = private unnamed_addr constant [6 x i8] c".auto\00", align 1
@.str.13 = private unnamed_addr constant [5 x i8] c".bsv\00", align 1
@.str.14 = private unnamed_addr constant [5 x i8] c".opt\00", align 1
@.str.15 = private unnamed_addr constant [6 x i8] c".info\00", align 1
@.str.16 = private unnamed_addr constant [5 x i8] c".cfg\00", align 1
@.str.17 = private unnamed_addr constant [5 x i8] c".rmp\00", align 1
@.str.18 = private unnamed_addr constant [5 x i8] c".rtc\00", align 1
@.str.19 = private unnamed_addr constant [5 x i8] c".cht\00", align 1
@.str.20 = private unnamed_addr constant [5 x i8] c".srm\00", align 1
@.str.21 = private unnamed_addr constant [7 x i8] c".state\00", align 1
@.str.22 = private unnamed_addr constant [5 x i8] c".lpl\00", align 1
@.str.23 = private unnamed_addr constant [4 x i8] c"lpl\00", align 1
@.str.24 = private unnamed_addr constant [5 x i8] c".png\00", align 1
@.str.25 = private unnamed_addr constant [5 x i8] c".mp3\00", align 1
@.str.26 = private unnamed_addr constant [6 x i8] c".flac\00", align 1
@.str.27 = private unnamed_addr constant [5 x i8] c".ogg\00", align 1
@.str.28 = private unnamed_addr constant [5 x i8] c".wav\00", align 1
@.str.29 = private unnamed_addr constant [5 x i8] c".mod\00", align 1
@.str.30 = private unnamed_addr constant [5 x i8] c".s3m\00", align 1
@.str.31 = private unnamed_addr constant [4 x i8] c".xm\00", align 1
@.str.32 = private unnamed_addr constant [6 x i8] c".jpeg\00", align 1
@.str.33 = private unnamed_addr constant [5 x i8] c".bmp\00", align 1
@.str.34 = private unnamed_addr constant [5 x i8] c".tga\00", align 1
@.str.35 = private unnamed_addr constant [5 x i8] c".jpg\00", align 1
@.str.36 = private unnamed_addr constant [5 x i8] c".ups\00", align 1
@.str.37 = private unnamed_addr constant [5 x i8] c".ips\00", align 1
@.str.38 = private unnamed_addr constant [5 x i8] c".bps\00", align 1
@.str.39 = private unnamed_addr constant [5 x i8] c".rdb\00", align 1
@.str.40 = private unnamed_addr constant [5 x i8] c".zip\00", align 1
@.str.41 = private unnamed_addr constant [4 x i8] c".7z\00", align 1
@.str.42 = private unnamed_addr constant [7 x i8] c".index\00", align 1
@.str.43 = private unnamed_addr constant [12 x i8] c".index-dirs\00", align 1
@.str.44 = private unnamed_addr constant [16 x i8] c".index-extended\00", align 1
@.str.45 = private unnamed_addr constant [13 x i8] c"registry.lpl\00", align 1
@.str.46 = private unnamed_addr constant [35 x i8] c"http://thumbnailpacks.libretro.com\00", align 1
@.str.47 = private unnamed_addr constant [26 x i8] c"http://le.builds.lakka.tv\00", align 1
@.str.48 = private unnamed_addr constant [17 x i8] c"shaders_glsl.zip\00", align 1
@.str.49 = private unnamed_addr constant [18 x i8] c"shaders_slang.zip\00", align 1
@.str.50 = private unnamed_addr constant [15 x i8] c"shaders_cg.zip\00", align 1
@.str.51 = private unnamed_addr constant [17 x i8] c"database-rdb.zip\00", align 1
@.str.52 = private unnamed_addr constant [13 x i8] c"overlays.zip\00", align 1
@.str.53 = private unnamed_addr constant [9 x i8] c"info.zip\00", align 1
@.str.54 = private unnamed_addr constant [11 x i8] c"cheats.zip\00", align 1
@.str.55 = private unnamed_addr constant [11 x i8] c"assets.zip\00", align 1
@.str.56 = private unnamed_addr constant [15 x i8] c"autoconfig.zip\00", align 1
@.str.57 = private unnamed_addr constant [20 x i8] c"content_history.lpl\00", align 1
@.str.58 = private unnamed_addr constant [22 x i8] c"content_favorites.lpl\00", align 1
@.str.59 = private unnamed_addr constant [26 x i8] c"content_music_history.lpl\00", align 1
@.str.60 = private unnamed_addr constant [26 x i8] c"content_video_history.lpl\00", align 1
@.str.61 = private unnamed_addr constant [26 x i8] c"content_image_history.lpl\00", align 1
@.str.62 = private unnamed_addr constant [27 x i8] c"retroarch-core-options.cfg\00", align 1
@.str.63 = private unnamed_addr constant [14 x i8] c"retroarch.cfg\00", align 1
@.str.64 = private unnamed_addr constant [7 x i8] c"bg.png\00", align 1
@.str.65 = private unnamed_addr constant [9 x i8] c"font.ttf\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i8* @file_path_str(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i8*, align 8
  store i32 %0, i32* %2, align 4
  store i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i32 0, i32 0), i8** %3, align 8
  %4 = load i32, i32* %2, align 4
  switch i32 %4, label %71 [
    i32 2, label %5
    i32 3, label %6
    i32 1, label %7
    i32 5, label %8
    i32 4, label %9
    i32 6, label %10
    i32 7, label %11
    i32 8, label %12
    i32 33, label %13
    i32 34, label %14
    i32 35, label %15
    i32 54, label %16
    i32 53, label %17
    i32 43, label %18
    i32 65, label %19
    i32 64, label %20
    i32 48, label %21
    i32 47, label %22
    i32 49, label %23
    i32 36, label %24
    i32 46, label %25
    i32 50, label %26
    i32 51, label %27
    i32 37, label %28
    i32 58, label %29
    i32 59, label %30
    i32 57, label %31
    i32 60, label %32
    i32 61, label %33
    i32 62, label %34
    i32 63, label %35
    i32 40, label %36
    i32 38, label %37
    i32 39, label %38
    i32 41, label %39
    i32 42, label %40
    i32 44, label %41
    i32 45, label %42
    i32 52, label %43
    i32 55, label %44
    i32 56, label %45
    i32 31, label %46
    i32 29, label %47
    i32 32, label %48
    i32 30, label %49
    i32 28, label %50
    i32 27, label %51
    i32 24, label %52
    i32 23, label %53
    i32 25, label %54
    i32 22, label %55
    i32 21, label %56
    i32 20, label %57
    i32 26, label %58
    i32 18, label %59
    i32 19, label %60
    i32 9, label %61
    i32 10, label %62
    i32 11, label %63
    i32 12, label %64
    i32 13, label %65
    i32 17, label %66
    i32 16, label %67
    i32 14, label %68
    i32 15, label %69
    i32 0, label %70
  ]

5:                                                ; preds = %1
  store i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.1, i32 0, i32 0), i8** %3, align 8
  br label %72

6:                                                ; preds = %1
  store i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i32 0, i32 0), i8** %3, align 8
  br label %72

7:                                                ; preds = %1
  store i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.3, i32 0, i32 0), i8** %3, align 8
  br label %72

8:                                                ; preds = %1
  store i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.4, i32 0, i32 0), i8** %3, align 8
  br label %72

9:                                                ; preds = %1
  store i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.5, i32 0, i32 0), i8** %3, align 8
  br label %72

10:                                               ; preds = %1
  store i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.6, i32 0, i32 0), i8** %3, align 8
  br label %72

11:                                               ; preds = %1
  store i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.7, i32 0, i32 0), i8** %3, align 8
  br label %72

12:                                               ; preds = %1
  store i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.8, i32 0, i32 0), i8** %3, align 8
  br label %72

13:                                               ; preds = %1
  store i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.9, i32 0, i32 0), i8** %3, align 8
  br label %72

14:                                               ; preds = %1
  store i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.10, i32 0, i32 0), i8** %3, align 8
  br label %72

15:                                               ; preds = %1
  store i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.11, i32 0, i32 0), i8** %3, align 8
  br label %72

16:                                               ; preds = %1
  store i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.12, i32 0, i32 0), i8** %3, align 8
  br label %72

17:                                               ; preds = %1
  store i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.13, i32 0, i32 0), i8** %3, align 8
  br label %72

18:                                               ; preds = %1
  store i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.14, i32 0, i32 0), i8** %3, align 8
  br label %72

19:                                               ; preds = %1
  store i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.15, i32 0, i32 0), i8** %3, align 8
  br label %72

20:                                               ; preds = %1
  store i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.16, i32 0, i32 0), i8** %3, align 8
  br label %72

21:                                               ; preds = %1
  store i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.17, i32 0, i32 0), i8** %3, align 8
  br label %72

22:                                               ; preds = %1
  store i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.18, i32 0, i32 0), i8** %3, align 8
  br label %72

23:                                               ; preds = %1
  store i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.19, i32 0, i32 0), i8** %3, align 8
  br label %72

24:                                               ; preds = %1
  store i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.20, i32 0, i32 0), i8** %3, align 8
  br label %72

25:                                               ; preds = %1
  store i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.21, i32 0, i32 0), i8** %3, align 8
  br label %72

26:                                               ; preds = %1
  store i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.22, i32 0, i32 0), i8** %3, align 8
  br label %72

27:                                               ; preds = %1
  store i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.23, i32 0, i32 0), i8** %3, align 8
  br label %72

28:                                               ; preds = %1
  store i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.24, i32 0, i32 0), i8** %3, align 8
  br label %72

29:                                               ; preds = %1
  store i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.25, i32 0, i32 0), i8** %3, align 8
  br label %72

30:                                               ; preds = %1
  store i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.26, i32 0, i32 0), i8** %3, align 8
  br label %72

31:                                               ; preds = %1
  store i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.27, i32 0, i32 0), i8** %3, align 8
  br label %72

32:                                               ; preds = %1
  store i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.28, i32 0, i32 0), i8** %3, align 8
  br label %72

33:                                               ; preds = %1
  store i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.29, i32 0, i32 0), i8** %3, align 8
  br label %72

34:                                               ; preds = %1
  store i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.30, i32 0, i32 0), i8** %3, align 8
  br label %72

35:                                               ; preds = %1
  store i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.31, i32 0, i32 0), i8** %3, align 8
  br label %72

36:                                               ; preds = %1
  store i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.32, i32 0, i32 0), i8** %3, align 8
  br label %72

37:                                               ; preds = %1
  store i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.33, i32 0, i32 0), i8** %3, align 8
  br label %72

38:                                               ; preds = %1
  store i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.34, i32 0, i32 0), i8** %3, align 8
  br label %72

39:                                               ; preds = %1
  store i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.35, i32 0, i32 0), i8** %3, align 8
  br label %72

40:                                               ; preds = %1
  store i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.36, i32 0, i32 0), i8** %3, align 8
  br label %72

41:                                               ; preds = %1
  store i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.37, i32 0, i32 0), i8** %3, align 8
  br label %72

42:                                               ; preds = %1
  store i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.38, i32 0, i32 0), i8** %3, align 8
  br label %72

43:                                               ; preds = %1
  store i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.39, i32 0, i32 0), i8** %3, align 8
  br label %72

44:                                               ; preds = %1
  store i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.40, i32 0, i32 0), i8** %3, align 8
  br label %72

45:                                               ; preds = %1
  store i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.41, i32 0, i32 0), i8** %3, align 8
  br label %72

46:                                               ; preds = %1
  store i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.42, i32 0, i32 0), i8** %3, align 8
  br label %72

47:                                               ; preds = %1
  store i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.43, i32 0, i32 0), i8** %3, align 8
  br label %72

48:                                               ; preds = %1
  store i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.44, i32 0, i32 0), i8** %3, align 8
  br label %72

49:                                               ; preds = %1
  store i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.45, i32 0, i32 0), i8** %3, align 8
  br label %72

50:                                               ; preds = %1
  store i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.46, i32 0, i32 0), i8** %3, align 8
  br label %72

51:                                               ; preds = %1
  store i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.47, i32 0, i32 0), i8** %3, align 8
  br label %72

52:                                               ; preds = %1
  store i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.48, i32 0, i32 0), i8** %3, align 8
  br label %72

53:                                               ; preds = %1
  store i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.49, i32 0, i32 0), i8** %3, align 8
  br label %72

54:                                               ; preds = %1
  store i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.50, i32 0, i32 0), i8** %3, align 8
  br label %72

55:                                               ; preds = %1
  store i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.51, i32 0, i32 0), i8** %3, align 8
  br label %72

56:                                               ; preds = %1
  store i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.52, i32 0, i32 0), i8** %3, align 8
  br label %72

57:                                               ; preds = %1
  store i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.53, i32 0, i32 0), i8** %3, align 8
  br label %72

58:                                               ; preds = %1
  store i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.54, i32 0, i32 0), i8** %3, align 8
  br label %72

59:                                               ; preds = %1
  store i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.55, i32 0, i32 0), i8** %3, align 8
  br label %72

60:                                               ; preds = %1
  store i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.56, i32 0, i32 0), i8** %3, align 8
  br label %72

61:                                               ; preds = %1
  store i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.57, i32 0, i32 0), i8** %3, align 8
  br label %72

62:                                               ; preds = %1
  store i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.58, i32 0, i32 0), i8** %3, align 8
  br label %72

63:                                               ; preds = %1
  store i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.59, i32 0, i32 0), i8** %3, align 8
  br label %72

64:                                               ; preds = %1
  store i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.60, i32 0, i32 0), i8** %3, align 8
  br label %72

65:                                               ; preds = %1
  store i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.61, i32 0, i32 0), i8** %3, align 8
  br label %72

66:                                               ; preds = %1
  store i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.62, i32 0, i32 0), i8** %3, align 8
  br label %72

67:                                               ; preds = %1
  store i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.63, i32 0, i32 0), i8** %3, align 8
  br label %72

68:                                               ; preds = %1
  store i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.64, i32 0, i32 0), i8** %3, align 8
  br label %72

69:                                               ; preds = %1
  store i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.65, i32 0, i32 0), i8** %3, align 8
  br label %72

70:                                               ; preds = %1
  br label %71

71:                                               ; preds = %70, %1
  br label %72

72:                                               ; preds = %71, %69, %68, %67, %66, %65, %64, %63, %62, %61, %60, %59, %58, %57, %56, %55, %54, %53, %52, %51, %50, %49, %48, %47, %46, %45, %44, %43, %42, %41, %40, %39, %38, %37, %36, %35, %34, %33, %32, %31, %30, %29, %28, %27, %26, %25, %24, %23, %22, %21, %20, %19, %18, %17, %16, %15, %14, %13, %12, %11, %10, %9, %8, %7, %6, %5
  %73 = load i8*, i8** %3, align 8
  ret i8* %73
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
