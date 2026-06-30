; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/966.bc'
source_filename = "/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/protobuf_archive/src/google/protobuf/repeated_field.cc"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%"class.google::protobuf::internal::RepeatedPtrFieldBase" = type { %"class.google::protobuf::Arena"*, i32, i32, %"struct.google::protobuf::internal::RepeatedPtrFieldBase::Rep"* }
%"class.google::protobuf::Arena" = type { %"class.google::protobuf::internal::ArenaImpl", void (%"class.std::type_info"*, i64, i8*)*, void (%"class.google::protobuf::Arena"*, i8*, i64)*, void (%"class.google::protobuf::Arena"*, i8*, i64)*, i8* }
%"class.google::protobuf::internal::ArenaImpl" = type { i64, i64, i64, %"class.google::protobuf::internal::ArenaImpl::Block"*, i64, %"struct.google::protobuf::internal::ArenaImpl::Options" }
%"class.google::protobuf::internal::ArenaImpl::Block" = type { %"class.google::protobuf::internal::ArenaImpl::Block"*, i64, i64 }
%"struct.google::protobuf::internal::ArenaImpl::Options" = type { i64, i64, i8*, i64, i8* (i64)*, void (i8*, i64)* }
%"class.std::type_info" = type { i32 (...)**, i8* }
%"struct.google::protobuf::internal::RepeatedPtrFieldBase::Rep" = type { i32, [1 x i8*] }
%"class.google::protobuf::MessageLite" = type { i32 (...)** }
%"class.google::protobuf::internal::ImplicitWeakMessage" = type { %"class.google::protobuf::MessageLite", %"class.google::protobuf::Arena"*, %"class.std::__1::basic_string" }
%"class.std::__1::basic_string" = type { %"class.std::__1::__compressed_pair" }
%"class.std::__1::__compressed_pair" = type { %"class.std::__1::__libcpp_compressed_pair_imp" }
%"class.std::__1::__libcpp_compressed_pair_imp" = type { %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__rep" }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__rep" = type { %union.anon }
%union.anon = type { %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__long" }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__long" = type { i64, i64, i8* }

@_ZTVN6google8protobuf8internal19ImplicitWeakMessageE = external unnamed_addr constant { [20 x i8*] }
@_ZTIN6google8protobuf8internal19ImplicitWeakMessageE = external constant i8*
@_ZTIc = external constant i8*

; Function Attrs: ssp uwtable
define i8** @_ZN6google8protobuf8internal20RepeatedPtrFieldBase14InternalExtendEi(%"class.google::protobuf::internal::RepeatedPtrFieldBase"* nocapture %0, i32 %1) local_unnamed_addr #0 align 2 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %3 = getelementptr inbounds %"class.google::protobuf::internal::RepeatedPtrFieldBase", %"class.google::protobuf::internal::RepeatedPtrFieldBase"* %0, i64 0, i32 1
  %4 = load i32, i32* %3, align 8, !tbaa !2
  %5 = add nsw i32 %4, %1
  %6 = getelementptr inbounds %"class.google::protobuf::internal::RepeatedPtrFieldBase", %"class.google::protobuf::internal::RepeatedPtrFieldBase"* %0, i64 0, i32 2
  %7 = load i32, i32* %6, align 4, !tbaa !8
  %8 = icmp slt i32 %7, %5
  %9 = getelementptr inbounds %"class.google::protobuf::internal::RepeatedPtrFieldBase", %"class.google::protobuf::internal::RepeatedPtrFieldBase"* %0, i64 0, i32 3
  %10 = load %"struct.google::protobuf::internal::RepeatedPtrFieldBase::Rep"*, %"struct.google::protobuf::internal::RepeatedPtrFieldBase::Rep"** %9, align 8, !tbaa !9
  br i1 %8, label %14, label %11

11:                                               ; preds = %2
  %12 = sext i32 %4 to i64
  %13 = getelementptr inbounds %"struct.google::protobuf::internal::RepeatedPtrFieldBase::Rep", %"struct.google::protobuf::internal::RepeatedPtrFieldBase::Rep"* %10, i64 0, i32 1, i64 %12
  br label %69

14:                                               ; preds = %2
  %15 = getelementptr inbounds %"class.google::protobuf::internal::RepeatedPtrFieldBase", %"class.google::protobuf::internal::RepeatedPtrFieldBase"* %0, i64 0, i32 0
  %16 = load %"class.google::protobuf::Arena"*, %"class.google::protobuf::Arena"** %15, align 8, !tbaa !10
  %17 = shl nsw i32 %7, 1
  %18 = icmp slt i32 %17, %5
  %19 = select i1 %18, i32 %5, i32 %17
  %20 = icmp sgt i32 %19, 4
  %21 = select i1 %20, i32 %19, i32 4
  %22 = zext i32 %21 to i64
  %23 = shl nuw nsw i64 %22, 3
  %24 = icmp eq %"class.google::protobuf::Arena"* %16, null
  br i1 %24, label %25, label %29

25:                                               ; preds = %14
  %26 = add nuw nsw i64 %23, 8
  %27 = call i8* @_Znwm(i64 %26)
  %28 = bitcast %"struct.google::protobuf::internal::RepeatedPtrFieldBase::Rep"** %9 to i8**
  store i8* %27, i8** %28, align 8, !tbaa !9
  br label %40

29:                                               ; preds = %14
  %30 = add nuw nsw i64 %23, 15
  %31 = and i64 %30, 34359738360
  %32 = getelementptr inbounds %"class.google::protobuf::Arena", %"class.google::protobuf::Arena"* %16, i64 0, i32 4
  %33 = load i8*, i8** %32, align 8, !tbaa !11
  %34 = icmp eq i8* %33, null
  br i1 %34, label %36, label %35, !prof !17

35:                                               ; preds = %29
  call void @_ZNK6google8protobuf5Arena17OnArenaAllocationEPKSt9type_infom(%"class.google::protobuf::Arena"* nonnull %16, %"class.std::type_info"* bitcast (i8** @_ZTIc to %"class.std::type_info"*), i64 %31)
  br label %36

36:                                               ; preds = %35, %29
  %37 = getelementptr inbounds %"class.google::protobuf::Arena", %"class.google::protobuf::Arena"* %16, i64 0, i32 0
  %38 = call i8* @_ZN6google8protobuf8internal9ArenaImpl15AllocateAlignedEm(%"class.google::protobuf::internal::ArenaImpl"* %37, i64 %31)
  %39 = bitcast %"struct.google::protobuf::internal::RepeatedPtrFieldBase::Rep"** %9 to i8**
  store i8* %38, i8** %39, align 8, !tbaa !9
  br label %40

40:                                               ; preds = %36, %25
  %41 = phi i8* [ %38, %36 ], [ %27, %25 ]
  %42 = bitcast i8* %41 to %"struct.google::protobuf::internal::RepeatedPtrFieldBase::Rep"*
  store i32 %21, i32* %6, align 4, !tbaa !8
  %43 = icmp eq %"struct.google::protobuf::internal::RepeatedPtrFieldBase::Rep"* %10, null
  br i1 %43, label %57, label %44

44:                                               ; preds = %40
  %45 = getelementptr inbounds %"struct.google::protobuf::internal::RepeatedPtrFieldBase::Rep", %"struct.google::protobuf::internal::RepeatedPtrFieldBase::Rep"* %10, i64 0, i32 0
  %46 = load i32, i32* %45, align 8, !tbaa !18
  %47 = icmp sgt i32 %46, 0
  br i1 %47, label %48, label %57

48:                                               ; preds = %44
  %49 = getelementptr inbounds i8, i8* %41, i64 8
  %50 = getelementptr inbounds %"struct.google::protobuf::internal::RepeatedPtrFieldBase::Rep", %"struct.google::protobuf::internal::RepeatedPtrFieldBase::Rep"* %10, i64 0, i32 1, i64 0
  %51 = bitcast i8** %50 to i8*
  %52 = sext i32 %46 to i64
  %53 = shl nsw i64 %52, 3
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %49, i8* align 8 %51, i64 %53, i1 false)
  %54 = load i32, i32* %45, align 8, !tbaa !18
  %55 = load %"struct.google::protobuf::internal::RepeatedPtrFieldBase::Rep"*, %"struct.google::protobuf::internal::RepeatedPtrFieldBase::Rep"** %9, align 8, !tbaa !9
  %56 = getelementptr inbounds %"struct.google::protobuf::internal::RepeatedPtrFieldBase::Rep", %"struct.google::protobuf::internal::RepeatedPtrFieldBase::Rep"* %55, i64 0, i32 0
  store i32 %54, i32* %56, align 8, !tbaa !18
  br label %59

57:                                               ; preds = %44, %40
  %58 = bitcast i8* %41 to i32*
  store i32 0, i32* %58, align 8, !tbaa !18
  br label %59

59:                                               ; preds = %57, %48
  %60 = phi %"struct.google::protobuf::internal::RepeatedPtrFieldBase::Rep"* [ %42, %57 ], [ %55, %48 ]
  br i1 %24, label %61, label %64

61:                                               ; preds = %59
  %62 = bitcast %"struct.google::protobuf::internal::RepeatedPtrFieldBase::Rep"* %10 to i8*
  call void @_ZdlPv(i8* %62) #7
  %63 = load %"struct.google::protobuf::internal::RepeatedPtrFieldBase::Rep"*, %"struct.google::protobuf::internal::RepeatedPtrFieldBase::Rep"** %9, align 8, !tbaa !9
  br label %64

64:                                               ; preds = %61, %59
  %65 = phi %"struct.google::protobuf::internal::RepeatedPtrFieldBase::Rep"* [ %63, %61 ], [ %60, %59 ]
  %66 = load i32, i32* %3, align 8, !tbaa !2
  %67 = sext i32 %66 to i64
  %68 = getelementptr inbounds %"struct.google::protobuf::internal::RepeatedPtrFieldBase::Rep", %"struct.google::protobuf::internal::RepeatedPtrFieldBase::Rep"* %65, i64 0, i32 1, i64 %67
  br label %69

69:                                               ; preds = %64, %11
  %70 = phi i8** [ %13, %11 ], [ %68, %64 ]
  ret i8** %70
}

