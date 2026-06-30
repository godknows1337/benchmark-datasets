; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/opencv-v0/contents/opencv-v0/110.bc'
source_filename = "/Users/alicej/Documents/mt/smt2vec/data/opencv/opencv-3.4.0/3rdparty/openexr/IlmThread/IlmThreadPosix.cpp"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-macosx10.13.0"

%"class.IlmThread::Thread" = type { i32 (...)**, %struct._opaque_pthread_t* }
%struct._opaque_pthread_t = type { i64, %struct.__darwin_pthread_handler_rec*, [8176 x i8] }
%struct.__darwin_pthread_handler_rec = type { void (i8*)*, i8*, %struct.__darwin_pthread_handler_rec* }
%"class.std::__1::basic_string" = type { %"class.std::__1::__compressed_pair" }
%"class.std::__1::__compressed_pair" = type { %"class.std::__1::__libcpp_compressed_pair_imp" }
%"class.std::__1::__libcpp_compressed_pair_imp" = type { %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__rep" }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__rep" = type { %union.anon }
%union.anon = type { %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__long" }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__long" = type { i64, i64, i8* }
%struct._opaque_pthread_attr_t = type { i64, [56 x i8] }

@_ZTVN9IlmThread6ThreadE = hidden unnamed_addr constant { [5 x i8*] } { [5 x i8*] [i8* null, i8* bitcast ({ i8*, i8* }* @_ZTIN9IlmThread6ThreadE to i8*), i8* bitcast (void (%"class.IlmThread::Thread"*)* @_ZN9IlmThread6ThreadD1Ev to i8*), i8* bitcast (void (%"class.IlmThread::Thread"*)* @_ZN9IlmThread6ThreadD0Ev to i8*), i8* bitcast (void ()* @__cxa_pure_virtual to i8*)] }, align 8
@.str = private unnamed_addr constant [31 x i8] c"Cannot create new thread (%T).\00", align 1
@_ZTVN10__cxxabiv117__class_type_infoE = external global i8*
@_ZTSN9IlmThread6ThreadE = hidden constant [20 x i8] c"N9IlmThread6ThreadE\00"
@_ZTIN9IlmThread6ThreadE = hidden constant { i8*, i8* } { i8* bitcast (i8** getelementptr inbounds (i8*, i8** @_ZTVN10__cxxabiv117__class_type_infoE, i64 2) to i8*), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @_ZTSN9IlmThread6ThreadE, i32 0, i32 0) }

; Function Attrs: norecurse nounwind readnone ssp uwtable
define hidden zeroext i1 @_ZN9IlmThread15supportsThreadsEv() local_unnamed_addr #0 {
  ret i1 true
}

; Function Attrs: norecurse nounwind ssp uwtable
define hidden void @_ZN9IlmThread6ThreadC2Ev(%"class.IlmThread::Thread"* nocapture %0) unnamed_addr #1 align 2 {
  %2 = getelementptr inbounds %"class.IlmThread::Thread", %"class.IlmThread::Thread"* %0, i64 0, i32 0
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [5 x i8*] }, { [5 x i8*] }* @_ZTVN9IlmThread6ThreadE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %2, align 8, !tbaa !2
  ret void
}

; Function Attrs: ssp uwtable
define hidden void @_ZN9IlmThread6ThreadD2Ev(%"class.IlmThread::Thread"* nocapture %0) unnamed_addr #2 align 2 {
  %2 = getelementptr inbounds %"class.IlmThread::Thread", %"class.IlmThread::Thread"* %0, i64 0, i32 0
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [5 x i8*] }, { [5 x i8*] }* @_ZTVN9IlmThread6ThreadE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %2, align 8, !tbaa !2
  %3 = getelementptr inbounds %"class.IlmThread::Thread", %"class.IlmThread::Thread"* %0, i64 0, i32 1
  %4 = load %struct._opaque_pthread_t*, %struct._opaque_pthread_t** %3, align 8, !tbaa !5
  %5 = tail call i32 @"\01_pthread_join"(%struct._opaque_pthread_t* %4, i8** null)
  ret void
}

