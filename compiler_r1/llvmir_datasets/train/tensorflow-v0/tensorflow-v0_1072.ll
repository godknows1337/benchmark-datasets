; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/1072.bc'
source_filename = "tensorflow/python/lib/core/py_util.cc"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%struct._typeobject = type { i64, %struct._typeobject*, i64, i8*, i64, i64, void (%struct._object*)*, i32 (%struct._object*, %struct.__sFILE*, i32)*, %struct._object* (%struct._object*, i8*)*, i32 (%struct._object*, i8*, %struct._object*)*, i32 (%struct._object*, %struct._object*)*, %struct._object* (%struct._object*)*, %struct.PyNumberMethods*, %struct.PySequenceMethods*, %struct.PyMappingMethods*, i64 (%struct._object*)*, %struct._object* (%struct._object*, %struct._object*, %struct._object*)*, %struct._object* (%struct._object*)*, %struct._object* (%struct._object*, %struct._object*)*, i32 (%struct._object*, %struct._object*, %struct._object*)*, %struct.PyBufferProcs*, i64, i8*, i32 (%struct._object*, i32 (%struct._object*, i8*)*, i8*)*, i32 (%struct._object*)*, %struct._object* (%struct._object*, %struct._object*, i32)*, i64, %struct._object* (%struct._object*)*, %struct._object* (%struct._object*)*, %struct.PyMethodDef*, %struct.PyMemberDef*, %struct.PyGetSetDef*, %struct._typeobject*, %struct._object*, %struct._object* (%struct._object*, %struct._object*, %struct._object*)*, i32 (%struct._object*, %struct._object*, %struct._object*)*, i64, i32 (%struct._object*, %struct._object*, %struct._object*)*, %struct._object* (%struct._typeobject*, i64)*, %struct._object* (%struct._typeobject*, %struct._object*, %struct._object*)*, void (i8*)*, i32 (%struct._object*)*, %struct._object*, %struct._object*, %struct._object*, %struct._object*, %struct._object*, void (%struct._object*)*, i32 }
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
%struct._object = type { i64, %struct._typeobject* }
%"class.std::__1::locale::id" = type <{ %"struct.std::__1::once_flag", i32, [4 x i8] }>
%"struct.std::__1::once_flag" = type { i64 }
%"class.std::__1::basic_string" = type { %"class.std::__1::__compressed_pair" }
%"class.std::__1::__compressed_pair" = type { %"class.std::__1::__libcpp_compressed_pair_imp" }
%"class.std::__1::__libcpp_compressed_pair_imp" = type { %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__rep" }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__rep" = type { %union.anon }
%union.anon = type { %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__long" }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__long" = type { i64, i64, i8* }
%"class.tensorflow::strings::AlphaNum" = type { %"class.tensorflow::StringPiece", [32 x i8] }
%"class.tensorflow::StringPiece" = type { i8*, i64 }
%struct.PyStringObject = type { i64, %struct._typeobject*, i64, i64, i32, [1 x i8] }
%"class.tensorflow::internal::LogMessageFatal" = type { %"class.tensorflow::internal::LogMessage.base", %"class.std::__1::basic_ios.base" }
%"class.tensorflow::internal::LogMessage.base" = type { %"class.std::__1::basic_ostringstream.base", i8*, i32, i32 }
%"class.std::__1::basic_ostringstream.base" = type { %"class.std::__1::basic_ostream.base", %"class.std::__1::basic_stringbuf" }
%"class.std::__1::basic_ostream.base" = type { i32 (...)** }
%"class.std::__1::basic_stringbuf" = type <{ %"class.std::__1::basic_streambuf", %"class.std::__1::basic_string", i8*, i32, [4 x i8] }>
%"class.std::__1::basic_streambuf" = type { i32 (...)**, %"class.std::__1::locale", i8*, i8*, i8*, i8*, i8*, i8* }
%"class.std::__1::locale" = type { %"class.std::__1::locale::__imp"* }
%"class.std::__1::locale::__imp" = type opaque
%"class.std::__1::basic_ios.base" = type <{ %"class.std::__1::ios_base", %"class.std::__1::basic_ostream"*, i32 }>
%"class.std::__1::ios_base" = type { i32 (...)**, i32, i64, i64, i32, i32, i8*, i8*, void (i32, %"class.std::__1::ios_base"*, i32)**, i32*, i64, i64, i64*, i64, i64, i8**, i64, i64 }
%"class.std::__1::basic_ostream" = type { i32 (...)**, %"class.std::__1::basic_ios.base" }
%struct.PyClassObject = type { i64, %struct._typeobject*, %struct._object*, %struct._object*, %struct._object*, %struct._object*, %struct._object*, %struct._object*, %struct._object* }
%"class.std::__1::__basic_string_common" = type { i8 }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short" = type { %union.anon.0, [23 x i8] }
%union.anon.0 = type { i8 }
%"class.std::__1::basic_ostream<char, std::__1::char_traits<char> >::sentry" = type { i8, %"class.std::__1::basic_ostream"* }
%"class.std::__1::locale::facet" = type { %"class.std::__1::__shared_count" }
%"class.std::__1::__shared_count" = type { i32 (...)**, i64 }
%"class.std::__1::ctype" = type <{ %"class.std::__1::locale::facet", i32*, i8, [7 x i8] }>

@.str = private unnamed_addr constant [10 x i8] c"traceback\00", align 1
@.str.1 = private unnamed_addr constant [17 x i8] c"format_exception\00", align 1
@.str.2 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.str.3 = private unnamed_addr constant [38 x i8] c"tensorflow/python/lib/core/py_util.cc\00", align 1
@.str.4 = private unnamed_addr constant [32 x i8] c"Check failed: PyErr_Occurred() \00", align 1
@.str.5 = private unnamed_addr constant [52 x i8] c"Must only call PyExceptionFetch after an exception.\00", align 1
@.str.6 = private unnamed_addr constant [3 x i8] c": \00", align 1
@.str.7 = private unnamed_addr constant [25 x i8] c"(unknown error message)\0A\00", align 1
@PyClass_Type = external global %struct._typeobject, align 8
@.str.8 = private unnamed_addr constant [65 x i8] c"'reinterpret_cast<PyClassObject*>(py)->cl_name' Must be non NULL\00", align 1
@PyInstance_Type = external global %struct._typeobject, align 8
@.str.9 = private unnamed_addr constant [78 x i8] c"'reinterpret_cast<PyInstanceObject*>(py)->in_class->cl_name' Must be non NULL\00", align 1
@PyType_Type = external global %struct._typeobject, align 8
@_ZNSt3__15ctypeIcE2idE = external global %"class.std::__1::locale::id", align 8

; Function Attrs: ssp uwtable
define void @_ZN10tensorflow18TryAppendTracebackEP7_objectS1_S1_PNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE(%struct._object* %0, %struct._object* %1, %struct._object* %2, %"class.std::__1::basic_string"* %3) local_unnamed_addr #0 {
  %5 = alloca %"class.tensorflow::strings::AlphaNum", align 8
  %6 = alloca %"class.tensorflow::strings::AlphaNum", align 8
  %7 = tail call %struct._object* @PyImport_AddModule(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str, i64 0, i64 0))
  %8 = icmp eq %struct._object* %7, null
  br i1 %8, label %86, label %9

9:                                                ; preds = %4
  %10 = tail call %struct._object* @PyObject_GetAttrString(%struct._object* nonnull %7, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.1, i64 0, i64 0))
  %11 = icmp eq %struct._object* %10, null
  br i1 %11, label %86, label %12

12:                                               ; preds = %9
  %13 = tail call i32 @PyCallable_Check(%struct._object* nonnull %10)
  %14 = icmp eq i32 %13, 0
  br i1 %14, label %15, label %25

