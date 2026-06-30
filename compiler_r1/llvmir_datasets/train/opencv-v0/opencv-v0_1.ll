; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/opencv-v0/contents/opencv-v0/1.bc'
source_filename = "/Users/alicej/Documents/mt/smt2vec/data/opencv/opencv-3.4.0/3rdparty/openexr/IlmThread/IlmThreadSemaphorePosixCompat.cpp"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-macosx10.13.0"

%"class.IlmThread::Semaphore" = type { i32 (...)**, %"struct.IlmThread::Semaphore::sema_t" }
%"struct.IlmThread::Semaphore::sema_t" = type { i32, i64, %struct._opaque_pthread_mutex_t, %struct._opaque_pthread_cond_t }
%struct._opaque_pthread_mutex_t = type { i64, [56 x i8] }
%struct._opaque_pthread_cond_t = type { i64, [40 x i8] }
%"class.std::__1::basic_string" = type { %"class.std::__1::__compressed_pair" }
%"class.std::__1::__compressed_pair" = type { %"class.std::__1::__libcpp_compressed_pair_imp" }
%"class.std::__1::__libcpp_compressed_pair_imp" = type { %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__rep" }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__rep" = type { %union.anon }
%union.anon = type { %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__long" }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__long" = type { i64, i64, i8* }
%struct._opaque_pthread_mutexattr_t = type { i64, [8 x i8] }
%struct._opaque_pthread_condattr_t = type { i64, [8 x i8] }

@_ZTVN9IlmThread9SemaphoreE = hidden unnamed_addr constant { [4 x i8*] } { [4 x i8*] [i8* null, i8* bitcast ({ i8*, i8* }* @_ZTIN9IlmThread9SemaphoreE to i8*), i8* bitcast (void (%"class.IlmThread::Semaphore"*)* @_ZN9IlmThread9SemaphoreD1Ev to i8*), i8* bitcast (void (%"class.IlmThread::Semaphore"*)* @_ZN9IlmThread9SemaphoreD0Ev to i8*)] }, align 8
@.str = private unnamed_addr constant [30 x i8] c"Cannot initialize mutex (%T).\00", align 1
@.str.1 = private unnamed_addr constant [43 x i8] c"Cannot initialize condition variable (%T).\00", align 1
@.str.2 = private unnamed_addr constant [40 x i8] c"Cannot wait on condition variable (%T).\00", align 1
@.str.3 = private unnamed_addr constant [39 x i8] c"Cannot signal condition variable (%T).\00", align 1
@_ZTVN10__cxxabiv117__class_type_infoE = external global i8*
@_ZTSN9IlmThread9SemaphoreE = hidden constant [23 x i8] c"N9IlmThread9SemaphoreE\00"
@_ZTIN9IlmThread9SemaphoreE = hidden constant { i8*, i8* } { i8* bitcast (i8** getelementptr inbounds (i8*, i8** @_ZTVN10__cxxabiv117__class_type_infoE, i64 2) to i8*), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @_ZTSN9IlmThread9SemaphoreE, i32 0, i32 0) }

; Function Attrs: ssp uwtable
define hidden void @_ZN9IlmThread9SemaphoreC2Ej(%"class.IlmThread::Semaphore"* %0, i32 %1) unnamed_addr #0 align 2 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %3 = alloca %"class.std::__1::basic_string", align 16
  %4 = alloca %"class.std::__1::basic_string", align 16
  %5 = getelementptr inbounds %"class.IlmThread::Semaphore", %"class.IlmThread::Semaphore"* %0, i64 0, i32 0
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [4 x i8*] }, { [4 x i8*] }* @_ZTVN9IlmThread9SemaphoreE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %5, align 8, !tbaa !2
  %6 = getelementptr inbounds %"class.IlmThread::Semaphore", %"class.IlmThread::Semaphore"* %0, i64 0, i32 1, i32 2
  %7 = tail call i32 @pthread_mutex_init(%struct._opaque_pthread_mutex_t* %6, %struct._opaque_pthread_mutexattr_t* null)
  %8 = icmp eq i32 %7, 0
  br i1 %8, label %32, label %9

