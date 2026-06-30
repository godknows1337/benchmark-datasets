; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/1386.bc'
source_filename = "/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/swig/Source/Swig/getopt.c"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%struct.__sFILE = type { i8*, i32, i32, i16, i16, %struct.__sbuf, i32, i8*, i32 (i8*)*, i32 (i8*, i8*, i32)*, i64 (i8*, i64, i32)*, i32 (i8*, i8*, i32)*, %struct.__sbuf, %struct.__sFILEX*, i32, [3 x i8], [1 x i8], %struct.__sbuf, i32, i64 }
%struct.__sFILEX = type opaque
%struct.__sbuf = type { i8*, i32 }

@numargs = internal unnamed_addr global i32 0, align 4
@args = internal unnamed_addr global i8** null, align 8
@marked = internal unnamed_addr global i32* null, align 8
@__stderrp = external local_unnamed_addr global %struct.__sFILE*, align 8
@.str = private unnamed_addr constant [37 x i8] c"swig error : Unrecognized option %s\0A\00", align 1
@.str.1 = private unnamed_addr constant [41 x i8] c"Use 'swig -help' for available options.\0A\00", align 1
@.str.2 = private unnamed_addr constant [62 x i8] c"Must specify an input file. Use -help for available options.\0A\00", align 1
@.str.3 = private unnamed_addr constant [46 x i8] c"SWIG : Unable to parse command line options.\0A\00", align 1

; Function Attrs: nounwind ssp uwtable
define void @Swig_init_args(i32 %0, i8** %1) local_unnamed_addr #0 {
  store i32 %0, i32* @numargs, align 4, !tbaa !2
  store i8** %1, i8*** @args, align 8, !tbaa !6
  %3 = sext i32 %0 to i64
  %4 = shl nsw i64 %3, 2
  %5 = tail call i8* @malloc(i64 %4) #8
  store i8* %5, i8** bitcast (i32** @marked to i8**), align 8, !tbaa !6
  %6 = icmp sgt i32 %0, 0
  %7 = bitcast i8* %5 to i32*
  %8 = bitcast i8* %5 to i32*
  br i1 %6, label %9, label %51

9:                                                ; preds = %2
  %10 = zext i32 %0 to i64
  %11 = add nsw i64 %10, -1
  %12 = and i64 %10, 7
  %13 = icmp eq i64 %12, 0
  br i1 %13, label %24, label %14

14:                                               ; preds = %9
  br label %15

15:                                               ; preds = %15, %14
  %16 = phi i64 [ %20, %15 ], [ 0, %14 ]
  %17 = phi i32* [ %8, %15 ], [ %7, %14 ]
  %18 = phi i64 [ %21, %15 ], [ %12, %14 ]
  %19 = getelementptr inbounds i32, i32* %17, i64 %16
  store i32 0, i32* %19, align 4, !tbaa !2
  %20 = add nuw nsw i64 %16, 1
  %21 = add i64 %18, -1
  %22 = icmp eq i64 %21, 0
  br i1 %22, label %23, label %15, !llvm.loop !8

23:                                               ; preds = %15
  br label %24

24:                                               ; preds = %23, %9
  %25 = phi i64 [ 0, %9 ], [ %20, %23 ]
  %26 = phi i32* [ %7, %9 ], [ %8, %23 ]
  %27 = icmp ult i64 %11, 7
  br i1 %27, label %50, label %28

28:                                               ; preds = %24
  br label %29

29:                                               ; preds = %29, %28
  %30 = phi i64 [ %25, %28 ], [ %47, %29 ]
  %31 = phi i32* [ %26, %28 ], [ %8, %29 ]
  %32 = getelementptr inbounds i32, i32* %31, i64 %30
  store i32 0, i32* %32, align 4, !tbaa !2
  %33 = add nuw nsw i64 %30, 1
  %34 = getelementptr inbounds i32, i32* %8, i64 %33
  store i32 0, i32* %34, align 4, !tbaa !2
  %35 = add nsw i64 %30, 2
  %36 = getelementptr inbounds i32, i32* %8, i64 %35
  store i32 0, i32* %36, align 4, !tbaa !2
  %37 = add nsw i64 %30, 3
  %38 = getelementptr inbounds i32, i32* %8, i64 %37
  store i32 0, i32* %38, align 4, !tbaa !2
  %39 = add nsw i64 %30, 4
  %40 = getelementptr inbounds i32, i32* %8, i64 %39
  store i32 0, i32* %40, align 4, !tbaa !2
  %41 = add nsw i64 %30, 5
  %42 = getelementptr inbounds i32, i32* %8, i64 %41
  store i32 0, i32* %42, align 4, !tbaa !2
  %43 = add nsw i64 %30, 6
  %44 = getelementptr inbounds i32, i32* %8, i64 %43
  store i32 0, i32* %44, align 4, !tbaa !2
  %45 = add nsw i64 %30, 7
  %46 = getelementptr inbounds i32, i32* %8, i64 %45
  store i32 0, i32* %46, align 4, !tbaa !2
  %47 = add nsw i64 %30, 8
  %48 = icmp eq i64 %47, %10
  br i1 %48, label %49, label %29

49:                                               ; preds = %29
  br label %50

50:                                               ; preds = %49, %24
  br label %51

51:                                               ; preds = %50, %2
  %52 = phi i32* [ %7, %2 ], [ %8, %50 ]
  store i32 1, i32* %52, align 4, !tbaa !2
  ret void
}

; Function Attrs: nounwind allocsize(0)
declare noalias i8* @malloc(i64) local_unnamed_addr #1

