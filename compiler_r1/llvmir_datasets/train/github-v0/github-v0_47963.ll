; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/47963.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.jpeg_compress_struct = type { %struct.jpeg_error_mgr*, %struct.jpeg_memory_mgr*, %struct.jpeg_progress_mgr*, i8*, i32, i32, %struct.jpeg_destination_mgr*, i32, i32, i32, i32, double, i32, i32, i32, i32, i32, i32, i32, %struct.jpeg_component_info*, [4 x %struct.JQUANT_TBL*], [4 x i32], [4 x %struct.JHUFF_TBL*], [4 x %struct.JHUFF_TBL*], [16 x i16], [16 x i16], [16 x i16], i32, %struct.jpeg_scan_info*, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i16, i16, i16, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, [4 x %struct.jpeg_component_info*], i32, i32, i32, [10 x i32], i32, i32, i32, i32, i32, i32*, i32, %struct.jpeg_comp_master*, %struct.jpeg_c_main_controller*, %struct.jpeg_c_prep_controller*, %struct.jpeg_c_coef_controller*, %struct.jpeg_marker_writer*, %struct.jpeg_color_converter*, %struct.jpeg_downsampler*, %struct.jpeg_forward_dct*, %struct.jpeg_entropy_encoder*, %struct.jpeg_scan_info*, i32 }
%struct.jpeg_error_mgr = type { void (...)*, void (...)*, void (...)*, void (...)*, void (...)*, i32, %union.anon, i32, i64, i8**, i32, i8**, i32, i32 }
%union.anon = type { [8 x i32], [48 x i8] }
%struct.jpeg_memory_mgr = type { i8* (...)*, i8* (...)*, i8** (...)*, [64 x i16]** (...)*, %struct.jvirt_sarray_control* (...)*, %struct.jvirt_barray_control* (...)*, void (...)*, i8** (...)*, [64 x i16]** (...)*, void (...)*, void (...)*, i64, i64 }
%struct.jvirt_sarray_control = type opaque
%struct.jvirt_barray_control = type opaque
%struct.jpeg_progress_mgr = type { void (...)*, i64, i64, i32, i32 }
%struct.jpeg_destination_mgr = type { i8*, i64, void (...)*, i32 (...)*, void (...)* }
%struct.jpeg_component_info = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, %struct.JQUANT_TBL*, i8* }
%struct.JQUANT_TBL = type { [64 x i32], i32 }
%struct.JHUFF_TBL = type { [17 x i16], [256 x i16], i32 }
%struct.jpeg_comp_master = type { void (...)*, void (...)*, void (...)*, i32, i32 }
%struct.jpeg_c_main_controller = type { void (...)*, void (...)* }
%struct.jpeg_c_prep_controller = type { void (...)*, void (...)* }
%struct.jpeg_c_coef_controller = type { void (...)*, i32 (...)* }
%struct.jpeg_marker_writer = type { void (...)*, void (...)*, void (...)*, void (...)*, void (...)*, void (...)*, void (...)* }
%struct.jpeg_color_converter = type { void (...)*, void (...)* }
%struct.jpeg_downsampler = type { void (...)*, void (...)*, i32 }
%struct.jpeg_forward_dct = type { void (...)*, [10 x void (...)*] }
%struct.jpeg_entropy_encoder = type { void (...)*, i32 (...)*, void (...)* }
%struct.jpeg_scan_info = type { i32, [4 x i32], i32, i32, i32, i32 }
%struct.jpeg_common_struct = type { %struct.jpeg_error_mgr*, %struct.jpeg_memory_mgr*, %struct.jpeg_progress_mgr*, i8*, i32, i32 }

; Function Attrs: noinline nounwind optnone uwtable
define void @jinit_compress_master(%struct.jpeg_compress_struct* %0) #0 {
  %2 = alloca %struct.jpeg_compress_struct*, align 8
  %3 = alloca i64, align 8
  %4 = alloca i32, align 4
  store %struct.jpeg_compress_struct* %0, %struct.jpeg_compress_struct** %2, align 8
  %5 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %2, align 8
  %6 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %5, i32 0, i32 16
  %7 = load i32, i32* %6, align 8
  %8 = icmp ne i32 %7, 8
  br i1 %8, label %9, label %31

9:                                                ; preds = %1
  %10 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %2, align 8
  %11 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %10, i32 0, i32 0
  %12 = load %struct.jpeg_error_mgr*, %struct.jpeg_error_mgr** %11, align 8
  %13 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %12, i32 0, i32 5
  store i32 16, i32* %13, align 8
  %14 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %2, align 8
  %15 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %14, i32 0, i32 16
  %16 = load i32, i32* %15, align 8
  %17 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %2, align 8
  %18 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %17, i32 0, i32 0
  %19 = load %struct.jpeg_error_mgr*, %struct.jpeg_error_mgr** %18, align 8
  %20 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %19, i32 0, i32 6
  %21 = bitcast %union.anon* %20 to [8 x i32]*
  %22 = getelementptr inbounds [8 x i32], [8 x i32]* %21, i64 0, i64 0
  store i32 %16, i32* %22, align 4
  %23 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %2, align 8
  %24 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %23, i32 0, i32 0
  %25 = load %struct.jpeg_error_mgr*, %struct.jpeg_error_mgr** %24, align 8
  %26 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %25, i32 0, i32 0
  %27 = load void (...)*, void (...)** %26, align 8
  %28 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %2, align 8
  %29 = bitcast %struct.jpeg_compress_struct* %28 to %struct.jpeg_common_struct*
  %30 = bitcast void (...)* %27 to void (%struct.jpeg_common_struct*, ...)*
  call void (%struct.jpeg_common_struct*, ...) %30(%struct.jpeg_common_struct* %29)
  br label %31

