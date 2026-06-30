; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/opencv-v0/contents/opencv-v0/120.bc'
source_filename = "/Users/alicej/Documents/mt/smt2vec/data/opencv/opencv-3.4.0/3rdparty/libjasper/jas_getopt.c"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-macosx10.13.0"

%struct.jas_opt_t = type { i32, i8*, i32 }

@jas_optind = hidden local_unnamed_addr global i32 0, align 4
@jas_opterr = hidden local_unnamed_addr global i32 1, align 4
@jas_optarg = hidden local_unnamed_addr global i8* null, align 8
@.str = private unnamed_addr constant [24 x i8] c"unknown long option %s\0A\00", align 1
@.str.1 = private unnamed_addr constant [25 x i8] c"unknown short option %s\0A\00", align 1
@.str.2 = private unnamed_addr constant [32 x i8] c"missing argument for option %s\0A\00", align 1

; Function Attrs: nounwind ssp uwtable
define hidden i32 @jas_getopt(i32 %0, i8** nocapture readonly %1, %struct.jas_opt_t* readonly %2) local_unnamed_addr #0 {
  %4 = load i32, i32* @jas_optind, align 4, !tbaa !2
  %5 = icmp eq i32 %4, 0
  br i1 %5, label %6, label %9

6:                                                ; preds = %3
  %7 = icmp slt i32 %0, 1
  %8 = select i1 %7, i32 %0, i32 1
  store i32 %8, i32* @jas_optind, align 4, !tbaa !2
  br label %9

9:                                                ; preds = %6, %3
  %10 = phi i32 [ %4, %3 ], [ %8, %6 ]
  %11 = icmp slt i32 %10, %0
  br i1 %11, label %12, label %104

12:                                               ; preds = %9
  %13 = sext i32 %10 to i64
  %14 = getelementptr inbounds i8*, i8** %1, i64 %13
  %15 = load i8*, i8** %14, align 8, !tbaa !6
  %16 = load i8, i8* %15, align 1, !tbaa !8
  %17 = icmp eq i8 %16, 45
  br i1 %17, label %18, label %104

18:                                               ; preds = %12
  %19 = add nsw i32 %10, 1
  store i32 %19, i32* @jas_optind, align 4, !tbaa !2
  %20 = getelementptr inbounds i8, i8* %15, i64 1
  %21 = load i8, i8* %20, align 1, !tbaa !8
  %22 = icmp eq i8 %21, 45
  br i1 %22, label %23, label %53

23:                                               ; preds = %18
  %24 = getelementptr inbounds i8, i8* %15, i64 2
  %25 = load i8, i8* %24, align 1, !tbaa !8
  %26 = icmp eq i8 %25, 0
  br i1 %26, label %104, label %27

27:                                               ; preds = %23
  %28 = getelementptr inbounds %struct.jas_opt_t, %struct.jas_opt_t* %2, i64 0, i32 0
  %29 = load i32, i32* %28, align 8, !tbaa !9
  %30 = icmp sgt i32 %29, -1
  br i1 %30, label %31, label %48

31:                                               ; preds = %27
  br label %32

32:                                               ; preds = %40, %31
  %33 = phi %struct.jas_opt_t* [ %41, %40 ], [ %2, %31 ]
  %34 = getelementptr inbounds %struct.jas_opt_t, %struct.jas_opt_t* %33, i64 0, i32 1
  %35 = load i8*, i8** %34, align 8, !tbaa !11
  %36 = icmp eq i8* %35, null
  br i1 %36, label %47, label %37

37:                                               ; preds = %32
  %38 = tail call i32 @strcmp(i8* nonnull %35, i8* %24) #3
  %39 = icmp eq i32 %38, 0
  br i1 %39, label %45, label %40

40:                                               ; preds = %37
  %41 = getelementptr inbounds %struct.jas_opt_t, %struct.jas_opt_t* %33, i64 1
  %42 = getelementptr inbounds %struct.jas_opt_t, %struct.jas_opt_t* %41, i64 0, i32 0
  %43 = load i32, i32* %42, align 8, !tbaa !9
  %44 = icmp sgt i32 %43, -1
  br i1 %44, label %32, label %47

45:                                               ; preds = %37
  %46 = icmp eq %struct.jas_opt_t* %33, null
  br i1 %46, label %48, label %82

47:                                               ; preds = %40, %32
  br label %48

48:                                               ; preds = %47, %45, %27
  %49 = load i32, i32* @jas_opterr, align 4, !tbaa !2
  %50 = icmp eq i32 %49, 0
  br i1 %50, label %104, label %51

51:                                               ; preds = %48
  %52 = tail call i32 (i8*, i8*, ...) bitcast (i32 (...)* @jas_eprintf to i32 (i8*, i8*, ...)*)(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str, i64 0, i64 0), i8* %15) #3
  br label %104

53:                                               ; preds = %18
  %54 = tail call i64 @strlen(i8* %20)
  %55 = icmp eq i64 %54, 1
  br i1 %55, label %56, label %77

