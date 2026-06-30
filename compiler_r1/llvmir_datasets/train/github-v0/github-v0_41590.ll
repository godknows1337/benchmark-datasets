; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/41590.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.jpeg_decompress_struct = type { %struct.jpeg_error_mgr*, %struct.jpeg_memory_mgr*, %struct.jpeg_progress_mgr*, i8*, i32, i32, %struct.jpeg_source_mgr*, i32, i32, i32, i32, i32, i32, i32, double, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i8**, i32, i32, i32, i32, i32, [64 x i32]*, [4 x %struct.JQUANT_TBL*], [4 x %struct.JHUFF_TBL*], [4 x %struct.JHUFF_TBL*], i32, %struct.jpeg_component_info*, i32, i32, i32, [16 x i8], [16 x i8], [16 x i8], i32, i32, i8, i8, i8, i16, i16, i32, i8, i32, %struct.jpeg_marker_struct*, i32, i32, i32, i32, i32, i8*, i32, [4 x %struct.jpeg_component_info*], i32, i32, i32, [10 x i32], i32, i32, i32, i32, i32, i32*, i32, i32, %struct.jpeg_decomp_master*, %struct.jpeg_d_main_controller*, %struct.jpeg_d_coef_controller*, %struct.jpeg_d_post_controller*, %struct.jpeg_input_controller*, %struct.jpeg_marker_reader*, %struct.jpeg_entropy_decoder*, %struct.jpeg_inverse_dct*, %struct.jpeg_upsampler*, %struct.jpeg_color_deconverter*, %struct.jpeg_color_quantizer* }
%struct.jpeg_error_mgr = type { void (%struct.jpeg_common_struct*)*, void (%struct.jpeg_common_struct*, i32)*, void (%struct.jpeg_common_struct*)*, void (%struct.jpeg_common_struct*, i8*)*, void (%struct.jpeg_common_struct*)*, i32, %union.anon, i32, i64, i8**, i32, i8**, i32, i32 }
%struct.jpeg_common_struct = type { %struct.jpeg_error_mgr*, %struct.jpeg_memory_mgr*, %struct.jpeg_progress_mgr*, i8*, i32, i32 }
%union.anon = type { [8 x i32], [48 x i8] }
%struct.jpeg_memory_mgr = type { i8* (%struct.jpeg_common_struct*, i32, i64)*, i8* (%struct.jpeg_common_struct*, i32, i64)*, i8** (%struct.jpeg_common_struct*, i32, i32, i32)*, [64 x i16]** (%struct.jpeg_common_struct*, i32, i32, i32)*, %struct.jvirt_sarray_control* (%struct.jpeg_common_struct*, i32, i32, i32, i32, i32)*, %struct.jvirt_barray_control* (%struct.jpeg_common_struct*, i32, i32, i32, i32, i32)*, {}*, i8** (%struct.jpeg_common_struct*, %struct.jvirt_sarray_control*, i32, i32, i32)*, [64 x i16]** (%struct.jpeg_common_struct*, %struct.jvirt_barray_control*, i32, i32, i32)*, void (%struct.jpeg_common_struct*, i32)*, {}*, i64, i64 }
%struct.jvirt_sarray_control = type opaque
%struct.jvirt_barray_control = type opaque
%struct.jpeg_progress_mgr = type { {}*, i64, i64, i32, i32 }
%struct.jpeg_source_mgr = type { i8*, i64, {}*, i32 (%struct.jpeg_decompress_struct*)*, void (%struct.jpeg_decompress_struct*, i64)*, i32 (%struct.jpeg_decompress_struct*, i32)*, {}* }
%struct.JQUANT_TBL = type { [64 x i16], i32 }
%struct.JHUFF_TBL = type { [17 x i8], [256 x i8], i32 }
%struct.jpeg_component_info = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, %struct.JQUANT_TBL*, i8* }
%struct.jpeg_marker_struct = type { %struct.jpeg_marker_struct*, i8, i32, i32, i8* }
%struct.jpeg_decomp_master = type { {}*, {}*, i32 }
%struct.jpeg_d_main_controller = type { void (%struct.jpeg_decompress_struct*, i32)*, void (%struct.jpeg_decompress_struct*, i8**, i32*, i32)* }
%struct.jpeg_d_coef_controller = type { {}*, i32 (%struct.jpeg_decompress_struct*)*, {}*, i32 (%struct.jpeg_decompress_struct*, i8***)*, %struct.jvirt_barray_control** }
%struct.jpeg_d_post_controller = type { void (%struct.jpeg_decompress_struct*, i32)*, void (%struct.jpeg_decompress_struct*, i8***, i32*, i32, i8**, i32*, i32)* }
%struct.jpeg_input_controller = type { i32 (%struct.jpeg_decompress_struct*)*, {}*, {}*, {}*, i32, i32 }
%struct.jpeg_marker_reader = type { {}*, i32 (%struct.jpeg_decompress_struct*)*, i32 (%struct.jpeg_decompress_struct*)*, i32, i32, i32, i32 }
%struct.jpeg_entropy_decoder = type { {}*, i32 (%struct.jpeg_decompress_struct*, [64 x i16]**)* }
%struct.jpeg_inverse_dct = type { {}*, [10 x void (%struct.jpeg_decompress_struct*, %struct.jpeg_component_info*, i16*, i8**, i32)*] }
%struct.jpeg_upsampler = type { {}*, void (%struct.jpeg_decompress_struct*, i8***, i32*, i32, i8**, i32*, i32)*, i32 }
%struct.jpeg_color_deconverter = type { {}*, void (%struct.jpeg_decompress_struct*, i8***, i32, i8**, i32)* }
%struct.jpeg_color_quantizer = type { void (%struct.jpeg_decompress_struct*, i32)*, void (%struct.jpeg_decompress_struct*, i8**, i8**, i32)*, {}*, {}* }
%struct.my_idct_controller = type { %struct.jpeg_inverse_dct, [10 x i32] }

