; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/7426.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.Pixel = type { i8, i8, i8 }

@code_matrix = global [3 x [3 x double]] [[3 x double] [double 2.989000e-01, double 5.866000e-01, double 1.144000e-01], [3 x double] [double 5.959000e-01, double -2.741000e-01, double -3.218000e-01], [3 x double] [double 2.113000e-01, double -5.227000e-01, double 3.113000e-01]], align 16
@tab = common global [3 x [3 x [256 x i32]]] zeroinitializer, align 16
@chroma_lim = common global double 0.000000e+00, align 8
@compos_lim = common global double 0.000000e+00, align 8
@ichroma_lim2 = common global i64 0, align 8
@icompos_lim = common global i32 0, align 4
@hot.prev_r = internal global i32 0, align 4
@hot.prev_g = internal global i32 0, align 4
@hot.prev_b = internal global i32 0, align 4
@hot.new_r = internal global i32 0, align 4
@hot.new_g = internal global i32 0, align 4
@hot.new_b = internal global i32 0, align 4

; Function Attrs: noinline nounwind optnone uwtable
define void @build_tab() #0 {
  %1 = alloca double, align 8
  %2 = alloca i32, align 4
  store i32 0, i32* %2, align 4
  br label %3

3:                                                ; preds = %83, %0
  %4 = load i32, i32* %2, align 4
  %5 = icmp sle i32 %4, 255
  br i1 %5, label %6, label %86

