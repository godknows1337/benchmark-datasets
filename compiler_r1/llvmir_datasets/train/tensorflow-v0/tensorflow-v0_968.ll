; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/968.bc'
source_filename = "/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/zlib_archive/gzlib.c"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%struct.gzFile_s = type { i32, i8*, i64 }
%struct.gz_state = type { %struct.gzFile_s, i32, i32, i8*, i32, i32, i8*, i8*, i32, i32, i64, i32, i32, i32, i32, i64, i32, i32, i8*, %struct.z_stream_s }
%struct.z_stream_s = type { i8*, i32, i64, i8*, i32, i64, i8*, %struct.internal_state*, i8* (i8*, i32, i32)*, void (i8*, i8*)*, i8*, i32, i64, i64 }
%struct.internal_state = type { i32 }

@.str = private unnamed_addr constant [8 x i8] c"<fd:%d>\00", align 1
@.str.1 = private unnamed_addr constant [14 x i8] c"out of memory\00", align 1
@.str.2 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@.str.3 = private unnamed_addr constant [7 x i8] c"%s%s%s\00", align 1
@.str.4 = private unnamed_addr constant [3 x i8] c": \00", align 1
@.str.5 = private unnamed_addr constant [3 x i8] c"%s\00", align 1

; Function Attrs: nounwind ssp uwtable
define noalias %struct.gzFile_s* @gzopen(i8* %0, i8* nocapture readonly %1) local_unnamed_addr #0 {
  %3 = tail call fastcc %struct.gzFile_s* @gz_open(i8* %0, i32 -1, i8* %1)
  ret %struct.gzFile_s* %3
}

; Function Attrs: nounwind ssp uwtable
define internal fastcc noalias %struct.gzFile_s* @gz_open(i8* %0, i32 %1, i8* nocapture readonly %2) unnamed_addr #0 {
  %4 = icmp eq i8* %0, null
  br i1 %4, label %141, label %5

5:                                                ; preds = %3
  %6 = tail call i8* @malloc(i64 232) #8
  %7 = icmp eq i8* %6, null
  br i1 %7, label %141, label %8

8:                                                ; preds = %5
  %9 = getelementptr inbounds i8, i8* %6, i64 40
  %10 = bitcast i8* %9 to i32*
  store i32 0, i32* %10, align 8, !tbaa !2
  %11 = getelementptr inbounds i8, i8* %6, i64 44
  %12 = bitcast i8* %11 to i32*
  store i32 8192, i32* %12, align 4, !tbaa !12
  %13 = getelementptr inbounds i8, i8* %6, i64 112
  %14 = bitcast i8* %13 to i8**
  store i8* null, i8** %14, align 8, !tbaa !13
  %15 = getelementptr inbounds i8, i8* %6, i64 24
  %16 = bitcast i8* %15 to i32*
  store i32 0, i32* %16, align 8, !tbaa !14
  %17 = getelementptr inbounds i8, i8* %6, i64 88
  %18 = bitcast i8* %17 to i32*
  store i32 -1, i32* %18, align 8, !tbaa !15
  %19 = getelementptr inbounds i8, i8* %6, i64 92
  %20 = bitcast i8* %19 to i32*
  store i32 0, i32* %20, align 4, !tbaa !16
  %21 = getelementptr inbounds i8, i8* %6, i64 64
  %22 = bitcast i8* %21 to i32*
  store i32 0, i32* %22, align 8, !tbaa !17
  %23 = load i8, i8* %2, align 1, !tbaa !18
  %24 = icmp eq i8 %23, 0
  br i1 %24, label %59, label %25

25:                                               ; preds = %8
  br label %26

26:                                               ; preds = %50, %25
  %27 = phi i32 [ %51, %50 ], [ 0, %25 ]
  %28 = phi i32 [ %52, %50 ], [ 0, %25 ]
  %29 = phi i8 [ %56, %50 ], [ %23, %25 ]
  %30 = phi i32 [ %54, %50 ], [ 0, %25 ]
  %31 = phi i32 [ %53, %50 ], [ 0, %25 ]
  %32 = phi i8* [ %55, %50 ], [ %2, %25 ]
  %33 = sext i8 %29 to i32
  %34 = add i8 %29, -48
  %35 = icmp ult i8 %34, 10
  br i1 %35, label %36, label %38

36:                                               ; preds = %26
  %37 = add nsw i32 %33, -48
  store i32 %37, i32* %18, align 8, !tbaa !15
  br label %50

38:                                               ; preds = %26
  switch i32 %33, label %50 [
    i32 114, label %39
    i32 119, label %40
    i32 97, label %41
    i32 43, label %42
    i32 84, label %49
    i32 101, label %43
    i32 120, label %44
    i32 102, label %45
    i32 104, label %46
    i32 82, label %47
    i32 70, label %48
  ]

39:                                               ; preds = %38
  store i32 7247, i32* %16, align 8, !tbaa !14
  br label %50

40:                                               ; preds = %38
  store i32 31153, i32* %16, align 8, !tbaa !14
  br label %50

41:                                               ; preds = %38
  store i32 1, i32* %16, align 8, !tbaa !14
  br label %50

42:                                               ; preds = %38
  tail call void @free(i8* %6)
  br label %141

43:                                               ; preds = %38
  br label %50

44:                                               ; preds = %38
  br label %50

45:                                               ; preds = %38
  store i32 1, i32* %20, align 4, !tbaa !16
  br label %50

46:                                               ; preds = %38
  store i32 2, i32* %20, align 4, !tbaa !16
  br label %50

47:                                               ; preds = %38
  store i32 3, i32* %20, align 4, !tbaa !16
  br label %50

48:                                               ; preds = %38
  store i32 4, i32* %20, align 4, !tbaa !16
  br label %50

49:                                               ; preds = %38
  store i32 1, i32* %22, align 8, !tbaa !17
  br label %50

50:                                               ; preds = %49, %48, %47, %46, %45, %44, %43, %41, %40, %39, %38, %36
  %51 = phi i32 [ %27, %36 ], [ %27, %38 ], [ %27, %48 ], [ %27, %47 ], [ %27, %46 ], [ %27, %45 ], [ %27, %44 ], [ %27, %43 ], [ 1, %49 ], [ %27, %41 ], [ %27, %40 ], [ %27, %39 ]
  %52 = phi i32 [ %28, %36 ], [ %28, %38 ], [ %28, %48 ], [ %28, %47 ], [ %28, %46 ], [ %28, %45 ], [ %28, %44 ], [ %28, %43 ], [ %28, %49 ], [ 1, %41 ], [ 31153, %40 ], [ 7247, %39 ]
  %53 = phi i32 [ %31, %36 ], [ %31, %38 ], [ %31, %48 ], [ %31, %47 ], [ %31, %46 ], [ %31, %45 ], [ %31, %44 ], [ 1, %43 ], [ %31, %49 ], [ %31, %41 ], [ %31, %40 ], [ %31, %39 ]
  %54 = phi i32 [ %30, %36 ], [ %30, %38 ], [ %30, %48 ], [ %30, %47 ], [ %30, %46 ], [ %30, %45 ], [ 1, %44 ], [ %30, %43 ], [ %30, %49 ], [ %30, %41 ], [ %30, %40 ], [ %30, %39 ]
  %55 = getelementptr inbounds i8, i8* %32, i64 1
  %56 = load i8, i8* %55, align 1, !tbaa !18
  %57 = icmp eq i8 %56, 0
  br i1 %57, label %58, label %26

