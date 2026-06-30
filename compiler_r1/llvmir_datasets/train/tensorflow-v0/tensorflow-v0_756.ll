; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/756.bc'
source_filename = "/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/grpc/src/core/lib/iomgr/load_file.cc"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%struct.grpc_error = type opaque
%struct.grpc_slice = type { %struct.grpc_slice_refcount*, %"union.grpc_slice::grpc_slice_data" }
%struct.grpc_slice_refcount = type { %struct.grpc_slice_refcount_vtable*, %struct.grpc_slice_refcount* }
%struct.grpc_slice_refcount_vtable = type { void (i8*)*, void (i8*)*, {}*, {}* }
%"union.grpc_slice::grpc_slice_data" = type { %"struct.grpc_slice::grpc_slice_data::grpc_slice_refcounted", [8 x i8] }
%"struct.grpc_slice::grpc_slice_data::grpc_slice_refcounted" = type { i8*, i64 }
%struct.__sFILE = type { i8*, i32, i32, i16, i16, %struct.__sbuf, i32, i8*, i32 (i8*)*, i32 (i8*, i8*, i32)*, i64 (i8*, i64, i32)*, i32 (i8*, i8*, i32)*, %struct.__sbuf, %struct.__sFILEX*, i32, [3 x i8], [1 x i8], %struct.__sbuf, i32, i64 }
%struct.__sFILEX = type opaque
%struct.__sbuf = type { i8*, i32 }

@.str = private unnamed_addr constant [3 x i8] c"rb\00", align 1
@.str.1 = private unnamed_addr constant [110 x i8] c"/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/grpc/src/core/lib/iomgr/load_file.cc\00", align 1
@.str.2 = private unnamed_addr constant [6 x i8] c"fopen\00", align 1
@.str.3 = private unnamed_addr constant [6 x i8] c"fread\00", align 1
@.str.4 = private unnamed_addr constant [21 x i8] c"assertion failed: %s\00", align 1
@.str.5 = private unnamed_addr constant [13 x i8] c"ferror(file)\00", align 1
@.str.6 = private unnamed_addr constant [20 x i8] c"Failed to load file\00", align 1
@.str.7 = private unnamed_addr constant [105 x i8] c"/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/grpc/src/core/lib/iomgr/error.h\00", align 1
@.str.8 = private unnamed_addr constant [25 x i8] c"error != GRPC_ERROR_NONE\00", align 1

; Function Attrs: ssp uwtable
define %struct.grpc_error* @_Z14grpc_load_filePKciP10grpc_slice(i8* %0, i32 %1, %struct.grpc_slice* nocapture %2) local_unnamed_addr #0 {
  %4 = alloca %struct.grpc_slice, align 8
  %5 = alloca %struct.grpc_error*, align 8
  %6 = alloca %struct.grpc_slice, align 8
  %7 = alloca %struct.grpc_slice, align 8
  %8 = alloca %struct.grpc_slice, align 8
  %9 = bitcast %struct.grpc_slice* %4 to i8*
  call void @llvm.lifetime.start.p0i8(i64 32, i8* nonnull %9) #6
  call void @grpc_empty_slice(%struct.grpc_slice* nonnull sret %4)
  %10 = bitcast %struct.grpc_error** %5 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %10) #6
  store %struct.grpc_error* null, %struct.grpc_error** %5, align 8, !tbaa !2
  %11 = call %struct.__sFILE* @"\01_fopen"(i8* %0, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0))
  %12 = icmp eq %struct.__sFILE* %11, null
  br i1 %12, label %13, label %19

13:                                               ; preds = %3
  %14 = call i32* @__error()
  %15 = load i32, i32* %14, align 4, !tbaa !6
  %16 = call %struct.grpc_error* @_Z13grpc_os_errorPKciiS0_(i8* getelementptr inbounds ([110 x i8], [110 x i8]* @.str.1, i64 0, i64 0), i32 43, i32 %15, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i64 0, i64 0))
  %17 = icmp eq %struct.grpc_error* %16, null
  br i1 %17, label %18, label %46

