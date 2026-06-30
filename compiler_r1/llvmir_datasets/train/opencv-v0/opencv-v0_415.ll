; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/opencv-v0/contents/opencv-v0/415.bc'
source_filename = "/Users/alicej/Documents/mt/smt2vec/data/opencv/opencv-3.4.0/3rdparty/libjpeg/jdtrans.c"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-macosx10.13.0"

%struct.jvirt_barray_control = type opaque
%struct.jpeg_decompress_struct = type { %struct.jpeg_error_mgr*, %struct.jpeg_memory_mgr*, %struct.jpeg_progress_mgr*, i8*, i8, i32, %struct.jpeg_source_mgr*, i32, i32, i32, i32, i32, i32, i32, double, i8, i8, i32, i8, i8, i8, i32, i8, i32, i8, i8, i8, i32, i32, i32, i32, i32, i32, i8**, i32, i32, i32, i32, i32, [64 x i32]*, [4 x %struct.JQUANT_TBL*], [4 x %struct.JHUFF_TBL*], [4 x %struct.JHUFF_TBL*], i32, %struct.jpeg_component_info*, i8, i8, i8, [16 x i8], [16 x i8], [16 x i8], i32, i8, i8, i8, i8, i16, i16, i8, i8, i32, i8, %struct.jpeg_marker_struct*, i32, i32, i32, i32, i32, i8*, i32, [4 x %struct.jpeg_component_info*], i32, i32, i32, [10 x i32], i32, i32, i32, i32, i32, i32*, i32, i32, %struct.jpeg_decomp_master*, %struct.jpeg_d_main_controller*, %struct.jpeg_d_coef_controller*, %struct.jpeg_d_post_controller*, %struct.jpeg_input_controller*, %struct.jpeg_marker_reader*, %struct.jpeg_entropy_decoder*, %struct.jpeg_inverse_dct*, %struct.jpeg_upsampler*, %struct.jpeg_color_deconverter*, %struct.jpeg_color_quantizer* }
%struct.jpeg_error_mgr = type { void (%struct.jpeg_common_struct*)*, void (%struct.jpeg_common_struct*, i32)*, void (%struct.jpeg_common_struct*)*, void (%struct.jpeg_common_struct*, i8*)*, void (%struct.jpeg_common_struct*)*, i32, %union.anon, i32, i64, i8**, i32, i8**, i32, i32 }
%struct.jpeg_common_struct = type { %struct.jpeg_error_mgr*, %struct.jpeg_memory_mgr*, %struct.jpeg_progress_mgr*, i8*, i8, i32 }
%union.anon = type { [8 x i32], [48 x i8] }
%struct.jpeg_memory_mgr = type { i8* (%struct.jpeg_common_struct*, i32, i64)*, i8* (%struct.jpeg_common_struct*, i32, i64)*, i8** (%struct.jpeg_common_struct*, i32, i32, i32)*, [64 x i16]** (%struct.jpeg_common_struct*, i32, i32, i32)*, %struct.jvirt_sarray_control* (%struct.jpeg_common_struct*, i32, i8, i32, i32, i32)*, %struct.jvirt_barray_control* (%struct.jpeg_common_struct*, i32, i8, i32, i32, i32)*, {}*, i8** (%struct.jpeg_common_struct*, %struct.jvirt_sarray_control*, i32, i32, i8)*, [64 x i16]** (%struct.jpeg_common_struct*, %struct.jvirt_barray_control*, i32, i32, i8)*, void (%struct.jpeg_common_struct*, i32)*, {}*, i64, i64 }
%struct.jvirt_sarray_control = type opaque
%struct.jpeg_progress_mgr = type { {}*, i64, i64, i32, i32 }
%struct.jpeg_source_mgr = type { i8*, i64, void (%struct.jpeg_decompress_struct*)*, i8 (%struct.jpeg_decompress_struct*)*, void (%struct.jpeg_decompress_struct*, i64)*, i8 (%struct.jpeg_decompress_struct*, i32)*, void (%struct.jpeg_decompress_struct*)* }
%struct.JQUANT_TBL = type { [64 x i16], i8 }
%struct.JHUFF_TBL = type { [17 x i8], [256 x i8], i8 }
%struct.jpeg_component_info = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i8, i32, i32, i32, i32, i32, i32, %struct.JQUANT_TBL*, i8* }
%struct.jpeg_marker_struct = type { %struct.jpeg_marker_struct*, i8, i32, i32, i8* }
%struct.jpeg_decomp_master = type { void (%struct.jpeg_decompress_struct*)*, void (%struct.jpeg_decompress_struct*)*, i8 }
%struct.jpeg_d_main_controller = type { void (%struct.jpeg_decompress_struct*, i32)*, void (%struct.jpeg_decompress_struct*, i8**, i32*, i32)* }
%struct.jpeg_d_coef_controller = type { void (%struct.jpeg_decompress_struct*)*, i32 (%struct.jpeg_decompress_struct*)*, void (%struct.jpeg_decompress_struct*)*, i32 (%struct.jpeg_decompress_struct*, i8***)*, %struct.jvirt_barray_control** }
%struct.jpeg_d_post_controller = type { void (%struct.jpeg_decompress_struct*, i32)*, void (%struct.jpeg_decompress_struct*, i8***, i32*, i32, i8**, i32*, i32)* }
%struct.jpeg_input_controller = type { i32 (%struct.jpeg_decompress_struct*)*, void (%struct.jpeg_decompress_struct*)*, void (%struct.jpeg_decompress_struct*)*, void (%struct.jpeg_decompress_struct*)*, i8, i8 }
%struct.jpeg_marker_reader = type { void (%struct.jpeg_decompress_struct*)*, i32 (%struct.jpeg_decompress_struct*)*, i8 (%struct.jpeg_decompress_struct*)*, i8, i8, i32, i32 }
%struct.jpeg_entropy_decoder = type { void (%struct.jpeg_decompress_struct*)*, i8 (%struct.jpeg_decompress_struct*, [64 x i16]**)*, void (%struct.jpeg_decompress_struct*)* }
%struct.jpeg_inverse_dct = type { void (%struct.jpeg_decompress_struct*)*, [10 x void (%struct.jpeg_decompress_struct*, %struct.jpeg_component_info*, i16*, i8**, i32)*] }
%struct.jpeg_upsampler = type { void (%struct.jpeg_decompress_struct*)*, void (%struct.jpeg_decompress_struct*, i8***, i32*, i32, i8**, i32*, i32)*, i8 }
%struct.jpeg_color_deconverter = type { void (%struct.jpeg_decompress_struct*)*, void (%struct.jpeg_decompress_struct*, i8***, i32, i8**, i32)* }
%struct.jpeg_color_quantizer = type { void (%struct.jpeg_decompress_struct*, i8)*, void (%struct.jpeg_decompress_struct*, i8**, i8**, i32)*, void (%struct.jpeg_decompress_struct*)*, void (%struct.jpeg_decompress_struct*)* }

