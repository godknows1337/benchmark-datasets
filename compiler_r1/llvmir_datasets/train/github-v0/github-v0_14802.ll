; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/14802.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.timeline = type { %struct.mpv_global*, %struct.mp_log*, %struct.mp_cancel*, %struct.demuxer*, %struct.bstr, i8, %struct.demuxer**, i32, %struct.timeline_part*, i32, %struct.demux_chapter*, i32, %struct.demuxer* }
%struct.mp_cancel = type opaque
%struct.bstr = type { i8*, i64 }
%struct.timeline_part = type { double, double, i8*, %struct.demuxer* }
%struct.demux_chapter = type { i32, double, %struct.mp_tags*, i64 }
%struct.mp_tags = type { i8**, i8**, i32 }
%struct.mpv_global = type opaque
%struct.mp_log = type opaque
%struct.demuxer = type { %struct.demuxer_desc*, i8*, i64, i8*, i8, i8, double, double, i8, i8, i8, i8, i32, %struct.demux_edition*, i32, i32, %struct.demux_chapter*, i32, %struct.demux_attachment*, i32, %struct.matroska_data, %struct.playlist*, %struct.mp_tags*, i8*, %struct.mpv_global*, %struct.mp_log*, %struct.mp_log*, %struct.demuxer_params*, %struct.demux_internal*, %struct.mp_tags**, i32, %struct.stream* }
%struct.demuxer_desc = type { i8*, i8*, i32 (%struct.demuxer*, i32)*, i32 (%struct.demuxer*)*, void (%struct.demuxer*)*, void (%struct.demuxer*, double, i32)*, i32 (%struct.demuxer*, i32, i8*)*, void (%struct.timeline*)* }
%struct.demux_edition = type { i64, i8, %struct.mp_tags* }
%struct.demux_attachment = type { i8*, i8*, i8*, i32 }
%struct.matroska_data = type { %struct.matroska_segment_uid, %struct.matroska_chapter*, i32 }
%struct.matroska_segment_uid = type { [16 x i8], i64 }
%struct.matroska_chapter = type { i64, i64, i8, %struct.matroska_segment_uid, i8* }
%struct.playlist = type opaque
%struct.demuxer_params = type { i8*, i32, %struct.matroska_segment_uid*, i32, i8*, %struct.timeline*, i8, i8, %struct.bstr, i8, i32, i8, i8 }
%struct.demux_internal = type opaque
%struct.stream = type { %struct.stream_info_st*, i32 (%struct.stream*, i8*, i32)*, i32 (%struct.stream*, i8*, i32)*, i32 (%struct.stream*, i64)*, i32 (%struct.stream*, i32, i8*)*, void (%struct.stream*)*, i32, i32, i32, i32, i64, i32, i32, i8*, i8*, i8*, i8*, i8*, i8*, i16, %struct.mp_log*, %struct.mpv_global*, %struct.mp_cancel*, %struct.stream*, [0 x i8] }
%struct.stream_info_st = type { i8*, i32 (%struct.stream*)*, i8**, i8, i8, i8 }

@.str = private unnamed_addr constant [13 x i8] c"<stdin>:3356\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.timeline* @timeline_load(%struct.mpv_global* %0, %struct.mp_log* %1, %struct.demuxer* %2) #0 {
  %4 = alloca %struct.timeline*, align 8
  %5 = alloca %struct.mpv_global*, align 8
  %6 = alloca %struct.mp_log*, align 8
  %7 = alloca %struct.demuxer*, align 8
  %8 = alloca %struct.timeline*, align 8
  %9 = alloca %struct.timeline, align 8
  store %struct.mpv_global* %0, %struct.mpv_global** %5, align 8
  store %struct.mp_log* %1, %struct.mp_log** %6, align 8
  store %struct.demuxer* %2, %struct.demuxer** %7, align 8
  %10 = load %struct.demuxer*, %struct.demuxer** %7, align 8
  %11 = getelementptr inbounds %struct.demuxer, %struct.demuxer* %10, i32 0, i32 0
  %12 = load %struct.demuxer_desc*, %struct.demuxer_desc** %11, align 8
  %13 = getelementptr inbounds %struct.demuxer_desc, %struct.demuxer_desc* %12, i32 0, i32 7
  %14 = load void (%struct.timeline*)*, void (%struct.timeline*)** %13, align 8
  %15 = icmp ne void (%struct.timeline*)* %14, null
  br i1 %15, label %17, label %16

16:                                               ; preds = %3
  store %struct.timeline* null, %struct.timeline** %4, align 8
  br label %64

