; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/6680.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.jvirt_barray_control = type opaque
%struct.jpeg_decompress_struct = type { %struct.jpeg_error_mgr*, %struct.jpeg_memory_mgr*, %struct.jpeg_progress_mgr*, i8*, i32, i32, %struct.jpeg_source_mgr*, i32, i32, i32, i32, i32, i32, i32, double, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i8**, i32, i32, i32, i32, i32, [64 x i32]*, [4 x %struct.JQUANT_TBL*], [4 x %struct.JHUFF_TBL*], [4 x %struct.JHUFF_TBL*], i32, %struct.jpeg_component_info*, i32, i32, i32, [16 x i16], [16 x i16], [16 x i16], i32, i32, i16, i16, i16, i32, i32, i32, i16, i32, i32, %struct.jpeg_marker_struct*, i32, i32, i32, i32, i32, i8*, i32, [4 x %struct.jpeg_component_info*], i32, i32, i32, [10 x i32], i32, i32, i32, i32, i32, i32*, i32, i32, %struct.jpeg_decomp_master*, %struct.jpeg_d_main_controller*, %struct.jpeg_d_coef_controller*, %struct.jpeg_d_post_controller*, %struct.jpeg_input_controller*, %struct.jpeg_marker_reader*, %struct.jpeg_entropy_decoder*, %struct.jpeg_inverse_dct*, %struct.jpeg_upsampler*, %struct.jpeg_color_deconverter*, %struct.jpeg_color_quantizer* }
%struct.jpeg_error_mgr = type { void (...)*, void (...)*, void (...)*, void (...)*, void (...)*, i32, %union.anon, i32, i64, i8**, i32, i8**, i32, i32 }
%union.anon = type { [8 x i32], [48 x i8] }
%struct.jpeg_memory_mgr = type { i8* (...)*, i8* (...)*, i8** (...)*, [64 x i16]** (...)*, %struct.jvirt_sarray_control* (...)*, %struct.jvirt_barray_control* (...)*, void (...)*, i8** (...)*, [64 x i16]** (...)*, void (...)*, void (...)*, i64, i64 }
%struct.jvirt_sarray_control = type opaque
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
%struct.jpeg_entropy_decoder = type { void (...)*, i32 (...)*, void (...)* }
%struct.jpeg_inverse_dct = type { void (...)*, [10 x void (...)*] }
%struct.jpeg_upsampler = type { void (...)*, void (...)*, i32 }
%struct.jpeg_color_deconverter = type { void (...)*, void (...)* }
%struct.jpeg_color_quantizer = type { void (...)*, void (...)*, void (...)*, void (...)* }
%struct.jpeg_common_struct = type { %struct.jpeg_error_mgr*, %struct.jpeg_memory_mgr*, %struct.jpeg_progress_mgr*, i8*, i32, i32 }

; Function Attrs: noinline nounwind optnone uwtable
define %struct.jvirt_barray_control** @jpeg_read_coefficients(%struct.jpeg_decompress_struct* %0) #0 {
  %2 = alloca %struct.jvirt_barray_control**, align 8
  %3 = alloca %struct.jpeg_decompress_struct*, align 8
  %4 = alloca i32, align 4
  store %struct.jpeg_decompress_struct* %0, %struct.jpeg_decompress_struct** %3, align 8
  %5 = load %struct.jpeg_decompress_struct*, %struct.jpeg_decompress_struct** %3, align 8
  %6 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %5, i32 0, i32 5
  %7 = load i32, i32* %6, align 4
  %8 = icmp eq i32 %7, 202
  br i1 %8, label %9, label %13

9:                                                ; preds = %1
  %10 = load %struct.jpeg_decompress_struct*, %struct.jpeg_decompress_struct** %3, align 8
  call void @transdecode_master_selection(%struct.jpeg_decompress_struct* %10)
  %11 = load %struct.jpeg_decompress_struct*, %struct.jpeg_decompress_struct** %3, align 8
  %12 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %11, i32 0, i32 5
  store i32 209, i32* %12, align 4
  br label %13

