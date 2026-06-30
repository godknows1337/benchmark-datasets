; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/opencv-v0/contents/opencv-v0/254.bc'
source_filename = "/Users/alicej/Documents/mt/smt2vec/data/opencv/opencv-3.4.0/3rdparty/libjpeg/jddctmgr.c"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-macosx10.13.0"

%struct.jpeg_decompress_struct = type { %struct.jpeg_error_mgr*, %struct.jpeg_memory_mgr*, %struct.jpeg_progress_mgr*, i8*, i8, i32, %struct.jpeg_source_mgr*, i32, i32, i32, i32, i32, i32, i32, double, i8, i8, i32, i8, i8, i8, i32, i8, i32, i8, i8, i8, i32, i32, i32, i32, i32, i32, i8**, i32, i32, i32, i32, i32, [64 x i32]*, [4 x %struct.JQUANT_TBL*], [4 x %struct.JHUFF_TBL*], [4 x %struct.JHUFF_TBL*], i32, %struct.jpeg_component_info*, i8, i8, i8, [16 x i8], [16 x i8], [16 x i8], i32, i8, i8, i8, i8, i16, i16, i8, i8, i32, i8, %struct.jpeg_marker_struct*, i32, i32, i32, i32, i32, i8*, i32, [4 x %struct.jpeg_component_info*], i32, i32, i32, [10 x i32], i32, i32, i32, i32, i32, i32*, i32, i32, %struct.jpeg_decomp_master*, %struct.jpeg_d_main_controller*, %struct.jpeg_d_coef_controller*, %struct.jpeg_d_post_controller*, %struct.jpeg_input_controller*, %struct.jpeg_marker_reader*, %struct.jpeg_entropy_decoder*, %struct.jpeg_inverse_dct*, %struct.jpeg_upsampler*, %struct.jpeg_color_deconverter*, %struct.jpeg_color_quantizer* }
%struct.jpeg_error_mgr = type { void (%struct.jpeg_common_struct*)*, void (%struct.jpeg_common_struct*, i32)*, void (%struct.jpeg_common_struct*)*, void (%struct.jpeg_common_struct*, i8*)*, void (%struct.jpeg_common_struct*)*, i32, %union.anon, i32, i64, i8**, i32, i8**, i32, i32 }
%struct.jpeg_common_struct = type { %struct.jpeg_error_mgr*, %struct.jpeg_memory_mgr*, %struct.jpeg_progress_mgr*, i8*, i8, i32 }
%union.anon = type { [8 x i32], [48 x i8] }
%struct.jpeg_memory_mgr = type { i8* (%struct.jpeg_common_struct*, i32, i64)*, i8* (%struct.jpeg_common_struct*, i32, i64)*, i8** (%struct.jpeg_common_struct*, i32, i32, i32)*, [64 x i16]** (%struct.jpeg_common_struct*, i32, i32, i32)*, %struct.jvirt_sarray_control* (%struct.jpeg_common_struct*, i32, i8, i32, i32, i32)*, %struct.jvirt_barray_control* (%struct.jpeg_common_struct*, i32, i8, i32, i32, i32)*, {}*, i8** (%struct.jpeg_common_struct*, %struct.jvirt_sarray_control*, i32, i32, i8)*, [64 x i16]** (%struct.jpeg_common_struct*, %struct.jvirt_barray_control*, i32, i32, i8)*, void (%struct.jpeg_common_struct*, i32)*, {}*, i64, i64 }
%struct.jvirt_sarray_control = type opaque
%struct.jvirt_barray_control = type opaque
%struct.jpeg_progress_mgr = type { {}*, i64, i64, i32, i32 }
%struct.jpeg_source_mgr = type { i8*, i64, {}*, i8 (%struct.jpeg_decompress_struct*)*, void (%struct.jpeg_decompress_struct*, i64)*, i8 (%struct.jpeg_decompress_struct*, i32)*, {}* }
%struct.JQUANT_TBL = type { [64 x i16], i8 }
%struct.JHUFF_TBL = type { [17 x i8], [256 x i8], i8 }
%struct.jpeg_marker_struct = type { %struct.jpeg_marker_struct*, i8, i32, i32, i8* }
%struct.jpeg_decomp_master = type { {}*, {}*, i8 }
%struct.jpeg_d_main_controller = type { void (%struct.jpeg_decompress_struct*, i32)*, void (%struct.jpeg_decompress_struct*, i8**, i32*, i32)* }
%struct.jpeg_d_coef_controller = type { {}*, i32 (%struct.jpeg_decompress_struct*)*, {}*, i32 (%struct.jpeg_decompress_struct*, i8***)*, %struct.jvirt_barray_control** }
%struct.jpeg_d_post_controller = type { void (%struct.jpeg_decompress_struct*, i32)*, void (%struct.jpeg_decompress_struct*, i8***, i32*, i32, i8**, i32*, i32)* }
%struct.jpeg_input_controller = type { i32 (%struct.jpeg_decompress_struct*)*, {}*, {}*, {}*, i8, i8 }
%struct.jpeg_marker_reader = type { {}*, i32 (%struct.jpeg_decompress_struct*)*, i8 (%struct.jpeg_decompress_struct*)*, i8, i8, i32, i32 }
%struct.jpeg_entropy_decoder = type { {}*, i8 (%struct.jpeg_decompress_struct*, [64 x i16]**)*, {}* }
%struct.jpeg_inverse_dct = type { {}*, [10 x void (%struct.jpeg_decompress_struct*, %struct.jpeg_component_info*, i16*, i8**, i32)*] }
%struct.jpeg_upsampler = type { {}*, void (%struct.jpeg_decompress_struct*, i8***, i32*, i32, i8**, i32*, i32)*, i8 }
%struct.jpeg_color_deconverter = type { {}*, void (%struct.jpeg_decompress_struct*, i8***, i32, i8**, i32)* }
%struct.jpeg_color_quantizer = type { void (%struct.jpeg_decompress_struct*, i8)*, void (%struct.jpeg_decompress_struct*, i8**, i8**, i32)*, {}*, {}* }
%struct.jpeg_component_info = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i8, i32, i32, i32, i32, i32, i32, %struct.JQUANT_TBL*, i8* }
%struct.my_idct_controller = type { %struct.jpeg_inverse_dct, [10 x i32] }

