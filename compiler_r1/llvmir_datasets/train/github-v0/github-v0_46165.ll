; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/46165.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.ra_hwdec_driver = type { i8*, i64, [3 x i32], i32 (%struct.ra_hwdec*)*, void (%struct.ra_hwdec*)*, %struct.ra_hwdec_mapper_driver*, i32 (%struct.ra_hwdec*, %struct.mp_image*, %struct.mp_rect*, %struct.mp_rect*, i1)* }
%struct.ra_hwdec = type { %struct.ra_hwdec_driver*, %struct.mp_log*, %struct.mpv_global*, %struct.ra*, %struct.mp_hwdec_devices*, i8**, i8*, i8, [4 x float] }
%struct.mp_log = type opaque
%struct.mpv_global = type opaque
%struct.ra = type { %struct.ra_fns*, i8*, i32, i8, i8, %struct.mp_log*, i64, i32, i64, i64, %struct.ra_format**, i32, i8, %struct.ra_native_resource*, i32 }
%struct.ra_fns = type { void (%struct.ra*)*, %struct.ra_tex* (%struct.ra*, %struct.ra_tex_params*)*, void (%struct.ra*, %struct.ra_tex*)*, i1 (%struct.ra*, %struct.ra_tex_upload_params*)*, i1 (%struct.ra*, %struct.ra_tex_download_params*)*, %struct.ra_buf* (%struct.ra*, %struct.ra_buf_params*)*, void (%struct.ra*, %struct.ra_buf*)*, void (%struct.ra*, %struct.ra_buf*, i64, i8*, i64)*, i1 (%struct.ra*, %struct.ra_buf*)*, void (%struct.ra_layout*, %struct.ra_renderpass_input*)*, void (%struct.ra_layout*, %struct.ra_renderpass_input*)*, i32 (i32)*, void (%struct.ra*, %struct.ra_tex*, float*, %struct.mp_rect*)*, void (%struct.ra*, %struct.ra_tex*, %struct.ra_tex*, %struct.mp_rect*, %struct.mp_rect*)*, %struct.ra_renderpass* (%struct.ra*, %struct.ra_renderpass_params*)*, void (%struct.ra*, %struct.ra_renderpass*)*, void (%struct.ra*, %struct.ra_renderpass_run_params*)*, i8* (%struct.ra*)*, void (%struct.ra*, i8*)*, void (%struct.ra*, i8*)*, i64 (%struct.ra*, i8*)*, void (%struct.ra*, i8*)* }
%struct.ra_tex = type { %struct.ra_tex_params, i8* }
%struct.ra_tex_params = type { i32, i32, i32, i32, %struct.ra_format*, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8* }
%struct.ra_format = type { i8*, i8*, i32, i8, i32, [4 x i32], [4 x i32], i32, i8, i8, i8, i8, i32, %struct.ra_imgfmt_desc*, i8* }
%struct.ra_imgfmt_desc = type { i32, [4 x %struct.ra_format*], i8, i8, i32, i32, [4 x [4 x i8]] }
%struct.ra_tex_upload_params = type { %struct.ra_tex*, i8, %struct.ra_buf*, i64, i8*, %struct.mp_rect*, i64 }
%struct.ra_buf = type { %struct.ra_buf_params, i8*, i8* }
%struct.ra_buf_params = type { i32, i64, i8, i8, i8* }
%struct.mp_rect = type { i32, i32, i32, i32 }
%struct.ra_tex_download_params = type { %struct.ra_tex*, i8*, i64 }
%struct.ra_layout = type { i64, i64, i64 }
%struct.ra_renderpass_input = type { i8*, i32, i32, i32, i64, i32 }
%struct.ra_renderpass = type { %struct.ra_renderpass_params, i8* }
%struct.ra_renderpass_params = type { i32, %struct.ra_renderpass_input*, i32, i64, %struct.bstr, %struct.ra_renderpass_input*, i32, i32, %struct.ra_format*, i8*, i8*, i8, i32, i32, i32, i32, i8, i8* }
%struct.bstr = type { i8*, i64 }
%struct.ra_renderpass_run_params = type { %struct.ra_renderpass*, %struct.ra_renderpass_input_val*, i32, i8*, %struct.ra_tex*, %struct.mp_rect, %struct.mp_rect, i8*, i32, [3 x i32] }
%struct.ra_renderpass_input_val = type { i32, i8* }
%struct.ra_native_resource = type { i8*, i8* }
%struct.mp_hwdec_devices = type opaque
%struct.ra_hwdec_mapper_driver = type { i64, i32 (%struct.ra_hwdec_mapper*)*, void (%struct.ra_hwdec_mapper*)*, i32 (%struct.ra_hwdec_mapper*)*, void (%struct.ra_hwdec_mapper*)* }
%struct.ra_hwdec_mapper = type { %struct.ra_hwdec_mapper_driver*, %struct.mp_log*, %struct.ra*, i8*, %struct.ra_hwdec*, %struct.mp_image_params, %struct.mp_image_params, %struct.mp_image*, [4 x %struct.ra_tex*], i8 }
%struct.mp_image_params = type { i32, i32, i32, i32, i32, i32, i32, %struct.mp_colorspace, i32, i32, i32, %struct.mp_spherical_params }
%struct.mp_colorspace = type { i32, i32, i32, i32, i32, float }
%struct.mp_spherical_params = type { i32, [3 x float] }
%struct.mp_image = type { i32, i32, %struct.mp_image_params, %struct.mp_imgfmt_desc, i32, i32, [4 x i8*], [4 x i32], i32, i32, double, double, double, double, i8*, [4 x %struct.AVBufferRef*], %struct.AVBufferRef*, %struct.AVBufferRef*, %struct.AVBufferRef*, %struct.mp_ff_side_data*, i32 }
%struct.mp_imgfmt_desc = type { i32, i32, i32, i8, i8, i8, i8, i8, [4 x i8], [4 x i8], i8, i8, [4 x i8], [4 x i8] }
%struct.AVBufferRef = type opaque
%struct.mp_ff_side_data = type { i32, %struct.AVBufferRef* }
%struct.m_option = type { i8*, %struct.m_option_type*, i32, i32, double, double, i8*, i8*, i8* }
%struct.m_option_type = type { i8*, i32, i32, i32 (%struct.mp_log*, %struct.m_option*, i8*, i64, i8*, i64, i8*)*, i8* (%struct.m_option*, i8*)*, i8* (%struct.m_option*, i8*)*, void (%struct.m_option*, i8*, i8*)*, void (i8*)*, void (%struct.m_option*, i8*, double, i1)*, void (%struct.m_option*, i8*, double)*, i32 (%struct.m_option*, i8*, %struct.mpv_node*)*, i32 (%struct.m_option*, i8*, %struct.mpv_node*, i8*)*, %struct.m_option_action* }
%struct.mpv_node = type opaque
%struct.m_option_action = type { i8*, i32 }

