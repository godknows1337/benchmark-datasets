; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/788.bc'
source_filename = "/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/com_google_absl/absl/strings/string_view.cc"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%"class.std::__1::locale::id" = type <{ %"struct.std::__1::once_flag", i32, [4 x i8] }>
%"struct.std::__1::once_flag" = type { i64 }
%"class.std::__1::basic_ostream" = type { i32 (...)**, %"class.std::__1::basic_ios.base" }
%"class.std::__1::basic_ios.base" = type <{ %"class.std::__1::ios_base", %"class.std::__1::basic_ostream"*, i32 }>
%"class.std::__1::ios_base" = type { i32 (...)**, i32, i64, i64, i32, i32, i8*, i8*, void (i32, %"class.std::__1::ios_base"*, i32)**, i32*, i64, i64, i64*, i64, i64, i8**, i64, i64 }
%"class.std::__1::basic_ostream<char, std::__1::char_traits<char> >::sentry" = type { i8, %"class.std::__1::basic_ostream"* }
%"class.std::__1::locale" = type { %"class.std::__1::locale::__imp"* }
%"class.std::__1::locale::__imp" = type opaque
%"class.std::__1::locale::facet" = type { %"class.std::__1::__shared_count" }
%"class.std::__1::__shared_count" = type { i32 (...)**, i64 }
%"class.std::__1::ctype" = type <{ %"class.std::__1::locale::facet", i32*, i8, [7 x i8] }>
%"class.absl::string_view" = type { i8*, i64 }
%"class.absl::(anonymous namespace)::LookupTable" = type { [256 x i8] }

@_ZN4absl11string_view4nposE = local_unnamed_addr constant i64 -1, align 8
@_ZN4absl11string_view8kMaxSizeE = local_unnamed_addr constant i64 -9223372036854775808, align 8
@_ZNSt3__15ctypeIcE2idE = external global %"class.std::__1::locale::id", align 8

; Function Attrs: ssp uwtable
define nonnull dereferenceable(160) %"class.std::__1::basic_ostream"* @_ZN4absllsERNSt3__113basic_ostreamIcNS0_11char_traitsIcEEEENS_11string_viewE(%"class.std::__1::basic_ostream"* returned dereferenceable(160) %0, i8* %1, i64 %2) local_unnamed_addr #0 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %4 = alloca %"class.std::__1::basic_ostream<char, std::__1::char_traits<char> >::sentry", align 8
  %5 = getelementptr inbounds %"class.std::__1::basic_ostream<char, std::__1::char_traits<char> >::sentry", %"class.std::__1::basic_ostream<char, std::__1::char_traits<char> >::sentry"* %4, i64 0, i32 0
  call void @llvm.lifetime.start.p0i8(i64 16, i8* nonnull %5) #9
  call void @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEE6sentryC1ERS3_(%"class.std::__1::basic_ostream<char, std::__1::char_traits<char> >::sentry"* nonnull %4, %"class.std::__1::basic_ostream"* nonnull dereferenceable(160) %0)
  %6 = load i8, i8* %5, align 8, !tbaa !2, !range !7
  %7 = icmp eq i8 %6, 0
  br i1 %7, label %46, label %8

8:                                                ; preds = %3
  %9 = bitcast %"class.std::__1::basic_ostream"* %0 to i8**
  %10 = load i8*, i8** %9, align 8, !tbaa !8
  %11 = getelementptr i8, i8* %10, i64 -24
  %12 = bitcast i8* %11 to i64*
  %13 = load i64, i64* %12, align 8
  %14 = bitcast %"class.std::__1::basic_ostream"* %0 to i8*
  %15 = getelementptr inbounds i8, i8* %14, i64 %13
  %16 = getelementptr inbounds i8, i8* %15, i64 24
  %17 = bitcast i8* %16 to i64*
  %18 = load i64, i64* %17, align 8, !tbaa !10
  %19 = icmp ugt i64 %18, %2
  br i1 %19, label %20, label %32

20:                                               ; preds = %8
  %21 = sub i64 %18, %2
  %22 = getelementptr inbounds i8, i8* %15, i64 8
  %23 = bitcast i8* %22 to i32*
  %24 = load i32, i32* %23, align 8, !tbaa !15
  %25 = and i32 %24, 176
  %26 = icmp eq i32 %25, 32
  br i1 %26, label %32, label %29

27:                                               ; preds = %37, %32, %31
  %28 = landingpad { i8*, i32 }
          cleanup
  call void @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEE6sentryD1Ev(%"class.std::__1::basic_ostream<char, std::__1::char_traits<char> >::sentry"* nonnull %4) #9
  call void @llvm.lifetime.end.p0i8(i64 16, i8* nonnull %5) #9
  resume { i8*, i32 } %28

29:                                               ; preds = %20
  %30 = icmp eq i64 %21, 0
  br i1 %30, label %32, label %31

31:                                               ; preds = %29
  invoke fastcc void @_ZN4absl12_GLOBAL__N_112WritePaddingERNSt3__113basic_ostreamIcNS1_11char_traitsIcEEEEm(%"class.std::__1::basic_ostream"* nonnull dereferenceable(160) %0, i64 %21)
          to label %32 unwind label %27

32:                                               ; preds = %31, %29, %20, %8
  %33 = phi i64 [ 0, %29 ], [ 0, %31 ], [ 0, %8 ], [ %21, %20 ]
  %34 = invoke dereferenceable(160) %"class.std::__1::basic_ostream"* @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEE5writeEPKcl(%"class.std::__1::basic_ostream"* nonnull %0, i8* %1, i64 %2)
          to label %35 unwind label %27

35:                                               ; preds = %32
  %36 = icmp eq i64 %33, 0
  br i1 %36, label %38, label %37

37:                                               ; preds = %35
  invoke fastcc void @_ZN4absl12_GLOBAL__N_112WritePaddingERNSt3__113basic_ostreamIcNS1_11char_traitsIcEEEEm(%"class.std::__1::basic_ostream"* nonnull dereferenceable(160) %0, i64 %33)
          to label %38 unwind label %27

38:                                               ; preds = %37, %35
  %39 = load i8*, i8** %9, align 8, !tbaa !8
  %40 = getelementptr i8, i8* %39, i64 -24
  %41 = bitcast i8* %40 to i64*
  %42 = load i64, i64* %41, align 8
  %43 = getelementptr inbounds i8, i8* %14, i64 %42
  %44 = getelementptr inbounds i8, i8* %43, i64 24
  %45 = bitcast i8* %44 to i64*
  store i64 0, i64* %45, align 8, !tbaa !10
  br label %46

46:                                               ; preds = %38, %3
  call void @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEE6sentryD1Ev(%"class.std::__1::basic_ostream<char, std::__1::char_traits<char> >::sentry"* nonnull %4) #9
  call void @llvm.lifetime.end.p0i8(i64 16, i8* nonnull %5) #9
  ret %"class.std::__1::basic_ostream"* %0
}

declare void @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEE6sentryC1ERS3_(%"class.std::__1::basic_ostream<char, std::__1::char_traits<char> >::sentry"*, %"class.std::__1::basic_ostream"* dereferenceable(160)) unnamed_addr #1

declare i32 @__gxx_personality_v0(...)

; Function Attrs: ssp uwtable
define internal fastcc void @_ZN4absl12_GLOBAL__N_112WritePaddingERNSt3__113basic_ostreamIcNS1_11char_traitsIcEEEEm(%"class.std::__1::basic_ostream"* dereferenceable(160) %0, i64 %1) unnamed_addr #0 personality i32 (...)* @__gxx_personality_v0 {
  %3 = alloca %"class.std::__1::locale", align 8
  %4 = alloca [32 x i8], align 16
  %5 = getelementptr inbounds [32 x i8], [32 x i8]* %4, i64 0, i64 0
  call void @llvm.lifetime.start.p0i8(i64 32, i8* nonnull %5) #9
  %6 = bitcast %"class.std::__1::basic_ostream"* %0 to i8**
  %7 = load i8*, i8** %6, align 8, !tbaa !8
  %8 = getelementptr i8, i8* %7, i64 -24
  %9 = bitcast i8* %8 to i64*
  %10 = load i64, i64* %9, align 8
  %11 = bitcast %"class.std::__1::basic_ostream"* %0 to i8*
  %12 = getelementptr inbounds i8, i8* %11, i64 %10
  %13 = getelementptr inbounds i8, i8* %12, i64 144
  %14 = bitcast i8* %13 to i32*
  %15 = load i32, i32* %14, align 8, !tbaa !16
  %16 = icmp eq i32 %15, -1
  br i1 %16, label %17, label %32

