; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/1397.bc'
source_filename = "/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/png_archive/pngmem.c"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%struct.png_struct_def = type { [37 x i32], void (%struct.png_struct_def*, i8*)*, void (%struct.png_struct_def*, i8*)*, i8*, void (%struct.png_struct_def*, i8*, i64)*, void (%struct.png_struct_def*, i8*, i64)*, i8*, void (%struct.png_struct_def*, %struct.png_row_info_struct*, i8*)*, void (%struct.png_struct_def*, %struct.png_row_info_struct*, i8*)*, i8*, i8, i8, i64, i64, i64, %struct.z_stream_s, i8*, i64, i32, i32, i32, i32, i32, i64, i64, i64, i64, i64, i64, i64, i64, i8*, i8*, i8*, i8*, i8*, i8*, %struct.png_row_info_struct, i64, i64, %struct.png_color_struct*, i16, i16, [5 x i8], i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i16, i8, float, %struct.png_color_16_struct, %struct.png_color_16_struct, void (%struct.png_struct_def*)*, i64, i64, i32, float, float, i8*, i8*, i8*, i16**, i16**, i16**, %struct.png_color_8_struct, %struct.png_color_8_struct, i8*, %struct.png_color_16_struct, void (%struct.png_struct_def*, i64, i32)*, void (%struct.png_struct_def*, i64, i32)*, void (%struct.png_struct_def*, %struct.png_info_struct*)*, void (%struct.png_struct_def*, i8*, i64, i32)*, void (%struct.png_struct_def*, %struct.png_info_struct*)*, i8*, i8*, i8*, i8*, i64, i64, i64, i64, i64, i64, i32, i32, i64, i64, i8*, i8*, i8*, i8*, i16*, i8, i8, i8*, i16*, i16*, i16*, i16*, i8*, i64, i8*, i32 (%struct.png_struct_def*, %struct.png_unknown_chunk_t*)*, i32, i8*, i8, i16, i16, i16, i64, i64, i8, i64, i8*, {}*, void (%struct.png_struct_def*, i8*)*, i8*, i8*, i8*, i8*, i8, i64, i64, %struct.png_unknown_chunk_t, i64, i64, i8* }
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

@.str = private unnamed_addr constant [15 x i8] c"Out of Memory!\00", align 1

; Function Attrs: nounwind ssp uwtable
define i8* @png_create_struct(i32 %0) local_unnamed_addr #0 {
  switch i32 %0, label %10 [
    i32 2, label %3
    i32 1, label %2
  ]

2:                                                ; preds = %1
  br label %3

3:                                                ; preds = %2, %1
  %4 = phi i64 [ 1208, %2 ], [ 464, %1 ]
  %5 = tail call i8* @malloc(i64 %4) #8
  %6 = icmp eq i8* %5, null
  br i1 %6, label %10, label %7

7:                                                ; preds = %3
  %8 = call i64 @llvm.objectsize.i64.p0i8(i8* %5, i1 false, i1 false, i1 false)
  %9 = tail call i8* @__memset_chk(i8* nonnull %5, i32 0, i64 %4, i64 %8) #9
  br label %10

10:                                               ; preds = %7, %3, %1
  %11 = phi i8* [ null, %1 ], [ null, %3 ], [ %5, %7 ]
  ret i8* %11
}

; Function Attrs: nounwind ssp uwtable
define i8* @png_create_struct_2(i32 %0, i8* (%struct.png_struct_def*, i64)* %1, i8* %2) local_unnamed_addr #0 {
  %4 = alloca %struct.png_struct_def, align 8
  switch i32 %0, label %24 [
    i32 2, label %6
    i32 1, label %5
  ]

5:                                                ; preds = %3
  br label %6

6:                                                ; preds = %5, %3
  %7 = phi i64 [ 1208, %5 ], [ 464, %3 ]
  %8 = icmp eq i8* (%struct.png_struct_def*, i64)* %1, null
  br i1 %8, label %18, label %9

