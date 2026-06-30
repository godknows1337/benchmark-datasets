; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/3049.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.anon = type { float, float }
%struct.anon.0 = type { double, double }

@stderr = external global %struct._IO_FILE*, align 8
@.str = private unnamed_addr constant [75 x i8] c"%d float: expected %f (%a) from _mesa_roundevenf(%f (%a)) but got %f (%a)\0A\00", align 1
@.str.1 = private unnamed_addr constant [75 x i8] c"%d double: expected %f (%a) from _mesa_roundeven(%f (%a)) but got %f (%a)\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca [12 x %struct.anon], align 16
  %7 = alloca [12 x %struct.anon.0], align 16
  %8 = alloca i8, align 1
  %9 = alloca i32, align 4
  %10 = alloca float, align 4
  %11 = alloca float, align 4
  %12 = alloca float, align 4
  %13 = alloca double, align 8
  %14 = alloca double, align 8
  %15 = alloca double, align 8
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  %16 = getelementptr inbounds [12 x %struct.anon], [12 x %struct.anon]* %6, i64 0, i64 0
  %17 = getelementptr inbounds %struct.anon, %struct.anon* %16, i32 0, i32 0
  store float 0.000000e+00, float* %17, align 8
  %18 = getelementptr inbounds %struct.anon, %struct.anon* %16, i32 0, i32 1
  store float 0.000000e+00, float* %18, align 4
  %19 = getelementptr inbounds %struct.anon, %struct.anon* %16, i64 1
  %20 = getelementptr inbounds %struct.anon, %struct.anon* %19, i32 0, i32 0
  %21 = call float @nextafterf(float 5.000000e-01, float 0.000000e+00) #5
  store float %21, float* %20, align 8
  %22 = getelementptr inbounds %struct.anon, %struct.anon* %19, i32 0, i32 1
  store float 0.000000e+00, float* %22, align 4
  %23 = getelementptr inbounds %struct.anon, %struct.anon* %19, i64 1
  %24 = getelementptr inbounds %struct.anon, %struct.anon* %23, i32 0, i32 0
  store float 5.000000e-01, float* %24, align 8
  %25 = getelementptr inbounds %struct.anon, %struct.anon* %23, i32 0, i32 1
  store float 0.000000e+00, float* %25, align 4
  %26 = getelementptr inbounds %struct.anon, %struct.anon* %23, i64 1
  %27 = getelementptr inbounds %struct.anon, %struct.anon* %26, i32 0, i32 0
  %28 = call float @nextafterf(float 5.000000e-01, float 1.000000e+00) #5
  store float %28, float* %27, align 8
  %29 = getelementptr inbounds %struct.anon, %struct.anon* %26, i32 0, i32 1
  store float 1.000000e+00, float* %29, align 4
  %30 = getelementptr inbounds %struct.anon, %struct.anon* %26, i64 1
  %31 = getelementptr inbounds %struct.anon, %struct.anon* %30, i32 0, i32 0
  store float 1.000000e+00, float* %31, align 8
  %32 = getelementptr inbounds %struct.anon, %struct.anon* %30, i32 0, i32 1
  store float 1.000000e+00, float* %32, align 4
  %33 = getelementptr inbounds %struct.anon, %struct.anon* %30, i64 1
  %34 = getelementptr inbounds %struct.anon, %struct.anon* %33, i32 0, i32 0
  %35 = call float @nextafterf(float 1.500000e+00, float 1.000000e+00) #5
  store float %35, float* %34, align 8
  %36 = getelementptr inbounds %struct.anon, %struct.anon* %33, i32 0, i32 1
  store float 1.000000e+00, float* %36, align 4
  %37 = getelementptr inbounds %struct.anon, %struct.anon* %33, i64 1
  %38 = getelementptr inbounds %struct.anon, %struct.anon* %37, i32 0, i32 0
  store float 1.500000e+00, float* %38, align 8
  %39 = getelementptr inbounds %struct.anon, %struct.anon* %37, i32 0, i32 1
  store float 2.000000e+00, float* %39, align 4
  %40 = getelementptr inbounds %struct.anon, %struct.anon* %37, i64 1
  %41 = getelementptr inbounds %struct.anon, %struct.anon* %40, i32 0, i32 0
  %42 = call float @nextafterf(float 1.500000e+00, float 2.000000e+00) #5
  store float %42, float* %41, align 8
  %43 = getelementptr inbounds %struct.anon, %struct.anon* %40, i32 0, i32 1
  store float 2.000000e+00, float* %43, align 4
  %44 = getelementptr inbounds %struct.anon, %struct.anon* %40, i64 1
  %45 = getelementptr inbounds %struct.anon, %struct.anon* %44, i32 0, i32 0
  store float 2.000000e+00, float* %45, align 8
  %46 = getelementptr inbounds %struct.anon, %struct.anon* %44, i32 0, i32 1
  store float 2.000000e+00, float* %46, align 4
  %47 = getelementptr inbounds %struct.anon, %struct.anon* %44, i64 1
  %48 = getelementptr inbounds %struct.anon, %struct.anon* %47, i32 0, i32 0
  %49 = call float @nextafterf(float 2.500000e+00, float 2.000000e+00) #5
  store float %49, float* %48, align 8
  %50 = getelementptr inbounds %struct.anon, %struct.anon* %47, i32 0, i32 1
  store float 2.000000e+00, float* %50, align 4
  %51 = getelementptr inbounds %struct.anon, %struct.anon* %47, i64 1
  %52 = getelementptr inbounds %struct.anon, %struct.anon* %51, i32 0, i32 0
  store float 2.500000e+00, float* %52, align 8
  %53 = getelementptr inbounds %struct.anon, %struct.anon* %51, i32 0, i32 1
  store float 2.000000e+00, float* %53, align 4
  %54 = getelementptr inbounds %struct.anon, %struct.anon* %51, i64 1
  %55 = getelementptr inbounds %struct.anon, %struct.anon* %54, i32 0, i32 0
  %56 = call float @nextafterf(float 2.500000e+00, float 3.000000e+00) #5
  store float %56, float* %55, align 8
  %57 = getelementptr inbounds %struct.anon, %struct.anon* %54, i32 0, i32 1
  store float 3.000000e+00, float* %57, align 4
  %58 = getelementptr inbounds [12 x %struct.anon.0], [12 x %struct.anon.0]* %7, i64 0, i64 0
  %59 = getelementptr inbounds %struct.anon.0, %struct.anon.0* %58, i32 0, i32 0
  store double 0.000000e+00, double* %59, align 16
  %60 = getelementptr inbounds %struct.anon.0, %struct.anon.0* %58, i32 0, i32 1
  store double 0.000000e+00, double* %60, align 8
  %61 = getelementptr inbounds %struct.anon.0, %struct.anon.0* %58, i64 1
  %62 = getelementptr inbounds %struct.anon.0, %struct.anon.0* %61, i32 0, i32 0
  %63 = call double @nextafter(double 5.000000e-01, double 0.000000e+00) #5
  store double %63, double* %62, align 16
  %64 = getelementptr inbounds %struct.anon.0, %struct.anon.0* %61, i32 0, i32 1
  store double 0.000000e+00, double* %64, align 8
  %65 = getelementptr inbounds %struct.anon.0, %struct.anon.0* %61, i64 1
  %66 = getelementptr inbounds %struct.anon.0, %struct.anon.0* %65, i32 0, i32 0
  store double 5.000000e-01, double* %66, align 16
  %67 = getelementptr inbounds %struct.anon.0, %struct.anon.0* %65, i32 0, i32 1
  store double 0.000000e+00, double* %67, align 8
  %68 = getelementptr inbounds %struct.anon.0, %struct.anon.0* %65, i64 1
  %69 = getelementptr inbounds %struct.anon.0, %struct.anon.0* %68, i32 0, i32 0
  %70 = call double @nextafter(double 5.000000e-01, double 1.000000e+00) #5
  store double %70, double* %69, align 16
  %71 = getelementptr inbounds %struct.anon.0, %struct.anon.0* %68, i32 0, i32 1
  store double 1.000000e+00, double* %71, align 8
  %72 = getelementptr inbounds %struct.anon.0, %struct.anon.0* %68, i64 1
  %73 = getelementptr inbounds %struct.anon.0, %struct.anon.0* %72, i32 0, i32 0
  store double 1.000000e+00, double* %73, align 16
  %74 = getelementptr inbounds %struct.anon.0, %struct.anon.0* %72, i32 0, i32 1
  store double 1.000000e+00, double* %74, align 8
  %75 = getelementptr inbounds %struct.anon.0, %struct.anon.0* %72, i64 1
  %76 = getelementptr inbounds %struct.anon.0, %struct.anon.0* %75, i32 0, i32 0
  %77 = call double @nextafter(double 1.500000e+00, double 1.000000e+00) #5
  store double %77, double* %76, align 16
  %78 = getelementptr inbounds %struct.anon.0, %struct.anon.0* %75, i32 0, i32 1
  store double 1.000000e+00, double* %78, align 8
  %79 = getelementptr inbounds %struct.anon.0, %struct.anon.0* %75, i64 1
  %80 = getelementptr inbounds %struct.anon.0, %struct.anon.0* %79, i32 0, i32 0
  store double 1.500000e+00, double* %80, align 16
  %81 = getelementptr inbounds %struct.anon.0, %struct.anon.0* %79, i32 0, i32 1
  store double 2.000000e+00, double* %81, align 8
  %82 = getelementptr inbounds %struct.anon.0, %struct.anon.0* %79, i64 1
  %83 = getelementptr inbounds %struct.anon.0, %struct.anon.0* %82, i32 0, i32 0
  %84 = call double @nextafter(double 1.500000e+00, double 2.000000e+00) #5
  store double %84, double* %83, align 16
  %85 = getelementptr inbounds %struct.anon.0, %struct.anon.0* %82, i32 0, i32 1
  store double 2.000000e+00, double* %85, align 8
  %86 = getelementptr inbounds %struct.anon.0, %struct.anon.0* %82, i64 1
  %87 = getelementptr inbounds %struct.anon.0, %struct.anon.0* %86, i32 0, i32 0
  store double 2.000000e+00, double* %87, align 16
  %88 = getelementptr inbounds %struct.anon.0, %struct.anon.0* %86, i32 0, i32 1
  store double 2.000000e+00, double* %88, align 8
  %89 = getelementptr inbounds %struct.anon.0, %struct.anon.0* %86, i64 1
  %90 = getelementptr inbounds %struct.anon.0, %struct.anon.0* %89, i32 0, i32 0
  %91 = call double @nextafter(double 2.500000e+00, double 2.000000e+00) #5
  store double %91, double* %90, align 16
  %92 = getelementptr inbounds %struct.anon.0, %struct.anon.0* %89, i32 0, i32 1
  store double 2.000000e+00, double* %92, align 8
  %93 = getelementptr inbounds %struct.anon.0, %struct.anon.0* %89, i64 1
  %94 = getelementptr inbounds %struct.anon.0, %struct.anon.0* %93, i32 0, i32 0
  store double 2.500000e+00, double* %94, align 16
  %95 = getelementptr inbounds %struct.anon.0, %struct.anon.0* %93, i32 0, i32 1
  store double 2.000000e+00, double* %95, align 8
  %96 = getelementptr inbounds %struct.anon.0, %struct.anon.0* %93, i64 1
  %97 = getelementptr inbounds %struct.anon.0, %struct.anon.0* %96, i32 0, i32 0
  %98 = call double @nextafter(double 2.500000e+00, double 3.000000e+00) #5
  store double %98, double* %97, align 16
  %99 = getelementptr inbounds %struct.anon.0, %struct.anon.0* %96, i32 0, i32 1
  store double 3.000000e+00, double* %99, align 8
  store i8 0, i8* %8, align 1
  store i32 0, i32* %9, align 4
  br label %100