15:                                               ; preds = %12
  %16 = getelementptr inbounds %struct._object, %struct._object* %10, i64 0, i32 0
  %17 = load i64, i64* %16, align 8, !tbaa !2
  %18 = add nsw i64 %17, -1
  store i64 %18, i64* %16, align 8, !tbaa !2
  %19 = icmp eq i64 %18, 0
  br i1 %19, label %20, label %86

20:                                               ; preds = %15
  %21 = getelementptr inbounds %struct._object, %struct._object* %10, i64 0, i32 1
  %22 = load %struct._typeobject*, %struct._typeobject** %21, align 8, !tbaa !8
  %23 = getelementptr inbounds %struct._typeobject, %struct._typeobject* %22, i64 0, i32 6
  %24 = load void (%struct._object*)*, void (%struct._object*)** %23, align 8, !tbaa !9
  tail call void %24(%struct._object* nonnull %10)
  br label %86

25:                                               ; preds = %12
  %26 = tail call %struct._object* (%struct._object*, ...) @PyObject_CallFunctionObjArgs(%struct._object* nonnull %10, %struct._object* %0, %struct._object* %1, %struct._object* %2, i8* null)
  %27 = getelementptr inbounds %struct._object, %struct._object* %10, i64 0, i32 0
  %28 = load i64, i64* %27, align 8, !tbaa !2
  %29 = add nsw i64 %28, -1
  store i64 %29, i64* %27, align 8, !tbaa !2
  %30 = icmp eq i64 %29, 0
  br i1 %30, label %31, label %36

31:                                               ; preds = %25
  %32 = getelementptr inbounds %struct._object, %struct._object* %10, i64 0, i32 1
  %33 = load %struct._typeobject*, %struct._typeobject** %32, align 8, !tbaa !8
  %34 = getelementptr inbounds %struct._typeobject, %struct._typeobject* %33, i64 0, i32 6
  %35 = load void (%struct._object*)*, void (%struct._object*)** %34, align 8, !tbaa !9
  tail call void %35(%struct._object* nonnull %10)
  br label %36

36:                                               ; preds = %31, %25
  %37 = icmp eq %struct._object* %26, null
  br i1 %37, label %86, label %38

38:                                               ; preds = %36
  %39 = getelementptr inbounds %struct._object, %struct._object* %26, i64 0, i32 1
  %40 = load %struct._typeobject*, %struct._typeobject** %39, align 8, !tbaa !8
  %41 = getelementptr inbounds %struct._typeobject, %struct._typeobject* %40, i64 0, i32 21
  %42 = load i64, i64* %41, align 8, !tbaa !12
  %43 = and i64 %42, 33554432
  %44 = icmp eq i64 %43, 0
  br i1 %44, label %45, label %53

45:                                               ; preds = %38
  %46 = getelementptr inbounds %struct._object, %struct._object* %26, i64 0, i32 0
  %47 = load i64, i64* %46, align 8, !tbaa !2
  %48 = add nsw i64 %47, -1
  store i64 %48, i64* %46, align 8, !tbaa !2
  %49 = icmp eq i64 %48, 0
  br i1 %49, label %50, label %86

50:                                               ; preds = %45
  %51 = getelementptr inbounds %struct._typeobject, %struct._typeobject* %40, i64 0, i32 6
  %52 = load void (%struct._object*)*, void (%struct._object*)** %51, align 8, !tbaa !9
  tail call void %52(%struct._object* nonnull %26)
  br label %86

53:                                               ; preds = %38
  %54 = getelementptr inbounds %struct._object, %struct._object* %26, i64 1, i32 0
  %55 = load i64, i64* %54, align 8, !tbaa !13
  %56 = icmp sgt i64 %55, 0
  br i1 %56, label %57, label %67

57:                                               ; preds = %53
  %58 = getelementptr inbounds %struct._object, %struct._object* %26, i64 1, i32 1
  %59 = bitcast %struct._typeobject** %58 to %struct._object***
  %60 = bitcast %"class.tensorflow::strings::AlphaNum"* %5 to i8*
  %61 = getelementptr inbounds %"class.tensorflow::strings::AlphaNum", %"class.tensorflow::strings::AlphaNum"* %5, i64 0, i32 0, i32 0
  %62 = getelementptr inbounds %"class.tensorflow::strings::AlphaNum", %"class.tensorflow::strings::AlphaNum"* %5, i64 0, i32 0, i32 1
  %63 = bitcast %"class.tensorflow::strings::AlphaNum"* %6 to i8*
  %64 = getelementptr inbounds %"class.tensorflow::strings::AlphaNum", %"class.tensorflow::strings::AlphaNum"* %6, i64 0, i32 0, i32 0
  %65 = getelementptr inbounds %"class.tensorflow::strings::AlphaNum", %"class.tensorflow::strings::AlphaNum"* %6, i64 0, i32 0, i32 1
  br label %72

66:                                               ; preds = %72
  br label %67

67:                                               ; preds = %66, %53
  %68 = getelementptr inbounds %struct._object, %struct._object* %26, i64 0, i32 0
  %69 = load i64, i64* %68, align 8, !tbaa !2
  %70 = add nsw i64 %69, -1
  store i64 %70, i64* %68, align 8, !tbaa !2
  %71 = icmp eq i64 %70, 0
  br i1 %71, label %82, label %86

72:                                               ; preds = %72, %57
  %73 = phi i64 [ 0, %57 ], [ %80, %72 ]
  %74 = load %struct._object**, %struct._object*** %59, align 8, !tbaa !15
  %75 = getelementptr inbounds %struct._object*, %struct._object** %74, i64 %73
  %76 = bitcast %struct._object** %75 to %struct.PyStringObject**
  %77 = load %struct.PyStringObject*, %struct.PyStringObject** %76, align 8, !tbaa !17
  call void @llvm.lifetime.start.p0i8(i64 48, i8* nonnull %60) #11
  %78 = getelementptr inbounds %struct.PyStringObject, %struct.PyStringObject* %77, i64 0, i32 5, i64 0
  store i8* %78, i8** %61, align 8, !tbaa !18
  %79 = call i64 @strlen(i8* %78)
  store i64 %79, i64* %62, align 8, !tbaa !20
  call void @llvm.lifetime.start.p0i8(i64 48, i8* nonnull %63) #11
  store i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i64 0, i64 0), i8** %64, align 8, !tbaa !18
  store i64 1, i64* %65, align 8, !tbaa !20
  call void @_ZN10tensorflow7strings9StrAppendEPNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEERKNS0_8AlphaNumESB_(%"class.std::__1::basic_string"* %3, %"class.tensorflow::strings::AlphaNum"* nonnull dereferenceable(48) %5, %"class.tensorflow::strings::AlphaNum"* nonnull dereferenceable(48) %6)
  call void @llvm.lifetime.end.p0i8(i64 48, i8* nonnull %63) #11
  call void @llvm.lifetime.end.p0i8(i64 48, i8* nonnull %60) #11
  %80 = add nuw nsw i64 %73, 1
  %81 = icmp eq i64 %80, %55
  br i1 %81, label %66, label %72

82:                                               ; preds = %67
  %83 = load %struct._typeobject*, %struct._typeobject** %39, align 8, !tbaa !8
  %84 = getelementptr inbounds %struct._typeobject, %struct._typeobject* %83, i64 0, i32 6
  %85 = load void (%struct._object*)*, void (%struct._object*)** %84, align 8, !tbaa !9
  call void %85(%struct._object* nonnull %26)
  br label %86

86:                                               ; preds = %82, %67, %50, %45, %36, %20, %15, %9, %4
  ret void
}

declare %struct._object* @PyImport_AddModule(i8*) local_unnamed_addr #1

