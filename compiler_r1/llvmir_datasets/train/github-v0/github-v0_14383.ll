; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/14383.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%union.anon = type { double }

; Function Attrs: noinline nounwind optnone uwtable
define double @hypot(double %0, double %1) #0 {
  %3 = alloca double, align 8
  %4 = alloca double, align 8
  %5 = alloca double, align 8
  %6 = alloca %union.anon, align 8
  %7 = alloca %union.anon, align 8
  %8 = alloca %union.anon, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca double, align 8
  %12 = alloca double, align 8
  %13 = alloca double, align 8
  %14 = alloca double, align 8
  %15 = alloca double, align 8
  store double %0, double* %4, align 8
  store double %1, double* %5, align 8
  %16 = bitcast %union.anon* %6 to double*
  %17 = load double, double* %4, align 8
  store double %17, double* %16, align 8
  %18 = bitcast %union.anon* %7 to double*
  %19 = load double, double* %5, align 8
  store double %19, double* %18, align 8
  %20 = bitcast %union.anon* %6 to i64*
  %21 = load i64, i64* %20, align 8
  %22 = and i64 %21, 9223372036854775807
  store i64 %22, i64* %20, align 8
  %23 = bitcast %union.anon* %7 to i64*
  %24 = load i64, i64* %23, align 8
  %25 = and i64 %24, 9223372036854775807
  store i64 %25, i64* %23, align 8
  %26 = bitcast %union.anon* %6 to i64*
  %27 = load i64, i64* %26, align 8
  %28 = bitcast %union.anon* %7 to i64*
  %29 = load i64, i64* %28, align 8
  %30 = icmp ult i64 %27, %29
  br i1 %30, label %31, label %38

31:                                               ; preds = %2
  %32 = bitcast %union.anon* %8 to i8*
  %33 = bitcast %union.anon* %6 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %32, i8* align 8 %33, i64 8, i1 false)
  %34 = bitcast %union.anon* %6 to i8*
  %35 = bitcast %union.anon* %7 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %34, i8* align 8 %35, i64 8, i1 false)
  %36 = bitcast %union.anon* %7 to i8*
  %37 = bitcast %union.anon* %8 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %36, i8* align 8 %37, i64 8, i1 false)
  br label %38

38:                                               ; preds = %31, %2
  %39 = bitcast %union.anon* %6 to i64*
  %40 = load i64, i64* %39, align 8
  %41 = lshr i64 %40, 52
  %42 = trunc i64 %41 to i32
  store i32 %42, i32* %9, align 4
  %43 = bitcast %union.anon* %7 to i64*
  %44 = load i64, i64* %43, align 8
  %45 = lshr i64 %44, 52
  %46 = trunc i64 %45 to i32
  store i32 %46, i32* %10, align 4
  %47 = bitcast %union.anon* %6 to double*
  %48 = load double, double* %47, align 8
  store double %48, double* %4, align 8
  %49 = bitcast %union.anon* %7 to double*
  %50 = load double, double* %49, align 8
  store double %50, double* %5, align 8
  %51 = load i32, i32* %10, align 4
  %52 = icmp eq i32 %51, 2047
  br i1 %52, label %53, label %55

53:                                               ; preds = %38
  %54 = load double, double* %5, align 8
  store double %54, double* %3, align 8
  br label %103

55:                                               ; preds = %38
  %56 = load i32, i32* %9, align 4
  %57 = icmp eq i32 %56, 2047
  br i1 %57, label %62, label %58

58:                                               ; preds = %55
  %59 = bitcast %union.anon* %7 to i64*
  %60 = load i64, i64* %59, align 8
  %61 = icmp eq i64 %60, 0
  br i1 %61, label %62, label %64

62:                                               ; preds = %58, %55
  %63 = load double, double* %4, align 8
  store double %63, double* %3, align 8
  br label %103

64:                                               ; preds = %58
  %65 = load i32, i32* %9, align 4
  %66 = load i32, i32* %10, align 4
  %67 = sub nsw i32 %65, %66
  %68 = icmp sgt i32 %67, 64
  br i1 %68, label %69, label %73

