; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/1601.bc'
source_filename = "/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/grpc/src/core/lib/support/arena.cc"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%struct.gpr_arena = type { i64, %struct.zone }
%struct.zone = type { i64, i64, i64 }

@.str = private unnamed_addr constant [108 x i8] c"/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/grpc/src/core/lib/support/arena.cc\00", align 1
@.str.1 = private unnamed_addr constant [21 x i8] c"assertion failed: %s\00", align 1
@.str.2 = private unnamed_addr constant [23 x i8] c"start >= z->size_begin\00", align 1

; Function Attrs: ssp uwtable
define %struct.gpr_arena* @_Z16gpr_arena_createm(i64 %0) local_unnamed_addr #0 {
  %2 = add i64 %0, 15
  %3 = and i64 %2, 4294967280
  %4 = add nuw nsw i64 %3, 32
  %5 = tail call i8* @gpr_zalloc(i64 %4)
  %6 = bitcast i8* %5 to %struct.gpr_arena*
  %7 = getelementptr inbounds i8, i8* %5, i64 16
  %8 = bitcast i8* %7 to i64*
  store i64 %3, i64* %8, align 8, !tbaa !2
  ret %struct.gpr_arena* %6
}

declare i8* @gpr_zalloc(i64) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define i64 @_Z17gpr_arena_destroyP9gpr_arena(%struct.gpr_arena* %0) local_unnamed_addr #0 {
  %2 = getelementptr inbounds %struct.gpr_arena, %struct.gpr_arena* %0, i64 0, i32 0
  %3 = load atomic i64, i64* %2 monotonic, align 8
  %4 = getelementptr inbounds %struct.gpr_arena, %struct.gpr_arena* %0, i64 0, i32 1, i32 2
  %5 = load atomic i64, i64* %4 monotonic, align 8
  %6 = bitcast %struct.gpr_arena* %0 to i8*
  tail call void @gpr_free(i8* %6)
  %7 = icmp eq i64 %5, 0
  br i1 %7, label %17, label %8

8:                                                ; preds = %1
  br label %9

9:                                                ; preds = %9, %8
  %10 = phi i64 [ %13, %9 ], [ %5, %8 ]
  %11 = inttoptr i64 %10 to %struct.zone*
  %12 = getelementptr inbounds %struct.zone, %struct.zone* %11, i64 0, i32 2
  %13 = load atomic i64, i64* %12 monotonic, align 8
  %14 = inttoptr i64 %10 to i8*
  tail call void @gpr_free(i8* %14)
  %15 = icmp eq i64 %13, 0
  br i1 %15, label %16, label %9

16:                                               ; preds = %9
  br label %17

17:                                               ; preds = %16, %1
  ret i64 %3
}

declare void @gpr_free(i8*) local_unnamed_addr #1

; Function Attrs: ssp uwtable
define i8* @_Z15gpr_arena_allocP9gpr_arenam(%struct.gpr_arena* %0, i64 %1) local_unnamed_addr #0 {
  %3 = getelementptr inbounds %struct.gpr_arena, %struct.gpr_arena* %0, i64 0, i32 0
  %4 = getelementptr inbounds %struct.gpr_arena, %struct.gpr_arena* %0, i64 0, i32 1
  %5 = getelementptr inbounds %struct.gpr_arena, %struct.gpr_arena* %0, i64 0, i32 1, i32 1
  br label %6

6:                                                ; preds = %43, %2
  %7 = phi i64 [ %1, %2 ], [ %9, %43 ]
  %8 = add i64 %7, 15
  %9 = and i64 %8, 4294967280
  %10 = atomicrmw add i64* %3, i64 %9 monotonic
  %11 = load i64, i64* %5, align 8, !tbaa !8
  %12 = icmp ugt i64 %10, %11
  br i1 %12, label %13, label %43

13:                                               ; preds = %6
  br label %14

