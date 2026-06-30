; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/1608.bc'
source_filename = "/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/kafka/src/rdkafka_pattern.c"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%struct.rd_kafka_pattern_list_s = type { %struct.anon, i8* }
%struct.anon = type { %struct.rd_kafka_pattern_s*, %struct.rd_kafka_pattern_s** }
%struct.rd_kafka_pattern_s = type { %struct.anon.0, %struct.rd_regex_s*, i8* }
%struct.anon.0 = type { %struct.rd_kafka_pattern_s*, %struct.rd_kafka_pattern_s** }
%struct.rd_regex_s = type opaque

@.str = private unnamed_addr constant [33 x i8] c"Failed to parse pattern \22%s\22: %s\00", align 1

; Function Attrs: nounwind ssp uwtable
define void @rd_kafka_pattern_destroy(%struct.rd_kafka_pattern_list_s* nocapture %0, %struct.rd_kafka_pattern_s* nocapture %1) local_unnamed_addr #0 {
  %3 = getelementptr inbounds %struct.rd_kafka_pattern_s, %struct.rd_kafka_pattern_s* %1, i64 0, i32 0, i32 0
  %4 = load %struct.rd_kafka_pattern_s*, %struct.rd_kafka_pattern_s** %3, align 8, !tbaa !2
  %5 = icmp eq %struct.rd_kafka_pattern_s* %4, null
  %6 = getelementptr inbounds %struct.rd_kafka_pattern_s, %struct.rd_kafka_pattern_s* %1, i64 0, i32 0, i32 1
  %7 = bitcast %struct.rd_kafka_pattern_s*** %6 to i64*
  %8 = load i64, i64* %7, align 8, !tbaa !8
  %9 = ptrtoint %struct.rd_kafka_pattern_s* %4 to i64
  br i1 %5, label %13, label %10

10:                                               ; preds = %2
  %11 = getelementptr inbounds %struct.rd_kafka_pattern_s, %struct.rd_kafka_pattern_s* %4, i64 0, i32 0, i32 1
  %12 = bitcast %struct.rd_kafka_pattern_s*** %11 to i64*
  store i64 %8, i64* %12, align 8, !tbaa !8
  br label %16

13:                                               ; preds = %2
  %14 = getelementptr inbounds %struct.rd_kafka_pattern_list_s, %struct.rd_kafka_pattern_list_s* %0, i64 0, i32 0, i32 1
  %15 = bitcast %struct.rd_kafka_pattern_s*** %14 to i64*
  store i64 %8, i64* %15, align 8, !tbaa !9
  br label %16

16:                                               ; preds = %13, %10
  %17 = bitcast %struct.rd_kafka_pattern_s*** %6 to i64**
  %18 = load i64*, i64** %17, align 8, !tbaa !8
  store i64 %9, i64* %18, align 8, !tbaa !10
  %19 = getelementptr inbounds %struct.rd_kafka_pattern_s, %struct.rd_kafka_pattern_s* %1, i64 0, i32 1
  %20 = load %struct.rd_regex_s*, %struct.rd_regex_s** %19, align 8, !tbaa !11
  tail call void @rd_regex_destroy(%struct.rd_regex_s* %20) #8
  %21 = getelementptr inbounds %struct.rd_kafka_pattern_s, %struct.rd_kafka_pattern_s* %1, i64 0, i32 2
  %22 = load i8*, i8** %21, align 8, !tbaa !12
  tail call void @free(i8* %22) #8
  %23 = bitcast %struct.rd_kafka_pattern_s* %1 to i8*
  tail call void @free(i8* %23) #8
  ret void
}

declare void @rd_regex_destroy(%struct.rd_regex_s*) local_unnamed_addr #1