@start_pass.aanscales = internal unnamed_addr constant [64 x i16] [i16 16384, i16 22725, i16 21407, i16 19266, i16 16384, i16 12873, i16 8867, i16 4520, i16 22725, i16 31521, i16 29692, i16 26722, i16 22725, i16 17855, i16 12299, i16 6270, i16 21407, i16 29692, i16 27969, i16 25172, i16 21407, i16 16819, i16 11585, i16 5906, i16 19266, i16 26722, i16 25172, i16 22654, i16 19266, i16 15137, i16 10426, i16 5315, i16 16384, i16 22725, i16 21407, i16 19266, i16 16384, i16 12873, i16 8867, i16 4520, i16 12873, i16 17855, i16 16819, i16 15137, i16 12873, i16 10114, i16 6967, i16 3552, i16 8867, i16 12299, i16 11585, i16 10426, i16 8867, i16 6967, i16 4799, i16 2446, i16 4520, i16 6270, i16 5906, i16 5315, i16 4520, i16 3552, i16 2446, i16 1247], align 16
@start_pass.aanscalefactor = internal unnamed_addr constant [8 x double] [double 1.000000e+00, double 0x3FF63150B14861EF, double 0x3FF4E7AE914D6FCA, double 0x3FF2D062EF6C11AA, double 1.000000e+00, double 0x3FE92469C0A7BF3B, double 0x3FE1517A7BC720BB, double 0x3FD1A855DE72AB5D], align 16
@switch.table = private unnamed_addr constant [3 x void (%struct.jpeg_decompress_struct*, %struct.jpeg_component_info*, i16*, i8**, i32)*] [void (%struct.jpeg_decompress_struct*, %struct.jpeg_component_info*, i16*, i8**, i32)* @jpeg_idct_islow, void (%struct.jpeg_decompress_struct*, %struct.jpeg_component_info*, i16*, i8**, i32)* @jpeg_idct_ifast, void (%struct.jpeg_decompress_struct*, %struct.jpeg_component_info*, i16*, i8**, i32)* @jpeg_idct_float]

; Function Attrs: nounwind ssp uwtable
define hidden void @jinit_inverse_dct(%struct.jpeg_decompress_struct* %0) local_unnamed_addr #0 {
  %2 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 1
  %3 = load %struct.jpeg_memory_mgr*, %struct.jpeg_memory_mgr** %2, align 8, !tbaa !2
  %4 = getelementptr inbounds %struct.jpeg_memory_mgr, %struct.jpeg_memory_mgr* %3, i64 0, i32 0
  %5 = load i8* (%struct.jpeg_common_struct*, i32, i64)*, i8* (%struct.jpeg_common_struct*, i32, i64)** %4, align 8, !tbaa !10
  %6 = bitcast %struct.jpeg_decompress_struct* %0 to %struct.jpeg_common_struct*
  %7 = tail call i8* %5(%struct.jpeg_common_struct* %6, i32 1, i64 128) #4
  %8 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 90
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
  %26 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %21, i64 0, i32 21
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
  %2 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 90
  %3 = bitcast %struct.jpeg_inverse_dct** %2 to %struct.my_idct_controller**
  %4 = load %struct.my_idct_controller*, %struct.my_idct_controller** %3, align 8, !tbaa !13
  %5 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 9
  %6 = load i32, i32* %5, align 8, !tbaa !17
  %7 = icmp sgt i32 %6, 0
  br i1 %7, label %8, label %311

8:                                                ; preds = %1
  %9 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 44
  %10 = load %struct.jpeg_component_info*, %struct.jpeg_component_info** %9, align 8, !tbaa !18
  %11 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 0
  %12 = bitcast %struct.jpeg_decompress_struct* %0 to %struct.jpeg_common_struct*
  %13 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 17
  br label %14

14:                                               ; preds = %304, %8
  %15 = phi i64 [ 0, %8 ], [ %305, %304 ]
  %16 = phi %struct.jpeg_component_info* [ %10, %8 ], [ %306, %304 ]
  %17 = phi i32 [ 0, %8 ], [ %77, %304 ]
  %18 = phi void (%struct.jpeg_decompress_struct*, %struct.jpeg_component_info*, i16*, i8**, i32)* [ null, %8 ], [ %76, %304 ]
  %19 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %16, i64 0, i32 9
  %20 = load i32, i32* %19, align 4, !tbaa !22
  %21 = shl i32 %20, 8
  %22 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %16, i64 0, i32 10
  %23 = load i32, i32* %22, align 8, !tbaa !23
  %24 = add nsw i32 %21, %23
  switch i32 %24, label %63 [
    i32 257, label %75
    i32 514, label %25
    i32 771, label %26
    i32 1028, label %27
    i32 1285, label %28
    i32 1542, label %29
    i32 1799, label %30
    i32 2313, label %31
    i32 2570, label %32
    i32 2827, label %33
    i32 3084, label %34
    i32 3341, label %35
    i32 3598, label %36
    i32 3855, label %37
    i32 4112, label %38
    i32 4104, label %39
    i32 3591, label %40
    i32 3078, label %41
    i32 2565, label %42
    i32 2052, label %43
    i32 1539, label %44
    i32 1026, label %45
    i32 513, label %46
    i32 2064, label %47
    i32 1806, label %48
    i32 1548, label %49
    i32 1290, label %50
    i32 1032, label %51
    i32 774, label %52
    i32 516, label %53
    i32 258, label %54
    i32 2056, label %55
  ]

25:                                               ; preds = %14
  br label %75

26:                                               ; preds = %14
  br label %75

27:                                               ; preds = %14
  br label %75

28:                                               ; preds = %14
  br label %75

29:                                               ; preds = %14
  br label %75

30:                                               ; preds = %14
  br label %75

31:                                               ; preds = %14
  br label %75