9:                                                ; preds = %2
  %10 = bitcast %"class.std::__1::basic_string"* %3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 24, i8* nonnull %10) #5
  %11 = tail call i8* @_Znwm(i64 32) #6
  %12 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %3, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  store i8* %11, i8** %12, align 16, !tbaa !5
  %13 = bitcast %"class.std::__1::basic_string"* %3 to <2 x i64>*
  store <2 x i64> <i64 33, i64 29>, <2 x i64>* %13, align 16, !tbaa !10
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %11, i8* align 1 getelementptr inbounds ([30 x i8], [30 x i8]* @.str, i64 0, i64 0), i64 29, i1 false)
  %14 = getelementptr inbounds i8, i8* %11, i64 29
  store i8 0, i8* %14, align 1, !tbaa !11
  invoke void @_ZN3Iex13throwErrnoExcERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEEi(%"class.std::__1::basic_string"* nonnull dereferenceable(24) %3, i32 %7)
          to label %15 unwind label %22

15:                                               ; preds = %9
  %16 = load i8, i8* %10, align 16, !tbaa !11
  %17 = and i8 %16, 1
  %18 = icmp eq i8 %17, 0
  br i1 %18, label %21, label %19

19:                                               ; preds = %15
  %20 = load i8*, i8** %12, align 16, !tbaa !5
  call void @_ZdlPv(i8* %20) #7
  br label %21

21:                                               ; preds = %19, %15
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %10) #5
  br label %32

22:                                               ; preds = %9
  %23 = landingpad { i8*, i32 }
          cleanup
  %24 = load i8, i8* %10, align 16, !tbaa !11
  %25 = and i8 %24, 1
  %26 = icmp eq i8 %25, 0
  br i1 %26, label %29, label %27

27:                                               ; preds = %22
  %28 = load i8*, i8** %12, align 16, !tbaa !5
  call void @_ZdlPv(i8* %28) #7
  br label %29

29:                                               ; preds = %27, %22
  %30 = extractvalue { i8*, i32 } %23, 1
  %31 = extractvalue { i8*, i32 } %23, 0
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %10) #5
  br label %62

32:                                               ; preds = %21, %2
  %33 = getelementptr inbounds %"class.IlmThread::Semaphore", %"class.IlmThread::Semaphore"* %0, i64 0, i32 1, i32 3
  %34 = call i32 @"\01_pthread_cond_init"(%struct._opaque_pthread_cond_t* %33, %struct._opaque_pthread_condattr_t* null)
  %35 = icmp eq i32 %34, 0
  br i1 %35, label %59, label %36

36:                                               ; preds = %32
  %37 = bitcast %"class.std::__1::basic_string"* %4 to i8*
  call void @llvm.lifetime.start.p0i8(i64 24, i8* nonnull %37) #5
  %38 = call i8* @_Znwm(i64 48) #6
  %39 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %4, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  store i8* %38, i8** %39, align 16, !tbaa !5
  %40 = bitcast %"class.std::__1::basic_string"* %4 to <2 x i64>*
  store <2 x i64> <i64 49, i64 42>, <2 x i64>* %40, align 16, !tbaa !10
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %38, i8* align 1 getelementptr inbounds ([43 x i8], [43 x i8]* @.str.1, i64 0, i64 0), i64 42, i1 false)
  %41 = getelementptr inbounds i8, i8* %38, i64 42
  store i8 0, i8* %41, align 1, !tbaa !11
  invoke void @_ZN3Iex13throwErrnoExcERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEEi(%"class.std::__1::basic_string"* nonnull dereferenceable(24) %4, i32 %34)
          to label %42 unwind label %49