; Function Attrs: norecurse nounwind ssp uwtable
define void @rd_kafka_pattern_add(%struct.rd_kafka_pattern_list_s* nocapture %0, %struct.rd_kafka_pattern_s* %1) local_unnamed_addr #2 {
  %3 = getelementptr inbounds %struct.rd_kafka_pattern_s, %struct.rd_kafka_pattern_s* %1, i64 0, i32 0, i32 0
  store %struct.rd_kafka_pattern_s* null, %struct.rd_kafka_pattern_s** %3, align 8, !tbaa !2
  %4 = getelementptr inbounds %struct.rd_kafka_pattern_list_s, %struct.rd_kafka_pattern_list_s* %0, i64 0, i32 0, i32 1
  %5 = bitcast %struct.rd_kafka_pattern_s*** %4 to i64*
  %6 = load i64, i64* %5, align 8, !tbaa !9
  %7 = getelementptr inbounds %struct.rd_kafka_pattern_s, %struct.rd_kafka_pattern_s* %1, i64 0, i32 0, i32 1
  %8 = bitcast %struct.rd_kafka_pattern_s*** %7 to i64*
  store i64 %6, i64* %8, align 8, !tbaa !8
  %9 = load %struct.rd_kafka_pattern_s**, %struct.rd_kafka_pattern_s*** %4, align 8, !tbaa !9
  store %struct.rd_kafka_pattern_s* %1, %struct.rd_kafka_pattern_s** %9, align 8, !tbaa !10
  store %struct.rd_kafka_pattern_s** %3, %struct.rd_kafka_pattern_s*** %4, align 8, !tbaa !9
  ret void
}

; Function Attrs: nounwind ssp uwtable
define noalias %struct.rd_kafka_pattern_s* @rd_kafka_pattern_new(i8* %0, i8* %1, i32 %2) local_unnamed_addr #0 {
  %4 = tail call i8* @calloc(i64 1, i64 32) #9
  %5 = sext i32 %2 to i64
  %6 = tail call %struct.rd_regex_s* @rd_regex_comp(i8* %0, i8* %1, i64 %5) #8
  %7 = getelementptr inbounds i8, i8* %4, i64 16
  %8 = bitcast i8* %7 to %struct.rd_regex_s**
  store %struct.rd_regex_s* %6, %struct.rd_regex_s** %8, align 8, !tbaa !11
  %9 = icmp eq %struct.rd_regex_s* %6, null
  br i1 %9, label %10, label %11

10:                                               ; preds = %3
  tail call void @free(i8* %4) #8
  br label %16

11:                                               ; preds = %3
  %12 = bitcast i8* %4 to %struct.rd_kafka_pattern_s*
  %13 = tail call i8* @strdup(i8* %0) #8
  %14 = getelementptr inbounds i8, i8* %4, i64 24
  %15 = bitcast i8* %14 to i8**
  store i8* %13, i8** %15, align 8, !tbaa !12
  br label %16

16:                                               ; preds = %11, %10
  %17 = phi %struct.rd_kafka_pattern_s* [ %12, %11 ], [ null, %10 ]
  ret %struct.rd_kafka_pattern_s* %17
}

declare %struct.rd_regex_s* @rd_regex_comp(i8*, i8*, i64) local_unnamed_addr #1

; Function Attrs: nounwind ssp uwtable
define i32 @rd_kafka_pattern_match(%struct.rd_kafka_pattern_list_s* nocapture readonly %0, i8* %1) local_unnamed_addr #0 {
  %3 = getelementptr inbounds %struct.rd_kafka_pattern_list_s, %struct.rd_kafka_pattern_list_s* %0, i64 0, i32 0, i32 0
  %4 = load %struct.rd_kafka_pattern_s*, %struct.rd_kafka_pattern_s** %3, align 8, !tbaa !10
  %5 = icmp eq %struct.rd_kafka_pattern_s* %4, null
  br i1 %5, label %19, label %6

6:                                                ; preds = %2
  br label %11

7:                                                ; preds = %11
  %8 = getelementptr inbounds %struct.rd_kafka_pattern_s, %struct.rd_kafka_pattern_s* %12, i64 0, i32 0, i32 0
  %9 = load %struct.rd_kafka_pattern_s*, %struct.rd_kafka_pattern_s** %8, align 8, !tbaa !10
  %10 = icmp eq %struct.rd_kafka_pattern_s* %9, null
  br i1 %10, label %17, label %11

11:                                               ; preds = %7, %6
  %12 = phi %struct.rd_kafka_pattern_s* [ %9, %7 ], [ %4, %6 ]
  %13 = getelementptr inbounds %struct.rd_kafka_pattern_s, %struct.rd_kafka_pattern_s* %12, i64 0, i32 1
  %14 = load %struct.rd_regex_s*, %struct.rd_regex_s** %13, align 8, !tbaa !11
  %15 = tail call i32 @rd_regex_exec(%struct.rd_regex_s* %14, i8* %1) #8
  %16 = icmp eq i32 %15, 0
  br i1 %16, label %7, label %17

