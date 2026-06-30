; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/opencv-v0/contents/opencv-v0/402.bc'
source_filename = "/Users/alicej/Documents/mt/smt2vec/data/opencv/opencv-3.4.0/3rdparty/openexr/IlmImf/ImfPreviewImageAttribute.cpp"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-macosx10.13.0"

%"class.Imf::TypedAttribute" = type { %"class.Imf::Attribute", %"class.Imf::PreviewImage" }
%"class.Imf::Attribute" = type { i32 (...)** }
%"class.Imf::PreviewImage" = type { i32, i32, %"struct.Imf::PreviewRgba"* }
%"struct.Imf::PreviewRgba" = type { i8, i8, i8, i8 }
%"class.Imf::OStream" = type { i32 (...)**, %"class.std::__1::basic_string" }
%"class.std::__1::basic_string" = type { %"class.std::__1::__compressed_pair" }
%"class.std::__1::__compressed_pair" = type { %"class.std::__1::__libcpp_compressed_pair_imp" }
%"class.std::__1::__libcpp_compressed_pair_imp" = type { %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__rep" }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__rep" = type { %union.anon }
%union.anon = type { %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__long" }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__long" = type { i64, i64, i8* }
%"class.Imf::IStream" = type { i32 (...)**, %"class.std::__1::basic_string" }

@.str = private unnamed_addr constant [8 x i8] c"preview\00", align 1

; Function Attrs: norecurse nounwind readnone ssp uwtable
define hidden i8* @_ZN3Imf14TypedAttributeINS_12PreviewImageEE14staticTypeNameEv() local_unnamed_addr #0 align 2 {
  ret i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i64 0, i64 0)
}

; Function Attrs: ssp uwtable
define hidden void @_ZNK3Imf14TypedAttributeINS_12PreviewImageEE12writeValueToERNS_7OStreamEi(%"class.Imf::TypedAttribute"* nocapture readonly %0, %"class.Imf::OStream"* dereferenceable(32) %1, i32 %2) unnamed_addr #1 align 2 {
  %4 = alloca i8, align 1
  %5 = alloca i8, align 1
  %6 = alloca i8, align 1
  %7 = alloca [4 x i8], align 1
  %8 = alloca i8, align 1
  %9 = getelementptr inbounds %"class.Imf::TypedAttribute", %"class.Imf::TypedAttribute"* %0, i64 0, i32 1, i32 0
  %10 = load i32, i32* %9, align 8, !tbaa !2
  %11 = getelementptr inbounds [4 x i8], [4 x i8]* %7, i64 0, i64 0
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %11) #5
  %12 = trunc i32 %10 to i8
  store i8 %12, i8* %11, align 1, !tbaa !8
  %13 = lshr i32 %10, 8
  %14 = trunc i32 %13 to i8
  %15 = getelementptr inbounds [4 x i8], [4 x i8]* %7, i64 0, i64 1
  store i8 %14, i8* %15, align 1, !tbaa !8
  %16 = lshr i32 %10, 16
  %17 = trunc i32 %16 to i8
  %18 = getelementptr inbounds [4 x i8], [4 x i8]* %7, i64 0, i64 2
  store i8 %17, i8* %18, align 1, !tbaa !8
  %19 = lshr i32 %10, 24
  %20 = trunc i32 %19 to i8
  %21 = getelementptr inbounds [4 x i8], [4 x i8]* %7, i64 0, i64 3
  store i8 %20, i8* %21, align 1, !tbaa !8
  %22 = bitcast %"class.Imf::OStream"* %1 to void (%"class.Imf::OStream"*, i8*, i32)***
  %23 = load void (%"class.Imf::OStream"*, i8*, i32)**, void (%"class.Imf::OStream"*, i8*, i32)*** %22, align 8, !tbaa !9
  %24 = getelementptr inbounds void (%"class.Imf::OStream"*, i8*, i32)*, void (%"class.Imf::OStream"*, i8*, i32)** %23, i64 2
  %25 = load void (%"class.Imf::OStream"*, i8*, i32)*, void (%"class.Imf::OStream"*, i8*, i32)** %24, align 8
  call void %25(%"class.Imf::OStream"* nonnull %1, i8* nonnull %11, i32 4)
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %11) #5
  %26 = getelementptr inbounds %"class.Imf::TypedAttribute", %"class.Imf::TypedAttribute"* %0, i64 0, i32 1, i32 1
  %27 = load i32, i32* %26, align 4, !tbaa !11
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %11) #5
  %28 = trunc i32 %27 to i8
  store i8 %28, i8* %11, align 1, !tbaa !8
  %29 = lshr i32 %27, 8
  %30 = trunc i32 %29 to i8
  store i8 %30, i8* %15, align 1, !tbaa !8
  %31 = lshr i32 %27, 16
  %32 = trunc i32 %31 to i8
  store i8 %32, i8* %18, align 1, !tbaa !8
  %33 = lshr i32 %27, 24
  %34 = trunc i32 %33 to i8
  store i8 %34, i8* %21, align 1, !tbaa !8
  %35 = load void (%"class.Imf::OStream"*, i8*, i32)**, void (%"class.Imf::OStream"*, i8*, i32)*** %22, align 8, !tbaa !9
  %36 = getelementptr inbounds void (%"class.Imf::OStream"*, i8*, i32)*, void (%"class.Imf::OStream"*, i8*, i32)** %35, i64 2
  %37 = load void (%"class.Imf::OStream"*, i8*, i32)*, void (%"class.Imf::OStream"*, i8*, i32)** %36, align 8
  call void %37(%"class.Imf::OStream"* nonnull %1, i8* nonnull %11, i32 4)
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %11) #5
  %38 = load i32, i32* %9, align 8, !tbaa !2
  %39 = load i32, i32* %26, align 4, !tbaa !11
  %40 = mul i32 %39, %38
  %41 = getelementptr inbounds %"class.Imf::TypedAttribute", %"class.Imf::TypedAttribute"* %0, i64 0, i32 1, i32 2
  %42 = load %"struct.Imf::PreviewRgba"*, %"struct.Imf::PreviewRgba"** %41, align 8, !tbaa !12
  %43 = icmp sgt i32 %40, 0
  br i1 %43, label %44, label %47