; Function Attrs: norecurse nounwind ssp uwtable
define void @Swig_mark_arg(i32 %0) local_unnamed_addr #2 {
  %2 = load i32*, i32** @marked, align 8, !tbaa !6
  %3 = sext i32 %0 to i64
  %4 = getelementptr inbounds i32, i32* %2, i64 %3
  store i32 1, i32* %4, align 4, !tbaa !2
  ret void
}

; Function Attrs: norecurse nounwind readonly ssp uwtable
define i32 @Swig_check_marked(i32 %0) local_unnamed_addr #3 {
  %2 = load i32*, i32** @marked, align 8, !tbaa !6
  %3 = sext i32 %0 to i64
  %4 = getelementptr inbounds i32, i32* %2, i64 %3
  %5 = load i32, i32* %4, align 4, !tbaa !2
  ret i32 %5
}

; Function Attrs: ssp uwtable
define void @Swig_check_options(i32 %0) local_unnamed_addr #4 {
  %2 = icmp ne i32 %0, 0
  %3 = load i32, i32* @numargs, align 4, !tbaa !2
  %4 = sext i1 %2 to i32
  %5 = add nsw i32 %3, %4
  %6 = icmp sgt i32 %5, 1
  br i1 %6, label %7, label %31

7:                                                ; preds = %1
  %8 = zext i32 %5 to i64
  br label %9

9:                                                ; preds = %22, %7
  %10 = phi i64 [ %24, %22 ], [ 1, %7 ]
  %11 = phi i32 [ %23, %22 ], [ 0, %7 ]
  %12 = load i32*, i32** @marked, align 8, !tbaa !6
  %13 = getelementptr inbounds i32, i32* %12, i64 %10
  %14 = load i32, i32* %13, align 4, !tbaa !2
  %15 = icmp eq i32 %14, 0
  br i1 %15, label %16, label %22

16:                                               ; preds = %9
  %17 = load i8*, i8** bitcast (%struct.__sFILE** @__stderrp to i8**), align 8, !tbaa !6
  %18 = load i8**, i8*** @args, align 8, !tbaa !6
  %19 = getelementptr inbounds i8*, i8** %18, i64 %10
  %20 = load i8*, i8** %19, align 8, !tbaa !6
  %21 = tail call i32 (i8*, i8*, ...) @DohPrintf(i8* %17, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str, i64 0, i64 0), i8* %20)
  br label %22

22:                                               ; preds = %16, %9
  %23 = phi i32 [ %11, %9 ], [ 1, %16 ]
  %24 = add nuw nsw i64 %10, 1
  %25 = icmp eq i64 %24, %8
  br i1 %25, label %26, label %9

26:                                               ; preds = %22
  %27 = icmp eq i32 %23, 0
  br i1 %27, label %31, label %28

28:                                               ; preds = %26
  %29 = load i8*, i8** bitcast (%struct.__sFILE** @__stderrp to i8**), align 8, !tbaa !6
  %30 = tail call i32 (i8*, i8*, ...) @DohPrintf(i8* %29, i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.1, i64 0, i64 0))
  tail call void @exit(i32 1) #9
  unreachable

31:                                               ; preds = %26, %1
  br i1 %2, label %32, label %43

32:                                               ; preds = %31
  %33 = load i32*, i32** @marked, align 8, !tbaa !6
  %34 = load i32, i32* @numargs, align 4, !tbaa !2
  %35 = add nsw i32 %34, -1
  %36 = sext i32 %35 to i64
  %37 = getelementptr inbounds i32, i32* %33, i64 %36
  %38 = load i32, i32* %37, align 4, !tbaa !2
  %39 = icmp eq i32 %38, 0
  br i1 %39, label %43, label %40

40:                                               ; preds = %32
  %41 = load i8*, i8** bitcast (%struct.__sFILE** @__stderrp to i8**), align 8, !tbaa !6
  %42 = tail call i32 (i8*, i8*, ...) @DohPrintf(i8* %41, i8* getelementptr inbounds ([62 x i8], [62 x i8]* @.str.2, i64 0, i64 0))
  tail call void @exit(i32 1) #9
  unreachable

43:                                               ; preds = %32, %31
  ret void
}

declare i32 @DohPrintf(i8*, i8*, ...) local_unnamed_addr #5

; Function Attrs: noreturn
declare void @exit(i32) local_unnamed_addr #6

; Function Attrs: noreturn ssp uwtable
define void @Swig_arg_error() local_unnamed_addr #7 {
  %1 = load i8*, i8** bitcast (%struct.__sFILE** @__stderrp to i8**), align 8, !tbaa !6
  %2 = tail call i32 (i8*, i8*, ...) @DohPrintf(i8* %1, i8* getelementptr inbounds ([46 x i8], [46 x i8]* @.str.3, i64 0, i64 0))
  %3 = load i8*, i8** bitcast (%struct.__sFILE** @__stderrp to i8**), align 8, !tbaa !6
  %4 = tail call i32 (i8*, i8*, ...) @DohPrintf(i8* %3, i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.1, i64 0, i64 0))
  tail call void @exit(i32 1) #9
  unreachable
}

attributes #0 = { nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind allocsize(0) "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { norecurse nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { norecurse nounwind readonly ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #7 = { noreturn ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #8 = { allocsize(0) }
attributes #9 = { noreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C/C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"any pointer", !4, i64 0}
!8 = distinct !{!8, !9}
!9 = !{!"llvm.loop.unroll.disable"}