100:                                              ; preds = %152, %2
  %101 = load i32, i32* %9, align 4
  %102 = sext i32 %101 to i64
  %103 = icmp ult i64 %102, 12
  br i1 %103, label %104, label %155

104:                                              ; preds = %100
  %105 = load i32, i32* %9, align 4
  %106 = sext i32 %105 to i64
  %107 = getelementptr inbounds [12 x %struct.anon], [12 x %struct.anon]* %6, i64 0, i64 %106
  %108 = getelementptr inbounds %struct.anon, %struct.anon* %107, i32 0, i32 0
  %109 = load float, float* %108, align 8
  %110 = call float @_mesa_roundevenf(float %109)
  store float %110, float* %10, align 4
  %111 = load i32, i32* %9, align 4
  %112 = sext i32 %111 to i64
  %113 = getelementptr inbounds [12 x %struct.anon], [12 x %struct.anon]* %6, i64 0, i64 %112
  %114 = getelementptr inbounds %struct.anon, %struct.anon* %113, i32 0, i32 1
  %115 = bitcast float* %114 to i8*
  %116 = bitcast float* %10 to i8*
  %117 = call i32 @memcmp(i8* %115, i8* %116, i64 4) #6
  %118 = icmp ne i32 %117, 0
  br i1 %118, label %119, label %151

