; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/123.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.jpeg_compress_struct = type { %struct.jpeg_error_mgr*, %struct.jpeg_memory_mgr*, %struct.jpeg_progress_mgr*, i8*, i32, i32, %struct.jpeg_destination_mgr*, i32, i32, i32, i32, double, i32, i32, i32, i32, i32, i32, i32, %struct.jpeg_component_info*, [4 x %struct.JQUANT_TBL*], [4 x i32], [4 x %struct.JHUFF_TBL*], [4 x %struct.JHUFF_TBL*], [16 x i16], [16 x i16], [16 x i16], i32, %struct.jpeg_scan_info*, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i16, i16, i16, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, [4 x %struct.jpeg_component_info*], i32, i32, i32, [10 x i32], i32, i32, i32, i32, %struct.jpeg_comp_master*, %struct.jpeg_c_main_controller*, %struct.jpeg_c_prep_controller*, %struct.jpeg_c_coef_controller*, %struct.jpeg_marker_writer*, %struct.jpeg_color_converter*, %struct.jpeg_downsampler*, %struct.jpeg_forward_dct*, %struct.jpeg_entropy_encoder*, %struct.jpeg_scan_info*, i32 }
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
  store %struct.jpeg_compress_struct* %0, %struct.jpeg_compress_struct** %2, align 8
  %3 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %2, align 8
  call void (%struct.jpeg_compress_struct*, i32, ...) bitcast (void (...)* @jinit_c_master_control to void (%struct.jpeg_compress_struct*, i32, ...)*)(%struct.jpeg_compress_struct* %3, i32 0)
  %4 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %2, align 8
  %5 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %4, i32 0, i32 29
  %6 = load i32, i32* %5, align 8
  %7 = icmp ne i32 %6, 0
  br i1 %7, label %12, label %8

8:                                                ; preds = %1
  %9 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %2, align 8
  call void (%struct.jpeg_compress_struct*, ...) bitcast (void (...)* @jinit_color_converter to void (%struct.jpeg_compress_struct*, ...)*)(%struct.jpeg_compress_struct* %9)
  %10 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %2, align 8
  call void (%struct.jpeg_compress_struct*, ...) bitcast (void (...)* @jinit_downsampler to void (%struct.jpeg_compress_struct*, ...)*)(%struct.jpeg_compress_struct* %10)
  %11 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %2, align 8
  call void (%struct.jpeg_compress_struct*, i32, ...) bitcast (void (...)* @jinit_c_prep_controller to void (%struct.jpeg_compress_struct*, i32, ...)*)(%struct.jpeg_compress_struct* %11, i32 0)
  br label %12

12:                                               ; preds = %8, %1
  %13 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %2, align 8
  call void (%struct.jpeg_compress_struct*, ...) bitcast (void (...)* @jinit_forward_dct to void (%struct.jpeg_compress_struct*, ...)*)(%struct.jpeg_compress_struct* %13)
  %14 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %2, align 8
  %15 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %14, i32 0, i32 30
  %16 = load i32, i32* %15, align 4
  %17 = icmp ne i32 %16, 0
  br i1 %17, label %18, label %20

18:                                               ; preds = %12
  %19 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %2, align 8
  call void (%struct.jpeg_compress_struct*, ...) bitcast (void (...)* @jinit_arith_encoder to void (%struct.jpeg_compress_struct*, ...)*)(%struct.jpeg_compress_struct* %19)
  br label %22

20:                                               ; preds = %12
  %21 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %2, align 8
  call void (%struct.jpeg_compress_struct*, ...) bitcast (void (...)* @jinit_huff_encoder to void (%struct.jpeg_compress_struct*, ...)*)(%struct.jpeg_compress_struct* %21)
  br label %22

22:                                               ; preds = %20, %18
  %23 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %2, align 8
  %24 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %2, align 8
  %25 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %24, i32 0, i32 27
  %26 = load i32, i32* %25, align 8
  %27 = icmp sgt i32 %26, 1
  br i1 %27, label %33, label %28

28:                                               ; preds = %22
  %29 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %2, align 8
  %30 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %29, i32 0, i32 31
  %31 = load i32, i32* %30, align 8
  %32 = icmp ne i32 %31, 0
  br label %33

33:                                               ; preds = %28, %22
  %34 = phi i1 [ true, %22 ], [ %32, %28 ]
  %35 = zext i1 %34 to i32
  call void (%struct.jpeg_compress_struct*, i32, ...) bitcast (void (...)* @jinit_c_coef_controller to void (%struct.jpeg_compress_struct*, i32, ...)*)(%struct.jpeg_compress_struct* %23, i32 %35)
  %36 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %2, align 8
  call void (%struct.jpeg_compress_struct*, i32, ...) bitcast (void (...)* @jinit_c_main_controller to void (%struct.jpeg_compress_struct*, i32, ...)*)(%struct.jpeg_compress_struct* %36, i32 0)
  %37 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %2, align 8
  call void (%struct.jpeg_compress_struct*, ...) bitcast (void (...)* @jinit_marker_writer to void (%struct.jpeg_compress_struct*, ...)*)(%struct.jpeg_compress_struct* %37)
  %38 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %2, align 8
  %39 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %38, i32 0, i32 1
  %40 = load %struct.jpeg_memory_mgr*, %struct.jpeg_memory_mgr** %39, align 8
  %41 = getelementptr inbounds %struct.jpeg_memory_mgr, %struct.jpeg_memory_mgr* %40, i32 0, i32 6
  %42 = load void (...)*, void (...)** %41, align 8
  %43 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %2, align 8
  %44 = bitcast %struct.jpeg_compress_struct* %43 to %struct.jpeg_common_struct*
  %45 = bitcast void (...)* %42 to void (%struct.jpeg_common_struct*, ...)*
  call void (%struct.jpeg_common_struct*, ...) %45(%struct.jpeg_common_struct* %44)
  %46 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %2, align 8
  %47 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %46, i32 0, i32 66
  %48 = load %struct.jpeg_marker_writer*, %struct.jpeg_marker_writer** %47, align 8
  %49 = getelementptr inbounds %struct.jpeg_marker_writer, %struct.jpeg_marker_writer* %48, i32 0, i32 0
  %50 = load void (...)*, void (...)** %49, align 8
  %51 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %2, align 8
  %52 = bitcast void (...)* %50 to void (%struct.jpeg_compress_struct*, ...)*
  call void (%struct.jpeg_compress_struct*, ...) %52(%struct.jpeg_compress_struct* %51)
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
