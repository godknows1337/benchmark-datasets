; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/21931.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@test_spr.Ap = private unnamed_addr constant [3 x float] [float 0xBFE872B020000000, float 0xBFD072B020000000, float 0xBFB0624DE0000000], align 4
@test_spr.X = private unnamed_addr constant [2 x float] [float 0x3FDD1EB860000000, float 0xBFD23D70A0000000], align 4
@test_spr.Ap_expected = private unnamed_addr constant [3 x float] [float 0xBFE93A4D60000000, float 0xBFCBEA9A40000000, float 0xBFC0244EA0000000], align 4
@.str = private unnamed_addr constant [16 x i8] c"sspr(case 1426)\00", align 1
@test_spr.Ap.1 = private unnamed_addr constant [3 x float] [float 0xBFE872B020000000, float 0xBFD072B020000000, float 0xBFB0624DE0000000], align 4
@test_spr.X.2 = private unnamed_addr constant [2 x float] [float 0x3FDD1EB860000000, float 0xBFD23D70A0000000], align 4
@test_spr.Ap_expected.3 = private unnamed_addr constant [3 x float] [float 0xBFE93A4D60000000, float 0xBFCBEA9A40000000, float 0xBFC0244EA0000000], align 4
@.str.4 = private unnamed_addr constant [16 x i8] c"sspr(case 1427)\00", align 1
@test_spr.Ap.5 = private unnamed_addr constant [3 x float] [float 0xBFE872B020000000, float 0xBFD072B020000000, float 0xBFB0624DE0000000], align 4
@test_spr.X.6 = private unnamed_addr constant [2 x float] [float 0x3FDD1EB860000000, float 0xBFD23D70A0000000], align 4
@test_spr.Ap_expected.7 = private unnamed_addr constant [3 x float] [float 0xBFE93A4D60000000, float 0xBFCBEA9A40000000, float 0xBFC0244EA0000000], align 4
@.str.8 = private unnamed_addr constant [16 x i8] c"sspr(case 1428)\00", align 1
@test_spr.Ap.9 = private unnamed_addr constant [3 x float] [float 0xBFE872B020000000, float 0xBFD072B020000000, float 0xBFB0624DE0000000], align 4
@test_spr.X.10 = private unnamed_addr constant [2 x float] [float 0x3FDD1EB860000000, float 0xBFD23D70A0000000], align 4
@test_spr.Ap_expected.11 = private unnamed_addr constant [3 x float] [float 0xBFE93A4D60000000, float 0xBFCBEA9A40000000, float 0xBFC0244EA0000000], align 4
@.str.12 = private unnamed_addr constant [16 x i8] c"sspr(case 1429)\00", align 1
@test_spr.Ap.13 = private unnamed_addr constant [3 x double] [double 8.190000e-01, double 1.750000e-01, double -8.090000e-01], align 16
@test_spr.X.14 = private unnamed_addr constant [2 x double] [double -6.450000e-01, double -2.220000e-01], align 16
@test_spr.Ap_expected.15 = private unnamed_addr constant [3 x double] [double 7.697160e-01, double 3.181000e-02, double 0xBFF399B3D07C84B6], align 16
@.str.16 = private unnamed_addr constant [16 x i8] c"dspr(case 1430)\00", align 1
@test_spr.Ap.17 = private unnamed_addr constant [3 x double] [double 8.190000e-01, double 1.750000e-01, double -8.090000e-01], align 16
@test_spr.X.18 = private unnamed_addr constant [2 x double] [double -6.450000e-01, double -2.220000e-01], align 16
@test_spr.Ap_expected.19 = private unnamed_addr constant [3 x double] [double 7.697160e-01, double 3.181000e-02, double 0xBFF399B3D07C84B6], align 16
@.str.20 = private unnamed_addr constant [16 x i8] c"dspr(case 1431)\00", align 1
@test_spr.Ap.21 = private unnamed_addr constant [3 x double] [double 8.190000e-01, double 1.750000e-01, double -8.090000e-01], align 16
@test_spr.X.22 = private unnamed_addr constant [2 x double] [double -6.450000e-01, double -2.220000e-01], align 16
@test_spr.Ap_expected.23 = private unnamed_addr constant [3 x double] [double 7.697160e-01, double 3.181000e-02, double 0xBFF399B3D07C84B6], align 16
@.str.24 = private unnamed_addr constant [16 x i8] c"dspr(case 1432)\00", align 1
@test_spr.Ap.25 = private unnamed_addr constant [3 x double] [double 8.190000e-01, double 1.750000e-01, double -8.090000e-01], align 16
@test_spr.X.26 = private unnamed_addr constant [2 x double] [double -6.450000e-01, double -2.220000e-01], align 16
@test_spr.Ap_expected.27 = private unnamed_addr constant [3 x double] [double 7.697160e-01, double 3.181000e-02, double 0xBFF399B3D07C84B6], align 16
@.str.28 = private unnamed_addr constant [16 x i8] c"dspr(case 1433)\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @test_spr() #0 {
  %1 = alloca double, align 8
  %2 = alloca double, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca float, align 4
  %7 = alloca [3 x float], align 4
  %8 = alloca [2 x float], align 4
  %9 = alloca i32, align 4
  %10 = alloca [3 x float], align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca float, align 4
  %16 = alloca [3 x float], align 4
  %17 = alloca [2 x float], align 4
  %18 = alloca i32, align 4
  %19 = alloca [3 x float], align 4
  %20 = alloca i32, align 4
  %21 = alloca i32, align 4
  %22 = alloca i32, align 4
  %23 = alloca i32, align 4
  %24 = alloca float, align 4
  %25 = alloca [3 x float], align 4
  %26 = alloca [2 x float], align 4
  %27 = alloca i32, align 4
  %28 = alloca [3 x float], align 4
  %29 = alloca i32, align 4
  %30 = alloca i32, align 4
  %31 = alloca i32, align 4
  %32 = alloca i32, align 4
  %33 = alloca float, align 4
  %34 = alloca [3 x float], align 4
  %35 = alloca [2 x float], align 4
  %36 = alloca i32, align 4
  %37 = alloca [3 x float], align 4
  %38 = alloca i32, align 4
  %39 = alloca i32, align 4
  %40 = alloca i32, align 4
  %41 = alloca i32, align 4
  %42 = alloca double, align 8
  %43 = alloca [3 x double], align 16
  %44 = alloca [2 x double], align 16
  %45 = alloca i32, align 4
  %46 = alloca [3 x double], align 16
  %47 = alloca i32, align 4
  %48 = alloca i32, align 4
  %49 = alloca i32, align 4
  %50 = alloca i32, align 4
  %51 = alloca double, align 8
  %52 = alloca [3 x double], align 16
  %53 = alloca [2 x double], align 16
  %54 = alloca i32, align 4
  %55 = alloca [3 x double], align 16
  %56 = alloca i32, align 4
  %57 = alloca i32, align 4
  %58 = alloca i32, align 4
  %59 = alloca i32, align 4
  %60 = alloca double, align 8
  %61 = alloca [3 x double], align 16
  %62 = alloca [2 x double], align 16
  %63 = alloca i32, align 4
  %64 = alloca [3 x double], align 16
  %65 = alloca i32, align 4
  %66 = alloca i32, align 4
  %67 = alloca i32, align 4
  %68 = alloca i32, align 4
  %69 = alloca double, align 8
  %70 = alloca [3 x double], align 16
  %71 = alloca [2 x double], align 16
  %72 = alloca i32, align 4
  %73 = alloca [3 x double], align 16
  %74 = alloca i32, align 4
  store double 1.000000e-04, double* %1, align 8
  store double 0x3EB0C6F7A0B5ED8D, double* %2, align 8
  store i32 101, i32* %3, align 4
  store i32 121, i32* %4, align 4
  store i32 2, i32* %5, align 4
  store float 0xBFD3333340000000, float* %6, align 4
  %75 = bitcast [3 x float]* %7 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %75, i8* align 4 bitcast ([3 x float]* @test_spr.Ap to i8*), i64 12, i1 false)
  %76 = bitcast [2 x float]* %8 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %76, i8* align 4 bitcast ([2 x float]* @test_spr.X to i8*), i64 8, i1 false)
  store i32 -1, i32* %9, align 4
  %77 = bitcast [3 x float]* %10 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %77, i8* align 4 bitcast ([3 x float]* @test_spr.Ap_expected to i8*), i64 12, i1 false)
  %78 = load i32, i32* %3, align 4
  %79 = load i32, i32* %4, align 4
  %80 = load i32, i32* %5, align 4
  %81 = load float, float* %6, align 4
  %82 = fpext float %81 to double
  %83 = getelementptr inbounds [2 x float], [2 x float]* %8, i32 0, i32 0
  %84 = load i32, i32* %9, align 4
  %85 = getelementptr inbounds [3 x float], [3 x float]* %7, i32 0, i32 0
  %86 = call i32 (i32, i32, i32, double, float*, i32, float*, ...) bitcast (i32 (...)* @cblas_sspr to i32 (i32, i32, i32, double, float*, i32, float*, ...)*)(i32 %78, i32 %79, i32 %80, double %82, float* %83, i32 %84, float* %85)
  store i32 0, i32* %11, align 4
  br label %87

