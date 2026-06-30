; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/31.bc'
source_filename = "tensorflow/core/util/util.cc"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%"class.std::__1::locale::id" = type <{ %"struct.std::__1::once_flag", i32, [4 x i8] }>
%"struct.std::__1::once_flag" = type { i64 }
%"class.tensorflow::StringPiece" = type { i8*, i64 }
%"class.tensorflow::MovingAverage" = type { i32, double, double*, i32, i32 }
%"class.tensorflow::internal::LogMessageFatal" = type { %"class.tensorflow::internal::LogMessage.base", %"class.std::__1::basic_ios.base" }
%"class.tensorflow::internal::LogMessage.base" = type { %"class.std::__1::basic_ostringstream.base", i8*, i32, i32 }
%"class.std::__1::basic_ostringstream.base" = type { %"class.std::__1::basic_ostream.base", %"class.std::__1::basic_stringbuf" }
%"class.std::__1::basic_ostream.base" = type { i32 (...)** }
%"class.std::__1::basic_stringbuf" = type <{ %"class.std::__1::basic_streambuf", %"class.std::__1::basic_string", i8*, i32, [4 x i8] }>
%"class.std::__1::basic_streambuf" = type { i32 (...)**, %"class.std::__1::locale", i8*, i8*, i8*, i8*, i8*, i8* }
%"class.std::__1::locale" = type { %"class.std::__1::locale::__imp"* }
%"class.std::__1::locale::__imp" = type opaque
%"class.std::__1::basic_string" = type { %"class.std::__1::__compressed_pair" }
%"class.std::__1::__compressed_pair" = type { %"class.std::__1::__libcpp_compressed_pair_imp" }
%"class.std::__1::__libcpp_compressed_pair_imp" = type { %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__rep" }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__rep" = type { %union.anon }
%union.anon = type { %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__long" }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__long" = type { i64, i64, i8* }
%"class.std::__1::basic_ios.base" = type <{ %"class.std::__1::ios_base", %"class.std::__1::basic_ostream"*, i32 }>
%"class.std::__1::ios_base" = type { i32 (...)**, i32, i64, i64, i32, i32, i8*, i8*, void (i32, %"class.std::__1::ios_base"*, i32)**, i32*, i64, i64, i64*, i64, i64, i8**, i64, i64 }
%"class.std::__1::basic_ostream" = type { i32 (...)**, %"class.std::__1::basic_ios.base" }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short" = type { %union.anon.1, [23 x i8] }
%union.anon.1 = type { i8 }
%"class.tensorflow::TensorShape" = type { %"class.tensorflow::TensorShapeBase" }
%"class.tensorflow::TensorShapeBase" = type { %"class.tensorflow::TensorShapeRep" }
%"class.tensorflow::TensorShapeRep" = type { %union.anon.2, i64 }
%union.anon.2 = type { %"struct.tensorflow::TensorShapeRep::Rep64"*, [8 x i8] }
%"struct.tensorflow::TensorShapeRep::Rep64" = type { %"class.tensorflow::gtl::InlinedVector"* }
%"class.tensorflow::gtl::InlinedVector" = type opaque
%"class.tensorflow::strings::AlphaNum" = type { %"class.tensorflow::StringPiece", [32 x i8] }
%"class.tensorflow::gtl::InlinedVector.3" = type { %union.anon.4 }
%union.anon.4 = type { i64*, [264 x i8] }
%"class.tensorflow::internal::CheckOpMessageBuilder" = type { %"class.std::__1::basic_ostringstream"* }
%"class.std::__1::basic_ostringstream" = type { %"class.std::__1::basic_ostream.base", %"class.std::__1::basic_stringbuf", %"class.std::__1::basic_ios.base" }
%"class.std::__1::basic_ostream<char, std::__1::char_traits<char> >::sentry" = type { i8, %"class.std::__1::basic_ostream"* }
%"class.std::__1::locale::facet" = type { %"class.std::__1::__shared_count" }
%"class.std::__1::__shared_count" = type { i32 (...)**, i64 }
%"class.std::__1::ctype" = type <{ %"class.std::__1::locale::facet", i32*, i8, [7 x i8] }>

@.str = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@.str.3 = private unnamed_addr constant [12 x i8] c"window >= 1\00", align 1
@.str.4 = private unnamed_addr constant [29 x i8] c"tensorflow/core/util/util.cc\00", align 1
@_ZN10tensorflowL8hex_charE = internal unnamed_addr constant [17 x i8] c"0123456789abcdef\00", align 16
@.str.5 = private unnamed_addr constant [2 x i8] c"[\00", align 1
@.str.6 = private unnamed_addr constant [2 x i8] c"]\00", align 1
@.str.7 = private unnamed_addr constant [2 x i8] c",\00", align 1
@_ZNSt3__15ctypeIcE2idE = external global %"class.std::__1::locale::id", align 8
@llvm.global_ctors = appending global [0 x { i32, void ()*, i8* }] zeroinitializer

; Function Attrs: nounwind ssp uwtable
define { i8*, i64 } @_ZN10tensorflow14NodeNamePrefixERKNS_11StringPieceE(%"class.tensorflow::StringPiece"* nocapture readonly dereferenceable(16) %0) local_unnamed_addr #0 {
  %2 = alloca %"class.tensorflow::StringPiece", align 8
  %3 = bitcast %"class.tensorflow::StringPiece"* %2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 16, i8* nonnull %3) #11
  %4 = bitcast %"class.tensorflow::StringPiece"* %0 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %3, i8* align 8 %4, i64 16, i1 false)
  %5 = call i64 @_ZNK10tensorflow11StringPiece4findEcm(%"class.tensorflow::StringPiece"* nonnull %2, i8 signext 47, i64 0) #11
  switch i64 %5, label %6 [
    i64 -1, label %9
    i64 0, label %9
  ]

6:                                                ; preds = %1
  %7 = getelementptr inbounds %"class.tensorflow::StringPiece", %"class.tensorflow::StringPiece"* %2, i64 0, i32 0
  %8 = load i8*, i8** %7, align 8, !tbaa !2
  br label %9

9:                                                ; preds = %6, %1, %1
  %10 = phi i64 [ %5, %6 ], [ 0, %1 ], [ 0, %1 ]
  %11 = phi i8* [ %8, %6 ], [ getelementptr inbounds ([1 x i8], [1 x i8]* @.str, i64 0, i64 0), %1 ], [ getelementptr inbounds ([1 x i8], [1 x i8]* @.str, i64 0, i64 0), %1 ]
  call void @llvm.lifetime.end.p0i8(i64 16, i8* nonnull %3) #11
  %12 = insertvalue { i8*, i64 } undef, i8* %11, 0
  %13 = insertvalue { i8*, i64 } %12, i64 %10, 1
  ret { i8*, i64 } %13
}

declare i64 @_ZNK10tensorflow11StringPiece4findEcm(%"class.tensorflow::StringPiece"*, i8 signext, i64) local_unnamed_addr #1

; Function Attrs: nounwind ssp uwtable
define { i8*, i64 } @_ZN10tensorflow18NodeNameFullPrefixERKNS_11StringPieceE(%"class.tensorflow::StringPiece"* nocapture readonly dereferenceable(16) %0) local_unnamed_addr #0 {
  %2 = alloca %"class.tensorflow::StringPiece", align 8
  %3 = bitcast %"class.tensorflow::StringPiece"* %2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 16, i8* nonnull %3) #11
  %4 = bitcast %"class.tensorflow::StringPiece"* %0 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %3, i8* align 8 %4, i64 16, i1 false)
  %5 = call i64 @_ZNK10tensorflow11StringPiece5rfindEcm(%"class.tensorflow::StringPiece"* nonnull %2, i8 signext 47, i64 -1) #11
  switch i64 %5, label %6 [
    i64 -1, label %9
    i64 0, label %9
  ]