; Function Attrs: nounwind ssp uwtable
define hidden %struct.jvirt_barray_control** @jpeg_read_coefficients(%struct.jpeg_decompress_struct* %0) local_unnamed_addr #0 {
  %2 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 5
  %3 = load i32, i32* %2, align 4, !tbaa !2
  switch i32 %3, label %105 [
    i32 202, label %9
    i32 209, label %4
    i32 210, label %95
    i32 207, label %95
  ]

4:                                                ; preds = %1
  %5 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 2
  %6 = load %struct.jpeg_progress_mgr*, %struct.jpeg_progress_mgr** %5, align 8, !tbaa !10
  %7 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 87
  %8 = bitcast %struct.jpeg_decompress_struct* %0 to %struct.jpeg_common_struct*
  br label %59

9:                                                ; preds = %1
  %10 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 15
  store i8 1, i8* %10, align 8, !tbaa !11
  tail call void @jpeg_core_output_dimensions(%struct.jpeg_decompress_struct* nonnull %0) #2
  %11 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 47
  %12 = load i8, i8* %11, align 2, !tbaa !12
  %13 = icmp eq i8 %12, 0
  br i1 %13, label %15, label %14

14:                                               ; preds = %9
  tail call void @jinit_arith_decoder(%struct.jpeg_decompress_struct* nonnull %0) #2
  br label %16

