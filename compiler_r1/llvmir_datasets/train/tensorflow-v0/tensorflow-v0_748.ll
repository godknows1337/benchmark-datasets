; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/748.bc'
source_filename = "/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/com_google_absl/absl/strings/substitute.cc"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%"class.std::__1::basic_string" = type { %"class.std::__1::__compressed_pair" }
%"class.std::__1::__compressed_pair" = type { %"class.std::__1::__libcpp_compressed_pair_imp" }
%"class.std::__1::__libcpp_compressed_pair_imp" = type { %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__rep" }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__rep" = type { %union.anon }
%union.anon = type { %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__long" }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__long" = type { i64, i64, i8* }
%"class.absl::string_view" = type { i8*, i64 }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short" = type { %union.anon.0, [23 x i8] }
%union.anon.0 = type { i8 }
%"class.absl::substitute_internal::Arg" = type { %"class.absl::string_view", [32 x i8] }

@.str = private unnamed_addr constant [5 x i8] c"NULL\00", align 1
@_ZZN4absl19substitute_internal3ArgC1EPKvE10kHexDigits = internal unnamed_addr constant [17 x i8] c"0123456789abcdef\00", align 16

; Function Attrs: ssp uwtable
define void @_ZN4absl19substitute_internal24SubstituteAndAppendArrayEPNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEENS_11string_viewEPKS9_m(%"class.std::__1::basic_string"* %0, i8* %1, i64 %2, %"class.absl::string_view"* nocapture readonly %3, i64 %4) local_unnamed_addr #0 {
  %6 = icmp eq i64 %2, 0
  br i1 %6, label %105, label %7

7:                                                ; preds = %5
  br label %8

8:                                                ; preds = %36, %7
  %9 = phi i64 [ %38, %36 ], [ 0, %7 ]
  %10 = phi i64 [ %39, %36 ], [ 0, %7 ]
  %11 = getelementptr inbounds i8, i8* %1, i64 %10
  %12 = load i8, i8* %11, align 1, !tbaa !2
  %13 = icmp eq i8 %12, 36
  br i1 %13, label %14, label %34

14:                                               ; preds = %8
  %15 = add i64 %10, 1
  %16 = icmp ult i64 %15, %2
  br i1 %16, label %17, label %104

17:                                               ; preds = %14
  %18 = getelementptr inbounds i8, i8* %1, i64 %15
  %19 = load i8, i8* %18, align 1, !tbaa !2
  %20 = add i8 %19, -48
  %21 = icmp ult i8 %20, 10
  br i1 %21, label %22, label %30

22:                                               ; preds = %17
  %23 = sext i8 %19 to i64
  %24 = add nsw i64 %23, -48
  %25 = icmp ult i64 %24, %4
  br i1 %25, label %26, label %104

26:                                               ; preds = %22
  %27 = getelementptr inbounds %"class.absl::string_view", %"class.absl::string_view"* %3, i64 %24, i32 1
  %28 = load i64, i64* %27, align 8, !tbaa !5
  %29 = add i64 %28, %9
  br label %36

30:                                               ; preds = %17
  %31 = icmp eq i8 %19, 36
  br i1 %31, label %32, label %104

32:                                               ; preds = %30
  %33 = add i64 %9, 1
  br label %36

34:                                               ; preds = %8
  %35 = add i64 %9, 1
  br label %36

36:                                               ; preds = %34, %32, %26
  %37 = phi i64 [ %15, %32 ], [ %10, %34 ], [ %15, %26 ]
  %38 = phi i64 [ %33, %32 ], [ %35, %34 ], [ %29, %26 ]
  %39 = add i64 %37, 1
  %40 = icmp ult i64 %39, %2
  br i1 %40, label %8, label %41

41:                                               ; preds = %36
  %42 = icmp eq i64 %38, 0
  br i1 %42, label %105, label %43

43:                                               ; preds = %41
  %44 = bitcast %"class.std::__1::basic_string"* %0 to i8*
  %45 = load i8, i8* %44, align 8, !tbaa !2
  %46 = and i8 %45, 1
  %47 = icmp eq i8 %46, 0
  br i1 %47, label %51, label %48

48:                                               ; preds = %43
  %49 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %0, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1
  %50 = load i64, i64* %49, align 8, !tbaa !9
  br label %54

51:                                               ; preds = %43
  %52 = zext i8 %45 to i64
  %53 = lshr i64 %52, 1
  br label %54

54:                                               ; preds = %51, %48
  %55 = phi i64 [ %50, %48 ], [ %53, %51 ]
  %56 = add i64 %55, %38
  tail call void @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6resizeEmc(%"class.std::__1::basic_string"* nonnull %0, i64 %56, i8 signext 0)
  %57 = load i8, i8* %44, align 8, !tbaa !2
  %58 = and i8 %57, 1
  %59 = icmp eq i8 %58, 0
  br i1 %59, label %63, label %60

60:                                               ; preds = %54
  %61 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %0, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %62 = load i8*, i8** %61, align 8, !tbaa !11
  br label %66

63:                                               ; preds = %54
  %64 = bitcast %"class.std::__1::basic_string"* %0 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %65 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %64, i64 0, i32 1, i64 0
  br label %66

66:                                               ; preds = %63, %60
  %67 = phi i8* [ %62, %60 ], [ %65, %63 ]
  %68 = getelementptr inbounds i8, i8* %67, i64 %55
  br label %69

69:                                               ; preds = %98, %66
  %70 = phi i64 [ %101, %98 ], [ 0, %66 ]
  %71 = phi i8* [ %99, %98 ], [ %68, %66 ]
  %72 = getelementptr inbounds i8, i8* %1, i64 %70
  %73 = load i8, i8* %72, align 1, !tbaa !2
  %74 = icmp eq i8 %73, 36
  br i1 %74, label %75, label %96

75:                                               ; preds = %69
  %76 = add i64 %70, 1
  %77 = getelementptr inbounds i8, i8* %1, i64 %76
  %78 = load i8, i8* %77, align 1, !tbaa !2
  %79 = add i8 %78, -48
  %80 = icmp ult i8 %79, 10
  br i1 %80, label %81, label %92

81:                                               ; preds = %75
  %82 = sext i8 %78 to i64
  %83 = add nsw i64 %82, -48
  %84 = getelementptr inbounds %"class.absl::string_view", %"class.absl::string_view"* %3, i64 %83, i32 1
  %85 = load i64, i64* %84, align 8
  %86 = icmp eq i64 %85, 0
  br i1 %86, label %90, label %87

87:                                               ; preds = %81
  %88 = getelementptr inbounds %"class.absl::string_view", %"class.absl::string_view"* %3, i64 %83, i32 0
  %89 = load i8*, i8** %88, align 8
  call void @llvm.memmove.p0i8.p0i8.i64(i8* align 1 %71, i8* align 1 %89, i64 %85, i1 false)
  br label %90

90:                                               ; preds = %87, %81
  %91 = getelementptr inbounds i8, i8* %71, i64 %85
  br label %98

92:                                               ; preds = %75
  %93 = icmp eq i8 %78, 36
  br i1 %93, label %94, label %98

94:                                               ; preds = %92
  %95 = getelementptr inbounds i8, i8* %71, i64 1
  store i8 36, i8* %71, align 1, !tbaa !2
  br label %98

96:                                               ; preds = %69
  %97 = getelementptr inbounds i8, i8* %71, i64 1
  store i8 %73, i8* %71, align 1, !tbaa !2
  br label %98

98:                                               ; preds = %96, %94, %92, %90
  %99 = phi i8* [ %91, %90 ], [ %95, %94 ], [ %71, %92 ], [ %97, %96 ]
  %100 = phi i64 [ %76, %90 ], [ %76, %94 ], [ %70, %92 ], [ %70, %96 ]
  %101 = add i64 %100, 1
  %102 = icmp ult i64 %101, %2
  br i1 %102, label %69, label %103

103:                                              ; preds = %98
  br label %105

104:                                              ; preds = %30, %22, %14
  br label %105

105:                                              ; preds = %104, %103, %41, %5
  ret void
}

; Function Attrs: ssp uwtable
define void @_ZN4absl19substitute_internal3ArgC2EPKv(%"class.absl::substitute_internal::Arg"* %0, i8* %1) unnamed_addr #0 align 2 {
  %3 = bitcast %"class.absl::substitute_internal::Arg"* %0 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %3, i8 0, i64 16, i1 false)
  %4 = icmp eq i8* %1, null
  br i1 %4, label %5, label %8