6:                                                ; preds = %3
  %7 = load i32, i32* %2, align 4
  %8 = call double @pix_decode(i32 %7)
  %9 = call double @gc(double %8)
  %10 = fmul double 8.192000e+03, %9
  store double %10, double* %1, align 8
  %11 = load double, double* %1, align 8
  %12 = load double, double* getelementptr inbounds ([3 x [3 x double]], [3 x [3 x double]]* @code_matrix, i64 0, i64 0, i64 0), align 16
  %13 = fmul double %11, %12
  %14 = fadd double %13, 5.000000e-01
  %15 = fptosi double %14 to i32
  %16 = load i32, i32* %2, align 4
  %17 = sext i32 %16 to i64
  %18 = getelementptr inbounds [256 x i32], [256 x i32]* getelementptr inbounds ([3 x [3 x [256 x i32]]], [3 x [3 x [256 x i32]]]* @tab, i64 0, i64 0, i64 0), i64 0, i64 %17
  store i32 %15, i32* %18, align 4
  %19 = load double, double* %1, align 8
  %20 = load double, double* getelementptr inbounds ([3 x [3 x double]], [3 x [3 x double]]* @code_matrix, i64 0, i64 0, i64 1), align 8
  %21 = fmul double %19, %20
  %22 = fadd double %21, 5.000000e-01
  %23 = fptosi double %22 to i32
  %24 = load i32, i32* %2, align 4
  %25 = sext i32 %24 to i64
  %26 = getelementptr inbounds [256 x i32], [256 x i32]* getelementptr inbounds ([3 x [3 x [256 x i32]]], [3 x [3 x [256 x i32]]]* @tab, i64 0, i64 0, i64 1), i64 0, i64 %25
  store i32 %23, i32* %26, align 4
  %27 = load double, double* %1, align 8
  %28 = load double, double* getelementptr inbounds ([3 x [3 x double]], [3 x [3 x double]]* @code_matrix, i64 0, i64 0, i64 2), align 16
  %29 = fmul double %27, %28
  %30 = fadd double %29, 5.000000e-01
  %31 = fptosi double %30 to i32
  %32 = load i32, i32* %2, align 4
  %33 = sext i32 %32 to i64
  %34 = getelementptr inbounds [256 x i32], [256 x i32]* getelementptr inbounds ([3 x [3 x [256 x i32]]], [3 x [3 x [256 x i32]]]* @tab, i64 0, i64 0, i64 2), i64 0, i64 %33
  store i32 %31, i32* %34, align 4
  %35 = load double, double* %1, align 8
  %36 = load double, double* getelementptr inbounds ([3 x [3 x double]], [3 x [3 x double]]* @code_matrix, i64 0, i64 1, i64 0), align 8
  %37 = fmul double %35, %36
  %38 = fadd double %37, 5.000000e-01
  %39 = fptosi double %38 to i32
  %40 = load i32, i32* %2, align 4
  %41 = sext i32 %40 to i64
  %42 = getelementptr inbounds [256 x i32], [256 x i32]* getelementptr inbounds ([3 x [3 x [256 x i32]]], [3 x [3 x [256 x i32]]]* @tab, i64 0, i64 1, i64 0), i64 0, i64 %41
  store i32 %39, i32* %42, align 4
  %43 = load double, double* %1, align 8
  %44 = load double, double* getelementptr inbounds ([3 x [3 x double]], [3 x [3 x double]]* @code_matrix, i64 0, i64 1, i64 1), align 8
  %45 = fmul double %43, %44
  %46 = fadd double %45, 5.000000e-01
  %47 = fptosi double %46 to i32
  %48 = load i32, i32* %2, align 4
  %49 = sext i32 %48 to i64
  %50 = getelementptr inbounds [256 x i32], [256 x i32]* getelementptr inbounds ([3 x [3 x [256 x i32]]], [3 x [3 x [256 x i32]]]* @tab, i64 0, i64 1, i64 1), i64 0, i64 %49
  store i32 %47, i32* %50, align 4
  %51 = load double, double* %1, align 8
  %52 = load double, double* getelementptr inbounds ([3 x [3 x double]], [3 x [3 x double]]* @code_matrix, i64 0, i64 1, i64 2), align 8
  %53 = fmul double %51, %52
  %54 = fadd double %53, 5.000000e-01
  %55 = fptosi double %54 to i32
  %56 = load i32, i32* %2, align 4
  %57 = sext i32 %56 to i64
  %58 = getelementptr inbounds [256 x i32], [256 x i32]* getelementptr inbounds ([3 x [3 x [256 x i32]]], [3 x [3 x [256 x i32]]]* @tab, i64 0, i64 1, i64 2), i64 0, i64 %57
  store i32 %55, i32* %58, align 4
  %59 = load double, double* %1, align 8
  %60 = load double, double* getelementptr inbounds ([3 x [3 x double]], [3 x [3 x double]]* @code_matrix, i64 0, i64 2, i64 0), align 16
  %61 = fmul double %59, %60
  %62 = fadd double %61, 5.000000e-01
  %63 = fptosi double %62 to i32
  %64 = load i32, i32* %2, align 4
  %65 = sext i32 %64 to i64
  %66 = getelementptr inbounds [256 x i32], [256 x i32]* getelementptr inbounds ([3 x [3 x [256 x i32]]], [3 x [3 x [256 x i32]]]* @tab, i64 0, i64 2, i64 0), i64 0, i64 %65
  store i32 %63, i32* %66, align 4
  %67 = load double, double* %1, align 8
  %68 = load double, double* getelementptr inbounds ([3 x [3 x double]], [3 x [3 x double]]* @code_matrix, i64 0, i64 2, i64 1), align 8
  %69 = fmul double %67, %68
  %70 = fadd double %69, 5.000000e-01
  %71 = fptosi double %70 to i32
  %72 = load i32, i32* %2, align 4
  %73 = sext i32 %72 to i64
  %74 = getelementptr inbounds [256 x i32], [256 x i32]* getelementptr inbounds ([3 x [3 x [256 x i32]]], [3 x [3 x [256 x i32]]]* @tab, i64 0, i64 2, i64 1), i64 0, i64 %73
  store i32 %71, i32* %74, align 4
  %75 = load double, double* %1, align 8
  %76 = load double, double* getelementptr inbounds ([3 x [3 x double]], [3 x [3 x double]]* @code_matrix, i64 0, i64 2, i64 2), align 16
  %77 = fmul double %75, %76
  %78 = fadd double %77, 5.000000e-01
  %79 = fptosi double %78 to i32
  %80 = load i32, i32* %2, align 4
  %81 = sext i32 %80 to i64
  %82 = getelementptr inbounds [256 x i32], [256 x i32]* getelementptr inbounds ([3 x [3 x [256 x i32]]], [3 x [3 x [256 x i32]]]* @tab, i64 0, i64 2, i64 2), i64 0, i64 %81
  store i32 %79, i32* %82, align 4
  br label %83

83:                                               ; preds = %6
  %84 = load i32, i32* %2, align 4
  %85 = add nsw i32 %84, 1
  store i32 %85, i32* %2, align 4
  br label %3