17:                                               ; preds = %2
  %18 = bitcast %"class.std::__1::locale"* %3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %18) #9
  %19 = bitcast i8* %12 to %"class.std::__1::ios_base"*
  call void @_ZNKSt3__18ios_base6getlocEv(%"class.std::__1::locale"* nonnull sret %3, %"class.std::__1::ios_base"* %19)
  %20 = invoke %"class.std::__1::locale::facet"* @_ZNKSt3__16locale9use_facetERNS0_2idE(%"class.std::__1::locale"* nonnull %3, %"class.std::__1::locale::id"* nonnull dereferenceable(16) @_ZNSt3__15ctypeIcE2idE)
          to label %21 unwind label %28

21:                                               ; preds = %17
  %22 = bitcast %"class.std::__1::locale::facet"* %20 to %"class.std::__1::ctype"*
  %23 = bitcast %"class.std::__1::locale::facet"* %20 to i8 (%"class.std::__1::ctype"*, i8)***
  %24 = load i8 (%"class.std::__1::ctype"*, i8)**, i8 (%"class.std::__1::ctype"*, i8)*** %23, align 8, !tbaa !8
  %25 = getelementptr inbounds i8 (%"class.std::__1::ctype"*, i8)*, i8 (%"class.std::__1::ctype"*, i8)** %24, i64 7
  %26 = load i8 (%"class.std::__1::ctype"*, i8)*, i8 (%"class.std::__1::ctype"*, i8)** %25, align 8
  %27 = invoke signext i8 %26(%"class.std::__1::ctype"* %22, i8 signext 32)
          to label %30 unwind label %28

28:                                               ; preds = %21, %17
  %29 = landingpad { i8*, i32 }
          cleanup
  call void @_ZNSt3__16localeD1Ev(%"class.std::__1::locale"* nonnull %3) #9
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %18) #9
  resume { i8*, i32 } %29

30:                                               ; preds = %21
  call void @_ZNSt3__16localeD1Ev(%"class.std::__1::locale"* nonnull %3) #9
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %18) #9
  %31 = sext i8 %27 to i32
  store i32 %31, i32* %14, align 8, !tbaa !16
  br label %32

32:                                               ; preds = %30, %2
  %33 = phi i32 [ %31, %30 ], [ %15, %2 ]
  %34 = trunc i32 %33 to i8
  call void @llvm.memset.p0i8.i64(i8* align 16 %5, i8 %34, i64 32, i1 false)
  %35 = icmp eq i64 %1, 0
  br i1 %35, label %45, label %36

36:                                               ; preds = %32
  br label %37

37:                                               ; preds = %37, %36
  %38 = phi i64 [ %42, %37 ], [ %1, %36 ]
  %39 = icmp ult i64 %38, 32
  %40 = select i1 %39, i64 %38, i64 32
  %41 = call dereferenceable(160) %"class.std::__1::basic_ostream"* @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEE5writeEPKcl(%"class.std::__1::basic_ostream"* nonnull %0, i8* nonnull %5, i64 %40)
  %42 = sub i64 %38, %40
  %43 = icmp eq i64 %42, 0
  br i1 %43, label %44, label %37

44:                                               ; preds = %37
  br label %45

45:                                               ; preds = %44, %32
  call void @llvm.lifetime.end.p0i8(i64 32, i8* nonnull %5) #9
  ret void
}

declare dereferenceable(160) %"class.std::__1::basic_ostream"* @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEE5writeEPKcl(%"class.std::__1::basic_ostream"*, i8*, i64) local_unnamed_addr #1

; Function Attrs: nounwind
declare void @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEE6sentryD1Ev(%"class.std::__1::basic_ostream<char, std::__1::char_traits<char> >::sentry"*) unnamed_addr #2

; Function Attrs: ssp uwtable
define i64 @_ZNK4absl11string_view4copyEPcmm(%"class.absl::string_view"* nocapture readonly %0, i8* nocapture %1, i64 %2, i64 %3) local_unnamed_addr #0 align 2 {
  %5 = getelementptr inbounds %"class.absl::string_view", %"class.absl::string_view"* %0, i64 0, i32 1
  %6 = load i64, i64* %5, align 8, !tbaa !18
  %7 = sub i64 %6, %3
  %8 = icmp ugt i64 %7, %2
  %9 = select i1 %8, i64 %2, i64 %7
  %10 = icmp eq i64 %9, 0
  br i1 %10, label %15, label %11

11:                                               ; preds = %4
  %12 = getelementptr inbounds %"class.absl::string_view", %"class.absl::string_view"* %0, i64 0, i32 0
  %13 = load i8*, i8** %12, align 8, !tbaa !20
  %14 = getelementptr inbounds i8, i8* %13, i64 %3
  call void @llvm.memmove.p0i8.p0i8.i64(i8* align 1 %1, i8* align 1 %14, i64 %9, i1 false)
  br label %15

15:                                               ; preds = %11, %4
  ret i64 %9
}

; Function Attrs: nounwind ssp uwtable
define i64 @_ZNK4absl11string_view4findES0_m(%"class.absl::string_view"* nocapture readonly %0, i8* %1, i64 %2, i64 %3) local_unnamed_addr #3 align 2 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %5 = getelementptr inbounds %"class.absl::string_view", %"class.absl::string_view"* %0, i64 0, i32 1
  %6 = load i64, i64* %5, align 8, !tbaa !18
  %7 = icmp eq i64 %6, 0
  br i1 %7, label %10, label %8

8:                                                ; preds = %4
  %9 = icmp ult i64 %6, %3
  br i1 %9, label %13, label %14

10:                                               ; preds = %4
  %11 = or i64 %3, %2
  %12 = icmp eq i64 %11, 0
  br i1 %12, label %30, label %13

13:                                               ; preds = %10, %8
  br label %30

14:                                               ; preds = %8
  %15 = getelementptr inbounds %"class.absl::string_view", %"class.absl::string_view"* %0, i64 0, i32 0
  %16 = load i8*, i8** %15, align 8, !tbaa !20
  %17 = getelementptr inbounds i8, i8* %16, i64 %3
  %18 = sub i64 %6, %3
  %19 = invoke i8* @_ZN4absl16strings_internal8memmatchEPKcmS2_m(i8* %17, i64 %18, i8* %1, i64 %2)
          to label %20 unwind label %27

20:                                               ; preds = %14
  %21 = icmp eq i8* %19, null
  br i1 %21, label %30, label %22

22:                                               ; preds = %20
  %23 = bitcast %"class.absl::string_view"* %0 to i64*
  %24 = load i64, i64* %23, align 8, !tbaa !20
  %25 = ptrtoint i8* %19 to i64
  %26 = sub i64 %25, %24
  br label %30

27:                                               ; preds = %14
  %28 = landingpad { i8*, i32 }
          catch i8* null
  %29 = extractvalue { i8*, i32 } %28, 0
  tail call void @__clang_call_terminate(i8* %29) #10
  unreachable

30:                                               ; preds = %22, %20, %13, %10
  %31 = phi i64 [ -1, %13 ], [ %26, %22 ], [ -1, %20 ], [ 0, %10 ]
  ret i64 %31
}

declare i8* @_ZN4absl16strings_internal8memmatchEPKcmS2_m(i8*, i64, i8*, i64) local_unnamed_addr #1

; Function Attrs: noinline noreturn nounwind
define linkonce_odr hidden void @__clang_call_terminate(i8* %0) local_unnamed_addr #4 {
  %2 = tail call i8* @__cxa_begin_catch(i8* %0) #9
  tail call void @_ZSt9terminatev() #10
  unreachable
}

declare i8* @__cxa_begin_catch(i8*) local_unnamed_addr

declare void @_ZSt9terminatev() local_unnamed_addr

; Function Attrs: nounwind ssp uwtable
define i64 @_ZNK4absl11string_view4findEcm(%"class.absl::string_view"* nocapture readonly %0, i8 signext %1, i64 %2) local_unnamed_addr #3 align 2 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %4 = getelementptr inbounds %"class.absl::string_view", %"class.absl::string_view"* %0, i64 0, i32 1
  %5 = load i64, i64* %4, align 8, !tbaa !18
  %6 = icmp ne i64 %5, 0
  %7 = icmp ugt i64 %5, %2
  %8 = and i1 %6, %7
  br i1 %8, label %9, label %21

9:                                                ; preds = %3
  %10 = getelementptr inbounds %"class.absl::string_view", %"class.absl::string_view"* %0, i64 0, i32 0
  %11 = load i8*, i8** %10, align 8, !tbaa !20
  %12 = getelementptr inbounds i8, i8* %11, i64 %2
  %13 = sext i8 %1 to i32
  %14 = sub i64 %5, %2
  %15 = tail call i8* @memchr(i8* %12, i32 %13, i64 %14)
  %16 = icmp eq i8* %15, null
  br i1 %16, label %21, label %17

