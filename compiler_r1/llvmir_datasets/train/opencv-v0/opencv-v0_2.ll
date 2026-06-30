; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/opencv-v0/contents/opencv-v0/2.bc'
source_filename = "/Users/alicej/Documents/mt/smt2vec/data/opencv/opencv-3.4.0/3rdparty/openexr/Iex/IexBaseExc.cpp"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-macosx10.13.0"

%"class.std::__1::basic_string" = type { %"class.std::__1::__compressed_pair" }
%"class.std::__1::__compressed_pair" = type { %"class.std::__1::__libcpp_compressed_pair_imp" }
%"class.std::__1::__libcpp_compressed_pair_imp" = type { %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__rep" }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__rep" = type { %union.anon }
%union.anon = type { %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__long" }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__long" = type { i64, i64, i8* }
%"class.Iex::BaseExc" = type { %"class.std::exception", %"class.std::__1::basic_string", %"class.std::__1::basic_string" }
%"class.std::exception" = type { i32 (...)** }
%"class.std::__1::__basic_string_common" = type { i8 }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short" = type { %union.anon.0, [23 x i8] }
%union.anon.0 = type { i8 }
%"class.std::__1::basic_stringstream" = type { %"class.std::__1::basic_iostream.base", %"class.std::__1::basic_stringbuf", %"class.std::__1::basic_ios.base" }
%"class.std::__1::basic_iostream.base" = type { %"class.std::__1::basic_istream.base", %"class.std::__1::basic_ostream.base" }
%"class.std::__1::basic_istream.base" = type { i32 (...)**, i64 }
%"class.std::__1::basic_ostream.base" = type { i32 (...)** }
%"class.std::__1::basic_stringbuf" = type <{ %"class.std::__1::basic_streambuf", %"class.std::__1::basic_string", i8*, i32, [4 x i8] }>
%"class.std::__1::basic_streambuf" = type { i32 (...)**, %"class.std::__1::locale", i8*, i8*, i8*, i8*, i8*, i8* }
%"class.std::__1::locale" = type { %"class.std::__1::locale::__imp"* }
%"class.std::__1::locale::__imp" = type opaque
%"class.std::__1::basic_ios.base" = type <{ %"class.std::__1::ios_base", %"class.std::__1::basic_ostream"*, i32 }>
%"class.std::__1::ios_base" = type { i32 (...)**, i32, i64, i64, i32, i32, i8*, i8*, void (i32, %"class.std::__1::ios_base"*, i32)**, i32*, i64, i64, i64*, i64, i64, i8**, i64, i64 }
%"class.std::__1::basic_ostream" = type { i32 (...)**, %"class.std::__1::basic_ios.base" }

@_ZN3Iex12_GLOBAL__N_118currentStackTracerE = internal unnamed_addr global void (%"class.std::__1::basic_string"*)* null, align 8
@.str = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@_ZTVN3Iex7BaseExcE = hidden unnamed_addr constant { [5 x i8*] } { [5 x i8*] [i8* null, i8* bitcast ({ i8*, i8*, i32, i32, i8*, i64, i8*, i64 }* @_ZTIN3Iex7BaseExcE to i8*), i8* bitcast (void (%"class.Iex::BaseExc"*)* @_ZN3Iex7BaseExcD1Ev to i8*), i8* bitcast (void (%"class.Iex::BaseExc"*)* @_ZN3Iex7BaseExcD0Ev to i8*), i8* bitcast (i8* (%"class.Iex::BaseExc"*)* @_ZNK3Iex7BaseExc4whatEv to i8*)] }, align 8
@_ZTVN10__cxxabiv121__vmi_class_type_infoE = external global i8*
@_ZTSN3Iex7BaseExcE = hidden constant [15 x i8] c"N3Iex7BaseExcE\00"
@_ZTSNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEE = linkonce_odr constant [63 x i8] c"NSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEE\00"
@_ZTVN10__cxxabiv117__class_type_infoE = external global i8*
@_ZTSNSt3__121__basic_string_commonILb1EEE = linkonce_odr constant [38 x i8] c"NSt3__121__basic_string_commonILb1EEE\00"
@_ZTINSt3__121__basic_string_commonILb1EEE = linkonce_odr constant { i8*, i8* } { i8* bitcast (i8** getelementptr inbounds (i8*, i8** @_ZTVN10__cxxabiv117__class_type_infoE, i64 2) to i8*), i8* getelementptr inbounds ([38 x i8], [38 x i8]* @_ZTSNSt3__121__basic_string_commonILb1EEE, i32 0, i32 0) }
@_ZTINSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEE = linkonce_odr constant { i8*, i8*, i32, i32, i8*, i64 } { i8* bitcast (i8** getelementptr inbounds (i8*, i8** @_ZTVN10__cxxabiv121__vmi_class_type_infoE, i64 2) to i8*), i8* getelementptr inbounds ([63 x i8], [63 x i8]* @_ZTSNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEE, i32 0, i32 0), i32 0, i32 1, i8* bitcast ({ i8*, i8* }* @_ZTINSt3__121__basic_string_commonILb1EEE to i8*), i64 0 }
@_ZTISt9exception = external constant i8*
@_ZTIN3Iex7BaseExcE = hidden constant { i8*, i8*, i32, i32, i8*, i64, i8*, i64 } { i8* bitcast (i8** getelementptr inbounds (i8*, i8** @_ZTVN10__cxxabiv121__vmi_class_type_infoE, i64 2) to i8*), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @_ZTSN3Iex7BaseExcE, i32 0, i32 0), i32 0, i32 2, i8* bitcast ({ i8*, i8*, i32, i32, i8*, i64 }* @_ZTINSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEE to i8*), i64 2050, i8* bitcast (i8** @_ZTISt9exception to i8*), i64 2 }

; Function Attrs: norecurse nounwind ssp uwtable
define hidden void @_ZN3Iex14setStackTracerEPFNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEEvE(void (%"class.std::__1::basic_string"*)* %0) local_unnamed_addr #0 {
  store void (%"class.std::__1::basic_string"*)* %0, void (%"class.std::__1::basic_string"*)** @_ZN3Iex12_GLOBAL__N_118currentStackTracerE, align 8, !tbaa !2
  ret void
}

; Function Attrs: norecurse nounwind readonly ssp uwtable
define hidden void (%"class.std::__1::basic_string"*)* @_ZN3Iex11stackTracerEv() local_unnamed_addr #1 {
  %1 = load void (%"class.std::__1::basic_string"*)*, void (%"class.std::__1::basic_string"*)** @_ZN3Iex12_GLOBAL__N_118currentStackTracerE, align 8, !tbaa !2
  ret void (%"class.std::__1::basic_string"*)* %1
}

; Function Attrs: nounwind ssp uwtable
define hidden void @_ZN3Iex7BaseExcC2EPKc(%"class.Iex::BaseExc"* %0, i8* readonly %1) unnamed_addr #2 align 2 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %3 = getelementptr inbounds %"class.Iex::BaseExc", %"class.Iex::BaseExc"* %0, i64 0, i32 1
  %4 = icmp ne i8* %1, null
  %5 = select i1 %4, i8* %1, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str, i64 0, i64 0)
  %6 = bitcast %"class.std::__1::basic_string"* %3 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %6, i8 0, i64 24, i1 false)
  %7 = tail call i64 @strlen(i8* %5) #11
  %8 = icmp ugt i64 %7, -17
  br i1 %8, label %9, label %12

9:                                                ; preds = %2
  %10 = bitcast %"class.std::__1::basic_string"* %3 to %"class.std::__1::__basic_string_common"*
  invoke void @_ZNKSt3__121__basic_string_commonILb1EE20__throw_length_errorEv(%"class.std::__1::__basic_string_common"* %10) #12
          to label %11 unwind label %45

11:                                               ; preds = %9
  unreachable

12:                                               ; preds = %2
  %13 = icmp ult i64 %7, 23
  br i1 %13, label %23, label %14

14:                                               ; preds = %12
  %15 = add i64 %7, 16
  %16 = and i64 %15, -16
  %17 = invoke i8* @_Znwm(i64 %16) #13
          to label %18 unwind label %45

18:                                               ; preds = %14
  %19 = getelementptr inbounds %"class.Iex::BaseExc", %"class.Iex::BaseExc"* %0, i64 0, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  store i8* %17, i8** %19, align 8, !tbaa !6
  %20 = or i64 %16, 1
  %21 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %3, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0
  store i64 %20, i64* %21, align 8, !tbaa !9
  %22 = getelementptr inbounds %"class.Iex::BaseExc", %"class.Iex::BaseExc"* %0, i64 0, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1
  store i64 %7, i64* %22, align 8, !tbaa !10
  br label %29

23:                                               ; preds = %12
  %24 = trunc i64 %7 to i8
  %25 = shl i8 %24, 1
  store i8 %25, i8* %6, align 8, !tbaa !11
  %26 = bitcast %"class.std::__1::basic_string"* %3 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %27 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %26, i64 0, i32 1, i64 0
  %28 = icmp eq i64 %7, 0
  br i1 %28, label %31, label %29

