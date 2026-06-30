; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/475.bc'
source_filename = "tensorflow/core/lib/io/iterator.cc"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%"class.tensorflow::table::Iterator" = type { i32 (...)**, %"struct.tensorflow::table::Iterator::Cleanup" }
%"struct.tensorflow::table::Iterator::Cleanup" = type { void (i8*, i8*)*, i8*, i8*, %"struct.tensorflow::table::Iterator::Cleanup"* }
%"class.tensorflow::Status" = type { %"class.std::__1::unique_ptr" }
%"class.std::__1::unique_ptr" = type { %"class.std::__1::__compressed_pair" }
%"class.std::__1::__compressed_pair" = type { %"class.std::__1::__libcpp_compressed_pair_imp" }
%"class.std::__1::__libcpp_compressed_pair_imp" = type { %"struct.tensorflow::Status::State"* }
%"struct.tensorflow::Status::State" = type { i32, %"class.std::__1::basic_string" }
%"class.std::__1::basic_string" = type { %"class.std::__1::__compressed_pair.0" }
%"class.std::__1::__compressed_pair.0" = type { %"class.std::__1::__libcpp_compressed_pair_imp.1" }
%"class.std::__1::__libcpp_compressed_pair_imp.1" = type { %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__rep" }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__rep" = type { %union.anon }
%union.anon = type { %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__long" }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__long" = type { i64, i64, i8* }
%"class.tensorflow::table::(anonymous namespace)::EmptyIterator" = type { %"class.tensorflow::table::Iterator", %"class.tensorflow::Status" }
%"class.tensorflow::StringPiece" = type { i8*, i64 }

@_ZTVN10tensorflow5table8IteratorE = unnamed_addr constant { [11 x i8*] } { [11 x i8*] [i8* null, i8* bitcast ({ i8*, i8* }* @_ZTIN10tensorflow5table8IteratorE to i8*), i8* bitcast (void (%"class.tensorflow::table::Iterator"*)* @_ZN10tensorflow5table8IteratorD1Ev to i8*), i8* bitcast (void (%"class.tensorflow::table::Iterator"*)* @_ZN10tensorflow5table8IteratorD0Ev to i8*), i8* bitcast (void ()* @__cxa_pure_virtual to i8*), i8* bitcast (void ()* @__cxa_pure_virtual to i8*), i8* bitcast (void ()* @__cxa_pure_virtual to i8*), i8* bitcast (void ()* @__cxa_pure_virtual to i8*), i8* bitcast (void ()* @__cxa_pure_virtual to i8*), i8* bitcast (void ()* @__cxa_pure_virtual to i8*), i8* bitcast (void ()* @__cxa_pure_virtual to i8*)] }, align 8
@_ZTVN10__cxxabiv117__class_type_infoE = external global i8*
@_ZTSN10tensorflow5table8IteratorE = constant [30 x i8] c"N10tensorflow5table8IteratorE\00"
@_ZTIN10tensorflow5table8IteratorE = constant { i8*, i8* } { i8* bitcast (i8** getelementptr inbounds (i8*, i8** @_ZTVN10__cxxabiv117__class_type_infoE, i64 2) to i8*), i8* getelementptr inbounds ([30 x i8], [30 x i8]* @_ZTSN10tensorflow5table8IteratorE, i32 0, i32 0) }
@_ZTVN10tensorflow5table12_GLOBAL__N_113EmptyIteratorE = internal unnamed_addr constant { [11 x i8*] } { [11 x i8*] [i8* null, i8* bitcast ({ i8*, i8*, i8* }* @_ZTIN10tensorflow5table12_GLOBAL__N_113EmptyIteratorE to i8*), i8* bitcast (void (%"class.tensorflow::table::(anonymous namespace)::EmptyIterator"*)* @_ZN10tensorflow5table12_GLOBAL__N_113EmptyIteratorD1Ev to i8*), i8* bitcast (void (%"class.tensorflow::table::(anonymous namespace)::EmptyIterator"*)* @_ZN10tensorflow5table12_GLOBAL__N_113EmptyIteratorD0Ev to i8*), i8* bitcast (i1 (%"class.tensorflow::table::(anonymous namespace)::EmptyIterator"*)* @_ZNK10tensorflow5table12_GLOBAL__N_113EmptyIterator5ValidEv to i8*), i8* bitcast (void (%"class.tensorflow::table::(anonymous namespace)::EmptyIterator"*)* @_ZN10tensorflow5table12_GLOBAL__N_113EmptyIterator11SeekToFirstEv to i8*), i8* bitcast (void (%"class.tensorflow::table::(anonymous namespace)::EmptyIterator"*, %"class.tensorflow::StringPiece"*)* @_ZN10tensorflow5table12_GLOBAL__N_113EmptyIterator4SeekERKNS_11StringPieceE to i8*), i8* bitcast (void (%"class.tensorflow::table::(anonymous namespace)::EmptyIterator"*)* @_ZN10tensorflow5table12_GLOBAL__N_113EmptyIterator4NextEv to i8*), i8* bitcast ({ i8*, i64 } (%"class.tensorflow::table::(anonymous namespace)::EmptyIterator"*)* @_ZNK10tensorflow5table12_GLOBAL__N_113EmptyIterator3keyEv to i8*), i8* bitcast ({ i8*, i64 } (%"class.tensorflow::table::(anonymous namespace)::EmptyIterator"*)* @_ZNK10tensorflow5table12_GLOBAL__N_113EmptyIterator5valueEv to i8*), i8* bitcast (void (%"class.tensorflow::Status"*, %"class.tensorflow::table::(anonymous namespace)::EmptyIterator"*)* @_ZNK10tensorflow5table12_GLOBAL__N_113EmptyIterator6statusEv to i8*)] }, align 8
@_ZTVN10__cxxabiv120__si_class_type_infoE = external global i8*
@_ZTSN10tensorflow5table12_GLOBAL__N_113EmptyIteratorE = internal constant [50 x i8] c"N10tensorflow5table12_GLOBAL__N_113EmptyIteratorE\00"
@_ZTIN10tensorflow5table12_GLOBAL__N_113EmptyIteratorE = internal constant { i8*, i8*, i8* } { i8* bitcast (i8** getelementptr inbounds (i8*, i8** @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2) to i8*), i8* getelementptr inbounds ([50 x i8], [50 x i8]* @_ZTSN10tensorflow5table12_GLOBAL__N_113EmptyIteratorE, i32 0, i32 0), i8* bitcast ({ i8*, i8* }* @_ZTIN10tensorflow5table8IteratorE to i8*) }

; Function Attrs: norecurse nounwind ssp uwtable
define void @_ZN10tensorflow5table8IteratorC2Ev(%"class.tensorflow::table::Iterator"* nocapture %0) unnamed_addr #0 align 2 {
  %2 = getelementptr inbounds %"class.tensorflow::table::Iterator", %"class.tensorflow::table::Iterator"* %0, i64 0, i32 0
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [11 x i8*] }, { [11 x i8*] }* @_ZTVN10tensorflow5table8IteratorE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %2, align 8, !tbaa !2
  %3 = getelementptr inbounds %"class.tensorflow::table::Iterator", %"class.tensorflow::table::Iterator"* %0, i64 0, i32 1, i32 0
  store void (i8*, i8*)* null, void (i8*, i8*)** %3, align 8, !tbaa !5
  %4 = getelementptr inbounds %"class.tensorflow::table::Iterator", %"class.tensorflow::table::Iterator"* %0, i64 0, i32 1, i32 3
  store %"struct.tensorflow::table::Iterator::Cleanup"* null, %"struct.tensorflow::table::Iterator::Cleanup"** %4, align 8, !tbaa !10
  ret void
}

