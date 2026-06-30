; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/572.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@i = external global i32, align 4
@f = external global float, align 4
@ld = external global x86_fp80, align 16
@cd = external global { double, double }, align 8

; Function Attrs: noinline nounwind optnone uwtable
define void @testfunc1() #0 {
  %1 = alloca { double, double }, align 8
  %2 = alloca { double, double }, align 8
  %3 = alloca { double, double }, align 8
  %4 = alloca { double, double }, align 8
  %5 = load i32, i32* @i, align 4
  call void @foo_i(i32 %5)
  %6 = load float, float* @f, align 4
  %7 = fptosi float %6 to i32
  call void @foo_i(i32 %7)
  %8 = load x86_fp80, x86_fp80* @ld, align 16
  %9 = fptosi x86_fp80 %8 to i32
  call void @foo_i(i32 %9)
  %10 = load double, double* getelementptr inbounds ({ double, double }, { double, double }* @cd, i32 0, i32 0), align 8
  %11 = fptosi double %10 to i32
  call void @foo_i(i32 %11)
  %12 = load i32, i32* @i, align 4
  %13 = sitofp i32 %12 to float
  call void @foo_f(float %13)
  %14 = load float, float* @f, align 4
  call void @foo_f(float %14)
  %15 = load x86_fp80, x86_fp80* @ld, align 16
  %16 = fptrunc x86_fp80 %15 to float
  call void @foo_f(float %16)
  %17 = load double, double* getelementptr inbounds ({ double, double }, { double, double }* @cd, i32 0, i32 0), align 8
  %18 = fptrunc double %17 to float
  call void @foo_f(float %18)
  %19 = load i32, i32* @i, align 4
  %20 = sitofp i32 %19 to x86_fp80
  call void @foo_ld(x86_fp80 %20)
  %21 = load float, float* @f, align 4
  %22 = fpext float %21 to x86_fp80
  call void @foo_ld(x86_fp80 %22)
  %23 = load x86_fp80, x86_fp80* @ld, align 16
  call void @foo_ld(x86_fp80 %23)
  %24 = load double, double* getelementptr inbounds ({ double, double }, { double, double }* @cd, i32 0, i32 0), align 8
  %25 = fpext double %24 to x86_fp80
  call void @foo_ld(x86_fp80 %25)
  %26 = load i32, i32* @i, align 4
  %27 = sitofp i32 %26 to double
  %28 = getelementptr inbounds { double, double }, { double, double }* %1, i32 0, i32 0
  %29 = getelementptr inbounds { double, double }, { double, double }* %1, i32 0, i32 1
  store double %27, double* %28, align 8
  store double 0.000000e+00, double* %29, align 8
  %30 = getelementptr inbounds { double, double }, { double, double }* %1, i32 0, i32 0
  %31 = load double, double* %30, align 8
  %32 = getelementptr inbounds { double, double }, { double, double }* %1, i32 0, i32 1
  %33 = load double, double* %32, align 8
  call void @foo_cd(double %31, double %33)
  %34 = load float, float* @f, align 4
  %35 = fpext float %34 to double
  %36 = getelementptr inbounds { double, double }, { double, double }* %2, i32 0, i32 0
  %37 = getelementptr inbounds { double, double }, { double, double }* %2, i32 0, i32 1
  store double %35, double* %36, align 8
  store double 0.000000e+00, double* %37, align 8
  %38 = getelementptr inbounds { double, double }, { double, double }* %2, i32 0, i32 0
  %39 = load double, double* %38, align 8
  %40 = getelementptr inbounds { double, double }, { double, double }* %2, i32 0, i32 1
  %41 = load double, double* %40, align 8
  call void @foo_cd(double %39, double %41)
  %42 = load x86_fp80, x86_fp80* @ld, align 16
  %43 = fptrunc x86_fp80 %42 to double
  %44 = getelementptr inbounds { double, double }, { double, double }* %3, i32 0, i32 0
  %45 = getelementptr inbounds { double, double }, { double, double }* %3, i32 0, i32 1
  store double %43, double* %44, align 8
  store double 0.000000e+00, double* %45, align 8
  %46 = getelementptr inbounds { double, double }, { double, double }* %3, i32 0, i32 0
  %47 = load double, double* %46, align 8
  %48 = getelementptr inbounds { double, double }, { double, double }* %3, i32 0, i32 1
  %49 = load double, double* %48, align 8
  call void @foo_cd(double %47, double %49)
  %50 = load double, double* getelementptr inbounds ({ double, double }, { double, double }* @cd, i32 0, i32 0), align 8
  %51 = load double, double* getelementptr inbounds ({ double, double }, { double, double }* @cd, i32 0, i32 1), align 8
  %52 = getelementptr inbounds { double, double }, { double, double }* %4, i32 0, i32 0
  %53 = getelementptr inbounds { double, double }, { double, double }* %4, i32 0, i32 1
  store double %50, double* %52, align 8
  store double %51, double* %53, align 8
  %54 = getelementptr inbounds { double, double }, { double, double }* %4, i32 0, i32 0
  %55 = load double, double* %54, align 8
  %56 = getelementptr inbounds { double, double }, { double, double }* %4, i32 0, i32 1
  %57 = load double, double* %56, align 8
  call void @foo_cd(double %55, double %57)
  ret void
}

