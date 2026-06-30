; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/opencv-v0/contents/opencv-v0/216.bc'
source_filename = "/Users/alicej/Documents/mt/smt2vec/data/opencv/opencv-3.4.0/3rdparty/openexr/IlmThread/IlmThreadMutexPosix.cpp"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-macosx10.13.0"

%"class.IlmThread::Mutex" = type { i32 (...)**, %struct._opaque_pthread_mutex_t }
%struct._opaque_pthread_mutex_t = type { i64, [56 x i8] }
%"class.std::__1::basic_string" = type { %"class.std::__1::__compressed_pair" }
%"class.std::__1::__compressed_pair" = type { %"class.std::__1::__libcpp_compressed_pair_imp" }
%"class.std::__1::__libcpp_compressed_pair_imp" = type { %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__rep" }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__rep" = type { %union.anon }
%union.anon = type { %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__long" }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__long" = type { i64, i64, i8* }
%struct._opaque_pthread_mutexattr_t = type { i64, [8 x i8] }

@_ZTVN9IlmThread5MutexE = hidden unnamed_addr constant { [4 x i8*] } { [4 x i8*] [i8* null, i8* bitcast ({ i8*, i8* }* @_ZTIN9IlmThread5MutexE to i8*), i8* bitcast (void (%"class.IlmThread::Mutex"*)* @_ZN9IlmThread5MutexD1Ev to i8*), i8* bitcast (void (%"class.IlmThread::Mutex"*)* @_ZN9IlmThread5MutexD0Ev to i8*)] }, align 8
@.str = private unnamed_addr constant [30 x i8] c"Cannot initialize mutex (%T).\00", align 1
@.str.1 = private unnamed_addr constant [24 x i8] c"Cannot lock mutex (%T).\00", align 1
@.str.2 = private unnamed_addr constant [26 x i8] c"Cannot unlock mutex (%T).\00", align 1
@_ZTVN10__cxxabiv117__class_type_infoE = external global i8*
@_ZTSN9IlmThread5MutexE = hidden constant [19 x i8] c"N9IlmThread5MutexE\00"
@_ZTIN9IlmThread5MutexE = hidden constant { i8*, i8* } { i8* bitcast (i8** getelementptr inbounds (i8*, i8** @_ZTVN10__cxxabiv117__class_type_infoE, i64 2) to i8*), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @_ZTSN9IlmThread5MutexE, i32 0, i32 0) }

; Function Attrs: ssp uwtable
define hidden void @_ZN9IlmThread5MutexC2Ev(%"class.IlmThread::Mutex"* %0) unnamed_addr #0 align 2 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %2 = alloca %"class.std::__1::basic_string", align 16
  %3 = getelementptr inbounds %"class.IlmThread::Mutex", %"class.IlmThread::Mutex"* %0, i64 0, i32 0
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [4 x i8*] }, { [4 x i8*] }* @_ZTVN9IlmThread5MutexE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %3, align 8, !tbaa !2
  %4 = getelementptr inbounds %"class.IlmThread::Mutex", %"class.IlmThread::Mutex"* %0, i64 0, i32 1
  %5 = tail call i32 @pthread_mutex_init(%struct._opaque_pthread_mutex_t* %4, %struct._opaque_pthread_mutexattr_t* null)
  %6 = icmp eq i32 %5, 0
  br i1 %6, label %28, label %7

7:                                                ; preds = %1
  %8 = bitcast %"class.std::__1::basic_string"* %2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 24, i8* nonnull %8) #5
  %9 = tail call i8* @_Znwm(i64 32) #6
  %10 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %2, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  store i8* %9, i8** %10, align 16, !tbaa !5
  %11 = bitcast %"class.std::__1::basic_string"* %2 to <2 x i64>*
  store <2 x i64> <i64 33, i64 29>, <2 x i64>* %11, align 16, !tbaa !10
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %9, i8* align 1 getelementptr inbounds ([30 x i8], [30 x i8]* @.str, i64 0, i64 0), i64 29, i1 false)
  %12 = getelementptr inbounds i8, i8* %9, i64 29
  store i8 0, i8* %12, align 1, !tbaa !11
  invoke void @_ZN3Iex13throwErrnoExcERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEEi(%"class.std::__1::basic_string"* nonnull dereferenceable(24) %2, i32 %5)
          to label %13 unwind label %20

13:                                               ; preds = %7
  %14 = load i8, i8* %8, align 16, !tbaa !11
  %15 = and i8 %14, 1
  %16 = icmp eq i8 %15, 0
  br i1 %16, label %19, label %17

17:                                               ; preds = %13
  %18 = load i8*, i8** %10, align 16, !tbaa !5
  call void @_ZdlPv(i8* %18) #7
  br label %19

19:                                               ; preds = %17, %13
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %8) #5
  br label %28

