; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/16.bc'
source_filename = "tensorflow/core/lib/io/two_level_iterator.cc"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%"class.tensorflow::table::Iterator" = type { i32 (...)**, %"struct.tensorflow::table::Iterator::Cleanup" }
%"struct.tensorflow::table::Iterator::Cleanup" = type { void (i8*, i8*)*, i8*, i8*, %"struct.tensorflow::table::Iterator::Cleanup"* }
%"class.tensorflow::StringPiece" = type { i8*, i64 }
%"class.tensorflow::table::(anonymous namespace)::TwoLevelIterator" = type { %"class.tensorflow::table::Iterator", %"class.tensorflow::table::Iterator"* (i8*, %"class.tensorflow::StringPiece"*)*, i8*, %"class.tensorflow::Status", %"class.tensorflow::table::Iterator"*, %"class.tensorflow::table::Iterator"*, %"class.std::__1::basic_string" }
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
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short" = type { %union.anon.2, [23 x i8] }
%union.anon.2 = type { i8 }

@_ZTVN10tensorflow5table12_GLOBAL__N_116TwoLevelIteratorE = internal unnamed_addr constant { [11 x i8*] } { [11 x i8*] [i8* null, i8* bitcast ({ i8*, i8*, i8* }* @_ZTIN10tensorflow5table12_GLOBAL__N_116TwoLevelIteratorE to i8*), i8* bitcast (void (%"class.tensorflow::table::(anonymous namespace)::TwoLevelIterator"*)* @_ZN10tensorflow5table12_GLOBAL__N_116TwoLevelIteratorD1Ev to i8*), i8* bitcast (void (%"class.tensorflow::table::(anonymous namespace)::TwoLevelIterator"*)* @_ZN10tensorflow5table12_GLOBAL__N_116TwoLevelIteratorD0Ev to i8*), i8* bitcast (i1 (%"class.tensorflow::table::(anonymous namespace)::TwoLevelIterator"*)* @_ZNK10tensorflow5table12_GLOBAL__N_116TwoLevelIterator5ValidEv to i8*), i8* bitcast (void (%"class.tensorflow::table::(anonymous namespace)::TwoLevelIterator"*)* @_ZN10tensorflow5table12_GLOBAL__N_116TwoLevelIterator11SeekToFirstEv to i8*), i8* bitcast (void (%"class.tensorflow::table::(anonymous namespace)::TwoLevelIterator"*, %"class.tensorflow::StringPiece"*)* @_ZN10tensorflow5table12_GLOBAL__N_116TwoLevelIterator4SeekERKNS_11StringPieceE to i8*), i8* bitcast (void (%"class.tensorflow::table::(anonymous namespace)::TwoLevelIterator"*)* @_ZN10tensorflow5table12_GLOBAL__N_116TwoLevelIterator4NextEv to i8*), i8* bitcast ({ i8*, i64 } (%"class.tensorflow::table::(anonymous namespace)::TwoLevelIterator"*)* @_ZNK10tensorflow5table12_GLOBAL__N_116TwoLevelIterator3keyEv to i8*), i8* bitcast ({ i8*, i64 } (%"class.tensorflow::table::(anonymous namespace)::TwoLevelIterator"*)* @_ZNK10tensorflow5table12_GLOBAL__N_116TwoLevelIterator5valueEv to i8*), i8* bitcast (void (%"class.tensorflow::Status"*, %"class.tensorflow::table::(anonymous namespace)::TwoLevelIterator"*)* @_ZNK10tensorflow5table12_GLOBAL__N_116TwoLevelIterator6statusEv to i8*)] }, align 8
@_ZTVN10__cxxabiv120__si_class_type_infoE = external global i8*
@_ZTSN10tensorflow5table12_GLOBAL__N_116TwoLevelIteratorE = internal constant [53 x i8] c"N10tensorflow5table12_GLOBAL__N_116TwoLevelIteratorE\00"
@_ZTIN10tensorflow5table8IteratorE = external constant i8*
@_ZTIN10tensorflow5table12_GLOBAL__N_116TwoLevelIteratorE = internal constant { i8*, i8*, i8* } { i8* bitcast (i8** getelementptr inbounds (i8*, i8** @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2) to i8*), i8* getelementptr inbounds ([53 x i8], [53 x i8]* @_ZTSN10tensorflow5table12_GLOBAL__N_116TwoLevelIteratorE, i32 0, i32 0), i8* bitcast (i8** @_ZTIN10tensorflow5table8IteratorE to i8*) }

; Function Attrs: nounwind ssp uwtable
define nonnull %"class.tensorflow::table::Iterator"* @_ZN10tensorflow5table19NewTwoLevelIteratorEPNS0_8IteratorEPFS2_PvRKNS_11StringPieceEES3_(%"class.tensorflow::table::Iterator"* %0, %"class.tensorflow::table::Iterator"* (i8*, %"class.tensorflow::StringPiece"*)* %1, i8* %2) local_unnamed_addr #0 {
  %4 = tail call i8* @_Znwm(i64 104) #7
  %5 = bitcast i8* %4 to %"class.tensorflow::table::Iterator"*
  tail call void @_ZN10tensorflow5table8IteratorC2Ev(%"class.tensorflow::table::Iterator"* nonnull %5) #8
  %6 = bitcast i8* %4 to i32 (...)***
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [11 x i8*] }, { [11 x i8*] }* @_ZTVN10tensorflow5table12_GLOBAL__N_116TwoLevelIteratorE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %6, align 8, !tbaa !2
  %7 = getelementptr inbounds i8, i8* %4, i64 40
  %8 = bitcast i8* %7 to %"class.tensorflow::table::Iterator"* (i8*, %"class.tensorflow::StringPiece"*)**
  store %"class.tensorflow::table::Iterator"* (i8*, %"class.tensorflow::StringPiece"*)* %1, %"class.tensorflow::table::Iterator"* (i8*, %"class.tensorflow::StringPiece"*)** %8, align 8, !tbaa !5
  %9 = getelementptr inbounds i8, i8* %4, i64 48
  %10 = bitcast i8* %9 to i8**
  store i8* %2, i8** %10, align 8, !tbaa !14
  %11 = getelementptr inbounds i8, i8* %4, i64 56
  %12 = bitcast i8* %11 to i64*
  store i64 0, i64* %12, align 8, !tbaa !15
  %13 = getelementptr inbounds i8, i8* %4, i64 64
  %14 = bitcast i8* %13 to %"class.tensorflow::table::Iterator"**
  store %"class.tensorflow::table::Iterator"* %0, %"class.tensorflow::table::Iterator"** %14, align 8, !tbaa !17
  %15 = getelementptr inbounds i8, i8* %4, i64 72
  call void @llvm.memset.p0i8.i64(i8* align 8 %15, i8 0, i64 32, i1 false)
  ret %"class.tensorflow::table::Iterator"* %5
}

; Function Attrs: nobuiltin
declare noalias nonnull i8* @_Znwm(i64) local_unnamed_addr #1

declare void @_ZN10tensorflow5table8IteratorC2Ev(%"class.tensorflow::table::Iterator"*) unnamed_addr #2

; Function Attrs: nounwind ssp uwtable
define internal void @_ZN10tensorflow5table12_GLOBAL__N_116TwoLevelIteratorD1Ev(%"class.tensorflow::table::(anonymous namespace)::TwoLevelIterator"* %0) unnamed_addr #0 align 2 {
  %2 = getelementptr inbounds %"class.tensorflow::table::(anonymous namespace)::TwoLevelIterator", %"class.tensorflow::table::(anonymous namespace)::TwoLevelIterator"* %0, i64 0, i32 0, i32 0
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [11 x i8*] }, { [11 x i8*] }* @_ZTVN10tensorflow5table12_GLOBAL__N_116TwoLevelIteratorE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %2, align 8, !tbaa !2
  %3 = getelementptr inbounds %"class.tensorflow::table::(anonymous namespace)::TwoLevelIterator", %"class.tensorflow::table::(anonymous namespace)::TwoLevelIterator"* %0, i64 0, i32 4
  %4 = load %"class.tensorflow::table::Iterator"*, %"class.tensorflow::table::Iterator"** %3, align 8, !tbaa !17
  %5 = icmp eq %"class.tensorflow::table::Iterator"* %4, null
  br i1 %5, label %11, label %6

6:                                                ; preds = %1
  %7 = bitcast %"class.tensorflow::table::Iterator"* %4 to void (%"class.tensorflow::table::Iterator"*)***
  %8 = load void (%"class.tensorflow::table::Iterator"*)**, void (%"class.tensorflow::table::Iterator"*)*** %7, align 8, !tbaa !2
  %9 = getelementptr inbounds void (%"class.tensorflow::table::Iterator"*)*, void (%"class.tensorflow::table::Iterator"*)** %8, i64 1
  %10 = load void (%"class.tensorflow::table::Iterator"*)*, void (%"class.tensorflow::table::Iterator"*)** %9, align 8
  tail call void %10(%"class.tensorflow::table::Iterator"* nonnull %4) #8
  br label %11