17:                                               ; preds = %3
  %18 = call i8* @ta_alloc_size(i8* null, i64 112)
  %19 = call i8* @ta_dbg_set_loc(i8* %18, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str, i32 0, i32 0))
  %20 = bitcast i8* %19 to %struct.timeline*
  %21 = bitcast %struct.timeline* %20 to i8*
  %22 = call i8* @ta_oom_p(i8* %21)
  %23 = bitcast i8* %22 to %struct.timeline*
  store %struct.timeline* %23, %struct.timeline** %8, align 8
  %24 = load %struct.timeline*, %struct.timeline** %8, align 8
  %25 = getelementptr inbounds %struct.timeline, %struct.timeline* %9, i32 0, i32 0
  %26 = load %struct.mpv_global*, %struct.mpv_global** %5, align 8
  store %struct.mpv_global* %26, %struct.mpv_global** %25, align 8
  %27 = getelementptr inbounds %struct.timeline, %struct.timeline* %9, i32 0, i32 1
  %28 = load %struct.mp_log*, %struct.mp_log** %6, align 8
  store %struct.mp_log* %28, %struct.mp_log** %27, align 8
  %29 = getelementptr inbounds %struct.timeline, %struct.timeline* %9, i32 0, i32 2
  %30 = load %struct.demuxer*, %struct.demuxer** %7, align 8
  %31 = getelementptr inbounds %struct.demuxer, %struct.demuxer* %30, i32 0, i32 31
  %32 = load %struct.stream*, %struct.stream** %31, align 8
  %33 = getelementptr inbounds %struct.stream, %struct.stream* %32, i32 0, i32 22
  %34 = load %struct.mp_cancel*, %struct.mp_cancel** %33, align 8
  store %struct.mp_cancel* %34, %struct.mp_cancel** %29, align 8
  %35 = getelementptr inbounds %struct.timeline, %struct.timeline* %9, i32 0, i32 3
  %36 = load %struct.demuxer*, %struct.demuxer** %7, align 8
  store %struct.demuxer* %36, %struct.demuxer** %35, align 8
  %37 = getelementptr inbounds %struct.timeline, %struct.timeline* %9, i32 0, i32 4
  %38 = bitcast %struct.bstr* %37 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %38, i8 0, i64 16, i1 false)
  %39 = getelementptr inbounds %struct.timeline, %struct.timeline* %9, i32 0, i32 5
  store i8 0, i8* %39, align 8
  %40 = getelementptr inbounds %struct.timeline, %struct.timeline* %9, i32 0, i32 6
  store %struct.demuxer** null, %struct.demuxer*** %40, align 8
  %41 = getelementptr inbounds %struct.timeline, %struct.timeline* %9, i32 0, i32 7
  store i32 0, i32* %41, align 8
  %42 = getelementptr inbounds %struct.timeline, %struct.timeline* %9, i32 0, i32 8
  store %struct.timeline_part* null, %struct.timeline_part** %42, align 8
  %43 = getelementptr inbounds %struct.timeline, %struct.timeline* %9, i32 0, i32 9
  store i32 0, i32* %43, align 8
  %44 = getelementptr inbounds %struct.timeline, %struct.timeline* %9, i32 0, i32 10
  store %struct.demux_chapter* null, %struct.demux_chapter** %44, align 8
  %45 = getelementptr inbounds %struct.timeline, %struct.timeline* %9, i32 0, i32 11
  store i32 0, i32* %45, align 8
  %46 = getelementptr inbounds %struct.timeline, %struct.timeline* %9, i32 0, i32 12
  %47 = load %struct.demuxer*, %struct.demuxer** %7, align 8
  store %struct.demuxer* %47, %struct.demuxer** %46, align 8
  %48 = bitcast %struct.timeline* %24 to i8*
  %49 = bitcast %struct.timeline* %9 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %48, i8* align 8 %49, i64 112, i1 false)
  %50 = load %struct.demuxer*, %struct.demuxer** %7, align 8
  %51 = getelementptr inbounds %struct.demuxer, %struct.demuxer* %50, i32 0, i32 0
  %52 = load %struct.demuxer_desc*, %struct.demuxer_desc** %51, align 8
  %53 = getelementptr inbounds %struct.demuxer_desc, %struct.demuxer_desc* %52, i32 0, i32 7
  %54 = load void (%struct.timeline*)*, void (%struct.timeline*)** %53, align 8
  %55 = load %struct.timeline*, %struct.timeline** %8, align 8
  call void %54(%struct.timeline* %55)
  %56 = load %struct.timeline*, %struct.timeline** %8, align 8
  %57 = getelementptr inbounds %struct.timeline, %struct.timeline* %56, i32 0, i32 9
  %58 = load i32, i32* %57, align 8
  %59 = icmp ne i32 %58, 0
  br i1 %59, label %60, label %62

60:                                               ; preds = %17
  %61 = load %struct.timeline*, %struct.timeline** %8, align 8
  store %struct.timeline* %61, %struct.timeline** %4, align 8
  br label %64

62:                                               ; preds = %17
  %63 = load %struct.timeline*, %struct.timeline** %8, align 8
  call void @timeline_destroy(%struct.timeline* %63)
  store %struct.timeline* null, %struct.timeline** %4, align 8
  br label %64

64:                                               ; preds = %62, %60, %16
  %65 = load %struct.timeline*, %struct.timeline** %4, align 8
  ret %struct.timeline* %65
}

declare i8* @ta_oom_p(i8*) #1

