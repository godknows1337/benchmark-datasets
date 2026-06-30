; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/8715.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }

@halfangle = global double 4.000000e+01, align 8
@WIDTH = global i32 600, align 4
@HEIGHT = global i32 600, align 4
@DEPTH = global i32 600, align 4
@.str = private unnamed_addr constant [7 x i8] c"%.2lf\0A\00", align 1
@.str.1 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.str.2 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@points = common global [100 x i32] zeroinitializer, align 16
@.str.3 = private unnamed_addr constant [14 x i8] c"%lf  %lf  %lf\00", align 1
@x = common global [100 x [100 x double]] zeroinitializer, align 16
@y = common global [100 x [100 x double]] zeroinitializer, align 16
@z = common global [100 x [100 x double]] zeroinitializer, align 16
@polys = common global [10 x i32] zeroinitializer, align 16
@shapes = common global [100 x [100 x i32]] zeroinitializer, align 16
@shapeorder = common global [100 x [100 x [100 x i32]]] zeroinitializer, align 16
@centerx = common global double 0.000000e+00, align 8
@centery = common global double 0.000000e+00, align 8
@centerz = common global double 0.000000e+00, align 8
@.str.4 = private unnamed_addr constant [19 x i8] c"Press 1 to start: \00", align 1
@.str.5 = private unnamed_addr constant [24 x i8] c"Press 1 or 2 to start: \00", align 1
@.str.6 = private unnamed_addr constant [29 x i8] c"Press 1 through %d to start \00", align 1
@.str.7 = private unnamed_addr constant [2 x i8] c"r\00", align 1
@.str.8 = private unnamed_addr constant [16 x i8] c"can't open (1)\0A\00", align 1
@.str.9 = private unnamed_addr constant [3 x i8] c"%c\00", align 1
@.str.10 = private unnamed_addr constant [11 x i8] c"no action\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @printarray(double* %0, i32 %1) #0 {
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
  %16 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i32 0, i32 0), double %15)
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
define void @readobject(%struct._IO_FILE* %0, i32 %1) #0 {
  %3 = alloca %struct._IO_FILE*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct._IO_FILE* %0, %struct._IO_FILE** %3, align 8
  store i32 %1, i32* %4, align 4
  %7 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %8 = load i32, i32* %4, align 4
  %9 = sext i32 %8 to i64
  %10 = getelementptr inbounds [100 x i32], [100 x i32]* @points, i64 0, i64 %9
  %11 = call i32 (%struct._IO_FILE*, i8*, ...) @__isoc99_fscanf(%struct._IO_FILE* %7, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i32 0, i32 0), i32* %10)
  store i32 0, i32* %5, align 4
  br label %12

12:                                               ; preds = %40, %2
  %13 = load i32, i32* %5, align 4
  %14 = load i32, i32* %4, align 4
  %15 = sext i32 %14 to i64
  %16 = getelementptr inbounds [100 x i32], [100 x i32]* @points, i64 0, i64 %15
  %17 = load i32, i32* %16, align 4
  %18 = icmp slt i32 %13, %17
  br i1 %18, label %19, label %43

19:                                               ; preds = %12
  %20 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %21 = load i32, i32* %4, align 4
  %22 = sext i32 %21 to i64
  %23 = getelementptr inbounds [100 x [100 x double]], [100 x [100 x double]]* @x, i64 0, i64 %22
  %24 = load i32, i32* %5, align 4
  %25 = sext i32 %24 to i64
  %26 = getelementptr inbounds [100 x double], [100 x double]* %23, i64 0, i64 %25
  %27 = load i32, i32* %4, align 4
  %28 = sext i32 %27 to i64
  %29 = getelementptr inbounds [100 x [100 x double]], [100 x [100 x double]]* @y, i64 0, i64 %28
  %30 = load i32, i32* %5, align 4
  %31 = sext i32 %30 to i64
  %32 = getelementptr inbounds [100 x double], [100 x double]* %29, i64 0, i64 %31
  %33 = load i32, i32* %4, align 4
  %34 = sext i32 %33 to i64
  %35 = getelementptr inbounds [100 x [100 x double]], [100 x [100 x double]]* @z, i64 0, i64 %34
  %36 = load i32, i32* %5, align 4
  %37 = sext i32 %36 to i64
  %38 = getelementptr inbounds [100 x double], [100 x double]* %35, i64 0, i64 %37
  %39 = call i32 (%struct._IO_FILE*, i8*, ...) @__isoc99_fscanf(%struct._IO_FILE* %20, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.3, i32 0, i32 0), double* %26, double* %32, double* %38)
  br label %40

40:                                               ; preds = %19
  %41 = load i32, i32* %5, align 4
  %42 = add nsw i32 %41, 1
  store i32 %42, i32* %5, align 4
  br label %12

43:                                               ; preds = %12
  %44 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %45 = load i32, i32* %4, align 4
  %46 = sext i32 %45 to i64
  %47 = getelementptr inbounds [10 x i32], [10 x i32]* @polys, i64 0, i64 %46
  %48 = call i32 (%struct._IO_FILE*, i8*, ...) @__isoc99_fscanf(%struct._IO_FILE* %44, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i32 0, i32 0), i32* %47)
  store i32 0, i32* %5, align 4
  br label %49

49:                                               ; preds = %91, %43
  %50 = load i32, i32* %5, align 4
  %51 = load i32, i32* %4, align 4
  %52 = sext i32 %51 to i64
  %53 = getelementptr inbounds [10 x i32], [10 x i32]* @polys, i64 0, i64 %52
  %54 = load i32, i32* %53, align 4
  %55 = icmp slt i32 %50, %54
  br i1 %55, label %56, label %94

56:                                               ; preds = %49
  %57 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %58 = load i32, i32* %4, align 4
  %59 = sext i32 %58 to i64
  %60 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* @shapes, i64 0, i64 %59
  %61 = load i32, i32* %5, align 4
  %62 = sext i32 %61 to i64
  %63 = getelementptr inbounds [100 x i32], [100 x i32]* %60, i64 0, i64 %62
  %64 = call i32 (%struct._IO_FILE*, i8*, ...) @__isoc99_fscanf(%struct._IO_FILE* %57, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i32 0, i32 0), i32* %63)
  store i32 0, i32* %6, align 4
  br label %65

65:                                               ; preds = %87, %56
  %66 = load i32, i32* %6, align 4
  %67 = load i32, i32* %4, align 4
  %68 = sext i32 %67 to i64
  %69 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* @shapes, i64 0, i64 %68
  %70 = load i32, i32* %5, align 4
  %71 = sext i32 %70 to i64
  %72 = getelementptr inbounds [100 x i32], [100 x i32]* %69, i64 0, i64 %71
  %73 = load i32, i32* %72, align 4
  %74 = icmp slt i32 %66, %73
  br i1 %74, label %75, label %90

75:                                               ; preds = %65
  %76 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %77 = load i32, i32* %4, align 4
  %78 = sext i32 %77 to i64
  %79 = getelementptr inbounds [100 x [100 x [100 x i32]]], [100 x [100 x [100 x i32]]]* @shapeorder, i64 0, i64 %78
  %80 = load i32, i32* %5, align 4
  %81 = sext i32 %80 to i64
  %82 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %79, i64 0, i64 %81
  %83 = load i32, i32* %6, align 4
  %84 = sext i32 %83 to i64
  %85 = getelementptr inbounds [100 x i32], [100 x i32]* %82, i64 0, i64 %84
  %86 = call i32 (%struct._IO_FILE*, i8*, ...) @__isoc99_fscanf(%struct._IO_FILE* %76, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i32 0, i32 0), i32* %85)
  br label %87