@ra_hwdec_drivers = constant [1 x %struct.ra_hwdec_driver*] zeroinitializer, align 8
@.str = private unnamed_addr constant [13 x i8] c"<stdin>:3688\00", align 1
@.str.1 = private unnamed_addr constant [13 x i8] c"<stdin>:3696\00", align 1
@.str.2 = private unnamed_addr constant [27 x i8] c"Loading hwdec driver '%s'\0A\00", align 1
@.str.3 = private unnamed_addr constant [17 x i8] c"Loading failed.\0A\00", align 1
@.str.4 = private unnamed_addr constant [5 x i8] c"help\00", align 1
@.str.5 = private unnamed_addr constant [19 x i8] c"Available hwdecs:\0A\00", align 1
@.str.6 = private unnamed_addr constant [8 x i8] c"    %s\0A\00", align 1
@.str.7 = private unnamed_addr constant [119 x i8] c"    auto (behavior depends on context)\0A    all (load all hwdecs)\0A    no (do not load any and block loading on demand)\0A\00", align 1
@.str.8 = private unnamed_addr constant [4 x i8] c"all\00", align 1
@.str.9 = private unnamed_addr constant [5 x i8] c"auto\00", align 1
@.str.10 = private unnamed_addr constant [3 x i8] c"no\00", align 1
@.str.11 = private unnamed_addr constant [38 x i8] c"No hwdec backend named '%.*s' found!\0A\00", align 1
@.str.12 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@.str.13 = private unnamed_addr constant [44 x i8] c"ra_hwdec_test_format(hwdec, params->imgfmt)\00", align 1
@.str.14 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@__PRETTY_FUNCTION__.ra_hwdec_mapper_create = private unnamed_addr constant [92 x i8] c"struct ra_hwdec_mapper *ra_hwdec_mapper_create(struct ra_hwdec *, struct mp_image_params *)\00", align 1
@.str.15 = private unnamed_addr constant [13 x i8] c"<stdin>:3757\00", align 1
@.str.16 = private unnamed_addr constant [13 x i8] c"<stdin>:3763\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.ra_hwdec* @ra_hwdec_load_driver(%struct.ra* %0, %struct.mp_log* %1, %struct.mpv_global* %2, %struct.mp_hwdec_devices* %3, %struct.ra_hwdec_driver* %4, i1 zeroext %5) #0 {
  %7 = alloca %struct.ra_hwdec*, align 8
  %8 = alloca %struct.ra*, align 8
  %9 = alloca %struct.mp_log*, align 8
  %10 = alloca %struct.mpv_global*, align 8
  %11 = alloca %struct.mp_hwdec_devices*, align 8
  %12 = alloca %struct.ra_hwdec_driver*, align 8
  %13 = alloca i8, align 1
  %14 = alloca %struct.ra_hwdec*, align 8
  %15 = alloca %struct.ra_hwdec, align 8
  store %struct.ra* %0, %struct.ra** %8, align 8
  store %struct.mp_log* %1, %struct.mp_log** %9, align 8
  store %struct.mpv_global* %2, %struct.mpv_global** %10, align 8
  store %struct.mp_hwdec_devices* %3, %struct.mp_hwdec_devices** %11, align 8
  store %struct.ra_hwdec_driver* %4, %struct.ra_hwdec_driver** %12, align 8
  %16 = zext i1 %5 to i8
  store i8 %16, i8* %13, align 1
  %17 = call i8* @ta_alloc_size(i8* null, i64 80)
  %18 = call i8* @ta_dbg_set_loc(i8* %17, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str, i32 0, i32 0))
  %19 = bitcast i8* %18 to %struct.ra_hwdec*
  %20 = bitcast %struct.ra_hwdec* %19 to i8*
  %21 = call i8* @ta_oom_p(i8* %20)
  %22 = bitcast i8* %21 to %struct.ra_hwdec*
  store %struct.ra_hwdec* %22, %struct.ra_hwdec** %14, align 8
  %23 = load %struct.ra_hwdec*, %struct.ra_hwdec** %14, align 8
  %24 = getelementptr inbounds %struct.ra_hwdec, %struct.ra_hwdec* %15, i32 0, i32 0
  %25 = load %struct.ra_hwdec_driver*, %struct.ra_hwdec_driver** %12, align 8
  store %struct.ra_hwdec_driver* %25, %struct.ra_hwdec_driver** %24, align 8
  %26 = getelementptr inbounds %struct.ra_hwdec, %struct.ra_hwdec* %15, i32 0, i32 1
  %27 = load %struct.ra_hwdec*, %struct.ra_hwdec** %14, align 8
  %28 = bitcast %struct.ra_hwdec* %27 to i8*
  %29 = load %struct.mp_log*, %struct.mp_log** %9, align 8
  %30 = load %struct.ra_hwdec_driver*, %struct.ra_hwdec_driver** %12, align 8
  %31 = getelementptr inbounds %struct.ra_hwdec_driver, %struct.ra_hwdec_driver* %30, i32 0, i32 0
  %32 = load i8*, i8** %31, align 8
  %33 = call %struct.mp_log* @mp_log_new(i8* %28, %struct.mp_log* %29, i8* %32)
  store %struct.mp_log* %33, %struct.mp_log** %26, align 8
  %34 = getelementptr inbounds %struct.ra_hwdec, %struct.ra_hwdec* %15, i32 0, i32 2
  %35 = load %struct.mpv_global*, %struct.mpv_global** %10, align 8
  store %struct.mpv_global* %35, %struct.mpv_global** %34, align 8
  %36 = getelementptr inbounds %struct.ra_hwdec, %struct.ra_hwdec* %15, i32 0, i32 3
  %37 = load %struct.ra*, %struct.ra** %8, align 8
  store %struct.ra* %37, %struct.ra** %36, align 8
  %38 = getelementptr inbounds %struct.ra_hwdec, %struct.ra_hwdec* %15, i32 0, i32 4
  %39 = load %struct.mp_hwdec_devices*, %struct.mp_hwdec_devices** %11, align 8
  store %struct.mp_hwdec_devices* %39, %struct.mp_hwdec_devices** %38, align 8
  %40 = getelementptr inbounds %struct.ra_hwdec, %struct.ra_hwdec* %15, i32 0, i32 5
  store i8** null, i8*** %40, align 8
  %41 = getelementptr inbounds %struct.ra_hwdec, %struct.ra_hwdec* %15, i32 0, i32 6
  %42 = load %struct.ra_hwdec*, %struct.ra_hwdec** %14, align 8
  %43 = bitcast %struct.ra_hwdec* %42 to i8*
  %44 = load %struct.ra_hwdec_driver*, %struct.ra_hwdec_driver** %12, align 8
  %45 = getelementptr inbounds %struct.ra_hwdec_driver, %struct.ra_hwdec_driver* %44, i32 0, i32 1
  %46 = load i64, i64* %45, align 8
  %47 = call i8* @ta_zalloc_size(i8* %43, i64 %46)
  %48 = call i8* @ta_dbg_set_loc(i8* %47, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.1, i32 0, i32 0))
  %49 = call i8* @ta_oom_p(i8* %48)
  store i8* %49, i8** %41, align 8
  %50 = getelementptr inbounds %struct.ra_hwdec, %struct.ra_hwdec* %15, i32 0, i32 7
  %51 = load i8, i8* %13, align 1
  %52 = trunc i8 %51 to i1
  %53 = zext i1 %52 to i8
  store i8 %53, i8* %50, align 8
  %54 = getelementptr inbounds %struct.ra_hwdec, %struct.ra_hwdec* %15, i32 0, i32 8
  %55 = bitcast [4 x float]* %54 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 4 %55, i8 0, i64 16, i1 false)
  %56 = bitcast %struct.ra_hwdec* %23 to i8*
  %57 = bitcast %struct.ra_hwdec* %15 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %56, i8* align 8 %57, i64 80, i1 false)
  %58 = load %struct.mp_log*, %struct.mp_log** %9, align 8
  %59 = load %struct.ra_hwdec_driver*, %struct.ra_hwdec_driver** %12, align 8
  %60 = getelementptr inbounds %struct.ra_hwdec_driver, %struct.ra_hwdec_driver* %59, i32 0, i32 0
  %61 = load i8*, i8** %60, align 8
  call void (%struct.mp_log*, i32, i8*, ...) @mp_msg(%struct.mp_log* %58, i32 5, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.2, i32 0, i32 0), i8* %61)
  %62 = load %struct.ra_hwdec*, %struct.ra_hwdec** %14, align 8
  %63 = getelementptr inbounds %struct.ra_hwdec, %struct.ra_hwdec* %62, i32 0, i32 0
  %64 = load %struct.ra_hwdec_driver*, %struct.ra_hwdec_driver** %63, align 8
  %65 = getelementptr inbounds %struct.ra_hwdec_driver, %struct.ra_hwdec_driver* %64, i32 0, i32 3
  %66 = load i32 (%struct.ra_hwdec*)*, i32 (%struct.ra_hwdec*)** %65, align 8
  %67 = load %struct.ra_hwdec*, %struct.ra_hwdec** %14, align 8
  %68 = call i32 %66(%struct.ra_hwdec* %67)
  %69 = icmp slt i32 %68, 0
  br i1 %69, label %70, label %73

