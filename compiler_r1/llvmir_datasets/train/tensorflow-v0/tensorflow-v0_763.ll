; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/763.bc'
source_filename = "/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/grpc/src/core/lib/transport/timeout_encoding.cc"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%struct.grpc_slice = type { %struct.grpc_slice_refcount*, %"union.grpc_slice::grpc_slice_data" }
%struct.grpc_slice_refcount = type { %struct.grpc_slice_refcount_vtable*, %struct.grpc_slice_refcount* }
%struct.grpc_slice_refcount_vtable = type { void (i8*)*, void (i8*)*, {}*, {}* }
%"union.grpc_slice::grpc_slice_data" = type { %"struct.grpc_slice::grpc_slice_data::grpc_slice_refcounted", [8 x i8] }
%"struct.grpc_slice::grpc_slice_data::grpc_slice_refcounted" = type { i8*, i64 }
%"struct.grpc_slice::grpc_slice_data::grpc_slice_inlined" = type { i8, [23 x i8] }

@.str = private unnamed_addr constant [3 x i8] c"1n\00", align 1

; Function Attrs: ssp uwtable
define void @_Z25grpc_http2_encode_timeoutlPc(i64 %0, i8* %1) local_unnamed_addr #0 {
  %3 = icmp slt i64 %0, 1
  br i1 %3, label %4, label %5

4:                                                ; preds = %2
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %1, i8* align 1 getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i64 3, i1 false)
  br label %119

5:                                                ; preds = %2
  %6 = icmp slt i64 %0, 1000000
  br i1 %6, label %7, label %85

7:                                                ; preds = %5
  %8 = icmp slt i64 %0, 1000
  br i1 %8, label %37, label %9

9:                                                ; preds = %7
  %10 = icmp slt i64 %0, 10000
  br i1 %10, label %11, label %18

11:                                               ; preds = %9
  %12 = udiv i64 %0, 10
  %13 = urem i64 %0, 10
  %14 = icmp ne i64 %13, 0
  %15 = zext i1 %14 to i64
  %16 = add nuw nsw i64 %15, %12
  %17 = mul nsw i64 %16, 10
  br label %34

18:                                               ; preds = %9
  %19 = icmp slt i64 %0, 100000
  br i1 %19, label %20, label %27

20:                                               ; preds = %18
  %21 = udiv i64 %0, 100
  %22 = urem i64 %0, 100
  %23 = icmp ne i64 %22, 0
  %24 = zext i1 %23 to i64
  %25 = add nuw nsw i64 %24, %21
  %26 = mul nsw i64 %25, 100
  br label %34

27:                                               ; preds = %18
  %28 = udiv i64 %0, 1000
  %29 = urem i64 %0, 1000
  %30 = icmp ne i64 %29, 0
  %31 = zext i1 %30 to i64
  %32 = add nuw nsw i64 %31, %28
  %33 = mul nsw i64 %32, 1000
  br label %34

34:                                               ; preds = %27, %20, %11
  %35 = phi i64 [ %17, %11 ], [ %26, %20 ], [ %33, %27 ]
  %36 = icmp slt i64 %35, 1000
  br i1 %36, label %37, label %45

37:                                               ; preds = %34, %7
  %38 = phi i64 [ %35, %34 ], [ %0, %7 ]
  %39 = tail call i32 @_Z10int64_ttoaxPc(i64 %38, i8* %1)
  %40 = sext i32 %39 to i64
  %41 = getelementptr inbounds i8, i8* %1, i64 %40
  store i8 109, i8* %41, align 1, !tbaa !2
  %42 = add nsw i32 %39, 1
  %43 = sext i32 %42 to i64
  %44 = getelementptr inbounds i8, i8* %1, i64 %43
  store i8 0, i8* %44, align 1, !tbaa !2
  br label %119

45:                                               ; preds = %34
  %46 = urem i64 %35, 1000
  %47 = icmp eq i64 %46, 0
  br i1 %47, label %48, label %78

48:                                               ; preds = %45
  %49 = udiv i64 %35, 1000
  %50 = urem i64 %49, 3600
  %51 = icmp eq i64 %50, 0
  br i1 %51, label %52, label %60

52:                                               ; preds = %48
  %53 = udiv i64 %35, 3600000
  %54 = tail call i32 @_Z10int64_ttoaxPc(i64 %53, i8* %1)
  %55 = sext i32 %54 to i64
  %56 = getelementptr inbounds i8, i8* %1, i64 %55
  store i8 72, i8* %56, align 1, !tbaa !2
  %57 = add nsw i32 %54, 1
  %58 = sext i32 %57 to i64
  %59 = getelementptr inbounds i8, i8* %1, i64 %58
  store i8 0, i8* %59, align 1, !tbaa !2
  br label %119