declare i32 @__gxx_personality_v0(...)

; Function Attrs: nobuiltin
declare noalias nonnull i8* @_Znwm(i64) local_unnamed_addr #1

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPv(i8*) local_unnamed_addr #2

; Function Attrs: ssp uwtable
define void @_ZN6google8protobuf8internal20RepeatedPtrFieldBase7ReserveEi(%"class.google::protobuf::internal::RepeatedPtrFieldBase"* nocapture %0, i32 %1) local_unnamed_addr #0 align 2 {
  %3 = getelementptr inbounds %"class.google::protobuf::internal::RepeatedPtrFieldBase", %"class.google::protobuf::internal::RepeatedPtrFieldBase"* %0, i64 0, i32 1
  %4 = load i32, i32* %3, align 8, !tbaa !2
  %5 = icmp slt i32 %4, %1
  br i1 %5, label %6, label %9

6:                                                ; preds = %2
  %7 = sub nsw i32 %1, %4
  %8 = tail call i8** @_ZN6google8protobuf8internal20RepeatedPtrFieldBase14InternalExtendEi(%"class.google::protobuf::internal::RepeatedPtrFieldBase"* nonnull %0, i32 %7)
  br label %9

9:                                                ; preds = %6, %2
  ret void
}

; Function Attrs: norecurse nounwind ssp uwtable
define void @_ZN6google8protobuf8internal20RepeatedPtrFieldBase8CloseGapEii(%"class.google::protobuf::internal::RepeatedPtrFieldBase"* nocapture %0, i32 %1, i32 %2) local_unnamed_addr #3 align 2 {
  %4 = getelementptr inbounds %"class.google::protobuf::internal::RepeatedPtrFieldBase", %"class.google::protobuf::internal::RepeatedPtrFieldBase"* %0, i64 0, i32 3
  %5 = load %"struct.google::protobuf::internal::RepeatedPtrFieldBase::Rep"*, %"struct.google::protobuf::internal::RepeatedPtrFieldBase::Rep"** %4, align 8, !tbaa !9
  %6 = icmp eq %"struct.google::protobuf::internal::RepeatedPtrFieldBase::Rep"* %5, null
  br i1 %6, label %39, label %7

