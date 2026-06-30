; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/3708.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define void @ATL_dreftrsvLTU(i32 %0, double* %1, i32 %2, double* %3, i32 %4) #0 {
  %6 = alloca i32, align 4
  %7 = alloca double*, align 8
  %8 = alloca i32, align 4
  %9 = alloca double*, align 8
  %10 = alloca i32, align 4
  %11 = alloca double, align 8
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  store i32 %0, i32* %6, align 4
  store double* %1, double** %7, align 8
  store i32 %2, i32* %8, align 4
  store double* %3, double** %9, align 8
  store i32 %4, i32* %10, align 4
  %19 = load i32, i32* %8, align 4
  %20 = add nsw i32 %19, 1
  store i32 %20, i32* %18, align 4
  %21 = load i32, i32* %6, align 4
  %22 = sub nsw i32 %21, 1
  store i32 %22, i32* %15, align 4
  %23 = load i32, i32* %6, align 4
  %24 = sub nsw i32 %23, 1
  %25 = load i32, i32* %18, align 4
  %26 = mul nsw i32 %24, %25
  store i32 %26, i32* %16, align 4
  %27 = load i32, i32* %6, align 4
  %28 = sub nsw i32 %27, 1
  %29 = load i32, i32* %10, align 4
  %30 = mul nsw i32 %28, %29
  store i32 %30, i32* %17, align 4
  br label %31

31:                                               ; preds = %79, %5
  %32 = load i32, i32* %15, align 4
  %33 = icmp sge i32 %32, 0
  br i1 %33, label %34, label %88

34:                                               ; preds = %31
  %35 = load double*, double** %9, align 8
  %36 = load i32, i32* %17, align 4
  %37 = sext i32 %36 to i64
  %38 = getelementptr inbounds double, double* %35, i64 %37
  %39 = load double, double* %38, align 8
  store double %39, double* %11, align 8
  %40 = load i32, i32* %15, align 4
  %41 = add nsw i32 %40, 1
  store i32 %41, i32* %12, align 4
  %42 = load i32, i32* %16, align 4
  %43 = add nsw i32 1, %42
  store i32 %43, i32* %13, align 4
  %44 = load i32, i32* %17, align 4
  %45 = load i32, i32* %10, align 4
  %46 = add nsw i32 %44, %45
  store i32 %46, i32* %14, align 4
  br label %47

47:                                               ; preds = %65, %34
  %48 = load i32, i32* %12, align 4
  %49 = load i32, i32* %6, align 4
  %50 = icmp slt i32 %48, %49
  br i1 %50, label %51, label %73

51:                                               ; preds = %47
  %52 = load double*, double** %7, align 8
  %53 = load i32, i32* %13, align 4
  %54 = sext i32 %53 to i64
  %55 = getelementptr inbounds double, double* %52, i64 %54
  %56 = load double, double* %55, align 8
  %57 = load double*, double** %9, align 8
  %58 = load i32, i32* %14, align 4
  %59 = sext i32 %58 to i64
  %60 = getelementptr inbounds double, double* %57, i64 %59
  %61 = load double, double* %60, align 8
  %62 = fmul double %56, %61
  %63 = load double, double* %11, align 8
  %64 = fsub double %63, %62
  store double %64, double* %11, align 8
  br label %65

65:                                               ; preds = %51
  %66 = load i32, i32* %12, align 4
  %67 = add nsw i32 %66, 1
  store i32 %67, i32* %12, align 4
  %68 = load i32, i32* %13, align 4
  %69 = add nsw i32 %68, 1
  store i32 %69, i32* %13, align 4
  %70 = load i32, i32* %10, align 4
  %71 = load i32, i32* %14, align 4
  %72 = add nsw i32 %71, %70
  store i32 %72, i32* %14, align 4
  br label %47

73:                                               ; preds = %47
  %74 = load double, double* %11, align 8
  %75 = load double*, double** %9, align 8
  %76 = load i32, i32* %17, align 4
  %77 = sext i32 %76 to i64
  %78 = getelementptr inbounds double, double* %75, i64 %77
  store double %74, double* %78, align 8
  br label %79

79:                                               ; preds = %73
  %80 = load i32, i32* %15, align 4
  %81 = add nsw i32 %80, -1
  store i32 %81, i32* %15, align 4
  %82 = load i32, i32* %18, align 4
  %83 = load i32, i32* %16, align 4
  %84 = sub nsw i32 %83, %82
  store i32 %84, i32* %16, align 4
  %85 = load i32, i32* %10, align 4
  %86 = load i32, i32* %17, align 4
  %87 = sub nsw i32 %86, %85
  store i32 %87, i32* %17, align 4
  br label %31

88:                                               ; preds = %31
  ret void
}


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
