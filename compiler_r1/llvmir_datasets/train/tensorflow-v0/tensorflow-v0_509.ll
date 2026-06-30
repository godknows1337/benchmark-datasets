; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/509.bc'
source_filename = "tensorflow/core/lib/hash/hash.cc"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

; Function Attrs: norecurse nounwind readonly ssp uwtable
define i32 @_ZN10tensorflow6Hash32EPKcmj(i8* nocapture readonly %0, i64 %1, i32 %2) local_unnamed_addr #0 {
  %4 = zext i32 %2 to i64
  %5 = xor i64 %4, %1
  %6 = trunc i64 %5 to i32
  %7 = icmp ugt i64 %1, 3
  br i1 %7, label %8, label %89

8:                                                ; preds = %3
  %9 = add i64 %1, -4
  %10 = and i64 %9, -4
  %11 = add i64 %10, 4
  %12 = getelementptr i8, i8* %0, i64 %11
  %13 = lshr i64 %9, 2
  %14 = add nuw nsw i64 %13, 1
  %15 = and i64 %14, 3
  %16 = icmp eq i64 %15, 0
  br i1 %16, label %36, label %17

17:                                               ; preds = %8
  br label %18

18:                                               ; preds = %18, %17
  %19 = phi i8* [ %31, %18 ], [ %0, %17 ]
  %20 = phi i32 [ %30, %18 ], [ %6, %17 ]
  %21 = phi i64 [ %32, %18 ], [ %1, %17 ]
  %22 = phi i64 [ %33, %18 ], [ %15, %17 ]
  %23 = bitcast i8* %19 to i32*
  %24 = load i32, i32* %23, align 1
  %25 = mul i32 %24, 1540483477
  %26 = lshr i32 %25, 24
  %27 = xor i32 %26, %25
  %28 = mul i32 %27, 1540483477
  %29 = mul i32 %20, 1540483477
  %30 = xor i32 %28, %29
  %31 = getelementptr inbounds i8, i8* %19, i64 4
  %32 = add i64 %21, -4
  %33 = add i64 %22, -1
  %34 = icmp eq i64 %33, 0
  br i1 %34, label %35, label %18, !llvm.loop !2

35:                                               ; preds = %18
  br label %36

36:                                               ; preds = %35, %8
  %37 = phi i8* [ %0, %8 ], [ %31, %35 ]
  %38 = phi i32 [ %6, %8 ], [ %30, %35 ]
  %39 = phi i64 [ %1, %8 ], [ %32, %35 ]
  %40 = phi i32 [ undef, %8 ], [ %30, %35 ]
  %41 = icmp ult i64 %9, 12
  br i1 %41, label %86, label %42

42:                                               ; preds = %36
  br label %43

43:                                               ; preds = %43, %42
  %44 = phi i8* [ %37, %42 ], [ %82, %43 ]
  %45 = phi i32 [ %38, %42 ], [ %81, %43 ]
  %46 = phi i64 [ %39, %42 ], [ %83, %43 ]
  %47 = bitcast i8* %44 to i32*
  %48 = load i32, i32* %47, align 1
  %49 = mul i32 %48, 1540483477
  %50 = lshr i32 %49, 24
  %51 = xor i32 %50, %49
  %52 = mul i32 %51, 1540483477
  %53 = mul i32 %45, 1540483477
  %54 = xor i32 %52, %53
  %55 = getelementptr inbounds i8, i8* %44, i64 4
  %56 = bitcast i8* %55 to i32*
  %57 = load i32, i32* %56, align 1
  %58 = mul i32 %57, 1540483477
  %59 = lshr i32 %58, 24
  %60 = xor i32 %59, %58
  %61 = mul i32 %60, 1540483477
  %62 = mul i32 %54, 1540483477
  %63 = xor i32 %61, %62
  %64 = getelementptr inbounds i8, i8* %44, i64 8
  %65 = bitcast i8* %64 to i32*
  %66 = load i32, i32* %65, align 1
  %67 = mul i32 %66, 1540483477
  %68 = lshr i32 %67, 24
  %69 = xor i32 %68, %67
  %70 = mul i32 %69, 1540483477
  %71 = mul i32 %63, 1540483477
  %72 = xor i32 %70, %71
  %73 = getelementptr inbounds i8, i8* %44, i64 12
  %74 = bitcast i8* %73 to i32*
  %75 = load i32, i32* %74, align 1
  %76 = mul i32 %75, 1540483477
  %77 = lshr i32 %76, 24
  %78 = xor i32 %77, %76
  %79 = mul i32 %78, 1540483477
  %80 = mul i32 %72, 1540483477
  %81 = xor i32 %79, %80
  %82 = getelementptr inbounds i8, i8* %44, i64 16
  %83 = add i64 %46, -16
  %84 = icmp ugt i64 %83, 3
  br i1 %84, label %43, label %85

