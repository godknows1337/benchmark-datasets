; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/322.bc'
source_filename = "/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/com_google_absl/absl/strings/str_cat.cc"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%"class.absl::AlphaNum" = type { %"class.absl::string_view", [32 x i8] }
%"class.absl::string_view" = type { i8*, i64 }
%"class.std::__1::basic_string" = type { %"class.std::__1::__compressed_pair" }
%"class.std::__1::__compressed_pair" = type { %"class.std::__1::__libcpp_compressed_pair_imp" }
%"class.std::__1::__libcpp_compressed_pair_imp" = type { %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__rep" }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__rep" = type { %union.anon }
%union.anon = type { %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__long" }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__long" = type { i64, i64, i8* }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short" = type { %union.anon.0, [23 x i8] }
%union.anon.0 = type { i8 }

@_ZZN4absl8AlphaNumC1ENS_3HexEE9hexdigits = internal unnamed_addr constant [17 x i8] c"0123456789abcdef\00", align 16

; Function Attrs: ssp uwtable
define void @_ZN4absl8AlphaNumC2ENS_3HexE(%"class.absl::AlphaNum"* %0, i64 %1, i64 %2) unnamed_addr #0 align 2 {
  %4 = bitcast %"class.absl::AlphaNum"* %0 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %4, i8 0, i64 16, i1 false)
  %5 = getelementptr inbounds %"class.absl::AlphaNum", %"class.absl::AlphaNum"* %0, i64 0, i32 1, i64 32
  br label %6

6:                                                ; preds = %6, %3
  %7 = phi i8* [ %5, %3 ], [ %12, %6 ]
  %8 = phi i64 [ %1, %3 ], [ %13, %6 ]
  %9 = and i64 %8, 15
  %10 = getelementptr inbounds [17 x i8], [17 x i8]* @_ZZN4absl8AlphaNumC1ENS_3HexEE9hexdigits, i64 0, i64 %9
  %11 = load i8, i8* %10, align 1, !tbaa !2
  %12 = getelementptr inbounds i8, i8* %7, i64 -1
  store i8 %11, i8* %12, align 1, !tbaa !2
  %13 = lshr i64 %8, 4
  %14 = icmp eq i64 %13, 0
  br i1 %14, label %15, label %6

15:                                               ; preds = %6
  %16 = ptrtoint i8* %5 to i64
  %17 = ptrtoint i8* %12 to i64
  %18 = sub i64 %16, %17
  %19 = and i64 %2, 255
  %20 = icmp slt i64 %18, %19
  br i1 %20, label %21, label %30

21:                                               ; preds = %15
  %22 = sub nsw i64 0, %19
  %23 = getelementptr inbounds i8, i8* %5, i64 %22
  %24 = ptrtoint i8* %23 to i64
  %25 = sub i64 %17, %24
  %26 = icmp sgt i64 %25, 0
  br i1 %26, label %27, label %30

27:                                               ; preds = %21
  %28 = lshr i64 %2, 8
  %29 = trunc i64 %28 to i8
  call void @llvm.memset.p0i8.i64(i8* align 1 %23, i8 %29, i64 %25, i1 false)
  br label %30

30:                                               ; preds = %27, %21, %15
  %31 = phi i8* [ %12, %15 ], [ %23, %21 ], [ %23, %27 ]
  %32 = ptrtoint i8* %31 to i64
  %33 = sub i64 %16, %32
  %34 = getelementptr inbounds %"class.absl::AlphaNum", %"class.absl::AlphaNum"* %0, i64 0, i32 0, i32 0
  store i8* %31, i8** %34, align 8
  %35 = getelementptr inbounds %"class.absl::AlphaNum", %"class.absl::AlphaNum"* %0, i64 0, i32 0, i32 1
  store i64 %33, i64* %35, align 8
  ret void
}

; Function Attrs: ssp uwtable
define void @_ZN4absl8AlphaNumC1ENS_3HexE(%"class.absl::AlphaNum"* %0, i64 %1, i64 %2) unnamed_addr #0 align 2 {
  %4 = bitcast %"class.absl::AlphaNum"* %0 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %4, i8 0, i64 16, i1 false)
  %5 = getelementptr inbounds %"class.absl::AlphaNum", %"class.absl::AlphaNum"* %0, i64 0, i32 1, i64 32
  br label %6

6:                                                ; preds = %6, %3
  %7 = phi i8* [ %5, %3 ], [ %12, %6 ]
  %8 = phi i64 [ %1, %3 ], [ %13, %6 ]
  %9 = and i64 %8, 15
  %10 = getelementptr inbounds [17 x i8], [17 x i8]* @_ZZN4absl8AlphaNumC1ENS_3HexEE9hexdigits, i64 0, i64 %9
  %11 = load i8, i8* %10, align 1, !tbaa !2
  %12 = getelementptr inbounds i8, i8* %7, i64 -1
  store i8 %11, i8* %12, align 1, !tbaa !2
  %13 = lshr i64 %8, 4
  %14 = icmp eq i64 %13, 0
  br i1 %14, label %15, label %6

15:                                               ; preds = %6
  %16 = ptrtoint i8* %5 to i64
  %17 = ptrtoint i8* %12 to i64
  %18 = sub i64 %16, %17
  %19 = and i64 %2, 255
  %20 = icmp slt i64 %18, %19
  br i1 %20, label %21, label %30

21:                                               ; preds = %15
  %22 = sub nsw i64 0, %19
  %23 = getelementptr inbounds i8, i8* %5, i64 %22
  %24 = ptrtoint i8* %23 to i64
  %25 = sub i64 %17, %24
  %26 = icmp sgt i64 %25, 0
  br i1 %26, label %27, label %30

27:                                               ; preds = %21
  %28 = lshr i64 %2, 8
  %29 = trunc i64 %28 to i8
  call void @llvm.memset.p0i8.i64(i8* align 1 %23, i8 %29, i64 %25, i1 false)
  br label %30

30:                                               ; preds = %27, %21, %15
  %31 = phi i8* [ %12, %15 ], [ %23, %21 ], [ %23, %27 ]
  %32 = ptrtoint i8* %31 to i64
  %33 = sub i64 %16, %32
  %34 = getelementptr inbounds %"class.absl::AlphaNum", %"class.absl::AlphaNum"* %0, i64 0, i32 0, i32 0
  store i8* %31, i8** %34, align 8
  %35 = getelementptr inbounds %"class.absl::AlphaNum", %"class.absl::AlphaNum"* %0, i64 0, i32 0, i32 1
  store i64 %33, i64* %35, align 8
  ret void
}