29:                                               ; preds = %23, %18
  %30 = phi i8* [ %17, %18 ], [ %27, %23 ]
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %30, i8* align 1 %5, i64 %7, i1 false)
  br label %31

31:                                               ; preds = %29, %23
  %32 = phi i8* [ %27, %23 ], [ %30, %29 ]
  %33 = getelementptr inbounds i8, i8* %32, i64 %7
  store i8 0, i8* %33, align 1, !tbaa !11
  %34 = getelementptr inbounds %"class.Iex::BaseExc", %"class.Iex::BaseExc"* %0, i64 0, i32 0
  %35 = getelementptr inbounds %"class.Iex::BaseExc", %"class.Iex::BaseExc"* %0, i64 0, i32 0, i32 0
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [5 x i8*] }, { [5 x i8*] }* @_ZTVN3Iex7BaseExcE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %35, align 8, !tbaa !12
  %36 = getelementptr inbounds %"class.Iex::BaseExc", %"class.Iex::BaseExc"* %0, i64 0, i32 2
  %37 = load void (%"class.std::__1::basic_string"*)*, void (%"class.std::__1::basic_string"*)** @_ZN3Iex12_GLOBAL__N_118currentStackTracerE, align 8, !tbaa !2
  %38 = icmp eq void (%"class.std::__1::basic_string"*)* %37, null
  br i1 %38, label %40, label %39

39:                                               ; preds = %31
  invoke void %37(%"class.std::__1::basic_string"* sret %36)
          to label %44 unwind label %48

40:                                               ; preds = %31
  %41 = bitcast %"class.std::__1::basic_string"* %36 to i8*
  %42 = bitcast %"class.std::__1::basic_string"* %36 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %43 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %42, i64 0, i32 1, i64 0
  call void @llvm.memset.p0i8.i64(i8* align 8 %41, i8 0, i64 24, i1 false)
  store i8 0, i8* %43, align 1, !tbaa !11
  br label %44

44:                                               ; preds = %40, %39
  ret void

45:                                               ; preds = %14, %9
  %46 = landingpad { i8*, i32 }
          filter [0 x i8*] zeroinitializer
  %47 = extractvalue { i8*, i32 } %46, 0
  br label %57

48:                                               ; preds = %39
  %49 = landingpad { i8*, i32 }
          filter [0 x i8*] zeroinitializer
  %50 = extractvalue { i8*, i32 } %49, 0
  tail call void @_ZNSt9exceptionD2Ev(%"class.std::exception"* %34) #11
  %51 = load i8, i8* %6, align 8, !tbaa !11
  %52 = and i8 %51, 1
  %53 = icmp eq i8 %52, 0
  br i1 %53, label %57, label %54

54:                                               ; preds = %48
  %55 = getelementptr inbounds %"class.Iex::BaseExc", %"class.Iex::BaseExc"* %0, i64 0, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %56 = load i8*, i8** %55, align 8, !tbaa !6
  tail call void @_ZdlPv(i8* %56) #14
  br label %57

57:                                               ; preds = %54, %48, %45
  %58 = phi i8* [ %47, %45 ], [ %50, %48 ], [ %50, %54 ]
  tail call void @__cxa_call_unexpected(i8* %58) #15
  unreachable
}

declare i32 @__gxx_personality_v0(...)

; Function Attrs: nounwind
declare void @_ZNSt9exceptionD2Ev(%"class.std::exception"*) unnamed_addr #3

declare void @__cxa_call_unexpected(i8*) local_unnamed_addr

; Function Attrs: nounwind ssp uwtable
define hidden void @_ZN3Iex7BaseExcC1EPKc(%"class.Iex::BaseExc"* %0, i8* readonly %1) unnamed_addr #2 align 2 {
  tail call void @_ZN3Iex7BaseExcC2EPKc(%"class.Iex::BaseExc"* %0, i8* %1) #11
  ret void
}

; Function Attrs: nounwind ssp uwtable
define hidden void @_ZN3Iex7BaseExcC2ERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE(%"class.Iex::BaseExc"* %0, %"class.std::__1::basic_string"* dereferenceable(24) %1) unnamed_addr #2 align 2 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %3 = getelementptr inbounds %"class.Iex::BaseExc", %"class.Iex::BaseExc"* %0, i64 0, i32 1
  invoke void @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEC2ERKS5_(%"class.std::__1::basic_string"* %3, %"class.std::__1::basic_string"* nonnull dereferenceable(24) %1)
          to label %4 unwind label %16

4:                                                ; preds = %2
  %5 = getelementptr inbounds %"class.Iex::BaseExc", %"class.Iex::BaseExc"* %0, i64 0, i32 0
  %6 = getelementptr inbounds %"class.Iex::BaseExc", %"class.Iex::BaseExc"* %0, i64 0, i32 0, i32 0
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [5 x i8*] }, { [5 x i8*] }* @_ZTVN3Iex7BaseExcE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %6, align 8, !tbaa !12
  %7 = getelementptr inbounds %"class.Iex::BaseExc", %"class.Iex::BaseExc"* %0, i64 0, i32 2
  %8 = load void (%"class.std::__1::basic_string"*)*, void (%"class.std::__1::basic_string"*)** @_ZN3Iex12_GLOBAL__N_118currentStackTracerE, align 8, !tbaa !2
  %9 = icmp eq void (%"class.std::__1::basic_string"*)* %8, null
  br i1 %9, label %11, label %10

10:                                               ; preds = %4
  invoke void %8(%"class.std::__1::basic_string"* sret %7)
          to label %15 unwind label %19

11:                                               ; preds = %4
  %12 = bitcast %"class.std::__1::basic_string"* %7 to i8*
  %13 = bitcast %"class.std::__1::basic_string"* %7 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %14 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %13, i64 0, i32 1, i64 0
  call void @llvm.memset.p0i8.i64(i8* align 8 %12, i8 0, i64 24, i1 false)
  store i8 0, i8* %14, align 1, !tbaa !11
  br label %15

15:                                               ; preds = %11, %10
  ret void

16:                                               ; preds = %2
  %17 = landingpad { i8*, i32 }
          filter [0 x i8*] zeroinitializer
  %18 = extractvalue { i8*, i32 } %17, 0
  br label %29

19:                                               ; preds = %10
  %20 = landingpad { i8*, i32 }
          filter [0 x i8*] zeroinitializer
  %21 = extractvalue { i8*, i32 } %20, 0
  tail call void @_ZNSt9exceptionD2Ev(%"class.std::exception"* %5) #11
  %22 = bitcast %"class.std::__1::basic_string"* %3 to i8*
  %23 = load i8, i8* %22, align 8, !tbaa !11
  %24 = and i8 %23, 1
  %25 = icmp eq i8 %24, 0
  br i1 %25, label %29, label %26

26:                                               ; preds = %19
  %27 = getelementptr inbounds %"class.Iex::BaseExc", %"class.Iex::BaseExc"* %0, i64 0, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %28 = load i8*, i8** %27, align 8, !tbaa !6
  tail call void @_ZdlPv(i8* %28) #14
  br label %29

29:                                               ; preds = %26, %19, %16
  %30 = phi i8* [ %18, %16 ], [ %21, %19 ], [ %21, %26 ]
  tail call void @__cxa_call_unexpected(i8* %30) #15
  unreachable
}

declare void @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEC2ERKS5_(%"class.std::__1::basic_string"*, %"class.std::__1::basic_string"* dereferenceable(24)) unnamed_addr #4

; Function Attrs: nounwind ssp uwtable
define hidden void @_ZN3Iex7BaseExcC1ERKNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE(%"class.Iex::BaseExc"* %0, %"class.std::__1::basic_string"* dereferenceable(24) %1) unnamed_addr #2 align 2 personality i32 (...)* @__gxx_personality_v0 {
  %3 = getelementptr inbounds %"class.Iex::BaseExc", %"class.Iex::BaseExc"* %0, i64 0, i32 1
  invoke void @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEC2ERKS5_(%"class.std::__1::basic_string"* %3, %"class.std::__1::basic_string"* nonnull dereferenceable(24) %1)
          to label %4 unwind label %15

4:                                                ; preds = %2
  %5 = getelementptr inbounds %"class.Iex::BaseExc", %"class.Iex::BaseExc"* %0, i64 0, i32 0
  %6 = getelementptr inbounds %"class.Iex::BaseExc", %"class.Iex::BaseExc"* %0, i64 0, i32 0, i32 0
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [5 x i8*] }, { [5 x i8*] }* @_ZTVN3Iex7BaseExcE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %6, align 8, !tbaa !12
  %7 = getelementptr inbounds %"class.Iex::BaseExc", %"class.Iex::BaseExc"* %0, i64 0, i32 2
  %8 = load void (%"class.std::__1::basic_string"*)*, void (%"class.std::__1::basic_string"*)** @_ZN3Iex12_GLOBAL__N_118currentStackTracerE, align 8, !tbaa !2
  %9 = icmp eq void (%"class.std::__1::basic_string"*)* %8, null
  br i1 %9, label %11, label %10

10:                                               ; preds = %4
  invoke void %8(%"class.std::__1::basic_string"* sret %7)
          to label %30 unwind label %18

