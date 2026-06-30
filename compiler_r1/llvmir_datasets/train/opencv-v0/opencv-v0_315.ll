; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/opencv-v0/contents/opencv-v0/315.bc'
source_filename = "/Users/alicej/Documents/mt/smt2vec/data/opencv/opencv-3.4.0/3rdparty/openexr/IlmImf/ImfIO.cpp"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-macosx10.13.0"

%"class.Imf::IStream" = type { i32 (...)**, %"class.std::__1::basic_string" }
%"class.std::__1::basic_string" = type { %"class.std::__1::__compressed_pair" }
%"class.std::__1::__compressed_pair" = type { %"class.std::__1::__libcpp_compressed_pair_imp" }
%"class.std::__1::__libcpp_compressed_pair_imp" = type { %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__rep" }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__rep" = type { %union.anon }
%union.anon = type { %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__long" }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__long" = type { i64, i64, i8* }
%"class.std::__1::__basic_string_common" = type { i8 }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short" = type { %union.anon.0, [23 x i8] }
%union.anon.0 = type { i8 }
%"class.Iex::InputExc" = type { %"class.Iex::BaseExc" }
%"class.Iex::BaseExc" = type { %"class.std::exception", %"class.std::__1::basic_string", %"class.std::__1::basic_string" }
%"class.std::exception" = type { i32 (...)** }
%"class.Imf::OStream" = type { i32 (...)**, %"class.std::__1::basic_string" }

@_ZTVN3Imf7IStreamE = hidden unnamed_addr constant { [10 x i8*] } { [10 x i8*] [i8* null, i8* bitcast ({ i8*, i8* }* @_ZTIN3Imf7IStreamE to i8*), i8* bitcast (void (%"class.Imf::IStream"*)* @_ZN3Imf7IStreamD1Ev to i8*), i8* bitcast (void (%"class.Imf::IStream"*)* @_ZN3Imf7IStreamD0Ev to i8*), i8* bitcast (i1 (%"class.Imf::IStream"*)* @_ZNK3Imf7IStream14isMemoryMappedEv to i8*), i8* bitcast (void ()* @__cxa_pure_virtual to i8*), i8* bitcast (i8* (%"class.Imf::IStream"*, i32)* @_ZN3Imf7IStream16readMemoryMappedEi to i8*), i8* bitcast (void ()* @__cxa_pure_virtual to i8*), i8* bitcast (void ()* @__cxa_pure_virtual to i8*), i8* bitcast (void (%"class.Imf::IStream"*)* @_ZN3Imf7IStream5clearEv to i8*)] }, align 8
@.str = private unnamed_addr constant [77 x i8] c"Attempt to perform a memory-mapped read on a file that is not memory mapped.\00", align 1
@_ZTVN10__cxxabiv120__si_class_type_infoE = external global i8*
@_ZTSN3Iex8InputExcE = linkonce_odr hidden constant [16 x i8] c"N3Iex8InputExcE\00"
@_ZTIN3Iex7BaseExcE = external constant i8*
@_ZTIN3Iex8InputExcE = linkonce_odr hidden constant { i8*, i8*, i8* } { i8* bitcast (i8** getelementptr inbounds (i8*, i8** @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2) to i8*), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @_ZTSN3Iex8InputExcE, i32 0, i32 0), i8* bitcast (i8** @_ZTIN3Iex7BaseExcE to i8*) }
@_ZTVN3Imf7OStreamE = hidden unnamed_addr constant { [7 x i8*] } { [7 x i8*] [i8* null, i8* bitcast ({ i8*, i8* }* @_ZTIN3Imf7OStreamE to i8*), i8* bitcast (void (%"class.Imf::OStream"*)* @_ZN3Imf7OStreamD1Ev to i8*), i8* bitcast (void (%"class.Imf::OStream"*)* @_ZN3Imf7OStreamD0Ev to i8*), i8* bitcast (void ()* @__cxa_pure_virtual to i8*), i8* bitcast (void ()* @__cxa_pure_virtual to i8*), i8* bitcast (void ()* @__cxa_pure_virtual to i8*)] }, align 8
@_ZTVN10__cxxabiv117__class_type_infoE = external global i8*
@_ZTSN3Imf7IStreamE = hidden constant [15 x i8] c"N3Imf7IStreamE\00"
@_ZTIN3Imf7IStreamE = hidden constant { i8*, i8* } { i8* bitcast (i8** getelementptr inbounds (i8*, i8** @_ZTVN10__cxxabiv117__class_type_infoE, i64 2) to i8*), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @_ZTSN3Imf7IStreamE, i32 0, i32 0) }
@_ZTSN3Imf7OStreamE = hidden constant [15 x i8] c"N3Imf7OStreamE\00"
@_ZTIN3Imf7OStreamE = hidden constant { i8*, i8* } { i8* bitcast (i8** getelementptr inbounds (i8*, i8** @_ZTVN10__cxxabiv117__class_type_infoE, i64 2) to i8*), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @_ZTSN3Imf7OStreamE, i32 0, i32 0) }
@_ZTVN3Iex8InputExcE = linkonce_odr hidden unnamed_addr constant { [5 x i8*] } { [5 x i8*] [i8* null, i8* bitcast ({ i8*, i8*, i8* }* @_ZTIN3Iex8InputExcE to i8*), i8* bitcast (void (%"class.Iex::InputExc"*)* @_ZN3Iex8InputExcD1Ev to i8*), i8* bitcast (void (%"class.Iex::InputExc"*)* @_ZN3Iex8InputExcD0Ev to i8*), i8* bitcast (i8* (%"class.Iex::BaseExc"*)* @_ZNK3Iex7BaseExc4whatEv to i8*)] }, align 8

