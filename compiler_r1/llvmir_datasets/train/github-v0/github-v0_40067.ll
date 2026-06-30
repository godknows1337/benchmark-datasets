; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/40067.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@main.A = private unnamed_addr constant [2 x [3 x float]] [[3 x float] [float 1.000000e+00, float 2.000000e+00, float 3.000000e+00], [3 x float] [float 4.000000e+00, float 5.000000e+00, float 6.000000e+00]], align 16
@main.B = private unnamed_addr constant [3 x [2 x float]] [[2 x float] [float 1.000000e+00, float 2.000000e+00], [2 x float] [float 3.000000e+00, float 4.000000e+00], [2 x float] [float 5.000000e+00, float 6.000000e+00]], align 16
@main.C = private unnamed_addr constant [2 x [3 x float]] [[3 x float] [float 1.000000e+00, float 2.000000e+00, float 3.000000e+00], [3 x float] [float 4.000000e+00, float 5.000000e+00, float 6.000000e+00]], align 16
@main.E = private unnamed_addr constant [3 x [3 x float]] [[3 x float] [float 1.000000e+00, float 2.000000e+00, float 3.000000e+00], [3 x float] [float 5.000000e+00, float 1.000000e+00, float 3.000000e+00], [3 x float] [float 3.000000e+00, float 4.000000e+00, float 6.000000e+00]], align 16
@.str = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"%f \00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca [2 x [3 x float]], align 16
  %7 = alloca [3 x [2 x float]], align 16
  %8 = alloca [2 x [3 x float]], align 16
  %9 = alloca [2 x [2 x float]], align 16
  %10 = alloca [3 x [3 x float]], align 16
  %11 = alloca [3 x [3 x float]], align 16
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = alloca i32, align 4
  %20 = alloca i32, align 4
  %21 = alloca float, align 4
  %22 = alloca float, align 4
  %23 = alloca float, align 4
  %24 = alloca float, align 4
  %25 = alloca float, align 4
  %26 = alloca float, align 4
  %27 = alloca float, align 4
  %28 = alloca float, align 4
  %29 = alloca float, align 4
  %30 = alloca float, align 4
  %31 = alloca i32, align 4
  %32 = alloca i32, align 4
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  %33 = bitcast [2 x [3 x float]]* %6 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %33, i8* align 16 bitcast ([2 x [3 x float]]* @main.A to i8*), i64 24, i1 false)
  %34 = bitcast [3 x [2 x float]]* %7 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %34, i8* align 16 bitcast ([3 x [2 x float]]* @main.B to i8*), i64 24, i1 false)
  %35 = bitcast [2 x [3 x float]]* %8 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %35, i8* align 16 bitcast ([2 x [3 x float]]* @main.C to i8*), i64 24, i1 false)
  %36 = bitcast [3 x [3 x float]]* %10 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %36, i8* align 16 bitcast ([3 x [3 x float]]* @main.E to i8*), i64 36, i1 false)
  %37 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i32 0, i32 0))
  store i32 0, i32* %12, align 4
  br label %38

38:                                               ; preds = %60, %2
  %39 = load i32, i32* %12, align 4
  %40 = icmp slt i32 %39, 2
  br i1 %40, label %41, label %63

41:                                               ; preds = %38
  store i32 0, i32* %13, align 4
  br label %42

42:                                               ; preds = %55, %41
  %43 = load i32, i32* %13, align 4
  %44 = icmp slt i32 %43, 3
  br i1 %44, label %45, label %58

45:                                               ; preds = %42
  %46 = load i32, i32* %12, align 4
  %47 = sext i32 %46 to i64
  %48 = getelementptr inbounds [2 x [3 x float]], [2 x [3 x float]]* %6, i64 0, i64 %47
  %49 = load i32, i32* %13, align 4
  %50 = sext i32 %49 to i64
  %51 = getelementptr inbounds [3 x float], [3 x float]* %48, i64 0, i64 %50
  %52 = load float, float* %51, align 4
  %53 = fpext float %52 to double
  %54 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i32 0, i32 0), double %53)
  br label %55

55:                                               ; preds = %45
  %56 = load i32, i32* %13, align 4
  %57 = add nsw i32 %56, 1
  store i32 %57, i32* %13, align 4
  br label %42

