; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/3040.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.pipe_context = type { %struct.pipe_screen*, i8*, i8*, %struct.u_upload_mgr*, %struct.u_upload_mgr*, void (%struct.pipe_context*)*, void (%struct.pipe_context*, %struct.pipe_draw_info*)*, void (%struct.pipe_context*, %struct.pipe_query*, i8, i32)*, %struct.pipe_query* (%struct.pipe_context*, i32, i32)*, %struct.pipe_query* (%struct.pipe_context*, i32, i32*)*, void (%struct.pipe_context*, %struct.pipe_query*)*, i8 (%struct.pipe_context*, %struct.pipe_query*)*, i1 (%struct.pipe_context*, %struct.pipe_query*)*, i8 (%struct.pipe_context*, %struct.pipe_query*, i8, %union.pipe_query_result*)*, void (%struct.pipe_context*, %struct.pipe_query*, i8, i32, i32, %struct.pipe_resource*, i32)*, void (%struct.pipe_context*, i8)*, i8* (%struct.pipe_context*, %struct.pipe_blend_state*)*, void (%struct.pipe_context*, i8*)*, void (%struct.pipe_context*, i8*)*, i8* (%struct.pipe_context*, %struct.pipe_sampler_state*)*, void (%struct.pipe_context*, i32, i32, i32, i8**)*, void (%struct.pipe_context*, i8*)*, i8* (%struct.pipe_context*, %struct.pipe_rasterizer_state*)*, void (%struct.pipe_context*, i8*)*, void (%struct.pipe_context*, i8*)*, i8* (%struct.pipe_context*, %struct.pipe_depth_stencil_alpha_state*)*, void (%struct.pipe_context*, i8*)*, void (%struct.pipe_context*, i8*)*, i8* (%struct.pipe_context*, %struct.pipe_shader_state*)*, void (%struct.pipe_context*, i8*)*, void (%struct.pipe_context*, i8*)*, i8* (%struct.pipe_context*, %struct.pipe_shader_state*)*, void (%struct.pipe_context*, i8*)*, void (%struct.pipe_context*, i8*)*, i8* (%struct.pipe_context*, %struct.pipe_shader_state*)*, void (%struct.pipe_context*, i8*)*, void (%struct.pipe_context*, i8*)*, i8* (%struct.pipe_context*, %struct.pipe_shader_state*)*, void (%struct.pipe_context*, i8*)*, void (%struct.pipe_context*, i8*)*, i8* (%struct.pipe_context*, %struct.pipe_shader_state*)*, void (%struct.pipe_context*, i8*)*, void (%struct.pipe_context*, i8*)*, i8* (%struct.pipe_context*, i32, %struct.pipe_vertex_element*)*, void (%struct.pipe_context*, i8*)*, void (%struct.pipe_context*, i8*)*, void (%struct.pipe_context*, %struct.pipe_blend_color*)*, void (%struct.pipe_context*, %struct.pipe_stencil_ref*)*, void (%struct.pipe_context*, i32)*, void (%struct.pipe_context*, i32)*, void (%struct.pipe_context*, %struct.pipe_clip_state*)*, void (%struct.pipe_context*, i32, i32, %struct.pipe_constant_buffer*)*, void (%struct.pipe_context*, %struct.pipe_framebuffer_state*)*, void (%struct.pipe_context*, %struct.pipe_poly_stipple*)*, void (%struct.pipe_context*, i32, i32, %struct.pipe_scissor_state*)*, void (%struct.pipe_context*, i8, i32, %struct.pipe_scissor_state*)*, void (%struct.pipe_context*, i32, i32, %struct.pipe_viewport_state*)*, void (%struct.pipe_context*, i32, i32, i32, %struct.pipe_sampler_view**)*, void (%struct.pipe_context*, float*, float*)*, void (%struct.pipe_context*, %struct.pipe_debug_callback*)*, void (%struct.pipe_context*, i32, i32, i32, %struct.pipe_shader_buffer*)*, void (%struct.pipe_context*, i32, i32, %struct.pipe_shader_buffer*)*, void (%struct.pipe_context*, i32, i32, i32, %struct.pipe_image_view*)*, void (%struct.pipe_context*, i32, i32, %struct.pipe_vertex_buffer*)*, %struct.pipe_stream_output_target* (%struct.pipe_context*, %struct.pipe_resource*, i32, i32)*, void (%struct.pipe_context*, %struct.pipe_stream_output_target*)*, void (%struct.pipe_context*, i32, %struct.pipe_stream_output_target**, i32*)*, void (%struct.pipe_context*, %struct.pipe_resource*, i32, i32, i32, i32, %struct.pipe_resource*, i32, %struct.pipe_box*)*, void (%struct.pipe_context*, %struct.pipe_blit_info*)*, void (%struct.pipe_context*, i32, %union.pipe_color_union*, double, i32)*, void (%struct.pipe_context*, %struct.pipe_surface*, %union.pipe_color_union*, i32, i32, i32, i32, i1)*, void (%struct.pipe_context*, %struct.pipe_surface*, i32, double, i32, i32, i32, i32, i32, i1)*, void (%struct.pipe_context*, %struct.pipe_resource*, i32, %struct.pipe_box*, i8*)*, void (%struct.pipe_context*, %struct.pipe_resource*, i32, i32, i8*, i32)*, void (%struct.pipe_context*, %struct.pipe_fence_handle**, i32)*, void (%struct.pipe_context*, %struct.pipe_fence_handle**, i32, i32)*, void (%struct.pipe_context*, %struct.pipe_fence_handle*)*, void (%struct.pipe_context*, %struct.pipe_fence_handle*)*, %struct.pipe_sampler_view* (%struct.pipe_context*, %struct.pipe_resource*, %struct.pipe_sampler_view*)*, void (%struct.pipe_context*, %struct.pipe_sampler_view*)*, %struct.pipe_surface* (%struct.pipe_context*, %struct.pipe_resource*, %struct.pipe_surface*)*, void (%struct.pipe_context*, %struct.pipe_surface*)*, i8* (%struct.pipe_context*, %struct.pipe_resource*, i32, i32, %struct.pipe_box*, %struct.pipe_transfer**)*, void (%struct.pipe_context*, %struct.pipe_transfer*, %struct.pipe_box*)*, void (%struct.pipe_context*, %struct.pipe_transfer*)*, void (%struct.pipe_context*, %struct.pipe_resource*, i32, i32, i32, i8*)*, void (%struct.pipe_context*, %struct.pipe_resource*, i32, i32, %struct.pipe_box*, i8*, i32, i32)*, void (%struct.pipe_context*, i32)*, void (%struct.pipe_context*, i32)*, i1 (%struct.pipe_context*, %struct.pipe_resource*, i32, %struct.pipe_box*, i1)*, %struct.pipe_video_codec* (%struct.pipe_context*, %struct.pipe_video_codec*)*, %struct.pipe_video_buffer* (%struct.pipe_context*, %struct.pipe_video_buffer*)*, i8* (%struct.pipe_context*, %struct.pipe_compute_state*)*, void (%struct.pipe_context*, i8*)*, void (%struct.pipe_context*, i8*)*, void (%struct.pipe_context*, i32, i32, %struct.pipe_surface**)*, void (%struct.pipe_context*, i32, i32, %struct.pipe_resource**, i32**)*, void (%struct.pipe_context*, %struct.pipe_grid_info*)*, void (%struct.pipe_context*, i32, i32, float*)*, i64 (%struct.pipe_context*)*, void (%struct.pipe_context*, %struct.pipe_resource*)*, void (%struct.pipe_context*, %struct.pipe_resource*)*, i32 (%struct.pipe_context*)*, void (%struct.pipe_context*, %struct.pipe_device_reset_callback*)*, void (%struct.pipe_context*, %struct._IO_FILE*, i32)*, void (%struct.pipe_context*, %struct.u_log_context*)*, void (%struct.pipe_context*, i8*, i32)*, i8 (%struct.pipe_context*, %struct.pipe_resource*, i32, i32, i32, i32, i32)*, i64 (%struct.pipe_context*, %struct.pipe_sampler_view*, %struct.pipe_sampler_state*)*, void (%struct.pipe_context*, i64)*, void (%struct.pipe_context*, i64, i1)*, i64 (%struct.pipe_context*, %struct.pipe_image_view*)*, void (%struct.pipe_context*, i64)*, void (%struct.pipe_context*, i64, i32, i1)*, void (%struct.pipe_context*, void (i8*)*, i8*, i1)* }
%struct.pipe_screen = type { %struct.u_transfer_helper*, void (%struct.pipe_screen*)*, i8* (%struct.pipe_screen*)*, i8* (%struct.pipe_screen*)*, i8* (%struct.pipe_screen*)*, i32 (%struct.pipe_screen*, i32)*, float (%struct.pipe_screen*, i32)*, i32 (%struct.pipe_screen*, i32, i32)*, i32 (%struct.pipe_screen*, i32, i32, i32)*, i32 (%struct.pipe_screen*, i32, i32, i8*)*, i64 (%struct.pipe_screen*)*, %struct.pipe_context* (%struct.pipe_screen*, i8*, i32)*, i8 (%struct.pipe_screen*, i32, i32, i32, i32)*, i8 (%struct.pipe_screen*, i32, i32, i32)*, i8 (%struct.pipe_screen*, %struct.pipe_resource*)*, %struct.pipe_resource* (%struct.pipe_screen*, %struct.pipe_resource*)*, %struct.pipe_resource* (%struct.pipe_screen*, %struct.pipe_resource*, i8*)*, %struct.pipe_resource* (%struct.pipe_screen*, %struct.pipe_resource*, %struct.winsys_handle*, i32)*, %struct.pipe_resource* (%struct.pipe_screen*, %struct.pipe_resource*, i8*)*, i1 (%struct.pipe_screen*, %struct.pipe_resource*, i32)*, i8 (%struct.pipe_screen*, %struct.pipe_context*, %struct.pipe_resource*, %struct.winsys_handle*, i32)*, void (%struct.pipe_screen*, %struct.pipe_resource*)*, void (%struct.pipe_screen*, %struct.pipe_resource*)*, void (%struct.pipe_screen*, %struct.pipe_resource*, i32, i32, i8*, %struct.pipe_box*)*, void (%struct.pipe_screen*, %struct.pipe_fence_handle**, %struct.pipe_fence_handle*)*, i8 (%struct.pipe_screen*, %struct.pipe_context*, %struct.pipe_fence_handle*, i64)*, i32 (%struct.pipe_screen*, %struct.pipe_fence_handle*)*, i32 (%struct.pipe_screen*, i32, %struct.pipe_driver_query_info*)*, i32 (%struct.pipe_screen*, i32, %struct.pipe_driver_query_group_info*)*, void (%struct.pipe_screen*, %struct.pipe_memory_info*)*, i8* (%struct.pipe_screen*, i32, i32)*, %struct.disk_cache* (%struct.pipe_screen*)*, %struct.pipe_resource* (%struct.pipe_screen*, %struct.pipe_resource*, i64*, i32)*, void (%struct.pipe_screen*, i32, i32, i64*, i32*, i32*)*, %struct.pipe_memory_object* (%struct.pipe_screen*, %struct.winsys_handle*, i1)*, void (%struct.pipe_screen*, %struct.pipe_memory_object*)*, %struct.pipe_resource* (%struct.pipe_screen*, %struct.pipe_resource*, %struct.pipe_memory_object*, i64)*, void (%struct.pipe_screen*, i8*)*, void (%struct.pipe_screen*, i8*)* }
%struct.u_transfer_helper = type opaque
%struct.winsys_handle = type opaque
%struct.pipe_box = type { i32, i16, i16, i32, i16, i16 }
%struct.pipe_fence_handle = type opaque
%struct.pipe_driver_query_info = type { i8*, i32, %union.pipe_numeric_type_union, i32, i32, i32, i32 }
%union.pipe_numeric_type_union = type { i64 }
%struct.pipe_driver_query_group_info = type { i8*, i32, i32 }
%struct.pipe_memory_info = type { i32, i32, i32, i32, i32, i32 }
%struct.disk_cache = type opaque
%struct.pipe_memory_object = type { i8 }
%struct.u_upload_mgr = type opaque
%struct.pipe_draw_info = type <{ i8, i16, i8, i32, i32, i32, i32, i32, i32, i32, i32, i32, %union.anon, %struct.pipe_draw_indirect_info*, %struct.pipe_stream_output_target* }>
%union.anon = type { %struct.pipe_resource* }
%struct.pipe_draw_indirect_info = type { i32, i32, i32, i32, %struct.pipe_resource*, %struct.pipe_resource* }
%struct.pipe_stream_output_target = type { %struct.pipe_reference, %struct.pipe_resource*, %struct.pipe_context*, i32, i32 }
%struct.pipe_reference = type { i32 }
%struct.pipe_query = type opaque
%union.pipe_query_result = type { %struct.pipe_query_data_pipeline_statistics }
%struct.pipe_query_data_pipeline_statistics = type { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }
%struct.pipe_blend_state = type { i16, [8 x %struct.pipe_rt_blend_state] }
%struct.pipe_rt_blend_state = type { i32 }
%struct.pipe_sampler_state = type { i24, float, float, float, %union.pipe_color_union }
%union.pipe_color_union = type { [4 x float] }
%struct.pipe_rasterizer_state = type <{ i64, i16, i16, float, float, float, float, float, float }>
%struct.pipe_depth_stencil_alpha_state = type { %struct.pipe_depth_state, [2 x %struct.pipe_stencil_state], %struct.pipe_alpha_state }
%struct.pipe_depth_state = type { i8, float, float }
%struct.pipe_stencil_state = type { i32 }
%struct.pipe_alpha_state = type { i8, float }
%struct.pipe_shader_state = type { i32, %struct.tgsi_token*, %union.anon.0, %struct.pipe_stream_output_info }
%struct.tgsi_token = type { i32 }
%union.anon.0 = type { i8* }
%struct.pipe_stream_output_info = type { i32, [4 x i16], [64 x %struct.pipe_stream_output] }
%struct.pipe_stream_output = type { i32 }
%struct.pipe_vertex_element = type { i32, i32 }
%struct.pipe_blend_color = type { [4 x float] }
%struct.pipe_stencil_ref = type { [2 x i8] }
%struct.pipe_clip_state = type { [8 x [4 x float]] }
%struct.pipe_constant_buffer = type { %struct.pipe_resource*, i32, i32, i8* }
%struct.pipe_framebuffer_state = type { i16, i16, i16, i8, i8, [8 x %struct.pipe_surface*], %struct.pipe_surface* }
%struct.pipe_surface = type { %struct.pipe_reference, i24, %struct.pipe_resource*, %struct.pipe_context*, i16, i16, %union.pipe_surface_desc }
%union.pipe_surface_desc = type { %struct.anon }
%struct.anon = type { i32, i32 }
%struct.pipe_poly_stipple = type { [32 x i32] }
%struct.pipe_scissor_state = type { i64 }
%struct.pipe_viewport_state = type { [3 x float], [3 x float] }
%struct.pipe_sampler_view = type { %struct.pipe_reference, i32, %struct.pipe_resource*, %struct.pipe_context*, %union.anon.2 }
%union.anon.2 = type { %struct.anon.3 }
%struct.anon.3 = type { i48 }
%struct.pipe_debug_callback = type { i8, void (i8*, i32*, i32, i8*, %struct.__va_list_tag*)*, i8* }
%struct.__va_list_tag = type { i32, i32, i8*, i8* }
%struct.pipe_shader_buffer = type { %struct.pipe_resource*, i32, i32 }
%struct.pipe_image_view = type { %struct.pipe_resource*, i32, i32, %union.anon.5 }
%union.anon.5 = type { %struct.anon.6 }
%struct.anon.6 = type { i40 }
%struct.pipe_vertex_buffer = type { i16, i8, i32, %union.anon.8 }
%union.anon.8 = type { %struct.pipe_resource* }
%struct.pipe_blit_info = type <{ %struct.anon.9, %struct.anon.9, i32, i32, i8, [3 x i8], %struct.pipe_scissor_state, i8, [3 x i8], i32, [8 x %struct.pipe_scissor_state], i8, i8, [2 x i8] }>
%struct.anon.9 = type { %struct.pipe_resource*, i32, %struct.pipe_box, i32 }
%struct.pipe_transfer = type { %struct.pipe_resource*, i32, i32, %struct.pipe_box, i32, i32 }
%struct.pipe_video_codec = type opaque
%struct.pipe_video_buffer = type opaque
%struct.pipe_compute_state = type { i32, i8*, i32, i32, i32 }
%struct.pipe_grid_info = type { i32, i8*, i32, [3 x i32], [3 x i32], %struct.pipe_resource*, i32 }
%struct.pipe_device_reset_callback = type { void (i8*, i32)*, i8* }
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.u_log_context = type opaque
%struct.pipe_resource = type { %struct.pipe_reference, %struct.pipe_screen*, i32, i16, i16, i16, [6 x i8], i32, i32, %struct.pipe_resource* }
%struct.util_format_description = type { i32, i8*, i8*, %struct.util_format_block, i32, i8, [4 x %struct.util_format_channel_description], [4 x i8], i32, void (i8*, i32, i8*, i32, i32, i32)*, void (i8*, i32, i8*, i32, i32, i32)*, void (i8*, i8*, i32, i32)*, void (float*, i32, i8*, i32, i32, i32)*, void (i8*, i32, float*, i32, i32, i32)*, void (float*, i8*, i32, i32)*, void (i32*, i32, i8*, i32, i32, i32)*, void (i8*, i32, i32*, i32, i32, i32)*, void (float*, i32, i8*, i32, i32, i32)*, void (i8*, i32, float*, i32, i32, i32)*, void (i8*, i32, i8*, i32, i32, i32)*, void (i8*, i32, i8*, i32, i32, i32)*, void (i32*, i32, i8*, i32, i32, i32)*, void (i8*, i32, i32*, i32, i32, i32)*, void (i32*, i32, i8*, i32, i32, i32)*, void (i8*, i32, i32*, i32, i32, i32)*, void (i32*, i8*, i32, i32)*, void (i32*, i8*, i32, i32)* }
%struct.util_format_block = type { i32, i32, i32 }
%struct.util_format_channel_description = type { i32 }