5:                                                ; preds = %2
  %6 = getelementptr inbounds %"class.absl::substitute_internal::Arg", %"class.absl::substitute_internal::Arg"* %0, i64 0, i32 0, i32 0
  store i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i64 0, i64 0), i8** %6, align 8
  %7 = getelementptr inbounds %"class.absl::substitute_internal::Arg", %"class.absl::substitute_internal::Arg"* %0, i64 0, i32 0, i32 1
  store i64 4, i64* %7, align 8
  br label %28

8:                                                ; preds = %2
  %9 = getelementptr inbounds %"class.absl::substitute_internal::Arg", %"class.absl::substitute_internal::Arg"* %0, i64 0, i32 1, i64 32
  %10 = ptrtoint i8* %1 to i64
  br label %11

11:                                               ; preds = %11, %8
  %12 = phi i8* [ %9, %8 ], [ %17, %11 ]
  %13 = phi i64 [ %10, %8 ], [ %18, %11 ]
  %14 = and i64 %13, 15
  %15 = getelementptr inbounds [17 x i8], [17 x i8]* @_ZZN4absl19substitute_internal3ArgC1EPKvE10kHexDigits, i64 0, i64 %14
  %16 = load i8, i8* %15, align 1, !tbaa !2
  %17 = getelementptr inbounds i8, i8* %12, i64 -1
  store i8 %16, i8* %17, align 1, !tbaa !2
  %18 = lshr i64 %13, 4
  %19 = icmp eq i64 %18, 0
  br i1 %19, label %20, label %11

