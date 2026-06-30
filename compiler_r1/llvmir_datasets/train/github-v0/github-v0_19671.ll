; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/19671.bc'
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
%struct.jpeg_destination_mgr = type { i8*, i64, {}*, i32 (%struct.jpeg_compress_struct*)*, {}* }
%struct.jpeg_component_info = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, %struct.JQUANT_TBL*, i8* }
%struct.JQUANT_TBL = type { [64 x i16], i32 }
%struct.JHUFF_TBL = type { [17 x i8], [256 x i8], i32 }
%struct.jpeg_comp_master = type { {}*, {}*, {}*, i32, i32 }
%struct.jpeg_c_main_controller = type { void (%struct.jpeg_compress_struct*, i32)*, void (%struct.jpeg_compress_struct*, i8**, i32*, i32)* }
%struct.jpeg_c_prep_controller = type { void (%struct.jpeg_compress_struct*, i32)*, void (%struct.jpeg_compress_struct*, i8**, i32*, i32, i8***, i32*, i32)* }
%struct.jpeg_c_coef_controller = type { void (%struct.jpeg_compress_struct*, i32)*, i32 (%struct.jpeg_compress_struct*, i8***)* }
%struct.jpeg_marker_writer = type { {}*, {}*, {}*, {}*, {}*, void (%struct.jpeg_compress_struct*, i32, i32)*, void (%struct.jpeg_compress_struct*, i32)* }
%struct.jpeg_color_converter = type { {}*, void (%struct.jpeg_compress_struct*, i8**, i8***, i32, i32)* }
%struct.jpeg_downsampler = type { {}*, void (%struct.jpeg_compress_struct*, i8***, i32, i8***, i32)*, i32 }
%struct.jpeg_forward_dct = type { {}*, [10 x void (%struct.jpeg_compress_struct*, %struct.jpeg_component_info*, i8**, [64 x i16]*, i32, i32, i32)*] }
%struct.jpeg_entropy_encoder = type { void (%struct.jpeg_compress_struct*, i32)*, i32 (%struct.jpeg_compress_struct*, [64 x i16]**)*, {}* }
%struct.jpeg_scan_info = type { i32, [4 x i32], i32, i32, i32, i32 }
%struct.my_fdct_controller = type { %struct.jpeg_forward_dct, [10 x void (i32*, i8**, i32)*], [4 x i32*], [10 x void (float*, i8**, i32)*], [4 x float*] }

@start_pass_fdctmgr.aanscales = internal constant [64 x i16] [i16 16384, i16 22725, i16 21407, i16 19266, i16 16384, i16 12873, i16 8867, i16 4520, i16 22725, i16 31521, i16 29692, i16 26722, i16 22725, i16 17855, i16 12299, i16 6270, i16 21407, i16 29692, i16 27969, i16 25172, i16 21407, i16 16819, i16 11585, i16 5906, i16 19266, i16 26722, i16 25172, i16 22654, i16 19266, i16 15137, i16 10426, i16 5315, i16 16384, i16 22725, i16 21407, i16 19266, i16 16384, i16 12873, i16 8867, i16 4520, i16 12873, i16 17855, i16 16819, i16 15137, i16 12873, i16 10114, i16 6967, i16 3552, i16 8867, i16 12299, i16 11585, i16 10426, i16 8867, i16 6967, i16 4799, i16 2446, i16 4520, i16 6270, i16 5906, i16 5315, i16 4520, i16 3552, i16 2446, i16 1247], align 16
@start_pass_fdctmgr.aanscalefactor = internal constant [8 x double] [double 1.000000e+00, double 0x3FF63150B14861EF, double 0x3FF4E7AE914D6FCA, double 0x3FF2D062EF6C11AA, double 1.000000e+00, double 0x3FE92469C0A7BF3B, double 0x3FE1517A7BC720BB, double 0x3FD1A855DE72AB5D], align 16

; Function Attrs: noinline nounwind optnone uwtable
define void @jinit_forward_dct(%struct.jpeg_compress_struct* %0) #0 {
  %2 = alloca %struct.jpeg_compress_struct*, align 8
  %3 = alloca %struct.my_fdct_controller*, align 8
  %4 = alloca i32, align 4
  store %struct.jpeg_compress_struct* %0, %struct.jpeg_compress_struct** %2, align 8
  %5 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %2, align 8
  %6 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %5, i32 0, i32 1
  %7 = load %struct.jpeg_memory_mgr*, %struct.jpeg_memory_mgr** %6, align 8
  %8 = getelementptr inbounds %struct.jpeg_memory_mgr, %struct.jpeg_memory_mgr* %7, i32 0, i32 0
  %9 = load i8* (%struct.jpeg_common_struct*, i32, i64)*, i8* (%struct.jpeg_common_struct*, i32, i64)** %8, align 8
  %10 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %2, align 8
  %11 = bitcast %struct.jpeg_compress_struct* %10 to %struct.jpeg_common_struct*
  %12 = call i8* %9(%struct.jpeg_common_struct* %11, i32 1, i64 312)
  %13 = bitcast i8* %12 to %struct.my_fdct_controller*
  store %struct.my_fdct_controller* %13, %struct.my_fdct_controller** %3, align 8
  %14 = load %struct.my_fdct_controller*, %struct.my_fdct_controller** %3, align 8
  %15 = bitcast %struct.my_fdct_controller* %14 to %struct.jpeg_forward_dct*
  %16 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %2, align 8
  %17 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %16, i32 0, i32 72
  store %struct.jpeg_forward_dct* %15, %struct.jpeg_forward_dct** %17, align 8
  %18 = load %struct.my_fdct_controller*, %struct.my_fdct_controller** %3, align 8
  %19 = getelementptr inbounds %struct.my_fdct_controller, %struct.my_fdct_controller* %18, i32 0, i32 0
  %20 = getelementptr inbounds %struct.jpeg_forward_dct, %struct.jpeg_forward_dct* %19, i32 0, i32 0
  %21 = bitcast {}** %20 to void (%struct.jpeg_compress_struct*)**
  store void (%struct.jpeg_compress_struct*)* @start_pass_fdctmgr, void (%struct.jpeg_compress_struct*)** %21, align 8
  store i32 0, i32* %4, align 4
  br label %22

22:                                               ; preds = %36, %1
  %23 = load i32, i32* %4, align 4
  %24 = icmp slt i32 %23, 4
  br i1 %24, label %25, label %39

25:                                               ; preds = %22
  %26 = load %struct.my_fdct_controller*, %struct.my_fdct_controller** %3, align 8
  %27 = getelementptr inbounds %struct.my_fdct_controller, %struct.my_fdct_controller* %26, i32 0, i32 2
  %28 = load i32, i32* %4, align 4
  %29 = sext i32 %28 to i64
  %30 = getelementptr inbounds [4 x i32*], [4 x i32*]* %27, i64 0, i64 %29
  store i32* null, i32** %30, align 8
  %31 = load %struct.my_fdct_controller*, %struct.my_fdct_controller** %3, align 8
  %32 = getelementptr inbounds %struct.my_fdct_controller, %struct.my_fdct_controller* %31, i32 0, i32 4
  %33 = load i32, i32* %4, align 4
  %34 = sext i32 %33 to i64
  %35 = getelementptr inbounds [4 x float*], [4 x float*]* %32, i64 0, i64 %34
  store float* null, float** %35, align 8
  br label %36

36:                                               ; preds = %25
  %37 = load i32, i32* %4, align 4
  %38 = add nsw i32 %37, 1
  store i32 %38, i32* %4, align 4
  br label %22

39:                                               ; preds = %22
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @start_pass_fdctmgr(%struct.jpeg_compress_struct* %0) #0 {
  %2 = alloca %struct.jpeg_compress_struct*, align 8
  %3 = alloca %struct.my_fdct_controller*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca %struct.jpeg_component_info*, align 8
  %8 = alloca i32, align 4
  %9 = alloca %struct.JQUANT_TBL*, align 8
  %10 = alloca i32*, align 8
  %11 = alloca float*, align 8
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  store %struct.jpeg_compress_struct* %0, %struct.jpeg_compress_struct** %2, align 8
  %14 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %2, align 8
  %15 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %14, i32 0, i32 72
  %16 = load %struct.jpeg_forward_dct*, %struct.jpeg_forward_dct** %15, align 8
  %17 = bitcast %struct.jpeg_forward_dct* %16 to %struct.my_fdct_controller*
  store %struct.my_fdct_controller* %17, %struct.my_fdct_controller** %3, align 8
  store i32 0, i32* %8, align 4
  store i32 0, i32* %4, align 4
  %18 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %2, align 8
  %19 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %18, i32 0, i32 19
  %20 = load %struct.jpeg_component_info*, %struct.jpeg_component_info** %19, align 8
  store %struct.jpeg_component_info* %20, %struct.jpeg_component_info** %7, align 8
  br label %21

21:                                               ; preds = %542, %1
  %22 = load i32, i32* %4, align 4
  %23 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %2, align 8
  %24 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %23, i32 0, i32 17
  %25 = load i32, i32* %24, align 4
  %26 = icmp slt i32 %22, %25
  br i1 %26, label %27, label %547

