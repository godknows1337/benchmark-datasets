; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/93.bc'
source_filename = "/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/jpeg/jddctmgr.c"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%struct.jpeg_decompress_struct = type { %struct.jpeg_error_mgr*, %struct.jpeg_memory_mgr*, %struct.jpeg_progress_mgr*, i8*, i32, i32, %struct.jpeg_source_mgr*, i32, i32, i32, i32, i32, i32, i32, double, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i8**, i32, i32, i32, i32, i32, [64 x i32]*, [4 x %struct.JQUANT_TBL*], [4 x %struct.JHUFF_TBL*], [4 x %struct.JHUFF_TBL*], i32, %struct.jpeg_component_info*, i32, i32, [16 x i8], [16 x i8], [16 x i8], i32, i32, i8, i8, i8, i16, i16, i32, i8, i32, %struct.jpeg_marker_struct*, i32, i32, i32, i32, i8*, i32, [4 x %struct.jpeg_component_info*], i32, i32, i32, [10 x i32], i32, i32, i32, i32, i32, %struct.jpeg_decomp_master*, %struct.jpeg_d_main_controller*, %struct.jpeg_d_coef_controller*, %struct.jpeg_d_post_controller*, %struct.jpeg_input_controller*, %struct.jpeg_marker_reader*, %struct.jpeg_entropy_decoder*, %struct.jpeg_inverse_dct*, %struct.jpeg_upsampler*, %struct.jpeg_color_deconverter*, %struct.jpeg_color_quantizer* }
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
%struct.jpeg_component_info = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, %struct.JQUANT_TBL*, i8* }
%struct.jpeg_marker_struct = type { %struct.jpeg_marker_struct*, i8, i32, i32, i8* }
%struct.jpeg_decomp_master = type { {}*, {}*, i32, i32, i32, [10 x i32], [10 x i32], i32 }
%struct.jpeg_d_main_controller = type { void (%struct.jpeg_decompress_struct*, i32)*, void (%struct.jpeg_decompress_struct*, i8**, i32*, i32)* }
%struct.jpeg_d_coef_controller = type { {}*, i32 (%struct.jpeg_decompress_struct*)*, {}*, i32 (%struct.jpeg_decompress_struct*, i8***)*, %struct.jvirt_barray_control** }
%struct.jpeg_d_post_controller = type { void (%struct.jpeg_decompress_struct*, i32)*, void (%struct.jpeg_decompress_struct*, i8***, i32*, i32, i8**, i32*, i32)* }
%struct.jpeg_input_controller = type { i32 (%struct.jpeg_decompress_struct*)*, {}*, {}*, {}*, i32, i32 }
%struct.jpeg_marker_reader = type { {}*, i32 (%struct.jpeg_decompress_struct*)*, i32 (%struct.jpeg_decompress_struct*)*, i32, i32, i32, i32 }
%struct.jpeg_entropy_decoder = type { {}*, i32 (%struct.jpeg_decompress_struct*, [64 x i16]**)*, i32 }
%struct.jpeg_inverse_dct = type { {}*, [10 x void (%struct.jpeg_decompress_struct*, %struct.jpeg_component_info*, i16*, i8**, i32)*] }
%struct.jpeg_upsampler = type { {}*, void (%struct.jpeg_decompress_struct*, i8***, i32*, i32, i8**, i32*, i32)*, i32 }
%struct.jpeg_color_deconverter = type { {}*, void (%struct.jpeg_decompress_struct*, i8***, i32, i8**, i32)* }
%struct.jpeg_color_quantizer = type { void (%struct.jpeg_decompress_struct*, i32)*, void (%struct.jpeg_decompress_struct*, i8**, i8**, i32)*, {}*, {}* }
%struct.my_idct_controller = type { %struct.jpeg_inverse_dct, [10 x i32] }

@start_pass.aanscalefactor = internal unnamed_addr constant [8 x double] [double 1.000000e+00, double 0x3FF63150B14861EF, double 0x3FF4E7AE914D6FCA, double 0x3FF2D062EF6C11AA, double 1.000000e+00, double 0x3FE92469C0A7BF3B, double 0x3FE1517A7BC720BB, double 0x3FD1A855DE72AB5D], align 16

; Function Attrs: nounwind ssp uwtable
define void @jinit_inverse_dct(%struct.jpeg_decompress_struct* %0) local_unnamed_addr #0 {
  %2 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 1
  %3 = load %struct.jpeg_memory_mgr*, %struct.jpeg_memory_mgr** %2, align 8, !tbaa !2
  %4 = getelementptr inbounds %struct.jpeg_memory_mgr, %struct.jpeg_memory_mgr* %3, i64 0, i32 0
  %5 = load i8* (%struct.jpeg_common_struct*, i32, i64)*, i8* (%struct.jpeg_common_struct*, i32, i64)** %4, align 8, !tbaa !10
  %6 = bitcast %struct.jpeg_decompress_struct* %0 to %struct.jpeg_common_struct*
  %7 = tail call i8* %5(%struct.jpeg_common_struct* %6, i32 1, i64 128) #4
  %8 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 84
  %9 = bitcast %struct.jpeg_inverse_dct** %8 to i8**
  store i8* %7, i8** %9, align 8, !tbaa !13
  %10 = bitcast i8* %7 to void (%struct.jpeg_decompress_struct*)**
  store void (%struct.jpeg_decompress_struct*)* @start_pass, void (%struct.jpeg_decompress_struct*)** %10, align 8, !tbaa !14
  %11 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 9
  %12 = load i32, i32* %11, align 8, !tbaa !17
  %13 = icmp sgt i32 %12, 0
  br i1 %13, label %14, label %36

