; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/1801.bc'
source_filename = "/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/jpeg/jfdctfst.c"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

; Function Attrs: norecurse nounwind ssp uwtable
define void @jpeg_fdct_ifast(i32* nocapture %0) local_unnamed_addr #0 {
  br label %2

2:                                                ; preds = %2, %1
  %3 = phi i32 [ 7, %1 ], [ %70, %2 ]
  %4 = phi i32* [ %0, %1 ], [ %69, %2 ]
  %5 = load i32, i32* %4, align 4, !tbaa !2
  %6 = getelementptr inbounds i32, i32* %4, i64 7
  %7 = load i32, i32* %6, align 4, !tbaa !2
  %8 = add nsw i32 %7, %5
  %9 = sub nsw i32 %5, %7
  %10 = getelementptr inbounds i32, i32* %4, i64 1
  %11 = load i32, i32* %10, align 4, !tbaa !2
  %12 = getelementptr inbounds i32, i32* %4, i64 6
  %13 = load i32, i32* %12, align 4, !tbaa !2
  %14 = add nsw i32 %13, %11
  %15 = sub nsw i32 %11, %13
  %16 = getelementptr inbounds i32, i32* %4, i64 2
  %17 = load i32, i32* %16, align 4, !tbaa !2
  %18 = getelementptr inbounds i32, i32* %4, i64 5
  %19 = load i32, i32* %18, align 4, !tbaa !2
  %20 = add nsw i32 %19, %17
  %21 = sub nsw i32 %17, %19
  %22 = getelementptr inbounds i32, i32* %4, i64 3
  %23 = load i32, i32* %22, align 4, !tbaa !2
  %24 = getelementptr inbounds i32, i32* %4, i64 4
  %25 = load i32, i32* %24, align 4, !tbaa !2
  %26 = add nsw i32 %25, %23
  %27 = sub nsw i32 %23, %25
  %28 = add nsw i32 %26, %8
  %29 = sub nsw i32 %8, %26
  %30 = add nsw i32 %20, %14
  %31 = sub i32 %14, %20
  %32 = add nsw i32 %28, %30
  store i32 %32, i32* %4, align 4, !tbaa !2
  %33 = sub nsw i32 %28, %30
  store i32 %33, i32* %24, align 4, !tbaa !2
  %34 = add nsw i32 %31, %29
  %35 = sext i32 %34 to i64
  %36 = mul nsw i64 %35, 181
  %37 = lshr i64 %36, 8
  %38 = trunc i64 %37 to i32
  %39 = add nsw i32 %38, %29
  store i32 %39, i32* %16, align 4, !tbaa !2
  %40 = sub nsw i32 %29, %38
  store i32 %40, i32* %12, align 4, !tbaa !2
  %41 = add nsw i32 %27, %21
  %42 = add nsw i32 %21, %15
  %43 = add nsw i32 %15, %9
  %44 = sub nsw i32 %41, %43
  %45 = sext i32 %44 to i64
  %46 = mul nsw i64 %45, 98
  %47 = lshr i64 %46, 8
  %48 = trunc i64 %47 to i32
  %49 = sext i32 %41 to i64
  %50 = mul nsw i64 %49, 139
  %51 = lshr i64 %50, 8
  %52 = trunc i64 %51 to i32
  %53 = add nsw i32 %48, %52
  %54 = sext i32 %43 to i64
  %55 = mul nsw i64 %54, 334
  %56 = lshr i64 %55, 8
  %57 = trunc i64 %56 to i32
  %58 = add nsw i32 %48, %57
  %59 = sext i32 %42 to i64
  %60 = mul nsw i64 %59, 181
  %61 = lshr i64 %60, 8
  %62 = trunc i64 %61 to i32
  %63 = add nsw i32 %62, %9
  %64 = sub nsw i32 %9, %62
  %65 = add nsw i32 %53, %64
  store i32 %65, i32* %18, align 4, !tbaa !2
  %66 = sub nsw i32 %64, %53
  store i32 %66, i32* %22, align 4, !tbaa !2
  %67 = add nsw i32 %58, %63
  store i32 %67, i32* %10, align 4, !tbaa !2
  %68 = sub nsw i32 %63, %58
  store i32 %68, i32* %6, align 4, !tbaa !2
  %69 = getelementptr inbounds i32, i32* %4, i64 8
  %70 = add nsw i32 %3, -1
  %71 = icmp sgt i32 %3, 0
  br i1 %71, label %2, label %72

