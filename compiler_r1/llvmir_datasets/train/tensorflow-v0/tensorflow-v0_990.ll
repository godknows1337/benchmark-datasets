; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/990.bc'
source_filename = "/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/jpeg/jcdctmgr.c"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%struct.jpeg_compress_struct = type { %struct.jpeg_error_mgr*, %struct.jpeg_memory_mgr*, %struct.jpeg_progress_mgr*, i8*, i32, i32, %struct.jpeg_destination_mgr*, i32, i32, i32, i32, double, i32, i32, i32, %struct.jpeg_component_info*, [4 x %struct.JQUANT_TBL*], [4 x %struct.JHUFF_TBL*], [4 x %struct.JHUFF_TBL*], [16 x i8], [16 x i8], [16 x i8], i32, %struct.jpeg_scan_info*, i32, i32, i32, i32, i32, i32, i32, i32, i32, i8, i8, i8, i16, i16, i32, i32, i32, i32, i32, i32, i32, [4 x %struct.jpeg_component_info*], i32, i32, i32, [10 x i32], i32, i32, i32, i32, %struct.jpeg_comp_master*, %struct.jpeg_c_main_controller*, %struct.jpeg_c_prep_controller*, %struct.jpeg_c_coef_controller*, %struct.jpeg_marker_writer*, %struct.jpeg_color_converter*, %struct.jpeg_downsampler*, %struct.jpeg_forward_dct*, %struct.jpeg_entropy_encoder*, %struct.jpeg_scan_info*, i32 }
%struct.jpeg_error_mgr = type { void (%struct.jpeg_common_struct*)*, void (%struct.jpeg_common_struct*, i32)*, void (%struct.jpeg_common_struct*)*, void (%struct.jpeg_common_struct*, i8*)*, void (%struct.jpeg_common_struct*)*, i32, %union.anon, i32, i64, i8**, i32, i8**, i32, i32 }
%struct.jpeg_common_struct = type { %struct.jpeg_error_mgr*, %struct.jpeg_memory_mgr*, %struct.jpeg_progress_mgr*, i8*, i32, i32 }
%union.anon = type { [8 x i32], [48 x i8] }
%struct.jpeg_memory_mgr = type { i8* (%struct.jpeg_common_struct*, i32, i64)*, i8* (%struct.jpeg_common_struct*, i32, i64)*, i8** (%struct.jpeg_common_struct*, i32, i32, i32)*, [64 x i16]** (%struct.jpeg_common_struct*, i32, i32, i32)*, %struct.jvirt_sarray_control* (%struct.jpeg_common_struct*, i32, i32, i32, i32, i32)*, %struct.jvirt_barray_control* (%struct.jpeg_common_struct*, i32, i32, i32, i32, i32)*, {}*, i8** (%struct.jpeg_common_struct*, %struct.jvirt_sarray_control*, i32, i32, i32)*, [64 x i16]** (%struct.jpeg_common_struct*, %struct.jvirt_barray_control*, i32, i32, i32)*, void (%struct.jpeg_common_struct*, i32)*, {}*, i64, i64 }
%struct.jvirt_sarray_control = type opaque
%struct.jvirt_barray_control = type opaque
%struct.jpeg_progress_mgr = type { {}*, i64, i64, i32, i32 }
%struct.jpeg_destination_mgr = type { i8*, i64, {}*, i32 (%struct.jpeg_compress_struct*)*, {}* }
%struct.jpeg_component_info = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, %struct.JQUANT_TBL*, i8* }
%struct.JQUANT_TBL = type { [64 x i16], i32 }
%struct.JHUFF_TBL = type { [17 x i8], [256 x i8], i32 }
%struct.jpeg_comp_master = type { {}*, {}*, {}*, i32, i32 }
%struct.jpeg_c_main_controller = type { void (%struct.jpeg_compress_struct*, i32)*, void (%struct.jpeg_compress_struct*, i8**, i32*, i32)* }
%struct.jpeg_c_prep_controller = type { void (%struct.jpeg_compress_struct*, i32)*, void (%struct.jpeg_compress_struct*, i8**, i32*, i32, i8***, i32*, i32)* }
%struct.jpeg_c_coef_controller = type { void (%struct.jpeg_compress_struct*, i32)*, i32 (%struct.jpeg_compress_struct*, i8***)* }
%struct.jpeg_marker_writer = type { {}*, {}*, {}*, {}*, {}*, void (%struct.jpeg_compress_struct*, i32, i32)*, void (%struct.jpeg_compress_struct*, i32)* }
%struct.jpeg_color_converter = type { {}*, void (%struct.jpeg_compress_struct*, i8**, i8***, i32, i32)* }
%struct.jpeg_downsampler = type { {}*, void (%struct.jpeg_compress_struct*, i8***, i32, i8***, i32)*, i32 }
%struct.jpeg_forward_dct = type { {}*, void (%struct.jpeg_compress_struct*, %struct.jpeg_component_info*, i8**, [64 x i16]*, i32, i32, i32)* }
%struct.jpeg_entropy_encoder = type { void (%struct.jpeg_compress_struct*, i32)*, i32 (%struct.jpeg_compress_struct*, [64 x i16]**)*, {}* }
%struct.jpeg_scan_info = type { i32, [4 x i32], i32, i32, i32, i32 }
%struct.my_fdct_controller = type { %struct.jpeg_forward_dct, void (i32*)*, void (i8**, i32, i32*)*, void (i16*, i32*, i32*)*, [4 x i32*], i32*, void (float*)*, void (i8**, i32, float*)*, void (i16*, float*, float*)*, [4 x float*], float* }

@start_pass_fdctmgr.aanscales = internal unnamed_addr constant [64 x i16] [i16 16384, i16 22725, i16 21407, i16 19266, i16 16384, i16 12873, i16 8867, i16 4520, i16 22725, i16 31521, i16 29692, i16 26722, i16 22725, i16 17855, i16 12299, i16 6270, i16 21407, i16 29692, i16 27969, i16 25172, i16 21407, i16 16819, i16 11585, i16 5906, i16 19266, i16 26722, i16 25172, i16 22654, i16 19266, i16 15137, i16 10426, i16 5315, i16 16384, i16 22725, i16 21407, i16 19266, i16 16384, i16 12873, i16 8867, i16 4520, i16 12873, i16 17855, i16 16819, i16 15137, i16 12873, i16 10114, i16 6967, i16 3552, i16 8867, i16 12299, i16 11585, i16 10426, i16 8867, i16 6967, i16 4799, i16 2446, i16 4520, i16 6270, i16 5906, i16 5315, i16 4520, i16 3552, i16 2446, i16 1247], align 16
@start_pass_fdctmgr.aanscalefactor = internal unnamed_addr constant [8 x double] [double 1.000000e+00, double 0x3FF63150B14861EF, double 0x3FF4E7AE914D6FCA, double 0x3FF2D062EF6C11AA, double 1.000000e+00, double 0x3FE92469C0A7BF3B, double 0x3FE1517A7BC720BB, double 0x3FD1A855DE72AB5D], align 16

; Function Attrs: nounwind ssp uwtable
define void @jinit_forward_dct(%struct.jpeg_compress_struct* %0) local_unnamed_addr #0 {
  %2 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %0, i64 0, i32 1
  %3 = load %struct.jpeg_memory_mgr*, %struct.jpeg_memory_mgr** %2, align 8, !tbaa !2
  %4 = getelementptr inbounds %struct.jpeg_memory_mgr, %struct.jpeg_memory_mgr* %3, i64 0, i32 0
  %5 = load i8* (%struct.jpeg_common_struct*, i32, i64)*, i8* (%struct.jpeg_common_struct*, i32, i64)** %4, align 8, !tbaa !10
  %6 = bitcast %struct.jpeg_compress_struct* %0 to %struct.jpeg_common_struct*
  %7 = tail call i8* %5(%struct.jpeg_common_struct* %6, i32 1, i64 144) #3
  %8 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %0, i64 0, i32 61
  %9 = bitcast %struct.jpeg_forward_dct** %8 to i8**
  store i8* %7, i8** %9, align 8, !tbaa !13
  %10 = bitcast i8* %7 to void (%struct.jpeg_compress_struct*)**
  store void (%struct.jpeg_compress_struct*)* @start_pass_fdctmgr, void (%struct.jpeg_compress_struct*)** %10, align 8, !tbaa !14
  %11 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %0, i64 0, i32 29
  %12 = load i32, i32* %11, align 4, !tbaa !17
  switch i32 %12, label %40 [
    i32 0, label %13
    i32 1, label %22
    i32 2, label %31
  ]

13:                                               ; preds = %1
  %14 = getelementptr inbounds i8, i8* %7, i64 8
  %15 = bitcast i8* %14 to void (%struct.jpeg_compress_struct*, %struct.jpeg_component_info*, i8**, [64 x i16]*, i32, i32, i32)**
  store void (%struct.jpeg_compress_struct*, %struct.jpeg_component_info*, i8**, [64 x i16]*, i32, i32, i32)* @forward_DCT, void (%struct.jpeg_compress_struct*, %struct.jpeg_component_info*, i8**, [64 x i16]*, i32, i32, i32)** %15, align 8, !tbaa !18
  %16 = tail call i32 @jsimd_can_fdct_islow() #3
  %17 = icmp eq i32 %16, 0
  %18 = getelementptr inbounds i8, i8* %7, i64 16
  %19 = bitcast i8* %18 to void (i32*)**
  br i1 %17, label %21, label %20

