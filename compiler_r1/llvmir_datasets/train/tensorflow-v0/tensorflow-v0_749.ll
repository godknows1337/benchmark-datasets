; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/749.bc'
source_filename = "/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/grpc/src/core/lib/transport/error_utils.cc"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%struct.grpc_error = type { %"struct.grpc_error::atomics", [15 x i8], [12 x i8], [1 x i8], i8, i8, i8, i8, [0 x i64] }
%"struct.grpc_error::atomics" = type { %struct.gpr_refcount, i64 }
%struct.gpr_refcount = type { i64 }
%struct.grpc_slice = type { %struct.grpc_slice_refcount*, %"union.grpc_slice::grpc_slice_data" }
%struct.grpc_slice_refcount = type { %struct.grpc_slice_refcount_vtable*, %struct.grpc_slice_refcount* }
%struct.grpc_slice_refcount_vtable = type { void (i8*)*, void (i8*)*, {}*, {}* }
%"union.grpc_slice::grpc_slice_data" = type { %"struct.grpc_slice::grpc_slice_data::grpc_slice_refcounted", [8 x i8] }
%"struct.grpc_slice::grpc_slice_data::grpc_slice_refcounted" = type { i8*, i64 }

@.str = private unnamed_addr constant [14 x i8] c"unknown error\00", align 1

; Function Attrs: ssp uwtable
define void @_Z21grpc_error_get_statusP10grpc_errorlP16grpc_status_codeP10grpc_sliceP21grpc_http2_error_codePPKc(%struct.grpc_error* %0, i64 %1, i32* %2, %struct.grpc_slice* %3, i32* %4, i8** %5) local_unnamed_addr #0 {
  %7 = alloca i64, align 8
  %8 = alloca %struct.grpc_slice, align 8
  %9 = tail call fastcc %struct.grpc_error* @_ZL33recursively_find_error_with_fieldP10grpc_error15grpc_error_ints(%struct.grpc_error* %0, i32 3)
  %10 = icmp eq %struct.grpc_error* %9, null
  br i1 %10, label %11, label %13

11:                                               ; preds = %6
  %12 = tail call fastcc %struct.grpc_error* @_ZL33recursively_find_error_with_fieldP10grpc_error15grpc_error_ints(%struct.grpc_error* %0, i32 7)
  br label %13

13:                                               ; preds = %11, %6
  %14 = phi %struct.grpc_error* [ %12, %11 ], [ %9, %6 ]
  %15 = icmp eq %struct.grpc_error* %14, null
  %16 = select i1 %15, %struct.grpc_error* %0, %struct.grpc_error* %14
  %17 = bitcast i64* %7 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %17) #3
  %18 = call zeroext i1 @_Z18grpc_error_get_intP10grpc_error15grpc_error_intsPl(%struct.grpc_error* %16, i32 3, i64* nonnull %7)
  br i1 %18, label %19, label %22

19:                                               ; preds = %13
  %20 = load i64, i64* %7, align 8, !tbaa !2
  %21 = trunc i64 %20 to i32
  br label %28

22:                                               ; preds = %13
  %23 = call zeroext i1 @_Z18grpc_error_get_intP10grpc_error15grpc_error_intsPl(%struct.grpc_error* %16, i32 7, i64* nonnull %7)
  br i1 %23, label %24, label %28

24:                                               ; preds = %22
  %25 = load i64, i64* %7, align 8, !tbaa !2
  %26 = trunc i64 %25 to i32
  %27 = call i32 @_Z31grpc_http2_error_to_grpc_status21grpc_http2_error_codel(i32 %26, i64 %1)
  br label %28

28:                                               ; preds = %24, %22, %19
  %29 = phi i32 [ %21, %19 ], [ %27, %24 ], [ 2, %22 ]
  %30 = icmp eq i32* %2, null
  br i1 %30, label %32, label %31

31:                                               ; preds = %28
  store i32 %29, i32* %2, align 4, !tbaa !6
  br label %32

32:                                               ; preds = %31, %28
  %33 = icmp ne i8** %5, null
  %34 = icmp ne i32 %29, 0
  %35 = and i1 %33, %34
  br i1 %35, label %36, label %39

36:                                               ; preds = %32
  %37 = call i8* @_Z17grpc_error_stringP10grpc_error(%struct.grpc_error* %0)
  %38 = call i8* @gpr_strdup(i8* %37)
  store i8* %38, i8** %5, align 8, !tbaa !8
  br label %39

