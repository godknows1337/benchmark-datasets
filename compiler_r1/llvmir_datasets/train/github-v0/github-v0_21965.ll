; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/21965.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.jpeg_decompress_struct = type { %struct.jpeg_error_mgr*, %struct.jpeg_memory_mgr*, %struct.jpeg_progress_mgr*, i8*, i32, i32, %struct.jpeg_source_mgr*, i32, i32, i32, i32, i32, i32, i32, double, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i8**, i32, i32, i32, i32, i32, [64 x i32]*, [4 x %struct.JQUANT_TBL*], [4 x %struct.JHUFF_TBL*], [4 x %struct.JHUFF_TBL*], i32, %struct.jpeg_component_info*, i32, i32, [16 x i16], [16 x i16], [16 x i16], i32, i32, i16, i16, i16, i32, i32, i32, i16, i32, %struct.jpeg_marker_struct*, i32, i32, i32, i32, i32, i8*, i32, [4 x %struct.jpeg_component_info*], i32, i32, i32, [10 x i32], i32, i32, i32, i32, i32, %struct.jpeg_decomp_master*, %struct.jpeg_d_main_controller*, %struct.jpeg_d_coef_controller*, %struct.jpeg_d_post_controller*, %struct.jpeg_input_controller*, %struct.jpeg_marker_reader*, %struct.jpeg_entropy_decoder*, %struct.jpeg_inverse_dct*, %struct.jpeg_upsampler*, %struct.jpeg_color_deconverter*, %struct.jpeg_color_quantizer* }
%struct.jpeg_error_mgr = type { void (...)*, void (...)*, void (...)*, void (...)*, void (...)*, i32, %union.anon, i32, i64, i8**, i32, i8**, i32, i32 }
%union.anon = type { [8 x i32], [48 x i8] }
%struct.jpeg_memory_mgr = type { i8* (...)*, i8* (...)*, i8** (...)*, [64 x i16]** (...)*, %struct.jvirt_sarray_control* (...)*, %struct.jvirt_barray_control* (...)*, void (...)*, i8** (...)*, [64 x i16]** (...)*, void (...)*, void (...)*, i64, i64 }
%struct.jvirt_sarray_control = type opaque
%struct.jvirt_barray_control = type opaque
%struct.jpeg_progress_mgr = type { void (...)*, i64, i64, i32, i32 }
%struct.jpeg_source_mgr = type { i8*, i64, void (...)*, i32 (...)*, void (...)*, i32 (...)*, void (...)* }
%struct.JQUANT_TBL = type { [64 x i32], i32 }
%struct.JHUFF_TBL = type { [17 x i16], [256 x i16], i32 }
%struct.jpeg_component_info = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, %struct.JQUANT_TBL*, i8* }
%struct.jpeg_marker_struct = type { %struct.jpeg_marker_struct*, i16, i32, i32, i8* }
%struct.jpeg_decomp_master = type { void (...)*, void (...)*, i32 }
%struct.jpeg_d_main_controller = type { void (...)*, void (...)* }
%struct.jpeg_d_coef_controller = type { void (...)*, i32 (...)*, void (...)*, i32 (...)*, %struct.jvirt_barray_control** }
%struct.jpeg_d_post_controller = type { void (...)*, void (...)* }
%struct.jpeg_input_controller = type { i32 (...)*, void (...)*, void (...)*, void (...)*, i32, i32 }
%struct.jpeg_marker_reader = type { void (...)*, i32 (...)*, i32 (...)*, i32, i32, i32, i32 }
%struct.jpeg_entropy_decoder = type { void (...)*, i32 (...)*, i32 }
%struct.jpeg_inverse_dct = type { void (...)*, [10 x void (...)*] }
%struct.jpeg_upsampler = type { void (...)*, void (...)*, i32 }
%struct.jpeg_color_deconverter = type { void (...)*, void (...)* }
%struct.jpeg_color_quantizer = type { void (...)*, void (...)*, void (...)*, void (...)* }
%struct.my_input_controller = type { %struct.jpeg_input_controller, i32 }
%struct.jpeg_common_struct = type { %struct.jpeg_error_mgr*, %struct.jpeg_memory_mgr*, %struct.jpeg_progress_mgr*, i8*, i32, i32 }