32:                                               ; preds = %14
  br label %75

33:                                               ; preds = %14
  br label %75

34:                                               ; preds = %14
  br label %75

35:                                               ; preds = %14
  br label %75

36:                                               ; preds = %14
  br label %75

37:                                               ; preds = %14
  br label %75

38:                                               ; preds = %14
  br label %75

39:                                               ; preds = %14
  br label %75

40:                                               ; preds = %14
  br label %75

41:                                               ; preds = %14
  br label %75

42:                                               ; preds = %14
  br label %75

43:                                               ; preds = %14
  br label %75

44:                                               ; preds = %14
  br label %75

45:                                               ; preds = %14
  br label %75

46:                                               ; preds = %14
  br label %75

47:                                               ; preds = %14
  br label %75

48:                                               ; preds = %14
  br label %75

49:                                               ; preds = %14
  br label %75

50:                                               ; preds = %14
  br label %75

51:                                               ; preds = %14
  br label %75

52:                                               ; preds = %14
  br label %75

53:                                               ; preds = %14
  br label %75

54:                                               ; preds = %14
  br label %75

55:                                               ; preds = %14
  %56 = load i32, i32* %13, align 4, !tbaa !24
  %57 = icmp ult i32 %56, 3
  br i1 %57, label %71, label %58

58:                                               ; preds = %55
  %59 = load %struct.jpeg_error_mgr*, %struct.jpeg_error_mgr** %11, align 8, !tbaa !25
  %60 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %59, i64 0, i32 5
  store i32 49, i32* %60, align 8, !tbaa !26
  %61 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %59, i64 0, i32 0
  %62 = load void (%struct.jpeg_common_struct*)*, void (%struct.jpeg_common_struct*)** %61, align 8, !tbaa !28
  tail call void %62(%struct.jpeg_common_struct* nonnull %12) #4
  br label %75

63:                                               ; preds = %14
  %64 = load %struct.jpeg_error_mgr*, %struct.jpeg_error_mgr** %11, align 8, !tbaa !25
  %65 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %64, i64 0, i32 5
  store i32 7, i32* %65, align 8, !tbaa !26
  %66 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %64, i64 0, i32 6, i32 0, i64 0
  store i32 %20, i32* %66, align 4, !tbaa !21
  %67 = load i32, i32* %22, align 8, !tbaa !23
  %68 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %64, i64 0, i32 6, i32 0, i64 1
  store i32 %67, i32* %68, align 4, !tbaa !21
  %69 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %64, i64 0, i32 0
  %70 = load void (%struct.jpeg_common_struct*)*, void (%struct.jpeg_common_struct*)** %69, align 8, !tbaa !28
  tail call void %70(%struct.jpeg_common_struct* %12) #4
  br label %75

71:                                               ; preds = %55
  %72 = sext i32 %56 to i64
  %73 = getelementptr inbounds [3 x void (%struct.jpeg_decompress_struct*, %struct.jpeg_component_info*, i16*, i8**, i32)*], [3 x void (%struct.jpeg_decompress_struct*, %struct.jpeg_component_info*, i16*, i8**, i32)*]* @switch.table, i64 0, i64 %72
  %74 = load void (%struct.jpeg_decompress_struct*, %struct.jpeg_component_info*, i16*, i8**, i32)*, void (%struct.jpeg_decompress_struct*, %struct.jpeg_component_info*, i16*, i8**, i32)** %73, align 8
  br label %75

75:                                               ; preds = %71, %63, %58, %54, %53, %52, %51, %50, %49, %48, %47, %46, %45, %44, %43, %42, %41, %40, %39, %38, %37, %36, %35, %34, %33, %32, %31, %30, %29, %28, %27, %26, %25, %14
  %76 = phi void (%struct.jpeg_decompress_struct*, %struct.jpeg_component_info*, i16*, i8**, i32)* [ %18, %63 ], [ %18, %58 ], [ @jpeg_idct_1x2, %54 ], [ @jpeg_idct_2x4, %53 ], [ @jpeg_idct_3x6, %52 ], [ @jpeg_idct_4x8, %51 ], [ @jpeg_idct_5x10, %50 ], [ @jpeg_idct_6x12, %49 ], [ @jpeg_idct_7x14, %48 ], [ @jpeg_idct_8x16, %47 ], [ @jpeg_idct_2x1, %46 ], [ @jpeg_idct_4x2, %45 ], [ @jpeg_idct_6x3, %44 ], [ @jpeg_idct_8x4, %43 ], [ @jpeg_idct_10x5, %42 ], [ @jpeg_idct_12x6, %41 ], [ @jpeg_idct_14x7, %40 ], [ @jpeg_idct_16x8, %39 ], [ @jpeg_idct_16x16, %38 ], [ @jpeg_idct_15x15, %37 ], [ @jpeg_idct_14x14, %36 ], [ @jpeg_idct_13x13, %35 ], [ @jpeg_idct_12x12, %34 ], [ @jpeg_idct_11x11, %33 ], [ @jpeg_idct_10x10, %32 ], [ @jpeg_idct_9x9, %31 ], [ @jpeg_idct_7x7, %30 ], [ @jpeg_idct_6x6, %29 ], [ @jpeg_idct_5x5, %28 ], [ @jpeg_idct_4x4, %27 ], [ @jpeg_idct_3x3, %26 ], [ @jpeg_idct_2x2, %25 ], [ @jpeg_idct_1x1, %14 ], [ %74, %71 ]
  %77 = phi i32 [ %17, %63 ], [ %17, %58 ], [ 0, %54 ], [ 0, %53 ], [ 0, %52 ], [ 0, %51 ], [ 0, %50 ], [ 0, %49 ], [ 0, %48 ], [ 0, %47 ], [ 0, %46 ], [ 0, %45 ], [ 0, %44 ], [ 0, %43 ], [ 0, %42 ], [ 0, %41 ], [ 0, %40 ], [ 0, %39 ], [ 0, %38 ], [ 0, %37 ], [ 0, %36 ], [ 0, %35 ], [ 0, %34 ], [ 0, %33 ], [ 0, %32 ], [ 0, %31 ], [ 0, %30 ], [ 0, %29 ], [ 0, %28 ], [ 0, %27 ], [ 0, %26 ], [ 0, %25 ], [ 0, %14 ], [ %56, %71 ]
  %78 = getelementptr inbounds %struct.my_idct_controller, %struct.my_idct_controller* %4, i64 0, i32 0, i32 1, i64 %15
  store void (%struct.jpeg_decompress_struct*, %struct.jpeg_component_info*, i16*, i8**, i32)* %76, void (%struct.jpeg_decompress_struct*, %struct.jpeg_component_info*, i16*, i8**, i32)** %78, align 8, !tbaa !29
  %79 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %16, i64 0, i32 13
  %80 = load i8, i8* %79, align 4, !tbaa !30
  %81 = icmp eq i8 %80, 0
  br i1 %81, label %304, label %82

