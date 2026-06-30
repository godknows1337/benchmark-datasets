; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/opencv-v0/contents/opencv-v0/59.bc'
source_filename = "/Users/alicej/Documents/mt/smt2vec/data/opencv/opencv-3.4.0/3rdparty/libjpeg/jdapistd.c"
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
%struct.jpeg_source_mgr = type { i8*, i64, void (%struct.jpeg_decompress_struct*)*, {}*, void (%struct.jpeg_decompress_struct*, i64)*, i8 (%struct.jpeg_decompress_struct*, i32)*, void (%struct.jpeg_decompress_struct*)* }
%struct.JQUANT_TBL = type { [64 x i16], i8 }
%struct.JHUFF_TBL = type { [17 x i8], [256 x i8], i8 }
%struct.jpeg_component_info = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i8, i32, i32, i32, i32, i32, i32, %struct.JQUANT_TBL*, i8* }
%struct.jpeg_marker_struct = type { %struct.jpeg_marker_struct*, i8, i32, i32, i8* }
%struct.jpeg_decomp_master = type { void (%struct.jpeg_decompress_struct*)*, void (%struct.jpeg_decompress_struct*)*, i8 }
%struct.jpeg_d_main_controller = type { void (%struct.jpeg_decompress_struct*, i32)*, void (%struct.jpeg_decompress_struct*, i8**, i32*, i32)* }
%struct.jpeg_d_coef_controller = type { void (%struct.jpeg_decompress_struct*)*, i32 (%struct.jpeg_decompress_struct*)*, void (%struct.jpeg_decompress_struct*)*, i32 (%struct.jpeg_decompress_struct*, i8***)*, %struct.jvirt_barray_control** }
%struct.jpeg_d_post_controller = type { void (%struct.jpeg_decompress_struct*, i32)*, void (%struct.jpeg_decompress_struct*, i8***, i32*, i32, i8**, i32*, i32)* }
%struct.jpeg_input_controller = type { i32 (%struct.jpeg_decompress_struct*)*, void (%struct.jpeg_decompress_struct*)*, void (%struct.jpeg_decompress_struct*)*, void (%struct.jpeg_decompress_struct*)*, i8, i8 }
%struct.jpeg_marker_reader = type { void (%struct.jpeg_decompress_struct*)*, i32 (%struct.jpeg_decompress_struct*)*, {}*, i8, i8, i32, i32 }
%struct.jpeg_entropy_decoder = type { void (%struct.jpeg_decompress_struct*)*, i8 (%struct.jpeg_decompress_struct*, [64 x i16]**)*, void (%struct.jpeg_decompress_struct*)* }
%struct.jpeg_inverse_dct = type { void (%struct.jpeg_decompress_struct*)*, [10 x void (%struct.jpeg_decompress_struct*, %struct.jpeg_component_info*, i16*, i8**, i32)*] }
%struct.jpeg_upsampler = type { void (%struct.jpeg_decompress_struct*)*, void (%struct.jpeg_decompress_struct*, i8***, i32*, i32, i8**, i32*, i32)*, i8 }
%struct.jpeg_color_deconverter = type { void (%struct.jpeg_decompress_struct*)*, void (%struct.jpeg_decompress_struct*, i8***, i32, i8**, i32)* }
%struct.jpeg_color_quantizer = type { void (%struct.jpeg_decompress_struct*, i8)*, void (%struct.jpeg_decompress_struct*, i8**, i8**, i32)*, void (%struct.jpeg_decompress_struct*)*, void (%struct.jpeg_decompress_struct*)* }

; Function Attrs: nounwind ssp uwtable
define hidden zeroext i8 @jpeg_start_decompress(%struct.jpeg_decompress_struct* %0) local_unnamed_addr #0 {
  %2 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 5
  %3 = load i32, i32* %2, align 4, !tbaa !2
  switch i32 %3, label %57 [
    i32 202, label %6
    i32 203, label %12
    i32 204, label %4
  ]

4:                                                ; preds = %1
  %5 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 83
  br label %74

6:                                                ; preds = %1
  tail call void @jinit_master_decompress(%struct.jpeg_decompress_struct* nonnull %0) #3
  %7 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 15
  %8 = load i8, i8* %7, align 8, !tbaa !10
  %9 = icmp eq i8 %8, 0
  br i1 %9, label %11, label %10

10:                                               ; preds = %6
  store i32 207, i32* %2, align 4, !tbaa !2
  br label %130

11:                                               ; preds = %6
  store i32 203, i32* %2, align 4, !tbaa !2
  br label %12

12:                                               ; preds = %11, %1
  %13 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 87
  %14 = load %struct.jpeg_input_controller*, %struct.jpeg_input_controller** %13, align 8, !tbaa !11
  %15 = getelementptr inbounds %struct.jpeg_input_controller, %struct.jpeg_input_controller* %14, i64 0, i32 4
  %16 = load i8, i8* %15, align 8, !tbaa !12
  %17 = icmp eq i8 %16, 0
  br i1 %17, label %53, label %18

18:                                               ; preds = %12
  %19 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 2
  %20 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 67
  %21 = bitcast %struct.jpeg_decompress_struct* %0 to %struct.jpeg_common_struct*
  %22 = load %struct.jpeg_progress_mgr*, %struct.jpeg_progress_mgr** %19, align 8, !tbaa !14
  br label %23