17:                                               ; preds = %11, %7
  %18 = phi i32 [ 0, %7 ], [ 1, %11 ]
  br label %19

19:                                               ; preds = %17, %2
  %20 = phi i32 [ 0, %2 ], [ %18, %17 ]
  ret i32 %20
}

declare i32 @rd_regex_exec(%struct.rd_regex_s*, i8*) local_unnamed_addr #1

; Function Attrs: nounwind ssp uwtable
define i32 @rd_kafka_pattern_list_append(%struct.rd_kafka_pattern_list_s* nocapture %0, i8* %1, i8* %2, i32 %3) local_unnamed_addr #0 {
  %5 = tail call i8* @calloc(i64 1, i64 32) #9
  %6 = sext i32 %3 to i64
  %7 = tail call %struct.rd_regex_s* @rd_regex_comp(i8* %1, i8* %2, i64 %6) #8
  %8 = getelementptr inbounds i8, i8* %5, i64 16
  %9 = bitcast i8* %8 to %struct.rd_regex_s**
  store %struct.rd_regex_s* %7, %struct.rd_regex_s** %9, align 8, !tbaa !11
  %10 = icmp eq %struct.rd_regex_s* %7, null
  br i1 %10, label %11, label %12

11:                                               ; preds = %4
  tail call void @free(i8* %5) #8
  br label %26

12:                                               ; preds = %4
  %13 = tail call i8* @strdup(i8* %1) #8
  %14 = getelementptr inbounds i8, i8* %5, i64 24
  %15 = bitcast i8* %14 to i8**
  store i8* %13, i8** %15, align 8, !tbaa !12
  %16 = icmp eq i8* %5, null
  br i1 %16, label %26, label %17

17:                                               ; preds = %12
  %18 = bitcast i8* %5 to %struct.rd_kafka_pattern_s**
  store %struct.rd_kafka_pattern_s* null, %struct.rd_kafka_pattern_s** %18, align 8, !tbaa !2
  %19 = getelementptr inbounds %struct.rd_kafka_pattern_list_s, %struct.rd_kafka_pattern_list_s* %0, i64 0, i32 0, i32 1
  %20 = bitcast %struct.rd_kafka_pattern_s*** %19 to i64*
  %21 = load i64, i64* %20, align 8, !tbaa !9
  %22 = getelementptr inbounds i8, i8* %5, i64 8
  %23 = bitcast i8* %22 to i64*
  store i64 %21, i64* %23, align 8, !tbaa !8
  %24 = inttoptr i64 %21 to i8**
  store i8* %5, i8** %24, align 8, !tbaa !10
  %25 = bitcast %struct.rd_kafka_pattern_s*** %19 to i8**
  store i8* %5, i8** %25, align 8, !tbaa !9
  br label %26

26:                                               ; preds = %17, %12, %11
  %27 = phi i32 [ 0, %17 ], [ -1, %12 ], [ -1, %11 ]
  ret i32 %27
}

; Function Attrs: nounwind ssp uwtable
define i32 @rd_kafka_pattern_list_remove(%struct.rd_kafka_pattern_list_s* nocapture %0, i8* nocapture readonly %1) local_unnamed_addr #0 {
  %3 = getelementptr inbounds %struct.rd_kafka_pattern_list_s, %struct.rd_kafka_pattern_list_s* %0, i64 0, i32 0, i32 0
  %4 = load %struct.rd_kafka_pattern_s*, %struct.rd_kafka_pattern_s** %3, align 8, !tbaa !13
  %5 = getelementptr inbounds %struct.rd_kafka_pattern_list_s, %struct.rd_kafka_pattern_list_s* %0, i64 0, i32 0, i32 1
  %6 = bitcast %struct.rd_kafka_pattern_s*** %5 to i64*
  br label %7

7:                                                ; preds = %30, %2
  %8 = phi %struct.rd_kafka_pattern_s* [ %15, %30 ], [ %4, %2 ]
  %9 = phi i32 [ %37, %30 ], [ 0, %2 ]
  br label %10

10:                                               ; preds = %13, %7
  %11 = phi %struct.rd_kafka_pattern_s* [ %15, %13 ], [ %8, %7 ]
  %12 = icmp eq %struct.rd_kafka_pattern_s* %11, null
  br i1 %12, label %38, label %13