9:                                                ; preds = %6
  %10 = bitcast %struct.png_struct_def* %4 to i8*
  call void @llvm.lifetime.start.p0i8(i64 1208, i8* nonnull %10) #9
  %11 = getelementptr inbounds %struct.png_struct_def, %struct.png_struct_def* %4, i64 0, i32 122
  store i8* %2, i8** %11, align 8, !tbaa !2
  %12 = call i8* %1(%struct.png_struct_def* nonnull %4, i64 %7) #9
  %13 = icmp eq i8* %12, null
  br i1 %13, label %17, label %14

14:                                               ; preds = %9
  %15 = call i64 @llvm.objectsize.i64.p0i8(i8* %12, i1 false, i1 false, i1 false)
  %16 = call i8* @__memset_chk(i8* nonnull %12, i32 0, i64 %7, i64 %15) #9
  br label %17

17:                                               ; preds = %14, %9
  call void @llvm.lifetime.end.p0i8(i64 1208, i8* nonnull %10) #9
  br label %24

18:                                               ; preds = %6
  %19 = tail call i8* @malloc(i64 %7) #10
  %20 = icmp eq i8* %19, null
  br i1 %20, label %24, label %21

21:                                               ; preds = %18
  %22 = call i64 @llvm.objectsize.i64.p0i8(i8* %19, i1 false, i1 false, i1 false)
  %23 = tail call i8* @__memset_chk(i8* nonnull %19, i32 0, i64 %7, i64 %22) #9
  br label %24

24:                                               ; preds = %21, %18, %17, %3
  %25 = phi i8* [ %12, %17 ], [ null, %3 ], [ null, %18 ], [ %19, %21 ]
  ret i8* %25
}

; Function Attrs: nounwind
declare i8* @__memset_chk(i8*, i32, i64, i64) local_unnamed_addr #1

; Function Attrs: nounwind allocsize(0)
declare noalias i8* @malloc(i64) local_unnamed_addr #2

; Function Attrs: nounwind ssp uwtable
define void @png_destroy_struct(i8* %0) local_unnamed_addr #0 {
  %2 = icmp eq i8* %0, null
  br i1 %2, label %4, label %3

3:                                                ; preds = %1
  tail call void @free(i8* nonnull %0) #9
  br label %4

4:                                                ; preds = %3, %1
  ret void
}

; Function Attrs: nounwind ssp uwtable
define void @png_destroy_struct_2(i8* %0, void (%struct.png_struct_def*, i8*)* %1, i8* %2) local_unnamed_addr #0 {
  %4 = alloca %struct.png_struct_def, align 8
  %5 = icmp eq i8* %0, null
  br i1 %5, label %12, label %6

6:                                                ; preds = %3
  %7 = icmp eq void (%struct.png_struct_def*, i8*)* %1, null
  br i1 %7, label %11, label %8

8:                                                ; preds = %6
  %9 = bitcast %struct.png_struct_def* %4 to i8*
  call void @llvm.lifetime.start.p0i8(i64 1208, i8* nonnull %9) #9
  %10 = getelementptr inbounds %struct.png_struct_def, %struct.png_struct_def* %4, i64 0, i32 122
  store i8* %2, i8** %10, align 8, !tbaa !2
  call void %1(%struct.png_struct_def* nonnull %4, i8* nonnull %0) #9
  call void @llvm.lifetime.end.p0i8(i64 1208, i8* nonnull %9) #9
  br label %12

11:                                               ; preds = %6
  tail call void @free(i8* nonnull %0)
  br label %12

12:                                               ; preds = %11, %8, %3
  ret void
}

; Function Attrs: nounwind
declare void @free(i8* nocapture) local_unnamed_addr #1

; Function Attrs: nounwind ssp uwtable
define i8* @png_calloc(%struct.png_struct_def* %0, i64 %1) local_unnamed_addr #0 {
  %3 = icmp eq %struct.png_struct_def* %0, null
  %4 = icmp eq i64 %1, 0
  %5 = or i1 %3, %4
  br i1 %5, label %27, label %6

6:                                                ; preds = %2
  %7 = getelementptr inbounds %struct.png_struct_def, %struct.png_struct_def* %0, i64 0, i32 123
  %8 = bitcast {}** %7 to i8* (%struct.png_struct_def*, i64)**
  %9 = load i8* (%struct.png_struct_def*, i64)*, i8* (%struct.png_struct_def*, i64)** %8, align 8, !tbaa !16
  %10 = icmp eq i8* (%struct.png_struct_def*, i64)* %9, null
  br i1 %10, label %13, label %11

