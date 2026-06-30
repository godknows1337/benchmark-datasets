; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/21929.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@norris_n = global i64 36, align 8
@norris_x = global [36 x double] [double 2.000000e-01, double 3.374000e+02, double 1.182000e+02, double 8.846000e+02, double 1.010000e+01, double 2.265000e+02, double 6.663000e+02, double 0x408F226666666666, double 4.486000e+02, double 7.770000e+02, double 5.582000e+02, double 4.000000e-01, double 6.000000e-01, double 7.755000e+02, double 0x4084D73333333333, double 3.380000e+02, double 4.475000e+02, double 1.160000e+01, double 5.560000e+02, double 2.281000e+02, double 0x408F1E6666666666, double 8.876000e+02, double 1.202000e+02, double 3.000000e-01, double 3.000000e-01, double 5.568000e+02, double 3.391000e+02, double 8.872000e+02, double 9.990000e+02, double 7.790000e+02, double 1.110000e+01, double 1.183000e+02, double 2.292000e+02, double 6.691000e+02, double 4.489000e+02, double 5.000000e-01], align 16
@norris_y = global [36 x double] [double 1.000000e-01, double 3.388000e+02, double 1.181000e+02, double 8.880000e+02, double 0x4022666666666666, double 2.281000e+02, double 6.685000e+02, double 9.985000e+02, double 4.491000e+02, double 0x4088573333333333, double 5.592000e+02, double 3.000000e-01, double 1.000000e-01, double 7.781000e+02, double 6.688000e+02, double 3.393000e+02, double 4.489000e+02, double 1.080000e+01, double 5.577000e+02, double 2.283000e+02, double 9.980000e+02, double 0x408BC66666666666, double 1.196000e+02, double 3.000000e-01, double 6.000000e-01, double 5.576000e+02, double 3.393000e+02, double 8.880000e+02, double 9.985000e+02, double 0x4088573333333333, double 1.020000e+01, double 1.176000e+02, double 2.289000e+02, double 0x4084E33333333333, double 4.492000e+02, double 2.000000e-01], align 16
@noint1_n = global i64 11, align 8
@noint1_x = global [11 x double] [double 6.000000e+01, double 6.100000e+01, double 6.200000e+01, double 6.300000e+01, double 6.400000e+01, double 6.500000e+01, double 6.600000e+01, double 6.700000e+01, double 6.800000e+01, double 6.900000e+01, double 7.000000e+01], align 16
@noint1_y = global [11 x double] [double 1.300000e+02, double 1.310000e+02, double 1.320000e+02, double 1.330000e+02, double 1.340000e+02, double 1.350000e+02, double 1.360000e+02, double 1.370000e+02, double 1.380000e+02, double 1.390000e+02, double 1.400000e+02], align 16
@noint2_n = global i64 3, align 8
@noint2_x = global [3 x double] [double 4.000000e+00, double 5.000000e+00, double 6.000000e+00], align 16
@noint2_y = global [3 x double] [double 3.000000e+00, double 4.000000e+00, double 4.000000e+00], align 16
@.str = private unnamed_addr constant [25 x i8] c"norris gsl_fit_linear c0\00", align 1
@.str.1 = private unnamed_addr constant [25 x i8] c"norris gsl_fit_linear c1\00", align 1
@.str.2 = private unnamed_addr constant [28 x i8] c"norris gsl_fit_linear cov00\00", align 1
@.str.3 = private unnamed_addr constant [28 x i8] c"norris gsl_fit_linear cov01\00", align 1
@.str.4 = private unnamed_addr constant [28 x i8] c"norris gsl_fit_linear cov11\00", align 1
@.str.5 = private unnamed_addr constant [28 x i8] c"norris gsl_fit_linear sumsq\00", align 1
@.str.6 = private unnamed_addr constant [26 x i8] c"norris gsl_fit_wlinear c0\00", align 1
@.str.7 = private unnamed_addr constant [26 x i8] c"norris gsl_fit_wlinear c1\00", align 1
@.str.8 = private unnamed_addr constant [29 x i8] c"norris gsl_fit_wlinear cov00\00", align 1
@.str.9 = private unnamed_addr constant [29 x i8] c"norris gsl_fit_wlinear cov01\00", align 1
@.str.10 = private unnamed_addr constant [29 x i8] c"norris gsl_fit_wlinear cov11\00", align 1
@.str.11 = private unnamed_addr constant [29 x i8] c"norris gsl_fit_wlinear sumsq\00", align 1
@.str.12 = private unnamed_addr constant [22 x i8] c"noint1 gsl_fit_mul c1\00", align 1
@.str.13 = private unnamed_addr constant [25 x i8] c"noint1 gsl_fit_mul cov11\00", align 1
@.str.14 = private unnamed_addr constant [25 x i8] c"noint1 gsl_fit_mul sumsq\00", align 1
@.str.15 = private unnamed_addr constant [23 x i8] c"noint1 gsl_fit_wmul c1\00", align 1
@.str.16 = private unnamed_addr constant [26 x i8] c"noint1 gsl_fit_wmul cov11\00", align 1
@.str.17 = private unnamed_addr constant [26 x i8] c"noint1 gsl_fit_wmul sumsq\00", align 1
@.str.18 = private unnamed_addr constant [22 x i8] c"noint2 gsl_fit_mul c1\00", align 1
@.str.19 = private unnamed_addr constant [25 x i8] c"noint2 gsl_fit_mul cov11\00", align 1
@.str.20 = private unnamed_addr constant [25 x i8] c"noint2 gsl_fit_mul sumsq\00", align 1
@.str.21 = private unnamed_addr constant [23 x i8] c"noint2 gsl_fit_wmul c1\00", align 1
@.str.22 = private unnamed_addr constant [26 x i8] c"noint2 gsl_fit_wmul cov11\00", align 1
@.str.23 = private unnamed_addr constant [26 x i8] c"noint2 gsl_fit_wmul sumsq\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca [1000 x double], align 16
  %3 = alloca [1000 x double], align 16
  %4 = alloca [1000 x double], align 16
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca double, align 8
  %10 = alloca double, align 8
  %11 = alloca double, align 8
  %12 = alloca double, align 8
  %13 = alloca double, align 8
  %14 = alloca double, align 8
  %15 = alloca double, align 8
  %16 = alloca double, align 8
  %17 = alloca double, align 8
  %18 = alloca double, align 8
  %19 = alloca double, align 8
  %20 = alloca double, align 8
  %21 = alloca double, align 8
  %22 = alloca double, align 8
  %23 = alloca double, align 8
  %24 = alloca double, align 8
  %25 = alloca double, align 8
  %26 = alloca double, align 8
  %27 = alloca double, align 8
  %28 = alloca double, align 8
  %29 = alloca double, align 8
  %30 = alloca double, align 8
  %31 = alloca double, align 8
  %32 = alloca double, align 8
  %33 = alloca double, align 8
  %34 = alloca double, align 8
  %35 = alloca double, align 8
  %36 = alloca double, align 8
  %37 = alloca double, align 8
  %38 = alloca double, align 8
  %39 = alloca double, align 8
  %40 = alloca double, align 8
  %41 = alloca double, align 8
  %42 = alloca double, align 8
  %43 = alloca double, align 8
  %44 = alloca double, align 8
  %45 = alloca double, align 8
  %46 = alloca double, align 8
  %47 = alloca double, align 8
  %48 = alloca double, align 8
  %49 = alloca double, align 8
  %50 = alloca double, align 8
  %51 = alloca double, align 8
  %52 = alloca double, align 8
  %53 = alloca double, align 8
  %54 = alloca double, align 8
  %55 = alloca double, align 8
  %56 = alloca double, align 8
  store i32 0, i32* %1, align 4
  store i64 2, i64* %5, align 8
  store i64 3, i64* %6, align 8
  store i64 5, i64* %7, align 8
  store i64 0, i64* %8, align 8
  br label %57

