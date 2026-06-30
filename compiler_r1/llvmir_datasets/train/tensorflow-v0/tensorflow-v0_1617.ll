; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/1617.bc'
source_filename = "/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/kafka/src/rdstring.c"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%struct.rd_strtup_s = type { i8*, [1 x i8] }

@.str = private unnamed_addr constant [3 x i8] c"%{\00", align 1
@.str.1 = private unnamed_addr constant [38 x i8] c"Missing close-brace } for %.*s at %zu\00", align 1
@.str.2 = private unnamed_addr constant [29 x i8] c"Property not available: \22%s\22\00", align 1

; Function Attrs: nounwind ssp uwtable
define i8* @rd_string_render(i8* %0, i8* %1, i64 %2, i64 (i8*, i8*, i64, i8*)* nocapture %3, i8* %4) local_unnamed_addr #0 {
  %6 = tail call i64 @strlen(i8* %0)
  %7 = getelementptr inbounds i8, i8* %0, i64 %6
  %8 = tail call i8* @malloc(i64 256) #7
  %9 = load i8, i8* %0, align 1, !tbaa !2
  %10 = icmp eq i8 %9, 0
  br i1 %10, label %104, label %11

11:                                               ; preds = %5
  br label %12

12:                                               ; preds = %96, %11
  %13 = phi i8* [ %100, %96 ], [ %0, %11 ]
  %14 = phi i64 [ %99, %96 ], [ 256, %11 ]
  %15 = phi i8* [ %98, %96 ], [ %8, %11 ]
  %16 = phi i64 [ %97, %96 ], [ 0, %11 ]
  %17 = ptrtoint i8* %13 to i64
  %18 = call i8* @strstr(i8* %13, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0))
  %19 = icmp eq i8* %18, %13
  br i1 %19, label %41, label %20

20:                                               ; preds = %12
  %21 = icmp ne i8* %18, null
  %22 = select i1 %21, i8* %18, i8* %7
  %23 = ptrtoint i8* %22 to i64
  %24 = sub i64 %23, %17
  %25 = icmp eq i64 %24, 0
  br i1 %25, label %41, label %26

26:                                               ; preds = %20
  %27 = add i64 %24, %16
  %28 = add i64 %27, 1
  %29 = icmp ult i64 %28, %14
  br i1 %29, label %35, label %30

30:                                               ; preds = %26
  %31 = add i64 %24, %14
  %32 = shl i64 %31, 1
  %33 = add i64 %32, 2
  %34 = call i8* @realloc(i8* %15, i64 %33) #8
  br label %35

35:                                               ; preds = %30, %26
  %36 = phi i8* [ %34, %30 ], [ %15, %26 ]
  %37 = phi i64 [ %33, %30 ], [ %14, %26 ]
  %38 = getelementptr inbounds i8, i8* %36, i64 %16
  %39 = call i64 @llvm.objectsize.i64.p0i8(i8* %38, i1 false, i1 false, i1 false)
  %40 = call i8* @__memcpy_chk(i8* %38, i8* %13, i64 %24, i64 %39) #9
  br label %41

41:                                               ; preds = %35, %20, %12
  %42 = phi i64 [ %16, %12 ], [ %27, %35 ], [ %16, %20 ]
  %43 = phi i8* [ %15, %12 ], [ %36, %35 ], [ %15, %20 ]
  %44 = phi i64 [ %14, %12 ], [ %37, %35 ], [ %14, %20 ]
  %45 = icmp eq i8* %18, null
  br i1 %45, label %96, label %46

46:                                               ; preds = %41
  %47 = getelementptr inbounds i8, i8* %18, i64 2
  %48 = call i8* @strchr(i8* %47, i32 125)
  %49 = icmp eq i8* %48, null
  br i1 %49, label %50, label %55