70:                                               ; preds = %6
  %71 = load %struct.ra_hwdec*, %struct.ra_hwdec** %14, align 8
  call void @ra_hwdec_uninit(%struct.ra_hwdec* %71)
  %72 = load %struct.mp_log*, %struct.mp_log** %9, align 8
  call void (%struct.mp_log*, i32, i8*, ...) @mp_msg(%struct.mp_log* %72, i32 5, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.3, i32 0, i32 0))
  store %struct.ra_hwdec* null, %struct.ra_hwdec** %7, align 8
  br label %75

73:                                               ; preds = %6
  %74 = load %struct.ra_hwdec*, %struct.ra_hwdec** %14, align 8
  store %struct.ra_hwdec* %74, %struct.ra_hwdec** %7, align 8
  br label %75

75:                                               ; preds = %73, %70
  %76 = load %struct.ra_hwdec*, %struct.ra_hwdec** %7, align 8
  ret %struct.ra_hwdec* %76
}

declare i8* @ta_oom_p(i8*) #1

declare i8* @ta_dbg_set_loc(i8*, i8*) #1

declare i8* @ta_alloc_size(i8*, i64) #1

declare %struct.mp_log* @mp_log_new(i8*, %struct.mp_log*, i8*) #1

declare i8* @ta_zalloc_size(i8*, i64) #1

declare void @mp_msg(%struct.mp_log*, i32, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @ra_hwdec_uninit(%struct.ra_hwdec* %0) #0 {
  %2 = alloca %struct.ra_hwdec*, align 8
  store %struct.ra_hwdec* %0, %struct.ra_hwdec** %2, align 8
  %3 = load %struct.ra_hwdec*, %struct.ra_hwdec** %2, align 8
  %4 = icmp ne %struct.ra_hwdec* %3, null
  br i1 %4, label %5, label %12

5:                                                ; preds = %1
  %6 = load %struct.ra_hwdec*, %struct.ra_hwdec** %2, align 8
  %7 = getelementptr inbounds %struct.ra_hwdec, %struct.ra_hwdec* %6, i32 0, i32 0
  %8 = load %struct.ra_hwdec_driver*, %struct.ra_hwdec_driver** %7, align 8
  %9 = getelementptr inbounds %struct.ra_hwdec_driver, %struct.ra_hwdec_driver* %8, i32 0, i32 4
  %10 = load void (%struct.ra_hwdec*)*, void (%struct.ra_hwdec*)** %9, align 8
  %11 = load %struct.ra_hwdec*, %struct.ra_hwdec** %2, align 8
  call void %10(%struct.ra_hwdec* %11)
  br label %12

12:                                               ; preds = %5, %1
  %13 = load %struct.ra_hwdec*, %struct.ra_hwdec** %2, align 8
  %14 = bitcast %struct.ra_hwdec* %13 to i8*
  call void @ta_free(i8* %14)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ra_hwdec_validate_opt(%struct.mp_log* %0, %struct.m_option* %1, i8* %2, i64 %3, i8* %4, i64 %5) #0 {
  %7 = alloca i32, align 4
  %8 = alloca %struct.bstr, align 8
  %9 = alloca %struct.bstr, align 8
  %10 = alloca %struct.mp_log*, align 8
  %11 = alloca %struct.m_option*, align 8
  %12 = alloca i8, align 1
  %13 = alloca i32, align 4
  %14 = alloca %struct.ra_hwdec_driver*, align 8
  %15 = bitcast %struct.bstr* %8 to { i8*, i64 }*
  %16 = getelementptr inbounds { i8*, i64 }, { i8*, i64 }* %15, i32 0, i32 0
  store i8* %2, i8** %16, align 8
  %17 = getelementptr inbounds { i8*, i64 }, { i8*, i64 }* %15, i32 0, i32 1
  store i64 %3, i64* %17, align 8
  %18 = bitcast %struct.bstr* %9 to { i8*, i64 }*
  %19 = getelementptr inbounds { i8*, i64 }, { i8*, i64 }* %18, i32 0, i32 0
  store i8* %4, i8** %19, align 8
  %20 = getelementptr inbounds { i8*, i64 }, { i8*, i64 }* %18, i32 0, i32 1
  store i64 %5, i64* %20, align 8
  store %struct.mp_log* %0, %struct.mp_log** %10, align 8
  store %struct.m_option* %1, %struct.m_option** %11, align 8
  %21 = bitcast %struct.bstr* %9 to { i8*, i64 }*
  %22 = getelementptr inbounds { i8*, i64 }, { i8*, i64 }* %21, i32 0, i32 0
  %23 = load i8*, i8** %22, align 8
  %24 = getelementptr inbounds { i8*, i64 }, { i8*, i64 }* %21, i32 0, i32 1
  %25 = load i64, i64* %24, align 8
  %26 = call zeroext i1 @bstr_equals0(i8* %23, i64 %25, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.4, i32 0, i32 0))
  %27 = zext i1 %26 to i8
  store i8 %27, i8* %12, align 1
  %28 = load i8, i8* %12, align 1
  %29 = trunc i8 %28 to i1
  br i1 %29, label %30, label %32

