; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/opencv-v0/contents/opencv-v0/395.bc'
source_filename = "/Users/alicej/Documents/mt/smt2vec/data/opencv/opencv-3.4.0/3rdparty/openexr/IlmImf/ImfChromaticitiesAttribute.cpp"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-macosx10.13.0"

%"class.Imf::TypedAttribute" = type { %"class.Imf::Attribute", %"struct.Imf::Chromaticities" }
%"class.Imf::Attribute" = type { i32 (...)** }
%"struct.Imf::Chromaticities" = type { %"class.Imath::Vec2", %"class.Imath::Vec2", %"class.Imath::Vec2", %"class.Imath::Vec2" }
%"class.Imath::Vec2" = type { float, float }
%"class.Imf::OStream" = type { i32 (...)**, %"class.std::__1::basic_string" }
%"class.std::__1::basic_string" = type { %"class.std::__1::__compressed_pair" }
%"class.std::__1::__compressed_pair" = type { %"class.std::__1::__libcpp_compressed_pair_imp" }
%"class.std::__1::__libcpp_compressed_pair_imp" = type { %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__rep" }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__rep" = type { %union.anon }
%union.anon = type { %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__long" }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__long" = type { i64, i64, i8* }
%"class.Imf::IStream" = type { i32 (...)**, %"class.std::__1::basic_string" }

@.str = private unnamed_addr constant [15 x i8] c"chromaticities\00", align 1

; Function Attrs: norecurse nounwind readnone ssp uwtable
define hidden i8* @_ZN3Imf14TypedAttributeINS_14ChromaticitiesEE14staticTypeNameEv() local_unnamed_addr #0 align 2 {
  ret i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str, i64 0, i64 0)
}

