; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/opencv-v0/contents/opencv-v0/439.bc'
source_filename = "/Users/alicej/Documents/mt/smt2vec/data/opencv/opencv-3.4.0/modules/core/src/cuda_stream.cpp"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-macosx10.13.0"

%"class.cv::cuda::Stream" = type { %"struct.cv::Ptr" }
%"struct.cv::Ptr" = type { %"struct.cv::detail::PtrOwner"*, %"class.cv::cuda::Stream::Impl"* }
%"struct.cv::detail::PtrOwner" = type <{ i32 (...)**, i32, [4 x i8] }>
%"class.cv::cuda::Stream::Impl" = type { i8 }
%"class.cv::String" = type { i8*, i64 }
%"struct.cv::Ptr.0" = type { %"struct.cv::detail::PtrOwner"*, %"class.cv::cuda::GpuMat::Allocator"* }
%"class.cv::cuda::GpuMat::Allocator" = type { i32 (...)** }
%"class.cv::cuda::Event" = type { %"struct.cv::Ptr.1" }
%"struct.cv::Ptr.1" = type { %"struct.cv::detail::PtrOwner"*, %"class.cv::cuda::Event::Impl"* }
%"class.cv::cuda::Event::Impl" = type { i8 }
%"class.cv::cuda::BufferPool" = type { %"struct.cv::Ptr.0" }
%"class.cv::cuda::GpuMat" = type { i32, i32, i32, i64, i8*, i32*, i8*, i8*, %"class.cv::cuda::GpuMat::Allocator"* }

@_ZZN2cv4cuda6Stream4NullEvE6stream = internal global %"class.cv::cuda::Stream" zeroinitializer, align 8
@_ZGVZN2cv4cuda6Stream4NullEvE6stream = internal global i64 0, align 8
@__dso_handle = external global i8
@.str = private unnamed_addr constant [45 x i8] c"The library is compiled without CUDA support\00", align 1
@__func__._ZL13throw_no_cudav = private unnamed_addr constant [14 x i8] c"throw_no_cuda\00", align 1
@.str.1 = private unnamed_addr constant [111 x i8] c"/Users/alicej/Documents/mt/smt2vec/data/opencv/opencv-3.4.0/modules/core/include/opencv2/core/private.cuda.hpp\00", align 1

; Function Attrs: ssp uwtable
define void @_ZN2cv4cuda6StreamC2Ev(%"class.cv::cuda::Stream"* nocapture %0) unnamed_addr #0 align 2 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %2 = alloca %"class.cv::String", align 8
  %3 = bitcast %"class.cv::cuda::Stream"* %0 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %3, i8 0, i64 16, i1 false)
  %4 = bitcast %"class.cv::String"* %2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 16, i8* nonnull %4) #2
  call void @llvm.memset.p0i8.i64(i8* align 8 %4, i8 0, i64 16, i1 false)
  %5 = invoke i8* @_ZN2cv6String8allocateEm(%"class.cv::String"* nonnull %2, i64 44)
          to label %6 unwind label %15

6:                                                ; preds = %1
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %5, i8* align 1 getelementptr inbounds ([45 x i8], [45 x i8]* @.str, i64 0, i64 0), i64 44, i1 false)
  invoke void @_ZN2cv5errorEiRKNS_6StringEPKcS4_i(i32 -216, %"class.cv::String"* nonnull dereferenceable(16) %2, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @__func__._ZL13throw_no_cudav, i64 0, i64 0), i8* getelementptr inbounds ([111 x i8], [111 x i8]* @.str.1, i64 0, i64 0), i32 107)
          to label %7 unwind label %8

7:                                                ; preds = %6
  invoke void @_ZN2cv6String10deallocateEv(%"class.cv::String"* nonnull %2)
          to label %14 unwind label %15

8:                                                ; preds = %6
  %9 = landingpad { i8*, i32 }
          cleanup
  invoke void @_ZN2cv6String10deallocateEv(%"class.cv::String"* nonnull %2)
          to label %10 unwind label %11

10:                                               ; preds = %8
  call void @llvm.lifetime.end.p0i8(i64 16, i8* nonnull %4) #2
  br label %17

11:                                               ; preds = %8
  %12 = landingpad { i8*, i32 }
          catch i8* null
  %13 = extractvalue { i8*, i32 } %12, 0
  call void @__clang_call_terminate(i8* %13) #7
  unreachable

14:                                               ; preds = %7
  call void @llvm.lifetime.end.p0i8(i64 16, i8* nonnull %4) #2
  ret void

15:                                               ; preds = %7, %1
  %16 = landingpad { i8*, i32 }
          cleanup
  br label %17

17:                                               ; preds = %15, %10
  %18 = phi { i8*, i32 } [ %16, %15 ], [ %9, %10 ]
  %19 = getelementptr inbounds %"class.cv::cuda::Stream", %"class.cv::cuda::Stream"* %0, i64 0, i32 0, i32 0
  %20 = load %"struct.cv::detail::PtrOwner"*, %"struct.cv::detail::PtrOwner"** %19, align 8, !tbaa !2
  %21 = icmp eq %"struct.cv::detail::PtrOwner"* %20, null
  br i1 %21, label %31, label %22

22:                                               ; preds = %17
  %23 = getelementptr inbounds %"struct.cv::detail::PtrOwner", %"struct.cv::detail::PtrOwner"* %20, i64 0, i32 1
  %24 = atomicrmw add i32* %23, i32 -1 acq_rel
  %25 = icmp eq i32 %24, 1
  br i1 %25, label %26, label %31

26:                                               ; preds = %22
  %27 = bitcast %"struct.cv::detail::PtrOwner"* %20 to void (%"struct.cv::detail::PtrOwner"*)***
  %28 = load void (%"struct.cv::detail::PtrOwner"*)**, void (%"struct.cv::detail::PtrOwner"*)*** %27, align 8, !tbaa !7
  %29 = getelementptr inbounds void (%"struct.cv::detail::PtrOwner"*)*, void (%"struct.cv::detail::PtrOwner"*)** %28, i64 2
  %30 = load void (%"struct.cv::detail::PtrOwner"*)*, void (%"struct.cv::detail::PtrOwner"*)** %29, align 8
  invoke void %30(%"struct.cv::detail::PtrOwner"* nonnull %20)
          to label %31 unwind label %32

31:                                               ; preds = %26, %22, %17
  call void @llvm.memset.p0i8.i64(i8* align 8 %3, i8 0, i64 16, i1 false)
  resume { i8*, i32 } %18

32:                                               ; preds = %26
  %33 = landingpad { i8*, i32 }
          catch i8* null
  %34 = extractvalue { i8*, i32 } %33, 0
  call void @__clang_call_terminate(i8* %34) #7
  unreachable
}

declare i32 @__gxx_personality_v0(...)

; Function Attrs: noinline noreturn nounwind
define linkonce_odr hidden void @__clang_call_terminate(i8* %0) local_unnamed_addr #1 {
  %2 = tail call i8* @__cxa_begin_catch(i8* %0) #2
  tail call void @_ZSt9terminatev() #7
  unreachable
}