119:                                              ; preds = %104
  %120 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %121 = load i32, i32* %9, align 4
  %122 = load i32, i32* %9, align 4
  %123 = sext i32 %122 to i64
  %124 = getelementptr inbounds [12 x %struct.anon], [12 x %struct.anon]* %6, i64 0, i64 %123
  %125 = getelementptr inbounds %struct.anon, %struct.anon* %124, i32 0, i32 1
  %126 = load float, float* %125, align 4
  %127 = fpext float %126 to double
  %128 = load i32, i32* %9, align 4
  %129 = sext i32 %128 to i64
  %130 = getelementptr inbounds [12 x %struct.anon], [12 x %struct.anon]* %6, i64 0, i64 %129
  %131 = getelementptr inbounds %struct.anon, %struct.anon* %130, i32 0, i32 1
  %132 = load float, float* %131, align 4
  %133 = fpext float %132 to double
  %134 = load i32, i32* %9, align 4
  %135 = sext i32 %134 to i64
  %136 = getelementptr inbounds [12 x %struct.anon], [12 x %struct.anon]* %6, i64 0, i64 %135
  %137 = getelementptr inbounds %struct.anon, %struct.anon* %136, i32 0, i32 0
  %138 = load float, float* %137, align 8
  %139 = fpext float %138 to double
  %140 = load i32, i32* %9, align 4
  %141 = sext i32 %140 to i64
  %142 = getelementptr inbounds [12 x %struct.anon], [12 x %struct.anon]* %6, i64 0, i64 %141
  %143 = getelementptr inbounds %struct.anon, %struct.anon* %142, i32 0, i32 0
  %144 = load float, float* %143, align 8
  %145 = fpext float %144 to double
  %146 = load float, float* %10, align 4
  %147 = fpext float %146 to double
  %148 = load float, float* %10, align 4
  %149 = fpext float %148 to double
  %150 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %120, i8* getelementptr inbounds ([75 x i8], [75 x i8]* @.str, i32 0, i32 0), i32 %121, double %127, double %133, double %139, double %145, double %147, double %149)
  store i8 1, i8* %8, align 1
  br label %151

