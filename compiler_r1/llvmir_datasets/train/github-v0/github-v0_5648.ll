; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/5648.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.vlc_object_t = type { %struct.vlc_common_members }
%struct.vlc_common_members = type { i8*, i8*, i32, i8, %struct.libvlc_int_t*, %struct.vlc_object_t* }
%struct.libvlc_int_t = type { %struct.vlc_common_members }
%struct.encoder_t = type { %struct.vlc_common_members, %struct.module_t*, i8*, %struct.es_format_t, %struct.es_format_t, %struct.block_t* (%struct.encoder_t*, %struct.picture_t*)*, %struct.block_t* (%struct.encoder_t*, %struct.block_t*)*, %struct.block_t* (%struct.encoder_t*, %struct.subpicture_t*)*, i32, i32, i32, i32, %struct.config_chain_t* }
%struct.module_t = type opaque
%struct.es_format_t = type { i32, i32, i32, i32, i32, i32, i8*, i8*, i32, %struct.extra_languages_t*, %union.anon, i32, i32, i32, i8, i32, i8* }
%struct.extra_languages_t = type { i8*, i8* }
%union.anon = type { %struct.video_format_t }
%struct.video_format_t = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, %struct.video_palette_t*, i32, i32, i32, i32, i8, i32, i32, i8, i8, i32, %struct.vlc_viewpoint_t, %struct.anon.0, %struct.anon.1, i32 }
%struct.video_palette_t = type { i32, [256 x [4 x i8]] }
%struct.vlc_viewpoint_t = type { float, float, float, float }
%struct.anon.0 = type { [6 x i16], [2 x i16], i32, i32 }
%struct.anon.1 = type { i16, i16 }
%struct.block_t = type { %struct.block_t*, i8*, i64, i8*, i64, i32, i32, i64, i64, i64, void (%struct.block_t*)* }
%struct.picture_t = type { %struct.video_format_t, [5 x %struct.plane_t], i32, i64, i8, i8, i8, i32, %struct.picture_context_t*, i8*, %struct.picture_t* }
%struct.plane_t = type { i8*, i32, i32, i32, i32, i32 }
%struct.picture_context_t = type { void (%struct.picture_context_t*)*, %struct.picture_context_t* (%struct.picture_context_t*)* }
%struct.subpicture_t = type { i32, i64, %struct.subpicture_t*, %struct.subpicture_region_t*, i64, i64, i8, i8, i8, i8, i32, i32, i32, %struct.subpicture_updater_t, %struct.subpicture_private_t* }
%struct.subpicture_region_t = type { %struct.video_format_t, %struct.picture_t*, i32, i32, i32, i32, %struct.text_segment_t*, i32, i8, i8, i8, i32, i32, %struct.subpicture_region_t*, %struct.subpicture_region_private_t* }
%struct.text_segment_t = type { i8*, %struct.text_style_t*, %struct.text_segment_t*, %struct.text_segment_ruby_t* }
%struct.text_style_t = type { i8*, i8*, i16, i16, float, i32, i32, i8, i32, i32, i8, i32, i32, i8, i32, i32, i8, i32, i8, i32 }
%struct.text_segment_ruby_t = type { i8*, i8*, %struct.text_segment_ruby_t* }
%struct.subpicture_region_private_t = type opaque
%struct.subpicture_updater_t = type { i32 (%struct.subpicture_t*, i1, %struct.video_format_t*, i1, %struct.video_format_t*, i64)*, void (%struct.subpicture_t*, %struct.video_format_t*, %struct.video_format_t*, i64)*, void (%struct.subpicture_t*)*, i8* }
%struct.subpicture_private_t = type opaque
%struct.config_chain_t = type { %struct.config_chain_t*, i8*, i8* }
%struct.bo_t = type { %struct.block_t*, i64 }

@.str = private unnamed_addr constant [5 x i8] c"vttc\00", align 1
@.str.1 = private unnamed_addr constant [5 x i8] c"payl\00", align 1
@.str.2 = private unnamed_addr constant [7 x i8] c"<ruby>\00", align 1
@.str.3 = private unnamed_addr constant [5 x i8] c"<rt>\00", align 1
@.str.4 = private unnamed_addr constant [6 x i8] c"</rt>\00", align 1
@.str.5 = private unnamed_addr constant [8 x i8] c"</ruby>\00", align 1
@.str.6 = private unnamed_addr constant [4 x i8] c"<b>\00", align 1
@.str.7 = private unnamed_addr constant [4 x i8] c"<u>\00", align 1
@.str.8 = private unnamed_addr constant [4 x i8] c"<i>\00", align 1
@.str.9 = private unnamed_addr constant [5 x i8] c"</b>\00", align 1
@.str.10 = private unnamed_addr constant [5 x i8] c"</u>\00", align 1
@.str.11 = private unnamed_addr constant [5 x i8] c"</i>\00", align 1
@.str.12 = private unnamed_addr constant [5 x i8] c"sttg\00", align 1
@.str.13 = private unnamed_addr constant [11 x i8] c"align:left\00", align 1
@.str.14 = private unnamed_addr constant [12 x i8] c"align:right\00", align 1
@.str.15 = private unnamed_addr constant [13 x i8] c"line:%2.2f%%\00", align 1
@.str.16 = private unnamed_addr constant [5 x i8] c"vtte\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @webvtt_OpenEncoder(%struct.vlc_object_t* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.vlc_object_t*, align 8
  %4 = alloca %struct.encoder_t*, align 8
  store %struct.vlc_object_t* %0, %struct.vlc_object_t** %3, align 8
  %5 = load %struct.vlc_object_t*, %struct.vlc_object_t** %3, align 8
  %6 = bitcast %struct.vlc_object_t* %5 to %struct.encoder_t*
  store %struct.encoder_t* %6, %struct.encoder_t** %4, align 8
  %7 = load %struct.encoder_t*, %struct.encoder_t** %4, align 8
  %8 = getelementptr inbounds %struct.encoder_t, %struct.encoder_t* %7, i32 0, i32 4
  %9 = getelementptr inbounds %struct.es_format_t, %struct.es_format_t* %8, i32 0, i32 1
  %10 = load i32, i32* %9, align 4
  %11 = icmp ne i32 %10, 1953789559
  br i1 %11, label %12, label %13

12:                                               ; preds = %1
  store i32 -1, i32* %2, align 4
  br label %21

13:                                               ; preds = %1
  %14 = load %struct.encoder_t*, %struct.encoder_t** %4, align 8
  %15 = getelementptr inbounds %struct.encoder_t, %struct.encoder_t* %14, i32 0, i32 2
  store i8* null, i8** %15, align 8
  %16 = load %struct.encoder_t*, %struct.encoder_t** %4, align 8
  %17 = getelementptr inbounds %struct.encoder_t, %struct.encoder_t* %16, i32 0, i32 7
  store %struct.block_t* (%struct.encoder_t*, %struct.subpicture_t*)* @Encode, %struct.block_t* (%struct.encoder_t*, %struct.subpicture_t*)** %17, align 8
  %18 = load %struct.encoder_t*, %struct.encoder_t** %4, align 8
  %19 = getelementptr inbounds %struct.encoder_t, %struct.encoder_t* %18, i32 0, i32 4
  %20 = getelementptr inbounds %struct.es_format_t, %struct.es_format_t* %19, i32 0, i32 0
  store i32 3, i32* %20, align 8
  store i32 0, i32* %2, align 4
  br label %21

