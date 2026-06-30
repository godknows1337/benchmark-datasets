; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/5532.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }

@black = constant i8 0, align 1
@.str = private unnamed_addr constant [3 x i8] c"rb\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"%d \00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"%c \00", align 1
@.str.3 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @four1(float* %0, i32 %1, i32 %2) #0 {
  %4 = alloca float*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca double, align 8
  %14 = alloca double, align 8
  %15 = alloca double, align 8
  %16 = alloca double, align 8
  %17 = alloca double, align 8
  %18 = alloca double, align 8
  %19 = alloca float, align 4
  %20 = alloca float, align 4
  store float* %0, float** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %21 = load i32, i32* %5, align 4
  %22 = shl i32 %21, 1
  store i32 %22, i32* %7, align 4
  store i32 1, i32* %10, align 4
  store i32 1, i32* %12, align 4
  br label %23

23:                                               ; preds = %96, %3
  %24 = load i32, i32* %12, align 4
  %25 = load i32, i32* %7, align 4
  %26 = icmp slt i32 %24, %25
  br i1 %26, label %27, label %99

27:                                               ; preds = %23
  %28 = load i32, i32* %10, align 4
  %29 = load i32, i32* %12, align 4
  %30 = icmp sgt i32 %28, %29
  br i1 %30, label %31, label %74

31:                                               ; preds = %27
  %32 = load float*, float** %4, align 8
  %33 = load i32, i32* %10, align 4
  %34 = sext i32 %33 to i64
  %35 = getelementptr inbounds float, float* %32, i64 %34
  %36 = load float, float* %35, align 4
  store float %36, float* %19, align 4
  %37 = load float*, float** %4, align 8
  %38 = load i32, i32* %12, align 4
  %39 = sext i32 %38 to i64
  %40 = getelementptr inbounds float, float* %37, i64 %39
  %41 = load float, float* %40, align 4
  %42 = load float*, float** %4, align 8
  %43 = load i32, i32* %10, align 4
  %44 = sext i32 %43 to i64
  %45 = getelementptr inbounds float, float* %42, i64 %44
  store float %41, float* %45, align 4
  %46 = load float, float* %19, align 4
  %47 = load float*, float** %4, align 8
  %48 = load i32, i32* %12, align 4
  %49 = sext i32 %48 to i64
  %50 = getelementptr inbounds float, float* %47, i64 %49
  store float %46, float* %50, align 4
  %51 = load float*, float** %4, align 8
  %52 = load i32, i32* %10, align 4
  %53 = add nsw i32 %52, 1
  %54 = sext i32 %53 to i64
  %55 = getelementptr inbounds float, float* %51, i64 %54
  %56 = load float, float* %55, align 4
  store float %56, float* %19, align 4
  %57 = load float*, float** %4, align 8
  %58 = load i32, i32* %12, align 4
  %59 = add nsw i32 %58, 1
  %60 = sext i32 %59 to i64
  %61 = getelementptr inbounds float, float* %57, i64 %60
  %62 = load float, float* %61, align 4
  %63 = load float*, float** %4, align 8
  %64 = load i32, i32* %10, align 4
  %65 = add nsw i32 %64, 1
  %66 = sext i32 %65 to i64
  %67 = getelementptr inbounds float, float* %63, i64 %66
  store float %62, float* %67, align 4
  %68 = load float, float* %19, align 4
  %69 = load float*, float** %4, align 8
  %70 = load i32, i32* %12, align 4
  %71 = add nsw i32 %70, 1
  %72 = sext i32 %71 to i64
  %73 = getelementptr inbounds float, float* %69, i64 %72
  store float %68, float* %73, align 4
  br label %74

74:                                               ; preds = %31, %27
  %75 = load i32, i32* %7, align 4
  %76 = ashr i32 %75, 1
  store i32 %76, i32* %9, align 4
  br label %77