; Function Attrs: ssp uwtable
define void @_ZN4absl6StrCatERKNS_8AlphaNumES2_(%"class.std::__1::basic_string"* noalias sret %0, %"class.absl::AlphaNum"* nocapture readonly dereferenceable(48) %1, %"class.absl::AlphaNum"* nocapture readonly dereferenceable(48) %2) local_unnamed_addr #0 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %4 = bitcast %"class.std::__1::basic_string"* %0 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %4, i8 0, i64 24, i1 false)
  %5 = getelementptr inbounds %"class.absl::AlphaNum", %"class.absl::AlphaNum"* %1, i64 0, i32 0, i32 1
  %6 = load i64, i64* %5, align 8, !tbaa !5
  %7 = getelementptr inbounds %"class.absl::AlphaNum", %"class.absl::AlphaNum"* %2, i64 0, i32 0, i32 1
  %8 = load i64, i64* %7, align 8, !tbaa !5
  %9 = add i64 %8, %6
  invoke void @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6resizeEmc(%"class.std::__1::basic_string"* %0, i64 %9, i8 signext 0)
          to label %10 unwind label %29

10:                                               ; preds = %3
  %11 = load i8, i8* %4, align 8, !tbaa !2
  %12 = and i8 %11, 1
  %13 = icmp eq i8 %12, 0
  br i1 %13, label %17, label %14

14:                                               ; preds = %10
  %15 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %0, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %16 = load i8*, i8** %15, align 8, !tbaa !9
  br label %20

17:                                               ; preds = %10
  %18 = bitcast %"class.std::__1::basic_string"* %0 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %19 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %18, i64 0, i32 1, i64 0
  br label %20

20:                                               ; preds = %17, %14
  %21 = phi i8* [ %16, %14 ], [ %19, %17 ]
  %22 = load i64, i64* %5, align 8, !tbaa !5
  %23 = getelementptr inbounds i8, i8* %21, i64 %22
  %24 = getelementptr inbounds %"class.absl::AlphaNum", %"class.absl::AlphaNum"* %1, i64 0, i32 0, i32 0
  %25 = load i8*, i8** %24, align 8, !tbaa !11
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %21, i8* align 1 %25, i64 %22, i1 false)
  %26 = load i64, i64* %7, align 8, !tbaa !5
  %27 = getelementptr inbounds %"class.absl::AlphaNum", %"class.absl::AlphaNum"* %2, i64 0, i32 0, i32 0
  %28 = load i8*, i8** %27, align 8, !tbaa !11
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %23, i8* align 1 %28, i64 %26, i1 false)
  ret void

29:                                               ; preds = %3
  %30 = landingpad { i8*, i32 }
          cleanup
  %31 = load i8, i8* %4, align 8, !tbaa !2
  %32 = and i8 %31, 1
  %33 = icmp eq i8 %32, 0
  br i1 %33, label %37, label %34

34:                                               ; preds = %29
  %35 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %0, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %36 = load i8*, i8** %35, align 8, !tbaa !9
  tail call void @_ZdlPv(i8* %36) #4
  br label %37

37:                                               ; preds = %34, %29
  resume { i8*, i32 } %30
}

declare i32 @__gxx_personality_v0(...)

; Function Attrs: ssp uwtable
define void @_ZN4absl6StrCatERKNS_8AlphaNumES2_S2_(%"class.std::__1::basic_string"* noalias sret %0, %"class.absl::AlphaNum"* nocapture readonly dereferenceable(48) %1, %"class.absl::AlphaNum"* nocapture readonly dereferenceable(48) %2, %"class.absl::AlphaNum"* nocapture readonly dereferenceable(48) %3) local_unnamed_addr #0 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %5 = bitcast %"class.std::__1::basic_string"* %0 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %5, i8 0, i64 24, i1 false)
  %6 = getelementptr inbounds %"class.absl::AlphaNum", %"class.absl::AlphaNum"* %1, i64 0, i32 0, i32 1
  %7 = load i64, i64* %6, align 8, !tbaa !5
  %8 = getelementptr inbounds %"class.absl::AlphaNum", %"class.absl::AlphaNum"* %2, i64 0, i32 0, i32 1
  %9 = load i64, i64* %8, align 8, !tbaa !5
  %10 = add i64 %9, %7
  %11 = getelementptr inbounds %"class.absl::AlphaNum", %"class.absl::AlphaNum"* %3, i64 0, i32 0, i32 1
  %12 = load i64, i64* %11, align 8, !tbaa !5
  %13 = add i64 %10, %12
  invoke void @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6resizeEmc(%"class.std::__1::basic_string"* %0, i64 %13, i8 signext 0)
          to label %14 unwind label %37

14:                                               ; preds = %4
  %15 = load i8, i8* %5, align 8, !tbaa !2
  %16 = and i8 %15, 1
  %17 = icmp eq i8 %16, 0
  br i1 %17, label %21, label %18

18:                                               ; preds = %14
  %19 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %0, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %20 = load i8*, i8** %19, align 8, !tbaa !9
  br label %24

21:                                               ; preds = %14
  %22 = bitcast %"class.std::__1::basic_string"* %0 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %23 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %22, i64 0, i32 1, i64 0
  br label %24

24:                                               ; preds = %21, %18
  %25 = phi i8* [ %20, %18 ], [ %23, %21 ]
  %26 = load i64, i64* %6, align 8, !tbaa !5
  %27 = getelementptr inbounds i8, i8* %25, i64 %26
  %28 = getelementptr inbounds %"class.absl::AlphaNum", %"class.absl::AlphaNum"* %1, i64 0, i32 0, i32 0
  %29 = load i8*, i8** %28, align 8, !tbaa !11
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %25, i8* align 1 %29, i64 %26, i1 false)
  %30 = load i64, i64* %8, align 8, !tbaa !5
  %31 = getelementptr inbounds i8, i8* %27, i64 %30
  %32 = getelementptr inbounds %"class.absl::AlphaNum", %"class.absl::AlphaNum"* %2, i64 0, i32 0, i32 0
  %33 = load i8*, i8** %32, align 8, !tbaa !11
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %27, i8* align 1 %33, i64 %30, i1 false)
  %34 = load i64, i64* %11, align 8, !tbaa !5
  %35 = getelementptr inbounds %"class.absl::AlphaNum", %"class.absl::AlphaNum"* %3, i64 0, i32 0, i32 0
  %36 = load i8*, i8** %35, align 8, !tbaa !11
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %31, i8* align 1 %36, i64 %34, i1 false)
  ret void

37:                                               ; preds = %4
  %38 = landingpad { i8*, i32 }
          cleanup
  %39 = load i8, i8* %5, align 8, !tbaa !2
  %40 = and i8 %39, 1
  %41 = icmp eq i8 %40, 0
  br i1 %41, label %45, label %42

42:                                               ; preds = %37
  %43 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %0, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %44 = load i8*, i8** %43, align 8, !tbaa !9
  tail call void @_ZdlPv(i8* %44) #4
  br label %45

45:                                               ; preds = %42, %37
  resume { i8*, i32 } %38
}