20:                                               ; preds = %7
  %21 = landingpad { i8*, i32 }
          cleanup
  %22 = load i8, i8* %8, align 16, !tbaa !11
  %23 = and i8 %22, 1
  %24 = icmp eq i8 %23, 0
  br i1 %24, label %27, label %25

25:                                               ; preds = %20
  %26 = load i8*, i8** %10, align 16, !tbaa !5
  call void @_ZdlPv(i8* %26) #7
  br label %27

27:                                               ; preds = %25, %20
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %8) #5
  resume { i8*, i32 } %21

28:                                               ; preds = %19, %1
  ret void
}

declare i32 @pthread_mutex_init(%struct._opaque_pthread_mutex_t*, %struct._opaque_pthread_mutexattr_t*) local_unnamed_addr #1

declare void @_ZN3Iex13throwErrnoExcERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEEi(%"class.std::__1::basic_string"* dereferenceable(24), i32) local_unnamed_addr #1

declare i32 @__gxx_personality_v0(...)

; Function Attrs: ssp uwtable
define hidden void @_ZN9IlmThread5MutexC1Ev(%"class.IlmThread::Mutex"* %0) unnamed_addr #0 align 2 {
  tail call void @_ZN9IlmThread5MutexC2Ev(%"class.IlmThread::Mutex"* %0)
  ret void
}

; Function Attrs: ssp uwtable
define hidden void @_ZN9IlmThread5MutexD2Ev(%"class.IlmThread::Mutex"* %0) unnamed_addr #0 align 2 {
  %2 = getelementptr inbounds %"class.IlmThread::Mutex", %"class.IlmThread::Mutex"* %0, i64 0, i32 0
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [4 x i8*] }, { [4 x i8*] }* @_ZTVN9IlmThread5MutexE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %2, align 8, !tbaa !2
  %3 = getelementptr inbounds %"class.IlmThread::Mutex", %"class.IlmThread::Mutex"* %0, i64 0, i32 1
  %4 = tail call i32 @pthread_mutex_destroy(%struct._opaque_pthread_mutex_t* %3)
  ret void
}

declare i32 @pthread_mutex_destroy(%struct._opaque_pthread_mutex_t*) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define hidden void @_ZN9IlmThread5MutexD1Ev(%"class.IlmThread::Mutex"* %0) unnamed_addr #0 align 2 {
  %2 = getelementptr inbounds %"class.IlmThread::Mutex", %"class.IlmThread::Mutex"* %0, i64 0, i32 0
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [4 x i8*] }, { [4 x i8*] }* @_ZTVN9IlmThread5MutexE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %2, align 8, !tbaa !2
  %3 = getelementptr inbounds %"class.IlmThread::Mutex", %"class.IlmThread::Mutex"* %0, i64 0, i32 1
  %4 = tail call i32 @pthread_mutex_destroy(%struct._opaque_pthread_mutex_t* %3)
  ret void
}

; Function Attrs: ssp uwtable
define hidden void @_ZN9IlmThread5MutexD0Ev(%"class.IlmThread::Mutex"* %0) unnamed_addr #0 align 2 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %2 = getelementptr inbounds %"class.IlmThread::Mutex", %"class.IlmThread::Mutex"* %0, i64 0, i32 0
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [4 x i8*] }, { [4 x i8*] }* @_ZTVN9IlmThread5MutexE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %2, align 8, !tbaa !2
  %3 = getelementptr inbounds %"class.IlmThread::Mutex", %"class.IlmThread::Mutex"* %0, i64 0, i32 1
  %4 = invoke i32 @pthread_mutex_destroy(%struct._opaque_pthread_mutex_t* %3)
          to label %5 unwind label %7

5:                                                ; preds = %1
  %6 = bitcast %"class.IlmThread::Mutex"* %0 to i8*
  tail call void @_ZdlPv(i8* %6) #7
  ret void

7:                                                ; preds = %1
  %8 = landingpad { i8*, i32 }
          cleanup
  %9 = bitcast %"class.IlmThread::Mutex"* %0 to i8*
  tail call void @_ZdlPv(i8* %9) #7
  resume { i8*, i32 } %8
}

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPv(i8*) local_unnamed_addr #2

; Function Attrs: ssp uwtable
define hidden void @_ZNK9IlmThread5Mutex4lockEv(%"class.IlmThread::Mutex"* %0) local_unnamed_addr #0 align 2 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %2 = alloca %"class.std::__1::basic_string", align 16
  %3 = getelementptr inbounds %"class.IlmThread::Mutex", %"class.IlmThread::Mutex"* %0, i64 0, i32 1
  %4 = tail call i32 @pthread_mutex_lock(%struct._opaque_pthread_mutex_t* %3)
  %5 = icmp eq i32 %4, 0
  br i1 %5, label %27, label %6