151:                                              ; preds = %119, %104
  br label %152

152:                                              ; preds = %151
  %153 = load i32, i32* %9, align 4
  %154 = add nsw i32 %153, 1
  store i32 %154, i32* %9, align 4
  br label %100

155:                                              ; preds = %100
  store i32 0, i32* %9, align 4
  br label %156

156:                                              ; preds = %205, %155
  %157 = load i32, i32* %9, align 4
  %158 = sext i32 %157 to i64
  %159 = icmp ult i64 %158, 12
  br i1 %159, label %160, label %208

160:                                              ; preds = %156
  %161 = load i32, i32* %9, align 4
  %162 = sext i32 %161 to i64
  %163 = getelementptr inbounds [12 x %struct.anon], [12 x %struct.anon]* %6, i64 0, i64 %162
  %164 = getelementptr inbounds %struct.anon, %struct.anon* %163, i32 0, i32 0
  %165 = load float, float* %164, align 8
  %166 = fsub float -0.000000e+00, %165
  %167 = call float @_mesa_roundevenf(float %166)
  store float %167, float* %11, align 4
  %168 = load i32, i32* %9, align 4
  %169 = sext i32 %168 to i64
  %170 = getelementptr inbounds [12 x %struct.anon], [12 x %struct.anon]* %6, i64 0, i64 %169
  %171 = getelementptr inbounds %struct.anon, %struct.anon* %170, i32 0, i32 1
  %172 = load float, float* %171, align 4
  %173 = fsub float -0.000000e+00, %172
  store float %173, float* %12, align 4
  %174 = bitcast float* %12 to i8*
  %175 = bitcast float* %11 to i8*
  %176 = call i32 @memcmp(i8* %174, i8* %175, i64 4) #6
  %177 = icmp ne i32 %176, 0
  br i1 %177, label %178, label %204