@.str = private unnamed_addr constant [29 x i8] c"last_level <= pt->last_level\00", align 1
@.str.1 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@__func__.util_gen_mipmap = private unnamed_addr constant [16 x i8] c"util_gen_mipmap\00", align 1
@.str.2 = private unnamed_addr constant [24 x i8] c"last_level > base_level\00", align 1
@.str.3 = private unnamed_addr constant [70 x i8] c"filter == PIPE_TEX_FILTER_LINEAR || filter == PIPE_TEX_FILTER_NEAREST\00", align 1
@.str.4 = private unnamed_addr constant [5 x i8] c"desc\00", align 1
@__func__.util_format_is_depth_or_stencil = private unnamed_addr constant [32 x i8] c"util_format_is_depth_or_stencil\00", align 1
@.str.5 = private unnamed_addr constant [19 x i8] c"r->array_size == 6\00", align 1
@__func__.util_max_layer = private unnamed_addr constant [15 x i8] c"util_max_layer\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @util_gen_mipmap(%struct.pipe_context* %0, %struct.pipe_resource* %1, i32 %2, i32 %3, i32 %4, i32 %5, i32 %6, i32 %7) #0 {
  %9 = alloca i8, align 1
  %10 = alloca %struct.pipe_context*, align 8
  %11 = alloca %struct.pipe_resource*, align 8
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca %struct.pipe_screen*, align 8
  %19 = alloca %struct.pipe_blit_info, align 8
  %20 = alloca i32, align 4
  %21 = alloca i8, align 1
  %22 = alloca i8, align 1
  store %struct.pipe_context* %0, %struct.pipe_context** %10, align 8
  store %struct.pipe_resource* %1, %struct.pipe_resource** %11, align 8
  store i32 %2, i32* %12, align 4
  store i32 %3, i32* %13, align 4
  store i32 %4, i32* %14, align 4
  store i32 %5, i32* %15, align 4
  store i32 %6, i32* %16, align 4
  store i32 %7, i32* %17, align 4
  %23 = load %struct.pipe_context*, %struct.pipe_context** %10, align 8
  %24 = getelementptr inbounds %struct.pipe_context, %struct.pipe_context* %23, i32 0, i32 0
  %25 = load %struct.pipe_screen*, %struct.pipe_screen** %24, align 8
  store %struct.pipe_screen* %25, %struct.pipe_screen** %18, align 8
  %26 = load i32, i32* %12, align 4
  %27 = call zeroext i8 @util_format_is_depth_or_stencil(i32 %26)
  store i8 %27, i8* %21, align 1
  %28 = load i32, i32* %12, align 4
  %29 = call %struct.util_format_description* @util_format_description(i32 %28)
  %30 = call zeroext i8 @util_format_has_depth(%struct.util_format_description* %29)
  store i8 %30, i8* %22, align 1
  %31 = load i8, i8* %21, align 1
  %32 = zext i8 %31 to i32
  %33 = icmp ne i32 %32, 0
  br i1 %33, label %34, label %38

