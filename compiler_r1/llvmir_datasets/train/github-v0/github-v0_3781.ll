; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/3781.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.mp_log = type opaque
%struct.mp_vo_opts = type { %struct.m_obj_settings*, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i8*, i32, i32, i32, float, float, float, float, float, float, i32, %struct.m_geometry, %struct.m_geometry, %struct.m_geometry, %struct.m_geometry, double, i32, i32, i32, i32, i64, float, float, i32, i8*, double, double, %struct.sws_opts*, %struct.drm_opts* }
%struct.m_obj_settings = type { i8*, i8*, i8, i8** }
%struct.m_geometry = type { i32, i32, i32, i32, i8 }
%struct.sws_opts = type opaque
%struct.drm_opts = type opaque
%struct.mp_image_params = type { i32, i32, i32, i32, i32, i32, i32, %struct.mp_colorspace, i32, i32, i32, %struct.mp_spherical_params }
%struct.mp_colorspace = type { i32, i32, i32, i32, i32, float }
%struct.mp_spherical_params = type { i32, [3 x float] }
%struct.mp_rect = type { i32, i32, i32, i32 }
%struct.mp_osd_res = type { i32, i32, i32, i32, i32, i32, double }

@.str = private unnamed_addr constant [20 x i8] c"Window size: %dx%d\0A\00", align 1
@.str.1 = private unnamed_addr constant [29 x i8] c"Video source: %dx%d (%d:%d)\0A\00", align 1
@.str.2 = private unnamed_addr constant [49 x i8] c"Video display: (%d, %d) %dx%d -> (%d, %d) %dx%d\0A\00", align 1
@.str.3 = private unnamed_addr constant [20 x i8] c"Video scale: %f/%f\0A\00", align 1
@.str.4 = private unnamed_addr constant [34 x i8] c"OSD borders: l=%d t=%d r=%d b=%d\0A\00", align 1
@.str.5 = private unnamed_addr constant [36 x i8] c"Video borders: l=%d t=%d r=%d b=%d\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @mp_get_src_dst_rects(%struct.mp_log* %0, %struct.mp_vo_opts* %1, i32 %2, %struct.mp_image_params* %3, i32 %4, i32 %5, double %6, %struct.mp_rect* %7, %struct.mp_rect* %8, %struct.mp_osd_res* %9) #0 {
  %11 = alloca %struct.mp_log*, align 8
  %12 = alloca %struct.mp_vo_opts*, align 8
  %13 = alloca i32, align 4
  %14 = alloca %struct.mp_image_params*, align 8
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca double, align 8
  %18 = alloca %struct.mp_rect*, align 8
  %19 = alloca %struct.mp_rect*, align 8
  %20 = alloca %struct.mp_osd_res*, align 8
  %21 = alloca i32, align 4
  %22 = alloca i32, align 4
  %23 = alloca i32, align 4
  %24 = alloca i32, align 4
  %25 = alloca i32, align 4
  %26 = alloca i32, align 4
  %27 = alloca %struct.mp_rect, align 4
  %28 = alloca %struct.mp_rect, align 4
  %29 = alloca %struct.mp_osd_res, align 8
  %30 = alloca i32, align 4
  %31 = alloca i32, align 4
  %32 = alloca i32, align 4
  %33 = alloca i32, align 4
  %34 = alloca i32, align 4
  %35 = alloca i32, align 4
  store %struct.mp_log* %0, %struct.mp_log** %11, align 8
  store %struct.mp_vo_opts* %1, %struct.mp_vo_opts** %12, align 8
  store i32 %2, i32* %13, align 4
  store %struct.mp_image_params* %3, %struct.mp_image_params** %14, align 8
  store i32 %4, i32* %15, align 4
  store i32 %5, i32* %16, align 4
  store double %6, double* %17, align 8
  store %struct.mp_rect* %7, %struct.mp_rect** %18, align 8
  store %struct.mp_rect* %8, %struct.mp_rect** %19, align 8
  store %struct.mp_osd_res* %9, %struct.mp_osd_res** %20, align 8
  %36 = load %struct.mp_image_params*, %struct.mp_image_params** %14, align 8
  %37 = getelementptr inbounds %struct.mp_image_params, %struct.mp_image_params* %36, i32 0, i32 3
  %38 = load i32, i32* %37, align 4
  store i32 %38, i32* %21, align 4
  %39 = load %struct.mp_image_params*, %struct.mp_image_params** %14, align 8
  %40 = getelementptr inbounds %struct.mp_image_params, %struct.mp_image_params* %39, i32 0, i32 4
  %41 = load i32, i32* %40, align 4
  store i32 %41, i32* %22, align 4
  %42 = load %struct.mp_image_params*, %struct.mp_image_params** %14, align 8
  call void @mp_image_params_get_dsize(%struct.mp_image_params* %42, i32* %23, i32* %24)
  %43 = load %struct.mp_image_params*, %struct.mp_image_params** %14, align 8
  %44 = getelementptr inbounds %struct.mp_image_params, %struct.mp_image_params* %43, i32 0, i32 9
  %45 = load i32, i32* %44, align 4
  %46 = srem i32 %45, 180
  %47 = icmp eq i32 %46, 90
  br i1 %47, label %48, label %63