18:                                               ; preds = %13
  call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([105 x i8], [105 x i8]* @.str.7, i64 0, i64 0), i32 187, i32 2, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.4, i64 0, i64 0), i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.8, i64 0, i64 0))
  call void @abort() #7
  unreachable

19:                                               ; preds = %3
  %20 = call i32 @fseek(%struct.__sFILE* nonnull %11, i64 0, i32 2)
  %21 = call i64 @ftell(%struct.__sFILE* nonnull %11)
  %22 = call i32 @fseek(%struct.__sFILE* nonnull %11, i64 0, i32 0)
  %23 = icmp ne i32 %1, 0
  %24 = zext i1 %23 to i64
  %25 = add i64 %21, %24
  %26 = call i8* @gpr_malloc(i64 %25)
  %27 = call i64 @fread(i8* %26, i64 1, i64 %21, %struct.__sFILE* nonnull %11)
  %28 = icmp ult i64 %27, %21
  br i1 %28, label %29, label %39

29:                                               ; preds = %19
  %30 = call i32* @__error()
  %31 = load i32, i32* %30, align 4, !tbaa !6
  %32 = call %struct.grpc_error* @_Z13grpc_os_errorPKciiS0_(i8* getelementptr inbounds ([110 x i8], [110 x i8]* @.str.1, i64 0, i64 0), i32 54, i32 %31, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i64 0, i64 0))
  %33 = icmp eq %struct.grpc_error* %32, null
  br i1 %33, label %34, label %35

34:                                               ; preds = %29
  call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([105 x i8], [105 x i8]* @.str.7, i64 0, i64 0), i32 187, i32 2, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.4, i64 0, i64 0), i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.8, i64 0, i64 0))
  call void @abort() #7
  unreachable

35:                                               ; preds = %29
  store %struct.grpc_error* %32, %struct.grpc_error** %5, align 8, !tbaa !2
  %36 = call i32 @ferror(%struct.__sFILE* nonnull %11)
  %37 = icmp eq i32 %36, 0
  br i1 %37, label %38, label %48

38:                                               ; preds = %35
  call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([110 x i8], [110 x i8]* @.str.1, i64 0, i64 0), i32 55, i32 2, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.4, i64 0, i64 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.5, i64 0, i64 0))
  call void @abort() #7
  unreachable

39:                                               ; preds = %19
  br i1 %23, label %40, label %43

40:                                               ; preds = %39
  %41 = add i64 %21, 1
  %42 = getelementptr inbounds i8, i8* %26, i64 %21
  store i8 0, i8* %42, align 1, !tbaa !8
  br label %43

43:                                               ; preds = %40, %39
  %44 = phi i64 [ %41, %40 ], [ %21, %39 ]
  %45 = bitcast %struct.grpc_slice* %6 to i8*
  call void @llvm.lifetime.start.p0i8(i64 32, i8* nonnull %45) #6
  call void @grpc_slice_new(%struct.grpc_slice* nonnull sret %6, i8* %26, i64 %44, void (i8*)* nonnull @gpr_free)
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %9, i8* align 8 %45, i64 32, i1 false)
  call void @llvm.lifetime.end.p0i8(i64 32, i8* nonnull %45) #6
  br label %48

46:                                               ; preds = %13
  store %struct.grpc_error* %16, %struct.grpc_error** %5, align 8, !tbaa !2
  %47 = bitcast %struct.grpc_slice* %2 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %47, i8* align 8 %9, i64 32, i1 false)
  br label %53

48:                                               ; preds = %43, %35
  %49 = bitcast %struct.grpc_slice* %2 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %49, i8* align 8 %9, i64 32, i1 false)
  %50 = call i32 @fclose(%struct.__sFILE* nonnull %11)
  %51 = load %struct.grpc_error*, %struct.grpc_error** %5, align 8, !tbaa !2
  %52 = icmp eq %struct.grpc_error* %51, null
  br i1 %52, label %57, label %53