11:                                               ; preds = %4
  %12 = bitcast %"class.std::__1::basic_string"* %7 to i8*
  %13 = bitcast %"class.std::__1::basic_string"* %7 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %14 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %13, i64 0, i32 1, i64 0
  call void @llvm.memset.p0i8.i64(i8* align 8 %12, i8 0, i64 24, i1 false)
  store i8 0, i8* %14, align 1, !tbaa !11
  br label %30

15:                                               ; preds = %2
  %16 = landingpad { i8*, i32 }
          filter [0 x i8*] zeroinitializer
  %17 = extractvalue { i8*, i32 } %16, 0
  br label %28

18:                                               ; preds = %10
  %19 = landingpad { i8*, i32 }
          filter [0 x i8*] zeroinitializer
  %20 = extractvalue { i8*, i32 } %19, 0
  tail call void @_ZNSt9exceptionD2Ev(%"class.std::exception"* %5) #11
  %21 = bitcast %"class.std::__1::basic_string"* %3 to i8*
  %22 = load i8, i8* %21, align 8, !tbaa !11
  %23 = and i8 %22, 1
  %24 = icmp eq i8 %23, 0
  br i1 %24, label %28, label %25

25:                                               ; preds = %18
  %26 = getelementptr inbounds %"class.Iex::BaseExc", %"class.Iex::BaseExc"* %0, i64 0, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %27 = load i8*, i8** %26, align 8, !tbaa !6
  tail call void @_ZdlPv(i8* %27) #14
  br label %28

28:                                               ; preds = %25, %18, %15
  %29 = phi i8* [ %17, %15 ], [ %20, %18 ], [ %20, %25 ]
  tail call void @__cxa_call_unexpected(i8* %29) #15
  unreachable

30:                                               ; preds = %11, %10
  ret void
}

; Function Attrs: nounwind ssp uwtable
define hidden void @_ZN3Iex7BaseExcC2ERNSt3__118basic_stringstreamIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE(%"class.Iex::BaseExc"* %0, %"class.std::__1::basic_stringstream"* dereferenceable(280) %1) unnamed_addr #2 align 2 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %3 = alloca %"class.std::__1::basic_string", align 8
  %4 = getelementptr inbounds %"class.Iex::BaseExc", %"class.Iex::BaseExc"* %0, i64 0, i32 1
  %5 = bitcast %"class.std::__1::basic_string"* %3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 24, i8* nonnull %5) #11
  %6 = getelementptr inbounds %"class.std::__1::basic_stringstream", %"class.std::__1::basic_stringstream"* %1, i64 0, i32 1
  invoke void @_ZNKSt3__115basic_stringbufIcNS_11char_traitsIcEENS_9allocatorIcEEE3strEv(%"class.std::__1::basic_string"* nonnull sret %3, %"class.std::__1::basic_stringbuf"* %6)
          to label %7 unwind label %27

7:                                                ; preds = %2
  invoke void @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEC2ERKS5_(%"class.std::__1::basic_string"* %4, %"class.std::__1::basic_string"* nonnull dereferenceable(24) %3)
          to label %8 unwind label %30

8:                                                ; preds = %7
  %9 = load i8, i8* %5, align 8, !tbaa !11
  %10 = and i8 %9, 1
  %11 = icmp eq i8 %10, 0
  br i1 %11, label %15, label %12

12:                                               ; preds = %8
  %13 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %3, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %14 = load i8*, i8** %13, align 8, !tbaa !6
  call void @_ZdlPv(i8* %14) #14
  br label %15

15:                                               ; preds = %12, %8
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %5) #11
  %16 = getelementptr inbounds %"class.Iex::BaseExc", %"class.Iex::BaseExc"* %0, i64 0, i32 0
  %17 = getelementptr inbounds %"class.Iex::BaseExc", %"class.Iex::BaseExc"* %0, i64 0, i32 0, i32 0
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [5 x i8*] }, { [5 x i8*] }* @_ZTVN3Iex7BaseExcE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %17, align 8, !tbaa !12
  %18 = getelementptr inbounds %"class.Iex::BaseExc", %"class.Iex::BaseExc"* %0, i64 0, i32 2
  %19 = load void (%"class.std::__1::basic_string"*)*, void (%"class.std::__1::basic_string"*)** @_ZN3Iex12_GLOBAL__N_118currentStackTracerE, align 8, !tbaa !2
  %20 = icmp eq void (%"class.std::__1::basic_string"*)* %19, null
  br i1 %20, label %22, label %21

21:                                               ; preds = %15
  invoke void %19(%"class.std::__1::basic_string"* sret %18)
          to label %26 unwind label %41

22:                                               ; preds = %15
  %23 = bitcast %"class.std::__1::basic_string"* %18 to i8*
  %24 = bitcast %"class.std::__1::basic_string"* %18 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %25 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %24, i64 0, i32 1, i64 0
  call void @llvm.memset.p0i8.i64(i8* align 8 %23, i8 0, i64 24, i1 false)
  store i8 0, i8* %25, align 1, !tbaa !11
  br label %26

26:                                               ; preds = %22, %21
  ret void

27:                                               ; preds = %2
  %28 = landingpad { i8*, i32 }
          filter [0 x i8*] zeroinitializer
  %29 = extractvalue { i8*, i32 } %28, 0
  br label %39

30:                                               ; preds = %7
  %31 = landingpad { i8*, i32 }
          filter [0 x i8*] zeroinitializer
  %32 = extractvalue { i8*, i32 } %31, 0
  %33 = load i8, i8* %5, align 8, !tbaa !11
  %34 = and i8 %33, 1
  %35 = icmp eq i8 %34, 0
  br i1 %35, label %39, label %36

36:                                               ; preds = %30
  %37 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %3, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %38 = load i8*, i8** %37, align 8, !tbaa !6
  call void @_ZdlPv(i8* %38) #14
  br label %39

39:                                               ; preds = %36, %30, %27
  %40 = phi i8* [ %29, %27 ], [ %32, %30 ], [ %32, %36 ]
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %5) #11
  br label %51

41:                                               ; preds = %21
  %42 = landingpad { i8*, i32 }
          filter [0 x i8*] zeroinitializer
  %43 = extractvalue { i8*, i32 } %42, 0
  call void @_ZNSt9exceptionD2Ev(%"class.std::exception"* %16) #11
  %44 = bitcast %"class.std::__1::basic_string"* %4 to i8*
  %45 = load i8, i8* %44, align 8, !tbaa !11
  %46 = and i8 %45, 1
  %47 = icmp eq i8 %46, 0
  br i1 %47, label %51, label %48

48:                                               ; preds = %41
  %49 = getelementptr inbounds %"class.Iex::BaseExc", %"class.Iex::BaseExc"* %0, i64 0, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %50 = load i8*, i8** %49, align 8, !tbaa !6
  call void @_ZdlPv(i8* %50) #14
  br label %51

51:                                               ; preds = %48, %41, %39
  %52 = phi i8* [ %40, %39 ], [ %43, %41 ], [ %43, %48 ]
  call void @__cxa_call_unexpected(i8* %52) #15
  unreachable
}

; Function Attrs: nounwind ssp uwtable
define hidden void @_ZN3Iex7BaseExcC1ERNSt3__118basic_stringstreamIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE(%"class.Iex::BaseExc"* %0, %"class.std::__1::basic_stringstream"* dereferenceable(280) %1) unnamed_addr #2 align 2 {
  tail call void @_ZN3Iex7BaseExcC2ERNSt3__118basic_stringstreamIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE(%"class.Iex::BaseExc"* %0, %"class.std::__1::basic_stringstream"* nonnull dereferenceable(280) %1) #11
  ret void
}

; Function Attrs: nounwind ssp uwtable
define hidden void @_ZN3Iex7BaseExcC2ERKS0_(%"class.Iex::BaseExc"* %0, %"class.Iex::BaseExc"* dereferenceable(56) %1) unnamed_addr #2 align 2 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %3 = getelementptr inbounds %"class.Iex::BaseExc", %"class.Iex::BaseExc"* %0, i64 0, i32 1
  %4 = getelementptr inbounds %"class.Iex::BaseExc", %"class.Iex::BaseExc"* %1, i64 0, i32 1
  invoke void @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEC2ERKS5_(%"class.std::__1::basic_string"* %3, %"class.std::__1::basic_string"* dereferenceable(24) %4)
          to label %5 unwind label %10

5:                                                ; preds = %2
  %6 = getelementptr inbounds %"class.Iex::BaseExc", %"class.Iex::BaseExc"* %0, i64 0, i32 0, i32 0
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [5 x i8*] }, { [5 x i8*] }* @_ZTVN3Iex7BaseExcE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %6, align 8, !tbaa !12
  %7 = getelementptr inbounds %"class.Iex::BaseExc", %"class.Iex::BaseExc"* %0, i64 0, i32 2
  %8 = getelementptr inbounds %"class.Iex::BaseExc", %"class.Iex::BaseExc"* %1, i64 0, i32 2
  invoke void @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEC1ERKS5_(%"class.std::__1::basic_string"* %7, %"class.std::__1::basic_string"* dereferenceable(24) %8)
          to label %9 unwind label %13