31:                                               ; preds = %9, %1
  %32 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %2, align 8
  %33 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %32, i32 0, i32 8
  %34 = load i32, i32* %33, align 4
  %35 = icmp ule i32 %34, 0
  br i1 %35, label %46, label %36

36:                                               ; preds = %31
  %37 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %2, align 8
  %38 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %37, i32 0, i32 7
  %39 = load i32, i32* %38, align 8
  %40 = icmp ule i32 %39, 0
  br i1 %40, label %46, label %41

41:                                               ; preds = %36
  %42 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %2, align 8
  %43 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %42, i32 0, i32 9
  %44 = load i32, i32* %43, align 8
  %45 = icmp sle i32 %44, 0
  br i1 %45, label %46, label %59

46:                                               ; preds = %41, %36, %31
  %47 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %2, align 8
  %48 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %47, i32 0, i32 0
  %49 = load %struct.jpeg_error_mgr*, %struct.jpeg_error_mgr** %48, align 8
  %50 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %49, i32 0, i32 5
  store i32 33, i32* %50, align 8
  %51 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %2, align 8
  %52 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %51, i32 0, i32 0
  %53 = load %struct.jpeg_error_mgr*, %struct.jpeg_error_mgr** %52, align 8
  %54 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %53, i32 0, i32 0
  %55 = load void (...)*, void (...)** %54, align 8
  %56 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %2, align 8
  %57 = bitcast %struct.jpeg_compress_struct* %56 to %struct.jpeg_common_struct*
  %58 = bitcast void (...)* %55 to void (%struct.jpeg_common_struct*, ...)*
  call void (%struct.jpeg_common_struct*, ...) %58(%struct.jpeg_common_struct* %57)
  br label %59

59:                                               ; preds = %46, %41
  %60 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %2, align 8
  %61 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %60, i32 0, i32 7
  %62 = load i32, i32* %61, align 8
  %63 = zext i32 %62 to i64
  %64 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %2, align 8
  %65 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %64, i32 0, i32 9
  %66 = load i32, i32* %65, align 8
  %67 = sext i32 %66 to i64
  %68 = mul nsw i64 %63, %67
  store i64 %68, i64* %3, align 8
  %69 = load i64, i64* %3, align 8
  %70 = trunc i64 %69 to i32
  store i32 %70, i32* %4, align 4
  %71 = load i32, i32* %4, align 4
  %72 = zext i32 %71 to i64
  %73 = load i64, i64* %3, align 8
  %74 = icmp ne i64 %72, %73
  br i1 %74, label %75, label %88

75:                                               ; preds = %59
  %76 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %2, align 8
  %77 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %76, i32 0, i32 0
  %78 = load %struct.jpeg_error_mgr*, %struct.jpeg_error_mgr** %77, align 8
  %79 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %78, i32 0, i32 5
  store i32 72, i32* %79, align 8
  %80 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %2, align 8
  %81 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %80, i32 0, i32 0
  %82 = load %struct.jpeg_error_mgr*, %struct.jpeg_error_mgr** %81, align 8
  %83 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %82, i32 0, i32 0
  %84 = load void (...)*, void (...)** %83, align 8
  %85 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %2, align 8
  %86 = bitcast %struct.jpeg_compress_struct* %85 to %struct.jpeg_common_struct*
  %87 = bitcast void (...)* %84 to void (%struct.jpeg_common_struct*, ...)*
  call void (%struct.jpeg_common_struct*, ...) %87(%struct.jpeg_common_struct* %86)
  br label %88

88:                                               ; preds = %75, %59
  %89 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %2, align 8
  call void (%struct.jpeg_compress_struct*, i32, ...) bitcast (void (...)* @jinit_c_master_control to void (%struct.jpeg_compress_struct*, i32, ...)*)(%struct.jpeg_compress_struct* %89, i32 0)
  %90 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %2, align 8
  %91 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %90, i32 0, i32 29
  %92 = load i32, i32* %91, align 8
  %93 = icmp ne i32 %92, 0
  br i1 %93, label %98, label %94