27:                                               ; preds = %21
  %28 = load %struct.jpeg_component_info*, %struct.jpeg_component_info** %7, align 8
  %29 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %28, i32 0, i32 9
  %30 = load i32, i32* %29, align 4
  %31 = shl i32 %30, 8
  %32 = load %struct.jpeg_component_info*, %struct.jpeg_component_info** %7, align 8
  %33 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %32, i32 0, i32 10
  %34 = load i32, i32* %33, align 8
  %35 = add nsw i32 %31, %34
  switch i32 %35, label %257 [
    i32 257, label %36
    i32 514, label %42
    i32 771, label %48
    i32 1028, label %54
    i32 1285, label %60
    i32 1542, label %66
    i32 1799, label %72
    i32 2313, label %78
    i32 2570, label %84
    i32 2827, label %90
    i32 3084, label %96
    i32 3341, label %102
    i32 3598, label %108
    i32 3855, label %114
    i32 4112, label %120
    i32 4104, label %126
    i32 3591, label %132
    i32 3078, label %138
    i32 2565, label %144
    i32 2052, label %150
    i32 1539, label %156
    i32 1026, label %162
    i32 513, label %168
    i32 2064, label %174
    i32 1806, label %180
    i32 1548, label %186
    i32 1290, label %192
    i32 1032, label %198
    i32 774, label %204
    i32 516, label %210
    i32 258, label %216
    i32 2056, label %222
  ]

36:                                               ; preds = %27
  %37 = load %struct.my_fdct_controller*, %struct.my_fdct_controller** %3, align 8
  %38 = getelementptr inbounds %struct.my_fdct_controller, %struct.my_fdct_controller* %37, i32 0, i32 1
  %39 = load i32, i32* %4, align 4
  %40 = sext i32 %39 to i64
  %41 = getelementptr inbounds [10 x void (i32*, i8**, i32)*], [10 x void (i32*, i8**, i32)*]* %38, i64 0, i64 %40
  store void (i32*, i8**, i32)* @jpeg_fdct_1x1, void (i32*, i8**, i32)** %41, align 8
  store i32 0, i32* %8, align 4
  br label %287

42:                                               ; preds = %27
  %43 = load %struct.my_fdct_controller*, %struct.my_fdct_controller** %3, align 8
  %44 = getelementptr inbounds %struct.my_fdct_controller, %struct.my_fdct_controller* %43, i32 0, i32 1
  %45 = load i32, i32* %4, align 4
  %46 = sext i32 %45 to i64
  %47 = getelementptr inbounds [10 x void (i32*, i8**, i32)*], [10 x void (i32*, i8**, i32)*]* %44, i64 0, i64 %46
  store void (i32*, i8**, i32)* @jpeg_fdct_2x2, void (i32*, i8**, i32)** %47, align 8
  store i32 0, i32* %8, align 4
  br label %287

48:                                               ; preds = %27
  %49 = load %struct.my_fdct_controller*, %struct.my_fdct_controller** %3, align 8
  %50 = getelementptr inbounds %struct.my_fdct_controller, %struct.my_fdct_controller* %49, i32 0, i32 1
  %51 = load i32, i32* %4, align 4
  %52 = sext i32 %51 to i64
  %53 = getelementptr inbounds [10 x void (i32*, i8**, i32)*], [10 x void (i32*, i8**, i32)*]* %50, i64 0, i64 %52
  store void (i32*, i8**, i32)* @jpeg_fdct_3x3, void (i32*, i8**, i32)** %53, align 8
  store i32 0, i32* %8, align 4
  br label %287

54:                                               ; preds = %27
  %55 = load %struct.my_fdct_controller*, %struct.my_fdct_controller** %3, align 8
  %56 = getelementptr inbounds %struct.my_fdct_controller, %struct.my_fdct_controller* %55, i32 0, i32 1
  %57 = load i32, i32* %4, align 4
  %58 = sext i32 %57 to i64
  %59 = getelementptr inbounds [10 x void (i32*, i8**, i32)*], [10 x void (i32*, i8**, i32)*]* %56, i64 0, i64 %58
  store void (i32*, i8**, i32)* @jpeg_fdct_4x4, void (i32*, i8**, i32)** %59, align 8
  store i32 0, i32* %8, align 4
  br label %287

60:                                               ; preds = %27
  %61 = load %struct.my_fdct_controller*, %struct.my_fdct_controller** %3, align 8
  %62 = getelementptr inbounds %struct.my_fdct_controller, %struct.my_fdct_controller* %61, i32 0, i32 1
  %63 = load i32, i32* %4, align 4
  %64 = sext i32 %63 to i64
  %65 = getelementptr inbounds [10 x void (i32*, i8**, i32)*], [10 x void (i32*, i8**, i32)*]* %62, i64 0, i64 %64
  store void (i32*, i8**, i32)* @jpeg_fdct_5x5, void (i32*, i8**, i32)** %65, align 8
  store i32 0, i32* %8, align 4
  br label %287

66:                                               ; preds = %27
  %67 = load %struct.my_fdct_controller*, %struct.my_fdct_controller** %3, align 8
  %68 = getelementptr inbounds %struct.my_fdct_controller, %struct.my_fdct_controller* %67, i32 0, i32 1
  %69 = load i32, i32* %4, align 4
  %70 = sext i32 %69 to i64
  %71 = getelementptr inbounds [10 x void (i32*, i8**, i32)*], [10 x void (i32*, i8**, i32)*]* %68, i64 0, i64 %70
  store void (i32*, i8**, i32)* @jpeg_fdct_6x6, void (i32*, i8**, i32)** %71, align 8
  store i32 0, i32* %8, align 4
  br label %287

72:                                               ; preds = %27
  %73 = load %struct.my_fdct_controller*, %struct.my_fdct_controller** %3, align 8
  %74 = getelementptr inbounds %struct.my_fdct_controller, %struct.my_fdct_controller* %73, i32 0, i32 1
  %75 = load i32, i32* %4, align 4
  %76 = sext i32 %75 to i64
  %77 = getelementptr inbounds [10 x void (i32*, i8**, i32)*], [10 x void (i32*, i8**, i32)*]* %74, i64 0, i64 %76
  store void (i32*, i8**, i32)* @jpeg_fdct_7x7, void (i32*, i8**, i32)** %77, align 8
  store i32 0, i32* %8, align 4
  br label %287

78:                                               ; preds = %27
  %79 = load %struct.my_fdct_controller*, %struct.my_fdct_controller** %3, align 8
  %80 = getelementptr inbounds %struct.my_fdct_controller, %struct.my_fdct_controller* %79, i32 0, i32 1
  %81 = load i32, i32* %4, align 4
  %82 = sext i32 %81 to i64
  %83 = getelementptr inbounds [10 x void (i32*, i8**, i32)*], [10 x void (i32*, i8**, i32)*]* %80, i64 0, i64 %82
  store void (i32*, i8**, i32)* @jpeg_fdct_9x9, void (i32*, i8**, i32)** %83, align 8
  store i32 0, i32* %8, align 4
  br label %287

84:                                               ; preds = %27
  %85 = load %struct.my_fdct_controller*, %struct.my_fdct_controller** %3, align 8
  %86 = getelementptr inbounds %struct.my_fdct_controller, %struct.my_fdct_controller* %85, i32 0, i32 1
  %87 = load i32, i32* %4, align 4
  %88 = sext i32 %87 to i64
  %89 = getelementptr inbounds [10 x void (i32*, i8**, i32)*], [10 x void (i32*, i8**, i32)*]* %86, i64 0, i64 %88
  store void (i32*, i8**, i32)* @jpeg_fdct_10x10, void (i32*, i8**, i32)** %89, align 8
  store i32 0, i32* %8, align 4
  br label %287

90:                                               ; preds = %27
  %91 = load %struct.my_fdct_controller*, %struct.my_fdct_controller** %3, align 8
  %92 = getelementptr inbounds %struct.my_fdct_controller, %struct.my_fdct_controller* %91, i32 0, i32 1
  %93 = load i32, i32* %4, align 4
  %94 = sext i32 %93 to i64
  %95 = getelementptr inbounds [10 x void (i32*, i8**, i32)*], [10 x void (i32*, i8**, i32)*]* %92, i64 0, i64 %94
  store void (i32*, i8**, i32)* @jpeg_fdct_11x11, void (i32*, i8**, i32)** %95, align 8
  store i32 0, i32* %8, align 4
  br label %287

96:                                               ; preds = %27
  %97 = load %struct.my_fdct_controller*, %struct.my_fdct_controller** %3, align 8
  %98 = getelementptr inbounds %struct.my_fdct_controller, %struct.my_fdct_controller* %97, i32 0, i32 1
  %99 = load i32, i32* %4, align 4
  %100 = sext i32 %99 to i64
  %101 = getelementptr inbounds [10 x void (i32*, i8**, i32)*], [10 x void (i32*, i8**, i32)*]* %98, i64 0, i64 %100
  store void (i32*, i8**, i32)* @jpeg_fdct_12x12, void (i32*, i8**, i32)** %101, align 8
  store i32 0, i32* %8, align 4
  br label %287

102:                                              ; preds = %27
  %103 = load %struct.my_fdct_controller*, %struct.my_fdct_controller** %3, align 8
  %104 = getelementptr inbounds %struct.my_fdct_controller, %struct.my_fdct_controller* %103, i32 0, i32 1
  %105 = load i32, i32* %4, align 4
  %106 = sext i32 %105 to i64
  %107 = getelementptr inbounds [10 x void (i32*, i8**, i32)*], [10 x void (i32*, i8**, i32)*]* %104, i64 0, i64 %106
  store void (i32*, i8**, i32)* @jpeg_fdct_13x13, void (i32*, i8**, i32)** %107, align 8
  store i32 0, i32* %8, align 4
  br label %287