; Function Attrs: ssp uwtable
define hidden void @_ZN3Imf7IStreamC2EPKc(%"class.Imf::IStream"* %0, i8* nocapture readonly %1) unnamed_addr #0 align 2 personality i32 (...)* @__gxx_personality_v0 {
  %3 = getelementptr inbounds %"class.Imf::IStream", %"class.Imf::IStream"* %0, i64 0, i32 0
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [10 x i8*] }, { [10 x i8*] }* @_ZTVN3Imf7IStreamE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %3, align 8, !tbaa !2
  %4 = getelementptr inbounds %"class.Imf::IStream", %"class.Imf::IStream"* %0, i64 0, i32 1
  %5 = bitcast %"class.std::__1::basic_string"* %4 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %5, i8 0, i64 24, i1 false)
  %6 = tail call i64 @strlen(i8* %1) #12
  %7 = icmp ugt i64 %6, -17
  br i1 %7, label %8, label %10

8:                                                ; preds = %2
  %9 = bitcast %"class.std::__1::basic_string"* %4 to %"class.std::__1::__basic_string_common"*
  tail call void @_ZNKSt3__121__basic_string_commonILb1EE20__throw_length_errorEv(%"class.std::__1::__basic_string_common"* %9) #13
  unreachable

10:                                               ; preds = %2
  %11 = icmp ult i64 %6, 23
  br i1 %11, label %20, label %12

12:                                               ; preds = %10
  %13 = add i64 %6, 16
  %14 = and i64 %13, -16
  %15 = tail call i8* @_Znwm(i64 %14) #14
  %16 = getelementptr inbounds %"class.Imf::IStream", %"class.Imf::IStream"* %0, i64 0, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  store i8* %15, i8** %16, align 8, !tbaa !5
  %17 = or i64 %14, 1
  %18 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %4, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0
  store i64 %17, i64* %18, align 8, !tbaa !10
  %19 = getelementptr inbounds %"class.Imf::IStream", %"class.Imf::IStream"* %0, i64 0, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1
  store i64 %6, i64* %19, align 8, !tbaa !11
  br label %26

20:                                               ; preds = %10
  %21 = trunc i64 %6 to i8
  %22 = shl i8 %21, 1
  store i8 %22, i8* %5, align 8, !tbaa !12
  %23 = bitcast %"class.std::__1::basic_string"* %4 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %24 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %23, i64 0, i32 1, i64 0
  %25 = icmp eq i64 %6, 0
  br i1 %25, label %28, label %26

26:                                               ; preds = %20, %12
  %27 = phi i8* [ %15, %12 ], [ %24, %20 ]
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %27, i8* align 1 %1, i64 %6, i1 false)
  br label %28

28:                                               ; preds = %26, %20
  %29 = phi i8* [ %24, %20 ], [ %27, %26 ]
  %30 = getelementptr inbounds i8, i8* %29, i64 %6
  store i8 0, i8* %30, align 1, !tbaa !12
  ret void
}

