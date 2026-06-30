; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/7252.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.mt9f002_t = type { i32, float, i16, i16, i16, i16, i16, i16, i8, i8, i8, float, float, i16, i16, float, float, float, float, float, float, float, float, i16, i16, float, i16, i16, float, float, i8, i8, %struct.i2c_periph*, %struct.i2c_transaction }
%struct.i2c_periph = type { [8 x %struct.i2c_transaction*], i8, i8, i32, i8, i8*, i8*, %struct.i2c_errors*, i16 }
%struct.i2c_errors = type { i16, i16, i16, i16, i16, i16, i16, i16, i16, i16, i32, i32 }
%struct.i2c_transaction = type { i32, i8, i16, i8, [32 x i8], i32 }
%struct.isp_yuv_stats_t = type { i32, i32, i32, i32, i32, [256 x i32] }

@mt9f002 = common global %struct.mt9f002_t zeroinitializer, align 8

; Function Attrs: noinline nounwind optnone uwtable
define void @bebop_ae_awb_init() #0 {
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @bebop_ae_awb_periodic() #0 {
  %1 = alloca %struct.isp_yuv_stats_t, align 4
  %2 = alloca [255 x i32], align 16
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca float, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca float, align 4
  %12 = alloca float, align 4
  %13 = alloca float, align 4
  %14 = alloca float, align 4
  %15 = alloca i8, align 1
  %16 = call i32 @isp_get_statistics_yuv(%struct.isp_yuv_stats_t* %1)
  %17 = icmp eq i32 %16, 0
  br i1 %17, label %18, label %244

18:                                               ; preds = %0
  %19 = getelementptr inbounds %struct.isp_yuv_stats_t, %struct.isp_yuv_stats_t* %1, i32 0, i32 5
  %20 = getelementptr inbounds [256 x i32], [256 x i32]* %19, i64 0, i64 0
  %21 = load i32, i32* %20, align 4
  %22 = getelementptr inbounds [255 x i32], [255 x i32]* %2, i64 0, i64 0
  store i32 %21, i32* %22, align 16
  store i32 1, i32* %3, align 4
  br label %23

23:                                               ; preds = %41, %18
  %24 = load i32, i32* %3, align 4
  %25 = icmp slt i32 %24, 255
  br i1 %25, label %26, label %44

26:                                               ; preds = %23
  %27 = load i32, i32* %3, align 4
  %28 = sub nsw i32 %27, 1
  %29 = sext i32 %28 to i64
  %30 = getelementptr inbounds [255 x i32], [255 x i32]* %2, i64 0, i64 %29
  %31 = load i32, i32* %30, align 4
  %32 = getelementptr inbounds %struct.isp_yuv_stats_t, %struct.isp_yuv_stats_t* %1, i32 0, i32 5
  %33 = load i32, i32* %3, align 4
  %34 = sext i32 %33 to i64
  %35 = getelementptr inbounds [256 x i32], [256 x i32]* %32, i64 0, i64 %34
  %36 = load i32, i32* %35, align 4
  %37 = add i32 %31, %36
  %38 = load i32, i32* %3, align 4
  %39 = sext i32 %38 to i64
  %40 = getelementptr inbounds [255 x i32], [255 x i32]* %2, i64 0, i64 %39
  store i32 %37, i32* %40, align 4
  br label %41

41:                                               ; preds = %26
  %42 = load i32, i32* %3, align 4
  %43 = add nsw i32 %42, 1
  store i32 %43, i32* %3, align 4
  br label %23

44:                                               ; preds = %23
  %45 = getelementptr inbounds [255 x i32], [255 x i32]* %2, i64 0, i64 254
  %46 = load i32, i32* %45, align 8
  %47 = getelementptr inbounds [255 x i32], [255 x i32]* %2, i64 0, i64 229
  %48 = load i32, i32* %47, align 4
  %49 = sub i32 %46, %48
  store i32 %49, i32* %4, align 4
  %50 = getelementptr inbounds [255 x i32], [255 x i32]* %2, i64 0, i64 254
  %51 = load i32, i32* %50, align 8
  %52 = getelementptr inbounds [255 x i32], [255 x i32]* %2, i64 0, i64 249
  %53 = load i32, i32* %52, align 4
  %54 = sub i32 %51, %53
  store i32 %54, i32* %5, align 4
  %55 = getelementptr inbounds %struct.isp_yuv_stats_t, %struct.isp_yuv_stats_t* %1, i32 0, i32 4
  %56 = load i32, i32* %55, align 4
  %57 = udiv i32 %56, 20
  store i32 %57, i32* %6, align 4
  %58 = getelementptr inbounds %struct.isp_yuv_stats_t, %struct.isp_yuv_stats_t* %1, i32 0, i32 4
  %59 = load i32, i32* %58, align 4
  %60 = udiv i32 %59, 100
  store i32 %60, i32* %7, align 4
  store float 1.000000e+00, float* %8, align 4
  %61 = load i32, i32* %5, align 4
  %62 = load i32, i32* %7, align 4
  %63 = udiv i32 %62, 10
  %64 = add i32 %61, %63
  %65 = load i32, i32* %7, align 4
  %66 = icmp ugt i32 %64, %65
  br i1 %66, label %67, label %80