108:                                              ; preds = %27
  %109 = load %struct.my_fdct_controller*, %struct.my_fdct_controller** %3, align 8
  %110 = getelementptr inbounds %struct.my_fdct_controller, %struct.my_fdct_controller* %109, i32 0, i32 1
  %111 = load i32, i32* %4, align 4
  %112 = sext i32 %111 to i64
  %113 = getelementptr inbounds [10 x void (i32*, i8**, i32)*], [10 x void (i32*, i8**, i32)*]* %110, i64 0, i64 %112
  store void (i32*, i8**, i32)* @jpeg_fdct_14x14, void (i32*, i8**, i32)** %113, align 8
  store i32 0, i32* %8, align 4
  br label %287

114:                                              ; preds = %27
  %115 = load %struct.my_fdct_controller*, %struct.my_fdct_controller** %3, align 8
  %116 = getelementptr inbounds %struct.my_fdct_controller, %struct.my_fdct_controller* %115, i32 0, i32 1
  %117 = load i32, i32* %4, align 4
  %118 = sext i32 %117 to i64
  %119 = getelementptr inbounds [10 x void (i32*, i8**, i32)*], [10 x void (i32*, i8**, i32)*]* %116, i64 0, i64 %118
  store void (i32*, i8**, i32)* @jpeg_fdct_15x15, void (i32*, i8**, i32)** %119, align 8
  store i32 0, i32* %8, align 4
  br label %287

120:                                              ; preds = %27
  %121 = load %struct.my_fdct_controller*, %struct.my_fdct_controller** %3, align 8
  %122 = getelementptr inbounds %struct.my_fdct_controller, %struct.my_fdct_controller* %121, i32 0, i32 1
  %123 = load i32, i32* %4, align 4
  %124 = sext i32 %123 to i64
  %125 = getelementptr inbounds [10 x void (i32*, i8**, i32)*], [10 x void (i32*, i8**, i32)*]* %122, i64 0, i64 %124
  store void (i32*, i8**, i32)* @jpeg_fdct_16x16, void (i32*, i8**, i32)** %125, align 8
  store i32 0, i32* %8, align 4
  br label %287

126:                                              ; preds = %27
  %127 = load %struct.my_fdct_controller*, %struct.my_fdct_controller** %3, align 8
  %128 = getelementptr inbounds %struct.my_fdct_controller, %struct.my_fdct_controller* %127, i32 0, i32 1
  %129 = load i32, i32* %4, align 4
  %130 = sext i32 %129 to i64
  %131 = getelementptr inbounds [10 x void (i32*, i8**, i32)*], [10 x void (i32*, i8**, i32)*]* %128, i64 0, i64 %130
  store void (i32*, i8**, i32)* @jpeg_fdct_16x8, void (i32*, i8**, i32)** %131, align 8
  store i32 0, i32* %8, align 4
  br label %287

132:                                              ; preds = %27
  %133 = load %struct.my_fdct_controller*, %struct.my_fdct_controller** %3, align 8
  %134 = getelementptr inbounds %struct.my_fdct_controller, %struct.my_fdct_controller* %133, i32 0, i32 1
  %135 = load i32, i32* %4, align 4
  %136 = sext i32 %135 to i64
  %137 = getelementptr inbounds [10 x void (i32*, i8**, i32)*], [10 x void (i32*, i8**, i32)*]* %134, i64 0, i64 %136
  store void (i32*, i8**, i32)* @jpeg_fdct_14x7, void (i32*, i8**, i32)** %137, align 8
  store i32 0, i32* %8, align 4
  br label %287

138:                                              ; preds = %27
  %139 = load %struct.my_fdct_controller*, %struct.my_fdct_controller** %3, align 8
  %140 = getelementptr inbounds %struct.my_fdct_controller, %struct.my_fdct_controller* %139, i32 0, i32 1
  %141 = load i32, i32* %4, align 4
  %142 = sext i32 %141 to i64
  %143 = getelementptr inbounds [10 x void (i32*, i8**, i32)*], [10 x void (i32*, i8**, i32)*]* %140, i64 0, i64 %142
  store void (i32*, i8**, i32)* @jpeg_fdct_12x6, void (i32*, i8**, i32)** %143, align 8
  store i32 0, i32* %8, align 4
  br label %287

144:                                              ; preds = %27
  %145 = load %struct.my_fdct_controller*, %struct.my_fdct_controller** %3, align 8
  %146 = getelementptr inbounds %struct.my_fdct_controller, %struct.my_fdct_controller* %145, i32 0, i32 1
  %147 = load i32, i32* %4, align 4
  %148 = sext i32 %147 to i64
  %149 = getelementptr inbounds [10 x void (i32*, i8**, i32)*], [10 x void (i32*, i8**, i32)*]* %146, i64 0, i64 %148
  store void (i32*, i8**, i32)* @jpeg_fdct_10x5, void (i32*, i8**, i32)** %149, align 8
  store i32 0, i32* %8, align 4
  br label %287

150:                                              ; preds = %27
  %151 = load %struct.my_fdct_controller*, %struct.my_fdct_controller** %3, align 8
  %152 = getelementptr inbounds %struct.my_fdct_controller, %struct.my_fdct_controller* %151, i32 0, i32 1
  %153 = load i32, i32* %4, align 4
  %154 = sext i32 %153 to i64
  %155 = getelementptr inbounds [10 x void (i32*, i8**, i32)*], [10 x void (i32*, i8**, i32)*]* %152, i64 0, i64 %154
  store void (i32*, i8**, i32)* @jpeg_fdct_8x4, void (i32*, i8**, i32)** %155, align 8
  store i32 0, i32* %8, align 4
  br label %287

156:                                              ; preds = %27
  %157 = load %struct.my_fdct_controller*, %struct.my_fdct_controller** %3, align 8
  %158 = getelementptr inbounds %struct.my_fdct_controller, %struct.my_fdct_controller* %157, i32 0, i32 1
  %159 = load i32, i32* %4, align 4
  %160 = sext i32 %159 to i64
  %161 = getelementptr inbounds [10 x void (i32*, i8**, i32)*], [10 x void (i32*, i8**, i32)*]* %158, i64 0, i64 %160
  store void (i32*, i8**, i32)* @jpeg_fdct_6x3, void (i32*, i8**, i32)** %161, align 8
  store i32 0, i32* %8, align 4
  br label %287

162:                                              ; preds = %27
  %163 = load %struct.my_fdct_controller*, %struct.my_fdct_controller** %3, align 8
  %164 = getelementptr inbounds %struct.my_fdct_controller, %struct.my_fdct_controller* %163, i32 0, i32 1
  %165 = load i32, i32* %4, align 4
  %166 = sext i32 %165 to i64
  %167 = getelementptr inbounds [10 x void (i32*, i8**, i32)*], [10 x void (i32*, i8**, i32)*]* %164, i64 0, i64 %166
  store void (i32*, i8**, i32)* @jpeg_fdct_4x2, void (i32*, i8**, i32)** %167, align 8
  store i32 0, i32* %8, align 4
  br label %287

168:                                              ; preds = %27
  %169 = load %struct.my_fdct_controller*, %struct.my_fdct_controller** %3, align 8
  %170 = getelementptr inbounds %struct.my_fdct_controller, %struct.my_fdct_controller* %169, i32 0, i32 1
  %171 = load i32, i32* %4, align 4
  %172 = sext i32 %171 to i64
  %173 = getelementptr inbounds [10 x void (i32*, i8**, i32)*], [10 x void (i32*, i8**, i32)*]* %170, i64 0, i64 %172
  store void (i32*, i8**, i32)* @jpeg_fdct_2x1, void (i32*, i8**, i32)** %173, align 8
  store i32 0, i32* %8, align 4
  br label %287

174:                                              ; preds = %27
  %175 = load %struct.my_fdct_controller*, %struct.my_fdct_controller** %3, align 8
  %176 = getelementptr inbounds %struct.my_fdct_controller, %struct.my_fdct_controller* %175, i32 0, i32 1
  %177 = load i32, i32* %4, align 4
  %178 = sext i32 %177 to i64
  %179 = getelementptr inbounds [10 x void (i32*, i8**, i32)*], [10 x void (i32*, i8**, i32)*]* %176, i64 0, i64 %178
  store void (i32*, i8**, i32)* @jpeg_fdct_8x16, void (i32*, i8**, i32)** %179, align 8
  store i32 0, i32* %8, align 4
  br label %287

180:                                              ; preds = %27
  %181 = load %struct.my_fdct_controller*, %struct.my_fdct_controller** %3, align 8
  %182 = getelementptr inbounds %struct.my_fdct_controller, %struct.my_fdct_controller* %181, i32 0, i32 1
  %183 = load i32, i32* %4, align 4
  %184 = sext i32 %183 to i64
  %185 = getelementptr inbounds [10 x void (i32*, i8**, i32)*], [10 x void (i32*, i8**, i32)*]* %182, i64 0, i64 %184
  store void (i32*, i8**, i32)* @jpeg_fdct_7x14, void (i32*, i8**, i32)** %185, align 8
  store i32 0, i32* %8, align 4
  br label %287

186:                                              ; preds = %27
  %187 = load %struct.my_fdct_controller*, %struct.my_fdct_controller** %3, align 8
  %188 = getelementptr inbounds %struct.my_fdct_controller, %struct.my_fdct_controller* %187, i32 0, i32 1
  %189 = load i32, i32* %4, align 4
  %190 = sext i32 %189 to i64
  %191 = getelementptr inbounds [10 x void (i32*, i8**, i32)*], [10 x void (i32*, i8**, i32)*]* %188, i64 0, i64 %190
  store void (i32*, i8**, i32)* @jpeg_fdct_6x12, void (i32*, i8**, i32)** %191, align 8
  store i32 0, i32* %8, align 4
  br label %287