7:                                                ; preds = %3
  %8 = add nsw i32 %2, %1
  %9 = getelementptr inbounds %"struct.google::protobuf::internal::RepeatedPtrFieldBase::Rep", %"struct.google::protobuf::internal::RepeatedPtrFieldBase::Rep"* %5, i64 0, i32 0
  %10 = load i32, i32* %9, align 8, !tbaa !18
  %11 = icmp slt i32 %8, %10
  br i1 %11, label %12, label %16

12:                                               ; preds = %7
  %13 = sext i32 %8 to i64
  %14 = sext i32 %2 to i64
  br label %24

15:                                               ; preds = %24
  br label %16

16:                                               ; preds = %15, %7
  %17 = phi i32 [ %10, %7 ], [ %36, %15 ]
  %18 = phi %"struct.google::protobuf::internal::RepeatedPtrFieldBase::Rep"* [ %5, %7 ], [ %34, %15 ]
  %19 = getelementptr inbounds %"class.google::protobuf::internal::RepeatedPtrFieldBase", %"class.google::protobuf::internal::RepeatedPtrFieldBase"* %0, i64 0, i32 1
  %20 = load i32, i32* %19, align 8, !tbaa !2
  %21 = sub nsw i32 %20, %2
  store i32 %21, i32* %19, align 8, !tbaa !2
  %22 = getelementptr inbounds %"struct.google::protobuf::internal::RepeatedPtrFieldBase::Rep", %"struct.google::protobuf::internal::RepeatedPtrFieldBase::Rep"* %18, i64 0, i32 0
  %23 = sub nsw i32 %17, %2
  store i32 %23, i32* %22, align 8, !tbaa !18
  br label %39

