; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/opencv-v0/contents/opencv-v0/38.bc'
source_filename = "/Users/alicej/Documents/mt/smt2vec/data/opencv/opencv-3.4.0/3rdparty/openexr/IlmImf/ImfKeyCodeAttribute.cpp"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-macosx10.13.0"

%"class.Imf::TypedAttribute" = type <{ %"class.Imf::Attribute", %"class.Imf::KeyCode", [4 x i8] }>
%"class.Imf::Attribute" = type { i32 (...)** }
%"class.Imf::KeyCode" = type { i32, i32, i32, i32, i32, i32, i32 }
%"class.Imf::OStream" = type { i32 (...)**, %"class.std::__1::basic_string" }
%"class.std::__1::basic_string" = type { %"class.std::__1::__compressed_pair" }
%"class.std::__1::__compressed_pair" = type { %"class.std::__1::__libcpp_compressed_pair_imp" }
%"class.std::__1::__libcpp_compressed_pair_imp" = type { %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__rep" }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__rep" = type { %union.anon }
%union.anon = type { %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__long" }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__long" = type { i64, i64, i8* }
%"class.Imf::IStream" = type { i32 (...)**, %"class.std::__1::basic_string" }

@.str = private unnamed_addr constant [8 x i8] c"keycode\00", align 1

; Function Attrs: norecurse nounwind readnone ssp uwtable
define hidden i8* @_ZN3Imf14TypedAttributeINS_7KeyCodeEE14staticTypeNameEv() local_unnamed_addr #0 align 2 {
  ret i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i64 0, i64 0)
}

