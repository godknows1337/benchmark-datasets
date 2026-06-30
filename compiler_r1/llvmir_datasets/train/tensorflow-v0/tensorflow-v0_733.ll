; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/733.bc'
source_filename = "/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/kafka/src/rdlog.c"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%struct.__sFILE = type { i8*, i32, i32, i16, i16, %struct.__sbuf, i32, i8*, i32 (i8*)*, i32 (i8*, i8*, i32)*, i64 (i8*, i64, i32)*, i32 (i8*, i8*, i32)*, %struct.__sbuf, %struct.__sFILEX*, i32, [3 x i8], [1 x i8], %struct.__sbuf, i32, i64 }
%struct.__sFILEX = type opaque
%struct.__sbuf = type { i8*, i32 }
%struct._RuneLocale = type { [8 x i8], [32 x i8], i32 (i8*, i64, i8**)*, i32 (i32, i8*, i64, i8**)*, i32, [256 x i32], [256 x i32], [256 x i32], %struct._RuneRange, %struct._RuneRange, %struct._RuneRange, i8*, i32, i32, %struct._RuneCharClass* }
%struct._RuneRange = type { i32, %struct._RuneEntry* }
%struct._RuneEntry = type { i32, i32, i32, i32* }
%struct._RuneCharClass = type { [14 x i8], i32 }
%struct.iovec = type { i8*, i64 }
%struct.msghdr = type { i8*, i32, %struct.iovec*, i32, i8*, i32, i32 }

@.str = private unnamed_addr constant [25 x i8] c"%s hexdump (%zu bytes):\0A\00", align 1
@.str.1 = private unnamed_addr constant [6 x i8] c"%02x \00", align 1
@.str.2 = private unnamed_addr constant [3 x i8] c"%c\00", align 1
@.str.3 = private unnamed_addr constant [20 x i8] c"%08zx: %-48s %-16s\0A\00", align 1
@.str.4 = private unnamed_addr constant [19 x i8] c"%s:  iov #%i: %zu\0A\00", align 1
@__stdoutp = external local_unnamed_addr global %struct.__sFILE*, align 8
@.str.5 = private unnamed_addr constant [16 x i8] c"%s: iovlen %zu\0A\00", align 1
@.str.6 = private unnamed_addr constant [38 x i8] c"%s: ^ message was %zu bytes in total\0A\00", align 1
@_DefaultRuneLocale = external local_unnamed_addr global %struct._RuneLocale, align 8

; Function Attrs: nounwind ssp uwtable
define void @rd_hexdump(%struct.__sFILE* nocapture %0, i8* %1, i8* nocapture readonly %2, i64 %3) local_unnamed_addr #0 {
  %5 = alloca [49 x i8], align 16
  %6 = alloca [17 x i8], align 16
  %7 = icmp eq i8* %1, null
  br i1 %7, label %10, label %8

8:                                                ; preds = %4
  %9 = tail call i32 (%struct.__sFILE*, i8*, ...) @fprintf(%struct.__sFILE* %0, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str, i64 0, i64 0), i8* nonnull %1, i64 %3)
  br label %10

10:                                               ; preds = %8, %4
  %11 = icmp eq i64 %3, 0
  br i1 %11, label %68, label %12

12:                                               ; preds = %10
  %13 = getelementptr inbounds [49 x i8], [49 x i8]* %5, i64 0, i64 0
  %14 = getelementptr inbounds [17 x i8], [17 x i8]* %6, i64 0, i64 0
  br label %15

15:                                               ; preds = %63, %12
  %16 = phi i64 [ 0, %12 ], [ %65, %63 ]
  call void @llvm.lifetime.start.p0i8(i64 49, i8* nonnull %13) #5
  call void @llvm.lifetime.start.p0i8(i64 17, i8* nonnull %14) #5
  %17 = trunc i64 %16 to i32
  %18 = add i32 %17, 16
  %19 = icmp eq i32 %17, -16
  br i1 %19, label %63, label %20

20:                                               ; preds = %15
  br label %21

21:                                               ; preds = %54, %20
  %22 = phi i32 [ %60, %54 ], [ %17, %20 ]
  %23 = phi i32 [ %59, %54 ], [ 0, %20 ]
  %24 = phi i32 [ %36, %54 ], [ 0, %20 ]
  %25 = zext i32 %22 to i64
  %26 = icmp ult i64 %25, %3
  br i1 %26, label %27, label %62

