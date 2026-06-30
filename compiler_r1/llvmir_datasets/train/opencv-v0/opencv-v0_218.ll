; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/opencv-v0/contents/opencv-v0/218.bc'
source_filename = "/Users/alicej/Documents/mt/smt2vec/data/opencv/opencv-3.4.0/3rdparty/openexr/IlmImf/ImfPreviewImage.cpp"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-macosx10.13.0"

%"class.Imf::PreviewImage" = type { i32, i32, %"struct.Imf::PreviewRgba"* }
%"struct.Imf::PreviewRgba" = type { i8, i8, i8, i8 }
%"class.Iex::OverflowExc" = type { %"class.Iex::MathExc" }
%"class.Iex::MathExc" = type { %"class.Iex::BaseExc" }
%"class.Iex::BaseExc" = type { %"class.std::exception", %"class.std::__1::basic_string", %"class.std::__1::basic_string" }
%"class.std::exception" = type { i32 (...)** }
%"class.std::__1::basic_string" = type { %"class.std::__1::__compressed_pair" }
%"class.std::__1::__compressed_pair" = type { %"class.std::__1::__libcpp_compressed_pair_imp" }
%"class.std::__1::__libcpp_compressed_pair_imp" = type { %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__rep" }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__rep" = type { %union.anon }
%union.anon = type { %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__long" }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__long" = type { i64, i64, i8* }

@.str = private unnamed_addr constant [33 x i8] c"Integer multiplication overflow.\00", align 1
@_ZTVN10__cxxabiv120__si_class_type_infoE = external global i8*
@_ZTSN3Iex11OverflowExcE = linkonce_odr hidden constant [20 x i8] c"N3Iex11OverflowExcE\00"
@_ZTSN3Iex7MathExcE = linkonce_odr hidden constant [15 x i8] c"N3Iex7MathExcE\00"
@_ZTIN3Iex7BaseExcE = external constant i8*
@_ZTIN3Iex7MathExcE = linkonce_odr hidden constant { i8*, i8*, i8* } { i8* bitcast (i8** getelementptr inbounds (i8*, i8** @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2) to i8*), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @_ZTSN3Iex7MathExcE, i32 0, i32 0), i8* bitcast (i8** @_ZTIN3Iex7BaseExcE to i8*) }
@_ZTIN3Iex11OverflowExcE = linkonce_odr hidden constant { i8*, i8*, i8* } { i8* bitcast (i8** getelementptr inbounds (i8*, i8** @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2) to i8*), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @_ZTSN3Iex11OverflowExcE, i32 0, i32 0), i8* bitcast ({ i8*, i8*, i8* }* @_ZTIN3Iex7MathExcE to i8*) }
@_ZTVN3Iex11OverflowExcE = linkonce_odr hidden unnamed_addr constant { [5 x i8*] } { [5 x i8*] [i8* null, i8* bitcast ({ i8*, i8*, i8* }* @_ZTIN3Iex11OverflowExcE to i8*), i8* bitcast (void (%"class.Iex::OverflowExc"*)* @_ZN3Iex11OverflowExcD1Ev to i8*), i8* bitcast (void (%"class.Iex::OverflowExc"*)* @_ZN3Iex11OverflowExcD0Ev to i8*), i8* bitcast (i8* (%"class.Iex::BaseExc"*)* @_ZNK3Iex7BaseExc4whatEv to i8*)] }, align 8

; Function Attrs: ssp uwtable
define hidden void @_ZN3Imf12PreviewImageC2EjjPKNS_11PreviewRgbaE(%"class.Imf::PreviewImage"* nocapture %0, i32 %1, i32 %2, %"struct.Imf::PreviewRgba"* readonly %3) unnamed_addr #0 align 2 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %5 = getelementptr inbounds %"class.Imf::PreviewImage", %"class.Imf::PreviewImage"* %0, i64 0, i32 0
  store i32 %1, i32* %5, align 8, !tbaa !2
  %6 = getelementptr inbounds %"class.Imf::PreviewImage", %"class.Imf::PreviewImage"* %0, i64 0, i32 1
  store i32 %2, i32* %6, align 4, !tbaa !8
  %7 = icmp eq i32 %1, 0
  br i1 %7, label %14, label %8

8:                                                ; preds = %4
  %9 = udiv i32 -1, %1
  %10 = icmp ult i32 %9, %2
  br i1 %10, label %11, label %14

11:                                               ; preds = %8
  %12 = tail call i8* @__cxa_allocate_exception(i64 56) #6
  %13 = bitcast i8* %12 to %"class.Iex::OverflowExc"*
  tail call void @_ZN3Iex11OverflowExcC1EPKc(%"class.Iex::OverflowExc"* %13, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str, i64 0, i64 0)) #6
  tail call void @__cxa_throw(i8* %12, i8* bitcast ({ i8*, i8*, i8* }* @_ZTIN3Iex11OverflowExcE to i8*), i8* bitcast (void (%"class.Iex::OverflowExc"*)* @_ZN3Iex11OverflowExcD1Ev to i8*)) #7
  unreachable

14:                                               ; preds = %8, %4
  %15 = mul i32 %2, %1
  %16 = zext i32 %15 to i64
  %17 = shl nuw nsw i64 %16, 2
  %18 = tail call i8* @_Znam(i64 %17) #8
  %19 = bitcast i8* %18 to %"struct.Imf::PreviewRgba"*
  %20 = icmp eq i32 %15, 0
  br i1 %20, label %67, label %21

21:                                               ; preds = %14
  %22 = getelementptr inbounds %"struct.Imf::PreviewRgba", %"struct.Imf::PreviewRgba"* %19, i64 %16
  %23 = shl nuw nsw i64 %16, 2
  %24 = add nsw i64 %23, -4
  %25 = lshr exact i64 %24, 2
  %26 = add nuw nsw i64 %25, 1
  %27 = and i64 %26, 3
  %28 = icmp eq i64 %27, 0
  br i1 %28, label %41, label %29

29:                                               ; preds = %21
  br label %30

30:                                               ; preds = %30, %29
  %31 = phi %"struct.Imf::PreviewRgba"* [ %19, %29 ], [ %37, %30 ]
  %32 = phi i64 [ %27, %29 ], [ %38, %30 ]
  %33 = getelementptr inbounds %"struct.Imf::PreviewRgba", %"struct.Imf::PreviewRgba"* %31, i64 0, i32 0
  store i8 0, i8* %33, align 1, !tbaa !9
  %34 = getelementptr inbounds %"struct.Imf::PreviewRgba", %"struct.Imf::PreviewRgba"* %31, i64 0, i32 1
  store i8 0, i8* %34, align 1, !tbaa !11
  %35 = getelementptr inbounds %"struct.Imf::PreviewRgba", %"struct.Imf::PreviewRgba"* %31, i64 0, i32 2
  store i8 0, i8* %35, align 1, !tbaa !12
  %36 = getelementptr inbounds %"struct.Imf::PreviewRgba", %"struct.Imf::PreviewRgba"* %31, i64 0, i32 3
  store i8 -1, i8* %36, align 1, !tbaa !13
  %37 = getelementptr inbounds %"struct.Imf::PreviewRgba", %"struct.Imf::PreviewRgba"* %31, i64 1
  %38 = add i64 %32, -1
  %39 = icmp eq i64 %38, 0
  br i1 %39, label %40, label %30, !llvm.loop !14

