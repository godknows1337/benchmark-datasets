; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/11410.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._silk_resampler_state_struct = type { [6 x i32], %union.anon, [48 x i16], i32, i32, i32, i32, i32, i32, i32, i32, i16* }
%union.anon = type { [36 x i32] }

@delay_matrix_enc = internal constant [5 x [3 x i8]] [[3 x i8] c"\06\00\03", [3 x i8] c"\00\07\03", [3 x i8] c"\00\01\0A", [3 x i8] c"\00\02\06", [3 x i8] c"\12\0A\0C"], align 1
@delay_matrix_dec = internal constant [3 x [5 x i8]] [[5 x i8] c"\04\00\02\00\00", [5 x i8] c"\00\09\04\07\04", [5 x i8] c"\00\03\0C\07\07"], align 1
@silk_Resampler_3_4_COEFS = external constant [29 x i16], align 16
@silk_Resampler_2_3_COEFS = external constant [20 x i16], align 16
@silk_Resampler_1_2_COEFS = external constant [14 x i16], align 16
@silk_Resampler_1_3_COEFS = external constant [20 x i16], align 16
@silk_Resampler_1_4_COEFS = external constant [20 x i16], align 16
@silk_Resampler_1_6_COEFS = external constant [20 x i16], align 16

; Function Attrs: noinline nounwind optnone uwtable
define i32 @silk_resampler_init(%struct._silk_resampler_state_struct* %0, i32 %1, i32 %2, i32 %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca %struct._silk_resampler_state_struct*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  store %struct._silk_resampler_state_struct* %0, %struct._silk_resampler_state_struct** %6, align 8
  store i32 %1, i32* %7, align 4
  store i32 %2, i32* %8, align 4
  store i32 %3, i32* %9, align 4
  %11 = load %struct._silk_resampler_state_struct*, %struct._silk_resampler_state_struct** %6, align 8
  %12 = bitcast %struct._silk_resampler_state_struct* %11 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %12, i8 0, i64 304, i1 false)
  %13 = load i32, i32* %9, align 4
  %14 = icmp ne i32 %13, 0
  br i1 %14, label %15, label %71

15:                                               ; preds = %4
  %16 = load i32, i32* %7, align 4
  %17 = icmp ne i32 %16, 8000
  br i1 %17, label %18, label %30

18:                                               ; preds = %15
  %19 = load i32, i32* %7, align 4
  %20 = icmp ne i32 %19, 12000
  br i1 %20, label %21, label %30

21:                                               ; preds = %18
  %22 = load i32, i32* %7, align 4
  %23 = icmp ne i32 %22, 16000
  br i1 %23, label %24, label %30

24:                                               ; preds = %21
  %25 = load i32, i32* %7, align 4
  %26 = icmp ne i32 %25, 24000
  br i1 %26, label %27, label %30

27:                                               ; preds = %24
  %28 = load i32, i32* %7, align 4
  %29 = icmp ne i32 %28, 48000
  br i1 %29, label %39, label %30

30:                                               ; preds = %27, %24, %21, %18, %15
  %31 = load i32, i32* %8, align 4
  %32 = icmp ne i32 %31, 8000
  br i1 %32, label %33, label %40

33:                                               ; preds = %30
  %34 = load i32, i32* %8, align 4
  %35 = icmp ne i32 %34, 12000
  br i1 %35, label %36, label %40

36:                                               ; preds = %33
  %37 = load i32, i32* %8, align 4
  %38 = icmp ne i32 %37, 16000
  br i1 %38, label %39, label %40

39:                                               ; preds = %36, %27
  store i32 -1, i32* %5, align 4
  br label %274

40:                                               ; preds = %36, %33, %30
  %41 = load i32, i32* %7, align 4
  %42 = ashr i32 %41, 12
  %43 = load i32, i32* %7, align 4
  %44 = icmp sgt i32 %43, 16000
  %45 = zext i1 %44 to i32
  %46 = sub nsw i32 %42, %45
  %47 = load i32, i32* %7, align 4
  %48 = icmp sgt i32 %47, 24000
  %49 = zext i1 %48 to i32
  %50 = ashr i32 %46, %49
  %51 = sub nsw i32 %50, 1
  %52 = sext i32 %51 to i64
  %53 = getelementptr inbounds [5 x [3 x i8]], [5 x [3 x i8]]* @delay_matrix_enc, i64 0, i64 %52
  %54 = load i32, i32* %8, align 4
  %55 = ashr i32 %54, 12
  %56 = load i32, i32* %8, align 4
  %57 = icmp sgt i32 %56, 16000
  %58 = zext i1 %57 to i32
  %59 = sub nsw i32 %55, %58
  %60 = load i32, i32* %8, align 4
  %61 = icmp sgt i32 %60, 24000
  %62 = zext i1 %61 to i32
  %63 = ashr i32 %59, %62
  %64 = sub nsw i32 %63, 1
  %65 = sext i32 %64 to i64
  %66 = getelementptr inbounds [3 x i8], [3 x i8]* %53, i64 0, i64 %65
  %67 = load i8, i8* %66, align 1
  %68 = sext i8 %67 to i32
  %69 = load %struct._silk_resampler_state_struct*, %struct._silk_resampler_state_struct** %6, align 8
  %70 = getelementptr inbounds %struct._silk_resampler_state_struct, %struct._silk_resampler_state_struct* %69, i32 0, i32 10
  store i32 %68, i32* %70, align 4
  br label %127