77:                                               ; preds = %86, %74
  %78 = load i32, i32* %9, align 4
  %79 = icmp sge i32 %78, 2
  br i1 %79, label %80, label %84

80:                                               ; preds = %77
  %81 = load i32, i32* %10, align 4
  %82 = load i32, i32* %9, align 4
  %83 = icmp sgt i32 %81, %82
  br label %84

84:                                               ; preds = %80, %77
  %85 = phi i1 [ false, %77 ], [ %83, %80 ]
  br i1 %85, label %86, label %92

86:                                               ; preds = %84
  %87 = load i32, i32* %9, align 4
  %88 = load i32, i32* %10, align 4
  %89 = sub nsw i32 %88, %87
  store i32 %89, i32* %10, align 4
  %90 = load i32, i32* %9, align 4
  %91 = ashr i32 %90, 1
  store i32 %91, i32* %9, align 4
  br label %77

92:                                               ; preds = %84
  %93 = load i32, i32* %9, align 4
  %94 = load i32, i32* %10, align 4
  %95 = add nsw i32 %94, %93
  store i32 %95, i32* %10, align 4
  br label %96

96:                                               ; preds = %92
  %97 = load i32, i32* %12, align 4
  %98 = add nsw i32 %97, 2
  store i32 %98, i32* %12, align 4
  br label %23

99:                                               ; preds = %23
  store i32 2, i32* %8, align 4
  br label %100

100:                                              ; preds = %238, %99
  %101 = load i32, i32* %7, align 4
  %102 = load i32, i32* %8, align 4
  %103 = icmp sgt i32 %101, %102
  br i1 %103, label %104, label %240

104:                                              ; preds = %100
  %105 = load i32, i32* %8, align 4
  %106 = mul nsw i32 2, %105
  store i32 %106, i32* %11, align 4
  %107 = load i32, i32* %6, align 4
  %108 = load i32, i32* %8, align 4
  %109 = mul nsw i32 %107, %108
  %110 = sitofp i32 %109 to double
  %111 = fdiv double 0x401921FB54442D1C, %110
  store double %111, double* %18, align 8
  %112 = load double, double* %18, align 8
  %113 = fmul double 5.000000e-01, %112
  %114 = call double @sin(double %113) #3
  store double %114, double* %13, align 8
  %115 = load double, double* %13, align 8
  %116 = fmul double -2.000000e+00, %115
  %117 = load double, double* %13, align 8
  %118 = fmul double %116, %117
  store double %118, double* %15, align 8
  %119 = load double, double* %18, align 8
  %120 = call double @sin(double %119) #3
  store double %120, double* %16, align 8
  store double 1.000000e+00, double* %14, align 8
  store double 0.000000e+00, double* %17, align 8
  store i32 1, i32* %9, align 4
  br label %121

121:                                              ; preds = %235, %104
  %122 = load i32, i32* %9, align 4
  %123 = load i32, i32* %8, align 4
  %124 = icmp slt i32 %122, %123
  br i1 %124, label %125, label %238

125:                                              ; preds = %121
  %126 = load i32, i32* %9, align 4
  store i32 %126, i32* %12, align 4
  br label %127

127:                                              ; preds = %212, %125
  %128 = load i32, i32* %12, align 4
  %129 = load i32, i32* %7, align 4
  %130 = icmp sle i32 %128, %129
  br i1 %130, label %131, label %216