; Function Attrs: ssp uwtable
define void @_ZN4absl6StrCatERKNS_8AlphaNumES2_S2_S2_(%"class.std::__1::basic_string"* noalias sret %0, %"class.absl::AlphaNum"* nocapture readonly dereferenceable(48) %1, %"class.absl::AlphaNum"* nocapture readonly dereferenceable(48) %2, %"class.absl::AlphaNum"* nocapture readonly dereferenceable(48) %3, %"class.absl::AlphaNum"* nocapture readonly dereferenceable(48) %4) local_unnamed_addr #0 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %6 = bitcast %"class.std::__1::basic_string"* %0 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %6, i8 0, i64 24, i1 false)
  %7 = getelementptr inbounds %"class.absl::AlphaNum", %"class.absl::AlphaNum"* %1, i64 0, i32 0, i32 1
  %8 = load i64, i64* %7, align 8, !tbaa !5
  %9 = getelementptr inbounds %"class.absl::AlphaNum", %"class.absl::AlphaNum"* %2, i64 0, i32 0, i32 1
  %10 = load i64, i64* %9, align 8, !tbaa !5
  %11 = add i64 %10, %8
  %12 = getelementptr inbounds %"class.absl::AlphaNum", %"class.absl::AlphaNum"* %3, i64 0, i32 0, i32 1
  %13 = load i64, i64* %12, align 8, !tbaa !5
  %14 = add i64 %11, %13
  %15 = getelementptr inbounds %"class.absl::AlphaNum", %"class.absl::AlphaNum"* %4, i64 0, i32 0, i32 1
  %16 = load i64, i64* %15, align 8, !tbaa !5
  %17 = add i64 %14, %16
  invoke void @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6resizeEmc(%"class.std::__1::basic_string"* %0, i64 %17, i8 signext 0)
          to label %18 unwind label %45

18:                                               ; preds = %5
  %19 = load i8, i8* %6, align 8, !tbaa !2
  %20 = and i8 %19, 1
  %21 = icmp eq i8 %20, 0
  br i1 %21, label %25, label %22

22:                                               ; preds = %18
  %23 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %0, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %24 = load i8*, i8** %23, align 8, !tbaa !9
  br label %28

25:                                               ; preds = %18
  %26 = bitcast %"class.std::__1::basic_string"* %0 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %27 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %26, i64 0, i32 1, i64 0
  br label %28

28:                                               ; preds = %25, %22
  %29 = phi i8* [ %24, %22 ], [ %27, %25 ]
  %30 = load i64, i64* %7, align 8, !tbaa !5
  %31 = getelementptr inbounds i8, i8* %29, i64 %30
  %32 = getelementptr inbounds %"class.absl::AlphaNum", %"class.absl::AlphaNum"* %1, i64 0, i32 0, i32 0
  %33 = load i8*, i8** %32, align 8, !tbaa !11
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %29, i8* align 1 %33, i64 %30, i1 false)
  %34 = load i64, i64* %9, align 8, !tbaa !5
  %35 = getelementptr inbounds i8, i8* %31, i64 %34
  %36 = getelementptr inbounds %"class.absl::AlphaNum", %"class.absl::AlphaNum"* %2, i64 0, i32 0, i32 0
  %37 = load i8*, i8** %36, align 8, !tbaa !11
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %31, i8* align 1 %37, i64 %34, i1 false)
  %38 = load i64, i64* %12, align 8, !tbaa !5
  %39 = getelementptr inbounds i8, i8* %35, i64 %38
  %40 = getelementptr inbounds %"class.absl::AlphaNum", %"class.absl::AlphaNum"* %3, i64 0, i32 0, i32 0
  %41 = load i8*, i8** %40, align 8, !tbaa !11
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %35, i8* align 1 %41, i64 %38, i1 false)
  %42 = load i64, i64* %15, align 8, !tbaa !5
  %43 = getelementptr inbounds %"class.absl::AlphaNum", %"class.absl::AlphaNum"* %4, i64 0, i32 0, i32 0
  %44 = load i8*, i8** %43, align 8, !tbaa !11
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %39, i8* align 1 %44, i64 %42, i1 false)
  ret void

45:                                               ; preds = %5
  %46 = landingpad { i8*, i32 }
          cleanup
  %47 = load i8, i8* %6, align 8, !tbaa !2
  %48 = and i8 %47, 1
  %49 = icmp eq i8 %48, 0
  br i1 %49, label %53, label %50

50:                                               ; preds = %45
  %51 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %0, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %52 = load i8*, i8** %51, align 8, !tbaa !9
  tail call void @_ZdlPv(i8* %52) #4
  br label %53

53:                                               ; preds = %50, %45
  resume { i8*, i32 } %46
}

; Function Attrs: ssp uwtable
define void @_ZN4absl16strings_internal9CatPiecesESt16initializer_listINS_11string_viewEE(%"class.std::__1::basic_string"* noalias sret %0, %"class.absl::string_view"* %1, i64 %2) local_unnamed_addr #0 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %4 = bitcast %"class.std::__1::basic_string"* %0 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %4, i8 0, i64 24, i1 false)
  %5 = getelementptr inbounds %"class.absl::string_view", %"class.absl::string_view"* %1, i64 %2
  %6 = icmp eq i64 %2, 0
  br i1 %6, label %35, label %7

7:                                                ; preds = %3
  %8 = shl i64 %2, 4
  %9 = add i64 %8, -16
  %10 = lshr exact i64 %9, 4
  %11 = add nuw nsw i64 %10, 1
  %12 = and i64 %11, 7
  %13 = icmp eq i64 %12, 0
  br i1 %13, label %26, label %14

14:                                               ; preds = %7
  br label %15

15:                                               ; preds = %15, %14
  %16 = phi i64 [ %21, %15 ], [ 0, %14 ]
  %17 = phi %"class.absl::string_view"* [ %22, %15 ], [ %1, %14 ]
  %18 = phi i64 [ %23, %15 ], [ %12, %14 ]
  %19 = getelementptr inbounds %"class.absl::string_view", %"class.absl::string_view"* %17, i64 0, i32 1
  %20 = load i64, i64* %19, align 8
  %21 = add i64 %20, %16
  %22 = getelementptr inbounds %"class.absl::string_view", %"class.absl::string_view"* %17, i64 1
  %23 = add i64 %18, -1
  %24 = icmp eq i64 %23, 0
  br i1 %24, label %25, label %15, !llvm.loop !12

25:                                               ; preds = %15
  br label %26

26:                                               ; preds = %25, %7
  %27 = phi i64 [ undef, %7 ], [ %21, %25 ]
  %28 = phi i64 [ 0, %7 ], [ %21, %25 ]
  %29 = phi %"class.absl::string_view"* [ %1, %7 ], [ %22, %25 ]
  %30 = icmp ult i64 %9, 112
  br i1 %30, label %33, label %31

31:                                               ; preds = %26
  br label %37

32:                                               ; preds = %37
  br label %33

33:                                               ; preds = %32, %26
  %34 = phi i64 [ %27, %26 ], [ %63, %32 ]
  br label %35

35:                                               ; preds = %33, %3
  %36 = phi i64 [ 0, %3 ], [ %34, %33 ]
  invoke void @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6resizeEmc(%"class.std::__1::basic_string"* %0, i64 %36, i8 signext 0)
          to label %66 unwind label %104