14:                                               ; preds = %1
  %15 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 44
  %16 = load %struct.jpeg_component_info*, %struct.jpeg_component_info** %15, align 8, !tbaa !18
  %17 = getelementptr inbounds i8, i8* %7, i64 88
  %18 = bitcast i8* %17 to [10 x i32]*
  br label %19

19:                                               ; preds = %19, %14
  %20 = phi i64 [ 0, %14 ], [ %30, %19 ]
  %21 = phi %struct.jpeg_component_info* [ %16, %14 ], [ %31, %19 ]
  %22 = load %struct.jpeg_memory_mgr*, %struct.jpeg_memory_mgr** %2, align 8, !tbaa !2
  %23 = getelementptr inbounds %struct.jpeg_memory_mgr, %struct.jpeg_memory_mgr* %22, i64 0, i32 0
  %24 = load i8* (%struct.jpeg_common_struct*, i32, i64)*, i8* (%struct.jpeg_common_struct*, i32, i64)** %23, align 8, !tbaa !10
  %25 = tail call i8* %24(%struct.jpeg_common_struct* nonnull %6, i32 1, i64 256) #4
  %26 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %21, i64 0, i32 20
  store i8* %25, i8** %26, align 8, !tbaa !19
  %27 = call i64 @llvm.objectsize.i64.p0i8(i8* %25, i1 false, i1 false, i1 false)
  %28 = tail call i8* @__memset_chk(i8* %25, i32 0, i64 256, i64 %27) #4
  %29 = getelementptr inbounds [10 x i32], [10 x i32]* %18, i64 0, i64 %20
  store i32 -1, i32* %29, align 4, !tbaa !21
  %30 = add nuw i64 %20, 1
  %31 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %21, i64 1
  %32 = load i32, i32* %11, align 8, !tbaa !17
  %33 = sext i32 %32 to i64
  %34 = icmp slt i64 %30, %33
  br i1 %34, label %19, label %35

35:                                               ; preds = %19
  br label %36

36:                                               ; preds = %35, %1
  ret void
}

; Function Attrs: nounwind ssp uwtable
define internal void @start_pass(%struct.jpeg_decompress_struct* %0) #0 {
  %2 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 84
  %3 = bitcast %struct.jpeg_inverse_dct** %2 to %struct.my_idct_controller**
  %4 = load %struct.my_idct_controller*, %struct.my_idct_controller** %3, align 8, !tbaa !13
  %5 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 9
  %6 = load i32, i32* %5, align 8, !tbaa !17
  %7 = icmp sgt i32 %6, 0
  br i1 %7, label %8, label %294

8:                                                ; preds = %1
  %9 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 44
  %10 = load %struct.jpeg_component_info*, %struct.jpeg_component_info** %9, align 8, !tbaa !18
  %11 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 0
  %12 = bitcast %struct.jpeg_decompress_struct* %0 to %struct.jpeg_common_struct*
  %13 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 17
  br label %14

14:                                               ; preds = %287, %8
  %15 = phi i64 [ 0, %8 ], [ %288, %287 ]
  %16 = phi %struct.jpeg_component_info* [ %10, %8 ], [ %289, %287 ]
  %17 = phi i32 [ 0, %8 ], [ %68, %287 ]
  %18 = phi void (%struct.jpeg_decompress_struct*, %struct.jpeg_component_info*, i16*, i8**, i32)* [ null, %8 ], [ %67, %287 ]
  %19 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %16, i64 0, i32 9
  %20 = load i32, i32* %19, align 4, !tbaa !22
  switch i32 %20, label %60 [
    i32 1, label %66
    i32 2, label %21
    i32 3, label %25
    i32 4, label %26
    i32 5, label %30
    i32 6, label %31
    i32 7, label %32
    i32 8, label %33
    i32 9, label %52
    i32 10, label %53
    i32 11, label %54
    i32 12, label %55
    i32 13, label %56
    i32 14, label %57
    i32 15, label %58
    i32 16, label %59
  ]

21:                                               ; preds = %14
  %22 = tail call i32 @jsimd_can_idct_2x2() #4
  %23 = icmp eq i32 %22, 0
  %24 = select i1 %23, void (%struct.jpeg_decompress_struct*, %struct.jpeg_component_info*, i16*, i8**, i32)* @jpeg_idct_2x2, void (%struct.jpeg_decompress_struct*, %struct.jpeg_component_info*, i16*, i8**, i32)* @jsimd_idct_2x2
  br label %66

25:                                               ; preds = %14
  br label %66

26:                                               ; preds = %14
  %27 = tail call i32 @jsimd_can_idct_4x4() #4
  %28 = icmp eq i32 %27, 0
  %29 = select i1 %28, void (%struct.jpeg_decompress_struct*, %struct.jpeg_component_info*, i16*, i8**, i32)* @jpeg_idct_4x4, void (%struct.jpeg_decompress_struct*, %struct.jpeg_component_info*, i16*, i8**, i32)* @jsimd_idct_4x4
  br label %66

30:                                               ; preds = %14
  br label %66

31:                                               ; preds = %14
  br label %66

32:                                               ; preds = %14
  br label %66

33:                                               ; preds = %14
  %34 = load i32, i32* %13, align 8, !tbaa !23
  switch i32 %34, label %47 [
    i32 0, label %35
    i32 1, label %39
    i32 2, label %43
  ]

35:                                               ; preds = %33
  %36 = tail call i32 @jsimd_can_idct_islow() #4
  %37 = icmp eq i32 %36, 0
  %38 = select i1 %37, void (%struct.jpeg_decompress_struct*, %struct.jpeg_component_info*, i16*, i8**, i32)* @jpeg_idct_islow, void (%struct.jpeg_decompress_struct*, %struct.jpeg_component_info*, i16*, i8**, i32)* @jsimd_idct_islow
  br label %66

