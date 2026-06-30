; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/1791.bc'
source_filename = "/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/jpeg/jfdctint.c"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

; Function Attrs: norecurse nounwind ssp uwtable
define void @jpeg_fdct_islow(i32* nocapture %0) local_unnamed_addr #0 {
  br label %2

2:                                                ; preds = %2, %1
  %3 = phi i32 [ 7, %1 ], [ %95, %2 ]
  %4 = phi i32* [ %0, %1 ], [ %94, %2 ]
  %5 = load i32, i32* %4, align 4, !tbaa !2
  %6 = getelementptr inbounds i32, i32* %4, i64 7
  %7 = load i32, i32* %6, align 4, !tbaa !2
  %8 = add nsw i32 %7, %5
  %9 = sext i32 %8 to i64
  %10 = sub nsw i32 %5, %7
  %11 = sext i32 %10 to i64
  %12 = getelementptr inbounds i32, i32* %4, i64 1
  %13 = load i32, i32* %12, align 4, !tbaa !2
  %14 = getelementptr inbounds i32, i32* %4, i64 6
  %15 = load i32, i32* %14, align 4, !tbaa !2
  %16 = add nsw i32 %15, %13
  %17 = sext i32 %16 to i64
  %18 = sub nsw i32 %13, %15
  %19 = sext i32 %18 to i64
  %20 = getelementptr inbounds i32, i32* %4, i64 2
  %21 = load i32, i32* %20, align 4, !tbaa !2
  %22 = getelementptr inbounds i32, i32* %4, i64 5
  %23 = load i32, i32* %22, align 4, !tbaa !2
  %24 = add nsw i32 %23, %21
  %25 = sext i32 %24 to i64
  %26 = sub nsw i32 %21, %23
  %27 = sext i32 %26 to i64
  %28 = getelementptr inbounds i32, i32* %4, i64 3
  %29 = load i32, i32* %28, align 4, !tbaa !2
  %30 = getelementptr inbounds i32, i32* %4, i64 4
  %31 = load i32, i32* %30, align 4, !tbaa !2
  %32 = add nsw i32 %31, %29
  %33 = sext i32 %32 to i64
  %34 = sub nsw i32 %29, %31
  %35 = sext i32 %34 to i64
  %36 = add nsw i64 %33, %9
  %37 = sub nsw i64 %9, %33
  %38 = add nsw i64 %25, %17
  %39 = sub nsw i64 %17, %25
  %40 = add nsw i64 %36, %38
  %41 = trunc i64 %40 to i32
  %42 = shl i32 %41, 2
  store i32 %42, i32* %4, align 4, !tbaa !2
  %43 = sub nsw i64 %36, %38
  %44 = trunc i64 %43 to i32
  %45 = shl i32 %44, 2
  store i32 %45, i32* %30, align 4, !tbaa !2
  %46 = add nsw i64 %37, %39
  %47 = mul nsw i64 %46, 4433
  %48 = mul nsw i64 %37, 6270
  %49 = add i64 %48, 1024
  %50 = add i64 %49, %47
  %51 = lshr i64 %50, 11
  %52 = trunc i64 %51 to i32
  store i32 %52, i32* %20, align 4, !tbaa !2
  %53 = mul nsw i64 %39, -15137
  %54 = add i64 %53, 1024
  %55 = add i64 %54, %47
  %56 = lshr i64 %55, 11
  %57 = trunc i64 %56 to i32
  store i32 %57, i32* %14, align 4, !tbaa !2
  %58 = add nsw i64 %35, %11
  %59 = add nsw i64 %27, %19
  %60 = add nsw i64 %35, %19
  %61 = add nsw i64 %27, %11
  %62 = add nsw i64 %60, %61
  %63 = mul nsw i64 %62, 9633
  %64 = mul nsw i64 %35, 2446
  %65 = mul nsw i64 %27, 16819
  %66 = mul nsw i64 %19, 25172
  %67 = mul nsw i64 %11, 12299
  %68 = mul nsw i64 %58, -7373
  %69 = mul nsw i64 %59, -20995
  %70 = mul nsw i64 %60, -16069
  %71 = mul nsw i64 %61, -3196
  %72 = add nsw i64 %63, %70
  %73 = add nsw i64 %63, %71
  %74 = add i64 %64, 1024
  %75 = add i64 %74, %68
  %76 = add i64 %75, %72
  %77 = lshr i64 %76, 11
  %78 = trunc i64 %77 to i32
  store i32 %78, i32* %6, align 4, !tbaa !2
  %79 = add i64 %65, 1024
  %80 = add i64 %79, %69
  %81 = add i64 %80, %73
  %82 = lshr i64 %81, 11
  %83 = trunc i64 %82 to i32
  store i32 %83, i32* %22, align 4, !tbaa !2
  %84 = add i64 %66, 1024
  %85 = add i64 %84, %69
  %86 = add i64 %85, %72
  %87 = lshr i64 %86, 11
  %88 = trunc i64 %87 to i32
  store i32 %88, i32* %28, align 4, !tbaa !2
  %89 = add i64 %67, 1024
  %90 = add i64 %89, %68
  %91 = add i64 %90, %73
  %92 = lshr i64 %91, 11
  %93 = trunc i64 %92 to i32
  store i32 %93, i32* %12, align 4, !tbaa !2
  %94 = getelementptr inbounds i32, i32* %4, i64 8
  %95 = add nsw i32 %3, -1
  %96 = icmp sgt i32 %3, 0
  br i1 %96, label %2, label %97

