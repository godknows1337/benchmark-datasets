; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/657.bc'
source_filename = "tensorflow/contrib/lite/toco/tensorflow_graph_matching/cluster_utils.cc"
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

; Function Attrs: nounwind readonly ssp uwtable
define zeroext i1 @_ZN4toco11StrContainsERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEES8_(%"class.std::__1::basic_string"* dereferenceable(24) %0, %"class.std::__1::basic_string"* nocapture readonly dereferenceable(24) %1) local_unnamed_addr #0 personality i32 (...)* @__gxx_personality_v0 {
  %3 = bitcast %"class.std::__1::basic_string"* %0 to i8*
  %4 = load i8, i8* %3, align 8, !tbaa !2
  %5 = and i8 %4, 1
  %6 = icmp eq i8 %5, 0
  %7 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %0, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %8 = load i8*, i8** %7, align 8
  %9 = bitcast %"class.std::__1::basic_string"* %0 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %10 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %9, i64 0, i32 1, i64 0
  %11 = select i1 %6, i8* %10, i8* %8
  %12 = bitcast %"class.std::__1::basic_string"* %1 to i8*
  %13 = load i8, i8* %12, align 8, !tbaa !2
  %14 = and i8 %13, 1
  %15 = icmp eq i8 %14, 0
  %16 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %1, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 2
  %17 = load i8*, i8** %16, align 8
  %18 = bitcast %"class.std::__1::basic_string"* %1 to %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"*
  %19 = getelementptr inbounds %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short", %"struct.std::__1::basic_string<char, std::__1::char_traits<char>, std::__1::allocator<char> >::__short"* %18, i64 0, i32 1, i64 0
  %20 = select i1 %15, i8* %19, i8* %17
  %21 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %1, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1
  %22 = load i64, i64* %21, align 8
  %23 = zext i8 %13 to i64
  %24 = lshr i64 %23, 1
  %25 = select i1 %15, i64 %24, i64 %22
  %26 = icmp eq i64 %25, 0
  br i1 %26, label %66, label %27

27:                                               ; preds = %2
  %28 = zext i8 %4 to i64
  %29 = lshr i64 %28, 1
  %30 = getelementptr inbounds %"class.std::__1::basic_string", %"class.std::__1::basic_string"* %0, i64 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1
  %31 = load i64, i64* %30, align 8
  %32 = select i1 %6, i64 %29, i64 %31
  %33 = getelementptr inbounds i8, i8* %11, i64 %32
  %34 = ptrtoint i8* %33 to i64
  %35 = ptrtoint i8* %11 to i64
  %36 = icmp slt i64 %32, %25
  br i1 %36, label %59, label %37

37:                                               ; preds = %27
  %38 = load i8, i8* %20, align 1, !tbaa !2
  %39 = zext i8 %38 to i32
  br label %40

40:                                               ; preds = %52, %37
  %41 = phi i64 [ %55, %52 ], [ %32, %37 ]
  %42 = phi i8* [ %53, %52 ], [ %11, %37 ]
  %43 = sub nsw i64 %41, %25
  %44 = add nsw i64 %43, 1
  %45 = icmp eq i64 %44, 0
  br i1 %45, label %57, label %46

46:                                               ; preds = %40
  %47 = tail call i8* @memchr(i8* %42, i32 %39, i64 %44) #3
  %48 = icmp eq i8* %47, null
  br i1 %48, label %57, label %49

49:                                               ; preds = %46
  %50 = tail call i32 @memcmp(i8* nonnull %47, i8* %20, i64 %25) #3
  %51 = icmp eq i32 %50, 0
  br i1 %51, label %57, label %52

52:                                               ; preds = %49
  %53 = getelementptr inbounds i8, i8* %47, i64 1
  %54 = ptrtoint i8* %53 to i64
  %55 = sub i64 %34, %54
  %56 = icmp slt i64 %55, %25
  br i1 %56, label %57, label %40

57:                                               ; preds = %52, %49, %46, %40
  %58 = phi i8* [ %33, %40 ], [ %33, %52 ], [ %33, %46 ], [ %47, %49 ]
  br label %59

