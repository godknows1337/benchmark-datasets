; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/309.bc'
source_filename = "/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/com_google_absl/absl/strings/ascii.cc"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%"class.std::__1::basic_string" = type { %"class.std::__1::__compressed_pair" }
%"class.std::__1::__compressed_pair" = type { %"class.std::__1::__libcpp_compressed_pair_imp" }
%"class.std::__1::__libcpp_compressed_pair_imp" = type { %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__rep" }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__rep" = type { %union.anon }
%union.anon = type { %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__long" }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__long" = type { i64, i64, i8* }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short" = type { %union.anon.0, [23 x i8] }
%union.anon.0 = type { i8 }

@_ZN4absl14ascii_internal13kPropertyBitsE = local_unnamed_addr constant [256 x i8] c"@@@@@@@@@hHHHH@@@@@@@@@@@@@@@@@@(\10\10\10\10\10\10\10\10\10\10\10\10\10\10\10\84\84\84\84\84\84\84\84\84\84\10\10\10\10\10\10\10\85\85\85\85\85\85\05\05\05\05\05\05\05\05\05\05\05\05\05\05\05\05\05\05\05\05\10\10\10\10\10\10\85\85\85\85\85\85\05\05\05\05\05\05\05\05\05\05\05\05\05\05\05\05\05\05\05\05\10\10\10\10@\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", align 16
@_ZN4absl14ascii_internal8kToLowerE = local_unnamed_addr constant [256 x i8] c"\00\01\02\03\04\05\06\07\08\09\0A\0B\0C\0D\0E\0F\10\11\12\13\14\15\16\17\18\19\1A\1B\1C\1D\1E\1F !\22#$%&'()*+,-./0123456789:;<=>?@abcdefghijklmnopqrstuvwxyz[\\]^_`abcdefghijklmnopqrstuvwxyz{|}~\7F\80\81\82\83\84\85\86\87\88\89\8A\8B\8C\8D\8E\8F\90\91\92\93\94\95\96\97\98\99\9A\9B\9C\9D\9E\9F\A0\A1\A2\A3\A4\A5\A6\A7\A8\A9\AA\AB\AC\AD\AE\AF\B0\B1\B2\B3\B4\B5\B6\B7\B8\B9\BA\BB\BC\BD\BE\BF\C0\C1\C2\C3\C4\C5\C6\C7\C8\C9\CA\CB\CC\CD\CE\CF\D0\D1\D2\D3\D4\D5\D6\D7\D8\D9\DA\DB\DC\DD\DE\DF\E0\E1\E2\E3\E4\E5\E6\E7\E8\E9\EA\EB\EC\ED\EE\EF\F0\F1\F2\F3\F4\F5\F6\F7\F8\F9\FA\FB\FC\FD\FE\FF", align 16
@_ZN4absl14ascii_internal8kToUpperE = local_unnamed_addr constant [256 x i8] c"\00\01\02\03\04\05\06\07\08\09\0A\0B\0C\0D\0E\0F\10\11\12\13\14\15\16\17\18\19\1A\1B\1C\1D\1E\1F !\22#$%&'()*+,-./0123456789:;<=>?@ABCDEFGHIJKLMNOPQRSTUVWXYZ[\\]^_`ABCDEFGHIJKLMNOPQRSTUVWXYZ{|}~\7F\80\81\82\83\84\85\86\87\88\89\8A\8B\8C\8D\8E\8F\90\91\92\93\94\95\96\97\98\99\9A\9B\9C\9D\9E\9F\A0\A1\A2\A3\A4\A5\A6\A7\A8\A9\AA\AB\AC\AD\AE\AF\B0\B1\B2\B3\B4\B5\B6\B7\B8\B9\BA\BB\BC\BD\BE\BF\C0\C1\C2\C3\C4\C5\C6\C7\C8\C9\CA\CB\CC\CD\CE\CF\D0\D1\D2\D3\D4\D5\D6\D7\D8\D9\DA\DB\DC\DD\DE\DF\E0\E1\E2\E3\E4\E5\E6\E7\E8\E9\EA\EB\EC\ED\EE\EF\F0\F1\F2\F3\F4\F5\F6\F7\F8\F9\FA\FB\FC\FD\FE\FF", align 16

; Function Attrs: nounwind ssp uwtable
define void @_ZN4absl15AsciiStrToLowerEPNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEE(%"class.std::__1::basic_string"* %0) local_unnamed_addr #0 {
  %2 = bitcast %"class.std::__1::basic_string"* %0 to i8*
  %3 = load i8, i8* %2, align 8, !tbaa !2
  %4 = and i8 %3, 1
  %5 = icmp eq i8 %4, 0
  br i1 %5, label %11, label %6

6:                                                ; preds = %1
  %7 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %0, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %8 = load i8*, i8** %7, align 8, !tbaa !5
  %9 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %0, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1
  %10 = load i64, i64* %9, align 8, !tbaa !9
  br label %18

11:                                               ; preds = %1
  %12 = bitcast %"class.std::__1::basic_string"* %0 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %13 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %12, i64 0, i32 1, i64 0
  %14 = bitcast %"class.std::__1::basic_string"* %0 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %15 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %14, i64 0, i32 1, i64 0
  %16 = zext i8 %3 to i64
  %17 = lshr i64 %16, 1
  br label %18

18:                                               ; preds = %11, %6
  %19 = phi i8* [ %8, %6 ], [ %13, %11 ]
  %20 = phi i8* [ %8, %6 ], [ %15, %11 ]
  %21 = phi i64 [ %10, %6 ], [ %17, %11 ]
  %22 = getelementptr inbounds i8, i8* %20, i64 %21
  %23 = icmp eq i8* %19, %22
  br i1 %23, label %26, label %24

24:                                               ; preds = %18
  br label %27

25:                                               ; preds = %27
  br label %26

26:                                               ; preds = %25, %18
  ret void

27:                                               ; preds = %27, %24
  %28 = phi i8* [ %33, %27 ], [ %19, %24 ]
  %29 = load i8, i8* %28, align 1, !tbaa !2
  %30 = zext i8 %29 to i64
  %31 = getelementptr inbounds [256 x i8], [256 x i8]* @_ZN4absl14ascii_internal8kToLowerE, i64 0, i64 %30
  %32 = load i8, i8* %31, align 1, !tbaa !2
  store i8 %32, i8* %28, align 1, !tbaa !2
  %33 = getelementptr inbounds i8, i8* %28, i64 1
  %34 = icmp eq i8* %33, %22
  br i1 %34, label %25, label %27
}

; Function Attrs: nounwind ssp uwtable
define void @_ZN4absl15AsciiStrToUpperEPNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEE(%"class.std::__1::basic_string"* %0) local_unnamed_addr #0 {
  %2 = bitcast %"class.std::__1::basic_string"* %0 to i8*
  %3 = load i8, i8* %2, align 8, !tbaa !2
  %4 = and i8 %3, 1
  %5 = icmp eq i8 %4, 0
  br i1 %5, label %11, label %6

6:                                                ; preds = %1
  %7 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %0, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %8 = load i8*, i8** %7, align 8, !tbaa !5
  %9 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %0, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1
  %10 = load i64, i64* %9, align 8, !tbaa !9
  br label %18

11:                                               ; preds = %1
  %12 = bitcast %"class.std::__1::basic_string"* %0 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %13 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %12, i64 0, i32 1, i64 0
  %14 = bitcast %"class.std::__1::basic_string"* %0 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %15 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %14, i64 0, i32 1, i64 0
  %16 = zext i8 %3 to i64
  %17 = lshr i64 %16, 1
  br label %18

18:                                               ; preds = %11, %6
  %19 = phi i8* [ %8, %6 ], [ %13, %11 ]
  %20 = phi i8* [ %8, %6 ], [ %15, %11 ]
  %21 = phi i64 [ %10, %6 ], [ %17, %11 ]
  %22 = getelementptr inbounds i8, i8* %20, i64 %21
  %23 = icmp eq i8* %19, %22
  br i1 %23, label %26, label %24

24:                                               ; preds = %18
  br label %27

25:                                               ; preds = %27
  br label %26

26:                                               ; preds = %25, %18
  ret void

27:                                               ; preds = %27, %24
  %28 = phi i8* [ %33, %27 ], [ %19, %24 ]
  %29 = load i8, i8* %28, align 1, !tbaa !2
  %30 = zext i8 %29 to i64
  %31 = getelementptr inbounds [256 x i8], [256 x i8]* @_ZN4absl14ascii_internal8kToUpperE, i64 0, i64 %30
  %32 = load i8, i8* %31, align 1, !tbaa !2
  store i8 %32, i8* %28, align 1, !tbaa !2
  %33 = getelementptr inbounds i8, i8* %28, i64 1
  %34 = icmp eq i8* %33, %22
  br i1 %34, label %25, label %27
}