; Function Attrs: ssp uwtable
define hidden void @_ZN3Imf7IStreamD2Ev(%"class.Imf::IStream"* nocapture %0) unnamed_addr #0 align 2 personality i32 (...)* @__gxx_personality_v0 {
  %2 = getelementptr inbounds %"class.Imf::IStream", %"class.Imf::IStream"* %0, i64 0, i32 0
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [10 x i8*] }, { [10 x i8*] }* @_ZTVN3Imf7IStreamE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %2, align 8, !tbaa !2
  %3 = getelementptr inbounds %"class.Imf::IStream", %"class.Imf::IStream"* %0, i64 0, i32 1
  %4 = bitcast %"class.std::__1::basic_string"* %3 to i8*
  %5 = load i8, i8* %4, align 8, !tbaa !12
  %6 = and i8 %5, 1
  %7 = icmp eq i8 %6, 0
  br i1 %7, label %11, label %8

8:                                                ; preds = %1
  %9 = getelementptr inbounds %"class.Imf::IStream", %"class.Imf::IStream"* %0, i64 0, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %10 = load i8*, i8** %9, align 8, !tbaa !5
  tail call void @_ZdlPv(i8* %10) #15
  br label %11

11:                                               ; preds = %8, %1
  ret void
}

; Function Attrs: ssp uwtable
define hidden void @_ZN3Imf7IStreamD1Ev(%"class.Imf::IStream"* nocapture %0) unnamed_addr #0 align 2 personality i32 (...)* @__gxx_personality_v0 {
  %2 = getelementptr inbounds %"class.Imf::IStream", %"class.Imf::IStream"* %0, i64 0, i32 0
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [10 x i8*] }, { [10 x i8*] }* @_ZTVN3Imf7IStreamE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %2, align 8, !tbaa !2
  %3 = getelementptr inbounds %"class.Imf::IStream", %"class.Imf::IStream"* %0, i64 0, i32 1
  %4 = bitcast %"class.std::__1::basic_string"* %3 to i8*
  %5 = load i8, i8* %4, align 8, !tbaa !12
  %6 = and i8 %5, 1
  %7 = icmp eq i8 %6, 0
  br i1 %7, label %11, label %8

8:                                                ; preds = %1
  %9 = getelementptr inbounds %"class.Imf::IStream", %"class.Imf::IStream"* %0, i64 0, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %10 = load i8*, i8** %9, align 8, !tbaa !5
  tail call void @_ZdlPv(i8* %10) #15
  br label %11

11:                                               ; preds = %8, %1
  ret void
}

; Function Attrs: ssp uwtable
define hidden void @_ZN3Imf7IStreamD0Ev(%"class.Imf::IStream"* %0) unnamed_addr #0 align 2 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %2 = getelementptr inbounds %"class.Imf::IStream", %"class.Imf::IStream"* %0, i64 0, i32 0
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [10 x i8*] }, { [10 x i8*] }* @_ZTVN3Imf7IStreamE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %2, align 8, !tbaa !2
  %3 = getelementptr inbounds %"class.Imf::IStream", %"class.Imf::IStream"* %0, i64 0, i32 1
  %4 = bitcast %"class.std::__1::basic_string"* %3 to i8*
  %5 = load i8, i8* %4, align 8, !tbaa !12
  %6 = and i8 %5, 1
  %7 = icmp eq i8 %6, 0
  br i1 %7, label %11, label %8

8:                                                ; preds = %1
  %9 = getelementptr inbounds %"class.Imf::IStream", %"class.Imf::IStream"* %0, i64 0, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %10 = load i8*, i8** %9, align 8, !tbaa !5
  tail call void @_ZdlPv(i8* %10) #15
  br label %11

11:                                               ; preds = %8, %1
  %12 = bitcast %"class.Imf::IStream"* %0 to i8*
  tail call void @_ZdlPv(i8* %12) #15
  ret void
}

declare i32 @__gxx_personality_v0(...)

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPv(i8*) local_unnamed_addr #1

; Function Attrs: norecurse nounwind readnone ssp uwtable
define hidden zeroext i1 @_ZNK3Imf7IStream14isMemoryMappedEv(%"class.Imf::IStream"* nocapture readnone %0) unnamed_addr #2 align 2 {
  ret i1 false
}

