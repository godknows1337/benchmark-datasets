; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/334.bc'
source_filename = "/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/grpc/src/core/ext/transport/chttp2/transport/incoming_metadata.cc"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%struct.grpc_chttp2_incoming_metadata_buffer = type { %struct.gpr_arena*, %struct.grpc_metadata_batch, i64 }
%struct.grpc_metadata_batch = type { %struct.grpc_mdelem_list, %union.grpc_metadata_batch_callouts, i64 }
%struct.grpc_mdelem_list = type { i64, i64, %struct.grpc_linked_mdelem*, %struct.grpc_linked_mdelem* }
%struct.grpc_linked_mdelem = type { %struct.grpc_mdelem, %struct.grpc_linked_mdelem*, %struct.grpc_linked_mdelem*, i8* }
%struct.grpc_mdelem = type { i64 }
%union.grpc_metadata_batch_callouts = type { [22 x %struct.grpc_linked_mdelem*] }
%struct.gpr_arena = type opaque
%struct.grpc_error = type opaque
%struct.grpc_mdelem_data = type { %struct.grpc_slice, %struct.grpc_slice }
%struct.grpc_slice = type { %struct.grpc_slice_refcount*, %"union.grpc_slice::grpc_slice_data" }
%struct.grpc_slice_refcount = type { %struct.grpc_slice_refcount_vtable*, %struct.grpc_slice_refcount* }
%struct.grpc_slice_refcount_vtable = type { void (i8*)*, void (i8*)*, {}*, {}* }
%"union.grpc_slice::grpc_slice_data" = type { %"struct.grpc_slice::grpc_slice_data::grpc_slice_refcounted", [8 x i8] }
%"struct.grpc_slice::grpc_slice_data::grpc_slice_refcounted" = type { i8*, i64 }

; Function Attrs: ssp uwtable
define void @_Z41grpc_chttp2_incoming_metadata_buffer_initP36grpc_chttp2_incoming_metadata_bufferP9gpr_arena(%struct.grpc_chttp2_incoming_metadata_buffer* %0, %struct.gpr_arena* %1) local_unnamed_addr #0 {
  %3 = getelementptr inbounds %struct.grpc_chttp2_incoming_metadata_buffer, %struct.grpc_chttp2_incoming_metadata_buffer* %0, i64 0, i32 0
  store %struct.gpr_arena* %1, %struct.gpr_arena** %3, align 8, !tbaa !2
  %4 = getelementptr inbounds %struct.grpc_chttp2_incoming_metadata_buffer, %struct.grpc_chttp2_incoming_metadata_buffer* %0, i64 0, i32 1
  tail call void @_Z24grpc_metadata_batch_initP19grpc_metadata_batch(%struct.grpc_metadata_batch* %4)
  %5 = getelementptr inbounds %struct.grpc_chttp2_incoming_metadata_buffer, %struct.grpc_chttp2_incoming_metadata_buffer* %0, i64 0, i32 1, i32 2
  store i64 9223372036854775807, i64* %5, align 8, !tbaa !10
  ret void
}

declare void @_Z24grpc_metadata_batch_initP19grpc_metadata_batch(%struct.grpc_metadata_batch*) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define void @_Z44grpc_chttp2_incoming_metadata_buffer_destroyP36grpc_chttp2_incoming_metadata_buffer(%struct.grpc_chttp2_incoming_metadata_buffer* %0) local_unnamed_addr #0 {
  %2 = getelementptr inbounds %struct.grpc_chttp2_incoming_metadata_buffer, %struct.grpc_chttp2_incoming_metadata_buffer* %0, i64 0, i32 1
  tail call void @_Z27grpc_metadata_batch_destroyP19grpc_metadata_batch(%struct.grpc_metadata_batch* %2)
  ret void
}