; Function Attrs: ssp uwtable
define void @_ZN4absl26RemoveExtraAsciiWhitespaceEPNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEE(%"class.std::__1::basic_string"* %0) local_unnamed_addr #1 personality i32 (...)* @__gxx_personality_v0 {
  %2 = bitcast %"class.std::__1::basic_string"* %0 to i8*
  %3 = load i8, i8* %2, align 8, !tbaa !2
  %4 = and i8 %3, 1
  %5 = icmp eq i8 %4, 0
  %6 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %0, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %7 = load i8*, i8** %6, align 8
  %8 = bitcast %"class.std::__1::basic_string"* %0 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %9 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %8, i64 0, i32 1, i64 0
  %10 = select i1 %5, i8* %9, i8* %7
  %11 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %0, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1
  %12 = load i64, i64* %11, align 8
  %13 = zext i8 %3 to i64
  %14 = lshr i64 %13, 1
  %15 = select i1 %5, i64 %14, i64 %12
  %16 = getelementptr inbounds i8, i8* %10, i64 %15
  %17 = icmp eq i64 %15, 0
  br i1 %17, label %32, label %18

18:                                               ; preds = %1
  br label %19

19:                                               ; preds = %27, %18
  %20 = phi i8* [ %28, %27 ], [ %10, %18 ]
  %21 = load i8, i8* %20, align 1, !tbaa !2
  %22 = zext i8 %21 to i64
  %23 = getelementptr inbounds [256 x i8], [256 x i8]* @_ZN4absl14ascii_internal13kPropertyBitsE, i64 0, i64 %22
  %24 = load i8, i8* %23, align 1, !tbaa !2
  %25 = and i8 %24, 8
  %26 = icmp eq i8 %25, 0
  br i1 %26, label %30, label %27