58:                                               ; preds = %50
  switch i32 %52, label %64 [
    i32 0, label %59
    i32 7247, label %60
  ]

59:                                               ; preds = %58, %8
  tail call void @free(i8* nonnull %6)
  br label %141

60:                                               ; preds = %58
  %61 = icmp eq i32 %51, 0
  br i1 %61, label %63, label %62

62:                                               ; preds = %60
  tail call void @free(i8* nonnull %6)
  br label %141

63:                                               ; preds = %60
  store i32 1, i32* %22, align 8, !tbaa !17
  br label %64

64:                                               ; preds = %63, %58
  %65 = tail call i64 @strlen(i8* nonnull %0)
  %66 = add i64 %65, 1
  %67 = tail call i8* @malloc(i64 %66) #8
  %68 = getelementptr inbounds i8, i8* %6, i64 32
  %69 = bitcast i8* %68 to i8**
  store i8* %67, i8** %69, align 8, !tbaa !19
  %70 = icmp eq i8* %67, null
  br i1 %70, label %71, label %72

71:                                               ; preds = %64
  tail call void @free(i8* nonnull %6)
  br label %141

72:                                               ; preds = %64
  %73 = call i64 @llvm.objectsize.i64.p0i8(i8* %67, i1 false, i1 false, i1 false)
  %74 = tail call i32 (i8*, i64, i32, i64, i8*, ...) @__snprintf_chk(i8* nonnull %67, i64 %66, i32 0, i64 %73, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.5, i64 0, i64 0), i8* nonnull %0) #9
  %75 = icmp ne i32 %53, 0
  %76 = select i1 %75, i32 16777216, i32 0
  %77 = load i32, i32* %16, align 8, !tbaa !14
  %78 = icmp eq i32 %77, 7247
  br i1 %78, label %85, label %79

79:                                               ; preds = %72
  %80 = icmp ne i32 %54, 0
  %81 = select i1 %80, i32 2561, i32 513
  %82 = icmp eq i32 %77, 31153
  %83 = select i1 %82, i32 1024, i32 8
  %84 = or i32 %83, %81
  br label %85

85:                                               ; preds = %79, %72
  %86 = phi i32 [ %84, %79 ], [ 0, %72 ]
  %87 = icmp sgt i32 %1, -1
  br i1 %87, label %88, label %91

88:                                               ; preds = %85
  %89 = getelementptr inbounds i8, i8* %6, i64 28
  %90 = bitcast i8* %89 to i32*
  store i32 %1, i32* %90, align 4, !tbaa !20
  br label %101

91:                                               ; preds = %85
  %92 = or i32 %86, %76
  %93 = tail call i32 (i8*, i32, ...) @"\01_open"(i8* nonnull %0, i32 %92, i32 438) #9
  %94 = getelementptr inbounds i8, i8* %6, i64 28
  %95 = bitcast i8* %94 to i32*
  store i32 %93, i32* %95, align 4, !tbaa !20
  %96 = icmp eq i32 %93, -1
  br i1 %96, label %99, label %97

97:                                               ; preds = %91
  %98 = load i32, i32* %16, align 8, !tbaa !14
  br label %101

99:                                               ; preds = %91
  %100 = load i8*, i8** %69, align 8, !tbaa !19
  tail call void @free(i8* %100)
  tail call void @free(i8* nonnull %6)
  br label %141

101:                                              ; preds = %97, %88
  %102 = phi i32 [ %1, %88 ], [ %93, %97 ]
  %103 = phi i32 [ %77, %88 ], [ %98, %97 ]
  switch i32 %103, label %105 [
    i32 1, label %104
    i32 7247, label %107
  ]

104:                                              ; preds = %101
  store i32 31153, i32* %16, align 8, !tbaa !14
  br label %105

105:                                              ; preds = %104, %101
  %106 = bitcast i8* %6 to i32*
  store i32 0, i32* %106, align 8, !tbaa !21
  br label %123

107:                                              ; preds = %101
  %108 = tail call i64 @lseek(i32 %102, i64 0, i32 1) #9
  %109 = getelementptr inbounds i8, i8* %6, i64 72
  %110 = bitcast i8* %109 to i64*
  %111 = icmp eq i64 %108, -1
  %112 = select i1 %111, i64 0, i64 %108
  store i64 %112, i64* %110, align 8
  %113 = load i32, i32* %16, align 8, !tbaa !14
  %114 = bitcast i8* %6 to i32*
  store i32 0, i32* %114, align 8, !tbaa !21
  %115 = icmp eq i32 %113, 7247
  br i1 %115, label %116, label %123

116:                                              ; preds = %107
  %117 = getelementptr inbounds i8, i8* %6, i64 80
  %118 = bitcast i8* %117 to i32*
  store i32 0, i32* %118, align 8, !tbaa !22
  %119 = getelementptr inbounds i8, i8* %6, i64 84
  %120 = bitcast i8* %119 to i32*
  store i32 0, i32* %120, align 4, !tbaa !23
  %121 = getelementptr inbounds i8, i8* %6, i64 68
  %122 = bitcast i8* %121 to i32*
  store i32 0, i32* %122, align 4, !tbaa !24
  br label %123

123:                                              ; preds = %116, %107, %105
  %124 = getelementptr inbounds i8, i8* %6, i64 104
  %125 = bitcast i8* %124 to i32*
  store i32 0, i32* %125, align 8, !tbaa !25
  %126 = load i8*, i8** %14, align 8, !tbaa !13
  %127 = icmp eq i8* %126, null
  %128 = getelementptr inbounds i8, i8* %6, i64 108
  %129 = bitcast i8* %128 to i32*
  br i1 %127, label %135, label %130

130:                                              ; preds = %123
  %131 = load i32, i32* %129, align 4, !tbaa !26
  %132 = icmp eq i32 %131, -4
  br i1 %132, label %134, label %133

133:                                              ; preds = %130
  tail call void @free(i8* nonnull %126) #9
  br label %134