declare i8* @ta_dbg_set_loc(i8*, i8*) #1

declare i8* @ta_alloc_size(i8*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @timeline_destroy(%struct.timeline* %0) #0 {
  %2 = alloca %struct.timeline*, align 8
  %3 = alloca i32, align 4
  %4 = alloca %struct.demuxer*, align 8
  store %struct.timeline* %0, %struct.timeline** %2, align 8
  %5 = load %struct.timeline*, %struct.timeline** %2, align 8
  %6 = icmp ne %struct.timeline* %5, null
  br i1 %6, label %8, label %7

7:                                                ; preds = %1
  br label %60

8:                                                ; preds = %1
  store i32 0, i32* %3, align 4
  br label %9

9:                                                ; preds = %37, %8
  %10 = load i32, i32* %3, align 4
  %11 = load %struct.timeline*, %struct.timeline** %2, align 8
  %12 = getelementptr inbounds %struct.timeline, %struct.timeline* %11, i32 0, i32 7
  %13 = load i32, i32* %12, align 8
  %14 = icmp slt i32 %10, %13
  br i1 %14, label %15, label %40

15:                                               ; preds = %9
  %16 = load %struct.timeline*, %struct.timeline** %2, align 8
  %17 = getelementptr inbounds %struct.timeline, %struct.timeline* %16, i32 0, i32 6
  %18 = load %struct.demuxer**, %struct.demuxer*** %17, align 8
  %19 = load i32, i32* %3, align 4
  %20 = sext i32 %19 to i64
  %21 = getelementptr inbounds %struct.demuxer*, %struct.demuxer** %18, i64 %20
  %22 = load %struct.demuxer*, %struct.demuxer** %21, align 8
  store %struct.demuxer* %22, %struct.demuxer** %4, align 8
  %23 = load %struct.demuxer*, %struct.demuxer** %4, align 8
  %24 = load %struct.timeline*, %struct.timeline** %2, align 8
  %25 = getelementptr inbounds %struct.timeline, %struct.timeline* %24, i32 0, i32 3
  %26 = load %struct.demuxer*, %struct.demuxer** %25, align 8
  %27 = icmp ne %struct.demuxer* %23, %26
  br i1 %27, label %28, label %36

28:                                               ; preds = %15
  %29 = load %struct.demuxer*, %struct.demuxer** %4, align 8
  %30 = load %struct.timeline*, %struct.timeline** %2, align 8
  %31 = getelementptr inbounds %struct.timeline, %struct.timeline* %30, i32 0, i32 12
  %32 = load %struct.demuxer*, %struct.demuxer** %31, align 8
  %33 = icmp ne %struct.demuxer* %29, %32
  br i1 %33, label %34, label %36

34:                                               ; preds = %28
  %35 = load %struct.demuxer*, %struct.demuxer** %4, align 8
  call void @free_demuxer_and_stream(%struct.demuxer* %35)
  br label %36

36:                                               ; preds = %34, %28, %15
  br label %37

37:                                               ; preds = %36
  %38 = load i32, i32* %3, align 4
  %39 = add nsw i32 %38, 1
  store i32 %39, i32* %3, align 4
  br label %9

40:                                               ; preds = %9
  %41 = load %struct.timeline*, %struct.timeline** %2, align 8
  %42 = getelementptr inbounds %struct.timeline, %struct.timeline* %41, i32 0, i32 12
  %43 = load %struct.demuxer*, %struct.demuxer** %42, align 8
  %44 = icmp ne %struct.demuxer* %43, null
  br i1 %44, label %45, label %57

45:                                               ; preds = %40
  %46 = load %struct.timeline*, %struct.timeline** %2, align 8
  %47 = getelementptr inbounds %struct.timeline, %struct.timeline* %46, i32 0, i32 12
  %48 = load %struct.demuxer*, %struct.demuxer** %47, align 8
  %49 = load %struct.timeline*, %struct.timeline** %2, align 8
  %50 = getelementptr inbounds %struct.timeline, %struct.timeline* %49, i32 0, i32 3
  %51 = load %struct.demuxer*, %struct.demuxer** %50, align 8
  %52 = icmp ne %struct.demuxer* %48, %51
  br i1 %52, label %53, label %57

53:                                               ; preds = %45
  %54 = load %struct.timeline*, %struct.timeline** %2, align 8
  %55 = getelementptr inbounds %struct.timeline, %struct.timeline* %54, i32 0, i32 12
  %56 = load %struct.demuxer*, %struct.demuxer** %55, align 8
  call void @free_demuxer_and_stream(%struct.demuxer* %56)
  br label %57

57:                                               ; preds = %53, %45, %40
  %58 = load %struct.timeline*, %struct.timeline** %2, align 8
  %59 = bitcast %struct.timeline* %58 to i8*
  call void @ta_free(i8* %59)
  br label %60

60:                                               ; preds = %57, %7
  ret void
}

declare void @free_demuxer_and_stream(%struct.demuxer*) #1

declare void @ta_free(i8*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