6:                                                ; preds = %1
  %7 = getelementptr inbounds %"class.tensorflow::StringPiece", %"class.tensorflow::StringPiece"* %2, i64 0, i32 0
  %8 = load i8*, i8** %7, align 8, !tbaa !2
  br label %9

9:                                                ; preds = %6, %1, %1
  %10 = phi i64 [ %5, %6 ], [ 0, %1 ], [ 0, %1 ]
  %11 = phi i8* [ %8, %6 ], [ getelementptr inbounds ([1 x i8], [1 x i8]* @.str, i64 0, i64 0), %1 ], [ getelementptr inbounds ([1 x i8], [1 x i8]* @.str, i64 0, i64 0), %1 ]
  call void @llvm.lifetime.end.p0i8(i64 16, i8* nonnull %3) #11
  %12 = insertvalue { i8*, i64 } undef, i8* %11, 0
  %13 = insertvalue { i8*, i64 } %12, i64 %10, 1
  ret { i8*, i64 } %13
}

declare i64 @_ZNK10tensorflow11StringPiece5rfindEcm(%"class.tensorflow::StringPiece"*, i8 signext, i64) local_unnamed_addr #1

; Function Attrs: nounwind ssp uwtable
define void @_ZN10tensorflow13MovingAverageC2Ei(%"class.tensorflow::MovingAverage"* nocapture %0, i32 %1) unnamed_addr #0 align 2 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca %"class.tensorflow::internal::LogMessageFatal", align 8
  %6 = getelementptr inbounds %"class.tensorflow::MovingAverage", %"class.tensorflow::MovingAverage"* %0, i64 0, i32 0
  store i32 %1, i32* %6, align 8, !tbaa !8
  %7 = getelementptr inbounds %"class.tensorflow::MovingAverage", %"class.tensorflow::MovingAverage"* %0, i64 0, i32 1
  store double 0.000000e+00, double* %7, align 8, !tbaa !12
  %8 = getelementptr inbounds %"class.tensorflow::MovingAverage", %"class.tensorflow::MovingAverage"* %0, i64 0, i32 2
  %9 = sext i32 %1 to i64
  %10 = tail call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %9, i64 8)
  %11 = extractvalue { i64, i1 } %10, 1
  %12 = extractvalue { i64, i1 } %10, 0
  %13 = select i1 %11, i64 -1, i64 %12
  %14 = tail call i8* @_Znam(i64 %13) #12
  %15 = bitcast double** %8 to i8**
  store i8* %14, i8** %15, align 8, !tbaa !13
  %16 = getelementptr inbounds %"class.tensorflow::MovingAverage", %"class.tensorflow::MovingAverage"* %0, i64 0, i32 3
  store i32 0, i32* %16, align 8, !tbaa !14
  %17 = getelementptr inbounds %"class.tensorflow::MovingAverage", %"class.tensorflow::MovingAverage"* %0, i64 0, i32 4
  store i32 0, i32* %17, align 4, !tbaa !15
  %18 = bitcast i32* %3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %18)
  %19 = bitcast i32* %4 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %19)
  store i32 %1, i32* %3, align 4, !tbaa !16
  store i32 1, i32* %4, align 4, !tbaa !16
  %20 = icmp slt i32 %1, 1
  br i1 %20, label %22, label %21

21:                                               ; preds = %2
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %18)
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %19)
  br label %25

22:                                               ; preds = %2
  %23 = call %"class.std::__1::basic_string"* @_ZN10tensorflow8internal17MakeCheckOpStringIiiEEPNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEERKT_RKT0_PKc(i32* nonnull dereferenceable(4) %3, i32* nonnull dereferenceable(4) %4, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.3, i64 0, i64 0)) #11
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %18)
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %19)
  %24 = icmp eq %"class.std::__1::basic_string"* %23, null
  br i1 %24, label %25, label %26

25:                                               ; preds = %22, %21
  ret void

26:                                               ; preds = %22
  %27 = bitcast %"class.tensorflow::internal::LogMessageFatal"* %5 to i8*
  call void @llvm.lifetime.start.p0i8(i64 280, i8* nonnull %27) #11
  call void @_ZN10tensorflow8internal15LogMessageFatalC1EPKci(%"class.tensorflow::internal::LogMessageFatal"* nonnull %5, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.4, i64 0, i64 0), i32 50) #11
  %28 = bitcast %"class.tensorflow::internal::LogMessageFatal"* %5 to %"class.std::__1::basic_ostream"*
  %29 = bitcast %"class.std::__1::basic_string"* %23 to i8*
  %30 = load i8, i8* %29, align 8, !tbaa !17
  %31 = and i8 %30, 1
  %32 = icmp eq i8 %31, 0
  %33 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %23, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %34 = load i8*, i8** %33, align 8
  %35 = bitcast %"class.std::__1::basic_string"* %23 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %36 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %35, i64 0, i32 1, i64 0
  %37 = select i1 %32, i8* %36, i8* %34
  %38 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %23, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1
  %39 = load i64, i64* %38, align 8
  %40 = zext i8 %30 to i64
  %41 = lshr i64 %40, 1
  %42 = select i1 %32, i64 %41, i64 %39
  %43 = call dereferenceable(160) %"class.std::__1::basic_ostream"* @_ZNSt3__124__put_character_sequenceIcNS_11char_traitsIcEEEERNS_13basic_ostreamIT_T0_EES7_PKS4_m(%"class.std::__1::basic_ostream"* nonnull dereferenceable(160) %28, i8* %37, i64 %42) #11
  call void @_ZN10tensorflow8internal15LogMessageFatalD1Ev(%"class.tensorflow::internal::LogMessageFatal"* nonnull %5) #13
  unreachable
}

; Function Attrs: nounwind readnone speculatable willreturn
declare { i64, i1 } @llvm.umul.with.overflow.i64(i64, i64) #2

; Function Attrs: nobuiltin
declare noalias nonnull i8* @_Znam(i64) local_unnamed_addr #3

declare void @_ZN10tensorflow8internal15LogMessageFatalC1EPKci(%"class.tensorflow::internal::LogMessageFatal"*, i8*, i32) unnamed_addr #1

; Function Attrs: noreturn nounwind
declare void @_ZN10tensorflow8internal15LogMessageFatalD1Ev(%"class.tensorflow::internal::LogMessageFatal"*) unnamed_addr #4

; Function Attrs: nounwind ssp uwtable
define void @_ZN10tensorflow13MovingAverageC1Ei(%"class.tensorflow::MovingAverage"* nocapture %0, i32 %1) unnamed_addr #0 align 2 {
  tail call void @_ZN10tensorflow13MovingAverageC2Ei(%"class.tensorflow::MovingAverage"* %0, i32 %1)
  ret void
}

; Function Attrs: nounwind ssp uwtable
define void @_ZN10tensorflow13MovingAverageD2Ev(%"class.tensorflow::MovingAverage"* nocapture readonly %0) unnamed_addr #0 align 2 {
  %2 = getelementptr inbounds %"class.tensorflow::MovingAverage", %"class.tensorflow::MovingAverage"* %0, i64 0, i32 2
  %3 = load double*, double** %2, align 8, !tbaa !13
  %4 = icmp eq double* %3, null
  br i1 %4, label %7, label %5

5:                                                ; preds = %1
  %6 = bitcast double* %3 to i8*
  tail call void @_ZdaPv(i8* %6) #12
  br label %7

7:                                                ; preds = %5, %1
  ret void
}

; Function Attrs: nobuiltin nounwind
declare void @_ZdaPv(i8*) local_unnamed_addr #5