71:                                               ; preds = %4
  %72 = load i32, i32* %7, align 4
  %73 = icmp ne i32 %72, 8000
  br i1 %73, label %74, label %80

74:                                               ; preds = %71
  %75 = load i32, i32* %7, align 4
  %76 = icmp ne i32 %75, 12000
  br i1 %76, label %77, label %80

77:                                               ; preds = %74
  %78 = load i32, i32* %7, align 4
  %79 = icmp ne i32 %78, 16000
  br i1 %79, label %95, label %80

80:                                               ; preds = %77, %74, %71
  %81 = load i32, i32* %8, align 4
  %82 = icmp ne i32 %81, 8000
  br i1 %82, label %83, label %96

83:                                               ; preds = %80
  %84 = load i32, i32* %8, align 4
  %85 = icmp ne i32 %84, 12000
  br i1 %85, label %86, label %96

86:                                               ; preds = %83
  %87 = load i32, i32* %8, align 4
  %88 = icmp ne i32 %87, 16000
  br i1 %88, label %89, label %96

89:                                               ; preds = %86
  %90 = load i32, i32* %8, align 4
  %91 = icmp ne i32 %90, 24000
  br i1 %91, label %92, label %96

92:                                               ; preds = %89
  %93 = load i32, i32* %8, align 4
  %94 = icmp ne i32 %93, 48000
  br i1 %94, label %95, label %96

95:                                               ; preds = %92, %77
  store i32 -1, i32* %5, align 4
  br label %274

96:                                               ; preds = %92, %89, %86, %83, %80
  %97 = load i32, i32* %7, align 4
  %98 = ashr i32 %97, 12
  %99 = load i32, i32* %7, align 4
  %100 = icmp sgt i32 %99, 16000
  %101 = zext i1 %100 to i32
  %102 = sub nsw i32 %98, %101
  %103 = load i32, i32* %7, align 4
  %104 = icmp sgt i32 %103, 24000
  %105 = zext i1 %104 to i32
  %106 = ashr i32 %102, %105
  %107 = sub nsw i32 %106, 1
  %108 = sext i32 %107 to i64
  %109 = getelementptr inbounds [3 x [5 x i8]], [3 x [5 x i8]]* @delay_matrix_dec, i64 0, i64 %108
  %110 = load i32, i32* %8, align 4
  %111 = ashr i32 %110, 12
  %112 = load i32, i32* %8, align 4
  %113 = icmp sgt i32 %112, 16000
  %114 = zext i1 %113 to i32
  %115 = sub nsw i32 %111, %114
  %116 = load i32, i32* %8, align 4
  %117 = icmp sgt i32 %116, 24000
  %118 = zext i1 %117 to i32
  %119 = ashr i32 %115, %118
  %120 = sub nsw i32 %119, 1
  %121 = sext i32 %120 to i64
  %122 = getelementptr inbounds [5 x i8], [5 x i8]* %109, i64 0, i64 %121
  %123 = load i8, i8* %122, align 1
  %124 = sext i8 %123 to i32
  %125 = load %struct._silk_resampler_state_struct*, %struct._silk_resampler_state_struct** %6, align 8
  %126 = getelementptr inbounds %struct._silk_resampler_state_struct, %struct._silk_resampler_state_struct* %125, i32 0, i32 10
  store i32 %124, i32* %126, align 4
  br label %127