82:                                               ; preds = %75
  %83 = getelementptr inbounds %struct.my_idct_controller, %struct.my_idct_controller* %4, i64 0, i32 1, i64 %15
  %84 = load i32, i32* %83, align 4, !tbaa !21
  %85 = icmp eq i32 %84, %77
  br i1 %85, label %304, label %86

86:                                               ; preds = %82
  %87 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %16, i64 0, i32 20
  %88 = load %struct.JQUANT_TBL*, %struct.JQUANT_TBL** %87, align 8, !tbaa !31
  %89 = icmp eq %struct.JQUANT_TBL* %88, null
  br i1 %89, label %304, label %90

90:                                               ; preds = %86
  store i32 %77, i32* %83, align 4, !tbaa !21
  switch i32 %77, label %297 [
    i32 0, label %91
    i32 1, label %190
    i32 2, label %227
  ]

91:                                               ; preds = %90
  %92 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %16, i64 0, i32 21
  %93 = bitcast i8** %92 to i32**
  %94 = load i32*, i32** %93, align 8, !tbaa !19
  br label %95

95:                                               ; preds = %91
  %96 = bitcast %struct.JQUANT_TBL* %88 to <4 x i16>*
  %97 = load <4 x i16>, <4 x i16>* %96, align 2, !tbaa !32
  %98 = zext <4 x i16> %97 to <4 x i32>
  %99 = bitcast i32* %94 to <4 x i32>*
  store <4 x i32> %98, <4 x i32>* %99, align 4, !tbaa !21
  %100 = getelementptr inbounds %struct.JQUANT_TBL, %struct.JQUANT_TBL* %88, i64 0, i32 0, i64 4
  %101 = bitcast i16* %100 to <4 x i16>*
  %102 = load <4 x i16>, <4 x i16>* %101, align 2, !tbaa !32
  %103 = zext <4 x i16> %102 to <4 x i32>
  %104 = getelementptr inbounds i32, i32* %94, i64 4
  %105 = bitcast i32* %104 to <4 x i32>*
  store <4 x i32> %103, <4 x i32>* %105, align 4, !tbaa !21
  %106 = getelementptr inbounds %struct.JQUANT_TBL, %struct.JQUANT_TBL* %88, i64 0, i32 0, i64 8
  %107 = bitcast i16* %106 to <4 x i16>*
  %108 = load <4 x i16>, <4 x i16>* %107, align 2, !tbaa !32
  %109 = zext <4 x i16> %108 to <4 x i32>
  %110 = getelementptr inbounds i32, i32* %94, i64 8
  %111 = bitcast i32* %110 to <4 x i32>*
  store <4 x i32> %109, <4 x i32>* %111, align 4, !tbaa !21
  %112 = getelementptr inbounds %struct.JQUANT_TBL, %struct.JQUANT_TBL* %88, i64 0, i32 0, i64 12
  %113 = bitcast i16* %112 to <4 x i16>*
  %114 = load <4 x i16>, <4 x i16>* %113, align 2, !tbaa !32
  %115 = zext <4 x i16> %114 to <4 x i32>
  %116 = getelementptr inbounds i32, i32* %94, i64 12
  %117 = bitcast i32* %116 to <4 x i32>*
  store <4 x i32> %115, <4 x i32>* %117, align 4, !tbaa !21
  %118 = getelementptr inbounds %struct.JQUANT_TBL, %struct.JQUANT_TBL* %88, i64 0, i32 0, i64 16
  %119 = bitcast i16* %118 to <4 x i16>*
  %120 = load <4 x i16>, <4 x i16>* %119, align 2, !tbaa !32
  %121 = zext <4 x i16> %120 to <4 x i32>
  %122 = getelementptr inbounds i32, i32* %94, i64 16
  %123 = bitcast i32* %122 to <4 x i32>*
  store <4 x i32> %121, <4 x i32>* %123, align 4, !tbaa !21
  %124 = getelementptr inbounds %struct.JQUANT_TBL, %struct.JQUANT_TBL* %88, i64 0, i32 0, i64 20
  %125 = bitcast i16* %124 to <4 x i16>*
  %126 = load <4 x i16>, <4 x i16>* %125, align 2, !tbaa !32
  %127 = zext <4 x i16> %126 to <4 x i32>
  %128 = getelementptr inbounds i32, i32* %94, i64 20
  %129 = bitcast i32* %128 to <4 x i32>*
  store <4 x i32> %127, <4 x i32>* %129, align 4, !tbaa !21
  %130 = getelementptr inbounds %struct.JQUANT_TBL, %struct.JQUANT_TBL* %88, i64 0, i32 0, i64 24
  %131 = bitcast i16* %130 to <4 x i16>*
  %132 = load <4 x i16>, <4 x i16>* %131, align 2, !tbaa !32
  %133 = zext <4 x i16> %132 to <4 x i32>
  %134 = getelementptr inbounds i32, i32* %94, i64 24
  %135 = bitcast i32* %134 to <4 x i32>*
  store <4 x i32> %133, <4 x i32>* %135, align 4, !tbaa !21
  %136 = getelementptr inbounds %struct.JQUANT_TBL, %struct.JQUANT_TBL* %88, i64 0, i32 0, i64 28
  %137 = bitcast i16* %136 to <4 x i16>*
  %138 = load <4 x i16>, <4 x i16>* %137, align 2, !tbaa !32
  %139 = zext <4 x i16> %138 to <4 x i32>
  %140 = getelementptr inbounds i32, i32* %94, i64 28
  %141 = bitcast i32* %140 to <4 x i32>*
  store <4 x i32> %139, <4 x i32>* %141, align 4, !tbaa !21
  %142 = getelementptr inbounds %struct.JQUANT_TBL, %struct.JQUANT_TBL* %88, i64 0, i32 0, i64 32
  %143 = bitcast i16* %142 to <4 x i16>*
  %144 = load <4 x i16>, <4 x i16>* %143, align 2, !tbaa !32
  %145 = zext <4 x i16> %144 to <4 x i32>
  %146 = getelementptr inbounds i32, i32* %94, i64 32
  %147 = bitcast i32* %146 to <4 x i32>*
  store <4 x i32> %145, <4 x i32>* %147, align 4, !tbaa !21
  %148 = getelementptr inbounds %struct.JQUANT_TBL, %struct.JQUANT_TBL* %88, i64 0, i32 0, i64 36
  %149 = bitcast i16* %148 to <4 x i16>*
  %150 = load <4 x i16>, <4 x i16>* %149, align 2, !tbaa !32
  %151 = zext <4 x i16> %150 to <4 x i32>
  %152 = getelementptr inbounds i32, i32* %94, i64 36
  %153 = bitcast i32* %152 to <4 x i32>*
  store <4 x i32> %151, <4 x i32>* %153, align 4, !tbaa !21
  %154 = getelementptr inbounds %struct.JQUANT_TBL, %struct.JQUANT_TBL* %88, i64 0, i32 0, i64 40
  %155 = bitcast i16* %154 to <4 x i16>*
  %156 = load <4 x i16>, <4 x i16>* %155, align 2, !tbaa !32
  %157 = zext <4 x i16> %156 to <4 x i32>
  %158 = getelementptr inbounds i32, i32* %94, i64 40
  %159 = bitcast i32* %158 to <4 x i32>*
  store <4 x i32> %157, <4 x i32>* %159, align 4, !tbaa !21
  %160 = getelementptr inbounds %struct.JQUANT_TBL, %struct.JQUANT_TBL* %88, i64 0, i32 0, i64 44
  %161 = bitcast i16* %160 to <4 x i16>*
  %162 = load <4 x i16>, <4 x i16>* %161, align 2, !tbaa !32
  %163 = zext <4 x i16> %162 to <4 x i32>
  %164 = getelementptr inbounds i32, i32* %94, i64 44
  %165 = bitcast i32* %164 to <4 x i32>*
  store <4 x i32> %163, <4 x i32>* %165, align 4, !tbaa !21
  %166 = getelementptr inbounds %struct.JQUANT_TBL, %struct.JQUANT_TBL* %88, i64 0, i32 0, i64 48
  %167 = bitcast i16* %166 to <4 x i16>*
  %168 = load <4 x i16>, <4 x i16>* %167, align 2, !tbaa !32
  %169 = zext <4 x i16> %168 to <4 x i32>
  %170 = getelementptr inbounds i32, i32* %94, i64 48
  %171 = bitcast i32* %170 to <4 x i32>*
  store <4 x i32> %169, <4 x i32>* %171, align 4, !tbaa !21
  %172 = getelementptr inbounds %struct.JQUANT_TBL, %struct.JQUANT_TBL* %88, i64 0, i32 0, i64 52
  %173 = bitcast i16* %172 to <4 x i16>*
  %174 = load <4 x i16>, <4 x i16>* %173, align 2, !tbaa !32
  %175 = zext <4 x i16> %174 to <4 x i32>
  %176 = getelementptr inbounds i32, i32* %94, i64 52
  %177 = bitcast i32* %176 to <4 x i32>*
  store <4 x i32> %175, <4 x i32>* %177, align 4, !tbaa !21
  %178 = getelementptr inbounds %struct.JQUANT_TBL, %struct.JQUANT_TBL* %88, i64 0, i32 0, i64 56
  %179 = bitcast i16* %178 to <4 x i16>*
  %180 = load <4 x i16>, <4 x i16>* %179, align 2, !tbaa !32
  %181 = zext <4 x i16> %180 to <4 x i32>
  %182 = getelementptr inbounds i32, i32* %94, i64 56
  %183 = bitcast i32* %182 to <4 x i32>*
  store <4 x i32> %181, <4 x i32>* %183, align 4, !tbaa !21
  %184 = getelementptr inbounds %struct.JQUANT_TBL, %struct.JQUANT_TBL* %88, i64 0, i32 0, i64 60
  %185 = bitcast i16* %184 to <4 x i16>*
  %186 = load <4 x i16>, <4 x i16>* %185, align 2, !tbaa !32
  %187 = zext <4 x i16> %186 to <4 x i32>
  %188 = getelementptr inbounds i32, i32* %94, i64 60
  %189 = bitcast i32* %188 to <4 x i32>*
  store <4 x i32> %187, <4 x i32>* %189, align 4, !tbaa !21
  br label %304

