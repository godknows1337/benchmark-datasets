; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/opencv-v0/contents/opencv-v0/396.bc'
source_filename = "/Users/alicej/Documents/mt/smt2vec/data/opencv/opencv-3.4.0/3rdparty/libjasper/jas_tvp.c"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-macosx10.13.0"

%struct.jas_taginfo_t = type { i32, i8* }
%struct._RuneLocale = type { [8 x i8], [32 x i8], i32 (i8*, i64, i8**)*, i32 (i32, i8*, i64, i8**)*, i32, [256 x i32], [256 x i32], [256 x i32], %struct._RuneRange, %struct._RuneRange, %struct._RuneRange, i8*, i32, i32, %struct._RuneCharClass* }
%struct._RuneRange = type { i32, %struct._RuneEntry* }
%struct._RuneEntry = type { i32, i32, i32, i32* }
%struct._RuneCharClass = type { [14 x i8], i32 }
%struct.jas_tvparser_t = type { i8*, i8*, i8*, i8* }

@.str = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@jas_taginfo_nonull.invalidtaginfo = internal global %struct.jas_taginfo_t { i32 -1, i8* null }, align 8
@_DefaultRuneLocale = external local_unnamed_addr global %struct._RuneLocale, align 8

; Function Attrs: nounwind ssp uwtable
define hidden %struct.jas_tvparser_t* @jas_tvparser_create(i8* %0) local_unnamed_addr #0 {
  %2 = tail call i8* @jas_malloc(i64 32) #7
  %3 = bitcast i8* %2 to %struct.jas_tvparser_t*
  %4 = icmp eq i8* %2, null
  br i1 %4, label %14, label %5

5:                                                ; preds = %1
  %6 = tail call i8* @jas_strdup(i8* %0) #7
  %7 = bitcast i8* %2 to i8**
  store i8* %6, i8** %7, align 8, !tbaa !2
  %8 = icmp eq i8* %6, null
  br i1 %8, label %9, label %10

9:                                                ; preds = %5
  tail call void @jas_free(i8* nonnull %2) #7
  br label %14

10:                                               ; preds = %5
  %11 = getelementptr inbounds i8, i8* %2, i64 24
  %12 = bitcast i8* %11 to i8**
  store i8* %6, i8** %12, align 8, !tbaa !7
  %13 = getelementptr inbounds i8, i8* %2, i64 8
  call void @llvm.memset.p0i8.i64(i8* align 8 %13, i8 0, i64 16, i1 false)
  br label %14

14:                                               ; preds = %10, %9, %1
  %15 = phi %struct.jas_tvparser_t* [ %3, %10 ], [ null, %9 ], [ null, %1 ]
  ret %struct.jas_tvparser_t* %15
}

declare i8* @jas_malloc(i64) local_unnamed_addr #1

declare i8* @jas_strdup(i8*) local_unnamed_addr #1

; Function Attrs: nounwind ssp uwtable
define hidden void @jas_tvparser_destroy(%struct.jas_tvparser_t* %0) local_unnamed_addr #0 {
  %2 = getelementptr inbounds %struct.jas_tvparser_t, %struct.jas_tvparser_t* %0, i64 0, i32 0
  %3 = load i8*, i8** %2, align 8, !tbaa !2
  %4 = icmp eq i8* %3, null
  br i1 %4, label %6, label %5

5:                                                ; preds = %1
  tail call void @jas_free(i8* nonnull %3) #7
  br label %6

6:                                                ; preds = %5, %1
  %7 = bitcast %struct.jas_tvparser_t* %0 to i8*
  tail call void @jas_free(i8* %7) #7
  ret void
}

declare void @jas_free(i8*) local_unnamed_addr #1

