; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/30707.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.jpeg_compress_struct = type { %struct.jpeg_error_mgr*, %struct.jpeg_memory_mgr*, %struct.jpeg_progress_mgr*, i8*, i32, i32, %struct.jpeg_destination_mgr*, i32, i32, i32, i32, double, i32, i32, i32, %struct.jpeg_component_info*, [4 x %struct.JQUANT_TBL*], [4 x %struct.JHUFF_TBL*], [4 x %struct.JHUFF_TBL*], [16 x i16], [16 x i16], [16 x i16], i32, %struct.jpeg_scan_info*, i32, i32, i32, i32, i32, i32, i32, i32, i32, i16, i16, i16, i32, i32, i32, i32, i32, i32, i32, i32, i32, [4 x %struct.jpeg_component_info*], i32, i32, i32, [10 x i32], i32, i32, i32, i32, %struct.jpeg_comp_master*, %struct.jpeg_c_main_controller*, %struct.jpeg_c_prep_controller*, %struct.jpeg_c_coef_controller*, %struct.jpeg_marker_writer*, %struct.jpeg_color_converter*, %struct.jpeg_downsampler*, %struct.jpeg_forward_dct*, %struct.jpeg_entropy_encoder*, %struct.jpeg_scan_info*, i32 }
%struct.jpeg_error_mgr = type { void (...)*, void (...)*, void (...)*, void (...)*, void (...)*, i32, %union.anon, i32, i64, i8**, i32, i8**, i32, i32 }
%union.anon = type { [8 x i32], [48 x i8] }
%struct.jpeg_memory_mgr = type { i8* (...)*, i8* (...)*, i8** (...)*, [64 x i16]** (...)*, %struct.jvirt_sarray_control* (...)*, %struct.jvirt_barray_control* (...)*, void (...)*, i8** (...)*, [64 x i16]** (...)*, void (...)*, void (...)*, i64, i64 }
%struct.jvirt_sarray_control = type opaque
%struct.jvirt_barray_control = type opaque
%struct.jpeg_progress_mgr = type { void (...)*, i64, i64, i32, i32 }
%struct.jpeg_destination_mgr = type { i8*, i64, void (...)*, i32 (...)*, void (...)* }
%struct.jpeg_component_info = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, %struct.JQUANT_TBL*, i8* }
%struct.JQUANT_TBL = type { [64 x i32], i32 }
%struct.JHUFF_TBL = type { [17 x i16], [256 x i16], i32 }
%struct.jpeg_comp_master = type { void (...)*, void (...)*, void (...)*, i32, i32 }
%struct.jpeg_c_main_controller = type { void (...)*, void (...)* }
%struct.jpeg_c_prep_controller = type { void (...)*, void (...)* }
%struct.jpeg_c_coef_controller = type { void (...)*, i32 (...)* }
%struct.jpeg_marker_writer = type { void (...)*, void (...)*, void (...)*, void (...)*, void (...)*, void (...)*, void (...)* }
%struct.jpeg_color_converter = type { void (...)*, void (...)* }
%struct.jpeg_downsampler = type { void (...)*, void (...)*, i32 }
%struct.jpeg_forward_dct = type { void (...)*, void (...)* }
%struct.jpeg_entropy_encoder = type { void (...)*, i32 (...)*, void (...)* }
%struct.jpeg_scan_info = type { i32, [4 x i32], i32, i32, i32, i32 }
%struct.my_prep_controller = type { %struct.jpeg_c_prep_controller, [10 x i8**], i32, i32, i32, i32 }
%struct.jpeg_common_struct = type { %struct.jpeg_error_mgr*, %struct.jpeg_memory_mgr*, %struct.jpeg_progress_mgr*, i8*, i32, i32 }

; Function Attrs: noinline nounwind optnone uwtable
define void @jinit_c_prep_controller(%struct.jpeg_compress_struct* %0, i32 %1) #0 {
  %3 = alloca %struct.jpeg_compress_struct*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.my_prep_controller*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.jpeg_component_info*, align 8
  store %struct.jpeg_compress_struct* %0, %struct.jpeg_compress_struct** %3, align 8
  store i32 %1, i32* %4, align 4
  %8 = load i32, i32* %4, align 4
  %9 = icmp ne i32 %8, 0
  br i1 %9, label %10, label %23

10:                                               ; preds = %2
  %11 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %3, align 8
  %12 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %11, i32 0, i32 0
  %13 = load %struct.jpeg_error_mgr*, %struct.jpeg_error_mgr** %12, align 8
  %14 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %13, i32 0, i32 5
  store i32 4, i32* %14, align 8
  %15 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %3, align 8
  %16 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %15, i32 0, i32 0
  %17 = load %struct.jpeg_error_mgr*, %struct.jpeg_error_mgr** %16, align 8
  %18 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %17, i32 0, i32 0
  %19 = load void (...)*, void (...)** %18, align 8
  %20 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %3, align 8
  %21 = bitcast %struct.jpeg_compress_struct* %20 to %struct.jpeg_common_struct*
  %22 = bitcast void (...)* %19 to void (%struct.jpeg_common_struct*, ...)*
  call void (%struct.jpeg_common_struct*, ...) %22(%struct.jpeg_common_struct* %21)
  br label %23

23:                                               ; preds = %10, %2
  %24 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %3, align 8
  %25 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %24, i32 0, i32 1
  %26 = load %struct.jpeg_memory_mgr*, %struct.jpeg_memory_mgr** %25, align 8
  %27 = getelementptr inbounds %struct.jpeg_memory_mgr, %struct.jpeg_memory_mgr* %26, i32 0, i32 0
  %28 = load i8* (...)*, i8* (...)** %27, align 8
  %29 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %3, align 8
  %30 = bitcast %struct.jpeg_compress_struct* %29 to %struct.jpeg_common_struct*
  %31 = bitcast i8* (...)* %28 to i8* (%struct.jpeg_common_struct*, i32, i64, ...)*
  %32 = call i8* (%struct.jpeg_common_struct*, i32, i64, ...) %31(%struct.jpeg_common_struct* %30, i32 1, i64 112)
  %33 = bitcast i8* %32 to %struct.my_prep_controller*
  store %struct.my_prep_controller* %33, %struct.my_prep_controller** %5, align 8
  %34 = load %struct.my_prep_controller*, %struct.my_prep_controller** %5, align 8
  %35 = bitcast %struct.my_prep_controller* %34 to %struct.jpeg_c_prep_controller*
  %36 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %3, align 8
  %37 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %36, i32 0, i32 56
  store %struct.jpeg_c_prep_controller* %35, %struct.jpeg_c_prep_controller** %37, align 8
  %38 = load %struct.my_prep_controller*, %struct.my_prep_controller** %5, align 8
  %39 = getelementptr inbounds %struct.my_prep_controller, %struct.my_prep_controller* %38, i32 0, i32 0
  %40 = getelementptr inbounds %struct.jpeg_c_prep_controller, %struct.jpeg_c_prep_controller* %39, i32 0, i32 0
  store void (...)* bitcast (void (%struct.jpeg_compress_struct*, i32)* @start_pass_prep to void (...)*), void (...)** %40, align 8
  %41 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %3, align 8
  %42 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %41, i32 0, i32 60
  %43 = load %struct.jpeg_downsampler*, %struct.jpeg_downsampler** %42, align 8
  %44 = getelementptr inbounds %struct.jpeg_downsampler, %struct.jpeg_downsampler* %43, i32 0, i32 2
  %45 = load i32, i32* %44, align 8
  %46 = icmp ne i32 %45, 0
  br i1 %46, label %47, label %52