13:                                               ; preds = %9, %1
  %14 = load %struct.jpeg_decompress_struct*, %struct.jpeg_decompress_struct** %3, align 8
  %15 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %14, i32 0, i32 5
  %16 = load i32, i32* %15, align 4
  %17 = icmp eq i32 %16, 209
  br i1 %17, label %18, label %89

18:                                               ; preds = %13
  br label %19

19:                                               ; preds = %85, %18
  %20 = load %struct.jpeg_decompress_struct*, %struct.jpeg_decompress_struct** %3, align 8
  %21 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %20, i32 0, i32 2
  %22 = load %struct.jpeg_progress_mgr*, %struct.jpeg_progress_mgr** %21, align 8
  %23 = icmp ne %struct.jpeg_progress_mgr* %22, null
  br i1 %23, label %24, label %33

24:                                               ; preds = %19
  %25 = load %struct.jpeg_decompress_struct*, %struct.jpeg_decompress_struct** %3, align 8
  %26 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %25, i32 0, i32 2
  %27 = load %struct.jpeg_progress_mgr*, %struct.jpeg_progress_mgr** %26, align 8
  %28 = getelementptr inbounds %struct.jpeg_progress_mgr, %struct.jpeg_progress_mgr* %27, i32 0, i32 0
  %29 = load void (...)*, void (...)** %28, align 8
  %30 = load %struct.jpeg_decompress_struct*, %struct.jpeg_decompress_struct** %3, align 8
  %31 = bitcast %struct.jpeg_decompress_struct* %30 to %struct.jpeg_common_struct*
  %32 = bitcast void (...)* %29 to void (%struct.jpeg_common_struct*, ...)*
  call void (%struct.jpeg_common_struct*, ...) %32(%struct.jpeg_common_struct* %31)
  br label %33

33:                                               ; preds = %24, %19
  %34 = load %struct.jpeg_decompress_struct*, %struct.jpeg_decompress_struct** %3, align 8
  %35 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %34, i32 0, i32 87
  %36 = load %struct.jpeg_input_controller*, %struct.jpeg_input_controller** %35, align 8
  %37 = getelementptr inbounds %struct.jpeg_input_controller, %struct.jpeg_input_controller* %36, i32 0, i32 0
  %38 = load i32 (...)*, i32 (...)** %37, align 8
  %39 = load %struct.jpeg_decompress_struct*, %struct.jpeg_decompress_struct** %3, align 8
  %40 = bitcast i32 (...)* %38 to i32 (%struct.jpeg_decompress_struct*, ...)*
  %41 = call i32 (%struct.jpeg_decompress_struct*, ...) %40(%struct.jpeg_decompress_struct* %39)
  store i32 %41, i32* %4, align 4
  %42 = load i32, i32* %4, align 4
  %43 = icmp eq i32 %42, 0
  br i1 %43, label %44, label %45

44:                                               ; preds = %33
  store %struct.jvirt_barray_control** null, %struct.jvirt_barray_control*** %2, align 8
  br label %132

45:                                               ; preds = %33
  %46 = load i32, i32* %4, align 4
  %47 = icmp eq i32 %46, 2
  br i1 %47, label %48, label %49

48:                                               ; preds = %45
  br label %86

49:                                               ; preds = %45
  %50 = load %struct.jpeg_decompress_struct*, %struct.jpeg_decompress_struct** %3, align 8
  %51 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %50, i32 0, i32 2
  %52 = load %struct.jpeg_progress_mgr*, %struct.jpeg_progress_mgr** %51, align 8
  %53 = icmp ne %struct.jpeg_progress_mgr* %52, null
  br i1 %53, label %54, label %85