declare %struct._object* @PyObject_GetAttrString(%struct._object*, i8*) local_unnamed_addr #1

declare i32 @PyCallable_Check(%struct._object*) local_unnamed_addr #1

declare %struct._object* @PyObject_CallFunctionObjArgs(%struct._object*, ...) local_unnamed_addr #1

declare void @_ZN10tensorflow7strings9StrAppendEPNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEERKNS0_8AlphaNumESB_(%"class.std::__1::basic_string"*, %"class.tensorflow::strings::AlphaNum"* dereferenceable(48), %"class.tensorflow::strings::AlphaNum"* dereferenceable(48)) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define void @_ZN10tensorflow16PyExceptionFetchEv(%"class.std::__1::basic_string"* noalias sret %0) local_unnamed_addr #0 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %2 = alloca %"class.tensorflow::internal::LogMessageFatal", align 8
  %3 = alloca %struct._object*, align 8
  %4 = alloca %struct._object*, align 8
  %5 = alloca %struct._object*, align 8
  %6 = alloca %"class.tensorflow::strings::AlphaNum", align 8
  %7 = alloca %"class.tensorflow::strings::AlphaNum", align 8
  %8 = alloca %"class.tensorflow::strings::AlphaNum", align 8
  %9 = alloca %"class.tensorflow::strings::AlphaNum", align 8
  %10 = tail call %struct._object* @PyErr_Occurred()
  %11 = icmp eq %struct._object* %10, null
  br i1 %11, label %12, label %21

12:                                               ; preds = %1
  %13 = bitcast %"class.tensorflow::internal::LogMessageFatal"* %2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 280, i8* nonnull %13) #11
  call void @_ZN10tensorflow8internal15LogMessageFatalC1EPKci(%"class.tensorflow::internal::LogMessageFatal"* nonnull %2, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.3, i64 0, i64 0), i32 94)
  %14 = bitcast %"class.tensorflow::internal::LogMessageFatal"* %2 to %"class.std::__1::basic_ostream"*
  %15 = invoke dereferenceable(160) %"class.std::__1::basic_ostream"* @_ZNSt3__124__put_character_sequenceIcNS_11char_traitsIcEEEERNS_13basic_ostreamIT_T0_EES7_PKS4_m(%"class.std::__1::basic_ostream"* nonnull dereferenceable(160) %14, i8* nonnull getelementptr inbounds ([32 x i8], [32 x i8]* @.str.4, i64 0, i64 0), i64 31)
          to label %16 unwind label %19

16:                                               ; preds = %12
  %17 = invoke dereferenceable(160) %"class.std::__1::basic_ostream"* @_ZNSt3__124__put_character_sequenceIcNS_11char_traitsIcEEEERNS_13basic_ostreamIT_T0_EES7_PKS4_m(%"class.std::__1::basic_ostream"* nonnull dereferenceable(160) %14, i8* nonnull getelementptr inbounds ([52 x i8], [52 x i8]* @.str.5, i64 0, i64 0), i64 51)
          to label %18 unwind label %19

18:                                               ; preds = %16
  call void @_ZN10tensorflow8internal15LogMessageFatalD1Ev(%"class.tensorflow::internal::LogMessageFatal"* nonnull %2) #12
  unreachable

19:                                               ; preds = %16, %12
  %20 = landingpad { i8*, i32 }
          cleanup
  call void @_ZN10tensorflow8internal15LogMessageFatalD1Ev(%"class.tensorflow::internal::LogMessageFatal"* nonnull %2) #12
  unreachable

21:                                               ; preds = %1
  %22 = bitcast %struct._object** %3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %22) #11
  %23 = bitcast %struct._object** %4 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %23) #11
  %24 = bitcast %struct._object** %5 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %24) #11
  call void @PyErr_Fetch(%struct._object** nonnull %3, %struct._object** nonnull %4, %struct._object** nonnull %5)
  call void @PyErr_NormalizeException(%struct._object** nonnull %3, %struct._object** nonnull %4, %struct._object** nonnull %5)
  %25 = load %struct._object*, %struct._object** %3, align 8, !tbaa !17
  %26 = getelementptr inbounds %struct._object, %struct._object* %25, i64 0, i32 1
  %27 = load %struct._typeobject*, %struct._typeobject** %26, align 8, !tbaa !8
  %28 = icmp eq %struct._typeobject* %27, @PyClass_Type
  br i1 %28, label %29, label %36

29:                                               ; preds = %21
  %30 = getelementptr inbounds %struct._object, %struct._object* %25, i64 2
  %31 = bitcast %struct._object* %30 to %struct._object**
  %32 = call dereferenceable(8) %struct._object** @_ZN10tensorflow8internal12CheckNotNullIRP7_objectEEOT_PKciS8_S6_(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.3, i64 0, i64 0), i32 31, i8* getelementptr inbounds ([65 x i8], [65 x i8]* @.str.8, i64 0, i64 0), %struct._object** dereferenceable(8) %31)
  %33 = bitcast %struct._object** %32 to %struct.PyStringObject**
  %34 = load %struct.PyStringObject*, %struct.PyStringObject** %33, align 8, !tbaa !17
  %35 = getelementptr inbounds %struct.PyStringObject, %struct.PyStringObject* %34, i64 0, i32 5, i64 0
  br label %56

36:                                               ; preds = %21
  %37 = icmp eq %struct._typeobject* %27, @PyInstance_Type
  br i1 %37, label %38, label %47

38:                                               ; preds = %36
  %39 = getelementptr inbounds %struct._object, %struct._object* %25, i64 1
  %40 = bitcast %struct._object* %39 to %struct.PyClassObject**
  %41 = load %struct.PyClassObject*, %struct.PyClassObject** %40, align 8, !tbaa !21
  %42 = getelementptr inbounds %struct.PyClassObject, %struct.PyClassObject* %41, i64 0, i32 4
  %43 = call dereferenceable(8) %struct._object** @_ZN10tensorflow8internal12CheckNotNullIRP7_objectEEOT_PKciS8_S6_(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.3, i64 0, i64 0), i32 34, i8* getelementptr inbounds ([78 x i8], [78 x i8]* @.str.9, i64 0, i64 0), %struct._object** dereferenceable(8) %42)
  %44 = bitcast %struct._object** %43 to %struct.PyStringObject**
  %45 = load %struct.PyStringObject*, %struct.PyStringObject** %44, align 8, !tbaa !17
  %46 = getelementptr inbounds %struct.PyStringObject, %struct.PyStringObject* %45, i64 0, i32 5, i64 0
  br label %56

47:                                               ; preds = %36
  %48 = icmp eq %struct._typeobject* %27, @PyType_Type
  br i1 %48, label %49, label %53

49:                                               ; preds = %47
  %50 = getelementptr inbounds %struct._object, %struct._object* %25, i64 1, i32 1
  %51 = bitcast %struct._typeobject** %50 to i8**
  %52 = load i8*, i8** %51, align 8, !tbaa !23
  br label %56

53:                                               ; preds = %47
  %54 = getelementptr inbounds %struct._typeobject, %struct._typeobject* %27, i64 0, i32 3
  %55 = load i8*, i8** %54, align 8, !tbaa !23
  br label %56

56:                                               ; preds = %53, %49, %38, %29
  %57 = phi i8* [ %35, %29 ], [ %46, %38 ], [ %52, %49 ], [ %55, %53 ]
  %58 = bitcast %"class.std::__1::basic_string"* %0 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %58, i8 0, i64 24, i1 false)
  %59 = call i64 @strlen(i8* %57) #11
  %60 = icmp ugt i64 %59, -17
  br i1 %60, label %61, label %63

61:                                               ; preds = %56
  %62 = bitcast %"class.std::__1::basic_string"* %0 to %"class.std::__1::__basic_string_common"*
  call void @_ZNKSt3__121__basic_string_commonILb1EE20__throw_length_errorEv(%"class.std::__1::__basic_string_common"* %62) #13
  unreachable

