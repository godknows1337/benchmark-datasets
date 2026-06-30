; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/opencv-v0/contents/opencv-v0/272.bc'
source_filename = "/Users/alicej/Documents/mt/smt2vec/data/opencv/opencv-3.4.0/3rdparty/libwebp/src/utils/color_cache_utils.c"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-macosx10.13.0"

%struct.VP8LColorCache = type { i32*, i32, i32 }

; Function Attrs: nounwind ssp uwtable
define hidden i32 @VP8LColorCacheInit(%struct.VP8LColorCache* nocapture %0, i32 %1) local_unnamed_addr #0 {
  %3 = shl i32 1, %1
  %4 = sext i32 %3 to i64
  %5 = tail call i8* @WebPSafeCalloc(i64 %4, i64 4) #4
  %6 = bitcast %struct.VP8LColorCache* %0 to i8**
  store i8* %5, i8** %6, align 8, !tbaa !2
  %7 = icmp eq i8* %5, null
  br i1 %7, label %12, label %8

8:                                                ; preds = %2
  %9 = sub nsw i32 32, %1
  %10 = getelementptr inbounds %struct.VP8LColorCache, %struct.VP8LColorCache* %0, i64 0, i32 1
  store i32 %9, i32* %10, align 8, !tbaa !8
  %11 = getelementptr inbounds %struct.VP8LColorCache, %struct.VP8LColorCache* %0, i64 0, i32 2
  store i32 %1, i32* %11, align 4, !tbaa !9
  br label %12

12:                                               ; preds = %8, %2
  %13 = phi i32 [ 1, %8 ], [ 0, %2 ]
  ret i32 %13
}

declare i8* @WebPSafeCalloc(i64, i64) local_unnamed_addr #1

; Function Attrs: nounwind ssp uwtable
define hidden void @VP8LColorCacheClear(%struct.VP8LColorCache* %0) local_unnamed_addr #0 {
  %2 = icmp eq %struct.VP8LColorCache* %0, null
  br i1 %2, label %7, label %3

3:                                                ; preds = %1
  %4 = getelementptr inbounds %struct.VP8LColorCache, %struct.VP8LColorCache* %0, i64 0, i32 0
  %5 = bitcast %struct.VP8LColorCache* %0 to i8**
  %6 = load i8*, i8** %5, align 8, !tbaa !2
  tail call void @WebPSafeFree(i8* %6) #4
  store i32* null, i32** %4, align 8, !tbaa !2
  br label %7

7:                                                ; preds = %3, %1
  ret void
}

declare void @WebPSafeFree(i8*) local_unnamed_addr #1

; Function Attrs: nounwind ssp uwtable
define hidden void @VP8LColorCacheCopy(%struct.VP8LColorCache* nocapture readonly %0, %struct.VP8LColorCache* nocapture readonly %1) local_unnamed_addr #0 {
  %3 = bitcast %struct.VP8LColorCache* %1 to i8**
  %4 = load i8*, i8** %3, align 8, !tbaa !2
  %5 = bitcast %struct.VP8LColorCache* %0 to i8**
  %6 = load i8*, i8** %5, align 8, !tbaa !2
  %7 = getelementptr inbounds %struct.VP8LColorCache, %struct.VP8LColorCache* %1, i64 0, i32 2
  %8 = load i32, i32* %7, align 4, !tbaa !9
  %9 = zext i32 %8 to i64
  %10 = shl i64 4, %9
  %11 = call i64 @llvm.objectsize.i64.p0i8(i8* %4, i1 false, i1 false, i1 false)
  %12 = tail call i8* @__memcpy_chk(i8* %4, i8* %6, i64 %10, i64 %11) #4
  ret void
}

; Function Attrs: nounwind
declare i8* @__memcpy_chk(i8*, i8*, i64, i64) local_unnamed_addr #2

; Function Attrs: nounwind readnone speculatable willreturn
declare i64 @llvm.objectsize.i64.p0i8(i8*, i1 immarg, i1 immarg, i1 immarg) #3

attributes #0 = { nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readnone speculatable willreturn }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !4, i64 0}
!3 = !{!"", !4, i64 0, !7, i64 8, !7, i64 12}
!4 = !{!"any pointer", !5, i64 0}
!5 = !{!"omnipotent char", !6, i64 0}
!6 = !{!"Simple C/C++ TBAA"}
!7 = !{!"int", !5, i64 0}
!8 = !{!3, !7, i64 8}
!9 = !{!3, !7, i64 12}