20:                                               ; preds = %13
  store void (i32*)* @jsimd_fdct_islow, void (i32*)** %19, align 8, !tbaa !19
  br label %46

21:                                               ; preds = %13
  store void (i32*)* @jpeg_fdct_islow, void (i32*)** %19, align 8, !tbaa !19
  br label %46

22:                                               ; preds = %1
  %23 = getelementptr inbounds i8, i8* %7, i64 8
  %24 = bitcast i8* %23 to void (%struct.jpeg_compress_struct*, %struct.jpeg_component_info*, i8**, [64 x i16]*, i32, i32, i32)**
  store void (%struct.jpeg_compress_struct*, %struct.jpeg_component_info*, i8**, [64 x i16]*, i32, i32, i32)* @forward_DCT, void (%struct.jpeg_compress_struct*, %struct.jpeg_component_info*, i8**, [64 x i16]*, i32, i32, i32)** %24, align 8, !tbaa !18
  %25 = tail call i32 @jsimd_can_fdct_ifast() #3
  %26 = icmp eq i32 %25, 0
  %27 = getelementptr inbounds i8, i8* %7, i64 16
  %28 = bitcast i8* %27 to void (i32*)**
  br i1 %26, label %30, label %29

29:                                               ; preds = %22
  store void (i32*)* @jsimd_fdct_ifast, void (i32*)** %28, align 8, !tbaa !19
  br label %46

30:                                               ; preds = %22
  store void (i32*)* @jpeg_fdct_ifast, void (i32*)** %28, align 8, !tbaa !19
  br label %46

31:                                               ; preds = %1
  %32 = getelementptr inbounds i8, i8* %7, i64 8
  %33 = bitcast i8* %32 to void (%struct.jpeg_compress_struct*, %struct.jpeg_component_info*, i8**, [64 x i16]*, i32, i32, i32)**
  store void (%struct.jpeg_compress_struct*, %struct.jpeg_component_info*, i8**, [64 x i16]*, i32, i32, i32)* @forward_DCT_float, void (%struct.jpeg_compress_struct*, %struct.jpeg_component_info*, i8**, [64 x i16]*, i32, i32, i32)** %33, align 8, !tbaa !18
  %34 = tail call i32 @jsimd_can_fdct_float() #3
  %35 = icmp eq i32 %34, 0
  %36 = getelementptr inbounds i8, i8* %7, i64 80
  %37 = bitcast i8* %36 to void (float*)**
  br i1 %35, label %39, label %38

38:                                               ; preds = %31
  store void (float*)* @jsimd_fdct_float, void (float*)** %37, align 8, !tbaa !20
  br label %46

39:                                               ; preds = %31
  store void (float*)* @jpeg_fdct_float, void (float*)** %37, align 8, !tbaa !20
  br label %46

40:                                               ; preds = %1
  %41 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %0, i64 0, i32 0
  %42 = load %struct.jpeg_error_mgr*, %struct.jpeg_error_mgr** %41, align 8, !tbaa !21
  %43 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %42, i64 0, i32 5
  store i32 48, i32* %43, align 8, !tbaa !22
  %44 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %42, i64 0, i32 0
  %45 = load void (%struct.jpeg_common_struct*)*, void (%struct.jpeg_common_struct*)** %44, align 8, !tbaa !24
  tail call void %45(%struct.jpeg_common_struct* %6) #3
  br label %46

46:                                               ; preds = %40, %39, %38, %30, %29, %21, %20
  %47 = load i32, i32* %11, align 4, !tbaa !17
  switch i32 %47, label %72 [
    i32 0, label %48
    i32 1, label %48
    i32 2, label %60
  ]

48:                                               ; preds = %46, %46
  %49 = tail call i32 @jsimd_can_convsamp() #3
  %50 = icmp eq i32 %49, 0
  %51 = getelementptr inbounds i8, i8* %7, i64 24
  %52 = bitcast i8* %51 to void (i8**, i32, i32*)**
  %53 = select i1 %50, void (i8**, i32, i32*)* @convsamp, void (i8**, i32, i32*)* @jsimd_convsamp
  store void (i8**, i32, i32*)* %53, void (i8**, i32, i32*)** %52, align 8, !tbaa !25
  %54 = tail call i32 @jsimd_can_quantize() #3
  %55 = icmp eq i32 %54, 0
  %56 = getelementptr inbounds i8, i8* %7, i64 32
  %57 = bitcast i8* %56 to void (i16*, i32*, i32*)**
  br i1 %55, label %59, label %58

58:                                               ; preds = %48
  store void (i16*, i32*, i32*)* @jsimd_quantize, void (i16*, i32*, i32*)** %57, align 8, !tbaa !26
  br label %78

59:                                               ; preds = %48
  store void (i16*, i32*, i32*)* @quantize, void (i16*, i32*, i32*)** %57, align 8, !tbaa !26
  br label %78

60:                                               ; preds = %46
  %61 = tail call i32 @jsimd_can_convsamp_float() #3
  %62 = icmp eq i32 %61, 0
  %63 = getelementptr inbounds i8, i8* %7, i64 88
  %64 = bitcast i8* %63 to void (i8**, i32, float*)**
  %65 = select i1 %62, void (i8**, i32, float*)* @convsamp_float, void (i8**, i32, float*)* @jsimd_convsamp_float
  store void (i8**, i32, float*)* %65, void (i8**, i32, float*)** %64, align 8, !tbaa !27
  %66 = tail call i32 @jsimd_can_quantize_float() #3
  %67 = icmp eq i32 %66, 0
  %68 = getelementptr inbounds i8, i8* %7, i64 96
  %69 = bitcast i8* %68 to void (i16*, float*, float*)**
  br i1 %67, label %71, label %70

70:                                               ; preds = %60
  store void (i16*, float*, float*)* @jsimd_quantize_float, void (i16*, float*, float*)** %69, align 8, !tbaa !28
  br label %78

71:                                               ; preds = %60
  store void (i16*, float*, float*)* @quantize_float, void (i16*, float*, float*)** %69, align 8, !tbaa !28
  br label %78

72:                                               ; preds = %46
  %73 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %0, i64 0, i32 0
  %74 = load %struct.jpeg_error_mgr*, %struct.jpeg_error_mgr** %73, align 8, !tbaa !21
  %75 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %74, i64 0, i32 5
  store i32 48, i32* %75, align 8, !tbaa !22
  %76 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %74, i64 0, i32 0
  %77 = load void (%struct.jpeg_common_struct*)*, void (%struct.jpeg_common_struct*)** %76, align 8, !tbaa !24
  tail call void %77(%struct.jpeg_common_struct* nonnull %6) #3
  br label %78

78:                                               ; preds = %72, %71, %70, %59, %58
  %79 = load i32, i32* %11, align 4, !tbaa !17
  %80 = icmp eq i32 %79, 2
  %81 = load %struct.jpeg_memory_mgr*, %struct.jpeg_memory_mgr** %2, align 8, !tbaa !2
  %82 = getelementptr inbounds %struct.jpeg_memory_mgr, %struct.jpeg_memory_mgr* %81, i64 0, i32 0
  %83 = load i8* (%struct.jpeg_common_struct*, i32, i64)*, i8* (%struct.jpeg_common_struct*, i32, i64)** %82, align 8, !tbaa !10
  %84 = tail call i8* %83(%struct.jpeg_common_struct* nonnull %6, i32 1, i64 256) #3
  br i1 %80, label %85, label %88

85:                                               ; preds = %78
  %86 = getelementptr inbounds i8, i8* %7, i64 136
  %87 = bitcast i8* %86 to i8**
  store i8* %84, i8** %87, align 8, !tbaa !29
  br label %91

88:                                               ; preds = %78
  %89 = getelementptr inbounds i8, i8* %7, i64 72
  %90 = bitcast i8* %89 to i8**
  store i8* %84, i8** %90, align 8, !tbaa !30
  br label %91

91:                                               ; preds = %88, %85
  %92 = getelementptr inbounds i8, i8* %7, i64 40
  %93 = getelementptr inbounds i8, i8* %7, i64 104
  %94 = bitcast i8* %92 to <4 x i32*>*
  store <4 x i32*> zeroinitializer, <4 x i32*>* %94, align 8, !tbaa !31
  %95 = bitcast i8* %93 to <4 x float*>*
  store <4 x float*> zeroinitializer, <4 x float*>* %95, align 8, !tbaa !31
  ret void
}

