; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/46158.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.cartesian_coordinates = type { double, double }
%struct.field_values_c = type { double, double, double }
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.polar_coordinates = type { double, double }
%struct.field_values_p = type { double, double, double }
%struct.magnetic_vector = type { %struct.cartesian_coordinates*, %struct.polar_coordinates*, %struct.field_values_c*, %struct.field_values_p*, i32 }

@.str = private unnamed_addr constant [5 x i8] c"%f  \00", align 1
@.str.1 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.str.2 = private unnamed_addr constant [13 x i8] c"%f %f %f %f\0A\00", align 1
@.str.3 = private unnamed_addr constant [16 x i8] c"x = %f  y = %f\0A\00", align 1
@.str.4 = private unnamed_addr constant [18 x i8] c"bx = %f  by = %f\0A\00", align 1
@.str.5 = private unnamed_addr constant [18 x i8] c"br = %f  bt = %f\0A\00", align 1
@main.arr = private unnamed_addr constant [10 x double] [double 8.000000e-03, double 1.800000e-02, double 2.800000e-02, double 3.800000e-02, double 4.800000e-02, double 5.800000e-02, double 6.800000e-02, double 0x3FB3F7CED916872B, double 0x3FB6872B020C49BA, double 9.800000e-02], align 16
@.str.6 = private unnamed_addr constant [22 x i8] c"calculated_values.txt\00", align 1
@.str.7 = private unnamed_addr constant [3 x i8] c"w+\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @print_array(double* %0, i32 %1) #0 {
  %3 = alloca double*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store double* %0, double** %3, align 8
  store i32 %1, i32* %4, align 4
  store i32 0, i32* %5, align 4
  br label %6

6:                                                ; preds = %17, %2
  %7 = load i32, i32* %5, align 4
  %8 = load i32, i32* %4, align 4
  %9 = icmp slt i32 %7, %8
  br i1 %9, label %10, label %20

10:                                               ; preds = %6
  %11 = load double*, double** %3, align 8
  %12 = load i32, i32* %5, align 4
  %13 = sext i32 %12 to i64
  %14 = getelementptr inbounds double, double* %11, i64 %13
  %15 = load double, double* %14, align 8
  %16 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i32 0, i32 0), double %15)
  br label %17

17:                                               ; preds = %10
  %18 = load i32, i32* %5, align 4
  %19 = add nsw i32 %18, 1
  store i32 %19, i32* %5, align 4
  br label %6

20:                                               ; preds = %6
  %21 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0))
  ret void
}

declare i32 @printf(i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @print_happy(%struct.cartesian_coordinates* %0, %struct.field_values_c* %1, i32 %2, %struct._IO_FILE** %3) #0 {
  %5 = alloca %struct.cartesian_coordinates*, align 8
  %6 = alloca %struct.field_values_c*, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct._IO_FILE**, align 8
  %9 = alloca i32, align 4
  store %struct.cartesian_coordinates* %0, %struct.cartesian_coordinates** %5, align 8
  store %struct.field_values_c* %1, %struct.field_values_c** %6, align 8
  store i32 %2, i32* %7, align 4
  store %struct._IO_FILE** %3, %struct._IO_FILE*** %8, align 8
  store i32 0, i32* %9, align 4
  br label %10

10:                                               ; preds = %42, %4
  %11 = load i32, i32* %9, align 4
  %12 = load i32, i32* %7, align 4
  %13 = icmp slt i32 %11, %12
  br i1 %13, label %14, label %45

14:                                               ; preds = %10
  %15 = load %struct._IO_FILE**, %struct._IO_FILE*** %8, align 8
  %16 = load %struct._IO_FILE*, %struct._IO_FILE** %15, align 8
  %17 = load %struct.cartesian_coordinates*, %struct.cartesian_coordinates** %5, align 8
  %18 = load i32, i32* %9, align 4
  %19 = sext i32 %18 to i64
  %20 = getelementptr inbounds %struct.cartesian_coordinates, %struct.cartesian_coordinates* %17, i64 %19
  %21 = getelementptr inbounds %struct.cartesian_coordinates, %struct.cartesian_coordinates* %20, i32 0, i32 0
  %22 = load double, double* %21, align 8
  %23 = load %struct.cartesian_coordinates*, %struct.cartesian_coordinates** %5, align 8
  %24 = load i32, i32* %9, align 4
  %25 = sext i32 %24 to i64
  %26 = getelementptr inbounds %struct.cartesian_coordinates, %struct.cartesian_coordinates* %23, i64 %25
  %27 = getelementptr inbounds %struct.cartesian_coordinates, %struct.cartesian_coordinates* %26, i32 0, i32 1
  %28 = load double, double* %27, align 8
  %29 = load %struct.field_values_c*, %struct.field_values_c** %6, align 8
  %30 = load i32, i32* %9, align 4
  %31 = sext i32 %30 to i64
  %32 = getelementptr inbounds %struct.field_values_c, %struct.field_values_c* %29, i64 %31
  %33 = getelementptr inbounds %struct.field_values_c, %struct.field_values_c* %32, i32 0, i32 0
  %34 = load double, double* %33, align 8
  %35 = load %struct.field_values_c*, %struct.field_values_c** %6, align 8
  %36 = load i32, i32* %9, align 4
  %37 = sext i32 %36 to i64
  %38 = getelementptr inbounds %struct.field_values_c, %struct.field_values_c* %35, i64 %37
  %39 = getelementptr inbounds %struct.field_values_c, %struct.field_values_c* %38, i32 0, i32 1
  %40 = load double, double* %39, align 8
  %41 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %16, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.2, i32 0, i32 0), double %22, double %28, double %34, double %40)
  br label %42

42:                                               ; preds = %14
  %43 = load i32, i32* %9, align 4
  %44 = add nsw i32 %43, 1
  store i32 %44, i32* %9, align 4
  br label %10

45:                                               ; preds = %10
  ret void
}

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @print_happy_polar(%struct.polar_coordinates* %0, %struct.field_values_c* %1, i32 %2, %struct._IO_FILE** %3) #0 {
  %5 = alloca %struct.polar_coordinates*, align 8
  %6 = alloca %struct.field_values_c*, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct._IO_FILE**, align 8
  %9 = alloca i32, align 4
  store %struct.polar_coordinates* %0, %struct.polar_coordinates** %5, align 8
  store %struct.field_values_c* %1, %struct.field_values_c** %6, align 8
  store i32 %2, i32* %7, align 4
  store %struct._IO_FILE** %3, %struct._IO_FILE*** %8, align 8
  store i32 0, i32* %9, align 4
  br label %10