54:                                               ; preds = %49
  %55 = load i32, i32* %4, align 4
  %56 = icmp eq i32 %55, 3
  br i1 %56, label %60, label %57

57:                                               ; preds = %54
  %58 = load i32, i32* %4, align 4
  %59 = icmp eq i32 %58, 1
  br i1 %59, label %60, label %85

60:                                               ; preds = %57, %54
  %61 = load %struct.jpeg_decompress_struct*, %struct.jpeg_decompress_struct** %3, align 8
  %62 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %61, i32 0, i32 2
  %63 = load %struct.jpeg_progress_mgr*, %struct.jpeg_progress_mgr** %62, align 8
  %64 = getelementptr inbounds %struct.jpeg_progress_mgr, %struct.jpeg_progress_mgr* %63, i32 0, i32 1
  %65 = load i64, i64* %64, align 8
  %66 = add nsw i64 %65, 1
  store i64 %66, i64* %64, align 8
  %67 = load %struct.jpeg_decompress_struct*, %struct.jpeg_decompress_struct** %3, align 8
  %68 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %67, i32 0, i32 2
  %69 = load %struct.jpeg_progress_mgr*, %struct.jpeg_progress_mgr** %68, align 8
  %70 = getelementptr inbounds %struct.jpeg_progress_mgr, %struct.jpeg_progress_mgr* %69, i32 0, i32 2
  %71 = load i64, i64* %70, align 8
  %72 = icmp sge i64 %66, %71
  br i1 %72, label %73, label %84

73:                                               ; preds = %60
  %74 = load %struct.jpeg_decompress_struct*, %struct.jpeg_decompress_struct** %3, align 8
  %75 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %74, i32 0, i32 67
  %76 = load i32, i32* %75, align 8
  %77 = zext i32 %76 to i64
  %78 = load %struct.jpeg_decompress_struct*, %struct.jpeg_decompress_struct** %3, align 8
  %79 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %78, i32 0, i32 2
  %80 = load %struct.jpeg_progress_mgr*, %struct.jpeg_progress_mgr** %79, align 8
  %81 = getelementptr inbounds %struct.jpeg_progress_mgr, %struct.jpeg_progress_mgr* %80, i32 0, i32 2
  %82 = load i64, i64* %81, align 8
  %83 = add nsw i64 %82, %77
  store i64 %83, i64* %81, align 8
  br label %84

84:                                               ; preds = %73, %60
  br label %85

85:                                               ; preds = %84, %57, %49
  br label %19

86:                                               ; preds = %48
  %87 = load %struct.jpeg_decompress_struct*, %struct.jpeg_decompress_struct** %3, align 8
  %88 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %87, i32 0, i32 5
  store i32 210, i32* %88, align 4
  br label %89

89:                                               ; preds = %86, %13
  %90 = load %struct.jpeg_decompress_struct*, %struct.jpeg_decompress_struct** %3, align 8
  %91 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %90, i32 0, i32 5
  %92 = load i32, i32* %91, align 4
  %93 = icmp eq i32 %92, 210
  br i1 %93, label %99, label %94

94:                                               ; preds = %89
  %95 = load %struct.jpeg_decompress_struct*, %struct.jpeg_decompress_struct** %3, align 8
  %96 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %95, i32 0, i32 5
  %97 = load i32, i32* %96, align 4
  %98 = icmp eq i32 %97, 207
  br i1 %98, label %99, label %110

99:                                               ; preds = %94, %89
  %100 = load %struct.jpeg_decompress_struct*, %struct.jpeg_decompress_struct** %3, align 8
  %101 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %100, i32 0, i32 15
  %102 = load i32, i32* %101, align 8
  %103 = icmp ne i32 %102, 0
  br i1 %103, label %104, label %110