; Function Attrs: ssp uwtable
define hidden void @_ZNK3Imf14TypedAttributeINS_7KeyCodeEE12writeValueToERNS_7OStreamEi(%"class.Imf::TypedAttribute"* %0, %"class.Imf::OStream"* dereferenceable(32) %1, i32 %2) unnamed_addr #1 align 2 {
  %4 = alloca [4 x i8], align 1
  %5 = getelementptr inbounds %"class.Imf::TypedAttribute", %"class.Imf::TypedAttribute"* %0, i64 0, i32 1
  %6 = tail call i32 @_ZNK3Imf7KeyCode11filmMfcCodeEv(%"class.Imf::KeyCode"* %5)
  %7 = getelementptr inbounds [4 x i8], [4 x i8]* %4, i64 0, i64 0
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %7) #4
  %8 = trunc i32 %6 to i8
  store i8 %8, i8* %7, align 1, !tbaa !2
  %9 = lshr i32 %6, 8
  %10 = trunc i32 %9 to i8
  %11 = getelementptr inbounds [4 x i8], [4 x i8]* %4, i64 0, i64 1
  store i8 %10, i8* %11, align 1, !tbaa !2
  %12 = lshr i32 %6, 16
  %13 = trunc i32 %12 to i8
  %14 = getelementptr inbounds [4 x i8], [4 x i8]* %4, i64 0, i64 2
  store i8 %13, i8* %14, align 1, !tbaa !2
  %15 = lshr i32 %6, 24
  %16 = trunc i32 %15 to i8
  %17 = getelementptr inbounds [4 x i8], [4 x i8]* %4, i64 0, i64 3
  store i8 %16, i8* %17, align 1, !tbaa !2
  %18 = bitcast %"class.Imf::OStream"* %1 to void (%"class.Imf::OStream"*, i8*, i32)***
  %19 = load void (%"class.Imf::OStream"*, i8*, i32)**, void (%"class.Imf::OStream"*, i8*, i32)*** %18, align 8, !tbaa !5
  %20 = getelementptr inbounds void (%"class.Imf::OStream"*, i8*, i32)*, void (%"class.Imf::OStream"*, i8*, i32)** %19, i64 2
  %21 = load void (%"class.Imf::OStream"*, i8*, i32)*, void (%"class.Imf::OStream"*, i8*, i32)** %20, align 8
  call void %21(%"class.Imf::OStream"* nonnull %1, i8* nonnull %7, i32 4)
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %7) #4
  %22 = call i32 @_ZNK3Imf7KeyCode8filmTypeEv(%"class.Imf::KeyCode"* %5)
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %7) #4
  %23 = trunc i32 %22 to i8
  store i8 %23, i8* %7, align 1, !tbaa !2
  %24 = lshr i32 %22, 8
  %25 = trunc i32 %24 to i8
  store i8 %25, i8* %11, align 1, !tbaa !2
  %26 = lshr i32 %22, 16
  %27 = trunc i32 %26 to i8
  store i8 %27, i8* %14, align 1, !tbaa !2
  %28 = lshr i32 %22, 24
  %29 = trunc i32 %28 to i8
  store i8 %29, i8* %17, align 1, !tbaa !2
  %30 = load void (%"class.Imf::OStream"*, i8*, i32)**, void (%"class.Imf::OStream"*, i8*, i32)*** %18, align 8, !tbaa !5
  %31 = getelementptr inbounds void (%"class.Imf::OStream"*, i8*, i32)*, void (%"class.Imf::OStream"*, i8*, i32)** %30, i64 2
  %32 = load void (%"class.Imf::OStream"*, i8*, i32)*, void (%"class.Imf::OStream"*, i8*, i32)** %31, align 8
  call void %32(%"class.Imf::OStream"* nonnull %1, i8* nonnull %7, i32 4)
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %7) #4
  %33 = call i32 @_ZNK3Imf7KeyCode6prefixEv(%"class.Imf::KeyCode"* %5)
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %7) #4
  %34 = trunc i32 %33 to i8
  store i8 %34, i8* %7, align 1, !tbaa !2
  %35 = lshr i32 %33, 8
  %36 = trunc i32 %35 to i8
  store i8 %36, i8* %11, align 1, !tbaa !2
  %37 = lshr i32 %33, 16
  %38 = trunc i32 %37 to i8
  store i8 %38, i8* %14, align 1, !tbaa !2
  %39 = lshr i32 %33, 24
  %40 = trunc i32 %39 to i8
  store i8 %40, i8* %17, align 1, !tbaa !2
  %41 = load void (%"class.Imf::OStream"*, i8*, i32)**, void (%"class.Imf::OStream"*, i8*, i32)*** %18, align 8, !tbaa !5
  %42 = getelementptr inbounds void (%"class.Imf::OStream"*, i8*, i32)*, void (%"class.Imf::OStream"*, i8*, i32)** %41, i64 2
  %43 = load void (%"class.Imf::OStream"*, i8*, i32)*, void (%"class.Imf::OStream"*, i8*, i32)** %42, align 8
  call void %43(%"class.Imf::OStream"* nonnull %1, i8* nonnull %7, i32 4)
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %7) #4
  %44 = call i32 @_ZNK3Imf7KeyCode5countEv(%"class.Imf::KeyCode"* %5)
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %7) #4
  %45 = trunc i32 %44 to i8
  store i8 %45, i8* %7, align 1, !tbaa !2
  %46 = lshr i32 %44, 8
  %47 = trunc i32 %46 to i8
  store i8 %47, i8* %11, align 1, !tbaa !2
  %48 = lshr i32 %44, 16
  %49 = trunc i32 %48 to i8
  store i8 %49, i8* %14, align 1, !tbaa !2
  %50 = lshr i32 %44, 24
  %51 = trunc i32 %50 to i8
  store i8 %51, i8* %17, align 1, !tbaa !2
  %52 = load void (%"class.Imf::OStream"*, i8*, i32)**, void (%"class.Imf::OStream"*, i8*, i32)*** %18, align 8, !tbaa !5
  %53 = getelementptr inbounds void (%"class.Imf::OStream"*, i8*, i32)*, void (%"class.Imf::OStream"*, i8*, i32)** %52, i64 2
  %54 = load void (%"class.Imf::OStream"*, i8*, i32)*, void (%"class.Imf::OStream"*, i8*, i32)** %53, align 8
  call void %54(%"class.Imf::OStream"* nonnull %1, i8* nonnull %7, i32 4)
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %7) #4
  %55 = call i32 @_ZNK3Imf7KeyCode10perfOffsetEv(%"class.Imf::KeyCode"* %5)
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %7) #4
  %56 = trunc i32 %55 to i8
  store i8 %56, i8* %7, align 1, !tbaa !2
  %57 = lshr i32 %55, 8
  %58 = trunc i32 %57 to i8
  store i8 %58, i8* %11, align 1, !tbaa !2
  %59 = lshr i32 %55, 16
  %60 = trunc i32 %59 to i8
  store i8 %60, i8* %14, align 1, !tbaa !2
  %61 = lshr i32 %55, 24
  %62 = trunc i32 %61 to i8
  store i8 %62, i8* %17, align 1, !tbaa !2
  %63 = load void (%"class.Imf::OStream"*, i8*, i32)**, void (%"class.Imf::OStream"*, i8*, i32)*** %18, align 8, !tbaa !5
  %64 = getelementptr inbounds void (%"class.Imf::OStream"*, i8*, i32)*, void (%"class.Imf::OStream"*, i8*, i32)** %63, i64 2
  %65 = load void (%"class.Imf::OStream"*, i8*, i32)*, void (%"class.Imf::OStream"*, i8*, i32)** %64, align 8
  call void %65(%"class.Imf::OStream"* nonnull %1, i8* nonnull %7, i32 4)
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %7) #4
  %66 = call i32 @_ZNK3Imf7KeyCode13perfsPerFrameEv(%"class.Imf::KeyCode"* %5)
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %7) #4
  %67 = trunc i32 %66 to i8
  store i8 %67, i8* %7, align 1, !tbaa !2
  %68 = lshr i32 %66, 8
  %69 = trunc i32 %68 to i8
  store i8 %69, i8* %11, align 1, !tbaa !2
  %70 = lshr i32 %66, 16
  %71 = trunc i32 %70 to i8
  store i8 %71, i8* %14, align 1, !tbaa !2
  %72 = lshr i32 %66, 24
  %73 = trunc i32 %72 to i8
  store i8 %73, i8* %17, align 1, !tbaa !2
  %74 = load void (%"class.Imf::OStream"*, i8*, i32)**, void (%"class.Imf::OStream"*, i8*, i32)*** %18, align 8, !tbaa !5
  %75 = getelementptr inbounds void (%"class.Imf::OStream"*, i8*, i32)*, void (%"class.Imf::OStream"*, i8*, i32)** %74, i64 2
  %76 = load void (%"class.Imf::OStream"*, i8*, i32)*, void (%"class.Imf::OStream"*, i8*, i32)** %75, align 8
  call void %76(%"class.Imf::OStream"* nonnull %1, i8* nonnull %7, i32 4)
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %7) #4
  %77 = call i32 @_ZNK3Imf7KeyCode13perfsPerCountEv(%"class.Imf::KeyCode"* %5)
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %7) #4
  %78 = trunc i32 %77 to i8
  store i8 %78, i8* %7, align 1, !tbaa !2
  %79 = lshr i32 %77, 8
  %80 = trunc i32 %79 to i8
  store i8 %80, i8* %11, align 1, !tbaa !2
  %81 = lshr i32 %77, 16
  %82 = trunc i32 %81 to i8
  store i8 %82, i8* %14, align 1, !tbaa !2
  %83 = lshr i32 %77, 24
  %84 = trunc i32 %83 to i8
  store i8 %84, i8* %17, align 1, !tbaa !2
  %85 = load void (%"class.Imf::OStream"*, i8*, i32)**, void (%"class.Imf::OStream"*, i8*, i32)*** %18, align 8, !tbaa !5
  %86 = getelementptr inbounds void (%"class.Imf::OStream"*, i8*, i32)*, void (%"class.Imf::OStream"*, i8*, i32)** %85, i64 2
  %87 = load void (%"class.Imf::OStream"*, i8*, i32)*, void (%"class.Imf::OStream"*, i8*, i32)** %86, align 8
  call void %87(%"class.Imf::OStream"* nonnull %1, i8* nonnull %7, i32 4)
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %7) #4
  ret void
}