59:                                               ; preds = %57, %27
  %60 = phi i8* [ %33, %27 ], [ %58, %57 ]
  %61 = ptrtoint i8* %60 to i64
  %62 = sub i64 %61, %35
  %63 = icmp ne i64 %62, -1
  %64 = icmp ne i8* %60, %33
  %65 = and i1 %64, %63
  br label %66

66:                                               ; preds = %59, %2
  %67 = phi i1 [ true, %2 ], [ %65, %59 ]
  ret i1 %67
}

; Function Attrs: norecurse nounwind ssp uwtable
define void @_ZN4toco17Transpose2DTensorEPKfiiPf(float* nocapture readonly %0, i32 %1, i32 %2, float* nocapture %3) local_unnamed_addr #1 {
  %5 = icmp sgt i32 %1, 0
  br i1 %5, label %6, label %42

6:                                                ; preds = %4
  %7 = icmp sgt i32 %2, 0
  %8 = sext i32 %1 to i64
  %9 = add i32 %2, -1
  %10 = zext i32 %9 to i64
  %11 = add nuw nsw i64 %10, 1
  %12 = zext i32 %2 to i64
  %13 = add nsw i64 %12, -1
  %14 = and i64 %12, 7
  %15 = icmp eq i64 %14, 0
  %16 = icmp ult i64 %13, 7
  br label %17

17:                                               ; preds = %46, %6
  %18 = phi i32 [ 0, %6 ], [ %49, %46 ]
  %19 = phi float* [ %3, %6 ], [ %48, %46 ]
  %20 = phi float* [ %0, %6 ], [ %47, %46 ]
  br i1 %7, label %21, label %46

21:                                               ; preds = %17
  br i1 %15, label %37, label %22

22:                                               ; preds = %21
  br label %23

23:                                               ; preds = %23, %22
  %24 = phi i64 [ %33, %23 ], [ 0, %22 ]
  %25 = phi float* [ %27, %23 ], [ %20, %22 ]
  %26 = phi i64 [ %34, %23 ], [ %14, %22 ]
  %27 = getelementptr inbounds float, float* %25, i64 1
  %28 = bitcast float* %25 to i32*
  %29 = load i32, i32* %28, align 4, !tbaa !5
  %30 = mul nsw i64 %24, %8
  %31 = getelementptr inbounds float, float* %19, i64 %30
  %32 = bitcast float* %31 to i32*
  store i32 %29, i32* %32, align 4, !tbaa !5
  %33 = add nuw nsw i64 %24, 1
  %34 = add i64 %26, -1
  %35 = icmp eq i64 %34, 0
  br i1 %35, label %36, label %23, !llvm.loop !7

36:                                               ; preds = %23
  br label %37

37:                                               ; preds = %36, %21
  %38 = phi i64 [ 0, %21 ], [ %33, %36 ]
  %39 = phi float* [ %20, %21 ], [ %27, %36 ]
  br i1 %16, label %44, label %40

40:                                               ; preds = %37
  br label %51

41:                                               ; preds = %46
  br label %42

42:                                               ; preds = %41, %4
  ret void

43:                                               ; preds = %51
  br label %44

44:                                               ; preds = %43, %37
  %45 = getelementptr float, float* %20, i64 %11
  br label %46

46:                                               ; preds = %44, %17
  %47 = phi float* [ %20, %17 ], [ %45, %44 ]
  %48 = getelementptr inbounds float, float* %19, i64 1
  %49 = add nuw nsw i32 %18, 1
  %50 = icmp eq i32 %49, %1
  br i1 %50, label %41, label %17

