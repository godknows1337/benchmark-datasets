; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/27017.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@n = global i32 200, align 4
@m = global i32 200, align 4
@mits = global i32 1000, align 4
@tol = global double 1.000000e-10, align 8
@relax = global double 1.000000e+00, align 8
@alpha = global double 5.430000e-02, align 8
@dx = common global double 0.000000e+00, align 8
@dy = common global double 0.000000e+00, align 8
@u = common global [200 x [200 x double]] zeroinitializer, align 16
@f = common global [200 x [200 x double]] zeroinitializer, align 16
@uold = common global [200 x [200 x double]] zeroinitializer, align 16
@.str = private unnamed_addr constant [31 x i8] c"Total Number of Iterations:%d\0A\00", align 1
@.str.1 = private unnamed_addr constant [13 x i8] c"Residual:%E\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @initialize() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = load i32, i32* @n, align 4
  %6 = sub nsw i32 %5, 1
  %7 = sitofp i32 %6 to double
  %8 = fdiv double 2.000000e+00, %7
  store double %8, double* @dx, align 8
  %9 = load i32, i32* @m, align 4
  %10 = sub nsw i32 %9, 1
  %11 = sitofp i32 %10 to double
  %12 = fdiv double 2.000000e+00, %11
  store double %12, double* @dy, align 8
  store i32 0, i32* %1, align 4
  br label %13

13:                                               ; preds = %81, %0
  %14 = load i32, i32* %1, align 4
  %15 = load i32, i32* @n, align 4
  %16 = icmp slt i32 %14, %15
  br i1 %16, label %17, label %84

17:                                               ; preds = %13
  store i32 0, i32* %2, align 4
  br label %18

18:                                               ; preds = %77, %17
  %19 = load i32, i32* %2, align 4
  %20 = load i32, i32* @m, align 4
  %21 = icmp slt i32 %19, %20
  br i1 %21, label %22, label %80

22:                                               ; preds = %18
  %23 = load double, double* @dx, align 8
  %24 = load i32, i32* %1, align 4
  %25 = sub nsw i32 %24, 1
  %26 = sitofp i32 %25 to double
  %27 = fmul double %23, %26
  %28 = fadd double -1.000000e+00, %27
  %29 = fptosi double %28 to i32
  store i32 %29, i32* %3, align 4
  %30 = load double, double* @dy, align 8
  %31 = load i32, i32* %2, align 4
  %32 = sub nsw i32 %31, 1
  %33 = sitofp i32 %32 to double
  %34 = fmul double %30, %33
  %35 = fadd double -1.000000e+00, %34
  %36 = fptosi double %35 to i32
  store i32 %36, i32* %4, align 4
  %37 = load i32, i32* %1, align 4
  %38 = sext i32 %37 to i64
  %39 = getelementptr inbounds [200 x [200 x double]], [200 x [200 x double]]* @u, i64 0, i64 %38
  %40 = load i32, i32* %2, align 4
  %41 = sext i32 %40 to i64
  %42 = getelementptr inbounds [200 x double], [200 x double]* %39, i64 0, i64 %41
  store double 0.000000e+00, double* %42, align 8
  %43 = load double, double* @alpha, align 8
  %44 = fmul double -1.000000e+00, %43
  %45 = load i32, i32* %3, align 4
  %46 = load i32, i32* %3, align 4
  %47 = mul nsw i32 %45, %46
  %48 = sitofp i32 %47 to double
  %49 = fsub double 1.000000e+00, %48
  %50 = fmul double %44, %49
  %51 = load i32, i32* %4, align 4
  %52 = load i32, i32* %4, align 4
  %53 = mul nsw i32 %51, %52
  %54 = sitofp i32 %53 to double
  %55 = fsub double 1.000000e+00, %54
  %56 = fmul double %50, %55
  %57 = load i32, i32* %3, align 4
  %58 = load i32, i32* %3, align 4
  %59 = mul nsw i32 %57, %58
  %60 = sitofp i32 %59 to double
  %61 = fsub double 1.000000e+00, %60
  %62 = fmul double 2.000000e+00, %61
  %63 = fsub double %56, %62
  %64 = load i32, i32* %4, align 4
  %65 = load i32, i32* %4, align 4
  %66 = mul nsw i32 %64, %65
  %67 = sitofp i32 %66 to double
  %68 = fsub double 1.000000e+00, %67
  %69 = fmul double 2.000000e+00, %68
  %70 = fsub double %63, %69
  %71 = load i32, i32* %1, align 4
  %72 = sext i32 %71 to i64
  %73 = getelementptr inbounds [200 x [200 x double]], [200 x [200 x double]]* @f, i64 0, i64 %72
  %74 = load i32, i32* %2, align 4
  %75 = sext i32 %74 to i64
  %76 = getelementptr inbounds [200 x double], [200 x double]* %73, i64 0, i64 %75
  store double %70, double* %76, align 8
  br label %77