58:                                               ; preds = %42
  %59 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i32 0, i32 0))
  br label %60

60:                                               ; preds = %58
  %61 = load i32, i32* %12, align 4
  %62 = add nsw i32 %61, 1
  store i32 %62, i32* %12, align 4
  br label %38

63:                                               ; preds = %38
  %64 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i32 0, i32 0))
  store i32 0, i32* %14, align 4
  br label %65

65:                                               ; preds = %87, %63
  %66 = load i32, i32* %14, align 4
  %67 = icmp slt i32 %66, 3
  br i1 %67, label %68, label %90

68:                                               ; preds = %65
  store i32 0, i32* %15, align 4
  br label %69

69:                                               ; preds = %82, %68
  %70 = load i32, i32* %15, align 4
  %71 = icmp slt i32 %70, 2
  br i1 %71, label %72, label %85

72:                                               ; preds = %69
  %73 = load i32, i32* %14, align 4
  %74 = sext i32 %73 to i64
  %75 = getelementptr inbounds [3 x [2 x float]], [3 x [2 x float]]* %7, i64 0, i64 %74
  %76 = load i32, i32* %15, align 4
  %77 = sext i32 %76 to i64
  %78 = getelementptr inbounds [2 x float], [2 x float]* %75, i64 0, i64 %77
  %79 = load float, float* %78, align 4
  %80 = fpext float %79 to double
  %81 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i32 0, i32 0), double %80)
  br label %82

82:                                               ; preds = %72
  %83 = load i32, i32* %15, align 4
  %84 = add nsw i32 %83, 1
  store i32 %84, i32* %15, align 4
  br label %69

85:                                               ; preds = %69
  %86 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i32 0, i32 0))
  br label %87

87:                                               ; preds = %85
  %88 = load i32, i32* %14, align 4
  %89 = add nsw i32 %88, 1
  store i32 %89, i32* %14, align 4
  br label %65

90:                                               ; preds = %65
  %91 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i32 0, i32 0))
  store i32 0, i32* %16, align 4
  br label %92

92:                                               ; preds = %141, %90
  %93 = load i32, i32* %16, align 4
  %94 = icmp slt i32 %93, 2
  br i1 %94, label %95, label %144

95:                                               ; preds = %92
  store i32 0, i32* %17, align 4
  br label %96

96:                                               ; preds = %137, %95
  %97 = load i32, i32* %17, align 4
  %98 = icmp slt i32 %97, 2
  br i1 %98, label %99, label %140

99:                                               ; preds = %96
  %100 = load i32, i32* %16, align 4
  %101 = sext i32 %100 to i64
  %102 = getelementptr inbounds [2 x [2 x float]], [2 x [2 x float]]* %9, i64 0, i64 %101
  %103 = load i32, i32* %17, align 4
  %104 = sext i32 %103 to i64
  %105 = getelementptr inbounds [2 x float], [2 x float]* %102, i64 0, i64 %104
  store float 0.000000e+00, float* %105, align 4
  store i32 0, i32* %18, align 4
  br label %106

106:                                              ; preds = %133, %99
  %107 = load i32, i32* %18, align 4
  %108 = icmp slt i32 %107, 3
  br i1 %108, label %109, label %136

109:                                              ; preds = %106
  %110 = load i32, i32* %16, align 4
  %111 = sext i32 %110 to i64
  %112 = getelementptr inbounds [2 x [3 x float]], [2 x [3 x float]]* %6, i64 0, i64 %111
  %113 = load i32, i32* %18, align 4
  %114 = sext i32 %113 to i64
  %115 = getelementptr inbounds [3 x float], [3 x float]* %112, i64 0, i64 %114
  %116 = load float, float* %115, align 4
  %117 = load i32, i32* %17, align 4
  %118 = sext i32 %117 to i64
  %119 = getelementptr inbounds [2 x [3 x float]], [2 x [3 x float]]* %8, i64 0, i64 %118
  %120 = load i32, i32* %18, align 4
  %121 = sext i32 %120 to i64
  %122 = getelementptr inbounds [3 x float], [3 x float]* %119, i64 0, i64 %121
  %123 = load float, float* %122, align 4
  %124 = fmul float %116, %123
  %125 = load i32, i32* %16, align 4
  %126 = sext i32 %125 to i64
  %127 = getelementptr inbounds [2 x [2 x float]], [2 x [2 x float]]* %9, i64 0, i64 %126
  %128 = load i32, i32* %17, align 4
  %129 = sext i32 %128 to i64
  %130 = getelementptr inbounds [2 x float], [2 x float]* %127, i64 0, i64 %129
  %131 = load float, float* %130, align 4
  %132 = fadd float %131, %124
  store float %132, float* %130, align 4
  br label %133

