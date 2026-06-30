; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/1013.bc'
source_filename = "/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/zlib_archive/gzwrite.c"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%struct.gzFile_s = type { i32, i8*, i64 }
%struct.gz_state = type { %struct.gzFile_s, i32, i32, i8*, i32, i32, i8*, i8*, i32, i32, i64, i32, i32, i32, i32, i64, i32, i32, i8*, %struct.z_stream_s }
%struct.z_stream_s = type { i8*, i32, i64, i8*, i32, i64, i8*, %struct.internal_state*, i8* (i8*, i32, i32)*, void (i8*, i8*)*, i8*, i32, i64, i64 }
%struct.internal_state = type { i32 }
%struct.__va_list_tag = type { i32, i32, i8*, i8* }

@.str = private unnamed_addr constant [37 x i8] c"requested length does not fit in int\00", align 1
@.str.1 = private unnamed_addr constant [14 x i8] c"out of memory\00", align 1
@.str.2 = private unnamed_addr constant [6 x i8] c"1.2.8\00", align 1
@.str.3 = private unnamed_addr constant [39 x i8] c"internal error: deflate stream corrupt\00", align 1

; Function Attrs: nounwind ssp uwtable
define i32 @gzwrite(%struct.gzFile_s* %0, i8* %1, i32 %2) local_unnamed_addr #0 {
  %4 = icmp eq %struct.gzFile_s* %0, null
  br i1 %4, label %107, label %5

5:                                                ; preds = %3
  %6 = bitcast %struct.gzFile_s* %0 to %struct.gz_state*
  %7 = getelementptr inbounds %struct.gzFile_s, %struct.gzFile_s* %0, i64 5
  %8 = getelementptr inbounds %struct.gzFile_s, %struct.gzFile_s* %0, i64 1, i32 0
  %9 = load i32, i32* %8, align 8, !tbaa !2
  %10 = icmp eq i32 %9, 31153
  br i1 %10, label %11, label %107

11:                                               ; preds = %5
  %12 = getelementptr inbounds %struct.gz_state, %struct.gz_state* %6, i64 0, i32 17
  %13 = load i32, i32* %12, align 4, !tbaa !12
  %14 = icmp eq i32 %13, 0
  br i1 %14, label %15, label %107

15:                                               ; preds = %11
  %16 = icmp slt i32 %2, 0
  br i1 %16, label %17, label %18

17:                                               ; preds = %15
  tail call void @gz_error(%struct.gz_state* nonnull %6, i32 -3, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str, i64 0, i64 0)) #4
  br label %107

18:                                               ; preds = %15
  %19 = icmp eq i32 %2, 0
  br i1 %19, label %107, label %20

20:                                               ; preds = %18
  %21 = getelementptr inbounds %struct.gzFile_s, %struct.gzFile_s* %0, i64 1, i32 2
  %22 = bitcast i64* %21 to i32*
  %23 = load i32, i32* %22, align 8, !tbaa !13
  %24 = icmp eq i32 %23, 0
  br i1 %24, label %25, label %28

25:                                               ; preds = %20
  %26 = tail call fastcc i32 @gz_init(%struct.gz_state* nonnull %6)
  %27 = icmp eq i32 %26, -1
  br i1 %27, label %107, label %28

28:                                               ; preds = %25, %20
  %29 = getelementptr inbounds %struct.gzFile_s, %struct.gzFile_s* %0, i64 4, i32 1
  %30 = bitcast i8** %29 to i32*
  %31 = load i32, i32* %30, align 8, !tbaa !14
  %32 = icmp eq i32 %31, 0
  br i1 %32, label %39, label %33

33:                                               ; preds = %28
  store i32 0, i32* %30, align 8, !tbaa !14
  %34 = getelementptr inbounds %struct.gzFile_s, %struct.gzFile_s* %0, i64 4
  %35 = bitcast %struct.gzFile_s* %34 to i64*
  %36 = load i64, i64* %35, align 8, !tbaa !15
  %37 = tail call fastcc i32 @gz_zero(%struct.gz_state* nonnull %6, i64 %36)
  %38 = icmp eq i32 %37, -1
  br i1 %38, label %107, label %39

39:                                               ; preds = %33, %28
  %40 = load i32, i32* %22, align 8, !tbaa !13
  %41 = icmp ugt i32 %40, %2
  %42 = getelementptr inbounds %struct.gzFile_s, %struct.gzFile_s* %0, i64 5, i32 1
  %43 = bitcast i8** %42 to i32*
  br i1 %41, label %44, label %90

44:                                               ; preds = %39
  %45 = getelementptr inbounds %struct.gzFile_s, %struct.gzFile_s* %0, i64 2
  %46 = bitcast %struct.gzFile_s* %45 to i64*
  %47 = bitcast %struct.gzFile_s* %7 to i64*
  %48 = bitcast %struct.gzFile_s* %7 to i8**
  %49 = getelementptr inbounds %struct.gzFile_s, %struct.gzFile_s* %0, i64 0, i32 2
  br label %50

50:                                               ; preds = %86, %44
  %51 = phi i32 [ %84, %86 ], [ %2, %44 ]
  %52 = phi i8* [ %87, %86 ], [ %1, %44 ]
  %53 = load i32, i32* %43, align 8, !tbaa !16
  %54 = icmp eq i32 %53, 0
  br i1 %54, label %59, label %55

55:                                               ; preds = %50
  %56 = load i8*, i8** %48, align 8, !tbaa !17
  %57 = load i64, i64* %46, align 8, !tbaa !18
  %58 = inttoptr i64 %57 to i8*
  br label %62

59:                                               ; preds = %50
  %60 = load i64, i64* %46, align 8, !tbaa !18
  store i64 %60, i64* %47, align 8, !tbaa !17
  %61 = inttoptr i64 %60 to i8*
  br label %62

62:                                               ; preds = %59, %55
  %63 = phi i8* [ %58, %55 ], [ %61, %59 ]
  %64 = phi i64 [ %57, %55 ], [ %60, %59 ]
  %65 = phi i8* [ %56, %55 ], [ %61, %59 ]
  %66 = zext i32 %53 to i64
  %67 = getelementptr inbounds i8, i8* %65, i64 %66
  %68 = ptrtoint i8* %67 to i64
  %69 = sub i64 %68, %64
  %70 = trunc i64 %69 to i32
  %71 = load i32, i32* %22, align 8, !tbaa !13
  %72 = sub i32 %71, %70
  %73 = icmp ugt i32 %72, %51
  %74 = select i1 %73, i32 %51, i32 %72
  %75 = and i64 %69, 4294967295
  %76 = getelementptr inbounds i8, i8* %63, i64 %75
  %77 = zext i32 %74 to i64
  %78 = call i64 @llvm.objectsize.i64.p0i8(i8* %76, i1 false, i1 false, i1 false)
  %79 = tail call i8* @__memcpy_chk(i8* %76, i8* %52, i64 %77, i64 %78) #4
  %80 = load i32, i32* %43, align 8, !tbaa !16
  %81 = add i32 %74, %80
  store i32 %81, i32* %43, align 8, !tbaa !16
  %82 = load i64, i64* %49, align 8, !tbaa !19
  %83 = add nsw i64 %77, %82
  store i64 %83, i64* %49, align 8, !tbaa !19
  %84 = sub i32 %51, %74
  %85 = icmp eq i32 %84, 0
  br i1 %85, label %104, label %86