87:                                               ; preds = %102, %0
  %88 = load i32, i32* %11, align 4
  %89 = icmp slt i32 %88, 3
  br i1 %89, label %90, label %105

90:                                               ; preds = %87
  %91 = load i32, i32* %11, align 4
  %92 = sext i32 %91 to i64
  %93 = getelementptr inbounds [3 x float], [3 x float]* %7, i64 0, i64 %92
  %94 = load float, float* %93, align 4
  %95 = fpext float %94 to double
  %96 = load i32, i32* %11, align 4
  %97 = sext i32 %96 to i64
  %98 = getelementptr inbounds [3 x float], [3 x float]* %10, i64 0, i64 %97
  %99 = load float, float* %98, align 4
  %100 = fpext float %99 to double
  %101 = call i32 (double, double, double, i8*, ...) bitcast (i32 (...)* @gsl_test_rel to i32 (double, double, double, i8*, ...)*)(double %95, double %100, double 1.000000e-04, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str, i32 0, i32 0))
  br label %102

102:                                              ; preds = %90
  %103 = load i32, i32* %11, align 4
  %104 = add nsw i32 %103, 1
  store i32 %104, i32* %11, align 4
  br label %87

105:                                              ; preds = %87
  store i32 101, i32* %12, align 4
  store i32 122, i32* %13, align 4
  store i32 2, i32* %14, align 4
  store float 0xBFD3333340000000, float* %15, align 4
  %106 = bitcast [3 x float]* %16 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %106, i8* align 4 bitcast ([3 x float]* @test_spr.Ap.1 to i8*), i64 12, i1 false)
  %107 = bitcast [2 x float]* %17 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %107, i8* align 4 bitcast ([2 x float]* @test_spr.X.2 to i8*), i64 8, i1 false)
  store i32 -1, i32* %18, align 4
  %108 = bitcast [3 x float]* %19 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %108, i8* align 4 bitcast ([3 x float]* @test_spr.Ap_expected.3 to i8*), i64 12, i1 false)
  %109 = load i32, i32* %12, align 4
  %110 = load i32, i32* %13, align 4
  %111 = load i32, i32* %14, align 4
  %112 = load float, float* %15, align 4
  %113 = fpext float %112 to double
  %114 = getelementptr inbounds [2 x float], [2 x float]* %17, i32 0, i32 0
  %115 = load i32, i32* %18, align 4
  %116 = getelementptr inbounds [3 x float], [3 x float]* %16, i32 0, i32 0
  %117 = call i32 (i32, i32, i32, double, float*, i32, float*, ...) bitcast (i32 (...)* @cblas_sspr to i32 (i32, i32, i32, double, float*, i32, float*, ...)*)(i32 %109, i32 %110, i32 %111, double %113, float* %114, i32 %115, float* %116)
  store i32 0, i32* %20, align 4
  br label %118