11:                                               ; preds = %6
  %12 = tail call i8* %9(%struct.png_struct_def* nonnull %0, i64 %1) #9
  br label %15

13:                                               ; preds = %6
  %14 = tail call i8* @malloc(i64 %1) #8
  br label %15

15:                                               ; preds = %13, %11
  %16 = phi i8* [ %12, %11 ], [ %14, %13 ]
  %17 = icmp eq i8* %16, null
  br i1 %17, label %18, label %24

18:                                               ; preds = %15
  %19 = getelementptr inbounds %struct.png_struct_def, %struct.png_struct_def* %0, i64 0, i32 13
  %20 = load i64, i64* %19, align 8, !tbaa !17
  %21 = and i64 %20, 1048576
  %22 = icmp eq i64 %21, 0
  br i1 %22, label %23, label %27

23:                                               ; preds = %18
  tail call void @png_error(%struct.png_struct_def* nonnull %0, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str, i64 0, i64 0)) #9
  br label %27

24:                                               ; preds = %15
  %25 = call i64 @llvm.objectsize.i64.p0i8(i8* %16, i1 false, i1 false, i1 false)
  %26 = tail call i8* @__memset_chk(i8* nonnull %16, i32 0, i64 %1, i64 %25) #9
  br label %27

27:                                               ; preds = %24, %23, %18, %2
  %28 = phi i8* [ %16, %24 ], [ null, %2 ], [ null, %23 ], [ null, %18 ]
  ret i8* %28
}

; Function Attrs: nounwind ssp uwtable
define i8* @png_malloc(%struct.png_struct_def* %0, i64 %1) local_unnamed_addr #0 {
  %3 = icmp eq %struct.png_struct_def* %0, null
  %4 = icmp eq i64 %1, 0
  %5 = or i1 %3, %4
  br i1 %5, label %24, label %6

6:                                                ; preds = %2
  %7 = getelementptr inbounds %struct.png_struct_def, %struct.png_struct_def* %0, i64 0, i32 123
  %8 = bitcast {}** %7 to i8* (%struct.png_struct_def*, i64)**
  %9 = load i8* (%struct.png_struct_def*, i64)*, i8* (%struct.png_struct_def*, i64)** %8, align 8, !tbaa !16
  %10 = icmp eq i8* (%struct.png_struct_def*, i64)* %9, null
  br i1 %10, label %13, label %11

11:                                               ; preds = %6
  %12 = tail call i8* %9(%struct.png_struct_def* nonnull %0, i64 %1) #9
  br label %15

13:                                               ; preds = %6
  %14 = tail call i8* @malloc(i64 %1) #8
  br label %15

15:                                               ; preds = %13, %11
  %16 = phi i8* [ %12, %11 ], [ %14, %13 ]
  %17 = icmp eq i8* %16, null
  br i1 %17, label %18, label %24

18:                                               ; preds = %15
  %19 = getelementptr inbounds %struct.png_struct_def, %struct.png_struct_def* %0, i64 0, i32 13
  %20 = load i64, i64* %19, align 8, !tbaa !17
  %21 = and i64 %20, 1048576
  %22 = icmp eq i64 %21, 0
  br i1 %22, label %23, label %24

23:                                               ; preds = %18
  tail call void @png_error(%struct.png_struct_def* nonnull %0, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str, i64 0, i64 0)) #9
  br label %24

24:                                               ; preds = %23, %18, %15, %2
  %25 = phi i8* [ null, %2 ], [ null, %23 ], [ null, %18 ], [ %16, %15 ]
  ret i8* %25
}

; Function Attrs: nounwind ssp uwtable
define noalias i8* @png_malloc_default(%struct.png_struct_def* readnone %0, i64 %1) local_unnamed_addr #0 {
  %3 = icmp eq %struct.png_struct_def* %0, null
  %4 = icmp eq i64 %1, 0
  %5 = or i1 %3, %4
  br i1 %5, label %8, label %6

