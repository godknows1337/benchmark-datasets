; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/14390.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%union.anon = type { double }

; Function Attrs: noinline nounwind optnone uwtable
define double @log(double %0) #0 {
  %2 = alloca double, align 8
  %3 = alloca double, align 8
  %4 = alloca %union.anon, align 8
  %5 = alloca double, align 8
  %6 = alloca double, align 8
  %7 = alloca double, align 8
  %8 = alloca double, align 8
  %9 = alloca double, align 8
  %10 = alloca double, align 8
  %11 = alloca double, align 8
  %12 = alloca double, align 8
  %13 = alloca double, align 8
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  store double %0, double* %3, align 8
  %16 = bitcast %union.anon* %4 to double*
  %17 = load double, double* %3, align 8
  store double %17, double* %16, align 8
  %18 = bitcast %union.anon* %4 to i64*
  %19 = load i64, i64* %18, align 8
  %20 = lshr i64 %19, 32
  %21 = trunc i64 %20 to i32
  store i32 %21, i32* %14, align 4
  store i32 0, i32* %15, align 4
  %22 = load i32, i32* %14, align 4
  %23 = icmp ult i32 %22, 1048576
  br i1 %23, label %28, label %24

24:                                               ; preds = %1
  %25 = load i32, i32* %14, align 4
  %26 = lshr i32 %25, 31
  %27 = icmp ne i32 %26, 0
  br i1 %27, label %28, label %58

28:                                               ; preds = %24, %1
  %29 = bitcast %union.anon* %4 to i64*
  %30 = load i64, i64* %29, align 8
  %31 = shl i64 %30, 1
  %32 = icmp eq i64 %31, 0
  br i1 %32, label %33, label %38

33:                                               ; preds = %28
  %34 = load double, double* %3, align 8
  %35 = load double, double* %3, align 8
  %36 = fmul double %34, %35
  %37 = fdiv double -1.000000e+00, %36
  store double %37, double* %2, align 8
  br label %150

38:                                               ; preds = %28
  %39 = load i32, i32* %14, align 4
  %40 = lshr i32 %39, 31
  %41 = icmp ne i32 %40, 0
  br i1 %41, label %42, label %47

42:                                               ; preds = %38
  %43 = load double, double* %3, align 8
  %44 = load double, double* %3, align 8
  %45 = fsub double %43, %44
  %46 = fdiv double %45, 0.000000e+00
  store double %46, double* %2, align 8
  br label %150

47:                                               ; preds = %38
  %48 = load i32, i32* %15, align 4
  %49 = sub nsw i32 %48, 54
  store i32 %49, i32* %15, align 4
  %50 = load double, double* %3, align 8
  %51 = fmul double %50, 0x4350000000000000
  store double %51, double* %3, align 8
  %52 = load double, double* %3, align 8
  %53 = bitcast %union.anon* %4 to double*
  store double %52, double* %53, align 8
  %54 = bitcast %union.anon* %4 to i64*
  %55 = load i64, i64* %54, align 8
  %56 = lshr i64 %55, 32
  %57 = trunc i64 %56 to i32
  store i32 %57, i32* %14, align 4
  br label %74

58:                                               ; preds = %24
  %59 = load i32, i32* %14, align 4
  %60 = icmp uge i32 %59, 2146435072
  br i1 %60, label %61, label %63

61:                                               ; preds = %58
  %62 = load double, double* %3, align 8
  store double %62, double* %2, align 8
  br label %150

63:                                               ; preds = %58
  %64 = load i32, i32* %14, align 4
  %65 = icmp eq i32 %64, 1072693248
  br i1 %65, label %66, label %72

66:                                               ; preds = %63
  %67 = bitcast %union.anon* %4 to i64*
  %68 = load i64, i64* %67, align 8
  %69 = shl i64 %68, 32
  %70 = icmp eq i64 %69, 0
  br i1 %70, label %71, label %72

71:                                               ; preds = %66
  store double 0.000000e+00, double* %2, align 8
  br label %150

72:                                               ; preds = %66, %63
  br label %73

73:                                               ; preds = %72
  br label %74