13:                                               ; preds = %10
  %14 = getelementptr inbounds %struct.rd_kafka_pattern_s, %struct.rd_kafka_pattern_s* %11, i64 0, i32 0, i32 0
  %15 = load %struct.rd_kafka_pattern_s*, %struct.rd_kafka_pattern_s** %14, align 8, !tbaa !2
  %16 = getelementptr inbounds %struct.rd_kafka_pattern_s, %struct.rd_kafka_pattern_s* %11, i64 0, i32 2
  %17 = load i8*, i8** %16, align 8, !tbaa !12
  %18 = tail call i32 @strcmp(i8* %17, i8* %1)
  %19 = icmp eq i32 %18, 0
  br i1 %19, label %20, label %10

20:                                               ; preds = %13
  %21 = icmp eq %struct.rd_kafka_pattern_s* %15, null
  %22 = getelementptr inbounds %struct.rd_kafka_pattern_s, %struct.rd_kafka_pattern_s* %11, i64 0, i32 0, i32 1
  %23 = bitcast %struct.rd_kafka_pattern_s*** %22 to i64*
  %24 = load i64, i64* %23, align 8, !tbaa !8
  %25 = ptrtoint %struct.rd_kafka_pattern_s* %15 to i64
  br i1 %21, label %29, label %26

26:                                               ; preds = %20
  %27 = getelementptr inbounds %struct.rd_kafka_pattern_s, %struct.rd_kafka_pattern_s* %15, i64 0, i32 0, i32 1
  %28 = bitcast %struct.rd_kafka_pattern_s*** %27 to i64*
  store i64 %24, i64* %28, align 8, !tbaa !8
  br label %30

29:                                               ; preds = %20
  store i64 %24, i64* %6, align 8, !tbaa !9
  br label %30

30:                                               ; preds = %29, %26
  %31 = bitcast %struct.rd_kafka_pattern_s*** %22 to i64**
  %32 = load i64*, i64** %31, align 8, !tbaa !8
  store i64 %25, i64* %32, align 8, !tbaa !10
  %33 = getelementptr inbounds %struct.rd_kafka_pattern_s, %struct.rd_kafka_pattern_s* %11, i64 0, i32 1
  %34 = load %struct.rd_regex_s*, %struct.rd_regex_s** %33, align 8, !tbaa !11
  tail call void @rd_regex_destroy(%struct.rd_regex_s* %34) #8
  %35 = load i8*, i8** %16, align 8, !tbaa !12
  tail call void @free(i8* %35) #8
  %36 = bitcast %struct.rd_kafka_pattern_s* %11 to i8*
  tail call void @free(i8* %36) #8
  %37 = add nuw nsw i32 %9, 1
  br label %7

38:                                               ; preds = %10
  ret i32 %9
}

; Function Attrs: nounwind readonly
declare i32 @strcmp(i8* nocapture, i8* nocapture) local_unnamed_addr #3

; Function Attrs: nounwind ssp uwtable
define void @rd_kafka_pattern_list_clear(%struct.rd_kafka_pattern_list_s* nocapture %0) local_unnamed_addr #0 {
  %2 = getelementptr inbounds %struct.rd_kafka_pattern_list_s, %struct.rd_kafka_pattern_list_s* %0, i64 0, i32 0, i32 0
  %3 = load %struct.rd_kafka_pattern_s*, %struct.rd_kafka_pattern_s** %2, align 8, !tbaa !13
  %4 = icmp eq %struct.rd_kafka_pattern_s* %3, null
  br i1 %4, label %32, label %5

5:                                                ; preds = %1
  %6 = getelementptr inbounds %struct.rd_kafka_pattern_list_s, %struct.rd_kafka_pattern_list_s* %0, i64 0, i32 0, i32 1
  %7 = bitcast %struct.rd_kafka_pattern_s*** %6 to i64*
  br label %8

8:                                                ; preds = %21, %5
  %9 = phi %struct.rd_kafka_pattern_s* [ %3, %5 ], [ %29, %21 ]
  %10 = getelementptr inbounds %struct.rd_kafka_pattern_s, %struct.rd_kafka_pattern_s* %9, i64 0, i32 0, i32 0
  %11 = load %struct.rd_kafka_pattern_s*, %struct.rd_kafka_pattern_s** %10, align 8, !tbaa !2
  %12 = icmp eq %struct.rd_kafka_pattern_s* %11, null
  %13 = getelementptr inbounds %struct.rd_kafka_pattern_s, %struct.rd_kafka_pattern_s* %9, i64 0, i32 0, i32 1
  %14 = bitcast %struct.rd_kafka_pattern_s*** %13 to i64*
  %15 = load i64, i64* %14, align 8, !tbaa !8
  %16 = ptrtoint %struct.rd_kafka_pattern_s* %11 to i64
  br i1 %12, label %20, label %17