; Function Attrs: ssp uwtable
define hidden void @_ZNK3Imf14TypedAttributeINS_14ChromaticitiesEE12writeValueToERNS_7OStreamEi(%"class.Imf::TypedAttribute"* nocapture readonly %0, %"class.Imf::OStream"* dereferenceable(32) %1, i32 %2) unnamed_addr #1 align 2 {
  %4 = alloca [4 x i8], align 1
  %5 = getelementptr inbounds %"class.Imf::TypedAttribute", %"class.Imf::TypedAttribute"* %0, i64 0, i32 1, i32 0, i32 0
  %6 = bitcast float* %5 to i32*
  %7 = load i32, i32* %6, align 8, !tbaa !2
  %8 = getelementptr inbounds [4 x i8], [4 x i8]* %4, i64 0, i64 0
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %8) #3
  %9 = trunc i32 %7 to i8
  store i8 %9, i8* %8, align 1, !tbaa !9
  %10 = lshr i32 %7, 8
  %11 = trunc i32 %10 to i8
  %12 = getelementptr inbounds [4 x i8], [4 x i8]* %4, i64 0, i64 1
  store i8 %11, i8* %12, align 1, !tbaa !9
  %13 = lshr i32 %7, 16
  %14 = trunc i32 %13 to i8
  %15 = getelementptr inbounds [4 x i8], [4 x i8]* %4, i64 0, i64 2
  store i8 %14, i8* %15, align 1, !tbaa !9
  %16 = lshr i32 %7, 24
  %17 = trunc i32 %16 to i8
  %18 = getelementptr inbounds [4 x i8], [4 x i8]* %4, i64 0, i64 3
  store i8 %17, i8* %18, align 1, !tbaa !9
  %19 = bitcast %"class.Imf::OStream"* %1 to void (%"class.Imf::OStream"*, i8*, i32)***
  %20 = load void (%"class.Imf::OStream"*, i8*, i32)**, void (%"class.Imf::OStream"*, i8*, i32)*** %19, align 8, !tbaa !10
  %21 = getelementptr inbounds void (%"class.Imf::OStream"*, i8*, i32)*, void (%"class.Imf::OStream"*, i8*, i32)** %20, i64 2
  %22 = load void (%"class.Imf::OStream"*, i8*, i32)*, void (%"class.Imf::OStream"*, i8*, i32)** %21, align 8
  call void %22(%"class.Imf::OStream"* nonnull %1, i8* nonnull %8, i32 4)
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %8) #3
  %23 = getelementptr inbounds %"class.Imf::TypedAttribute", %"class.Imf::TypedAttribute"* %0, i64 0, i32 1, i32 0, i32 1
  %24 = bitcast float* %23 to i32*
  %25 = load i32, i32* %24, align 4, !tbaa !12
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %8) #3
  %26 = trunc i32 %25 to i8
  store i8 %26, i8* %8, align 1, !tbaa !9
  %27 = lshr i32 %25, 8
  %28 = trunc i32 %27 to i8
  store i8 %28, i8* %12, align 1, !tbaa !9
  %29 = lshr i32 %25, 16
  %30 = trunc i32 %29 to i8
  store i8 %30, i8* %15, align 1, !tbaa !9
  %31 = lshr i32 %25, 24
  %32 = trunc i32 %31 to i8
  store i8 %32, i8* %18, align 1, !tbaa !9
  %33 = load void (%"class.Imf::OStream"*, i8*, i32)**, void (%"class.Imf::OStream"*, i8*, i32)*** %19, align 8, !tbaa !10
  %34 = getelementptr inbounds void (%"class.Imf::OStream"*, i8*, i32)*, void (%"class.Imf::OStream"*, i8*, i32)** %33, i64 2
  %35 = load void (%"class.Imf::OStream"*, i8*, i32)*, void (%"class.Imf::OStream"*, i8*, i32)** %34, align 8
  call void %35(%"class.Imf::OStream"* nonnull %1, i8* nonnull %8, i32 4)
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %8) #3
  %36 = getelementptr inbounds %"class.Imf::TypedAttribute", %"class.Imf::TypedAttribute"* %0, i64 0, i32 1, i32 1, i32 0
  %37 = bitcast float* %36 to i32*
  %38 = load i32, i32* %37, align 8, !tbaa !13
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %8) #3
  %39 = trunc i32 %38 to i8
  store i8 %39, i8* %8, align 1, !tbaa !9
  %40 = lshr i32 %38, 8
  %41 = trunc i32 %40 to i8
  store i8 %41, i8* %12, align 1, !tbaa !9
  %42 = lshr i32 %38, 16
  %43 = trunc i32 %42 to i8
  store i8 %43, i8* %15, align 1, !tbaa !9
  %44 = lshr i32 %38, 24
  %45 = trunc i32 %44 to i8
  store i8 %45, i8* %18, align 1, !tbaa !9
  %46 = load void (%"class.Imf::OStream"*, i8*, i32)**, void (%"class.Imf::OStream"*, i8*, i32)*** %19, align 8, !tbaa !10
  %47 = getelementptr inbounds void (%"class.Imf::OStream"*, i8*, i32)*, void (%"class.Imf::OStream"*, i8*, i32)** %46, i64 2
  %48 = load void (%"class.Imf::OStream"*, i8*, i32)*, void (%"class.Imf::OStream"*, i8*, i32)** %47, align 8
  call void %48(%"class.Imf::OStream"* nonnull %1, i8* nonnull %8, i32 4)
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %8) #3
  %49 = getelementptr inbounds %"class.Imf::TypedAttribute", %"class.Imf::TypedAttribute"* %0, i64 0, i32 1, i32 1, i32 1
  %50 = bitcast float* %49 to i32*
  %51 = load i32, i32* %50, align 4, !tbaa !14
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %8) #3
  %52 = trunc i32 %51 to i8
  store i8 %52, i8* %8, align 1, !tbaa !9
  %53 = lshr i32 %51, 8
  %54 = trunc i32 %53 to i8
  store i8 %54, i8* %12, align 1, !tbaa !9
  %55 = lshr i32 %51, 16
  %56 = trunc i32 %55 to i8
  store i8 %56, i8* %15, align 1, !tbaa !9
  %57 = lshr i32 %51, 24
  %58 = trunc i32 %57 to i8
  store i8 %58, i8* %18, align 1, !tbaa !9
  %59 = load void (%"class.Imf::OStream"*, i8*, i32)**, void (%"class.Imf::OStream"*, i8*, i32)*** %19, align 8, !tbaa !10
  %60 = getelementptr inbounds void (%"class.Imf::OStream"*, i8*, i32)*, void (%"class.Imf::OStream"*, i8*, i32)** %59, i64 2
  %61 = load void (%"class.Imf::OStream"*, i8*, i32)*, void (%"class.Imf::OStream"*, i8*, i32)** %60, align 8
  call void %61(%"class.Imf::OStream"* nonnull %1, i8* nonnull %8, i32 4)
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %8) #3
  %62 = getelementptr inbounds %"class.Imf::TypedAttribute", %"class.Imf::TypedAttribute"* %0, i64 0, i32 1, i32 2, i32 0
  %63 = bitcast float* %62 to i32*
  %64 = load i32, i32* %63, align 8, !tbaa !15
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %8) #3
  %65 = trunc i32 %64 to i8
  store i8 %65, i8* %8, align 1, !tbaa !9
  %66 = lshr i32 %64, 8
  %67 = trunc i32 %66 to i8
  store i8 %67, i8* %12, align 1, !tbaa !9
  %68 = lshr i32 %64, 16
  %69 = trunc i32 %68 to i8
  store i8 %69, i8* %15, align 1, !tbaa !9
  %70 = lshr i32 %64, 24
  %71 = trunc i32 %70 to i8
  store i8 %71, i8* %18, align 1, !tbaa !9
  %72 = load void (%"class.Imf::OStream"*, i8*, i32)**, void (%"class.Imf::OStream"*, i8*, i32)*** %19, align 8, !tbaa !10
  %73 = getelementptr inbounds void (%"class.Imf::OStream"*, i8*, i32)*, void (%"class.Imf::OStream"*, i8*, i32)** %72, i64 2
  %74 = load void (%"class.Imf::OStream"*, i8*, i32)*, void (%"class.Imf::OStream"*, i8*, i32)** %73, align 8
  call void %74(%"class.Imf::OStream"* nonnull %1, i8* nonnull %8, i32 4)
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %8) #3
  %75 = getelementptr inbounds %"class.Imf::TypedAttribute", %"class.Imf::TypedAttribute"* %0, i64 0, i32 1, i32 2, i32 1
  %76 = bitcast float* %75 to i32*
  %77 = load i32, i32* %76, align 4, !tbaa !16
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %8) #3
  %78 = trunc i32 %77 to i8
  store i8 %78, i8* %8, align 1, !tbaa !9
  %79 = lshr i32 %77, 8
  %80 = trunc i32 %79 to i8
  store i8 %80, i8* %12, align 1, !tbaa !9
  %81 = lshr i32 %77, 16
  %82 = trunc i32 %81 to i8
  store i8 %82, i8* %15, align 1, !tbaa !9
  %83 = lshr i32 %77, 24
  %84 = trunc i32 %83 to i8
  store i8 %84, i8* %18, align 1, !tbaa !9
  %85 = load void (%"class.Imf::OStream"*, i8*, i32)**, void (%"class.Imf::OStream"*, i8*, i32)*** %19, align 8, !tbaa !10
  %86 = getelementptr inbounds void (%"class.Imf::OStream"*, i8*, i32)*, void (%"class.Imf::OStream"*, i8*, i32)** %85, i64 2
  %87 = load void (%"class.Imf::OStream"*, i8*, i32)*, void (%"class.Imf::OStream"*, i8*, i32)** %86, align 8
  call void %87(%"class.Imf::OStream"* nonnull %1, i8* nonnull %8, i32 4)
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %8) #3
  %88 = getelementptr inbounds %"class.Imf::TypedAttribute", %"class.Imf::TypedAttribute"* %0, i64 0, i32 1, i32 3, i32 0
  %89 = bitcast float* %88 to i32*
  %90 = load i32, i32* %89, align 8, !tbaa !17
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %8) #3
  %91 = trunc i32 %90 to i8
  store i8 %91, i8* %8, align 1, !tbaa !9
  %92 = lshr i32 %90, 8
  %93 = trunc i32 %92 to i8
  store i8 %93, i8* %12, align 1, !tbaa !9
  %94 = lshr i32 %90, 16
  %95 = trunc i32 %94 to i8
  store i8 %95, i8* %15, align 1, !tbaa !9
  %96 = lshr i32 %90, 24
  %97 = trunc i32 %96 to i8
  store i8 %97, i8* %18, align 1, !tbaa !9
  %98 = load void (%"class.Imf::OStream"*, i8*, i32)**, void (%"class.Imf::OStream"*, i8*, i32)*** %19, align 8, !tbaa !10
  %99 = getelementptr inbounds void (%"class.Imf::OStream"*, i8*, i32)*, void (%"class.Imf::OStream"*, i8*, i32)** %98, i64 2
  %100 = load void (%"class.Imf::OStream"*, i8*, i32)*, void (%"class.Imf::OStream"*, i8*, i32)** %99, align 8
  call void %100(%"class.Imf::OStream"* nonnull %1, i8* nonnull %8, i32 4)
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %8) #3
  %101 = getelementptr inbounds %"class.Imf::TypedAttribute", %"class.Imf::TypedAttribute"* %0, i64 0, i32 1, i32 3, i32 1
  %102 = bitcast float* %101 to i32*
  %103 = load i32, i32* %102, align 4, !tbaa !18
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %8) #3
  %104 = trunc i32 %103 to i8
  store i8 %104, i8* %8, align 1, !tbaa !9
  %105 = lshr i32 %103, 8
  %106 = trunc i32 %105 to i8
  store i8 %106, i8* %12, align 1, !tbaa !9
  %107 = lshr i32 %103, 16
  %108 = trunc i32 %107 to i8
  store i8 %108, i8* %15, align 1, !tbaa !9
  %109 = lshr i32 %103, 24
  %110 = trunc i32 %109 to i8
  store i8 %110, i8* %18, align 1, !tbaa !9
  %111 = load void (%"class.Imf::OStream"*, i8*, i32)**, void (%"class.Imf::OStream"*, i8*, i32)*** %19, align 8, !tbaa !10
  %112 = getelementptr inbounds void (%"class.Imf::OStream"*, i8*, i32)*, void (%"class.Imf::OStream"*, i8*, i32)** %111, i64 2
  %113 = load void (%"class.Imf::OStream"*, i8*, i32)*, void (%"class.Imf::OStream"*, i8*, i32)** %112, align 8
  call void %113(%"class.Imf::OStream"* nonnull %1, i8* nonnull %8, i32 4)
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %8) #3
  ret void
}