11:                                               ; preds = %6, %1
  %12 = getelementptr inbounds %"class.tensorflow::table::(anonymous namespace)::TwoLevelIterator", %"class.tensorflow::table::(anonymous namespace)::TwoLevelIterator"* %0, i64 0, i32 5
  %13 = load %"class.tensorflow::table::Iterator"*, %"class.tensorflow::table::Iterator"** %12, align 8, !tbaa !18
  %14 = icmp eq %"class.tensorflow::table::Iterator"* %13, null
  br i1 %14, label %20, label %15

15:                                               ; preds = %11
  %16 = bitcast %"class.tensorflow::table::Iterator"* %13 to void (%"class.tensorflow::table::Iterator"*)***
  %17 = load void (%"class.tensorflow::table::Iterator"*)**, void (%"class.tensorflow::table::Iterator"*)*** %16, align 8, !tbaa !2
  %18 = getelementptr inbounds void (%"class.tensorflow::table::Iterator"*)*, void (%"class.tensorflow::table::Iterator"*)** %17, i64 1
  %19 = load void (%"class.tensorflow::table::Iterator"*)*, void (%"class.tensorflow::table::Iterator"*)** %18, align 8
  tail call void %19(%"class.tensorflow::table::Iterator"* nonnull %13) #8
  br label %20

20:                                               ; preds = %15, %11
  %21 = getelementptr inbounds %"class.tensorflow::table::(anonymous namespace)::TwoLevelIterator", %"class.tensorflow::table::(anonymous namespace)::TwoLevelIterator"* %0, i64 0, i32 6
  %22 = bitcast %"class.std::__1::basic_string"* %21 to i8*
  %23 = load i8, i8* %22, align 8, !tbaa !19
  %24 = and i8 %23, 1
  %25 = icmp eq i8 %24, 0
  br i1 %25, label %29, label %26

26:                                               ; preds = %20
  %27 = getelementptr inbounds %"class.tensorflow::table::(anonymous namespace)::TwoLevelIterator", %"class.tensorflow::table::(anonymous namespace)::TwoLevelIterator"* %0, i64 0, i32 6, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %28 = load i8*, i8** %27, align 8, !tbaa !20
  tail call void @_ZdlPv(i8* %28) #7
  br label %29

29:                                               ; preds = %26, %20
  %30 = getelementptr inbounds %"class.tensorflow::table::(anonymous namespace)::TwoLevelIterator", %"class.tensorflow::table::(anonymous namespace)::TwoLevelIterator"* %0, i64 0, i32 3, i32 0, i32 0, i32 0, i32 0
  %31 = load %"struct.tensorflow::Status::State"*, %"struct.tensorflow::Status::State"** %30, align 8, !tbaa !23
  store %"struct.tensorflow::Status::State"* null, %"struct.tensorflow::Status::State"** %30, align 8, !tbaa !23
  %32 = icmp eq %"struct.tensorflow::Status::State"* %31, null
  br i1 %32, label %44, label %33

33:                                               ; preds = %29
  %34 = getelementptr inbounds %"struct.tensorflow::Status::State", %"struct.tensorflow::Status::State"* %31, i64 0, i32 1
  %35 = bitcast %"class.std::__1::basic_string"* %34 to i8*
  %36 = load i8, i8* %35, align 8, !tbaa !19
  %37 = and i8 %36, 1
  %38 = icmp eq i8 %37, 0
  br i1 %38, label %42, label %39

39:                                               ; preds = %33
  %40 = getelementptr inbounds %"struct.tensorflow::Status::State", %"struct.tensorflow::Status::State"* %31, i64 0, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %41 = load i8*, i8** %40, align 8, !tbaa !20
  tail call void @_ZdlPv(i8* %41) #7
  br label %42

42:                                               ; preds = %39, %33
  %43 = bitcast %"struct.tensorflow::Status::State"* %31 to i8*
  tail call void @_ZdlPv(i8* %43) #7
  br label %44

44:                                               ; preds = %42, %29
  %45 = getelementptr inbounds %"class.tensorflow::table::(anonymous namespace)::TwoLevelIterator", %"class.tensorflow::table::(anonymous namespace)::TwoLevelIterator"* %0, i64 0, i32 0
  tail call void @_ZN10tensorflow5table8IteratorD2Ev(%"class.tensorflow::table::Iterator"* %45) #8
  ret void
}

; Function Attrs: nounwind ssp uwtable
define internal void @_ZN10tensorflow5table12_GLOBAL__N_116TwoLevelIteratorD0Ev(%"class.tensorflow::table::(anonymous namespace)::TwoLevelIterator"* %0) unnamed_addr #0 align 2 {
  tail call void @_ZN10tensorflow5table12_GLOBAL__N_116TwoLevelIteratorD1Ev(%"class.tensorflow::table::(anonymous namespace)::TwoLevelIterator"* %0) #8
  %2 = bitcast %"class.tensorflow::table::(anonymous namespace)::TwoLevelIterator"* %0 to i8*
  tail call void @_ZdlPv(i8* %2) #7
  ret void
}

; Function Attrs: nounwind ssp uwtable
define internal zeroext i1 @_ZNK10tensorflow5table12_GLOBAL__N_116TwoLevelIterator5ValidEv(%"class.tensorflow::table::(anonymous namespace)::TwoLevelIterator"* nocapture readonly %0) unnamed_addr #0 align 2 {
  %2 = getelementptr inbounds %"class.tensorflow::table::(anonymous namespace)::TwoLevelIterator", %"class.tensorflow::table::(anonymous namespace)::TwoLevelIterator"* %0, i64 0, i32 5
  %3 = load %"class.tensorflow::table::Iterator"*, %"class.tensorflow::table::Iterator"** %2, align 8, !tbaa !18
  %4 = icmp eq %"class.tensorflow::table::Iterator"* %3, null
  br i1 %4, label %11, label %5

5:                                                ; preds = %1
  %6 = bitcast %"class.tensorflow::table::Iterator"* %3 to i1 (%"class.tensorflow::table::Iterator"*)***
  %7 = load i1 (%"class.tensorflow::table::Iterator"*)**, i1 (%"class.tensorflow::table::Iterator"*)*** %6, align 8, !tbaa !2
  %8 = getelementptr inbounds i1 (%"class.tensorflow::table::Iterator"*)*, i1 (%"class.tensorflow::table::Iterator"*)** %7, i64 2
  %9 = load i1 (%"class.tensorflow::table::Iterator"*)*, i1 (%"class.tensorflow::table::Iterator"*)** %8, align 8
  %10 = tail call zeroext i1 %9(%"class.tensorflow::table::Iterator"* nonnull %3) #8
  br label %11

11:                                               ; preds = %5, %1
  %12 = phi i1 [ %10, %5 ], [ false, %1 ]
  ret i1 %12
}

; Function Attrs: nounwind ssp uwtable
define internal void @_ZN10tensorflow5table12_GLOBAL__N_116TwoLevelIterator11SeekToFirstEv(%"class.tensorflow::table::(anonymous namespace)::TwoLevelIterator"* %0) unnamed_addr #0 align 2 {
  %2 = getelementptr inbounds %"class.tensorflow::table::(anonymous namespace)::TwoLevelIterator", %"class.tensorflow::table::(anonymous namespace)::TwoLevelIterator"* %0, i64 0, i32 4
  %3 = load %"class.tensorflow::table::Iterator"*, %"class.tensorflow::table::Iterator"** %2, align 8, !tbaa !17
  %4 = bitcast %"class.tensorflow::table::Iterator"* %3 to void (%"class.tensorflow::table::Iterator"*)***
  %5 = load void (%"class.tensorflow::table::Iterator"*)**, void (%"class.tensorflow::table::Iterator"*)*** %4, align 8, !tbaa !2
  %6 = getelementptr inbounds void (%"class.tensorflow::table::Iterator"*)*, void (%"class.tensorflow::table::Iterator"*)** %5, i64 3
  %7 = load void (%"class.tensorflow::table::Iterator"*)*, void (%"class.tensorflow::table::Iterator"*)** %6, align 8
  tail call void %7(%"class.tensorflow::table::Iterator"* %3) #8
  tail call fastcc void @_ZN10tensorflow5table12_GLOBAL__N_116TwoLevelIterator13InitDataBlockEv(%"class.tensorflow::table::(anonymous namespace)::TwoLevelIterator"* %0)
  %8 = getelementptr inbounds %"class.tensorflow::table::(anonymous namespace)::TwoLevelIterator", %"class.tensorflow::table::(anonymous namespace)::TwoLevelIterator"* %0, i64 0, i32 5
  %9 = load %"class.tensorflow::table::Iterator"*, %"class.tensorflow::table::Iterator"** %8, align 8, !tbaa !18
  %10 = icmp eq %"class.tensorflow::table::Iterator"* %9, null
  br i1 %10, label %16, label %11