192:                                              ; preds = %27
  %193 = load %struct.my_fdct_controller*, %struct.my_fdct_controller** %3, align 8
  %194 = getelementptr inbounds %struct.my_fdct_controller, %struct.my_fdct_controller* %193, i32 0, i32 1
  %195 = load i32, i32* %4, align 4
  %196 = sext i32 %195 to i64
  %197 = getelementptr inbounds [10 x void (i32*, i8**, i32)*], [10 x void (i32*, i8**, i32)*]* %194, i64 0, i64 %196
  store void (i32*, i8**, i32)* @jpeg_fdct_5x10, void (i32*, i8**, i32)** %197, align 8
  store i32 0, i32* %8, align 4
  br label %287

198:                                              ; preds = %27
  %199 = load %struct.my_fdct_controller*, %struct.my_fdct_controller** %3, align 8
  %200 = getelementptr inbounds %struct.my_fdct_controller, %struct.my_fdct_controller* %199, i32 0, i32 1
  %201 = load i32, i32* %4, align 4
  %202 = sext i32 %201 to i64
  %203 = getelementptr inbounds [10 x void (i32*, i8**, i32)*], [10 x void (i32*, i8**, i32)*]* %200, i64 0, i64 %202
  store void (i32*, i8**, i32)* @jpeg_fdct_4x8, void (i32*, i8**, i32)** %203, align 8
  store i32 0, i32* %8, align 4
  br label %287

204:                                              ; preds = %27
  %205 = load %struct.my_fdct_controller*, %struct.my_fdct_controller** %3, align 8
  %206 = getelementptr inbounds %struct.my_fdct_controller, %struct.my_fdct_controller* %205, i32 0, i32 1
  %207 = load i32, i32* %4, align 4
  %208 = sext i32 %207 to i64
  %209 = getelementptr inbounds [10 x void (i32*, i8**, i32)*], [10 x void (i32*, i8**, i32)*]* %206, i64 0, i64 %208
  store void (i32*, i8**, i32)* @jpeg_fdct_3x6, void (i32*, i8**, i32)** %209, align 8
  store i32 0, i32* %8, align 4
  br label %287

210:                                              ; preds = %27
  %211 = load %struct.my_fdct_controller*, %struct.my_fdct_controller** %3, align 8
  %212 = getelementptr inbounds %struct.my_fdct_controller, %struct.my_fdct_controller* %211, i32 0, i32 1
  %213 = load i32, i32* %4, align 4
  %214 = sext i32 %213 to i64
  %215 = getelementptr inbounds [10 x void (i32*, i8**, i32)*], [10 x void (i32*, i8**, i32)*]* %212, i64 0, i64 %214
  store void (i32*, i8**, i32)* @jpeg_fdct_2x4, void (i32*, i8**, i32)** %215, align 8
  store i32 0, i32* %8, align 4
  br label %287

216:                                              ; preds = %27
  %217 = load %struct.my_fdct_controller*, %struct.my_fdct_controller** %3, align 8
  %218 = getelementptr inbounds %struct.my_fdct_controller, %struct.my_fdct_controller* %217, i32 0, i32 1
  %219 = load i32, i32* %4, align 4
  %220 = sext i32 %219 to i64
  %221 = getelementptr inbounds [10 x void (i32*, i8**, i32)*], [10 x void (i32*, i8**, i32)*]* %218, i64 0, i64 %220
  store void (i32*, i8**, i32)* @jpeg_fdct_1x2, void (i32*, i8**, i32)** %221, align 8
  store i32 0, i32* %8, align 4
  br label %287

222:                                              ; preds = %27
  %223 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %2, align 8
  %224 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %223, i32 0, i32 35
  %225 = load i32, i32* %224, align 8
  switch i32 %225, label %244 [
    i32 0, label %226
    i32 1, label %232
    i32 2, label %238
  ]

226:                                              ; preds = %222
  %227 = load %struct.my_fdct_controller*, %struct.my_fdct_controller** %3, align 8
  %228 = getelementptr inbounds %struct.my_fdct_controller, %struct.my_fdct_controller* %227, i32 0, i32 1
  %229 = load i32, i32* %4, align 4
  %230 = sext i32 %229 to i64
  %231 = getelementptr inbounds [10 x void (i32*, i8**, i32)*], [10 x void (i32*, i8**, i32)*]* %228, i64 0, i64 %230
  store void (i32*, i8**, i32)* @jpeg_fdct_islow, void (i32*, i8**, i32)** %231, align 8
  store i32 0, i32* %8, align 4
  br label %256

232:                                              ; preds = %222
  %233 = load %struct.my_fdct_controller*, %struct.my_fdct_controller** %3, align 8
  %234 = getelementptr inbounds %struct.my_fdct_controller, %struct.my_fdct_controller* %233, i32 0, i32 1
  %235 = load i32, i32* %4, align 4
  %236 = sext i32 %235 to i64
  %237 = getelementptr inbounds [10 x void (i32*, i8**, i32)*], [10 x void (i32*, i8**, i32)*]* %234, i64 0, i64 %236
  store void (i32*, i8**, i32)* @jpeg_fdct_ifast, void (i32*, i8**, i32)** %237, align 8
  store i32 1, i32* %8, align 4
  br label %256

238:                                              ; preds = %222
  %239 = load %struct.my_fdct_controller*, %struct.my_fdct_controller** %3, align 8
  %240 = getelementptr inbounds %struct.my_fdct_controller, %struct.my_fdct_controller* %239, i32 0, i32 3
  %241 = load i32, i32* %4, align 4
  %242 = sext i32 %241 to i64
  %243 = getelementptr inbounds [10 x void (float*, i8**, i32)*], [10 x void (float*, i8**, i32)*]* %240, i64 0, i64 %242
  store void (float*, i8**, i32)* @jpeg_fdct_float, void (float*, i8**, i32)** %243, align 8
  store i32 2, i32* %8, align 4
  br label %256

244:                                              ; preds = %222
  %245 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %2, align 8
  %246 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %245, i32 0, i32 0
  %247 = load %struct.jpeg_error_mgr*, %struct.jpeg_error_mgr** %246, align 8
  %248 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %247, i32 0, i32 5
  store i32 49, i32* %248, align 8
  %249 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %2, align 8
  %250 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %249, i32 0, i32 0
  %251 = load %struct.jpeg_error_mgr*, %struct.jpeg_error_mgr** %250, align 8
  %252 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %251, i32 0, i32 0
  %253 = load void (%struct.jpeg_common_struct*)*, void (%struct.jpeg_common_struct*)** %252, align 8
  %254 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %2, align 8
  %255 = bitcast %struct.jpeg_compress_struct* %254 to %struct.jpeg_common_struct*
  call void %253(%struct.jpeg_common_struct* %255)
  br label %256

256:                                              ; preds = %244, %238, %232, %226
  br label %287

257:                                              ; preds = %27
  %258 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %2, align 8
  %259 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %258, i32 0, i32 0
  %260 = load %struct.jpeg_error_mgr*, %struct.jpeg_error_mgr** %259, align 8
  %261 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %260, i32 0, i32 5
  store i32 7, i32* %261, align 8
  %262 = load %struct.jpeg_component_info*, %struct.jpeg_component_info** %7, align 8
  %263 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %262, i32 0, i32 9
  %264 = load i32, i32* %263, align 4
  %265 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %2, align 8
  %266 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %265, i32 0, i32 0
  %267 = load %struct.jpeg_error_mgr*, %struct.jpeg_error_mgr** %266, align 8
  %268 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %267, i32 0, i32 6
  %269 = bitcast %union.anon* %268 to [8 x i32]*
  %270 = getelementptr inbounds [8 x i32], [8 x i32]* %269, i64 0, i64 0
  store i32 %264, i32* %270, align 4
  %271 = load %struct.jpeg_component_info*, %struct.jpeg_component_info** %7, align 8
  %272 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %271, i32 0, i32 10
  %273 = load i32, i32* %272, align 8
  %274 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %2, align 8
  %275 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %274, i32 0, i32 0
  %276 = load %struct.jpeg_error_mgr*, %struct.jpeg_error_mgr** %275, align 8
  %277 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %276, i32 0, i32 6
  %278 = bitcast %union.anon* %277 to [8 x i32]*
  %279 = getelementptr inbounds [8 x i32], [8 x i32]* %278, i64 0, i64 1
  store i32 %273, i32* %279, align 4
  %280 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %2, align 8
  %281 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %280, i32 0, i32 0
  %282 = load %struct.jpeg_error_mgr*, %struct.jpeg_error_mgr** %281, align 8
  %283 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %282, i32 0, i32 0
  %284 = load void (%struct.jpeg_common_struct*)*, void (%struct.jpeg_common_struct*)** %283, align 8
  %285 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %2, align 8
  %286 = bitcast %struct.jpeg_compress_struct* %285 to %struct.jpeg_common_struct*
  call void %284(%struct.jpeg_common_struct* %286)
  br label %287

287:                                              ; preds = %257, %256, %216, %210, %204, %198, %192, %186, %180, %174, %168, %162, %156, %150, %144, %138, %132, %126, %120, %114, %108, %102, %96, %90, %84, %78, %72, %66, %60, %54, %48, %42, %36
  %288 = load %struct.jpeg_component_info*, %struct.jpeg_component_info** %7, align 8
  %289 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %288, i32 0, i32 4
  %290 = load i32, i32* %289, align 8
  store i32 %290, i32* %5, align 4
  %291 = load i32, i32* %5, align 4
  %292 = icmp slt i32 %291, 0
  br i1 %292, label %304, label %293