63:                                               ; preds = %56
  %64 = icmp ult i64 %59, 23
  br i1 %64, label %73, label %65

65:                                               ; preds = %63
  %66 = add i64 %59, 16
  %67 = and i64 %66, -16
  %68 = call i8* @_Znwm(i64 %67) #14
  %69 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %0, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  store i8* %68, i8** %69, align 8, !tbaa !24
  %70 = or i64 %67, 1
  %71 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %0, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0
  store i64 %70, i64* %71, align 8, !tbaa !26
  %72 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %0, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1
  store i64 %59, i64* %72, align 8, !tbaa !27
  br label %79

73:                                               ; preds = %63
  %74 = trunc i64 %59 to i8
  %75 = shl i8 %74, 1
  store i8 %75, i8* %58, align 8, !tbaa !28
  %76 = bitcast %"class.std::__1::basic_string"* %0 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %77 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %76, i64 0, i32 1, i64 0
  %78 = icmp eq i64 %59, 0
  br i1 %78, label %81, label %79

79:                                               ; preds = %73, %65
  %80 = phi i8* [ %68, %65 ], [ %77, %73 ]
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %80, i8* align 1 %57, i64 %59, i1 false)
  br label %81

81:                                               ; preds = %79, %73
  %82 = phi i8* [ %77, %73 ], [ %80, %79 ]
  %83 = getelementptr inbounds i8, i8* %82, i64 %59
  store i8 0, i8* %83, align 1, !tbaa !28
  %84 = load %struct._object*, %struct._object** %4, align 8, !tbaa !17
  %85 = icmp eq %struct._object* %84, null
  br i1 %85, label %145, label %86

86:                                               ; preds = %81
  %87 = invoke %struct._object* @PyObject_Str(%struct._object* nonnull %84)
          to label %88 unwind label %108

88:                                               ; preds = %86
  %89 = icmp eq %struct._object* %87, null
  br i1 %89, label %121, label %90

90:                                               ; preds = %88
  %91 = bitcast %"class.tensorflow::strings::AlphaNum"* %6 to i8*
  call void @llvm.lifetime.start.p0i8(i64 48, i8* nonnull %91) #11
  %92 = getelementptr inbounds %"class.tensorflow::strings::AlphaNum", %"class.tensorflow::strings::AlphaNum"* %6, i64 0, i32 0, i32 0
  store i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.6, i64 0, i64 0), i8** %92, align 8, !tbaa !18
  %93 = getelementptr inbounds %"class.tensorflow::strings::AlphaNum", %"class.tensorflow::strings::AlphaNum"* %6, i64 0, i32 0, i32 1
  store i64 2, i64* %93, align 8, !tbaa !20
  %94 = bitcast %"class.tensorflow::strings::AlphaNum"* %7 to i8*
  call void @llvm.lifetime.start.p0i8(i64 48, i8* nonnull %94) #11
  %95 = bitcast %struct._object* %87 to %struct.PyStringObject*
  %96 = getelementptr inbounds %struct.PyStringObject, %struct.PyStringObject* %95, i64 0, i32 5, i64 0
  %97 = getelementptr inbounds %"class.tensorflow::strings::AlphaNum", %"class.tensorflow::strings::AlphaNum"* %7, i64 0, i32 0, i32 0
  store i8* %96, i8** %97, align 8, !tbaa !18
  %98 = getelementptr inbounds %"class.tensorflow::strings::AlphaNum", %"class.tensorflow::strings::AlphaNum"* %7, i64 0, i32 0, i32 1
  %99 = call i64 @strlen(i8* %96)
  store i64 %99, i64* %98, align 8, !tbaa !20
  %100 = bitcast %"class.tensorflow::strings::AlphaNum"* %8 to i8*
  call void @llvm.lifetime.start.p0i8(i64 48, i8* nonnull %100) #11
  %101 = getelementptr inbounds %"class.tensorflow::strings::AlphaNum", %"class.tensorflow::strings::AlphaNum"* %8, i64 0, i32 0, i32 0
  store i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i64 0, i64 0), i8** %101, align 8, !tbaa !18
  %102 = getelementptr inbounds %"class.tensorflow::strings::AlphaNum", %"class.tensorflow::strings::AlphaNum"* %8, i64 0, i32 0, i32 1
  store i64 1, i64* %102, align 8, !tbaa !20
  invoke void @_ZN10tensorflow7strings9StrAppendEPNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEERKNS0_8AlphaNumESB_SB_(%"class.std::__1::basic_string"* %0, %"class.tensorflow::strings::AlphaNum"* nonnull dereferenceable(48) %6, %"class.tensorflow::strings::AlphaNum"* nonnull dereferenceable(48) %7, %"class.tensorflow::strings::AlphaNum"* nonnull dereferenceable(48) %8)
          to label %103 unwind label %112

103:                                              ; preds = %90
  call void @llvm.lifetime.end.p0i8(i64 48, i8* nonnull %100) #11
  call void @llvm.lifetime.end.p0i8(i64 48, i8* nonnull %94) #11
  call void @llvm.lifetime.end.p0i8(i64 48, i8* nonnull %91) #11
  %104 = getelementptr inbounds %struct._object, %struct._object* %87, i64 0, i32 0
  %105 = load i64, i64* %104, align 8, !tbaa !2
  %106 = add nsw i64 %105, -1
  store i64 %106, i64* %104, align 8, !tbaa !2
  %107 = icmp eq i64 %106, 0
  br i1 %107, label %116, label %130

108:                                              ; preds = %140, %130, %116, %86
  %109 = landingpad { i8*, i32 }
          cleanup
  %110 = extractvalue { i8*, i32 } %109, 0
  %111 = extractvalue { i8*, i32 } %109, 1
  br label %174

112:                                              ; preds = %90
  %113 = landingpad { i8*, i32 }
          cleanup
  %114 = extractvalue { i8*, i32 } %113, 0
  %115 = extractvalue { i8*, i32 } %113, 1
  call void @llvm.lifetime.end.p0i8(i64 48, i8* nonnull %100) #11
  call void @llvm.lifetime.end.p0i8(i64 48, i8* nonnull %94) #11
  call void @llvm.lifetime.end.p0i8(i64 48, i8* nonnull %91) #11
  br label %174

116:                                              ; preds = %103
  %117 = getelementptr inbounds %struct._object, %struct._object* %87, i64 0, i32 1
  %118 = load %struct._typeobject*, %struct._typeobject** %117, align 8, !tbaa !8
  %119 = getelementptr inbounds %struct._typeobject, %struct._typeobject* %118, i64 0, i32 6
  %120 = load void (%struct._object*)*, void (%struct._object*)** %119, align 8, !tbaa !9
  invoke void %120(%struct._object* nonnull %87)
          to label %130 unwind label %108

121:                                              ; preds = %88
  %122 = bitcast %"class.tensorflow::strings::AlphaNum"* %9 to i8*
  call void @llvm.lifetime.start.p0i8(i64 48, i8* nonnull %122) #11
  %123 = getelementptr inbounds %"class.tensorflow::strings::AlphaNum", %"class.tensorflow::strings::AlphaNum"* %9, i64 0, i32 0, i32 0
  store i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.7, i64 0, i64 0), i8** %123, align 8, !tbaa !18
  %124 = getelementptr inbounds %"class.tensorflow::strings::AlphaNum", %"class.tensorflow::strings::AlphaNum"* %9, i64 0, i32 0, i32 1
  store i64 24, i64* %124, align 8, !tbaa !20
  invoke void @_ZN10tensorflow7strings9StrAppendEPNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEERKNS0_8AlphaNumE(%"class.std::__1::basic_string"* %0, %"class.tensorflow::strings::AlphaNum"* nonnull dereferenceable(48) %9)
          to label %125 unwind label %126

