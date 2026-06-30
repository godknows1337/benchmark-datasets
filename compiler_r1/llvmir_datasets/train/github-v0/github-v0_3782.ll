; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/3782.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.m_option_type = type { i8*, i32, i32, i32 (%struct.mp_log*, %struct.m_option*, i8*, i64, i8*, i64, i8*)*, i8* (%struct.m_option*, i8*)*, i8* (%struct.m_option*, i8*)*, void (%struct.m_option*, i8*, i8*)*, void (i8*)*, void (%struct.m_option*, i8*, double, i1)*, void (%struct.m_option*, i8*, double)*, i32 (%struct.m_option*, i8*, %struct.mpv_node*)*, i32 (%struct.m_option*, i8*, %struct.mpv_node*, i8*)*, %struct.m_option_action* }
%struct.mp_log = type opaque
%struct.m_option = type { i8*, %struct.m_option_type*, i32, i32, double, double, i8*, i8*, i8* }
%struct.mpv_node = type opaque
%struct.m_option_action = type { i8*, i32 }
%struct.vo = type { %struct.vo_driver*, %struct.mp_log*, i8*, %struct.mpv_global*, %struct.vo_x11_state*, %struct.vo_w32_state*, %struct.vo_cocoa_state*, %struct.vo_wayland_state*, %struct.mp_hwdec_devices*, %struct.input_ctx*, %struct.osd_state*, %struct.encode_lavc_context*, %struct.vo_internal*, %struct.vo_extra, i8, i32, %struct.mp_image_params*, %struct.m_config_cache*, %struct.mp_vo_opts*, %struct.m_config_cache*, %struct.m_config_cache*, i8, i32, i32, float }
%struct.vo_driver = type { i8, i8, i32, i8, i8*, i8*, {}*, i32 (%struct.vo*, i32)*, i32 (%struct.vo*, %struct.mp_image_params*)*, i32 (%struct.vo*, %struct.mp_image*)*, i32 (%struct.vo*, i32, i8*)*, %struct.mp_image* (%struct.vo*, i32, i32, i32, i32)*, %struct.mp_image* (%struct.vo*, i32, i32, i32, i32)*, void (%struct.vo*, %struct.mp_image*)*, void (%struct.vo*, %struct.vo_frame*)*, void (%struct.vo*)*, void (%struct.vo*)*, void (%struct.vo*, i64)*, void (%struct.vo*)*, i32, i8*, %struct.m_option*, i8*, %struct.m_sub_options* }
%struct.mpv_global = type opaque
%struct.vo_x11_state = type opaque
%struct.vo_w32_state = type opaque
%struct.vo_cocoa_state = type opaque
%struct.vo_wayland_state = type opaque
%struct.mp_hwdec_devices = type opaque
%struct.input_ctx = type opaque
%struct.osd_state = type opaque
%struct.encode_lavc_context = type opaque
%struct.vo_internal = type opaque
%struct.vo_extra = type { %struct.input_ctx*, %struct.osd_state*, %struct.encode_lavc_context*, void (i8*)*, i8* }
%struct.mp_image_params = type { i32, i32, i32, i32, i32, i32, i32, %struct.mp_colorspace, i32, i32, i32, %struct.mp_spherical_params }
%struct.mp_colorspace = type { i32, i32, i32, i32, i32, float }
%struct.mp_spherical_params = type { i32, [3 x float] }
%struct.mp_vo_opts = type { %struct.m_obj_settings*, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i8*, i32, i32, i32, float, float, float, float, float, float, i32, %struct.m_geometry, %struct.m_geometry, %struct.m_geometry, %struct.m_geometry, double, i32, i32, i32, i32, i64, float, float, i32, i8*, double, double, %struct.sws_opts*, %struct.drm_opts* }
%struct.m_obj_settings = type { i8*, i8*, i8, i8** }
%struct.m_geometry = type { i32, i32, i32, i32, i8 }
%struct.sws_opts = type opaque
%struct.drm_opts = type opaque
%struct.m_config_cache = type opaque
%struct.mp_image = type { i32, i32, %struct.mp_image_params, %struct.mp_imgfmt_desc, i32, i32, [4 x i8*], [4 x i32], i32, i32, double, double, double, double, i8*, [4 x %struct.AVBufferRef*], %struct.AVBufferRef*, %struct.AVBufferRef*, %struct.AVBufferRef*, %struct.mp_ff_side_data*, i32 }
%struct.mp_imgfmt_desc = type { i32, i32, i32, i8, i8, i8, i8, i8, [4 x i8], [4 x i8], i8, i8, [4 x i8], [4 x i8] }
%struct.AVBufferRef = type opaque
%struct.mp_ff_side_data = type { i32, %struct.AVBufferRef* }
%struct.vo_frame = type { i64, i32, double, double, double, i32, i8, i8, i8, i8, i8, %struct.mp_image*, i32, [10 x %struct.mp_image*], i64 }
%struct.m_sub_options = type { i8*, %struct.m_option*, i64, i8*, i32 }
%struct.priv = type { i64, double }