6:                                                ; preds = %2
  %7 = tail call i8* @malloc(i64 %1) #10
  br label %8

8:                                                ; preds = %6, %2
  %9 = phi i8* [ %7, %6 ], [ null, %2 ]
  ret i8* %9
}

declare void @png_error(%struct.png_struct_def*, i8*) local_unnamed_addr #3

; Function Attrs: nounwind ssp uwtable
define void @png_free(%struct.png_struct_def* %0, i8* %1) local_unnamed_addr #0 {
  %3 = icmp eq %struct.png_struct_def* %0, null
  %4 = icmp eq i8* %1, null
  %5 = or i1 %3, %4
  br i1 %5, label %12, label %6

6:                                                ; preds = %2
  %7 = getelementptr inbounds %struct.png_struct_def, %struct.png_struct_def* %0, i64 0, i32 124
  %8 = load void (%struct.png_struct_def*, i8*)*, void (%struct.png_struct_def*, i8*)** %7, align 8, !tbaa !18
  %9 = icmp eq void (%struct.png_struct_def*, i8*)* %8, null
  br i1 %9, label %11, label %10

10:                                               ; preds = %6
  tail call void %8(%struct.png_struct_def* nonnull %0, i8* %1) #9
  br label %12

11:                                               ; preds = %6
  tail call void @free(i8* %1) #9
  br label %12

12:                                               ; preds = %11, %10, %2
  ret void
}

; Function Attrs: nounwind ssp uwtable
define void @png_free_default(%struct.png_struct_def* readnone %0, i8* %1) local_unnamed_addr #0 {
  %3 = icmp eq %struct.png_struct_def* %0, null
  %4 = icmp eq i8* %1, null
  %5 = or i1 %3, %4
  br i1 %5, label %7, label %6

6:                                                ; preds = %2
  tail call void @free(i8* %1)
  br label %7

7:                                                ; preds = %6, %2
  ret void
}

; Function Attrs: nounwind ssp uwtable
define i8* @png_malloc_warn(%struct.png_struct_def* %0, i64 %1) local_unnamed_addr #0 {
  %3 = icmp eq %struct.png_struct_def* %0, null
  br i1 %3, label %28, label %4

4:                                                ; preds = %2
  %5 = getelementptr inbounds %struct.png_struct_def, %struct.png_struct_def* %0, i64 0, i32 13
  %6 = load i64, i64* %5, align 8, !tbaa !17
  %7 = or i64 %6, 1048576
  store i64 %7, i64* %5, align 8, !tbaa !17
  %8 = icmp eq i64 %1, 0
  br i1 %8, label %26, label %9

9:                                                ; preds = %4
  %10 = getelementptr inbounds %struct.png_struct_def, %struct.png_struct_def* %0, i64 0, i32 123
  %11 = bitcast {}** %10 to i8* (%struct.png_struct_def*, i64)**
  %12 = load i8* (%struct.png_struct_def*, i64)*, i8* (%struct.png_struct_def*, i64)** %11, align 8, !tbaa !16
  %13 = icmp eq i8* (%struct.png_struct_def*, i64)* %12, null
  br i1 %13, label %16, label %14

14:                                               ; preds = %9
  %15 = tail call i8* %12(%struct.png_struct_def* nonnull %0, i64 %1) #9
  br label %18

16:                                               ; preds = %9
  %17 = tail call i8* @malloc(i64 %1) #8
  br label %18

18:                                               ; preds = %16, %14
  %19 = phi i8* [ %15, %14 ], [ %17, %16 ]
  %20 = icmp eq i8* %19, null
  br i1 %20, label %21, label %26

21:                                               ; preds = %18
  %22 = load i64, i64* %5, align 8, !tbaa !17
  %23 = and i64 %22, 1048576
  %24 = icmp eq i64 %23, 0
  br i1 %24, label %25, label %26

25:                                               ; preds = %21
  tail call void @png_error(%struct.png_struct_def* nonnull %0, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str, i64 0, i64 0)) #9
  br label %26

