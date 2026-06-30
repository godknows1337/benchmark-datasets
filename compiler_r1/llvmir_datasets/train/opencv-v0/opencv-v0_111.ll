; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/opencv-v0/contents/opencv-v0/111.bc'
source_filename = "/Users/alicej/Documents/mt/smt2vec/data/opencv/opencv-3.4.0/3rdparty/openexr/IlmImf/ImfTileDescriptionAttribute.cpp"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-macosx10.13.0"

%"class.Imf::TypedAttribute" = type { %"class.Imf::Attribute", %"class.Imf::TileDescription" }
%"class.Imf::Attribute" = type { i32 (...)** }
%"class.Imf::TileDescription" = type { i32, i32, i32, i32 }
%"class.Imf::OStream" = type { i32 (...)**, %"class.std::__1::basic_string" }
%"class.std::__1::basic_string" = type { %"class.std::__1::__compressed_pair" }
%"class.std::__1::__compressed_pair" = type { %"class.std::__1::__libcpp_compressed_pair_imp" }
%"class.std::__1::__libcpp_compressed_pair_imp" = type { %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__rep" }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__rep" = type { %union.anon }
%union.anon = type { %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__long" }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__long" = type { i64, i64, i8* }
%"class.Imf::IStream" = type { i32 (...)**, %"class.std::__1::basic_string" }

@.str = private unnamed_addr constant [9 x i8] c"tiledesc\00", align 1

; Function Attrs: norecurse nounwind readnone ssp uwtable
define hidden i8* @_ZN3Imf14TypedAttributeINS_15TileDescriptionEE14staticTypeNameEv() local_unnamed_addr #0 align 2 {
  ret i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str, i64 0, i64 0)
}

; Function Attrs: ssp uwtable
define hidden void @_ZNK3Imf14TypedAttributeINS_15TileDescriptionEE12writeValueToERNS_7OStreamEi(%"class.Imf::TypedAttribute"* nocapture readonly %0, %"class.Imf::OStream"* dereferenceable(32) %1, i32 %2) unnamed_addr #1 align 2 {
  %4 = alloca i8, align 1
  %5 = alloca [4 x i8], align 1
  %6 = getelementptr inbounds %"class.Imf::TypedAttribute", %"class.Imf::TypedAttribute"* %0, i64 0, i32 1, i32 0
  %7 = load i32, i32* %6, align 8, !tbaa !2
  %8 = getelementptr inbounds [4 x i8], [4 x i8]* %5, i64 0, i64 0
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %8) #3
  %9 = trunc i32 %7 to i8
  store i8 %9, i8* %8, align 1, !tbaa !10
  %10 = lshr i32 %7, 8
  %11 = trunc i32 %10 to i8
  %12 = getelementptr inbounds [4 x i8], [4 x i8]* %5, i64 0, i64 1
  store i8 %11, i8* %12, align 1, !tbaa !10
  %13 = lshr i32 %7, 16
  %14 = trunc i32 %13 to i8
  %15 = getelementptr inbounds [4 x i8], [4 x i8]* %5, i64 0, i64 2
  store i8 %14, i8* %15, align 1, !tbaa !10
  %16 = lshr i32 %7, 24
  %17 = trunc i32 %16 to i8
  %18 = getelementptr inbounds [4 x i8], [4 x i8]* %5, i64 0, i64 3
  store i8 %17, i8* %18, align 1, !tbaa !10
  %19 = bitcast %"class.Imf::OStream"* %1 to void (%"class.Imf::OStream"*, i8*, i32)***
  %20 = load void (%"class.Imf::OStream"*, i8*, i32)**, void (%"class.Imf::OStream"*, i8*, i32)*** %19, align 8, !tbaa !11
  %21 = getelementptr inbounds void (%"class.Imf::OStream"*, i8*, i32)*, void (%"class.Imf::OStream"*, i8*, i32)** %20, i64 2
  %22 = load void (%"class.Imf::OStream"*, i8*, i32)*, void (%"class.Imf::OStream"*, i8*, i32)** %21, align 8
  call void %22(%"class.Imf::OStream"* nonnull %1, i8* nonnull %8, i32 4)
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %8) #3
  %23 = getelementptr inbounds %"class.Imf::TypedAttribute", %"class.Imf::TypedAttribute"* %0, i64 0, i32 1, i32 1
  %24 = load i32, i32* %23, align 4, !tbaa !13
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %8) #3
  %25 = trunc i32 %24 to i8
  store i8 %25, i8* %8, align 1, !tbaa !10
  %26 = lshr i32 %24, 8
  %27 = trunc i32 %26 to i8
  store i8 %27, i8* %12, align 1, !tbaa !10
  %28 = lshr i32 %24, 16
  %29 = trunc i32 %28 to i8
  store i8 %29, i8* %15, align 1, !tbaa !10
  %30 = lshr i32 %24, 24
  %31 = trunc i32 %30 to i8
  store i8 %31, i8* %18, align 1, !tbaa !10
  %32 = load void (%"class.Imf::OStream"*, i8*, i32)**, void (%"class.Imf::OStream"*, i8*, i32)*** %19, align 8, !tbaa !11
  %33 = getelementptr inbounds void (%"class.Imf::OStream"*, i8*, i32)*, void (%"class.Imf::OStream"*, i8*, i32)** %32, i64 2
  %34 = load void (%"class.Imf::OStream"*, i8*, i32)*, void (%"class.Imf::OStream"*, i8*, i32)** %33, align 8
  call void %34(%"class.Imf::OStream"* nonnull %1, i8* nonnull %8, i32 4)
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %8) #3
  %35 = getelementptr inbounds %"class.Imf::TypedAttribute", %"class.Imf::TypedAttribute"* %0, i64 0, i32 1, i32 2
  %36 = load i32, i32* %35, align 8, !tbaa !14
  %37 = getelementptr inbounds %"class.Imf::TypedAttribute", %"class.Imf::TypedAttribute"* %0, i64 0, i32 1, i32 3
  %38 = load i32, i32* %37, align 4, !tbaa !15
  %39 = shl i32 %38, 4
  %40 = or i32 %39, %36
  %41 = trunc i32 %40 to i8
  call void @llvm.lifetime.start.p0i8(i64 1, i8* nonnull %4)
  store i8 %41, i8* %4, align 1, !tbaa !10
  %42 = load void (%"class.Imf::OStream"*, i8*, i32)**, void (%"class.Imf::OStream"*, i8*, i32)*** %19, align 8, !tbaa !11
  %43 = getelementptr inbounds void (%"class.Imf::OStream"*, i8*, i32)*, void (%"class.Imf::OStream"*, i8*, i32)** %42, i64 2
  %44 = load void (%"class.Imf::OStream"*, i8*, i32)*, void (%"class.Imf::OStream"*, i8*, i32)** %43, align 8
  call void %44(%"class.Imf::OStream"* nonnull %1, i8* nonnull %4, i32 1)
  call void @llvm.lifetime.end.p0i8(i64 1, i8* nonnull %4)
  ret void
}

