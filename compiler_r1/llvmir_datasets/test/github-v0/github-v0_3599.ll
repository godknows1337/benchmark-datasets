; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/3599.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define { double, double } @casin(double %0, double %1) #0 {
  %3 = alloca { double, double }, align 8
  %4 = alloca { double, double }, align 8
  %5 = alloca { double, double }, align 8
  %6 = alloca { double, double }, align 8
  %7 = alloca { double, double }, align 8
  %8 = alloca { double, double }, align 8
  %9 = alloca { double, double }, align 8
  %10 = alloca double, align 8
  %11 = alloca double, align 8
  %12 = alloca { double, double }, align 8
  %13 = alloca { double, double }, align 8
  %14 = getelementptr inbounds { double, double }, { double, double }* %4, i32 0, i32 0
  store double %0, double* %14, align 8
  %15 = getelementptr inbounds { double, double }, { double, double }* %4, i32 0, i32 1
  store double %1, double* %15, align 8
  %16 = getelementptr inbounds { double, double }, { double, double }* %4, i32 0, i32 0
  %17 = load double, double* %16, align 8
  %18 = getelementptr inbounds { double, double }, { double, double }* %4, i32 0, i32 1
  %19 = load double, double* %18, align 8
  store double %17, double* %10, align 8
  %20 = getelementptr inbounds { double, double }, { double, double }* %4, i32 0, i32 0
  %21 = load double, double* %20, align 8
  %22 = getelementptr inbounds { double, double }, { double, double }* %4, i32 0, i32 1
  %23 = load double, double* %22, align 8
  store double %23, double* %11, align 8
  %24 = load double, double* %10, align 8
  %25 = load double, double* %11, align 8
  %26 = fmul double %25, 0.000000e+00
  %27 = fmul double %25, 1.000000e+00
  %28 = fadd double %24, %26
  %29 = getelementptr inbounds { double, double }, { double, double }* %6, i32 0, i32 0
  %30 = getelementptr inbounds { double, double }, { double, double }* %6, i32 0, i32 1
  store double %28, double* %29, align 8
  store double %27, double* %30, align 8
  %31 = getelementptr inbounds { double, double }, { double, double }* %6, i32 0, i32 0
  %32 = load double, double* %31, align 8
  %33 = getelementptr inbounds { double, double }, { double, double }* %6, i32 0, i32 1
  %34 = load double, double* %33, align 8
  %35 = fmul double %32, 0.000000e+00
  %36 = fmul double %34, 1.000000e+00
  %37 = fmul double %32, 1.000000e+00
  %38 = fmul double %34, 0.000000e+00
  %39 = fsub double %35, %36
  %40 = fadd double %37, %38
  %41 = fcmp uno double %39, %39
  br i1 %41, label %42, label %48, !prof !2

42:                                               ; preds = %2
  %43 = fcmp uno double %40, %40
  br i1 %43, label %44, label %48, !prof !2

44:                                               ; preds = %42
  %45 = call { double, double } @__muldc3(double %32, double %34, double 0.000000e+00, double 1.000000e+00) #2
  %46 = extractvalue { double, double } %45, 0
  %47 = extractvalue { double, double } %45, 1
  br label %48