40:                                               ; preds = %30
  br label %41

41:                                               ; preds = %40, %21
  %42 = phi %"struct.Imf::PreviewRgba"* [ %19, %21 ], [ %37, %40 ]
  %43 = icmp ult i64 %24, 12
  br i1 %43, label %66, label %44

44:                                               ; preds = %41
  br label %45

45:                                               ; preds = %45, %44
  %46 = phi %"struct.Imf::PreviewRgba"* [ %42, %44 ], [ %63, %45 ]
  %47 = getelementptr inbounds %"struct.Imf::PreviewRgba", %"struct.Imf::PreviewRgba"* %46, i64 0, i32 0
  store i8 0, i8* %47, align 1, !tbaa !9
  %48 = getelementptr inbounds %"struct.Imf::PreviewRgba", %"struct.Imf::PreviewRgba"* %46, i64 0, i32 1
  store i8 0, i8* %48, align 1, !tbaa !11
  %49 = getelementptr inbounds %"struct.Imf::PreviewRgba", %"struct.Imf::PreviewRgba"* %46, i64 0, i32 2
  store i8 0, i8* %49, align 1, !tbaa !12
  %50 = getelementptr inbounds %"struct.Imf::PreviewRgba", %"struct.Imf::PreviewRgba"* %46, i64 0, i32 3
  store i8 -1, i8* %50, align 1, !tbaa !13
  %51 = getelementptr inbounds %"struct.Imf::PreviewRgba", %"struct.Imf::PreviewRgba"* %46, i64 1, i32 0
  store i8 0, i8* %51, align 1, !tbaa !9
  %52 = getelementptr inbounds %"struct.Imf::PreviewRgba", %"struct.Imf::PreviewRgba"* %46, i64 1, i32 1
  store i8 0, i8* %52, align 1, !tbaa !11
  %53 = getelementptr inbounds %"struct.Imf::PreviewRgba", %"struct.Imf::PreviewRgba"* %46, i64 1, i32 2
  store i8 0, i8* %53, align 1, !tbaa !12
  %54 = getelementptr inbounds %"struct.Imf::PreviewRgba", %"struct.Imf::PreviewRgba"* %46, i64 1, i32 3
  store i8 -1, i8* %54, align 1, !tbaa !13
  %55 = getelementptr inbounds %"struct.Imf::PreviewRgba", %"struct.Imf::PreviewRgba"* %46, i64 2, i32 0
  store i8 0, i8* %55, align 1, !tbaa !9
  %56 = getelementptr inbounds %"struct.Imf::PreviewRgba", %"struct.Imf::PreviewRgba"* %46, i64 2, i32 1
  store i8 0, i8* %56, align 1, !tbaa !11
  %57 = getelementptr inbounds %"struct.Imf::PreviewRgba", %"struct.Imf::PreviewRgba"* %46, i64 2, i32 2
  store i8 0, i8* %57, align 1, !tbaa !12
  %58 = getelementptr inbounds %"struct.Imf::PreviewRgba", %"struct.Imf::PreviewRgba"* %46, i64 2, i32 3
  store i8 -1, i8* %58, align 1, !tbaa !13
  %59 = getelementptr inbounds %"struct.Imf::PreviewRgba", %"struct.Imf::PreviewRgba"* %46, i64 3, i32 0
  store i8 0, i8* %59, align 1, !tbaa !9
  %60 = getelementptr inbounds %"struct.Imf::PreviewRgba", %"struct.Imf::PreviewRgba"* %46, i64 3, i32 1
  store i8 0, i8* %60, align 1, !tbaa !11
  %61 = getelementptr inbounds %"struct.Imf::PreviewRgba", %"struct.Imf::PreviewRgba"* %46, i64 3, i32 2
  store i8 0, i8* %61, align 1, !tbaa !12
  %62 = getelementptr inbounds %"struct.Imf::PreviewRgba", %"struct.Imf::PreviewRgba"* %46, i64 3, i32 3
  store i8 -1, i8* %62, align 1, !tbaa !13
  %63 = getelementptr inbounds %"struct.Imf::PreviewRgba", %"struct.Imf::PreviewRgba"* %46, i64 4
  %64 = icmp eq %"struct.Imf::PreviewRgba"* %63, %22
  br i1 %64, label %65, label %45

65:                                               ; preds = %45
  br label %66

66:                                               ; preds = %65, %41
  br label %67

67:                                               ; preds = %66, %14
  %68 = getelementptr inbounds %"class.Imf::PreviewImage", %"class.Imf::PreviewImage"* %0, i64 0, i32 2
  %69 = bitcast %"struct.Imf::PreviewRgba"** %68 to i8**
  store i8* %18, i8** %69, align 8, !tbaa !16
  %70 = icmp eq %"struct.Imf::PreviewRgba"* %3, null
  %71 = icmp ne i32 %15, 0
  br i1 %70, label %82, label %72

72:                                               ; preds = %67
  br i1 %71, label %73, label %117

73:                                               ; preds = %72
  %74 = bitcast %"struct.Imf::PreviewRgba"* %3 to i32*
  %75 = bitcast i8* %18 to i32*
  %76 = load i32, i32* %74, align 1
  store i32 %76, i32* %75, align 1
  %77 = load i32, i32* %5, align 8, !tbaa !2
  %78 = load i32, i32* %6, align 4, !tbaa !8
  %79 = mul i32 %78, %77
  %80 = icmp ugt i32 %79, 1
  br i1 %80, label %81, label %117

81:                                               ; preds = %73
  br label %90

82:                                               ; preds = %67
  br i1 %71, label %83, label %117

83:                                               ; preds = %82
  %84 = bitcast i8* %18 to i32*
  store i32 -16777216, i32* %84, align 1
  %85 = load i32, i32* %5, align 8, !tbaa !2
  %86 = load i32, i32* %6, align 4, !tbaa !8
  %87 = mul i32 %86, %85
  %88 = icmp ugt i32 %87, 1
  br i1 %88, label %89, label %117

89:                                               ; preds = %83
  br label %104

