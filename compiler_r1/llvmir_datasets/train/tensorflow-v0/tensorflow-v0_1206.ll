; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/1206.bc'
source_filename = "/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/grpc/src/core/lib/slice/slice_string_helpers.cc"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%struct.grpc_slice = type { %struct.grpc_slice_refcount*, %"union.grpc_slice::grpc_slice_data" }
%struct.grpc_slice_refcount = type { %struct.grpc_slice_refcount_vtable*, %struct.grpc_slice_refcount* }
%struct.grpc_slice_refcount_vtable = type { void (i8*)*, void (i8*)*, {}*, {}* }
%"union.grpc_slice::grpc_slice_data" = type { %"struct.grpc_slice::grpc_slice_data::grpc_slice_refcounted", [8 x i8] }
%"struct.grpc_slice::grpc_slice_data::grpc_slice_refcounted" = type { i8*, i64 }
%"struct.grpc_slice::grpc_slice_data::grpc_slice_inlined" = type { i8, [23 x i8] }
%struct.grpc_slice_buffer = type { %struct.grpc_slice*, %struct.grpc_slice*, i64, i64, i64, [8 x %struct.grpc_slice] }

@.str = private unnamed_addr constant [121 x i8] c"/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/grpc/src/core/lib/slice/slice_string_helpers.cc\00", align 1
@.str.1 = private unnamed_addr constant [21 x i8] c"assertion failed: %s\00", align 1
@.str.2 = private unnamed_addr constant [12 x i8] c"sep_len > 0\00", align 1

; Function Attrs: ssp uwtable
define i8* @_Z15grpc_dump_slice10grpc_slicej(%struct.grpc_slice* byval(%struct.grpc_slice) align 8 %0, i32 %1) local_unnamed_addr #0 {
  %3 = getelementptr inbounds %struct.grpc_slice, %struct.grpc_slice* %0, i64 0, i32 0
  %4 = load %struct.grpc_slice_refcount*, %struct.grpc_slice_refcount** %3, align 8, !tbaa !2
  %5 = icmp eq %struct.grpc_slice_refcount* %4, null
  %6 = getelementptr inbounds %struct.grpc_slice, %struct.grpc_slice* %0, i64 0, i32 1
  br i1 %5, label %12, label %7

7:                                                ; preds = %2
  %8 = getelementptr inbounds %"union.grpc_slice::grpc_slice_data", %"union.grpc_slice::grpc_slice_data"* %6, i64 0, i32 0, i32 0
  %9 = load i8*, i8** %8, align 8, !tbaa !7
  %10 = getelementptr inbounds %struct.grpc_slice, %struct.grpc_slice* %0, i64 0, i32 1, i32 0, i32 1
  %11 = load i64, i64* %10, align 8, !tbaa !10
  br label %18

12:                                               ; preds = %2
  %13 = bitcast %"union.grpc_slice::grpc_slice_data"* %6 to %"struct.grpc_slice::grpc_slice_data::grpc_slice_inlined"*
  %14 = getelementptr inbounds %"struct.grpc_slice::grpc_slice_data::grpc_slice_inlined", %"struct.grpc_slice::grpc_slice_data::grpc_slice_inlined"* %13, i64 0, i32 1, i64 0
  %15 = bitcast %"union.grpc_slice::grpc_slice_data"* %6 to i8*
  %16 = load i8, i8* %15, align 8, !tbaa !11
  %17 = zext i8 %16 to i64
  br label %18

18:                                               ; preds = %12, %7
  %19 = phi i8* [ %9, %7 ], [ %14, %12 ]
  %20 = phi i64 [ %11, %7 ], [ %17, %12 ]
  %21 = call i8* @_Z8gpr_dumpPKcmj(i8* %19, i64 %20, i32 %1)
  ret i8* %21
}

declare i8* @_Z8gpr_dumpPKcmj(i8*, i64, i32) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define void @_Z16grpc_slice_split10grpc_slicePKcP17grpc_slice_buffer(%struct.grpc_slice* nocapture readonly byval(%struct.grpc_slice) align 8 %0, i8* nocapture readonly %1, %struct.grpc_slice_buffer* %2) local_unnamed_addr #0 {
  %4 = alloca %struct.grpc_slice, align 8
  %5 = alloca %struct.grpc_slice, align 8
  %6 = alloca %struct.grpc_slice, align 8
  %7 = alloca %struct.grpc_slice, align 8
  %8 = alloca %struct.grpc_slice, align 8
  %9 = alloca %struct.grpc_slice, align 8
  %10 = tail call i64 @strlen(i8* %1)
  %11 = icmp eq i64 %10, 0
  br i1 %11, label %12, label %13