34:                                               ; preds = %8
  %35 = load i8, i8* %22, align 1
  %36 = icmp ne i8 %35, 0
  br i1 %36, label %38, label %37

37:                                               ; preds = %34
  store i8 1, i8* %9, align 1
  br label %245

38:                                               ; preds = %34, %8
  %39 = load i8, i8* %21, align 1
  %40 = icmp ne i8 %39, 0
  br i1 %40, label %47, label %41

41:                                               ; preds = %38
  %42 = load i32, i32* %12, align 4
  %43 = call zeroext i8 @util_format_is_pure_integer(i32 %42)
  %44 = zext i8 %43 to i32
  %45 = icmp ne i32 %44, 0
  br i1 %45, label %46, label %47

46:                                               ; preds = %41
  store i8 1, i8* %9, align 1
  br label %245

47:                                               ; preds = %41, %38
  %48 = load %struct.pipe_screen*, %struct.pipe_screen** %18, align 8
  %49 = getelementptr inbounds %struct.pipe_screen, %struct.pipe_screen* %48, i32 0, i32 12
  %50 = load i8 (%struct.pipe_screen*, i32, i32, i32, i32)*, i8 (%struct.pipe_screen*, i32, i32, i32, i32)** %49, align 8
  %51 = load %struct.pipe_screen*, %struct.pipe_screen** %18, align 8
  %52 = load i32, i32* %12, align 4
  %53 = load %struct.pipe_resource*, %struct.pipe_resource** %11, align 8
  %54 = getelementptr inbounds %struct.pipe_resource, %struct.pipe_resource* %53, i32 0, i32 6
  %55 = bitcast [6 x i8]* %54 to i48*
  %56 = load i48, i48* %55, align 2
  %57 = lshr i48 %56, 16
  %58 = and i48 %57, 255
  %59 = trunc i48 %58 to i32
  %60 = load %struct.pipe_resource*, %struct.pipe_resource** %11, align 8
  %61 = getelementptr inbounds %struct.pipe_resource, %struct.pipe_resource* %60, i32 0, i32 6
  %62 = bitcast [6 x i8]* %61 to i48*
  %63 = load i48, i48* %62, align 2
  %64 = lshr i48 %63, 32
  %65 = and i48 %64, 255
  %66 = trunc i48 %65 to i32
  %67 = load i8, i8* %21, align 1
  %68 = zext i8 %67 to i32
  %69 = icmp ne i32 %68, 0
  %70 = zext i1 %69 to i64
  %71 = select i1 %69, i32 1, i32 2
  %72 = or i32 8, %71
  %73 = call zeroext i8 %50(%struct.pipe_screen* %51, i32 %52, i32 %59, i32 %66, i32 %72)
  %74 = icmp ne i8 %73, 0
  br i1 %74, label %76, label %75

