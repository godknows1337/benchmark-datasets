; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/opencv-v0/contents/opencv-v0/200.bc'
source_filename = "/Users/alicej/Documents/mt/smt2vec/data/opencv/opencv-3.4.0/3rdparty/openexr/IlmImf/ImfRationalAttribute.cpp"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-macosx10.13.0"

%"class.Imf::TypedAttribute" = type { %"class.Imf::Attribute", %"class.Imf::Rational" }
%"class.Imf::Attribute" = type { i32 (...)** }
%"class.Imf::Rational" = type { i32, i32 }
%"class.Imf::OStream" = type { i32 (...)**, %"class.std::__1::basic_string" }
%"class.std::__1::basic_string" = type { %"class.std::__1::__compressed_pair" }
%"class.std::__1::__compressed_pair" = type { %"class.std::__1::__libcpp_compressed_pair_imp" }
%"class.std::__1::__libcpp_compressed_pair_imp" = type { %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__rep" }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__rep" = type { %union.anon }
%union.anon = type { %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__long" }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__long" = type { i64, i64, i8* }
%"class.Imf::IStream" = type { i32 (...)**, %"class.std::__1::basic_string" }

@.str = private unnamed_addr constant [9 x i8] c"rational\00", align 1

; Function Attrs: norecurse nounwind readnone ssp uwtable
define hidden i8* @_ZN3Imf14TypedAttributeINS_8RationalEE14staticTypeNameEv() local_unnamed_addr #0 align 2 {
  ret i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str, i64 0, i64 0)
}

; Function Attrs: ssp uwtable
define hidden void @_ZNK3Imf14TypedAttributeINS_8RationalEE12writeValueToERNS_7OStreamEi(%"class.Imf::TypedAttribute"* nocapture readonly %0, %"class.Imf::OStream"* dereferenceable(32) %1, i32 %2) unnamed_addr #1 align 2 {
  %4 = alloca [4 x i8], align 1
  %5 = getelementptr inbounds %"class.Imf::TypedAttribute", %"class.Imf::TypedAttribute"* %0, i64 0, i32 1, i32 0
  %6 = load i32, i32* %5, align 8, !tbaa !2
  %7 = getelementptr inbounds [4 x i8], [4 x i8]* %4, i64 0, i64 0
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %7) #3
  %8 = trunc i32 %6 to i8
  store i8 %8, i8* %7, align 1, !tbaa !8
  %9 = lshr i32 %6, 8
  %10 = trunc i32 %9 to i8
  %11 = getelementptr inbounds [4 x i8], [4 x i8]* %4, i64 0, i64 1
  store i8 %10, i8* %11, align 1, !tbaa !8
  %12 = lshr i32 %6, 16
  %13 = trunc i32 %12 to i8
  %14 = getelementptr inbounds [4 x i8], [4 x i8]* %4, i64 0, i64 2
  store i8 %13, i8* %14, align 1, !tbaa !8
  %15 = lshr i32 %6, 24
  %16 = trunc i32 %15 to i8
  %17 = getelementptr inbounds [4 x i8], [4 x i8]* %4, i64 0, i64 3
  store i8 %16, i8* %17, align 1, !tbaa !8
  %18 = bitcast %"class.Imf::OStream"* %1 to void (%"class.Imf::OStream"*, i8*, i32)***
  %19 = load void (%"class.Imf::OStream"*, i8*, i32)**, void (%"class.Imf::OStream"*, i8*, i32)*** %18, align 8, !tbaa !9
  %20 = getelementptr inbounds void (%"class.Imf::OStream"*, i8*, i32)*, void (%"class.Imf::OStream"*, i8*, i32)** %19, i64 2
  %21 = load void (%"class.Imf::OStream"*, i8*, i32)*, void (%"class.Imf::OStream"*, i8*, i32)** %20, align 8
  call void %21(%"class.Imf::OStream"* nonnull %1, i8* nonnull %7, i32 4)
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %7) #3
  %22 = getelementptr inbounds %"class.Imf::TypedAttribute", %"class.Imf::TypedAttribute"* %0, i64 0, i32 1, i32 1
  %23 = load i32, i32* %22, align 4, !tbaa !11
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %7) #3
  %24 = trunc i32 %23 to i8
  store i8 %24, i8* %7, align 1, !tbaa !8
  %25 = lshr i32 %23, 8
  %26 = trunc i32 %25 to i8
  store i8 %26, i8* %11, align 1, !tbaa !8
  %27 = lshr i32 %23, 16
  %28 = trunc i32 %27 to i8
  store i8 %28, i8* %14, align 1, !tbaa !8
  %29 = lshr i32 %23, 24
  %30 = trunc i32 %29 to i8
  store i8 %30, i8* %17, align 1, !tbaa !8
  %31 = load void (%"class.Imf::OStream"*, i8*, i32)**, void (%"class.Imf::OStream"*, i8*, i32)*** %18, align 8, !tbaa !9
  %32 = getelementptr inbounds void (%"class.Imf::OStream"*, i8*, i32)*, void (%"class.Imf::OStream"*, i8*, i32)** %31, i64 2
  %33 = load void (%"class.Imf::OStream"*, i8*, i32)*, void (%"class.Imf::OStream"*, i8*, i32)** %32, align 8
  call void %33(%"class.Imf::OStream"* nonnull %1, i8* nonnull %7, i32 4)
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %7) #3
  ret void
}