; Function Attrs: ssp uwtable
define hidden void @_ZN3Imf14TypedAttributeINS_14ChromaticitiesEE13readValueFromERNS_7IStreamEii(%"class.Imf::TypedAttribute"* nocapture %0, %"class.Imf::IStream"* dereferenceable(32) %1, i32 %2, i32 %3) unnamed_addr #1 align 2 {
  %5 = alloca [4 x i8], align 1
  %6 = getelementptr inbounds %"class.Imf::TypedAttribute", %"class.Imf::TypedAttribute"* %0, i64 0, i32 1, i32 0, i32 0
  %7 = getelementptr inbounds [4 x i8], [4 x i8]* %5, i64 0, i64 0
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %7) #3
  %8 = bitcast %"class.Imf::IStream"* %1 to i1 (%"class.Imf::IStream"*, i8*, i32)***
  %9 = load i1 (%"class.Imf::IStream"*, i8*, i32)**, i1 (%"class.Imf::IStream"*, i8*, i32)*** %8, align 8, !tbaa !10
  %10 = getelementptr inbounds i1 (%"class.Imf::IStream"*, i8*, i32)*, i1 (%"class.Imf::IStream"*, i8*, i32)** %9, i64 3
  %11 = load i1 (%"class.Imf::IStream"*, i8*, i32)*, i1 (%"class.Imf::IStream"*, i8*, i32)** %10, align 8
  %12 = call zeroext i1 %11(%"class.Imf::IStream"* nonnull %1, i8* nonnull %7, i32 4)
  %13 = load i8, i8* %7, align 1, !tbaa !9
  %14 = zext i8 %13 to i32
  %15 = getelementptr inbounds [4 x i8], [4 x i8]* %5, i64 0, i64 1
  %16 = load i8, i8* %15, align 1, !tbaa !9
  %17 = zext i8 %16 to i32
  %18 = shl nuw nsw i32 %17, 8
  %19 = or i32 %18, %14
  %20 = getelementptr inbounds [4 x i8], [4 x i8]* %5, i64 0, i64 2
  %21 = load i8, i8* %20, align 1, !tbaa !9
  %22 = zext i8 %21 to i32
  %23 = shl nuw nsw i32 %22, 16
  %24 = or i32 %19, %23
  %25 = getelementptr inbounds [4 x i8], [4 x i8]* %5, i64 0, i64 3
  %26 = load i8, i8* %25, align 1, !tbaa !9
  %27 = zext i8 %26 to i32
  %28 = shl nuw i32 %27, 24
  %29 = or i32 %24, %28
  %30 = bitcast float* %6 to i32*
  store i32 %29, i32* %30, align 4, !tbaa !19
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %7) #3
  %31 = getelementptr inbounds %"class.Imf::TypedAttribute", %"class.Imf::TypedAttribute"* %0, i64 0, i32 1, i32 0, i32 1
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %7) #3
  %32 = load i1 (%"class.Imf::IStream"*, i8*, i32)**, i1 (%"class.Imf::IStream"*, i8*, i32)*** %8, align 8, !tbaa !10
  %33 = getelementptr inbounds i1 (%"class.Imf::IStream"*, i8*, i32)*, i1 (%"class.Imf::IStream"*, i8*, i32)** %32, i64 3
  %34 = load i1 (%"class.Imf::IStream"*, i8*, i32)*, i1 (%"class.Imf::IStream"*, i8*, i32)** %33, align 8
  %35 = call zeroext i1 %34(%"class.Imf::IStream"* nonnull %1, i8* nonnull %7, i32 4)
  %36 = load i8, i8* %7, align 1, !tbaa !9
  %37 = zext i8 %36 to i32
  %38 = load i8, i8* %15, align 1, !tbaa !9
  %39 = zext i8 %38 to i32
  %40 = shl nuw nsw i32 %39, 8
  %41 = or i32 %40, %37
  %42 = load i8, i8* %20, align 1, !tbaa !9
  %43 = zext i8 %42 to i32
  %44 = shl nuw nsw i32 %43, 16
  %45 = or i32 %41, %44
  %46 = load i8, i8* %25, align 1, !tbaa !9
  %47 = zext i8 %46 to i32
  %48 = shl nuw i32 %47, 24
  %49 = or i32 %45, %48
  %50 = bitcast float* %31 to i32*
  store i32 %49, i32* %50, align 4, !tbaa !19
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %7) #3
  %51 = getelementptr inbounds %"class.Imf::TypedAttribute", %"class.Imf::TypedAttribute"* %0, i64 0, i32 1, i32 1, i32 0
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %7) #3
  %52 = load i1 (%"class.Imf::IStream"*, i8*, i32)**, i1 (%"class.Imf::IStream"*, i8*, i32)*** %8, align 8, !tbaa !10
  %53 = getelementptr inbounds i1 (%"class.Imf::IStream"*, i8*, i32)*, i1 (%"class.Imf::IStream"*, i8*, i32)** %52, i64 3
  %54 = load i1 (%"class.Imf::IStream"*, i8*, i32)*, i1 (%"class.Imf::IStream"*, i8*, i32)** %53, align 8
  %55 = call zeroext i1 %54(%"class.Imf::IStream"* nonnull %1, i8* nonnull %7, i32 4)
  %56 = load i8, i8* %7, align 1, !tbaa !9
  %57 = zext i8 %56 to i32
  %58 = load i8, i8* %15, align 1, !tbaa !9
  %59 = zext i8 %58 to i32
  %60 = shl nuw nsw i32 %59, 8
  %61 = or i32 %60, %57
  %62 = load i8, i8* %20, align 1, !tbaa !9
  %63 = zext i8 %62 to i32
  %64 = shl nuw nsw i32 %63, 16
  %65 = or i32 %61, %64
  %66 = load i8, i8* %25, align 1, !tbaa !9
  %67 = zext i8 %66 to i32
  %68 = shl nuw i32 %67, 24
  %69 = or i32 %65, %68
  %70 = bitcast float* %51 to i32*
  store i32 %69, i32* %70, align 4, !tbaa !19
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %7) #3
  %71 = getelementptr inbounds %"class.Imf::TypedAttribute", %"class.Imf::TypedAttribute"* %0, i64 0, i32 1, i32 1, i32 1
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %7) #3
  %72 = load i1 (%"class.Imf::IStream"*, i8*, i32)**, i1 (%"class.Imf::IStream"*, i8*, i32)*** %8, align 8, !tbaa !10
  %73 = getelementptr inbounds i1 (%"class.Imf::IStream"*, i8*, i32)*, i1 (%"class.Imf::IStream"*, i8*, i32)** %72, i64 3
  %74 = load i1 (%"class.Imf::IStream"*, i8*, i32)*, i1 (%"class.Imf::IStream"*, i8*, i32)** %73, align 8
  %75 = call zeroext i1 %74(%"class.Imf::IStream"* nonnull %1, i8* nonnull %7, i32 4)
  %76 = load i8, i8* %7, align 1, !tbaa !9
  %77 = zext i8 %76 to i32
  %78 = load i8, i8* %15, align 1, !tbaa !9
  %79 = zext i8 %78 to i32
  %80 = shl nuw nsw i32 %79, 8
  %81 = or i32 %80, %77
  %82 = load i8, i8* %20, align 1, !tbaa !9
  %83 = zext i8 %82 to i32
  %84 = shl nuw nsw i32 %83, 16
  %85 = or i32 %81, %84
  %86 = load i8, i8* %25, align 1, !tbaa !9
  %87 = zext i8 %86 to i32
  %88 = shl nuw i32 %87, 24
  %89 = or i32 %85, %88
  %90 = bitcast float* %71 to i32*
  store i32 %89, i32* %90, align 4, !tbaa !19
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %7) #3
  %91 = getelementptr inbounds %"class.Imf::TypedAttribute", %"class.Imf::TypedAttribute"* %0, i64 0, i32 1, i32 2, i32 0
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %7) #3
  %92 = load i1 (%"class.Imf::IStream"*, i8*, i32)**, i1 (%"class.Imf::IStream"*, i8*, i32)*** %8, align 8, !tbaa !10
  %93 = getelementptr inbounds i1 (%"class.Imf::IStream"*, i8*, i32)*, i1 (%"class.Imf::IStream"*, i8*, i32)** %92, i64 3
  %94 = load i1 (%"class.Imf::IStream"*, i8*, i32)*, i1 (%"class.Imf::IStream"*, i8*, i32)** %93, align 8
  %95 = call zeroext i1 %94(%"class.Imf::IStream"* nonnull %1, i8* nonnull %7, i32 4)
  %96 = load i8, i8* %7, align 1, !tbaa !9
  %97 = zext i8 %96 to i32
  %98 = load i8, i8* %15, align 1, !tbaa !9
  %99 = zext i8 %98 to i32
  %100 = shl nuw nsw i32 %99, 8
  %101 = or i32 %100, %97
  %102 = load i8, i8* %20, align 1, !tbaa !9
  %103 = zext i8 %102 to i32
  %104 = shl nuw nsw i32 %103, 16
  %105 = or i32 %101, %104
  %106 = load i8, i8* %25, align 1, !tbaa !9
  %107 = zext i8 %106 to i32
  %108 = shl nuw i32 %107, 24
  %109 = or i32 %105, %108
  %110 = bitcast float* %91 to i32*
  store i32 %109, i32* %110, align 4, !tbaa !19
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %7) #3
  %111 = getelementptr inbounds %"class.Imf::TypedAttribute", %"class.Imf::TypedAttribute"* %0, i64 0, i32 1, i32 2, i32 1
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %7) #3
  %112 = load i1 (%"class.Imf::IStream"*, i8*, i32)**, i1 (%"class.Imf::IStream"*, i8*, i32)*** %8, align 8, !tbaa !10
  %113 = getelementptr inbounds i1 (%"class.Imf::IStream"*, i8*, i32)*, i1 (%"class.Imf::IStream"*, i8*, i32)** %112, i64 3
  %114 = load i1 (%"class.Imf::IStream"*, i8*, i32)*, i1 (%"class.Imf::IStream"*, i8*, i32)** %113, align 8
  %115 = call zeroext i1 %114(%"class.Imf::IStream"* nonnull %1, i8* nonnull %7, i32 4)
  %116 = load i8, i8* %7, align 1, !tbaa !9
  %117 = zext i8 %116 to i32
  %118 = load i8, i8* %15, align 1, !tbaa !9
  %119 = zext i8 %118 to i32
  %120 = shl nuw nsw i32 %119, 8
  %121 = or i32 %120, %117
  %122 = load i8, i8* %20, align 1, !tbaa !9
  %123 = zext i8 %122 to i32
  %124 = shl nuw nsw i32 %123, 16
  %125 = or i32 %121, %124
  %126 = load i8, i8* %25, align 1, !tbaa !9
  %127 = zext i8 %126 to i32
  %128 = shl nuw i32 %127, 24
  %129 = or i32 %125, %128
  %130 = bitcast float* %111 to i32*
  store i32 %129, i32* %130, align 4, !tbaa !19
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %7) #3
  %131 = getelementptr inbounds %"class.Imf::TypedAttribute", %"class.Imf::TypedAttribute"* %0, i64 0, i32 1, i32 3, i32 0
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %7) #3
  %132 = load i1 (%"class.Imf::IStream"*, i8*, i32)**, i1 (%"class.Imf::IStream"*, i8*, i32)*** %8, align 8, !tbaa !10
  %133 = getelementptr inbounds i1 (%"class.Imf::IStream"*, i8*, i32)*, i1 (%"class.Imf::IStream"*, i8*, i32)** %132, i64 3
  %134 = load i1 (%"class.Imf::IStream"*, i8*, i32)*, i1 (%"class.Imf::IStream"*, i8*, i32)** %133, align 8
  %135 = call zeroext i1 %134(%"class.Imf::IStream"* nonnull %1, i8* nonnull %7, i32 4)
  %136 = load i8, i8* %7, align 1, !tbaa !9
  %137 = zext i8 %136 to i32
  %138 = load i8, i8* %15, align 1, !tbaa !9
  %139 = zext i8 %138 to i32
  %140 = shl nuw nsw i32 %139, 8
  %141 = or i32 %140, %137
  %142 = load i8, i8* %20, align 1, !tbaa !9
  %143 = zext i8 %142 to i32
  %144 = shl nuw nsw i32 %143, 16
  %145 = or i32 %141, %144
  %146 = load i8, i8* %25, align 1, !tbaa !9
  %147 = zext i8 %146 to i32
  %148 = shl nuw i32 %147, 24
  %149 = or i32 %145, %148
  %150 = bitcast float* %131 to i32*
  store i32 %149, i32* %150, align 4, !tbaa !19
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %7) #3
  %151 = getelementptr inbounds %"class.Imf::TypedAttribute", %"class.Imf::TypedAttribute"* %0, i64 0, i32 1, i32 3, i32 1
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %7) #3
  %152 = load i1 (%"class.Imf::IStream"*, i8*, i32)**, i1 (%"class.Imf::IStream"*, i8*, i32)*** %8, align 8, !tbaa !10
  %153 = getelementptr inbounds i1 (%"class.Imf::IStream"*, i8*, i32)*, i1 (%"class.Imf::IStream"*, i8*, i32)** %152, i64 3
  %154 = load i1 (%"class.Imf::IStream"*, i8*, i32)*, i1 (%"class.Imf::IStream"*, i8*, i32)** %153, align 8
  %155 = call zeroext i1 %154(%"class.Imf::IStream"* nonnull %1, i8* nonnull %7, i32 4)
  %156 = load i8, i8* %7, align 1, !tbaa !9
  %157 = zext i8 %156 to i32
  %158 = load i8, i8* %15, align 1, !tbaa !9
  %159 = zext i8 %158 to i32
  %160 = shl nuw nsw i32 %159, 8
  %161 = or i32 %160, %157
  %162 = load i8, i8* %20, align 1, !tbaa !9
  %163 = zext i8 %162 to i32
  %164 = shl nuw nsw i32 %163, 16
  %165 = or i32 %161, %164
  %166 = load i8, i8* %25, align 1, !tbaa !9
  %167 = zext i8 %166 to i32
  %168 = shl nuw i32 %167, 24
  %169 = or i32 %165, %168
  %170 = bitcast float* %151 to i32*
  store i32 %169, i32* %170, align 4, !tbaa !19
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %7) #3
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #2

attributes #0 = { norecurse nounwind readnone ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !6, i64 8}
!3 = !{!"_ZTSN3Imf14TypedAttributeINS_14ChromaticitiesEEE", !4, i64 8}
!4 = !{!"_ZTSN3Imf14ChromaticitiesE", !5, i64 0, !5, i64 8, !5, i64 16, !5, i64 24}
!5 = !{!"_ZTSN5Imath4Vec2IfEE", !6, i64 0, !6, i64 4}
!6 = !{!"float", !7, i64 0}
!7 = !{!"omnipotent char", !8, i64 0}
!8 = !{!"Simple C++ TBAA"}
!9 = !{!7, !7, i64 0}
!10 = !{!11, !11, i64 0}
!11 = !{!"vtable pointer", !8, i64 0}
!12 = !{!3, !6, i64 12}
!13 = !{!3, !6, i64 16}
!14 = !{!3, !6, i64 20}
!15 = !{!3, !6, i64 24}
!16 = !{!3, !6, i64 28}
!17 = !{!3, !6, i64 32}
!18 = !{!3, !6, i64 36}
!19 = !{!6, !6, i64 0}