178:                                              ; preds = %160
  %179 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %180 = load i32, i32* %9, align 4
  %181 = load float, float* %12, align 4
  %182 = fpext float %181 to double
  %183 = load float, float* %12, align 4
  %184 = fpext float %183 to double
  %185 = load i32, i32* %9, align 4
  %186 = sext i32 %185 to i64
  %187 = getelementptr inbounds [12 x %struct.anon], [12 x %struct.anon]* %6, i64 0, i64 %186
  %188 = getelementptr inbounds %struct.anon, %struct.anon* %187, i32 0, i32 0
  %189 = load float, float* %188, align 8
  %190 = fsub float -0.000000e+00, %189
  %191 = fpext float %190 to double
  %192 = load i32, i32* %9, align 4
  %193 = sext i32 %192 to i64
  %194 = getelementptr inbounds [12 x %struct.anon], [12 x %struct.anon]* %6, i64 0, i64 %193
  %195 = getelementptr inbounds %struct.anon, %struct.anon* %194, i32 0, i32 0
  %196 = load float, float* %195, align 8
  %197 = fsub float -0.000000e+00, %196
  %198 = fpext float %197 to double
  %199 = load float, float* %11, align 4
  %200 = fpext float %199 to double
  %201 = load float, float* %11, align 4
  %202 = fpext float %201 to double
  %203 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %179, i8* getelementptr inbounds ([75 x i8], [75 x i8]* @.str, i32 0, i32 0), i32 %180, double %182, double %184, double %191, double %198, double %200, double %202)
  store i8 1, i8* %8, align 1
  br label %204

204:                                              ; preds = %178, %160
  br label %205

205:                                              ; preds = %204
  %206 = load i32, i32* %9, align 4
  %207 = add nsw i32 %206, 1
  store i32 %207, i32* %9, align 4
  br label %156

208:                                              ; preds = %156
  store i32 0, i32* %9, align 4
  br label %209

209:                                              ; preds = %255, %208
  %210 = load i32, i32* %9, align 4
  %211 = sext i32 %210 to i64
  %212 = icmp ult i64 %211, 12
  br i1 %212, label %213, label %258