60:                                               ; preds = %48
  %61 = urem i64 %49, 60
  %62 = icmp eq i64 %61, 0
  br i1 %62, label %63, label %71

63:                                               ; preds = %60
  %64 = udiv i64 %35, 60000
  %65 = tail call i32 @_Z10int64_ttoaxPc(i64 %64, i8* %1)
  %66 = sext i32 %65 to i64
  %67 = getelementptr inbounds i8, i8* %1, i64 %66
  store i8 77, i8* %67, align 1, !tbaa !2
  %68 = add nsw i32 %65, 1
  %69 = sext i32 %68 to i64
  %70 = getelementptr inbounds i8, i8* %1, i64 %69
  store i8 0, i8* %70, align 1, !tbaa !2
  br label %119

71:                                               ; preds = %60
  %72 = tail call i32 @_Z10int64_ttoaxPc(i64 %49, i8* %1)
  %73 = sext i32 %72 to i64
  %74 = getelementptr inbounds i8, i8* %1, i64 %73
  store i8 83, i8* %74, align 1, !tbaa !2
  %75 = add nsw i32 %72, 1
  %76 = sext i32 %75 to i64
  %77 = getelementptr inbounds i8, i8* %1, i64 %76
  store i8 0, i8* %77, align 1, !tbaa !2
  br label %119

78:                                               ; preds = %45
  %79 = tail call i32 @_Z10int64_ttoaxPc(i64 %35, i8* %1)
  %80 = sext i32 %79 to i64
  %81 = getelementptr inbounds i8, i8* %1, i64 %80
  store i8 109, i8* %81, align 1, !tbaa !2
  %82 = add nsw i32 %79, 1
  %83 = sext i32 %82 to i64
  %84 = getelementptr inbounds i8, i8* %1, i64 %83
  store i8 0, i8* %84, align 1, !tbaa !2
  br label %119

85:                                               ; preds = %5
  %86 = udiv i64 %0, 1000
  %87 = urem i64 %0, 1000
  %88 = icmp ne i64 %87, 0
  %89 = zext i1 %88 to i64
  %90 = add nuw nsw i64 %89, %86
  %91 = urem i64 %90, 3600
  %92 = icmp eq i64 %91, 0
  br i1 %92, label %93, label %101

93:                                               ; preds = %85
  %94 = udiv i64 %90, 3600
  %95 = tail call i32 @_Z10int64_ttoaxPc(i64 %94, i8* %1)
  %96 = sext i32 %95 to i64
  %97 = getelementptr inbounds i8, i8* %1, i64 %96
  store i8 72, i8* %97, align 1, !tbaa !2
  %98 = add nsw i32 %95, 1
  %99 = sext i32 %98 to i64
  %100 = getelementptr inbounds i8, i8* %1, i64 %99
  store i8 0, i8* %100, align 1, !tbaa !2
  br label %119

101:                                              ; preds = %85
  %102 = urem i64 %90, 60
  %103 = icmp eq i64 %102, 0
  br i1 %103, label %104, label %112

104:                                              ; preds = %101
  %105 = udiv i64 %90, 60
  %106 = tail call i32 @_Z10int64_ttoaxPc(i64 %105, i8* %1)
  %107 = sext i32 %106 to i64
  %108 = getelementptr inbounds i8, i8* %1, i64 %107
  store i8 77, i8* %108, align 1, !tbaa !2
  %109 = add nsw i32 %106, 1
  %110 = sext i32 %109 to i64
  %111 = getelementptr inbounds i8, i8* %1, i64 %110
  store i8 0, i8* %111, align 1, !tbaa !2
  br label %119

112:                                              ; preds = %101
  %113 = tail call i32 @_Z10int64_ttoaxPc(i64 %90, i8* %1)
  %114 = sext i32 %113 to i64
  %115 = getelementptr inbounds i8, i8* %1, i64 %114
  store i8 83, i8* %115, align 1, !tbaa !2
  %116 = add nsw i32 %113, 1
  %117 = sext i32 %116 to i64
  %118 = getelementptr inbounds i8, i8* %1, i64 %117
  store i8 0, i8* %118, align 1, !tbaa !2
  br label %119

119:                                              ; preds = %112, %104, %93, %78, %71, %63, %52, %37, %4
  ret void
}