@start_pass.aanscales = internal constant [64 x i16] [i16 16384, i16 22725, i16 21407, i16 19266, i16 16384, i16 12873, i16 8867, i16 4520, i16 22725, i16 31521, i16 29692, i16 26722, i16 22725, i16 17855, i16 12299, i16 6270, i16 21407, i16 29692, i16 27969, i16 25172, i16 21407, i16 16819, i16 11585, i16 5906, i16 19266, i16 26722, i16 25172, i16 22654, i16 19266, i16 15137, i16 10426, i16 5315, i16 16384, i16 22725, i16 21407, i16 19266, i16 16384, i16 12873, i16 8867, i16 4520, i16 12873, i16 17855, i16 16819, i16 15137, i16 12873, i16 10114, i16 6967, i16 3552, i16 8867, i16 12299, i16 11585, i16 10426, i16 8867, i16 6967, i16 4799, i16 2446, i16 4520, i16 6270, i16 5906, i16 5315, i16 4520, i16 3552, i16 2446, i16 1247], align 16
@start_pass.aanscalefactor = internal constant [8 x double] [double 1.000000e+00, double 0x3FF63150B14861EF, double 0x3FF4E7AE914D6FCA, double 0x3FF2D062EF6C11AA, double 1.000000e+00, double 0x3FE92469C0A7BF3B, double 0x3FE1517A7BC720BB, double 0x3FD1A855DE72AB5D], align 16

; Function Attrs: noinline nounwind optnone uwtable
define void @jinit_inverse_dct(%struct.jpeg_decompress_struct* %0) #0 {
  %2 = alloca %struct.jpeg_decompress_struct*, align 8
  %3 = alloca %struct.my_idct_controller*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.jpeg_component_info*, align 8
  store %struct.jpeg_decompress_struct* %0, %struct.jpeg_decompress_struct** %2, align 8
  %6 = load %struct.jpeg_decompress_struct*, %struct.jpeg_decompress_struct** %2, align 8
  %7 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %6, i32 0, i32 1
  %8 = load %struct.jpeg_memory_mgr*, %struct.jpeg_memory_mgr** %7, align 8
  %9 = getelementptr inbounds %struct.jpeg_memory_mgr, %struct.jpeg_memory_mgr* %8, i32 0, i32 0
  %10 = load i8* (%struct.jpeg_common_struct*, i32, i64)*, i8* (%struct.jpeg_common_struct*, i32, i64)** %9, align 8
  %11 = load %struct.jpeg_decompress_struct*, %struct.jpeg_decompress_struct** %2, align 8
  %12 = bitcast %struct.jpeg_decompress_struct* %11 to %struct.jpeg_common_struct*
  %13 = call i8* %10(%struct.jpeg_common_struct* %12, i32 1, i64 128)
  %14 = bitcast i8* %13 to %struct.my_idct_controller*
  store %struct.my_idct_controller* %14, %struct.my_idct_controller** %3, align 8
  %15 = load %struct.my_idct_controller*, %struct.my_idct_controller** %3, align 8
  %16 = bitcast %struct.my_idct_controller* %15 to %struct.jpeg_inverse_dct*
  %17 = load %struct.jpeg_decompress_struct*, %struct.jpeg_decompress_struct** %2, align 8
  %18 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %17, i32 0, i32 89
  store %struct.jpeg_inverse_dct* %16, %struct.jpeg_inverse_dct** %18, align 8
  %19 = load %struct.my_idct_controller*, %struct.my_idct_controller** %3, align 8
  %20 = getelementptr inbounds %struct.my_idct_controller, %struct.my_idct_controller* %19, i32 0, i32 0
  %21 = getelementptr inbounds %struct.jpeg_inverse_dct, %struct.jpeg_inverse_dct* %20, i32 0, i32 0
  %22 = bitcast {}** %21 to void (%struct.jpeg_decompress_struct*)**
  store void (%struct.jpeg_decompress_struct*)* @start_pass, void (%struct.jpeg_decompress_struct*)** %22, align 8
  store i32 0, i32* %4, align 4
  %23 = load %struct.jpeg_decompress_struct*, %struct.jpeg_decompress_struct** %2, align 8
  %24 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %23, i32 0, i32 44
  %25 = load %struct.jpeg_component_info*, %struct.jpeg_component_info** %24, align 8
  store %struct.jpeg_component_info* %25, %struct.jpeg_component_info** %5, align 8
  br label %26

26:                                               ; preds = %51, %1
  %27 = load i32, i32* %4, align 4
  %28 = load %struct.jpeg_decompress_struct*, %struct.jpeg_decompress_struct** %2, align 8
  %29 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %28, i32 0, i32 9
  %30 = load i32, i32* %29, align 8
  %31 = icmp slt i32 %27, %30
  br i1 %31, label %32, label %56

32:                                               ; preds = %26
  %33 = load %struct.jpeg_decompress_struct*, %struct.jpeg_decompress_struct** %2, align 8
  %34 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %33, i32 0, i32 1
  %35 = load %struct.jpeg_memory_mgr*, %struct.jpeg_memory_mgr** %34, align 8
  %36 = getelementptr inbounds %struct.jpeg_memory_mgr, %struct.jpeg_memory_mgr* %35, i32 0, i32 0
  %37 = load i8* (%struct.jpeg_common_struct*, i32, i64)*, i8* (%struct.jpeg_common_struct*, i32, i64)** %36, align 8
  %38 = load %struct.jpeg_decompress_struct*, %struct.jpeg_decompress_struct** %2, align 8
  %39 = bitcast %struct.jpeg_decompress_struct* %38 to %struct.jpeg_common_struct*
  %40 = call i8* %37(%struct.jpeg_common_struct* %39, i32 1, i64 256)
  %41 = load %struct.jpeg_component_info*, %struct.jpeg_component_info** %5, align 8
  %42 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %41, i32 0, i32 21
  store i8* %40, i8** %42, align 8
  %43 = load %struct.jpeg_component_info*, %struct.jpeg_component_info** %5, align 8
  %44 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %43, i32 0, i32 21
  %45 = load i8*, i8** %44, align 8
  call void @llvm.memset.p0i8.i64(i8* align 1 %45, i8 0, i64 256, i1 false)
  %46 = load %struct.my_idct_controller*, %struct.my_idct_controller** %3, align 8
  %47 = getelementptr inbounds %struct.my_idct_controller, %struct.my_idct_controller* %46, i32 0, i32 1
  %48 = load i32, i32* %4, align 4
  %49 = sext i32 %48 to i64
  %50 = getelementptr inbounds [10 x i32], [10 x i32]* %47, i64 0, i64 %49
  store i32 -1, i32* %50, align 4
  br label %51