; Function Attrs: nounwind ssp uwtable
define hidden i32 @jas_tvparser_next(%struct.jas_tvparser_t* nocapture %0) local_unnamed_addr #0 {
  %2 = getelementptr inbounds %struct.jas_tvparser_t, %struct.jas_tvparser_t* %0, i64 0, i32 3
  %3 = load i8*, i8** %2, align 8, !tbaa !7
  %4 = load i8, i8* %3, align 1, !tbaa !8
  %5 = icmp eq i8 %4, 0
  br i1 %5, label %34, label %6

6:                                                ; preds = %1
  br label %7

7:                                                ; preds = %25, %6
  %8 = phi i8 [ %27, %25 ], [ %4, %6 ]
  %9 = phi i8* [ %26, %25 ], [ %3, %6 ]
  %10 = icmp sgt i8 %8, -1
  br i1 %10, label %11, label %17

11:                                               ; preds = %7
  %12 = sext i8 %8 to i64
  %13 = getelementptr inbounds %struct._RuneLocale, %struct._RuneLocale* @_DefaultRuneLocale, i64 0, i32 5, i64 %12
  %14 = load i32, i32* %13, align 4, !tbaa !9
  %15 = lshr i32 %14, 14
  %16 = and i32 %15, 1
  br label %22

17:                                               ; preds = %7
  %18 = sext i8 %8 to i32
  %19 = tail call i32 @__maskrune(i32 %18, i64 16384) #7
  %20 = icmp ne i32 %19, 0
  %21 = zext i1 %20 to i32
  br label %22

22:                                               ; preds = %17, %11
  %23 = phi i32 [ %16, %11 ], [ %21, %17 ]
  %24 = icmp eq i32 %23, 0
  br i1 %24, label %29, label %25

25:                                               ; preds = %22
  %26 = getelementptr inbounds i8, i8* %9, i64 1
  %27 = load i8, i8* %26, align 1, !tbaa !8
  %28 = icmp eq i8 %27, 0
  br i1 %28, label %33, label %7

29:                                               ; preds = %22
  %30 = load i8, i8* %9, align 1, !tbaa !8
  %31 = sext i8 %30 to i32
  %32 = icmp eq i8 %30, 0
  br i1 %32, label %34, label %36

33:                                               ; preds = %25
  br label %34

34:                                               ; preds = %33, %29, %1
  %35 = phi i8* [ %9, %29 ], [ %3, %1 ], [ %26, %33 ]
  store i8* %35, i8** %2, align 8, !tbaa !7
  br label %151

36:                                               ; preds = %29
  %37 = icmp sgt i8 %30, -1
  br i1 %37, label %38, label %44

38:                                               ; preds = %36
  %39 = sext i8 %30 to i64
  %40 = getelementptr inbounds %struct._RuneLocale, %struct._RuneLocale* @_DefaultRuneLocale, i64 0, i32 5, i64 %39
  %41 = load i32, i32* %40, align 4, !tbaa !9
  %42 = lshr i32 %41, 8
  %43 = and i32 %42, 1
  br label %48

44:                                               ; preds = %36
  %45 = tail call i32 @__maskrune(i32 %31, i64 256) #7
  %46 = icmp ne i32 %45, 0
  %47 = zext i1 %46 to i32
  br label %48

48:                                               ; preds = %44, %38
  %49 = phi i32 [ %43, %38 ], [ %47, %44 ]
  %50 = icmp ne i32 %49, 0
  %51 = icmp eq i8 %30, 95
  %52 = or i1 %51, %50
  %53 = add nsw i32 %31, -48
  %54 = icmp ult i32 %53, 10
  %55 = or i1 %54, %52
  br i1 %55, label %56, label %151

56:                                               ; preds = %48
  %57 = load i8, i8* %9, align 1, !tbaa !8
  %58 = icmp eq i8 %57, 0
  br i1 %58, label %91, label %59

59:                                               ; preds = %56
  br label %60

60:                                               ; preds = %83, %59
  %61 = phi i8 [ %85, %83 ], [ %57, %59 ]
  %62 = phi i8* [ %84, %83 ], [ %9, %59 ]
  %63 = sext i8 %61 to i32
  %64 = icmp sgt i8 %61, -1
  br i1 %64, label %65, label %71