declare i8* @__cxa_begin_catch(i8*) local_unnamed_addr

declare void @_ZSt9terminatev() local_unnamed_addr

; Function Attrs: ssp uwtable
define void @_ZN2cv4cuda6StreamC1Ev(%"class.cv::cuda::Stream"* nocapture %0) unnamed_addr #0 align 2 {
  tail call void @_ZN2cv4cuda6StreamC2Ev(%"class.cv::cuda::Stream"* %0)
  ret void
}

; Function Attrs: ssp uwtable
define void @_ZN2cv4cuda6StreamC2ERKNS_3PtrINS0_6GpuMat9AllocatorEEE(%"class.cv::cuda::Stream"* nocapture %0, %"struct.cv::Ptr.0"* nocapture readnone dereferenceable(16) %1) unnamed_addr #0 align 2 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %3 = alloca %"class.cv::String", align 8
  %4 = bitcast %"class.cv::cuda::Stream"* %0 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %4, i8 0, i64 16, i1 false)
  %5 = bitcast %"class.cv::String"* %3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 16, i8* nonnull %5) #2
  call void @llvm.memset.p0i8.i64(i8* align 8 %5, i8 0, i64 16, i1 false)
  %6 = invoke i8* @_ZN2cv6String8allocateEm(%"class.cv::String"* nonnull %3, i64 44)
          to label %7 unwind label %16

7:                                                ; preds = %2
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %6, i8* align 1 getelementptr inbounds ([45 x i8], [45 x i8]* @.str, i64 0, i64 0), i64 44, i1 false)
  invoke void @_ZN2cv5errorEiRKNS_6StringEPKcS4_i(i32 -216, %"class.cv::String"* nonnull dereferenceable(16) %3, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @__func__._ZL13throw_no_cudav, i64 0, i64 0), i8* getelementptr inbounds ([111 x i8], [111 x i8]* @.str.1, i64 0, i64 0), i32 107)
          to label %8 unwind label %9

8:                                                ; preds = %7
  invoke void @_ZN2cv6String10deallocateEv(%"class.cv::String"* nonnull %3)
          to label %15 unwind label %16

9:                                                ; preds = %7
  %10 = landingpad { i8*, i32 }
          cleanup
  invoke void @_ZN2cv6String10deallocateEv(%"class.cv::String"* nonnull %3)
          to label %11 unwind label %12

11:                                               ; preds = %9
  call void @llvm.lifetime.end.p0i8(i64 16, i8* nonnull %5) #2
  br label %18

12:                                               ; preds = %9
  %13 = landingpad { i8*, i32 }
          catch i8* null
  %14 = extractvalue { i8*, i32 } %13, 0
  call void @__clang_call_terminate(i8* %14) #7
  unreachable

15:                                               ; preds = %8
  call void @llvm.lifetime.end.p0i8(i64 16, i8* nonnull %5) #2
  ret void

16:                                               ; preds = %8, %2
  %17 = landingpad { i8*, i32 }
          cleanup
  br label %18

18:                                               ; preds = %16, %11
  %19 = phi { i8*, i32 } [ %17, %16 ], [ %10, %11 ]
  %20 = getelementptr inbounds %"class.cv::cuda::Stream", %"class.cv::cuda::Stream"* %0, i64 0, i32 0, i32 0
  %21 = load %"struct.cv::detail::PtrOwner"*, %"struct.cv::detail::PtrOwner"** %20, align 8, !tbaa !2
  %22 = icmp eq %"struct.cv::detail::PtrOwner"* %21, null
  br i1 %22, label %32, label %23

23:                                               ; preds = %18
  %24 = getelementptr inbounds %"struct.cv::detail::PtrOwner", %"struct.cv::detail::PtrOwner"* %21, i64 0, i32 1
  %25 = atomicrmw add i32* %24, i32 -1 acq_rel
  %26 = icmp eq i32 %25, 1
  br i1 %26, label %27, label %32

27:                                               ; preds = %23
  %28 = bitcast %"struct.cv::detail::PtrOwner"* %21 to void (%"struct.cv::detail::PtrOwner"*)***
  %29 = load void (%"struct.cv::detail::PtrOwner"*)**, void (%"struct.cv::detail::PtrOwner"*)*** %28, align 8, !tbaa !7
  %30 = getelementptr inbounds void (%"struct.cv::detail::PtrOwner"*)*, void (%"struct.cv::detail::PtrOwner"*)** %29, i64 2
  %31 = load void (%"struct.cv::detail::PtrOwner"*)*, void (%"struct.cv::detail::PtrOwner"*)** %30, align 8
  invoke void %31(%"struct.cv::detail::PtrOwner"* nonnull %21)
          to label %32 unwind label %33

32:                                               ; preds = %27, %23, %18
  call void @llvm.memset.p0i8.i64(i8* align 8 %4, i8 0, i64 16, i1 false)
  resume { i8*, i32 } %19

33:                                               ; preds = %27
  %34 = landingpad { i8*, i32 }
          catch i8* null
  %35 = extractvalue { i8*, i32 } %34, 0
  call void @__clang_call_terminate(i8* %35) #7
  unreachable
}

; Function Attrs: ssp uwtable
define void @_ZN2cv4cuda6StreamC1ERKNS_3PtrINS0_6GpuMat9AllocatorEEE(%"class.cv::cuda::Stream"* nocapture %0, %"struct.cv::Ptr.0"* nocapture readnone dereferenceable(16) %1) unnamed_addr #0 align 2 {
  tail call void @_ZN2cv4cuda6StreamC2ERKNS_3PtrINS0_6GpuMat9AllocatorEEE(%"class.cv::cuda::Stream"* %0, %"struct.cv::Ptr.0"* dereferenceable(16) undef)
  ret void
}

; Function Attrs: ssp uwtable
define zeroext i1 @_ZNK2cv4cuda6Stream15queryIfCompleteEv(%"class.cv::cuda::Stream"* nocapture readnone %0) local_unnamed_addr #0 align 2 personality i32 (...)* @__gxx_personality_v0 {
  %2 = alloca %"class.cv::String", align 8
  %3 = bitcast %"class.cv::String"* %2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 16, i8* nonnull %3) #2
  call void @llvm.memset.p0i8.i64(i8* align 8 %3, i8 0, i64 16, i1 false)
  %4 = call i8* @_ZN2cv6String8allocateEm(%"class.cv::String"* nonnull %2, i64 44)
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %4, i8* align 1 getelementptr inbounds ([45 x i8], [45 x i8]* @.str, i64 0, i64 0), i64 44, i1 false)
  invoke void @_ZN2cv5errorEiRKNS_6StringEPKcS4_i(i32 -216, %"class.cv::String"* nonnull dereferenceable(16) %2, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @__func__._ZL13throw_no_cudav, i64 0, i64 0), i8* getelementptr inbounds ([111 x i8], [111 x i8]* @.str.1, i64 0, i64 0), i32 107)
          to label %11 unwind label %5