48:                                               ; preds = %10
  %49 = load i32, i32* %13, align 4
  %50 = and i32 %49, 1
  %51 = icmp ne i32 %50, 0
  br i1 %51, label %52, label %63

52:                                               ; preds = %48
  br label %53

53:                                               ; preds = %52
  %54 = load i32, i32* %22, align 4
  store i32 %54, i32* %25, align 4
  %55 = load i32, i32* %21, align 4
  store i32 %55, i32* %22, align 4
  %56 = load i32, i32* %25, align 4
  store i32 %56, i32* %21, align 4
  br label %57

57:                                               ; preds = %53
  br label %58

58:                                               ; preds = %57
  %59 = load i32, i32* %24, align 4
  store i32 %59, i32* %26, align 4
  %60 = load i32, i32* %23, align 4
  store i32 %60, i32* %24, align 4
  %61 = load i32, i32* %26, align 4
  store i32 %61, i32* %23, align 4
  br label %62

62:                                               ; preds = %58
  br label %63

63:                                               ; preds = %62, %48, %10
  %64 = load i32, i32* %15, align 4
  %65 = icmp sgt i32 1, %64
  br i1 %65, label %66, label %67

66:                                               ; preds = %63
  br label %69

67:                                               ; preds = %63
  %68 = load i32, i32* %15, align 4
  br label %69

69:                                               ; preds = %67, %66
  %70 = phi i32 [ 1, %66 ], [ %68, %67 ]
  store i32 %70, i32* %15, align 4
  %71 = load i32, i32* %16, align 4
  %72 = icmp sgt i32 1, %71
  br i1 %72, label %73, label %74

73:                                               ; preds = %69
  br label %76

74:                                               ; preds = %69
  %75 = load i32, i32* %16, align 4
  br label %76

76:                                               ; preds = %74, %73
  %77 = phi i32 [ 1, %73 ], [ %75, %74 ]
  store i32 %77, i32* %16, align 4
  %78 = getelementptr inbounds %struct.mp_rect, %struct.mp_rect* %27, i32 0, i32 0
  store i32 0, i32* %78, align 4
  %79 = getelementptr inbounds %struct.mp_rect, %struct.mp_rect* %27, i32 0, i32 1
  store i32 0, i32* %79, align 4
  %80 = getelementptr inbounds %struct.mp_rect, %struct.mp_rect* %27, i32 0, i32 2
  %81 = load i32, i32* %15, align 4
  store i32 %81, i32* %80, align 4
  %82 = getelementptr inbounds %struct.mp_rect, %struct.mp_rect* %27, i32 0, i32 3
  %83 = load i32, i32* %16, align 4
  store i32 %83, i32* %82, align 4
  %84 = getelementptr inbounds %struct.mp_rect, %struct.mp_rect* %28, i32 0, i32 0
  store i32 0, i32* %84, align 4
  %85 = getelementptr inbounds %struct.mp_rect, %struct.mp_rect* %28, i32 0, i32 1
  store i32 0, i32* %85, align 4
  %86 = getelementptr inbounds %struct.mp_rect, %struct.mp_rect* %28, i32 0, i32 2
  %87 = load i32, i32* %21, align 4
  store i32 %87, i32* %86, align 4
  %88 = getelementptr inbounds %struct.mp_rect, %struct.mp_rect* %28, i32 0, i32 3
  %89 = load i32, i32* %22, align 4
  store i32 %89, i32* %88, align 4
  %90 = getelementptr inbounds %struct.mp_osd_res, %struct.mp_osd_res* %29, i32 0, i32 0
  %91 = load i32, i32* %15, align 4
  store i32 %91, i32* %90, align 8
  %92 = getelementptr inbounds %struct.mp_osd_res, %struct.mp_osd_res* %29, i32 0, i32 1
  %93 = load i32, i32* %16, align 4
  store i32 %93, i32* %92, align 4
  %94 = getelementptr inbounds %struct.mp_osd_res, %struct.mp_osd_res* %29, i32 0, i32 2
  store i32 0, i32* %94, align 8
  %95 = getelementptr inbounds %struct.mp_osd_res, %struct.mp_osd_res* %29, i32 0, i32 3
  store i32 0, i32* %95, align 4
  %96 = getelementptr inbounds %struct.mp_osd_res, %struct.mp_osd_res* %29, i32 0, i32 4
  store i32 0, i32* %96, align 8
  %97 = getelementptr inbounds %struct.mp_osd_res, %struct.mp_osd_res* %29, i32 0, i32 5
  store i32 0, i32* %97, align 4
  %98 = getelementptr inbounds %struct.mp_osd_res, %struct.mp_osd_res* %29, i32 0, i32 6
  %99 = load double, double* %17, align 8
  store double %99, double* %98, align 8
  %100 = load %struct.mp_vo_opts*, %struct.mp_vo_opts** %12, align 8
  %101 = getelementptr inbounds %struct.mp_vo_opts, %struct.mp_vo_opts* %100, i32 0, i32 27
  %102 = load i32, i32* %101, align 8
  %103 = icmp ne i32 %102, 0
  br i1 %103, label %104, label %152