51:                                               ; preds = %32
  %52 = load i32, i32* %4, align 4
  %53 = add nsw i32 %52, 1
  store i32 %53, i32* %4, align 4
  %54 = load %struct.jpeg_component_info*, %struct.jpeg_component_info** %5, align 8
  %55 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %54, i32 1
  store %struct.jpeg_component_info* %55, %struct.jpeg_component_info** %5, align 8
  br label %26

56:                                               ; preds = %26
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @start_pass(%struct.jpeg_decompress_struct* %0) #0 {
  %2 = alloca %struct.jpeg_decompress_struct*, align 8
  %3 = alloca %struct.my_idct_controller*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca %struct.jpeg_component_info*, align 8
  %7 = alloca i32, align 4
  %8 = alloca void (%struct.jpeg_decompress_struct*, %struct.jpeg_component_info*, i16*, i8**, i32)*, align 8
  %9 = alloca %struct.JQUANT_TBL*, align 8
  %10 = alloca i32*, align 8
  %11 = alloca i32*, align 8
  %12 = alloca float*, align 8
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  store %struct.jpeg_decompress_struct* %0, %struct.jpeg_decompress_struct** %2, align 8
  %15 = load %struct.jpeg_decompress_struct*, %struct.jpeg_decompress_struct** %2, align 8
  %16 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %15, i32 0, i32 89
  %17 = load %struct.jpeg_inverse_dct*, %struct.jpeg_inverse_dct** %16, align 8
  %18 = bitcast %struct.jpeg_inverse_dct* %17 to %struct.my_idct_controller*
  store %struct.my_idct_controller* %18, %struct.my_idct_controller** %3, align 8
  store i32 0, i32* %7, align 4
  store void (%struct.jpeg_decompress_struct*, %struct.jpeg_component_info*, i16*, i8**, i32)* null, void (%struct.jpeg_decompress_struct*, %struct.jpeg_component_info*, i16*, i8**, i32)** %8, align 8
  store i32 0, i32* %4, align 4
  %19 = load %struct.jpeg_decompress_struct*, %struct.jpeg_decompress_struct** %2, align 8
  %20 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %19, i32 0, i32 44
  %21 = load %struct.jpeg_component_info*, %struct.jpeg_component_info** %20, align 8
  store %struct.jpeg_component_info* %21, %struct.jpeg_component_info** %6, align 8
  br label %22

22:                                               ; preds = %271, %1
  %23 = load i32, i32* %4, align 4
  %24 = load %struct.jpeg_decompress_struct*, %struct.jpeg_decompress_struct** %2, align 8
  %25 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %24, i32 0, i32 9
  %26 = load i32, i32* %25, align 8
  %27 = icmp slt i32 %23, %26
  br i1 %27, label %28, label %276

28:                                               ; preds = %22
  %29 = load %struct.jpeg_component_info*, %struct.jpeg_component_info** %6, align 8
  %30 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %29, i32 0, i32 9
  %31 = load i32, i32* %30, align 4
  %32 = shl i32 %31, 8
  %33 = load %struct.jpeg_component_info*, %struct.jpeg_component_info** %6, align 8
  %34 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %33, i32 0, i32 10
  %35 = load i32, i32* %34, align 8
  %36 = add nsw i32 %32, %35
  switch i32 %36, label %88 [
    i32 257, label %37
    i32 514, label %38
    i32 771, label %39
    i32 1028, label %40
    i32 1285, label %41
    i32 1542, label %42
    i32 1799, label %43
    i32 2313, label %44
    i32 2570, label %45
    i32 2827, label %46
    i32 3084, label %47
    i32 3341, label %48
    i32 3598, label %49
    i32 3855, label %50
    i32 4112, label %51
    i32 4104, label %52
    i32 3591, label %53
    i32 3078, label %54
    i32 2565, label %55
    i32 2052, label %56
    i32 1539, label %57
    i32 1026, label %58
    i32 513, label %59
    i32 2064, label %60
    i32 1806, label %61
    i32 1548, label %62
    i32 1290, label %63
    i32 1032, label %64
    i32 774, label %65
    i32 516, label %66
    i32 258, label %67
    i32 2056, label %68
  ]

37:                                               ; preds = %28
  store void (%struct.jpeg_decompress_struct*, %struct.jpeg_component_info*, i16*, i8**, i32)* @jpeg_idct_1x1, void (%struct.jpeg_decompress_struct*, %struct.jpeg_component_info*, i16*, i8**, i32)** %8, align 8
  store i32 0, i32* %7, align 4
  br label %118

38:                                               ; preds = %28
  store void (%struct.jpeg_decompress_struct*, %struct.jpeg_component_info*, i16*, i8**, i32)* @jpeg_idct_2x2, void (%struct.jpeg_decompress_struct*, %struct.jpeg_component_info*, i16*, i8**, i32)** %8, align 8
  store i32 0, i32* %7, align 4
  br label %118

39:                                               ; preds = %28
  store void (%struct.jpeg_decompress_struct*, %struct.jpeg_component_info*, i16*, i8**, i32)* @jpeg_idct_3x3, void (%struct.jpeg_decompress_struct*, %struct.jpeg_component_info*, i16*, i8**, i32)** %8, align 8
  store i32 0, i32* %7, align 4
  br label %118

40:                                               ; preds = %28
  store void (%struct.jpeg_decompress_struct*, %struct.jpeg_component_info*, i16*, i8**, i32)* @jpeg_idct_4x4, void (%struct.jpeg_decompress_struct*, %struct.jpeg_component_info*, i16*, i8**, i32)** %8, align 8
  store i32 0, i32* %7, align 4
  br label %118

41:                                               ; preds = %28
  store void (%struct.jpeg_decompress_struct*, %struct.jpeg_component_info*, i16*, i8**, i32)* @jpeg_idct_5x5, void (%struct.jpeg_decompress_struct*, %struct.jpeg_component_info*, i16*, i8**, i32)** %8, align 8
  store i32 0, i32* %7, align 4
  br label %118

42:                                               ; preds = %28
  store void (%struct.jpeg_decompress_struct*, %struct.jpeg_component_info*, i16*, i8**, i32)* @jpeg_idct_6x6, void (%struct.jpeg_decompress_struct*, %struct.jpeg_component_info*, i16*, i8**, i32)** %8, align 8
  store i32 0, i32* %7, align 4
  br label %118