26:                                               ; preds = %25, %21, %18, %4
  %27 = phi i8* [ null, %4 ], [ null, %25 ], [ null, %21 ], [ %19, %18 ]
  store i64 %6, i64* %5, align 8, !tbaa !17
  br label %28

28:                                               ; preds = %26, %2
  %29 = phi i8* [ %27, %26 ], [ null, %2 ]
  ret i8* %29
}

; Function Attrs: nounwind ssp uwtable
define i8* @png_memcpy_check(%struct.png_struct_def* nocapture readnone %0, i8* %1, i8* %2, i64 %3) local_unnamed_addr #0 {
  %5 = call i64 @llvm.objectsize.i64.p0i8(i8* %1, i1 false, i1 false, i1 false)
  %6 = tail call i8* @__memcpy_chk(i8* %1, i8* %2, i64 %3, i64 %5) #9
  ret i8* %6
}

; Function Attrs: nounwind
declare i8* @__memcpy_chk(i8*, i8*, i64, i64) local_unnamed_addr #1

; Function Attrs: nounwind ssp uwtable
define i8* @png_memset_check(%struct.png_struct_def* nocapture readnone %0, i8* %1, i32 %2, i64 %3) local_unnamed_addr #0 {
  %5 = call i64 @llvm.objectsize.i64.p0i8(i8* %1, i1 false, i1 false, i1 false)
  %6 = tail call i8* @__memset_chk(i8* %1, i32 %2, i64 %3, i64 %5) #9
  ret i8* %6
}

; Function Attrs: norecurse nounwind ssp uwtable
define void @png_set_mem_fn(%struct.png_struct_def* %0, i8* %1, i8* (%struct.png_struct_def*, i64)* %2, void (%struct.png_struct_def*, i8*)* %3) local_unnamed_addr #4 {
  %5 = icmp eq %struct.png_struct_def* %0, null
  br i1 %5, label %11, label %6

6:                                                ; preds = %4
  %7 = getelementptr inbounds %struct.png_struct_def, %struct.png_struct_def* %0, i64 0, i32 122
  store i8* %1, i8** %7, align 8, !tbaa !2
  %8 = getelementptr inbounds %struct.png_struct_def, %struct.png_struct_def* %0, i64 0, i32 123
  %9 = bitcast {}** %8 to i8* (%struct.png_struct_def*, i64)**
  store i8* (%struct.png_struct_def*, i64)* %2, i8* (%struct.png_struct_def*, i64)** %9, align 8, !tbaa !16
  %10 = getelementptr inbounds %struct.png_struct_def, %struct.png_struct_def* %0, i64 0, i32 124
  store void (%struct.png_struct_def*, i8*)* %3, void (%struct.png_struct_def*, i8*)** %10, align 8, !tbaa !18
  br label %11

11:                                               ; preds = %6, %4
  ret void
}

; Function Attrs: norecurse nounwind readonly ssp uwtable
define i8* @png_get_mem_ptr(%struct.png_struct_def* readonly %0) local_unnamed_addr #5 {
  %2 = icmp eq %struct.png_struct_def* %0, null
  br i1 %2, label %6, label %3

3:                                                ; preds = %1
  %4 = getelementptr inbounds %struct.png_struct_def, %struct.png_struct_def* %0, i64 0, i32 122
  %5 = load i8*, i8** %4, align 8, !tbaa !2
  br label %6

6:                                                ; preds = %3, %1
  %7 = phi i8* [ %5, %3 ], [ null, %1 ]
  ret i8* %7
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #6

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #6

; Function Attrs: nounwind readnone speculatable willreturn
declare i64 @llvm.objectsize.i64.p0i8(i8*, i1 immarg, i1 immarg, i1 immarg) #7

attributes #0 = { nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind allocsize(0) "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { norecurse nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { norecurse nounwind readonly ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { argmemonly nounwind willreturn }
attributes #7 = { nounwind readnone speculatable willreturn }
attributes #8 = { nounwind allocsize(0) }
attributes #9 = { nounwind }
attributes #10 = { allocsize(0) }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !6, i64 1072}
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
!16 = !{!3, !6, i64 1080}
!17 = !{!3, !7, i64 240}
!18 = !{!3, !6, i64 1088}