5:                                                ; preds = %1
  %6 = landingpad { i8*, i32 }
          cleanup
  invoke void @_ZN2cv6String10deallocateEv(%"class.cv::String"* nonnull %2)
          to label %7 unwind label %8

7:                                                ; preds = %5
  call void @llvm.lifetime.end.p0i8(i64 16, i8* nonnull %3) #2
  resume { i8*, i32 } %6

8:                                                ; preds = %5
  %9 = landingpad { i8*, i32 }
          catch i8* null
  %10 = extractvalue { i8*, i32 } %9, 0
  call void @__clang_call_terminate(i8* %10) #7
  unreachable

11:                                               ; preds = %1
  call void @_ZN2cv6String10deallocateEv(%"class.cv::String"* nonnull %2)
  call void @llvm.lifetime.end.p0i8(i64 16, i8* nonnull %3) #2
  ret i1 false
}

; Function Attrs: ssp uwtable
define void @_ZN2cv4cuda6Stream17waitForCompletionEv(%"class.cv::cuda::Stream"* nocapture readnone %0) local_unnamed_addr #0 align 2 personality i32 (...)* @__gxx_personality_v0 {
  %2 = alloca %"class.cv::String", align 8
  %3 = bitcast %"class.cv::String"* %2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 16, i8* nonnull %3) #2
  call void @llvm.memset.p0i8.i64(i8* align 8 %3, i8 0, i64 16, i1 false)
  %4 = call i8* @_ZN2cv6String8allocateEm(%"class.cv::String"* nonnull %2, i64 44)
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %4, i8* align 1 getelementptr inbounds ([45 x i8], [45 x i8]* @.str, i64 0, i64 0), i64 44, i1 false)
  invoke void @_ZN2cv5errorEiRKNS_6StringEPKcS4_i(i32 -216, %"class.cv::String"* nonnull dereferenceable(16) %2, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @__func__._ZL13throw_no_cudav, i64 0, i64 0), i8* getelementptr inbounds ([111 x i8], [111 x i8]* @.str.1, i64 0, i64 0), i32 107)
          to label %11 unwind label %5

5:                                                ; preds = %1
  %6 = landingpad { i8*, i32 }
          cleanup
  invoke void @_ZN2cv6String10deallocateEv(%"class.cv::String"* nonnull %2)
          to label %7 unwind label %8

7:                                                ; preds = %5
  call void @llvm.lifetime.end.p0i8(i64 16, i8* nonnull %3) #2
  resume { i8*, i32 } %6

8:                                                ; preds = %5
  %9 = landingpad { i8*, i32 }
          catch i8* null
  %10 = extractvalue { i8*, i32 } %9, 0
  call void @__clang_call_terminate(i8* %10) #7
  unreachable

11:                                               ; preds = %1
  call void @_ZN2cv6String10deallocateEv(%"class.cv::String"* nonnull %2)
  call void @llvm.lifetime.end.p0i8(i64 16, i8* nonnull %3) #2
  ret void
}

; Function Attrs: ssp uwtable
define void @_ZN2cv4cuda6Stream9waitEventERKNS0_5EventE(%"class.cv::cuda::Stream"* nocapture readnone %0, %"class.cv::cuda::Event"* nocapture readnone dereferenceable(16) %1) local_unnamed_addr #0 align 2 personality i32 (...)* @__gxx_personality_v0 {
  %3 = alloca %"class.cv::String", align 8
  %4 = bitcast %"class.cv::String"* %3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 16, i8* nonnull %4) #2
  call void @llvm.memset.p0i8.i64(i8* align 8 %4, i8 0, i64 16, i1 false)
  %5 = call i8* @_ZN2cv6String8allocateEm(%"class.cv::String"* nonnull %3, i64 44)
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %5, i8* align 1 getelementptr inbounds ([45 x i8], [45 x i8]* @.str, i64 0, i64 0), i64 44, i1 false)
  invoke void @_ZN2cv5errorEiRKNS_6StringEPKcS4_i(i32 -216, %"class.cv::String"* nonnull dereferenceable(16) %3, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @__func__._ZL13throw_no_cudav, i64 0, i64 0), i8* getelementptr inbounds ([111 x i8], [111 x i8]* @.str.1, i64 0, i64 0), i32 107)
          to label %12 unwind label %6

6:                                                ; preds = %2
  %7 = landingpad { i8*, i32 }
          cleanup
  invoke void @_ZN2cv6String10deallocateEv(%"class.cv::String"* nonnull %3)
          to label %8 unwind label %9

8:                                                ; preds = %6
  call void @llvm.lifetime.end.p0i8(i64 16, i8* nonnull %4) #2
  resume { i8*, i32 } %7

9:                                                ; preds = %6
  %10 = landingpad { i8*, i32 }
          catch i8* null
  %11 = extractvalue { i8*, i32 } %10, 0
  call void @__clang_call_terminate(i8* %11) #7
  unreachable

12:                                               ; preds = %2
  call void @_ZN2cv6String10deallocateEv(%"class.cv::String"* nonnull %3)
  call void @llvm.lifetime.end.p0i8(i64 16, i8* nonnull %4) #2
  ret void
}

; Function Attrs: ssp uwtable
define void @_ZN2cv4cuda6Stream19enqueueHostCallbackEPFviPvES2_(%"class.cv::cuda::Stream"* nocapture readnone %0, void (i32, i8*)* nocapture readnone %1, i8* nocapture readnone %2) local_unnamed_addr #0 align 2 personality i32 (...)* @__gxx_personality_v0 {
  %4 = alloca %"class.cv::String", align 8
  %5 = bitcast %"class.cv::String"* %4 to i8*
  call void @llvm.lifetime.start.p0i8(i64 16, i8* nonnull %5) #2
  call void @llvm.memset.p0i8.i64(i8* align 8 %5, i8 0, i64 16, i1 false)
  %6 = call i8* @_ZN2cv6String8allocateEm(%"class.cv::String"* nonnull %4, i64 44)
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %6, i8* align 1 getelementptr inbounds ([45 x i8], [45 x i8]* @.str, i64 0, i64 0), i64 44, i1 false)
  invoke void @_ZN2cv5errorEiRKNS_6StringEPKcS4_i(i32 -216, %"class.cv::String"* nonnull dereferenceable(16) %4, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @__func__._ZL13throw_no_cudav, i64 0, i64 0), i8* getelementptr inbounds ([111 x i8], [111 x i8]* @.str.1, i64 0, i64 0), i32 107)
          to label %13 unwind label %7

7:                                                ; preds = %3
  %8 = landingpad { i8*, i32 }
          cleanup
  invoke void @_ZN2cv6String10deallocateEv(%"class.cv::String"* nonnull %4)
          to label %9 unwind label %10

9:                                                ; preds = %7
  call void @llvm.lifetime.end.p0i8(i64 16, i8* nonnull %5) #2
  resume { i8*, i32 } %8

10:                                               ; preds = %7
  %11 = landingpad { i8*, i32 }
          catch i8* null
  %12 = extractvalue { i8*, i32 } %11, 0
  call void @__clang_call_terminate(i8* %12) #7
  unreachable