47:                                               ; preds = %23
  %48 = load %struct.my_prep_controller*, %struct.my_prep_controller** %5, align 8
  %49 = getelementptr inbounds %struct.my_prep_controller, %struct.my_prep_controller* %48, i32 0, i32 0
  %50 = getelementptr inbounds %struct.jpeg_c_prep_controller, %struct.jpeg_c_prep_controller* %49, i32 0, i32 1
  store void (...)* bitcast (void (%struct.jpeg_compress_struct*, i8**, i32*, i32, i8***, i32*, i32)* @pre_process_context to void (...)*), void (...)** %50, align 8
  %51 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %3, align 8
  call void @create_context_buffer(%struct.jpeg_compress_struct* %51)
  br label %105

52:                                               ; preds = %23
  %53 = load %struct.my_prep_controller*, %struct.my_prep_controller** %5, align 8
  %54 = getelementptr inbounds %struct.my_prep_controller, %struct.my_prep_controller* %53, i32 0, i32 0
  %55 = getelementptr inbounds %struct.jpeg_c_prep_controller, %struct.jpeg_c_prep_controller* %54, i32 0, i32 1
  store void (...)* bitcast (void (%struct.jpeg_compress_struct*, i8**, i32*, i32, i8***, i32*, i32)* @pre_process_data to void (...)*), void (...)** %55, align 8
  store i32 0, i32* %6, align 4
  %56 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %3, align 8
  %57 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %56, i32 0, i32 15
  %58 = load %struct.jpeg_component_info*, %struct.jpeg_component_info** %57, align 8
  store %struct.jpeg_component_info* %58, %struct.jpeg_component_info** %7, align 8
  br label %59

59:                                               ; preds = %99, %52
  %60 = load i32, i32* %6, align 4
  %61 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %3, align 8
  %62 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %61, i32 0, i32 13
  %63 = load i32, i32* %62, align 4
  %64 = icmp slt i32 %60, %63
  br i1 %64, label %65, label %104

65:                                               ; preds = %59
  %66 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %3, align 8
  %67 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %66, i32 0, i32 1
  %68 = load %struct.jpeg_memory_mgr*, %struct.jpeg_memory_mgr** %67, align 8
  %69 = getelementptr inbounds %struct.jpeg_memory_mgr, %struct.jpeg_memory_mgr* %68, i32 0, i32 2
  %70 = load i8** (...)*, i8** (...)** %69, align 8
  %71 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %3, align 8
  %72 = bitcast %struct.jpeg_compress_struct* %71 to %struct.jpeg_common_struct*
  %73 = load %struct.jpeg_component_info*, %struct.jpeg_component_info** %7, align 8
  %74 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %73, i32 0, i32 7
  %75 = load i32, i32* %74, align 4
  %76 = zext i32 %75 to i64
  %77 = mul nsw i64 %76, 8
  %78 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %3, align 8
  %79 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %78, i32 0, i32 41
  %80 = load i32, i32* %79, align 8
  %81 = sext i32 %80 to i64
  %82 = mul nsw i64 %77, %81
  %83 = load %struct.jpeg_component_info*, %struct.jpeg_component_info** %7, align 8
  %84 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %83, i32 0, i32 2
  %85 = load i32, i32* %84, align 8
  %86 = sext i32 %85 to i64
  %87 = sdiv i64 %82, %86
  %88 = trunc i64 %87 to i32
  %89 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %3, align 8
  %90 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %89, i32 0, i32 42
  %91 = load i32, i32* %90, align 4
  %92 = bitcast i8** (...)* %70 to i8** (%struct.jpeg_common_struct*, i32, i32, i32, ...)*
  %93 = call i8** (%struct.jpeg_common_struct*, i32, i32, i32, ...) %92(%struct.jpeg_common_struct* %72, i32 1, i32 %88, i32 %91)
  %94 = load %struct.my_prep_controller*, %struct.my_prep_controller** %5, align 8
  %95 = getelementptr inbounds %struct.my_prep_controller, %struct.my_prep_controller* %94, i32 0, i32 1
  %96 = load i32, i32* %6, align 4
  %97 = sext i32 %96 to i64
  %98 = getelementptr inbounds [10 x i8**], [10 x i8**]* %95, i64 0, i64 %97
  store i8** %93, i8*** %98, align 8
  br label %99

99:                                               ; preds = %65
  %100 = load i32, i32* %6, align 4
  %101 = add nsw i32 %100, 1
  store i32 %101, i32* %6, align 4
  %102 = load %struct.jpeg_component_info*, %struct.jpeg_component_info** %7, align 8
  %103 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %102, i32 1
  store %struct.jpeg_component_info* %103, %struct.jpeg_component_info** %7, align 8
  br label %59

104:                                              ; preds = %59
  br label %105

105:                                              ; preds = %104, %47
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @start_pass_prep(%struct.jpeg_compress_struct* %0, i32 %1) #0 {
  %3 = alloca %struct.jpeg_compress_struct*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.my_prep_controller*, align 8
  store %struct.jpeg_compress_struct* %0, %struct.jpeg_compress_struct** %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %3, align 8
  %7 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %6, i32 0, i32 56
  %8 = load %struct.jpeg_c_prep_controller*, %struct.jpeg_c_prep_controller** %7, align 8
  %9 = bitcast %struct.jpeg_c_prep_controller* %8 to %struct.my_prep_controller*
  store %struct.my_prep_controller* %9, %struct.my_prep_controller** %5, align 8
  %10 = load i32, i32* %4, align 4
  %11 = icmp ne i32 %10, 0
  br i1 %11, label %12, label %25

12:                                               ; preds = %2
  %13 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %3, align 8
  %14 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %13, i32 0, i32 0
  %15 = load %struct.jpeg_error_mgr*, %struct.jpeg_error_mgr** %14, align 8
  %16 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %15, i32 0, i32 5
  store i32 4, i32* %16, align 8
  %17 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %3, align 8
  %18 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %17, i32 0, i32 0
  %19 = load %struct.jpeg_error_mgr*, %struct.jpeg_error_mgr** %18, align 8
  %20 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %19, i32 0, i32 0
  %21 = load void (...)*, void (...)** %20, align 8
  %22 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %3, align 8
  %23 = bitcast %struct.jpeg_compress_struct* %22 to %struct.jpeg_common_struct*
  %24 = bitcast void (...)* %21 to void (%struct.jpeg_common_struct*, ...)*
  call void (%struct.jpeg_common_struct*, ...) %24(%struct.jpeg_common_struct* %23)
  br label %25