9:                                                ; preds = %5
  ret void

10:                                               ; preds = %2
  %11 = landingpad { i8*, i32 }
          filter [0 x i8*] zeroinitializer
  %12 = extractvalue { i8*, i32 } %11, 0
  br label %24

13:                                               ; preds = %5
  %14 = landingpad { i8*, i32 }
          filter [0 x i8*] zeroinitializer
  %15 = getelementptr inbounds %"class.Iex::BaseExc", %"class.Iex::BaseExc"* %0, i64 0, i32 0
  %16 = extractvalue { i8*, i32 } %14, 0
  tail call void @_ZNSt9exceptionD2Ev(%"class.std::exception"* %15) #11
  %17 = bitcast %"class.std::__1::basic_string"* %3 to i8*
  %18 = load i8, i8* %17, align 8, !tbaa !11
  %19 = and i8 %18, 1
  %20 = icmp eq i8 %19, 0
  br i1 %20, label %24, label %21

21:                                               ; preds = %13
  %22 = getelementptr inbounds %"class.Iex::BaseExc", %"class.Iex::BaseExc"* %0, i64 0, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %23 = load i8*, i8** %22, align 8, !tbaa !6
  tail call void @_ZdlPv(i8* %23) #14
  br label %24

24:                                               ; preds = %21, %13, %10
  %25 = phi i8* [ %12, %10 ], [ %16, %13 ], [ %16, %21 ]
  tail call void @__cxa_call_unexpected(i8* %25) #15
  unreachable
}

declare void @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEC1ERKS5_(%"class.std::__1::basic_string"*, %"class.std::__1::basic_string"* dereferenceable(24)) unnamed_addr #4

; Function Attrs: nounwind ssp uwtable
define hidden void @_ZN3Iex7BaseExcC1ERKS0_(%"class.Iex::BaseExc"* %0, %"class.Iex::BaseExc"* dereferenceable(56) %1) unnamed_addr #2 align 2 personality i32 (...)* @__gxx_personality_v0 {
  %3 = getelementptr inbounds %"class.Iex::BaseExc", %"class.Iex::BaseExc"* %0, i64 0, i32 1
  %4 = getelementptr inbounds %"class.Iex::BaseExc", %"class.Iex::BaseExc"* %1, i64 0, i32 1
  invoke void @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEC2ERKS5_(%"class.std::__1::basic_string"* %3, %"class.std::__1::basic_string"* dereferenceable(24) %4)
          to label %5 unwind label %9

5:                                                ; preds = %2
  %6 = getelementptr inbounds %"class.Iex::BaseExc", %"class.Iex::BaseExc"* %0, i64 0, i32 0, i32 0
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [5 x i8*] }, { [5 x i8*] }* @_ZTVN3Iex7BaseExcE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %6, align 8, !tbaa !12
  %7 = getelementptr inbounds %"class.Iex::BaseExc", %"class.Iex::BaseExc"* %0, i64 0, i32 2
  %8 = getelementptr inbounds %"class.Iex::BaseExc", %"class.Iex::BaseExc"* %1, i64 0, i32 2
  invoke void @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEC1ERKS5_(%"class.std::__1::basic_string"* %7, %"class.std::__1::basic_string"* dereferenceable(24) %8)
          to label %25 unwind label %12

9:                                                ; preds = %2
  %10 = landingpad { i8*, i32 }
          filter [0 x i8*] zeroinitializer
  %11 = extractvalue { i8*, i32 } %10, 0
  br label %23

12:                                               ; preds = %5
  %13 = landingpad { i8*, i32 }
          filter [0 x i8*] zeroinitializer
  %14 = getelementptr inbounds %"class.Iex::BaseExc", %"class.Iex::BaseExc"* %0, i64 0, i32 0
  %15 = extractvalue { i8*, i32 } %13, 0
  tail call void @_ZNSt9exceptionD2Ev(%"class.std::exception"* %14) #11
  %16 = bitcast %"class.std::__1::basic_string"* %3 to i8*
  %17 = load i8, i8* %16, align 8, !tbaa !11
  %18 = and i8 %17, 1
  %19 = icmp eq i8 %18, 0
  br i1 %19, label %23, label %20

20:                                               ; preds = %12
  %21 = getelementptr inbounds %"class.Iex::BaseExc", %"class.Iex::BaseExc"* %0, i64 0, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %22 = load i8*, i8** %21, align 8, !tbaa !6
  tail call void @_ZdlPv(i8* %22) #14
  br label %23

23:                                               ; preds = %20, %12, %9
  %24 = phi i8* [ %11, %9 ], [ %15, %12 ], [ %15, %20 ]
  tail call void @__cxa_call_unexpected(i8* %24) #15
  unreachable

25:                                               ; preds = %5
  ret void
}

; Function Attrs: nounwind ssp uwtable
define hidden void @_ZN3Iex7BaseExcD2Ev(%"class.Iex::BaseExc"* %0) unnamed_addr #2 align 2 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %2 = getelementptr inbounds %"class.Iex::BaseExc", %"class.Iex::BaseExc"* %0, i64 0, i32 0, i32 0
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [5 x i8*] }, { [5 x i8*] }* @_ZTVN3Iex7BaseExcE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %2, align 8, !tbaa !12
  %3 = getelementptr inbounds %"class.Iex::BaseExc", %"class.Iex::BaseExc"* %0, i64 0, i32 2
  %4 = bitcast %"class.std::__1::basic_string"* %3 to i8*
  %5 = load i8, i8* %4, align 8, !tbaa !11
  %6 = and i8 %5, 1
  %7 = icmp eq i8 %6, 0
  br i1 %7, label %11, label %8

8:                                                ; preds = %1
  %9 = getelementptr inbounds %"class.Iex::BaseExc", %"class.Iex::BaseExc"* %0, i64 0, i32 2, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %10 = load i8*, i8** %9, align 8, !tbaa !6
  tail call void @_ZdlPv(i8* %10) #14
  br label %11

11:                                               ; preds = %8, %1
  %12 = getelementptr inbounds %"class.Iex::BaseExc", %"class.Iex::BaseExc"* %0, i64 0, i32 0
  tail call void @_ZNSt9exceptionD2Ev(%"class.std::exception"* %12) #11
  %13 = getelementptr inbounds %"class.Iex::BaseExc", %"class.Iex::BaseExc"* %0, i64 0, i32 1
  %14 = bitcast %"class.std::__1::basic_string"* %13 to i8*
  %15 = load i8, i8* %14, align 8, !tbaa !11
  %16 = and i8 %15, 1
  %17 = icmp eq i8 %16, 0
  br i1 %17, label %21, label %18

18:                                               ; preds = %11
  %19 = getelementptr inbounds %"class.Iex::BaseExc", %"class.Iex::BaseExc"* %0, i64 0, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %20 = load i8*, i8** %19, align 8, !tbaa !6
  tail call void @_ZdlPv(i8* %20) #14
  br label %21

21:                                               ; preds = %18, %11
  ret void
}

; Function Attrs: nounwind ssp uwtable
define hidden void @_ZN3Iex7BaseExcD1Ev(%"class.Iex::BaseExc"* %0) unnamed_addr #2 align 2 personality i32 (...)* @__gxx_personality_v0 {
  %2 = getelementptr inbounds %"class.Iex::BaseExc", %"class.Iex::BaseExc"* %0, i64 0, i32 0, i32 0
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [5 x i8*] }, { [5 x i8*] }* @_ZTVN3Iex7BaseExcE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %2, align 8, !tbaa !12
  %3 = getelementptr inbounds %"class.Iex::BaseExc", %"class.Iex::BaseExc"* %0, i64 0, i32 2
  %4 = bitcast %"class.std::__1::basic_string"* %3 to i8*
  %5 = load i8, i8* %4, align 8, !tbaa !11
  %6 = and i8 %5, 1
  %7 = icmp eq i8 %6, 0
  br i1 %7, label %11, label %8

8:                                                ; preds = %1
  %9 = getelementptr inbounds %"class.Iex::BaseExc", %"class.Iex::BaseExc"* %0, i64 0, i32 2, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %10 = load i8*, i8** %9, align 8, !tbaa !6
  tail call void @_ZdlPv(i8* %10) #14
  br label %11

11:                                               ; preds = %8, %1
  %12 = getelementptr inbounds %"class.Iex::BaseExc", %"class.Iex::BaseExc"* %0, i64 0, i32 0
  tail call void @_ZNSt9exceptionD2Ev(%"class.std::exception"* %12) #11
  %13 = getelementptr inbounds %"class.Iex::BaseExc", %"class.Iex::BaseExc"* %0, i64 0, i32 1
  %14 = bitcast %"class.std::__1::basic_string"* %13 to i8*
  %15 = load i8, i8* %14, align 8, !tbaa !11
  %16 = and i8 %15, 1
  %17 = icmp eq i8 %16, 0
  br i1 %17, label %21, label %18