13:                                               ; preds = %3
  call void @_ZN2cv6String10deallocateEv(%"class.cv::String"* nonnull %4)
  call void @llvm.lifetime.end.p0i8(i64 16, i8* nonnull %5) #2
  ret void
}

; Function Attrs: ssp uwtable
define nonnull dereferenceable(16) %"class.cv::cuda::Stream"* @_ZN2cv4cuda6Stream4NullEv() local_unnamed_addr #0 align 2 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %1 = alloca %"class.cv::String", align 8
  %2 = bitcast %"class.cv::String"* %1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 16, i8* nonnull %2) #2
  call void @llvm.memset.p0i8.i64(i8* align 8 %2, i8 0, i64 16, i1 false)
  %3 = call i8* @_ZN2cv6String8allocateEm(%"class.cv::String"* nonnull %1, i64 44)
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %3, i8* align 1 getelementptr inbounds ([45 x i8], [45 x i8]* @.str, i64 0, i64 0), i64 44, i1 false)
  invoke void @_ZN2cv5errorEiRKNS_6StringEPKcS4_i(i32 -216, %"class.cv::String"* nonnull dereferenceable(16) %1, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @__func__._ZL13throw_no_cudav, i64 0, i64 0), i8* getelementptr inbounds ([111 x i8], [111 x i8]* @.str.1, i64 0, i64 0), i32 107)
          to label %10 unwind label %4

4:                                                ; preds = %0
  %5 = landingpad { i8*, i32 }
          cleanup
  invoke void @_ZN2cv6String10deallocateEv(%"class.cv::String"* nonnull %1)
          to label %6 unwind label %7

6:                                                ; preds = %4
  call void @llvm.lifetime.end.p0i8(i64 16, i8* nonnull %2) #2
  resume { i8*, i32 } %5

7:                                                ; preds = %4
  %8 = landingpad { i8*, i32 }
          catch i8* null
  %9 = extractvalue { i8*, i32 } %8, 0
  call void @__clang_call_terminate(i8* %9) #7
  unreachable

10:                                               ; preds = %0
  call void @_ZN2cv6String10deallocateEv(%"class.cv::String"* nonnull %1)
  call void @llvm.lifetime.end.p0i8(i64 16, i8* nonnull %2) #2
  %11 = load atomic i8, i8* bitcast (i64* @_ZGVZN2cv4cuda6Stream4NullEvE6stream to i8*) acquire, align 8
  %12 = icmp eq i8 %11, 0
  br i1 %12, label %13, label %19

13:                                               ; preds = %10
  %14 = call i32 @__cxa_guard_acquire(i64* nonnull @_ZGVZN2cv4cuda6Stream4NullEvE6stream) #2
  %15 = icmp eq i32 %14, 0
  br i1 %15, label %19, label %16

16:                                               ; preds = %13
  invoke void @_ZN2cv4cuda6StreamC2Ev(%"class.cv::cuda::Stream"* nonnull @_ZZN2cv4cuda6Stream4NullEvE6stream)
          to label %17 unwind label %20

17:                                               ; preds = %16
  %18 = call i32 @__cxa_atexit(void (i8*)* bitcast (void (%"class.cv::cuda::Stream"*)* @_ZN2cv4cuda6StreamD1Ev to void (i8*)*), i8* bitcast (%"class.cv::cuda::Stream"* @_ZZN2cv4cuda6Stream4NullEvE6stream to i8*), i8* nonnull @__dso_handle) #2
  call void @__cxa_guard_release(i64* nonnull @_ZGVZN2cv4cuda6Stream4NullEvE6stream) #2
  br label %19

19:                                               ; preds = %17, %13, %10
  ret %"class.cv::cuda::Stream"* @_ZZN2cv4cuda6Stream4NullEvE6stream

20:                                               ; preds = %16
  %21 = landingpad { i8*, i32 }
          cleanup
  call void @__cxa_guard_abort(i64* nonnull @_ZGVZN2cv4cuda6Stream4NullEvE6stream) #2
  resume { i8*, i32 } %21
}

; Function Attrs: nounwind
declare i32 @__cxa_guard_acquire(i64*) local_unnamed_addr #2

; Function Attrs: inlinehint ssp uwtable
define linkonce_odr hidden void @_ZN2cv4cuda6StreamD1Ev(%"class.cv::cuda::Stream"* %0) unnamed_addr #3 align 2 {
  %2 = getelementptr inbounds %"class.cv::cuda::Stream", %"class.cv::cuda::Stream"* %0, i64 0, i32 0, i32 0
  %3 = load %"struct.cv::detail::PtrOwner"*, %"struct.cv::detail::PtrOwner"** %2, align 8, !tbaa !2
  %4 = icmp eq %"struct.cv::detail::PtrOwner"* %3, null
  br i1 %4, label %14, label %5

5:                                                ; preds = %1
  %6 = getelementptr inbounds %"struct.cv::detail::PtrOwner", %"struct.cv::detail::PtrOwner"* %3, i64 0, i32 1
  %7 = atomicrmw add i32* %6, i32 -1 acq_rel
  %8 = icmp eq i32 %7, 1
  br i1 %8, label %9, label %14

9:                                                ; preds = %5
  %10 = bitcast %"struct.cv::detail::PtrOwner"* %3 to void (%"struct.cv::detail::PtrOwner"*)***
  %11 = load void (%"struct.cv::detail::PtrOwner"*)**, void (%"struct.cv::detail::PtrOwner"*)*** %10, align 8, !tbaa !7
  %12 = getelementptr inbounds void (%"struct.cv::detail::PtrOwner"*)*, void (%"struct.cv::detail::PtrOwner"*)** %11, i64 2
  %13 = load void (%"struct.cv::detail::PtrOwner"*)*, void (%"struct.cv::detail::PtrOwner"*)** %12, align 8
  tail call void %13(%"struct.cv::detail::PtrOwner"* nonnull %3)
  br label %14

14:                                               ; preds = %9, %5, %1
  %15 = bitcast %"class.cv::cuda::Stream"* %0 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %15, i8 0, i64 16, i1 false)
  ret void
}

; Function Attrs: nounwind
declare i32 @__cxa_atexit(void (i8*)*, i8*, i8*) local_unnamed_addr #2

; Function Attrs: nounwind
declare void @__cxa_guard_abort(i64*) local_unnamed_addr #2

; Function Attrs: nounwind
declare void @__cxa_guard_release(i64*) local_unnamed_addr #2

; Function Attrs: norecurse nounwind readnone ssp uwtable
define { i64, i64 } @_ZNK2cv4cuda6StreamcvMS1_KFvvEEv(%"class.cv::cuda::Stream"* nocapture readnone %0) local_unnamed_addr #4 align 2 {
  ret { i64, i64 } zeroinitializer
}