125:                                              ; preds = %121
  call void @llvm.lifetime.end.p0i8(i64 48, i8* nonnull %122) #11
  br label %130

126:                                              ; preds = %121
  %127 = landingpad { i8*, i32 }
          cleanup
  %128 = extractvalue { i8*, i32 } %127, 0
  %129 = extractvalue { i8*, i32 } %127, 1
  call void @llvm.lifetime.end.p0i8(i64 48, i8* nonnull %122) #11
  br label %174

130:                                              ; preds = %125, %116, %103
  %131 = load %struct._object*, %struct._object** %3, align 8, !tbaa !17
  %132 = load %struct._object*, %struct._object** %4, align 8, !tbaa !17
  %133 = load %struct._object*, %struct._object** %5, align 8, !tbaa !17
  invoke void @_ZN10tensorflow18TryAppendTracebackEP7_objectS1_S1_PNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEE(%struct._object* %131, %struct._object* %132, %struct._object* %133, %"class.std::__1::basic_string"* %0)
          to label %134 unwind label %108

134:                                              ; preds = %130
  %135 = load %struct._object*, %struct._object** %4, align 8, !tbaa !17
  %136 = getelementptr inbounds %struct._object, %struct._object* %135, i64 0, i32 0
  %137 = load i64, i64* %136, align 8, !tbaa !2
  %138 = add nsw i64 %137, -1
  store i64 %138, i64* %136, align 8, !tbaa !2
  %139 = icmp eq i64 %138, 0
  br i1 %139, label %140, label %145

140:                                              ; preds = %134
  %141 = getelementptr inbounds %struct._object, %struct._object* %135, i64 0, i32 1
  %142 = load %struct._typeobject*, %struct._typeobject** %141, align 8, !tbaa !8
  %143 = getelementptr inbounds %struct._typeobject, %struct._typeobject* %142, i64 0, i32 6
  %144 = load void (%struct._object*)*, void (%struct._object*)** %143, align 8, !tbaa !9
  invoke void %144(%struct._object* %135)
          to label %145 unwind label %108

145:                                              ; preds = %140, %134, %81
  %146 = load %struct._object*, %struct._object** %3, align 8, !tbaa !17
  %147 = getelementptr inbounds %struct._object, %struct._object* %146, i64 0, i32 0
  %148 = load i64, i64* %147, align 8, !tbaa !2
  %149 = add nsw i64 %148, -1
  store i64 %149, i64* %147, align 8, !tbaa !2
  %150 = icmp eq i64 %149, 0
  br i1 %150, label %151, label %160

151:                                              ; preds = %145
  %152 = getelementptr inbounds %struct._object, %struct._object* %146, i64 0, i32 1
  %153 = load %struct._typeobject*, %struct._typeobject** %152, align 8, !tbaa !8
  %154 = getelementptr inbounds %struct._typeobject, %struct._typeobject* %153, i64 0, i32 6
  %155 = load void (%struct._object*)*, void (%struct._object*)** %154, align 8, !tbaa !9
  invoke void %155(%struct._object* %146)
          to label %160 unwind label %156

156:                                              ; preds = %168, %151
  %157 = landingpad { i8*, i32 }
          cleanup
  %158 = extractvalue { i8*, i32 } %157, 0
  %159 = extractvalue { i8*, i32 } %157, 1
  br label %174

160:                                              ; preds = %151, %145
  %161 = load %struct._object*, %struct._object** %5, align 8, !tbaa !17
  %162 = icmp eq %struct._object* %161, null
  br i1 %162, label %173, label %163

163:                                              ; preds = %160
  %164 = getelementptr inbounds %struct._object, %struct._object* %161, i64 0, i32 0
  %165 = load i64, i64* %164, align 8, !tbaa !2
  %166 = add nsw i64 %165, -1
  store i64 %166, i64* %164, align 8, !tbaa !2
  %167 = icmp eq i64 %166, 0
  br i1 %167, label %168, label %173

168:                                              ; preds = %163
  %169 = getelementptr inbounds %struct._object, %struct._object* %161, i64 0, i32 1
  %170 = load %struct._typeobject*, %struct._typeobject** %169, align 8, !tbaa !8
  %171 = getelementptr inbounds %struct._typeobject, %struct._typeobject* %170, i64 0, i32 6
  %172 = load void (%struct._object*)*, void (%struct._object*)** %171, align 8, !tbaa !9
  invoke void %172(%struct._object* nonnull %161)
          to label %173 unwind label %156

173:                                              ; preds = %168, %163, %160
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %24) #11
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %23) #11
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %22) #11
  ret void

174:                                              ; preds = %156, %126, %112, %108
  %175 = phi i32 [ %159, %156 ], [ %111, %108 ], [ %115, %112 ], [ %129, %126 ]
  %176 = phi i8* [ %158, %156 ], [ %110, %108 ], [ %114, %112 ], [ %128, %126 ]
  %177 = load i8, i8* %58, align 8, !tbaa !28
  %178 = and i8 %177, 1
  %179 = icmp eq i8 %178, 0
  br i1 %179, label %183, label %180

180:                                              ; preds = %174
  %181 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %0, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %182 = load i8*, i8** %181, align 8, !tbaa !24
  call void @_ZdlPv(i8* %182) #15
  br label %183

183:                                              ; preds = %180, %174
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %24) #11
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %23) #11
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %22) #11
  %184 = insertvalue { i8*, i32 } undef, i8* %176, 0
  %185 = insertvalue { i8*, i32 } %184, i32 %175, 1
  resume { i8*, i32 } %185
}

declare %struct._object* @PyErr_Occurred() local_unnamed_addr #1

declare void @_ZN10tensorflow8internal15LogMessageFatalC1EPKci(%"class.tensorflow::internal::LogMessageFatal"*, i8*, i32) unnamed_addr #1

declare i32 @__gxx_personality_v0(...)

; Function Attrs: noreturn nounwind
declare void @_ZN10tensorflow8internal15LogMessageFatalD1Ev(%"class.tensorflow::internal::LogMessageFatal"*) unnamed_addr #2

declare void @PyErr_Fetch(%struct._object**, %struct._object**, %struct._object**) local_unnamed_addr #1

declare void @PyErr_NormalizeException(%struct._object**, %struct._object**, %struct._object**) local_unnamed_addr #1

declare %struct._object* @PyObject_Str(%struct._object*) local_unnamed_addr #1

declare void @_ZN10tensorflow7strings9StrAppendEPNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEERKNS0_8AlphaNumESB_SB_(%"class.std::__1::basic_string"*, %"class.tensorflow::strings::AlphaNum"* dereferenceable(48), %"class.tensorflow::strings::AlphaNum"* dereferenceable(48), %"class.tensorflow::strings::AlphaNum"* dereferenceable(48)) local_unnamed_addr #1

declare void @_ZN10tensorflow7strings9StrAppendEPNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEERKNS0_8AlphaNumE(%"class.std::__1::basic_string"*, %"class.tensorflow::strings::AlphaNum"* dereferenceable(48)) local_unnamed_addr #1

; Function Attrs: inlinehint nounwind ssp uwtable
declare void @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED1Ev(%"class.std::__1::basic_string"*) unnamed_addr #3 align 2

; Function Attrs: nounwind readonly
declare i64 @strlen(i8* nocapture) local_unnamed_addr #4