24:                                               ; preds = %24, %12
  %25 = phi i64 [ %13, %12 ], [ %33, %24 ]
  %26 = phi %"struct.google::protobuf::internal::RepeatedPtrFieldBase::Rep"* [ %5, %12 ], [ %34, %24 ]
  %27 = getelementptr inbounds %"struct.google::protobuf::internal::RepeatedPtrFieldBase::Rep", %"struct.google::protobuf::internal::RepeatedPtrFieldBase::Rep"* %26, i64 0, i32 1, i64 %25
  %28 = bitcast i8** %27 to i64*
  %29 = load i64, i64* %28, align 8, !tbaa !20
  %30 = sub nsw i64 %25, %14
  %31 = getelementptr inbounds %"struct.google::protobuf::internal::RepeatedPtrFieldBase::Rep", %"struct.google::protobuf::internal::RepeatedPtrFieldBase::Rep"* %26, i64 0, i32 1, i64 %30
  %32 = bitcast i8** %31 to i64*
  store i64 %29, i64* %32, align 8, !tbaa !20
  %33 = add i64 %25, 1
  %34 = load %"struct.google::protobuf::internal::RepeatedPtrFieldBase::Rep"*, %"struct.google::protobuf::internal::RepeatedPtrFieldBase::Rep"** %4, align 8, !tbaa !9
  %35 = getelementptr inbounds %"struct.google::protobuf::internal::RepeatedPtrFieldBase::Rep", %"struct.google::protobuf::internal::RepeatedPtrFieldBase::Rep"* %34, i64 0, i32 0
  %36 = load i32, i32* %35, align 8, !tbaa !18
  %37 = sext i32 %36 to i64
  %38 = icmp slt i64 %33, %37
  br i1 %38, label %24, label %15