25:                                               ; preds = %12, %2
  %26 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %3, align 8
  %27 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %26, i32 0, i32 8
  %28 = load i32, i32* %27, align 4
  %29 = load %struct.my_prep_controller*, %struct.my_prep_controller** %5, align 8
  %30 = getelementptr inbounds %struct.my_prep_controller, %struct.my_prep_controller* %29, i32 0, i32 2
  store i32 %28, i32* %30, align 8
  %31 = load %struct.my_prep_controller*, %struct.my_prep_controller** %5, align 8
  %32 = getelementptr inbounds %struct.my_prep_controller, %struct.my_prep_controller* %31, i32 0, i32 3
  store i32 0, i32* %32, align 4
  %33 = load %struct.my_prep_controller*, %struct.my_prep_controller** %5, align 8
  %34 = getelementptr inbounds %struct.my_prep_controller, %struct.my_prep_controller* %33, i32 0, i32 4
  store i32 0, i32* %34, align 8
  %35 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %3, align 8
  %36 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %35, i32 0, i32 42
  %37 = load i32, i32* %36, align 4
  %38 = mul nsw i32 2, %37
  %39 = load %struct.my_prep_controller*, %struct.my_prep_controller** %5, align 8
  %40 = getelementptr inbounds %struct.my_prep_controller, %struct.my_prep_controller* %39, i32 0, i32 5
  store i32 %38, i32* %40, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @pre_process_context(%struct.jpeg_compress_struct* %0, i8** %1, i32* %2, i32 %3, i8*** %4, i32* %5, i32 %6) #0 {
  %8 = alloca %struct.jpeg_compress_struct*, align 8
  %9 = alloca i8**, align 8
  %10 = alloca i32*, align 8
  %11 = alloca i32, align 4
  %12 = alloca i8***, align 8
  %13 = alloca i32*, align 8
  %14 = alloca i32, align 4
  %15 = alloca %struct.my_prep_controller*, align 8
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = alloca i32, align 4
  %20 = alloca i32, align 4
  store %struct.jpeg_compress_struct* %0, %struct.jpeg_compress_struct** %8, align 8
  store i8** %1, i8*** %9, align 8
  store i32* %2, i32** %10, align 8
  store i32 %3, i32* %11, align 4
  store i8*** %4, i8**** %12, align 8
  store i32* %5, i32** %13, align 8
  store i32 %6, i32* %14, align 4
  %21 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %8, align 8
  %22 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %21, i32 0, i32 56
  %23 = load %struct.jpeg_c_prep_controller*, %struct.jpeg_c_prep_controller** %22, align 8
  %24 = bitcast %struct.jpeg_c_prep_controller* %23 to %struct.my_prep_controller*
  store %struct.my_prep_controller* %24, %struct.my_prep_controller** %15, align 8
  %25 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %8, align 8
  %26 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %25, i32 0, i32 42
  %27 = load i32, i32* %26, align 4
  %28 = mul nsw i32 %27, 3
  store i32 %28, i32* %18, align 4
  br label %29

29:                                               ; preds = %250, %7
  %30 = load i32*, i32** %13, align 8
  %31 = load i32, i32* %30, align 4
  %32 = load i32, i32* %14, align 4
  %33 = icmp ult i32 %31, %32
  br i1 %33, label %34, label %251

34:                                               ; preds = %29
  %35 = load i32*, i32** %10, align 8
  %36 = load i32, i32* %35, align 4
  %37 = load i32, i32* %11, align 4
  %38 = icmp ult i32 %36, %37
  br i1 %38, label %39, label %141

39:                                               ; preds = %34
  %40 = load i32, i32* %11, align 4
  %41 = load i32*, i32** %10, align 8
  %42 = load i32, i32* %41, align 4
  %43 = sub i32 %40, %42
  store i32 %43, i32* %19, align 4
  %44 = load %struct.my_prep_controller*, %struct.my_prep_controller** %15, align 8
  %45 = getelementptr inbounds %struct.my_prep_controller, %struct.my_prep_controller* %44, i32 0, i32 5
  %46 = load i32, i32* %45, align 4
  %47 = load %struct.my_prep_controller*, %struct.my_prep_controller** %15, align 8
  %48 = getelementptr inbounds %struct.my_prep_controller, %struct.my_prep_controller* %47, i32 0, i32 3
  %49 = load i32, i32* %48, align 4
  %50 = sub nsw i32 %46, %49
  store i32 %50, i32* %16, align 4
  %51 = load i32, i32* %16, align 4
  %52 = load i32, i32* %19, align 4
  %53 = icmp ult i32 %51, %52
  br i1 %53, label %54, label %56

54:                                               ; preds = %39
  %55 = load i32, i32* %16, align 4
  br label %58

56:                                               ; preds = %39
  %57 = load i32, i32* %19, align 4
  br label %58

58:                                               ; preds = %56, %54
  %59 = phi i32 [ %55, %54 ], [ %57, %56 ]
  store i32 %59, i32* %16, align 4
  %60 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %8, align 8
  %61 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %60, i32 0, i32 59
  %62 = load %struct.jpeg_color_converter*, %struct.jpeg_color_converter** %61, align 8
  %63 = getelementptr inbounds %struct.jpeg_color_converter, %struct.jpeg_color_converter* %62, i32 0, i32 1
  %64 = load void (...)*, void (...)** %63, align 8
  %65 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %8, align 8
  %66 = load i8**, i8*** %9, align 8
  %67 = load i32*, i32** %10, align 8
  %68 = load i32, i32* %67, align 4
  %69 = zext i32 %68 to i64
  %70 = getelementptr inbounds i8*, i8** %66, i64 %69
  %71 = load %struct.my_prep_controller*, %struct.my_prep_controller** %15, align 8
  %72 = getelementptr inbounds %struct.my_prep_controller, %struct.my_prep_controller* %71, i32 0, i32 1
  %73 = getelementptr inbounds [10 x i8**], [10 x i8**]* %72, i32 0, i32 0
  %74 = load %struct.my_prep_controller*, %struct.my_prep_controller** %15, align 8
  %75 = getelementptr inbounds %struct.my_prep_controller, %struct.my_prep_controller* %74, i32 0, i32 3
  %76 = load i32, i32* %75, align 4
  %77 = load i32, i32* %16, align 4
  %78 = bitcast void (...)* %64 to void (%struct.jpeg_compress_struct*, i8**, i8***, i32, i32, ...)*
  call void (%struct.jpeg_compress_struct*, i8**, i8***, i32, i32, ...) %78(%struct.jpeg_compress_struct* %65, i8** %70, i8*** %73, i32 %76, i32 %77)
  %79 = load %struct.my_prep_controller*, %struct.my_prep_controller** %15, align 8
  %80 = getelementptr inbounds %struct.my_prep_controller, %struct.my_prep_controller* %79, i32 0, i32 2
  %81 = load i32, i32* %80, align 8
  %82 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %8, align 8
  %83 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %82, i32 0, i32 8
  %84 = load i32, i32* %83, align 4
  %85 = icmp eq i32 %81, %84
  br i1 %85, label %86, label %126

86:                                               ; preds = %58
  store i32 0, i32* %17, align 4
  br label %87

87:                                               ; preds = %122, %86
  %88 = load i32, i32* %17, align 4
  %89 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %8, align 8
  %90 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %89, i32 0, i32 13
  %91 = load i32, i32* %90, align 4
  %92 = icmp slt i32 %88, %91
  br i1 %92, label %93, label %125

93:                                               ; preds = %87
  store i32 1, i32* %20, align 4
  br label %94

94:                                               ; preds = %118, %93
  %95 = load i32, i32* %20, align 4
  %96 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %8, align 8
  %97 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %96, i32 0, i32 42
  %98 = load i32, i32* %97, align 4
  %99 = icmp sle i32 %95, %98
  br i1 %99, label %100, label %121