12:                                               ; preds = %3
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([121 x i8], [121 x i8]* @.str, i64 0, i64 0), i32 63, i32 2, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.1, i64 0, i64 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.2, i64 0, i64 0))
  tail call void @abort() #5
  unreachable

13:                                               ; preds = %3
  %14 = bitcast %struct.grpc_slice* %0 to i8*
  %15 = bitcast %struct.grpc_slice* %5 to i8*
  call void @llvm.lifetime.start.p0i8(i64 32, i8* nonnull %15)
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %15, i8* align 8 %14, i64 32, i1 false)
  %16 = getelementptr inbounds %struct.grpc_slice, %struct.grpc_slice* %5, i64 0, i32 0
  %17 = load %struct.grpc_slice_refcount*, %struct.grpc_slice_refcount** %16, align 8, !tbaa !2
  %18 = icmp eq %struct.grpc_slice_refcount* %17, null
  %19 = getelementptr inbounds %struct.grpc_slice, %struct.grpc_slice* %5, i64 0, i32 1
  %20 = getelementptr inbounds %"union.grpc_slice::grpc_slice_data", %"union.grpc_slice::grpc_slice_data"* %19, i64 0, i32 0, i32 0
  %21 = load i8*, i8** %20, align 8
  %22 = getelementptr inbounds %struct.grpc_slice, %struct.grpc_slice* %5, i64 0, i32 1, i32 0, i32 1
  %23 = load i64, i64* %22, align 8
  %24 = bitcast %"union.grpc_slice::grpc_slice_data"* %19 to %"struct.grpc_slice::grpc_slice_data::grpc_slice_inlined"*
  %25 = getelementptr inbounds %"struct.grpc_slice::grpc_slice_data::grpc_slice_inlined", %"struct.grpc_slice::grpc_slice_data::grpc_slice_inlined"* %24, i64 0, i32 1, i64 0
  %26 = ptrtoint i8* %21 to i64
  %27 = and i64 %26, 255
  %28 = select i1 %18, i8* %25, i8* %21
  %29 = select i1 %18, i64 %27, i64 %23
  %30 = tail call i64 @strlen(i8* %1) #6
  %31 = icmp ult i64 %29, %30
  br i1 %31, label %98, label %32

32:                                               ; preds = %13
  %33 = sub i64 %29, %30
  br label %34

34:                                               ; preds = %39, %32
  %35 = phi i64 [ 0, %32 ], [ %40, %39 ]
  %36 = getelementptr inbounds i8, i8* %28, i64 %35
  %37 = call i32 @memcmp(i8* %36, i8* %1, i64 %30) #6
  %38 = icmp eq i32 %37, 0
  br i1 %38, label %42, label %39

39:                                               ; preds = %34
  %40 = add i64 %35, 1
  %41 = icmp ugt i64 %40, %33
  br i1 %41, label %97, label %34

42:                                               ; preds = %34
  call void @llvm.lifetime.end.p0i8(i64 32, i8* nonnull %15)
  %43 = bitcast %struct.grpc_slice* %4 to i8*
  %44 = getelementptr inbounds %struct.grpc_slice, %struct.grpc_slice* %4, i64 0, i32 0
  %45 = getelementptr inbounds %struct.grpc_slice, %struct.grpc_slice* %4, i64 0, i32 1
  %46 = getelementptr inbounds %"union.grpc_slice::grpc_slice_data", %"union.grpc_slice::grpc_slice_data"* %45, i64 0, i32 0, i32 0
  %47 = getelementptr inbounds %struct.grpc_slice, %struct.grpc_slice* %4, i64 0, i32 1, i32 0, i32 1
  %48 = bitcast %"union.grpc_slice::grpc_slice_data"* %45 to %"struct.grpc_slice::grpc_slice_data::grpc_slice_inlined"*
  %49 = getelementptr inbounds %"struct.grpc_slice::grpc_slice_data::grpc_slice_inlined", %"struct.grpc_slice::grpc_slice_data::grpc_slice_inlined"* %48, i64 0, i32 1, i64 0
  br label %50