133:                                              ; preds = %109
  %134 = load i32, i32* %18, align 4
  %135 = add nsw i32 %134, 1
  store i32 %135, i32* %18, align 4
  br label %106

136:                                              ; preds = %106
  br label %137

137:                                              ; preds = %136
  %138 = load i32, i32* %17, align 4
  %139 = add nsw i32 %138, 1
  store i32 %139, i32* %17, align 4
  br label %96

140:                                              ; preds = %96
  br label %141

141:                                              ; preds = %140
  %142 = load i32, i32* %16, align 4
  %143 = add nsw i32 %142, 1
  store i32 %143, i32* %16, align 4
  br label %92

144:                                              ; preds = %92
  store i32 0, i32* %19, align 4
  br label %145

145:                                              ; preds = %167, %144
  %146 = load i32, i32* %19, align 4
  %147 = icmp slt i32 %146, 2
  br i1 %147, label %148, label %170

148:                                              ; preds = %145
  store i32 0, i32* %20, align 4
  br label %149

149:                                              ; preds = %162, %148
  %150 = load i32, i32* %20, align 4
  %151 = icmp slt i32 %150, 2
  br i1 %151, label %152, label %165

152:                                              ; preds = %149
  %153 = load i32, i32* %19, align 4
  %154 = sext i32 %153 to i64
  %155 = getelementptr inbounds [2 x [2 x float]], [2 x [2 x float]]* %9, i64 0, i64 %154
  %156 = load i32, i32* %20, align 4
  %157 = sext i32 %156 to i64
  %158 = getelementptr inbounds [2 x float], [2 x float]* %155, i64 0, i64 %157
  %159 = load float, float* %158, align 4
  %160 = fpext float %159 to double
  %161 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i32 0, i32 0), double %160)
  br label %162

162:                                              ; preds = %152
  %163 = load i32, i32* %20, align 4
  %164 = add nsw i32 %163, 1
  store i32 %164, i32* %20, align 4
  br label %149

165:                                              ; preds = %149
  %166 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i32 0, i32 0))
  br label %167

167:                                              ; preds = %165
  %168 = load i32, i32* %19, align 4
  %169 = add nsw i32 %168, 1
  store i32 %169, i32* %19, align 4
  br label %145