293:                                              ; preds = %287
  %294 = load i32, i32* %5, align 4
  %295 = icmp sge i32 %294, 4
  br i1 %295, label %304, label %296

296:                                              ; preds = %293
  %297 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %2, align 8
  %298 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %297, i32 0, i32 20
  %299 = load i32, i32* %5, align 4
  %300 = sext i32 %299 to i64
  %301 = getelementptr inbounds [4 x %struct.JQUANT_TBL*], [4 x %struct.JQUANT_TBL*]* %298, i64 0, i64 %300
  %302 = load %struct.JQUANT_TBL*, %struct.JQUANT_TBL** %301, align 8
  %303 = icmp eq %struct.JQUANT_TBL* %302, null
  br i1 %303, label %304, label %323

304:                                              ; preds = %296, %293, %287
  %305 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %2, align 8
  %306 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %305, i32 0, i32 0
  %307 = load %struct.jpeg_error_mgr*, %struct.jpeg_error_mgr** %306, align 8
  %308 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %307, i32 0, i32 5
  store i32 54, i32* %308, align 8
  %309 = load i32, i32* %5, align 4
  %310 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %2, align 8
  %311 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %310, i32 0, i32 0
  %312 = load %struct.jpeg_error_mgr*, %struct.jpeg_error_mgr** %311, align 8
  %313 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %312, i32 0, i32 6
  %314 = bitcast %union.anon* %313 to [8 x i32]*
  %315 = getelementptr inbounds [8 x i32], [8 x i32]* %314, i64 0, i64 0
  store i32 %309, i32* %315, align 4
  %316 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %2, align 8
  %317 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %316, i32 0, i32 0
  %318 = load %struct.jpeg_error_mgr*, %struct.jpeg_error_mgr** %317, align 8
  %319 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %318, i32 0, i32 0
  %320 = load void (%struct.jpeg_common_struct*)*, void (%struct.jpeg_common_struct*)** %319, align 8
  %321 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %2, align 8
  %322 = bitcast %struct.jpeg_compress_struct* %321 to %struct.jpeg_common_struct*
  call void %320(%struct.jpeg_common_struct* %322)
  br label %323

323:                                              ; preds = %304, %296
  %324 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %2, align 8
  %325 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %324, i32 0, i32 20
  %326 = load i32, i32* %5, align 4
  %327 = sext i32 %326 to i64
  %328 = getelementptr inbounds [4 x %struct.JQUANT_TBL*], [4 x %struct.JQUANT_TBL*]* %325, i64 0, i64 %327
  %329 = load %struct.JQUANT_TBL*, %struct.JQUANT_TBL** %328, align 8
  store %struct.JQUANT_TBL* %329, %struct.JQUANT_TBL** %9, align 8
  %330 = load i32, i32* %8, align 4
  switch i32 %330, label %529 [
    i32 0, label %331
    i32 1, label %387
    i32 2, label %451
  ]

331:                                              ; preds = %323
  %332 = load %struct.my_fdct_controller*, %struct.my_fdct_controller** %3, align 8
  %333 = getelementptr inbounds %struct.my_fdct_controller, %struct.my_fdct_controller* %332, i32 0, i32 2
  %334 = load i32, i32* %5, align 4
  %335 = sext i32 %334 to i64
  %336 = getelementptr inbounds [4 x i32*], [4 x i32*]* %333, i64 0, i64 %335
  %337 = load i32*, i32** %336, align 8
  %338 = icmp eq i32* %337, null
  br i1 %338, label %339, label %354

339:                                              ; preds = %331
  %340 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %2, align 8
  %341 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %340, i32 0, i32 1
  %342 = load %struct.jpeg_memory_mgr*, %struct.jpeg_memory_mgr** %341, align 8
  %343 = getelementptr inbounds %struct.jpeg_memory_mgr, %struct.jpeg_memory_mgr* %342, i32 0, i32 0
  %344 = load i8* (%struct.jpeg_common_struct*, i32, i64)*, i8* (%struct.jpeg_common_struct*, i32, i64)** %343, align 8
  %345 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %2, align 8
  %346 = bitcast %struct.jpeg_compress_struct* %345 to %struct.jpeg_common_struct*
  %347 = call i8* %344(%struct.jpeg_common_struct* %346, i32 1, i64 256)
  %348 = bitcast i8* %347 to i32*
  %349 = load %struct.my_fdct_controller*, %struct.my_fdct_controller** %3, align 8
  %350 = getelementptr inbounds %struct.my_fdct_controller, %struct.my_fdct_controller* %349, i32 0, i32 2
  %351 = load i32, i32* %5, align 4
  %352 = sext i32 %351 to i64
  %353 = getelementptr inbounds [4 x i32*], [4 x i32*]* %350, i64 0, i64 %352
  store i32* %348, i32** %353, align 8
  br label %354

354:                                              ; preds = %339, %331
  %355 = load %struct.my_fdct_controller*, %struct.my_fdct_controller** %3, align 8
  %356 = getelementptr inbounds %struct.my_fdct_controller, %struct.my_fdct_controller* %355, i32 0, i32 2
  %357 = load i32, i32* %5, align 4
  %358 = sext i32 %357 to i64
  %359 = getelementptr inbounds [4 x i32*], [4 x i32*]* %356, i64 0, i64 %358
  %360 = load i32*, i32** %359, align 8
  store i32* %360, i32** %10, align 8
  store i32 0, i32* %6, align 4
  br label %361

361:                                              ; preds = %377, %354
  %362 = load i32, i32* %6, align 4
  %363 = icmp slt i32 %362, 64
  br i1 %363, label %364, label %380

364:                                              ; preds = %361
  %365 = load %struct.JQUANT_TBL*, %struct.JQUANT_TBL** %9, align 8
  %366 = getelementptr inbounds %struct.JQUANT_TBL, %struct.JQUANT_TBL* %365, i32 0, i32 0
  %367 = load i32, i32* %6, align 4
  %368 = sext i32 %367 to i64
  %369 = getelementptr inbounds [64 x i16], [64 x i16]* %366, i64 0, i64 %368
  %370 = load i16, i16* %369, align 2
  %371 = zext i16 %370 to i32
  %372 = shl i32 %371, 3
  %373 = load i32*, i32** %10, align 8
  %374 = load i32, i32* %6, align 4
  %375 = sext i32 %374 to i64
  %376 = getelementptr inbounds i32, i32* %373, i64 %375
  store i32 %372, i32* %376, align 4
  br label %377

377:                                              ; preds = %364
  %378 = load i32, i32* %6, align 4
  %379 = add nsw i32 %378, 1
  store i32 %379, i32* %6, align 4
  br label %361

380:                                              ; preds = %361
  %381 = load %struct.my_fdct_controller*, %struct.my_fdct_controller** %3, align 8
  %382 = getelementptr inbounds %struct.my_fdct_controller, %struct.my_fdct_controller* %381, i32 0, i32 0
  %383 = getelementptr inbounds %struct.jpeg_forward_dct, %struct.jpeg_forward_dct* %382, i32 0, i32 1
  %384 = load i32, i32* %4, align 4
  %385 = sext i32 %384 to i64
  %386 = getelementptr inbounds [10 x void (%struct.jpeg_compress_struct*, %struct.jpeg_component_info*, i8**, [64 x i16]*, i32, i32, i32)*], [10 x void (%struct.jpeg_compress_struct*, %struct.jpeg_component_info*, i8**, [64 x i16]*, i32, i32, i32)*]* %383, i64 0, i64 %385
  store void (%struct.jpeg_compress_struct*, %struct.jpeg_component_info*, i8**, [64 x i16]*, i32, i32, i32)* @forward_DCT, void (%struct.jpeg_compress_struct*, %struct.jpeg_component_info*, i8**, [64 x i16]*, i32, i32, i32)** %386, align 8
  br label %541

387:                                              ; preds = %323
  %388 = load %struct.my_fdct_controller*, %struct.my_fdct_controller** %3, align 8
  %389 = getelementptr inbounds %struct.my_fdct_controller, %struct.my_fdct_controller* %388, i32 0, i32 2
  %390 = load i32, i32* %5, align 4
  %391 = sext i32 %390 to i64
  %392 = getelementptr inbounds [4 x i32*], [4 x i32*]* %389, i64 0, i64 %391
  %393 = load i32*, i32** %392, align 8
  %394 = icmp eq i32* %393, null
  br i1 %394, label %395, label %410

395:                                              ; preds = %387
  %396 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %2, align 8
  %397 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %396, i32 0, i32 1
  %398 = load %struct.jpeg_memory_mgr*, %struct.jpeg_memory_mgr** %397, align 8
  %399 = getelementptr inbounds %struct.jpeg_memory_mgr, %struct.jpeg_memory_mgr* %398, i32 0, i32 0
  %400 = load i8* (%struct.jpeg_common_struct*, i32, i64)*, i8* (%struct.jpeg_common_struct*, i32, i64)** %399, align 8
  %401 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %2, align 8
  %402 = bitcast %struct.jpeg_compress_struct* %401 to %struct.jpeg_common_struct*
  %403 = call i8* %400(%struct.jpeg_common_struct* %402, i32 1, i64 256)
  %404 = bitcast i8* %403 to i32*
  %405 = load %struct.my_fdct_controller*, %struct.my_fdct_controller** %3, align 8
  %406 = getelementptr inbounds %struct.my_fdct_controller, %struct.my_fdct_controller* %405, i32 0, i32 2
  %407 = load i32, i32* %5, align 4
  %408 = sext i32 %407 to i64
  %409 = getelementptr inbounds [4 x i32*], [4 x i32*]* %406, i64 0, i64 %408
  store i32* %404, i32** %409, align 8
  br label %410