11:                                               ; preds = %1
  %12 = bitcast %"class.tensorflow::table::Iterator"* %9 to void (%"class.tensorflow::table::Iterator"*)***
  %13 = load void (%"class.tensorflow::table::Iterator"*)**, void (%"class.tensorflow::table::Iterator"*)*** %12, align 8, !tbaa !2
  %14 = getelementptr inbounds void (%"class.tensorflow::table::Iterator"*)*, void (%"class.tensorflow::table::Iterator"*)** %13, i64 3
  %15 = load void (%"class.tensorflow::table::Iterator"*)*, void (%"class.tensorflow::table::Iterator"*)** %14, align 8
  tail call void %15(%"class.tensorflow::table::Iterator"* nonnull %9) #8
  br label %16

16:                                               ; preds = %11, %1
  tail call fastcc void @_ZN10tensorflow5table12_GLOBAL__N_116TwoLevelIterator26SkipEmptyDataBlocksForwardEv(%"class.tensorflow::table::(anonymous namespace)::TwoLevelIterator"* nonnull %0)
  ret void
}

; Function Attrs: nounwind ssp uwtable
define internal void @_ZN10tensorflow5table12_GLOBAL__N_116TwoLevelIterator4SeekERKNS_11StringPieceE(%"class.tensorflow::table::(anonymous namespace)::TwoLevelIterator"* %0, %"class.tensorflow::StringPiece"* dereferenceable(16) %1) unnamed_addr #0 align 2 {
  %3 = getelementptr inbounds %"class.tensorflow::table::(anonymous namespace)::TwoLevelIterator", %"class.tensorflow::table::(anonymous namespace)::TwoLevelIterator"* %0, i64 0, i32 4
  %4 = load %"class.tensorflow::table::Iterator"*, %"class.tensorflow::table::Iterator"** %3, align 8, !tbaa !17
  %5 = bitcast %"class.tensorflow::table::Iterator"* %4 to void (%"class.tensorflow::table::Iterator"*, %"class.tensorflow::StringPiece"*)***
  %6 = load void (%"class.tensorflow::table::Iterator"*, %"class.tensorflow::StringPiece"*)**, void (%"class.tensorflow::table::Iterator"*, %"class.tensorflow::StringPiece"*)*** %5, align 8, !tbaa !2
  %7 = getelementptr inbounds void (%"class.tensorflow::table::Iterator"*, %"class.tensorflow::StringPiece"*)*, void (%"class.tensorflow::table::Iterator"*, %"class.tensorflow::StringPiece"*)** %6, i64 4
  %8 = load void (%"class.tensorflow::table::Iterator"*, %"class.tensorflow::StringPiece"*)*, void (%"class.tensorflow::table::Iterator"*, %"class.tensorflow::StringPiece"*)** %7, align 8
  tail call void %8(%"class.tensorflow::table::Iterator"* %4, %"class.tensorflow::StringPiece"* nonnull dereferenceable(16) %1) #8
  tail call fastcc void @_ZN10tensorflow5table12_GLOBAL__N_116TwoLevelIterator13InitDataBlockEv(%"class.tensorflow::table::(anonymous namespace)::TwoLevelIterator"* %0)
  %9 = getelementptr inbounds %"class.tensorflow::table::(anonymous namespace)::TwoLevelIterator", %"class.tensorflow::table::(anonymous namespace)::TwoLevelIterator"* %0, i64 0, i32 5
  %10 = load %"class.tensorflow::table::Iterator"*, %"class.tensorflow::table::Iterator"** %9, align 8, !tbaa !18
  %11 = icmp eq %"class.tensorflow::table::Iterator"* %10, null
  br i1 %11, label %17, label %12

12:                                               ; preds = %2
  %13 = bitcast %"class.tensorflow::table::Iterator"* %10 to void (%"class.tensorflow::table::Iterator"*, %"class.tensorflow::StringPiece"*)***
  %14 = load void (%"class.tensorflow::table::Iterator"*, %"class.tensorflow::StringPiece"*)**, void (%"class.tensorflow::table::Iterator"*, %"class.tensorflow::StringPiece"*)*** %13, align 8, !tbaa !2
  %15 = getelementptr inbounds void (%"class.tensorflow::table::Iterator"*, %"class.tensorflow::StringPiece"*)*, void (%"class.tensorflow::table::Iterator"*, %"class.tensorflow::StringPiece"*)** %14, i64 4
  %16 = load void (%"class.tensorflow::table::Iterator"*, %"class.tensorflow::StringPiece"*)*, void (%"class.tensorflow::table::Iterator"*, %"class.tensorflow::StringPiece"*)** %15, align 8
  tail call void %16(%"class.tensorflow::table::Iterator"* nonnull %10, %"class.tensorflow::StringPiece"* nonnull dereferenceable(16) %1) #8
  br label %17

17:                                               ; preds = %12, %2
  tail call fastcc void @_ZN10tensorflow5table12_GLOBAL__N_116TwoLevelIterator26SkipEmptyDataBlocksForwardEv(%"class.tensorflow::table::(anonymous namespace)::TwoLevelIterator"* nonnull %0)
  ret void
}

; Function Attrs: nounwind ssp uwtable
define internal void @_ZN10tensorflow5table12_GLOBAL__N_116TwoLevelIterator4NextEv(%"class.tensorflow::table::(anonymous namespace)::TwoLevelIterator"* %0) unnamed_addr #0 align 2 {
  %2 = getelementptr inbounds %"class.tensorflow::table::(anonymous namespace)::TwoLevelIterator", %"class.tensorflow::table::(anonymous namespace)::TwoLevelIterator"* %0, i64 0, i32 5
  %3 = load %"class.tensorflow::table::Iterator"*, %"class.tensorflow::table::Iterator"** %2, align 8, !tbaa !18
  %4 = bitcast %"class.tensorflow::table::Iterator"* %3 to void (%"class.tensorflow::table::Iterator"*)***
  %5 = load void (%"class.tensorflow::table::Iterator"*)**, void (%"class.tensorflow::table::Iterator"*)*** %4, align 8, !tbaa !2
  %6 = getelementptr inbounds void (%"class.tensorflow::table::Iterator"*)*, void (%"class.tensorflow::table::Iterator"*)** %5, i64 5
  %7 = load void (%"class.tensorflow::table::Iterator"*)*, void (%"class.tensorflow::table::Iterator"*)** %6, align 8
  tail call void %7(%"class.tensorflow::table::Iterator"* %3) #8
  tail call fastcc void @_ZN10tensorflow5table12_GLOBAL__N_116TwoLevelIterator26SkipEmptyDataBlocksForwardEv(%"class.tensorflow::table::(anonymous namespace)::TwoLevelIterator"* %0)
  ret void
}

; Function Attrs: nounwind ssp uwtable
define internal { i8*, i64 } @_ZNK10tensorflow5table12_GLOBAL__N_116TwoLevelIterator3keyEv(%"class.tensorflow::table::(anonymous namespace)::TwoLevelIterator"* nocapture readonly %0) unnamed_addr #0 align 2 {
  %2 = getelementptr inbounds %"class.tensorflow::table::(anonymous namespace)::TwoLevelIterator", %"class.tensorflow::table::(anonymous namespace)::TwoLevelIterator"* %0, i64 0, i32 5
  %3 = load %"class.tensorflow::table::Iterator"*, %"class.tensorflow::table::Iterator"** %2, align 8, !tbaa !18
  %4 = bitcast %"class.tensorflow::table::Iterator"* %3 to { i8*, i64 } (%"class.tensorflow::table::Iterator"*)***
  %5 = load { i8*, i64 } (%"class.tensorflow::table::Iterator"*)**, { i8*, i64 } (%"class.tensorflow::table::Iterator"*)*** %4, align 8, !tbaa !2
  %6 = getelementptr inbounds { i8*, i64 } (%"class.tensorflow::table::Iterator"*)*, { i8*, i64 } (%"class.tensorflow::table::Iterator"*)** %5, i64 6
  %7 = load { i8*, i64 } (%"class.tensorflow::table::Iterator"*)*, { i8*, i64 } (%"class.tensorflow::table::Iterator"*)** %6, align 8
  %8 = tail call { i8*, i64 } %7(%"class.tensorflow::table::Iterator"* %3) #8
  ret { i8*, i64 } %8
}