30:                                               ; preds = %6
  %31 = load %struct.mp_log*, %struct.mp_log** %10, align 8
  call void (%struct.mp_log*, i32, i8*, ...) @mp_msg(%struct.mp_log* %31, i32 3, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.5, i32 0, i32 0))
  br label %32

32:                                               ; preds = %30, %6
  store i32 0, i32* %13, align 4
  br label %33

33:                                               ; preds = %64, %32
  %34 = load i32, i32* %13, align 4
  %35 = sext i32 %34 to i64
  %36 = getelementptr inbounds [1 x %struct.ra_hwdec_driver*], [1 x %struct.ra_hwdec_driver*]* @ra_hwdec_drivers, i64 0, i64 %35
  %37 = load %struct.ra_hwdec_driver*, %struct.ra_hwdec_driver** %36, align 8
  %38 = icmp ne %struct.ra_hwdec_driver* %37, null
  br i1 %38, label %39, label %67

39:                                               ; preds = %33
  %40 = load i32, i32* %13, align 4
  %41 = sext i32 %40 to i64
  %42 = getelementptr inbounds [1 x %struct.ra_hwdec_driver*], [1 x %struct.ra_hwdec_driver*]* @ra_hwdec_drivers, i64 0, i64 %41
  %43 = load %struct.ra_hwdec_driver*, %struct.ra_hwdec_driver** %42, align 8
  store %struct.ra_hwdec_driver* %43, %struct.ra_hwdec_driver** %14, align 8
  %44 = load i8, i8* %12, align 1
  %45 = trunc i8 %44 to i1
  br i1 %45, label %46, label %51

46:                                               ; preds = %39
  %47 = load %struct.mp_log*, %struct.mp_log** %10, align 8
  %48 = load %struct.ra_hwdec_driver*, %struct.ra_hwdec_driver** %14, align 8
  %49 = getelementptr inbounds %struct.ra_hwdec_driver, %struct.ra_hwdec_driver* %48, i32 0, i32 0
  %50 = load i8*, i8** %49, align 8
  call void (%struct.mp_log*, i32, i8*, ...) @mp_msg(%struct.mp_log* %47, i32 3, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.6, i32 0, i32 0), i8* %50)
  br label %63

51:                                               ; preds = %39
  %52 = load %struct.ra_hwdec_driver*, %struct.ra_hwdec_driver** %14, align 8
  %53 = getelementptr inbounds %struct.ra_hwdec_driver, %struct.ra_hwdec_driver* %52, i32 0, i32 0
  %54 = load i8*, i8** %53, align 8
  %55 = bitcast %struct.bstr* %9 to { i8*, i64 }*
  %56 = getelementptr inbounds { i8*, i64 }, { i8*, i64 }* %55, i32 0, i32 0
  %57 = load i8*, i8** %56, align 8
  %58 = getelementptr inbounds { i8*, i64 }, { i8*, i64 }* %55, i32 0, i32 1
  %59 = load i64, i64* %58, align 8
  %60 = call zeroext i1 @bstr_equals0(i8* %57, i64 %59, i8* %54)
  br i1 %60, label %61, label %62

61:                                               ; preds = %51
  store i32 1, i32* %7, align 4
  br label %113

62:                                               ; preds = %51
  br label %63

63:                                               ; preds = %62, %46
  br label %64

64:                                               ; preds = %63
  %65 = load i32, i32* %13, align 4
  %66 = add nsw i32 %65, 1
  store i32 %66, i32* %13, align 4
  br label %33

67:                                               ; preds = %33
  %68 = load i8, i8* %12, align 1
  %69 = trunc i8 %68 to i1
  br i1 %69, label %70, label %72

70:                                               ; preds = %67
  %71 = load %struct.mp_log*, %struct.mp_log** %10, align 8
  call void (%struct.mp_log*, i32, i8*, ...) @mp_msg(%struct.mp_log* %71, i32 3, i8* getelementptr inbounds ([119 x i8], [119 x i8]* @.str.7, i32 0, i32 0))
  store i32 -6, i32* %7, align 4
  br label %113

72:                                               ; preds = %67
  %73 = getelementptr inbounds %struct.bstr, %struct.bstr* %9, i32 0, i32 1
  %74 = load i64, i64* %73, align 8
  %75 = icmp ne i64 %74, 0
  br i1 %75, label %77, label %76

76:                                               ; preds = %72
  store i32 1, i32* %7, align 4
  br label %113

77:                                               ; preds = %72
  %78 = bitcast %struct.bstr* %9 to { i8*, i64 }*
  %79 = getelementptr inbounds { i8*, i64 }, { i8*, i64 }* %78, i32 0, i32 0
  %80 = load i8*, i8** %79, align 8
  %81 = getelementptr inbounds { i8*, i64 }, { i8*, i64 }* %78, i32 0, i32 1
  %82 = load i64, i64* %81, align 8
  %83 = call zeroext i1 @bstr_equals0(i8* %80, i64 %82, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.8, i32 0, i32 0))
  br i1 %83, label %98, label %84

84:                                               ; preds = %77
  %85 = bitcast %struct.bstr* %9 to { i8*, i64 }*
  %86 = getelementptr inbounds { i8*, i64 }, { i8*, i64 }* %85, i32 0, i32 0
  %87 = load i8*, i8** %86, align 8
  %88 = getelementptr inbounds { i8*, i64 }, { i8*, i64 }* %85, i32 0, i32 1
  %89 = load i64, i64* %88, align 8
  %90 = call zeroext i1 @bstr_equals0(i8* %87, i64 %89, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.9, i32 0, i32 0))
  br i1 %90, label %98, label %91

91:                                               ; preds = %84
  %92 = bitcast %struct.bstr* %9 to { i8*, i64 }*
  %93 = getelementptr inbounds { i8*, i64 }, { i8*, i64 }* %92, i32 0, i32 0
  %94 = load i8*, i8** %93, align 8
  %95 = getelementptr inbounds { i8*, i64 }, { i8*, i64 }* %92, i32 0, i32 1
  %96 = load i64, i64* %95, align 8
  %97 = call zeroext i1 @bstr_equals0(i8* %94, i64 %96, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.10, i32 0, i32 0))
  br i1 %97, label %98, label %99

98:                                               ; preds = %91, %84, %77
  store i32 1, i32* %7, align 4
  br label %113

