; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/6674.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.jpeg_common_struct = type { %struct.jpeg_error_mgr*, %struct.jpeg_memory_mgr*, %struct.jpeg_progress_mgr*, i8*, i32, i32 }
%struct.jpeg_error_mgr = type { void (...)*, void (...)*, void (...)*, void (...)*, void (...)*, i32, %union.anon, i32, i64, i8**, i32, i8**, i32, i32 }
%union.anon = type { [8 x i32], [48 x i8] }
%struct.jpeg_memory_mgr = type { i8* (...)*, i8* (...)*, i8** (...)*, [64 x i16]** (...)*, %struct.jvirt_sarray_control* (...)*, %struct.jvirt_barray_control* (...)*, void (...)*, i8** (...)*, [64 x i16]** (...)*, void (...)*, void (...)*, i64, i64 }
%struct.jvirt_sarray_control = type opaque
%struct.jvirt_barray_control = type opaque
%struct.jpeg_progress_mgr = type { void (...)*, i64, i64, i32, i32 }
%struct.jpeg_decompress_struct = type { %struct.jpeg_error_mgr*, %struct.jpeg_memory_mgr*, %struct.jpeg_progress_mgr*, i8*, i32, i32, %struct.jpeg_source_mgr*, i32, i32, i32, i32, i32, i32, i32, double, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i8**, i32, i32, i32, i32, i32, [64 x i32]*, [4 x %struct.JQUANT_TBL*], [4 x %struct.JHUFF_TBL*], [4 x %struct.JHUFF_TBL*], i32, %struct.jpeg_component_info*, i32, i32, i32, [16 x i16], [16 x i16], [16 x i16], i32, i32, i16, i16, i16, i32, i32, i32, i16, i32, i32, %struct.jpeg_marker_struct*, i32, i32, i32, i32, i32, i8*, i32, [4 x %struct.jpeg_component_info*], i32, i32, i32, [10 x i32], i32, i32, i32, i32, i32, i32*, i32, i32, %struct.jpeg_decomp_master*, %struct.jpeg_d_main_controller*, %struct.jpeg_d_coef_controller*, %struct.jpeg_d_post_controller*, %struct.jpeg_input_controller*, %struct.jpeg_marker_reader*, %struct.jpeg_entropy_decoder*, %struct.jpeg_inverse_dct*, %struct.jpeg_upsampler*, %struct.jpeg_color_deconverter*, %struct.jpeg_color_quantizer* }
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
%struct.jpeg_entropy_decoder = type { void (...)*, i32 (...)*, void (...)* }
%struct.jpeg_inverse_dct = type { void (...)*, [10 x void (...)*] }
%struct.jpeg_upsampler = type { void (...)*, void (...)*, i32 }
%struct.jpeg_color_deconverter = type { void (...)*, void (...)* }
%struct.jpeg_color_quantizer = type { void (...)*, void (...)*, void (...)*, void (...)* }

; Function Attrs: noinline nounwind optnone uwtable
define void @jpeg_abort(%struct.jpeg_common_struct* %0) #0 {
  %2 = alloca %struct.jpeg_common_struct*, align 8
  %3 = alloca i32, align 4
  store %struct.jpeg_common_struct* %0, %struct.jpeg_common_struct** %2, align 8
  %4 = load %struct.jpeg_common_struct*, %struct.jpeg_common_struct** %2, align 8
  %5 = getelementptr inbounds %struct.jpeg_common_struct, %struct.jpeg_common_struct* %4, i32 0, i32 1
  %6 = load %struct.jpeg_memory_mgr*, %struct.jpeg_memory_mgr** %5, align 8
  %7 = icmp eq %struct.jpeg_memory_mgr* %6, null
  br i1 %7, label %8, label %9

8:                                                ; preds = %1
  br label %39

9:                                                ; preds = %1
  store i32 1, i32* %3, align 4
  br label %10

10:                                               ; preds = %22, %9
  %11 = load i32, i32* %3, align 4
  %12 = icmp sgt i32 %11, 0
  br i1 %12, label %13, label %25