21:                                               ; preds = %13, %12
  %22 = load i32, i32* %2, align 4
  ret i32 %22
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.block_t* @Encode(%struct.encoder_t* %0, %struct.subpicture_t* %1) #0 {
  %3 = alloca %struct.block_t*, align 8
  %4 = alloca %struct.encoder_t*, align 8
  %5 = alloca %struct.subpicture_t*, align 8
  %6 = alloca %struct.bo_t, align 8
  %7 = alloca %struct.subpicture_region_t*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i8, align 1
  %10 = alloca %struct.text_segment_t*, align 8
  %11 = alloca %struct.text_segment_ruby_t*, align 8
  %12 = alloca %struct.text_style_t*, align 8
  %13 = alloca i64, align 8
  %14 = alloca float, align 4
  %15 = alloca i8*, align 8
  %16 = alloca i32, align 4
  %17 = alloca %struct.block_t*, align 8
  store %struct.encoder_t* %0, %struct.encoder_t** %4, align 8
  store %struct.subpicture_t* %1, %struct.subpicture_t** %5, align 8
  %18 = load %struct.encoder_t*, %struct.encoder_t** %4, align 8
  %19 = load %struct.subpicture_t*, %struct.subpicture_t** %5, align 8
  %20 = icmp eq %struct.subpicture_t* %19, null
  br i1 %20, label %21, label %22

21:                                               ; preds = %2
  store %struct.block_t* null, %struct.block_t** %3, align 8
  br label %343

22:                                               ; preds = %2
  %23 = call zeroext i1 @bo_init(%struct.bo_t* %6, i32 8)
  br i1 %23, label %25, label %24

24:                                               ; preds = %22
  store %struct.block_t* null, %struct.block_t** %3, align 8
  br label %343

25:                                               ; preds = %22
  %26 = load %struct.subpicture_t*, %struct.subpicture_t** %5, align 8
  %27 = getelementptr inbounds %struct.subpicture_t, %struct.subpicture_t* %26, i32 0, i32 3
  %28 = load %struct.subpicture_region_t*, %struct.subpicture_region_t** %27, align 8
  store %struct.subpicture_region_t* %28, %struct.subpicture_region_t** %7, align 8
  br label %29

29:                                               ; preds = %299, %25
  %30 = load %struct.subpicture_region_t*, %struct.subpicture_region_t** %7, align 8
  %31 = icmp ne %struct.subpicture_region_t* %30, null
  br i1 %31, label %32, label %303

32:                                               ; preds = %29
  %33 = load %struct.subpicture_region_t*, %struct.subpicture_region_t** %7, align 8
  %34 = getelementptr inbounds %struct.subpicture_region_t, %struct.subpicture_region_t* %33, i32 0, i32 0
  %35 = getelementptr inbounds %struct.video_format_t, %struct.video_format_t* %34, i32 0, i32 0
  %36 = load i32, i32* %35, align 8
  %37 = icmp ne i32 %36, 1415071060
  br i1 %37, label %50, label %38

38:                                               ; preds = %32
  %39 = load %struct.subpicture_region_t*, %struct.subpicture_region_t** %7, align 8
  %40 = getelementptr inbounds %struct.subpicture_region_t, %struct.subpicture_region_t* %39, i32 0, i32 6
  %41 = load %struct.text_segment_t*, %struct.text_segment_t** %40, align 8
  %42 = icmp eq %struct.text_segment_t* %41, null
  br i1 %42, label %50, label %43

43:                                               ; preds = %38
  %44 = load %struct.subpicture_region_t*, %struct.subpicture_region_t** %7, align 8
  %45 = getelementptr inbounds %struct.subpicture_region_t, %struct.subpicture_region_t* %44, i32 0, i32 6
  %46 = load %struct.text_segment_t*, %struct.text_segment_t** %45, align 8
  %47 = getelementptr inbounds %struct.text_segment_t, %struct.text_segment_t* %46, i32 0, i32 0
  %48 = load i8*, i8** %47, align 8
  %49 = icmp eq i8* %48, null
  br i1 %49, label %50, label %51

50:                                               ; preds = %43, %38, %32
  br label %299

51:                                               ; preds = %43
  %52 = call i64 @bo_size(%struct.bo_t* %6)
  store i64 %52, i64* %8, align 8
  %53 = call zeroext i1 @bo_add_32be(%struct.bo_t* %6, i32 0)
  %54 = call zeroext i1 @bo_add_mem(%struct.bo_t* %6, i64 4, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i32 0, i32 0))
  %55 = call zeroext i1 @bo_add_32be(%struct.bo_t* %6, i32 0)
  %56 = call zeroext i1 @bo_add_mem(%struct.bo_t* %6, i64 4, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i32 0, i32 0))
  store i8 0, i8* %9, align 1
  %57 = load %struct.subpicture_region_t*, %struct.subpicture_region_t** %7, align 8
  %58 = getelementptr inbounds %struct.subpicture_region_t, %struct.subpicture_region_t* %57, i32 0, i32 6
  %59 = load %struct.text_segment_t*, %struct.text_segment_t** %58, align 8
  store %struct.text_segment_t* %59, %struct.text_segment_t** %10, align 8
  br label %60

60:                                               ; preds = %194, %51
  %61 = load %struct.text_segment_t*, %struct.text_segment_t** %10, align 8
  %62 = icmp ne %struct.text_segment_t* %61, null
  br i1 %62, label %63, label %198

63:                                               ; preds = %60
  %64 = load %struct.text_segment_t*, %struct.text_segment_t** %10, align 8
  %65 = getelementptr inbounds %struct.text_segment_t, %struct.text_segment_t* %64, i32 0, i32 0
  %66 = load i8*, i8** %65, align 8
  %67 = icmp eq i8* %66, null
  br i1 %67, label %68, label %69

68:                                               ; preds = %63
  br label %194

69:                                               ; preds = %63
  %70 = load %struct.text_segment_t*, %struct.text_segment_t** %10, align 8
  %71 = getelementptr inbounds %struct.text_segment_t, %struct.text_segment_t* %70, i32 0, i32 3
  %72 = load %struct.text_segment_ruby_t*, %struct.text_segment_ruby_t** %71, align 8
  %73 = icmp ne %struct.text_segment_ruby_t* %72, null
  br i1 %73, label %74, label %97

74:                                               ; preds = %69
  %75 = call zeroext i1 @bo_add_mem(%struct.bo_t* %6, i64 6, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i32 0, i32 0))
  %76 = load %struct.text_segment_t*, %struct.text_segment_t** %10, align 8
  %77 = getelementptr inbounds %struct.text_segment_t, %struct.text_segment_t* %76, i32 0, i32 3
  %78 = load %struct.text_segment_ruby_t*, %struct.text_segment_ruby_t** %77, align 8
  store %struct.text_segment_ruby_t* %78, %struct.text_segment_ruby_t** %11, align 8
  br label %79

79:                                               ; preds = %91, %74
  %80 = load %struct.text_segment_ruby_t*, %struct.text_segment_ruby_t** %11, align 8
  %81 = icmp ne %struct.text_segment_ruby_t* %80, null
  br i1 %81, label %82, label %95

82:                                               ; preds = %79
  %83 = load %struct.text_segment_ruby_t*, %struct.text_segment_ruby_t** %11, align 8
  %84 = getelementptr inbounds %struct.text_segment_ruby_t, %struct.text_segment_ruby_t* %83, i32 0, i32 0
  %85 = load i8*, i8** %84, align 8
  call void @WriteText(i8* %85, %struct.bo_t* %6, i8* %9)
  %86 = call zeroext i1 @bo_add_mem(%struct.bo_t* %6, i64 4, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i32 0, i32 0))
  %87 = load %struct.text_segment_ruby_t*, %struct.text_segment_ruby_t** %11, align 8
  %88 = getelementptr inbounds %struct.text_segment_ruby_t, %struct.text_segment_ruby_t* %87, i32 0, i32 1
  %89 = load i8*, i8** %88, align 8
  call void @WriteText(i8* %89, %struct.bo_t* %6, i8* %9)
  %90 = call zeroext i1 @bo_add_mem(%struct.bo_t* %6, i64 5, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.4, i32 0, i32 0))
  br label %91

