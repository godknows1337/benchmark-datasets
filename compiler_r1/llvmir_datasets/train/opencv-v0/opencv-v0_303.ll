; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/opencv-v0/contents/opencv-v0/303.bc'
source_filename = "/Users/alicej/Documents/mt/smt2vec/data/opencv/opencv-3.4.0/3rdparty/openexr/IlmImf/ImfStringVectorAttribute.cpp"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-macosx10.13.0"

%"class.Imf::TypedAttribute" = type { %"class.Imf::Attribute", %"class.std::__1::vector" }
%"class.Imf::Attribute" = type { i32 (...)** }
%"class.std::__1::vector" = type { %"class.std::__1::__vector_base" }
%"class.std::__1::__vector_base" = type { %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"*, %"class.std::__1::__compressed_pair.1" }
%"class.std::__1::basic_string" = type { %"class.std::__1::__compressed_pair" }
%"class.std::__1::__compressed_pair" = type { %"class.std::__1::__libcpp_compressed_pair_imp" }
%"class.std::__1::__libcpp_compressed_pair_imp" = type { %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__rep" }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__rep" = type { %union.anon }
%union.anon = type { %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__long" }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__long" = type { i64, i64, i8* }
%"class.std::__1::__compressed_pair.1" = type { %"class.std::__1::__libcpp_compressed_pair_imp.2" }
%"class.std::__1::__libcpp_compressed_pair_imp.2" = type { %"class.std::__1::basic_string"* }
%"class.Imf::OStream" = type { i32 (...)**, %"class.std::__1::basic_string" }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short" = type { %union.anon.0, [23 x i8] }
%union.anon.0 = type { i8 }
%"class.Imf::IStream" = type { i32 (...)**, %"class.std::__1::basic_string" }
%"class.std::__1::__vector_base_common" = type { i8 }

@.str = private unnamed_addr constant [13 x i8] c"stringvector\00", align 1

; Function Attrs: norecurse nounwind readnone ssp uwtable
define hidden i8* @_ZN3Imf14TypedAttributeINSt3__16vectorINS1_12basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEENS6_IS8_EEEEE14staticTypeNameEv() local_unnamed_addr #0 align 2 {
  ret i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str, i64 0, i64 0)
}

; Function Attrs: ssp uwtable
define hidden void @_ZNK3Imf14TypedAttributeINSt3__16vectorINS1_12basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEENS6_IS8_EEEEE12writeValueToERNS_7OStreamEi(%"class.Imf::TypedAttribute"* nocapture readonly %0, %"class.Imf::OStream"* dereferenceable(32) %1, i32 %2) unnamed_addr #1 align 2 {
  %4 = alloca [4 x i8], align 1
  %5 = getelementptr inbounds %"class.Imf::TypedAttribute", %"class.Imf::TypedAttribute"* %0, i64 0, i32 1
  %6 = getelementptr inbounds %"class.Imf::TypedAttribute", %"class.Imf::TypedAttribute"* %0, i64 0, i32 1, i32 0, i32 1
  %7 = bitcast %"class.std::__1::basic_string"** %6 to i64*
  %8 = load i64, i64* %7, align 8, !tbaa !2
  %9 = bitcast %"class.std::__1::vector"* %5 to i64*
  %10 = load i64, i64* %9, align 8, !tbaa !8
  %11 = sub i64 %8, %10
  %12 = sdiv exact i64 %11, 24
  %13 = trunc i64 %12 to i32
  %14 = icmp sgt i32 %13, 0
  br i1 %14, label %15, label %25

15:                                               ; preds = %3
  %16 = inttoptr i64 %10 to %"class.std::__1::basic_string"*
  %17 = getelementptr inbounds %"class.std::__1::vector", %"class.std::__1::vector"* %5, i64 0, i32 0, i32 0
  %18 = getelementptr inbounds [4 x i8], [4 x i8]* %4, i64 0, i64 0
  %19 = getelementptr inbounds [4 x i8], [4 x i8]* %4, i64 0, i64 1
  %20 = getelementptr inbounds [4 x i8], [4 x i8]* %4, i64 0, i64 2
  %21 = getelementptr inbounds [4 x i8], [4 x i8]* %4, i64 0, i64 3
  %22 = bitcast %"class.Imf::OStream"* %1 to void (%"class.Imf::OStream"*, i8*, i32)***
  %23 = and i64 %12, 4294967295
  br label %26

24:                                               ; preds = %65
  br label %25

25:                                               ; preds = %24, %3
  ret void

26:                                               ; preds = %72, %15
  %27 = phi %"class.std::__1::basic_string"* [ %16, %15 ], [ %73, %72 ]
  %28 = phi i64 [ 0, %15 ], [ %70, %72 ]
  %29 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %27, i64 %28
  %30 = bitcast %"class.std::__1::basic_string"* %29 to i8*
  %31 = load i8, i8* %30, align 8, !tbaa !9
  %32 = and i8 %31, 1
  %33 = icmp eq i8 %32, 0
  br i1 %33, label %37, label %34

34:                                               ; preds = %26
  %35 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %27, i64 %28, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1
  %36 = load i64, i64* %35, align 8, !tbaa !10
  br label %40

37:                                               ; preds = %26
  %38 = zext i8 %31 to i64
  %39 = lshr i64 %38, 1
  br label %40

40:                                               ; preds = %37, %34
  %41 = phi i64 [ %36, %34 ], [ %39, %37 ]
  %42 = trunc i64 %41 to i32
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %18) #7
  %43 = trunc i64 %41 to i8
  store i8 %43, i8* %18, align 1, !tbaa !9
  %44 = lshr i32 %42, 8
  %45 = trunc i32 %44 to i8
  store i8 %45, i8* %19, align 1, !tbaa !9
  %46 = lshr i32 %42, 16
  %47 = trunc i32 %46 to i8
  store i8 %47, i8* %20, align 1, !tbaa !9
  %48 = lshr i32 %42, 24
  %49 = trunc i32 %48 to i8
  store i8 %49, i8* %21, align 1, !tbaa !9
  %50 = load void (%"class.Imf::OStream"*, i8*, i32)**, void (%"class.Imf::OStream"*, i8*, i32)*** %22, align 8, !tbaa !13
  %51 = getelementptr inbounds void (%"class.Imf::OStream"*, i8*, i32)*, void (%"class.Imf::OStream"*, i8*, i32)** %50, i64 2
  %52 = load void (%"class.Imf::OStream"*, i8*, i32)*, void (%"class.Imf::OStream"*, i8*, i32)** %51, align 8
  call void %52(%"class.Imf::OStream"* nonnull %1, i8* nonnull %18, i32 4)
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %18) #7
  %53 = load %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"** %17, align 8, !tbaa !8
  %54 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %53, i64 %28
  %55 = bitcast %"class.std::__1::basic_string"* %54 to i8*
  %56 = load i8, i8* %55, align 8, !tbaa !9
  %57 = and i8 %56, 1
  %58 = icmp eq i8 %57, 0
  br i1 %58, label %62, label %59