declare i32 @"\01_pthread_join"(%struct._opaque_pthread_t*, i8**) local_unnamed_addr #3

; Function Attrs: ssp uwtable
define hidden void @_ZN9IlmThread6ThreadD1Ev(%"class.IlmThread::Thread"* nocapture %0) unnamed_addr #2 align 2 {
  %2 = getelementptr inbounds %"class.IlmThread::Thread", %"class.IlmThread::Thread"* %0, i64 0, i32 0
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [5 x i8*] }, { [5 x i8*] }* @_ZTVN9IlmThread6ThreadE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %2, align 8, !tbaa !2
  %3 = getelementptr inbounds %"class.IlmThread::Thread", %"class.IlmThread::Thread"* %0, i64 0, i32 1
  %4 = load %struct._opaque_pthread_t*, %struct._opaque_pthread_t** %3, align 8, !tbaa !5
  %5 = tail call i32 @"\01_pthread_join"(%struct._opaque_pthread_t* %4, i8** null)
  ret void
}

; Function Attrs: ssp uwtable
define hidden void @_ZN9IlmThread6ThreadD0Ev(%"class.IlmThread::Thread"* %0) unnamed_addr #2 align 2 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %2 = getelementptr inbounds %"class.IlmThread::Thread", %"class.IlmThread::Thread"* %0, i64 0, i32 0
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [5 x i8*] }, { [5 x i8*] }* @_ZTVN9IlmThread6ThreadE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %2, align 8, !tbaa !2
  %3 = getelementptr inbounds %"class.IlmThread::Thread", %"class.IlmThread::Thread"* %0, i64 0, i32 1
  %4 = load %struct._opaque_pthread_t*, %struct._opaque_pthread_t** %3, align 8, !tbaa !5
  %5 = invoke i32 @"\01_pthread_join"(%struct._opaque_pthread_t* %4, i8** null)
          to label %6 unwind label %8

6:                                                ; preds = %1
  %7 = bitcast %"class.IlmThread::Thread"* %0 to i8*
  tail call void @_ZdlPv(i8* %7) #7
  ret void

8:                                                ; preds = %1
  %9 = landingpad { i8*, i32 }
          cleanup
  %10 = bitcast %"class.IlmThread::Thread"* %0 to i8*
  tail call void @_ZdlPv(i8* %10) #7
  resume { i8*, i32 } %9
}

declare i32 @__gxx_personality_v0(...)

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPv(i8*) local_unnamed_addr #4

; Function Attrs: ssp uwtable
define hidden void @_ZN9IlmThread6Thread5startEv(%"class.IlmThread::Thread"* %0) local_unnamed_addr #2 align 2 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %2 = alloca %"class.std::__1::basic_string", align 16
  %3 = getelementptr inbounds %"class.IlmThread::Thread", %"class.IlmThread::Thread"* %0, i64 0, i32 1
  %4 = bitcast %"class.IlmThread::Thread"* %0 to i8*
  %5 = tail call i32 @pthread_create(%struct._opaque_pthread_t** %3, %struct._opaque_pthread_attr_t* null, i8* (i8*)* bitcast (void (i8*)* @_ZN9IlmThread12_GLOBAL__N_110threadLoopEPv to i8* (i8*)*), i8* %4)
  %6 = icmp eq i32 %5, 0
  br i1 %6, label %28, label %7