; Function Attrs: nounwind ssp uwtable
define void @_ZN10tensorflow13MovingAverageD1Ev(%"class.tensorflow::MovingAverage"* nocapture readonly %0) unnamed_addr #0 align 2 {
  %2 = getelementptr inbounds %"class.tensorflow::MovingAverage", %"class.tensorflow::MovingAverage"* %0, i64 0, i32 2
  %3 = load double*, double** %2, align 8, !tbaa !13
  %4 = icmp eq double* %3, null
  br i1 %4, label %7, label %5

5:                                                ; preds = %1
  %6 = bitcast double* %3 to i8*
  tail call void @_ZdaPv(i8* %6) #12
  br label %7

7:                                                ; preds = %5, %1
  ret void
}

; Function Attrs: norecurse nounwind ssp uwtable
define void @_ZN10tensorflow13MovingAverage5ClearEv(%"class.tensorflow::MovingAverage"* nocapture %0) local_unnamed_addr #6 align 2 {
  %2 = getelementptr inbounds %"class.tensorflow::MovingAverage", %"class.tensorflow::MovingAverage"* %0, i64 0, i32 4
  store i32 0, i32* %2, align 4, !tbaa !15
  %3 = getelementptr inbounds %"class.tensorflow::MovingAverage", %"class.tensorflow::MovingAverage"* %0, i64 0, i32 3
  store i32 0, i32* %3, align 8, !tbaa !14
  %4 = getelementptr inbounds %"class.tensorflow::MovingAverage", %"class.tensorflow::MovingAverage"* %0, i64 0, i32 1
  store double 0.000000e+00, double* %4, align 8, !tbaa !12
  ret void
}

; Function Attrs: norecurse nounwind readonly ssp uwtable
define double @_ZNK10tensorflow13MovingAverage10GetAverageEv(%"class.tensorflow::MovingAverage"* nocapture readonly %0) local_unnamed_addr #7 align 2 {
  %2 = getelementptr inbounds %"class.tensorflow::MovingAverage", %"class.tensorflow::MovingAverage"* %0, i64 0, i32 4
  %3 = load i32, i32* %2, align 4, !tbaa !15
  %4 = icmp eq i32 %3, 0
  br i1 %4, label %10, label %5

5:                                                ; preds = %1
  %6 = getelementptr inbounds %"class.tensorflow::MovingAverage", %"class.tensorflow::MovingAverage"* %0, i64 0, i32 1
  %7 = load double, double* %6, align 8, !tbaa !12
  %8 = sitofp i32 %3 to double
  %9 = fdiv double %7, %8
  br label %10

10:                                               ; preds = %5, %1
  %11 = phi double [ %9, %5 ], [ 0.000000e+00, %1 ]
  ret double %11
}

; Function Attrs: norecurse nounwind ssp uwtable
define void @_ZN10tensorflow13MovingAverage8AddValueEd(%"class.tensorflow::MovingAverage"* nocapture %0, double %1) local_unnamed_addr #6 align 2 {
  %3 = getelementptr inbounds %"class.tensorflow::MovingAverage", %"class.tensorflow::MovingAverage"* %0, i64 0, i32 4
  %4 = load i32, i32* %3, align 4, !tbaa !15
  %5 = getelementptr inbounds %"class.tensorflow::MovingAverage", %"class.tensorflow::MovingAverage"* %0, i64 0, i32 0
  %6 = load i32, i32* %5, align 8, !tbaa !8
  %7 = icmp slt i32 %4, %6
  %8 = getelementptr inbounds %"class.tensorflow::MovingAverage", %"class.tensorflow::MovingAverage"* %0, i64 0, i32 3
  br i1 %7, label %9, label %16

9:                                                ; preds = %2
  store i32 %4, i32* %8, align 8, !tbaa !14
  %10 = getelementptr inbounds %"class.tensorflow::MovingAverage", %"class.tensorflow::MovingAverage"* %0, i64 0, i32 2
  %11 = load double*, double** %10, align 8, !tbaa !13
  %12 = add nsw i32 %4, 1
  store i32 %12, i32* %3, align 4, !tbaa !15
  %13 = sext i32 %4 to i64
  %14 = getelementptr inbounds double, double* %11, i64 %13
  store double %1, double* %14, align 8, !tbaa !18
  %15 = getelementptr inbounds %"class.tensorflow::MovingAverage", %"class.tensorflow::MovingAverage"* %0, i64 0, i32 1
  br label %29

16:                                               ; preds = %2
  %17 = load i32, i32* %8, align 8, !tbaa !14
  %18 = add nsw i32 %17, 1
  %19 = icmp eq i32 %6, %18
  %20 = select i1 %19, i32 0, i32 %18
  store i32 %20, i32* %8, align 8, !tbaa !14
  %21 = getelementptr inbounds %"class.tensorflow::MovingAverage", %"class.tensorflow::MovingAverage"* %0, i64 0, i32 2
  %22 = load double*, double** %21, align 8, !tbaa !13
  %23 = sext i32 %20 to i64
  %24 = getelementptr inbounds double, double* %22, i64 %23
  %25 = load double, double* %24, align 8, !tbaa !18
  %26 = getelementptr inbounds %"class.tensorflow::MovingAverage", %"class.tensorflow::MovingAverage"* %0, i64 0, i32 1
  %27 = load double, double* %26, align 8, !tbaa !12
  %28 = fsub double %27, %25
  store double %28, double* %26, align 8, !tbaa !12
  store double %1, double* %24, align 8, !tbaa !18
  br label %29

29:                                               ; preds = %16, %9
  %30 = phi double* [ %26, %16 ], [ %15, %9 ]
  %31 = load double, double* %30, align 8, !tbaa !12
  %32 = fadd double %31, %1
  store double %32, double* %30, align 8, !tbaa !12
  ret void
}

; Function Attrs: nounwind ssp uwtable
define void @_ZN10tensorflow11PrintMemoryEPKcm(%"class.std::__1::basic_string"* noalias sret %0, i8* nocapture readonly %1, i64 %2) local_unnamed_addr #0 {
  %4 = bitcast %"class.std::__1::basic_string"* %0 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %4, i8 0, i64 24, i1 false)
  %5 = mul i64 %2, 3
  tail call void @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6resizeEmc(%"class.std::__1::basic_string"* %0, i64 %5, i8 signext 0) #11
  %6 = icmp eq i64 %2, 0
  br i1 %6, label %55, label %7

7:                                                ; preds = %3
  %8 = bitcast %"class.std::__1::basic_string"* %0 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %9 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %8, i64 0, i32 1, i64 0
  %10 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %0, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  br label %11

11:                                               ; preds = %49, %7
  %12 = phi i64 [ 0, %7 ], [ %52, %49 ]
  %13 = mul nsw i64 %12, 3
  %14 = load i8, i8* %4, align 8, !tbaa !17
  %15 = and i8 %14, 1
  %16 = icmp eq i8 %15, 0
  br i1 %16, label %19, label %17

17:                                               ; preds = %11
  %18 = load i8*, i8** %10, align 8, !tbaa !19
  br label %19

19:                                               ; preds = %17, %11
  %20 = phi i8* [ %18, %17 ], [ %9, %11 ]
  %21 = getelementptr inbounds i8, i8* %20, i64 %13
  store i8 32, i8* %21, align 1, !tbaa !17
  %22 = getelementptr inbounds i8, i8* %1, i64 %12
  %23 = load i8, i8* %22, align 1, !tbaa !17
  %24 = sext i8 %23 to i32
  %25 = ashr i32 %24, 4
  %26 = sext i32 %25 to i64
  %27 = getelementptr inbounds [17 x i8], [17 x i8]* @_ZN10tensorflowL8hex_charE, i64 0, i64 %26
  %28 = load i8, i8* %27, align 1, !tbaa !17
  %29 = add nsw i64 %13, 1
  %30 = load i8, i8* %4, align 8, !tbaa !17
  %31 = and i8 %30, 1
  %32 = icmp eq i8 %31, 0
  br i1 %32, label %35, label %33