99:                                               ; preds = %91
  %100 = load %struct.mp_log*, %struct.mp_log** %10, align 8
  %101 = getelementptr inbounds %struct.bstr, %struct.bstr* %9, i32 0, i32 1
  %102 = load i64, i64* %101, align 8
  %103 = trunc i64 %102 to i32
  %104 = getelementptr inbounds %struct.bstr, %struct.bstr* %9, i32 0, i32 0
  %105 = load i8*, i8** %104, align 8
  %106 = icmp ne i8* %105, null
  br i1 %106, label %107, label %110

107:                                              ; preds = %99
  %108 = getelementptr inbounds %struct.bstr, %struct.bstr* %9, i32 0, i32 0
  %109 = load i8*, i8** %108, align 8
  br label %111

110:                                              ; preds = %99
  br label %111

111:                                              ; preds = %110, %107
  %112 = phi i8* [ %109, %107 ], [ getelementptr inbounds ([1 x i8], [1 x i8]* @.str.12, i32 0, i32 0), %110 ]
  call void (%struct.mp_log*, i32, i8*, ...) @mp_msg(%struct.mp_log* %100, i32 0, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.11, i32 0, i32 0), i32 %103, i8* %112)
  store i32 -3, i32* %7, align 4
  br label %113

113:                                              ; preds = %111, %98, %76, %70, %61
  %114 = load i32, i32* %7, align 4
  ret i32 %114
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @bstr_equals0(i8* %0, i64 %1, i8* %2) #0 {
  %4 = alloca %struct.bstr, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.bstr, align 8
  %7 = bitcast %struct.bstr* %4 to { i8*, i64 }*
  %8 = getelementptr inbounds { i8*, i64 }, { i8*, i64 }* %7, i32 0, i32 0
  store i8* %0, i8** %8, align 8
  %9 = getelementptr inbounds { i8*, i64 }, { i8*, i64 }* %7, i32 0, i32 1
  store i64 %1, i64* %9, align 8
  store i8* %2, i8** %5, align 8
  %10 = load i8*, i8** %5, align 8
  %11 = call { i8*, i64 } @bstr0(i8* %10)
  %12 = bitcast %struct.bstr* %6 to { i8*, i64 }*
  %13 = getelementptr inbounds { i8*, i64 }, { i8*, i64 }* %12, i32 0, i32 0
  %14 = extractvalue { i8*, i64 } %11, 0
  store i8* %14, i8** %13, align 8
  %15 = getelementptr inbounds { i8*, i64 }, { i8*, i64 }* %12, i32 0, i32 1
  %16 = extractvalue { i8*, i64 } %11, 1
  store i64 %16, i64* %15, align 8
  %17 = bitcast %struct.bstr* %4 to { i8*, i64 }*
  %18 = getelementptr inbounds { i8*, i64 }, { i8*, i64 }* %17, i32 0, i32 0
  %19 = load i8*, i8** %18, align 8
  %20 = getelementptr inbounds { i8*, i64 }, { i8*, i64 }* %17, i32 0, i32 1
  %21 = load i64, i64* %20, align 8
  %22 = bitcast %struct.bstr* %6 to { i8*, i64 }*
  %23 = getelementptr inbounds { i8*, i64 }, { i8*, i64 }* %22, i32 0, i32 0
  %24 = load i8*, i8** %23, align 8
  %25 = getelementptr inbounds { i8*, i64 }, { i8*, i64 }* %22, i32 0, i32 1
  %26 = load i64, i64* %25, align 8
  %27 = call zeroext i1 @bstr_equals(i8* %19, i64 %21, i8* %24, i64 %26)
  ret i1 %27
}

declare void @ta_free(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i1 @ra_hwdec_test_format(%struct.ra_hwdec* %0, i32 %1) #0 {
  %3 = alloca i1, align 1
  %4 = alloca %struct.ra_hwdec*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct.ra_hwdec* %0, %struct.ra_hwdec** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 0, i32* %6, align 4
  br label %7

7:                                                ; preds = %30, %2
  %8 = load %struct.ra_hwdec*, %struct.ra_hwdec** %4, align 8
  %9 = getelementptr inbounds %struct.ra_hwdec, %struct.ra_hwdec* %8, i32 0, i32 0
  %10 = load %struct.ra_hwdec_driver*, %struct.ra_hwdec_driver** %9, align 8
  %11 = getelementptr inbounds %struct.ra_hwdec_driver, %struct.ra_hwdec_driver* %10, i32 0, i32 2
  %12 = load i32, i32* %6, align 4
  %13 = sext i32 %12 to i64
  %14 = getelementptr inbounds [3 x i32], [3 x i32]* %11, i64 0, i64 %13
  %15 = load i32, i32* %14, align 4
  %16 = icmp ne i32 %15, 0
  br i1 %16, label %17, label %33

17:                                               ; preds = %7
  %18 = load %struct.ra_hwdec*, %struct.ra_hwdec** %4, align 8
  %19 = getelementptr inbounds %struct.ra_hwdec, %struct.ra_hwdec* %18, i32 0, i32 0
  %20 = load %struct.ra_hwdec_driver*, %struct.ra_hwdec_driver** %19, align 8
  %21 = getelementptr inbounds %struct.ra_hwdec_driver, %struct.ra_hwdec_driver* %20, i32 0, i32 2
  %22 = load i32, i32* %6, align 4
  %23 = sext i32 %22 to i64
  %24 = getelementptr inbounds [3 x i32], [3 x i32]* %21, i64 0, i64 %23
  %25 = load i32, i32* %24, align 4
  %26 = load i32, i32* %5, align 4
  %27 = icmp eq i32 %25, %26
  br i1 %27, label %28, label %29

28:                                               ; preds = %17
  store i1 true, i1* %3, align 1
  br label %34

29:                                               ; preds = %17
  br label %30

30:                                               ; preds = %29
  %31 = load i32, i32* %6, align 4
  %32 = add nsw i32 %31, 1
  store i32 %32, i32* %6, align 4
  br label %7

33:                                               ; preds = %7
  store i1 false, i1* %3, align 1
  br label %34

34:                                               ; preds = %33, %28
  %35 = load i1, i1* %3, align 1
  ret i1 %35
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.ra_hwdec_mapper* @ra_hwdec_mapper_create(%struct.ra_hwdec* %0, %struct.mp_image_params* %1) #0 {
  %3 = alloca %struct.ra_hwdec*, align 8
  %4 = alloca %struct.mp_image_params*, align 8
  %5 = alloca %struct.ra_hwdec_mapper*, align 8
  %6 = alloca %struct.ra_hwdec_mapper, align 8
  store %struct.ra_hwdec* %0, %struct.ra_hwdec** %3, align 8
  store %struct.mp_image_params* %1, %struct.mp_image_params** %4, align 8
  %7 = load %struct.ra_hwdec*, %struct.ra_hwdec** %3, align 8
  %8 = load %struct.mp_image_params*, %struct.mp_image_params** %4, align 8
  %9 = getelementptr inbounds %struct.mp_image_params, %struct.mp_image_params* %8, i32 0, i32 0
  %10 = load i32, i32* %9, align 4
  %11 = call zeroext i1 @ra_hwdec_test_format(%struct.ra_hwdec* %7, i32 %10)
  br i1 %11, label %12, label %13

12:                                               ; preds = %2
  br label %15

13:                                               ; preds = %2
  call void @__assert_fail(i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.13, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.14, i32 0, i32 0), i32 3755, i8* getelementptr inbounds ([92 x i8], [92 x i8]* @__PRETTY_FUNCTION__.ra_hwdec_mapper_create, i32 0, i32 0)) #5
  unreachable