declare void @_Z27grpc_metadata_batch_destroyP19grpc_metadata_batch(%struct.grpc_metadata_batch*) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define %struct.grpc_error* @_Z40grpc_chttp2_incoming_metadata_buffer_addP36grpc_chttp2_incoming_metadata_buffer11grpc_mdelem(%struct.grpc_chttp2_incoming_metadata_buffer* %0, i64 %1) local_unnamed_addr #0 {
  %3 = and i64 %1, -4
  %4 = inttoptr i64 %3 to %struct.grpc_mdelem_data*
  %5 = getelementptr inbounds %struct.grpc_mdelem_data, %struct.grpc_mdelem_data* %4, i64 0, i32 0, i32 0
  %6 = load %struct.grpc_slice_refcount*, %struct.grpc_slice_refcount** %5, align 8, !tbaa !11
  %7 = icmp eq %struct.grpc_slice_refcount* %6, null
  br i1 %7, label %11, label %8

8:                                                ; preds = %2
  %9 = getelementptr inbounds %struct.grpc_mdelem_data, %struct.grpc_mdelem_data* %4, i64 0, i32 0, i32 1, i32 0, i32 1
  %10 = load i64, i64* %9, align 8, !tbaa !14
  br label %16

11:                                               ; preds = %2
  %12 = getelementptr inbounds %struct.grpc_mdelem_data, %struct.grpc_mdelem_data* %4, i64 0, i32 0, i32 1
  %13 = bitcast %"union.grpc_slice::grpc_slice_data"* %12 to i8*
  %14 = load i8, i8* %13, align 8, !tbaa !16
  %15 = zext i8 %14 to i64
  br label %16

16:                                               ; preds = %11, %8
  %17 = phi i64 [ %10, %8 ], [ %15, %11 ]
  %18 = getelementptr inbounds %struct.grpc_mdelem_data, %struct.grpc_mdelem_data* %4, i64 0, i32 1, i32 0
  %19 = load %struct.grpc_slice_refcount*, %struct.grpc_slice_refcount** %18, align 8, !tbaa !18
  %20 = icmp eq %struct.grpc_slice_refcount* %19, null
  br i1 %20, label %24, label %21

21:                                               ; preds = %16
  %22 = getelementptr inbounds %struct.grpc_mdelem_data, %struct.grpc_mdelem_data* %4, i64 0, i32 1, i32 1, i32 0, i32 1
  %23 = load i64, i64* %22, align 8, !tbaa !14
  br label %29

24:                                               ; preds = %16
  %25 = getelementptr inbounds %struct.grpc_mdelem_data, %struct.grpc_mdelem_data* %4, i64 0, i32 1, i32 1
  %26 = bitcast %"union.grpc_slice::grpc_slice_data"* %25 to i8*
  %27 = load i8, i8* %26, align 8, !tbaa !16
  %28 = zext i8 %27 to i64
  br label %29

29:                                               ; preds = %24, %21
  %30 = phi i64 [ %23, %21 ], [ %28, %24 ]
  %31 = getelementptr inbounds %struct.grpc_chttp2_incoming_metadata_buffer, %struct.grpc_chttp2_incoming_metadata_buffer* %0, i64 0, i32 2
  %32 = load i64, i64* %31, align 8, !tbaa !19
  %33 = add i64 %17, 32
  %34 = add i64 %33, %30
  %35 = add i64 %34, %32
  store i64 %35, i64* %31, align 8, !tbaa !19
  %36 = getelementptr inbounds %struct.grpc_chttp2_incoming_metadata_buffer, %struct.grpc_chttp2_incoming_metadata_buffer* %0, i64 0, i32 1
  %37 = getelementptr inbounds %struct.grpc_chttp2_incoming_metadata_buffer, %struct.grpc_chttp2_incoming_metadata_buffer* %0, i64 0, i32 0
  %38 = load %struct.gpr_arena*, %struct.gpr_arena** %37, align 8, !tbaa !2
  %39 = tail call i8* @_Z15gpr_arena_allocP9gpr_arenam(%struct.gpr_arena* %38, i64 32)
  %40 = bitcast i8* %39 to %struct.grpc_linked_mdelem*
  %41 = tail call %struct.grpc_error* @_Z28grpc_metadata_batch_add_tailP19grpc_metadata_batchP18grpc_linked_mdelem11grpc_mdelem(%struct.grpc_metadata_batch* %36, %struct.grpc_linked_mdelem* %40, i64 %1)
  ret %struct.grpc_error* %41
}

