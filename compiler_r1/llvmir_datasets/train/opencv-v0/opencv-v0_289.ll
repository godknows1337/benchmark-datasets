; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/opencv-v0/contents/opencv-v0/289.bc'
source_filename = "/Users/alicej/Documents/mt/smt2vec/data/opencv/opencv-3.4.0/3rdparty/libwebp/src/utils/thread_utils.c"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-macosx10.13.0"

%struct.WebPWorkerInterface = type { void (%struct.WebPWorker*)*, i32 (%struct.WebPWorker*)*, i32 (%struct.WebPWorker*)*, void (%struct.WebPWorker*)*, void (%struct.WebPWorker*)*, void (%struct.WebPWorker*)* }
%struct.WebPWorker = type { i8*, i32, i32 (i8*, i8*)*, i8*, i8*, i32 }
%struct._opaque_pthread_mutex_t = type { i64, [56 x i8] }
%struct._opaque_pthread_mutexattr_t = type { i64, [8 x i8] }
%struct._opaque_pthread_cond_t = type { i64, [40 x i8] }
%struct._opaque_pthread_condattr_t = type { i64, [8 x i8] }
%struct._opaque_pthread_t = type { i64, %struct.__darwin_pthread_handler_rec*, [8176 x i8] }
%struct.__darwin_pthread_handler_rec = type { void (i8*)*, i8*, %struct.__darwin_pthread_handler_rec* }
%struct._opaque_pthread_attr_t = type { i64, [56 x i8] }
%struct.WebPWorkerImpl = type { %struct._opaque_pthread_mutex_t, %struct._opaque_pthread_cond_t, %struct._opaque_pthread_t* }

@g_worker_interface = internal global %struct.WebPWorkerInterface { void (%struct.WebPWorker*)* @Init, i32 (%struct.WebPWorker*)* @Reset, i32 (%struct.WebPWorker*)* @Sync, void (%struct.WebPWorker*)* @Launch, void (%struct.WebPWorker*)* @Execute, void (%struct.WebPWorker*)* @End }, align 8

; Function Attrs: nounwind ssp uwtable
define i32 @WebPSetWorkerInterface(%struct.WebPWorkerInterface* readonly %0) local_unnamed_addr #0 {
  %2 = icmp eq %struct.WebPWorkerInterface* %0, null
  br i1 %2, label %29, label %3

3:                                                ; preds = %1
  %4 = getelementptr inbounds %struct.WebPWorkerInterface, %struct.WebPWorkerInterface* %0, i64 0, i32 0
  %5 = load void (%struct.WebPWorker*)*, void (%struct.WebPWorker*)** %4, align 8, !tbaa !2
  %6 = icmp eq void (%struct.WebPWorker*)* %5, null
  br i1 %6, label %29, label %7

7:                                                ; preds = %3
  %8 = getelementptr inbounds %struct.WebPWorkerInterface, %struct.WebPWorkerInterface* %0, i64 0, i32 1
  %9 = load i32 (%struct.WebPWorker*)*, i32 (%struct.WebPWorker*)** %8, align 8, !tbaa !7
  %10 = icmp eq i32 (%struct.WebPWorker*)* %9, null
  br i1 %10, label %29, label %11

11:                                               ; preds = %7
  %12 = getelementptr inbounds %struct.WebPWorkerInterface, %struct.WebPWorkerInterface* %0, i64 0, i32 2
  %13 = load i32 (%struct.WebPWorker*)*, i32 (%struct.WebPWorker*)** %12, align 8, !tbaa !8
  %14 = icmp eq i32 (%struct.WebPWorker*)* %13, null
  br i1 %14, label %29, label %15

15:                                               ; preds = %11
  %16 = getelementptr inbounds %struct.WebPWorkerInterface, %struct.WebPWorkerInterface* %0, i64 0, i32 3
  %17 = load void (%struct.WebPWorker*)*, void (%struct.WebPWorker*)** %16, align 8, !tbaa !9
  %18 = icmp eq void (%struct.WebPWorker*)* %17, null
  br i1 %18, label %29, label %19

