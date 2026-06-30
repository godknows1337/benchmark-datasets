; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/1069.bc'
source_filename = "tensorflow/python/util/util.cc"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%struct._object = type { i64, %struct._typeobject* }
%struct._typeobject = type { i64, %struct._typeobject*, i64, i8*, i64, i64, {}*, i32 (%struct._object*, %struct.__sFILE*, i32)*, %struct._object* (%struct._object*, i8*)*, i32 (%struct._object*, i8*, %struct._object*)*, i32 (%struct._object*, %struct._object*)*, %struct._object* (%struct._object*)*, %struct.PyNumberMethods*, %struct.PySequenceMethods*, %struct.PyMappingMethods*, i64 (%struct._object*)*, %struct._object* (%struct._object*, %struct._object*, %struct._object*)*, %struct._object* (%struct._object*)*, %struct._object* (%struct._object*, %struct._object*)*, i32 (%struct._object*, %struct._object*, %struct._object*)*, %struct.PyBufferProcs*, i64, i8*, i32 (%struct._object*, i32 (%struct._object*, i8*)*, i8*)*, i32 (%struct._object*)*, %struct._object* (%struct._object*, %struct._object*, i32)*, i64, %struct._object* (%struct._object*)*, %struct._object* (%struct._object*)*, %struct.PyMethodDef*, %struct.PyMemberDef*, %struct.PyGetSetDef*, %struct._typeobject*, %struct._object*, %struct._object* (%struct._object*, %struct._object*, %struct._object*)*, i32 (%struct._object*, %struct._object*, %struct._object*)*, i64, i32 (%struct._object*, %struct._object*, %struct._object*)*, %struct._object* (%struct._typeobject*, i64)*, %struct._object* (%struct._typeobject*, %struct._object*, %struct._object*)*, void (i8*)*, i32 (%struct._object*)*, %struct._object*, %struct._object*, %struct._object*, %struct._object*, %struct._object*, {}*, i32 }
%struct.__sFILE = type { i8*, i32, i32, i16, i16, %struct.__sbuf, i32, i8*, i32 (i8*)*, i32 (i8*, i8*, i32)*, i64 (i8*, i64, i32)*, i32 (i8*, i8*, i32)*, %struct.__sbuf, %struct.__sFILEX*, i32, [3 x i8], [1 x i8], %struct.__sbuf, i32, i64 }
%struct.__sFILEX = type opaque
%struct.__sbuf = type { i8*, i32 }
%struct.PyNumberMethods = type { %struct._object* (%struct._object*, %struct._object*)*, %struct._object* (%struct._object*, %struct._object*)*, %struct._object* (%struct._object*, %struct._object*)*, %struct._object* (%struct._object*, %struct._object*)*, %struct._object* (%struct._object*, %struct._object*)*, %struct._object* (%struct._object*, %struct._object*)*, %struct._object* (%struct._object*, %struct._object*, %struct._object*)*, %struct._object* (%struct._object*)*, %struct._object* (%struct._object*)*, %struct._object* (%struct._object*)*, i32 (%struct._object*)*, %struct._object* (%struct._object*)*, %struct._object* (%struct._object*, %struct._object*)*, %struct._object* (%struct._object*, %struct._object*)*, %struct._object* (%struct._object*, %struct._object*)*, %struct._object* (%struct._object*, %struct._object*)*, %struct._object* (%struct._object*, %struct._object*)*, i32 (%struct._object**, %struct._object**)*, %struct._object* (%struct._object*)*, %struct._object* (%struct._object*)*, %struct._object* (%struct._object*)*, %struct._object* (%struct._object*)*, %struct._object* (%struct._object*)*, %struct._object* (%struct._object*, %struct._object*)*, %struct._object* (%struct._object*, %struct._object*)*, %struct._object* (%struct._object*, %struct._object*)*, %struct._object* (%struct._object*, %struct._object*)*, %struct._object* (%struct._object*, %struct._object*)*, %struct._object* (%struct._object*, %struct._object*, %struct._object*)*, %struct._object* (%struct._object*, %struct._object*)*, %struct._object* (%struct._object*, %struct._object*)*, %struct._object* (%struct._object*, %struct._object*)*, %struct._object* (%struct._object*, %struct._object*)*, %struct._object* (%struct._object*, %struct._object*)*, %struct._object* (%struct._object*, %struct._object*)*, %struct._object* (%struct._object*, %struct._object*)*, %struct._object* (%struct._object*, %struct._object*)*, %struct._object* (%struct._object*, %struct._object*)*, %struct._object* (%struct._object*)* }
%struct.PySequenceMethods = type { i64 (%struct._object*)*, %struct._object* (%struct._object*, %struct._object*)*, %struct._object* (%struct._object*, i64)*, %struct._object* (%struct._object*, i64)*, %struct._object* (%struct._object*, i64, i64)*, i32 (%struct._object*, i64, %struct._object*)*, i32 (%struct._object*, i64, i64, %struct._object*)*, i32 (%struct._object*, %struct._object*)*, %struct._object* (%struct._object*, %struct._object*)*, %struct._object* (%struct._object*, i64)* }
%struct.PyMappingMethods = type { i64 (%struct._object*)*, %struct._object* (%struct._object*, %struct._object*)*, i32 (%struct._object*, %struct._object*, %struct._object*)* }
%struct.PyBufferProcs = type { i64 (%struct._object*, i64, i8**)*, i64 (%struct._object*, i64, i8**)*, i64 (%struct._object*, i64*)*, i64 (%struct._object*, i64, i8**)*, i32 (%struct._object*, %struct.bufferinfo*, i32)*, void (%struct._object*, %struct.bufferinfo*)* }
%struct.bufferinfo = type { i8*, %struct._object*, i64, i64, i32, i32, i8*, i64*, i64*, i64*, [2 x i64], i8* }
%struct.PyMethodDef = type { i8*, %struct._object* (%struct._object*, %struct._object*)*, i32, i8* }
%struct.PyMemberDef = type opaque
%struct.PyGetSetDef = type { i8*, %struct._object* (%struct._object*, i8*)*, i32 (%struct._object*, %struct._object*, i8*)*, i8*, i8* }
%"class.std::__1::locale::id" = type <{ %"struct.std::__1::once_flag", i32, [4 x i8] }>
%"struct.std::__1::once_flag" = type { i64 }
%struct._ts = type { %struct._ts*, %struct._is*, %struct._frame*, i32, i32, i32, i32 (%struct._object*, %struct._frame*, i32, %struct._object*)*, i32 (%struct._object*, %struct._frame*, i32, %struct._object*)*, %struct._object*, %struct._object*, %struct._object*, %struct._object*, %struct._object*, %struct._object*, %struct._object*, %struct._object*, %struct._object*, i32, i32, %struct._object*, i64, i32, %struct._object* }
%struct._is = type { %struct._is*, %struct._ts*, %struct._object*, %struct._object*, %struct._object*, %struct._object*, %struct._object*, %struct._object*, %struct._object*, i32 }
%struct._frame = type opaque
%"class.std::__1::basic_string" = type { %"class.std::__1::__compressed_pair" }
%"class.std::__1::__compressed_pair" = type { %"class.std::__1::__libcpp_compressed_pair_imp" }
%"class.std::__1::__libcpp_compressed_pair_imp" = type { %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__rep" }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__rep" = type { %union.anon }
%union.anon = type { %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__long" }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__long" = type { i64, i64, i8* }
%"class.tensorflow::strings::AlphaNum" = type { %"class.tensorflow::StringPiece", [32 x i8] }
%"class.tensorflow::StringPiece" = type { i8*, i64 }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short" = type { %union.anon.0, [23 x i8] }
%union.anon.0 = type { i8 }
%"class.tensorflow::internal::LogMessage" = type { %"class.std::__1::basic_ostringstream.base", i8*, i32, i32, %"class.std::__1::basic_ios.base" }
%"class.std::__1::basic_ostringstream.base" = type { %"class.std::__1::basic_ostream.base", %"class.std::__1::basic_stringbuf" }
%"class.std::__1::basic_ostream.base" = type { i32 (...)** }
%"class.std::__1::basic_stringbuf" = type <{ %"class.std::__1::basic_streambuf", %"class.std::__1::basic_string", i8*, i32, [4 x i8] }>
%"class.std::__1::basic_streambuf" = type { i32 (...)**, %"class.std::__1::locale", i8*, i8*, i8*, i8*, i8*, i8* }
%"class.std::__1::locale" = type { %"class.std::__1::locale::__imp"* }
%"class.std::__1::locale::__imp" = type opaque
%"class.std::__1::basic_ios.base" = type <{ %"class.std::__1::ios_base", %"class.std::__1::basic_ostream"*, i32 }>
%"class.std::__1::ios_base" = type { i32 (...)**, i32, i64, i64, i32, i32, i8*, i8*, void (i32, %"class.std::__1::ios_base"*, i32)**, i32*, i64, i64, i64*, i64, i64, i8**, i64, i64 }
%"class.std::__1::basic_ostream" = type { i32 (...)**, %"class.std::__1::basic_ios.base" }
%"class.std::__1::basic_ostream<char, std::__1::char_traits<char> >::sentry" = type { i8, %"class.std::__1::basic_ostream"* }
%"class.std::__1::locale::facet" = type { %"class.std::__1::__shared_count" }
%"class.std::__1::__shared_count" = type { i32 (...)**, i64 }
%"class.std::__1::ctype" = type <{ %"class.std::__1::locale::facet", i32*, i8, [7 x i8] }>

@PyExc_TypeError = external local_unnamed_addr global %struct._object*, align 8
@.str = private unnamed_addr constant [62 x i8] c"Expecting a class definition for `collections.Sequence`. Got \00", align 1
@_ZN10tensorflow4swig12_GLOBAL__N_123CollectionsSequenceTypeE = internal unnamed_addr global %struct._object* null, align 8
@PySet_Type = external global %struct._typeobject, align 8
@_ZN10tensorflow4swig12_GLOBAL__N_126WarnedThatSetIsNotSequenceE = internal unnamed_addr global i1 false, align 1
@.str.1 = private unnamed_addr constant [31 x i8] c"tensorflow/python/util/util.cc\00", align 1
@.str.2 = private unnamed_addr constant [113 x i8] c"Sets are not currently considered sequences, but this may change in the future, so consider avoiding using them.\00", align 1
@PyExc_RuntimeError = external local_unnamed_addr global %struct._object*, align 8
@.str.3 = private unnamed_addr constant [103 x i8] c"collections.Sequence type has not been set. Please call RegisterSequenceClass before using this module\00", align 1
@_ZNSt3__15ctypeIcE2idE = external global %"class.std::__1::locale::id", align 8
@_PyThreadState_Current = external local_unnamed_addr global %struct._ts*, align 8
@_Py_CheckRecursionLimit = external local_unnamed_addr global i32, align 4
@.str.5 = private unnamed_addr constant [12 x i8] c" in Flatten\00", align 1

; Function Attrs: ssp uwtable
define void @_ZN10tensorflow4swig21RegisterSequenceClassEP7_object(%struct._object* %0) local_unnamed_addr #0 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %2 = alloca %"class.std::__1::basic_string", align 8
  %3 = alloca %"class.tensorflow::strings::AlphaNum", align 8
  %4 = alloca %"class.tensorflow::strings::AlphaNum", align 8
  %5 = getelementptr inbounds %struct._object, %struct._object* %0, i64 0, i32 1
  %6 = load %struct._typeobject*, %struct._typeobject** %5, align 8, !tbaa !2
  %7 = getelementptr inbounds %struct._typeobject, %struct._typeobject* %6, i64 0, i32 21
  %8 = load i64, i64* %7, align 8, !tbaa !8
  %9 = trunc i64 %8 to i32
  %10 = icmp slt i32 %9, 0
  br i1 %10, label %46, label %11

11:                                               ; preds = %1
  %12 = load %struct._object*, %struct._object** @PyExc_TypeError, align 8, !tbaa !11
  %13 = bitcast %"class.std::__1::basic_string"* %2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 24, i8* nonnull %13) #8
  %14 = bitcast %"class.tensorflow::strings::AlphaNum"* %3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 48, i8* nonnull %14) #8
  %15 = getelementptr inbounds %"class.tensorflow::strings::AlphaNum", %"class.tensorflow::strings::AlphaNum"* %3, i64 0, i32 0, i32 0
  store i8* getelementptr inbounds ([62 x i8], [62 x i8]* @.str, i64 0, i64 0), i8** %15, align 8, !tbaa !12
  %16 = getelementptr inbounds %"class.tensorflow::strings::AlphaNum", %"class.tensorflow::strings::AlphaNum"* %3, i64 0, i32 0, i32 1
  store i64 61, i64* %16, align 8, !tbaa !14
  %17 = bitcast %"class.tensorflow::strings::AlphaNum"* %4 to i8*
  call void @llvm.lifetime.start.p0i8(i64 48, i8* nonnull %17) #8
  %18 = getelementptr inbounds %struct._typeobject, %struct._typeobject* %6, i64 0, i32 3
  %19 = load i8*, i8** %18, align 8, !tbaa !15
  %20 = getelementptr inbounds %"class.tensorflow::strings::AlphaNum", %"class.tensorflow::strings::AlphaNum"* %4, i64 0, i32 0, i32 0
  store i8* %19, i8** %20, align 8, !tbaa !12
  %21 = getelementptr inbounds %"class.tensorflow::strings::AlphaNum", %"class.tensorflow::strings::AlphaNum"* %4, i64 0, i32 0, i32 1
  %22 = tail call i64 @strlen(i8* %19)
  store i64 %22, i64* %21, align 8, !tbaa !14
  call void @_ZN10tensorflow7strings6StrCatERKNS0_8AlphaNumES3_(%"class.std::__1::basic_string"* nonnull sret %2, %"class.tensorflow::strings::AlphaNum"* nonnull dereferenceable(48) %3, %"class.tensorflow::strings::AlphaNum"* nonnull dereferenceable(48) %4)
  %23 = load i8, i8* %13, align 8, !tbaa !16
  %24 = and i8 %23, 1
  %25 = icmp eq i8 %24, 0
  %26 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %2, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %27 = load i8*, i8** %26, align 8
  %28 = bitcast %"class.std::__1::basic_string"* %2 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %29 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %28, i64 0, i32 1, i64 0
  %30 = select i1 %25, i8* %29, i8* %27
  invoke void @PyErr_SetString(%struct._object* %12, i8* %30)
          to label %31 unwind label %38