14:                                               ; No predecessors!
  br label %15

15:                                               ; preds = %14, %12
  %16 = call i8* @ta_alloc_size(i8* null, i64 248)
  %17 = call i8* @ta_dbg_set_loc(i8* %16, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.15, i32 0, i32 0))
  %18 = bitcast i8* %17 to %struct.ra_hwdec_mapper*
  %19 = bitcast %struct.ra_hwdec_mapper* %18 to i8*
  %20 = call i8* @ta_oom_p(i8* %19)
  %21 = bitcast i8* %20 to %struct.ra_hwdec_mapper*
  store %struct.ra_hwdec_mapper* %21, %struct.ra_hwdec_mapper** %5, align 8
  %22 = load %struct.ra_hwdec_mapper*, %struct.ra_hwdec_mapper** %5, align 8
  %23 = getelementptr inbounds %struct.ra_hwdec_mapper, %struct.ra_hwdec_mapper* %6, i32 0, i32 0
  %24 = load %struct.ra_hwdec*, %struct.ra_hwdec** %3, align 8
  %25 = getelementptr inbounds %struct.ra_hwdec, %struct.ra_hwdec* %24, i32 0, i32 0
  %26 = load %struct.ra_hwdec_driver*, %struct.ra_hwdec_driver** %25, align 8
  %27 = getelementptr inbounds %struct.ra_hwdec_driver, %struct.ra_hwdec_driver* %26, i32 0, i32 5
  %28 = load %struct.ra_hwdec_mapper_driver*, %struct.ra_hwdec_mapper_driver** %27, align 8
  store %struct.ra_hwdec_mapper_driver* %28, %struct.ra_hwdec_mapper_driver** %23, align 8
  %29 = getelementptr inbounds %struct.ra_hwdec_mapper, %struct.ra_hwdec_mapper* %6, i32 0, i32 1
  %30 = load %struct.ra_hwdec*, %struct.ra_hwdec** %3, align 8
  %31 = getelementptr inbounds %struct.ra_hwdec, %struct.ra_hwdec* %30, i32 0, i32 1
  %32 = load %struct.mp_log*, %struct.mp_log** %31, align 8
  store %struct.mp_log* %32, %struct.mp_log** %29, align 8
  %33 = getelementptr inbounds %struct.ra_hwdec_mapper, %struct.ra_hwdec_mapper* %6, i32 0, i32 2
  %34 = load %struct.ra_hwdec*, %struct.ra_hwdec** %3, align 8
  %35 = getelementptr inbounds %struct.ra_hwdec, %struct.ra_hwdec* %34, i32 0, i32 3
  %36 = load %struct.ra*, %struct.ra** %35, align 8
  store %struct.ra* %36, %struct.ra** %33, align 8
  %37 = getelementptr inbounds %struct.ra_hwdec_mapper, %struct.ra_hwdec_mapper* %6, i32 0, i32 3
  %38 = load %struct.ra_hwdec_mapper*, %struct.ra_hwdec_mapper** %5, align 8
  %39 = bitcast %struct.ra_hwdec_mapper* %38 to i8*
  %40 = load %struct.ra_hwdec*, %struct.ra_hwdec** %3, align 8
  %41 = getelementptr inbounds %struct.ra_hwdec, %struct.ra_hwdec* %40, i32 0, i32 0
  %42 = load %struct.ra_hwdec_driver*, %struct.ra_hwdec_driver** %41, align 8
  %43 = getelementptr inbounds %struct.ra_hwdec_driver, %struct.ra_hwdec_driver* %42, i32 0, i32 5
  %44 = load %struct.ra_hwdec_mapper_driver*, %struct.ra_hwdec_mapper_driver** %43, align 8
  %45 = getelementptr inbounds %struct.ra_hwdec_mapper_driver, %struct.ra_hwdec_mapper_driver* %44, i32 0, i32 0
  %46 = load i64, i64* %45, align 8
  %47 = call i8* @ta_zalloc_size(i8* %39, i64 %46)
  %48 = call i8* @ta_dbg_set_loc(i8* %47, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.16, i32 0, i32 0))
  %49 = call i8* @ta_oom_p(i8* %48)
  store i8* %49, i8** %37, align 8
  %50 = getelementptr inbounds %struct.ra_hwdec_mapper, %struct.ra_hwdec_mapper* %6, i32 0, i32 4
  %51 = load %struct.ra_hwdec*, %struct.ra_hwdec** %3, align 8
  store %struct.ra_hwdec* %51, %struct.ra_hwdec** %50, align 8
  %52 = getelementptr inbounds %struct.ra_hwdec_mapper, %struct.ra_hwdec_mapper* %6, i32 0, i32 5
  %53 = load %struct.mp_image_params*, %struct.mp_image_params** %4, align 8
  %54 = bitcast %struct.mp_image_params* %52 to i8*
  %55 = bitcast %struct.mp_image_params* %53 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %54, i8* align 4 %55, i64 80, i1 false)
  %56 = getelementptr inbounds %struct.ra_hwdec_mapper, %struct.ra_hwdec_mapper* %6, i32 0, i32 6
  %57 = load %struct.mp_image_params*, %struct.mp_image_params** %4, align 8
  %58 = bitcast %struct.mp_image_params* %56 to i8*
  %59 = bitcast %struct.mp_image_params* %57 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %58, i8* align 4 %59, i64 80, i1 false)
  %60 = getelementptr inbounds %struct.ra_hwdec_mapper, %struct.ra_hwdec_mapper* %6, i32 0, i32 7
  store %struct.mp_image* null, %struct.mp_image** %60, align 8
  %61 = getelementptr inbounds %struct.ra_hwdec_mapper, %struct.ra_hwdec_mapper* %6, i32 0, i32 8
  %62 = bitcast [4 x %struct.ra_tex*]* %61 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %62, i8 0, i64 32, i1 false)
  %63 = getelementptr inbounds %struct.ra_hwdec_mapper, %struct.ra_hwdec_mapper* %6, i32 0, i32 9
  store i8 0, i8* %63, align 8
  %64 = bitcast %struct.ra_hwdec_mapper* %22 to i8*
  %65 = bitcast %struct.ra_hwdec_mapper* %6 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %64, i8* align 8 %65, i64 248, i1 false)
  %66 = load %struct.ra_hwdec_mapper*, %struct.ra_hwdec_mapper** %5, align 8
  %67 = getelementptr inbounds %struct.ra_hwdec_mapper, %struct.ra_hwdec_mapper* %66, i32 0, i32 0
  %68 = load %struct.ra_hwdec_mapper_driver*, %struct.ra_hwdec_mapper_driver** %67, align 8
  %69 = getelementptr inbounds %struct.ra_hwdec_mapper_driver, %struct.ra_hwdec_mapper_driver* %68, i32 0, i32 1
  %70 = load i32 (%struct.ra_hwdec_mapper*)*, i32 (%struct.ra_hwdec_mapper*)** %69, align 8
  %71 = load %struct.ra_hwdec_mapper*, %struct.ra_hwdec_mapper** %5, align 8
  %72 = call i32 %70(%struct.ra_hwdec_mapper* %71)
  %73 = icmp slt i32 %72, 0
  br i1 %73, label %74, label %75

