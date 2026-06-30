; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/opencv-v0/contents/opencv-v0/211.bc'
source_filename = "/Users/alicej/Documents/mt/smt2vec/data/opencv/opencv-3.4.0/3rdparty/openexr/IlmImf/ImfTestFile.cpp"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-macosx10.13.0"

%"class.Imf::StdIFStream" = type <{ %"class.Imf::IStream", %"class.std::__1::basic_ifstream"*, i8, [7 x i8] }>
%"class.Imf::IStream" = type { i32 (...)**, %"class.std::__1::basic_string" }
%"class.std::__1::basic_string" = type { %"class.std::__1::__compressed_pair" }
%"class.std::__1::__compressed_pair" = type { %"class.std::__1::__libcpp_compressed_pair_imp" }
%"class.std::__1::__libcpp_compressed_pair_imp" = type { %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__rep" }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__rep" = type { %union.anon }
%union.anon = type { %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__long" }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__long" = type { i64, i64, i8* }
%"class.std::__1::basic_ifstream" = type opaque

; Function Attrs: ssp uwtable
define hidden zeroext i1 @_ZN3Imf13isOpenExrFileEPKcRb(i8* %0, i8* nocapture dereferenceable(1) %1) local_unnamed_addr #0 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %3 = alloca [4 x i8], align 1
  %4 = alloca %"class.Imf::StdIFStream", align 8
  %5 = bitcast %"class.Imf::StdIFStream"* %4 to i8*
  call void @llvm.lifetime.start.p0i8(i64 48, i8* nonnull %5) #4
  invoke void @_ZN3Imf11StdIFStreamC1EPKc(%"class.Imf::StdIFStream"* nonnull %4, i8* %0)
          to label %6 unwind label %42

6:                                                ; preds = %2
  %7 = getelementptr inbounds [4 x i8], [4 x i8]* %3, i64 0, i64 0
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %7) #4
  %8 = getelementptr inbounds %"class.Imf::StdIFStream", %"class.Imf::StdIFStream"* %4, i64 0, i32 0
  %9 = bitcast %"class.Imf::StdIFStream"* %4 to i1 (%"class.Imf::IStream"*, i8*, i32)***
  %10 = load i1 (%"class.Imf::IStream"*, i8*, i32)**, i1 (%"class.Imf::IStream"*, i8*, i32)*** %9, align 8, !tbaa !2
  %11 = getelementptr inbounds i1 (%"class.Imf::IStream"*, i8*, i32)*, i1 (%"class.Imf::IStream"*, i8*, i32)** %10, i64 3
  %12 = load i1 (%"class.Imf::IStream"*, i8*, i32)*, i1 (%"class.Imf::IStream"*, i8*, i32)** %11, align 8
  %13 = invoke zeroext i1 %12(%"class.Imf::IStream"* nonnull %8, i8* nonnull %7, i32 4)
          to label %14 unwind label %45

14:                                               ; preds = %6
  %15 = load i8, i8* %7, align 1, !tbaa !5
  %16 = zext i8 %15 to i32
  %17 = getelementptr inbounds [4 x i8], [4 x i8]* %3, i64 0, i64 1
  %18 = load i8, i8* %17, align 1, !tbaa !5
  %19 = sext i8 %18 to i32
  %20 = shl nsw i32 %19, 8
  %21 = and i32 %20, 65280
  %22 = or i32 %21, %16
  %23 = getelementptr inbounds [4 x i8], [4 x i8]* %3, i64 0, i64 2
  %24 = load i8, i8* %23, align 1, !tbaa !5
  %25 = sext i8 %24 to i32
  %26 = shl nsw i32 %25, 16
  %27 = and i32 %26, 16711680
  %28 = or i32 %22, %27
  %29 = getelementptr inbounds [4 x i8], [4 x i8]* %3, i64 0, i64 3
  %30 = load i8, i8* %29, align 1, !tbaa !5
  %31 = zext i8 %30 to i32
  %32 = shl nuw i32 %31, 24
  %33 = or i32 %28, %32
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %7) #4
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %7) #4
  %34 = load i1 (%"class.Imf::IStream"*, i8*, i32)**, i1 (%"class.Imf::IStream"*, i8*, i32)*** %9, align 8, !tbaa !2
  %35 = getelementptr inbounds i1 (%"class.Imf::IStream"*, i8*, i32)*, i1 (%"class.Imf::IStream"*, i8*, i32)** %34, i64 3
  %36 = load i1 (%"class.Imf::IStream"*, i8*, i32)*, i1 (%"class.Imf::IStream"*, i8*, i32)** %35, align 8
  %37 = invoke zeroext i1 %36(%"class.Imf::IStream"* nonnull %8, i8* nonnull %7, i32 4)
          to label %38 unwind label %45