59:                                               ; preds = %40
  %60 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %53, i64 %28, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %61 = load i8*, i8** %60, align 8, !tbaa !15
  br label %65

62:                                               ; preds = %40
  %63 = bitcast %"class.std::__1::basic_string"* %54 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %64 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %63, i64 0, i32 1, i64 0
  br label %65

65:                                               ; preds = %62, %59
  %66 = phi i8* [ %61, %59 ], [ %64, %62 ]
  %67 = load void (%"class.Imf::OStream"*, i8*, i32)**, void (%"class.Imf::OStream"*, i8*, i32)*** %22, align 8, !tbaa !13
  %68 = getelementptr inbounds void (%"class.Imf::OStream"*, i8*, i32)*, void (%"class.Imf::OStream"*, i8*, i32)** %67, i64 2
  %69 = load void (%"class.Imf::OStream"*, i8*, i32)*, void (%"class.Imf::OStream"*, i8*, i32)** %68, align 8
  call void %69(%"class.Imf::OStream"* nonnull %1, i8* %66, i32 %42)
  %70 = add nuw nsw i64 %28, 1
  %71 = icmp eq i64 %70, %23
  br i1 %71, label %24, label %72

72:                                               ; preds = %65
  %73 = load %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"** %17, align 8, !tbaa !8
  br label %26
}

; Function Attrs: ssp uwtable
define hidden void @_ZN3Imf14TypedAttributeINSt3__16vectorINS1_12basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEENS6_IS8_EEEEE13readValueFromERNS_7IStreamEii(%"class.Imf::TypedAttribute"* %0, %"class.Imf::IStream"* dereferenceable(32) %1, i32 %2, i32 %3) unnamed_addr #1 align 2 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %5 = alloca [4 x i8], align 1
  %6 = alloca %"class.std::__1::basic_string", align 8
  %7 = icmp sgt i32 %2, 0
  br i1 %7, label %8, label %82