127:                                              ; preds = %96, %40
  %128 = load i32, i32* %7, align 4
  %129 = sdiv i32 %128, 1000
  %130 = load %struct._silk_resampler_state_struct*, %struct._silk_resampler_state_struct** %6, align 8
  %131 = getelementptr inbounds %struct._silk_resampler_state_struct, %struct._silk_resampler_state_struct* %130, i32 0, i32 8
  store i32 %129, i32* %131, align 4
  %132 = load i32, i32* %8, align 4
  %133 = sdiv i32 %132, 1000
  %134 = load %struct._silk_resampler_state_struct*, %struct._silk_resampler_state_struct** %6, align 8
  %135 = getelementptr inbounds %struct._silk_resampler_state_struct, %struct._silk_resampler_state_struct* %134, i32 0, i32 9
  store i32 %133, i32* %135, align 8
  %136 = load %struct._silk_resampler_state_struct*, %struct._silk_resampler_state_struct** %6, align 8
  %137 = getelementptr inbounds %struct._silk_resampler_state_struct, %struct._silk_resampler_state_struct* %136, i32 0, i32 8
  %138 = load i32, i32* %137, align 4
  %139 = mul nsw i32 %138, 10
  %140 = load %struct._silk_resampler_state_struct*, %struct._silk_resampler_state_struct** %6, align 8
  %141 = getelementptr inbounds %struct._silk_resampler_state_struct, %struct._silk_resampler_state_struct* %140, i32 0, i32 4
  store i32 %139, i32* %141, align 4
  store i32 0, i32* %10, align 4
  %142 = load i32, i32* %8, align 4
  %143 = load i32, i32* %7, align 4
  %144 = icmp sgt i32 %142, %143
  br i1 %144, label %145, label %157

145:                                              ; preds = %127
  %146 = load i32, i32* %8, align 4
  %147 = load i32, i32* %7, align 4
  %148 = mul nsw i32 %147, 2
  %149 = icmp eq i32 %146, %148
  br i1 %149, label %150, label %153

150:                                              ; preds = %145
  %151 = load %struct._silk_resampler_state_struct*, %struct._silk_resampler_state_struct** %6, align 8
  %152 = getelementptr inbounds %struct._silk_resampler_state_struct, %struct._silk_resampler_state_struct* %151, i32 0, i32 3
  store i32 1, i32* %152, align 8
  br label %156

153:                                              ; preds = %145
  %154 = load %struct._silk_resampler_state_struct*, %struct._silk_resampler_state_struct** %6, align 8
  %155 = getelementptr inbounds %struct._silk_resampler_state_struct, %struct._silk_resampler_state_struct* %154, i32 0, i32 3
  store i32 2, i32* %155, align 8
  store i32 1, i32* %10, align 4
  br label %156

156:                                              ; preds = %153, %150
  br label %248

157:                                              ; preds = %127
  %158 = load i32, i32* %8, align 4
  %159 = load i32, i32* %7, align 4
  %160 = icmp slt i32 %158, %159
  br i1 %160, label %161, label %244

161:                                              ; preds = %157
  %162 = load %struct._silk_resampler_state_struct*, %struct._silk_resampler_state_struct** %6, align 8
  %163 = getelementptr inbounds %struct._silk_resampler_state_struct, %struct._silk_resampler_state_struct* %162, i32 0, i32 3
  store i32 3, i32* %163, align 8
  %164 = load i32, i32* %8, align 4
  %165 = mul nsw i32 %164, 4
  %166 = load i32, i32* %7, align 4
  %167 = mul nsw i32 %166, 3
  %168 = icmp eq i32 %165, %167
  br i1 %168, label %169, label %176

169:                                              ; preds = %161
  %170 = load %struct._silk_resampler_state_struct*, %struct._silk_resampler_state_struct** %6, align 8
  %171 = getelementptr inbounds %struct._silk_resampler_state_struct, %struct._silk_resampler_state_struct* %170, i32 0, i32 7
  store i32 3, i32* %171, align 8
  %172 = load %struct._silk_resampler_state_struct*, %struct._silk_resampler_state_struct** %6, align 8
  %173 = getelementptr inbounds %struct._silk_resampler_state_struct, %struct._silk_resampler_state_struct* %172, i32 0, i32 6
  store i32 18, i32* %173, align 4
  %174 = load %struct._silk_resampler_state_struct*, %struct._silk_resampler_state_struct** %6, align 8
  %175 = getelementptr inbounds %struct._silk_resampler_state_struct, %struct._silk_resampler_state_struct* %174, i32 0, i32 11
  store i16* getelementptr inbounds ([29 x i16], [29 x i16]* @silk_Resampler_3_4_COEFS, i32 0, i32 0), i16** %175, align 8
  br label %243

176:                                              ; preds = %161
  %177 = load i32, i32* %8, align 4
  %178 = mul nsw i32 %177, 3
  %179 = load i32, i32* %7, align 4
  %180 = mul nsw i32 %179, 2
  %181 = icmp eq i32 %178, %180
  br i1 %181, label %182, label %189