86:                                               ; preds = %62
  %87 = getelementptr inbounds i8, i8* %52, i64 %77
  %88 = tail call fastcc i32 @gz_comp(%struct.gz_state* nonnull %6, i32 0)
  %89 = icmp eq i32 %88, -1
  br i1 %89, label %106, label %50

90:                                               ; preds = %39
  %91 = load i32, i32* %43, align 8, !tbaa !16
  %92 = icmp eq i32 %91, 0
  br i1 %92, label %96, label %93

93:                                               ; preds = %90
  %94 = tail call fastcc i32 @gz_comp(%struct.gz_state* nonnull %6, i32 0)
  %95 = icmp eq i32 %94, -1
  br i1 %95, label %107, label %96

96:                                               ; preds = %93, %90
  store i32 %2, i32* %43, align 8, !tbaa !16
  %97 = bitcast %struct.gzFile_s* %7 to i8**
  store i8* %1, i8** %97, align 8, !tbaa !17
  %98 = zext i32 %2 to i64
  %99 = getelementptr inbounds %struct.gzFile_s, %struct.gzFile_s* %0, i64 0, i32 2
  %100 = load i64, i64* %99, align 8, !tbaa !19
  %101 = add nsw i64 %100, %98
  store i64 %101, i64* %99, align 8, !tbaa !19
  %102 = tail call fastcc i32 @gz_comp(%struct.gz_state* nonnull %6, i32 0)
  %103 = icmp eq i32 %102, -1
  br i1 %103, label %107, label %105

104:                                              ; preds = %62
  br label %105

105:                                              ; preds = %104, %96
  br label %107

106:                                              ; preds = %86
  br label %107

107:                                              ; preds = %106, %105, %96, %93, %33, %25, %18, %17, %11, %5, %3
  %108 = phi i32 [ 0, %17 ], [ %2, %105 ], [ 0, %3 ], [ 0, %11 ], [ 0, %5 ], [ 0, %18 ], [ 0, %25 ], [ 0, %33 ], [ 0, %93 ], [ 0, %96 ], [ 0, %106 ]
  ret i32 %108
}

declare void @gz_error(%struct.gz_state*, i32, i8*) local_unnamed_addr #1

; Function Attrs: nounwind ssp uwtable
define internal fastcc i32 @gz_init(%struct.gz_state* %0) unnamed_addr #0 {
  %2 = getelementptr inbounds %struct.gz_state, %struct.gz_state* %0, i64 0, i32 19
  %3 = getelementptr inbounds %struct.gz_state, %struct.gz_state* %0, i64 0, i32 5
  %4 = load i32, i32* %3, align 4, !tbaa !20
  %5 = zext i32 %4 to i64
  %6 = tail call i8* @malloc(i64 %5) #8
  %7 = getelementptr inbounds %struct.gz_state, %struct.gz_state* %0, i64 0, i32 6
  store i8* %6, i8** %7, align 8, !tbaa !18
  %8 = icmp eq i8* %6, null
  br i1 %8, label %9, label %10

9:                                                ; preds = %1
  tail call void @gz_error(%struct.gz_state* nonnull %0, i32 -4, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.1, i64 0, i64 0)) #4
  br label %47

10:                                               ; preds = %1
  %11 = getelementptr inbounds %struct.gz_state, %struct.gz_state* %0, i64 0, i32 8
  %12 = load i32, i32* %11, align 8, !tbaa !21
  %13 = icmp eq i32 %12, 0
  br i1 %13, label %16, label %14

14:                                               ; preds = %10
  %15 = getelementptr inbounds %struct.gz_state, %struct.gz_state* %0, i64 0, i32 4
  store i32 %4, i32* %15, align 8, !tbaa !13
  br label %47

16:                                               ; preds = %10
  %17 = tail call i8* @malloc(i64 %5) #8
  %18 = getelementptr inbounds %struct.gz_state, %struct.gz_state* %0, i64 0, i32 7
  store i8* %17, i8** %18, align 8, !tbaa !22
  %19 = icmp eq i8* %17, null
  br i1 %19, label %20, label %21

20:                                               ; preds = %16
  tail call void @free(i8* nonnull %6)
  tail call void @gz_error(%struct.gz_state* nonnull %0, i32 -4, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.1, i64 0, i64 0)) #4
  br label %47

21:                                               ; preds = %16
  %22 = getelementptr inbounds %struct.gz_state, %struct.gz_state* %0, i64 0, i32 19, i32 8
  %23 = getelementptr inbounds %struct.gz_state, %struct.gz_state* %0, i64 0, i32 13
  %24 = bitcast i8* (i8*, i32, i32)** %22 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %24, i8 0, i64 24, i1 false)
  %25 = load i32, i32* %23, align 8, !tbaa !23
  %26 = getelementptr inbounds %struct.gz_state, %struct.gz_state* %0, i64 0, i32 14
  %27 = load i32, i32* %26, align 4, !tbaa !24
  %28 = tail call i32 @deflateInit2_(%struct.z_stream_s* nonnull %2, i32 %25, i32 8, i32 31, i32 8, i32 %27, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i64 0, i64 0), i32 112) #4
  %29 = icmp eq i32 %28, 0
  br i1 %29, label %33, label %30

30:                                               ; preds = %21
  %31 = load i8*, i8** %18, align 8, !tbaa !22
  tail call void @free(i8* %31)
  %32 = load i8*, i8** %7, align 8, !tbaa !18
  tail call void @free(i8* %32)
  tail call void @gz_error(%struct.gz_state* nonnull %0, i32 -4, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.1, i64 0, i64 0)) #4
  br label %47

33:                                               ; preds = %21
  %34 = load i32, i32* %3, align 4, !tbaa !20
  %35 = load i32, i32* %11, align 8, !tbaa !21
  %36 = getelementptr inbounds %struct.gz_state, %struct.gz_state* %0, i64 0, i32 4
  store i32 %34, i32* %36, align 8, !tbaa !13
  %37 = icmp eq i32 %35, 0
  br i1 %37, label %38, label %47

