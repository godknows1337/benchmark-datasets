; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/1581.bc'
source_filename = "/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/grpc/src/core/lib/support/mpscq.cc"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%struct.gpr_mpscq = type { i64, [64 x i8], %struct.gpr_mpscq_node*, %struct.gpr_mpscq_node }
%struct.gpr_mpscq_node = type { i64 }
%struct.gpr_locked_mpscq = type { %struct.gpr_mpscq, %struct._opaque_pthread_mutex_t }
%struct._opaque_pthread_mutex_t = type { i64, [56 x i8] }

@.str = private unnamed_addr constant [108 x i8] c"/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/grpc/src/core/lib/support/mpscq.cc\00", align 1
@.str.1 = private unnamed_addr constant [21 x i8] c"assertion failed: %s\00", align 1
@.str.2 = private unnamed_addr constant [55 x i8] c"gpr_atm_no_barrier_load(&q->head) == (gpr_atm)&q->stub\00", align 1
@.str.3 = private unnamed_addr constant [20 x i8] c"q->tail == &q->stub\00", align 1

; Function Attrs: norecurse nounwind ssp uwtable
define void @_Z14gpr_mpscq_initP9gpr_mpscq(%struct.gpr_mpscq* %0) local_unnamed_addr #0 {
  %2 = getelementptr inbounds %struct.gpr_mpscq, %struct.gpr_mpscq* %0, i64 0, i32 0
  %3 = getelementptr inbounds %struct.gpr_mpscq, %struct.gpr_mpscq* %0, i64 0, i32 3
  %4 = ptrtoint %struct.gpr_mpscq_node* %3 to i64
  store atomic i64 %4, i64* %2 monotonic, align 8
  %5 = getelementptr inbounds %struct.gpr_mpscq, %struct.gpr_mpscq* %0, i64 0, i32 2
  store %struct.gpr_mpscq_node* %3, %struct.gpr_mpscq_node** %5, align 8, !tbaa !2
  %6 = getelementptr inbounds %struct.gpr_mpscq_node, %struct.gpr_mpscq_node* %3, i64 0, i32 0
  store atomic i64 0, i64* %6 monotonic, align 8
  ret void
}

; Function Attrs: ssp uwtable
define void @_Z17gpr_mpscq_destroyP9gpr_mpscq(%struct.gpr_mpscq* %0) local_unnamed_addr #1 {
  %2 = getelementptr inbounds %struct.gpr_mpscq, %struct.gpr_mpscq* %0, i64 0, i32 0
  %3 = load atomic i64, i64* %2 monotonic, align 8
  %4 = getelementptr inbounds %struct.gpr_mpscq, %struct.gpr_mpscq* %0, i64 0, i32 3
  %5 = ptrtoint %struct.gpr_mpscq_node* %4 to i64
  %6 = icmp eq i64 %3, %5
  br i1 %6, label %8, label %7

7:                                                ; preds = %1
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([108 x i8], [108 x i8]* @.str, i64 0, i64 0), i32 30, i32 2, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.1, i64 0, i64 0), i8* getelementptr inbounds ([55 x i8], [55 x i8]* @.str.2, i64 0, i64 0))
  tail call void @abort() #5
  unreachable

8:                                                ; preds = %1
  %9 = getelementptr inbounds %struct.gpr_mpscq, %struct.gpr_mpscq* %0, i64 0, i32 2
  %10 = load %struct.gpr_mpscq_node*, %struct.gpr_mpscq_node** %9, align 8, !tbaa !2
  %11 = icmp eq %struct.gpr_mpscq_node* %10, %4
  br i1 %11, label %13, label %12

12:                                               ; preds = %8
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([108 x i8], [108 x i8]* @.str, i64 0, i64 0), i32 31, i32 2, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.1, i64 0, i64 0), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.3, i64 0, i64 0))
  tail call void @abort() #5
  unreachable

13:                                               ; preds = %8
  ret void
}

declare void @gpr_log(i8*, i32, i32, i8*, ...) local_unnamed_addr #2

; Function Attrs: noreturn
declare void @abort() local_unnamed_addr #3