48:                                               ; preds = %44, %42, %2
  %49 = phi double [ %39, %2 ], [ %39, %42 ], [ %46, %44 ]
  %50 = phi double [ %40, %2 ], [ %40, %42 ], [ %47, %44 ]
  %51 = getelementptr inbounds { double, double }, { double, double }* %7, i32 0, i32 0
  %52 = getelementptr inbounds { double, double }, { double, double }* %7, i32 0, i32 1
  store double %49, double* %51, align 8
  store double %50, double* %52, align 8
  %53 = load double, double* %10, align 8
  %54 = load double, double* %11, align 8
  %55 = fsub double %53, %54
  %56 = load double, double* %10, align 8
  %57 = load double, double* %11, align 8
  %58 = fadd double %56, %57
  %59 = fmul double %55, %58
  %60 = load double, double* %10, align 8
  %61 = fmul double 2.000000e+00, %60
  %62 = load double, double* %11, align 8
  %63 = fmul double %61, %62
  %64 = fmul double %63, 0.000000e+00
  %65 = fmul double %63, 1.000000e+00
  %66 = fadd double %59, %64
  %67 = getelementptr inbounds { double, double }, { double, double }* %8, i32 0, i32 0
  %68 = getelementptr inbounds { double, double }, { double, double }* %8, i32 0, i32 1
  store double %66, double* %67, align 8
  store double %65, double* %68, align 8
  %69 = getelementptr inbounds { double, double }, { double, double }* %8, i32 0, i32 0
  %70 = load double, double* %69, align 8
  %71 = getelementptr inbounds { double, double }, { double, double }* %8, i32 0, i32 1
  %72 = load double, double* %71, align 8
  %73 = fsub double 1.000000e+00, %70
  %74 = getelementptr inbounds { double, double }, { double, double }* %8, i32 0, i32 0
  %75 = load double, double* %74, align 8
  %76 = getelementptr inbounds { double, double }, { double, double }* %8, i32 0, i32 1
  %77 = load double, double* %76, align 8
  %78 = fmul double %77, 0.000000e+00
  %79 = fmul double %77, 1.000000e+00
  %80 = fsub double %73, %78
  %81 = fsub double -0.000000e+00, %79
  %82 = getelementptr inbounds { double, double }, { double, double }* %8, i32 0, i32 0
  %83 = getelementptr inbounds { double, double }, { double, double }* %8, i32 0, i32 1
  store double %80, double* %82, align 8
  store double %81, double* %83, align 8
  %84 = getelementptr inbounds { double, double }, { double, double }* %8, i32 0, i32 0
  %85 = load double, double* %84, align 8
  %86 = getelementptr inbounds { double, double }, { double, double }* %8, i32 0, i32 1
  %87 = load double, double* %86, align 8
  %88 = getelementptr inbounds { double, double }, { double, double }* %12, i32 0, i32 0
  %89 = getelementptr inbounds { double, double }, { double, double }* %12, i32 0, i32 1
  store double %85, double* %88, align 8
  store double %87, double* %89, align 8
  %90 = getelementptr inbounds { double, double }, { double, double }* %12, i32 0, i32 0
  %91 = load double, double* %90, align 8
  %92 = getelementptr inbounds { double, double }, { double, double }* %12, i32 0, i32 1
  %93 = load double, double* %92, align 8
  %94 = call { double, double } @csqrt(double %91, double %93) #2
  %95 = extractvalue { double, double } %94, 0
  %96 = extractvalue { double, double } %94, 1
  %97 = getelementptr inbounds { double, double }, { double, double }* %9, i32 0, i32 0
  %98 = getelementptr inbounds { double, double }, { double, double }* %9, i32 0, i32 1
  store double %95, double* %97, align 8
  store double %96, double* %98, align 8
  %99 = getelementptr inbounds { double, double }, { double, double }* %7, i32 0, i32 0
  %100 = load double, double* %99, align 8
  %101 = getelementptr inbounds { double, double }, { double, double }* %7, i32 0, i32 1
  %102 = load double, double* %101, align 8
  %103 = getelementptr inbounds { double, double }, { double, double }* %9, i32 0, i32 0
  %104 = load double, double* %103, align 8
  %105 = getelementptr inbounds { double, double }, { double, double }* %9, i32 0, i32 1
  %106 = load double, double* %105, align 8
  %107 = fadd double %100, %104
  %108 = fadd double %102, %106
  %109 = getelementptr inbounds { double, double }, { double, double }* %8, i32 0, i32 0
  %110 = getelementptr inbounds { double, double }, { double, double }* %8, i32 0, i32 1
  store double %107, double* %109, align 8
  store double %108, double* %110, align 8
  %111 = getelementptr inbounds { double, double }, { double, double }* %8, i32 0, i32 0
  %112 = load double, double* %111, align 8
  %113 = getelementptr inbounds { double, double }, { double, double }* %8, i32 0, i32 1
  %114 = load double, double* %113, align 8
  %115 = getelementptr inbounds { double, double }, { double, double }* %13, i32 0, i32 0
  %116 = getelementptr inbounds { double, double }, { double, double }* %13, i32 0, i32 1
  store double %112, double* %115, align 8
  store double %114, double* %116, align 8
  %117 = getelementptr inbounds { double, double }, { double, double }* %13, i32 0, i32 0
  %118 = load double, double* %117, align 8
  %119 = getelementptr inbounds { double, double }, { double, double }* %13, i32 0, i32 1
  %120 = load double, double* %119, align 8
  %121 = call { double, double } @clog(double %118, double %120) #2
  %122 = extractvalue { double, double } %121, 0
  %123 = extractvalue { double, double } %121, 1
  %124 = getelementptr inbounds { double, double }, { double, double }* %8, i32 0, i32 0
  %125 = getelementptr inbounds { double, double }, { double, double }* %8, i32 0, i32 1
  store double %122, double* %124, align 8
  store double %123, double* %125, align 8
  %126 = getelementptr inbounds { double, double }, { double, double }* %8, i32 0, i32 0
  %127 = load double, double* %126, align 8
  %128 = getelementptr inbounds { double, double }, { double, double }* %8, i32 0, i32 1
  %129 = load double, double* %128, align 8
  %130 = fmul double %127, -0.000000e+00
  %131 = fmul double %129, -1.000000e+00
  %132 = fmul double %127, -1.000000e+00
  %133 = fmul double %129, -0.000000e+00
  %134 = fsub double %130, %131
  %135 = fadd double %132, %133
  %136 = fcmp uno double %134, %134
  br i1 %136, label %137, label %143, !prof !2