91:                                               ; preds = %82
  %92 = load %struct.text_segment_ruby_t*, %struct.text_segment_ruby_t** %11, align 8
  %93 = getelementptr inbounds %struct.text_segment_ruby_t, %struct.text_segment_ruby_t* %92, i32 0, i32 2
  %94 = load %struct.text_segment_ruby_t*, %struct.text_segment_ruby_t** %93, align 8
  store %struct.text_segment_ruby_t* %94, %struct.text_segment_ruby_t** %11, align 8
  br label %79

95:                                               ; preds = %79
  %96 = call zeroext i1 @bo_add_mem(%struct.bo_t* %6, i64 7, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.5, i32 0, i32 0))
  br label %194

97:                                               ; preds = %69
  %98 = load %struct.text_segment_t*, %struct.text_segment_t** %10, align 8
  %99 = getelementptr inbounds %struct.text_segment_t, %struct.text_segment_t* %98, i32 0, i32 1
  %100 = load %struct.text_style_t*, %struct.text_style_t** %99, align 8
  store %struct.text_style_t* %100, %struct.text_style_t** %12, align 8
  %101 = load %struct.text_style_t*, %struct.text_style_t** %12, align 8
  %102 = icmp ne %struct.text_style_t* %101, null
  br i1 %102, label %103, label %145

103:                                              ; preds = %97
  %104 = load %struct.text_style_t*, %struct.text_style_t** %12, align 8
  %105 = getelementptr inbounds %struct.text_style_t, %struct.text_style_t* %104, i32 0, i32 2
  %106 = load i16, i16* %105, align 8
  %107 = zext i16 %106 to i32
  %108 = icmp ne i32 %107, 0
  br i1 %108, label %109, label %145

109:                                              ; preds = %103
  %110 = load %struct.text_style_t*, %struct.text_style_t** %12, align 8
  %111 = getelementptr inbounds %struct.text_style_t, %struct.text_style_t* %110, i32 0, i32 2
  %112 = load i16, i16* %111, align 8
  %113 = zext i16 %112 to i32
  %114 = and i32 %113, 4
  %115 = icmp ne i32 %114, 0
  br i1 %115, label %116, label %144

116:                                              ; preds = %109
  %117 = load %struct.text_style_t*, %struct.text_style_t** %12, align 8
  %118 = getelementptr inbounds %struct.text_style_t, %struct.text_style_t* %117, i32 0, i32 3
  %119 = load i16, i16* %118, align 2
  %120 = zext i16 %119 to i32
  %121 = and i32 %120, 1
  %122 = icmp ne i32 %121, 0
  br i1 %122, label %123, label %125

123:                                              ; preds = %116
  %124 = call zeroext i1 @bo_add_mem(%struct.bo_t* %6, i64 3, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.6, i32 0, i32 0))
  br label %125

125:                                              ; preds = %123, %116
  %126 = load %struct.text_style_t*, %struct.text_style_t** %12, align 8
  %127 = getelementptr inbounds %struct.text_style_t, %struct.text_style_t* %126, i32 0, i32 3
  %128 = load i16, i16* %127, align 2
  %129 = zext i16 %128 to i32
  %130 = and i32 %129, 32
  %131 = icmp ne i32 %130, 0
  br i1 %131, label %132, label %134

132:                                              ; preds = %125
  %133 = call zeroext i1 @bo_add_mem(%struct.bo_t* %6, i64 3, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.7, i32 0, i32 0))
  br label %134

134:                                              ; preds = %132, %125
  %135 = load %struct.text_style_t*, %struct.text_style_t** %12, align 8
  %136 = getelementptr inbounds %struct.text_style_t, %struct.text_style_t* %135, i32 0, i32 3
  %137 = load i16, i16* %136, align 2
  %138 = zext i16 %137 to i32
  %139 = and i32 %138, 2
  %140 = icmp ne i32 %139, 0
  br i1 %140, label %141, label %143

141:                                              ; preds = %134
  %142 = call zeroext i1 @bo_add_mem(%struct.bo_t* %6, i64 3, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.8, i32 0, i32 0))
  br label %143

143:                                              ; preds = %141, %134
  br label %144

144:                                              ; preds = %143, %109
  br label %145

145:                                              ; preds = %144, %103, %97
  %146 = load %struct.text_segment_t*, %struct.text_segment_t** %10, align 8
  %147 = getelementptr inbounds %struct.text_segment_t, %struct.text_segment_t* %146, i32 0, i32 0
  %148 = load i8*, i8** %147, align 8
  call void @WriteText(i8* %148, %struct.bo_t* %6, i8* %9)
  %149 = load %struct.text_style_t*, %struct.text_style_t** %12, align 8
  %150 = icmp ne %struct.text_style_t* %149, null
  br i1 %150, label %151, label %193

151:                                              ; preds = %145
  %152 = load %struct.text_style_t*, %struct.text_style_t** %12, align 8
  %153 = getelementptr inbounds %struct.text_style_t, %struct.text_style_t* %152, i32 0, i32 2
  %154 = load i16, i16* %153, align 8
  %155 = zext i16 %154 to i32
  %156 = icmp ne i32 %155, 0
  br i1 %156, label %157, label %193

157:                                              ; preds = %151
  %158 = load %struct.text_style_t*, %struct.text_style_t** %12, align 8
  %159 = getelementptr inbounds %struct.text_style_t, %struct.text_style_t* %158, i32 0, i32 2
  %160 = load i16, i16* %159, align 8
  %161 = zext i16 %160 to i32
  %162 = and i32 %161, 4
  %163 = icmp ne i32 %162, 0
  br i1 %163, label %164, label %192

164:                                              ; preds = %157
  %165 = load %struct.text_style_t*, %struct.text_style_t** %12, align 8
  %166 = getelementptr inbounds %struct.text_style_t, %struct.text_style_t* %165, i32 0, i32 3
  %167 = load i16, i16* %166, align 2
  %168 = zext i16 %167 to i32
  %169 = and i32 %168, 1
  %170 = icmp ne i32 %169, 0
  br i1 %170, label %171, label %173

171:                                              ; preds = %164
  %172 = call zeroext i1 @bo_add_mem(%struct.bo_t* %6, i64 4, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.9, i32 0, i32 0))
  br label %173

173:                                              ; preds = %171, %164
  %174 = load %struct.text_style_t*, %struct.text_style_t** %12, align 8
  %175 = getelementptr inbounds %struct.text_style_t, %struct.text_style_t* %174, i32 0, i32 3
  %176 = load i16, i16* %175, align 2
  %177 = zext i16 %176 to i32
  %178 = and i32 %177, 32
  %179 = icmp ne i32 %178, 0
  br i1 %179, label %180, label %182

180:                                              ; preds = %173
  %181 = call zeroext i1 @bo_add_mem(%struct.bo_t* %6, i64 4, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.10, i32 0, i32 0))
  br label %182

182:                                              ; preds = %180, %173
  %183 = load %struct.text_style_t*, %struct.text_style_t** %12, align 8
  %184 = getelementptr inbounds %struct.text_style_t, %struct.text_style_t* %183, i32 0, i32 3
  %185 = load i16, i16* %184, align 2
  %186 = zext i16 %185 to i32
  %187 = and i32 %186, 2
  %188 = icmp ne i32 %187, 0
  br i1 %188, label %189, label %191

189:                                              ; preds = %182
  %190 = call zeroext i1 @bo_add_mem(%struct.bo_t* %6, i64 4, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.11, i32 0, i32 0))
  br label %191

191:                                              ; preds = %189, %182
  br label %192

192:                                              ; preds = %191, %157
  br label %193

193:                                              ; preds = %192, %151, %145
  br label %194