declare i32 @_ZNK3Imf7KeyCode11filmMfcCodeEv(%"class.Imf::KeyCode"*) local_unnamed_addr #2

declare i32 @_ZNK3Imf7KeyCode8filmTypeEv(%"class.Imf::KeyCode"*) local_unnamed_addr #2

declare i32 @_ZNK3Imf7KeyCode6prefixEv(%"class.Imf::KeyCode"*) local_unnamed_addr #2

declare i32 @_ZNK3Imf7KeyCode5countEv(%"class.Imf::KeyCode"*) local_unnamed_addr #2

declare i32 @_ZNK3Imf7KeyCode10perfOffsetEv(%"class.Imf::KeyCode"*) local_unnamed_addr #2

declare i32 @_ZNK3Imf7KeyCode13perfsPerFrameEv(%"class.Imf::KeyCode"*) local_unnamed_addr #2

declare i32 @_ZNK3Imf7KeyCode13perfsPerCountEv(%"class.Imf::KeyCode"*) local_unnamed_addr #2

; Function Attrs: ssp uwtable
define hidden void @_ZN3Imf14TypedAttributeINS_7KeyCodeEE13readValueFromERNS_7IStreamEii(%"class.Imf::TypedAttribute"* %0, %"class.Imf::IStream"* dereferenceable(32) %1, i32 %2, i32 %3) unnamed_addr #1 align 2 {
  %5 = alloca [4 x i8], align 1
  %6 = getelementptr inbounds [4 x i8], [4 x i8]* %5, i64 0, i64 0
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %6) #4
  %7 = bitcast %"class.Imf::IStream"* %1 to i1 (%"class.Imf::IStream"*, i8*, i32)***
  %8 = load i1 (%"class.Imf::IStream"*, i8*, i32)**, i1 (%"class.Imf::IStream"*, i8*, i32)*** %7, align 8, !tbaa !5
  %9 = getelementptr inbounds i1 (%"class.Imf::IStream"*, i8*, i32)*, i1 (%"class.Imf::IStream"*, i8*, i32)** %8, i64 3
  %10 = load i1 (%"class.Imf::IStream"*, i8*, i32)*, i1 (%"class.Imf::IStream"*, i8*, i32)** %9, align 8
  %11 = call zeroext i1 %10(%"class.Imf::IStream"* nonnull %1, i8* nonnull %6, i32 4)
  %12 = load i8, i8* %6, align 1, !tbaa !2
  %13 = zext i8 %12 to i32
  %14 = getelementptr inbounds [4 x i8], [4 x i8]* %5, i64 0, i64 1
  %15 = load i8, i8* %14, align 1, !tbaa !2
  %16 = sext i8 %15 to i32
  %17 = shl nsw i32 %16, 8
  %18 = and i32 %17, 65280
  %19 = or i32 %18, %13
  %20 = getelementptr inbounds [4 x i8], [4 x i8]* %5, i64 0, i64 2
  %21 = load i8, i8* %20, align 1, !tbaa !2
  %22 = sext i8 %21 to i32
  %23 = shl nsw i32 %22, 16
  %24 = and i32 %23, 16711680
  %25 = or i32 %19, %24
  %26 = getelementptr inbounds [4 x i8], [4 x i8]* %5, i64 0, i64 3
  %27 = load i8, i8* %26, align 1, !tbaa !2
  %28 = zext i8 %27 to i32
  %29 = shl nuw i32 %28, 24
  %30 = or i32 %25, %29
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %6) #4
  %31 = getelementptr inbounds %"class.Imf::TypedAttribute", %"class.Imf::TypedAttribute"* %0, i64 0, i32 1
  call void @_ZN3Imf7KeyCode14setFilmMfcCodeEi(%"class.Imf::KeyCode"* %31, i32 %30)
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %6) #4
  %32 = load i1 (%"class.Imf::IStream"*, i8*, i32)**, i1 (%"class.Imf::IStream"*, i8*, i32)*** %7, align 8, !tbaa !5
  %33 = getelementptr inbounds i1 (%"class.Imf::IStream"*, i8*, i32)*, i1 (%"class.Imf::IStream"*, i8*, i32)** %32, i64 3
  %34 = load i1 (%"class.Imf::IStream"*, i8*, i32)*, i1 (%"class.Imf::IStream"*, i8*, i32)** %33, align 8
  %35 = call zeroext i1 %34(%"class.Imf::IStream"* nonnull %1, i8* nonnull %6, i32 4)
  %36 = load i8, i8* %6, align 1, !tbaa !2
  %37 = zext i8 %36 to i32
  %38 = load i8, i8* %14, align 1, !tbaa !2
  %39 = sext i8 %38 to i32
  %40 = shl nsw i32 %39, 8
  %41 = and i32 %40, 65280
  %42 = or i32 %41, %37
  %43 = load i8, i8* %20, align 1, !tbaa !2
  %44 = sext i8 %43 to i32
  %45 = shl nsw i32 %44, 16
  %46 = and i32 %45, 16711680
  %47 = or i32 %42, %46
  %48 = load i8, i8* %26, align 1, !tbaa !2
  %49 = zext i8 %48 to i32
  %50 = shl nuw i32 %49, 24
  %51 = or i32 %47, %50
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %6) #4
  call void @_ZN3Imf7KeyCode11setFilmTypeEi(%"class.Imf::KeyCode"* %31, i32 %51)
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %6) #4
  %52 = load i1 (%"class.Imf::IStream"*, i8*, i32)**, i1 (%"class.Imf::IStream"*, i8*, i32)*** %7, align 8, !tbaa !5
  %53 = getelementptr inbounds i1 (%"class.Imf::IStream"*, i8*, i32)*, i1 (%"class.Imf::IStream"*, i8*, i32)** %52, i64 3
  %54 = load i1 (%"class.Imf::IStream"*, i8*, i32)*, i1 (%"class.Imf::IStream"*, i8*, i32)** %53, align 8
  %55 = call zeroext i1 %54(%"class.Imf::IStream"* nonnull %1, i8* nonnull %6, i32 4)
  %56 = load i8, i8* %6, align 1, !tbaa !2
  %57 = zext i8 %56 to i32
  %58 = load i8, i8* %14, align 1, !tbaa !2
  %59 = sext i8 %58 to i32
  %60 = shl nsw i32 %59, 8
  %61 = and i32 %60, 65280
  %62 = or i32 %61, %57
  %63 = load i8, i8* %20, align 1, !tbaa !2
  %64 = sext i8 %63 to i32
  %65 = shl nsw i32 %64, 16
  %66 = and i32 %65, 16711680
  %67 = or i32 %62, %66
  %68 = load i8, i8* %26, align 1, !tbaa !2
  %69 = zext i8 %68 to i32
  %70 = shl nuw i32 %69, 24
  %71 = or i32 %67, %70
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %6) #4
  call void @_ZN3Imf7KeyCode9setPrefixEi(%"class.Imf::KeyCode"* %31, i32 %71)
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %6) #4
  %72 = load i1 (%"class.Imf::IStream"*, i8*, i32)**, i1 (%"class.Imf::IStream"*, i8*, i32)*** %7, align 8, !tbaa !5
  %73 = getelementptr inbounds i1 (%"class.Imf::IStream"*, i8*, i32)*, i1 (%"class.Imf::IStream"*, i8*, i32)** %72, i64 3
  %74 = load i1 (%"class.Imf::IStream"*, i8*, i32)*, i1 (%"class.Imf::IStream"*, i8*, i32)** %73, align 8
  %75 = call zeroext i1 %74(%"class.Imf::IStream"* nonnull %1, i8* nonnull %6, i32 4)
  %76 = load i8, i8* %6, align 1, !tbaa !2
  %77 = zext i8 %76 to i32
  %78 = load i8, i8* %14, align 1, !tbaa !2
  %79 = sext i8 %78 to i32
  %80 = shl nsw i32 %79, 8
  %81 = and i32 %80, 65280
  %82 = or i32 %81, %77
  %83 = load i8, i8* %20, align 1, !tbaa !2
  %84 = sext i8 %83 to i32
  %85 = shl nsw i32 %84, 16
  %86 = and i32 %85, 16711680
  %87 = or i32 %82, %86
  %88 = load i8, i8* %26, align 1, !tbaa !2
  %89 = zext i8 %88 to i32
  %90 = shl nuw i32 %89, 24
  %91 = or i32 %87, %90
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %6) #4
  call void @_ZN3Imf7KeyCode8setCountEi(%"class.Imf::KeyCode"* %31, i32 %91)
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %6) #4
  %92 = load i1 (%"class.Imf::IStream"*, i8*, i32)**, i1 (%"class.Imf::IStream"*, i8*, i32)*** %7, align 8, !tbaa !5
  %93 = getelementptr inbounds i1 (%"class.Imf::IStream"*, i8*, i32)*, i1 (%"class.Imf::IStream"*, i8*, i32)** %92, i64 3
  %94 = load i1 (%"class.Imf::IStream"*, i8*, i32)*, i1 (%"class.Imf::IStream"*, i8*, i32)** %93, align 8
  %95 = call zeroext i1 %94(%"class.Imf::IStream"* nonnull %1, i8* nonnull %6, i32 4)
  %96 = load i8, i8* %6, align 1, !tbaa !2
  %97 = zext i8 %96 to i32
  %98 = load i8, i8* %14, align 1, !tbaa !2
  %99 = sext i8 %98 to i32
  %100 = shl nsw i32 %99, 8
  %101 = and i32 %100, 65280
  %102 = or i32 %101, %97
  %103 = load i8, i8* %20, align 1, !tbaa !2
  %104 = sext i8 %103 to i32
  %105 = shl nsw i32 %104, 16
  %106 = and i32 %105, 16711680
  %107 = or i32 %102, %106
  %108 = load i8, i8* %26, align 1, !tbaa !2
  %109 = zext i8 %108 to i32
  %110 = shl nuw i32 %109, 24
  %111 = or i32 %107, %110
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %6) #4
  call void @_ZN3Imf7KeyCode13setPerfOffsetEi(%"class.Imf::KeyCode"* %31, i32 %111)
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %6) #4
  %112 = load i1 (%"class.Imf::IStream"*, i8*, i32)**, i1 (%"class.Imf::IStream"*, i8*, i32)*** %7, align 8, !tbaa !5
  %113 = getelementptr inbounds i1 (%"class.Imf::IStream"*, i8*, i32)*, i1 (%"class.Imf::IStream"*, i8*, i32)** %112, i64 3
  %114 = load i1 (%"class.Imf::IStream"*, i8*, i32)*, i1 (%"class.Imf::IStream"*, i8*, i32)** %113, align 8
  %115 = call zeroext i1 %114(%"class.Imf::IStream"* nonnull %1, i8* nonnull %6, i32 4)
  %116 = load i8, i8* %6, align 1, !tbaa !2
  %117 = zext i8 %116 to i32
  %118 = load i8, i8* %14, align 1, !tbaa !2
  %119 = sext i8 %118 to i32
  %120 = shl nsw i32 %119, 8
  %121 = and i32 %120, 65280
  %122 = or i32 %121, %117
  %123 = load i8, i8* %20, align 1, !tbaa !2
  %124 = sext i8 %123 to i32
  %125 = shl nsw i32 %124, 16
  %126 = and i32 %125, 16711680
  %127 = or i32 %122, %126
  %128 = load i8, i8* %26, align 1, !tbaa !2
  %129 = zext i8 %128 to i32
  %130 = shl nuw i32 %129, 24
  %131 = or i32 %127, %130
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %6) #4
  call void @_ZN3Imf7KeyCode16setPerfsPerFrameEi(%"class.Imf::KeyCode"* %31, i32 %131)
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %6) #4
  %132 = load i1 (%"class.Imf::IStream"*, i8*, i32)**, i1 (%"class.Imf::IStream"*, i8*, i32)*** %7, align 8, !tbaa !5
  %133 = getelementptr inbounds i1 (%"class.Imf::IStream"*, i8*, i32)*, i1 (%"class.Imf::IStream"*, i8*, i32)** %132, i64 3
  %134 = load i1 (%"class.Imf::IStream"*, i8*, i32)*, i1 (%"class.Imf::IStream"*, i8*, i32)** %133, align 8
  %135 = call zeroext i1 %134(%"class.Imf::IStream"* nonnull %1, i8* nonnull %6, i32 4)
  %136 = load i8, i8* %6, align 1, !tbaa !2
  %137 = zext i8 %136 to i32
  %138 = load i8, i8* %14, align 1, !tbaa !2
  %139 = sext i8 %138 to i32
  %140 = shl nsw i32 %139, 8
  %141 = and i32 %140, 65280
  %142 = or i32 %141, %137
  %143 = load i8, i8* %20, align 1, !tbaa !2
  %144 = sext i8 %143 to i32
  %145 = shl nsw i32 %144, 16
  %146 = and i32 %145, 16711680
  %147 = or i32 %142, %146
  %148 = load i8, i8* %26, align 1, !tbaa !2
  %149 = zext i8 %148 to i32
  %150 = shl nuw i32 %149, 24
  %151 = or i32 %147, %150
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %6) #4
  call void @_ZN3Imf7KeyCode16setPerfsPerCountEi(%"class.Imf::KeyCode"* %31, i32 %151)
  ret void
}

