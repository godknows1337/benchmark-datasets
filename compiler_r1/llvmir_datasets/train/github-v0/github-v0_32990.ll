; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/32990.bc'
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
%struct.my_idct_controller = type { %struct.jpeg_inverse_dct, [10 x i32] }
%struct.jpeg_common_struct = type { %struct.jpeg_error_mgr*, %struct.jpeg_memory_mgr*, %struct.jpeg_progress_mgr*, i8*, i32, i32 }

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
  %10 = load i8* (...)*, i8* (...)** %9, align 8
  %11 = load %struct.jpeg_decompress_struct*, %struct.jpeg_decompress_struct** %2, align 8
  %12 = bitcast %struct.jpeg_decompress_struct* %11 to %struct.jpeg_common_struct*
  %13 = bitcast i8* (...)* %10 to i8* (%struct.jpeg_common_struct*, i32, i64, ...)*
  %14 = call i8* (%struct.jpeg_common_struct*, i32, i64, ...) %13(%struct.jpeg_common_struct* %12, i32 1, i64 128)
  %15 = bitcast i8* %14 to %struct.my_idct_controller*
  store %struct.my_idct_controller* %15, %struct.my_idct_controller** %3, align 8
  %16 = load %struct.my_idct_controller*, %struct.my_idct_controller** %3, align 8
  %17 = bitcast %struct.my_idct_controller* %16 to %struct.jpeg_inverse_dct*
  %18 = load %struct.jpeg_decompress_struct*, %struct.jpeg_decompress_struct** %2, align 8
  %19 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %18, i32 0, i32 85
  store %struct.jpeg_inverse_dct* %17, %struct.jpeg_inverse_dct** %19, align 8
  %20 = load %struct.my_idct_controller*, %struct.my_idct_controller** %3, align 8
  %21 = getelementptr inbounds %struct.my_idct_controller, %struct.my_idct_controller* %20, i32 0, i32 0
  %22 = getelementptr inbounds %struct.jpeg_inverse_dct, %struct.jpeg_inverse_dct* %21, i32 0, i32 0
  store void (...)* bitcast (void (%struct.jpeg_decompress_struct*)* @start_pass to void (...)*), void (...)** %22, align 8
  store i32 0, i32* %4, align 4
  %23 = load %struct.jpeg_decompress_struct*, %struct.jpeg_decompress_struct** %2, align 8
  %24 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %23, i32 0, i32 44
  %25 = load %struct.jpeg_component_info*, %struct.jpeg_component_info** %24, align 8
  store %struct.jpeg_component_info* %25, %struct.jpeg_component_info** %5, align 8
  br label %26

26:                                               ; preds = %52, %1
  %27 = load i32, i32* %4, align 4
  %28 = load %struct.jpeg_decompress_struct*, %struct.jpeg_decompress_struct** %2, align 8
  %29 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %28, i32 0, i32 9
  %30 = load i32, i32* %29, align 8
  %31 = icmp slt i32 %27, %30
  br i1 %31, label %32, label %57

32:                                               ; preds = %26
  %33 = load %struct.jpeg_decompress_struct*, %struct.jpeg_decompress_struct** %2, align 8
  %34 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %33, i32 0, i32 1
  %35 = load %struct.jpeg_memory_mgr*, %struct.jpeg_memory_mgr** %34, align 8
  %36 = getelementptr inbounds %struct.jpeg_memory_mgr, %struct.jpeg_memory_mgr* %35, i32 0, i32 0
  %37 = load i8* (...)*, i8* (...)** %36, align 8
  %38 = load %struct.jpeg_decompress_struct*, %struct.jpeg_decompress_struct** %2, align 8
  %39 = bitcast %struct.jpeg_decompress_struct* %38 to %struct.jpeg_common_struct*
  %40 = bitcast i8* (...)* %37 to i8* (%struct.jpeg_common_struct*, i32, i64, ...)*
  %41 = call i8* (%struct.jpeg_common_struct*, i32, i64, ...) %40(%struct.jpeg_common_struct* %39, i32 1, i64 512)
  %42 = load %struct.jpeg_component_info*, %struct.jpeg_component_info** %5, align 8
  %43 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %42, i32 0, i32 21
  store i8* %41, i8** %43, align 8
  %44 = load %struct.jpeg_component_info*, %struct.jpeg_component_info** %5, align 8
  %45 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %44, i32 0, i32 21
  %46 = load i8*, i8** %45, align 8
  call void @llvm.memset.p0i8.i64(i8* align 1 %46, i8 0, i64 512, i1 false)
  %47 = load %struct.my_idct_controller*, %struct.my_idct_controller** %3, align 8
  %48 = getelementptr inbounds %struct.my_idct_controller, %struct.my_idct_controller* %47, i32 0, i32 1
  %49 = load i32, i32* %4, align 4
  %50 = sext i32 %49 to i64
  %51 = getelementptr inbounds [10 x i32], [10 x i32]* %48, i64 0, i64 %50
  store i32 -1, i32* %51, align 4
  br label %52

