; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/opencv-v0/contents/opencv-v0/138.bc'
source_filename = "/Users/alicej/Documents/mt/smt2vec/data/opencv/opencv-3.4.0/3rdparty/libjpeg/jfdctfst.c"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-macosx10.13.0"

; Function Attrs: norecurse nounwind ssp uwtable
define hidden void @jpeg_fdct_ifast(i32* nocapture %0, i8** nocapture readonly %1, i32 %2) local_unnamed_addr #0 {
  %4 = zext i32 %2 to i64
  br label %5

5:                                                ; preds = %5, %3
  %6 = phi i64 [ 0, %3 ], [ %82, %5 ]
  %7 = phi i32* [ %0, %3 ], [ %81, %5 ]
  %8 = getelementptr inbounds i8*, i8** %1, i64 %6
  %9 = load i8*, i8** %8, align 8, !tbaa !2
  %10 = getelementptr inbounds i8, i8* %9, i64 %4
  %11 = load i8, i8* %10, align 1, !tbaa !6
  %12 = zext i8 %11 to i32
  %13 = getelementptr inbounds i8, i8* %10, i64 7
  %14 = load i8, i8* %13, align 1, !tbaa !6
  %15 = zext i8 %14 to i32
  %16 = add nuw nsw i32 %15, %12
  %17 = sub nsw i32 %12, %15
  %18 = getelementptr inbounds i8, i8* %10, i64 1
  %19 = load i8, i8* %18, align 1, !tbaa !6
  %20 = zext i8 %19 to i32
  %21 = getelementptr inbounds i8, i8* %10, i64 6
  %22 = load i8, i8* %21, align 1, !tbaa !6
  %23 = zext i8 %22 to i32
  %24 = add nuw nsw i32 %23, %20
  %25 = sub nsw i32 %20, %23
  %26 = getelementptr inbounds i8, i8* %10, i64 2
  %27 = load i8, i8* %26, align 1, !tbaa !6
  %28 = zext i8 %27 to i32
  %29 = getelementptr inbounds i8, i8* %10, i64 5
  %30 = load i8, i8* %29, align 1, !tbaa !6
  %31 = zext i8 %30 to i32
  %32 = add nuw nsw i32 %31, %28
  %33 = sub nsw i32 %28, %31
  %34 = getelementptr inbounds i8, i8* %10, i64 3
  %35 = load i8, i8* %34, align 1, !tbaa !6
  %36 = zext i8 %35 to i32
  %37 = getelementptr inbounds i8, i8* %10, i64 4
  %38 = load i8, i8* %37, align 1, !tbaa !6
  %39 = zext i8 %38 to i32
  %40 = add nuw nsw i32 %39, %36
  %41 = sub nsw i32 %36, %39
  %42 = add nuw nsw i32 %40, %16
  %43 = sub nsw i32 %16, %40
  %44 = add nuw nsw i32 %32, %24
  %45 = sub nsw i32 %24, %32
  %46 = or i32 %44, -1024
  %47 = add nsw i32 %46, %42
  store i32 %47, i32* %7, align 4, !tbaa !7
  %48 = sub nsw i32 %42, %44
  %49 = getelementptr inbounds i32, i32* %7, i64 4
  store i32 %48, i32* %49, align 4, !tbaa !7
  %50 = add nsw i32 %45, %43
  %51 = mul nsw i32 %50, 181
  %52 = ashr i32 %51, 8
  %53 = add nsw i32 %52, %43
  %54 = getelementptr inbounds i32, i32* %7, i64 2
  store i32 %53, i32* %54, align 4, !tbaa !7
  %55 = sub nsw i32 %43, %52
  %56 = getelementptr inbounds i32, i32* %7, i64 6
  store i32 %55, i32* %56, align 4, !tbaa !7
  %57 = add nsw i32 %41, %33
  %58 = add nsw i32 %33, %25
  %59 = add nsw i32 %25, %17
  %60 = sub nsw i32 %57, %59
  %61 = mul nsw i32 %60, 98
  %62 = ashr i32 %61, 8
  %63 = mul nsw i32 %57, 139
  %64 = ashr i32 %63, 8
  %65 = add nsw i32 %62, %64
  %66 = mul nsw i32 %59, 334
  %67 = ashr i32 %66, 8
  %68 = add nsw i32 %62, %67
  %69 = mul nsw i32 %58, 181
  %70 = ashr i32 %69, 8
  %71 = add nsw i32 %70, %17
  %72 = sub nsw i32 %17, %70
  %73 = add nsw i32 %65, %72
  %74 = getelementptr inbounds i32, i32* %7, i64 5
  store i32 %73, i32* %74, align 4, !tbaa !7
  %75 = sub nsw i32 %72, %65
  %76 = getelementptr inbounds i32, i32* %7, i64 3
  store i32 %75, i32* %76, align 4, !tbaa !7
  %77 = add nsw i32 %68, %71
  %78 = getelementptr inbounds i32, i32* %7, i64 1
  store i32 %77, i32* %78, align 4, !tbaa !7
  %79 = sub nsw i32 %71, %68
  %80 = getelementptr inbounds i32, i32* %7, i64 7
  store i32 %79, i32* %80, align 4, !tbaa !7
  %81 = getelementptr inbounds i32, i32* %7, i64 8
  %82 = add nuw nsw i64 %6, 1
  %83 = icmp eq i64 %82, 8
  br i1 %83, label %84, label %5

