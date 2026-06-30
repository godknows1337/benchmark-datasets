; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/30638.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.jpeg_compress_struct = type { %struct.jpeg_error_mgr*, %struct.jpeg_memory_mgr*, %struct.jpeg_progress_mgr*, i8*, i32, i32, %struct.jpeg_destination_mgr*, i32, i32, i32, i32, double, i32, i32, i32, i32, i32, i32, i32, %struct.jpeg_component_info*, [4 x %struct.JQUANT_TBL*], [4 x i32], [4 x %struct.JHUFF_TBL*], [4 x %struct.JHUFF_TBL*], [16 x i8], [16 x i8], [16 x i8], i32, %struct.jpeg_scan_info*, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i8, i8, i8, i16, i16, i32, i32, i32, i32, i32, i32, i32, i32, i32, [4 x %struct.jpeg_component_info*], i32, i32, i32, [10 x i32], i32, i32, i32, i32, i32, i32*, i32, %struct.jpeg_comp_master*, %struct.jpeg_c_main_controller*, %struct.jpeg_c_prep_controller*, %struct.jpeg_c_coef_controller*, %struct.jpeg_marker_writer*, %struct.jpeg_color_converter*, %struct.jpeg_downsampler*, %struct.jpeg_forward_dct*, %struct.jpeg_entropy_encoder*, %struct.jpeg_scan_info*, i32 }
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
%struct.jpeg_marker_writer = type { void (%struct.jpeg_compress_struct*)*, void (%struct.jpeg_compress_struct*)*, void (%struct.jpeg_compress_struct*)*, void (%struct.jpeg_compress_struct*)*, void (%struct.jpeg_compress_struct*)*, void (%struct.jpeg_compress_struct*, i32, i32)*, {}* }
%struct.jpeg_color_converter = type { void (%struct.jpeg_compress_struct*)*, void (%struct.jpeg_compress_struct*, i8**, i8***, i32, i32)* }
%struct.jpeg_downsampler = type { void (%struct.jpeg_compress_struct*)*, void (%struct.jpeg_compress_struct*, i8***, i32, i8***, i32)*, i32 }
%struct.jpeg_forward_dct = type { void (%struct.jpeg_compress_struct*)*, [10 x void (%struct.jpeg_compress_struct*, %struct.jpeg_component_info*, i8**, [64 x i16]*, i32, i32, i32)*] }
%struct.jpeg_entropy_encoder = type { {}*, i32 (%struct.jpeg_compress_struct*, [64 x i16]**)*, void (%struct.jpeg_compress_struct*)* }
%struct.jpeg_scan_info = type { i32, [4 x i32], i32, i32, i32, i32 }
%struct.my_main_controller = type { %struct.jpeg_c_main_controller, i32, i32, i32, i32, [10 x i8**] }

; Function Attrs: noinline nounwind optnone uwtable
define void @jinit_c_main_controller(%struct.jpeg_compress_struct* %0, i32 %1) #0 {
  %3 = alloca %struct.jpeg_compress_struct*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.my_main_controller*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.jpeg_component_info*, align 8
  store %struct.jpeg_compress_struct* %0, %struct.jpeg_compress_struct** %3, align 8
  store i32 %1, i32* %4, align 4
  %8 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %3, align 8
  %9 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %8, i32 0, i32 1
  %10 = load %struct.jpeg_memory_mgr*, %struct.jpeg_memory_mgr** %9, align 8
  %11 = getelementptr inbounds %struct.jpeg_memory_mgr, %struct.jpeg_memory_mgr* %10, i32 0, i32 0
  %12 = load i8* (%struct.jpeg_common_struct*, i32, i64)*, i8* (%struct.jpeg_common_struct*, i32, i64)** %11, align 8
  %13 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %3, align 8
  %14 = bitcast %struct.jpeg_compress_struct* %13 to %struct.jpeg_common_struct*
  %15 = call i8* %12(%struct.jpeg_common_struct* %14, i32 1, i64 112)
  %16 = bitcast i8* %15 to %struct.my_main_controller*
  store %struct.my_main_controller* %16, %struct.my_main_controller** %5, align 8
  %17 = load %struct.my_main_controller*, %struct.my_main_controller** %5, align 8
  %18 = bitcast %struct.my_main_controller* %17 to %struct.jpeg_c_main_controller*
  %19 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %3, align 8
  %20 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %19, i32 0, i32 66
  store %struct.jpeg_c_main_controller* %18, %struct.jpeg_c_main_controller** %20, align 8
  %21 = load %struct.my_main_controller*, %struct.my_main_controller** %5, align 8
  %22 = getelementptr inbounds %struct.my_main_controller, %struct.my_main_controller* %21, i32 0, i32 0
  %23 = getelementptr inbounds %struct.jpeg_c_main_controller, %struct.jpeg_c_main_controller* %22, i32 0, i32 0
  store void (%struct.jpeg_compress_struct*, i32)* @start_pass_main, void (%struct.jpeg_compress_struct*, i32)** %23, align 8
  %24 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %3, align 8
  %25 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %24, i32 0, i32 29
  %26 = load i32, i32* %25, align 8
  %27 = icmp ne i32 %26, 0
  br i1 %27, label %28, label %29