170:                                              ; preds = %145
  %171 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i32 0, i32 0))
  %172 = getelementptr inbounds [3 x [3 x float]], [3 x [3 x float]]* %10, i64 0, i64 1
  %173 = getelementptr inbounds [3 x float], [3 x float]* %172, i64 0, i64 1
  %174 = load float, float* %173, align 4
  %175 = getelementptr inbounds [3 x [3 x float]], [3 x [3 x float]]* %10, i64 0, i64 2
  %176 = getelementptr inbounds [3 x float], [3 x float]* %175, i64 0, i64 2
  %177 = load float, float* %176, align 8
  %178 = fmul float %174, %177
  %179 = getelementptr inbounds [3 x [3 x float]], [3 x [3 x float]]* %10, i64 0, i64 1
  %180 = getelementptr inbounds [3 x float], [3 x float]* %179, i64 0, i64 2
  %181 = load float, float* %180, align 4
  %182 = getelementptr inbounds [3 x [3 x float]], [3 x [3 x float]]* %10, i64 0, i64 2
  %183 = getelementptr inbounds [3 x float], [3 x float]* %182, i64 0, i64 1
  %184 = load float, float* %183, align 4
  %185 = fmul float %181, %184
  %186 = fsub float %178, %185
  store float %186, float* %21, align 4
  %187 = getelementptr inbounds [3 x [3 x float]], [3 x [3 x float]]* %10, i64 0, i64 0
  %188 = getelementptr inbounds [3 x float], [3 x float]* %187, i64 0, i64 1
  %189 = load float, float* %188, align 4
  %190 = getelementptr inbounds [3 x [3 x float]], [3 x [3 x float]]* %10, i64 0, i64 2
  %191 = getelementptr inbounds [3 x float], [3 x float]* %190, i64 0, i64 2
  %192 = load float, float* %191, align 8
  %193 = fmul float %189, %192
  %194 = getelementptr inbounds [3 x [3 x float]], [3 x [3 x float]]* %10, i64 0, i64 0
  %195 = getelementptr inbounds [3 x float], [3 x float]* %194, i64 0, i64 2
  %196 = load float, float* %195, align 8
  %197 = getelementptr inbounds [3 x [3 x float]], [3 x [3 x float]]* %10, i64 0, i64 2
  %198 = getelementptr inbounds [3 x float], [3 x float]* %197, i64 0, i64 1
  %199 = load float, float* %198, align 4
  %200 = fmul float %196, %199
  %201 = fsub float %193, %200
  store float %201, float* %22, align 4
  %202 = getelementptr inbounds [3 x [3 x float]], [3 x [3 x float]]* %10, i64 0, i64 0
  %203 = getelementptr inbounds [3 x float], [3 x float]* %202, i64 0, i64 1
  %204 = load float, float* %203, align 4
  %205 = getelementptr inbounds [3 x [3 x float]], [3 x [3 x float]]* %10, i64 0, i64 1
  %206 = getelementptr inbounds [3 x float], [3 x float]* %205, i64 0, i64 2
  %207 = load float, float* %206, align 4
  %208 = fmul float %204, %207
  %209 = getelementptr inbounds [3 x [3 x float]], [3 x [3 x float]]* %10, i64 0, i64 0
  %210 = getelementptr inbounds [3 x float], [3 x float]* %209, i64 0, i64 2
  %211 = load float, float* %210, align 8
  %212 = getelementptr inbounds [3 x [3 x float]], [3 x [3 x float]]* %10, i64 0, i64 1
  %213 = getelementptr inbounds [3 x float], [3 x float]* %212, i64 0, i64 1
  %214 = load float, float* %213, align 4
  %215 = fmul float %211, %214
  %216 = fsub float %208, %215
  store float %216, float* %23, align 4
  %217 = getelementptr inbounds [3 x [3 x float]], [3 x [3 x float]]* %10, i64 0, i64 1
  %218 = getelementptr inbounds [3 x float], [3 x float]* %217, i64 0, i64 0
  %219 = load float, float* %218, align 4
  %220 = getelementptr inbounds [3 x [3 x float]], [3 x [3 x float]]* %10, i64 0, i64 2
  %221 = getelementptr inbounds [3 x float], [3 x float]* %220, i64 0, i64 2
  %222 = load float, float* %221, align 8
  %223 = fmul float %219, %222
  %224 = getelementptr inbounds [3 x [3 x float]], [3 x [3 x float]]* %10, i64 0, i64 1
  %225 = getelementptr inbounds [3 x float], [3 x float]* %224, i64 0, i64 2
  %226 = load float, float* %225, align 4
  %227 = getelementptr inbounds [3 x [3 x float]], [3 x [3 x float]]* %10, i64 0, i64 2
  %228 = getelementptr inbounds [3 x float], [3 x float]* %227, i64 0, i64 0
  %229 = load float, float* %228, align 8
  %230 = fmul float %226, %229
  %231 = fsub float %223, %230
  store float %231, float* %24, align 4
  %232 = getelementptr inbounds [3 x [3 x float]], [3 x [3 x float]]* %10, i64 0, i64 0
  %233 = getelementptr inbounds [3 x float], [3 x float]* %232, i64 0, i64 0
  %234 = load float, float* %233, align 16
  %235 = getelementptr inbounds [3 x [3 x float]], [3 x [3 x float]]* %10, i64 0, i64 2
  %236 = getelementptr inbounds [3 x float], [3 x float]* %235, i64 0, i64 2
  %237 = load float, float* %236, align 8
  %238 = fmul float %234, %237
  %239 = getelementptr inbounds [3 x [3 x float]], [3 x [3 x float]]* %10, i64 0, i64 0
  %240 = getelementptr inbounds [3 x float], [3 x float]* %239, i64 0, i64 2
  %241 = load float, float* %240, align 8
  %242 = getelementptr inbounds [3 x [3 x float]], [3 x [3 x float]]* %10, i64 0, i64 2
  %243 = getelementptr inbounds [3 x float], [3 x float]* %242, i64 0, i64 0
  %244 = load float, float* %243, align 8
  %245 = fmul float %241, %244
  %246 = fsub float %238, %245
  store float %246, float* %25, align 4
  %247 = getelementptr inbounds [3 x [3 x float]], [3 x [3 x float]]* %10, i64 0, i64 0
  %248 = getelementptr inbounds [3 x float], [3 x float]* %247, i64 0, i64 0
  %249 = load float, float* %248, align 16
  %250 = getelementptr inbounds [3 x [3 x float]], [3 x [3 x float]]* %10, i64 0, i64 1
  %251 = getelementptr inbounds [3 x float], [3 x float]* %250, i64 0, i64 2
  %252 = load float, float* %251, align 4
  %253 = fmul float %249, %252
  %254 = getelementptr inbounds [3 x [3 x float]], [3 x [3 x float]]* %10, i64 0, i64 0
  %255 = getelementptr inbounds [3 x float], [3 x float]* %254, i64 0, i64 2
  %256 = load float, float* %255, align 8
  %257 = getelementptr inbounds [3 x [3 x float]], [3 x [3 x float]]* %10, i64 0, i64 1
  %258 = getelementptr inbounds [3 x float], [3 x float]* %257, i64 0, i64 0
  %259 = load float, float* %258, align 4
  %260 = fmul float %256, %259
  %261 = fsub float %253, %260
  store float %261, float* %26, align 4
  %262 = getelementptr inbounds [3 x [3 x float]], [3 x [3 x float]]* %10, i64 0, i64 1
  %263 = getelementptr inbounds [3 x float], [3 x float]* %262, i64 0, i64 0
  %264 = load float, float* %263, align 4
  %265 = getelementptr inbounds [3 x [3 x float]], [3 x [3 x float]]* %10, i64 0, i64 2
  %266 = getelementptr inbounds [3 x float], [3 x float]* %265, i64 0, i64 1
  %267 = load float, float* %266, align 4
  %268 = fmul float %264, %267
  %269 = getelementptr inbounds [3 x [3 x float]], [3 x [3 x float]]* %10, i64 0, i64 1
  %270 = getelementptr inbounds [3 x float], [3 x float]* %269, i64 0, i64 1
  %271 = load float, float* %270, align 4
  %272 = getelementptr inbounds [3 x [3 x float]], [3 x [3 x float]]* %10, i64 0, i64 2
  %273 = getelementptr inbounds [3 x float], [3 x float]* %272, i64 0, i64 0
  %274 = load float, float* %273, align 8
  %275 = fmul float %271, %274
  %276 = fsub float %268, %275
  store float %276, float* %27, align 4
  %277 = getelementptr inbounds [3 x [3 x float]], [3 x [3 x float]]* %10, i64 0, i64 0
  %278 = getelementptr inbounds [3 x float], [3 x float]* %277, i64 0, i64 0
  %279 = load float, float* %278, align 16
  %280 = getelementptr inbounds [3 x [3 x float]], [3 x [3 x float]]* %10, i64 0, i64 2
  %281 = getelementptr inbounds [3 x float], [3 x float]* %280, i64 0, i64 1
  %282 = load float, float* %281, align 4
  %283 = fmul float %279, %282
  %284 = getelementptr inbounds [3 x [3 x float]], [3 x [3 x float]]* %10, i64 0, i64 0
  %285 = getelementptr inbounds [3 x float], [3 x float]* %284, i64 0, i64 1
  %286 = load float, float* %285, align 4
  %287 = getelementptr inbounds [3 x [3 x float]], [3 x [3 x float]]* %10, i64 0, i64 2
  %288 = getelementptr inbounds [3 x float], [3 x float]* %287, i64 0, i64 0
  %289 = load float, float* %288, align 8
  %290 = fmul float %286, %289
  %291 = fsub float %283, %290
  store float %291, float* %28, align 4
  %292 = getelementptr inbounds [3 x [3 x float]], [3 x [3 x float]]* %10, i64 0, i64 0
  %293 = getelementptr inbounds [3 x float], [3 x float]* %292, i64 0, i64 0
  %294 = load float, float* %293, align 16
  %295 = getelementptr inbounds [3 x [3 x float]], [3 x [3 x float]]* %10, i64 0, i64 1
  %296 = getelementptr inbounds [3 x float], [3 x float]* %295, i64 0, i64 1
  %297 = load float, float* %296, align 4
  %298 = fmul float %294, %297
  %299 = getelementptr inbounds [3 x [3 x float]], [3 x [3 x float]]* %10, i64 0, i64 0
  %300 = getelementptr inbounds [3 x float], [3 x float]* %299, i64 0, i64 1
  %301 = load float, float* %300, align 4
  %302 = getelementptr inbounds [3 x [3 x float]], [3 x [3 x float]]* %10, i64 0, i64 1
  %303 = getelementptr inbounds [3 x float], [3 x float]* %302, i64 0, i64 0
  %304 = load float, float* %303, align 4
  %305 = fmul float %301, %304
  %306 = fsub float %298, %305
  store float %306, float* %29, align 4
  %307 = getelementptr inbounds [3 x [3 x float]], [3 x [3 x float]]* %10, i64 0, i64 0
  %308 = getelementptr inbounds [3 x float], [3 x float]* %307, i64 0, i64 0
  %309 = load float, float* %308, align 16
  %310 = load float, float* %21, align 4
  %311 = fmul float %309, %310
  %312 = getelementptr inbounds [3 x [3 x float]], [3 x [3 x float]]* %10, i64 0, i64 1
  %313 = getelementptr inbounds [3 x float], [3 x float]* %312, i64 0, i64 0
  %314 = load float, float* %313, align 4
  %315 = load float, float* %22, align 4
  %316 = fmul float %314, %315
  %317 = fsub float %311, %316
  %318 = getelementptr inbounds [3 x [3 x float]], [3 x [3 x float]]* %10, i64 0, i64 2
  %319 = getelementptr inbounds [3 x float], [3 x float]* %318, i64 0, i64 0
  %320 = load float, float* %319, align 8
  %321 = load float, float* %23, align 4
  %322 = fmul float %320, %321
  %323 = fadd float %317, %322
  store float %323, float* %30, align 4
  %324 = load float, float* %30, align 4
  %325 = fpext float %324 to double
  %326 = call double @llvm.fabs.f64(double %325)
  %327 = fcmp olt double %326, 0x3E80000000000000
  br i1 %327, label %328, label %333

