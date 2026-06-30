; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/22446.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@foo.table = internal global [4 x i32] [i32 20, i32 69, i32 4, i32 12], align 16
@foo.idx = internal global i32 0, align 4
@dfoo.table = internal global [4 x double] [double 2.040000e+01, double 6.996000e+01, double 4.400000e+00, double 2.022020e+02], align 16
@dfoo.idx = internal global i32 0, align 4

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca float, align 4
  %7 = alloca float, align 4
  %8 = alloca double, align 8
  %9 = alloca double, align 8
  store i32 0, i32* %1, align 4
  %10 = call i32 @foo()
  store i32 %10, i32* %2, align 4
  %11 = call i32 @foo()
  store i32 %11, i32* %3, align 4
  %12 = call i32 @foo()
  store i32 %12, i32* %4, align 4
  %13 = call i32 @foo()
  store i32 %13, i32* %5, align 4
  %14 = call double @dfoo()
  %15 = fptrunc double %14 to float
  store float %15, float* %6, align 4
  %16 = call double @dfoo()
  %17 = fptrunc double %16 to float
  store float %17, float* %7, align 4
  %18 = call double @dfoo()
  store double %18, double* %8, align 8
  %19 = call double @dfoo()
  store double %19, double* %9, align 8
  %20 = load i32, i32* %2, align 4
  %21 = load i32, i32* %3, align 4
  %22 = mul nsw i32 %20, %21
  call void @discard(i32 %22)
  %23 = load i32, i32* %2, align 4
  %24 = load i32, i32* %3, align 4
  %25 = sdiv i32 %23, %24
  call void @discard(i32 %25)
  %26 = load i32, i32* %2, align 4
  %27 = load i32, i32* %3, align 4
  %28 = srem i32 %26, %27
  call void @discard(i32 %28)
  %29 = load i32, i32* %4, align 4
  %30 = load i32, i32* %5, align 4
  %31 = udiv i32 %29, %30
  call void @discard(i32 %31)
  %32 = load i32, i32* %4, align 4
  %33 = load i32, i32* %5, align 4
  %34 = urem i32 %32, %33
  call void @discard(i32 %34)
  %35 = load i32, i32* %2, align 4
  %36 = load i32, i32* %3, align 4
  %37 = ashr i32 %35, %36
  call void @discard(i32 %37)
  %38 = load i32, i32* %2, align 4
  %39 = load i32, i32* %3, align 4
  %40 = shl i32 %38, %39
  call void @discard(i32 %40)
  %41 = load i32, i32* %4, align 4
  %42 = load i32, i32* %5, align 4
  %43 = lshr i32 %41, %42
  call void @discard(i32 %43)
  %44 = load i32, i32* %4, align 4
  %45 = load i32, i32* %5, align 4
  %46 = shl i32 %44, %45
  call void @discard(i32 %46)
  %47 = load double, double* %8, align 8
  %48 = load double, double* %9, align 8
  %49 = fadd double %47, %48
  call void @ddiscard(double %49)
  %50 = load double, double* %8, align 8
  %51 = load double, double* %9, align 8
  %52 = fsub double %50, %51
  call void @ddiscard(double %52)
  %53 = load double, double* %8, align 8
  %54 = load double, double* %9, align 8
  %55 = fmul double %53, %54
  call void @ddiscard(double %55)
  %56 = load double, double* %8, align 8
  %57 = load double, double* %9, align 8
  %58 = fdiv double %56, %57
  call void @ddiscard(double %58)
  %59 = load double, double* %8, align 8
  %60 = fsub double -0.000000e+00, %59
  call void @ddiscard(double %60)
  %61 = load float, float* %6, align 4
  %62 = load float, float* %7, align 4
  %63 = fadd float %61, %62
  %64 = fpext float %63 to double
  call void @ddiscard(double %64)
  %65 = load float, float* %6, align 4
  %66 = load float, float* %7, align 4
  %67 = fsub float %65, %66
  %68 = fpext float %67 to double
  call void @ddiscard(double %68)
  %69 = load float, float* %6, align 4
  %70 = load float, float* %7, align 4
  %71 = fmul float %69, %70
  %72 = fpext float %71 to double
  call void @ddiscard(double %72)
  %73 = load float, float* %6, align 4
  %74 = load float, float* %7, align 4
  %75 = fdiv float %73, %74
  %76 = fpext float %75 to double
  call void @ddiscard(double %76)
  %77 = load float, float* %6, align 4
  %78 = fsub float -0.000000e+00, %77
  %79 = fpext float %78 to double
  call void @ddiscard(double %79)
  %80 = load double, double* %8, align 8
  %81 = fptosi double %80 to i32
  call void @discard(i32 %81)
  %82 = load float, float* %6, align 4
  %83 = fptosi float %82 to i32
  call void @discard(i32 %83)
  %84 = load i32, i32* %2, align 4
  %85 = sitofp i32 %84 to double
  call void @ddiscard(double %85)
  %86 = load i32, i32* %2, align 4
  %87 = sitofp i32 %86 to float
  %88 = fpext float %87 to double
  call void @ddiscard(double %88)
  %89 = load double, double* %8, align 8
  %90 = fptrunc double %89 to float
  %91 = fpext float %90 to double
  call void @ddiscard(double %91)
  %92 = load double, double* %8, align 8
  %93 = load double, double* %9, align 8
  %94 = fcmp oeq double %92, %93
  %95 = zext i1 %94 to i32
  call void @discard(i32 %95)
  %96 = load double, double* %8, align 8
  %97 = load double, double* %9, align 8
  %98 = fcmp olt double %96, %97
  %99 = zext i1 %98 to i32
  call void @discard(i32 %99)
  %100 = load double, double* %8, align 8
  %101 = load double, double* %9, align 8
  %102 = fcmp ogt double %100, %101
  %103 = zext i1 %102 to i32
  call void @discard(i32 %103)
  %104 = load double, double* %8, align 8
  %105 = load double, double* %9, align 8
  %106 = fcmp une double %104, %105
  %107 = zext i1 %106 to i32
  call void @discard(i32 %107)
  %108 = load double, double* %8, align 8
  %109 = load double, double* %9, align 8
  %110 = fcmp ole double %108, %109
  %111 = zext i1 %110 to i32
  call void @discard(i32 %111)
  %112 = load double, double* %8, align 8
  %113 = load double, double* %9, align 8
  %114 = fcmp oge double %112, %113
  %115 = zext i1 %114 to i32
  call void @discard(i32 %115)
  %116 = load float, float* %6, align 4
  %117 = load float, float* %7, align 4
  %118 = fcmp oeq float %116, %117
  %119 = zext i1 %118 to i32
  call void @discard(i32 %119)
  %120 = load float, float* %6, align 4
  %121 = load float, float* %7, align 4
  %122 = fcmp olt float %120, %121
  %123 = zext i1 %122 to i32
  call void @discard(i32 %123)
  %124 = load float, float* %6, align 4
  %125 = load float, float* %7, align 4
  %126 = fcmp ogt float %124, %125
  %127 = zext i1 %126 to i32
  call void @discard(i32 %127)
  %128 = load float, float* %6, align 4
  %129 = load float, float* %7, align 4
  %130 = fcmp une float %128, %129
  %131 = zext i1 %130 to i32
  call void @discard(i32 %131)
  %132 = load float, float* %6, align 4
  %133 = load float, float* %7, align 4
  %134 = fcmp ole float %132, %133
  %135 = zext i1 %134 to i32
  call void @discard(i32 %135)
  %136 = load float, float* %6, align 4
  %137 = load float, float* %7, align 4
  %138 = fcmp oge float %136, %137
  %139 = zext i1 %138 to i32
  call void @discard(i32 %139)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define void @discard(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @ddiscard(double %0) #0 {
  %2 = alloca double, align 8
  store double %0, double* %2, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @foo() #0 {
  %1 = load i32, i32* @foo.idx, align 4
  %2 = add nsw i32 %1, 1
  store i32 %2, i32* @foo.idx, align 4
  %3 = sext i32 %1 to i64
  %4 = getelementptr inbounds [4 x i32], [4 x i32]* @foo.table, i64 0, i64 %3
  %5 = load i32, i32* %4, align 4
  ret i32 %5
}

; Function Attrs: noinline nounwind optnone uwtable
define double @dfoo() #0 {
  %1 = load i32, i32* @dfoo.idx, align 4
  %2 = add nsw i32 %1, 1
  store i32 %2, i32* @dfoo.idx, align 4
  %3 = sext i32 %1 to i64
  %4 = getelementptr inbounds [4 x double], [4 x double]* @dfoo.table, i64 0, i64 %3
  %5 = load double, double* %4, align 8
  ret double %5
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