37:                                               ; preds = %37, %31
  %38 = phi i64 [ %28, %31 ], [ %63, %37 ]
  %39 = phi %"class.absl::string_view"* [ %29, %31 ], [ %64, %37 ]
  %40 = getelementptr inbounds %"class.absl::string_view", %"class.absl::string_view"* %39, i64 0, i32 1
  %41 = load i64, i64* %40, align 8
  %42 = add i64 %41, %38
  %43 = getelementptr inbounds %"class.absl::string_view", %"class.absl::string_view"* %39, i64 1, i32 1
  %44 = load i64, i64* %43, align 8
  %45 = add i64 %44, %42
  %46 = getelementptr inbounds %"class.absl::string_view", %"class.absl::string_view"* %39, i64 2, i32 1
  %47 = load i64, i64* %46, align 8
  %48 = add i64 %47, %45
  %49 = getelementptr inbounds %"class.absl::string_view", %"class.absl::string_view"* %39, i64 3, i32 1
  %50 = load i64, i64* %49, align 8
  %51 = add i64 %50, %48
  %52 = getelementptr inbounds %"class.absl::string_view", %"class.absl::string_view"* %39, i64 4, i32 1
  %53 = load i64, i64* %52, align 8
  %54 = add i64 %53, %51
  %55 = getelementptr inbounds %"class.absl::string_view", %"class.absl::string_view"* %39, i64 5, i32 1
  %56 = load i64, i64* %55, align 8
  %57 = add i64 %56, %54
  %58 = getelementptr inbounds %"class.absl::string_view", %"class.absl::string_view"* %39, i64 6, i32 1
  %59 = load i64, i64* %58, align 8
  %60 = add i64 %59, %57
  %61 = getelementptr inbounds %"class.absl::string_view", %"class.absl::string_view"* %39, i64 7, i32 1
  %62 = load i64, i64* %61, align 8
  %63 = add i64 %62, %60
  %64 = getelementptr inbounds %"class.absl::string_view", %"class.absl::string_view"* %39, i64 8
  %65 = icmp eq %"class.absl::string_view"* %64, %5
  br i1 %65, label %32, label %37

66:                                               ; preds = %35
  %67 = load i8, i8* %4, align 8, !tbaa !2
  %68 = and i8 %67, 1
  %69 = icmp eq i8 %68, 0
  br i1 %69, label %73, label %70

70:                                               ; preds = %66
  %71 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %0, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %72 = load i8*, i8** %71, align 8, !tbaa !9
  br label %76

73:                                               ; preds = %66
  %74 = bitcast %"class.std::__1::basic_string"* %0 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %75 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %74, i64 0, i32 1, i64 0
  br label %76

76:                                               ; preds = %73, %70
  %77 = phi i8* [ %75, %73 ], [ %72, %70 ]
  br i1 %6, label %160, label %78

78:                                               ; preds = %76
  %79 = shl i64 %2, 4
  %80 = add i64 %79, -16
  %81 = lshr exact i64 %80, 4
  %82 = add nuw nsw i64 %81, 1
  %83 = and i64 %82, 7
  %84 = icmp eq i64 %83, 0
  br i1 %84, label %99, label %85

85:                                               ; preds = %78
  br label %86

86:                                               ; preds = %86, %85
  %87 = phi %"class.absl::string_view"* [ %95, %86 ], [ %1, %85 ]
  %88 = phi i8* [ %94, %86 ], [ %77, %85 ]
  %89 = phi i64 [ %96, %86 ], [ %83, %85 ]
  %90 = getelementptr inbounds %"class.absl::string_view", %"class.absl::string_view"* %87, i64 0, i32 0
  %91 = load i8*, i8** %90, align 8
  %92 = getelementptr inbounds %"class.absl::string_view", %"class.absl::string_view"* %87, i64 0, i32 1
  %93 = load i64, i64* %92, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %88, i8* align 1 %91, i64 %93, i1 false)
  %94 = getelementptr inbounds i8, i8* %88, i64 %93
  %95 = getelementptr inbounds %"class.absl::string_view", %"class.absl::string_view"* %87, i64 1
  %96 = add i64 %89, -1
  %97 = icmp eq i64 %96, 0
  br i1 %97, label %98, label %86, !llvm.loop !14

98:                                               ; preds = %86
  br label %99

99:                                               ; preds = %98, %78
  %100 = phi %"class.absl::string_view"* [ %1, %78 ], [ %95, %98 ]
  %101 = phi i8* [ %77, %78 ], [ %94, %98 ]
  %102 = icmp ult i64 %80, 112
  br i1 %102, label %159, label %103

103:                                              ; preds = %99
  br label %113

104:                                              ; preds = %35
  %105 = landingpad { i8*, i32 }
          cleanup
  %106 = load i8, i8* %4, align 8, !tbaa !2
  %107 = and i8 %106, 1
  %108 = icmp eq i8 %107, 0
  br i1 %108, label %112, label %109

109:                                              ; preds = %104
  %110 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %0, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %111 = load i8*, i8** %110, align 8, !tbaa !9
  tail call void @_ZdlPv(i8* %111) #4
  br label %112

112:                                              ; preds = %109, %104
  resume { i8*, i32 } %105

113:                                              ; preds = %113, %103
  %114 = phi %"class.absl::string_view"* [ %100, %103 ], [ %156, %113 ]
  %115 = phi i8* [ %101, %103 ], [ %155, %113 ]
  %116 = getelementptr inbounds %"class.absl::string_view", %"class.absl::string_view"* %114, i64 0, i32 0
  %117 = load i8*, i8** %116, align 8
  %118 = getelementptr inbounds %"class.absl::string_view", %"class.absl::string_view"* %114, i64 0, i32 1
  %119 = load i64, i64* %118, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %115, i8* align 1 %117, i64 %119, i1 false)
  %120 = getelementptr inbounds i8, i8* %115, i64 %119
  %121 = getelementptr inbounds %"class.absl::string_view", %"class.absl::string_view"* %114, i64 1, i32 0
  %122 = load i8*, i8** %121, align 8
  %123 = getelementptr inbounds %"class.absl::string_view", %"class.absl::string_view"* %114, i64 1, i32 1
  %124 = load i64, i64* %123, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %120, i8* align 1 %122, i64 %124, i1 false)
  %125 = getelementptr inbounds i8, i8* %120, i64 %124
  %126 = getelementptr inbounds %"class.absl::string_view", %"class.absl::string_view"* %114, i64 2, i32 0
  %127 = load i8*, i8** %126, align 8
  %128 = getelementptr inbounds %"class.absl::string_view", %"class.absl::string_view"* %114, i64 2, i32 1
  %129 = load i64, i64* %128, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %125, i8* align 1 %127, i64 %129, i1 false)
  %130 = getelementptr inbounds i8, i8* %125, i64 %129
  %131 = getelementptr inbounds %"class.absl::string_view", %"class.absl::string_view"* %114, i64 3, i32 0
  %132 = load i8*, i8** %131, align 8
  %133 = getelementptr inbounds %"class.absl::string_view", %"class.absl::string_view"* %114, i64 3, i32 1
  %134 = load i64, i64* %133, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %130, i8* align 1 %132, i64 %134, i1 false)
  %135 = getelementptr inbounds i8, i8* %130, i64 %134
  %136 = getelementptr inbounds %"class.absl::string_view", %"class.absl::string_view"* %114, i64 4, i32 0
  %137 = load i8*, i8** %136, align 8
  %138 = getelementptr inbounds %"class.absl::string_view", %"class.absl::string_view"* %114, i64 4, i32 1
  %139 = load i64, i64* %138, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %135, i8* align 1 %137, i64 %139, i1 false)
  %140 = getelementptr inbounds i8, i8* %135, i64 %139
  %141 = getelementptr inbounds %"class.absl::string_view", %"class.absl::string_view"* %114, i64 5, i32 0
  %142 = load i8*, i8** %141, align 8
  %143 = getelementptr inbounds %"class.absl::string_view", %"class.absl::string_view"* %114, i64 5, i32 1
  %144 = load i64, i64* %143, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %140, i8* align 1 %142, i64 %144, i1 false)
  %145 = getelementptr inbounds i8, i8* %140, i64 %144
  %146 = getelementptr inbounds %"class.absl::string_view", %"class.absl::string_view"* %114, i64 6, i32 0
  %147 = load i8*, i8** %146, align 8
  %148 = getelementptr inbounds %"class.absl::string_view", %"class.absl::string_view"* %114, i64 6, i32 1
  %149 = load i64, i64* %148, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %145, i8* align 1 %147, i64 %149, i1 false)
  %150 = getelementptr inbounds i8, i8* %145, i64 %149
  %151 = getelementptr inbounds %"class.absl::string_view", %"class.absl::string_view"* %114, i64 7, i32 0
  %152 = load i8*, i8** %151, align 8
  %153 = getelementptr inbounds %"class.absl::string_view", %"class.absl::string_view"* %114, i64 7, i32 1
  %154 = load i64, i64* %153, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %150, i8* align 1 %152, i64 %154, i1 false)
  %155 = getelementptr inbounds i8, i8* %150, i64 %154
  %156 = getelementptr inbounds %"class.absl::string_view", %"class.absl::string_view"* %114, i64 8
  %157 = icmp eq %"class.absl::string_view"* %156, %5
  br i1 %157, label %158, label %113