27:                                               ; preds = %21
  %28 = sext i32 %24 to i64
  %29 = getelementptr inbounds [49 x i8], [49 x i8]* %5, i64 0, i64 %28
  %30 = sub nsw i64 49, %28
  %31 = call i64 @llvm.objectsize.i64.p0i8(i8* %29, i1 false, i1 false, i1 false)
  %32 = getelementptr inbounds i8, i8* %2, i64 %25
  %33 = load i8, i8* %32, align 1, !tbaa !2
  %34 = zext i8 %33 to i32
  %35 = call i32 (i8*, i64, i32, i64, i8*, ...) @__snprintf_chk(i8* %29, i64 %30, i32 0, i64 %31, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i64 0, i64 0), i32 %34) #5
  %36 = add nsw i32 %35, %24
  %37 = sext i32 %23 to i64
  %38 = getelementptr inbounds [17 x i8], [17 x i8]* %6, i64 0, i64 %37
  %39 = sub nsw i64 17, %37
  %40 = call i64 @llvm.objectsize.i64.p0i8(i8* %38, i1 false, i1 false, i1 false)
  %41 = load i8, i8* %32, align 1, !tbaa !2
  %42 = sext i8 %41 to i32
  %43 = icmp sgt i8 %41, -1
  br i1 %43, label %44, label %50

44:                                               ; preds = %27
  %45 = sext i8 %41 to i64
  %46 = getelementptr inbounds %struct._RuneLocale, %struct._RuneLocale* @_DefaultRuneLocale, i64 0, i32 5, i64 %45
  %47 = load i32, i32* %46, align 4, !tbaa !5
  %48 = lshr i32 %47, 18
  %49 = and i32 %48, 1
  br label %54

50:                                               ; preds = %27
  %51 = call i32 @__maskrune(i32 %42, i64 262144) #5
  %52 = icmp ne i32 %51, 0
  %53 = zext i1 %52 to i32
  br label %54

54:                                               ; preds = %50, %44
  %55 = phi i32 [ %49, %44 ], [ %53, %50 ]
  %56 = icmp eq i32 %55, 0
  %57 = select i1 %56, i32 46, i32 %42
  %58 = call i32 (i8*, i64, i32, i64, i8*, ...) @__snprintf_chk(i8* %38, i64 %39, i32 0, i64 %40, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i64 0, i64 0), i32 %57) #5
  %59 = add nsw i32 %58, %23
  %60 = add i32 %22, 1
  %61 = icmp ult i32 %60, %18
  br i1 %61, label %21, label %62

62:                                               ; preds = %54, %21
  br label %63

63:                                               ; preds = %62, %15
  %64 = call i32 (%struct.__sFILE*, i8*, ...) @fprintf(%struct.__sFILE* %0, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.3, i64 0, i64 0), i64 %16, i8* nonnull %13, i8* nonnull %14)
  call void @llvm.lifetime.end.p0i8(i64 17, i8* nonnull %14) #5
  call void @llvm.lifetime.end.p0i8(i64 49, i8* nonnull %13) #5
  %65 = add i64 %16, 16
  %66 = icmp ult i64 %65, %3
  br i1 %66, label %15, label %67

67:                                               ; preds = %63
  br label %68

68:                                               ; preds = %67, %10
  ret void
}

; Function Attrs: nounwind
declare i32 @fprintf(%struct.__sFILE* nocapture, i8* nocapture readonly, ...) local_unnamed_addr #1

declare i32 @__snprintf_chk(i8*, i64, i32, i64, i8*, ...) local_unnamed_addr #2

; Function Attrs: nounwind ssp uwtable
define void @rd_iov_print(i8* %0, i32 %1, %struct.iovec* nocapture readonly %2, i32 %3) local_unnamed_addr #0 {
  %5 = getelementptr inbounds %struct.iovec, %struct.iovec* %2, i64 0, i32 1
  %6 = load i64, i64* %5, align 8, !tbaa !7
  %7 = tail call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.4, i64 0, i64 0), i8* %0, i32 %1, i64 %6)
  %8 = icmp eq i32 %3, 0
  br i1 %8, label %14, label %9

9:                                                ; preds = %4
  %10 = load %struct.__sFILE*, %struct.__sFILE** @__stdoutp, align 8, !tbaa !11
  %11 = getelementptr inbounds %struct.iovec, %struct.iovec* %2, i64 0, i32 0
  %12 = load i8*, i8** %11, align 8, !tbaa !12
  %13 = load i64, i64* %5, align 8, !tbaa !7
  tail call void @rd_hexdump(%struct.__sFILE* %10, i8* %0, i8* %12, i64 %13)
  br label %14