131:                                              ; preds = %127
  %132 = load i32, i32* %12, align 4
  %133 = load i32, i32* %8, align 4
  %134 = add nsw i32 %132, %133
  store i32 %134, i32* %10, align 4
  %135 = load double, double* %14, align 8
  %136 = load float*, float** %4, align 8
  %137 = load i32, i32* %10, align 4
  %138 = sext i32 %137 to i64
  %139 = getelementptr inbounds float, float* %136, i64 %138
  %140 = load float, float* %139, align 4
  %141 = fpext float %140 to double
  %142 = fmul double %135, %141
  %143 = load double, double* %17, align 8
  %144 = load float*, float** %4, align 8
  %145 = load i32, i32* %10, align 4
  %146 = add nsw i32 %145, 1
  %147 = sext i32 %146 to i64
  %148 = getelementptr inbounds float, float* %144, i64 %147
  %149 = load float, float* %148, align 4
  %150 = fpext float %149 to double
  %151 = fmul double %143, %150
  %152 = fsub double %142, %151
  %153 = fptrunc double %152 to float
  store float %153, float* %19, align 4
  %154 = load double, double* %14, align 8
  %155 = load float*, float** %4, align 8
  %156 = load i32, i32* %10, align 4
  %157 = add nsw i32 %156, 1
  %158 = sext i32 %157 to i64
  %159 = getelementptr inbounds float, float* %155, i64 %158
  %160 = load float, float* %159, align 4
  %161 = fpext float %160 to double
  %162 = fmul double %154, %161
  %163 = load double, double* %17, align 8
  %164 = load float*, float** %4, align 8
  %165 = load i32, i32* %10, align 4
  %166 = sext i32 %165 to i64
  %167 = getelementptr inbounds float, float* %164, i64 %166
  %168 = load float, float* %167, align 4
  %169 = fpext float %168 to double
  %170 = fmul double %163, %169
  %171 = fadd double %162, %170
  %172 = fptrunc double %171 to float
  store float %172, float* %20, align 4
  %173 = load float*, float** %4, align 8
  %174 = load i32, i32* %12, align 4
  %175 = sext i32 %174 to i64
  %176 = getelementptr inbounds float, float* %173, i64 %175
  %177 = load float, float* %176, align 4
  %178 = load float, float* %19, align 4
  %179 = fsub float %177, %178
  %180 = load float*, float** %4, align 8
  %181 = load i32, i32* %10, align 4
  %182 = sext i32 %181 to i64
  %183 = getelementptr inbounds float, float* %180, i64 %182
  store float %179, float* %183, align 4
  %184 = load float*, float** %4, align 8
  %185 = load i32, i32* %12, align 4
  %186 = add nsw i32 %185, 1
  %187 = sext i32 %186 to i64
  %188 = getelementptr inbounds float, float* %184, i64 %187
  %189 = load float, float* %188, align 4
  %190 = load float, float* %20, align 4
  %191 = fsub float %189, %190
  %192 = load float*, float** %4, align 8
  %193 = load i32, i32* %10, align 4
  %194 = add nsw i32 %193, 1
  %195 = sext i32 %194 to i64
  %196 = getelementptr inbounds float, float* %192, i64 %195
  store float %191, float* %196, align 4
  %197 = load float, float* %19, align 4
  %198 = load float*, float** %4, align 8
  %199 = load i32, i32* %12, align 4
  %200 = sext i32 %199 to i64
  %201 = getelementptr inbounds float, float* %198, i64 %200
  %202 = load float, float* %201, align 4
  %203 = fadd float %202, %197
  store float %203, float* %201, align 4
  %204 = load float, float* %20, align 4
  %205 = load float*, float** %4, align 8
  %206 = load i32, i32* %12, align 4
  %207 = add nsw i32 %206, 1
  %208 = sext i32 %207 to i64
  %209 = getelementptr inbounds float, float* %205, i64 %208
  %210 = load float, float* %209, align 4
  %211 = fadd float %210, %204
  store float %211, float* %209, align 4
  br label %212

212:                                              ; preds = %131
  %213 = load i32, i32* %11, align 4
  %214 = load i32, i32* %12, align 4
  %215 = add nsw i32 %214, %213
  store i32 %215, i32* %12, align 4
  br label %127