10:                                               ; preds = %42, %4
  %11 = load i32, i32* %9, align 4
  %12 = load i32, i32* %7, align 4
  %13 = icmp slt i32 %11, %12
  br i1 %13, label %14, label %45

14:                                               ; preds = %10
  %15 = load %struct._IO_FILE**, %struct._IO_FILE*** %8, align 8
  %16 = load %struct._IO_FILE*, %struct._IO_FILE** %15, align 8
  %17 = load %struct.polar_coordinates*, %struct.polar_coordinates** %5, align 8
  %18 = load i32, i32* %9, align 4
  %19 = sext i32 %18 to i64
  %20 = getelementptr inbounds %struct.polar_coordinates, %struct.polar_coordinates* %17, i64 %19
  %21 = getelementptr inbounds %struct.polar_coordinates, %struct.polar_coordinates* %20, i32 0, i32 0
  %22 = load double, double* %21, align 8
  %23 = load %struct.polar_coordinates*, %struct.polar_coordinates** %5, align 8
  %24 = load i32, i32* %9, align 4
  %25 = sext i32 %24 to i64
  %26 = getelementptr inbounds %struct.polar_coordinates, %struct.polar_coordinates* %23, i64 %25
  %27 = getelementptr inbounds %struct.polar_coordinates, %struct.polar_coordinates* %26, i32 0, i32 1
  %28 = load double, double* %27, align 8
  %29 = load %struct.field_values_c*, %struct.field_values_c** %6, align 8
  %30 = load i32, i32* %9, align 4
  %31 = sext i32 %30 to i64
  %32 = getelementptr inbounds %struct.field_values_c, %struct.field_values_c* %29, i64 %31
  %33 = getelementptr inbounds %struct.field_values_c, %struct.field_values_c* %32, i32 0, i32 0
  %34 = load double, double* %33, align 8
  %35 = load %struct.field_values_c*, %struct.field_values_c** %6, align 8
  %36 = load i32, i32* %9, align 4
  %37 = sext i32 %36 to i64
  %38 = getelementptr inbounds %struct.field_values_c, %struct.field_values_c* %35, i64 %37
  %39 = getelementptr inbounds %struct.field_values_c, %struct.field_values_c* %38, i32 0, i32 1
  %40 = load double, double* %39, align 8
  %41 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %16, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.2, i32 0, i32 0), double %22, double %28, double %34, double %40)
  br label %42

42:                                               ; preds = %14
  %43 = load i32, i32* %9, align 4
  %44 = add nsw i32 %43, 1
  store i32 %44, i32* %9, align 4
  br label %10

45:                                               ; preds = %10
  %46 = load %struct._IO_FILE**, %struct._IO_FILE*** %8, align 8
  %47 = load %struct._IO_FILE*, %struct._IO_FILE** %46, align 8
  %48 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %47, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0))
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @print_coord(%struct.cartesian_coordinates* %0, i32 %1, %struct._IO_FILE** %2) #0 {
  %4 = alloca %struct.cartesian_coordinates*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct._IO_FILE**, align 8
  %7 = alloca i32, align 4
  store %struct.cartesian_coordinates* %0, %struct.cartesian_coordinates** %4, align 8
  store i32 %1, i32* %5, align 4
  store %struct._IO_FILE** %2, %struct._IO_FILE*** %6, align 8
  store i32 0, i32* %7, align 4
  br label %8

8:                                                ; preds = %28, %3
  %9 = load i32, i32* %7, align 4
  %10 = load i32, i32* %5, align 4
  %11 = icmp slt i32 %9, %10
  br i1 %11, label %12, label %31

12:                                               ; preds = %8
  %13 = load %struct._IO_FILE**, %struct._IO_FILE*** %6, align 8
  %14 = load %struct._IO_FILE*, %struct._IO_FILE** %13, align 8
  %15 = load %struct.cartesian_coordinates*, %struct.cartesian_coordinates** %4, align 8
  %16 = load i32, i32* %7, align 4
  %17 = sext i32 %16 to i64
  %18 = getelementptr inbounds %struct.cartesian_coordinates, %struct.cartesian_coordinates* %15, i64 %17
  %19 = getelementptr inbounds %struct.cartesian_coordinates, %struct.cartesian_coordinates* %18, i32 0, i32 0
  %20 = load double, double* %19, align 8
  %21 = load %struct.cartesian_coordinates*, %struct.cartesian_coordinates** %4, align 8
  %22 = load i32, i32* %7, align 4
  %23 = sext i32 %22 to i64
  %24 = getelementptr inbounds %struct.cartesian_coordinates, %struct.cartesian_coordinates* %21, i64 %23
  %25 = getelementptr inbounds %struct.cartesian_coordinates, %struct.cartesian_coordinates* %24, i32 0, i32 1
  %26 = load double, double* %25, align 8
  %27 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %14, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.3, i32 0, i32 0), double %20, double %26)
  br label %28

28:                                               ; preds = %12
  %29 = load i32, i32* %7, align 4
  %30 = add nsw i32 %29, 1
  store i32 %30, i32* %7, align 4
  br label %8

31:                                               ; preds = %8
  %32 = load %struct._IO_FILE**, %struct._IO_FILE*** %6, align 8
  %33 = load %struct._IO_FILE*, %struct._IO_FILE** %32, align 8
  %34 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %33, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0))
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @print_cartesian_field(%struct.field_values_c* %0, i32 %1, %struct._IO_FILE** %2) #0 {
  %4 = alloca %struct.field_values_c*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct._IO_FILE**, align 8
  %7 = alloca i32, align 4
  store %struct.field_values_c* %0, %struct.field_values_c** %4, align 8
  store i32 %1, i32* %5, align 4
  store %struct._IO_FILE** %2, %struct._IO_FILE*** %6, align 8
  store i32 0, i32* %7, align 4
  br label %8

8:                                                ; preds = %28, %3
  %9 = load i32, i32* %7, align 4
  %10 = load i32, i32* %5, align 4
  %11 = icmp slt i32 %9, %10
  br i1 %11, label %12, label %31