38:                                               ; preds = %14
  %39 = load i8, i8* %17, align 1, !tbaa !5
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %7) #4
  %40 = lshr i8 %39, 1
  %41 = and i8 %40, 1
  store i8 %41, i8* %1, align 1, !tbaa !7
  invoke void @_ZN3Imf11StdIFStreamD1Ev(%"class.Imf::StdIFStream"* nonnull %4)
          to label %48 unwind label %42

42:                                               ; preds = %38, %2
  %43 = landingpad { i8*, i32 }
          catch i8* null
  %44 = extractvalue { i8*, i32 } %43, 0
  br label %50

45:                                               ; preds = %14, %6
  %46 = landingpad { i8*, i32 }
          catch i8* null
  %47 = extractvalue { i8*, i32 } %46, 0
  invoke void @_ZN3Imf11StdIFStreamD1Ev(%"class.Imf::StdIFStream"* nonnull %4)
          to label %50 unwind label %55

48:                                               ; preds = %38
  %49 = icmp eq i32 %33, 20000630
  call void @llvm.lifetime.end.p0i8(i64 48, i8* nonnull %5) #4
  br label %53

50:                                               ; preds = %45, %42
  %51 = phi i8* [ %44, %42 ], [ %47, %45 ]
  call void @llvm.lifetime.end.p0i8(i64 48, i8* nonnull %5) #4
  %52 = call i8* @__cxa_begin_catch(i8* %51) #4
  store i8 0, i8* %1, align 1, !tbaa !7
  call void @__cxa_end_catch()
  br label %53

53:                                               ; preds = %50, %48
  %54 = phi i1 [ %49, %48 ], [ false, %50 ]
  ret i1 %54

55:                                               ; preds = %45
  %56 = landingpad { i8*, i32 }
          catch i8* null
  %57 = extractvalue { i8*, i32 } %56, 0
  call void @__clang_call_terminate(i8* %57) #5
  unreachable
}

declare void @_ZN3Imf11StdIFStreamC1EPKc(%"class.Imf::StdIFStream"*, i8*) unnamed_addr #1

declare i32 @__gxx_personality_v0(...)

declare void @_ZN3Imf11StdIFStreamD1Ev(%"class.Imf::StdIFStream"*) unnamed_addr #1

; Function Attrs: noinline noreturn nounwind
define linkonce_odr hidden void @__clang_call_terminate(i8* %0) local_unnamed_addr #2 {
  %2 = tail call i8* @__cxa_begin_catch(i8* %0) #4
  tail call void @_ZSt9terminatev() #5
  unreachable
}

declare i8* @__cxa_begin_catch(i8*) local_unnamed_addr

declare void @_ZSt9terminatev() local_unnamed_addr

declare void @__cxa_end_catch() local_unnamed_addr

; Function Attrs: ssp uwtable
define hidden zeroext i1 @_ZN3Imf13isOpenExrFileEPKc(i8* %0) local_unnamed_addr #0 {
  %2 = alloca i8, align 1
  call void @llvm.lifetime.start.p0i8(i64 1, i8* nonnull %2) #4
  %3 = call zeroext i1 @_ZN3Imf13isOpenExrFileEPKcRb(i8* %0, i8* nonnull dereferenceable(1) %2)
  call void @llvm.lifetime.end.p0i8(i64 1, i8* nonnull %2) #4
  ret i1 %3
}

; Function Attrs: ssp uwtable
define hidden zeroext i1 @_ZN3Imf18isTiledOpenExrFileEPKc(i8* %0) local_unnamed_addr #0 {
  %2 = alloca i8, align 1
  call void @llvm.lifetime.start.p0i8(i64 1, i8* nonnull %2) #4
  %3 = call zeroext i1 @_ZN3Imf13isOpenExrFileEPKcRb(i8* %0, i8* nonnull dereferenceable(1) %2)
  %4 = load i8, i8* %2, align 1
  %5 = and i8 %4, 1
  %6 = icmp ne i8 %5, 0
  %7 = and i1 %3, %6
  call void @llvm.lifetime.end.p0i8(i64 1, i8* nonnull %2) #4
  ret i1 %7
}