; Function Attrs: noreturn ssp uwtable
define hidden noalias nonnull i8* @_ZN3Imf7IStream16readMemoryMappedEi(%"class.Imf::IStream"* nocapture readnone %0, i32 %1) unnamed_addr #3 align 2 {
  %3 = tail call i8* @__cxa_allocate_exception(i64 56) #12
  %4 = bitcast i8* %3 to %"class.Iex::InputExc"*
  tail call void @_ZN3Iex8InputExcC1EPKc(%"class.Iex::InputExc"* %4, i8* getelementptr inbounds ([77 x i8], [77 x i8]* @.str, i64 0, i64 0)) #12
  tail call void @__cxa_throw(i8* %3, i8* bitcast ({ i8*, i8*, i8* }* @_ZTIN3Iex8InputExcE to i8*), i8* bitcast (void (%"class.Iex::InputExc"*)* @_ZN3Iex8InputExcD1Ev to i8*)) #13
  unreachable
}

declare i8* @__cxa_allocate_exception(i64) local_unnamed_addr

; Function Attrs: nounwind ssp uwtable
define linkonce_odr hidden void @_ZN3Iex8InputExcC1EPKc(%"class.Iex::InputExc"* %0, i8* %1) unnamed_addr #4 align 2 {
  %3 = getelementptr inbounds %"class.Iex::InputExc", %"class.Iex::InputExc"* %0, i64 0, i32 0
  tail call void @_ZN3Iex7BaseExcC2EPKc(%"class.Iex::BaseExc"* %3, i8* %1) #12
  %4 = getelementptr inbounds %"class.Iex::InputExc", %"class.Iex::InputExc"* %0, i64 0, i32 0, i32 0, i32 0
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [5 x i8*] }, { [5 x i8*] }* @_ZTVN3Iex8InputExcE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %4, align 8, !tbaa !2
  ret void
}

; Function Attrs: inlinehint nounwind ssp uwtable
define linkonce_odr hidden void @_ZN3Iex8InputExcD1Ev(%"class.Iex::InputExc"* %0) unnamed_addr #5 align 2 {
  %2 = getelementptr inbounds %"class.Iex::InputExc", %"class.Iex::InputExc"* %0, i64 0, i32 0
  tail call void @_ZN3Iex7BaseExcD2Ev(%"class.Iex::BaseExc"* %2) #12
  ret void
}

declare void @__cxa_throw(i8*, i8*, i8*) local_unnamed_addr

; Function Attrs: norecurse nounwind readnone ssp uwtable
define hidden void @_ZN3Imf7IStream5clearEv(%"class.Imf::IStream"* nocapture %0) unnamed_addr #2 align 2 {
  ret void
}

; Function Attrs: norecurse nounwind readonly ssp uwtable
define hidden i8* @_ZNK3Imf7IStream8fileNameEv(%"class.Imf::IStream"* readonly %0) local_unnamed_addr #6 align 2 {
  %2 = getelementptr inbounds %"class.Imf::IStream", %"class.Imf::IStream"* %0, i64 0, i32 1
  %3 = bitcast %"class.std::__1::basic_string"* %2 to i8*
  %4 = load i8, i8* %3, align 8, !tbaa !12
  %5 = and i8 %4, 1
  %6 = icmp eq i8 %5, 0
  br i1 %6, label %10, label %7

7:                                                ; preds = %1
  %8 = getelementptr inbounds %"class.Imf::IStream", %"class.Imf::IStream"* %0, i64 0, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %9 = load i8*, i8** %8, align 8, !tbaa !5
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
define hidden void @_ZN3Imf7OStreamC2EPKc(%"class.Imf::OStream"* %0, i8* nocapture readonly %1) unnamed_addr #0 align 2 personality i32 (...)* @__gxx_personality_v0 {
  %3 = getelementptr inbounds %"class.Imf::OStream", %"class.Imf::OStream"* %0, i64 0, i32 0
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [7 x i8*] }, { [7 x i8*] }* @_ZTVN3Imf7OStreamE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %3, align 8, !tbaa !2
  %4 = getelementptr inbounds %"class.Imf::OStream", %"class.Imf::OStream"* %0, i64 0, i32 1
  %5 = bitcast %"class.std::__1::basic_string"* %4 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %5, i8 0, i64 24, i1 false)
  %6 = tail call i64 @strlen(i8* %1) #12
  %7 = icmp ugt i64 %6, -17
  br i1 %7, label %8, label %10

8:                                                ; preds = %2
  %9 = bitcast %"class.std::__1::basic_string"* %4 to %"class.std::__1::__basic_string_common"*
  tail call void @_ZNKSt3__121__basic_string_commonILb1EE20__throw_length_errorEv(%"class.std::__1::__basic_string_common"* %9) #13
  unreachable

10:                                               ; preds = %2
  %11 = icmp ult i64 %6, 23
  br i1 %11, label %20, label %12