14:                                               ; preds = %37, %13
  %15 = phi i64* [ %39, %37 ], [ %5, %13 ]
  %16 = phi %struct.zone* [ %38, %37 ], [ %4, %13 ]
  %17 = getelementptr inbounds %struct.zone, %struct.zone* %16, i64 0, i32 2
  %18 = load atomic i64, i64* %17 acquire, align 8
  %19 = inttoptr i64 %18 to %struct.zone*
  %20 = icmp eq i64 %18, 0
  br i1 %20, label %21, label %37

21:                                               ; preds = %14
  %22 = load atomic i64, i64* %3 monotonic, align 8
  %23 = add i64 %22, 24
  %24 = tail call i8* @gpr_zalloc(i64 %23)
  %25 = bitcast i8* %24 to %struct.zone*
  %26 = load i64, i64* %15, align 8, !tbaa !8
  %27 = bitcast i8* %24 to i64*
  store i64 %26, i64* %27, align 8, !tbaa !9
  %28 = add i64 %26, %22
  %29 = getelementptr inbounds i8, i8* %24, i64 8
  %30 = bitcast i8* %29 to i64*
  store i64 %28, i64* %30, align 8, !tbaa !8
  %31 = ptrtoint i8* %24 to i64
  %32 = cmpxchg i64* %17, i64 0, i64 %31 release monotonic
  %33 = extractvalue { i64, i1 } %32, 1
  br i1 %33, label %37, label %34

34:                                               ; preds = %21
  tail call void @gpr_free(i8* %24)
  %35 = load atomic i64, i64* %17 acquire, align 8
  %36 = inttoptr i64 %35 to %struct.zone*
  br label %37

37:                                               ; preds = %34, %21, %14
  %38 = phi %struct.zone* [ %19, %14 ], [ %25, %21 ], [ %36, %34 ]
  %39 = getelementptr inbounds %struct.zone, %struct.zone* %38, i64 0, i32 1
  %40 = load i64, i64* %39, align 8, !tbaa !8
  %41 = icmp ugt i64 %10, %40
  br i1 %41, label %14, label %42

42:                                               ; preds = %37
  br label %43

43:                                               ; preds = %42, %6
  %44 = phi %struct.zone* [ %4, %6 ], [ %38, %42 ]
  %45 = phi i64 [ %11, %6 ], [ %40, %42 ]
  %46 = add i64 %9, %10
  %47 = icmp ugt i64 %46, %45
  br i1 %47, label %6, label %48

48:                                               ; preds = %43
  %49 = getelementptr inbounds %struct.zone, %struct.zone* %44, i64 0, i32 0
  %50 = load i64, i64* %49, align 8, !tbaa !9
  %51 = icmp ult i64 %10, %50
  br i1 %51, label %52, label %53

52:                                               ; preds = %48
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([108 x i8], [108 x i8]* @.str, i64 0, i64 0), i32 80, i32 2, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.1, i64 0, i64 0), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.2, i64 0, i64 0))
  tail call void @abort() #3
  unreachable

53:                                               ; preds = %48
  %54 = getelementptr inbounds %struct.zone, %struct.zone* %44, i64 1
  %55 = bitcast %struct.zone* %54 to i8*
  %56 = getelementptr inbounds i8, i8* %55, i64 %10
  %57 = sub i64 0, %50
  %58 = getelementptr inbounds i8, i8* %56, i64 %57
  ret i8* %58
}

declare void @gpr_log(i8*, i32, i32, i8*, ...) local_unnamed_addr #1

; Function Attrs: noreturn
declare void @abort() local_unnamed_addr #2

attributes #0 = { ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !4, i64 16}
!3 = !{!"_ZTS9gpr_arena", !4, i64 0, !7, i64 8}
!4 = !{!"long", !5, i64 0}
!5 = !{!"omnipotent char", !6, i64 0}
!6 = !{!"Simple C++ TBAA"}
!7 = !{!"_ZTS4zone", !4, i64 0, !4, i64 8, !4, i64 16}
!8 = !{!7, !4, i64 8}
!9 = !{!7, !4, i64 0}