; Function Attrs: nounwind ssp uwtable
define void @_ZN10tensorflow5table8IteratorD2Ev(%"class.tensorflow::table::Iterator"* nocapture %0) unnamed_addr #1 align 2 {
  %2 = getelementptr inbounds %"class.tensorflow::table::Iterator", %"class.tensorflow::table::Iterator"* %0, i64 0, i32 0
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [11 x i8*] }, { [11 x i8*] }* @_ZTVN10tensorflow5table8IteratorE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %2, align 8, !tbaa !2
  %3 = getelementptr inbounds %"class.tensorflow::table::Iterator", %"class.tensorflow::table::Iterator"* %0, i64 0, i32 1, i32 0
  %4 = load void (i8*, i8*)*, void (i8*, i8*)** %3, align 8, !tbaa !5
  %5 = icmp eq void (i8*, i8*)* %4, null
  br i1 %5, label %28, label %6

6:                                                ; preds = %1
  %7 = getelementptr inbounds %"class.tensorflow::table::Iterator", %"class.tensorflow::table::Iterator"* %0, i64 0, i32 1, i32 1
  %8 = load i8*, i8** %7, align 8, !tbaa !11
  %9 = getelementptr inbounds %"class.tensorflow::table::Iterator", %"class.tensorflow::table::Iterator"* %0, i64 0, i32 1, i32 2
  %10 = load i8*, i8** %9, align 8, !tbaa !12
  tail call void %4(i8* %8, i8* %10) #8
  %11 = getelementptr inbounds %"class.tensorflow::table::Iterator", %"class.tensorflow::table::Iterator"* %0, i64 0, i32 1, i32 3
  %12 = load %"struct.tensorflow::table::Iterator::Cleanup"*, %"struct.tensorflow::table::Iterator::Cleanup"** %11, align 8, !tbaa !10
  %13 = icmp eq %"struct.tensorflow::table::Iterator::Cleanup"* %12, null
  br i1 %13, label %28, label %14

14:                                               ; preds = %6
  br label %15

15:                                               ; preds = %15, %14
  %16 = phi %"struct.tensorflow::table::Iterator::Cleanup"* [ %25, %15 ], [ %12, %14 ]
  %17 = bitcast %"struct.tensorflow::table::Iterator::Cleanup"* %16 to i8*
  %18 = getelementptr inbounds %"struct.tensorflow::table::Iterator::Cleanup", %"struct.tensorflow::table::Iterator::Cleanup"* %16, i64 0, i32 0
  %19 = load void (i8*, i8*)*, void (i8*, i8*)** %18, align 8, !tbaa !13
  %20 = getelementptr inbounds %"struct.tensorflow::table::Iterator::Cleanup", %"struct.tensorflow::table::Iterator::Cleanup"* %16, i64 0, i32 1
  %21 = load i8*, i8** %20, align 8, !tbaa !14
  %22 = getelementptr inbounds %"struct.tensorflow::table::Iterator::Cleanup", %"struct.tensorflow::table::Iterator::Cleanup"* %16, i64 0, i32 2
  %23 = load i8*, i8** %22, align 8, !tbaa !15
  tail call void %19(i8* %21, i8* %23) #8
  %24 = getelementptr inbounds %"struct.tensorflow::table::Iterator::Cleanup", %"struct.tensorflow::table::Iterator::Cleanup"* %16, i64 0, i32 3
  %25 = load %"struct.tensorflow::table::Iterator::Cleanup"*, %"struct.tensorflow::table::Iterator::Cleanup"** %24, align 8, !tbaa !16
  tail call void @_ZdlPv(i8* %17) #9
  %26 = icmp eq %"struct.tensorflow::table::Iterator::Cleanup"* %25, null
  br i1 %26, label %27, label %15

27:                                               ; preds = %15
  br label %28

