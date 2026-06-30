; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/19633.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@HEIGHT = global i32 700, align 4
@WIDTH = global i32 700, align 4
@ax = global [4 x double] [double 0.000000e+00, double -2.000000e+01, double 2.000000e+01, double -2.000000e+01], align 16
@ay = global [4 x double] [double 0.000000e+00, double -1.500000e+01, double 0.000000e+00, double 1.500000e+01], align 16
@.str = private unnamed_addr constant [29 x i8] c"Press and hold the spacebar.\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @copy_array(double* %0, double* %1, i32 %2) #0 {
  %4 = alloca double*, align 8
  %5 = alloca double*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store double* %0, double** %4, align 8
  store double* %1, double** %5, align 8
  store i32 %2, i32* %6, align 4
  store i32 0, i32* %7, align 4
  br label %8

8:                                                ; preds = %22, %3
  %9 = load i32, i32* %7, align 4
  %10 = load i32, i32* %6, align 4
  %11 = icmp slt i32 %9, %10
  br i1 %11, label %12, label %25

12:                                               ; preds = %8
  %13 = load double*, double** %4, align 8
  %14 = load i32, i32* %7, align 4
  %15 = sext i32 %14 to i64
  %16 = getelementptr inbounds double, double* %13, i64 %15
  %17 = load double, double* %16, align 8
  %18 = load double*, double** %5, align 8
  %19 = load i32, i32* %7, align 4
  %20 = sext i32 %19 to i64
  %21 = getelementptr inbounds double, double* %18, i64 %20
  store double %17, double* %21, align 8
  br label %22

22:                                               ; preds = %12
  %23 = load i32, i32* %7, align 4
  %24 = add nsw i32 %23, 1
  store i32 %24, i32* %7, align 4
  br label %8

25:                                               ; preds = %8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @duplicate_n_arrange([3 x double]* %0, [3 x double]* %1) #0 {
  %3 = alloca [3 x double]*, align 8
  %4 = alloca [3 x double]*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca [4 x double], align 16
  %8 = alloca [4 x double], align 16
  %9 = alloca double, align 8
  store [3 x double]* %0, [3 x double]** %3, align 8
  store [3 x double]* %1, [3 x double]** %4, align 8
  store double 0x3FDE28C731EB6950, double* %9, align 8
  %10 = getelementptr inbounds [4 x double], [4 x double]* %7, i32 0, i32 0
  call void @copy_array(double* getelementptr inbounds ([4 x double], [4 x double]* @ax, i32 0, i32 0), double* %10, i32 4)
  %11 = getelementptr inbounds [4 x double], [4 x double]* %8, i32 0, i32 0
  call void @copy_array(double* getelementptr inbounds ([4 x double], [4 x double]* @ay, i32 0, i32 0), double* %11, i32 4)
  %12 = load [3 x double]*, [3 x double]** %3, align 8
  %13 = call i32 @D2d_make_identity([3 x double]* %12)
  %14 = load [3 x double]*, [3 x double]** %4, align 8
  %15 = call i32 @D2d_make_identity([3 x double]* %14)
  %16 = load [3 x double]*, [3 x double]** %3, align 8
  %17 = load [3 x double]*, [3 x double]** %4, align 8
  %18 = load i32, i32* @WIDTH, align 4
  %19 = sdiv i32 %18, -2
  %20 = sitofp i32 %19 to double
  %21 = load i32, i32* @HEIGHT, align 4
  %22 = sdiv i32 %21, -2
  %23 = sitofp i32 %22 to double
  %24 = call i32 @D2d_translate([3 x double]* %16, [3 x double]* %17, double %20, double %23)
  %25 = load [3 x double]*, [3 x double]** %3, align 8
  %26 = load [3 x double]*, [3 x double]** %4, align 8
  %27 = load double, double* %9, align 8
  %28 = call i32 @D2d_rotate([3 x double]* %25, [3 x double]* %26, double %27)
  %29 = load [3 x double]*, [3 x double]** %3, align 8
  %30 = load [3 x double]*, [3 x double]** %4, align 8
  %31 = load i32, i32* @WIDTH, align 4
  %32 = sdiv i32 %31, 2
  %33 = sitofp i32 %32 to double
  %34 = load i32, i32* @HEIGHT, align 4
  %35 = sdiv i32 %34, 2
  %36 = sitofp i32 %35 to double
  %37 = call i32 @D2d_translate([3 x double]* %29, [3 x double]* %30, double %33, double %36)
  store i32 0, i32* %5, align 4
  br label %38