194:                                              ; preds = %193, %95, %68
  %195 = load %struct.text_segment_t*, %struct.text_segment_t** %10, align 8
  %196 = getelementptr inbounds %struct.text_segment_t, %struct.text_segment_t* %195, i32 0, i32 2
  %197 = load %struct.text_segment_t*, %struct.text_segment_t** %196, align 8
  store %struct.text_segment_t* %197, %struct.text_segment_t** %10, align 8
  br label %60

198:                                              ; preds = %60
  %199 = load i64, i64* %8, align 8
  %200 = add i64 %199, 8
  %201 = call i64 @bo_size(%struct.bo_t* %6)
  %202 = load i64, i64* %8, align 8
  %203 = sub i64 %201, %202
  %204 = sub i64 %203, 8
  %205 = trunc i64 %204 to i32
  %206 = call zeroext i1 @bo_set_32be(%struct.bo_t* %6, i64 %200, i32 %205)
  %207 = load %struct.subpicture_region_t*, %struct.subpicture_region_t** %7, align 8
  %208 = getelementptr inbounds %struct.subpicture_region_t, %struct.subpicture_region_t* %207, i32 0, i32 7
  %209 = load i32, i32* %208, align 8
  %210 = and i32 %209, 3
  %211 = icmp ne i32 %210, 0
  br i1 %211, label %218, label %212

212:                                              ; preds = %198
  %213 = load %struct.subpicture_region_t*, %struct.subpicture_region_t** %7, align 8
  %214 = getelementptr inbounds %struct.subpicture_region_t, %struct.subpicture_region_t* %213, i32 0, i32 4
  %215 = load i32, i32* %214, align 8
  %216 = and i32 %215, 4
  %217 = icmp ne i32 %216, 0
  br i1 %217, label %218, label %292

218:                                              ; preds = %212, %198
  %219 = call i64 @bo_size(%struct.bo_t* %6)
  store i64 %219, i64* %13, align 8
  %220 = call zeroext i1 @bo_add_32be(%struct.bo_t* %6, i32 0)
  %221 = call zeroext i1 @bo_add_mem(%struct.bo_t* %6, i64 4, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.12, i32 0, i32 0))
  %222 = load %struct.subpicture_region_t*, %struct.subpicture_region_t** %7, align 8
  %223 = getelementptr inbounds %struct.subpicture_region_t, %struct.subpicture_region_t* %222, i32 0, i32 7
  %224 = load i32, i32* %223, align 8
  %225 = and i32 %224, 1
  %226 = icmp ne i32 %225, 0
  br i1 %226, label %227, label %229

227:                                              ; preds = %218
  %228 = call zeroext i1 @bo_add_mem(%struct.bo_t* %6, i64 10, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.13, i32 0, i32 0))
  br label %238

229:                                              ; preds = %218
  %230 = load %struct.subpicture_region_t*, %struct.subpicture_region_t** %7, align 8
  %231 = getelementptr inbounds %struct.subpicture_region_t, %struct.subpicture_region_t* %230, i32 0, i32 7
  %232 = load i32, i32* %231, align 8
  %233 = and i32 %232, 2
  %234 = icmp ne i32 %233, 0
  br i1 %234, label %235, label %237

235:                                              ; preds = %229
  %236 = call zeroext i1 @bo_add_mem(%struct.bo_t* %6, i64 11, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.14, i32 0, i32 0))
  br label %237

237:                                              ; preds = %235, %229
  br label %238

238:                                              ; preds = %237, %227
  %239 = load %struct.subpicture_region_t*, %struct.subpicture_region_t** %7, align 8
  %240 = getelementptr inbounds %struct.subpicture_region_t, %struct.subpicture_region_t* %239, i32 0, i32 4
  %241 = load i32, i32* %240, align 8
  %242 = and i32 %241, 4
  %243 = icmp ne i32 %242, 0
  br i1 %243, label %244, label %285

244:                                              ; preds = %238
  store float 1.000000e+02, float* %14, align 4
  %245 = load %struct.subpicture_t*, %struct.subpicture_t** %5, align 8
  %246 = getelementptr inbounds %struct.subpicture_t, %struct.subpicture_t* %245, i32 0, i32 11
  %247 = load i32, i32* %246, align 8
  %248 = icmp sgt i32 %247, 0
  br i1 %248, label %249, label %261

249:                                              ; preds = %244
  %250 = load float, float* %14, align 4
  %251 = load %struct.subpicture_region_t*, %struct.subpicture_region_t** %7, align 8
  %252 = getelementptr inbounds %struct.subpicture_region_t, %struct.subpicture_region_t* %251, i32 0, i32 3
  %253 = load i32, i32* %252, align 4
  %254 = sitofp i32 %253 to float
  %255 = fmul float %250, %254
  %256 = load %struct.subpicture_t*, %struct.subpicture_t** %5, align 8
  %257 = getelementptr inbounds %struct.subpicture_t, %struct.subpicture_t* %256, i32 0, i32 11
  %258 = load i32, i32* %257, align 8
  %259 = sitofp i32 %258 to float
  %260 = fdiv float %255, %259
  store float %260, float* %14, align 4
  br label %261

261:                                              ; preds = %249, %244
  %262 = call i64 @bo_size(%struct.bo_t* %6)
  %263 = load i64, i64* %13, align 8
  %264 = add i64 %263, 8
  %265 = icmp ne i64 %262, %264
  br i1 %265, label %266, label %268

266:                                              ; preds = %261
  %267 = call zeroext i1 @bo_add_8(%struct.bo_t* %6, i8 zeroext 32)
  br label %268

268:                                              ; preds = %266, %261
  %269 = load float, float* %14, align 4
  %270 = fpext float %269 to double
  %271 = call i32 (i8**, i8*, ...) @us_asprintf(i8** %15, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.15, i32 0, i32 0), double %270)
  store i32 %271, i32* %16, align 4
  %272 = load i32, i32* %16, align 4
  %273 = icmp sge i32 %272, 0
  br i1 %273, label %274, label %284

274:                                              ; preds = %268
  %275 = load i32, i32* %16, align 4
  %276 = icmp sgt i32 %275, 0
  br i1 %276, label %277, label %282

277:                                              ; preds = %274
  %278 = load i32, i32* %16, align 4
  %279 = sext i32 %278 to i64
  %280 = load i8*, i8** %15, align 8
  %281 = call zeroext i1 @bo_add_mem(%struct.bo_t* %6, i64 %279, i8* %280)
  br label %282

282:                                              ; preds = %277, %274
  %283 = load i8*, i8** %15, align 8
  call void @free(i8* %283) #6
  br label %284

284:                                              ; preds = %282, %268
  br label %285

285:                                              ; preds = %284, %238
  %286 = load i64, i64* %13, align 8
  %287 = call i64 @bo_size(%struct.bo_t* %6)
  %288 = load i64, i64* %13, align 8
  %289 = sub i64 %287, %288
  %290 = trunc i64 %289 to i32
  %291 = call zeroext i1 @bo_set_32be(%struct.bo_t* %6, i64 %286, i32 %290)
  br label %292

292:                                              ; preds = %285, %212
  %293 = load i64, i64* %8, align 8
  %294 = call i64 @bo_size(%struct.bo_t* %6)
  %295 = load i64, i64* %8, align 8
  %296 = sub i64 %294, %295
  %297 = trunc i64 %296 to i32
  %298 = call zeroext i1 @bo_set_32be(%struct.bo_t* %6, i64 %293, i32 %297)
  br label %299

299:                                              ; preds = %292, %50
  %300 = load %struct.subpicture_region_t*, %struct.subpicture_region_t** %7, align 8
  %301 = getelementptr inbounds %struct.subpicture_region_t, %struct.subpicture_region_t* %300, i32 0, i32 13
  %302 = load %struct.subpicture_region_t*, %struct.subpicture_region_t** %301, align 8
  store %struct.subpicture_region_t* %302, %struct.subpicture_region_t** %7, align 8
  br label %29