90:                                               ; preds = %90, %81
  %91 = phi i32 [ %99, %90 ], [ 1, %81 ]
  %92 = load %"struct.Imf::PreviewRgba"*, %"struct.Imf::PreviewRgba"** %68, align 8, !tbaa !16
  %93 = zext i32 %91 to i64
  %94 = getelementptr inbounds %"struct.Imf::PreviewRgba", %"struct.Imf::PreviewRgba"* %92, i64 %93, i32 0
  %95 = getelementptr inbounds %"struct.Imf::PreviewRgba", %"struct.Imf::PreviewRgba"* %3, i64 %93, i32 0
  %96 = bitcast i8* %95 to i32*
  %97 = bitcast i8* %94 to i32*
  %98 = load i32, i32* %96, align 1
  store i32 %98, i32* %97, align 1
  %99 = add i32 %91, 1
  %100 = load i32, i32* %5, align 8, !tbaa !2
  %101 = load i32, i32* %6, align 4, !tbaa !8
  %102 = mul i32 %101, %100
  %103 = icmp ult i32 %99, %102
  br i1 %103, label %90, label %116

104:                                              ; preds = %104, %89
  %105 = phi i32 [ %110, %104 ], [ 1, %89 ]
  %106 = load %"struct.Imf::PreviewRgba"*, %"struct.Imf::PreviewRgba"** %68, align 8, !tbaa !16
  %107 = zext i32 %105 to i64
  %108 = getelementptr inbounds %"struct.Imf::PreviewRgba", %"struct.Imf::PreviewRgba"* %106, i64 %107, i32 0
  %109 = bitcast i8* %108 to i32*
  store i32 -16777216, i32* %109, align 1
  %110 = add i32 %105, 1
  %111 = load i32, i32* %5, align 8, !tbaa !2
  %112 = load i32, i32* %6, align 4, !tbaa !8
  %113 = mul i32 %112, %111
  %114 = icmp ult i32 %110, %113
  br i1 %114, label %104, label %115

115:                                              ; preds = %104
  br label %117

116:                                              ; preds = %90
  br label %117

117:                                              ; preds = %116, %115, %83, %82, %73, %72
  ret void
}

; Function Attrs: nobuiltin
declare noalias nonnull i8* @_Znam(i64) local_unnamed_addr #1

declare i32 @__gxx_personality_v0(...)

; Function Attrs: nobuiltin nounwind
declare void @_ZdaPv(i8*) local_unnamed_addr #2

; Function Attrs: ssp uwtable
define hidden void @_ZN3Imf12PreviewImageC1EjjPKNS_11PreviewRgbaE(%"class.Imf::PreviewImage"* nocapture %0, i32 %1, i32 %2, %"struct.Imf::PreviewRgba"* readonly %3) unnamed_addr #0 align 2 {
  tail call void @_ZN3Imf12PreviewImageC2EjjPKNS_11PreviewRgbaE(%"class.Imf::PreviewImage"* %0, i32 %1, i32 %2, %"struct.Imf::PreviewRgba"* %3)
  ret void
}

; Function Attrs: ssp uwtable
define hidden void @_ZN3Imf12PreviewImageC2ERKS0_(%"class.Imf::PreviewImage"* nocapture %0, %"class.Imf::PreviewImage"* nocapture readonly dereferenceable(16) %1) unnamed_addr #0 align 2 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %3 = getelementptr inbounds %"class.Imf::PreviewImage", %"class.Imf::PreviewImage"* %0, i64 0, i32 0
  %4 = getelementptr inbounds %"class.Imf::PreviewImage", %"class.Imf::PreviewImage"* %1, i64 0, i32 0
  %5 = load i32, i32* %4, align 8, !tbaa !2
  store i32 %5, i32* %3, align 8, !tbaa !2
  %6 = getelementptr inbounds %"class.Imf::PreviewImage", %"class.Imf::PreviewImage"* %0, i64 0, i32 1
  %7 = getelementptr inbounds %"class.Imf::PreviewImage", %"class.Imf::PreviewImage"* %1, i64 0, i32 1
  %8 = load i32, i32* %7, align 4, !tbaa !8
  store i32 %8, i32* %6, align 4, !tbaa !8
  %9 = getelementptr inbounds %"class.Imf::PreviewImage", %"class.Imf::PreviewImage"* %0, i64 0, i32 2
  %10 = load i32, i32* %4, align 8, !tbaa !2
  %11 = load i32, i32* %7, align 4, !tbaa !8
  %12 = mul i32 %11, %10
  %13 = zext i32 %12 to i64
  %14 = shl nuw nsw i64 %13, 2
  %15 = tail call i8* @_Znam(i64 %14) #8
  %16 = bitcast i8* %15 to %"struct.Imf::PreviewRgba"*
  %17 = icmp eq i32 %12, 0
  br i1 %17, label %64, label %18

18:                                               ; preds = %2
  %19 = getelementptr inbounds %"struct.Imf::PreviewRgba", %"struct.Imf::PreviewRgba"* %16, i64 %13
  %20 = shl nuw nsw i64 %13, 2
  %21 = add nsw i64 %20, -4
  %22 = lshr exact i64 %21, 2
  %23 = add nuw nsw i64 %22, 1
  %24 = and i64 %23, 3
  %25 = icmp eq i64 %24, 0
  br i1 %25, label %38, label %26

26:                                               ; preds = %18
  br label %27

27:                                               ; preds = %27, %26
  %28 = phi %"struct.Imf::PreviewRgba"* [ %16, %26 ], [ %34, %27 ]
  %29 = phi i64 [ %24, %26 ], [ %35, %27 ]
  %30 = getelementptr inbounds %"struct.Imf::PreviewRgba", %"struct.Imf::PreviewRgba"* %28, i64 0, i32 0
  store i8 0, i8* %30, align 1, !tbaa !9
  %31 = getelementptr inbounds %"struct.Imf::PreviewRgba", %"struct.Imf::PreviewRgba"* %28, i64 0, i32 1
  store i8 0, i8* %31, align 1, !tbaa !11
  %32 = getelementptr inbounds %"struct.Imf::PreviewRgba", %"struct.Imf::PreviewRgba"* %28, i64 0, i32 2
  store i8 0, i8* %32, align 1, !tbaa !12
  %33 = getelementptr inbounds %"struct.Imf::PreviewRgba", %"struct.Imf::PreviewRgba"* %28, i64 0, i32 3
  store i8 -1, i8* %33, align 1, !tbaa !13
  %34 = getelementptr inbounds %"struct.Imf::PreviewRgba", %"struct.Imf::PreviewRgba"* %28, i64 1
  %35 = add i64 %29, -1
  %36 = icmp eq i64 %35, 0
  br i1 %36, label %37, label %27, !llvm.loop !17

37:                                               ; preds = %27
  br label %38

38:                                               ; preds = %37, %18
  %39 = phi %"struct.Imf::PreviewRgba"* [ %16, %18 ], [ %34, %37 ]
  %40 = icmp ult i64 %21, 12
  br i1 %40, label %63, label %41

41:                                               ; preds = %38
  br label %42