100:                                              ; preds = %94
  %101 = load %struct.my_prep_controller*, %struct.my_prep_controller** %15, align 8
  %102 = getelementptr inbounds %struct.my_prep_controller, %struct.my_prep_controller* %101, i32 0, i32 1
  %103 = load i32, i32* %17, align 4
  %104 = sext i32 %103 to i64
  %105 = getelementptr inbounds [10 x i8**], [10 x i8**]* %102, i64 0, i64 %104
  %106 = load i8**, i8*** %105, align 8
  %107 = load %struct.my_prep_controller*, %struct.my_prep_controller** %15, align 8
  %108 = getelementptr inbounds %struct.my_prep_controller, %struct.my_prep_controller* %107, i32 0, i32 1
  %109 = load i32, i32* %17, align 4
  %110 = sext i32 %109 to i64
  %111 = getelementptr inbounds [10 x i8**], [10 x i8**]* %108, i64 0, i64 %110
  %112 = load i8**, i8*** %111, align 8
  %113 = load i32, i32* %20, align 4
  %114 = sub nsw i32 0, %113
  %115 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %8, align 8
  %116 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %115, i32 0, i32 7
  %117 = load i32, i32* %116, align 8
  call void (i8**, i32, i8**, i32, i32, i32, ...) bitcast (void (...)* @jcopy_sample_rows to void (i8**, i32, i8**, i32, i32, i32, ...)*)(i8** %106, i32 0, i8** %112, i32 %114, i32 1, i32 %117)
  br label %118

118:                                              ; preds = %100
  %119 = load i32, i32* %20, align 4
  %120 = add nsw i32 %119, 1
  store i32 %120, i32* %20, align 4
  br label %94

121:                                              ; preds = %94
  br label %122

122:                                              ; preds = %121
  %123 = load i32, i32* %17, align 4
  %124 = add nsw i32 %123, 1
  store i32 %124, i32* %17, align 4
  br label %87

125:                                              ; preds = %87
  br label %126

126:                                              ; preds = %125, %58
  %127 = load i32, i32* %16, align 4
  %128 = load i32*, i32** %10, align 8
  %129 = load i32, i32* %128, align 4
  %130 = add i32 %129, %127
  store i32 %130, i32* %128, align 4
  %131 = load i32, i32* %16, align 4
  %132 = load %struct.my_prep_controller*, %struct.my_prep_controller** %15, align 8
  %133 = getelementptr inbounds %struct.my_prep_controller, %struct.my_prep_controller* %132, i32 0, i32 3
  %134 = load i32, i32* %133, align 4
  %135 = add nsw i32 %134, %131
  store i32 %135, i32* %133, align 4
  %136 = load i32, i32* %16, align 4
  %137 = load %struct.my_prep_controller*, %struct.my_prep_controller** %15, align 8
  %138 = getelementptr inbounds %struct.my_prep_controller, %struct.my_prep_controller* %137, i32 0, i32 2
  %139 = load i32, i32* %138, align 8
  %140 = sub i32 %139, %136
  store i32 %140, i32* %138, align 8
  br label %188

141:                                              ; preds = %34
  %142 = load %struct.my_prep_controller*, %struct.my_prep_controller** %15, align 8
  %143 = getelementptr inbounds %struct.my_prep_controller, %struct.my_prep_controller* %142, i32 0, i32 2
  %144 = load i32, i32* %143, align 8
  %145 = icmp ne i32 %144, 0
  br i1 %145, label %146, label %147

146:                                              ; preds = %141
  br label %251

147:                                              ; preds = %141
  %148 = load %struct.my_prep_controller*, %struct.my_prep_controller** %15, align 8
  %149 = getelementptr inbounds %struct.my_prep_controller, %struct.my_prep_controller* %148, i32 0, i32 3
  %150 = load i32, i32* %149, align 4
  %151 = load %struct.my_prep_controller*, %struct.my_prep_controller** %15, align 8
  %152 = getelementptr inbounds %struct.my_prep_controller, %struct.my_prep_controller* %151, i32 0, i32 5
  %153 = load i32, i32* %152, align 4
  %154 = icmp slt i32 %150, %153
  br i1 %154, label %155, label %187

155:                                              ; preds = %147
  store i32 0, i32* %17, align 4
  br label %156

156:                                              ; preds = %178, %155
  %157 = load i32, i32* %17, align 4
  %158 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %8, align 8
  %159 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %158, i32 0, i32 13
  %160 = load i32, i32* %159, align 4
  %161 = icmp slt i32 %157, %160
  br i1 %161, label %162, label %181

162:                                              ; preds = %156
  %163 = load %struct.my_prep_controller*, %struct.my_prep_controller** %15, align 8
  %164 = getelementptr inbounds %struct.my_prep_controller, %struct.my_prep_controller* %163, i32 0, i32 1
  %165 = load i32, i32* %17, align 4
  %166 = sext i32 %165 to i64
  %167 = getelementptr inbounds [10 x i8**], [10 x i8**]* %164, i64 0, i64 %166
  %168 = load i8**, i8*** %167, align 8
  %169 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %8, align 8
  %170 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %169, i32 0, i32 7
  %171 = load i32, i32* %170, align 8
  %172 = load %struct.my_prep_controller*, %struct.my_prep_controller** %15, align 8
  %173 = getelementptr inbounds %struct.my_prep_controller, %struct.my_prep_controller* %172, i32 0, i32 3
  %174 = load i32, i32* %173, align 4
  %175 = load %struct.my_prep_controller*, %struct.my_prep_controller** %15, align 8
  %176 = getelementptr inbounds %struct.my_prep_controller, %struct.my_prep_controller* %175, i32 0, i32 5
  %177 = load i32, i32* %176, align 4
  call void @expand_bottom_edge(i8** %168, i32 %171, i32 %174, i32 %177)
  br label %178

178:                                              ; preds = %162
  %179 = load i32, i32* %17, align 4
  %180 = add nsw i32 %179, 1
  store i32 %180, i32* %17, align 4
  br label %156

181:                                              ; preds = %156
  %182 = load %struct.my_prep_controller*, %struct.my_prep_controller** %15, align 8
  %183 = getelementptr inbounds %struct.my_prep_controller, %struct.my_prep_controller* %182, i32 0, i32 5
  %184 = load i32, i32* %183, align 4
  %185 = load %struct.my_prep_controller*, %struct.my_prep_controller** %15, align 8
  %186 = getelementptr inbounds %struct.my_prep_controller, %struct.my_prep_controller* %185, i32 0, i32 3
  store i32 %184, i32* %186, align 4
  br label %187

187:                                              ; preds = %181, %147
  br label %188

188:                                              ; preds = %187, %126
  %189 = load %struct.my_prep_controller*, %struct.my_prep_controller** %15, align 8
  %190 = getelementptr inbounds %struct.my_prep_controller, %struct.my_prep_controller* %189, i32 0, i32 3
  %191 = load i32, i32* %190, align 4
  %192 = load %struct.my_prep_controller*, %struct.my_prep_controller** %15, align 8
  %193 = getelementptr inbounds %struct.my_prep_controller, %struct.my_prep_controller* %192, i32 0, i32 5
  %194 = load i32, i32* %193, align 4
  %195 = icmp eq i32 %191, %194
  br i1 %195, label %196, label %250