17:                                               ; preds = %8
  %18 = getelementptr inbounds %struct.rd_kafka_pattern_s, %struct.rd_kafka_pattern_s* %11, i64 0, i32 0, i32 1
  %19 = bitcast %struct.rd_kafka_pattern_s*** %18 to i64*
  store i64 %15, i64* %19, align 8, !tbaa !8
  br label %21

20:                                               ; preds = %8
  store i64 %15, i64* %7, align 8, !tbaa !9
  br label %21

21:                                               ; preds = %20, %17
  %22 = bitcast %struct.rd_kafka_pattern_s*** %13 to i64**
  %23 = load i64*, i64** %22, align 8, !tbaa !8
  store i64 %16, i64* %23, align 8, !tbaa !10
  %24 = getelementptr inbounds %struct.rd_kafka_pattern_s, %struct.rd_kafka_pattern_s* %9, i64 0, i32 1
  %25 = load %struct.rd_regex_s*, %struct.rd_regex_s** %24, align 8, !tbaa !11
  tail call void @rd_regex_destroy(%struct.rd_regex_s* %25) #8
  %26 = getelementptr inbounds %struct.rd_kafka_pattern_s, %struct.rd_kafka_pattern_s* %9, i64 0, i32 2
  %27 = load i8*, i8** %26, align 8, !tbaa !12
  tail call void @free(i8* %27) #8
  %28 = bitcast %struct.rd_kafka_pattern_s* %9 to i8*
  tail call void @free(i8* %28) #8
  %29 = load %struct.rd_kafka_pattern_s*, %struct.rd_kafka_pattern_s** %2, align 8, !tbaa !13
  %30 = icmp eq %struct.rd_kafka_pattern_s* %29, null
  br i1 %30, label %31, label %8

31:                                               ; preds = %21
  br label %32

32:                                               ; preds = %31, %1
  %33 = getelementptr inbounds %struct.rd_kafka_pattern_list_s, %struct.rd_kafka_pattern_list_s* %0, i64 0, i32 1
  %34 = load i8*, i8** %33, align 8, !tbaa !14
  %35 = icmp eq i8* %34, null
  br i1 %35, label %37, label %36

36:                                               ; preds = %32
  tail call void @free(i8* nonnull %34) #8
  store i8* null, i8** %33, align 8, !tbaa !14
  br label %37

37:                                               ; preds = %36, %32
  ret void
}

; Function Attrs: nounwind ssp uwtable
define void @rd_kafka_pattern_list_destroy(%struct.rd_kafka_pattern_list_s* nocapture %0) local_unnamed_addr #0 {
  tail call void @rd_kafka_pattern_list_clear(%struct.rd_kafka_pattern_list_s* %0)
  %2 = bitcast %struct.rd_kafka_pattern_list_s* %0 to i8*
  tail call void @free(i8* %2) #8
  ret void
}

; Function Attrs: nounwind ssp uwtable
define i32 @rd_kafka_pattern_list_init(%struct.rd_kafka_pattern_list_s* %0, i8* %1, i8* %2, i64 %3) local_unnamed_addr #0 {
  %5 = getelementptr inbounds %struct.rd_kafka_pattern_list_s, %struct.rd_kafka_pattern_list_s* %0, i64 0, i32 0, i32 0
  store %struct.rd_kafka_pattern_s* null, %struct.rd_kafka_pattern_s** %5, align 8, !tbaa !13
  %6 = getelementptr inbounds %struct.rd_kafka_pattern_list_s, %struct.rd_kafka_pattern_list_s* %0, i64 0, i32 0, i32 1
  store %struct.rd_kafka_pattern_s** %5, %struct.rd_kafka_pattern_s*** %6, align 8, !tbaa !9
  %7 = icmp eq i8* %1, null
  br i1 %7, label %14, label %8

8:                                                ; preds = %4
  %9 = tail call fastcc i32 @rd_kafka_pattern_list_parse(%struct.rd_kafka_pattern_list_s* nonnull %0, i8* nonnull %1, i8* %2, i64 %3)
  %10 = icmp eq i32 %9, -1
  br i1 %10, label %16, label %11