303:                                              ; preds = %29
  %304 = call i64 @bo_size(%struct.bo_t* %6)
  %305 = icmp eq i64 %304, 0
  br i1 %305, label %306, label %309

306:                                              ; preds = %303
  %307 = call zeroext i1 @bo_add_32be(%struct.bo_t* %6, i32 8)
  %308 = call zeroext i1 @bo_add_mem(%struct.bo_t* %6, i64 4, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.16, i32 0, i32 0))
  br label %309

309:                                              ; preds = %306, %303
  %310 = getelementptr inbounds %struct.bo_t, %struct.bo_t* %6, i32 0, i32 0
  %311 = load %struct.block_t*, %struct.block_t** %310, align 8
  store %struct.block_t* %311, %struct.block_t** %17, align 8
  %312 = getelementptr inbounds %struct.bo_t, %struct.bo_t* %6, i32 0, i32 0
  store %struct.block_t* null, %struct.block_t** %312, align 8
  call void @bo_deinit(%struct.bo_t* %6)
  %313 = load %struct.block_t*, %struct.block_t** %17, align 8
  %314 = icmp ne %struct.block_t* %313, null
  br i1 %314, label %315, label %341

315:                                              ; preds = %309
  %316 = load %struct.subpicture_t*, %struct.subpicture_t** %5, align 8
  %317 = getelementptr inbounds %struct.subpicture_t, %struct.subpicture_t* %316, i32 0, i32 4
  %318 = load i64, i64* %317, align 8
  %319 = load %struct.block_t*, %struct.block_t** %17, align 8
  %320 = getelementptr inbounds %struct.block_t, %struct.block_t* %319, i32 0, i32 8
  store i64 %318, i64* %320, align 8
  %321 = load %struct.block_t*, %struct.block_t** %17, align 8
  %322 = getelementptr inbounds %struct.block_t, %struct.block_t* %321, i32 0, i32 7
  store i64 %318, i64* %322, align 8
  %323 = load %struct.subpicture_t*, %struct.subpicture_t** %5, align 8
  %324 = getelementptr inbounds %struct.subpicture_t, %struct.subpicture_t* %323, i32 0, i32 5
  %325 = load i64, i64* %324, align 8
  %326 = load %struct.subpicture_t*, %struct.subpicture_t** %5, align 8
  %327 = getelementptr inbounds %struct.subpicture_t, %struct.subpicture_t* %326, i32 0, i32 4
  %328 = load i64, i64* %327, align 8
  %329 = icmp sgt i64 %325, %328
  br i1 %329, label %330, label %340

330:                                              ; preds = %315
  %331 = load %struct.subpicture_t*, %struct.subpicture_t** %5, align 8
  %332 = getelementptr inbounds %struct.subpicture_t, %struct.subpicture_t* %331, i32 0, i32 5
  %333 = load i64, i64* %332, align 8
  %334 = load %struct.subpicture_t*, %struct.subpicture_t** %5, align 8
  %335 = getelementptr inbounds %struct.subpicture_t, %struct.subpicture_t* %334, i32 0, i32 4
  %336 = load i64, i64* %335, align 8
  %337 = sub nsw i64 %333, %336
  %338 = load %struct.block_t*, %struct.block_t** %17, align 8
  %339 = getelementptr inbounds %struct.block_t, %struct.block_t* %338, i32 0, i32 9
  store i64 %337, i64* %339, align 8
  br label %340

340:                                              ; preds = %330, %315
  br label %341

341:                                              ; preds = %340, %309
  %342 = load %struct.block_t*, %struct.block_t** %17, align 8
  store %struct.block_t* %342, %struct.block_t** %3, align 8
  br label %343

343:                                              ; preds = %341, %24, %21
  %344 = load %struct.block_t*, %struct.block_t** %3, align 8
  ret %struct.block_t* %344
}

; Function Attrs: noinline nounwind optnone uwtable
define void @webvtt_CloseEncoder(%struct.vlc_object_t* %0) #0 {
  %2 = alloca %struct.vlc_object_t*, align 8
  store %struct.vlc_object_t* %0, %struct.vlc_object_t** %2, align 8
  %3 = load %struct.vlc_object_t*, %struct.vlc_object_t** %2, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @bo_init(%struct.bo_t* %0, i32 %1) #0 {
  %3 = alloca i1, align 1
  %4 = alloca %struct.bo_t*, align 8
  %5 = alloca i32, align 4
  store %struct.bo_t* %0, %struct.bo_t** %4, align 8
  store i32 %1, i32* %5, align 4
  %6 = load i32, i32* %5, align 4
  %7 = sext i32 %6 to i64
  %8 = call noalias %struct.block_t* @block_Alloc(i64 %7)
  %9 = load %struct.bo_t*, %struct.bo_t** %4, align 8
  %10 = getelementptr inbounds %struct.bo_t, %struct.bo_t* %9, i32 0, i32 0
  store %struct.block_t* %8, %struct.block_t** %10, align 8
  %11 = load %struct.bo_t*, %struct.bo_t** %4, align 8
  %12 = getelementptr inbounds %struct.bo_t, %struct.bo_t* %11, i32 0, i32 0
  %13 = load %struct.block_t*, %struct.block_t** %12, align 8
  %14 = icmp eq %struct.block_t* %13, null
  br i1 %14, label %15, label %16

15:                                               ; preds = %2
  store i1 false, i1* %3, align 1
  br label %25

16:                                               ; preds = %2
  %17 = load %struct.bo_t*, %struct.bo_t** %4, align 8
  %18 = getelementptr inbounds %struct.bo_t, %struct.bo_t* %17, i32 0, i32 0
  %19 = load %struct.block_t*, %struct.block_t** %18, align 8
  %20 = getelementptr inbounds %struct.block_t, %struct.block_t* %19, i32 0, i32 2
  store i64 0, i64* %20, align 8
  %21 = load i32, i32* %5, align 4
  %22 = sext i32 %21 to i64
  %23 = load %struct.bo_t*, %struct.bo_t** %4, align 8
  %24 = getelementptr inbounds %struct.bo_t, %struct.bo_t* %23, i32 0, i32 1
  store i64 %22, i64* %24, align 8
  store i1 true, i1* %3, align 1
  br label %25

25:                                               ; preds = %16, %15
  %26 = load i1, i1* %3, align 1
  ret i1 %26
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @bo_size(%struct.bo_t* %0) #0 {
  %2 = alloca %struct.bo_t*, align 8
  store %struct.bo_t* %0, %struct.bo_t** %2, align 8
  %3 = load %struct.bo_t*, %struct.bo_t** %2, align 8
  %4 = getelementptr inbounds %struct.bo_t, %struct.bo_t* %3, i32 0, i32 0
  %5 = load %struct.block_t*, %struct.block_t** %4, align 8
  %6 = icmp ne %struct.block_t* %5, null
  br i1 %6, label %7, label %13

7:                                                ; preds = %1
  %8 = load %struct.bo_t*, %struct.bo_t** %2, align 8
  %9 = getelementptr inbounds %struct.bo_t, %struct.bo_t* %8, i32 0, i32 0
  %10 = load %struct.block_t*, %struct.block_t** %9, align 8
  %11 = getelementptr inbounds %struct.block_t, %struct.block_t* %10, i32 0, i32 2
  %12 = load i64, i64* %11, align 8
  br label %14

13:                                               ; preds = %1
  br label %14