; Function Attrs: norecurse nounwind ssp uwtable
define zeroext i1 @_Z14gpr_mpscq_pushP9gpr_mpscqP14gpr_mpscq_node(%struct.gpr_mpscq* %0, %struct.gpr_mpscq_node* %1) local_unnamed_addr #0 {
  %3 = getelementptr inbounds %struct.gpr_mpscq_node, %struct.gpr_mpscq_node* %1, i64 0, i32 0
  store atomic i64 0, i64* %3 monotonic, align 8
  %4 = getelementptr inbounds %struct.gpr_mpscq, %struct.gpr_mpscq* %0, i64 0, i32 0
  %5 = ptrtoint %struct.gpr_mpscq_node* %1 to i64
  %6 = atomicrmw xchg i64* %4, i64 %5 acq_rel
  %7 = inttoptr i64 %6 to %struct.gpr_mpscq_node*
  %8 = getelementptr inbounds %struct.gpr_mpscq_node, %struct.gpr_mpscq_node* %7, i64 0, i32 0
  store atomic i64 %5, i64* %8 release, align 8
  %9 = getelementptr inbounds %struct.gpr_mpscq, %struct.gpr_mpscq* %0, i64 0, i32 3
  %10 = icmp eq %struct.gpr_mpscq_node* %7, %9
  ret i1 %10
}

; Function Attrs: nounwind ssp uwtable
define %struct.gpr_mpscq_node* @_Z13gpr_mpscq_popP9gpr_mpscq(%struct.gpr_mpscq* %0) local_unnamed_addr #4 {
  %2 = getelementptr inbounds %struct.gpr_mpscq, %struct.gpr_mpscq* %0, i64 0, i32 2
  %3 = load %struct.gpr_mpscq_node*, %struct.gpr_mpscq_node** %2, align 8, !tbaa !2
  %4 = getelementptr inbounds %struct.gpr_mpscq_node, %struct.gpr_mpscq_node* %3, i64 0, i32 0
  %5 = load atomic i64, i64* %4 acquire, align 8
  %6 = inttoptr i64 %5 to %struct.gpr_mpscq_node*
  %7 = getelementptr inbounds %struct.gpr_mpscq, %struct.gpr_mpscq* %0, i64 0, i32 3
  %8 = icmp eq %struct.gpr_mpscq_node* %3, %7
  br i1 %8, label %9, label %15

9:                                                ; preds = %1
  %10 = icmp eq i64 %5, 0
  br i1 %10, label %36, label %11

11:                                               ; preds = %9
  store %struct.gpr_mpscq_node* %6, %struct.gpr_mpscq_node** %2, align 8, !tbaa !2
  %12 = getelementptr inbounds %struct.gpr_mpscq_node, %struct.gpr_mpscq_node* %6, i64 0, i32 0
  %13 = load atomic i64, i64* %12 acquire, align 8
  %14 = inttoptr i64 %13 to %struct.gpr_mpscq_node*
  br label %15

15:                                               ; preds = %11, %1
  %16 = phi %struct.gpr_mpscq_node* [ %14, %11 ], [ %6, %1 ]
  %17 = phi %struct.gpr_mpscq_node* [ %6, %11 ], [ %3, %1 ]
  %18 = icmp eq %struct.gpr_mpscq_node* %16, null
  br i1 %18, label %20, label %19

19:                                               ; preds = %15
  store %struct.gpr_mpscq_node* %16, %struct.gpr_mpscq_node** %2, align 8, !tbaa !2
  br label %36

20:                                               ; preds = %15
  %21 = getelementptr inbounds %struct.gpr_mpscq, %struct.gpr_mpscq* %0, i64 0, i32 0
  %22 = load atomic i64, i64* %21 acquire, align 8
  %23 = inttoptr i64 %22 to %struct.gpr_mpscq_node*
  %24 = icmp eq %struct.gpr_mpscq_node* %17, %23
  br i1 %24, label %25, label %36

25:                                               ; preds = %20
  %26 = getelementptr inbounds %struct.gpr_mpscq_node, %struct.gpr_mpscq_node* %7, i64 0, i32 0
  store atomic i64 0, i64* %26 monotonic, align 8
  %27 = ptrtoint %struct.gpr_mpscq_node* %7 to i64
  %28 = atomicrmw xchg i64* %21, i64 %27 acq_rel
  %29 = inttoptr i64 %28 to %struct.gpr_mpscq_node*
  %30 = getelementptr inbounds %struct.gpr_mpscq_node, %struct.gpr_mpscq_node* %29, i64 0, i32 0
  store atomic i64 %27, i64* %30 release, align 8
  %31 = getelementptr inbounds %struct.gpr_mpscq_node, %struct.gpr_mpscq_node* %17, i64 0, i32 0
  %32 = load atomic i64, i64* %31 acquire, align 8
  %33 = icmp eq i64 %32, 0
  br i1 %33, label %36, label %34