; Function Attrs: ssp uwtable
define void @_ZN2cv4cuda18setBufferPoolUsageEb(i1 zeroext %0) local_unnamed_addr #0 personality i32 (...)* @__gxx_personality_v0 {
  %2 = alloca %"class.cv::String", align 8
  %3 = bitcast %"class.cv::String"* %2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 16, i8* nonnull %3) #2
  call void @llvm.memset.p0i8.i64(i8* align 8 %3, i8 0, i64 16, i1 false)
  %4 = call i8* @_ZN2cv6String8allocateEm(%"class.cv::String"* nonnull %2, i64 44)
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %4, i8* align 1 getelementptr inbounds ([45 x i8], [45 x i8]* @.str, i64 0, i64 0), i64 44, i1 false)
  invoke void @_ZN2cv5errorEiRKNS_6StringEPKcS4_i(i32 -216, %"class.cv::String"* nonnull dereferenceable(16) %2, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @__func__._ZL13throw_no_cudav, i64 0, i64 0), i8* getelementptr inbounds ([111 x i8], [111 x i8]* @.str.1, i64 0, i64 0), i32 107)
          to label %11 unwind label %5

5:                                                ; preds = %1
  %6 = landingpad { i8*, i32 }
          cleanup
  invoke void @_ZN2cv6String10deallocateEv(%"class.cv::String"* nonnull %2)
          to label %7 unwind label %8

7:                                                ; preds = %5
  call void @llvm.lifetime.end.p0i8(i64 16, i8* nonnull %3) #2
  resume { i8*, i32 } %6

8:                                                ; preds = %5
  %9 = landingpad { i8*, i32 }
          catch i8* null
  %10 = extractvalue { i8*, i32 } %9, 0
  call void @__clang_call_terminate(i8* %10) #7
  unreachable

11:                                               ; preds = %1
  call void @_ZN2cv6String10deallocateEv(%"class.cv::String"* nonnull %2)
  call void @llvm.lifetime.end.p0i8(i64 16, i8* nonnull %3) #2
  ret void
}

; Function Attrs: ssp uwtable
define void @_ZN2cv4cuda19setBufferPoolConfigEimi(i32 %0, i64 %1, i32 %2) local_unnamed_addr #0 personality i32 (...)* @__gxx_personality_v0 {
  %4 = alloca %"class.cv::String", align 8
  %5 = bitcast %"class.cv::String"* %4 to i8*
  call void @llvm.lifetime.start.p0i8(i64 16, i8* nonnull %5) #2
  call void @llvm.memset.p0i8.i64(i8* align 8 %5, i8 0, i64 16, i1 false)
  %6 = call i8* @_ZN2cv6String8allocateEm(%"class.cv::String"* nonnull %4, i64 44)
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %6, i8* align 1 getelementptr inbounds ([45 x i8], [45 x i8]* @.str, i64 0, i64 0), i64 44, i1 false)
  invoke void @_ZN2cv5errorEiRKNS_6StringEPKcS4_i(i32 -216, %"class.cv::String"* nonnull dereferenceable(16) %4, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @__func__._ZL13throw_no_cudav, i64 0, i64 0), i8* getelementptr inbounds ([111 x i8], [111 x i8]* @.str.1, i64 0, i64 0), i32 107)
          to label %13 unwind label %7

7:                                                ; preds = %3
  %8 = landingpad { i8*, i32 }
          cleanup
  invoke void @_ZN2cv6String10deallocateEv(%"class.cv::String"* nonnull %4)
          to label %9 unwind label %10

9:                                                ; preds = %7
  call void @llvm.lifetime.end.p0i8(i64 16, i8* nonnull %5) #2
  resume { i8*, i32 } %8

10:                                               ; preds = %7
  %11 = landingpad { i8*, i32 }
          catch i8* null
  %12 = extractvalue { i8*, i32 } %11, 0
  call void @__clang_call_terminate(i8* %12) #7
  unreachable

13:                                               ; preds = %3
  call void @_ZN2cv6String10deallocateEv(%"class.cv::String"* nonnull %4)
  call void @llvm.lifetime.end.p0i8(i64 16, i8* nonnull %5) #2
  ret void
}

; Function Attrs: ssp uwtable
define void @_ZN2cv4cuda10BufferPoolC2ERNS0_6StreamE(%"class.cv::cuda::BufferPool"* nocapture %0, %"class.cv::cuda::Stream"* nocapture readnone dereferenceable(16) %1) unnamed_addr #0 align 2 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %3 = alloca %"class.cv::String", align 8
  %4 = bitcast %"class.cv::cuda::BufferPool"* %0 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %4, i8 0, i64 16, i1 false)
  %5 = bitcast %"class.cv::String"* %3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 16, i8* nonnull %5) #2
  call void @llvm.memset.p0i8.i64(i8* align 8 %5, i8 0, i64 16, i1 false)
  %6 = invoke i8* @_ZN2cv6String8allocateEm(%"class.cv::String"* nonnull %3, i64 44)
          to label %7 unwind label %16

7:                                                ; preds = %2
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %6, i8* align 1 getelementptr inbounds ([45 x i8], [45 x i8]* @.str, i64 0, i64 0), i64 44, i1 false)
  invoke void @_ZN2cv5errorEiRKNS_6StringEPKcS4_i(i32 -216, %"class.cv::String"* nonnull dereferenceable(16) %3, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @__func__._ZL13throw_no_cudav, i64 0, i64 0), i8* getelementptr inbounds ([111 x i8], [111 x i8]* @.str.1, i64 0, i64 0), i32 107)
          to label %8 unwind label %9

8:                                                ; preds = %7
  invoke void @_ZN2cv6String10deallocateEv(%"class.cv::String"* nonnull %3)
          to label %15 unwind label %16

9:                                                ; preds = %7
  %10 = landingpad { i8*, i32 }
          cleanup
  invoke void @_ZN2cv6String10deallocateEv(%"class.cv::String"* nonnull %3)
          to label %11 unwind label %12

11:                                               ; preds = %9
  call void @llvm.lifetime.end.p0i8(i64 16, i8* nonnull %5) #2
  br label %18

12:                                               ; preds = %9
  %13 = landingpad { i8*, i32 }
          catch i8* null
  %14 = extractvalue { i8*, i32 } %13, 0
  call void @__clang_call_terminate(i8* %14) #7
  unreachable

15:                                               ; preds = %8
  call void @llvm.lifetime.end.p0i8(i64 16, i8* nonnull %5) #2
  ret void

16:                                               ; preds = %8, %2
  %17 = landingpad { i8*, i32 }
          cleanup
  br label %18

18:                                               ; preds = %16, %11
  %19 = phi { i8*, i32 } [ %17, %16 ], [ %10, %11 ]
  %20 = getelementptr inbounds %"class.cv::cuda::BufferPool", %"class.cv::cuda::BufferPool"* %0, i64 0, i32 0, i32 0
  %21 = load %"struct.cv::detail::PtrOwner"*, %"struct.cv::detail::PtrOwner"** %20, align 8, !tbaa !9
  %22 = icmp eq %"struct.cv::detail::PtrOwner"* %21, null
  br i1 %22, label %32, label %23

23:                                               ; preds = %18
  %24 = getelementptr inbounds %"struct.cv::detail::PtrOwner", %"struct.cv::detail::PtrOwner"* %21, i64 0, i32 1
  %25 = atomicrmw add i32* %24, i32 -1 acq_rel
  %26 = icmp eq i32 %25, 1
  br i1 %26, label %27, label %32