216:                                              ; preds = %127
  %217 = load double, double* %14, align 8
  store double %217, double* %13, align 8
  %218 = load double, double* %15, align 8
  %219 = fmul double %217, %218
  %220 = load double, double* %17, align 8
  %221 = load double, double* %16, align 8
  %222 = fmul double %220, %221
  %223 = fsub double %219, %222
  %224 = load double, double* %14, align 8
  %225 = fadd double %223, %224
  store double %225, double* %14, align 8
  %226 = load double, double* %17, align 8
  %227 = load double, double* %15, align 8
  %228 = fmul double %226, %227
  %229 = load double, double* %13, align 8
  %230 = load double, double* %16, align 8
  %231 = fmul double %229, %230
  %232 = fadd double %228, %231
  %233 = load double, double* %17, align 8
  %234 = fadd double %232, %233
  store double %234, double* %17, align 8
  br label %235

235:                                              ; preds = %216
  %236 = load i32, i32* %9, align 4
  %237 = add nsw i32 %236, 2
  store i32 %237, i32* %9, align 4
  br label %121

238:                                              ; preds = %121
  %239 = load i32, i32* %11, align 4
  store i32 %239, i32* %8, align 4
  br label %100

240:                                              ; preds = %100
  ret void
}

; Function Attrs: nounwind
declare double @sin(double) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca [256 x [256 x float]], align 16
  %11 = alloca [256 x [256 x i8]], align 16
  %12 = alloca [256 x [512 x float]], align 16
  %13 = alloca [256 x [512 x float]], align 16
  %14 = alloca [512 x float], align 16
  %15 = alloca i8, align 1
  %16 = alloca %struct._IO_FILE*, align 8
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  store i32 0, i32* %9, align 4
  %17 = load i8**, i8*** %5, align 8
  %18 = getelementptr inbounds i8*, i8** %17, i64 1
  %19 = load i8*, i8** %18, align 8
  %20 = call %struct._IO_FILE* @fopen(i8* %19, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i32 0, i32 0))
  store %struct._IO_FILE* %20, %struct._IO_FILE** %16, align 8
  %21 = load %struct._IO_FILE*, %struct._IO_FILE** %16, align 8
  %22 = icmp eq %struct._IO_FILE* %21, null
  br i1 %22, label %23, label %24

23:                                               ; preds = %2
  store i32 1, i32* %3, align 4
  br label %107

24:                                               ; preds = %2
  store i32 256, i32* %8, align 4
  store i32 0, i32* %6, align 4
  br label %25

25:                                               ; preds = %62, %24
  %26 = load i32, i32* %6, align 4
  %27 = load i32, i32* %8, align 4
  %28 = icmp slt i32 %26, %27
  br i1 %28, label %29, label %65

29:                                               ; preds = %25
  store i32 0, i32* %7, align 4
  br label %30

30:                                               ; preds = %58, %29
  %31 = load i32, i32* %7, align 4
  %32 = load i32, i32* %8, align 4
  %33 = icmp slt i32 %31, %32
  br i1 %33, label %34, label %61

34:                                               ; preds = %30
  %35 = load i32, i32* %6, align 4
  %36 = sext i32 %35 to i64
  %37 = getelementptr inbounds [256 x [256 x float]], [256 x [256 x float]]* %10, i64 0, i64 %36
  %38 = load i32, i32* %7, align 4
  %39 = sext i32 %38 to i64
  %40 = getelementptr inbounds [256 x float], [256 x float]* %37, i64 0, i64 %39
  %41 = bitcast float* %40 to i8*
  %42 = load %struct._IO_FILE*, %struct._IO_FILE** %16, align 8
  %43 = call i64 @fread(i8* %41, i64 1, i64 1, %struct._IO_FILE* %42)
  %44 = load i32, i32* %6, align 4
  %45 = sext i32 %44 to i64
  %46 = getelementptr inbounds [256 x [256 x float]], [256 x [256 x float]]* %10, i64 0, i64 %45
  %47 = load i32, i32* %7, align 4
  %48 = sext i32 %47 to i64
  %49 = getelementptr inbounds [256 x float], [256 x float]* %46, i64 0, i64 %48
  %50 = load float, float* %49, align 4
  %51 = fptosi float %50 to i8
  %52 = load i32, i32* %6, align 4
  %53 = sext i32 %52 to i64
  %54 = getelementptr inbounds [256 x [256 x i8]], [256 x [256 x i8]]* %11, i64 0, i64 %53
  %55 = load i32, i32* %7, align 4
  %56 = sext i32 %55 to i64
  %57 = getelementptr inbounds [256 x i8], [256 x i8]* %54, i64 0, i64 %56
  store i8 %51, i8* %57, align 1
  br label %58