67:                                               ; preds = %44
  %68 = load i32, i32* %5, align 4
  %69 = uitofp i32 %68 to float
  %70 = getelementptr inbounds %struct.isp_yuv_stats_t, %struct.isp_yuv_stats_t* %1, i32 0, i32 4
  %71 = load i32, i32* %70, align 4
  %72 = uitofp i32 %71 to float
  %73 = fdiv float %69, %72
  %74 = fsub float 1.000000e+00, %73
  store float %74, float* %8, align 4
  %75 = load float, float* %8, align 4
  %76 = load float, float* %8, align 4
  %77 = fmul float %75, %76
  %78 = load float, float* %8, align 4
  %79 = fmul float %78, %77
  store float %79, float* %8, align 4
  br label %160

80:                                               ; preds = %44
  %81 = load i32, i32* %4, align 4
  %82 = load i32, i32* %6, align 4
  %83 = udiv i32 %82, 10
  %84 = add i32 %81, %83
  %85 = load i32, i32* %6, align 4
  %86 = icmp ult i32 %84, %85
  br i1 %86, label %87, label %118

87:                                               ; preds = %80
  store i32 254, i32* %9, align 4
  br label %88

88:                                               ; preds = %97, %87
  %89 = load i32, i32* %4, align 4
  %90 = load i32, i32* %6, align 4
  %91 = icmp ult i32 %89, %90
  br i1 %91, label %92, label %95

92:                                               ; preds = %88
  %93 = load i32, i32* %9, align 4
  %94 = icmp sgt i32 %93, 0
  br label %95

95:                                               ; preds = %92, %88
  %96 = phi i1 [ false, %88 ], [ %94, %92 ]
  br i1 %96, label %97, label %113

97:                                               ; preds = %95
  %98 = load i32, i32* %9, align 4
  %99 = sext i32 %98 to i64
  %100 = getelementptr inbounds [255 x i32], [255 x i32]* %2, i64 0, i64 %99
  %101 = load i32, i32* %100, align 4
  %102 = load i32, i32* %4, align 4
  %103 = add i32 %102, %101
  store i32 %103, i32* %4, align 4
  %104 = load i32, i32* %9, align 4
  %105 = sub nsw i32 %104, 1
  %106 = sext i32 %105 to i64
  %107 = getelementptr inbounds [255 x i32], [255 x i32]* %2, i64 0, i64 %106
  %108 = load i32, i32* %107, align 4
  %109 = load i32, i32* %4, align 4
  %110 = sub i32 %109, %108
  store i32 %110, i32* %4, align 4
  %111 = load i32, i32* %9, align 4
  %112 = add nsw i32 %111, -1
  store i32 %112, i32* %9, align 4
  br label %88

113:                                              ; preds = %95
  %114 = load i32, i32* %9, align 4
  %115 = add nsw i32 %114, 1
  %116 = sitofp i32 %115 to float
  %117 = fdiv float 2.550000e+02, %116
  store float %117, float* %8, align 4
  br label %159

118:                                              ; preds = %80
  %119 = load i32, i32* %4, align 4
  %120 = load i32, i32* %6, align 4
  %121 = udiv i32 %120, 10
  %122 = sub i32 %119, %121
  %123 = load i32, i32* %6, align 4
  %124 = icmp ugt i32 %122, %123
  br i1 %124, label %125, label %158

125:                                              ; preds = %118
  store i32 235, i32* %10, align 4
  br label %126

126:                                              ; preds = %135, %125
  %127 = load i32, i32* %4, align 4
  %128 = load i32, i32* %6, align 4
  %129 = icmp ugt i32 %127, %128
  br i1 %129, label %130, label %133

130:                                              ; preds = %126
  %131 = load i32, i32* %10, align 4
  %132 = icmp slt i32 %131, 255
  br label %133

133:                                              ; preds = %130, %126
  %134 = phi i1 [ false, %126 ], [ %132, %130 ]
  br i1 %134, label %135, label %151