18:                                               ; preds = %11
  %19 = getelementptr inbounds %"class.Iex::BaseExc", %"class.Iex::BaseExc"* %0, i64 0, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %20 = load i8*, i8** %19, align 8, !tbaa !6
  tail call void @_ZdlPv(i8* %20) #14
  br label %21

21:                                               ; preds = %18, %11
  ret void
}

; Function Attrs: nounwind ssp uwtable
define hidden void @_ZN3Iex7BaseExcD0Ev(%"class.Iex::BaseExc"* %0) unnamed_addr #2 align 2 personality i32 (...)* @__gxx_personality_v0 {
  %2 = getelementptr inbounds %"class.Iex::BaseExc", %"class.Iex::BaseExc"* %0, i64 0, i32 0, i32 0
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [5 x i8*] }, { [5 x i8*] }* @_ZTVN3Iex7BaseExcE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %2, align 8, !tbaa !12
  %3 = getelementptr inbounds %"class.Iex::BaseExc", %"class.Iex::BaseExc"* %0, i64 0, i32 2
  %4 = bitcast %"class.std::__1::basic_string"* %3 to i8*
  %5 = load i8, i8* %4, align 8, !tbaa !11
  %6 = and i8 %5, 1
  %7 = icmp eq i8 %6, 0
  br i1 %7, label %11, label %8

8:                                                ; preds = %1
  %9 = getelementptr inbounds %"class.Iex::BaseExc", %"class.Iex::BaseExc"* %0, i64 0, i32 2, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %10 = load i8*, i8** %9, align 8, !tbaa !6
  tail call void @_ZdlPv(i8* %10) #14
  br label %11

11:                                               ; preds = %8, %1
  %12 = getelementptr inbounds %"class.Iex::BaseExc", %"class.Iex::BaseExc"* %0, i64 0, i32 0
  tail call void @_ZNSt9exceptionD2Ev(%"class.std::exception"* %12) #11
  %13 = getelementptr inbounds %"class.Iex::BaseExc", %"class.Iex::BaseExc"* %0, i64 0, i32 1
  %14 = bitcast %"class.std::__1::basic_string"* %13 to i8*
  %15 = load i8, i8* %14, align 8, !tbaa !11
  %16 = and i8 %15, 1
  %17 = icmp eq i8 %16, 0
  br i1 %17, label %21, label %18

18:                                               ; preds = %11
  %19 = getelementptr inbounds %"class.Iex::BaseExc", %"class.Iex::BaseExc"* %0, i64 0, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %20 = load i8*, i8** %19, align 8, !tbaa !6
  tail call void @_ZdlPv(i8* %20) #14
  br label %21

21:                                               ; preds = %18, %11
  %22 = bitcast %"class.Iex::BaseExc"* %0 to i8*
  tail call void @_ZdlPv(i8* %22) #14
  ret void
}

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPv(i8*) local_unnamed_addr #5

; Function Attrs: norecurse nounwind readonly ssp uwtable
define hidden i8* @_ZNK3Iex7BaseExc4whatEv(%"class.Iex::BaseExc"* readonly %0) unnamed_addr #1 align 2 {
  %2 = getelementptr inbounds %"class.Iex::BaseExc", %"class.Iex::BaseExc"* %0, i64 0, i32 1
  %3 = bitcast %"class.std::__1::basic_string"* %2 to i8*
  %4 = load i8, i8* %3, align 8, !tbaa !11
  %5 = and i8 %4, 1
  %6 = icmp eq i8 %5, 0
  br i1 %6, label %10, label %7

7:                                                ; preds = %1
  %8 = getelementptr inbounds %"class.Iex::BaseExc", %"class.Iex::BaseExc"* %0, i64 0, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %9 = load i8*, i8** %8, align 8, !tbaa !6
  br label %13

10:                                               ; preds = %1
  %11 = bitcast %"class.std::__1::basic_string"* %2 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %12 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %11, i64 0, i32 1, i64 0
  br label %13

13:                                               ; preds = %10, %7
  %14 = phi i8* [ %9, %7 ], [ %12, %10 ]
  ret i8* %14
}

; Function Attrs: ssp uwtable
define hidden dereferenceable(56) %"class.Iex::BaseExc"* @_ZN3Iex7BaseExc6assignERNSt3__118basic_stringstreamIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE(%"class.Iex::BaseExc"* returned %0, %"class.std::__1::basic_stringstream"* dereferenceable(280) %1) local_unnamed_addr #6 align 2 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %3 = alloca %"class.std::__1::basic_string", align 8
  %4 = getelementptr inbounds %"class.Iex::BaseExc", %"class.Iex::BaseExc"* %0, i64 0, i32 1
  %5 = bitcast %"class.std::__1::basic_string"* %3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 24, i8* nonnull %5) #11
  %6 = getelementptr inbounds %"class.std::__1::basic_stringstream", %"class.std::__1::basic_stringstream"* %1, i64 0, i32 1
  call void @_ZNKSt3__115basic_stringbufIcNS_11char_traitsIcEENS_9allocatorIcEEE3strEv(%"class.std::__1::basic_string"* nonnull sret %3, %"class.std::__1::basic_stringbuf"* %6)
  %7 = invoke dereferenceable(24) %"class.std::__1::basic_string"* @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEaSERKS5_(%"class.std::__1::basic_string"* %4, %"class.std::__1::basic_string"* nonnull dereferenceable(24) %3)
          to label %8 unwind label %16

8:                                                ; preds = %2
  %9 = load i8, i8* %5, align 8, !tbaa !11
  %10 = and i8 %9, 1
  %11 = icmp eq i8 %10, 0
  br i1 %11, label %15, label %12

12:                                               ; preds = %8
  %13 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %3, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %14 = load i8*, i8** %13, align 8, !tbaa !6
  call void @_ZdlPv(i8* %14) #14
  br label %15

15:                                               ; preds = %12, %8
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %5) #11
  ret %"class.Iex::BaseExc"* %0

16:                                               ; preds = %2
  %17 = landingpad { i8*, i32 }
          cleanup
  %18 = load i8, i8* %5, align 8, !tbaa !11
  %19 = and i8 %18, 1
  %20 = icmp eq i8 %19, 0
  br i1 %20, label %24, label %21

21:                                               ; preds = %16
  %22 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %3, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %23 = load i8*, i8** %22, align 8, !tbaa !6
  call void @_ZdlPv(i8* %23) #14
  br label %24

24:                                               ; preds = %21, %16
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %5) #11
  resume { i8*, i32 } %17
}

; Function Attrs: ssp uwtable
define hidden dereferenceable(56) %"class.Iex::BaseExc"* @_ZN3Iex7BaseExc6appendERNSt3__118basic_stringstreamIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE(%"class.Iex::BaseExc"* returned %0, %"class.std::__1::basic_stringstream"* dereferenceable(280) %1) local_unnamed_addr #6 align 2 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %3 = alloca %"class.std::__1::basic_string", align 8
  %4 = getelementptr inbounds %"class.Iex::BaseExc", %"class.Iex::BaseExc"* %0, i64 0, i32 1
  %5 = bitcast %"class.std::__1::basic_string"* %3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 24, i8* nonnull %5) #11
  %6 = getelementptr inbounds %"class.std::__1::basic_stringstream", %"class.std::__1::basic_stringstream"* %1, i64 0, i32 1
  call void @_ZNKSt3__115basic_stringbufIcNS_11char_traitsIcEENS_9allocatorIcEEE3strEv(%"class.std::__1::basic_string"* nonnull sret %3, %"class.std::__1::basic_stringbuf"* %6)
  %7 = load i8, i8* %5, align 8, !tbaa !11
  %8 = and i8 %7, 1
  %9 = icmp eq i8 %8, 0
  %10 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %3, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %11 = load i8*, i8** %10, align 8
  %12 = bitcast %"class.std::__1::basic_string"* %3 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %13 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %12, i64 0, i32 1, i64 0
  %14 = select i1 %9, i8* %13, i8* %11
  %15 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %3, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1
  %16 = load i64, i64* %15, align 8
  %17 = zext i8 %7 to i64
  %18 = lshr i64 %17, 1
  %19 = select i1 %9, i64 %18, i64 %16
  %20 = invoke dereferenceable(24) %"class.std::__1::basic_string"* @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6appendEPKcm(%"class.std::__1::basic_string"* %4, i8* %14, i64 %19)
          to label %21 unwind label %28

21:                                               ; preds = %2
  %22 = load i8, i8* %5, align 8, !tbaa !11
  %23 = and i8 %22, 1
  %24 = icmp eq i8 %23, 0
  br i1 %24, label %27, label %25

25:                                               ; preds = %21
  %26 = load i8*, i8** %10, align 8, !tbaa !6
  call void @_ZdlPv(i8* %26) #14
  br label %27

27:                                               ; preds = %25, %21
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %5) #11
  ret %"class.Iex::BaseExc"* %0

28:                                               ; preds = %2
  %29 = landingpad { i8*, i32 }
          cleanup
  %30 = load i8, i8* %5, align 8, !tbaa !11
  %31 = and i8 %30, 1
  %32 = icmp eq i8 %31, 0
  br i1 %32, label %35, label %33