38:                                               ; preds = %33
  %39 = getelementptr inbounds %struct.gz_state, %struct.gz_state* %0, i64 0, i32 19, i32 4
  store i32 %34, i32* %39, align 8, !tbaa !25
  %40 = getelementptr inbounds %struct.gz_state, %struct.gz_state* %0, i64 0, i32 7
  %41 = bitcast i8** %40 to i64*
  %42 = load i64, i64* %41, align 8, !tbaa !22
  %43 = getelementptr inbounds %struct.gz_state, %struct.gz_state* %0, i64 0, i32 19, i32 3
  %44 = bitcast i8** %43 to i64*
  store i64 %42, i64* %44, align 8, !tbaa !26
  %45 = getelementptr inbounds %struct.gz_state, %struct.gz_state* %0, i64 0, i32 0, i32 1
  %46 = bitcast i8** %45 to i64*
  store i64 %42, i64* %46, align 8, !tbaa !27
  br label %47

47:                                               ; preds = %38, %33, %30, %20, %14, %9
  %48 = phi i32 [ -1, %9 ], [ -1, %20 ], [ -1, %30 ], [ 0, %33 ], [ 0, %38 ], [ 0, %14 ]
  ret i32 %48
}

; Function Attrs: nounwind ssp uwtable
define internal fastcc i32 @gz_zero(%struct.gz_state* %0, i64 %1) unnamed_addr #0 {
  %3 = getelementptr inbounds %struct.gz_state, %struct.gz_state* %0, i64 0, i32 19
  %4 = getelementptr inbounds %struct.gz_state, %struct.gz_state* %0, i64 0, i32 19, i32 1
  %5 = load i32, i32* %4, align 8, !tbaa !16
  %6 = icmp eq i32 %5, 0
  br i1 %6, label %10, label %7

7:                                                ; preds = %2
  %8 = tail call fastcc i32 @gz_comp(%struct.gz_state* nonnull %0, i32 0)
  %9 = icmp eq i32 %8, -1
  br i1 %9, label %45, label %10

10:                                               ; preds = %7, %2
  %11 = icmp eq i64 %1, 0
  br i1 %11, label %45, label %12

12:                                               ; preds = %10
  %13 = getelementptr inbounds %struct.gz_state, %struct.gz_state* %0, i64 0, i32 4
  %14 = getelementptr inbounds %struct.gz_state, %struct.gz_state* %0, i64 0, i32 6
  %15 = bitcast i8** %14 to i64*
  %16 = bitcast %struct.z_stream_s* %3 to i64*
  %17 = getelementptr inbounds %struct.gz_state, %struct.gz_state* %0, i64 0, i32 0, i32 2
  br label %20

18:                                               ; preds = %35
  %19 = icmp eq i64 %42, 0
  br i1 %19, label %43, label %20

20:                                               ; preds = %18, %12
  %21 = phi i64 [ %1, %12 ], [ %42, %18 ]
  %22 = phi i1 [ false, %12 ], [ true, %18 ]
  %23 = load i32, i32* %13, align 8, !tbaa !13
  %24 = zext i32 %23 to i64
  %25 = icmp sgt i64 %24, %21
  %26 = trunc i64 %21 to i32
  %27 = select i1 %25, i32 %26, i32 %23
  br i1 %22, label %28, label %30

28:                                               ; preds = %20
  %29 = zext i32 %27 to i64
  br label %35

30:                                               ; preds = %20
  %31 = load i8*, i8** %14, align 8, !tbaa !18
  %32 = zext i32 %27 to i64
  %33 = call i64 @llvm.objectsize.i64.p0i8(i8* %31, i1 false, i1 false, i1 false)
  %34 = tail call i8* @__memset_chk(i8* %31, i32 0, i64 %32, i64 %33) #4
  br label %35

35:                                               ; preds = %30, %28
  %36 = phi i64 [ %29, %28 ], [ %32, %30 ]
  store i32 %27, i32* %4, align 8, !tbaa !16
  %37 = load i64, i64* %15, align 8, !tbaa !18
  store i64 %37, i64* %16, align 8, !tbaa !17
  %38 = load i64, i64* %17, align 8, !tbaa !19
  %39 = add nsw i64 %38, %36
  store i64 %39, i64* %17, align 8, !tbaa !19
  %40 = tail call fastcc i32 @gz_comp(%struct.gz_state* nonnull %0, i32 0)
  %41 = icmp eq i32 %40, -1
  %42 = sub nsw i64 %21, %36
  br i1 %41, label %43, label %18

43:                                               ; preds = %35, %18
  %44 = phi i32 [ -1, %35 ], [ 0, %18 ]
  br label %45

45:                                               ; preds = %43, %10, %7
  %46 = phi i32 [ -1, %7 ], [ 0, %10 ], [ %44, %43 ]
  ret i32 %46
}

; Function Attrs: nounwind
declare i8* @__memcpy_chk(i8*, i8*, i64, i64) local_unnamed_addr #2

; Function Attrs: nounwind ssp uwtable
define internal fastcc i32 @gz_comp(%struct.gz_state* %0, i32 %1) unnamed_addr #0 {
  %3 = getelementptr inbounds %struct.gz_state, %struct.gz_state* %0, i64 0, i32 19
  %4 = getelementptr inbounds %struct.gz_state, %struct.gz_state* %0, i64 0, i32 4
  %5 = load i32, i32* %4, align 8, !tbaa !13
  %6 = icmp eq i32 %5, 0
  br i1 %6, label %7, label %10

7:                                                ; preds = %2
  %8 = tail call fastcc i32 @gz_init(%struct.gz_state* nonnull %0)
  %9 = icmp eq i32 %8, -1
  br i1 %9, label %97, label %10

10:                                               ; preds = %7, %2
  %11 = getelementptr inbounds %struct.gz_state, %struct.gz_state* %0, i64 0, i32 8
  %12 = load i32, i32* %11, align 8, !tbaa !21
  %13 = icmp eq i32 %12, 0
  br i1 %13, label %14, label %26

14:                                               ; preds = %10
  %15 = getelementptr inbounds %struct.gz_state, %struct.gz_state* %0, i64 0, i32 19, i32 4
  %16 = getelementptr inbounds %struct.gz_state, %struct.gz_state* %0, i64 0, i32 19, i32 3
  %17 = bitcast i8** %16 to i64*
  %18 = getelementptr inbounds %struct.gz_state, %struct.gz_state* %0, i64 0, i32 0, i32 1
  %19 = getelementptr inbounds %struct.gz_state, %struct.gz_state* %0, i64 0, i32 7
  %20 = bitcast i8** %19 to i64*
  %21 = bitcast i8** %18 to i64*
  %22 = getelementptr inbounds %struct.gz_state, %struct.gz_state* %0, i64 0, i32 2
  %23 = icmp ne i32 %1, 0
  %24 = icmp ne i32 %1, 4
  %25 = load i32, i32* %15, align 8, !tbaa !25
  br label %45

