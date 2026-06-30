; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/32964.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define void @cblas_zcopy(i32 %0, i8* %1, i32 %2, i8* %3, i32 %4) #0 {
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i8*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  store i32 %0, i32* %6, align 4
  store i8* %1, i8** %7, align 8
  store i32 %2, i32* %8, align 4
  store i8* %3, i8** %9, align 8
  store i32 %4, i32* %10, align 4
  %14 = load i32, i32* %8, align 4
  %15 = icmp sgt i32 %14, 0
  br i1 %15, label %16, label %17

16:                                               ; preds = %5
  br label %23

17:                                               ; preds = %5
  %18 = load i32, i32* %6, align 4
  %19 = sub nsw i32 %18, 1
  %20 = load i32, i32* %8, align 4
  %21 = sub nsw i32 0, %20
  %22 = mul nsw i32 %19, %21
  br label %23

23:                                               ; preds = %17, %16
  %24 = phi i32 [ 0, %16 ], [ %22, %17 ]
  store i32 %24, i32* %12, align 4
  %25 = load i32, i32* %10, align 4
  %26 = icmp sgt i32 %25, 0
  br i1 %26, label %27, label %28

27:                                               ; preds = %23
  br label %34

28:                                               ; preds = %23
  %29 = load i32, i32* %6, align 4
  %30 = sub nsw i32 %29, 1
  %31 = load i32, i32* %10, align 4
  %32 = sub nsw i32 0, %31
  %33 = mul nsw i32 %30, %32
  br label %34

34:                                               ; preds = %28, %27
  %35 = phi i32 [ 0, %27 ], [ %33, %28 ]
  store i32 %35, i32* %13, align 4
  store i32 0, i32* %11, align 4
  br label %36

36:                                               ; preds = %75, %34
  %37 = load i32, i32* %11, align 4
  %38 = load i32, i32* %6, align 4
  %39 = icmp slt i32 %37, %38
  br i1 %39, label %40, label %78

40:                                               ; preds = %36
  %41 = load i8*, i8** %7, align 8
  %42 = bitcast i8* %41 to double*
  %43 = load i32, i32* %12, align 4
  %44 = mul nsw i32 2, %43
  %45 = sext i32 %44 to i64
  %46 = getelementptr inbounds double, double* %42, i64 %45
  %47 = load double, double* %46, align 8
  %48 = load i8*, i8** %9, align 8
  %49 = bitcast i8* %48 to double*
  %50 = load i32, i32* %13, align 4
  %51 = mul nsw i32 2, %50
  %52 = sext i32 %51 to i64
  %53 = getelementptr inbounds double, double* %49, i64 %52
  store double %47, double* %53, align 8
  %54 = load i8*, i8** %7, align 8
  %55 = bitcast i8* %54 to double*
  %56 = load i32, i32* %12, align 4
  %57 = mul nsw i32 2, %56
  %58 = add nsw i32 %57, 1
  %59 = sext i32 %58 to i64
  %60 = getelementptr inbounds double, double* %55, i64 %59
  %61 = load double, double* %60, align 8
  %62 = load i8*, i8** %9, align 8
  %63 = bitcast i8* %62 to double*
  %64 = load i32, i32* %13, align 4
  %65 = mul nsw i32 2, %64
  %66 = add nsw i32 %65, 1
  %67 = sext i32 %66 to i64
  %68 = getelementptr inbounds double, double* %63, i64 %67
  store double %61, double* %68, align 8
  %69 = load i32, i32* %8, align 4
  %70 = load i32, i32* %12, align 4
  %71 = add nsw i32 %70, %69
  store i32 %71, i32* %12, align 4
  %72 = load i32, i32* %10, align 4
  %73 = load i32, i32* %13, align 4
  %74 = add nsw i32 %73, %72
  store i32 %74, i32* %13, align 4
  br label %75

75:                                               ; preds = %40
  %76 = load i32, i32* %11, align 4
  %77 = add nsw i32 %76, 1
  store i32 %77, i32* %11, align 4
  br label %36

78:                                               ; preds = %36
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