@.str = private unnamed_addr constant [5 x i8] c"null\00", align 1
@.str.1 = private unnamed_addr constant [18 x i8] c"Null video output\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"fps\00", align 1
@m_option_type_double = external constant %struct.m_option_type, align 8
@.compoundliteral = internal constant [2 x %struct.m_option] [%struct.m_option { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i32 0, i32 0), %struct.m_option_type* @m_option_type_double, i32 3, i32 8, double 0.000000e+00, double 1.000000e+04, i8* null, i8* null, i8* null }, %struct.m_option zeroinitializer], align 8
@.str.3 = private unnamed_addr constant [8 x i8] c"vo-null\00", align 1
@video_out_null = constant { i8, i8, i32, i8, i8*, i8*, i32 (%struct.vo*)*, i32 (%struct.vo*, i32)*, i32 (%struct.vo*, %struct.mp_image_params*)*, i32 (%struct.vo*, %struct.mp_image*)*, i32 (%struct.vo*, i32, i8*)*, %struct.mp_image* (%struct.vo*, i32, i32, i32, i32)*, %struct.mp_image* (%struct.vo*, i32, i32, i32, i32)*, void (%struct.vo*, %struct.mp_image*)*, void (%struct.vo*, %struct.vo_frame*)*, void (%struct.vo*)*, void (%struct.vo*)*, void (%struct.vo*, i64)*, void (%struct.vo*)*, i32, i8*, %struct.m_option*, i8*, %struct.m_sub_options* } { i8 0, i8 0, i32 0, i8 0, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.1, i32 0, i32 0), i32 (%struct.vo*)* @preinit, i32 (%struct.vo*, i32)* @query_format, i32 (%struct.vo*, %struct.mp_image_params*)* @reconfig, i32 (%struct.vo*, %struct.mp_image*)* null, i32 (%struct.vo*, i32, i8*)* @control, %struct.mp_image* (%struct.vo*, i32, i32, i32, i32)* null, %struct.mp_image* (%struct.vo*, i32, i32, i32, i32)* null, void (%struct.vo*, %struct.mp_image*)* @draw_image, void (%struct.vo*, %struct.vo_frame*)* null, void (%struct.vo*)* @flip_page, void (%struct.vo*)* null, void (%struct.vo*, i64)* null, void (%struct.vo*)* @uninit, i32 16, i8* null, %struct.m_option* getelementptr inbounds ([2 x %struct.m_option], [2 x %struct.m_option]* @.compoundliteral, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), %struct.m_sub_options* null }, align 8

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @preinit(%struct.vo* %0) #0 {
  %2 = alloca %struct.vo*, align 8
  store %struct.vo* %0, %struct.vo** %2, align 8
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @query_format(%struct.vo* %0, i32 %1) #0 {
  %3 = alloca %struct.vo*, align 8
  %4 = alloca i32, align 4
  store %struct.vo* %0, %struct.vo** %3, align 8
  store i32 %1, i32* %4, align 4
  ret i32 1
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @reconfig(%struct.vo* %0, %struct.mp_image_params* %1) #0 {
  %3 = alloca %struct.vo*, align 8
  %4 = alloca %struct.mp_image_params*, align 8
  store %struct.vo* %0, %struct.vo** %3, align 8
  store %struct.mp_image_params* %1, %struct.mp_image_params** %4, align 8
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @control(%struct.vo* %0, i32 %1, i8* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.vo*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  %8 = alloca %struct.priv*, align 8
  store %struct.vo* %0, %struct.vo** %5, align 8
  store i32 %1, i32* %6, align 4
  store i8* %2, i8** %7, align 8
  %9 = load %struct.vo*, %struct.vo** %5, align 8
  %10 = getelementptr inbounds %struct.vo, %struct.vo* %9, i32 0, i32 2
  %11 = load i8*, i8** %10, align 8
  %12 = bitcast i8* %11 to %struct.priv*
  store %struct.priv* %12, %struct.priv** %8, align 8
  %13 = load i32, i32* %6, align 4
  switch i32 %13, label %26 [
    i32 33, label %14
  ]

14:                                               ; preds = %3
  %15 = load %struct.priv*, %struct.priv** %8, align 8
  %16 = getelementptr inbounds %struct.priv, %struct.priv* %15, i32 0, i32 1
  %17 = load double, double* %16, align 8
  %18 = fcmp une double %17, 0.000000e+00
  br i1 %18, label %20, label %19

19:                                               ; preds = %14
  br label %26

20:                                               ; preds = %14
  %21 = load %struct.priv*, %struct.priv** %8, align 8
  %22 = getelementptr inbounds %struct.priv, %struct.priv* %21, i32 0, i32 1
  %23 = load double, double* %22, align 8
  %24 = load i8*, i8** %7, align 8
  %25 = bitcast i8* %24 to double*
  store double %23, double* %25, align 8
  store i32 1, i32* %4, align 4
  br label %27

26:                                               ; preds = %19, %3
  store i32 -3, i32* %4, align 4
  br label %27

27:                                               ; preds = %26, %20
  %28 = load i32, i32* %4, align 4
  ret i32 %28
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @draw_image(%struct.vo* %0, %struct.mp_image* %1) #0 {
  %3 = alloca %struct.vo*, align 8
  %4 = alloca %struct.mp_image*, align 8
  store %struct.vo* %0, %struct.vo** %3, align 8
  store %struct.mp_image* %1, %struct.mp_image** %4, align 8
  %5 = load %struct.mp_image*, %struct.mp_image** %4, align 8
  %6 = bitcast %struct.mp_image* %5 to i8*
  call void @ta_free(i8* %6)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @flip_page(%struct.vo* %0) #0 {
  %2 = alloca %struct.vo*, align 8
  %3 = alloca %struct.priv*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  store %struct.vo* %0, %struct.vo** %2, align 8
  %8 = load %struct.vo*, %struct.vo** %2, align 8
  %9 = getelementptr inbounds %struct.vo, %struct.vo* %8, i32 0, i32 2
  %10 = load i8*, i8** %9, align 8
  %11 = bitcast i8* %10 to %struct.priv*
  store %struct.priv* %11, %struct.priv** %3, align 8
  %12 = load %struct.priv*, %struct.priv** %3, align 8
  %13 = getelementptr inbounds %struct.priv, %struct.priv* %12, i32 0, i32 1
  %14 = load double, double* %13, align 8
  %15 = fcmp une double %14, 0.000000e+00
  br i1 %15, label %16, label %40

16:                                               ; preds = %1
  %17 = load %struct.priv*, %struct.priv** %3, align 8
  %18 = getelementptr inbounds %struct.priv, %struct.priv* %17, i32 0, i32 1
  %19 = load double, double* %18, align 8
  %20 = fdiv double 1.000000e+06, %19
  %21 = fptosi double %20 to i64
  store i64 %21, i64* %4, align 8
  %22 = call i64 @mp_time_us()
  %23 = load i64, i64* %4, align 8
  %24 = sdiv i64 %22, %23
  store i64 %24, i64* %5, align 8
  %25 = load i64, i64* %5, align 8
  %26 = add nsw i64 %25, 1
  %27 = load i64, i64* %4, align 8
  %28 = mul nsw i64 %26, %27
  store i64 %28, i64* %6, align 8
  br label %29

29:                                               ; preds = %35, %16
  %30 = call i64 @mp_time_us()
  store i64 %30, i64* %7, align 8
  %31 = load i64, i64* %7, align 8
  %32 = load i64, i64* %6, align 8
  %33 = icmp sge i64 %31, %32
  br i1 %33, label %34, label %35

34:                                               ; preds = %29
  br label %39

35:                                               ; preds = %29
  %36 = load i64, i64* %6, align 8
  %37 = load i64, i64* %7, align 8
  %38 = sub nsw i64 %36, %37
  call void @mp_sleep_us(i64 %38)
  br label %29

39:                                               ; preds = %34
  br label %40

40:                                               ; preds = %39, %1
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @uninit(%struct.vo* %0) #0 {
  %2 = alloca %struct.vo*, align 8
  store %struct.vo* %0, %struct.vo** %2, align 8
  ret void
}

declare void @ta_free(i8*) #1

declare i64 @mp_time_us() #1

declare void @mp_sleep_us(i64) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