8:                                                ; preds = %4
  %9 = getelementptr inbounds [4 x i8], [4 x i8]* %5, i64 0, i64 0
  %10 = bitcast %"class.Imf::IStream"* %1 to i1 (%"class.Imf::IStream"*, i8*, i32)***
  %11 = getelementptr inbounds [4 x i8], [4 x i8]* %5, i64 0, i64 1
  %12 = getelementptr inbounds [4 x i8], [4 x i8]* %5, i64 0, i64 2
  %13 = getelementptr inbounds [4 x i8], [4 x i8]* %5, i64 0, i64 3
  %14 = bitcast %"class.std::__1::basic_string"* %6 to i8*
  %15 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %6, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %16 = bitcast %"class.std::__1::basic_string"* %6 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %17 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %16, i64 0, i32 1, i64 0
  %18 = getelementptr inbounds %"class.Imf::TypedAttribute", %"class.Imf::TypedAttribute"* %0, i64 0, i32 1, i32 0, i32 1
  %19 = getelementptr inbounds %"class.Imf::TypedAttribute", %"class.Imf::TypedAttribute"* %0, i64 0, i32 1, i32 0, i32 2, i32 0, i32 0
  %20 = getelementptr inbounds %"class.Imf::TypedAttribute", %"class.Imf::TypedAttribute"* %0, i64 0, i32 1
  br label %21

21:                                               ; preds = %71, %8
  %22 = phi i32 [ 0, %8 ], [ %65, %71 ]
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %9) #7
  %23 = load i1 (%"class.Imf::IStream"*, i8*, i32)**, i1 (%"class.Imf::IStream"*, i8*, i32)*** %10, align 8, !tbaa !13
  %24 = getelementptr inbounds i1 (%"class.Imf::IStream"*, i8*, i32)*, i1 (%"class.Imf::IStream"*, i8*, i32)** %23, i64 3
  %25 = load i1 (%"class.Imf::IStream"*, i8*, i32)*, i1 (%"class.Imf::IStream"*, i8*, i32)** %24, align 8
  %26 = call zeroext i1 %25(%"class.Imf::IStream"* nonnull %1, i8* nonnull %9, i32 4)
  %27 = load i8, i8* %9, align 1, !tbaa !9
  %28 = zext i8 %27 to i32
  %29 = load i8, i8* %11, align 1, !tbaa !9
  %30 = sext i8 %29 to i32
  %31 = shl nsw i32 %30, 8
  %32 = and i32 %31, 65280
  %33 = or i32 %32, %28
  %34 = load i8, i8* %12, align 1, !tbaa !9
  %35 = sext i8 %34 to i32
  %36 = shl nsw i32 %35, 16
  %37 = and i32 %36, 16711680
  %38 = or i32 %33, %37
  %39 = load i8, i8* %13, align 1, !tbaa !9
  %40 = zext i8 %39 to i32
  %41 = shl nuw i32 %40, 24
  %42 = or i32 %38, %41
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %9) #7
  %43 = add nsw i32 %22, 4
  call void @llvm.lifetime.start.p0i8(i64 24, i8* nonnull %14) #7
  call void @llvm.memset.p0i8.i64(i8* align 8 %14, i8 0, i64 24, i1 false)
  %44 = sext i32 %42 to i64
  invoke void @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6resizeEmc(%"class.std::__1::basic_string"* nonnull %6, i64 %44, i8 signext 0)
          to label %45 unwind label %73

45:                                               ; preds = %21
  %46 = load i8, i8* %14, align 8, !tbaa !9
  %47 = and i8 %46, 1
  %48 = icmp eq i8 %47, 0
  %49 = load i8*, i8** %15, align 8
  %50 = select i1 %48, i8* %17, i8* %49
  %51 = load i1 (%"class.Imf::IStream"*, i8*, i32)**, i1 (%"class.Imf::IStream"*, i8*, i32)*** %10, align 8, !tbaa !13
  %52 = getelementptr inbounds i1 (%"class.Imf::IStream"*, i8*, i32)*, i1 (%"class.Imf::IStream"*, i8*, i32)** %51, i64 3
  %53 = load i1 (%"class.Imf::IStream"*, i8*, i32)*, i1 (%"class.Imf::IStream"*, i8*, i32)** %52, align 8
  %54 = invoke zeroext i1 %53(%"class.Imf::IStream"* nonnull %1, i8* %50, i32 %42)
          to label %55 unwind label %73

