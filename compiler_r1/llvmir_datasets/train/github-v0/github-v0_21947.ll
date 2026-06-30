; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/21947.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@test_dot.X = private unnamed_addr constant [1 x float] [float 0x3FE774BC60000000], align 4
@test_dot.Y = private unnamed_addr constant [1 x float] [float 0x3FEA666660000000], align 4
@.str = private unnamed_addr constant [15 x i8] c"sdsdot(case 1)\00", align 1
@test_dot.X.1 = private unnamed_addr constant [1 x float] [float 0x3FE774BC60000000], align 4
@test_dot.Y.2 = private unnamed_addr constant [1 x float] [float 0x3FEA666660000000], align 4
@.str.3 = private unnamed_addr constant [15 x i8] c"sdsdot(case 2)\00", align 1
@test_dot.X.4 = private unnamed_addr constant [1 x float] [float 0x3FE774BC60000000], align 4
@test_dot.Y.5 = private unnamed_addr constant [1 x float] [float 0x3FEA666660000000], align 4
@.str.6 = private unnamed_addr constant [15 x i8] c"sdsdot(case 3)\00", align 1
@test_dot.X.7 = private unnamed_addr constant [1 x float] [float 0xBFE9FBE760000000], align 4
@test_dot.Y.8 = private unnamed_addr constant [1 x float] [float 0xBFE5581060000000], align 4
@.str.9 = private unnamed_addr constant [15 x i8] c"sdsdot(case 4)\00", align 1
@test_dot.X.10 = private unnamed_addr constant [1 x float] [float 0xBFE9FBE760000000], align 4
@test_dot.Y.11 = private unnamed_addr constant [1 x float] [float 0xBFE5581060000000], align 4
@.str.12 = private unnamed_addr constant [15 x i8] c"sdsdot(case 5)\00", align 1
@test_dot.X.13 = private unnamed_addr constant [1 x float] [float 0xBFE9FBE760000000], align 4
@test_dot.Y.14 = private unnamed_addr constant [1 x float] [float 0xBFE5581060000000], align 4
@.str.15 = private unnamed_addr constant [15 x i8] c"sdsdot(case 6)\00", align 1
@test_dot.X.16 = private unnamed_addr constant [1 x float] [float 0x3FDEC8B440000000], align 4
@test_dot.Y.17 = private unnamed_addr constant [1 x float] [float 0x3FE0BC6A80000000], align 4
@.str.18 = private unnamed_addr constant [15 x i8] c"sdsdot(case 7)\00", align 1
@test_dot.X.19 = private unnamed_addr constant [1 x float] [float 0x3FDEC8B440000000], align 4
@test_dot.Y.20 = private unnamed_addr constant [1 x float] [float 0x3FE0BC6A80000000], align 4
@.str.21 = private unnamed_addr constant [15 x i8] c"sdsdot(case 8)\00", align 1
@test_dot.X.22 = private unnamed_addr constant [1 x float] [float 0x3FDEC8B440000000], align 4
@test_dot.Y.23 = private unnamed_addr constant [1 x float] [float 0x3FE0BC6A80000000], align 4
@.str.24 = private unnamed_addr constant [15 x i8] c"sdsdot(case 9)\00", align 1
@test_dot.X.25 = private unnamed_addr constant [1 x float] [float 0x3FE91EB860000000], align 4
@test_dot.Y.26 = private unnamed_addr constant [1 x float] [float 0xBFE6666660000000], align 4
@.str.27 = private unnamed_addr constant [14 x i8] c"sdot(case 10)\00", align 1
@test_dot.X.28 = private unnamed_addr constant [1 x double] [double 7.900000e-01], align 8
@test_dot.Y.29 = private unnamed_addr constant [1 x double] [double -6.790000e-01], align 8
@.str.30 = private unnamed_addr constant [14 x i8] c"ddot(case 11)\00", align 1
@test_dot.X.31 = private unnamed_addr constant [2 x float] [float 0x3FDE560420000000, float 0xBFD147AE20000000], align 4
@test_dot.Y.32 = private unnamed_addr constant [2 x float] [float 0xBFC26E9780000000, float 0xBFD9168720000000], align 4
@test_dot.expected = private unnamed_addr constant [2 x float] [float 0xBFC648C720000000, float 0xBFC2CE8960000000], align 4
@.str.33 = private unnamed_addr constant [20 x i8] c"cdotu(case 12) real\00", align 1
@.str.34 = private unnamed_addr constant [20 x i8] c"cdotu(case 12) imag\00", align 1
@test_dot.X.35 = private unnamed_addr constant [2 x float] [float 0x3FDE560420000000, float 0xBFD147AE20000000], align 4
@test_dot.Y.36 = private unnamed_addr constant [2 x float] [float 0xBFC26E9780000000, float 0xBFD9168720000000], align 4
@test_dot.expected.37 = private unnamed_addr constant [2 x float] [float 0x3FA33E35C0000000, float 0xBFCCC29380000000], align 4
@.str.38 = private unnamed_addr constant [20 x i8] c"cdotc(case 13) real\00", align 1
@.str.39 = private unnamed_addr constant [20 x i8] c"cdotc(case 13) imag\00", align 1
@test_dot.X.40 = private unnamed_addr constant [2 x double] [double -8.700000e-01, double -6.310000e-01], align 16
@test_dot.Y.41 = private unnamed_addr constant [2 x double] [double 0xBFE6666666666666, double -2.240000e-01], align 16
@test_dot.expected.42 = private unnamed_addr constant [2 x double] [double 4.676560e-01, double 6.365800e-01], align 16
@.str.43 = private unnamed_addr constant [20 x i8] c"zdotu(case 14) real\00", align 1
@.str.44 = private unnamed_addr constant [20 x i8] c"zdotu(case 14) imag\00", align 1
@test_dot.X.45 = private unnamed_addr constant [2 x double] [double -8.700000e-01, double -6.310000e-01], align 16
@test_dot.Y.46 = private unnamed_addr constant [2 x double] [double 0xBFE6666666666666, double -2.240000e-01], align 16
@test_dot.expected.47 = private unnamed_addr constant [2 x double] [double 7.503440e-01, double -2.468200e-01], align 16
@.str.48 = private unnamed_addr constant [20 x i8] c"zdotc(case 15) real\00", align 1
@.str.49 = private unnamed_addr constant [20 x i8] c"zdotc(case 15) imag\00", align 1
@test_dot.X.50 = private unnamed_addr constant [1 x float] [float 0xBFDD3F7CE0000000], align 4
@test_dot.Y.51 = private unnamed_addr constant [1 x float] [float 0x3FEAD91680000000], align 4
@.str.52 = private unnamed_addr constant [14 x i8] c"sdot(case 16)\00", align 1
@test_dot.X.53 = private unnamed_addr constant [1 x double] [double 9.490000e-01], align 8
@test_dot.Y.54 = private unnamed_addr constant [1 x double] [double 0xBFEBEF9DB22D0E56], align 8
@.str.55 = private unnamed_addr constant [14 x i8] c"ddot(case 17)\00", align 1
@test_dot.X.56 = private unnamed_addr constant [2 x float] [float 0x3FEB439580000000, float 0xBFA70A3D80000000], align 4
@test_dot.Y.57 = private unnamed_addr constant [2 x float] [float 0x3FE4083120000000, float 0xBFC4FDF3C0000000], align 4
@test_dot.expected.58 = private unnamed_addr constant [2 x float] [float 0x3FE0D4C340000000, float 0xBFC57DAE80000000], align 4
@.str.59 = private unnamed_addr constant [20 x i8] c"cdotu(case 18) real\00", align 1
@.str.60 = private unnamed_addr constant [20 x i8] c"cdotu(case 18) imag\00", align 1
@test_dot.X.61 = private unnamed_addr constant [2 x float] [float 0x3FEB439580000000, float 0xBFA70A3D80000000], align 4
@test_dot.Y.62 = private unnamed_addr constant [2 x float] [float 0x3FE4083120000000, float 0xBFC4FDF3C0000000], align 4
@test_dot.expected.63 = private unnamed_addr constant [2 x float] [float 0x3FE14DAD40000000, float 0xBFBC8F10A0000000], align 4
@.str.64 = private unnamed_addr constant [20 x i8] c"cdotc(case 19) real\00", align 1
@.str.65 = private unnamed_addr constant [20 x i8] c"cdotc(case 19) imag\00", align 1
@test_dot.X.66 = private unnamed_addr constant [2 x double] [double -7.860000e-01, double -3.410000e-01], align 16
@test_dot.Y.67 = private unnamed_addr constant [2 x double] [double -2.710000e-01, double -8.960000e-01], align 16
@test_dot.expected.68 = private unnamed_addr constant [2 x double] [double -9.253000e-02, double 7.966670e-01], align 16
@.str.69 = private unnamed_addr constant [20 x i8] c"zdotu(case 20) real\00", align 1
@.str.70 = private unnamed_addr constant [20 x i8] c"zdotu(case 20) imag\00", align 1
@test_dot.X.71 = private unnamed_addr constant [2 x double] [double -7.860000e-01, double -3.410000e-01], align 16
@test_dot.Y.72 = private unnamed_addr constant [2 x double] [double -2.710000e-01, double -8.960000e-01], align 16
@test_dot.expected.73 = private unnamed_addr constant [2 x double] [double 5.185420e-01, double 0x3FE3943BF727136A], align 16
@.str.74 = private unnamed_addr constant [20 x i8] c"zdotc(case 21) real\00", align 1
@.str.75 = private unnamed_addr constant [20 x i8] c"zdotc(case 21) imag\00", align 1
@test_dot.X.76 = private unnamed_addr constant [1 x float] [float 0xBFB6872B00000000], align 4
@test_dot.Y.77 = private unnamed_addr constant [1 x float] [float 0xBFC51EB860000000], align 4
@.str.78 = private unnamed_addr constant [14 x i8] c"sdot(case 22)\00", align 1
@test_dot.X.79 = private unnamed_addr constant [1 x double] [double -4.340000e-01], align 8
@test_dot.Y.80 = private unnamed_addr constant [1 x double] [double -4.020000e-01], align 8
@.str.81 = private unnamed_addr constant [14 x i8] c"ddot(case 23)\00", align 1
@test_dot.X.82 = private unnamed_addr constant [2 x float] [float 0xBFD6353F80000000, float 0x3FECC49BA0000000], align 4
@test_dot.Y.83 = private unnamed_addr constant [2 x float] [float 0xBFBCED9160000000, float 0xBFEB74BC60000000], align 4
@test_dot.expected.84 = private unnamed_addr constant [2 x float] [float 0x3FE9F00CE0000000, float 0x3FC91B1520000000], align 4
@.str.85 = private unnamed_addr constant [20 x i8] c"cdotu(case 24) real\00", align 1
@.str.86 = private unnamed_addr constant [20 x i8] c"cdotu(case 24) imag\00", align 1
@test_dot.X.87 = private unnamed_addr constant [2 x float] [float 0xBFD6353F80000000, float 0x3FECC49BA0000000], align 4
@test_dot.Y.88 = private unnamed_addr constant [2 x float] [float 0xBFBCED9160000000, float 0xBFEB74BC60000000], align 4
@test_dot.expected.89 = private unnamed_addr constant [2 x float] [float 0xBFE76D9E00000000, float 0x3FD98E5820000000], align 4
@.str.90 = private unnamed_addr constant [20 x i8] c"cdotc(case 25) real\00", align 1
@.str.91 = private unnamed_addr constant [20 x i8] c"cdotc(case 25) imag\00", align 1
@test_dot.X.92 = private unnamed_addr constant [2 x double] [double -8.970000e-01, double -2.040000e-01], align 16
@test_dot.Y.93 = private unnamed_addr constant [2 x double] [double -7.590000e-01, double 5.570000e-01], align 16
@test_dot.expected.94 = private unnamed_addr constant [2 x double] [double 7.944510e-01, double -3.447930e-01], align 16
@.str.95 = private unnamed_addr constant [20 x i8] c"zdotu(case 26) real\00", align 1
@.str.96 = private unnamed_addr constant [20 x i8] c"zdotu(case 26) imag\00", align 1
@test_dot.X.97 = private unnamed_addr constant [2 x double] [double -8.970000e-01, double -2.040000e-01], align 16
@test_dot.Y.98 = private unnamed_addr constant [2 x double] [double -7.590000e-01, double 5.570000e-01], align 16
@test_dot.expected.99 = private unnamed_addr constant [2 x double] [double 5.671950e-01, double -6.544650e-01], align 16
@.str.100 = private unnamed_addr constant [20 x i8] c"zdotc(case 27) real\00", align 1
@.str.101 = private unnamed_addr constant [20 x i8] c"zdotc(case 27) imag\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @test_dot() #0 {
  %1 = alloca double, align 8
  %2 = alloca double, align 8
  %3 = alloca i32, align 4
  %4 = alloca float, align 4
  %5 = alloca [1 x float], align 4
  %6 = alloca [1 x float], align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca float, align 4
  %10 = alloca float, align 4
  %11 = alloca i32, align 4
  %12 = alloca float, align 4
  %13 = alloca [1 x float], align 4
  %14 = alloca [1 x float], align 4
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca float, align 4
  %18 = alloca float, align 4
  %19 = alloca i32, align 4
  %20 = alloca float, align 4
  %21 = alloca [1 x float], align 4
  %22 = alloca [1 x float], align 4
  %23 = alloca i32, align 4
  %24 = alloca i32, align 4
  %25 = alloca float, align 4
  %26 = alloca float, align 4
  %27 = alloca i32, align 4
  %28 = alloca float, align 4
  %29 = alloca [1 x float], align 4
  %30 = alloca [1 x float], align 4
  %31 = alloca i32, align 4
  %32 = alloca i32, align 4
  %33 = alloca float, align 4
  %34 = alloca float, align 4
  %35 = alloca i32, align 4
  %36 = alloca float, align 4
  %37 = alloca [1 x float], align 4
  %38 = alloca [1 x float], align 4
  %39 = alloca i32, align 4
  %40 = alloca i32, align 4
  %41 = alloca float, align 4
  %42 = alloca float, align 4
  %43 = alloca i32, align 4
  %44 = alloca float, align 4
  %45 = alloca [1 x float], align 4
  %46 = alloca [1 x float], align 4
  %47 = alloca i32, align 4
  %48 = alloca i32, align 4
  %49 = alloca float, align 4
  %50 = alloca float, align 4
  %51 = alloca i32, align 4
  %52 = alloca float, align 4
  %53 = alloca [1 x float], align 4
  %54 = alloca [1 x float], align 4
  %55 = alloca i32, align 4
  %56 = alloca i32, align 4
  %57 = alloca float, align 4
  %58 = alloca float, align 4
  %59 = alloca i32, align 4
  %60 = alloca float, align 4
  %61 = alloca [1 x float], align 4
  %62 = alloca [1 x float], align 4
  %63 = alloca i32, align 4
  %64 = alloca i32, align 4
  %65 = alloca float, align 4
  %66 = alloca float, align 4
  %67 = alloca i32, align 4
  %68 = alloca float, align 4
  %69 = alloca [1 x float], align 4
  %70 = alloca [1 x float], align 4
  %71 = alloca i32, align 4
  %72 = alloca i32, align 4
  %73 = alloca float, align 4
  %74 = alloca float, align 4
  %75 = alloca i32, align 4
  %76 = alloca [1 x float], align 4
  %77 = alloca [1 x float], align 4
  %78 = alloca i32, align 4
  %79 = alloca i32, align 4
  %80 = alloca float, align 4
  %81 = alloca float, align 4
  %82 = alloca i32, align 4
  %83 = alloca [1 x double], align 8
  %84 = alloca [1 x double], align 8
  %85 = alloca i32, align 4
  %86 = alloca i32, align 4
  %87 = alloca double, align 8
  %88 = alloca double, align 8
  %89 = alloca i32, align 4
  %90 = alloca [2 x float], align 4
  %91 = alloca [2 x float], align 4
  %92 = alloca i32, align 4
  %93 = alloca i32, align 4
  %94 = alloca [2 x float], align 4
  %95 = alloca [2 x float], align 4
  %96 = alloca i32, align 4
  %97 = alloca [2 x float], align 4
  %98 = alloca [2 x float], align 4
  %99 = alloca i32, align 4
  %100 = alloca i32, align 4
  %101 = alloca [2 x float], align 4
  %102 = alloca [2 x float], align 4
  %103 = alloca i32, align 4
  %104 = alloca [2 x double], align 16
  %105 = alloca [2 x double], align 16
  %106 = alloca i32, align 4
  %107 = alloca i32, align 4
  %108 = alloca [2 x double], align 16
  %109 = alloca [2 x double], align 16
  %110 = alloca i32, align 4
  %111 = alloca [2 x double], align 16
  %112 = alloca [2 x double], align 16
  %113 = alloca i32, align 4
  %114 = alloca i32, align 4
  %115 = alloca [2 x double], align 16
  %116 = alloca [2 x double], align 16
  %117 = alloca i32, align 4
  %118 = alloca [1 x float], align 4
  %119 = alloca [1 x float], align 4
  %120 = alloca i32, align 4
  %121 = alloca i32, align 4
  %122 = alloca float, align 4
  %123 = alloca float, align 4
  %124 = alloca i32, align 4
  %125 = alloca [1 x double], align 8
  %126 = alloca [1 x double], align 8
  %127 = alloca i32, align 4
  %128 = alloca i32, align 4
  %129 = alloca double, align 8
  %130 = alloca double, align 8
  %131 = alloca i32, align 4
  %132 = alloca [2 x float], align 4
  %133 = alloca [2 x float], align 4
  %134 = alloca i32, align 4
  %135 = alloca i32, align 4
  %136 = alloca [2 x float], align 4
  %137 = alloca [2 x float], align 4
  %138 = alloca i32, align 4
  %139 = alloca [2 x float], align 4
  %140 = alloca [2 x float], align 4
  %141 = alloca i32, align 4
  %142 = alloca i32, align 4
  %143 = alloca [2 x float], align 4
  %144 = alloca [2 x float], align 4
  %145 = alloca i32, align 4
  %146 = alloca [2 x double], align 16
  %147 = alloca [2 x double], align 16
  %148 = alloca i32, align 4
  %149 = alloca i32, align 4
  %150 = alloca [2 x double], align 16
  %151 = alloca [2 x double], align 16
  %152 = alloca i32, align 4
  %153 = alloca [2 x double], align 16
  %154 = alloca [2 x double], align 16
  %155 = alloca i32, align 4
  %156 = alloca i32, align 4
  %157 = alloca [2 x double], align 16
  %158 = alloca [2 x double], align 16
  %159 = alloca i32, align 4
  %160 = alloca [1 x float], align 4
  %161 = alloca [1 x float], align 4
  %162 = alloca i32, align 4
  %163 = alloca i32, align 4
  %164 = alloca float, align 4
  %165 = alloca float, align 4
  %166 = alloca i32, align 4
  %167 = alloca [1 x double], align 8
  %168 = alloca [1 x double], align 8
  %169 = alloca i32, align 4
  %170 = alloca i32, align 4
  %171 = alloca double, align 8
  %172 = alloca double, align 8
  %173 = alloca i32, align 4
  %174 = alloca [2 x float], align 4
  %175 = alloca [2 x float], align 4
  %176 = alloca i32, align 4
  %177 = alloca i32, align 4
  %178 = alloca [2 x float], align 4
  %179 = alloca [2 x float], align 4
  %180 = alloca i32, align 4
  %181 = alloca [2 x float], align 4
  %182 = alloca [2 x float], align 4
  %183 = alloca i32, align 4
  %184 = alloca i32, align 4
  %185 = alloca [2 x float], align 4
  %186 = alloca [2 x float], align 4
  %187 = alloca i32, align 4
  %188 = alloca [2 x double], align 16
  %189 = alloca [2 x double], align 16
  %190 = alloca i32, align 4
  %191 = alloca i32, align 4
  %192 = alloca [2 x double], align 16
  %193 = alloca [2 x double], align 16
  %194 = alloca i32, align 4
  %195 = alloca [2 x double], align 16
  %196 = alloca [2 x double], align 16
  %197 = alloca i32, align 4
  %198 = alloca i32, align 4
  %199 = alloca [2 x double], align 16
  %200 = alloca [2 x double], align 16
  store double 1.000000e-04, double* %1, align 8
  store double 0x3EB0C6F7A0B5ED8D, double* %2, align 8
  store i32 1, i32* %3, align 4
  store float 0.000000e+00, float* %4, align 4
  %201 = bitcast [1 x float]* %5 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %201, i8* align 4 bitcast ([1 x float]* @test_dot.X to i8*), i64 4, i1 false)
  %202 = bitcast [1 x float]* %6 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %202, i8* align 4 bitcast ([1 x float]* @test_dot.Y to i8*), i64 4, i1 false)
  store i32 1, i32* %7, align 4
  store i32 -1, i32* %8, align 4
  store float 0x3FE359E840000000, float* %9, align 4
  %203 = load i32, i32* %3, align 4
  %204 = load float, float* %4, align 4
  %205 = fpext float %204 to double
  %206 = getelementptr inbounds [1 x float], [1 x float]* %5, i32 0, i32 0
  %207 = load i32, i32* %7, align 4
  %208 = getelementptr inbounds [1 x float], [1 x float]* %6, i32 0, i32 0
  %209 = load i32, i32* %8, align 4
  %210 = call i32 (i32, double, float*, i32, float*, i32, ...) bitcast (i32 (...)* @cblas_sdsdot to i32 (i32, double, float*, i32, float*, i32, ...)*)(i32 %203, double %205, float* %206, i32 %207, float* %208, i32 %209)
  %211 = sitofp i32 %210 to float
  store float %211, float* %10, align 4
  %212 = load float, float* %10, align 4
  %213 = fpext float %212 to double
  %214 = load float, float* %9, align 4
  %215 = fpext float %214 to double
  %216 = call i32 (double, double, double, i8*, ...) bitcast (i32 (...)* @gsl_test_rel to i32 (double, double, double, i8*, ...)*)(double %213, double %215, double 1.000000e-04, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str, i32 0, i32 0))
  store i32 1, i32* %11, align 4
  store float 0x3FB99999A0000000, float* %12, align 4
  %217 = bitcast [1 x float]* %13 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %217, i8* align 4 bitcast ([1 x float]* @test_dot.X.1 to i8*), i64 4, i1 false)
  %218 = bitcast [1 x float]* %14 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %218, i8* align 4 bitcast ([1 x float]* @test_dot.Y.2 to i8*), i64 4, i1 false)
  store i32 1, i32* %15, align 4
  store i32 -1, i32* %16, align 4
  store float 0x3FE68D1B80000000, float* %17, align 4
  %219 = load i32, i32* %11, align 4
  %220 = load float, float* %12, align 4
  %221 = fpext float %220 to double
  %222 = getelementptr inbounds [1 x float], [1 x float]* %13, i32 0, i32 0
  %223 = load i32, i32* %15, align 4
  %224 = getelementptr inbounds [1 x float], [1 x float]* %14, i32 0, i32 0
  %225 = load i32, i32* %16, align 4
  %226 = call i32 (i32, double, float*, i32, float*, i32, ...) bitcast (i32 (...)* @cblas_sdsdot to i32 (i32, double, float*, i32, float*, i32, ...)*)(i32 %219, double %221, float* %222, i32 %223, float* %224, i32 %225)
  %227 = sitofp i32 %226 to float
  store float %227, float* %18, align 4
  %228 = load float, float* %18, align 4
  %229 = fpext float %228 to double
  %230 = load float, float* %17, align 4
  %231 = fpext float %230 to double
  %232 = call i32 (double, double, double, i8*, ...) bitcast (i32 (...)* @gsl_test_rel to i32 (double, double, double, i8*, ...)*)(double %229, double %231, double 1.000000e-04, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.3, i32 0, i32 0))
  store i32 1, i32* %19, align 4
  store float 1.000000e+00, float* %20, align 4
  %233 = bitcast [1 x float]* %21 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %233, i8* align 4 bitcast ([1 x float]* @test_dot.X.4 to i8*), i64 4, i1 false)
  %234 = bitcast [1 x float]* %22 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %234, i8* align 4 bitcast ([1 x float]* @test_dot.Y.5 to i8*), i64 4, i1 false)
  store i32 1, i32* %23, align 4
  store i32 -1, i32* %24, align 4
  store float 0x3FF9ACF420000000, float* %25, align 4
  %235 = load i32, i32* %19, align 4
  %236 = load float, float* %20, align 4
  %237 = fpext float %236 to double
  %238 = getelementptr inbounds [1 x float], [1 x float]* %21, i32 0, i32 0
  %239 = load i32, i32* %23, align 4
  %240 = getelementptr inbounds [1 x float], [1 x float]* %22, i32 0, i32 0
  %241 = load i32, i32* %24, align 4
  %242 = call i32 (i32, double, float*, i32, float*, i32, ...) bitcast (i32 (...)* @cblas_sdsdot to i32 (i32, double, float*, i32, float*, i32, ...)*)(i32 %235, double %237, float* %238, i32 %239, float* %240, i32 %241)
  %243 = sitofp i32 %242 to float
  store float %243, float* %26, align 4
  %244 = load float, float* %26, align 4
  %245 = fpext float %244 to double
  %246 = load float, float* %25, align 4
  %247 = fpext float %246 to double
  %248 = call i32 (double, double, double, i8*, ...) bitcast (i32 (...)* @gsl_test_rel to i32 (double, double, double, i8*, ...)*)(double %245, double %247, double 1.000000e-04, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.6, i32 0, i32 0))
  store i32 1, i32* %27, align 4
  store float 0.000000e+00, float* %28, align 4
  %249 = bitcast [1 x float]* %29 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %249, i8* align 4 bitcast ([1 x float]* @test_dot.X.7 to i8*), i64 4, i1 false)
  %250 = bitcast [1 x float]* %30 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %250, i8* align 4 bitcast ([1 x float]* @test_dot.Y.8 to i8*), i64 4, i1 false)
  store i32 -1, i32* %31, align 4
  store i32 1, i32* %32, align 4
  store float 0x3FE154D1E0000000, float* %33, align 4
  %251 = load i32, i32* %27, align 4
  %252 = load float, float* %28, align 4
  %253 = fpext float %252 to double
  %254 = getelementptr inbounds [1 x float], [1 x float]* %29, i32 0, i32 0
  %255 = load i32, i32* %31, align 4
  %256 = getelementptr inbounds [1 x float], [1 x float]* %30, i32 0, i32 0
  %257 = load i32, i32* %32, align 4
  %258 = call i32 (i32, double, float*, i32, float*, i32, ...) bitcast (i32 (...)* @cblas_sdsdot to i32 (i32, double, float*, i32, float*, i32, ...)*)(i32 %251, double %253, float* %254, i32 %255, float* %256, i32 %257)
  %259 = sitofp i32 %258 to float
  store float %259, float* %34, align 4
  %260 = load float, float* %34, align 4
  %261 = fpext float %260 to double
  %262 = load float, float* %33, align 4
  %263 = fpext float %262 to double
  %264 = call i32 (double, double, double, i8*, ...) bitcast (i32 (...)* @gsl_test_rel to i32 (double, double, double, i8*, ...)*)(double %261, double %263, double 1.000000e-04, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.9, i32 0, i32 0))
  store i32 1, i32* %35, align 4
  store float 0x3FB99999A0000000, float* %36, align 4
  %265 = bitcast [1 x float]* %37 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %265, i8* align 4 bitcast ([1 x float]* @test_dot.X.10 to i8*), i64 4, i1 false)
  %266 = bitcast [1 x float]* %38 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %266, i8* align 4 bitcast ([1 x float]* @test_dot.Y.11 to i8*), i64 4, i1 false)
  store i32 -1, i32* %39, align 4
  store i32 1, i32* %40, align 4
  store float 0x3FE4880520000000, float* %41, align 4
  %267 = load i32, i32* %35, align 4
  %268 = load float, float* %36, align 4
  %269 = fpext float %268 to double
  %270 = getelementptr inbounds [1 x float], [1 x float]* %37, i32 0, i32 0
  %271 = load i32, i32* %39, align 4
  %272 = getelementptr inbounds [1 x float], [1 x float]* %38, i32 0, i32 0
  %273 = load i32, i32* %40, align 4
  %274 = call i32 (i32, double, float*, i32, float*, i32, ...) bitcast (i32 (...)* @cblas_sdsdot to i32 (i32, double, float*, i32, float*, i32, ...)*)(i32 %267, double %269, float* %270, i32 %271, float* %272, i32 %273)
  %275 = sitofp i32 %274 to float
  store float %275, float* %42, align 4
  %276 = load float, float* %42, align 4
  %277 = fpext float %276 to double
  %278 = load float, float* %41, align 4
  %279 = fpext float %278 to double
  %280 = call i32 (double, double, double, i8*, ...) bitcast (i32 (...)* @gsl_test_rel to i32 (double, double, double, i8*, ...)*)(double %277, double %279, double 1.000000e-04, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.12, i32 0, i32 0))
  store i32 1, i32* %43, align 4
  store float 1.000000e+00, float* %44, align 4
  %281 = bitcast [1 x float]* %45 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %281, i8* align 4 bitcast ([1 x float]* @test_dot.X.13 to i8*), i64 4, i1 false)
  %282 = bitcast [1 x float]* %46 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %282, i8* align 4 bitcast ([1 x float]* @test_dot.Y.14 to i8*), i64 4, i1 false)
  store i32 -1, i32* %47, align 4
  store i32 1, i32* %48, align 4
  store float 0x3FF8AA6900000000, float* %49, align 4
  %283 = load i32, i32* %43, align 4
  %284 = load float, float* %44, align 4
  %285 = fpext float %284 to double
  %286 = getelementptr inbounds [1 x float], [1 x float]* %45, i32 0, i32 0
  %287 = load i32, i32* %47, align 4
  %288 = getelementptr inbounds [1 x float], [1 x float]* %46, i32 0, i32 0
  %289 = load i32, i32* %48, align 4
  %290 = call i32 (i32, double, float*, i32, float*, i32, ...) bitcast (i32 (...)* @cblas_sdsdot to i32 (i32, double, float*, i32, float*, i32, ...)*)(i32 %283, double %285, float* %286, i32 %287, float* %288, i32 %289)
  %291 = sitofp i32 %290 to float
  store float %291, float* %50, align 4
  %292 = load float, float* %50, align 4
  %293 = fpext float %292 to double
  %294 = load float, float* %49, align 4
  %295 = fpext float %294 to double
  %296 = call i32 (double, double, double, i8*, ...) bitcast (i32 (...)* @gsl_test_rel to i32 (double, double, double, i8*, ...)*)(double %293, double %295, double 1.000000e-04, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.15, i32 0, i32 0))
  store i32 1, i32* %51, align 4
  store float 0.000000e+00, float* %52, align 4
  %297 = bitcast [1 x float]* %53 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %297, i8* align 4 bitcast ([1 x float]* @test_dot.X.16 to i8*), i64 4, i1 false)
  %298 = bitcast [1 x float]* %54 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %298, i8* align 4 bitcast ([1 x float]* @test_dot.Y.17 to i8*), i64 4, i1 false)
  store i32 -1, i32* %55, align 4
  store i32 -1, i32* %56, align 4
  store float 0x3FD0199BC0000000, float* %57, align 4
  %299 = load i32, i32* %51, align 4
  %300 = load float, float* %52, align 4
  %301 = fpext float %300 to double
  %302 = getelementptr inbounds [1 x float], [1 x float]* %53, i32 0, i32 0
  %303 = load i32, i32* %55, align 4
  %304 = getelementptr inbounds [1 x float], [1 x float]* %54, i32 0, i32 0
  %305 = load i32, i32* %56, align 4
  %306 = call i32 (i32, double, float*, i32, float*, i32, ...) bitcast (i32 (...)* @cblas_sdsdot to i32 (i32, double, float*, i32, float*, i32, ...)*)(i32 %299, double %301, float* %302, i32 %303, float* %304, i32 %305)
  %307 = sitofp i32 %306 to float
  store float %307, float* %58, align 4
  %308 = load float, float* %58, align 4
  %309 = fpext float %308 to double
  %310 = load float, float* %57, align 4
  %311 = fpext float %310 to double
  %312 = call i32 (double, double, double, i8*, ...) bitcast (i32 (...)* @gsl_test_rel to i32 (double, double, double, i8*, ...)*)(double %309, double %311, double 1.000000e-04, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.18, i32 0, i32 0))
  store i32 1, i32* %59, align 4
  store float 0x3FB99999A0000000, float* %60, align 4
  %313 = bitcast [1 x float]* %61 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %313, i8* align 4 bitcast ([1 x float]* @test_dot.X.19 to i8*), i64 4, i1 false)
  %314 = bitcast [1 x float]* %62 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %314, i8* align 4 bitcast ([1 x float]* @test_dot.Y.20 to i8*), i64 4, i1 false)
  store i32 -1, i32* %63, align 4
  store i32 -1, i32* %64, align 4
  store float 0x3FD6800220000000, float* %65, align 4
  %315 = load i32, i32* %59, align 4
  %316 = load float, float* %60, align 4
  %317 = fpext float %316 to double
  %318 = getelementptr inbounds [1 x float], [1 x float]* %61, i32 0, i32 0
  %319 = load i32, i32* %63, align 4
  %320 = getelementptr inbounds [1 x float], [1 x float]* %62, i32 0, i32 0
  %321 = load i32, i32* %64, align 4
  %322 = call i32 (i32, double, float*, i32, float*, i32, ...) bitcast (i32 (...)* @cblas_sdsdot to i32 (i32, double, float*, i32, float*, i32, ...)*)(i32 %315, double %317, float* %318, i32 %319, float* %320, i32 %321)
  %323 = sitofp i32 %322 to float
  store float %323, float* %66, align 4
  %324 = load float, float* %66, align 4
  %325 = fpext float %324 to double
  %326 = load float, float* %65, align 4
  %327 = fpext float %326 to double
  %328 = call i32 (double, double, double, i8*, ...) bitcast (i32 (...)* @gsl_test_rel to i32 (double, double, double, i8*, ...)*)(double %325, double %327, double 1.000000e-04, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.21, i32 0, i32 0))
  store i32 1, i32* %67, align 4
  store float 1.000000e+00, float* %68, align 4
  %329 = bitcast [1 x float]* %69 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %329, i8* align 4 bitcast ([1 x float]* @test_dot.X.22 to i8*), i64 4, i1 false)
  %330 = bitcast [1 x float]* %70 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %330, i8* align 4 bitcast ([1 x float]* @test_dot.Y.23 to i8*), i64 4, i1 false)
  store i32 -1, i32* %71, align 4
  store i32 -1, i32* %72, align 4
  store float 0x3FF40666E0000000, float* %73, align 4
  %331 = load i32, i32* %67, align 4
  %332 = load float, float* %68, align 4
  %333 = fpext float %332 to double
  %334 = getelementptr inbounds [1 x float], [1 x float]* %69, i32 0, i32 0
  %335 = load i32, i32* %71, align 4
  %336 = getelementptr inbounds [1 x float], [1 x float]* %70, i32 0, i32 0
  %337 = load i32, i32* %72, align 4
  %338 = call i32 (i32, double, float*, i32, float*, i32, ...) bitcast (i32 (...)* @cblas_sdsdot to i32 (i32, double, float*, i32, float*, i32, ...)*)(i32 %331, double %333, float* %334, i32 %335, float* %336, i32 %337)
  %339 = sitofp i32 %338 to float
  store float %339, float* %74, align 4
  %340 = load float, float* %74, align 4
  %341 = fpext float %340 to double
  %342 = load float, float* %73, align 4
  %343 = fpext float %342 to double
  %344 = call i32 (double, double, double, i8*, ...) bitcast (i32 (...)* @gsl_test_rel to i32 (double, double, double, i8*, ...)*)(double %341, double %343, double 1.000000e-04, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.24, i32 0, i32 0))
  store i32 1, i32* %75, align 4
  %345 = bitcast [1 x float]* %76 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %345, i8* align 4 bitcast ([1 x float]* @test_dot.X.25 to i8*), i64 4, i1 false)
  %346 = bitcast [1 x float]* %77 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %346, i8* align 4 bitcast ([1 x float]* @test_dot.Y.26 to i8*), i64 4, i1 false)
  store i32 1, i32* %78, align 4
  store i32 -1, i32* %79, align 4
  store float 0xBFE1958100000000, float* %80, align 4
  %347 = load i32, i32* %75, align 4
  %348 = getelementptr inbounds [1 x float], [1 x float]* %76, i32 0, i32 0
  %349 = load i32, i32* %78, align 4
  %350 = getelementptr inbounds [1 x float], [1 x float]* %77, i32 0, i32 0
  %351 = load i32, i32* %79, align 4
  %352 = call i32 (i32, float*, i32, float*, i32, ...) bitcast (i32 (...)* @cblas_sdot to i32 (i32, float*, i32, float*, i32, ...)*)(i32 %347, float* %348, i32 %349, float* %350, i32 %351)
  %353 = sitofp i32 %352 to float
  store float %353, float* %81, align 4
  %354 = load float, float* %81, align 4
  %355 = fpext float %354 to double
  %356 = load float, float* %80, align 4
  %357 = fpext float %356 to double
  %358 = call i32 (double, double, double, i8*, ...) bitcast (i32 (...)* @gsl_test_rel to i32 (double, double, double, i8*, ...)*)(double %355, double %357, double 1.000000e-04, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.27, i32 0, i32 0))
  store i32 1, i32* %82, align 4
  %359 = bitcast [1 x double]* %83 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %359, i8* align 8 bitcast ([1 x double]* @test_dot.X.28 to i8*), i64 8, i1 false)
  %360 = bitcast [1 x double]* %84 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %360, i8* align 8 bitcast ([1 x double]* @test_dot.Y.29 to i8*), i64 8, i1 false)
  store i32 1, i32* %85, align 4
  store i32 -1, i32* %86, align 4
  store double -5.364100e-01, double* %87, align 8
  %361 = load i32, i32* %82, align 4
  %362 = getelementptr inbounds [1 x double], [1 x double]* %83, i32 0, i32 0
  %363 = load i32, i32* %85, align 4
  %364 = getelementptr inbounds [1 x double], [1 x double]* %84, i32 0, i32 0
  %365 = load i32, i32* %86, align 4
  %366 = call i32 (i32, double*, i32, double*, i32, ...) bitcast (i32 (...)* @cblas_ddot to i32 (i32, double*, i32, double*, i32, ...)*)(i32 %361, double* %362, i32 %363, double* %364, i32 %365)
  %367 = sitofp i32 %366 to double
  store double %367, double* %88, align 8
  %368 = load double, double* %88, align 8
  %369 = load double, double* %87, align 8
  %370 = call i32 (double, double, double, i8*, ...) bitcast (i32 (...)* @gsl_test_rel to i32 (double, double, double, i8*, ...)*)(double %368, double %369, double 0x3EB0C6F7A0B5ED8D, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.30, i32 0, i32 0))
  store i32 1, i32* %89, align 4
  %371 = bitcast [2 x float]* %90 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %371, i8* align 4 bitcast ([2 x float]* @test_dot.X.31 to i8*), i64 8, i1 false)
  %372 = bitcast [2 x float]* %91 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %372, i8* align 4 bitcast ([2 x float]* @test_dot.Y.32 to i8*), i64 8, i1 false)
  store i32 1, i32* %92, align 4
  store i32 -1, i32* %93, align 4
  %373 = bitcast [2 x float]* %94 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %373, i8* align 4 bitcast ([2 x float]* @test_dot.expected to i8*), i64 8, i1 false)
  %374 = load i32, i32* %89, align 4
  %375 = getelementptr inbounds [2 x float], [2 x float]* %90, i32 0, i32 0
  %376 = load i32, i32* %92, align 4
  %377 = getelementptr inbounds [2 x float], [2 x float]* %91, i32 0, i32 0
  %378 = load i32, i32* %93, align 4
  %379 = call i32 (i32, float*, i32, float*, i32, [2 x float]*, ...) bitcast (i32 (...)* @cblas_cdotu_sub to i32 (i32, float*, i32, float*, i32, [2 x float]*, ...)*)(i32 %374, float* %375, i32 %376, float* %377, i32 %378, [2 x float]* %95)
  %380 = getelementptr inbounds [2 x float], [2 x float]* %95, i64 0, i64 0
  %381 = load float, float* %380, align 4
  %382 = fpext float %381 to double
  %383 = getelementptr inbounds [2 x float], [2 x float]* %94, i64 0, i64 0
  %384 = load float, float* %383, align 4
  %385 = fpext float %384 to double
  %386 = call i32 (double, double, double, i8*, ...) bitcast (i32 (...)* @gsl_test_rel to i32 (double, double, double, i8*, ...)*)(double %382, double %385, double 1.000000e-04, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.33, i32 0, i32 0))
  %387 = getelementptr inbounds [2 x float], [2 x float]* %95, i64 0, i64 1
  %388 = load float, float* %387, align 4
  %389 = fpext float %388 to double
  %390 = getelementptr inbounds [2 x float], [2 x float]* %94, i64 0, i64 1
  %391 = load float, float* %390, align 4
  %392 = fpext float %391 to double
  %393 = call i32 (double, double, double, i8*, ...) bitcast (i32 (...)* @gsl_test_rel to i32 (double, double, double, i8*, ...)*)(double %389, double %392, double 1.000000e-04, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.34, i32 0, i32 0))
  store i32 1, i32* %96, align 4
  %394 = bitcast [2 x float]* %97 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %394, i8* align 4 bitcast ([2 x float]* @test_dot.X.35 to i8*), i64 8, i1 false)
  %395 = bitcast [2 x float]* %98 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %395, i8* align 4 bitcast ([2 x float]* @test_dot.Y.36 to i8*), i64 8, i1 false)
  store i32 1, i32* %99, align 4
  store i32 -1, i32* %100, align 4
  %396 = bitcast [2 x float]* %101 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %396, i8* align 4 bitcast ([2 x float]* @test_dot.expected.37 to i8*), i64 8, i1 false)
  %397 = load i32, i32* %96, align 4
  %398 = getelementptr inbounds [2 x float], [2 x float]* %97, i32 0, i32 0
  %399 = load i32, i32* %99, align 4
  %400 = getelementptr inbounds [2 x float], [2 x float]* %98, i32 0, i32 0
  %401 = load i32, i32* %100, align 4
  %402 = call i32 (i32, float*, i32, float*, i32, [2 x float]*, ...) bitcast (i32 (...)* @cblas_cdotc_sub to i32 (i32, float*, i32, float*, i32, [2 x float]*, ...)*)(i32 %397, float* %398, i32 %399, float* %400, i32 %401, [2 x float]* %102)
  %403 = getelementptr inbounds [2 x float], [2 x float]* %102, i64 0, i64 0
  %404 = load float, float* %403, align 4
  %405 = fpext float %404 to double
  %406 = getelementptr inbounds [2 x float], [2 x float]* %101, i64 0, i64 0
  %407 = load float, float* %406, align 4
  %408 = fpext float %407 to double
  %409 = call i32 (double, double, double, i8*, ...) bitcast (i32 (...)* @gsl_test_rel to i32 (double, double, double, i8*, ...)*)(double %405, double %408, double 1.000000e-04, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.38, i32 0, i32 0))
  %410 = getelementptr inbounds [2 x float], [2 x float]* %102, i64 0, i64 1
  %411 = load float, float* %410, align 4
  %412 = fpext float %411 to double
  %413 = getelementptr inbounds [2 x float], [2 x float]* %101, i64 0, i64 1
  %414 = load float, float* %413, align 4
  %415 = fpext float %414 to double
  %416 = call i32 (double, double, double, i8*, ...) bitcast (i32 (...)* @gsl_test_rel to i32 (double, double, double, i8*, ...)*)(double %412, double %415, double 1.000000e-04, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.39, i32 0, i32 0))
  store i32 1, i32* %103, align 4
  %417 = bitcast [2 x double]* %104 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %417, i8* align 16 bitcast ([2 x double]* @test_dot.X.40 to i8*), i64 16, i1 false)
  %418 = bitcast [2 x double]* %105 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %418, i8* align 16 bitcast ([2 x double]* @test_dot.Y.41 to i8*), i64 16, i1 false)
  store i32 1, i32* %106, align 4
  store i32 -1, i32* %107, align 4
  %419 = bitcast [2 x double]* %108 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %419, i8* align 16 bitcast ([2 x double]* @test_dot.expected.42 to i8*), i64 16, i1 false)
  %420 = load i32, i32* %103, align 4
  %421 = getelementptr inbounds [2 x double], [2 x double]* %104, i32 0, i32 0
  %422 = load i32, i32* %106, align 4
  %423 = getelementptr inbounds [2 x double], [2 x double]* %105, i32 0, i32 0
  %424 = load i32, i32* %107, align 4
  %425 = call i32 (i32, double*, i32, double*, i32, [2 x double]*, ...) bitcast (i32 (...)* @cblas_zdotu_sub to i32 (i32, double*, i32, double*, i32, [2 x double]*, ...)*)(i32 %420, double* %421, i32 %422, double* %423, i32 %424, [2 x double]* %109)
  %426 = getelementptr inbounds [2 x double], [2 x double]* %109, i64 0, i64 0
  %427 = load double, double* %426, align 16
  %428 = getelementptr inbounds [2 x double], [2 x double]* %108, i64 0, i64 0
  %429 = load double, double* %428, align 16
  %430 = call i32 (double, double, double, i8*, ...) bitcast (i32 (...)* @gsl_test_rel to i32 (double, double, double, i8*, ...)*)(double %427, double %429, double 0x3EB0C6F7A0B5ED8D, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.43, i32 0, i32 0))
  %431 = getelementptr inbounds [2 x double], [2 x double]* %109, i64 0, i64 1
  %432 = load double, double* %431, align 8
  %433 = getelementptr inbounds [2 x double], [2 x double]* %108, i64 0, i64 1
  %434 = load double, double* %433, align 8
  %435 = call i32 (double, double, double, i8*, ...) bitcast (i32 (...)* @gsl_test_rel to i32 (double, double, double, i8*, ...)*)(double %432, double %434, double 0x3EB0C6F7A0B5ED8D, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.44, i32 0, i32 0))
  store i32 1, i32* %110, align 4
  %436 = bitcast [2 x double]* %111 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %436, i8* align 16 bitcast ([2 x double]* @test_dot.X.45 to i8*), i64 16, i1 false)
  %437 = bitcast [2 x double]* %112 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %437, i8* align 16 bitcast ([2 x double]* @test_dot.Y.46 to i8*), i64 16, i1 false)
  store i32 1, i32* %113, align 4
  store i32 -1, i32* %114, align 4
  %438 = bitcast [2 x double]* %115 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %438, i8* align 16 bitcast ([2 x double]* @test_dot.expected.47 to i8*), i64 16, i1 false)
  %439 = load i32, i32* %110, align 4
  %440 = getelementptr inbounds [2 x double], [2 x double]* %111, i32 0, i32 0
  %441 = load i32, i32* %113, align 4
  %442 = getelementptr inbounds [2 x double], [2 x double]* %112, i32 0, i32 0
  %443 = load i32, i32* %114, align 4
  %444 = call i32 (i32, double*, i32, double*, i32, [2 x double]*, ...) bitcast (i32 (...)* @cblas_zdotc_sub to i32 (i32, double*, i32, double*, i32, [2 x double]*, ...)*)(i32 %439, double* %440, i32 %441, double* %442, i32 %443, [2 x double]* %116)
  %445 = getelementptr inbounds [2 x double], [2 x double]* %116, i64 0, i64 0
  %446 = load double, double* %445, align 16
  %447 = getelementptr inbounds [2 x double], [2 x double]* %115, i64 0, i64 0
  %448 = load double, double* %447, align 16
  %449 = call i32 (double, double, double, i8*, ...) bitcast (i32 (...)* @gsl_test_rel to i32 (double, double, double, i8*, ...)*)(double %446, double %448, double 0x3EB0C6F7A0B5ED8D, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.48, i32 0, i32 0))
  %450 = getelementptr inbounds [2 x double], [2 x double]* %116, i64 0, i64 1
  %451 = load double, double* %450, align 8
  %452 = getelementptr inbounds [2 x double], [2 x double]* %115, i64 0, i64 1
  %453 = load double, double* %452, align 8
  %454 = call i32 (double, double, double, i8*, ...) bitcast (i32 (...)* @gsl_test_rel to i32 (double, double, double, i8*, ...)*)(double %451, double %453, double 0x3EB0C6F7A0B5ED8D, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.49, i32 0, i32 0))
  store i32 1, i32* %117, align 4
  %455 = bitcast [1 x float]* %118 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %455, i8* align 4 bitcast ([1 x float]* @test_dot.X.50 to i8*), i64 4, i1 false)
  %456 = bitcast [1 x float]* %119 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %456, i8* align 4 bitcast ([1 x float]* @test_dot.Y.51 to i8*), i64 4, i1 false)
  store i32 -1, i32* %120, align 4
  store i32 1, i32* %121, align 4
  store float 0xBFD88A00A0000000, float* %122, align 4
  %457 = load i32, i32* %117, align 4
  %458 = getelementptr inbounds [1 x float], [1 x float]* %118, i32 0, i32 0
  %459 = load i32, i32* %120, align 4
  %460 = getelementptr inbounds [1 x float], [1 x float]* %119, i32 0, i32 0
  %461 = load i32, i32* %121, align 4
  %462 = call i32 (i32, float*, i32, float*, i32, ...) bitcast (i32 (...)* @cblas_sdot to i32 (i32, float*, i32, float*, i32, ...)*)(i32 %457, float* %458, i32 %459, float* %460, i32 %461)
  %463 = sitofp i32 %462 to float
  store float %463, float* %123, align 4
  %464 = load float, float* %123, align 4
  %465 = fpext float %464 to double
  %466 = load float, float* %122, align 4
  %467 = fpext float %466 to double
  %468 = call i32 (double, double, double, i8*, ...) bitcast (i32 (...)* @gsl_test_rel to i32 (double, double, double, i8*, ...)*)(double %465, double %467, double 1.000000e-04, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.52, i32 0, i32 0))
  store i32 1, i32* %124, align 4
  %469 = bitcast [1 x double]* %125 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %469, i8* align 8 bitcast ([1 x double]* @test_dot.X.53 to i8*), i64 8, i1 false)
  %470 = bitcast [1 x double]* %126 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %470, i8* align 8 bitcast ([1 x double]* @test_dot.Y.54 to i8*), i64 8, i1 false)
  store i32 -1, i32* %127, align 4
  store i32 1, i32* %128, align 4
  store double -8.284770e-01, double* %129, align 8
  %471 = load i32, i32* %124, align 4
  %472 = getelementptr inbounds [1 x double], [1 x double]* %125, i32 0, i32 0
  %473 = load i32, i32* %127, align 4
  %474 = getelementptr inbounds [1 x double], [1 x double]* %126, i32 0, i32 0
  %475 = load i32, i32* %128, align 4
  %476 = call i32 (i32, double*, i32, double*, i32, ...) bitcast (i32 (...)* @cblas_ddot to i32 (i32, double*, i32, double*, i32, ...)*)(i32 %471, double* %472, i32 %473, double* %474, i32 %475)
  %477 = sitofp i32 %476 to double
  store double %477, double* %130, align 8
  %478 = load double, double* %130, align 8
  %479 = load double, double* %129, align 8
  %480 = call i32 (double, double, double, i8*, ...) bitcast (i32 (...)* @gsl_test_rel to i32 (double, double, double, i8*, ...)*)(double %478, double %479, double 0x3EB0C6F7A0B5ED8D, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.55, i32 0, i32 0))
  store i32 1, i32* %131, align 4
  %481 = bitcast [2 x float]* %132 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %481, i8* align 4 bitcast ([2 x float]* @test_dot.X.56 to i8*), i64 8, i1 false)
  %482 = bitcast [2 x float]* %133 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %482, i8* align 4 bitcast ([2 x float]* @test_dot.Y.57 to i8*), i64 8, i1 false)
  store i32 -1, i32* %134, align 4
  store i32 1, i32* %135, align 4
  %483 = bitcast [2 x float]* %136 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %483, i8* align 4 bitcast ([2 x float]* @test_dot.expected.58 to i8*), i64 8, i1 false)
  %484 = load i32, i32* %131, align 4
  %485 = getelementptr inbounds [2 x float], [2 x float]* %132, i32 0, i32 0
  %486 = load i32, i32* %134, align 4
  %487 = getelementptr inbounds [2 x float], [2 x float]* %133, i32 0, i32 0
  %488 = load i32, i32* %135, align 4
  %489 = call i32 (i32, float*, i32, float*, i32, [2 x float]*, ...) bitcast (i32 (...)* @cblas_cdotu_sub to i32 (i32, float*, i32, float*, i32, [2 x float]*, ...)*)(i32 %484, float* %485, i32 %486, float* %487, i32 %488, [2 x float]* %137)
  %490 = getelementptr inbounds [2 x float], [2 x float]* %137, i64 0, i64 0
  %491 = load float, float* %490, align 4
  %492 = fpext float %491 to double
  %493 = getelementptr inbounds [2 x float], [2 x float]* %136, i64 0, i64 0
  %494 = load float, float* %493, align 4
  %495 = fpext float %494 to double
  %496 = call i32 (double, double, double, i8*, ...) bitcast (i32 (...)* @gsl_test_rel to i32 (double, double, double, i8*, ...)*)(double %492, double %495, double 1.000000e-04, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.59, i32 0, i32 0))
  %497 = getelementptr inbounds [2 x float], [2 x float]* %137, i64 0, i64 1
  %498 = load float, float* %497, align 4
  %499 = fpext float %498 to double
  %500 = getelementptr inbounds [2 x float], [2 x float]* %136, i64 0, i64 1
  %501 = load float, float* %500, align 4
  %502 = fpext float %501 to double
  %503 = call i32 (double, double, double, i8*, ...) bitcast (i32 (...)* @gsl_test_rel to i32 (double, double, double, i8*, ...)*)(double %499, double %502, double 1.000000e-04, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.60, i32 0, i32 0))
  store i32 1, i32* %138, align 4
  %504 = bitcast [2 x float]* %139 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %504, i8* align 4 bitcast ([2 x float]* @test_dot.X.61 to i8*), i64 8, i1 false)
  %505 = bitcast [2 x float]* %140 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %505, i8* align 4 bitcast ([2 x float]* @test_dot.Y.62 to i8*), i64 8, i1 false)
  store i32 -1, i32* %141, align 4
  store i32 1, i32* %142, align 4
  %506 = bitcast [2 x float]* %143 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %506, i8* align 4 bitcast ([2 x float]* @test_dot.expected.63 to i8*), i64 8, i1 false)
  %507 = load i32, i32* %138, align 4
  %508 = getelementptr inbounds [2 x float], [2 x float]* %139, i32 0, i32 0
  %509 = load i32, i32* %141, align 4
  %510 = getelementptr inbounds [2 x float], [2 x float]* %140, i32 0, i32 0
  %511 = load i32, i32* %142, align 4
  %512 = call i32 (i32, float*, i32, float*, i32, [2 x float]*, ...) bitcast (i32 (...)* @cblas_cdotc_sub to i32 (i32, float*, i32, float*, i32, [2 x float]*, ...)*)(i32 %507, float* %508, i32 %509, float* %510, i32 %511, [2 x float]* %144)
  %513 = getelementptr inbounds [2 x float], [2 x float]* %144, i64 0, i64 0
  %514 = load float, float* %513, align 4
  %515 = fpext float %514 to double
  %516 = getelementptr inbounds [2 x float], [2 x float]* %143, i64 0, i64 0
  %517 = load float, float* %516, align 4
  %518 = fpext float %517 to double
  %519 = call i32 (double, double, double, i8*, ...) bitcast (i32 (...)* @gsl_test_rel to i32 (double, double, double, i8*, ...)*)(double %515, double %518, double 1.000000e-04, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.64, i32 0, i32 0))
  %520 = getelementptr inbounds [2 x float], [2 x float]* %144, i64 0, i64 1
  %521 = load float, float* %520, align 4
  %522 = fpext float %521 to double
  %523 = getelementptr inbounds [2 x float], [2 x float]* %143, i64 0, i64 1
  %524 = load float, float* %523, align 4
  %525 = fpext float %524 to double
  %526 = call i32 (double, double, double, i8*, ...) bitcast (i32 (...)* @gsl_test_rel to i32 (double, double, double, i8*, ...)*)(double %522, double %525, double 1.000000e-04, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.65, i32 0, i32 0))
  store i32 1, i32* %145, align 4
  %527 = bitcast [2 x double]* %146 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %527, i8* align 16 bitcast ([2 x double]* @test_dot.X.66 to i8*), i64 16, i1 false)
  %528 = bitcast [2 x double]* %147 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %528, i8* align 16 bitcast ([2 x double]* @test_dot.Y.67 to i8*), i64 16, i1 false)
  store i32 -1, i32* %148, align 4
  store i32 1, i32* %149, align 4
  %529 = bitcast [2 x double]* %150 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %529, i8* align 16 bitcast ([2 x double]* @test_dot.expected.68 to i8*), i64 16, i1 false)
  %530 = load i32, i32* %145, align 4
  %531 = getelementptr inbounds [2 x double], [2 x double]* %146, i32 0, i32 0
  %532 = load i32, i32* %148, align 4
  %533 = getelementptr inbounds [2 x double], [2 x double]* %147, i32 0, i32 0
  %534 = load i32, i32* %149, align 4
  %535 = call i32 (i32, double*, i32, double*, i32, [2 x double]*, ...) bitcast (i32 (...)* @cblas_zdotu_sub to i32 (i32, double*, i32, double*, i32, [2 x double]*, ...)*)(i32 %530, double* %531, i32 %532, double* %533, i32 %534, [2 x double]* %151)
  %536 = getelementptr inbounds [2 x double], [2 x double]* %151, i64 0, i64 0
  %537 = load double, double* %536, align 16
  %538 = getelementptr inbounds [2 x double], [2 x double]* %150, i64 0, i64 0
  %539 = load double, double* %538, align 16
  %540 = call i32 (double, double, double, i8*, ...) bitcast (i32 (...)* @gsl_test_rel to i32 (double, double, double, i8*, ...)*)(double %537, double %539, double 0x3EB0C6F7A0B5ED8D, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.69, i32 0, i32 0))
  %541 = getelementptr inbounds [2 x double], [2 x double]* %151, i64 0, i64 1
  %542 = load double, double* %541, align 8
  %543 = getelementptr inbounds [2 x double], [2 x double]* %150, i64 0, i64 1
  %544 = load double, double* %543, align 8
  %545 = call i32 (double, double, double, i8*, ...) bitcast (i32 (...)* @gsl_test_rel to i32 (double, double, double, i8*, ...)*)(double %542, double %544, double 0x3EB0C6F7A0B5ED8D, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.70, i32 0, i32 0))
  store i32 1, i32* %152, align 4
  %546 = bitcast [2 x double]* %153 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %546, i8* align 16 bitcast ([2 x double]* @test_dot.X.71 to i8*), i64 16, i1 false)
  %547 = bitcast [2 x double]* %154 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %547, i8* align 16 bitcast ([2 x double]* @test_dot.Y.72 to i8*), i64 16, i1 false)
  store i32 -1, i32* %155, align 4
  store i32 1, i32* %156, align 4
  %548 = bitcast [2 x double]* %157 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %548, i8* align 16 bitcast ([2 x double]* @test_dot.expected.73 to i8*), i64 16, i1 false)
  %549 = load i32, i32* %152, align 4
  %550 = getelementptr inbounds [2 x double], [2 x double]* %153, i32 0, i32 0
  %551 = load i32, i32* %155, align 4
  %552 = getelementptr inbounds [2 x double], [2 x double]* %154, i32 0, i32 0
  %553 = load i32, i32* %156, align 4
  %554 = call i32 (i32, double*, i32, double*, i32, [2 x double]*, ...) bitcast (i32 (...)* @cblas_zdotc_sub to i32 (i32, double*, i32, double*, i32, [2 x double]*, ...)*)(i32 %549, double* %550, i32 %551, double* %552, i32 %553, [2 x double]* %158)
  %555 = getelementptr inbounds [2 x double], [2 x double]* %158, i64 0, i64 0
  %556 = load double, double* %555, align 16
  %557 = getelementptr inbounds [2 x double], [2 x double]* %157, i64 0, i64 0
  %558 = load double, double* %557, align 16
  %559 = call i32 (double, double, double, i8*, ...) bitcast (i32 (...)* @gsl_test_rel to i32 (double, double, double, i8*, ...)*)(double %556, double %558, double 0x3EB0C6F7A0B5ED8D, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.74, i32 0, i32 0))
  %560 = getelementptr inbounds [2 x double], [2 x double]* %158, i64 0, i64 1
  %561 = load double, double* %560, align 8
  %562 = getelementptr inbounds [2 x double], [2 x double]* %157, i64 0, i64 1
  %563 = load double, double* %562, align 8
  %564 = call i32 (double, double, double, i8*, ...) bitcast (i32 (...)* @gsl_test_rel to i32 (double, double, double, i8*, ...)*)(double %561, double %563, double 0x3EB0C6F7A0B5ED8D, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.75, i32 0, i32 0))
  store i32 1, i32* %159, align 4
  %565 = bitcast [1 x float]* %160 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %565, i8* align 4 bitcast ([1 x float]* @test_dot.X.76 to i8*), i64 4, i1 false)
  %566 = bitcast [1 x float]* %161 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %566, i8* align 4 bitcast ([1 x float]* @test_dot.Y.77 to i8*), i64 4, i1 false)
  store i32 -1, i32* %162, align 4
  store i32 -1, i32* %163, align 4
  store float 0x3F8DBCA960000000, float* %164, align 4
  %567 = load i32, i32* %159, align 4
  %568 = getelementptr inbounds [1 x float], [1 x float]* %160, i32 0, i32 0
  %569 = load i32, i32* %162, align 4
  %570 = getelementptr inbounds [1 x float], [1 x float]* %161, i32 0, i32 0
  %571 = load i32, i32* %163, align 4
  %572 = call i32 (i32, float*, i32, float*, i32, ...) bitcast (i32 (...)* @cblas_sdot to i32 (i32, float*, i32, float*, i32, ...)*)(i32 %567, float* %568, i32 %569, float* %570, i32 %571)
  %573 = sitofp i32 %572 to float
  store float %573, float* %165, align 4
  %574 = load float, float* %165, align 4
  %575 = fpext float %574 to double
  %576 = load float, float* %164, align 4
  %577 = fpext float %576 to double
  %578 = call i32 (double, double, double, i8*, ...) bitcast (i32 (...)* @gsl_test_rel to i32 (double, double, double, i8*, ...)*)(double %575, double %577, double 1.000000e-04, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.78, i32 0, i32 0))
  store i32 1, i32* %166, align 4
  %579 = bitcast [1 x double]* %167 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %579, i8* align 8 bitcast ([1 x double]* @test_dot.X.79 to i8*), i64 8, i1 false)
  %580 = bitcast [1 x double]* %168 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %580, i8* align 8 bitcast ([1 x double]* @test_dot.Y.80 to i8*), i64 8, i1 false)
  store i32 -1, i32* %169, align 4
  store i32 -1, i32* %170, align 4
  store double 1.744680e-01, double* %171, align 8
  %581 = load i32, i32* %166, align 4
  %582 = getelementptr inbounds [1 x double], [1 x double]* %167, i32 0, i32 0
  %583 = load i32, i32* %169, align 4
  %584 = getelementptr inbounds [1 x double], [1 x double]* %168, i32 0, i32 0
  %585 = load i32, i32* %170, align 4
  %586 = call i32 (i32, double*, i32, double*, i32, ...) bitcast (i32 (...)* @cblas_ddot to i32 (i32, double*, i32, double*, i32, ...)*)(i32 %581, double* %582, i32 %583, double* %584, i32 %585)
  %587 = sitofp i32 %586 to double
  store double %587, double* %172, align 8
  %588 = load double, double* %172, align 8
  %589 = load double, double* %171, align 8
  %590 = call i32 (double, double, double, i8*, ...) bitcast (i32 (...)* @gsl_test_rel to i32 (double, double, double, i8*, ...)*)(double %588, double %589, double 0x3EB0C6F7A0B5ED8D, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.81, i32 0, i32 0))
  store i32 1, i32* %173, align 4
  %591 = bitcast [2 x float]* %174 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %591, i8* align 4 bitcast ([2 x float]* @test_dot.X.82 to i8*), i64 8, i1 false)
  %592 = bitcast [2 x float]* %175 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %592, i8* align 4 bitcast ([2 x float]* @test_dot.Y.83 to i8*), i64 8, i1 false)
  store i32 -1, i32* %176, align 4
  store i32 -1, i32* %177, align 4
  %593 = bitcast [2 x float]* %178 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %593, i8* align 4 bitcast ([2 x float]* @test_dot.expected.84 to i8*), i64 8, i1 false)
  %594 = load i32, i32* %173, align 4
  %595 = getelementptr inbounds [2 x float], [2 x float]* %174, i32 0, i32 0
  %596 = load i32, i32* %176, align 4
  %597 = getelementptr inbounds [2 x float], [2 x float]* %175, i32 0, i32 0
  %598 = load i32, i32* %177, align 4
  %599 = call i32 (i32, float*, i32, float*, i32, [2 x float]*, ...) bitcast (i32 (...)* @cblas_cdotu_sub to i32 (i32, float*, i32, float*, i32, [2 x float]*, ...)*)(i32 %594, float* %595, i32 %596, float* %597, i32 %598, [2 x float]* %179)
  %600 = getelementptr inbounds [2 x float], [2 x float]* %179, i64 0, i64 0
  %601 = load float, float* %600, align 4
  %602 = fpext float %601 to double
  %603 = getelementptr inbounds [2 x float], [2 x float]* %178, i64 0, i64 0
  %604 = load float, float* %603, align 4
  %605 = fpext float %604 to double
  %606 = call i32 (double, double, double, i8*, ...) bitcast (i32 (...)* @gsl_test_rel to i32 (double, double, double, i8*, ...)*)(double %602, double %605, double 1.000000e-04, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.85, i32 0, i32 0))
  %607 = getelementptr inbounds [2 x float], [2 x float]* %179, i64 0, i64 1
  %608 = load float, float* %607, align 4
  %609 = fpext float %608 to double
  %610 = getelementptr inbounds [2 x float], [2 x float]* %178, i64 0, i64 1
  %611 = load float, float* %610, align 4
  %612 = fpext float %611 to double
  %613 = call i32 (double, double, double, i8*, ...) bitcast (i32 (...)* @gsl_test_rel to i32 (double, double, double, i8*, ...)*)(double %609, double %612, double 1.000000e-04, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.86, i32 0, i32 0))
  store i32 1, i32* %180, align 4
  %614 = bitcast [2 x float]* %181 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %614, i8* align 4 bitcast ([2 x float]* @test_dot.X.87 to i8*), i64 8, i1 false)
  %615 = bitcast [2 x float]* %182 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %615, i8* align 4 bitcast ([2 x float]* @test_dot.Y.88 to i8*), i64 8, i1 false)
  store i32 -1, i32* %183, align 4
  store i32 -1, i32* %184, align 4
  %616 = bitcast [2 x float]* %185 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %616, i8* align 4 bitcast ([2 x float]* @test_dot.expected.89 to i8*), i64 8, i1 false)
  %617 = load i32, i32* %180, align 4
  %618 = getelementptr inbounds [2 x float], [2 x float]* %181, i32 0, i32 0
  %619 = load i32, i32* %183, align 4
  %620 = getelementptr inbounds [2 x float], [2 x float]* %182, i32 0, i32 0
  %621 = load i32, i32* %184, align 4
  %622 = call i32 (i32, float*, i32, float*, i32, [2 x float]*, ...) bitcast (i32 (...)* @cblas_cdotc_sub to i32 (i32, float*, i32, float*, i32, [2 x float]*, ...)*)(i32 %617, float* %618, i32 %619, float* %620, i32 %621, [2 x float]* %186)
  %623 = getelementptr inbounds [2 x float], [2 x float]* %186, i64 0, i64 0
  %624 = load float, float* %623, align 4
  %625 = fpext float %624 to double
  %626 = getelementptr inbounds [2 x float], [2 x float]* %185, i64 0, i64 0
  %627 = load float, float* %626, align 4
  %628 = fpext float %627 to double
  %629 = call i32 (double, double, double, i8*, ...) bitcast (i32 (...)* @gsl_test_rel to i32 (double, double, double, i8*, ...)*)(double %625, double %628, double 1.000000e-04, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.90, i32 0, i32 0))
  %630 = getelementptr inbounds [2 x float], [2 x float]* %186, i64 0, i64 1
  %631 = load float, float* %630, align 4
  %632 = fpext float %631 to double
  %633 = getelementptr inbounds [2 x float], [2 x float]* %185, i64 0, i64 1
  %634 = load float, float* %633, align 4
  %635 = fpext float %634 to double
  %636 = call i32 (double, double, double, i8*, ...) bitcast (i32 (...)* @gsl_test_rel to i32 (double, double, double, i8*, ...)*)(double %632, double %635, double 1.000000e-04, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.91, i32 0, i32 0))
  store i32 1, i32* %187, align 4
  %637 = bitcast [2 x double]* %188 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %637, i8* align 16 bitcast ([2 x double]* @test_dot.X.92 to i8*), i64 16, i1 false)
  %638 = bitcast [2 x double]* %189 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %638, i8* align 16 bitcast ([2 x double]* @test_dot.Y.93 to i8*), i64 16, i1 false)
  store i32 -1, i32* %190, align 4
  store i32 -1, i32* %191, align 4
  %639 = bitcast [2 x double]* %192 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %639, i8* align 16 bitcast ([2 x double]* @test_dot.expected.94 to i8*), i64 16, i1 false)
  %640 = load i32, i32* %187, align 4
  %641 = getelementptr inbounds [2 x double], [2 x double]* %188, i32 0, i32 0
  %642 = load i32, i32* %190, align 4
  %643 = getelementptr inbounds [2 x double], [2 x double]* %189, i32 0, i32 0
  %644 = load i32, i32* %191, align 4
  %645 = call i32 (i32, double*, i32, double*, i32, [2 x double]*, ...) bitcast (i32 (...)* @cblas_zdotu_sub to i32 (i32, double*, i32, double*, i32, [2 x double]*, ...)*)(i32 %640, double* %641, i32 %642, double* %643, i32 %644, [2 x double]* %193)
  %646 = getelementptr inbounds [2 x double], [2 x double]* %193, i64 0, i64 0
  %647 = load double, double* %646, align 16
  %648 = getelementptr inbounds [2 x double], [2 x double]* %192, i64 0, i64 0
  %649 = load double, double* %648, align 16
  %650 = call i32 (double, double, double, i8*, ...) bitcast (i32 (...)* @gsl_test_rel to i32 (double, double, double, i8*, ...)*)(double %647, double %649, double 0x3EB0C6F7A0B5ED8D, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.95, i32 0, i32 0))
  %651 = getelementptr inbounds [2 x double], [2 x double]* %193, i64 0, i64 1
  %652 = load double, double* %651, align 8
  %653 = getelementptr inbounds [2 x double], [2 x double]* %192, i64 0, i64 1
  %654 = load double, double* %653, align 8
  %655 = call i32 (double, double, double, i8*, ...) bitcast (i32 (...)* @gsl_test_rel to i32 (double, double, double, i8*, ...)*)(double %652, double %654, double 0x3EB0C6F7A0B5ED8D, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.96, i32 0, i32 0))
  store i32 1, i32* %194, align 4
  %656 = bitcast [2 x double]* %195 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %656, i8* align 16 bitcast ([2 x double]* @test_dot.X.97 to i8*), i64 16, i1 false)
  %657 = bitcast [2 x double]* %196 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %657, i8* align 16 bitcast ([2 x double]* @test_dot.Y.98 to i8*), i64 16, i1 false)
  store i32 -1, i32* %197, align 4
  store i32 -1, i32* %198, align 4
  %658 = bitcast [2 x double]* %199 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %658, i8* align 16 bitcast ([2 x double]* @test_dot.expected.99 to i8*), i64 16, i1 false)
  %659 = load i32, i32* %194, align 4
  %660 = getelementptr inbounds [2 x double], [2 x double]* %195, i32 0, i32 0
  %661 = load i32, i32* %197, align 4
  %662 = getelementptr inbounds [2 x double], [2 x double]* %196, i32 0, i32 0
  %663 = load i32, i32* %198, align 4
  %664 = call i32 (i32, double*, i32, double*, i32, [2 x double]*, ...) bitcast (i32 (...)* @cblas_zdotc_sub to i32 (i32, double*, i32, double*, i32, [2 x double]*, ...)*)(i32 %659, double* %660, i32 %661, double* %662, i32 %663, [2 x double]* %200)
  %665 = getelementptr inbounds [2 x double], [2 x double]* %200, i64 0, i64 0
  %666 = load double, double* %665, align 16
  %667 = getelementptr inbounds [2 x double], [2 x double]* %199, i64 0, i64 0
  %668 = load double, double* %667, align 16
  %669 = call i32 (double, double, double, i8*, ...) bitcast (i32 (...)* @gsl_test_rel to i32 (double, double, double, i8*, ...)*)(double %666, double %668, double 0x3EB0C6F7A0B5ED8D, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.100, i32 0, i32 0))
  %670 = getelementptr inbounds [2 x double], [2 x double]* %200, i64 0, i64 1
  %671 = load double, double* %670, align 8
  %672 = getelementptr inbounds [2 x double], [2 x double]* %199, i64 0, i64 1
  %673 = load double, double* %672, align 8
  %674 = call i32 (double, double, double, i8*, ...) bitcast (i32 (...)* @gsl_test_rel to i32 (double, double, double, i8*, ...)*)(double %671, double %673, double 0x3EB0C6F7A0B5ED8D, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.101, i32 0, i32 0))
  ret void
}

declare i32 @cblas_sdsdot(...) #1

declare i32 @gsl_test_rel(...) #1

declare i32 @cblas_sdot(...) #1

declare i32 @cblas_ddot(...) #1

declare i32 @cblas_cdotu_sub(...) #1

declare i32 @cblas_cdotc_sub(...) #1

declare i32 @cblas_zdotu_sub(...) #1

declare i32 @cblas_zdotc_sub(...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