182:                                              ; preds = %176
  %183 = load %struct._silk_resampler_state_struct*, %struct._silk_resampler_state_struct** %6, align 8
  %184 = getelementptr inbounds %struct._silk_resampler_state_struct, %struct._silk_resampler_state_struct* %183, i32 0, i32 7
  store i32 2, i32* %184, align 8
  %185 = load %struct._silk_resampler_state_struct*, %struct._silk_resampler_state_struct** %6, align 8
  %186 = getelementptr inbounds %struct._silk_resampler_state_struct, %struct._silk_resampler_state_struct* %185, i32 0, i32 6
  store i32 18, i32* %186, align 4
  %187 = load %struct._silk_resampler_state_struct*, %struct._silk_resampler_state_struct** %6, align 8
  %188 = getelementptr inbounds %struct._silk_resampler_state_struct, %struct._silk_resampler_state_struct* %187, i32 0, i32 11
  store i16* getelementptr inbounds ([20 x i16], [20 x i16]* @silk_Resampler_2_3_COEFS, i32 0, i32 0), i16** %188, align 8
  br label %242

189:                                              ; preds = %176
  %190 = load i32, i32* %8, align 4
  %191 = mul nsw i32 %190, 2
  %192 = load i32, i32* %7, align 4
  %193 = icmp eq i32 %191, %192
  br i1 %193, label %194, label %201

194:                                              ; preds = %189
  %195 = load %struct._silk_resampler_state_struct*, %struct._silk_resampler_state_struct** %6, align 8
  %196 = getelementptr inbounds %struct._silk_resampler_state_struct, %struct._silk_resampler_state_struct* %195, i32 0, i32 7
  store i32 1, i32* %196, align 8
  %197 = load %struct._silk_resampler_state_struct*, %struct._silk_resampler_state_struct** %6, align 8
  %198 = getelementptr inbounds %struct._silk_resampler_state_struct, %struct._silk_resampler_state_struct* %197, i32 0, i32 6
  store i32 24, i32* %198, align 4
  %199 = load %struct._silk_resampler_state_struct*, %struct._silk_resampler_state_struct** %6, align 8
  %200 = getelementptr inbounds %struct._silk_resampler_state_struct, %struct._silk_resampler_state_struct* %199, i32 0, i32 11
  store i16* getelementptr inbounds ([14 x i16], [14 x i16]* @silk_Resampler_1_2_COEFS, i32 0, i32 0), i16** %200, align 8
  br label %241

201:                                              ; preds = %189
  %202 = load i32, i32* %8, align 4
  %203 = mul nsw i32 %202, 3
  %204 = load i32, i32* %7, align 4
  %205 = icmp eq i32 %203, %204
  br i1 %205, label %206, label %213

206:                                              ; preds = %201
  %207 = load %struct._silk_resampler_state_struct*, %struct._silk_resampler_state_struct** %6, align 8
  %208 = getelementptr inbounds %struct._silk_resampler_state_struct, %struct._silk_resampler_state_struct* %207, i32 0, i32 7
  store i32 1, i32* %208, align 8
  %209 = load %struct._silk_resampler_state_struct*, %struct._silk_resampler_state_struct** %6, align 8
  %210 = getelementptr inbounds %struct._silk_resampler_state_struct, %struct._silk_resampler_state_struct* %209, i32 0, i32 6
  store i32 36, i32* %210, align 4
  %211 = load %struct._silk_resampler_state_struct*, %struct._silk_resampler_state_struct** %6, align 8
  %212 = getelementptr inbounds %struct._silk_resampler_state_struct, %struct._silk_resampler_state_struct* %211, i32 0, i32 11
  store i16* getelementptr inbounds ([20 x i16], [20 x i16]* @silk_Resampler_1_3_COEFS, i32 0, i32 0), i16** %212, align 8
  br label %240

213:                                              ; preds = %201
  %214 = load i32, i32* %8, align 4
  %215 = mul nsw i32 %214, 4
  %216 = load i32, i32* %7, align 4
  %217 = icmp eq i32 %215, %216
  br i1 %217, label %218, label %225

218:                                              ; preds = %213
  %219 = load %struct._silk_resampler_state_struct*, %struct._silk_resampler_state_struct** %6, align 8
  %220 = getelementptr inbounds %struct._silk_resampler_state_struct, %struct._silk_resampler_state_struct* %219, i32 0, i32 7
  store i32 1, i32* %220, align 8
  %221 = load %struct._silk_resampler_state_struct*, %struct._silk_resampler_state_struct** %6, align 8
  %222 = getelementptr inbounds %struct._silk_resampler_state_struct, %struct._silk_resampler_state_struct* %221, i32 0, i32 6
  store i32 36, i32* %222, align 4
  %223 = load %struct._silk_resampler_state_struct*, %struct._silk_resampler_state_struct** %6, align 8
  %224 = getelementptr inbounds %struct._silk_resampler_state_struct, %struct._silk_resampler_state_struct* %223, i32 0, i32 11
  store i16* getelementptr inbounds ([20 x i16], [20 x i16]* @silk_Resampler_1_4_COEFS, i32 0, i32 0), i16** %224, align 8
  br label %239