26:                                               ; preds = %10
  %27 = getelementptr inbounds %struct.gz_state, %struct.gz_state* %0, i64 0, i32 2
  %28 = load i32, i32* %27, align 4, !tbaa !28
  %29 = getelementptr inbounds %struct.z_stream_s, %struct.z_stream_s* %3, i64 0, i32 0
  %30 = load i8*, i8** %29, align 8, !tbaa !17
  %31 = getelementptr inbounds %struct.gz_state, %struct.gz_state* %0, i64 0, i32 19, i32 1
  %32 = load i32, i32* %31, align 8, !tbaa !16
  %33 = zext i32 %32 to i64
  %34 = tail call i64 @"\01_write"(i32 %28, i8* %30, i64 %33) #4
  %35 = trunc i64 %34 to i32
  %36 = icmp slt i32 %35, 0
  br i1 %36, label %40, label %37

37:                                               ; preds = %26
  %38 = load i32, i32* %31, align 8, !tbaa !16
  %39 = icmp eq i32 %35, %38
  br i1 %39, label %44, label %40

40:                                               ; preds = %37, %26
  %41 = tail call i32* @__error() #4
  %42 = load i32, i32* %41, align 4, !tbaa !29
  %43 = tail call i8* @"\01_strerror"(i32 %42) #4
  tail call void @gz_error(%struct.gz_state* nonnull %0, i32 -1, i8* %43) #4
  br label %97

44:                                               ; preds = %37
  store i32 0, i32* %31, align 8, !tbaa !16
  br label %97

45:                                               ; preds = %90, %14
  %46 = phi i32 [ %91, %90 ], [ %25, %14 ]
  %47 = phi i32 [ %87, %90 ], [ 0, %14 ]
  %48 = icmp eq i32 %46, 0
  br i1 %48, label %53, label %49

49:                                               ; preds = %45
  %50 = icmp eq i32 %47, 1
  %51 = or i1 %24, %50
  %52 = and i1 %23, %51
  br i1 %52, label %53, label %85

53:                                               ; preds = %49, %45
  %54 = load i64, i64* %17, align 8, !tbaa !26
  %55 = load i8*, i8** %18, align 8, !tbaa !27
  %56 = ptrtoint i8* %55 to i64
  %57 = sub i64 %54, %56
  %58 = trunc i64 %57 to i32
  %59 = icmp eq i32 %58, 0
  br i1 %59, label %74, label %60

60:                                               ; preds = %53
  %61 = load i32, i32* %22, align 4, !tbaa !28
  %62 = and i64 %57, 4294967295
  %63 = tail call i64 @"\01_write"(i32 %61, i8* %55, i64 %62) #4
  %64 = trunc i64 %63 to i32
  %65 = icmp sgt i32 %64, -1
  %66 = icmp eq i32 %64, %58
  %67 = and i1 %65, %66
  br i1 %67, label %68, label %70

68:                                               ; preds = %60
  %69 = load i32, i32* %15, align 8, !tbaa !25
  br label %74

70:                                               ; preds = %60
  %71 = tail call i32* @__error() #4
  %72 = load i32, i32* %71, align 4, !tbaa !29
  %73 = tail call i8* @"\01_strerror"(i32 %72) #4
  tail call void @gz_error(%struct.gz_state* nonnull %0, i32 -1, i8* %73) #4
  br label %97

74:                                               ; preds = %68, %53
  %75 = phi i32 [ %69, %68 ], [ %46, %53 ]
  %76 = icmp eq i32 %75, 0
  br i1 %76, label %79, label %77

77:                                               ; preds = %74
  %78 = load i64, i64* %17, align 8, !tbaa !26
  br label %82

79:                                               ; preds = %74
  %80 = load i32, i32* %4, align 8, !tbaa !13
  store i32 %80, i32* %15, align 8, !tbaa !25
  %81 = load i64, i64* %20, align 8, !tbaa !22
  store i64 %81, i64* %17, align 8, !tbaa !26
  br label %82

82:                                               ; preds = %79, %77
  %83 = phi i32 [ %75, %77 ], [ %80, %79 ]
  %84 = phi i64 [ %78, %77 ], [ %81, %79 ]
  store i64 %84, i64* %21, align 8, !tbaa !27
  br label %85

85:                                               ; preds = %82, %49
  %86 = phi i32 [ %46, %49 ], [ %83, %82 ]
  %87 = tail call i32 @deflate(%struct.z_stream_s* nonnull %3, i32 %1) #4
  %88 = icmp eq i32 %87, -2
  br i1 %88, label %89, label %90

89:                                               ; preds = %85
  tail call void @gz_error(%struct.gz_state* nonnull %0, i32 -2, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.3, i64 0, i64 0)) #4
  br label %97

90:                                               ; preds = %85
  %91 = load i32, i32* %15, align 8, !tbaa !25
  %92 = icmp eq i32 %86, %91
  br i1 %92, label %93, label %45

93:                                               ; preds = %90
  %94 = icmp eq i32 %1, 4
  br i1 %94, label %95, label %97

95:                                               ; preds = %93
  %96 = tail call i32 @deflateReset(%struct.z_stream_s* nonnull %3) #4
  br label %97

97:                                               ; preds = %95, %93, %89, %70, %44, %40, %7
  %98 = phi i32 [ -1, %40 ], [ 0, %44 ], [ -1, %70 ], [ -1, %89 ], [ -1, %7 ], [ 0, %95 ], [ 0, %93 ]
  ret i32 %98
}

; Function Attrs: nounwind ssp uwtable
define i32 @gzputc(%struct.gzFile_s* %0, i32 %1) local_unnamed_addr #0 {
  %3 = alloca [1 x i8], align 1
  %4 = getelementptr inbounds [1 x i8], [1 x i8]* %3, i64 0, i64 0
  call void @llvm.lifetime.start.p0i8(i64 1, i8* nonnull %4) #4
  %5 = icmp eq %struct.gzFile_s* %0, null
  br i1 %5, label %75, label %6

6:                                                ; preds = %2
  %7 = bitcast %struct.gzFile_s* %0 to %struct.gz_state*
  %8 = getelementptr inbounds %struct.gzFile_s, %struct.gzFile_s* %0, i64 5
  %9 = getelementptr inbounds %struct.gzFile_s, %struct.gzFile_s* %0, i64 1, i32 0
  %10 = load i32, i32* %9, align 8, !tbaa !2
  %11 = icmp eq i32 %10, 31153
  br i1 %11, label %12, label %75

12:                                               ; preds = %6
  %13 = getelementptr inbounds %struct.gz_state, %struct.gz_state* %7, i64 0, i32 17
  %14 = load i32, i32* %13, align 4, !tbaa !12
  %15 = icmp eq i32 %14, 0
  br i1 %15, label %16, label %75

16:                                               ; preds = %12
  %17 = getelementptr inbounds %struct.gzFile_s, %struct.gzFile_s* %0, i64 4, i32 1
  %18 = bitcast i8** %17 to i32*
  %19 = load i32, i32* %18, align 8, !tbaa !14
  %20 = icmp eq i32 %19, 0
  br i1 %20, label %27, label %21

