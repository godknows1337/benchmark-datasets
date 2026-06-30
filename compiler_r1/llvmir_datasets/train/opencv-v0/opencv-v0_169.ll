; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/opencv-v0/contents/opencv-v0/169.bc'
source_filename = "/Users/alicej/Documents/mt/smt2vec/data/opencv/opencv-3.4.0/3rdparty/zlib/compress.c"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-macosx10.13.0"

%struct.z_stream_s = type { i8*, i32, i64, i8*, i32, i64, i8*, %struct.internal_state*, i8* (i8*, i32, i32)*, void (i8*, i8*)*, i8*, i32, i64, i64 }
%struct.internal_state = type opaque

@.str = private unnamed_addr constant [7 x i8] c"1.2.11\00", align 1

; Function Attrs: nounwind ssp uwtable
define hidden i32 @compress2(i8* %0, i64* nocapture %1, i8* %2, i64 %3, i32 %4) local_unnamed_addr #0 {
  %6 = alloca %struct.z_stream_s, align 8
  %7 = bitcast %struct.z_stream_s* %6 to i8*
  call void @llvm.lifetime.start.p0i8(i64 112, i8* nonnull %7) #4
  %8 = load i64, i64* %1, align 8, !tbaa !2
  store i64 0, i64* %1, align 8, !tbaa !2
  %9 = getelementptr inbounds %struct.z_stream_s, %struct.z_stream_s* %6, i64 0, i32 8
  %10 = bitcast i8* (i8*, i32, i32)** %9 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %10, i8 0, i64 24, i1 false)
  %11 = call i32 @deflateInit_(%struct.z_stream_s* nonnull %6, i32 %4, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i64 0, i64 0), i32 112) #4
  %12 = icmp eq i32 %11, 0
  br i1 %12, label %13, label %51

13:                                               ; preds = %5
  %14 = getelementptr inbounds %struct.z_stream_s, %struct.z_stream_s* %6, i64 0, i32 3
  store i8* %0, i8** %14, align 8, !tbaa !6
  %15 = getelementptr inbounds %struct.z_stream_s, %struct.z_stream_s* %6, i64 0, i32 4
  store i32 0, i32* %15, align 8, !tbaa !10
  %16 = getelementptr inbounds %struct.z_stream_s, %struct.z_stream_s* %6, i64 0, i32 0
  store i8* %2, i8** %16, align 8, !tbaa !11
  %17 = getelementptr inbounds %struct.z_stream_s, %struct.z_stream_s* %6, i64 0, i32 1
  store i32 0, i32* %17, align 8, !tbaa !12
  br label %18

18:                                               ; preds = %43, %13
  %19 = phi i32 [ 0, %13 ], [ %44, %43 ]
  %20 = phi i64 [ %3, %13 ], [ %38, %43 ]
  %21 = phi i64 [ %8, %13 ], [ %29, %43 ]
  %22 = icmp eq i32 %19, 0
  br i1 %22, label %23, label %28

23:                                               ; preds = %18
  %24 = icmp ult i64 %21, 4294967295
  %25 = select i1 %24, i64 %21, i64 4294967295
  %26 = trunc i64 %25 to i32
  store i32 %26, i32* %15, align 8, !tbaa !10
  %27 = sub i64 %21, %25
  br label %28

28:                                               ; preds = %23, %18
  %29 = phi i64 [ %27, %23 ], [ %21, %18 ]
  %30 = load i32, i32* %17, align 8, !tbaa !12
  %31 = icmp eq i32 %30, 0
  br i1 %31, label %32, label %37

32:                                               ; preds = %28
  %33 = icmp ult i64 %20, 4294967295
  %34 = select i1 %33, i64 %20, i64 4294967295
  %35 = trunc i64 %34 to i32
  store i32 %35, i32* %17, align 8, !tbaa !12
  %36 = sub i64 %20, %34
  br label %37

37:                                               ; preds = %32, %28
  %38 = phi i64 [ %36, %32 ], [ %20, %28 ]
  %39 = icmp ne i64 %38, 0
  %40 = select i1 %39, i32 0, i32 4
  %41 = call i32 @deflate(%struct.z_stream_s* nonnull %6, i32 %40) #4
  %42 = icmp eq i32 %41, 0
  br i1 %42, label %43, label %45

43:                                               ; preds = %37
  %44 = load i32, i32* %15, align 8, !tbaa !10
  br label %18

45:                                               ; preds = %37
  %46 = getelementptr inbounds %struct.z_stream_s, %struct.z_stream_s* %6, i64 0, i32 5
  %47 = load i64, i64* %46, align 8, !tbaa !13
  store i64 %47, i64* %1, align 8, !tbaa !2
  %48 = call i32 @deflateEnd(%struct.z_stream_s* nonnull %6) #4
  %49 = icmp eq i32 %41, 1
  %50 = select i1 %49, i32 0, i32 %41
  br label %51

51:                                               ; preds = %45, %5
  %52 = phi i32 [ %50, %45 ], [ %11, %5 ]
  call void @llvm.lifetime.end.p0i8(i64 112, i8* nonnull %7) #4
  ret i32 %52
}

declare i32 @deflateInit_(%struct.z_stream_s*, i32, i8*, i32) local_unnamed_addr #1

declare i32 @deflate(%struct.z_stream_s*, i32) local_unnamed_addr #1

declare i32 @deflateEnd(%struct.z_stream_s*) local_unnamed_addr #1