27:                                               ; preds = %23
  %28 = bitcast %"struct.cv::detail::PtrOwner"* %21 to void (%"struct.cv::detail::PtrOwner"*)***
  %29 = load void (%"struct.cv::detail::PtrOwner"*)**, void (%"struct.cv::detail::PtrOwner"*)*** %28, align 8, !tbaa !7
  %30 = getelementptr inbounds void (%"struct.cv::detail::PtrOwner"*)*, void (%"struct.cv::detail::PtrOwner"*)** %29, i64 2
  %31 = load void (%"struct.cv::detail::PtrOwner"*)*, void (%"struct.cv::detail::PtrOwner"*)** %30, align 8
  invoke void %31(%"struct.cv::detail::PtrOwner"* nonnull %21)
          to label %32 unwind label %33

32:                                               ; preds = %27, %23, %18
  call void @llvm.memset.p0i8.i64(i8* align 8 %4, i8 0, i64 16, i1 false)
  resume { i8*, i32 } %19

33:                                               ; preds = %27
  %34 = landingpad { i8*, i32 }
          catch i8* null
  %35 = extractvalue { i8*, i32 } %34, 0
  call void @__clang_call_terminate(i8* %35) #7
  unreachable
}

; Function Attrs: ssp uwtable
define void @_ZN2cv4cuda10BufferPoolC1ERNS0_6StreamE(%"class.cv::cuda::BufferPool"* nocapture %0, %"class.cv::cuda::Stream"* nocapture readnone dereferenceable(16) %1) unnamed_addr #0 align 2 {
  tail call void @_ZN2cv4cuda10BufferPoolC2ERNS0_6StreamE(%"class.cv::cuda::BufferPool"* %0, %"class.cv::cuda::Stream"* dereferenceable(16) undef)
  ret void
}

; Function Attrs: ssp uwtable
define void @_ZN2cv4cuda10BufferPool9getBufferEiii(%"class.cv::cuda::GpuMat"* noalias nocapture sret %0, %"class.cv::cuda::BufferPool"* nocapture readnone %1, i32 %2, i32 %3, i32 %4) local_unnamed_addr #0 align 2 personality i32 (...)* @__gxx_personality_v0 {
  %6 = alloca %"class.cv::String", align 8
  %7 = bitcast %"class.cv::String"* %6 to i8*
  call void @llvm.lifetime.start.p0i8(i64 16, i8* nonnull %7) #2
  call void @llvm.memset.p0i8.i64(i8* align 8 %7, i8 0, i64 16, i1 false)
  %8 = call i8* @_ZN2cv6String8allocateEm(%"class.cv::String"* nonnull %6, i64 44)
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %8, i8* align 1 getelementptr inbounds ([45 x i8], [45 x i8]* @.str, i64 0, i64 0), i64 44, i1 false)
  invoke void @_ZN2cv5errorEiRKNS_6StringEPKcS4_i(i32 -216, %"class.cv::String"* nonnull dereferenceable(16) %6, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @__func__._ZL13throw_no_cudav, i64 0, i64 0), i8* getelementptr inbounds ([111 x i8], [111 x i8]* @.str.1, i64 0, i64 0), i32 107)
          to label %15 unwind label %9

9:                                                ; preds = %5
  %10 = landingpad { i8*, i32 }
          cleanup
  invoke void @_ZN2cv6String10deallocateEv(%"class.cv::String"* nonnull %6)
          to label %11 unwind label %12

11:                                               ; preds = %9
  call void @llvm.lifetime.end.p0i8(i64 16, i8* nonnull %7) #2
  resume { i8*, i32 } %10

12:                                               ; preds = %9
  %13 = landingpad { i8*, i32 }
          catch i8* null
  %14 = extractvalue { i8*, i32 } %13, 0
  call void @__clang_call_terminate(i8* %14) #7
  unreachable

15:                                               ; preds = %5
  call void @_ZN2cv6String10deallocateEv(%"class.cv::String"* nonnull %6)
  call void @llvm.lifetime.end.p0i8(i64 16, i8* nonnull %7) #2
  %16 = call %"class.cv::cuda::GpuMat::Allocator"* @_ZN2cv4cuda6GpuMat16defaultAllocatorEv()
  %17 = getelementptr inbounds %"class.cv::cuda::GpuMat", %"class.cv::cuda::GpuMat"* %0, i64 0, i32 0
  store i32 0, i32* %17, align 8, !tbaa !11
  %18 = getelementptr inbounds %"class.cv::cuda::GpuMat", %"class.cv::cuda::GpuMat"* %0, i64 0, i32 1
  store i32 0, i32* %18, align 4, !tbaa !15
  %19 = getelementptr inbounds %"class.cv::cuda::GpuMat", %"class.cv::cuda::GpuMat"* %0, i64 0, i32 2
  store i32 0, i32* %19, align 8, !tbaa !16
  %20 = getelementptr inbounds %"class.cv::cuda::GpuMat", %"class.cv::cuda::GpuMat"* %0, i64 0, i32 3
  %21 = getelementptr inbounds %"class.cv::cuda::GpuMat", %"class.cv::cuda::GpuMat"* %0, i64 0, i32 8
  %22 = bitcast i64* %20 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %22, i8 0, i64 40, i1 false)
  store %"class.cv::cuda::GpuMat::Allocator"* %16, %"class.cv::cuda::GpuMat::Allocator"** %21, align 8, !tbaa !17
  ret void
}

declare %"class.cv::cuda::GpuMat::Allocator"* @_ZN2cv4cuda6GpuMat16defaultAllocatorEv() local_unnamed_addr #5

; Function Attrs: ssp uwtable
define void @_ZN2cv4cuda5EventC2ENS1_11CreateFlagsE(%"class.cv::cuda::Event"* nocapture %0, i32 %1) unnamed_addr #0 align 2 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %3 = alloca %"class.cv::String", align 8
  %4 = bitcast %"class.cv::cuda::Event"* %0 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %4, i8 0, i64 16, i1 false)
  %5 = bitcast %"class.cv::String"* %3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 16, i8* nonnull %5) #2
  call void @llvm.memset.p0i8.i64(i8* align 8 %5, i8 0, i64 16, i1 false)
  %6 = invoke i8* @_ZN2cv6String8allocateEm(%"class.cv::String"* nonnull %3, i64 44)
          to label %7 unwind label %16

7:                                                ; preds = %2
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %6, i8* align 1 getelementptr inbounds ([45 x i8], [45 x i8]* @.str, i64 0, i64 0), i64 44, i1 false)
  invoke void @_ZN2cv5errorEiRKNS_6StringEPKcS4_i(i32 -216, %"class.cv::String"* nonnull dereferenceable(16) %3, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @__func__._ZL13throw_no_cudav, i64 0, i64 0), i8* getelementptr inbounds ([111 x i8], [111 x i8]* @.str.1, i64 0, i64 0), i32 107)
          to label %8 unwind label %9