87:                                               ; preds = %75
  %88 = load i32, i32* %6, align 4
  %89 = add nsw i32 %88, 1
  store i32 %89, i32* %6, align 4
  br label %65

90:                                               ; preds = %65
  br label %91

91:                                               ; preds = %90
  %92 = load i32, i32* %5, align 4
  %93 = add nsw i32 %92, 1
  store i32 %93, i32* %5, align 4
  br label %49

94:                                               ; preds = %49
  ret void
}

declare i32 @__isoc99_fscanf(%struct._IO_FILE*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @drawit(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = alloca double, align 8
  store i32 %0, i32* %2, align 4
  %7 = load i32, i32* %2, align 4
  %8 = sext i32 %7 to i64
  %9 = getelementptr inbounds [100 x i32], [100 x i32]* @points, i64 0, i64 %8
  %10 = load i32, i32* %9, align 4
  %11 = zext i32 %10 to i64
  %12 = call i8* @llvm.stacksave()
  store i8* %12, i8** %5, align 8
  %13 = alloca double, i64 %11, align 16
  %14 = load i32, i32* %2, align 4
  %15 = sext i32 %14 to i64
  %16 = getelementptr inbounds [100 x i32], [100 x i32]* @points, i64 0, i64 %15
  %17 = load i32, i32* %16, align 4
  %18 = zext i32 %17 to i64
  %19 = alloca double, i64 %18, align 16
  %20 = load i32, i32* @HEIGHT, align 4
  %21 = sdiv i32 %20, 2
  %22 = sitofp i32 %21 to double
  %23 = load double, double* @halfangle, align 8
  %24 = fmul double %23, 0x3F91DF46A2529D39
  %25 = call double @tan(double %24) #2
  %26 = fdiv double %22, %25
  store double %26, double* %6, align 8
  store i32 0, i32* %3, align 4
  br label %27

27:                                               ; preds = %159, %1
  %28 = load i32, i32* %3, align 4
  %29 = load i32, i32* %2, align 4
  %30 = sext i32 %29 to i64
  %31 = getelementptr inbounds [10 x i32], [10 x i32]* @polys, i64 0, i64 %30
  %32 = load i32, i32* %31, align 4
  %33 = icmp slt i32 %28, %32
  br i1 %33, label %34, label %162

34:                                               ; preds = %27
  store i32 0, i32* %4, align 4
  br label %35

35:                                               ; preds = %154, %34
  %36 = load i32, i32* %4, align 4
  %37 = load i32, i32* %2, align 4
  %38 = sext i32 %37 to i64
  %39 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* @shapes, i64 0, i64 %38
  %40 = load i32, i32* %3, align 4
  %41 = sext i32 %40 to i64
  %42 = getelementptr inbounds [100 x i32], [100 x i32]* %39, i64 0, i64 %41
  %43 = load i32, i32* %42, align 4
  %44 = icmp slt i32 %36, %43
  br i1 %44, label %45, label %155

45:                                               ; preds = %35
  %46 = load i32, i32* %2, align 4
  %47 = sext i32 %46 to i64
  %48 = getelementptr inbounds [100 x [100 x double]], [100 x [100 x double]]* @z, i64 0, i64 %47
  %49 = load i32, i32* %2, align 4
  %50 = sext i32 %49 to i64
  %51 = getelementptr inbounds [100 x [100 x [100 x i32]]], [100 x [100 x [100 x i32]]]* @shapeorder, i64 0, i64 %50
  %52 = load i32, i32* %3, align 4
  %53 = sext i32 %52 to i64
  %54 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %51, i64 0, i64 %53
  %55 = load i32, i32* %4, align 4
  %56 = sext i32 %55 to i64
  %57 = getelementptr inbounds [100 x i32], [100 x i32]* %54, i64 0, i64 %56
  %58 = load i32, i32* %57, align 4
  %59 = sext i32 %58 to i64
  %60 = getelementptr inbounds [100 x double], [100 x double]* %48, i64 0, i64 %59
  %61 = load double, double* %60, align 8
  %62 = call double @llvm.fabs.f64(double %61)
  %63 = fcmp ogt double %62, 0x3EB0C6F7A0B5ED8D
  br i1 %63, label %64, label %151

64:                                               ; preds = %45
  %65 = load double, double* %6, align 8
  %66 = load i32, i32* %2, align 4
  %67 = sext i32 %66 to i64
  %68 = getelementptr inbounds [100 x [100 x double]], [100 x [100 x double]]* @x, i64 0, i64 %67
  %69 = load i32, i32* %2, align 4
  %70 = sext i32 %69 to i64
  %71 = getelementptr inbounds [100 x [100 x [100 x i32]]], [100 x [100 x [100 x i32]]]* @shapeorder, i64 0, i64 %70
  %72 = load i32, i32* %3, align 4
  %73 = sext i32 %72 to i64
  %74 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %71, i64 0, i64 %73
  %75 = load i32, i32* %4, align 4
  %76 = sext i32 %75 to i64
  %77 = getelementptr inbounds [100 x i32], [100 x i32]* %74, i64 0, i64 %76
  %78 = load i32, i32* %77, align 4
  %79 = sext i32 %78 to i64
  %80 = getelementptr inbounds [100 x double], [100 x double]* %68, i64 0, i64 %79
  %81 = load double, double* %80, align 8
  %82 = load i32, i32* %2, align 4
  %83 = sext i32 %82 to i64
  %84 = getelementptr inbounds [100 x [100 x double]], [100 x [100 x double]]* @z, i64 0, i64 %83
  %85 = load i32, i32* %2, align 4
  %86 = sext i32 %85 to i64
  %87 = getelementptr inbounds [100 x [100 x [100 x i32]]], [100 x [100 x [100 x i32]]]* @shapeorder, i64 0, i64 %86
  %88 = load i32, i32* %3, align 4
  %89 = sext i32 %88 to i64
  %90 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %87, i64 0, i64 %89
  %91 = load i32, i32* %4, align 4
  %92 = sext i32 %91 to i64
  %93 = getelementptr inbounds [100 x i32], [100 x i32]* %90, i64 0, i64 %92
  %94 = load i32, i32* %93, align 4
  %95 = sext i32 %94 to i64
  %96 = getelementptr inbounds [100 x double], [100 x double]* %84, i64 0, i64 %95
  %97 = load double, double* %96, align 8
  %98 = fdiv double %81, %97
  %99 = fmul double %65, %98
  %100 = load i32, i32* @WIDTH, align 4
  %101 = sdiv i32 %100, 2
  %102 = sitofp i32 %101 to double
  %103 = fadd double %99, %102
  %104 = load i32, i32* %4, align 4
  %105 = sext i32 %104 to i64
  %106 = getelementptr inbounds double, double* %13, i64 %105
  store double %103, double* %106, align 8
  %107 = load double, double* %6, align 8
  %108 = load i32, i32* %2, align 4
  %109 = sext i32 %108 to i64
  %110 = getelementptr inbounds [100 x [100 x double]], [100 x [100 x double]]* @y, i64 0, i64 %109
  %111 = load i32, i32* %2, align 4
  %112 = sext i32 %111 to i64
  %113 = getelementptr inbounds [100 x [100 x [100 x i32]]], [100 x [100 x [100 x i32]]]* @shapeorder, i64 0, i64 %112
  %114 = load i32, i32* %3, align 4
  %115 = sext i32 %114 to i64
  %116 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %113, i64 0, i64 %115
  %117 = load i32, i32* %4, align 4
  %118 = sext i32 %117 to i64
  %119 = getelementptr inbounds [100 x i32], [100 x i32]* %116, i64 0, i64 %118
  %120 = load i32, i32* %119, align 4
  %121 = sext i32 %120 to i64
  %122 = getelementptr inbounds [100 x double], [100 x double]* %110, i64 0, i64 %121
  %123 = load double, double* %122, align 8
  %124 = load i32, i32* %2, align 4
  %125 = sext i32 %124 to i64
  %126 = getelementptr inbounds [100 x [100 x double]], [100 x [100 x double]]* @z, i64 0, i64 %125
  %127 = load i32, i32* %2, align 4
  %128 = sext i32 %127 to i64
  %129 = getelementptr inbounds [100 x [100 x [100 x i32]]], [100 x [100 x [100 x i32]]]* @shapeorder, i64 0, i64 %128
  %130 = load i32, i32* %3, align 4
  %131 = sext i32 %130 to i64
  %132 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %129, i64 0, i64 %131
  %133 = load i32, i32* %4, align 4
  %134 = sext i32 %133 to i64
  %135 = getelementptr inbounds [100 x i32], [100 x i32]* %132, i64 0, i64 %134
  %136 = load i32, i32* %135, align 4
  %137 = sext i32 %136 to i64
  %138 = getelementptr inbounds [100 x double], [100 x double]* %126, i64 0, i64 %137
  %139 = load double, double* %138, align 8
  %140 = fdiv double %123, %139
  %141 = fmul double %107, %140
  %142 = load i32, i32* @HEIGHT, align 4
  %143 = sdiv i32 %142, 2
  %144 = sitofp i32 %143 to double
  %145 = fadd double %141, %144
  %146 = load i32, i32* %4, align 4
  %147 = sext i32 %146 to i64
  %148 = getelementptr inbounds double, double* %19, i64 %147
  store double %145, double* %148, align 8
  %149 = load i32, i32* %4, align 4
  %150 = add nsw i32 %149, 1
  store i32 %150, i32* %4, align 4
  br label %154

151:                                              ; preds = %45
  %152 = load i32, i32* %4, align 4
  %153 = add nsw i32 %152, 1
  store i32 %153, i32* %4, align 4
  br label %154

154:                                              ; preds = %151, %64
  br label %35

155:                                              ; preds = %35
  %156 = call i32 (i32, i32, double, ...) bitcast (i32 (...)* @G_rgb to i32 (i32, i32, double, ...)*)(i32 1, i32 0, double 3.000000e-01)
  %157 = load i32, i32* %4, align 4
  %158 = call i32 (double*, double*, i32, ...) bitcast (i32 (...)* @G_polygon to i32 (double*, double*, i32, ...)*)(double* %13, double* %19, i32 %157)
  br label %159

159:                                              ; preds = %155
  %160 = load i32, i32* %3, align 4
  %161 = add nsw i32 %160, 1
  store i32 %161, i32* %3, align 4
  br label %27

162:                                              ; preds = %27
  %163 = load i8*, i8** %5, align 8
  call void @llvm.stackrestore(i8* %163)
  ret void
}

; Function Attrs: nounwind
declare i8* @llvm.stacksave() #2

; Function Attrs: nounwind
declare double @tan(double) #3

; Function Attrs: nounwind readnone speculatable willreturn
declare double @llvm.fabs.f64(double) #4

declare i32 @G_rgb(...) #1

declare i32 @G_polygon(...) #1

; Function Attrs: nounwind
declare void @llvm.stackrestore(i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define i32 @findextrema(double* %0, i32 %1, i32 %2) #0 {
  %4 = alloca double*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca double, align 8
  store double* %0, double** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  store i32 0, i32* %7, align 4
  store i32 0, i32* %8, align 4
  %10 = load i32, i32* %6, align 4
  %11 = load i32, i32* @HEIGHT, align 4
  %12 = mul nsw i32 %10, %11
  %13 = add nsw i32 0, %12
  %14 = sitofp i32 %13 to double
  store double %14, double* %9, align 8
  store i32 0, i32* %8, align 4
  br label %15

15:                                               ; preds = %57, %3
  %16 = load i32, i32* %8, align 4
  %17 = load i32, i32* %5, align 4
  %18 = icmp slt i32 %16, %17
  br i1 %18, label %19, label %60

19:                                               ; preds = %15
  %20 = load i32, i32* %6, align 4
  %21 = icmp eq i32 %20, 0
  br i1 %21, label %22, label %37

22:                                               ; preds = %19
  %23 = load double*, double** %4, align 8
  %24 = load i32, i32* %8, align 4
  %25 = sext i32 %24 to i64
  %26 = getelementptr inbounds double, double* %23, i64 %25
  %27 = load double, double* %26, align 8
  %28 = load double, double* %9, align 8
  %29 = fcmp ogt double %27, %28
  br i1 %29, label %30, label %37

30:                                               ; preds = %22
  %31 = load i32, i32* %8, align 4
  store i32 %31, i32* %7, align 4
  %32 = load double*, double** %4, align 8
  %33 = load i32, i32* %8, align 4
  %34 = sext i32 %33 to i64
  %35 = getelementptr inbounds double, double* %32, i64 %34
  %36 = load double, double* %35, align 8
  store double %36, double* %9, align 8
  br label %56

37:                                               ; preds = %22, %19
  %38 = load i32, i32* %6, align 4
  %39 = icmp eq i32 %38, 1
  br i1 %39, label %40, label %55

40:                                               ; preds = %37
  %41 = load double*, double** %4, align 8
  %42 = load i32, i32* %8, align 4
  %43 = sext i32 %42 to i64
  %44 = getelementptr inbounds double, double* %41, i64 %43
  %45 = load double, double* %44, align 8
  %46 = load double, double* %9, align 8
  %47 = fcmp olt double %45, %46
  br i1 %47, label %48, label %55

48:                                               ; preds = %40
  %49 = load i32, i32* %8, align 4
  store i32 %49, i32* %7, align 4
  %50 = load double*, double** %4, align 8
  %51 = load i32, i32* %8, align 4
  %52 = sext i32 %51 to i64
  %53 = getelementptr inbounds double, double* %50, i64 %52
  %54 = load double, double* %53, align 8
  store double %54, double* %9, align 8
  br label %55

55:                                               ; preds = %48, %40, %37
  br label %56

56:                                               ; preds = %55, %30
  br label %57

57:                                               ; preds = %56
  %58 = load i32, i32* %8, align 4
  %59 = add nsw i32 %58, 1
  store i32 %59, i32* %8, align 4
  br label %15

60:                                               ; preds = %15
  %61 = load i32, i32* %7, align 4
  ret i32 %61
}

; Function Attrs: noinline nounwind optnone uwtable
define double @scale_n_fit(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca double, align 8
  %5 = alloca double, align 8
  %6 = alloca double, align 8
  %7 = alloca double, align 8
  %8 = alloca double, align 8
  %9 = alloca double, align 8
  %10 = alloca double, align 8
  %11 = alloca double, align 8
  %12 = alloca double, align 8
  %13 = alloca [3 x double], align 16
  store i32 %0, i32* %2, align 4
  %14 = load i32, i32* %2, align 4
  %15 = sext i32 %14 to i64
  %16 = getelementptr inbounds [100 x [100 x double]], [100 x [100 x double]]* @x, i64 0, i64 %15
  %17 = load i32, i32* %2, align 4
  %18 = sext i32 %17 to i64
  %19 = getelementptr inbounds [100 x [100 x double]], [100 x [100 x double]]* @x, i64 0, i64 %18
  %20 = getelementptr inbounds [100 x double], [100 x double]* %19, i32 0, i32 0
  %21 = load i32, i32* %2, align 4
  %22 = sext i32 %21 to i64
  %23 = getelementptr inbounds [100 x i32], [100 x i32]* @points, i64 0, i64 %22
  %24 = load i32, i32* %23, align 4
  %25 = call i32 @findextrema(double* %20, i32 %24, i32 0)
  %26 = sext i32 %25 to i64
  %27 = getelementptr inbounds [100 x double], [100 x double]* %16, i64 0, i64 %26
  %28 = load double, double* %27, align 8
  store double %28, double* %5, align 8
  %29 = load i32, i32* %2, align 4
  %30 = sext i32 %29 to i64
  %31 = getelementptr inbounds [100 x [100 x double]], [100 x [100 x double]]* @x, i64 0, i64 %30
  %32 = load i32, i32* %2, align 4
  %33 = sext i32 %32 to i64
  %34 = getelementptr inbounds [100 x [100 x double]], [100 x [100 x double]]* @x, i64 0, i64 %33
  %35 = getelementptr inbounds [100 x double], [100 x double]* %34, i32 0, i32 0
  %36 = load i32, i32* %2, align 4
  %37 = sext i32 %36 to i64
  %38 = getelementptr inbounds [100 x i32], [100 x i32]* @points, i64 0, i64 %37
  %39 = load i32, i32* %38, align 4
  %40 = call i32 @findextrema(double* %35, i32 %39, i32 1)
  %41 = sext i32 %40 to i64
  %42 = getelementptr inbounds [100 x double], [100 x double]* %31, i64 0, i64 %41
  %43 = load double, double* %42, align 8
  store double %43, double* %4, align 8
  %44 = load i32, i32* %2, align 4
  %45 = sext i32 %44 to i64
  %46 = getelementptr inbounds [100 x [100 x double]], [100 x [100 x double]]* @y, i64 0, i64 %45
  %47 = load i32, i32* %2, align 4
  %48 = sext i32 %47 to i64
  %49 = getelementptr inbounds [100 x [100 x double]], [100 x [100 x double]]* @y, i64 0, i64 %48
  %50 = getelementptr inbounds [100 x double], [100 x double]* %49, i32 0, i32 0
  %51 = load i32, i32* %2, align 4
  %52 = sext i32 %51 to i64
  %53 = getelementptr inbounds [100 x i32], [100 x i32]* @points, i64 0, i64 %52
  %54 = load i32, i32* %53, align 4
  %55 = call i32 @findextrema(double* %50, i32 %54, i32 0)
  %56 = sext i32 %55 to i64
  %57 = getelementptr inbounds [100 x double], [100 x double]* %46, i64 0, i64 %56
  %58 = load double, double* %57, align 8
  store double %58, double* %7, align 8
  %59 = load i32, i32* %2, align 4
  %60 = sext i32 %59 to i64
  %61 = getelementptr inbounds [100 x [100 x double]], [100 x [100 x double]]* @y, i64 0, i64 %60
  %62 = load i32, i32* %2, align 4
  %63 = sext i32 %62 to i64
  %64 = getelementptr inbounds [100 x [100 x double]], [100 x [100 x double]]* @y, i64 0, i64 %63
  %65 = getelementptr inbounds [100 x double], [100 x double]* %64, i32 0, i32 0
  %66 = load i32, i32* %2, align 4
  %67 = sext i32 %66 to i64
  %68 = getelementptr inbounds [100 x i32], [100 x i32]* @points, i64 0, i64 %67
  %69 = load i32, i32* %68, align 4
  %70 = call i32 @findextrema(double* %65, i32 %69, i32 1)
  %71 = sext i32 %70 to i64
  %72 = getelementptr inbounds [100 x double], [100 x double]* %61, i64 0, i64 %71
  %73 = load double, double* %72, align 8
  store double %73, double* %6, align 8
  %74 = load i32, i32* %2, align 4
  %75 = sext i32 %74 to i64
  %76 = getelementptr inbounds [100 x [100 x double]], [100 x [100 x double]]* @z, i64 0, i64 %75
  %77 = load i32, i32* %2, align 4
  %78 = sext i32 %77 to i64
  %79 = getelementptr inbounds [100 x [100 x double]], [100 x [100 x double]]* @z, i64 0, i64 %78
  %80 = getelementptr inbounds [100 x double], [100 x double]* %79, i32 0, i32 0
  %81 = load i32, i32* %2, align 4
  %82 = sext i32 %81 to i64
  %83 = getelementptr inbounds [100 x i32], [100 x i32]* @points, i64 0, i64 %82
  %84 = load i32, i32* %83, align 4
  %85 = call i32 @findextrema(double* %80, i32 %84, i32 0)
  %86 = sext i32 %85 to i64
  %87 = getelementptr inbounds [100 x double], [100 x double]* %76, i64 0, i64 %86
  %88 = load double, double* %87, align 8
  store double %88, double* %9, align 8
  %89 = load i32, i32* %2, align 4
  %90 = sext i32 %89 to i64
  %91 = getelementptr inbounds [100 x [100 x double]], [100 x [100 x double]]* @z, i64 0, i64 %90
  %92 = load i32, i32* %2, align 4
  %93 = sext i32 %92 to i64
  %94 = getelementptr inbounds [100 x [100 x double]], [100 x [100 x double]]* @z, i64 0, i64 %93
  %95 = getelementptr inbounds [100 x double], [100 x double]* %94, i32 0, i32 0
  %96 = load i32, i32* %2, align 4
  %97 = sext i32 %96 to i64
  %98 = getelementptr inbounds [100 x i32], [100 x i32]* @points, i64 0, i64 %97
  %99 = load i32, i32* %98, align 4
  %100 = call i32 @findextrema(double* %95, i32 %99, i32 1)
  %101 = sext i32 %100 to i64
  %102 = getelementptr inbounds [100 x double], [100 x double]* %91, i64 0, i64 %101
  %103 = load double, double* %102, align 8
  store double %103, double* %8, align 8
  %104 = load double, double* %7, align 8
  %105 = load double, double* %6, align 8
  %106 = fsub double %104, %105
  store double %106, double* %10, align 8
  %107 = load double, double* %5, align 8
  %108 = load double, double* %4, align 8
  %109 = fsub double %107, %108
  store double %109, double* %11, align 8
  %110 = load double, double* %9, align 8
  %111 = load double, double* %8, align 8
  %112 = fsub double %110, %111
  store double %112, double* %12, align 8
  %113 = load double, double* %5, align 8
  %114 = load double, double* %4, align 8
  %115 = fadd double %113, %114
  %116 = fdiv double %115, 2.000000e+00
  store double %116, double* @centerx, align 8
  %117 = load double, double* %7, align 8
  %118 = load double, double* %6, align 8
  %119 = fadd double %117, %118
  %120 = fdiv double %119, 2.000000e+00
  store double %120, double* @centery, align 8
  %121 = load double, double* %9, align 8
  %122 = load double, double* %8, align 8
  %123 = fadd double %121, %122
  %124 = fdiv double %123, 2.000000e+00
  store double %124, double* @centerz, align 8
  %125 = getelementptr inbounds [3 x double], [3 x double]* %13, i64 0, i64 0
  %126 = load double, double* @centerx, align 8
  store double %126, double* %125, align 8
  %127 = getelementptr inbounds double, double* %125, i64 1
  %128 = load double, double* @centery, align 8
  store double %128, double* %127, align 8
  %129 = getelementptr inbounds double, double* %127, i64 1
  %130 = load double, double* @centerz, align 8
  store double %130, double* %129, align 8
  %131 = getelementptr inbounds [3 x double], [3 x double]* %13, i32 0, i32 0
  %132 = call i32 @findextrema(double* %131, i32 3, i32 1)
  %133 = icmp eq i32 %132, 1
  br i1 %133, label %134, label %139

134:                                              ; preds = %1
  %135 = load i32, i32* @WIDTH, align 4
  %136 = sitofp i32 %135 to double
  %137 = load double, double* %11, align 8
  %138 = fdiv double %136, %137
  br label %155

139:                                              ; preds = %1
  %140 = getelementptr inbounds [3 x double], [3 x double]* %13, i32 0, i32 0
  %141 = call i32 @findextrema(double* %140, i32 3, i32 1)
  %142 = icmp eq i32 %141, 2
  br i1 %142, label %143, label %148

143:                                              ; preds = %139
  %144 = load i32, i32* @HEIGHT, align 4
  %145 = sitofp i32 %144 to double
  %146 = load double, double* %10, align 8
  %147 = fdiv double %145, %146
  br label %153

148:                                              ; preds = %139
  %149 = load i32, i32* @DEPTH, align 4
  %150 = sitofp i32 %149 to double
  %151 = load double, double* %12, align 8
  %152 = fdiv double %150, %151
  br label %153

153:                                              ; preds = %148, %143
  %154 = phi double [ %147, %143 ], [ %152, %148 ]
  br label %155

155:                                              ; preds = %153, %134
  %156 = phi double [ %138, %134 ], [ %154, %153 ]
  ret double %156
}

; Function Attrs: noinline nounwind optnone uwtable
define void @welcome(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = icmp eq i32 %3, 1
  br i1 %4, label %5, label %6

5:                                                ; preds = %1
  br label %11

6:                                                ; preds = %1
  %7 = load i32, i32* %2, align 4
  %8 = icmp eq i32 %7, 2
  %9 = zext i1 %8 to i64
  %10 = select i1 %8, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.6, i32 0, i32 0)
  br label %11

11:                                               ; preds = %6, %5
  %12 = phi i8* [ getelementptr inbounds ([19 x i8], [19 x i8]* @.str.4, i32 0, i32 0), %5 ], [ %10, %6 ]
  %13 = load i32, i32* %2, align 4
  %14 = call i32 (i8*, ...) @printf(i8* %12, i32 %13)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i8, align 1
  %7 = alloca i8, align 1
  %8 = alloca [4 x [4 x double]], align 16
  %9 = alloca [4 x [4 x double]], align 16
  %10 = alloca double, align 8
  %11 = alloca double, align 8
  %12 = alloca %struct._IO_FILE*, align 8
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = alloca i32, align 4
  %20 = alloca i32, align 4
  %21 = alloca i32, align 4
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  store double 0x3FAACEE9F37BEBD6, double* %11, align 8
  store i32 15, i32* %18, align 4
  store i32 0, i32* %21, align 4
  store i32 1, i32* %13, align 4
  br label %22

22:                                               ; preds = %92, %2
  %23 = load i32, i32* %13, align 4
  %24 = load i32, i32* %4, align 4
  %25 = icmp slt i32 %23, %24
  br i1 %25, label %26, label %95

26:                                               ; preds = %22
  %27 = load i8**, i8*** %5, align 8
  %28 = load i32, i32* %13, align 4
  %29 = sext i32 %28 to i64
  %30 = getelementptr inbounds i8*, i8** %27, i64 %29
  %31 = load i8*, i8** %30, align 8
  %32 = call %struct._IO_FILE* @fopen(i8* %31, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.7, i32 0, i32 0))
  store %struct._IO_FILE* %32, %struct._IO_FILE** %12, align 8
  %33 = load %struct._IO_FILE*, %struct._IO_FILE** %12, align 8
  %34 = icmp eq %struct._IO_FILE* %33, null
  br i1 %34, label %35, label %37