118:                                              ; preds = %133, %105
  %119 = load i32, i32* %20, align 4
  %120 = icmp slt i32 %119, 3
  br i1 %120, label %121, label %136

121:                                              ; preds = %118
  %122 = load i32, i32* %20, align 4
  %123 = sext i32 %122 to i64
  %124 = getelementptr inbounds [3 x float], [3 x float]* %16, i64 0, i64 %123
  %125 = load float, float* %124, align 4
  %126 = fpext float %125 to double
  %127 = load i32, i32* %20, align 4
  %128 = sext i32 %127 to i64
  %129 = getelementptr inbounds [3 x float], [3 x float]* %19, i64 0, i64 %128
  %130 = load float, float* %129, align 4
  %131 = fpext float %130 to double
  %132 = call i32 (double, double, double, i8*, ...) bitcast (i32 (...)* @gsl_test_rel to i32 (double, double, double, i8*, ...)*)(double %126, double %131, double 1.000000e-04, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.4, i32 0, i32 0))
  br label %133

133:                                              ; preds = %121
  %134 = load i32, i32* %20, align 4
  %135 = add nsw i32 %134, 1
  store i32 %135, i32* %20, align 4
  br label %118

136:                                              ; preds = %118
  store i32 102, i32* %21, align 4
  store i32 121, i32* %22, align 4
  store i32 2, i32* %23, align 4
  store float 0xBFD3333340000000, float* %24, align 4
  %137 = bitcast [3 x float]* %25 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %137, i8* align 4 bitcast ([3 x float]* @test_spr.Ap.5 to i8*), i64 12, i1 false)
  %138 = bitcast [2 x float]* %26 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %138, i8* align 4 bitcast ([2 x float]* @test_spr.X.6 to i8*), i64 8, i1 false)
  store i32 -1, i32* %27, align 4
  %139 = bitcast [3 x float]* %28 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %139, i8* align 4 bitcast ([3 x float]* @test_spr.Ap_expected.7 to i8*), i64 12, i1 false)
  %140 = load i32, i32* %21, align 4
  %141 = load i32, i32* %22, align 4
  %142 = load i32, i32* %23, align 4
  %143 = load float, float* %24, align 4
  %144 = fpext float %143 to double
  %145 = getelementptr inbounds [2 x float], [2 x float]* %26, i32 0, i32 0
  %146 = load i32, i32* %27, align 4
  %147 = getelementptr inbounds [3 x float], [3 x float]* %25, i32 0, i32 0
  %148 = call i32 (i32, i32, i32, double, float*, i32, float*, ...) bitcast (i32 (...)* @cblas_sspr to i32 (i32, i32, i32, double, float*, i32, float*, ...)*)(i32 %140, i32 %141, i32 %142, double %144, float* %145, i32 %146, float* %147)
  store i32 0, i32* %29, align 4
  br label %149