134:                                              ; preds = %133, %130
  store i8* null, i8** %14, align 8, !tbaa !13
  br label %135

135:                                              ; preds = %134, %123
  store i32 0, i32* %129, align 4, !tbaa !26
  %136 = getelementptr inbounds i8, i8* %6, i64 16
  %137 = bitcast i8* %136 to i64*
  store i64 0, i64* %137, align 8, !tbaa !27
  %138 = getelementptr inbounds i8, i8* %6, i64 128
  %139 = bitcast i8* %138 to i32*
  store i32 0, i32* %139, align 8, !tbaa !28
  %140 = bitcast i8* %6 to %struct.gzFile_s*
  br label %141

141:                                              ; preds = %135, %99, %71, %62, %59, %42, %5, %3
  %142 = phi %struct.gzFile_s* [ null, %42 ], [ null, %59 ], [ null, %62 ], [ null, %71 ], [ null, %99 ], [ %140, %135 ], [ null, %3 ], [ null, %5 ]
  ret %struct.gzFile_s* %142
}

; Function Attrs: nounwind ssp uwtable
define noalias %struct.gzFile_s* @gzopen64(i8* %0, i8* nocapture readonly %1) local_unnamed_addr #0 {
  %3 = tail call fastcc %struct.gzFile_s* @gz_open(i8* %0, i32 -1, i8* %1)
  ret %struct.gzFile_s* %3
}

; Function Attrs: nounwind ssp uwtable
define noalias %struct.gzFile_s* @gzdopen(i32 %0, i8* nocapture readonly %1) local_unnamed_addr #0 {
  %3 = icmp eq i32 %0, -1
  br i1 %3, label %10, label %4

4:                                                ; preds = %2
  %5 = tail call i8* @malloc(i64 19) #8
  %6 = icmp eq i8* %5, null
  br i1 %6, label %10, label %7

7:                                                ; preds = %4
  %8 = tail call i32 (i8*, i64, i32, i64, i8*, ...) @__snprintf_chk(i8* nonnull %5, i64 19, i32 0, i64 19, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i64 0, i64 0), i32 %0) #9
  %9 = tail call fastcc %struct.gzFile_s* @gz_open(i8* nonnull %5, i32 %0, i8* %1)
  tail call void @free(i8* nonnull %5)
  br label %10

10:                                               ; preds = %7, %4, %2
  %11 = phi %struct.gzFile_s* [ %9, %7 ], [ null, %4 ], [ null, %2 ]
  ret %struct.gzFile_s* %11
}

; Function Attrs: nounwind allocsize(0)
declare noalias i8* @malloc(i64) local_unnamed_addr #1

declare i32 @__snprintf_chk(i8*, i64, i32, i64, i8*, ...) local_unnamed_addr #2

; Function Attrs: nounwind
declare void @free(i8* nocapture) local_unnamed_addr #3

; Function Attrs: norecurse nounwind ssp uwtable
define i32 @gzbuffer(%struct.gzFile_s* %0, i32 %1) local_unnamed_addr #4 {
  %3 = icmp eq %struct.gzFile_s* %0, null
  br i1 %3, label %17, label %4

4:                                                ; preds = %2
  %5 = bitcast %struct.gzFile_s* %0 to %struct.gz_state*
  %6 = getelementptr inbounds %struct.gzFile_s, %struct.gzFile_s* %0, i64 1, i32 0
  %7 = load i32, i32* %6, align 8, !tbaa !14
  switch i32 %7, label %17 [
    i32 7247, label %8
    i32 31153, label %8
  ]

8:                                                ; preds = %4, %4
  %9 = getelementptr inbounds %struct.gzFile_s, %struct.gzFile_s* %0, i64 1, i32 2
  %10 = bitcast i64* %9 to i32*
  %11 = load i32, i32* %10, align 8, !tbaa !2
  %12 = icmp eq i32 %11, 0
  br i1 %12, label %13, label %17

13:                                               ; preds = %8
  %14 = icmp ugt i32 %1, 2
  %15 = select i1 %14, i32 %1, i32 2
  %16 = getelementptr inbounds %struct.gz_state, %struct.gz_state* %5, i64 0, i32 5
  store i32 %15, i32* %16, align 4, !tbaa !12
  br label %17

17:                                               ; preds = %13, %8, %4, %2
  %18 = phi i32 [ 0, %13 ], [ -1, %2 ], [ -1, %4 ], [ -1, %8 ]
  ret i32 %18
}

; Function Attrs: nounwind ssp uwtable
define i32 @gzrewind(%struct.gzFile_s* %0) local_unnamed_addr #0 {
  %2 = icmp eq %struct.gzFile_s* %0, null
  br i1 %2, label %44, label %3

3:                                                ; preds = %1
  %4 = bitcast %struct.gzFile_s* %0 to %struct.gz_state*
  %5 = getelementptr inbounds %struct.gzFile_s, %struct.gzFile_s* %0, i64 1, i32 0
  %6 = load i32, i32* %5, align 8, !tbaa !14
  %7 = icmp eq i32 %6, 7247
  br i1 %7, label %8, label %44

8:                                                ; preds = %3
  %9 = getelementptr inbounds %struct.gz_state, %struct.gz_state* %4, i64 0, i32 17
  %10 = load i32, i32* %9, align 4, !tbaa !26
  switch i32 %10, label %44 [
    i32 0, label %11
    i32 -5, label %11
  ]

11:                                               ; preds = %8, %8
  %12 = getelementptr inbounds %struct.gz_state, %struct.gz_state* %4, i64 0, i32 2
  %13 = load i32, i32* %12, align 4, !tbaa !20
  %14 = getelementptr inbounds %struct.gzFile_s, %struct.gzFile_s* %0, i64 3
  %15 = bitcast %struct.gzFile_s* %14 to i64*
  %16 = load i64, i64* %15, align 8, !tbaa !29
  %17 = tail call i64 @lseek(i32 %13, i64 %16, i32 0) #9
  %18 = icmp eq i64 %17, -1
  br i1 %18, label %44, label %19

19:                                               ; preds = %11
  %20 = getelementptr inbounds %struct.gzFile_s, %struct.gzFile_s* %0, i64 0, i32 0
  store i32 0, i32* %20, align 8, !tbaa !21
  %21 = load i32, i32* %5, align 8, !tbaa !14
  %22 = icmp eq i32 %21, 7247
  br i1 %22, label %23, label %28

23:                                               ; preds = %19
  %24 = getelementptr inbounds %struct.gzFile_s, %struct.gzFile_s* %0, i64 3, i32 1
  %25 = bitcast i8** %24 to i32*
  store i32 0, i32* %25, align 8, !tbaa !22
  %26 = getelementptr inbounds %struct.gz_state, %struct.gz_state* %4, i64 0, i32 12
  store i32 0, i32* %26, align 4, !tbaa !23
  %27 = getelementptr inbounds %struct.gz_state, %struct.gz_state* %4, i64 0, i32 9
  store i32 0, i32* %27, align 4, !tbaa !24
  br label %28