8:                                                ; preds = %7
  invoke void @_ZN2cv6String10deallocateEv(%"class.cv::String"* nonnull %3)
          to label %15 unwind label %16

9:                                                ; preds = %7
  %10 = landingpad { i8*, i32 }
          cleanup
  invoke void @_ZN2cv6String10deallocateEv(%"class.cv::String"* nonnull %3)
          to label %11 unwind label %12

11:                                               ; preds = %9
  call void @llvm.lifetime.end.p0i8(i64 16, i8* nonnull %5) #2
  br label %18

12:                                               ; preds = %9
  %13 = landingpad { i8*, i32 }
          catch i8* null
  %14 = extractvalue { i8*, i32 } %13, 0
  call void @__clang_call_terminate(i8* %14) #7
  unreachable

15:                                               ; preds = %8
  call void @llvm.lifetime.end.p0i8(i64 16, i8* nonnull %5) #2
  ret void

16:                                               ; preds = %8, %2
  %17 = landingpad { i8*, i32 }
          cleanup
  br label %18

18:                                               ; preds = %16, %11
  %19 = phi { i8*, i32 } [ %17, %16 ], [ %10, %11 ]
  %20 = getelementptr inbounds %"class.cv::cuda::Event", %"class.cv::cuda::Event"* %0, i64 0, i32 0, i32 0
  %21 = load %"struct.cv::detail::PtrOwner"*, %"struct.cv::detail::PtrOwner"** %20, align 8, !tbaa !18
  %22 = icmp eq %"struct.cv::detail::PtrOwner"* %21, null
  br i1 %22, label %32, label %23

23:                                               ; preds = %18
  %24 = getelementptr inbounds %"struct.cv::detail::PtrOwner", %"struct.cv::detail::PtrOwner"* %21, i64 0, i32 1
  %25 = atomicrmw add i32* %24, i32 -1 acq_rel
  %26 = icmp eq i32 %25, 1
  br i1 %26, label %27, label %32

27:                                               ; preds = %23
  %28 = bitcast %"struct.cv::detail::PtrOwner"* %21 to void (%"struct.cv::detail::PtrOwner"*)***
  %29 = load void (%"struct.cv::detail::PtrOwner"*)**, void (%"struct.cv::detail::PtrOwner"*)*** %28, align 8, !tbaa !7
  %30 = getelementptr inbounds void (%"struct.cv::detail::PtrOwner"*)*, void (%"struct.cv::detail::PtrOwner"*)** %29, i64 2
  %31 = load void (%"struct.cv::detail::PtrOwner"*)*, void (%"struct.cv::detail::PtrOwner"*)** %30, align 8
  invoke void %31(%"struct.cv::detail::PtrOwner"* nonnull %21)
          to label %32 unwind label %33

32:                                               ; preds = %27, %23, %18
  call void @llvm.memset.p0i8.i64(i8* align 8 %4, i8 0, i64 16, i1 false)
  resume { i8*, i32 } %19

33:                                               ; preds = %27
  %34 = landingpad { i8*, i32 }
          catch i8* null
  %35 = extractvalue { i8*, i32 } %34, 0
  call void @__clang_call_terminate(i8* %35) #7
  unreachable
}

; Function Attrs: ssp uwtable
define void @_ZN2cv4cuda5EventC1ENS1_11CreateFlagsE(%"class.cv::cuda::Event"* nocapture %0, i32 %1) unnamed_addr #0 align 2 {
  tail call void @_ZN2cv4cuda5EventC2ENS1_11CreateFlagsE(%"class.cv::cuda::Event"* %0, i32 undef)
  ret void
}

; Function Attrs: ssp uwtable
define void @_ZN2cv4cuda5Event6recordERNS0_6StreamE(%"class.cv::cuda::Event"* nocapture readnone %0, %"class.cv::cuda::Stream"* nocapture readnone dereferenceable(16) %1) local_unnamed_addr #0 align 2 personality i32 (...)* @__gxx_personality_v0 {
  %3 = alloca %"class.cv::String", align 8
  %4 = bitcast %"class.cv::String"* %3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 16, i8* nonnull %4) #2
  call void @llvm.memset.p0i8.i64(i8* align 8 %4, i8 0, i64 16, i1 false)
  %5 = call i8* @_ZN2cv6String8allocateEm(%"class.cv::String"* nonnull %3, i64 44)
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %5, i8* align 1 getelementptr inbounds ([45 x i8], [45 x i8]* @.str, i64 0, i64 0), i64 44, i1 false)
  invoke void @_ZN2cv5errorEiRKNS_6StringEPKcS4_i(i32 -216, %"class.cv::String"* nonnull dereferenceable(16) %3, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @__func__._ZL13throw_no_cudav, i64 0, i64 0), i8* getelementptr inbounds ([111 x i8], [111 x i8]* @.str.1, i64 0, i64 0), i32 107)
          to label %12 unwind label %6

6:                                                ; preds = %2
  %7 = landingpad { i8*, i32 }
          cleanup
  invoke void @_ZN2cv6String10deallocateEv(%"class.cv::String"* nonnull %3)
          to label %8 unwind label %9

8:                                                ; preds = %6
  call void @llvm.lifetime.end.p0i8(i64 16, i8* nonnull %4) #2
  resume { i8*, i32 } %7

9:                                                ; preds = %6
  %10 = landingpad { i8*, i32 }
          catch i8* null
  %11 = extractvalue { i8*, i32 } %10, 0
  call void @__clang_call_terminate(i8* %11) #7
  unreachable

12:                                               ; preds = %2
  call void @_ZN2cv6String10deallocateEv(%"class.cv::String"* nonnull %3)
  call void @llvm.lifetime.end.p0i8(i64 16, i8* nonnull %4) #2
  ret void
}

; Function Attrs: ssp uwtable
define zeroext i1 @_ZNK2cv4cuda5Event15queryIfCompleteEv(%"class.cv::cuda::Event"* nocapture readnone %0) local_unnamed_addr #0 align 2 personality i32 (...)* @__gxx_personality_v0 {
  %2 = alloca %"class.cv::String", align 8
  %3 = bitcast %"class.cv::String"* %2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 16, i8* nonnull %3) #2
  call void @llvm.memset.p0i8.i64(i8* align 8 %3, i8 0, i64 16, i1 false)
  %4 = call i8* @_ZN2cv6String8allocateEm(%"class.cv::String"* nonnull %2, i64 44)
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %4, i8* align 1 getelementptr inbounds ([45 x i8], [45 x i8]* @.str, i64 0, i64 0), i64 44, i1 false)
  invoke void @_ZN2cv5errorEiRKNS_6StringEPKcS4_i(i32 -216, %"class.cv::String"* nonnull dereferenceable(16) %2, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @__func__._ZL13throw_no_cudav, i64 0, i64 0), i8* getelementptr inbounds ([111 x i8], [111 x i8]* @.str.1, i64 0, i64 0), i32 107)
          to label %11 unwind label %5

5:                                                ; preds = %1
  %6 = landingpad { i8*, i32 }
          cleanup
  invoke void @_ZN2cv6String10deallocateEv(%"class.cv::String"* nonnull %2)
          to label %7 unwind label %8