; Function Attrs: ssp uwtable
define hidden void @_ZN3Imf14TypedAttributeINS_15TileDescriptionEE13readValueFromERNS_7IStreamEii(%"class.Imf::TypedAttribute"* nocapture %0, %"class.Imf::IStream"* dereferenceable(32) %1, i32 %2, i32 %3) unnamed_addr #1 align 2 {
  %5 = alloca [4 x i8], align 1
  %6 = alloca i8, align 1
  %7 = getelementptr inbounds %"class.Imf::TypedAttribute", %"class.Imf::TypedAttribute"* %0, i64 0, i32 1, i32 0
  %8 = getelementptr inbounds [4 x i8], [4 x i8]* %5, i64 0, i64 0
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %8) #3
  %9 = bitcast %"class.Imf::IStream"* %1 to i1 (%"class.Imf::IStream"*, i8*, i32)***
  %10 = load i1 (%"class.Imf::IStream"*, i8*, i32)**, i1 (%"class.Imf::IStream"*, i8*, i32)*** %9, align 8, !tbaa !11
  %11 = getelementptr inbounds i1 (%"class.Imf::IStream"*, i8*, i32)*, i1 (%"class.Imf::IStream"*, i8*, i32)** %10, i64 3
  %12 = load i1 (%"class.Imf::IStream"*, i8*, i32)*, i1 (%"class.Imf::IStream"*, i8*, i32)** %11, align 8
  %13 = call zeroext i1 %12(%"class.Imf::IStream"* nonnull %1, i8* nonnull %8, i32 4)
  %14 = load i8, i8* %8, align 1, !tbaa !10
  %15 = zext i8 %14 to i32
  %16 = getelementptr inbounds [4 x i8], [4 x i8]* %5, i64 0, i64 1
  %17 = load i8, i8* %16, align 1, !tbaa !10
  %18 = zext i8 %17 to i32
  %19 = shl nuw nsw i32 %18, 8
  %20 = or i32 %19, %15
  %21 = getelementptr inbounds [4 x i8], [4 x i8]* %5, i64 0, i64 2
  %22 = load i8, i8* %21, align 1, !tbaa !10
  %23 = zext i8 %22 to i32
  %24 = shl nuw nsw i32 %23, 16
  %25 = or i32 %20, %24
  %26 = getelementptr inbounds [4 x i8], [4 x i8]* %5, i64 0, i64 3
  %27 = load i8, i8* %26, align 1, !tbaa !10
  %28 = zext i8 %27 to i32
  %29 = shl nuw i32 %28, 24
  %30 = or i32 %25, %29
  store i32 %30, i32* %7, align 4, !tbaa !16
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %8) #3
  %31 = getelementptr inbounds %"class.Imf::TypedAttribute", %"class.Imf::TypedAttribute"* %0, i64 0, i32 1, i32 1
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %8) #3
  %32 = load i1 (%"class.Imf::IStream"*, i8*, i32)**, i1 (%"class.Imf::IStream"*, i8*, i32)*** %9, align 8, !tbaa !11
  %33 = getelementptr inbounds i1 (%"class.Imf::IStream"*, i8*, i32)*, i1 (%"class.Imf::IStream"*, i8*, i32)** %32, i64 3
  %34 = load i1 (%"class.Imf::IStream"*, i8*, i32)*, i1 (%"class.Imf::IStream"*, i8*, i32)** %33, align 8
  %35 = call zeroext i1 %34(%"class.Imf::IStream"* nonnull %1, i8* nonnull %8, i32 4)
  %36 = load i8, i8* %8, align 1, !tbaa !10
  %37 = zext i8 %36 to i32
  %38 = load i8, i8* %16, align 1, !tbaa !10
  %39 = zext i8 %38 to i32
  %40 = shl nuw nsw i32 %39, 8
  %41 = or i32 %40, %37
  %42 = load i8, i8* %21, align 1, !tbaa !10
  %43 = zext i8 %42 to i32
  %44 = shl nuw nsw i32 %43, 16
  %45 = or i32 %41, %44
  %46 = load i8, i8* %26, align 1, !tbaa !10
  %47 = zext i8 %46 to i32
  %48 = shl nuw i32 %47, 24
  %49 = or i32 %45, %48
  store i32 %49, i32* %31, align 4, !tbaa !16
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %8) #3
  call void @llvm.lifetime.start.p0i8(i64 1, i8* nonnull %6) #3
  %50 = load i1 (%"class.Imf::IStream"*, i8*, i32)**, i1 (%"class.Imf::IStream"*, i8*, i32)*** %9, align 8, !tbaa !11
  %51 = getelementptr inbounds i1 (%"class.Imf::IStream"*, i8*, i32)*, i1 (%"class.Imf::IStream"*, i8*, i32)** %50, i64 3
  %52 = load i1 (%"class.Imf::IStream"*, i8*, i32)*, i1 (%"class.Imf::IStream"*, i8*, i32)** %51, align 8
  %53 = call zeroext i1 %52(%"class.Imf::IStream"* nonnull %1, i8* nonnull %6, i32 1)
  %54 = load i8, i8* %6, align 1, !tbaa !10
  %55 = and i8 %54, 15
  %56 = zext i8 %55 to i32
  %57 = getelementptr inbounds %"class.Imf::TypedAttribute", %"class.Imf::TypedAttribute"* %0, i64 0, i32 1, i32 2
  store i32 %56, i32* %57, align 8, !tbaa !14
  %58 = zext i8 %54 to i32
  %59 = lshr i32 %58, 4
  %60 = getelementptr inbounds %"class.Imf::TypedAttribute", %"class.Imf::TypedAttribute"* %0, i64 0, i32 1, i32 3
  store i32 %59, i32* %60, align 4, !tbaa !15
  call void @llvm.lifetime.end.p0i8(i64 1, i8* nonnull %6) #3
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
!2 = !{!3, !5, i64 8}
!3 = !{!"_ZTSN3Imf14TypedAttributeINS_15TileDescriptionEEE", !4, i64 8}
!4 = !{!"_ZTSN3Imf15TileDescriptionE", !5, i64 0, !5, i64 4, !8, i64 8, !9, i64 12}
!5 = !{!"int", !6, i64 0}
!6 = !{!"omnipotent char", !7, i64 0}
!7 = !{!"Simple C++ TBAA"}
!8 = !{!"_ZTSN3Imf9LevelModeE", !6, i64 0}
!9 = !{!"_ZTSN3Imf17LevelRoundingModeE", !6, i64 0}
!10 = !{!6, !6, i64 0}
!11 = !{!12, !12, i64 0}
!12 = !{!"vtable pointer", !7, i64 0}
!13 = !{!3, !5, i64 12}
!14 = !{!3, !8, i64 16}
!15 = !{!3, !9, i64 20}
!16 = !{!5, !5, i64 0}