42:                                               ; preds = %42, %41
  %43 = phi %"struct.Imf::PreviewRgba"* [ %39, %41 ], [ %60, %42 ]
  %44 = getelementptr inbounds %"struct.Imf::PreviewRgba", %"struct.Imf::PreviewRgba"* %43, i64 0, i32 0
  store i8 0, i8* %44, align 1, !tbaa !9
  %45 = getelementptr inbounds %"struct.Imf::PreviewRgba", %"struct.Imf::PreviewRgba"* %43, i64 0, i32 1
  store i8 0, i8* %45, align 1, !tbaa !11
  %46 = getelementptr inbounds %"struct.Imf::PreviewRgba", %"struct.Imf::PreviewRgba"* %43, i64 0, i32 2
  store i8 0, i8* %46, align 1, !tbaa !12
  %47 = getelementptr inbounds %"struct.Imf::PreviewRgba", %"struct.Imf::PreviewRgba"* %43, i64 0, i32 3
  store i8 -1, i8* %47, align 1, !tbaa !13
  %48 = getelementptr inbounds %"struct.Imf::PreviewRgba", %"struct.Imf::PreviewRgba"* %43, i64 1, i32 0
  store i8 0, i8* %48, align 1, !tbaa !9
  %49 = getelementptr inbounds %"struct.Imf::PreviewRgba", %"struct.Imf::PreviewRgba"* %43, i64 1, i32 1
  store i8 0, i8* %49, align 1, !tbaa !11
  %50 = getelementptr inbounds %"struct.Imf::PreviewRgba", %"struct.Imf::PreviewRgba"* %43, i64 1, i32 2
  store i8 0, i8* %50, align 1, !tbaa !12
  %51 = getelementptr inbounds %"struct.Imf::PreviewRgba", %"struct.Imf::PreviewRgba"* %43, i64 1, i32 3
  store i8 -1, i8* %51, align 1, !tbaa !13
  %52 = getelementptr inbounds %"struct.Imf::PreviewRgba", %"struct.Imf::PreviewRgba"* %43, i64 2, i32 0
  store i8 0, i8* %52, align 1, !tbaa !9
  %53 = getelementptr inbounds %"struct.Imf::PreviewRgba", %"struct.Imf::PreviewRgba"* %43, i64 2, i32 1
  store i8 0, i8* %53, align 1, !tbaa !11
  %54 = getelementptr inbounds %"struct.Imf::PreviewRgba", %"struct.Imf::PreviewRgba"* %43, i64 2, i32 2
  store i8 0, i8* %54, align 1, !tbaa !12
  %55 = getelementptr inbounds %"struct.Imf::PreviewRgba", %"struct.Imf::PreviewRgba"* %43, i64 2, i32 3
  store i8 -1, i8* %55, align 1, !tbaa !13
  %56 = getelementptr inbounds %"struct.Imf::PreviewRgba", %"struct.Imf::PreviewRgba"* %43, i64 3, i32 0
  store i8 0, i8* %56, align 1, !tbaa !9
  %57 = getelementptr inbounds %"struct.Imf::PreviewRgba", %"struct.Imf::PreviewRgba"* %43, i64 3, i32 1
  store i8 0, i8* %57, align 1, !tbaa !11
  %58 = getelementptr inbounds %"struct.Imf::PreviewRgba", %"struct.Imf::PreviewRgba"* %43, i64 3, i32 2
  store i8 0, i8* %58, align 1, !tbaa !12
  %59 = getelementptr inbounds %"struct.Imf::PreviewRgba", %"struct.Imf::PreviewRgba"* %43, i64 3, i32 3
  store i8 -1, i8* %59, align 1, !tbaa !13
  %60 = getelementptr inbounds %"struct.Imf::PreviewRgba", %"struct.Imf::PreviewRgba"* %43, i64 4
  %61 = icmp eq %"struct.Imf::PreviewRgba"* %60, %19
  br i1 %61, label %62, label %42

62:                                               ; preds = %42
  br label %63

63:                                               ; preds = %62, %38
  br label %64

64:                                               ; preds = %63, %2
  %65 = bitcast %"struct.Imf::PreviewRgba"** %9 to i8**
  store i8* %15, i8** %65, align 8, !tbaa !16
  %66 = mul i32 %8, %5
  %67 = icmp eq i32 %66, 0
  br i1 %67, label %80, label %68

68:                                               ; preds = %64
  %69 = getelementptr inbounds %"class.Imf::PreviewImage", %"class.Imf::PreviewImage"* %1, i64 0, i32 2
  %70 = bitcast %"struct.Imf::PreviewRgba"** %69 to i32**
  %71 = load i32*, i32** %70, align 8, !tbaa !16
  %72 = bitcast i8* %15 to i32*
  %73 = load i32, i32* %71, align 1
  store i32 %73, i32* %72, align 1
  %74 = load i32, i32* %3, align 8, !tbaa !2
  %75 = load i32, i32* %6, align 4, !tbaa !8
  %76 = mul i32 %75, %74
  %77 = icmp ugt i32 %76, 1
  br i1 %77, label %78, label %80

78:                                               ; preds = %68
  br label %81

79:                                               ; preds = %81
  br label %80

80:                                               ; preds = %79, %68, %64
  ret void

81:                                               ; preds = %81, %78
  %82 = phi i32 [ %91, %81 ], [ 1, %78 ]
  %83 = load %"struct.Imf::PreviewRgba"*, %"struct.Imf::PreviewRgba"** %9, align 8, !tbaa !16
  %84 = load %"struct.Imf::PreviewRgba"*, %"struct.Imf::PreviewRgba"** %69, align 8, !tbaa !16
  %85 = zext i32 %82 to i64
  %86 = getelementptr inbounds %"struct.Imf::PreviewRgba", %"struct.Imf::PreviewRgba"* %83, i64 %85, i32 0
  %87 = getelementptr inbounds %"struct.Imf::PreviewRgba", %"struct.Imf::PreviewRgba"* %84, i64 %85, i32 0
  %88 = bitcast i8* %87 to i32*
  %89 = bitcast i8* %86 to i32*
  %90 = load i32, i32* %88, align 1
  store i32 %90, i32* %89, align 1
  %91 = add i32 %82, 1
  %92 = load i32, i32* %3, align 8, !tbaa !2
  %93 = load i32, i32* %6, align 4, !tbaa !8
  %94 = mul i32 %93, %92
  %95 = icmp ult i32 %91, %94
  br i1 %95, label %81, label %79
}