74:                                               ; preds = %15
  call void @ra_hwdec_mapper_free(%struct.ra_hwdec_mapper** %5)
  br label %75

75:                                               ; preds = %74, %15
  %76 = load %struct.ra_hwdec_mapper*, %struct.ra_hwdec_mapper** %5, align 8
  ret %struct.ra_hwdec_mapper* %76
}

; Function Attrs: noreturn nounwind
declare void @__assert_fail(i8*, i8*, i32, i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define void @ra_hwdec_mapper_free(%struct.ra_hwdec_mapper** %0) #0 {
  %2 = alloca %struct.ra_hwdec_mapper**, align 8
  %3 = alloca %struct.ra_hwdec_mapper*, align 8
  store %struct.ra_hwdec_mapper** %0, %struct.ra_hwdec_mapper*** %2, align 8
  %4 = load %struct.ra_hwdec_mapper**, %struct.ra_hwdec_mapper*** %2, align 8
  %5 = load %struct.ra_hwdec_mapper*, %struct.ra_hwdec_mapper** %4, align 8
  store %struct.ra_hwdec_mapper* %5, %struct.ra_hwdec_mapper** %3, align 8
  %6 = load %struct.ra_hwdec_mapper*, %struct.ra_hwdec_mapper** %3, align 8
  %7 = icmp ne %struct.ra_hwdec_mapper* %6, null
  br i1 %7, label %8, label %18

8:                                                ; preds = %1
  %9 = load %struct.ra_hwdec_mapper*, %struct.ra_hwdec_mapper** %3, align 8
  call void @ra_hwdec_mapper_unmap(%struct.ra_hwdec_mapper* %9)
  %10 = load %struct.ra_hwdec_mapper*, %struct.ra_hwdec_mapper** %3, align 8
  %11 = getelementptr inbounds %struct.ra_hwdec_mapper, %struct.ra_hwdec_mapper* %10, i32 0, i32 0
  %12 = load %struct.ra_hwdec_mapper_driver*, %struct.ra_hwdec_mapper_driver** %11, align 8
  %13 = getelementptr inbounds %struct.ra_hwdec_mapper_driver, %struct.ra_hwdec_mapper_driver* %12, i32 0, i32 2
  %14 = load void (%struct.ra_hwdec_mapper*)*, void (%struct.ra_hwdec_mapper*)** %13, align 8
  %15 = load %struct.ra_hwdec_mapper*, %struct.ra_hwdec_mapper** %3, align 8
  call void %14(%struct.ra_hwdec_mapper* %15)
  %16 = load %struct.ra_hwdec_mapper*, %struct.ra_hwdec_mapper** %3, align 8
  %17 = bitcast %struct.ra_hwdec_mapper* %16 to i8*
  call void @ta_free(i8* %17)
  br label %18

18:                                               ; preds = %8, %1
  %19 = load %struct.ra_hwdec_mapper**, %struct.ra_hwdec_mapper*** %2, align 8
  store %struct.ra_hwdec_mapper* null, %struct.ra_hwdec_mapper** %19, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @ra_hwdec_mapper_unmap(%struct.ra_hwdec_mapper* %0) #0 {
  %2 = alloca %struct.ra_hwdec_mapper*, align 8
  store %struct.ra_hwdec_mapper* %0, %struct.ra_hwdec_mapper** %2, align 8
  %3 = load %struct.ra_hwdec_mapper*, %struct.ra_hwdec_mapper** %2, align 8
  %4 = getelementptr inbounds %struct.ra_hwdec_mapper, %struct.ra_hwdec_mapper* %3, i32 0, i32 0
  %5 = load %struct.ra_hwdec_mapper_driver*, %struct.ra_hwdec_mapper_driver** %4, align 8
  %6 = getelementptr inbounds %struct.ra_hwdec_mapper_driver, %struct.ra_hwdec_mapper_driver* %5, i32 0, i32 4
  %7 = load void (%struct.ra_hwdec_mapper*)*, void (%struct.ra_hwdec_mapper*)** %6, align 8
  %8 = icmp ne void (%struct.ra_hwdec_mapper*)* %7, null
  br i1 %8, label %9, label %16

9:                                                ; preds = %1
  %10 = load %struct.ra_hwdec_mapper*, %struct.ra_hwdec_mapper** %2, align 8
  %11 = getelementptr inbounds %struct.ra_hwdec_mapper, %struct.ra_hwdec_mapper* %10, i32 0, i32 0
  %12 = load %struct.ra_hwdec_mapper_driver*, %struct.ra_hwdec_mapper_driver** %11, align 8
  %13 = getelementptr inbounds %struct.ra_hwdec_mapper_driver, %struct.ra_hwdec_mapper_driver* %12, i32 0, i32 4
  %14 = load void (%struct.ra_hwdec_mapper*)*, void (%struct.ra_hwdec_mapper*)** %13, align 8
  %15 = load %struct.ra_hwdec_mapper*, %struct.ra_hwdec_mapper** %2, align 8
  call void %14(%struct.ra_hwdec_mapper* %15)
  br label %16

16:                                               ; preds = %9, %1
  %17 = load %struct.ra_hwdec_mapper*, %struct.ra_hwdec_mapper** %2, align 8
  %18 = getelementptr inbounds %struct.ra_hwdec_mapper, %struct.ra_hwdec_mapper* %17, i32 0, i32 7
  call void @mp_image_unrefp(%struct.mp_image** %18)
  ret void
}