23:                                               ; preds = %40, %18
  %24 = phi %struct.jpeg_progress_mgr* [ %22, %18 ], [ %35, %40 ]
  %25 = icmp eq %struct.jpeg_progress_mgr* %24, null
  br i1 %25, label %29, label %26

26:                                               ; preds = %23
  %27 = bitcast %struct.jpeg_progress_mgr* %24 to void (%struct.jpeg_common_struct*)**
  %28 = load void (%struct.jpeg_common_struct*)*, void (%struct.jpeg_common_struct*)** %27, align 8, !tbaa !15
  tail call void %28(%struct.jpeg_common_struct* %21) #3
  br label %29

29:                                               ; preds = %26, %23
  %30 = load %struct.jpeg_input_controller*, %struct.jpeg_input_controller** %13, align 8, !tbaa !11
  %31 = getelementptr inbounds %struct.jpeg_input_controller, %struct.jpeg_input_controller* %30, i64 0, i32 0
  %32 = load i32 (%struct.jpeg_decompress_struct*)*, i32 (%struct.jpeg_decompress_struct*)** %31, align 8, !tbaa !18
  %33 = tail call i32 %32(%struct.jpeg_decompress_struct* nonnull %0) #3
  switch i32 %33, label %34 [
    i32 0, label %129
    i32 2, label %52
  ]

34:                                               ; preds = %29
  %35 = load %struct.jpeg_progress_mgr*, %struct.jpeg_progress_mgr** %19, align 8, !tbaa !14
  %36 = icmp ne %struct.jpeg_progress_mgr* %35, null
  %37 = or i32 %33, 2
  %38 = icmp eq i32 %37, 3
  %39 = and i1 %38, %36
  br i1 %39, label %41, label %40

40:                                               ; preds = %48, %41, %34
  br label %23

41:                                               ; preds = %34
  %42 = getelementptr inbounds %struct.jpeg_progress_mgr, %struct.jpeg_progress_mgr* %35, i64 0, i32 1
  %43 = load i64, i64* %42, align 8, !tbaa !19
  %44 = add nsw i64 %43, 1
  store i64 %44, i64* %42, align 8, !tbaa !19
  %45 = getelementptr inbounds %struct.jpeg_progress_mgr, %struct.jpeg_progress_mgr* %35, i64 0, i32 2
  %46 = load i64, i64* %45, align 8, !tbaa !20
  %47 = icmp slt i64 %44, %46
  br i1 %47, label %40, label %48

48:                                               ; preds = %41
  %49 = load i32, i32* %20, align 8, !tbaa !21
  %50 = zext i32 %49 to i64
  %51 = add nsw i64 %50, %46
  store i64 %51, i64* %45, align 8, !tbaa !20
  br label %40

52:                                               ; preds = %29
  br label %53

53:                                               ; preds = %52, %12
  %54 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 35
  %55 = load i32, i32* %54, align 4, !tbaa !22
  %56 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 37
  store i32 %55, i32* %56, align 4, !tbaa !23
  br label %65

57:                                               ; preds = %1
  %58 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 0
  %59 = load %struct.jpeg_error_mgr*, %struct.jpeg_error_mgr** %58, align 8, !tbaa !24
  %60 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %59, i64 0, i32 5
  store i32 21, i32* %60, align 8, !tbaa !25
  %61 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %59, i64 0, i32 6, i32 0, i64 0
  store i32 %3, i32* %61, align 4, !tbaa !27
  %62 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %59, i64 0, i32 0
  %63 = load void (%struct.jpeg_common_struct*)*, void (%struct.jpeg_common_struct*)** %62, align 8, !tbaa !28
  %64 = bitcast %struct.jpeg_decompress_struct* %0 to %struct.jpeg_common_struct*
  tail call void %63(%struct.jpeg_common_struct* %64) #3
  br label %65

65:                                               ; preds = %57, %53
  %66 = load i32, i32* %2, align 4, !tbaa !2
  %67 = icmp eq i32 %66, 204
  %68 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 83
  br i1 %67, label %74, label %69

69:                                               ; preds = %65
  %70 = load %struct.jpeg_decomp_master*, %struct.jpeg_decomp_master** %68, align 8, !tbaa !29
  %71 = getelementptr inbounds %struct.jpeg_decomp_master, %struct.jpeg_decomp_master* %70, i64 0, i32 0
  %72 = load void (%struct.jpeg_decompress_struct*)*, void (%struct.jpeg_decompress_struct*)** %71, align 8, !tbaa !30
  tail call void %72(%struct.jpeg_decompress_struct* nonnull %0) #3
  %73 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 34
  store i32 0, i32* %73, align 8, !tbaa !32
  store i32 204, i32* %2, align 4, !tbaa !2
  br label %74

74:                                               ; preds = %69, %65, %4
  %75 = phi %struct.jpeg_decomp_master** [ %5, %4 ], [ %68, %69 ], [ %68, %65 ]
  %76 = load %struct.jpeg_decomp_master*, %struct.jpeg_decomp_master** %75, align 8, !tbaa !29
  %77 = getelementptr inbounds %struct.jpeg_decomp_master, %struct.jpeg_decomp_master* %76, i64 0, i32 2
  %78 = load i8, i8* %77, align 8, !tbaa !33
  %79 = icmp eq i8 %78, 0
  br i1 %79, label %123, label %80

80:                                               ; preds = %74
  %81 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 34
  %82 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 28
  %83 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 2
  %84 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 84
  %85 = bitcast %struct.jpeg_decompress_struct* %0 to %struct.jpeg_common_struct*
  %86 = load i32, i32* %81, align 8, !tbaa !32
  br label %87

