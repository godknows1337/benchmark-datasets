; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/1814.bc'
source_filename = "/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/snappy/snappy-stubs-internal.cc"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%"class.std::__1::basic_string" = type { %"class.std::__1::__compressed_pair" }
%"class.std::__1::__compressed_pair" = type { %"class.std::__1::__libcpp_compressed_pair_imp" }
%"class.std::__1::__libcpp_compressed_pair_imp" = type { %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__rep" }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__rep" = type { %union.anon }
%union.anon = type { %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__long" }
%"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__long" = type { i64, i64, i8* }

; Function Attrs: ssp uwtable
define void @_ZN6snappy6Varint8Append32EPNSt3__112basic_stringIcNS1_11char_traitsIcEENS1_9allocatorIcEEEEj(%"class.std::__1::basic_string"* %0, i32 %1) local_unnamed_addr #0 align 2 {
  %3 = alloca [5 x i8], align 1
  %4 = getelementptr inbounds [5 x i8], [5 x i8]* %3, i64 0, i64 0
  call void @llvm.lifetime.start.p0i8(i64 5, i8* nonnull %4) #3
  %5 = icmp ult i32 %1, 128
  br i1 %5, label %6, label %9

6:                                                ; preds = %2
  %7 = trunc i32 %1 to i8
  %8 = getelementptr inbounds [5 x i8], [5 x i8]* %3, i64 0, i64 1
  store i8 %7, i8* %4, align 1, !tbaa !2
  br label %54

9:                                                ; preds = %2
  %10 = icmp ult i32 %1, 16384
  br i1 %10, label %11, label %18

11:                                               ; preds = %9
  %12 = trunc i32 %1 to i8
  %13 = or i8 %12, -128
  %14 = getelementptr inbounds [5 x i8], [5 x i8]* %3, i64 0, i64 1
  store i8 %13, i8* %4, align 1, !tbaa !2
  %15 = lshr i32 %1, 7
  %16 = trunc i32 %15 to i8
  %17 = getelementptr inbounds [5 x i8], [5 x i8]* %3, i64 0, i64 2
  store i8 %16, i8* %14, align 1, !tbaa !2
  br label %54

18:                                               ; preds = %9
  %19 = icmp ult i32 %1, 2097152
  br i1 %19, label %20, label %31

20:                                               ; preds = %18
  %21 = trunc i32 %1 to i8
  %22 = or i8 %21, -128
  %23 = getelementptr inbounds [5 x i8], [5 x i8]* %3, i64 0, i64 1
  store i8 %22, i8* %4, align 1, !tbaa !2
  %24 = lshr i32 %1, 7
  %25 = trunc i32 %24 to i8
  %26 = or i8 %25, -128
  %27 = getelementptr inbounds [5 x i8], [5 x i8]* %3, i64 0, i64 2
  store i8 %26, i8* %23, align 1, !tbaa !2
  %28 = lshr i32 %1, 14
  %29 = trunc i32 %28 to i8
  %30 = getelementptr inbounds [5 x i8], [5 x i8]* %3, i64 0, i64 3
  store i8 %29, i8* %27, align 1, !tbaa !2
  br label %54

31:                                               ; preds = %18
  %32 = icmp ult i32 %1, 268435456
  %33 = trunc i32 %1 to i8
  %34 = or i8 %33, -128
  %35 = getelementptr inbounds [5 x i8], [5 x i8]* %3, i64 0, i64 1
  store i8 %34, i8* %4, align 1, !tbaa !2
  %36 = lshr i32 %1, 7
  %37 = trunc i32 %36 to i8
  %38 = or i8 %37, -128
  %39 = getelementptr inbounds [5 x i8], [5 x i8]* %3, i64 0, i64 2
  store i8 %38, i8* %35, align 1, !tbaa !2
  %40 = lshr i32 %1, 14
  %41 = trunc i32 %40 to i8
  %42 = or i8 %41, -128
  %43 = getelementptr inbounds [5 x i8], [5 x i8]* %3, i64 0, i64 3
  store i8 %42, i8* %39, align 1, !tbaa !2
  %44 = lshr i32 %1, 21
  %45 = trunc i32 %44 to i8
  br i1 %32, label %46, label %48

46:                                               ; preds = %31
  %47 = getelementptr inbounds [5 x i8], [5 x i8]* %3, i64 0, i64 4
  store i8 %45, i8* %43, align 1, !tbaa !2
  br label %54

48:                                               ; preds = %31
  %49 = or i8 %45, -128
  %50 = getelementptr inbounds [5 x i8], [5 x i8]* %3, i64 0, i64 4
  store i8 %49, i8* %43, align 1, !tbaa !2
  %51 = lshr i32 %1, 28
  %52 = trunc i32 %51 to i8
  %53 = getelementptr inbounds [5 x i8], [5 x i8]* %3, i64 0, i64 5
  store i8 %52, i8* %50, align 1, !tbaa !2
  br label %54

54:                                               ; preds = %48, %46, %20, %11, %6
  %55 = phi i8* [ %8, %6 ], [ %17, %11 ], [ %30, %20 ], [ %47, %46 ], [ %53, %48 ]
  %56 = ptrtoint i8* %55 to i64
  %57 = ptrtoint [5 x i8]* %3 to i64
  %58 = sub i64 %56, %57
  %59 = call dereferenceable(24) %"class.std::__1::basic_string"* @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6appendEPKcm(%"class.std::__1::basic_string"* %0, i8* nonnull %4, i64 %58)
  call void @llvm.lifetime.end.p0i8(i64 5, i8* nonnull %4) #3
  ret void
}

declare dereferenceable(24) %"class.std::__1::basic_string"* @_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE6appendEPKcm(%"class.std::__1::basic_string"*, i8*, i64) local_unnamed_addr #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #2

attributes #0 = { ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"omnipotent char", !4, i64 0}
!4 = !{!"Simple C++ TBAA"}