35:                                               ; preds = %26
  %36 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.8, i32 0, i32 0))
  call void @exit(i32 1) #6
  unreachable

37:                                               ; preds = %26
  %38 = load %struct._IO_FILE*, %struct._IO_FILE** %12, align 8
  %39 = load i32, i32* %13, align 4
  call void @readobject(%struct._IO_FILE* %38, i32 %39)
  %40 = getelementptr inbounds [4 x [4 x double]], [4 x [4 x double]]* %8, i32 0, i32 0
  %41 = call i32 @D3d_make_identity([4 x double]* %40)
  %42 = getelementptr inbounds [4 x [4 x double]], [4 x [4 x double]]* %9, i32 0, i32 0
  %43 = call i32 @D3d_make_identity([4 x double]* %42)
  %44 = load i32, i32* %13, align 4
  %45 = call double @scale_n_fit(i32 %44)
  store double %45, double* %10, align 8
  %46 = getelementptr inbounds [4 x [4 x double]], [4 x [4 x double]]* %8, i32 0, i32 0
  %47 = getelementptr inbounds [4 x [4 x double]], [4 x [4 x double]]* %9, i32 0, i32 0
  %48 = load double, double* @centerx, align 8
  %49 = fsub double -0.000000e+00, %48
  %50 = load double, double* @centery, align 8
  %51 = fsub double -0.000000e+00, %50
  %52 = load double, double* @centerz, align 8
  %53 = fsub double -0.000000e+00, %52
  %54 = call i32 @D3d_translate([4 x double]* %46, [4 x double]* %47, double %49, double %51, double %53)
  %55 = getelementptr inbounds [4 x [4 x double]], [4 x [4 x double]]* %8, i32 0, i32 0
  %56 = getelementptr inbounds [4 x [4 x double]], [4 x [4 x double]]* %9, i32 0, i32 0
  %57 = load double, double* %10, align 8
  %58 = load double, double* %10, align 8
  %59 = load double, double* %10, align 8
  %60 = call i32 @D3d_scale([4 x double]* %55, [4 x double]* %56, double %57, double %58, double %59)
  %61 = load i32, i32* %13, align 4
  %62 = sext i32 %61 to i64
  %63 = getelementptr inbounds [100 x [100 x double]], [100 x [100 x double]]* @x, i64 0, i64 %62
  %64 = getelementptr inbounds [100 x double], [100 x double]* %63, i32 0, i32 0
  %65 = load i32, i32* %13, align 4
  %66 = sext i32 %65 to i64
  %67 = getelementptr inbounds [100 x [100 x double]], [100 x [100 x double]]* @y, i64 0, i64 %66
  %68 = getelementptr inbounds [100 x double], [100 x double]* %67, i32 0, i32 0
  %69 = load i32, i32* %13, align 4
  %70 = sext i32 %69 to i64
  %71 = getelementptr inbounds [100 x [100 x double]], [100 x [100 x double]]* @z, i64 0, i64 %70
  %72 = getelementptr inbounds [100 x double], [100 x double]* %71, i32 0, i32 0
  %73 = getelementptr inbounds [4 x [4 x double]], [4 x [4 x double]]* %8, i32 0, i32 0
  %74 = load i32, i32* %13, align 4
  %75 = sext i32 %74 to i64
  %76 = getelementptr inbounds [100 x [100 x double]], [100 x [100 x double]]* @x, i64 0, i64 %75
  %77 = getelementptr inbounds [100 x double], [100 x double]* %76, i32 0, i32 0
  %78 = load i32, i32* %13, align 4
  %79 = sext i32 %78 to i64
  %80 = getelementptr inbounds [100 x [100 x double]], [100 x [100 x double]]* @y, i64 0, i64 %79
  %81 = getelementptr inbounds [100 x double], [100 x double]* %80, i32 0, i32 0
  %82 = load i32, i32* %13, align 4
  %83 = sext i32 %82 to i64
  %84 = getelementptr inbounds [100 x [100 x double]], [100 x [100 x double]]* @z, i64 0, i64 %83
  %85 = getelementptr inbounds [100 x double], [100 x double]* %84, i32 0, i32 0
  %86 = load i32, i32* %13, align 4
  %87 = sext i32 %86 to i64
  %88 = getelementptr inbounds [100 x i32], [100 x i32]* @points, i64 0, i64 %87
  %89 = load i32, i32* %88, align 4
  %90 = call i32 @D3d_mat_mult_points(double* %64, double* %68, double* %72, [4 x double]* %73, double* %77, double* %81, double* %85, i32 %89)
  br label %91

