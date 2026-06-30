; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/46456.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.timeval = type { i64, i64 }

@.str = private unnamed_addr constant [25 x i8] c"r >= 0.0 && r <= 1.00001\00", align 1
@.str.1 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@__PRETTY_FUNCTION__.randpval = private unnamed_addr constant [17 x i8] c"float randpval()\00", align 1
@.str.2 = private unnamed_addr constant [19 x i8] c"Invalid Arguments\0A\00", align 1
@.str.3 = private unnamed_addr constant [13 x i8] c"mVec != NULL\00", align 1
@__PRETTY_FUNCTION__.main = private unnamed_addr constant [23 x i8] c"int main(int, char **)\00", align 1
@.str.4 = private unnamed_addr constant [13 x i8] c"nVec != NULL\00", align 1
@.str.5 = private unnamed_addr constant [13 x i8] c"LVec != NULL\00", align 1
@.str.6 = private unnamed_addr constant [13 x i8] c"RVec != NULL\00", align 1
@.str.7 = private unnamed_addr constant [13 x i8] c"CVec != NULL\00", align 1
@.str.8 = private unnamed_addr constant [13 x i8] c"FVec != NULL\00", align 1
@.str.9 = private unnamed_addr constant [34 x i8] c"mVec[i] >= 2.0 && mVec[i] <= 12.0\00", align 1
@.str.10 = private unnamed_addr constant [34 x i8] c"nVec[i] >= 2.0 && nVec[i] <= 12.0\00", align 1
@.str.11 = private unnamed_addr constant [42 x i8] c"LVec[i] > 0.0 && LVec[i] <= 1.0 * mVec[i]\00", align 1
@.str.12 = private unnamed_addr constant [42 x i8] c"RVec[i] > 0.0 && RVec[i] <= 1.0 * nVec[i]\00", align 1
@.str.13 = private unnamed_addr constant [52 x i8] c"CVec[i] > 0.0 && CVec[i] <= 1.0 * mVec[i] * nVec[i]\00", align 1
@.str.14 = private unnamed_addr constant [21 x i8] c"Time: %f us, Max %f\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define double @gettime() #0 {
  %1 = alloca %struct.timeval, align 8
  %2 = call i32 (%struct.timeval*, i8*, ...) bitcast (i32 (...)* @gettimeofday to i32 (%struct.timeval*, i8*, ...)*)(%struct.timeval* %1, i8* null)
  %3 = getelementptr inbounds %struct.timeval, %struct.timeval* %1, i32 0, i32 0
  %4 = load i64, i64* %3, align 8
  %5 = sitofp i64 %4 to double
  %6 = getelementptr inbounds %struct.timeval, %struct.timeval* %1, i32 0, i32 1
  %7 = load i64, i64* %6, align 8
  %8 = sitofp i64 %7 to double
  %9 = fmul double %8, 0x3EB0C6F7A0B5ED8D
  %10 = fadd double %5, %9
  ret double %10
}

declare i32 @gettimeofday(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define float @randpval() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca float, align 4
  %4 = call i32 @rand() #5
  store i32 %4, i32* %1, align 4
  %5 = call i32 @rand() #5
  %6 = load i32, i32* %1, align 4
  %7 = srem i32 %5, %6
  store i32 %7, i32* %2, align 4
  %8 = load i32, i32* %2, align 4
  %9 = sitofp i32 %8 to float
  %10 = load i32, i32* %1, align 4
  %11 = sitofp i32 %10 to float
  %12 = fdiv float %9, %11
  store float %12, float* %3, align 4
  %13 = load float, float* %3, align 4
  %14 = fpext float %13 to double
  %15 = fcmp oge double %14, 0.000000e+00
  br i1 %15, label %16, label %21

16:                                               ; preds = %0
  %17 = load float, float* %3, align 4
  %18 = fpext float %17 to double
  %19 = fcmp ole double %18, 1.000010e+00
  br i1 %19, label %20, label %21

20:                                               ; preds = %16
  br label %23

21:                                               ; preds = %16, %0
  call void @__assert_fail(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 21, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @__PRETTY_FUNCTION__.randpval, i32 0, i32 0)) #6
  unreachable

