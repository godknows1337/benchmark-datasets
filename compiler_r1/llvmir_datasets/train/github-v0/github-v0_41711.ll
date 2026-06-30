; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/41711.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@Mhz = internal global double 0.000000e+00, align 8
@verbose = external global i32, align 4
@.str = private unnamed_addr constant [45 x i8] c"Measuring performance with a cycle counter.\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @init_fsecs() #0 {
  store double 0.000000e+00, double* @Mhz, align 8
  %1 = load i32, i32* @verbose, align 4
  %2 = icmp ne i32 %1, 0
  br i1 %2, label %3, label %5

3:                                                ; preds = %0
  %4 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str, i32 0, i32 0))
  br label %5

5:                                                ; preds = %3, %0
  call void @set_fcyc_maxsamples(i32 20)
  call void @set_fcyc_clear_cache(i32 1)
  call void @set_fcyc_compensate(i32 1)
  call void @set_fcyc_epsilon(double 1.000000e-02)
  call void @set_fcyc_k(i32 3)
  %6 = load i32, i32* @verbose, align 4
  %7 = icmp sgt i32 %6, 0
  %8 = zext i1 %7 to i32
  %9 = call double @mhz(i32 %8)
  store double %9, double* @Mhz, align 8
  ret void
}

declare i32 @printf(i8*, ...) #1

declare void @set_fcyc_maxsamples(i32) #1

declare void @set_fcyc_clear_cache(i32) #1

declare void @set_fcyc_compensate(i32) #1

declare void @set_fcyc_epsilon(double) #1

declare void @set_fcyc_k(i32) #1

declare double @mhz(i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define double @fsecs(void (i8*)* %0, i8* %1) #0 {
  %3 = alloca void (i8*)*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca double, align 8
  store void (i8*)* %0, void (i8*)** %3, align 8
  store i8* %1, i8** %4, align 8
  %6 = load void (i8*)*, void (i8*)** %3, align 8
  %7 = load i8*, i8** %4, align 8
  %8 = call double @fcyc(void (i8*)* %6, i8* %7)
  store double %8, double* %5, align 8
  %9 = load double, double* %5, align 8
  %10 = load double, double* @Mhz, align 8
  %11 = fmul double %10, 1.000000e+06
  %12 = fdiv double %9, %11
  ret double %12
}

declare double @fcyc(void (i8*)*, i8*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