28:                                               ; preds = %27, %6, %1
  ret void
}

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPv(i8*) local_unnamed_addr #2

; Function Attrs: nounwind ssp uwtable
define void @_ZN10tensorflow5table8IteratorD1Ev(%"class.tensorflow::table::Iterator"* nocapture %0) unnamed_addr #1 align 2 {
  %2 = getelementptr inbounds %"class.tensorflow::table::Iterator", %"class.tensorflow::table::Iterator"* %0, i64 0, i32 0
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [11 x i8*] }, { [11 x i8*] }* @_ZTVN10tensorflow5table8IteratorE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %2, align 8, !tbaa !2
  %3 = getelementptr inbounds %"class.tensorflow::table::Iterator", %"class.tensorflow::table::Iterator"* %0, i64 0, i32 1, i32 0
  %4 = load void (i8*, i8*)*, void (i8*, i8*)** %3, align 8, !tbaa !5
  %5 = icmp eq void (i8*, i8*)* %4, null
  br i1 %5, label %28, label %6

6:                                                ; preds = %1
  %7 = getelementptr inbounds %"class.tensorflow::table::Iterator", %"class.tensorflow::table::Iterator"* %0, i64 0, i32 1, i32 1
  %8 = load i8*, i8** %7, align 8, !tbaa !11
  %9 = getelementptr inbounds %"class.tensorflow::table::Iterator", %"class.tensorflow::table::Iterator"* %0, i64 0, i32 1, i32 2
  %10 = load i8*, i8** %9, align 8, !tbaa !12
  tail call void %4(i8* %8, i8* %10) #8
  %11 = getelementptr inbounds %"class.tensorflow::table::Iterator", %"class.tensorflow::table::Iterator"* %0, i64 0, i32 1, i32 3
  %12 = load %"struct.tensorflow::table::Iterator::Cleanup"*, %"struct.tensorflow::table::Iterator::Cleanup"** %11, align 8, !tbaa !10
  %13 = icmp eq %"struct.tensorflow::table::Iterator::Cleanup"* %12, null
  br i1 %13, label %28, label %14

14:                                               ; preds = %6
  br label %15

15:                                               ; preds = %15, %14
  %16 = phi %"struct.tensorflow::table::Iterator::Cleanup"* [ %25, %15 ], [ %12, %14 ]
  %17 = bitcast %"struct.tensorflow::table::Iterator::Cleanup"* %16 to i8*
  %18 = getelementptr inbounds %"struct.tensorflow::table::Iterator::Cleanup", %"struct.tensorflow::table::Iterator::Cleanup"* %16, i64 0, i32 0
  %19 = load void (i8*, i8*)*, void (i8*, i8*)** %18, align 8, !tbaa !13
  %20 = getelementptr inbounds %"struct.tensorflow::table::Iterator::Cleanup", %"struct.tensorflow::table::Iterator::Cleanup"* %16, i64 0, i32 1
  %21 = load i8*, i8** %20, align 8, !tbaa !14
  %22 = getelementptr inbounds %"struct.tensorflow::table::Iterator::Cleanup", %"struct.tensorflow::table::Iterator::Cleanup"* %16, i64 0, i32 2
  %23 = load i8*, i8** %22, align 8, !tbaa !15
  tail call void %19(i8* %21, i8* %23) #8
  %24 = getelementptr inbounds %"struct.tensorflow::table::Iterator::Cleanup", %"struct.tensorflow::table::Iterator::Cleanup"* %16, i64 0, i32 3
  %25 = load %"struct.tensorflow::table::Iterator::Cleanup"*, %"struct.tensorflow::table::Iterator::Cleanup"** %24, align 8, !tbaa !16
  tail call void @_ZdlPv(i8* %17) #9
  %26 = icmp eq %"struct.tensorflow::table::Iterator::Cleanup"* %25, null
  br i1 %26, label %27, label %15

27:                                               ; preds = %15
  br label %28

28:                                               ; preds = %27, %6, %1
  ret void
}

; Function Attrs: nounwind ssp uwtable
define void @_ZN10tensorflow5table8IteratorD0Ev(%"class.tensorflow::table::Iterator"* %0) unnamed_addr #1 align 2 {
  %2 = getelementptr inbounds %"class.tensorflow::table::Iterator", %"class.tensorflow::table::Iterator"* %0, i64 0, i32 0
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [11 x i8*] }, { [11 x i8*] }* @_ZTVN10tensorflow5table8IteratorE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %2, align 8, !tbaa !2
  %3 = getelementptr inbounds %"class.tensorflow::table::Iterator", %"class.tensorflow::table::Iterator"* %0, i64 0, i32 1, i32 0
  %4 = load void (i8*, i8*)*, void (i8*, i8*)** %3, align 8, !tbaa !5
  %5 = icmp eq void (i8*, i8*)* %4, null
  br i1 %5, label %28, label %6

6:                                                ; preds = %1
  %7 = getelementptr inbounds %"class.tensorflow::table::Iterator", %"class.tensorflow::table::Iterator"* %0, i64 0, i32 1, i32 1
  %8 = load i8*, i8** %7, align 8, !tbaa !11
  %9 = getelementptr inbounds %"class.tensorflow::table::Iterator", %"class.tensorflow::table::Iterator"* %0, i64 0, i32 1, i32 2
  %10 = load i8*, i8** %9, align 8, !tbaa !12
  tail call void %4(i8* %8, i8* %10) #8
  %11 = getelementptr inbounds %"class.tensorflow::table::Iterator", %"class.tensorflow::table::Iterator"* %0, i64 0, i32 1, i32 3
  %12 = load %"struct.tensorflow::table::Iterator::Cleanup"*, %"struct.tensorflow::table::Iterator::Cleanup"** %11, align 8, !tbaa !10
  %13 = icmp eq %"struct.tensorflow::table::Iterator::Cleanup"* %12, null
  br i1 %13, label %28, label %14