77:                                               ; preds = %22
  %78 = load i32, i32* %2, align 4
  %79 = add nsw i32 %78, 1
  store i32 %79, i32* %2, align 4
  br label %18

80:                                               ; preds = %18
  br label %81

81:                                               ; preds = %80
  %82 = load i32, i32* %1, align 4
  %83 = add nsw i32 %82, 1
  store i32 %83, i32* %1, align 4
  br label %13

84:                                               ; preds = %13
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @jacobi() #0 {
  %1 = alloca double, align 8
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca double, align 8
  %6 = alloca double, align 8
  %7 = alloca double, align 8
  %8 = alloca double, align 8
  %9 = alloca double, align 8
  %10 = load double, double* @relax, align 8
  store double %10, double* %1, align 8
  %11 = load i32, i32* @n, align 4
  %12 = sub nsw i32 %11, 1
  %13 = sitofp i32 %12 to double
  %14 = fdiv double 2.000000e+00, %13
  store double %14, double* @dx, align 8
  %15 = load i32, i32* @m, align 4
  %16 = sub nsw i32 %15, 1
  %17 = sitofp i32 %16 to double
  %18 = fdiv double 2.000000e+00, %17
  store double %18, double* @dy, align 8
  %19 = load double, double* @dx, align 8
  %20 = load double, double* @dx, align 8
  %21 = fmul double %19, %20
  %22 = fdiv double 1.000000e+00, %21
  store double %22, double* %7, align 8
  %23 = load double, double* @dy, align 8
  %24 = load double, double* @dy, align 8
  %25 = fmul double %23, %24
  %26 = fdiv double 1.000000e+00, %25
  store double %26, double* %8, align 8
  %27 = load double, double* @dx, align 8
  %28 = load double, double* @dx, align 8
  %29 = fmul double %27, %28
  %30 = fdiv double -2.000000e+00, %29
  %31 = load double, double* @dy, align 8
  %32 = load double, double* @dy, align 8
  %33 = fmul double %31, %32
  %34 = fdiv double 2.000000e+00, %33
  %35 = fsub double %30, %34
  %36 = load double, double* @alpha, align 8
  %37 = fsub double %35, %36
  store double %37, double* %9, align 8
  %38 = load double, double* @tol, align 8
  %39 = fmul double 1.000000e+01, %38
  store double %39, double* %5, align 8
  store i32 1, i32* %4, align 4
  br label %40

40:                                               ; preds = %176, %0
  %41 = load i32, i32* %4, align 4
  %42 = load i32, i32* @mits, align 4
  %43 = icmp sle i32 %41, %42
  br i1 %43, label %44, label %186

44:                                               ; preds = %40
  store double 0.000000e+00, double* %5, align 8
  store i32 0, i32* %2, align 4
  br label %45

45:                                               ; preds = %72, %44
  %46 = load i32, i32* %2, align 4
  %47 = load i32, i32* @n, align 4
  %48 = icmp slt i32 %46, %47
  br i1 %48, label %49, label %75

49:                                               ; preds = %45
  store i32 0, i32* %3, align 4
  br label %50

50:                                               ; preds = %68, %49
  %51 = load i32, i32* %3, align 4
  %52 = load i32, i32* @m, align 4
  %53 = icmp slt i32 %51, %52
  br i1 %53, label %54, label %71