57:                                               ; preds = %80, %0
  %58 = load i64, i64* %8, align 8
  %59 = load i64, i64* @norris_n, align 8
  %60 = icmp ult i64 %58, %59
  br i1 %60, label %61, label %83

61:                                               ; preds = %57
  %62 = load i64, i64* %8, align 8
  %63 = getelementptr inbounds [36 x double], [36 x double]* @norris_x, i64 0, i64 %62
  %64 = load double, double* %63, align 8
  %65 = load i64, i64* %8, align 8
  %66 = load i64, i64* %5, align 8
  %67 = mul i64 %65, %66
  %68 = getelementptr inbounds [1000 x double], [1000 x double]* %2, i64 0, i64 %67
  store double %64, double* %68, align 8
  %69 = load i64, i64* %8, align 8
  %70 = load i64, i64* %6, align 8
  %71 = mul i64 %69, %70
  %72 = getelementptr inbounds [1000 x double], [1000 x double]* %4, i64 0, i64 %71
  store double 1.000000e+00, double* %72, align 8
  %73 = load i64, i64* %8, align 8
  %74 = getelementptr inbounds [36 x double], [36 x double]* @norris_y, i64 0, i64 %73
  %75 = load double, double* %74, align 8
  %76 = load i64, i64* %8, align 8
  %77 = load i64, i64* %7, align 8
  %78 = mul i64 %76, %77
  %79 = getelementptr inbounds [1000 x double], [1000 x double]* %3, i64 0, i64 %78
  store double %75, double* %79, align 8
  br label %80