11:                                               ; preds = %8
  %12 = tail call i8* @strdup(i8* nonnull %1) #8
  %13 = getelementptr inbounds %struct.rd_kafka_pattern_list_s, %struct.rd_kafka_pattern_list_s* %0, i64 0, i32 1
  store i8* %12, i8** %13, align 8, !tbaa !14
  br label %16

14:                                               ; preds = %4
  %15 = getelementptr inbounds %struct.rd_kafka_pattern_list_s, %struct.rd_kafka_pattern_list_s* %0, i64 0, i32 1
  store i8* null, i8** %15, align 8, !tbaa !14
  br label %16

16:                                               ; preds = %14, %11, %8
  %17 = phi i32 [ -1, %8 ], [ 0, %14 ], [ 0, %11 ]
  ret i32 %17
}

; Function Attrs: nounwind ssp uwtable
define internal fastcc i32 @rd_kafka_pattern_list_parse(%struct.rd_kafka_pattern_list_s* nocapture %0, i8* %1, i8* %2, i64 %3) unnamed_addr #0 {
  %5 = alloca [256 x i8], align 16
  %6 = tail call i64 @strlen(i8* %1)
  %7 = add i64 %6, 1
  %8 = alloca i8, i64 %7, align 16
  %9 = call i64 @llvm.objectsize.i64.p0i8(i8* %8, i1 false, i1 false, i1 false)
  %10 = call i8* @__memcpy_chk(i8* nonnull %8, i8* %1, i64 %6, i64 %9) #8
  %11 = call i64 @strlen(i8* %1)
  %12 = getelementptr inbounds i8, i8* %8, i64 %11
  store i8 0, i8* %12, align 1, !tbaa !16
  %13 = getelementptr inbounds [256 x i8], [256 x i8]* %5, i64 0, i64 0
  %14 = getelementptr inbounds %struct.rd_kafka_pattern_list_s, %struct.rd_kafka_pattern_list_s* %0, i64 0, i32 0, i32 1
  %15 = bitcast %struct.rd_kafka_pattern_s*** %14 to i64*
  %16 = bitcast %struct.rd_kafka_pattern_s*** %14 to i8**
  br label %17

17:                                               ; preds = %56, %4
  %18 = phi i8* [ %8, %4 ], [ %44, %56 ]
  %19 = load i8, i8* %18, align 1, !tbaa !16
  %20 = icmp eq i8 %19, 0
  br i1 %20, label %67, label %21

21:                                               ; preds = %17
  call void @llvm.lifetime.start.p0i8(i64 256, i8* nonnull %13) #8
  %22 = call i8* @strchr(i8* nonnull %18, i32 44)
  %23 = icmp eq i8* %22, null
  br i1 %23, label %43, label %24

24:                                               ; preds = %21
  br label %25

25:                                               ; preds = %32, %24
  %26 = phi i8* [ %38, %32 ], [ %22, %24 ]
  %27 = icmp ugt i8* %26, %18
  br i1 %27, label %28, label %40

28:                                               ; preds = %25
  %29 = getelementptr inbounds i8, i8* %26, i64 -1
  %30 = load i8, i8* %29, align 1, !tbaa !16
  %31 = icmp eq i8 %30, 44
  br i1 %31, label %32, label %40

32:                                               ; preds = %28
  %33 = call i64 @strlen(i8* nonnull %26)
  %34 = add i64 %33, 1
  %35 = call i64 @llvm.objectsize.i64.p0i8(i8* %29, i1 false, i1 false, i1 false)
  %36 = call i8* @__memmove_chk(i8* %29, i8* nonnull %26, i64 %34, i64 %35) #8
  %37 = getelementptr inbounds i8, i8* %26, i64 1
  %38 = call i8* @strchr(i8* %37, i32 44)
  %39 = icmp eq i8* %38, null
  br i1 %39, label %42, label %25

40:                                               ; preds = %28, %25
  store i8 0, i8* %26, align 1, !tbaa !16
  %41 = getelementptr inbounds i8, i8* %26, i64 1
  br label %43

42:                                               ; preds = %32
  br label %43