declare void @mp_image_unrefp(%struct.mp_image**) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ra_hwdec_mapper_map(%struct.ra_hwdec_mapper* %0, %struct.mp_image* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.ra_hwdec_mapper*, align 8
  %5 = alloca %struct.mp_image*, align 8
  store %struct.ra_hwdec_mapper* %0, %struct.ra_hwdec_mapper** %4, align 8
  store %struct.mp_image* %1, %struct.mp_image** %5, align 8
  %6 = load %struct.ra_hwdec_mapper*, %struct.ra_hwdec_mapper** %4, align 8
  call void @ra_hwdec_mapper_unmap(%struct.ra_hwdec_mapper* %6)
  %7 = load %struct.ra_hwdec_mapper*, %struct.ra_hwdec_mapper** %4, align 8
  %8 = getelementptr inbounds %struct.ra_hwdec_mapper, %struct.ra_hwdec_mapper* %7, i32 0, i32 7
  %9 = load %struct.mp_image*, %struct.mp_image** %5, align 8
  call void @mp_image_setrefp(%struct.mp_image** %8, %struct.mp_image* %9)
  %10 = load %struct.ra_hwdec_mapper*, %struct.ra_hwdec_mapper** %4, align 8
  %11 = getelementptr inbounds %struct.ra_hwdec_mapper, %struct.ra_hwdec_mapper* %10, i32 0, i32 0
  %12 = load %struct.ra_hwdec_mapper_driver*, %struct.ra_hwdec_mapper_driver** %11, align 8
  %13 = getelementptr inbounds %struct.ra_hwdec_mapper_driver, %struct.ra_hwdec_mapper_driver* %12, i32 0, i32 3
  %14 = load i32 (%struct.ra_hwdec_mapper*)*, i32 (%struct.ra_hwdec_mapper*)** %13, align 8
  %15 = load %struct.ra_hwdec_mapper*, %struct.ra_hwdec_mapper** %4, align 8
  %16 = call i32 %14(%struct.ra_hwdec_mapper* %15)
  %17 = icmp slt i32 %16, 0
  br i1 %17, label %18, label %20

18:                                               ; preds = %2
  %19 = load %struct.ra_hwdec_mapper*, %struct.ra_hwdec_mapper** %4, align 8
  call void @ra_hwdec_mapper_unmap(%struct.ra_hwdec_mapper* %19)
  store i32 -1, i32* %3, align 4
  br label %21

20:                                               ; preds = %2
  store i32 0, i32* %3, align 4
  br label %21

21:                                               ; preds = %20, %18
  %22 = load i32, i32* %3, align 4
  ret i32 %22
}

declare void @mp_image_setrefp(%struct.mp_image**, %struct.mp_image*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @bstr_equals(i8* %0, i64 %1, i8* %2, i64 %3) #0 {
  %5 = alloca i1, align 1
  %6 = alloca %struct.bstr, align 8
  %7 = alloca %struct.bstr, align 8
  %8 = bitcast %struct.bstr* %6 to { i8*, i64 }*
  %9 = getelementptr inbounds { i8*, i64 }, { i8*, i64 }* %8, i32 0, i32 0
  store i8* %0, i8** %9, align 8
  %10 = getelementptr inbounds { i8*, i64 }, { i8*, i64 }* %8, i32 0, i32 1
  store i64 %1, i64* %10, align 8
  %11 = bitcast %struct.bstr* %7 to { i8*, i64 }*
  %12 = getelementptr inbounds { i8*, i64 }, { i8*, i64 }* %11, i32 0, i32 0
  store i8* %2, i8** %12, align 8
  %13 = getelementptr inbounds { i8*, i64 }, { i8*, i64 }* %11, i32 0, i32 1
  store i64 %3, i64* %13, align 8
  %14 = getelementptr inbounds %struct.bstr, %struct.bstr* %6, i32 0, i32 1
  %15 = load i64, i64* %14, align 8
  %16 = getelementptr inbounds %struct.bstr, %struct.bstr* %7, i32 0, i32 1
  %17 = load i64, i64* %16, align 8
  %18 = icmp ne i64 %15, %17
  br i1 %18, label %19, label %20

19:                                               ; preds = %4
  store i1 false, i1* %5, align 1
  br label %41

20:                                               ; preds = %4
  %21 = getelementptr inbounds %struct.bstr, %struct.bstr* %6, i32 0, i32 0
  %22 = load i8*, i8** %21, align 8
  %23 = getelementptr inbounds %struct.bstr, %struct.bstr* %7, i32 0, i32 0
  %24 = load i8*, i8** %23, align 8
  %25 = icmp eq i8* %22, %24
  br i1 %25, label %39, label %26

26:                                               ; preds = %20
  %27 = bitcast %struct.bstr* %6 to { i8*, i64 }*
  %28 = getelementptr inbounds { i8*, i64 }, { i8*, i64 }* %27, i32 0, i32 0
  %29 = load i8*, i8** %28, align 8
  %30 = getelementptr inbounds { i8*, i64 }, { i8*, i64 }* %27, i32 0, i32 1
  %31 = load i64, i64* %30, align 8
  %32 = bitcast %struct.bstr* %7 to { i8*, i64 }*
  %33 = getelementptr inbounds { i8*, i64 }, { i8*, i64 }* %32, i32 0, i32 0
  %34 = load i8*, i8** %33, align 8
  %35 = getelementptr inbounds { i8*, i64 }, { i8*, i64 }* %32, i32 0, i32 1
  %36 = load i64, i64* %35, align 8
  %37 = call i32 @bstrcmp(i8* %29, i64 %31, i8* %34, i64 %36)
  %38 = icmp eq i32 %37, 0
  br label %39

39:                                               ; preds = %26, %20
  %40 = phi i1 [ true, %20 ], [ %38, %26 ]
  store i1 %40, i1* %5, align 1
  br label %41

41:                                               ; preds = %39, %19
  %42 = load i1, i1* %5, align 1
  ret i1 %42
}

; Function Attrs: noinline nounwind optnone uwtable
define internal { i8*, i64 } @bstr0(i8* %0) #0 {
  %2 = alloca %struct.bstr, align 8
  %3 = alloca i8*, align 8
  store i8* %0, i8** %3, align 8
  %4 = getelementptr inbounds %struct.bstr, %struct.bstr* %2, i32 0, i32 0
  %5 = load i8*, i8** %3, align 8
  store i8* %5, i8** %4, align 8
  %6 = getelementptr inbounds %struct.bstr, %struct.bstr* %2, i32 0, i32 1
  %7 = load i8*, i8** %3, align 8
  %8 = icmp ne i8* %7, null
  br i1 %8, label %9, label %12

9:                                                ; preds = %1
  %10 = load i8*, i8** %3, align 8
  %11 = call i64 @strlen(i8* %10) #6
  br label %13

12:                                               ; preds = %1
  br label %13

13:                                               ; preds = %12, %9
  %14 = phi i64 [ %11, %9 ], [ 0, %12 ]
  store i64 %14, i64* %6, align 8
  %15 = bitcast %struct.bstr* %2 to { i8*, i64 }*
  %16 = load { i8*, i64 }, { i8*, i64 }* %15, align 8
  ret { i8*, i64 } %16
}

declare i32 @bstrcmp(i8*, i64, i8*, i64) #1

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #4

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #4

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { noreturn nounwind }
attributes #6 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