91:                                               ; preds = %37
  br label %92

92:                                               ; preds = %91
  %93 = load i32, i32* %13, align 4
  %94 = add nsw i32 %93, 1
  store i32 %94, i32* %13, align 4
  br label %22

95:                                               ; preds = %22
  %96 = load i32, i32* %4, align 4
  %97 = sub nsw i32 %96, 1
  call void @welcome(i32 %97)
  %98 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.9, i32 0, i32 0), i8* %6)
  %99 = load i8, i8* %6, align 1
  %100 = sext i8 %99 to i32
  %101 = sub nsw i32 %100, 48
  store i32 %101, i32* %15, align 4
  store i32 1, i32* %14, align 4
  store i8 116, i8* %7, align 1
  %102 = load i32, i32* %15, align 4
  %103 = load i32, i32* %4, align 4
  %104 = icmp slt i32 %102, %103
  br i1 %104, label %105, label %391

105:                                              ; preds = %95
  %106 = load i32, i32* %15, align 4
  %107 = icmp sgt i32 %106, 0
  br i1 %107, label %108, label %391

108:                                              ; preds = %105
  %109 = load i32, i32* @WIDTH, align 4
  %110 = load i32, i32* @HEIGHT, align 4
  %111 = call i32 (i32, i32, ...) bitcast (i32 (...)* @G_init_graphics to i32 (i32, i32, ...)*)(i32 %109, i32 %110)
  br label %112

