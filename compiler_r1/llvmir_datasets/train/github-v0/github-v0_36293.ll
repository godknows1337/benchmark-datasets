; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/36293.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%union.anon = type { double }

; Function Attrs: noinline nounwind optnone uwtable
define { i64, i64 } @__fixunsdfti(double %0) #0 {
  %2 = alloca i128, align 16
  %3 = alloca double, align 8
  %4 = alloca i128, align 16
  store double %0, double* %3, align 8
  %5 = load double, double* %3, align 8
  %6 = call { i64, i64 } @__fixuint(double %5)
  %7 = bitcast i128* %4 to { i64, i64 }*
  %8 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %7, i32 0, i32 0
  %9 = extractvalue { i64, i64 } %6, 0
  store i64 %9, i64* %8, align 16
  %10 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %7, i32 0, i32 1
  %11 = extractvalue { i64, i64 } %6, 1
  store i64 %11, i64* %10, align 8
  %12 = load i128, i128* %4, align 16
  store i128 %12, i128* %2, align 16
  %13 = bitcast i128* %2 to { i64, i64 }*
  %14 = load { i64, i64 }, { i64, i64 }* %13, align 16
  ret { i64, i64 } %14
}

; Function Attrs: noinline nounwind optnone uwtable
define internal { i64, i64 } @__fixuint(double %0) #0 {
  %2 = alloca i128, align 16
  %3 = alloca double, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i64, align 8
  store double %0, double* %3, align 8
  %9 = load double, double* %3, align 8
  %10 = call i64 @toRep(double %9)
  store i64 %10, i64* %4, align 8
  %11 = load i64, i64* %4, align 8
  %12 = and i64 %11, 9223372036854775807
  store i64 %12, i64* %5, align 8
  %13 = load i64, i64* %4, align 8
  %14 = and i64 %13, -9223372036854775808
  %15 = icmp ne i64 %14, 0
  %16 = zext i1 %15 to i64
  %17 = select i1 %15, i32 -1, i32 1
  store i32 %17, i32* %6, align 4
  %18 = load i64, i64* %5, align 8
  %19 = lshr i64 %18, 52
  %20 = sub i64 %19, 1023
  %21 = trunc i64 %20 to i32
  store i32 %21, i32* %7, align 4
  %22 = load i64, i64* %5, align 8
  %23 = and i64 %22, 4503599627370495
  %24 = or i64 %23, 4503599627370496
  store i64 %24, i64* %8, align 8
  %25 = load i32, i32* %6, align 4
  %26 = icmp eq i32 %25, -1
  br i1 %26, label %30, label %27

27:                                               ; preds = %1
  %28 = load i32, i32* %7, align 4
  %29 = icmp slt i32 %28, 0
  br i1 %29, label %30, label %31

30:                                               ; preds = %27, %1
  store i128 0, i128* %2, align 16
  br label %53

31:                                               ; preds = %27
  %32 = load i32, i32* %7, align 4
  %33 = zext i32 %32 to i64
  %34 = icmp uge i64 %33, 128
  br i1 %34, label %35, label %36

35:                                               ; preds = %31
  store i128 -1, i128* %2, align 16
  br label %53

36:                                               ; preds = %31
  %37 = load i32, i32* %7, align 4
  %38 = icmp slt i32 %37, 52
  br i1 %38, label %39, label %46

39:                                               ; preds = %36
  %40 = load i64, i64* %8, align 8
  %41 = load i32, i32* %7, align 4
  %42 = sub nsw i32 52, %41
  %43 = zext i32 %42 to i64
  %44 = lshr i64 %40, %43
  %45 = zext i64 %44 to i128
  store i128 %45, i128* %2, align 16
  br label %53

46:                                               ; preds = %36
  %47 = load i64, i64* %8, align 8
  %48 = zext i64 %47 to i128
  %49 = load i32, i32* %7, align 4
  %50 = sub nsw i32 %49, 52
  %51 = zext i32 %50 to i128
  %52 = shl i128 %48, %51
  store i128 %52, i128* %2, align 16
  br label %53

53:                                               ; preds = %46, %39, %35, %30
  %54 = bitcast i128* %2 to { i64, i64 }*
  %55 = load { i64, i64 }, { i64, i64 }* %54, align 16
  ret { i64, i64 } %55
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @toRep(double %0) #0 {
  %2 = alloca double, align 8
  %3 = alloca %union.anon, align 8
  store double %0, double* %2, align 8
  %4 = bitcast %union.anon* %3 to double*
  %5 = load double, double* %2, align 8
  store double %5, double* %4, align 8
  %6 = bitcast %union.anon* %3 to i64*
  %7 = load i64, i64* %6, align 8
  ret i64 %7
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
