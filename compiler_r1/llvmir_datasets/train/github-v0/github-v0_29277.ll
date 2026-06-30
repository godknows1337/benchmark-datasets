; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/29277.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define i32 @polygon_contains_point_3d(i32 %0, [3 x double]* %1, double* %2, double* %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca [3 x double]*, align 8
  %7 = alloca double*, align 8
  %8 = alloca double*, align 8
  %9 = alloca [3 x double], align 16
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca double*, align 8
  %17 = alloca double*, align 8
  store i32 %0, i32* %5, align 4
  store [3 x double]* %1, [3 x double]** %6, align 8
  store double* %2, double** %7, align 8
  store double* %3, double** %8, align 8
  store i32 0, i32* %13, align 4
  br label %18

18:                                               ; preds = %46, %4
  %19 = load i32, i32* %13, align 4
  %20 = icmp slt i32 %19, 3
  br i1 %20, label %21, label %49

21:                                               ; preds = %18
  %22 = load double*, double** %7, align 8
  %23 = load i32, i32* %13, align 4
  %24 = sext i32 %23 to i64
  %25 = getelementptr inbounds double, double* %22, i64 %24
  %26 = load double, double* %25, align 8
  %27 = fcmp olt double %26, 0.000000e+00
  br i1 %27, label %28, label %35

28:                                               ; preds = %21
  %29 = load double*, double** %7, align 8
  %30 = load i32, i32* %13, align 4
  %31 = sext i32 %30 to i64
  %32 = getelementptr inbounds double, double* %29, i64 %31
  %33 = load double, double* %32, align 8
  %34 = fsub double -0.000000e+00, %33
  br label %41

35:                                               ; preds = %21
  %36 = load double*, double** %7, align 8
  %37 = load i32, i32* %13, align 4
  %38 = sext i32 %37 to i64
  %39 = getelementptr inbounds double, double* %36, i64 %38
  %40 = load double, double* %39, align 8
  br label %41

41:                                               ; preds = %35, %28
  %42 = phi double [ %34, %28 ], [ %40, %35 ]
  %43 = load i32, i32* %13, align 4
  %44 = sext i32 %43 to i64
  %45 = getelementptr inbounds [3 x double], [3 x double]* %9, i64 0, i64 %44
  store double %42, double* %45, align 8
  br label %46

46:                                               ; preds = %41
  %47 = load i32, i32* %13, align 4
  %48 = add nsw i32 %47, 1
  store i32 %48, i32* %13, align 4
  br label %18

49:                                               ; preds = %18
  %50 = getelementptr inbounds [3 x double], [3 x double]* %9, i64 0, i64 0
  %51 = load double, double* %50, align 16
  %52 = getelementptr inbounds [3 x double], [3 x double]* %9, i64 0, i64 2
  %53 = load double, double* %52, align 16
  %54 = fcmp ogt double %51, %53
  br i1 %54, label %55, label %63

55:                                               ; preds = %49
  %56 = getelementptr inbounds [3 x double], [3 x double]* %9, i64 0, i64 0
  %57 = load double, double* %56, align 16
  %58 = getelementptr inbounds [3 x double], [3 x double]* %9, i64 0, i64 1
  %59 = load double, double* %58, align 8
  %60 = fcmp ogt double %57, %59
  %61 = zext i1 %60 to i64
  %62 = select i1 %60, i32 0, i32 1
  br label %76

63:                                               ; preds = %49
  %64 = getelementptr inbounds [3 x double], [3 x double]* %9, i32 0, i32 0
  %65 = getelementptr inbounds double, double* %64, i64 1
  %66 = getelementptr inbounds double, double* %65, i64 0
  %67 = load double, double* %66, align 8
  %68 = getelementptr inbounds [3 x double], [3 x double]* %9, i32 0, i32 0
  %69 = getelementptr inbounds double, double* %68, i64 1
  %70 = getelementptr inbounds double, double* %69, i64 1
  %71 = load double, double* %70, align 8
  %72 = fcmp ogt double %67, %71
  %73 = zext i1 %72 to i64
  %74 = select i1 %72, i32 0, i32 1
  %75 = add nsw i32 %74, 1
  br label %76

76:                                               ; preds = %63, %55
  %77 = phi i32 [ %62, %55 ], [ %75, %63 ]
  store i32 %77, i32* %10, align 4
  %78 = load double*, double** %7, align 8
  %79 = load i32, i32* %10, align 4
  %80 = sext i32 %79 to i64
  %81 = getelementptr inbounds double, double* %78, i64 %80
  %82 = load double, double* %81, align 8
  %83 = fcmp olt double %82, 0.000000e+00
  br i1 %83, label %84, label %91

84:                                               ; preds = %76
  %85 = load i32, i32* %10, align 4
  %86 = add nsw i32 %85, 2
  %87 = srem i32 %86, 3
  store i32 %87, i32* %11, align 4
  %88 = load i32, i32* %10, align 4
  %89 = add nsw i32 %88, 1
  %90 = srem i32 %89, 3
  store i32 %90, i32* %12, align 4
  br label %98

91:                                               ; preds = %76
  %92 = load i32, i32* %10, align 4
  %93 = add nsw i32 %92, 1
  %94 = srem i32 %93, 3
  store i32 %94, i32* %11, align 4
  %95 = load i32, i32* %10, align 4
  %96 = add nsw i32 %95, 2
  %97 = srem i32 %96, 3
  store i32 %97, i32* %12, align 4
  br label %98

98:                                               ; preds = %91, %84
  store i32 0, i32* %14, align 4
  store i32 0, i32* %13, align 4
  br label %99

99:                                               ; preds = %249, %98
  %100 = load i32, i32* %13, align 4
  %101 = load i32, i32* %5, align 4
  %102 = icmp slt i32 %100, %101
  br i1 %102, label %103, label %252

103:                                              ; preds = %99
  %104 = load [3 x double]*, [3 x double]** %6, align 8
  %105 = load i32, i32* %13, align 4
  %106 = sext i32 %105 to i64
  %107 = getelementptr inbounds [3 x double], [3 x double]* %104, i64 %106
  %108 = getelementptr inbounds [3 x double], [3 x double]* %107, i32 0, i32 0
  store double* %108, double** %16, align 8
  %109 = load [3 x double]*, [3 x double]** %6, align 8
  %110 = load i32, i32* %13, align 4
  %111 = add nsw i32 %110, 1
  %112 = load i32, i32* %5, align 4
  %113 = srem i32 %111, %112
  %114 = sext i32 %113 to i64
  %115 = getelementptr inbounds [3 x double], [3 x double]* %109, i64 %114
  %116 = getelementptr inbounds [3 x double], [3 x double]* %115, i32 0, i32 0
  store double* %116, double** %17, align 8
  %117 = load double*, double** %17, align 8
  %118 = load i32, i32* %11, align 4
  %119 = sext i32 %118 to i64
  %120 = getelementptr inbounds double, double* %117, i64 %119
  %121 = load double, double* %120, align 8
  %122 = load double*, double** %8, align 8
  %123 = load i32, i32* %11, align 4
  %124 = sext i32 %123 to i64
  %125 = getelementptr inbounds double, double* %122, i64 %124
  %126 = load double, double* %125, align 8
  %127 = fcmp ogt double %121, %126
  %128 = zext i1 %127 to i32
  %129 = load double*, double** %16, align 8
  %130 = load i32, i32* %11, align 4
  %131 = sext i32 %130 to i64
  %132 = getelementptr inbounds double, double* %129, i64 %131
  %133 = load double, double* %132, align 8
  %134 = load double*, double** %8, align 8
  %135 = load i32, i32* %11, align 4
  %136 = sext i32 %135 to i64
  %137 = getelementptr inbounds double, double* %134, i64 %136
  %138 = load double, double* %137, align 8
  %139 = fcmp ogt double %133, %138
  %140 = zext i1 %139 to i32
  %141 = sub nsw i32 %128, %140
  store i32 %141, i32* %15, align 4
  %142 = load i32, i32* %15, align 4
  %143 = icmp ne i32 %142, 0
  br i1 %143, label %144, label %248

144:                                              ; preds = %103
  %145 = load double*, double** %17, align 8
  %146 = load i32, i32* %12, align 4
  %147 = sext i32 %146 to i64
  %148 = getelementptr inbounds double, double* %145, i64 %147
  %149 = load double, double* %148, align 8
  %150 = load double*, double** %8, align 8
  %151 = load i32, i32* %12, align 4
  %152 = sext i32 %151 to i64
  %153 = getelementptr inbounds double, double* %150, i64 %152
  %154 = load double, double* %153, align 8
  %155 = fcmp ogt double %149, %154
  %156 = zext i1 %155 to i32
  %157 = load double*, double** %16, align 8
  %158 = load i32, i32* %12, align 4
  %159 = sext i32 %158 to i64
  %160 = getelementptr inbounds double, double* %157, i64 %159
  %161 = load double, double* %160, align 8
  %162 = load double*, double** %8, align 8
  %163 = load i32, i32* %12, align 4
  %164 = sext i32 %163 to i64
  %165 = getelementptr inbounds double, double* %162, i64 %164
  %166 = load double, double* %165, align 8
  %167 = fcmp ogt double %161, %166
  %168 = zext i1 %167 to i32
  %169 = sub nsw i32 %156, %168
  %170 = icmp ne i32 %169, 0
  br i1 %170, label %171, label %230

171:                                              ; preds = %144
  %172 = load i32, i32* %15, align 4
  %173 = sitofp i32 %172 to double
  %174 = load double*, double** %8, align 8
  %175 = load i32, i32* %11, align 4
  %176 = sext i32 %175 to i64
  %177 = getelementptr inbounds double, double* %174, i64 %176
  %178 = load double, double* %177, align 8
  %179 = load double*, double** %16, align 8
  %180 = load i32, i32* %11, align 4
  %181 = sext i32 %180 to i64
  %182 = getelementptr inbounds double, double* %179, i64 %181
  %183 = load double, double* %182, align 8
  %184 = fsub double %178, %183
  %185 = fmul double %173, %184
  %186 = load double*, double** %17, align 8
  %187 = load i32, i32* %12, align 4
  %188 = sext i32 %187 to i64
  %189 = getelementptr inbounds double, double* %186, i64 %188
  %190 = load double, double* %189, align 8
  %191 = load double*, double** %16, align 8
  %192 = load i32, i32* %12, align 4
  %193 = sext i32 %192 to i64
  %194 = getelementptr inbounds double, double* %191, i64 %193
  %195 = load double, double* %194, align 8
  %196 = fsub double %190, %195
  %197 = fmul double %185, %196
  %198 = load i32, i32* %15, align 4
  %199 = sitofp i32 %198 to double
  %200 = load double*, double** %8, align 8
  %201 = load i32, i32* %12, align 4
  %202 = sext i32 %201 to i64
  %203 = getelementptr inbounds double, double* %200, i64 %202
  %204 = load double, double* %203, align 8
  %205 = load double*, double** %16, align 8
  %206 = load i32, i32* %12, align 4
  %207 = sext i32 %206 to i64
  %208 = getelementptr inbounds double, double* %205, i64 %207
  %209 = load double, double* %208, align 8
  %210 = fsub double %204, %209
  %211 = fmul double %199, %210
  %212 = load double*, double** %17, align 8
  %213 = load i32, i32* %11, align 4
  %214 = sext i32 %213 to i64
  %215 = getelementptr inbounds double, double* %212, i64 %214
  %216 = load double, double* %215, align 8
  %217 = load double*, double** %16, align 8
  %218 = load i32, i32* %11, align 4
  %219 = sext i32 %218 to i64
  %220 = getelementptr inbounds double, double* %217, i64 %219
  %221 = load double, double* %220, align 8
  %222 = fsub double %216, %221
  %223 = fmul double %211, %222
  %224 = fcmp ole double %197, %223
  br i1 %224, label %225, label %229

225:                                              ; preds = %171
  %226 = load i32, i32* %15, align 4
  %227 = load i32, i32* %14, align 4
  %228 = add nsw i32 %227, %226
  store i32 %228, i32* %14, align 4
  br label %229

229:                                              ; preds = %225, %171
  br label %247

230:                                              ; preds = %144
  %231 = load double*, double** %16, align 8
  %232 = load i32, i32* %12, align 4
  %233 = sext i32 %232 to i64
  %234 = getelementptr inbounds double, double* %231, i64 %233
  %235 = load double, double* %234, align 8
  %236 = load double*, double** %8, align 8
  %237 = load i32, i32* %12, align 4
  %238 = sext i32 %237 to i64
  %239 = getelementptr inbounds double, double* %236, i64 %238
  %240 = load double, double* %239, align 8
  %241 = fcmp ole double %235, %240
  br i1 %241, label %242, label %246

242:                                              ; preds = %230
  %243 = load i32, i32* %15, align 4
  %244 = load i32, i32* %14, align 4
  %245 = add nsw i32 %244, %243
  store i32 %245, i32* %14, align 4
  br label %246

246:                                              ; preds = %242, %230
  br label %247

247:                                              ; preds = %246, %229
  br label %248

248:                                              ; preds = %247, %103
  br label %249

249:                                              ; preds = %248
  %250 = load i32, i32* %13, align 4
  %251 = add nsw i32 %250, 1
  store i32 %251, i32* %13, align 4
  br label %99

252:                                              ; preds = %99
  %253 = load i32, i32* %14, align 4
  ret i32 %253
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @segment_intersects_cube(double* %0, double* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca double*, align 8
  %5 = alloca double*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca [3 x i32], align 4
  %10 = alloca [3 x double], align 16
  %11 = alloca double, align 8
  %12 = alloca double, align 8
  store double* %0, double** %4, align 8
  store double* %1, double** %5, align 8
  %13 = load double*, double** %5, align 8
  %14 = getelementptr inbounds double, double* %13, i64 0
  %15 = load double, double* %14, align 8
  %16 = load double*, double** %4, align 8
  %17 = getelementptr inbounds double, double* %16, i64 0
  %18 = load double, double* %17, align 8
  %19 = fsub double %15, %18
  %20 = getelementptr inbounds [3 x double], [3 x double]* %10, i64 0, i64 0
  store double %19, double* %20, align 16
  %21 = load double*, double** %5, align 8
  %22 = getelementptr inbounds double, double* %21, i64 1
  %23 = load double, double* %22, align 8
  %24 = load double*, double** %4, align 8
  %25 = getelementptr inbounds double, double* %24, i64 1
  %26 = load double, double* %25, align 8
  %27 = fsub double %23, %26
  %28 = getelementptr inbounds [3 x double], [3 x double]* %10, i64 0, i64 1
  store double %27, double* %28, align 8
  %29 = load double*, double** %5, align 8
  %30 = getelementptr inbounds double, double* %29, i64 2
  %31 = load double, double* %30, align 8
  %32 = load double*, double** %4, align 8
  %33 = getelementptr inbounds double, double* %32, i64 2
  %34 = load double, double* %33, align 8
  %35 = fsub double %31, %34
  %36 = getelementptr inbounds [3 x double], [3 x double]* %10, i64 0, i64 2
  store double %35, double* %36, align 16
  store i32 0, i32* %6, align 4
  br label %37

37:                                               ; preds = %51, %2
  %38 = load i32, i32* %6, align 4
  %39 = icmp slt i32 %38, 3
  br i1 %39, label %40, label %54

40:                                               ; preds = %37
  %41 = load i32, i32* %6, align 4
  %42 = sext i32 %41 to i64
  %43 = getelementptr inbounds [3 x double], [3 x double]* %10, i64 0, i64 %42
  %44 = load double, double* %43, align 8
  %45 = fcmp olt double %44, 0.000000e+00
  %46 = zext i1 %45 to i64
  %47 = select i1 %45, i32 -1, i32 1
  %48 = load i32, i32* %6, align 4
  %49 = sext i32 %48 to i64
  %50 = getelementptr inbounds [3 x i32], [3 x i32]* %9, i64 0, i64 %49
  store i32 %47, i32* %50, align 4
  br label %51

51:                                               ; preds = %40
  %52 = load i32, i32* %6, align 4
  %53 = add nsw i32 %52, 1
  store i32 %53, i32* %6, align 4
  br label %37

54:                                               ; preds = %37
  store i32 0, i32* %6, align 4
  br label %55

55:                                               ; preds = %87, %54
  %56 = load i32, i32* %6, align 4
  %57 = icmp slt i32 %56, 3
  br i1 %57, label %58, label %90

58:                                               ; preds = %55
  %59 = load double*, double** %4, align 8
  %60 = load i32, i32* %6, align 4
  %61 = sext i32 %60 to i64
  %62 = getelementptr inbounds double, double* %59, i64 %61
  %63 = load double, double* %62, align 8
  %64 = load i32, i32* %6, align 4
  %65 = sext i32 %64 to i64
  %66 = getelementptr inbounds [3 x i32], [3 x i32]* %9, i64 0, i64 %65
  %67 = load i32, i32* %66, align 4
  %68 = sitofp i32 %67 to double
  %69 = fmul double %63, %68
  %70 = fcmp ogt double %69, 5.000000e-01
  br i1 %70, label %71, label %72

71:                                               ; preds = %58
  store i32 0, i32* %3, align 4
  br label %157

72:                                               ; preds = %58
  %73 = load double*, double** %5, align 8
  %74 = load i32, i32* %6, align 4
  %75 = sext i32 %74 to i64
  %76 = getelementptr inbounds double, double* %73, i64 %75
  %77 = load double, double* %76, align 8
  %78 = load i32, i32* %6, align 4
  %79 = sext i32 %78 to i64
  %80 = getelementptr inbounds [3 x i32], [3 x i32]* %9, i64 0, i64 %79
  %81 = load i32, i32* %80, align 4
  %82 = sitofp i32 %81 to double
  %83 = fmul double %77, %82
  %84 = fcmp olt double %83, -5.000000e-01
  br i1 %84, label %85, label %86

85:                                               ; preds = %72
  store i32 0, i32* %3, align 4
  br label %157

86:                                               ; preds = %72
  br label %87

87:                                               ; preds = %86
  %88 = load i32, i32* %6, align 4
  %89 = add nsw i32 %88, 1
  store i32 %89, i32* %6, align 4
  br label %55

90:                                               ; preds = %55
  store i32 0, i32* %6, align 4
  br label %91

91:                                               ; preds = %153, %90
  %92 = load i32, i32* %6, align 4
  %93 = icmp slt i32 %92, 3
  br i1 %93, label %94, label %156

94:                                               ; preds = %91
  %95 = load i32, i32* %6, align 4
  %96 = add nsw i32 %95, 1
  %97 = srem i32 %96, 3
  store i32 %97, i32* %7, align 4
  %98 = load i32, i32* %6, align 4
  %99 = add nsw i32 %98, 2
  %100 = srem i32 %99, 3
  store i32 %100, i32* %8, align 4
  %101 = load i32, i32* %8, align 4
  %102 = sext i32 %101 to i64
  %103 = getelementptr inbounds [3 x double], [3 x double]* %10, i64 0, i64 %102
  %104 = load double, double* %103, align 8
  %105 = load double*, double** %4, align 8
  %106 = load i32, i32* %7, align 4
  %107 = sext i32 %106 to i64
  %108 = getelementptr inbounds double, double* %105, i64 %107
  %109 = load double, double* %108, align 8
  %110 = fmul double %104, %109
  %111 = load i32, i32* %7, align 4
  %112 = sext i32 %111 to i64
  %113 = getelementptr inbounds [3 x double], [3 x double]* %10, i64 0, i64 %112
  %114 = load double, double* %113, align 8
  %115 = load double*, double** %4, align 8
  %116 = load i32, i32* %8, align 4
  %117 = sext i32 %116 to i64
  %118 = getelementptr inbounds double, double* %115, i64 %117
  %119 = load double, double* %118, align 8
  %120 = fmul double %114, %119
  %121 = fsub double %110, %120
  store double %121, double* %11, align 8
  %122 = load i32, i32* %8, align 4
  %123 = sext i32 %122 to i64
  %124 = getelementptr inbounds [3 x double], [3 x double]* %10, i64 0, i64 %123
  %125 = load double, double* %124, align 8
  %126 = load i32, i32* %7, align 4
  %127 = sext i32 %126 to i64
  %128 = getelementptr inbounds [3 x i32], [3 x i32]* %9, i64 0, i64 %127
  %129 = load i32, i32* %128, align 4
  %130 = sitofp i32 %129 to double
  %131 = fmul double %125, %130
  %132 = load i32, i32* %7, align 4
  %133 = sext i32 %132 to i64
  %134 = getelementptr inbounds [3 x double], [3 x double]* %10, i64 0, i64 %133
  %135 = load double, double* %134, align 8
  %136 = load i32, i32* %8, align 4
  %137 = sext i32 %136 to i64
  %138 = getelementptr inbounds [3 x i32], [3 x i32]* %9, i64 0, i64 %137
  %139 = load i32, i32* %138, align 4
  %140 = sitofp i32 %139 to double
  %141 = fmul double %135, %140
  %142 = fadd double %131, %141
  %143 = fmul double 5.000000e-01, %142
  store double %143, double* %12, align 8
  %144 = load double, double* %11, align 8
  %145 = load double, double* %11, align 8
  %146 = fmul double %144, %145
  %147 = load double, double* %12, align 8
  %148 = load double, double* %12, align 8
  %149 = fmul double %147, %148
  %150 = fcmp ogt double %146, %149
  br i1 %150, label %151, label %152

151:                                              ; preds = %94
  store i32 0, i32* %3, align 4
  br label %157

152:                                              ; preds = %94
  br label %153

153:                                              ; preds = %152
  %154 = load i32, i32* %6, align 4
  %155 = add nsw i32 %154, 1
  store i32 %155, i32* %6, align 4
  br label %91

156:                                              ; preds = %91
  store i32 1, i32* %3, align 4
  br label %157

157:                                              ; preds = %156, %151, %85, %71
  %158 = load i32, i32* %3, align 4
  ret i32 %158
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @polygon_intersects_cube(i32 %0, [3 x double]* %1, double* %2, i32 %3, i32 %4) #0 {
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca [3 x double]*, align 8
  %9 = alloca double*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca [3 x i32], align 4
  %14 = alloca [3 x double], align 16
  %15 = alloca double, align 8
  store i32 %0, i32* %7, align 4
  store [3 x double]* %1, [3 x double]** %8, align 8
  store double* %2, double** %9, align 8
  store i32 %3, i32* %10, align 4
  store i32 %4, i32* %11, align 4
  %16 = load i32, i32* %11, align 4
  %17 = icmp ne i32 %16, 0
  br i1 %17, label %45, label %18

18:                                               ; preds = %5
  store i32 0, i32* %12, align 4
  br label %19

19:                                               ; preds = %41, %18
  %20 = load i32, i32* %12, align 4
  %21 = load i32, i32* %7, align 4
  %22 = icmp slt i32 %20, %21
  br i1 %22, label %23, label %44

23:                                               ; preds = %19
  %24 = load [3 x double]*, [3 x double]** %8, align 8
  %25 = load i32, i32* %12, align 4
  %26 = sext i32 %25 to i64
  %27 = getelementptr inbounds [3 x double], [3 x double]* %24, i64 %26
  %28 = getelementptr inbounds [3 x double], [3 x double]* %27, i32 0, i32 0
  %29 = load [3 x double]*, [3 x double]** %8, align 8
  %30 = load i32, i32* %12, align 4
  %31 = add nsw i32 %30, 1
  %32 = load i32, i32* %7, align 4
  %33 = srem i32 %31, %32
  %34 = sext i32 %33 to i64
  %35 = getelementptr inbounds [3 x double], [3 x double]* %29, i64 %34
  %36 = getelementptr inbounds [3 x double], [3 x double]* %35, i32 0, i32 0
  %37 = call i32 @segment_intersects_cube(double* %28, double* %36)
  %38 = icmp ne i32 %37, 0
  br i1 %38, label %39, label %40

39:                                               ; preds = %23
  store i32 1, i32* %6, align 4
  br label %162

40:                                               ; preds = %23
  br label %41

41:                                               ; preds = %40
  %42 = load i32, i32* %12, align 4
  %43 = add nsw i32 %42, 1
  store i32 %43, i32* %12, align 4
  br label %19

44:                                               ; preds = %19
  br label %45

45:                                               ; preds = %44, %5
  %46 = load double*, double** %9, align 8
  %47 = getelementptr inbounds double, double* %46, i64 0
  %48 = load double, double* %47, align 8
  %49 = fcmp oeq double %48, 0.000000e+00
  br i1 %49, label %50, label %61

50:                                               ; preds = %45
  %51 = load double*, double** %9, align 8
  %52 = getelementptr inbounds double, double* %51, i64 1
  %53 = load double, double* %52, align 8
  %54 = fcmp oeq double %53, 0.000000e+00
  br i1 %54, label %55, label %61

55:                                               ; preds = %50
  %56 = load double*, double** %9, align 8
  %57 = getelementptr inbounds double, double* %56, i64 2
  %58 = load double, double* %57, align 8
  %59 = fcmp oeq double %58, 0.000000e+00
  br i1 %59, label %60, label %61

60:                                               ; preds = %55
  store i32 0, i32* %6, align 4
  br label %162

61:                                               ; preds = %55, %50, %45
  store i32 0, i32* %12, align 4
  br label %62

62:                                               ; preds = %77, %61
  %63 = load i32, i32* %12, align 4
  %64 = icmp slt i32 %63, 3
  br i1 %64, label %65, label %80

65:                                               ; preds = %62
  %66 = load double*, double** %9, align 8
  %67 = load i32, i32* %12, align 4
  %68 = sext i32 %67 to i64
  %69 = getelementptr inbounds double, double* %66, i64 %68
  %70 = load double, double* %69, align 8
  %71 = fcmp olt double %70, 0.000000e+00
  %72 = zext i1 %71 to i64
  %73 = select i1 %71, i32 -1, i32 1
  %74 = load i32, i32* %12, align 4
  %75 = sext i32 %74 to i64
  %76 = getelementptr inbounds [3 x i32], [3 x i32]* %13, i64 0, i64 %75
  store i32 %73, i32* %76, align 4
  br label %77

77:                                               ; preds = %65
  %78 = load i32, i32* %12, align 4
  %79 = add nsw i32 %78, 1
  store i32 %79, i32* %12, align 4
  br label %62

80:                                               ; preds = %62
  %81 = load double*, double** %9, align 8
  %82 = getelementptr inbounds double, double* %81, i64 0
  %83 = load double, double* %82, align 8
  %84 = load [3 x double]*, [3 x double]** %8, align 8
  %85 = getelementptr inbounds [3 x double], [3 x double]* %84, i64 0
  %86 = getelementptr inbounds [3 x double], [3 x double]* %85, i64 0, i64 0
  %87 = load double, double* %86, align 8
  %88 = fmul double %83, %87
  %89 = load double*, double** %9, align 8
  %90 = getelementptr inbounds double, double* %89, i64 1
  %91 = load double, double* %90, align 8
  %92 = load [3 x double]*, [3 x double]** %8, align 8
  %93 = getelementptr inbounds [3 x double], [3 x double]* %92, i64 0
  %94 = getelementptr inbounds [3 x double], [3 x double]* %93, i64 0, i64 1
  %95 = load double, double* %94, align 8
  %96 = fmul double %91, %95
  %97 = fadd double %88, %96
  %98 = load double*, double** %9, align 8
  %99 = getelementptr inbounds double, double* %98, i64 2
  %100 = load double, double* %99, align 8
  %101 = load [3 x double]*, [3 x double]** %8, align 8
  %102 = getelementptr inbounds [3 x double], [3 x double]* %101, i64 0
  %103 = getelementptr inbounds [3 x double], [3 x double]* %102, i64 0, i64 2
  %104 = load double, double* %103, align 8
  %105 = fmul double %100, %104
  %106 = fadd double %97, %105
  %107 = load double*, double** %9, align 8
  %108 = getelementptr inbounds double, double* %107, i64 0
  %109 = load double, double* %108, align 8
  %110 = getelementptr inbounds [3 x i32], [3 x i32]* %13, i64 0, i64 0
  %111 = load i32, i32* %110, align 4
  %112 = sitofp i32 %111 to double
  %113 = fmul double %109, %112
  %114 = load double*, double** %9, align 8
  %115 = getelementptr inbounds double, double* %114, i64 1
  %116 = load double, double* %115, align 8
  %117 = getelementptr inbounds [3 x i32], [3 x i32]* %13, i64 0, i64 1
  %118 = load i32, i32* %117, align 4
  %119 = sitofp i32 %118 to double
  %120 = fmul double %116, %119
  %121 = fadd double %113, %120
  %122 = load double*, double** %9, align 8
  %123 = getelementptr inbounds double, double* %122, i64 2
  %124 = load double, double* %123, align 8
  %125 = getelementptr inbounds [3 x i32], [3 x i32]* %13, i64 0, i64 2
  %126 = load i32, i32* %125, align 4
  %127 = sitofp i32 %126 to double
  %128 = fmul double %124, %127
  %129 = fadd double %121, %128
  %130 = fdiv double %106, %129
  store double %130, double* %15, align 8
  %131 = load double, double* %15, align 8
  %132 = fsub double %131, -5.000000e-01
  %133 = load double, double* %15, align 8
  %134 = fsub double %133, 5.000000e-01
  %135 = fmul double %132, %134
  %136 = fcmp ole double %135, 0.000000e+00
  br i1 %136, label %138, label %137

137:                                              ; preds = %80
  store i32 0, i32* %6, align 4
  br label %162

138:                                              ; preds = %80
  %139 = load double, double* %15, align 8
  %140 = getelementptr inbounds [3 x i32], [3 x i32]* %13, i64 0, i64 0
  %141 = load i32, i32* %140, align 4
  %142 = sitofp i32 %141 to double
  %143 = fmul double %139, %142
  %144 = getelementptr inbounds [3 x double], [3 x double]* %14, i64 0, i64 0
  store double %143, double* %144, align 16
  %145 = load double, double* %15, align 8
  %146 = getelementptr inbounds [3 x i32], [3 x i32]* %13, i64 0, i64 1
  %147 = load i32, i32* %146, align 4
  %148 = sitofp i32 %147 to double
  %149 = fmul double %145, %148
  %150 = getelementptr inbounds [3 x double], [3 x double]* %14, i64 0, i64 1
  store double %149, double* %150, align 8
  %151 = load double, double* %15, align 8
  %152 = getelementptr inbounds [3 x i32], [3 x i32]* %13, i64 0, i64 2
  %153 = load i32, i32* %152, align 4
  %154 = sitofp i32 %153 to double
  %155 = fmul double %151, %154
  %156 = getelementptr inbounds [3 x double], [3 x double]* %14, i64 0, i64 2
  store double %155, double* %156, align 16
  %157 = load i32, i32* %7, align 4
  %158 = load [3 x double]*, [3 x double]** %8, align 8
  %159 = load double*, double** %9, align 8
  %160 = getelementptr inbounds [3 x double], [3 x double]* %14, i32 0, i32 0
  %161 = call i32 @polygon_contains_point_3d(i32 %157, [3 x double]* %158, double* %159, double* %160)
  store i32 %161, i32* %6, align 4
  br label %162

162:                                              ; preds = %138, %137, %60, %39
  %163 = load i32, i32* %6, align 4
  ret i32 %163
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