; Function Attrs: nounwind ssp uwtable
define hidden i32 @compress(i8* %0, i64* nocapture %1, i8* %2, i64 %3) local_unnamed_addr #0 {
  %5 = alloca %struct.z_stream_s, align 8
  %6 = bitcast %struct.z_stream_s* %5 to i8*
  call void @llvm.lifetime.start.p0i8(i64 112, i8* nonnull %6) #4
  %7 = load i64, i64* %1, align 8, !tbaa !2
  store i64 0, i64* %1, align 8, !tbaa !2
  %8 = getelementptr inbounds %struct.z_stream_s, %struct.z_stream_s* %5, i64 0, i32 8
  %9 = bitcast i8* (i8*, i32, i32)** %8 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %9, i8 0, i64 24, i1 false)
  %10 = call i32 @deflateInit_(%struct.z_stream_s* nonnull %5, i32 -1, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i64 0, i64 0), i32 112) #4
  %11 = icmp eq i32 %10, 0
  br i1 %11, label %12, label %50

12:                                               ; preds = %4
  %13 = getelementptr inbounds %struct.z_stream_s, %struct.z_stream_s* %5, i64 0, i32 3
  store i8* %0, i8** %13, align 8, !tbaa !6
  %14 = getelementptr inbounds %struct.z_stream_s, %struct.z_stream_s* %5, i64 0, i32 4
  store i32 0, i32* %14, align 8, !tbaa !10
  %15 = getelementptr inbounds %struct.z_stream_s, %struct.z_stream_s* %5, i64 0, i32 0
  store i8* %2, i8** %15, align 8, !tbaa !11
  %16 = getelementptr inbounds %struct.z_stream_s, %struct.z_stream_s* %5, i64 0, i32 1
  store i32 0, i32* %16, align 8, !tbaa !12
  br label %17

17:                                               ; preds = %42, %12
  %18 = phi i32 [ 0, %12 ], [ %43, %42 ]
  %19 = phi i64 [ %3, %12 ], [ %37, %42 ]
  %20 = phi i64 [ %7, %12 ], [ %28, %42 ]
  %21 = icmp eq i32 %18, 0
  br i1 %21, label %22, label %27

22:                                               ; preds = %17
  %23 = icmp ult i64 %20, 4294967295
  %24 = select i1 %23, i64 %20, i64 4294967295
  %25 = trunc i64 %24 to i32
  store i32 %25, i32* %14, align 8, !tbaa !10
  %26 = sub i64 %20, %24
  br label %27

27:                                               ; preds = %22, %17
  %28 = phi i64 [ %26, %22 ], [ %20, %17 ]
  %29 = load i32, i32* %16, align 8, !tbaa !12
  %30 = icmp eq i32 %29, 0
  br i1 %30, label %31, label %36

31:                                               ; preds = %27
  %32 = icmp ult i64 %19, 4294967295
  %33 = select i1 %32, i64 %19, i64 4294967295
  %34 = trunc i64 %33 to i32
  store i32 %34, i32* %16, align 8, !tbaa !12
  %35 = sub i64 %19, %33
  br label %36

36:                                               ; preds = %31, %27
  %37 = phi i64 [ %35, %31 ], [ %19, %27 ]
  %38 = icmp ne i64 %37, 0
  %39 = select i1 %38, i32 0, i32 4
  %40 = call i32 @deflate(%struct.z_stream_s* nonnull %5, i32 %39) #4
  %41 = icmp eq i32 %40, 0
  br i1 %41, label %42, label %44

42:                                               ; preds = %36
  %43 = load i32, i32* %14, align 8, !tbaa !10
  br label %17

44:                                               ; preds = %36
  %45 = getelementptr inbounds %struct.z_stream_s, %struct.z_stream_s* %5, i64 0, i32 5
  %46 = load i64, i64* %45, align 8, !tbaa !13
  store i64 %46, i64* %1, align 8, !tbaa !2
  %47 = call i32 @deflateEnd(%struct.z_stream_s* nonnull %5) #4
  %48 = icmp eq i32 %40, 1
  %49 = select i1 %48, i32 0, i32 %40
  br label %50

50:                                               ; preds = %44, %4
  %51 = phi i32 [ %49, %44 ], [ %10, %4 ]
  call void @llvm.lifetime.end.p0i8(i64 112, i8* nonnull %6) #4
  ret i32 %51
}

; Function Attrs: norecurse nounwind readnone ssp uwtable
define hidden i64 @compressBound(i64 %0) local_unnamed_addr #2 {
  %2 = lshr i64 %0, 12
  %3 = lshr i64 %0, 14
  %4 = lshr i64 %0, 25
  %5 = add i64 %0, 13
  %6 = add i64 %5, %2
  %7 = add i64 %6, %3
  %8 = add i64 %7, %4
  ret i64 %8
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #3

attributes #0 = { nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { norecurse nounwind readnone ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"long", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C/C++ TBAA"}
!6 = !{!7, !8, i64 24}
!7 = !{!"z_stream_s", !8, i64 0, !9, i64 8, !3, i64 16, !8, i64 24, !9, i64 32, !3, i64 40, !8, i64 48, !8, i64 56, !8, i64 64, !8, i64 72, !8, i64 80, !9, i64 88, !3, i64 96, !3, i64 104}
!8 = !{!"any pointer", !4, i64 0}
!9 = !{!"int", !4, i64 0}
!10 = !{!7, !9, i64 32}
!11 = !{!7, !8, i64 0}
!12 = !{!7, !9, i64 8}
!13 = !{!7, !3, i64 40}