; Function Attrs: ssp uwtable
define hidden void @_ZN3Imf12PreviewImageC1ERKS0_(%"class.Imf::PreviewImage"* nocapture %0, %"class.Imf::PreviewImage"* nocapture readonly dereferenceable(16) %1) unnamed_addr #0 align 2 personality i32 (...)* @__gxx_personality_v0 {
  %3 = getelementptr inbounds %"class.Imf::PreviewImage", %"class.Imf::PreviewImage"* %0, i64 0, i32 0
  %4 = getelementptr inbounds %"class.Imf::PreviewImage", %"class.Imf::PreviewImage"* %1, i64 0, i32 0
  %5 = load i32, i32* %4, align 8, !tbaa !2
  store i32 %5, i32* %3, align 8, !tbaa !2
  %6 = getelementptr inbounds %"class.Imf::PreviewImage", %"class.Imf::PreviewImage"* %0, i64 0, i32 1
  %7 = getelementptr inbounds %"class.Imf::PreviewImage", %"class.Imf::PreviewImage"* %1, i64 0, i32 1
  %8 = load i32, i32* %7, align 4, !tbaa !8
  store i32 %8, i32* %6, align 4, !tbaa !8
  %9 = getelementptr inbounds %"class.Imf::PreviewImage", %"class.Imf::PreviewImage"* %0, i64 0, i32 2
  %10 = load i32, i32* %4, align 8, !tbaa !2
  %11 = load i32, i32* %7, align 4, !tbaa !8
  %12 = mul i32 %11, %10
  %13 = zext i32 %12 to i64
  %14 = shl nuw nsw i64 %13, 2
  %15 = tail call i8* @_Znam(i64 %14) #8
  %16 = bitcast i8* %15 to %"struct.Imf::PreviewRgba"*
  %17 = icmp eq i32 %12, 0
  br i1 %17, label %64, label %18

18:                                               ; preds = %2
  %19 = getelementptr inbounds %"struct.Imf::PreviewRgba", %"struct.Imf::PreviewRgba"* %16, i64 %13
  %20 = shl nuw nsw i64 %13, 2
  %21 = add nsw i64 %20, -4
  %22 = lshr exact i64 %21, 2
  %23 = add nuw nsw i64 %22, 1
  %24 = and i64 %23, 3
  %25 = icmp eq i64 %24, 0
  br i1 %25, label %38, label %26

26:                                               ; preds = %18
  br label %27

27:                                               ; preds = %27, %26
  %28 = phi %"struct.Imf::PreviewRgba"* [ %16, %26 ], [ %34, %27 ]
  %29 = phi i64 [ %24, %26 ], [ %35, %27 ]
  %30 = getelementptr inbounds %"struct.Imf::PreviewRgba", %"struct.Imf::PreviewRgba"* %28, i64 0, i32 0
  store i8 0, i8* %30, align 1, !tbaa !9
  %31 = getelementptr inbounds %"struct.Imf::PreviewRgba", %"struct.Imf::PreviewRgba"* %28, i64 0, i32 1
  store i8 0, i8* %31, align 1, !tbaa !11
  %32 = getelementptr inbounds %"struct.Imf::PreviewRgba", %"struct.Imf::PreviewRgba"* %28, i64 0, i32 2
  store i8 0, i8* %32, align 1, !tbaa !12
  %33 = getelementptr inbounds %"struct.Imf::PreviewRgba", %"struct.Imf::PreviewRgba"* %28, i64 0, i32 3
  store i8 -1, i8* %33, align 1, !tbaa !13
  %34 = getelementptr inbounds %"struct.Imf::PreviewRgba", %"struct.Imf::PreviewRgba"* %28, i64 1
  %35 = add i64 %29, -1
  %36 = icmp eq i64 %35, 0
  br i1 %36, label %37, label %27, !llvm.loop !18

37:                                               ; preds = %27
  br label %38

38:                                               ; preds = %37, %18
  %39 = phi %"struct.Imf::PreviewRgba"* [ %16, %18 ], [ %34, %37 ]
  %40 = icmp ult i64 %21, 12
  br i1 %40, label %63, label %41

41:                                               ; preds = %38
  br label %42

42:                                               ; preds = %42, %41
  %43 = phi %"struct.Imf::PreviewRgba"* [ %39, %41 ], [ %60, %42 ]
  %44 = getelementptr inbounds %"struct.Imf::PreviewRgba", %"struct.Imf::PreviewRgba"* %43, i64 0, i32 0
  store i8 0, i8* %44, align 1, !tbaa !9
  %45 = getelementptr inbounds %"struct.Imf::PreviewRgba", %"struct.Imf::PreviewRgba"* %43, i64 0, i32 1
  store i8 0, i8* %45, align 1, !tbaa !11
  %46 = getelementptr inbounds %"struct.Imf::PreviewRgba", %"struct.Imf::PreviewRgba"* %43, i64 0, i32 2
  store i8 0, i8* %46, align 1, !tbaa !12
  %47 = getelementptr inbounds %"struct.Imf::PreviewRgba", %"struct.Imf::PreviewRgba"* %43, i64 0, i32 3
  store i8 -1, i8* %47, align 1, !tbaa !13
  %48 = getelementptr inbounds %"struct.Imf::PreviewRgba", %"struct.Imf::PreviewRgba"* %43, i64 1, i32 0
  store i8 0, i8* %48, align 1, !tbaa !9
  %49 = getelementptr inbounds %"struct.Imf::PreviewRgba", %"struct.Imf::PreviewRgba"* %43, i64 1, i32 1
  store i8 0, i8* %49, align 1, !tbaa !11
  %50 = getelementptr inbounds %"struct.Imf::PreviewRgba", %"struct.Imf::PreviewRgba"* %43, i64 1, i32 2
  store i8 0, i8* %50, align 1, !tbaa !12
  %51 = getelementptr inbounds %"struct.Imf::PreviewRgba", %"struct.Imf::PreviewRgba"* %43, i64 1, i32 3
  store i8 -1, i8* %51, align 1, !tbaa !13
  %52 = getelementptr inbounds %"struct.Imf::PreviewRgba", %"struct.Imf::PreviewRgba"* %43, i64 2, i32 0
  store i8 0, i8* %52, align 1, !tbaa !9
  %53 = getelementptr inbounds %"struct.Imf::PreviewRgba", %"struct.Imf::PreviewRgba"* %43, i64 2, i32 1
  store i8 0, i8* %53, align 1, !tbaa !11
  %54 = getelementptr inbounds %"struct.Imf::PreviewRgba", %"struct.Imf::PreviewRgba"* %43, i64 2, i32 2
  store i8 0, i8* %54, align 1, !tbaa !12
  %55 = getelementptr inbounds %"struct.Imf::PreviewRgba", %"struct.Imf::PreviewRgba"* %43, i64 2, i32 3
  store i8 -1, i8* %55, align 1, !tbaa !13
  %56 = getelementptr inbounds %"struct.Imf::PreviewRgba", %"struct.Imf::PreviewRgba"* %43, i64 3, i32 0
  store i8 0, i8* %56, align 1, !tbaa !9
  %57 = getelementptr inbounds %"struct.Imf::PreviewRgba", %"struct.Imf::PreviewRgba"* %43, i64 3, i32 1
  store i8 0, i8* %57, align 1, !tbaa !11
  %58 = getelementptr inbounds %"struct.Imf::PreviewRgba", %"struct.Imf::PreviewRgba"* %43, i64 3, i32 2
  store i8 0, i8* %58, align 1, !tbaa !12
  %59 = getelementptr inbounds %"struct.Imf::PreviewRgba", %"struct.Imf::PreviewRgba"* %43, i64 3, i32 3
  store i8 -1, i8* %59, align 1, !tbaa !13
  %60 = getelementptr inbounds %"struct.Imf::PreviewRgba", %"struct.Imf::PreviewRgba"* %43, i64 4
  %61 = icmp eq %"struct.Imf::PreviewRgba"* %60, %19
  br i1 %61, label %62, label %42