87:                                               ; preds = %111, %80
  %88 = phi i32 [ %86, %80 ], [ 0, %111 ]
  br label %89

89:                                               ; preds = %104, %87
  %90 = phi i32 [ %88, %87 ], [ %109, %104 ]
  %91 = load i32, i32* %82, align 8, !tbaa !34
  %92 = icmp ult i32 %90, %91
  br i1 %92, label %93, label %111

93:                                               ; preds = %89
  %94 = load %struct.jpeg_progress_mgr*, %struct.jpeg_progress_mgr** %83, align 8, !tbaa !14
  %95 = icmp eq %struct.jpeg_progress_mgr* %94, null
  br i1 %95, label %104, label %96

96:                                               ; preds = %93
  %97 = bitcast %struct.jpeg_progress_mgr* %94 to void (%struct.jpeg_common_struct*)**
  %98 = zext i32 %90 to i64
  %99 = getelementptr inbounds %struct.jpeg_progress_mgr, %struct.jpeg_progress_mgr* %94, i64 0, i32 1
  store i64 %98, i64* %99, align 8, !tbaa !19
  %100 = zext i32 %91 to i64
  %101 = getelementptr inbounds %struct.jpeg_progress_mgr, %struct.jpeg_progress_mgr* %94, i64 0, i32 2
  store i64 %100, i64* %101, align 8, !tbaa !20
  %102 = load void (%struct.jpeg_common_struct*)*, void (%struct.jpeg_common_struct*)** %97, align 8, !tbaa !15
  tail call void %102(%struct.jpeg_common_struct* nonnull %85) #3
  %103 = load i32, i32* %81, align 8, !tbaa !32
  br label %104

104:                                              ; preds = %96, %93
  %105 = phi i32 [ %90, %93 ], [ %103, %96 ]
  %106 = load %struct.jpeg_d_main_controller*, %struct.jpeg_d_main_controller** %84, align 8, !tbaa !35
  %107 = getelementptr inbounds %struct.jpeg_d_main_controller, %struct.jpeg_d_main_controller* %106, i64 0, i32 1
  %108 = load void (%struct.jpeg_decompress_struct*, i8**, i32*, i32)*, void (%struct.jpeg_decompress_struct*, i8**, i32*, i32)** %107, align 8, !tbaa !36
  tail call void %108(%struct.jpeg_decompress_struct* nonnull %0, i8** null, i32* nonnull %81, i32 0) #3
  %109 = load i32, i32* %81, align 8, !tbaa !32
  %110 = icmp eq i32 %109, %105
  br i1 %110, label %128, label %89

111:                                              ; preds = %89
  %112 = load %struct.jpeg_decomp_master*, %struct.jpeg_decomp_master** %75, align 8, !tbaa !29
  %113 = getelementptr inbounds %struct.jpeg_decomp_master, %struct.jpeg_decomp_master* %112, i64 0, i32 1
  %114 = load void (%struct.jpeg_decompress_struct*)*, void (%struct.jpeg_decompress_struct*)** %113, align 8, !tbaa !38
  tail call void %114(%struct.jpeg_decompress_struct* nonnull %0) #3
  %115 = load %struct.jpeg_decomp_master*, %struct.jpeg_decomp_master** %75, align 8, !tbaa !29
  %116 = getelementptr inbounds %struct.jpeg_decomp_master, %struct.jpeg_decomp_master* %115, i64 0, i32 0
  %117 = load void (%struct.jpeg_decompress_struct*)*, void (%struct.jpeg_decompress_struct*)** %116, align 8, !tbaa !30
  tail call void %117(%struct.jpeg_decompress_struct* nonnull %0) #3
  store i32 0, i32* %81, align 8, !tbaa !32
  %118 = load %struct.jpeg_decomp_master*, %struct.jpeg_decomp_master** %75, align 8, !tbaa !29
  %119 = getelementptr inbounds %struct.jpeg_decomp_master, %struct.jpeg_decomp_master* %118, i64 0, i32 2
  %120 = load i8, i8* %119, align 8, !tbaa !33
  %121 = icmp eq i8 %120, 0
  br i1 %121, label %122, label %87

122:                                              ; preds = %111
  br label %123

123:                                              ; preds = %122, %74
  %124 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 16
  %125 = load i8, i8* %124, align 1, !tbaa !39
  %126 = icmp ne i8 %125, 0
  %127 = select i1 %126, i32 206, i32 205
  store i32 %127, i32* %2, align 4, !tbaa !2
  br label %130

128:                                              ; preds = %104
  br label %130

129:                                              ; preds = %29
  br label %130

130:                                              ; preds = %129, %128, %123, %10
  %131 = phi i8 [ 1, %10 ], [ 1, %123 ], [ 0, %128 ], [ 0, %129 ]
  ret i8 %131
}

declare void @jinit_master_decompress(%struct.jpeg_decompress_struct*) local_unnamed_addr #1

; Function Attrs: nounwind ssp uwtable
define hidden i32 @jpeg_read_scanlines(%struct.jpeg_decompress_struct* %0, i8** %1, i32 %2) local_unnamed_addr #0 {
  %4 = alloca i32, align 4
  %5 = bitcast i32* %4 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %5) #3
  %6 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 5
  %7 = load i32, i32* %6, align 4, !tbaa !2
  %8 = icmp eq i32 %7, 205
  br i1 %8, label %17, label %9