51:                                               ; preds = %51, %40
  %52 = phi i64 [ %38, %40 ], [ %109, %51 ]
  %53 = phi float* [ %39, %40 ], [ %103, %51 ]
  %54 = getelementptr inbounds float, float* %53, i64 1
  %55 = bitcast float* %53 to i32*
  %56 = load i32, i32* %55, align 4, !tbaa !5
  %57 = mul nsw i64 %52, %8
  %58 = getelementptr inbounds float, float* %19, i64 %57
  %59 = bitcast float* %58 to i32*
  store i32 %56, i32* %59, align 4, !tbaa !5
  %60 = add nuw nsw i64 %52, 1
  %61 = getelementptr inbounds float, float* %53, i64 2
  %62 = bitcast float* %54 to i32*
  %63 = load i32, i32* %62, align 4, !tbaa !5
  %64 = mul nsw i64 %60, %8
  %65 = getelementptr inbounds float, float* %19, i64 %64
  %66 = bitcast float* %65 to i32*
  store i32 %63, i32* %66, align 4, !tbaa !5
  %67 = add nsw i64 %52, 2
  %68 = getelementptr inbounds float, float* %53, i64 3
  %69 = bitcast float* %61 to i32*
  %70 = load i32, i32* %69, align 4, !tbaa !5
  %71 = mul nsw i64 %67, %8
  %72 = getelementptr inbounds float, float* %19, i64 %71
  %73 = bitcast float* %72 to i32*
  store i32 %70, i32* %73, align 4, !tbaa !5
  %74 = add nsw i64 %52, 3
  %75 = getelementptr inbounds float, float* %53, i64 4
  %76 = bitcast float* %68 to i32*
  %77 = load i32, i32* %76, align 4, !tbaa !5
  %78 = mul nsw i64 %74, %8
  %79 = getelementptr inbounds float, float* %19, i64 %78
  %80 = bitcast float* %79 to i32*
  store i32 %77, i32* %80, align 4, !tbaa !5
  %81 = add nsw i64 %52, 4
  %82 = getelementptr inbounds float, float* %53, i64 5
  %83 = bitcast float* %75 to i32*
  %84 = load i32, i32* %83, align 4, !tbaa !5
  %85 = mul nsw i64 %81, %8
  %86 = getelementptr inbounds float, float* %19, i64 %85
  %87 = bitcast float* %86 to i32*
  store i32 %84, i32* %87, align 4, !tbaa !5
  %88 = add nsw i64 %52, 5
  %89 = getelementptr inbounds float, float* %53, i64 6
  %90 = bitcast float* %82 to i32*
  %91 = load i32, i32* %90, align 4, !tbaa !5
  %92 = mul nsw i64 %88, %8
  %93 = getelementptr inbounds float, float* %19, i64 %92
  %94 = bitcast float* %93 to i32*
  store i32 %91, i32* %94, align 4, !tbaa !5
  %95 = add nsw i64 %52, 6
  %96 = getelementptr inbounds float, float* %53, i64 7
  %97 = bitcast float* %89 to i32*
  %98 = load i32, i32* %97, align 4, !tbaa !5
  %99 = mul nsw i64 %95, %8
  %100 = getelementptr inbounds float, float* %19, i64 %99
  %101 = bitcast float* %100 to i32*
  store i32 %98, i32* %101, align 4, !tbaa !5
  %102 = add nsw i64 %52, 7
  %103 = getelementptr inbounds float, float* %53, i64 8
  %104 = bitcast float* %96 to i32*
  %105 = load i32, i32* %104, align 4, !tbaa !5
  %106 = mul nsw i64 %102, %8
  %107 = getelementptr inbounds float, float* %19, i64 %106
  %108 = bitcast float* %107 to i32*
  store i32 %105, i32* %108, align 4, !tbaa !5
  %109 = add nsw i64 %52, 8
  %110 = icmp eq i64 %109, %12
  br i1 %110, label %43, label %51
}

declare i32 @__gxx_personality_v0(...)

; Function Attrs: nounwind readonly
declare i8* @memchr(i8*, i32, i64) local_unnamed_addr #2

; Function Attrs: nounwind readonly
declare i32 @memcmp(i8* nocapture, i8* nocapture, i64) local_unnamed_addr #2

attributes #0 = { nounwind readonly ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { norecurse nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"omnipotent char", !4, i64 0}
!4 = !{!"Simple C++ TBAA"}
!5 = !{!6, !6, i64 0}
!6 = !{!"float", !3, i64 0}
!7 = distinct !{!7, !8}
!8 = !{!"llvm.loop.unroll.disable"}