62:                                               ; preds = %42
  br label %63

63:                                               ; preds = %62, %38
  br label %64

64:                                               ; preds = %63, %2
  %65 = bitcast %"struct.Imf::PreviewRgba"** %9 to i8**
  store i8* %15, i8** %65, align 8, !tbaa !16
  %66 = mul i32 %8, %5
  %67 = icmp eq i32 %66, 0
  br i1 %67, label %101, label %68

68:                                               ; preds = %64
  %69 = getelementptr inbounds %"class.Imf::PreviewImage", %"class.Imf::PreviewImage"* %1, i64 0, i32 2
  %70 = bitcast %"struct.Imf::PreviewRgba"** %69 to i32**
  %71 = load i32*, i32** %70, align 8, !tbaa !16
  %72 = bitcast i8* %15 to i32*
  %73 = load i32, i32* %71, align 1
  store i32 %73, i32* %72, align 1
  %74 = icmp eq i32 %66, 1
  br i1 %74, label %101, label %75

75:                                               ; preds = %68
  %76 = getelementptr inbounds i8, i8* %15, i64 4
  %77 = getelementptr inbounds i32, i32* %71, i64 1
  %78 = bitcast i8* %76 to i32*
  %79 = load i32, i32* %77, align 1
  store i32 %79, i32* %78, align 1
  %80 = load i32, i32* %3, align 8, !tbaa !2
  %81 = load i32, i32* %6, align 4, !tbaa !8
  %82 = mul i32 %81, %80
  %83 = icmp ugt i32 %82, 2
  br i1 %83, label %84, label %101

84:                                               ; preds = %75
  br label %85

85:                                               ; preds = %85, %84
  %86 = phi i32 [ %95, %85 ], [ 2, %84 ]
  %87 = load %"struct.Imf::PreviewRgba"*, %"struct.Imf::PreviewRgba"** %9, align 8, !tbaa !16
  %88 = load %"struct.Imf::PreviewRgba"*, %"struct.Imf::PreviewRgba"** %69, align 8, !tbaa !16
  %89 = zext i32 %86 to i64
  %90 = getelementptr inbounds %"struct.Imf::PreviewRgba", %"struct.Imf::PreviewRgba"* %87, i64 %89, i32 0
  %91 = getelementptr inbounds %"struct.Imf::PreviewRgba", %"struct.Imf::PreviewRgba"* %88, i64 %89, i32 0
  %92 = bitcast i8* %91 to i32*
  %93 = bitcast i8* %90 to i32*
  %94 = load i32, i32* %92, align 1
  store i32 %94, i32* %93, align 1
  %95 = add i32 %86, 1
  %96 = load i32, i32* %3, align 8, !tbaa !2
  %97 = load i32, i32* %6, align 4, !tbaa !8
  %98 = mul i32 %97, %96
  %99 = icmp ult i32 %95, %98
  br i1 %99, label %85, label %100

100:                                              ; preds = %85
  br label %101

101:                                              ; preds = %100, %75, %68, %64
  ret void
}

; Function Attrs: nounwind ssp uwtable
define hidden void @_ZN3Imf12PreviewImageD2Ev(%"class.Imf::PreviewImage"* nocapture readonly %0) unnamed_addr #3 align 2 {
  %2 = getelementptr inbounds %"class.Imf::PreviewImage", %"class.Imf::PreviewImage"* %0, i64 0, i32 2
  %3 = load %"struct.Imf::PreviewRgba"*, %"struct.Imf::PreviewRgba"** %2, align 8, !tbaa !16
  %4 = icmp eq %"struct.Imf::PreviewRgba"* %3, null
  br i1 %4, label %7, label %5

5:                                                ; preds = %1
  %6 = getelementptr inbounds %"struct.Imf::PreviewRgba", %"struct.Imf::PreviewRgba"* %3, i64 0, i32 0
  tail call void @_ZdaPv(i8* %6) #9
  br label %7

7:                                                ; preds = %5, %1
  ret void
}

; Function Attrs: nounwind ssp uwtable
define hidden void @_ZN3Imf12PreviewImageD1Ev(%"class.Imf::PreviewImage"* nocapture readonly %0) unnamed_addr #3 align 2 {
  %2 = getelementptr inbounds %"class.Imf::PreviewImage", %"class.Imf::PreviewImage"* %0, i64 0, i32 2
  %3 = load %"struct.Imf::PreviewRgba"*, %"struct.Imf::PreviewRgba"** %2, align 8, !tbaa !16
  %4 = icmp eq %"struct.Imf::PreviewRgba"* %3, null
  br i1 %4, label %7, label %5

5:                                                ; preds = %1
  %6 = getelementptr inbounds %"struct.Imf::PreviewRgba", %"struct.Imf::PreviewRgba"* %3, i64 0, i32 0
  tail call void @_ZdaPv(i8* %6) #9
  br label %7

7:                                                ; preds = %5, %1
  ret void
}

; Function Attrs: ssp uwtable
define hidden dereferenceable(16) %"class.Imf::PreviewImage"* @_ZN3Imf12PreviewImageaSERKS0_(%"class.Imf::PreviewImage"* returned %0, %"class.Imf::PreviewImage"* nocapture readonly dereferenceable(16) %1) local_unnamed_addr #0 align 2 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %3 = getelementptr inbounds %"class.Imf::PreviewImage", %"class.Imf::PreviewImage"* %0, i64 0, i32 2
  %4 = load %"struct.Imf::PreviewRgba"*, %"struct.Imf::PreviewRgba"** %3, align 8, !tbaa !16
  %5 = icmp eq %"struct.Imf::PreviewRgba"* %4, null
  br i1 %5, label %8, label %6

6:                                                ; preds = %2
  %7 = getelementptr inbounds %"struct.Imf::PreviewRgba", %"struct.Imf::PreviewRgba"* %4, i64 0, i32 0
  tail call void @_ZdaPv(i8* %7) #9
  br label %8