33:                                               ; preds = %19
  %34 = load i8*, i8** %10, align 8, !tbaa !19
  br label %35

35:                                               ; preds = %33, %19
  %36 = phi i8* [ %34, %33 ], [ %9, %19 ]
  %37 = getelementptr inbounds i8, i8* %36, i64 %29
  store i8 %28, i8* %37, align 1, !tbaa !17
  %38 = load i8, i8* %22, align 1, !tbaa !17
  %39 = and i8 %38, 15
  %40 = zext i8 %39 to i64
  %41 = getelementptr inbounds [17 x i8], [17 x i8]* @_ZN10tensorflowL8hex_charE, i64 0, i64 %40
  %42 = load i8, i8* %41, align 1, !tbaa !17
  %43 = add nsw i64 %13, 2
  %44 = load i8, i8* %4, align 8, !tbaa !17
  %45 = and i8 %44, 1
  %46 = icmp eq i8 %45, 0
  br i1 %46, label %49, label %47

47:                                               ; preds = %35
  %48 = load i8*, i8** %10, align 8, !tbaa !19
  br label %49

49:                                               ; preds = %47, %35
  %50 = phi i8* [ %48, %47 ], [ %9, %35 ]
  %51 = getelementptr inbounds i8, i8* %50, i64 %43
  store i8 %42, i8* %51, align 1, !tbaa !17
  %52 = add nuw nsw i64 %12, 1
  %53 = icmp eq i64 %52, %2
  br i1 %53, label %54, label %11

54:                                               ; preds = %49
  br label %55

55:                                               ; preds = %54, %3
  ret void
}

; Function Attrs: nounwind ssp uwtable
define void @_ZN10tensorflow16SliceDebugStringERKNS_11TensorShapeEx(%"class.std::__1::basic_string"* noalias sret %0, %"class.tensorflow::TensorShape"* dereferenceable(24) %1, i64 %2) local_unnamed_addr #0 {
  %4 = alloca %"class.tensorflow::strings::AlphaNum", align 8
  %5 = alloca %"class.tensorflow::strings::AlphaNum", align 8
  %6 = alloca %"class.tensorflow::strings::AlphaNum", align 8
  %7 = alloca %"class.tensorflow::gtl::InlinedVector.3", align 8
  %8 = alloca %"class.std::__1::basic_string", align 8
  %9 = alloca %"class.tensorflow::strings::AlphaNum", align 8
  %10 = alloca %"class.tensorflow::strings::AlphaNum", align 8
  %11 = alloca %"class.tensorflow::strings::AlphaNum", align 8
  %12 = getelementptr inbounds %"class.tensorflow::TensorShape", %"class.tensorflow::TensorShape"* %1, i64 0, i32 0
  %13 = getelementptr inbounds %"class.tensorflow::TensorShape", %"class.tensorflow::TensorShape"* %1, i64 0, i32 0, i32 0, i32 0, i32 1, i64 6
  %14 = load i8, i8* %13, align 1, !tbaa !17
  %15 = zext i8 %14 to i32
  switch i8 %14, label %34 [
    i8 0, label %16
    i8 1, label %18
  ]

16:                                               ; preds = %3
  %17 = bitcast %"class.std::__1::basic_string"* %0 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %17, i8 0, i64 24, i1 false)
  br label %152

18:                                               ; preds = %3
  %19 = bitcast %"class.tensorflow::strings::AlphaNum"* %4 to i8*
  call void @llvm.lifetime.start.p0i8(i64 48, i8* nonnull %19) #11
  %20 = getelementptr inbounds %"class.tensorflow::strings::AlphaNum", %"class.tensorflow::strings::AlphaNum"* %4, i64 0, i32 0, i32 0
  store i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.5, i64 0, i64 0), i8** %20, align 8, !tbaa !2
  %21 = getelementptr inbounds %"class.tensorflow::strings::AlphaNum", %"class.tensorflow::strings::AlphaNum"* %4, i64 0, i32 0, i32 1
  store i64 1, i64* %21, align 8, !tbaa !21
  %22 = bitcast %"class.tensorflow::strings::AlphaNum"* %5 to i8*
  call void @llvm.lifetime.start.p0i8(i64 48, i8* nonnull %22) #11
  %23 = getelementptr inbounds %"class.tensorflow::strings::AlphaNum", %"class.tensorflow::strings::AlphaNum"* %5, i64 0, i32 1
  %24 = getelementptr inbounds [32 x i8], [32 x i8]* %23, i64 0, i64 0
  %25 = call i8* @_ZN10tensorflow7strings21FastInt64ToBufferLeftExPc(i64 %2, i8* %24) #11
  %26 = ptrtoint i8* %25 to i64
  %27 = ptrtoint [32 x i8]* %23 to i64
  %28 = sub i64 %26, %27
  %29 = getelementptr inbounds %"class.tensorflow::strings::AlphaNum", %"class.tensorflow::strings::AlphaNum"* %5, i64 0, i32 0, i32 0
  store i8* %24, i8** %29, align 8, !tbaa !2
  %30 = getelementptr inbounds %"class.tensorflow::strings::AlphaNum", %"class.tensorflow::strings::AlphaNum"* %5, i64 0, i32 0, i32 1
  store i64 %28, i64* %30, align 8, !tbaa !21
  %31 = bitcast %"class.tensorflow::strings::AlphaNum"* %6 to i8*
  call void @llvm.lifetime.start.p0i8(i64 48, i8* nonnull %31) #11
  %32 = getelementptr inbounds %"class.tensorflow::strings::AlphaNum", %"class.tensorflow::strings::AlphaNum"* %6, i64 0, i32 0, i32 0
  store i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.6, i64 0, i64 0), i8** %32, align 8, !tbaa !2
  %33 = getelementptr inbounds %"class.tensorflow::strings::AlphaNum", %"class.tensorflow::strings::AlphaNum"* %6, i64 0, i32 0, i32 1
  store i64 1, i64* %33, align 8, !tbaa !21
  call void @_ZN10tensorflow7strings6StrCatERKNS0_8AlphaNumES3_S3_(%"class.std::__1::basic_string"* sret %0, %"class.tensorflow::strings::AlphaNum"* nonnull dereferenceable(48) %4, %"class.tensorflow::strings::AlphaNum"* nonnull dereferenceable(48) %5, %"class.tensorflow::strings::AlphaNum"* nonnull dereferenceable(48) %6) #11
  call void @llvm.lifetime.end.p0i8(i64 48, i8* nonnull %31) #11
  call void @llvm.lifetime.end.p0i8(i64 48, i8* nonnull %22) #11
  call void @llvm.lifetime.end.p0i8(i64 48, i8* nonnull %19) #11
  br label %152

34:                                               ; preds = %3
  %35 = bitcast %"class.tensorflow::gtl::InlinedVector.3"* %7 to i8*
  call void @llvm.lifetime.start.p0i8(i64 272, i8* nonnull %35) #11
  %36 = zext i8 %14 to i64
  %37 = getelementptr inbounds %"class.tensorflow::gtl::InlinedVector.3", %"class.tensorflow::gtl::InlinedVector.3"* %7, i64 0, i32 0, i32 1, i64 263
  store i8 0, i8* %37, align 1, !tbaa !17
  %38 = icmp ugt i8 %14, 33
  br i1 %38, label %39, label %48

39:                                               ; preds = %34
  br label %40

40:                                               ; preds = %40, %39
  %41 = phi i64 [ %44, %40 ], [ 1, %39 ]
  %42 = phi i64 [ %43, %40 ], [ 0, %39 ]
  %43 = add i64 %42, 1
  %44 = shl i64 %41, 1
  %45 = icmp ult i64 %44, 33
  %46 = icmp ult i64 %44, %36
  %47 = or i1 %45, %46
  br i1 %47, label %40, label %50

