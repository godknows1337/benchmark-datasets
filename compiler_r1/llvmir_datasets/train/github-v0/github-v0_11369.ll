; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/11369.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.jpeg_compress_struct = type { %struct.jpeg_error_mgr*, %struct.jpeg_memory_mgr*, %struct.jpeg_progress_mgr*, i8*, i32, i32, %struct.jpeg_destination_mgr*, i32, i32, i32, i32, double, i32, i32, i32, i32, i32, i32, i32, %struct.jpeg_component_info*, [4 x %struct.JQUANT_TBL*], [4 x i32], [4 x %struct.JHUFF_TBL*], [4 x %struct.JHUFF_TBL*], [16 x i8], [16 x i8], [16 x i8], i32, %struct.jpeg_scan_info*, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i8, i8, i8, i16, i16, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, [4 x %struct.jpeg_component_info*], i32, i32, i32, [10 x i32], i32, i32, i32, i32, i32, i32*, i32, %struct.jpeg_comp_master*, %struct.jpeg_c_main_controller*, %struct.jpeg_c_prep_controller*, %struct.jpeg_c_coef_controller*, %struct.jpeg_marker_writer*, %struct.jpeg_color_converter*, %struct.jpeg_downsampler*, %struct.jpeg_forward_dct*, %struct.jpeg_entropy_encoder*, %struct.jpeg_scan_info*, i32 }
%struct.jpeg_error_mgr = type { void (%struct.jpeg_common_struct*)*, void (%struct.jpeg_common_struct*, i32)*, void (%struct.jpeg_common_struct*)*, void (%struct.jpeg_common_struct*, i8*)*, void (%struct.jpeg_common_struct*)*, i32, %union.anon, i32, i64, i8**, i32, i8**, i32, i32 }
%struct.jpeg_common_struct = type { %struct.jpeg_error_mgr*, %struct.jpeg_memory_mgr*, %struct.jpeg_progress_mgr*, i8*, i32, i32 }
%union.anon = type { [8 x i32], [48 x i8] }
%struct.jpeg_memory_mgr = type { i8* (%struct.jpeg_common_struct*, i32, i64)*, i8* (%struct.jpeg_common_struct*, i32, i64)*, i8** (%struct.jpeg_common_struct*, i32, i32, i32)*, [64 x i16]** (%struct.jpeg_common_struct*, i32, i32, i32)*, %struct.jvirt_sarray_control* (%struct.jpeg_common_struct*, i32, i32, i32, i32, i32)*, %struct.jvirt_barray_control* (%struct.jpeg_common_struct*, i32, i32, i32, i32, i32)*, {}*, i8** (%struct.jpeg_common_struct*, %struct.jvirt_sarray_control*, i32, i32, i32)*, [64 x i16]** (%struct.jpeg_common_struct*, %struct.jvirt_barray_control*, i32, i32, i32)*, void (%struct.jpeg_common_struct*, i32)*, {}*, i64, i64 }
%struct.jvirt_sarray_control = type opaque
%struct.jvirt_barray_control = type opaque
%struct.jpeg_progress_mgr = type { {}*, i64, i64, i32, i32 }
%struct.jpeg_destination_mgr = type { i8*, i64, void (%struct.jpeg_compress_struct*)*, i32 (%struct.jpeg_compress_struct*)*, void (%struct.jpeg_compress_struct*)* }
%struct.jpeg_component_info = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, %struct.JQUANT_TBL*, i8* }
%struct.JQUANT_TBL = type { [64 x i16], i32 }
%struct.JHUFF_TBL = type { [17 x i8], [256 x i8], i32 }
%struct.jpeg_comp_master = type { void (%struct.jpeg_compress_struct*)*, void (%struct.jpeg_compress_struct*)*, void (%struct.jpeg_compress_struct*)*, i32, i32 }
%struct.jpeg_c_main_controller = type { void (%struct.jpeg_compress_struct*, i32)*, void (%struct.jpeg_compress_struct*, i8**, i32*, i32)* }
%struct.jpeg_c_prep_controller = type { void (%struct.jpeg_compress_struct*, i32)*, void (%struct.jpeg_compress_struct*, i8**, i32*, i32, i8***, i32*, i32)* }
%struct.jpeg_c_coef_controller = type { void (%struct.jpeg_compress_struct*, i32)*, i32 (%struct.jpeg_compress_struct*, i8***)* }
%struct.jpeg_marker_writer = type { void (%struct.jpeg_compress_struct*)*, void (%struct.jpeg_compress_struct*)*, void (%struct.jpeg_compress_struct*)*, void (%struct.jpeg_compress_struct*)*, void (%struct.jpeg_compress_struct*)*, void (%struct.jpeg_compress_struct*, i32, i32)*, void (%struct.jpeg_compress_struct*, i32)* }
%struct.jpeg_color_converter = type { void (%struct.jpeg_compress_struct*)*, void (%struct.jpeg_compress_struct*, i8**, i8***, i32, i32)* }
%struct.jpeg_downsampler = type { void (%struct.jpeg_compress_struct*)*, void (%struct.jpeg_compress_struct*, i8***, i32, i8***, i32)*, i32 }
%struct.jpeg_forward_dct = type { void (%struct.jpeg_compress_struct*)*, [10 x void (%struct.jpeg_compress_struct*, %struct.jpeg_component_info*, i8**, [64 x i16]*, i32, i32, i32)*] }
%struct.jpeg_entropy_encoder = type { void (%struct.jpeg_compress_struct*, i32)*, i32 (%struct.jpeg_compress_struct*, [64 x i16]**)*, void (%struct.jpeg_compress_struct*)* }
%struct.jpeg_scan_info = type { i32, [4 x i32], i32, i32, i32, i32 }

@jpeg_natural_order = external constant [0 x i32], align 4