28:                                               ; preds = %23, %19
  %29 = getelementptr inbounds %struct.gzFile_s, %struct.gzFile_s* %0, i64 4, i32 1
  %30 = bitcast i8** %29 to i32*
  store i32 0, i32* %30, align 8, !tbaa !25
  %31 = getelementptr inbounds %struct.gzFile_s, %struct.gzFile_s* %0, i64 4, i32 2
  %32 = bitcast i64* %31 to i8**
  %33 = load i8*, i8** %32, align 8, !tbaa !13
  %34 = icmp eq i8* %33, null
  br i1 %34, label %40, label %35

35:                                               ; preds = %28
  %36 = load i32, i32* %9, align 4, !tbaa !26
  %37 = icmp eq i32 %36, -4
  br i1 %37, label %39, label %38

38:                                               ; preds = %35
  tail call void @free(i8* nonnull %33) #9
  br label %39

39:                                               ; preds = %38, %35
  store i8* null, i8** %32, align 8, !tbaa !13
  br label %40

40:                                               ; preds = %39, %28
  store i32 0, i32* %9, align 4, !tbaa !26
  %41 = getelementptr inbounds %struct.gzFile_s, %struct.gzFile_s* %0, i64 0, i32 2
  store i64 0, i64* %41, align 8, !tbaa !27
  %42 = getelementptr inbounds %struct.gzFile_s, %struct.gzFile_s* %0, i64 5, i32 1
  %43 = bitcast i8** %42 to i32*
  store i32 0, i32* %43, align 8, !tbaa !28
  br label %44

44:                                               ; preds = %40, %11, %8, %3, %1
  %45 = phi i32 [ 0, %40 ], [ -1, %1 ], [ -1, %8 ], [ -1, %3 ], [ -1, %11 ]
  ret i32 %45
}

declare i64 @lseek(i32, i64, i32) local_unnamed_addr #2

; Function Attrs: nounwind ssp uwtable
define i64 @gzseek64(%struct.gzFile_s* %0, i64 %1, i32 %2) local_unnamed_addr #0 {
  %4 = icmp eq %struct.gzFile_s* %0, null
  br i1 %4, label %144, label %5

5:                                                ; preds = %3
  %6 = bitcast %struct.gzFile_s* %0 to %struct.gz_state*
  %7 = getelementptr inbounds %struct.gzFile_s, %struct.gzFile_s* %0, i64 1, i32 0
  %8 = load i32, i32* %7, align 8, !tbaa !14
  switch i32 %8, label %144 [
    i32 7247, label %9
    i32 31153, label %9
  ]

9:                                                ; preds = %5, %5
  %10 = getelementptr inbounds %struct.gz_state, %struct.gz_state* %6, i64 0, i32 17
  %11 = load i32, i32* %10, align 4, !tbaa !26
  switch i32 %11, label %144 [
    i32 0, label %12
    i32 -5, label %12
  ]

12:                                               ; preds = %9, %9
  %13 = icmp ugt i32 %2, 1
  br i1 %13, label %144, label %14

14:                                               ; preds = %12
  %15 = icmp eq i32 %2, 0
  br i1 %15, label %16, label %22

16:                                               ; preds = %14
  %17 = getelementptr inbounds %struct.gzFile_s, %struct.gzFile_s* %0, i64 0, i32 2
  %18 = load i64, i64* %17, align 8, !tbaa !27
  %19 = sub nsw i64 %1, %18
  %20 = getelementptr inbounds %struct.gzFile_s, %struct.gzFile_s* %0, i64 4, i32 1
  %21 = bitcast i8** %20 to i32*
  br label %32

22:                                               ; preds = %14
  %23 = getelementptr inbounds %struct.gzFile_s, %struct.gzFile_s* %0, i64 4, i32 1
  %24 = bitcast i8** %23 to i32*
  %25 = load i32, i32* %24, align 8, !tbaa !25
  %26 = icmp eq i32 %25, 0
  br i1 %26, label %32, label %27

27:                                               ; preds = %22
  %28 = getelementptr inbounds %struct.gzFile_s, %struct.gzFile_s* %0, i64 4
  %29 = bitcast %struct.gzFile_s* %28 to i64*
  %30 = load i64, i64* %29, align 8, !tbaa !30
  %31 = add nsw i64 %30, %1
  br label %32

32:                                               ; preds = %27, %22, %16
  %33 = phi i32* [ %24, %22 ], [ %24, %27 ], [ %21, %16 ]
  %34 = phi i64 [ %1, %22 ], [ %31, %27 ], [ %19, %16 ]
  store i32 0, i32* %33, align 8, !tbaa !25
  %35 = icmp eq i32 %8, 7247
  br i1 %35, label %36, label %72

36:                                               ; preds = %32
  %37 = getelementptr inbounds %struct.gz_state, %struct.gz_state* %6, i64 0, i32 9
  %38 = load i32, i32* %37, align 4, !tbaa !24
  %39 = icmp eq i32 %38, 1
  br i1 %39, label %40, label %72

40:                                               ; preds = %36
  %41 = getelementptr inbounds %struct.gzFile_s, %struct.gzFile_s* %0, i64 0, i32 2
  %42 = load i64, i64* %41, align 8, !tbaa !27
  %43 = add nsw i64 %42, %34
  %44 = icmp sgt i64 %43, -1
  br i1 %44, label %45, label %72

45:                                               ; preds = %40
  %46 = getelementptr inbounds %struct.gz_state, %struct.gz_state* %6, i64 0, i32 2
  %47 = load i32, i32* %46, align 4, !tbaa !20
  %48 = getelementptr inbounds %struct.gzFile_s, %struct.gzFile_s* %0, i64 0, i32 0
  %49 = load i32, i32* %48, align 8, !tbaa !21
  %50 = zext i32 %49 to i64
  %51 = sub nsw i64 %34, %50
  %52 = tail call i64 @lseek(i32 %47, i64 %51, i32 1) #9
  %53 = icmp eq i64 %52, -1
  br i1 %53, label %144, label %54