65:                                               ; preds = %60
  %66 = sext i8 %61 to i64
  %67 = getelementptr inbounds %struct._RuneLocale, %struct._RuneLocale* @_DefaultRuneLocale, i64 0, i32 5, i64 %66
  %68 = load i32, i32* %67, align 4, !tbaa !9
  %69 = lshr i32 %68, 8
  %70 = and i32 %69, 1
  br label %75

71:                                               ; preds = %60
  %72 = tail call i32 @__maskrune(i32 %63, i64 256) #7
  %73 = icmp ne i32 %72, 0
  %74 = zext i1 %73 to i32
  br label %75

75:                                               ; preds = %71, %65
  %76 = phi i32 [ %70, %65 ], [ %74, %71 ]
  %77 = icmp ne i32 %76, 0
  %78 = icmp eq i8 %61, 95
  %79 = or i1 %78, %77
  %80 = add nsw i32 %63, -48
  %81 = icmp ult i32 %80, 10
  %82 = or i1 %81, %79
  br i1 %82, label %83, label %87

83:                                               ; preds = %75
  %84 = getelementptr inbounds i8, i8* %62, i64 1
  %85 = load i8, i8* %84, align 1, !tbaa !8
  %86 = icmp eq i8 %85, 0
  br i1 %86, label %90, label %60

87:                                               ; preds = %75
  %88 = load i8, i8* %62, align 1, !tbaa !8
  %89 = sext i8 %88 to i32
  switch i8 %88, label %95 [
    i8 0, label %91
    i8 61, label %114
  ]

90:                                               ; preds = %83
  br label %91

91:                                               ; preds = %90, %87, %56
  %92 = phi i8* [ %62, %87 ], [ %9, %56 ], [ %84, %90 ]
  %93 = getelementptr inbounds %struct.jas_tvparser_t, %struct.jas_tvparser_t* %0, i64 0, i32 1
  store i8* %9, i8** %93, align 8, !tbaa !11
  %94 = getelementptr inbounds %struct.jas_tvparser_t, %struct.jas_tvparser_t* %0, i64 0, i32 2
  store i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str, i64 0, i64 0), i8** %94, align 8, !tbaa !12
  store i8* %92, i8** %2, align 8, !tbaa !7
  br label %151

95:                                               ; preds = %87
  %96 = icmp sgt i8 %88, -1
  br i1 %96, label %97, label %103

97:                                               ; preds = %95
  %98 = sext i8 %88 to i64
  %99 = getelementptr inbounds %struct._RuneLocale, %struct._RuneLocale* @_DefaultRuneLocale, i64 0, i32 5, i64 %98
  %100 = load i32, i32* %99, align 4, !tbaa !9
  %101 = lshr i32 %100, 14
  %102 = and i32 %101, 1
  br label %107

103:                                              ; preds = %95
  %104 = tail call i32 @__maskrune(i32 %89, i64 16384) #7
  %105 = icmp ne i32 %104, 0
  %106 = zext i1 %105 to i32
  br label %107

107:                                              ; preds = %103, %97
  %108 = phi i32 [ %102, %97 ], [ %106, %103 ]
  %109 = icmp eq i32 %108, 0
  br i1 %109, label %151, label %110

110:                                              ; preds = %107
  %111 = getelementptr inbounds i8, i8* %62, i64 1
  store i8 0, i8* %62, align 1, !tbaa !8
  %112 = getelementptr inbounds %struct.jas_tvparser_t, %struct.jas_tvparser_t* %0, i64 0, i32 1
  store i8* %9, i8** %112, align 8, !tbaa !11
  %113 = getelementptr inbounds %struct.jas_tvparser_t, %struct.jas_tvparser_t* %0, i64 0, i32 2
  store i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str, i64 0, i64 0), i8** %113, align 8, !tbaa !12
  store i8* %111, i8** %2, align 8, !tbaa !7
  br label %151