14:                                               ; preds = %13, %7
  %15 = phi i64 [ %12, %7 ], [ 0, %13 ]
  ret i64 %15
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @bo_add_32be(%struct.bo_t* %0, i32 %1) #0 {
  %3 = alloca i1, align 1
  %4 = alloca %struct.bo_t*, align 8
  %5 = alloca i32, align 4
  store %struct.bo_t* %0, %struct.bo_t** %4, align 8
  store i32 %1, i32* %5, align 4
  %6 = load %struct.bo_t*, %struct.bo_t** %4, align 8
  %7 = getelementptr inbounds %struct.bo_t, %struct.bo_t* %6, i32 0, i32 0
  %8 = load %struct.block_t*, %struct.block_t** %7, align 8
  %9 = icmp ne %struct.block_t* %8, null
  br i1 %9, label %10, label %19

10:                                               ; preds = %2
  %11 = load %struct.bo_t*, %struct.bo_t** %4, align 8
  %12 = load %struct.bo_t*, %struct.bo_t** %4, align 8
  %13 = getelementptr inbounds %struct.bo_t, %struct.bo_t* %12, i32 0, i32 0
  %14 = load %struct.block_t*, %struct.block_t** %13, align 8
  %15 = getelementptr inbounds %struct.block_t, %struct.block_t* %14, i32 0, i32 2
  %16 = load i64, i64* %15, align 8
  %17 = load i32, i32* %5, align 4
  %18 = call zeroext i1 @bo_set_32be(%struct.bo_t* %11, i64 %16, i32 %17)
  br i1 %18, label %20, label %19

19:                                               ; preds = %10, %2
  store i1 false, i1* %3, align 1
  br label %27

20:                                               ; preds = %10
  %21 = load %struct.bo_t*, %struct.bo_t** %4, align 8
  %22 = getelementptr inbounds %struct.bo_t, %struct.bo_t* %21, i32 0, i32 0
  %23 = load %struct.block_t*, %struct.block_t** %22, align 8
  %24 = getelementptr inbounds %struct.block_t, %struct.block_t* %23, i32 0, i32 2
  %25 = load i64, i64* %24, align 8
  %26 = add i64 %25, 4
  store i64 %26, i64* %24, align 8
  store i1 true, i1* %3, align 1
  br label %27

27:                                               ; preds = %20, %19
  %28 = load i1, i1* %3, align 1
  ret i1 %28
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @bo_add_mem(%struct.bo_t* %0, i64 %1, i8* %2) #0 {
  %4 = alloca i1, align 1
  %5 = alloca %struct.bo_t*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i8*, align 8
  store %struct.bo_t* %0, %struct.bo_t** %5, align 8
  store i64 %1, i64* %6, align 8
  store i8* %2, i8** %7, align 8
  %8 = load %struct.bo_t*, %struct.bo_t** %5, align 8
  %9 = getelementptr inbounds %struct.bo_t, %struct.bo_t* %8, i32 0, i32 0
  %10 = load %struct.block_t*, %struct.block_t** %9, align 8
  %11 = icmp ne %struct.block_t* %10, null
  br i1 %11, label %12, label %23

12:                                               ; preds = %3
  %13 = load %struct.bo_t*, %struct.bo_t** %5, align 8
  %14 = load %struct.bo_t*, %struct.bo_t** %5, align 8
  %15 = getelementptr inbounds %struct.bo_t, %struct.bo_t* %14, i32 0, i32 0
  %16 = load %struct.block_t*, %struct.block_t** %15, align 8
  %17 = getelementptr inbounds %struct.block_t, %struct.block_t* %16, i32 0, i32 2
  %18 = load i64, i64* %17, align 8
  %19 = load i64, i64* %6, align 8
  %20 = add i64 %18, %19
  %21 = call i32 @bo_extend(%struct.bo_t* %13, i64 %20)
  %22 = icmp ne i32 %21, 0
  br i1 %22, label %24, label %23

23:                                               ; preds = %12, %3
  store i1 false, i1* %4, align 1
  br label %45

24:                                               ; preds = %12
  %25 = load %struct.bo_t*, %struct.bo_t** %5, align 8
  %26 = getelementptr inbounds %struct.bo_t, %struct.bo_t* %25, i32 0, i32 0
  %27 = load %struct.block_t*, %struct.block_t** %26, align 8
  %28 = getelementptr inbounds %struct.block_t, %struct.block_t* %27, i32 0, i32 1
  %29 = load i8*, i8** %28, align 8
  %30 = load %struct.bo_t*, %struct.bo_t** %5, align 8
  %31 = getelementptr inbounds %struct.bo_t, %struct.bo_t* %30, i32 0, i32 0
  %32 = load %struct.block_t*, %struct.block_t** %31, align 8
  %33 = getelementptr inbounds %struct.block_t, %struct.block_t* %32, i32 0, i32 2
  %34 = load i64, i64* %33, align 8
  %35 = getelementptr inbounds i8, i8* %29, i64 %34
  %36 = load i8*, i8** %7, align 8
  %37 = load i64, i64* %6, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %35, i8* align 1 %36, i64 %37, i1 false)
  %38 = load i64, i64* %6, align 8
  %39 = load %struct.bo_t*, %struct.bo_t** %5, align 8
  %40 = getelementptr inbounds %struct.bo_t, %struct.bo_t* %39, i32 0, i32 0
  %41 = load %struct.block_t*, %struct.block_t** %40, align 8
  %42 = getelementptr inbounds %struct.block_t, %struct.block_t* %41, i32 0, i32 2
  %43 = load i64, i64* %42, align 8
  %44 = add i64 %43, %38
  store i64 %44, i64* %42, align 8
  store i1 true, i1* %4, align 1
  br label %45