80:                                               ; preds = %61
  %81 = load i64, i64* %8, align 8
  %82 = add i64 %81, 1
  store i64 %82, i64* %8, align 8
  br label %57

83:                                               ; preds = %57
  %84 = call i32 (...) @gsl_ieee_env_setup()
  store double 0xBFD0C9E6B7B61F21, double* %15, align 8
  store double 0x3FF008ABA502B5EE, double* %16, align 8
  %85 = call double @pow(double 0x3FCDCCFCE71E3268, double 2.000000e+00) #4
  store double %85, double* %17, align 8
  store double 0xBF144C6C93F70A40, double* %18, align 8
  %86 = call double @pow(double 0x3F3C2ACB682D6400, double 2.000000e+00) #4
  store double %86, double* %19, align 8
  store double 0x403A9E0DD47C77BB, double* %20, align 8
  %87 = getelementptr inbounds [1000 x double], [1000 x double]* %2, i32 0, i32 0
  %88 = load i64, i64* %5, align 8
  %89 = getelementptr inbounds [1000 x double], [1000 x double]* %3, i32 0, i32 0
  %90 = load i64, i64* %7, align 8
  %91 = load i64, i64* @norris_n, align 8
  %92 = call i32 (double*, i64, double*, i64, i64, double*, double*, double*, double*, double*, double*, ...) bitcast (i32 (...)* @gsl_fit_linear to i32 (double*, i64, double*, i64, i64, double*, double*, double*, double*, double*, double*, ...)*)(double* %87, i64 %88, double* %89, i64 %90, i64 %91, double* %9, double* %10, double* %11, double* %12, double* %13, double* %14)
  %93 = load double, double* %9, align 8
  %94 = load double, double* %15, align 8
  %95 = call i32 (double, double, double, i8*, ...) bitcast (i32 (...)* @gsl_test_rel to i32 (double, double, double, i8*, ...)*)(double %93, double %94, double 1.000000e-10, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str, i32 0, i32 0))
  %96 = load double, double* %10, align 8
  %97 = load double, double* %16, align 8
  %98 = call i32 (double, double, double, i8*, ...) bitcast (i32 (...)* @gsl_test_rel to i32 (double, double, double, i8*, ...)*)(double %96, double %97, double 1.000000e-10, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.1, i32 0, i32 0))
  %99 = load double, double* %11, align 8
  %100 = load double, double* %17, align 8
  %101 = call i32 (double, double, double, i8*, ...) bitcast (i32 (...)* @gsl_test_rel to i32 (double, double, double, i8*, ...)*)(double %99, double %100, double 1.000000e-10, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.2, i32 0, i32 0))
  %102 = load double, double* %12, align 8
  %103 = load double, double* %18, align 8
  %104 = call i32 (double, double, double, i8*, ...) bitcast (i32 (...)* @gsl_test_rel to i32 (double, double, double, i8*, ...)*)(double %102, double %103, double 1.000000e-10, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.3, i32 0, i32 0))
  %105 = load double, double* %13, align 8
  %106 = load double, double* %19, align 8
  %107 = call i32 (double, double, double, i8*, ...) bitcast (i32 (...)* @gsl_test_rel to i32 (double, double, double, i8*, ...)*)(double %105, double %106, double 1.000000e-10, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.4, i32 0, i32 0))
  %108 = load double, double* %14, align 8
  %109 = load double, double* %20, align 8
  %110 = call i32 (double, double, double, i8*, ...) bitcast (i32 (...)* @gsl_test_rel to i32 (double, double, double, i8*, ...)*)(double %108, double %109, double 1.000000e-10, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.5, i32 0, i32 0))
  store double 0xBFD0C9E6B7B61F21, double* %27, align 8
  store double 0x3FF008ABA502B5EE, double* %28, align 8
  store double 0x3FB1B99C4FC7341D, double* %29, align 8
  store double 0xBF19EDB44C99422A, double* %30, align 8
  store double 0x3E8FAB8CAE80529A, double* %31, align 8
  store double 0x403A9E0DD47C77BB, double* %32, align 8
  %111 = getelementptr inbounds [1000 x double], [1000 x double]* %2, i32 0, i32 0
  %112 = load i64, i64* %5, align 8
  %113 = getelementptr inbounds [1000 x double], [1000 x double]* %4, i32 0, i32 0
  %114 = load i64, i64* %6, align 8
  %115 = getelementptr inbounds [1000 x double], [1000 x double]* %3, i32 0, i32 0
  %116 = load i64, i64* %7, align 8
  %117 = load i64, i64* @norris_n, align 8
  %118 = call i32 (double*, i64, double*, i64, double*, i64, i64, double*, double*, double*, double*, double*, double*, ...) bitcast (i32 (...)* @gsl_fit_wlinear to i32 (double*, i64, double*, i64, double*, i64, i64, double*, double*, double*, double*, double*, double*, ...)*)(double* %111, i64 %112, double* %113, i64 %114, double* %115, i64 %116, i64 %117, double* %21, double* %22, double* %23, double* %24, double* %25, double* %26)
  %119 = load double, double* %21, align 8
  %120 = load double, double* %27, align 8
  %121 = call i32 (double, double, double, i8*, ...) bitcast (i32 (...)* @gsl_test_rel to i32 (double, double, double, i8*, ...)*)(double %119, double %120, double 1.000000e-10, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.6, i32 0, i32 0))
  %122 = load double, double* %22, align 8
  %123 = load double, double* %28, align 8
  %124 = call i32 (double, double, double, i8*, ...) bitcast (i32 (...)* @gsl_test_rel to i32 (double, double, double, i8*, ...)*)(double %122, double %123, double 1.000000e-10, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.7, i32 0, i32 0))
  %125 = load double, double* %23, align 8
  %126 = load double, double* %29, align 8
  %127 = call i32 (double, double, double, i8*, ...) bitcast (i32 (...)* @gsl_test_rel to i32 (double, double, double, i8*, ...)*)(double %125, double %126, double 1.000000e-10, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.8, i32 0, i32 0))
  %128 = load double, double* %24, align 8
  %129 = load double, double* %30, align 8
  %130 = call i32 (double, double, double, i8*, ...) bitcast (i32 (...)* @gsl_test_rel to i32 (double, double, double, i8*, ...)*)(double %128, double %129, double 1.000000e-10, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.9, i32 0, i32 0))
  %131 = load double, double* %25, align 8
  %132 = load double, double* %31, align 8
  %133 = call i32 (double, double, double, i8*, ...) bitcast (i32 (...)* @gsl_test_rel to i32 (double, double, double, i8*, ...)*)(double %131, double %132, double 1.000000e-10, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.10, i32 0, i32 0))
  %134 = load double, double* %26, align 8
  %135 = load double, double* %32, align 8
  %136 = call i32 (double, double, double, i8*, ...) bitcast (i32 (...)* @gsl_test_rel to i32 (double, double, double, i8*, ...)*)(double %134, double %135, double 1.000000e-10, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.11, i32 0, i32 0))
  store i64 0, i64* %8, align 8
  br label %137