33:                                               ; preds = %28
  %34 = load i8*, i8** %10, align 8, !tbaa !6
  call void @_ZdlPv(i8* %34) #14
  br label %35

35:                                               ; preds = %33, %28
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %5) #11
  resume { i8*, i32 } %29
}

; Function Attrs: noreturn
declare void @_ZNKSt3__121__basic_string_commonILb1EE20__throw_length_errorEv(%"class.std::__1::__basic_string_common"*) local_unnamed_addr #7

; Function Attrs: nobuiltin
declare noalias nonnull i8* @_Znwm(i64) local_unnamed_addr #8

; Function Attrs: nounwind readonly
declare i64 @strlen(i8* nocapture) local_unnamed_addr #9

; Function Attrs: ssp uwtable
define linkonce_odr hidden void @_ZNKSt3__115basic_stringbufIcNS_11char_traitsIcEENS_9allocatorIcEEE3strEv(%"class.std::__1::basic_string"* noalias sret %0, %"class.std::__1::basic_stringbuf"* %1) local_unnamed_addr #6 align 2 personality i32 (...)* @__gxx_personality_v0 {
  %3 = getelementptr inbounds %"class.std::__1::basic_stringbuf", %"class.std::__1::basic_stringbuf"* %1, i64 0, i32 3
  %4 = load i32, i32* %3, align 8, !tbaa !14
  %5 = and i32 %4, 16
  %6 = icmp eq i32 %5, 0
  br i1 %6, label %154, label %7

7:                                                ; preds = %2
  %8 = getelementptr inbounds %"class.std::__1::basic_stringbuf", %"class.std::__1::basic_stringbuf"* %1, i64 0, i32 2
  %9 = load i8*, i8** %8, align 8, !tbaa !19
  %10 = getelementptr inbounds %"class.std::__1::basic_stringbuf", %"class.std::__1::basic_stringbuf"* %1, i64 0, i32 0, i32 6
  %11 = load i8*, i8** %10, align 8, !tbaa !20
  %12 = icmp ult i8* %9, %11
  br i1 %12, label %13, label %14

13:                                               ; preds = %7
  store i8* %11, i8** %8, align 8, !tbaa !19
  br label %14

14:                                               ; preds = %13, %7
  %15 = phi i8* [ %11, %13 ], [ %9, %7 ]
  %16 = getelementptr inbounds %"class.std::__1::basic_stringbuf", %"class.std::__1::basic_stringbuf"* %1, i64 0, i32 0, i32 5
  %17 = load i8*, i8** %16, align 8, !tbaa !23
  %18 = ptrtoint i8* %17 to i64
  %19 = bitcast %"class.std::__1::basic_string"* %0 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %19, i8 0, i64 24, i1 false)
  %20 = ptrtoint i8* %15 to i64
  %21 = sub i64 %20, %18
  %22 = icmp ugt i64 %21, -17
  br i1 %22, label %23, label %25

23:                                               ; preds = %14
  %24 = bitcast %"class.std::__1::basic_string"* %0 to %"class.std::__1::__basic_string_common"*
  tail call void @_ZNKSt3__121__basic_string_commonILb1EE20__throw_length_errorEv(%"class.std::__1::__basic_string_common"* %24) #12
  unreachable

25:                                               ; preds = %14
  %26 = icmp ult i64 %21, 23
  br i1 %26, label %27, label %32

27:                                               ; preds = %25
  %28 = trunc i64 %21 to i8
  %29 = shl i8 %28, 1
  store i8 %29, i8* %19, align 8, !tbaa !11
  %30 = bitcast %"class.std::__1::basic_string"* %0 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %31 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %30, i64 0, i32 1, i64 0
  br label %40

32:                                               ; preds = %25
  %33 = add i64 %21, 16
  %34 = and i64 %33, -16
  %35 = tail call i8* @_Znwm(i64 %34) #13
  %36 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %0, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  store i8* %35, i8** %36, align 8, !tbaa !6
  %37 = or i64 %34, 1
  %38 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %0, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0
  store i64 %37, i64* %38, align 8, !tbaa !9
  %39 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %0, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1
  store i64 %21, i64* %39, align 8, !tbaa !10
  br label %40

40:                                               ; preds = %32, %27
  %41 = phi i8* [ %35, %32 ], [ %31, %27 ]
  %42 = icmp eq i8* %17, %15
  br i1 %42, label %152, label %43

43:                                               ; preds = %40
  %44 = sub i64 0, %18
  %45 = getelementptr i8, i8* %15, i64 %44
  %46 = ptrtoint i8* %45 to i64
  %47 = icmp ult i8* %45, inttoptr (i64 32 to i8*)
  br i1 %47, label %139, label %48

48:                                               ; preds = %43
  %49 = and i64 %46, -32
  %50 = icmp eq i64 %49, 0
  br i1 %50, label %139, label %51

51:                                               ; preds = %48
  %52 = sub i64 0, %18
  %53 = getelementptr i8, i8* %15, i64 %52
  %54 = ptrtoint i8* %53 to i64
  %55 = getelementptr i8, i8* %41, i64 %54
  %56 = icmp ult i8* %41, %15
  %57 = icmp ult i8* %17, %55
  %58 = and i1 %56, %57
  %59 = getelementptr i8, i8* %17, i64 %49
  %60 = getelementptr i8, i8* %41, i64 %49
  br i1 %58, label %139, label %61

61:                                               ; preds = %51
  %62 = add i64 %49, -32
  %63 = lshr exact i64 %62, 5
  %64 = add nuw nsw i64 %63, 1
  %65 = and i64 %64, 3
  %66 = icmp eq i64 %65, 0
  br i1 %66, label %85, label %67

67:                                               ; preds = %61
  br label %68

68:                                               ; preds = %68, %67
  %69 = phi i64 [ %81, %68 ], [ 0, %67 ]
  %70 = phi i64 [ %82, %68 ], [ %65, %67 ]
  %71 = getelementptr i8, i8* %17, i64 %69
  %72 = getelementptr i8, i8* %41, i64 %69
  %73 = bitcast i8* %71 to <16 x i8>*
  %74 = load <16 x i8>, <16 x i8>* %73, align 1, !tbaa !11, !alias.scope !24
  %75 = getelementptr i8, i8* %71, i64 16
  %76 = bitcast i8* %75 to <16 x i8>*
  %77 = load <16 x i8>, <16 x i8>* %76, align 1, !tbaa !11, !alias.scope !24
  %78 = bitcast i8* %72 to <16 x i8>*
  store <16 x i8> %74, <16 x i8>* %78, align 1, !tbaa !11, !alias.scope !27, !noalias !24
  %79 = getelementptr i8, i8* %72, i64 16
  %80 = bitcast i8* %79 to <16 x i8>*
  store <16 x i8> %77, <16 x i8>* %80, align 1, !tbaa !11, !alias.scope !27, !noalias !24
  %81 = add i64 %69, 32
  %82 = add i64 %70, -1
  %83 = icmp eq i64 %82, 0
  br i1 %83, label %84, label %68, !llvm.loop !29

84:                                               ; preds = %68
  br label %85

85:                                               ; preds = %84, %61
  %86 = phi i64 [ 0, %61 ], [ %81, %84 ]
  %87 = icmp ult i64 %62, 96
  br i1 %87, label %137, label %88

88:                                               ; preds = %85
  br label %89