48:                                               ; preds = %34
  store i8 %14, i8* %37, align 1, !tbaa !17
  %49 = bitcast %"class.tensorflow::gtl::InlinedVector.3"* %7 to i64*
  br label %61

50:                                               ; preds = %40
  %51 = shl i64 %41, 4
  %52 = tail call i8* @_ZN10tensorflow4port6MallocEm(i64 %51) #11
  %53 = bitcast %"class.tensorflow::gtl::InlinedVector.3"* %7 to i8**
  %54 = getelementptr inbounds %"class.tensorflow::gtl::InlinedVector.3", %"class.tensorflow::gtl::InlinedVector.3"* %7, i64 0, i32 0, i32 1, i64 256
  %55 = bitcast i8* %54 to i64*
  store i8* %52, i8** %53, align 8
  %56 = shl i64 %43, 48
  %57 = or i64 %36, %56
  %58 = or i64 %57, -72057594037927936
  store i64 %58, i64* %55, align 8
  %59 = bitcast i8* %52 to i64*
  %60 = icmp eq i8 %14, 0
  br i1 %60, label %70, label %61

61:                                               ; preds = %50, %48
  %62 = phi i64* [ %59, %50 ], [ %49, %48 ]
  %63 = bitcast i64* %62 to i8*
  %64 = shl nuw nsw i64 %36, 3
  call void @llvm.memset.p0i8.i64(i8* align 8 %63, i8 0, i64 %64, i1 false)
  %65 = load i8, i8* %37, align 1, !tbaa !17
  %66 = icmp eq i8 %65, -1
  br i1 %66, label %70, label %67

67:                                               ; preds = %61
  %68 = zext i8 %65 to i64
  %69 = bitcast %"class.tensorflow::gtl::InlinedVector.3"* %7 to i64*
  br label %77

70:                                               ; preds = %61, %50
  %71 = getelementptr inbounds %"class.tensorflow::gtl::InlinedVector.3", %"class.tensorflow::gtl::InlinedVector.3"* %7, i64 0, i32 0, i32 1, i64 256
  %72 = bitcast i8* %71 to i64*
  %73 = load i64, i64* %72, align 8
  %74 = and i64 %73, 281474976710655
  %75 = getelementptr inbounds %"class.tensorflow::gtl::InlinedVector.3", %"class.tensorflow::gtl::InlinedVector.3"* %7, i64 0, i32 0, i32 0
  %76 = load i64*, i64** %75, align 8
  br label %77

77:                                               ; preds = %70, %67
  %78 = phi i64 [ %68, %67 ], [ %74, %70 ]
  %79 = phi i64* [ %69, %67 ], [ %76, %70 ]
  %80 = add nsw i64 %78, -1
  %81 = getelementptr inbounds i64, i64* %79, i64 %80
  store i64 1, i64* %81, align 8, !tbaa !22
  %82 = add nsw i32 %15, -2
  %83 = icmp sgt i32 %82, -1
  br i1 %83, label %84, label %89

84:                                               ; preds = %77
  %85 = bitcast %"class.tensorflow::gtl::InlinedVector.3"* %7 to i64*
  %86 = getelementptr inbounds %"class.tensorflow::gtl::InlinedVector.3", %"class.tensorflow::gtl::InlinedVector.3"* %7, i64 0, i32 0, i32 0
  %87 = add nsw i64 %36, -2
  br label %109

88:                                               ; preds = %109
  br label %89

89:                                               ; preds = %88, %77
  %90 = bitcast %"class.std::__1::basic_string"* %8 to i8*
  call void @llvm.lifetime.start.p0i8(i64 24, i8* nonnull %90) #11
  call void @llvm.memset.p0i8.i64(i8* align 8 %90, i8 0, i64 24, i1 false)
  %91 = icmp eq i8 %14, 0
  br i1 %91, label %125, label %92

92:                                               ; preds = %89
  %93 = bitcast %"class.tensorflow::strings::AlphaNum"* %9 to i8*
  %94 = getelementptr inbounds %"class.tensorflow::strings::AlphaNum", %"class.tensorflow::strings::AlphaNum"* %9, i64 0, i32 0, i32 0
  %95 = getelementptr inbounds %"class.tensorflow::strings::AlphaNum", %"class.tensorflow::strings::AlphaNum"* %9, i64 0, i32 0, i32 1
  %96 = bitcast %"class.tensorflow::strings::AlphaNum"* %10 to i8*
  %97 = bitcast %"class.tensorflow::gtl::InlinedVector.3"* %7 to i64*
  %98 = getelementptr inbounds %"class.tensorflow::gtl::InlinedVector.3", %"class.tensorflow::gtl::InlinedVector.3"* %7, i64 0, i32 0, i32 0
  %99 = getelementptr inbounds %"class.tensorflow::strings::AlphaNum", %"class.tensorflow::strings::AlphaNum"* %10, i64 0, i32 1
  %100 = getelementptr inbounds [32 x i8], [32 x i8]* %99, i64 0, i64 0
  %101 = ptrtoint [32 x i8]* %99 to i64
  %102 = getelementptr inbounds %"class.tensorflow::strings::AlphaNum", %"class.tensorflow::strings::AlphaNum"* %10, i64 0, i32 0, i32 0
  %103 = getelementptr inbounds %"class.tensorflow::strings::AlphaNum", %"class.tensorflow::strings::AlphaNum"* %10, i64 0, i32 0, i32 1
  %104 = load i8, i8* %37, align 1, !tbaa !17
  %105 = load i64*, i64** %98, align 8
  %106 = icmp eq i8 %104, -1
  %107 = select i1 %106, i64* %105, i64* %97
  %108 = zext i8 %14 to i64
  br label %136

109:                                              ; preds = %109, %84
  %110 = phi i64 [ %87, %84 ], [ %122, %109 ]
  %111 = add nsw i64 %110, 1
  %112 = load i8, i8* %37, align 1, !tbaa !17
  %113 = icmp eq i8 %112, -1
  %114 = load i64*, i64** %86, align 8
  %115 = select i1 %113, i64* %114, i64* %85
  %116 = getelementptr inbounds i64, i64* %115, i64 %111
  %117 = load i64, i64* %116, align 8, !tbaa !22
  %118 = trunc i64 %111 to i32
  %119 = tail call i64 @_ZNK10tensorflow15TensorShapeBaseINS_11TensorShapeEE8dim_sizeEi(%"class.tensorflow::TensorShapeBase"* nonnull %12, i32 %118) #11
  %120 = mul nsw i64 %119, %117
  %121 = getelementptr inbounds i64, i64* %115, i64 %110
  store i64 %120, i64* %121, align 8, !tbaa !22
  %122 = add i64 %110, -1
  %123 = icmp sgt i64 %110, 0
  br i1 %123, label %109, label %88

124:                                              ; preds = %136
  br label %125

125:                                              ; preds = %124, %89
  %126 = bitcast %"class.tensorflow::strings::AlphaNum"* %11 to i8*
  call void @llvm.lifetime.start.p0i8(i64 48, i8* nonnull %126) #11
  %127 = getelementptr inbounds %"class.tensorflow::strings::AlphaNum", %"class.tensorflow::strings::AlphaNum"* %11, i64 0, i32 0, i32 0
  store i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.6, i64 0, i64 0), i8** %127, align 8, !tbaa !2
  %128 = getelementptr inbounds %"class.tensorflow::strings::AlphaNum", %"class.tensorflow::strings::AlphaNum"* %11, i64 0, i32 0, i32 1
  store i64 1, i64* %128, align 8, !tbaa !21
  call void @_ZN10tensorflow7strings9StrAppendEPNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEERKNS0_8AlphaNumE(%"class.std::__1::basic_string"* nonnull %8, %"class.tensorflow::strings::AlphaNum"* nonnull dereferenceable(48) %11) #11
  call void @llvm.lifetime.end.p0i8(i64 48, i8* nonnull %126) #11
  %129 = bitcast %"class.std::__1::basic_string"* %0 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %129, i8* align 8 %90, i64 24, i1 false)
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %90) #11
  %130 = load i8, i8* %37, align 1, !tbaa !17
  %131 = icmp eq i8 %130, -1
  br i1 %131, label %132, label %135