17:                                               ; preds = %9
  %18 = ptrtoint i8* %11 to i64
  %19 = ptrtoint i8* %15 to i64
  %20 = sub i64 %19, %18
  br label %21

21:                                               ; preds = %17, %9, %3
  %22 = phi i64 [ -1, %3 ], [ %20, %17 ], [ -1, %9 ]
  ret i64 %22
}

; Function Attrs: nounwind ssp uwtable
define i64 @_ZNK4absl11string_view5rfindES0_m(%"class.absl::string_view"* nocapture readonly %0, i8* %1, i64 %2, i64 %3) local_unnamed_addr #3 align 2 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %5 = alloca i64, align 8
  store i64 %3, i64* %5, align 8
  %6 = getelementptr inbounds %"class.absl::string_view", %"class.absl::string_view"* %0, i64 0, i32 1
  %7 = load i64, i64* %6, align 8, !tbaa !18
  %8 = icmp ult i64 %7, %2
  br i1 %8, label %60, label %9

9:                                                ; preds = %4
  %10 = icmp eq i64 %2, 0
  br i1 %10, label %11, label %15

11:                                               ; preds = %9
  %12 = icmp ugt i64 %7, %3
  %13 = select i1 %12, i64* %5, i64* %6
  %14 = load i64, i64* %13, align 8, !tbaa !21
  br label %60

15:                                               ; preds = %9
  %16 = getelementptr inbounds %"class.absl::string_view", %"class.absl::string_view"* %0, i64 0, i32 0
  %17 = load i8*, i8** %16, align 8, !tbaa !20
  %18 = sub i64 %7, %2
  %19 = icmp ugt i64 %18, %3
  %20 = select i1 %19, i64 %3, i64 %18
  %21 = getelementptr inbounds i8, i8* %17, i64 %20
  %22 = getelementptr inbounds i8, i8* %21, i64 %2
  %23 = ptrtoint i8* %22 to i64
  %24 = ptrtoint i8* %17 to i64
  %25 = sub i64 %23, %24
  %26 = icmp slt i64 %25, %2
  br i1 %26, label %60, label %27

27:                                               ; preds = %15
  %28 = getelementptr inbounds i8, i8* %1, i64 %2
  %29 = add nsw i64 %2, -1
  %30 = getelementptr inbounds i8, i8* %17, i64 %29
  %31 = getelementptr inbounds i8, i8* %28, i64 -1
  br label %33

32:                                               ; preds = %48
  br label %33

33:                                               ; preds = %32, %27
  %34 = phi i8* [ %22, %27 ], [ %39, %32 ]
  br label %35

35:                                               ; preds = %38, %33
  %36 = phi i8* [ %34, %33 ], [ %39, %38 ]
  %37 = icmp eq i8* %30, %36
  br i1 %37, label %59, label %38

38:                                               ; preds = %35
  %39 = getelementptr inbounds i8, i8* %36, i64 -1
  %40 = load i8, i8* %39, align 1, !tbaa !22
  %41 = load i8, i8* %31, align 1, !tbaa !22
  %42 = icmp eq i8 %40, %41
  br i1 %42, label %43, label %35

43:                                               ; preds = %38
  br label %44

44:                                               ; preds = %48, %43
  %45 = phi i8* [ %49, %48 ], [ %39, %43 ]
  %46 = phi i8* [ %50, %48 ], [ %31, %43 ]
  %47 = icmp eq i8* %46, %1
  br i1 %47, label %54, label %48

48:                                               ; preds = %44
  %49 = getelementptr inbounds i8, i8* %45, i64 -1
  %50 = getelementptr inbounds i8, i8* %46, i64 -1
  %51 = load i8, i8* %49, align 1, !tbaa !22
  %52 = load i8, i8* %50, align 1, !tbaa !22
  %53 = icmp eq i8 %51, %52
  br i1 %53, label %44, label %32

54:                                               ; preds = %44
  %55 = icmp eq i8* %45, %22
  br i1 %55, label %60, label %56

56:                                               ; preds = %54
  %57 = ptrtoint i8* %45 to i64
  %58 = sub i64 %57, %24
  br label %60

59:                                               ; preds = %35
  br label %60

60:                                               ; preds = %59, %56, %54, %15, %11, %4
  %61 = phi i64 [ %14, %11 ], [ -1, %4 ], [ %58, %56 ], [ -1, %54 ], [ -1, %15 ], [ -1, %59 ]
  ret i64 %61
}

; Function Attrs: nounwind ssp uwtable
define i64 @_ZNK4absl11string_view5rfindEcm(%"class.absl::string_view"* nocapture readonly %0, i8 signext %1, i64 %2) local_unnamed_addr #3 align 2 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %4 = getelementptr inbounds %"class.absl::string_view", %"class.absl::string_view"* %0, i64 0, i32 1
  %5 = load i64, i64* %4, align 8, !tbaa !18
  %6 = icmp eq i64 %5, 0
  br i1 %6, label %27, label %7

7:                                                ; preds = %3
  %8 = add i64 %5, -1
  %9 = icmp ult i64 %8, %2
  %10 = select i1 %9, i64 %8, i64 %2
  %11 = getelementptr inbounds %"class.absl::string_view", %"class.absl::string_view"* %0, i64 0, i32 0
  %12 = load i8*, i8** %11, align 8, !tbaa !20
  %13 = getelementptr inbounds i8, i8* %12, i64 %10
  %14 = load i8, i8* %13, align 1, !tbaa !22
  %15 = icmp eq i8 %14, %1
  br i1 %15, label %27, label %16

16:                                               ; preds = %7
  br label %17

17:                                               ; preds = %20, %16
  %18 = phi i64 [ %21, %20 ], [ %10, %16 ]
  %19 = icmp eq i64 %18, 0
  br i1 %19, label %25, label %20

20:                                               ; preds = %17
  %21 = add i64 %18, -1
  %22 = getelementptr inbounds i8, i8* %12, i64 %21
  %23 = load i8, i8* %22, align 1, !tbaa !22
  %24 = icmp eq i8 %23, %1
  br i1 %24, label %25, label %17

25:                                               ; preds = %20, %17
  %26 = phi i64 [ -1, %17 ], [ %21, %20 ]
  br label %27

27:                                               ; preds = %25, %7, %3
  %28 = phi i64 [ -1, %3 ], [ %10, %7 ], [ %26, %25 ]
  ret i64 %28
}

; Function Attrs: nounwind readonly ssp uwtable
define i64 @_ZNK4absl11string_view13find_first_ofES0_m(%"class.absl::string_view"* nocapture readonly %0, i8* %1, i64 %2, i64 %3) local_unnamed_addr #5 align 2 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %5 = alloca %"class.absl::(anonymous namespace)::LookupTable", align 1
  %6 = getelementptr inbounds %"class.absl::string_view", %"class.absl::string_view"* %0, i64 0, i32 1
  %7 = load i64, i64* %6, align 8, !tbaa !18
  %8 = icmp eq i64 %7, 0
  %9 = icmp eq i64 %2, 0
  %10 = or i1 %9, %8
  br i1 %10, label %105, label %11

11:                                               ; preds = %4
  %12 = icmp eq i64 %2, 1
  br i1 %12, label %13, label %28

13:                                               ; preds = %11
  %14 = icmp ugt i64 %7, %3
  br i1 %14, label %15, label %105

15:                                               ; preds = %13
  %16 = load i8, i8* %1, align 1, !tbaa !22
  %17 = getelementptr inbounds %"class.absl::string_view", %"class.absl::string_view"* %0, i64 0, i32 0
  %18 = load i8*, i8** %17, align 8, !tbaa !20
  %19 = getelementptr inbounds i8, i8* %18, i64 %3
  %20 = sext i8 %16 to i32
  %21 = sub i64 %7, %3
  %22 = tail call i8* @memchr(i8* %19, i32 %20, i64 %21) #9
  %23 = icmp eq i8* %22, null
  br i1 %23, label %105, label %24

24:                                               ; preds = %15
  %25 = ptrtoint i8* %18 to i64
  %26 = ptrtoint i8* %22 to i64
  %27 = sub i64 %26, %25
  br label %105