20:                                               ; preds = %11
  %21 = getelementptr inbounds i8, i8* %12, i64 -2
  store i8 120, i8* %21, align 1, !tbaa !2
  %22 = getelementptr inbounds i8, i8* %12, i64 -3
  store i8 48, i8* %22, align 1, !tbaa !2
  %23 = ptrtoint i8* %9 to i64
  %24 = ptrtoint i8* %22 to i64
  %25 = sub i64 %23, %24
  %26 = getelementptr inbounds %"class.absl::substitute_internal::Arg", %"class.absl::substitute_internal::Arg"* %0, i64 0, i32 0, i32 0
  store i8* %22, i8** %26, align 8
  %27 = getelementptr inbounds %"class.absl::substitute_internal::Arg", %"class.absl::substitute_internal::Arg"* %0, i64 0, i32 0, i32 1
  store i64 %25, i64* %27, align 8
  br label %28

28:                                               ; preds = %20, %5
  ret void
}

; Function Attrs: ssp uwtable
define void @_ZN4absl19substitute_internal3ArgC1EPKv(%"class.absl::substitute_internal::Arg"* %0, i8* %1) unnamed_addr #0 align 2 {
  %3 = bitcast %"class.absl::substitute_internal::Arg"* %0 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %3, i8 0, i64 16, i1 false)
  %4 = icmp eq i8* %1, null
  br i1 %4, label %5, label %8

5:                                                ; preds = %2
  %6 = getelementptr inbounds %"class.absl::substitute_internal::Arg", %"class.absl::substitute_internal::Arg"* %0, i64 0, i32 0, i32 0
  store i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i64 0, i64 0), i8** %6, align 8
  %7 = getelementptr inbounds %"class.absl::substitute_internal::Arg", %"class.absl::substitute_internal::Arg"* %0, i64 0, i32 0, i32 1
  store i64 4, i64* %7, align 8
  br label %28

8:                                                ; preds = %2
  %9 = getelementptr inbounds %"class.absl::substitute_internal::Arg", %"class.absl::substitute_internal::Arg"* %0, i64 0, i32 1, i64 32
  %10 = ptrtoint i8* %1 to i64
  br label %11

11:                                               ; preds = %11, %8
  %12 = phi i8* [ %9, %8 ], [ %17, %11 ]
  %13 = phi i64 [ %10, %8 ], [ %18, %11 ]
  %14 = and i64 %13, 15
  %15 = getelementptr inbounds [17 x i8], [17 x i8]* @_ZZN4absl19substitute_internal3ArgC1EPKvE10kHexDigits, i64 0, i64 %14
  %16 = load i8, i8* %15, align 1, !tbaa !2
  %17 = getelementptr inbounds i8, i8* %12, i64 -1
  store i8 %16, i8* %17, align 1, !tbaa !2
  %18 = lshr i64 %13, 4
  %19 = icmp eq i64 %18, 0
  br i1 %19, label %20, label %11

20:                                               ; preds = %11
  %21 = getelementptr inbounds i8, i8* %12, i64 -2
  store i8 120, i8* %21, align 1, !tbaa !2
  %22 = getelementptr inbounds i8, i8* %12, i64 -3
  store i8 48, i8* %22, align 1, !tbaa !2
  %23 = ptrtoint i8* %9 to i64
  %24 = ptrtoint i8* %22 to i64
  %25 = sub i64 %23, %24
  %26 = getelementptr inbounds %"class.absl::substitute_internal::Arg", %"class.absl::substitute_internal::Arg"* %0, i64 0, i32 0, i32 0
  store i8* %22, i8** %26, align 8
  %27 = getelementptr inbounds %"class.absl::substitute_internal::Arg", %"class.absl::substitute_internal::Arg"* %0, i64 0, i32 0, i32 1
  store i64 %25, i64* %27, align 8
  br label %28

28:                                               ; preds = %20, %5
  ret void
}

declare void @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6resizeEmc(%"class.std::__1::basic_string"*, i64, i8 signext) local_unnamed_addr #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memmove.p0i8.p0i8.i64(i8* nocapture, i8* nocapture readonly, i64, i1 immarg) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #2

attributes #0 = { ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"omnipotent char", !4, i64 0}
!4 = !{!"Simple C++ TBAA"}
!5 = !{!6, !8, i64 8}
!6 = !{!"_ZTSN4absl11string_viewE", !7, i64 0, !8, i64 8}
!7 = !{!"any pointer", !3, i64 0}
!8 = !{!"long", !3, i64 0}
!9 = !{!10, !8, i64 8}
!10 = !{!"_ZTSNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6__longE", !8, i64 0, !8, i64 8, !7, i64 16}
!11 = !{!10, !7, i64 16}