28:                                               ; preds = %2
  br label %88

29:                                               ; preds = %2
  %30 = load i32, i32* %4, align 4
  %31 = icmp ne i32 %30, 0
  br i1 %31, label %32, label %44

32:                                               ; preds = %29
  %33 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %3, align 8
  %34 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %33, i32 0, i32 0
  %35 = load %struct.jpeg_error_mgr*, %struct.jpeg_error_mgr** %34, align 8
  %36 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %35, i32 0, i32 5
  store i32 3, i32* %36, align 8
  %37 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %3, align 8
  %38 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %37, i32 0, i32 0
  %39 = load %struct.jpeg_error_mgr*, %struct.jpeg_error_mgr** %38, align 8
  %40 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %39, i32 0, i32 0
  %41 = load void (%struct.jpeg_common_struct*)*, void (%struct.jpeg_common_struct*)** %40, align 8
  %42 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %3, align 8
  %43 = bitcast %struct.jpeg_compress_struct* %42 to %struct.jpeg_common_struct*
  call void %41(%struct.jpeg_common_struct* %43)
  br label %88

44:                                               ; preds = %29
  store i32 0, i32* %6, align 4
  %45 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %3, align 8
  %46 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %45, i32 0, i32 19
  %47 = load %struct.jpeg_component_info*, %struct.jpeg_component_info** %46, align 8
  store %struct.jpeg_component_info* %47, %struct.jpeg_component_info** %7, align 8
  br label %48

48:                                               ; preds = %82, %44
  %49 = load i32, i32* %6, align 4
  %50 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %3, align 8
  %51 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %50, i32 0, i32 17
  %52 = load i32, i32* %51, align 4
  %53 = icmp slt i32 %49, %52
  br i1 %53, label %54, label %87

54:                                               ; preds = %48
  %55 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %3, align 8
  %56 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %55, i32 0, i32 1
  %57 = load %struct.jpeg_memory_mgr*, %struct.jpeg_memory_mgr** %56, align 8
  %58 = getelementptr inbounds %struct.jpeg_memory_mgr, %struct.jpeg_memory_mgr* %57, i32 0, i32 2
  %59 = load i8** (%struct.jpeg_common_struct*, i32, i32, i32)*, i8** (%struct.jpeg_common_struct*, i32, i32, i32)** %58, align 8
  %60 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %3, align 8
  %61 = bitcast %struct.jpeg_compress_struct* %60 to %struct.jpeg_common_struct*
  %62 = load %struct.jpeg_component_info*, %struct.jpeg_component_info** %7, align 8
  %63 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %62, i32 0, i32 7
  %64 = load i32, i32* %63, align 4
  %65 = load %struct.jpeg_component_info*, %struct.jpeg_component_info** %7, align 8
  %66 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %65, i32 0, i32 9
  %67 = load i32, i32* %66, align 4
  %68 = mul i32 %64, %67
  %69 = load %struct.jpeg_component_info*, %struct.jpeg_component_info** %7, align 8
  %70 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %69, i32 0, i32 3
  %71 = load i32, i32* %70, align 4
  %72 = load %struct.jpeg_component_info*, %struct.jpeg_component_info** %7, align 8
  %73 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %72, i32 0, i32 10
  %74 = load i32, i32* %73, align 8
  %75 = mul nsw i32 %71, %74
  %76 = call i8** %59(%struct.jpeg_common_struct* %61, i32 1, i32 %68, i32 %75)
  %77 = load %struct.my_main_controller*, %struct.my_main_controller** %5, align 8
  %78 = getelementptr inbounds %struct.my_main_controller, %struct.my_main_controller* %77, i32 0, i32 5
  %79 = load i32, i32* %6, align 4
  %80 = sext i32 %79 to i64
  %81 = getelementptr inbounds [10 x i8**], [10 x i8**]* %78, i64 0, i64 %80
  store i8** %76, i8*** %81, align 8
  br label %82