52:                                               ; preds = %32
  %53 = load i32, i32* %4, align 4
  %54 = add nsw i32 %53, 1
  store i32 %54, i32* %4, align 4
  %55 = load %struct.jpeg_component_info*, %struct.jpeg_component_info** %5, align 8
  %56 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %55, i32 1
  store %struct.jpeg_component_info* %56, %struct.jpeg_component_info** %5, align 8
  br label %26

57:                                               ; preds = %26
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
  %8 = alloca void (...)*, align 8
  %9 = alloca %struct.JQUANT_TBL*, align 8
  %10 = alloca i32*, align 8
  %11 = alloca i32*, align 8
  %12 = alloca double*, align 8
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  store %struct.jpeg_decompress_struct* %0, %struct.jpeg_decompress_struct** %2, align 8
  %15 = load %struct.jpeg_decompress_struct*, %struct.jpeg_decompress_struct** %2, align 8
  %16 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %15, i32 0, i32 85
  %17 = load %struct.jpeg_inverse_dct*, %struct.jpeg_inverse_dct** %16, align 8
  %18 = bitcast %struct.jpeg_inverse_dct* %17 to %struct.my_idct_controller*
  store %struct.my_idct_controller* %18, %struct.my_idct_controller** %3, align 8
  store i32 0, i32* %7, align 4
  store void (...)* null, void (...)** %8, align 8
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
  switch i32 %36, label %89 [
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
  store void (...)* @jpeg_idct_1x1, void (...)** %8, align 8
  store i32 0, i32* %7, align 4
  br label %120

38:                                               ; preds = %28
  store void (...)* @jpeg_idct_2x2, void (...)** %8, align 8
  store i32 0, i32* %7, align 4
  br label %120

39:                                               ; preds = %28
  store void (...)* @jpeg_idct_3x3, void (...)** %8, align 8
  store i32 0, i32* %7, align 4
  br label %120

40:                                               ; preds = %28
  store void (...)* @jpeg_idct_4x4, void (...)** %8, align 8
  store i32 0, i32* %7, align 4
  br label %120

41:                                               ; preds = %28
  store void (...)* @jpeg_idct_5x5, void (...)** %8, align 8
  store i32 0, i32* %7, align 4
  br label %120

42:                                               ; preds = %28
  store void (...)* @jpeg_idct_6x6, void (...)** %8, align 8
  store i32 0, i32* %7, align 4
  br label %120

43:                                               ; preds = %28
  store void (...)* @jpeg_idct_7x7, void (...)** %8, align 8
  store i32 0, i32* %7, align 4
  br label %120

44:                                               ; preds = %28
  store void (...)* @jpeg_idct_9x9, void (...)** %8, align 8
  store i32 0, i32* %7, align 4
  br label %120

45:                                               ; preds = %28
  store void (...)* @jpeg_idct_10x10, void (...)** %8, align 8
  store i32 0, i32* %7, align 4
  br label %120

46:                                               ; preds = %28
  store void (...)* @jpeg_idct_11x11, void (...)** %8, align 8
  store i32 0, i32* %7, align 4
  br label %120

47:                                               ; preds = %28
  store void (...)* @jpeg_idct_12x12, void (...)** %8, align 8
  store i32 0, i32* %7, align 4
  br label %120

48:                                               ; preds = %28
  store void (...)* @jpeg_idct_13x13, void (...)** %8, align 8
  store i32 0, i32* %7, align 4
  br label %120

49:                                               ; preds = %28
  store void (...)* @jpeg_idct_14x14, void (...)** %8, align 8
  store i32 0, i32* %7, align 4
  br label %120

50:                                               ; preds = %28
  store void (...)* @jpeg_idct_15x15, void (...)** %8, align 8
  store i32 0, i32* %7, align 4
  br label %120

51:                                               ; preds = %28
  store void (...)* @jpeg_idct_16x16, void (...)** %8, align 8
  store i32 0, i32* %7, align 4
  br label %120

52:                                               ; preds = %28
  store void (...)* @jpeg_idct_16x8, void (...)** %8, align 8
  store i32 0, i32* %7, align 4
  br label %120

53:                                               ; preds = %28
  store void (...)* @jpeg_idct_14x7, void (...)** %8, align 8
  store i32 0, i32* %7, align 4
  br label %120

54:                                               ; preds = %28
  store void (...)* @jpeg_idct_12x6, void (...)** %8, align 8
  store i32 0, i32* %7, align 4
  br label %120

55:                                               ; preds = %28
  store void (...)* @jpeg_idct_10x5, void (...)** %8, align 8
  store i32 0, i32* %7, align 4
  br label %120

56:                                               ; preds = %28
  store void (...)* @jpeg_idct_8x4, void (...)** %8, align 8
  store i32 0, i32* %7, align 4
  br label %120

57:                                               ; preds = %28
  store void (...)* @jpeg_idct_6x3, void (...)** %8, align 8
  store i32 0, i32* %7, align 4
  br label %120

58:                                               ; preds = %28
  store void (...)* @jpeg_idct_4x2, void (...)** %8, align 8
  store i32 0, i32* %7, align 4
  br label %120

59:                                               ; preds = %28
  store void (...)* @jpeg_idct_2x1, void (...)** %8, align 8
  store i32 0, i32* %7, align 4
  br label %120

60:                                               ; preds = %28
  store void (...)* @jpeg_idct_8x16, void (...)** %8, align 8
  store i32 0, i32* %7, align 4
  br label %120

61:                                               ; preds = %28
  store void (...)* @jpeg_idct_7x14, void (...)** %8, align 8
  store i32 0, i32* %7, align 4
  br label %120

62:                                               ; preds = %28
  store void (...)* @jpeg_idct_6x12, void (...)** %8, align 8
  store i32 0, i32* %7, align 4
  br label %120

63:                                               ; preds = %28
  store void (...)* @jpeg_idct_5x10, void (...)** %8, align 8
  store i32 0, i32* %7, align 4
  br label %120

64:                                               ; preds = %28
  store void (...)* @jpeg_idct_4x8, void (...)** %8, align 8
  store i32 0, i32* %7, align 4
  br label %120

65:                                               ; preds = %28
  store void (...)* @jpeg_idct_3x6, void (...)** %8, align 8
  store i32 0, i32* %7, align 4
  br label %120

66:                                               ; preds = %28
  store void (...)* @jpeg_idct_2x4, void (...)** %8, align 8
  store i32 0, i32* %7, align 4
  br label %120

67:                                               ; preds = %28
  store void (...)* @jpeg_idct_1x2, void (...)** %8, align 8
  store i32 0, i32* %7, align 4
  br label %120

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
  store void (...)* @jpeg_idct_islow, void (...)** %8, align 8
  store i32 0, i32* %7, align 4
  br label %88

73:                                               ; preds = %68
  store void (...)* @jpeg_idct_ifast, void (...)** %8, align 8
  store i32 1, i32* %7, align 4
  br label %88

74:                                               ; preds = %68
  store void (...)* @jpeg_idct_float, void (...)** %8, align 8
  store i32 2, i32* %7, align 4
  br label %88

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
  %84 = load void (...)*, void (...)** %83, align 8
  %85 = load %struct.jpeg_decompress_struct*, %struct.jpeg_decompress_struct** %2, align 8
  %86 = bitcast %struct.jpeg_decompress_struct* %85 to %struct.jpeg_common_struct*
  %87 = bitcast void (...)* %84 to void (%struct.jpeg_common_struct*, ...)*
  call void (%struct.jpeg_common_struct*, ...) %87(%struct.jpeg_common_struct* %86)
  br label %88

88:                                               ; preds = %75, %74, %73, %72
  br label %120

89:                                               ; preds = %28
  %90 = load %struct.jpeg_decompress_struct*, %struct.jpeg_decompress_struct** %2, align 8
  %91 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %90, i32 0, i32 0
  %92 = load %struct.jpeg_error_mgr*, %struct.jpeg_error_mgr** %91, align 8
  %93 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %92, i32 0, i32 5
  store i32 7, i32* %93, align 8
  %94 = load %struct.jpeg_component_info*, %struct.jpeg_component_info** %6, align 8
  %95 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %94, i32 0, i32 9
  %96 = load i32, i32* %95, align 4
  %97 = load %struct.jpeg_decompress_struct*, %struct.jpeg_decompress_struct** %2, align 8
  %98 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %97, i32 0, i32 0
  %99 = load %struct.jpeg_error_mgr*, %struct.jpeg_error_mgr** %98, align 8
  %100 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %99, i32 0, i32 6
  %101 = bitcast %union.anon* %100 to [8 x i32]*
  %102 = getelementptr inbounds [8 x i32], [8 x i32]* %101, i64 0, i64 0
  store i32 %96, i32* %102, align 4
  %103 = load %struct.jpeg_component_info*, %struct.jpeg_component_info** %6, align 8
  %104 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %103, i32 0, i32 10
  %105 = load i32, i32* %104, align 8
  %106 = load %struct.jpeg_decompress_struct*, %struct.jpeg_decompress_struct** %2, align 8
  %107 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %106, i32 0, i32 0
  %108 = load %struct.jpeg_error_mgr*, %struct.jpeg_error_mgr** %107, align 8
  %109 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %108, i32 0, i32 6
  %110 = bitcast %union.anon* %109 to [8 x i32]*
  %111 = getelementptr inbounds [8 x i32], [8 x i32]* %110, i64 0, i64 1
  store i32 %105, i32* %111, align 4
  %112 = load %struct.jpeg_decompress_struct*, %struct.jpeg_decompress_struct** %2, align 8
  %113 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %112, i32 0, i32 0
  %114 = load %struct.jpeg_error_mgr*, %struct.jpeg_error_mgr** %113, align 8
  %115 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %114, i32 0, i32 0
  %116 = load void (...)*, void (...)** %115, align 8
  %117 = load %struct.jpeg_decompress_struct*, %struct.jpeg_decompress_struct** %2, align 8
  %118 = bitcast %struct.jpeg_decompress_struct* %117 to %struct.jpeg_common_struct*
  %119 = bitcast void (...)* %116 to void (%struct.jpeg_common_struct*, ...)*
  call void (%struct.jpeg_common_struct*, ...) %119(%struct.jpeg_common_struct* %118)
  br label %120

120:                                              ; preds = %89, %88, %67, %66, %65, %64, %63, %62, %61, %60, %59, %58, %57, %56, %55, %54, %53, %52, %51, %50, %49, %48, %47, %46, %45, %44, %43, %42, %41, %40, %39, %38, %37
  %121 = load void (...)*, void (...)** %8, align 8
  %122 = load %struct.my_idct_controller*, %struct.my_idct_controller** %3, align 8
  %123 = getelementptr inbounds %struct.my_idct_controller, %struct.my_idct_controller* %122, i32 0, i32 0
  %124 = getelementptr inbounds %struct.jpeg_inverse_dct, %struct.jpeg_inverse_dct* %123, i32 0, i32 1
  %125 = load i32, i32* %4, align 4
  %126 = sext i32 %125 to i64
  %127 = getelementptr inbounds [10 x void (...)*], [10 x void (...)*]* %124, i64 0, i64 %126
  store void (...)* %121, void (...)** %127, align 8
  %128 = load %struct.jpeg_component_info*, %struct.jpeg_component_info** %6, align 8
  %129 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %128, i32 0, i32 13
  %130 = load i32, i32* %129, align 4
  %131 = icmp ne i32 %130, 0
  br i1 %131, label %132, label %141

132:                                              ; preds = %120
  %133 = load %struct.my_idct_controller*, %struct.my_idct_controller** %3, align 8
  %134 = getelementptr inbounds %struct.my_idct_controller, %struct.my_idct_controller* %133, i32 0, i32 1
  %135 = load i32, i32* %4, align 4
  %136 = sext i32 %135 to i64
  %137 = getelementptr inbounds [10 x i32], [10 x i32]* %134, i64 0, i64 %136
  %138 = load i32, i32* %137, align 4
  %139 = load i32, i32* %7, align 4
  %140 = icmp eq i32 %138, %139
  br i1 %140, label %141, label %142

141:                                              ; preds = %132, %120
  br label %271

142:                                              ; preds = %132
  %143 = load %struct.jpeg_component_info*, %struct.jpeg_component_info** %6, align 8
  %144 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %143, i32 0, i32 20
  %145 = load %struct.JQUANT_TBL*, %struct.JQUANT_TBL** %144, align 8
  store %struct.JQUANT_TBL* %145, %struct.JQUANT_TBL** %9, align 8
  %146 = load %struct.JQUANT_TBL*, %struct.JQUANT_TBL** %9, align 8
  %147 = icmp eq %struct.JQUANT_TBL* %146, null
  br i1 %147, label %148, label %149

148:                                              ; preds = %142
  br label %271

149:                                              ; preds = %142
  %150 = load i32, i32* %7, align 4
  %151 = load %struct.my_idct_controller*, %struct.my_idct_controller** %3, align 8
  %152 = getelementptr inbounds %struct.my_idct_controller, %struct.my_idct_controller* %151, i32 0, i32 1
  %153 = load i32, i32* %4, align 4
  %154 = sext i32 %153 to i64
  %155 = getelementptr inbounds [10 x i32], [10 x i32]* %152, i64 0, i64 %154
  store i32 %150, i32* %155, align 4
  %156 = load i32, i32* %7, align 4
  switch i32 %156, label %257 [
    i32 0, label %157
    i32 1, label %180
    i32 2, label %213
  ]

157:                                              ; preds = %149
  %158 = load %struct.jpeg_component_info*, %struct.jpeg_component_info** %6, align 8
  %159 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %158, i32 0, i32 21
  %160 = load i8*, i8** %159, align 8
  %161 = bitcast i8* %160 to i32*
  store i32* %161, i32** %10, align 8
  store i32 0, i32* %5, align 4
  br label %162

162:                                              ; preds = %176, %157
  %163 = load i32, i32* %5, align 4
  %164 = icmp slt i32 %163, 64
  br i1 %164, label %165, label %179

165:                                              ; preds = %162
  %166 = load %struct.JQUANT_TBL*, %struct.JQUANT_TBL** %9, align 8
  %167 = getelementptr inbounds %struct.JQUANT_TBL, %struct.JQUANT_TBL* %166, i32 0, i32 0
  %168 = load i32, i32* %5, align 4
  %169 = sext i32 %168 to i64
  %170 = getelementptr inbounds [64 x i32], [64 x i32]* %167, i64 0, i64 %169
  %171 = load i32, i32* %170, align 4
  %172 = load i32*, i32** %10, align 8
  %173 = load i32, i32* %5, align 4
  %174 = sext i32 %173 to i64
  %175 = getelementptr inbounds i32, i32* %172, i64 %174
  store i32 %171, i32* %175, align 4
  br label %176

176:                                              ; preds = %165
  %177 = load i32, i32* %5, align 4
  %178 = add nsw i32 %177, 1
  store i32 %178, i32* %5, align 4
  br label %162

179:                                              ; preds = %162
  br label %270

180:                                              ; preds = %149
  %181 = load %struct.jpeg_component_info*, %struct.jpeg_component_info** %6, align 8
  %182 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %181, i32 0, i32 21
  %183 = load i8*, i8** %182, align 8
  %184 = bitcast i8* %183 to i32*
  store i32* %184, i32** %11, align 8
  store i32 0, i32* %5, align 4
  br label %185

185:                                              ; preds = %209, %180
  %186 = load i32, i32* %5, align 4
  %187 = icmp slt i32 %186, 64
  br i1 %187, label %188, label %212

188:                                              ; preds = %185
  %189 = load %struct.JQUANT_TBL*, %struct.JQUANT_TBL** %9, align 8
  %190 = getelementptr inbounds %struct.JQUANT_TBL, %struct.JQUANT_TBL* %189, i32 0, i32 0
  %191 = load i32, i32* %5, align 4
  %192 = sext i32 %191 to i64
  %193 = getelementptr inbounds [64 x i32], [64 x i32]* %190, i64 0, i64 %192
  %194 = load i32, i32* %193, align 4
  %195 = zext i32 %194 to i64
  %196 = load i32, i32* %5, align 4
  %197 = sext i32 %196 to i64
  %198 = getelementptr inbounds [64 x i16], [64 x i16]* @start_pass.aanscales, i64 0, i64 %197
  %199 = load i16, i16* %198, align 2
  %200 = sext i16 %199 to i64
  %201 = mul nsw i64 %195, %200
  %202 = add nsw i64 %201, 2048
  %203 = ashr i64 %202, 12
  %204 = trunc i64 %203 to i32
  %205 = load i32*, i32** %11, align 8
  %206 = load i32, i32* %5, align 4
  %207 = sext i32 %206 to i64
  %208 = getelementptr inbounds i32, i32* %205, i64 %207
  store i32 %204, i32* %208, align 4
  br label %209

209:                                              ; preds = %188
  %210 = load i32, i32* %5, align 4
  %211 = add nsw i32 %210, 1
  store i32 %211, i32* %5, align 4
  br label %185

212:                                              ; preds = %185
  br label %270

213:                                              ; preds = %149
  %214 = load %struct.jpeg_component_info*, %struct.jpeg_component_info** %6, align 8
  %215 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %214, i32 0, i32 21
  %216 = load i8*, i8** %215, align 8
  %217 = bitcast i8* %216 to double*
  store double* %217, double** %12, align 8
  store i32 0, i32* %5, align 4
  store i32 0, i32* %13, align 4
  br label %218

218:                                              ; preds = %253, %213
  %219 = load i32, i32* %13, align 4
  %220 = icmp slt i32 %219, 8
  br i1 %220, label %221, label %256

221:                                              ; preds = %218
  store i32 0, i32* %14, align 4
  br label %222

222:                                              ; preds = %249, %221
  %223 = load i32, i32* %14, align 4
  %224 = icmp slt i32 %223, 8
  br i1 %224, label %225, label %252

225:                                              ; preds = %222
  %226 = load %struct.JQUANT_TBL*, %struct.JQUANT_TBL** %9, align 8
  %227 = getelementptr inbounds %struct.JQUANT_TBL, %struct.JQUANT_TBL* %226, i32 0, i32 0
  %228 = load i32, i32* %5, align 4
  %229 = sext i32 %228 to i64
  %230 = getelementptr inbounds [64 x i32], [64 x i32]* %227, i64 0, i64 %229
  %231 = load i32, i32* %230, align 4
  %232 = uitofp i32 %231 to double
  %233 = load i32, i32* %13, align 4
  %234 = sext i32 %233 to i64
  %235 = getelementptr inbounds [8 x double], [8 x double]* @start_pass.aanscalefactor, i64 0, i64 %234
  %236 = load double, double* %235, align 8
  %237 = fmul double %232, %236
  %238 = load i32, i32* %14, align 4
  %239 = sext i32 %238 to i64
  %240 = getelementptr inbounds [8 x double], [8 x double]* @start_pass.aanscalefactor, i64 0, i64 %239
  %241 = load double, double* %240, align 8
  %242 = fmul double %237, %241
  %243 = load double*, double** %12, align 8
  %244 = load i32, i32* %5, align 4
  %245 = sext i32 %244 to i64
  %246 = getelementptr inbounds double, double* %243, i64 %245
  store double %242, double* %246, align 8
  %247 = load i32, i32* %5, align 4
  %248 = add nsw i32 %247, 1
  store i32 %248, i32* %5, align 4
  br label %249

249:                                              ; preds = %225
  %250 = load i32, i32* %14, align 4
  %251 = add nsw i32 %250, 1
  store i32 %251, i32* %14, align 4
  br label %222

252:                                              ; preds = %222
  br label %253

253:                                              ; preds = %252
  %254 = load i32, i32* %13, align 4
  %255 = add nsw i32 %254, 1
  store i32 %255, i32* %13, align 4
  br label %218

256:                                              ; preds = %218
  br label %270

257:                                              ; preds = %149
  %258 = load %struct.jpeg_decompress_struct*, %struct.jpeg_decompress_struct** %2, align 8
  %259 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %258, i32 0, i32 0
  %260 = load %struct.jpeg_error_mgr*, %struct.jpeg_error_mgr** %259, align 8
  %261 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %260, i32 0, i32 5
  store i32 49, i32* %261, align 8
  %262 = load %struct.jpeg_decompress_struct*, %struct.jpeg_decompress_struct** %2, align 8
  %263 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %262, i32 0, i32 0
  %264 = load %struct.jpeg_error_mgr*, %struct.jpeg_error_mgr** %263, align 8
  %265 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %264, i32 0, i32 0
  %266 = load void (...)*, void (...)** %265, align 8
  %267 = load %struct.jpeg_decompress_struct*, %struct.jpeg_decompress_struct** %2, align 8
  %268 = bitcast %struct.jpeg_decompress_struct* %267 to %struct.jpeg_common_struct*
  %269 = bitcast void (...)* %266 to void (%struct.jpeg_common_struct*, ...)*
  call void (%struct.jpeg_common_struct*, ...) %269(%struct.jpeg_common_struct* %268)
  br label %270

270:                                              ; preds = %257, %256, %212, %179
  br label %271

271:                                              ; preds = %270, %148, %141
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

declare void @jpeg_idct_1x1(...) #1

declare void @jpeg_idct_2x2(...) #1

declare void @jpeg_idct_3x3(...) #1

declare void @jpeg_idct_4x4(...) #1

declare void @jpeg_idct_5x5(...) #1

declare void @jpeg_idct_6x6(...) #1

declare void @jpeg_idct_7x7(...) #1

declare void @jpeg_idct_9x9(...) #1

declare void @jpeg_idct_10x10(...) #1

declare void @jpeg_idct_11x11(...) #1

declare void @jpeg_idct_12x12(...) #1

declare void @jpeg_idct_13x13(...) #1

declare void @jpeg_idct_14x14(...) #1

declare void @jpeg_idct_15x15(...) #1

declare void @jpeg_idct_16x16(...) #1

declare void @jpeg_idct_16x8(...) #1

declare void @jpeg_idct_14x7(...) #1

declare void @jpeg_idct_12x6(...) #1

declare void @jpeg_idct_10x5(...) #1

declare void @jpeg_idct_8x4(...) #1

declare void @jpeg_idct_6x3(...) #1

declare void @jpeg_idct_4x2(...) #1

declare void @jpeg_idct_2x1(...) #1

declare void @jpeg_idct_8x16(...) #1

declare void @jpeg_idct_7x14(...) #1

declare void @jpeg_idct_6x12(...) #1

declare void @jpeg_idct_5x10(...) #1

declare void @jpeg_idct_4x8(...) #1

declare void @jpeg_idct_3x6(...) #1

declare void @jpeg_idct_2x4(...) #1

declare void @jpeg_idct_1x2(...) #1

declare void @jpeg_idct_islow(...) #1

declare void @jpeg_idct_ifast(...) #1

declare void @jpeg_idct_float(...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