50:                                               ; preds = %77, %42
  %51 = phi i64 [ 0, %42 ], [ %54, %77 ]
  %52 = phi i64 [ %35, %42 ], [ %78, %77 ]
  call void @grpc_slice_sub(%struct.grpc_slice* nonnull sret %6, %struct.grpc_slice* nonnull byval(%struct.grpc_slice) align 8 %0, i64 %51, i64 %52)
  %53 = call i64 @grpc_slice_buffer_add_indexed(%struct.grpc_slice_buffer* %2, %struct.grpc_slice* nonnull byval(%struct.grpc_slice) align 8 %6)
  %54 = add i64 %52, %10
  call void @llvm.lifetime.start.p0i8(i64 32, i8* nonnull %43)
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %43, i8* align 8 %14, i64 32, i1 false)
  %55 = load %struct.grpc_slice_refcount*, %struct.grpc_slice_refcount** %44, align 8, !tbaa !2
  %56 = icmp eq %struct.grpc_slice_refcount* %55, null
  %57 = load i8*, i8** %46, align 8
  %58 = load i64, i64* %47, align 8
  %59 = ptrtoint i8* %57 to i64
  %60 = and i64 %59, 255
  %61 = select i1 %56, i8* %49, i8* %57
  %62 = select i1 %56, i64 %60, i64 %58
  %63 = getelementptr inbounds i8, i8* %61, i64 %54
  %64 = sub i64 %62, %54
  %65 = call i64 @strlen(i8* %1) #6
  %66 = icmp ult i64 %64, %65
  br i1 %66, label %80, label %67

67:                                               ; preds = %50
  %68 = sub i64 %64, %65
  br label %69

69:                                               ; preds = %74, %67
  %70 = phi i64 [ 0, %67 ], [ %75, %74 ]
  %71 = getelementptr inbounds i8, i8* %63, i64 %70
  %72 = call i32 @memcmp(i8* %71, i8* %1, i64 %65) #6
  %73 = icmp eq i32 %72, 0
  br i1 %73, label %77, label %74

74:                                               ; preds = %69
  %75 = add i64 %70, 1
  %76 = icmp ugt i64 %75, %68
  br i1 %76, label %79, label %69

77:                                               ; preds = %69
  %78 = add i64 %70, %54
  call void @llvm.lifetime.end.p0i8(i64 32, i8* nonnull %43)
  br label %50

79:                                               ; preds = %74
  br label %81

80:                                               ; preds = %50
  br label %81

81:                                               ; preds = %80, %79
  call void @llvm.lifetime.end.p0i8(i64 32, i8* nonnull %43)
  %82 = bitcast %struct.grpc_slice* %8 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %82, i8* align 8 %14, i64 32, i1 false)
  %83 = getelementptr inbounds %struct.grpc_slice, %struct.grpc_slice* %0, i64 0, i32 0
  %84 = load %struct.grpc_slice_refcount*, %struct.grpc_slice_refcount** %83, align 8, !tbaa !2
  %85 = icmp eq %struct.grpc_slice_refcount* %84, null
  br i1 %85, label %89, label %86

86:                                               ; preds = %81
  %87 = getelementptr inbounds %struct.grpc_slice, %struct.grpc_slice* %0, i64 0, i32 1, i32 0, i32 1
  %88 = load i64, i64* %87, align 8, !tbaa !10
  br label %94

89:                                               ; preds = %81
  %90 = getelementptr inbounds %struct.grpc_slice, %struct.grpc_slice* %0, i64 0, i32 1
  %91 = bitcast %"union.grpc_slice::grpc_slice_data"* %90 to i8*
  %92 = load i8, i8* %91, align 8, !tbaa !11
  %93 = zext i8 %92 to i64
  br label %94

94:                                               ; preds = %89, %86
  %95 = phi i64 [ %88, %86 ], [ %93, %89 ]
  call void @grpc_slice_sub(%struct.grpc_slice* nonnull sret %7, %struct.grpc_slice* nonnull byval(%struct.grpc_slice) align 8 %8, i64 %54, i64 %95)
  %96 = call i64 @grpc_slice_buffer_add_indexed(%struct.grpc_slice_buffer* %2, %struct.grpc_slice* nonnull byval(%struct.grpc_slice) align 8 %7)
  br label %100

97:                                               ; preds = %39
  br label %98

98:                                               ; preds = %97, %13
  call void @llvm.lifetime.end.p0i8(i64 32, i8* nonnull %15)
  call void @_Z23grpc_slice_ref_internal10grpc_slice(%struct.grpc_slice* nonnull sret %9, %struct.grpc_slice* nonnull byval(%struct.grpc_slice) align 8 %0)
  %99 = call i64 @grpc_slice_buffer_add_indexed(%struct.grpc_slice_buffer* %2, %struct.grpc_slice* nonnull byval(%struct.grpc_slice) align 8 %9)
  br label %100

