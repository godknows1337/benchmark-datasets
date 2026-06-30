; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/769.bc'
source_filename = "/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/protobuf_archive/src/google/protobuf/stubs/atomicops_internals_x86_gcc.cc"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%"struct.google::protobuf::internal::AtomicOps_x86CPUFeatureStruct" = type { i8, i8 }

@_ZN6google8protobuf8internal32AtomicOps_Internalx86CPUFeaturesE = local_unnamed_addr global %"struct.google::protobuf::internal::AtomicOps_x86CPUFeatureStruct" zeroinitializer, align 1
@.str = private unnamed_addr constant [13 x i8] c"AuthenticAMD\00", align 1
@llvm.global_ctors = appending global [1 x { i32, void ()*, i8* }] [{ i32, void ()*, i8* } { i32 65535, void ()* @_GLOBAL__sub_I_atomicops_internals_x86_gcc.cc, i8* null }]

; Function Attrs: nounwind readonly
declare i32 @strcmp(i8* nocapture, i8* nocapture) local_unnamed_addr #0

; Function Attrs: nounwind ssp uwtable
define internal void @_GLOBAL__sub_I_atomicops_internals_x86_gcc.cc() #1 section "__TEXT,__StaticInit,regular,pure_instructions" {
  %1 = alloca [13 x i8], align 4
  %2 = tail call { i32, i32, i32, i32 } asm "mov %rbx, %rdi\0Acpuid\0Axchg %rdi, %rbx\0A", "={ax},={di},={cx},={dx},{ax},~{dirflag},~{fpsr},~{flags}"(i32 0) #3, !srcloc !2
  %3 = extractvalue { i32, i32, i32, i32 } %2, 1
  %4 = extractvalue { i32, i32, i32, i32 } %2, 2
  %5 = extractvalue { i32, i32, i32, i32 } %2, 3
  %6 = getelementptr inbounds [13 x i8], [13 x i8]* %1, i64 0, i64 0
  call void @llvm.lifetime.start.p0i8(i64 13, i8* nonnull %6) #4
  %7 = bitcast [13 x i8]* %1 to i32*
  store i32 %3, i32* %7, align 4
  %8 = getelementptr inbounds [13 x i8], [13 x i8]* %1, i64 0, i64 4
  %9 = bitcast i8* %8 to i32*
  store i32 %5, i32* %9, align 4
  %10 = getelementptr inbounds [13 x i8], [13 x i8]* %1, i64 0, i64 8
  %11 = bitcast i8* %10 to i32*
  store i32 %4, i32* %11, align 4
  %12 = getelementptr inbounds [13 x i8], [13 x i8]* %1, i64 0, i64 12
  store i8 0, i8* %12, align 4, !tbaa !3
  %13 = tail call { i32, i32, i32, i32 } asm "mov %rbx, %rdi\0Acpuid\0Axchg %rdi, %rbx\0A", "={ax},={di},={cx},={dx},{ax},~{dirflag},~{fpsr},~{flags}"(i32 1) #3, !srcloc !6
  %14 = extractvalue { i32, i32, i32, i32 } %13, 0
  %15 = extractvalue { i32, i32, i32, i32 } %13, 3
  %16 = lshr i32 %14, 8
  %17 = and i32 %16, 15
  %18 = icmp eq i32 %17, 15
  br i1 %18, label %19, label %25

19:                                               ; preds = %0
  %20 = lshr i32 %14, 20
  %21 = and i32 %20, 255
  %22 = add nuw nsw i32 %21, 15
  %23 = and i32 %14, 917504
  %24 = icmp eq i32 %23, 131072
  br label %25

25:                                               ; preds = %19, %0
  %26 = phi i32 [ %22, %19 ], [ %17, %0 ]
  %27 = phi i1 [ %24, %19 ], [ false, %0 ]
  %28 = call i32 @strcmp(i8* nonnull %6, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str, i64 0, i64 0)) #4
  %29 = icmp eq i32 %28, 0
  %30 = icmp eq i32 %26, 15
  %31 = and i1 %30, %29
  %32 = and i1 %27, %31
  %33 = zext i1 %32 to i8
  store i8 %33, i8* getelementptr inbounds (%"struct.google::protobuf::internal::AtomicOps_x86CPUFeatureStruct", %"struct.google::protobuf::internal::AtomicOps_x86CPUFeatureStruct"* @_ZN6google8protobuf8internal32AtomicOps_Internalx86CPUFeaturesE, i64 0, i32 0), align 1, !tbaa !7
  %34 = lshr i32 %15, 26
  %35 = trunc i32 %34 to i8
  %36 = and i8 %35, 1
  store i8 %36, i8* getelementptr inbounds (%"struct.google::protobuf::internal::AtomicOps_x86CPUFeatureStruct", %"struct.google::protobuf::internal::AtomicOps_x86CPUFeatureStruct"* @_ZN6google8protobuf8internal32AtomicOps_Internalx86CPUFeaturesE, i64 0, i32 1), align 1, !tbaa !10
  call void @llvm.lifetime.end.p0i8(i64 13, i8* nonnull %6) #4
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #2

attributes #0 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }
attributes #3 = { nounwind readnone }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{i32 -2140507697, i32 -2140507663, i32 -2140507630}
!3 = !{!4, !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{i32 -2140507522, i32 -2140507488, i32 -2140507455}
!7 = !{!8, !9, i64 0}
!8 = !{!"_ZTSN6google8protobuf8internal29AtomicOps_x86CPUFeatureStructE", !9, i64 0, !9, i64 1}
!9 = !{!"bool", !4, i64 0}
!10 = !{!8, !9, i64 1}