31:                                               ; preds = %11
  %32 = load i8, i8* %13, align 8, !tbaa !16
  %33 = and i8 %32, 1
  %34 = icmp eq i8 %33, 0
  br i1 %34, label %37, label %35

35:                                               ; preds = %31
  %36 = load i8*, i8** %26, align 8, !tbaa !17
  call void @_ZdlPv(i8* %36) #9
  br label %37

37:                                               ; preds = %35, %31
  call void @llvm.lifetime.end.p0i8(i64 48, i8* nonnull %17) #8
  call void @llvm.lifetime.end.p0i8(i64 48, i8* nonnull %14) #8
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %13) #8
  br label %47

38:                                               ; preds = %11
  %39 = landingpad { i8*, i32 }
          cleanup
  %40 = load i8, i8* %13, align 8, !tbaa !16
  %41 = and i8 %40, 1
  %42 = icmp eq i8 %41, 0
  br i1 %42, label %45, label %43

43:                                               ; preds = %38
  %44 = load i8*, i8** %26, align 8, !tbaa !17
  call void @_ZdlPv(i8* %44) #9
  br label %45

45:                                               ; preds = %43, %38
  call void @llvm.lifetime.end.p0i8(i64 48, i8* nonnull %17) #8
  call void @llvm.lifetime.end.p0i8(i64 48, i8* nonnull %14) #8
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %13) #8
  resume { i8*, i32 } %39