19:                                               ; preds = %15
  %20 = getelementptr inbounds %struct.WebPWorkerInterface, %struct.WebPWorkerInterface* %0, i64 0, i32 4
  %21 = load void (%struct.WebPWorker*)*, void (%struct.WebPWorker*)** %20, align 8, !tbaa !10
  %22 = icmp eq void (%struct.WebPWorker*)* %21, null
  br i1 %22, label %29, label %23

23:                                               ; preds = %19
  %24 = getelementptr inbounds %struct.WebPWorkerInterface, %struct.WebPWorkerInterface* %0, i64 0, i32 5
  %25 = load void (%struct.WebPWorker*)*, void (%struct.WebPWorker*)** %24, align 8, !tbaa !11
  %26 = icmp eq void (%struct.WebPWorker*)* %25, null
  br i1 %26, label %29, label %27

27:                                               ; preds = %23
  %28 = bitcast %struct.WebPWorkerInterface* %0 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 bitcast (%struct.WebPWorkerInterface* @g_worker_interface to i8*), i8* align 8 %28, i64 48, i1 false)
  br label %29

29:                                               ; preds = %27, %23, %19, %15, %11, %7, %3, %1
  %30 = phi i32 [ 1, %27 ], [ 0, %23 ], [ 0, %19 ], [ 0, %15 ], [ 0, %11 ], [ 0, %7 ], [ 0, %3 ], [ 0, %1 ]
  ret i32 %30
}

; Function Attrs: norecurse nounwind readnone ssp uwtable
define nonnull %struct.WebPWorkerInterface* @WebPGetWorkerInterface() local_unnamed_addr #1 {
  ret %struct.WebPWorkerInterface* @g_worker_interface
}

; Function Attrs: nounwind ssp uwtable
define internal void @Init(%struct.WebPWorker* %0) #0 {
  %2 = bitcast %struct.WebPWorker* %0 to i8*
  %3 = call i64 @llvm.objectsize.i64.p0i8(i8* %2, i1 false, i1 false, i1 false)
  %4 = tail call i8* @__memset_chk(i8* %2, i32 0, i64 48, i64 %3) #6
  %5 = getelementptr inbounds %struct.WebPWorker, %struct.WebPWorker* %0, i64 0, i32 1
  store i32 0, i32* %5, align 8, !tbaa !12
  ret void
}

; Function Attrs: nounwind ssp uwtable
define internal i32 @Reset(%struct.WebPWorker* %0) #0 {
  %2 = getelementptr inbounds %struct.WebPWorker, %struct.WebPWorker* %0, i64 0, i32 5
  store i32 0, i32* %2, align 8, !tbaa !15
  %3 = getelementptr inbounds %struct.WebPWorker, %struct.WebPWorker* %0, i64 0, i32 1
  %4 = load i32, i32* %3, align 8, !tbaa !12
  switch i32 %4, label %34 [
    i32 0, label %5
    i32 1, label %54
  ]

5:                                                ; preds = %1
  %6 = tail call i8* @WebPSafeCalloc(i64 1, i64 120) #6
  %7 = getelementptr inbounds %struct.WebPWorker, %struct.WebPWorker* %0, i64 0, i32 0
  store i8* %6, i8** %7, align 8, !tbaa !16
  %8 = icmp eq i8* %6, null
  br i1 %8, label %54, label %9

9:                                                ; preds = %5
  %10 = bitcast i8* %6 to %struct._opaque_pthread_mutex_t*
  %11 = tail call i32 @pthread_mutex_init(%struct._opaque_pthread_mutex_t* %10, %struct._opaque_pthread_mutexattr_t* null) #6
  %12 = icmp eq i32 %11, 0
  br i1 %12, label %13, label %31

