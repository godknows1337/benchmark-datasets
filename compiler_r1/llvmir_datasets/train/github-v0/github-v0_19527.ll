; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/19527.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }

@main.testName = private unnamed_addr constant [32 x i8] c"SGEMV\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", align 16
@.str = private unnamed_addr constant [23 x i8] c"sgemv_time-np_%.4d.dat\00", align 1
@.str.1 = private unnamed_addr constant [21 x i8] c"sgemv_fp-np_%.4d.dat\00", align 1
@.str.2 = private unnamed_addr constant [2 x i8] c"a\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca %struct._IO_FILE*, align 8
  %7 = alloca %struct._IO_FILE*, align 8
  %8 = alloca [32 x i8], align 16
  %9 = alloca [64 x i8], align 16
  %10 = alloca [64 x i8], align 16
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = alloca i32, align 4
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
  %31 = alloca [10 x double], align 16
  %32 = alloca i64, align 8
  %33 = alloca float, align 4
  %34 = alloca float, align 4
  %35 = alloca float*, align 8
  %36 = alloca float*, align 8
  %37 = alloca float*, align 8
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  %38 = bitcast [32 x i8]* %8 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %38, i8* align 16 getelementptr inbounds ([32 x i8], [32 x i8]* @main.testName, i32 0, i32 0), i64 32, i1 false)
  store i32 1000, i32* %16, align 4
  store i32 1024, i32* %17, align 4
  store i32 8, i32* %18, align 4
  store i32 9000, i32* %19, align 4
  store double 1.000000e+00, double* %20, align 8
  store double 1.000000e+09, double* %21, align 8
  %39 = call i32 @checkEnvBLAS(i32* %16, i32* %18, i32* %17, i32* %19)
  store double 0.000000e+00, double* %30, align 8
  store float 1.000000e+00, float* %33, align 4
  store float 1.000000e+00, float* %34, align 4
  %40 = load i32, i32* %19, align 4
  %41 = load i32, i32* %19, align 4
  %42 = mul i32 %40, %41
  %43 = zext i32 %42 to i64
  store i64 %43, i64* %32, align 8
  %44 = load i32, i32* %19, align 4
  %45 = uitofp i32 %44 to double
  %46 = fmul double %45, 4.000000e+00
  %47 = load i32, i32* %19, align 4
  %48 = uitofp i32 %47 to double
  %49 = fadd double 2.000000e+00, %48
  %50 = fmul double %46, %49
  store double %50, double* %29, align 8
  call void @srand(i32 8713) #4
  %51 = load i64, i64* %32, align 8
  %52 = call float* @floatVector(i64 %51)
  store float* %52, float** %35, align 8
  %53 = load i32, i32* %19, align 4
  %54 = zext i32 %53 to i64
  %55 = call float* @floatVector(i64 %54)
  store float* %55, float** %36, align 8
  %56 = load i32, i32* %19, align 4
  %57 = zext i32 %56 to i64
  %58 = call float* @floatVector(i64 %57)
  store float* %58, float** %37, align 8
  %59 = call i32 @timerTest(double* %24, double* %25, double* %26)
  %60 = call i32 @threadCount()
  store i32 %60, i32* %15, align 4
  %61 = getelementptr inbounds [64 x i8], [64 x i8]* %9, i32 0, i32 0
  %62 = load i32, i32* %15, align 4
  %63 = call i32 (i8*, i8*, ...) @sprintf(i8* %61, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str, i32 0, i32 0), i32 %62) #4
  %64 = getelementptr inbounds [64 x i8], [64 x i8]* %10, i32 0, i32 0
  %65 = load i32, i32* %15, align 4
  %66 = call i32 (i8*, i8*, ...) @sprintf(i8* %64, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.1, i32 0, i32 0), i32 %65) #4
  %67 = getelementptr inbounds [64 x i8], [64 x i8]* %9, i32 0, i32 0
  %68 = call %struct._IO_FILE* @fopen(i8* %67, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i32 0, i32 0))
  store %struct._IO_FILE* %68, %struct._IO_FILE** %6, align 8
  %69 = getelementptr inbounds [64 x i8], [64 x i8]* %10, i32 0, i32 0
  %70 = call %struct._IO_FILE* @fopen(i8* %69, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i32 0, i32 0))
  store %struct._IO_FILE* %70, %struct._IO_FILE** %7, align 8
  %71 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %72 = load %struct._IO_FILE*, %struct._IO_FILE** %7, align 8
  %73 = getelementptr inbounds [32 x i8], [32 x i8]* %8, i32 0, i32 0
  %74 = load double, double* %29, align 8
  %75 = load double, double* %24, align 8
  %76 = load double, double* %25, align 8
  %77 = call i32 @printHeaders(%struct._IO_FILE* %71, %struct._IO_FILE* %72, i8* %73, double %74, double %75, double %76)
  %78 = load i32, i32* %17, align 4
  %79 = load i32, i32* %17, align 4
  %80 = load float, float* %33, align 4
  %81 = load float*, float** %35, align 8
  %82 = load i32, i32* %17, align 4
  %83 = load float*, float** %36, align 8
  %84 = load float, float* %34, align 4
  %85 = load float*, float** %37, align 8
  call void @cblas_sgemv(i32 101, i32 111, i32 %78, i32 %79, float %80, float* %81, i32 %82, float* %83, i32 1, float %84, float* %85, i32 1)
  %86 = call double @benchTimer()
  store double %86, double* %22, align 8
  store i32 0, i32* %12, align 4
  br label %87