46:                                               ; preds = %1
  store %struct._object* %0, %struct._object** @_ZN10tensorflow4swig12_GLOBAL__N_123CollectionsSequenceTypeE, align 8, !tbaa !11
  br label %47

47:                                               ; preds = %46, %37
  ret void
}

declare void @PyErr_SetString(%struct._object*, i8*) local_unnamed_addr #1

declare void @_ZN10tensorflow7strings6StrCatERKNS0_8AlphaNumES3_(%"class.std::__1::basic_string"* sret, %"class.tensorflow::strings::AlphaNum"* dereferenceable(48), %"class.tensorflow::strings::AlphaNum"* dereferenceable(48)) local_unnamed_addr #1

declare i32 @__gxx_personality_v0(...)

; Function Attrs: ssp uwtable
define zeroext i1 @_ZN10tensorflow4swig10IsSequenceEP7_object(%struct._object* %0) local_unnamed_addr #0 {
  %2 = tail call fastcc i32 @_ZN10tensorflow4swig12_GLOBAL__N_116IsSequenceHelperEP7_object(%struct._object* %0)
  %3 = icmp eq i32 %2, 1
  ret i1 %3
}

; Function Attrs: ssp uwtable
define internal fastcc i32 @_ZN10tensorflow4swig12_GLOBAL__N_116IsSequenceHelperEP7_object(%struct._object* %0) unnamed_addr #0 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %2 = alloca %"class.tensorflow::internal::LogMessage", align 8
  %3 = alloca %"class.std::__1::basic_string", align 8
  %4 = alloca %"class.tensorflow::strings::AlphaNum", align 8
  %5 = getelementptr inbounds %struct._object, %struct._object* %0, i64 0, i32 1
  %6 = load %struct._typeobject*, %struct._typeobject** %5, align 8, !tbaa !2
  %7 = getelementptr inbounds %struct._typeobject, %struct._typeobject* %6, i64 0, i32 21
  %8 = load i64, i64* %7, align 8, !tbaa !8
  %9 = and i64 %8, 536870912
  %10 = icmp eq i64 %9, 0
  br i1 %10, label %11, label %75

11:                                               ; preds = %1
  %12 = icmp eq %struct._typeobject* %6, @PySet_Type
  br i1 %12, label %16, label %13

13:                                               ; preds = %11
  %14 = tail call i32 @PyType_IsSubtype(%struct._typeobject* %6, %struct._typeobject* nonnull @PySet_Type)
  %15 = icmp eq i32 %14, 0
  br i1 %15, label %27, label %16

16:                                               ; preds = %13, %11
  %17 = load i1, i1* @_ZN10tensorflow4swig12_GLOBAL__N_126WarnedThatSetIsNotSequenceE, align 1
  br i1 %17, label %27, label %18

18:                                               ; preds = %16
  %19 = bitcast %"class.tensorflow::internal::LogMessage"* %2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 280, i8* nonnull %19) #8
  call void @_ZN10tensorflow8internal10LogMessageC1EPKcii(%"class.tensorflow::internal::LogMessage"* nonnull %2, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.1, i64 0, i64 0), i32 36, i32 1)
  %20 = bitcast %"class.tensorflow::internal::LogMessage"* %2 to %"class.std::__1::basic_ostream"*
  %21 = invoke dereferenceable(160) %"class.std::__1::basic_ostream"* @_ZNSt3__124__put_character_sequenceIcNS_11char_traitsIcEEEERNS_13basic_ostreamIT_T0_EES7_PKS4_m(%"class.std::__1::basic_ostream"* nonnull dereferenceable(160) %20, i8* nonnull getelementptr inbounds ([113 x i8], [113 x i8]* @.str.2, i64 0, i64 0), i64 112)
          to label %22 unwind label %23

22:                                               ; preds = %18
  call void @_ZN10tensorflow8internal10LogMessageD1Ev(%"class.tensorflow::internal::LogMessage"* nonnull %2) #8
  call void @llvm.lifetime.end.p0i8(i64 280, i8* nonnull %19) #8
  store i1 true, i1* @_ZN10tensorflow4swig12_GLOBAL__N_126WarnedThatSetIsNotSequenceE, align 1
  br label %27

23:                                               ; preds = %18
  %24 = landingpad { i8*, i32 }
          cleanup
  %25 = extractvalue { i8*, i32 } %24, 0
  %26 = extractvalue { i8*, i32 } %24, 1
  call void @_ZN10tensorflow8internal10LogMessageD1Ev(%"class.tensorflow::internal::LogMessage"* nonnull %2) #8
  call void @llvm.lifetime.end.p0i8(i64 280, i8* nonnull %19) #8
  br label %77

27:                                               ; preds = %22, %16, %13
  %28 = load %struct._object*, %struct._object** @_ZN10tensorflow4swig12_GLOBAL__N_123CollectionsSequenceTypeE, align 8, !tbaa !11
  %29 = icmp eq %struct._object* %28, null
  br i1 %29, label %30, label %61

30:                                               ; preds = %27
  %31 = load %struct._object*, %struct._object** @PyExc_RuntimeError, align 8, !tbaa !11
  %32 = bitcast %"class.std::__1::basic_string"* %3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 24, i8* nonnull %32) #8
  %33 = bitcast %"class.tensorflow::strings::AlphaNum"* %4 to i8*
  call void @llvm.lifetime.start.p0i8(i64 48, i8* nonnull %33) #8
  %34 = getelementptr inbounds %"class.tensorflow::strings::AlphaNum", %"class.tensorflow::strings::AlphaNum"* %4, i64 0, i32 0, i32 0
  store i8* getelementptr inbounds ([103 x i8], [103 x i8]* @.str.3, i64 0, i64 0), i8** %34, align 8, !tbaa !12
  %35 = getelementptr inbounds %"class.tensorflow::strings::AlphaNum", %"class.tensorflow::strings::AlphaNum"* %4, i64 0, i32 0, i32 1
  store i64 102, i64* %35, align 8, !tbaa !14
  call void @_ZN10tensorflow7strings6StrCatERKNS0_8AlphaNumE(%"class.std::__1::basic_string"* nonnull sret %3, %"class.tensorflow::strings::AlphaNum"* nonnull dereferenceable(48) %4)
  %36 = load i8, i8* %32, align 8, !tbaa !16
  %37 = and i8 %36, 1
  %38 = icmp eq i8 %37, 0
  %39 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %3, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %40 = load i8*, i8** %39, align 8
  %41 = bitcast %"class.std::__1::basic_string"* %3 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %42 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %41, i64 0, i32 1, i64 0
  %43 = select i1 %38, i8* %42, i8* %40
  invoke void @PyErr_SetString(%struct._object* %31, i8* %43)
          to label %44 unwind label %51

44:                                               ; preds = %30
  %45 = load i8, i8* %32, align 8, !tbaa !16
  %46 = and i8 %45, 1
  %47 = icmp eq i8 %46, 0
  br i1 %47, label %50, label %48