13:                                               ; preds = %9
  %14 = getelementptr inbounds i8, i8* %6, i64 64
  %15 = bitcast i8* %14 to %struct._opaque_pthread_cond_t*
  %16 = tail call i32 @"\01_pthread_cond_init"(%struct._opaque_pthread_cond_t* %15, %struct._opaque_pthread_condattr_t* null) #6
  %17 = icmp eq i32 %16, 0
  br i1 %17, label %20, label %18

18:                                               ; preds = %13
  %19 = tail call i32 @pthread_mutex_destroy(%struct._opaque_pthread_mutex_t* %10) #6
  br label %31

20:                                               ; preds = %13
  %21 = tail call i32 @pthread_mutex_lock(%struct._opaque_pthread_mutex_t* %10) #6
  %22 = getelementptr inbounds i8, i8* %6, i64 112
  %23 = bitcast i8* %22 to %struct._opaque_pthread_t**
  %24 = bitcast %struct.WebPWorker* %0 to i8*
  %25 = tail call i32 @pthread_create(%struct._opaque_pthread_t** %23, %struct._opaque_pthread_attr_t* null, i8* (i8*)* nonnull @ThreadLoop, i8* %24) #6
  %26 = icmp eq i32 %25, 0
  br i1 %26, label %32, label %27

27:                                               ; preds = %20
  %28 = tail call i32 @pthread_mutex_unlock(%struct._opaque_pthread_mutex_t* %10) #6
  %29 = tail call i32 @pthread_mutex_destroy(%struct._opaque_pthread_mutex_t* %10) #6
  %30 = tail call i32 @pthread_cond_destroy(%struct._opaque_pthread_cond_t* %15) #6
  br label %31

31:                                               ; preds = %27, %18, %9
  tail call void @WebPSafeFree(i8* nonnull %6) #6
  store i8* null, i8** %7, align 8, !tbaa !16
  br label %54

32:                                               ; preds = %20
  store i32 1, i32* %3, align 8, !tbaa !12
  %33 = tail call i32 @pthread_mutex_unlock(%struct._opaque_pthread_mutex_t* %10) #6
  br label %54

34:                                               ; preds = %1
  %35 = bitcast %struct.WebPWorker* %0 to %struct.WebPWorkerImpl**
  %36 = load %struct.WebPWorkerImpl*, %struct.WebPWorkerImpl** %35, align 8, !tbaa !16
  %37 = icmp eq %struct.WebPWorkerImpl* %36, null
  br i1 %37, label %54, label %38

38:                                               ; preds = %34
  %39 = getelementptr inbounds %struct.WebPWorkerImpl, %struct.WebPWorkerImpl* %36, i64 0, i32 0
  %40 = tail call i32 @pthread_mutex_lock(%struct._opaque_pthread_mutex_t* %39) #6
  %41 = load i32, i32* %3, align 8, !tbaa !12
  %42 = icmp ult i32 %41, 2
  br i1 %42, label %50, label %43

43:                                               ; preds = %38
  %44 = getelementptr inbounds %struct.WebPWorkerImpl, %struct.WebPWorkerImpl* %36, i64 0, i32 1
  br label %45

45:                                               ; preds = %45, %43
  %46 = tail call i32 @"\01_pthread_cond_wait"(%struct._opaque_pthread_cond_t* %44, %struct._opaque_pthread_mutex_t* %39) #6
  %47 = load i32, i32* %3, align 8, !tbaa !12
  %48 = icmp eq i32 %47, 1
  br i1 %48, label %49, label %45

49:                                               ; preds = %45
  br label %50

50:                                               ; preds = %49, %38
  %51 = tail call i32 @pthread_mutex_unlock(%struct._opaque_pthread_mutex_t* %39) #6
  %52 = load i32, i32* %2, align 8, !tbaa !15
  %53 = icmp eq i32 %52, 0
  br label %54

54:                                               ; preds = %50, %34, %32, %31, %5, %1
  %55 = phi i1 [ true, %32 ], [ true, %1 ], [ false, %31 ], [ false, %5 ], [ true, %34 ], [ %53, %50 ]
  %56 = zext i1 %55 to i32
  ret i32 %56
}