28:                                               ; preds = %11
  %29 = getelementptr inbounds %"class.absl::(anonymous namespace)::LookupTable", %"class.absl::(anonymous namespace)::LookupTable"* %5, i64 0, i32 0, i64 0
  call void @llvm.lifetime.start.p0i8(i64 256, i8* nonnull %29) #9
  call void @llvm.memset.p0i8.i64(i8* align 1 %29, i8 0, i64 256, i1 false)
  %30 = getelementptr inbounds i8, i8* %1, i64 %2
  %31 = add i64 %2, -1
  %32 = and i64 %2, 7
  %33 = icmp eq i64 %32, 0
  br i1 %33, label %45, label %34

34:                                               ; preds = %28
  br label %35

35:                                               ; preds = %35, %34
  %36 = phi i8* [ %41, %35 ], [ %1, %34 ]
  %37 = phi i64 [ %42, %35 ], [ %32, %34 ]
  %38 = load i8, i8* %36, align 1, !tbaa !22
  %39 = zext i8 %38 to i64
  %40 = getelementptr inbounds %"class.absl::(anonymous namespace)::LookupTable", %"class.absl::(anonymous namespace)::LookupTable"* %5, i64 0, i32 0, i64 %39
  store i8 1, i8* %40, align 1, !tbaa !23
  %41 = getelementptr inbounds i8, i8* %36, i64 1
  %42 = add i64 %37, -1
  %43 = icmp eq i64 %42, 0
  br i1 %43, label %44, label %35, !llvm.loop !24

44:                                               ; preds = %35
  br label %45

45:                                               ; preds = %44, %28
  %46 = phi i8* [ %1, %28 ], [ %41, %44 ]
  %47 = icmp ult i64 %31, 7
  br i1 %47, label %85, label %48

48:                                               ; preds = %45
  br label %49

49:                                               ; preds = %49, %48
  %50 = phi i8* [ %46, %48 ], [ %82, %49 ]
  %51 = load i8, i8* %50, align 1, !tbaa !22
  %52 = zext i8 %51 to i64
  %53 = getelementptr inbounds %"class.absl::(anonymous namespace)::LookupTable", %"class.absl::(anonymous namespace)::LookupTable"* %5, i64 0, i32 0, i64 %52
  store i8 1, i8* %53, align 1, !tbaa !23
  %54 = getelementptr inbounds i8, i8* %50, i64 1
  %55 = load i8, i8* %54, align 1, !tbaa !22
  %56 = zext i8 %55 to i64
  %57 = getelementptr inbounds %"class.absl::(anonymous namespace)::LookupTable", %"class.absl::(anonymous namespace)::LookupTable"* %5, i64 0, i32 0, i64 %56
  store i8 1, i8* %57, align 1, !tbaa !23
  %58 = getelementptr inbounds i8, i8* %50, i64 2
  %59 = load i8, i8* %58, align 1, !tbaa !22
  %60 = zext i8 %59 to i64
  %61 = getelementptr inbounds %"class.absl::(anonymous namespace)::LookupTable", %"class.absl::(anonymous namespace)::LookupTable"* %5, i64 0, i32 0, i64 %60
  store i8 1, i8* %61, align 1, !tbaa !23
  %62 = getelementptr inbounds i8, i8* %50, i64 3
  %63 = load i8, i8* %62, align 1, !tbaa !22
  %64 = zext i8 %63 to i64
  %65 = getelementptr inbounds %"class.absl::(anonymous namespace)::LookupTable", %"class.absl::(anonymous namespace)::LookupTable"* %5, i64 0, i32 0, i64 %64
  store i8 1, i8* %65, align 1, !tbaa !23
  %66 = getelementptr inbounds i8, i8* %50, i64 4
  %67 = load i8, i8* %66, align 1, !tbaa !22
  %68 = zext i8 %67 to i64
  %69 = getelementptr inbounds %"class.absl::(anonymous namespace)::LookupTable", %"class.absl::(anonymous namespace)::LookupTable"* %5, i64 0, i32 0, i64 %68
  store i8 1, i8* %69, align 1, !tbaa !23
  %70 = getelementptr inbounds i8, i8* %50, i64 5
  %71 = load i8, i8* %70, align 1, !tbaa !22
  %72 = zext i8 %71 to i64
  %73 = getelementptr inbounds %"class.absl::(anonymous namespace)::LookupTable", %"class.absl::(anonymous namespace)::LookupTable"* %5, i64 0, i32 0, i64 %72
  store i8 1, i8* %73, align 1, !tbaa !23
  %74 = getelementptr inbounds i8, i8* %50, i64 6
  %75 = load i8, i8* %74, align 1, !tbaa !22
  %76 = zext i8 %75 to i64
  %77 = getelementptr inbounds %"class.absl::(anonymous namespace)::LookupTable", %"class.absl::(anonymous namespace)::LookupTable"* %5, i64 0, i32 0, i64 %76
  store i8 1, i8* %77, align 1, !tbaa !23
  %78 = getelementptr inbounds i8, i8* %50, i64 7
  %79 = load i8, i8* %78, align 1, !tbaa !22
  %80 = zext i8 %79 to i64
  %81 = getelementptr inbounds %"class.absl::(anonymous namespace)::LookupTable", %"class.absl::(anonymous namespace)::LookupTable"* %5, i64 0, i32 0, i64 %80
  store i8 1, i8* %81, align 1, !tbaa !23
  %82 = getelementptr inbounds i8, i8* %50, i64 8
  %83 = icmp eq i8* %82, %30
  br i1 %83, label %84, label %49

84:                                               ; preds = %49
  br label %85

85:                                               ; preds = %84, %45
  %86 = icmp ugt i64 %7, %3
  br i1 %86, label %87, label %103

87:                                               ; preds = %85
  %88 = getelementptr inbounds %"class.absl::string_view", %"class.absl::string_view"* %0, i64 0, i32 0
  %89 = load i8*, i8** %88, align 8, !tbaa !20
  br label %90

90:                                               ; preds = %98, %87
  %91 = phi i64 [ %3, %87 ], [ %99, %98 ]
  %92 = getelementptr inbounds i8, i8* %89, i64 %91
  %93 = load i8, i8* %92, align 1, !tbaa !22
  %94 = zext i8 %93 to i64
  %95 = getelementptr inbounds %"class.absl::(anonymous namespace)::LookupTable", %"class.absl::(anonymous namespace)::LookupTable"* %5, i64 0, i32 0, i64 %94
  %96 = load i8, i8* %95, align 1, !tbaa !23, !range !7
  %97 = icmp eq i8 %96, 0
  br i1 %97, label %98, label %101

98:                                               ; preds = %90
  %99 = add i64 %91, 1
  %100 = icmp ult i64 %99, %7
  br i1 %100, label %90, label %101

101:                                              ; preds = %98, %90
  %102 = phi i64 [ %91, %90 ], [ -1, %98 ]
  br label %103

103:                                              ; preds = %101, %85
  %104 = phi i64 [ -1, %85 ], [ %102, %101 ]
  call void @llvm.lifetime.end.p0i8(i64 256, i8* nonnull %29) #9
  br label %105

105:                                              ; preds = %103, %24, %15, %13, %4
  %106 = phi i64 [ %104, %103 ], [ -1, %4 ], [ -1, %13 ], [ %27, %24 ], [ -1, %15 ]
  ret i64 %106
}

; Function Attrs: nounwind readonly ssp uwtable
define i64 @_ZNK4absl11string_view17find_first_not_ofES0_m(%"class.absl::string_view"* nocapture readonly %0, i8* readonly %1, i64 %2, i64 %3) local_unnamed_addr #5 align 2 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %5 = alloca %"class.absl::(anonymous namespace)::LookupTable", align 1
  %6 = getelementptr inbounds %"class.absl::string_view", %"class.absl::string_view"* %0, i64 0, i32 1
  %7 = load i64, i64* %6, align 8, !tbaa !18
  %8 = icmp eq i64 %7, 0
  br i1 %8, label %107, label %9

9:                                                ; preds = %4
  %10 = icmp eq i64 %2, 1
  br i1 %10, label %11, label %25

11:                                               ; preds = %9
  %12 = load i8, i8* %1, align 1, !tbaa !22
  %13 = icmp ugt i64 %7, %3
  br i1 %13, label %14, label %107

14:                                               ; preds = %11
  %15 = getelementptr inbounds %"class.absl::string_view", %"class.absl::string_view"* %0, i64 0, i32 0
  %16 = load i8*, i8** %15, align 8, !tbaa !20
  br label %17

17:                                               ; preds = %22, %14
  %18 = phi i64 [ %3, %14 ], [ %23, %22 ]
  %19 = getelementptr inbounds i8, i8* %16, i64 %18
  %20 = load i8, i8* %19, align 1, !tbaa !22
  %21 = icmp eq i8 %20, %12
  br i1 %21, label %22, label %105

