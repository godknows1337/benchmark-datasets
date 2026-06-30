; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/1369.bc'
source_filename = "/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/png_archive/pngwio.c"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%struct.png_struct_def = type { [37 x i32], void (%struct.png_struct_def*, i8*)*, void (%struct.png_struct_def*, i8*)*, i8*, {}*, {}*, i8*, void (%struct.png_struct_def*, %struct.png_row_info_struct*, i8*)*, void (%struct.png_struct_def*, %struct.png_row_info_struct*, i8*)*, i8*, i8, i8, i64, i64, i64, %struct.z_stream_s, i8*, i64, i32, i32, i32, i32, i32, i64, i64, i64, i64, i64, i64, i64, i64, i8*, i8*, i8*, i8*, i8*, i8*, %struct.png_row_info_struct, i64, i64, %struct.png_color_struct*, i16, i16, [5 x i8], i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i16, i8, float, %struct.png_color_16_struct, %struct.png_color_16_struct, void (%struct.png_struct_def*)*, i64, i64, i32, float, float, i8*, i8*, i8*, i16**, i16**, i16**, %struct.png_color_8_struct, %struct.png_color_8_struct, i8*, %struct.png_color_16_struct, void (%struct.png_struct_def*, i64, i32)*, void (%struct.png_struct_def*, i64, i32)*, void (%struct.png_struct_def*, %struct.png_info_struct*)*, void (%struct.png_struct_def*, i8*, i64, i32)*, void (%struct.png_struct_def*, %struct.png_info_struct*)*, i8*, i8*, i8*, i8*, i64, i64, i64, i64, i64, i64, i32, i32, i64, i64, i8*, i8*, i8*, i8*, i16*, i8, i8, i8*, i16*, i16*, i16*, i16*, i8*, i64, i8*, i32 (%struct.png_struct_def*, %struct.png_unknown_chunk_t*)*, i32, i8*, i8, i16, i16, i16, i64, i64, i8, i64, i8*, i8* (%struct.png_struct_def*, i64)*, void (%struct.png_struct_def*, i8*)*, i8*, i8*, i8*, i8*, i8, i64, i64, %struct.png_unknown_chunk_t, i64, i64, i8* }
%struct.z_stream_s = type { i8*, i32, i64, i8*, i32, i64, i8*, %struct.internal_state*, i8* (i8*, i32, i32)*, void (i8*, i8*)*, i8*, i32, i64, i64 }
%struct.internal_state = type { i32 }
%struct.png_row_info_struct = type { i64, i64, i8, i8, i8, i8 }
%struct.png_color_struct = type { i8, i8, i8 }
%struct.png_color_8_struct = type { i8, i8, i8, i8, i8 }
%struct.png_color_16_struct = type { i8, i16, i16, i16, i16 }
%struct.png_info_struct = type { i64, i64, i64, i64, %struct.png_color_struct*, i16, i16, i8, i8, i8, i8, i8, i8, i8, i8, [8 x i8], float, i8, i32, i32, %struct.png_text_struct*, %struct.png_time_struct, %struct.png_color_8_struct, i8*, %struct.png_color_16_struct, %struct.png_color_16_struct, i64, i64, i8, i64, i64, i8, i16*, float, float, float, float, float, float, float, float, i8*, i64, i64, i8*, i8**, i8, i8, i64, %struct.png_unknown_chunk_t*, i64, i8*, i8*, i64, i8, %struct.png_sPLT_struct*, i64, i8, double, double, i8*, i8*, i8**, i64, i64, i64, i64, i64, i64, i64, i64, i64 }
%struct.png_text_struct = type { i32, i8*, i8*, i64 }
%struct.png_time_struct = type { i16, i8, i8, i8, i8, i8 }
%struct.png_sPLT_struct = type { i8*, i8, %struct.png_sPLT_entry_struct*, i64 }
%struct.png_sPLT_entry_struct = type { i16, i16, i16, i16, i16 }
%struct.png_unknown_chunk_t = type { [5 x i8], i8*, i64, i8 }
%struct.__sFILE = type { i8*, i32, i32, i16, i16, %struct.__sbuf, i32, i8*, i32 (i8*)*, i32 (i8*, i8*, i32)*, i64 (i8*, i64, i32)*, i32 (i8*, i8*, i32)*, %struct.__sbuf, %struct.__sFILEX*, i32, [3 x i8], [1 x i8], %struct.__sbuf, i32, i64 }
%struct.__sFILEX = type opaque
%struct.__sbuf = type { i8*, i32 }