15:                                               ; preds = %9
  tail call void @jinit_huff_decoder(%struct.jpeg_decompress_struct* nonnull %0) #2
  br label %16

16:                                               ; preds = %15, %14
  tail call void @jinit_d_coef_controller(%struct.jpeg_decompress_struct* nonnull %0, i8 zeroext 1) #2
  %17 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 1
  %18 = load %struct.jpeg_memory_mgr*, %struct.jpeg_memory_mgr** %17, align 8, !tbaa !13
  %19 = getelementptr inbounds %struct.jpeg_memory_mgr, %struct.jpeg_memory_mgr* %18, i64 0, i32 6
  %20 = bitcast {}** %19 to void (%struct.jpeg_common_struct*)**
  %21 = load void (%struct.jpeg_common_struct*)*, void (%struct.jpeg_common_struct*)** %20, align 8, !tbaa !14
  %22 = bitcast %struct.jpeg_decompress_struct* %0 to %struct.jpeg_common_struct*
  tail call void %21(%struct.jpeg_common_struct* %22) #2
  %23 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 87
  %24 = load %struct.jpeg_input_controller*, %struct.jpeg_input_controller** %23, align 8, !tbaa !17
  %25 = getelementptr inbounds %struct.jpeg_input_controller, %struct.jpeg_input_controller* %24, i64 0, i32 2
  %26 = load void (%struct.jpeg_decompress_struct*)*, void (%struct.jpeg_decompress_struct*)** %25, align 8, !tbaa !18
  tail call void %26(%struct.jpeg_decompress_struct* nonnull %0) #2
  %27 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 2
  %28 = load %struct.jpeg_progress_mgr*, %struct.jpeg_progress_mgr** %27, align 8, !tbaa !10
  %29 = icmp eq %struct.jpeg_progress_mgr* %28, null
  br i1 %29, label %58, label %30

30:                                               ; preds = %16
  %31 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 46
  %32 = load i8, i8* %31, align 1, !tbaa !20
  %33 = icmp eq i8 %32, 0
  br i1 %33, label %39, label %34

34:                                               ; preds = %30
  %35 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 9
  %36 = load i32, i32* %35, align 8, !tbaa !21
  %37 = mul nsw i32 %36, 3
  %38 = add nsw i32 %37, 2
  br label %47

39:                                               ; preds = %30
  %40 = load %struct.jpeg_input_controller*, %struct.jpeg_input_controller** %23, align 8, !tbaa !17
  %41 = getelementptr inbounds %struct.jpeg_input_controller, %struct.jpeg_input_controller* %40, i64 0, i32 4
  %42 = load i8, i8* %41, align 8, !tbaa !22
  %43 = icmp eq i8 %42, 0
  br i1 %43, label %47, label %44

44:                                               ; preds = %39
  %45 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 9
  %46 = load i32, i32* %45, align 8, !tbaa !21
  br label %47

47:                                               ; preds = %44, %39, %34
  %48 = phi i32 [ %38, %34 ], [ %46, %44 ], [ 1, %39 ]
  %49 = getelementptr inbounds %struct.jpeg_progress_mgr, %struct.jpeg_progress_mgr* %28, i64 0, i32 1
  store i64 0, i64* %49, align 8, !tbaa !23
  %50 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 67
  %51 = load i32, i32* %50, align 8, !tbaa !25
  %52 = zext i32 %51 to i64
  %53 = sext i32 %48 to i64
  %54 = mul nsw i64 %52, %53
  %55 = getelementptr inbounds %struct.jpeg_progress_mgr, %struct.jpeg_progress_mgr* %28, i64 0, i32 2
  store i64 %54, i64* %55, align 8, !tbaa !26
  %56 = getelementptr inbounds %struct.jpeg_progress_mgr, %struct.jpeg_progress_mgr* %28, i64 0, i32 3
  store i32 0, i32* %56, align 8, !tbaa !27
  %57 = getelementptr inbounds %struct.jpeg_progress_mgr, %struct.jpeg_progress_mgr* %28, i64 0, i32 4
  store i32 1, i32* %57, align 4, !tbaa !28
  br label %58