declare void @foo_i(i32) #1

declare void @foo_f(float) #1

declare void @foo_ld(x86_fp80) #1

declare void @foo_cd(double, double) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @testfunc2() #0 {
  %1 = alloca { double, double }, align 8
  %2 = alloca { double, double }, align 8
  %3 = alloca { double, double }, align 8
  %4 = alloca { double, double }, align 8
  %5 = load i32, i32* @i, align 4
  call void @foo_i(i32 %5)
  %6 = load float, float* @f, align 4
  %7 = fptosi float %6 to i32
  call void @foo_i(i32 %7)
  %8 = load x86_fp80, x86_fp80* @ld, align 16
  %9 = fptosi x86_fp80 %8 to i32
  call void @foo_i(i32 %9)
  %10 = load double, double* getelementptr inbounds ({ double, double }, { double, double }* @cd, i32 0, i32 0), align 8
  %11 = fptosi double %10 to i32
  call void @foo_i(i32 %11)
  %12 = load i32, i32* @i, align 4
  %13 = sitofp i32 %12 to float
  call void @foo_f(float %13)
  %14 = load float, float* @f, align 4
  call void @foo_f(float %14)
  %15 = load x86_fp80, x86_fp80* @ld, align 16
  %16 = fptrunc x86_fp80 %15 to float
  call void @foo_f(float %16)
  %17 = load double, double* getelementptr inbounds ({ double, double }, { double, double }* @cd, i32 0, i32 0), align 8
  %18 = fptrunc double %17 to float
  call void @foo_f(float %18)
  %19 = load i32, i32* @i, align 4
  %20 = sitofp i32 %19 to x86_fp80
  call void @foo_ld(x86_fp80 %20)
  %21 = load float, float* @f, align 4
  %22 = fpext float %21 to x86_fp80
  call void @foo_ld(x86_fp80 %22)
  %23 = load x86_fp80, x86_fp80* @ld, align 16
  call void @foo_ld(x86_fp80 %23)
  %24 = load double, double* getelementptr inbounds ({ double, double }, { double, double }* @cd, i32 0, i32 0), align 8
  %25 = fpext double %24 to x86_fp80
  call void @foo_ld(x86_fp80 %25)
  %26 = load i32, i32* @i, align 4
  %27 = sitofp i32 %26 to double
  %28 = getelementptr inbounds { double, double }, { double, double }* %1, i32 0, i32 0
  %29 = getelementptr inbounds { double, double }, { double, double }* %1, i32 0, i32 1
  store double %27, double* %28, align 8
  store double 0.000000e+00, double* %29, align 8
  %30 = getelementptr inbounds { double, double }, { double, double }* %1, i32 0, i32 0
  %31 = load double, double* %30, align 8
  %32 = getelementptr inbounds { double, double }, { double, double }* %1, i32 0, i32 1
  %33 = load double, double* %32, align 8
  call void @foo_cd(double %31, double %33)
  %34 = load float, float* @f, align 4
  %35 = fpext float %34 to double
  %36 = getelementptr inbounds { double, double }, { double, double }* %2, i32 0, i32 0
  %37 = getelementptr inbounds { double, double }, { double, double }* %2, i32 0, i32 1
  store double %35, double* %36, align 8
  store double 0.000000e+00, double* %37, align 8
  %38 = getelementptr inbounds { double, double }, { double, double }* %2, i32 0, i32 0
  %39 = load double, double* %38, align 8
  %40 = getelementptr inbounds { double, double }, { double, double }* %2, i32 0, i32 1
  %41 = load double, double* %40, align 8
  call void @foo_cd(double %39, double %41)
  %42 = load x86_fp80, x86_fp80* @ld, align 16
  %43 = fptrunc x86_fp80 %42 to double
  %44 = getelementptr inbounds { double, double }, { double, double }* %3, i32 0, i32 0
  %45 = getelementptr inbounds { double, double }, { double, double }* %3, i32 0, i32 1
  store double %43, double* %44, align 8
  store double 0.000000e+00, double* %45, align 8
  %46 = getelementptr inbounds { double, double }, { double, double }* %3, i32 0, i32 0
  %47 = load double, double* %46, align 8
  %48 = getelementptr inbounds { double, double }, { double, double }* %3, i32 0, i32 1
  %49 = load double, double* %48, align 8
  call void @foo_cd(double %47, double %49)
  %50 = load double, double* getelementptr inbounds ({ double, double }, { double, double }* @cd, i32 0, i32 0), align 8
  %51 = load double, double* getelementptr inbounds ({ double, double }, { double, double }* @cd, i32 0, i32 1), align 8
  %52 = getelementptr inbounds { double, double }, { double, double }* %4, i32 0, i32 0
  %53 = getelementptr inbounds { double, double }, { double, double }* %4, i32 0, i32 1
  store double %50, double* %52, align 8
  store double %51, double* %53, align 8
  %54 = getelementptr inbounds { double, double }, { double, double }* %4, i32 0, i32 0
  %55 = load double, double* %54, align 8
  %56 = getelementptr inbounds { double, double }, { double, double }* %4, i32 0, i32 1
  %57 = load double, double* %56, align 8
  call void @foo_cd(double %55, double %57)
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