328:                                              ; preds = %170
  br label %329

329:                                              ; preds = %328
  br label %330

330:                                              ; preds = %329
  %331 = load float, float* %30, align 4
  %332 = call float @llvm.copysign.f32(float 0x3E80000000000000, float %331)
  store float %332, float* %30, align 4
  br label %333

333:                                              ; preds = %330, %170
  %334 = load float, float* %21, align 4
  %335 = load float, float* %30, align 4
  %336 = fdiv float %334, %335
  %337 = getelementptr inbounds [3 x [3 x float]], [3 x [3 x float]]* %11, i64 0, i64 0
  %338 = getelementptr inbounds [3 x float], [3 x float]* %337, i64 0, i64 0
  store float %336, float* %338, align 16
  %339 = load float, float* %24, align 4
  %340 = fsub float -0.000000e+00, %339
  %341 = load float, float* %30, align 4
  %342 = fdiv float %340, %341
  %343 = getelementptr inbounds [3 x [3 x float]], [3 x [3 x float]]* %11, i64 0, i64 1
  %344 = getelementptr inbounds [3 x float], [3 x float]* %343, i64 0, i64 0
  store float %342, float* %344, align 4
  %345 = load float, float* %27, align 4
  %346 = load float, float* %30, align 4
  %347 = fdiv float %345, %346
  %348 = getelementptr inbounds [3 x [3 x float]], [3 x [3 x float]]* %11, i64 0, i64 2
  %349 = getelementptr inbounds [3 x float], [3 x float]* %348, i64 0, i64 0
  store float %347, float* %349, align 8
  %350 = load float, float* %22, align 4
  %351 = fsub float -0.000000e+00, %350
  %352 = load float, float* %30, align 4
  %353 = fdiv float %351, %352
  %354 = getelementptr inbounds [3 x [3 x float]], [3 x [3 x float]]* %11, i64 0, i64 0
  %355 = getelementptr inbounds [3 x float], [3 x float]* %354, i64 0, i64 1
  store float %353, float* %355, align 4
  %356 = load float, float* %25, align 4
  %357 = load float, float* %30, align 4
  %358 = fdiv float %356, %357
  %359 = getelementptr inbounds [3 x [3 x float]], [3 x [3 x float]]* %11, i64 0, i64 1
  %360 = getelementptr inbounds [3 x float], [3 x float]* %359, i64 0, i64 1
  store float %358, float* %360, align 4
  %361 = load float, float* %28, align 4
  %362 = fsub float -0.000000e+00, %361
  %363 = load float, float* %30, align 4
  %364 = fdiv float %362, %363
  %365 = getelementptr inbounds [3 x [3 x float]], [3 x [3 x float]]* %11, i64 0, i64 2
  %366 = getelementptr inbounds [3 x float], [3 x float]* %365, i64 0, i64 1
  store float %364, float* %366, align 4
  %367 = load float, float* %23, align 4
  %368 = load float, float* %30, align 4
  %369 = fdiv float %367, %368
  %370 = getelementptr inbounds [3 x [3 x float]], [3 x [3 x float]]* %11, i64 0, i64 0
  %371 = getelementptr inbounds [3 x float], [3 x float]* %370, i64 0, i64 2
  store float %369, float* %371, align 8
  %372 = load float, float* %26, align 4
  %373 = fsub float -0.000000e+00, %372
  %374 = load float, float* %30, align 4
  %375 = fdiv float %373, %374
  %376 = getelementptr inbounds [3 x [3 x float]], [3 x [3 x float]]* %11, i64 0, i64 1
  %377 = getelementptr inbounds [3 x float], [3 x float]* %376, i64 0, i64 2
  store float %375, float* %377, align 4
  %378 = load float, float* %29, align 4
  %379 = load float, float* %30, align 4
  %380 = fdiv float %378, %379
  %381 = getelementptr inbounds [3 x [3 x float]], [3 x [3 x float]]* %11, i64 0, i64 2
  %382 = getelementptr inbounds [3 x float], [3 x float]* %381, i64 0, i64 2
  store float %380, float* %382, align 8
  store i32 0, i32* %31, align 4
  br label %383