158:                                              ; preds = %113
  br label %159

159:                                              ; preds = %158, %99
  br label %160

160:                                              ; preds = %159, %76
  ret void
}

; Function Attrs: ssp uwtable
define void @_ZN4absl16strings_internal12AppendPiecesEPNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEESt16initializer_listINS_11string_viewEE(%"class.std::__1::basic_string"* %0, %"class.absl::string_view"* %1, i64 %2) local_unnamed_addr #0 {
  %4 = bitcast %"class.std::__1::basic_string"* %0 to i8*
  %5 = load i8, i8* %4, align 8, !tbaa !2
  %6 = and i8 %5, 1
  %7 = icmp eq i8 %6, 0
  br i1 %7, label %11, label %8

8:                                                ; preds = %3
  %9 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %0, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1
  %10 = load i64, i64* %9, align 8, !tbaa !15
  br label %14

11:                                               ; preds = %3
  %12 = zext i8 %5 to i64
  %13 = lshr i64 %12, 1
  br label %14

14:                                               ; preds = %11, %8
  %15 = phi i64 [ %10, %8 ], [ %13, %11 ]
  %16 = getelementptr inbounds %"class.absl::string_view", %"class.absl::string_view"* %1, i64 %2
  %17 = icmp eq i64 %2, 0
  br i1 %17, label %46, label %18

18:                                               ; preds = %14
  %19 = shl i64 %2, 4
  %20 = add i64 %19, -16
  %21 = lshr exact i64 %20, 4
  %22 = add nuw nsw i64 %21, 1
  %23 = and i64 %22, 7
  %24 = icmp eq i64 %23, 0
  br i1 %24, label %37, label %25

25:                                               ; preds = %18
  br label %26

26:                                               ; preds = %26, %25
  %27 = phi i64 [ %32, %26 ], [ %15, %25 ]
  %28 = phi %"class.absl::string_view"* [ %33, %26 ], [ %1, %25 ]
  %29 = phi i64 [ %34, %26 ], [ %23, %25 ]
  %30 = getelementptr inbounds %"class.absl::string_view", %"class.absl::string_view"* %28, i64 0, i32 1
  %31 = load i64, i64* %30, align 8
  %32 = add i64 %31, %27
  %33 = getelementptr inbounds %"class.absl::string_view", %"class.absl::string_view"* %28, i64 1
  %34 = add i64 %29, -1
  %35 = icmp eq i64 %34, 0
  br i1 %35, label %36, label %26, !llvm.loop !16

36:                                               ; preds = %26
  br label %37

37:                                               ; preds = %36, %18
  %38 = phi i64 [ undef, %18 ], [ %32, %36 ]
  %39 = phi i64 [ %15, %18 ], [ %32, %36 ]
  %40 = phi %"class.absl::string_view"* [ %1, %18 ], [ %33, %36 ]
  %41 = icmp ult i64 %20, 112
  br i1 %41, label %44, label %42

42:                                               ; preds = %37
  br label %86

43:                                               ; preds = %86
  br label %44

44:                                               ; preds = %43, %37
  %45 = phi i64 [ %38, %37 ], [ %112, %43 ]
  br label %46

46:                                               ; preds = %44, %14
  %47 = phi i64 [ %15, %14 ], [ %45, %44 ]
  tail call void @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6resizeEmc(%"class.std::__1::basic_string"* %0, i64 %47, i8 signext 0)
  %48 = load i8, i8* %4, align 8, !tbaa !2
  %49 = and i8 %48, 1
  %50 = icmp eq i8 %49, 0
  br i1 %50, label %54, label %51

51:                                               ; preds = %46
  %52 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %0, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %53 = load i8*, i8** %52, align 8, !tbaa !9
  br label %57

54:                                               ; preds = %46
  %55 = bitcast %"class.std::__1::basic_string"* %0 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %56 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %55, i64 0, i32 1, i64 0
  br label %57

57:                                               ; preds = %54, %51
  %58 = phi i8* [ %53, %51 ], [ %56, %54 ]
  br i1 %17, label %117, label %59

59:                                               ; preds = %57
  %60 = getelementptr inbounds i8, i8* %58, i64 %15
  %61 = shl i64 %2, 4
  %62 = add i64 %61, -16
  %63 = lshr exact i64 %62, 4
  %64 = add nuw nsw i64 %63, 1
  %65 = and i64 %64, 7
  %66 = icmp eq i64 %65, 0
  br i1 %66, label %81, label %67

67:                                               ; preds = %59
  br label %68

68:                                               ; preds = %68, %67
  %69 = phi %"class.absl::string_view"* [ %77, %68 ], [ %1, %67 ]
  %70 = phi i8* [ %76, %68 ], [ %60, %67 ]
  %71 = phi i64 [ %78, %68 ], [ %65, %67 ]
  %72 = getelementptr inbounds %"class.absl::string_view", %"class.absl::string_view"* %69, i64 0, i32 0
  %73 = load i8*, i8** %72, align 8
  %74 = getelementptr inbounds %"class.absl::string_view", %"class.absl::string_view"* %69, i64 0, i32 1
  %75 = load i64, i64* %74, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %70, i8* align 1 %73, i64 %75, i1 false)
  %76 = getelementptr inbounds i8, i8* %70, i64 %75
  %77 = getelementptr inbounds %"class.absl::string_view", %"class.absl::string_view"* %69, i64 1
  %78 = add i64 %71, -1
  %79 = icmp eq i64 %78, 0
  br i1 %79, label %80, label %68, !llvm.loop !17