39:                                               ; preds = %33
  %40 = tail call i32 @jsimd_can_idct_ifast() #4
  %41 = icmp eq i32 %40, 0
  %42 = select i1 %41, void (%struct.jpeg_decompress_struct*, %struct.jpeg_component_info*, i16*, i8**, i32)* @jpeg_idct_ifast, void (%struct.jpeg_decompress_struct*, %struct.jpeg_component_info*, i16*, i8**, i32)* @jsimd_idct_ifast
  br label %66

43:                                               ; preds = %33
  %44 = tail call i32 @jsimd_can_idct_float() #4
  %45 = icmp eq i32 %44, 0
  %46 = select i1 %45, void (%struct.jpeg_decompress_struct*, %struct.jpeg_component_info*, i16*, i8**, i32)* @jpeg_idct_float, void (%struct.jpeg_decompress_struct*, %struct.jpeg_component_info*, i16*, i8**, i32)* @jsimd_idct_float
  br label %66

47:                                               ; preds = %33
  %48 = load %struct.jpeg_error_mgr*, %struct.jpeg_error_mgr** %11, align 8, !tbaa !24
  %49 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %48, i64 0, i32 5
  store i32 48, i32* %49, align 8, !tbaa !25
  %50 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %48, i64 0, i32 0
  %51 = load void (%struct.jpeg_common_struct*)*, void (%struct.jpeg_common_struct*)** %50, align 8, !tbaa !27
  tail call void %51(%struct.jpeg_common_struct* nonnull %12) #4
  br label %66

52:                                               ; preds = %14
  br label %66

53:                                               ; preds = %14
  br label %66

54:                                               ; preds = %14
  br label %66

55:                                               ; preds = %14
  br label %66

56:                                               ; preds = %14
  br label %66

57:                                               ; preds = %14
  br label %66

58:                                               ; preds = %14
  br label %66

59:                                               ; preds = %14
  br label %66

60:                                               ; preds = %14
  %61 = load %struct.jpeg_error_mgr*, %struct.jpeg_error_mgr** %11, align 8, !tbaa !24
  %62 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %61, i64 0, i32 5
  store i32 7, i32* %62, align 8, !tbaa !25
  %63 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %61, i64 0, i32 6, i32 0, i64 0
  store i32 %20, i32* %63, align 4, !tbaa !21
  %64 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %61, i64 0, i32 0
  %65 = load void (%struct.jpeg_common_struct*)*, void (%struct.jpeg_common_struct*)** %64, align 8, !tbaa !27
  tail call void %65(%struct.jpeg_common_struct* %12) #4
  br label %66

66:                                               ; preds = %60, %59, %58, %57, %56, %55, %54, %53, %52, %47, %43, %39, %35, %32, %31, %30, %26, %25, %21, %14
  %67 = phi void (%struct.jpeg_decompress_struct*, %struct.jpeg_component_info*, i16*, i8**, i32)* [ %18, %60 ], [ @jpeg_idct_16x16, %59 ], [ @jpeg_idct_15x15, %58 ], [ @jpeg_idct_14x14, %57 ], [ @jpeg_idct_13x13, %56 ], [ @jpeg_idct_12x12, %55 ], [ @jpeg_idct_11x11, %54 ], [ @jpeg_idct_10x10, %53 ], [ @jpeg_idct_9x9, %52 ], [ %18, %47 ], [ %46, %43 ], [ %42, %39 ], [ %38, %35 ], [ @jpeg_idct_7x7, %32 ], [ @jpeg_idct_6x6, %31 ], [ @jpeg_idct_5x5, %30 ], [ %29, %26 ], [ @jpeg_idct_3x3, %25 ], [ %24, %21 ], [ @jpeg_idct_1x1, %14 ]
  %68 = phi i32 [ %17, %60 ], [ 0, %59 ], [ 0, %58 ], [ 0, %57 ], [ 0, %56 ], [ 0, %55 ], [ 0, %54 ], [ 0, %53 ], [ 0, %52 ], [ %17, %47 ], [ 2, %43 ], [ 1, %39 ], [ 0, %35 ], [ 0, %32 ], [ 0, %31 ], [ 0, %30 ], [ 0, %26 ], [ 0, %25 ], [ 0, %21 ], [ 0, %14 ]
  %69 = getelementptr inbounds %struct.my_idct_controller, %struct.my_idct_controller* %4, i64 0, i32 0, i32 1, i64 %15
  store void (%struct.jpeg_decompress_struct*, %struct.jpeg_component_info*, i16*, i8**, i32)* %67, void (%struct.jpeg_decompress_struct*, %struct.jpeg_component_info*, i16*, i8**, i32)** %69, align 8, !tbaa !28
  %70 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %16, i64 0, i32 12
  %71 = load i32, i32* %70, align 8, !tbaa !29
  %72 = icmp eq i32 %71, 0
  br i1 %72, label %287, label %73

73:                                               ; preds = %66
  %74 = getelementptr inbounds %struct.my_idct_controller, %struct.my_idct_controller* %4, i64 0, i32 1, i64 %15
  %75 = load i32, i32* %74, align 4, !tbaa !21
  %76 = icmp eq i32 %75, %68
  br i1 %76, label %287, label %77

77:                                               ; preds = %73
  %78 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %16, i64 0, i32 19
  %79 = load %struct.JQUANT_TBL*, %struct.JQUANT_TBL** %78, align 8, !tbaa !30
  %80 = icmp eq %struct.JQUANT_TBL* %79, null
  br i1 %80, label %287, label %81

81:                                               ; preds = %77
  store i32 %68, i32* %74, align 4, !tbaa !21
  switch i32 %68, label %281 [
    i32 0, label %82
    i32 1, label %133
    i32 2, label %216
  ]

