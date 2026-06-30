; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/1924.bc'
source_filename = "/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/grpc/src/core/lib/support/murmur_hash.cc"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

; Function Attrs: norecurse nounwind readonly ssp uwtable
define i32 @_Z16gpr_murmur_hash3PKvmj(i8* nocapture readonly %0, i64 %1, i32 %2) local_unnamed_addr #0 {
  %4 = lshr i64 %1, 2
  %5 = icmp eq i64 %4, 0
  br i1 %5, label %37, label %6

6:                                                ; preds = %3
  %7 = shl nuw i64 %4, 2
  %8 = and i64 %4, 1
  %9 = icmp eq i64 %8, 0
  br i1 %9, label %26, label %10

10:                                               ; preds = %6
  br label %11

11:                                               ; preds = %10
  %12 = bitcast i8* %0 to i32*
  %13 = load i32, i32* %12, align 1
  %14 = mul i32 %13, -862048943
  %15 = mul i32 %13, 380141568
  %16 = lshr i32 %14, 17
  %17 = or i32 %16, %15
  %18 = mul i32 %17, 461845907
  %19 = xor i32 %18, %2
  %20 = shl i32 %19, 13
  %21 = lshr i32 %19, 19
  %22 = or i32 %20, %21
  %23 = mul i32 %22, 5
  %24 = add i32 %23, -430675100
  %25 = getelementptr inbounds i8, i8* %0, i64 4
  br label %26

26:                                               ; preds = %11, %6
  %27 = phi i32 [ undef, %6 ], [ %24, %11 ]
  %28 = phi i64 [ 0, %6 ], [ 1, %11 ]
  %29 = phi i32 [ %2, %6 ], [ %24, %11 ]
  %30 = phi i8* [ %0, %6 ], [ %25, %11 ]
  %31 = icmp eq i64 %4, 1
  br i1 %31, label %34, label %32

32:                                               ; preds = %26
  br label %41

33:                                               ; preds = %41
  br label %34

34:                                               ; preds = %33, %26
  %35 = phi i32 [ %27, %26 ], [ %71, %33 ]
  %36 = getelementptr i8, i8* %0, i64 %7
  br label %37

37:                                               ; preds = %34, %3
  %38 = phi i8* [ %0, %3 ], [ %36, %34 ]
  %39 = phi i32 [ %2, %3 ], [ %35, %34 ]
  %40 = trunc i64 %1 to i2
  switch i2 %40, label %98 [
    i2 -1, label %75
    i2 -2, label %80
    i2 1, label %87
  ]

41:                                               ; preds = %41, %32
  %42 = phi i64 [ %28, %32 ], [ %72, %41 ]
  %43 = phi i32 [ %29, %32 ], [ %71, %41 ]
  %44 = phi i8* [ %30, %32 ], [ %73, %41 ]
  %45 = bitcast i8* %44 to i32*
  %46 = load i32, i32* %45, align 1
  %47 = mul i32 %46, -862048943
  %48 = mul i32 %46, 380141568
  %49 = lshr i32 %47, 17
  %50 = or i32 %49, %48
  %51 = mul i32 %50, 461845907
  %52 = xor i32 %51, %43
  %53 = shl i32 %52, 13
  %54 = lshr i32 %52, 19
  %55 = or i32 %53, %54
  %56 = mul i32 %55, 5
  %57 = add i32 %56, -430675100
  %58 = getelementptr inbounds i8, i8* %44, i64 4
  %59 = bitcast i8* %58 to i32*
  %60 = load i32, i32* %59, align 1
  %61 = mul i32 %60, -862048943
  %62 = mul i32 %60, 380141568
  %63 = lshr i32 %61, 17
  %64 = or i32 %63, %62
  %65 = mul i32 %64, 461845907
  %66 = xor i32 %65, %57
  %67 = shl i32 %66, 13
  %68 = lshr i32 %66, 19
  %69 = or i32 %67, %68
  %70 = mul i32 %69, 5
  %71 = add i32 %70, -430675100
  %72 = add nsw i64 %42, 2
  %73 = getelementptr inbounds i8, i8* %44, i64 8
  %74 = icmp eq i64 %72, %4
  br i1 %74, label %33, label %41

75:                                               ; preds = %37
  %76 = getelementptr inbounds i8, i8* %38, i64 2
  %77 = load i8, i8* %76, align 1, !tbaa !2
  %78 = zext i8 %77 to i32
  %79 = shl nuw nsw i32 %78, 16
  br label %80

80:                                               ; preds = %75, %37
  %81 = phi i32 [ 0, %37 ], [ %79, %75 ]
  %82 = getelementptr inbounds i8, i8* %38, i64 1
  %83 = load i8, i8* %82, align 1, !tbaa !2
  %84 = zext i8 %83 to i32
  %85 = shl nuw nsw i32 %84, 8
  %86 = or i32 %85, %81
  br label %87

87:                                               ; preds = %80, %37
  %88 = phi i32 [ 0, %37 ], [ %86, %80 ]
  %89 = load i8, i8* %38, align 1, !tbaa !2
  %90 = zext i8 %89 to i32
  %91 = xor i32 %90, %88
  %92 = mul i32 %91, -862048943
  %93 = mul i32 %91, 380141568
  %94 = lshr i32 %92, 17
  %95 = or i32 %94, %93
  %96 = mul i32 %95, 461845907
  %97 = xor i32 %96, %39
  br label %98

98:                                               ; preds = %87, %37
  %99 = phi i32 [ %39, %37 ], [ %97, %87 ]
  %100 = trunc i64 %1 to i32
  %101 = xor i32 %99, %100
  %102 = lshr i32 %101, 16
  %103 = xor i32 %102, %101
  %104 = mul i32 %103, -2048144789
  %105 = lshr i32 %104, 13
  %106 = xor i32 %105, %104
  %107 = mul i32 %106, -1028477387
  %108 = lshr i32 %107, 16
  %109 = xor i32 %108, %107
  ret i32 %109
}

attributes #0 = { norecurse nounwind readonly ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"omnipotent char", !4, i64 0}
!4 = !{!"Simple C++ TBAA"}