410:                                              ; preds = %395, %387
  %411 = load %struct.my_fdct_controller*, %struct.my_fdct_controller** %3, align 8
  %412 = getelementptr inbounds %struct.my_fdct_controller, %struct.my_fdct_controller* %411, i32 0, i32 2
  %413 = load i32, i32* %5, align 4
  %414 = sext i32 %413 to i64
  %415 = getelementptr inbounds [4 x i32*], [4 x i32*]* %412, i64 0, i64 %414
  %416 = load i32*, i32** %415, align 8
  store i32* %416, i32** %10, align 8
  store i32 0, i32* %6, align 4
  br label %417

417:                                              ; preds = %441, %410
  %418 = load i32, i32* %6, align 4
  %419 = icmp slt i32 %418, 64
  br i1 %419, label %420, label %444

420:                                              ; preds = %417
  %421 = load %struct.JQUANT_TBL*, %struct.JQUANT_TBL** %9, align 8
  %422 = getelementptr inbounds %struct.JQUANT_TBL, %struct.JQUANT_TBL* %421, i32 0, i32 0
  %423 = load i32, i32* %6, align 4
  %424 = sext i32 %423 to i64
  %425 = getelementptr inbounds [64 x i16], [64 x i16]* %422, i64 0, i64 %424
  %426 = load i16, i16* %425, align 2
  %427 = zext i16 %426 to i64
  %428 = load i32, i32* %6, align 4
  %429 = sext i32 %428 to i64
  %430 = getelementptr inbounds [64 x i16], [64 x i16]* @start_pass_fdctmgr.aanscales, i64 0, i64 %429
  %431 = load i16, i16* %430, align 2
  %432 = sext i16 %431 to i64
  %433 = mul nsw i64 %427, %432
  %434 = add nsw i64 %433, 1024
  %435 = ashr i64 %434, 11
  %436 = trunc i64 %435 to i32
  %437 = load i32*, i32** %10, align 8
  %438 = load i32, i32* %6, align 4
  %439 = sext i32 %438 to i64
  %440 = getelementptr inbounds i32, i32* %437, i64 %439
  store i32 %436, i32* %440, align 4
  br label %441

441:                                              ; preds = %420
  %442 = load i32, i32* %6, align 4
  %443 = add nsw i32 %442, 1
  store i32 %443, i32* %6, align 4
  br label %417

444:                                              ; preds = %417
  %445 = load %struct.my_fdct_controller*, %struct.my_fdct_controller** %3, align 8
  %446 = getelementptr inbounds %struct.my_fdct_controller, %struct.my_fdct_controller* %445, i32 0, i32 0
  %447 = getelementptr inbounds %struct.jpeg_forward_dct, %struct.jpeg_forward_dct* %446, i32 0, i32 1
  %448 = load i32, i32* %4, align 4
  %449 = sext i32 %448 to i64
  %450 = getelementptr inbounds [10 x void (%struct.jpeg_compress_struct*, %struct.jpeg_component_info*, i8**, [64 x i16]*, i32, i32, i32)*], [10 x void (%struct.jpeg_compress_struct*, %struct.jpeg_component_info*, i8**, [64 x i16]*, i32, i32, i32)*]* %447, i64 0, i64 %449
  store void (%struct.jpeg_compress_struct*, %struct.jpeg_component_info*, i8**, [64 x i16]*, i32, i32, i32)* @forward_DCT, void (%struct.jpeg_compress_struct*, %struct.jpeg_component_info*, i8**, [64 x i16]*, i32, i32, i32)** %450, align 8
  br label %541

451:                                              ; preds = %323
  %452 = load %struct.my_fdct_controller*, %struct.my_fdct_controller** %3, align 8
  %453 = getelementptr inbounds %struct.my_fdct_controller, %struct.my_fdct_controller* %452, i32 0, i32 4
  %454 = load i32, i32* %5, align 4
  %455 = sext i32 %454 to i64
  %456 = getelementptr inbounds [4 x float*], [4 x float*]* %453, i64 0, i64 %455
  %457 = load float*, float** %456, align 8
  %458 = icmp eq float* %457, null
  br i1 %458, label %459, label %474

459:                                              ; preds = %451
  %460 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %2, align 8
  %461 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %460, i32 0, i32 1
  %462 = load %struct.jpeg_memory_mgr*, %struct.jpeg_memory_mgr** %461, align 8
  %463 = getelementptr inbounds %struct.jpeg_memory_mgr, %struct.jpeg_memory_mgr* %462, i32 0, i32 0
  %464 = load i8* (%struct.jpeg_common_struct*, i32, i64)*, i8* (%struct.jpeg_common_struct*, i32, i64)** %463, align 8
  %465 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %2, align 8
  %466 = bitcast %struct.jpeg_compress_struct* %465 to %struct.jpeg_common_struct*
  %467 = call i8* %464(%struct.jpeg_common_struct* %466, i32 1, i64 256)
  %468 = bitcast i8* %467 to float*
  %469 = load %struct.my_fdct_controller*, %struct.my_fdct_controller** %3, align 8
  %470 = getelementptr inbounds %struct.my_fdct_controller, %struct.my_fdct_controller* %469, i32 0, i32 4
  %471 = load i32, i32* %5, align 4
  %472 = sext i32 %471 to i64
  %473 = getelementptr inbounds [4 x float*], [4 x float*]* %470, i64 0, i64 %472
  store float* %468, float** %473, align 8
  br label %474

474:                                              ; preds = %459, %451
  %475 = load %struct.my_fdct_controller*, %struct.my_fdct_controller** %3, align 8
  %476 = getelementptr inbounds %struct.my_fdct_controller, %struct.my_fdct_controller* %475, i32 0, i32 4
  %477 = load i32, i32* %5, align 4
  %478 = sext i32 %477 to i64
  %479 = getelementptr inbounds [4 x float*], [4 x float*]* %476, i64 0, i64 %478
  %480 = load float*, float** %479, align 8
  store float* %480, float** %11, align 8
  store i32 0, i32* %6, align 4
  store i32 0, i32* %12, align 4
  br label %481

481:                                              ; preds = %519, %474
  %482 = load i32, i32* %12, align 4
  %483 = icmp slt i32 %482, 8
  br i1 %483, label %484, label %522

484:                                              ; preds = %481
  store i32 0, i32* %13, align 4
  br label %485

485:                                              ; preds = %515, %484
  %486 = load i32, i32* %13, align 4
  %487 = icmp slt i32 %486, 8
  br i1 %487, label %488, label %518

488:                                              ; preds = %485
  %489 = load %struct.JQUANT_TBL*, %struct.JQUANT_TBL** %9, align 8
  %490 = getelementptr inbounds %struct.JQUANT_TBL, %struct.JQUANT_TBL* %489, i32 0, i32 0
  %491 = load i32, i32* %6, align 4
  %492 = sext i32 %491 to i64
  %493 = getelementptr inbounds [64 x i16], [64 x i16]* %490, i64 0, i64 %492
  %494 = load i16, i16* %493, align 2
  %495 = uitofp i16 %494 to double
  %496 = load i32, i32* %12, align 4
  %497 = sext i32 %496 to i64
  %498 = getelementptr inbounds [8 x double], [8 x double]* @start_pass_fdctmgr.aanscalefactor, i64 0, i64 %497
  %499 = load double, double* %498, align 8
  %500 = fmul double %495, %499
  %501 = load i32, i32* %13, align 4
  %502 = sext i32 %501 to i64
  %503 = getelementptr inbounds [8 x double], [8 x double]* @start_pass_fdctmgr.aanscalefactor, i64 0, i64 %502
  %504 = load double, double* %503, align 8
  %505 = fmul double %500, %504
  %506 = fmul double %505, 8.000000e+00
  %507 = fdiv double 1.000000e+00, %506
  %508 = fptrunc double %507 to float
  %509 = load float*, float** %11, align 8
  %510 = load i32, i32* %6, align 4
  %511 = sext i32 %510 to i64
  %512 = getelementptr inbounds float, float* %509, i64 %511
  store float %508, float* %512, align 4
  %513 = load i32, i32* %6, align 4
  %514 = add nsw i32 %513, 1
  store i32 %514, i32* %6, align 4
  br label %515

515:                                              ; preds = %488
  %516 = load i32, i32* %13, align 4
  %517 = add nsw i32 %516, 1
  store i32 %517, i32* %13, align 4
  br label %485

518:                                              ; preds = %485
  br label %519

519:                                              ; preds = %518
  %520 = load i32, i32* %12, align 4
  %521 = add nsw i32 %520, 1
  store i32 %521, i32* %12, align 4
  br label %481

522:                                              ; preds = %481
  %523 = load %struct.my_fdct_controller*, %struct.my_fdct_controller** %3, align 8
  %524 = getelementptr inbounds %struct.my_fdct_controller, %struct.my_fdct_controller* %523, i32 0, i32 0
  %525 = getelementptr inbounds %struct.jpeg_forward_dct, %struct.jpeg_forward_dct* %524, i32 0, i32 1
  %526 = load i32, i32* %4, align 4
  %527 = sext i32 %526 to i64
  %528 = getelementptr inbounds [10 x void (%struct.jpeg_compress_struct*, %struct.jpeg_component_info*, i8**, [64 x i16]*, i32, i32, i32)*], [10 x void (%struct.jpeg_compress_struct*, %struct.jpeg_component_info*, i8**, [64 x i16]*, i32, i32, i32)*]* %525, i64 0, i64 %527
  store void (%struct.jpeg_compress_struct*, %struct.jpeg_component_info*, i8**, [64 x i16]*, i32, i32, i32)* @forward_DCT_float, void (%struct.jpeg_compress_struct*, %struct.jpeg_component_info*, i8**, [64 x i16]*, i32, i32, i32)** %528, align 8
  br label %541