112:                                              ; preds = %356, %108
  %113 = call i32 (i32, i32, i32, ...) bitcast (i32 (...)* @G_rgb to i32 (i32, i32, i32, ...)*)(i32 0, i32 0, i32 0)
  %114 = call i32 (...) @G_clear()
  %115 = load i32, i32* %15, align 4
  call void @drawit(i32 %115)
  %116 = getelementptr inbounds [4 x [4 x double]], [4 x [4 x double]]* %8, i32 0, i32 0
  %117 = call i32 @D3d_make_identity([4 x double]* %116)
  %118 = getelementptr inbounds [4 x [4 x double]], [4 x [4 x double]]* %9, i32 0, i32 0
  %119 = call i32 @D3d_make_identity([4 x double]* %118)
  %120 = call i32 (...) @G_wait_key()
  %121 = trunc i32 %120 to i8
  store i8 %121, i8* %6, align 1
  %122 = load i8, i8* %6, align 1
  %123 = sext i8 %122 to i32
  %124 = icmp eq i32 %123, 113
  br i1 %124, label %125, label %126

125:                                              ; preds = %112
  call void @exit(i32 0) #6
  unreachable

126:                                              ; preds = %112
  %127 = load i8, i8* %6, align 1
  %128 = sext i8 %127 to i32
  %129 = icmp eq i32 %128, 99
  br i1 %129, label %130, label %133