55:                                               ; preds = %45
  %56 = load %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"** %18, align 8, !tbaa !2
  %57 = load %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"** %19, align 8, !tbaa !16
  %58 = icmp eq %"class.std::__1::basic_string"* %56, %57
  br i1 %58, label %63, label %59

59:                                               ; preds = %55
  invoke void @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEC1ERKS5_(%"class.std::__1::basic_string"* %56, %"class.std::__1::basic_string"* nonnull dereferenceable(24) %6)
          to label %60 unwind label %73

60:                                               ; preds = %59
  %61 = load %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"** %18, align 8, !tbaa !2
  %62 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %61, i64 1
  store %"class.std::__1::basic_string"* %62, %"class.std::__1::basic_string"** %18, align 8, !tbaa !2
  br label %64

63:                                               ; preds = %55
  invoke void @_ZNSt3__16vectorINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEENS4_IS6_EEE21__push_back_slow_pathIKS6_EEvRT_(%"class.std::__1::vector"* nonnull %20, %"class.std::__1::basic_string"* nonnull dereferenceable(24) %6)
          to label %64 unwind label %73

64:                                               ; preds = %63, %60
  %65 = add nsw i32 %43, %42
  %66 = load i8, i8* %14, align 8, !tbaa !9
  %67 = and i8 %66, 1
  %68 = icmp eq i8 %67, 0
  br i1 %68, label %71, label %69

69:                                               ; preds = %64
  %70 = load i8*, i8** %15, align 8, !tbaa !15
  call void @_ZdlPv(i8* %70) #8
  br label %71

71:                                               ; preds = %69, %64
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %14) #7
  %72 = icmp slt i32 %65, %2
  br i1 %72, label %21, label %81

73:                                               ; preds = %63, %59, %45, %21
  %74 = landingpad { i8*, i32 }
          cleanup
  %75 = load i8, i8* %14, align 8, !tbaa !9
  %76 = and i8 %75, 1
  %77 = icmp eq i8 %76, 0
  br i1 %77, label %80, label %78

78:                                               ; preds = %73
  %79 = load i8*, i8** %15, align 8, !tbaa !15
  call void @_ZdlPv(i8* %79) #8
  br label %80

80:                                               ; preds = %78, %73
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %14) #7
  resume { i8*, i32 } %74

81:                                               ; preds = %71
  br label %82

82:                                               ; preds = %81, %4
  ret void
}

declare i32 @__gxx_personality_v0(...)

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPv(i8*) local_unnamed_addr #2

declare void @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6resizeEmc(%"class.std::__1::basic_string"*, i64, i8 signext) local_unnamed_addr #3

; Function Attrs: ssp uwtable
define linkonce_odr hidden void @_ZNSt3__16vectorINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEENS4_IS6_EEE21__push_back_slow_pathIKS6_EEvRT_(%"class.std::__1::vector"* %0, %"class.std::__1::basic_string"* dereferenceable(24) %1) local_unnamed_addr #1 align 2 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %3 = getelementptr inbounds %"class.std::__1::vector", %"class.std::__1::vector"* %0, i64 0, i32 0, i32 1
  %4 = bitcast %"class.std::__1::basic_string"** %3 to i64*
  %5 = load i64, i64* %4, align 8, !tbaa !2
  %6 = bitcast %"class.std::__1::vector"* %0 to i64*
  %7 = load i64, i64* %6, align 8, !tbaa !8
  %8 = sub i64 %5, %7
  %9 = sdiv exact i64 %8, 24
  %10 = add nsw i64 %9, 1
  %11 = icmp ugt i64 %10, 768614336404564650
  br i1 %11, label %12, label %14

12:                                               ; preds = %2
  %13 = bitcast %"class.std::__1::vector"* %0 to %"class.std::__1::__vector_base_common"*
  tail call void @_ZNKSt3__120__vector_base_commonILb1EE20__throw_length_errorEv(%"class.std::__1::__vector_base_common"* %13) #9
  unreachable

14:                                               ; preds = %2
  %15 = getelementptr inbounds %"class.std::__1::vector", %"class.std::__1::vector"* %0, i64 0, i32 0, i32 2, i32 0, i32 0
  %16 = bitcast %"class.std::__1::basic_string"** %15 to i64*
  %17 = load i64, i64* %16, align 8, !tbaa !16
  %18 = sub i64 %17, %7
  %19 = sdiv exact i64 %18, 24
  %20 = icmp ult i64 %19, 384307168202282325
  br i1 %20, label %21, label %26