; Function Attrs: nounwind ssp uwtable
define internal void @start_pass_fdctmgr(%struct.jpeg_compress_struct* %0) #0 {
  %2 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %0, i64 0, i32 61
  %3 = bitcast %struct.jpeg_forward_dct** %2 to %struct.my_fdct_controller**
  %4 = load %struct.my_fdct_controller*, %struct.my_fdct_controller** %3, align 8, !tbaa !13
  %5 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %0, i64 0, i32 13
  %6 = load i32, i32* %5, align 4, !tbaa !32
  %7 = icmp sgt i32 %6, 0
  br i1 %7, label %8, label %295

8:                                                ; preds = %1
  %9 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %0, i64 0, i32 15
  %10 = load %struct.jpeg_component_info*, %struct.jpeg_component_info** %9, align 8, !tbaa !33
  %11 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %0, i64 0, i32 0
  %12 = bitcast %struct.jpeg_compress_struct* %0 to %struct.jpeg_common_struct*
  %13 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %0, i64 0, i32 29
  %14 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %0, i64 0, i32 1
  %15 = getelementptr inbounds %struct.my_fdct_controller, %struct.my_fdct_controller* %4, i64 0, i32 3
  br label %16

16:                                               ; preds = %289, %8
  %17 = phi i32 [ 0, %8 ], [ %290, %289 ]
  %18 = phi %struct.jpeg_component_info* [ %10, %8 ], [ %291, %289 ]
  %19 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %18, i64 0, i32 4
  %20 = load i32, i32* %19, align 8, !tbaa !34
  %21 = icmp ugt i32 %20, 3
  %22 = sext i32 %20 to i64
  %23 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %0, i64 0, i32 16, i64 %22
  br i1 %21, label %27, label %24

24:                                               ; preds = %16
  %25 = load %struct.JQUANT_TBL*, %struct.JQUANT_TBL** %23, align 8, !tbaa !31
  %26 = icmp eq %struct.JQUANT_TBL* %25, null
  br i1 %26, label %27, label %34

27:                                               ; preds = %24, %16
  %28 = load %struct.jpeg_error_mgr*, %struct.jpeg_error_mgr** %11, align 8, !tbaa !21
  %29 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %28, i64 0, i32 5
  store i32 52, i32* %29, align 8, !tbaa !22
  %30 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %28, i64 0, i32 6, i32 0, i64 0
  store i32 %20, i32* %30, align 4, !tbaa !36
  %31 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %28, i64 0, i32 0
  %32 = load void (%struct.jpeg_common_struct*)*, void (%struct.jpeg_common_struct*)** %31, align 8, !tbaa !24
  tail call void %32(%struct.jpeg_common_struct* %12) #3
  %33 = load %struct.JQUANT_TBL*, %struct.JQUANT_TBL** %23, align 8, !tbaa !31
  br label %34

34:                                               ; preds = %27, %24
  %35 = phi %struct.JQUANT_TBL* [ %33, %27 ], [ %25, %24 ]
  %36 = load i32, i32* %13, align 4, !tbaa !17
  switch i32 %36, label %281 [
    i32 0, label %37
    i32 1, label %115
    i32 2, label %205
  ]

37:                                               ; preds = %34
  %38 = getelementptr inbounds %struct.my_fdct_controller, %struct.my_fdct_controller* %4, i64 0, i32 4, i64 %22
  %39 = load i32*, i32** %38, align 8, !tbaa !31
  %40 = icmp eq i32* %39, null
  br i1 %40, label %41, label %48

41:                                               ; preds = %37
  %42 = load %struct.jpeg_memory_mgr*, %struct.jpeg_memory_mgr** %14, align 8, !tbaa !2
  %43 = getelementptr inbounds %struct.jpeg_memory_mgr, %struct.jpeg_memory_mgr* %42, i64 0, i32 0
  %44 = load i8* (%struct.jpeg_common_struct*, i32, i64)*, i8* (%struct.jpeg_common_struct*, i32, i64)** %43, align 8, !tbaa !10
  %45 = tail call i8* %44(%struct.jpeg_common_struct* nonnull %12, i32 1, i64 1024) #3
  %46 = bitcast i32** %38 to i8**
  store i8* %45, i8** %46, align 8, !tbaa !31
  %47 = bitcast i8* %45 to i32*
  br label %48

48:                                               ; preds = %41, %37
  %49 = phi i32* [ %47, %41 ], [ %39, %37 ]
  br label %50

50:                                               ; preds = %112, %48
  %51 = phi i64 [ 0, %48 ], [ %113, %112 ]
  %52 = getelementptr inbounds %struct.JQUANT_TBL, %struct.JQUANT_TBL* %35, i64 0, i32 0, i64 %51
  %53 = load i16, i16* %52, align 2, !tbaa !37
  %54 = shl i16 %53, 3
  %55 = getelementptr inbounds i32, i32* %49, i64 %51
  %56 = icmp eq i16 %54, 0
  br i1 %56, label %76, label %57

57:                                               ; preds = %50
  %58 = icmp ult i16 %54, 256
  %59 = shl i16 %53, 11
  %60 = select i1 %58, i16 %59, i16 %54
  %61 = select i1 %58, i32 8, i32 16
  %62 = icmp ult i16 %60, 4096
  %63 = add nsw i32 %61, -4
  %64 = shl i16 %60, 4
  %65 = select i1 %62, i16 %64, i16 %60
  %66 = select i1 %62, i32 %63, i32 %61
  %67 = icmp ult i16 %65, 16384
  %68 = add nsw i32 %66, -2
  %69 = shl i16 %65, 2
  %70 = select i1 %67, i16 %69, i16 %65
  %71 = select i1 %67, i32 %68, i32 %66
  %72 = ashr i16 %70, 15
  %73 = sext i16 %72 to i32
  %74 = xor i32 %73, -1
  %75 = add nsw i32 %71, %74
  br label %76

76:                                               ; preds = %57, %50
  %77 = phi i32 [ %75, %57 ], [ 0, %50 ]
  %78 = add i32 %77, 31
  %79 = zext i32 %78 to i64
  %80 = shl i64 1, %79
  %81 = zext i16 %54 to i64
  %82 = udiv i64 %80, %81
  %83 = urem i64 %80, %81
  %84 = shl i16 %53, 2
  %85 = and i16 %84, 32764
  %86 = zext i16 %85 to i32
  %87 = icmp eq i64 %83, 0
  br i1 %87, label %88, label %91

88:                                               ; preds = %76
  %89 = lshr i64 %82, 1
  %90 = add i32 %77, 30
  br label %98

91:                                               ; preds = %76
  %92 = zext i16 %85 to i64
  %93 = icmp ugt i64 %83, %92
  br i1 %93, label %96, label %94

94:                                               ; preds = %91
  %95 = or i32 %86, 1
  br label %98

96:                                               ; preds = %91
  %97 = add i64 %82, 1
  br label %98

98:                                               ; preds = %96, %94, %88
  %99 = phi i64 [ %89, %88 ], [ %82, %94 ], [ %97, %96 ]
  %100 = phi i32 [ %86, %88 ], [ %95, %94 ], [ %86, %96 ]
  %101 = phi i32 [ %90, %88 ], [ %78, %94 ], [ %78, %96 ]
  %102 = trunc i64 %99 to i32
  store i32 %102, i32* %55, align 4, !tbaa !36
  %103 = getelementptr inbounds i32, i32* %55, i64 64
  store i32 %100, i32* %103, align 4, !tbaa !36
  %104 = getelementptr inbounds i32, i32* %55, i64 128
  store i32 1, i32* %104, align 4, !tbaa !36
  %105 = add i32 %101, -32
  %106 = getelementptr inbounds i32, i32* %55, i64 192
  store i32 %105, i32* %106, align 4, !tbaa !36
  %107 = icmp sgt i32 %101, 16
  br i1 %107, label %112, label %108

108:                                              ; preds = %98
  %109 = load void (i16*, i32*, i32*)*, void (i16*, i32*, i32*)** %15, align 8, !tbaa !26
  %110 = icmp eq void (i16*, i32*, i32*)* %109, @jsimd_quantize
  br i1 %110, label %111, label %112

111:                                              ; preds = %108
  store void (i16*, i32*, i32*)* @quantize, void (i16*, i32*, i32*)** %15, align 8, !tbaa !26
  br label %112

112:                                              ; preds = %111, %108, %98
  %113 = add nuw nsw i64 %51, 1
  %114 = icmp eq i64 %113, 64
  br i1 %114, label %286, label %50

115:                                              ; preds = %34
  %116 = getelementptr inbounds %struct.my_fdct_controller, %struct.my_fdct_controller* %4, i64 0, i32 4, i64 %22
  %117 = load i32*, i32** %116, align 8, !tbaa !31
  %118 = icmp eq i32* %117, null
  br i1 %118, label %119, label %126

119:                                              ; preds = %115
  %120 = load %struct.jpeg_memory_mgr*, %struct.jpeg_memory_mgr** %14, align 8, !tbaa !2
  %121 = getelementptr inbounds %struct.jpeg_memory_mgr, %struct.jpeg_memory_mgr* %120, i64 0, i32 0
  %122 = load i8* (%struct.jpeg_common_struct*, i32, i64)*, i8* (%struct.jpeg_common_struct*, i32, i64)** %121, align 8, !tbaa !10
  %123 = tail call i8* %122(%struct.jpeg_common_struct* nonnull %12, i32 1, i64 1024) #3
  %124 = bitcast i32** %116 to i8**
  store i8* %123, i8** %124, align 8, !tbaa !31
  %125 = bitcast i8* %123 to i32*
  br label %126

