; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/30600.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [6 x i8] c"done\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @clickAndSave(double* %0, double* %1) #0 {
  %3 = alloca double*, align 8
  %4 = alloca double*, align 8
  %5 = alloca [2 x double], align 16
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store double* %0, double** %3, align 8
  store double* %1, double** %4, align 8
  store i32 0, i32* %6, align 4
  store i32 1, i32* %7, align 4
  br label %8

8:                                                ; preds = %49, %2
  %9 = load i32, i32* %7, align 4
  %10 = icmp eq i32 %9, 1
  br i1 %10, label %11, label %50

11:                                               ; preds = %8
  %12 = getelementptr inbounds [2 x double], [2 x double]* %5, i32 0, i32 0
  %13 = call i32 (double*, ...) bitcast (i32 (...)* @G_wait_click to i32 (double*, ...)*)(double* %12)
  %14 = getelementptr inbounds [2 x double], [2 x double]* %5, i64 0, i64 0
  %15 = load double, double* %14, align 16
  %16 = fcmp olt double %15, 1.000000e+02
  br i1 %16, label %17, label %23

17:                                               ; preds = %11
  %18 = getelementptr inbounds [2 x double], [2 x double]* %5, i64 0, i64 1
  %19 = load double, double* %18, align 8
  %20 = fcmp olt double %19, 1.000000e+02
  br i1 %20, label %21, label %23

21:                                               ; preds = %17
  store i32 0, i32* %7, align 4
  %22 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i32 0, i32 0))
  br label %49

23:                                               ; preds = %17, %11
  %24 = getelementptr inbounds [2 x double], [2 x double]* %5, i64 0, i64 0
  %25 = load double, double* %24, align 16
  %26 = load double*, double** %3, align 8
  %27 = load i32, i32* %6, align 4
  %28 = sext i32 %27 to i64
  %29 = getelementptr inbounds double, double* %26, i64 %28
  store double %25, double* %29, align 8
  %30 = getelementptr inbounds [2 x double], [2 x double]* %5, i64 0, i64 1
  %31 = load double, double* %30, align 8
  %32 = load double*, double** %4, align 8
  %33 = load i32, i32* %6, align 4
  %34 = sext i32 %33 to i64
  %35 = getelementptr inbounds double, double* %32, i64 %34
  store double %31, double* %35, align 8
  %36 = load double*, double** %3, align 8
  %37 = load i32, i32* %6, align 4
  %38 = sext i32 %37 to i64
  %39 = getelementptr inbounds double, double* %36, i64 %38
  %40 = load double, double* %39, align 8
  %41 = load double*, double** %4, align 8
  %42 = load i32, i32* %6, align 4
  %43 = sext i32 %42 to i64
  %44 = getelementptr inbounds double, double* %41, i64 %43
  %45 = load double, double* %44, align 8
  %46 = call i32 (double, double, i32, ...) bitcast (i32 (...)* @G_circle to i32 (double, double, i32, ...)*)(double %40, double %45, i32 2)
  %47 = load i32, i32* %6, align 4
  %48 = add nsw i32 %47, 1
  store i32 %48, i32* %6, align 4
  br label %49

49:                                               ; preds = %23, %21
  br label %8

50:                                               ; preds = %8
  %51 = load i32, i32* %6, align 4
  ret i32 %51
}

declare i32 @G_wait_click(...) #1

declare i32 @printf(i8*, ...) #1