21:                                               ; preds = %14
  %22 = shl nsw i64 %19, 1
  %23 = icmp ult i64 %22, %10
  %24 = select i1 %23, i64 %10, i64 %22
  %25 = icmp eq i64 %24, 0
  br i1 %25, label %31, label %26

26:                                               ; preds = %21, %14
  %27 = phi i64 [ %24, %21 ], [ 768614336404564650, %14 ]
  %28 = mul i64 %27, 24
  %29 = tail call i8* @_Znwm(i64 %28) #10
  %30 = bitcast i8* %29 to %"class.std::__1::basic_string"*
  br label %31

31:                                               ; preds = %26, %21
  %32 = phi i64 [ %27, %26 ], [ 0, %21 ]
  %33 = phi i8* [ %29, %26 ], [ null, %21 ]
  %34 = phi %"class.std::__1::basic_string"* [ %30, %26 ], [ null, %21 ]
  %35 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %34, i64 %9
  %36 = ptrtoint %"class.std::__1::basic_string"* %35 to i64
  %37 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %34, i64 %32
  %38 = ptrtoint %"class.std::__1::basic_string"* %37 to i64
  invoke void @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEC1ERKS5_(%"class.std::__1::basic_string"* %35, %"class.std::__1::basic_string"* nonnull dereferenceable(24) %1)
          to label %39 unwind label %90

39:                                               ; preds = %31
  %40 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %35, i64 1
  %41 = ptrtoint %"class.std::__1::basic_string"* %40 to i64
  %42 = getelementptr inbounds %"class.std::__1::vector", %"class.std::__1::vector"* %0, i64 0, i32 0, i32 0
  %43 = load %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"** %42, align 8, !tbaa !8
  %44 = load %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"** %3, align 8, !tbaa !2
  %45 = icmp eq %"class.std::__1::basic_string"* %44, %43
  br i1 %45, label %47, label %46

46:                                               ; preds = %39
  br label %49

47:                                               ; preds = %39
  %48 = ptrtoint %"class.std::__1::basic_string"* %43 to i64
  br label %63

49:                                               ; preds = %55, %46
  %50 = phi i64 [ %58, %55 ], [ %36, %46 ]
  %51 = phi %"class.std::__1::basic_string"* [ %57, %55 ], [ %35, %46 ]
  %52 = phi %"class.std::__1::basic_string"* [ %54, %55 ], [ %44, %46 ]
  %53 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %51, i64 -1
  %54 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %52, i64 -1
  invoke void @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEC1ERKS5_(%"class.std::__1::basic_string"* %53, %"class.std::__1::basic_string"* nonnull dereferenceable(24) %54)
          to label %55 unwind label %88

55:                                               ; preds = %49
  %56 = inttoptr i64 %50 to %"class.std::__1::basic_string"*
  %57 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %56, i64 -1
  %58 = ptrtoint %"class.std::__1::basic_string"* %57 to i64
  %59 = icmp eq %"class.std::__1::basic_string"* %54, %43
  br i1 %59, label %60, label %49

60:                                               ; preds = %55
  %61 = load i64, i64* %6, align 8, !tbaa !16
  %62 = load %"class.std::__1::basic_string"*, %"class.std::__1::basic_string"** %3, align 8, !tbaa !16
  br label %63

63:                                               ; preds = %60, %47
  %64 = phi %"class.std::__1::basic_string"* [ %43, %47 ], [ %62, %60 ]
  %65 = phi i64 [ %36, %47 ], [ %58, %60 ]
  %66 = phi i64 [ %48, %47 ], [ %61, %60 ]
  store i64 %65, i64* %6, align 8, !tbaa !16
  store i64 %41, i64* %4, align 8, !tbaa !16
  store i64 %38, i64* %16, align 8, !tbaa !16
  %67 = inttoptr i64 %66 to %"class.std::__1::basic_string"*
  %68 = icmp eq %"class.std::__1::basic_string"* %64, %67
  br i1 %68, label %83, label %69

69:                                               ; preds = %63
  br label %70

70:                                               ; preds = %77, %69
  %71 = phi %"class.std::__1::basic_string"* [ %72, %77 ], [ %64, %69 ]
  %72 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %71, i64 -1
  %73 = bitcast %"class.std::__1::basic_string"* %72 to i8*
  %74 = load i8, i8* %73, align 8, !tbaa !9
  %75 = and i8 %74, 1
  %76 = icmp eq i8 %75, 0
  br i1 %76, label %77, label %79

77:                                               ; preds = %79, %70
  %78 = icmp eq %"class.std::__1::basic_string"* %72, %67
  br i1 %78, label %82, label %70

