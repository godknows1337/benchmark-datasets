; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/342.bc'
source_filename = "/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/grpc/src/core/lib/iomgr/unix_sockets_posix.cc"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%struct.grpc_error = type opaque
%struct.grpc_resolved_addresses = type { i64, %struct.grpc_resolved_address* }
%struct.grpc_resolved_address = type { [128 x i8], i64 }
%struct.grpc_slice = type { %struct.grpc_slice_refcount*, %"union.grpc_slice::grpc_slice_data" }
%struct.grpc_slice_refcount = type { %struct.grpc_slice_refcount_vtable*, %struct.grpc_slice_refcount* }
%struct.grpc_slice_refcount_vtable = type { void (i8*)*, void (i8*)*, {}*, {}* }
%"union.grpc_slice::grpc_slice_data" = type { %"struct.grpc_slice::grpc_slice_data::grpc_slice_refcounted", [8 x i8] }
%"struct.grpc_slice::grpc_slice_data::grpc_slice_refcounted" = type { i8*, i64 }
%struct.sockaddr_un = type { i8, i8, [104 x i8] }
%struct.stat = type { i32, i16, i16, i64, i32, i32, i32, %struct.timespec, %struct.timespec, %struct.timespec, %struct.timespec, i64, i64, i32, i32, i32, i32, [2 x i64] }
%struct.timespec = type { i64, i64 }

@.str = private unnamed_addr constant [119 x i8] c"/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/grpc/src/core/lib/iomgr/unix_sockets_posix.cc\00", align 1
@.str.1 = private unnamed_addr constant [21 x i8] c"assertion failed: %s\00", align 1
@.str.2 = private unnamed_addr constant [45 x i8] c"socketpair(AF_UNIX, SOCK_STREAM, 0, sv) == 0\00", align 1
@.str.3 = private unnamed_addr constant [52 x i8] c"Path name should not have more than %lu characters.\00", align 1
@.str.4 = private unnamed_addr constant [8 x i8] c"unix:%s\00", align 1

; Function Attrs: ssp uwtable
define void @_Z30grpc_create_socketpair_if_unixPi(i32* %0) local_unnamed_addr #0 {
  %2 = tail call i32 @"\01_socketpair"(i32 1, i32 1, i32 0, i32* %0)
  %3 = icmp eq i32 %2, 0
  br i1 %3, label %5, label %4

4:                                                ; preds = %1
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([119 x i8], [119 x i8]* @.str, i64 0, i64 0), i32 36, i32 2, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.1, i64 0, i64 0), i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str.2, i64 0, i64 0))
  tail call void @abort() #7
  unreachable

5:                                                ; preds = %1
  ret void
}

declare i32 @"\01_socketpair"(i32, i32, i32, i32*) local_unnamed_addr #1

declare void @gpr_log(i8*, i32, i32, i8*, ...) local_unnamed_addr #1

; Function Attrs: noreturn
declare void @abort() local_unnamed_addr #2

; Function Attrs: ssp uwtable
define %struct.grpc_error* @_Z32grpc_resolve_unix_domain_addressPKcPP23grpc_resolved_addresses(i8* nocapture readonly %0, %struct.grpc_resolved_addresses** nocapture %1) local_unnamed_addr #0 {
  %3 = alloca i8*, align 8
  %4 = alloca %struct.grpc_slice, align 8
  %5 = tail call i64 @strlen(i8* %0)
  %6 = icmp ugt i64 %5, 103
  br i1 %6, label %7, label %13

7:                                                ; preds = %2
  %8 = bitcast i8** %3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %8) #8
  %9 = call i32 (i8**, i8*, ...) @gpr_asprintf(i8** nonnull %3, i8* getelementptr inbounds ([52 x i8], [52 x i8]* @.str.3, i64 0, i64 0), i64 103)
  %10 = load i8*, i8** %3, align 8, !tbaa !2
  call void @grpc_slice_from_copied_string(%struct.grpc_slice* nonnull sret %4, i8* %10)
  %11 = call %struct.grpc_error* @_Z17grpc_error_createPKci10grpc_slicePP10grpc_errorm(i8* getelementptr inbounds ([119 x i8], [119 x i8]* @.str, i64 0, i64 0), i32 49, %struct.grpc_slice* nonnull byval(%struct.grpc_slice) align 8 %4, %struct.grpc_error** null, i64 0)
  %12 = load i8*, i8** %3, align 8, !tbaa !2
  call void @gpr_free(i8* %12)
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %8) #8
  br label %34

