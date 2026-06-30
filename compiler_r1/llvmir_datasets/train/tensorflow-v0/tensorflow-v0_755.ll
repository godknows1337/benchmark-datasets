; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/755.bc'
source_filename = "/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/grpc/src/core/ext/transport/chttp2/transport/http2_settings.cc"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%struct.grpc_chttp2_setting_parameters = type { i8*, i32, i32, i32, i32, i32 }

@grpc_setting_id_to_wire_id = local_unnamed_addr constant [7 x i16] [i16 1, i16 2, i16 3, i16 4, i16 5, i16 6, i16 -509], align 2
@.str = private unnamed_addr constant [18 x i8] c"HEADER_TABLE_SIZE\00", align 1
@.str.1 = private unnamed_addr constant [12 x i8] c"ENABLE_PUSH\00", align 1
@.str.2 = private unnamed_addr constant [23 x i8] c"MAX_CONCURRENT_STREAMS\00", align 1
@.str.3 = private unnamed_addr constant [20 x i8] c"INITIAL_WINDOW_SIZE\00", align 1
@.str.4 = private unnamed_addr constant [15 x i8] c"MAX_FRAME_SIZE\00", align 1
@.str.5 = private unnamed_addr constant [21 x i8] c"MAX_HEADER_LIST_SIZE\00", align 1
@.str.6 = private unnamed_addr constant [32 x i8] c"GRPC_ALLOW_TRUE_BINARY_METADATA\00", align 1
@grpc_chttp2_settings_parameters = local_unnamed_addr constant [7 x %struct.grpc_chttp2_setting_parameters] [%struct.grpc_chttp2_setting_parameters { i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str, i32 0, i32 0), i32 4096, i32 0, i32 -1, i32 0, i32 1 }, %struct.grpc_chttp2_setting_parameters { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.1, i32 0, i32 0), i32 1, i32 0, i32 1, i32 1, i32 1 }, %struct.grpc_chttp2_setting_parameters { i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.2, i32 0, i32 0), i32 -1, i32 0, i32 -1, i32 1, i32 1 }, %struct.grpc_chttp2_setting_parameters { i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.3, i32 0, i32 0), i32 65535, i32 0, i32 2147483647, i32 1, i32 3 }, %struct.grpc_chttp2_setting_parameters { i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.4, i32 0, i32 0), i32 16384, i32 16384, i32 16777215, i32 1, i32 1 }, %struct.grpc_chttp2_setting_parameters { i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.5, i32 0, i32 0), i32 16777216, i32 0, i32 16777216, i32 0, i32 1 }, %struct.grpc_chttp2_setting_parameters { i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.6, i32 0, i32 0), i32 0, i32 0, i32 1, i32 0, i32 1 }], align 16

; Function Attrs: norecurse nounwind ssp uwtable
define zeroext i1 @_Z26grpc_wire_id_to_setting_idjP22grpc_chttp2_setting_id(i32 %0, i32* nocapture %1) local_unnamed_addr #0 {
  %3 = add i32 %0, -1
  %4 = and i32 %3, 255
  %5 = and i32 %3, -256
  %6 = icmp eq i32 %5, 65024
  %7 = add nuw nsw i32 %4, 4
  %8 = select i1 %6, i32 %7, i32 %4
  store i32 %8, i32* %1, align 4, !tbaa !2
  %9 = icmp ult i32 %8, 7
  br i1 %9, label %10, label %16

10:                                               ; preds = %2
  %11 = zext i32 %8 to i64
  %12 = getelementptr inbounds [7 x i16], [7 x i16]* @grpc_setting_id_to_wire_id, i64 0, i64 %11
  %13 = load i16, i16* %12, align 2, !tbaa !6
  %14 = zext i16 %13 to i32
  %15 = icmp eq i32 %14, %0
  br label %16

16:                                               ; preds = %10, %2
  %17 = phi i1 [ false, %2 ], [ %15, %10 ]
  ret i1 %17
}

attributes #0 = { norecurse nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"_ZTS22grpc_chttp2_setting_id", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"short", !4, i64 0}