130:                                              ; preds = %126
  %131 = load i32, i32* %14, align 4
  %132 = sub nsw i32 0, %131
  store i32 %132, i32* %14, align 4
  br label %355

133:                                              ; preds = %126
  %134 = load i8, i8* %6, align 1
  %135 = sext i8 %134 to i32
  %136 = icmp eq i32 %135, 116
  br i1 %136, label %137, label %139

137:                                              ; preds = %133
  %138 = load i8, i8* %6, align 1
  store i8 %138, i8* %7, align 1
  br label %354

139:                                              ; preds = %133
  %140 = load i8, i8* %6, align 1
  %141 = sext i8 %140 to i32
  %142 = icmp eq i32 %141, 83
  br i1 %142, label %143, label %145

143:                                              ; preds = %139
  %144 = load i8, i8* %6, align 1
  store i8 %144, i8* %7, align 1
  br label %353

145:                                              ; preds = %139
  %146 = load i8, i8* %6, align 1
  %147 = sext i8 %146 to i32
  %148 = icmp eq i32 %147, 114
  br i1 %148, label %149, label %151

149:                                              ; preds = %145
  %150 = load i8, i8* %6, align 1
  store i8 %150, i8* %7, align 1
  br label %352

151:                                              ; preds = %145
  %152 = load i8, i8* %6, align 1
  %153 = sext i8 %152 to i32
  %154 = icmp sle i32 48, %153
  br i1 %154, label %155, label %169

155:                                              ; preds = %151
  %156 = load i8, i8* %6, align 1
  %157 = sext i8 %156 to i32
  %158 = icmp sle i32 %157, 57
  br i1 %158, label %159, label %169

159:                                              ; preds = %155
  %160 = load i8, i8* %6, align 1
  %161 = sext i8 %160 to i32
  %162 = sub nsw i32 %161, 48
  store i32 %162, i32* %16, align 4
  %163 = load i32, i32* %17, align 4
  %164 = load i32, i32* %15, align 4
  %165 = icmp ne i32 %163, %164
  br i1 %165, label %166, label %168

166:                                              ; preds = %159
  %167 = load i32, i32* %16, align 4
  store i32 %167, i32* %15, align 4
  br label %168

168:                                              ; preds = %166, %159
  br label %351

169:                                              ; preds = %155, %151
  %170 = load i8, i8* %6, align 1
  %171 = sext i8 %170 to i32
  %172 = icmp eq i32 %171, 120
  br i1 %172, label %173, label %190

173:                                              ; preds = %169
  %174 = load i8, i8* %7, align 1
  %175 = sext i8 %174 to i32
  %176 = icmp eq i32 %175, 116
  br i1 %176, label %177, label %190

177:                                              ; preds = %173
  %178 = getelementptr inbounds [4 x [4 x double]], [4 x [4 x double]]* %8, i32 0, i32 0
  %179 = getelementptr inbounds [4 x [4 x double]], [4 x [4 x double]]* %9, i32 0, i32 0
  %180 = load i32, i32* %14, align 4
  %181 = load i32, i32* %18, align 4
  %182 = mul nsw i32 %180, %181
  %183 = sitofp i32 %182 to double
  %184 = call i32 @D3d_translate([4 x double]* %178, [4 x double]* %179, double %183, double 0.000000e+00, double 0.000000e+00)
  %185 = load i32, i32* %19, align 4
  %186 = load i32, i32* %14, align 4
  %187 = load i32, i32* %18, align 4
  %188 = mul nsw i32 %186, %187
  %189 = add nsw i32 %185, %188
  store i32 %189, i32* %19, align 4
  br label %350