190:                                              ; preds = %90
  %191 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %16, i64 0, i32 21
  %192 = bitcast i8** %191 to i32**
  %193 = load i32*, i32** %192, align 8, !tbaa !19
  br label %194

194:                                              ; preds = %194, %190
  %195 = phi i64 [ 0, %190 ], [ %225, %194 ]
  %196 = getelementptr inbounds %struct.JQUANT_TBL, %struct.JQUANT_TBL* %88, i64 0, i32 0, i64 %195
  %197 = bitcast i16* %196 to <4 x i16>*
  %198 = load <4 x i16>, <4 x i16>* %197, align 2, !tbaa !32
  %199 = zext <4 x i16> %198 to <4 x i64>
  %200 = getelementptr inbounds [64 x i16], [64 x i16]* @start_pass.aanscales, i64 0, i64 %195
  %201 = bitcast i16* %200 to <4 x i16>*
  %202 = load <4 x i16>, <4 x i16>* %201, align 16, !tbaa !32
  %203 = sext <4 x i16> %202 to <4 x i64>
  %204 = mul nsw <4 x i64> %203, %199
  %205 = add nsw <4 x i64> %204, <i64 2048, i64 2048, i64 2048, i64 2048>
  %206 = lshr <4 x i64> %205, <i64 12, i64 12, i64 12, i64 12>
  %207 = trunc <4 x i64> %206 to <4 x i32>
  %208 = getelementptr inbounds i32, i32* %193, i64 %195
  %209 = bitcast i32* %208 to <4 x i32>*
  store <4 x i32> %207, <4 x i32>* %209, align 4, !tbaa !21
  %210 = or i64 %195, 4
  %211 = getelementptr inbounds %struct.JQUANT_TBL, %struct.JQUANT_TBL* %88, i64 0, i32 0, i64 %210
  %212 = bitcast i16* %211 to <4 x i16>*
  %213 = load <4 x i16>, <4 x i16>* %212, align 2, !tbaa !32
  %214 = zext <4 x i16> %213 to <4 x i64>
  %215 = getelementptr inbounds [64 x i16], [64 x i16]* @start_pass.aanscales, i64 0, i64 %210
  %216 = bitcast i16* %215 to <4 x i16>*
  %217 = load <4 x i16>, <4 x i16>* %216, align 8, !tbaa !32
  %218 = sext <4 x i16> %217 to <4 x i64>
  %219 = mul nsw <4 x i64> %218, %214
  %220 = add nsw <4 x i64> %219, <i64 2048, i64 2048, i64 2048, i64 2048>
  %221 = lshr <4 x i64> %220, <i64 12, i64 12, i64 12, i64 12>
  %222 = trunc <4 x i64> %221 to <4 x i32>
  %223 = getelementptr inbounds i32, i32* %193, i64 %210
  %224 = bitcast i32* %223 to <4 x i32>*
  store <4 x i32> %222, <4 x i32>* %224, align 4, !tbaa !21
  %225 = add nsw i64 %195, 8
  %226 = icmp eq i64 %225, 64
  br i1 %226, label %302, label %194, !llvm.loop !33