22:                                               ; preds = %17
  %23 = add nuw i64 %18, 1
  %24 = icmp ult i64 %23, %7
  br i1 %24, label %17, label %105

25:                                               ; preds = %9
  %26 = getelementptr inbounds %"class.absl::(anonymous namespace)::LookupTable", %"class.absl::(anonymous namespace)::LookupTable"* %5, i64 0, i32 0, i64 0
  call void @llvm.lifetime.start.p0i8(i64 256, i8* nonnull %26) #9
  call void @llvm.memset.p0i8.i64(i8* align 1 %26, i8 0, i64 256, i1 false)
  %27 = getelementptr inbounds i8, i8* %1, i64 %2
  %28 = icmp eq i64 %2, 0
  br i1 %28, label %85, label %29

29:                                               ; preds = %25
  %30 = add i64 %2, -1
  %31 = and i64 %2, 7
  %32 = icmp eq i64 %31, 0
  br i1 %32, label %44, label %33

33:                                               ; preds = %29
  br label %34

34:                                               ; preds = %34, %33
  %35 = phi i8* [ %40, %34 ], [ %1, %33 ]
  %36 = phi i64 [ %41, %34 ], [ %31, %33 ]
  %37 = load i8, i8* %35, align 1, !tbaa !22
  %38 = zext i8 %37 to i64
  %39 = getelementptr inbounds %"class.absl::(anonymous namespace)::LookupTable", %"class.absl::(anonymous namespace)::LookupTable"* %5, i64 0, i32 0, i64 %38
  store i8 1, i8* %39, align 1, !tbaa !23
  %40 = getelementptr inbounds i8, i8* %35, i64 1
  %41 = add i64 %36, -1
  %42 = icmp eq i64 %41, 0
  br i1 %42, label %43, label %34, !llvm.loop !26

43:                                               ; preds = %34
  br label %44

44:                                               ; preds = %43, %29
  %45 = phi i8* [ %1, %29 ], [ %40, %43 ]
  %46 = icmp ult i64 %30, 7
  br i1 %46, label %84, label %47

47:                                               ; preds = %44
  br label %48

48:                                               ; preds = %48, %47
  %49 = phi i8* [ %45, %47 ], [ %81, %48 ]
  %50 = load i8, i8* %49, align 1, !tbaa !22
  %51 = zext i8 %50 to i64
  %52 = getelementptr inbounds %"class.absl::(anonymous namespace)::LookupTable", %"class.absl::(anonymous namespace)::LookupTable"* %5, i64 0, i32 0, i64 %51
  store i8 1, i8* %52, align 1, !tbaa !23
  %53 = getelementptr inbounds i8, i8* %49, i64 1
  %54 = load i8, i8* %53, align 1, !tbaa !22
  %55 = zext i8 %54 to i64
  %56 = getelementptr inbounds %"class.absl::(anonymous namespace)::LookupTable", %"class.absl::(anonymous namespace)::LookupTable"* %5, i64 0, i32 0, i64 %55
  store i8 1, i8* %56, align 1, !tbaa !23
  %57 = getelementptr inbounds i8, i8* %49, i64 2
  %58 = load i8, i8* %57, align 1, !tbaa !22
  %59 = zext i8 %58 to i64
  %60 = getelementptr inbounds %"class.absl::(anonymous namespace)::LookupTable", %"class.absl::(anonymous namespace)::LookupTable"* %5, i64 0, i32 0, i64 %59
  store i8 1, i8* %60, align 1, !tbaa !23
  %61 = getelementptr inbounds i8, i8* %49, i64 3
  %62 = load i8, i8* %61, align 1, !tbaa !22
  %63 = zext i8 %62 to i64
  %64 = getelementptr inbounds %"class.absl::(anonymous namespace)::LookupTable", %"class.absl::(anonymous namespace)::LookupTable"* %5, i64 0, i32 0, i64 %63
  store i8 1, i8* %64, align 1, !tbaa !23
  %65 = getelementptr inbounds i8, i8* %49, i64 4
  %66 = load i8, i8* %65, align 1, !tbaa !22
  %67 = zext i8 %66 to i64
  %68 = getelementptr inbounds %"class.absl::(anonymous namespace)::LookupTable", %"class.absl::(anonymous namespace)::LookupTable"* %5, i64 0, i32 0, i64 %67
  store i8 1, i8* %68, align 1, !tbaa !23
  %69 = getelementptr inbounds i8, i8* %49, i64 5
  %70 = load i8, i8* %69, align 1, !tbaa !22
  %71 = zext i8 %70 to i64
  %72 = getelementptr inbounds %"class.absl::(anonymous namespace)::LookupTable", %"class.absl::(anonymous namespace)::LookupTable"* %5, i64 0, i32 0, i64 %71
  store i8 1, i8* %72, align 1, !tbaa !23
  %73 = getelementptr inbounds i8, i8* %49, i64 6
  %74 = load i8, i8* %73, align 1, !tbaa !22
  %75 = zext i8 %74 to i64
  %76 = getelementptr inbounds %"class.absl::(anonymous namespace)::LookupTable", %"class.absl::(anonymous namespace)::LookupTable"* %5, i64 0, i32 0, i64 %75
  store i8 1, i8* %76, align 1, !tbaa !23
  %77 = getelementptr inbounds i8, i8* %49, i64 7
  %78 = load i8, i8* %77, align 1, !tbaa !22
  %79 = zext i8 %78 to i64
  %80 = getelementptr inbounds %"class.absl::(anonymous namespace)::LookupTable", %"class.absl::(anonymous namespace)::LookupTable"* %5, i64 0, i32 0, i64 %79
  store i8 1, i8* %80, align 1, !tbaa !23
  %81 = getelementptr inbounds i8, i8* %49, i64 8
  %82 = icmp eq i8* %81, %27
  br i1 %82, label %83, label %48

83:                                               ; preds = %48
  br label %84

84:                                               ; preds = %83, %44
  br label %85

85:                                               ; preds = %84, %25
  %86 = icmp ugt i64 %7, %3
  br i1 %86, label %87, label %103

87:                                               ; preds = %85
  %88 = getelementptr inbounds %"class.absl::string_view", %"class.absl::string_view"* %0, i64 0, i32 0
  %89 = load i8*, i8** %88, align 8, !tbaa !20
  br label %90

90:                                               ; preds = %98, %87
  %91 = phi i64 [ %3, %87 ], [ %99, %98 ]
  %92 = getelementptr inbounds i8, i8* %89, i64 %91
  %93 = load i8, i8* %92, align 1, !tbaa !22
  %94 = zext i8 %93 to i64
  %95 = getelementptr inbounds %"class.absl::(anonymous namespace)::LookupTable", %"class.absl::(anonymous namespace)::LookupTable"* %5, i64 0, i32 0, i64 %94
  %96 = load i8, i8* %95, align 1, !tbaa !23, !range !7
  %97 = icmp eq i8 %96, 0
  br i1 %97, label %101, label %98

98:                                               ; preds = %90
  %99 = add i64 %91, 1
  %100 = icmp ult i64 %99, %7
  br i1 %100, label %90, label %101

101:                                              ; preds = %98, %90
  %102 = phi i64 [ %91, %90 ], [ -1, %98 ]
  br label %103

103:                                              ; preds = %101, %85
  %104 = phi i64 [ -1, %85 ], [ %102, %101 ]
  call void @llvm.lifetime.end.p0i8(i64 256, i8* nonnull %26) #9
  br label %107

105:                                              ; preds = %22, %17
  %106 = phi i64 [ -1, %22 ], [ %18, %17 ]
  br label %107

107:                                              ; preds = %105, %103, %11, %4
  %108 = phi i64 [ %104, %103 ], [ -1, %4 ], [ -1, %11 ], [ %106, %105 ]
  ret i64 %108
}

; Function Attrs: norecurse nounwind readonly ssp uwtable
define i64 @_ZNK4absl11string_view17find_first_not_ofEcm(%"class.absl::string_view"* nocapture readonly %0, i8 signext %1, i64 %2) local_unnamed_addr #6 align 2 {
  %4 = getelementptr inbounds %"class.absl::string_view", %"class.absl::string_view"* %0, i64 0, i32 1
  %5 = load i64, i64* %4, align 8, !tbaa !18
  %6 = icmp ne i64 %5, 0
  %7 = icmp ugt i64 %5, %2
  %8 = and i1 %6, %7
  br i1 %8, label %9, label %22

