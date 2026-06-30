; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/27584.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [2 x i8] c"N\00", align 1
@.str.1 = private unnamed_addr constant [2 x i8] c"U\00", align 1
@.str.2 = private unnamed_addr constant [2 x i8] c"L\00", align 1
@.str.3 = private unnamed_addr constant [2 x i8] c"T\00", align 1
@.str.4 = private unnamed_addr constant [2 x i8] c"C\00", align 1
@.str.5 = private unnamed_addr constant [7 x i8] c"DTBTRS\00", align 1
@c__1 = internal global i64 1, align 8

; Function Attrs: noinline nounwind optnone uwtable
define i32 @dtbtrs_(i8* %0, i8* %1, i8* %2, i64* %3, i64* %4, i64* %5, double* %6, i64* %7, double* %8, i64* %9, i64* %10) #0 {
  %12 = alloca i32, align 4
  %13 = alloca i8*, align 8
  %14 = alloca i8*, align 8
  %15 = alloca i8*, align 8
  %16 = alloca i64*, align 8
  %17 = alloca i64*, align 8
  %18 = alloca i64*, align 8
  %19 = alloca double*, align 8
  %20 = alloca i64*, align 8
  %21 = alloca double*, align 8
  %22 = alloca i64*, align 8
  %23 = alloca i64*, align 8
  %24 = alloca i64, align 8
  %25 = alloca i64, align 8
  %26 = alloca i64, align 8
  %27 = alloca i64, align 8
  %28 = alloca i64, align 8
  %29 = alloca i64, align 8
  %30 = alloca i64, align 8
  %31 = alloca i64, align 8
  store i8* %0, i8** %13, align 8
  store i8* %1, i8** %14, align 8
  store i8* %2, i8** %15, align 8
  store i64* %3, i64** %16, align 8
  store i64* %4, i64** %17, align 8
  store i64* %5, i64** %18, align 8
  store double* %6, double** %19, align 8
  store i64* %7, i64** %20, align 8
  store double* %8, double** %21, align 8
  store i64* %9, i64** %22, align 8
  store i64* %10, i64** %23, align 8
  %32 = load i64*, i64** %20, align 8
  %33 = load i64, i64* %32, align 8
  store i64 %33, i64* %24, align 8
  %34 = load i64, i64* %24, align 8
  %35 = add nsw i64 1, %34
  store i64 %35, i64* %25, align 8
  %36 = load i64, i64* %25, align 8
  %37 = load double*, double** %19, align 8
  %38 = sub i64 0, %36
  %39 = getelementptr inbounds double, double* %37, i64 %38
  store double* %39, double** %19, align 8
  %40 = load i64*, i64** %22, align 8
  %41 = load i64, i64* %40, align 8
  store i64 %41, i64* %26, align 8
  %42 = load i64, i64* %26, align 8
  %43 = add nsw i64 1, %42
  store i64 %43, i64* %27, align 8
  %44 = load i64, i64* %27, align 8
  %45 = load double*, double** %21, align 8
  %46 = sub i64 0, %44
  %47 = getelementptr inbounds double, double* %45, i64 %46
  store double* %47, double** %21, align 8
  %48 = load i64*, i64** %23, align 8
  store i64 0, i64* %48, align 8
  %49 = load i8*, i8** %15, align 8
  %50 = call i64 @lsame_(i8* %49, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i32 0, i32 0))
  store i64 %50, i64* %31, align 8
  %51 = load i8*, i8** %13, align 8
  %52 = call i64 @lsame_(i8* %51, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0))
  store i64 %52, i64* %30, align 8
  %53 = load i64, i64* %30, align 8
  %54 = icmp ne i64 %53, 0
  br i1 %54, label %61, label %55

55:                                               ; preds = %11
  %56 = load i8*, i8** %13, align 8
  %57 = call i64 @lsame_(i8* %56, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i32 0, i32 0))
  %58 = icmp ne i64 %57, 0
  br i1 %58, label %61, label %59

59:                                               ; preds = %55
  %60 = load i64*, i64** %23, align 8
  store i64 -1, i64* %60, align 8
  br label %133

61:                                               ; preds = %55, %11
  %62 = load i8*, i8** %14, align 8
  %63 = call i64 @lsame_(i8* %62, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i32 0, i32 0))
  %64 = icmp ne i64 %63, 0
  br i1 %64, label %75, label %65

65:                                               ; preds = %61
  %66 = load i8*, i8** %14, align 8
  %67 = call i64 @lsame_(i8* %66, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.3, i32 0, i32 0))
  %68 = icmp ne i64 %67, 0
  br i1 %68, label %75, label %69

69:                                               ; preds = %65
  %70 = load i8*, i8** %14, align 8
  %71 = call i64 @lsame_(i8* %70, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.4, i32 0, i32 0))
  %72 = icmp ne i64 %71, 0
  br i1 %72, label %75, label %73

73:                                               ; preds = %69
  %74 = load i64*, i64** %23, align 8
  store i64 -2, i64* %74, align 8
  br label %132