; Function Attrs: noinline nounwind optnone uwtable
define void @jpeg_CreateCompress(%struct.jpeg_compress_struct* %0, i32 %1, i64 %2) #0 {
  %4 = alloca %struct.jpeg_compress_struct*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i64, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.jpeg_error_mgr*, align 8
  %9 = alloca i8*, align 8
  store %struct.jpeg_compress_struct* %0, %struct.jpeg_compress_struct** %4, align 8
  store i32 %1, i32* %5, align 4
  store i64 %2, i64* %6, align 8
  %10 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %4, align 8
  %11 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %10, i32 0, i32 1
  store %struct.jpeg_memory_mgr* null, %struct.jpeg_memory_mgr** %11, align 8
  %12 = load i32, i32* %5, align 4
  %13 = icmp ne i32 %12, 90
  br i1 %13, label %14, label %39

14:                                               ; preds = %3
  %15 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %4, align 8
  %16 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %15, i32 0, i32 0
  %17 = load %struct.jpeg_error_mgr*, %struct.jpeg_error_mgr** %16, align 8
  %18 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %17, i32 0, i32 5
  store i32 13, i32* %18, align 8
  %19 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %4, align 8
  %20 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %19, i32 0, i32 0
  %21 = load %struct.jpeg_error_mgr*, %struct.jpeg_error_mgr** %20, align 8
  %22 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %21, i32 0, i32 6
  %23 = bitcast %union.anon* %22 to [8 x i32]*
  %24 = getelementptr inbounds [8 x i32], [8 x i32]* %23, i64 0, i64 0
  store i32 90, i32* %24, align 4
  %25 = load i32, i32* %5, align 4
  %26 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %4, align 8
  %27 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %26, i32 0, i32 0
  %28 = load %struct.jpeg_error_mgr*, %struct.jpeg_error_mgr** %27, align 8
  %29 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %28, i32 0, i32 6
  %30 = bitcast %union.anon* %29 to [8 x i32]*
  %31 = getelementptr inbounds [8 x i32], [8 x i32]* %30, i64 0, i64 1
  store i32 %25, i32* %31, align 4
  %32 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %4, align 8
  %33 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %32, i32 0, i32 0
  %34 = load %struct.jpeg_error_mgr*, %struct.jpeg_error_mgr** %33, align 8
  %35 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %34, i32 0, i32 0
  %36 = load void (%struct.jpeg_common_struct*)*, void (%struct.jpeg_common_struct*)** %35, align 8
  %37 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %4, align 8
  %38 = bitcast %struct.jpeg_compress_struct* %37 to %struct.jpeg_common_struct*
  call void %36(%struct.jpeg_common_struct* %38)
  br label %39

39:                                               ; preds = %14, %3
  %40 = load i64, i64* %6, align 8
  %41 = icmp ne i64 %40, 584
  br i1 %41, label %42, label %68

42:                                               ; preds = %39
  %43 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %4, align 8
  %44 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %43, i32 0, i32 0
  %45 = load %struct.jpeg_error_mgr*, %struct.jpeg_error_mgr** %44, align 8
  %46 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %45, i32 0, i32 5
  store i32 22, i32* %46, align 8
  %47 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %4, align 8
  %48 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %47, i32 0, i32 0
  %49 = load %struct.jpeg_error_mgr*, %struct.jpeg_error_mgr** %48, align 8
  %50 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %49, i32 0, i32 6
  %51 = bitcast %union.anon* %50 to [8 x i32]*
  %52 = getelementptr inbounds [8 x i32], [8 x i32]* %51, i64 0, i64 0
  store i32 584, i32* %52, align 4
  %53 = load i64, i64* %6, align 8
  %54 = trunc i64 %53 to i32
  %55 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %4, align 8
  %56 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %55, i32 0, i32 0
  %57 = load %struct.jpeg_error_mgr*, %struct.jpeg_error_mgr** %56, align 8
  %58 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %57, i32 0, i32 6
  %59 = bitcast %union.anon* %58 to [8 x i32]*
  %60 = getelementptr inbounds [8 x i32], [8 x i32]* %59, i64 0, i64 1
  store i32 %54, i32* %60, align 4
  %61 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %4, align 8
  %62 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %61, i32 0, i32 0
  %63 = load %struct.jpeg_error_mgr*, %struct.jpeg_error_mgr** %62, align 8
  %64 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %63, i32 0, i32 0
  %65 = load void (%struct.jpeg_common_struct*)*, void (%struct.jpeg_common_struct*)** %64, align 8
  %66 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %4, align 8
  %67 = bitcast %struct.jpeg_compress_struct* %66 to %struct.jpeg_common_struct*
  call void %65(%struct.jpeg_common_struct* %67)
  br label %68

68:                                               ; preds = %42, %39
  %69 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %4, align 8
  %70 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %69, i32 0, i32 0
  %71 = load %struct.jpeg_error_mgr*, %struct.jpeg_error_mgr** %70, align 8
  store %struct.jpeg_error_mgr* %71, %struct.jpeg_error_mgr** %8, align 8
  %72 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %4, align 8
  %73 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %72, i32 0, i32 3
  %74 = load i8*, i8** %73, align 8
  store i8* %74, i8** %9, align 8
  %75 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %4, align 8
  %76 = bitcast %struct.jpeg_compress_struct* %75 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 1 %76, i8 0, i64 584, i1 false)
  %77 = load %struct.jpeg_error_mgr*, %struct.jpeg_error_mgr** %8, align 8
  %78 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %4, align 8
  %79 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %78, i32 0, i32 0
  store %struct.jpeg_error_mgr* %77, %struct.jpeg_error_mgr** %79, align 8
  %80 = load i8*, i8** %9, align 8
  %81 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %4, align 8
  %82 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %81, i32 0, i32 3
  store i8* %80, i8** %82, align 8
  %83 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %4, align 8
  %84 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %83, i32 0, i32 4
  store i32 0, i32* %84, align 8
  %85 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %4, align 8
  %86 = bitcast %struct.jpeg_compress_struct* %85 to %struct.jpeg_common_struct*
  call void @jinit_memory_mgr(%struct.jpeg_common_struct* %86)
  %87 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %4, align 8
  %88 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %87, i32 0, i32 2
  store %struct.jpeg_progress_mgr* null, %struct.jpeg_progress_mgr** %88, align 8
  %89 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %4, align 8
  %90 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %89, i32 0, i32 6
  store %struct.jpeg_destination_mgr* null, %struct.jpeg_destination_mgr** %90, align 8
  %91 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %4, align 8
  %92 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %91, i32 0, i32 19
  store %struct.jpeg_component_info* null, %struct.jpeg_component_info** %92, align 8
  store i32 0, i32* %7, align 4
  br label %93