; Function Attrs: nounwind ssp uwtable
define internal { i8*, i64 } @_ZNK10tensorflow5table12_GLOBAL__N_116TwoLevelIterator5valueEv(%"class.tensorflow::table::(anonymous namespace)::TwoLevelIterator"* nocapture readonly %0) unnamed_addr #0 align 2 {
  %2 = getelementptr inbounds %"class.tensorflow::table::(anonymous namespace)::TwoLevelIterator", %"class.tensorflow::table::(anonymous namespace)::TwoLevelIterator"* %0, i64 0, i32 5
  %3 = load %"class.tensorflow::table::Iterator"*, %"class.tensorflow::table::Iterator"** %2, align 8, !tbaa !18
  %4 = bitcast %"class.tensorflow::table::Iterator"* %3 to { i8*, i64 } (%"class.tensorflow::table::Iterator"*)***
  %5 = load { i8*, i64 } (%"class.tensorflow::table::Iterator"*)**, { i8*, i64 } (%"class.tensorflow::table::Iterator"*)*** %4, align 8, !tbaa !2
  %6 = getelementptr inbounds { i8*, i64 } (%"class.tensorflow::table::Iterator"*)*, { i8*, i64 } (%"class.tensorflow::table::Iterator"*)** %5, i64 7
  %7 = load { i8*, i64 } (%"class.tensorflow::table::Iterator"*)*, { i8*, i64 } (%"class.tensorflow::table::Iterator"*)** %6, align 8
  %8 = tail call { i8*, i64 } %7(%"class.tensorflow::table::Iterator"* %3) #8
  ret { i8*, i64 } %8
}

; Function Attrs: nounwind ssp uwtable
define internal void @_ZNK10tensorflow5table12_GLOBAL__N_116TwoLevelIterator6statusEv(%"class.tensorflow::Status"* noalias sret %0, %"class.tensorflow::table::(anonymous namespace)::TwoLevelIterator"* nocapture readonly %1) unnamed_addr #0 align 2 {
  %3 = alloca %"class.tensorflow::Status", align 8
  %4 = alloca %"class.tensorflow::Status", align 8
  %5 = bitcast %"class.tensorflow::Status"* %3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %5) #8
  %6 = getelementptr inbounds %"class.tensorflow::table::(anonymous namespace)::TwoLevelIterator", %"class.tensorflow::table::(anonymous namespace)::TwoLevelIterator"* %1, i64 0, i32 4
  %7 = load %"class.tensorflow::table::Iterator"*, %"class.tensorflow::table::Iterator"** %6, align 8, !tbaa !17
  %8 = bitcast %"class.tensorflow::table::Iterator"* %7 to void (%"class.tensorflow::Status"*, %"class.tensorflow::table::Iterator"*)***
  %9 = load void (%"class.tensorflow::Status"*, %"class.tensorflow::table::Iterator"*)**, void (%"class.tensorflow::Status"*, %"class.tensorflow::table::Iterator"*)*** %8, align 8, !tbaa !2
  %10 = getelementptr inbounds void (%"class.tensorflow::Status"*, %"class.tensorflow::table::Iterator"*)*, void (%"class.tensorflow::Status"*, %"class.tensorflow::table::Iterator"*)** %9, i64 8
  %11 = load void (%"class.tensorflow::Status"*, %"class.tensorflow::table::Iterator"*)*, void (%"class.tensorflow::Status"*, %"class.tensorflow::table::Iterator"*)** %10, align 8
  call void %11(%"class.tensorflow::Status"* nonnull sret %3, %"class.tensorflow::table::Iterator"* %7) #8
  %12 = getelementptr inbounds %"class.tensorflow::Status", %"class.tensorflow::Status"* %3, i64 0, i32 0, i32 0, i32 0, i32 0
  %13 = load %"struct.tensorflow::Status::State"*, %"struct.tensorflow::Status::State"** %12, align 8, !tbaa !23
  %14 = icmp eq %"struct.tensorflow::Status::State"* %13, null
  store %"struct.tensorflow::Status::State"* null, %"struct.tensorflow::Status::State"** %12, align 8, !tbaa !23
  br i1 %14, label %31, label %15

15:                                               ; preds = %2
  %16 = getelementptr inbounds %"struct.tensorflow::Status::State", %"struct.tensorflow::Status::State"* %13, i64 0, i32 1
  %17 = bitcast %"class.std::__1::basic_string"* %16 to i8*
  %18 = load i8, i8* %17, align 8, !tbaa !19
  %19 = and i8 %18, 1
  %20 = icmp eq i8 %19, 0
  br i1 %20, label %24, label %21

21:                                               ; preds = %15
  %22 = getelementptr inbounds %"struct.tensorflow::Status::State", %"struct.tensorflow::Status::State"* %13, i64 0, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %23 = load i8*, i8** %22, align 8, !tbaa !20
  call void @_ZdlPv(i8* %23) #7
  br label %24

24:                                               ; preds = %21, %15
  %25 = bitcast %"struct.tensorflow::Status::State"* %13 to i8*
  call void @_ZdlPv(i8* %25) #7
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %5) #8
  %26 = load %"class.tensorflow::table::Iterator"*, %"class.tensorflow::table::Iterator"** %6, align 8, !tbaa !17
  %27 = bitcast %"class.tensorflow::table::Iterator"* %26 to void (%"class.tensorflow::Status"*, %"class.tensorflow::table::Iterator"*)***
  %28 = load void (%"class.tensorflow::Status"*, %"class.tensorflow::table::Iterator"*)**, void (%"class.tensorflow::Status"*, %"class.tensorflow::table::Iterator"*)*** %27, align 8, !tbaa !2
  %29 = getelementptr inbounds void (%"class.tensorflow::Status"*, %"class.tensorflow::table::Iterator"*)*, void (%"class.tensorflow::Status"*, %"class.tensorflow::table::Iterator"*)** %28, i64 8
  %30 = load void (%"class.tensorflow::Status"*, %"class.tensorflow::table::Iterator"*)*, void (%"class.tensorflow::Status"*, %"class.tensorflow::table::Iterator"*)** %29, align 8
  call void %30(%"class.tensorflow::Status"* sret %0, %"class.tensorflow::table::Iterator"* %26) #8
  br label %77

31:                                               ; preds = %2
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %5) #8
  %32 = getelementptr inbounds %"class.tensorflow::table::(anonymous namespace)::TwoLevelIterator", %"class.tensorflow::table::(anonymous namespace)::TwoLevelIterator"* %1, i64 0, i32 5
  %33 = load %"class.tensorflow::table::Iterator"*, %"class.tensorflow::table::Iterator"** %32, align 8, !tbaa !18
  %34 = icmp eq %"class.tensorflow::table::Iterator"* %33, null
  br i1 %34, label %61, label %35

35:                                               ; preds = %31
  %36 = bitcast %"class.tensorflow::Status"* %4 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %36) #8
  %37 = bitcast %"class.tensorflow::table::Iterator"* %33 to void (%"class.tensorflow::Status"*, %"class.tensorflow::table::Iterator"*)***
  %38 = load void (%"class.tensorflow::Status"*, %"class.tensorflow::table::Iterator"*)**, void (%"class.tensorflow::Status"*, %"class.tensorflow::table::Iterator"*)*** %37, align 8, !tbaa !2
  %39 = getelementptr inbounds void (%"class.tensorflow::Status"*, %"class.tensorflow::table::Iterator"*)*, void (%"class.tensorflow::Status"*, %"class.tensorflow::table::Iterator"*)** %38, i64 8
  %40 = load void (%"class.tensorflow::Status"*, %"class.tensorflow::table::Iterator"*)*, void (%"class.tensorflow::Status"*, %"class.tensorflow::table::Iterator"*)** %39, align 8
  call void %40(%"class.tensorflow::Status"* nonnull sret %4, %"class.tensorflow::table::Iterator"* nonnull %33) #8
  %41 = getelementptr inbounds %"class.tensorflow::Status", %"class.tensorflow::Status"* %4, i64 0, i32 0, i32 0, i32 0, i32 0
  %42 = load %"struct.tensorflow::Status::State"*, %"struct.tensorflow::Status::State"** %41, align 8, !tbaa !23
  %43 = icmp eq %"struct.tensorflow::Status::State"* %42, null
  store %"struct.tensorflow::Status::State"* null, %"struct.tensorflow::Status::State"** %41, align 8, !tbaa !23
  br i1 %43, label %44, label %45

44:                                               ; preds = %35
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %36) #8
  br label %61

45:                                               ; preds = %35
  %46 = getelementptr inbounds %"struct.tensorflow::Status::State", %"struct.tensorflow::Status::State"* %42, i64 0, i32 1
  %47 = bitcast %"class.std::__1::basic_string"* %46 to i8*
  %48 = load i8, i8* %47, align 8, !tbaa !19
  %49 = and i8 %48, 1
  %50 = icmp eq i8 %49, 0
  br i1 %50, label %54, label %51

51:                                               ; preds = %45
  %52 = getelementptr inbounds %"struct.tensorflow::Status::State", %"struct.tensorflow::Status::State"* %42, i64 0, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %53 = load i8*, i8** %52, align 8, !tbaa !20
  call void @_ZdlPv(i8* %53) #7
  br label %54