227:                                              ; preds = %90
  %228 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %16, i64 0, i32 21
  %229 = bitcast i8** %228 to float**
  %230 = load float*, float** %229, align 8, !tbaa !19
  br label %231

231:                                              ; preds = %231, %227
  %232 = phi i64 [ 0, %227 ], [ %295, %231 ]
  %233 = phi i64 [ 0, %227 ], [ %294, %231 ]
  %234 = getelementptr inbounds [8 x double], [8 x double]* @start_pass.aanscalefactor, i64 0, i64 %233
  %235 = load double, double* %234, align 8, !tbaa !36
  %236 = getelementptr inbounds %struct.JQUANT_TBL, %struct.JQUANT_TBL* %88, i64 0, i32 0, i64 %232
  %237 = load i16, i16* %236, align 2, !tbaa !32
  %238 = uitofp i16 %237 to double
  %239 = getelementptr inbounds float, float* %230, i64 %232
  %240 = or i64 %232, 1
  %241 = getelementptr inbounds %struct.JQUANT_TBL, %struct.JQUANT_TBL* %88, i64 0, i32 0, i64 %240
  %242 = load i16, i16* %241, align 2, !tbaa !32
  %243 = uitofp i16 %242 to double
  %244 = fmul double %243, %235
  %245 = add nuw nsw i64 %240, 1
  %246 = getelementptr inbounds %struct.JQUANT_TBL, %struct.JQUANT_TBL* %88, i64 0, i32 0, i64 %245
  %247 = load i16, i16* %246, align 2, !tbaa !32
  %248 = uitofp i16 %247 to double
  %249 = fmul double %248, %235
  %250 = or i64 %232, 3
  %251 = getelementptr inbounds %struct.JQUANT_TBL, %struct.JQUANT_TBL* %88, i64 0, i32 0, i64 %250
  %252 = load i16, i16* %251, align 2, !tbaa !32
  %253 = uitofp i16 %252 to double
  %254 = fmul double %253, %235
  %255 = insertelement <4 x double> undef, double %238, i32 0
  %256 = insertelement <4 x double> %255, double %244, i32 1
  %257 = insertelement <4 x double> %256, double %249, i32 2
  %258 = insertelement <4 x double> %257, double %254, i32 3
  %259 = insertelement <4 x double> undef, double %235, i32 0
  %260 = shufflevector <4 x double> %259, <4 x double> <double undef, double 0x3FF63150B14861EF, double 0x3FF4E7AE914D6FCA, double 0x3FF2D062EF6C11AA>, <4 x i32> <i32 0, i32 5, i32 6, i32 7>
  %261 = fmul <4 x double> %258, %260
  %262 = fmul <4 x double> %261, <double 1.250000e-01, double 1.250000e-01, double 1.250000e-01, double 1.250000e-01>
  %263 = fptrunc <4 x double> %262 to <4 x float>
  %264 = bitcast float* %239 to <4 x float>*
  store <4 x float> %263, <4 x float>* %264, align 4, !tbaa !37
  %265 = add nuw nsw i64 %250, 1
  %266 = getelementptr inbounds %struct.JQUANT_TBL, %struct.JQUANT_TBL* %88, i64 0, i32 0, i64 %265
  %267 = load i16, i16* %266, align 2, !tbaa !32
  %268 = uitofp i16 %267 to double
  %269 = getelementptr inbounds float, float* %230, i64 %265
  %270 = add nsw i64 %250, 2
  %271 = getelementptr inbounds %struct.JQUANT_TBL, %struct.JQUANT_TBL* %88, i64 0, i32 0, i64 %270
  %272 = load i16, i16* %271, align 2, !tbaa !32
  %273 = uitofp i16 %272 to double
  %274 = fmul double %273, %235
  %275 = add nsw i64 %250, 3
  %276 = getelementptr inbounds %struct.JQUANT_TBL, %struct.JQUANT_TBL* %88, i64 0, i32 0, i64 %275
  %277 = load i16, i16* %276, align 2, !tbaa !32
  %278 = uitofp i16 %277 to double
  %279 = fmul double %278, %235
  %280 = or i64 %232, 7
  %281 = getelementptr inbounds %struct.JQUANT_TBL, %struct.JQUANT_TBL* %88, i64 0, i32 0, i64 %280
  %282 = load i16, i16* %281, align 2, !tbaa !32
  %283 = uitofp i16 %282 to double
  %284 = fmul double %283, %235
  %285 = insertelement <4 x double> undef, double %268, i32 0
  %286 = insertelement <4 x double> %285, double %274, i32 1
  %287 = insertelement <4 x double> %286, double %279, i32 2
  %288 = insertelement <4 x double> %287, double %284, i32 3
  %289 = shufflevector <4 x double> %259, <4 x double> <double undef, double 0x3FE92469C0A7BF3B, double 0x3FE1517A7BC720BB, double 0x3FD1A855DE72AB5D>, <4 x i32> <i32 0, i32 5, i32 6, i32 7>
  %290 = fmul <4 x double> %288, %289
  %291 = fmul <4 x double> %290, <double 1.250000e-01, double 1.250000e-01, double 1.250000e-01, double 1.250000e-01>
  %292 = fptrunc <4 x double> %291 to <4 x float>
  %293 = bitcast float* %269 to <4 x float>*
  store <4 x float> %292, <4 x float>* %293, align 4, !tbaa !37
  %294 = add nuw nsw i64 %233, 1
  %295 = add nuw nsw i64 %232, 8
  %296 = icmp eq i64 %294, 8
  br i1 %296, label %303, label %231