104:                                              ; preds = %76
  %105 = load %struct.mp_vo_opts*, %struct.mp_vo_opts** %12, align 8
  %106 = load i32, i32* %21, align 4
  %107 = load i32, i32* %22, align 4
  %108 = load i32, i32* %23, align 4
  %109 = load i32, i32* %24, align 4
  %110 = load %struct.mp_vo_opts*, %struct.mp_vo_opts** %12, align 8
  %111 = getelementptr inbounds %struct.mp_vo_opts, %struct.mp_vo_opts* %110, i32 0, i32 21
  %112 = load i32, i32* %111, align 4
  %113 = load i32, i32* %15, align 4
  %114 = load i32, i32* %16, align 4
  %115 = load double, double* %17, align 8
  call void @aspect_calc_panscan(%struct.mp_vo_opts* %105, i32 %106, i32 %107, i32 %108, i32 %109, i32 %112, i32 %113, i32 %114, double %115, i32* %30, i32* %31)
  %116 = load i32, i32* %21, align 4
  %117 = load i32, i32* %15, align 4
  %118 = load i32, i32* %30, align 4
  %119 = load %struct.mp_vo_opts*, %struct.mp_vo_opts** %12, align 8
  %120 = getelementptr inbounds %struct.mp_vo_opts, %struct.mp_vo_opts* %119, i32 0, i32 16
  %121 = load float, float* %120, align 8
  %122 = load %struct.mp_vo_opts*, %struct.mp_vo_opts** %12, align 8
  %123 = getelementptr inbounds %struct.mp_vo_opts, %struct.mp_vo_opts* %122, i32 0, i32 19
  %124 = load float, float* %123, align 4
  %125 = load %struct.mp_vo_opts*, %struct.mp_vo_opts** %12, align 8
  %126 = getelementptr inbounds %struct.mp_vo_opts, %struct.mp_vo_opts* %125, i32 0, i32 17
  %127 = load float, float* %126, align 4
  %128 = getelementptr inbounds %struct.mp_rect, %struct.mp_rect* %28, i32 0, i32 0
  %129 = getelementptr inbounds %struct.mp_rect, %struct.mp_rect* %28, i32 0, i32 2
  %130 = getelementptr inbounds %struct.mp_rect, %struct.mp_rect* %27, i32 0, i32 0
  %131 = getelementptr inbounds %struct.mp_rect, %struct.mp_rect* %27, i32 0, i32 2
  %132 = getelementptr inbounds %struct.mp_osd_res, %struct.mp_osd_res* %29, i32 0, i32 4
  %133 = getelementptr inbounds %struct.mp_osd_res, %struct.mp_osd_res* %29, i32 0, i32 5
  call void @src_dst_split_scaling(i32 %116, i32 %117, i32 %118, float %121, float %124, float %127, i32* %128, i32* %129, i32* %130, i32* %131, i32* %132, i32* %133)
  %134 = load i32, i32* %22, align 4
  %135 = load i32, i32* %16, align 4
  %136 = load i32, i32* %31, align 4
  %137 = load %struct.mp_vo_opts*, %struct.mp_vo_opts** %12, align 8
  %138 = getelementptr inbounds %struct.mp_vo_opts, %struct.mp_vo_opts* %137, i32 0, i32 16
  %139 = load float, float* %138, align 8
  %140 = load %struct.mp_vo_opts*, %struct.mp_vo_opts** %12, align 8
  %141 = getelementptr inbounds %struct.mp_vo_opts, %struct.mp_vo_opts* %140, i32 0, i32 20
  %142 = load float, float* %141, align 8
  %143 = load %struct.mp_vo_opts*, %struct.mp_vo_opts** %12, align 8
  %144 = getelementptr inbounds %struct.mp_vo_opts, %struct.mp_vo_opts* %143, i32 0, i32 18
  %145 = load float, float* %144, align 8
  %146 = getelementptr inbounds %struct.mp_rect, %struct.mp_rect* %28, i32 0, i32 1
  %147 = getelementptr inbounds %struct.mp_rect, %struct.mp_rect* %28, i32 0, i32 3
  %148 = getelementptr inbounds %struct.mp_rect, %struct.mp_rect* %27, i32 0, i32 1
  %149 = getelementptr inbounds %struct.mp_rect, %struct.mp_rect* %27, i32 0, i32 3
  %150 = getelementptr inbounds %struct.mp_osd_res, %struct.mp_osd_res* %29, i32 0, i32 2
  %151 = getelementptr inbounds %struct.mp_osd_res, %struct.mp_osd_res* %29, i32 0, i32 3
  call void @src_dst_split_scaling(i32 %134, i32 %135, i32 %136, float %139, float %142, float %145, i32* %146, i32* %147, i32* %148, i32* %149, i32* %150, i32* %151)
  br label %152