14:                                               ; preds = %6
  br label %15

15:                                               ; preds = %15, %14
  %16 = phi %"struct.tensorflow::table::Iterator::Cleanup"* [ %25, %15 ], [ %12, %14 ]
  %17 = bitcast %"struct.tensorflow::table::Iterator::Cleanup"* %16 to i8*
  %18 = getelementptr inbounds %"struct.tensorflow::table::Iterator::Cleanup", %"struct.tensorflow::table::Iterator::Cleanup"* %16, i64 0, i32 0
  %19 = load void (i8*, i8*)*, void (i8*, i8*)** %18, align 8, !tbaa !13
  %20 = getelementptr inbounds %"struct.tensorflow::table::Iterator::Cleanup", %"struct.tensorflow::table::Iterator::Cleanup"* %16, i64 0, i32 1
  %21 = load i8*, i8** %20, align 8, !tbaa !14
  %22 = getelementptr inbounds %"struct.tensorflow::table::Iterator::Cleanup", %"struct.tensorflow::table::Iterator::Cleanup"* %16, i64 0, i32 2
  %23 = load i8*, i8** %22, align 8, !tbaa !15
  tail call void %19(i8* %21, i8* %23) #8
  %24 = getelementptr inbounds %"struct.tensorflow::table::Iterator::Cleanup", %"struct.tensorflow::table::Iterator::Cleanup"* %16, i64 0, i32 3
  %25 = load %"struct.tensorflow::table::Iterator::Cleanup"*, %"struct.tensorflow::table::Iterator::Cleanup"** %24, align 8, !tbaa !16
  tail call void @_ZdlPv(i8* %17) #9
  %26 = icmp eq %"struct.tensorflow::table::Iterator::Cleanup"* %25, null
  br i1 %26, label %27, label %15

27:                                               ; preds = %15
  br label %28

28:                                               ; preds = %27, %6, %1
  %29 = bitcast %"class.tensorflow::table::Iterator"* %0 to i8*
  tail call void @_ZdlPv(i8* %29) #9
  ret void
}

; Function Attrs: nounwind ssp uwtable
define void @_ZN10tensorflow5table8Iterator15RegisterCleanupEPFvPvS2_ES2_S2_(%"class.tensorflow::table::Iterator"* nocapture %0, void (i8*, i8*)* %1, i8* %2, i8* %3) local_unnamed_addr #1 align 2 {
  %5 = getelementptr inbounds %"class.tensorflow::table::Iterator", %"class.tensorflow::table::Iterator"* %0, i64 0, i32 1
  %6 = getelementptr inbounds %"struct.tensorflow::table::Iterator::Cleanup", %"struct.tensorflow::table::Iterator::Cleanup"* %5, i64 0, i32 0
  %7 = load void (i8*, i8*)*, void (i8*, i8*)** %6, align 8, !tbaa !5
  %8 = icmp eq void (i8*, i8*)* %7, null
  br i1 %8, label %18, label %9

9:                                                ; preds = %4
  %10 = tail call i8* @_Znwm(i64 32) #9
  %11 = bitcast i8* %10 to %"struct.tensorflow::table::Iterator::Cleanup"*
  %12 = getelementptr inbounds %"class.tensorflow::table::Iterator", %"class.tensorflow::table::Iterator"* %0, i64 0, i32 1, i32 3
  %13 = bitcast %"struct.tensorflow::table::Iterator::Cleanup"** %12 to i64*
  %14 = load i64, i64* %13, align 8, !tbaa !10
  %15 = getelementptr inbounds i8, i8* %10, i64 24
  %16 = bitcast i8* %15 to i64*
  store i64 %14, i64* %16, align 8, !tbaa !16
  %17 = bitcast %"struct.tensorflow::table::Iterator::Cleanup"** %12 to i8**
  store i8* %10, i8** %17, align 8, !tbaa !10
  br label %18

18:                                               ; preds = %9, %4
  %19 = phi %"struct.tensorflow::table::Iterator::Cleanup"* [ %11, %9 ], [ %5, %4 ]
  %20 = getelementptr inbounds %"struct.tensorflow::table::Iterator::Cleanup", %"struct.tensorflow::table::Iterator::Cleanup"* %19, i64 0, i32 0
  store void (i8*, i8*)* %1, void (i8*, i8*)** %20, align 8, !tbaa !13
  %21 = getelementptr inbounds %"struct.tensorflow::table::Iterator::Cleanup", %"struct.tensorflow::table::Iterator::Cleanup"* %19, i64 0, i32 1
  store i8* %2, i8** %21, align 8, !tbaa !14
  %22 = getelementptr inbounds %"struct.tensorflow::table::Iterator::Cleanup", %"struct.tensorflow::table::Iterator::Cleanup"* %19, i64 0, i32 2
  store i8* %3, i8** %22, align 8, !tbaa !15
  ret void
}

; Function Attrs: nobuiltin
declare noalias nonnull i8* @_Znwm(i64) local_unnamed_addr #3