44:                                               ; preds = %3
  %45 = zext i32 %40 to i64
  br label %48

46:                                               ; preds = %48
  br label %47

47:                                               ; preds = %46, %3
  ret void

48:                                               ; preds = %48, %44
  %49 = phi i64 [ %70, %48 ], [ 0, %44 ]
  %50 = getelementptr inbounds %"struct.Imf::PreviewRgba", %"struct.Imf::PreviewRgba"* %42, i64 %49, i32 0
  %51 = load i8, i8* %50, align 1, !tbaa !13
  call void @llvm.lifetime.start.p0i8(i64 1, i8* nonnull %4)
  store i8 %51, i8* %4, align 1, !tbaa !8
  %52 = load void (%"class.Imf::OStream"*, i8*, i32)**, void (%"class.Imf::OStream"*, i8*, i32)*** %22, align 8, !tbaa !9
  %53 = getelementptr inbounds void (%"class.Imf::OStream"*, i8*, i32)*, void (%"class.Imf::OStream"*, i8*, i32)** %52, i64 2
  %54 = load void (%"class.Imf::OStream"*, i8*, i32)*, void (%"class.Imf::OStream"*, i8*, i32)** %53, align 8
  call void %54(%"class.Imf::OStream"* nonnull %1, i8* nonnull %4, i32 1)
  call void @llvm.lifetime.end.p0i8(i64 1, i8* nonnull %4)
  %55 = getelementptr inbounds %"struct.Imf::PreviewRgba", %"struct.Imf::PreviewRgba"* %42, i64 %49, i32 1
  %56 = load i8, i8* %55, align 1, !tbaa !15
  call void @llvm.lifetime.start.p0i8(i64 1, i8* nonnull %5)
  store i8 %56, i8* %5, align 1, !tbaa !8
  %57 = load void (%"class.Imf::OStream"*, i8*, i32)**, void (%"class.Imf::OStream"*, i8*, i32)*** %22, align 8, !tbaa !9
  %58 = getelementptr inbounds void (%"class.Imf::OStream"*, i8*, i32)*, void (%"class.Imf::OStream"*, i8*, i32)** %57, i64 2
  %59 = load void (%"class.Imf::OStream"*, i8*, i32)*, void (%"class.Imf::OStream"*, i8*, i32)** %58, align 8
  call void %59(%"class.Imf::OStream"* nonnull %1, i8* nonnull %5, i32 1)
  call void @llvm.lifetime.end.p0i8(i64 1, i8* nonnull %5)
  %60 = getelementptr inbounds %"struct.Imf::PreviewRgba", %"struct.Imf::PreviewRgba"* %42, i64 %49, i32 2
  %61 = load i8, i8* %60, align 1, !tbaa !16
  call void @llvm.lifetime.start.p0i8(i64 1, i8* nonnull %6)
  store i8 %61, i8* %6, align 1, !tbaa !8
  %62 = load void (%"class.Imf::OStream"*, i8*, i32)**, void (%"class.Imf::OStream"*, i8*, i32)*** %22, align 8, !tbaa !9
  %63 = getelementptr inbounds void (%"class.Imf::OStream"*, i8*, i32)*, void (%"class.Imf::OStream"*, i8*, i32)** %62, i64 2
  %64 = load void (%"class.Imf::OStream"*, i8*, i32)*, void (%"class.Imf::OStream"*, i8*, i32)** %63, align 8
  call void %64(%"class.Imf::OStream"* nonnull %1, i8* nonnull %6, i32 1)
  call void @llvm.lifetime.end.p0i8(i64 1, i8* nonnull %6)
  %65 = getelementptr inbounds %"struct.Imf::PreviewRgba", %"struct.Imf::PreviewRgba"* %42, i64 %49, i32 3
  %66 = load i8, i8* %65, align 1, !tbaa !17
  call void @llvm.lifetime.start.p0i8(i64 1, i8* nonnull %8)
  store i8 %66, i8* %8, align 1, !tbaa !8
  %67 = load void (%"class.Imf::OStream"*, i8*, i32)**, void (%"class.Imf::OStream"*, i8*, i32)*** %22, align 8, !tbaa !9
  %68 = getelementptr inbounds void (%"class.Imf::OStream"*, i8*, i32)*, void (%"class.Imf::OStream"*, i8*, i32)** %67, i64 2
  %69 = load void (%"class.Imf::OStream"*, i8*, i32)*, void (%"class.Imf::OStream"*, i8*, i32)** %68, align 8
  call void %69(%"class.Imf::OStream"* nonnull %1, i8* nonnull %8, i32 1)
  call void @llvm.lifetime.end.p0i8(i64 1, i8* nonnull %8)
  %70 = add nuw nsw i64 %49, 1
  %71 = icmp eq i64 %70, %45
  br i1 %71, label %46, label %48
}