; Function Attrs: ssp uwtable
define linkonce_odr dereferenceable(8) %struct._object** @_ZN10tensorflow8internal12CheckNotNullIRP7_objectEEOT_PKciS8_S6_(i8* %0, i32 %1, i8* %2, %struct._object** dereferenceable(8) %3) local_unnamed_addr #0 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %5 = alloca %"class.tensorflow::internal::LogMessageFatal", align 8
  %6 = alloca %"class.std::__1::basic_string", align 8
  %7 = load %struct._object*, %struct._object** %3, align 8, !tbaa !17
  %8 = icmp eq %struct._object* %7, null
  br i1 %8, label %9, label %67

9:                                                ; preds = %4
  %10 = bitcast %"class.tensorflow::internal::LogMessageFatal"* %5 to i8*
  call void @llvm.lifetime.start.p0i8(i64 280, i8* nonnull %10) #11
  call void @_ZN10tensorflow8internal15LogMessageFatalC1EPKci(%"class.tensorflow::internal::LogMessageFatal"* nonnull %5, i8* %0, i32 %1)
  %11 = bitcast %"class.std::__1::basic_string"* %6 to i8*
  call void @llvm.lifetime.start.p0i8(i64 24, i8* nonnull %11) #11
  call void @llvm.memset.p0i8.i64(i8* align 8 %11, i8 0, i64 24, i1 false)
  %12 = call i64 @strlen(i8* %2) #11
  %13 = icmp ugt i64 %12, -17
  br i1 %13, label %14, label %17

14:                                               ; preds = %9
  %15 = bitcast %"class.std::__1::basic_string"* %6 to %"class.std::__1::__basic_string_common"*
  invoke void @_ZNKSt3__121__basic_string_commonILb1EE20__throw_length_errorEv(%"class.std::__1::__basic_string_common"* nonnull %15) #13
          to label %16 unwind label %57

16:                                               ; preds = %14
  unreachable

17:                                               ; preds = %9
  %18 = icmp ult i64 %12, 23
  br i1 %18, label %30, label %19

19:                                               ; preds = %17
  %20 = add i64 %12, 16
  %21 = and i64 %20, -16
  %22 = invoke i8* @_Znwm(i64 %21) #14
          to label %23 unwind label %57

23:                                               ; preds = %19
  %24 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %6, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  store i8* %22, i8** %24, align 8, !tbaa !24
  %25 = or i64 %21, 1
  %26 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %6, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0
  store i64 %25, i64* %26, align 8, !tbaa !26
  %27 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %6, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1
  store i64 %12, i64* %27, align 8, !tbaa !27
  %28 = bitcast %"class.std::__1::basic_string"* %6 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %29 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %28, i64 0, i32 1, i64 0
  br label %36

30:                                               ; preds = %17
  %31 = trunc i64 %12 to i8
  %32 = shl i8 %31, 1
  store i8 %32, i8* %11, align 8, !tbaa !28
  %33 = bitcast %"class.std::__1::basic_string"* %6 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %34 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %33, i64 0, i32 1, i64 0
  %35 = icmp eq i64 %12, 0
  br i1 %35, label %39, label %36

36:                                               ; preds = %30, %23
  %37 = phi i8* [ %34, %30 ], [ %29, %23 ]
  %38 = phi i8* [ %34, %30 ], [ %22, %23 ]
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %38, i8* align 1 %2, i64 %12, i1 false)
  br label %39

39:                                               ; preds = %36, %30
  %40 = phi i8* [ %37, %36 ], [ %34, %30 ]
  %41 = phi i8* [ %38, %36 ], [ %34, %30 ]
  %42 = getelementptr inbounds i8, i8* %41, i64 %12
  store i8 0, i8* %42, align 1, !tbaa !28
  %43 = bitcast %"class.tensorflow::internal::LogMessageFatal"* %5 to %"class.std::__1::basic_ostream"*
  %44 = load i8, i8* %11, align 8, !tbaa !28
  %45 = and i8 %44, 1
  %46 = icmp eq i8 %45, 0
  %47 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %6, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %48 = load i8*, i8** %47, align 8
  %49 = select i1 %46, i8* %40, i8* %48
  %50 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %6, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1
  %51 = load i64, i64* %50, align 8
  %52 = zext i8 %44 to i64
  %53 = lshr i64 %52, 1
  %54 = select i1 %46, i64 %53, i64 %51
  %55 = invoke dereferenceable(160) %"class.std::__1::basic_ostream"* @_ZNSt3__124__put_character_sequenceIcNS_11char_traitsIcEEEERNS_13basic_ostreamIT_T0_EES7_PKS4_m(%"class.std::__1::basic_ostream"* nonnull dereferenceable(160) %43, i8* %49, i64 %54)
          to label %56 unwind label %59

56:                                               ; preds = %39
  call void @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED1Ev(%"class.std::__1::basic_string"* nonnull %6) #11
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %11) #11
  call void @_ZN10tensorflow8internal15LogMessageFatalD1Ev(%"class.tensorflow::internal::LogMessageFatal"* nonnull %5) #12
  unreachable

57:                                               ; preds = %19, %14
  %58 = landingpad { i8*, i32 }
          cleanup
  br label %66

59:                                               ; preds = %39
  %60 = landingpad { i8*, i32 }
          cleanup
  %61 = load i8, i8* %11, align 8, !tbaa !28
  %62 = and i8 %61, 1
  %63 = icmp eq i8 %62, 0
  br i1 %63, label %66, label %64

64:                                               ; preds = %59
  %65 = load i8*, i8** %47, align 8, !tbaa !24
  call void @_ZdlPv(i8* %65) #15
  br label %66

66:                                               ; preds = %64, %59, %57
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %11) #11
  call void @_ZN10tensorflow8internal15LogMessageFatalD1Ev(%"class.tensorflow::internal::LogMessageFatal"* nonnull %5) #12
  unreachable

67:                                               ; preds = %4
  ret %struct._object** %3
}

; Function Attrs: ssp uwtable
define linkonce_odr dereferenceable(160) %"class.std::__1::basic_ostream"* @_ZNSt3__124__put_character_sequenceIcNS_11char_traitsIcEEEERNS_13basic_ostreamIT_T0_EES7_PKS4_m(%"class.std::__1::basic_ostream"* dereferenceable(160) %0, i8* %1, i64 %2) local_unnamed_addr #0 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %4 = alloca %"class.std::__1::locale", align 8
  %5 = alloca %"class.std::__1::basic_ostream<char, std::__1::char_traits<char> >::sentry", align 8
  %6 = getelementptr inbounds %"class.std::__1::basic_ostream<char, std::__1::char_traits<char> >::sentry", %"class.std::__1::basic_ostream<char, std::__1::char_traits<char> >::sentry"* %5, i64 0, i32 0
  call void @llvm.lifetime.start.p0i8(i64 16, i8* nonnull %6) #11
  invoke void @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEE6sentryC1ERS3_(%"class.std::__1::basic_ostream<char, std::__1::char_traits<char> >::sentry"* nonnull %5, %"class.std::__1::basic_ostream"* nonnull dereferenceable(160) %0)
          to label %7 unwind label %65

7:                                                ; preds = %3
  %8 = load i8, i8* %6, align 8, !tbaa !29, !range !32
  %9 = icmp eq i8 %8, 0
  br i1 %9, label %78, label %10