137:                                              ; preds = %160, %83
  %138 = load i64, i64* %8, align 8
  %139 = load i64, i64* @noint1_n, align 8
  %140 = icmp ult i64 %138, %139
  br i1 %140, label %141, label %163

141:                                              ; preds = %137
  %142 = load i64, i64* %8, align 8
  %143 = getelementptr inbounds [11 x double], [11 x double]* @noint1_x, i64 0, i64 %142
  %144 = load double, double* %143, align 8
  %145 = load i64, i64* %8, align 8
  %146 = load i64, i64* %5, align 8
  %147 = mul i64 %145, %146
  %148 = getelementptr inbounds [1000 x double], [1000 x double]* %2, i64 0, i64 %147
  store double %144, double* %148, align 8
  %149 = load i64, i64* %8, align 8
  %150 = load i64, i64* %6, align 8
  %151 = mul i64 %149, %150
  %152 = getelementptr inbounds [1000 x double], [1000 x double]* %4, i64 0, i64 %151
  store double 1.000000e+00, double* %152, align 8
  %153 = load i64, i64* %8, align 8
  %154 = getelementptr inbounds [11 x double], [11 x double]* @noint1_y, i64 0, i64 %153
  %155 = load double, double* %154, align 8
  %156 = load i64, i64* %8, align 8
  %157 = load i64, i64* %7, align 8
  %158 = mul i64 %156, %157
  %159 = getelementptr inbounds [1000 x double], [1000 x double]* %3, i64 0, i64 %158
  store double %155, double* %159, align 8
  br label %160