50:                                               ; preds = %46
  %51 = ptrtoint i8* %0 to i64
  %52 = sub i64 %17, %51
  %53 = call i64 @llvm.objectsize.i64.p0i8(i8* %1, i1 false, i1 false, i1 false)
  %54 = call i32 (i8*, i64, i32, i64, i8*, ...) @__snprintf_chk(i8* %1, i64 %2, i32 0, i64 %53, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.1, i64 0, i64 0), i32 15, i8* nonnull %18, i64 %52) #9
  call void @free(i8* %43) #9
  br label %108

55:                                               ; preds = %46
  %56 = ptrtoint i8* %48 to i64
  %57 = ptrtoint i8* %18 to i64
  %58 = sub i64 %56, %57
  %59 = shl i64 %58, 32
  %60 = add i64 %59, -8589934592
  %61 = add i64 %59, -4294967296
  %62 = ashr exact i64 %61, 32
  %63 = alloca i8, i64 %62, align 16
  %64 = ashr exact i64 %60, 32
  %65 = call i64 @llvm.objectsize.i64.p0i8(i8* %63, i1 false, i1 false, i1 false)
  %66 = call i8* @__memcpy_chk(i8* nonnull %63, i8* %47, i64 %64, i64 %65) #9
  %67 = getelementptr inbounds i8, i8* %63, i64 %64
  store i8 0, i8* %67, align 1, !tbaa !2
  %68 = call i64 %3(i8* nonnull %63, i8* null, i64 0, i8* %4) #9
  %69 = icmp eq i64 %68, -1
  br i1 %69, label %70, label %73

70:                                               ; preds = %55
  %71 = call i64 @llvm.objectsize.i64.p0i8(i8* %1, i1 false, i1 false, i1 false)
  %72 = call i32 (i8*, i64, i32, i64, i8*, ...) @__snprintf_chk(i8* %1, i64 %2, i32 0, i64 %71, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.2, i64 0, i64 0), i8* nonnull %63) #9
  call void @free(i8* %43) #9
  br label %108

73:                                               ; preds = %55
  %74 = add i64 %42, 1
  %75 = add i64 %74, %68
  %76 = icmp ult i64 %75, %44
  br i1 %76, label %82, label %77

77:                                               ; preds = %73
  %78 = add i64 %68, %44
  %79 = shl i64 %78, 1
  %80 = add i64 %79, 2
  %81 = call i8* @realloc(i8* %43, i64 %80) #8
  br label %82

82:                                               ; preds = %77, %73
  %83 = phi i8* [ %81, %77 ], [ %43, %73 ]
  %84 = phi i64 [ %80, %77 ], [ %44, %73 ]
  %85 = getelementptr inbounds i8, i8* %83, i64 %42
  %86 = xor i64 %42, -1
  %87 = add i64 %84, %86
  %88 = call i64 %3(i8* nonnull %63, i8* %85, i64 %87, i8* %4) #9
  %89 = icmp eq i64 %88, -1
  br i1 %89, label %90, label %93

90:                                               ; preds = %82
  %91 = call i64 @llvm.objectsize.i64.p0i8(i8* %1, i1 false, i1 false, i1 false)
  %92 = call i32 (i8*, i64, i32, i64, i8*, ...) @__snprintf_chk(i8* %1, i64 %2, i32 0, i64 %91, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.2, i64 0, i64 0), i8* nonnull %63) #9
  call void @free(i8* %83) #9
  br label %108

93:                                               ; preds = %82
  %94 = add i64 %88, %42
  %95 = getelementptr inbounds i8, i8* %48, i64 1
  br label %96

96:                                               ; preds = %93, %41
  %97 = phi i64 [ %42, %41 ], [ %94, %93 ]
  %98 = phi i8* [ %43, %41 ], [ %83, %93 ]
  %99 = phi i64 [ %44, %41 ], [ %84, %93 ]
  %100 = phi i8* [ %7, %41 ], [ %95, %93 ]
  %101 = load i8, i8* %100, align 1, !tbaa !2
  %102 = icmp eq i8 %101, 0
  br i1 %102, label %103, label %12

103:                                              ; preds = %96
  br label %104