@.str = private unnamed_addr constant [28 x i8] c"Call to NULL write function\00", align 1
@.str.1 = private unnamed_addr constant [12 x i8] c"Write Error\00", align 1
@.str.2 = private unnamed_addr constant [56 x i8] c"Attempted to set both read_data_fn and write_data_fn in\00", align 1
@.str.3 = private unnamed_addr constant [53 x i8] c"the same structure.  Resetting read_data_fn to NULL.\00", align 1

; Function Attrs: nounwind ssp uwtable
define void @png_write_data(%struct.png_struct_def* %0, i8* %1, i64 %2) local_unnamed_addr #0 {
  %4 = getelementptr inbounds %struct.png_struct_def, %struct.png_struct_def* %0, i64 0, i32 4
  %5 = bitcast {}** %4 to void (%struct.png_struct_def*, i8*, i64)**
  %6 = load void (%struct.png_struct_def*, i8*, i64)*, void (%struct.png_struct_def*, i8*, i64)** %5, align 8, !tbaa !2
  %7 = icmp eq void (%struct.png_struct_def*, i8*, i64)* %6, null
  br i1 %7, label %9, label %8

8:                                                ; preds = %3
  tail call void %6(%struct.png_struct_def* nonnull %0, i8* %1, i64 %2) #3
  br label %10

9:                                                ; preds = %3
  tail call void @png_error(%struct.png_struct_def* nonnull %0, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str, i64 0, i64 0)) #3
  br label %10

10:                                               ; preds = %9, %8
  ret void
}

declare void @png_error(%struct.png_struct_def*, i8*) local_unnamed_addr #1

; Function Attrs: nounwind ssp uwtable
define void @png_default_write_data(%struct.png_struct_def* %0, i8* %1, i64 %2) #0 {
  %4 = icmp eq %struct.png_struct_def* %0, null
  br i1 %4, label %12, label %5

5:                                                ; preds = %3
  %6 = getelementptr inbounds %struct.png_struct_def, %struct.png_struct_def* %0, i64 0, i32 6
  %7 = bitcast i8** %6 to %struct.__sFILE**
  %8 = load %struct.__sFILE*, %struct.__sFILE** %7, align 8, !tbaa !16
  %9 = tail call i64 @"\01_fwrite"(i8* %1, i64 1, i64 %2, %struct.__sFILE* %8) #3
  %10 = icmp eq i64 %9, %2
  br i1 %10, label %12, label %11

11:                                               ; preds = %5
  tail call void @png_error(%struct.png_struct_def* nonnull %0, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.1, i64 0, i64 0)) #3
  br label %12

12:                                               ; preds = %11, %5, %3
  ret void
}

declare i64 @"\01_fwrite"(i8*, i64, i64, %struct.__sFILE*) local_unnamed_addr #1

; Function Attrs: nounwind ssp uwtable
define void @png_flush(%struct.png_struct_def* %0) local_unnamed_addr #0 {
  %2 = getelementptr inbounds %struct.png_struct_def, %struct.png_struct_def* %0, i64 0, i32 61
  %3 = load void (%struct.png_struct_def*)*, void (%struct.png_struct_def*)** %2, align 8, !tbaa !17
  %4 = icmp eq void (%struct.png_struct_def*)* %3, null
  br i1 %4, label %6, label %5

5:                                                ; preds = %1
  tail call void %3(%struct.png_struct_def* nonnull %0) #3
  br label %6

6:                                                ; preds = %5, %1
  ret void
}