75:                                               ; preds = %47
  store i8 0, i8* %9, align 1
  br label %245

76:                                               ; preds = %47
  %77 = load i32, i32* %14, align 4
  %78 = load %struct.pipe_resource*, %struct.pipe_resource** %11, align 8
  %79 = getelementptr inbounds %struct.pipe_resource, %struct.pipe_resource* %78, i32 0, i32 6
  %80 = bitcast [6 x i8]* %79 to i48*
  %81 = load i48, i48* %80, align 2
  %82 = lshr i48 %81, 24
  %83 = and i48 %82, 255
  %84 = trunc i48 %83 to i32
  %85 = icmp ule i32 %77, %84
  br i1 %85, label %86, label %87

86:                                               ; preds = %76
  br label %89

87:                                               ; preds = %76
  call void @_debug_assert_fail(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 47936, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @__func__.util_gen_mipmap, i32 0, i32 0)) #4
  unreachable

88:                                               ; No predecessors!
  br label %89

89:                                               ; preds = %88, %86
  %90 = load i32, i32* %14, align 4
  %91 = load i32, i32* %13, align 4
  %92 = icmp ugt i32 %90, %91
  br i1 %92, label %93, label %94

93:                                               ; preds = %89
  br label %96

94:                                               ; preds = %89
  call void @_debug_assert_fail(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 47939, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @__func__.util_gen_mipmap, i32 0, i32 0)) #4
  unreachable