297:                                              ; preds = %90
  %298 = load %struct.jpeg_error_mgr*, %struct.jpeg_error_mgr** %11, align 8, !tbaa !25
  %299 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %298, i64 0, i32 5
  store i32 49, i32* %299, align 8, !tbaa !26
  %300 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %298, i64 0, i32 0
  %301 = load void (%struct.jpeg_common_struct*)*, void (%struct.jpeg_common_struct*)** %300, align 8, !tbaa !28
  tail call void %301(%struct.jpeg_common_struct* %12) #4
  br label %304

302:                                              ; preds = %194
  br label %304

303:                                              ; preds = %231
  br label %304

304:                                              ; preds = %303, %302, %297, %95, %86, %82, %75
  %305 = add nuw i64 %15, 1
  %306 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %16, i64 1
  %307 = load i32, i32* %5, align 8, !tbaa !17
  %308 = sext i32 %307 to i64
  %309 = icmp slt i64 %305, %308
  br i1 %309, label %14, label %310

310:                                              ; preds = %304
  br label %311

311:                                              ; preds = %310, %1
  ret void
}

; Function Attrs: nounwind
declare i8* @__memset_chk(i8*, i32, i64, i64) local_unnamed_addr #1

declare void @jpeg_idct_1x1(%struct.jpeg_decompress_struct*, %struct.jpeg_component_info*, i16*, i8**, i32) #2

declare void @jpeg_idct_2x2(%struct.jpeg_decompress_struct*, %struct.jpeg_component_info*, i16*, i8**, i32) #2

declare void @jpeg_idct_3x3(%struct.jpeg_decompress_struct*, %struct.jpeg_component_info*, i16*, i8**, i32) #2

declare void @jpeg_idct_4x4(%struct.jpeg_decompress_struct*, %struct.jpeg_component_info*, i16*, i8**, i32) #2

declare void @jpeg_idct_5x5(%struct.jpeg_decompress_struct*, %struct.jpeg_component_info*, i16*, i8**, i32) #2

declare void @jpeg_idct_6x6(%struct.jpeg_decompress_struct*, %struct.jpeg_component_info*, i16*, i8**, i32) #2

declare void @jpeg_idct_7x7(%struct.jpeg_decompress_struct*, %struct.jpeg_component_info*, i16*, i8**, i32) #2

declare void @jpeg_idct_9x9(%struct.jpeg_decompress_struct*, %struct.jpeg_component_info*, i16*, i8**, i32) #2

declare void @jpeg_idct_10x10(%struct.jpeg_decompress_struct*, %struct.jpeg_component_info*, i16*, i8**, i32) #2

declare void @jpeg_idct_11x11(%struct.jpeg_decompress_struct*, %struct.jpeg_component_info*, i16*, i8**, i32) #2

declare void @jpeg_idct_12x12(%struct.jpeg_decompress_struct*, %struct.jpeg_component_info*, i16*, i8**, i32) #2

declare void @jpeg_idct_13x13(%struct.jpeg_decompress_struct*, %struct.jpeg_component_info*, i16*, i8**, i32) #2

declare void @jpeg_idct_14x14(%struct.jpeg_decompress_struct*, %struct.jpeg_component_info*, i16*, i8**, i32) #2

declare void @jpeg_idct_15x15(%struct.jpeg_decompress_struct*, %struct.jpeg_component_info*, i16*, i8**, i32) #2

declare void @jpeg_idct_16x16(%struct.jpeg_decompress_struct*, %struct.jpeg_component_info*, i16*, i8**, i32) #2

declare void @jpeg_idct_16x8(%struct.jpeg_decompress_struct*, %struct.jpeg_component_info*, i16*, i8**, i32) #2

declare void @jpeg_idct_14x7(%struct.jpeg_decompress_struct*, %struct.jpeg_component_info*, i16*, i8**, i32) #2

declare void @jpeg_idct_12x6(%struct.jpeg_decompress_struct*, %struct.jpeg_component_info*, i16*, i8**, i32) #2

declare void @jpeg_idct_10x5(%struct.jpeg_decompress_struct*, %struct.jpeg_component_info*, i16*, i8**, i32) #2

declare void @jpeg_idct_8x4(%struct.jpeg_decompress_struct*, %struct.jpeg_component_info*, i16*, i8**, i32) #2