8:                                                ; preds = %6, %2
  %9 = getelementptr inbounds %"class.Imf::PreviewImage", %"class.Imf::PreviewImage"* %1, i64 0, i32 0
  %10 = load i32, i32* %9, align 8, !tbaa !2
  %11 = getelementptr inbounds %"class.Imf::PreviewImage", %"class.Imf::PreviewImage"* %0, i64 0, i32 0
  store i32 %10, i32* %11, align 8, !tbaa !2
  %12 = getelementptr inbounds %"class.Imf::PreviewImage", %"class.Imf::PreviewImage"* %1, i64 0, i32 1
  %13 = load i32, i32* %12, align 4, !tbaa !8
  %14 = getelementptr inbounds %"class.Imf::PreviewImage", %"class.Imf::PreviewImage"* %0, i64 0, i32 1
  store i32 %13, i32* %14, align 4, !tbaa !8
  %15 = load i32, i32* %9, align 8, !tbaa !2
  %16 = load i32, i32* %12, align 4, !tbaa !8
  %17 = mul i32 %16, %15
  %18 = zext i32 %17 to i64
  %19 = shl nuw nsw i64 %18, 2
  %20 = tail call i8* @_Znam(i64 %19) #8
  %21 = bitcast i8* %20 to %"struct.Imf::PreviewRgba"*
  %22 = icmp eq i32 %17, 0
  br i1 %22, label %69, label %23

23:                                               ; preds = %8
  %24 = getelementptr inbounds %"struct.Imf::PreviewRgba", %"struct.Imf::PreviewRgba"* %21, i64 %18
  %25 = shl nuw nsw i64 %18, 2
  %26 = add nsw i64 %25, -4
  %27 = lshr exact i64 %26, 2
  %28 = add nuw nsw i64 %27, 1
  %29 = and i64 %28, 3
  %30 = icmp eq i64 %29, 0
  br i1 %30, label %43, label %31

31:                                               ; preds = %23
  br label %32

32:                                               ; preds = %32, %31
  %33 = phi %"struct.Imf::PreviewRgba"* [ %21, %31 ], [ %39, %32 ]
  %34 = phi i64 [ %29, %31 ], [ %40, %32 ]
  %35 = getelementptr inbounds %"struct.Imf::PreviewRgba", %"struct.Imf::PreviewRgba"* %33, i64 0, i32 0
  store i8 0, i8* %35, align 1, !tbaa !9
  %36 = getelementptr inbounds %"struct.Imf::PreviewRgba", %"struct.Imf::PreviewRgba"* %33, i64 0, i32 1
  store i8 0, i8* %36, align 1, !tbaa !11
  %37 = getelementptr inbounds %"struct.Imf::PreviewRgba", %"struct.Imf::PreviewRgba"* %33, i64 0, i32 2
  store i8 0, i8* %37, align 1, !tbaa !12
  %38 = getelementptr inbounds %"struct.Imf::PreviewRgba", %"struct.Imf::PreviewRgba"* %33, i64 0, i32 3
  store i8 -1, i8* %38, align 1, !tbaa !13
  %39 = getelementptr inbounds %"struct.Imf::PreviewRgba", %"struct.Imf::PreviewRgba"* %33, i64 1
  %40 = add i64 %34, -1
  %41 = icmp eq i64 %40, 0
  br i1 %41, label %42, label %32, !llvm.loop !19

42:                                               ; preds = %32
  br label %43

43:                                               ; preds = %42, %23
  %44 = phi %"struct.Imf::PreviewRgba"* [ %21, %23 ], [ %39, %42 ]
  %45 = icmp ult i64 %26, 12
  br i1 %45, label %68, label %46

46:                                               ; preds = %43
  br label %47

47:                                               ; preds = %47, %46
  %48 = phi %"struct.Imf::PreviewRgba"* [ %44, %46 ], [ %65, %47 ]
  %49 = getelementptr inbounds %"struct.Imf::PreviewRgba", %"struct.Imf::PreviewRgba"* %48, i64 0, i32 0
  store i8 0, i8* %49, align 1, !tbaa !9
  %50 = getelementptr inbounds %"struct.Imf::PreviewRgba", %"struct.Imf::PreviewRgba"* %48, i64 0, i32 1
  store i8 0, i8* %50, align 1, !tbaa !11
  %51 = getelementptr inbounds %"struct.Imf::PreviewRgba", %"struct.Imf::PreviewRgba"* %48, i64 0, i32 2
  store i8 0, i8* %51, align 1, !tbaa !12
  %52 = getelementptr inbounds %"struct.Imf::PreviewRgba", %"struct.Imf::PreviewRgba"* %48, i64 0, i32 3
  store i8 -1, i8* %52, align 1, !tbaa !13
  %53 = getelementptr inbounds %"struct.Imf::PreviewRgba", %"struct.Imf::PreviewRgba"* %48, i64 1, i32 0
  store i8 0, i8* %53, align 1, !tbaa !9
  %54 = getelementptr inbounds %"struct.Imf::PreviewRgba", %"struct.Imf::PreviewRgba"* %48, i64 1, i32 1
  store i8 0, i8* %54, align 1, !tbaa !11
  %55 = getelementptr inbounds %"struct.Imf::PreviewRgba", %"struct.Imf::PreviewRgba"* %48, i64 1, i32 2
  store i8 0, i8* %55, align 1, !tbaa !12
  %56 = getelementptr inbounds %"struct.Imf::PreviewRgba", %"struct.Imf::PreviewRgba"* %48, i64 1, i32 3
  store i8 -1, i8* %56, align 1, !tbaa !13
  %57 = getelementptr inbounds %"struct.Imf::PreviewRgba", %"struct.Imf::PreviewRgba"* %48, i64 2, i32 0
  store i8 0, i8* %57, align 1, !tbaa !9
  %58 = getelementptr inbounds %"struct.Imf::PreviewRgba", %"struct.Imf::PreviewRgba"* %48, i64 2, i32 1
  store i8 0, i8* %58, align 1, !tbaa !11
  %59 = getelementptr inbounds %"struct.Imf::PreviewRgba", %"struct.Imf::PreviewRgba"* %48, i64 2, i32 2
  store i8 0, i8* %59, align 1, !tbaa !12
  %60 = getelementptr inbounds %"struct.Imf::PreviewRgba", %"struct.Imf::PreviewRgba"* %48, i64 2, i32 3
  store i8 -1, i8* %60, align 1, !tbaa !13
  %61 = getelementptr inbounds %"struct.Imf::PreviewRgba", %"struct.Imf::PreviewRgba"* %48, i64 3, i32 0
  store i8 0, i8* %61, align 1, !tbaa !9
  %62 = getelementptr inbounds %"struct.Imf::PreviewRgba", %"struct.Imf::PreviewRgba"* %48, i64 3, i32 1
  store i8 0, i8* %62, align 1, !tbaa !11
  %63 = getelementptr inbounds %"struct.Imf::PreviewRgba", %"struct.Imf::PreviewRgba"* %48, i64 3, i32 2
  store i8 0, i8* %63, align 1, !tbaa !12
  %64 = getelementptr inbounds %"struct.Imf::PreviewRgba", %"struct.Imf::PreviewRgba"* %48, i64 3, i32 3
  store i8 -1, i8* %64, align 1, !tbaa !13
  %65 = getelementptr inbounds %"struct.Imf::PreviewRgba", %"struct.Imf::PreviewRgba"* %48, i64 4
  %66 = icmp eq %"struct.Imf::PreviewRgba"* %65, %24
  br i1 %66, label %67, label %47