80:                                               ; preds = %68
  br label %81

81:                                               ; preds = %80, %59
  %82 = phi %"class.absl::string_view"* [ %1, %59 ], [ %77, %80 ]
  %83 = phi i8* [ %60, %59 ], [ %76, %80 ]
  %84 = icmp ult i64 %62, 112
  br i1 %84, label %116, label %85

85:                                               ; preds = %81
  br label %118

86:                                               ; preds = %86, %42
  %87 = phi i64 [ %39, %42 ], [ %112, %86 ]
  %88 = phi %"class.absl::string_view"* [ %40, %42 ], [ %113, %86 ]
  %89 = getelementptr inbounds %"class.absl::string_view", %"class.absl::string_view"* %88, i64 0, i32 1
  %90 = load i64, i64* %89, align 8
  %91 = add i64 %90, %87
  %92 = getelementptr inbounds %"class.absl::string_view", %"class.absl::string_view"* %88, i64 1, i32 1
  %93 = load i64, i64* %92, align 8
  %94 = add i64 %93, %91
  %95 = getelementptr inbounds %"class.absl::string_view", %"class.absl::string_view"* %88, i64 2, i32 1
  %96 = load i64, i64* %95, align 8
  %97 = add i64 %96, %94
  %98 = getelementptr inbounds %"class.absl::string_view", %"class.absl::string_view"* %88, i64 3, i32 1
  %99 = load i64, i64* %98, align 8
  %100 = add i64 %99, %97
  %101 = getelementptr inbounds %"class.absl::string_view", %"class.absl::string_view"* %88, i64 4, i32 1
  %102 = load i64, i64* %101, align 8
  %103 = add i64 %102, %100
  %104 = getelementptr inbounds %"class.absl::string_view", %"class.absl::string_view"* %88, i64 5, i32 1
  %105 = load i64, i64* %104, align 8
  %106 = add i64 %105, %103
  %107 = getelementptr inbounds %"class.absl::string_view", %"class.absl::string_view"* %88, i64 6, i32 1
  %108 = load i64, i64* %107, align 8
  %109 = add i64 %108, %106
  %110 = getelementptr inbounds %"class.absl::string_view", %"class.absl::string_view"* %88, i64 7, i32 1
  %111 = load i64, i64* %110, align 8
  %112 = add i64 %111, %109
  %113 = getelementptr inbounds %"class.absl::string_view", %"class.absl::string_view"* %88, i64 8
  %114 = icmp eq %"class.absl::string_view"* %113, %16
  br i1 %114, label %43, label %86

115:                                              ; preds = %118
  br label %116

116:                                              ; preds = %115, %81
  br label %117

117:                                              ; preds = %116, %57
  ret void

118:                                              ; preds = %118, %85
  %119 = phi %"class.absl::string_view"* [ %82, %85 ], [ %161, %118 ]
  %120 = phi i8* [ %83, %85 ], [ %160, %118 ]
  %121 = getelementptr inbounds %"class.absl::string_view", %"class.absl::string_view"* %119, i64 0, i32 0
  %122 = load i8*, i8** %121, align 8
  %123 = getelementptr inbounds %"class.absl::string_view", %"class.absl::string_view"* %119, i64 0, i32 1
  %124 = load i64, i64* %123, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %120, i8* align 1 %122, i64 %124, i1 false)
  %125 = getelementptr inbounds i8, i8* %120, i64 %124
  %126 = getelementptr inbounds %"class.absl::string_view", %"class.absl::string_view"* %119, i64 1, i32 0
  %127 = load i8*, i8** %126, align 8
  %128 = getelementptr inbounds %"class.absl::string_view", %"class.absl::string_view"* %119, i64 1, i32 1
  %129 = load i64, i64* %128, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %125, i8* align 1 %127, i64 %129, i1 false)
  %130 = getelementptr inbounds i8, i8* %125, i64 %129
  %131 = getelementptr inbounds %"class.absl::string_view", %"class.absl::string_view"* %119, i64 2, i32 0
  %132 = load i8*, i8** %131, align 8
  %133 = getelementptr inbounds %"class.absl::string_view", %"class.absl::string_view"* %119, i64 2, i32 1
  %134 = load i64, i64* %133, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %130, i8* align 1 %132, i64 %134, i1 false)
  %135 = getelementptr inbounds i8, i8* %130, i64 %134
  %136 = getelementptr inbounds %"class.absl::string_view", %"class.absl::string_view"* %119, i64 3, i32 0
  %137 = load i8*, i8** %136, align 8
  %138 = getelementptr inbounds %"class.absl::string_view", %"class.absl::string_view"* %119, i64 3, i32 1
  %139 = load i64, i64* %138, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %135, i8* align 1 %137, i64 %139, i1 false)
  %140 = getelementptr inbounds i8, i8* %135, i64 %139
  %141 = getelementptr inbounds %"class.absl::string_view", %"class.absl::string_view"* %119, i64 4, i32 0
  %142 = load i8*, i8** %141, align 8
  %143 = getelementptr inbounds %"class.absl::string_view", %"class.absl::string_view"* %119, i64 4, i32 1
  %144 = load i64, i64* %143, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %140, i8* align 1 %142, i64 %144, i1 false)
  %145 = getelementptr inbounds i8, i8* %140, i64 %144
  %146 = getelementptr inbounds %"class.absl::string_view", %"class.absl::string_view"* %119, i64 5, i32 0
  %147 = load i8*, i8** %146, align 8
  %148 = getelementptr inbounds %"class.absl::string_view", %"class.absl::string_view"* %119, i64 5, i32 1
  %149 = load i64, i64* %148, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %145, i8* align 1 %147, i64 %149, i1 false)
  %150 = getelementptr inbounds i8, i8* %145, i64 %149
  %151 = getelementptr inbounds %"class.absl::string_view", %"class.absl::string_view"* %119, i64 6, i32 0
  %152 = load i8*, i8** %151, align 8
  %153 = getelementptr inbounds %"class.absl::string_view", %"class.absl::string_view"* %119, i64 6, i32 1
  %154 = load i64, i64* %153, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %150, i8* align 1 %152, i64 %154, i1 false)
  %155 = getelementptr inbounds i8, i8* %150, i64 %154
  %156 = getelementptr inbounds %"class.absl::string_view", %"class.absl::string_view"* %119, i64 7, i32 0
  %157 = load i8*, i8** %156, align 8
  %158 = getelementptr inbounds %"class.absl::string_view", %"class.absl::string_view"* %119, i64 7, i32 1
  %159 = load i64, i64* %158, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %155, i8* align 1 %157, i64 %159, i1 false)
  %160 = getelementptr inbounds i8, i8* %155, i64 %159
  %161 = getelementptr inbounds %"class.absl::string_view", %"class.absl::string_view"* %119, i64 8
  %162 = icmp eq %"class.absl::string_view"* %161, %16
  br i1 %162, label %115, label %118
}