82:                                               ; preds = %54
  %83 = load i32, i32* %6, align 4
  %84 = add nsw i32 %83, 1
  store i32 %84, i32* %6, align 4
  %85 = load %struct.jpeg_component_info*, %struct.jpeg_component_info** %7, align 8
  %86 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %85, i32 1
  store %struct.jpeg_component_info* %86, %struct.jpeg_component_info** %7, align 8
  br label %48

87:                                               ; preds = %48
  br label %88

88:                                               ; preds = %87, %32, %28
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @start_pass_main(%struct.jpeg_compress_struct* %0, i32 %1) #0 {
  %3 = alloca %struct.jpeg_compress_struct*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.my_main_controller*, align 8
  store %struct.jpeg_compress_struct* %0, %struct.jpeg_compress_struct** %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %3, align 8
  %7 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %6, i32 0, i32 66
  %8 = load %struct.jpeg_c_main_controller*, %struct.jpeg_c_main_controller** %7, align 8
  %9 = bitcast %struct.jpeg_c_main_controller* %8 to %struct.my_main_controller*
  store %struct.my_main_controller* %9, %struct.my_main_controller** %5, align 8
  %10 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %3, align 8
  %11 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %10, i32 0, i32 29
  %12 = load i32, i32* %11, align 8
  %13 = icmp ne i32 %12, 0
  br i1 %13, label %14, label %15

14:                                               ; preds = %2
  br label %42

15:                                               ; preds = %2
  %16 = load %struct.my_main_controller*, %struct.my_main_controller** %5, align 8
  %17 = getelementptr inbounds %struct.my_main_controller, %struct.my_main_controller* %16, i32 0, i32 1
  store i32 0, i32* %17, align 8
  %18 = load %struct.my_main_controller*, %struct.my_main_controller** %5, align 8
  %19 = getelementptr inbounds %struct.my_main_controller, %struct.my_main_controller* %18, i32 0, i32 2
  store i32 0, i32* %19, align 4
  %20 = load %struct.my_main_controller*, %struct.my_main_controller** %5, align 8
  %21 = getelementptr inbounds %struct.my_main_controller, %struct.my_main_controller* %20, i32 0, i32 3
  store i32 0, i32* %21, align 8
  %22 = load i32, i32* %4, align 4
  %23 = load %struct.my_main_controller*, %struct.my_main_controller** %5, align 8
  %24 = getelementptr inbounds %struct.my_main_controller, %struct.my_main_controller* %23, i32 0, i32 4
  store i32 %22, i32* %24, align 4
  %25 = load i32, i32* %4, align 4
  switch i32 %25, label %30 [
    i32 0, label %26
  ]

26:                                               ; preds = %15
  %27 = load %struct.my_main_controller*, %struct.my_main_controller** %5, align 8
  %28 = getelementptr inbounds %struct.my_main_controller, %struct.my_main_controller* %27, i32 0, i32 0
  %29 = getelementptr inbounds %struct.jpeg_c_main_controller, %struct.jpeg_c_main_controller* %28, i32 0, i32 1
  store void (%struct.jpeg_compress_struct*, i8**, i32*, i32)* @process_data_simple_main, void (%struct.jpeg_compress_struct*, i8**, i32*, i32)** %29, align 8
  br label %42