; Function Attrs: norecurse nounwind ssp uwtable
define i32 @_Z25grpc_http2_decode_timeout10grpc_slicePl(%struct.grpc_slice* readonly byval(%struct.grpc_slice) align 8 %0, i64* nocapture %1) local_unnamed_addr #1 {
  %3 = getelementptr inbounds %struct.grpc_slice, %struct.grpc_slice* %0, i64 0, i32 0
  %4 = load %struct.grpc_slice_refcount*, %struct.grpc_slice_refcount** %3, align 8, !tbaa !5
  %5 = icmp eq %struct.grpc_slice_refcount* %4, null
  %6 = getelementptr inbounds %struct.grpc_slice, %struct.grpc_slice* %0, i64 0, i32 1
  br i1 %5, label %12, label %7

7:                                                ; preds = %2
  %8 = getelementptr inbounds %"union.grpc_slice::grpc_slice_data", %"union.grpc_slice::grpc_slice_data"* %6, i64 0, i32 0, i32 0
  %9 = load i8*, i8** %8, align 8, !tbaa !8
  %10 = getelementptr inbounds %struct.grpc_slice, %struct.grpc_slice* %0, i64 0, i32 1, i32 0, i32 1
  %11 = load i64, i64* %10, align 8, !tbaa !11
  br label %20

12:                                               ; preds = %2
  %13 = bitcast %"union.grpc_slice::grpc_slice_data"* %6 to %"struct.grpc_slice::grpc_slice_data::grpc_slice_inlined"*
  %14 = getelementptr inbounds %"struct.grpc_slice::grpc_slice_data::grpc_slice_inlined", %"struct.grpc_slice::grpc_slice_data::grpc_slice_inlined"* %13, i64 0, i32 1, i64 0
  %15 = bitcast %"union.grpc_slice::grpc_slice_data"* %6 to %"struct.grpc_slice::grpc_slice_data::grpc_slice_inlined"*
  %16 = getelementptr inbounds %"struct.grpc_slice::grpc_slice_data::grpc_slice_inlined", %"struct.grpc_slice::grpc_slice_data::grpc_slice_inlined"* %15, i64 0, i32 1, i64 0
  %17 = bitcast %"union.grpc_slice::grpc_slice_data"* %6 to i8*
  %18 = load i8, i8* %17, align 8, !tbaa !12
  %19 = zext i8 %18 to i64
  br label %20

20:                                               ; preds = %12, %7
  %21 = phi i8* [ %9, %7 ], [ %16, %12 ]
  %22 = phi i8* [ %9, %7 ], [ %14, %12 ]
  %23 = phi i64 [ %11, %7 ], [ %19, %12 ]
  %24 = getelementptr inbounds i8, i8* %21, i64 %23
  %25 = icmp eq i8* %22, %24
  br i1 %25, label %28, label %26

26:                                               ; preds = %20
  br label %32

27:                                               ; preds = %32
  br label %28

28:                                               ; preds = %27, %20
  %29 = phi i8* [ %22, %20 ], [ %33, %27 ]
  %30 = icmp eq i8* %29, %24
  br i1 %30, label %107, label %31

31:                                               ; preds = %28
  br label %39

32:                                               ; preds = %36, %26
  %33 = phi i8* [ %37, %36 ], [ %22, %26 ]
  %34 = load i8, i8* %33, align 1, !tbaa !2
  %35 = icmp eq i8 %34, 32
  br i1 %35, label %36, label %27

36:                                               ; preds = %32
  %37 = getelementptr inbounds i8, i8* %33, i64 1
  %38 = icmp eq i8* %37, %24
  br i1 %38, label %106, label %32

39:                                               ; preds = %55, %31
  %40 = phi i32 [ 1, %55 ], [ 0, %31 ]
  %41 = phi i64 [ %58, %55 ], [ 0, %31 ]
  %42 = phi i8* [ %59, %55 ], [ %29, %31 ]
  %43 = load i8, i8* %42, align 1, !tbaa !2
  %44 = add i8 %43, -48
  %45 = icmp ult i8 %44, 10
  br i1 %45, label %46, label %61

46:                                               ; preds = %39
  %47 = zext i8 %43 to i32
  %48 = add nsw i32 %47, -48
  %49 = icmp sgt i64 %41, 99999999
  br i1 %49, label %50, label %55

50:                                               ; preds = %46
  %51 = icmp ne i64 %41, 100000000
  %52 = icmp ne i32 %48, 0
  %53 = or i1 %51, %52
  br i1 %53, label %54, label %55

54:                                               ; preds = %50
  store i64 9223372036854775807, i64* %1, align 8, !tbaa !14
  br label %107

55:                                               ; preds = %50, %46
  %56 = mul nsw i64 %41, 10
  %57 = sext i32 %48 to i64
  %58 = add nsw i64 %57, %56
  %59 = getelementptr inbounds i8, i8* %42, i64 1
  %60 = icmp eq i8* %59, %24
  br i1 %60, label %105, label %39