79:                                               ; preds = %70
  %80 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %71, i64 -1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %81 = load i8*, i8** %80, align 8, !tbaa !15
  tail call void @_ZdlPv(i8* %81) #8
  br label %77

82:                                               ; preds = %77
  br label %83

83:                                               ; preds = %82, %63
  %84 = icmp eq i64 %66, 0
  br i1 %84, label %87, label %85

85:                                               ; preds = %83
  %86 = inttoptr i64 %66 to i8*
  tail call void @_ZdlPv(i8* %86) #8
  br label %87

87:                                               ; preds = %85, %83
  ret void

88:                                               ; preds = %49
  %89 = landingpad { i8*, i32 }
          cleanup
  br label %92

90:                                               ; preds = %31
  %91 = landingpad { i8*, i32 }
          cleanup
  br label %92

92:                                               ; preds = %90, %88
  %93 = phi i64 [ %50, %88 ], [ %36, %90 ]
  %94 = phi i64 [ %41, %88 ], [ %36, %90 ]
  %95 = phi { i8*, i32 } [ %89, %88 ], [ %91, %90 ]
  %96 = inttoptr i64 %93 to %"class.std::__1::basic_string"*
  %97 = inttoptr i64 %94 to %"class.std::__1::basic_string"*
  %98 = icmp eq %"class.std::__1::basic_string"* %97, %96
  br i1 %98, label %113, label %99

99:                                               ; preds = %92
  br label %100

100:                                              ; preds = %107, %99
  %101 = phi %"class.std::__1::basic_string"* [ %102, %107 ], [ %97, %99 ]
  %102 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %101, i64 -1
  %103 = bitcast %"class.std::__1::basic_string"* %102 to i8*
  %104 = load i8, i8* %103, align 8, !tbaa !9
  %105 = and i8 %104, 1
  %106 = icmp eq i8 %105, 0
  br i1 %106, label %107, label %109

107:                                              ; preds = %109, %100
  %108 = icmp eq %"class.std::__1::basic_string"* %102, %96
  br i1 %108, label %112, label %100

109:                                              ; preds = %100
  %110 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %101, i64 -1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %111 = load i8*, i8** %110, align 8, !tbaa !15
  tail call void @_ZdlPv(i8* %111) #8
  br label %107

112:                                              ; preds = %107
  br label %113

113:                                              ; preds = %112, %92
  %114 = icmp eq %"class.std::__1::basic_string"* %34, null
  br i1 %114, label %116, label %115

115:                                              ; preds = %113
  tail call void @_ZdlPv(i8* %33) #8
  br label %116

116:                                              ; preds = %115, %113
  resume { i8*, i32 } %95
}

declare void @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEC1ERKS5_(%"class.std::__1::basic_string"*, %"class.std::__1::basic_string"* dereferenceable(24)) unnamed_addr #3

; Function Attrs: noreturn
declare void @_ZNKSt3__120__vector_base_commonILb1EE20__throw_length_errorEv(%"class.std::__1::__vector_base_common"*) local_unnamed_addr #4

; Function Attrs: nobuiltin
declare noalias nonnull i8* @_Znwm(i64) local_unnamed_addr #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #6

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #6

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #6

attributes #0 = { norecurse nounwind readnone ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nobuiltin nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { nobuiltin "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { argmemonly nounwind willreturn }
attributes #7 = { nounwind }
attributes #8 = { builtin nounwind }
attributes #9 = { noreturn }
attributes #10 = { builtin }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !4, i64 8}
!3 = !{!"_ZTSNSt3__113__vector_baseINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEENS4_IS6_EEEE", !4, i64 0, !4, i64 8, !7, i64 16}
!4 = !{!"any pointer", !5, i64 0}
!5 = !{!"omnipotent char", !6, i64 0}
!6 = !{!"Simple C++ TBAA"}
!7 = !{!"_ZTSNSt3__117__compressed_pairIPNS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEENS4_IS6_EEEE"}
!8 = !{!3, !4, i64 0}
!9 = !{!5, !5, i64 0}
!10 = !{!11, !12, i64 8}
!11 = !{!"_ZTSNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6__longE", !12, i64 0, !12, i64 8, !4, i64 16}
!12 = !{!"long", !5, i64 0}
!13 = !{!14, !14, i64 0}
!14 = !{!"vtable pointer", !6, i64 0}
!15 = !{!11, !4, i64 16}
!16 = !{!4, !4, i64 0}