149:                                              ; preds = %164, %136
  %150 = load i32, i32* %29, align 4
  %151 = icmp slt i32 %150, 3
  br i1 %151, label %152, label %167

152:                                              ; preds = %149
  %153 = load i32, i32* %29, align 4
  %154 = sext i32 %153 to i64
  %155 = getelementptr inbounds [3 x float], [3 x float]* %25, i64 0, i64 %154
  %156 = load float, float* %155, align 4
  %157 = fpext float %156 to double
  %158 = load i32, i32* %29, align 4
  %159 = sext i32 %158 to i64
  %160 = getelementptr inbounds [3 x float], [3 x float]* %28, i64 0, i64 %159
  %161 = load float, float* %160, align 4
  %162 = fpext float %161 to double
  %163 = call i32 (double, double, double, i8*, ...) bitcast (i32 (...)* @gsl_test_rel to i32 (double, double, double, i8*, ...)*)(double %157, double %162, double 1.000000e-04, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.8, i32 0, i32 0))
  br label %164

164:                                              ; preds = %152
  %165 = load i32, i32* %29, align 4
  %166 = add nsw i32 %165, 1
  store i32 %166, i32* %29, align 4
  br label %149

167:                                              ; preds = %149
  store i32 102, i32* %30, align 4
  store i32 122, i32* %31, align 4
  store i32 2, i32* %32, align 4
  store float 0xBFD3333340000000, float* %33, align 4
  %168 = bitcast [3 x float]* %34 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %168, i8* align 4 bitcast ([3 x float]* @test_spr.Ap.9 to i8*), i64 12, i1 false)
  %169 = bitcast [2 x float]* %35 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %169, i8* align 4 bitcast ([2 x float]* @test_spr.X.10 to i8*), i64 8, i1 false)
  store i32 -1, i32* %36, align 4
  %170 = bitcast [3 x float]* %37 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %170, i8* align 4 bitcast ([3 x float]* @test_spr.Ap_expected.11 to i8*), i64 12, i1 false)
  %171 = load i32, i32* %30, align 4
  %172 = load i32, i32* %31, align 4
  %173 = load i32, i32* %32, align 4
  %174 = load float, float* %33, align 4
  %175 = fpext float %174 to double
  %176 = getelementptr inbounds [2 x float], [2 x float]* %35, i32 0, i32 0
  %177 = load i32, i32* %36, align 4
  %178 = getelementptr inbounds [3 x float], [3 x float]* %34, i32 0, i32 0
  %179 = call i32 (i32, i32, i32, double, float*, i32, float*, ...) bitcast (i32 (...)* @cblas_sspr to i32 (i32, i32, i32, double, float*, i32, float*, ...)*)(i32 %171, i32 %172, i32 %173, double %175, float* %176, i32 %177, float* %178)
  store i32 0, i32* %38, align 4
  br label %180