42:                                               ; preds = %36
  %43 = load i8, i8* %37, align 16, !tbaa !11
  %44 = and i8 %43, 1
  %45 = icmp eq i8 %44, 0
  br i1 %45, label %48, label %46

46:                                               ; preds = %42
  %47 = load i8*, i8** %39, align 16, !tbaa !5
  call void @_ZdlPv(i8* %47) #7
  br label %48

48:                                               ; preds = %46, %42
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %37) #5
  br label %59

49:                                               ; preds = %36
  %50 = landingpad { i8*, i32 }
          cleanup
  %51 = load i8, i8* %37, align 16, !tbaa !11
  %52 = and i8 %51, 1
  %53 = icmp eq i8 %52, 0
  br i1 %53, label %56, label %54

54:                                               ; preds = %49
  %55 = load i8*, i8** %39, align 16, !tbaa !5
  call void @_ZdlPv(i8* %55) #7
  br label %56

56:                                               ; preds = %54, %49
  %57 = extractvalue { i8*, i32 } %50, 1
  %58 = extractvalue { i8*, i32 } %50, 0
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %37) #5
  br label %62

59:                                               ; preds = %48, %32
  %60 = getelementptr inbounds %"class.IlmThread::Semaphore", %"class.IlmThread::Semaphore"* %0, i64 0, i32 1, i32 0
  store i32 %1, i32* %60, align 8, !tbaa !12
  %61 = getelementptr inbounds %"class.IlmThread::Semaphore", %"class.IlmThread::Semaphore"* %0, i64 0, i32 1, i32 1
  store i64 0, i64* %61, align 8, !tbaa !18
  ret void

62:                                               ; preds = %56, %29
  %63 = phi i32 [ %57, %56 ], [ %30, %29 ]
  %64 = phi i8* [ %58, %56 ], [ %31, %29 ]
  %65 = insertvalue { i8*, i32 } undef, i8* %64, 0
  %66 = insertvalue { i8*, i32 } %65, i32 %63, 1
  resume { i8*, i32 } %66
}

declare i32 @pthread_mutex_init(%struct._opaque_pthread_mutex_t*, %struct._opaque_pthread_mutexattr_t*) local_unnamed_addr #1

declare void @_ZN3Iex13throwErrnoExcERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEEi(%"class.std::__1::basic_string"* dereferenceable(24), i32) local_unnamed_addr #1

declare i32 @__gxx_personality_v0(...)

declare i32 @"\01_pthread_cond_init"(%struct._opaque_pthread_cond_t*, %struct._opaque_pthread_condattr_t*) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define hidden void @_ZN9IlmThread9SemaphoreC1Ej(%"class.IlmThread::Semaphore"* %0, i32 %1) unnamed_addr #0 align 2 {
  tail call void @_ZN9IlmThread9SemaphoreC2Ej(%"class.IlmThread::Semaphore"* %0, i32 %1)
  ret void
}

; Function Attrs: ssp uwtable
define hidden void @_ZN9IlmThread9SemaphoreD2Ev(%"class.IlmThread::Semaphore"* %0) unnamed_addr #0 align 2 {
  %2 = getelementptr inbounds %"class.IlmThread::Semaphore", %"class.IlmThread::Semaphore"* %0, i64 0, i32 0
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [4 x i8*] }, { [4 x i8*] }* @_ZTVN9IlmThread9SemaphoreE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %2, align 8, !tbaa !2
  %3 = getelementptr inbounds %"class.IlmThread::Semaphore", %"class.IlmThread::Semaphore"* %0, i64 0, i32 1, i32 3
  %4 = tail call i32 @pthread_cond_destroy(%struct._opaque_pthread_cond_t* %3)
  %5 = getelementptr inbounds %"class.IlmThread::Semaphore", %"class.IlmThread::Semaphore"* %0, i64 0, i32 1, i32 2
  %6 = tail call i32 @pthread_mutex_destroy(%struct._opaque_pthread_mutex_t* %5)
  ret void
}