6:                                                ; preds = %1
  %7 = bitcast %"class.std::__1::basic_string"* %2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 24, i8* nonnull %7) #5
  %8 = tail call i8* @_Znwm(i64 32) #6
  %9 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %2, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  store i8* %8, i8** %9, align 16, !tbaa !5
  %10 = bitcast %"class.std::__1::basic_string"* %2 to <2 x i64>*
  store <2 x i64> <i64 33, i64 23>, <2 x i64>* %10, align 16, !tbaa !10
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %8, i8* align 1 getelementptr inbounds ([24 x i8], [24 x i8]* @.str.1, i64 0, i64 0), i64 23, i1 false)
  %11 = getelementptr inbounds i8, i8* %8, i64 23
  store i8 0, i8* %11, align 1, !tbaa !11
  invoke void @_ZN3Iex13throwErrnoExcERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEEi(%"class.std::__1::basic_string"* nonnull dereferenceable(24) %2, i32 %4)
          to label %12 unwind label %19

12:                                               ; preds = %6
  %13 = load i8, i8* %7, align 16, !tbaa !11
  %14 = and i8 %13, 1
  %15 = icmp eq i8 %14, 0
  br i1 %15, label %18, label %16

16:                                               ; preds = %12
  %17 = load i8*, i8** %9, align 16, !tbaa !5
  call void @_ZdlPv(i8* %17) #7
  br label %18

18:                                               ; preds = %16, %12
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %7) #5
  br label %27

19:                                               ; preds = %6
  %20 = landingpad { i8*, i32 }
          cleanup
  %21 = load i8, i8* %7, align 16, !tbaa !11
  %22 = and i8 %21, 1
  %23 = icmp eq i8 %22, 0
  br i1 %23, label %26, label %24

24:                                               ; preds = %19
  %25 = load i8*, i8** %9, align 16, !tbaa !5
  call void @_ZdlPv(i8* %25) #7
  br label %26

26:                                               ; preds = %24, %19
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %7) #5
  resume { i8*, i32 } %20

27:                                               ; preds = %18, %1
  ret void
}

declare i32 @pthread_mutex_lock(%struct._opaque_pthread_mutex_t*) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define hidden void @_ZNK9IlmThread5Mutex6unlockEv(%"class.IlmThread::Mutex"* %0) local_unnamed_addr #0 align 2 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %2 = alloca %"class.std::__1::basic_string", align 16
  %3 = getelementptr inbounds %"class.IlmThread::Mutex", %"class.IlmThread::Mutex"* %0, i64 0, i32 1
  %4 = tail call i32 @pthread_mutex_unlock(%struct._opaque_pthread_mutex_t* %3)
  %5 = icmp eq i32 %4, 0
  br i1 %5, label %27, label %6

6:                                                ; preds = %1
  %7 = bitcast %"class.std::__1::basic_string"* %2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 24, i8* nonnull %7) #5
  %8 = tail call i8* @_Znwm(i64 32) #6
  %9 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %2, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  store i8* %8, i8** %9, align 16, !tbaa !5
  %10 = bitcast %"class.std::__1::basic_string"* %2 to <2 x i64>*
  store <2 x i64> <i64 33, i64 25>, <2 x i64>* %10, align 16, !tbaa !10
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %8, i8* align 1 getelementptr inbounds ([26 x i8], [26 x i8]* @.str.2, i64 0, i64 0), i64 25, i1 false)
  %11 = getelementptr inbounds i8, i8* %8, i64 25
  store i8 0, i8* %11, align 1, !tbaa !11
  invoke void @_ZN3Iex13throwErrnoExcERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEEi(%"class.std::__1::basic_string"* nonnull dereferenceable(24) %2, i32 %4)
          to label %12 unwind label %19

12:                                               ; preds = %6
  %13 = load i8, i8* %7, align 16, !tbaa !11
  %14 = and i8 %13, 1
  %15 = icmp eq i8 %14, 0
  br i1 %15, label %18, label %16

16:                                               ; preds = %12
  %17 = load i8*, i8** %9, align 16, !tbaa !5
  call void @_ZdlPv(i8* %17) #7
  br label %18

18:                                               ; preds = %16, %12
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %7) #5
  br label %27

19:                                               ; preds = %6
  %20 = landingpad { i8*, i32 }
          cleanup
  %21 = load i8, i8* %7, align 16, !tbaa !11
  %22 = and i8 %21, 1
  %23 = icmp eq i8 %22, 0
  br i1 %23, label %26, label %24

24:                                               ; preds = %19
  %25 = load i8*, i8** %9, align 16, !tbaa !5
  call void @_ZdlPv(i8* %25) #7
  br label %26

26:                                               ; preds = %24, %19
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %7) #5
  resume { i8*, i32 } %20

27:                                               ; preds = %18, %1
  ret void
}

declare i32 @pthread_mutex_unlock(%struct._opaque_pthread_mutex_t*) local_unnamed_addr #1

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