54:                                               ; preds = %45
  store i32 0, i32* %48, align 8, !tbaa !21
  %55 = getelementptr inbounds %struct.gzFile_s, %struct.gzFile_s* %0, i64 3, i32 1
  %56 = bitcast i8** %55 to i32*
  store i32 0, i32* %56, align 8, !tbaa !22
  %57 = getelementptr inbounds %struct.gz_state, %struct.gz_state* %6, i64 0, i32 12
  store i32 0, i32* %57, align 4, !tbaa !23
  store i32 0, i32* %33, align 8, !tbaa !25
  %58 = getelementptr inbounds %struct.gzFile_s, %struct.gzFile_s* %0, i64 4, i32 2
  %59 = bitcast i64* %58 to i8**
  %60 = load i8*, i8** %59, align 8, !tbaa !13
  %61 = icmp eq i8* %60, null
  br i1 %61, label %67, label %62

62:                                               ; preds = %54
  %63 = load i32, i32* %10, align 4, !tbaa !26
  %64 = icmp eq i32 %63, -4
  br i1 %64, label %66, label %65

65:                                               ; preds = %62
  tail call void @free(i8* nonnull %60) #9
  br label %66

66:                                               ; preds = %65, %62
  store i8* null, i8** %59, align 8, !tbaa !13
  br label %67

67:                                               ; preds = %66, %54
  store i32 0, i32* %10, align 4, !tbaa !26
  %68 = getelementptr inbounds %struct.gzFile_s, %struct.gzFile_s* %0, i64 5, i32 1
  %69 = bitcast i8** %68 to i32*
  store i32 0, i32* %69, align 8, !tbaa !28
  %70 = load i64, i64* %41, align 8, !tbaa !27
  %71 = add nsw i64 %70, %34
  store i64 %71, i64* %41, align 8, !tbaa !27
  br label %144

72:                                               ; preds = %40, %36, %32
  %73 = icmp slt i64 %34, 0
  br i1 %73, label %74, label %114

74:                                               ; preds = %72
  br i1 %35, label %75, label %144

75:                                               ; preds = %74
  %76 = getelementptr inbounds %struct.gzFile_s, %struct.gzFile_s* %0, i64 0, i32 2
  %77 = load i64, i64* %76, align 8, !tbaa !27
  %78 = add nsw i64 %77, %34
  %79 = icmp slt i64 %78, 0
  br i1 %79, label %144, label %80

80:                                               ; preds = %75
  switch i32 %11, label %144 [
    i32 0, label %81
    i32 -5, label %81
  ]

81:                                               ; preds = %80, %80
  %82 = getelementptr inbounds %struct.gz_state, %struct.gz_state* %6, i64 0, i32 2
  %83 = load i32, i32* %82, align 4, !tbaa !20
  %84 = getelementptr inbounds %struct.gzFile_s, %struct.gzFile_s* %0, i64 3
  %85 = bitcast %struct.gzFile_s* %84 to i64*
  %86 = load i64, i64* %85, align 8, !tbaa !29
  %87 = tail call i64 @lseek(i32 %83, i64 %86, i32 0) #9
  %88 = icmp eq i64 %87, -1
  br i1 %88, label %144, label %89

89:                                               ; preds = %81
  %90 = getelementptr inbounds %struct.gzFile_s, %struct.gzFile_s* %0, i64 0, i32 0
  store i32 0, i32* %90, align 8, !tbaa !21
  %91 = load i32, i32* %7, align 8, !tbaa !14
  %92 = icmp eq i32 %91, 7247
  br i1 %92, label %93, label %98

93:                                               ; preds = %89
  %94 = getelementptr inbounds %struct.gzFile_s, %struct.gzFile_s* %0, i64 3, i32 1
  %95 = bitcast i8** %94 to i32*
  store i32 0, i32* %95, align 8, !tbaa !22
  %96 = getelementptr inbounds %struct.gz_state, %struct.gz_state* %6, i64 0, i32 12
  store i32 0, i32* %96, align 4, !tbaa !23
  %97 = getelementptr inbounds %struct.gz_state, %struct.gz_state* %6, i64 0, i32 9
  store i32 0, i32* %97, align 4, !tbaa !24
  br label %98

98:                                               ; preds = %93, %89
  store i32 0, i32* %33, align 8, !tbaa !25
  %99 = getelementptr inbounds %struct.gzFile_s, %struct.gzFile_s* %0, i64 4, i32 2
  %100 = bitcast i64* %99 to i8**
  %101 = load i8*, i8** %100, align 8, !tbaa !13
  %102 = icmp eq i8* %101, null
  br i1 %102, label %110, label %103

103:                                              ; preds = %98
  %104 = load i32, i32* %10, align 4, !tbaa !26
  %105 = icmp eq i32 %104, -4
  br i1 %105, label %108, label %106

106:                                              ; preds = %103
  tail call void @free(i8* nonnull %101) #9
  %107 = load i32, i32* %7, align 8, !tbaa !14
  br label %108

108:                                              ; preds = %106, %103
  %109 = phi i32 [ %107, %106 ], [ %91, %103 ]
  store i8* null, i8** %100, align 8, !tbaa !13
  br label %110

110:                                              ; preds = %108, %98
  %111 = phi i32 [ %91, %98 ], [ %109, %108 ]
  store i32 0, i32* %10, align 4, !tbaa !26
  store i64 0, i64* %76, align 8, !tbaa !27
  %112 = getelementptr inbounds %struct.gzFile_s, %struct.gzFile_s* %0, i64 5, i32 1
  %113 = bitcast i8** %112 to i32*
  store i32 0, i32* %113, align 8, !tbaa !28
  br label %114

114:                                              ; preds = %110, %72
  %115 = phi i32 [ %111, %110 ], [ %8, %72 ]
  %116 = phi i64 [ %78, %110 ], [ %34, %72 ]
  %117 = icmp eq i32 %115, 7247
  br i1 %117, label %118, label %134

118:                                              ; preds = %114
  %119 = getelementptr inbounds %struct.gzFile_s, %struct.gzFile_s* %0, i64 0, i32 0
  %120 = load i32, i32* %119, align 8, !tbaa !21
  %121 = zext i32 %120 to i64
  %122 = icmp sgt i64 %121, %116
  %123 = trunc i64 %116 to i32
  %124 = select i1 %122, i32 %123, i32 %120
  %125 = sub i32 %120, %124
  store i32 %125, i32* %119, align 8, !tbaa !21
  %126 = getelementptr inbounds %struct.gzFile_s, %struct.gzFile_s* %0, i64 0, i32 1
  %127 = load i8*, i8** %126, align 8, !tbaa !31
  %128 = zext i32 %124 to i64
  %129 = getelementptr inbounds i8, i8* %127, i64 %128
  store i8* %129, i8** %126, align 8, !tbaa !31
  %130 = getelementptr inbounds %struct.gzFile_s, %struct.gzFile_s* %0, i64 0, i32 2
  %131 = load i64, i64* %130, align 8, !tbaa !27
  %132 = add nsw i64 %131, %128
  store i64 %132, i64* %130, align 8, !tbaa !27
  %133 = sub nsw i64 %116, %128
  br label %134