declare %struct.grpc_error* @_Z28grpc_metadata_batch_add_tailP19grpc_metadata_batchP18grpc_linked_mdelem11grpc_mdelem(%struct.grpc_metadata_batch*, %struct.grpc_linked_mdelem*, i64) local_unnamed_addr #1

declare i8* @_Z15gpr_arena_allocP9gpr_arenam(%struct.gpr_arena*, i64) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define %struct.grpc_error* @_Z51grpc_chttp2_incoming_metadata_buffer_replace_or_addP36grpc_chttp2_incoming_metadata_buffer11grpc_mdelem(%struct.grpc_chttp2_incoming_metadata_buffer* %0, i64 %1) local_unnamed_addr #0 {
  %3 = alloca %struct.grpc_slice, align 8
  %4 = getelementptr inbounds %struct.grpc_chttp2_incoming_metadata_buffer, %struct.grpc_chttp2_incoming_metadata_buffer* %0, i64 0, i32 1, i32 0, i32 2
  %5 = load %struct.grpc_linked_mdelem*, %struct.grpc_linked_mdelem** %4, align 8, !tbaa !20
  %6 = icmp eq %struct.grpc_linked_mdelem* %5, null
  br i1 %6, label %7, label %9

7:                                                ; preds = %2
  %8 = and i64 %1, -4
  br label %28

9:                                                ; preds = %2
  %10 = bitcast %struct.grpc_slice* %3 to i8*
  %11 = and i64 %1, -4
  %12 = inttoptr i64 %11 to %struct.grpc_slice*
  br label %17

13:                                               ; preds = %17
  %14 = getelementptr inbounds %struct.grpc_linked_mdelem, %struct.grpc_linked_mdelem* %18, i64 0, i32 1
  %15 = load %struct.grpc_linked_mdelem*, %struct.grpc_linked_mdelem** %14, align 8, !tbaa !20
  %16 = icmp eq %struct.grpc_linked_mdelem* %15, null
  br i1 %16, label %27, label %17

17:                                               ; preds = %13, %9
  %18 = phi %struct.grpc_linked_mdelem* [ %5, %9 ], [ %15, %13 ]
  %19 = getelementptr inbounds %struct.grpc_linked_mdelem, %struct.grpc_linked_mdelem* %18, i64 0, i32 0, i32 0
  %20 = load i64, i64* %19, align 8, !tbaa !21
  %21 = and i64 %20, -4
  %22 = inttoptr i64 %21 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %10, i8* align 8 %22, i64 32, i1 false)
  %23 = call i32 @grpc_slice_eq(%struct.grpc_slice* nonnull byval(%struct.grpc_slice) align 8 %3, %struct.grpc_slice* nonnull byval(%struct.grpc_slice) align 8 %12)
  %24 = icmp eq i32 %23, 0
  br i1 %24, label %13, label %25

25:                                               ; preds = %17
  %26 = load i64, i64* %19, align 8
  call void @_Z17grpc_mdelem_unref11grpc_mdelem(i64 %26)
  store i64 %1, i64* %19, align 8
  br label %68

27:                                               ; preds = %13
  br label %28