95:                                               ; No predecessors!
  br label %96

96:                                               ; preds = %95, %93
  %97 = load i32, i32* %17, align 4
  %98 = icmp eq i32 %97, 1
  br i1 %98, label %102, label %99

99:                                               ; preds = %96
  %100 = load i32, i32* %17, align 4
  %101 = icmp eq i32 %100, 0
  br i1 %101, label %102, label %103

102:                                              ; preds = %99, %96
  br label %105

103:                                              ; preds = %99
  call void @_debug_assert_fail(i8* getelementptr inbounds ([70 x i8], [70 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 47941, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @__func__.util_gen_mipmap, i32 0, i32 0)) #4
  unreachable

104:                                              ; No predecessors!
  br label %105

105:                                              ; preds = %104, %102
  %106 = bitcast %struct.pipe_blit_info* %19 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %106, i8 0, i64 160, i1 false)
  %107 = load %struct.pipe_resource*, %struct.pipe_resource** %11, align 8
  %108 = getelementptr inbounds %struct.pipe_blit_info, %struct.pipe_blit_info* %19, i32 0, i32 0
  %109 = getelementptr inbounds %struct.anon.9, %struct.anon.9* %108, i32 0, i32 0
  store %struct.pipe_resource* %107, %struct.pipe_resource** %109, align 8
  %110 = getelementptr inbounds %struct.pipe_blit_info, %struct.pipe_blit_info* %19, i32 0, i32 1
  %111 = getelementptr inbounds %struct.anon.9, %struct.anon.9* %110, i32 0, i32 0
  store %struct.pipe_resource* %107, %struct.pipe_resource** %111, align 8
  %112 = load i32, i32* %12, align 4
  %113 = getelementptr inbounds %struct.pipe_blit_info, %struct.pipe_blit_info* %19, i32 0, i32 0
  %114 = getelementptr inbounds %struct.anon.9, %struct.anon.9* %113, i32 0, i32 3
  store i32 %112, i32* %114, align 4
  %115 = getelementptr inbounds %struct.pipe_blit_info, %struct.pipe_blit_info* %19, i32 0, i32 1
  %116 = getelementptr inbounds %struct.anon.9, %struct.anon.9* %115, i32 0, i32 3
  store i32 %112, i32* %116, align 4
  %117 = load i8, i8* %21, align 1
  %118 = zext i8 %117 to i32
  %119 = icmp ne i32 %118, 0
  %120 = zext i1 %119 to i64
  %121 = select i1 %119, i32 16, i32 15
  %122 = getelementptr inbounds %struct.pipe_blit_info, %struct.pipe_blit_info* %19, i32 0, i32 2
  store i32 %121, i32* %122, align 8
  %123 = load i32, i32* %17, align 4
  %124 = getelementptr inbounds %struct.pipe_blit_info, %struct.pipe_blit_info* %19, i32 0, i32 3
  store i32 %123, i32* %124, align 4
  %125 = load i32, i32* %13, align 4
  %126 = add i32 %125, 1
  store i32 %126, i32* %20, align 4
  br label %127

127:                                              ; preds = %241, %105
  %128 = load i32, i32* %20, align 4
  %129 = load i32, i32* %14, align 4
  %130 = icmp ule i32 %128, %129
  br i1 %130, label %131, label %244