85:                                               ; preds = %43
  br label %86

86:                                               ; preds = %85, %36
  %87 = phi i32 [ %40, %36 ], [ %81, %85 ]
  %88 = sub i64 %9, %10
  br label %89

89:                                               ; preds = %86, %3
  %90 = phi i64 [ %1, %3 ], [ %88, %86 ]
  %91 = phi i32 [ %6, %3 ], [ %87, %86 ]
  %92 = phi i8* [ %0, %3 ], [ %12, %86 ]
  switch i64 %90, label %112 [
    i64 3, label %93
    i64 2, label %99
    i64 1, label %106
  ]

93:                                               ; preds = %89
  %94 = getelementptr inbounds i8, i8* %92, i64 2
  %95 = load i8, i8* %94, align 1, !tbaa !4
  %96 = zext i8 %95 to i32
  %97 = shl nuw nsw i32 %96, 16
  %98 = xor i32 %97, %91
  br label %99

99:                                               ; preds = %93, %89
  %100 = phi i32 [ %91, %89 ], [ %98, %93 ]
  %101 = getelementptr inbounds i8, i8* %92, i64 1
  %102 = load i8, i8* %101, align 1, !tbaa !4
  %103 = zext i8 %102 to i32
  %104 = shl nuw nsw i32 %103, 8
  %105 = xor i32 %104, %100
  br label %106

106:                                              ; preds = %99, %89
  %107 = phi i32 [ %91, %89 ], [ %105, %99 ]
  %108 = load i8, i8* %92, align 1, !tbaa !4
  %109 = zext i8 %108 to i32
  %110 = xor i32 %109, %107
  %111 = mul i32 %110, 1540483477
  br label %112

112:                                              ; preds = %106, %89
  %113 = phi i32 [ %91, %89 ], [ %111, %106 ]
  %114 = lshr i32 %113, 13
  %115 = xor i32 %114, %113
  %116 = mul i32 %115, 1540483477
  %117 = lshr i32 %116, 15
  %118 = xor i32 %117, %116
  ret i32 %118
}

; Function Attrs: norecurse nounwind readonly ssp uwtable
define i64 @_ZN10tensorflow6Hash64EPKcmy(i8* nocapture readonly %0, i64 %1, i64 %2) local_unnamed_addr #0 {
  %4 = mul i64 %1, -4132994306676758123
  %5 = xor i64 %4, %2
  %6 = icmp ugt i64 %1, 7
  br i1 %6, label %7, label %88

7:                                                ; preds = %3
  %8 = add i64 %1, -8
  %9 = and i64 %8, -8
  %10 = add i64 %9, 8
  %11 = getelementptr i8, i8* %0, i64 %10
  %12 = lshr i64 %8, 3
  %13 = add nuw nsw i64 %12, 1
  %14 = and i64 %13, 3
  %15 = icmp eq i64 %14, 0
  br i1 %15, label %35, label %16

16:                                               ; preds = %7
  br label %17