; Function Attrs: nounwind ssp uwtable
define noalias nonnull %"class.tensorflow::table::Iterator"* @_ZN10tensorflow5table16NewEmptyIteratorEv() local_unnamed_addr #1 {
  %1 = tail call i8* @_Znwm(i64 48) #9
  %2 = bitcast i8* %1 to i32 (...)***
  %3 = getelementptr inbounds i8, i8* %1, i64 8
  %4 = bitcast i8* %3 to void (i8*, i8*)**
  store void (i8*, i8*)* null, void (i8*, i8*)** %4, align 8, !tbaa !5
  %5 = getelementptr inbounds i8, i8* %1, i64 32
  %6 = bitcast i8* %5 to %"struct.tensorflow::table::Iterator::Cleanup"**
  store %"struct.tensorflow::table::Iterator::Cleanup"* null, %"struct.tensorflow::table::Iterator::Cleanup"** %6, align 8, !tbaa !10
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [11 x i8*] }, { [11 x i8*] }* @_ZTVN10tensorflow5table12_GLOBAL__N_113EmptyIteratorE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %2, align 8, !tbaa !2
  %7 = getelementptr inbounds i8, i8* %1, i64 40
  %8 = bitcast i8* %7 to i64*
  store i64 0, i64* %8, align 8, !tbaa !17
  %9 = bitcast i8* %1 to %"class.tensorflow::table::Iterator"*
  ret %"class.tensorflow::table::Iterator"* %9
}

; Function Attrs: nounwind ssp uwtable
define noalias nonnull %"class.tensorflow::table::Iterator"* @_ZN10tensorflow5table16NewErrorIteratorERKNS_6StatusE(%"class.tensorflow::Status"* nocapture readonly dereferenceable(8) %0) local_unnamed_addr #1 {
  %2 = tail call i8* @_Znwm(i64 48) #9
  %3 = bitcast i8* %2 to i32 (...)***
  %4 = getelementptr inbounds i8, i8* %2, i64 8
  %5 = bitcast i8* %4 to void (i8*, i8*)**
  store void (i8*, i8*)* null, void (i8*, i8*)** %5, align 8, !tbaa !5
  %6 = getelementptr inbounds i8, i8* %2, i64 32
  %7 = bitcast i8* %6 to %"struct.tensorflow::table::Iterator::Cleanup"**
  store %"struct.tensorflow::table::Iterator::Cleanup"* null, %"struct.tensorflow::table::Iterator::Cleanup"** %7, align 8, !tbaa !10
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [11 x i8*] }, { [11 x i8*] }* @_ZTVN10tensorflow5table12_GLOBAL__N_113EmptyIteratorE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %3, align 8, !tbaa !2
  %8 = getelementptr inbounds i8, i8* %2, i64 40
  %9 = getelementptr inbounds %"class.tensorflow::Status", %"class.tensorflow::Status"* %0, i64 0, i32 0, i32 0, i32 0, i32 0
  %10 = load %"struct.tensorflow::Status::State"*, %"struct.tensorflow::Status::State"** %9, align 8, !tbaa !19
  %11 = icmp eq %"struct.tensorflow::Status::State"* %10, null
  br i1 %11, label %21, label %12

12:                                               ; preds = %1
  %13 = tail call i8* @_Znwm(i64 32) #9
  %14 = bitcast i8* %13 to i32*
  %15 = getelementptr inbounds %"struct.tensorflow::Status::State", %"struct.tensorflow::Status::State"* %10, i64 0, i32 0
  %16 = load i32, i32* %15, align 8, !tbaa !20
  store i32 %16, i32* %14, align 8, !tbaa !20
  %17 = getelementptr inbounds i8, i8* %13, i64 8
  %18 = bitcast i8* %17 to %"class.std::__1::basic_string"*
  %19 = getelementptr inbounds %"struct.tensorflow::Status::State", %"struct.tensorflow::Status::State"* %10, i64 0, i32 1
  tail call void @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEC1ERKS5_(%"class.std::__1::basic_string"* %18, %"class.std::__1::basic_string"* dereferenceable(24) %19) #8
  %20 = ptrtoint i8* %13 to i64
  br label %21

21:                                               ; preds = %12, %1
  %22 = phi i64 [ %20, %12 ], [ 0, %1 ]
  %23 = bitcast i8* %8 to i64*
  store i64 %22, i64* %23, align 8, !tbaa !17
  %24 = bitcast i8* %2 to %"class.tensorflow::table::Iterator"*
  ret %"class.tensorflow::table::Iterator"* %24
}

declare void @__cxa_pure_virtual() unnamed_addr

; Function Attrs: inlinehint nounwind ssp uwtable
define internal void @_ZN10tensorflow5table12_GLOBAL__N_113EmptyIteratorD1Ev(%"class.tensorflow::table::(anonymous namespace)::EmptyIterator"* nocapture %0) unnamed_addr #4 align 2 {
  %2 = getelementptr inbounds %"class.tensorflow::table::(anonymous namespace)::EmptyIterator", %"class.tensorflow::table::(anonymous namespace)::EmptyIterator"* %0, i64 0, i32 0, i32 0
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [11 x i8*] }, { [11 x i8*] }* @_ZTVN10tensorflow5table12_GLOBAL__N_113EmptyIteratorE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %2, align 8, !tbaa !2
  %3 = getelementptr inbounds %"class.tensorflow::table::(anonymous namespace)::EmptyIterator", %"class.tensorflow::table::(anonymous namespace)::EmptyIterator"* %0, i64 0, i32 1, i32 0, i32 0, i32 0, i32 0
  %4 = load %"struct.tensorflow::Status::State"*, %"struct.tensorflow::Status::State"** %3, align 8, !tbaa !19
  store %"struct.tensorflow::Status::State"* null, %"struct.tensorflow::Status::State"** %3, align 8, !tbaa !19
  %5 = icmp eq %"struct.tensorflow::Status::State"* %4, null
  br i1 %5, label %17, label %6

6:                                                ; preds = %1
  %7 = getelementptr inbounds %"struct.tensorflow::Status::State", %"struct.tensorflow::Status::State"* %4, i64 0, i32 1
  %8 = bitcast %"class.std::__1::basic_string"* %7 to i8*
  %9 = load i8, i8* %8, align 8, !tbaa !25
  %10 = and i8 %9, 1
  %11 = icmp eq i8 %10, 0
  br i1 %11, label %15, label %12