; Function Attrs: noinline nounwind optnone uwtable
define void @jinit_input_controller(%struct.jpeg_decompress_struct* %0) #0 {
  %2 = alloca %struct.jpeg_decompress_struct*, align 8
  %3 = alloca %struct.my_input_controller*, align 8
  store %struct.jpeg_decompress_struct* %0, %struct.jpeg_decompress_struct** %2, align 8
  %4 = load %struct.jpeg_decompress_struct*, %struct.jpeg_decompress_struct** %2, align 8
  %5 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %4, i32 0, i32 1
  %6 = load %struct.jpeg_memory_mgr*, %struct.jpeg_memory_mgr** %5, align 8
  %7 = getelementptr inbounds %struct.jpeg_memory_mgr, %struct.jpeg_memory_mgr* %6, i32 0, i32 0
  %8 = load i8* (...)*, i8* (...)** %7, align 8
  %9 = load %struct.jpeg_decompress_struct*, %struct.jpeg_decompress_struct** %2, align 8
  %10 = bitcast %struct.jpeg_decompress_struct* %9 to %struct.jpeg_common_struct*
  %11 = bitcast i8* (...)* %8 to i8* (%struct.jpeg_common_struct*, i32, i64, ...)*
  %12 = call i8* (%struct.jpeg_common_struct*, i32, i64, ...) %11(%struct.jpeg_common_struct* %10, i32 0, i64 48)
  %13 = bitcast i8* %12 to %struct.my_input_controller*
  store %struct.my_input_controller* %13, %struct.my_input_controller** %3, align 8
  %14 = load %struct.my_input_controller*, %struct.my_input_controller** %3, align 8
  %15 = bitcast %struct.my_input_controller* %14 to %struct.jpeg_input_controller*
  %16 = load %struct.jpeg_decompress_struct*, %struct.jpeg_decompress_struct** %2, align 8
  %17 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %16, i32 0, i32 82
  store %struct.jpeg_input_controller* %15, %struct.jpeg_input_controller** %17, align 8
  %18 = load %struct.my_input_controller*, %struct.my_input_controller** %3, align 8
  %19 = getelementptr inbounds %struct.my_input_controller, %struct.my_input_controller* %18, i32 0, i32 0
  %20 = getelementptr inbounds %struct.jpeg_input_controller, %struct.jpeg_input_controller* %19, i32 0, i32 0
  store i32 (...)* bitcast (i32 (%struct.jpeg_decompress_struct*)* @consume_markers to i32 (...)*), i32 (...)** %20, align 8
  %21 = load %struct.my_input_controller*, %struct.my_input_controller** %3, align 8
  %22 = getelementptr inbounds %struct.my_input_controller, %struct.my_input_controller* %21, i32 0, i32 0
  %23 = getelementptr inbounds %struct.jpeg_input_controller, %struct.jpeg_input_controller* %22, i32 0, i32 1
  store void (...)* bitcast (void (%struct.jpeg_decompress_struct*)* @reset_input_controller to void (...)*), void (...)** %23, align 8
  %24 = load %struct.my_input_controller*, %struct.my_input_controller** %3, align 8
  %25 = getelementptr inbounds %struct.my_input_controller, %struct.my_input_controller* %24, i32 0, i32 0
  %26 = getelementptr inbounds %struct.jpeg_input_controller, %struct.jpeg_input_controller* %25, i32 0, i32 2
  store void (...)* bitcast (void (%struct.jpeg_decompress_struct*)* @start_input_pass to void (...)*), void (...)** %26, align 8
  %27 = load %struct.my_input_controller*, %struct.my_input_controller** %3, align 8
  %28 = getelementptr inbounds %struct.my_input_controller, %struct.my_input_controller* %27, i32 0, i32 0
  %29 = getelementptr inbounds %struct.jpeg_input_controller, %struct.jpeg_input_controller* %28, i32 0, i32 3
  store void (...)* bitcast (void (%struct.jpeg_decompress_struct*)* @finish_input_pass to void (...)*), void (...)** %29, align 8
  %30 = load %struct.my_input_controller*, %struct.my_input_controller** %3, align 8
  %31 = getelementptr inbounds %struct.my_input_controller, %struct.my_input_controller* %30, i32 0, i32 0
  %32 = getelementptr inbounds %struct.jpeg_input_controller, %struct.jpeg_input_controller* %31, i32 0, i32 4
  store i32 0, i32* %32, align 8
  %33 = load %struct.my_input_controller*, %struct.my_input_controller** %3, align 8
  %34 = getelementptr inbounds %struct.my_input_controller, %struct.my_input_controller* %33, i32 0, i32 0
  %35 = getelementptr inbounds %struct.jpeg_input_controller, %struct.jpeg_input_controller* %34, i32 0, i32 5
  store i32 0, i32* %35, align 4
  %36 = load %struct.my_input_controller*, %struct.my_input_controller** %3, align 8
  %37 = getelementptr inbounds %struct.my_input_controller, %struct.my_input_controller* %36, i32 0, i32 1
  store i32 1, i32* %37, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @consume_markers(%struct.jpeg_decompress_struct* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.jpeg_decompress_struct*, align 8
  %4 = alloca %struct.my_input_controller*, align 8
  %5 = alloca i32, align 4
  store %struct.jpeg_decompress_struct* %0, %struct.jpeg_decompress_struct** %3, align 8
  %6 = load %struct.jpeg_decompress_struct*, %struct.jpeg_decompress_struct** %3, align 8
  %7 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %6, i32 0, i32 82
  %8 = load %struct.jpeg_input_controller*, %struct.jpeg_input_controller** %7, align 8
  %9 = bitcast %struct.jpeg_input_controller* %8 to %struct.my_input_controller*
  store %struct.my_input_controller* %9, %struct.my_input_controller** %4, align 8
  %10 = load %struct.my_input_controller*, %struct.my_input_controller** %4, align 8
  %11 = getelementptr inbounds %struct.my_input_controller, %struct.my_input_controller* %10, i32 0, i32 0
  %12 = getelementptr inbounds %struct.jpeg_input_controller, %struct.jpeg_input_controller* %11, i32 0, i32 5
  %13 = load i32, i32* %12, align 4
  %14 = icmp ne i32 %13, 0
  br i1 %14, label %15, label %16

15:                                               ; preds = %1
  store i32 2, i32* %2, align 4
  br label %105

16:                                               ; preds = %1
  %17 = load %struct.jpeg_decompress_struct*, %struct.jpeg_decompress_struct** %3, align 8
  %18 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %17, i32 0, i32 83
  %19 = load %struct.jpeg_marker_reader*, %struct.jpeg_marker_reader** %18, align 8
  %20 = getelementptr inbounds %struct.jpeg_marker_reader, %struct.jpeg_marker_reader* %19, i32 0, i32 1
  %21 = load i32 (...)*, i32 (...)** %20, align 8
  %22 = load %struct.jpeg_decompress_struct*, %struct.jpeg_decompress_struct** %3, align 8
  %23 = bitcast i32 (...)* %21 to i32 (%struct.jpeg_decompress_struct*, ...)*
  %24 = call i32 (%struct.jpeg_decompress_struct*, ...) %23(%struct.jpeg_decompress_struct* %22)
  store i32 %24, i32* %5, align 4
  %25 = load i32, i32* %5, align 4
  switch i32 %25, label %103 [
    i32 1, label %26
    i32 2, label %57
    i32 0, label %102
  ]

26:                                               ; preds = %16
  %27 = load %struct.my_input_controller*, %struct.my_input_controller** %4, align 8
  %28 = getelementptr inbounds %struct.my_input_controller, %struct.my_input_controller* %27, i32 0, i32 1
  %29 = load i32, i32* %28, align 8
  %30 = icmp ne i32 %29, 0
  br i1 %30, label %31, label %35

31:                                               ; preds = %26
  %32 = load %struct.jpeg_decompress_struct*, %struct.jpeg_decompress_struct** %3, align 8
  call void @initial_setup(%struct.jpeg_decompress_struct* %32)
  %33 = load %struct.my_input_controller*, %struct.my_input_controller** %4, align 8
  %34 = getelementptr inbounds %struct.my_input_controller, %struct.my_input_controller* %33, i32 0, i32 1
  store i32 0, i32* %34, align 8
  br label %56

35:                                               ; preds = %26
  %36 = load %struct.my_input_controller*, %struct.my_input_controller** %4, align 8
  %37 = getelementptr inbounds %struct.my_input_controller, %struct.my_input_controller* %36, i32 0, i32 0
  %38 = getelementptr inbounds %struct.jpeg_input_controller, %struct.jpeg_input_controller* %37, i32 0, i32 4
  %39 = load i32, i32* %38, align 8
  %40 = icmp ne i32 %39, 0
  br i1 %40, label %54, label %41

41:                                               ; preds = %35
  %42 = load %struct.jpeg_decompress_struct*, %struct.jpeg_decompress_struct** %3, align 8
  %43 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %42, i32 0, i32 0
  %44 = load %struct.jpeg_error_mgr*, %struct.jpeg_error_mgr** %43, align 8
  %45 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %44, i32 0, i32 5
  store i32 36, i32* %45, align 8
  %46 = load %struct.jpeg_decompress_struct*, %struct.jpeg_decompress_struct** %3, align 8
  %47 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %46, i32 0, i32 0
  %48 = load %struct.jpeg_error_mgr*, %struct.jpeg_error_mgr** %47, align 8
  %49 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %48, i32 0, i32 0
  %50 = load void (...)*, void (...)** %49, align 8
  %51 = load %struct.jpeg_decompress_struct*, %struct.jpeg_decompress_struct** %3, align 8
  %52 = bitcast %struct.jpeg_decompress_struct* %51 to %struct.jpeg_common_struct*
  %53 = bitcast void (...)* %50 to void (%struct.jpeg_common_struct*, ...)*
  call void (%struct.jpeg_common_struct*, ...) %53(%struct.jpeg_common_struct* %52)
  br label %54

54:                                               ; preds = %41, %35
  %55 = load %struct.jpeg_decompress_struct*, %struct.jpeg_decompress_struct** %3, align 8
  call void @start_input_pass(%struct.jpeg_decompress_struct* %55)
  br label %56

56:                                               ; preds = %54, %31
  br label %103

57:                                               ; preds = %16
  %58 = load %struct.my_input_controller*, %struct.my_input_controller** %4, align 8
  %59 = getelementptr inbounds %struct.my_input_controller, %struct.my_input_controller* %58, i32 0, i32 0
  %60 = getelementptr inbounds %struct.jpeg_input_controller, %struct.jpeg_input_controller* %59, i32 0, i32 5
  store i32 1, i32* %60, align 4
  %61 = load %struct.my_input_controller*, %struct.my_input_controller** %4, align 8
  %62 = getelementptr inbounds %struct.my_input_controller, %struct.my_input_controller* %61, i32 0, i32 1
  %63 = load i32, i32* %62, align 8
  %64 = icmp ne i32 %63, 0
  br i1 %64, label %65, label %86

65:                                               ; preds = %57
  %66 = load %struct.jpeg_decompress_struct*, %struct.jpeg_decompress_struct** %3, align 8
  %67 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %66, i32 0, i32 83
  %68 = load %struct.jpeg_marker_reader*, %struct.jpeg_marker_reader** %67, align 8
  %69 = getelementptr inbounds %struct.jpeg_marker_reader, %struct.jpeg_marker_reader* %68, i32 0, i32 4
  %70 = load i32, i32* %69, align 4
  %71 = icmp ne i32 %70, 0
  br i1 %71, label %72, label %85

72:                                               ; preds = %65
  %73 = load %struct.jpeg_decompress_struct*, %struct.jpeg_decompress_struct** %3, align 8
  %74 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %73, i32 0, i32 0
  %75 = load %struct.jpeg_error_mgr*, %struct.jpeg_error_mgr** %74, align 8
  %76 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %75, i32 0, i32 5
  store i32 61, i32* %76, align 8
  %77 = load %struct.jpeg_decompress_struct*, %struct.jpeg_decompress_struct** %3, align 8
  %78 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %77, i32 0, i32 0
  %79 = load %struct.jpeg_error_mgr*, %struct.jpeg_error_mgr** %78, align 8
  %80 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %79, i32 0, i32 0
  %81 = load void (...)*, void (...)** %80, align 8
  %82 = load %struct.jpeg_decompress_struct*, %struct.jpeg_decompress_struct** %3, align 8
  %83 = bitcast %struct.jpeg_decompress_struct* %82 to %struct.jpeg_common_struct*
  %84 = bitcast void (...)* %81 to void (%struct.jpeg_common_struct*, ...)*
  call void (%struct.jpeg_common_struct*, ...) %84(%struct.jpeg_common_struct* %83)
  br label %85

85:                                               ; preds = %72, %65
  br label %101

86:                                               ; preds = %57
  %87 = load %struct.jpeg_decompress_struct*, %struct.jpeg_decompress_struct** %3, align 8
  %88 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %87, i32 0, i32 37
  %89 = load i32, i32* %88, align 4
  %90 = load %struct.jpeg_decompress_struct*, %struct.jpeg_decompress_struct** %3, align 8
  %91 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %90, i32 0, i32 35
  %92 = load i32, i32* %91, align 4
  %93 = icmp sgt i32 %89, %92
  br i1 %93, label %94, label %100

94:                                               ; preds = %86
  %95 = load %struct.jpeg_decompress_struct*, %struct.jpeg_decompress_struct** %3, align 8
  %96 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %95, i32 0, i32 35
  %97 = load i32, i32* %96, align 4
  %98 = load %struct.jpeg_decompress_struct*, %struct.jpeg_decompress_struct** %3, align 8
  %99 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %98, i32 0, i32 37
  store i32 %97, i32* %99, align 4
  br label %100

100:                                              ; preds = %94, %86
  br label %101

101:                                              ; preds = %100, %85
  br label %103

102:                                              ; preds = %16
  br label %103

103:                                              ; preds = %102, %101, %56, %16
  %104 = load i32, i32* %5, align 4
  store i32 %104, i32* %2, align 4
  br label %105

105:                                              ; preds = %103, %15
  %106 = load i32, i32* %2, align 4
  ret i32 %106
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @reset_input_controller(%struct.jpeg_decompress_struct* %0) #0 {
  %2 = alloca %struct.jpeg_decompress_struct*, align 8
  %3 = alloca %struct.my_input_controller*, align 8
  store %struct.jpeg_decompress_struct* %0, %struct.jpeg_decompress_struct** %2, align 8
  %4 = load %struct.jpeg_decompress_struct*, %struct.jpeg_decompress_struct** %2, align 8
  %5 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %4, i32 0, i32 82
  %6 = load %struct.jpeg_input_controller*, %struct.jpeg_input_controller** %5, align 8
  %7 = bitcast %struct.jpeg_input_controller* %6 to %struct.my_input_controller*
  store %struct.my_input_controller* %7, %struct.my_input_controller** %3, align 8
  %8 = load %struct.my_input_controller*, %struct.my_input_controller** %3, align 8
  %9 = getelementptr inbounds %struct.my_input_controller, %struct.my_input_controller* %8, i32 0, i32 0
  %10 = getelementptr inbounds %struct.jpeg_input_controller, %struct.jpeg_input_controller* %9, i32 0, i32 0
  store i32 (...)* bitcast (i32 (%struct.jpeg_decompress_struct*)* @consume_markers to i32 (...)*), i32 (...)** %10, align 8
  %11 = load %struct.my_input_controller*, %struct.my_input_controller** %3, align 8
  %12 = getelementptr inbounds %struct.my_input_controller, %struct.my_input_controller* %11, i32 0, i32 0
  %13 = getelementptr inbounds %struct.jpeg_input_controller, %struct.jpeg_input_controller* %12, i32 0, i32 4
  store i32 0, i32* %13, align 8
  %14 = load %struct.my_input_controller*, %struct.my_input_controller** %3, align 8
  %15 = getelementptr inbounds %struct.my_input_controller, %struct.my_input_controller* %14, i32 0, i32 0
  %16 = getelementptr inbounds %struct.jpeg_input_controller, %struct.jpeg_input_controller* %15, i32 0, i32 5
  store i32 0, i32* %16, align 4
  %17 = load %struct.my_input_controller*, %struct.my_input_controller** %3, align 8
  %18 = getelementptr inbounds %struct.my_input_controller, %struct.my_input_controller* %17, i32 0, i32 1
  store i32 1, i32* %18, align 8
  %19 = load %struct.jpeg_decompress_struct*, %struct.jpeg_decompress_struct** %2, align 8
  %20 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %19, i32 0, i32 0
  %21 = load %struct.jpeg_error_mgr*, %struct.jpeg_error_mgr** %20, align 8
  %22 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %21, i32 0, i32 4
  %23 = load void (...)*, void (...)** %22, align 8
  %24 = load %struct.jpeg_decompress_struct*, %struct.jpeg_decompress_struct** %2, align 8
  %25 = bitcast %struct.jpeg_decompress_struct* %24 to %struct.jpeg_common_struct*
  %26 = bitcast void (...)* %23 to void (%struct.jpeg_common_struct*, ...)*
  call void (%struct.jpeg_common_struct*, ...) %26(%struct.jpeg_common_struct* %25)
  %27 = load %struct.jpeg_decompress_struct*, %struct.jpeg_decompress_struct** %2, align 8
  %28 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %27, i32 0, i32 83
  %29 = load %struct.jpeg_marker_reader*, %struct.jpeg_marker_reader** %28, align 8
  %30 = getelementptr inbounds %struct.jpeg_marker_reader, %struct.jpeg_marker_reader* %29, i32 0, i32 0
  %31 = load void (...)*, void (...)** %30, align 8
  %32 = load %struct.jpeg_decompress_struct*, %struct.jpeg_decompress_struct** %2, align 8
  %33 = bitcast void (...)* %31 to void (%struct.jpeg_decompress_struct*, ...)*
  call void (%struct.jpeg_decompress_struct*, ...) %33(%struct.jpeg_decompress_struct* %32)
  %34 = load %struct.jpeg_decompress_struct*, %struct.jpeg_decompress_struct** %2, align 8
  %35 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %34, i32 0, i32 39
  store [64 x i32]* null, [64 x i32]** %35, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @start_input_pass(%struct.jpeg_decompress_struct* %0) #0 {
  %2 = alloca %struct.jpeg_decompress_struct*, align 8
  store %struct.jpeg_decompress_struct* %0, %struct.jpeg_decompress_struct** %2, align 8
  %3 = load %struct.jpeg_decompress_struct*, %struct.jpeg_decompress_struct** %2, align 8
  call void @per_scan_setup(%struct.jpeg_decompress_struct* %3)
  %4 = load %struct.jpeg_decompress_struct*, %struct.jpeg_decompress_struct** %2, align 8
  call void @latch_quant_tables(%struct.jpeg_decompress_struct* %4)
  %5 = load %struct.jpeg_decompress_struct*, %struct.jpeg_decompress_struct** %2, align 8
  %6 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %5, i32 0, i32 84
  %7 = load %struct.jpeg_entropy_decoder*, %struct.jpeg_entropy_decoder** %6, align 8
  %8 = getelementptr inbounds %struct.jpeg_entropy_decoder, %struct.jpeg_entropy_decoder* %7, i32 0, i32 0
  %9 = load void (...)*, void (...)** %8, align 8
  %10 = load %struct.jpeg_decompress_struct*, %struct.jpeg_decompress_struct** %2, align 8
  %11 = bitcast void (...)* %9 to void (%struct.jpeg_decompress_struct*, ...)*
  call void (%struct.jpeg_decompress_struct*, ...) %11(%struct.jpeg_decompress_struct* %10)
  %12 = load %struct.jpeg_decompress_struct*, %struct.jpeg_decompress_struct** %2, align 8
  %13 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %12, i32 0, i32 80
  %14 = load %struct.jpeg_d_coef_controller*, %struct.jpeg_d_coef_controller** %13, align 8
  %15 = getelementptr inbounds %struct.jpeg_d_coef_controller, %struct.jpeg_d_coef_controller* %14, i32 0, i32 0
  %16 = load void (...)*, void (...)** %15, align 8
  %17 = load %struct.jpeg_decompress_struct*, %struct.jpeg_decompress_struct** %2, align 8
  %18 = bitcast void (...)* %16 to void (%struct.jpeg_decompress_struct*, ...)*
  call void (%struct.jpeg_decompress_struct*, ...) %18(%struct.jpeg_decompress_struct* %17)
  %19 = load %struct.jpeg_decompress_struct*, %struct.jpeg_decompress_struct** %2, align 8
  %20 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %19, i32 0, i32 80
  %21 = load %struct.jpeg_d_coef_controller*, %struct.jpeg_d_coef_controller** %20, align 8
  %22 = getelementptr inbounds %struct.jpeg_d_coef_controller, %struct.jpeg_d_coef_controller* %21, i32 0, i32 1
  %23 = load i32 (...)*, i32 (...)** %22, align 8
  %24 = load %struct.jpeg_decompress_struct*, %struct.jpeg_decompress_struct** %2, align 8
  %25 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %24, i32 0, i32 82
  %26 = load %struct.jpeg_input_controller*, %struct.jpeg_input_controller** %25, align 8
  %27 = getelementptr inbounds %struct.jpeg_input_controller, %struct.jpeg_input_controller* %26, i32 0, i32 0
  store i32 (...)* %23, i32 (...)** %27, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @finish_input_pass(%struct.jpeg_decompress_struct* %0) #0 {
  %2 = alloca %struct.jpeg_decompress_struct*, align 8
  store %struct.jpeg_decompress_struct* %0, %struct.jpeg_decompress_struct** %2, align 8
  %3 = load %struct.jpeg_decompress_struct*, %struct.jpeg_decompress_struct** %2, align 8
  %4 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %3, i32 0, i32 82
  %5 = load %struct.jpeg_input_controller*, %struct.jpeg_input_controller** %4, align 8
  %6 = getelementptr inbounds %struct.jpeg_input_controller, %struct.jpeg_input_controller* %5, i32 0, i32 0
  store i32 (...)* bitcast (i32 (%struct.jpeg_decompress_struct*)* @consume_markers to i32 (...)*), i32 (...)** %6, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @initial_setup(%struct.jpeg_decompress_struct* %0) #0 {
  %2 = alloca %struct.jpeg_decompress_struct*, align 8
  %3 = alloca i32, align 4
  %4 = alloca %struct.jpeg_component_info*, align 8
  store %struct.jpeg_decompress_struct* %0, %struct.jpeg_decompress_struct** %2, align 8
  %5 = load %struct.jpeg_decompress_struct*, %struct.jpeg_decompress_struct** %2, align 8
  %6 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %5, i32 0, i32 8
  %7 = load i32, i32* %6, align 4
  %8 = zext i32 %7 to i64
  %9 = icmp sgt i64 %8, 65500
  br i1 %9, label %16, label %10

10:                                               ; preds = %1
  %11 = load %struct.jpeg_decompress_struct*, %struct.jpeg_decompress_struct** %2, align 8
  %12 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %11, i32 0, i32 7
  %13 = load i32, i32* %12, align 8
  %14 = zext i32 %13 to i64
  %15 = icmp sgt i64 %14, 65500
  br i1 %15, label %16, label %35

16:                                               ; preds = %10, %1
  %17 = load %struct.jpeg_decompress_struct*, %struct.jpeg_decompress_struct** %2, align 8
  %18 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %17, i32 0, i32 0
  %19 = load %struct.jpeg_error_mgr*, %struct.jpeg_error_mgr** %18, align 8
  %20 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %19, i32 0, i32 5
  store i32 42, i32* %20, align 8
  %21 = load %struct.jpeg_decompress_struct*, %struct.jpeg_decompress_struct** %2, align 8
  %22 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %21, i32 0, i32 0
  %23 = load %struct.jpeg_error_mgr*, %struct.jpeg_error_mgr** %22, align 8
  %24 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %23, i32 0, i32 6
  %25 = bitcast %union.anon* %24 to [8 x i32]*
  %26 = getelementptr inbounds [8 x i32], [8 x i32]* %25, i64 0, i64 0
  store i32 65500, i32* %26, align 4
  %27 = load %struct.jpeg_decompress_struct*, %struct.jpeg_decompress_struct** %2, align 8
  %28 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %27, i32 0, i32 0
  %29 = load %struct.jpeg_error_mgr*, %struct.jpeg_error_mgr** %28, align 8
  %30 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %29, i32 0, i32 0
  %31 = load void (...)*, void (...)** %30, align 8
  %32 = load %struct.jpeg_decompress_struct*, %struct.jpeg_decompress_struct** %2, align 8
  %33 = bitcast %struct.jpeg_decompress_struct* %32 to %struct.jpeg_common_struct*
  %34 = bitcast void (...)* %31 to void (%struct.jpeg_common_struct*, ...)*
  call void (%struct.jpeg_common_struct*, ...) %34(%struct.jpeg_common_struct* %33)
  br label %35

35:                                               ; preds = %16, %10
  %36 = load %struct.jpeg_decompress_struct*, %struct.jpeg_decompress_struct** %2, align 8
  %37 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %36, i32 0, i32 43
  %38 = load i32, i32* %37, align 8
  %39 = icmp ne i32 %38, 8
  br i1 %39, label %40, label %62

40:                                               ; preds = %35
  %41 = load %struct.jpeg_decompress_struct*, %struct.jpeg_decompress_struct** %2, align 8
  %42 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %41, i32 0, i32 0
  %43 = load %struct.jpeg_error_mgr*, %struct.jpeg_error_mgr** %42, align 8
  %44 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %43, i32 0, i32 5
  store i32 16, i32* %44, align 8
  %45 = load %struct.jpeg_decompress_struct*, %struct.jpeg_decompress_struct** %2, align 8
  %46 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %45, i32 0, i32 43
  %47 = load i32, i32* %46, align 8
  %48 = load %struct.jpeg_decompress_struct*, %struct.jpeg_decompress_struct** %2, align 8
  %49 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %48, i32 0, i32 0
  %50 = load %struct.jpeg_error_mgr*, %struct.jpeg_error_mgr** %49, align 8
  %51 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %50, i32 0, i32 6
  %52 = bitcast %union.anon* %51 to [8 x i32]*
  %53 = getelementptr inbounds [8 x i32], [8 x i32]* %52, i64 0, i64 0
  store i32 %47, i32* %53, align 4
  %54 = load %struct.jpeg_decompress_struct*, %struct.jpeg_decompress_struct** %2, align 8
  %55 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %54, i32 0, i32 0
  %56 = load %struct.jpeg_error_mgr*, %struct.jpeg_error_mgr** %55, align 8
  %57 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %56, i32 0, i32 0
  %58 = load void (...)*, void (...)** %57, align 8
  %59 = load %struct.jpeg_decompress_struct*, %struct.jpeg_decompress_struct** %2, align 8
  %60 = bitcast %struct.jpeg_decompress_struct* %59 to %struct.jpeg_common_struct*
  %61 = bitcast void (...)* %58 to void (%struct.jpeg_common_struct*, ...)*
  call void (%struct.jpeg_common_struct*, ...) %61(%struct.jpeg_common_struct* %60)
  br label %62

62:                                               ; preds = %40, %35
  %63 = load %struct.jpeg_decompress_struct*, %struct.jpeg_decompress_struct** %2, align 8
  %64 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %63, i32 0, i32 9
  %65 = load i32, i32* %64, align 8
  %66 = icmp sgt i32 %65, 10
  br i1 %66, label %67, label %95

67:                                               ; preds = %62
  %68 = load %struct.jpeg_decompress_struct*, %struct.jpeg_decompress_struct** %2, align 8
  %69 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %68, i32 0, i32 0
  %70 = load %struct.jpeg_error_mgr*, %struct.jpeg_error_mgr** %69, align 8
  %71 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %70, i32 0, i32 5
  store i32 27, i32* %71, align 8
  %72 = load %struct.jpeg_decompress_struct*, %struct.jpeg_decompress_struct** %2, align 8
  %73 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %72, i32 0, i32 9
  %74 = load i32, i32* %73, align 8
  %75 = load %struct.jpeg_decompress_struct*, %struct.jpeg_decompress_struct** %2, align 8
  %76 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %75, i32 0, i32 0
  %77 = load %struct.jpeg_error_mgr*, %struct.jpeg_error_mgr** %76, align 8
  %78 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %77, i32 0, i32 6
  %79 = bitcast %union.anon* %78 to [8 x i32]*
  %80 = getelementptr inbounds [8 x i32], [8 x i32]* %79, i64 0, i64 0
  store i32 %74, i32* %80, align 4
  %81 = load %struct.jpeg_decompress_struct*, %struct.jpeg_decompress_struct** %2, align 8
  %82 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %81, i32 0, i32 0
  %83 = load %struct.jpeg_error_mgr*, %struct.jpeg_error_mgr** %82, align 8
  %84 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %83, i32 0, i32 6
  %85 = bitcast %union.anon* %84 to [8 x i32]*
  %86 = getelementptr inbounds [8 x i32], [8 x i32]* %85, i64 0, i64 1
  store i32 10, i32* %86, align 4
  %87 = load %struct.jpeg_decompress_struct*, %struct.jpeg_decompress_struct** %2, align 8
  %88 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %87, i32 0, i32 0
  %89 = load %struct.jpeg_error_mgr*, %struct.jpeg_error_mgr** %88, align 8
  %90 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %89, i32 0, i32 0
  %91 = load void (...)*, void (...)** %90, align 8
  %92 = load %struct.jpeg_decompress_struct*, %struct.jpeg_decompress_struct** %2, align 8
  %93 = bitcast %struct.jpeg_decompress_struct* %92 to %struct.jpeg_common_struct*
  %94 = bitcast void (...)* %91 to void (%struct.jpeg_common_struct*, ...)*
  call void (%struct.jpeg_common_struct*, ...) %94(%struct.jpeg_common_struct* %93)
  br label %95

95:                                               ; preds = %67, %62
  %96 = load %struct.jpeg_decompress_struct*, %struct.jpeg_decompress_struct** %2, align 8
  %97 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %96, i32 0, i32 61
  store i32 1, i32* %97, align 8
  %98 = load %struct.jpeg_decompress_struct*, %struct.jpeg_decompress_struct** %2, align 8
  %99 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %98, i32 0, i32 62
  store i32 1, i32* %99, align 4
  store i32 0, i32* %3, align 4
  %100 = load %struct.jpeg_decompress_struct*, %struct.jpeg_decompress_struct** %2, align 8
  %101 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %100, i32 0, i32 44
  %102 = load %struct.jpeg_component_info*, %struct.jpeg_component_info** %101, align 8
  store %struct.jpeg_component_info* %102, %struct.jpeg_component_info** %4, align 8
  br label %103

103:                                              ; preds = %181, %95
  %104 = load i32, i32* %3, align 4
  %105 = load %struct.jpeg_decompress_struct*, %struct.jpeg_decompress_struct** %2, align 8
  %106 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %105, i32 0, i32 9
  %107 = load i32, i32* %106, align 8
  %108 = icmp slt i32 %104, %107
  br i1 %108, label %109, label %186

109:                                              ; preds = %103
  %110 = load %struct.jpeg_component_info*, %struct.jpeg_component_info** %4, align 8
  %111 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %110, i32 0, i32 2
  %112 = load i32, i32* %111, align 8
  %113 = icmp sle i32 %112, 0
  br i1 %113, label %129, label %114

114:                                              ; preds = %109
  %115 = load %struct.jpeg_component_info*, %struct.jpeg_component_info** %4, align 8
  %116 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %115, i32 0, i32 2
  %117 = load i32, i32* %116, align 8
  %118 = icmp sgt i32 %117, 4
  br i1 %118, label %129, label %119

119:                                              ; preds = %114
  %120 = load %struct.jpeg_component_info*, %struct.jpeg_component_info** %4, align 8
  %121 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %120, i32 0, i32 3
  %122 = load i32, i32* %121, align 4
  %123 = icmp sle i32 %122, 0
  br i1 %123, label %129, label %124

124:                                              ; preds = %119
  %125 = load %struct.jpeg_component_info*, %struct.jpeg_component_info** %4, align 8
  %126 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %125, i32 0, i32 3
  %127 = load i32, i32* %126, align 4
  %128 = icmp sgt i32 %127, 4
  br i1 %128, label %129, label %142

129:                                              ; preds = %124, %119, %114, %109
  %130 = load %struct.jpeg_decompress_struct*, %struct.jpeg_decompress_struct** %2, align 8
  %131 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %130, i32 0, i32 0
  %132 = load %struct.jpeg_error_mgr*, %struct.jpeg_error_mgr** %131, align 8
  %133 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %132, i32 0, i32 5
  store i32 19, i32* %133, align 8
  %134 = load %struct.jpeg_decompress_struct*, %struct.jpeg_decompress_struct** %2, align 8
  %135 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %134, i32 0, i32 0
  %136 = load %struct.jpeg_error_mgr*, %struct.jpeg_error_mgr** %135, align 8
  %137 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %136, i32 0, i32 0
  %138 = load void (...)*, void (...)** %137, align 8
  %139 = load %struct.jpeg_decompress_struct*, %struct.jpeg_decompress_struct** %2, align 8
  %140 = bitcast %struct.jpeg_decompress_struct* %139 to %struct.jpeg_common_struct*
  %141 = bitcast void (...)* %138 to void (%struct.jpeg_common_struct*, ...)*
  call void (%struct.jpeg_common_struct*, ...) %141(%struct.jpeg_common_struct* %140)
  br label %142

142:                                              ; preds = %129, %124
  %143 = load %struct.jpeg_decompress_struct*, %struct.jpeg_decompress_struct** %2, align 8
  %144 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %143, i32 0, i32 61
  %145 = load i32, i32* %144, align 8
  %146 = load %struct.jpeg_component_info*, %struct.jpeg_component_info** %4, align 8
  %147 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %146, i32 0, i32 2
  %148 = load i32, i32* %147, align 8
  %149 = icmp sgt i32 %145, %148
  br i1 %149, label %150, label %154

150:                                              ; preds = %142
  %151 = load %struct.jpeg_decompress_struct*, %struct.jpeg_decompress_struct** %2, align 8
  %152 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %151, i32 0, i32 61
  %153 = load i32, i32* %152, align 8
  br label %158

154:                                              ; preds = %142
  %155 = load %struct.jpeg_component_info*, %struct.jpeg_component_info** %4, align 8
  %156 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %155, i32 0, i32 2
  %157 = load i32, i32* %156, align 8
  br label %158

158:                                              ; preds = %154, %150
  %159 = phi i32 [ %153, %150 ], [ %157, %154 ]
  %160 = load %struct.jpeg_decompress_struct*, %struct.jpeg_decompress_struct** %2, align 8
  %161 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %160, i32 0, i32 61
  store i32 %159, i32* %161, align 8
  %162 = load %struct.jpeg_decompress_struct*, %struct.jpeg_decompress_struct** %2, align 8
  %163 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %162, i32 0, i32 62
  %164 = load i32, i32* %163, align 4
  %165 = load %struct.jpeg_component_info*, %struct.jpeg_component_info** %4, align 8
  %166 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %165, i32 0, i32 3
  %167 = load i32, i32* %166, align 4
  %168 = icmp sgt i32 %164, %167
  br i1 %168, label %169, label %173

169:                                              ; preds = %158
  %170 = load %struct.jpeg_decompress_struct*, %struct.jpeg_decompress_struct** %2, align 8
  %171 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %170, i32 0, i32 62
  %172 = load i32, i32* %171, align 4
  br label %177

173:                                              ; preds = %158
  %174 = load %struct.jpeg_component_info*, %struct.jpeg_component_info** %4, align 8
  %175 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %174, i32 0, i32 3
  %176 = load i32, i32* %175, align 4
  br label %177

177:                                              ; preds = %173, %169
  %178 = phi i32 [ %172, %169 ], [ %176, %173 ]
  %179 = load %struct.jpeg_decompress_struct*, %struct.jpeg_decompress_struct** %2, align 8
  %180 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %179, i32 0, i32 62
  store i32 %178, i32* %180, align 4
  br label %181

181:                                              ; preds = %177
  %182 = load i32, i32* %3, align 4
  %183 = add nsw i32 %182, 1
  store i32 %183, i32* %3, align 4
  %184 = load %struct.jpeg_component_info*, %struct.jpeg_component_info** %4, align 8
  %185 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %184, i32 1
  store %struct.jpeg_component_info* %185, %struct.jpeg_component_info** %4, align 8
  br label %103

186:                                              ; preds = %103
  %187 = load %struct.jpeg_decompress_struct*, %struct.jpeg_decompress_struct** %2, align 8
  %188 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %187, i32 0, i32 63
  store i32 8, i32* %188, align 8
  %189 = load %struct.jpeg_decompress_struct*, %struct.jpeg_decompress_struct** %2, align 8
  %190 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %189, i32 0, i32 64
  store i32 8, i32* %190, align 4
  store i32 0, i32* %3, align 4
  %191 = load %struct.jpeg_decompress_struct*, %struct.jpeg_decompress_struct** %2, align 8
  %192 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %191, i32 0, i32 44
  %193 = load %struct.jpeg_component_info*, %struct.jpeg_component_info** %192, align 8
  store %struct.jpeg_component_info* %193, %struct.jpeg_component_info** %4, align 8
  br label %194

194:                                              ; preds = %279, %186
  %195 = load i32, i32* %3, align 4
  %196 = load %struct.jpeg_decompress_struct*, %struct.jpeg_decompress_struct** %2, align 8
  %197 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %196, i32 0, i32 9
  %198 = load i32, i32* %197, align 8
  %199 = icmp slt i32 %195, %198
  br i1 %199, label %200, label %284

200:                                              ; preds = %194
  %201 = load %struct.jpeg_component_info*, %struct.jpeg_component_info** %4, align 8
  %202 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %201, i32 0, i32 9
  store i32 8, i32* %202, align 4
  %203 = load %struct.jpeg_component_info*, %struct.jpeg_component_info** %4, align 8
  %204 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %203, i32 0, i32 10
  store i32 8, i32* %204, align 8
  %205 = load %struct.jpeg_decompress_struct*, %struct.jpeg_decompress_struct** %2, align 8
  %206 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %205, i32 0, i32 7
  %207 = load i32, i32* %206, align 8
  %208 = zext i32 %207 to i64
  %209 = load %struct.jpeg_component_info*, %struct.jpeg_component_info** %4, align 8
  %210 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %209, i32 0, i32 2
  %211 = load i32, i32* %210, align 8
  %212 = sext i32 %211 to i64
  %213 = mul nsw i64 %208, %212
  %214 = load %struct.jpeg_decompress_struct*, %struct.jpeg_decompress_struct** %2, align 8
  %215 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %214, i32 0, i32 61
  %216 = load i32, i32* %215, align 8
  %217 = mul nsw i32 %216, 8
  %218 = sext i32 %217 to i64
  %219 = call i64 (i64, i64, ...) bitcast (i64 (...)* @jdiv_round_up to i64 (i64, i64, ...)*)(i64 %213, i64 %218)
  %220 = trunc i64 %219 to i32
  %221 = load %struct.jpeg_component_info*, %struct.jpeg_component_info** %4, align 8
  %222 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %221, i32 0, i32 7
  store i32 %220, i32* %222, align 4
  %223 = load %struct.jpeg_decompress_struct*, %struct.jpeg_decompress_struct** %2, align 8
  %224 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %223, i32 0, i32 8
  %225 = load i32, i32* %224, align 4
  %226 = zext i32 %225 to i64
  %227 = load %struct.jpeg_component_info*, %struct.jpeg_component_info** %4, align 8
  %228 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %227, i32 0, i32 3
  %229 = load i32, i32* %228, align 4
  %230 = sext i32 %229 to i64
  %231 = mul nsw i64 %226, %230
  %232 = load %struct.jpeg_decompress_struct*, %struct.jpeg_decompress_struct** %2, align 8
  %233 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %232, i32 0, i32 62
  %234 = load i32, i32* %233, align 4
  %235 = mul nsw i32 %234, 8
  %236 = sext i32 %235 to i64
  %237 = call i64 (i64, i64, ...) bitcast (i64 (...)* @jdiv_round_up to i64 (i64, i64, ...)*)(i64 %231, i64 %236)
  %238 = trunc i64 %237 to i32
  %239 = load %struct.jpeg_component_info*, %struct.jpeg_component_info** %4, align 8
  %240 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %239, i32 0, i32 8
  store i32 %238, i32* %240, align 8
  %241 = load %struct.jpeg_decompress_struct*, %struct.jpeg_decompress_struct** %2, align 8
  %242 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %241, i32 0, i32 7
  %243 = load i32, i32* %242, align 8
  %244 = zext i32 %243 to i64
  %245 = load %struct.jpeg_component_info*, %struct.jpeg_component_info** %4, align 8
  %246 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %245, i32 0, i32 2
  %247 = load i32, i32* %246, align 8
  %248 = sext i32 %247 to i64
  %249 = mul nsw i64 %244, %248
  %250 = load %struct.jpeg_decompress_struct*, %struct.jpeg_decompress_struct** %2, align 8
  %251 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %250, i32 0, i32 61
  %252 = load i32, i32* %251, align 8
  %253 = sext i32 %252 to i64
  %254 = call i64 (i64, i64, ...) bitcast (i64 (...)* @jdiv_round_up to i64 (i64, i64, ...)*)(i64 %249, i64 %253)
  %255 = trunc i64 %254 to i32
  %256 = load %struct.jpeg_component_info*, %struct.jpeg_component_info** %4, align 8
  %257 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %256, i32 0, i32 11
  store i32 %255, i32* %257, align 4
  %258 = load %struct.jpeg_decompress_struct*, %struct.jpeg_decompress_struct** %2, align 8
  %259 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %258, i32 0, i32 8
  %260 = load i32, i32* %259, align 4
  %261 = zext i32 %260 to i64
  %262 = load %struct.jpeg_component_info*, %struct.jpeg_component_info** %4, align 8
  %263 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %262, i32 0, i32 3
  %264 = load i32, i32* %263, align 4
  %265 = sext i32 %264 to i64
  %266 = mul nsw i64 %261, %265
  %267 = load %struct.jpeg_decompress_struct*, %struct.jpeg_decompress_struct** %2, align 8
  %268 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %267, i32 0, i32 62
  %269 = load i32, i32* %268, align 4
  %270 = sext i32 %269 to i64
  %271 = call i64 (i64, i64, ...) bitcast (i64 (...)* @jdiv_round_up to i64 (i64, i64, ...)*)(i64 %266, i64 %270)
  %272 = trunc i64 %271 to i32
  %273 = load %struct.jpeg_component_info*, %struct.jpeg_component_info** %4, align 8
  %274 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %273, i32 0, i32 12
  store i32 %272, i32* %274, align 8
  %275 = load %struct.jpeg_component_info*, %struct.jpeg_component_info** %4, align 8
  %276 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %275, i32 0, i32 13
  store i32 1, i32* %276, align 4
  %277 = load %struct.jpeg_component_info*, %struct.jpeg_component_info** %4, align 8
  %278 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %277, i32 0, i32 20
  store %struct.JQUANT_TBL* null, %struct.JQUANT_TBL** %278, align 8
  br label %279

279:                                              ; preds = %200
  %280 = load i32, i32* %3, align 4
  %281 = add nsw i32 %280, 1
  store i32 %281, i32* %3, align 4
  %282 = load %struct.jpeg_component_info*, %struct.jpeg_component_info** %4, align 8
  %283 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %282, i32 1
  store %struct.jpeg_component_info* %283, %struct.jpeg_component_info** %4, align 8
  br label %194

284:                                              ; preds = %194
  %285 = load %struct.jpeg_decompress_struct*, %struct.jpeg_decompress_struct** %2, align 8
  %286 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %285, i32 0, i32 8
  %287 = load i32, i32* %286, align 4
  %288 = zext i32 %287 to i64
  %289 = load %struct.jpeg_decompress_struct*, %struct.jpeg_decompress_struct** %2, align 8
  %290 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %289, i32 0, i32 62
  %291 = load i32, i32* %290, align 4
  %292 = mul nsw i32 %291, 8
  %293 = sext i32 %292 to i64
  %294 = call i64 (i64, i64, ...) bitcast (i64 (...)* @jdiv_round_up to i64 (i64, i64, ...)*)(i64 %288, i64 %293)
  %295 = trunc i64 %294 to i32
  %296 = load %struct.jpeg_decompress_struct*, %struct.jpeg_decompress_struct** %2, align 8
  %297 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %296, i32 0, i32 65
  store i32 %295, i32* %297, align 8
  %298 = load %struct.jpeg_decompress_struct*, %struct.jpeg_decompress_struct** %2, align 8
  %299 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %298, i32 0, i32 67
  %300 = load i32, i32* %299, align 8
  %301 = load %struct.jpeg_decompress_struct*, %struct.jpeg_decompress_struct** %2, align 8
  %302 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %301, i32 0, i32 9
  %303 = load i32, i32* %302, align 8
  %304 = icmp slt i32 %300, %303
  br i1 %304, label %310, label %305

305:                                              ; preds = %284
  %306 = load %struct.jpeg_decompress_struct*, %struct.jpeg_decompress_struct** %2, align 8
  %307 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %306, i32 0, i32 45
  %308 = load i32, i32* %307, align 8
  %309 = icmp ne i32 %308, 0
  br i1 %309, label %310, label %315

310:                                              ; preds = %305, %284
  %311 = load %struct.jpeg_decompress_struct*, %struct.jpeg_decompress_struct** %2, align 8
  %312 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %311, i32 0, i32 82
  %313 = load %struct.jpeg_input_controller*, %struct.jpeg_input_controller** %312, align 8
  %314 = getelementptr inbounds %struct.jpeg_input_controller, %struct.jpeg_input_controller* %313, i32 0, i32 4
  store i32 1, i32* %314, align 8
  br label %320

315:                                              ; preds = %305
  %316 = load %struct.jpeg_decompress_struct*, %struct.jpeg_decompress_struct** %2, align 8
  %317 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %316, i32 0, i32 82
  %318 = load %struct.jpeg_input_controller*, %struct.jpeg_input_controller** %317, align 8
  %319 = getelementptr inbounds %struct.jpeg_input_controller, %struct.jpeg_input_controller* %318, i32 0, i32 4
  store i32 0, i32* %319, align 8
  br label %320

320:                                              ; preds = %315, %310
  ret void
}