39:                                               ; preds = %16, %3
  ret void
}

; Function Attrs: ssp uwtable
define %"class.google::protobuf::MessageLite"* @_ZN6google8protobuf8internal20RepeatedPtrFieldBase7AddWeakEPKNS0_11MessageLiteE(%"class.google::protobuf::internal::RepeatedPtrFieldBase"* nocapture %0, %"class.google::protobuf::MessageLite"* %1) local_unnamed_addr #0 align 2 personality i32 (...)* @__gxx_personality_v0 {
  %3 = getelementptr inbounds %"class.google::protobuf::internal::RepeatedPtrFieldBase", %"class.google::protobuf::internal::RepeatedPtrFieldBase"* %0, i64 0, i32 3
  %4 = load %"struct.google::protobuf::internal::RepeatedPtrFieldBase::Rep"*, %"struct.google::protobuf::internal::RepeatedPtrFieldBase::Rep"** %3, align 8, !tbaa !9
  %5 = icmp eq %"struct.google::protobuf::internal::RepeatedPtrFieldBase::Rep"* %4, null
  %6 = getelementptr inbounds %"class.google::protobuf::internal::RepeatedPtrFieldBase", %"class.google::protobuf::internal::RepeatedPtrFieldBase"* %0, i64 0, i32 1
  %7 = load i32, i32* %6, align 8, !tbaa !2
  br i1 %5, label %22, label %8

8:                                                ; preds = %2
  %9 = getelementptr inbounds %"struct.google::protobuf::internal::RepeatedPtrFieldBase::Rep", %"struct.google::protobuf::internal::RepeatedPtrFieldBase::Rep"* %4, i64 0, i32 0
  %10 = load i32, i32* %9, align 8, !tbaa !18
  %11 = icmp slt i32 %7, %10
  br i1 %11, label %12, label %18

12:                                               ; preds = %8
  %13 = add nsw i32 %7, 1
  store i32 %13, i32* %6, align 8, !tbaa !2
  %14 = sext i32 %7 to i64
  %15 = getelementptr inbounds %"struct.google::protobuf::internal::RepeatedPtrFieldBase::Rep", %"struct.google::protobuf::internal::RepeatedPtrFieldBase::Rep"* %4, i64 0, i32 1, i64 %14
  %16 = bitcast i8** %15 to %"class.google::protobuf::MessageLite"**
  %17 = load %"class.google::protobuf::MessageLite"*, %"class.google::protobuf::MessageLite"** %16, align 8, !tbaa !20
  br label %78

18:                                               ; preds = %8
  %19 = getelementptr inbounds %"class.google::protobuf::internal::RepeatedPtrFieldBase", %"class.google::protobuf::internal::RepeatedPtrFieldBase"* %0, i64 0, i32 2
  %20 = load i32, i32* %19, align 4, !tbaa !8
  %21 = icmp eq i32 %10, %20
  br i1 %21, label %22, label %31

22:                                               ; preds = %18, %2
  %23 = getelementptr inbounds %"class.google::protobuf::internal::RepeatedPtrFieldBase", %"class.google::protobuf::internal::RepeatedPtrFieldBase"* %0, i64 0, i32 2
  %24 = load i32, i32* %23, align 4, !tbaa !8
  %25 = icmp slt i32 %24, %7
  br i1 %25, label %31, label %26