89:                                               ; preds = %89, %88
  %90 = phi i64 [ %86, %88 ], [ %134, %89 ]
  %91 = getelementptr i8, i8* %17, i64 %90
  %92 = getelementptr i8, i8* %41, i64 %90
  %93 = bitcast i8* %91 to <16 x i8>*
  %94 = load <16 x i8>, <16 x i8>* %93, align 1, !tbaa !11, !alias.scope !24
  %95 = getelementptr i8, i8* %91, i64 16
  %96 = bitcast i8* %95 to <16 x i8>*
  %97 = load <16 x i8>, <16 x i8>* %96, align 1, !tbaa !11, !alias.scope !24
  %98 = bitcast i8* %92 to <16 x i8>*
  store <16 x i8> %94, <16 x i8>* %98, align 1, !tbaa !11, !alias.scope !27, !noalias !24
  %99 = getelementptr i8, i8* %92, i64 16
  %100 = bitcast i8* %99 to <16 x i8>*
  store <16 x i8> %97, <16 x i8>* %100, align 1, !tbaa !11, !alias.scope !27, !noalias !24
  %101 = add i64 %90, 32
  %102 = getelementptr i8, i8* %17, i64 %101
  %103 = getelementptr i8, i8* %41, i64 %101
  %104 = bitcast i8* %102 to <16 x i8>*
  %105 = load <16 x i8>, <16 x i8>* %104, align 1, !tbaa !11, !alias.scope !24
  %106 = getelementptr i8, i8* %102, i64 16
  %107 = bitcast i8* %106 to <16 x i8>*
  %108 = load <16 x i8>, <16 x i8>* %107, align 1, !tbaa !11, !alias.scope !24
  %109 = bitcast i8* %103 to <16 x i8>*
  store <16 x i8> %105, <16 x i8>* %109, align 1, !tbaa !11, !alias.scope !27, !noalias !24
  %110 = getelementptr i8, i8* %103, i64 16
  %111 = bitcast i8* %110 to <16 x i8>*
  store <16 x i8> %108, <16 x i8>* %111, align 1, !tbaa !11, !alias.scope !27, !noalias !24
  %112 = add i64 %90, 64
  %113 = getelementptr i8, i8* %17, i64 %112
  %114 = getelementptr i8, i8* %41, i64 %112
  %115 = bitcast i8* %113 to <16 x i8>*
  %116 = load <16 x i8>, <16 x i8>* %115, align 1, !tbaa !11, !alias.scope !24
  %117 = getelementptr i8, i8* %113, i64 16
  %118 = bitcast i8* %117 to <16 x i8>*
  %119 = load <16 x i8>, <16 x i8>* %118, align 1, !tbaa !11, !alias.scope !24
  %120 = bitcast i8* %114 to <16 x i8>*
  store <16 x i8> %116, <16 x i8>* %120, align 1, !tbaa !11, !alias.scope !27, !noalias !24
  %121 = getelementptr i8, i8* %114, i64 16
  %122 = bitcast i8* %121 to <16 x i8>*
  store <16 x i8> %119, <16 x i8>* %122, align 1, !tbaa !11, !alias.scope !27, !noalias !24
  %123 = add i64 %90, 96
  %124 = getelementptr i8, i8* %17, i64 %123
  %125 = getelementptr i8, i8* %41, i64 %123
  %126 = bitcast i8* %124 to <16 x i8>*
  %127 = load <16 x i8>, <16 x i8>* %126, align 1, !tbaa !11, !alias.scope !24
  %128 = getelementptr i8, i8* %124, i64 16
  %129 = bitcast i8* %128 to <16 x i8>*
  %130 = load <16 x i8>, <16 x i8>* %129, align 1, !tbaa !11, !alias.scope !24
  %131 = bitcast i8* %125 to <16 x i8>*
  store <16 x i8> %127, <16 x i8>* %131, align 1, !tbaa !11, !alias.scope !27, !noalias !24
  %132 = getelementptr i8, i8* %125, i64 16
  %133 = bitcast i8* %132 to <16 x i8>*
  store <16 x i8> %130, <16 x i8>* %133, align 1, !tbaa !11, !alias.scope !27, !noalias !24
  %134 = add i64 %90, 128
  %135 = icmp eq i64 %134, %49
  br i1 %135, label %136, label %89, !llvm.loop !31

136:                                              ; preds = %89
  br label %137

137:                                              ; preds = %136, %85
  %138 = icmp eq i64 %46, %49
  br i1 %138, label %150, label %139

139:                                              ; preds = %137, %51, %48, %43
  %140 = phi i8* [ %17, %51 ], [ %17, %48 ], [ %17, %43 ], [ %59, %137 ]
  %141 = phi i8* [ %41, %51 ], [ %41, %48 ], [ %41, %43 ], [ %60, %137 ]
  br label %142

142:                                              ; preds = %142, %139
  %143 = phi i8* [ %146, %142 ], [ %140, %139 ]
  %144 = phi i8* [ %147, %142 ], [ %141, %139 ]
  %145 = load i8, i8* %143, align 1, !tbaa !11
  store i8 %145, i8* %144, align 1, !tbaa !11
  %146 = getelementptr inbounds i8, i8* %143, i64 1
  %147 = getelementptr inbounds i8, i8* %144, i64 1
  %148 = icmp eq i8* %146, %15
  br i1 %148, label %149, label %142, !llvm.loop !34

149:                                              ; preds = %142
  br label %150

150:                                              ; preds = %149, %137
  %151 = getelementptr i8, i8* %41, i64 %21
  br label %152

152:                                              ; preds = %150, %40
  %153 = phi i8* [ %41, %40 ], [ %151, %150 ]
  store i8 0, i8* %153, align 1, !tbaa !11
  br label %298

154:                                              ; preds = %2
  %155 = and i32 %4, 8
  %156 = icmp eq i32 %155, 0
  br i1 %156, label %296, label %157

157:                                              ; preds = %154
  %158 = getelementptr inbounds %"class.std::__1::basic_stringbuf", %"class.std::__1::basic_stringbuf"* %1, i64 0, i32 0, i32 2
  %159 = load i8*, i8** %158, align 8, !tbaa !35
  %160 = ptrtoint i8* %159 to i64
  %161 = getelementptr inbounds %"class.std::__1::basic_stringbuf", %"class.std::__1::basic_stringbuf"* %1, i64 0, i32 0, i32 4
  %162 = load i8*, i8** %161, align 8, !tbaa !36
  %163 = bitcast %"class.std::__1::basic_string"* %0 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %163, i8 0, i64 24, i1 false)
  %164 = ptrtoint i8* %162 to i64
  %165 = sub i64 %164, %160
  %166 = icmp ugt i64 %165, -17
  br i1 %166, label %167, label %169

167:                                              ; preds = %157
  %168 = bitcast %"class.std::__1::basic_string"* %0 to %"class.std::__1::__basic_string_common"*
  tail call void @_ZNKSt3__121__basic_string_commonILb1EE20__throw_length_errorEv(%"class.std::__1::__basic_string_common"* %168) #12
  unreachable

169:                                              ; preds = %157
  %170 = icmp ult i64 %165, 23
  br i1 %170, label %171, label %176

171:                                              ; preds = %169
  %172 = trunc i64 %165 to i8
  %173 = shl i8 %172, 1
  store i8 %173, i8* %163, align 8, !tbaa !11
  %174 = bitcast %"class.std::__1::basic_string"* %0 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %175 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %174, i64 0, i32 1, i64 0
  br label %184

176:                                              ; preds = %169
  %177 = add i64 %165, 16
  %178 = and i64 %177, -16
  %179 = tail call i8* @_Znwm(i64 %178) #13
  %180 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %0, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  store i8* %179, i8** %180, align 8, !tbaa !6
  %181 = or i64 %178, 1
  %182 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %0, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0
  store i64 %181, i64* %182, align 8, !tbaa !9
  %183 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %0, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1
  store i64 %165, i64* %183, align 8, !tbaa !10
  br label %184

184:                                              ; preds = %176, %171
  %185 = phi i8* [ %179, %176 ], [ %175, %171 ]
  %186 = icmp eq i8* %159, %162
  br i1 %186, label %294, label %187

187:                                              ; preds = %184
  %188 = ptrtoint i8* %162 to i64
  %189 = sub i64 %188, %160
  %190 = icmp ult i64 %189, 32
  br i1 %190, label %281, label %191

191:                                              ; preds = %187
  %192 = and i64 %189, -32
  %193 = icmp eq i64 %192, 0
  br i1 %193, label %281, label %194

194:                                              ; preds = %191
  %195 = ptrtoint i8* %162 to i64
  %196 = sub i64 %195, %160
  %197 = getelementptr i8, i8* %185, i64 %196
  %198 = icmp ult i8* %185, %162
  %199 = icmp ult i8* %159, %197
  %200 = and i1 %198, %199
  %201 = getelementptr i8, i8* %159, i64 %192
  %202 = getelementptr i8, i8* %185, i64 %192
  br i1 %200, label %281, label %203

203:                                              ; preds = %194
  %204 = add i64 %192, -32
  %205 = lshr exact i64 %204, 5
  %206 = add nuw nsw i64 %205, 1
  %207 = and i64 %206, 3
  %208 = icmp eq i64 %207, 0
  br i1 %208, label %227, label %209

209:                                              ; preds = %203
  br label %210

210:                                              ; preds = %210, %209
  %211 = phi i64 [ %223, %210 ], [ 0, %209 ]
  %212 = phi i64 [ %224, %210 ], [ %207, %209 ]
  %213 = getelementptr i8, i8* %159, i64 %211
  %214 = getelementptr i8, i8* %185, i64 %211
  %215 = bitcast i8* %213 to <16 x i8>*
  %216 = load <16 x i8>, <16 x i8>* %215, align 1, !tbaa !11, !alias.scope !37
  %217 = getelementptr i8, i8* %213, i64 16
  %218 = bitcast i8* %217 to <16 x i8>*
  %219 = load <16 x i8>, <16 x i8>* %218, align 1, !tbaa !11, !alias.scope !37
  %220 = bitcast i8* %214 to <16 x i8>*
  store <16 x i8> %216, <16 x i8>* %220, align 1, !tbaa !11, !alias.scope !40, !noalias !37
  %221 = getelementptr i8, i8* %214, i64 16
  %222 = bitcast i8* %221 to <16 x i8>*
  store <16 x i8> %219, <16 x i8>* %222, align 1, !tbaa !11, !alias.scope !40, !noalias !37
  %223 = add i64 %211, 32
  %224 = add i64 %212, -1
  %225 = icmp eq i64 %224, 0
  br i1 %225, label %226, label %210, !llvm.loop !42

226:                                              ; preds = %210
  br label %227

227:                                              ; preds = %226, %203
  %228 = phi i64 [ 0, %203 ], [ %223, %226 ]
  %229 = icmp ult i64 %204, 96
  br i1 %229, label %279, label %230