180:                                              ; preds = %195, %167
  %181 = load i32, i32* %38, align 4
  %182 = icmp slt i32 %181, 3
  br i1 %182, label %183, label %198

183:                                              ; preds = %180
  %184 = load i32, i32* %38, align 4
  %185 = sext i32 %184 to i64
  %186 = getelementptr inbounds [3 x float], [3 x float]* %34, i64 0, i64 %185
  %187 = load float, float* %186, align 4
  %188 = fpext float %187 to double
  %189 = load i32, i32* %38, align 4
  %190 = sext i32 %189 to i64
  %191 = getelementptr inbounds [3 x float], [3 x float]* %37, i64 0, i64 %190
  %192 = load float, float* %191, align 4
  %193 = fpext float %192 to double
  %194 = call i32 (double, double, double, i8*, ...) bitcast (i32 (...)* @gsl_test_rel to i32 (double, double, double, i8*, ...)*)(double %188, double %193, double 1.000000e-04, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.12, i32 0, i32 0))
  br label %195

195:                                              ; preds = %183
  %196 = load i32, i32* %38, align 4
  %197 = add nsw i32 %196, 1
  store i32 %197, i32* %38, align 4
  br label %180

198:                                              ; preds = %180
  store i32 101, i32* %39, align 4
  store i32 121, i32* %40, align 4
  store i32 2, i32* %41, align 4
  store double -1.000000e+00, double* %42, align 8
  %199 = bitcast [3 x double]* %43 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %199, i8* align 16 bitcast ([3 x double]* @test_spr.Ap.13 to i8*), i64 24, i1 false)
  %200 = bitcast [2 x double]* %44 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %200, i8* align 16 bitcast ([2 x double]* @test_spr.X.14 to i8*), i64 16, i1 false)
  store i32 -1, i32* %45, align 4
  %201 = bitcast [3 x double]* %46 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %201, i8* align 16 bitcast ([3 x double]* @test_spr.Ap_expected.15 to i8*), i64 24, i1 false)
  %202 = load i32, i32* %39, align 4
  %203 = load i32, i32* %40, align 4
  %204 = load i32, i32* %41, align 4
  %205 = load double, double* %42, align 8
  %206 = getelementptr inbounds [2 x double], [2 x double]* %44, i32 0, i32 0
  %207 = load i32, i32* %45, align 4
  %208 = getelementptr inbounds [3 x double], [3 x double]* %43, i32 0, i32 0
  %209 = call i32 (i32, i32, i32, double, double*, i32, double*, ...) bitcast (i32 (...)* @cblas_dspr to i32 (i32, i32, i32, double, double*, i32, double*, ...)*)(i32 %202, i32 %203, i32 %204, double %205, double* %206, i32 %207, double* %208)
  store i32 0, i32* %47, align 4
  br label %210

210:                                              ; preds = %223, %198
  %211 = load i32, i32* %47, align 4
  %212 = icmp slt i32 %211, 3
  br i1 %212, label %213, label %226

213:                                              ; preds = %210
  %214 = load i32, i32* %47, align 4
  %215 = sext i32 %214 to i64
  %216 = getelementptr inbounds [3 x double], [3 x double]* %43, i64 0, i64 %215
  %217 = load double, double* %216, align 8
  %218 = load i32, i32* %47, align 4
  %219 = sext i32 %218 to i64
  %220 = getelementptr inbounds [3 x double], [3 x double]* %46, i64 0, i64 %219
  %221 = load double, double* %220, align 8
  %222 = call i32 (double, double, double, i8*, ...) bitcast (i32 (...)* @gsl_test_rel to i32 (double, double, double, i8*, ...)*)(double %217, double %221, double 0x3EB0C6F7A0B5ED8D, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.16, i32 0, i32 0))
  br label %223