160:                                              ; preds = %141
  %161 = load i64, i64* %8, align 8
  %162 = add i64 %161, 1
  store i64 %162, i64* %8, align 8
  br label %137

163:                                              ; preds = %137
  store double 0x40009854A0CB1B8A, double* %36, align 8
  %164 = call double @pow(double 0x3F90ECF56BE69C8D, double 2.000000e+00) #4
  store double %164, double* %37, align 8
  store double 0x405FD1745D1745BE, double* %38, align 8
  %165 = getelementptr inbounds [1000 x double], [1000 x double]* %2, i32 0, i32 0
  %166 = load i64, i64* %5, align 8
  %167 = getelementptr inbounds [1000 x double], [1000 x double]* %3, i32 0, i32 0
  %168 = load i64, i64* %7, align 8
  %169 = load i64, i64* @noint1_n, align 8
  %170 = call i32 (double*, i64, double*, i64, i64, double*, double*, double*, ...) bitcast (i32 (...)* @gsl_fit_mul to i32 (double*, i64, double*, i64, i64, double*, double*, double*, ...)*)(double* %165, i64 %166, double* %167, i64 %168, i64 %169, double* %33, double* %34, double* %35)
  %171 = load double, double* %33, align 8
  %172 = load double, double* %36, align 8
  %173 = call i32 (double, double, double, i8*, ...) bitcast (i32 (...)* @gsl_test_rel to i32 (double, double, double, i8*, ...)*)(double %171, double %172, double 1.000000e-10, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.12, i32 0, i32 0))
  %174 = load double, double* %34, align 8
  %175 = load double, double* %37, align 8
  %176 = call i32 (double, double, double, i8*, ...) bitcast (i32 (...)* @gsl_test_rel to i32 (double, double, double, i8*, ...)*)(double %174, double %175, double 1.000000e-10, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.13, i32 0, i32 0))
  %177 = load double, double* %35, align 8
  %178 = load double, double* %38, align 8
  %179 = call i32 (double, double, double, i8*, ...) bitcast (i32 (...)* @gsl_test_rel to i32 (double, double, double, i8*, ...)*)(double %177, double %178, double 1.000000e-10, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.14, i32 0, i32 0))
  store double 0x40009854A0CB1B8A, double* %42, align 8
  store double 0x3EF68245B6B9AA4C, double* %43, align 8
  store double 0x405FD1745D1745BE, double* %44, align 8
  %180 = getelementptr inbounds [1000 x double], [1000 x double]* %2, i32 0, i32 0
  %181 = load i64, i64* %5, align 8
  %182 = getelementptr inbounds [1000 x double], [1000 x double]* %4, i32 0, i32 0
  %183 = load i64, i64* %6, align 8
  %184 = getelementptr inbounds [1000 x double], [1000 x double]* %3, i32 0, i32 0
  %185 = load i64, i64* %7, align 8
  %186 = load i64, i64* @noint1_n, align 8
  %187 = call i32 (double*, i64, double*, i64, double*, i64, i64, double*, double*, double*, ...) bitcast (i32 (...)* @gsl_fit_wmul to i32 (double*, i64, double*, i64, double*, i64, i64, double*, double*, double*, ...)*)(double* %180, i64 %181, double* %182, i64 %183, double* %184, i64 %185, i64 %186, double* %39, double* %40, double* %41)
  %188 = load double, double* %39, align 8
  %189 = load double, double* %42, align 8
  %190 = call i32 (double, double, double, i8*, ...) bitcast (i32 (...)* @gsl_test_rel to i32 (double, double, double, i8*, ...)*)(double %188, double %189, double 1.000000e-10, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.15, i32 0, i32 0))
  %191 = load double, double* %40, align 8
  %192 = load double, double* %43, align 8
  %193 = call i32 (double, double, double, i8*, ...) bitcast (i32 (...)* @gsl_test_rel to i32 (double, double, double, i8*, ...)*)(double %191, double %192, double 1.000000e-10, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.16, i32 0, i32 0))
  %194 = load double, double* %41, align 8
  %195 = load double, double* %44, align 8
  %196 = call i32 (double, double, double, i8*, ...) bitcast (i32 (...)* @gsl_test_rel to i32 (double, double, double, i8*, ...)*)(double %194, double %195, double 1.000000e-10, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.17, i32 0, i32 0))
  store i64 0, i64* %8, align 8
  br label %197