; Function Attrs: ssp uwtable
define hidden void @_ZN3Imf14TypedAttributeINS_8RationalEE13readValueFromERNS_7IStreamEii(%"class.Imf::TypedAttribute"* nocapture %0, %"class.Imf::IStream"* dereferenceable(32) %1, i32 %2, i32 %3) unnamed_addr #1 align 2 {
  %5 = alloca [4 x i8], align 1
  %6 = getelementptr inbounds %"class.Imf::TypedAttribute", %"class.Imf::TypedAttribute"* %0, i64 0, i32 1, i32 0
  %7 = getelementptr inbounds [4 x i8], [4 x i8]* %5, i64 0, i64 0
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %7) #3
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
  store i32 %31, i32* %6, align 4, !tbaa !12
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %7) #3
  %32 = getelementptr inbounds %"class.Imf::TypedAttribute", %"class.Imf::TypedAttribute"* %0, i64 0, i32 1, i32 1
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %7) #3
  %33 = load i1 (%"class.Imf::IStream"*, i8*, i32)**, i1 (%"class.Imf::IStream"*, i8*, i32)*** %8, align 8, !tbaa !9
  %34 = getelementptr inbounds i1 (%"class.Imf::IStream"*, i8*, i32)*, i1 (%"class.Imf::IStream"*, i8*, i32)** %33, i64 3
  %35 = load i1 (%"class.Imf::IStream"*, i8*, i32)*, i1 (%"class.Imf::IStream"*, i8*, i32)** %34, align 8
  %36 = call zeroext i1 %35(%"class.Imf::IStream"* nonnull %1, i8* nonnull %7, i32 4)
  %37 = load i8, i8* %7, align 1, !tbaa !8
  %38 = zext i8 %37 to i32
  %39 = load i8, i8* %15, align 1, !tbaa !8
  %40 = zext i8 %39 to i32
  %41 = shl nuw nsw i32 %40, 8
  %42 = or i32 %41, %38
  %43 = load i8, i8* %21, align 1, !tbaa !8
  %44 = zext i8 %43 to i32
  %45 = shl nuw nsw i32 %44, 16
  %46 = or i32 %42, %45
  %47 = load i8, i8* %27, align 1, !tbaa !8
  %48 = zext i8 %47 to i32
  %49 = shl nuw i32 %48, 24
  %50 = or i32 %46, %49
  store i32 %50, i32* %32, align 4, !tbaa !12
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
!2 = !{!3, !5, i64 8}
!3 = !{!"_ZTSN3Imf14TypedAttributeINS_8RationalEEE", !4, i64 8}
!4 = !{!"_ZTSN3Imf8RationalE", !5, i64 0, !5, i64 4}
!5 = !{!"int", !6, i64 0}
!6 = !{!"omnipotent char", !7, i64 0}
!7 = !{!"Simple C++ TBAA"}
!8 = !{!6, !6, i64 0}
!9 = !{!10, !10, i64 0}
!10 = !{!"vtable pointer", !7, i64 0}
!11 = !{!3, !5, i64 12}
!12 = !{!5, !5, i64 0}