69:                                               ; preds = %64
  %70 = load double, double* %4, align 8
  %71 = load double, double* %5, align 8
  %72 = fadd double %70, %71
  store double %72, double* %3, align 8
  br label %103

73:                                               ; preds = %64
  store double 1.000000e+00, double* %15, align 8
  %74 = load i32, i32* %9, align 4
  %75 = icmp sgt i32 %74, 1533
  br i1 %75, label %76, label %81

76:                                               ; preds = %73
  store double 0x6BB0000000000000, double* %15, align 8
  %77 = load double, double* %4, align 8
  %78 = fmul double %77, 0x1430000000000000
  store double %78, double* %4, align 8
  %79 = load double, double* %5, align 8
  %80 = fmul double %79, 0x1430000000000000
  store double %80, double* %5, align 8
  br label %90

81:                                               ; preds = %73
  %82 = load i32, i32* %10, align 4
  %83 = icmp slt i32 %82, 573
  br i1 %83, label %84, label %89

84:                                               ; preds = %81
  store double 0x1430000000000000, double* %15, align 8
  %85 = load double, double* %4, align 8
  %86 = fmul double %85, 0x6BB0000000000000
  store double %86, double* %4, align 8
  %87 = load double, double* %5, align 8
  %88 = fmul double %87, 0x6BB0000000000000
  store double %88, double* %5, align 8
  br label %89

89:                                               ; preds = %84, %81
  br label %90

90:                                               ; preds = %89, %76
  %91 = load double, double* %4, align 8
  call void @sq(double* %11, double* %12, double %91)
  %92 = load double, double* %5, align 8
  call void @sq(double* %13, double* %14, double %92)
  %93 = load double, double* %15, align 8
  %94 = load double, double* %14, align 8
  %95 = load double, double* %12, align 8
  %96 = fadd double %94, %95
  %97 = load double, double* %13, align 8
  %98 = fadd double %96, %97
  %99 = load double, double* %11, align 8
  %100 = fadd double %98, %99
  %101 = call double @sqrt(double %100) #3
  %102 = fmul double %93, %101
  store double %102, double* %3, align 8
  br label %103

103:                                              ; preds = %90, %69, %62, %53
  %104 = load double, double* %3, align 8
  ret double %104
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @sq(double* %0, double* %1, double %2) #0 {
  %4 = alloca double*, align 8
  %5 = alloca double*, align 8
  %6 = alloca double, align 8
  %7 = alloca double, align 8
  %8 = alloca double, align 8
  %9 = alloca double, align 8
  store double* %0, double** %4, align 8
  store double* %1, double** %5, align 8
  store double %2, double* %6, align 8
  %10 = load double, double* %6, align 8
  %11 = fmul double %10, 0x41A0000002000000
  store double %11, double* %9, align 8
  %12 = load double, double* %6, align 8
  %13 = load double, double* %9, align 8
  %14 = fsub double %12, %13
  %15 = load double, double* %9, align 8
  %16 = fadd double %14, %15
  store double %16, double* %7, align 8
  %17 = load double, double* %6, align 8
  %18 = load double, double* %7, align 8
  %19 = fsub double %17, %18
  store double %19, double* %8, align 8
  %20 = load double, double* %6, align 8
  %21 = load double, double* %6, align 8
  %22 = fmul double %20, %21
  %23 = load double*, double** %4, align 8
  store double %22, double* %23, align 8
  %24 = load double, double* %7, align 8
  %25 = load double, double* %7, align 8
  %26 = fmul double %24, %25
  %27 = load double*, double** %4, align 8
  %28 = load double, double* %27, align 8
  %29 = fsub double %26, %28
  %30 = load double, double* %7, align 8
  %31 = fmul double 2.000000e+00, %30
  %32 = load double, double* %8, align 8
  %33 = fmul double %31, %32
  %34 = fadd double %29, %33
  %35 = load double, double* %8, align 8
  %36 = load double, double* %8, align 8
  %37 = fmul double %35, %36
  %38 = fadd double %34, %37
  %39 = load double*, double** %5, align 8
  store double %38, double* %39, align 8
  ret void
}

; Function Attrs: nounwind
declare double @sqrt(double) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