56:                                               ; preds = %53
  %57 = getelementptr inbounds %struct.jas_opt_t, %struct.jas_opt_t* %2, i64 0, i32 0
  %58 = load i32, i32* %57, align 8, !tbaa !9
  %59 = icmp sgt i32 %58, -1
  br i1 %59, label %60, label %77

60:                                               ; preds = %56
  br label %61

61:                                               ; preds = %69, %60
  %62 = phi %struct.jas_opt_t* [ %70, %69 ], [ %2, %60 ]
  %63 = getelementptr inbounds %struct.jas_opt_t, %struct.jas_opt_t* %62, i64 0, i32 1
  %64 = load i8*, i8** %63, align 8, !tbaa !11
  %65 = icmp eq i8* %64, null
  br i1 %65, label %76, label %66

66:                                               ; preds = %61
  %67 = tail call i32 @strcmp(i8* nonnull %64, i8* %20) #3
  %68 = icmp eq i32 %67, 0
  br i1 %68, label %74, label %69

69:                                               ; preds = %66
  %70 = getelementptr inbounds %struct.jas_opt_t, %struct.jas_opt_t* %62, i64 1
  %71 = getelementptr inbounds %struct.jas_opt_t, %struct.jas_opt_t* %70, i64 0, i32 0
  %72 = load i32, i32* %71, align 8, !tbaa !9
  %73 = icmp sgt i32 %72, -1
  br i1 %73, label %61, label %76

74:                                               ; preds = %66
  %75 = icmp eq %struct.jas_opt_t* %62, null
  br i1 %75, label %77, label %82

76:                                               ; preds = %69, %61
  br label %77

77:                                               ; preds = %76, %74, %56, %53
  %78 = load i32, i32* @jas_opterr, align 4, !tbaa !2
  %79 = icmp eq i32 %78, 0
  br i1 %79, label %104, label %80

80:                                               ; preds = %77
  %81 = tail call i32 (i8*, i8*, ...) bitcast (i32 (...)* @jas_eprintf to i32 (i8*, i8*, ...)*)(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.1, i64 0, i64 0), i8* %15) #3
  br label %104

82:                                               ; preds = %74, %45
  %83 = phi %struct.jas_opt_t* [ %33, %45 ], [ %62, %74 ]
  %84 = getelementptr inbounds %struct.jas_opt_t, %struct.jas_opt_t* %83, i64 0, i32 0
  %85 = getelementptr inbounds %struct.jas_opt_t, %struct.jas_opt_t* %83, i64 0, i32 2
  %86 = load i32, i32* %85, align 8, !tbaa !12
  %87 = and i32 %86, 1
  %88 = load i32, i32* %84, align 8, !tbaa !9
  %89 = icmp eq i32 %87, 0
  br i1 %89, label %103, label %90

90:                                               ; preds = %82
  %91 = icmp slt i32 %19, %0
  br i1 %91, label %97, label %92

92:                                               ; preds = %90
  %93 = load i32, i32* @jas_opterr, align 4, !tbaa !2
  %94 = icmp eq i32 %93, 0
  br i1 %94, label %104, label %95

95:                                               ; preds = %92
  %96 = tail call i32 (i8*, i8*, ...) bitcast (i32 (...)* @jas_eprintf to i32 (i8*, i8*, ...)*)(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.2, i64 0, i64 0), i8* %15) #3
  br label %104

97:                                               ; preds = %90
  %98 = sext i32 %19 to i64
  %99 = getelementptr inbounds i8*, i8** %1, i64 %98
  %100 = bitcast i8** %99 to i64*
  %101 = load i64, i64* %100, align 8, !tbaa !6
  store i64 %101, i64* bitcast (i8** @jas_optarg to i64*), align 8, !tbaa !6
  %102 = add nsw i32 %10, 2
  store i32 %102, i32* @jas_optind, align 4, !tbaa !2
  br label %104

103:                                              ; preds = %82
  store i8* null, i8** @jas_optarg, align 8, !tbaa !6
  br label %104

104:                                              ; preds = %103, %97, %95, %92, %80, %77, %51, %48, %23, %12, %9
  %105 = phi i32 [ -1, %23 ], [ 63, %48 ], [ 63, %51 ], [ 63, %77 ], [ 63, %80 ], [ 63, %92 ], [ 63, %95 ], [ %88, %103 ], [ %88, %97 ], [ -1, %12 ], [ -1, %9 ]
  ret i32 %105
}

declare i32 @jas_eprintf(...) local_unnamed_addr #1

; Function Attrs: nounwind readonly
declare i64 @strlen(i8* nocapture) local_unnamed_addr #2

; Function Attrs: nounwind readonly
declare i32 @strcmp(i8* nocapture, i8* nocapture) local_unnamed_addr #2

attributes #0 = { nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C/C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"any pointer", !4, i64 0}
!8 = !{!4, !4, i64 0}
!9 = !{!10, !3, i64 0}
!10 = !{!"", !3, i64 0, !7, i64 8, !3, i64 16}
!11 = !{!10, !7, i64 8}
!12 = !{!10, !3, i64 16}