93:                                               ; preds = %107, %68
  %94 = load i32, i32* %7, align 4
  %95 = icmp slt i32 %94, 4
  br i1 %95, label %96, label %110

96:                                               ; preds = %93
  %97 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %4, align 8
  %98 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %97, i32 0, i32 20
  %99 = load i32, i32* %7, align 4
  %100 = sext i32 %99 to i64
  %101 = getelementptr inbounds [4 x %struct.JQUANT_TBL*], [4 x %struct.JQUANT_TBL*]* %98, i64 0, i64 %100
  store %struct.JQUANT_TBL* null, %struct.JQUANT_TBL** %101, align 8
  %102 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %4, align 8
  %103 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %102, i32 0, i32 21
  %104 = load i32, i32* %7, align 4
  %105 = sext i32 %104 to i64
  %106 = getelementptr inbounds [4 x i32], [4 x i32]* %103, i64 0, i64 %105
  store i32 100, i32* %106, align 4
  br label %107

107:                                              ; preds = %96
  %108 = load i32, i32* %7, align 4
  %109 = add nsw i32 %108, 1
  store i32 %109, i32* %7, align 4
  br label %93

110:                                              ; preds = %93
  store i32 0, i32* %7, align 4
  br label %111

111:                                              ; preds = %125, %110
  %112 = load i32, i32* %7, align 4
  %113 = icmp slt i32 %112, 4
  br i1 %113, label %114, label %128

114:                                              ; preds = %111
  %115 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %4, align 8
  %116 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %115, i32 0, i32 22
  %117 = load i32, i32* %7, align 4
  %118 = sext i32 %117 to i64
  %119 = getelementptr inbounds [4 x %struct.JHUFF_TBL*], [4 x %struct.JHUFF_TBL*]* %116, i64 0, i64 %118
  store %struct.JHUFF_TBL* null, %struct.JHUFF_TBL** %119, align 8
  %120 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %4, align 8
  %121 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %120, i32 0, i32 23
  %122 = load i32, i32* %7, align 4
  %123 = sext i32 %122 to i64
  %124 = getelementptr inbounds [4 x %struct.JHUFF_TBL*], [4 x %struct.JHUFF_TBL*]* %121, i64 0, i64 %123
  store %struct.JHUFF_TBL* null, %struct.JHUFF_TBL** %124, align 8
  br label %125

125:                                              ; preds = %114
  %126 = load i32, i32* %7, align 4
  %127 = add nsw i32 %126, 1
  store i32 %127, i32* %7, align 4
  br label %111

128:                                              ; preds = %111
  %129 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %4, align 8
  %130 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %129, i32 0, i32 63
  store i32 8, i32* %130, align 4
  %131 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %4, align 8
  %132 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %131, i32 0, i32 64
  store i32* getelementptr inbounds ([0 x i32], [0 x i32]* @jpeg_natural_order, i32 0, i32 0), i32** %132, align 8
  %133 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %4, align 8
  %134 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %133, i32 0, i32 65
  store i32 63, i32* %134, align 8
  %135 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %4, align 8
  %136 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %135, i32 0, i32 75
  store %struct.jpeg_scan_info* null, %struct.jpeg_scan_info** %136, align 8
  %137 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %4, align 8
  %138 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %137, i32 0, i32 11
  store double 1.000000e+00, double* %138, align 8
  %139 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %4, align 8
  %140 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %139, i32 0, i32 5
  store i32 100, i32* %140, align 4
  ret void
}

declare void @jinit_memory_mgr(%struct.jpeg_common_struct*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @jpeg_destroy_compress(%struct.jpeg_compress_struct* %0) #0 {
  %2 = alloca %struct.jpeg_compress_struct*, align 8
  store %struct.jpeg_compress_struct* %0, %struct.jpeg_compress_struct** %2, align 8
  %3 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %2, align 8
  %4 = bitcast %struct.jpeg_compress_struct* %3 to %struct.jpeg_common_struct*
  call void @jpeg_destroy(%struct.jpeg_common_struct* %4)
  ret void
}

declare void @jpeg_destroy(%struct.jpeg_common_struct*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @jpeg_abort_compress(%struct.jpeg_compress_struct* %0) #0 {
  %2 = alloca %struct.jpeg_compress_struct*, align 8
  store %struct.jpeg_compress_struct* %0, %struct.jpeg_compress_struct** %2, align 8
  %3 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %2, align 8
  %4 = bitcast %struct.jpeg_compress_struct* %3 to %struct.jpeg_common_struct*
  call void @jpeg_abort(%struct.jpeg_common_struct* %4)
  ret void
}