84:                                               ; preds = %5
  br label %85

85:                                               ; preds = %85, %84
  %86 = phi i32 [ %153, %85 ], [ 7, %84 ]
  %87 = phi i32* [ %152, %85 ], [ %0, %84 ]
  %88 = load i32, i32* %87, align 4, !tbaa !7
  %89 = getelementptr inbounds i32, i32* %87, i64 56
  %90 = load i32, i32* %89, align 4, !tbaa !7
  %91 = add nsw i32 %90, %88
  %92 = sub nsw i32 %88, %90
  %93 = getelementptr inbounds i32, i32* %87, i64 8
  %94 = load i32, i32* %93, align 4, !tbaa !7
  %95 = getelementptr inbounds i32, i32* %87, i64 48
  %96 = load i32, i32* %95, align 4, !tbaa !7
  %97 = add nsw i32 %96, %94
  %98 = sub nsw i32 %94, %96
  %99 = getelementptr inbounds i32, i32* %87, i64 16
  %100 = load i32, i32* %99, align 4, !tbaa !7
  %101 = getelementptr inbounds i32, i32* %87, i64 40
  %102 = load i32, i32* %101, align 4, !tbaa !7
  %103 = add nsw i32 %102, %100
  %104 = sub nsw i32 %100, %102
  %105 = getelementptr inbounds i32, i32* %87, i64 24
  %106 = load i32, i32* %105, align 4, !tbaa !7
  %107 = getelementptr inbounds i32, i32* %87, i64 32
  %108 = load i32, i32* %107, align 4, !tbaa !7
  %109 = add nsw i32 %108, %106
  %110 = sub nsw i32 %106, %108
  %111 = add nsw i32 %109, %91
  %112 = sub nsw i32 %91, %109
  %113 = add nsw i32 %103, %97
  %114 = sub i32 %97, %103
  %115 = add nsw i32 %111, %113
  store i32 %115, i32* %87, align 4, !tbaa !7
  %116 = sub nsw i32 %111, %113
  store i32 %116, i32* %107, align 4, !tbaa !7
  %117 = add nsw i32 %114, %112
  %118 = sext i32 %117 to i64
  %119 = mul nsw i64 %118, 181
  %120 = lshr i64 %119, 8
  %121 = trunc i64 %120 to i32
  %122 = add nsw i32 %121, %112
  store i32 %122, i32* %99, align 4, !tbaa !7
  %123 = sub nsw i32 %112, %121
  store i32 %123, i32* %95, align 4, !tbaa !7
  %124 = add nsw i32 %110, %104
  %125 = add nsw i32 %104, %98
  %126 = add nsw i32 %98, %92
  %127 = sub nsw i32 %124, %126
  %128 = sext i32 %127 to i64
  %129 = mul nsw i64 %128, 98
  %130 = lshr i64 %129, 8
  %131 = trunc i64 %130 to i32
  %132 = sext i32 %124 to i64
  %133 = mul nsw i64 %132, 139
  %134 = lshr i64 %133, 8
  %135 = trunc i64 %134 to i32
  %136 = add nsw i32 %131, %135
  %137 = sext i32 %126 to i64
  %138 = mul nsw i64 %137, 334
  %139 = lshr i64 %138, 8
  %140 = trunc i64 %139 to i32
  %141 = add nsw i32 %131, %140
  %142 = sext i32 %125 to i64
  %143 = mul nsw i64 %142, 181
  %144 = lshr i64 %143, 8
  %145 = trunc i64 %144 to i32
  %146 = add nsw i32 %145, %92
  %147 = sub nsw i32 %92, %145
  %148 = add nsw i32 %136, %147
  store i32 %148, i32* %101, align 4, !tbaa !7
  %149 = sub nsw i32 %147, %136
  store i32 %149, i32* %105, align 4, !tbaa !7
  %150 = add nsw i32 %141, %146
  store i32 %150, i32* %93, align 4, !tbaa !7
  %151 = sub nsw i32 %146, %141
  store i32 %151, i32* %89, align 4, !tbaa !7
  %152 = getelementptr inbounds i32, i32* %87, i64 1
  %153 = add nsw i32 %86, -1
  %154 = icmp sgt i32 %86, 0
  br i1 %154, label %85, label %155

155:                                              ; preds = %85
  ret void
}

attributes #0 = { norecurse nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"any pointer", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C/C++ TBAA"}
!6 = !{!4, !4, i64 0}
!7 = !{!8, !8, i64 0}
!8 = !{!"int", !4, i64 0}