declare i32 @pthread_cond_destroy(%struct._opaque_pthread_cond_t*) local_unnamed_addr #1

declare i32 @pthread_mutex_destroy(%struct._opaque_pthread_mutex_t*) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define hidden void @_ZN9IlmThread9SemaphoreD1Ev(%"class.IlmThread::Semaphore"* %0) unnamed_addr #0 align 2 {
  %2 = getelementptr inbounds %"class.IlmThread::Semaphore", %"class.IlmThread::Semaphore"* %0, i64 0, i32 0
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [4 x i8*] }, { [4 x i8*] }* @_ZTVN9IlmThread9SemaphoreE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %2, align 8, !tbaa !2
  %3 = getelementptr inbounds %"class.IlmThread::Semaphore", %"class.IlmThread::Semaphore"* %0, i64 0, i32 1, i32 3
  %4 = tail call i32 @pthread_cond_destroy(%struct._opaque_pthread_cond_t* %3)
  %5 = getelementptr inbounds %"class.IlmThread::Semaphore", %"class.IlmThread::Semaphore"* %0, i64 0, i32 1, i32 2
  %6 = tail call i32 @pthread_mutex_destroy(%struct._opaque_pthread_mutex_t* %5)
  ret void
}

; Function Attrs: ssp uwtable
define hidden void @_ZN9IlmThread9SemaphoreD0Ev(%"class.IlmThread::Semaphore"* %0) unnamed_addr #0 align 2 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %2 = getelementptr inbounds %"class.IlmThread::Semaphore", %"class.IlmThread::Semaphore"* %0, i64 0, i32 0
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [4 x i8*] }, { [4 x i8*] }* @_ZTVN9IlmThread9SemaphoreE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %2, align 8, !tbaa !2
  %3 = getelementptr inbounds %"class.IlmThread::Semaphore", %"class.IlmThread::Semaphore"* %0, i64 0, i32 1, i32 3
  %4 = invoke i32 @pthread_cond_destroy(%struct._opaque_pthread_cond_t* %3)
          to label %5 unwind label %10

5:                                                ; preds = %1
  %6 = getelementptr inbounds %"class.IlmThread::Semaphore", %"class.IlmThread::Semaphore"* %0, i64 0, i32 1, i32 2
  %7 = invoke i32 @pthread_mutex_destroy(%struct._opaque_pthread_mutex_t* %6)
          to label %8 unwind label %10

8:                                                ; preds = %5
  %9 = bitcast %"class.IlmThread::Semaphore"* %0 to i8*
  tail call void @_ZdlPv(i8* %9) #7
  ret void

10:                                               ; preds = %5, %1
  %11 = landingpad { i8*, i32 }
          cleanup
  %12 = bitcast %"class.IlmThread::Semaphore"* %0 to i8*
  tail call void @_ZdlPv(i8* %12) #7
  resume { i8*, i32 } %11
}

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPv(i8*) local_unnamed_addr #2

; Function Attrs: ssp uwtable
define hidden void @_ZN9IlmThread9Semaphore4waitEv(%"class.IlmThread::Semaphore"* %0) local_unnamed_addr #0 align 2 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %2 = alloca %"class.std::__1::basic_string", align 16
  %3 = getelementptr inbounds %"class.IlmThread::Semaphore", %"class.IlmThread::Semaphore"* %0, i64 0, i32 1, i32 2
  %4 = tail call i32 @pthread_mutex_lock(%struct._opaque_pthread_mutex_t* %3)
  %5 = getelementptr inbounds %"class.IlmThread::Semaphore", %"class.IlmThread::Semaphore"* %0, i64 0, i32 1, i32 1
  %6 = load i64, i64* %5, align 8, !tbaa !18
  %7 = add i64 %6, 1
  store i64 %7, i64* %5, align 8, !tbaa !18
  %8 = getelementptr inbounds %"class.IlmThread::Semaphore", %"class.IlmThread::Semaphore"* %0, i64 0, i32 1, i32 0
  %9 = load i32, i32* %8, align 8, !tbaa !12
  %10 = icmp eq i32 %9, 0
  br i1 %10, label %11, label %43

