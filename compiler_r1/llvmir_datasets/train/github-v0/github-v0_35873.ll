; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/35873.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"%f\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @func(i32 %0, i32 %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca double, align 8
  %8 = alloca double, align 8
  %9 = alloca double, align 8
  store i32 %0, i32* %4, align 4
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %10 = load i32, i32* %4, align 4
  %11 = sitofp i32 %10 to double
  store double %11, double* %7, align 8
  %12 = load i32, i32* %5, align 4
  %13 = sitofp i32 %12 to double
  store double %13, double* %8, align 8
  %14 = load i32, i32* %6, align 4
  %15 = sitofp i32 %14 to double
  store double %15, double* %9, align 8
  %16 = load i32, i32* %4, align 4
  %17 = sitofp i32 %16 to float
  %18 = load double, double* %7, align 8
  %19 = fptrunc double %18 to float
  %20 = fcmp oeq float %17, %19
  %21 = zext i1 %20 to i32
  %22 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i32 0, i32 0), i32 %21)
  %23 = load double, double* %7, align 8
  %24 = load double, double* %8, align 8
  %25 = fsub double %23, %24
  %26 = load i32, i32* %4, align 4
  %27 = load i32, i32* %5, align 4
  %28 = sub nsw i32 %26, %27
  %29 = sitofp i32 %28 to double
  %30 = fcmp oeq double %25, %29
  %31 = zext i1 %30 to i32
  %32 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i32 0, i32 0), i32 %31)
  %33 = load double, double* %7, align 8
  %34 = load double, double* %8, align 8
  %35 = fadd double %33, %34
  %36 = load double, double* %9, align 8
  %37 = fadd double %35, %36
  %38 = load double, double* %7, align 8
  %39 = load double, double* %8, align 8
  %40 = load double, double* %9, align 8
  %41 = fadd double %39, %40
  %42 = fadd double %38, %41
  %43 = fcmp oeq double %37, %42
  %44 = zext i1 %43 to i32
  %45 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i32 0, i32 0), i32 %44)
  %46 = load double, double* %7, align 8
  %47 = load double, double* %8, align 8
  %48 = fmul double %46, %47
  %49 = load double, double* %9, align 8
  %50 = fmul double %48, %49
  %51 = load double, double* %7, align 8
  %52 = load double, double* %8, align 8
  %53 = load double, double* %9, align 8
  %54 = fmul double %52, %53
  %55 = fmul double %51, %54
  %56 = fcmp oeq double %50, %55
  %57 = zext i1 %56 to i32
  %58 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i32 0, i32 0), i32 %57)
  %59 = load double, double* %7, align 8
  %60 = load double, double* %7, align 8
  %61 = fdiv double %59, %60
  %62 = load double, double* %9, align 8
  %63 = load double, double* %9, align 8
  %64 = fdiv double %62, %63
  %65 = fcmp oeq double %61, %64
  %66 = zext i1 %65 to i32
  %67 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i32 0, i32 0), i32 %66)
  ret void
}