34:                                               ; preds = %25
  %35 = inttoptr i64 %32 to %struct.gpr_mpscq_node*
  store %struct.gpr_mpscq_node* %35, %struct.gpr_mpscq_node** %2, align 8, !tbaa !2
  br label %36

36:                                               ; preds = %34, %25, %20, %19, %9
  %37 = phi %struct.gpr_mpscq_node* [ %17, %19 ], [ %17, %34 ], [ null, %9 ], [ null, %20 ], [ null, %25 ]
  ret %struct.gpr_mpscq_node* %37
}

; Function Attrs: norecurse nounwind ssp uwtable
define %struct.gpr_mpscq_node* @_Z27gpr_mpscq_pop_and_check_endP9gpr_mpscqPb(%struct.gpr_mpscq* %0, i8* nocapture %1) local_unnamed_addr #0 {
  %3 = getelementptr inbounds %struct.gpr_mpscq, %struct.gpr_mpscq* %0, i64 0, i32 2
  %4 = load %struct.gpr_mpscq_node*, %struct.gpr_mpscq_node** %3, align 8, !tbaa !2
  %5 = getelementptr inbounds %struct.gpr_mpscq_node, %struct.gpr_mpscq_node* %4, i64 0, i32 0
  %6 = load atomic i64, i64* %5 acquire, align 8
  %7 = inttoptr i64 %6 to %struct.gpr_mpscq_node*
  %8 = getelementptr inbounds %struct.gpr_mpscq, %struct.gpr_mpscq* %0, i64 0, i32 3
  %9 = icmp eq %struct.gpr_mpscq_node* %4, %8
  br i1 %9, label %10, label %17

10:                                               ; preds = %2
  %11 = icmp eq i64 %6, 0
  br i1 %11, label %12, label %13

12:                                               ; preds = %10
  store i8 1, i8* %1, align 1, !tbaa !9
  br label %40

13:                                               ; preds = %10
  store %struct.gpr_mpscq_node* %7, %struct.gpr_mpscq_node** %3, align 8, !tbaa !2
  %14 = getelementptr inbounds %struct.gpr_mpscq_node, %struct.gpr_mpscq_node* %7, i64 0, i32 0
  %15 = load atomic i64, i64* %14 acquire, align 8
  %16 = inttoptr i64 %15 to %struct.gpr_mpscq_node*
  br label %17

17:                                               ; preds = %13, %2
  %18 = phi %struct.gpr_mpscq_node* [ %16, %13 ], [ %7, %2 ]
  %19 = phi %struct.gpr_mpscq_node* [ %7, %13 ], [ %4, %2 ]
  %20 = icmp eq %struct.gpr_mpscq_node* %18, null
  br i1 %20, label %22, label %21

21:                                               ; preds = %17
  store i8 0, i8* %1, align 1, !tbaa !9
  store %struct.gpr_mpscq_node* %18, %struct.gpr_mpscq_node** %3, align 8, !tbaa !2
  br label %40

22:                                               ; preds = %17
  %23 = getelementptr inbounds %struct.gpr_mpscq, %struct.gpr_mpscq* %0, i64 0, i32 0
  %24 = load atomic i64, i64* %23 acquire, align 8
  %25 = inttoptr i64 %24 to %struct.gpr_mpscq_node*
  %26 = icmp eq %struct.gpr_mpscq_node* %19, %25
  br i1 %26, label %28, label %27

27:                                               ; preds = %22
  store i8 0, i8* %1, align 1, !tbaa !9
  br label %40