61:                                               ; preds = %39
  %62 = icmp eq i32 %40, 0
  %63 = icmp eq i8* %42, %24
  %64 = or i1 %62, %63
  br i1 %64, label %107, label %65

65:                                               ; preds = %61
  br label %66

66:                                               ; preds = %69, %65
  %67 = phi i8* [ %70, %69 ], [ %42, %65 ]
  %68 = load i8, i8* %67, align 1, !tbaa !2
  switch i8 %68, label %104 [
    i8 32, label %69
    i8 110, label %72
    i8 117, label %78
    i8 109, label %84
    i8 83, label %85
    i8 77, label %87
    i8 72, label %89
  ]

69:                                               ; preds = %66
  %70 = getelementptr inbounds i8, i8* %67, i64 1
  %71 = icmp eq i8* %70, %24
  br i1 %71, label %104, label %66

72:                                               ; preds = %66
  %73 = sdiv i64 %41, 1000000
  %74 = srem i64 %41, 1000000
  %75 = icmp ne i64 %74, 0
  %76 = zext i1 %75 to i64
  %77 = add nsw i64 %76, %73
  store i64 %77, i64* %1, align 8, !tbaa !14
  br label %91

78:                                               ; preds = %66
  %79 = sdiv i64 %41, 1000
  %80 = srem i64 %41, 1000
  %81 = icmp ne i64 %80, 0
  %82 = zext i1 %81 to i64
  %83 = add nsw i64 %82, %79
  store i64 %83, i64* %1, align 8, !tbaa !14
  br label %91

84:                                               ; preds = %66
  store i64 %41, i64* %1, align 8, !tbaa !14
  br label %91

85:                                               ; preds = %66
  %86 = mul nsw i64 %41, 1000
  store i64 %86, i64* %1, align 8, !tbaa !14
  br label %91

87:                                               ; preds = %66
  %88 = mul i64 %41, 60000
  store i64 %88, i64* %1, align 8, !tbaa !14
  br label %91

89:                                               ; preds = %66
  %90 = mul i64 %41, 3600000
  store i64 %90, i64* %1, align 8, !tbaa !14
  br label %91

91:                                               ; preds = %89, %87, %85, %84, %78, %72
  %92 = getelementptr inbounds i8, i8* %67, i64 1
  %93 = icmp eq i8* %92, %24
  br i1 %93, label %107, label %94

94:                                               ; preds = %91
  br label %97

95:                                               ; preds = %97
  %96 = icmp eq i8* %101, %24
  br i1 %96, label %102, label %97

97:                                               ; preds = %95, %94
  %98 = phi i8* [ %101, %95 ], [ %92, %94 ]
  %99 = load i8, i8* %98, align 1, !tbaa !2
  %100 = icmp eq i8 %99, 32
  %101 = getelementptr inbounds i8, i8* %98, i64 1
  br i1 %100, label %95, label %102

102:                                              ; preds = %97, %95
  %103 = phi i32 [ 0, %97 ], [ 1, %95 ]
  br label %107

104:                                              ; preds = %69, %66
  br label %107

105:                                              ; preds = %55
  br label %107

106:                                              ; preds = %36
  br label %107

107:                                              ; preds = %106, %105, %104, %102, %91, %61, %54, %28
  %108 = phi i32 [ 1, %54 ], [ 0, %61 ], [ 1, %91 ], [ 0, %28 ], [ %103, %102 ], [ 0, %104 ], [ 0, %105 ], [ 0, %106 ]
  ret i32 %108
}

declare i32 @_Z10int64_ttoaxPc(i64, i8*) local_unnamed_addr #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

attributes #0 = { ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { norecurse nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"omnipotent char", !4, i64 0}
!4 = !{!"Simple C++ TBAA"}
!5 = !{!6, !7, i64 0}
!6 = !{!"_ZTS10grpc_slice", !7, i64 0, !3, i64 8}
!7 = !{!"any pointer", !3, i64 0}
!8 = !{!9, !7, i64 0}
!9 = !{!"_ZTSN10grpc_slice15grpc_slice_data21grpc_slice_refcountedE", !7, i64 0, !10, i64 8}
!10 = !{!"long", !3, i64 0}
!11 = !{!9, !10, i64 8}
!12 = !{!13, !3, i64 0}
!13 = !{!"_ZTSN10grpc_slice15grpc_slice_data18grpc_slice_inlinedE", !3, i64 0, !3, i64 1}
!14 = !{!10, !10, i64 0}