9:                                                ; preds = %3
  %10 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 0
  %11 = load %struct.jpeg_error_mgr*, %struct.jpeg_error_mgr** %10, align 8, !tbaa !24
  %12 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %11, i64 0, i32 5
  store i32 21, i32* %12, align 8, !tbaa !25
  %13 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %11, i64 0, i32 6, i32 0, i64 0
  store i32 %7, i32* %13, align 4, !tbaa !27
  %14 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %11, i64 0, i32 0
  %15 = load void (%struct.jpeg_common_struct*)*, void (%struct.jpeg_common_struct*)** %14, align 8, !tbaa !28
  %16 = bitcast %struct.jpeg_decompress_struct* %0 to %struct.jpeg_common_struct*
  tail call void %15(%struct.jpeg_common_struct* %16) #3
  br label %17

17:                                               ; preds = %9, %3
  %18 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 34
  %19 = load i32, i32* %18, align 8, !tbaa !32
  %20 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 28
  %21 = load i32, i32* %20, align 8, !tbaa !34
  %22 = icmp ult i32 %19, %21
  br i1 %22, label %30, label %23

23:                                               ; preds = %17
  %24 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 0
  %25 = load %struct.jpeg_error_mgr*, %struct.jpeg_error_mgr** %24, align 8, !tbaa !24
  %26 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %25, i64 0, i32 5
  store i32 126, i32* %26, align 8, !tbaa !25
  %27 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %25, i64 0, i32 1
  %28 = load void (%struct.jpeg_common_struct*, i32)*, void (%struct.jpeg_common_struct*, i32)** %27, align 8, !tbaa !40
  %29 = bitcast %struct.jpeg_decompress_struct* %0 to %struct.jpeg_common_struct*
  tail call void %28(%struct.jpeg_common_struct* %29, i32 -1) #3
  br label %50

30:                                               ; preds = %17
  %31 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 2
  %32 = load %struct.jpeg_progress_mgr*, %struct.jpeg_progress_mgr** %31, align 8, !tbaa !14
  %33 = icmp eq %struct.jpeg_progress_mgr* %32, null
  br i1 %33, label %42, label %34

34:                                               ; preds = %30
  %35 = bitcast %struct.jpeg_progress_mgr* %32 to void (%struct.jpeg_common_struct*)**
  %36 = zext i32 %19 to i64
  %37 = getelementptr inbounds %struct.jpeg_progress_mgr, %struct.jpeg_progress_mgr* %32, i64 0, i32 1
  store i64 %36, i64* %37, align 8, !tbaa !19
  %38 = zext i32 %21 to i64
  %39 = getelementptr inbounds %struct.jpeg_progress_mgr, %struct.jpeg_progress_mgr* %32, i64 0, i32 2
  store i64 %38, i64* %39, align 8, !tbaa !20
  %40 = load void (%struct.jpeg_common_struct*)*, void (%struct.jpeg_common_struct*)** %35, align 8, !tbaa !15
  %41 = bitcast %struct.jpeg_decompress_struct* %0 to %struct.jpeg_common_struct*
  tail call void %40(%struct.jpeg_common_struct* %41) #3
  br label %42

42:                                               ; preds = %34, %30
  store i32 0, i32* %4, align 4, !tbaa !27
  %43 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 84
  %44 = load %struct.jpeg_d_main_controller*, %struct.jpeg_d_main_controller** %43, align 8, !tbaa !35
  %45 = getelementptr inbounds %struct.jpeg_d_main_controller, %struct.jpeg_d_main_controller* %44, i64 0, i32 1
  %46 = load void (%struct.jpeg_decompress_struct*, i8**, i32*, i32)*, void (%struct.jpeg_decompress_struct*, i8**, i32*, i32)** %45, align 8, !tbaa !36
  call void %46(%struct.jpeg_decompress_struct* nonnull %0, i8** %1, i32* nonnull %4, i32 %2) #3
  %47 = load i32, i32* %4, align 4, !tbaa !27
  %48 = load i32, i32* %18, align 8, !tbaa !32
  %49 = add i32 %48, %47
  store i32 %49, i32* %18, align 8, !tbaa !32
  br label %50

50:                                               ; preds = %42, %23
  %51 = phi i32 [ 0, %23 ], [ %47, %42 ]
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %5) #3
  ret i32 %51
}

; Function Attrs: nounwind ssp uwtable
define hidden i32 @jpeg_read_raw_data(%struct.jpeg_decompress_struct* %0, i8*** %1, i32 %2) local_unnamed_addr #0 {
  %4 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 5
  %5 = load i32, i32* %4, align 4, !tbaa !2
  %6 = icmp eq i32 %5, 206
  br i1 %6, label %15, label %7

7:                                                ; preds = %3
  %8 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 0
  %9 = load %struct.jpeg_error_mgr*, %struct.jpeg_error_mgr** %8, align 8, !tbaa !24
  %10 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %9, i64 0, i32 5
  store i32 21, i32* %10, align 8, !tbaa !25
  %11 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %9, i64 0, i32 6, i32 0, i64 0
  store i32 %5, i32* %11, align 4, !tbaa !27
  %12 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %9, i64 0, i32 0
  %13 = load void (%struct.jpeg_common_struct*)*, void (%struct.jpeg_common_struct*)** %12, align 8, !tbaa !28
  %14 = bitcast %struct.jpeg_decompress_struct* %0 to %struct.jpeg_common_struct*
  tail call void %13(%struct.jpeg_common_struct* %14) #3
  br label %15