11:                                               ; preds = %1
  %12 = getelementptr inbounds %"class.IlmThread::Semaphore", %"class.IlmThread::Semaphore"* %0, i64 0, i32 1, i32 3
  %13 = bitcast %"class.std::__1::basic_string"* %2 to i8*
  %14 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %2, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %15 = bitcast %"class.std::__1::basic_string"* %2 to <2 x i64>*
  br label %16

16:                                               ; preds = %19, %11
  %17 = call i32 @"\01_pthread_cond_wait"(%struct._opaque_pthread_cond_t* %12, %struct._opaque_pthread_mutex_t* nonnull %3)
  %18 = icmp eq i32 %17, 0
  br i1 %18, label %19, label %22

19:                                               ; preds = %32, %16
  %20 = load i32, i32* %8, align 8, !tbaa !12
  %21 = icmp eq i32 %20, 0
  br i1 %21, label %16, label %41

22:                                               ; preds = %16
  %23 = call i32 @pthread_mutex_unlock(%struct._opaque_pthread_mutex_t* %3)
  call void @llvm.lifetime.start.p0i8(i64 24, i8* nonnull %13) #5
  %24 = call i8* @_Znwm(i64 48) #6
  store i8* %24, i8** %14, align 16, !tbaa !5
  store <2 x i64> <i64 49, i64 39>, <2 x i64>* %15, align 16, !tbaa !10
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %24, i8* align 1 getelementptr inbounds ([40 x i8], [40 x i8]* @.str.2, i64 0, i64 0), i64 39, i1 false)
  %25 = getelementptr inbounds i8, i8* %24, i64 39
  store i8 0, i8* %25, align 1, !tbaa !11
  invoke void @_ZN3Iex13throwErrnoExcERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEEi(%"class.std::__1::basic_string"* nonnull dereferenceable(24) %2, i32 %17)
          to label %26 unwind label %33

26:                                               ; preds = %22
  %27 = load i8, i8* %13, align 16, !tbaa !11
  %28 = and i8 %27, 1
  %29 = icmp eq i8 %28, 0
  br i1 %29, label %32, label %30

30:                                               ; preds = %26
  %31 = load i8*, i8** %14, align 16, !tbaa !5
  call void @_ZdlPv(i8* %31) #7
  br label %32

32:                                               ; preds = %30, %26
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %13) #5
  br label %19

33:                                               ; preds = %22
  %34 = landingpad { i8*, i32 }
          cleanup
  %35 = load i8, i8* %13, align 16, !tbaa !11
  %36 = and i8 %35, 1
  %37 = icmp eq i8 %36, 0
  br i1 %37, label %40, label %38

38:                                               ; preds = %33
  %39 = load i8*, i8** %14, align 16, !tbaa !5
  call void @_ZdlPv(i8* %39) #7
  br label %40

40:                                               ; preds = %38, %33
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %13) #5
  resume { i8*, i32 } %34

41:                                               ; preds = %19
  %42 = load i64, i64* %5, align 8, !tbaa !18
  br label %43

43:                                               ; preds = %41, %1
  %44 = phi i32 [ %20, %41 ], [ %9, %1 ]
  %45 = phi i64 [ %42, %41 ], [ %7, %1 ]
  %46 = add i64 %45, -1
  store i64 %46, i64* %5, align 8, !tbaa !18
  %47 = add i32 %44, -1
  store i32 %47, i32* %8, align 8, !tbaa !12
  %48 = call i32 @pthread_mutex_unlock(%struct._opaque_pthread_mutex_t* nonnull %3)
  ret void
}

declare i32 @pthread_mutex_lock(%struct._opaque_pthread_mutex_t*) local_unnamed_addr #1