; Function Attrs: ssp uwtable
define hidden void @_ZN3Imf14TypedAttributeINS_12PreviewImageEE13readValueFromERNS_7IStreamEii(%"class.Imf::TypedAttribute"* %0, %"class.Imf::IStream"* dereferenceable(32) %1, i32 %2, i32 %3) unnamed_addr #1 align 2 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %5 = alloca [4 x i8], align 1
  %6 = alloca %"class.Imf::PreviewImage", align 8
  %7 = getelementptr inbounds [4 x i8], [4 x i8]* %5, i64 0, i64 0
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %7) #5
  %8 = bitcast %"class.Imf::IStream"* %1 to i1 (%"class.Imf::IStream"*, i8*, i32)***
  %9 = load i1 (%"class.Imf::IStream"*, i8*, i32)**, i1 (%"class.Imf::IStream"*, i8*, i32)*** %8, align 8, !tbaa !9
  %10 = getelementptr inbounds i1 (%"class.Imf::IStream"*, i8*, i32)*, i1 (%"class.Imf::IStream"*, i8*, i32)** %9, i64 3
  %11 = load i1 (%"class.Imf::IStream"*, i8*, i32)*, i1 (%"class.Imf::IStream"*, i8*, i32)** %10, align 8
  %12 = call zeroext i1 %11(%"class.Imf::IStream"* nonnull %1, i8* nonnull %7, i32 4)
  %13 = load i8, i8* %7, align 1, !tbaa !8
  %14 = zext i8 %13 to i32
  %15 = getelementptr inbounds [4 x i8], [4 x i8]* %5, i64 0, i64 1
  %16 = load i8, i8* %15, align 1, !tbaa !8
  %17 = sext i8 %16 to i32
  %18 = shl nsw i32 %17, 8
  %19 = and i32 %18, 65280
  %20 = or i32 %19, %14
  %21 = getelementptr inbounds [4 x i8], [4 x i8]* %5, i64 0, i64 2
  %22 = load i8, i8* %21, align 1, !tbaa !8
  %23 = sext i8 %22 to i32
  %24 = shl nsw i32 %23, 16
  %25 = and i32 %24, 16711680
  %26 = or i32 %20, %25
  %27 = getelementptr inbounds [4 x i8], [4 x i8]* %5, i64 0, i64 3
  %28 = load i8, i8* %27, align 1, !tbaa !8
  %29 = zext i8 %28 to i32
  %30 = shl nuw i32 %29, 24
  %31 = or i32 %26, %30
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %7) #5
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %7) #5
  %32 = load i1 (%"class.Imf::IStream"*, i8*, i32)**, i1 (%"class.Imf::IStream"*, i8*, i32)*** %8, align 8, !tbaa !9
  %33 = getelementptr inbounds i1 (%"class.Imf::IStream"*, i8*, i32)*, i1 (%"class.Imf::IStream"*, i8*, i32)** %32, i64 3
  %34 = load i1 (%"class.Imf::IStream"*, i8*, i32)*, i1 (%"class.Imf::IStream"*, i8*, i32)** %33, align 8
  %35 = call zeroext i1 %34(%"class.Imf::IStream"* nonnull %1, i8* nonnull %7, i32 4)
  %36 = load i8, i8* %7, align 1, !tbaa !8
  %37 = zext i8 %36 to i32
  %38 = load i8, i8* %15, align 1, !tbaa !8
  %39 = sext i8 %38 to i32
  %40 = shl nsw i32 %39, 8
  %41 = and i32 %40, 65280
  %42 = or i32 %41, %37
  %43 = load i8, i8* %21, align 1, !tbaa !8
  %44 = sext i8 %43 to i32
  %45 = shl nsw i32 %44, 16
  %46 = and i32 %45, 16711680
  %47 = or i32 %42, %46
  %48 = load i8, i8* %27, align 1, !tbaa !8
  %49 = zext i8 %48 to i32
  %50 = shl nuw i32 %49, 24
  %51 = or i32 %47, %50
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %7) #5
  %52 = bitcast %"class.Imf::PreviewImage"* %6 to i8*
  call void @llvm.lifetime.start.p0i8(i64 16, i8* nonnull %52) #5
  call void @_ZN3Imf12PreviewImageC1EjjPKNS_11PreviewRgbaE(%"class.Imf::PreviewImage"* nonnull %6, i32 %31, i32 %51, %"struct.Imf::PreviewRgba"* null)
  %53 = getelementptr inbounds %"class.Imf::PreviewImage", %"class.Imf::PreviewImage"* %6, i64 0, i32 0
  %54 = load i32, i32* %53, align 8, !tbaa !2
  %55 = getelementptr inbounds %"class.Imf::PreviewImage", %"class.Imf::PreviewImage"* %6, i64 0, i32 1
  %56 = load i32, i32* %55, align 4, !tbaa !11
  %57 = mul i32 %56, %54
  %58 = getelementptr inbounds %"class.Imf::PreviewImage", %"class.Imf::PreviewImage"* %6, i64 0, i32 2
  %59 = load %"struct.Imf::PreviewRgba"*, %"struct.Imf::PreviewRgba"** %58, align 8, !tbaa !12
  %60 = icmp sgt i32 %57, 0
  br i1 %60, label %61, label %64