28:                                               ; preds = %27, %7
  %29 = phi i64 [ %8, %7 ], [ %11, %27 ]
  %30 = inttoptr i64 %29 to %struct.grpc_mdelem_data*
  %31 = getelementptr inbounds %struct.grpc_mdelem_data, %struct.grpc_mdelem_data* %30, i64 0, i32 0, i32 0
  %32 = load %struct.grpc_slice_refcount*, %struct.grpc_slice_refcount** %31, align 8, !tbaa !11
  %33 = icmp eq %struct.grpc_slice_refcount* %32, null
  br i1 %33, label %37, label %34

34:                                               ; preds = %28
  %35 = getelementptr inbounds %struct.grpc_mdelem_data, %struct.grpc_mdelem_data* %30, i64 0, i32 0, i32 1, i32 0, i32 1
  %36 = load i64, i64* %35, align 8, !tbaa !14
  br label %42

37:                                               ; preds = %28
  %38 = getelementptr inbounds %struct.grpc_mdelem_data, %struct.grpc_mdelem_data* %30, i64 0, i32 0, i32 1
  %39 = bitcast %"union.grpc_slice::grpc_slice_data"* %38 to i8*
  %40 = load i8, i8* %39, align 8, !tbaa !16
  %41 = zext i8 %40 to i64
  br label %42

42:                                               ; preds = %37, %34
  %43 = phi i64 [ %36, %34 ], [ %41, %37 ]
  %44 = getelementptr inbounds %struct.grpc_mdelem_data, %struct.grpc_mdelem_data* %30, i64 0, i32 1, i32 0
  %45 = load %struct.grpc_slice_refcount*, %struct.grpc_slice_refcount** %44, align 8, !tbaa !18
  %46 = icmp eq %struct.grpc_slice_refcount* %45, null
  br i1 %46, label %50, label %47

47:                                               ; preds = %42
  %48 = getelementptr inbounds %struct.grpc_mdelem_data, %struct.grpc_mdelem_data* %30, i64 0, i32 1, i32 1, i32 0, i32 1
  %49 = load i64, i64* %48, align 8, !tbaa !14
  br label %55

50:                                               ; preds = %42
  %51 = getelementptr inbounds %struct.grpc_mdelem_data, %struct.grpc_mdelem_data* %30, i64 0, i32 1, i32 1
  %52 = bitcast %"union.grpc_slice::grpc_slice_data"* %51 to i8*
  %53 = load i8, i8* %52, align 8, !tbaa !16
  %54 = zext i8 %53 to i64
  br label %55

55:                                               ; preds = %50, %47
  %56 = phi i64 [ %49, %47 ], [ %54, %50 ]
  %57 = getelementptr inbounds %struct.grpc_chttp2_incoming_metadata_buffer, %struct.grpc_chttp2_incoming_metadata_buffer* %0, i64 0, i32 2
  %58 = load i64, i64* %57, align 8, !tbaa !19
  %59 = add i64 %43, 32
  %60 = add i64 %59, %56
  %61 = add i64 %60, %58
  store i64 %61, i64* %57, align 8, !tbaa !19
  %62 = getelementptr inbounds %struct.grpc_chttp2_incoming_metadata_buffer, %struct.grpc_chttp2_incoming_metadata_buffer* %0, i64 0, i32 1
  %63 = getelementptr inbounds %struct.grpc_chttp2_incoming_metadata_buffer, %struct.grpc_chttp2_incoming_metadata_buffer* %0, i64 0, i32 0
  %64 = load %struct.gpr_arena*, %struct.gpr_arena** %63, align 8, !tbaa !2
  %65 = call i8* @_Z15gpr_arena_allocP9gpr_arenam(%struct.gpr_arena* %64, i64 32)
  %66 = bitcast i8* %65 to %struct.grpc_linked_mdelem*
  %67 = call %struct.grpc_error* @_Z28grpc_metadata_batch_add_tailP19grpc_metadata_batchP18grpc_linked_mdelem11grpc_mdelem(%struct.grpc_metadata_batch* %62, %struct.grpc_linked_mdelem* %66, i64 %1)
  br label %68