declare i32 @"\01_pthread_cond_wait"(%struct._opaque_pthread_cond_t*, %struct._opaque_pthread_mutex_t*) local_unnamed_addr #1

declare i32 @pthread_mutex_unlock(%struct._opaque_pthread_mutex_t*) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define hidden zeroext i1 @_ZN9IlmThread9Semaphore7tryWaitEv(%"class.IlmThread::Semaphore"* %0) local_unnamed_addr #0 align 2 {
  %2 = getelementptr inbounds %"class.IlmThread::Semaphore", %"class.IlmThread::Semaphore"* %0, i64 0, i32 1, i32 2
  %3 = tail call i32 @pthread_mutex_lock(%struct._opaque_pthread_mutex_t* %2)
  %4 = getelementptr inbounds %"class.IlmThread::Semaphore", %"class.IlmThread::Semaphore"* %0, i64 0, i32 1, i32 0
  %5 = load i32, i32* %4, align 8, !tbaa !12
  %6 = icmp eq i32 %5, 0
  br i1 %6, label %7, label %9

7:                                                ; preds = %1
  %8 = tail call i32 @pthread_mutex_unlock(%struct._opaque_pthread_mutex_t* %2)
  br label %12

9:                                                ; preds = %1
  %10 = add i32 %5, -1
  store i32 %10, i32* %4, align 8, !tbaa !12
  %11 = tail call i32 @pthread_mutex_unlock(%struct._opaque_pthread_mutex_t* %2)
  br label %12

12:                                               ; preds = %9, %7
  %13 = phi i1 [ false, %7 ], [ true, %9 ]
  ret i1 %13
}

; Function Attrs: ssp uwtable
define hidden void @_ZN9IlmThread9Semaphore4postEv(%"class.IlmThread::Semaphore"* %0) local_unnamed_addr #0 align 2 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %2 = alloca %"class.std::__1::basic_string", align 16
  %3 = getelementptr inbounds %"class.IlmThread::Semaphore", %"class.IlmThread::Semaphore"* %0, i64 0, i32 1, i32 2
  %4 = tail call i32 @pthread_mutex_lock(%struct._opaque_pthread_mutex_t* %3)
  %5 = getelementptr inbounds %"class.IlmThread::Semaphore", %"class.IlmThread::Semaphore"* %0, i64 0, i32 1, i32 1
  %6 = load i64, i64* %5, align 8, !tbaa !18
  %7 = icmp eq i64 %6, 0
  br i1 %7, label %34, label %8

8:                                                ; preds = %1
  %9 = getelementptr inbounds %"class.IlmThread::Semaphore", %"class.IlmThread::Semaphore"* %0, i64 0, i32 1, i32 3
  %10 = tail call i32 @pthread_cond_signal(%struct._opaque_pthread_cond_t* %9)
  %11 = icmp eq i32 %10, 0
  br i1 %11, label %34, label %12

12:                                               ; preds = %8
  %13 = tail call i32 @pthread_mutex_unlock(%struct._opaque_pthread_mutex_t* %3)
  %14 = bitcast %"class.std::__1::basic_string"* %2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 24, i8* nonnull %14) #5
  %15 = tail call i8* @_Znwm(i64 48) #6
  %16 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %2, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  store i8* %15, i8** %16, align 16, !tbaa !5
  %17 = bitcast %"class.std::__1::basic_string"* %2 to <2 x i64>*
  store <2 x i64> <i64 49, i64 38>, <2 x i64>* %17, align 16, !tbaa !10
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %15, i8* align 1 getelementptr inbounds ([39 x i8], [39 x i8]* @.str.3, i64 0, i64 0), i64 38, i1 false)
  %18 = getelementptr inbounds i8, i8* %15, i64 38
  store i8 0, i8* %18, align 1, !tbaa !11
  invoke void @_ZN3Iex13throwErrnoExcERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEEi(%"class.std::__1::basic_string"* nonnull dereferenceable(24) %2, i32 %10)
          to label %19 unwind label %26