38:                                               ; preds = %51, %2
  %39 = load i32, i32* %5, align 4
  %40 = icmp slt i32 %39, 13
  br i1 %40, label %41, label %54

41:                                               ; preds = %38
  %42 = getelementptr inbounds [4 x double], [4 x double]* %7, i32 0, i32 0
  %43 = getelementptr inbounds [4 x double], [4 x double]* %8, i32 0, i32 0
  %44 = load [3 x double]*, [3 x double]** %3, align 8
  %45 = getelementptr inbounds [4 x double], [4 x double]* %7, i32 0, i32 0
  %46 = getelementptr inbounds [4 x double], [4 x double]* %8, i32 0, i32 0
  %47 = call i32 @D2d_mat_mult_points(double* %42, double* %43, [3 x double]* %44, double* %45, double* %46, i32 4)
  %48 = getelementptr inbounds [4 x double], [4 x double]* %7, i32 0, i32 0
  %49 = getelementptr inbounds [4 x double], [4 x double]* %8, i32 0, i32 0
  %50 = call i32 (double*, double*, i32, ...) bitcast (i32 (...)* @G_fill_polygon to i32 (double*, double*, i32, ...)*)(double* %48, double* %49, i32 4)
  br label %51

51:                                               ; preds = %41
  %52 = load i32, i32* %5, align 4
  %53 = add nsw i32 %52, 1
  store i32 %53, i32* %5, align 4
  br label %38

54:                                               ; preds = %38
  ret void
}

declare i32 @D2d_make_identity([3 x double]*) #1

declare i32 @D2d_translate([3 x double]*, [3 x double]*, double, double) #1

declare i32 @D2d_rotate([3 x double]*, [3 x double]*, double) #1

declare i32 @D2d_mat_mult_points(double*, double*, [3 x double]*, double*, double*, i32) #1

declare i32 @G_fill_polygon(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @move_n_scale(double %0, [3 x double]* %1, [3 x double]* %2) #0 {
  %4 = alloca double, align 8
  %5 = alloca [3 x double]*, align 8
  %6 = alloca [3 x double]*, align 8
  store double %0, double* %4, align 8
  store [3 x double]* %1, [3 x double]** %5, align 8
  store [3 x double]* %2, [3 x double]** %6, align 8
  %7 = load [3 x double]*, [3 x double]** %5, align 8
  %8 = call i32 @D2d_make_identity([3 x double]* %7)
  %9 = load [3 x double]*, [3 x double]** %6, align 8
  %10 = call i32 @D2d_make_identity([3 x double]* %9)
  %11 = load [3 x double]*, [3 x double]** %5, align 8
  %12 = load [3 x double]*, [3 x double]** %6, align 8
  %13 = load i32, i32* @WIDTH, align 4
  %14 = sub nsw i32 0, %13
  %15 = sdiv i32 %14, 2
  %16 = sitofp i32 %15 to double
  %17 = load i32, i32* @HEIGHT, align 4
  %18 = sub nsw i32 0, %17
  %19 = sdiv i32 %18, 2
  %20 = sitofp i32 %19 to double
  %21 = call i32 @D2d_translate([3 x double]* %11, [3 x double]* %12, double %16, double %20)
  %22 = load [3 x double]*, [3 x double]** %5, align 8
  %23 = load [3 x double]*, [3 x double]** %6, align 8
  %24 = load double, double* %4, align 8
  %25 = load double, double* %4, align 8
  %26 = call i32 @D2d_scale([3 x double]* %22, [3 x double]* %23, double %24, double %25)
  %27 = load [3 x double]*, [3 x double]** %5, align 8
  %28 = load [3 x double]*, [3 x double]** %6, align 8
  %29 = load i32, i32* @WIDTH, align 4
  %30 = sdiv i32 %29, 2
  %31 = sitofp i32 %30 to double
  %32 = load i32, i32* @HEIGHT, align 4
  %33 = sdiv i32 %32, 2
  %34 = sitofp i32 %33 to double
  %35 = call i32 @D2d_translate([3 x double]* %27, [3 x double]* %28, double %31, double %34)
  %36 = load [3 x double]*, [3 x double]** %5, align 8
  %37 = load [3 x double]*, [3 x double]** %6, align 8
  %38 = call i32 @D2d_translate([3 x double]* %36, [3 x double]* %37, double 5.000000e+00, double 0.000000e+00)
  ret void
}