126:                                              ; preds = %119, %115
  %127 = phi i32* [ %125, %119 ], [ %117, %115 ]
  br label %128

128:                                              ; preds = %202, %126
  %129 = phi i64 [ 0, %126 ], [ %203, %202 ]
  %130 = getelementptr inbounds %struct.JQUANT_TBL, %struct.JQUANT_TBL* %35, i64 0, i32 0, i64 %129
  %131 = load i16, i16* %130, align 2, !tbaa !37
  %132 = zext i16 %131 to i64
  %133 = getelementptr inbounds [64 x i16], [64 x i16]* @start_pass_fdctmgr.aanscales, i64 0, i64 %129
  %134 = load i16, i16* %133, align 2, !tbaa !37
  %135 = sext i16 %134 to i64
  %136 = mul nsw i64 %135, %132
  %137 = add nsw i64 %136, 1024
  %138 = lshr i64 %137, 11
  %139 = trunc i64 %138 to i16
  %140 = getelementptr inbounds i32, i32* %127, i64 %129
  switch i16 %139, label %145 [
    i16 1, label %141
    i16 0, label %165
  ]

141:                                              ; preds = %128
  store i32 1, i32* %140, align 4, !tbaa !36
  %142 = getelementptr inbounds i32, i32* %140, i64 64
  store i32 0, i32* %142, align 4, !tbaa !36
  %143 = getelementptr inbounds i32, i32* %140, i64 128
  store i32 1, i32* %143, align 4, !tbaa !36
  %144 = getelementptr inbounds i32, i32* %140, i64 192
  store i32 -32, i32* %144, align 4, !tbaa !36
  br label %198

145:                                              ; preds = %128
  %146 = icmp ult i16 %139, 256
  %147 = shl nuw nsw i64 %138, 8
  %148 = trunc i64 %147 to i16
  %149 = select i1 %146, i16 %148, i16 %139
  %150 = select i1 %146, i32 8, i32 16
  %151 = icmp ult i16 %149, 4096
  %152 = add nsw i32 %150, -4
  %153 = shl i16 %149, 4
  %154 = select i1 %151, i16 %153, i16 %149
  %155 = select i1 %151, i32 %152, i32 %150
  %156 = icmp ult i16 %154, 16384
  %157 = add nsw i32 %155, -2
  %158 = shl i16 %154, 2
  %159 = select i1 %156, i16 %158, i16 %154
  %160 = select i1 %156, i32 %157, i32 %155
  %161 = ashr i16 %159, 15
  %162 = sext i16 %161 to i32
  %163 = xor i32 %162, -1
  %164 = add nsw i32 %160, %163
  br label %165

165:                                              ; preds = %145, %128
  %166 = phi i32 [ %164, %145 ], [ 0, %128 ]
  %167 = add i32 %166, 31
  %168 = zext i32 %167 to i64
  %169 = shl i64 1, %168
  %170 = and i64 %138, 65535
  %171 = udiv i64 %169, %170
  %172 = urem i64 %169, %170
  %173 = lshr i64 %137, 12
  %174 = trunc i64 %173 to i16
  %175 = and i16 %174, 32767
  %176 = zext i16 %175 to i32
  %177 = icmp eq i64 %172, 0
  br i1 %177, label %178, label %181

178:                                              ; preds = %165
  %179 = lshr i64 %171, 1
  %180 = add i32 %166, 30
  br label %188

181:                                              ; preds = %165
  %182 = zext i16 %175 to i64
  %183 = icmp ugt i64 %172, %182
  br i1 %183, label %186, label %184

184:                                              ; preds = %181
  %185 = add nuw nsw i32 %176, 1
  br label %188

186:                                              ; preds = %181
  %187 = add i64 %171, 1
  br label %188

188:                                              ; preds = %186, %184, %178
  %189 = phi i64 [ %179, %178 ], [ %171, %184 ], [ %187, %186 ]
  %190 = phi i32 [ %176, %178 ], [ %185, %184 ], [ %176, %186 ]
  %191 = phi i32 [ %180, %178 ], [ %167, %184 ], [ %167, %186 ]
  %192 = trunc i64 %189 to i32
  store i32 %192, i32* %140, align 4, !tbaa !36
  %193 = getelementptr inbounds i32, i32* %140, i64 64
  store i32 %190, i32* %193, align 4, !tbaa !36
  %194 = getelementptr inbounds i32, i32* %140, i64 128
  store i32 1, i32* %194, align 4, !tbaa !36
  %195 = add i32 %191, -32
  %196 = getelementptr inbounds i32, i32* %140, i64 192
  store i32 %195, i32* %196, align 4, !tbaa !36
  %197 = icmp sgt i32 %191, 16
  br i1 %197, label %202, label %198

198:                                              ; preds = %188, %141
  %199 = load void (i16*, i32*, i32*)*, void (i16*, i32*, i32*)** %15, align 8, !tbaa !26
  %200 = icmp eq void (i16*, i32*, i32*)* %199, @jsimd_quantize
  br i1 %200, label %201, label %202

201:                                              ; preds = %198
  store void (i16*, i32*, i32*)* @quantize, void (i16*, i32*, i32*)** %15, align 8, !tbaa !26
  br label %202

202:                                              ; preds = %201, %198, %188
  %203 = add nuw nsw i64 %129, 1
  %204 = icmp eq i64 %203, 64
  br i1 %204, label %287, label %128

205:                                              ; preds = %34
  %206 = getelementptr inbounds %struct.my_fdct_controller, %struct.my_fdct_controller* %4, i64 0, i32 9, i64 %22
  %207 = load float*, float** %206, align 8, !tbaa !31
  %208 = icmp eq float* %207, null
  br i1 %208, label %209, label %216

209:                                              ; preds = %205
  %210 = load %struct.jpeg_memory_mgr*, %struct.jpeg_memory_mgr** %14, align 8, !tbaa !2
  %211 = getelementptr inbounds %struct.jpeg_memory_mgr, %struct.jpeg_memory_mgr* %210, i64 0, i32 0
  %212 = load i8* (%struct.jpeg_common_struct*, i32, i64)*, i8* (%struct.jpeg_common_struct*, i32, i64)** %211, align 8, !tbaa !10
  %213 = tail call i8* %212(%struct.jpeg_common_struct* nonnull %12, i32 1, i64 256) #3
  %214 = bitcast float** %206 to i8**
  store i8* %213, i8** %214, align 8, !tbaa !31
  %215 = bitcast i8* %213 to float*
  br label %216

216:                                              ; preds = %209, %205
  %217 = phi float* [ %215, %209 ], [ %207, %205 ]
  br label %218

