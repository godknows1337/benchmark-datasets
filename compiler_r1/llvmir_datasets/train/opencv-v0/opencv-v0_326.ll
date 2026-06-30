; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/opencv-v0/contents/opencv-v0/326.bc'
source_filename = "/Users/alicej/Documents/mt/smt2vec/data/opencv/opencv-3.4.0/3rdparty/openexr/IlmImf/ImfCompressionAttribute.cpp"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-macosx10.13.0"

%"class.Imf::TypedAttribute" = type <{ %"class.Imf::Attribute", i32, [4 x i8] }>
%"class.Imf::Attribute" = type { i32 (...)** }
%"class.Imf::OStream" = type { i32 (...)**, %"class.std::__1::basic_string" }
%"class.std::__1::basic_string" = type { %"class.std::__1::__compressed_pair" }
%"class.std::__1::__compressed_pair" = type { %"class.std::__1::__libcpp_compressed_pair_imp" }
%"class.std::__1::__libcpp_compressed_pair_imp" = type { %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__rep" }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__rep" = type { %union.anon }
%union.anon = type { %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__long" }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__long" = type { i64, i64, i8* }
%"class.Imf::IStream" = type { i32 (...)**, %"class.std::__1::basic_string" }

@.str = private unnamed_addr constant [12 x i8] c"compression\00", align 1

; Function Attrs: norecurse nounwind readnone ssp uwtable
define hidden i8* @_ZN3Imf14TypedAttributeINS_11CompressionEE14staticTypeNameEv() local_unnamed_addr #0 align 2 {
  ret i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str, i64 0, i64 0)
}

; Function Attrs: ssp uwtable
define hidden void @_ZNK3Imf14TypedAttributeINS_11CompressionEE12writeValueToERNS_7OStreamEi(%"class.Imf::TypedAttribute"* nocapture readonly %0, %"class.Imf::OStream"* dereferenceable(32) %1, i32 %2) unnamed_addr #1 align 2 {
  %4 = alloca i8, align 1
  %5 = getelementptr inbounds %"class.Imf::TypedAttribute", %"class.Imf::TypedAttribute"* %0, i64 0, i32 1
  %6 = load i32, i32* %5, align 8, !tbaa !2
  %7 = trunc i32 %6 to i8
  call void @llvm.lifetime.start.p0i8(i64 1, i8* nonnull %4)
  store i8 %7, i8* %4, align 1, !tbaa !7
  %8 = bitcast %"class.Imf::OStream"* %1 to void (%"class.Imf::OStream"*, i8*, i32)***
  %9 = load void (%"class.Imf::OStream"*, i8*, i32)**, void (%"class.Imf::OStream"*, i8*, i32)*** %8, align 8, !tbaa !8
  %10 = getelementptr inbounds void (%"class.Imf::OStream"*, i8*, i32)*, void (%"class.Imf::OStream"*, i8*, i32)** %9, i64 2
  %11 = load void (%"class.Imf::OStream"*, i8*, i32)*, void (%"class.Imf::OStream"*, i8*, i32)** %10, align 8
  call void %11(%"class.Imf::OStream"* nonnull %1, i8* nonnull %4, i32 1)
  call void @llvm.lifetime.end.p0i8(i64 1, i8* nonnull %4)
  ret void
}

; Function Attrs: ssp uwtable
define hidden void @_ZN3Imf14TypedAttributeINS_11CompressionEE13readValueFromERNS_7IStreamEii(%"class.Imf::TypedAttribute"* nocapture %0, %"class.Imf::IStream"* dereferenceable(32) %1, i32 %2, i32 %3) unnamed_addr #1 align 2 {
  %5 = alloca i8, align 1
  call void @llvm.lifetime.start.p0i8(i64 1, i8* nonnull %5) #3
  %6 = bitcast %"class.Imf::IStream"* %1 to i1 (%"class.Imf::IStream"*, i8*, i32)***
  %7 = load i1 (%"class.Imf::IStream"*, i8*, i32)**, i1 (%"class.Imf::IStream"*, i8*, i32)*** %6, align 8, !tbaa !8
  %8 = getelementptr inbounds i1 (%"class.Imf::IStream"*, i8*, i32)*, i1 (%"class.Imf::IStream"*, i8*, i32)** %7, i64 3
  %9 = load i1 (%"class.Imf::IStream"*, i8*, i32)*, i1 (%"class.Imf::IStream"*, i8*, i32)** %8, align 8
  %10 = call zeroext i1 %9(%"class.Imf::IStream"* nonnull %1, i8* nonnull %5, i32 1)
  %11 = load i8, i8* %5, align 1, !tbaa !7
  %12 = zext i8 %11 to i32
  %13 = getelementptr inbounds %"class.Imf::TypedAttribute", %"class.Imf::TypedAttribute"* %0, i64 0, i32 1
  store i32 %12, i32* %13, align 8, !tbaa !2
  call void @llvm.lifetime.end.p0i8(i64 1, i8* nonnull %5) #3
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
!2 = !{!3, !4, i64 8}
!3 = !{!"_ZTSN3Imf14TypedAttributeINS_11CompressionEEE", !4, i64 8}
!4 = !{!"_ZTSN3Imf11CompressionE", !5, i64 0}
!5 = !{!"omnipotent char", !6, i64 0}
!6 = !{!"Simple C++ TBAA"}
!7 = !{!5, !5, i64 0}
!8 = !{!9, !9, i64 0}
!9 = !{!"vtable pointer", !6, i64 0}