28:                                               ; preds = %22
  %29 = getelementptr inbounds %struct.gpr_mpscq_node, %struct.gpr_mpscq_node* %8, i64 0, i32 0
  store atomic i64 0, i64* %29 monotonic, align 8
  %30 = ptrtoint %struct.gpr_mpscq_node* %8 to i64
  %31 = atomicrmw xchg i64* %23, i64 %30 acq_rel
  %32 = inttoptr i64 %31 to %struct.gpr_mpscq_node*
  %33 = getelementptr inbounds %struct.gpr_mpscq_node, %struct.gpr_mpscq_node* %32, i64 0, i32 0
  store atomic i64 %30, i64* %33 release, align 8
  %34 = getelementptr inbounds %struct.gpr_mpscq_node, %struct.gpr_mpscq_node* %19, i64 0, i32 0
  %35 = load atomic i64, i64* %34 acquire, align 8
  %36 = icmp eq i64 %35, 0
  br i1 %36, label %39, label %37

37:                                               ; preds = %28
  %38 = inttoptr i64 %35 to %struct.gpr_mpscq_node*
  store %struct.gpr_mpscq_node* %38, %struct.gpr_mpscq_node** %3, align 8, !tbaa !2
  br label %40

39:                                               ; preds = %28
  store i8 0, i8* %1, align 1, !tbaa !9
  br label %40

40:                                               ; preds = %39, %37, %27, %21, %12
  %41 = phi %struct.gpr_mpscq_node* [ null, %12 ], [ %19, %21 ], [ null, %27 ], [ %19, %37 ], [ null, %39 ]
  ret %struct.gpr_mpscq_node* %41
}

; Function Attrs: ssp uwtable
define void @_Z21gpr_locked_mpscq_initP16gpr_locked_mpscq(%struct.gpr_locked_mpscq* %0) local_unnamed_addr #1 {
  %2 = getelementptr inbounds %struct.gpr_locked_mpscq, %struct.gpr_locked_mpscq* %0, i64 0, i32 0, i32 0
  %3 = getelementptr inbounds %struct.gpr_locked_mpscq, %struct.gpr_locked_mpscq* %0, i64 0, i32 0, i32 3
  %4 = ptrtoint %struct.gpr_mpscq_node* %3 to i64
  store atomic i64 %4, i64* %2 monotonic, align 8
  %5 = getelementptr inbounds %struct.gpr_locked_mpscq, %struct.gpr_locked_mpscq* %0, i64 0, i32 0, i32 2
  store %struct.gpr_mpscq_node* %3, %struct.gpr_mpscq_node** %5, align 8, !tbaa !2
  %6 = getelementptr inbounds %struct.gpr_mpscq_node, %struct.gpr_mpscq_node* %3, i64 0, i32 0
  store atomic i64 0, i64* %6 monotonic, align 8
  %7 = getelementptr inbounds %struct.gpr_locked_mpscq, %struct.gpr_locked_mpscq* %0, i64 0, i32 1
  tail call void @gpr_mu_init(%struct._opaque_pthread_mutex_t* %7)
  ret void
}

declare void @gpr_mu_init(%struct._opaque_pthread_mutex_t*) local_unnamed_addr #2

; Function Attrs: ssp uwtable
define void @_Z24gpr_locked_mpscq_destroyP16gpr_locked_mpscq(%struct.gpr_locked_mpscq* %0) local_unnamed_addr #1 {
  %2 = getelementptr inbounds %struct.gpr_locked_mpscq, %struct.gpr_locked_mpscq* %0, i64 0, i32 0, i32 0
  %3 = load atomic i64, i64* %2 monotonic, align 8
  %4 = getelementptr inbounds %struct.gpr_locked_mpscq, %struct.gpr_locked_mpscq* %0, i64 0, i32 0, i32 3
  %5 = ptrtoint %struct.gpr_mpscq_node* %4 to i64
  %6 = icmp eq i64 %3, %5
  br i1 %6, label %8, label %7

7:                                                ; preds = %1
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([108 x i8], [108 x i8]* @.str, i64 0, i64 0), i32 30, i32 2, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.1, i64 0, i64 0), i8* getelementptr inbounds ([55 x i8], [55 x i8]* @.str.2, i64 0, i64 0))
  tail call void @abort() #5
  unreachable

8:                                                ; preds = %1
  %9 = getelementptr inbounds %struct.gpr_locked_mpscq, %struct.gpr_locked_mpscq* %0, i64 0, i32 0, i32 2
  %10 = load %struct.gpr_mpscq_node*, %struct.gpr_mpscq_node** %9, align 8, !tbaa !2
  %11 = icmp eq %struct.gpr_mpscq_node* %10, %4
  br i1 %11, label %13, label %12