197:                                              ; preds = %220, %163
  %198 = load i64, i64* %8, align 8
  %199 = load i64, i64* @noint2_n, align 8
  %200 = icmp ult i64 %198, %199
  br i1 %200, label %201, label %223

201:                                              ; preds = %197
  %202 = load i64, i64* %8, align 8
  %203 = getelementptr inbounds [3 x double], [3 x double]* @noint2_x, i64 0, i64 %202
  %204 = load double, double* %203, align 8
  %205 = load i64, i64* %8, align 8
  %206 = load i64, i64* %5, align 8
  %207 = mul i64 %205, %206
  %208 = getelementptr inbounds [1000 x double], [1000 x double]* %2, i64 0, i64 %207
  store double %204, double* %208, align 8
  %209 = load i64, i64* %8, align 8
  %210 = load i64, i64* %6, align 8
  %211 = mul i64 %209, %210
  %212 = getelementptr inbounds [1000 x double], [1000 x double]* %4, i64 0, i64 %211
  store double 1.000000e+00, double* %212, align 8
  %213 = load i64, i64* %8, align 8
  %214 = getelementptr inbounds [3 x double], [3 x double]* @noint2_y, i64 0, i64 %213
  %215 = load double, double* %214, align 8
  %216 = load i64, i64* %8, align 8
  %217 = load i64, i64* %7, align 8
  %218 = mul i64 %216, %217
  %219 = getelementptr inbounds [1000 x double], [1000 x double]* %3, i64 0, i64 %218
  store double %215, double* %219, align 8
  br label %220

220:                                              ; preds = %201
  %221 = load i64, i64* %8, align 8
  %222 = add i64 %221, 1
  store i64 %222, i64* %8, align 8
  br label %197