; Function Attrs: ssp uwtable
define hidden zeroext i1 @_ZN3Imf13isOpenExrFileERNS_7IStreamERb(%"class.Imf::IStream"* dereferenceable(32) %0, i8* nocapture dereferenceable(1) %1) local_unnamed_addr #0 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %3 = alloca [4 x i8], align 1
  %4 = bitcast %"class.Imf::IStream"* %0 to i64 (%"class.Imf::IStream"*)***
  %5 = load i64 (%"class.Imf::IStream"*)**, i64 (%"class.Imf::IStream"*)*** %4, align 8, !tbaa !2
  %6 = getelementptr inbounds i64 (%"class.Imf::IStream"*)*, i64 (%"class.Imf::IStream"*)** %5, i64 5
  %7 = load i64 (%"class.Imf::IStream"*)*, i64 (%"class.Imf::IStream"*)** %6, align 8
  %8 = invoke i64 %7(%"class.Imf::IStream"* nonnull %0)
          to label %9 unwind label %16

9:                                                ; preds = %2
  %10 = icmp eq i64 %8, 0
  br i1 %10, label %19, label %11

11:                                               ; preds = %9
  %12 = bitcast %"class.Imf::IStream"* %0 to void (%"class.Imf::IStream"*, i64)***
  %13 = load void (%"class.Imf::IStream"*, i64)**, void (%"class.Imf::IStream"*, i64)*** %12, align 8, !tbaa !2
  %14 = getelementptr inbounds void (%"class.Imf::IStream"*, i64)*, void (%"class.Imf::IStream"*, i64)** %13, i64 6
  %15 = load void (%"class.Imf::IStream"*, i64)*, void (%"class.Imf::IStream"*, i64)** %14, align 8
  invoke void %15(%"class.Imf::IStream"* nonnull %0, i64 0)
          to label %19 unwind label %16

16:                                               ; preds = %11, %2
  %17 = landingpad { i8*, i32 }
          catch i8* null
  %18 = extractvalue { i8*, i32 } %17, 0
  br label %63

19:                                               ; preds = %11, %9
  %20 = getelementptr inbounds [4 x i8], [4 x i8]* %3, i64 0, i64 0
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %20) #4
  %21 = bitcast %"class.Imf::IStream"* %0 to i1 (%"class.Imf::IStream"*, i8*, i32)***
  %22 = load i1 (%"class.Imf::IStream"*, i8*, i32)**, i1 (%"class.Imf::IStream"*, i8*, i32)*** %21, align 8, !tbaa !2
  %23 = getelementptr inbounds i1 (%"class.Imf::IStream"*, i8*, i32)*, i1 (%"class.Imf::IStream"*, i8*, i32)** %22, i64 3
  %24 = load i1 (%"class.Imf::IStream"*, i8*, i32)*, i1 (%"class.Imf::IStream"*, i8*, i32)** %23, align 8
  %25 = invoke zeroext i1 %24(%"class.Imf::IStream"* nonnull %0, i8* nonnull %20, i32 4)
          to label %26 unwind label %60

26:                                               ; preds = %19
  %27 = load i8, i8* %20, align 1, !tbaa !5
  %28 = zext i8 %27 to i32
  %29 = getelementptr inbounds [4 x i8], [4 x i8]* %3, i64 0, i64 1
  %30 = load i8, i8* %29, align 1, !tbaa !5
  %31 = sext i8 %30 to i32
  %32 = shl nsw i32 %31, 8
  %33 = and i32 %32, 65280
  %34 = or i32 %33, %28
  %35 = getelementptr inbounds [4 x i8], [4 x i8]* %3, i64 0, i64 2
  %36 = load i8, i8* %35, align 1, !tbaa !5
  %37 = sext i8 %36 to i32
  %38 = shl nsw i32 %37, 16
  %39 = and i32 %38, 16711680
  %40 = or i32 %34, %39
  %41 = getelementptr inbounds [4 x i8], [4 x i8]* %3, i64 0, i64 3
  %42 = load i8, i8* %41, align 1, !tbaa !5
  %43 = zext i8 %42 to i32
  %44 = shl nuw i32 %43, 24
  %45 = or i32 %40, %44
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %20) #4
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %20) #4
  %46 = load i1 (%"class.Imf::IStream"*, i8*, i32)**, i1 (%"class.Imf::IStream"*, i8*, i32)*** %21, align 8, !tbaa !2
  %47 = getelementptr inbounds i1 (%"class.Imf::IStream"*, i8*, i32)*, i1 (%"class.Imf::IStream"*, i8*, i32)** %46, i64 3
  %48 = load i1 (%"class.Imf::IStream"*, i8*, i32)*, i1 (%"class.Imf::IStream"*, i8*, i32)** %47, align 8
  %49 = invoke zeroext i1 %48(%"class.Imf::IStream"* nonnull %0, i8* nonnull %20, i32 4)
          to label %50 unwind label %60