; Function Attrs: nounwind ssp uwtable
define void @png_default_flush(%struct.png_struct_def* readonly %0) #0 {
  %2 = icmp eq %struct.png_struct_def* %0, null
  br i1 %2, label %8, label %3

3:                                                ; preds = %1
  %4 = getelementptr inbounds %struct.png_struct_def, %struct.png_struct_def* %0, i64 0, i32 6
  %5 = bitcast i8** %4 to %struct.__sFILE**
  %6 = load %struct.__sFILE*, %struct.__sFILE** %5, align 8, !tbaa !16
  %7 = tail call i32 @fflush(%struct.__sFILE* %6)
  br label %8

8:                                                ; preds = %3, %1
  ret void
}

; Function Attrs: nounwind
declare i32 @fflush(%struct.__sFILE* nocapture) local_unnamed_addr #2

; Function Attrs: nounwind ssp uwtable
define void @png_set_write_fn(%struct.png_struct_def* %0, i8* %1, void (%struct.png_struct_def*, i8*, i64)* %2, void (%struct.png_struct_def*)* %3) local_unnamed_addr #0 {
  %5 = icmp eq %struct.png_struct_def* %0, null
  br i1 %5, label %20, label %6

6:                                                ; preds = %4
  %7 = getelementptr inbounds %struct.png_struct_def, %struct.png_struct_def* %0, i64 0, i32 6
  store i8* %1, i8** %7, align 8, !tbaa !16
  %8 = icmp eq void (%struct.png_struct_def*, i8*, i64)* %2, null
  %9 = getelementptr inbounds %struct.png_struct_def, %struct.png_struct_def* %0, i64 0, i32 4
  %10 = bitcast {}** %9 to void (%struct.png_struct_def*, i8*, i64)**
  %11 = select i1 %8, void (%struct.png_struct_def*, i8*, i64)* @png_default_write_data, void (%struct.png_struct_def*, i8*, i64)* %2
  store void (%struct.png_struct_def*, i8*, i64)* %11, void (%struct.png_struct_def*, i8*, i64)** %10, align 8, !tbaa !2
  %12 = icmp eq void (%struct.png_struct_def*)* %3, null
  %13 = getelementptr inbounds %struct.png_struct_def, %struct.png_struct_def* %0, i64 0, i32 61
  %14 = select i1 %12, void (%struct.png_struct_def*)* @png_default_flush, void (%struct.png_struct_def*)* %3
  store void (%struct.png_struct_def*)* %14, void (%struct.png_struct_def*)** %13, align 8, !tbaa !17
  %15 = getelementptr inbounds %struct.png_struct_def, %struct.png_struct_def* %0, i64 0, i32 5
  %16 = bitcast {}** %15 to void (%struct.png_struct_def*, i8*, i64)**
  %17 = load void (%struct.png_struct_def*, i8*, i64)*, void (%struct.png_struct_def*, i8*, i64)** %16, align 8, !tbaa !18
  %18 = icmp eq void (%struct.png_struct_def*, i8*, i64)* %17, null
  br i1 %18, label %20, label %19

19:                                               ; preds = %6
  store void (%struct.png_struct_def*, i8*, i64)* null, void (%struct.png_struct_def*, i8*, i64)** %16, align 8, !tbaa !18
  tail call void @png_warning(%struct.png_struct_def* nonnull %0, i8* getelementptr inbounds ([56 x i8], [56 x i8]* @.str.2, i64 0, i64 0)) #3
  tail call void @png_warning(%struct.png_struct_def* nonnull %0, i8* getelementptr inbounds ([53 x i8], [53 x i8]* @.str.3, i64 0, i64 0)) #3
  br label %20

20:                                               ; preds = %19, %6, %4
  ret void
}

declare void @png_warning(%struct.png_struct_def*, i8*) local_unnamed_addr #1