82:                                               ; preds = %81
  %83 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %16, i64 0, i32 20
  %84 = bitcast i8** %83 to i32**
  %85 = load i32*, i32** %84, align 8, !tbaa !19
  br label %86

86:                                               ; preds = %82
  %87 = bitcast %struct.JQUANT_TBL* %79 to <8 x i16>*
  %88 = load <8 x i16>, <8 x i16>* %87, align 2, !tbaa !31
  %89 = zext <8 x i16> %88 to <8 x i32>
  %90 = bitcast i32* %85 to <8 x i32>*
  store <8 x i32> %89, <8 x i32>* %90, align 4, !tbaa !21
  %91 = getelementptr inbounds %struct.JQUANT_TBL, %struct.JQUANT_TBL* %79, i64 0, i32 0, i64 8
  %92 = bitcast i16* %91 to <8 x i16>*
  %93 = load <8 x i16>, <8 x i16>* %92, align 2, !tbaa !31
  %94 = zext <8 x i16> %93 to <8 x i32>
  %95 = getelementptr inbounds i32, i32* %85, i64 8
  %96 = bitcast i32* %95 to <8 x i32>*
  store <8 x i32> %94, <8 x i32>* %96, align 4, !tbaa !21
  %97 = getelementptr inbounds %struct.JQUANT_TBL, %struct.JQUANT_TBL* %79, i64 0, i32 0, i64 16
  %98 = bitcast i16* %97 to <8 x i16>*
  %99 = load <8 x i16>, <8 x i16>* %98, align 2, !tbaa !31
  %100 = zext <8 x i16> %99 to <8 x i32>
  %101 = getelementptr inbounds i32, i32* %85, i64 16
  %102 = bitcast i32* %101 to <8 x i32>*
  store <8 x i32> %100, <8 x i32>* %102, align 4, !tbaa !21
  %103 = getelementptr inbounds %struct.JQUANT_TBL, %struct.JQUANT_TBL* %79, i64 0, i32 0, i64 24
  %104 = bitcast i16* %103 to <8 x i16>*
  %105 = load <8 x i16>, <8 x i16>* %104, align 2, !tbaa !31
  %106 = zext <8 x i16> %105 to <8 x i32>
  %107 = getelementptr inbounds i32, i32* %85, i64 24
  %108 = bitcast i32* %107 to <8 x i32>*
  store <8 x i32> %106, <8 x i32>* %108, align 4, !tbaa !21
  %109 = getelementptr inbounds %struct.JQUANT_TBL, %struct.JQUANT_TBL* %79, i64 0, i32 0, i64 32
  %110 = bitcast i16* %109 to <8 x i16>*
  %111 = load <8 x i16>, <8 x i16>* %110, align 2, !tbaa !31
  %112 = zext <8 x i16> %111 to <8 x i32>
  %113 = getelementptr inbounds i32, i32* %85, i64 32
  %114 = bitcast i32* %113 to <8 x i32>*
  store <8 x i32> %112, <8 x i32>* %114, align 4, !tbaa !21
  %115 = getelementptr inbounds %struct.JQUANT_TBL, %struct.JQUANT_TBL* %79, i64 0, i32 0, i64 40
  %116 = bitcast i16* %115 to <8 x i16>*
  %117 = load <8 x i16>, <8 x i16>* %116, align 2, !tbaa !31
  %118 = zext <8 x i16> %117 to <8 x i32>
  %119 = getelementptr inbounds i32, i32* %85, i64 40
  %120 = bitcast i32* %119 to <8 x i32>*
  store <8 x i32> %118, <8 x i32>* %120, align 4, !tbaa !21
  %121 = getelementptr inbounds %struct.JQUANT_TBL, %struct.JQUANT_TBL* %79, i64 0, i32 0, i64 48
  %122 = bitcast i16* %121 to <8 x i16>*
  %123 = load <8 x i16>, <8 x i16>* %122, align 2, !tbaa !31
  %124 = zext <8 x i16> %123 to <8 x i32>
  %125 = getelementptr inbounds i32, i32* %85, i64 48
  %126 = bitcast i32* %125 to <8 x i32>*
  store <8 x i32> %124, <8 x i32>* %126, align 4, !tbaa !21
  %127 = getelementptr inbounds %struct.JQUANT_TBL, %struct.JQUANT_TBL* %79, i64 0, i32 0, i64 56
  %128 = bitcast i16* %127 to <8 x i16>*
  %129 = load <8 x i16>, <8 x i16>* %128, align 2, !tbaa !31
  %130 = zext <8 x i16> %129 to <8 x i32>
  %131 = getelementptr inbounds i32, i32* %85, i64 56
  %132 = bitcast i32* %131 to <8 x i32>*
  store <8 x i32> %130, <8 x i32>* %132, align 4, !tbaa !21
  br label %287

133:                                              ; preds = %81
  %134 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %16, i64 0, i32 20
  %135 = bitcast i8** %134 to i32**
  %136 = load i32*, i32** %135, align 8, !tbaa !19
  br label %137