87:                                               ; preds = %100, %2
  %88 = load i32, i32* %12, align 4
  %89 = load i32, i32* %16, align 4
  %90 = icmp ult i32 %88, %89
  br i1 %90, label %91, label %103

91:                                               ; preds = %87
  %92 = load i32, i32* %18, align 4
  %93 = load i32, i32* %18, align 4
  %94 = load float, float* %33, align 4
  %95 = load float*, float** %35, align 8
  %96 = load i32, i32* %18, align 4
  %97 = load float*, float** %36, align 8
  %98 = load float, float* %34, align 4
  %99 = load float*, float** %37, align 8
  call void @cblas_sgemv(i32 101, i32 111, i32 %92, i32 %93, float %94, float* %95, i32 %96, float* %97, i32 1, float %98, float* %99, i32 1)
  br label %100

100:                                              ; preds = %91
  %101 = load i32, i32* %12, align 4
  %102 = add i32 %101, 1
  store i32 %102, i32* %12, align 4
  br label %87

103:                                              ; preds = %87
  %104 = call double @benchTimer()
  %105 = load double, double* %22, align 8
  %106 = fsub double %104, %105
  store double %106, double* %23, align 8
  %107 = load double, double* %23, align 8
  %108 = load double, double* %25, align 8
  %109 = call i32 @resetInnerLoop(double %107, double %108, i32* %16)
  %110 = load i32, i32* %18, align 4
  store i32 %110, i32* %13, align 4
  br label %111

111:                                              ; preds = %175, %103
  %112 = load i32, i32* %13, align 4
  %113 = load i32, i32* %19, align 4
  %114 = icmp ule i32 %112, %113
  br i1 %114, label %115, label %178

115:                                              ; preds = %111
  %116 = load i32, i32* %17, align 4
  %117 = load i32, i32* %17, align 4
  %118 = load float, float* %33, align 4
  %119 = load float*, float** %35, align 8
  %120 = load i32, i32* %17, align 4
  %121 = load float*, float** %36, align 8
  %122 = load float, float* %34, align 4
  %123 = load float*, float** %37, align 8
  call void @cblas_sgemv(i32 101, i32 111, i32 %116, i32 %117, float %118, float* %119, i32 %120, float* %121, i32 1, float %122, float* %123, i32 1)
  store i32 0, i32* %11, align 4
  br label %124

124:                                              ; preds = %152, %115
  %125 = load i32, i32* %11, align 4
  %126 = icmp ult i32 %125, 10
  br i1 %126, label %127, label %155

127:                                              ; preds = %124
  %128 = call double @benchTimer()
  store double %128, double* %22, align 8
  store i32 0, i32* %12, align 4
  br label %129

129:                                              ; preds = %142, %127
  %130 = load i32, i32* %12, align 4
  %131 = load i32, i32* %16, align 4
  %132 = icmp ult i32 %130, %131
  br i1 %132, label %133, label %145

133:                                              ; preds = %129
  %134 = load i32, i32* %13, align 4
  %135 = load i32, i32* %13, align 4
  %136 = load float, float* %33, align 4
  %137 = load float*, float** %35, align 8
  %138 = load i32, i32* %13, align 4
  %139 = load float*, float** %36, align 8
  %140 = load float, float* %34, align 4
  %141 = load float*, float** %37, align 8
  call void @cblas_sgemv(i32 101, i32 111, i32 %134, i32 %135, float %136, float* %137, i32 %138, float* %139, i32 1, float %140, float* %141, i32 1)
  br label %142

