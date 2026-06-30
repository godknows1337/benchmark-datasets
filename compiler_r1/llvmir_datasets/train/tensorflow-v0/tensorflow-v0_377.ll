; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/377.bc'
source_filename = "/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/grpc/src/core/lib/channel/handshaker_factory.cc"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%struct.grpc_handshaker_factory = type { %struct.grpc_handshaker_factory_vtable* }
%struct.grpc_handshaker_factory_vtable = type { {}*, void (%struct.grpc_handshaker_factory*)* }
%struct.grpc_channel_args = type { i64, %struct.grpc_arg* }
%struct.grpc_arg = type { i32, i8*, %"union.(anonymous struct)::grpc_arg_value" }
%"union.(anonymous struct)::grpc_arg_value" = type { %"struct.(anonymous struct)::grpc_arg_value::grpc_arg_pointer" }
%"struct.(anonymous struct)::grpc_arg_value::grpc_arg_pointer" = type { i8*, %struct.grpc_arg_pointer_vtable* }
%struct.grpc_arg_pointer_vtable = type { i8* (i8*)*, void (i8*)*, i32 (i8*, i8*)* }
%struct.grpc_handshake_manager = type opaque

@.str = private unnamed_addr constant [121 x i8] c"/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/grpc/src/core/lib/channel/handshaker_factory.cc\00", align 1
@.str.1 = private unnamed_addr constant [21 x i8] c"assertion failed: %s\00", align 1
@.str.2 = private unnamed_addr constant [38 x i8] c"handshaker_factory->vtable != nullptr\00", align 1

; Function Attrs: ssp uwtable
define void @_Z39grpc_handshaker_factory_add_handshakersP23grpc_handshaker_factoryPK17grpc_channel_argsP22grpc_handshake_manager(%struct.grpc_handshaker_factory* %0, %struct.grpc_channel_args* %1, %struct.grpc_handshake_manager* %2) local_unnamed_addr #0 {
  %4 = icmp eq %struct.grpc_handshaker_factory* %0, null
  br i1 %4, label %13, label %5

5:                                                ; preds = %3
  %6 = getelementptr inbounds %struct.grpc_handshaker_factory, %struct.grpc_handshaker_factory* %0, i64 0, i32 0
  %7 = load %struct.grpc_handshaker_factory_vtable*, %struct.grpc_handshaker_factory_vtable** %6, align 8, !tbaa !2
  %8 = icmp eq %struct.grpc_handshaker_factory_vtable* %7, null
  br i1 %8, label %9, label %10

9:                                                ; preds = %5
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([121 x i8], [121 x i8]* @.str, i64 0, i64 0), i32 27, i32 2, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.1, i64 0, i64 0), i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.2, i64 0, i64 0))
  tail call void @abort() #3
  unreachable

10:                                               ; preds = %5
  %11 = bitcast %struct.grpc_handshaker_factory_vtable* %7 to void (%struct.grpc_handshaker_factory*, %struct.grpc_channel_args*, %struct.grpc_handshake_manager*)**
  %12 = load void (%struct.grpc_handshaker_factory*, %struct.grpc_channel_args*, %struct.grpc_handshake_manager*)*, void (%struct.grpc_handshaker_factory*, %struct.grpc_channel_args*, %struct.grpc_handshake_manager*)** %11, align 8, !tbaa !7
  tail call void %12(%struct.grpc_handshaker_factory* nonnull %0, %struct.grpc_channel_args* %1, %struct.grpc_handshake_manager* %2)
  br label %13

13:                                               ; preds = %10, %3
  ret void
}

declare void @gpr_log(i8*, i32, i32, i8*, ...) local_unnamed_addr #1

; Function Attrs: noreturn
declare void @abort() local_unnamed_addr #2

; Function Attrs: ssp uwtable
define void @_Z31grpc_handshaker_factory_destroyP23grpc_handshaker_factory(%struct.grpc_handshaker_factory* %0) local_unnamed_addr #0 {
  %2 = icmp eq %struct.grpc_handshaker_factory* %0, null
  br i1 %2, label %11, label %3

3:                                                ; preds = %1
  %4 = getelementptr inbounds %struct.grpc_handshaker_factory, %struct.grpc_handshaker_factory* %0, i64 0, i32 0
  %5 = load %struct.grpc_handshaker_factory_vtable*, %struct.grpc_handshaker_factory_vtable** %4, align 8, !tbaa !2
  %6 = icmp eq %struct.grpc_handshaker_factory_vtable* %5, null
  br i1 %6, label %7, label %8

7:                                                ; preds = %3
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([121 x i8], [121 x i8]* @.str, i64 0, i64 0), i32 36, i32 2, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.1, i64 0, i64 0), i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.2, i64 0, i64 0))
  tail call void @abort() #3
  unreachable

8:                                                ; preds = %3
  %9 = getelementptr inbounds %struct.grpc_handshaker_factory_vtable, %struct.grpc_handshaker_factory_vtable* %5, i64 0, i32 1
  %10 = load void (%struct.grpc_handshaker_factory*)*, void (%struct.grpc_handshaker_factory*)** %9, align 8, !tbaa !9
  tail call void %10(%struct.grpc_handshaker_factory* nonnull %0)
  br label %11

11:                                               ; preds = %8, %1
  ret void
}

attributes #0 = { ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !4, i64 0}
!3 = !{!"_ZTS23grpc_handshaker_factory", !4, i64 0}
!4 = !{!"any pointer", !5, i64 0}
!5 = !{!"omnipotent char", !6, i64 0}
!6 = !{!"Simple C++ TBAA"}
!7 = !{!8, !4, i64 0}
!8 = !{!"_ZTS30grpc_handshaker_factory_vtable", !4, i64 0, !4, i64 8}
!9 = !{!8, !4, i64 8}