137:                                              ; preds = %133
  %138 = bitcast %struct.JQUANT_TBL* %79 to <8 x i16>*
  %139 = load <8 x i16>, <8 x i16>* %138, align 2, !tbaa !31
  %140 = zext <8 x i16> %139 to <8 x i64>
  %141 = mul nuw nsw <8 x i64> %140, <i64 16384, i64 22725, i64 21407, i64 19266, i64 16384, i64 12873, i64 8867, i64 4520>
  %142 = add nuw nsw <8 x i64> %141, <i64 2048, i64 2048, i64 2048, i64 2048, i64 2048, i64 2048, i64 2048, i64 2048>
  %143 = lshr <8 x i64> %142, <i64 12, i64 12, i64 12, i64 12, i64 12, i64 12, i64 12, i64 12>
  %144 = trunc <8 x i64> %143 to <8 x i32>
  %145 = bitcast i32* %136 to <8 x i32>*
  store <8 x i32> %144, <8 x i32>* %145, align 4, !tbaa !21
  %146 = getelementptr inbounds %struct.JQUANT_TBL, %struct.JQUANT_TBL* %79, i64 0, i32 0, i64 8
  %147 = bitcast i16* %146 to <8 x i16>*
  %148 = load <8 x i16>, <8 x i16>* %147, align 2, !tbaa !31
  %149 = zext <8 x i16> %148 to <8 x i64>
  %150 = mul nuw nsw <8 x i64> %149, <i64 22725, i64 31521, i64 29692, i64 26722, i64 22725, i64 17855, i64 12299, i64 6270>
  %151 = add nuw nsw <8 x i64> %150, <i64 2048, i64 2048, i64 2048, i64 2048, i64 2048, i64 2048, i64 2048, i64 2048>
  %152 = lshr <8 x i64> %151, <i64 12, i64 12, i64 12, i64 12, i64 12, i64 12, i64 12, i64 12>
  %153 = trunc <8 x i64> %152 to <8 x i32>
  %154 = getelementptr inbounds i32, i32* %136, i64 8
  %155 = bitcast i32* %154 to <8 x i32>*
  store <8 x i32> %153, <8 x i32>* %155, align 4, !tbaa !21
  %156 = getelementptr inbounds %struct.JQUANT_TBL, %struct.JQUANT_TBL* %79, i64 0, i32 0, i64 16
  %157 = bitcast i16* %156 to <8 x i16>*
  %158 = load <8 x i16>, <8 x i16>* %157, align 2, !tbaa !31
  %159 = zext <8 x i16> %158 to <8 x i64>
  %160 = mul nuw nsw <8 x i64> %159, <i64 21407, i64 29692, i64 27969, i64 25172, i64 21407, i64 16819, i64 11585, i64 5906>
  %161 = add nuw nsw <8 x i64> %160, <i64 2048, i64 2048, i64 2048, i64 2048, i64 2048, i64 2048, i64 2048, i64 2048>
  %162 = lshr <8 x i64> %161, <i64 12, i64 12, i64 12, i64 12, i64 12, i64 12, i64 12, i64 12>
  %163 = trunc <8 x i64> %162 to <8 x i32>
  %164 = getelementptr inbounds i32, i32* %136, i64 16
  %165 = bitcast i32* %164 to <8 x i32>*
  store <8 x i32> %163, <8 x i32>* %165, align 4, !tbaa !21
  %166 = getelementptr inbounds %struct.JQUANT_TBL, %struct.JQUANT_TBL* %79, i64 0, i32 0, i64 24
  %167 = bitcast i16* %166 to <8 x i16>*
  %168 = load <8 x i16>, <8 x i16>* %167, align 2, !tbaa !31
  %169 = zext <8 x i16> %168 to <8 x i64>
  %170 = mul nuw nsw <8 x i64> %169, <i64 19266, i64 26722, i64 25172, i64 22654, i64 19266, i64 15137, i64 10426, i64 5315>
  %171 = add nuw nsw <8 x i64> %170, <i64 2048, i64 2048, i64 2048, i64 2048, i64 2048, i64 2048, i64 2048, i64 2048>
  %172 = lshr <8 x i64> %171, <i64 12, i64 12, i64 12, i64 12, i64 12, i64 12, i64 12, i64 12>
  %173 = trunc <8 x i64> %172 to <8 x i32>
  %174 = getelementptr inbounds i32, i32* %136, i64 24
  %175 = bitcast i32* %174 to <8 x i32>*
  store <8 x i32> %173, <8 x i32>* %175, align 4, !tbaa !21
  %176 = getelementptr inbounds %struct.JQUANT_TBL, %struct.JQUANT_TBL* %79, i64 0, i32 0, i64 32
  %177 = bitcast i16* %176 to <8 x i16>*
  %178 = load <8 x i16>, <8 x i16>* %177, align 2, !tbaa !31
  %179 = zext <8 x i16> %178 to <8 x i64>
  %180 = mul nuw nsw <8 x i64> %179, <i64 16384, i64 22725, i64 21407, i64 19266, i64 16384, i64 12873, i64 8867, i64 4520>
  %181 = add nuw nsw <8 x i64> %180, <i64 2048, i64 2048, i64 2048, i64 2048, i64 2048, i64 2048, i64 2048, i64 2048>
  %182 = lshr <8 x i64> %181, <i64 12, i64 12, i64 12, i64 12, i64 12, i64 12, i64 12, i64 12>
  %183 = trunc <8 x i64> %182 to <8 x i32>
  %184 = getelementptr inbounds i32, i32* %136, i64 32
  %185 = bitcast i32* %184 to <8 x i32>*
  store <8 x i32> %183, <8 x i32>* %185, align 4, !tbaa !21
  %186 = getelementptr inbounds %struct.JQUANT_TBL, %struct.JQUANT_TBL* %79, i64 0, i32 0, i64 40
  %187 = bitcast i16* %186 to <8 x i16>*
  %188 = load <8 x i16>, <8 x i16>* %187, align 2, !tbaa !31
  %189 = zext <8 x i16> %188 to <8 x i64>
  %190 = mul nuw nsw <8 x i64> %189, <i64 12873, i64 17855, i64 16819, i64 15137, i64 12873, i64 10114, i64 6967, i64 3552>
  %191 = add nuw nsw <8 x i64> %190, <i64 2048, i64 2048, i64 2048, i64 2048, i64 2048, i64 2048, i64 2048, i64 2048>
  %192 = lshr <8 x i64> %191, <i64 12, i64 12, i64 12, i64 12, i64 12, i64 12, i64 12, i64 12>
  %193 = trunc <8 x i64> %192 to <8 x i32>
  %194 = getelementptr inbounds i32, i32* %136, i64 40
  %195 = bitcast i32* %194 to <8 x i32>*
  store <8 x i32> %193, <8 x i32>* %195, align 4, !tbaa !21
  %196 = getelementptr inbounds %struct.JQUANT_TBL, %struct.JQUANT_TBL* %79, i64 0, i32 0, i64 48
  %197 = bitcast i16* %196 to <8 x i16>*
  %198 = load <8 x i16>, <8 x i16>* %197, align 2, !tbaa !31
  %199 = zext <8 x i16> %198 to <8 x i64>
  %200 = mul nuw nsw <8 x i64> %199, <i64 8867, i64 12299, i64 11585, i64 10426, i64 8867, i64 6967, i64 4799, i64 2446>
  %201 = add nuw nsw <8 x i64> %200, <i64 2048, i64 2048, i64 2048, i64 2048, i64 2048, i64 2048, i64 2048, i64 2048>
  %202 = lshr <8 x i64> %201, <i64 12, i64 12, i64 12, i64 12, i64 12, i64 12, i64 12, i64 12>
  %203 = trunc <8 x i64> %202 to <8 x i32>
  %204 = getelementptr inbounds i32, i32* %136, i64 48
  %205 = bitcast i32* %204 to <8 x i32>*
  store <8 x i32> %203, <8 x i32>* %205, align 4, !tbaa !21
  %206 = getelementptr inbounds %struct.JQUANT_TBL, %struct.JQUANT_TBL* %79, i64 0, i32 0, i64 56
  %207 = bitcast i16* %206 to <8 x i16>*
  %208 = load <8 x i16>, <8 x i16>* %207, align 2, !tbaa !31
  %209 = zext <8 x i16> %208 to <8 x i64>
  %210 = mul nuw nsw <8 x i64> %209, <i64 4520, i64 6270, i64 5906, i64 5315, i64 4520, i64 3552, i64 2446, i64 1247>
  %211 = add nuw nsw <8 x i64> %210, <i64 2048, i64 2048, i64 2048, i64 2048, i64 2048, i64 2048, i64 2048, i64 2048>
  %212 = lshr <8 x i64> %211, <i64 12, i64 12, i64 12, i64 12, i64 12, i64 12, i64 12, i64 12>
  %213 = trunc <8 x i64> %212 to <8 x i32>
  %214 = getelementptr inbounds i32, i32* %136, i64 56
  %215 = bitcast i32* %214 to <8 x i32>*
  store <8 x i32> %213, <8 x i32>* %215, align 4, !tbaa !21
  br label %287