declare void @_ZN3Imf7KeyCode14setFilmMfcCodeEi(%"class.Imf::KeyCode"*, i32) local_unnamed_addr #2

declare void @_ZN3Imf7KeyCode11setFilmTypeEi(%"class.Imf::KeyCode"*, i32) local_unnamed_addr #2

declare void @_ZN3Imf7KeyCode9setPrefixEi(%"class.Imf::KeyCode"*, i32) local_unnamed_addr #2

declare void @_ZN3Imf7KeyCode8setCountEi(%"class.Imf::KeyCode"*, i32) local_unnamed_addr #2

declare void @_ZN3Imf7KeyCode13setPerfOffsetEi(%"class.Imf::KeyCode"*, i32) local_unnamed_addr #2

declare void @_ZN3Imf7KeyCode16setPerfsPerFrameEi(%"class.Imf::KeyCode"*, i32) local_unnamed_addr #2

declare void @_ZN3Imf7KeyCode16setPerfsPerCountEi(%"class.Imf::KeyCode"*, i32) local_unnamed_addr #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #3

attributes #0 = { norecurse nounwind readnone ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"omnipotent char", !4, i64 0}
!4 = !{!"Simple C++ TBAA"}
!5 = !{!6, !6, i64 0}
!6 = !{!"vtable pointer", !4, i64 0}