218:                                              ; preds = %218, %216
  %219 = phi i64 [ 0, %216 ], [ %279, %218 ]
  %220 = phi i64 [ 0, %216 ], [ %278, %218 ]
  %221 = getelementptr inbounds [8 x double], [8 x double]* @start_pass_fdctmgr.aanscalefactor, i64 0, i64 %220
  %222 = load double, double* %221, align 8, !tbaa !38
  %223 = getelementptr inbounds %struct.JQUANT_TBL, %struct.JQUANT_TBL* %35, i64 0, i32 0, i64 %219
  %224 = load i16, i16* %223, align 2, !tbaa !37
  %225 = uitofp i16 %224 to double
  %226 = getelementptr inbounds float, float* %217, i64 %219
  %227 = or i64 %219, 1
  %228 = getelementptr inbounds %struct.JQUANT_TBL, %struct.JQUANT_TBL* %35, i64 0, i32 0, i64 %227
  %229 = load i16, i16* %228, align 2, !tbaa !37
  %230 = uitofp i16 %229 to double
  %231 = fmul double %230, %222
  %232 = add nuw nsw i64 %227, 1
  %233 = getelementptr inbounds %struct.JQUANT_TBL, %struct.JQUANT_TBL* %35, i64 0, i32 0, i64 %232
  %234 = load i16, i16* %233, align 2, !tbaa !37
  %235 = uitofp i16 %234 to double
  %236 = fmul double %235, %222
  %237 = or i64 %219, 3
  %238 = getelementptr inbounds %struct.JQUANT_TBL, %struct.JQUANT_TBL* %35, i64 0, i32 0, i64 %237
  %239 = load i16, i16* %238, align 2, !tbaa !37
  %240 = uitofp i16 %239 to double
  %241 = fmul double %240, %222
  %242 = add nuw nsw i64 %237, 1
  %243 = getelementptr inbounds %struct.JQUANT_TBL, %struct.JQUANT_TBL* %35, i64 0, i32 0, i64 %242
  %244 = load i16, i16* %243, align 2, !tbaa !37
  %245 = uitofp i16 %244 to double
  %246 = add nsw i64 %237, 2
  %247 = getelementptr inbounds %struct.JQUANT_TBL, %struct.JQUANT_TBL* %35, i64 0, i32 0, i64 %246
  %248 = load i16, i16* %247, align 2, !tbaa !37
  %249 = uitofp i16 %248 to double
  %250 = fmul double %249, %222
  %251 = add nsw i64 %237, 3
  %252 = getelementptr inbounds %struct.JQUANT_TBL, %struct.JQUANT_TBL* %35, i64 0, i32 0, i64 %251
  %253 = load i16, i16* %252, align 2, !tbaa !37
  %254 = uitofp i16 %253 to double
  %255 = fmul double %254, %222
  %256 = or i64 %219, 7
  %257 = getelementptr inbounds %struct.JQUANT_TBL, %struct.JQUANT_TBL* %35, i64 0, i32 0, i64 %256
  %258 = load i16, i16* %257, align 2, !tbaa !37
  %259 = uitofp i16 %258 to double
  %260 = fmul double %259, %222
  %261 = insertelement <8 x double> undef, double %225, i32 0
  %262 = insertelement <8 x double> %261, double %231, i32 1
  %263 = insertelement <8 x double> %262, double %236, i32 2
  %264 = insertelement <8 x double> %263, double %241, i32 3
  %265 = insertelement <8 x double> %264, double %245, i32 4
  %266 = insertelement <8 x double> %265, double %250, i32 5
  %267 = insertelement <8 x double> %266, double %255, i32 6
  %268 = insertelement <8 x double> %267, double %260, i32 7
  %269 = insertelement <8 x double> undef, double %222, i32 0
  %270 = shufflevector <8 x double> %269, <8 x double> <double undef, double 0x3FF63150B14861EF, double 0x3FF4E7AE914D6FCA, double 0x3FF2D062EF6C11AA, double undef, double undef, double undef, double undef>, <8 x i32> <i32 0, i32 9, i32 10, i32 11, i32 undef, i32 undef, i32 undef, i32 undef>
  %271 = insertelement <8 x double> %270, double %222, i32 4
  %272 = shufflevector <8 x double> %271, <8 x double> <double undef, double undef, double undef, double undef, double undef, double 0x3FE92469C0A7BF3B, double 0x3FE1517A7BC720BB, double 0x3FD1A855DE72AB5D>, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 13, i32 14, i32 15>
  %273 = fmul <8 x double> %268, %272
  %274 = fmul <8 x double> %273, <double 8.000000e+00, double 8.000000e+00, double 8.000000e+00, double 8.000000e+00, double 8.000000e+00, double 8.000000e+00, double 8.000000e+00, double 8.000000e+00>
  %275 = fdiv <8 x double> <double 1.000000e+00, double 1.000000e+00, double 1.000000e+00, double 1.000000e+00, double 1.000000e+00, double 1.000000e+00, double 1.000000e+00, double 1.000000e+00>, %274
  %276 = fptrunc <8 x double> %275 to <8 x float>
  %277 = bitcast float* %226 to <8 x float>*
  store <8 x float> %276, <8 x float>* %277, align 4, !tbaa !39
  %278 = add nuw nsw i64 %220, 1
  %279 = add nuw nsw i64 %219, 8
  %280 = icmp eq i64 %278, 8
  br i1 %280, label %288, label %218

281:                                              ; preds = %34
  %282 = load %struct.jpeg_error_mgr*, %struct.jpeg_error_mgr** %11, align 8, !tbaa !21
  %283 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %282, i64 0, i32 5
  store i32 48, i32* %283, align 8, !tbaa !22
  %284 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %282, i64 0, i32 0
  %285 = load void (%struct.jpeg_common_struct*)*, void (%struct.jpeg_common_struct*)** %284, align 8, !tbaa !24
  tail call void %285(%struct.jpeg_common_struct* nonnull %12) #3
  br label %289

286:                                              ; preds = %112
  br label %289

287:                                              ; preds = %202
  br label %289

288:                                              ; preds = %218
  br label %289

289:                                              ; preds = %288, %287, %286, %281
  %290 = add nuw nsw i32 %17, 1
  %291 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %18, i64 1
  %292 = load i32, i32* %5, align 4, !tbaa !32
  %293 = icmp slt i32 %290, %292
  br i1 %293, label %16, label %294

294:                                              ; preds = %289
  br label %295

295:                                              ; preds = %294, %1
  ret void
}

; Function Attrs: nounwind ssp uwtable
define internal void @forward_DCT(%struct.jpeg_compress_struct* nocapture readonly %0, %struct.jpeg_component_info* nocapture readonly %1, i8** %2, [64 x i16]* %3, i32 %4, i32 %5, i32 %6) #0 {
  %8 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %0, i64 0, i32 61
  %9 = bitcast %struct.jpeg_forward_dct** %8 to %struct.my_fdct_controller**
  %10 = load %struct.my_fdct_controller*, %struct.my_fdct_controller** %9, align 8, !tbaa !13
  %11 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %1, i64 0, i32 4
  %12 = load i32, i32* %11, align 8, !tbaa !34
  %13 = sext i32 %12 to i64
  %14 = getelementptr inbounds %struct.my_fdct_controller, %struct.my_fdct_controller* %10, i64 0, i32 4, i64 %13
  %15 = load i32*, i32** %14, align 8, !tbaa !31
  %16 = getelementptr inbounds %struct.my_fdct_controller, %struct.my_fdct_controller* %10, i64 0, i32 1
  %17 = load void (i32*)*, void (i32*)** %16, align 8, !tbaa !19
  %18 = getelementptr inbounds %struct.my_fdct_controller, %struct.my_fdct_controller* %10, i64 0, i32 2
  %19 = load void (i8**, i32, i32*)*, void (i8**, i32, i32*)** %18, align 8, !tbaa !25
  %20 = getelementptr inbounds %struct.my_fdct_controller, %struct.my_fdct_controller* %10, i64 0, i32 3
  %21 = load void (i16*, i32*, i32*)*, void (i16*, i32*, i32*)** %20, align 8, !tbaa !26
  %22 = getelementptr inbounds %struct.my_fdct_controller, %struct.my_fdct_controller* %10, i64 0, i32 5
  %23 = load i32*, i32** %22, align 8, !tbaa !30
  %24 = zext i32 %4 to i64
  %25 = getelementptr inbounds i8*, i8** %2, i64 %24
  %26 = icmp eq i32 %6, 0
  br i1 %26, label %37, label %27

27:                                               ; preds = %7
  %28 = zext i32 %6 to i64
  br label %29

29:                                               ; preds = %29, %27
  %30 = phi i64 [ %33, %29 ], [ 0, %27 ]
  %31 = phi i32 [ %34, %29 ], [ %5, %27 ]
  tail call void %19(i8** %25, i32 %31, i32* %23) #3
  tail call void %17(i32* %23) #3
  %32 = getelementptr inbounds [64 x i16], [64 x i16]* %3, i64 %30, i64 0
  tail call void %21(i16* %32, i32* %15, i32* %23) #3
  %33 = add nuw nsw i64 %30, 1
  %34 = add i32 %31, 8
  %35 = icmp eq i64 %33, %28
  br i1 %35, label %36, label %29

36:                                               ; preds = %29
  br label %37

37:                                               ; preds = %36, %7
  ret void
}

declare i32 @jsimd_can_fdct_islow() local_unnamed_addr #1

declare void @jsimd_fdct_islow(i32*) #1

declare void @jpeg_fdct_islow(i32*) #1

declare i32 @jsimd_can_fdct_ifast() local_unnamed_addr #1

declare void @jsimd_fdct_ifast(i32*) #1

declare void @jpeg_fdct_ifast(i32*) #1

; Function Attrs: nounwind ssp uwtable
define internal void @forward_DCT_float(%struct.jpeg_compress_struct* nocapture readonly %0, %struct.jpeg_component_info* nocapture readonly %1, i8** %2, [64 x i16]* %3, i32 %4, i32 %5, i32 %6) #0 {
  %8 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %0, i64 0, i32 61
  %9 = bitcast %struct.jpeg_forward_dct** %8 to %struct.my_fdct_controller**
  %10 = load %struct.my_fdct_controller*, %struct.my_fdct_controller** %9, align 8, !tbaa !13
  %11 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %1, i64 0, i32 4
  %12 = load i32, i32* %11, align 8, !tbaa !34
  %13 = sext i32 %12 to i64
  %14 = getelementptr inbounds %struct.my_fdct_controller, %struct.my_fdct_controller* %10, i64 0, i32 9, i64 %13
  %15 = load float*, float** %14, align 8, !tbaa !31
  %16 = getelementptr inbounds %struct.my_fdct_controller, %struct.my_fdct_controller* %10, i64 0, i32 6
  %17 = load void (float*)*, void (float*)** %16, align 8, !tbaa !20
  %18 = getelementptr inbounds %struct.my_fdct_controller, %struct.my_fdct_controller* %10, i64 0, i32 7
  %19 = load void (i8**, i32, float*)*, void (i8**, i32, float*)** %18, align 8, !tbaa !27
  %20 = getelementptr inbounds %struct.my_fdct_controller, %struct.my_fdct_controller* %10, i64 0, i32 8
  %21 = load void (i16*, float*, float*)*, void (i16*, float*, float*)** %20, align 8, !tbaa !28
  %22 = getelementptr inbounds %struct.my_fdct_controller, %struct.my_fdct_controller* %10, i64 0, i32 10
  %23 = load float*, float** %22, align 8, !tbaa !29
  %24 = zext i32 %4 to i64
  %25 = getelementptr inbounds i8*, i8** %2, i64 %24
  %26 = icmp eq i32 %6, 0
  br i1 %26, label %37, label %27