attributes #0 = { nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !6, i64 176}
!3 = !{!"png_struct_def", !4, i64 0, !6, i64 152, !6, i64 160, !6, i64 168, !6, i64 176, !6, i64 184, !6, i64 192, !6, i64 200, !6, i64 208, !6, i64 216, !4, i64 224, !4, i64 225, !7, i64 232, !7, i64 240, !7, i64 248, !8, i64 256, !6, i64 368, !7, i64 376, !9, i64 384, !9, i64 388, !9, i64 392, !9, i64 396, !9, i64 400, !7, i64 408, !7, i64 416, !7, i64 424, !7, i64 432, !7, i64 440, !7, i64 448, !7, i64 456, !7, i64 464, !6, i64 472, !6, i64 480, !6, i64 488, !6, i64 496, !6, i64 504, !6, i64 512, !10, i64 520, !7, i64 544, !7, i64 552, !6, i64 560, !11, i64 568, !11, i64 570, !4, i64 572, !4, i64 577, !4, i64 578, !4, i64 579, !4, i64 580, !4, i64 581, !4, i64 582, !4, i64 583, !4, i64 584, !4, i64 585, !4, i64 586, !4, i64 587, !4, i64 588, !11, i64 590, !4, i64 592, !12, i64 596, !13, i64 600, !13, i64 610, !6, i64 624, !7, i64 632, !7, i64 640, !9, i64 648, !12, i64 652, !12, i64 656, !6, i64 664, !6, i64 672, !6, i64 680, !6, i64 688, !6, i64 696, !6, i64 704, !14, i64 712, !14, i64 717, !6, i64 728, !13, i64 736, !6, i64 752, !6, i64 760, !6, i64 768, !6, i64 776, !6, i64 784, !6, i64 792, !6, i64 800, !6, i64 808, !6, i64 816, !7, i64 824, !7, i64 832, !7, i64 840, !7, i64 848, !7, i64 856, !7, i64 864, !9, i64 872, !9, i64 876, !7, i64 880, !7, i64 888, !6, i64 896, !6, i64 904, !6, i64 912, !6, i64 920, !6, i64 928, !4, i64 936, !4, i64 937, !6, i64 944, !6, i64 952, !6, i64 960, !6, i64 968, !6, i64 976, !6, i64 984, !7, i64 992, !6, i64 1000, !6, i64 1008, !9, i64 1016, !6, i64 1024, !4, i64 1032, !11, i64 1034, !11, i64 1036, !11, i64 1038, !7, i64 1040, !7, i64 1048, !4, i64 1056, !7, i64 1064, !6, i64 1072, !6, i64 1080, !6, i64 1088, !6, i64 1096, !6, i64 1104, !6, i64 1112, !6, i64 1120, !4, i64 1128, !7, i64 1136, !7, i64 1144, !15, i64 1152, !7, i64 1184, !7, i64 1192, !6, i64 1200}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C/C++ TBAA"}
!6 = !{!"any pointer", !4, i64 0}
!7 = !{!"long", !4, i64 0}
!8 = !{!"z_stream_s", !6, i64 0, !9, i64 8, !7, i64 16, !6, i64 24, !9, i64 32, !7, i64 40, !6, i64 48, !6, i64 56, !6, i64 64, !6, i64 72, !6, i64 80, !9, i64 88, !7, i64 96, !7, i64 104}
!9 = !{!"int", !4, i64 0}
!10 = !{!"png_row_info_struct", !7, i64 0, !7, i64 8, !4, i64 16, !4, i64 17, !4, i64 18, !4, i64 19}
!11 = !{!"short", !4, i64 0}
!12 = !{!"float", !4, i64 0}
!13 = !{!"png_color_16_struct", !4, i64 0, !11, i64 2, !11, i64 4, !11, i64 6, !11, i64 8}
!14 = !{!"png_color_8_struct", !4, i64 0, !4, i64 1, !4, i64 2, !4, i64 3, !4, i64 4}
!15 = !{!"png_unknown_chunk_t", !4, i64 0, !6, i64 8, !7, i64 16, !4, i64 24}
!16 = !{!3, !6, i64 192}
!17 = !{!3, !6, i64 624}
!18 = !{!3, !6, i64 184}