45:                                               ; preds = %24, %23
  %46 = load i1, i1* %4, align 1
  ret i1 %46
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @WriteText(i8* %0, %struct.bo_t* %1, i8* %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca %struct.bo_t*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i64, align 8
  store i8* %0, i8** %4, align 8
  store %struct.bo_t* %1, %struct.bo_t** %5, align 8
  store i8* %2, i8** %6, align 8
  br label %9

9:                                                ; preds = %61, %3
  %10 = load i8*, i8** %4, align 8
  %11 = load i8, i8* %10, align 1
  %12 = icmp ne i8 %11, 0
  br i1 %12, label %13, label %62

13:                                               ; preds = %9
  %14 = load i8*, i8** %4, align 8
  %15 = call i8* @strchr(i8* %14, i32 10) #7
  store i8* %15, i8** %7, align 8
  %16 = load i8*, i8** %7, align 8
  %17 = icmp ne i8* %16, null
  br i1 %17, label %18, label %40

18:                                               ; preds = %13
  %19 = load %struct.bo_t*, %struct.bo_t** %5, align 8
  %20 = load i8*, i8** %7, align 8
  %21 = load i8*, i8** %4, align 8
  %22 = ptrtoint i8* %20 to i64
  %23 = ptrtoint i8* %21 to i64
  %24 = sub i64 %22, %23
  %25 = load i8*, i8** %4, align 8
  %26 = call zeroext i1 @bo_add_mem(%struct.bo_t* %19, i64 %24, i8* %25)
  %27 = load i8*, i8** %6, align 8
  %28 = load i8, i8* %27, align 1
  %29 = sext i8 %28 to i32
  %30 = icmp eq i32 %29, 10
  br i1 %30, label %31, label %34

31:                                               ; preds = %18
  %32 = load %struct.bo_t*, %struct.bo_t** %5, align 8
  %33 = call zeroext i1 @bo_add_8(%struct.bo_t* %32, i8 zeroext 33)
  br label %34

34:                                               ; preds = %31, %18
  %35 = load %struct.bo_t*, %struct.bo_t** %5, align 8
  %36 = call zeroext i1 @bo_add_8(%struct.bo_t* %35, i8 zeroext 10)
  %37 = load i8*, i8** %6, align 8
  store i8 10, i8* %37, align 1
  %38 = load i8*, i8** %7, align 8
  %39 = getelementptr inbounds i8, i8* %38, i64 1
  store i8* %39, i8** %4, align 8
  br label %61

40:                                               ; preds = %13
  %41 = load i8*, i8** %4, align 8
  %42 = call i64 @strlen(i8* %41) #7
  store i64 %42, i64* %8, align 8
  %43 = load %struct.bo_t*, %struct.bo_t** %5, align 8
  %44 = load i64, i64* %8, align 8
  %45 = load i8*, i8** %4, align 8
  %46 = call zeroext i1 @bo_add_mem(%struct.bo_t* %43, i64 %44, i8* %45)
  %47 = load i64, i64* %8, align 8
  %48 = icmp ugt i64 %47, 0
  br i1 %48, label %49, label %56

49:                                               ; preds = %40
  %50 = load i8*, i8** %4, align 8
  %51 = load i64, i64* %8, align 8
  %52 = sub i64 %51, 1
  %53 = getelementptr inbounds i8, i8* %50, i64 %52
  %54 = load i8, i8* %53, align 1
  %55 = sext i8 %54 to i32
  br label %57

56:                                               ; preds = %40
  br label %57

57:                                               ; preds = %56, %49
  %58 = phi i32 [ %55, %49 ], [ 0, %56 ]
  %59 = trunc i32 %58 to i8
  %60 = load i8*, i8** %6, align 8
  store i8 %59, i8* %60, align 1
  br label %62

61:                                               ; preds = %34
  br label %9

62:                                               ; preds = %57, %9
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @bo_set_32be(%struct.bo_t* %0, i64 %1, i32 %2) #0 {
  %4 = alloca i1, align 1
  %5 = alloca %struct.bo_t*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i32, align 4
  store %struct.bo_t* %0, %struct.bo_t** %5, align 8
  store i64 %1, i64* %6, align 8
  store i32 %2, i32* %7, align 4
  %8 = load %struct.bo_t*, %struct.bo_t** %5, align 8
  %9 = load i64, i64* %6, align 8
  %10 = add i64 %9, 4
  %11 = call i32 @bo_extend(%struct.bo_t* %8, i64 %10)
  %12 = icmp ne i32 %11, 0
  br i1 %12, label %14, label %13

13:                                               ; preds = %3
  store i1 false, i1* %4, align 1
  br label %23

14:                                               ; preds = %3
  %15 = load %struct.bo_t*, %struct.bo_t** %5, align 8
  %16 = getelementptr inbounds %struct.bo_t, %struct.bo_t* %15, i32 0, i32 0
  %17 = load %struct.block_t*, %struct.block_t** %16, align 8
  %18 = getelementptr inbounds %struct.block_t, %struct.block_t* %17, i32 0, i32 1
  %19 = load i8*, i8** %18, align 8
  %20 = load i64, i64* %6, align 8
  %21 = getelementptr inbounds i8, i8* %19, i64 %20
  %22 = load i32, i32* %7, align 4
  call void @SetDWBE(i8* %21, i32 %22)
  store i1 true, i1* %4, align 1
  br label %23

23:                                               ; preds = %14, %13
  %24 = load i1, i1* %4, align 1
  ret i1 %24
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @bo_add_8(%struct.bo_t* %0, i8 zeroext %1) #0 {
  %3 = alloca i1, align 1
  %4 = alloca %struct.bo_t*, align 8
  %5 = alloca i8, align 1
  store %struct.bo_t* %0, %struct.bo_t** %4, align 8
  store i8 %1, i8* %5, align 1
  %6 = load %struct.bo_t*, %struct.bo_t** %4, align 8
  %7 = getelementptr inbounds %struct.bo_t, %struct.bo_t* %6, i32 0, i32 0
  %8 = load %struct.block_t*, %struct.block_t** %7, align 8
  %9 = icmp ne %struct.block_t* %8, null
  br i1 %9, label %10, label %19

10:                                               ; preds = %2
  %11 = load %struct.bo_t*, %struct.bo_t** %4, align 8
  %12 = load %struct.bo_t*, %struct.bo_t** %4, align 8
  %13 = getelementptr inbounds %struct.bo_t, %struct.bo_t* %12, i32 0, i32 0
  %14 = load %struct.block_t*, %struct.block_t** %13, align 8
  %15 = getelementptr inbounds %struct.block_t, %struct.block_t* %14, i32 0, i32 2
  %16 = load i64, i64* %15, align 8
  %17 = load i8, i8* %5, align 1
  %18 = call zeroext i1 @bo_set_8(%struct.bo_t* %11, i64 %16, i8 zeroext %17)
  br i1 %18, label %20, label %19

19:                                               ; preds = %10, %2
  store i1 false, i1* %3, align 1
  br label %27

20:                                               ; preds = %10
  %21 = load %struct.bo_t*, %struct.bo_t** %4, align 8
  %22 = getelementptr inbounds %struct.bo_t, %struct.bo_t* %21, i32 0, i32 0
  %23 = load %struct.block_t*, %struct.block_t** %22, align 8
  %24 = getelementptr inbounds %struct.block_t, %struct.block_t* %23, i32 0, i32 2
  %25 = load i64, i64* %24, align 8
  %26 = add i64 %25, 1
  store i64 %26, i64* %24, align 8
  store i1 true, i1* %3, align 1
  br label %27

27:                                               ; preds = %20, %19
  %28 = load i1, i1* %3, align 1
  ret i1 %28
}

declare i32 @us_asprintf(i8**, i8*, ...) #1

; Function Attrs: nounwind
declare void @free(i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal void @bo_deinit(%struct.bo_t* %0) #0 {
  %2 = alloca %struct.bo_t*, align 8
  store %struct.bo_t* %0, %struct.bo_t** %2, align 8
  %3 = load %struct.bo_t*, %struct.bo_t** %2, align 8
  %4 = getelementptr inbounds %struct.bo_t, %struct.bo_t* %3, i32 0, i32 0
  %5 = load %struct.block_t*, %struct.block_t** %4, align 8
  %6 = icmp ne %struct.block_t* %5, null
  br i1 %6, label %7, label %11

7:                                                ; preds = %1
  %8 = load %struct.bo_t*, %struct.bo_t** %2, align 8
  %9 = getelementptr inbounds %struct.bo_t, %struct.bo_t* %8, i32 0, i32 0
  %10 = load %struct.block_t*, %struct.block_t** %9, align 8
  call void @block_Release(%struct.block_t* %10)
  br label %11

11:                                               ; preds = %7, %1
  ret void
}