30:                                               ; preds = %15
  %31 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %3, align 8
  %32 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %31, i32 0, i32 0
  %33 = load %struct.jpeg_error_mgr*, %struct.jpeg_error_mgr** %32, align 8
  %34 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %33, i32 0, i32 5
  store i32 3, i32* %34, align 8
  %35 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %3, align 8
  %36 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %35, i32 0, i32 0
  %37 = load %struct.jpeg_error_mgr*, %struct.jpeg_error_mgr** %36, align 8
  %38 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %37, i32 0, i32 0
  %39 = load void (%struct.jpeg_common_struct*)*, void (%struct.jpeg_common_struct*)** %38, align 8
  %40 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %3, align 8
  %41 = bitcast %struct.jpeg_compress_struct* %40 to %struct.jpeg_common_struct*
  call void %39(%struct.jpeg_common_struct* %41)
  br label %42

42:                                               ; preds = %30, %26, %14
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @process_data_simple_main(%struct.jpeg_compress_struct* %0, i8** %1, i32* %2, i32 %3) #0 {
  %5 = alloca %struct.jpeg_compress_struct*, align 8
  %6 = alloca i8**, align 8
  %7 = alloca i32*, align 8
  %8 = alloca i32, align 4
  %9 = alloca %struct.my_main_controller*, align 8
  store %struct.jpeg_compress_struct* %0, %struct.jpeg_compress_struct** %5, align 8
  store i8** %1, i8*** %6, align 8
  store i32* %2, i32** %7, align 8
  store i32 %3, i32* %8, align 4
  %10 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %5, align 8
  %11 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %10, i32 0, i32 66
  %12 = load %struct.jpeg_c_main_controller*, %struct.jpeg_c_main_controller** %11, align 8
  %13 = bitcast %struct.jpeg_c_main_controller* %12 to %struct.my_main_controller*
  store %struct.my_main_controller* %13, %struct.my_main_controller** %9, align 8
  br label %14

14:                                               ; preds = %92, %4
  %15 = load %struct.my_main_controller*, %struct.my_main_controller** %9, align 8
  %16 = getelementptr inbounds %struct.my_main_controller, %struct.my_main_controller* %15, i32 0, i32 1
  %17 = load i32, i32* %16, align 8
  %18 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %5, align 8
  %19 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %18, i32 0, i32 51
  %20 = load i32, i32* %19, align 4
  %21 = icmp ult i32 %17, %20
  br i1 %21, label %22, label %99

22:                                               ; preds = %14
  %23 = load %struct.my_main_controller*, %struct.my_main_controller** %9, align 8
  %24 = getelementptr inbounds %struct.my_main_controller, %struct.my_main_controller* %23, i32 0, i32 2
  %25 = load i32, i32* %24, align 4
  %26 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %5, align 8
  %27 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %26, i32 0, i32 50
  %28 = load i32, i32* %27, align 8
  %29 = icmp ult i32 %25, %28
  br i1 %29, label %30, label %48

30:                                               ; preds = %22
  %31 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %5, align 8
  %32 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %31, i32 0, i32 67
  %33 = load %struct.jpeg_c_prep_controller*, %struct.jpeg_c_prep_controller** %32, align 8
  %34 = getelementptr inbounds %struct.jpeg_c_prep_controller, %struct.jpeg_c_prep_controller* %33, i32 0, i32 1
  %35 = load void (%struct.jpeg_compress_struct*, i8**, i32*, i32, i8***, i32*, i32)*, void (%struct.jpeg_compress_struct*, i8**, i32*, i32, i8***, i32*, i32)** %34, align 8
  %36 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %5, align 8
  %37 = load i8**, i8*** %6, align 8
  %38 = load i32*, i32** %7, align 8
  %39 = load i32, i32* %8, align 4
  %40 = load %struct.my_main_controller*, %struct.my_main_controller** %9, align 8
  %41 = getelementptr inbounds %struct.my_main_controller, %struct.my_main_controller* %40, i32 0, i32 5
  %42 = getelementptr inbounds [10 x i8**], [10 x i8**]* %41, i32 0, i32 0
  %43 = load %struct.my_main_controller*, %struct.my_main_controller** %9, align 8
  %44 = getelementptr inbounds %struct.my_main_controller, %struct.my_main_controller* %43, i32 0, i32 2
  %45 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %5, align 8
  %46 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %45, i32 0, i32 50
  %47 = load i32, i32* %46, align 8
  call void %35(%struct.jpeg_compress_struct* %36, i8** %37, i32* %38, i32 %39, i8*** %42, i32* %44, i32 %47)
  br label %48