14:                                               ; preds = %9, %4
  ret void
}

; Function Attrs: nounwind
declare i32 @printf(i8* nocapture readonly, ...) local_unnamed_addr #1

; Function Attrs: nounwind ssp uwtable
define void @rd_msghdr_print(i8* %0, %struct.msghdr* nocapture readonly %1, i32 %2) local_unnamed_addr #0 {
  %4 = getelementptr inbounds %struct.msghdr, %struct.msghdr* %1, i64 0, i32 3
  %5 = load i32, i32* %4, align 8, !tbaa !13
  %6 = sext i32 %5 to i64
  %7 = tail call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.5, i64 0, i64 0), i8* %0, i64 %6)
  %8 = load i32, i32* %4, align 8, !tbaa !13
  %9 = icmp sgt i32 %8, 0
  br i1 %9, label %10, label %37

10:                                               ; preds = %3
  %11 = getelementptr inbounds %struct.msghdr, %struct.msghdr* %1, i64 0, i32 2
  %12 = icmp eq i32 %2, 0
  %13 = load %struct.iovec*, %struct.iovec** %11, align 8, !tbaa !15
  br label %14

14:                                               ; preds = %27, %10
  %15 = phi %struct.iovec* [ %13, %10 ], [ %28, %27 ]
  %16 = phi i64 [ 0, %10 ], [ %32, %27 ]
  %17 = phi i64 [ 0, %10 ], [ %31, %27 ]
  %18 = getelementptr inbounds %struct.iovec, %struct.iovec* %15, i64 %16, i32 1
  %19 = load i64, i64* %18, align 8, !tbaa !7
  %20 = trunc i64 %16 to i32
  %21 = tail call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.4, i64 0, i64 0), i8* %0, i32 %20, i64 %19) #5
  br i1 %12, label %27, label %22

22:                                               ; preds = %14
  %23 = load %struct.__sFILE*, %struct.__sFILE** @__stdoutp, align 8, !tbaa !11
  %24 = getelementptr inbounds %struct.iovec, %struct.iovec* %15, i64 %16, i32 0
  %25 = load i8*, i8** %24, align 8, !tbaa !12
  %26 = load i64, i64* %18, align 8, !tbaa !7
  tail call void @rd_hexdump(%struct.__sFILE* %23, i8* %0, i8* %25, i64 %26) #5
  br label %27

27:                                               ; preds = %22, %14
  %28 = load %struct.iovec*, %struct.iovec** %11, align 8, !tbaa !15
  %29 = getelementptr inbounds %struct.iovec, %struct.iovec* %28, i64 %16, i32 1
  %30 = load i64, i64* %29, align 8, !tbaa !7
  %31 = add i64 %30, %17
  %32 = add nuw i64 %16, 1
  %33 = load i32, i32* %4, align 8, !tbaa !13
  %34 = sext i32 %33 to i64
  %35 = icmp slt i64 %32, %34
  br i1 %35, label %14, label %36

36:                                               ; preds = %27
  br label %37

37:                                               ; preds = %36, %3
  %38 = phi i64 [ 0, %3 ], [ %31, %36 ]
  %39 = tail call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.6, i64 0, i64 0), i8* %0, i64 %38)
  ret void
}

declare i32 @__maskrune(i32, i64) local_unnamed_addr #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #3

; Function Attrs: nounwind readnone speculatable willreturn
declare i64 @llvm.objectsize.i64.p0i8(i8*, i1 immarg, i1 immarg, i1 immarg) #4

attributes #0 = { nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind readnone speculatable willreturn }
attributes #5 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"omnipotent char", !4, i64 0}
!4 = !{!"Simple C/C++ TBAA"}
!5 = !{!6, !6, i64 0}
!6 = !{!"int", !3, i64 0}
!7 = !{!8, !10, i64 8}
!8 = !{!"iovec", !9, i64 0, !10, i64 8}
!9 = !{!"any pointer", !3, i64 0}
!10 = !{!"long", !3, i64 0}
!11 = !{!9, !9, i64 0}
!12 = !{!8, !9, i64 0}
!13 = !{!14, !6, i64 24}
!14 = !{!"msghdr", !9, i64 0, !6, i64 8, !9, i64 16, !6, i64 24, !9, i64 32, !6, i64 40, !6, i64 44}
!15 = !{!14, !9, i64 16}