104:                                              ; preds = %99
  %105 = load %struct.jpeg_decompress_struct*, %struct.jpeg_decompress_struct** %3, align 8
  %106 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %105, i32 0, i32 85
  %107 = load %struct.jpeg_d_coef_controller*, %struct.jpeg_d_coef_controller** %106, align 8
  %108 = getelementptr inbounds %struct.jpeg_d_coef_controller, %struct.jpeg_d_coef_controller* %107, i32 0, i32 4
  %109 = load %struct.jvirt_barray_control**, %struct.jvirt_barray_control*** %108, align 8
  store %struct.jvirt_barray_control** %109, %struct.jvirt_barray_control*** %2, align 8
  br label %132

110:                                              ; preds = %99, %94
  %111 = load %struct.jpeg_decompress_struct*, %struct.jpeg_decompress_struct** %3, align 8
  %112 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %111, i32 0, i32 0
  %113 = load %struct.jpeg_error_mgr*, %struct.jpeg_error_mgr** %112, align 8
  %114 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %113, i32 0, i32 5
  store i32 21, i32* %114, align 8
  %115 = load %struct.jpeg_decompress_struct*, %struct.jpeg_decompress_struct** %3, align 8
  %116 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %115, i32 0, i32 5
  %117 = load i32, i32* %116, align 4
  %118 = load %struct.jpeg_decompress_struct*, %struct.jpeg_decompress_struct** %3, align 8
  %119 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %118, i32 0, i32 0
  %120 = load %struct.jpeg_error_mgr*, %struct.jpeg_error_mgr** %119, align 8
  %121 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %120, i32 0, i32 6
  %122 = bitcast %union.anon* %121 to [8 x i32]*
  %123 = getelementptr inbounds [8 x i32], [8 x i32]* %122, i64 0, i64 0
  store i32 %117, i32* %123, align 4
  %124 = load %struct.jpeg_decompress_struct*, %struct.jpeg_decompress_struct** %3, align 8
  %125 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %124, i32 0, i32 0
  %126 = load %struct.jpeg_error_mgr*, %struct.jpeg_error_mgr** %125, align 8
  %127 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %126, i32 0, i32 0
  %128 = load void (...)*, void (...)** %127, align 8
  %129 = load %struct.jpeg_decompress_struct*, %struct.jpeg_decompress_struct** %3, align 8
  %130 = bitcast %struct.jpeg_decompress_struct* %129 to %struct.jpeg_common_struct*
  %131 = bitcast void (...)* %128 to void (%struct.jpeg_common_struct*, ...)*
  call void (%struct.jpeg_common_struct*, ...) %131(%struct.jpeg_common_struct* %130)
  store %struct.jvirt_barray_control** null, %struct.jvirt_barray_control*** %2, align 8
  br label %132

132:                                              ; preds = %110, %104, %44
  %133 = load %struct.jvirt_barray_control**, %struct.jvirt_barray_control*** %2, align 8
  ret %struct.jvirt_barray_control** %133
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @transdecode_master_selection(%struct.jpeg_decompress_struct* %0) #0 {
  %2 = alloca %struct.jpeg_decompress_struct*, align 8
  %3 = alloca i32, align 4
  store %struct.jpeg_decompress_struct* %0, %struct.jpeg_decompress_struct** %2, align 8
  %4 = load %struct.jpeg_decompress_struct*, %struct.jpeg_decompress_struct** %2, align 8
  %5 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %4, i32 0, i32 15
  store i32 1, i32* %5, align 8
  %6 = load %struct.jpeg_decompress_struct*, %struct.jpeg_decompress_struct** %2, align 8
  call void (%struct.jpeg_decompress_struct*, ...) bitcast (void (...)* @jpeg_core_output_dimensions to void (%struct.jpeg_decompress_struct*, ...)*)(%struct.jpeg_decompress_struct* %6)
  %7 = load %struct.jpeg_decompress_struct*, %struct.jpeg_decompress_struct** %2, align 8
  %8 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %7, i32 0, i32 47
  %9 = load i32, i32* %8, align 8
  %10 = icmp ne i32 %9, 0
  br i1 %10, label %11, label %13