137:                                              ; preds = %48
  %138 = fcmp uno double %135, %135
  br i1 %138, label %139, label %143, !prof !2

139:                                              ; preds = %137
  %140 = call { double, double } @__muldc3(double %127, double %129, double -0.000000e+00, double -1.000000e+00) #2
  %141 = extractvalue { double, double } %140, 0
  %142 = extractvalue { double, double } %140, 1
  br label %143

143:                                              ; preds = %139, %137, %48
  %144 = phi double [ %134, %48 ], [ %134, %137 ], [ %141, %139 ]
  %145 = phi double [ %135, %48 ], [ %135, %137 ], [ %142, %139 ]
  %146 = getelementptr inbounds { double, double }, { double, double }* %5, i32 0, i32 0
  %147 = getelementptr inbounds { double, double }, { double, double }* %5, i32 0, i32 1
  store double %144, double* %146, align 8
  store double %145, double* %147, align 8
  %148 = getelementptr inbounds { double, double }, { double, double }* %5, i32 0, i32 0
  %149 = load double, double* %148, align 8
  %150 = getelementptr inbounds { double, double }, { double, double }* %5, i32 0, i32 1
  %151 = load double, double* %150, align 8
  %152 = getelementptr inbounds { double, double }, { double, double }* %3, i32 0, i32 0
  %153 = getelementptr inbounds { double, double }, { double, double }* %3, i32 0, i32 1
  store double %149, double* %152, align 8
  store double %151, double* %153, align 8
  %154 = load { double, double }, { double, double }* %3, align 8
  ret { double, double } %154
}

declare { double, double } @__muldc3(double, double, double, double)

; Function Attrs: nounwind
declare { double, double } @csqrt(double, double) #1

; Function Attrs: nounwind
declare { double, double } @clog(double, double) #1


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{!"branch_weights", i32 1, i32 1048575}