; Function Attrs: ssp uwtable
define void @_ZN4absl9StrAppendEPNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEERKNS_8AlphaNumE(%"class.std::__1::basic_string"* %0, %"class.absl::AlphaNum"* nocapture readonly dereferenceable(48) %1) local_unnamed_addr #0 {
  %3 = getelementptr inbounds %"class.absl::AlphaNum", %"class.absl::AlphaNum"* %1, i64 0, i32 0, i32 0
  %4 = load i8*, i8** %3, align 8, !tbaa !11
  %5 = getelementptr inbounds %"class.absl::AlphaNum", %"class.absl::AlphaNum"* %1, i64 0, i32 0, i32 1
  %6 = load i64, i64* %5, align 8, !tbaa !5
  %7 = tail call dereferenceable(24) %"class.std::__1::basic_string"* @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6appendEPKcm(%"class.std::__1::basic_string"* %0, i8* %4, i64 %6)
  ret void
}

declare dereferenceable(24) %"class.std::__1::basic_string"* @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6appendEPKcm(%"class.std::__1::basic_string"*, i8*, i64) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define void @_ZN4absl9StrAppendEPNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEERKNS_8AlphaNumESA_(%"class.std::__1::basic_string"* %0, %"class.absl::AlphaNum"* nocapture readonly dereferenceable(48) %1, %"class.absl::AlphaNum"* nocapture readonly dereferenceable(48) %2) local_unnamed_addr #0 {
  %4 = bitcast %"class.std::__1::basic_string"* %0 to i8*
  %5 = load i8, i8* %4, align 8, !tbaa !2
  %6 = and i8 %5, 1
  %7 = icmp eq i8 %6, 0
  br i1 %7, label %11, label %8

8:                                                ; preds = %3
  %9 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %0, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1
  %10 = load i64, i64* %9, align 8, !tbaa !15
  br label %14

11:                                               ; preds = %3
  %12 = zext i8 %5 to i64
  %13 = lshr i64 %12, 1
  br label %14

14:                                               ; preds = %11, %8
  %15 = phi i64 [ %10, %8 ], [ %13, %11 ]
  %16 = getelementptr inbounds %"class.absl::AlphaNum", %"class.absl::AlphaNum"* %1, i64 0, i32 0, i32 1
  %17 = load i64, i64* %16, align 8, !tbaa !5
  %18 = add i64 %17, %15
  %19 = getelementptr inbounds %"class.absl::AlphaNum", %"class.absl::AlphaNum"* %2, i64 0, i32 0, i32 1
  %20 = load i64, i64* %19, align 8, !tbaa !5
  %21 = add i64 %18, %20
  tail call void @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6resizeEmc(%"class.std::__1::basic_string"* nonnull %0, i64 %21, i8 signext 0)
  %22 = load i8, i8* %4, align 8, !tbaa !2
  %23 = and i8 %22, 1
  %24 = icmp eq i8 %23, 0
  br i1 %24, label %28, label %25

25:                                               ; preds = %14
  %26 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %0, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %27 = load i8*, i8** %26, align 8, !tbaa !9
  br label %31

28:                                               ; preds = %14
  %29 = bitcast %"class.std::__1::basic_string"* %0 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %30 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %29, i64 0, i32 1, i64 0
  br label %31

31:                                               ; preds = %28, %25
  %32 = phi i8* [ %27, %25 ], [ %30, %28 ]
  %33 = getelementptr inbounds i8, i8* %32, i64 %15
  %34 = load i64, i64* %16, align 8, !tbaa !5
  %35 = getelementptr inbounds i8, i8* %33, i64 %34
  %36 = getelementptr inbounds %"class.absl::AlphaNum", %"class.absl::AlphaNum"* %1, i64 0, i32 0, i32 0
  %37 = load i8*, i8** %36, align 8, !tbaa !11
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %33, i8* align 1 %37, i64 %34, i1 false)
  %38 = load i64, i64* %19, align 8, !tbaa !5
  %39 = getelementptr inbounds %"class.absl::AlphaNum", %"class.absl::AlphaNum"* %2, i64 0, i32 0, i32 0
  %40 = load i8*, i8** %39, align 8, !tbaa !11
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %35, i8* align 1 %40, i64 %38, i1 false)
  ret void
}

; Function Attrs: ssp uwtable
define void @_ZN4absl9StrAppendEPNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEERKNS_8AlphaNumESA_SA_(%"class.std::__1::basic_string"* %0, %"class.absl::AlphaNum"* nocapture readonly dereferenceable(48) %1, %"class.absl::AlphaNum"* nocapture readonly dereferenceable(48) %2, %"class.absl::AlphaNum"* nocapture readonly dereferenceable(48) %3) local_unnamed_addr #0 {
  %5 = bitcast %"class.std::__1::basic_string"* %0 to i8*
  %6 = load i8, i8* %5, align 8, !tbaa !2
  %7 = and i8 %6, 1
  %8 = icmp eq i8 %7, 0
  br i1 %8, label %12, label %9

9:                                                ; preds = %4
  %10 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %0, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1
  %11 = load i64, i64* %10, align 8, !tbaa !15
  br label %15

12:                                               ; preds = %4
  %13 = zext i8 %6 to i64
  %14 = lshr i64 %13, 1
  br label %15

15:                                               ; preds = %12, %9
  %16 = phi i64 [ %11, %9 ], [ %14, %12 ]
  %17 = getelementptr inbounds %"class.absl::AlphaNum", %"class.absl::AlphaNum"* %1, i64 0, i32 0, i32 1
  %18 = load i64, i64* %17, align 8, !tbaa !5
  %19 = add i64 %18, %16
  %20 = getelementptr inbounds %"class.absl::AlphaNum", %"class.absl::AlphaNum"* %2, i64 0, i32 0, i32 1
  %21 = load i64, i64* %20, align 8, !tbaa !5
  %22 = add i64 %19, %21
  %23 = getelementptr inbounds %"class.absl::AlphaNum", %"class.absl::AlphaNum"* %3, i64 0, i32 0, i32 1
  %24 = load i64, i64* %23, align 8, !tbaa !5
  %25 = add i64 %22, %24
  tail call void @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6resizeEmc(%"class.std::__1::basic_string"* nonnull %0, i64 %25, i8 signext 0)
  %26 = load i8, i8* %5, align 8, !tbaa !2
  %27 = and i8 %26, 1
  %28 = icmp eq i8 %27, 0
  br i1 %28, label %32, label %29

29:                                               ; preds = %15
  %30 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %0, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %31 = load i8*, i8** %30, align 8, !tbaa !9
  br label %35

32:                                               ; preds = %15
  %33 = bitcast %"class.std::__1::basic_string"* %0 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %34 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %33, i64 0, i32 1, i64 0
  br label %35