68:                                               ; preds = %55, %25
  %69 = phi %struct.grpc_error* [ %67, %55 ], [ null, %25 ]
  ret %struct.grpc_error* %69
}

declare i32 @grpc_slice_eq(%struct.grpc_slice* byval(%struct.grpc_slice) align 8, %struct.grpc_slice* byval(%struct.grpc_slice) align 8) local_unnamed_addr #1

declare void @_Z17grpc_mdelem_unref11grpc_mdelem(i64) local_unnamed_addr #1

; Function Attrs: norecurse nounwind ssp uwtable
define void @_Z49grpc_chttp2_incoming_metadata_buffer_set_deadlineP36grpc_chttp2_incoming_metadata_bufferl(%struct.grpc_chttp2_incoming_metadata_buffer* nocapture %0, i64 %1) local_unnamed_addr #2 {
  %3 = getelementptr inbounds %struct.grpc_chttp2_incoming_metadata_buffer, %struct.grpc_chttp2_incoming_metadata_buffer* %0, i64 0, i32 1, i32 2
  store i64 %1, i64* %3, align 8, !tbaa !10
  ret void
}

; Function Attrs: ssp uwtable
define void @_Z44grpc_chttp2_incoming_metadata_buffer_publishP36grpc_chttp2_incoming_metadata_bufferP19grpc_metadata_batch(%struct.grpc_chttp2_incoming_metadata_buffer* %0, %struct.grpc_metadata_batch* nocapture %1) local_unnamed_addr #0 {
  %3 = getelementptr inbounds %struct.grpc_chttp2_incoming_metadata_buffer, %struct.grpc_chttp2_incoming_metadata_buffer* %0, i64 0, i32 1
  %4 = bitcast %struct.grpc_metadata_batch* %1 to i8*
  %5 = bitcast %struct.grpc_metadata_batch* %3 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %4, i8* align 8 %5, i64 216, i1 false)
  tail call void @_Z24grpc_metadata_batch_initP19grpc_metadata_batch(%struct.grpc_metadata_batch* %3)
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

attributes #0 = { ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { norecurse nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !4, i64 0}
!3 = !{!"_ZTS36grpc_chttp2_incoming_metadata_buffer", !4, i64 0, !7, i64 8, !9, i64 224}
!4 = !{!"any pointer", !5, i64 0}
!5 = !{!"omnipotent char", !6, i64 0}
!6 = !{!"Simple C++ TBAA"}
!7 = !{!"_ZTS19grpc_metadata_batch", !8, i64 0, !5, i64 32, !9, i64 208}
!8 = !{!"_ZTS16grpc_mdelem_list", !9, i64 0, !9, i64 8, !4, i64 16, !4, i64 24}
!9 = !{!"long", !5, i64 0}
!10 = !{!3, !9, i64 216}
!11 = !{!12, !4, i64 0}
!12 = !{!"_ZTS16grpc_mdelem_data", !13, i64 0, !13, i64 32}
!13 = !{!"_ZTS10grpc_slice", !4, i64 0, !5, i64 8}
!14 = !{!15, !9, i64 8}
!15 = !{!"_ZTSN10grpc_slice15grpc_slice_data21grpc_slice_refcountedE", !4, i64 0, !9, i64 8}
!16 = !{!17, !5, i64 0}
!17 = !{!"_ZTSN10grpc_slice15grpc_slice_data18grpc_slice_inlinedE", !5, i64 0, !5, i64 1}
!18 = !{!12, !4, i64 32}
!19 = !{!3, !9, i64 224}
!20 = !{!4, !4, i64 0}
!21 = !{!22, !9, i64 0}
!22 = !{!"_ZTS18grpc_linked_mdelem", !23, i64 0, !4, i64 8, !4, i64 16, !4, i64 24}
!23 = !{!"_ZTS11grpc_mdelem", !9, i64 0}