39:                                               ; preds = %36, %32
  %40 = icmp eq i32* %4, null
  br i1 %40, label %55, label %41

41:                                               ; preds = %39
  %42 = call zeroext i1 @_Z18grpc_error_get_intP10grpc_error15grpc_error_intsPl(%struct.grpc_error* %16, i32 7, i64* nonnull %7)
  br i1 %42, label %43, label %46

43:                                               ; preds = %41
  %44 = load i64, i64* %7, align 8, !tbaa !2
  %45 = trunc i64 %44 to i32
  store i32 %45, i32* %4, align 4, !tbaa !10
  br label %55

46:                                               ; preds = %41
  %47 = call zeroext i1 @_Z18grpc_error_get_intP10grpc_error15grpc_error_intsPl(%struct.grpc_error* %16, i32 3, i64* nonnull %7)
  br i1 %47, label %48, label %52

48:                                               ; preds = %46
  %49 = load i64, i64* %7, align 8, !tbaa !2
  %50 = trunc i64 %49 to i32
  %51 = call i32 @_Z26grpc_status_to_http2_error16grpc_status_code(i32 %50)
  store i32 %51, i32* %4, align 4, !tbaa !10
  br label %55

52:                                               ; preds = %46
  %53 = icmp eq %struct.grpc_error* %16, null
  %54 = select i1 %53, i32 0, i32 2
  store i32 %54, i32* %4, align 4, !tbaa !10
  br label %55

55:                                               ; preds = %52, %48, %43, %39
  %56 = icmp eq %struct.grpc_slice* %3, null
  br i1 %56, label %64, label %57

57:                                               ; preds = %55
  %58 = call zeroext i1 @_Z18grpc_error_get_strP10grpc_error15grpc_error_strsP10grpc_slice(%struct.grpc_error* %16, i32 5, %struct.grpc_slice* nonnull %3)
  br i1 %58, label %64, label %59

59:                                               ; preds = %57
  %60 = call zeroext i1 @_Z18grpc_error_get_strP10grpc_error15grpc_error_strsP10grpc_slice(%struct.grpc_error* %16, i32 0, %struct.grpc_slice* nonnull %3)
  br i1 %60, label %64, label %61

61:                                               ; preds = %59
  %62 = bitcast %struct.grpc_slice* %8 to i8*
  call void @llvm.lifetime.start.p0i8(i64 32, i8* nonnull %62) #3
  call void @grpc_slice_from_static_string(%struct.grpc_slice* nonnull sret %8, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str, i64 0, i64 0))
  %63 = bitcast %struct.grpc_slice* %3 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %63, i8* align 8 %62, i64 32, i1 false)
  call void @llvm.lifetime.end.p0i8(i64 32, i8* nonnull %62) #3
  br label %64

64:                                               ; preds = %61, %59, %57, %55
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %17) #3
  ret void
}

; Function Attrs: ssp uwtable
define internal fastcc %struct.grpc_error* @_ZL33recursively_find_error_with_fieldP10grpc_error15grpc_error_ints(%struct.grpc_error* %0, i32 %1) unnamed_addr #0 {
  %3 = tail call zeroext i1 @_Z18grpc_error_get_intP10grpc_error15grpc_error_intsPl(%struct.grpc_error* %0, i32 %1, i64* null)
  br i1 %3, label %26, label %4

4:                                                ; preds = %2
  %5 = tail call zeroext i1 @_Z21grpc_error_is_specialP10grpc_error(%struct.grpc_error* %0)
  br i1 %5, label %26, label %6

6:                                                ; preds = %4
  %7 = getelementptr inbounds %struct.grpc_error, %struct.grpc_error* %0, i64 0, i32 4
  %8 = load i8, i8* %7, align 4, !tbaa !12
  %9 = icmp eq i8 %8, -1
  br i1 %9, label %26, label %10

10:                                               ; preds = %6
  br label %11

11:                                               ; preds = %19, %10
  %12 = phi i8 [ %22, %19 ], [ %8, %10 ]
  %13 = zext i8 %12 to i64
  %14 = getelementptr inbounds %struct.grpc_error, %struct.grpc_error* %0, i64 0, i32 8, i64 %13
  %15 = bitcast i64* %14 to %struct.grpc_error**
  %16 = load %struct.grpc_error*, %struct.grpc_error** %15, align 8, !tbaa !13
  %17 = tail call fastcc %struct.grpc_error* @_ZL33recursively_find_error_with_fieldP10grpc_error15grpc_error_ints(%struct.grpc_error* %16, i32 %1)
  %18 = icmp eq %struct.grpc_error* %17, null
  br i1 %18, label %19, label %24