7:                                                ; preds = %5
  call void @llvm.lifetime.end.p0i8(i64 16, i8* nonnull %3) #2
  resume { i8*, i32 } %6

8:                                                ; preds = %5
  %9 = landingpad { i8*, i32 }
          catch i8* null
  %10 = extractvalue { i8*, i32 } %9, 0
  call void @__clang_call_terminate(i8* %10) #7
  unreachable

11:                                               ; preds = %1
  call void @_ZN2cv6String10deallocateEv(%"class.cv::String"* nonnull %2)
  call void @llvm.lifetime.end.p0i8(i64 16, i8* nonnull %3) #2
  ret i1 false
}

; Function Attrs: ssp uwtable
define void @_ZN2cv4cuda5Event17waitForCompletionEv(%"class.cv::cuda::Event"* nocapture readnone %0) local_unnamed_addr #0 align 2 personality i32 (...)* @__gxx_personality_v0 {
  %2 = alloca %"class.cv::String", align 8
  %3 = bitcast %"class.cv::String"* %2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 16, i8* nonnull %3) #2
  call void @llvm.memset.p0i8.i64(i8* align 8 %3, i8 0, i64 16, i1 false)
  %4 = call i8* @_ZN2cv6String8allocateEm(%"class.cv::String"* nonnull %2, i64 44)
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %4, i8* align 1 getelementptr inbounds ([45 x i8], [45 x i8]* @.str, i64 0, i64 0), i64 44, i1 false)
  invoke void @_ZN2cv5errorEiRKNS_6StringEPKcS4_i(i32 -216, %"class.cv::String"* nonnull dereferenceable(16) %2, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @__func__._ZL13throw_no_cudav, i64 0, i64 0), i8* getelementptr inbounds ([111 x i8], [111 x i8]* @.str.1, i64 0, i64 0), i32 107)
          to label %11 unwind label %5

5:                                                ; preds = %1
  %6 = landingpad { i8*, i32 }
          cleanup
  invoke void @_ZN2cv6String10deallocateEv(%"class.cv::String"* nonnull %2)
          to label %7 unwind label %8

7:                                                ; preds = %5
  call void @llvm.lifetime.end.p0i8(i64 16, i8* nonnull %3) #2
  resume { i8*, i32 } %6

8:                                                ; preds = %5
  %9 = landingpad { i8*, i32 }
          catch i8* null
  %10 = extractvalue { i8*, i32 } %9, 0
  call void @__clang_call_terminate(i8* %10) #7
  unreachable

11:                                               ; preds = %1
  call void @_ZN2cv6String10deallocateEv(%"class.cv::String"* nonnull %2)
  call void @llvm.lifetime.end.p0i8(i64 16, i8* nonnull %3) #2
  ret void
}

; Function Attrs: ssp uwtable
define float @_ZN2cv4cuda5Event11elapsedTimeERKS1_S3_(%"class.cv::cuda::Event"* nocapture readnone dereferenceable(16) %0, %"class.cv::cuda::Event"* nocapture readnone dereferenceable(16) %1) local_unnamed_addr #0 align 2 personality i32 (...)* @__gxx_personality_v0 {
  %3 = alloca %"class.cv::String", align 8
  %4 = bitcast %"class.cv::String"* %3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 16, i8* nonnull %4) #2
  call void @llvm.memset.p0i8.i64(i8* align 8 %4, i8 0, i64 16, i1 false)
  %5 = call i8* @_ZN2cv6String8allocateEm(%"class.cv::String"* nonnull %3, i64 44)
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %5, i8* align 1 getelementptr inbounds ([45 x i8], [45 x i8]* @.str, i64 0, i64 0), i64 44, i1 false)
  invoke void @_ZN2cv5errorEiRKNS_6StringEPKcS4_i(i32 -216, %"class.cv::String"* nonnull dereferenceable(16) %3, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @__func__._ZL13throw_no_cudav, i64 0, i64 0), i8* getelementptr inbounds ([111 x i8], [111 x i8]* @.str.1, i64 0, i64 0), i32 107)
          to label %12 unwind label %6

6:                                                ; preds = %2
  %7 = landingpad { i8*, i32 }
          cleanup
  invoke void @_ZN2cv6String10deallocateEv(%"class.cv::String"* nonnull %3)
          to label %8 unwind label %9

8:                                                ; preds = %6
  call void @llvm.lifetime.end.p0i8(i64 16, i8* nonnull %4) #2
  resume { i8*, i32 } %7

9:                                                ; preds = %6
  %10 = landingpad { i8*, i32 }
          catch i8* null
  %11 = extractvalue { i8*, i32 } %10, 0
  call void @__clang_call_terminate(i8* %11) #7
  unreachable

12:                                               ; preds = %2
  call void @_ZN2cv6String10deallocateEv(%"class.cv::String"* nonnull %3)
  call void @llvm.lifetime.end.p0i8(i64 16, i8* nonnull %4) #2
  ret float 0.000000e+00
}

declare void @_ZN2cv5errorEiRKNS_6StringEPKcS4_i(i32, %"class.cv::String"* dereferenceable(16), i8*, i8*, i32) local_unnamed_addr #5

declare i8* @_ZN2cv6String8allocateEm(%"class.cv::String"*, i64) local_unnamed_addr #5

declare void @_ZN2cv6String10deallocateEv(%"class.cv::String"*) local_unnamed_addr #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #6

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #6

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #6

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #6

attributes #0 = { ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { noinline noreturn nounwind }
attributes #2 = { nounwind }
attributes #3 = { inlinehint ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { norecurse nounwind readnone ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { argmemonly nounwind willreturn }
attributes #7 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !4, i64 0}
!3 = !{!"_ZTSN2cv3PtrINS_4cuda6Stream4ImplEEE", !4, i64 0, !4, i64 8}
!4 = !{!"any pointer", !5, i64 0}
!5 = !{!"omnipotent char", !6, i64 0}
!6 = !{!"Simple C++ TBAA"}
!7 = !{!8, !8, i64 0}
!8 = !{!"vtable pointer", !6, i64 0}
!9 = !{!10, !4, i64 0}
!10 = !{!"_ZTSN2cv3PtrINS_4cuda6GpuMat9AllocatorEEE", !4, i64 0, !4, i64 8}
!11 = !{!12, !13, i64 0}
!12 = !{!"_ZTSN2cv4cuda6GpuMatE", !13, i64 0, !13, i64 4, !13, i64 8, !14, i64 16, !4, i64 24, !4, i64 32, !4, i64 40, !4, i64 48, !4, i64 56}
!13 = !{!"int", !5, i64 0}
!14 = !{!"long", !5, i64 0}
!15 = !{!12, !13, i64 4}
!16 = !{!12, !13, i64 8}
!17 = !{!12, !4, i64 56}
!18 = !{!19, !4, i64 0}
!19 = !{!"_ZTSN2cv3PtrINS_4cuda5Event4ImplEEE", !4, i64 0, !4, i64 8}