48:                                               ; preds = %44
  %49 = load i8*, i8** %39, align 8, !tbaa !17
  call void @_ZdlPv(i8* %49) #9
  br label %50

50:                                               ; preds = %48, %44
  call void @llvm.lifetime.end.p0i8(i64 48, i8* nonnull %33) #8
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %32) #8
  br label %75

51:                                               ; preds = %30
  %52 = landingpad { i8*, i32 }
          cleanup
  %53 = extractvalue { i8*, i32 } %52, 0
  %54 = extractvalue { i8*, i32 } %52, 1
  %55 = load i8, i8* %32, align 8, !tbaa !16
  %56 = and i8 %55, 1
  %57 = icmp eq i8 %56, 0
  br i1 %57, label %60, label %58

58:                                               ; preds = %51
  %59 = load i8*, i8** %39, align 8, !tbaa !17
  call void @_ZdlPv(i8* %59) #9
  br label %60

60:                                               ; preds = %58, %51
  call void @llvm.lifetime.end.p0i8(i64 48, i8* nonnull %33) #8
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %32) #8
  br label %77

61:                                               ; preds = %27
  %62 = call i32 @PyObject_IsInstance(%struct._object* %0, %struct._object* nonnull %28)
  switch i32 %62, label %63 [
    i32 -1, label %75
    i32 0, label %72
  ]

63:                                               ; preds = %61
  %64 = load %struct._typeobject*, %struct._typeobject** %5, align 8, !tbaa !2
  %65 = getelementptr inbounds %struct._typeobject, %struct._typeobject* %64, i64 0, i32 21
  %66 = load i64, i64* %65, align 8, !tbaa !8
  %67 = and i64 %66, 134217728
  %68 = icmp eq i64 %67, 0
  br i1 %68, label %69, label %72

69:                                               ; preds = %63
  %70 = and i64 %66, 268435456
  %71 = icmp eq i64 %70, 0
  br label %72

72:                                               ; preds = %69, %63, %61
  %73 = phi i1 [ false, %63 ], [ %71, %69 ], [ false, %61 ]
  %74 = zext i1 %73 to i32
  br label %75

75:                                               ; preds = %72, %61, %50, %1
  %76 = phi i32 [ -1, %50 ], [ 1, %1 ], [ %74, %72 ], [ -1, %61 ]
  ret i32 %76

77:                                               ; preds = %60, %23
  %78 = phi i8* [ %53, %60 ], [ %25, %23 ]
  %79 = phi i32 [ %54, %60 ], [ %26, %23 ]
  %80 = insertvalue { i8*, i32 } undef, i8* %78, 0
  %81 = insertvalue { i8*, i32 } %80, i32 %79, 1
  resume { i8*, i32 } %81
}

; Function Attrs: ssp uwtable
define %struct._object* @_ZN10tensorflow4swig7FlattenEP7_object(%struct._object* %0) local_unnamed_addr #0 {
  %2 = tail call %struct._object* @PyList_New(i64 0)
  %3 = tail call fastcc zeroext i1 @_ZN10tensorflow4swig12_GLOBAL__N_113FlattenHelperEP7_objectS3_(%struct._object* %0, %struct._object* %2)
  br i1 %3, label %15, label %4

4:                                                ; preds = %1
  %5 = getelementptr inbounds %struct._object, %struct._object* %2, i64 0, i32 0
  %6 = load i64, i64* %5, align 8, !tbaa !19
  %7 = add nsw i64 %6, -1
  store i64 %7, i64* %5, align 8, !tbaa !19
  %8 = icmp eq i64 %7, 0
  br i1 %8, label %9, label %15

9:                                                ; preds = %4
  %10 = getelementptr inbounds %struct._object, %struct._object* %2, i64 0, i32 1
  %11 = load %struct._typeobject*, %struct._typeobject** %10, align 8, !tbaa !2
  %12 = getelementptr inbounds %struct._typeobject, %struct._typeobject* %11, i64 0, i32 6
  %13 = bitcast {}** %12 to void (%struct._object*)**
  %14 = load void (%struct._object*)*, void (%struct._object*)** %13, align 8, !tbaa !20
  tail call void %14(%struct._object* nonnull %2)
  br label %15

15:                                               ; preds = %9, %4, %1
  %16 = phi %struct._object* [ %2, %1 ], [ null, %4 ], [ null, %9 ]
  ret %struct._object* %16
}

declare %struct._object* @PyList_New(i64) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define internal fastcc zeroext i1 @_ZN10tensorflow4swig12_GLOBAL__N_113FlattenHelperEP7_objectS3_(%struct._object* %0, %struct._object* %1) unnamed_addr #0 {
  %3 = tail call fastcc i32 @_ZN10tensorflow4swig12_GLOBAL__N_116IsSequenceHelperEP7_object(%struct._object* %0)
  switch i32 %3, label %7 [
    i32 -1, label %103
    i32 0, label %4
  ]

4:                                                ; preds = %2
  %5 = tail call i32 @PyList_Append(%struct._object* %1, %struct._object* %0)
  %6 = icmp ne i32 %5, -1
  br label %103

7:                                                ; preds = %2
  %8 = getelementptr inbounds %struct._object, %struct._object* %0, i64 0, i32 1
  %9 = load %struct._typeobject*, %struct._typeobject** %8, align 8, !tbaa !2
  %10 = getelementptr inbounds %struct._typeobject, %struct._typeobject* %9, i64 0, i32 21
  %11 = load i64, i64* %10, align 8, !tbaa !8
  %12 = and i64 %11, 536870912
  %13 = icmp eq i64 %12, 0
  br i1 %13, label %70, label %14

14:                                               ; preds = %7
  %15 = tail call %struct._object* @PyDict_Keys(%struct._object* nonnull %0)
  %16 = tail call i32 @PyList_Sort(%struct._object* %15)
  %17 = icmp eq i32 %16, -1
  br i1 %17, label %103, label %18

18:                                               ; preds = %14
  %19 = tail call i64 @PyList_Size(%struct._object* %15)
  %20 = icmp sgt i64 %19, 0
  br i1 %20, label %21, label %59

21:                                               ; preds = %18
  %22 = getelementptr inbounds %struct._object, %struct._object* %15, i64 1, i32 1
  %23 = bitcast %struct._typeobject** %22 to %struct._object***
  br label %24

24:                                               ; preds = %50, %21
  %25 = phi i64 [ 0, %21 ], [ %56, %50 ]
  %26 = load %struct._object**, %struct._object*** %23, align 8, !tbaa !21
  %27 = getelementptr inbounds %struct._object*, %struct._object** %26, i64 %25
  %28 = load %struct._object*, %struct._object** %27, align 8, !tbaa !11
  %29 = tail call %struct._object* @PyDict_GetItem(%struct._object* %0, %struct._object* %28)
  %30 = load %struct._ts*, %struct._ts** @_PyThreadState_Current, align 8, !tbaa !11
  %31 = getelementptr inbounds %struct._ts, %struct._ts* %30, i64 0, i32 3
  %32 = load i32, i32* %31, align 8, !tbaa !23
  %33 = add nsw i32 %32, 1
  store i32 %33, i32* %31, align 8, !tbaa !23
  %34 = load i32, i32* @_Py_CheckRecursionLimit, align 4, !tbaa !25
  %35 = icmp slt i32 %32, %34
  br i1 %35, label %50, label %36

36:                                               ; preds = %24
  %37 = tail call i32 @_Py_CheckRecursiveCall(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.5, i64 0, i64 0))
  %38 = icmp eq i32 %37, 0
  br i1 %38, label %50, label %39