22:                                               ; No predecessors!
  br label %23

23:                                               ; preds = %22, %20
  %24 = load float, float* %3, align 4
  ret float %24
}

; Function Attrs: nounwind
declare i32 @rand() #2

; Function Attrs: noreturn nounwind
declare void @__assert_fail(i8*, i8*, i32, i8*) #3

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca float*, align 8
  %9 = alloca float*, align 8
  %10 = alloca float*, align 8
  %11 = alloca float*, align 8
  %12 = alloca float*, align 8
  %13 = alloca float*, align 8
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca float, align 4
  %19 = alloca double, align 8
  %20 = alloca i32, align 4
  %21 = alloca double, align 8
  %22 = alloca i32, align 4
  %23 = alloca float, align 4
  %24 = alloca float, align 4
  %25 = alloca float, align 4
  %26 = alloca float, align 4
  %27 = alloca float, align 4
  %28 = alloca float, align 4
  %29 = alloca float, align 4
  %30 = alloca double, align 8
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  %31 = load i32, i32* %4, align 4
  %32 = icmp ne i32 %31, 2
  br i1 %32, label %33, label %35

33:                                               ; preds = %2
  %34 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.2, i32 0, i32 0))
  store i32 -1, i32* %3, align 4
  br label %491

35:                                               ; preds = %2
  %36 = load i8**, i8*** %5, align 8
  %37 = getelementptr inbounds i8*, i8** %36, i64 1
  %38 = load i8*, i8** %37, align 8
  %39 = call i32 @atoi(i8* %38) #7
  store i32 %39, i32* %6, align 4
  store i32 1000, i32* %7, align 4
  call void @srand(i32 1) #5
  %40 = load i32, i32* %6, align 4
  %41 = sext i32 %40 to i64
  %42 = mul i64 4, %41
  %43 = call noalias i8* @malloc(i64 %42) #5
  %44 = bitcast i8* %43 to float*
  store float* %44, float** %8, align 8
  %45 = load float*, float** %8, align 8
  %46 = icmp ne float* %45, null
  br i1 %46, label %47, label %48

47:                                               ; preds = %35
  br label %50