15:                                               ; preds = %7, %3
  %16 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 34
  %17 = load i32, i32* %16, align 8, !tbaa !32
  %18 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 28
  %19 = load i32, i32* %18, align 8, !tbaa !34
  %20 = icmp ult i32 %17, %19
  br i1 %20, label %28, label %21

21:                                               ; preds = %15
  %22 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 0
  %23 = load %struct.jpeg_error_mgr*, %struct.jpeg_error_mgr** %22, align 8, !tbaa !24
  %24 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %23, i64 0, i32 5
  store i32 126, i32* %24, align 8, !tbaa !25
  %25 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %23, i64 0, i32 1
  %26 = load void (%struct.jpeg_common_struct*, i32)*, void (%struct.jpeg_common_struct*, i32)** %25, align 8, !tbaa !40
  %27 = bitcast %struct.jpeg_decompress_struct* %0 to %struct.jpeg_common_struct*
  tail call void %26(%struct.jpeg_common_struct* %27, i32 -1) #3
  br label %64

28:                                               ; preds = %15
  %29 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 2
  %30 = load %struct.jpeg_progress_mgr*, %struct.jpeg_progress_mgr** %29, align 8, !tbaa !14
  %31 = icmp eq %struct.jpeg_progress_mgr* %30, null
  br i1 %31, label %40, label %32

32:                                               ; preds = %28
  %33 = bitcast %struct.jpeg_progress_mgr* %30 to void (%struct.jpeg_common_struct*)**
  %34 = zext i32 %17 to i64
  %35 = getelementptr inbounds %struct.jpeg_progress_mgr, %struct.jpeg_progress_mgr* %30, i64 0, i32 1
  store i64 %34, i64* %35, align 8, !tbaa !19
  %36 = zext i32 %19 to i64
  %37 = getelementptr inbounds %struct.jpeg_progress_mgr, %struct.jpeg_progress_mgr* %30, i64 0, i32 2
  store i64 %36, i64* %37, align 8, !tbaa !20
  %38 = load void (%struct.jpeg_common_struct*)*, void (%struct.jpeg_common_struct*)** %33, align 8, !tbaa !15
  %39 = bitcast %struct.jpeg_decompress_struct* %0 to %struct.jpeg_common_struct*
  tail call void %38(%struct.jpeg_common_struct* %39) #3
  br label %40

40:                                               ; preds = %32, %28
  %41 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 64
  %42 = load i32, i32* %41, align 4, !tbaa !41
  %43 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 66
  %44 = load i32, i32* %43, align 4, !tbaa !42
  %45 = mul nsw i32 %44, %42
  %46 = icmp ugt i32 %45, %2
  br i1 %46, label %47, label %54

47:                                               ; preds = %40
  %48 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 0
  %49 = load %struct.jpeg_error_mgr*, %struct.jpeg_error_mgr** %48, align 8, !tbaa !24
  %50 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %49, i64 0, i32 5
  store i32 24, i32* %50, align 8, !tbaa !25
  %51 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %49, i64 0, i32 0
  %52 = load void (%struct.jpeg_common_struct*)*, void (%struct.jpeg_common_struct*)** %51, align 8, !tbaa !28
  %53 = bitcast %struct.jpeg_decompress_struct* %0 to %struct.jpeg_common_struct*
  tail call void %52(%struct.jpeg_common_struct* %53) #3
  br label %54

54:                                               ; preds = %47, %40
  %55 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 85
  %56 = load %struct.jpeg_d_coef_controller*, %struct.jpeg_d_coef_controller** %55, align 8, !tbaa !43
  %57 = getelementptr inbounds %struct.jpeg_d_coef_controller, %struct.jpeg_d_coef_controller* %56, i64 0, i32 3
  %58 = load i32 (%struct.jpeg_decompress_struct*, i8***)*, i32 (%struct.jpeg_decompress_struct*, i8***)** %57, align 8, !tbaa !44
  %59 = tail call i32 %58(%struct.jpeg_decompress_struct* nonnull %0, i8*** %1) #3
  %60 = icmp eq i32 %59, 0
  br i1 %60, label %64, label %61

61:                                               ; preds = %54
  %62 = load i32, i32* %16, align 8, !tbaa !32
  %63 = add i32 %62, %45
  store i32 %63, i32* %16, align 8, !tbaa !32
  br label %64

64:                                               ; preds = %61, %54, %21
  %65 = phi i32 [ 0, %21 ], [ %45, %61 ], [ 0, %54 ]
  ret i32 %65
}

; Function Attrs: nounwind ssp uwtable
define hidden zeroext i8 @jpeg_start_output(%struct.jpeg_decompress_struct* %0, i32 %1) local_unnamed_addr #0 {
  %3 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 5
  %4 = load i32, i32* %3, align 4, !tbaa !2
  switch i32 %4, label %5 [
    i32 207, label %13
    i32 204, label %13
  ]

5:                                                ; preds = %2
  %6 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 0
  %7 = load %struct.jpeg_error_mgr*, %struct.jpeg_error_mgr** %6, align 8, !tbaa !24
  %8 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %7, i64 0, i32 5
  store i32 21, i32* %8, align 8, !tbaa !25
  %9 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %7, i64 0, i32 6, i32 0, i64 0
  store i32 %4, i32* %9, align 4, !tbaa !27
  %10 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %7, i64 0, i32 0
  %11 = load void (%struct.jpeg_common_struct*)*, void (%struct.jpeg_common_struct*)** %10, align 8, !tbaa !28
  %12 = bitcast %struct.jpeg_decompress_struct* %0 to %struct.jpeg_common_struct*
  tail call void %11(%struct.jpeg_common_struct* %12) #3
  br label %13