10:                                               ; preds = %7
  %11 = bitcast %"class.std::__1::basic_ostream"* %0 to i8**
  %12 = load i8*, i8** %11, align 8, !tbaa !33
  %13 = getelementptr i8, i8* %12, i64 -24
  %14 = bitcast i8* %13 to i64*
  %15 = load i64, i64* %14, align 8
  %16 = bitcast %"class.std::__1::basic_ostream"* %0 to i8*
  %17 = getelementptr inbounds i8, i8* %16, i64 %15
  %18 = getelementptr inbounds i8, i8* %17, i64 40
  %19 = bitcast i8* %18 to %"class.std::__1::basic_streambuf"**
  %20 = load %"class.std::__1::basic_streambuf"*, %"class.std::__1::basic_streambuf"** %19, align 8, !tbaa !35
  %21 = bitcast i8* %17 to %"class.std::__1::ios_base"*
  %22 = getelementptr inbounds i8, i8* %17, i64 8
  %23 = bitcast i8* %22 to i32*
  %24 = load i32, i32* %23, align 8, !tbaa !37
  %25 = getelementptr inbounds i8, i8* %1, i64 %2
  %26 = getelementptr inbounds i8, i8* %17, i64 144
  %27 = bitcast i8* %26 to i32*
  %28 = load i32, i32* %27, align 8, !tbaa !38
  %29 = icmp eq i32 %28, -1
  br i1 %29, label %30, label %45

30:                                               ; preds = %10
  %31 = bitcast %"class.std::__1::locale"* %4 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %31) #11
  invoke void @_ZNKSt3__18ios_base6getlocEv(%"class.std::__1::locale"* nonnull sret %4, %"class.std::__1::ios_base"* %21)
          to label %32 unwind label %73

32:                                               ; preds = %30
  %33 = invoke %"class.std::__1::locale::facet"* @_ZNKSt3__16locale9use_facetERNS0_2idE(%"class.std::__1::locale"* nonnull %4, %"class.std::__1::locale::id"* nonnull dereferenceable(16) @_ZNSt3__15ctypeIcE2idE)
          to label %34 unwind label %41

34:                                               ; preds = %32
  %35 = bitcast %"class.std::__1::locale::facet"* %33 to %"class.std::__1::ctype"*
  %36 = bitcast %"class.std::__1::locale::facet"* %33 to i8 (%"class.std::__1::ctype"*, i8)***
  %37 = load i8 (%"class.std::__1::ctype"*, i8)**, i8 (%"class.std::__1::ctype"*, i8)*** %36, align 8, !tbaa !33
  %38 = getelementptr inbounds i8 (%"class.std::__1::ctype"*, i8)*, i8 (%"class.std::__1::ctype"*, i8)** %37, i64 7
  %39 = load i8 (%"class.std::__1::ctype"*, i8)*, i8 (%"class.std::__1::ctype"*, i8)** %38, align 8
  %40 = invoke signext i8 %39(%"class.std::__1::ctype"* %35, i8 signext 32)
          to label %43 unwind label %41

41:                                               ; preds = %34, %32
  %42 = landingpad { i8*, i32 }
          catch i8* null
  call void @_ZNSt3__16localeD1Ev(%"class.std::__1::locale"* nonnull %4) #11
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %31) #11
  br label %75

43:                                               ; preds = %34
  call void @_ZNSt3__16localeD1Ev(%"class.std::__1::locale"* nonnull %4) #11
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %31) #11
  %44 = sext i8 %40 to i32
  store i32 %44, i32* %27, align 8, !tbaa !38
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
  %55 = load i8*, i8** %11, align 8, !tbaa !33
  %56 = getelementptr i8, i8* %55, i64 -24
  %57 = bitcast i8* %56 to i64*
  %58 = load i64, i64* %57, align 8
  %59 = getelementptr inbounds i8, i8* %16, i64 %58
  %60 = bitcast i8* %59 to %"class.std::__1::ios_base"*
  %61 = getelementptr inbounds i8, i8* %59, i64 32
  %62 = bitcast i8* %61 to i32*
  %63 = load i32, i32* %62, align 8, !tbaa !40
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
  call void @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEE6sentryD1Ev(%"class.std::__1::basic_ostream<char, std::__1::char_traits<char> >::sentry"* nonnull %5) #11
  call void @llvm.lifetime.end.p0i8(i64 16, i8* nonnull %6) #11
  br label %93

79:                                               ; preds = %75, %70
  %80 = phi i8* [ %72, %70 ], [ %77, %75 ]
  call void @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEE6sentryD1Ev(%"class.std::__1::basic_ostream<char, std::__1::char_traits<char> >::sentry"* nonnull %5) #11
  br label %81

81:                                               ; preds = %79, %65
  %82 = phi i8* [ %16, %79 ], [ %69, %65 ]
  %83 = phi i8** [ %11, %79 ], [ %68, %65 ]
  %84 = phi i8* [ %80, %79 ], [ %67, %65 ]
  call void @llvm.lifetime.end.p0i8(i64 16, i8* nonnull %6) #11
  %85 = call i8* @__cxa_begin_catch(i8* %84) #11
  %86 = load i8*, i8** %83, align 8, !tbaa !33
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
  call void @__clang_call_terminate(i8* %99) #12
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
  %14 = load i64, i64* %13, align 8, !tbaa !41
  %15 = icmp sgt i64 %14, %12
  %16 = sub nsw i64 %14, %12
  %17 = select i1 %15, i64 %16, i64 0
  %18 = ptrtoint i8* %2 to i64
  %19 = sub i64 %18, %11
  %20 = icmp sgt i64 %19, 0
  br i1 %20, label %21, label %28

21:                                               ; preds = %9
  %22 = bitcast %"class.std::__1::basic_streambuf"* %0 to i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)***
  %23 = load i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)**, i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)*** %22, align 8, !tbaa !33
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
  call void @llvm.lifetime.start.p0i8(i64 24, i8* nonnull %31) #11
  call void @llvm.memset.p0i8.i64(i8* align 8 %31, i8 0, i64 24, i1 false)
  %32 = icmp ult i64 %17, 23
  br i1 %32, label %43, label %33

33:                                               ; preds = %30
  %34 = add nuw i64 %17, 16
  %35 = and i64 %34, -16
  %36 = tail call i8* @_Znwm(i64 %35) #14
  %37 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %7, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  store i8* %36, i8** %37, align 8, !tbaa !24
  %38 = or i64 %35, 1
  %39 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %7, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0
  store i64 %38, i64* %39, align 8, !tbaa !26
  %40 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %7, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1
  store i64 %17, i64* %40, align 8, !tbaa !27
  %41 = bitcast %"class.std::__1::basic_string"* %7 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %42 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %41, i64 0, i32 1, i64 0
  br label %49

43:                                               ; preds = %30
  %44 = trunc i64 %17 to i8
  %45 = shl i8 %44, 1
  store i8 %45, i8* %31, align 8, !tbaa !28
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
  store i8 0, i8* %53, align 1, !tbaa !28
  %54 = load i8, i8* %31, align 8, !tbaa !28
  %55 = and i8 %54, 1
  %56 = icmp eq i8 %55, 0
  %57 = load i8*, i8** %51, align 8
  %58 = select i1 %56, i8* %50, i8* %57
  %59 = bitcast %"class.std::__1::basic_streambuf"* %0 to i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)***
  %60 = load i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)**, i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)*** %59, align 8, !tbaa !33
  %61 = getelementptr inbounds i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)*, i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)** %60, i64 12
  %62 = load i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)*, i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)** %61, align 8
  %63 = invoke i64 %62(%"class.std::__1::basic_streambuf"* nonnull %0, i8* %58, i64 %17)
          to label %64 unwind label %72

64:                                               ; preds = %49
  %65 = icmp eq i64 %63, %17
  %66 = load i8, i8* %31, align 8, !tbaa !28
  %67 = and i8 %66, 1
  %68 = icmp eq i8 %67, 0
  br i1 %68, label %71, label %69

69:                                               ; preds = %64
  %70 = load i8*, i8** %51, align 8, !tbaa !24
  call void @_ZdlPv(i8* %70) #15
  br label %71

71:                                               ; preds = %69, %64
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %31) #11
  br i1 %65, label %80, label %91

72:                                               ; preds = %49
  %73 = landingpad { i8*, i32 }
          cleanup
  %74 = load i8, i8* %31, align 8, !tbaa !28
  %75 = and i8 %74, 1
  %76 = icmp eq i8 %75, 0
  br i1 %76, label %79, label %77