54:                                               ; preds = %51, %45
  %55 = bitcast %"struct.tensorflow::Status::State"* %42 to i8*
  call void @_ZdlPv(i8* %55) #7
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %36) #8
  %56 = load %"class.tensorflow::table::Iterator"*, %"class.tensorflow::table::Iterator"** %32, align 8, !tbaa !18
  %57 = bitcast %"class.tensorflow::table::Iterator"* %56 to void (%"class.tensorflow::Status"*, %"class.tensorflow::table::Iterator"*)***
  %58 = load void (%"class.tensorflow::Status"*, %"class.tensorflow::table::Iterator"*)**, void (%"class.tensorflow::Status"*, %"class.tensorflow::table::Iterator"*)*** %57, align 8, !tbaa !2
  %59 = getelementptr inbounds void (%"class.tensorflow::Status"*, %"class.tensorflow::table::Iterator"*)*, void (%"class.tensorflow::Status"*, %"class.tensorflow::table::Iterator"*)** %58, i64 8
  %60 = load void (%"class.tensorflow::Status"*, %"class.tensorflow::table::Iterator"*)*, void (%"class.tensorflow::Status"*, %"class.tensorflow::table::Iterator"*)** %59, align 8
  call void %60(%"class.tensorflow::Status"* sret %0, %"class.tensorflow::table::Iterator"* %56) #8
  br label %77

61:                                               ; preds = %44, %31
  %62 = getelementptr inbounds %"class.tensorflow::table::(anonymous namespace)::TwoLevelIterator", %"class.tensorflow::table::(anonymous namespace)::TwoLevelIterator"* %1, i64 0, i32 3, i32 0, i32 0, i32 0, i32 0
  %63 = load %"struct.tensorflow::Status::State"*, %"struct.tensorflow::Status::State"** %62, align 8, !tbaa !23
  %64 = icmp eq %"struct.tensorflow::Status::State"* %63, null
  br i1 %64, label %74, label %65

65:                                               ; preds = %61
  %66 = call i8* @_Znwm(i64 32) #7
  %67 = bitcast i8* %66 to i32*
  %68 = getelementptr inbounds %"struct.tensorflow::Status::State", %"struct.tensorflow::Status::State"* %63, i64 0, i32 0
  %69 = load i32, i32* %68, align 8, !tbaa !24
  store i32 %69, i32* %67, align 8, !tbaa !24
  %70 = getelementptr inbounds i8, i8* %66, i64 8
  %71 = bitcast i8* %70 to %"class.std::__1::basic_string"*
  %72 = getelementptr inbounds %"struct.tensorflow::Status::State", %"struct.tensorflow::Status::State"* %63, i64 0, i32 1
  call void @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEC1ERKS5_(%"class.std::__1::basic_string"* %71, %"class.std::__1::basic_string"* dereferenceable(24) %72) #8
  %73 = ptrtoint i8* %66 to i64
  br label %74

74:                                               ; preds = %65, %61
  %75 = phi i64 [ %73, %65 ], [ 0, %61 ]
  %76 = bitcast %"class.tensorflow::Status"* %0 to i64*
  store i64 %75, i64* %76, align 8, !tbaa !15
  br label %77

77:                                               ; preds = %74, %54, %24
  ret void
}

; Function Attrs: nounwind
declare void @_ZN10tensorflow5table8IteratorD2Ev(%"class.tensorflow::table::Iterator"*) unnamed_addr #3

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPv(i8*) local_unnamed_addr #4

; Function Attrs: nounwind ssp uwtable
define internal fastcc void @_ZN10tensorflow5table12_GLOBAL__N_116TwoLevelIterator13InitDataBlockEv(%"class.tensorflow::table::(anonymous namespace)::TwoLevelIterator"* %0) unnamed_addr #0 align 2 {
  %2 = alloca %"class.tensorflow::Status", align 8
  %3 = alloca %"class.tensorflow::Status", align 8
  %4 = alloca %"class.tensorflow::StringPiece", align 8
  %5 = getelementptr inbounds %"class.tensorflow::table::(anonymous namespace)::TwoLevelIterator", %"class.tensorflow::table::(anonymous namespace)::TwoLevelIterator"* %0, i64 0, i32 4
  %6 = load %"class.tensorflow::table::Iterator"*, %"class.tensorflow::table::Iterator"** %5, align 8, !tbaa !17
  %7 = bitcast %"class.tensorflow::table::Iterator"* %6 to i1 (%"class.tensorflow::table::Iterator"*)***
  %8 = load i1 (%"class.tensorflow::table::Iterator"*)**, i1 (%"class.tensorflow::table::Iterator"*)*** %7, align 8, !tbaa !2
  %9 = getelementptr inbounds i1 (%"class.tensorflow::table::Iterator"*)*, i1 (%"class.tensorflow::table::Iterator"*)** %8, i64 2
  %10 = load i1 (%"class.tensorflow::table::Iterator"*)*, i1 (%"class.tensorflow::table::Iterator"*)** %9, align 8
  %11 = tail call zeroext i1 %10(%"class.tensorflow::table::Iterator"* %6) #8
  br i1 %11, label %54, label %12

12:                                               ; preds = %1
  %13 = getelementptr inbounds %"class.tensorflow::table::(anonymous namespace)::TwoLevelIterator", %"class.tensorflow::table::(anonymous namespace)::TwoLevelIterator"* %0, i64 0, i32 5
  %14 = load %"class.tensorflow::table::Iterator"*, %"class.tensorflow::table::Iterator"** %13, align 8, !tbaa !18
  %15 = icmp eq %"class.tensorflow::table::Iterator"* %14, null
  br i1 %15, label %53, label %16

16:                                               ; preds = %12
  %17 = bitcast %"class.tensorflow::Status"* %3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %17) #8
  %18 = bitcast %"class.tensorflow::table::Iterator"* %14 to void (%"class.tensorflow::Status"*, %"class.tensorflow::table::Iterator"*)***
  %19 = load void (%"class.tensorflow::Status"*, %"class.tensorflow::table::Iterator"*)**, void (%"class.tensorflow::Status"*, %"class.tensorflow::table::Iterator"*)*** %18, align 8, !tbaa !2
  %20 = getelementptr inbounds void (%"class.tensorflow::Status"*, %"class.tensorflow::table::Iterator"*)*, void (%"class.tensorflow::Status"*, %"class.tensorflow::table::Iterator"*)** %19, i64 8
  %21 = load void (%"class.tensorflow::Status"*, %"class.tensorflow::table::Iterator"*)*, void (%"class.tensorflow::Status"*, %"class.tensorflow::table::Iterator"*)** %20, align 8
  call void %21(%"class.tensorflow::Status"* nonnull sret %3, %"class.tensorflow::table::Iterator"* nonnull %14) #8
  %22 = getelementptr inbounds %"class.tensorflow::table::(anonymous namespace)::TwoLevelIterator", %"class.tensorflow::table::(anonymous namespace)::TwoLevelIterator"* %0, i64 0, i32 3
  %23 = getelementptr inbounds %"class.tensorflow::Status", %"class.tensorflow::Status"* %22, i64 0, i32 0, i32 0, i32 0, i32 0
  %24 = load %"struct.tensorflow::Status::State"*, %"struct.tensorflow::Status::State"** %23, align 8, !tbaa !23
  %25 = icmp eq %"struct.tensorflow::Status::State"* %24, null
  %26 = getelementptr inbounds %"class.tensorflow::Status", %"class.tensorflow::Status"* %3, i64 0, i32 0, i32 0, i32 0, i32 0
  br i1 %25, label %27, label %31

27:                                               ; preds = %16
  %28 = load %"struct.tensorflow::Status::State"*, %"struct.tensorflow::Status::State"** %26, align 8, !tbaa !23
  %29 = icmp eq %"struct.tensorflow::Status::State"* %28, null
  br i1 %29, label %31, label %30

30:                                               ; preds = %27
  call void @_ZN10tensorflow6Status12SlowCopyFromEPKNS0_5StateE(%"class.tensorflow::Status"* nonnull %22, %"struct.tensorflow::Status::State"* nonnull %28) #8
  br label %31

31:                                               ; preds = %30, %27, %16
  %32 = load %"struct.tensorflow::Status::State"*, %"struct.tensorflow::Status::State"** %26, align 8, !tbaa !23
  store %"struct.tensorflow::Status::State"* null, %"struct.tensorflow::Status::State"** %26, align 8, !tbaa !23
  %33 = icmp eq %"struct.tensorflow::Status::State"* %32, null
  br i1 %33, label %45, label %34

34:                                               ; preds = %31
  %35 = getelementptr inbounds %"struct.tensorflow::Status::State", %"struct.tensorflow::Status::State"* %32, i64 0, i32 1
  %36 = bitcast %"class.std::__1::basic_string"* %35 to i8*
  %37 = load i8, i8* %36, align 8, !tbaa !19
  %38 = and i8 %37, 1
  %39 = icmp eq i8 %38, 0
  br i1 %39, label %43, label %40