21:                                               ; preds = %16
  store i32 0, i32* %18, align 8, !tbaa !14
  %22 = getelementptr inbounds %struct.gzFile_s, %struct.gzFile_s* %0, i64 4
  %23 = bitcast %struct.gzFile_s* %22 to i64*
  %24 = load i64, i64* %23, align 8, !tbaa !15
  %25 = tail call fastcc i32 @gz_zero(%struct.gz_state* nonnull %7, i64 %24)
  %26 = icmp eq i32 %25, -1
  br i1 %26, label %75, label %27

27:                                               ; preds = %21, %16
  %28 = getelementptr inbounds %struct.gzFile_s, %struct.gzFile_s* %0, i64 1, i32 2
  %29 = bitcast i64* %28 to i32*
  %30 = load i32, i32* %29, align 8, !tbaa !13
  %31 = icmp eq i32 %30, 0
  br i1 %31, label %69, label %32

32:                                               ; preds = %27
  %33 = getelementptr inbounds %struct.gzFile_s, %struct.gzFile_s* %0, i64 5, i32 1
  %34 = bitcast i8** %33 to i32*
  %35 = load i32, i32* %34, align 8, !tbaa !16
  %36 = icmp eq i32 %35, 0
  br i1 %36, label %43, label %37

37:                                               ; preds = %32
  %38 = bitcast %struct.gzFile_s* %8 to i8**
  %39 = load i8*, i8** %38, align 8, !tbaa !17
  %40 = getelementptr inbounds %struct.gzFile_s, %struct.gzFile_s* %0, i64 2
  %41 = bitcast %struct.gzFile_s* %40 to i8**
  %42 = load i8*, i8** %41, align 8, !tbaa !18
  br label %49

43:                                               ; preds = %32
  %44 = getelementptr inbounds %struct.gzFile_s, %struct.gzFile_s* %0, i64 2
  %45 = bitcast %struct.gzFile_s* %44 to i64*
  %46 = load i64, i64* %45, align 8, !tbaa !18
  %47 = bitcast %struct.gzFile_s* %8 to i64*
  store i64 %46, i64* %47, align 8, !tbaa !17
  %48 = inttoptr i64 %46 to i8*
  br label %49

49:                                               ; preds = %43, %37
  %50 = phi i8* [ %42, %37 ], [ %48, %43 ]
  %51 = phi i8* [ %39, %37 ], [ %48, %43 ]
  %52 = zext i32 %35 to i64
  %53 = getelementptr inbounds i8, i8* %51, i64 %52
  %54 = ptrtoint i8* %53 to i64
  %55 = ptrtoint i8* %50 to i64
  %56 = sub i64 %54, %55
  %57 = trunc i64 %56 to i32
  %58 = icmp ult i32 %57, %30
  br i1 %58, label %59, label %69

59:                                               ; preds = %49
  %60 = trunc i32 %1 to i8
  %61 = and i64 %56, 4294967295
  %62 = getelementptr inbounds i8, i8* %50, i64 %61
  store i8 %60, i8* %62, align 1, !tbaa !30
  %63 = load i32, i32* %34, align 8, !tbaa !16
  %64 = add i32 %63, 1
  store i32 %64, i32* %34, align 8, !tbaa !16
  %65 = getelementptr inbounds %struct.gzFile_s, %struct.gzFile_s* %0, i64 0, i32 2
  %66 = load i64, i64* %65, align 8, !tbaa !19
  %67 = add nsw i64 %66, 1
  store i64 %67, i64* %65, align 8, !tbaa !19
  %68 = and i32 %1, 255
  br label %75

69:                                               ; preds = %49, %27
  %70 = trunc i32 %1 to i8
  store i8 %70, i8* %4, align 1, !tbaa !30
  %71 = call i32 @gzwrite(%struct.gzFile_s* nonnull %0, i8* nonnull %4, i32 1)
  %72 = icmp eq i32 %71, 1
  %73 = and i32 %1, 255
  %74 = select i1 %72, i32 %73, i32 -1
  br label %75

75:                                               ; preds = %69, %59, %21, %12, %6, %2
  %76 = phi i32 [ %68, %59 ], [ -1, %2 ], [ -1, %12 ], [ -1, %6 ], [ -1, %21 ], [ %74, %69 ]
  call void @llvm.lifetime.end.p0i8(i64 1, i8* nonnull %4) #4
  ret i32 %76
}

; Function Attrs: nounwind ssp uwtable
define i32 @gzputs(%struct.gzFile_s* %0, i8* %1) local_unnamed_addr #0 {
  %3 = tail call i64 @strlen(i8* %1)
  %4 = trunc i64 %3 to i32
  %5 = tail call i32 @gzwrite(%struct.gzFile_s* %0, i8* %1, i32 %4)
  %6 = icmp eq i32 %5, 0
  %7 = icmp ne i32 %4, 0
  %8 = and i1 %6, %7
  %9 = select i1 %8, i32 -1, i32 %5
  ret i32 %9
}

; Function Attrs: nounwind readonly
declare i64 @strlen(i8* nocapture) local_unnamed_addr #3

; Function Attrs: nounwind ssp uwtable
define i32 @gzvprintf(%struct.gzFile_s* %0, i8* %1, %struct.__va_list_tag* %2) local_unnamed_addr #0 {
  %4 = icmp eq %struct.gzFile_s* %0, null
  br i1 %4, label %69, label %5

5:                                                ; preds = %3
  %6 = bitcast %struct.gzFile_s* %0 to %struct.gz_state*
  %7 = getelementptr inbounds %struct.gzFile_s, %struct.gzFile_s* %0, i64 5
  %8 = getelementptr inbounds %struct.gzFile_s, %struct.gzFile_s* %0, i64 1, i32 0
  %9 = load i32, i32* %8, align 8, !tbaa !2
  %10 = icmp eq i32 %9, 31153
  br i1 %10, label %11, label %69

11:                                               ; preds = %5
  %12 = getelementptr inbounds %struct.gz_state, %struct.gz_state* %6, i64 0, i32 17
  %13 = load i32, i32* %12, align 4, !tbaa !12
  %14 = icmp eq i32 %13, 0
  br i1 %14, label %15, label %69

15:                                               ; preds = %11
  %16 = getelementptr inbounds %struct.gzFile_s, %struct.gzFile_s* %0, i64 1, i32 2
  %17 = bitcast i64* %16 to i32*
  %18 = load i32, i32* %17, align 8, !tbaa !13
  %19 = icmp eq i32 %18, 0
  br i1 %19, label %20, label %23

20:                                               ; preds = %15
  %21 = tail call fastcc i32 @gz_init(%struct.gz_state* nonnull %6)
  %22 = icmp eq i32 %21, -1
  br i1 %22, label %69, label %23