13:                                               ; preds = %2
  %14 = tail call i8* @gpr_malloc(i64 16)
  %15 = bitcast %struct.grpc_resolved_addresses** %1 to i8**
  store i8* %14, i8** %15, align 8, !tbaa !2
  %16 = bitcast i8* %14 to i64*
  store i64 1, i64* %16, align 8, !tbaa !6
  %17 = tail call i8* @gpr_malloc(i64 136)
  %18 = load %struct.grpc_resolved_addresses*, %struct.grpc_resolved_addresses** %1, align 8, !tbaa !2
  %19 = getelementptr inbounds %struct.grpc_resolved_addresses, %struct.grpc_resolved_addresses* %18, i64 0, i32 1
  %20 = bitcast %struct.grpc_resolved_address** %19 to i8**
  store i8* %17, i8** %20, align 8, !tbaa !9
  %21 = load %struct.grpc_resolved_addresses*, %struct.grpc_resolved_addresses** %1, align 8, !tbaa !2
  %22 = getelementptr inbounds %struct.grpc_resolved_addresses, %struct.grpc_resolved_addresses* %21, i64 0, i32 1
  %23 = bitcast %struct.grpc_resolved_address** %22 to %struct.sockaddr_un**
  %24 = load %struct.sockaddr_un*, %struct.sockaddr_un** %23, align 8, !tbaa !9
  %25 = getelementptr inbounds %struct.sockaddr_un, %struct.sockaddr_un* %24, i64 0, i32 1
  store i8 1, i8* %25, align 1, !tbaa !10
  %26 = getelementptr inbounds %struct.sockaddr_un, %struct.sockaddr_un* %24, i64 0, i32 2, i64 0
  %27 = tail call i8* @strncpy(i8* %26, i8* %0, i64 104)
  %28 = tail call i64 @strlen(i8* %26)
  %29 = add i64 %28, 2
  %30 = load %struct.grpc_resolved_addresses*, %struct.grpc_resolved_addresses** %1, align 8, !tbaa !2
  %31 = getelementptr inbounds %struct.grpc_resolved_addresses, %struct.grpc_resolved_addresses* %30, i64 0, i32 1
  %32 = load %struct.grpc_resolved_address*, %struct.grpc_resolved_address** %31, align 8, !tbaa !9
  %33 = getelementptr inbounds %struct.grpc_resolved_address, %struct.grpc_resolved_address* %32, i64 0, i32 1
  store i64 %29, i64* %33, align 8, !tbaa !12
  br label %34

34:                                               ; preds = %13, %7
  %35 = phi %struct.grpc_error* [ %11, %7 ], [ null, %13 ]
  ret %struct.grpc_error* %35
}

; Function Attrs: nounwind readonly
declare i64 @strlen(i8* nocapture) local_unnamed_addr #3

declare i32 @gpr_asprintf(i8**, i8*, ...) local_unnamed_addr #1

declare %struct.grpc_error* @_Z17grpc_error_createPKci10grpc_slicePP10grpc_errorm(i8*, i32, %struct.grpc_slice* byval(%struct.grpc_slice) align 8, %struct.grpc_error**, i64) local_unnamed_addr #1

declare void @grpc_slice_from_copied_string(%struct.grpc_slice* sret, i8*) local_unnamed_addr #1

declare void @gpr_free(i8*) local_unnamed_addr #1

declare i8* @gpr_malloc(i64) local_unnamed_addr #1

; Function Attrs: nounwind
declare i8* @strncpy(i8*, i8* nocapture readonly, i64) local_unnamed_addr #4

; Function Attrs: norecurse nounwind readonly ssp uwtable
define i32 @_Z19grpc_is_unix_socketPK21grpc_resolved_address(%struct.grpc_resolved_address* nocapture readonly %0) local_unnamed_addr #5 {
  %2 = getelementptr inbounds %struct.grpc_resolved_address, %struct.grpc_resolved_address* %0, i64 0, i32 0, i64 1
  %3 = load i8, i8* %2, align 1, !tbaa !14
  %4 = icmp eq i8 %3, 1
  %5 = zext i1 %4 to i32
  ret i32 %5
}

; Function Attrs: ssp uwtable
define void @_Z33grpc_unlink_if_unix_domain_socketPK21grpc_resolved_address(%struct.grpc_resolved_address* %0) local_unnamed_addr #0 {
  %2 = alloca %struct.stat, align 8
  %3 = getelementptr inbounds %struct.grpc_resolved_address, %struct.grpc_resolved_address* %0, i64 0, i32 0, i64 1
  %4 = load i8, i8* %3, align 1, !tbaa !14
  %5 = icmp eq i8 %4, 1
  br i1 %5, label %6, label %19