13:                                               ; preds = %5, %2, %2
  %14 = icmp sgt i32 %1, 1
  %15 = select i1 %14, i32 %1, i32 1
  %16 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 87
  %17 = load %struct.jpeg_input_controller*, %struct.jpeg_input_controller** %16, align 8, !tbaa !11
  %18 = getelementptr inbounds %struct.jpeg_input_controller, %struct.jpeg_input_controller* %17, i64 0, i32 5
  %19 = load i8, i8* %18, align 1, !tbaa !46
  %20 = icmp eq i8 %19, 0
  br i1 %20, label %26, label %21

21:                                               ; preds = %13
  %22 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 35
  %23 = load i32, i32* %22, align 4, !tbaa !22
  %24 = icmp sgt i32 %15, %23
  %25 = select i1 %24, i32 %23, i32 %15
  br label %26

26:                                               ; preds = %21, %13
  %27 = phi i32 [ %15, %13 ], [ %25, %21 ]
  %28 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 37
  store i32 %27, i32* %28, align 4, !tbaa !23
  %29 = load i32, i32* %3, align 4, !tbaa !2
  %30 = icmp eq i32 %29, 204
  %31 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 83
  br i1 %30, label %37, label %32

32:                                               ; preds = %26
  %33 = load %struct.jpeg_decomp_master*, %struct.jpeg_decomp_master** %31, align 8, !tbaa !29
  %34 = getelementptr inbounds %struct.jpeg_decomp_master, %struct.jpeg_decomp_master* %33, i64 0, i32 0
  %35 = load void (%struct.jpeg_decompress_struct*)*, void (%struct.jpeg_decompress_struct*)** %34, align 8, !tbaa !30
  tail call void %35(%struct.jpeg_decompress_struct* nonnull %0) #3
  %36 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 34
  store i32 0, i32* %36, align 8, !tbaa !32
  store i32 204, i32* %3, align 4, !tbaa !2
  br label %37

37:                                               ; preds = %32, %26
  %38 = load %struct.jpeg_decomp_master*, %struct.jpeg_decomp_master** %31, align 8, !tbaa !29
  %39 = getelementptr inbounds %struct.jpeg_decomp_master, %struct.jpeg_decomp_master* %38, i64 0, i32 2
  %40 = load i8, i8* %39, align 8, !tbaa !33
  %41 = icmp eq i8 %40, 0
  br i1 %41, label %85, label %42

42:                                               ; preds = %37
  %43 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 34
  %44 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 28
  %45 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 2
  %46 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 84
  %47 = bitcast %struct.jpeg_decompress_struct* %0 to %struct.jpeg_common_struct*
  %48 = load i32, i32* %43, align 8, !tbaa !32
  br label %49

49:                                               ; preds = %73, %42
  %50 = phi i32 [ %48, %42 ], [ 0, %73 ]
  br label %51

51:                                               ; preds = %66, %49
  %52 = phi i32 [ %50, %49 ], [ %71, %66 ]
  %53 = load i32, i32* %44, align 8, !tbaa !34
  %54 = icmp ult i32 %52, %53
  br i1 %54, label %55, label %73

55:                                               ; preds = %51
  %56 = load %struct.jpeg_progress_mgr*, %struct.jpeg_progress_mgr** %45, align 8, !tbaa !14
  %57 = icmp eq %struct.jpeg_progress_mgr* %56, null
  br i1 %57, label %66, label %58

58:                                               ; preds = %55
  %59 = bitcast %struct.jpeg_progress_mgr* %56 to void (%struct.jpeg_common_struct*)**
  %60 = zext i32 %52 to i64
  %61 = getelementptr inbounds %struct.jpeg_progress_mgr, %struct.jpeg_progress_mgr* %56, i64 0, i32 1
  store i64 %60, i64* %61, align 8, !tbaa !19
  %62 = zext i32 %53 to i64
  %63 = getelementptr inbounds %struct.jpeg_progress_mgr, %struct.jpeg_progress_mgr* %56, i64 0, i32 2
  store i64 %62, i64* %63, align 8, !tbaa !20
  %64 = load void (%struct.jpeg_common_struct*)*, void (%struct.jpeg_common_struct*)** %59, align 8, !tbaa !15
  tail call void %64(%struct.jpeg_common_struct* nonnull %47) #3
  %65 = load i32, i32* %43, align 8, !tbaa !32
  br label %66

66:                                               ; preds = %58, %55
  %67 = phi i32 [ %52, %55 ], [ %65, %58 ]
  %68 = load %struct.jpeg_d_main_controller*, %struct.jpeg_d_main_controller** %46, align 8, !tbaa !35
  %69 = getelementptr inbounds %struct.jpeg_d_main_controller, %struct.jpeg_d_main_controller* %68, i64 0, i32 1
  %70 = load void (%struct.jpeg_decompress_struct*, i8**, i32*, i32)*, void (%struct.jpeg_decompress_struct*, i8**, i32*, i32)** %69, align 8, !tbaa !36
  tail call void %70(%struct.jpeg_decompress_struct* nonnull %0, i8** null, i32* nonnull %43, i32 0) #3
  %71 = load i32, i32* %43, align 8, !tbaa !32
  %72 = icmp eq i32 %71, %67
  br i1 %72, label %90, label %51