131:                                              ; preds = %127
  %132 = load i32, i32* %20, align 4
  %133 = sub i32 %132, 1
  %134 = getelementptr inbounds %struct.pipe_blit_info, %struct.pipe_blit_info* %19, i32 0, i32 1
  %135 = getelementptr inbounds %struct.anon.9, %struct.anon.9* %134, i32 0, i32 1
  store i32 %133, i32* %135, align 8
  %136 = load i32, i32* %20, align 4
  %137 = getelementptr inbounds %struct.pipe_blit_info, %struct.pipe_blit_info* %19, i32 0, i32 0
  %138 = getelementptr inbounds %struct.anon.9, %struct.anon.9* %137, i32 0, i32 1
  store i32 %136, i32* %138, align 8
  %139 = load %struct.pipe_resource*, %struct.pipe_resource** %11, align 8
  %140 = getelementptr inbounds %struct.pipe_resource, %struct.pipe_resource* %139, i32 0, i32 2
  %141 = load i32, i32* %140, align 8
  %142 = getelementptr inbounds %struct.pipe_blit_info, %struct.pipe_blit_info* %19, i32 0, i32 1
  %143 = getelementptr inbounds %struct.anon.9, %struct.anon.9* %142, i32 0, i32 1
  %144 = load i32, i32* %143, align 8
  %145 = call i32 (i32, i32, ...) bitcast (i32 (...)* @u_minify to i32 (i32, i32, ...)*)(i32 %141, i32 %144)
  %146 = getelementptr inbounds %struct.pipe_blit_info, %struct.pipe_blit_info* %19, i32 0, i32 1
  %147 = getelementptr inbounds %struct.anon.9, %struct.anon.9* %146, i32 0, i32 2
  %148 = getelementptr inbounds %struct.pipe_box, %struct.pipe_box* %147, i32 0, i32 3
  store i32 %145, i32* %148, align 4
  %149 = load %struct.pipe_resource*, %struct.pipe_resource** %11, align 8
  %150 = getelementptr inbounds %struct.pipe_resource, %struct.pipe_resource* %149, i32 0, i32 3
  %151 = load i16, i16* %150, align 4
  %152 = zext i16 %151 to i32
  %153 = getelementptr inbounds %struct.pipe_blit_info, %struct.pipe_blit_info* %19, i32 0, i32 1
  %154 = getelementptr inbounds %struct.anon.9, %struct.anon.9* %153, i32 0, i32 1
  %155 = load i32, i32* %154, align 8
  %156 = call i32 (i32, i32, ...) bitcast (i32 (...)* @u_minify to i32 (i32, i32, ...)*)(i32 %152, i32 %155)
  %157 = trunc i32 %156 to i16
  %158 = getelementptr inbounds %struct.pipe_blit_info, %struct.pipe_blit_info* %19, i32 0, i32 1
  %159 = getelementptr inbounds %struct.anon.9, %struct.anon.9* %158, i32 0, i32 2
  %160 = getelementptr inbounds %struct.pipe_box, %struct.pipe_box* %159, i32 0, i32 4
  store i16 %157, i16* %160, align 4
  %161 = load %struct.pipe_resource*, %struct.pipe_resource** %11, align 8
  %162 = getelementptr inbounds %struct.pipe_resource, %struct.pipe_resource* %161, i32 0, i32 2
  %163 = load i32, i32* %162, align 8
  %164 = getelementptr inbounds %struct.pipe_blit_info, %struct.pipe_blit_info* %19, i32 0, i32 0
  %165 = getelementptr inbounds %struct.anon.9, %struct.anon.9* %164, i32 0, i32 1
  %166 = load i32, i32* %165, align 8
  %167 = call i32 (i32, i32, ...) bitcast (i32 (...)* @u_minify to i32 (i32, i32, ...)*)(i32 %163, i32 %166)
  %168 = getelementptr inbounds %struct.pipe_blit_info, %struct.pipe_blit_info* %19, i32 0, i32 0
  %169 = getelementptr inbounds %struct.anon.9, %struct.anon.9* %168, i32 0, i32 2
  %170 = getelementptr inbounds %struct.pipe_box, %struct.pipe_box* %169, i32 0, i32 3
  store i32 %167, i32* %170, align 4
  %171 = load %struct.pipe_resource*, %struct.pipe_resource** %11, align 8
  %172 = getelementptr inbounds %struct.pipe_resource, %struct.pipe_resource* %171, i32 0, i32 3
  %173 = load i16, i16* %172, align 4
  %174 = zext i16 %173 to i32
  %175 = getelementptr inbounds %struct.pipe_blit_info, %struct.pipe_blit_info* %19, i32 0, i32 0
  %176 = getelementptr inbounds %struct.anon.9, %struct.anon.9* %175, i32 0, i32 1
  %177 = load i32, i32* %176, align 8
  %178 = call i32 (i32, i32, ...) bitcast (i32 (...)* @u_minify to i32 (i32, i32, ...)*)(i32 %174, i32 %177)
  %179 = trunc i32 %178 to i16
  %180 = getelementptr inbounds %struct.pipe_blit_info, %struct.pipe_blit_info* %19, i32 0, i32 0
  %181 = getelementptr inbounds %struct.anon.9, %struct.anon.9* %180, i32 0, i32 2
  %182 = getelementptr inbounds %struct.pipe_box, %struct.pipe_box* %181, i32 0, i32 4
  store i16 %179, i16* %182, align 4
  %183 = load %struct.pipe_resource*, %struct.pipe_resource** %11, align 8
  %184 = getelementptr inbounds %struct.pipe_resource, %struct.pipe_resource* %183, i32 0, i32 6
  %185 = bitcast [6 x i8]* %184 to i48*
  %186 = load i48, i48* %185, align 2
  %187 = lshr i48 %186, 16
  %188 = and i48 %187, 255
  %189 = trunc i48 %188 to i32
  %190 = icmp eq i32 %189, 3
  br i1 %190, label %191, label %216

191:                                              ; preds = %131
  %192 = getelementptr inbounds %struct.pipe_blit_info, %struct.pipe_blit_info* %19, i32 0, i32 0
  %193 = getelementptr inbounds %struct.anon.9, %struct.anon.9* %192, i32 0, i32 2
  %194 = getelementptr inbounds %struct.pipe_box, %struct.pipe_box* %193, i32 0, i32 2
  store i16 0, i16* %194, align 2
  %195 = getelementptr inbounds %struct.pipe_blit_info, %struct.pipe_blit_info* %19, i32 0, i32 1
  %196 = getelementptr inbounds %struct.anon.9, %struct.anon.9* %195, i32 0, i32 2
  %197 = getelementptr inbounds %struct.pipe_box, %struct.pipe_box* %196, i32 0, i32 2
  store i16 0, i16* %197, align 2
  %198 = load %struct.pipe_resource*, %struct.pipe_resource** %11, align 8
  %199 = getelementptr inbounds %struct.pipe_blit_info, %struct.pipe_blit_info* %19, i32 0, i32 1
  %200 = getelementptr inbounds %struct.anon.9, %struct.anon.9* %199, i32 0, i32 1
  %201 = load i32, i32* %200, align 8
  %202 = call i32 @util_num_layers(%struct.pipe_resource* %198, i32 %201)
  %203 = trunc i32 %202 to i16
  %204 = getelementptr inbounds %struct.pipe_blit_info, %struct.pipe_blit_info* %19, i32 0, i32 1
  %205 = getelementptr inbounds %struct.anon.9, %struct.anon.9* %204, i32 0, i32 2
  %206 = getelementptr inbounds %struct.pipe_box, %struct.pipe_box* %205, i32 0, i32 5
  store i16 %203, i16* %206, align 2
  %207 = load %struct.pipe_resource*, %struct.pipe_resource** %11, align 8
  %208 = getelementptr inbounds %struct.pipe_blit_info, %struct.pipe_blit_info* %19, i32 0, i32 0
  %209 = getelementptr inbounds %struct.anon.9, %struct.anon.9* %208, i32 0, i32 1
  %210 = load i32, i32* %209, align 8
  %211 = call i32 @util_num_layers(%struct.pipe_resource* %207, i32 %210)
  %212 = trunc i32 %211 to i16
  %213 = getelementptr inbounds %struct.pipe_blit_info, %struct.pipe_blit_info* %19, i32 0, i32 0
  %214 = getelementptr inbounds %struct.anon.9, %struct.anon.9* %213, i32 0, i32 2
  %215 = getelementptr inbounds %struct.pipe_box, %struct.pipe_box* %214, i32 0, i32 5
  store i16 %212, i16* %215, align 2
  br label %236