12:                                               ; preds = %10
  %13 = add i64 %6, 16
  %14 = and i64 %13, -16
  %15 = tail call i8* @_Znwm(i64 %14) #14
  %16 = getelementptr inbounds %"class.Imf::OStream", %"class.Imf::OStream"* %0, i64 0, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  store i8* %15, i8** %16, align 8, !tbaa !5
  %17 = or i64 %14, 1
  %18 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %4, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0
  store i64 %17, i64* %18, align 8, !tbaa !10
  %19 = getelementptr inbounds %"class.Imf::OStream", %"class.Imf::OStream"* %0, i64 0, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1
  store i64 %6, i64* %19, align 8, !tbaa !11
  br label %26

20:                                               ; preds = %10
  %21 = trunc i64 %6 to i8
  %22 = shl i8 %21, 1
  store i8 %22, i8* %5, align 8, !tbaa !12
  %23 = bitcast %"class.std::__1::basic_string"* %4 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %24 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %23, i64 0, i32 1, i64 0
  %25 = icmp eq i64 %6, 0
  br i1 %25, label %28, label %26

26:                                               ; preds = %20, %12
  %27 = phi i8* [ %15, %12 ], [ %24, %20 ]
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %27, i8* align 1 %1, i64 %6, i1 false)
  br label %28

28:                                               ; preds = %26, %20
  %29 = phi i8* [ %24, %20 ], [ %27, %26 ]
  %30 = getelementptr inbounds i8, i8* %29, i64 %6
  store i8 0, i8* %30, align 1, !tbaa !12
  ret void
}

; Function Attrs: ssp uwtable
define hidden void @_ZN3Imf7OStreamD2Ev(%"class.Imf::OStream"* nocapture %0) unnamed_addr #0 align 2 personality i32 (...)* @__gxx_personality_v0 {
  %2 = getelementptr inbounds %"class.Imf::OStream", %"class.Imf::OStream"* %0, i64 0, i32 0
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [7 x i8*] }, { [7 x i8*] }* @_ZTVN3Imf7OStreamE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %2, align 8, !tbaa !2
  %3 = getelementptr inbounds %"class.Imf::OStream", %"class.Imf::OStream"* %0, i64 0, i32 1
  %4 = bitcast %"class.std::__1::basic_string"* %3 to i8*
  %5 = load i8, i8* %4, align 8, !tbaa !12
  %6 = and i8 %5, 1
  %7 = icmp eq i8 %6, 0
  br i1 %7, label %11, label %8

8:                                                ; preds = %1
  %9 = getelementptr inbounds %"class.Imf::OStream", %"class.Imf::OStream"* %0, i64 0, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %10 = load i8*, i8** %9, align 8, !tbaa !5
  tail call void @_ZdlPv(i8* %10) #15
  br label %11

11:                                               ; preds = %8, %1
  ret void
}

; Function Attrs: ssp uwtable
define hidden void @_ZN3Imf7OStreamD1Ev(%"class.Imf::OStream"* nocapture %0) unnamed_addr #0 align 2 personality i32 (...)* @__gxx_personality_v0 {
  %2 = getelementptr inbounds %"class.Imf::OStream", %"class.Imf::OStream"* %0, i64 0, i32 0
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [7 x i8*] }, { [7 x i8*] }* @_ZTVN3Imf7OStreamE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %2, align 8, !tbaa !2
  %3 = getelementptr inbounds %"class.Imf::OStream", %"class.Imf::OStream"* %0, i64 0, i32 1
  %4 = bitcast %"class.std::__1::basic_string"* %3 to i8*
  %5 = load i8, i8* %4, align 8, !tbaa !12
  %6 = and i8 %5, 1
  %7 = icmp eq i8 %6, 0
  br i1 %7, label %11, label %8

8:                                                ; preds = %1
  %9 = getelementptr inbounds %"class.Imf::OStream", %"class.Imf::OStream"* %0, i64 0, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %10 = load i8*, i8** %9, align 8, !tbaa !5
  tail call void @_ZdlPv(i8* %10) #15
  br label %11

11:                                               ; preds = %8, %1
  ret void
}