58:                                               ; preds = %34
  %59 = load i32, i32* %7, align 4
  %60 = add nsw i32 %59, 1
  store i32 %60, i32* %7, align 4
  br label %30

61:                                               ; preds = %30
  br label %62

62:                                               ; preds = %61
  %63 = load i32, i32* %6, align 4
  %64 = add nsw i32 %63, 1
  store i32 %64, i32* %6, align 4
  br label %25

65:                                               ; preds = %25
  %66 = load %struct._IO_FILE*, %struct._IO_FILE** %16, align 8
  %67 = call i32 @fclose(%struct._IO_FILE* %66)
  store i32 0, i32* %6, align 4
  br label %68

68:                                               ; preds = %103, %65
  %69 = load i32, i32* %6, align 4
  %70 = load i32, i32* %8, align 4
  %71 = icmp slt i32 %69, %70
  br i1 %71, label %72, label %106

72:                                               ; preds = %68
  %73 = load i32, i32* %6, align 4
  %74 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i32 0, i32 0), i32 %73)
  store i32 0, i32* %7, align 4
  br label %75

75:                                               ; preds = %98, %72
  %76 = load i32, i32* %7, align 4
  %77 = load i32, i32* %8, align 4
  %78 = icmp slt i32 %76, %77
  br i1 %78, label %79, label %101

79:                                               ; preds = %75
  %80 = load i32, i32* %6, align 4
  %81 = srem i32 %80, 10
  %82 = icmp eq i32 %81, 0
  br i1 %82, label %83, label %97

83:                                               ; preds = %79
  %84 = load i32, i32* %7, align 4
  %85 = srem i32 %84, 10
  %86 = icmp eq i32 %85, 0
  br i1 %86, label %87, label %97

87:                                               ; preds = %83
  %88 = load i32, i32* %6, align 4
  %89 = sext i32 %88 to i64
  %90 = getelementptr inbounds [256 x [256 x i8]], [256 x [256 x i8]]* %11, i64 0, i64 %89
  %91 = load i32, i32* %7, align 4
  %92 = sext i32 %91 to i64
  %93 = getelementptr inbounds [256 x i8], [256 x i8]* %90, i64 0, i64 %92
  %94 = load i8, i8* %93, align 1
  %95 = sext i8 %94 to i32
  %96 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i32 0, i32 0), i32 %95)
  br label %97

97:                                               ; preds = %87, %83, %79
  br label %98

98:                                               ; preds = %97
  %99 = load i32, i32* %7, align 4
  %100 = add nsw i32 %99, 1
  store i32 %100, i32* %7, align 4
  br label %75

101:                                              ; preds = %75
  %102 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.3, i32 0, i32 0))
  br label %103

103:                                              ; preds = %101
  %104 = load i32, i32* %6, align 4
  %105 = add nsw i32 %104, 1
  store i32 %105, i32* %6, align 4
  br label %68

106:                                              ; preds = %68
  store i32 0, i32* %3, align 4
  br label %107

107:                                              ; preds = %106, %23
  %108 = load i32, i32* %3, align 4
  ret i32 %108
}

declare %struct._IO_FILE* @fopen(i8*, i8*) #2

declare i64 @fread(i8*, i64, i64, %struct._IO_FILE*) #2

declare i32 @fclose(%struct._IO_FILE*) #2

declare i32 @printf(i8*, ...) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