134:                                              ; preds = %118, %114
  %135 = phi i64 [ %133, %118 ], [ %116, %114 ]
  %136 = icmp eq i64 %135, 0
  br i1 %136, label %140, label %137

137:                                              ; preds = %134
  store i32 1, i32* %33, align 8, !tbaa !25
  %138 = getelementptr inbounds %struct.gzFile_s, %struct.gzFile_s* %0, i64 4
  %139 = bitcast %struct.gzFile_s* %138 to i64*
  store i64 %135, i64* %139, align 8, !tbaa !30
  br label %140

140:                                              ; preds = %137, %134
  %141 = getelementptr inbounds %struct.gzFile_s, %struct.gzFile_s* %0, i64 0, i32 2
  %142 = load i64, i64* %141, align 8, !tbaa !27
  %143 = add nsw i64 %142, %135
  br label %144

144:                                              ; preds = %140, %81, %80, %75, %74, %67, %45, %12, %9, %5, %3
  %145 = phi i64 [ %71, %67 ], [ %143, %140 ], [ -1, %3 ], [ -1, %5 ], [ -1, %9 ], [ -1, %12 ], [ -1, %45 ], [ -1, %74 ], [ -1, %75 ], [ -1, %80 ], [ -1, %81 ]
  ret i64 %145
}

; Function Attrs: nounwind ssp uwtable
define void @gz_error(%struct.gz_state* nocapture %0, i32 %1, i8* %2) local_unnamed_addr #0 {
  %4 = getelementptr inbounds %struct.gz_state, %struct.gz_state* %0, i64 0, i32 18
  %5 = load i8*, i8** %4, align 8, !tbaa !13
  %6 = icmp eq i8* %5, null
  br i1 %6, label %13, label %7

7:                                                ; preds = %3
  %8 = getelementptr inbounds %struct.gz_state, %struct.gz_state* %0, i64 0, i32 17
  %9 = load i32, i32* %8, align 4, !tbaa !26
  %10 = icmp eq i32 %9, -4
  br i1 %10, label %12, label %11

11:                                               ; preds = %7
  tail call void @free(i8* nonnull %5)
  br label %12

12:                                               ; preds = %11, %7
  store i8* null, i8** %4, align 8, !tbaa !13
  br label %13

13:                                               ; preds = %12, %3
  switch i32 %1, label %14 [
    i32 -5, label %16
    i32 0, label %16
  ]

14:                                               ; preds = %13
  %15 = getelementptr inbounds %struct.gz_state, %struct.gz_state* %0, i64 0, i32 0, i32 0
  store i32 0, i32* %15, align 8, !tbaa !21
  br label %16

16:                                               ; preds = %14, %13, %13
  %17 = getelementptr inbounds %struct.gz_state, %struct.gz_state* %0, i64 0, i32 17
  store i32 %1, i32* %17, align 4, !tbaa !26
  %18 = icmp eq i8* %2, null
  %19 = icmp eq i32 %1, -4
  %20 = or i1 %19, %18
  br i1 %20, label %38, label %21

21:                                               ; preds = %16
  %22 = getelementptr inbounds %struct.gz_state, %struct.gz_state* %0, i64 0, i32 3
  %23 = load i8*, i8** %22, align 8, !tbaa !19
  %24 = tail call i64 @strlen(i8* %23)
  %25 = tail call i64 @strlen(i8* %2)
  %26 = add i64 %24, 3
  %27 = add i64 %26, %25
  %28 = tail call i8* @malloc(i64 %27) #8
  store i8* %28, i8** %4, align 8, !tbaa !13
  %29 = icmp eq i8* %28, null
  br i1 %29, label %30, label %31

30:                                               ; preds = %21
  store i32 -4, i32* %17, align 4, !tbaa !26
  br label %38

31:                                               ; preds = %21
  %32 = tail call i64 @strlen(i8* %23)
  %33 = tail call i64 @strlen(i8* %2)
  %34 = add i64 %32, 3
  %35 = add i64 %34, %33
  %36 = call i64 @llvm.objectsize.i64.p0i8(i8* %28, i1 false, i1 false, i1 false)
  %37 = tail call i32 (i8*, i64, i32, i64, i8*, ...) @__snprintf_chk(i8* nonnull %28, i64 %35, i32 0, i64 %36, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i64 0, i64 0), i8* %23, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.4, i64 0, i64 0), i8* %2) #9
  br label %38

38:                                               ; preds = %31, %30, %16
  ret void
}

; Function Attrs: nounwind ssp uwtable
define i64 @gzseek(%struct.gzFile_s* %0, i64 %1, i32 %2) local_unnamed_addr #0 {
  %4 = tail call i64 @gzseek64(%struct.gzFile_s* %0, i64 %1, i32 %2)
  ret i64 %4
}

; Function Attrs: norecurse nounwind readonly ssp uwtable
define i64 @gztell64(%struct.gzFile_s* readonly %0) local_unnamed_addr #5 {
  %2 = icmp eq %struct.gzFile_s* %0, null
  br i1 %2, label %20, label %3

3:                                                ; preds = %1
  %4 = getelementptr inbounds %struct.gzFile_s, %struct.gzFile_s* %0, i64 1, i32 0
  %5 = load i32, i32* %4, align 8, !tbaa !14
  switch i32 %5, label %20 [
    i32 7247, label %6
    i32 31153, label %6
  ]

6:                                                ; preds = %3, %3
  %7 = getelementptr inbounds %struct.gzFile_s, %struct.gzFile_s* %0, i64 0, i32 2
  %8 = load i64, i64* %7, align 8, !tbaa !27
  %9 = getelementptr inbounds %struct.gzFile_s, %struct.gzFile_s* %0, i64 4, i32 1
  %10 = bitcast i8** %9 to i32*
  %11 = load i32, i32* %10, align 8, !tbaa !25
  %12 = icmp eq i32 %11, 0
  br i1 %12, label %17, label %13

13:                                               ; preds = %6
  %14 = getelementptr inbounds %struct.gzFile_s, %struct.gzFile_s* %0, i64 4
  %15 = bitcast %struct.gzFile_s* %14 to i64*
  %16 = load i64, i64* %15, align 8, !tbaa !30
  br label %17

17:                                               ; preds = %13, %6
  %18 = phi i64 [ %16, %13 ], [ 0, %6 ]
  %19 = add nsw i64 %18, %8
  br label %20

20:                                               ; preds = %17, %3, %1
  %21 = phi i64 [ %19, %17 ], [ -1, %1 ], [ -1, %3 ]
  ret i64 %21
}