225:                                              ; preds = %213
  %226 = load i32, i32* %8, align 4
  %227 = mul nsw i32 %226, 6
  %228 = load i32, i32* %7, align 4
  %229 = icmp eq i32 %227, %228
  br i1 %229, label %230, label %237

230:                                              ; preds = %225
  %231 = load %struct._silk_resampler_state_struct*, %struct._silk_resampler_state_struct** %6, align 8
  %232 = getelementptr inbounds %struct._silk_resampler_state_struct, %struct._silk_resampler_state_struct* %231, i32 0, i32 7
  store i32 1, i32* %232, align 8
  %233 = load %struct._silk_resampler_state_struct*, %struct._silk_resampler_state_struct** %6, align 8
  %234 = getelementptr inbounds %struct._silk_resampler_state_struct, %struct._silk_resampler_state_struct* %233, i32 0, i32 6
  store i32 36, i32* %234, align 4
  %235 = load %struct._silk_resampler_state_struct*, %struct._silk_resampler_state_struct** %6, align 8
  %236 = getelementptr inbounds %struct._silk_resampler_state_struct, %struct._silk_resampler_state_struct* %235, i32 0, i32 11
  store i16* getelementptr inbounds ([20 x i16], [20 x i16]* @silk_Resampler_1_6_COEFS, i32 0, i32 0), i16** %236, align 8
  br label %238

237:                                              ; preds = %225
  store i32 -1, i32* %5, align 4
  br label %274

238:                                              ; preds = %230
  br label %239

239:                                              ; preds = %238, %218
  br label %240

240:                                              ; preds = %239, %206
  br label %241

241:                                              ; preds = %240, %194
  br label %242

242:                                              ; preds = %241, %182
  br label %243

243:                                              ; preds = %242, %169
  br label %247

244:                                              ; preds = %157
  %245 = load %struct._silk_resampler_state_struct*, %struct._silk_resampler_state_struct** %6, align 8
  %246 = getelementptr inbounds %struct._silk_resampler_state_struct, %struct._silk_resampler_state_struct* %245, i32 0, i32 3
  store i32 0, i32* %246, align 8
  br label %247

247:                                              ; preds = %244, %243
  br label %248

248:                                              ; preds = %247, %156
  %249 = load i32, i32* %7, align 4
  %250 = load i32, i32* %10, align 4
  %251 = add nsw i32 14, %250
  %252 = shl i32 %249, %251
  %253 = load i32, i32* %8, align 4
  %254 = sdiv i32 %252, %253
  %255 = shl i32 %254, 2
  %256 = load %struct._silk_resampler_state_struct*, %struct._silk_resampler_state_struct** %6, align 8
  %257 = getelementptr inbounds %struct._silk_resampler_state_struct, %struct._silk_resampler_state_struct* %256, i32 0, i32 5
  store i32 %255, i32* %257, align 8
  br label %258

258:                                              ; preds = %268, %248
  %259 = load %struct._silk_resampler_state_struct*, %struct._silk_resampler_state_struct** %6, align 8
  %260 = getelementptr inbounds %struct._silk_resampler_state_struct, %struct._silk_resampler_state_struct* %259, i32 0, i32 5
  %261 = load i32, i32* %260, align 8
  %262 = load i32, i32* %8, align 4
  %263 = call i32 (i32, i32, ...) bitcast (i32 (...)* @silk_SMULWW to i32 (i32, i32, ...)*)(i32 %261, i32 %262)
  %264 = load i32, i32* %7, align 4
  %265 = load i32, i32* %10, align 4
  %266 = shl i32 %264, %265
  %267 = icmp slt i32 %263, %266
  br i1 %267, label %268, label %273

268:                                              ; preds = %258
  %269 = load %struct._silk_resampler_state_struct*, %struct._silk_resampler_state_struct** %6, align 8
  %270 = getelementptr inbounds %struct._silk_resampler_state_struct, %struct._silk_resampler_state_struct* %269, i32 0, i32 5
  %271 = load i32, i32* %270, align 8
  %272 = add nsw i32 %271, 1
  store i32 %272, i32* %270, align 8
  br label %258

273:                                              ; preds = %258
  store i32 0, i32* %5, align 4
  br label %274

274:                                              ; preds = %273, %237, %95, %39
  %275 = load i32, i32* %5, align 4
  ret i32 %275
}