75:                                               ; preds = %69, %65, %61
  %76 = load i64, i64* %31, align 8
  %77 = icmp ne i64 %76, 0
  br i1 %77, label %84, label %78

78:                                               ; preds = %75
  %79 = load i8*, i8** %15, align 8
  %80 = call i64 @lsame_(i8* %79, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0))
  %81 = icmp ne i64 %80, 0
  br i1 %81, label %84, label %82

82:                                               ; preds = %78
  %83 = load i64*, i64** %23, align 8
  store i64 -3, i64* %83, align 8
  br label %131

84:                                               ; preds = %78, %75
  %85 = load i64*, i64** %16, align 8
  %86 = load i64, i64* %85, align 8
  %87 = icmp slt i64 %86, 0
  br i1 %87, label %88, label %90

88:                                               ; preds = %84
  %89 = load i64*, i64** %23, align 8
  store i64 -4, i64* %89, align 8
  br label %130

90:                                               ; preds = %84
  %91 = load i64*, i64** %17, align 8
  %92 = load i64, i64* %91, align 8
  %93 = icmp slt i64 %92, 0
  br i1 %93, label %94, label %96

94:                                               ; preds = %90
  %95 = load i64*, i64** %23, align 8
  store i64 -5, i64* %95, align 8
  br label %129

96:                                               ; preds = %90
  %97 = load i64*, i64** %18, align 8
  %98 = load i64, i64* %97, align 8
  %99 = icmp slt i64 %98, 0
  br i1 %99, label %100, label %102

100:                                              ; preds = %96
  %101 = load i64*, i64** %23, align 8
  store i64 -6, i64* %101, align 8
  br label %128

102:                                              ; preds = %96
  %103 = load i64*, i64** %20, align 8
  %104 = load i64, i64* %103, align 8
  %105 = load i64*, i64** %17, align 8
  %106 = load i64, i64* %105, align 8
  %107 = add nsw i64 %106, 1
  %108 = icmp slt i64 %104, %107
  br i1 %108, label %109, label %111

109:                                              ; preds = %102
  %110 = load i64*, i64** %23, align 8
  store i64 -8, i64* %110, align 8
  br label %127

111:                                              ; preds = %102
  %112 = load i64*, i64** %22, align 8
  %113 = load i64, i64* %112, align 8
  %114 = load i64*, i64** %16, align 8
  %115 = load i64, i64* %114, align 8
  %116 = icmp sge i64 1, %115
  br i1 %116, label %117, label %118

117:                                              ; preds = %111
  br label %121

118:                                              ; preds = %111
  %119 = load i64*, i64** %16, align 8
  %120 = load i64, i64* %119, align 8
  br label %121

121:                                              ; preds = %118, %117
  %122 = phi i64 [ 1, %117 ], [ %120, %118 ]
  %123 = icmp slt i64 %113, %122
  br i1 %123, label %124, label %126

124:                                              ; preds = %121
  %125 = load i64*, i64** %23, align 8
  store i64 -10, i64* %125, align 8
  br label %126

126:                                              ; preds = %124, %121
  br label %127

127:                                              ; preds = %126, %109
  br label %128

128:                                              ; preds = %127, %100
  br label %129

129:                                              ; preds = %128, %94
  br label %130

130:                                              ; preds = %129, %88
  br label %131

131:                                              ; preds = %130, %82
  br label %132

132:                                              ; preds = %131, %73
  br label %133

133:                                              ; preds = %132, %59
  %134 = load i64*, i64** %23, align 8
  %135 = load i64, i64* %134, align 8
  %136 = icmp ne i64 %135, 0
  br i1 %136, label %137, label %142

137:                                              ; preds = %133
  %138 = load i64*, i64** %23, align 8
  %139 = load i64, i64* %138, align 8
  %140 = sub nsw i64 0, %139
  store i64 %140, i64* %28, align 8
  %141 = call i32 @xerbla_(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.5, i32 0, i32 0), i64* %28)
  store i32 0, i32* %12, align 4
  br label %238

142:                                              ; preds = %133
  %143 = load i64*, i64** %16, align 8
  %144 = load i64, i64* %143, align 8
  %145 = icmp eq i64 %144, 0
  br i1 %145, label %146, label %147

146:                                              ; preds = %142
  store i32 0, i32* %12, align 4
  br label %238

147:                                              ; preds = %142
  %148 = load i64, i64* %31, align 8
  %149 = icmp ne i64 %148, 0
  br i1 %149, label %150, label %209

150:                                              ; preds = %147
  %151 = load i64, i64* %30, align 8
  %152 = icmp ne i64 %151, 0
  br i1 %152, label %153, label %182

153:                                              ; preds = %150
  %154 = load i64*, i64** %16, align 8
  %155 = load i64, i64* %154, align 8
  store i64 %155, i64* %28, align 8
  %156 = load i64*, i64** %23, align 8
  store i64 1, i64* %156, align 8
  br label %157