39:                                               ; preds = %36
  %40 = getelementptr inbounds %struct._object, %struct._object* %15, i64 0, i32 0
  %41 = load i64, i64* %40, align 8, !tbaa !19
  %42 = add nsw i64 %41, -1
  store i64 %42, i64* %40, align 8, !tbaa !19
  %43 = icmp eq i64 %42, 0
  br i1 %43, label %44, label %103

44:                                               ; preds = %39
  %45 = getelementptr inbounds %struct._object, %struct._object* %15, i64 0, i32 1
  %46 = load %struct._typeobject*, %struct._typeobject** %45, align 8, !tbaa !2
  %47 = getelementptr inbounds %struct._typeobject, %struct._typeobject* %46, i64 0, i32 6
  %48 = bitcast {}** %47 to void (%struct._object*)**
  %49 = load void (%struct._object*)*, void (%struct._object*)** %48, align 8, !tbaa !20
  tail call void %49(%struct._object* nonnull %15)
  br label %103

50:                                               ; preds = %36, %24
  %51 = tail call fastcc zeroext i1 @_ZN10tensorflow4swig12_GLOBAL__N_113FlattenHelperEP7_objectS3_(%struct._object* %29, %struct._object* %1)
  %52 = load %struct._ts*, %struct._ts** @_PyThreadState_Current, align 8, !tbaa !11
  %53 = getelementptr inbounds %struct._ts, %struct._ts* %52, i64 0, i32 3
  %54 = load i32, i32* %53, align 8, !tbaa !23
  %55 = add nsw i32 %54, -1
  store i32 %55, i32* %53, align 8, !tbaa !23
  %56 = add nuw nsw i64 %25, 1
  %57 = icmp slt i64 %56, %19
  br i1 %57, label %24, label %58

58:                                               ; preds = %50
  br label %59

59:                                               ; preds = %58, %18
  %60 = getelementptr inbounds %struct._object, %struct._object* %15, i64 0, i32 0
  %61 = load i64, i64* %60, align 8, !tbaa !19
  %62 = add nsw i64 %61, -1
  store i64 %62, i64* %60, align 8, !tbaa !19
  %63 = icmp eq i64 %62, 0
  br i1 %63, label %64, label %103

64:                                               ; preds = %59
  %65 = getelementptr inbounds %struct._object, %struct._object* %15, i64 0, i32 1
  %66 = load %struct._typeobject*, %struct._typeobject** %65, align 8, !tbaa !2
  %67 = getelementptr inbounds %struct._typeobject, %struct._typeobject* %66, i64 0, i32 6
  %68 = bitcast {}** %67 to void (%struct._object*)**
  %69 = load void (%struct._object*)*, void (%struct._object*)** %68, align 8, !tbaa !20
  tail call void %69(%struct._object* nonnull %15)
  br label %103

70:                                               ; preds = %7
  %71 = tail call %struct._object* @PyObject_GetIter(%struct._object* nonnull %0)
  %72 = tail call %struct._object* @PyIter_Next(%struct._object* %71)
  %73 = icmp eq %struct._object* %72, null
  br i1 %73, label %92, label %74

74:                                               ; preds = %70
  br label %75

75:                                               ; preds = %88, %74
  %76 = phi %struct._object* [ %89, %88 ], [ %72, %74 ]
  %77 = tail call fastcc zeroext i1 @_ZN10tensorflow4swig12_GLOBAL__N_113FlattenHelperEP7_objectS3_(%struct._object* nonnull %76, %struct._object* %1)
  %78 = getelementptr inbounds %struct._object, %struct._object* %76, i64 0, i32 0
  %79 = load i64, i64* %78, align 8, !tbaa !19
  %80 = add nsw i64 %79, -1
  store i64 %80, i64* %78, align 8, !tbaa !19
  %81 = icmp eq i64 %80, 0
  br i1 %81, label %82, label %88

82:                                               ; preds = %75
  %83 = getelementptr inbounds %struct._object, %struct._object* %76, i64 0, i32 1
  %84 = load %struct._typeobject*, %struct._typeobject** %83, align 8, !tbaa !2
  %85 = getelementptr inbounds %struct._typeobject, %struct._typeobject* %84, i64 0, i32 6
  %86 = bitcast {}** %85 to void (%struct._object*)**
  %87 = load void (%struct._object*)*, void (%struct._object*)** %86, align 8, !tbaa !20
  tail call void %87(%struct._object* nonnull %76)
  br label %88

88:                                               ; preds = %82, %75
  %89 = tail call %struct._object* @PyIter_Next(%struct._object* %71)
  %90 = icmp eq %struct._object* %89, null
  br i1 %90, label %91, label %75

91:                                               ; preds = %88
  br label %92

92:                                               ; preds = %91, %70
  %93 = getelementptr inbounds %struct._object, %struct._object* %71, i64 0, i32 0
  %94 = load i64, i64* %93, align 8, !tbaa !19
  %95 = add nsw i64 %94, -1
  store i64 %95, i64* %93, align 8, !tbaa !19
  %96 = icmp eq i64 %95, 0
  br i1 %96, label %97, label %103

97:                                               ; preds = %92
  %98 = getelementptr inbounds %struct._object, %struct._object* %71, i64 0, i32 1
  %99 = load %struct._typeobject*, %struct._typeobject** %98, align 8, !tbaa !2
  %100 = getelementptr inbounds %struct._typeobject, %struct._typeobject* %99, i64 0, i32 6
  %101 = bitcast {}** %100 to void (%struct._object*)**
  %102 = load void (%struct._object*)*, void (%struct._object*)** %101, align 8, !tbaa !20
  tail call void %102(%struct._object* nonnull %71)
  br label %103

103:                                              ; preds = %97, %92, %64, %59, %44, %39, %14, %4, %2
  %104 = phi i1 [ %6, %4 ], [ false, %2 ], [ false, %14 ], [ true, %59 ], [ true, %64 ], [ true, %92 ], [ true, %97 ], [ false, %39 ], [ false, %44 ]
  ret i1 %104
}

; Function Attrs: nounwind readonly
declare i64 @strlen(i8* nocapture) local_unnamed_addr #2

declare i32 @PyType_IsSubtype(%struct._typeobject*, %struct._typeobject*) local_unnamed_addr #1

declare void @_ZN10tensorflow8internal10LogMessageC1EPKcii(%"class.tensorflow::internal::LogMessage"*, i8*, i32, i32) unnamed_addr #1

; Function Attrs: nounwind
declare void @_ZN10tensorflow8internal10LogMessageD1Ev(%"class.tensorflow::internal::LogMessage"*) unnamed_addr #3

declare void @_ZN10tensorflow7strings6StrCatERKNS0_8AlphaNumE(%"class.std::__1::basic_string"* sret, %"class.tensorflow::strings::AlphaNum"* dereferenceable(48)) local_unnamed_addr #1

declare i32 @PyObject_IsInstance(%struct._object*, %struct._object*) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define linkonce_odr dereferenceable(160) %"class.std::__1::basic_ostream"* @_ZNSt3__124__put_character_sequenceIcNS_11char_traitsIcEEEERNS_13basic_ostreamIT_T0_EES7_PKS4_m(%"class.std::__1::basic_ostream"* dereferenceable(160) %0, i8* %1, i64 %2) local_unnamed_addr #0 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %4 = alloca %"class.std::__1::locale", align 8
  %5 = alloca %"class.std::__1::basic_ostream<char, std::__1::char_traits<char> >::sentry", align 8
  %6 = getelementptr inbounds %"class.std::__1::basic_ostream<char, std::__1::char_traits<char> >::sentry", %"class.std::__1::basic_ostream<char, std::__1::char_traits<char> >::sentry"* %5, i64 0, i32 0
  call void @llvm.lifetime.start.p0i8(i64 16, i8* nonnull %6) #8
  invoke void @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEE6sentryC1ERS3_(%"class.std::__1::basic_ostream<char, std::__1::char_traits<char> >::sentry"* nonnull %5, %"class.std::__1::basic_ostream"* nonnull dereferenceable(160) %0)
          to label %7 unwind label %65