; Function Attrs: norecurse nounwind readonly ssp uwtable
define i64 @gztell(%struct.gzFile_s* readonly %0) local_unnamed_addr #5 {
  %2 = icmp eq %struct.gzFile_s* %0, null
  br i1 %2, label %20, label %3

3:                                                ; preds = %1
  %4 = getelementptr inbounds %struct.gzFile_s, %struct.gzFile_s* %0, i64 1, i32 0
  %5 = load i32, i32* %4, align 8, !tbaa !14
  switch i32 %5, label %20 [
    i32 7247, label %6
    i32 31153, label %6
  ]

6:                                                ; preds = %3, %3
  %7 = getelementptr inbounds %struct.gzFile_s, %struct.gzFile_s* %0, i64 0, i32 2
  %8 = load i64, i64* %7, align 8, !tbaa !27
  %9 = getelementptr inbounds %struct.gzFile_s, %struct.gzFile_s* %0, i64 4, i32 1
  %10 = bitcast i8** %9 to i32*
  %11 = load i32, i32* %10, align 8, !tbaa !25
  %12 = icmp eq i32 %11, 0
  br i1 %12, label %17, label %13

13:                                               ; preds = %6
  %14 = getelementptr inbounds %struct.gzFile_s, %struct.gzFile_s* %0, i64 4
  %15 = bitcast %struct.gzFile_s* %14 to i64*
  %16 = load i64, i64* %15, align 8, !tbaa !30
  br label %17

17:                                               ; preds = %13, %6
  %18 = phi i64 [ %16, %13 ], [ 0, %6 ]
  %19 = add nsw i64 %18, %8
  br label %20

20:                                               ; preds = %17, %3, %1
  %21 = phi i64 [ %19, %17 ], [ -1, %1 ], [ -1, %3 ]
  ret i64 %21
}

; Function Attrs: nounwind ssp uwtable
define i64 @gzoffset64(%struct.gzFile_s* readonly %0) local_unnamed_addr #0 {
  %2 = icmp eq %struct.gzFile_s* %0, null
  br i1 %2, label %21, label %3

3:                                                ; preds = %1
  %4 = getelementptr inbounds %struct.gzFile_s, %struct.gzFile_s* %0, i64 1, i32 0
  %5 = load i32, i32* %4, align 8, !tbaa !14
  switch i32 %5, label %21 [
    i32 7247, label %6
    i32 31153, label %6
  ]

6:                                                ; preds = %3, %3
  %7 = bitcast %struct.gzFile_s* %0 to %struct.gz_state*
  %8 = getelementptr inbounds %struct.gz_state, %struct.gz_state* %7, i64 0, i32 2
  %9 = load i32, i32* %8, align 4, !tbaa !20
  %10 = tail call i64 @lseek(i32 %9, i64 0, i32 1) #9
  %11 = icmp eq i64 %10, -1
  br i1 %11, label %21, label %12

12:                                               ; preds = %6
  %13 = load i32, i32* %4, align 8, !tbaa !14
  %14 = icmp eq i32 %13, 7247
  br i1 %14, label %15, label %21

15:                                               ; preds = %12
  %16 = getelementptr inbounds %struct.gzFile_s, %struct.gzFile_s* %0, i64 5, i32 1
  %17 = bitcast i8** %16 to i32*
  %18 = load i32, i32* %17, align 8, !tbaa !28
  %19 = zext i32 %18 to i64
  %20 = sub nsw i64 %10, %19
  br label %21

21:                                               ; preds = %15, %12, %6, %3, %1
  %22 = phi i64 [ -1, %1 ], [ -1, %3 ], [ -1, %6 ], [ %20, %15 ], [ %10, %12 ]
  ret i64 %22
}

; Function Attrs: nounwind ssp uwtable
define i64 @gzoffset(%struct.gzFile_s* readonly %0) local_unnamed_addr #0 {
  %2 = icmp eq %struct.gzFile_s* %0, null
  br i1 %2, label %21, label %3

3:                                                ; preds = %1
  %4 = getelementptr inbounds %struct.gzFile_s, %struct.gzFile_s* %0, i64 1, i32 0
  %5 = load i32, i32* %4, align 8, !tbaa !14
  switch i32 %5, label %21 [
    i32 7247, label %6
    i32 31153, label %6
  ]

6:                                                ; preds = %3, %3
  %7 = bitcast %struct.gzFile_s* %0 to %struct.gz_state*
  %8 = getelementptr inbounds %struct.gz_state, %struct.gz_state* %7, i64 0, i32 2
  %9 = load i32, i32* %8, align 4, !tbaa !20
  %10 = tail call i64 @lseek(i32 %9, i64 0, i32 1) #9
  %11 = icmp eq i64 %10, -1
  br i1 %11, label %21, label %12

12:                                               ; preds = %6
  %13 = load i32, i32* %4, align 8, !tbaa !14
  %14 = icmp eq i32 %13, 7247
  br i1 %14, label %15, label %21

15:                                               ; preds = %12
  %16 = getelementptr inbounds %struct.gzFile_s, %struct.gzFile_s* %0, i64 5, i32 1
  %17 = bitcast i8** %16 to i32*
  %18 = load i32, i32* %17, align 8, !tbaa !28
  %19 = zext i32 %18 to i64
  %20 = sub nsw i64 %10, %19
  br label %21

21:                                               ; preds = %15, %12, %6, %3, %1
  %22 = phi i64 [ -1, %1 ], [ -1, %3 ], [ -1, %6 ], [ %20, %15 ], [ %10, %12 ]
  ret i64 %22
}

; Function Attrs: norecurse nounwind readonly ssp uwtable
define i32 @gzeof(%struct.gzFile_s* readonly %0) local_unnamed_addr #5 {
  %2 = icmp eq %struct.gzFile_s* %0, null
  br i1 %2, label %11, label %3

3:                                                ; preds = %1
  %4 = getelementptr inbounds %struct.gzFile_s, %struct.gzFile_s* %0, i64 1, i32 0
  %5 = load i32, i32* %4, align 8, !tbaa !14
  %6 = icmp eq i32 %5, 7247
  br i1 %6, label %7, label %11

7:                                                ; preds = %3
  %8 = bitcast %struct.gzFile_s* %0 to %struct.gz_state*
  %9 = getelementptr inbounds %struct.gz_state, %struct.gz_state* %8, i64 0, i32 12
  %10 = load i32, i32* %9, align 4, !tbaa !23
  br label %11

11:                                               ; preds = %7, %3, %1
  %12 = phi i32 [ 0, %1 ], [ %10, %7 ], [ 0, %3 ]
  ret i32 %12
}

; Function Attrs: norecurse nounwind ssp uwtable
define i8* @gzerror(%struct.gzFile_s* readonly %0, i32* %1) local_unnamed_addr #4 {
  %3 = icmp eq %struct.gzFile_s* %0, null
  br i1 %3, label %22, label %4