declare i32 @G_circle(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @myPolygon(double* %0, double* %1, i32 %2) #0 {
  %4 = alloca double*, align 8
  %5 = alloca double*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store double* %0, double** %4, align 8
  store double* %1, double** %5, align 8
  store i32 %2, i32* %6, align 4
  store i32 0, i32* %7, align 4
  br label %8

8:                                                ; preds = %58, %3
  %9 = load i32, i32* %7, align 4
  %10 = load i32, i32* %6, align 4
  %11 = icmp sle i32 %9, %10
  br i1 %11, label %12, label %61

12:                                               ; preds = %8
  %13 = load i32, i32* %7, align 4
  %14 = load i32, i32* %6, align 4
  %15 = icmp ne i32 %13, %14
  br i1 %15, label %16, label %40

16:                                               ; preds = %12
  %17 = load double*, double** %4, align 8
  %18 = load i32, i32* %7, align 4
  %19 = sext i32 %18 to i64
  %20 = getelementptr inbounds double, double* %17, i64 %19
  %21 = load double, double* %20, align 8
  %22 = load double*, double** %5, align 8
  %23 = load i32, i32* %7, align 4
  %24 = sext i32 %23 to i64
  %25 = getelementptr inbounds double, double* %22, i64 %24
  %26 = load double, double* %25, align 8
  %27 = load double*, double** %4, align 8
  %28 = load i32, i32* %7, align 4
  %29 = add nsw i32 %28, 1
  %30 = sext i32 %29 to i64
  %31 = getelementptr inbounds double, double* %27, i64 %30
  %32 = load double, double* %31, align 8
  %33 = load double*, double** %5, align 8
  %34 = load i32, i32* %7, align 4
  %35 = add nsw i32 %34, 1
  %36 = sext i32 %35 to i64
  %37 = getelementptr inbounds double, double* %33, i64 %36
  %38 = load double, double* %37, align 8
  %39 = call i32 (double, double, double, double, ...) bitcast (i32 (...)* @G_line to i32 (double, double, double, double, ...)*)(double %21, double %26, double %32, double %38)
  br label %58

40:                                               ; preds = %12
  %41 = load double*, double** %4, align 8
  %42 = load i32, i32* %7, align 4
  %43 = sext i32 %42 to i64
  %44 = getelementptr inbounds double, double* %41, i64 %43
  %45 = load double, double* %44, align 8
  %46 = load double*, double** %4, align 8
  %47 = load i32, i32* %7, align 4
  %48 = sext i32 %47 to i64
  %49 = getelementptr inbounds double, double* %46, i64 %48
  %50 = load double, double* %49, align 8
  %51 = load double*, double** %4, align 8
  %52 = getelementptr inbounds double, double* %51, i64 0
  %53 = load double, double* %52, align 8
  %54 = load double*, double** %5, align 8
  %55 = getelementptr inbounds double, double* %54, i64 0
  %56 = load double, double* %55, align 8
  %57 = call i32 (double, double, double, double, ...) bitcast (i32 (...)* @G_line to i32 (double, double, double, double, ...)*)(double %45, double %50, double %53, double %56)
  br label %58

58:                                               ; preds = %40, %16
  %59 = load i32, i32* %7, align 4
  %60 = add nsw i32 %59, 1
  store i32 %60, i32* %7, align 4
  br label %8

61:                                               ; preds = %8
  ret void
}

declare i32 @G_line(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca [100 x double], align 16
  %2 = alloca [100 x double], align 16
  %3 = alloca [100 x double], align 16
  %4 = alloca [100 x double], align 16
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = call i32 (i32, i32, ...) bitcast (i32 (...)* @G_init_graphics to i32 (i32, i32, ...)*)(i32 600, i32 600)
  %8 = call i32 (i32, i32, i32, ...) bitcast (i32 (...)* @G_rgb to i32 (i32, i32, i32, ...)*)(i32 0, i32 0, i32 0)
  %9 = call i32 (...) @G_clear()
  %10 = call i32 (i32, i32, i32, ...) bitcast (i32 (...)* @G_rgb to i32 (i32, i32, i32, ...)*)(i32 1, i32 1, i32 1)
  %11 = getelementptr inbounds [100 x double], [100 x double]* %1, i32 0, i32 0
  %12 = getelementptr inbounds [100 x double], [100 x double]* %2, i32 0, i32 0
  %13 = call i32 @clickAndSave(double* %11, double* %12)
  store i32 %13, i32* %5, align 4
  %14 = getelementptr inbounds [100 x double], [100 x double]* %1, i32 0, i32 0
  %15 = getelementptr inbounds [100 x double], [100 x double]* %2, i32 0, i32 0
  %16 = load i32, i32* %5, align 4
  call void @myPolygon(double* %14, double* %15, i32 %16)
  %17 = getelementptr inbounds [100 x double], [100 x double]* %1, i32 0, i32 0
  %18 = getelementptr inbounds [100 x double], [100 x double]* %2, i32 0, i32 0
  %19 = call i32 @clickAndSave(double* %17, double* %18)
  store i32 %19, i32* %6, align 4
  %20 = getelementptr inbounds [100 x double], [100 x double]* %1, i32 0, i32 0
  %21 = getelementptr inbounds [100 x double], [100 x double]* %2, i32 0, i32 0
  %22 = load i32, i32* %5, align 4
  call void @myPolygon(double* %20, double* %21, i32 %22)
  %23 = call i32 (...) @G_wait_key()
  ret i32 0
}

declare i32 @G_init_graphics(...) #1

declare i32 @G_rgb(...) #1

declare i32 @G_clear(...) #1

declare i32 @G_wait_key(...) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