213:                                              ; preds = %209
  %214 = load i32, i32* %9, align 4
  %215 = sext i32 %214 to i64
  %216 = getelementptr inbounds [12 x %struct.anon.0], [12 x %struct.anon.0]* %7, i64 0, i64 %215
  %217 = getelementptr inbounds %struct.anon.0, %struct.anon.0* %216, i32 0, i32 0
  %218 = load double, double* %217, align 16
  %219 = call double @_mesa_roundeven(double %218)
  store double %219, double* %13, align 8
  %220 = load i32, i32* %9, align 4
  %221 = sext i32 %220 to i64
  %222 = getelementptr inbounds [12 x %struct.anon.0], [12 x %struct.anon.0]* %7, i64 0, i64 %221
  %223 = getelementptr inbounds %struct.anon.0, %struct.anon.0* %222, i32 0, i32 1
  %224 = bitcast double* %223 to i8*
  %225 = bitcast double* %13 to i8*
  %226 = call i32 @memcmp(i8* %224, i8* %225, i64 8) #6
  %227 = icmp ne i32 %226, 0
  br i1 %227, label %228, label %254

228:                                              ; preds = %213
  %229 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %230 = load i32, i32* %9, align 4
  %231 = load i32, i32* %9, align 4
  %232 = sext i32 %231 to i64
  %233 = getelementptr inbounds [12 x %struct.anon.0], [12 x %struct.anon.0]* %7, i64 0, i64 %232
  %234 = getelementptr inbounds %struct.anon.0, %struct.anon.0* %233, i32 0, i32 1
  %235 = load double, double* %234, align 8
  %236 = load i32, i32* %9, align 4
  %237 = sext i32 %236 to i64
  %238 = getelementptr inbounds [12 x %struct.anon.0], [12 x %struct.anon.0]* %7, i64 0, i64 %237
  %239 = getelementptr inbounds %struct.anon.0, %struct.anon.0* %238, i32 0, i32 1
  %240 = load double, double* %239, align 8
  %241 = load i32, i32* %9, align 4
  %242 = sext i32 %241 to i64
  %243 = getelementptr inbounds [12 x %struct.anon.0], [12 x %struct.anon.0]* %7, i64 0, i64 %242
  %244 = getelementptr inbounds %struct.anon.0, %struct.anon.0* %243, i32 0, i32 0
  %245 = load double, double* %244, align 16
  %246 = load i32, i32* %9, align 4
  %247 = sext i32 %246 to i64
  %248 = getelementptr inbounds [12 x %struct.anon.0], [12 x %struct.anon.0]* %7, i64 0, i64 %247
  %249 = getelementptr inbounds %struct.anon.0, %struct.anon.0* %248, i32 0, i32 0
  %250 = load double, double* %249, align 16
  %251 = load double, double* %13, align 8
  %252 = load double, double* %13, align 8
  %253 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %229, i8* getelementptr inbounds ([75 x i8], [75 x i8]* @.str.1, i32 0, i32 0), i32 %230, double %235, double %240, double %245, double %250, double %251, double %252)
  store i8 1, i8* %8, align 1
  br label %254

254:                                              ; preds = %228, %213
  br label %255

255:                                              ; preds = %254
  %256 = load i32, i32* %9, align 4
  %257 = add nsw i32 %256, 1
  store i32 %257, i32* %9, align 4
  br label %209

258:                                              ; preds = %209
  store i32 0, i32* %9, align 4
  br label %259

259:                                              ; preds = %302, %258
  %260 = load i32, i32* %9, align 4
  %261 = sext i32 %260 to i64
  %262 = icmp ult i64 %261, 12
  br i1 %262, label %263, label %305