223:                                              ; preds = %213
  %224 = load i32, i32* %47, align 4
  %225 = add nsw i32 %224, 1
  store i32 %225, i32* %47, align 4
  br label %210

226:                                              ; preds = %210
  store i32 101, i32* %48, align 4
  store i32 122, i32* %49, align 4
  store i32 2, i32* %50, align 4
  store double -1.000000e+00, double* %51, align 8
  %227 = bitcast [3 x double]* %52 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %227, i8* align 16 bitcast ([3 x double]* @test_spr.Ap.17 to i8*), i64 24, i1 false)
  %228 = bitcast [2 x double]* %53 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %228, i8* align 16 bitcast ([2 x double]* @test_spr.X.18 to i8*), i64 16, i1 false)
  store i32 -1, i32* %54, align 4
  %229 = bitcast [3 x double]* %55 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %229, i8* align 16 bitcast ([3 x double]* @test_spr.Ap_expected.19 to i8*), i64 24, i1 false)
  %230 = load i32, i32* %48, align 4
  %231 = load i32, i32* %49, align 4
  %232 = load i32, i32* %50, align 4
  %233 = load double, double* %51, align 8
  %234 = getelementptr inbounds [2 x double], [2 x double]* %53, i32 0, i32 0
  %235 = load i32, i32* %54, align 4
  %236 = getelementptr inbounds [3 x double], [3 x double]* %52, i32 0, i32 0
  %237 = call i32 (i32, i32, i32, double, double*, i32, double*, ...) bitcast (i32 (...)* @cblas_dspr to i32 (i32, i32, i32, double, double*, i32, double*, ...)*)(i32 %230, i32 %231, i32 %232, double %233, double* %234, i32 %235, double* %236)
  store i32 0, i32* %56, align 4
  br label %238

238:                                              ; preds = %251, %226
  %239 = load i32, i32* %56, align 4
  %240 = icmp slt i32 %239, 3
  br i1 %240, label %241, label %254

241:                                              ; preds = %238
  %242 = load i32, i32* %56, align 4
  %243 = sext i32 %242 to i64
  %244 = getelementptr inbounds [3 x double], [3 x double]* %52, i64 0, i64 %243
  %245 = load double, double* %244, align 8
  %246 = load i32, i32* %56, align 4
  %247 = sext i32 %246 to i64
  %248 = getelementptr inbounds [3 x double], [3 x double]* %55, i64 0, i64 %247
  %249 = load double, double* %248, align 8
  %250 = call i32 (double, double, double, i8*, ...) bitcast (i32 (...)* @gsl_test_rel to i32 (double, double, double, i8*, ...)*)(double %245, double %249, double 0x3EB0C6F7A0B5ED8D, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.20, i32 0, i32 0))
  br label %251

251:                                              ; preds = %241
  %252 = load i32, i32* %56, align 4
  %253 = add nsw i32 %252, 1
  store i32 %253, i32* %56, align 4
  br label %238

254:                                              ; preds = %238
  store i32 102, i32* %57, align 4
  store i32 121, i32* %58, align 4
  store i32 2, i32* %59, align 4
  store double -1.000000e+00, double* %60, align 8
  %255 = bitcast [3 x double]* %61 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %255, i8* align 16 bitcast ([3 x double]* @test_spr.Ap.21 to i8*), i64 24, i1 false)
  %256 = bitcast [2 x double]* %62 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %256, i8* align 16 bitcast ([2 x double]* @test_spr.X.22 to i8*), i64 16, i1 false)
  store i32 -1, i32* %63, align 4
  %257 = bitcast [3 x double]* %64 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %257, i8* align 16 bitcast ([3 x double]* @test_spr.Ap_expected.23 to i8*), i64 24, i1 false)
  %258 = load i32, i32* %57, align 4
  %259 = load i32, i32* %58, align 4
  %260 = load i32, i32* %59, align 4
  %261 = load double, double* %60, align 8
  %262 = getelementptr inbounds [2 x double], [2 x double]* %62, i32 0, i32 0
  %263 = load i32, i32* %63, align 4
  %264 = getelementptr inbounds [3 x double], [3 x double]* %61, i32 0, i32 0
  %265 = call i32 (i32, i32, i32, double, double*, i32, double*, ...) bitcast (i32 (...)* @cblas_dspr to i32 (i32, i32, i32, double, double*, i32, double*, ...)*)(i32 %258, i32 %259, i32 %260, double %261, double* %262, i32 %263, double* %264)
  store i32 0, i32* %65, align 4
  br label %266