declare i32 @D2d_scale([3 x double]*, [3 x double]*, double, double) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca [3 x [3 x double]], align 16
  %3 = alloca [3 x [3 x double]], align 16
  %4 = alloca double, align 8
  %5 = alloca double, align 8
  %6 = alloca double, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  store double 0.000000e+00, double* %5, align 8
  store double 1.000000e+00, double* %6, align 8
  store i32 1, i32* %9, align 4
  %10 = load i32, i32* @WIDTH, align 4
  %11 = load i32, i32* @HEIGHT, align 4
  %12 = call i32 (i32, i32, ...) bitcast (i32 (...)* @G_init_graphics to i32 (i32, i32, ...)*)(i32 %10, i32 %11)
  %13 = getelementptr inbounds [3 x [3 x double]], [3 x [3 x double]]* %2, i32 0, i32 0
  %14 = call i32 @D2d_make_identity([3 x double]* %13)
  %15 = getelementptr inbounds [3 x [3 x double]], [3 x [3 x double]]* %3, i32 0, i32 0
  %16 = call i32 @D2d_make_identity([3 x double]* %15)
  %17 = getelementptr inbounds [3 x [3 x double]], [3 x [3 x double]]* %2, i32 0, i32 0
  %18 = getelementptr inbounds [3 x [3 x double]], [3 x [3 x double]]* %3, i32 0, i32 0
  %19 = load i32, i32* @WIDTH, align 4
  %20 = sdiv i32 %19, 2
  %21 = sitofp i32 %20 to double
  %22 = load i32, i32* @HEIGHT, align 4
  %23 = sdiv i32 %22, 2
  %24 = sitofp i32 %23 to double
  %25 = call i32 @D2d_translate([3 x double]* %17, [3 x double]* %18, double %21, double %24)
  %26 = getelementptr inbounds [3 x [3 x double]], [3 x [3 x double]]* %2, i32 0, i32 0
  %27 = call i32 @D2d_mat_mult_points(double* getelementptr inbounds ([4 x double], [4 x double]* @ax, i32 0, i32 0), double* getelementptr inbounds ([4 x double], [4 x double]* @ay, i32 0, i32 0), [3 x double]* %26, double* getelementptr inbounds ([4 x double], [4 x double]* @ax, i32 0, i32 0), double* getelementptr inbounds ([4 x double], [4 x double]* @ay, i32 0, i32 0), i32 4)
  br label %28

28:                                               ; preds = %65, %0
  %29 = load i32, i32* %9, align 4
  %30 = icmp ne i32 %29, 0
  br i1 %30, label %31, label %66