9:                                                ; preds = %3
  %10 = getelementptr inbounds %"class.absl::string_view", %"class.absl::string_view"* %0, i64 0, i32 0
  %11 = load i8*, i8** %10, align 8, !tbaa !20
  br label %12

12:                                               ; preds = %17, %9
  %13 = phi i64 [ %2, %9 ], [ %18, %17 ]
  %14 = getelementptr inbounds i8, i8* %11, i64 %13
  %15 = load i8, i8* %14, align 1, !tbaa !22
  %16 = icmp eq i8 %15, %1
  br i1 %16, label %17, label %20

17:                                               ; preds = %12
  %18 = add i64 %13, 1
  %19 = icmp ult i64 %18, %5
  br i1 %19, label %12, label %20

20:                                               ; preds = %17, %12
  %21 = phi i64 [ %13, %12 ], [ -1, %17 ]
  br label %22

22:                                               ; preds = %20, %3
  %23 = phi i64 [ -1, %3 ], [ %21, %20 ]
  ret i64 %23
}

; Function Attrs: nounwind ssp uwtable
define i64 @_ZNK4absl11string_view12find_last_ofES0_m(%"class.absl::string_view"* nocapture readonly %0, i8* %1, i64 %2, i64 %3) local_unnamed_addr #3 align 2 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %5 = alloca %"class.absl::(anonymous namespace)::LookupTable", align 1
  %6 = getelementptr inbounds %"class.absl::string_view", %"class.absl::string_view"* %0, i64 0, i32 1
  %7 = load i64, i64* %6, align 8, !tbaa !18
  %8 = icmp eq i64 %7, 0
  %9 = icmp eq i64 %2, 0
  %10 = or i1 %9, %8
  br i1 %10, label %119, label %11

11:                                               ; preds = %4
  %12 = icmp eq i64 %2, 1
  br i1 %12, label %13, label %32

13:                                               ; preds = %11
  %14 = load i8, i8* %1, align 1, !tbaa !22
  %15 = add i64 %7, -1
  %16 = icmp ult i64 %15, %3
  %17 = select i1 %16, i64 %15, i64 %3
  %18 = getelementptr inbounds %"class.absl::string_view", %"class.absl::string_view"* %0, i64 0, i32 0
  %19 = load i8*, i8** %18, align 8, !tbaa !20
  %20 = getelementptr inbounds i8, i8* %19, i64 %17
  %21 = load i8, i8* %20, align 1, !tbaa !22
  %22 = icmp eq i8 %21, %14
  br i1 %22, label %119, label %23

23:                                               ; preds = %13
  br label %24

24:                                               ; preds = %27, %23
  %25 = phi i64 [ %28, %27 ], [ %17, %23 ]
  %26 = icmp eq i64 %25, 0
  br i1 %26, label %117, label %27

27:                                               ; preds = %24
  %28 = add i64 %25, -1
  %29 = getelementptr inbounds i8, i8* %19, i64 %28
  %30 = load i8, i8* %29, align 1, !tbaa !22
  %31 = icmp eq i8 %30, %14
  br i1 %31, label %117, label %24

32:                                               ; preds = %11
  %33 = getelementptr inbounds %"class.absl::(anonymous namespace)::LookupTable", %"class.absl::(anonymous namespace)::LookupTable"* %5, i64 0, i32 0, i64 0
  call void @llvm.lifetime.start.p0i8(i64 256, i8* nonnull %33) #9
  call void @llvm.memset.p0i8.i64(i8* align 1 %33, i8 0, i64 256, i1 false)
  %34 = getelementptr inbounds i8, i8* %1, i64 %2
  %35 = add i64 %2, -1
  %36 = and i64 %2, 7
  %37 = icmp eq i64 %36, 0
  br i1 %37, label %49, label %38

38:                                               ; preds = %32
  br label %39

39:                                               ; preds = %39, %38
  %40 = phi i8* [ %45, %39 ], [ %1, %38 ]
  %41 = phi i64 [ %46, %39 ], [ %36, %38 ]
  %42 = load i8, i8* %40, align 1, !tbaa !22
  %43 = zext i8 %42 to i64
  %44 = getelementptr inbounds %"class.absl::(anonymous namespace)::LookupTable", %"class.absl::(anonymous namespace)::LookupTable"* %5, i64 0, i32 0, i64 %43
  store i8 1, i8* %44, align 1, !tbaa !23
  %45 = getelementptr inbounds i8, i8* %40, i64 1
  %46 = add i64 %41, -1
  %47 = icmp eq i64 %46, 0
  br i1 %47, label %48, label %39, !llvm.loop !27

48:                                               ; preds = %39
  br label %49

49:                                               ; preds = %48, %32
  %50 = phi i8* [ %1, %32 ], [ %45, %48 ]
  %51 = icmp ult i64 %35, 7
  br i1 %51, label %89, label %52

52:                                               ; preds = %49
  br label %53

53:                                               ; preds = %53, %52
  %54 = phi i8* [ %50, %52 ], [ %86, %53 ]
  %55 = load i8, i8* %54, align 1, !tbaa !22
  %56 = zext i8 %55 to i64
  %57 = getelementptr inbounds %"class.absl::(anonymous namespace)::LookupTable", %"class.absl::(anonymous namespace)::LookupTable"* %5, i64 0, i32 0, i64 %56
  store i8 1, i8* %57, align 1, !tbaa !23
  %58 = getelementptr inbounds i8, i8* %54, i64 1
  %59 = load i8, i8* %58, align 1, !tbaa !22
  %60 = zext i8 %59 to i64
  %61 = getelementptr inbounds %"class.absl::(anonymous namespace)::LookupTable", %"class.absl::(anonymous namespace)::LookupTable"* %5, i64 0, i32 0, i64 %60
  store i8 1, i8* %61, align 1, !tbaa !23
  %62 = getelementptr inbounds i8, i8* %54, i64 2
  %63 = load i8, i8* %62, align 1, !tbaa !22
  %64 = zext i8 %63 to i64
  %65 = getelementptr inbounds %"class.absl::(anonymous namespace)::LookupTable", %"class.absl::(anonymous namespace)::LookupTable"* %5, i64 0, i32 0, i64 %64
  store i8 1, i8* %65, align 1, !tbaa !23
  %66 = getelementptr inbounds i8, i8* %54, i64 3
  %67 = load i8, i8* %66, align 1, !tbaa !22
  %68 = zext i8 %67 to i64
  %69 = getelementptr inbounds %"class.absl::(anonymous namespace)::LookupTable", %"class.absl::(anonymous namespace)::LookupTable"* %5, i64 0, i32 0, i64 %68
  store i8 1, i8* %69, align 1, !tbaa !23
  %70 = getelementptr inbounds i8, i8* %54, i64 4
  %71 = load i8, i8* %70, align 1, !tbaa !22
  %72 = zext i8 %71 to i64
  %73 = getelementptr inbounds %"class.absl::(anonymous namespace)::LookupTable", %"class.absl::(anonymous namespace)::LookupTable"* %5, i64 0, i32 0, i64 %72
  store i8 1, i8* %73, align 1, !tbaa !23
  %74 = getelementptr inbounds i8, i8* %54, i64 5
  %75 = load i8, i8* %74, align 1, !tbaa !22
  %76 = zext i8 %75 to i64
  %77 = getelementptr inbounds %"class.absl::(anonymous namespace)::LookupTable", %"class.absl::(anonymous namespace)::LookupTable"* %5, i64 0, i32 0, i64 %76
  store i8 1, i8* %77, align 1, !tbaa !23
  %78 = getelementptr inbounds i8, i8* %54, i64 6
  %79 = load i8, i8* %78, align 1, !tbaa !22
  %80 = zext i8 %79 to i64
  %81 = getelementptr inbounds %"class.absl::(anonymous namespace)::LookupTable", %"class.absl::(anonymous namespace)::LookupTable"* %5, i64 0, i32 0, i64 %80
  store i8 1, i8* %81, align 1, !tbaa !23
  %82 = getelementptr inbounds i8, i8* %54, i64 7
  %83 = load i8, i8* %82, align 1, !tbaa !22
  %84 = zext i8 %83 to i64
  %85 = getelementptr inbounds %"class.absl::(anonymous namespace)::LookupTable", %"class.absl::(anonymous namespace)::LookupTable"* %5, i64 0, i32 0, i64 %84
  store i8 1, i8* %85, align 1, !tbaa !23
  %86 = getelementptr inbounds i8, i8* %54, i64 8
  %87 = icmp eq i8* %86, %34
  br i1 %87, label %88, label %53

88:                                               ; preds = %53
  br label %89