17:                                               ; preds = %17, %16
  %18 = phi i8* [ %24, %17 ], [ %0, %16 ]
  %19 = phi i64 [ %31, %17 ], [ %5, %16 ]
  %20 = phi i64 [ %25, %17 ], [ %1, %16 ]
  %21 = phi i64 [ %32, %17 ], [ %14, %16 ]
  %22 = bitcast i8* %18 to i64*
  %23 = load i64, i64* %22, align 1
  %24 = getelementptr inbounds i8, i8* %18, i64 8
  %25 = add i64 %20, -8
  %26 = mul i64 %23, -4132994306676758123
  %27 = lshr i64 %26, 47
  %28 = xor i64 %27, %26
  %29 = mul i64 %28, -4132994306676758123
  %30 = xor i64 %29, %19
  %31 = mul i64 %30, -4132994306676758123
  %32 = add i64 %21, -1
  %33 = icmp eq i64 %32, 0
  br i1 %33, label %34, label %17, !llvm.loop !7

34:                                               ; preds = %17
  br label %35

35:                                               ; preds = %34, %7
  %36 = phi i8* [ %0, %7 ], [ %24, %34 ]
  %37 = phi i64 [ %5, %7 ], [ %31, %34 ]
  %38 = phi i64 [ %1, %7 ], [ %25, %34 ]
  %39 = phi i64 [ undef, %7 ], [ %31, %34 ]
  %40 = icmp ult i64 %8, 24
  br i1 %40, label %85, label %41

41:                                               ; preds = %35
  br label %42

42:                                               ; preds = %42, %41
  %43 = phi i8* [ %36, %41 ], [ %75, %42 ]
  %44 = phi i64 [ %37, %41 ], [ %82, %42 ]
  %45 = phi i64 [ %38, %41 ], [ %76, %42 ]
  %46 = bitcast i8* %43 to i64*
  %47 = load i64, i64* %46, align 1
  %48 = getelementptr inbounds i8, i8* %43, i64 8
  %49 = mul i64 %47, -4132994306676758123
  %50 = lshr i64 %49, 47
  %51 = xor i64 %50, %49
  %52 = mul i64 %51, -4132994306676758123
  %53 = xor i64 %52, %44
  %54 = mul i64 %53, -4132994306676758123
  %55 = bitcast i8* %48 to i64*
  %56 = load i64, i64* %55, align 1
  %57 = getelementptr inbounds i8, i8* %43, i64 16
  %58 = mul i64 %56, -4132994306676758123
  %59 = lshr i64 %58, 47
  %60 = xor i64 %59, %58
  %61 = mul i64 %60, -4132994306676758123
  %62 = xor i64 %61, %54
  %63 = mul i64 %62, -4132994306676758123
  %64 = bitcast i8* %57 to i64*
  %65 = load i64, i64* %64, align 1
  %66 = getelementptr inbounds i8, i8* %43, i64 24
  %67 = mul i64 %65, -4132994306676758123
  %68 = lshr i64 %67, 47
  %69 = xor i64 %68, %67
  %70 = mul i64 %69, -4132994306676758123
  %71 = xor i64 %70, %63
  %72 = mul i64 %71, -4132994306676758123
  %73 = bitcast i8* %66 to i64*
  %74 = load i64, i64* %73, align 1
  %75 = getelementptr inbounds i8, i8* %43, i64 32
  %76 = add i64 %45, -32
  %77 = mul i64 %74, -4132994306676758123
  %78 = lshr i64 %77, 47
  %79 = xor i64 %78, %77
  %80 = mul i64 %79, -4132994306676758123
  %81 = xor i64 %80, %72
  %82 = mul i64 %81, -4132994306676758123
  %83 = icmp ugt i64 %76, 7
  br i1 %83, label %42, label %84

84:                                               ; preds = %42
  br label %85

85:                                               ; preds = %84, %35
  %86 = phi i64 [ %39, %35 ], [ %82, %84 ]
  %87 = sub i64 %8, %9
  br label %88