196:                                              ; preds = %188
  %197 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %8, align 8
  %198 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %197, i32 0, i32 60
  %199 = load %struct.jpeg_downsampler*, %struct.jpeg_downsampler** %198, align 8
  %200 = getelementptr inbounds %struct.jpeg_downsampler, %struct.jpeg_downsampler* %199, i32 0, i32 1
  %201 = load void (...)*, void (...)** %200, align 8
  %202 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %8, align 8
  %203 = load %struct.my_prep_controller*, %struct.my_prep_controller** %15, align 8
  %204 = getelementptr inbounds %struct.my_prep_controller, %struct.my_prep_controller* %203, i32 0, i32 1
  %205 = getelementptr inbounds [10 x i8**], [10 x i8**]* %204, i32 0, i32 0
  %206 = load %struct.my_prep_controller*, %struct.my_prep_controller** %15, align 8
  %207 = getelementptr inbounds %struct.my_prep_controller, %struct.my_prep_controller* %206, i32 0, i32 4
  %208 = load i32, i32* %207, align 8
  %209 = load i8***, i8**** %12, align 8
  %210 = load i32*, i32** %13, align 8
  %211 = load i32, i32* %210, align 4
  %212 = bitcast void (...)* %201 to void (%struct.jpeg_compress_struct*, i8***, i32, i8***, i32, ...)*
  call void (%struct.jpeg_compress_struct*, i8***, i32, i8***, i32, ...) %212(%struct.jpeg_compress_struct* %202, i8*** %205, i32 %208, i8*** %209, i32 %211)
  %213 = load i32*, i32** %13, align 8
  %214 = load i32, i32* %213, align 4
  %215 = add i32 %214, 1
  store i32 %215, i32* %213, align 4
  %216 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %8, align 8
  %217 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %216, i32 0, i32 42
  %218 = load i32, i32* %217, align 4
  %219 = load %struct.my_prep_controller*, %struct.my_prep_controller** %15, align 8
  %220 = getelementptr inbounds %struct.my_prep_controller, %struct.my_prep_controller* %219, i32 0, i32 4
  %221 = load i32, i32* %220, align 8
  %222 = add nsw i32 %221, %218
  store i32 %222, i32* %220, align 8
  %223 = load %struct.my_prep_controller*, %struct.my_prep_controller** %15, align 8
  %224 = getelementptr inbounds %struct.my_prep_controller, %struct.my_prep_controller* %223, i32 0, i32 4
  %225 = load i32, i32* %224, align 8
  %226 = load i32, i32* %18, align 4
  %227 = icmp sge i32 %225, %226
  br i1 %227, label %228, label %231

228:                                              ; preds = %196
  %229 = load %struct.my_prep_controller*, %struct.my_prep_controller** %15, align 8
  %230 = getelementptr inbounds %struct.my_prep_controller, %struct.my_prep_controller* %229, i32 0, i32 4
  store i32 0, i32* %230, align 8
  br label %231

231:                                              ; preds = %228, %196
  %232 = load %struct.my_prep_controller*, %struct.my_prep_controller** %15, align 8
  %233 = getelementptr inbounds %struct.my_prep_controller, %struct.my_prep_controller* %232, i32 0, i32 3
  %234 = load i32, i32* %233, align 4
  %235 = load i32, i32* %18, align 4
  %236 = icmp sge i32 %234, %235
  br i1 %236, label %237, label %240

237:                                              ; preds = %231
  %238 = load %struct.my_prep_controller*, %struct.my_prep_controller** %15, align 8
  %239 = getelementptr inbounds %struct.my_prep_controller, %struct.my_prep_controller* %238, i32 0, i32 3
  store i32 0, i32* %239, align 4
  br label %240

240:                                              ; preds = %237, %231
  %241 = load %struct.my_prep_controller*, %struct.my_prep_controller** %15, align 8
  %242 = getelementptr inbounds %struct.my_prep_controller, %struct.my_prep_controller* %241, i32 0, i32 3
  %243 = load i32, i32* %242, align 4
  %244 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %8, align 8
  %245 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %244, i32 0, i32 42
  %246 = load i32, i32* %245, align 4
  %247 = add nsw i32 %243, %246
  %248 = load %struct.my_prep_controller*, %struct.my_prep_controller** %15, align 8
  %249 = getelementptr inbounds %struct.my_prep_controller, %struct.my_prep_controller* %248, i32 0, i32 5
  store i32 %247, i32* %249, align 4
  br label %250

250:                                              ; preds = %240, %188
  br label %29

251:                                              ; preds = %146, %29
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @create_context_buffer(%struct.jpeg_compress_struct* %0) #0 {
  %2 = alloca %struct.jpeg_compress_struct*, align 8
  %3 = alloca %struct.my_prep_controller*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca %struct.jpeg_component_info*, align 8
  %8 = alloca i8**, align 8
  %9 = alloca i8**, align 8
  store %struct.jpeg_compress_struct* %0, %struct.jpeg_compress_struct** %2, align 8
  %10 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %2, align 8
  %11 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %10, i32 0, i32 56
  %12 = load %struct.jpeg_c_prep_controller*, %struct.jpeg_c_prep_controller** %11, align 8
  %13 = bitcast %struct.jpeg_c_prep_controller* %12 to %struct.my_prep_controller*
  store %struct.my_prep_controller* %13, %struct.my_prep_controller** %3, align 8
  %14 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %2, align 8
  %15 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %14, i32 0, i32 42
  %16 = load i32, i32* %15, align 4
  store i32 %16, i32* %4, align 4
  %17 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %2, align 8
  %18 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %17, i32 0, i32 1
  %19 = load %struct.jpeg_memory_mgr*, %struct.jpeg_memory_mgr** %18, align 8
  %20 = getelementptr inbounds %struct.jpeg_memory_mgr, %struct.jpeg_memory_mgr* %19, i32 0, i32 0
  %21 = load i8* (...)*, i8* (...)** %20, align 8
  %22 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %2, align 8
  %23 = bitcast %struct.jpeg_compress_struct* %22 to %struct.jpeg_common_struct*
  %24 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %2, align 8
  %25 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %24, i32 0, i32 13
  %26 = load i32, i32* %25, align 4
  %27 = mul nsw i32 %26, 5
  %28 = load i32, i32* %4, align 4
  %29 = mul nsw i32 %27, %28
  %30 = sext i32 %29 to i64
  %31 = mul i64 %30, 8
  %32 = bitcast i8* (...)* %21 to i8* (%struct.jpeg_common_struct*, i32, i64, ...)*
  %33 = call i8* (%struct.jpeg_common_struct*, i32, i64, ...) %32(%struct.jpeg_common_struct* %23, i32 1, i64 %31)
  %34 = bitcast i8* %33 to i8**
  store i8** %34, i8*** %9, align 8
  store i32 0, i32* %5, align 4
  %35 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %2, align 8
  %36 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %35, i32 0, i32 15
  %37 = load %struct.jpeg_component_info*, %struct.jpeg_component_info** %36, align 8
  store %struct.jpeg_component_info* %37, %struct.jpeg_component_info** %7, align 8
  br label %38

38:                                               ; preds = %130, %1
  %39 = load i32, i32* %5, align 4
  %40 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %2, align 8
  %41 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %40, i32 0, i32 13
  %42 = load i32, i32* %41, align 4
  %43 = icmp slt i32 %39, %42
  br i1 %43, label %44, label %135