97:                                               ; preds = %2
  br label %98

98:                                               ; preds = %98, %97
  %99 = phi i32 [ %193, %98 ], [ 7, %97 ]
  %100 = phi i32* [ %192, %98 ], [ %0, %97 ]
  %101 = load i32, i32* %100, align 4, !tbaa !2
  %102 = getelementptr inbounds i32, i32* %100, i64 56
  %103 = load i32, i32* %102, align 4, !tbaa !2
  %104 = add nsw i32 %103, %101
  %105 = sext i32 %104 to i64
  %106 = sub nsw i32 %101, %103
  %107 = sext i32 %106 to i64
  %108 = getelementptr inbounds i32, i32* %100, i64 8
  %109 = load i32, i32* %108, align 4, !tbaa !2
  %110 = getelementptr inbounds i32, i32* %100, i64 48
  %111 = load i32, i32* %110, align 4, !tbaa !2
  %112 = add nsw i32 %111, %109
  %113 = sext i32 %112 to i64
  %114 = sub nsw i32 %109, %111
  %115 = sext i32 %114 to i64
  %116 = getelementptr inbounds i32, i32* %100, i64 16
  %117 = load i32, i32* %116, align 4, !tbaa !2
  %118 = getelementptr inbounds i32, i32* %100, i64 40
  %119 = load i32, i32* %118, align 4, !tbaa !2
  %120 = add nsw i32 %119, %117
  %121 = sext i32 %120 to i64
  %122 = sub nsw i32 %117, %119
  %123 = sext i32 %122 to i64
  %124 = getelementptr inbounds i32, i32* %100, i64 24
  %125 = load i32, i32* %124, align 4, !tbaa !2
  %126 = getelementptr inbounds i32, i32* %100, i64 32
  %127 = load i32, i32* %126, align 4, !tbaa !2
  %128 = add nsw i32 %127, %125
  %129 = sext i32 %128 to i64
  %130 = sub nsw i32 %125, %127
  %131 = sext i32 %130 to i64
  %132 = add nsw i64 %129, %105
  %133 = sub nsw i64 %105, %129
  %134 = add nsw i64 %121, %113
  %135 = sub nsw i64 %113, %121
  %136 = add nsw i64 %134, 2
  %137 = add nsw i64 %136, %132
  %138 = lshr i64 %137, 2
  %139 = trunc i64 %138 to i32
  store i32 %139, i32* %100, align 4, !tbaa !2
  %140 = sub nsw i64 2, %134
  %141 = add nsw i64 %140, %132
  %142 = lshr i64 %141, 2
  %143 = trunc i64 %142 to i32
  store i32 %143, i32* %126, align 4, !tbaa !2
  %144 = add nsw i64 %133, %135
  %145 = mul nsw i64 %144, 4433
  %146 = mul nsw i64 %133, 6270
  %147 = add i64 %146, 16384
  %148 = add i64 %147, %145
  %149 = lshr i64 %148, 15
  %150 = trunc i64 %149 to i32
  store i32 %150, i32* %116, align 4, !tbaa !2
  %151 = mul nsw i64 %135, -15137
  %152 = add i64 %151, 16384
  %153 = add i64 %152, %145
  %154 = lshr i64 %153, 15
  %155 = trunc i64 %154 to i32
  store i32 %155, i32* %110, align 4, !tbaa !2
  %156 = add nsw i64 %131, %107
  %157 = add nsw i64 %123, %115
  %158 = add nsw i64 %131, %115
  %159 = add nsw i64 %123, %107
  %160 = add nsw i64 %158, %159
  %161 = mul nsw i64 %160, 9633
  %162 = mul nsw i64 %131, 2446
  %163 = mul nsw i64 %123, 16819
  %164 = mul nsw i64 %115, 25172
  %165 = mul nsw i64 %107, 12299
  %166 = mul nsw i64 %156, -7373
  %167 = mul nsw i64 %157, -20995
  %168 = mul nsw i64 %158, -16069
  %169 = mul nsw i64 %159, -3196
  %170 = add nsw i64 %161, %168
  %171 = add nsw i64 %161, %169
  %172 = add i64 %162, 16384
  %173 = add i64 %172, %166
  %174 = add i64 %173, %170
  %175 = lshr i64 %174, 15
  %176 = trunc i64 %175 to i32
  store i32 %176, i32* %102, align 4, !tbaa !2
  %177 = add i64 %163, 16384
  %178 = add i64 %177, %167
  %179 = add i64 %178, %171
  %180 = lshr i64 %179, 15
  %181 = trunc i64 %180 to i32
  store i32 %181, i32* %118, align 4, !tbaa !2
  %182 = add i64 %164, 16384
  %183 = add i64 %182, %167
  %184 = add i64 %183, %170
  %185 = lshr i64 %184, 15
  %186 = trunc i64 %185 to i32
  store i32 %186, i32* %124, align 4, !tbaa !2
  %187 = add i64 %165, 16384
  %188 = add i64 %187, %166
  %189 = add i64 %188, %171
  %190 = lshr i64 %189, 15
  %191 = trunc i64 %190 to i32
  store i32 %191, i32* %108, align 4, !tbaa !2
  %192 = getelementptr inbounds i32, i32* %100, i64 1
  %193 = add nsw i32 %99, -1
  %194 = icmp sgt i32 %99, 0
  br i1 %194, label %98, label %195

195:                                              ; preds = %98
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