58:                                               ; preds = %47, %16
  store i32 209, i32* %2, align 4, !tbaa !2
  br label %59

59:                                               ; preds = %58, %4
  %60 = phi %struct.jpeg_common_struct* [ %8, %4 ], [ %22, %58 ]
  %61 = phi %struct.jpeg_input_controller** [ %7, %4 ], [ %23, %58 ]
  %62 = phi %struct.jpeg_progress_mgr** [ %5, %4 ], [ %27, %58 ]
  %63 = phi %struct.jpeg_progress_mgr* [ %6, %4 ], [ %28, %58 ]
  %64 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 67
  br label %65

65:                                               ; preds = %82, %59
  %66 = phi %struct.jpeg_progress_mgr* [ %63, %59 ], [ %77, %82 ]
  %67 = icmp eq %struct.jpeg_progress_mgr* %66, null
  br i1 %67, label %71, label %68

68:                                               ; preds = %65
  %69 = bitcast %struct.jpeg_progress_mgr* %66 to void (%struct.jpeg_common_struct*)**
  %70 = load void (%struct.jpeg_common_struct*)*, void (%struct.jpeg_common_struct*)** %69, align 8, !tbaa !29
  tail call void %70(%struct.jpeg_common_struct* %60) #2
  br label %71

71:                                               ; preds = %68, %65
  %72 = load %struct.jpeg_input_controller*, %struct.jpeg_input_controller** %61, align 8, !tbaa !17
  %73 = getelementptr inbounds %struct.jpeg_input_controller, %struct.jpeg_input_controller* %72, i64 0, i32 0
  %74 = load i32 (%struct.jpeg_decompress_struct*)*, i32 (%struct.jpeg_decompress_struct*)** %73, align 8, !tbaa !30
  %75 = tail call i32 %74(%struct.jpeg_decompress_struct* nonnull %0) #2
  switch i32 %75, label %76 [
    i32 0, label %114
    i32 2, label %94
  ]

76:                                               ; preds = %71
  %77 = load %struct.jpeg_progress_mgr*, %struct.jpeg_progress_mgr** %62, align 8, !tbaa !10
  %78 = icmp ne %struct.jpeg_progress_mgr* %77, null
  %79 = or i32 %75, 2
  %80 = icmp eq i32 %79, 3
  %81 = and i1 %80, %78
  br i1 %81, label %83, label %82

82:                                               ; preds = %90, %83, %76
  br label %65

83:                                               ; preds = %76
  %84 = getelementptr inbounds %struct.jpeg_progress_mgr, %struct.jpeg_progress_mgr* %77, i64 0, i32 1
  %85 = load i64, i64* %84, align 8, !tbaa !23
  %86 = add nsw i64 %85, 1
  store i64 %86, i64* %84, align 8, !tbaa !23
  %87 = getelementptr inbounds %struct.jpeg_progress_mgr, %struct.jpeg_progress_mgr* %77, i64 0, i32 2
  %88 = load i64, i64* %87, align 8, !tbaa !26
  %89 = icmp slt i64 %86, %88
  br i1 %89, label %82, label %90

90:                                               ; preds = %83
  %91 = load i32, i32* %64, align 8, !tbaa !25
  %92 = zext i32 %91 to i64
  %93 = add nsw i64 %92, %88
  store i64 %93, i64* %87, align 8, !tbaa !26
  br label %82

94:                                               ; preds = %71
  store i32 210, i32* %2, align 4, !tbaa !2
  br label %95

95:                                               ; preds = %94, %1, %1
  %96 = phi i32 [ 210, %94 ], [ %3, %1 ], [ %3, %1 ]
  %97 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 15
  %98 = load i8, i8* %97, align 8, !tbaa !11
  %99 = icmp eq i8 %98, 0
  br i1 %99, label %105, label %100

100:                                              ; preds = %95
  %101 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 85
  %102 = load %struct.jpeg_d_coef_controller*, %struct.jpeg_d_coef_controller** %101, align 8, !tbaa !31
  %103 = getelementptr inbounds %struct.jpeg_d_coef_controller, %struct.jpeg_d_coef_controller* %102, i64 0, i32 4
  %104 = load %struct.jvirt_barray_control**, %struct.jvirt_barray_control*** %103, align 8, !tbaa !32
  br label %115