43:                                               ; preds = %28
  store void (%struct.jpeg_decompress_struct*, %struct.jpeg_component_info*, i16*, i8**, i32)* @jpeg_idct_7x7, void (%struct.jpeg_decompress_struct*, %struct.jpeg_component_info*, i16*, i8**, i32)** %8, align 8
  store i32 0, i32* %7, align 4
  br label %118

44:                                               ; preds = %28
  store void (%struct.jpeg_decompress_struct*, %struct.jpeg_component_info*, i16*, i8**, i32)* @jpeg_idct_9x9, void (%struct.jpeg_decompress_struct*, %struct.jpeg_component_info*, i16*, i8**, i32)** %8, align 8
  store i32 0, i32* %7, align 4
  br label %118

45:                                               ; preds = %28
  store void (%struct.jpeg_decompress_struct*, %struct.jpeg_component_info*, i16*, i8**, i32)* @jpeg_idct_10x10, void (%struct.jpeg_decompress_struct*, %struct.jpeg_component_info*, i16*, i8**, i32)** %8, align 8
  store i32 0, i32* %7, align 4
  br label %118

46:                                               ; preds = %28
  store void (%struct.jpeg_decompress_struct*, %struct.jpeg_component_info*, i16*, i8**, i32)* @jpeg_idct_11x11, void (%struct.jpeg_decompress_struct*, %struct.jpeg_component_info*, i16*, i8**, i32)** %8, align 8
  store i32 0, i32* %7, align 4
  br label %118

47:                                               ; preds = %28
  store void (%struct.jpeg_decompress_struct*, %struct.jpeg_component_info*, i16*, i8**, i32)* @jpeg_idct_12x12, void (%struct.jpeg_decompress_struct*, %struct.jpeg_component_info*, i16*, i8**, i32)** %8, align 8
  store i32 0, i32* %7, align 4
  br label %118

48:                                               ; preds = %28
  store void (%struct.jpeg_decompress_struct*, %struct.jpeg_component_info*, i16*, i8**, i32)* @jpeg_idct_13x13, void (%struct.jpeg_decompress_struct*, %struct.jpeg_component_info*, i16*, i8**, i32)** %8, align 8
  store i32 0, i32* %7, align 4
  br label %118

49:                                               ; preds = %28
  store void (%struct.jpeg_decompress_struct*, %struct.jpeg_component_info*, i16*, i8**, i32)* @jpeg_idct_14x14, void (%struct.jpeg_decompress_struct*, %struct.jpeg_component_info*, i16*, i8**, i32)** %8, align 8
  store i32 0, i32* %7, align 4
  br label %118

50:                                               ; preds = %28
  store void (%struct.jpeg_decompress_struct*, %struct.jpeg_component_info*, i16*, i8**, i32)* @jpeg_idct_15x15, void (%struct.jpeg_decompress_struct*, %struct.jpeg_component_info*, i16*, i8**, i32)** %8, align 8
  store i32 0, i32* %7, align 4
  br label %118

51:                                               ; preds = %28
  store void (%struct.jpeg_decompress_struct*, %struct.jpeg_component_info*, i16*, i8**, i32)* @jpeg_idct_16x16, void (%struct.jpeg_decompress_struct*, %struct.jpeg_component_info*, i16*, i8**, i32)** %8, align 8
  store i32 0, i32* %7, align 4
  br label %118

52:                                               ; preds = %28
  store void (%struct.jpeg_decompress_struct*, %struct.jpeg_component_info*, i16*, i8**, i32)* @jpeg_idct_16x8, void (%struct.jpeg_decompress_struct*, %struct.jpeg_component_info*, i16*, i8**, i32)** %8, align 8
  store i32 0, i32* %7, align 4
  br label %118

53:                                               ; preds = %28
  store void (%struct.jpeg_decompress_struct*, %struct.jpeg_component_info*, i16*, i8**, i32)* @jpeg_idct_14x7, void (%struct.jpeg_decompress_struct*, %struct.jpeg_component_info*, i16*, i8**, i32)** %8, align 8
  store i32 0, i32* %7, align 4
  br label %118

54:                                               ; preds = %28
  store void (%struct.jpeg_decompress_struct*, %struct.jpeg_component_info*, i16*, i8**, i32)* @jpeg_idct_12x6, void (%struct.jpeg_decompress_struct*, %struct.jpeg_component_info*, i16*, i8**, i32)** %8, align 8
  store i32 0, i32* %7, align 4
  br label %118

55:                                               ; preds = %28
  store void (%struct.jpeg_decompress_struct*, %struct.jpeg_component_info*, i16*, i8**, i32)* @jpeg_idct_10x5, void (%struct.jpeg_decompress_struct*, %struct.jpeg_component_info*, i16*, i8**, i32)** %8, align 8
  store i32 0, i32* %7, align 4
  br label %118

56:                                               ; preds = %28
  store void (%struct.jpeg_decompress_struct*, %struct.jpeg_component_info*, i16*, i8**, i32)* @jpeg_idct_8x4, void (%struct.jpeg_decompress_struct*, %struct.jpeg_component_info*, i16*, i8**, i32)** %8, align 8
  store i32 0, i32* %7, align 4
  br label %118

57:                                               ; preds = %28
  store void (%struct.jpeg_decompress_struct*, %struct.jpeg_component_info*, i16*, i8**, i32)* @jpeg_idct_6x3, void (%struct.jpeg_decompress_struct*, %struct.jpeg_component_info*, i16*, i8**, i32)** %8, align 8
  store i32 0, i32* %7, align 4
  br label %118

58:                                               ; preds = %28
  store void (%struct.jpeg_decompress_struct*, %struct.jpeg_component_info*, i16*, i8**, i32)* @jpeg_idct_4x2, void (%struct.jpeg_decompress_struct*, %struct.jpeg_component_info*, i16*, i8**, i32)** %8, align 8
  store i32 0, i32* %7, align 4
  br label %118

59:                                               ; preds = %28
  store void (%struct.jpeg_decompress_struct*, %struct.jpeg_component_info*, i16*, i8**, i32)* @jpeg_idct_2x1, void (%struct.jpeg_decompress_struct*, %struct.jpeg_component_info*, i16*, i8**, i32)** %8, align 8
  store i32 0, i32* %7, align 4
  br label %118