27:                                               ; preds = %19
  %28 = getelementptr inbounds i8, i8* %20, i64 1
  %29 = icmp eq i8* %28, %16
  br i1 %29, label %30, label %19

30:                                               ; preds = %27, %19
  %31 = phi i8* [ %20, %19 ], [ %16, %27 ]
  br label %32

32:                                               ; preds = %30, %1
  %33 = phi i8* [ %10, %1 ], [ %31, %30 ]
  br label %34

34:                                               ; preds = %37, %32
  %35 = phi i8* [ %16, %32 ], [ %38, %37 ]
  %36 = icmp eq i8* %35, %33
  br i1 %36, label %47, label %37

37:                                               ; preds = %34
  %38 = getelementptr inbounds i8, i8* %35, i64 -1
  %39 = load i8, i8* %38, align 1, !tbaa !2
  %40 = zext i8 %39 to i64
  %41 = getelementptr inbounds [256 x i8], [256 x i8]* @_ZN4absl14ascii_internal13kPropertyBitsE, i64 0, i64 %40
  %42 = load i8, i8* %41, align 1, !tbaa !2
  %43 = and i8 %42, 8
  %44 = icmp eq i8 %43, 0
  br i1 %44, label %45, label %34

45:                                               ; preds = %37
  %46 = icmp eq i8* %35, %33
  br i1 %46, label %48, label %51