12:                                               ; preds = %8
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([108 x i8], [108 x i8]* @.str, i64 0, i64 0), i32 31, i32 2, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.1, i64 0, i64 0), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.3, i64 0, i64 0))
  tail call void @abort() #5
  unreachable

13:                                               ; preds = %8
  %14 = getelementptr inbounds %struct.gpr_locked_mpscq, %struct.gpr_locked_mpscq* %0, i64 0, i32 1
  tail call void @gpr_mu_destroy(%struct._opaque_pthread_mutex_t* %14)
  ret void
}

declare void @gpr_mu_destroy(%struct._opaque_pthread_mutex_t*) local_unnamed_addr #2

; Function Attrs: norecurse nounwind ssp uwtable
define zeroext i1 @_Z21gpr_locked_mpscq_pushP16gpr_locked_mpscqP14gpr_mpscq_node(%struct.gpr_locked_mpscq* %0, %struct.gpr_mpscq_node* %1) local_unnamed_addr #0 {
  %3 = getelementptr inbounds %struct.gpr_mpscq_node, %struct.gpr_mpscq_node* %1, i64 0, i32 0
  store atomic i64 0, i64* %3 monotonic, align 8
  %4 = getelementptr inbounds %struct.gpr_locked_mpscq, %struct.gpr_locked_mpscq* %0, i64 0, i32 0, i32 0
  %5 = ptrtoint %struct.gpr_mpscq_node* %1 to i64
  %6 = atomicrmw xchg i64* %4, i64 %5 acq_rel
  %7 = inttoptr i64 %6 to %struct.gpr_mpscq_node*
  %8 = getelementptr inbounds %struct.gpr_mpscq_node, %struct.gpr_mpscq_node* %7, i64 0, i32 0
  store atomic i64 %5, i64* %8 release, align 8
  %9 = getelementptr inbounds %struct.gpr_locked_mpscq, %struct.gpr_locked_mpscq* %0, i64 0, i32 0, i32 3
  %10 = icmp eq %struct.gpr_mpscq_node* %7, %9
  ret i1 %10
}

; Function Attrs: ssp uwtable
define %struct.gpr_mpscq_node* @_Z24gpr_locked_mpscq_try_popP16gpr_locked_mpscq(%struct.gpr_locked_mpscq* %0) local_unnamed_addr #1 {
  %2 = getelementptr inbounds %struct.gpr_locked_mpscq, %struct.gpr_locked_mpscq* %0, i64 0, i32 1
  %3 = tail call i32 @gpr_mu_trylock(%struct._opaque_pthread_mutex_t* %2)
  %4 = icmp eq i32 %3, 0
  br i1 %4, label %42, label %5

5:                                                ; preds = %1
  %6 = getelementptr inbounds %struct.gpr_locked_mpscq, %struct.gpr_locked_mpscq* %0, i64 0, i32 0, i32 2
  %7 = load %struct.gpr_mpscq_node*, %struct.gpr_mpscq_node** %6, align 8, !tbaa !2
  %8 = getelementptr inbounds %struct.gpr_mpscq_node, %struct.gpr_mpscq_node* %7, i64 0, i32 0
  %9 = load atomic i64, i64* %8 acquire, align 8
  %10 = inttoptr i64 %9 to %struct.gpr_mpscq_node*
  %11 = getelementptr inbounds %struct.gpr_locked_mpscq, %struct.gpr_locked_mpscq* %0, i64 0, i32 0, i32 3
  %12 = icmp eq %struct.gpr_mpscq_node* %7, %11
  br i1 %12, label %13, label %19

13:                                               ; preds = %5
  %14 = icmp eq i64 %9, 0
  br i1 %14, label %40, label %15

15:                                               ; preds = %13
  store %struct.gpr_mpscq_node* %10, %struct.gpr_mpscq_node** %6, align 8, !tbaa !2
  %16 = getelementptr inbounds %struct.gpr_mpscq_node, %struct.gpr_mpscq_node* %10, i64 0, i32 0
  %17 = load atomic i64, i64* %16 acquire, align 8
  %18 = inttoptr i64 %17 to %struct.gpr_mpscq_node*
  br label %19