13:                                               ; preds = %10
  %14 = load %struct.jpeg_common_struct*, %struct.jpeg_common_struct** %2, align 8
  %15 = getelementptr inbounds %struct.jpeg_common_struct, %struct.jpeg_common_struct* %14, i32 0, i32 1
  %16 = load %struct.jpeg_memory_mgr*, %struct.jpeg_memory_mgr** %15, align 8
  %17 = getelementptr inbounds %struct.jpeg_memory_mgr, %struct.jpeg_memory_mgr* %16, i32 0, i32 9
  %18 = load void (...)*, void (...)** %17, align 8
  %19 = load %struct.jpeg_common_struct*, %struct.jpeg_common_struct** %2, align 8
  %20 = load i32, i32* %3, align 4
  %21 = bitcast void (...)* %18 to void (%struct.jpeg_common_struct*, i32, ...)*
  call void (%struct.jpeg_common_struct*, i32, ...) %21(%struct.jpeg_common_struct* %19, i32 %20)
  br label %22

22:                                               ; preds = %13
  %23 = load i32, i32* %3, align 4
  %24 = add nsw i32 %23, -1
  store i32 %24, i32* %3, align 4
  br label %10

25:                                               ; preds = %10
  %26 = load %struct.jpeg_common_struct*, %struct.jpeg_common_struct** %2, align 8
  %27 = getelementptr inbounds %struct.jpeg_common_struct, %struct.jpeg_common_struct* %26, i32 0, i32 4
  %28 = load i32, i32* %27, align 8
  %29 = icmp ne i32 %28, 0
  br i1 %29, label %30, label %36

30:                                               ; preds = %25
  %31 = load %struct.jpeg_common_struct*, %struct.jpeg_common_struct** %2, align 8
  %32 = getelementptr inbounds %struct.jpeg_common_struct, %struct.jpeg_common_struct* %31, i32 0, i32 5
  store i32 200, i32* %32, align 4
  %33 = load %struct.jpeg_common_struct*, %struct.jpeg_common_struct** %2, align 8
  %34 = bitcast %struct.jpeg_common_struct* %33 to %struct.jpeg_decompress_struct*
  %35 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %34, i32 0, i32 62
  store %struct.jpeg_marker_struct* null, %struct.jpeg_marker_struct** %35, align 8
  br label %39

36:                                               ; preds = %25
  %37 = load %struct.jpeg_common_struct*, %struct.jpeg_common_struct** %2, align 8
  %38 = getelementptr inbounds %struct.jpeg_common_struct, %struct.jpeg_common_struct* %37, i32 0, i32 5
  store i32 100, i32* %38, align 4
  br label %39

39:                                               ; preds = %36, %30, %8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @jpeg_destroy(%struct.jpeg_common_struct* %0) #0 {
  %2 = alloca %struct.jpeg_common_struct*, align 8
  store %struct.jpeg_common_struct* %0, %struct.jpeg_common_struct** %2, align 8
  %3 = load %struct.jpeg_common_struct*, %struct.jpeg_common_struct** %2, align 8
  %4 = getelementptr inbounds %struct.jpeg_common_struct, %struct.jpeg_common_struct* %3, i32 0, i32 1
  %5 = load %struct.jpeg_memory_mgr*, %struct.jpeg_memory_mgr** %4, align 8
  %6 = icmp ne %struct.jpeg_memory_mgr* %5, null
  br i1 %6, label %7, label %15

7:                                                ; preds = %1
  %8 = load %struct.jpeg_common_struct*, %struct.jpeg_common_struct** %2, align 8
  %9 = getelementptr inbounds %struct.jpeg_common_struct, %struct.jpeg_common_struct* %8, i32 0, i32 1
  %10 = load %struct.jpeg_memory_mgr*, %struct.jpeg_memory_mgr** %9, align 8
  %11 = getelementptr inbounds %struct.jpeg_memory_mgr, %struct.jpeg_memory_mgr* %10, i32 0, i32 10
  %12 = load void (...)*, void (...)** %11, align 8
  %13 = load %struct.jpeg_common_struct*, %struct.jpeg_common_struct** %2, align 8
  %14 = bitcast void (...)* %12 to void (%struct.jpeg_common_struct*, ...)*
  call void (%struct.jpeg_common_struct*, ...) %14(%struct.jpeg_common_struct* %13)
  br label %15