114:                                              ; preds = %87
  %115 = getelementptr inbounds i8, i8* %62, i64 1
  store i8 0, i8* %62, align 1, !tbaa !8
  %116 = load i8, i8* %115, align 1, !tbaa !8
  %117 = icmp eq i8 %116, 0
  br i1 %117, label %147, label %118

118:                                              ; preds = %114
  br label %119

119:                                              ; preds = %137, %118
  %120 = phi i8 [ %139, %137 ], [ %116, %118 ]
  %121 = phi i8* [ %138, %137 ], [ %115, %118 ]
  %122 = icmp sgt i8 %120, -1
  br i1 %122, label %123, label %129

123:                                              ; preds = %119
  %124 = sext i8 %120 to i64
  %125 = getelementptr inbounds %struct._RuneLocale, %struct._RuneLocale* @_DefaultRuneLocale, i64 0, i32 5, i64 %124
  %126 = load i32, i32* %125, align 4, !tbaa !9
  %127 = lshr i32 %126, 14
  %128 = and i32 %127, 1
  br label %134

129:                                              ; preds = %119
  %130 = sext i8 %120 to i32
  %131 = tail call i32 @__maskrune(i32 %130, i64 16384) #7
  %132 = icmp ne i32 %131, 0
  %133 = zext i1 %132 to i32
  br label %134

134:                                              ; preds = %129, %123
  %135 = phi i32 [ %128, %123 ], [ %133, %129 ]
  %136 = icmp eq i32 %135, 0
  br i1 %136, label %137, label %141

137:                                              ; preds = %134
  %138 = getelementptr inbounds i8, i8* %121, i64 1
  %139 = load i8, i8* %138, align 1, !tbaa !8
  %140 = icmp eq i8 %139, 0
  br i1 %140, label %146, label %119

141:                                              ; preds = %134
  %142 = load i8, i8* %121, align 1, !tbaa !8
  %143 = icmp eq i8 %142, 0
  br i1 %143, label %147, label %144

144:                                              ; preds = %141
  %145 = getelementptr inbounds i8, i8* %121, i64 1
  store i8 0, i8* %121, align 1, !tbaa !8
  br label %147

146:                                              ; preds = %137
  br label %147

147:                                              ; preds = %146, %144, %141, %114
  %148 = phi i8* [ %145, %144 ], [ %121, %141 ], [ %115, %114 ], [ %138, %146 ]
  store i8* %148, i8** %2, align 8, !tbaa !7
  %149 = getelementptr inbounds %struct.jas_tvparser_t, %struct.jas_tvparser_t* %0, i64 0, i32 1
  store i8* %9, i8** %149, align 8, !tbaa !11
  %150 = getelementptr inbounds %struct.jas_tvparser_t, %struct.jas_tvparser_t* %0, i64 0, i32 2
  store i8* %115, i8** %150, align 8, !tbaa !12
  br label %151

151:                                              ; preds = %147, %110, %107, %91, %48, %34
  %152 = phi i32 [ 1, %34 ], [ 0, %91 ], [ 0, %110 ], [ 0, %147 ], [ -1, %48 ], [ -1, %107 ]
  ret i32 %152
}

; Function Attrs: norecurse nounwind readonly ssp uwtable
define hidden i8* @jas_tvparser_gettag(%struct.jas_tvparser_t* nocapture readonly %0) local_unnamed_addr #2 {
  %2 = getelementptr inbounds %struct.jas_tvparser_t, %struct.jas_tvparser_t* %0, i64 0, i32 1
  %3 = load i8*, i8** %2, align 8, !tbaa !11
  ret i8* %3
}