104:                                              ; preds = %103, %5
  %105 = phi i64 [ 0, %5 ], [ %97, %103 ]
  %106 = phi i8* [ %8, %5 ], [ %98, %103 ]
  %107 = getelementptr inbounds i8, i8* %106, i64 %105
  store i8 0, i8* %107, align 1, !tbaa !2
  br label %108

108:                                              ; preds = %104, %90, %70, %50
  %109 = phi i8* [ %106, %104 ], [ null, %70 ], [ null, %90 ], [ null, %50 ]
  ret i8* %109
}

; Function Attrs: nounwind readonly
declare i64 @strlen(i8* nocapture) local_unnamed_addr #1

; Function Attrs: nounwind readonly
declare i8* @strstr(i8*, i8* nocapture) local_unnamed_addr #1

; Function Attrs: nounwind allocsize(1)
declare noalias i8* @realloc(i8* nocapture, i64) local_unnamed_addr #2

; Function Attrs: nounwind
declare i8* @__memcpy_chk(i8*, i8*, i64, i64) local_unnamed_addr #3

; Function Attrs: nounwind readonly
declare i8* @strchr(i8*, i32) local_unnamed_addr #1

declare i32 @__snprintf_chk(i8*, i64, i32, i64, i8*, ...) local_unnamed_addr #4

; Function Attrs: nounwind ssp uwtable
define void @rd_strtup_destroy(%struct.rd_strtup_s* nocapture %0) local_unnamed_addr #0 {
  %2 = bitcast %struct.rd_strtup_s* %0 to i8*
  tail call void @free(i8* %2) #9
  ret void
}

; Function Attrs: nounwind ssp uwtable
define %struct.rd_strtup_s* @rd_strtup_new(i8* %0, i8* %1) local_unnamed_addr #0 {
  %3 = tail call i64 @strlen(i8* %0)
  %4 = add i64 %3, 1
  %5 = tail call i64 @strlen(i8* %1)
  %6 = add i64 %5, 1
  %7 = add i64 %3, 17
  %8 = add i64 %7, %5
  %9 = tail call i8* @malloc(i64 %8) #7
  %10 = bitcast i8* %9 to %struct.rd_strtup_s*
  %11 = getelementptr inbounds i8, i8* %9, i64 8
  %12 = call i64 @llvm.objectsize.i64.p0i8(i8* %11, i1 false, i1 false, i1 false)
  %13 = tail call i8* @__memcpy_chk(i8* %11, i8* %0, i64 %4, i64 %12) #9
  %14 = getelementptr inbounds i8, i8* %11, i64 %4
  %15 = bitcast i8* %9 to i8**
  store i8* %14, i8** %15, align 8, !tbaa !5
  %16 = call i64 @llvm.objectsize.i64.p0i8(i8* %14, i1 false, i1 false, i1 false)
  %17 = tail call i8* @__memcpy_chk(i8* %14, i8* %1, i64 %6, i64 %16) #9
  ret %struct.rd_strtup_s* %10
}

; Function Attrs: nounwind allocsize(0)
declare noalias i8* @malloc(i64) local_unnamed_addr #5

; Function Attrs: nounwind
declare void @free(i8* nocapture) local_unnamed_addr #3

; Function Attrs: nounwind readnone speculatable willreturn
declare i64 @llvm.objectsize.i64.p0i8(i8*, i1 immarg, i1 immarg, i1 immarg) #6

attributes #0 = { nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind allocsize(1) "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { nounwind allocsize(0) "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { nounwind readnone speculatable willreturn }
attributes #7 = { nounwind allocsize(0) }
attributes #8 = { allocsize(1) }
attributes #9 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"omnipotent char", !4, i64 0}
!4 = !{!"Simple C/C++ TBAA"}
!5 = !{!6, !7, i64 0}
!6 = !{!"rd_strtup_s", !7, i64 0, !3, i64 8}
!7 = !{!"any pointer", !3, i64 0}