23:                                               ; preds = %20, %15
  %24 = getelementptr inbounds %struct.gzFile_s, %struct.gzFile_s* %0, i64 4, i32 1
  %25 = bitcast i8** %24 to i32*
  %26 = load i32, i32* %25, align 8, !tbaa !14
  %27 = icmp eq i32 %26, 0
  br i1 %27, label %34, label %28

28:                                               ; preds = %23
  store i32 0, i32* %25, align 8, !tbaa !14
  %29 = getelementptr inbounds %struct.gzFile_s, %struct.gzFile_s* %0, i64 4
  %30 = bitcast %struct.gzFile_s* %29 to i64*
  %31 = load i64, i64* %30, align 8, !tbaa !15
  %32 = tail call fastcc i32 @gz_zero(%struct.gz_state* nonnull %6, i64 %31)
  %33 = icmp eq i32 %32, -1
  br i1 %33, label %69, label %34

34:                                               ; preds = %28, %23
  %35 = getelementptr inbounds %struct.gzFile_s, %struct.gzFile_s* %0, i64 5, i32 1
  %36 = bitcast i8** %35 to i32*
  %37 = load i32, i32* %36, align 8, !tbaa !16
  %38 = icmp eq i32 %37, 0
  br i1 %38, label %42, label %39

39:                                               ; preds = %34
  %40 = tail call fastcc i32 @gz_comp(%struct.gz_state* nonnull %6, i32 0)
  %41 = icmp eq i32 %40, -1
  br i1 %41, label %69, label %42

42:                                               ; preds = %39, %34
  %43 = load i32, i32* %17, align 8, !tbaa !13
  %44 = getelementptr inbounds %struct.gzFile_s, %struct.gzFile_s* %0, i64 2
  %45 = bitcast %struct.gzFile_s* %44 to i8**
  %46 = load i8*, i8** %45, align 8, !tbaa !18
  %47 = add nsw i32 %43, -1
  %48 = sext i32 %47 to i64
  %49 = getelementptr inbounds i8, i8* %46, i64 %48
  store i8 0, i8* %49, align 1, !tbaa !30
  %50 = load i8*, i8** %45, align 8, !tbaa !18
  %51 = sext i32 %43 to i64
  %52 = call i64 @llvm.objectsize.i64.p0i8(i8* %50, i1 false, i1 false, i1 false)
  %53 = tail call i32 @__vsnprintf_chk(i8* %50, i64 %51, i32 0, i64 %52, i8* %1, %struct.__va_list_tag* %2) #4
  %54 = icmp sgt i32 %53, 0
  %55 = icmp slt i32 %53, %43
  %56 = and i1 %54, %55
  br i1 %56, label %57, label %69

57:                                               ; preds = %42
  %58 = load i8*, i8** %45, align 8, !tbaa !18
  %59 = getelementptr inbounds i8, i8* %58, i64 %48
  %60 = load i8, i8* %59, align 1, !tbaa !30
  %61 = icmp eq i8 %60, 0
  br i1 %61, label %62, label %69

62:                                               ; preds = %57
  %63 = ptrtoint i8* %58 to i64
  store i32 %53, i32* %36, align 8, !tbaa !16
  %64 = bitcast %struct.gzFile_s* %7 to i64*
  store i64 %63, i64* %64, align 8, !tbaa !17
  %65 = sext i32 %53 to i64
  %66 = getelementptr inbounds %struct.gzFile_s, %struct.gzFile_s* %0, i64 0, i32 2
  %67 = load i64, i64* %66, align 8, !tbaa !19
  %68 = add nsw i64 %67, %65
  store i64 %68, i64* %66, align 8, !tbaa !19
  br label %69

69:                                               ; preds = %62, %57, %42, %39, %28, %20, %11, %5, %3
  %70 = phi i32 [ %53, %62 ], [ -1, %3 ], [ 0, %11 ], [ 0, %5 ], [ 0, %20 ], [ 0, %28 ], [ 0, %39 ], [ 0, %42 ], [ 0, %57 ]
  ret i32 %70
}

declare i32 @__vsnprintf_chk(i8*, i64, i32, i64, i8*, %struct.__va_list_tag*) local_unnamed_addr #1

; Function Attrs: nounwind ssp uwtable
define i32 @gzprintf(%struct.gzFile_s* %0, i8* %1, ...) local_unnamed_addr #0 {
  %3 = alloca [1 x %struct.__va_list_tag], align 16
  %4 = bitcast [1 x %struct.__va_list_tag]* %3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 24, i8* nonnull %4) #4
  %5 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %3, i64 0, i64 0
  call void @llvm.va_start(i8* nonnull %4)
  %6 = call i32 @gzvprintf(%struct.gzFile_s* %0, i8* %1, %struct.__va_list_tag* nonnull %5)
  call void @llvm.va_end(i8* nonnull %4)
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %4) #4
  ret i32 %6
}

; Function Attrs: nounwind
declare void @llvm.va_start(i8*) #4

; Function Attrs: nounwind
declare void @llvm.va_end(i8*) #4

; Function Attrs: nounwind ssp uwtable
define i32 @gzflush(%struct.gzFile_s* %0, i32 %1) local_unnamed_addr #0 {
  %3 = icmp eq %struct.gzFile_s* %0, null
  br i1 %3, label %29, label %4

4:                                                ; preds = %2
  %5 = bitcast %struct.gzFile_s* %0 to %struct.gz_state*
  %6 = getelementptr inbounds %struct.gzFile_s, %struct.gzFile_s* %0, i64 1, i32 0
  %7 = load i32, i32* %6, align 8, !tbaa !2
  %8 = icmp eq i32 %7, 31153
  br i1 %8, label %9, label %29

9:                                                ; preds = %4
  %10 = getelementptr inbounds %struct.gz_state, %struct.gz_state* %5, i64 0, i32 17
  %11 = load i32, i32* %10, align 4, !tbaa !12
  %12 = icmp ne i32 %11, 0
  %13 = icmp ugt i32 %1, 4
  %14 = or i1 %13, %12
  br i1 %14, label %29, label %15

15:                                               ; preds = %9
  %16 = getelementptr inbounds %struct.gzFile_s, %struct.gzFile_s* %0, i64 4, i32 1
  %17 = bitcast i8** %16 to i32*
  %18 = load i32, i32* %17, align 8, !tbaa !14
  %19 = icmp eq i32 %18, 0
  br i1 %19, label %26, label %20

20:                                               ; preds = %15
  store i32 0, i32* %17, align 8, !tbaa !14
  %21 = getelementptr inbounds %struct.gzFile_s, %struct.gzFile_s* %0, i64 4
  %22 = bitcast %struct.gzFile_s* %21 to i64*
  %23 = load i64, i64* %22, align 8, !tbaa !15
  %24 = tail call fastcc i32 @gz_zero(%struct.gz_state* nonnull %5, i64 %23)
  %25 = icmp eq i32 %24, -1
  br i1 %25, label %29, label %26