44:                                               ; preds = %38
  %45 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %2, align 8
  %46 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %45, i32 0, i32 1
  %47 = load %struct.jpeg_memory_mgr*, %struct.jpeg_memory_mgr** %46, align 8
  %48 = getelementptr inbounds %struct.jpeg_memory_mgr, %struct.jpeg_memory_mgr* %47, i32 0, i32 2
  %49 = load i8** (...)*, i8** (...)** %48, align 8
  %50 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %2, align 8
  %51 = bitcast %struct.jpeg_compress_struct* %50 to %struct.jpeg_common_struct*
  %52 = load %struct.jpeg_component_info*, %struct.jpeg_component_info** %7, align 8
  %53 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %52, i32 0, i32 7
  %54 = load i32, i32* %53, align 4
  %55 = zext i32 %54 to i64
  %56 = mul nsw i64 %55, 8
  %57 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %2, align 8
  %58 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %57, i32 0, i32 41
  %59 = load i32, i32* %58, align 8
  %60 = sext i32 %59 to i64
  %61 = mul nsw i64 %56, %60
  %62 = load %struct.jpeg_component_info*, %struct.jpeg_component_info** %7, align 8
  %63 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %62, i32 0, i32 2
  %64 = load i32, i32* %63, align 8
  %65 = sext i32 %64 to i64
  %66 = sdiv i64 %61, %65
  %67 = trunc i64 %66 to i32
  %68 = load i32, i32* %4, align 4
  %69 = mul nsw i32 3, %68
  %70 = bitcast i8** (...)* %49 to i8** (%struct.jpeg_common_struct*, i32, i32, i32, ...)*
  %71 = call i8** (%struct.jpeg_common_struct*, i32, i32, i32, ...) %70(%struct.jpeg_common_struct* %51, i32 1, i32 %67, i32 %69)
  store i8** %71, i8*** %8, align 8
  %72 = load i8**, i8*** %9, align 8
  %73 = load i32, i32* %4, align 4
  %74 = sext i32 %73 to i64
  %75 = getelementptr inbounds i8*, i8** %72, i64 %74
  %76 = bitcast i8** %75 to i8*
  %77 = load i8**, i8*** %8, align 8
  %78 = bitcast i8** %77 to i8*
  %79 = load i32, i32* %4, align 4
  %80 = mul nsw i32 3, %79
  %81 = sext i32 %80 to i64
  %82 = mul i64 %81, 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %76, i8* align 1 %78, i64 %82, i1 false)
  store i32 0, i32* %6, align 4
  br label %83

83:                                               ; preds = %112, %44
  %84 = load i32, i32* %6, align 4
  %85 = load i32, i32* %4, align 4
  %86 = icmp slt i32 %84, %85
  br i1 %86, label %87, label %115

87:                                               ; preds = %83
  %88 = load i8**, i8*** %8, align 8
  %89 = load i32, i32* %4, align 4
  %90 = mul nsw i32 2, %89
  %91 = load i32, i32* %6, align 4
  %92 = add nsw i32 %90, %91
  %93 = sext i32 %92 to i64
  %94 = getelementptr inbounds i8*, i8** %88, i64 %93
  %95 = load i8*, i8** %94, align 8
  %96 = load i8**, i8*** %9, align 8
  %97 = load i32, i32* %6, align 4
  %98 = sext i32 %97 to i64
  %99 = getelementptr inbounds i8*, i8** %96, i64 %98
  store i8* %95, i8** %99, align 8
  %100 = load i8**, i8*** %8, align 8
  %101 = load i32, i32* %6, align 4
  %102 = sext i32 %101 to i64
  %103 = getelementptr inbounds i8*, i8** %100, i64 %102
  %104 = load i8*, i8** %103, align 8
  %105 = load i8**, i8*** %9, align 8
  %106 = load i32, i32* %4, align 4
  %107 = mul nsw i32 4, %106
  %108 = load i32, i32* %6, align 4
  %109 = add nsw i32 %107, %108
  %110 = sext i32 %109 to i64
  %111 = getelementptr inbounds i8*, i8** %105, i64 %110
  store i8* %104, i8** %111, align 8
  br label %112

112:                                              ; preds = %87
  %113 = load i32, i32* %6, align 4
  %114 = add nsw i32 %113, 1
  store i32 %114, i32* %6, align 4
  br label %83

115:                                              ; preds = %83
  %116 = load i8**, i8*** %9, align 8
  %117 = load i32, i32* %4, align 4
  %118 = sext i32 %117 to i64
  %119 = getelementptr inbounds i8*, i8** %116, i64 %118
  %120 = load %struct.my_prep_controller*, %struct.my_prep_controller** %3, align 8
  %121 = getelementptr inbounds %struct.my_prep_controller, %struct.my_prep_controller* %120, i32 0, i32 1
  %122 = load i32, i32* %5, align 4
  %123 = sext i32 %122 to i64
  %124 = getelementptr inbounds [10 x i8**], [10 x i8**]* %121, i64 0, i64 %123
  store i8** %119, i8*** %124, align 8
  %125 = load i32, i32* %4, align 4
  %126 = mul nsw i32 5, %125
  %127 = load i8**, i8*** %9, align 8
  %128 = sext i32 %126 to i64
  %129 = getelementptr inbounds i8*, i8** %127, i64 %128
  store i8** %129, i8*** %9, align 8
  br label %130

130:                                              ; preds = %115
  %131 = load i32, i32* %5, align 4
  %132 = add nsw i32 %131, 1
  store i32 %132, i32* %5, align 4
  %133 = load %struct.jpeg_component_info*, %struct.jpeg_component_info** %7, align 8
  %134 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %133, i32 1
  store %struct.jpeg_component_info* %134, %struct.jpeg_component_info** %7, align 8
  br label %38

135:                                              ; preds = %38
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @pre_process_data(%struct.jpeg_compress_struct* %0, i8** %1, i32* %2, i32 %3, i8*** %4, i32* %5, i32 %6) #0 {
  %8 = alloca %struct.jpeg_compress_struct*, align 8
  %9 = alloca i8**, align 8
  %10 = alloca i32*, align 8
  %11 = alloca i32, align 4
  %12 = alloca i8***, align 8
  %13 = alloca i32*, align 8
  %14 = alloca i32, align 4
  %15 = alloca %struct.my_prep_controller*, align 8
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = alloca %struct.jpeg_component_info*, align 8
  store %struct.jpeg_compress_struct* %0, %struct.jpeg_compress_struct** %8, align 8
  store i8** %1, i8*** %9, align 8
  store i32* %2, i32** %10, align 8
  store i32 %3, i32* %11, align 4
  store i8*** %4, i8**** %12, align 8
  store i32* %5, i32** %13, align 8
  store i32 %6, i32* %14, align 4
  %20 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %8, align 8
  %21 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %20, i32 0, i32 56
  %22 = load %struct.jpeg_c_prep_controller*, %struct.jpeg_c_prep_controller** %21, align 8
  %23 = bitcast %struct.jpeg_c_prep_controller* %22 to %struct.my_prep_controller*
  store %struct.my_prep_controller* %23, %struct.my_prep_controller** %15, align 8
  br label %24