216:                                              ; preds = %81
  %217 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %16, i64 0, i32 20
  %218 = bitcast i8** %217 to float**
  %219 = load float*, float** %218, align 8, !tbaa !19
  br label %220

220:                                              ; preds = %220, %216
  %221 = phi i64 [ 0, %216 ], [ %279, %220 ]
  %222 = phi i64 [ 0, %216 ], [ %278, %220 ]
  %223 = getelementptr inbounds [8 x double], [8 x double]* @start_pass.aanscalefactor, i64 0, i64 %222
  %224 = load double, double* %223, align 8, !tbaa !32
  %225 = getelementptr inbounds %struct.JQUANT_TBL, %struct.JQUANT_TBL* %79, i64 0, i32 0, i64 %221
  %226 = load i16, i16* %225, align 2, !tbaa !31
  %227 = uitofp i16 %226 to double
  %228 = getelementptr inbounds float, float* %219, i64 %221
  %229 = or i64 %221, 1
  %230 = getelementptr inbounds %struct.JQUANT_TBL, %struct.JQUANT_TBL* %79, i64 0, i32 0, i64 %229
  %231 = load i16, i16* %230, align 2, !tbaa !31
  %232 = uitofp i16 %231 to double
  %233 = fmul double %232, %224
  %234 = add nuw nsw i64 %229, 1
  %235 = getelementptr inbounds %struct.JQUANT_TBL, %struct.JQUANT_TBL* %79, i64 0, i32 0, i64 %234
  %236 = load i16, i16* %235, align 2, !tbaa !31
  %237 = uitofp i16 %236 to double
  %238 = fmul double %237, %224
  %239 = or i64 %221, 3
  %240 = getelementptr inbounds %struct.JQUANT_TBL, %struct.JQUANT_TBL* %79, i64 0, i32 0, i64 %239
  %241 = load i16, i16* %240, align 2, !tbaa !31
  %242 = uitofp i16 %241 to double
  %243 = fmul double %242, %224
  %244 = add nuw nsw i64 %239, 1
  %245 = getelementptr inbounds %struct.JQUANT_TBL, %struct.JQUANT_TBL* %79, i64 0, i32 0, i64 %244
  %246 = load i16, i16* %245, align 2, !tbaa !31
  %247 = uitofp i16 %246 to double
  %248 = add nsw i64 %239, 2
  %249 = getelementptr inbounds %struct.JQUANT_TBL, %struct.JQUANT_TBL* %79, i64 0, i32 0, i64 %248
  %250 = load i16, i16* %249, align 2, !tbaa !31
  %251 = uitofp i16 %250 to double
  %252 = fmul double %251, %224
  %253 = add nsw i64 %239, 3
  %254 = getelementptr inbounds %struct.JQUANT_TBL, %struct.JQUANT_TBL* %79, i64 0, i32 0, i64 %253
  %255 = load i16, i16* %254, align 2, !tbaa !31
  %256 = uitofp i16 %255 to double
  %257 = fmul double %256, %224
  %258 = or i64 %221, 7
  %259 = getelementptr inbounds %struct.JQUANT_TBL, %struct.JQUANT_TBL* %79, i64 0, i32 0, i64 %258
  %260 = load i16, i16* %259, align 2, !tbaa !31
  %261 = uitofp i16 %260 to double
  %262 = fmul double %261, %224
  %263 = insertelement <8 x double> undef, double %227, i32 0
  %264 = insertelement <8 x double> %263, double %233, i32 1
  %265 = insertelement <8 x double> %264, double %238, i32 2
  %266 = insertelement <8 x double> %265, double %243, i32 3
  %267 = insertelement <8 x double> %266, double %247, i32 4
  %268 = insertelement <8 x double> %267, double %252, i32 5
  %269 = insertelement <8 x double> %268, double %257, i32 6
  %270 = insertelement <8 x double> %269, double %262, i32 7
  %271 = insertelement <8 x double> undef, double %224, i32 0
  %272 = shufflevector <8 x double> %271, <8 x double> <double undef, double 0x3FF63150B14861EF, double 0x3FF4E7AE914D6FCA, double 0x3FF2D062EF6C11AA, double undef, double undef, double undef, double undef>, <8 x i32> <i32 0, i32 9, i32 10, i32 11, i32 undef, i32 undef, i32 undef, i32 undef>
  %273 = insertelement <8 x double> %272, double %224, i32 4
  %274 = shufflevector <8 x double> %273, <8 x double> <double undef, double undef, double undef, double undef, double undef, double 0x3FE92469C0A7BF3B, double 0x3FE1517A7BC720BB, double 0x3FD1A855DE72AB5D>, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 13, i32 14, i32 15>
  %275 = fmul <8 x double> %270, %274
  %276 = fptrunc <8 x double> %275 to <8 x float>
  %277 = bitcast float* %228 to <8 x float>*
  store <8 x float> %276, <8 x float>* %277, align 4, !tbaa !33
  %278 = add nuw nsw i64 %222, 1
  %279 = add nuw nsw i64 %221, 8
  %280 = icmp eq i64 %278, 8
  br i1 %280, label %286, label %220