27:                                               ; preds = %7
  %28 = zext i32 %6 to i64
  br label %29

29:                                               ; preds = %29, %27
  %30 = phi i64 [ %33, %29 ], [ 0, %27 ]
  %31 = phi i32 [ %34, %29 ], [ %5, %27 ]
  tail call void %19(i8** %25, i32 %31, float* %23) #3
  tail call void %17(float* %23) #3
  %32 = getelementptr inbounds [64 x i16], [64 x i16]* %3, i64 %30, i64 0
  tail call void %21(i16* %32, float* %15, float* %23) #3
  %33 = add nuw nsw i64 %30, 1
  %34 = add i32 %31, 8
  %35 = icmp eq i64 %33, %28
  br i1 %35, label %36, label %29

36:                                               ; preds = %29
  br label %37

37:                                               ; preds = %36, %7
  ret void
}

declare i32 @jsimd_can_fdct_float() local_unnamed_addr #1

declare void @jsimd_fdct_float(float*) #1

declare void @jpeg_fdct_float(float*) #1

declare i32 @jsimd_can_convsamp() local_unnamed_addr #1

declare void @jsimd_convsamp(i8**, i32, i32*) #1

; Function Attrs: norecurse nounwind ssp uwtable
define internal void @convsamp(i8** nocapture readonly %0, i32 %1, i32* nocapture %2) #2 {
  %4 = zext i32 %1 to i64
  br label %5

5:                                                ; preds = %5, %3
  %6 = phi i64 [ 0, %3 ], [ %50, %5 ]
  %7 = phi i32* [ %2, %3 ], [ %49, %5 ]
  %8 = getelementptr inbounds i8*, i8** %0, i64 %6
  %9 = load i8*, i8** %8, align 8, !tbaa !31
  %10 = getelementptr inbounds i8, i8* %9, i64 %4
  %11 = getelementptr inbounds i8, i8* %10, i64 1
  %12 = load i8, i8* %10, align 1, !tbaa !41
  %13 = zext i8 %12 to i32
  %14 = add nsw i32 %13, -128
  %15 = getelementptr inbounds i32, i32* %7, i64 1
  store i32 %14, i32* %7, align 4, !tbaa !36
  %16 = getelementptr inbounds i8, i8* %11, i64 1
  %17 = load i8, i8* %11, align 1, !tbaa !41
  %18 = zext i8 %17 to i32
  %19 = add nsw i32 %18, -128
  %20 = getelementptr inbounds i32, i32* %7, i64 2
  store i32 %19, i32* %15, align 4, !tbaa !36
  %21 = getelementptr inbounds i8, i8* %16, i64 1
  %22 = load i8, i8* %16, align 1, !tbaa !41
  %23 = zext i8 %22 to i32
  %24 = add nsw i32 %23, -128
  %25 = getelementptr inbounds i32, i32* %7, i64 3
  store i32 %24, i32* %20, align 4, !tbaa !36
  %26 = getelementptr inbounds i8, i8* %21, i64 1
  %27 = load i8, i8* %21, align 1, !tbaa !41
  %28 = zext i8 %27 to i32
  %29 = add nsw i32 %28, -128
  %30 = getelementptr inbounds i32, i32* %7, i64 4
  store i32 %29, i32* %25, align 4, !tbaa !36
  %31 = getelementptr inbounds i8, i8* %26, i64 1
  %32 = load i8, i8* %26, align 1, !tbaa !41
  %33 = zext i8 %32 to i32
  %34 = add nsw i32 %33, -128
  %35 = getelementptr inbounds i32, i32* %7, i64 5
  store i32 %34, i32* %30, align 4, !tbaa !36
  %36 = getelementptr inbounds i8, i8* %31, i64 1
  %37 = load i8, i8* %31, align 1, !tbaa !41
  %38 = zext i8 %37 to i32
  %39 = add nsw i32 %38, -128
  %40 = getelementptr inbounds i32, i32* %7, i64 6
  store i32 %39, i32* %35, align 4, !tbaa !36
  %41 = getelementptr inbounds i8, i8* %36, i64 1
  %42 = load i8, i8* %36, align 1, !tbaa !41
  %43 = zext i8 %42 to i32
  %44 = add nsw i32 %43, -128
  %45 = getelementptr inbounds i32, i32* %7, i64 7
  store i32 %44, i32* %40, align 4, !tbaa !36
  %46 = load i8, i8* %41, align 1, !tbaa !41
  %47 = zext i8 %46 to i32
  %48 = add nsw i32 %47, -128
  %49 = getelementptr inbounds i32, i32* %7, i64 8
  store i32 %48, i32* %45, align 4, !tbaa !36
  %50 = add nuw nsw i64 %6, 1
  %51 = icmp eq i64 %50, 8
  br i1 %51, label %52, label %5

52:                                               ; preds = %5
  ret void
}

declare i32 @jsimd_can_quantize() local_unnamed_addr #1

declare void @jsimd_quantize(i16*, i32*, i32*) #1

; Function Attrs: norecurse nounwind ssp uwtable
define internal void @quantize(i16* nocapture %0, i32* nocapture readonly %1, i32* nocapture readonly %2) #2 {
  br label %4

4:                                                ; preds = %4, %3
  %5 = phi i64 [ 0, %3 ], [ %41, %4 ]
  %6 = getelementptr inbounds i32, i32* %2, i64 %5
  %7 = bitcast i32* %6 to <8 x i32>*
  %8 = load <8 x i32>, <8 x i32>* %7, align 4, !tbaa !36
  %9 = getelementptr inbounds i32, i32* %1, i64 %5
  %10 = bitcast i32* %9 to <8 x i32>*
  %11 = load <8 x i32>, <8 x i32>* %10, align 4, !tbaa !36
  %12 = add nuw nsw i64 %5, 64
  %13 = getelementptr inbounds i32, i32* %1, i64 %12
  %14 = bitcast i32* %13 to <8 x i32>*
  %15 = load <8 x i32>, <8 x i32>* %14, align 4, !tbaa !36
  %16 = add nuw nsw i64 %5, 192
  %17 = getelementptr inbounds i32, i32* %1, i64 %16
  %18 = bitcast i32* %17 to <8 x i32>*
  %19 = load <8 x i32>, <8 x i32>* %18, align 4, !tbaa !36
  %20 = add <8 x i32> %15, %8
  %21 = zext <8 x i32> %20 to <8 x i64>
  %22 = zext <8 x i32> %11 to <8 x i64>
  %23 = mul nuw <8 x i64> %21, %22
  %24 = sext <8 x i32> %19 to <8 x i64>
  %25 = add nsw <8 x i64> %24, <i64 32, i64 32, i64 32, i64 32, i64 32, i64 32, i64 32, i64 32>
  %26 = lshr <8 x i64> %23, %25
  %27 = trunc <8 x i64> %26 to <8 x i16>
  %28 = sub <8 x i32> %15, %8
  %29 = zext <8 x i32> %28 to <8 x i64>
  %30 = zext <8 x i32> %11 to <8 x i64>
  %31 = mul nuw <8 x i64> %29, %30
  %32 = sext <8 x i32> %19 to <8 x i64>
  %33 = add nsw <8 x i64> %32, <i64 32, i64 32, i64 32, i64 32, i64 32, i64 32, i64 32, i64 32>
  %34 = lshr <8 x i64> %31, %33
  %35 = trunc <8 x i64> %34 to <8 x i16>
  %36 = sub <8 x i16> zeroinitializer, %35
  %37 = icmp sgt <8 x i32> %8, <i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1>
  %38 = select <8 x i1> %37, <8 x i16> %27, <8 x i16> %36
  %39 = getelementptr inbounds i16, i16* %0, i64 %5
  %40 = bitcast i16* %39 to <8 x i16>*
  store <8 x i16> %38, <8 x i16>* %40, align 2, !tbaa !37
  %41 = add i64 %5, 8
  %42 = icmp eq i64 %41, 64
  br i1 %42, label %43, label %4, !llvm.loop !42

43:                                               ; preds = %4
  ret void
}

declare i32 @jsimd_can_convsamp_float() local_unnamed_addr #1

declare void @jsimd_convsamp_float(i8**, i32, float*) #1

; Function Attrs: norecurse nounwind ssp uwtable
define internal void @convsamp_float(i8** nocapture readonly %0, i32 %1, float* nocapture %2) #2 {
  %4 = zext i32 %1 to i64
  br label %5