132:                                              ; preds = %125
  %133 = bitcast %"class.tensorflow::gtl::InlinedVector.3"* %7 to i8**
  %134 = load i8*, i8** %133, align 8
  call void @_ZN10tensorflow4port4FreeEPv(i8* %134) #11
  br label %135

135:                                              ; preds = %132, %125
  call void @llvm.lifetime.end.p0i8(i64 272, i8* nonnull %35) #11
  br label %152

136:                                              ; preds = %136, %92
  %137 = phi i64 [ 0, %92 ], [ %150, %136 ]
  %138 = phi i64 [ %2, %92 ], [ %149, %136 ]
  call void @llvm.lifetime.start.p0i8(i64 48, i8* nonnull %93) #11
  %139 = icmp ne i64 %137, 0
  %140 = select i1 %139, [2 x i8]* @.str.7, [2 x i8]* @.str.5
  %141 = getelementptr inbounds [2 x i8], [2 x i8]* %140, i64 0, i64 0
  store i8* %141, i8** %94, align 8, !tbaa !2
  store i64 1, i64* %95, align 8, !tbaa !21
  call void @llvm.lifetime.start.p0i8(i64 48, i8* nonnull %96) #11
  %142 = getelementptr inbounds i64, i64* %107, i64 %137
  %143 = load i64, i64* %142, align 8, !tbaa !22
  %144 = sdiv i64 %138, %143
  %145 = call i8* @_ZN10tensorflow7strings21FastInt64ToBufferLeftExPc(i64 %144, i8* %100) #11
  %146 = ptrtoint i8* %145 to i64
  %147 = sub i64 %146, %101
  store i8* %100, i8** %102, align 8, !tbaa !2
  store i64 %147, i64* %103, align 8, !tbaa !21
  call void @_ZN10tensorflow7strings9StrAppendEPNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEERKNS0_8AlphaNumESB_(%"class.std::__1::basic_string"* nonnull %8, %"class.tensorflow::strings::AlphaNum"* nonnull dereferenceable(48) %9, %"class.tensorflow::strings::AlphaNum"* nonnull dereferenceable(48) %10) #11
  call void @llvm.lifetime.end.p0i8(i64 48, i8* nonnull %96) #11
  call void @llvm.lifetime.end.p0i8(i64 48, i8* nonnull %93) #11
  %148 = load i64, i64* %142, align 8, !tbaa !22
  %149 = srem i64 %138, %148
  %150 = add nuw nsw i64 %137, 1
  %151 = icmp eq i64 %150, %108
  br i1 %151, label %124, label %136

152:                                              ; preds = %135, %18, %16
  ret void
}

declare void @_ZN10tensorflow7strings6StrCatERKNS0_8AlphaNumES3_S3_(%"class.std::__1::basic_string"* sret, %"class.tensorflow::strings::AlphaNum"* dereferenceable(48), %"class.tensorflow::strings::AlphaNum"* dereferenceable(48), %"class.tensorflow::strings::AlphaNum"* dereferenceable(48)) local_unnamed_addr #1

declare i64 @_ZNK10tensorflow15TensorShapeBaseINS_11TensorShapeEE8dim_sizeEi(%"class.tensorflow::TensorShapeBase"*, i32) local_unnamed_addr #1

declare void @_ZN10tensorflow7strings9StrAppendEPNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEERKNS0_8AlphaNumESB_(%"class.std::__1::basic_string"*, %"class.tensorflow::strings::AlphaNum"* dereferenceable(48), %"class.tensorflow::strings::AlphaNum"* dereferenceable(48)) local_unnamed_addr #1

declare void @_ZN10tensorflow7strings9StrAppendEPNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEERKNS0_8AlphaNumE(%"class.std::__1::basic_string"*, %"class.tensorflow::strings::AlphaNum"* dereferenceable(48)) local_unnamed_addr #1

; Function Attrs: noinline nounwind ssp uwtable
define linkonce_odr %"class.std::__1::basic_string"* @_ZN10tensorflow8internal17MakeCheckOpStringIiiEEPNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEERKT_RKT0_PKc(i32* dereferenceable(4) %0, i32* dereferenceable(4) %1, i8* %2) local_unnamed_addr #8 {
  %4 = alloca %"class.tensorflow::internal::CheckOpMessageBuilder", align 8
  %5 = bitcast %"class.tensorflow::internal::CheckOpMessageBuilder"* %4 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %5) #11
  call void @_ZN10tensorflow8internal21CheckOpMessageBuilderC1EPKc(%"class.tensorflow::internal::CheckOpMessageBuilder"* nonnull %4, i8* %2) #11
  %6 = bitcast %"class.tensorflow::internal::CheckOpMessageBuilder"* %4 to %"class.std::__1::basic_ostream"**
  %7 = load %"class.std::__1::basic_ostream"*, %"class.std::__1::basic_ostream"** %6, align 8, !tbaa !24
  %8 = load i32, i32* %0, align 4, !tbaa !16
  %9 = call dereferenceable(160) %"class.std::__1::basic_ostream"* @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEElsEi(%"class.std::__1::basic_ostream"* %7, i32 %8) #11
  %10 = call %"class.std::__1::basic_ostream"* @_ZN10tensorflow8internal21CheckOpMessageBuilder7ForVar2Ev(%"class.tensorflow::internal::CheckOpMessageBuilder"* nonnull %4) #11
  %11 = load i32, i32* %1, align 4, !tbaa !16
  %12 = call dereferenceable(160) %"class.std::__1::basic_ostream"* @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEElsEi(%"class.std::__1::basic_ostream"* %10, i32 %11) #11
  %13 = call %"class.std::__1::basic_string"* @_ZN10tensorflow8internal21CheckOpMessageBuilder9NewStringEv(%"class.tensorflow::internal::CheckOpMessageBuilder"* nonnull %4) #11
  call void @_ZN10tensorflow8internal21CheckOpMessageBuilderD1Ev(%"class.tensorflow::internal::CheckOpMessageBuilder"* nonnull %4) #11
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %5) #11
  ret %"class.std::__1::basic_string"* %13
}

declare void @_ZN10tensorflow8internal21CheckOpMessageBuilderC1EPKc(%"class.tensorflow::internal::CheckOpMessageBuilder"*, i8*) unnamed_addr #1

declare %"class.std::__1::basic_ostream"* @_ZN10tensorflow8internal21CheckOpMessageBuilder7ForVar2Ev(%"class.tensorflow::internal::CheckOpMessageBuilder"*) local_unnamed_addr #1

declare %"class.std::__1::basic_string"* @_ZN10tensorflow8internal21CheckOpMessageBuilder9NewStringEv(%"class.tensorflow::internal::CheckOpMessageBuilder"*) local_unnamed_addr #1

; Function Attrs: nounwind
declare void @_ZN10tensorflow8internal21CheckOpMessageBuilderD1Ev(%"class.tensorflow::internal::CheckOpMessageBuilder"*) unnamed_addr #9

declare dereferenceable(160) %"class.std::__1::basic_ostream"* @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEElsEi(%"class.std::__1::basic_ostream"*, i32) local_unnamed_addr #1