529:                                              ; preds = %323
  %530 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %2, align 8
  %531 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %530, i32 0, i32 0
  %532 = load %struct.jpeg_error_mgr*, %struct.jpeg_error_mgr** %531, align 8
  %533 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %532, i32 0, i32 5
  store i32 49, i32* %533, align 8
  %534 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %2, align 8
  %535 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %534, i32 0, i32 0
  %536 = load %struct.jpeg_error_mgr*, %struct.jpeg_error_mgr** %535, align 8
  %537 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %536, i32 0, i32 0
  %538 = load void (%struct.jpeg_common_struct*)*, void (%struct.jpeg_common_struct*)** %537, align 8
  %539 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %2, align 8
  %540 = bitcast %struct.jpeg_compress_struct* %539 to %struct.jpeg_common_struct*
  call void %538(%struct.jpeg_common_struct* %540)
  br label %541

541:                                              ; preds = %529, %522, %444, %380
  br label %542

542:                                              ; preds = %541
  %543 = load i32, i32* %4, align 4
  %544 = add nsw i32 %543, 1
  store i32 %544, i32* %4, align 4
  %545 = load %struct.jpeg_component_info*, %struct.jpeg_component_info** %7, align 8
  %546 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %545, i32 1
  store %struct.jpeg_component_info* %546, %struct.jpeg_component_info** %7, align 8
  br label %21

547:                                              ; preds = %21
  ret void
}

declare void @jpeg_fdct_1x1(i32*, i8**, i32) #1

declare void @jpeg_fdct_2x2(i32*, i8**, i32) #1

declare void @jpeg_fdct_3x3(i32*, i8**, i32) #1

declare void @jpeg_fdct_4x4(i32*, i8**, i32) #1

declare void @jpeg_fdct_5x5(i32*, i8**, i32) #1

declare void @jpeg_fdct_6x6(i32*, i8**, i32) #1

declare void @jpeg_fdct_7x7(i32*, i8**, i32) #1

declare void @jpeg_fdct_9x9(i32*, i8**, i32) #1

declare void @jpeg_fdct_10x10(i32*, i8**, i32) #1

declare void @jpeg_fdct_11x11(i32*, i8**, i32) #1

declare void @jpeg_fdct_12x12(i32*, i8**, i32) #1

declare void @jpeg_fdct_13x13(i32*, i8**, i32) #1

declare void @jpeg_fdct_14x14(i32*, i8**, i32) #1

declare void @jpeg_fdct_15x15(i32*, i8**, i32) #1

declare void @jpeg_fdct_16x16(i32*, i8**, i32) #1

declare void @jpeg_fdct_16x8(i32*, i8**, i32) #1

declare void @jpeg_fdct_14x7(i32*, i8**, i32) #1

declare void @jpeg_fdct_12x6(i32*, i8**, i32) #1

declare void @jpeg_fdct_10x5(i32*, i8**, i32) #1

declare void @jpeg_fdct_8x4(i32*, i8**, i32) #1

declare void @jpeg_fdct_6x3(i32*, i8**, i32) #1

declare void @jpeg_fdct_4x2(i32*, i8**, i32) #1

declare void @jpeg_fdct_2x1(i32*, i8**, i32) #1

declare void @jpeg_fdct_8x16(i32*, i8**, i32) #1

declare void @jpeg_fdct_7x14(i32*, i8**, i32) #1

declare void @jpeg_fdct_6x12(i32*, i8**, i32) #1

declare void @jpeg_fdct_5x10(i32*, i8**, i32) #1

declare void @jpeg_fdct_4x8(i32*, i8**, i32) #1

declare void @jpeg_fdct_3x6(i32*, i8**, i32) #1

declare void @jpeg_fdct_2x4(i32*, i8**, i32) #1

declare void @jpeg_fdct_1x2(i32*, i8**, i32) #1

declare void @jpeg_fdct_islow(i32*, i8**, i32) #1

declare void @jpeg_fdct_ifast(i32*, i8**, i32) #1