4:                                                ; preds = %2
  %5 = getelementptr inbounds %struct.gzFile_s, %struct.gzFile_s* %0, i64 1, i32 0
  %6 = load i32, i32* %5, align 8, !tbaa !14
  switch i32 %6, label %22 [
    i32 7247, label %7
    i32 31153, label %7
  ]

7:                                                ; preds = %4, %4
  %8 = bitcast %struct.gzFile_s* %0 to %struct.gz_state*
  %9 = icmp eq i32* %1, null
  %10 = getelementptr inbounds %struct.gz_state, %struct.gz_state* %8, i64 0, i32 17
  br i1 %9, label %13, label %11

11:                                               ; preds = %7
  %12 = load i32, i32* %10, align 4, !tbaa !26
  store i32 %12, i32* %1, align 4, !tbaa !32
  br label %13

13:                                               ; preds = %11, %7
  %14 = load i32, i32* %10, align 4, !tbaa !26
  %15 = icmp eq i32 %14, -4
  br i1 %15, label %22, label %16

16:                                               ; preds = %13
  %17 = getelementptr inbounds %struct.gzFile_s, %struct.gzFile_s* %0, i64 4, i32 2
  %18 = bitcast i64* %17 to i8**
  %19 = load i8*, i8** %18, align 8, !tbaa !13
  %20 = icmp eq i8* %19, null
  %21 = select i1 %20, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.2, i64 0, i64 0), i8* %19
  ret i8* %21

22:                                               ; preds = %13, %4, %2
  %23 = phi i8* [ null, %2 ], [ null, %4 ], [ getelementptr inbounds ([14 x i8], [14 x i8]* @.str.1, i64 0, i64 0), %13 ]
  ret i8* %23
}

; Function Attrs: nounwind ssp uwtable
define void @gzclearerr(%struct.gzFile_s* %0) local_unnamed_addr #0 {
  %2 = icmp eq %struct.gzFile_s* %0, null
  br i1 %2, label %23, label %3

3:                                                ; preds = %1
  %4 = bitcast %struct.gzFile_s* %0 to %struct.gz_state*
  %5 = getelementptr inbounds %struct.gzFile_s, %struct.gzFile_s* %0, i64 1, i32 0
  %6 = load i32, i32* %5, align 8, !tbaa !14
  switch i32 %6, label %23 [
    i32 7247, label %7
    i32 31153, label %11
  ]

7:                                                ; preds = %3
  %8 = getelementptr inbounds %struct.gzFile_s, %struct.gzFile_s* %0, i64 3, i32 1
  %9 = bitcast i8** %8 to i32*
  store i32 0, i32* %9, align 8, !tbaa !22
  %10 = getelementptr inbounds %struct.gz_state, %struct.gz_state* %4, i64 0, i32 12
  store i32 0, i32* %10, align 4, !tbaa !23
  br label %11

11:                                               ; preds = %7, %3
  %12 = getelementptr inbounds %struct.gzFile_s, %struct.gzFile_s* %0, i64 4, i32 2
  %13 = bitcast i64* %12 to i8**
  %14 = load i8*, i8** %13, align 8, !tbaa !13
  %15 = icmp eq i8* %14, null
  %16 = getelementptr inbounds %struct.gz_state, %struct.gz_state* %4, i64 0, i32 17
  br i1 %15, label %22, label %17

17:                                               ; preds = %11
  %18 = load i32, i32* %16, align 4, !tbaa !26
  %19 = icmp eq i32 %18, -4
  br i1 %19, label %21, label %20

20:                                               ; preds = %17
  tail call void @free(i8* nonnull %14) #9
  br label %21

21:                                               ; preds = %20, %17
  store i8* null, i8** %13, align 8, !tbaa !13
  br label %22

22:                                               ; preds = %21, %11
  store i32 0, i32* %16, align 4, !tbaa !26
  br label %23

23:                                               ; preds = %22, %3, %1
  ret void
}

; Function Attrs: nounwind readonly
declare i64 @strlen(i8* nocapture) local_unnamed_addr #6

declare i32 @"\01_open"(i8*, i32, ...) local_unnamed_addr #2

; Function Attrs: nounwind readnone speculatable willreturn
declare i64 @llvm.objectsize.i64.p0i8(i8*, i1 immarg, i1 immarg, i1 immarg) #7

attributes #0 = { nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind allocsize(0) "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { norecurse nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { norecurse nounwind readonly ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #7 = { nounwind readnone speculatable willreturn }
attributes #8 = { allocsize(0) }
attributes #9 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !5, i64 40}
!3 = !{!"", !4, i64 0, !5, i64 24, !5, i64 28, !8, i64 32, !5, i64 40, !5, i64 44, !8, i64 48, !8, i64 56, !5, i64 64, !5, i64 68, !9, i64 72, !5, i64 80, !5, i64 84, !5, i64 88, !5, i64 92, !9, i64 96, !5, i64 104, !5, i64 108, !8, i64 112, !10, i64 120}
!4 = !{!"gzFile_s", !5, i64 0, !8, i64 8, !9, i64 16}
!5 = !{!"int", !6, i64 0}
!6 = !{!"omnipotent char", !7, i64 0}
!7 = !{!"Simple C/C++ TBAA"}
!8 = !{!"any pointer", !6, i64 0}
!9 = !{!"long long", !6, i64 0}
!10 = !{!"z_stream_s", !8, i64 0, !5, i64 8, !11, i64 16, !8, i64 24, !5, i64 32, !11, i64 40, !8, i64 48, !8, i64 56, !8, i64 64, !8, i64 72, !8, i64 80, !5, i64 88, !11, i64 96, !11, i64 104}
!11 = !{!"long", !6, i64 0}
!12 = !{!3, !5, i64 44}
!13 = !{!3, !8, i64 112}
!14 = !{!3, !5, i64 24}
!15 = !{!3, !5, i64 88}
!16 = !{!3, !5, i64 92}
!17 = !{!3, !5, i64 64}
!18 = !{!6, !6, i64 0}
!19 = !{!3, !8, i64 32}
!20 = !{!3, !5, i64 28}
!21 = !{!3, !5, i64 0}
!22 = !{!3, !5, i64 80}
!23 = !{!3, !5, i64 84}
!24 = !{!3, !5, i64 68}
!25 = !{!3, !5, i64 104}
!26 = !{!3, !5, i64 108}
!27 = !{!3, !9, i64 16}
!28 = !{!3, !5, i64 128}
!29 = !{!3, !9, i64 72}
!30 = !{!3, !9, i64 96}
!31 = !{!3, !8, i64 8}
!32 = !{!5, !5, i64 0}