61:                                               ; preds = %4
  %62 = sext i32 %57 to i64
  br label %71

63:                                               ; preds = %96
  br label %64

64:                                               ; preds = %63, %4
  %65 = getelementptr inbounds %"class.Imf::TypedAttribute", %"class.Imf::TypedAttribute"* %0, i64 0, i32 1
  %66 = invoke dereferenceable(16) %"class.Imf::PreviewImage"* @_ZN3Imf12PreviewImageaSERKS0_(%"class.Imf::PreviewImage"* %65, %"class.Imf::PreviewImage"* nonnull dereferenceable(16) %6)
          to label %103 unwind label %67

67:                                               ; preds = %64
  %68 = landingpad { i8*, i32 }
          cleanup
  %69 = extractvalue { i8*, i32 } %68, 0
  %70 = extractvalue { i8*, i32 } %68, 1
  br label %104

71:                                               ; preds = %96, %61
  %72 = phi i64 [ 0, %61 ], [ %97, %96 ]
  %73 = getelementptr inbounds %"struct.Imf::PreviewRgba", %"struct.Imf::PreviewRgba"* %59, i64 %72, i32 0
  %74 = load i1 (%"class.Imf::IStream"*, i8*, i32)**, i1 (%"class.Imf::IStream"*, i8*, i32)*** %8, align 8, !tbaa !9
  %75 = getelementptr inbounds i1 (%"class.Imf::IStream"*, i8*, i32)*, i1 (%"class.Imf::IStream"*, i8*, i32)** %74, i64 3
  %76 = load i1 (%"class.Imf::IStream"*, i8*, i32)*, i1 (%"class.Imf::IStream"*, i8*, i32)** %75, align 8
  %77 = invoke zeroext i1 %76(%"class.Imf::IStream"* nonnull %1, i8* nonnull %73, i32 1)
          to label %78 unwind label %99