281:                                              ; preds = %81
  %282 = load %struct.jpeg_error_mgr*, %struct.jpeg_error_mgr** %11, align 8, !tbaa !24
  %283 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %282, i64 0, i32 5
  store i32 48, i32* %283, align 8, !tbaa !25
  %284 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %282, i64 0, i32 0
  %285 = load void (%struct.jpeg_common_struct*)*, void (%struct.jpeg_common_struct*)** %284, align 8, !tbaa !27
  tail call void %285(%struct.jpeg_common_struct* %12) #4
  br label %287

286:                                              ; preds = %220
  br label %287

287:                                              ; preds = %286, %281, %137, %86, %77, %73, %66
  %288 = add nuw i64 %15, 1
  %289 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %16, i64 1
  %290 = load i32, i32* %5, align 8, !tbaa !17
  %291 = sext i32 %290 to i64
  %292 = icmp slt i64 %288, %291
  br i1 %292, label %14, label %293

293:                                              ; preds = %287
  br label %294

294:                                              ; preds = %293, %1
  ret void
}

; Function Attrs: nounwind
declare i8* @__memset_chk(i8*, i32, i64, i64) local_unnamed_addr #1

declare void @jpeg_idct_1x1(%struct.jpeg_decompress_struct*, %struct.jpeg_component_info*, i16*, i8**, i32) #2

declare i32 @jsimd_can_idct_2x2() local_unnamed_addr #2

declare void @jsimd_idct_2x2(%struct.jpeg_decompress_struct*, %struct.jpeg_component_info*, i16*, i8**, i32) #2

declare void @jpeg_idct_2x2(%struct.jpeg_decompress_struct*, %struct.jpeg_component_info*, i16*, i8**, i32) #2

declare void @jpeg_idct_3x3(%struct.jpeg_decompress_struct*, %struct.jpeg_component_info*, i16*, i8**, i32) #2

declare i32 @jsimd_can_idct_4x4() local_unnamed_addr #2

declare void @jsimd_idct_4x4(%struct.jpeg_decompress_struct*, %struct.jpeg_component_info*, i16*, i8**, i32) #2

declare void @jpeg_idct_4x4(%struct.jpeg_decompress_struct*, %struct.jpeg_component_info*, i16*, i8**, i32) #2

declare void @jpeg_idct_5x5(%struct.jpeg_decompress_struct*, %struct.jpeg_component_info*, i16*, i8**, i32) #2

declare void @jpeg_idct_6x6(%struct.jpeg_decompress_struct*, %struct.jpeg_component_info*, i16*, i8**, i32) #2

declare void @jpeg_idct_7x7(%struct.jpeg_decompress_struct*, %struct.jpeg_component_info*, i16*, i8**, i32) #2

declare i32 @jsimd_can_idct_islow() local_unnamed_addr #2

declare void @jsimd_idct_islow(%struct.jpeg_decompress_struct*, %struct.jpeg_component_info*, i16*, i8**, i32) #2

declare void @jpeg_idct_islow(%struct.jpeg_decompress_struct*, %struct.jpeg_component_info*, i16*, i8**, i32) #2

declare i32 @jsimd_can_idct_ifast() local_unnamed_addr #2

declare void @jsimd_idct_ifast(%struct.jpeg_decompress_struct*, %struct.jpeg_component_info*, i16*, i8**, i32) #2

declare void @jpeg_idct_ifast(%struct.jpeg_decompress_struct*, %struct.jpeg_component_info*, i16*, i8**, i32) #2

declare i32 @jsimd_can_idct_float() local_unnamed_addr #2

declare void @jsimd_idct_float(%struct.jpeg_decompress_struct*, %struct.jpeg_component_info*, i16*, i8**, i32) #2

declare void @jpeg_idct_float(%struct.jpeg_decompress_struct*, %struct.jpeg_component_info*, i16*, i8**, i32) #2