230:                                              ; preds = %227
  br label %231

231:                                              ; preds = %231, %230
  %232 = phi i64 [ %228, %230 ], [ %276, %231 ]
  %233 = getelementptr i8, i8* %159, i64 %232
  %234 = getelementptr i8, i8* %185, i64 %232
  %235 = bitcast i8* %233 to <16 x i8>*
  %236 = load <16 x i8>, <16 x i8>* %235, align 1, !tbaa !11, !alias.scope !37
  %237 = getelementptr i8, i8* %233, i64 16
  %238 = bitcast i8* %237 to <16 x i8>*
  %239 = load <16 x i8>, <16 x i8>* %238, align 1, !tbaa !11, !alias.scope !37
  %240 = bitcast i8* %234 to <16 x i8>*
  store <16 x i8> %236, <16 x i8>* %240, align 1, !tbaa !11, !alias.scope !40, !noalias !37
  %241 = getelementptr i8, i8* %234, i64 16
  %242 = bitcast i8* %241 to <16 x i8>*
  store <16 x i8> %239, <16 x i8>* %242, align 1, !tbaa !11, !alias.scope !40, !noalias !37
  %243 = add i64 %232, 32
  %244 = getelementptr i8, i8* %159, i64 %243
  %245 = getelementptr i8, i8* %185, i64 %243
  %246 = bitcast i8* %244 to <16 x i8>*
  %247 = load <16 x i8>, <16 x i8>* %246, align 1, !tbaa !11, !alias.scope !37
  %248 = getelementptr i8, i8* %244, i64 16
  %249 = bitcast i8* %248 to <16 x i8>*
  %250 = load <16 x i8>, <16 x i8>* %249, align 1, !tbaa !11, !alias.scope !37
  %251 = bitcast i8* %245 to <16 x i8>*
  store <16 x i8> %247, <16 x i8>* %251, align 1, !tbaa !11, !alias.scope !40, !noalias !37
  %252 = getelementptr i8, i8* %245, i64 16
  %253 = bitcast i8* %252 to <16 x i8>*
  store <16 x i8> %250, <16 x i8>* %253, align 1, !tbaa !11, !alias.scope !40, !noalias !37
  %254 = add i64 %232, 64
  %255 = getelementptr i8, i8* %159, i64 %254
  %256 = getelementptr i8, i8* %185, i64 %254
  %257 = bitcast i8* %255 to <16 x i8>*
  %258 = load <16 x i8>, <16 x i8>* %257, align 1, !tbaa !11, !alias.scope !37
  %259 = getelementptr i8, i8* %255, i64 16
  %260 = bitcast i8* %259 to <16 x i8>*
  %261 = load <16 x i8>, <16 x i8>* %260, align 1, !tbaa !11, !alias.scope !37
  %262 = bitcast i8* %256 to <16 x i8>*
  store <16 x i8> %258, <16 x i8>* %262, align 1, !tbaa !11, !alias.scope !40, !noalias !37
  %263 = getelementptr i8, i8* %256, i64 16
  %264 = bitcast i8* %263 to <16 x i8>*
  store <16 x i8> %261, <16 x i8>* %264, align 1, !tbaa !11, !alias.scope !40, !noalias !37
  %265 = add i64 %232, 96
  %266 = getelementptr i8, i8* %159, i64 %265
  %267 = getelementptr i8, i8* %185, i64 %265
  %268 = bitcast i8* %266 to <16 x i8>*
  %269 = load <16 x i8>, <16 x i8>* %268, align 1, !tbaa !11, !alias.scope !37
  %270 = getelementptr i8, i8* %266, i64 16
  %271 = bitcast i8* %270 to <16 x i8>*
  %272 = load <16 x i8>, <16 x i8>* %271, align 1, !tbaa !11, !alias.scope !37
  %273 = bitcast i8* %267 to <16 x i8>*
  store <16 x i8> %269, <16 x i8>* %273, align 1, !tbaa !11, !alias.scope !40, !noalias !37
  %274 = getelementptr i8, i8* %267, i64 16
  %275 = bitcast i8* %274 to <16 x i8>*
  store <16 x i8> %272, <16 x i8>* %275, align 1, !tbaa !11, !alias.scope !40, !noalias !37
  %276 = add i64 %232, 128
  %277 = icmp eq i64 %276, %192
  br i1 %277, label %278, label %231, !llvm.loop !43

278:                                              ; preds = %231
  br label %279

279:                                              ; preds = %278, %227
  %280 = icmp eq i64 %189, %192
  br i1 %280, label %292, label %281

281:                                              ; preds = %279, %194, %191, %187
  %282 = phi i8* [ %159, %194 ], [ %159, %191 ], [ %159, %187 ], [ %201, %279 ]
  %283 = phi i8* [ %185, %194 ], [ %185, %191 ], [ %185, %187 ], [ %202, %279 ]
  br label %284

284:                                              ; preds = %284, %281
  %285 = phi i8* [ %288, %284 ], [ %282, %281 ]
  %286 = phi i8* [ %289, %284 ], [ %283, %281 ]
  %287 = load i8, i8* %285, align 1, !tbaa !11
  store i8 %287, i8* %286, align 1, !tbaa !11
  %288 = getelementptr inbounds i8, i8* %285, i64 1
  %289 = getelementptr inbounds i8, i8* %286, i64 1
  %290 = icmp eq i8* %288, %162
  br i1 %290, label %291, label %284, !llvm.loop !44

291:                                              ; preds = %284
  br label %292

292:                                              ; preds = %291, %279
  %293 = getelementptr i8, i8* %185, i64 %165
  br label %294

294:                                              ; preds = %292, %184
  %295 = phi i8* [ %185, %184 ], [ %293, %292 ]
  store i8 0, i8* %295, align 1, !tbaa !11
  br label %298

296:                                              ; preds = %154
  %297 = bitcast %"class.std::__1::basic_string"* %0 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %297, i8 0, i64 24, i1 false)
  br label %298

298:                                              ; preds = %296, %294, %152
  ret void
}

declare dereferenceable(24) %"class.std::__1::basic_string"* @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEaSERKS5_(%"class.std::__1::basic_string"*, %"class.std::__1::basic_string"* dereferenceable(24)) local_unnamed_addr #4

declare dereferenceable(24) %"class.std::__1::basic_string"* @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6appendEPKcm(%"class.std::__1::basic_string"*, i8*, i64) local_unnamed_addr #4

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #10

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #10

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #10

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #10

attributes #0 = { norecurse nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { norecurse nounwind readonly ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { nobuiltin nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #7 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #8 = { nobuiltin "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #9 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #10 = { argmemonly nounwind willreturn }
attributes #11 = { nounwind }
attributes #12 = { noreturn }
attributes #13 = { builtin }
attributes #14 = { builtin nounwind }
attributes #15 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"any pointer", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !3, i64 16}
!7 = !{!"_ZTSNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6__longE", !8, i64 0, !8, i64 8, !3, i64 16}
!8 = !{!"long", !4, i64 0}
!9 = !{!7, !8, i64 0}
!10 = !{!7, !8, i64 8}
!11 = !{!4, !4, i64 0}
!12 = !{!13, !13, i64 0}
!13 = !{!"vtable pointer", !5, i64 0}
!14 = !{!15, !18, i64 96}
!15 = !{!"_ZTSNSt3__115basic_stringbufIcNS_11char_traitsIcEENS_9allocatorIcEEEE", !16, i64 64, !3, i64 88, !18, i64 96}
!16 = !{!"_ZTSNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEE", !17, i64 0}
!17 = !{!"_ZTSNSt3__117__compressed_pairINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE5__repES5_EE"}
!18 = !{!"int", !4, i64 0}
!19 = !{!15, !3, i64 88}
!20 = !{!21, !3, i64 48}
!21 = !{!"_ZTSNSt3__115basic_streambufIcNS_11char_traitsIcEEEE", !22, i64 8, !3, i64 16, !3, i64 24, !3, i64 32, !3, i64 40, !3, i64 48, !3, i64 56}
!22 = !{!"_ZTSNSt3__16localeE", !3, i64 0}
!23 = !{!21, !3, i64 40}
!24 = !{!25}
!25 = distinct !{!25, !26}
!26 = distinct !{!26, !"LVerDomain"}
!27 = !{!28}
!28 = distinct !{!28, !26}
!29 = distinct !{!29, !30}
!30 = !{!"llvm.loop.unroll.disable"}
!31 = distinct !{!31, !32, !33}
!32 = !{!"llvm.loop.vectorize.width", i32 1}
!33 = !{!"llvm.loop.interleave.count", i32 1}
!34 = distinct !{!34, !32, !33}
!35 = !{!21, !3, i64 16}
!36 = !{!21, !3, i64 32}
!37 = !{!38}
!38 = distinct !{!38, !39}
!39 = distinct !{!39, !"LVerDomain"}
!40 = !{!41}
!41 = distinct !{!41, !39}
!42 = distinct !{!42, !30}
!43 = distinct !{!43, !32, !33}
!44 = distinct !{!44, !32, !33}