11:                                               ; preds = %1
  %12 = load %struct.jpeg_decompress_struct*, %struct.jpeg_decompress_struct** %2, align 8
  call void (%struct.jpeg_decompress_struct*, ...) bitcast (void (...)* @jinit_arith_decoder to void (%struct.jpeg_decompress_struct*, ...)*)(%struct.jpeg_decompress_struct* %12)
  br label %15

13:                                               ; preds = %1
  %14 = load %struct.jpeg_decompress_struct*, %struct.jpeg_decompress_struct** %2, align 8
  call void (%struct.jpeg_decompress_struct*, ...) bitcast (void (...)* @jinit_huff_decoder to void (%struct.jpeg_decompress_struct*, ...)*)(%struct.jpeg_decompress_struct* %14)
  br label %15

15:                                               ; preds = %13, %11
  %16 = load %struct.jpeg_decompress_struct*, %struct.jpeg_decompress_struct** %2, align 8
  call void (%struct.jpeg_decompress_struct*, i32, ...) bitcast (void (...)* @jinit_d_coef_controller to void (%struct.jpeg_decompress_struct*, i32, ...)*)(%struct.jpeg_decompress_struct* %16, i32 1)
  %17 = load %struct.jpeg_decompress_struct*, %struct.jpeg_decompress_struct** %2, align 8
  %18 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %17, i32 0, i32 1
  %19 = load %struct.jpeg_memory_mgr*, %struct.jpeg_memory_mgr** %18, align 8
  %20 = getelementptr inbounds %struct.jpeg_memory_mgr, %struct.jpeg_memory_mgr* %19, i32 0, i32 6
  %21 = load void (...)*, void (...)** %20, align 8
  %22 = load %struct.jpeg_decompress_struct*, %struct.jpeg_decompress_struct** %2, align 8
  %23 = bitcast %struct.jpeg_decompress_struct* %22 to %struct.jpeg_common_struct*
  %24 = bitcast void (...)* %21 to void (%struct.jpeg_common_struct*, ...)*
  call void (%struct.jpeg_common_struct*, ...) %24(%struct.jpeg_common_struct* %23)
  %25 = load %struct.jpeg_decompress_struct*, %struct.jpeg_decompress_struct** %2, align 8
  %26 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %25, i32 0, i32 87
  %27 = load %struct.jpeg_input_controller*, %struct.jpeg_input_controller** %26, align 8
  %28 = getelementptr inbounds %struct.jpeg_input_controller, %struct.jpeg_input_controller* %27, i32 0, i32 2
  %29 = load void (...)*, void (...)** %28, align 8
  %30 = load %struct.jpeg_decompress_struct*, %struct.jpeg_decompress_struct** %2, align 8
  %31 = bitcast void (...)* %29 to void (%struct.jpeg_decompress_struct*, ...)*
  call void (%struct.jpeg_decompress_struct*, ...) %31(%struct.jpeg_decompress_struct* %30)
  %32 = load %struct.jpeg_decompress_struct*, %struct.jpeg_decompress_struct** %2, align 8
  %33 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %32, i32 0, i32 2
  %34 = load %struct.jpeg_progress_mgr*, %struct.jpeg_progress_mgr** %33, align 8
  %35 = icmp ne %struct.jpeg_progress_mgr* %34, null
  br i1 %35, label %36, label %84

36:                                               ; preds = %15
  %37 = load %struct.jpeg_decompress_struct*, %struct.jpeg_decompress_struct** %2, align 8
  %38 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %37, i32 0, i32 46
  %39 = load i32, i32* %38, align 4
  %40 = icmp ne i32 %39, 0
  br i1 %40, label %41, label %47