60:                                               ; preds = %28
  store void (%struct.jpeg_decompress_struct*, %struct.jpeg_component_info*, i16*, i8**, i32)* @jpeg_idct_8x16, void (%struct.jpeg_decompress_struct*, %struct.jpeg_component_info*, i16*, i8**, i32)** %8, align 8
  store i32 0, i32* %7, align 4
  br label %118

61:                                               ; preds = %28
  store void (%struct.jpeg_decompress_struct*, %struct.jpeg_component_info*, i16*, i8**, i32)* @jpeg_idct_7x14, void (%struct.jpeg_decompress_struct*, %struct.jpeg_component_info*, i16*, i8**, i32)** %8, align 8
  store i32 0, i32* %7, align 4
  br label %118

62:                                               ; preds = %28
  store void (%struct.jpeg_decompress_struct*, %struct.jpeg_component_info*, i16*, i8**, i32)* @jpeg_idct_6x12, void (%struct.jpeg_decompress_struct*, %struct.jpeg_component_info*, i16*, i8**, i32)** %8, align 8
  store i32 0, i32* %7, align 4
  br label %118

63:                                               ; preds = %28
  store void (%struct.jpeg_decompress_struct*, %struct.jpeg_component_info*, i16*, i8**, i32)* @jpeg_idct_5x10, void (%struct.jpeg_decompress_struct*, %struct.jpeg_component_info*, i16*, i8**, i32)** %8, align 8
  store i32 0, i32* %7, align 4
  br label %118

64:                                               ; preds = %28
  store void (%struct.jpeg_decompress_struct*, %struct.jpeg_component_info*, i16*, i8**, i32)* @jpeg_idct_4x8, void (%struct.jpeg_decompress_struct*, %struct.jpeg_component_info*, i16*, i8**, i32)** %8, align 8
  store i32 0, i32* %7, align 4
  br label %118

65:                                               ; preds = %28
  store void (%struct.jpeg_decompress_struct*, %struct.jpeg_component_info*, i16*, i8**, i32)* @jpeg_idct_3x6, void (%struct.jpeg_decompress_struct*, %struct.jpeg_component_info*, i16*, i8**, i32)** %8, align 8
  store i32 0, i32* %7, align 4
  br label %118

66:                                               ; preds = %28
  store void (%struct.jpeg_decompress_struct*, %struct.jpeg_component_info*, i16*, i8**, i32)* @jpeg_idct_2x4, void (%struct.jpeg_decompress_struct*, %struct.jpeg_component_info*, i16*, i8**, i32)** %8, align 8
  store i32 0, i32* %7, align 4
  br label %118

67:                                               ; preds = %28
  store void (%struct.jpeg_decompress_struct*, %struct.jpeg_component_info*, i16*, i8**, i32)* @jpeg_idct_1x2, void (%struct.jpeg_decompress_struct*, %struct.jpeg_component_info*, i16*, i8**, i32)** %8, align 8
  store i32 0, i32* %7, align 4
  br label %118

68:                                               ; preds = %28
  %69 = load %struct.jpeg_decompress_struct*, %struct.jpeg_decompress_struct** %2, align 8
  %70 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %69, i32 0, i32 17
  %71 = load i32, i32* %70, align 8
  switch i32 %71, label %75 [
    i32 0, label %72
    i32 1, label %73
    i32 2, label %74
  ]

72:                                               ; preds = %68
  store void (%struct.jpeg_decompress_struct*, %struct.jpeg_component_info*, i16*, i8**, i32)* @jpeg_idct_islow, void (%struct.jpeg_decompress_struct*, %struct.jpeg_component_info*, i16*, i8**, i32)** %8, align 8
  store i32 0, i32* %7, align 4
  br label %87

73:                                               ; preds = %68
  store void (%struct.jpeg_decompress_struct*, %struct.jpeg_component_info*, i16*, i8**, i32)* @jpeg_idct_ifast, void (%struct.jpeg_decompress_struct*, %struct.jpeg_component_info*, i16*, i8**, i32)** %8, align 8
  store i32 1, i32* %7, align 4
  br label %87

74:                                               ; preds = %68
  store void (%struct.jpeg_decompress_struct*, %struct.jpeg_component_info*, i16*, i8**, i32)* @jpeg_idct_float, void (%struct.jpeg_decompress_struct*, %struct.jpeg_component_info*, i16*, i8**, i32)** %8, align 8
  store i32 2, i32* %7, align 4
  br label %87

75:                                               ; preds = %68
  %76 = load %struct.jpeg_decompress_struct*, %struct.jpeg_decompress_struct** %2, align 8
  %77 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %76, i32 0, i32 0
  %78 = load %struct.jpeg_error_mgr*, %struct.jpeg_error_mgr** %77, align 8
  %79 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %78, i32 0, i32 5
  store i32 49, i32* %79, align 8
  %80 = load %struct.jpeg_decompress_struct*, %struct.jpeg_decompress_struct** %2, align 8
  %81 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %80, i32 0, i32 0
  %82 = load %struct.jpeg_error_mgr*, %struct.jpeg_error_mgr** %81, align 8
  %83 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %82, i32 0, i32 0
  %84 = load void (%struct.jpeg_common_struct*)*, void (%struct.jpeg_common_struct*)** %83, align 8
  %85 = load %struct.jpeg_decompress_struct*, %struct.jpeg_decompress_struct** %2, align 8
  %86 = bitcast %struct.jpeg_decompress_struct* %85 to %struct.jpeg_common_struct*
  call void %84(%struct.jpeg_common_struct* %86)
  br label %87

87:                                               ; preds = %75, %74, %73, %72
  br label %118

