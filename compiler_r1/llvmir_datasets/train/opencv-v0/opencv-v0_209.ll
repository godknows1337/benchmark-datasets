; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/opencv-v0/contents/opencv-v0/209.bc'
source_filename = "/Users/alicej/Documents/mt/smt2vec/data/opencv/opencv-3.4.0/3rdparty/openexr/IlmImf/ImfStringAttribute.cpp"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-macosx10.13.0"

%"class.Imf::TypedAttribute" = type { %"class.Imf::Attribute", %"class.std::__1::basic_string" }
%"class.Imf::Attribute" = type { i32 (...)** }
%"class.std::__1::basic_string" = type { %"class.std::__1::__compressed_pair" }
%"class.std::__1::__compressed_pair" = type { %"class.std::__1::__libcpp_compressed_pair_imp" }
%"class.std::__1::__libcpp_compressed_pair_imp" = type { %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__rep" }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__rep" = type { %union.anon }
%union.anon = type { %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__long" }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__long" = type { i64, i64, i8* }
%"class.Imf::OStream" = type { i32 (...)**, %"class.std::__1::basic_string" }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short" = type { %union.anon.0, [23 x i8] }
%union.anon.0 = type { i8 }
%"class.Imf::IStream" = type { i32 (...)**, %"class.std::__1::basic_string" }

@.str = private unnamed_addr constant [7 x i8] c"string\00", align 1

; Function Attrs: norecurse nounwind readnone ssp uwtable
define hidden i8* @_ZN3Imf14TypedAttributeINSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEEE14staticTypeNameEv() local_unnamed_addr #0 align 2 {
  ret i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i64 0, i64 0)
}

; Function Attrs: ssp uwtable
define hidden void @_ZNK3Imf14TypedAttributeINSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEEE12writeValueToERNS_7OStreamEi(%"class.Imf::TypedAttribute"* nocapture readonly %0, %"class.Imf::OStream"* dereferenceable(32) %1, i32 %2) unnamed_addr #1 align 2 {
  %4 = alloca i8, align 1
  %5 = getelementptr inbounds %"class.Imf::TypedAttribute", %"class.Imf::TypedAttribute"* %0, i64 0, i32 1
  %6 = bitcast %"class.std::__1::basic_string"* %5 to i8*
  %7 = load i8, i8* %6, align 8, !tbaa !2
  %8 = and i8 %7, 1
  %9 = icmp eq i8 %8, 0
  br i1 %9, label %13, label %10

10:                                               ; preds = %3
  %11 = getelementptr inbounds %"class.Imf::TypedAttribute", %"class.Imf::TypedAttribute"* %0, i64 0, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1
  %12 = load i64, i64* %11, align 8, !tbaa !5
  br label %16

13:                                               ; preds = %3
  %14 = zext i8 %7 to i64
  %15 = lshr i64 %14, 1
  br label %16

16:                                               ; preds = %13, %10
  %17 = phi i64 [ %12, %10 ], [ %15, %13 ]
  %18 = trunc i64 %17 to i32
  %19 = icmp sgt i32 %18, 0
  br i1 %19, label %20, label %27

20:                                               ; preds = %16
  %21 = bitcast %"class.std::__1::basic_string"* %5 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %22 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %21, i64 0, i32 1, i64 0
  %23 = bitcast %"class.Imf::OStream"* %1 to void (%"class.Imf::OStream"*, i8*, i32)***
  %24 = getelementptr inbounds %"class.Imf::TypedAttribute", %"class.Imf::TypedAttribute"* %0, i64 0, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %25 = and i64 %17, 4294967295
  br label %28

26:                                               ; preds = %35
  br label %27

27:                                               ; preds = %26, %16
  ret void

28:                                               ; preds = %44, %20
  %29 = phi i8 [ %7, %20 ], [ %45, %44 ]
  %30 = phi i64 [ 0, %20 ], [ %42, %44 ]
  %31 = and i8 %29, 1
  %32 = icmp eq i8 %31, 0
  br i1 %32, label %35, label %33

33:                                               ; preds = %28
  %34 = load i8*, i8** %24, align 8, !tbaa !9
  br label %35

