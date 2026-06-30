; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/opencv-v0/contents/opencv-v0/117.bc'
source_filename = "/Users/alicej/Documents/mt/smt2vec/data/opencv/opencv-3.4.0/3rdparty/openexr/IlmImf/ImfTimeCodeAttribute.cpp"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-macosx10.13.0"

%"class.Imf::TypedAttribute" = type { %"class.Imf::Attribute", %"class.Imf::TimeCode" }
%"class.Imf::Attribute" = type { i32 (...)** }
%"class.Imf::TimeCode" = type { i32, i32 }
%"class.Imf::OStream" = type { i32 (...)**, %"class.std::__1::basic_string" }
%"class.std::__1::basic_string" = type { %"class.std::__1::__compressed_pair" }
%"class.std::__1::__compressed_pair" = type { %"class.std::__1::__libcpp_compressed_pair_imp" }
%"class.std::__1::__libcpp_compressed_pair_imp" = type { %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__rep" }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__rep" = type { %union.anon }
%union.anon = type { %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__long" }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__long" = type { i64, i64, i8* }
%"class.Imf::IStream" = type { i32 (...)**, %"class.std::__1::basic_string" }

@.str = private unnamed_addr constant [9 x i8] c"timecode\00", align 1

; Function Attrs: norecurse nounwind readnone ssp uwtable
define hidden i8* @_ZN3Imf14TypedAttributeINS_8TimeCodeEE14staticTypeNameEv() local_unnamed_addr #0 align 2 {
  ret i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str, i64 0, i64 0)
}

; Function Attrs: ssp uwtable
define hidden void @_ZNK3Imf14TypedAttributeINS_8TimeCodeEE12writeValueToERNS_7OStreamEi(%"class.Imf::TypedAttribute"* %0, %"class.Imf::OStream"* dereferenceable(32) %1, i32 %2) unnamed_addr #1 align 2 {
  %4 = alloca [4 x i8], align 1
  %5 = getelementptr inbounds %"class.Imf::TypedAttribute", %"class.Imf::TypedAttribute"* %0, i64 0, i32 1
  %6 = tail call i32 @_ZNK3Imf8TimeCode12timeAndFlagsENS0_7PackingE(%"class.Imf::TimeCode"* %5, i32 0)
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
  %22 = call i32 @_ZNK3Imf8TimeCode8userDataEv(%"class.Imf::TimeCode"* %5)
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
  ret void
}

declare i32 @_ZNK3Imf8TimeCode12timeAndFlagsENS0_7PackingE(%"class.Imf::TimeCode"*, i32) local_unnamed_addr #2

declare i32 @_ZNK3Imf8TimeCode8userDataEv(%"class.Imf::TimeCode"*) local_unnamed_addr #2

; Function Attrs: ssp uwtable
define hidden void @_ZN3Imf14TypedAttributeINS_8TimeCodeEE13readValueFromERNS_7IStreamEii(%"class.Imf::TypedAttribute"* %0, %"class.Imf::IStream"* dereferenceable(32) %1, i32 %2, i32 %3) unnamed_addr #1 align 2 {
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
  %16 = zext i8 %15 to i32
  %17 = shl nuw nsw i32 %16, 8
  %18 = or i32 %17, %13
  %19 = getelementptr inbounds [4 x i8], [4 x i8]* %5, i64 0, i64 2
  %20 = load i8, i8* %19, align 1, !tbaa !2
  %21 = zext i8 %20 to i32
  %22 = shl nuw nsw i32 %21, 16
  %23 = or i32 %18, %22
  %24 = getelementptr inbounds [4 x i8], [4 x i8]* %5, i64 0, i64 3
  %25 = load i8, i8* %24, align 1, !tbaa !2
  %26 = zext i8 %25 to i32
  %27 = shl nuw i32 %26, 24
  %28 = or i32 %23, %27
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %6) #4
  %29 = getelementptr inbounds %"class.Imf::TypedAttribute", %"class.Imf::TypedAttribute"* %0, i64 0, i32 1
  call void @_ZN3Imf8TimeCode15setTimeAndFlagsEjNS0_7PackingE(%"class.Imf::TimeCode"* %29, i32 %28, i32 0)
  call void @llvm.lifetime.start.p0i8(i64 4, i8* nonnull %6) #4
  %30 = load i1 (%"class.Imf::IStream"*, i8*, i32)**, i1 (%"class.Imf::IStream"*, i8*, i32)*** %7, align 8, !tbaa !5
  %31 = getelementptr inbounds i1 (%"class.Imf::IStream"*, i8*, i32)*, i1 (%"class.Imf::IStream"*, i8*, i32)** %30, i64 3
  %32 = load i1 (%"class.Imf::IStream"*, i8*, i32)*, i1 (%"class.Imf::IStream"*, i8*, i32)** %31, align 8
  %33 = call zeroext i1 %32(%"class.Imf::IStream"* nonnull %1, i8* nonnull %6, i32 4)
  %34 = load i8, i8* %6, align 1, !tbaa !2
  %35 = zext i8 %34 to i32
  %36 = load i8, i8* %14, align 1, !tbaa !2
  %37 = zext i8 %36 to i32
  %38 = shl nuw nsw i32 %37, 8
  %39 = or i32 %38, %35
  %40 = load i8, i8* %19, align 1, !tbaa !2
  %41 = zext i8 %40 to i32
  %42 = shl nuw nsw i32 %41, 16
  %43 = or i32 %39, %42
  %44 = load i8, i8* %24, align 1, !tbaa !2
  %45 = zext i8 %44 to i32
  %46 = shl nuw i32 %45, 24
  %47 = or i32 %43, %46
  call void @llvm.lifetime.end.p0i8(i64 4, i8* nonnull %6) #4
  call void @_ZN3Imf8TimeCode11setUserDataEj(%"class.Imf::TimeCode"* %29, i32 %47)
  ret void
}

declare void @_ZN3Imf8TimeCode15setTimeAndFlagsEjNS0_7PackingE(%"class.Imf::TimeCode"*, i32, i32) local_unnamed_addr #2

declare void @_ZN3Imf8TimeCode11setUserDataEj(%"class.Imf::TimeCode"*, i32) local_unnamed_addr #2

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