5:                                                ; preds = %5, %3
  %6 = phi i64 [ 0, %3 ], [ %58, %5 ]
  %7 = phi float* [ %2, %3 ], [ %57, %5 ]
  %8 = getelementptr inbounds i8*, i8** %0, i64 %6
  %9 = load i8*, i8** %8, align 8, !tbaa !31
  %10 = getelementptr inbounds i8, i8* %9, i64 %4
  %11 = getelementptr inbounds i8, i8* %10, i64 1
  %12 = load i8, i8* %10, align 1, !tbaa !41
  %13 = zext i8 %12 to i32
  %14 = add nsw i32 %13, -128
  %15 = sitofp i32 %14 to float
  %16 = getelementptr inbounds float, float* %7, i64 1
  store float %15, float* %7, align 4, !tbaa !39
  %17 = getelementptr inbounds i8, i8* %11, i64 1
  %18 = load i8, i8* %11, align 1, !tbaa !41
  %19 = zext i8 %18 to i32
  %20 = add nsw i32 %19, -128
  %21 = sitofp i32 %20 to float
  %22 = getelementptr inbounds float, float* %7, i64 2
  store float %21, float* %16, align 4, !tbaa !39
  %23 = getelementptr inbounds i8, i8* %17, i64 1
  %24 = load i8, i8* %17, align 1, !tbaa !41
  %25 = zext i8 %24 to i32
  %26 = add nsw i32 %25, -128
  %27 = sitofp i32 %26 to float
  %28 = getelementptr inbounds float, float* %7, i64 3
  store float %27, float* %22, align 4, !tbaa !39
  %29 = getelementptr inbounds i8, i8* %23, i64 1
  %30 = load i8, i8* %23, align 1, !tbaa !41
  %31 = zext i8 %30 to i32
  %32 = add nsw i32 %31, -128
  %33 = sitofp i32 %32 to float
  %34 = getelementptr inbounds float, float* %7, i64 4
  store float %33, float* %28, align 4, !tbaa !39
  %35 = getelementptr inbounds i8, i8* %29, i64 1
  %36 = load i8, i8* %29, align 1, !tbaa !41
  %37 = zext i8 %36 to i32
  %38 = add nsw i32 %37, -128
  %39 = sitofp i32 %38 to float
  %40 = getelementptr inbounds float, float* %7, i64 5
  store float %39, float* %34, align 4, !tbaa !39
  %41 = getelementptr inbounds i8, i8* %35, i64 1
  %42 = load i8, i8* %35, align 1, !tbaa !41
  %43 = zext i8 %42 to i32
  %44 = add nsw i32 %43, -128
  %45 = sitofp i32 %44 to float
  %46 = getelementptr inbounds float, float* %7, i64 6
  store float %45, float* %40, align 4, !tbaa !39
  %47 = getelementptr inbounds i8, i8* %41, i64 1
  %48 = load i8, i8* %41, align 1, !tbaa !41
  %49 = zext i8 %48 to i32
  %50 = add nsw i32 %49, -128
  %51 = sitofp i32 %50 to float
  %52 = getelementptr inbounds float, float* %7, i64 7
  store float %51, float* %46, align 4, !tbaa !39
  %53 = load i8, i8* %47, align 1, !tbaa !41
  %54 = zext i8 %53 to i32
  %55 = add nsw i32 %54, -128
  %56 = sitofp i32 %55 to float
  %57 = getelementptr inbounds float, float* %7, i64 8
  store float %56, float* %52, align 4, !tbaa !39
  %58 = add nuw nsw i64 %6, 1
  %59 = icmp eq i64 %58, 8
  br i1 %59, label %60, label %5

60:                                               ; preds = %5
  ret void
}

declare i32 @jsimd_can_quantize_float() local_unnamed_addr #1

declare void @jsimd_quantize_float(i16*, float*, float*) #1

; Function Attrs: norecurse nounwind ssp uwtable
define internal void @quantize_float(i16* nocapture %0, float* nocapture readonly %1, float* nocapture readonly %2) #2 {
  br label %4

4:                                                ; preds = %3
  %5 = bitcast float* %2 to <8 x float>*
  %6 = load <8 x float>, <8 x float>* %5, align 4, !tbaa !39
  %7 = bitcast float* %1 to <8 x float>*
  %8 = load <8 x float>, <8 x float>* %7, align 4, !tbaa !39
  %9 = fmul <8 x float> %6, %8
  %10 = fadd <8 x float> %9, <float 1.638450e+04, float 1.638450e+04, float 1.638450e+04, float 1.638450e+04, float 1.638450e+04, float 1.638450e+04, float 1.638450e+04, float 1.638450e+04>
  %11 = fptosi <8 x float> %10 to <8 x i32>
  %12 = add <8 x i32> %11, <i32 49152, i32 49152, i32 49152, i32 49152, i32 49152, i32 49152, i32 49152, i32 49152>
  %13 = trunc <8 x i32> %12 to <8 x i16>
  %14 = bitcast i16* %0 to <8 x i16>*
  store <8 x i16> %13, <8 x i16>* %14, align 2, !tbaa !37
  %15 = getelementptr inbounds float, float* %2, i64 8
  %16 = bitcast float* %15 to <8 x float>*
  %17 = load <8 x float>, <8 x float>* %16, align 4, !tbaa !39
  %18 = getelementptr inbounds float, float* %1, i64 8
  %19 = bitcast float* %18 to <8 x float>*
  %20 = load <8 x float>, <8 x float>* %19, align 4, !tbaa !39
  %21 = fmul <8 x float> %17, %20
  %22 = fadd <8 x float> %21, <float 1.638450e+04, float 1.638450e+04, float 1.638450e+04, float 1.638450e+04, float 1.638450e+04, float 1.638450e+04, float 1.638450e+04, float 1.638450e+04>
  %23 = fptosi <8 x float> %22 to <8 x i32>
  %24 = add <8 x i32> %23, <i32 49152, i32 49152, i32 49152, i32 49152, i32 49152, i32 49152, i32 49152, i32 49152>
  %25 = trunc <8 x i32> %24 to <8 x i16>
  %26 = getelementptr inbounds i16, i16* %0, i64 8
  %27 = bitcast i16* %26 to <8 x i16>*
  store <8 x i16> %25, <8 x i16>* %27, align 2, !tbaa !37
  %28 = getelementptr inbounds float, float* %2, i64 16
  %29 = bitcast float* %28 to <8 x float>*
  %30 = load <8 x float>, <8 x float>* %29, align 4, !tbaa !39
  %31 = getelementptr inbounds float, float* %1, i64 16
  %32 = bitcast float* %31 to <8 x float>*
  %33 = load <8 x float>, <8 x float>* %32, align 4, !tbaa !39
  %34 = fmul <8 x float> %30, %33
  %35 = fadd <8 x float> %34, <float 1.638450e+04, float 1.638450e+04, float 1.638450e+04, float 1.638450e+04, float 1.638450e+04, float 1.638450e+04, float 1.638450e+04, float 1.638450e+04>
  %36 = fptosi <8 x float> %35 to <8 x i32>
  %37 = add <8 x i32> %36, <i32 49152, i32 49152, i32 49152, i32 49152, i32 49152, i32 49152, i32 49152, i32 49152>
  %38 = trunc <8 x i32> %37 to <8 x i16>
  %39 = getelementptr inbounds i16, i16* %0, i64 16
  %40 = bitcast i16* %39 to <8 x i16>*
  store <8 x i16> %38, <8 x i16>* %40, align 2, !tbaa !37
  %41 = getelementptr inbounds float, float* %2, i64 24
  %42 = bitcast float* %41 to <8 x float>*
  %43 = load <8 x float>, <8 x float>* %42, align 4, !tbaa !39
  %44 = getelementptr inbounds float, float* %1, i64 24
  %45 = bitcast float* %44 to <8 x float>*
  %46 = load <8 x float>, <8 x float>* %45, align 4, !tbaa !39
  %47 = fmul <8 x float> %43, %46
  %48 = fadd <8 x float> %47, <float 1.638450e+04, float 1.638450e+04, float 1.638450e+04, float 1.638450e+04, float 1.638450e+04, float 1.638450e+04, float 1.638450e+04, float 1.638450e+04>
  %49 = fptosi <8 x float> %48 to <8 x i32>
  %50 = add <8 x i32> %49, <i32 49152, i32 49152, i32 49152, i32 49152, i32 49152, i32 49152, i32 49152, i32 49152>
  %51 = trunc <8 x i32> %50 to <8 x i16>
  %52 = getelementptr inbounds i16, i16* %0, i64 24
  %53 = bitcast i16* %52 to <8 x i16>*
  store <8 x i16> %51, <8 x i16>* %53, align 2, !tbaa !37
  %54 = getelementptr inbounds float, float* %2, i64 32
  %55 = bitcast float* %54 to <8 x float>*
  %56 = load <8 x float>, <8 x float>* %55, align 4, !tbaa !39
  %57 = getelementptr inbounds float, float* %1, i64 32
  %58 = bitcast float* %57 to <8 x float>*
  %59 = load <8 x float>, <8 x float>* %58, align 4, !tbaa !39
  %60 = fmul <8 x float> %56, %59
  %61 = fadd <8 x float> %60, <float 1.638450e+04, float 1.638450e+04, float 1.638450e+04, float 1.638450e+04, float 1.638450e+04, float 1.638450e+04, float 1.638450e+04, float 1.638450e+04>
  %62 = fptosi <8 x float> %61 to <8 x i32>
  %63 = add <8 x i32> %62, <i32 49152, i32 49152, i32 49152, i32 49152, i32 49152, i32 49152, i32 49152, i32 49152>
  %64 = trunc <8 x i32> %63 to <8 x i16>
  %65 = getelementptr inbounds i16, i16* %0, i64 32
  %66 = bitcast i16* %65 to <8 x i16>*
  store <8 x i16> %64, <8 x i16>* %66, align 2, !tbaa !37
  %67 = getelementptr inbounds float, float* %2, i64 40
  %68 = bitcast float* %67 to <8 x float>*
  %69 = load <8 x float>, <8 x float>* %68, align 4, !tbaa !39
  %70 = getelementptr inbounds float, float* %1, i64 40
  %71 = bitcast float* %70 to <8 x float>*
  %72 = load <8 x float>, <8 x float>* %71, align 4, !tbaa !39
  %73 = fmul <8 x float> %69, %72
  %74 = fadd <8 x float> %73, <float 1.638450e+04, float 1.638450e+04, float 1.638450e+04, float 1.638450e+04, float 1.638450e+04, float 1.638450e+04, float 1.638450e+04, float 1.638450e+04>
  %75 = fptosi <8 x float> %74 to <8 x i32>
  %76 = add <8 x i32> %75, <i32 49152, i32 49152, i32 49152, i32 49152, i32 49152, i32 49152, i32 49152, i32 49152>
  %77 = trunc <8 x i32> %76 to <8 x i16>
  %78 = getelementptr inbounds i16, i16* %0, i64 40
  %79 = bitcast i16* %78 to <8 x i16>*
  store <8 x i16> %77, <8 x i16>* %79, align 2, !tbaa !37
  %80 = getelementptr inbounds float, float* %2, i64 48
  %81 = bitcast float* %80 to <8 x float>*
  %82 = load <8 x float>, <8 x float>* %81, align 4, !tbaa !39
  %83 = getelementptr inbounds float, float* %1, i64 48
  %84 = bitcast float* %83 to <8 x float>*
  %85 = load <8 x float>, <8 x float>* %84, align 4, !tbaa !39
  %86 = fmul <8 x float> %82, %85
  %87 = fadd <8 x float> %86, <float 1.638450e+04, float 1.638450e+04, float 1.638450e+04, float 1.638450e+04, float 1.638450e+04, float 1.638450e+04, float 1.638450e+04, float 1.638450e+04>
  %88 = fptosi <8 x float> %87 to <8 x i32>
  %89 = add <8 x i32> %88, <i32 49152, i32 49152, i32 49152, i32 49152, i32 49152, i32 49152, i32 49152, i32 49152>
  %90 = trunc <8 x i32> %89 to <8 x i16>
  %91 = getelementptr inbounds i16, i16* %0, i64 48
  %92 = bitcast i16* %91 to <8 x i16>*
  store <8 x i16> %90, <8 x i16>* %92, align 2, !tbaa !37
  %93 = getelementptr inbounds float, float* %2, i64 56
  %94 = bitcast float* %93 to <8 x float>*
  %95 = load <8 x float>, <8 x float>* %94, align 4, !tbaa !39
  %96 = getelementptr inbounds float, float* %1, i64 56
  %97 = bitcast float* %96 to <8 x float>*
  %98 = load <8 x float>, <8 x float>* %97, align 4, !tbaa !39
  %99 = fmul <8 x float> %95, %98
  %100 = fadd <8 x float> %99, <float 1.638450e+04, float 1.638450e+04, float 1.638450e+04, float 1.638450e+04, float 1.638450e+04, float 1.638450e+04, float 1.638450e+04, float 1.638450e+04>
  %101 = fptosi <8 x float> %100 to <8 x i32>
  %102 = add <8 x i32> %101, <i32 49152, i32 49152, i32 49152, i32 49152, i32 49152, i32 49152, i32 49152, i32 49152>
  %103 = trunc <8 x i32> %102 to <8 x i16>
  %104 = getelementptr inbounds i16, i16* %0, i64 56
  %105 = bitcast i16* %104 to <8 x i16>*
  store <8 x i16> %103, <8 x i16>* %105, align 2, !tbaa !37
  ret void
}