88:                                               ; preds = %28
  %89 = load %struct.jpeg_decompress_struct*, %struct.jpeg_decompress_struct** %2, align 8
  %90 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %89, i32 0, i32 0
  %91 = load %struct.jpeg_error_mgr*, %struct.jpeg_error_mgr** %90, align 8
  %92 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %91, i32 0, i32 5
  store i32 7, i32* %92, align 8
  %93 = load %struct.jpeg_component_info*, %struct.jpeg_component_info** %6, align 8
  %94 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %93, i32 0, i32 9
  %95 = load i32, i32* %94, align 4
  %96 = load %struct.jpeg_decompress_struct*, %struct.jpeg_decompress_struct** %2, align 8
  %97 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %96, i32 0, i32 0
  %98 = load %struct.jpeg_error_mgr*, %struct.jpeg_error_mgr** %97, align 8
  %99 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %98, i32 0, i32 6
  %100 = bitcast %union.anon* %99 to [8 x i32]*
  %101 = getelementptr inbounds [8 x i32], [8 x i32]* %100, i64 0, i64 0
  store i32 %95, i32* %101, align 4
  %102 = load %struct.jpeg_component_info*, %struct.jpeg_component_info** %6, align 8
  %103 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %102, i32 0, i32 10
  %104 = load i32, i32* %103, align 8
  %105 = load %struct.jpeg_decompress_struct*, %struct.jpeg_decompress_struct** %2, align 8
  %106 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %105, i32 0, i32 0
  %107 = load %struct.jpeg_error_mgr*, %struct.jpeg_error_mgr** %106, align 8
  %108 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %107, i32 0, i32 6
  %109 = bitcast %union.anon* %108 to [8 x i32]*
  %110 = getelementptr inbounds [8 x i32], [8 x i32]* %109, i64 0, i64 1
  store i32 %104, i32* %110, align 4
  %111 = load %struct.jpeg_decompress_struct*, %struct.jpeg_decompress_struct** %2, align 8
  %112 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %111, i32 0, i32 0
  %113 = load %struct.jpeg_error_mgr*, %struct.jpeg_error_mgr** %112, align 8
  %114 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %113, i32 0, i32 0
  %115 = load void (%struct.jpeg_common_struct*)*, void (%struct.jpeg_common_struct*)** %114, align 8
  %116 = load %struct.jpeg_decompress_struct*, %struct.jpeg_decompress_struct** %2, align 8
  %117 = bitcast %struct.jpeg_decompress_struct* %116 to %struct.jpeg_common_struct*
  call void %115(%struct.jpeg_common_struct* %117)
  br label %118

118:                                              ; preds = %88, %87, %67, %66, %65, %64, %63, %62, %61, %60, %59, %58, %57, %56, %55, %54, %53, %52, %51, %50, %49, %48, %47, %46, %45, %44, %43, %42, %41, %40, %39, %38, %37
  %119 = load void (%struct.jpeg_decompress_struct*, %struct.jpeg_component_info*, i16*, i8**, i32)*, void (%struct.jpeg_decompress_struct*, %struct.jpeg_component_info*, i16*, i8**, i32)** %8, align 8
  %120 = load %struct.my_idct_controller*, %struct.my_idct_controller** %3, align 8
  %121 = getelementptr inbounds %struct.my_idct_controller, %struct.my_idct_controller* %120, i32 0, i32 0
  %122 = getelementptr inbounds %struct.jpeg_inverse_dct, %struct.jpeg_inverse_dct* %121, i32 0, i32 1
  %123 = load i32, i32* %4, align 4
  %124 = sext i32 %123 to i64
  %125 = getelementptr inbounds [10 x void (%struct.jpeg_decompress_struct*, %struct.jpeg_component_info*, i16*, i8**, i32)*], [10 x void (%struct.jpeg_decompress_struct*, %struct.jpeg_component_info*, i16*, i8**, i32)*]* %122, i64 0, i64 %124
  store void (%struct.jpeg_decompress_struct*, %struct.jpeg_component_info*, i16*, i8**, i32)* %119, void (%struct.jpeg_decompress_struct*, %struct.jpeg_component_info*, i16*, i8**, i32)** %125, align 8
  %126 = load %struct.jpeg_component_info*, %struct.jpeg_component_info** %6, align 8
  %127 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %126, i32 0, i32 13
  %128 = load i32, i32* %127, align 4
  %129 = icmp ne i32 %128, 0
  br i1 %129, label %130, label %139

130:                                              ; preds = %118
  %131 = load %struct.my_idct_controller*, %struct.my_idct_controller** %3, align 8
  %132 = getelementptr inbounds %struct.my_idct_controller, %struct.my_idct_controller* %131, i32 0, i32 1
  %133 = load i32, i32* %4, align 4
  %134 = sext i32 %133 to i64
  %135 = getelementptr inbounds [10 x i32], [10 x i32]* %132, i64 0, i64 %134
  %136 = load i32, i32* %135, align 4
  %137 = load i32, i32* %7, align 4
  %138 = icmp eq i32 %136, %137
  br i1 %138, label %139, label %140

139:                                              ; preds = %130, %118
  br label %271

140:                                              ; preds = %130
  %141 = load %struct.jpeg_component_info*, %struct.jpeg_component_info** %6, align 8
  %142 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %141, i32 0, i32 20
  %143 = load %struct.JQUANT_TBL*, %struct.JQUANT_TBL** %142, align 8
  store %struct.JQUANT_TBL* %143, %struct.JQUANT_TBL** %9, align 8
  %144 = load %struct.JQUANT_TBL*, %struct.JQUANT_TBL** %9, align 8
  %145 = icmp eq %struct.JQUANT_TBL* %144, null
  br i1 %145, label %146, label %147

146:                                              ; preds = %140
  br label %271

147:                                              ; preds = %140
  %148 = load i32, i32* %7, align 4
  %149 = load %struct.my_idct_controller*, %struct.my_idct_controller** %3, align 8
  %150 = getelementptr inbounds %struct.my_idct_controller, %struct.my_idct_controller* %149, i32 0, i32 1
  %151 = load i32, i32* %4, align 4
  %152 = sext i32 %151 to i64
  %153 = getelementptr inbounds [10 x i32], [10 x i32]* %150, i64 0, i64 %152
  store i32 %148, i32* %153, align 4
  %154 = load i32, i32* %7, align 4
  switch i32 %154, label %258 [
    i32 0, label %155
    i32 1, label %179
    i32 2, label %212
  ]

155:                                              ; preds = %147
  %156 = load %struct.jpeg_component_info*, %struct.jpeg_component_info** %6, align 8
  %157 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %156, i32 0, i32 21
  %158 = load i8*, i8** %157, align 8
  %159 = bitcast i8* %158 to i32*
  store i32* %159, i32** %10, align 8
  store i32 0, i32* %5, align 4
  br label %160

160:                                              ; preds = %175, %155
  %161 = load i32, i32* %5, align 4
  %162 = icmp slt i32 %161, 64
  br i1 %162, label %163, label %178