266:                                              ; preds = %279, %254
  %267 = load i32, i32* %65, align 4
  %268 = icmp slt i32 %267, 3
  br i1 %268, label %269, label %282

269:                                              ; preds = %266
  %270 = load i32, i32* %65, align 4
  %271 = sext i32 %270 to i64
  %272 = getelementptr inbounds [3 x double], [3 x double]* %61, i64 0, i64 %271
  %273 = load double, double* %272, align 8
  %274 = load i32, i32* %65, align 4
  %275 = sext i32 %274 to i64
  %276 = getelementptr inbounds [3 x double], [3 x double]* %64, i64 0, i64 %275
  %277 = load double, double* %276, align 8
  %278 = call i32 (double, double, double, i8*, ...) bitcast (i32 (...)* @gsl_test_rel to i32 (double, double, double, i8*, ...)*)(double %273, double %277, double 0x3EB0C6F7A0B5ED8D, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.24, i32 0, i32 0))
  br label %279

279:                                              ; preds = %269
  %280 = load i32, i32* %65, align 4
  %281 = add nsw i32 %280, 1
  store i32 %281, i32* %65, align 4
  br label %266

282:                                              ; preds = %266
  store i32 102, i32* %66, align 4
  store i32 122, i32* %67, align 4
  store i32 2, i32* %68, align 4
  store double -1.000000e+00, double* %69, align 8
  %283 = bitcast [3 x double]* %70 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %283, i8* align 16 bitcast ([3 x double]* @test_spr.Ap.25 to i8*), i64 24, i1 false)
  %284 = bitcast [2 x double]* %71 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %284, i8* align 16 bitcast ([2 x double]* @test_spr.X.26 to i8*), i64 16, i1 false)
  store i32 -1, i32* %72, align 4
  %285 = bitcast [3 x double]* %73 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %285, i8* align 16 bitcast ([3 x double]* @test_spr.Ap_expected.27 to i8*), i64 24, i1 false)
  %286 = load i32, i32* %66, align 4
  %287 = load i32, i32* %67, align 4
  %288 = load i32, i32* %68, align 4
  %289 = load double, double* %69, align 8
  %290 = getelementptr inbounds [2 x double], [2 x double]* %71, i32 0, i32 0
  %291 = load i32, i32* %72, align 4
  %292 = getelementptr inbounds [3 x double], [3 x double]* %70, i32 0, i32 0
  %293 = call i32 (i32, i32, i32, double, double*, i32, double*, ...) bitcast (i32 (...)* @cblas_dspr to i32 (i32, i32, i32, double, double*, i32, double*, ...)*)(i32 %286, i32 %287, i32 %288, double %289, double* %290, i32 %291, double* %292)
  store i32 0, i32* %74, align 4
  br label %294

294:                                              ; preds = %307, %282
  %295 = load i32, i32* %74, align 4
  %296 = icmp slt i32 %295, 3
  br i1 %296, label %297, label %310

297:                                              ; preds = %294
  %298 = load i32, i32* %74, align 4
  %299 = sext i32 %298 to i64
  %300 = getelementptr inbounds [3 x double], [3 x double]* %70, i64 0, i64 %299
  %301 = load double, double* %300, align 8
  %302 = load i32, i32* %74, align 4
  %303 = sext i32 %302 to i64
  %304 = getelementptr inbounds [3 x double], [3 x double]* %73, i64 0, i64 %303
  %305 = load double, double* %304, align 8
  %306 = call i32 (double, double, double, i8*, ...) bitcast (i32 (...)* @gsl_test_rel to i32 (double, double, double, i8*, ...)*)(double %301, double %305, double 0x3EB0C6F7A0B5ED8D, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.28, i32 0, i32 0))
  br label %307

307:                                              ; preds = %297
  %308 = load i32, i32* %74, align 4
  %309 = add nsw i32 %308, 1
  store i32 %309, i32* %74, align 4
  br label %294

310:                                              ; preds = %294
  ret void
}

declare i32 @cblas_sspr(...) #1

declare i32 @gsl_test_rel(...) #1

declare i32 @cblas_dspr(...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