declare noalias %struct.block_t* @block_Alloc(i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @bo_extend(%struct.bo_t* %0, i64 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.bo_t*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store %struct.bo_t* %0, %struct.bo_t** %4, align 8
  store i64 %1, i64* %5, align 8
  %9 = load %struct.bo_t*, %struct.bo_t** %4, align 8
  %10 = getelementptr inbounds %struct.bo_t, %struct.bo_t* %9, i32 0, i32 0
  %11 = load %struct.block_t*, %struct.block_t** %10, align 8
  %12 = icmp ne %struct.block_t* %11, null
  br i1 %12, label %14, label %13

13:                                               ; preds = %2
  store i32 0, i32* %3, align 4
  br label %87

14:                                               ; preds = %2
  %15 = load %struct.bo_t*, %struct.bo_t** %4, align 8
  %16 = getelementptr inbounds %struct.bo_t, %struct.bo_t* %15, i32 0, i32 0
  %17 = load %struct.block_t*, %struct.block_t** %16, align 8
  %18 = getelementptr inbounds %struct.block_t, %struct.block_t* %17, i32 0, i32 4
  %19 = load i64, i64* %18, align 8
  %20 = load %struct.bo_t*, %struct.bo_t** %4, align 8
  %21 = getelementptr inbounds %struct.bo_t, %struct.bo_t* %20, i32 0, i32 0
  %22 = load %struct.block_t*, %struct.block_t** %21, align 8
  %23 = getelementptr inbounds %struct.block_t, %struct.block_t* %22, i32 0, i32 1
  %24 = load i8*, i8** %23, align 8
  %25 = load %struct.bo_t*, %struct.bo_t** %4, align 8
  %26 = getelementptr inbounds %struct.bo_t, %struct.bo_t* %25, i32 0, i32 0
  %27 = load %struct.block_t*, %struct.block_t** %26, align 8
  %28 = getelementptr inbounds %struct.block_t, %struct.block_t* %27, i32 0, i32 3
  %29 = load i8*, i8** %28, align 8
  %30 = ptrtoint i8* %24 to i64
  %31 = ptrtoint i8* %29 to i64
  %32 = sub i64 %30, %31
  %33 = sub i64 %19, %32
  store i64 %33, i64* %6, align 8
  %34 = load i64, i64* %5, align 8
  %35 = load i64, i64* %6, align 8
  %36 = icmp uge i64 %34, %35
  br i1 %36, label %37, label %86

37:                                               ; preds = %14
  %38 = load %struct.bo_t*, %struct.bo_t** %4, align 8
  %39 = getelementptr inbounds %struct.bo_t, %struct.bo_t* %38, i32 0, i32 1
  %40 = load i64, i64* %39, align 8
  %41 = trunc i64 %40 to i32
  store i32 %41, i32* %7, align 4
  br label %42

42:                                               ; preds = %49, %37
  %43 = load i64, i64* %5, align 8
  %44 = load i64, i64* %6, align 8
  %45 = load i32, i32* %7, align 4
  %46 = sext i32 %45 to i64
  %47 = add i64 %44, %46
  %48 = icmp uge i64 %43, %47
  br i1 %48, label %49, label %57

49:                                               ; preds = %42
  %50 = load %struct.bo_t*, %struct.bo_t** %4, align 8
  %51 = getelementptr inbounds %struct.bo_t, %struct.bo_t* %50, i32 0, i32 1
  %52 = load i64, i64* %51, align 8
  %53 = load i32, i32* %7, align 4
  %54 = sext i32 %53 to i64
  %55 = add i64 %54, %52
  %56 = trunc i64 %55 to i32
  store i32 %56, i32* %7, align 4
  br label %42

57:                                               ; preds = %42
  %58 = load %struct.bo_t*, %struct.bo_t** %4, align 8
  %59 = getelementptr inbounds %struct.bo_t, %struct.bo_t* %58, i32 0, i32 0
  %60 = load %struct.block_t*, %struct.block_t** %59, align 8
  %61 = getelementptr inbounds %struct.block_t, %struct.block_t* %60, i32 0, i32 2
  %62 = load i64, i64* %61, align 8
  %63 = trunc i64 %62 to i32
  store i32 %63, i32* %8, align 4
  %64 = load %struct.bo_t*, %struct.bo_t** %4, align 8
  %65 = getelementptr inbounds %struct.bo_t, %struct.bo_t* %64, i32 0, i32 0
  %66 = load %struct.block_t*, %struct.block_t** %65, align 8
  %67 = load i64, i64* %6, align 8
  %68 = load i32, i32* %7, align 4
  %69 = sext i32 %68 to i64
  %70 = add i64 %67, %69
  %71 = call %struct.block_t* @block_Realloc(%struct.block_t* %66, i64 0, i64 %70)
  %72 = load %struct.bo_t*, %struct.bo_t** %4, align 8
  %73 = getelementptr inbounds %struct.bo_t, %struct.bo_t* %72, i32 0, i32 0
  store %struct.block_t* %71, %struct.block_t** %73, align 8
  %74 = load %struct.bo_t*, %struct.bo_t** %4, align 8
  %75 = getelementptr inbounds %struct.bo_t, %struct.bo_t* %74, i32 0, i32 0
  %76 = load %struct.block_t*, %struct.block_t** %75, align 8
  %77 = icmp ne %struct.block_t* %76, null
  br i1 %77, label %79, label %78

78:                                               ; preds = %57
  store i32 0, i32* %3, align 4
  br label %87

79:                                               ; preds = %57
  %80 = load i32, i32* %8, align 4
  %81 = sext i32 %80 to i64
  %82 = load %struct.bo_t*, %struct.bo_t** %4, align 8
  %83 = getelementptr inbounds %struct.bo_t, %struct.bo_t* %82, i32 0, i32 0
  %84 = load %struct.block_t*, %struct.block_t** %83, align 8
  %85 = getelementptr inbounds %struct.block_t, %struct.block_t* %84, i32 0, i32 2
  store i64 %81, i64* %85, align 8
  br label %86

86:                                               ; preds = %79, %14
  store i32 1, i32* %3, align 4
  br label %87

87:                                               ; preds = %86, %78, %13
  %88 = load i32, i32* %3, align 4
  ret i32 %88
}

declare %struct.block_t* @block_Realloc(%struct.block_t*, i64, i64) #1

; Function Attrs: nounwind readonly
declare i8* @strchr(i8*, i32) #3

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal void @SetDWBE(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %4, align 4
  %6 = call i32 @vlc_bswap32(i32 %5)
  store i32 %6, i32* %4, align 4
  %7 = load i8*, i8** %3, align 8
  %8 = bitcast i32* %4 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %7, i8* align 1 %8, i64 4, i1 false)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @vlc_bswap32(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = call i32 @llvm.bswap.i32(i32 %3)
  ret i32 %4
}

; Function Attrs: nounwind readnone speculatable willreturn
declare i32 @llvm.bswap.i32(i32) #4

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @bo_set_8(%struct.bo_t* %0, i64 %1, i8 zeroext %2) #0 {
  %4 = alloca i1, align 1
  %5 = alloca %struct.bo_t*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i8, align 1
  store %struct.bo_t* %0, %struct.bo_t** %5, align 8
  store i64 %1, i64* %6, align 8
  store i8 %2, i8* %7, align 1
  %8 = load %struct.bo_t*, %struct.bo_t** %5, align 8
  %9 = load i64, i64* %6, align 8
  %10 = add i64 %9, 1
  %11 = call i32 @bo_extend(%struct.bo_t* %8, i64 %10)
  %12 = icmp ne i32 %11, 0
  br i1 %12, label %14, label %13

13:                                               ; preds = %3
  store i1 false, i1* %4, align 1
  br label %23

14:                                               ; preds = %3
  %15 = load i8, i8* %7, align 1
  %16 = load %struct.bo_t*, %struct.bo_t** %5, align 8
  %17 = getelementptr inbounds %struct.bo_t, %struct.bo_t* %16, i32 0, i32 0
  %18 = load %struct.block_t*, %struct.block_t** %17, align 8
  %19 = getelementptr inbounds %struct.block_t, %struct.block_t* %18, i32 0, i32 1
  %20 = load i8*, i8** %19, align 8
  %21 = load i64, i64* %6, align 8
  %22 = getelementptr inbounds i8, i8* %20, i64 %21
  store i8 %15, i8* %22, align 1
  store i1 true, i1* %4, align 1
  br label %23

23:                                               ; preds = %14, %13
  %24 = load i1, i1* %4, align 1
  ret i1 %24
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @block_Release(%struct.block_t* %0) #0 {
  %2 = alloca %struct.block_t*, align 8
  store %struct.block_t* %0, %struct.block_t** %2, align 8
  %3 = load %struct.block_t*, %struct.block_t** %2, align 8
  %4 = getelementptr inbounds %struct.block_t, %struct.block_t* %3, i32 0, i32 10
  %5 = load void (%struct.block_t*)*, void (%struct.block_t*)** %4, align 8
  %6 = load %struct.block_t*, %struct.block_t** %2, align 8
  call void %5(%struct.block_t* %6)
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #5

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind readnone speculatable willreturn }
attributes #5 = { argmemonly nounwind willreturn }
attributes #6 = { nounwind }
attributes #7 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