88:                                               ; preds = %85, %3
  %89 = phi i64 [ %1, %3 ], [ %87, %85 ]
  %90 = phi i64 [ %5, %3 ], [ %86, %85 ]
  %91 = phi i8* [ %0, %3 ], [ %11, %85 ]
  switch i64 %89, label %139 [
    i64 7, label %92
    i64 6, label %98
    i64 5, label %105
    i64 4, label %112
    i64 3, label %119
    i64 2, label %126
    i64 1, label %133
  ]

92:                                               ; preds = %88
  %93 = getelementptr inbounds i8, i8* %91, i64 6
  %94 = load i8, i8* %93, align 1, !tbaa !4
  %95 = zext i8 %94 to i64
  %96 = shl nuw nsw i64 %95, 48
  %97 = xor i64 %96, %90
  br label %98

98:                                               ; preds = %92, %88
  %99 = phi i64 [ %90, %88 ], [ %97, %92 ]
  %100 = getelementptr inbounds i8, i8* %91, i64 5
  %101 = load i8, i8* %100, align 1, !tbaa !4
  %102 = zext i8 %101 to i64
  %103 = shl nuw nsw i64 %102, 40
  %104 = xor i64 %103, %99
  br label %105

105:                                              ; preds = %98, %88
  %106 = phi i64 [ %90, %88 ], [ %104, %98 ]
  %107 = getelementptr inbounds i8, i8* %91, i64 4
  %108 = load i8, i8* %107, align 1, !tbaa !4
  %109 = zext i8 %108 to i64
  %110 = shl nuw nsw i64 %109, 32
  %111 = xor i64 %110, %106
  br label %112

112:                                              ; preds = %105, %88
  %113 = phi i64 [ %90, %88 ], [ %111, %105 ]
  %114 = getelementptr inbounds i8, i8* %91, i64 3
  %115 = load i8, i8* %114, align 1, !tbaa !4
  %116 = zext i8 %115 to i64
  %117 = shl nuw nsw i64 %116, 24
  %118 = xor i64 %117, %113
  br label %119

119:                                              ; preds = %112, %88
  %120 = phi i64 [ %90, %88 ], [ %118, %112 ]
  %121 = getelementptr inbounds i8, i8* %91, i64 2
  %122 = load i8, i8* %121, align 1, !tbaa !4
  %123 = zext i8 %122 to i64
  %124 = shl nuw nsw i64 %123, 16
  %125 = xor i64 %124, %120
  br label %126

126:                                              ; preds = %119, %88
  %127 = phi i64 [ %90, %88 ], [ %125, %119 ]
  %128 = getelementptr inbounds i8, i8* %91, i64 1
  %129 = load i8, i8* %128, align 1, !tbaa !4
  %130 = zext i8 %129 to i64
  %131 = shl nuw nsw i64 %130, 8
  %132 = xor i64 %131, %127
  br label %133

133:                                              ; preds = %126, %88
  %134 = phi i64 [ %90, %88 ], [ %132, %126 ]
  %135 = load i8, i8* %91, align 1, !tbaa !4
  %136 = zext i8 %135 to i64
  %137 = xor i64 %136, %134
  %138 = mul i64 %137, -4132994306676758123
  br label %139

139:                                              ; preds = %133, %88
  %140 = phi i64 [ %90, %88 ], [ %138, %133 ]
  %141 = lshr i64 %140, 47
  %142 = xor i64 %141, %140
  %143 = mul i64 %142, -4132994306676758123
  %144 = lshr i64 %143, 47
  %145 = xor i64 %144, %143
  ret i64 %145
}

attributes #0 = { norecurse nounwind readonly ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = distinct !{!2, !3}
!3 = !{!"llvm.loop.unroll.disable"}
!4 = !{!5, !5, i64 0}
!5 = !{!"omnipotent char", !6, i64 0}
!6 = !{!"Simple C++ TBAA"}
!7 = distinct !{!7, !3}