43:                                               ; preds = %42, %40, %21
  %44 = phi i8* [ %41, %40 ], [ null, %21 ], [ null, %42 ]
  %45 = call i8* @calloc(i64 1, i64 32) #9
  %46 = call %struct.rd_regex_s* @rd_regex_comp(i8* nonnull %18, i8* nonnull %13, i64 256) #8
  %47 = getelementptr inbounds i8, i8* %45, i64 16
  %48 = bitcast i8* %47 to %struct.rd_regex_s**
  store %struct.rd_regex_s* %46, %struct.rd_regex_s** %48, align 8, !tbaa !11
  %49 = icmp eq %struct.rd_regex_s* %46, null
  br i1 %49, label %50, label %51

50:                                               ; preds = %43
  call void @free(i8* %45) #8
  br label %64

51:                                               ; preds = %43
  %52 = call i8* @strdup(i8* %18) #8
  %53 = getelementptr inbounds i8, i8* %45, i64 24
  %54 = bitcast i8* %53 to i8**
  store i8* %52, i8** %54, align 8, !tbaa !12
  %55 = icmp eq i8* %45, null
  br i1 %55, label %63, label %56

56:                                               ; preds = %51
  %57 = bitcast i8* %45 to %struct.rd_kafka_pattern_s**
  store %struct.rd_kafka_pattern_s* null, %struct.rd_kafka_pattern_s** %57, align 8, !tbaa !2
  %58 = load i64, i64* %15, align 8, !tbaa !9
  %59 = getelementptr inbounds i8, i8* %45, i64 8
  %60 = bitcast i8* %59 to i64*
  store i64 %58, i64* %60, align 8, !tbaa !8
  %61 = inttoptr i64 %58 to i8**
  store i8* %45, i8** %61, align 8, !tbaa !10
  store i8* %45, i8** %16, align 8, !tbaa !9
  call void @llvm.lifetime.end.p0i8(i64 256, i8* nonnull %13) #8
  %62 = icmp eq i8* %44, null
  br i1 %62, label %67, label %17

63:                                               ; preds = %51
  br label %64

64:                                               ; preds = %63, %50
  %65 = call i64 @llvm.objectsize.i64.p0i8(i8* %2, i1 false, i1 false, i1 false)
  %66 = call i32 (i8*, i64, i32, i64, i8*, ...) @__snprintf_chk(i8* %2, i64 %3, i32 0, i64 %65, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str, i64 0, i64 0), i8* nonnull %18, i8* nonnull %13) #8
  call void @rd_kafka_pattern_list_clear(%struct.rd_kafka_pattern_list_s* %0)
  call void @llvm.lifetime.end.p0i8(i64 256, i8* nonnull %13) #8
  br label %68

67:                                               ; preds = %56, %17
  br label %68

68:                                               ; preds = %67, %64
  %69 = phi i32 [ -1, %64 ], [ 0, %67 ]
  ret i32 %69
}

; Function Attrs: nounwind ssp uwtable
define %struct.rd_kafka_pattern_list_s* @rd_kafka_pattern_list_new(i8* %0, i8* %1, i32 %2) local_unnamed_addr #0 {
  %4 = tail call i8* @calloc(i64 1, i64 24) #9
  %5 = bitcast i8* %4 to %struct.rd_kafka_pattern_list_s*
  %6 = getelementptr inbounds i8, i8* %4, i64 8
  %7 = bitcast i8* %6 to i8**
  store i8* %4, i8** %7, align 8, !tbaa !9
  %8 = icmp eq i8* %0, null
  br i1 %8, label %18, label %9

9:                                                ; preds = %3
  %10 = sext i32 %2 to i64
  %11 = tail call fastcc i32 @rd_kafka_pattern_list_parse(%struct.rd_kafka_pattern_list_s* nonnull %5, i8* nonnull %0, i8* %1, i64 %10) #8
  %12 = icmp eq i32 %11, -1
  br i1 %12, label %17, label %13

13:                                               ; preds = %9
  %14 = tail call i8* @strdup(i8* nonnull %0) #8
  %15 = getelementptr inbounds i8, i8* %4, i64 16
  %16 = bitcast i8* %15 to i8**
  store i8* %14, i8** %16, align 8, !tbaa !14
  br label %18

17:                                               ; preds = %9
  tail call void @free(i8* %4) #8
  br label %18

18:                                               ; preds = %17, %13, %3
  %19 = phi %struct.rd_kafka_pattern_list_s* [ null, %17 ], [ %5, %13 ], [ %5, %3 ]
  ret %struct.rd_kafka_pattern_list_s* %19
}