7:                                                ; preds = %1
  %8 = bitcast %"class.std::__1::basic_string"* %2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 24, i8* nonnull %8) #8
  %9 = tail call i8* @_Znwm(i64 32) #9
  %10 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %2, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  store i8* %9, i8** %10, align 16, !tbaa !9
  %11 = bitcast %"class.std::__1::basic_string"* %2 to <2 x i64>*
  store <2 x i64> <i64 33, i64 30>, <2 x i64>* %11, align 16, !tbaa !12
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %9, i8* align 1 getelementptr inbounds ([31 x i8], [31 x i8]* @.str, i64 0, i64 0), i64 30, i1 false)
  %12 = getelementptr inbounds i8, i8* %9, i64 30
  store i8 0, i8* %12, align 1, !tbaa !13
  invoke void @_ZN3Iex13throwErrnoExcERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEEi(%"class.std::__1::basic_string"* nonnull dereferenceable(24) %2, i32 %5)
          to label %13 unwind label %20

13:                                               ; preds = %7
  %14 = load i8, i8* %8, align 16, !tbaa !13
  %15 = and i8 %14, 1
  %16 = icmp eq i8 %15, 0
  br i1 %16, label %19, label %17

17:                                               ; preds = %13
  %18 = load i8*, i8** %10, align 16, !tbaa !9
  call void @_ZdlPv(i8* %18) #7
  br label %19

19:                                               ; preds = %17, %13
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %8) #8
  br label %28

20:                                               ; preds = %7
  %21 = landingpad { i8*, i32 }
          cleanup
  %22 = load i8, i8* %8, align 16, !tbaa !13
  %23 = and i8 %22, 1
  %24 = icmp eq i8 %23, 0
  br i1 %24, label %27, label %25

25:                                               ; preds = %20
  %26 = load i8*, i8** %10, align 16, !tbaa !9
  call void @_ZdlPv(i8* %26) #7
  br label %27

27:                                               ; preds = %25, %20
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %8) #8
  resume { i8*, i32 } %21

28:                                               ; preds = %19, %1
  ret void
}

declare i32 @pthread_create(%struct._opaque_pthread_t**, %struct._opaque_pthread_attr_t*, i8* (i8*)*, i8*) local_unnamed_addr #3

; Function Attrs: ssp uwtable
define internal void @_ZN9IlmThread12_GLOBAL__N_110threadLoopEPv(i8* %0) #2 {
  %2 = bitcast i8* %0 to %"class.IlmThread::Thread"*
  %3 = bitcast i8* %0 to void (%"class.IlmThread::Thread"*)***
  %4 = load void (%"class.IlmThread::Thread"*)**, void (%"class.IlmThread::Thread"*)*** %3, align 8, !tbaa !2
  %5 = getelementptr inbounds void (%"class.IlmThread::Thread"*)*, void (%"class.IlmThread::Thread"*)** %4, i64 2
  %6 = load void (%"class.IlmThread::Thread"*)*, void (%"class.IlmThread::Thread"*)** %5, align 8
  tail call void %6(%"class.IlmThread::Thread"* %2)
  ret void
}

declare void @_ZN3Iex13throwErrnoExcERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEEi(%"class.std::__1::basic_string"* dereferenceable(24), i32) local_unnamed_addr #3

declare void @__cxa_pure_virtual() unnamed_addr

; Function Attrs: nobuiltin
declare noalias nonnull i8* @_Znwm(i64) local_unnamed_addr #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #6

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #6

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #6

attributes #0 = { norecurse nounwind readnone ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { norecurse nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nobuiltin nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { nobuiltin "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { argmemonly nounwind willreturn }
attributes #7 = { builtin nounwind }
attributes #8 = { nounwind }
attributes #9 = { builtin }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"vtable pointer", !4, i64 0}
!4 = !{!"Simple C++ TBAA"}
!5 = !{!6, !7, i64 8}
!6 = !{!"_ZTSN9IlmThread6ThreadE", !7, i64 8}
!7 = !{!"any pointer", !8, i64 0}
!8 = !{!"omnipotent char", !4, i64 0}
!9 = !{!10, !7, i64 16}
!10 = !{!"_ZTSNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6__longE", !11, i64 0, !11, i64 8, !7, i64 16}
!11 = !{!"long", !8, i64 0}
!12 = !{!11, !11, i64 0}
!13 = !{!8, !8, i64 0}