; Function Attrs: norecurse nounwind readonly ssp uwtable
define hidden i8* @jas_tvparser_getval(%struct.jas_tvparser_t* nocapture readonly %0) local_unnamed_addr #2 {
  %2 = getelementptr inbounds %struct.jas_tvparser_t, %struct.jas_tvparser_t* %0, i64 0, i32 2
  %3 = load i8*, i8** %2, align 8, !tbaa !12
  ret i8* %3
}

; Function Attrs: nounwind readonly ssp uwtable
define hidden %struct.jas_taginfo_t* @jas_taginfos_lookup(%struct.jas_taginfo_t* readonly %0, i8* nocapture readonly %1) local_unnamed_addr #3 {
  %3 = getelementptr inbounds %struct.jas_taginfo_t, %struct.jas_taginfo_t* %0, i64 0, i32 0
  %4 = load i32, i32* %3, align 8, !tbaa !13
  %5 = icmp sgt i32 %4, -1
  br i1 %5, label %6, label %20

6:                                                ; preds = %2
  br label %7

7:                                                ; preds = %13, %6
  %8 = phi %struct.jas_taginfo_t* [ %14, %13 ], [ %0, %6 ]
  %9 = getelementptr inbounds %struct.jas_taginfo_t, %struct.jas_taginfo_t* %8, i64 0, i32 1
  %10 = load i8*, i8** %9, align 8, !tbaa !15
  %11 = tail call i32 @strcmp(i8* %10, i8* %1)
  %12 = icmp eq i32 %11, 0
  br i1 %12, label %18, label %13

13:                                               ; preds = %7
  %14 = getelementptr inbounds %struct.jas_taginfo_t, %struct.jas_taginfo_t* %8, i64 1
  %15 = getelementptr inbounds %struct.jas_taginfo_t, %struct.jas_taginfo_t* %14, i64 0, i32 0
  %16 = load i32, i32* %15, align 8, !tbaa !13
  %17 = icmp sgt i32 %16, -1
  br i1 %17, label %7, label %18

18:                                               ; preds = %13, %7
  %19 = phi %struct.jas_taginfo_t* [ null, %13 ], [ %8, %7 ]
  br label %20

20:                                               ; preds = %18, %2
  %21 = phi %struct.jas_taginfo_t* [ null, %2 ], [ %19, %18 ]
  ret %struct.jas_taginfo_t* %21
}

; Function Attrs: nounwind readonly
declare i32 @strcmp(i8* nocapture, i8* nocapture) local_unnamed_addr #4

; Function Attrs: norecurse nounwind readnone ssp uwtable
define hidden %struct.jas_taginfo_t* @jas_taginfo_nonull(%struct.jas_taginfo_t* readnone %0) local_unnamed_addr #5 {
  %2 = icmp ne %struct.jas_taginfo_t* %0, null
  %3 = select i1 %2, %struct.jas_taginfo_t* %0, %struct.jas_taginfo_t* @jas_taginfo_nonull.invalidtaginfo
  ret %struct.jas_taginfo_t* %3
}

declare i32 @__maskrune(i32, i64) local_unnamed_addr #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #6

attributes #0 = { nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { norecurse nounwind readonly ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readonly ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { norecurse nounwind readnone ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { argmemonly nounwind willreturn }
attributes #7 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !4, i64 0}
!3 = !{!"", !4, i64 0, !4, i64 8, !4, i64 16, !4, i64 24}
!4 = !{!"any pointer", !5, i64 0}
!5 = !{!"omnipotent char", !6, i64 0}
!6 = !{!"Simple C/C++ TBAA"}
!7 = !{!3, !4, i64 24}
!8 = !{!5, !5, i64 0}
!9 = !{!10, !10, i64 0}
!10 = !{!"int", !5, i64 0}
!11 = !{!3, !4, i64 8}
!12 = !{!3, !4, i64 16}
!13 = !{!14, !10, i64 0}
!14 = !{!"", !10, i64 0, !4, i64 8}
!15 = !{!14, !4, i64 8}