12:                                               ; preds = %6
  %13 = getelementptr inbounds %"struct.tensorflow::Status::State", %"struct.tensorflow::Status::State"* %4, i64 0, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %14 = load i8*, i8** %13, align 8, !tbaa !26
  tail call void @_ZdlPv(i8* %14) #9
  br label %15

15:                                               ; preds = %12, %6
  %16 = bitcast %"struct.tensorflow::Status::State"* %4 to i8*
  tail call void @_ZdlPv(i8* %16) #9
  br label %17

17:                                               ; preds = %15, %1
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [11 x i8*] }, { [11 x i8*] }* @_ZTVN10tensorflow5table8IteratorE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %2, align 8, !tbaa !2
  %18 = getelementptr inbounds %"class.tensorflow::table::(anonymous namespace)::EmptyIterator", %"class.tensorflow::table::(anonymous namespace)::EmptyIterator"* %0, i64 0, i32 0, i32 1, i32 0
  %19 = load void (i8*, i8*)*, void (i8*, i8*)** %18, align 8, !tbaa !5
  %20 = icmp eq void (i8*, i8*)* %19, null
  br i1 %20, label %43, label %21

21:                                               ; preds = %17
  %22 = getelementptr inbounds %"class.tensorflow::table::(anonymous namespace)::EmptyIterator", %"class.tensorflow::table::(anonymous namespace)::EmptyIterator"* %0, i64 0, i32 0, i32 1, i32 1
  %23 = load i8*, i8** %22, align 8, !tbaa !11
  %24 = getelementptr inbounds %"class.tensorflow::table::(anonymous namespace)::EmptyIterator", %"class.tensorflow::table::(anonymous namespace)::EmptyIterator"* %0, i64 0, i32 0, i32 1, i32 2
  %25 = load i8*, i8** %24, align 8, !tbaa !12
  tail call void %19(i8* %23, i8* %25) #8
  %26 = getelementptr inbounds %"class.tensorflow::table::(anonymous namespace)::EmptyIterator", %"class.tensorflow::table::(anonymous namespace)::EmptyIterator"* %0, i64 0, i32 0, i32 1, i32 3
  %27 = load %"struct.tensorflow::table::Iterator::Cleanup"*, %"struct.tensorflow::table::Iterator::Cleanup"** %26, align 8, !tbaa !10
  %28 = icmp eq %"struct.tensorflow::table::Iterator::Cleanup"* %27, null
  br i1 %28, label %43, label %29

29:                                               ; preds = %21
  br label %30

30:                                               ; preds = %30, %29
  %31 = phi %"struct.tensorflow::table::Iterator::Cleanup"* [ %40, %30 ], [ %27, %29 ]
  %32 = bitcast %"struct.tensorflow::table::Iterator::Cleanup"* %31 to i8*
  %33 = getelementptr inbounds %"struct.tensorflow::table::Iterator::Cleanup", %"struct.tensorflow::table::Iterator::Cleanup"* %31, i64 0, i32 0
  %34 = load void (i8*, i8*)*, void (i8*, i8*)** %33, align 8, !tbaa !13
  %35 = getelementptr inbounds %"struct.tensorflow::table::Iterator::Cleanup", %"struct.tensorflow::table::Iterator::Cleanup"* %31, i64 0, i32 1
  %36 = load i8*, i8** %35, align 8, !tbaa !14
  %37 = getelementptr inbounds %"struct.tensorflow::table::Iterator::Cleanup", %"struct.tensorflow::table::Iterator::Cleanup"* %31, i64 0, i32 2
  %38 = load i8*, i8** %37, align 8, !tbaa !15
  tail call void %34(i8* %36, i8* %38) #8
  %39 = getelementptr inbounds %"struct.tensorflow::table::Iterator::Cleanup", %"struct.tensorflow::table::Iterator::Cleanup"* %31, i64 0, i32 3
  %40 = load %"struct.tensorflow::table::Iterator::Cleanup"*, %"struct.tensorflow::table::Iterator::Cleanup"** %39, align 8, !tbaa !16
  tail call void @_ZdlPv(i8* %32) #9
  %41 = icmp eq %"struct.tensorflow::table::Iterator::Cleanup"* %40, null
  br i1 %41, label %42, label %30

42:                                               ; preds = %30
  br label %43

43:                                               ; preds = %42, %21, %17
  ret void
}

; Function Attrs: inlinehint nounwind ssp uwtable
define internal void @_ZN10tensorflow5table12_GLOBAL__N_113EmptyIteratorD0Ev(%"class.tensorflow::table::(anonymous namespace)::EmptyIterator"* %0) unnamed_addr #4 align 2 {
  %2 = getelementptr inbounds %"class.tensorflow::table::(anonymous namespace)::EmptyIterator", %"class.tensorflow::table::(anonymous namespace)::EmptyIterator"* %0, i64 0, i32 0, i32 0
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [11 x i8*] }, { [11 x i8*] }* @_ZTVN10tensorflow5table12_GLOBAL__N_113EmptyIteratorE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %2, align 8, !tbaa !2
  %3 = getelementptr inbounds %"class.tensorflow::table::(anonymous namespace)::EmptyIterator", %"class.tensorflow::table::(anonymous namespace)::EmptyIterator"* %0, i64 0, i32 1, i32 0, i32 0, i32 0, i32 0
  %4 = load %"struct.tensorflow::Status::State"*, %"struct.tensorflow::Status::State"** %3, align 8, !tbaa !19
  store %"struct.tensorflow::Status::State"* null, %"struct.tensorflow::Status::State"** %3, align 8, !tbaa !19
  %5 = icmp eq %"struct.tensorflow::Status::State"* %4, null
  br i1 %5, label %17, label %6