152:                                              ; preds = %104, %76
  %153 = load %struct.mp_rect*, %struct.mp_rect** %18, align 8
  %154 = bitcast %struct.mp_rect* %153 to i8*
  %155 = bitcast %struct.mp_rect* %28 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %154, i8* align 4 %155, i64 16, i1 false)
  %156 = load %struct.mp_rect*, %struct.mp_rect** %19, align 8
  %157 = bitcast %struct.mp_rect* %156 to i8*
  %158 = bitcast %struct.mp_rect* %27 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %157, i8* align 4 %158, i64 16, i1 false)
  %159 = load %struct.mp_osd_res*, %struct.mp_osd_res** %20, align 8
  %160 = bitcast %struct.mp_osd_res* %159 to i8*
  %161 = bitcast %struct.mp_osd_res* %29 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %160, i8* align 8 %161, i64 32, i1 false)
  %162 = getelementptr inbounds %struct.mp_rect, %struct.mp_rect* %28, i32 0, i32 2
  %163 = load i32, i32* %162, align 4
  %164 = getelementptr inbounds %struct.mp_rect, %struct.mp_rect* %28, i32 0, i32 0
  %165 = load i32, i32* %164, align 4
  %166 = sub nsw i32 %163, %165
  store i32 %166, i32* %32, align 4
  %167 = getelementptr inbounds %struct.mp_rect, %struct.mp_rect* %28, i32 0, i32 3
  %168 = load i32, i32* %167, align 4
  %169 = getelementptr inbounds %struct.mp_rect, %struct.mp_rect* %28, i32 0, i32 1
  %170 = load i32, i32* %169, align 4
  %171 = sub nsw i32 %168, %170
  store i32 %171, i32* %33, align 4
  %172 = getelementptr inbounds %struct.mp_rect, %struct.mp_rect* %27, i32 0, i32 2
  %173 = load i32, i32* %172, align 4
  %174 = getelementptr inbounds %struct.mp_rect, %struct.mp_rect* %27, i32 0, i32 0
  %175 = load i32, i32* %174, align 4
  %176 = sub nsw i32 %173, %175
  store i32 %176, i32* %34, align 4
  %177 = getelementptr inbounds %struct.mp_rect, %struct.mp_rect* %27, i32 0, i32 3
  %178 = load i32, i32* %177, align 4
  %179 = getelementptr inbounds %struct.mp_rect, %struct.mp_rect* %27, i32 0, i32 1
  %180 = load i32, i32* %179, align 4
  %181 = sub nsw i32 %178, %180
  store i32 %181, i32* %35, align 4
  %182 = load %struct.mp_log*, %struct.mp_log** %11, align 8
  %183 = load i32, i32* %15, align 4
  %184 = load i32, i32* %16, align 4
  call void (%struct.mp_log*, i32, i8*, ...) @mp_msg(%struct.mp_log* %182, i32 5, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str, i32 0, i32 0), i32 %183, i32 %184)
  %185 = load %struct.mp_log*, %struct.mp_log** %11, align 8
  %186 = load %struct.mp_image_params*, %struct.mp_image_params** %14, align 8
  %187 = getelementptr inbounds %struct.mp_image_params, %struct.mp_image_params* %186, i32 0, i32 3
  %188 = load i32, i32* %187, align 4
  %189 = load %struct.mp_image_params*, %struct.mp_image_params** %14, align 8
  %190 = getelementptr inbounds %struct.mp_image_params, %struct.mp_image_params* %189, i32 0, i32 4
  %191 = load i32, i32* %190, align 4
  %192 = load %struct.mp_image_params*, %struct.mp_image_params** %14, align 8
  %193 = getelementptr inbounds %struct.mp_image_params, %struct.mp_image_params* %192, i32 0, i32 5
  %194 = load i32, i32* %193, align 4
  %195 = load %struct.mp_image_params*, %struct.mp_image_params** %14, align 8
  %196 = getelementptr inbounds %struct.mp_image_params, %struct.mp_image_params* %195, i32 0, i32 6
  %197 = load i32, i32* %196, align 4
  call void (%struct.mp_log*, i32, i8*, ...) @mp_msg(%struct.mp_log* %185, i32 5, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.1, i32 0, i32 0), i32 %188, i32 %191, i32 %194, i32 %197)
  %198 = load %struct.mp_log*, %struct.mp_log** %11, align 8
  %199 = getelementptr inbounds %struct.mp_rect, %struct.mp_rect* %28, i32 0, i32 0
  %200 = load i32, i32* %199, align 4
  %201 = getelementptr inbounds %struct.mp_rect, %struct.mp_rect* %28, i32 0, i32 1
  %202 = load i32, i32* %201, align 4
  %203 = load i32, i32* %32, align 4
  %204 = load i32, i32* %33, align 4
  %205 = getelementptr inbounds %struct.mp_rect, %struct.mp_rect* %27, i32 0, i32 0
  %206 = load i32, i32* %205, align 4
  %207 = getelementptr inbounds %struct.mp_rect, %struct.mp_rect* %27, i32 0, i32 1
  %208 = load i32, i32* %207, align 4
  %209 = load i32, i32* %34, align 4
  %210 = load i32, i32* %35, align 4
  call void (%struct.mp_log*, i32, i8*, ...) @mp_msg(%struct.mp_log* %198, i32 5, i8* getelementptr inbounds ([49 x i8], [49 x i8]* @.str.2, i32 0, i32 0), i32 %200, i32 %202, i32 %203, i32 %204, i32 %206, i32 %208, i32 %209, i32 %210)
  %211 = load %struct.mp_log*, %struct.mp_log** %11, align 8
  %212 = load i32, i32* %34, align 4
  %213 = sitofp i32 %212 to double
  %214 = load i32, i32* %32, align 4
  %215 = sitofp i32 %214 to double
  %216 = fdiv double %213, %215
  %217 = load i32, i32* %35, align 4
  %218 = sitofp i32 %217 to double
  %219 = load i32, i32* %33, align 4
  %220 = sitofp i32 %219 to double
  %221 = fdiv double %218, %220
  call void (%struct.mp_log*, i32, i8*, ...) @mp_msg(%struct.mp_log* %211, i32 5, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.3, i32 0, i32 0), double %216, double %221)
  %222 = load %struct.mp_log*, %struct.mp_log** %11, align 8
  %223 = getelementptr inbounds %struct.mp_osd_res, %struct.mp_osd_res* %29, i32 0, i32 4
  %224 = load i32, i32* %223, align 8
  %225 = getelementptr inbounds %struct.mp_osd_res, %struct.mp_osd_res* %29, i32 0, i32 2
  %226 = load i32, i32* %225, align 8
  %227 = getelementptr inbounds %struct.mp_osd_res, %struct.mp_osd_res* %29, i32 0, i32 5
  %228 = load i32, i32* %227, align 4
  %229 = getelementptr inbounds %struct.mp_osd_res, %struct.mp_osd_res* %29, i32 0, i32 3
  %230 = load i32, i32* %229, align 4
  call void (%struct.mp_log*, i32, i8*, ...) @mp_msg(%struct.mp_log* %222, i32 5, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.4, i32 0, i32 0), i32 %224, i32 %226, i32 %228, i32 %230)
  %231 = load %struct.mp_log*, %struct.mp_log** %11, align 8
  %232 = getelementptr inbounds %struct.mp_rect, %struct.mp_rect* %27, i32 0, i32 0
  %233 = load i32, i32* %232, align 4
  %234 = getelementptr inbounds %struct.mp_rect, %struct.mp_rect* %27, i32 0, i32 1
  %235 = load i32, i32* %234, align 4
  %236 = load i32, i32* %15, align 4
  %237 = getelementptr inbounds %struct.mp_rect, %struct.mp_rect* %27, i32 0, i32 2
  %238 = load i32, i32* %237, align 4
  %239 = sub nsw i32 %236, %238
  %240 = load i32, i32* %16, align 4
  %241 = getelementptr inbounds %struct.mp_rect, %struct.mp_rect* %27, i32 0, i32 3
  %242 = load i32, i32* %241, align 4
  %243 = sub nsw i32 %240, %242
  call void (%struct.mp_log*, i32, i8*, ...) @mp_msg(%struct.mp_log* %231, i32 5, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.5, i32 0, i32 0), i32 %233, i32 %235, i32 %239, i32 %243)
  ret void
}