86:                                               ; preds = %3
  store double 0x3FE14C1BACF914C2, double* @chroma_lim, align 8
  store double 0x3FF1BACF914C1BAD, double* @compos_lim, align 8
  %87 = load double, double* @chroma_lim, align 8
  %88 = fmul double %87, 8.192000e+03
  %89 = fadd double %88, 5.000000e-01
  %90 = fptosi double %89 to i32
  %91 = sext i32 %90 to i64
  store i64 %91, i64* @ichroma_lim2, align 8
  %92 = load i64, i64* @ichroma_lim2, align 8
  %93 = load i64, i64* @ichroma_lim2, align 8
  %94 = mul nsw i64 %93, %92
  store i64 %94, i64* @ichroma_lim2, align 8
  %95 = load double, double* @compos_lim, align 8
  %96 = fmul double %95, 8.192000e+03
  %97 = fadd double %96, 5.000000e-01
  %98 = fptosi double %97 to i32
  store i32 %98, i32* @icompos_lim, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @hot(%struct.Pixel* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.Pixel*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = alloca double, align 8
  %13 = alloca double, align 8
  %14 = alloca double, align 8
  %15 = alloca double, align 8
  %16 = alloca double, align 8
  %17 = alloca double, align 8
  %18 = alloca double, align 8
  store %struct.Pixel* %0, %struct.Pixel** %3, align 8
  %19 = load %struct.Pixel*, %struct.Pixel** %3, align 8
  %20 = getelementptr inbounds %struct.Pixel, %struct.Pixel* %19, i32 0, i32 0
  %21 = load i8, i8* %20, align 1
  %22 = zext i8 %21 to i32
  store i32 %22, i32* %4, align 4
  %23 = load %struct.Pixel*, %struct.Pixel** %3, align 8
  %24 = getelementptr inbounds %struct.Pixel, %struct.Pixel* %23, i32 0, i32 1
  %25 = load i8, i8* %24, align 1
  %26 = zext i8 %25 to i32
  store i32 %26, i32* %5, align 4
  %27 = load %struct.Pixel*, %struct.Pixel** %3, align 8
  %28 = getelementptr inbounds %struct.Pixel, %struct.Pixel* %27, i32 0, i32 2
  %29 = load i8, i8* %28, align 1
  %30 = zext i8 %29 to i32
  store i32 %30, i32* %6, align 4
  %31 = load i32, i32* %4, align 4
  %32 = sext i32 %31 to i64
  %33 = getelementptr inbounds [256 x i32], [256 x i32]* getelementptr inbounds ([3 x [3 x [256 x i32]]], [3 x [3 x [256 x i32]]]* @tab, i64 0, i64 0, i64 0), i64 0, i64 %32
  %34 = load i32, i32* %33, align 4
  %35 = load i32, i32* %5, align 4
  %36 = sext i32 %35 to i64
  %37 = getelementptr inbounds [256 x i32], [256 x i32]* getelementptr inbounds ([3 x [3 x [256 x i32]]], [3 x [3 x [256 x i32]]]* @tab, i64 0, i64 0, i64 1), i64 0, i64 %36
  %38 = load i32, i32* %37, align 4
  %39 = add nsw i32 %34, %38
  %40 = load i32, i32* %6, align 4
  %41 = sext i32 %40 to i64
  %42 = getelementptr inbounds [256 x i32], [256 x i32]* getelementptr inbounds ([3 x [3 x [256 x i32]]], [3 x [3 x [256 x i32]]]* @tab, i64 0, i64 0, i64 2), i64 0, i64 %41
  %43 = load i32, i32* %42, align 4
  %44 = add nsw i32 %39, %43
  store i32 %44, i32* %7, align 4
  %45 = load i32, i32* %4, align 4
  %46 = sext i32 %45 to i64
  %47 = getelementptr inbounds [256 x i32], [256 x i32]* getelementptr inbounds ([3 x [3 x [256 x i32]]], [3 x [3 x [256 x i32]]]* @tab, i64 0, i64 1, i64 0), i64 0, i64 %46
  %48 = load i32, i32* %47, align 4
  %49 = load i32, i32* %5, align 4
  %50 = sext i32 %49 to i64
  %51 = getelementptr inbounds [256 x i32], [256 x i32]* getelementptr inbounds ([3 x [3 x [256 x i32]]], [3 x [3 x [256 x i32]]]* @tab, i64 0, i64 1, i64 1), i64 0, i64 %50
  %52 = load i32, i32* %51, align 4
  %53 = add nsw i32 %48, %52
  %54 = load i32, i32* %6, align 4
  %55 = sext i32 %54 to i64
  %56 = getelementptr inbounds [256 x i32], [256 x i32]* getelementptr inbounds ([3 x [3 x [256 x i32]]], [3 x [3 x [256 x i32]]]* @tab, i64 0, i64 1, i64 2), i64 0, i64 %55
  %57 = load i32, i32* %56, align 4
  %58 = add nsw i32 %53, %57
  store i32 %58, i32* %8, align 4
  %59 = load i32, i32* %4, align 4
  %60 = sext i32 %59 to i64
  %61 = getelementptr inbounds [256 x i32], [256 x i32]* getelementptr inbounds ([3 x [3 x [256 x i32]]], [3 x [3 x [256 x i32]]]* @tab, i64 0, i64 2, i64 0), i64 0, i64 %60
  %62 = load i32, i32* %61, align 4
  %63 = load i32, i32* %5, align 4
  %64 = sext i32 %63 to i64
  %65 = getelementptr inbounds [256 x i32], [256 x i32]* getelementptr inbounds ([3 x [3 x [256 x i32]]], [3 x [3 x [256 x i32]]]* @tab, i64 0, i64 2, i64 1), i64 0, i64 %64
  %66 = load i32, i32* %65, align 4
  %67 = add nsw i32 %62, %66
  %68 = load i32, i32* %6, align 4
  %69 = sext i32 %68 to i64
  %70 = getelementptr inbounds [256 x i32], [256 x i32]* getelementptr inbounds ([3 x [3 x [256 x i32]]], [3 x [3 x [256 x i32]]]* @tab, i64 0, i64 2, i64 2), i64 0, i64 %69
  %71 = load i32, i32* %70, align 4
  %72 = add nsw i32 %67, %71
  store i32 %72, i32* %9, align 4
  %73 = load i32, i32* %8, align 4
  %74 = sext i32 %73 to i64
  %75 = load i32, i32* %8, align 4
  %76 = sext i32 %75 to i64
  %77 = mul nsw i64 %74, %76
  %78 = load i32, i32* %9, align 4
  %79 = sext i32 %78 to i64
  %80 = load i32, i32* %9, align 4
  %81 = sext i32 %80 to i64
  %82 = mul nsw i64 %79, %81
  %83 = add nsw i64 %77, %82
  store i64 %83, i64* %11, align 8
  %84 = load i32, i32* @icompos_lim, align 4
  %85 = sext i32 %84 to i64
  %86 = load i32, i32* %7, align 4
  %87 = sext i32 %86 to i64
  %88 = sub nsw i64 %85, %87
  store i64 %88, i64* %10, align 8
  %89 = load i64, i64* %10, align 8
  %90 = load i64, i64* %10, align 8
  %91 = mul nsw i64 %90, %89
  store i64 %91, i64* %10, align 8
  %92 = load i64, i64* %11, align 8
  %93 = load i64, i64* @ichroma_lim2, align 8
  %94 = icmp sle i64 %92, %93
  br i1 %94, label %95, label %100

95:                                               ; preds = %1
  %96 = load i64, i64* %11, align 8
  %97 = load i64, i64* %10, align 8
  %98 = icmp sle i64 %96, %97
  br i1 %98, label %99, label %100

99:                                               ; preds = %95
  store i32 0, i32* %2, align 4
  br label %185

100:                                              ; preds = %95, %1
  %101 = load i32, i32* %4, align 4
  %102 = load i32, i32* @hot.prev_r, align 4
  %103 = icmp eq i32 %101, %102
  br i1 %103, label %104, label %125

104:                                              ; preds = %100
  %105 = load i32, i32* %5, align 4
  %106 = load i32, i32* @hot.prev_g, align 4
  %107 = icmp eq i32 %105, %106
  br i1 %107, label %108, label %125

108:                                              ; preds = %104
  %109 = load i32, i32* %6, align 4
  %110 = load i32, i32* @hot.prev_b, align 4
  %111 = icmp eq i32 %109, %110
  br i1 %111, label %112, label %125

112:                                              ; preds = %108
  %113 = load i32, i32* @hot.new_r, align 4
  %114 = trunc i32 %113 to i8
  %115 = load %struct.Pixel*, %struct.Pixel** %3, align 8
  %116 = getelementptr inbounds %struct.Pixel, %struct.Pixel* %115, i32 0, i32 0
  store i8 %114, i8* %116, align 1
  %117 = load i32, i32* @hot.new_g, align 4
  %118 = trunc i32 %117 to i8
  %119 = load %struct.Pixel*, %struct.Pixel** %3, align 8
  %120 = getelementptr inbounds %struct.Pixel, %struct.Pixel* %119, i32 0, i32 1
  store i8 %118, i8* %120, align 1
  %121 = load i32, i32* @hot.new_b, align 4
  %122 = trunc i32 %121 to i8
  %123 = load %struct.Pixel*, %struct.Pixel** %3, align 8
  %124 = getelementptr inbounds %struct.Pixel, %struct.Pixel* %123, i32 0, i32 2
  store i8 %122, i8* %124, align 1
  store i32 1, i32* %2, align 4
  br label %185

125:                                              ; preds = %108, %104, %100
  %126 = load i32, i32* %4, align 4
  store i32 %126, i32* @hot.prev_r, align 4
  %127 = load i32, i32* %5, align 4
  store i32 %127, i32* @hot.prev_g, align 4
  %128 = load i32, i32* %6, align 4
  store i32 %128, i32* @hot.prev_b, align 4
  %129 = load i32, i32* %7, align 4
  %130 = sitofp i32 %129 to double
  %131 = fdiv double %130, 8.192000e+03
  store double %131, double* %15, align 8
  %132 = load i32, i32* %8, align 4
  %133 = sitofp i32 %132 to double
  %134 = fdiv double %133, 8.192000e+03
  %135 = load i32, i32* %9, align 4
  %136 = sitofp i32 %135 to double
  %137 = fdiv double %136, 8.192000e+03
  %138 = call double @hypot(double %134, double %137) #3
  store double %138, double* %16, align 8
  %139 = load i32, i32* %4, align 4
  %140 = call double @pix_decode(i32 %139)
  store double %140, double* %12, align 8
  %141 = load i32, i32* %5, align 4
  %142 = call double @pix_decode(i32 %141)
  store double %142, double* %13, align 8
  %143 = load i32, i32* %6, align 4
  %144 = call double @pix_decode(i32 %143)
  store double %144, double* %14, align 8
  %145 = load double, double* @chroma_lim, align 8
  %146 = load double, double* %16, align 8
  %147 = fdiv double %145, %146
  store double %147, double* %18, align 8
  %148 = load double, double* @compos_lim, align 8
  %149 = load double, double* %15, align 8
  %150 = load double, double* %16, align 8
  %151 = fadd double %149, %150
  %152 = fdiv double %148, %151
  store double %152, double* %17, align 8
  %153 = load double, double* %17, align 8
  %154 = load double, double* %18, align 8
  %155 = fcmp olt double %153, %154
  br i1 %155, label %156, label %158

156:                                              ; preds = %125
  %157 = load double, double* %17, align 8
  store double %157, double* %18, align 8
  br label %158

158:                                              ; preds = %156, %125
  %159 = load double, double* %18, align 8
  %160 = call double @pow(double %159, double 2.200000e+00) #3
  store double %160, double* %18, align 8
  %161 = load double, double* %18, align 8
  %162 = load double, double* %12, align 8
  %163 = fmul double %161, %162
  %164 = call i32 @pix_encode(double %163)
  store i32 %164, i32* %4, align 4
  %165 = load double, double* %18, align 8
  %166 = load double, double* %13, align 8
  %167 = fmul double %165, %166
  %168 = call i32 @pix_encode(double %167)
  store i32 %168, i32* %5, align 4
  %169 = load double, double* %18, align 8
  %170 = load double, double* %14, align 8
  %171 = fmul double %169, %170
  %172 = call i32 @pix_encode(double %171)
  store i32 %172, i32* %6, align 4
  %173 = load i32, i32* %4, align 4
  store i32 %173, i32* @hot.new_r, align 4
  %174 = trunc i32 %173 to i8
  %175 = load %struct.Pixel*, %struct.Pixel** %3, align 8
  %176 = getelementptr inbounds %struct.Pixel, %struct.Pixel* %175, i32 0, i32 0
  store i8 %174, i8* %176, align 1
  %177 = load i32, i32* %5, align 4
  store i32 %177, i32* @hot.new_g, align 4
  %178 = trunc i32 %177 to i8
  %179 = load %struct.Pixel*, %struct.Pixel** %3, align 8
  %180 = getelementptr inbounds %struct.Pixel, %struct.Pixel* %179, i32 0, i32 1
  store i8 %178, i8* %180, align 1
  %181 = load i32, i32* %6, align 4
  store i32 %181, i32* @hot.new_b, align 4
  %182 = trunc i32 %181 to i8
  %183 = load %struct.Pixel*, %struct.Pixel** %3, align 8
  %184 = getelementptr inbounds %struct.Pixel, %struct.Pixel* %183, i32 0, i32 2
  store i8 %182, i8* %184, align 1
  store i32 1, i32* %2, align 4
  br label %185

185:                                              ; preds = %158, %112, %99
  %186 = load i32, i32* %2, align 4
  ret i32 %186
}