declare void @jpeg_idct_9x9(%struct.jpeg_decompress_struct*, %struct.jpeg_component_info*, i16*, i8**, i32) #2

declare void @jpeg_idct_10x10(%struct.jpeg_decompress_struct*, %struct.jpeg_component_info*, i16*, i8**, i32) #2

declare void @jpeg_idct_11x11(%struct.jpeg_decompress_struct*, %struct.jpeg_component_info*, i16*, i8**, i32) #2

declare void @jpeg_idct_12x12(%struct.jpeg_decompress_struct*, %struct.jpeg_component_info*, i16*, i8**, i32) #2

declare void @jpeg_idct_13x13(%struct.jpeg_decompress_struct*, %struct.jpeg_component_info*, i16*, i8**, i32) #2

declare void @jpeg_idct_14x14(%struct.jpeg_decompress_struct*, %struct.jpeg_component_info*, i16*, i8**, i32) #2

declare void @jpeg_idct_15x15(%struct.jpeg_decompress_struct*, %struct.jpeg_component_info*, i16*, i8**, i32) #2

declare void @jpeg_idct_16x16(%struct.jpeg_decompress_struct*, %struct.jpeg_component_info*, i16*, i8**, i32) #2

; Function Attrs: nounwind readnone speculatable willreturn
declare i64 @llvm.objectsize.i64.p0i8(i8*, i1 immarg, i1 immarg, i1 immarg) #3

attributes #0 = { nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readnone speculatable willreturn }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !4, i64 8}
!3 = !{!"jpeg_decompress_struct", !4, i64 0, !4, i64 8, !4, i64 16, !4, i64 24, !7, i64 32, !7, i64 36, !4, i64 40, !7, i64 48, !7, i64 52, !7, i64 56, !5, i64 60, !5, i64 64, !7, i64 68, !7, i64 72, !8, i64 80, !7, i64 88, !7, i64 92, !5, i64 96, !7, i64 100, !7, i64 104, !7, i64 108, !5, i64 112, !7, i64 116, !7, i64 120, !7, i64 124, !7, i64 128, !7, i64 132, !7, i64 136, !7, i64 140, !7, i64 144, !7, i64 148, !7, i64 152, !7, i64 156, !4, i64 160, !7, i64 168, !7, i64 172, !7, i64 176, !7, i64 180, !7, i64 184, !4, i64 192, !5, i64 200, !5, i64 232, !5, i64 264, !7, i64 296, !4, i64 304, !7, i64 312, !7, i64 316, !5, i64 320, !5, i64 336, !5, i64 352, !7, i64 368, !7, i64 372, !5, i64 376, !5, i64 377, !5, i64 378, !9, i64 380, !9, i64 382, !7, i64 384, !5, i64 388, !7, i64 392, !4, i64 400, !7, i64 408, !7, i64 412, !7, i64 416, !7, i64 420, !4, i64 424, !7, i64 432, !5, i64 440, !7, i64 472, !7, i64 476, !7, i64 480, !5, i64 484, !7, i64 524, !7, i64 528, !7, i64 532, !7, i64 536, !7, i64 540, !4, i64 544, !4, i64 552, !4, i64 560, !4, i64 568, !4, i64 576, !4, i64 584, !4, i64 592, !4, i64 600, !4, i64 608, !4, i64 616, !4, i64 624}
!4 = !{!"any pointer", !5, i64 0}
!5 = !{!"omnipotent char", !6, i64 0}
!6 = !{!"Simple C/C++ TBAA"}
!7 = !{!"int", !5, i64 0}
!8 = !{!"double", !5, i64 0}
!9 = !{!"short", !5, i64 0}
!10 = !{!11, !4, i64 0}
!11 = !{!"jpeg_memory_mgr", !4, i64 0, !4, i64 8, !4, i64 16, !4, i64 24, !4, i64 32, !4, i64 40, !4, i64 48, !4, i64 56, !4, i64 64, !4, i64 72, !4, i64 80, !12, i64 88, !12, i64 96}
!12 = !{!"long", !5, i64 0}
!13 = !{!3, !4, i64 600}
!14 = !{!15, !4, i64 0}
!15 = !{!"", !16, i64 0, !5, i64 88}
!16 = !{!"jpeg_inverse_dct", !4, i64 0, !5, i64 8}
!17 = !{!3, !7, i64 56}
!18 = !{!3, !4, i64 304}
!19 = !{!20, !4, i64 88}
!20 = !{!"", !7, i64 0, !7, i64 4, !7, i64 8, !7, i64 12, !7, i64 16, !7, i64 20, !7, i64 24, !7, i64 28, !7, i64 32, !7, i64 36, !7, i64 40, !7, i64 44, !7, i64 48, !7, i64 52, !7, i64 56, !7, i64 60, !7, i64 64, !7, i64 68, !7, i64 72, !4, i64 80, !4, i64 88}
!21 = !{!7, !7, i64 0}
!22 = !{!20, !7, i64 36}
!23 = !{!3, !5, i64 96}
!24 = !{!3, !4, i64 0}
!25 = !{!26, !7, i64 40}
!26 = !{!"jpeg_error_mgr", !4, i64 0, !4, i64 8, !4, i64 16, !4, i64 24, !4, i64 32, !7, i64 40, !5, i64 44, !7, i64 124, !12, i64 128, !4, i64 136, !7, i64 144, !4, i64 152, !7, i64 160, !7, i64 164}
!27 = !{!26, !4, i64 0}
!28 = !{!4, !4, i64 0}
!29 = !{!20, !7, i64 48}
!30 = !{!20, !4, i64 80}
!31 = !{!9, !9, i64 0}
!32 = !{!8, !8, i64 0}
!33 = !{!34, !34, i64 0}
!34 = !{!"float", !5, i64 0}