declare i8* @_ZN10tensorflow7strings21FastInt64ToBufferLeftExPc(i64, i8*) local_unnamed_addr #1

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPv(i8*) local_unnamed_addr #5

; Function Attrs: nobuiltin
declare noalias nonnull i8* @_Znwm(i64) local_unnamed_addr #3

; Function Attrs: nounwind ssp uwtable
define linkonce_odr dereferenceable(160) %"class.std::__1::basic_ostream"* @_ZNSt3__124__put_character_sequenceIcNS_11char_traitsIcEEEERNS_13basic_ostreamIT_T0_EES7_PKS4_m(%"class.std::__1::basic_ostream"* dereferenceable(160) %0, i8* %1, i64 %2) local_unnamed_addr #0 {
  %4 = alloca %"class.std::__1::locale", align 8
  %5 = alloca %"class.std::__1::basic_ostream<char, std::__1::char_traits<char> >::sentry", align 8
  %6 = getelementptr inbounds %"class.std::__1::basic_ostream<char, std::__1::char_traits<char> >::sentry", %"class.std::__1::basic_ostream<char, std::__1::char_traits<char> >::sentry"* %5, i64 0, i32 0
  call void @llvm.lifetime.start.p0i8(i64 16, i8* nonnull %6) #11
  call void @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEE6sentryC1ERS3_(%"class.std::__1::basic_ostream<char, std::__1::char_traits<char> >::sentry"* nonnull %5, %"class.std::__1::basic_ostream"* nonnull dereferenceable(160) %0) #11
  %7 = load i8, i8* %6, align 8, !tbaa !26, !range !29
  %8 = icmp eq i8 %7, 0
  br i1 %8, label %58, label %9

9:                                                ; preds = %3
  %10 = bitcast %"class.std::__1::basic_ostream"* %0 to i8**
  %11 = load i8*, i8** %10, align 8, !tbaa !30
  %12 = getelementptr i8, i8* %11, i64 -24
  %13 = bitcast i8* %12 to i64*
  %14 = load i64, i64* %13, align 8
  %15 = bitcast %"class.std::__1::basic_ostream"* %0 to i8*
  %16 = getelementptr inbounds i8, i8* %15, i64 %14
  %17 = getelementptr inbounds i8, i8* %16, i64 40
  %18 = bitcast i8* %17 to %"class.std::__1::basic_streambuf"**
  %19 = load %"class.std::__1::basic_streambuf"*, %"class.std::__1::basic_streambuf"** %18, align 8, !tbaa !32
  %20 = bitcast i8* %16 to %"class.std::__1::ios_base"*
  %21 = getelementptr inbounds i8, i8* %16, i64 8
  %22 = bitcast i8* %21 to i32*
  %23 = load i32, i32* %22, align 8, !tbaa !34
  %24 = and i32 %23, 176
  %25 = icmp eq i32 %24, 32
  %26 = getelementptr inbounds i8, i8* %1, i64 %2
  %27 = select i1 %25, i8* %26, i8* %1
  %28 = getelementptr inbounds i8, i8* %16, i64 144
  %29 = bitcast i8* %28 to i32*
  %30 = load i32, i32* %29, align 8, !tbaa !35
  %31 = icmp eq i32 %30, -1
  br i1 %31, label %32, label %42

32:                                               ; preds = %9
  %33 = bitcast %"class.std::__1::locale"* %4 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %33) #11
  call void @_ZNKSt3__18ios_base6getlocEv(%"class.std::__1::locale"* nonnull sret %4, %"class.std::__1::ios_base"* %20) #11
  %34 = call %"class.std::__1::locale::facet"* @_ZNKSt3__16locale9use_facetERNS0_2idE(%"class.std::__1::locale"* nonnull %4, %"class.std::__1::locale::id"* nonnull dereferenceable(16) @_ZNSt3__15ctypeIcE2idE) #11
  %35 = bitcast %"class.std::__1::locale::facet"* %34 to %"class.std::__1::ctype"*
  %36 = bitcast %"class.std::__1::locale::facet"* %34 to i8 (%"class.std::__1::ctype"*, i8)***
  %37 = load i8 (%"class.std::__1::ctype"*, i8)**, i8 (%"class.std::__1::ctype"*, i8)*** %36, align 8, !tbaa !30
  %38 = getelementptr inbounds i8 (%"class.std::__1::ctype"*, i8)*, i8 (%"class.std::__1::ctype"*, i8)** %37, i64 7
  %39 = load i8 (%"class.std::__1::ctype"*, i8)*, i8 (%"class.std::__1::ctype"*, i8)** %38, align 8
  %40 = call signext i8 %39(%"class.std::__1::ctype"* %35, i8 signext 32) #11
  call void @_ZNSt3__16localeD1Ev(%"class.std::__1::locale"* nonnull %4) #11
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %33) #11
  %41 = sext i8 %40 to i32
  store i32 %41, i32* %29, align 8, !tbaa !35
  br label %42

42:                                               ; preds = %32, %9
  %43 = phi i32 [ %41, %32 ], [ %30, %9 ]
  %44 = trunc i32 %43 to i8
  %45 = call %"class.std::__1::basic_streambuf"* @_ZNSt3__116__pad_and_outputIcNS_11char_traitsIcEEEENS_19ostreambuf_iteratorIT_T0_EES6_PKS4_S8_S8_RNS_8ios_baseES4_(%"class.std::__1::basic_streambuf"* %19, i8* %1, i8* %27, i8* %26, %"class.std::__1::ios_base"* dereferenceable(136) %20, i8 signext %44)
  %46 = icmp eq %"class.std::__1::basic_streambuf"* %45, null
  br i1 %46, label %47, label %58

47:                                               ; preds = %42
  %48 = load i8*, i8** %10, align 8, !tbaa !30
  %49 = getelementptr i8, i8* %48, i64 -24
  %50 = bitcast i8* %49 to i64*
  %51 = load i64, i64* %50, align 8
  %52 = getelementptr inbounds i8, i8* %15, i64 %51
  %53 = bitcast i8* %52 to %"class.std::__1::ios_base"*
  %54 = getelementptr inbounds i8, i8* %52, i64 32
  %55 = bitcast i8* %54 to i32*
  %56 = load i32, i32* %55, align 8, !tbaa !37
  %57 = or i32 %56, 5
  call void @_ZNSt3__18ios_base5clearEj(%"class.std::__1::ios_base"* %53, i32 %57) #11
  br label %58

58:                                               ; preds = %47, %42, %3
  call void @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEE6sentryD1Ev(%"class.std::__1::basic_ostream<char, std::__1::char_traits<char> >::sentry"* nonnull %5) #11
  call void @llvm.lifetime.end.p0i8(i64 16, i8* nonnull %6) #11
  ret %"class.std::__1::basic_ostream"* %0
}

declare void @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEE6sentryC1ERS3_(%"class.std::__1::basic_ostream<char, std::__1::char_traits<char> >::sentry"*, %"class.std::__1::basic_ostream"* dereferenceable(160)) unnamed_addr #1

; Function Attrs: nounwind ssp uwtable
define linkonce_odr hidden %"class.std::__1::basic_streambuf"* @_ZNSt3__116__pad_and_outputIcNS_11char_traitsIcEEEENS_19ostreambuf_iteratorIT_T0_EES6_PKS4_S8_S8_RNS_8ios_baseES4_(%"class.std::__1::basic_streambuf"* %0, i8* %1, i8* %2, i8* %3, %"class.std::__1::ios_base"* dereferenceable(136) %4, i8 signext %5) local_unnamed_addr #0 {
  %7 = alloca %"class.std::__1::basic_string", align 8
  %8 = icmp eq %"class.std::__1::basic_streambuf"* %0, null
  br i1 %8, label %82, label %9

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
  %26 = tail call i64 %25(%"class.std::__1::basic_streambuf"* nonnull %0, i8* %1, i64 %19) #11
  %27 = icmp eq i64 %26, %19
  br i1 %27, label %28, label %82