190:                                              ; preds = %173, %169
  %191 = load i8, i8* %6, align 1
  %192 = sext i8 %191 to i32
  %193 = icmp eq i32 %192, 121
  br i1 %193, label %194, label %211

194:                                              ; preds = %190
  %195 = load i8, i8* %7, align 1
  %196 = sext i8 %195 to i32
  %197 = icmp eq i32 %196, 116
  br i1 %197, label %198, label %211

198:                                              ; preds = %194
  %199 = getelementptr inbounds [4 x [4 x double]], [4 x [4 x double]]* %8, i32 0, i32 0
  %200 = getelementptr inbounds [4 x [4 x double]], [4 x [4 x double]]* %9, i32 0, i32 0
  %201 = load i32, i32* %14, align 4
  %202 = load i32, i32* %18, align 4
  %203 = mul nsw i32 %201, %202
  %204 = sitofp i32 %203 to double
  %205 = call i32 @D3d_translate([4 x double]* %199, [4 x double]* %200, double 0.000000e+00, double %204, double 0.000000e+00)
  %206 = load i32, i32* %20, align 4
  %207 = load i32, i32* %14, align 4
  %208 = load i32, i32* %18, align 4
  %209 = mul nsw i32 %207, %208
  %210 = add nsw i32 %206, %209
  store i32 %210, i32* %20, align 4
  br label %349

211:                                              ; preds = %194, %190
  %212 = load i8, i8* %6, align 1
  %213 = sext i8 %212 to i32
  %214 = icmp eq i32 %213, 122
  br i1 %214, label %215, label %232

215:                                              ; preds = %211
  %216 = load i8, i8* %7, align 1
  %217 = sext i8 %216 to i32
  %218 = icmp eq i32 %217, 116
  br i1 %218, label %219, label %232

219:                                              ; preds = %215
  %220 = getelementptr inbounds [4 x [4 x double]], [4 x [4 x double]]* %8, i32 0, i32 0
  %221 = getelementptr inbounds [4 x [4 x double]], [4 x [4 x double]]* %9, i32 0, i32 0
  %222 = load i32, i32* %14, align 4
  %223 = load i32, i32* %18, align 4
  %224 = mul nsw i32 %222, %223
  %225 = sitofp i32 %224 to double
  %226 = call i32 @D3d_translate([4 x double]* %220, [4 x double]* %221, double 0.000000e+00, double 0.000000e+00, double %225)
  %227 = load i32, i32* %21, align 4
  %228 = load i32, i32* %14, align 4
  %229 = load i32, i32* %18, align 4
  %230 = mul nsw i32 %228, %229
  %231 = add nsw i32 %227, %230
  store i32 %231, i32* %21, align 4
  br label %348

232:                                              ; preds = %215, %211
  %233 = load i8, i8* %6, align 1
  %234 = sext i8 %233 to i32
  %235 = icmp eq i32 %234, 120
  br i1 %235, label %236, label %269

236:                                              ; preds = %232
  %237 = load i8, i8* %7, align 1
  %238 = sext i8 %237 to i32
  %239 = icmp eq i32 %238, 114
  br i1 %239, label %240, label %269

240:                                              ; preds = %236
  %241 = getelementptr inbounds [4 x [4 x double]], [4 x [4 x double]]* %8, i32 0, i32 0
  %242 = getelementptr inbounds [4 x [4 x double]], [4 x [4 x double]]* %9, i32 0, i32 0
  %243 = load i32, i32* %19, align 4
  %244 = sub nsw i32 0, %243
  %245 = sitofp i32 %244 to double
  %246 = load i32, i32* %20, align 4
  %247 = sub nsw i32 0, %246
  %248 = sitofp i32 %247 to double
  %249 = load i32, i32* %21, align 4
  %250 = sub nsw i32 0, %249
  %251 = sitofp i32 %250 to double
  %252 = call i32 @D3d_translate([4 x double]* %241, [4 x double]* %242, double %245, double %248, double %251)
  %253 = getelementptr inbounds [4 x [4 x double]], [4 x [4 x double]]* %8, i32 0, i32 0
  %254 = getelementptr inbounds [4 x [4 x double]], [4 x [4 x double]]* %9, i32 0, i32 0
  %255 = load i32, i32* %14, align 4
  %256 = sitofp i32 %255 to double
  %257 = load double, double* %11, align 8
  %258 = fmul double %256, %257
  %259 = call i32 @D3d_rotate_x([4 x double]* %253, [4 x double]* %254, double %258)
  %260 = getelementptr inbounds [4 x [4 x double]], [4 x [4 x double]]* %8, i32 0, i32 0
  %261 = getelementptr inbounds [4 x [4 x double]], [4 x [4 x double]]* %9, i32 0, i32 0
  %262 = load i32, i32* %19, align 4
  %263 = sitofp i32 %262 to double
  %264 = load i32, i32* %20, align 4
  %265 = sitofp i32 %264 to double
  %266 = load i32, i32* %21, align 4
  %267 = sitofp i32 %266 to double
  %268 = call i32 @D3d_translate([4 x double]* %260, [4 x double]* %261, double %263, double %265, double %267)
  br label %347

269:                                              ; preds = %236, %232
  %270 = load i8, i8* %6, align 1
  %271 = sext i8 %270 to i32
  %272 = icmp eq i32 %271, 121
  br i1 %272, label %273, label %306

273:                                              ; preds = %269
  %274 = load i8, i8* %7, align 1
  %275 = sext i8 %274 to i32
  %276 = icmp eq i32 %275, 114
  br i1 %276, label %277, label %306

277:                                              ; preds = %273
  %278 = getelementptr inbounds [4 x [4 x double]], [4 x [4 x double]]* %8, i32 0, i32 0
  %279 = getelementptr inbounds [4 x [4 x double]], [4 x [4 x double]]* %9, i32 0, i32 0
  %280 = load i32, i32* %19, align 4
  %281 = sub nsw i32 0, %280
  %282 = sitofp i32 %281 to double
  %283 = load i32, i32* %20, align 4
  %284 = sub nsw i32 0, %283
  %285 = sitofp i32 %284 to double
  %286 = load i32, i32* %21, align 4
  %287 = sub nsw i32 0, %286
  %288 = sitofp i32 %287 to double
  %289 = call i32 @D3d_translate([4 x double]* %278, [4 x double]* %279, double %282, double %285, double %288)
  %290 = getelementptr inbounds [4 x [4 x double]], [4 x [4 x double]]* %8, i32 0, i32 0
  %291 = getelementptr inbounds [4 x [4 x double]], [4 x [4 x double]]* %9, i32 0, i32 0
  %292 = load i32, i32* %14, align 4
  %293 = sitofp i32 %292 to double
  %294 = load double, double* %11, align 8
  %295 = fmul double %293, %294
  %296 = call i32 @D3d_rotate_y([4 x double]* %290, [4 x double]* %291, double %295)
  %297 = getelementptr inbounds [4 x [4 x double]], [4 x [4 x double]]* %8, i32 0, i32 0
  %298 = getelementptr inbounds [4 x [4 x double]], [4 x [4 x double]]* %9, i32 0, i32 0
  %299 = load i32, i32* %19, align 4
  %300 = sitofp i32 %299 to double
  %301 = load i32, i32* %20, align 4
  %302 = sitofp i32 %301 to double
  %303 = load i32, i32* %21, align 4
  %304 = sitofp i32 %303 to double
  %305 = call i32 @D3d_translate([4 x double]* %297, [4 x double]* %298, double %300, double %302, double %304)
  br label %346