135:                                              ; preds = %133
  %136 = load i32, i32* %10, align 4
  %137 = sext i32 %136 to i64
  %138 = getelementptr inbounds [255 x i32], [255 x i32]* %2, i64 0, i64 %137
  %139 = load i32, i32* %138, align 4
  %140 = load i32, i32* %4, align 4
  %141 = sub i32 %140, %139
  store i32 %141, i32* %4, align 4
  %142 = load i32, i32* %10, align 4
  %143 = sub nsw i32 %142, 1
  %144 = sext i32 %143 to i64
  %145 = getelementptr inbounds [255 x i32], [255 x i32]* %2, i64 0, i64 %144
  %146 = load i32, i32* %145, align 4
  %147 = load i32, i32* %4, align 4
  %148 = add i32 %147, %146
  store i32 %148, i32* %4, align 4
  %149 = load i32, i32* %10, align 4
  %150 = add nsw i32 %149, 1
  store i32 %150, i32* %10, align 4
  br label %126

151:                                              ; preds = %133
  %152 = load i32, i32* %10, align 4
  %153 = sitofp i32 %152 to float
  %154 = fdiv float 2.350000e+02, %153
  store float %154, float* %8, align 4
  %155 = load float, float* %8, align 4
  %156 = load float, float* %8, align 4
  %157 = fmul float %156, %155
  store float %157, float* %8, align 4
  br label %158

158:                                              ; preds = %151, %118
  br label %159

159:                                              ; preds = %158, %113
  br label %160

160:                                              ; preds = %159, %67
  %161 = load float, float* %8, align 4
  %162 = fpext float %161 to double
  %163 = fcmp ogt double %162, 4.000000e+00
  br i1 %163, label %164, label %165

164:                                              ; preds = %160
  store float 4.000000e+00, float* %8, align 4
  br label %170

165:                                              ; preds = %160
  %166 = load float, float* %8, align 4
  %167 = fcmp olt float %166, 6.250000e-02
  br i1 %167, label %168, label %169

168:                                              ; preds = %165
  store float 6.250000e-02, float* %8, align 4
  br label %169

169:                                              ; preds = %168, %165
  br label %170

170:                                              ; preds = %169, %164
  %171 = load float, float* getelementptr inbounds (%struct.mt9f002_t, %struct.mt9f002_t* @mt9f002, i32 0, i32 18), align 8
  %172 = load float, float* %8, align 4
  %173 = fmul float %171, %172
  store float %173, float* getelementptr inbounds (%struct.mt9f002_t, %struct.mt9f002_t* @mt9f002, i32 0, i32 17), align 4
  call void @mt9f002_set_exposure(%struct.mt9f002_t* @mt9f002)
  %174 = getelementptr inbounds %struct.isp_yuv_stats_t, %struct.isp_yuv_stats_t* %1, i32 0, i32 1
  %175 = load i32, i32* %174, align 4
  %176 = uitofp i32 %175 to float
  %177 = getelementptr inbounds %struct.isp_yuv_stats_t, %struct.isp_yuv_stats_t* %1, i32 0, i32 3
  %178 = load i32, i32* %177, align 4
  %179 = uitofp i32 %178 to float
  %180 = fdiv float %176, %179
  %181 = fpext float %180 to double
  %182 = fdiv double %181, 2.560000e+02
  %183 = fsub double %182, 5.000000e-01
  %184 = fptrunc double %183 to float
  store float %184, float* %11, align 4
  %185 = getelementptr inbounds %struct.isp_yuv_stats_t, %struct.isp_yuv_stats_t* %1, i32 0, i32 2
  %186 = load i32, i32* %185, align 4
  %187 = uitofp i32 %186 to float
  %188 = getelementptr inbounds %struct.isp_yuv_stats_t, %struct.isp_yuv_stats_t* %1, i32 0, i32 3
  %189 = load i32, i32* %188, align 4
  %190 = uitofp i32 %189 to float
  %191 = fdiv float %187, %190
  %192 = fpext float %191 to double
  %193 = fdiv double %192, 2.560000e+02
  %194 = fsub double %193, 5.000000e-01
  %195 = fptrunc double %194 to float
  store float %195, float* %12, align 4
  store float 0x3F60624DE0000000, float* %13, align 4
  store float 5.000000e-01, float* %14, align 4
  store i8 0, i8* %15, align 1
  %196 = load float, float* %11, align 4
  %197 = fpext float %196 to double
  %198 = call double @llvm.fabs.f64(double %197)
  %199 = load float, float* %13, align 4
  %200 = fpext float %199 to double
  %201 = fcmp ogt double %198, %200
  br i1 %201, label %202, label %208