40:                                               ; preds = %34
  %41 = getelementptr inbounds %"struct.tensorflow::Status::State", %"struct.tensorflow::Status::State"* %32, i64 0, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %42 = load i8*, i8** %41, align 8, !tbaa !20
  call void @_ZdlPv(i8* %42) #7
  br label %43

43:                                               ; preds = %40, %34
  %44 = bitcast %"struct.tensorflow::Status::State"* %32 to i8*
  call void @_ZdlPv(i8* %44) #7
  br label %45

45:                                               ; preds = %43, %31
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %17) #8
  %46 = load %"class.tensorflow::table::Iterator"*, %"class.tensorflow::table::Iterator"** %13, align 8, !tbaa !18
  %47 = icmp eq %"class.tensorflow::table::Iterator"* %46, null
  br i1 %47, label %53, label %48

48:                                               ; preds = %45
  %49 = bitcast %"class.tensorflow::table::Iterator"* %46 to void (%"class.tensorflow::table::Iterator"*)***
  %50 = load void (%"class.tensorflow::table::Iterator"*)**, void (%"class.tensorflow::table::Iterator"*)*** %49, align 8, !tbaa !2
  %51 = getelementptr inbounds void (%"class.tensorflow::table::Iterator"*)*, void (%"class.tensorflow::table::Iterator"*)** %50, i64 1
  %52 = load void (%"class.tensorflow::table::Iterator"*)*, void (%"class.tensorflow::table::Iterator"*)** %51, align 8
  call void %52(%"class.tensorflow::table::Iterator"* nonnull %46) #8
  br label %53

53:                                               ; preds = %48, %45, %12
  store %"class.tensorflow::table::Iterator"* null, %"class.tensorflow::table::Iterator"** %13, align 8, !tbaa !18
  br label %141

54:                                               ; preds = %1
  %55 = bitcast %"class.tensorflow::StringPiece"* %4 to i8*
  call void @llvm.lifetime.start.p0i8(i64 16, i8* nonnull %55) #8
  %56 = load %"class.tensorflow::table::Iterator"*, %"class.tensorflow::table::Iterator"** %5, align 8, !tbaa !17
  %57 = bitcast %"class.tensorflow::table::Iterator"* %56 to { i8*, i64 } (%"class.tensorflow::table::Iterator"*)***
  %58 = load { i8*, i64 } (%"class.tensorflow::table::Iterator"*)**, { i8*, i64 } (%"class.tensorflow::table::Iterator"*)*** %57, align 8, !tbaa !2
  %59 = getelementptr inbounds { i8*, i64 } (%"class.tensorflow::table::Iterator"*)*, { i8*, i64 } (%"class.tensorflow::table::Iterator"*)** %58, i64 7
  %60 = load { i8*, i64 } (%"class.tensorflow::table::Iterator"*)*, { i8*, i64 } (%"class.tensorflow::table::Iterator"*)** %59, align 8
  %61 = tail call { i8*, i64 } %60(%"class.tensorflow::table::Iterator"* %56) #8
  %62 = getelementptr inbounds %"class.tensorflow::StringPiece", %"class.tensorflow::StringPiece"* %4, i64 0, i32 0
  %63 = extractvalue { i8*, i64 } %61, 0
  store i8* %63, i8** %62, align 8
  %64 = getelementptr inbounds %"class.tensorflow::StringPiece", %"class.tensorflow::StringPiece"* %4, i64 0, i32 1
  %65 = extractvalue { i8*, i64 } %61, 1
  store i64 %65, i64* %64, align 8
  %66 = getelementptr inbounds %"class.tensorflow::table::(anonymous namespace)::TwoLevelIterator", %"class.tensorflow::table::(anonymous namespace)::TwoLevelIterator"* %0, i64 0, i32 5
  %67 = load %"class.tensorflow::table::Iterator"*, %"class.tensorflow::table::Iterator"** %66, align 8, !tbaa !18
  %68 = icmp eq %"class.tensorflow::table::Iterator"* %67, null
  %69 = getelementptr inbounds %"class.tensorflow::table::(anonymous namespace)::TwoLevelIterator", %"class.tensorflow::table::(anonymous namespace)::TwoLevelIterator"* %0, i64 0, i32 6
  br i1 %68, label %91, label %70

70:                                               ; preds = %54
  %71 = bitcast %"class.std::__1::basic_string"* %69 to i8*
  %72 = load i8, i8* %71, align 8, !tbaa !19
  %73 = and i8 %72, 1
  %74 = icmp eq i8 %73, 0
  %75 = getelementptr inbounds %"class.tensorflow::table::(anonymous namespace)::TwoLevelIterator", %"class.tensorflow::table::(anonymous namespace)::TwoLevelIterator"* %0, i64 0, i32 6, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %76 = load i8*, i8** %75, align 8
  %77 = bitcast %"class.std::__1::basic_string"* %69 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %78 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %77, i64 0, i32 1, i64 0
  %79 = select i1 %74, i8* %78, i8* %76
  %80 = getelementptr inbounds %"class.tensorflow::table::(anonymous namespace)::TwoLevelIterator", %"class.tensorflow::table::(anonymous namespace)::TwoLevelIterator"* %0, i64 0, i32 6, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1
  %81 = load i64, i64* %80, align 8
  %82 = zext i8 %72 to i64
  %83 = lshr i64 %82, 1
  %84 = select i1 %74, i64 %83, i64 %81
  %85 = icmp ult i64 %65, %84
  %86 = select i1 %85, i64 %65, i64 %84
  %87 = tail call i32 @memcmp(i8* %63, i8* %79, i64 %86) #8
  %88 = icmp ne i32 %87, 0
  %89 = icmp ne i64 %65, %84
  %90 = or i1 %89, %88
  br i1 %90, label %91, label %140

91:                                               ; preds = %70, %54
  %92 = getelementptr inbounds %"class.tensorflow::table::(anonymous namespace)::TwoLevelIterator", %"class.tensorflow::table::(anonymous namespace)::TwoLevelIterator"* %0, i64 0, i32 1
  %93 = load %"class.tensorflow::table::Iterator"* (i8*, %"class.tensorflow::StringPiece"*)*, %"class.tensorflow::table::Iterator"* (i8*, %"class.tensorflow::StringPiece"*)** %92, align 8, !tbaa !5
  %94 = getelementptr inbounds %"class.tensorflow::table::(anonymous namespace)::TwoLevelIterator", %"class.tensorflow::table::(anonymous namespace)::TwoLevelIterator"* %0, i64 0, i32 2
  %95 = load i8*, i8** %94, align 8, !tbaa !14
  %96 = call %"class.tensorflow::table::Iterator"* %93(i8* %95, %"class.tensorflow::StringPiece"* nonnull dereferenceable(16) %4) #8
  %97 = load i8*, i8** %62, align 8, !tbaa !27
  %98 = load i64, i64* %64, align 8, !tbaa !29
  %99 = call dereferenceable(24) %"class.std::__1::basic_string"* @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6assignEPKcm(%"class.std::__1::basic_string"* %69, i8* %97, i64 %98) #8
  %100 = load %"class.tensorflow::table::Iterator"*, %"class.tensorflow::table::Iterator"** %66, align 8, !tbaa !18
  %101 = icmp eq %"class.tensorflow::table::Iterator"* %100, null
  br i1 %101, label %139, label %102

102:                                              ; preds = %91
  %103 = bitcast %"class.tensorflow::Status"* %2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %103) #8
  %104 = bitcast %"class.tensorflow::table::Iterator"* %100 to void (%"class.tensorflow::Status"*, %"class.tensorflow::table::Iterator"*)***
  %105 = load void (%"class.tensorflow::Status"*, %"class.tensorflow::table::Iterator"*)**, void (%"class.tensorflow::Status"*, %"class.tensorflow::table::Iterator"*)*** %104, align 8, !tbaa !2
  %106 = getelementptr inbounds void (%"class.tensorflow::Status"*, %"class.tensorflow::table::Iterator"*)*, void (%"class.tensorflow::Status"*, %"class.tensorflow::table::Iterator"*)** %105, i64 8
  %107 = load void (%"class.tensorflow::Status"*, %"class.tensorflow::table::Iterator"*)*, void (%"class.tensorflow::Status"*, %"class.tensorflow::table::Iterator"*)** %106, align 8
  call void %107(%"class.tensorflow::Status"* nonnull sret %2, %"class.tensorflow::table::Iterator"* nonnull %100) #8
  %108 = getelementptr inbounds %"class.tensorflow::table::(anonymous namespace)::TwoLevelIterator", %"class.tensorflow::table::(anonymous namespace)::TwoLevelIterator"* %0, i64 0, i32 3
  %109 = getelementptr inbounds %"class.tensorflow::Status", %"class.tensorflow::Status"* %108, i64 0, i32 0, i32 0, i32 0, i32 0
  %110 = load %"struct.tensorflow::Status::State"*, %"struct.tensorflow::Status::State"** %109, align 8, !tbaa !23
  %111 = icmp eq %"struct.tensorflow::Status::State"* %110, null
  %112 = getelementptr inbounds %"class.tensorflow::Status", %"class.tensorflow::Status"* %2, i64 0, i32 0, i32 0, i32 0, i32 0
  br i1 %111, label %113, label %117