78:                                               ; preds = %71
  %79 = getelementptr inbounds %"struct.Imf::PreviewRgba", %"struct.Imf::PreviewRgba"* %59, i64 %72, i32 1
  %80 = load i1 (%"class.Imf::IStream"*, i8*, i32)**, i1 (%"class.Imf::IStream"*, i8*, i32)*** %8, align 8, !tbaa !9
  %81 = getelementptr inbounds i1 (%"class.Imf::IStream"*, i8*, i32)*, i1 (%"class.Imf::IStream"*, i8*, i32)** %80, i64 3
  %82 = load i1 (%"class.Imf::IStream"*, i8*, i32)*, i1 (%"class.Imf::IStream"*, i8*, i32)** %81, align 8
  %83 = invoke zeroext i1 %82(%"class.Imf::IStream"* nonnull %1, i8* nonnull %79, i32 1)
          to label %84 unwind label %99

84:                                               ; preds = %78
  %85 = getelementptr inbounds %"struct.Imf::PreviewRgba", %"struct.Imf::PreviewRgba"* %59, i64 %72, i32 2
  %86 = load i1 (%"class.Imf::IStream"*, i8*, i32)**, i1 (%"class.Imf::IStream"*, i8*, i32)*** %8, align 8, !tbaa !9
  %87 = getelementptr inbounds i1 (%"class.Imf::IStream"*, i8*, i32)*, i1 (%"class.Imf::IStream"*, i8*, i32)** %86, i64 3
  %88 = load i1 (%"class.Imf::IStream"*, i8*, i32)*, i1 (%"class.Imf::IStream"*, i8*, i32)** %87, align 8
  %89 = invoke zeroext i1 %88(%"class.Imf::IStream"* nonnull %1, i8* nonnull %85, i32 1)
          to label %90 unwind label %99