6:                                                ; preds = %1
  %7 = getelementptr inbounds %"struct.tensorflow::Status::State", %"struct.tensorflow::Status::State"* %4, i64 0, i32 1
  %8 = bitcast %"class.std::__1::basic_string"* %7 to i8*
  %9 = load i8, i8* %8, align 8, !tbaa !25
  %10 = and i8 %9, 1
  %11 = icmp eq i8 %10, 0
  br i1 %11, label %15, label %12

12:                                               ; preds = %6
  %13 = getelementptr inbounds %"struct.tensorflow::Status::State", %"struct.tensorflow::Status::State"* %4, i64 0, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %14 = load i8*, i8** %13, align 8, !tbaa !26
  tail call void @_ZdlPv(i8* %14) #9
  br label %15

15:                                               ; preds = %12, %6
  %16 = bitcast %"struct.tensorflow::Status::State"* %4 to i8*
  tail call void @_ZdlPv(i8* %16) #9
  br label %17

17:                                               ; preds = %15, %1
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [11 x i8*] }, { [11 x i8*] }* @_ZTVN10tensorflow5table8IteratorE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %2, align 8, !tbaa !2
  %18 = getelementptr inbounds %"class.tensorflow::table::(anonymous namespace)::EmptyIterator", %"class.tensorflow::table::(anonymous namespace)::EmptyIterator"* %0, i64 0, i32 0, i32 1, i32 0
  %19 = load void (i8*, i8*)*, void (i8*, i8*)** %18, align 8, !tbaa !5
  %20 = icmp eq void (i8*, i8*)* %19, null
  br i1 %20, label %43, label %21

21:                                               ; preds = %17
  %22 = getelementptr inbounds %"class.tensorflow::table::(anonymous namespace)::EmptyIterator", %"class.tensorflow::table::(anonymous namespace)::EmptyIterator"* %0, i64 0, i32 0, i32 1, i32 1
  %23 = load i8*, i8** %22, align 8, !tbaa !11
  %24 = getelementptr inbounds %"class.tensorflow::table::(anonymous namespace)::EmptyIterator", %"class.tensorflow::table::(anonymous namespace)::EmptyIterator"* %0, i64 0, i32 0, i32 1, i32 2
  %25 = load i8*, i8** %24, align 8, !tbaa !12
  tail call void %19(i8* %23, i8* %25) #8
  %26 = getelementptr inbounds %"class.tensorflow::table::(anonymous namespace)::EmptyIterator", %"class.tensorflow::table::(anonymous namespace)::EmptyIterator"* %0, i64 0, i32 0, i32 1, i32 3
  %27 = load %"struct.tensorflow::table::Iterator::Cleanup"*, %"struct.tensorflow::table::Iterator::Cleanup"** %26, align 8, !tbaa !10
  %28 = icmp eq %"struct.tensorflow::table::Iterator::Cleanup"* %27, null
  br i1 %28, label %43, label %29

29:                                               ; preds = %21
  br label %30

30:                                               ; preds = %30, %29
  %31 = phi %"struct.tensorflow::table::Iterator::Cleanup"* [ %40, %30 ], [ %27, %29 ]
  %32 = bitcast %"struct.tensorflow::table::Iterator::Cleanup"* %31 to i8*
  %33 = getelementptr inbounds %"struct.tensorflow::table::Iterator::Cleanup", %"struct.tensorflow::table::Iterator::Cleanup"* %31, i64 0, i32 0
  %34 = load void (i8*, i8*)*, void (i8*, i8*)** %33, align 8, !tbaa !13
  %35 = getelementptr inbounds %"struct.tensorflow::table::Iterator::Cleanup", %"struct.tensorflow::table::Iterator::Cleanup"* %31, i64 0, i32 1
  %36 = load i8*, i8** %35, align 8, !tbaa !14
  %37 = getelementptr inbounds %"struct.tensorflow::table::Iterator::Cleanup", %"struct.tensorflow::table::Iterator::Cleanup"* %31, i64 0, i32 2
  %38 = load i8*, i8** %37, align 8, !tbaa !15
  tail call void %34(i8* %36, i8* %38) #8
  %39 = getelementptr inbounds %"struct.tensorflow::table::Iterator::Cleanup", %"struct.tensorflow::table::Iterator::Cleanup"* %31, i64 0, i32 3
  %40 = load %"struct.tensorflow::table::Iterator::Cleanup"*, %"struct.tensorflow::table::Iterator::Cleanup"** %39, align 8, !tbaa !16
  tail call void @_ZdlPv(i8* %32) #9
  %41 = icmp eq %"struct.tensorflow::table::Iterator::Cleanup"* %40, null
  br i1 %41, label %42, label %30

42:                                               ; preds = %30
  br label %43

43:                                               ; preds = %42, %21, %17
  %44 = bitcast %"class.tensorflow::table::(anonymous namespace)::EmptyIterator"* %0 to i8*
  tail call void @_ZdlPv(i8* %44) #9
  ret void
}

; Function Attrs: norecurse nounwind readnone ssp uwtable
define internal zeroext i1 @_ZNK10tensorflow5table12_GLOBAL__N_113EmptyIterator5ValidEv(%"class.tensorflow::table::(anonymous namespace)::EmptyIterator"* nocapture readnone %0) unnamed_addr #5 align 2 {
  ret i1 false
}

; Function Attrs: norecurse nounwind readnone ssp uwtable
define internal void @_ZN10tensorflow5table12_GLOBAL__N_113EmptyIterator11SeekToFirstEv(%"class.tensorflow::table::(anonymous namespace)::EmptyIterator"* nocapture %0) unnamed_addr #5 align 2 {
  ret void
}