48:                                               ; preds = %30, %22
  %49 = load %struct.my_main_controller*, %struct.my_main_controller** %9, align 8
  %50 = getelementptr inbounds %struct.my_main_controller, %struct.my_main_controller* %49, i32 0, i32 2
  %51 = load i32, i32* %50, align 4
  %52 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %5, align 8
  %53 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %52, i32 0, i32 50
  %54 = load i32, i32* %53, align 8
  %55 = icmp ne i32 %51, %54
  br i1 %55, label %56, label %57

56:                                               ; preds = %48
  br label %99

57:                                               ; preds = %48
  %58 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %5, align 8
  %59 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %58, i32 0, i32 68
  %60 = load %struct.jpeg_c_coef_controller*, %struct.jpeg_c_coef_controller** %59, align 8
  %61 = getelementptr inbounds %struct.jpeg_c_coef_controller, %struct.jpeg_c_coef_controller* %60, i32 0, i32 1
  %62 = load i32 (%struct.jpeg_compress_struct*, i8***)*, i32 (%struct.jpeg_compress_struct*, i8***)** %61, align 8
  %63 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %5, align 8
  %64 = load %struct.my_main_controller*, %struct.my_main_controller** %9, align 8
  %65 = getelementptr inbounds %struct.my_main_controller, %struct.my_main_controller* %64, i32 0, i32 5
  %66 = getelementptr inbounds [10 x i8**], [10 x i8**]* %65, i32 0, i32 0
  %67 = call i32 %62(%struct.jpeg_compress_struct* %63, i8*** %66)
  %68 = icmp ne i32 %67, 0
  br i1 %68, label %81, label %69

69:                                               ; preds = %57
  %70 = load %struct.my_main_controller*, %struct.my_main_controller** %9, align 8
  %71 = getelementptr inbounds %struct.my_main_controller, %struct.my_main_controller* %70, i32 0, i32 3
  %72 = load i32, i32* %71, align 8
  %73 = icmp ne i32 %72, 0
  br i1 %73, label %80, label %74

74:                                               ; preds = %69
  %75 = load i32*, i32** %7, align 8
  %76 = load i32, i32* %75, align 4
  %77 = add i32 %76, -1
  store i32 %77, i32* %75, align 4
  %78 = load %struct.my_main_controller*, %struct.my_main_controller** %9, align 8
  %79 = getelementptr inbounds %struct.my_main_controller, %struct.my_main_controller* %78, i32 0, i32 3
  store i32 1, i32* %79, align 8
  br label %80

80:                                               ; preds = %74, %69
  br label %99

81:                                               ; preds = %57
  %82 = load %struct.my_main_controller*, %struct.my_main_controller** %9, align 8
  %83 = getelementptr inbounds %struct.my_main_controller, %struct.my_main_controller* %82, i32 0, i32 3
  %84 = load i32, i32* %83, align 8
  %85 = icmp ne i32 %84, 0
  br i1 %85, label %86, label %92

86:                                               ; preds = %81
  %87 = load i32*, i32** %7, align 8
  %88 = load i32, i32* %87, align 4
  %89 = add i32 %88, 1
  store i32 %89, i32* %87, align 4
  %90 = load %struct.my_main_controller*, %struct.my_main_controller** %9, align 8
  %91 = getelementptr inbounds %struct.my_main_controller, %struct.my_main_controller* %90, i32 0, i32 3
  store i32 0, i32* %91, align 8
  br label %92

92:                                               ; preds = %86, %81
  %93 = load %struct.my_main_controller*, %struct.my_main_controller** %9, align 8
  %94 = getelementptr inbounds %struct.my_main_controller, %struct.my_main_controller* %93, i32 0, i32 2
  store i32 0, i32* %94, align 4
  %95 = load %struct.my_main_controller*, %struct.my_main_controller** %9, align 8
  %96 = getelementptr inbounds %struct.my_main_controller, %struct.my_main_controller* %95, i32 0, i32 1
  %97 = load i32, i32* %96, align 8
  %98 = add i32 %97, 1
  store i32 %98, i32* %96, align 8
  br label %14

99:                                               ; preds = %80, %56, %14
  ret void
}


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