26:                                               ; preds = %22
  %27 = add nsw i32 %24, 1
  %28 = sub i32 %27, %7
  %29 = tail call i8** @_ZN6google8protobuf8internal20RepeatedPtrFieldBase14InternalExtendEi(%"class.google::protobuf::internal::RepeatedPtrFieldBase"* nonnull %0, i32 %28)
  %30 = load %"struct.google::protobuf::internal::RepeatedPtrFieldBase::Rep"*, %"struct.google::protobuf::internal::RepeatedPtrFieldBase::Rep"** %3, align 8, !tbaa !9
  br label %31

31:                                               ; preds = %26, %22, %18
  %32 = phi %"struct.google::protobuf::internal::RepeatedPtrFieldBase::Rep"* [ %4, %22 ], [ %30, %26 ], [ %4, %18 ]
  %33 = getelementptr inbounds %"struct.google::protobuf::internal::RepeatedPtrFieldBase::Rep", %"struct.google::protobuf::internal::RepeatedPtrFieldBase::Rep"* %32, i64 0, i32 0
  %34 = load i32, i32* %33, align 8, !tbaa !18
  %35 = add nsw i32 %34, 1
  store i32 %35, i32* %33, align 8, !tbaa !18
  %36 = icmp eq %"class.google::protobuf::MessageLite"* %1, null
  br i1 %36, label %45, label %37

37:                                               ; preds = %31
  %38 = bitcast %"class.google::protobuf::MessageLite"* %1 to %"class.google::protobuf::MessageLite"* (%"class.google::protobuf::MessageLite"*, %"class.google::protobuf::Arena"*)***
  %39 = load %"class.google::protobuf::MessageLite"* (%"class.google::protobuf::MessageLite"*, %"class.google::protobuf::Arena"*)**, %"class.google::protobuf::MessageLite"* (%"class.google::protobuf::MessageLite"*, %"class.google::protobuf::Arena"*)*** %38, align 8, !tbaa !21
  %40 = getelementptr inbounds %"class.google::protobuf::MessageLite"* (%"class.google::protobuf::MessageLite"*, %"class.google::protobuf::Arena"*)*, %"class.google::protobuf::MessageLite"* (%"class.google::protobuf::MessageLite"*, %"class.google::protobuf::Arena"*)** %39, i64 4
  %41 = load %"class.google::protobuf::MessageLite"* (%"class.google::protobuf::MessageLite"*, %"class.google::protobuf::Arena"*)*, %"class.google::protobuf::MessageLite"* (%"class.google::protobuf::MessageLite"*, %"class.google::protobuf::Arena"*)** %40, align 8
  %42 = getelementptr inbounds %"class.google::protobuf::internal::RepeatedPtrFieldBase", %"class.google::protobuf::internal::RepeatedPtrFieldBase"* %0, i64 0, i32 0
  %43 = load %"class.google::protobuf::Arena"*, %"class.google::protobuf::Arena"** %42, align 8, !tbaa !10
  %44 = tail call %"class.google::protobuf::MessageLite"* %41(%"class.google::protobuf::MessageLite"* nonnull %1, %"class.google::protobuf::Arena"* %43)
  br label %69

45:                                               ; preds = %31
  %46 = getelementptr inbounds %"class.google::protobuf::internal::RepeatedPtrFieldBase", %"class.google::protobuf::internal::RepeatedPtrFieldBase"* %0, i64 0, i32 0
  %47 = load %"class.google::protobuf::Arena"*, %"class.google::protobuf::Arena"** %46, align 8, !tbaa !10
  %48 = icmp eq %"class.google::protobuf::Arena"* %47, null
  br i1 %48, label %49, label %53

49:                                               ; preds = %45
  %50 = tail call i8* @_Znwm(i64 40) #8
  %51 = bitcast i8* %50 to i32 (...)***
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [20 x i8*] }, { [20 x i8*] }* @_ZTVN6google8protobuf8internal19ImplicitWeakMessageE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %51, align 8, !tbaa !21
  %52 = getelementptr inbounds i8, i8* %50, i64 8
  call void @llvm.memset.p0i8.i64(i8* align 8 %52, i8 0, i64 32, i1 false)
  br label %66