declare void @jpeg_idct_6x3(%struct.jpeg_decompress_struct*, %struct.jpeg_component_info*, i16*, i8**, i32) #2

declare void @jpeg_idct_4x2(%struct.jpeg_decompress_struct*, %struct.jpeg_component_info*, i16*, i8**, i32) #2

declare void @jpeg_idct_2x1(%struct.jpeg_decompress_struct*, %struct.jpeg_component_info*, i16*, i8**, i32) #2

declare void @jpeg_idct_8x16(%struct.jpeg_decompress_struct*, %struct.jpeg_component_info*, i16*, i8**, i32) #2

declare void @jpeg_idct_7x14(%struct.jpeg_decompress_struct*, %struct.jpeg_component_info*, i16*, i8**, i32) #2

declare void @jpeg_idct_6x12(%struct.jpeg_decompress_struct*, %struct.jpeg_component_info*, i16*, i8**, i32) #2

declare void @jpeg_idct_5x10(%struct.jpeg_decompress_struct*, %struct.jpeg_component_info*, i16*, i8**, i32) #2

declare void @jpeg_idct_4x8(%struct.jpeg_decompress_struct*, %struct.jpeg_component_info*, i16*, i8**, i32) #2

declare void @jpeg_idct_3x6(%struct.jpeg_decompress_struct*, %struct.jpeg_component_info*, i16*, i8**, i32) #2

declare void @jpeg_idct_2x4(%struct.jpeg_decompress_struct*, %struct.jpeg_component_info*, i16*, i8**, i32) #2

declare void @jpeg_idct_1x2(%struct.jpeg_decompress_struct*, %struct.jpeg_component_info*, i16*, i8**, i32) #2

declare void @jpeg_idct_islow(%struct.jpeg_decompress_struct*, %struct.jpeg_component_info*, i16*, i8**, i32) #2

declare void @jpeg_idct_ifast(%struct.jpeg_decompress_struct*, %struct.jpeg_component_info*, i16*, i8**, i32) #2

declare void @jpeg_idct_float(%struct.jpeg_decompress_struct*, %struct.jpeg_component_info*, i16*, i8**, i32) #2

; Function Attrs: nounwind readnone speculatable willreturn
declare i64 @llvm.objectsize.i64.p0i8(i8*, i1 immarg, i1 immarg, i1 immarg) #3

attributes #0 = { nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readnone speculatable willreturn }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !4, i64 8}
!3 = !{!"jpeg_decompress_struct", !4, i64 0, !4, i64 8, !4, i64 16, !4, i64 24, !5, i64 32, !7, i64 36, !4, i64 40, !7, i64 48, !7, i64 52, !7, i64 56, !5, i64 60, !5, i64 64, !7, i64 68, !7, i64 72, !8, i64 80, !5, i64 88, !5, i64 89, !5, i64 92, !5, i64 96, !5, i64 97, !5, i64 98, !5, i64 100, !5, i64 104, !7, i64 108, !5, i64 112, !5, i64 113, !5, i64 114, !7, i64 116, !7, i64 120, !7, i64 124, !7, i64 128, !7, i64 132, !7, i64 136, !4, i64 144, !7, i64 152, !7, i64 156, !7, i64 160, !7, i64 164, !7, i64 168, !4, i64 176, !5, i64 184, !5, i64 216, !5, i64 248, !7, i64 280, !4, i64 288, !5, i64 296, !5, i64 297, !5, i64 298, !5, i64 299, !5, i64 315, !5, i64 331, !7, i64 348, !5, i64 352, !5, i64 353, !5, i64 354, !5, i64 355, !9, i64 356, !9, i64 358, !5, i64 360, !5, i64 361, !5, i64 364, !5, i64 368, !4, i64 376, !7, i64 384, !7, i64 388, !7, i64 392, !7, i64 396, !7, i64 400, !4, i64 408, !7, i64 416, !5, i64 424, !7, i64 456, !7, i64 460, !7, i64 464, !5, i64 468, !7, i64 508, !7, i64 512, !7, i64 516, !7, i64 520, !7, i64 524, !4, i64 528, !7, i64 536, !7, i64 540, !4, i64 544, !4, i64 552, !4, i64 560, !4, i64 568, !4, i64 576, !4, i64 584, !4, i64 592, !4, i64 600, !4, i64 608, !4, i64 616, !4, i64 624}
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
!18 = !{!3, !4, i64 288}
!19 = !{!20, !4, i64 88}
!20 = !{!"", !7, i64 0, !7, i64 4, !7, i64 8, !7, i64 12, !7, i64 16, !7, i64 20, !7, i64 24, !7, i64 28, !7, i64 32, !7, i64 36, !7, i64 40, !7, i64 44, !7, i64 48, !5, i64 52, !7, i64 56, !7, i64 60, !7, i64 64, !7, i64 68, !7, i64 72, !7, i64 76, !4, i64 80, !4, i64 88}
!21 = !{!7, !7, i64 0}
!22 = !{!20, !7, i64 36}
!23 = !{!20, !7, i64 40}
!24 = !{!3, !5, i64 92}
!25 = !{!3, !4, i64 0}
!26 = !{!27, !7, i64 40}
!27 = !{!"jpeg_error_mgr", !4, i64 0, !4, i64 8, !4, i64 16, !4, i64 24, !4, i64 32, !7, i64 40, !5, i64 44, !7, i64 124, !12, i64 128, !4, i64 136, !7, i64 144, !4, i64 152, !7, i64 160, !7, i64 164}
!28 = !{!27, !4, i64 0}
!29 = !{!4, !4, i64 0}
!30 = !{!20, !5, i64 52}
!31 = !{!20, !4, i64 80}
!32 = !{!9, !9, i64 0}
!33 = distinct !{!33, !34, !35}
!34 = !{!"llvm.loop.vectorize.width", i32 1}
!35 = !{!"llvm.loop.interleave.count", i32 1}
!36 = !{!8, !8, i64 0}
!37 = !{!38, !38, i64 0}
!38 = !{!"float", !5, i64 0}