28:                                               ; preds = %21, %9
  %29 = icmp sgt i64 %17, 0
  br i1 %29, label %30, label %71

30:                                               ; preds = %28
  %31 = bitcast %"class.std::__1::basic_string"* %7 to i8*
  call void @llvm.lifetime.start.p0i8(i64 24, i8* nonnull %31) #11
  call void @llvm.memset.p0i8.i64(i8* align 8 %31, i8 0, i64 24, i1 false)
  %32 = icmp ult i64 %17, 23
  br i1 %32, label %43, label %33

33:                                               ; preds = %30
  %34 = add nuw i64 %17, 16
  %35 = and i64 %34, -16
  %36 = tail call i8* @_Znwm(i64 %35) #12
  %37 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %7, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  store i8* %36, i8** %37, align 8, !tbaa !19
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
  store i8 %45, i8* %31, align 8, !tbaa !17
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
  store i8 0, i8* %53, align 1, !tbaa !17
  %54 = load i8, i8* %31, align 8, !tbaa !17
  %55 = and i8 %54, 1
  %56 = icmp eq i8 %55, 0
  %57 = load i8*, i8** %51, align 8
  %58 = select i1 %56, i8* %50, i8* %57
  %59 = bitcast %"class.std::__1::basic_streambuf"* %0 to i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)***
  %60 = load i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)**, i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)*** %59, align 8, !tbaa !30
  %61 = getelementptr inbounds i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)*, i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)** %60, i64 12
  %62 = load i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)*, i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)** %61, align 8
  %63 = call i64 %62(%"class.std::__1::basic_streambuf"* nonnull %0, i8* %58, i64 %17) #11
  %64 = icmp eq i64 %63, %17
  %65 = load i8, i8* %31, align 8, !tbaa !17
  %66 = and i8 %65, 1
  %67 = icmp eq i8 %66, 0
  br i1 %67, label %70, label %68

68:                                               ; preds = %49
  %69 = load i8*, i8** %51, align 8, !tbaa !19
  call void @_ZdlPv(i8* %69) #12
  br label %70

70:                                               ; preds = %68, %49
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %31) #11
  br i1 %64, label %71, label %82

71:                                               ; preds = %70, %28
  %72 = sub i64 %10, %18
  %73 = icmp sgt i64 %72, 0
  br i1 %73, label %74, label %81

74:                                               ; preds = %71
  %75 = bitcast %"class.std::__1::basic_streambuf"* %0 to i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)***
  %76 = load i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)**, i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)*** %75, align 8, !tbaa !30
  %77 = getelementptr inbounds i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)*, i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)** %76, i64 12
  %78 = load i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)*, i64 (%"class.std::__1::basic_streambuf"*, i8*, i64)** %77, align 8
  %79 = call i64 %78(%"class.std::__1::basic_streambuf"* nonnull %0, i8* %2, i64 %72) #11
  %80 = icmp eq i64 %79, %72
  br i1 %80, label %81, label %82

81:                                               ; preds = %74, %71
  store i64 0, i64* %13, align 8, !tbaa !38
  br label %82

82:                                               ; preds = %81, %74, %70, %21, %6
  %83 = phi %"class.std::__1::basic_streambuf"* [ null, %6 ], [ %0, %81 ], [ null, %70 ], [ null, %21 ], [ null, %74 ]
  ret %"class.std::__1::basic_streambuf"* %83
}

; Function Attrs: nounwind
declare void @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEE6sentryD1Ev(%"class.std::__1::basic_ostream<char, std::__1::char_traits<char> >::sentry"*) unnamed_addr #9

declare void @_ZNKSt3__18ios_base6getlocEv(%"class.std::__1::locale"* sret, %"class.std::__1::ios_base"*) local_unnamed_addr #1

; Function Attrs: nounwind
declare void @_ZNSt3__16localeD1Ev(%"class.std::__1::locale"*) unnamed_addr #9

declare %"class.std::__1::locale::facet"* @_ZNKSt3__16locale9use_facetERNS0_2idE(%"class.std::__1::locale"*, %"class.std::__1::locale::id"* dereferenceable(16)) local_unnamed_addr #1

declare void @_ZNSt3__18ios_base5clearEj(%"class.std::__1::ios_base"*, i32) local_unnamed_addr #1

declare void @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6resizeEmc(%"class.std::__1::basic_string"*, i64, i8 signext) local_unnamed_addr #1

declare i8* @_ZN10tensorflow4port6MallocEm(i64) local_unnamed_addr #1

declare void @_ZN10tensorflow4port4FreeEPv(i8*) local_unnamed_addr #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #10

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #10

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #10

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #10

attributes #0 = { nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readnone speculatable willreturn }
attributes #3 = { nobuiltin "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { nobuiltin nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { norecurse nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #7 = { norecurse nounwind readonly ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #8 = { noinline nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #9 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #10 = { argmemonly nounwind willreturn }
attributes #11 = { nounwind }
attributes #12 = { builtin nounwind }
attributes #13 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !4, i64 0}
!3 = !{!"_ZTSN10tensorflow11StringPieceE", !4, i64 0, !7, i64 8}
!4 = !{!"any pointer", !5, i64 0}
!5 = !{!"omnipotent char", !6, i64 0}
!6 = !{!"Simple C++ TBAA"}
!7 = !{!"long", !5, i64 0}
!8 = !{!9, !10, i64 0}
!9 = !{!"_ZTSN10tensorflow13MovingAverageE", !10, i64 0, !11, i64 8, !4, i64 16, !10, i64 24, !10, i64 28}
!10 = !{!"int", !5, i64 0}
!11 = !{!"double", !5, i64 0}
!12 = !{!9, !11, i64 8}
!13 = !{!9, !4, i64 16}
!14 = !{!9, !10, i64 24}
!15 = !{!9, !10, i64 28}
!16 = !{!10, !10, i64 0}
!17 = !{!5, !5, i64 0}
!18 = !{!11, !11, i64 0}
!19 = !{!20, !4, i64 16}
!20 = !{!"_ZTSNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6__longE", !7, i64 0, !7, i64 8, !4, i64 16}
!21 = !{!3, !7, i64 8}
!22 = !{!23, !23, i64 0}
!23 = !{!"long long", !5, i64 0}
!24 = !{!25, !4, i64 0}
!25 = !{!"_ZTSN10tensorflow8internal21CheckOpMessageBuilderE", !4, i64 0}
!26 = !{!27, !28, i64 0}
!27 = !{!"_ZTSNSt3__113basic_ostreamIcNS_11char_traitsIcEEE6sentryE", !28, i64 0, !5, i64 8}
!28 = !{!"bool", !5, i64 0}
!29 = !{i8 0, i8 2}
!30 = !{!31, !31, i64 0}
!31 = !{!"vtable pointer", !6, i64 0}
!32 = !{!33, !4, i64 40}
!33 = !{!"_ZTSNSt3__18ios_baseE", !10, i64 8, !7, i64 16, !7, i64 24, !10, i64 32, !10, i64 36, !4, i64 40, !4, i64 48, !4, i64 56, !4, i64 64, !7, i64 72, !7, i64 80, !4, i64 88, !7, i64 96, !7, i64 104, !4, i64 112, !7, i64 120, !7, i64 128}
!34 = !{!33, !10, i64 8}
!35 = !{!36, !10, i64 144}
!36 = !{!"_ZTSNSt3__19basic_iosIcNS_11char_traitsIcEEEE", !4, i64 136, !10, i64 144}
!37 = !{!33, !10, i64 32}
!38 = !{!33, !7, i64 24}
!39 = !{!20, !7, i64 0}
!40 = !{!20, !7, i64 8}