19:                                               ; preds = %15, %5
  %20 = phi %struct.gpr_mpscq_node* [ %18, %15 ], [ %10, %5 ]
  %21 = phi %struct.gpr_mpscq_node* [ %10, %15 ], [ %7, %5 ]
  %22 = icmp eq %struct.gpr_mpscq_node* %20, null
  br i1 %22, label %24, label %23

23:                                               ; preds = %19
  store %struct.gpr_mpscq_node* %20, %struct.gpr_mpscq_node** %6, align 8, !tbaa !2
  br label %40

24:                                               ; preds = %19
  %25 = getelementptr inbounds %struct.gpr_locked_mpscq, %struct.gpr_locked_mpscq* %0, i64 0, i32 0, i32 0
  %26 = load atomic i64, i64* %25 acquire, align 8
  %27 = inttoptr i64 %26 to %struct.gpr_mpscq_node*
  %28 = icmp eq %struct.gpr_mpscq_node* %21, %27
  br i1 %28, label %29, label %40

29:                                               ; preds = %24
  %30 = getelementptr inbounds %struct.gpr_mpscq_node, %struct.gpr_mpscq_node* %11, i64 0, i32 0
  store atomic i64 0, i64* %30 monotonic, align 8
  %31 = ptrtoint %struct.gpr_mpscq_node* %11 to i64
  %32 = atomicrmw xchg i64* %25, i64 %31 acq_rel
  %33 = inttoptr i64 %32 to %struct.gpr_mpscq_node*
  %34 = getelementptr inbounds %struct.gpr_mpscq_node, %struct.gpr_mpscq_node* %33, i64 0, i32 0
  store atomic i64 %31, i64* %34 release, align 8
  %35 = getelementptr inbounds %struct.gpr_mpscq_node, %struct.gpr_mpscq_node* %21, i64 0, i32 0
  %36 = load atomic i64, i64* %35 acquire, align 8
  %37 = icmp eq i64 %36, 0
  br i1 %37, label %40, label %38

38:                                               ; preds = %29
  %39 = inttoptr i64 %36 to %struct.gpr_mpscq_node*
  store %struct.gpr_mpscq_node* %39, %struct.gpr_mpscq_node** %6, align 8, !tbaa !2
  br label %40

40:                                               ; preds = %38, %29, %24, %23, %13
  %41 = phi %struct.gpr_mpscq_node* [ %21, %23 ], [ %21, %38 ], [ null, %13 ], [ null, %24 ], [ null, %29 ]
  tail call void @gpr_mu_unlock(%struct._opaque_pthread_mutex_t* nonnull %2)
  br label %42

42:                                               ; preds = %40, %1
  %43 = phi %struct.gpr_mpscq_node* [ %41, %40 ], [ null, %1 ]
  ret %struct.gpr_mpscq_node* %43
}

declare i32 @gpr_mu_trylock(%struct._opaque_pthread_mutex_t*) local_unnamed_addr #2

declare void @gpr_mu_unlock(%struct._opaque_pthread_mutex_t*) local_unnamed_addr #2

; Function Attrs: ssp uwtable
define %struct.gpr_mpscq_node* @_Z20gpr_locked_mpscq_popP16gpr_locked_mpscq(%struct.gpr_locked_mpscq* %0) local_unnamed_addr #1 {
  %2 = getelementptr inbounds %struct.gpr_locked_mpscq, %struct.gpr_locked_mpscq* %0, i64 0, i32 1
  tail call void @gpr_mu_lock(%struct._opaque_pthread_mutex_t* %2)
  %3 = getelementptr inbounds %struct.gpr_locked_mpscq, %struct.gpr_locked_mpscq* %0, i64 0, i32 0, i32 2
  %4 = getelementptr inbounds %struct.gpr_locked_mpscq, %struct.gpr_locked_mpscq* %0, i64 0, i32 0, i32 3
  %5 = getelementptr inbounds %struct.gpr_locked_mpscq, %struct.gpr_locked_mpscq* %0, i64 0, i32 0, i32 0
  %6 = getelementptr inbounds %struct.gpr_mpscq_node, %struct.gpr_mpscq_node* %4, i64 0, i32 0
  %7 = ptrtoint %struct.gpr_mpscq_node* %4 to i64
  br label %8

