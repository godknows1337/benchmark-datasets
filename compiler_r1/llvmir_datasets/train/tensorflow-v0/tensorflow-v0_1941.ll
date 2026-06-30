; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/1941.bc'
source_filename = "/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/grpc/src/cpp/util/time_cc.cc"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%"class.std::__1::chrono::time_point" = type { %"class.std::__1::chrono::duration" }
%"class.std::__1::chrono::duration" = type { i64 }
%struct.gpr_timespec = type { i64, i32, i32 }
%"class.std::__1::chrono::time_point.2" = type { %"class.std::__1::chrono::duration.1" }
%"class.std::__1::chrono::duration.1" = type { i64 }

; Function Attrs: ssp uwtable
define void @_ZN4grpc18Timepoint2TimespecERKNSt3__16chrono10time_pointINS1_12system_clockENS1_8durationIxNS0_5ratioILl1ELl1000000EEEEEEEP12gpr_timespec(%"class.std::__1::chrono::time_point"* nocapture readonly dereferenceable(8) %0, %struct.gpr_timespec* nocapture %1) local_unnamed_addr #0 {
  %3 = getelementptr inbounds %"class.std::__1::chrono::time_point", %"class.std::__1::chrono::time_point"* %0, i64 0, i32 0, i32 0
  %4 = load i64, i64* %3, align 8
  %5 = sdiv i64 %4, 1000000
  %6 = icmp eq i64 %4, 9223372036854775807
  br i1 %6, label %13, label %7

7:                                                ; preds = %2
  %8 = tail call { i64, i64 } @gpr_inf_future(i32 1)
  %9 = extractvalue { i64, i64 } %8, 0
  %10 = icmp sge i64 %5, %9
  %11 = icmp slt i64 %4, -999999
  %12 = or i1 %11, %10
  br i1 %12, label %13, label %20

13:                                               ; preds = %7, %2
  %14 = tail call { i64, i64 } @gpr_inf_future(i32 1)
  %15 = extractvalue { i64, i64 } %14, 0
  %16 = extractvalue { i64, i64 } %14, 1
  %17 = getelementptr inbounds %struct.gpr_timespec, %struct.gpr_timespec* %1, i64 0, i32 0
  store i64 %15, i64* %17, align 8
  %18 = getelementptr inbounds %struct.gpr_timespec, %struct.gpr_timespec* %1, i64 0, i32 1
  %19 = bitcast i32* %18 to i64*
  store i64 %16, i64* %19, align 8
  br label %28

20:                                               ; preds = %7
  %21 = mul i64 %5, -1000000
  %22 = add i64 %21, %4
  %23 = mul nsw i64 %22, 1000
  %24 = getelementptr inbounds %struct.gpr_timespec, %struct.gpr_timespec* %1, i64 0, i32 0
  store i64 %5, i64* %24, align 8, !tbaa !2
  %25 = trunc i64 %23 to i32
  %26 = getelementptr inbounds %struct.gpr_timespec, %struct.gpr_timespec* %1, i64 0, i32 1
  store i32 %25, i32* %26, align 8, !tbaa !9
  %27 = getelementptr inbounds %struct.gpr_timespec, %struct.gpr_timespec* %1, i64 0, i32 2
  store i32 1, i32* %27, align 4, !tbaa !10
  br label %28

28:                                               ; preds = %20, %13
  ret void
}

declare { i64, i64 } @gpr_inf_future(i32) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define void @_ZN4grpc20TimepointHR2TimespecERKNSt3__16chrono10time_pointINS1_12steady_clockENS1_8durationIxNS0_5ratioILl1ELl1000000000EEEEEEEP12gpr_timespec(%"class.std::__1::chrono::time_point.2"* nocapture readonly dereferenceable(8) %0, %struct.gpr_timespec* nocapture %1) local_unnamed_addr #0 {
  %3 = getelementptr inbounds %"class.std::__1::chrono::time_point.2", %"class.std::__1::chrono::time_point.2"* %0, i64 0, i32 0, i32 0
  %4 = load i64, i64* %3, align 8
  %5 = sdiv i64 %4, 1000000000
  %6 = icmp eq i64 %4, 9223372036854775807
  br i1 %6, label %13, label %7