declare i32 @silk_SMULWW(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @silk_resampler(%struct._silk_resampler_state_struct* %0, i16* %1, i16* %2, i32 %3) #0 {
  %5 = alloca %struct._silk_resampler_state_struct*, align 8
  %6 = alloca i16*, align 8
  %7 = alloca i16*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store %struct._silk_resampler_state_struct* %0, %struct._silk_resampler_state_struct** %5, align 8
  store i16* %1, i16** %6, align 8
  store i16* %2, i16** %7, align 8
  store i32 %3, i32* %8, align 4
  %10 = load %struct._silk_resampler_state_struct*, %struct._silk_resampler_state_struct** %5, align 8
  %11 = getelementptr inbounds %struct._silk_resampler_state_struct, %struct._silk_resampler_state_struct* %10, i32 0, i32 8
  %12 = load i32, i32* %11, align 4
  %13 = load %struct._silk_resampler_state_struct*, %struct._silk_resampler_state_struct** %5, align 8
  %14 = getelementptr inbounds %struct._silk_resampler_state_struct, %struct._silk_resampler_state_struct* %13, i32 0, i32 10
  %15 = load i32, i32* %14, align 4
  %16 = sub nsw i32 %12, %15
  store i32 %16, i32* %9, align 4
  %17 = load %struct._silk_resampler_state_struct*, %struct._silk_resampler_state_struct** %5, align 8
  %18 = getelementptr inbounds %struct._silk_resampler_state_struct, %struct._silk_resampler_state_struct* %17, i32 0, i32 2
  %19 = load %struct._silk_resampler_state_struct*, %struct._silk_resampler_state_struct** %5, align 8
  %20 = getelementptr inbounds %struct._silk_resampler_state_struct, %struct._silk_resampler_state_struct* %19, i32 0, i32 10
  %21 = load i32, i32* %20, align 4
  %22 = sext i32 %21 to i64
  %23 = getelementptr inbounds [48 x i16], [48 x i16]* %18, i64 0, i64 %22
  %24 = bitcast i16* %23 to i8*
  %25 = load i16*, i16** %7, align 8
  %26 = bitcast i16* %25 to i8*
  %27 = load i32, i32* %9, align 4
  %28 = sext i32 %27 to i64
  %29 = mul i64 %28, 2
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 2 %24, i8* align 2 %26, i64 %29, i1 false)
  %30 = load %struct._silk_resampler_state_struct*, %struct._silk_resampler_state_struct** %5, align 8
  %31 = getelementptr inbounds %struct._silk_resampler_state_struct, %struct._silk_resampler_state_struct* %30, i32 0, i32 3
  %32 = load i32, i32* %31, align 8
  switch i32 %32, label %114 [
    i32 1, label %33
    i32 2, label %60
    i32 3, label %87
  ]

33:                                               ; preds = %4
  %34 = load %struct._silk_resampler_state_struct*, %struct._silk_resampler_state_struct** %5, align 8
  %35 = bitcast %struct._silk_resampler_state_struct* %34 to i8*
  %36 = load i16*, i16** %6, align 8
  %37 = load %struct._silk_resampler_state_struct*, %struct._silk_resampler_state_struct** %5, align 8
  %38 = getelementptr inbounds %struct._silk_resampler_state_struct, %struct._silk_resampler_state_struct* %37, i32 0, i32 2
  %39 = getelementptr inbounds [48 x i16], [48 x i16]* %38, i32 0, i32 0
  %40 = load %struct._silk_resampler_state_struct*, %struct._silk_resampler_state_struct** %5, align 8
  %41 = getelementptr inbounds %struct._silk_resampler_state_struct, %struct._silk_resampler_state_struct* %40, i32 0, i32 8
  %42 = load i32, i32* %41, align 4
  call void @silk_resampler_private_up2_HQ_wrapper(i8* %35, i16* %36, i16* %39, i32 %42)
  %43 = load %struct._silk_resampler_state_struct*, %struct._silk_resampler_state_struct** %5, align 8
  %44 = bitcast %struct._silk_resampler_state_struct* %43 to i8*
  %45 = load i16*, i16** %6, align 8
  %46 = load %struct._silk_resampler_state_struct*, %struct._silk_resampler_state_struct** %5, align 8
  %47 = getelementptr inbounds %struct._silk_resampler_state_struct, %struct._silk_resampler_state_struct* %46, i32 0, i32 9
  %48 = load i32, i32* %47, align 8
  %49 = sext i32 %48 to i64
  %50 = getelementptr inbounds i16, i16* %45, i64 %49
  %51 = load i16*, i16** %7, align 8
  %52 = load i32, i32* %9, align 4
  %53 = sext i32 %52 to i64
  %54 = getelementptr inbounds i16, i16* %51, i64 %53
  %55 = load i32, i32* %8, align 4
  %56 = load %struct._silk_resampler_state_struct*, %struct._silk_resampler_state_struct** %5, align 8
  %57 = getelementptr inbounds %struct._silk_resampler_state_struct, %struct._silk_resampler_state_struct* %56, i32 0, i32 8
  %58 = load i32, i32* %57, align 4
  %59 = sub nsw i32 %55, %58
  call void @silk_resampler_private_up2_HQ_wrapper(i8* %44, i16* %50, i16* %54, i32 %59)
  br label %145