223:                                              ; preds = %197
  store double 0x3FE745D1745D1743, double* %48, align 8
  %224 = call double @pow(double 0x3FA58BDE29AE9AE5, double 2.000000e+00) #4
  store double %224, double* %49, align 8
  store double 0x3FD1745D1745D179, double* %50, align 8
  %225 = getelementptr inbounds [1000 x double], [1000 x double]* %2, i32 0, i32 0
  %226 = load i64, i64* %5, align 8
  %227 = getelementptr inbounds [1000 x double], [1000 x double]* %3, i32 0, i32 0
  %228 = load i64, i64* %7, align 8
  %229 = load i64, i64* @noint2_n, align 8
  %230 = call i32 (double*, i64, double*, i64, i64, double*, double*, double*, ...) bitcast (i32 (...)* @gsl_fit_mul to i32 (double*, i64, double*, i64, i64, double*, double*, double*, ...)*)(double* %225, i64 %226, double* %227, i64 %228, i64 %229, double* %45, double* %46, double* %47)
  %231 = load double, double* %45, align 8
  %232 = load double, double* %48, align 8
  %233 = call i32 (double, double, double, i8*, ...) bitcast (i32 (...)* @gsl_test_rel to i32 (double, double, double, i8*, ...)*)(double %231, double %232, double 1.000000e-10, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.18, i32 0, i32 0))
  %234 = load double, double* %46, align 8
  %235 = load double, double* %49, align 8
  %236 = call i32 (double, double, double, i8*, ...) bitcast (i32 (...)* @gsl_test_rel to i32 (double, double, double, i8*, ...)*)(double %234, double %235, double 1.000000e-10, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.19, i32 0, i32 0))
  %237 = load double, double* %47, align 8
  %238 = load double, double* %50, align 8
  %239 = call i32 (double, double, double, i8*, ...) bitcast (i32 (...)* @gsl_test_rel to i32 (double, double, double, i8*, ...)*)(double %237, double %238, double 1.000000e-10, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.20, i32 0, i32 0))
  store double 0x3FE745D1745D1743, double* %54, align 8
  store double 0x3F8A98EF606A63C5, double* %55, align 8
  store double 0x3FD1745D1745D179, double* %56, align 8
  %240 = getelementptr inbounds [1000 x double], [1000 x double]* %2, i32 0, i32 0
  %241 = load i64, i64* %5, align 8
  %242 = getelementptr inbounds [1000 x double], [1000 x double]* %4, i32 0, i32 0
  %243 = load i64, i64* %6, align 8
  %244 = getelementptr inbounds [1000 x double], [1000 x double]* %3, i32 0, i32 0
  %245 = load i64, i64* %7, align 8
  %246 = load i64, i64* @noint2_n, align 8
  %247 = call i32 (double*, i64, double*, i64, double*, i64, i64, double*, double*, double*, ...) bitcast (i32 (...)* @gsl_fit_wmul to i32 (double*, i64, double*, i64, double*, i64, i64, double*, double*, double*, ...)*)(double* %240, i64 %241, double* %242, i64 %243, double* %244, i64 %245, i64 %246, double* %51, double* %52, double* %53)
  %248 = load double, double* %51, align 8
  %249 = load double, double* %54, align 8
  %250 = call i32 (double, double, double, i8*, ...) bitcast (i32 (...)* @gsl_test_rel to i32 (double, double, double, i8*, ...)*)(double %248, double %249, double 1.000000e-10, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.21, i32 0, i32 0))
  %251 = load double, double* %52, align 8
  %252 = load double, double* %55, align 8
  %253 = call i32 (double, double, double, i8*, ...) bitcast (i32 (...)* @gsl_test_rel to i32 (double, double, double, i8*, ...)*)(double %251, double %252, double 1.000000e-10, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.22, i32 0, i32 0))
  %254 = load double, double* %53, align 8
  %255 = load double, double* %56, align 8
  %256 = call i32 (double, double, double, i8*, ...) bitcast (i32 (...)* @gsl_test_rel to i32 (double, double, double, i8*, ...)*)(double %254, double %255, double 1.000000e-10, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.23, i32 0, i32 0))
  %257 = call i32 (...) @gsl_test_summary()
  call void @exit(i32 %257) #5
  unreachable

258:                                              ; No predecessors!
  %259 = load i32, i32* %1, align 4
  ret i32 %259
}

declare i32 @gsl_ieee_env_setup(...) #1

; Function Attrs: nounwind
declare double @pow(double, double) #2

declare i32 @gsl_fit_linear(...) #1

declare i32 @gsl_test_rel(...) #1

declare i32 @gsl_fit_wlinear(...) #1

declare i32 @gsl_fit_mul(...) #1

declare i32 @gsl_fit_wmul(...) #1

; Function Attrs: noreturn nounwind
declare void @exit(i32) #3

declare i32 @gsl_test_summary(...) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind }
attributes #5 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