24:                                               ; preds = %210, %7
  %25 = load i32*, i32** %10, align 8
  %26 = load i32, i32* %25, align 4
  %27 = load i32, i32* %11, align 4
  %28 = icmp ult i32 %26, %27
  br i1 %28, label %29, label %34

29:                                               ; preds = %24
  %30 = load i32*, i32** %13, align 8
  %31 = load i32, i32* %30, align 4
  %32 = load i32, i32* %14, align 4
  %33 = icmp ult i32 %31, %32
  br label %34

34:                                               ; preds = %29, %24
  %35 = phi i1 [ false, %24 ], [ %33, %29 ]
  br i1 %35, label %36, label %211

36:                                               ; preds = %34
  %37 = load i32, i32* %11, align 4
  %38 = load i32*, i32** %10, align 8
  %39 = load i32, i32* %38, align 4
  %40 = sub i32 %37, %39
  store i32 %40, i32* %18, align 4
  %41 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %8, align 8
  %42 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %41, i32 0, i32 42
  %43 = load i32, i32* %42, align 4
  %44 = load %struct.my_prep_controller*, %struct.my_prep_controller** %15, align 8
  %45 = getelementptr inbounds %struct.my_prep_controller, %struct.my_prep_controller* %44, i32 0, i32 3
  %46 = load i32, i32* %45, align 4
  %47 = sub nsw i32 %43, %46
  store i32 %47, i32* %16, align 4
  %48 = load i32, i32* %16, align 4
  %49 = load i32, i32* %18, align 4
  %50 = icmp ult i32 %48, %49
  br i1 %50, label %51, label %53

51:                                               ; preds = %36
  %52 = load i32, i32* %16, align 4
  br label %55

53:                                               ; preds = %36
  %54 = load i32, i32* %18, align 4
  br label %55

55:                                               ; preds = %53, %51
  %56 = phi i32 [ %52, %51 ], [ %54, %53 ]
  store i32 %56, i32* %16, align 4
  %57 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %8, align 8
  %58 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %57, i32 0, i32 59
  %59 = load %struct.jpeg_color_converter*, %struct.jpeg_color_converter** %58, align 8
  %60 = getelementptr inbounds %struct.jpeg_color_converter, %struct.jpeg_color_converter* %59, i32 0, i32 1
  %61 = load void (...)*, void (...)** %60, align 8
  %62 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %8, align 8
  %63 = load i8**, i8*** %9, align 8
  %64 = load i32*, i32** %10, align 8
  %65 = load i32, i32* %64, align 4
  %66 = zext i32 %65 to i64
  %67 = getelementptr inbounds i8*, i8** %63, i64 %66
  %68 = load %struct.my_prep_controller*, %struct.my_prep_controller** %15, align 8
  %69 = getelementptr inbounds %struct.my_prep_controller, %struct.my_prep_controller* %68, i32 0, i32 1
  %70 = getelementptr inbounds [10 x i8**], [10 x i8**]* %69, i32 0, i32 0
  %71 = load %struct.my_prep_controller*, %struct.my_prep_controller** %15, align 8
  %72 = getelementptr inbounds %struct.my_prep_controller, %struct.my_prep_controller* %71, i32 0, i32 3
  %73 = load i32, i32* %72, align 4
  %74 = load i32, i32* %16, align 4
  %75 = bitcast void (...)* %61 to void (%struct.jpeg_compress_struct*, i8**, i8***, i32, i32, ...)*
  call void (%struct.jpeg_compress_struct*, i8**, i8***, i32, i32, ...) %75(%struct.jpeg_compress_struct* %62, i8** %67, i8*** %70, i32 %73, i32 %74)
  %76 = load i32, i32* %16, align 4
  %77 = load i32*, i32** %10, align 8
  %78 = load i32, i32* %77, align 4
  %79 = add i32 %78, %76
  store i32 %79, i32* %77, align 4
  %80 = load i32, i32* %16, align 4
  %81 = load %struct.my_prep_controller*, %struct.my_prep_controller** %15, align 8
  %82 = getelementptr inbounds %struct.my_prep_controller, %struct.my_prep_controller* %81, i32 0, i32 3
  %83 = load i32, i32* %82, align 4
  %84 = add nsw i32 %83, %80
  store i32 %84, i32* %82, align 4
  %85 = load i32, i32* %16, align 4
  %86 = load %struct.my_prep_controller*, %struct.my_prep_controller** %15, align 8
  %87 = getelementptr inbounds %struct.my_prep_controller, %struct.my_prep_controller* %86, i32 0, i32 2
  %88 = load i32, i32* %87, align 8
  %89 = sub i32 %88, %85
  store i32 %89, i32* %87, align 8
  %90 = load %struct.my_prep_controller*, %struct.my_prep_controller** %15, align 8
  %91 = getelementptr inbounds %struct.my_prep_controller, %struct.my_prep_controller* %90, i32 0, i32 2
  %92 = load i32, i32* %91, align 8
  %93 = icmp eq i32 %92, 0
  br i1 %93, label %94, label %134

94:                                               ; preds = %55
  %95 = load %struct.my_prep_controller*, %struct.my_prep_controller** %15, align 8
  %96 = getelementptr inbounds %struct.my_prep_controller, %struct.my_prep_controller* %95, i32 0, i32 3
  %97 = load i32, i32* %96, align 4
  %98 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %8, align 8
  %99 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %98, i32 0, i32 42
  %100 = load i32, i32* %99, align 4
  %101 = icmp slt i32 %97, %100
  br i1 %101, label %102, label %134

102:                                              ; preds = %94
  store i32 0, i32* %17, align 4
  br label %103

103:                                              ; preds = %125, %102
  %104 = load i32, i32* %17, align 4
  %105 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %8, align 8
  %106 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %105, i32 0, i32 13
  %107 = load i32, i32* %106, align 4
  %108 = icmp slt i32 %104, %107
  br i1 %108, label %109, label %128

109:                                              ; preds = %103
  %110 = load %struct.my_prep_controller*, %struct.my_prep_controller** %15, align 8
  %111 = getelementptr inbounds %struct.my_prep_controller, %struct.my_prep_controller* %110, i32 0, i32 1
  %112 = load i32, i32* %17, align 4
  %113 = sext i32 %112 to i64
  %114 = getelementptr inbounds [10 x i8**], [10 x i8**]* %111, i64 0, i64 %113
  %115 = load i8**, i8*** %114, align 8
  %116 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %8, align 8
  %117 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %116, i32 0, i32 7
  %118 = load i32, i32* %117, align 8
  %119 = load %struct.my_prep_controller*, %struct.my_prep_controller** %15, align 8
  %120 = getelementptr inbounds %struct.my_prep_controller, %struct.my_prep_controller* %119, i32 0, i32 3
  %121 = load i32, i32* %120, align 4
  %122 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %8, align 8
  %123 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %122, i32 0, i32 42
  %124 = load i32, i32* %123, align 4
  call void @expand_bottom_edge(i8** %115, i32 %118, i32 %121, i32 %124)
  br label %125

125:                                              ; preds = %109
  %126 = load i32, i32* %17, align 4
  %127 = add nsw i32 %126, 1
  store i32 %127, i32* %17, align 4
  br label %103