60:                                               ; preds = %4
  %61 = load %struct._silk_resampler_state_struct*, %struct._silk_resampler_state_struct** %5, align 8
  %62 = bitcast %struct._silk_resampler_state_struct* %61 to i8*
  %63 = load i16*, i16** %6, align 8
  %64 = load %struct._silk_resampler_state_struct*, %struct._silk_resampler_state_struct** %5, align 8
  %65 = getelementptr inbounds %struct._silk_resampler_state_struct, %struct._silk_resampler_state_struct* %64, i32 0, i32 2
  %66 = getelementptr inbounds [48 x i16], [48 x i16]* %65, i32 0, i32 0
  %67 = load %struct._silk_resampler_state_struct*, %struct._silk_resampler_state_struct** %5, align 8
  %68 = getelementptr inbounds %struct._silk_resampler_state_struct, %struct._silk_resampler_state_struct* %67, i32 0, i32 8
  %69 = load i32, i32* %68, align 4
  call void @silk_resampler_private_IIR_FIR(i8* %62, i16* %63, i16* %66, i32 %69)
  %70 = load %struct._silk_resampler_state_struct*, %struct._silk_resampler_state_struct** %5, align 8
  %71 = bitcast %struct._silk_resampler_state_struct* %70 to i8*
  %72 = load i16*, i16** %6, align 8
  %73 = load %struct._silk_resampler_state_struct*, %struct._silk_resampler_state_struct** %5, align 8
  %74 = getelementptr inbounds %struct._silk_resampler_state_struct, %struct._silk_resampler_state_struct* %73, i32 0, i32 9
  %75 = load i32, i32* %74, align 8
  %76 = sext i32 %75 to i64
  %77 = getelementptr inbounds i16, i16* %72, i64 %76
  %78 = load i16*, i16** %7, align 8
  %79 = load i32, i32* %9, align 4
  %80 = sext i32 %79 to i64
  %81 = getelementptr inbounds i16, i16* %78, i64 %80
  %82 = load i32, i32* %8, align 4
  %83 = load %struct._silk_resampler_state_struct*, %struct._silk_resampler_state_struct** %5, align 8
  %84 = getelementptr inbounds %struct._silk_resampler_state_struct, %struct._silk_resampler_state_struct* %83, i32 0, i32 8
  %85 = load i32, i32* %84, align 4
  %86 = sub nsw i32 %82, %85
  call void @silk_resampler_private_IIR_FIR(i8* %71, i16* %77, i16* %81, i32 %86)
  br label %145

87:                                               ; preds = %4
  %88 = load %struct._silk_resampler_state_struct*, %struct._silk_resampler_state_struct** %5, align 8
  %89 = bitcast %struct._silk_resampler_state_struct* %88 to i8*
  %90 = load i16*, i16** %6, align 8
  %91 = load %struct._silk_resampler_state_struct*, %struct._silk_resampler_state_struct** %5, align 8
  %92 = getelementptr inbounds %struct._silk_resampler_state_struct, %struct._silk_resampler_state_struct* %91, i32 0, i32 2
  %93 = getelementptr inbounds [48 x i16], [48 x i16]* %92, i32 0, i32 0
  %94 = load %struct._silk_resampler_state_struct*, %struct._silk_resampler_state_struct** %5, align 8
  %95 = getelementptr inbounds %struct._silk_resampler_state_struct, %struct._silk_resampler_state_struct* %94, i32 0, i32 8
  %96 = load i32, i32* %95, align 4
  call void @silk_resampler_private_down_FIR(i8* %89, i16* %90, i16* %93, i32 %96)
  %97 = load %struct._silk_resampler_state_struct*, %struct._silk_resampler_state_struct** %5, align 8
  %98 = bitcast %struct._silk_resampler_state_struct* %97 to i8*
  %99 = load i16*, i16** %6, align 8
  %100 = load %struct._silk_resampler_state_struct*, %struct._silk_resampler_state_struct** %5, align 8
  %101 = getelementptr inbounds %struct._silk_resampler_state_struct, %struct._silk_resampler_state_struct* %100, i32 0, i32 9
  %102 = load i32, i32* %101, align 8
  %103 = sext i32 %102 to i64
  %104 = getelementptr inbounds i16, i16* %99, i64 %103
  %105 = load i16*, i16** %7, align 8
  %106 = load i32, i32* %9, align 4
  %107 = sext i32 %106 to i64
  %108 = getelementptr inbounds i16, i16* %105, i64 %107
  %109 = load i32, i32* %8, align 4
  %110 = load %struct._silk_resampler_state_struct*, %struct._silk_resampler_state_struct** %5, align 8
  %111 = getelementptr inbounds %struct._silk_resampler_state_struct, %struct._silk_resampler_state_struct* %110, i32 0, i32 8
  %112 = load i32, i32* %111, align 4
  %113 = sub nsw i32 %109, %112
  call void @silk_resampler_private_down_FIR(i8* %98, i16* %104, i16* %108, i32 %113)
  br label %145