; Function Attrs: nounwind
declare double @hypot(double, double) #1

; Function Attrs: nounwind
declare double @pow(double, double) #1

; Function Attrs: noinline nounwind optnone uwtable
define double @gc(double %0) #0 {
  %2 = alloca double, align 8
  store double %0, double* %2, align 8
  %3 = load double, double* %2, align 8
  %4 = call double @pow(double %3, double 0x3FDD1745D1745D17) #3
  ret double %4
}

; Function Attrs: noinline nounwind optnone uwtable
define double @inv_gc(double %0) #0 {
  %2 = alloca double, align 8
  store double %0, double* %2, align 8
  %3 = load double, double* %2, align 8
  %4 = call double @pow(double %3, double 2.200000e+00) #3
  ret double %4
}

; Function Attrs: noinline nounwind optnone uwtable
define double @pix_decode(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = sitofp i32 %3 to double
  %5 = fdiv double %4, 2.550000e+02
  ret double %5
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @pix_encode(double %0) #0 {
  %2 = alloca double, align 8
  store double %0, double* %2, align 8
  %3 = load double, double* %2, align 8
  %4 = fmul double %3, 2.550000e+02
  %5 = fadd double %4, 5.000000e-01
  %6 = fptosi double %5 to i32
  ret i32 %6
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca %struct.Pixel, align 1
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  call void @build_tab()
  store i32 0, i32* %4, align 4
  br label %5

5:                                                ; preds = %25, %0
  %6 = load i32, i32* %4, align 4
  %7 = icmp slt i32 %6, 1024
  br i1 %7, label %8, label %28

8:                                                ; preds = %5
  store i32 0, i32* %3, align 4
  br label %9

9:                                                ; preds = %21, %8
  %10 = load i32, i32* %3, align 4
  %11 = icmp slt i32 %10, 768
  br i1 %11, label %12, label %24

12:                                               ; preds = %9
  %13 = load i32, i32* %3, align 4
  %14 = load i32, i32* %4, align 4
  call void @read_pixel(i32 %13, i32 %14, %struct.Pixel* %2)
  %15 = call i32 @hot(%struct.Pixel* %2)
  %16 = icmp ne i32 %15, 0
  br i1 %16, label %17, label %20

17:                                               ; preds = %12
  %18 = load i32, i32* %3, align 4
  %19 = load i32, i32* %4, align 4
  call void @write_pixel(i32 %18, i32 %19, %struct.Pixel* %2)
  br label %20

20:                                               ; preds = %17, %12
  br label %21

21:                                               ; preds = %20
  %22 = load i32, i32* %3, align 4
  %23 = add nsw i32 %22, 1
  store i32 %23, i32* %3, align 4
  br label %9

24:                                               ; preds = %9
  br label %25

25:                                               ; preds = %24
  %26 = load i32, i32* %4, align 4
  %27 = add nsw i32 %26, 1
  store i32 %27, i32* %4, align 4
  br label %5

28:                                               ; preds = %5
  %29 = load i32, i32* %1, align 4
  ret i32 %29
}

declare void @read_pixel(i32, i32, %struct.Pixel*) #2

declare void @write_pixel(i32, i32, %struct.Pixel*) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