7:                                                ; preds = %3
  %8 = load i8, i8* %6, align 8, !tbaa !26, !range !29
  %9 = icmp eq i8 %8, 0
  br i1 %9, label %78, label %10

10:                                               ; preds = %7
  %11 = bitcast %"class.std::__1::basic_ostream"* %0 to i8**
  %12 = load i8*, i8** %11, align 8, !tbaa !30
  %13 = getelementptr i8, i8* %12, i64 -24
  %14 = bitcast i8* %13 to i64*
  %15 = load i64, i64* %14, align 8
  %16 = bitcast %"class.std::__1::basic_ostream"* %0 to i8*
  %17 = getelementptr inbounds i8, i8* %16, i64 %15
  %18 = getelementptr inbounds i8, i8* %17, i64 40
  %19 = bitcast i8* %18 to %"class.std::__1::basic_streambuf"**
  %20 = load %"class.std::__1::basic_streambuf"*, %"class.std::__1::basic_streambuf"** %19, align 8, !tbaa !32
  %21 = bitcast i8* %17 to %"class.std::__1::ios_base"*
  %22 = getelementptr inbounds i8, i8* %17, i64 8
  %23 = bitcast i8* %22 to i32*
  %24 = load i32, i32* %23, align 8, !tbaa !34
  %25 = getelementptr inbounds i8, i8* %1, i64 %2
  %26 = getelementptr inbounds i8, i8* %17, i64 144
  %27 = bitcast i8* %26 to i32*
  %28 = load i32, i32* %27, align 8, !tbaa !35
  %29 = icmp eq i32 %28, -1
  br i1 %29, label %30, label %45

30:                                               ; preds = %10
  %31 = bitcast %"class.std::__1::locale"* %4 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %31) #8
  invoke void @_ZNKSt3__18ios_base6getlocEv(%"class.std::__1::locale"* nonnull sret %4, %"class.std::__1::ios_base"* %21)
          to label %32 unwind label %73

32:                                               ; preds = %30
  %33 = invoke %"class.std::__1::locale::facet"* @_ZNKSt3__16locale9use_facetERNS0_2idE(%"class.std::__1::locale"* nonnull %4, %"class.std::__1::locale::id"* nonnull dereferenceable(16) @_ZNSt3__15ctypeIcE2idE)
          to label %34 unwind label %41

34:                                               ; preds = %32
  %35 = bitcast %"class.std::__1::locale::facet"* %33 to %"class.std::__1::ctype"*
  %36 = bitcast %"class.std::__1::locale::facet"* %33 to i8 (%"class.std::__1::ctype"*, i8)***
  %37 = load i8 (%"class.std::__1::ctype"*, i8)**, i8 (%"class.std::__1::ctype"*, i8)*** %36, align 8, !tbaa !30
  %38 = getelementptr inbounds i8 (%"class.std::__1::ctype"*, i8)*, i8 (%"class.std::__1::ctype"*, i8)** %37, i64 7
  %39 = load i8 (%"class.std::__1::ctype"*, i8)*, i8 (%"class.std::__1::ctype"*, i8)** %38, align 8
  %40 = invoke signext i8 %39(%"class.std::__1::ctype"* %35, i8 signext 32)
          to label %43 unwind label %41

41:                                               ; preds = %34, %32
  %42 = landingpad { i8*, i32 }
          catch i8* null
  call void @_ZNSt3__16localeD1Ev(%"class.std::__1::locale"* nonnull %4) #8
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %31) #8
  br label %75

43:                                               ; preds = %34
  call void @_ZNSt3__16localeD1Ev(%"class.std::__1::locale"* nonnull %4) #8
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %31) #8
  %44 = sext i8 %40 to i32
  store i32 %44, i32* %27, align 8, !tbaa !35
  br label %45

45:                                               ; preds = %43, %10
  %46 = phi i32 [ %44, %43 ], [ %28, %10 ]
  %47 = trunc i32 %46 to i8
  %48 = and i32 %24, 176
  %49 = icmp eq i32 %48, 32
  %50 = select i1 %49, i8* %25, i8* %1
  %51 = invoke %"class.std::__1::basic_streambuf"* @_ZNSt3__116__pad_and_outputIcNS_11char_traitsIcEEEENS_19ostreambuf_iteratorIT_T0_EES6_PKS4_S8_S8_RNS_8ios_baseES4_(%"class.std::__1::basic_streambuf"* %20, i8* %1, i8* %50, i8* %25, %"class.std::__1::ios_base"* dereferenceable(136) %21, i8 signext %47)
          to label %52 unwind label %73

52:                                               ; preds = %45
  %53 = icmp eq %"class.std::__1::basic_streambuf"* %51, null
  br i1 %53, label %54, label %78

54:                                               ; preds = %52
  %55 = load i8*, i8** %11, align 8, !tbaa !30
  %56 = getelementptr i8, i8* %55, i64 -24
  %57 = bitcast i8* %56 to i64*
  %58 = load i64, i64* %57, align 8
  %59 = getelementptr inbounds i8, i8* %16, i64 %58
  %60 = bitcast i8* %59 to %"class.std::__1::ios_base"*
  %61 = getelementptr inbounds i8, i8* %59, i64 32
  %62 = bitcast i8* %61 to i32*
  %63 = load i32, i32* %62, align 8, !tbaa !37
  %64 = or i32 %63, 5
  invoke void @_ZNSt3__18ios_base5clearEj(%"class.std::__1::ios_base"* %60, i32 %64)
          to label %78 unwind label %70

65:                                               ; preds = %3
  %66 = landingpad { i8*, i32 }
          catch i8* null
  %67 = extractvalue { i8*, i32 } %66, 0
  %68 = bitcast %"class.std::__1::basic_ostream"* %0 to i8**
  %69 = bitcast %"class.std::__1::basic_ostream"* %0 to i8*
  br label %81

70:                                               ; preds = %54
  %71 = landingpad { i8*, i32 }
          catch i8* null
  %72 = extractvalue { i8*, i32 } %71, 0
  br label %79

73:                                               ; preds = %45, %30
  %74 = landingpad { i8*, i32 }
          catch i8* null
  br label %75

75:                                               ; preds = %73, %41
  %76 = phi { i8*, i32 } [ %74, %73 ], [ %42, %41 ]
  %77 = extractvalue { i8*, i32 } %76, 0
  br label %79

78:                                               ; preds = %54, %52, %7
  call void @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEE6sentryD1Ev(%"class.std::__1::basic_ostream<char, std::__1::char_traits<char> >::sentry"* nonnull %5) #8
  call void @llvm.lifetime.end.p0i8(i64 16, i8* nonnull %6) #8
  br label %93

79:                                               ; preds = %75, %70
  %80 = phi i8* [ %72, %70 ], [ %77, %75 ]
  call void @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEE6sentryD1Ev(%"class.std::__1::basic_ostream<char, std::__1::char_traits<char> >::sentry"* nonnull %5) #8
  br label %81