50:                                               ; preds = %26
  %51 = load i8, i8* %29, align 1, !tbaa !5
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %20) #4
  %52 = bitcast %"class.Imf::IStream"* %0 to void (%"class.Imf::IStream"*, i64)***
  %53 = load void (%"class.Imf::IStream"*, i64)**, void (%"class.Imf::IStream"*, i64)*** %52, align 8, !tbaa !2
  %54 = getelementptr inbounds void (%"class.Imf::IStream"*, i64)*, void (%"class.Imf::IStream"*, i64)** %53, i64 6
  %55 = load void (%"class.Imf::IStream"*, i64)*, void (%"class.Imf::IStream"*, i64)** %54, align 8
  invoke void %55(%"class.Imf::IStream"* nonnull %0, i64 %8)
          to label %56 unwind label %60

56:                                               ; preds = %50
  %57 = lshr i8 %51, 1
  %58 = and i8 %57, 1
  store i8 %58, i8* %1, align 1, !tbaa !7
  %59 = icmp eq i32 %45, 20000630
  br label %73

60:                                               ; preds = %50, %26, %19
  %61 = landingpad { i8*, i32 }
          catch i8* null
  %62 = extractvalue { i8*, i32 } %61, 0
  br label %63

63:                                               ; preds = %60, %16
  %64 = phi i8* [ %62, %60 ], [ %18, %16 ]
  %65 = call i8* @__cxa_begin_catch(i8* %64) #4
  %66 = bitcast %"class.Imf::IStream"* %0 to void (%"class.Imf::IStream"*)***
  %67 = load void (%"class.Imf::IStream"*)**, void (%"class.Imf::IStream"*)*** %66, align 8, !tbaa !2
  %68 = getelementptr inbounds void (%"class.Imf::IStream"*)*, void (%"class.Imf::IStream"*)** %67, i64 7
  %69 = load void (%"class.Imf::IStream"*)*, void (%"class.Imf::IStream"*)** %68, align 8
  invoke void %69(%"class.Imf::IStream"* nonnull %0)
          to label %70 unwind label %71

70:                                               ; preds = %63
  store i8 0, i8* %1, align 1, !tbaa !7
  call void @__cxa_end_catch()
  br label %73

71:                                               ; preds = %63
  %72 = landingpad { i8*, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %75 unwind label %76

73:                                               ; preds = %70, %56
  %74 = phi i1 [ %59, %56 ], [ false, %70 ]
  ret i1 %74

75:                                               ; preds = %71
  resume { i8*, i32 } %72

76:                                               ; preds = %71
  %77 = landingpad { i8*, i32 }
          catch i8* null
  %78 = extractvalue { i8*, i32 } %77, 0
  call void @__clang_call_terminate(i8* %78) #5
  unreachable
}

; Function Attrs: ssp uwtable
define hidden zeroext i1 @_ZN3Imf13isOpenExrFileERNS_7IStreamE(%"class.Imf::IStream"* dereferenceable(32) %0) local_unnamed_addr #0 {
  %2 = alloca i8, align 1
  call void @llvm.lifetime.start.p0i8(i64 1, i8* nonnull %2) #4
  %3 = call zeroext i1 @_ZN3Imf13isOpenExrFileERNS_7IStreamERb(%"class.Imf::IStream"* nonnull dereferenceable(32) %0, i8* nonnull dereferenceable(1) %2)
  call void @llvm.lifetime.end.p0i8(i64 1, i8* nonnull %2) #4
  ret i1 %3
}

; Function Attrs: ssp uwtable
define hidden zeroext i1 @_ZN3Imf18isTiledOpenExrFileERNS_7IStreamE(%"class.Imf::IStream"* dereferenceable(32) %0) local_unnamed_addr #0 {
  %2 = alloca i8, align 1
  call void @llvm.lifetime.start.p0i8(i64 1, i8* nonnull %2) #4
  %3 = call zeroext i1 @_ZN3Imf13isOpenExrFileERNS_7IStreamERb(%"class.Imf::IStream"* nonnull dereferenceable(32) %0, i8* nonnull dereferenceable(1) %2)
  %4 = load i8, i8* %2, align 1
  %5 = and i8 %4, 1
  %6 = icmp ne i8 %5, 0
  %7 = and i1 %3, %6
  call void @llvm.lifetime.end.p0i8(i64 1, i8* nonnull %2) #4
  ret i1 %7
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #3

attributes #0 = { ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline noreturn nounwind }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind }
attributes #5 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"vtable pointer", !4, i64 0}
!4 = !{!"Simple C++ TBAA"}
!5 = !{!6, !6, i64 0}
!6 = !{!"omnipotent char", !4, i64 0}
!7 = !{!8, !8, i64 0}
!8 = !{!"bool", !6, i64 0}