; Function Attrs: nounwind ssp uwtable
define internal i32 @Sync(%struct.WebPWorker* nocapture readonly %0) #0 {
  %2 = bitcast %struct.WebPWorker* %0 to %struct.WebPWorkerImpl**
  %3 = load %struct.WebPWorkerImpl*, %struct.WebPWorkerImpl** %2, align 8, !tbaa !16
  %4 = icmp eq %struct.WebPWorkerImpl* %3, null
  br i1 %4, label %20, label %5

5:                                                ; preds = %1
  %6 = getelementptr inbounds %struct.WebPWorkerImpl, %struct.WebPWorkerImpl* %3, i64 0, i32 0
  %7 = tail call i32 @pthread_mutex_lock(%struct._opaque_pthread_mutex_t* %6) #6
  %8 = getelementptr inbounds %struct.WebPWorker, %struct.WebPWorker* %0, i64 0, i32 1
  %9 = load i32, i32* %8, align 8, !tbaa !12
  %10 = icmp ult i32 %9, 2
  br i1 %10, label %18, label %11

11:                                               ; preds = %5
  %12 = getelementptr inbounds %struct.WebPWorkerImpl, %struct.WebPWorkerImpl* %3, i64 0, i32 1
  br label %13

13:                                               ; preds = %13, %11
  %14 = tail call i32 @"\01_pthread_cond_wait"(%struct._opaque_pthread_cond_t* %12, %struct._opaque_pthread_mutex_t* %6) #6
  %15 = load i32, i32* %8, align 8, !tbaa !12
  %16 = icmp eq i32 %15, 1
  br i1 %16, label %17, label %13

17:                                               ; preds = %13
  br label %18

18:                                               ; preds = %17, %5
  %19 = tail call i32 @pthread_mutex_unlock(%struct._opaque_pthread_mutex_t* %6) #6
  br label %20

20:                                               ; preds = %18, %1
  %21 = getelementptr inbounds %struct.WebPWorker, %struct.WebPWorker* %0, i64 0, i32 5
  %22 = load i32, i32* %21, align 8, !tbaa !15
  %23 = icmp eq i32 %22, 0
  %24 = zext i1 %23 to i32
  ret i32 %24
}

; Function Attrs: nounwind ssp uwtable
define internal void @Launch(%struct.WebPWorker* nocapture %0) #0 {
  %2 = bitcast %struct.WebPWorker* %0 to %struct.WebPWorkerImpl**
  %3 = load %struct.WebPWorkerImpl*, %struct.WebPWorkerImpl** %2, align 8, !tbaa !16
  %4 = icmp eq %struct.WebPWorkerImpl* %3, null
  br i1 %4, label %24, label %5

5:                                                ; preds = %1
  %6 = getelementptr inbounds %struct.WebPWorkerImpl, %struct.WebPWorkerImpl* %3, i64 0, i32 0
  %7 = tail call i32 @pthread_mutex_lock(%struct._opaque_pthread_mutex_t* %6) #6
  %8 = getelementptr inbounds %struct.WebPWorker, %struct.WebPWorker* %0, i64 0, i32 1
  %9 = load i32, i32* %8, align 8, !tbaa !12
  switch i32 %9, label %12 [
    i32 0, label %22
    i32 1, label %10
  ]

10:                                               ; preds = %5
  %11 = getelementptr inbounds %struct.WebPWorkerImpl, %struct.WebPWorkerImpl* %3, i64 0, i32 1
  br label %19

12:                                               ; preds = %5
  %13 = getelementptr inbounds %struct.WebPWorkerImpl, %struct.WebPWorkerImpl* %3, i64 0, i32 1
  br label %14