declare void @jpeg_fdct_float(float*, i8**, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @forward_DCT(%struct.jpeg_compress_struct* %0, %struct.jpeg_component_info* %1, i8** %2, [64 x i16]* %3, i32 %4, i32 %5, i32 %6) #0 {
  %8 = alloca %struct.jpeg_compress_struct*, align 8
  %9 = alloca %struct.jpeg_component_info*, align 8
  %10 = alloca i8**, align 8
  %11 = alloca [64 x i16]*, align 8
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca %struct.my_fdct_controller*, align 8
  %16 = alloca void (i32*, i8**, i32)*, align 8
  %17 = alloca i32*, align 8
  %18 = alloca [64 x i32], align 16
  %19 = alloca i32, align 4
  %20 = alloca i32, align 4
  %21 = alloca i32, align 4
  %22 = alloca i32, align 4
  %23 = alloca i16*, align 8
  store %struct.jpeg_compress_struct* %0, %struct.jpeg_compress_struct** %8, align 8
  store %struct.jpeg_component_info* %1, %struct.jpeg_component_info** %9, align 8
  store i8** %2, i8*** %10, align 8
  store [64 x i16]* %3, [64 x i16]** %11, align 8
  store i32 %4, i32* %12, align 4
  store i32 %5, i32* %13, align 4
  store i32 %6, i32* %14, align 4
  %24 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %8, align 8
  %25 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %24, i32 0, i32 72
  %26 = load %struct.jpeg_forward_dct*, %struct.jpeg_forward_dct** %25, align 8
  %27 = bitcast %struct.jpeg_forward_dct* %26 to %struct.my_fdct_controller*
  store %struct.my_fdct_controller* %27, %struct.my_fdct_controller** %15, align 8
  %28 = load %struct.my_fdct_controller*, %struct.my_fdct_controller** %15, align 8
  %29 = getelementptr inbounds %struct.my_fdct_controller, %struct.my_fdct_controller* %28, i32 0, i32 1
  %30 = load %struct.jpeg_component_info*, %struct.jpeg_component_info** %9, align 8
  %31 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %30, i32 0, i32 1
  %32 = load i32, i32* %31, align 4
  %33 = sext i32 %32 to i64
  %34 = getelementptr inbounds [10 x void (i32*, i8**, i32)*], [10 x void (i32*, i8**, i32)*]* %29, i64 0, i64 %33
  %35 = load void (i32*, i8**, i32)*, void (i32*, i8**, i32)** %34, align 8
  store void (i32*, i8**, i32)* %35, void (i32*, i8**, i32)** %16, align 8
  %36 = load %struct.my_fdct_controller*, %struct.my_fdct_controller** %15, align 8
  %37 = getelementptr inbounds %struct.my_fdct_controller, %struct.my_fdct_controller* %36, i32 0, i32 2
  %38 = load %struct.jpeg_component_info*, %struct.jpeg_component_info** %9, align 8
  %39 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %38, i32 0, i32 4
  %40 = load i32, i32* %39, align 8
  %41 = sext i32 %40 to i64
  %42 = getelementptr inbounds [4 x i32*], [4 x i32*]* %37, i64 0, i64 %41
  %43 = load i32*, i32** %42, align 8
  store i32* %43, i32** %17, align 8
  %44 = load i32, i32* %12, align 4
  %45 = load i8**, i8*** %10, align 8
  %46 = zext i32 %44 to i64
  %47 = getelementptr inbounds i8*, i8** %45, i64 %46
  store i8** %47, i8*** %10, align 8
  store i32 0, i32* %19, align 4
  br label %48

48:                                               ; preds = %120, %7
  %49 = load i32, i32* %19, align 4
  %50 = load i32, i32* %14, align 4
  %51 = icmp ult i32 %49, %50
  br i1 %51, label %52, label %128

52:                                               ; preds = %48
  %53 = load void (i32*, i8**, i32)*, void (i32*, i8**, i32)** %16, align 8
  %54 = getelementptr inbounds [64 x i32], [64 x i32]* %18, i32 0, i32 0
  %55 = load i8**, i8*** %10, align 8
  %56 = load i32, i32* %13, align 4
  call void %53(i32* %54, i8** %55, i32 %56)
  %57 = load [64 x i16]*, [64 x i16]** %11, align 8
  %58 = load i32, i32* %19, align 4
  %59 = zext i32 %58 to i64
  %60 = getelementptr inbounds [64 x i16], [64 x i16]* %57, i64 %59
  %61 = getelementptr inbounds [64 x i16], [64 x i16]* %60, i32 0, i32 0
  store i16* %61, i16** %23, align 8
  store i32 0, i32* %22, align 4
  br label %62

62:                                               ; preds = %116, %52
  %63 = load i32, i32* %22, align 4
  %64 = icmp slt i32 %63, 64
  br i1 %64, label %65, label %119

65:                                               ; preds = %62
  %66 = load i32*, i32** %17, align 8
  %67 = load i32, i32* %22, align 4
  %68 = sext i32 %67 to i64
  %69 = getelementptr inbounds i32, i32* %66, i64 %68
  %70 = load i32, i32* %69, align 4
  store i32 %70, i32* %21, align 4
  %71 = load i32, i32* %22, align 4
  %72 = sext i32 %71 to i64
  %73 = getelementptr inbounds [64 x i32], [64 x i32]* %18, i64 0, i64 %72
  %74 = load i32, i32* %73, align 4
  store i32 %74, i32* %20, align 4
  %75 = load i32, i32* %20, align 4
  %76 = icmp slt i32 %75, 0
  br i1 %76, label %77, label %95

77:                                               ; preds = %65
  %78 = load i32, i32* %20, align 4
  %79 = sub nsw i32 0, %78
  store i32 %79, i32* %20, align 4
  %80 = load i32, i32* %21, align 4
  %81 = ashr i32 %80, 1
  %82 = load i32, i32* %20, align 4
  %83 = add nsw i32 %82, %81
  store i32 %83, i32* %20, align 4
  %84 = load i32, i32* %20, align 4
  %85 = load i32, i32* %21, align 4
  %86 = icmp sge i32 %84, %85
  br i1 %86, label %87, label %91

87:                                               ; preds = %77
  %88 = load i32, i32* %21, align 4
  %89 = load i32, i32* %20, align 4
  %90 = sdiv i32 %89, %88
  store i32 %90, i32* %20, align 4
  br label %92

91:                                               ; preds = %77
  store i32 0, i32* %20, align 4
  br label %92

92:                                               ; preds = %91, %87
  %93 = load i32, i32* %20, align 4
  %94 = sub nsw i32 0, %93
  store i32 %94, i32* %20, align 4
  br label %109

95:                                               ; preds = %65
  %96 = load i32, i32* %21, align 4
  %97 = ashr i32 %96, 1
  %98 = load i32, i32* %20, align 4
  %99 = add nsw i32 %98, %97
  store i32 %99, i32* %20, align 4
  %100 = load i32, i32* %20, align 4
  %101 = load i32, i32* %21, align 4
  %102 = icmp sge i32 %100, %101
  br i1 %102, label %103, label %107

103:                                              ; preds = %95
  %104 = load i32, i32* %21, align 4
  %105 = load i32, i32* %20, align 4
  %106 = sdiv i32 %105, %104
  store i32 %106, i32* %20, align 4
  br label %108

107:                                              ; preds = %95
  store i32 0, i32* %20, align 4
  br label %108

108:                                              ; preds = %107, %103
  br label %109

109:                                              ; preds = %108, %92
  %110 = load i32, i32* %20, align 4
  %111 = trunc i32 %110 to i16
  %112 = load i16*, i16** %23, align 8
  %113 = load i32, i32* %22, align 4
  %114 = sext i32 %113 to i64
  %115 = getelementptr inbounds i16, i16* %112, i64 %114
  store i16 %111, i16* %115, align 2
  br label %116

116:                                              ; preds = %109
  %117 = load i32, i32* %22, align 4
  %118 = add nsw i32 %117, 1
  store i32 %118, i32* %22, align 4
  br label %62

119:                                              ; preds = %62
  br label %120

120:                                              ; preds = %119
  %121 = load i32, i32* %19, align 4
  %122 = add i32 %121, 1
  store i32 %122, i32* %19, align 4
  %123 = load %struct.jpeg_component_info*, %struct.jpeg_component_info** %9, align 8
  %124 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %123, i32 0, i32 9
  %125 = load i32, i32* %124, align 4
  %126 = load i32, i32* %13, align 4
  %127 = add i32 %126, %125
  store i32 %127, i32* %13, align 4
  br label %48

128:                                              ; preds = %48
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @forward_DCT_float(%struct.jpeg_compress_struct* %0, %struct.jpeg_component_info* %1, i8** %2, [64 x i16]* %3, i32 %4, i32 %5, i32 %6) #0 {
  %8 = alloca %struct.jpeg_compress_struct*, align 8
  %9 = alloca %struct.jpeg_component_info*, align 8
  %10 = alloca i8**, align 8
  %11 = alloca [64 x i16]*, align 8
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca %struct.my_fdct_controller*, align 8
  %16 = alloca void (float*, i8**, i32)*, align 8
  %17 = alloca float*, align 8
  %18 = alloca [64 x float], align 16
  %19 = alloca i32, align 4
  %20 = alloca float, align 4
  %21 = alloca i32, align 4
  %22 = alloca i16*, align 8
  store %struct.jpeg_compress_struct* %0, %struct.jpeg_compress_struct** %8, align 8
  store %struct.jpeg_component_info* %1, %struct.jpeg_component_info** %9, align 8
  store i8** %2, i8*** %10, align 8
  store [64 x i16]* %3, [64 x i16]** %11, align 8
  store i32 %4, i32* %12, align 4
  store i32 %5, i32* %13, align 4
  store i32 %6, i32* %14, align 4
  %23 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %8, align 8
  %24 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %23, i32 0, i32 72
  %25 = load %struct.jpeg_forward_dct*, %struct.jpeg_forward_dct** %24, align 8
  %26 = bitcast %struct.jpeg_forward_dct* %25 to %struct.my_fdct_controller*
  store %struct.my_fdct_controller* %26, %struct.my_fdct_controller** %15, align 8
  %27 = load %struct.my_fdct_controller*, %struct.my_fdct_controller** %15, align 8
  %28 = getelementptr inbounds %struct.my_fdct_controller, %struct.my_fdct_controller* %27, i32 0, i32 3
  %29 = load %struct.jpeg_component_info*, %struct.jpeg_component_info** %9, align 8
  %30 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %29, i32 0, i32 1
  %31 = load i32, i32* %30, align 4
  %32 = sext i32 %31 to i64
  %33 = getelementptr inbounds [10 x void (float*, i8**, i32)*], [10 x void (float*, i8**, i32)*]* %28, i64 0, i64 %32
  %34 = load void (float*, i8**, i32)*, void (float*, i8**, i32)** %33, align 8
  store void (float*, i8**, i32)* %34, void (float*, i8**, i32)** %16, align 8
  %35 = load %struct.my_fdct_controller*, %struct.my_fdct_controller** %15, align 8
  %36 = getelementptr inbounds %struct.my_fdct_controller, %struct.my_fdct_controller* %35, i32 0, i32 4
  %37 = load %struct.jpeg_component_info*, %struct.jpeg_component_info** %9, align 8
  %38 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %37, i32 0, i32 4
  %39 = load i32, i32* %38, align 8
  %40 = sext i32 %39 to i64
  %41 = getelementptr inbounds [4 x float*], [4 x float*]* %36, i64 0, i64 %40
  %42 = load float*, float** %41, align 8
  store float* %42, float** %17, align 8
  %43 = load i32, i32* %12, align 4
  %44 = load i8**, i8*** %10, align 8
  %45 = zext i32 %43 to i64
  %46 = getelementptr inbounds i8*, i8** %44, i64 %45
  store i8** %46, i8*** %10, align 8
  store i32 0, i32* %19, align 4
  br label %47

47:                                               ; preds = %88, %7
  %48 = load i32, i32* %19, align 4
  %49 = load i32, i32* %14, align 4
  %50 = icmp ult i32 %48, %49
  br i1 %50, label %51, label %96

51:                                               ; preds = %47
  %52 = load void (float*, i8**, i32)*, void (float*, i8**, i32)** %16, align 8
  %53 = getelementptr inbounds [64 x float], [64 x float]* %18, i32 0, i32 0
  %54 = load i8**, i8*** %10, align 8
  %55 = load i32, i32* %13, align 4
  call void %52(float* %53, i8** %54, i32 %55)
  %56 = load [64 x i16]*, [64 x i16]** %11, align 8
  %57 = load i32, i32* %19, align 4
  %58 = zext i32 %57 to i64
  %59 = getelementptr inbounds [64 x i16], [64 x i16]* %56, i64 %58
  %60 = getelementptr inbounds [64 x i16], [64 x i16]* %59, i32 0, i32 0
  store i16* %60, i16** %22, align 8
  store i32 0, i32* %21, align 4
  br label %61

61:                                               ; preds = %84, %51
  %62 = load i32, i32* %21, align 4
  %63 = icmp slt i32 %62, 64
  br i1 %63, label %64, label %87

64:                                               ; preds = %61
  %65 = load i32, i32* %21, align 4
  %66 = sext i32 %65 to i64
  %67 = getelementptr inbounds [64 x float], [64 x float]* %18, i64 0, i64 %66
  %68 = load float, float* %67, align 4
  %69 = load float*, float** %17, align 8
  %70 = load i32, i32* %21, align 4
  %71 = sext i32 %70 to i64
  %72 = getelementptr inbounds float, float* %69, i64 %71
  %73 = load float, float* %72, align 4
  %74 = fmul float %68, %73
  store float %74, float* %20, align 4
  %75 = load float, float* %20, align 4
  %76 = fadd float %75, 1.638450e+04
  %77 = fptosi float %76 to i32
  %78 = sub nsw i32 %77, 16384
  %79 = trunc i32 %78 to i16
  %80 = load i16*, i16** %22, align 8
  %81 = load i32, i32* %21, align 4
  %82 = sext i32 %81 to i64
  %83 = getelementptr inbounds i16, i16* %80, i64 %82
  store i16 %79, i16* %83, align 2
  br label %84

84:                                               ; preds = %64
  %85 = load i32, i32* %21, align 4
  %86 = add nsw i32 %85, 1
  store i32 %86, i32* %21, align 4
  br label %61

87:                                               ; preds = %61
  br label %88

88:                                               ; preds = %87
  %89 = load i32, i32* %19, align 4
  %90 = add i32 %89, 1
  store i32 %90, i32* %19, align 4
  %91 = load %struct.jpeg_component_info*, %struct.jpeg_component_info** %9, align 8
  %92 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %91, i32 0, i32 9
  %93 = load i32, i32* %92, align 4
  %94 = load i32, i32* %13, align 4
  %95 = add i32 %94, %93
  store i32 %95, i32* %13, align 4
  br label %47

96:                                               ; preds = %47
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