7:                                                ; preds = %2
  %8 = tail call { i64, i64 } @gpr_inf_future(i32 1)
  %9 = extractvalue { i64, i64 } %8, 0
  %10 = icmp sge i64 %5, %9
  %11 = icmp slt i64 %4, -999999999
  %12 = or i1 %11, %10
  br i1 %12, label %13, label %20

13:                                               ; preds = %7, %2
  %14 = tail call { i64, i64 } @gpr_inf_future(i32 1)
  %15 = extractvalue { i64, i64 } %14, 0
  %16 = extractvalue { i64, i64 } %14, 1
  %17 = getelementptr inbounds %struct.gpr_timespec, %struct.gpr_timespec* %1, i64 0, i32 0
  store i64 %15, i64* %17, align 8
  %18 = getelementptr inbounds %struct.gpr_timespec, %struct.gpr_timespec* %1, i64 0, i32 1
  %19 = bitcast i32* %18 to i64*
  store i64 %16, i64* %19, align 8
  br label %27

20:                                               ; preds = %7
  %21 = mul i64 %5, -1000000000
  %22 = add i64 %21, %4
  %23 = getelementptr inbounds %struct.gpr_timespec, %struct.gpr_timespec* %1, i64 0, i32 0
  store i64 %5, i64* %23, align 8, !tbaa !2
  %24 = trunc i64 %22 to i32
  %25 = getelementptr inbounds %struct.gpr_timespec, %struct.gpr_timespec* %1, i64 0, i32 1
  store i32 %24, i32* %25, align 8, !tbaa !9
  %26 = getelementptr inbounds %struct.gpr_timespec, %struct.gpr_timespec* %1, i64 0, i32 2
  store i32 1, i32* %26, align 4, !tbaa !10
  br label %27

27:                                               ; preds = %20, %13
  ret void
}

; Function Attrs: ssp uwtable
define i64 @_ZN4grpc18Timespec2TimepointE12gpr_timespec(i64 %0, i64 %1) local_unnamed_addr #0 {
  %3 = lshr i64 %1, 32
  %4 = trunc i64 %3 to i32
  %5 = tail call { i64, i64 } @gpr_inf_future(i32 %4)
  %6 = extractvalue { i64, i64 } %5, 0
  %7 = extractvalue { i64, i64 } %5, 1
  %8 = tail call i32 @gpr_time_cmp(i64 %0, i64 %1, i64 %6, i64 %7)
  %9 = icmp eq i32 %8, 0
  br i1 %9, label %19, label %10

10:                                               ; preds = %2
  %11 = tail call { i64, i64 } @gpr_convert_clock_type(i64 %0, i64 %1, i32 1)
  %12 = extractvalue { i64, i64 } %11, 0
  %13 = extractvalue { i64, i64 } %11, 1
  %14 = mul nsw i64 %12, 1000000
  %15 = shl i64 %13, 32
  %16 = ashr exact i64 %15, 32
  %17 = sdiv i64 %16, 1000
  %18 = add nsw i64 %17, %14
  br label %19

19:                                               ; preds = %10, %2
  %20 = phi i64 [ %18, %10 ], [ 9223372036854775807, %2 ]
  ret i64 %20
}

declare i32 @gpr_time_cmp(i64, i64, i64, i64) local_unnamed_addr #1

declare { i64, i64 } @gpr_convert_clock_type(i64, i64, i32) local_unnamed_addr #1

attributes #0 = { ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !4, i64 0}
!3 = !{!"_ZTS12gpr_timespec", !4, i64 0, !7, i64 8, !8, i64 12}
!4 = !{!"long long", !5, i64 0}
!5 = !{!"omnipotent char", !6, i64 0}
!6 = !{!"Simple C++ TBAA"}
!7 = !{!"int", !5, i64 0}
!8 = !{!"_ZTS14gpr_clock_type", !5, i64 0}
!9 = !{!3, !7, i64 8}
!10 = !{!3, !8, i64 12}
