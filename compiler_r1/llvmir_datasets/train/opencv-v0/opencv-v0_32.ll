; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/opencv-v0/contents/opencv-v0/32.bc'
source_filename = "/Users/alicej/Documents/mt/smt2vec/data/opencv/opencv-3.4.0/3rdparty/libjasper/jas_tmr.c"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-macosx10.13.0"

%struct.jas_tmr_t = type { %struct.timeval, %struct.timeval }
%struct.timeval = type { i64, i32 }

; Function Attrs: nounwind ssp uwtable
define hidden void @jas_tmr_start(%struct.jas_tmr_t* nocapture %0) local_unnamed_addr #0 {
  %2 = getelementptr inbounds %struct.jas_tmr_t, %struct.jas_tmr_t* %0, i64 0, i32 0
  %3 = tail call i32 @gettimeofday(%struct.timeval* %2, i8* null)
  %4 = icmp eq i32 %3, 0
  br i1 %4, label %6, label %5

5:                                                ; preds = %1
  tail call void @abort() #4
  unreachable

6:                                                ; preds = %1
  ret void
}

; Function Attrs: nounwind
declare i32 @gettimeofday(%struct.timeval* nocapture, i8* nocapture) local_unnamed_addr #1

; Function Attrs: noreturn
declare void @abort() local_unnamed_addr #2

; Function Attrs: nounwind ssp uwtable
define hidden void @jas_tmr_stop(%struct.jas_tmr_t* nocapture %0) local_unnamed_addr #0 {
  %2 = getelementptr inbounds %struct.jas_tmr_t, %struct.jas_tmr_t* %0, i64 0, i32 1
  %3 = tail call i32 @gettimeofday(%struct.timeval* %2, i8* null)
  %4 = icmp eq i32 %3, 0
  br i1 %4, label %6, label %5

5:                                                ; preds = %1
  tail call void @abort() #4
  unreachable

6:                                                ; preds = %1
  ret void
}

; Function Attrs: norecurse nounwind readonly ssp uwtable
define hidden double @jas_tmr_get(%struct.jas_tmr_t* nocapture readonly %0) local_unnamed_addr #3 {
  %2 = getelementptr inbounds %struct.jas_tmr_t, %struct.jas_tmr_t* %0, i64 0, i32 0, i32 0
  %3 = load i64, i64* %2, align 8, !tbaa !2
  %4 = sitofp i64 %3 to double
  %5 = getelementptr inbounds %struct.jas_tmr_t, %struct.jas_tmr_t* %0, i64 0, i32 0, i32 1
  %6 = load i32, i32* %5, align 8, !tbaa !9
  %7 = sitofp i32 %6 to double
  %8 = fdiv double %7, 1.000000e+06
  %9 = fadd double %4, %8
  %10 = getelementptr inbounds %struct.jas_tmr_t, %struct.jas_tmr_t* %0, i64 0, i32 1, i32 0
  %11 = load i64, i64* %10, align 8, !tbaa !10
  %12 = sitofp i64 %11 to double
  %13 = getelementptr inbounds %struct.jas_tmr_t, %struct.jas_tmr_t* %0, i64 0, i32 1, i32 1
  %14 = load i32, i32* %13, align 8, !tbaa !11
  %15 = sitofp i32 %14 to double
  %16 = fdiv double %15, 1.000000e+06
  %17 = fadd double %12, %16
  %18 = fsub double %17, %9
  ret double %18
}

attributes #0 = { nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { norecurse nounwind readonly ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !5, i64 0}
!3 = !{!"", !4, i64 0, !4, i64 16}
!4 = !{!"timeval", !5, i64 0, !8, i64 8}
!5 = !{!"long", !6, i64 0}
!6 = !{!"omnipotent char", !7, i64 0}
!7 = !{!"Simple C/C++ TBAA"}
!8 = !{!"int", !6, i64 0}
!9 = !{!3, !8, i64 8}
!10 = !{!3, !5, i64 16}
!11 = !{!3, !8, i64 24}