; Function Attrs: ssp uwtable
define hidden void @_ZN3Imf7OStreamD0Ev(%"class.Imf::OStream"* %0) unnamed_addr #0 align 2 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %2 = getelementptr inbounds %"class.Imf::OStream", %"class.Imf::OStream"* %0, i64 0, i32 0
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [7 x i8*] }, { [7 x i8*] }* @_ZTVN3Imf7OStreamE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %2, align 8, !tbaa !2
  %3 = getelementptr inbounds %"class.Imf::OStream", %"class.Imf::OStream"* %0, i64 0, i32 1
  %4 = bitcast %"class.std::__1::basic_string"* %3 to i8*
  %5 = load i8, i8* %4, align 8, !tbaa !12
  %6 = and i8 %5, 1
  %7 = icmp eq i8 %6, 0
  br i1 %7, label %11, label %8

8:                                                ; preds = %1
  %9 = getelementptr inbounds %"class.Imf::OStream", %"class.Imf::OStream"* %0, i64 0, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %10 = load i8*, i8** %9, align 8, !tbaa !5
  tail call void @_ZdlPv(i8* %10) #15
  br label %11

11:                                               ; preds = %8, %1
  %12 = bitcast %"class.Imf::OStream"* %0 to i8*
  tail call void @_ZdlPv(i8* %12) #15
  ret void
}

; Function Attrs: norecurse nounwind readonly ssp uwtable
define hidden i8* @_ZNK3Imf7OStream8fileNameEv(%"class.Imf::OStream"* readonly %0) local_unnamed_addr #6 align 2 {
  %2 = getelementptr inbounds %"class.Imf::OStream", %"class.Imf::OStream"* %0, i64 0, i32 1
  %3 = bitcast %"class.std::__1::basic_string"* %2 to i8*
  %4 = load i8, i8* %3, align 8, !tbaa !12
  %5 = and i8 %4, 1
  %6 = icmp eq i8 %5, 0
  br i1 %6, label %10, label %7

7:                                                ; preds = %1
  %8 = getelementptr inbounds %"class.Imf::OStream", %"class.Imf::OStream"* %0, i64 0, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %9 = load i8*, i8** %8, align 8, !tbaa !5
  br label %13

10:                                               ; preds = %1
  %11 = bitcast %"class.std::__1::basic_string"* %2 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %12 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %11, i64 0, i32 1, i64 0
  br label %13

13:                                               ; preds = %10, %7
  %14 = phi i8* [ %9, %7 ], [ %12, %10 ]
  ret i8* %14
}

declare void @__cxa_pure_virtual() unnamed_addr

; Function Attrs: nounwind
declare void @_ZN3Iex7BaseExcC2EPKc(%"class.Iex::BaseExc"*, i8*) unnamed_addr #7

; Function Attrs: inlinehint nounwind ssp uwtable
define linkonce_odr hidden void @_ZN3Iex8InputExcD0Ev(%"class.Iex::InputExc"* %0) unnamed_addr #5 align 2 {
  %2 = getelementptr inbounds %"class.Iex::InputExc", %"class.Iex::InputExc"* %0, i64 0, i32 0
  tail call void @_ZN3Iex7BaseExcD2Ev(%"class.Iex::BaseExc"* %2) #12
  %3 = bitcast %"class.Iex::InputExc"* %0 to i8*
  tail call void @_ZdlPv(i8* %3) #15
  ret void
}

; Function Attrs: nounwind
declare i8* @_ZNK3Iex7BaseExc4whatEv(%"class.Iex::BaseExc"*) unnamed_addr #7

; Function Attrs: nounwind
declare void @_ZN3Iex7BaseExcD2Ev(%"class.Iex::BaseExc"*) unnamed_addr #7

; Function Attrs: noreturn
declare void @_ZNKSt3__121__basic_string_commonILb1EE20__throw_length_errorEv(%"class.std::__1::__basic_string_common"*) local_unnamed_addr #8

; Function Attrs: nobuiltin
declare noalias nonnull i8* @_Znwm(i64) local_unnamed_addr #9

; Function Attrs: nounwind readonly
declare i64 @strlen(i8* nocapture) local_unnamed_addr #10

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #11

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #11

attributes #0 = { ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nobuiltin nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { norecurse nounwind readnone ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { inlinehint nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { norecurse nounwind readonly ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #7 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #8 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #9 = { nobuiltin "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #10 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #11 = { argmemonly nounwind willreturn }
attributes #12 = { nounwind }
attributes #13 = { noreturn }
attributes #14 = { builtin }
attributes #15 = { builtin nounwind }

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
!10 = !{!6, !7, i64 0}
!11 = !{!6, !7, i64 8}
!12 = !{!8, !8, i64 0}