12:                                               ; preds = %8
  %13 = load %struct._IO_FILE**, %struct._IO_FILE*** %6, align 8
  %14 = load %struct._IO_FILE*, %struct._IO_FILE** %13, align 8
  %15 = load %struct.field_values_c*, %struct.field_values_c** %4, align 8
  %16 = load i32, i32* %7, align 4
  %17 = sext i32 %16 to i64
  %18 = getelementptr inbounds %struct.field_values_c, %struct.field_values_c* %15, i64 %17
  %19 = getelementptr inbounds %struct.field_values_c, %struct.field_values_c* %18, i32 0, i32 0
  %20 = load double, double* %19, align 8
  %21 = load %struct.field_values_c*, %struct.field_values_c** %4, align 8
  %22 = load i32, i32* %7, align 4
  %23 = sext i32 %22 to i64
  %24 = getelementptr inbounds %struct.field_values_c, %struct.field_values_c* %21, i64 %23
  %25 = getelementptr inbounds %struct.field_values_c, %struct.field_values_c* %24, i32 0, i32 1
  %26 = load double, double* %25, align 8
  %27 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %14, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.4, i32 0, i32 0), double %20, double %26)
  br label %28

28:                                               ; preds = %12
  %29 = load i32, i32* %7, align 4
  %30 = add nsw i32 %29, 1
  store i32 %30, i32* %7, align 4
  br label %8

31:                                               ; preds = %8
  %32 = load %struct._IO_FILE**, %struct._IO_FILE*** %6, align 8
  %33 = load %struct._IO_FILE*, %struct._IO_FILE** %32, align 8
  %34 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %33, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0))
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @print_polar_field(%struct.field_values_p* %0, i32 %1, %struct._IO_FILE** %2) #0 {
  %4 = alloca %struct.field_values_p*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct._IO_FILE**, align 8
  %7 = alloca i32, align 4
  store %struct.field_values_p* %0, %struct.field_values_p** %4, align 8
  store i32 %1, i32* %5, align 4
  store %struct._IO_FILE** %2, %struct._IO_FILE*** %6, align 8
  store i32 0, i32* %7, align 4
  br label %8

8:                                                ; preds = %28, %3
  %9 = load i32, i32* %7, align 4
  %10 = load i32, i32* %5, align 4
  %11 = icmp slt i32 %9, %10
  br i1 %11, label %12, label %31

12:                                               ; preds = %8
  %13 = load %struct._IO_FILE**, %struct._IO_FILE*** %6, align 8
  %14 = load %struct._IO_FILE*, %struct._IO_FILE** %13, align 8
  %15 = load %struct.field_values_p*, %struct.field_values_p** %4, align 8
  %16 = load i32, i32* %7, align 4
  %17 = sext i32 %16 to i64
  %18 = getelementptr inbounds %struct.field_values_p, %struct.field_values_p* %15, i64 %17
  %19 = getelementptr inbounds %struct.field_values_p, %struct.field_values_p* %18, i32 0, i32 0
  %20 = load double, double* %19, align 8
  %21 = load %struct.field_values_p*, %struct.field_values_p** %4, align 8
  %22 = load i32, i32* %7, align 4
  %23 = sext i32 %22 to i64
  %24 = getelementptr inbounds %struct.field_values_p, %struct.field_values_p* %21, i64 %23
  %25 = getelementptr inbounds %struct.field_values_p, %struct.field_values_p* %24, i32 0, i32 1
  %26 = load double, double* %25, align 8
  %27 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %14, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.5, i32 0, i32 0), double %20, double %26)
  br label %28

28:                                               ; preds = %12
  %29 = load i32, i32* %7, align 4
  %30 = add nsw i32 %29, 1
  store i32 %30, i32* %7, align 4
  br label %8

31:                                               ; preds = %8
  %32 = load %struct._IO_FILE**, %struct._IO_FILE*** %6, align 8
  %33 = load %struct._IO_FILE*, %struct._IO_FILE** %32, align 8
  %34 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %33, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0))
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @rotate_vector(double* %0, double %1, double %2, double %3, %struct.cartesian_coordinates* %4, i32 %5) #0 {
  %7 = alloca %struct.cartesian_coordinates, align 8
  %8 = alloca double*, align 8
  %9 = alloca double, align 8
  %10 = alloca %struct.cartesian_coordinates*, align 8
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = bitcast %struct.cartesian_coordinates* %7 to { double, double }*
  %14 = getelementptr inbounds { double, double }, { double, double }* %13, i32 0, i32 0
  store double %2, double* %14, align 8
  %15 = getelementptr inbounds { double, double }, { double, double }* %13, i32 0, i32 1
  store double %3, double* %15, align 8
  store double* %0, double** %8, align 8
  store double %1, double* %9, align 8
  store %struct.cartesian_coordinates* %4, %struct.cartesian_coordinates** %10, align 8
  store i32 %5, i32* %11, align 4
  store i32 0, i32* %12, align 4
  br label %16

16:                                               ; preds = %53, %6
  %17 = load i32, i32* %12, align 4
  %18 = load i32, i32* %11, align 4
  %19 = icmp slt i32 %17, %18
  br i1 %19, label %20, label %56