35:                                               ; preds = %33, %28
  %36 = phi i8* [ %34, %33 ], [ %22, %28 ]
  %37 = getelementptr inbounds i8, i8* %36, i64 %30
  %38 = load i8, i8* %37, align 1, !tbaa !2
  call void @llvm.lifetime.start.p0i8(i64 1, i8* nonnull %4)
  store i8 %38, i8* %4, align 1, !tbaa !2
  %39 = load void (%"class.Imf::OStream"*, i8*, i32)**, void (%"class.Imf::OStream"*, i8*, i32)*** %23, align 8, !tbaa !10
  %40 = getelementptr inbounds void (%"class.Imf::OStream"*, i8*, i32)*, void (%"class.Imf::OStream"*, i8*, i32)** %39, i64 2
  %41 = load void (%"class.Imf::OStream"*, i8*, i32)*, void (%"class.Imf::OStream"*, i8*, i32)** %40, align 8
  call void %41(%"class.Imf::OStream"* nonnull %1, i8* nonnull %4, i32 1)
  call void @llvm.lifetime.end.p0i8(i64 1, i8* nonnull %4)
  %42 = add nuw nsw i64 %30, 1
  %43 = icmp eq i64 %42, %25
  br i1 %43, label %26, label %44

44:                                               ; preds = %35
  %45 = load i8, i8* %6, align 8, !tbaa !2
  br label %28
}

; Function Attrs: ssp uwtable
define hidden void @_ZN3Imf14TypedAttributeINSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEEE13readValueFromERNS_7IStreamEii(%"class.Imf::TypedAttribute"* %0, %"class.Imf::IStream"* dereferenceable(32) %1, i32 %2, i32 %3) unnamed_addr #1 align 2 {
  %5 = getelementptr inbounds %"class.Imf::TypedAttribute", %"class.Imf::TypedAttribute"* %0, i64 0, i32 1
  %6 = sext i32 %2 to i64
  tail call void @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6resizeEmc(%"class.std::__1::basic_string"* %5, i64 %6, i8 signext 0)
  %7 = icmp sgt i32 %2, 0
  br i1 %7, label %8, label %16

8:                                                ; preds = %4
  %9 = bitcast %"class.std::__1::basic_string"* %5 to i8*
  %10 = bitcast %"class.std::__1::basic_string"* %5 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %11 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %10, i64 0, i32 1, i64 0
  %12 = bitcast %"class.Imf::IStream"* %1 to i1 (%"class.Imf::IStream"*, i8*, i32)***
  %13 = getelementptr inbounds %"class.Imf::TypedAttribute", %"class.Imf::TypedAttribute"* %0, i64 0, i32 1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %14 = zext i32 %2 to i64
  br label %17

15:                                               ; preds = %24
  br label %16

16:                                               ; preds = %15, %4
  ret void

17:                                               ; preds = %24, %8
  %18 = phi i64 [ 0, %8 ], [ %31, %24 ]
  %19 = load i8, i8* %9, align 8, !tbaa !2
  %20 = and i8 %19, 1
  %21 = icmp eq i8 %20, 0
  br i1 %21, label %24, label %22

22:                                               ; preds = %17
  %23 = load i8*, i8** %13, align 8, !tbaa !9
  br label %24

24:                                               ; preds = %22, %17
  %25 = phi i8* [ %23, %22 ], [ %11, %17 ]
  %26 = getelementptr inbounds i8, i8* %25, i64 %18
  %27 = load i1 (%"class.Imf::IStream"*, i8*, i32)**, i1 (%"class.Imf::IStream"*, i8*, i32)*** %12, align 8, !tbaa !10
  %28 = getelementptr inbounds i1 (%"class.Imf::IStream"*, i8*, i32)*, i1 (%"class.Imf::IStream"*, i8*, i32)** %27, i64 3
  %29 = load i1 (%"class.Imf::IStream"*, i8*, i32)*, i1 (%"class.Imf::IStream"*, i8*, i32)** %28, align 8
  %30 = tail call zeroext i1 %29(%"class.Imf::IStream"* nonnull %1, i8* nonnull %26, i32 1)
  %31 = add nuw nsw i64 %18, 1
  %32 = icmp eq i64 %31, %14
  br i1 %32, label %15, label %17
}

declare void @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6resizeEmc(%"class.std::__1::basic_string"*, i64, i8 signext) local_unnamed_addr #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #3

attributes #0 = { norecurse nounwind readnone ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"omnipotent char", !4, i64 0}
!4 = !{!"Simple C++ TBAA"}
!5 = !{!6, !7, i64 8}
!6 = !{!"_ZTSNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6__longE", !7, i64 0, !7, i64 8, !8, i64 16}
!7 = !{!"long", !3, i64 0}
!8 = !{!"any pointer", !3, i64 0}
!9 = !{!6, !8, i64 16}
!10 = !{!11, !11, i64 0}
!11 = !{!"vtable pointer", !4, i64 0}