94:                                               ; preds = %88
  %95 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %2, align 8
  call void (%struct.jpeg_compress_struct*, ...) bitcast (void (...)* @jinit_color_converter to void (%struct.jpeg_compress_struct*, ...)*)(%struct.jpeg_compress_struct* %95)
  %96 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %2, align 8
  call void (%struct.jpeg_compress_struct*, ...) bitcast (void (...)* @jinit_downsampler to void (%struct.jpeg_compress_struct*, ...)*)(%struct.jpeg_compress_struct* %96)
  %97 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %2, align 8
  call void (%struct.jpeg_compress_struct*, i32, ...) bitcast (void (...)* @jinit_c_prep_controller to void (%struct.jpeg_compress_struct*, i32, ...)*)(%struct.jpeg_compress_struct* %97, i32 0)
  br label %98

98:                                               ; preds = %94, %88
  %99 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %2, align 8
  call void (%struct.jpeg_compress_struct*, ...) bitcast (void (...)* @jinit_forward_dct to void (%struct.jpeg_compress_struct*, ...)*)(%struct.jpeg_compress_struct* %99)
  %100 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %2, align 8
  %101 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %100, i32 0, i32 30
  %102 = load i32, i32* %101, align 4
  %103 = icmp ne i32 %102, 0
  br i1 %103, label %104, label %106

104:                                              ; preds = %98
  %105 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %2, align 8
  call void (%struct.jpeg_compress_struct*, ...) bitcast (void (...)* @jinit_arith_encoder to void (%struct.jpeg_compress_struct*, ...)*)(%struct.jpeg_compress_struct* %105)
  br label %108

106:                                              ; preds = %98
  %107 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %2, align 8
  call void (%struct.jpeg_compress_struct*, ...) bitcast (void (...)* @jinit_huff_encoder to void (%struct.jpeg_compress_struct*, ...)*)(%struct.jpeg_compress_struct* %107)
  br label %108

108:                                              ; preds = %106, %104
  %109 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %2, align 8
  %110 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %2, align 8
  %111 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %110, i32 0, i32 27
  %112 = load i32, i32* %111, align 8
  %113 = icmp sgt i32 %112, 1
  br i1 %113, label %119, label %114

114:                                              ; preds = %108
  %115 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %2, align 8
  %116 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %115, i32 0, i32 31
  %117 = load i32, i32* %116, align 8
  %118 = icmp ne i32 %117, 0
  br label %119

119:                                              ; preds = %114, %108
  %120 = phi i1 [ true, %108 ], [ %118, %114 ]
  %121 = zext i1 %120 to i32
  call void (%struct.jpeg_compress_struct*, i32, ...) bitcast (void (...)* @jinit_c_coef_controller to void (%struct.jpeg_compress_struct*, i32, ...)*)(%struct.jpeg_compress_struct* %109, i32 %121)
  %122 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %2, align 8
  call void (%struct.jpeg_compress_struct*, i32, ...) bitcast (void (...)* @jinit_c_main_controller to void (%struct.jpeg_compress_struct*, i32, ...)*)(%struct.jpeg_compress_struct* %122, i32 0)
  %123 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %2, align 8
  call void (%struct.jpeg_compress_struct*, ...) bitcast (void (...)* @jinit_marker_writer to void (%struct.jpeg_compress_struct*, ...)*)(%struct.jpeg_compress_struct* %123)
  %124 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %2, align 8
  %125 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %124, i32 0, i32 1
  %126 = load %struct.jpeg_memory_mgr*, %struct.jpeg_memory_mgr** %125, align 8
  %127 = getelementptr inbounds %struct.jpeg_memory_mgr, %struct.jpeg_memory_mgr* %126, i32 0, i32 6
  %128 = load void (...)*, void (...)** %127, align 8
  %129 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %2, align 8
  %130 = bitcast %struct.jpeg_compress_struct* %129 to %struct.jpeg_common_struct*
  %131 = bitcast void (...)* %128 to void (%struct.jpeg_common_struct*, ...)*
  call void (%struct.jpeg_common_struct*, ...) %131(%struct.jpeg_common_struct* %130)
  %132 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %2, align 8
  %133 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %132, i32 0, i32 70
  %134 = load %struct.jpeg_marker_writer*, %struct.jpeg_marker_writer** %133, align 8
  %135 = getelementptr inbounds %struct.jpeg_marker_writer, %struct.jpeg_marker_writer* %134, i32 0, i32 0
  %136 = load void (...)*, void (...)** %135, align 8
  %137 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %2, align 8
  %138 = bitcast void (...)* %136 to void (%struct.jpeg_compress_struct*, ...)*
  call void (%struct.jpeg_compress_struct*, ...) %138(%struct.jpeg_compress_struct* %137)
  ret void
}

declare void @jinit_c_master_control(...) #1

declare void @jinit_color_converter(...) #1

declare void @jinit_downsampler(...) #1

declare void @jinit_c_prep_controller(...) #1

declare void @jinit_forward_dct(...) #1

declare void @jinit_arith_encoder(...) #1

declare void @jinit_huff_encoder(...) #1

declare void @jinit_c_coef_controller(...) #1

declare void @jinit_c_main_controller(...) #1

declare void @jinit_marker_writer(...) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