67:                                               ; preds = %47
  br label %68

68:                                               ; preds = %67, %43
  br label %69

69:                                               ; preds = %68, %8
  %70 = bitcast %"struct.Imf::PreviewRgba"** %3 to i8**
  store i8* %20, i8** %70, align 8, !tbaa !16
  %71 = mul i32 %13, %10
  %72 = icmp eq i32 %71, 0
  br i1 %72, label %85, label %73

73:                                               ; preds = %69
  %74 = getelementptr inbounds %"class.Imf::PreviewImage", %"class.Imf::PreviewImage"* %1, i64 0, i32 2
  %75 = bitcast %"struct.Imf::PreviewRgba"** %74 to i32**
  %76 = load i32*, i32** %75, align 8, !tbaa !16
  %77 = bitcast i8* %20 to i32*
  %78 = load i32, i32* %76, align 1
  store i32 %78, i32* %77, align 1
  %79 = load i32, i32* %11, align 8, !tbaa !2
  %80 = load i32, i32* %14, align 4, !tbaa !8
  %81 = mul i32 %80, %79
  %82 = icmp ugt i32 %81, 1
  br i1 %82, label %83, label %85

83:                                               ; preds = %73
  br label %86

84:                                               ; preds = %86
  br label %85

85:                                               ; preds = %84, %73, %69
  ret %"class.Imf::PreviewImage"* %0

86:                                               ; preds = %86, %83
  %87 = phi i32 [ %96, %86 ], [ 1, %83 ]
  %88 = load %"struct.Imf::PreviewRgba"*, %"struct.Imf::PreviewRgba"** %3, align 8, !tbaa !16
  %89 = load %"struct.Imf::PreviewRgba"*, %"struct.Imf::PreviewRgba"** %74, align 8, !tbaa !16
  %90 = zext i32 %87 to i64
  %91 = getelementptr inbounds %"struct.Imf::PreviewRgba", %"struct.Imf::PreviewRgba"* %88, i64 %90, i32 0
  %92 = getelementptr inbounds %"struct.Imf::PreviewRgba", %"struct.Imf::PreviewRgba"* %89, i64 %90, i32 0
  %93 = bitcast i8* %92 to i32*
  %94 = bitcast i8* %91 to i32*
  %95 = load i32, i32* %93, align 1
  store i32 %95, i32* %94, align 1
  %96 = add i32 %87, 1
  %97 = load i32, i32* %11, align 8, !tbaa !2
  %98 = load i32, i32* %14, align 4, !tbaa !8
  %99 = mul i32 %98, %97
  %100 = icmp ult i32 %96, %99
  br i1 %100, label %86, label %84
}

declare i8* @__cxa_allocate_exception(i64) local_unnamed_addr

; Function Attrs: nounwind ssp uwtable
define linkonce_odr hidden void @_ZN3Iex11OverflowExcC1EPKc(%"class.Iex::OverflowExc"* %0, i8* %1) unnamed_addr #3 align 2 {
  %3 = getelementptr inbounds %"class.Iex::OverflowExc", %"class.Iex::OverflowExc"* %0, i64 0, i32 0, i32 0
  tail call void @_ZN3Iex7BaseExcC2EPKc(%"class.Iex::BaseExc"* %3, i8* %1) #6
  %4 = getelementptr inbounds %"class.Iex::OverflowExc", %"class.Iex::OverflowExc"* %0, i64 0, i32 0, i32 0, i32 0, i32 0
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [5 x i8*] }, { [5 x i8*] }* @_ZTVN3Iex11OverflowExcE, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %4, align 8, !tbaa !20
  ret void
}

; Function Attrs: inlinehint nounwind ssp uwtable
define linkonce_odr hidden void @_ZN3Iex11OverflowExcD1Ev(%"class.Iex::OverflowExc"* %0) unnamed_addr #4 align 2 {
  %2 = getelementptr inbounds %"class.Iex::OverflowExc", %"class.Iex::OverflowExc"* %0, i64 0, i32 0, i32 0
  tail call void @_ZN3Iex7BaseExcD2Ev(%"class.Iex::BaseExc"* %2) #6
  ret void
}

declare void @__cxa_throw(i8*, i8*, i8*) local_unnamed_addr

; Function Attrs: inlinehint nounwind ssp uwtable
define linkonce_odr hidden void @_ZN3Iex11OverflowExcD0Ev(%"class.Iex::OverflowExc"* %0) unnamed_addr #4 align 2 {
  %2 = getelementptr inbounds %"class.Iex::OverflowExc", %"class.Iex::OverflowExc"* %0, i64 0, i32 0, i32 0
  tail call void @_ZN3Iex7BaseExcD2Ev(%"class.Iex::BaseExc"* %2) #6
  %3 = bitcast %"class.Iex::OverflowExc"* %0 to i8*
  tail call void @_ZdlPv(i8* %3) #9
  ret void
}

; Function Attrs: nounwind
declare i8* @_ZNK3Iex7BaseExc4whatEv(%"class.Iex::BaseExc"*) unnamed_addr #5

; Function Attrs: nounwind
declare void @_ZN3Iex7BaseExcC2EPKc(%"class.Iex::BaseExc"*, i8*) unnamed_addr #5

; Function Attrs: nounwind
declare void @_ZN3Iex7BaseExcD2Ev(%"class.Iex::BaseExc"*) unnamed_addr #5

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPv(i8*) local_unnamed_addr #2

attributes #0 = { ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nobuiltin "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nobuiltin nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { inlinehint nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { nounwind }
attributes #7 = { noreturn }
attributes #8 = { builtin }
attributes #9 = { builtin nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !4, i64 0}
!3 = !{!"_ZTSN3Imf12PreviewImageE", !4, i64 0, !4, i64 4, !7, i64 8}
!4 = !{!"int", !5, i64 0}
!5 = !{!"omnipotent char", !6, i64 0}
!6 = !{!"Simple C++ TBAA"}
!7 = !{!"any pointer", !5, i64 0}
!8 = !{!3, !4, i64 4}
!9 = !{!10, !5, i64 0}
!10 = !{!"_ZTSN3Imf11PreviewRgbaE", !5, i64 0, !5, i64 1, !5, i64 2, !5, i64 3}
!11 = !{!10, !5, i64 1}
!12 = !{!10, !5, i64 2}
!13 = !{!10, !5, i64 3}
!14 = distinct !{!14, !15}
!15 = !{!"llvm.loop.unroll.disable"}
!16 = !{!3, !7, i64 8}
!17 = distinct !{!17, !15}
!18 = distinct !{!18, !15}
!19 = distinct !{!19, !15}
!20 = !{!21, !21, i64 0}
!21 = !{!"vtable pointer", !6, i64 0}