383:                                              ; preds = %405, %333
  %384 = load i32, i32* %31, align 4
  %385 = icmp slt i32 %384, 3
  br i1 %385, label %386, label %408

386:                                              ; preds = %383
  store i32 0, i32* %32, align 4
  br label %387

387:                                              ; preds = %400, %386
  %388 = load i32, i32* %32, align 4
  %389 = icmp slt i32 %388, 3
  br i1 %389, label %390, label %403

390:                                              ; preds = %387
  %391 = load i32, i32* %31, align 4
  %392 = sext i32 %391 to i64
  %393 = getelementptr inbounds [3 x [3 x float]], [3 x [3 x float]]* %11, i64 0, i64 %392
  %394 = load i32, i32* %32, align 4
  %395 = sext i32 %394 to i64
  %396 = getelementptr inbounds [3 x float], [3 x float]* %393, i64 0, i64 %395
  %397 = load float, float* %396, align 4
  %398 = fpext float %397 to double
  %399 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i32 0, i32 0), double %398)
  br label %400

400:                                              ; preds = %390
  %401 = load i32, i32* %32, align 4
  %402 = add nsw i32 %401, 1
  store i32 %402, i32* %32, align 4
  br label %387

403:                                              ; preds = %387
  %404 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i32 0, i32 0))
  br label %405

405:                                              ; preds = %403
  %406 = load i32, i32* %31, align 4
  %407 = add nsw i32 %406, 1
  store i32 %407, i32* %31, align 4
  br label %383

408:                                              ; preds = %383
  %409 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i32 0, i32 0))
  ret i32 0
}

declare i32 @printf(i8*, ...) #1

; Function Attrs: nounwind readnone speculatable willreturn
declare double @llvm.fabs.f64(double) #2

; Function Attrs: nounwind readnone speculatable willreturn
declare float @llvm.copysign.f32(float, float) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readnone speculatable willreturn }
attributes #3 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