declare i32 @printf(i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define double @u2d(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca [8 x i8], align 1
  %5 = alloca double, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  store i32 -2147483648, i32* %6, align 4
  store i32 0, i32* %3, align 4
  br label %10

10:                                               ; preds = %17, %1
  %11 = load i32, i32* %3, align 4
  %12 = icmp slt i32 %11, 8
  br i1 %12, label %13, label %20

13:                                               ; preds = %10
  %14 = load i32, i32* %3, align 4
  %15 = sext i32 %14 to i64
  %16 = getelementptr inbounds [8 x i8], [8 x i8]* %4, i64 0, i64 %15
  store i8 0, i8* %16, align 1
  br label %17

17:                                               ; preds = %13
  %18 = load i32, i32* %3, align 4
  %19 = add nsw i32 %18, 1
  store i32 %19, i32* %3, align 4
  br label %10

20:                                               ; preds = %10
  store i32 0, i32* %3, align 4
  br label %21

21:                                               ; preds = %30, %20
  %22 = load i32, i32* %2, align 4
  %23 = load i32, i32* %6, align 4
  %24 = icmp ult i32 %22, %23
  br i1 %24, label %25, label %28

25:                                               ; preds = %21
  %26 = load i32, i32* %6, align 4
  %27 = lshr i32 %26, 1
  store i32 %27, i32* %6, align 4
  br label %29

28:                                               ; preds = %21
  br label %33

29:                                               ; preds = %25
  br label %30

30:                                               ; preds = %29
  %31 = load i32, i32* %3, align 4
  %32 = add nsw i32 %31, 1
  store i32 %32, i32* %3, align 4
  br label %21

33:                                               ; preds = %28
  %34 = load i32, i32* %2, align 4
  %35 = load i32, i32* %3, align 4
  %36 = shl i32 %34, %35
  %37 = sub i32 %36, -2147483648
  store i32 %37, i32* %9, align 4
  %38 = load i32, i32* %3, align 4
  %39 = sub nsw i32 31, %38
  store i32 %39, i32* %7, align 4
  %40 = load i32, i32* %7, align 4
  %41 = add i32 %40, 1023
  store i32 %41, i32* %8, align 4
  %42 = load i32, i32* %9, align 4
  %43 = shl i32 %42, 1
  store i32 %43, i32* %9, align 4
  %44 = load i32, i32* %8, align 4
  %45 = lshr i32 %44, 4
  %46 = getelementptr inbounds [8 x i8], [8 x i8]* %4, i64 0, i64 7
  %47 = load i8, i8* %46, align 1
  %48 = sext i8 %47 to i32
  %49 = add i32 %48, %45
  %50 = trunc i32 %49 to i8
  store i8 %50, i8* %46, align 1
  %51 = load i32, i32* %8, align 4
  %52 = and i32 %51, 15
  %53 = shl i32 %52, 4
  %54 = getelementptr inbounds [8 x i8], [8 x i8]* %4, i64 0, i64 6
  %55 = load i8, i8* %54, align 1
  %56 = sext i8 %55 to i32
  %57 = add i32 %56, %53
  %58 = trunc i32 %57 to i8
  store i8 %58, i8* %54, align 1
  %59 = load i32, i32* %9, align 4
  %60 = and i32 %59, -268435456
  %61 = lshr i32 %60, 28
  %62 = getelementptr inbounds [8 x i8], [8 x i8]* %4, i64 0, i64 6
  %63 = load i8, i8* %62, align 1
  %64 = sext i8 %63 to i32
  %65 = add i32 %64, %61
  %66 = trunc i32 %65 to i8
  store i8 %66, i8* %62, align 1
  %67 = load i32, i32* %9, align 4
  %68 = and i32 %67, 267386880
  %69 = lshr i32 %68, 20
  %70 = getelementptr inbounds [8 x i8], [8 x i8]* %4, i64 0, i64 5
  %71 = load i8, i8* %70, align 1
  %72 = sext i8 %71 to i32
  %73 = add i32 %72, %69
  %74 = trunc i32 %73 to i8
  store i8 %74, i8* %70, align 1
  %75 = load i32, i32* %9, align 4
  %76 = and i32 %75, 1044480
  %77 = lshr i32 %76, 12
  %78 = getelementptr inbounds [8 x i8], [8 x i8]* %4, i64 0, i64 4
  %79 = load i8, i8* %78, align 1
  %80 = sext i8 %79 to i32
  %81 = add i32 %80, %77
  %82 = trunc i32 %81 to i8
  store i8 %82, i8* %78, align 1
  %83 = load i32, i32* %9, align 4
  %84 = and i32 %83, 4080
  %85 = lshr i32 %84, 4
  %86 = getelementptr inbounds [8 x i8], [8 x i8]* %4, i64 0, i64 3
  %87 = load i8, i8* %86, align 1
  %88 = sext i8 %87 to i32
  %89 = add i32 %88, %85
  %90 = trunc i32 %89 to i8
  store i8 %90, i8* %86, align 1
  %91 = load i32, i32* %9, align 4
  %92 = and i32 %91, 15
  %93 = getelementptr inbounds [8 x i8], [8 x i8]* %4, i64 0, i64 2
  %94 = load i8, i8* %93, align 1
  %95 = sext i8 %94 to i32
  %96 = add i32 %95, %92
  %97 = trunc i32 %96 to i8
  store i8 %97, i8* %93, align 1
  %98 = getelementptr inbounds [8 x i8], [8 x i8]* %4, i32 0, i32 0
  %99 = bitcast i8* %98 to double*
  %100 = load double, double* %99, align 1
  store double %100, double* %5, align 8
  %101 = load double, double* %5, align 8
  ret double %101
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  store i32 0, i32* %2, align 4
  br label %3

3:                                                ; preds = %10, %0
  %4 = load i32, i32* %2, align 4
  %5 = icmp ule i32 %4, 10000
  br i1 %5, label %6, label %13

6:                                                ; preds = %3
  %7 = load i32, i32* %2, align 4
  %8 = call double @u2d(i32 %7)
  %9 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i32 0, i32 0), double %8)
  br label %10

10:                                               ; preds = %6
  %11 = load i32, i32* %2, align 4
  %12 = add i32 %11, 1
  store i32 %12, i32* %2, align 4
  br label %3

13:                                               ; preds = %3
  ret i32 0
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