73:                                               ; preds = %51
  %74 = load %struct.jpeg_decomp_master*, %struct.jpeg_decomp_master** %31, align 8, !tbaa !29
  %75 = getelementptr inbounds %struct.jpeg_decomp_master, %struct.jpeg_decomp_master* %74, i64 0, i32 1
  %76 = load void (%struct.jpeg_decompress_struct*)*, void (%struct.jpeg_decompress_struct*)** %75, align 8, !tbaa !38
  tail call void %76(%struct.jpeg_decompress_struct* nonnull %0) #3
  %77 = load %struct.jpeg_decomp_master*, %struct.jpeg_decomp_master** %31, align 8, !tbaa !29
  %78 = getelementptr inbounds %struct.jpeg_decomp_master, %struct.jpeg_decomp_master* %77, i64 0, i32 0
  %79 = load void (%struct.jpeg_decompress_struct*)*, void (%struct.jpeg_decompress_struct*)** %78, align 8, !tbaa !30
  tail call void %79(%struct.jpeg_decompress_struct* nonnull %0) #3
  store i32 0, i32* %43, align 8, !tbaa !32
  %80 = load %struct.jpeg_decomp_master*, %struct.jpeg_decomp_master** %31, align 8, !tbaa !29
  %81 = getelementptr inbounds %struct.jpeg_decomp_master, %struct.jpeg_decomp_master* %80, i64 0, i32 2
  %82 = load i8, i8* %81, align 8, !tbaa !33
  %83 = icmp eq i8 %82, 0
  br i1 %83, label %84, label %49

84:                                               ; preds = %73
  br label %85

85:                                               ; preds = %84, %37
  %86 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 16
  %87 = load i8, i8* %86, align 1, !tbaa !39
  %88 = icmp ne i8 %87, 0
  %89 = select i1 %88, i32 206, i32 205
  store i32 %89, i32* %3, align 4, !tbaa !2
  br label %91

90:                                               ; preds = %66
  br label %91

91:                                               ; preds = %90, %85
  %92 = phi i8 [ 1, %85 ], [ 0, %90 ]
  ret i8 %92
}

; Function Attrs: nounwind ssp uwtable
define hidden zeroext i8 @jpeg_finish_output(%struct.jpeg_decompress_struct* %0) local_unnamed_addr #0 {
  %2 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 5
  %3 = load i32, i32* %2, align 4, !tbaa !2
  %4 = add i32 %3, -205
  %5 = icmp ult i32 %4, 2
  br i1 %5, label %6, label %15

6:                                                ; preds = %1
  %7 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 15
  %8 = load i8, i8* %7, align 8, !tbaa !10
  %9 = icmp eq i8 %8, 0
  br i1 %9, label %17, label %10

10:                                               ; preds = %6
  %11 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 83
  %12 = load %struct.jpeg_decomp_master*, %struct.jpeg_decomp_master** %11, align 8, !tbaa !29
  %13 = getelementptr inbounds %struct.jpeg_decomp_master, %struct.jpeg_decomp_master* %12, i64 0, i32 1
  %14 = load void (%struct.jpeg_decompress_struct*)*, void (%struct.jpeg_decompress_struct*)** %13, align 8, !tbaa !38
  tail call void %14(%struct.jpeg_decompress_struct* nonnull %0) #3
  store i32 208, i32* %2, align 4, !tbaa !2
  br label %25

15:                                               ; preds = %1
  %16 = icmp eq i32 %3, 208
  br i1 %16, label %25, label %17

17:                                               ; preds = %15, %6
  %18 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 0
  %19 = load %struct.jpeg_error_mgr*, %struct.jpeg_error_mgr** %18, align 8, !tbaa !24
  %20 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %19, i64 0, i32 5
  store i32 21, i32* %20, align 8, !tbaa !25
  %21 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %19, i64 0, i32 6, i32 0, i64 0
  store i32 %3, i32* %21, align 4, !tbaa !27
  %22 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %19, i64 0, i32 0
  %23 = load void (%struct.jpeg_common_struct*)*, void (%struct.jpeg_common_struct*)** %22, align 8, !tbaa !28
  %24 = bitcast %struct.jpeg_decompress_struct* %0 to %struct.jpeg_common_struct*
  tail call void %23(%struct.jpeg_common_struct* %24) #3
  br label %25

25:                                               ; preds = %17, %15, %10
  %26 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 35
  %27 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 37
  %28 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 87
  br label %29

29:                                               ; preds = %38, %25
  %30 = load i32, i32* %26, align 4, !tbaa !22
  %31 = load i32, i32* %27, align 4, !tbaa !23
  %32 = icmp sgt i32 %30, %31
  br i1 %32, label %43, label %33

33:                                               ; preds = %29
  %34 = load %struct.jpeg_input_controller*, %struct.jpeg_input_controller** %28, align 8, !tbaa !11
  %35 = getelementptr inbounds %struct.jpeg_input_controller, %struct.jpeg_input_controller* %34, i64 0, i32 5
  %36 = load i8, i8* %35, align 1, !tbaa !46
  %37 = icmp eq i8 %36, 0
  br i1 %37, label %38, label %43