113:                                              ; preds = %102
  %114 = load %"struct.tensorflow::Status::State"*, %"struct.tensorflow::Status::State"** %112, align 8, !tbaa !23
  %115 = icmp eq %"struct.tensorflow::Status::State"* %114, null
  br i1 %115, label %117, label %116

116:                                              ; preds = %113
  call void @_ZN10tensorflow6Status12SlowCopyFromEPKNS0_5StateE(%"class.tensorflow::Status"* nonnull %108, %"struct.tensorflow::Status::State"* nonnull %114) #8
  br label %117

117:                                              ; preds = %116, %113, %102
  %118 = load %"struct.tensorflow::Status::State"*, %"struct.tensorflow::Status::State"** %112, align 8, !tbaa !23
  store %"struct.tensorflow::Status::State"* null, %"struct.tensorflow::Status::State"** %112, align 8, !tbaa !23
  %119 = icmp eq %"struct.tensorflow::Status::State"* %118, null
  br i1 %119, label %131, label %120

120:                                              ; preds = %117
  %121 = getelementptr inbounds %"struct.tensorflow::Status::State", %"struct.tensorflow::Status::State"* %118, i64 0, i32 1
  %122 = bitcast %"class.std::__1::basic_string"* %121 to i8*
  %123 = load i8, i8* %122, align 8, !tbaa !19
  %124 = and i8 %123, 1
  %125 = icmp eq i8 %124, 0
  br i1 %125, label %129, label %126

126:                                              ; preds = %120
  %127 = getelementptr inbounds %"struct.tensorflow::Status::State", %"struct.tensorflow::Status::State"* %118, i64 0, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %128 = load i8*, i8** %127, align 8, !tbaa !20
  call void @_ZdlPv(i8* %128) #7
  br label %129

129:                                              ; preds = %126, %120
  %130 = bitcast %"struct.tensorflow::Status::State"* %118 to i8*
  call void @_ZdlPv(i8* %130) #7
  br label %131

131:                                              ; preds = %129, %117
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %103) #8
  %132 = load %"class.tensorflow::table::Iterator"*, %"class.tensorflow::table::Iterator"** %66, align 8, !tbaa !18
  %133 = icmp eq %"class.tensorflow::table::Iterator"* %132, null
  br i1 %133, label %139, label %134

134:                                              ; preds = %131
  %135 = bitcast %"class.tensorflow::table::Iterator"* %132 to void (%"class.tensorflow::table::Iterator"*)***
  %136 = load void (%"class.tensorflow::table::Iterator"*)**, void (%"class.tensorflow::table::Iterator"*)*** %135, align 8, !tbaa !2
  %137 = getelementptr inbounds void (%"class.tensorflow::table::Iterator"*)*, void (%"class.tensorflow::table::Iterator"*)** %136, i64 1
  %138 = load void (%"class.tensorflow::table::Iterator"*)*, void (%"class.tensorflow::table::Iterator"*)** %137, align 8
  call void %138(%"class.tensorflow::table::Iterator"* nonnull %132) #8
  br label %139

139:                                              ; preds = %134, %131, %91
  store %"class.tensorflow::table::Iterator"* %96, %"class.tensorflow::table::Iterator"** %66, align 8, !tbaa !18
  br label %140

140:                                              ; preds = %139, %70
  call void @llvm.lifetime.end.p0i8(i64 16, i8* nonnull %55) #8
  br label %141

141:                                              ; preds = %140, %53
  ret void
}

; Function Attrs: nounwind ssp uwtable
define internal fastcc void @_ZN10tensorflow5table12_GLOBAL__N_116TwoLevelIterator26SkipEmptyDataBlocksForwardEv(%"class.tensorflow::table::(anonymous namespace)::TwoLevelIterator"* %0) unnamed_addr #0 align 2 {
  %2 = alloca %"class.tensorflow::Status", align 8
  %3 = getelementptr inbounds %"class.tensorflow::table::(anonymous namespace)::TwoLevelIterator", %"class.tensorflow::table::(anonymous namespace)::TwoLevelIterator"* %0, i64 0, i32 5
  %4 = getelementptr inbounds %"class.tensorflow::table::(anonymous namespace)::TwoLevelIterator", %"class.tensorflow::table::(anonymous namespace)::TwoLevelIterator"* %0, i64 0, i32 4
  br label %5

5:                                                ; preds = %73, %1
  %6 = load %"class.tensorflow::table::Iterator"*, %"class.tensorflow::table::Iterator"** %3, align 8, !tbaa !18
  %7 = bitcast %"class.tensorflow::table::Iterator"* %6 to i1 (%"class.tensorflow::table::Iterator"*)***
  br label %8

8:                                                ; preds = %65, %5
  %9 = phi i1 (%"class.tensorflow::table::Iterator"*)*** [ %7, %5 ], [ null, %65 ]
  %10 = phi %"class.tensorflow::table::Iterator"* [ %6, %5 ], [ null, %65 ]
  %11 = icmp eq %"class.tensorflow::table::Iterator"* %10, null
  br i1 %11, label %17, label %12

12:                                               ; preds = %8
  %13 = load i1 (%"class.tensorflow::table::Iterator"*)**, i1 (%"class.tensorflow::table::Iterator"*)*** %9, align 8, !tbaa !2
  %14 = getelementptr inbounds i1 (%"class.tensorflow::table::Iterator"*)*, i1 (%"class.tensorflow::table::Iterator"*)** %13, i64 2
  %15 = load i1 (%"class.tensorflow::table::Iterator"*)*, i1 (%"class.tensorflow::table::Iterator"*)** %14, align 8
  %16 = tail call zeroext i1 %15(%"class.tensorflow::table::Iterator"* nonnull %10) #8
  br i1 %16, label %78, label %17

17:                                               ; preds = %12, %8
  %18 = load %"class.tensorflow::table::Iterator"*, %"class.tensorflow::table::Iterator"** %4, align 8, !tbaa !17
  %19 = bitcast %"class.tensorflow::table::Iterator"* %18 to i1 (%"class.tensorflow::table::Iterator"*)***
  %20 = load i1 (%"class.tensorflow::table::Iterator"*)**, i1 (%"class.tensorflow::table::Iterator"*)*** %19, align 8, !tbaa !2
  %21 = getelementptr inbounds i1 (%"class.tensorflow::table::Iterator"*)*, i1 (%"class.tensorflow::table::Iterator"*)** %20, i64 2
  %22 = load i1 (%"class.tensorflow::table::Iterator"*)*, i1 (%"class.tensorflow::table::Iterator"*)** %21, align 8
  %23 = tail call zeroext i1 %22(%"class.tensorflow::table::Iterator"* %18) #8
  br i1 %23, label %65, label %24

24:                                               ; preds = %17
  %25 = load %"class.tensorflow::table::Iterator"*, %"class.tensorflow::table::Iterator"** %3, align 8, !tbaa !18
  %26 = icmp eq %"class.tensorflow::table::Iterator"* %25, null
  br i1 %26, label %64, label %27

27:                                               ; preds = %24
  %28 = bitcast %"class.tensorflow::Status"* %2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %28) #8
  %29 = bitcast %"class.tensorflow::table::Iterator"* %25 to void (%"class.tensorflow::Status"*, %"class.tensorflow::table::Iterator"*)***
  %30 = load void (%"class.tensorflow::Status"*, %"class.tensorflow::table::Iterator"*)**, void (%"class.tensorflow::Status"*, %"class.tensorflow::table::Iterator"*)*** %29, align 8, !tbaa !2
  %31 = getelementptr inbounds void (%"class.tensorflow::Status"*, %"class.tensorflow::table::Iterator"*)*, void (%"class.tensorflow::Status"*, %"class.tensorflow::table::Iterator"*)** %30, i64 8
  %32 = load void (%"class.tensorflow::Status"*, %"class.tensorflow::table::Iterator"*)*, void (%"class.tensorflow::Status"*, %"class.tensorflow::table::Iterator"*)** %31, align 8
  call void %32(%"class.tensorflow::Status"* nonnull sret %2, %"class.tensorflow::table::Iterator"* nonnull %25) #8
  %33 = getelementptr inbounds %"class.tensorflow::table::(anonymous namespace)::TwoLevelIterator", %"class.tensorflow::table::(anonymous namespace)::TwoLevelIterator"* %0, i64 0, i32 3
  %34 = getelementptr inbounds %"class.tensorflow::Status", %"class.tensorflow::Status"* %33, i64 0, i32 0, i32 0, i32 0, i32 0
  %35 = load %"struct.tensorflow::Status::State"*, %"struct.tensorflow::Status::State"** %34, align 8, !tbaa !23
  %36 = icmp eq %"struct.tensorflow::Status::State"* %35, null
  %37 = getelementptr inbounds %"class.tensorflow::Status", %"class.tensorflow::Status"* %2, i64 0, i32 0, i32 0, i32 0, i32 0
  br i1 %36, label %38, label %42