53:                                               ; preds = %48, %46
  call void @grpc_slice_from_static_string(%struct.grpc_slice* nonnull sret %7, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.6, i64 0, i64 0))
  %54 = call %struct.grpc_error* @_Z17grpc_error_createPKci10grpc_slicePP10grpc_errorm(i8* getelementptr inbounds ([110 x i8], [110 x i8]* @.str.1, i64 0, i64 0), i32 69, %struct.grpc_slice* nonnull byval(%struct.grpc_slice) align 8 %7, %struct.grpc_error** nonnull %5, i64 1)
  call void @grpc_slice_from_copied_string(%struct.grpc_slice* nonnull sret %8, i8* %0)
  %55 = call %struct.grpc_error* @_Z18grpc_error_set_strP10grpc_error15grpc_error_strs10grpc_slice(%struct.grpc_error* %54, i32 8, %struct.grpc_slice* nonnull byval(%struct.grpc_slice) align 8 %8)
  %56 = load %struct.grpc_error*, %struct.grpc_error** %5, align 8, !tbaa !2
  call void @_Z16grpc_error_unrefP10grpc_error(%struct.grpc_error* %56)
  store %struct.grpc_error* %55, %struct.grpc_error** %5, align 8, !tbaa !2
  br label %57

57:                                               ; preds = %53, %48
  %58 = phi %struct.grpc_error* [ null, %48 ], [ %55, %53 ]
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %10) #6
  call void @llvm.lifetime.end.p0i8(i64 32, i8* nonnull %9) #6
  ret %struct.grpc_error* %58
}

declare void @grpc_empty_slice(%struct.grpc_slice* sret) local_unnamed_addr #1

declare %struct.__sFILE* @"\01_fopen"(i8*, i8*) local_unnamed_addr #1

declare %struct.grpc_error* @_Z13grpc_os_errorPKciiS0_(i8*, i32, i32, i8*) local_unnamed_addr #1

declare i32* @__error() local_unnamed_addr #1

; Function Attrs: nounwind
declare i32 @fseek(%struct.__sFILE* nocapture, i64, i32) local_unnamed_addr #2

; Function Attrs: nounwind
declare i64 @ftell(%struct.__sFILE* nocapture) local_unnamed_addr #2

declare i8* @gpr_malloc(i64) local_unnamed_addr #1

; Function Attrs: nounwind
declare i64 @fread(i8* nocapture, i64, i64, %struct.__sFILE* nocapture) local_unnamed_addr #2

; Function Attrs: nounwind readonly
declare i32 @ferror(%struct.__sFILE* nocapture) local_unnamed_addr #3

declare void @gpr_log(i8*, i32, i32, i8*, ...) local_unnamed_addr #1

; Function Attrs: noreturn
declare void @abort() local_unnamed_addr #4

declare void @grpc_slice_new(%struct.grpc_slice* sret, i8*, i64, void (i8*)*) local_unnamed_addr #1

declare void @gpr_free(i8*) #1

; Function Attrs: nounwind
declare i32 @fclose(%struct.__sFILE* nocapture) local_unnamed_addr #2

declare %struct.grpc_error* @_Z18grpc_error_set_strP10grpc_error15grpc_error_strs10grpc_slice(%struct.grpc_error*, i32, %struct.grpc_slice* byval(%struct.grpc_slice) align 8) local_unnamed_addr #1

declare %struct.grpc_error* @_Z17grpc_error_createPKci10grpc_slicePP10grpc_errorm(i8*, i32, %struct.grpc_slice* byval(%struct.grpc_slice) align 8, %struct.grpc_error**, i64) local_unnamed_addr #1

declare void @grpc_slice_from_static_string(%struct.grpc_slice* sret, i8*) local_unnamed_addr #1

declare void @grpc_slice_from_copied_string(%struct.grpc_slice* sret, i8*) local_unnamed_addr #1

declare void @_Z16grpc_error_unrefP10grpc_error(%struct.grpc_error*) local_unnamed_addr #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #5

attributes #0 = { ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { argmemonly nounwind willreturn }
attributes #6 = { nounwind }
attributes #7 = { noreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"any pointer", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"int", !4, i64 0}
!8 = !{!4, !4, i64 0}