263:                                              ; preds = %259
  %264 = load i32, i32* %9, align 4
  %265 = sext i32 %264 to i64
  %266 = getelementptr inbounds [12 x %struct.anon.0], [12 x %struct.anon.0]* %7, i64 0, i64 %265
  %267 = getelementptr inbounds %struct.anon.0, %struct.anon.0* %266, i32 0, i32 0
  %268 = load double, double* %267, align 16
  %269 = fsub double -0.000000e+00, %268
  %270 = call double @_mesa_roundeven(double %269)
  store double %270, double* %14, align 8
  %271 = load i32, i32* %9, align 4
  %272 = sext i32 %271 to i64
  %273 = getelementptr inbounds [12 x %struct.anon.0], [12 x %struct.anon.0]* %7, i64 0, i64 %272
  %274 = getelementptr inbounds %struct.anon.0, %struct.anon.0* %273, i32 0, i32 1
  %275 = load double, double* %274, align 8
  %276 = fsub double -0.000000e+00, %275
  store double %276, double* %15, align 8
  %277 = bitcast double* %15 to i8*
  %278 = bitcast double* %14 to i8*
  %279 = call i32 @memcmp(i8* %277, i8* %278, i64 8) #6
  %280 = icmp ne i32 %279, 0
  br i1 %280, label %281, label %301

281:                                              ; preds = %263
  %282 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %283 = load i32, i32* %9, align 4
  %284 = load double, double* %15, align 8
  %285 = load double, double* %15, align 8
  %286 = load i32, i32* %9, align 4
  %287 = sext i32 %286 to i64
  %288 = getelementptr inbounds [12 x %struct.anon.0], [12 x %struct.anon.0]* %7, i64 0, i64 %287
  %289 = getelementptr inbounds %struct.anon.0, %struct.anon.0* %288, i32 0, i32 0
  %290 = load double, double* %289, align 16
  %291 = fsub double -0.000000e+00, %290
  %292 = load i32, i32* %9, align 4
  %293 = sext i32 %292 to i64
  %294 = getelementptr inbounds [12 x %struct.anon.0], [12 x %struct.anon.0]* %7, i64 0, i64 %293
  %295 = getelementptr inbounds %struct.anon.0, %struct.anon.0* %294, i32 0, i32 0
  %296 = load double, double* %295, align 16
  %297 = fsub double -0.000000e+00, %296
  %298 = load double, double* %14, align 8
  %299 = load double, double* %14, align 8
  %300 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %282, i8* getelementptr inbounds ([75 x i8], [75 x i8]* @.str.1, i32 0, i32 0), i32 %283, double %284, double %285, double %291, double %297, double %298, double %299)
  store i8 1, i8* %8, align 1
  br label %301

301:                                              ; preds = %281, %263
  br label %302

302:                                              ; preds = %301
  %303 = load i32, i32* %9, align 4
  %304 = add nsw i32 %303, 1
  store i32 %304, i32* %9, align 4
  br label %259

305:                                              ; preds = %259
  %306 = load i8, i8* %8, align 1
  %307 = trunc i8 %306 to i1
  %308 = zext i1 %307 to i32
  ret i32 %308
}

; Function Attrs: nounwind readnone
declare float @nextafterf(float, float) #1

; Function Attrs: nounwind readnone
declare double @nextafter(double, double) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal float @_mesa_roundevenf(float %0) #0 {
  %2 = alloca float, align 4
  store float %0, float* %2, align 4
  %3 = load float, float* %2, align 4
  %4 = call float @llvm.rint.f32(float %3)
  ret float %4
}

; Function Attrs: nounwind readonly
declare i32 @memcmp(i8*, i8*, i64) #2

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal double @_mesa_roundeven(double %0) #0 {
  %2 = alloca double, align 8
  store double %0, double* %2, align 8
  %3 = load double, double* %2, align 8
  %4 = call double @llvm.rint.f64(double %3)
  ret double %4
}

; Function Attrs: nounwind readnone speculatable willreturn
declare float @llvm.rint.f32(float) #4

; Function Attrs: nounwind readnone speculatable willreturn
declare double @llvm.rint.f64(double) #4

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind readnone speculatable willreturn }
attributes #5 = { nounwind readnone }
attributes #6 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