89:                                               ; preds = %88, %49
  %90 = add i64 %7, -1
  %91 = icmp ult i64 %90, %3
  %92 = select i1 %91, i64 %90, i64 %3
  %93 = getelementptr inbounds %"class.absl::string_view", %"class.absl::string_view"* %0, i64 0, i32 0
  %94 = load i8*, i8** %93, align 8, !tbaa !20
  %95 = getelementptr inbounds i8, i8* %94, i64 %92
  %96 = load i8, i8* %95, align 1, !tbaa !22
  %97 = zext i8 %96 to i64
  %98 = getelementptr inbounds %"class.absl::(anonymous namespace)::LookupTable", %"class.absl::(anonymous namespace)::LookupTable"* %5, i64 0, i32 0, i64 %97
  %99 = load i8, i8* %98, align 1, !tbaa !23, !range !7
  %100 = icmp eq i8 %99, 0
  br i1 %100, label %101, label %115

101:                                              ; preds = %89
  br label %102

102:                                              ; preds = %105, %101
  %103 = phi i64 [ %106, %105 ], [ %92, %101 ]
  %104 = icmp eq i64 %103, 0
  br i1 %104, label %113, label %105

105:                                              ; preds = %102
  %106 = add i64 %103, -1
  %107 = getelementptr inbounds i8, i8* %94, i64 %106
  %108 = load i8, i8* %107, align 1, !tbaa !22
  %109 = zext i8 %108 to i64
  %110 = getelementptr inbounds %"class.absl::(anonymous namespace)::LookupTable", %"class.absl::(anonymous namespace)::LookupTable"* %5, i64 0, i32 0, i64 %109
  %111 = load i8, i8* %110, align 1, !tbaa !23, !range !7
  %112 = icmp eq i8 %111, 0
  br i1 %112, label %102, label %113

113:                                              ; preds = %105, %102
  %114 = phi i64 [ %106, %105 ], [ -1, %102 ]
  br label %115

115:                                              ; preds = %113, %89
  %116 = phi i64 [ %92, %89 ], [ %114, %113 ]
  call void @llvm.lifetime.end.p0i8(i64 256, i8* nonnull %33) #9
  br label %119

117:                                              ; preds = %27, %24
  %118 = phi i64 [ -1, %24 ], [ %28, %27 ]
  br label %119

119:                                              ; preds = %117, %115, %13, %4
  %120 = phi i64 [ %116, %115 ], [ -1, %4 ], [ %17, %13 ], [ %118, %117 ]
  ret i64 %120
}

; Function Attrs: nounwind ssp uwtable
define i64 @_ZNK4absl11string_view16find_last_not_ofES0_m(%"class.absl::string_view"* nocapture readonly %0, i8* %1, i64 %2, i64 %3) local_unnamed_addr #3 align 2 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %5 = alloca %"class.absl::(anonymous namespace)::LookupTable", align 1
  %6 = getelementptr inbounds %"class.absl::string_view", %"class.absl::string_view"* %0, i64 0, i32 1
  %7 = load i64, i64* %6, align 8, !tbaa !18
  %8 = icmp eq i64 %7, 0
  br i1 %8, label %113, label %9

9:                                                ; preds = %4
  %10 = add i64 %7, -1
  %11 = icmp ult i64 %10, %3
  %12 = select i1 %11, i64 %10, i64 %3
  switch i64 %2, label %29 [
    i64 0, label %113
    i64 1, label %13
  ]

13:                                               ; preds = %9
  %14 = load i8, i8* %1, align 1, !tbaa !22
  %15 = getelementptr inbounds %"class.absl::string_view", %"class.absl::string_view"* %0, i64 0, i32 0
  %16 = load i8*, i8** %15, align 8, !tbaa !20
  %17 = getelementptr inbounds i8, i8* %16, i64 %12
  %18 = load i8, i8* %17, align 1, !tbaa !22
  %19 = icmp eq i8 %18, %14
  br i1 %19, label %20, label %113

20:                                               ; preds = %13
  br label %21

21:                                               ; preds = %24, %20
  %22 = phi i64 [ %25, %24 ], [ %12, %20 ]
  %23 = icmp eq i64 %22, 0
  br i1 %23, label %111, label %24

24:                                               ; preds = %21
  %25 = add i64 %22, -1
  %26 = getelementptr inbounds i8, i8* %16, i64 %25
  %27 = load i8, i8* %26, align 1, !tbaa !22
  %28 = icmp eq i8 %27, %14
  br i1 %28, label %21, label %111

29:                                               ; preds = %9
  %30 = getelementptr inbounds %"class.absl::(anonymous namespace)::LookupTable", %"class.absl::(anonymous namespace)::LookupTable"* %5, i64 0, i32 0, i64 0
  call void @llvm.lifetime.start.p0i8(i64 256, i8* nonnull %30) #9
  call void @llvm.memset.p0i8.i64(i8* align 1 %30, i8 0, i64 256, i1 false)
  %31 = getelementptr inbounds i8, i8* %1, i64 %2
  %32 = add i64 %2, -1
  %33 = and i64 %2, 7
  %34 = icmp eq i64 %33, 0
  br i1 %34, label %46, label %35

35:                                               ; preds = %29
  br label %36

36:                                               ; preds = %36, %35
  %37 = phi i8* [ %42, %36 ], [ %1, %35 ]
  %38 = phi i64 [ %43, %36 ], [ %33, %35 ]
  %39 = load i8, i8* %37, align 1, !tbaa !22
  %40 = zext i8 %39 to i64
  %41 = getelementptr inbounds %"class.absl::(anonymous namespace)::LookupTable", %"class.absl::(anonymous namespace)::LookupTable"* %5, i64 0, i32 0, i64 %40
  store i8 1, i8* %41, align 1, !tbaa !23
  %42 = getelementptr inbounds i8, i8* %37, i64 1
  %43 = add i64 %38, -1
  %44 = icmp eq i64 %43, 0
  br i1 %44, label %45, label %36, !llvm.loop !28

45:                                               ; preds = %36
  br label %46

46:                                               ; preds = %45, %29
  %47 = phi i8* [ %1, %29 ], [ %42, %45 ]
  %48 = icmp ult i64 %32, 7
  br i1 %48, label %86, label %49

49:                                               ; preds = %46
  br label %50

50:                                               ; preds = %50, %49
  %51 = phi i8* [ %47, %49 ], [ %83, %50 ]
  %52 = load i8, i8* %51, align 1, !tbaa !22
  %53 = zext i8 %52 to i64
  %54 = getelementptr inbounds %"class.absl::(anonymous namespace)::LookupTable", %"class.absl::(anonymous namespace)::LookupTable"* %5, i64 0, i32 0, i64 %53
  store i8 1, i8* %54, align 1, !tbaa !23
  %55 = getelementptr inbounds i8, i8* %51, i64 1
  %56 = load i8, i8* %55, align 1, !tbaa !22
  %57 = zext i8 %56 to i64
  %58 = getelementptr inbounds %"class.absl::(anonymous namespace)::LookupTable", %"class.absl::(anonymous namespace)::LookupTable"* %5, i64 0, i32 0, i64 %57
  store i8 1, i8* %58, align 1, !tbaa !23
  %59 = getelementptr inbounds i8, i8* %51, i64 2
  %60 = load i8, i8* %59, align 1, !tbaa !22
  %61 = zext i8 %60 to i64
  %62 = getelementptr inbounds %"class.absl::(anonymous namespace)::LookupTable", %"class.absl::(anonymous namespace)::LookupTable"* %5, i64 0, i32 0, i64 %61
  store i8 1, i8* %62, align 1, !tbaa !23
  %63 = getelementptr inbounds i8, i8* %51, i64 3
  %64 = load i8, i8* %63, align 1, !tbaa !22
  %65 = zext i8 %64 to i64
  %66 = getelementptr inbounds %"class.absl::(anonymous namespace)::LookupTable", %"class.absl::(anonymous namespace)::LookupTable"* %5, i64 0, i32 0, i64 %65
  store i8 1, i8* %66, align 1, !tbaa !23
  %67 = getelementptr inbounds i8, i8* %51, i64 4
  %68 = load i8, i8* %67, align 1, !tbaa !22
  %69 = zext i8 %68 to i64
  %70 = getelementptr inbounds %"class.absl::(anonymous namespace)::LookupTable", %"class.absl::(anonymous namespace)::LookupTable"* %5, i64 0, i32 0, i64 %69
  store i8 1, i8* %70, align 1, !tbaa !23
  %71 = getelementptr inbounds i8, i8* %51, i64 5
  %72 = load i8, i8* %71, align 1, !tbaa !22
  %73 = zext i8 %72 to i64
  %74 = getelementptr inbounds %"class.absl::(anonymous namespace)::LookupTable", %"class.absl::(anonymous namespace)::LookupTable"* %5, i64 0, i32 0, i64 %73
  store i8 1, i8* %74, align 1, !tbaa !23
  %75 = getelementptr inbounds i8, i8* %51, i64 6
  %76 = load i8, i8* %75, align 1, !tbaa !22
  %77 = zext i8 %76 to i64
  %78 = getelementptr inbounds %"class.absl::(anonymous namespace)::LookupTable", %"class.absl::(anonymous namespace)::LookupTable"* %5, i64 0, i32 0, i64 %77
  store i8 1, i8* %78, align 1, !tbaa !23
  %79 = getelementptr inbounds i8, i8* %51, i64 7
  %80 = load i8, i8* %79, align 1, !tbaa !22
  %81 = zext i8 %80 to i64
  %82 = getelementptr inbounds %"class.absl::(anonymous namespace)::LookupTable", %"class.absl::(anonymous namespace)::LookupTable"* %5, i64 0, i32 0, i64 %81
  store i8 1, i8* %82, align 1, !tbaa !23
  %83 = getelementptr inbounds i8, i8* %51, i64 8
  %84 = icmp eq i8* %83, %31
  br i1 %84, label %85, label %50