216:                                              ; preds = %131
  %217 = load i32, i32* %15, align 4
  %218 = trunc i32 %217 to i16
  %219 = getelementptr inbounds %struct.pipe_blit_info, %struct.pipe_blit_info* %19, i32 0, i32 0
  %220 = getelementptr inbounds %struct.anon.9, %struct.anon.9* %219, i32 0, i32 2
  %221 = getelementptr inbounds %struct.pipe_box, %struct.pipe_box* %220, i32 0, i32 2
  store i16 %218, i16* %221, align 2
  %222 = getelementptr inbounds %struct.pipe_blit_info, %struct.pipe_blit_info* %19, i32 0, i32 1
  %223 = getelementptr inbounds %struct.anon.9, %struct.anon.9* %222, i32 0, i32 2
  %224 = getelementptr inbounds %struct.pipe_box, %struct.pipe_box* %223, i32 0, i32 2
  store i16 %218, i16* %224, align 2
  %225 = load i32, i32* %16, align 4
  %226 = add i32 %225, 1
  %227 = load i32, i32* %15, align 4
  %228 = sub i32 %226, %227
  %229 = trunc i32 %228 to i16
  %230 = getelementptr inbounds %struct.pipe_blit_info, %struct.pipe_blit_info* %19, i32 0, i32 0
  %231 = getelementptr inbounds %struct.anon.9, %struct.anon.9* %230, i32 0, i32 2
  %232 = getelementptr inbounds %struct.pipe_box, %struct.pipe_box* %231, i32 0, i32 5
  store i16 %229, i16* %232, align 2
  %233 = getelementptr inbounds %struct.pipe_blit_info, %struct.pipe_blit_info* %19, i32 0, i32 1
  %234 = getelementptr inbounds %struct.anon.9, %struct.anon.9* %233, i32 0, i32 2
  %235 = getelementptr inbounds %struct.pipe_box, %struct.pipe_box* %234, i32 0, i32 5
  store i16 %229, i16* %235, align 2
  br label %236

236:                                              ; preds = %216, %191
  %237 = load %struct.pipe_context*, %struct.pipe_context** %10, align 8
  %238 = getelementptr inbounds %struct.pipe_context, %struct.pipe_context* %237, i32 0, i32 68
  %239 = load void (%struct.pipe_context*, %struct.pipe_blit_info*)*, void (%struct.pipe_context*, %struct.pipe_blit_info*)** %238, align 8
  %240 = load %struct.pipe_context*, %struct.pipe_context** %10, align 8
  call void %239(%struct.pipe_context* %240, %struct.pipe_blit_info* %19)
  br label %241

241:                                              ; preds = %236
  %242 = load i32, i32* %20, align 4
  %243 = add i32 %242, 1
  store i32 %243, i32* %20, align 4
  br label %127

244:                                              ; preds = %127
  store i8 1, i8* %9, align 1
  br label %245

245:                                              ; preds = %244, %75, %46, %37
  %246 = load i8, i8* %9, align 1
  ret i8 %246
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i8 @util_format_is_depth_or_stencil(i32 %0) #0 {
  %2 = alloca i8, align 1
  %3 = alloca i32, align 4
  %4 = alloca %struct.util_format_description*, align 8
  store i32 %0, i32* %3, align 4
  %5 = load i32, i32* %3, align 4
  %6 = call %struct.util_format_description* @util_format_description(i32 %5)
  store %struct.util_format_description* %6, %struct.util_format_description** %4, align 8
  %7 = load %struct.util_format_description*, %struct.util_format_description** %4, align 8
  %8 = icmp ne %struct.util_format_description* %7, null
  br i1 %8, label %9, label %10

9:                                                ; preds = %1
  br label %12

10:                                               ; preds = %1
  call void @_debug_assert_fail(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 36434, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @__func__.util_format_is_depth_or_stencil, i32 0, i32 0)) #4
  unreachable

11:                                               ; No predecessors!
  br label %12

12:                                               ; preds = %11, %9
  %13 = load %struct.util_format_description*, %struct.util_format_description** %4, align 8
  %14 = icmp ne %struct.util_format_description* %13, null
  br i1 %14, label %16, label %15

15:                                               ; preds = %12
  store i8 0, i8* %2, align 1
  br label %30

16:                                               ; preds = %12
  %17 = load %struct.util_format_description*, %struct.util_format_description** %4, align 8
  %18 = call zeroext i8 @util_format_has_depth(%struct.util_format_description* %17)
  %19 = zext i8 %18 to i32
  %20 = icmp ne i32 %19, 0
  br i1 %20, label %26, label %21

21:                                               ; preds = %16
  %22 = load %struct.util_format_description*, %struct.util_format_description** %4, align 8
  %23 = call zeroext i8 @util_format_has_stencil(%struct.util_format_description* %22)
  %24 = zext i8 %23 to i32
  %25 = icmp ne i32 %24, 0
  br label %26

26:                                               ; preds = %21, %16
  %27 = phi i1 [ true, %16 ], [ %25, %21 ]
  %28 = zext i1 %27 to i32
  %29 = trunc i32 %28 to i8
  store i8 %29, i8* %2, align 1
  br label %30