26:                                               ; preds = %20, %15
  %27 = tail call fastcc i32 @gz_comp(%struct.gz_state* nonnull %5, i32 %1)
  %28 = load i32, i32* %10, align 4, !tbaa !12
  br label %29

29:                                               ; preds = %26, %20, %9, %4, %2
  %30 = phi i32 [ %28, %26 ], [ -1, %2 ], [ -2, %9 ], [ -2, %4 ], [ -1, %20 ]
  ret i32 %30
}

; Function Attrs: nounwind ssp uwtable
define i32 @gzsetparams(%struct.gzFile_s* %0, i32 %1, i32 %2) local_unnamed_addr #0 {
  %4 = icmp eq %struct.gzFile_s* %0, null
  br i1 %4, label %55, label %5

5:                                                ; preds = %3
  %6 = bitcast %struct.gzFile_s* %0 to %struct.gz_state*
  %7 = getelementptr inbounds %struct.gzFile_s, %struct.gzFile_s* %0, i64 5
  %8 = bitcast %struct.gzFile_s* %7 to %struct.z_stream_s*
  %9 = getelementptr inbounds %struct.gzFile_s, %struct.gzFile_s* %0, i64 1, i32 0
  %10 = load i32, i32* %9, align 8, !tbaa !2
  %11 = icmp eq i32 %10, 31153
  br i1 %11, label %12, label %55

12:                                               ; preds = %5
  %13 = getelementptr inbounds %struct.gz_state, %struct.gz_state* %6, i64 0, i32 17
  %14 = load i32, i32* %13, align 4, !tbaa !12
  %15 = icmp eq i32 %14, 0
  br i1 %15, label %16, label %55

16:                                               ; preds = %12
  %17 = getelementptr inbounds %struct.gzFile_s, %struct.gzFile_s* %0, i64 3, i32 2
  %18 = bitcast i64* %17 to i32*
  %19 = load i32, i32* %18, align 8, !tbaa !23
  %20 = icmp eq i32 %19, %1
  br i1 %20, label %21, label %25

21:                                               ; preds = %16
  %22 = getelementptr inbounds %struct.gz_state, %struct.gz_state* %6, i64 0, i32 14
  %23 = load i32, i32* %22, align 4, !tbaa !24
  %24 = icmp eq i32 %23, %2
  br i1 %24, label %55, label %25

25:                                               ; preds = %21, %16
  %26 = getelementptr inbounds %struct.gzFile_s, %struct.gzFile_s* %0, i64 4, i32 1
  %27 = bitcast i8** %26 to i32*
  %28 = load i32, i32* %27, align 8, !tbaa !14
  %29 = icmp eq i32 %28, 0
  br i1 %29, label %36, label %30

30:                                               ; preds = %25
  store i32 0, i32* %27, align 8, !tbaa !14
  %31 = getelementptr inbounds %struct.gzFile_s, %struct.gzFile_s* %0, i64 4
  %32 = bitcast %struct.gzFile_s* %31 to i64*
  %33 = load i64, i64* %32, align 8, !tbaa !15
  %34 = tail call fastcc i32 @gz_zero(%struct.gz_state* nonnull %6, i64 %33)
  %35 = icmp eq i32 %34, -1
  br i1 %35, label %55, label %36

36:                                               ; preds = %30, %25
  %37 = getelementptr inbounds %struct.gzFile_s, %struct.gzFile_s* %0, i64 1, i32 2
  %38 = bitcast i64* %37 to i32*
  %39 = load i32, i32* %38, align 8, !tbaa !13
  %40 = icmp eq i32 %39, 0
  br i1 %40, label %53, label %41

41:                                               ; preds = %36
  %42 = getelementptr inbounds %struct.gzFile_s, %struct.gzFile_s* %0, i64 5, i32 1
  %43 = bitcast i8** %42 to i32*
  %44 = load i32, i32* %43, align 8, !tbaa !16
  %45 = icmp eq i32 %44, 0
  br i1 %45, label %51, label %46

46:                                               ; preds = %41
  %47 = tail call fastcc i32 @gz_comp(%struct.gz_state* nonnull %6, i32 1)
  %48 = icmp eq i32 %47, -1
  br i1 %48, label %49, label %51

49:                                               ; preds = %46
  %50 = load i32, i32* %13, align 4, !tbaa !12
  br label %55

51:                                               ; preds = %46, %41
  %52 = tail call i32 @deflateParams(%struct.z_stream_s* nonnull %8, i32 %1, i32 %2) #4
  br label %53

53:                                               ; preds = %51, %36
  store i32 %1, i32* %18, align 8, !tbaa !23
  %54 = getelementptr inbounds %struct.gz_state, %struct.gz_state* %6, i64 0, i32 14
  store i32 %2, i32* %54, align 4, !tbaa !24
  br label %55

55:                                               ; preds = %53, %49, %30, %21, %12, %5, %3
  %56 = phi i32 [ %50, %49 ], [ 0, %53 ], [ -2, %3 ], [ -2, %12 ], [ -2, %5 ], [ 0, %21 ], [ -1, %30 ]
  ret i32 %56
}

declare i32 @deflateParams(%struct.z_stream_s*, i32, i32) local_unnamed_addr #1

; Function Attrs: nounwind ssp uwtable
define i32 @gzclose_w(%struct.gzFile_s* %0) local_unnamed_addr #0 {
  %2 = icmp eq %struct.gzFile_s* %0, null
  br i1 %2, label %59, label %3

3:                                                ; preds = %1
  %4 = bitcast %struct.gzFile_s* %0 to %struct.gz_state*
  %5 = getelementptr inbounds %struct.gzFile_s, %struct.gzFile_s* %0, i64 1, i32 0
  %6 = load i32, i32* %5, align 8, !tbaa !2
  %7 = icmp eq i32 %6, 31153
  br i1 %7, label %8, label %59

8:                                                ; preds = %3
  %9 = getelementptr inbounds %struct.gzFile_s, %struct.gzFile_s* %0, i64 4, i32 1
  %10 = bitcast i8** %9 to i32*
  %11 = load i32, i32* %10, align 8, !tbaa !14
  %12 = icmp eq i32 %11, 0
  br i1 %12, label %22, label %13

13:                                               ; preds = %8
  store i32 0, i32* %10, align 8, !tbaa !14
  %14 = getelementptr inbounds %struct.gzFile_s, %struct.gzFile_s* %0, i64 4
  %15 = bitcast %struct.gzFile_s* %14 to i64*
  %16 = load i64, i64* %15, align 8, !tbaa !15
  %17 = tail call fastcc i32 @gz_zero(%struct.gz_state* nonnull %4, i64 %16)
  %18 = icmp eq i32 %17, -1
  br i1 %18, label %19, label %22

19:                                               ; preds = %13
  %20 = getelementptr inbounds %struct.gz_state, %struct.gz_state* %4, i64 0, i32 17
  %21 = load i32, i32* %20, align 4, !tbaa !12
  br label %22