declare void @mp_image_params_get_dsize(%struct.mp_image_params*, i32*, i32*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @aspect_calc_panscan(%struct.mp_vo_opts* %0, i32 %1, i32 %2, i32 %3, i32 %4, i32 %5, i32 %6, i32 %7, double %8, i32* %9, i32* %10) #0 {
  %12 = alloca %struct.mp_vo_opts*, align 8
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = alloca i32, align 4
  %20 = alloca double, align 8
  %21 = alloca i32*, align 8
  %22 = alloca i32*, align 8
  %23 = alloca i32, align 4
  %24 = alloca i32, align 4
  %25 = alloca i32, align 4
  %26 = alloca i32, align 4
  %27 = alloca double, align 8
  %28 = alloca double, align 8
  store %struct.mp_vo_opts* %0, %struct.mp_vo_opts** %12, align 8
  store i32 %1, i32* %13, align 4
  store i32 %2, i32* %14, align 4
  store i32 %3, i32* %15, align 4
  store i32 %4, i32* %16, align 4
  store i32 %5, i32* %17, align 4
  store i32 %6, i32* %18, align 4
  store i32 %7, i32* %19, align 4
  store double %8, double* %20, align 8
  store i32* %9, i32** %21, align 8
  store i32* %10, i32** %22, align 8
  %29 = load double, double* %20, align 8
  %30 = load i32, i32* %13, align 4
  %31 = sitofp i32 %30 to double
  %32 = fmul double %31, %29
  %33 = fptosi double %32 to i32
  store i32 %33, i32* %13, align 4
  %34 = load i32, i32* %18, align 4
  store i32 %34, i32* %23, align 4
  %35 = load i32, i32* %18, align 4
  %36 = sitofp i32 %35 to float
  %37 = load i32, i32* %15, align 4
  %38 = sitofp i32 %37 to float
  %39 = fdiv float %36, %38
  %40 = load i32, i32* %16, align 4
  %41 = sitofp i32 %40 to float
  %42 = fmul float %39, %41
  %43 = fpext float %42 to double
  %44 = load double, double* %20, align 8
  %45 = fdiv double %43, %44
  %46 = fptosi double %45 to i32
  store i32 %46, i32* %24, align 4
  %47 = load i32, i32* %24, align 4
  %48 = load i32, i32* %19, align 4
  %49 = icmp sgt i32 %47, %48
  br i1 %49, label %54, label %50

50:                                               ; preds = %11
  %51 = load i32, i32* %24, align 4
  %52 = load i32, i32* %14, align 4
  %53 = icmp slt i32 %51, %52
  br i1 %53, label %54, label %74

54:                                               ; preds = %50, %11
  %55 = load i32, i32* %19, align 4
  %56 = sitofp i32 %55 to float
  %57 = load i32, i32* %16, align 4
  %58 = sitofp i32 %57 to float
  %59 = fdiv float %56, %58
  %60 = load i32, i32* %15, align 4
  %61 = sitofp i32 %60 to float
  %62 = fmul float %59, %61
  %63 = fpext float %62 to double
  %64 = load double, double* %20, align 8
  %65 = fmul double %63, %64
  %66 = fptosi double %65 to i32
  store i32 %66, i32* %25, align 4
  %67 = load i32, i32* %25, align 4
  %68 = load i32, i32* %18, align 4
  %69 = icmp sle i32 %67, %68
  br i1 %69, label %70, label %73

70:                                               ; preds = %54
  %71 = load i32, i32* %19, align 4
  store i32 %71, i32* %24, align 4
  %72 = load i32, i32* %25, align 4
  store i32 %72, i32* %23, align 4
  br label %73

73:                                               ; preds = %70, %54
  br label %74

74:                                               ; preds = %73, %50
  %75 = load i32, i32* %19, align 4
  %76 = load i32, i32* %24, align 4
  %77 = sub nsw i32 %75, %76
  store i32 %77, i32* %26, align 4
  %78 = load i32, i32* %23, align 4
  %79 = sitofp i32 %78 to double
  %80 = load i32, i32* %24, align 4
  %81 = sitofp i32 %80 to double
  %82 = fdiv double %79, %81
  store double %82, double* %27, align 8
  store double 1.000000e+00, double* %28, align 8
  %83 = load i32, i32* %26, align 4
  %84 = icmp eq i32 %83, 0
  br i1 %84, label %85, label %94

85:                                               ; preds = %74
  %86 = load i32, i32* %18, align 4
  %87 = load i32, i32* %23, align 4
  %88 = sub nsw i32 %86, %87
  store i32 %88, i32* %26, align 4
  store double 1.000000e+00, double* %27, align 8
  %89 = load i32, i32* %24, align 4
  %90 = sitofp i32 %89 to double
  %91 = load i32, i32* %23, align 4
  %92 = sitofp i32 %91 to double
  %93 = fdiv double %90, %92
  store double %93, double* %28, align 8
  br label %94

94:                                               ; preds = %85, %74
  %95 = load i32, i32* %17, align 4
  %96 = icmp ne i32 %95, 0
  br i1 %96, label %97, label %116

97:                                               ; preds = %94
  store i32 0, i32* %26, align 4
  %98 = load i32, i32* %17, align 4
  %99 = icmp ne i32 %98, 2
  br i1 %99, label %108, label %100

100:                                              ; preds = %97
  %101 = load i32, i32* %15, align 4
  %102 = load i32, i32* %18, align 4
  %103 = icmp sle i32 %101, %102
  br i1 %103, label %104, label %115

104:                                              ; preds = %100
  %105 = load i32, i32* %16, align 4
  %106 = load i32, i32* %19, align 4
  %107 = icmp sle i32 %105, %106
  br i1 %107, label %108, label %115

108:                                              ; preds = %104, %97
  %109 = load i32, i32* %15, align 4
  %110 = sitofp i32 %109 to double
  %111 = load double, double* %20, align 8
  %112 = fmul double %110, %111
  %113 = fptosi double %112 to i32
  store i32 %113, i32* %23, align 4
  %114 = load i32, i32* %16, align 4
  store i32 %114, i32* %24, align 4
  br label %115

115:                                              ; preds = %108, %104, %100
  br label %116

116:                                              ; preds = %115, %94
  %117 = load i32, i32* %23, align 4
  %118 = sitofp i32 %117 to double
  %119 = load i32, i32* %26, align 4
  %120 = sitofp i32 %119 to float
  %121 = load %struct.mp_vo_opts*, %struct.mp_vo_opts** %12, align 8
  %122 = getelementptr inbounds %struct.mp_vo_opts, %struct.mp_vo_opts* %121, i32 0, i32 15
  %123 = load float, float* %122, align 4
  %124 = fmul float %120, %123
  %125 = fpext float %124 to double
  %126 = load double, double* %27, align 8
  %127 = fmul double %125, %126
  %128 = fadd double %118, %127
  %129 = fptosi double %128 to i32
  %130 = load i32*, i32** %21, align 8
  store i32 %129, i32* %130, align 4
  %131 = load i32, i32* %24, align 4
  %132 = sitofp i32 %131 to double
  %133 = load i32, i32* %26, align 4
  %134 = sitofp i32 %133 to float
  %135 = load %struct.mp_vo_opts*, %struct.mp_vo_opts** %12, align 8
  %136 = getelementptr inbounds %struct.mp_vo_opts, %struct.mp_vo_opts* %135, i32 0, i32 15
  %137 = load float, float* %136, align 4
  %138 = fmul float %134, %137
  %139 = fpext float %138 to double
  %140 = load double, double* %28, align 8
  %141 = fmul double %139, %140
  %142 = fadd double %132, %141
  %143 = fptosi double %142 to i32
  %144 = load i32*, i32** %22, align 8
  store i32 %143, i32* %144, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @src_dst_split_scaling(i32 %0, i32 %1, i32 %2, float %3, float %4, float %5, i32* %6, i32* %7, i32* %8, i32* %9, i32* %10, i32* %11) #0 {
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca float, align 4
  %17 = alloca float, align 4
  %18 = alloca float, align 4
  %19 = alloca i32*, align 8
  %20 = alloca i32*, align 8
  %21 = alloca i32*, align 8
  %22 = alloca i32*, align 8
  %23 = alloca i32*, align 8
  %24 = alloca i32*, align 8
  %25 = alloca i32, align 4
  %26 = alloca i32, align 4
  %27 = alloca i32, align 4
  %28 = alloca i32, align 4
  store i32 %0, i32* %13, align 4
  store i32 %1, i32* %14, align 4
  store i32 %2, i32* %15, align 4
  store float %3, float* %16, align 4
  store float %4, float* %17, align 4
  store float %5, float* %18, align 4
  store i32* %6, i32** %19, align 8
  store i32* %7, i32** %20, align 8
  store i32* %8, i32** %21, align 8
  store i32* %9, i32** %22, align 8
  store i32* %10, i32** %23, align 8
  store i32* %11, i32** %24, align 8
  %29 = load float, float* %16, align 4
  %30 = call float @powf(float 2.000000e+00, float %29) #4
  %31 = load i32, i32* %15, align 4
  %32 = sitofp i32 %31 to float
  %33 = fmul float %32, %30
  %34 = fptosi float %33 to i32
  store i32 %34, i32* %15, align 4
  %35 = load float, float* %17, align 4
  %36 = fadd float %35, 1.000000e+00
  %37 = fdiv float %36, 2.000000e+00
  store float %37, float* %17, align 4
  %38 = load i32*, i32** %19, align 8
  store i32 0, i32* %38, align 4
  %39 = load i32, i32* %13, align 4
  %40 = load i32*, i32** %20, align 8
  store i32 %39, i32* %40, align 4
  %41 = load i32, i32* %14, align 4
  %42 = load i32, i32* %15, align 4
  %43 = sub nsw i32 %41, %42
  %44 = sitofp i32 %43 to float
  %45 = load float, float* %17, align 4
  %46 = fmul float %44, %45
  %47 = load float, float* %18, align 4
  %48 = load i32, i32* %15, align 4
  %49 = sitofp i32 %48 to float
  %50 = fmul float %47, %49
  %51 = fadd float %46, %50
  %52 = fptosi float %51 to i32
  %53 = load i32*, i32** %21, align 8
  store i32 %52, i32* %53, align 4
  %54 = load i32*, i32** %21, align 8
  %55 = load i32, i32* %54, align 4
  %56 = load i32, i32* %15, align 4
  %57 = add nsw i32 %55, %56
  %58 = load i32*, i32** %22, align 8
  store i32 %57, i32* %58, align 4
  %59 = load i32*, i32** %21, align 8
  %60 = load i32, i32* %59, align 4
  %61 = load i32*, i32** %23, align 8
  store i32 %60, i32* %61, align 4
  %62 = load i32, i32* %14, align 4
  %63 = load i32*, i32** %22, align 8
  %64 = load i32, i32* %63, align 4
  %65 = sub nsw i32 %62, %64
  %66 = load i32*, i32** %24, align 8
  store i32 %65, i32* %66, align 4
  %67 = load i32*, i32** %20, align 8
  %68 = load i32, i32* %67, align 4
  %69 = load i32*, i32** %19, align 8
  %70 = load i32, i32* %69, align 4
  %71 = sub nsw i32 %68, %70
  store i32 %71, i32* %25, align 4
  %72 = load i32*, i32** %22, align 8
  %73 = load i32, i32* %72, align 4
  %74 = load i32*, i32** %21, align 8
  %75 = load i32, i32* %74, align 4
  %76 = sub nsw i32 %73, %75
  store i32 %76, i32* %26, align 4
  %77 = load i32*, i32** %21, align 8
  %78 = load i32, i32* %77, align 4
  %79 = icmp slt i32 %78, 0
  br i1 %79, label %80, label %93

80:                                               ; preds = %12
  %81 = load i32*, i32** %21, align 8
  %82 = load i32, i32* %81, align 4
  %83 = sub nsw i32 0, %82
  %84 = load i32, i32* %25, align 4
  %85 = mul nsw i32 %83, %84
  %86 = load i32, i32* %26, align 4
  %87 = sdiv i32 %85, %86
  store i32 %87, i32* %27, align 4
  %88 = load i32, i32* %27, align 4
  %89 = load i32*, i32** %19, align 8
  %90 = load i32, i32* %89, align 4
  %91 = add nsw i32 %90, %88
  store i32 %91, i32* %89, align 4
  %92 = load i32*, i32** %21, align 8
  store i32 0, i32* %92, align 4
  br label %93

93:                                               ; preds = %80, %12
  %94 = load i32*, i32** %22, align 8
  %95 = load i32, i32* %94, align 4
  %96 = load i32, i32* %14, align 4
  %97 = icmp sgt i32 %95, %96
  br i1 %97, label %98, label %113

98:                                               ; preds = %93
  %99 = load i32*, i32** %22, align 8
  %100 = load i32, i32* %99, align 4
  %101 = load i32, i32* %14, align 4
  %102 = sub nsw i32 %100, %101
  %103 = load i32, i32* %25, align 4
  %104 = mul nsw i32 %102, %103
  %105 = load i32, i32* %26, align 4
  %106 = sdiv i32 %104, %105
  store i32 %106, i32* %28, align 4
  %107 = load i32, i32* %28, align 4
  %108 = load i32*, i32** %20, align 8
  %109 = load i32, i32* %108, align 4
  %110 = sub nsw i32 %109, %107
  store i32 %110, i32* %108, align 4
  %111 = load i32, i32* %14, align 4
  %112 = load i32*, i32** %22, align 8
  store i32 %111, i32* %112, align 4
  br label %113

113:                                              ; preds = %98, %93
  %114 = load i32, i32* %13, align 4
  %115 = load i32*, i32** %19, align 8
  %116 = load i32*, i32** %20, align 8
  call void @clamp_size(i32 %114, i32* %115, i32* %116)
  %117 = load i32, i32* %14, align 4
  %118 = load i32*, i32** %21, align 8
  %119 = load i32*, i32** %22, align 8
  call void @clamp_size(i32 %117, i32* %118, i32* %119)
  ret void
}