54:                                               ; preds = %50
  %55 = load i32, i32* %2, align 4
  %56 = sext i32 %55 to i64
  %57 = getelementptr inbounds [200 x [200 x double]], [200 x [200 x double]]* @u, i64 0, i64 %56
  %58 = load i32, i32* %3, align 4
  %59 = sext i32 %58 to i64
  %60 = getelementptr inbounds [200 x double], [200 x double]* %57, i64 0, i64 %59
  %61 = load double, double* %60, align 8
  %62 = load i32, i32* %2, align 4
  %63 = sext i32 %62 to i64
  %64 = getelementptr inbounds [200 x [200 x double]], [200 x [200 x double]]* @uold, i64 0, i64 %63
  %65 = load i32, i32* %3, align 4
  %66 = sext i32 %65 to i64
  %67 = getelementptr inbounds [200 x double], [200 x double]* %64, i64 0, i64 %66
  store double %61, double* %67, align 8
  br label %68

68:                                               ; preds = %54
  %69 = load i32, i32* %3, align 4
  %70 = add nsw i32 %69, 1
  store i32 %70, i32* %3, align 4
  br label %50

71:                                               ; preds = %50
  br label %72

72:                                               ; preds = %71
  %73 = load i32, i32* %2, align 4
  %74 = add nsw i32 %73, 1
  store i32 %74, i32* %2, align 4
  br label %45

75:                                               ; preds = %45
  store i32 1, i32* %2, align 4
  br label %76

76:                                               ; preds = %173, %75
  %77 = load i32, i32* %2, align 4
  %78 = load i32, i32* @n, align 4
  %79 = sub nsw i32 %78, 1
  %80 = icmp slt i32 %77, %79
  br i1 %80, label %81, label %176

81:                                               ; preds = %76
  store i32 1, i32* %3, align 4
  br label %82

82:                                               ; preds = %169, %81
  %83 = load i32, i32* %3, align 4
  %84 = load i32, i32* @m, align 4
  %85 = sub nsw i32 %84, 1
  %86 = icmp slt i32 %83, %85
  br i1 %86, label %87, label %172