53:                                               ; preds = %45
  %54 = getelementptr inbounds %"class.google::protobuf::Arena", %"class.google::protobuf::Arena"* %47, i64 0, i32 4
  %55 = load i8*, i8** %54, align 8, !tbaa !11
  %56 = icmp eq i8* %55, null
  br i1 %56, label %58, label %57, !prof !17

57:                                               ; preds = %53
  tail call void @_ZNK6google8protobuf5Arena17OnArenaAllocationEPKSt9type_infom(%"class.google::protobuf::Arena"* nonnull %47, %"class.std::type_info"* bitcast (i8** @_ZTIN6google8protobuf8internal19ImplicitWeakMessageE to %"class.std::type_info"*), i64 40)
  br label %58

58:                                               ; preds = %57, %53
  %59 = getelementptr inbounds %"class.google::protobuf::Arena", %"class.google::protobuf::Arena"* %47, i64 0, i32 0
  %60 = tail call i8* @_ZN6google8protobuf8internal9ArenaImpl28AllocateAlignedAndAddCleanupEmPFvPvE(%"class.google::protobuf::internal::ArenaImpl"* %59, i64 40, void (i8*)* nonnull @_ZN6google8protobuf8internal21arena_destruct_objectINS1_19ImplicitWeakMessageEEEvPv)
  %61 = ptrtoint %"class.google::protobuf::Arena"* %47 to i64
  %62 = bitcast i8* %60 to i32 (...)***
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [20 x i8*] }, { [20 x i8*] }* @_ZTVN6google8protobuf8internal19ImplicitWeakMessageE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %62, align 8, !tbaa !21
  %63 = getelementptr inbounds i8, i8* %60, i64 8
  %64 = bitcast i8* %63 to i64*
  store i64 %61, i64* %64, align 8, !tbaa !23
  %65 = getelementptr inbounds i8, i8* %60, i64 16
  call void @llvm.memset.p0i8.i64(i8* align 8 %65, i8 0, i64 24, i1 false)
  br label %66

66:                                               ; preds = %58, %49
  %67 = phi i8* [ %60, %58 ], [ %50, %49 ]
  %68 = bitcast i8* %67 to %"class.google::protobuf::MessageLite"*
  br label %69

69:                                               ; preds = %66, %37
  %70 = phi %"class.google::protobuf::MessageLite"* [ %44, %37 ], [ %68, %66 ]
  %71 = load %"struct.google::protobuf::internal::RepeatedPtrFieldBase::Rep"*, %"struct.google::protobuf::internal::RepeatedPtrFieldBase::Rep"** %3, align 8, !tbaa !9
  %72 = getelementptr inbounds %"class.google::protobuf::internal::RepeatedPtrFieldBase", %"class.google::protobuf::internal::RepeatedPtrFieldBase"* %0, i64 0, i32 1
  %73 = load i32, i32* %72, align 8, !tbaa !2
  %74 = add nsw i32 %73, 1
  store i32 %74, i32* %72, align 8, !tbaa !2
  %75 = sext i32 %73 to i64
  %76 = getelementptr inbounds %"struct.google::protobuf::internal::RepeatedPtrFieldBase::Rep", %"struct.google::protobuf::internal::RepeatedPtrFieldBase::Rep"* %71, i64 0, i32 1, i64 %75
  %77 = bitcast i8** %76 to %"class.google::protobuf::MessageLite"**
  store %"class.google::protobuf::MessageLite"* %70, %"class.google::protobuf::MessageLite"** %77, align 8, !tbaa !20
  br label %78

78:                                               ; preds = %69, %12
  %79 = phi %"class.google::protobuf::MessageLite"* [ %17, %12 ], [ %70, %69 ]
  ret %"class.google::protobuf::MessageLite"* %79
}