declare i64 @jdiv_round_up(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @per_scan_setup(%struct.jpeg_decompress_struct* %0) #0 {
  %2 = alloca %struct.jpeg_decompress_struct*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca %struct.jpeg_component_info*, align 8
  store %struct.jpeg_decompress_struct* %0, %struct.jpeg_decompress_struct** %2, align 8
  %7 = load %struct.jpeg_decompress_struct*, %struct.jpeg_decompress_struct** %2, align 8
  %8 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %7, i32 0, i32 67
  %9 = load i32, i32* %8, align 8
  %10 = icmp eq i32 %9, 1
  br i1 %10, label %11, label %61

11:                                               ; preds = %1
  %12 = load %struct.jpeg_decompress_struct*, %struct.jpeg_decompress_struct** %2, align 8
  %13 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %12, i32 0, i32 68
  %14 = getelementptr inbounds [4 x %struct.jpeg_component_info*], [4 x %struct.jpeg_component_info*]* %13, i64 0, i64 0
  %15 = load %struct.jpeg_component_info*, %struct.jpeg_component_info** %14, align 8
  store %struct.jpeg_component_info* %15, %struct.jpeg_component_info** %6, align 8
  %16 = load %struct.jpeg_component_info*, %struct.jpeg_component_info** %6, align 8
  %17 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %16, i32 0, i32 7
  %18 = load i32, i32* %17, align 4
  %19 = load %struct.jpeg_decompress_struct*, %struct.jpeg_decompress_struct** %2, align 8
  %20 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %19, i32 0, i32 69
  store i32 %18, i32* %20, align 8
  %21 = load %struct.jpeg_component_info*, %struct.jpeg_component_info** %6, align 8
  %22 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %21, i32 0, i32 8
  %23 = load i32, i32* %22, align 8
  %24 = load %struct.jpeg_decompress_struct*, %struct.jpeg_decompress_struct** %2, align 8
  %25 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %24, i32 0, i32 70
  store i32 %23, i32* %25, align 4
  %26 = load %struct.jpeg_component_info*, %struct.jpeg_component_info** %6, align 8
  %27 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %26, i32 0, i32 14
  store i32 1, i32* %27, align 8
  %28 = load %struct.jpeg_component_info*, %struct.jpeg_component_info** %6, align 8
  %29 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %28, i32 0, i32 15
  store i32 1, i32* %29, align 4
  %30 = load %struct.jpeg_component_info*, %struct.jpeg_component_info** %6, align 8
  %31 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %30, i32 0, i32 16
  store i32 1, i32* %31, align 8
  %32 = load %struct.jpeg_component_info*, %struct.jpeg_component_info** %6, align 8
  %33 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %32, i32 0, i32 9
  %34 = load i32, i32* %33, align 4
  %35 = load %struct.jpeg_component_info*, %struct.jpeg_component_info** %6, align 8
  %36 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %35, i32 0, i32 17
  store i32 %34, i32* %36, align 4
  %37 = load %struct.jpeg_component_info*, %struct.jpeg_component_info** %6, align 8
  %38 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %37, i32 0, i32 18
  store i32 1, i32* %38, align 8
  %39 = load %struct.jpeg_component_info*, %struct.jpeg_component_info** %6, align 8
  %40 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %39, i32 0, i32 8
  %41 = load i32, i32* %40, align 8
  %42 = load %struct.jpeg_component_info*, %struct.jpeg_component_info** %6, align 8
  %43 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %42, i32 0, i32 3
  %44 = load i32, i32* %43, align 4
  %45 = urem i32 %41, %44
  store i32 %45, i32* %5, align 4
  %46 = load i32, i32* %5, align 4
  %47 = icmp eq i32 %46, 0
  br i1 %47, label %48, label %52

48:                                               ; preds = %11
  %49 = load %struct.jpeg_component_info*, %struct.jpeg_component_info** %6, align 8
  %50 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %49, i32 0, i32 3
  %51 = load i32, i32* %50, align 4
  store i32 %51, i32* %5, align 4
  br label %52

52:                                               ; preds = %48, %11
  %53 = load i32, i32* %5, align 4
  %54 = load %struct.jpeg_component_info*, %struct.jpeg_component_info** %6, align 8
  %55 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %54, i32 0, i32 19
  store i32 %53, i32* %55, align 4
  %56 = load %struct.jpeg_decompress_struct*, %struct.jpeg_decompress_struct** %2, align 8
  %57 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %56, i32 0, i32 71
  store i32 1, i32* %57, align 8
  %58 = load %struct.jpeg_decompress_struct*, %struct.jpeg_decompress_struct** %2, align 8
  %59 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %58, i32 0, i32 72
  %60 = getelementptr inbounds [10 x i32], [10 x i32]* %59, i64 0, i64 0
  store i32 0, i32* %60, align 4
  br label %245

61:                                               ; preds = %1
  %62 = load %struct.jpeg_decompress_struct*, %struct.jpeg_decompress_struct** %2, align 8
  %63 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %62, i32 0, i32 67
  %64 = load i32, i32* %63, align 8
  %65 = icmp sle i32 %64, 0
  br i1 %65, label %71, label %66

66:                                               ; preds = %61
  %67 = load %struct.jpeg_decompress_struct*, %struct.jpeg_decompress_struct** %2, align 8
  %68 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %67, i32 0, i32 67
  %69 = load i32, i32* %68, align 8
  %70 = icmp sgt i32 %69, 4
  br i1 %70, label %71, label %99

71:                                               ; preds = %66, %61
  %72 = load %struct.jpeg_decompress_struct*, %struct.jpeg_decompress_struct** %2, align 8
  %73 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %72, i32 0, i32 0
  %74 = load %struct.jpeg_error_mgr*, %struct.jpeg_error_mgr** %73, align 8
  %75 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %74, i32 0, i32 5
  store i32 27, i32* %75, align 8
  %76 = load %struct.jpeg_decompress_struct*, %struct.jpeg_decompress_struct** %2, align 8
  %77 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %76, i32 0, i32 67
  %78 = load i32, i32* %77, align 8
  %79 = load %struct.jpeg_decompress_struct*, %struct.jpeg_decompress_struct** %2, align 8
  %80 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %79, i32 0, i32 0
  %81 = load %struct.jpeg_error_mgr*, %struct.jpeg_error_mgr** %80, align 8
  %82 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %81, i32 0, i32 6
  %83 = bitcast %union.anon* %82 to [8 x i32]*
  %84 = getelementptr inbounds [8 x i32], [8 x i32]* %83, i64 0, i64 0
  store i32 %78, i32* %84, align 4
  %85 = load %struct.jpeg_decompress_struct*, %struct.jpeg_decompress_struct** %2, align 8
  %86 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %85, i32 0, i32 0
  %87 = load %struct.jpeg_error_mgr*, %struct.jpeg_error_mgr** %86, align 8
  %88 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %87, i32 0, i32 6
  %89 = bitcast %union.anon* %88 to [8 x i32]*
  %90 = getelementptr inbounds [8 x i32], [8 x i32]* %89, i64 0, i64 1
  store i32 4, i32* %90, align 4
  %91 = load %struct.jpeg_decompress_struct*, %struct.jpeg_decompress_struct** %2, align 8
  %92 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %91, i32 0, i32 0
  %93 = load %struct.jpeg_error_mgr*, %struct.jpeg_error_mgr** %92, align 8
  %94 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %93, i32 0, i32 0
  %95 = load void (...)*, void (...)** %94, align 8
  %96 = load %struct.jpeg_decompress_struct*, %struct.jpeg_decompress_struct** %2, align 8
  %97 = bitcast %struct.jpeg_decompress_struct* %96 to %struct.jpeg_common_struct*
  %98 = bitcast void (...)* %95 to void (%struct.jpeg_common_struct*, ...)*
  call void (%struct.jpeg_common_struct*, ...) %98(%struct.jpeg_common_struct* %97)
  br label %99

99:                                               ; preds = %71, %66
  %100 = load %struct.jpeg_decompress_struct*, %struct.jpeg_decompress_struct** %2, align 8
  %101 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %100, i32 0, i32 7
  %102 = load i32, i32* %101, align 8
  %103 = zext i32 %102 to i64
  %104 = load %struct.jpeg_decompress_struct*, %struct.jpeg_decompress_struct** %2, align 8
  %105 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %104, i32 0, i32 61
  %106 = load i32, i32* %105, align 8
  %107 = mul nsw i32 %106, 8
  %108 = sext i32 %107 to i64
  %109 = call i64 (i64, i64, ...) bitcast (i64 (...)* @jdiv_round_up to i64 (i64, i64, ...)*)(i64 %103, i64 %108)
  %110 = trunc i64 %109 to i32
  %111 = load %struct.jpeg_decompress_struct*, %struct.jpeg_decompress_struct** %2, align 8
  %112 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %111, i32 0, i32 69
  store i32 %110, i32* %112, align 8
  %113 = load %struct.jpeg_decompress_struct*, %struct.jpeg_decompress_struct** %2, align 8
  %114 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %113, i32 0, i32 8
  %115 = load i32, i32* %114, align 4
  %116 = zext i32 %115 to i64
  %117 = load %struct.jpeg_decompress_struct*, %struct.jpeg_decompress_struct** %2, align 8
  %118 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %117, i32 0, i32 62
  %119 = load i32, i32* %118, align 4
  %120 = mul nsw i32 %119, 8
  %121 = sext i32 %120 to i64
  %122 = call i64 (i64, i64, ...) bitcast (i64 (...)* @jdiv_round_up to i64 (i64, i64, ...)*)(i64 %116, i64 %121)
  %123 = trunc i64 %122 to i32
  %124 = load %struct.jpeg_decompress_struct*, %struct.jpeg_decompress_struct** %2, align 8
  %125 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %124, i32 0, i32 70
  store i32 %123, i32* %125, align 4
  %126 = load %struct.jpeg_decompress_struct*, %struct.jpeg_decompress_struct** %2, align 8
  %127 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %126, i32 0, i32 71
  store i32 0, i32* %127, align 8
  store i32 0, i32* %3, align 4
  br label %128

128:                                              ; preds = %241, %99
  %129 = load i32, i32* %3, align 4
  %130 = load %struct.jpeg_decompress_struct*, %struct.jpeg_decompress_struct** %2, align 8
  %131 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %130, i32 0, i32 67
  %132 = load i32, i32* %131, align 8
  %133 = icmp slt i32 %129, %132
  br i1 %133, label %134, label %244

134:                                              ; preds = %128
  %135 = load %struct.jpeg_decompress_struct*, %struct.jpeg_decompress_struct** %2, align 8
  %136 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %135, i32 0, i32 68
  %137 = load i32, i32* %3, align 4
  %138 = sext i32 %137 to i64
  %139 = getelementptr inbounds [4 x %struct.jpeg_component_info*], [4 x %struct.jpeg_component_info*]* %136, i64 0, i64 %138
  %140 = load %struct.jpeg_component_info*, %struct.jpeg_component_info** %139, align 8
  store %struct.jpeg_component_info* %140, %struct.jpeg_component_info** %6, align 8
  %141 = load %struct.jpeg_component_info*, %struct.jpeg_component_info** %6, align 8
  %142 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %141, i32 0, i32 2
  %143 = load i32, i32* %142, align 8
  %144 = load %struct.jpeg_component_info*, %struct.jpeg_component_info** %6, align 8
  %145 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %144, i32 0, i32 14
  store i32 %143, i32* %145, align 8
  %146 = load %struct.jpeg_component_info*, %struct.jpeg_component_info** %6, align 8
  %147 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %146, i32 0, i32 3
  %148 = load i32, i32* %147, align 4
  %149 = load %struct.jpeg_component_info*, %struct.jpeg_component_info** %6, align 8
  %150 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %149, i32 0, i32 15
  store i32 %148, i32* %150, align 4
  %151 = load %struct.jpeg_component_info*, %struct.jpeg_component_info** %6, align 8
  %152 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %151, i32 0, i32 14
  %153 = load i32, i32* %152, align 8
  %154 = load %struct.jpeg_component_info*, %struct.jpeg_component_info** %6, align 8
  %155 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %154, i32 0, i32 15
  %156 = load i32, i32* %155, align 4
  %157 = mul nsw i32 %153, %156
  %158 = load %struct.jpeg_component_info*, %struct.jpeg_component_info** %6, align 8
  %159 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %158, i32 0, i32 16
  store i32 %157, i32* %159, align 8
  %160 = load %struct.jpeg_component_info*, %struct.jpeg_component_info** %6, align 8
  %161 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %160, i32 0, i32 14
  %162 = load i32, i32* %161, align 8
  %163 = load %struct.jpeg_component_info*, %struct.jpeg_component_info** %6, align 8
  %164 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %163, i32 0, i32 9
  %165 = load i32, i32* %164, align 4
  %166 = mul nsw i32 %162, %165
  %167 = load %struct.jpeg_component_info*, %struct.jpeg_component_info** %6, align 8
  %168 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %167, i32 0, i32 17
  store i32 %166, i32* %168, align 4
  %169 = load %struct.jpeg_component_info*, %struct.jpeg_component_info** %6, align 8
  %170 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %169, i32 0, i32 7
  %171 = load i32, i32* %170, align 4
  %172 = load %struct.jpeg_component_info*, %struct.jpeg_component_info** %6, align 8
  %173 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %172, i32 0, i32 14
  %174 = load i32, i32* %173, align 8
  %175 = urem i32 %171, %174
  store i32 %175, i32* %5, align 4
  %176 = load i32, i32* %5, align 4
  %177 = icmp eq i32 %176, 0
  br i1 %177, label %178, label %182

178:                                              ; preds = %134
  %179 = load %struct.jpeg_component_info*, %struct.jpeg_component_info** %6, align 8
  %180 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %179, i32 0, i32 14
  %181 = load i32, i32* %180, align 8
  store i32 %181, i32* %5, align 4
  br label %182

182:                                              ; preds = %178, %134
  %183 = load i32, i32* %5, align 4
  %184 = load %struct.jpeg_component_info*, %struct.jpeg_component_info** %6, align 8
  %185 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %184, i32 0, i32 18
  store i32 %183, i32* %185, align 8
  %186 = load %struct.jpeg_component_info*, %struct.jpeg_component_info** %6, align 8
  %187 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %186, i32 0, i32 8
  %188 = load i32, i32* %187, align 8
  %189 = load %struct.jpeg_component_info*, %struct.jpeg_component_info** %6, align 8
  %190 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %189, i32 0, i32 15
  %191 = load i32, i32* %190, align 4
  %192 = urem i32 %188, %191
  store i32 %192, i32* %5, align 4
  %193 = load i32, i32* %5, align 4
  %194 = icmp eq i32 %193, 0
  br i1 %194, label %195, label %199

195:                                              ; preds = %182
  %196 = load %struct.jpeg_component_info*, %struct.jpeg_component_info** %6, align 8
  %197 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %196, i32 0, i32 15
  %198 = load i32, i32* %197, align 4
  store i32 %198, i32* %5, align 4
  br label %199

199:                                              ; preds = %195, %182
  %200 = load i32, i32* %5, align 4
  %201 = load %struct.jpeg_component_info*, %struct.jpeg_component_info** %6, align 8
  %202 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %201, i32 0, i32 19
  store i32 %200, i32* %202, align 4
  %203 = load %struct.jpeg_component_info*, %struct.jpeg_component_info** %6, align 8
  %204 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %203, i32 0, i32 16
  %205 = load i32, i32* %204, align 8
  store i32 %205, i32* %4, align 4
  %206 = load %struct.jpeg_decompress_struct*, %struct.jpeg_decompress_struct** %2, align 8
  %207 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %206, i32 0, i32 71
  %208 = load i32, i32* %207, align 8
  %209 = load i32, i32* %4, align 4
  %210 = add nsw i32 %208, %209
  %211 = icmp sgt i32 %210, 10
  br i1 %211, label %212, label %225

212:                                              ; preds = %199
  %213 = load %struct.jpeg_decompress_struct*, %struct.jpeg_decompress_struct** %2, align 8
  %214 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %213, i32 0, i32 0
  %215 = load %struct.jpeg_error_mgr*, %struct.jpeg_error_mgr** %214, align 8
  %216 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %215, i32 0, i32 5
  store i32 14, i32* %216, align 8
  %217 = load %struct.jpeg_decompress_struct*, %struct.jpeg_decompress_struct** %2, align 8
  %218 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %217, i32 0, i32 0
  %219 = load %struct.jpeg_error_mgr*, %struct.jpeg_error_mgr** %218, align 8
  %220 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %219, i32 0, i32 0
  %221 = load void (...)*, void (...)** %220, align 8
  %222 = load %struct.jpeg_decompress_struct*, %struct.jpeg_decompress_struct** %2, align 8
  %223 = bitcast %struct.jpeg_decompress_struct* %222 to %struct.jpeg_common_struct*
  %224 = bitcast void (...)* %221 to void (%struct.jpeg_common_struct*, ...)*
  call void (%struct.jpeg_common_struct*, ...) %224(%struct.jpeg_common_struct* %223)
  br label %225

225:                                              ; preds = %212, %199
  br label %226

226:                                              ; preds = %230, %225
  %227 = load i32, i32* %4, align 4
  %228 = add nsw i32 %227, -1
  store i32 %228, i32* %4, align 4
  %229 = icmp sgt i32 %227, 0
  br i1 %229, label %230, label %240

230:                                              ; preds = %226
  %231 = load i32, i32* %3, align 4
  %232 = load %struct.jpeg_decompress_struct*, %struct.jpeg_decompress_struct** %2, align 8
  %233 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %232, i32 0, i32 72
  %234 = load %struct.jpeg_decompress_struct*, %struct.jpeg_decompress_struct** %2, align 8
  %235 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %234, i32 0, i32 71
  %236 = load i32, i32* %235, align 8
  %237 = add nsw i32 %236, 1
  store i32 %237, i32* %235, align 8
  %238 = sext i32 %236 to i64
  %239 = getelementptr inbounds [10 x i32], [10 x i32]* %233, i64 0, i64 %238
  store i32 %231, i32* %239, align 4
  br label %226

240:                                              ; preds = %226
  br label %241

241:                                              ; preds = %240
  %242 = load i32, i32* %3, align 4
  %243 = add nsw i32 %242, 1
  store i32 %243, i32* %3, align 4
  br label %128

244:                                              ; preds = %128
  br label %245

245:                                              ; preds = %244, %52
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @latch_quant_tables(%struct.jpeg_decompress_struct* %0) #0 {
  %2 = alloca %struct.jpeg_decompress_struct*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca %struct.jpeg_component_info*, align 8
  %6 = alloca %struct.JQUANT_TBL*, align 8
  store %struct.jpeg_decompress_struct* %0, %struct.jpeg_decompress_struct** %2, align 8
  store i32 0, i32* %3, align 4
  br label %7

7:                                                ; preds = %85, %1
  %8 = load i32, i32* %3, align 4
  %9 = load %struct.jpeg_decompress_struct*, %struct.jpeg_decompress_struct** %2, align 8
  %10 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %9, i32 0, i32 67
  %11 = load i32, i32* %10, align 8
  %12 = icmp slt i32 %8, %11
  br i1 %12, label %13, label %88

13:                                               ; preds = %7
  %14 = load %struct.jpeg_decompress_struct*, %struct.jpeg_decompress_struct** %2, align 8
  %15 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %14, i32 0, i32 68
  %16 = load i32, i32* %3, align 4
  %17 = sext i32 %16 to i64
  %18 = getelementptr inbounds [4 x %struct.jpeg_component_info*], [4 x %struct.jpeg_component_info*]* %15, i64 0, i64 %17
  %19 = load %struct.jpeg_component_info*, %struct.jpeg_component_info** %18, align 8
  store %struct.jpeg_component_info* %19, %struct.jpeg_component_info** %5, align 8
  %20 = load %struct.jpeg_component_info*, %struct.jpeg_component_info** %5, align 8
  %21 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %20, i32 0, i32 20
  %22 = load %struct.JQUANT_TBL*, %struct.JQUANT_TBL** %21, align 8
  %23 = icmp ne %struct.JQUANT_TBL* %22, null
  br i1 %23, label %24, label %25

24:                                               ; preds = %13
  br label %85

25:                                               ; preds = %13
  %26 = load %struct.jpeg_component_info*, %struct.jpeg_component_info** %5, align 8
  %27 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %26, i32 0, i32 4
  %28 = load i32, i32* %27, align 8
  store i32 %28, i32* %4, align 4
  %29 = load i32, i32* %4, align 4
  %30 = icmp slt i32 %29, 0
  br i1 %30, label %42, label %31

31:                                               ; preds = %25
  %32 = load i32, i32* %4, align 4
  %33 = icmp sge i32 %32, 4
  br i1 %33, label %42, label %34

34:                                               ; preds = %31
  %35 = load %struct.jpeg_decompress_struct*, %struct.jpeg_decompress_struct** %2, align 8
  %36 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %35, i32 0, i32 40
  %37 = load i32, i32* %4, align 4
  %38 = sext i32 %37 to i64
  %39 = getelementptr inbounds [4 x %struct.JQUANT_TBL*], [4 x %struct.JQUANT_TBL*]* %36, i64 0, i64 %38
  %40 = load %struct.JQUANT_TBL*, %struct.JQUANT_TBL** %39, align 8
  %41 = icmp eq %struct.JQUANT_TBL* %40, null
  br i1 %41, label %42, label %62

42:                                               ; preds = %34, %31, %25
  %43 = load %struct.jpeg_decompress_struct*, %struct.jpeg_decompress_struct** %2, align 8
  %44 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %43, i32 0, i32 0
  %45 = load %struct.jpeg_error_mgr*, %struct.jpeg_error_mgr** %44, align 8
  %46 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %45, i32 0, i32 5
  store i32 54, i32* %46, align 8
  %47 = load i32, i32* %4, align 4
  %48 = load %struct.jpeg_decompress_struct*, %struct.jpeg_decompress_struct** %2, align 8
  %49 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %48, i32 0, i32 0
  %50 = load %struct.jpeg_error_mgr*, %struct.jpeg_error_mgr** %49, align 8
  %51 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %50, i32 0, i32 6
  %52 = bitcast %union.anon* %51 to [8 x i32]*
  %53 = getelementptr inbounds [8 x i32], [8 x i32]* %52, i64 0, i64 0
  store i32 %47, i32* %53, align 4
  %54 = load %struct.jpeg_decompress_struct*, %struct.jpeg_decompress_struct** %2, align 8
  %55 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %54, i32 0, i32 0
  %56 = load %struct.jpeg_error_mgr*, %struct.jpeg_error_mgr** %55, align 8
  %57 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %56, i32 0, i32 0
  %58 = load void (...)*, void (...)** %57, align 8
  %59 = load %struct.jpeg_decompress_struct*, %struct.jpeg_decompress_struct** %2, align 8
  %60 = bitcast %struct.jpeg_decompress_struct* %59 to %struct.jpeg_common_struct*
  %61 = bitcast void (...)* %58 to void (%struct.jpeg_common_struct*, ...)*
  call void (%struct.jpeg_common_struct*, ...) %61(%struct.jpeg_common_struct* %60)
  br label %62

62:                                               ; preds = %42, %34
  %63 = load %struct.jpeg_decompress_struct*, %struct.jpeg_decompress_struct** %2, align 8
  %64 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %63, i32 0, i32 1
  %65 = load %struct.jpeg_memory_mgr*, %struct.jpeg_memory_mgr** %64, align 8
  %66 = getelementptr inbounds %struct.jpeg_memory_mgr, %struct.jpeg_memory_mgr* %65, i32 0, i32 0
  %67 = load i8* (...)*, i8* (...)** %66, align 8
  %68 = load %struct.jpeg_decompress_struct*, %struct.jpeg_decompress_struct** %2, align 8
  %69 = bitcast %struct.jpeg_decompress_struct* %68 to %struct.jpeg_common_struct*
  %70 = bitcast i8* (...)* %67 to i8* (%struct.jpeg_common_struct*, i32, i64, ...)*
  %71 = call i8* (%struct.jpeg_common_struct*, i32, i64, ...) %70(%struct.jpeg_common_struct* %69, i32 1, i64 260)
  %72 = bitcast i8* %71 to %struct.JQUANT_TBL*
  store %struct.JQUANT_TBL* %72, %struct.JQUANT_TBL** %6, align 8
  %73 = load %struct.JQUANT_TBL*, %struct.JQUANT_TBL** %6, align 8
  %74 = bitcast %struct.JQUANT_TBL* %73 to i8*
  %75 = load %struct.jpeg_decompress_struct*, %struct.jpeg_decompress_struct** %2, align 8
  %76 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %75, i32 0, i32 40
  %77 = load i32, i32* %4, align 4
  %78 = sext i32 %77 to i64
  %79 = getelementptr inbounds [4 x %struct.JQUANT_TBL*], [4 x %struct.JQUANT_TBL*]* %76, i64 0, i64 %78
  %80 = load %struct.JQUANT_TBL*, %struct.JQUANT_TBL** %79, align 8
  %81 = bitcast %struct.JQUANT_TBL* %80 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %74, i8* align 1 %81, i64 260, i1 false)
  %82 = load %struct.JQUANT_TBL*, %struct.JQUANT_TBL** %6, align 8
  %83 = load %struct.jpeg_component_info*, %struct.jpeg_component_info** %5, align 8
  %84 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %83, i32 0, i32 20
  store %struct.JQUANT_TBL* %82, %struct.JQUANT_TBL** %84, align 8
  br label %85

85:                                               ; preds = %62, %24
  %86 = load i32, i32* %3, align 4
  %87 = add nsw i32 %86, 1
  store i32 %87, i32* %3, align 4
  br label %7

88:                                               ; preds = %7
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
