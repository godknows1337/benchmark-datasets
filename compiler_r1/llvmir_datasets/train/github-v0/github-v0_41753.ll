; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/41753.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define void @rr_rk2(double* %0, void (double, double*, i32, double*)* %1, double %2, i32 %3, double %4) #0 {
  %6 = alloca double*, align 8
  %7 = alloca void (double, double*, i32, double*)*, align 8
  %8 = alloca double, align 8
  %9 = alloca i32, align 4
  %10 = alloca double, align 8
  %11 = alloca i32, align 4
  %12 = alloca i8*, align 8
  %13 = alloca double, align 8
  store double* %0, double** %6, align 8
  store void (double, double*, i32, double*)* %1, void (double, double*, i32, double*)** %7, align 8
  store double %2, double* %8, align 8
  store i32 %3, i32* %9, align 4
  store double %4, double* %10, align 8
  %14 = load i32, i32* %9, align 4
  %15 = zext i32 %14 to i64
  %16 = call i8* @llvm.stacksave()
  store i8* %16, i8** %12, align 8
  %17 = alloca double, i64 %15, align 16
  %18 = load i32, i32* %9, align 4
  %19 = zext i32 %18 to i64
  %20 = alloca double, i64 %19, align 16
  %21 = load i32, i32* %9, align 4
  %22 = zext i32 %21 to i64
  %23 = alloca double, i64 %22, align 16
  %24 = load void (double, double*, i32, double*)*, void (double, double*, i32, double*)** %7, align 8
  %25 = load double, double* %8, align 8
  %26 = load double*, double** %6, align 8
  %27 = load i32, i32* %9, align 4
  call void %24(double %25, double* %26, i32 %27, double* %17)
  store i32 0, i32* %11, align 4
  br label %28

28:                                               ; preds = %49, %5
  %29 = load i32, i32* %11, align 4
  %30 = load i32, i32* %9, align 4
  %31 = icmp slt i32 %29, %30
  br i1 %31, label %32, label %52

32:                                               ; preds = %28
  %33 = load double*, double** %6, align 8
  %34 = load i32, i32* %11, align 4
  %35 = sext i32 %34 to i64
  %36 = getelementptr inbounds double, double* %33, i64 %35
  %37 = load double, double* %36, align 8
  %38 = load i32, i32* %11, align 4
  %39 = sext i32 %38 to i64
  %40 = getelementptr inbounds double, double* %17, i64 %39
  %41 = load double, double* %40, align 8
  %42 = fmul double %41, 5.000000e-01
  %43 = load double, double* %10, align 8
  %44 = fmul double %42, %43
  %45 = fadd double %37, %44
  %46 = load i32, i32* %11, align 4
  %47 = sext i32 %46 to i64
  %48 = getelementptr inbounds double, double* %23, i64 %47
  store double %45, double* %48, align 8
  br label %49

49:                                               ; preds = %32
  %50 = load i32, i32* %11, align 4
  %51 = add nsw i32 %50, 1
  store i32 %51, i32* %11, align 4
  br label %28

52:                                               ; preds = %28
  %53 = load double, double* %8, align 8
  %54 = load double, double* %10, align 8
  %55 = fmul double 5.000000e-01, %54
  %56 = fadd double %53, %55
  store double %56, double* %13, align 8
  %57 = load void (double, double*, i32, double*)*, void (double, double*, i32, double*)** %7, align 8
  %58 = load double, double* %13, align 8
  %59 = load i32, i32* %9, align 4
  call void %57(double %58, double* %23, i32 %59, double* %20)
  store i32 0, i32* %11, align 4
  br label %60

60:                                               ; preds = %81, %52
  %61 = load i32, i32* %11, align 4
  %62 = load i32, i32* %9, align 4
  %63 = icmp slt i32 %61, %62
  br i1 %63, label %64, label %84

64:                                               ; preds = %60
  %65 = load double*, double** %6, align 8
  %66 = load i32, i32* %11, align 4
  %67 = sext i32 %66 to i64
  %68 = getelementptr inbounds double, double* %65, i64 %67
  %69 = load double, double* %68, align 8
  %70 = load i32, i32* %11, align 4
  %71 = sext i32 %70 to i64
  %72 = getelementptr inbounds double, double* %20, i64 %71
  %73 = load double, double* %72, align 8
  %74 = load double, double* %10, align 8
  %75 = fmul double %73, %74
  %76 = fadd double %69, %75
  %77 = load double*, double** %6, align 8
  %78 = load i32, i32* %11, align 4
  %79 = sext i32 %78 to i64
  %80 = getelementptr inbounds double, double* %77, i64 %79
  store double %76, double* %80, align 8
  br label %81

81:                                               ; preds = %64
  %82 = load i32, i32* %11, align 4
  %83 = add nsw i32 %82, 1
  store i32 %83, i32* %11, align 4
  br label %60

84:                                               ; preds = %60
  %85 = load i8*, i8** %12, align 8
  call void @llvm.stackrestore(i8* %85)
  ret void
}

; Function Attrs: nounwind
declare i8* @llvm.stacksave() #1

; Function Attrs: nounwind
declare void @llvm.stackrestore(i8*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