35:                                               ; preds = %32, %29
  %36 = phi i8* [ %31, %29 ], [ %34, %32 ]
  %37 = getelementptr inbounds i8, i8* %36, i64 %16
  %38 = load i64, i64* %17, align 8, !tbaa !5
  %39 = getelementptr inbounds i8, i8* %37, i64 %38
  %40 = getelementptr inbounds %"class.absl::AlphaNum", %"class.absl::AlphaNum"* %1, i64 0, i32 0, i32 0
  %41 = load i8*, i8** %40, align 8, !tbaa !11
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %37, i8* align 1 %41, i64 %38, i1 false)
  %42 = load i64, i64* %20, align 8, !tbaa !5
  %43 = getelementptr inbounds i8, i8* %39, i64 %42
  %44 = getelementptr inbounds %"class.absl::AlphaNum", %"class.absl::AlphaNum"* %2, i64 0, i32 0, i32 0
  %45 = load i8*, i8** %44, align 8, !tbaa !11
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %39, i8* align 1 %45, i64 %42, i1 false)
  %46 = load i64, i64* %23, align 8, !tbaa !5
  %47 = getelementptr inbounds %"class.absl::AlphaNum", %"class.absl::AlphaNum"* %3, i64 0, i32 0, i32 0
  %48 = load i8*, i8** %47, align 8, !tbaa !11
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %43, i8* align 1 %48, i64 %46, i1 false)
  ret void
}

; Function Attrs: ssp uwtable
define void @_ZN4absl9StrAppendEPNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEERKNS_8AlphaNumESA_SA_SA_(%"class.std::__1::basic_string"* %0, %"class.absl::AlphaNum"* nocapture readonly dereferenceable(48) %1, %"class.absl::AlphaNum"* nocapture readonly dereferenceable(48) %2, %"class.absl::AlphaNum"* nocapture readonly dereferenceable(48) %3, %"class.absl::AlphaNum"* nocapture readonly dereferenceable(48) %4) local_unnamed_addr #0 {
  %6 = bitcast %"class.std::__1::basic_string"* %0 to i8*
  %7 = load i8, i8* %6, align 8, !tbaa !2
  %8 = and i8 %7, 1
  %9 = icmp eq i8 %8, 0
  br i1 %9, label %13, label %10

10:                                               ; preds = %5
  %11 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %0, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1
  %12 = load i64, i64* %11, align 8, !tbaa !15
  br label %16

13:                                               ; preds = %5
  %14 = zext i8 %7 to i64
  %15 = lshr i64 %14, 1
  br label %16

16:                                               ; preds = %13, %10
  %17 = phi i64 [ %12, %10 ], [ %15, %13 ]
  %18 = getelementptr inbounds %"class.absl::AlphaNum", %"class.absl::AlphaNum"* %1, i64 0, i32 0, i32 1
  %19 = load i64, i64* %18, align 8, !tbaa !5
  %20 = add i64 %19, %17
  %21 = getelementptr inbounds %"class.absl::AlphaNum", %"class.absl::AlphaNum"* %2, i64 0, i32 0, i32 1
  %22 = load i64, i64* %21, align 8, !tbaa !5
  %23 = add i64 %20, %22
  %24 = getelementptr inbounds %"class.absl::AlphaNum", %"class.absl::AlphaNum"* %3, i64 0, i32 0, i32 1
  %25 = load i64, i64* %24, align 8, !tbaa !5
  %26 = add i64 %23, %25
  %27 = getelementptr inbounds %"class.absl::AlphaNum", %"class.absl::AlphaNum"* %4, i64 0, i32 0, i32 1
  %28 = load i64, i64* %27, align 8, !tbaa !5
  %29 = add i64 %26, %28
  tail call void @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6resizeEmc(%"class.std::__1::basic_string"* nonnull %0, i64 %29, i8 signext 0)
  %30 = load i8, i8* %6, align 8, !tbaa !2
  %31 = and i8 %30, 1
  %32 = icmp eq i8 %31, 0
  br i1 %32, label %36, label %33

33:                                               ; preds = %16
  %34 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %0, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %35 = load i8*, i8** %34, align 8, !tbaa !9
  br label %39

36:                                               ; preds = %16
  %37 = bitcast %"class.std::__1::basic_string"* %0 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %38 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %37, i64 0, i32 1, i64 0
  br label %39

39:                                               ; preds = %36, %33
  %40 = phi i8* [ %35, %33 ], [ %38, %36 ]
  %41 = getelementptr inbounds i8, i8* %40, i64 %17
  %42 = load i64, i64* %18, align 8, !tbaa !5
  %43 = getelementptr inbounds i8, i8* %41, i64 %42
  %44 = getelementptr inbounds %"class.absl::AlphaNum", %"class.absl::AlphaNum"* %1, i64 0, i32 0, i32 0
  %45 = load i8*, i8** %44, align 8, !tbaa !11
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %41, i8* align 1 %45, i64 %42, i1 false)
  %46 = load i64, i64* %21, align 8, !tbaa !5
  %47 = getelementptr inbounds i8, i8* %43, i64 %46
  %48 = getelementptr inbounds %"class.absl::AlphaNum", %"class.absl::AlphaNum"* %2, i64 0, i32 0, i32 0
  %49 = load i8*, i8** %48, align 8, !tbaa !11
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %43, i8* align 1 %49, i64 %46, i1 false)
  %50 = load i64, i64* %24, align 8, !tbaa !5
  %51 = getelementptr inbounds i8, i8* %47, i64 %50
  %52 = getelementptr inbounds %"class.absl::AlphaNum", %"class.absl::AlphaNum"* %3, i64 0, i32 0, i32 0
  %53 = load i8*, i8** %52, align 8, !tbaa !11
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %47, i8* align 1 %53, i64 %50, i1 false)
  %54 = load i64, i64* %27, align 8, !tbaa !5
  %55 = getelementptr inbounds %"class.absl::AlphaNum", %"class.absl::AlphaNum"* %4, i64 0, i32 0, i32 0
  %56 = load i8*, i8** %55, align 8, !tbaa !11
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %51, i8* align 1 %56, i64 %54, i1 false)
  ret void
}

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPv(i8*) local_unnamed_addr #2

declare void @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6resizeEmc(%"class.std::__1::basic_string"*, i64, i8 signext) local_unnamed_addr #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #3

attributes #0 = { ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nobuiltin nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { builtin nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"omnipotent char", !4, i64 0}
!4 = !{!"Simple C++ TBAA"}
!5 = !{!6, !8, i64 8}
!6 = !{!"_ZTSN4absl11string_viewE", !7, i64 0, !8, i64 8}
!7 = !{!"any pointer", !3, i64 0}
!8 = !{!"long", !3, i64 0}
!9 = !{!10, !7, i64 16}
!10 = !{!"_ZTSNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6__longE", !8, i64 0, !8, i64 8, !7, i64 16}
!11 = !{!6, !7, i64 0}
!12 = distinct !{!12, !13}
!13 = !{!"llvm.loop.unroll.disable"}
!14 = distinct !{!14, !13}
!15 = !{!10, !8, i64 8}
!16 = distinct !{!16, !13}
!17 = distinct !{!17, !13}