20:                                               ; preds = %16
  %21 = load double*, double** %8, align 8
  %22 = load i32, i32* %12, align 4
  %23 = sext i32 %22 to i64
  %24 = getelementptr inbounds double, double* %21, i64 %23
  %25 = load double, double* %24, align 8
  %26 = load double, double* %9, align 8
  %27 = call double @sin(double %26) #4
  %28 = fmul double %25, %27
  %29 = getelementptr inbounds %struct.cartesian_coordinates, %struct.cartesian_coordinates* %7, i32 0, i32 0
  %30 = load double, double* %29, align 8
  %31 = fadd double %28, %30
  %32 = load %struct.cartesian_coordinates*, %struct.cartesian_coordinates** %10, align 8
  %33 = load i32, i32* %12, align 4
  %34 = sext i32 %33 to i64
  %35 = getelementptr inbounds %struct.cartesian_coordinates, %struct.cartesian_coordinates* %32, i64 %34
  %36 = getelementptr inbounds %struct.cartesian_coordinates, %struct.cartesian_coordinates* %35, i32 0, i32 0
  store double %31, double* %36, align 8
  %37 = load double*, double** %8, align 8
  %38 = load i32, i32* %12, align 4
  %39 = sext i32 %38 to i64
  %40 = getelementptr inbounds double, double* %37, i64 %39
  %41 = load double, double* %40, align 8
  %42 = load double, double* %9, align 8
  %43 = call double @cos(double %42) #4
  %44 = fmul double %41, %43
  %45 = getelementptr inbounds %struct.cartesian_coordinates, %struct.cartesian_coordinates* %7, i32 0, i32 1
  %46 = load double, double* %45, align 8
  %47 = fadd double %44, %46
  %48 = load %struct.cartesian_coordinates*, %struct.cartesian_coordinates** %10, align 8
  %49 = load i32, i32* %12, align 4
  %50 = sext i32 %49 to i64
  %51 = getelementptr inbounds %struct.cartesian_coordinates, %struct.cartesian_coordinates* %48, i64 %50
  %52 = getelementptr inbounds %struct.cartesian_coordinates, %struct.cartesian_coordinates* %51, i32 0, i32 1
  store double %47, double* %52, align 8
  br label %53

53:                                               ; preds = %20
  %54 = load i32, i32* %12, align 4
  %55 = add nsw i32 %54, 1
  store i32 %55, i32* %12, align 4
  br label %16

56:                                               ; preds = %16
  %57 = load i32, i32* %11, align 4
  ret i32 %57
}

; Function Attrs: nounwind
declare double @sin(double) #2

; Function Attrs: nounwind
declare double @cos(double) #2

; Function Attrs: noinline nounwind optnone uwtable
define i32 @calculate_vector_position(double* %0, double %1, double %2, %struct.polar_coordinates* %3, i32 %4) #0 {
  %6 = alloca double*, align 8
  %7 = alloca double, align 8
  %8 = alloca double, align 8
  %9 = alloca %struct.polar_coordinates*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca double, align 8
  %13 = alloca double, align 8
  %14 = alloca double, align 8
  %15 = alloca double, align 8
  %16 = alloca double, align 8
  store double* %0, double** %6, align 8
  store double %1, double* %7, align 8
  store double %2, double* %8, align 8
  store %struct.polar_coordinates* %3, %struct.polar_coordinates** %9, align 8
  store i32 %4, i32* %10, align 4
  %17 = call double @pow(double 1.000000e+00, double 2.000000e+00) #4
  %18 = load double, double* %8, align 8
  %19 = call double @pow(double %18, double 2.000000e+00) #4
  %20 = fsub double %17, %19
  %21 = call double @sqrt(double %20) #4
  store double %21, double* %13, align 8
  store i32 0, i32* %11, align 4
  br label %22

22:                                               ; preds = %63, %5
  %23 = load i32, i32* %11, align 4
  %24 = load i32, i32* %10, align 4
  %25 = icmp slt i32 %23, %24
  br i1 %25, label %26, label %66

26:                                               ; preds = %22
  %27 = load double*, double** %6, align 8
  %28 = load i32, i32* %11, align 4
  %29 = sext i32 %28 to i64
  %30 = getelementptr inbounds double, double* %27, i64 %29
  %31 = load double, double* %30, align 8
  store double %31, double* %12, align 8
  %32 = load double, double* %12, align 8
  %33 = load double, double* %7, align 8
  %34 = call double @sin(double %33) #4
  %35 = fmul double %32, %34
  store double %35, double* %14, align 8
  %36 = load double, double* %12, align 8
  %37 = load double, double* %7, align 8
  %38 = call double @cos(double %37) #4
  %39 = fmul double %36, %38
  store double %39, double* %15, align 8
  %40 = load double, double* %13, align 8
  %41 = load double, double* %14, align 8
  %42 = fadd double %40, %41
  store double %42, double* %16, align 8
  %43 = load double, double* %16, align 8
  %44 = call double @pow(double %43, double 2.000000e+00) #4
  %45 = load double, double* %15, align 8
  %46 = call double @pow(double %45, double 2.000000e+00) #4
  %47 = fadd double %44, %46
  %48 = call double @sqrt(double %47) #4
  %49 = load %struct.polar_coordinates*, %struct.polar_coordinates** %9, align 8
  %50 = load i32, i32* %11, align 4
  %51 = sext i32 %50 to i64
  %52 = getelementptr inbounds %struct.polar_coordinates, %struct.polar_coordinates* %49, i64 %51
  %53 = getelementptr inbounds %struct.polar_coordinates, %struct.polar_coordinates* %52, i32 0, i32 0
  store double %48, double* %53, align 8
  %54 = load double, double* %15, align 8
  %55 = load double, double* %16, align 8
  %56 = fdiv double %54, %55
  %57 = call double @atan(double %56) #4
  %58 = load %struct.polar_coordinates*, %struct.polar_coordinates** %9, align 8
  %59 = load i32, i32* %11, align 4
  %60 = sext i32 %59 to i64
  %61 = getelementptr inbounds %struct.polar_coordinates, %struct.polar_coordinates* %58, i64 %60
  %62 = getelementptr inbounds %struct.polar_coordinates, %struct.polar_coordinates* %61, i32 0, i32 1
  store double %57, double* %62, align 8
  br label %63

63:                                               ; preds = %26
  %64 = load i32, i32* %11, align 4
  %65 = add nsw i32 %64, 1
  store i32 %65, i32* %11, align 4
  br label %22

66:                                               ; preds = %22
  %67 = load i32, i32* %10, align 4
  ret i32 %67
}

; Function Attrs: nounwind
declare double @sqrt(double) #2

; Function Attrs: nounwind
declare double @pow(double, double) #2

; Function Attrs: nounwind
declare double @atan(double) #2