14:                                               ; preds = %14, %12
  %15 = tail call i32 @"\01_pthread_cond_wait"(%struct._opaque_pthread_cond_t* %13, %struct._opaque_pthread_mutex_t* %6) #6
  %16 = load i32, i32* %8, align 8, !tbaa !12
  %17 = icmp eq i32 %16, 1
  br i1 %17, label %18, label %14

18:                                               ; preds = %14
  br label %19

19:                                               ; preds = %18, %10
  %20 = phi %struct._opaque_pthread_cond_t* [ %11, %10 ], [ %13, %18 ]
  store i32 2, i32* %8, align 8, !tbaa !12
  %21 = tail call i32 @pthread_cond_signal(%struct._opaque_pthread_cond_t* %20) #6
  br label %22

22:                                               ; preds = %19, %5
  %23 = tail call i32 @pthread_mutex_unlock(%struct._opaque_pthread_mutex_t* %6) #6
  br label %24

24:                                               ; preds = %22, %1
  ret void
}

; Function Attrs: nounwind ssp uwtable
define internal void @Execute(%struct.WebPWorker* nocapture %0) #0 {
  %2 = getelementptr inbounds %struct.WebPWorker, %struct.WebPWorker* %0, i64 0, i32 2
  %3 = load i32 (i8*, i8*)*, i32 (i8*, i8*)** %2, align 8, !tbaa !17
  %4 = icmp eq i32 (i8*, i8*)* %3, null
  br i1 %4, label %16, label %5

5:                                                ; preds = %1
  %6 = getelementptr inbounds %struct.WebPWorker, %struct.WebPWorker* %0, i64 0, i32 3
  %7 = load i8*, i8** %6, align 8, !tbaa !18
  %8 = getelementptr inbounds %struct.WebPWorker, %struct.WebPWorker* %0, i64 0, i32 4
  %9 = load i8*, i8** %8, align 8, !tbaa !19
  %10 = tail call i32 %3(i8* %7, i8* %9) #6
  %11 = icmp eq i32 %10, 0
  %12 = zext i1 %11 to i32
  %13 = getelementptr inbounds %struct.WebPWorker, %struct.WebPWorker* %0, i64 0, i32 5
  %14 = load i32, i32* %13, align 8, !tbaa !15
  %15 = or i32 %12, %14
  store i32 %15, i32* %13, align 8, !tbaa !15
  br label %16

16:                                               ; preds = %5, %1
  ret void
}

; Function Attrs: nounwind ssp uwtable
define internal void @End(%struct.WebPWorker* nocapture %0) #0 {
  %2 = getelementptr inbounds %struct.WebPWorker, %struct.WebPWorker* %0, i64 0, i32 0
  %3 = load i8*, i8** %2, align 8, !tbaa !16
  %4 = icmp eq i8* %3, null
  br i1 %4, label %35, label %5

5:                                                ; preds = %1
  %6 = bitcast i8* %3 to %struct._opaque_pthread_mutex_t*
  %7 = tail call i32 @pthread_mutex_lock(%struct._opaque_pthread_mutex_t* %6) #6
  %8 = getelementptr inbounds %struct.WebPWorker, %struct.WebPWorker* %0, i64 0, i32 1
  %9 = load i32, i32* %8, align 8, !tbaa !12
  switch i32 %9, label %13 [
    i32 0, label %24
    i32 1, label %10
  ]

10:                                               ; preds = %5
  %11 = getelementptr inbounds i8, i8* %3, i64 64
  %12 = bitcast i8* %11 to %struct._opaque_pthread_cond_t*
  br label %21

13:                                               ; preds = %5
  %14 = getelementptr inbounds i8, i8* %3, i64 64
  %15 = bitcast i8* %14 to %struct._opaque_pthread_cond_t*
  br label %16

16:                                               ; preds = %16, %13
  %17 = tail call i32 @"\01_pthread_cond_wait"(%struct._opaque_pthread_cond_t* %15, %struct._opaque_pthread_mutex_t* %6) #6
  %18 = load i32, i32* %8, align 8, !tbaa !12
  %19 = icmp eq i32 %18, 1
  br i1 %19, label %20, label %16