6:                                                ; preds = %1
  %7 = bitcast %struct.stat* %2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 144, i8* nonnull %7) #8
  %8 = getelementptr inbounds %struct.grpc_resolved_address, %struct.grpc_resolved_address* %0, i64 0, i32 0, i64 2
  %9 = call i32 @"\01_stat"(i8* %8, %struct.stat* nonnull %2)
  %10 = icmp eq i32 %9, 0
  br i1 %10, label %11, label %18

11:                                               ; preds = %6
  %12 = getelementptr inbounds %struct.stat, %struct.stat* %2, i64 0, i32 1
  %13 = load i16, i16* %12, align 4, !tbaa !16
  %14 = and i16 %13, -4096
  %15 = icmp eq i16 %14, -16384
  br i1 %15, label %16, label %18

16:                                               ; preds = %11
  %17 = call i32 @unlink(i8* %8)
  br label %18

18:                                               ; preds = %16, %11, %6
  call void @llvm.lifetime.end.p0i8(i64 144, i8* nonnull %7) #8
  br label %19

19:                                               ; preds = %18, %1
  ret void
}

declare i32 @"\01_stat"(i8*, %struct.stat*) local_unnamed_addr #1

; Function Attrs: nounwind
declare i32 @unlink(i8* nocapture readonly) local_unnamed_addr #4

; Function Attrs: ssp uwtable
define i8* @_Z37grpc_sockaddr_to_uri_unix_if_possiblePK21grpc_resolved_address(%struct.grpc_resolved_address* %0) local_unnamed_addr #0 {
  %2 = alloca i8*, align 8
  %3 = getelementptr inbounds %struct.grpc_resolved_address, %struct.grpc_resolved_address* %0, i64 0, i32 0, i64 1
  %4 = load i8, i8* %3, align 1, !tbaa !14
  %5 = icmp eq i8 %4, 1
  br i1 %5, label %6, label %11

6:                                                ; preds = %1
  %7 = bitcast i8** %2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* nonnull %7) #8
  %8 = getelementptr inbounds %struct.grpc_resolved_address, %struct.grpc_resolved_address* %0, i64 0, i32 0, i64 2
  %9 = call i32 (i8**, i8*, ...) @gpr_asprintf(i8** nonnull %2, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.4, i64 0, i64 0), i8* %8)
  %10 = load i8*, i8** %2, align 8, !tbaa !2
  call void @llvm.lifetime.end.p0i8(i64 8, i8* nonnull %7) #8
  br label %11

11:                                               ; preds = %6, %1
  %12 = phi i8* [ %10, %6 ], [ null, %1 ]
  ret i8* %12
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #6

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #6

attributes #0 = { ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { norecurse nounwind readonly ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { argmemonly nounwind willreturn }
attributes #7 = { noreturn }
attributes #8 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"any pointer", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !8, i64 0}
!7 = !{!"_ZTS23grpc_resolved_addresses", !8, i64 0, !3, i64 8}
!8 = !{!"long", !4, i64 0}
!9 = !{!7, !3, i64 8}
!10 = !{!11, !4, i64 1}
!11 = !{!"_ZTS11sockaddr_un", !4, i64 0, !4, i64 1, !4, i64 2}
!12 = !{!13, !8, i64 128}
!13 = !{!"_ZTS21grpc_resolved_address", !4, i64 0, !8, i64 128}
!14 = !{!15, !4, i64 1}
!15 = !{!"_ZTS8sockaddr", !4, i64 0, !4, i64 1, !4, i64 2}
!16 = !{!17, !19, i64 4}
!17 = !{!"_ZTS4stat", !18, i64 0, !19, i64 4, !19, i64 6, !20, i64 8, !18, i64 16, !18, i64 20, !18, i64 24, !21, i64 32, !21, i64 48, !21, i64 64, !21, i64 80, !20, i64 96, !20, i64 104, !18, i64 112, !18, i64 116, !18, i64 120, !18, i64 124, !4, i64 128}
!18 = !{!"int", !4, i64 0}
!19 = !{!"short", !4, i64 0}
!20 = !{!"long long", !4, i64 0}
!21 = !{!"_ZTS8timespec", !8, i64 0, !8, i64 8}