306:                                              ; preds = %273, %269
  %307 = load i8, i8* %6, align 1
  %308 = sext i8 %307 to i32
  %309 = icmp eq i32 %308, 122
  br i1 %309, label %310, label %343

310:                                              ; preds = %306
  %311 = load i8, i8* %7, align 1
  %312 = sext i8 %311 to i32
  %313 = icmp eq i32 %312, 114
  br i1 %313, label %314, label %343

314:                                              ; preds = %310
  %315 = getelementptr inbounds [4 x [4 x double]], [4 x [4 x double]]* %8, i32 0, i32 0
  %316 = getelementptr inbounds [4 x [4 x double]], [4 x [4 x double]]* %9, i32 0, i32 0
  %317 = load i32, i32* %19, align 4
  %318 = sub nsw i32 0, %317
  %319 = sitofp i32 %318 to double
  %320 = load i32, i32* %20, align 4
  %321 = sub nsw i32 0, %320
  %322 = sitofp i32 %321 to double
  %323 = load i32, i32* %21, align 4
  %324 = sub nsw i32 0, %323
  %325 = sitofp i32 %324 to double
  %326 = call i32 @D3d_translate([4 x double]* %315, [4 x double]* %316, double %319, double %322, double %325)
  %327 = getelementptr inbounds [4 x [4 x double]], [4 x [4 x double]]* %8, i32 0, i32 0
  %328 = getelementptr inbounds [4 x [4 x double]], [4 x [4 x double]]* %9, i32 0, i32 0
  %329 = load i32, i32* %14, align 4
  %330 = sitofp i32 %329 to double
  %331 = load double, double* %11, align 8
  %332 = fmul double %330, %331
  %333 = call i32 @D3d_rotate_z([4 x double]* %327, [4 x double]* %328, double %332)
  %334 = getelementptr inbounds [4 x [4 x double]], [4 x [4 x double]]* %8, i32 0, i32 0
  %335 = getelementptr inbounds [4 x [4 x double]], [4 x [4 x double]]* %9, i32 0, i32 0
  %336 = load i32, i32* %19, align 4
  %337 = sitofp i32 %336 to double
  %338 = load i32, i32* %20, align 4
  %339 = sitofp i32 %338 to double
  %340 = load i32, i32* %21, align 4
  %341 = sitofp i32 %340 to double
  %342 = call i32 @D3d_translate([4 x double]* %334, [4 x double]* %335, double %337, double %339, double %341)
  br label %345

343:                                              ; preds = %310, %306
  %344 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.10, i32 0, i32 0))
  br label %345

345:                                              ; preds = %343, %314
  br label %346

346:                                              ; preds = %345, %277
  br label %347

347:                                              ; preds = %346, %240
  br label %348

348:                                              ; preds = %347, %219
  br label %349

349:                                              ; preds = %348, %198
  br label %350

350:                                              ; preds = %349, %177
  br label %351

351:                                              ; preds = %350, %168
  br label %352

352:                                              ; preds = %351, %149
  br label %353

353:                                              ; preds = %352, %143
  br label %354

354:                                              ; preds = %353, %137
  br label %355

355:                                              ; preds = %354, %130
  br label %356

356:                                              ; preds = %355
  %357 = load i32, i32* %15, align 4
  %358 = sext i32 %357 to i64
  %359 = getelementptr inbounds [100 x [100 x double]], [100 x [100 x double]]* @x, i64 0, i64 %358
  %360 = getelementptr inbounds [100 x double], [100 x double]* %359, i32 0, i32 0
  %361 = load i32, i32* %15, align 4
  %362 = sext i32 %361 to i64
  %363 = getelementptr inbounds [100 x [100 x double]], [100 x [100 x double]]* @y, i64 0, i64 %362
  %364 = getelementptr inbounds [100 x double], [100 x double]* %363, i32 0, i32 0
  %365 = load i32, i32* %15, align 4
  %366 = sext i32 %365 to i64
  %367 = getelementptr inbounds [100 x [100 x double]], [100 x [100 x double]]* @z, i64 0, i64 %366
  %368 = getelementptr inbounds [100 x double], [100 x double]* %367, i32 0, i32 0
  %369 = getelementptr inbounds [4 x [4 x double]], [4 x [4 x double]]* %8, i32 0, i32 0
  %370 = load i32, i32* %15, align 4
  %371 = sext i32 %370 to i64
  %372 = getelementptr inbounds [100 x [100 x double]], [100 x [100 x double]]* @x, i64 0, i64 %371
  %373 = getelementptr inbounds [100 x double], [100 x double]* %372, i32 0, i32 0
  %374 = load i32, i32* %15, align 4
  %375 = sext i32 %374 to i64
  %376 = getelementptr inbounds [100 x [100 x double]], [100 x [100 x double]]* @y, i64 0, i64 %375
  %377 = getelementptr inbounds [100 x double], [100 x double]* %376, i32 0, i32 0
  %378 = load i32, i32* %15, align 4
  %379 = sext i32 %378 to i64
  %380 = getelementptr inbounds [100 x [100 x double]], [100 x [100 x double]]* @z, i64 0, i64 %379
  %381 = getelementptr inbounds [100 x double], [100 x double]* %380, i32 0, i32 0
  %382 = load i32, i32* %15, align 4
  %383 = sext i32 %382 to i64
  %384 = getelementptr inbounds [100 x i32], [100 x i32]* @points, i64 0, i64 %383
  %385 = load i32, i32* %384, align 4
  %386 = add nsw i32 %385, 1
  %387 = call i32 @D3d_mat_mult_points(double* %360, double* %364, double* %368, [4 x double]* %369, double* %373, double* %377, double* %381, i32 %386)
  %388 = call i32 (i32, i32, i32, ...) bitcast (i32 (...)* @G_rgb to i32 (i32, i32, i32, ...)*)(i32 0, i32 0, i32 0)
  %389 = call i32 (...) @G_clear()
  %390 = load i32, i32* %15, align 4
  call void @drawit(i32 %390)
  br label %112

391:                                              ; preds = %105, %95
  %392 = load i32, i32* %3, align 4
  ret i32 %392
}

declare %struct._IO_FILE* @fopen(i8*, i8*) #1

; Function Attrs: noreturn nounwind
declare void @exit(i32) #5

declare i32 @D3d_make_identity([4 x double]*) #1

declare i32 @D3d_translate([4 x double]*, [4 x double]*, double, double, double) #1

declare i32 @D3d_scale([4 x double]*, [4 x double]*, double, double, double) #1

declare i32 @D3d_mat_mult_points(double*, double*, double*, [4 x double]*, double*, double*, double*, i32) #1

declare i32 @__isoc99_scanf(i8*, ...) #1

declare i32 @G_init_graphics(...) #1

declare i32 @G_clear(...) #1

declare i32 @G_wait_key(...) #1

declare i32 @D3d_rotate_x([4 x double]*, [4 x double]*, double) #1

declare i32 @D3d_rotate_y([4 x double]*, [4 x double]*, double) #1

declare i32 @D3d_rotate_z([4 x double]*, [4 x double]*, double) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind }
attributes #3 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind readnone speculatable willreturn }
attributes #5 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