8:                                                ; preds = %39, %1
  %9 = load %struct.gpr_mpscq_node*, %struct.gpr_mpscq_node** %3, align 8, !tbaa !2
  %10 = getelementptr inbounds %struct.gpr_mpscq_node, %struct.gpr_mpscq_node* %9, i64 0, i32 0
  %11 = load atomic i64, i64* %10 acquire, align 8
  %12 = inttoptr i64 %11 to %struct.gpr_mpscq_node*
  %13 = icmp eq %struct.gpr_mpscq_node* %9, %4
  br i1 %13, label %14, label %20

14:                                               ; preds = %8
  %15 = icmp eq i64 %11, 0
  br i1 %15, label %40, label %16

16:                                               ; preds = %14
  store %struct.gpr_mpscq_node* %12, %struct.gpr_mpscq_node** %3, align 8, !tbaa !2
  %17 = getelementptr inbounds %struct.gpr_mpscq_node, %struct.gpr_mpscq_node* %12, i64 0, i32 0
  %18 = load atomic i64, i64* %17 acquire, align 8
  %19 = inttoptr i64 %18 to %struct.gpr_mpscq_node*
  br label %20

20:                                               ; preds = %16, %8
  %21 = phi %struct.gpr_mpscq_node* [ %19, %16 ], [ %12, %8 ]
  %22 = phi %struct.gpr_mpscq_node* [ %12, %16 ], [ %9, %8 ]
  %23 = icmp eq %struct.gpr_mpscq_node* %21, null
  br i1 %23, label %24, label %37

24:                                               ; preds = %20
  %25 = load atomic i64, i64* %5 acquire, align 8
  %26 = inttoptr i64 %25 to %struct.gpr_mpscq_node*
  %27 = icmp eq %struct.gpr_mpscq_node* %22, %26
  br i1 %27, label %28, label %39

28:                                               ; preds = %24
  store atomic i64 0, i64* %6 monotonic, align 8
  %29 = atomicrmw xchg i64* %5, i64 %7 acq_rel
  %30 = inttoptr i64 %29 to %struct.gpr_mpscq_node*
  %31 = getelementptr inbounds %struct.gpr_mpscq_node, %struct.gpr_mpscq_node* %30, i64 0, i32 0
  store atomic i64 %7, i64* %31 release, align 8
  %32 = getelementptr inbounds %struct.gpr_mpscq_node, %struct.gpr_mpscq_node* %22, i64 0, i32 0
  %33 = load atomic i64, i64* %32 acquire, align 8
  %34 = icmp eq i64 %33, 0
  br i1 %34, label %39, label %35

35:                                               ; preds = %28
  %36 = inttoptr i64 %33 to %struct.gpr_mpscq_node*
  store %struct.gpr_mpscq_node* %36, %struct.gpr_mpscq_node** %3, align 8, !tbaa !2
  br label %42

37:                                               ; preds = %20
  store %struct.gpr_mpscq_node* %21, %struct.gpr_mpscq_node** %3, align 8, !tbaa !2
  %38 = icmp eq %struct.gpr_mpscq_node* %22, null
  br i1 %38, label %39, label %40

39:                                               ; preds = %37, %28, %24
  br label %8

40:                                               ; preds = %37, %14
  %41 = phi %struct.gpr_mpscq_node* [ null, %14 ], [ %22, %37 ]
  br label %42

42:                                               ; preds = %40, %35
  %43 = phi %struct.gpr_mpscq_node* [ %22, %35 ], [ %41, %40 ]
  tail call void @gpr_mu_unlock(%struct._opaque_pthread_mutex_t* nonnull %2)
  ret %struct.gpr_mpscq_node* %43
}

declare void @gpr_mu_lock(%struct._opaque_pthread_mutex_t*) local_unnamed_addr #2

attributes #0 = { norecurse nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { noreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !7, i64 72}
!3 = !{!"_ZTS9gpr_mpscq", !4, i64 0, !5, i64 8, !7, i64 72, !8, i64 80}
!4 = !{!"long", !5, i64 0}
!5 = !{!"omnipotent char", !6, i64 0}
!6 = !{!"Simple C++ TBAA"}
!7 = !{!"any pointer", !5, i64 0}
!8 = !{!"_ZTS14gpr_mpscq_node", !4, i64 0}
!9 = !{!10, !10, i64 0}
!10 = !{!"bool", !5, i64 0}