41:                                               ; preds = %36
  %42 = load %struct.jpeg_decompress_struct*, %struct.jpeg_decompress_struct** %2, align 8
  %43 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %42, i32 0, i32 9
  %44 = load i32, i32* %43, align 8
  %45 = mul nsw i32 3, %44
  %46 = add nsw i32 2, %45
  store i32 %46, i32* %3, align 4
  br label %60

47:                                               ; preds = %36
  %48 = load %struct.jpeg_decompress_struct*, %struct.jpeg_decompress_struct** %2, align 8
  %49 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %48, i32 0, i32 87
  %50 = load %struct.jpeg_input_controller*, %struct.jpeg_input_controller** %49, align 8
  %51 = getelementptr inbounds %struct.jpeg_input_controller, %struct.jpeg_input_controller* %50, i32 0, i32 4
  %52 = load i32, i32* %51, align 8
  %53 = icmp ne i32 %52, 0
  br i1 %53, label %54, label %58

54:                                               ; preds = %47
  %55 = load %struct.jpeg_decompress_struct*, %struct.jpeg_decompress_struct** %2, align 8
  %56 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %55, i32 0, i32 9
  %57 = load i32, i32* %56, align 8
  store i32 %57, i32* %3, align 4
  br label %59

58:                                               ; preds = %47
  store i32 1, i32* %3, align 4
  br label %59

59:                                               ; preds = %58, %54
  br label %60

60:                                               ; preds = %59, %41
  %61 = load %struct.jpeg_decompress_struct*, %struct.jpeg_decompress_struct** %2, align 8
  %62 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %61, i32 0, i32 2
  %63 = load %struct.jpeg_progress_mgr*, %struct.jpeg_progress_mgr** %62, align 8
  %64 = getelementptr inbounds %struct.jpeg_progress_mgr, %struct.jpeg_progress_mgr* %63, i32 0, i32 1
  store i64 0, i64* %64, align 8
  %65 = load %struct.jpeg_decompress_struct*, %struct.jpeg_decompress_struct** %2, align 8
  %66 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %65, i32 0, i32 67
  %67 = load i32, i32* %66, align 8
  %68 = zext i32 %67 to i64
  %69 = load i32, i32* %3, align 4
  %70 = sext i32 %69 to i64
  %71 = mul nsw i64 %68, %70
  %72 = load %struct.jpeg_decompress_struct*, %struct.jpeg_decompress_struct** %2, align 8
  %73 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %72, i32 0, i32 2
  %74 = load %struct.jpeg_progress_mgr*, %struct.jpeg_progress_mgr** %73, align 8
  %75 = getelementptr inbounds %struct.jpeg_progress_mgr, %struct.jpeg_progress_mgr* %74, i32 0, i32 2
  store i64 %71, i64* %75, align 8
  %76 = load %struct.jpeg_decompress_struct*, %struct.jpeg_decompress_struct** %2, align 8
  %77 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %76, i32 0, i32 2
  %78 = load %struct.jpeg_progress_mgr*, %struct.jpeg_progress_mgr** %77, align 8
  %79 = getelementptr inbounds %struct.jpeg_progress_mgr, %struct.jpeg_progress_mgr* %78, i32 0, i32 3
  store i32 0, i32* %79, align 8
  %80 = load %struct.jpeg_decompress_struct*, %struct.jpeg_decompress_struct** %2, align 8
  %81 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %80, i32 0, i32 2
  %82 = load %struct.jpeg_progress_mgr*, %struct.jpeg_progress_mgr** %81, align 8
  %83 = getelementptr inbounds %struct.jpeg_progress_mgr, %struct.jpeg_progress_mgr* %82, i32 0, i32 4
  store i32 1, i32* %83, align 4
  br label %84

84:                                               ; preds = %60, %15
  ret void
}

declare void @jpeg_core_output_dimensions(...) #1

declare void @jinit_arith_decoder(...) #1

declare void @jinit_huff_decoder(...) #1

declare void @jinit_d_coef_controller(...) #1


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