38:                                               ; preds = %33
  %39 = getelementptr inbounds %struct.jpeg_input_controller, %struct.jpeg_input_controller* %34, i64 0, i32 0
  %40 = load i32 (%struct.jpeg_decompress_struct*)*, i32 (%struct.jpeg_decompress_struct*)** %39, align 8, !tbaa !18
  %41 = tail call i32 %40(%struct.jpeg_decompress_struct* nonnull %0) #3
  %42 = icmp eq i32 %41, 0
  br i1 %42, label %44, label %29

43:                                               ; preds = %33, %29
  store i32 207, i32* %2, align 4, !tbaa !2
  br label %45

44:                                               ; preds = %38
  br label %45

45:                                               ; preds = %44, %43
  %46 = phi i8 [ 1, %43 ], [ 0, %44 ]
  ret i8 %46
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #2

attributes #0 = { nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !7, i64 36}
!3 = !{!"jpeg_decompress_struct", !4, i64 0, !4, i64 8, !4, i64 16, !4, i64 24, !5, i64 32, !7, i64 36, !4, i64 40, !7, i64 48, !7, i64 52, !7, i64 56, !5, i64 60, !5, i64 64, !7, i64 68, !7, i64 72, !8, i64 80, !5, i64 88, !5, i64 89, !5, i64 92, !5, i64 96, !5, i64 97, !5, i64 98, !5, i64 100, !5, i64 104, !7, i64 108, !5, i64 112, !5, i64 113, !5, i64 114, !7, i64 116, !7, i64 120, !7, i64 124, !7, i64 128, !7, i64 132, !7, i64 136, !4, i64 144, !7, i64 152, !7, i64 156, !7, i64 160, !7, i64 164, !7, i64 168, !4, i64 176, !5, i64 184, !5, i64 216, !5, i64 248, !7, i64 280, !4, i64 288, !5, i64 296, !5, i64 297, !5, i64 298, !5, i64 299, !5, i64 315, !5, i64 331, !7, i64 348, !5, i64 352, !5, i64 353, !5, i64 354, !5, i64 355, !9, i64 356, !9, i64 358, !5, i64 360, !5, i64 361, !5, i64 364, !5, i64 368, !4, i64 376, !7, i64 384, !7, i64 388, !7, i64 392, !7, i64 396, !7, i64 400, !4, i64 408, !7, i64 416, !5, i64 424, !7, i64 456, !7, i64 460, !7, i64 464, !5, i64 468, !7, i64 508, !7, i64 512, !7, i64 516, !7, i64 520, !7, i64 524, !4, i64 528, !7, i64 536, !7, i64 540, !4, i64 544, !4, i64 552, !4, i64 560, !4, i64 568, !4, i64 576, !4, i64 584, !4, i64 592, !4, i64 600, !4, i64 608, !4, i64 616, !4, i64 624}
!4 = !{!"any pointer", !5, i64 0}
!5 = !{!"omnipotent char", !6, i64 0}
!6 = !{!"Simple C/C++ TBAA"}
!7 = !{!"int", !5, i64 0}
!8 = !{!"double", !5, i64 0}
!9 = !{!"short", !5, i64 0}
!10 = !{!3, !5, i64 88}
!11 = !{!3, !4, i64 576}
!12 = !{!13, !5, i64 32}
!13 = !{!"jpeg_input_controller", !4, i64 0, !4, i64 8, !4, i64 16, !4, i64 24, !5, i64 32, !5, i64 33}
!14 = !{!3, !4, i64 16}
!15 = !{!16, !4, i64 0}
!16 = !{!"jpeg_progress_mgr", !4, i64 0, !17, i64 8, !17, i64 16, !7, i64 24, !7, i64 28}
!17 = !{!"long", !5, i64 0}
!18 = !{!13, !4, i64 0}
!19 = !{!16, !17, i64 8}
!20 = !{!16, !17, i64 16}
!21 = !{!3, !7, i64 400}
!22 = !{!3, !7, i64 156}
!23 = !{!3, !7, i64 164}
!24 = !{!3, !4, i64 0}
!25 = !{!26, !7, i64 40}
!26 = !{!"jpeg_error_mgr", !4, i64 0, !4, i64 8, !4, i64 16, !4, i64 24, !4, i64 32, !7, i64 40, !5, i64 44, !7, i64 124, !17, i64 128, !4, i64 136, !7, i64 144, !4, i64 152, !7, i64 160, !7, i64 164}
!27 = !{!7, !7, i64 0}
!28 = !{!26, !4, i64 0}
!29 = !{!3, !4, i64 544}
!30 = !{!31, !4, i64 0}
!31 = !{!"jpeg_decomp_master", !4, i64 0, !4, i64 8, !5, i64 16}
!32 = !{!3, !7, i64 152}
!33 = !{!31, !5, i64 16}
!34 = !{!3, !7, i64 120}
!35 = !{!3, !4, i64 552}
!36 = !{!37, !4, i64 8}
!37 = !{!"jpeg_d_main_controller", !4, i64 0, !4, i64 8}
!38 = !{!31, !4, i64 8}
!39 = !{!3, !5, i64 89}
!40 = !{!26, !4, i64 8}
!41 = !{!3, !7, i64 388}
!42 = !{!3, !7, i64 396}
!43 = !{!3, !4, i64 560}
!44 = !{!45, !4, i64 24}
!45 = !{!"jpeg_d_coef_controller", !4, i64 0, !4, i64 8, !4, i64 16, !4, i64 24, !4, i64 32}
!46 = !{!13, !5, i64 33}