128:                                              ; preds = %103
  %129 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %8, align 8
  %130 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %129, i32 0, i32 42
  %131 = load i32, i32* %130, align 4
  %132 = load %struct.my_prep_controller*, %struct.my_prep_controller** %15, align 8
  %133 = getelementptr inbounds %struct.my_prep_controller, %struct.my_prep_controller* %132, i32 0, i32 3
  store i32 %131, i32* %133, align 4
  br label %134

134:                                              ; preds = %128, %94, %55
  %135 = load %struct.my_prep_controller*, %struct.my_prep_controller** %15, align 8
  %136 = getelementptr inbounds %struct.my_prep_controller, %struct.my_prep_controller* %135, i32 0, i32 3
  %137 = load i32, i32* %136, align 4
  %138 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %8, align 8
  %139 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %138, i32 0, i32 42
  %140 = load i32, i32* %139, align 4
  %141 = icmp eq i32 %137, %140
  br i1 %141, label %142, label %161

142:                                              ; preds = %134
  %143 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %8, align 8
  %144 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %143, i32 0, i32 60
  %145 = load %struct.jpeg_downsampler*, %struct.jpeg_downsampler** %144, align 8
  %146 = getelementptr inbounds %struct.jpeg_downsampler, %struct.jpeg_downsampler* %145, i32 0, i32 1
  %147 = load void (...)*, void (...)** %146, align 8
  %148 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %8, align 8
  %149 = load %struct.my_prep_controller*, %struct.my_prep_controller** %15, align 8
  %150 = getelementptr inbounds %struct.my_prep_controller, %struct.my_prep_controller* %149, i32 0, i32 1
  %151 = getelementptr inbounds [10 x i8**], [10 x i8**]* %150, i32 0, i32 0
  %152 = load i8***, i8**** %12, align 8
  %153 = load i32*, i32** %13, align 8
  %154 = load i32, i32* %153, align 4
  %155 = bitcast void (...)* %147 to void (%struct.jpeg_compress_struct*, i8***, i32, i8***, i32, ...)*
  call void (%struct.jpeg_compress_struct*, i8***, i32, i8***, i32, ...) %155(%struct.jpeg_compress_struct* %148, i8*** %151, i32 0, i8*** %152, i32 %154)
  %156 = load %struct.my_prep_controller*, %struct.my_prep_controller** %15, align 8
  %157 = getelementptr inbounds %struct.my_prep_controller, %struct.my_prep_controller* %156, i32 0, i32 3
  store i32 0, i32* %157, align 4
  %158 = load i32*, i32** %13, align 8
  %159 = load i32, i32* %158, align 4
  %160 = add i32 %159, 1
  store i32 %160, i32* %158, align 4
  br label %161

161:                                              ; preds = %142, %134
  %162 = load %struct.my_prep_controller*, %struct.my_prep_controller** %15, align 8
  %163 = getelementptr inbounds %struct.my_prep_controller, %struct.my_prep_controller* %162, i32 0, i32 2
  %164 = load i32, i32* %163, align 8
  %165 = icmp eq i32 %164, 0
  br i1 %165, label %166, label %210

166:                                              ; preds = %161
  %167 = load i32*, i32** %13, align 8
  %168 = load i32, i32* %167, align 4
  %169 = load i32, i32* %14, align 4
  %170 = icmp ult i32 %168, %169
  br i1 %170, label %171, label %210

171:                                              ; preds = %166
  store i32 0, i32* %17, align 4
  %172 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %8, align 8
  %173 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %172, i32 0, i32 15
  %174 = load %struct.jpeg_component_info*, %struct.jpeg_component_info** %173, align 8
  store %struct.jpeg_component_info* %174, %struct.jpeg_component_info** %19, align 8
  br label %175

175:                                              ; preds = %202, %171
  %176 = load i32, i32* %17, align 4
  %177 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %8, align 8
  %178 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %177, i32 0, i32 13
  %179 = load i32, i32* %178, align 4
  %180 = icmp slt i32 %176, %179
  br i1 %180, label %181, label %207

181:                                              ; preds = %175
  %182 = load i8***, i8**** %12, align 8
  %183 = load i32, i32* %17, align 4
  %184 = sext i32 %183 to i64
  %185 = getelementptr inbounds i8**, i8*** %182, i64 %184
  %186 = load i8**, i8*** %185, align 8
  %187 = load %struct.jpeg_component_info*, %struct.jpeg_component_info** %19, align 8
  %188 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %187, i32 0, i32 7
  %189 = load i32, i32* %188, align 4
  %190 = mul i32 %189, 8
  %191 = load i32*, i32** %13, align 8
  %192 = load i32, i32* %191, align 4
  %193 = load %struct.jpeg_component_info*, %struct.jpeg_component_info** %19, align 8
  %194 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %193, i32 0, i32 3
  %195 = load i32, i32* %194, align 4
  %196 = mul i32 %192, %195
  %197 = load i32, i32* %14, align 4
  %198 = load %struct.jpeg_component_info*, %struct.jpeg_component_info** %19, align 8
  %199 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %198, i32 0, i32 3
  %200 = load i32, i32* %199, align 4
  %201 = mul i32 %197, %200
  call void @expand_bottom_edge(i8** %186, i32 %190, i32 %196, i32 %201)
  br label %202

202:                                              ; preds = %181
  %203 = load i32, i32* %17, align 4
  %204 = add nsw i32 %203, 1
  store i32 %204, i32* %17, align 4
  %205 = load %struct.jpeg_component_info*, %struct.jpeg_component_info** %19, align 8
  %206 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %205, i32 1
  store %struct.jpeg_component_info* %206, %struct.jpeg_component_info** %19, align 8
  br label %175

207:                                              ; preds = %175
  %208 = load i32, i32* %14, align 4
  %209 = load i32*, i32** %13, align 8
  store i32 %208, i32* %209, align 4
  br label %211

210:                                              ; preds = %166, %161
  br label %24

211:                                              ; preds = %207, %34
  ret void
}

declare void @jcopy_sample_rows(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @expand_bottom_edge(i8** %0, i32 %1, i32 %2, i32 %3) #0 {
  %5 = alloca i8**, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store i8** %0, i8*** %5, align 8
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  store i32 %3, i32* %8, align 4
  %10 = load i32, i32* %7, align 4
  store i32 %10, i32* %9, align 4
  br label %11

11:                                               ; preds = %22, %4
  %12 = load i32, i32* %9, align 4
  %13 = load i32, i32* %8, align 4
  %14 = icmp slt i32 %12, %13
  br i1 %14, label %15, label %25

15:                                               ; preds = %11
  %16 = load i8**, i8*** %5, align 8
  %17 = load i32, i32* %7, align 4
  %18 = sub nsw i32 %17, 1
  %19 = load i8**, i8*** %5, align 8
  %20 = load i32, i32* %9, align 4
  %21 = load i32, i32* %6, align 4
  call void (i8**, i32, i8**, i32, i32, i32, ...) bitcast (void (...)* @jcopy_sample_rows to void (i8**, i32, i8**, i32, i32, i32, ...)*)(i8** %16, i32 %18, i8** %19, i32 %20, i32 1, i32 %21)
  br label %22

22:                                               ; preds = %15
  %23 = load i32, i32* %9, align 4
  %24 = add nsw i32 %23, 1
  store i32 %24, i32* %9, align 4
  br label %11

25:                                               ; preds = %11
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