; Function Attrs: norecurse nounwind readnone ssp uwtable
define internal void @_ZN10tensorflow5table12_GLOBAL__N_113EmptyIterator4SeekERKNS_11StringPieceE(%"class.tensorflow::table::(anonymous namespace)::EmptyIterator"* nocapture %0, %"class.tensorflow::StringPiece"* nocapture dereferenceable(16) %1) unnamed_addr #5 align 2 {
  ret void
}

; Function Attrs: norecurse nounwind readnone ssp uwtable
define internal void @_ZN10tensorflow5table12_GLOBAL__N_113EmptyIterator4NextEv(%"class.tensorflow::table::(anonymous namespace)::EmptyIterator"* nocapture %0) unnamed_addr #5 align 2 {
  ret void
}

; Function Attrs: nounwind readnone ssp uwtable
define internal { i8*, i64 } @_ZNK10tensorflow5table12_GLOBAL__N_113EmptyIterator3keyEv(%"class.tensorflow::table::(anonymous namespace)::EmptyIterator"* nocapture readnone %0) unnamed_addr #6 align 2 {
  ret { i8*, i64 } zeroinitializer
}

; Function Attrs: nounwind readnone ssp uwtable
define internal { i8*, i64 } @_ZNK10tensorflow5table12_GLOBAL__N_113EmptyIterator5valueEv(%"class.tensorflow::table::(anonymous namespace)::EmptyIterator"* nocapture readnone %0) unnamed_addr #6 align 2 {
  ret { i8*, i64 } zeroinitializer
}

; Function Attrs: nounwind ssp uwtable
define internal void @_ZNK10tensorflow5table12_GLOBAL__N_113EmptyIterator6statusEv(%"class.tensorflow::Status"* noalias nocapture sret %0, %"class.tensorflow::table::(anonymous namespace)::EmptyIterator"* nocapture readonly %1) unnamed_addr #1 align 2 {
  %3 = getelementptr inbounds %"class.tensorflow::table::(anonymous namespace)::EmptyIterator", %"class.tensorflow::table::(anonymous namespace)::EmptyIterator"* %1, i64 0, i32 1, i32 0, i32 0, i32 0, i32 0
  %4 = load %"struct.tensorflow::Status::State"*, %"struct.tensorflow::Status::State"** %3, align 8, !tbaa !19
  %5 = icmp eq %"struct.tensorflow::Status::State"* %4, null
  br i1 %5, label %15, label %6

6:                                                ; preds = %2
  %7 = tail call i8* @_Znwm(i64 32) #9
  %8 = bitcast i8* %7 to i32*
  %9 = getelementptr inbounds %"struct.tensorflow::Status::State", %"struct.tensorflow::Status::State"* %4, i64 0, i32 0
  %10 = load i32, i32* %9, align 8, !tbaa !20
  store i32 %10, i32* %8, align 8, !tbaa !20
  %11 = getelementptr inbounds i8, i8* %7, i64 8
  %12 = bitcast i8* %11 to %"class.std::__1::basic_string"*
  %13 = getelementptr inbounds %"struct.tensorflow::Status::State", %"struct.tensorflow::Status::State"* %4, i64 0, i32 1
  tail call void @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEC1ERKS5_(%"class.std::__1::basic_string"* %12, %"class.std::__1::basic_string"* dereferenceable(24) %13) #8
  %14 = ptrtoint i8* %7 to i64
  br label %15

15:                                               ; preds = %6, %2
  %16 = phi i64 [ %14, %6 ], [ 0, %2 ]
  %17 = bitcast %"class.tensorflow::Status"* %0 to i64*
  store i64 %16, i64* %17, align 8, !tbaa !17
  ret void
}

declare void @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEC1ERKS5_(%"class.std::__1::basic_string"*, %"class.std::__1::basic_string"* dereferenceable(24)) unnamed_addr #7

attributes #0 = { norecurse nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nobuiltin nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nobuiltin "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { inlinehint nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { norecurse nounwind readnone ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { nounwind readnone ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #7 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #8 = { nounwind }
attributes #9 = { builtin nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"vtable pointer", !4, i64 0}
!4 = !{!"Simple C++ TBAA"}
!5 = !{!6, !8, i64 8}
!6 = !{!"_ZTSN10tensorflow5table8IteratorE", !7, i64 8}
!7 = !{!"_ZTSN10tensorflow5table8Iterator7CleanupE", !8, i64 0, !8, i64 8, !8, i64 16, !8, i64 24}
!8 = !{!"any pointer", !9, i64 0}
!9 = !{!"omnipotent char", !4, i64 0}
!10 = !{!6, !8, i64 32}
!11 = !{!6, !8, i64 16}
!12 = !{!6, !8, i64 24}
!13 = !{!7, !8, i64 0}
!14 = !{!7, !8, i64 8}
!15 = !{!7, !8, i64 16}
!16 = !{!7, !8, i64 24}
!17 = !{!18, !8, i64 0}
!18 = !{!"_ZTSNSt3__128__libcpp_compressed_pair_impIPN10tensorflow6Status5StateENS_14default_deleteIS3_EELj2EEE", !8, i64 0}
!19 = !{!8, !8, i64 0}
!20 = !{!21, !22, i64 0}
!21 = !{!"_ZTSN10tensorflow6Status5StateE", !22, i64 0, !23, i64 8}
!22 = !{!"_ZTSN10tensorflow5error4CodeE", !9, i64 0}
!23 = !{!"_ZTSNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEE", !24, i64 0}
!24 = !{!"_ZTSNSt3__117__compressed_pairINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE5__repES5_EE"}
!25 = !{!9, !9, i64 0}
!26 = !{!27, !8, i64 16}
!27 = !{!"_ZTSNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6__longE", !28, i64 0, !28, i64 8, !8, i64 16}
!28 = !{!"long", !9, i64 0}