90:                                               ; preds = %84
  %91 = getelementptr inbounds %"struct.Imf::PreviewRgba", %"struct.Imf::PreviewRgba"* %59, i64 %72, i32 3
  %92 = load i1 (%"class.Imf::IStream"*, i8*, i32)**, i1 (%"class.Imf::IStream"*, i8*, i32)*** %8, align 8, !tbaa !9
  %93 = getelementptr inbounds i1 (%"class.Imf::IStream"*, i8*, i32)*, i1 (%"class.Imf::IStream"*, i8*, i32)** %92, i64 3
  %94 = load i1 (%"class.Imf::IStream"*, i8*, i32)*, i1 (%"class.Imf::IStream"*, i8*, i32)** %93, align 8
  %95 = invoke zeroext i1 %94(%"class.Imf::IStream"* nonnull %1, i8* nonnull %91, i32 1)
          to label %96 unwind label %99

96:                                               ; preds = %90
  %97 = add nuw nsw i64 %72, 1
  %98 = icmp slt i64 %97, %62
  br i1 %98, label %71, label %63

99:                                               ; preds = %90, %84, %78, %71
  %100 = landingpad { i8*, i32 }
          cleanup
  %101 = extractvalue { i8*, i32 } %100, 0
  %102 = extractvalue { i8*, i32 } %100, 1
  br label %104

103:                                              ; preds = %64
  call void @_ZN3Imf12PreviewImageD1Ev(%"class.Imf::PreviewImage"* nonnull %6)
  call void @llvm.lifetime.end.p0i8(i64 16, i8* nonnull %52) #5
  ret void

104:                                              ; preds = %99, %67
  %105 = phi i32 [ %102, %99 ], [ %70, %67 ]
  %106 = phi i8* [ %101, %99 ], [ %69, %67 ]
  invoke void @_ZN3Imf12PreviewImageD1Ev(%"class.Imf::PreviewImage"* nonnull %6)
          to label %107 unwind label %110

107:                                              ; preds = %104
  call void @llvm.lifetime.end.p0i8(i64 16, i8* nonnull %52) #5
  %108 = insertvalue { i8*, i32 } undef, i8* %106, 0
  %109 = insertvalue { i8*, i32 } %108, i32 %105, 1
  resume { i8*, i32 } %109

110:                                              ; preds = %104
  %111 = landingpad { i8*, i32 }
          catch i8* null
  %112 = extractvalue { i8*, i32 } %111, 0
  call void @__clang_call_terminate(i8* %112) #6
  unreachable
}

declare void @_ZN3Imf12PreviewImageC1EjjPKNS_11PreviewRgbaE(%"class.Imf::PreviewImage"*, i32, i32, %"struct.Imf::PreviewRgba"*) unnamed_addr #2

declare i32 @__gxx_personality_v0(...)

declare dereferenceable(16) %"class.Imf::PreviewImage"* @_ZN3Imf12PreviewImageaSERKS0_(%"class.Imf::PreviewImage"*, %"class.Imf::PreviewImage"* dereferenceable(16)) local_unnamed_addr #2

declare void @_ZN3Imf12PreviewImageD1Ev(%"class.Imf::PreviewImage"*) unnamed_addr #2

; Function Attrs: noinline noreturn nounwind
define linkonce_odr hidden void @__clang_call_terminate(i8* %0) local_unnamed_addr #3 {
  %2 = tail call i8* @__cxa_begin_catch(i8* %0) #5
  tail call void @_ZSt9terminatev() #6
  unreachable
}

declare i8* @__cxa_begin_catch(i8*) local_unnamed_addr

declare void @_ZSt9terminatev() local_unnamed_addr

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #4

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #4

attributes #0 = { norecurse nounwind readnone ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noinline noreturn nounwind }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { nounwind }
attributes #6 = { noreturn nounwind }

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
!8 = !{!5, !5, i64 0}
!9 = !{!10, !10, i64 0}
!10 = !{!"vtable pointer", !6, i64 0}
!11 = !{!3, !4, i64 4}
!12 = !{!3, !7, i64 8}
!13 = !{!14, !5, i64 0}
!14 = !{!"_ZTSN3Imf11PreviewRgbaE", !5, i64 0, !5, i64 1, !5, i64 2, !5, i64 3}
!15 = !{!14, !5, i64 1}
!16 = !{!14, !5, i64 2}
!17 = !{!14, !5, i64 3}