; Function Attrs: nounwind ssp uwtable
define %struct.rd_kafka_pattern_list_s* @rd_kafka_pattern_list_copy(%struct.rd_kafka_pattern_list_s* nocapture readonly %0) local_unnamed_addr #0 {
  %2 = alloca [16 x i8], align 16
  %3 = getelementptr inbounds [16 x i8], [16 x i8]* %2, i64 0, i64 0
  call void @llvm.lifetime.start.p0i8(i64 16, i8* nonnull %3) #8
  %4 = getelementptr inbounds %struct.rd_kafka_pattern_list_s, %struct.rd_kafka_pattern_list_s* %0, i64 0, i32 1
  %5 = load i8*, i8** %4, align 8, !tbaa !14
  %6 = tail call i8* @calloc(i64 1, i64 24) #9
  %7 = bitcast i8* %6 to %struct.rd_kafka_pattern_list_s*
  %8 = getelementptr inbounds i8, i8* %6, i64 8
  %9 = bitcast i8* %8 to i8**
  store i8* %6, i8** %9, align 8, !tbaa !9
  %10 = icmp eq i8* %5, null
  br i1 %10, label %19, label %11

11:                                               ; preds = %1
  %12 = call fastcc i32 @rd_kafka_pattern_list_parse(%struct.rd_kafka_pattern_list_s* nonnull %7, i8* nonnull %5, i8* nonnull %3, i64 16) #8
  %13 = icmp eq i32 %12, -1
  br i1 %13, label %18, label %14

14:                                               ; preds = %11
  %15 = call i8* @strdup(i8* nonnull %5) #8
  %16 = getelementptr inbounds i8, i8* %6, i64 16
  %17 = bitcast i8* %16 to i8**
  store i8* %15, i8** %17, align 8, !tbaa !14
  br label %19

18:                                               ; preds = %11
  call void @free(i8* %6) #8
  br label %19

19:                                               ; preds = %18, %14, %1
  %20 = phi %struct.rd_kafka_pattern_list_s* [ null, %18 ], [ %7, %14 ], [ %7, %1 ]
  call void @llvm.lifetime.end.p0i8(i64 16, i8* nonnull %3) #8
  ret %struct.rd_kafka_pattern_list_s* %20
}

; Function Attrs: nounwind
declare void @free(i8* nocapture) local_unnamed_addr #4

; Function Attrs: nounwind allocsize(0,1)
declare noalias i8* @calloc(i64, i64) local_unnamed_addr #5

; Function Attrs: nounwind
declare noalias i8* @strdup(i8* nocapture readonly) local_unnamed_addr #4

; Function Attrs: nounwind readonly
declare i64 @strlen(i8* nocapture) local_unnamed_addr #3

; Function Attrs: nounwind
declare i8* @__memcpy_chk(i8*, i8*, i64, i64) local_unnamed_addr #4

; Function Attrs: nounwind readonly
declare i8* @strchr(i8*, i32) local_unnamed_addr #3

; Function Attrs: nounwind
declare i8* @__memmove_chk(i8*, i8*, i64, i64) local_unnamed_addr #4

declare i32 @__snprintf_chk(i8*, i64, i32, i64, i8*, ...) local_unnamed_addr #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #6

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #6

; Function Attrs: nounwind readnone speculatable willreturn
declare i64 @llvm.objectsize.i64.p0i8(i8*, i1 immarg, i1 immarg, i1 immarg) #7

attributes #0 = { nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { norecurse nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { nounwind allocsize(0,1) "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { argmemonly nounwind willreturn }
attributes #7 = { nounwind readnone speculatable willreturn }
attributes #8 = { nounwind }
attributes #9 = { nounwind allocsize(0,1) }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !5, i64 0}
!3 = !{!"rd_kafka_pattern_s", !4, i64 0, !5, i64 16, !5, i64 24}
!4 = !{!"", !5, i64 0, !5, i64 8}
!5 = !{!"any pointer", !6, i64 0}
!6 = !{!"omnipotent char", !7, i64 0}
!7 = !{!"Simple C/C++ TBAA"}
!8 = !{!3, !5, i64 8}
!9 = !{!4, !5, i64 8}
!10 = !{!5, !5, i64 0}
!11 = !{!3, !5, i64 16}
!12 = !{!3, !5, i64 24}
!13 = !{!4, !5, i64 0}
!14 = !{!15, !5, i64 16}
!15 = !{!"rd_kafka_pattern_list_s", !4, i64 0, !5, i64 16}
!16 = !{!6, !6, i64 0}