declare void @mp_msg(%struct.mp_log*, i32, i8*, ...) #1

; Function Attrs: nounwind
declare float @powf(float, float) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal void @clamp_size(i32 %0, i32* %1, i32* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i32*, align 8
  %6 = alloca i32*, align 8
  store i32 %0, i32* %4, align 4
  store i32* %1, i32** %5, align 8
  store i32* %2, i32** %6, align 8
  %7 = load i32*, i32** %5, align 8
  %8 = load i32, i32* %7, align 4
  %9 = icmp sgt i32 0, %8
  br i1 %9, label %10, label %11

10:                                               ; preds = %3
  br label %14

11:                                               ; preds = %3
  %12 = load i32*, i32** %5, align 8
  %13 = load i32, i32* %12, align 4
  br label %14

14:                                               ; preds = %11, %10
  %15 = phi i32 [ 0, %10 ], [ %13, %11 ]
  %16 = load i32*, i32** %5, align 8
  store i32 %15, i32* %16, align 4
  %17 = load i32, i32* %4, align 4
  %18 = load i32*, i32** %6, align 8
  %19 = load i32, i32* %18, align 4
  %20 = icmp sgt i32 %17, %19
  br i1 %20, label %21, label %24

21:                                               ; preds = %14
  %22 = load i32*, i32** %6, align 8
  %23 = load i32, i32* %22, align 4
  br label %26

24:                                               ; preds = %14
  %25 = load i32, i32* %4, align 4
  br label %26

26:                                               ; preds = %24, %21
  %27 = phi i32 [ %23, %21 ], [ %25, %24 ]
  %28 = load i32*, i32** %6, align 8
  store i32 %27, i32* %28, align 4
  %29 = load i32*, i32** %5, align 8
  %30 = load i32, i32* %29, align 4
  %31 = load i32*, i32** %6, align 8
  %32 = load i32, i32* %31, align 4
  %33 = icmp sge i32 %30, %32
  br i1 %33, label %34, label %37

34:                                               ; preds = %26
  %35 = load i32*, i32** %5, align 8
  store i32 0, i32* %35, align 4
  %36 = load i32*, i32** %6, align 8
  store i32 1, i32* %36, align 4
  br label %37

37:                                               ; preds = %34, %26
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