declare void @jpeg_abort(%struct.jpeg_common_struct*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @jpeg_suppress_tables(%struct.jpeg_compress_struct* %0, i32 %1) #0 {
  %3 = alloca %struct.jpeg_compress_struct*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca %struct.JQUANT_TBL*, align 8
  %7 = alloca %struct.JHUFF_TBL*, align 8
  store %struct.jpeg_compress_struct* %0, %struct.jpeg_compress_struct** %3, align 8
  store i32 %1, i32* %4, align 4
  store i32 0, i32* %5, align 4
  br label %8

8:                                                ; preds = %24, %2
  %9 = load i32, i32* %5, align 4
  %10 = icmp slt i32 %9, 4
  br i1 %10, label %11, label %27

11:                                               ; preds = %8
  %12 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %3, align 8
  %13 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %12, i32 0, i32 20
  %14 = load i32, i32* %5, align 4
  %15 = sext i32 %14 to i64
  %16 = getelementptr inbounds [4 x %struct.JQUANT_TBL*], [4 x %struct.JQUANT_TBL*]* %13, i64 0, i64 %15
  %17 = load %struct.JQUANT_TBL*, %struct.JQUANT_TBL** %16, align 8
  store %struct.JQUANT_TBL* %17, %struct.JQUANT_TBL** %6, align 8
  %18 = icmp ne %struct.JQUANT_TBL* %17, null
  br i1 %18, label %19, label %23

19:                                               ; preds = %11
  %20 = load i32, i32* %4, align 4
  %21 = load %struct.JQUANT_TBL*, %struct.JQUANT_TBL** %6, align 8
  %22 = getelementptr inbounds %struct.JQUANT_TBL, %struct.JQUANT_TBL* %21, i32 0, i32 1
  store i32 %20, i32* %22, align 4
  br label %23

23:                                               ; preds = %19, %11
  br label %24

24:                                               ; preds = %23
  %25 = load i32, i32* %5, align 4
  %26 = add nsw i32 %25, 1
  store i32 %26, i32* %5, align 4
  br label %8

27:                                               ; preds = %8
  store i32 0, i32* %5, align 4
  br label %28

28:                                               ; preds = %56, %27
  %29 = load i32, i32* %5, align 4
  %30 = icmp slt i32 %29, 4
  br i1 %30, label %31, label %59

31:                                               ; preds = %28
  %32 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %3, align 8
  %33 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %32, i32 0, i32 22
  %34 = load i32, i32* %5, align 4
  %35 = sext i32 %34 to i64
  %36 = getelementptr inbounds [4 x %struct.JHUFF_TBL*], [4 x %struct.JHUFF_TBL*]* %33, i64 0, i64 %35
  %37 = load %struct.JHUFF_TBL*, %struct.JHUFF_TBL** %36, align 8
  store %struct.JHUFF_TBL* %37, %struct.JHUFF_TBL** %7, align 8
  %38 = icmp ne %struct.JHUFF_TBL* %37, null
  br i1 %38, label %39, label %43

39:                                               ; preds = %31
  %40 = load i32, i32* %4, align 4
  %41 = load %struct.JHUFF_TBL*, %struct.JHUFF_TBL** %7, align 8
  %42 = getelementptr inbounds %struct.JHUFF_TBL, %struct.JHUFF_TBL* %41, i32 0, i32 2
  store i32 %40, i32* %42, align 4
  br label %43

43:                                               ; preds = %39, %31
  %44 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %3, align 8
  %45 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %44, i32 0, i32 23
  %46 = load i32, i32* %5, align 4
  %47 = sext i32 %46 to i64
  %48 = getelementptr inbounds [4 x %struct.JHUFF_TBL*], [4 x %struct.JHUFF_TBL*]* %45, i64 0, i64 %47
  %49 = load %struct.JHUFF_TBL*, %struct.JHUFF_TBL** %48, align 8
  store %struct.JHUFF_TBL* %49, %struct.JHUFF_TBL** %7, align 8
  %50 = icmp ne %struct.JHUFF_TBL* %49, null
  br i1 %50, label %51, label %55

51:                                               ; preds = %43
  %52 = load i32, i32* %4, align 4
  %53 = load %struct.JHUFF_TBL*, %struct.JHUFF_TBL** %7, align 8
  %54 = getelementptr inbounds %struct.JHUFF_TBL, %struct.JHUFF_TBL* %53, i32 0, i32 2
  store i32 %52, i32* %54, align 4
  br label %55

55:                                               ; preds = %51, %43
  br label %56

56:                                               ; preds = %55
  %57 = load i32, i32* %5, align 4
  %58 = add nsw i32 %57, 1
  store i32 %58, i32* %5, align 4
  br label %28

59:                                               ; preds = %28
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @jpeg_finish_compress(%struct.jpeg_compress_struct* %0) #0 {
  %2 = alloca %struct.jpeg_compress_struct*, align 8
  %3 = alloca i32, align 4
  store %struct.jpeg_compress_struct* %0, %struct.jpeg_compress_struct** %2, align 8
  %4 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %2, align 8
  %5 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %4, i32 0, i32 5
  %6 = load i32, i32* %5, align 4
  %7 = icmp eq i32 %6, 101
  br i1 %7, label %13, label %8

8:                                                ; preds = %1
  %9 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %2, align 8
  %10 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %9, i32 0, i32 5
  %11 = load i32, i32* %10, align 4
  %12 = icmp eq i32 %11, 102
  br i1 %12, label %13, label %40

13:                                               ; preds = %8, %1
  %14 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %2, align 8
  %15 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %14, i32 0, i32 46
  %16 = load i32, i32* %15, align 8
  %17 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %2, align 8
  %18 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %17, i32 0, i32 8
  %19 = load i32, i32* %18, align 4
  %20 = icmp ult i32 %16, %19
  br i1 %20, label %21, label %33

21:                                               ; preds = %13
  %22 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %2, align 8
  %23 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %22, i32 0, i32 0
  %24 = load %struct.jpeg_error_mgr*, %struct.jpeg_error_mgr** %23, align 8
  %25 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %24, i32 0, i32 5
  store i32 69, i32* %25, align 8
  %26 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %2, align 8
  %27 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %26, i32 0, i32 0
  %28 = load %struct.jpeg_error_mgr*, %struct.jpeg_error_mgr** %27, align 8
  %29 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %28, i32 0, i32 0
  %30 = load void (%struct.jpeg_common_struct*)*, void (%struct.jpeg_common_struct*)** %29, align 8
  %31 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %2, align 8
  %32 = bitcast %struct.jpeg_compress_struct* %31 to %struct.jpeg_common_struct*
  call void %30(%struct.jpeg_common_struct* %32)
  br label %33

33:                                               ; preds = %21, %13
  %34 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %2, align 8
  %35 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %34, i32 0, i32 66
  %36 = load %struct.jpeg_comp_master*, %struct.jpeg_comp_master** %35, align 8
  %37 = getelementptr inbounds %struct.jpeg_comp_master, %struct.jpeg_comp_master* %36, i32 0, i32 2
  %38 = load void (%struct.jpeg_compress_struct*)*, void (%struct.jpeg_compress_struct*)** %37, align 8
  %39 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %2, align 8
  call void %38(%struct.jpeg_compress_struct* %39)
  br label %67

40:                                               ; preds = %8
  %41 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %2, align 8
  %42 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %41, i32 0, i32 5
  %43 = load i32, i32* %42, align 4
  %44 = icmp ne i32 %43, 103
  br i1 %44, label %45, label %66

45:                                               ; preds = %40
  %46 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %2, align 8
  %47 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %46, i32 0, i32 0
  %48 = load %struct.jpeg_error_mgr*, %struct.jpeg_error_mgr** %47, align 8
  %49 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %48, i32 0, i32 5
  store i32 21, i32* %49, align 8
  %50 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %2, align 8
  %51 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %50, i32 0, i32 5
  %52 = load i32, i32* %51, align 4
  %53 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %2, align 8
  %54 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %53, i32 0, i32 0
  %55 = load %struct.jpeg_error_mgr*, %struct.jpeg_error_mgr** %54, align 8
  %56 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %55, i32 0, i32 6
  %57 = bitcast %union.anon* %56 to [8 x i32]*
  %58 = getelementptr inbounds [8 x i32], [8 x i32]* %57, i64 0, i64 0
  store i32 %52, i32* %58, align 4
  %59 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %2, align 8
  %60 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %59, i32 0, i32 0
  %61 = load %struct.jpeg_error_mgr*, %struct.jpeg_error_mgr** %60, align 8
  %62 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %61, i32 0, i32 0
  %63 = load void (%struct.jpeg_common_struct*)*, void (%struct.jpeg_common_struct*)** %62, align 8
  %64 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %2, align 8
  %65 = bitcast %struct.jpeg_compress_struct* %64 to %struct.jpeg_common_struct*
  call void %63(%struct.jpeg_common_struct* %65)
  br label %66

66:                                               ; preds = %45, %40
  br label %67

67:                                               ; preds = %66, %33
  br label %68

68:                                               ; preds = %142, %67
  %69 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %2, align 8
  %70 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %69, i32 0, i32 66
  %71 = load %struct.jpeg_comp_master*, %struct.jpeg_comp_master** %70, align 8
  %72 = getelementptr inbounds %struct.jpeg_comp_master, %struct.jpeg_comp_master* %71, i32 0, i32 4
  %73 = load i32, i32* %72, align 4
  %74 = icmp ne i32 %73, 0
  %75 = xor i1 %74, true
  br i1 %75, label %76, label %149

76:                                               ; preds = %68
  %77 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %2, align 8
  %78 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %77, i32 0, i32 66
  %79 = load %struct.jpeg_comp_master*, %struct.jpeg_comp_master** %78, align 8
  %80 = getelementptr inbounds %struct.jpeg_comp_master, %struct.jpeg_comp_master* %79, i32 0, i32 0
  %81 = load void (%struct.jpeg_compress_struct*)*, void (%struct.jpeg_compress_struct*)** %80, align 8
  %82 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %2, align 8
  call void %81(%struct.jpeg_compress_struct* %82)
  store i32 0, i32* %3, align 4
  br label %83

83:                                               ; preds = %139, %76
  %84 = load i32, i32* %3, align 4
  %85 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %2, align 8
  %86 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %85, i32 0, i32 52
  %87 = load i32, i32* %86, align 8
  %88 = icmp ult i32 %84, %87
  br i1 %88, label %89, label %142

89:                                               ; preds = %83
  %90 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %2, align 8
  %91 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %90, i32 0, i32 2
  %92 = load %struct.jpeg_progress_mgr*, %struct.jpeg_progress_mgr** %91, align 8
  %93 = icmp ne %struct.jpeg_progress_mgr* %92, null
  br i1 %93, label %94, label %117

94:                                               ; preds = %89
  %95 = load i32, i32* %3, align 4
  %96 = zext i32 %95 to i64
  %97 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %2, align 8
  %98 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %97, i32 0, i32 2
  %99 = load %struct.jpeg_progress_mgr*, %struct.jpeg_progress_mgr** %98, align 8
  %100 = getelementptr inbounds %struct.jpeg_progress_mgr, %struct.jpeg_progress_mgr* %99, i32 0, i32 1
  store i64 %96, i64* %100, align 8
  %101 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %2, align 8
  %102 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %101, i32 0, i32 52
  %103 = load i32, i32* %102, align 8
  %104 = zext i32 %103 to i64
  %105 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %2, align 8
  %106 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %105, i32 0, i32 2
  %107 = load %struct.jpeg_progress_mgr*, %struct.jpeg_progress_mgr** %106, align 8
  %108 = getelementptr inbounds %struct.jpeg_progress_mgr, %struct.jpeg_progress_mgr* %107, i32 0, i32 2
  store i64 %104, i64* %108, align 8
  %109 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %2, align 8
  %110 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %109, i32 0, i32 2
  %111 = load %struct.jpeg_progress_mgr*, %struct.jpeg_progress_mgr** %110, align 8
  %112 = getelementptr inbounds %struct.jpeg_progress_mgr, %struct.jpeg_progress_mgr* %111, i32 0, i32 0
  %113 = bitcast {}** %112 to void (%struct.jpeg_common_struct*)**
  %114 = load void (%struct.jpeg_common_struct*)*, void (%struct.jpeg_common_struct*)** %113, align 8
  %115 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %2, align 8
  %116 = bitcast %struct.jpeg_compress_struct* %115 to %struct.jpeg_common_struct*
  call void %114(%struct.jpeg_common_struct* %116)
  br label %117

117:                                              ; preds = %94, %89
  %118 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %2, align 8
  %119 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %118, i32 0, i32 69
  %120 = load %struct.jpeg_c_coef_controller*, %struct.jpeg_c_coef_controller** %119, align 8
  %121 = getelementptr inbounds %struct.jpeg_c_coef_controller, %struct.jpeg_c_coef_controller* %120, i32 0, i32 1
  %122 = load i32 (%struct.jpeg_compress_struct*, i8***)*, i32 (%struct.jpeg_compress_struct*, i8***)** %121, align 8
  %123 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %2, align 8
  %124 = call i32 %122(%struct.jpeg_compress_struct* %123, i8*** null)
  %125 = icmp ne i32 %124, 0
  br i1 %125, label %138, label %126

126:                                              ; preds = %117
  %127 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %2, align 8
  %128 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %127, i32 0, i32 0
  %129 = load %struct.jpeg_error_mgr*, %struct.jpeg_error_mgr** %128, align 8
  %130 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %129, i32 0, i32 5
  store i32 25, i32* %130, align 8
  %131 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %2, align 8
  %132 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %131, i32 0, i32 0
  %133 = load %struct.jpeg_error_mgr*, %struct.jpeg_error_mgr** %132, align 8
  %134 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %133, i32 0, i32 0
  %135 = load void (%struct.jpeg_common_struct*)*, void (%struct.jpeg_common_struct*)** %134, align 8
  %136 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %2, align 8
  %137 = bitcast %struct.jpeg_compress_struct* %136 to %struct.jpeg_common_struct*
  call void %135(%struct.jpeg_common_struct* %137)
  br label %138

138:                                              ; preds = %126, %117
  br label %139

139:                                              ; preds = %138
  %140 = load i32, i32* %3, align 4
  %141 = add i32 %140, 1
  store i32 %141, i32* %3, align 4
  br label %83

142:                                              ; preds = %83
  %143 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %2, align 8
  %144 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %143, i32 0, i32 66
  %145 = load %struct.jpeg_comp_master*, %struct.jpeg_comp_master** %144, align 8
  %146 = getelementptr inbounds %struct.jpeg_comp_master, %struct.jpeg_comp_master* %145, i32 0, i32 2
  %147 = load void (%struct.jpeg_compress_struct*)*, void (%struct.jpeg_compress_struct*)** %146, align 8
  %148 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %2, align 8
  call void %147(%struct.jpeg_compress_struct* %148)
  br label %68

149:                                              ; preds = %68
  %150 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %2, align 8
  %151 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %150, i32 0, i32 70
  %152 = load %struct.jpeg_marker_writer*, %struct.jpeg_marker_writer** %151, align 8
  %153 = getelementptr inbounds %struct.jpeg_marker_writer, %struct.jpeg_marker_writer* %152, i32 0, i32 3
  %154 = load void (%struct.jpeg_compress_struct*)*, void (%struct.jpeg_compress_struct*)** %153, align 8
  %155 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %2, align 8
  call void %154(%struct.jpeg_compress_struct* %155)
  %156 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %2, align 8
  %157 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %156, i32 0, i32 6
  %158 = load %struct.jpeg_destination_mgr*, %struct.jpeg_destination_mgr** %157, align 8
  %159 = getelementptr inbounds %struct.jpeg_destination_mgr, %struct.jpeg_destination_mgr* %158, i32 0, i32 4
  %160 = load void (%struct.jpeg_compress_struct*)*, void (%struct.jpeg_compress_struct*)** %159, align 8
  %161 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %2, align 8
  call void %160(%struct.jpeg_compress_struct* %161)
  %162 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %2, align 8
  %163 = bitcast %struct.jpeg_compress_struct* %162 to %struct.jpeg_common_struct*
  call void @jpeg_abort(%struct.jpeg_common_struct* %163)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @jpeg_write_marker(%struct.jpeg_compress_struct* %0, i32 %1, i8* %2, i32 %3) #0 {
  %5 = alloca %struct.jpeg_compress_struct*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca void (%struct.jpeg_compress_struct*, i32)*, align 8
  store %struct.jpeg_compress_struct* %0, %struct.jpeg_compress_struct** %5, align 8
  store i32 %1, i32* %6, align 4
  store i8* %2, i8** %7, align 8
  store i32 %3, i32* %8, align 4
  %10 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %5, align 8
  %11 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %10, i32 0, i32 46
  %12 = load i32, i32* %11, align 8
  %13 = icmp ne i32 %12, 0
  br i1 %13, label %29, label %14

14:                                               ; preds = %4
  %15 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %5, align 8
  %16 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %15, i32 0, i32 5
  %17 = load i32, i32* %16, align 4
  %18 = icmp ne i32 %17, 101
  br i1 %18, label %19, label %50

19:                                               ; preds = %14
  %20 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %5, align 8
  %21 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %20, i32 0, i32 5
  %22 = load i32, i32* %21, align 4
  %23 = icmp ne i32 %22, 102
  br i1 %23, label %24, label %50

24:                                               ; preds = %19
  %25 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %5, align 8
  %26 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %25, i32 0, i32 5
  %27 = load i32, i32* %26, align 4
  %28 = icmp ne i32 %27, 103
  br i1 %28, label %29, label %50

29:                                               ; preds = %24, %4
  %30 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %5, align 8
  %31 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %30, i32 0, i32 0
  %32 = load %struct.jpeg_error_mgr*, %struct.jpeg_error_mgr** %31, align 8
  %33 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %32, i32 0, i32 5
  store i32 21, i32* %33, align 8
  %34 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %5, align 8
  %35 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %34, i32 0, i32 5
  %36 = load i32, i32* %35, align 4
  %37 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %5, align 8
  %38 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %37, i32 0, i32 0
  %39 = load %struct.jpeg_error_mgr*, %struct.jpeg_error_mgr** %38, align 8
  %40 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %39, i32 0, i32 6
  %41 = bitcast %union.anon* %40 to [8 x i32]*
  %42 = getelementptr inbounds [8 x i32], [8 x i32]* %41, i64 0, i64 0
  store i32 %36, i32* %42, align 4
  %43 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %5, align 8
  %44 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %43, i32 0, i32 0
  %45 = load %struct.jpeg_error_mgr*, %struct.jpeg_error_mgr** %44, align 8
  %46 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %45, i32 0, i32 0
  %47 = load void (%struct.jpeg_common_struct*)*, void (%struct.jpeg_common_struct*)** %46, align 8
  %48 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %5, align 8
  %49 = bitcast %struct.jpeg_compress_struct* %48 to %struct.jpeg_common_struct*
  call void %47(%struct.jpeg_common_struct* %49)
  br label %50

50:                                               ; preds = %29, %24, %19, %14
  %51 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %5, align 8
  %52 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %51, i32 0, i32 70
  %53 = load %struct.jpeg_marker_writer*, %struct.jpeg_marker_writer** %52, align 8
  %54 = getelementptr inbounds %struct.jpeg_marker_writer, %struct.jpeg_marker_writer* %53, i32 0, i32 5
  %55 = load void (%struct.jpeg_compress_struct*, i32, i32)*, void (%struct.jpeg_compress_struct*, i32, i32)** %54, align 8
  %56 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %5, align 8
  %57 = load i32, i32* %6, align 4
  %58 = load i32, i32* %8, align 4
  call void %55(%struct.jpeg_compress_struct* %56, i32 %57, i32 %58)
  %59 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %5, align 8
  %60 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %59, i32 0, i32 70
  %61 = load %struct.jpeg_marker_writer*, %struct.jpeg_marker_writer** %60, align 8
  %62 = getelementptr inbounds %struct.jpeg_marker_writer, %struct.jpeg_marker_writer* %61, i32 0, i32 6
  %63 = load void (%struct.jpeg_compress_struct*, i32)*, void (%struct.jpeg_compress_struct*, i32)** %62, align 8
  store void (%struct.jpeg_compress_struct*, i32)* %63, void (%struct.jpeg_compress_struct*, i32)** %9, align 8
  br label %64

64:                                               ; preds = %68, %50
  %65 = load i32, i32* %8, align 4
  %66 = add i32 %65, -1
  store i32 %66, i32* %8, align 4
  %67 = icmp ne i32 %65, 0
  br i1 %67, label %68, label %76

68:                                               ; preds = %64
  %69 = load void (%struct.jpeg_compress_struct*, i32)*, void (%struct.jpeg_compress_struct*, i32)** %9, align 8
  %70 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %5, align 8
  %71 = load i8*, i8** %7, align 8
  %72 = load i8, i8* %71, align 1
  %73 = zext i8 %72 to i32
  call void %69(%struct.jpeg_compress_struct* %70, i32 %73)
  %74 = load i8*, i8** %7, align 8
  %75 = getelementptr inbounds i8, i8* %74, i32 1
  store i8* %75, i8** %7, align 8
  br label %64

76:                                               ; preds = %64
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @jpeg_write_m_header(%struct.jpeg_compress_struct* %0, i32 %1, i32 %2) #0 {
  %4 = alloca %struct.jpeg_compress_struct*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct.jpeg_compress_struct* %0, %struct.jpeg_compress_struct** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %7 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %4, align 8
  %8 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %7, i32 0, i32 46
  %9 = load i32, i32* %8, align 8
  %10 = icmp ne i32 %9, 0
  br i1 %10, label %26, label %11

11:                                               ; preds = %3
  %12 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %4, align 8
  %13 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %12, i32 0, i32 5
  %14 = load i32, i32* %13, align 4
  %15 = icmp ne i32 %14, 101
  br i1 %15, label %16, label %47

16:                                               ; preds = %11
  %17 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %4, align 8
  %18 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %17, i32 0, i32 5
  %19 = load i32, i32* %18, align 4
  %20 = icmp ne i32 %19, 102
  br i1 %20, label %21, label %47

21:                                               ; preds = %16
  %22 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %4, align 8
  %23 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %22, i32 0, i32 5
  %24 = load i32, i32* %23, align 4
  %25 = icmp ne i32 %24, 103
  br i1 %25, label %26, label %47

26:                                               ; preds = %21, %3
  %27 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %4, align 8
  %28 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %27, i32 0, i32 0
  %29 = load %struct.jpeg_error_mgr*, %struct.jpeg_error_mgr** %28, align 8
  %30 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %29, i32 0, i32 5
  store i32 21, i32* %30, align 8
  %31 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %4, align 8
  %32 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %31, i32 0, i32 5
  %33 = load i32, i32* %32, align 4
  %34 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %4, align 8
  %35 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %34, i32 0, i32 0
  %36 = load %struct.jpeg_error_mgr*, %struct.jpeg_error_mgr** %35, align 8
  %37 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %36, i32 0, i32 6
  %38 = bitcast %union.anon* %37 to [8 x i32]*
  %39 = getelementptr inbounds [8 x i32], [8 x i32]* %38, i64 0, i64 0
  store i32 %33, i32* %39, align 4
  %40 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %4, align 8
  %41 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %40, i32 0, i32 0
  %42 = load %struct.jpeg_error_mgr*, %struct.jpeg_error_mgr** %41, align 8
  %43 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %42, i32 0, i32 0
  %44 = load void (%struct.jpeg_common_struct*)*, void (%struct.jpeg_common_struct*)** %43, align 8
  %45 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %4, align 8
  %46 = bitcast %struct.jpeg_compress_struct* %45 to %struct.jpeg_common_struct*
  call void %44(%struct.jpeg_common_struct* %46)
  br label %47

47:                                               ; preds = %26, %21, %16, %11
  %48 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %4, align 8
  %49 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %48, i32 0, i32 70
  %50 = load %struct.jpeg_marker_writer*, %struct.jpeg_marker_writer** %49, align 8
  %51 = getelementptr inbounds %struct.jpeg_marker_writer, %struct.jpeg_marker_writer* %50, i32 0, i32 5
  %52 = load void (%struct.jpeg_compress_struct*, i32, i32)*, void (%struct.jpeg_compress_struct*, i32, i32)** %51, align 8
  %53 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %4, align 8
  %54 = load i32, i32* %5, align 4
  %55 = load i32, i32* %6, align 4
  call void %52(%struct.jpeg_compress_struct* %53, i32 %54, i32 %55)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @jpeg_write_m_byte(%struct.jpeg_compress_struct* %0, i32 %1) #0 {
  %3 = alloca %struct.jpeg_compress_struct*, align 8
  %4 = alloca i32, align 4
  store %struct.jpeg_compress_struct* %0, %struct.jpeg_compress_struct** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %3, align 8
  %6 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %5, i32 0, i32 70
  %7 = load %struct.jpeg_marker_writer*, %struct.jpeg_marker_writer** %6, align 8
  %8 = getelementptr inbounds %struct.jpeg_marker_writer, %struct.jpeg_marker_writer* %7, i32 0, i32 6
  %9 = load void (%struct.jpeg_compress_struct*, i32)*, void (%struct.jpeg_compress_struct*, i32)** %8, align 8
  %10 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %3, align 8
  %11 = load i32, i32* %4, align 4
  call void %9(%struct.jpeg_compress_struct* %10, i32 %11)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @jpeg_write_tables(%struct.jpeg_compress_struct* %0) #0 {
  %2 = alloca %struct.jpeg_compress_struct*, align 8
  store %struct.jpeg_compress_struct* %0, %struct.jpeg_compress_struct** %2, align 8
  %3 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %2, align 8
  %4 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %3, i32 0, i32 5
  %5 = load i32, i32* %4, align 4
  %6 = icmp ne i32 %5, 100
  br i1 %6, label %7, label %28

7:                                                ; preds = %1
  %8 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %2, align 8
  %9 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %8, i32 0, i32 0
  %10 = load %struct.jpeg_error_mgr*, %struct.jpeg_error_mgr** %9, align 8
  %11 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %10, i32 0, i32 5
  store i32 21, i32* %11, align 8
  %12 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %2, align 8
  %13 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %12, i32 0, i32 5
  %14 = load i32, i32* %13, align 4
  %15 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %2, align 8
  %16 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %15, i32 0, i32 0
  %17 = load %struct.jpeg_error_mgr*, %struct.jpeg_error_mgr** %16, align 8
  %18 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %17, i32 0, i32 6
  %19 = bitcast %union.anon* %18 to [8 x i32]*
  %20 = getelementptr inbounds [8 x i32], [8 x i32]* %19, i64 0, i64 0
  store i32 %14, i32* %20, align 4
  %21 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %2, align 8
  %22 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %21, i32 0, i32 0
  %23 = load %struct.jpeg_error_mgr*, %struct.jpeg_error_mgr** %22, align 8
  %24 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %23, i32 0, i32 0
  %25 = load void (%struct.jpeg_common_struct*)*, void (%struct.jpeg_common_struct*)** %24, align 8
  %26 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %2, align 8
  %27 = bitcast %struct.jpeg_compress_struct* %26 to %struct.jpeg_common_struct*
  call void %25(%struct.jpeg_common_struct* %27)
  br label %28

28:                                               ; preds = %7, %1
  %29 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %2, align 8
  %30 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %29, i32 0, i32 0
  %31 = load %struct.jpeg_error_mgr*, %struct.jpeg_error_mgr** %30, align 8
  %32 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %31, i32 0, i32 4
  %33 = load void (%struct.jpeg_common_struct*)*, void (%struct.jpeg_common_struct*)** %32, align 8
  %34 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %2, align 8
  %35 = bitcast %struct.jpeg_compress_struct* %34 to %struct.jpeg_common_struct*
  call void %33(%struct.jpeg_common_struct* %35)
  %36 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %2, align 8
  %37 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %36, i32 0, i32 6
  %38 = load %struct.jpeg_destination_mgr*, %struct.jpeg_destination_mgr** %37, align 8
  %39 = getelementptr inbounds %struct.jpeg_destination_mgr, %struct.jpeg_destination_mgr* %38, i32 0, i32 2
  %40 = load void (%struct.jpeg_compress_struct*)*, void (%struct.jpeg_compress_struct*)** %39, align 8
  %41 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %2, align 8
  call void %40(%struct.jpeg_compress_struct* %41)
  %42 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %2, align 8
  call void @jinit_marker_writer(%struct.jpeg_compress_struct* %42)
  %43 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %2, align 8
  %44 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %43, i32 0, i32 70
  %45 = load %struct.jpeg_marker_writer*, %struct.jpeg_marker_writer** %44, align 8
  %46 = getelementptr inbounds %struct.jpeg_marker_writer, %struct.jpeg_marker_writer* %45, i32 0, i32 4
  %47 = load void (%struct.jpeg_compress_struct*)*, void (%struct.jpeg_compress_struct*)** %46, align 8
  %48 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %2, align 8
  call void %47(%struct.jpeg_compress_struct* %48)
  %49 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %2, align 8
  %50 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %49, i32 0, i32 6
  %51 = load %struct.jpeg_destination_mgr*, %struct.jpeg_destination_mgr** %50, align 8
  %52 = getelementptr inbounds %struct.jpeg_destination_mgr, %struct.jpeg_destination_mgr* %51, i32 0, i32 4
  %53 = load void (%struct.jpeg_compress_struct*)*, void (%struct.jpeg_compress_struct*)** %52, align 8
  %54 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %2, align 8
  call void %53(%struct.jpeg_compress_struct* %54)
  ret void
}

declare void @jinit_marker_writer(%struct.jpeg_compress_struct*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