105:                                              ; preds = %95, %1
  %106 = phi i32 [ %96, %95 ], [ %3, %1 ]
  %107 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %0, i64 0, i32 0
  %108 = load %struct.jpeg_error_mgr*, %struct.jpeg_error_mgr** %107, align 8, !tbaa !34
  %109 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %108, i64 0, i32 5
  store i32 21, i32* %109, align 8, !tbaa !35
  %110 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %108, i64 0, i32 6, i32 0, i64 0
  store i32 %106, i32* %110, align 4, !tbaa !37
  %111 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %108, i64 0, i32 0
  %112 = load void (%struct.jpeg_common_struct*)*, void (%struct.jpeg_common_struct*)** %111, align 8, !tbaa !38
  %113 = bitcast %struct.jpeg_decompress_struct* %0 to %struct.jpeg_common_struct*
  tail call void %112(%struct.jpeg_common_struct* %113) #2
  br label %115

114:                                              ; preds = %71
  br label %115

115:                                              ; preds = %114, %105, %100
  %116 = phi %struct.jvirt_barray_control** [ %104, %100 ], [ null, %105 ], [ null, %114 ]
  ret %struct.jvirt_barray_control** %116
}

declare void @jpeg_core_output_dimensions(%struct.jpeg_decompress_struct*) local_unnamed_addr #1

declare void @jinit_arith_decoder(%struct.jpeg_decompress_struct*) local_unnamed_addr #1

declare void @jinit_huff_decoder(%struct.jpeg_decompress_struct*) local_unnamed_addr #1

declare void @jinit_d_coef_controller(%struct.jpeg_decompress_struct*, i8 zeroext) local_unnamed_addr #1

attributes #0 = { nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind }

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
!10 = !{!3, !4, i64 16}
!11 = !{!3, !5, i64 88}
!12 = !{!3, !5, i64 298}
!13 = !{!3, !4, i64 8}
!14 = !{!15, !4, i64 48}
!15 = !{!"jpeg_memory_mgr", !4, i64 0, !4, i64 8, !4, i64 16, !4, i64 24, !4, i64 32, !4, i64 40, !4, i64 48, !4, i64 56, !4, i64 64, !4, i64 72, !4, i64 80, !16, i64 88, !16, i64 96}
!16 = !{!"long", !5, i64 0}
!17 = !{!3, !4, i64 576}
!18 = !{!19, !4, i64 16}
!19 = !{!"jpeg_input_controller", !4, i64 0, !4, i64 8, !4, i64 16, !4, i64 24, !5, i64 32, !5, i64 33}
!20 = !{!3, !5, i64 297}
!21 = !{!3, !7, i64 56}
!22 = !{!19, !5, i64 32}
!23 = !{!24, !16, i64 8}
!24 = !{!"jpeg_progress_mgr", !4, i64 0, !16, i64 8, !16, i64 16, !7, i64 24, !7, i64 28}
!25 = !{!3, !7, i64 400}
!26 = !{!24, !16, i64 16}
!27 = !{!24, !7, i64 24}
!28 = !{!24, !7, i64 28}
!29 = !{!24, !4, i64 0}
!30 = !{!19, !4, i64 0}
!31 = !{!3, !4, i64 560}
!32 = !{!33, !4, i64 32}
!33 = !{!"jpeg_d_coef_controller", !4, i64 0, !4, i64 8, !4, i64 16, !4, i64 24, !4, i64 32}
!34 = !{!3, !4, i64 0}
!35 = !{!36, !7, i64 40}
!36 = !{!"jpeg_error_mgr", !4, i64 0, !4, i64 8, !4, i64 16, !4, i64 24, !4, i64 32, !7, i64 40, !5, i64 44, !7, i64 124, !16, i64 128, !4, i64 136, !7, i64 144, !4, i64 152, !7, i64 160, !7, i64 164}
!37 = !{!7, !7, i64 0}
!38 = !{!36, !4, i64 0}