47:                                               ; preds = %34
  br label %48

48:                                               ; preds = %47, %45
  br i1 %5, label %50, label %49

49:                                               ; preds = %48
  store i8 0, i8* %7, align 1, !tbaa !2
  store i64 0, i64* %11, align 8, !tbaa !9
  br label %88

50:                                               ; preds = %48
  store i8 0, i8* %9, align 1, !tbaa !2
  store i8 0, i8* %2, align 8, !tbaa !2
  br label %88

51:                                               ; preds = %45
  %52 = select i1 %5, i8* %9, i8* %7
  %53 = icmp ult i8* %33, %35
  br i1 %53, label %54, label %75

54:                                               ; preds = %51
  br label %55

55:                                               ; preds = %55, %54
  %56 = phi i8 [ %66, %55 ], [ 0, %54 ]
  %57 = phi i8* [ %70, %55 ], [ %52, %54 ]
  %58 = phi i8* [ %71, %55 ], [ %33, %54 ]
  %59 = icmp eq i8 %56, 0
  %60 = load i8, i8* %58, align 1, !tbaa !2
  %61 = zext i8 %60 to i64
  %62 = getelementptr inbounds [256 x i8], [256 x i8]* @_ZN4absl14ascii_internal13kPropertyBitsE, i64 0, i64 %61
  %63 = load i8, i8* %62, align 1, !tbaa !2
  %64 = and i8 %63, 8
  %65 = icmp ne i8 %64, 0
  %66 = lshr exact i8 %64, 3
  %67 = getelementptr inbounds i8, i8* %57, i64 -1
  %68 = select i1 %65, i8* %67, i8* %57
  %69 = select i1 %59, i8* %57, i8* %68
  store i8 %60, i8* %69, align 1, !tbaa !2
  %70 = getelementptr inbounds i8, i8* %69, i64 1
  %71 = getelementptr inbounds i8, i8* %58, i64 1
  %72 = icmp eq i8* %71, %35
  br i1 %72, label %73, label %55

73:                                               ; preds = %55
  %74 = load i8, i8* %2, align 8, !tbaa !2
  br label %75

75:                                               ; preds = %73, %51
  %76 = phi i8 [ %3, %51 ], [ %74, %73 ]
  %77 = phi i8* [ %52, %51 ], [ %70, %73 ]
  %78 = and i8 %76, 1
  %79 = icmp eq i8 %78, 0
  br i1 %79, label %82, label %80

80:                                               ; preds = %75
  %81 = load i8*, i8** %6, align 8, !tbaa !5
  br label %82

82:                                               ; preds = %80, %75
  %83 = phi i8* [ %81, %80 ], [ %9, %75 ]
  %84 = ptrtoint i8* %77 to i64
  %85 = ptrtoint i8* %83 to i64
  %86 = sub i64 %84, %85
  %87 = tail call dereferenceable(24) %"class.std::__1::basic_string"* @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE5eraseEmm(%"class.std::__1::basic_string"* nonnull %0, i64 %86, i64 -1)
  br label %88

88:                                               ; preds = %82, %50, %49
  ret void
}

declare dereferenceable(24) %"class.std::__1::basic_string"* @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE5eraseEmm(%"class.std::__1::basic_string"*, i64, i64) local_unnamed_addr #2

declare i32 @__gxx_personality_v0(...)

attributes #0 = { nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"omnipotent char", !4, i64 0}
!4 = !{!"Simple C++ TBAA"}
!5 = !{!6, !8, i64 16}
!6 = !{!"_ZTSNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6__longE", !7, i64 0, !7, i64 8, !8, i64 16}
!7 = !{!"long", !3, i64 0}
!8 = !{!"any pointer", !3, i64 0}
!9 = !{!6, !7, i64 8}