163:                                              ; preds = %160
  %164 = load %struct.JQUANT_TBL*, %struct.JQUANT_TBL** %9, align 8
  %165 = getelementptr inbounds %struct.JQUANT_TBL, %struct.JQUANT_TBL* %164, i32 0, i32 0
  %166 = load i32, i32* %5, align 4
  %167 = sext i32 %166 to i64
  %168 = getelementptr inbounds [64 x i16], [64 x i16]* %165, i64 0, i64 %167
  %169 = load i16, i16* %168, align 2
  %170 = zext i16 %169 to i32
  %171 = load i32*, i32** %10, align 8
  %172 = load i32, i32* %5, align 4
  %173 = sext i32 %172 to i64
  %174 = getelementptr inbounds i32, i32* %171, i64 %173
  store i32 %170, i32* %174, align 4
  br label %175

175:                                              ; preds = %163
  %176 = load i32, i32* %5, align 4
  %177 = add nsw i32 %176, 1
  store i32 %177, i32* %5, align 4
  br label %160

178:                                              ; preds = %160
  br label %270

179:                                              ; preds = %147
  %180 = load %struct.jpeg_component_info*, %struct.jpeg_component_info** %6, align 8
  %181 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %180, i32 0, i32 21
  %182 = load i8*, i8** %181, align 8
  %183 = bitcast i8* %182 to i32*
  store i32* %183, i32** %11, align 8
  store i32 0, i32* %5, align 4
  br label %184

184:                                              ; preds = %208, %179
  %185 = load i32, i32* %5, align 4
  %186 = icmp slt i32 %185, 64
  br i1 %186, label %187, label %211

187:                                              ; preds = %184
  %188 = load %struct.JQUANT_TBL*, %struct.JQUANT_TBL** %9, align 8
  %189 = getelementptr inbounds %struct.JQUANT_TBL, %struct.JQUANT_TBL* %188, i32 0, i32 0
  %190 = load i32, i32* %5, align 4
  %191 = sext i32 %190 to i64
  %192 = getelementptr inbounds [64 x i16], [64 x i16]* %189, i64 0, i64 %191
  %193 = load i16, i16* %192, align 2
  %194 = zext i16 %193 to i64
  %195 = load i32, i32* %5, align 4
  %196 = sext i32 %195 to i64
  %197 = getelementptr inbounds [64 x i16], [64 x i16]* @start_pass.aanscales, i64 0, i64 %196
  %198 = load i16, i16* %197, align 2
  %199 = sext i16 %198 to i64
  %200 = mul nsw i64 %194, %199
  %201 = add nsw i64 %200, 2048
  %202 = ashr i64 %201, 12
  %203 = trunc i64 %202 to i32
  %204 = load i32*, i32** %11, align 8
  %205 = load i32, i32* %5, align 4
  %206 = sext i32 %205 to i64
  %207 = getelementptr inbounds i32, i32* %204, i64 %206
  store i32 %203, i32* %207, align 4
  br label %208

208:                                              ; preds = %187
  %209 = load i32, i32* %5, align 4
  %210 = add nsw i32 %209, 1
  store i32 %210, i32* %5, align 4
  br label %184

211:                                              ; preds = %184
  br label %270

212:                                              ; preds = %147
  %213 = load %struct.jpeg_component_info*, %struct.jpeg_component_info** %6, align 8
  %214 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %213, i32 0, i32 21
  %215 = load i8*, i8** %214, align 8
  %216 = bitcast i8* %215 to float*
  store float* %216, float** %12, align 8
  store i32 0, i32* %5, align 4
  store i32 0, i32* %13, align 4
  br label %217

217:                                              ; preds = %254, %212
  %218 = load i32, i32* %13, align 4
  %219 = icmp slt i32 %218, 8
  br i1 %219, label %220, label %257

220:                                              ; preds = %217
  store i32 0, i32* %14, align 4
  br label %221

221:                                              ; preds = %250, %220
  %222 = load i32, i32* %14, align 4
  %223 = icmp slt i32 %222, 8
  br i1 %223, label %224, label %253

224:                                              ; preds = %221
  %225 = load %struct.JQUANT_TBL*, %struct.JQUANT_TBL** %9, align 8
  %226 = getelementptr inbounds %struct.JQUANT_TBL, %struct.JQUANT_TBL* %225, i32 0, i32 0
  %227 = load i32, i32* %5, align 4
  %228 = sext i32 %227 to i64
  %229 = getelementptr inbounds [64 x i16], [64 x i16]* %226, i64 0, i64 %228
  %230 = load i16, i16* %229, align 2
  %231 = uitofp i16 %230 to double
  %232 = load i32, i32* %13, align 4
  %233 = sext i32 %232 to i64
  %234 = getelementptr inbounds [8 x double], [8 x double]* @start_pass.aanscalefactor, i64 0, i64 %233
  %235 = load double, double* %234, align 8
  %236 = fmul double %231, %235
  %237 = load i32, i32* %14, align 4
  %238 = sext i32 %237 to i64
  %239 = getelementptr inbounds [8 x double], [8 x double]* @start_pass.aanscalefactor, i64 0, i64 %238
  %240 = load double, double* %239, align 8
  %241 = fmul double %236, %240
  %242 = fmul double %241, 1.250000e-01
  %243 = fptrunc double %242 to float
  %244 = load float*, float** %12, align 8
  %245 = load i32, i32* %5, align 4
  %246 = sext i32 %245 to i64
  %247 = getelementptr inbounds float, float* %244, i64 %246
  store float %243, float* %247, align 4
  %248 = load i32, i32* %5, align 4
  %249 = add nsw i32 %248, 1
  store i32 %249, i32* %5, align 4
  br label %250

250:                                              ; preds = %224
  %251 = load i32, i32* %14, align 4
  %252 = add nsw i32 %251, 1
  store i32 %252, i32* %14, align 4
  br label %221

253:                                              ; preds = %221
  br label %254

254:                                              ; preds = %253
  %255 = load i32, i32* %13, align 4
  %256 = add nsw i32 %255, 1
  store i32 %256, i32* %13, align 4
  br label %217

257:                                              ; preds = %217
  br label %270