22:                                               ; preds = %19, %13, %8
  %23 = phi i32 [ %21, %19 ], [ 0, %13 ], [ 0, %8 ]
  %24 = tail call fastcc i32 @gz_comp(%struct.gz_state* nonnull %4, i32 4)
  %25 = icmp eq i32 %24, -1
  br i1 %25, label %26, label %29

26:                                               ; preds = %22
  %27 = getelementptr inbounds %struct.gz_state, %struct.gz_state* %4, i64 0, i32 17
  %28 = load i32, i32* %27, align 4, !tbaa !12
  br label %29

29:                                               ; preds = %26, %22
  %30 = phi i32 [ %28, %26 ], [ %23, %22 ]
  %31 = getelementptr inbounds %struct.gzFile_s, %struct.gzFile_s* %0, i64 1, i32 2
  %32 = bitcast i64* %31 to i32*
  %33 = load i32, i32* %32, align 8, !tbaa !13
  %34 = icmp eq i32 %33, 0
  br i1 %34, label %50, label %35

35:                                               ; preds = %29
  %36 = getelementptr inbounds %struct.gzFile_s, %struct.gzFile_s* %0, i64 2, i32 2
  %37 = bitcast i64* %36 to i32*
  %38 = load i32, i32* %37, align 8, !tbaa !21
  %39 = icmp eq i32 %38, 0
  br i1 %39, label %40, label %46

40:                                               ; preds = %35
  %41 = getelementptr inbounds %struct.gzFile_s, %struct.gzFile_s* %0, i64 5
  %42 = bitcast %struct.gzFile_s* %41 to %struct.z_stream_s*
  %43 = tail call i32 @deflateEnd(%struct.z_stream_s* %42) #4
  %44 = getelementptr inbounds %struct.gzFile_s, %struct.gzFile_s* %0, i64 2, i32 1
  %45 = load i8*, i8** %44, align 8, !tbaa !22
  tail call void @free(i8* %45)
  br label %46

46:                                               ; preds = %40, %35
  %47 = getelementptr inbounds %struct.gzFile_s, %struct.gzFile_s* %0, i64 2
  %48 = bitcast %struct.gzFile_s* %47 to i8**
  %49 = load i8*, i8** %48, align 8, !tbaa !18
  tail call void @free(i8* %49)
  br label %50

50:                                               ; preds = %46, %29
  tail call void @gz_error(%struct.gz_state* nonnull %4, i32 0, i8* null) #4
  %51 = getelementptr inbounds %struct.gzFile_s, %struct.gzFile_s* %0, i64 1, i32 1
  %52 = load i8*, i8** %51, align 8, !tbaa !31
  tail call void @free(i8* %52)
  %53 = getelementptr inbounds %struct.gz_state, %struct.gz_state* %4, i64 0, i32 2
  %54 = load i32, i32* %53, align 4, !tbaa !28
  %55 = tail call i32 @"\01_close"(i32 %54) #4
  %56 = icmp eq i32 %55, -1
  %57 = select i1 %56, i32 -1, i32 %30
  %58 = bitcast %struct.gzFile_s* %0 to i8*
  tail call void @free(i8* %58)
  br label %59

59:                                               ; preds = %50, %3, %1
  %60 = phi i32 [ %57, %50 ], [ -2, %1 ], [ -2, %3 ]
  ret i32 %60
}

declare i32 @deflateEnd(%struct.z_stream_s*) local_unnamed_addr #1

; Function Attrs: nounwind
declare void @free(i8* nocapture) local_unnamed_addr #2

declare i32 @"\01_close"(i32) local_unnamed_addr #1

; Function Attrs: nounwind allocsize(0)
declare noalias i8* @malloc(i64) local_unnamed_addr #5

declare i32 @deflateInit2_(%struct.z_stream_s*, i32, i32, i32, i32, i32, i8*, i32) local_unnamed_addr #1

; Function Attrs: nounwind
declare i8* @__memset_chk(i8*, i32, i64, i64) local_unnamed_addr #2

declare i64 @"\01_write"(i32, i8*, i64) local_unnamed_addr #1

declare i8* @"\01_strerror"(i32) local_unnamed_addr #1

declare i32* @__error() local_unnamed_addr #1

declare i32 @deflate(%struct.z_stream_s*, i32) local_unnamed_addr #1

declare i32 @deflateReset(%struct.z_stream_s*) local_unnamed_addr #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #6

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #6

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #6

; Function Attrs: nounwind readnone speculatable willreturn
declare i64 @llvm.objectsize.i64.p0i8(i8*, i1 immarg, i1 immarg, i1 immarg) #7

attributes #0 = { nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind }
attributes #5 = { nounwind allocsize(0) "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { argmemonly nounwind willreturn }
attributes #7 = { nounwind readnone speculatable willreturn }
attributes #8 = { allocsize(0) }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !5, i64 24}
!3 = !{!"", !4, i64 0, !5, i64 24, !5, i64 28, !8, i64 32, !5, i64 40, !5, i64 44, !8, i64 48, !8, i64 56, !5, i64 64, !5, i64 68, !9, i64 72, !5, i64 80, !5, i64 84, !5, i64 88, !5, i64 92, !9, i64 96, !5, i64 104, !5, i64 108, !8, i64 112, !10, i64 120}
!4 = !{!"gzFile_s", !5, i64 0, !8, i64 8, !9, i64 16}
!5 = !{!"int", !6, i64 0}
!6 = !{!"omnipotent char", !7, i64 0}
!7 = !{!"Simple C/C++ TBAA"}
!8 = !{!"any pointer", !6, i64 0}
!9 = !{!"long long", !6, i64 0}
!10 = !{!"z_stream_s", !8, i64 0, !5, i64 8, !11, i64 16, !8, i64 24, !5, i64 32, !11, i64 40, !8, i64 48, !8, i64 56, !8, i64 64, !8, i64 72, !8, i64 80, !5, i64 88, !11, i64 96, !11, i64 104}
!11 = !{!"long", !6, i64 0}
!12 = !{!3, !5, i64 108}
!13 = !{!3, !5, i64 40}
!14 = !{!3, !5, i64 104}
!15 = !{!3, !9, i64 96}
!16 = !{!10, !5, i64 8}
!17 = !{!10, !8, i64 0}
!18 = !{!3, !8, i64 48}
!19 = !{!3, !9, i64 16}
!20 = !{!3, !5, i64 44}
!21 = !{!3, !5, i64 64}
!22 = !{!3, !8, i64 56}
!23 = !{!3, !5, i64 88}
!24 = !{!3, !5, i64 92}
!25 = !{!10, !5, i64 32}
!26 = !{!10, !8, i64 24}
!27 = !{!3, !8, i64 8}
!28 = !{!3, !5, i64 28}
!29 = !{!5, !5, i64 0}
!30 = !{!6, !6, i64 0}
!31 = !{!3, !8, i64 32}