100:                                              ; preds = %98, %94
  ret void
}

; Function Attrs: nounwind readonly
declare i64 @strlen(i8* nocapture) local_unnamed_addr #2

declare void @gpr_log(i8*, i32, i32, i8*, ...) local_unnamed_addr #1

; Function Attrs: noreturn
declare void @abort() local_unnamed_addr #3

declare i64 @grpc_slice_buffer_add_indexed(%struct.grpc_slice_buffer*, %struct.grpc_slice* byval(%struct.grpc_slice) align 8) local_unnamed_addr #1

declare void @grpc_slice_sub(%struct.grpc_slice* sret, %struct.grpc_slice* byval(%struct.grpc_slice) align 8, i64, i64) local_unnamed_addr #1

declare void @_Z23grpc_slice_ref_internal10grpc_slice(%struct.grpc_slice* sret, %struct.grpc_slice* byval(%struct.grpc_slice) align 8) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define zeroext i1 @_Z26grpc_parse_slice_to_uint3210grpc_slicePj(%struct.grpc_slice* byval(%struct.grpc_slice) align 8 %0, i32* %1) local_unnamed_addr #0 {
  %3 = getelementptr inbounds %struct.grpc_slice, %struct.grpc_slice* %0, i64 0, i32 0
  %4 = load %struct.grpc_slice_refcount*, %struct.grpc_slice_refcount** %3, align 8, !tbaa !2
  %5 = icmp eq %struct.grpc_slice_refcount* %4, null
  %6 = getelementptr inbounds %struct.grpc_slice, %struct.grpc_slice* %0, i64 0, i32 1
  br i1 %5, label %12, label %7

7:                                                ; preds = %2
  %8 = getelementptr inbounds %"union.grpc_slice::grpc_slice_data", %"union.grpc_slice::grpc_slice_data"* %6, i64 0, i32 0, i32 0
  %9 = load i8*, i8** %8, align 8, !tbaa !7
  %10 = getelementptr inbounds %struct.grpc_slice, %struct.grpc_slice* %0, i64 0, i32 1, i32 0, i32 1
  %11 = load i64, i64* %10, align 8, !tbaa !10
  br label %18

12:                                               ; preds = %2
  %13 = bitcast %"union.grpc_slice::grpc_slice_data"* %6 to %"struct.grpc_slice::grpc_slice_data::grpc_slice_inlined"*
  %14 = getelementptr inbounds %"struct.grpc_slice::grpc_slice_data::grpc_slice_inlined", %"struct.grpc_slice::grpc_slice_data::grpc_slice_inlined"* %13, i64 0, i32 1, i64 0
  %15 = bitcast %"union.grpc_slice::grpc_slice_data"* %6 to i8*
  %16 = load i8, i8* %15, align 8, !tbaa !11
  %17 = zext i8 %16 to i64
  br label %18

18:                                               ; preds = %12, %7
  %19 = phi i8* [ %9, %7 ], [ %14, %12 ]
  %20 = phi i64 [ %11, %7 ], [ %17, %12 ]
  %21 = call i32 @_Z25gpr_parse_bytes_to_uint32PKcmPj(i8* %19, i64 %20, i32* %1)
  %22 = icmp ne i32 %21, 0
  ret i1 %22
}

declare i32 @_Z25gpr_parse_bytes_to_uint32PKcmPj(i8*, i64, i32*) local_unnamed_addr #1

; Function Attrs: nounwind readonly
declare i32 @memcmp(i8* nocapture, i8* nocapture, i64) local_unnamed_addr #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #4

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #4

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #4

attributes #0 = { ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { noreturn }
attributes #6 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !4, i64 0}
!3 = !{!"_ZTS10grpc_slice", !4, i64 0, !5, i64 8}
!4 = !{!"any pointer", !5, i64 0}
!5 = !{!"omnipotent char", !6, i64 0}
!6 = !{!"Simple C++ TBAA"}
!7 = !{!8, !4, i64 0}
!8 = !{!"_ZTSN10grpc_slice15grpc_slice_data21grpc_slice_refcountedE", !4, i64 0, !9, i64 8}
!9 = !{!"long", !5, i64 0}
!10 = !{!8, !9, i64 8}
!11 = !{!12, !5, i64 0}
!12 = !{!"_ZTSN10grpc_slice15grpc_slice_data18grpc_slice_inlinedE", !5, i64 0, !5, i64 1}