202:                                              ; preds = %170
  %203 = load float, float* %14, align 4
  %204 = load float, float* %11, align 4
  %205 = fmul float %203, %204
  %206 = load float, float* getelementptr inbounds (%struct.mt9f002_t, %struct.mt9f002_t* @mt9f002, i32 0, i32 20), align 8
  %207 = fsub float %206, %205
  store float %207, float* getelementptr inbounds (%struct.mt9f002_t, %struct.mt9f002_t* @mt9f002, i32 0, i32 20), align 8
  store i8 1, i8* %15, align 1
  br label %208

208:                                              ; preds = %202, %170
  %209 = load float, float* %12, align 4
  %210 = fpext float %209 to double
  %211 = call double @llvm.fabs.f64(double %210)
  %212 = load float, float* %13, align 4
  %213 = fpext float %212 to double
  %214 = fcmp ogt double %211, %213
  br i1 %214, label %215, label %221

215:                                              ; preds = %208
  %216 = load float, float* %14, align 4
  %217 = load float, float* %12, align 4
  %218 = fmul float %216, %217
  %219 = load float, float* getelementptr inbounds (%struct.mt9f002_t, %struct.mt9f002_t* @mt9f002, i32 0, i32 21), align 4
  %220 = fsub float %219, %218
  store float %220, float* getelementptr inbounds (%struct.mt9f002_t, %struct.mt9f002_t* @mt9f002, i32 0, i32 21), align 4
  store i8 1, i8* %15, align 1
  br label %221

221:                                              ; preds = %215, %208
  %222 = load i8, i8* %15, align 1
  %223 = trunc i8 %222 to i1
  br i1 %223, label %224, label %243

224:                                              ; preds = %221
  %225 = load float, float* getelementptr inbounds (%struct.mt9f002_t, %struct.mt9f002_t* @mt9f002, i32 0, i32 20), align 8
  %226 = fcmp ogt float %225, 7.500000e+01
  br i1 %226, label %227, label %228

227:                                              ; preds = %224
  store float 7.500000e+01, float* getelementptr inbounds (%struct.mt9f002_t, %struct.mt9f002_t* @mt9f002, i32 0, i32 20), align 8
  br label %233

228:                                              ; preds = %224
  %229 = load float, float* getelementptr inbounds (%struct.mt9f002_t, %struct.mt9f002_t* @mt9f002, i32 0, i32 20), align 8
  %230 = fcmp olt float %229, 2.000000e+00
  br i1 %230, label %231, label %232

231:                                              ; preds = %228
  store float 2.000000e+00, float* getelementptr inbounds (%struct.mt9f002_t, %struct.mt9f002_t* @mt9f002, i32 0, i32 20), align 8
  br label %232

232:                                              ; preds = %231, %228
  br label %233

233:                                              ; preds = %232, %227
  %234 = load float, float* getelementptr inbounds (%struct.mt9f002_t, %struct.mt9f002_t* @mt9f002, i32 0, i32 21), align 4
  %235 = fcmp ogt float %234, 7.500000e+01
  br i1 %235, label %236, label %237

236:                                              ; preds = %233
  store float 7.500000e+01, float* getelementptr inbounds (%struct.mt9f002_t, %struct.mt9f002_t* @mt9f002, i32 0, i32 21), align 4
  br label %242

237:                                              ; preds = %233
  %238 = load float, float* getelementptr inbounds (%struct.mt9f002_t, %struct.mt9f002_t* @mt9f002, i32 0, i32 21), align 4
  %239 = fcmp olt float %238, 2.000000e+00
  br i1 %239, label %240, label %241

240:                                              ; preds = %237
  store float 2.000000e+00, float* getelementptr inbounds (%struct.mt9f002_t, %struct.mt9f002_t* @mt9f002, i32 0, i32 21), align 4
  br label %241

241:                                              ; preds = %240, %237
  br label %242

242:                                              ; preds = %241, %236
  call void @mt9f002_set_gains(%struct.mt9f002_t* @mt9f002)
  br label %243

243:                                              ; preds = %242, %221
  br label %244

244:                                              ; preds = %243, %0
  ret void
}

declare i32 @isp_get_statistics_yuv(%struct.isp_yuv_stats_t*) #1

declare void @mt9f002_set_exposure(%struct.mt9f002_t*) #1

; Function Attrs: nounwind readnone speculatable willreturn
declare double @llvm.fabs.f64(double) #2

declare void @mt9f002_set_gains(%struct.mt9f002_t*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readnone speculatable willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