142:                                              ; preds = %133
  %143 = load i32, i32* %12, align 4
  %144 = add i32 %143, 1
  store i32 %144, i32* %12, align 4
  br label %129

145:                                              ; preds = %129
  %146 = call double @benchTimer()
  %147 = load double, double* %22, align 8
  %148 = fsub double %146, %147
  %149 = load i32, i32* %11, align 4
  %150 = zext i32 %149 to i64
  %151 = getelementptr inbounds [10 x double], [10 x double]* %31, i64 0, i64 %150
  store double %148, double* %151, align 8
  br label %152

152:                                              ; preds = %145
  %153 = load i32, i32* %11, align 4
  %154 = add i32 %153, 1
  store i32 %154, i32* %11, align 4
  br label %124

155:                                              ; preds = %124
  %156 = load i32, i32* %13, align 4
  %157 = uitofp i32 %156 to double
  %158 = fmul double %157, 2.000000e+00
  %159 = load i32, i32* %13, align 4
  %160 = uitofp i32 %159 to double
  %161 = fadd double %160, 1.000000e+00
  %162 = fmul double %158, %161
  store double %162, double* %27, align 8
  %163 = load i32, i32* %13, align 4
  %164 = uitofp i32 %163 to double
  store double %164, double* %28, align 8
  %165 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %166 = load %struct._IO_FILE*, %struct._IO_FILE** %7, align 8
  %167 = load double, double* %26, align 8
  %168 = getelementptr inbounds [10 x double], [10 x double]* %31, i32 0, i32 0
  %169 = load double, double* %20, align 8
  %170 = load double, double* %21, align 8
  %171 = load i32, i32* %13, align 4
  %172 = load double, double* %28, align 8
  %173 = load double, double* %27, align 8
  %174 = call i32 @post_process(%struct._IO_FILE* %165, %struct._IO_FILE* %166, double %167, double* %168, double %169, double %170, i32 %171, double %172, double %173, i32* %16, double* %30, i32* %14)
  br label %175

175:                                              ; preds = %155
  %176 = load i32, i32* %13, align 4
  %177 = mul i32 %176, 2
  store i32 %177, i32* %13, align 4
  br label %111

178:                                              ; preds = %111
  %179 = load %struct._IO_FILE*, %struct._IO_FILE** %7, align 8
  %180 = getelementptr inbounds [32 x i8], [32 x i8]* %8, i32 0, i32 0
  %181 = load double, double* %30, align 8
  %182 = load i32, i32* %14, align 4
  %183 = call i32 @printSummary(%struct._IO_FILE* %179, i8* %180, double %181, i32 %182)
  %184 = load %struct._IO_FILE*, %struct._IO_FILE** %7, align 8
  %185 = call i32 @fclose(%struct._IO_FILE* %184)
  %186 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %187 = call i32 @fclose(%struct._IO_FILE* %186)
  %188 = load float*, float** %35, align 8
  %189 = bitcast float* %188 to i8*
  call void @free(i8* %189) #4
  %190 = load float*, float** %36, align 8
  %191 = bitcast float* %190 to i8*
  call void @free(i8* %191) #4
  %192 = load float*, float** %37, align 8
  %193 = bitcast float* %192 to i8*
  call void @free(i8* %193) #4
  ret i32 0
}

declare i32 @checkEnvBLAS(i32*, i32*, i32*, i32*) #1

; Function Attrs: nounwind
declare void @srand(i32) #2

declare float* @floatVector(i64) #1

declare i32 @timerTest(double*, double*, double*) #1

declare i32 @threadCount() #1

; Function Attrs: nounwind
declare i32 @sprintf(i8*, i8*, ...) #2

declare %struct._IO_FILE* @fopen(i8*, i8*) #1

declare i32 @printHeaders(%struct._IO_FILE*, %struct._IO_FILE*, i8*, double, double, double) #1

declare void @cblas_sgemv(i32, i32, i32, i32, float, float*, i32, float*, i32, float, float*, i32) #1

declare double @benchTimer() #1

declare i32 @resetInnerLoop(double, double, i32*) #1

declare i32 @post_process(%struct._IO_FILE*, %struct._IO_FILE*, double, double*, double, double, i32, double, double, i32*, double*, i32*) #1

declare i32 @printSummary(%struct._IO_FILE*, i8*, double, i32) #1

declare i32 @fclose(%struct._IO_FILE*) #1

; Function Attrs: nounwind
declare void @free(i8*) #2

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