157:                                              ; preds = %177, %153
  %158 = load i64*, i64** %23, align 8
  %159 = load i64, i64* %158, align 8
  %160 = load i64, i64* %28, align 8
  %161 = icmp sle i64 %159, %160
  br i1 %161, label %162, label %181

162:                                              ; preds = %157
  %163 = load double*, double** %19, align 8
  %164 = load i64*, i64** %17, align 8
  %165 = load i64, i64* %164, align 8
  %166 = add nsw i64 %165, 1
  %167 = load i64*, i64** %23, align 8
  %168 = load i64, i64* %167, align 8
  %169 = load i64, i64* %24, align 8
  %170 = mul nsw i64 %168, %169
  %171 = add nsw i64 %166, %170
  %172 = getelementptr inbounds double, double* %163, i64 %171
  %173 = load double, double* %172, align 8
  %174 = fcmp oeq double %173, 0.000000e+00
  br i1 %174, label %175, label %176

175:                                              ; preds = %162
  store i32 0, i32* %12, align 4
  br label %238

176:                                              ; preds = %162
  br label %177

177:                                              ; preds = %176
  %178 = load i64*, i64** %23, align 8
  %179 = load i64, i64* %178, align 8
  %180 = add nsw i64 %179, 1
  store i64 %180, i64* %178, align 8
  br label %157

181:                                              ; preds = %157
  br label %208

182:                                              ; preds = %150
  %183 = load i64*, i64** %16, align 8
  %184 = load i64, i64* %183, align 8
  store i64 %184, i64* %28, align 8
  %185 = load i64*, i64** %23, align 8
  store i64 1, i64* %185, align 8
  br label %186

186:                                              ; preds = %203, %182
  %187 = load i64*, i64** %23, align 8
  %188 = load i64, i64* %187, align 8
  %189 = load i64, i64* %28, align 8
  %190 = icmp sle i64 %188, %189
  br i1 %190, label %191, label %207

191:                                              ; preds = %186
  %192 = load double*, double** %19, align 8
  %193 = load i64*, i64** %23, align 8
  %194 = load i64, i64* %193, align 8
  %195 = load i64, i64* %24, align 8
  %196 = mul nsw i64 %194, %195
  %197 = add nsw i64 %196, 1
  %198 = getelementptr inbounds double, double* %192, i64 %197
  %199 = load double, double* %198, align 8
  %200 = fcmp oeq double %199, 0.000000e+00
  br i1 %200, label %201, label %202

201:                                              ; preds = %191
  store i32 0, i32* %12, align 4
  br label %238

202:                                              ; preds = %191
  br label %203

203:                                              ; preds = %202
  %204 = load i64*, i64** %23, align 8
  %205 = load i64, i64* %204, align 8
  %206 = add nsw i64 %205, 1
  store i64 %206, i64* %204, align 8
  br label %186

207:                                              ; preds = %186
  br label %208

208:                                              ; preds = %207, %181
  br label %209

209:                                              ; preds = %208, %147
  %210 = load i64*, i64** %23, align 8
  store i64 0, i64* %210, align 8
  %211 = load i64*, i64** %18, align 8
  %212 = load i64, i64* %211, align 8
  store i64 %212, i64* %28, align 8
  store i64 1, i64* %29, align 8
  br label %213

213:                                              ; preds = %234, %209
  %214 = load i64, i64* %29, align 8
  %215 = load i64, i64* %28, align 8
  %216 = icmp sle i64 %214, %215
  br i1 %216, label %217, label %237

217:                                              ; preds = %213
  %218 = load i8*, i8** %13, align 8
  %219 = load i8*, i8** %14, align 8
  %220 = load i8*, i8** %15, align 8
  %221 = load i64*, i64** %16, align 8
  %222 = load i64*, i64** %17, align 8
  %223 = load double*, double** %19, align 8
  %224 = load i64, i64* %25, align 8
  %225 = getelementptr inbounds double, double* %223, i64 %224
  %226 = load i64*, i64** %20, align 8
  %227 = load double*, double** %21, align 8
  %228 = load i64, i64* %29, align 8
  %229 = load i64, i64* %26, align 8
  %230 = mul nsw i64 %228, %229
  %231 = add nsw i64 %230, 1
  %232 = getelementptr inbounds double, double* %227, i64 %231
  %233 = call i32 @f2c_dtbsv(i8* %218, i8* %219, i8* %220, i64* %221, i64* %222, double* %225, i64* %226, double* %232, i64* @c__1)
  br label %234

234:                                              ; preds = %217
  %235 = load i64, i64* %29, align 8
  %236 = add nsw i64 %235, 1
  store i64 %236, i64* %29, align 8
  br label %213

237:                                              ; preds = %213
  store i32 0, i32* %12, align 4
  br label %238

238:                                              ; preds = %237, %201, %175, %146, %137
  %239 = load i32, i32* %12, align 4
  ret i32 %239
}

declare i64 @lsame_(i8*, i8*) #1

declare i32 @xerbla_(i8*, i64*) #1

declare i32 @f2c_dtbsv(i8*, i8*, i8*, i64*, i64*, double*, i64*, double*, i64*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