19:                                               ; preds = %12
  %20 = load i8, i8* %14, align 16, !tbaa !11
  %21 = and i8 %20, 1
  %22 = icmp eq i8 %21, 0
  br i1 %22, label %25, label %23

23:                                               ; preds = %19
  %24 = load i8*, i8** %16, align 16, !tbaa !5
  call void @_ZdlPv(i8* %24) #7
  br label %25

25:                                               ; preds = %23, %19
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %14) #5
  br label %34

26:                                               ; preds = %12
  %27 = landingpad { i8*, i32 }
          cleanup
  %28 = load i8, i8* %14, align 16, !tbaa !11
  %29 = and i8 %28, 1
  %30 = icmp eq i8 %29, 0
  br i1 %30, label %33, label %31

31:                                               ; preds = %26
  %32 = load i8*, i8** %16, align 16, !tbaa !5
  call void @_ZdlPv(i8* %32) #7
  br label %33

33:                                               ; preds = %31, %26
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %14) #5
  resume { i8*, i32 } %27

34:                                               ; preds = %25, %8, %1
  %35 = getelementptr inbounds %"class.IlmThread::Semaphore", %"class.IlmThread::Semaphore"* %0, i64 0, i32 1, i32 0
  %36 = load i32, i32* %35, align 8, !tbaa !12
  %37 = add i32 %36, 1
  store i32 %37, i32* %35, align 8, !tbaa !12
  %38 = call i32 @pthread_mutex_unlock(%struct._opaque_pthread_mutex_t* %3)
  ret void
}

declare i32 @pthread_cond_signal(%struct._opaque_pthread_cond_t*) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define hidden i32 @_ZNK9IlmThread9Semaphore5valueEv(%"class.IlmThread::Semaphore"* %0) local_unnamed_addr #0 align 2 {
  %2 = getelementptr inbounds %"class.IlmThread::Semaphore", %"class.IlmThread::Semaphore"* %0, i64 0, i32 1, i32 2
  %3 = tail call i32 @pthread_mutex_lock(%struct._opaque_pthread_mutex_t* %2)
  %4 = getelementptr inbounds %"class.IlmThread::Semaphore", %"class.IlmThread::Semaphore"* %0, i64 0, i32 1, i32 0
  %5 = load i32, i32* %4, align 8, !tbaa !12
  %6 = tail call i32 @pthread_mutex_unlock(%struct._opaque_pthread_mutex_t* %2)
  ret i32 %5
}

; Function Attrs: nobuiltin
declare noalias nonnull i8* @_Znwm(i64) local_unnamed_addr #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #4

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #4

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #4

attributes #0 = { ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nobuiltin nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nobuiltin "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { nounwind }
attributes #6 = { builtin }
attributes #7 = { builtin nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"vtable pointer", !4, i64 0}
!4 = !{!"Simple C++ TBAA"}
!5 = !{!6, !9, i64 16}
!6 = !{!"_ZTSNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6__longE", !7, i64 0, !7, i64 8, !9, i64 16}
!7 = !{!"long", !8, i64 0}
!8 = !{!"omnipotent char", !4, i64 0}
!9 = !{!"any pointer", !8, i64 0}
!10 = !{!7, !7, i64 0}
!11 = !{!8, !8, i64 0}
!12 = !{!13, !15, i64 8}
!13 = !{!"_ZTSN9IlmThread9SemaphoreE", !14, i64 8}
!14 = !{!"_ZTSN9IlmThread9Semaphore6sema_tE", !15, i64 0, !7, i64 8, !16, i64 16, !17, i64 80}
!15 = !{!"int", !8, i64 0}
!16 = !{!"_ZTS23_opaque_pthread_mutex_t", !7, i64 0, !8, i64 8}
!17 = !{!"_ZTS22_opaque_pthread_cond_t", !7, i64 0, !8, i64 8}
!18 = !{!13, !7, i64 16}