declare i8* @_ZN6google8protobuf8internal9ArenaImpl15AllocateAlignedEm(%"class.google::protobuf::internal::ArenaImpl"*, i64) local_unnamed_addr #4

declare i8* @_ZN6google8protobuf8internal9ArenaImpl28AllocateAlignedAndAddCleanupEmPFvPvE(%"class.google::protobuf::internal::ArenaImpl"*, i64, void (i8*)*) local_unnamed_addr #4

; Function Attrs: nounwind ssp uwtable
define linkonce_odr void @_ZN6google8protobuf8internal21arena_destruct_objectINS1_19ImplicitWeakMessageEEEvPv(i8* %0) #5 {
  %2 = bitcast i8* %0 to %"class.google::protobuf::internal::ImplicitWeakMessage"*
  %3 = bitcast i8* %0 to void (%"class.google::protobuf::internal::ImplicitWeakMessage"*)***
  %4 = load void (%"class.google::protobuf::internal::ImplicitWeakMessage"*)**, void (%"class.google::protobuf::internal::ImplicitWeakMessage"*)*** %3, align 8, !tbaa !21
  %5 = load void (%"class.google::protobuf::internal::ImplicitWeakMessage"*)*, void (%"class.google::protobuf::internal::ImplicitWeakMessage"*)** %4, align 8
  tail call void %5(%"class.google::protobuf::internal::ImplicitWeakMessage"* %2) #7
  ret void
}

declare void @_ZNK6google8protobuf5Arena17OnArenaAllocationEPKSt9type_infom(%"class.google::protobuf::Arena"*, %"class.std::type_info"*, i64) local_unnamed_addr #4

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #6

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #6

attributes #0 = { ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nobuiltin "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nobuiltin nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { norecurse nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { argmemonly nounwind willreturn }
attributes #7 = { nounwind }
attributes #8 = { builtin }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !7, i64 8}
!3 = !{!"_ZTSN6google8protobuf8internal20RepeatedPtrFieldBaseE", !4, i64 0, !7, i64 8, !7, i64 12, !4, i64 16}
!4 = !{!"any pointer", !5, i64 0}
!5 = !{!"omnipotent char", !6, i64 0}
!6 = !{!"Simple C++ TBAA"}
!7 = !{!"int", !5, i64 0}
!8 = !{!3, !7, i64 12}
!9 = !{!3, !4, i64 16}
!10 = !{!3, !4, i64 0}
!11 = !{!12, !4, i64 112}
!12 = !{!"_ZTSN6google8protobuf5ArenaE", !13, i64 0, !4, i64 88, !4, i64 96, !4, i64 104, !4, i64 112}
!13 = !{!"_ZTSN6google8protobuf8internal9ArenaImplE", !14, i64 0, !14, i64 8, !14, i64 16, !4, i64 24, !15, i64 32, !16, i64 40}
!14 = !{!"long", !5, i64 0}
!15 = !{!"long long", !5, i64 0}
!16 = !{!"_ZTSN6google8protobuf8internal9ArenaImpl7OptionsE", !14, i64 0, !14, i64 8, !4, i64 16, !14, i64 24, !4, i64 32, !4, i64 40}
!17 = !{!"branch_weights", i32 2000, i32 1}
!18 = !{!19, !7, i64 0}
!19 = !{!"_ZTSN6google8protobuf8internal20RepeatedPtrFieldBase3RepE", !7, i64 0, !5, i64 8}
!20 = !{!4, !4, i64 0}
!21 = !{!22, !22, i64 0}
!22 = !{!"vtable pointer", !6, i64 0}
!23 = !{!24, !4, i64 8}
!24 = !{!"_ZTSN6google8protobuf8internal19ImplicitWeakMessageE", !4, i64 8, !25, i64 16}
!25 = !{!"_ZTSNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEE", !26, i64 0}
!26 = !{!"_ZTSNSt3__117__compressed_pairINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE5__repES5_EE"}
