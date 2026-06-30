; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/32969.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define void @cblas_zdscal(i32 %0, double %1, i8* %2, i32 %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca double, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  store i32 %0, i32* %5, align 4
  store double %1, double* %6, align 8
  store i8* %2, i8** %7, align 8
  store i32 %3, i32* %8, align 4
  %11 = load i32, i32* %8, align 4
  %12 = icmp sle i32 %11, 0
  br i1 %12, label %13, label %14

13:                                               ; preds = %4
  br label %56

14:                                               ; preds = %4
  %15 = load i32, i32* %8, align 4
  %16 = icmp sgt i32 %15, 0
  br i1 %16, label %17, label %18

17:                                               ; preds = %14
  br label %24

18:                                               ; preds = %14
  %19 = load i32, i32* %5, align 4
  %20 = sub nsw i32 %19, 1
  %21 = load i32, i32* %8, align 4
  %22 = sub nsw i32 0, %21
  %23 = mul nsw i32 %20, %22
  br label %24

24:                                               ; preds = %18, %17
  %25 = phi i32 [ 0, %17 ], [ %23, %18 ]
  store i32 %25, i32* %10, align 4
  store i32 0, i32* %9, align 4
  br label %26

26:                                               ; preds = %53, %24
  %27 = load i32, i32* %9, align 4
  %28 = load i32, i32* %5, align 4
  %29 = icmp slt i32 %27, %28
  br i1 %29, label %30, label %56

30:                                               ; preds = %26
  %31 = load double, double* %6, align 8
  %32 = load i8*, i8** %7, align 8
  %33 = bitcast i8* %32 to double*
  %34 = load i32, i32* %10, align 4
  %35 = mul nsw i32 2, %34
  %36 = sext i32 %35 to i64
  %37 = getelementptr inbounds double, double* %33, i64 %36
  %38 = load double, double* %37, align 8
  %39 = fmul double %38, %31
  store double %39, double* %37, align 8
  %40 = load double, double* %6, align 8
  %41 = load i8*, i8** %7, align 8
  %42 = bitcast i8* %41 to double*
  %43 = load i32, i32* %10, align 4
  %44 = mul nsw i32 2, %43
  %45 = add nsw i32 %44, 1
  %46 = sext i32 %45 to i64
  %47 = getelementptr inbounds double, double* %42, i64 %46
  %48 = load double, double* %47, align 8
  %49 = fmul double %48, %40
  store double %49, double* %47, align 8
  %50 = load i32, i32* %8, align 4
  %51 = load i32, i32* %10, align 4
  %52 = add nsw i32 %51, %50
  store i32 %52, i32* %10, align 4
  br label %53

53:                                               ; preds = %30
  %54 = load i32, i32* %9, align 4
  %55 = add nsw i32 %54, 1
  store i32 %55, i32* %9, align 4
  br label %26

56:                                               ; preds = %26, %13
  ret void
}


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