15:                                               ; preds = %7, %1
  %16 = load %struct.jpeg_common_struct*, %struct.jpeg_common_struct** %2, align 8
  %17 = getelementptr inbounds %struct.jpeg_common_struct, %struct.jpeg_common_struct* %16, i32 0, i32 1
  store %struct.jpeg_memory_mgr* null, %struct.jpeg_memory_mgr** %17, align 8
  %18 = load %struct.jpeg_common_struct*, %struct.jpeg_common_struct** %2, align 8
  %19 = getelementptr inbounds %struct.jpeg_common_struct, %struct.jpeg_common_struct* %18, i32 0, i32 5
  store i32 0, i32* %19, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.JQUANT_TBL* @jpeg_alloc_quant_table(%struct.jpeg_common_struct* %0) #0 {
  %2 = alloca %struct.jpeg_common_struct*, align 8
  %3 = alloca %struct.JQUANT_TBL*, align 8
  store %struct.jpeg_common_struct* %0, %struct.jpeg_common_struct** %2, align 8
  %4 = load %struct.jpeg_common_struct*, %struct.jpeg_common_struct** %2, align 8
  %5 = getelementptr inbounds %struct.jpeg_common_struct, %struct.jpeg_common_struct* %4, i32 0, i32 1
  %6 = load %struct.jpeg_memory_mgr*, %struct.jpeg_memory_mgr** %5, align 8
  %7 = getelementptr inbounds %struct.jpeg_memory_mgr, %struct.jpeg_memory_mgr* %6, i32 0, i32 0
  %8 = load i8* (...)*, i8* (...)** %7, align 8
  %9 = load %struct.jpeg_common_struct*, %struct.jpeg_common_struct** %2, align 8
  %10 = bitcast i8* (...)* %8 to i8* (%struct.jpeg_common_struct*, i32, i64, ...)*
  %11 = call i8* (%struct.jpeg_common_struct*, i32, i64, ...) %10(%struct.jpeg_common_struct* %9, i32 0, i64 260)
  %12 = bitcast i8* %11 to %struct.JQUANT_TBL*
  store %struct.JQUANT_TBL* %12, %struct.JQUANT_TBL** %3, align 8
  %13 = load %struct.JQUANT_TBL*, %struct.JQUANT_TBL** %3, align 8
  %14 = getelementptr inbounds %struct.JQUANT_TBL, %struct.JQUANT_TBL* %13, i32 0, i32 1
  store i32 0, i32* %14, align 4
  %15 = load %struct.JQUANT_TBL*, %struct.JQUANT_TBL** %3, align 8
  ret %struct.JQUANT_TBL* %15
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.JHUFF_TBL* @jpeg_alloc_huff_table(%struct.jpeg_common_struct* %0) #0 {
  %2 = alloca %struct.jpeg_common_struct*, align 8
  %3 = alloca %struct.JHUFF_TBL*, align 8
  store %struct.jpeg_common_struct* %0, %struct.jpeg_common_struct** %2, align 8
  %4 = load %struct.jpeg_common_struct*, %struct.jpeg_common_struct** %2, align 8
  %5 = getelementptr inbounds %struct.jpeg_common_struct, %struct.jpeg_common_struct* %4, i32 0, i32 1
  %6 = load %struct.jpeg_memory_mgr*, %struct.jpeg_memory_mgr** %5, align 8
  %7 = getelementptr inbounds %struct.jpeg_memory_mgr, %struct.jpeg_memory_mgr* %6, i32 0, i32 0
  %8 = load i8* (...)*, i8* (...)** %7, align 8
  %9 = load %struct.jpeg_common_struct*, %struct.jpeg_common_struct** %2, align 8
  %10 = bitcast i8* (...)* %8 to i8* (%struct.jpeg_common_struct*, i32, i64, ...)*
  %11 = call i8* (%struct.jpeg_common_struct*, i32, i64, ...) %10(%struct.jpeg_common_struct* %9, i32 0, i64 552)
  %12 = bitcast i8* %11 to %struct.JHUFF_TBL*
  store %struct.JHUFF_TBL* %12, %struct.JHUFF_TBL** %3, align 8
  %13 = load %struct.JHUFF_TBL*, %struct.JHUFF_TBL** %3, align 8
  %14 = getelementptr inbounds %struct.JHUFF_TBL, %struct.JHUFF_TBL* %13, i32 0, i32 2
  store i32 0, i32* %14, align 4
  %15 = load %struct.JHUFF_TBL*, %struct.JHUFF_TBL** %3, align 8
  ret %struct.JHUFF_TBL* %15
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