; Function Attrs: noinline nounwind optnone uwtable
define i32 @calculate_field_values(%struct.magnetic_vector* byval(%struct.magnetic_vector) align 8 %0, double %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca double, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca double, align 8
  %9 = alloca double, align 8
  %10 = alloca %struct.polar_coordinates*, align 8
  store double %1, double* %5, align 8
  store i32 %2, i32* %6, align 4
  %11 = getelementptr inbounds %struct.magnetic_vector, %struct.magnetic_vector* %0, i32 0, i32 1
  %12 = load %struct.polar_coordinates*, %struct.polar_coordinates** %11, align 8
  store %struct.polar_coordinates* %12, %struct.polar_coordinates** %10, align 8
  store i32 0, i32* %7, align 4
  br label %13

13:                                               ; preds = %71, %3
  %14 = load i32, i32* %7, align 4
  %15 = load i32, i32* %6, align 4
  %16 = icmp slt i32 %14, %15
  br i1 %16, label %17, label %74

17:                                               ; preds = %13
  %18 = load double, double* %5, align 8
  %19 = fmul double 2.000000e+00, %18
  %20 = load %struct.polar_coordinates*, %struct.polar_coordinates** %10, align 8
  %21 = load i32, i32* %7, align 4
  %22 = sext i32 %21 to i64
  %23 = getelementptr inbounds %struct.polar_coordinates, %struct.polar_coordinates* %20, i64 %22
  %24 = getelementptr inbounds %struct.polar_coordinates, %struct.polar_coordinates* %23, i32 0, i32 1
  %25 = load double, double* %24, align 8
  %26 = call double @cos(double %25) #4
  %27 = fmul double %19, %26
  %28 = load %struct.polar_coordinates*, %struct.polar_coordinates** %10, align 8
  %29 = load i32, i32* %7, align 4
  %30 = sext i32 %29 to i64
  %31 = getelementptr inbounds %struct.polar_coordinates, %struct.polar_coordinates* %28, i64 %30
  %32 = getelementptr inbounds %struct.polar_coordinates, %struct.polar_coordinates* %31, i32 0, i32 0
  %33 = load double, double* %32, align 8
  %34 = call double @pow(double %33, double 3.000000e+00) #4
  %35 = fdiv double %27, %34
  %36 = getelementptr inbounds %struct.magnetic_vector, %struct.magnetic_vector* %0, i32 0, i32 3
  %37 = load %struct.field_values_p*, %struct.field_values_p** %36, align 8
  %38 = load i32, i32* %7, align 4
  %39 = sext i32 %38 to i64
  %40 = getelementptr inbounds %struct.field_values_p, %struct.field_values_p* %37, i64 %39
  %41 = getelementptr inbounds %struct.field_values_p, %struct.field_values_p* %40, i32 0, i32 0
  store double %35, double* %41, align 8
  %42 = load double, double* %5, align 8
  %43 = load %struct.polar_coordinates*, %struct.polar_coordinates** %10, align 8
  %44 = load i32, i32* %7, align 4
  %45 = sext i32 %44 to i64
  %46 = getelementptr inbounds %struct.polar_coordinates, %struct.polar_coordinates* %43, i64 %45
  %47 = getelementptr inbounds %struct.polar_coordinates, %struct.polar_coordinates* %46, i32 0, i32 1
  %48 = load double, double* %47, align 8
  %49 = call double @sin(double %48) #4
  %50 = fmul double %42, %49
  %51 = load %struct.polar_coordinates*, %struct.polar_coordinates** %10, align 8
  %52 = load i32, i32* %7, align 4
  %53 = sext i32 %52 to i64
  %54 = getelementptr inbounds %struct.polar_coordinates, %struct.polar_coordinates* %51, i64 %53
  %55 = getelementptr inbounds %struct.polar_coordinates, %struct.polar_coordinates* %54, i32 0, i32 0
  %56 = load double, double* %55, align 8
  %57 = call double @pow(double %56, double 3.000000e+00) #4
  %58 = fdiv double %50, %57
  %59 = getelementptr inbounds %struct.magnetic_vector, %struct.magnetic_vector* %0, i32 0, i32 3
  %60 = load %struct.field_values_p*, %struct.field_values_p** %59, align 8
  %61 = load i32, i32* %7, align 4
  %62 = sext i32 %61 to i64
  %63 = getelementptr inbounds %struct.field_values_p, %struct.field_values_p* %60, i64 %62
  %64 = getelementptr inbounds %struct.field_values_p, %struct.field_values_p* %63, i32 0, i32 1
  store double %58, double* %64, align 8
  %65 = getelementptr inbounds %struct.magnetic_vector, %struct.magnetic_vector* %0, i32 0, i32 3
  %66 = load %struct.field_values_p*, %struct.field_values_p** %65, align 8
  %67 = load i32, i32* %7, align 4
  %68 = sext i32 %67 to i64
  %69 = getelementptr inbounds %struct.field_values_p, %struct.field_values_p* %66, i64 %68
  %70 = getelementptr inbounds %struct.field_values_p, %struct.field_values_p* %69, i32 0, i32 2
  store double 0.000000e+00, double* %70, align 8
  br label %71

71:                                               ; preds = %17
  %72 = load i32, i32* %7, align 4
  %73 = add nsw i32 %72, 1
  store i32 %73, i32* %7, align 4
  br label %13

74:                                               ; preds = %13
  store i32 0, i32* %7, align 4
  br label %75

75:                                               ; preds = %160, %74
  %76 = load i32, i32* %7, align 4
  %77 = load i32, i32* %6, align 4
  %78 = icmp slt i32 %76, %77
  br i1 %78, label %79, label %163

79:                                               ; preds = %75
  %80 = getelementptr inbounds %struct.magnetic_vector, %struct.magnetic_vector* %0, i32 0, i32 3
  %81 = load %struct.field_values_p*, %struct.field_values_p** %80, align 8
  %82 = load i32, i32* %7, align 4
  %83 = sext i32 %82 to i64
  %84 = getelementptr inbounds %struct.field_values_p, %struct.field_values_p* %81, i64 %83
  %85 = getelementptr inbounds %struct.field_values_p, %struct.field_values_p* %84, i32 0, i32 0
  %86 = load double, double* %85, align 8
  %87 = load %struct.polar_coordinates*, %struct.polar_coordinates** %10, align 8
  %88 = load i32, i32* %7, align 4
  %89 = sext i32 %88 to i64
  %90 = getelementptr inbounds %struct.polar_coordinates, %struct.polar_coordinates* %87, i64 %89
  %91 = getelementptr inbounds %struct.polar_coordinates, %struct.polar_coordinates* %90, i32 0, i32 1
  %92 = load double, double* %91, align 8
  %93 = call double @cos(double %92) #4
  %94 = fmul double %86, %93
  %95 = getelementptr inbounds %struct.magnetic_vector, %struct.magnetic_vector* %0, i32 0, i32 3
  %96 = load %struct.field_values_p*, %struct.field_values_p** %95, align 8
  %97 = load i32, i32* %7, align 4
  %98 = sext i32 %97 to i64
  %99 = getelementptr inbounds %struct.field_values_p, %struct.field_values_p* %96, i64 %98
  %100 = getelementptr inbounds %struct.field_values_p, %struct.field_values_p* %99, i32 0, i32 1
  %101 = load double, double* %100, align 8
  %102 = load %struct.polar_coordinates*, %struct.polar_coordinates** %10, align 8
  %103 = load i32, i32* %7, align 4
  %104 = sext i32 %103 to i64
  %105 = getelementptr inbounds %struct.polar_coordinates, %struct.polar_coordinates* %102, i64 %104
  %106 = getelementptr inbounds %struct.polar_coordinates, %struct.polar_coordinates* %105, i32 0, i32 1
  %107 = load double, double* %106, align 8
  %108 = call double @sin(double %107) #4
  %109 = fmul double %101, %108
  %110 = fsub double %94, %109
  %111 = getelementptr inbounds %struct.magnetic_vector, %struct.magnetic_vector* %0, i32 0, i32 2
  %112 = load %struct.field_values_c*, %struct.field_values_c** %111, align 8
  %113 = load i32, i32* %7, align 4
  %114 = sext i32 %113 to i64
  %115 = getelementptr inbounds %struct.field_values_c, %struct.field_values_c* %112, i64 %114
  %116 = getelementptr inbounds %struct.field_values_c, %struct.field_values_c* %115, i32 0, i32 0
  store double %110, double* %116, align 8
  %117 = getelementptr inbounds %struct.magnetic_vector, %struct.magnetic_vector* %0, i32 0, i32 3
  %118 = load %struct.field_values_p*, %struct.field_values_p** %117, align 8
  %119 = load i32, i32* %7, align 4
  %120 = sext i32 %119 to i64
  %121 = getelementptr inbounds %struct.field_values_p, %struct.field_values_p* %118, i64 %120
  %122 = getelementptr inbounds %struct.field_values_p, %struct.field_values_p* %121, i32 0, i32 0
  %123 = load double, double* %122, align 8
  %124 = load %struct.polar_coordinates*, %struct.polar_coordinates** %10, align 8
  %125 = load i32, i32* %7, align 4
  %126 = sext i32 %125 to i64
  %127 = getelementptr inbounds %struct.polar_coordinates, %struct.polar_coordinates* %124, i64 %126
  %128 = getelementptr inbounds %struct.polar_coordinates, %struct.polar_coordinates* %127, i32 0, i32 1
  %129 = load double, double* %128, align 8
  %130 = call double @sin(double %129) #4
  %131 = fmul double %123, %130
  %132 = getelementptr inbounds %struct.magnetic_vector, %struct.magnetic_vector* %0, i32 0, i32 3
  %133 = load %struct.field_values_p*, %struct.field_values_p** %132, align 8
  %134 = load i32, i32* %7, align 4
  %135 = sext i32 %134 to i64
  %136 = getelementptr inbounds %struct.field_values_p, %struct.field_values_p* %133, i64 %135
  %137 = getelementptr inbounds %struct.field_values_p, %struct.field_values_p* %136, i32 0, i32 1
  %138 = load double, double* %137, align 8
  %139 = load %struct.polar_coordinates*, %struct.polar_coordinates** %10, align 8
  %140 = load i32, i32* %7, align 4
  %141 = sext i32 %140 to i64
  %142 = getelementptr inbounds %struct.polar_coordinates, %struct.polar_coordinates* %139, i64 %141
  %143 = getelementptr inbounds %struct.polar_coordinates, %struct.polar_coordinates* %142, i32 0, i32 1
  %144 = load double, double* %143, align 8
  %145 = call double @cos(double %144) #4
  %146 = fmul double %138, %145
  %147 = fadd double %131, %146
  %148 = getelementptr inbounds %struct.magnetic_vector, %struct.magnetic_vector* %0, i32 0, i32 2
  %149 = load %struct.field_values_c*, %struct.field_values_c** %148, align 8
  %150 = load i32, i32* %7, align 4
  %151 = sext i32 %150 to i64
  %152 = getelementptr inbounds %struct.field_values_c, %struct.field_values_c* %149, i64 %151
  %153 = getelementptr inbounds %struct.field_values_c, %struct.field_values_c* %152, i32 0, i32 1
  store double %147, double* %153, align 8
  %154 = getelementptr inbounds %struct.magnetic_vector, %struct.magnetic_vector* %0, i32 0, i32 2
  %155 = load %struct.field_values_c*, %struct.field_values_c** %154, align 8
  %156 = load i32, i32* %7, align 4
  %157 = sext i32 %156 to i64
  %158 = getelementptr inbounds %struct.field_values_c, %struct.field_values_c* %155, i64 %157
  %159 = getelementptr inbounds %struct.field_values_c, %struct.field_values_c* %158, i32 0, i32 2
  store double 0.000000e+00, double* %159, align 8
  br label %160

160:                                              ; preds = %79
  %161 = load i32, i32* %7, align 4
  %162 = add nsw i32 %161, 1
  store i32 %162, i32* %7, align 4
  br label %75

163:                                              ; preds = %75
  store i32 0, i32* %7, align 4
  br label %164

164:                                              ; preds = %209, %163
  %165 = load i32, i32* %7, align 4
  %166 = load i32, i32* %6, align 4
  %167 = icmp slt i32 %165, %166
  br i1 %167, label %168, label %212

168:                                              ; preds = %164
  %169 = load %struct.polar_coordinates*, %struct.polar_coordinates** %10, align 8
  %170 = load i32, i32* %7, align 4
  %171 = sext i32 %170 to i64
  %172 = getelementptr inbounds %struct.polar_coordinates, %struct.polar_coordinates* %169, i64 %171
  %173 = getelementptr inbounds %struct.polar_coordinates, %struct.polar_coordinates* %172, i32 0, i32 1
  %174 = load double, double* %173, align 8
  %175 = call double @sin(double %174) #4
  %176 = load %struct.polar_coordinates*, %struct.polar_coordinates** %10, align 8
  %177 = load i32, i32* %7, align 4
  %178 = sext i32 %177 to i64
  %179 = getelementptr inbounds %struct.polar_coordinates, %struct.polar_coordinates* %176, i64 %178
  %180 = getelementptr inbounds %struct.polar_coordinates, %struct.polar_coordinates* %179, i32 0, i32 0
  %181 = load double, double* %180, align 8
  %182 = fmul double %175, %181
  %183 = getelementptr inbounds %struct.magnetic_vector, %struct.magnetic_vector* %0, i32 0, i32 0
  %184 = load %struct.cartesian_coordinates*, %struct.cartesian_coordinates** %183, align 8
  %185 = load i32, i32* %7, align 4
  %186 = sext i32 %185 to i64
  %187 = getelementptr inbounds %struct.cartesian_coordinates, %struct.cartesian_coordinates* %184, i64 %186
  %188 = getelementptr inbounds %struct.cartesian_coordinates, %struct.cartesian_coordinates* %187, i32 0, i32 1
  store double %182, double* %188, align 8
  %189 = load %struct.polar_coordinates*, %struct.polar_coordinates** %10, align 8
  %190 = load i32, i32* %7, align 4
  %191 = sext i32 %190 to i64
  %192 = getelementptr inbounds %struct.polar_coordinates, %struct.polar_coordinates* %189, i64 %191
  %193 = getelementptr inbounds %struct.polar_coordinates, %struct.polar_coordinates* %192, i32 0, i32 1
  %194 = load double, double* %193, align 8
  %195 = call double @cos(double %194) #4
  %196 = load %struct.polar_coordinates*, %struct.polar_coordinates** %10, align 8
  %197 = load i32, i32* %7, align 4
  %198 = sext i32 %197 to i64
  %199 = getelementptr inbounds %struct.polar_coordinates, %struct.polar_coordinates* %196, i64 %198
  %200 = getelementptr inbounds %struct.polar_coordinates, %struct.polar_coordinates* %199, i32 0, i32 0
  %201 = load double, double* %200, align 8
  %202 = fmul double %195, %201
  %203 = getelementptr inbounds %struct.magnetic_vector, %struct.magnetic_vector* %0, i32 0, i32 0
  %204 = load %struct.cartesian_coordinates*, %struct.cartesian_coordinates** %203, align 8
  %205 = load i32, i32* %7, align 4
  %206 = sext i32 %205 to i64
  %207 = getelementptr inbounds %struct.cartesian_coordinates, %struct.cartesian_coordinates* %204, i64 %206
  %208 = getelementptr inbounds %struct.cartesian_coordinates, %struct.cartesian_coordinates* %207, i32 0, i32 0
  store double %202, double* %208, align 8
  br label %209

209:                                              ; preds = %168
  %210 = load i32, i32* %7, align 4
  %211 = add nsw i32 %210, 1
  store i32 %211, i32* %7, align 4
  br label %164

212:                                              ; preds = %164
  %213 = load i32, i32* %4, align 4
  ret i32 %213
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @create_semicirle(%struct.polar_coordinates* %0, double %1, i32 %2) #0 {
  %4 = alloca %struct.polar_coordinates*, align 8
  %5 = alloca double, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca double, align 8
  %9 = alloca double, align 8
  %10 = alloca double, align 8
  %11 = alloca double, align 8
  %12 = alloca double, align 8
  store %struct.polar_coordinates* %0, %struct.polar_coordinates** %4, align 8
  store double %1, double* %5, align 8
  store i32 %2, i32* %6, align 4
  store i32 0, i32* %7, align 4
  br label %13

13:                                               ; preds = %32, %3
  %14 = load i32, i32* %7, align 4
  %15 = load i32, i32* %6, align 4
  %16 = icmp slt i32 %14, %15
  br i1 %16, label %17, label %35

17:                                               ; preds = %13
  %18 = load double, double* %5, align 8
  %19 = load %struct.polar_coordinates*, %struct.polar_coordinates** %4, align 8
  %20 = load i32, i32* %7, align 4
  %21 = sext i32 %20 to i64
  %22 = getelementptr inbounds %struct.polar_coordinates, %struct.polar_coordinates* %19, i64 %21
  %23 = getelementptr inbounds %struct.polar_coordinates, %struct.polar_coordinates* %22, i32 0, i32 0
  store double %18, double* %23, align 8
  %24 = load i32, i32* %7, align 4
  %25 = sitofp i32 %24 to double
  %26 = fmul double %25, 3.000000e-01
  %27 = load %struct.polar_coordinates*, %struct.polar_coordinates** %4, align 8
  %28 = load i32, i32* %7, align 4
  %29 = sext i32 %28 to i64
  %30 = getelementptr inbounds %struct.polar_coordinates, %struct.polar_coordinates* %27, i64 %29
  %31 = getelementptr inbounds %struct.polar_coordinates, %struct.polar_coordinates* %30, i32 0, i32 1
  store double %26, double* %31, align 8
  br label %32

32:                                               ; preds = %17
  %33 = load i32, i32* %7, align 4
  %34 = add nsw i32 %33, 1
  store i32 %34, i32* %7, align 4
  br label %13

35:                                               ; preds = %13
  %36 = load i32, i32* %6, align 4
  ret i32 %36
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca %struct.magnetic_vector, align 8
  %3 = alloca %struct.cartesian_coordinates, align 8
  %4 = alloca i32, align 4
  %5 = alloca [10 x double], align 16
  %6 = alloca i32, align 4
  %7 = alloca double, align 8
  %8 = alloca double, align 8
  %9 = alloca %struct._IO_FILE*, align 8
  %10 = alloca double, align 8
  store i32 0, i32* %1, align 4
  %11 = bitcast [10 x double]* %5 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %11, i8* align 16 bitcast ([10 x double]* @main.arr to i8*), i64 80, i1 false)
  store i32 10, i32* %6, align 4
  store double 1.400000e-01, double* %7, align 8
  store double 1.000000e-01, double* %8, align 8
  store double 0x3FEE666666666666, double* %10, align 8
  %12 = load i32, i32* %6, align 4
  %13 = sext i32 %12 to i64
  %14 = mul i64 %13, 16
  %15 = call noalias i8* @malloc(i64 %14) #4
  %16 = bitcast i8* %15 to %struct.cartesian_coordinates*
  %17 = getelementptr inbounds %struct.magnetic_vector, %struct.magnetic_vector* %2, i32 0, i32 0
  store %struct.cartesian_coordinates* %16, %struct.cartesian_coordinates** %17, align 8
  %18 = load i32, i32* %6, align 4
  %19 = sext i32 %18 to i64
  %20 = mul i64 %19, 16
  %21 = call noalias i8* @malloc(i64 %20) #4
  %22 = bitcast i8* %21 to %struct.polar_coordinates*
  %23 = getelementptr inbounds %struct.magnetic_vector, %struct.magnetic_vector* %2, i32 0, i32 1
  store %struct.polar_coordinates* %22, %struct.polar_coordinates** %23, align 8
  %24 = load i32, i32* %6, align 4
  %25 = sext i32 %24 to i64
  %26 = mul i64 %25, 24
  %27 = call noalias i8* @malloc(i64 %26) #4
  %28 = bitcast i8* %27 to %struct.field_values_c*
  %29 = getelementptr inbounds %struct.magnetic_vector, %struct.magnetic_vector* %2, i32 0, i32 2
  store %struct.field_values_c* %28, %struct.field_values_c** %29, align 8
  %30 = load i32, i32* %6, align 4
  %31 = sext i32 %30 to i64
  %32 = mul i64 %31, 24
  %33 = call noalias i8* @malloc(i64 %32) #4
  %34 = bitcast i8* %33 to %struct.field_values_p*
  %35 = getelementptr inbounds %struct.magnetic_vector, %struct.magnetic_vector* %2, i32 0, i32 3
  store %struct.field_values_p* %34, %struct.field_values_p** %35, align 8
  %36 = getelementptr inbounds [10 x double], [10 x double]* %5, i32 0, i32 0
  %37 = load double, double* %7, align 8
  %38 = load double, double* %10, align 8
  %39 = getelementptr inbounds %struct.magnetic_vector, %struct.magnetic_vector* %2, i32 0, i32 1
  %40 = load %struct.polar_coordinates*, %struct.polar_coordinates** %39, align 8
  %41 = load i32, i32* %6, align 4
  %42 = call i32 @calculate_vector_position(double* %36, double %37, double %38, %struct.polar_coordinates* %40, i32 %41)
  %43 = load double, double* %8, align 8
  %44 = load i32, i32* %6, align 4
  %45 = call i32 @calculate_field_values(%struct.magnetic_vector* byval(%struct.magnetic_vector) align 8 %2, double %43, i32 %44)
  %46 = call %struct._IO_FILE* @fopen(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.7, i32 0, i32 0))
  store %struct._IO_FILE* %46, %struct._IO_FILE** %9, align 8
  %47 = getelementptr inbounds %struct.magnetic_vector, %struct.magnetic_vector* %2, i32 0, i32 0
  %48 = load %struct.cartesian_coordinates*, %struct.cartesian_coordinates** %47, align 8
  %49 = getelementptr inbounds %struct.magnetic_vector, %struct.magnetic_vector* %2, i32 0, i32 2
  %50 = load %struct.field_values_c*, %struct.field_values_c** %49, align 8
  %51 = load i32, i32* %6, align 4
  call void @print_happy(%struct.cartesian_coordinates* %48, %struct.field_values_c* %50, i32 %51, %struct._IO_FILE** %9)
  %52 = getelementptr inbounds %struct.magnetic_vector, %struct.magnetic_vector* %2, i32 0, i32 1
  %53 = load %struct.polar_coordinates*, %struct.polar_coordinates** %52, align 8
  %54 = load i32, i32* %6, align 4
  %55 = call i32 @create_semicirle(%struct.polar_coordinates* %53, double 3.000000e-01, i32 %54)
  %56 = load double, double* %8, align 8
  %57 = load i32, i32* %6, align 4
  %58 = call i32 @calculate_field_values(%struct.magnetic_vector* byval(%struct.magnetic_vector) align 8 %2, double %56, i32 %57)
  %59 = getelementptr inbounds %struct.magnetic_vector, %struct.magnetic_vector* %2, i32 0, i32 0
  %60 = load %struct.cartesian_coordinates*, %struct.cartesian_coordinates** %59, align 8
  %61 = getelementptr inbounds %struct.magnetic_vector, %struct.magnetic_vector* %2, i32 0, i32 2
  %62 = load %struct.field_values_c*, %struct.field_values_c** %61, align 8
  %63 = load i32, i32* %6, align 4
  call void @print_happy(%struct.cartesian_coordinates* %60, %struct.field_values_c* %62, i32 %63, %struct._IO_FILE** %9)
  %64 = getelementptr inbounds %struct.magnetic_vector, %struct.magnetic_vector* %2, i32 0, i32 1
  %65 = load %struct.polar_coordinates*, %struct.polar_coordinates** %64, align 8
  %66 = load i32, i32* %6, align 4
  %67 = call i32 @create_semicirle(%struct.polar_coordinates* %65, double 5.000000e-01, i32 %66)
  %68 = load double, double* %8, align 8
  %69 = load i32, i32* %6, align 4
  %70 = call i32 @calculate_field_values(%struct.magnetic_vector* byval(%struct.magnetic_vector) align 8 %2, double %68, i32 %69)
  %71 = getelementptr inbounds %struct.magnetic_vector, %struct.magnetic_vector* %2, i32 0, i32 0
  %72 = load %struct.cartesian_coordinates*, %struct.cartesian_coordinates** %71, align 8
  %73 = getelementptr inbounds %struct.magnetic_vector, %struct.magnetic_vector* %2, i32 0, i32 2
  %74 = load %struct.field_values_c*, %struct.field_values_c** %73, align 8
  %75 = load i32, i32* %6, align 4
  call void @print_happy(%struct.cartesian_coordinates* %72, %struct.field_values_c* %74, i32 %75, %struct._IO_FILE** %9)
  %76 = load %struct._IO_FILE*, %struct._IO_FILE** %9, align 8
  %77 = call i32 @fclose(%struct._IO_FILE* %76)
  ret i32 0
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #2

declare %struct._IO_FILE* @fopen(i8*, i8*) #1

declare i32 @fclose(%struct._IO_FILE*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