114:                                              ; preds = %4
  %115 = load i16*, i16** %6, align 8
  %116 = bitcast i16* %115 to i8*
  %117 = load %struct._silk_resampler_state_struct*, %struct._silk_resampler_state_struct** %5, align 8
  %118 = getelementptr inbounds %struct._silk_resampler_state_struct, %struct._silk_resampler_state_struct* %117, i32 0, i32 2
  %119 = getelementptr inbounds [48 x i16], [48 x i16]* %118, i32 0, i32 0
  %120 = bitcast i16* %119 to i8*
  %121 = load %struct._silk_resampler_state_struct*, %struct._silk_resampler_state_struct** %5, align 8
  %122 = getelementptr inbounds %struct._silk_resampler_state_struct, %struct._silk_resampler_state_struct* %121, i32 0, i32 8
  %123 = load i32, i32* %122, align 4
  %124 = sext i32 %123 to i64
  %125 = mul i64 %124, 2
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 2 %116, i8* align 2 %120, i64 %125, i1 false)
  %126 = load i16*, i16** %6, align 8
  %127 = load %struct._silk_resampler_state_struct*, %struct._silk_resampler_state_struct** %5, align 8
  %128 = getelementptr inbounds %struct._silk_resampler_state_struct, %struct._silk_resampler_state_struct* %127, i32 0, i32 9
  %129 = load i32, i32* %128, align 8
  %130 = sext i32 %129 to i64
  %131 = getelementptr inbounds i16, i16* %126, i64 %130
  %132 = bitcast i16* %131 to i8*
  %133 = load i16*, i16** %7, align 8
  %134 = load i32, i32* %9, align 4
  %135 = sext i32 %134 to i64
  %136 = getelementptr inbounds i16, i16* %133, i64 %135
  %137 = bitcast i16* %136 to i8*
  %138 = load i32, i32* %8, align 4
  %139 = load %struct._silk_resampler_state_struct*, %struct._silk_resampler_state_struct** %5, align 8
  %140 = getelementptr inbounds %struct._silk_resampler_state_struct, %struct._silk_resampler_state_struct* %139, i32 0, i32 8
  %141 = load i32, i32* %140, align 4
  %142 = sub nsw i32 %138, %141
  %143 = sext i32 %142 to i64
  %144 = mul i64 %143, 2
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 2 %132, i8* align 2 %137, i64 %144, i1 false)
  br label %145

145:                                              ; preds = %114, %87, %60, %33
  %146 = load %struct._silk_resampler_state_struct*, %struct._silk_resampler_state_struct** %5, align 8
  %147 = getelementptr inbounds %struct._silk_resampler_state_struct, %struct._silk_resampler_state_struct* %146, i32 0, i32 2
  %148 = getelementptr inbounds [48 x i16], [48 x i16]* %147, i32 0, i32 0
  %149 = bitcast i16* %148 to i8*
  %150 = load i16*, i16** %7, align 8
  %151 = load i32, i32* %8, align 4
  %152 = load %struct._silk_resampler_state_struct*, %struct._silk_resampler_state_struct** %5, align 8
  %153 = getelementptr inbounds %struct._silk_resampler_state_struct, %struct._silk_resampler_state_struct* %152, i32 0, i32 10
  %154 = load i32, i32* %153, align 4
  %155 = sub nsw i32 %151, %154
  %156 = sext i32 %155 to i64
  %157 = getelementptr inbounds i16, i16* %150, i64 %156
  %158 = bitcast i16* %157 to i8*
  %159 = load %struct._silk_resampler_state_struct*, %struct._silk_resampler_state_struct** %5, align 8
  %160 = getelementptr inbounds %struct._silk_resampler_state_struct, %struct._silk_resampler_state_struct* %159, i32 0, i32 10
  %161 = load i32, i32* %160, align 4
  %162 = sext i32 %161 to i64
  %163 = mul i64 %162, 2
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 2 %149, i8* align 2 %158, i64 %163, i1 false)
  ret i32 0
}

declare void @silk_resampler_private_up2_HQ_wrapper(i8*, i16*, i16*, i32) #1

declare void @silk_resampler_private_IIR_FIR(i8*, i16*, i16*, i32) #1

declare void @silk_resampler_private_down_FIR(i8*, i16*, i16*, i32) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #2


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