19:                                               ; preds = %11
  %20 = getelementptr inbounds i64, i64* %14, i64 1
  %21 = bitcast i64* %20 to i8*
  %22 = load i8, i8* %21, align 4, !tbaa !12
  %23 = icmp eq i8 %22, -1
  br i1 %23, label %24, label %11

24:                                               ; preds = %19, %11
  %25 = phi %struct.grpc_error* [ null, %19 ], [ %17, %11 ]
  br label %26

26:                                               ; preds = %24, %6, %4, %2
  %27 = phi %struct.grpc_error* [ %0, %2 ], [ null, %4 ], [ null, %6 ], [ %25, %24 ]
  ret %struct.grpc_error* %27
}

declare zeroext i1 @_Z18grpc_error_get_intP10grpc_error15grpc_error_intsPl(%struct.grpc_error*, i32, i64*) local_unnamed_addr #1

declare i32 @_Z31grpc_http2_error_to_grpc_status21grpc_http2_error_codel(i32, i64) local_unnamed_addr #1

declare i8* @gpr_strdup(i8*) local_unnamed_addr #1

declare i8* @_Z17grpc_error_stringP10grpc_error(%struct.grpc_error*) local_unnamed_addr #1

declare i32 @_Z26grpc_status_to_http2_error16grpc_status_code(i32) local_unnamed_addr #1

declare zeroext i1 @_Z18grpc_error_get_strP10grpc_error15grpc_error_strsP10grpc_slice(%struct.grpc_error*, i32, %struct.grpc_slice*) local_unnamed_addr #1

declare void @grpc_slice_from_static_string(%struct.grpc_slice* sret, i8*) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define zeroext i1 @_Z32grpc_error_has_clear_grpc_statusP10grpc_error(%struct.grpc_error* %0) local_unnamed_addr #0 {
  %2 = tail call zeroext i1 @_Z18grpc_error_get_intP10grpc_error15grpc_error_intsPl(%struct.grpc_error* %0, i32 3, i64* null)
  br i1 %2, label %22, label %3

3:                                                ; preds = %1
  %4 = getelementptr inbounds %struct.grpc_error, %struct.grpc_error* %0, i64 0, i32 4
  %5 = load i8, i8* %4, align 4, !tbaa !12
  %6 = icmp eq i8 %5, -1
  br i1 %6, label %22, label %7

7:                                                ; preds = %3
  br label %8

8:                                                ; preds = %15, %7
  %9 = phi i8 [ %18, %15 ], [ %5, %7 ]
  %10 = zext i8 %9 to i64
  %11 = getelementptr inbounds %struct.grpc_error, %struct.grpc_error* %0, i64 0, i32 8, i64 %10
  %12 = bitcast i64* %11 to %struct.grpc_error**
  %13 = load %struct.grpc_error*, %struct.grpc_error** %12, align 8, !tbaa !13
  %14 = tail call zeroext i1 @_Z32grpc_error_has_clear_grpc_statusP10grpc_error(%struct.grpc_error* %13)
  br i1 %14, label %20, label %15

15:                                               ; preds = %8
  %16 = getelementptr inbounds i64, i64* %11, i64 1
  %17 = bitcast i64* %16 to i8*
  %18 = load i8, i8* %17, align 4, !tbaa !12
  %19 = icmp eq i8 %18, -1
  br i1 %19, label %20, label %8

20:                                               ; preds = %15, %8
  %21 = phi i1 [ false, %15 ], [ true, %8 ]
  br label %22

22:                                               ; preds = %20, %3, %1
  %23 = phi i1 [ true, %1 ], [ false, %3 ], [ %21, %20 ]
  ret i1 %23
}

declare zeroext i1 @_Z21grpc_error_is_specialP10grpc_error(%struct.grpc_error*) local_unnamed_addr #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #2

attributes #0 = { ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"long", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"_ZTS16grpc_status_code", !4, i64 0}
!8 = !{!9, !9, i64 0}
!9 = !{!"any pointer", !4, i64 0}
!10 = !{!11, !11, i64 0}
!11 = !{!"_ZTS21grpc_http2_error_code", !4, i64 0}
!12 = !{!4, !4, i64 0}
!13 = !{!14, !9, i64 0}
!14 = !{!"_ZTS17grpc_linked_error", !9, i64 0, !4, i64 8}