77:                                               ; preds = %72
  %78 = load i8*, i8** %51, align 8, !tbaa !24
  call void @_ZdlPv(i8* %78) #15
  br label %79

79:                                               ; preds = %77, %72
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %31) #11
  resume { i8*, i32 } %73

80:                                               ; preds = %71, %28
  %81 = sub i64 %10, %18
  %82 = icmp sgt i64 %81, 0
  br i1 %82, label %83, label %90

83:                                               ; preds = %80
  %84 = bitcast %"class.std::__1::basic_streambuf"* %0 to i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)***
  %85 = load i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)**, i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)*** %84, align 8, !tbaa !33
  %86 = getelementptr inbounds i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)*, i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)** %85, i64 12
  %87 = load i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)*, i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)** %86, align 8
  %88 = call i64 %87(%"class.std::__1::basic_streambuf"* nonnull %0, i8* %2, i64 %81)
  %89 = icmp eq i64 %88, %81
  br i1 %89, label %90, label %91

90:                                               ; preds = %83, %80
  store i64 0, i64* %13, align 8, !tbaa !41
  br label %91

91:                                               ; preds = %90, %83, %71, %21, %6
  %92 = phi %"class.std::__1::basic_streambuf"* [ null, %6 ], [ %0, %90 ], [ null, %71 ], [ null, %21 ], [ null, %83 ]
  ret %"class.std::__1::basic_streambuf"* %92
}

; Function Attrs: nounwind
declare void @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEE6sentryD1Ev(%"class.std::__1::basic_ostream<char, std::__1::char_traits<char> >::sentry"*) unnamed_addr #5

declare i8* @__cxa_begin_catch(i8*) local_unnamed_addr

declare void @_ZNSt3__18ios_base33__set_badbit_and_consider_rethrowEv(%"class.std::__1::ios_base"*) local_unnamed_addr #1

declare void @__cxa_end_catch() local_unnamed_addr

; Function Attrs: noinline noreturn nounwind
define linkonce_odr hidden void @__clang_call_terminate(i8* %0) local_unnamed_addr #6 {
  %2 = tail call i8* @__cxa_begin_catch(i8* %0) #11
  tail call void @_ZSt9terminatev() #12
  unreachable
}

declare void @_ZSt9terminatev() local_unnamed_addr

; Function Attrs: noreturn
declare void @_ZNKSt3__121__basic_string_commonILb1EE20__throw_length_errorEv(%"class.std::__1::__basic_string_common"*) local_unnamed_addr #7

; Function Attrs: nobuiltin
declare noalias nonnull i8* @_Znwm(i64) local_unnamed_addr #8

declare void @_ZNKSt3__18ios_base6getlocEv(%"class.std::__1::locale"* sret, %"class.std::__1::ios_base"*) local_unnamed_addr #1

; Function Attrs: nounwind
declare void @_ZNSt3__16localeD1Ev(%"class.std::__1::locale"*) unnamed_addr #5

declare %"class.std::__1::locale::facet"* @_ZNKSt3__16locale9use_facetERNS0_2idE(%"class.std::__1::locale"*, %"class.std::__1::locale::id"* dereferenceable(16)) local_unnamed_addr #1

declare void @_ZNSt3__18ios_base5clearEj(%"class.std::__1::ios_base"*, i32) local_unnamed_addr #1

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPv(i8*) local_unnamed_addr #9

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #10

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #10

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #10

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #10

attributes #0 = { ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { inlinehint nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { noinline noreturn nounwind }
attributes #7 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #8 = { nobuiltin "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #9 = { nobuiltin nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #10 = { argmemonly nounwind willreturn }
attributes #11 = { nounwind }
attributes #12 = { noreturn nounwind }
attributes #13 = { noreturn }
attributes #14 = { builtin }
attributes #15 = { builtin nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !4, i64 0}
!3 = !{!"_ZTS7_object", !4, i64 0, !7, i64 8}
!4 = !{!"long", !5, i64 0}
!5 = !{!"omnipotent char", !6, i64 0}
!6 = !{!"Simple C++ TBAA"}
!7 = !{!"any pointer", !5, i64 0}
!8 = !{!3, !7, i64 8}
!9 = !{!10, !7, i64 48}
!10 = !{!"_ZTS11_typeobject", !4, i64 0, !7, i64 8, !4, i64 16, !7, i64 24, !4, i64 32, !4, i64 40, !7, i64 48, !7, i64 56, !7, i64 64, !7, i64 72, !7, i64 80, !7, i64 88, !7, i64 96, !7, i64 104, !7, i64 112, !7, i64 120, !7, i64 128, !7, i64 136, !7, i64 144, !7, i64 152, !7, i64 160, !4, i64 168, !7, i64 176, !7, i64 184, !7, i64 192, !7, i64 200, !4, i64 208, !7, i64 216, !7, i64 224, !7, i64 232, !7, i64 240, !7, i64 248, !7, i64 256, !7, i64 264, !7, i64 272, !7, i64 280, !4, i64 288, !7, i64 296, !7, i64 304, !7, i64 312, !7, i64 320, !7, i64 328, !7, i64 336, !7, i64 344, !7, i64 352, !7, i64 360, !7, i64 368, !7, i64 376, !11, i64 384}
!11 = !{!"int", !5, i64 0}
!12 = !{!10, !4, i64 168}
!13 = !{!14, !4, i64 16}
!14 = !{!"_ZTS11PyVarObject", !4, i64 0, !7, i64 8, !4, i64 16}
!15 = !{!16, !7, i64 24}
!16 = !{!"_ZTS12PyListObject", !4, i64 0, !7, i64 8, !4, i64 16, !7, i64 24, !4, i64 32}
!17 = !{!7, !7, i64 0}
!18 = !{!19, !7, i64 0}
!19 = !{!"_ZTSN10tensorflow11StringPieceE", !7, i64 0, !4, i64 8}
!20 = !{!19, !4, i64 8}
!21 = !{!22, !7, i64 16}
!22 = !{!"_ZTS16PyInstanceObject", !4, i64 0, !7, i64 8, !7, i64 16, !7, i64 24, !7, i64 32}
!23 = !{!10, !7, i64 24}
!24 = !{!25, !7, i64 16}
!25 = !{!"_ZTSNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6__longE", !4, i64 0, !4, i64 8, !7, i64 16}
!26 = !{!25, !4, i64 0}
!27 = !{!25, !4, i64 8}
!28 = !{!5, !5, i64 0}
!29 = !{!30, !31, i64 0}
!30 = !{!"_ZTSNSt3__113basic_ostreamIcNS_11char_traitsIcEEE6sentryE", !31, i64 0, !5, i64 8}
!31 = !{!"bool", !5, i64 0}
!32 = !{i8 0, i8 2}
!33 = !{!34, !34, i64 0}
!34 = !{!"vtable pointer", !6, i64 0}
!35 = !{!36, !7, i64 40}
!36 = !{!"_ZTSNSt3__18ios_baseE", !11, i64 8, !4, i64 16, !4, i64 24, !11, i64 32, !11, i64 36, !7, i64 40, !7, i64 48, !7, i64 56, !7, i64 64, !4, i64 72, !4, i64 80, !7, i64 88, !4, i64 96, !4, i64 104, !7, i64 112, !4, i64 120, !4, i64 128}
!37 = !{!36, !11, i64 8}
!38 = !{!39, !11, i64 144}
!39 = !{!"_ZTSNSt3__19basic_iosIcNS_11char_traitsIcEEEE", !7, i64 136, !11, i64 144}
!40 = !{!36, !11, i64 32}
!41 = !{!36, !4, i64 24}