258:                                              ; preds = %147
  %259 = load %struct.jpeg_decompress_struct*, %struct.jpeg_decompress_struct** %2, align 8
  %260 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %259, i32 0, i32 0
  %261 = load %struct.jpeg_error_mgr*, %struct.jpeg_error_mgr** %260, align 8
  %262 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %261, i32 0, i32 5
  store i32 49, i32* %262, align 8
  %263 = load %struct.jpeg_decompress_struct*, %struct.jpeg_decompress_struct** %2, align 8
  %264 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %263, i32 0, i32 0
  %265 = load %struct.jpeg_error_mgr*, %struct.jpeg_error_mgr** %264, align 8
  %266 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %265, i32 0, i32 0
  %267 = load void (%struct.jpeg_common_struct*)*, void (%struct.jpeg_common_struct*)** %266, align 8
  %268 = load %struct.jpeg_decompress_struct*, %struct.jpeg_decompress_struct** %2, align 8
  %269 = bitcast %struct.jpeg_decompress_struct* %268 to %struct.jpeg_common_struct*
  call void %267(%struct.jpeg_common_struct* %269)
  br label %270

270:                                              ; preds = %258, %257, %211, %178
  br label %271

271:                                              ; preds = %270, %146, %139
  %272 = load i32, i32* %4, align 4
  %273 = add nsw i32 %272, 1
  store i32 %273, i32* %4, align 4
  %274 = load %struct.jpeg_component_info*, %struct.jpeg_component_info** %6, align 8
  %275 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %274, i32 1
  store %struct.jpeg_component_info* %275, %struct.jpeg_component_info** %6, align 8
  br label %22

276:                                              ; preds = %22
  ret void
}

declare void @jpeg_idct_1x1(%struct.jpeg_decompress_struct*, %struct.jpeg_component_info*, i16*, i8**, i32) #1

declare void @jpeg_idct_2x2(%struct.jpeg_decompress_struct*, %struct.jpeg_component_info*, i16*, i8**, i32) #1

declare void @jpeg_idct_3x3(%struct.jpeg_decompress_struct*, %struct.jpeg_component_info*, i16*, i8**, i32) #1

declare void @jpeg_idct_4x4(%struct.jpeg_decompress_struct*, %struct.jpeg_component_info*, i16*, i8**, i32) #1

declare void @jpeg_idct_5x5(%struct.jpeg_decompress_struct*, %struct.jpeg_component_info*, i16*, i8**, i32) #1

declare void @jpeg_idct_6x6(%struct.jpeg_decompress_struct*, %struct.jpeg_component_info*, i16*, i8**, i32) #1

declare void @jpeg_idct_7x7(%struct.jpeg_decompress_struct*, %struct.jpeg_component_info*, i16*, i8**, i32) #1

declare void @jpeg_idct_9x9(%struct.jpeg_decompress_struct*, %struct.jpeg_component_info*, i16*, i8**, i32) #1

declare void @jpeg_idct_10x10(%struct.jpeg_decompress_struct*, %struct.jpeg_component_info*, i16*, i8**, i32) #1

declare void @jpeg_idct_11x11(%struct.jpeg_decompress_struct*, %struct.jpeg_component_info*, i16*, i8**, i32) #1

declare void @jpeg_idct_12x12(%struct.jpeg_decompress_struct*, %struct.jpeg_component_info*, i16*, i8**, i32) #1

declare void @jpeg_idct_13x13(%struct.jpeg_decompress_struct*, %struct.jpeg_component_info*, i16*, i8**, i32) #1

declare void @jpeg_idct_14x14(%struct.jpeg_decompress_struct*, %struct.jpeg_component_info*, i16*, i8**, i32) #1

declare void @jpeg_idct_15x15(%struct.jpeg_decompress_struct*, %struct.jpeg_component_info*, i16*, i8**, i32) #1

declare void @jpeg_idct_16x16(%struct.jpeg_decompress_struct*, %struct.jpeg_component_info*, i16*, i8**, i32) #1

declare void @jpeg_idct_16x8(%struct.jpeg_decompress_struct*, %struct.jpeg_component_info*, i16*, i8**, i32) #1

declare void @jpeg_idct_14x7(%struct.jpeg_decompress_struct*, %struct.jpeg_component_info*, i16*, i8**, i32) #1

declare void @jpeg_idct_12x6(%struct.jpeg_decompress_struct*, %struct.jpeg_component_info*, i16*, i8**, i32) #1

declare void @jpeg_idct_10x5(%struct.jpeg_decompress_struct*, %struct.jpeg_component_info*, i16*, i8**, i32) #1

declare void @jpeg_idct_8x4(%struct.jpeg_decompress_struct*, %struct.jpeg_component_info*, i16*, i8**, i32) #1

declare void @jpeg_idct_6x3(%struct.jpeg_decompress_struct*, %struct.jpeg_component_info*, i16*, i8**, i32) #1

declare void @jpeg_idct_4x2(%struct.jpeg_decompress_struct*, %struct.jpeg_component_info*, i16*, i8**, i32) #1

declare void @jpeg_idct_2x1(%struct.jpeg_decompress_struct*, %struct.jpeg_component_info*, i16*, i8**, i32) #1

declare void @jpeg_idct_8x16(%struct.jpeg_decompress_struct*, %struct.jpeg_component_info*, i16*, i8**, i32) #1

declare void @jpeg_idct_7x14(%struct.jpeg_decompress_struct*, %struct.jpeg_component_info*, i16*, i8**, i32) #1

declare void @jpeg_idct_6x12(%struct.jpeg_decompress_struct*, %struct.jpeg_component_info*, i16*, i8**, i32) #1

declare void @jpeg_idct_5x10(%struct.jpeg_decompress_struct*, %struct.jpeg_component_info*, i16*, i8**, i32) #1

declare void @jpeg_idct_4x8(%struct.jpeg_decompress_struct*, %struct.jpeg_component_info*, i16*, i8**, i32) #1

declare void @jpeg_idct_3x6(%struct.jpeg_decompress_struct*, %struct.jpeg_component_info*, i16*, i8**, i32) #1

declare void @jpeg_idct_2x4(%struct.jpeg_decompress_struct*, %struct.jpeg_component_info*, i16*, i8**, i32) #1

declare void @jpeg_idct_1x2(%struct.jpeg_decompress_struct*, %struct.jpeg_component_info*, i16*, i8**, i32) #1

declare void @jpeg_idct_islow(%struct.jpeg_decompress_struct*, %struct.jpeg_component_info*, i16*, i8**, i32) #1

declare void @jpeg_idct_ifast(%struct.jpeg_decompress_struct*, %struct.jpeg_component_info*, i16*, i8**, i32) #1

declare void @jpeg_idct_float(%struct.jpeg_decompress_struct*, %struct.jpeg_component_info*, i16*, i8**, i32) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