81:                                               ; preds = %79, %65
  %82 = phi i8* [ %16, %79 ], [ %69, %65 ]
  %83 = phi i8** [ %11, %79 ], [ %68, %65 ]
  %84 = phi i8* [ %80, %79 ], [ %67, %65 ]
  call void @llvm.lifetime.end.p0i8(i64 16, i8* nonnull %6) #8
  %85 = call i8* @__cxa_begin_catch(i8* %84) #8
  %86 = load i8*, i8** %83, align 8, !tbaa !30
  %87 = getelementptr i8, i8* %86, i64 -24
  %88 = bitcast i8* %87 to i64*
  %89 = load i64, i64* %88, align 8
  %90 = getelementptr inbounds i8, i8* %82, i64 %89
  %91 = bitcast i8* %90 to %"class.std::__1::ios_base"*
  invoke void @_ZNSt3__18ios_base33__set_badbit_and_consider_rethrowEv(%"class.std::__1::ios_base"* %91)
          to label %92 unwind label %94

92:                                               ; preds = %81
  call void @__cxa_end_catch()
  br label %93

93:                                               ; preds = %92, %78
  ret %"class.std::__1::basic_ostream"* %0

94:                                               ; preds = %81
  %95 = landingpad { i8*, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %96 unwind label %97

96:                                               ; preds = %94
  resume { i8*, i32 } %95

97:                                               ; preds = %94
  %98 = landingpad { i8*, i32 }
          catch i8* null
  %99 = extractvalue { i8*, i32 } %98, 0
  call void @__clang_call_terminate(i8* %99) #10
  unreachable
}

declare void @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEE6sentryC1ERS3_(%"class.std::__1::basic_ostream<char, std::__1::char_traits<char> >::sentry"*, %"class.std::__1::basic_ostream"* dereferenceable(160)) unnamed_addr #1

; Function Attrs: ssp uwtable
define linkonce_odr hidden %"class.std::__1::basic_streambuf"* @_ZNSt3__116__pad_and_outputIcNS_11char_traitsIcEEEENS_19ostreambuf_iteratorIT_T0_EES6_PKS4_S8_S8_RNS_8ios_baseES4_(%"class.std::__1::basic_streambuf"* %0, i8* %1, i8* %2, i8* %3, %"class.std::__1::ios_base"* dereferenceable(136) %4, i8 signext %5) local_unnamed_addr #0 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %7 = alloca %"class.std::__1::basic_string", align 8
  %8 = icmp eq %"class.std::__1::basic_streambuf"* %0, null
  br i1 %8, label %91, label %9

9:                                                ; preds = %6
  %10 = ptrtoint i8* %3 to i64
  %11 = ptrtoint i8* %1 to i64
  %12 = sub i64 %10, %11
  %13 = getelementptr inbounds %"class.std::__1::ios_base", %"class.std::__1::ios_base"* %4, i64 0, i32 3
  %14 = load i64, i64* %13, align 8, !tbaa !38
  %15 = icmp sgt i64 %14, %12
  %16 = sub nsw i64 %14, %12
  %17 = select i1 %15, i64 %16, i64 0
  %18 = ptrtoint i8* %2 to i64
  %19 = sub i64 %18, %11
  %20 = icmp sgt i64 %19, 0
  br i1 %20, label %21, label %28

21:                                               ; preds = %9
  %22 = bitcast %"class.std::__1::basic_streambuf"* %0 to i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)***
  %23 = load i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)**, i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)*** %22, align 8, !tbaa !30
  %24 = getelementptr inbounds i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)*, i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)** %23, i64 12
  %25 = load i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)*, i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)** %24, align 8
  %26 = tail call i64 %25(%"class.std::__1::basic_streambuf"* nonnull %0, i8* %1, i64 %19)
  %27 = icmp eq i64 %26, %19
  br i1 %27, label %28, label %91

28:                                               ; preds = %21, %9
  %29 = icmp sgt i64 %17, 0
  br i1 %29, label %30, label %80

30:                                               ; preds = %28
  %31 = bitcast %"class.std::__1::basic_string"* %7 to i8*
  call void @llvm.lifetime.start.p0i8(i64 24, i8* nonnull %31) #8
  call void @llvm.memset.p0i8.i64(i8* align 8 %31, i8 0, i64 24, i1 false)
  %32 = icmp ult i64 %17, 23
  br i1 %32, label %43, label %33

33:                                               ; preds = %30
  %34 = add nuw i64 %17, 16
  %35 = and i64 %34, -16
  %36 = tail call i8* @_Znwm(i64 %35) #11
  %37 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %7, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  store i8* %36, i8** %37, align 8, !tbaa !17
  %38 = or i64 %35, 1
  %39 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %7, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0
  store i64 %38, i64* %39, align 8, !tbaa !39
  %40 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %7, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1
  store i64 %17, i64* %40, align 8, !tbaa !40
  %41 = bitcast %"class.std::__1::basic_string"* %7 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %42 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %41, i64 0, i32 1, i64 0
  br label %49

43:                                               ; preds = %30
  %44 = trunc i64 %17 to i8
  %45 = shl i8 %44, 1
  store i8 %45, i8* %31, align 8, !tbaa !16
  %46 = bitcast %"class.std::__1::basic_string"* %7 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %47 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %46, i64 0, i32 1, i64 0
  %48 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %7, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  br label %49

49:                                               ; preds = %43, %33
  %50 = phi i8* [ %42, %33 ], [ %47, %43 ]
  %51 = phi i8** [ %37, %33 ], [ %48, %43 ]
  %52 = phi i8* [ %36, %33 ], [ %47, %43 ]
  call void @llvm.memset.p0i8.i64(i8* align 1 %52, i8 %5, i64 %17, i1 false)
  %53 = getelementptr inbounds i8, i8* %52, i64 %17
  store i8 0, i8* %53, align 1, !tbaa !16
  %54 = load i8, i8* %31, align 8, !tbaa !16
  %55 = and i8 %54, 1
  %56 = icmp eq i8 %55, 0
  %57 = load i8*, i8** %51, align 8
  %58 = select i1 %56, i8* %50, i8* %57
  %59 = bitcast %"class.std::__1::basic_streambuf"* %0 to i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)***
  %60 = load i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)**, i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)*** %59, align 8, !tbaa !30
  %61 = getelementptr inbounds i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)*, i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)** %60, i64 12
  %62 = load i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)*, i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)** %61, align 8
  %63 = invoke i64 %62(%"class.std::__1::basic_streambuf"* nonnull %0, i8* %58, i64 %17)
          to label %64 unwind label %72

64:                                               ; preds = %49
  %65 = icmp eq i64 %63, %17
  %66 = load i8, i8* %31, align 8, !tbaa !16
  %67 = and i8 %66, 1
  %68 = icmp eq i8 %67, 0
  br i1 %68, label %71, label %69

69:                                               ; preds = %64
  %70 = load i8*, i8** %51, align 8, !tbaa !17
  call void @_ZdlPv(i8* %70) #9
  br label %71

71:                                               ; preds = %69, %64
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %31) #8
  br i1 %65, label %80, label %91

72:                                               ; preds = %49
  %73 = landingpad { i8*, i32 }
          cleanup
  %74 = load i8, i8* %31, align 8, !tbaa !16
  %75 = and i8 %74, 1
  %76 = icmp eq i8 %75, 0
  br i1 %76, label %79, label %77

77:                                               ; preds = %72
  %78 = load i8*, i8** %51, align 8, !tbaa !17
  call void @_ZdlPv(i8* %78) #9
  br label %79

79:                                               ; preds = %77, %72
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %31) #8
  resume { i8*, i32 } %73

80:                                               ; preds = %71, %28
  %81 = sub i64 %10, %18
  %82 = icmp sgt i64 %81, 0
  br i1 %82, label %83, label %90