attributes #0 = { nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { norecurse nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !4, i64 8}
!3 = !{!"jpeg_compress_struct", !4, i64 0, !4, i64 8, !4, i64 16, !4, i64 24, !7, i64 32, !7, i64 36, !4, i64 40, !7, i64 48, !7, i64 52, !7, i64 56, !5, i64 60, !8, i64 64, !7, i64 72, !7, i64 76, !5, i64 80, !4, i64 88, !5, i64 96, !5, i64 128, !5, i64 160, !5, i64 192, !5, i64 208, !5, i64 224, !7, i64 240, !4, i64 248, !7, i64 256, !7, i64 260, !7, i64 264, !7, i64 268, !7, i64 272, !5, i64 276, !7, i64 280, !7, i64 284, !7, i64 288, !5, i64 292, !5, i64 293, !5, i64 294, !9, i64 296, !9, i64 298, !7, i64 300, !7, i64 304, !7, i64 308, !7, i64 312, !7, i64 316, !7, i64 320, !7, i64 324, !5, i64 328, !7, i64 360, !7, i64 364, !7, i64 368, !5, i64 372, !7, i64 412, !7, i64 416, !7, i64 420, !7, i64 424, !4, i64 432, !4, i64 440, !4, i64 448, !4, i64 456, !4, i64 464, !4, i64 472, !4, i64 480, !4, i64 488, !4, i64 496, !4, i64 504, !7, i64 512}
!4 = !{!"any pointer", !5, i64 0}
!5 = !{!"omnipotent char", !6, i64 0}
!6 = !{!"Simple C/C++ TBAA"}
!7 = !{!"int", !5, i64 0}
!8 = !{!"double", !5, i64 0}
!9 = !{!"short", !5, i64 0}
!10 = !{!11, !4, i64 0}
!11 = !{!"jpeg_memory_mgr", !4, i64 0, !4, i64 8, !4, i64 16, !4, i64 24, !4, i64 32, !4, i64 40, !4, i64 48, !4, i64 56, !4, i64 64, !4, i64 72, !4, i64 80, !12, i64 88, !12, i64 96}
!12 = !{!"long", !5, i64 0}
!13 = !{!3, !4, i64 488}
!14 = !{!15, !4, i64 0}
!15 = !{!"", !16, i64 0, !4, i64 16, !4, i64 24, !4, i64 32, !5, i64 40, !4, i64 72, !4, i64 80, !4, i64 88, !4, i64 96, !5, i64 104, !4, i64 136}
!16 = !{!"jpeg_forward_dct", !4, i64 0, !4, i64 8}
!17 = !{!3, !5, i64 276}
!18 = !{!15, !4, i64 8}
!19 = !{!15, !4, i64 16}
!20 = !{!15, !4, i64 80}
!21 = !{!3, !4, i64 0}
!22 = !{!23, !7, i64 40}
!23 = !{!"jpeg_error_mgr", !4, i64 0, !4, i64 8, !4, i64 16, !4, i64 24, !4, i64 32, !7, i64 40, !5, i64 44, !7, i64 124, !12, i64 128, !4, i64 136, !7, i64 144, !4, i64 152, !7, i64 160, !7, i64 164}
!24 = !{!23, !4, i64 0}
!25 = !{!15, !4, i64 24}
!26 = !{!15, !4, i64 32}
!27 = !{!15, !4, i64 88}
!28 = !{!15, !4, i64 96}
!29 = !{!15, !4, i64 136}
!30 = !{!15, !4, i64 72}
!31 = !{!4, !4, i64 0}
!32 = !{!3, !7, i64 76}
!33 = !{!3, !4, i64 88}
!34 = !{!35, !7, i64 16}
!35 = !{!"", !7, i64 0, !7, i64 4, !7, i64 8, !7, i64 12, !7, i64 16, !7, i64 20, !7, i64 24, !7, i64 28, !7, i64 32, !7, i64 36, !7, i64 40, !7, i64 44, !7, i64 48, !7, i64 52, !7, i64 56, !7, i64 60, !7, i64 64, !7, i64 68, !7, i64 72, !4, i64 80, !4, i64 88}
!36 = !{!7, !7, i64 0}
!37 = !{!9, !9, i64 0}
!38 = !{!8, !8, i64 0}
!39 = !{!40, !40, i64 0}
!40 = !{!"float", !5, i64 0}
!41 = !{!5, !5, i64 0}
!42 = distinct !{!42, !43, !44}
!43 = !{!"llvm.loop.vectorize.width", i32 1}
!44 = !{!"llvm.loop.interleave.count", i32 1}