74:                                               ; preds = %73, %47
  %75 = load i32, i32* %14, align 4
  %76 = add i32 %75, 614242
  store i32 %76, i32* %14, align 4
  %77 = load i32, i32* %14, align 4
  %78 = lshr i32 %77, 20
  %79 = sub nsw i32 %78, 1023
  %80 = load i32, i32* %15, align 4
  %81 = add nsw i32 %80, %79
  store i32 %81, i32* %15, align 4
  %82 = load i32, i32* %14, align 4
  %83 = and i32 %82, 1048575
  %84 = add i32 %83, 1072079006
  store i32 %84, i32* %14, align 4
  %85 = load i32, i32* %14, align 4
  %86 = zext i32 %85 to i64
  %87 = shl i64 %86, 32
  %88 = bitcast %union.anon* %4 to i64*
  %89 = load i64, i64* %88, align 8
  %90 = and i64 %89, 4294967295
  %91 = or i64 %87, %90
  %92 = bitcast %union.anon* %4 to i64*
  store i64 %91, i64* %92, align 8
  %93 = bitcast %union.anon* %4 to double*
  %94 = load double, double* %93, align 8
  store double %94, double* %3, align 8
  %95 = load double, double* %3, align 8
  %96 = fsub double %95, 1.000000e+00
  store double %96, double* %6, align 8
  %97 = load double, double* %6, align 8
  %98 = fmul double 5.000000e-01, %97
  %99 = load double, double* %6, align 8
  %100 = fmul double %98, %99
  store double %100, double* %5, align 8
  %101 = load double, double* %6, align 8
  %102 = load double, double* %6, align 8
  %103 = fadd double 2.000000e+00, %102
  %104 = fdiv double %101, %103
  store double %104, double* %7, align 8
  %105 = load double, double* %7, align 8
  %106 = load double, double* %7, align 8
  %107 = fmul double %105, %106
  store double %107, double* %8, align 8
  %108 = load double, double* %8, align 8
  %109 = load double, double* %8, align 8
  %110 = fmul double %108, %109
  store double %110, double* %10, align 8
  %111 = load double, double* %10, align 8
  %112 = load double, double* %10, align 8
  %113 = load double, double* %10, align 8
  %114 = fmul double %113, 0x3FC39A09D078C69F
  %115 = fadd double 0x3FCC71C51D8E78AF, %114
  %116 = fmul double %112, %115
  %117 = fadd double 0x3FD999999997FA04, %116
  %118 = fmul double %111, %117
  store double %118, double* %11, align 8
  %119 = load double, double* %8, align 8
  %120 = load double, double* %10, align 8
  %121 = load double, double* %10, align 8
  %122 = load double, double* %10, align 8
  %123 = fmul double %122, 0x3FC2F112DF3E5244
  %124 = fadd double 0x3FC7466496CB03DE, %123
  %125 = fmul double %121, %124
  %126 = fadd double 0x3FD2492494229359, %125
  %127 = fmul double %120, %126
  %128 = fadd double 0x3FE5555555555593, %127
  %129 = fmul double %119, %128
  store double %129, double* %12, align 8
  %130 = load double, double* %12, align 8
  %131 = load double, double* %11, align 8
  %132 = fadd double %130, %131
  store double %132, double* %9, align 8
  %133 = load i32, i32* %15, align 4
  %134 = sitofp i32 %133 to double
  store double %134, double* %13, align 8
  %135 = load double, double* %7, align 8
  %136 = load double, double* %5, align 8
  %137 = load double, double* %9, align 8
  %138 = fadd double %136, %137
  %139 = fmul double %135, %138
  %140 = load double, double* %13, align 8
  %141 = fmul double %140, 0x3DEA39EF35793C76
  %142 = fadd double %139, %141
  %143 = load double, double* %5, align 8
  %144 = fsub double %142, %143
  %145 = load double, double* %6, align 8
  %146 = fadd double %144, %145
  %147 = load double, double* %13, align 8
  %148 = fmul double %147, 0x3FE62E42FEE00000
  %149 = fadd double %146, %148
  store double %149, double* %2, align 8
  br label %150

150:                                              ; preds = %74, %71, %61, %42, %33
  %151 = load double, double* %2, align 8
  ret double %151
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