20:                                               ; preds = %16
  br label %21

21:                                               ; preds = %20, %10
  %22 = phi %struct._opaque_pthread_cond_t* [ %12, %10 ], [ %15, %20 ]
  store i32 0, i32* %8, align 8, !tbaa !12
  %23 = tail call i32 @pthread_cond_signal(%struct._opaque_pthread_cond_t* %22) #6
  br label %24

24:                                               ; preds = %21, %5
  %25 = tail call i32 @pthread_mutex_unlock(%struct._opaque_pthread_mutex_t* %6) #6
  %26 = getelementptr inbounds i8, i8* %3, i64 112
  %27 = bitcast i8* %26 to %struct._opaque_pthread_t**
  %28 = load %struct._opaque_pthread_t*, %struct._opaque_pthread_t** %27, align 8, !tbaa !20
  %29 = tail call i32 @"\01_pthread_join"(%struct._opaque_pthread_t* %28, i8** null) #6
  %30 = bitcast i8* %3 to %struct._opaque_pthread_mutex_t*
  %31 = tail call i32 @pthread_mutex_destroy(%struct._opaque_pthread_mutex_t* %30) #6
  %32 = getelementptr inbounds i8, i8* %3, i64 64
  %33 = bitcast i8* %32 to %struct._opaque_pthread_cond_t*
  %34 = tail call i32 @pthread_cond_destroy(%struct._opaque_pthread_cond_t* %33) #6
  tail call void @WebPSafeFree(i8* nonnull %3) #6
  store i8* null, i8** %2, align 8, !tbaa !16
  br label %35

35:                                               ; preds = %24, %1
  ret void
}

; Function Attrs: nounwind
declare i8* @__memset_chk(i8*, i32, i64, i64) local_unnamed_addr #2

declare i8* @WebPSafeCalloc(i64, i64) local_unnamed_addr #3

declare i32 @pthread_mutex_init(%struct._opaque_pthread_mutex_t*, %struct._opaque_pthread_mutexattr_t*) local_unnamed_addr #3

declare i32 @"\01_pthread_cond_init"(%struct._opaque_pthread_cond_t*, %struct._opaque_pthread_condattr_t*) local_unnamed_addr #3

declare i32 @pthread_mutex_destroy(%struct._opaque_pthread_mutex_t*) local_unnamed_addr #3

declare i32 @pthread_mutex_lock(%struct._opaque_pthread_mutex_t*) local_unnamed_addr #3

declare i32 @pthread_create(%struct._opaque_pthread_t**, %struct._opaque_pthread_attr_t*, i8* (i8*)*, i8*) local_unnamed_addr #3

; Function Attrs: nounwind ssp uwtable
define internal noalias i8* @ThreadLoop(i8* %0) #0 {
  %2 = bitcast i8* %0 to %struct.WebPWorker*
  %3 = bitcast i8* %0 to %struct.WebPWorkerImpl**
  %4 = load %struct.WebPWorkerImpl*, %struct.WebPWorkerImpl** %3, align 8, !tbaa !16
  %5 = getelementptr inbounds %struct.WebPWorkerImpl, %struct.WebPWorkerImpl* %4, i64 0, i32 0
  %6 = getelementptr inbounds i8, i8* %0, i64 8
  %7 = bitcast i8* %6 to i32*
  %8 = getelementptr inbounds %struct.WebPWorkerImpl, %struct.WebPWorkerImpl* %4, i64 0, i32 1
  br label %9

9:                                                ; preds = %19, %1
  %10 = tail call i32 @pthread_mutex_lock(%struct._opaque_pthread_mutex_t* %5) #6
  br label %11

11:                                               ; preds = %13, %9
  %12 = load i32, i32* %7, align 8, !tbaa !12
  switch i32 %12, label %20 [
    i32 1, label %13
    i32 2, label %15
    i32 0, label %23
  ]