85:                                               ; preds = %50
  br label %86

86:                                               ; preds = %85, %46
  %87 = getelementptr inbounds %"class.absl::string_view", %"class.absl::string_view"* %0, i64 0, i32 0
  %88 = load i8*, i8** %87, align 8, !tbaa !20
  %89 = getelementptr inbounds i8, i8* %88, i64 %12
  %90 = load i8, i8* %89, align 1, !tbaa !22
  %91 = zext i8 %90 to i64
  %92 = getelementptr inbounds %"class.absl::(anonymous namespace)::LookupTable", %"class.absl::(anonymous namespace)::LookupTable"* %5, i64 0, i32 0, i64 %91
  %93 = load i8, i8* %92, align 1, !tbaa !23, !range !7
  %94 = icmp eq i8 %93, 0
  br i1 %94, label %109, label %95

95:                                               ; preds = %86
  br label %96

96:                                               ; preds = %99, %95
  %97 = phi i64 [ %100, %99 ], [ %12, %95 ]
  %98 = icmp eq i64 %97, 0
  br i1 %98, label %107, label %99

99:                                               ; preds = %96
  %100 = add i64 %97, -1
  %101 = getelementptr inbounds i8, i8* %88, i64 %100
  %102 = load i8, i8* %101, align 1, !tbaa !22
  %103 = zext i8 %102 to i64
  %104 = getelementptr inbounds %"class.absl::(anonymous namespace)::LookupTable", %"class.absl::(anonymous namespace)::LookupTable"* %5, i64 0, i32 0, i64 %103
  %105 = load i8, i8* %104, align 1, !tbaa !23, !range !7
  %106 = icmp eq i8 %105, 0
  br i1 %106, label %107, label %96

107:                                              ; preds = %99, %96
  %108 = phi i64 [ %100, %99 ], [ -1, %96 ]
  br label %109

109:                                              ; preds = %107, %86
  %110 = phi i64 [ %12, %86 ], [ %108, %107 ]
  call void @llvm.lifetime.end.p0i8(i64 256, i8* nonnull %30) #9
  br label %113

111:                                              ; preds = %24, %21
  %112 = phi i64 [ %25, %24 ], [ -1, %21 ]
  br label %113

113:                                              ; preds = %111, %109, %13, %9, %4
  %114 = phi i64 [ -1, %4 ], [ %110, %109 ], [ %12, %9 ], [ %12, %13 ], [ %112, %111 ]
  ret i64 %114
}

; Function Attrs: nounwind ssp uwtable
define i64 @_ZNK4absl11string_view16find_last_not_ofEcm(%"class.absl::string_view"* nocapture readonly %0, i8 signext %1, i64 %2) local_unnamed_addr #3 align 2 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %4 = getelementptr inbounds %"class.absl::string_view", %"class.absl::string_view"* %0, i64 0, i32 1
  %5 = load i64, i64* %4, align 8, !tbaa !18
  %6 = icmp eq i64 %5, 0
  br i1 %6, label %27, label %7

7:                                                ; preds = %3
  %8 = add i64 %5, -1
  %9 = icmp ult i64 %8, %2
  %10 = select i1 %9, i64 %8, i64 %2
  %11 = getelementptr inbounds %"class.absl::string_view", %"class.absl::string_view"* %0, i64 0, i32 0
  %12 = load i8*, i8** %11, align 8, !tbaa !20
  %13 = getelementptr inbounds i8, i8* %12, i64 %10
  %14 = load i8, i8* %13, align 1, !tbaa !22
  %15 = icmp eq i8 %14, %1
  br i1 %15, label %16, label %27

16:                                               ; preds = %7
  br label %17

17:                                               ; preds = %20, %16
  %18 = phi i64 [ %21, %20 ], [ %10, %16 ]
  %19 = icmp eq i64 %18, 0
  br i1 %19, label %25, label %20

20:                                               ; preds = %17
  %21 = add i64 %18, -1
  %22 = getelementptr inbounds i8, i8* %12, i64 %21
  %23 = load i8, i8* %22, align 1, !tbaa !22
  %24 = icmp eq i8 %23, %1
  br i1 %24, label %17, label %25

25:                                               ; preds = %20, %17
  %26 = phi i64 [ -1, %17 ], [ %21, %20 ]
  br label %27

27:                                               ; preds = %25, %7, %3
  %28 = phi i64 [ -1, %3 ], [ %10, %7 ], [ %26, %25 ]
  ret i64 %28
}

declare void @_ZNKSt3__18ios_base6getlocEv(%"class.std::__1::locale"* sret, %"class.std::__1::ios_base"*) local_unnamed_addr #1

; Function Attrs: nounwind
declare void @_ZNSt3__16localeD1Ev(%"class.std::__1::locale"*) unnamed_addr #2

declare %"class.std::__1::locale::facet"* @_ZNKSt3__16locale9use_facetERNS0_2idE(%"class.std::__1::locale"*, %"class.std::__1::locale::id"* dereferenceable(16)) local_unnamed_addr #1

; Function Attrs: nounwind readonly
declare i8* @memchr(i8*, i32, i64) local_unnamed_addr #7

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #8

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #8

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #8

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memmove.p0i8.p0i8.i64(i8* nocapture, i8* nocapture readonly, i64, i1 immarg) #8

attributes #0 = { ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { noinline noreturn nounwind }
attributes #5 = { nounwind readonly ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { norecurse nounwind readonly ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #7 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #8 = { argmemonly nounwind willreturn }
attributes #9 = { nounwind }
attributes #10 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !4, i64 0}
!3 = !{!"_ZTSNSt3__113basic_ostreamIcNS_11char_traitsIcEEE6sentryE", !4, i64 0, !5, i64 8}
!4 = !{!"bool", !5, i64 0}
!5 = !{!"omnipotent char", !6, i64 0}
!6 = !{!"Simple C++ TBAA"}
!7 = !{i8 0, i8 2}
!8 = !{!9, !9, i64 0}
!9 = !{!"vtable pointer", !6, i64 0}
!10 = !{!11, !13, i64 24}
!11 = !{!"_ZTSNSt3__18ios_baseE", !12, i64 8, !13, i64 16, !13, i64 24, !12, i64 32, !12, i64 36, !14, i64 40, !14, i64 48, !14, i64 56, !14, i64 64, !13, i64 72, !13, i64 80, !14, i64 88, !13, i64 96, !13, i64 104, !14, i64 112, !13, i64 120, !13, i64 128}
!12 = !{!"int", !5, i64 0}
!13 = !{!"long", !5, i64 0}
!14 = !{!"any pointer", !5, i64 0}
!15 = !{!11, !12, i64 8}
!16 = !{!17, !12, i64 144}
!17 = !{!"_ZTSNSt3__19basic_iosIcNS_11char_traitsIcEEEE", !14, i64 136, !12, i64 144}
!18 = !{!19, !13, i64 8}
!19 = !{!"_ZTSN4absl11string_viewE", !14, i64 0, !13, i64 8}
!20 = !{!19, !14, i64 0}
!21 = !{!13, !13, i64 0}
!22 = !{!5, !5, i64 0}
!23 = !{!4, !4, i64 0}
!24 = distinct !{!24, !25}
!25 = !{!"llvm.loop.unroll.disable"}
!26 = distinct !{!26, !25}
!27 = distinct !{!27, !25}
!28 = distinct !{!28, !25}