30:                                               ; preds = %26, %15
  %31 = load i8, i8* %2, align 1
  ret i8 %31
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i8 @util_format_has_depth(%struct.util_format_description* %0) #0 {
  %2 = alloca %struct.util_format_description*, align 8
  store %struct.util_format_description* %0, %struct.util_format_description** %2, align 8
  %3 = load %struct.util_format_description*, %struct.util_format_description** %2, align 8
  %4 = getelementptr inbounds %struct.util_format_description, %struct.util_format_description* %3, i32 0, i32 8
  %5 = load i32, i32* %4, align 8
  %6 = icmp eq i32 %5, 3
  br i1 %6, label %7, label %14

7:                                                ; preds = %1
  %8 = load %struct.util_format_description*, %struct.util_format_description** %2, align 8
  %9 = getelementptr inbounds %struct.util_format_description, %struct.util_format_description* %8, i32 0, i32 7
  %10 = getelementptr inbounds [4 x i8], [4 x i8]* %9, i64 0, i64 0
  %11 = load i8, i8* %10, align 4
  %12 = zext i8 %11 to i32
  %13 = icmp ne i32 %12, 6
  br label %14

14:                                               ; preds = %7, %1
  %15 = phi i1 [ false, %1 ], [ %13, %7 ]
  %16 = zext i1 %15 to i32
  %17 = trunc i32 %16 to i8
  ret i8 %17
}

declare %struct.util_format_description* @util_format_description(i32) #1

declare zeroext i8 @util_format_is_pure_integer(i32) #1

; Function Attrs: noreturn
declare void @_debug_assert_fail(i8*, i8*, i32, i8*) #2

declare i32 @u_minify(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @util_num_layers(%struct.pipe_resource* %0, i32 %1) #0 {
  %3 = alloca %struct.pipe_resource*, align 8
  %4 = alloca i32, align 4
  store %struct.pipe_resource* %0, %struct.pipe_resource** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct.pipe_resource*, %struct.pipe_resource** %3, align 8
  %6 = load i32, i32* %4, align 4
  %7 = call i32 @util_max_layer(%struct.pipe_resource* %5, i32 %6)
  %8 = add i32 %7, 1
  ret i32 %8
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i8 @util_format_has_stencil(%struct.util_format_description* %0) #0 {
  %2 = alloca %struct.util_format_description*, align 8
  store %struct.util_format_description* %0, %struct.util_format_description** %2, align 8
  %3 = load %struct.util_format_description*, %struct.util_format_description** %2, align 8
  %4 = getelementptr inbounds %struct.util_format_description, %struct.util_format_description* %3, i32 0, i32 8
  %5 = load i32, i32* %4, align 8
  %6 = icmp eq i32 %5, 3
  br i1 %6, label %7, label %14

7:                                                ; preds = %1
  %8 = load %struct.util_format_description*, %struct.util_format_description** %2, align 8
  %9 = getelementptr inbounds %struct.util_format_description, %struct.util_format_description* %8, i32 0, i32 7
  %10 = getelementptr inbounds [4 x i8], [4 x i8]* %9, i64 0, i64 1
  %11 = load i8, i8* %10, align 1
  %12 = zext i8 %11 to i32
  %13 = icmp ne i32 %12, 6
  br label %14

14:                                               ; preds = %7, %1
  %15 = phi i1 [ false, %1 ], [ %13, %7 ]
  %16 = zext i1 %15 to i32
  %17 = trunc i32 %16 to i8
  ret i8 %17
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @util_max_layer(%struct.pipe_resource* %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.pipe_resource*, align 8
  %5 = alloca i32, align 4
  store %struct.pipe_resource* %0, %struct.pipe_resource** %4, align 8
  store i32 %1, i32* %5, align 4
  %6 = load %struct.pipe_resource*, %struct.pipe_resource** %4, align 8
  %7 = getelementptr inbounds %struct.pipe_resource, %struct.pipe_resource* %6, i32 0, i32 6
  %8 = bitcast [6 x i8]* %7 to i48*
  %9 = load i48, i48* %8, align 2
  %10 = lshr i48 %9, 16
  %11 = and i48 %10, 255
  %12 = trunc i48 %11 to i32
  switch i32 %12, label %37 [
    i32 3, label %13
    i32 4, label %21
    i32 6, label %31
    i32 7, label %31
    i32 8, label %31
  ]

13:                                               ; preds = %2
  %14 = load %struct.pipe_resource*, %struct.pipe_resource** %4, align 8
  %15 = getelementptr inbounds %struct.pipe_resource, %struct.pipe_resource* %14, i32 0, i32 4
  %16 = load i16, i16* %15, align 2
  %17 = zext i16 %16 to i32
  %18 = load i32, i32* %5, align 4
  %19 = call i32 (i32, i32, ...) bitcast (i32 (...)* @u_minify to i32 (i32, i32, ...)*)(i32 %17, i32 %18)
  %20 = sub nsw i32 %19, 1
  store i32 %20, i32* %3, align 4
  br label %38

21:                                               ; preds = %2
  %22 = load %struct.pipe_resource*, %struct.pipe_resource** %4, align 8
  %23 = getelementptr inbounds %struct.pipe_resource, %struct.pipe_resource* %22, i32 0, i32 5
  %24 = load i16, i16* %23, align 8
  %25 = zext i16 %24 to i32
  %26 = icmp eq i32 %25, 6
  br i1 %26, label %27, label %28

27:                                               ; preds = %21
  br label %30

28:                                               ; preds = %21
  call void @_debug_assert_fail(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 47853, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @__func__.util_max_layer, i32 0, i32 0)) #4
  unreachable

29:                                               ; No predecessors!
  br label %30

30:                                               ; preds = %29, %27
  br label %31

31:                                               ; preds = %30, %2, %2, %2
  %32 = load %struct.pipe_resource*, %struct.pipe_resource** %4, align 8
  %33 = getelementptr inbounds %struct.pipe_resource, %struct.pipe_resource* %32, i32 0, i32 5
  %34 = load i16, i16* %33, align 8
  %35 = zext i16 %34 to i32
  %36 = sub nsw i32 %35, 1
  store i32 %36, i32* %3, align 4
  br label %38

37:                                               ; preds = %2
  store i32 0, i32* %3, align 4
  br label %38

38:                                               ; preds = %37, %31, %13
  %39 = load i32, i32* %3, align 4
  ret i32 %39
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { noreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