72:                                               ; preds = %2
  br label %73

73:                                               ; preds = %73, %72
  %74 = phi i32 [ %141, %73 ], [ 7, %72 ]
  %75 = phi i32* [ %140, %73 ], [ %0, %72 ]
  %76 = load i32, i32* %75, align 4, !tbaa !2
  %77 = getelementptr inbounds i32, i32* %75, i64 56
  %78 = load i32, i32* %77, align 4, !tbaa !2
  %79 = add nsw i32 %78, %76
  %80 = sub nsw i32 %76, %78
  %81 = getelementptr inbounds i32, i32* %75, i64 8
  %82 = load i32, i32* %81, align 4, !tbaa !2
  %83 = getelementptr inbounds i32, i32* %75, i64 48
  %84 = load i32, i32* %83, align 4, !tbaa !2
  %85 = add nsw i32 %84, %82
  %86 = sub nsw i32 %82, %84
  %87 = getelementptr inbounds i32, i32* %75, i64 16
  %88 = load i32, i32* %87, align 4, !tbaa !2
  %89 = getelementptr inbounds i32, i32* %75, i64 40
  %90 = load i32, i32* %89, align 4, !tbaa !2
  %91 = add nsw i32 %90, %88
  %92 = sub nsw i32 %88, %90
  %93 = getelementptr inbounds i32, i32* %75, i64 24
  %94 = load i32, i32* %93, align 4, !tbaa !2
  %95 = getelementptr inbounds i32, i32* %75, i64 32
  %96 = load i32, i32* %95, align 4, !tbaa !2
  %97 = add nsw i32 %96, %94
  %98 = sub nsw i32 %94, %96
  %99 = add nsw i32 %97, %79
  %100 = sub nsw i32 %79, %97
  %101 = add nsw i32 %91, %85
  %102 = sub i32 %85, %91
  %103 = add nsw i32 %99, %101
  store i32 %103, i32* %75, align 4, !tbaa !2
  %104 = sub nsw i32 %99, %101
  store i32 %104, i32* %95, align 4, !tbaa !2
  %105 = add nsw i32 %102, %100
  %106 = sext i32 %105 to i64
  %107 = mul nsw i64 %106, 181
  %108 = lshr i64 %107, 8
  %109 = trunc i64 %108 to i32
  %110 = add nsw i32 %109, %100
  store i32 %110, i32* %87, align 4, !tbaa !2
  %111 = sub nsw i32 %100, %109
  store i32 %111, i32* %83, align 4, !tbaa !2
  %112 = add nsw i32 %98, %92
  %113 = add nsw i32 %92, %86
  %114 = add nsw i32 %86, %80
  %115 = sub nsw i32 %112, %114
  %116 = sext i32 %115 to i64
  %117 = mul nsw i64 %116, 98
  %118 = lshr i64 %117, 8
  %119 = trunc i64 %118 to i32
  %120 = sext i32 %112 to i64
  %121 = mul nsw i64 %120, 139
  %122 = lshr i64 %121, 8
  %123 = trunc i64 %122 to i32
  %124 = add nsw i32 %119, %123
  %125 = sext i32 %114 to i64
  %126 = mul nsw i64 %125, 334
  %127 = lshr i64 %126, 8
  %128 = trunc i64 %127 to i32
  %129 = add nsw i32 %119, %128
  %130 = sext i32 %113 to i64
  %131 = mul nsw i64 %130, 181
  %132 = lshr i64 %131, 8
  %133 = trunc i64 %132 to i32
  %134 = add nsw i32 %133, %80
  %135 = sub nsw i32 %80, %133
  %136 = add nsw i32 %124, %135
  store i32 %136, i32* %89, align 4, !tbaa !2
  %137 = sub nsw i32 %135, %124
  store i32 %137, i32* %93, align 4, !tbaa !2
  %138 = add nsw i32 %129, %134
  store i32 %138, i32* %81, align 4, !tbaa !2
  %139 = sub nsw i32 %134, %129
  store i32 %139, i32* %77, align 4, !tbaa !2
  %140 = getelementptr inbounds i32, i32* %75, i64 1
  %141 = add nsw i32 %74, -1
  %142 = icmp sgt i32 %74, 0
  br i1 %142, label %73, label %143

143:                                              ; preds = %73
  ret void
}

attributes #0 = { norecurse nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C/C++ TBAA"}