38:                                               ; preds = %27
  %39 = load %"struct.tensorflow::Status::State"*, %"struct.tensorflow::Status::State"** %37, align 8, !tbaa !23
  %40 = icmp eq %"struct.tensorflow::Status::State"* %39, null
  br i1 %40, label %42, label %41

41:                                               ; preds = %38
  call void @_ZN10tensorflow6Status12SlowCopyFromEPKNS0_5StateE(%"class.tensorflow::Status"* nonnull %33, %"struct.tensorflow::Status::State"* nonnull %39) #8
  br label %42

42:                                               ; preds = %41, %38, %27
  %43 = load %"struct.tensorflow::Status::State"*, %"struct.tensorflow::Status::State"** %37, align 8, !tbaa !23
  store %"struct.tensorflow::Status::State"* null, %"struct.tensorflow::Status::State"** %37, align 8, !tbaa !23
  %44 = icmp eq %"struct.tensorflow::Status::State"* %43, null
  br i1 %44, label %56, label %45

45:                                               ; preds = %42
  %46 = getelementptr inbounds %"struct.tensorflow::Status::State", %"struct.tensorflow::Status::State"* %43, i64 0, i32 1
  %47 = bitcast %"class.std::__1::basic_string"* %46 to i8*
  %48 = load i8, i8* %47, align 8, !tbaa !19
  %49 = and i8 %48, 1
  %50 = icmp eq i8 %49, 0
  br i1 %50, label %54, label %51

51:                                               ; preds = %45
  %52 = getelementptr inbounds %"struct.tensorflow::Status::State", %"struct.tensorflow::Status::State"* %43, i64 0, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %53 = load i8*, i8** %52, align 8, !tbaa !20
  call void @_ZdlPv(i8* %53) #7
  br label %54

54:                                               ; preds = %51, %45
  %55 = bitcast %"struct.tensorflow::Status::State"* %43 to i8*
  call void @_ZdlPv(i8* %55) #7
  br label %56

56:                                               ; preds = %54, %42
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %28) #8
  %57 = load %"class.tensorflow::table::Iterator"*, %"class.tensorflow::table::Iterator"** %3, align 8, !tbaa !18
  %58 = icmp eq %"class.tensorflow::table::Iterator"* %57, null
  br i1 %58, label %64, label %59

59:                                               ; preds = %56
  %60 = bitcast %"class.tensorflow::table::Iterator"* %57 to void (%"class.tensorflow::table::Iterator"*)***
  %61 = load void (%"class.tensorflow::table::Iterator"*)**, void (%"class.tensorflow::table::Iterator"*)*** %60, align 8, !tbaa !2
  %62 = getelementptr inbounds void (%"class.tensorflow::table::Iterator"*)*, void (%"class.tensorflow::table::Iterator"*)** %61, i64 1
  %63 = load void (%"class.tensorflow::table::Iterator"*)*, void (%"class.tensorflow::table::Iterator"*)** %62, align 8
  call void %63(%"class.tensorflow::table::Iterator"* nonnull %57) #8
  br label %64

64:                                               ; preds = %59, %56, %24
  store %"class.tensorflow::table::Iterator"* null, %"class.tensorflow::table::Iterator"** %3, align 8, !tbaa !18
  br label %79

65:                                               ; preds = %17
  %66 = load %"class.tensorflow::table::Iterator"*, %"class.tensorflow::table::Iterator"** %4, align 8, !tbaa !17
  %67 = bitcast %"class.tensorflow::table::Iterator"* %66 to void (%"class.tensorflow::table::Iterator"*)***
  %68 = load void (%"class.tensorflow::table::Iterator"*)**, void (%"class.tensorflow::table::Iterator"*)*** %67, align 8, !tbaa !2
  %69 = getelementptr inbounds void (%"class.tensorflow::table::Iterator"*)*, void (%"class.tensorflow::table::Iterator"*)** %68, i64 5
  %70 = load void (%"class.tensorflow::table::Iterator"*)*, void (%"class.tensorflow::table::Iterator"*)** %69, align 8
  tail call void %70(%"class.tensorflow::table::Iterator"* %66) #8
  tail call fastcc void @_ZN10tensorflow5table12_GLOBAL__N_116TwoLevelIterator13InitDataBlockEv(%"class.tensorflow::table::(anonymous namespace)::TwoLevelIterator"* nonnull %0)
  %71 = load %"class.tensorflow::table::Iterator"*, %"class.tensorflow::table::Iterator"** %3, align 8, !tbaa !18
  %72 = icmp eq %"class.tensorflow::table::Iterator"* %71, null
  br i1 %72, label %8, label %73

73:                                               ; preds = %65
  %74 = bitcast %"class.tensorflow::table::Iterator"* %71 to void (%"class.tensorflow::table::Iterator"*)***
  %75 = load void (%"class.tensorflow::table::Iterator"*)**, void (%"class.tensorflow::table::Iterator"*)*** %74, align 8, !tbaa !2
  %76 = getelementptr inbounds void (%"class.tensorflow::table::Iterator"*)*, void (%"class.tensorflow::table::Iterator"*)** %75, i64 3
  %77 = load void (%"class.tensorflow::table::Iterator"*)*, void (%"class.tensorflow::table::Iterator"*)** %76, align 8
  tail call void %77(%"class.tensorflow::table::Iterator"* nonnull %71) #8
  br label %5

78:                                               ; preds = %12
  br label %79

79:                                               ; preds = %78, %64
  ret void
}

declare dereferenceable(24) %"class.std::__1::basic_string"* @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6assignEPKcm(%"class.std::__1::basic_string"*, i8*, i64) local_unnamed_addr #2

declare void @_ZN10tensorflow6Status12SlowCopyFromEPKNS0_5StateE(%"class.tensorflow::Status"*, %"struct.tensorflow::Status::State"*) local_unnamed_addr #2

; Function Attrs: nounwind readonly
declare i32 @memcmp(i8* nocapture, i8* nocapture, i64) local_unnamed_addr #5

declare void @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEC1ERKS5_(%"class.std::__1::basic_string"*, %"class.std::__1::basic_string"* dereferenceable(24)) unnamed_addr #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #6

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #6

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #6

attributes #0 = { nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nobuiltin "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nobuiltin nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { argmemonly nounwind willreturn }
attributes #7 = { builtin nounwind }
attributes #8 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"vtable pointer", !4, i64 0}
!4 = !{!"Simple C++ TBAA"}
!5 = !{!6, !7, i64 40}
!6 = !{!"_ZTSN10tensorflow5table12_GLOBAL__N_116TwoLevelIteratorE", !7, i64 40, !7, i64 48, !9, i64 56, !7, i64 64, !7, i64 72, !12, i64 80}
!7 = !{!"any pointer", !8, i64 0}
!8 = !{!"omnipotent char", !4, i64 0}
!9 = !{!"_ZTSN10tensorflow6StatusE", !10, i64 0}
!10 = !{!"_ZTSNSt3__110unique_ptrIN10tensorflow6Status5StateENS_14default_deleteIS3_EEEE", !11, i64 0}
!11 = !{!"_ZTSNSt3__117__compressed_pairIPN10tensorflow6Status5StateENS_14default_deleteIS3_EEEE"}
!12 = !{!"_ZTSNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEE", !13, i64 0}
!13 = !{!"_ZTSNSt3__117__compressed_pairINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE5__repES5_EE"}
!14 = !{!6, !7, i64 48}
!15 = !{!16, !7, i64 0}
!16 = !{!"_ZTSNSt3__128__libcpp_compressed_pair_impIPN10tensorflow6Status5StateENS_14default_deleteIS3_EELj2EEE", !7, i64 0}
!17 = !{!6, !7, i64 64}
!18 = !{!6, !7, i64 72}
!19 = !{!8, !8, i64 0}
!20 = !{!21, !7, i64 16}
!21 = !{!"_ZTSNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6__longE", !22, i64 0, !22, i64 8, !7, i64 16}
!22 = !{!"long", !8, i64 0}
!23 = !{!7, !7, i64 0}
!24 = !{!25, !26, i64 0}
!25 = !{!"_ZTSN10tensorflow6Status5StateE", !26, i64 0, !12, i64 8}
!26 = !{!"_ZTSN10tensorflow5error4CodeE", !8, i64 0}
!27 = !{!28, !7, i64 0}
!28 = !{!"_ZTSN10tensorflow11StringPieceE", !7, i64 0, !22, i64 8}
!29 = !{!28, !22, i64 8}