31:                                               ; preds = %28
  %32 = call i32 (i32, i32, i32, ...) bitcast (i32 (...)* @G_rgb to i32 (i32, i32, i32, ...)*)(i32 0, i32 0, i32 0)
  %33 = call i32 (...) @G_clear()
  %34 = call i32 (i32, i32, i32, ...) bitcast (i32 (...)* @G_rgb to i32 (i32, i32, i32, ...)*)(i32 1, i32 1, i32 1)
  %35 = call i32 (i8*, i32, i32, ...) bitcast (i32 (...)* @G_draw_string to i32 (i8*, i32, i32, ...)*)(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str, i32 0, i32 0), i32 10, i32 10)
  %36 = load double, double* %5, align 8
  %37 = load double, double* %6, align 8
  %38 = call i32 (double, i32, double, ...) bitcast (i32 (...)* @G_rgb to i32 (double, i32, double, ...)*)(double %36, i32 0, double %37)
  %39 = getelementptr inbounds [3 x [3 x double]], [3 x [3 x double]]* %2, i32 0, i32 0
  %40 = getelementptr inbounds [3 x [3 x double]], [3 x [3 x double]]* %3, i32 0, i32 0
  call void @duplicate_n_arrange([3 x double]* %39, [3 x double]* %40)
  %41 = getelementptr inbounds [3 x [3 x double]], [3 x [3 x double]]* %2, i32 0, i32 0
  %42 = getelementptr inbounds [3 x [3 x double]], [3 x [3 x double]]* %3, i32 0, i32 0
  call void @move_n_scale(double 1.030000e+00, [3 x double]* %41, [3 x double]* %42)
  %43 = call i32 (...) @G_wait_key()
  store i32 %43, i32* %8, align 4
  br label %44

44:                                               ; preds = %48, %31
  %45 = load i32, i32* %8, align 4
  %46 = sub nsw i32 %45, 48
  %47 = icmp eq i32 %46, -16
  br i1 %47, label %48, label %55

48:                                               ; preds = %44
  %49 = getelementptr inbounds [3 x [3 x double]], [3 x [3 x double]]* %2, i32 0, i32 0
  %50 = call i32 @D2d_mat_mult_points(double* getelementptr inbounds ([4 x double], [4 x double]* @ax, i32 0, i32 0), double* getelementptr inbounds ([4 x double], [4 x double]* @ay, i32 0, i32 0), [3 x double]* %49, double* getelementptr inbounds ([4 x double], [4 x double]* @ax, i32 0, i32 0), double* getelementptr inbounds ([4 x double], [4 x double]* @ay, i32 0, i32 0), i32 4)
  %51 = load double, double* %5, align 8
  %52 = fadd double %51, 3.000000e-02
  store double %52, double* %5, align 8
  %53 = load double, double* %6, align 8
  %54 = fsub double %53, 3.000000e-02
  store double %54, double* %6, align 8
  store i32 -1, i32* %8, align 4
  br label %44

55:                                               ; preds = %44
  %56 = load i32, i32* %8, align 4
  %57 = icmp eq i32 %56, 113
  br i1 %57, label %64, label %58

58:                                               ; preds = %55
  %59 = load double, double* getelementptr inbounds ([4 x double], [4 x double]* @ax, i64 0, i64 3), align 8
  %60 = load i32, i32* @WIDTH, align 4
  %61 = sub nsw i32 %60, 20
  %62 = sitofp i32 %61 to double
  %63 = fcmp ogt double %59, %62
  br i1 %63, label %64, label %65

64:                                               ; preds = %58, %55
  store i32 0, i32* %9, align 4
  br label %65

65:                                               ; preds = %64, %58
  br label %28

66:                                               ; preds = %28
  %67 = call i32 (...) @G_wait_key()
  %68 = load i32, i32* %1, align 4
  ret i32 %68
}

declare i32 @G_init_graphics(...) #1

declare i32 @G_rgb(...) #1

declare i32 @G_clear(...) #1

declare i32 @G_draw_string(...) #1

declare i32 @G_wait_key(...) #1


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