48:                                               ; preds = %35
  call void @__assert_fail(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 36, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #6
  unreachable

49:                                               ; No predecessors!
  br label %50

50:                                               ; preds = %49, %47
  %51 = load i32, i32* %6, align 4
  %52 = sext i32 %51 to i64
  %53 = mul i64 4, %52
  %54 = call noalias i8* @malloc(i64 %53) #5
  %55 = bitcast i8* %54 to float*
  store float* %55, float** %9, align 8
  %56 = load float*, float** %9, align 8
  %57 = icmp ne float* %56, null
  br i1 %57, label %58, label %59

58:                                               ; preds = %50
  br label %61

59:                                               ; preds = %50
  call void @__assert_fail(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 38, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #6
  unreachable

60:                                               ; No predecessors!
  br label %61

61:                                               ; preds = %60, %58
  %62 = load i32, i32* %6, align 4
  %63 = sext i32 %62 to i64
  %64 = mul i64 4, %63
  %65 = call noalias i8* @malloc(i64 %64) #5
  %66 = bitcast i8* %65 to float*
  store float* %66, float** %10, align 8
  %67 = load float*, float** %10, align 8
  %68 = icmp ne float* %67, null
  br i1 %68, label %69, label %70

69:                                               ; preds = %61
  br label %72

70:                                               ; preds = %61
  call void @__assert_fail(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 40, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #6
  unreachable

71:                                               ; No predecessors!
  br label %72

72:                                               ; preds = %71, %69
  %73 = load i32, i32* %6, align 4
  %74 = sext i32 %73 to i64
  %75 = mul i64 4, %74
  %76 = call noalias i8* @malloc(i64 %75) #5
  %77 = bitcast i8* %76 to float*
  store float* %77, float** %11, align 8
  %78 = load float*, float** %11, align 8
  %79 = icmp ne float* %78, null
  br i1 %79, label %80, label %81

80:                                               ; preds = %72
  br label %83

81:                                               ; preds = %72
  call void @__assert_fail(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 42, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #6
  unreachable

82:                                               ; No predecessors!
  br label %83

83:                                               ; preds = %82, %80
  %84 = load i32, i32* %6, align 4
  %85 = sext i32 %84 to i64
  %86 = mul i64 4, %85
  %87 = call noalias i8* @malloc(i64 %86) #5
  %88 = bitcast i8* %87 to float*
  store float* %88, float** %12, align 8
  %89 = load float*, float** %12, align 8
  %90 = icmp ne float* %89, null
  br i1 %90, label %91, label %92

91:                                               ; preds = %83
  br label %94

92:                                               ; preds = %83
  call void @__assert_fail(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 44, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #6
  unreachable

93:                                               ; No predecessors!
  br label %94

94:                                               ; preds = %93, %91
  %95 = load i32, i32* %6, align 4
  %96 = sext i32 %95 to i64
  %97 = mul i64 4, %96
  %98 = call noalias i8* @malloc(i64 %97) #5
  %99 = bitcast i8* %98 to float*
  store float* %99, float** %13, align 8
  %100 = load float*, float** %13, align 8
  %101 = icmp ne float* %100, null
  br i1 %101, label %102, label %103

102:                                              ; preds = %94
  br label %105

103:                                              ; preds = %94
  call void @__assert_fail(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 46, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #6
  unreachable

104:                                              ; No predecessors!
  br label %105

105:                                              ; preds = %104, %102
  store i32 0, i32* %14, align 4
  br label %106

106:                                              ; preds = %335, %105
  %107 = load i32, i32* %14, align 4
  %108 = load i32, i32* %6, align 4
  %109 = icmp slt i32 %107, %108
  br i1 %109, label %110, label %338

110:                                              ; preds = %106
  %111 = call i32 @rand() #5
  %112 = srem i32 %111, 10
  %113 = add nsw i32 2, %112
  %114 = sitofp i32 %113 to float
  %115 = load float*, float** %8, align 8
  %116 = load i32, i32* %14, align 4
  %117 = sext i32 %116 to i64
  %118 = getelementptr inbounds float, float* %115, i64 %117
  store float %114, float* %118, align 4
  %119 = call i32 @rand() #5
  %120 = srem i32 %119, 10
  %121 = add nsw i32 2, %120
  %122 = sitofp i32 %121 to float
  %123 = load float*, float** %9, align 8
  %124 = load i32, i32* %14, align 4
  %125 = sext i32 %124 to i64
  %126 = getelementptr inbounds float, float* %123, i64 %125
  store float %122, float* %126, align 4
  %127 = load float*, float** %10, align 8
  %128 = load i32, i32* %14, align 4
  %129 = sext i32 %128 to i64
  %130 = getelementptr inbounds float, float* %127, i64 %129
  store float 0.000000e+00, float* %130, align 4
  store i32 0, i32* %15, align 4
  br label %131

131:                                              ; preds = %148, %110
  %132 = load i32, i32* %15, align 4
  %133 = sitofp i32 %132 to float
  %134 = load float*, float** %8, align 8
  %135 = load i32, i32* %14, align 4
  %136 = sext i32 %135 to i64
  %137 = getelementptr inbounds float, float* %134, i64 %136
  %138 = load float, float* %137, align 4
  %139 = fcmp olt float %133, %138
  br i1 %139, label %140, label %151

140:                                              ; preds = %131
  %141 = call float @randpval()
  %142 = load float*, float** %10, align 8
  %143 = load i32, i32* %14, align 4
  %144 = sext i32 %143 to i64
  %145 = getelementptr inbounds float, float* %142, i64 %144
  %146 = load float, float* %145, align 4
  %147 = fadd float %146, %141
  store float %147, float* %145, align 4
  br label %148

148:                                              ; preds = %140
  %149 = load i32, i32* %15, align 4
  %150 = add nsw i32 %149, 1
  store i32 %150, i32* %15, align 4
  br label %131

151:                                              ; preds = %131
  %152 = load float*, float** %11, align 8
  %153 = load i32, i32* %14, align 4
  %154 = sext i32 %153 to i64
  %155 = getelementptr inbounds float, float* %152, i64 %154
  store float 0.000000e+00, float* %155, align 4
  store i32 0, i32* %16, align 4
  br label %156

156:                                              ; preds = %173, %151
  %157 = load i32, i32* %16, align 4
  %158 = sitofp i32 %157 to float
  %159 = load float*, float** %9, align 8
  %160 = load i32, i32* %14, align 4
  %161 = sext i32 %160 to i64
  %162 = getelementptr inbounds float, float* %159, i64 %161
  %163 = load float, float* %162, align 4
  %164 = fcmp olt float %158, %163
  br i1 %164, label %165, label %176

165:                                              ; preds = %156
  %166 = call float @randpval()
  %167 = load float*, float** %11, align 8
  %168 = load i32, i32* %14, align 4
  %169 = sext i32 %168 to i64
  %170 = getelementptr inbounds float, float* %167, i64 %169
  %171 = load float, float* %170, align 4
  %172 = fadd float %171, %166
  store float %172, float* %170, align 4
  br label %173

173:                                              ; preds = %165
  %174 = load i32, i32* %16, align 4
  %175 = add nsw i32 %174, 1
  store i32 %175, i32* %16, align 4
  br label %156

176:                                              ; preds = %156
  %177 = load float*, float** %12, align 8
  %178 = load i32, i32* %14, align 4
  %179 = sext i32 %178 to i64
  %180 = getelementptr inbounds float, float* %177, i64 %179
  store float 0.000000e+00, float* %180, align 4
  store i32 0, i32* %17, align 4
  br label %181

181:                                              ; preds = %204, %176
  %182 = load i32, i32* %17, align 4
  %183 = sitofp i32 %182 to float
  %184 = load float*, float** %8, align 8
  %185 = load i32, i32* %14, align 4
  %186 = sext i32 %185 to i64
  %187 = getelementptr inbounds float, float* %184, i64 %186
  %188 = load float, float* %187, align 4
  %189 = load float*, float** %9, align 8
  %190 = load i32, i32* %14, align 4
  %191 = sext i32 %190 to i64
  %192 = getelementptr inbounds float, float* %189, i64 %191
  %193 = load float, float* %192, align 4
  %194 = fmul float %188, %193
  %195 = fcmp olt float %183, %194
  br i1 %195, label %196, label %207

196:                                              ; preds = %181
  %197 = call float @randpval()
  %198 = load float*, float** %12, align 8
  %199 = load i32, i32* %14, align 4
  %200 = sext i32 %199 to i64
  %201 = getelementptr inbounds float, float* %198, i64 %200
  %202 = load float, float* %201, align 4
  %203 = fadd float %202, %197
  store float %203, float* %201, align 4
  br label %204

204:                                              ; preds = %196
  %205 = load i32, i32* %17, align 4
  %206 = add nsw i32 %205, 1
  store i32 %206, i32* %17, align 4
  br label %181

207:                                              ; preds = %181
  %208 = load float*, float** %13, align 8
  %209 = load i32, i32* %14, align 4
  %210 = sext i32 %209 to i64
  %211 = getelementptr inbounds float, float* %208, i64 %210
  store float 0.000000e+00, float* %211, align 4
  %212 = load float*, float** %8, align 8
  %213 = load i32, i32* %14, align 4
  %214 = sext i32 %213 to i64
  %215 = getelementptr inbounds float, float* %212, i64 %214
  %216 = load float, float* %215, align 4
  %217 = fpext float %216 to double
  %218 = fcmp oge double %217, 2.000000e+00
  br i1 %218, label %219, label %228

219:                                              ; preds = %207
  %220 = load float*, float** %8, align 8
  %221 = load i32, i32* %14, align 4
  %222 = sext i32 %221 to i64
  %223 = getelementptr inbounds float, float* %220, i64 %222
  %224 = load float, float* %223, align 4
  %225 = fpext float %224 to double
  %226 = fcmp ole double %225, 1.200000e+01
  br i1 %226, label %227, label %228

227:                                              ; preds = %219
  br label %230

228:                                              ; preds = %219, %207
  call void @__assert_fail(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.9, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 63, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #6
  unreachable

229:                                              ; No predecessors!
  br label %230

230:                                              ; preds = %229, %227
  %231 = load float*, float** %9, align 8
  %232 = load i32, i32* %14, align 4
  %233 = sext i32 %232 to i64
  %234 = getelementptr inbounds float, float* %231, i64 %233
  %235 = load float, float* %234, align 4
  %236 = fpext float %235 to double
  %237 = fcmp oge double %236, 2.000000e+00
  br i1 %237, label %238, label %247

238:                                              ; preds = %230
  %239 = load float*, float** %9, align 8
  %240 = load i32, i32* %14, align 4
  %241 = sext i32 %240 to i64
  %242 = getelementptr inbounds float, float* %239, i64 %241
  %243 = load float, float* %242, align 4
  %244 = fpext float %243 to double
  %245 = fcmp ole double %244, 1.200000e+01
  br i1 %245, label %246, label %247

246:                                              ; preds = %238
  br label %249

247:                                              ; preds = %238, %230
  call void @__assert_fail(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.10, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 64, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #6
  unreachable

248:                                              ; No predecessors!
  br label %249

249:                                              ; preds = %248, %246
  %250 = load float*, float** %10, align 8
  %251 = load i32, i32* %14, align 4
  %252 = sext i32 %251 to i64
  %253 = getelementptr inbounds float, float* %250, i64 %252
  %254 = load float, float* %253, align 4
  %255 = fpext float %254 to double
  %256 = fcmp ogt double %255, 0.000000e+00
  br i1 %256, label %257, label %273

257:                                              ; preds = %249
  %258 = load float*, float** %10, align 8
  %259 = load i32, i32* %14, align 4
  %260 = sext i32 %259 to i64
  %261 = getelementptr inbounds float, float* %258, i64 %260
  %262 = load float, float* %261, align 4
  %263 = fpext float %262 to double
  %264 = load float*, float** %8, align 8
  %265 = load i32, i32* %14, align 4
  %266 = sext i32 %265 to i64
  %267 = getelementptr inbounds float, float* %264, i64 %266
  %268 = load float, float* %267, align 4
  %269 = fpext float %268 to double
  %270 = fmul double 1.000000e+00, %269
  %271 = fcmp ole double %263, %270
  br i1 %271, label %272, label %273

272:                                              ; preds = %257
  br label %275

273:                                              ; preds = %257, %249
  call void @__assert_fail(i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.11, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 65, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #6
  unreachable

274:                                              ; No predecessors!
  br label %275

275:                                              ; preds = %274, %272
  %276 = load float*, float** %11, align 8
  %277 = load i32, i32* %14, align 4
  %278 = sext i32 %277 to i64
  %279 = getelementptr inbounds float, float* %276, i64 %278
  %280 = load float, float* %279, align 4
  %281 = fpext float %280 to double
  %282 = fcmp ogt double %281, 0.000000e+00
  br i1 %282, label %283, label %299

283:                                              ; preds = %275
  %284 = load float*, float** %11, align 8
  %285 = load i32, i32* %14, align 4
  %286 = sext i32 %285 to i64
  %287 = getelementptr inbounds float, float* %284, i64 %286
  %288 = load float, float* %287, align 4
  %289 = fpext float %288 to double
  %290 = load float*, float** %9, align 8
  %291 = load i32, i32* %14, align 4
  %292 = sext i32 %291 to i64
  %293 = getelementptr inbounds float, float* %290, i64 %292
  %294 = load float, float* %293, align 4
  %295 = fpext float %294 to double
  %296 = fmul double 1.000000e+00, %295
  %297 = fcmp ole double %289, %296
  br i1 %297, label %298, label %299

298:                                              ; preds = %283
  br label %301

299:                                              ; preds = %283, %275
  call void @__assert_fail(i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.12, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 66, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #6
  unreachable

300:                                              ; No predecessors!
  br label %301

301:                                              ; preds = %300, %298
  %302 = load float*, float** %12, align 8
  %303 = load i32, i32* %14, align 4
  %304 = sext i32 %303 to i64
  %305 = getelementptr inbounds float, float* %302, i64 %304
  %306 = load float, float* %305, align 4
  %307 = fpext float %306 to double
  %308 = fcmp ogt double %307, 0.000000e+00
  br i1 %308, label %309, label %332

309:                                              ; preds = %301
  %310 = load float*, float** %12, align 8
  %311 = load i32, i32* %14, align 4
  %312 = sext i32 %311 to i64
  %313 = getelementptr inbounds float, float* %310, i64 %312
  %314 = load float, float* %313, align 4
  %315 = fpext float %314 to double
  %316 = load float*, float** %8, align 8
  %317 = load i32, i32* %14, align 4
  %318 = sext i32 %317 to i64
  %319 = getelementptr inbounds float, float* %316, i64 %318
  %320 = load float, float* %319, align 4
  %321 = fpext float %320 to double
  %322 = fmul double 1.000000e+00, %321
  %323 = load float*, float** %9, align 8
  %324 = load i32, i32* %14, align 4
  %325 = sext i32 %324 to i64
  %326 = getelementptr inbounds float, float* %323, i64 %325
  %327 = load float, float* %326, align 4
  %328 = fpext float %327 to double
  %329 = fmul double %322, %328
  %330 = fcmp ole double %315, %329
  br i1 %330, label %331, label %332

331:                                              ; preds = %309
  br label %334

332:                                              ; preds = %309, %301
  call void @__assert_fail(i8* getelementptr inbounds ([52 x i8], [52 x i8]* @.str.13, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 67, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #6
  unreachable

333:                                              ; No predecessors!
  br label %334

334:                                              ; preds = %333, %331
  br label %335

335:                                              ; preds = %334
  %336 = load i32, i32* %14, align 4
  %337 = add nsw i32 %336, 1
  store i32 %337, i32* %14, align 4
  br label %106

338:                                              ; preds = %106
  store float 0.000000e+00, float* %18, align 4
  store double 0.000000e+00, double* %19, align 8
  store i32 0, i32* %20, align 4
  br label %339

339:                                              ; preds = %467, %338
  %340 = load i32, i32* %20, align 4
  %341 = load i32, i32* %7, align 4
  %342 = icmp slt i32 %340, %341
  br i1 %342, label %343, label %470

343:                                              ; preds = %339
  %344 = call double @gettime()
  store double %344, double* %21, align 8
  store i32 0, i32* %22, align 4
  br label %345

345:                                              ; preds = %457, %343
  %346 = load i32, i32* %22, align 4
  %347 = load i32, i32* %6, align 4
  %348 = icmp slt i32 %346, %347
  br i1 %348, label %349, label %460

349:                                              ; preds = %345
  %350 = load float*, float** %10, align 8
  %351 = load i32, i32* %22, align 4
  %352 = sext i32 %351 to i64
  %353 = getelementptr inbounds float, float* %350, i64 %352
  %354 = load float, float* %353, align 4
  %355 = load float*, float** %11, align 8
  %356 = load i32, i32* %22, align 4
  %357 = sext i32 %356 to i64
  %358 = getelementptr inbounds float, float* %355, i64 %357
  %359 = load float, float* %358, align 4
  %360 = fadd float %354, %359
  store float %360, float* %23, align 4
  %361 = load float*, float** %8, align 8
  %362 = load i32, i32* %22, align 4
  %363 = sext i32 %362 to i64
  %364 = getelementptr inbounds float, float* %361, i64 %363
  %365 = load float, float* %364, align 4
  %366 = fpext float %365 to double
  %367 = load float*, float** %8, align 8
  %368 = load i32, i32* %22, align 4
  %369 = sext i32 %368 to i64
  %370 = getelementptr inbounds float, float* %367, i64 %369
  %371 = load float, float* %370, align 4
  %372 = fpext float %371 to double
  %373 = fsub double %372, 1.000000e+00
  %374 = fmul double %366, %373
  %375 = fdiv double %374, 2.000000e+00
  %376 = fptrunc double %375 to float
  store float %376, float* %24, align 4
  %377 = load float*, float** %9, align 8
  %378 = load i32, i32* %22, align 4
  %379 = sext i32 %378 to i64
  %380 = getelementptr inbounds float, float* %377, i64 %379
  %381 = load float, float* %380, align 4
  %382 = fpext float %381 to double
  %383 = load float*, float** %9, align 8
  %384 = load i32, i32* %22, align 4
  %385 = sext i32 %384 to i64
  %386 = getelementptr inbounds float, float* %383, i64 %385
  %387 = load float, float* %386, align 4
  %388 = fpext float %387 to double
  %389 = fsub double %388, 1.000000e+00
  %390 = fmul double %382, %389
  %391 = fdiv double %390, 2.000000e+00
  %392 = fptrunc double %391 to float
  store float %392, float* %25, align 4
  %393 = load float, float* %23, align 4
  %394 = load float, float* %24, align 4
  %395 = load float, float* %25, align 4
  %396 = fadd float %394, %395
  %397 = fdiv float %393, %396
  store float %397, float* %26, align 4
  %398 = load float*, float** %12, align 8
  %399 = load i32, i32* %22, align 4
  %400 = sext i32 %399 to i64
  %401 = getelementptr inbounds float, float* %398, i64 %400
  %402 = load float, float* %401, align 4
  %403 = load float*, float** %10, align 8
  %404 = load i32, i32* %22, align 4
  %405 = sext i32 %404 to i64
  %406 = getelementptr inbounds float, float* %403, i64 %405
  %407 = load float, float* %406, align 4
  %408 = fsub float %402, %407
  %409 = load float*, float** %11, align 8
  %410 = load i32, i32* %22, align 4
  %411 = sext i32 %410 to i64
  %412 = getelementptr inbounds float, float* %409, i64 %411
  %413 = load float, float* %412, align 4
  %414 = fsub float %408, %413
  store float %414, float* %27, align 4
  %415 = load float*, float** %8, align 8
  %416 = load i32, i32* %22, align 4
  %417 = sext i32 %416 to i64
  %418 = getelementptr inbounds float, float* %415, i64 %417
  %419 = load float, float* %418, align 4
  %420 = load float*, float** %9, align 8
  %421 = load i32, i32* %22, align 4
  %422 = sext i32 %421 to i64
  %423 = getelementptr inbounds float, float* %420, i64 %422
  %424 = load float, float* %423, align 4
  %425 = fmul float %419, %424
  store float %425, float* %28, align 4
  %426 = load float, float* %27, align 4
  %427 = load float, float* %28, align 4
  %428 = fdiv float %426, %427
  store float %428, float* %29, align 4
  %429 = load float, float* %26, align 4
  %430 = fpext float %429 to double
  %431 = load float, float* %29, align 4
  %432 = fpext float %431 to double
  %433 = fadd double %432, 1.000000e-02
  %434 = fdiv double %430, %433
  %435 = fptrunc double %434 to float
  %436 = load float*, float** %13, align 8
  %437 = load i32, i32* %22, align 4
  %438 = sext i32 %437 to i64
  %439 = getelementptr inbounds float, float* %436, i64 %438
  store float %435, float* %439, align 4
  %440 = load float*, float** %13, align 8
  %441 = load i32, i32* %22, align 4
  %442 = sext i32 %441 to i64
  %443 = getelementptr inbounds float, float* %440, i64 %442
  %444 = load float, float* %443, align 4
  %445 = load float, float* %18, align 4
  %446 = fcmp ogt float %444, %445
  br i1 %446, label %447, label %453

447:                                              ; preds = %349
  %448 = load float*, float** %13, align 8
  %449 = load i32, i32* %22, align 4
  %450 = sext i32 %449 to i64
  %451 = getelementptr inbounds float, float* %448, i64 %450
  %452 = load float, float* %451, align 4
  br label %455

453:                                              ; preds = %349
  %454 = load float, float* %18, align 4
  br label %455

455:                                              ; preds = %453, %447
  %456 = phi float [ %452, %447 ], [ %454, %453 ]
  store float %456, float* %18, align 4
  br label %457

457:                                              ; preds = %455
  %458 = load i32, i32* %22, align 4
  %459 = add nsw i32 %458, 1
  store i32 %459, i32* %22, align 4
  br label %345

460:                                              ; preds = %345
  %461 = call double @gettime()
  store double %461, double* %30, align 8
  %462 = load double, double* %30, align 8
  %463 = load double, double* %21, align 8
  %464 = fsub double %462, %463
  %465 = load double, double* %19, align 8
  %466 = fadd double %465, %464
  store double %466, double* %19, align 8
  br label %467

467:                                              ; preds = %460
  %468 = load i32, i32* %20, align 4
  %469 = add nsw i32 %468, 1
  store i32 %469, i32* %20, align 4
  br label %339

470:                                              ; preds = %339
  %471 = load double, double* %19, align 8
  %472 = load i32, i32* %7, align 4
  %473 = sitofp i32 %472 to double
  %474 = fdiv double %471, %473
  %475 = fmul double %474, 1.000000e+06
  %476 = load float, float* %18, align 4
  %477 = fpext float %476 to double
  %478 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.14, i32 0, i32 0), double %475, double %477)
  %479 = load float*, float** %8, align 8
  %480 = bitcast float* %479 to i8*
  call void @free(i8* %480) #5
  %481 = load float*, float** %9, align 8
  %482 = bitcast float* %481 to i8*
  call void @free(i8* %482) #5
  %483 = load float*, float** %10, align 8
  %484 = bitcast float* %483 to i8*
  call void @free(i8* %484) #5
  %485 = load float*, float** %11, align 8
  %486 = bitcast float* %485 to i8*
  call void @free(i8* %486) #5
  %487 = load float*, float** %12, align 8
  %488 = bitcast float* %487 to i8*
  call void @free(i8* %488) #5
  %489 = load float*, float** %13, align 8
  %490 = bitcast float* %489 to i8*
  call void @free(i8* %490) #5
  br label %491

491:                                              ; preds = %470, %33
  %492 = load i32, i32* %3, align 4
  ret i32 %492
}

declare i32 @printf(i8*, ...) #1

; Function Attrs: nounwind readonly
declare i32 @atoi(i8*) #4

; Function Attrs: nounwind
declare void @srand(i32) #2

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #2

; Function Attrs: nounwind
declare void @free(i8*) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { nounwind }
attributes #6 = { noreturn nounwind }
attributes #7 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
