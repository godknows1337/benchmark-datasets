; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/33708.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@rintf.TWO23 = internal constant float 0x4160000000000000, align 4

; Function Attrs: noinline nounwind optnone readnone uwtable
define float @rintf(float %0) #0 {
  %2 = alloca float, align 4
  store float %0, float* %2, align 4
  %3 = load float, float* %2, align 4
  %4 = fpext float %3 to double
  %5 = call double @llvm.fabs.f64(double %4)
  %6 = fcmp olt double %5, 0x4160000000000000
  br i1 %6, label %7, label %28

7:                                                ; preds = %1
  %8 = load float, float* %2, align 4
  %9 = fpext float %8 to double
  %10 = fcmp ogt double %9, 0.000000e+00
  br i1 %10, label %11, label %16

11:                                               ; preds = %7
  %12 = load float, float* %2, align 4
  %13 = fadd float %12, 0x4160000000000000
  store float %13, float* %2, align 4
  %14 = load float, float* %2, align 4
  %15 = fsub float %14, 0x4160000000000000
  store float %15, float* %2, align 4
  br label %27

16:                                               ; preds = %7
  %17 = load float, float* %2, align 4
  %18 = fpext float %17 to double
  %19 = fcmp olt double %18, 0.000000e+00
  br i1 %19, label %20, label %26

20:                                               ; preds = %16
  %21 = load float, float* %2, align 4
  %22 = fsub float 0x4160000000000000, %21
  store float %22, float* %2, align 4
  %23 = load float, float* %2, align 4
  %24 = fsub float %23, 0x4160000000000000
  %25 = fsub float -0.000000e+00, %24
  store float %25, float* %2, align 4
  br label %26

26:                                               ; preds = %20, %16
  br label %27

27:                                               ; preds = %26, %11
  br label %28

28:                                               ; preds = %27, %1
  %29 = load float, float* %2, align 4
  ret float %29
}

; Function Attrs: nounwind readnone speculatable willreturn
declare double @llvm.fabs.f64(double) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #2 {
  %1 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  %2 = call float @llvm.rint.f32(float -1.500000e+00)
  %3 = fpext float %2 to double
  %4 = fcmp une double %3, -2.000000e+00
  br i1 %4, label %5, label %6

5:                                                ; preds = %0
  call void @abort() #4
  unreachable

6:                                                ; preds = %0
  call void @exit(i32 0) #4
  unreachable

7:                                                ; No predecessors!
  %8 = load i32, i32* %1, align 4
  ret i32 %8
}

; Function Attrs: nounwind readnone speculatable willreturn
declare float @llvm.rint.f32(float) #1

; Function Attrs: noreturn
declare void @abort() #3

; Function Attrs: noreturn
declare void @exit(i32) #3

attributes #0 = { noinline nounwind optnone readnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind readnone speculatable willreturn }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { noreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