83:                                               ; preds = %80
  %84 = bitcast %"class.std::__1::basic_streambuf"* %0 to i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)***
  %85 = load i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)**, i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)*** %84, align 8, !tbaa !30
  %86 = getelementptr inbounds i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)*, i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)** %85, i64 12
  %87 = load i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)*, i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)** %86, align 8
  %88 = call i64 %87(%"class.std::__1::basic_streambuf"* nonnull %0, i8* %2, i64 %81)
  %89 = icmp eq i64 %88, %81
  br i1 %89, label %90, label %91

90:                                               ; preds = %83, %80
  store i64 0, i64* %13, align 8, !tbaa !38
  br label %91

91:                                               ; preds = %90, %83, %71, %21, %6
  %92 = phi %"class.std::__1::basic_streambuf"* [ null, %6 ], [ %0, %90 ], [ null, %71 ], [ null, %21 ], [ null, %83 ]
  ret %"class.std::__1::basic_streambuf"* %92
}

; Function Attrs: nounwind
declare void @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEE6sentryD1Ev(%"class.std::__1::basic_ostream<char, std::__1::char_traits<char> >::sentry"*) unnamed_addr #3

declare i8* @__cxa_begin_catch(i8*) local_unnamed_addr

declare void @_ZNSt3__18ios_base33__set_badbit_and_consider_rethrowEv(%"class.std::__1::ios_base"*) local_unnamed_addr #1

declare void @__cxa_end_catch() local_unnamed_addr

; Function Attrs: noinline noreturn nounwind
define linkonce_odr hidden void @__clang_call_terminate(i8* %0) local_unnamed_addr #4 {
  %2 = tail call i8* @__cxa_begin_catch(i8* %0) #8
  tail call void @_ZSt9terminatev() #10
  unreachable
}

declare void @_ZSt9terminatev() local_unnamed_addr

; Function Attrs: nobuiltin
declare noalias nonnull i8* @_Znwm(i64) local_unnamed_addr #5

declare void @_ZNKSt3__18ios_base6getlocEv(%"class.std::__1::locale"* sret, %"class.std::__1::ios_base"*) local_unnamed_addr #1

; Function Attrs: nounwind
declare void @_ZNSt3__16localeD1Ev(%"class.std::__1::locale"*) unnamed_addr #3

declare %"class.std::__1::locale::facet"* @_ZNKSt3__16locale9use_facetERNS0_2idE(%"class.std::__1::locale"*, %"class.std::__1::locale::id"* dereferenceable(16)) local_unnamed_addr #1

declare void @_ZNSt3__18ios_base5clearEj(%"class.std::__1::ios_base"*, i32) local_unnamed_addr #1

declare i32 @PyList_Append(%struct._object*, %struct._object*) local_unnamed_addr #1

declare %struct._object* @PyDict_Keys(%struct._object*) local_unnamed_addr #1

declare i32 @PyList_Sort(%struct._object*) local_unnamed_addr #1

declare i64 @PyList_Size(%struct._object*) local_unnamed_addr #1

declare %struct._object* @PyDict_GetItem(%struct._object*, %struct._object*) local_unnamed_addr #1

declare i32 @_Py_CheckRecursiveCall(i8*) local_unnamed_addr #1

declare %struct._object* @PyObject_GetIter(%struct._object*) local_unnamed_addr #1

declare %struct._object* @PyIter_Next(%struct._object*) local_unnamed_addr #1

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPv(i8*) local_unnamed_addr #6

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #7

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #7

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #7

attributes #0 = { ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { noinline noreturn nounwind }
attributes #5 = { nobuiltin "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { nobuiltin nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #7 = { argmemonly nounwind willreturn }
attributes #8 = { nounwind }
attributes #9 = { builtin nounwind }
attributes #10 = { noreturn nounwind }
attributes #11 = { builtin }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !7, i64 8}
!3 = !{!"_ZTS7_object", !4, i64 0, !7, i64 8}
!4 = !{!"long", !5, i64 0}
!5 = !{!"omnipotent char", !6, i64 0}
!6 = !{!"Simple C++ TBAA"}
!7 = !{!"any pointer", !5, i64 0}
!8 = !{!9, !4, i64 168}
!9 = !{!"_ZTS11_typeobject", !4, i64 0, !7, i64 8, !4, i64 16, !7, i64 24, !4, i64 32, !4, i64 40, !7, i64 48, !7, i64 56, !7, i64 64, !7, i64 72, !7, i64 80, !7, i64 88, !7, i64 96, !7, i64 104, !7, i64 112, !7, i64 120, !7, i64 128, !7, i64 136, !7, i64 144, !7, i64 152, !7, i64 160, !4, i64 168, !7, i64 176, !7, i64 184, !7, i64 192, !7, i64 200, !4, i64 208, !7, i64 216, !7, i64 224, !7, i64 232, !7, i64 240, !7, i64 248, !7, i64 256, !7, i64 264, !7, i64 272, !7, i64 280, !4, i64 288, !7, i64 296, !7, i64 304, !7, i64 312, !7, i64 320, !7, i64 328, !7, i64 336, !7, i64 344, !7, i64 352, !7, i64 360, !7, i64 368, !7, i64 376, !10, i64 384}
!10 = !{!"int", !5, i64 0}
!11 = !{!7, !7, i64 0}
!12 = !{!13, !7, i64 0}
!13 = !{!"_ZTSN10tensorflow11StringPieceE", !7, i64 0, !4, i64 8}
!14 = !{!13, !4, i64 8}
!15 = !{!9, !7, i64 24}
!16 = !{!5, !5, i64 0}
!17 = !{!18, !7, i64 16}
!18 = !{!"_ZTSNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6__longE", !4, i64 0, !4, i64 8, !7, i64 16}
!19 = !{!3, !4, i64 0}
!20 = !{!9, !7, i64 48}
!21 = !{!22, !7, i64 24}
!22 = !{!"_ZTS12PyListObject", !4, i64 0, !7, i64 8, !4, i64 16, !7, i64 24, !4, i64 32}
!23 = !{!24, !10, i64 24}
!24 = !{!"_ZTS3_ts", !7, i64 0, !7, i64 8, !7, i64 16, !10, i64 24, !10, i64 28, !10, i64 32, !7, i64 40, !7, i64 48, !7, i64 56, !7, i64 64, !7, i64 72, !7, i64 80, !7, i64 88, !7, i64 96, !7, i64 104, !7, i64 112, !7, i64 120, !10, i64 128, !10, i64 132, !7, i64 136, !4, i64 144, !10, i64 152, !7, i64 160}
!25 = !{!10, !10, i64 0}
!26 = !{!27, !28, i64 0}
!27 = !{!"_ZTSNSt3__113basic_ostreamIcNS_11char_traitsIcEEE6sentryE", !28, i64 0, !5, i64 8}
!28 = !{!"bool", !5, i64 0}
!29 = !{i8 0, i8 2}
!30 = !{!31, !31, i64 0}
!31 = !{!"vtable pointer", !6, i64 0}
!32 = !{!33, !7, i64 40}
!33 = !{!"_ZTSNSt3__18ios_baseE", !10, i64 8, !4, i64 16, !4, i64 24, !10, i64 32, !10, i64 36, !7, i64 40, !7, i64 48, !7, i64 56, !7, i64 64, !4, i64 72, !4, i64 80, !7, i64 88, !4, i64 96, !4, i64 104, !7, i64 112, !4, i64 120, !4, i64 128}
!34 = !{!33, !10, i64 8}
!35 = !{!36, !10, i64 144}
!36 = !{!"_ZTSNSt3__19basic_iosIcNS_11char_traitsIcEEEE", !7, i64 136, !10, i64 144}
!37 = !{!33, !10, i64 32}
!38 = !{!33, !4, i64 24}
!39 = !{!18, !4, i64 0}
!40 = !{!18, !4, i64 8}