13:                                               ; preds = %11
  %14 = tail call i32 @"\01_pthread_cond_wait"(%struct._opaque_pthread_cond_t* %8, %struct._opaque_pthread_mutex_t* %5) #6
  br label %11

15:                                               ; preds = %11
  %16 = load void (%struct.WebPWorker*)*, void (%struct.WebPWorker*)** getelementptr inbounds (%struct.WebPWorkerInterface, %struct.WebPWorkerInterface* @g_worker_interface, i64 0, i32 4), align 8, !tbaa !10
  tail call void %16(%struct.WebPWorker* nonnull %2) #6
  store i32 1, i32* %7, align 8, !tbaa !12
  %17 = tail call i32 @pthread_cond_signal(%struct._opaque_pthread_cond_t* %8) #6
  %18 = tail call i32 @pthread_mutex_unlock(%struct._opaque_pthread_mutex_t* %5) #6
  br label %19

19:                                               ; preds = %20, %15
  br label %9

20:                                               ; preds = %11
  %21 = tail call i32 @pthread_cond_signal(%struct._opaque_pthread_cond_t* %8) #6
  %22 = tail call i32 @pthread_mutex_unlock(%struct._opaque_pthread_mutex_t* %5) #6
  br label %19

23:                                               ; preds = %11
  %24 = tail call i32 @pthread_cond_signal(%struct._opaque_pthread_cond_t* %8) #6
  %25 = tail call i32 @pthread_mutex_unlock(%struct._opaque_pthread_mutex_t* %5) #6
  ret i8* null
}

declare i32 @pthread_mutex_unlock(%struct._opaque_pthread_mutex_t*) local_unnamed_addr #3

declare i32 @pthread_cond_destroy(%struct._opaque_pthread_cond_t*) local_unnamed_addr #3

declare void @WebPSafeFree(i8*) local_unnamed_addr #3

declare i32 @"\01_pthread_cond_wait"(%struct._opaque_pthread_cond_t*, %struct._opaque_pthread_mutex_t*) local_unnamed_addr #3

declare i32 @pthread_cond_signal(%struct._opaque_pthread_cond_t*) local_unnamed_addr #3

declare i32 @"\01_pthread_join"(%struct._opaque_pthread_t*, i8**) local_unnamed_addr #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #4

; Function Attrs: nounwind readnone speculatable willreturn
declare i64 @llvm.objectsize.i64.p0i8(i8*, i1 immarg, i1 immarg, i1 immarg) #5

attributes #0 = { nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { norecurse nounwind readnone ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { nounwind readnone speculatable willreturn }
attributes #6 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !4, i64 0}
!3 = !{!"", !4, i64 0, !4, i64 8, !4, i64 16, !4, i64 24, !4, i64 32, !4, i64 40}
!4 = !{!"any pointer", !5, i64 0}
!5 = !{!"omnipotent char", !6, i64 0}
!6 = !{!"Simple C/C++ TBAA"}
!7 = !{!3, !4, i64 8}
!8 = !{!3, !4, i64 16}
!9 = !{!3, !4, i64 24}
!10 = !{!3, !4, i64 32}
!11 = !{!3, !4, i64 40}
!12 = !{!13, !5, i64 8}
!13 = !{!"", !4, i64 0, !5, i64 8, !4, i64 16, !4, i64 24, !4, i64 32, !14, i64 40}
!14 = !{!"int", !5, i64 0}
!15 = !{!13, !14, i64 40}
!16 = !{!13, !4, i64 0}
!17 = !{!13, !4, i64 16}
!18 = !{!13, !4, i64 24}
!19 = !{!13, !4, i64 32}
!20 = !{!21, !4, i64 112}
!21 = !{!"", !22, i64 0, !24, i64 64, !4, i64 112}
!22 = !{!"_opaque_pthread_mutex_t", !23, i64 0, !5, i64 8}
!23 = !{!"long", !5, i64 0}
!24 = !{!"_opaque_pthread_cond_t", !23, i64 0, !5, i64 8}