87:                                               ; preds = %82
  %88 = load double, double* %7, align 8
  %89 = load i32, i32* %2, align 4
  %90 = sub nsw i32 %89, 1
  %91 = sext i32 %90 to i64
  %92 = getelementptr inbounds [200 x [200 x double]], [200 x [200 x double]]* @uold, i64 0, i64 %91
  %93 = load i32, i32* %3, align 4
  %94 = sext i32 %93 to i64
  %95 = getelementptr inbounds [200 x double], [200 x double]* %92, i64 0, i64 %94
  %96 = load double, double* %95, align 8
  %97 = load i32, i32* %2, align 4
  %98 = add nsw i32 %97, 1
  %99 = sext i32 %98 to i64
  %100 = getelementptr inbounds [200 x [200 x double]], [200 x [200 x double]]* @uold, i64 0, i64 %99
  %101 = load i32, i32* %3, align 4
  %102 = sext i32 %101 to i64
  %103 = getelementptr inbounds [200 x double], [200 x double]* %100, i64 0, i64 %102
  %104 = load double, double* %103, align 8
  %105 = fadd double %96, %104
  %106 = fmul double %88, %105
  %107 = load double, double* %8, align 8
  %108 = load i32, i32* %2, align 4
  %109 = sext i32 %108 to i64
  %110 = getelementptr inbounds [200 x [200 x double]], [200 x [200 x double]]* @uold, i64 0, i64 %109
  %111 = load i32, i32* %3, align 4
  %112 = sub nsw i32 %111, 1
  %113 = sext i32 %112 to i64
  %114 = getelementptr inbounds [200 x double], [200 x double]* %110, i64 0, i64 %113
  %115 = load double, double* %114, align 8
  %116 = load i32, i32* %2, align 4
  %117 = sext i32 %116 to i64
  %118 = getelementptr inbounds [200 x [200 x double]], [200 x [200 x double]]* @uold, i64 0, i64 %117
  %119 = load i32, i32* %3, align 4
  %120 = add nsw i32 %119, 1
  %121 = sext i32 %120 to i64
  %122 = getelementptr inbounds [200 x double], [200 x double]* %118, i64 0, i64 %121
  %123 = load double, double* %122, align 8
  %124 = fadd double %115, %123
  %125 = fmul double %107, %124
  %126 = fadd double %106, %125
  %127 = load double, double* %9, align 8
  %128 = load i32, i32* %2, align 4
  %129 = sext i32 %128 to i64
  %130 = getelementptr inbounds [200 x [200 x double]], [200 x [200 x double]]* @uold, i64 0, i64 %129
  %131 = load i32, i32* %3, align 4
  %132 = sext i32 %131 to i64
  %133 = getelementptr inbounds [200 x double], [200 x double]* %130, i64 0, i64 %132
  %134 = load double, double* %133, align 8
  %135 = fmul double %127, %134
  %136 = fadd double %126, %135
  %137 = load i32, i32* %2, align 4
  %138 = sext i32 %137 to i64
  %139 = getelementptr inbounds [200 x [200 x double]], [200 x [200 x double]]* @f, i64 0, i64 %138
  %140 = load i32, i32* %3, align 4
  %141 = sext i32 %140 to i64
  %142 = getelementptr inbounds [200 x double], [200 x double]* %139, i64 0, i64 %141
  %143 = load double, double* %142, align 8
  %144 = fsub double %136, %143
  %145 = load double, double* %9, align 8
  %146 = fdiv double %144, %145
  store double %146, double* %6, align 8
  %147 = load i32, i32* %2, align 4
  %148 = sext i32 %147 to i64
  %149 = getelementptr inbounds [200 x [200 x double]], [200 x [200 x double]]* @uold, i64 0, i64 %148
  %150 = load i32, i32* %3, align 4
  %151 = sext i32 %150 to i64
  %152 = getelementptr inbounds [200 x double], [200 x double]* %149, i64 0, i64 %151
  %153 = load double, double* %152, align 8
  %154 = load double, double* %1, align 8
  %155 = load double, double* %6, align 8
  %156 = fmul double %154, %155
  %157 = fsub double %153, %156
  %158 = load i32, i32* %2, align 4
  %159 = sext i32 %158 to i64
  %160 = getelementptr inbounds [200 x [200 x double]], [200 x [200 x double]]* @u, i64 0, i64 %159
  %161 = load i32, i32* %3, align 4
  %162 = sext i32 %161 to i64
  %163 = getelementptr inbounds [200 x double], [200 x double]* %160, i64 0, i64 %162
  store double %157, double* %163, align 8
  %164 = load double, double* %5, align 8
  %165 = load double, double* %6, align 8
  %166 = load double, double* %6, align 8
  %167 = fmul double %165, %166
  %168 = fadd double %164, %167
  store double %168, double* %5, align 8
  br label %169

169:                                              ; preds = %87
  %170 = load i32, i32* %3, align 4
  %171 = add nsw i32 %170, 1
  store i32 %171, i32* %3, align 4
  br label %82

172:                                              ; preds = %82
  br label %173

173:                                              ; preds = %172
  %174 = load i32, i32* %2, align 4
  %175 = add nsw i32 %174, 1
  store i32 %175, i32* %2, align 4
  br label %76

176:                                              ; preds = %76
  %177 = load i32, i32* %4, align 4
  %178 = add nsw i32 %177, 1
  store i32 %178, i32* %4, align 4
  %179 = load double, double* %5, align 8
  %180 = call double @sqrt(double %179) #3
  %181 = load i32, i32* @n, align 4
  %182 = load i32, i32* @m, align 4
  %183 = mul nsw i32 %181, %182
  %184 = sitofp i32 %183 to double
  %185 = fdiv double %180, %184
  store double %185, double* %5, align 8
  br label %40

186:                                              ; preds = %40
  %187 = load i32, i32* %4, align 4
  %188 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str, i32 0, i32 0), i32 %187)
  %189 = load double, double* %5, align 8
  %190 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.1, i32 0, i32 0), double %189)
  ret void
}

; Function Attrs: nounwind
declare double @sqrt(double) #1

declare i32 @printf(i8*, ...) #2

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  call void @initialize()
  call void @jacobi()
  ret i32 0
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
