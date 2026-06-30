; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/38392.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._aubio_pitchschmitt_t = type { i32, i32, i16*, i16*, i16* }
%struct.fvec_t = type { i32, float* }

; Function Attrs: noinline nounwind optnone uwtable
define %struct._aubio_pitchschmitt_t* @new_aubio_pitchschmitt(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct._aubio_pitchschmitt_t*, align 8
  store i32 %0, i32* %2, align 4
  %4 = call i8* @calloc(i64 32, i64 1)
  %5 = bitcast i8* %4 to %struct._aubio_pitchschmitt_t*
  store %struct._aubio_pitchschmitt_t* %5, %struct._aubio_pitchschmitt_t** %3, align 8
  %6 = load i32, i32* %2, align 4
  %7 = load %struct._aubio_pitchschmitt_t*, %struct._aubio_pitchschmitt_t** %3, align 8
  %8 = getelementptr inbounds %struct._aubio_pitchschmitt_t, %struct._aubio_pitchschmitt_t* %7, i32 0, i32 0
  store i32 %6, i32* %8, align 8
  %9 = load %struct._aubio_pitchschmitt_t*, %struct._aubio_pitchschmitt_t** %3, align 8
  %10 = getelementptr inbounds %struct._aubio_pitchschmitt_t, %struct._aubio_pitchschmitt_t* %9, i32 0, i32 0
  %11 = load i32, i32* %10, align 8
  %12 = zext i32 %11 to i64
  %13 = mul i64 %12, 2
  %14 = call i8* @calloc(i64 %13, i64 1)
  %15 = bitcast i8* %14 to i16*
  %16 = load %struct._aubio_pitchschmitt_t*, %struct._aubio_pitchschmitt_t** %3, align 8
  %17 = getelementptr inbounds %struct._aubio_pitchschmitt_t, %struct._aubio_pitchschmitt_t* %16, i32 0, i32 2
  store i16* %15, i16** %17, align 8
  %18 = load %struct._aubio_pitchschmitt_t*, %struct._aubio_pitchschmitt_t** %3, align 8
  %19 = getelementptr inbounds %struct._aubio_pitchschmitt_t, %struct._aubio_pitchschmitt_t* %18, i32 0, i32 0
  %20 = load i32, i32* %19, align 8
  %21 = zext i32 %20 to i64
  %22 = mul i64 %21, 2
  %23 = call i8* @calloc(i64 %22, i64 1)
  %24 = bitcast i8* %23 to i16*
  %25 = load %struct._aubio_pitchschmitt_t*, %struct._aubio_pitchschmitt_t** %3, align 8
  %26 = getelementptr inbounds %struct._aubio_pitchschmitt_t, %struct._aubio_pitchschmitt_t* %25, i32 0, i32 4
  store i16* %24, i16** %26, align 8
  %27 = load %struct._aubio_pitchschmitt_t*, %struct._aubio_pitchschmitt_t** %3, align 8
  %28 = getelementptr inbounds %struct._aubio_pitchschmitt_t, %struct._aubio_pitchschmitt_t* %27, i32 0, i32 2
  %29 = load i16*, i16** %28, align 8
  %30 = load %struct._aubio_pitchschmitt_t*, %struct._aubio_pitchschmitt_t** %3, align 8
  %31 = getelementptr inbounds %struct._aubio_pitchschmitt_t, %struct._aubio_pitchschmitt_t* %30, i32 0, i32 3
  store i16* %29, i16** %31, align 8
  %32 = load %struct._aubio_pitchschmitt_t*, %struct._aubio_pitchschmitt_t** %3, align 8
  ret %struct._aubio_pitchschmitt_t* %32
}

declare i8* @calloc(i64, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @aubio_pitchschmitt_do(%struct._aubio_pitchschmitt_t* %0, %struct.fvec_t* %1, %struct.fvec_t* %2) #0 {
  %4 = alloca %struct._aubio_pitchschmitt_t*, align 8
  %5 = alloca %struct.fvec_t*, align 8
  %6 = alloca %struct.fvec_t*, align 8
  %7 = alloca i32, align 4
  store %struct._aubio_pitchschmitt_t* %0, %struct._aubio_pitchschmitt_t** %4, align 8
  store %struct.fvec_t* %1, %struct.fvec_t** %5, align 8
  store %struct.fvec_t* %2, %struct.fvec_t** %6, align 8
  store i32 0, i32* %7, align 4
  br label %8

8:                                                ; preds = %31, %3
  %9 = load i32, i32* %7, align 4
  %10 = load %struct.fvec_t*, %struct.fvec_t** %5, align 8
  %11 = getelementptr inbounds %struct.fvec_t, %struct.fvec_t* %10, i32 0, i32 0
  %12 = load i32, i32* %11, align 8
  %13 = icmp ult i32 %9, %12
  br i1 %13, label %14, label %34

14:                                               ; preds = %8
  %15 = load %struct.fvec_t*, %struct.fvec_t** %5, align 8
  %16 = getelementptr inbounds %struct.fvec_t, %struct.fvec_t* %15, i32 0, i32 1
  %17 = load float*, float** %16, align 8
  %18 = load i32, i32* %7, align 4
  %19 = zext i32 %18 to i64
  %20 = getelementptr inbounds float, float* %17, i64 %19
  %21 = load float, float* %20, align 4
  %22 = fpext float %21 to double
  %23 = fmul double %22, 3.276800e+04
  %24 = fptosi double %23 to i16
  %25 = load %struct._aubio_pitchschmitt_t*, %struct._aubio_pitchschmitt_t** %4, align 8
  %26 = getelementptr inbounds %struct._aubio_pitchschmitt_t, %struct._aubio_pitchschmitt_t* %25, i32 0, i32 4
  %27 = load i16*, i16** %26, align 8
  %28 = load i32, i32* %7, align 4
  %29 = zext i32 %28 to i64
  %30 = getelementptr inbounds i16, i16* %27, i64 %29
  store i16 %24, i16* %30, align 2
  br label %31

31:                                               ; preds = %14
  %32 = load i32, i32* %7, align 4
  %33 = add i32 %32, 1
  store i32 %33, i32* %7, align 4
  br label %8

34:                                               ; preds = %8
  %35 = load %struct._aubio_pitchschmitt_t*, %struct._aubio_pitchschmitt_t** %4, align 8
  %36 = load %struct.fvec_t*, %struct.fvec_t** %5, align 8
  %37 = getelementptr inbounds %struct.fvec_t, %struct.fvec_t* %36, i32 0, i32 0
  %38 = load i32, i32* %37, align 8
  %39 = load %struct._aubio_pitchschmitt_t*, %struct._aubio_pitchschmitt_t** %4, align 8
  %40 = getelementptr inbounds %struct._aubio_pitchschmitt_t, %struct._aubio_pitchschmitt_t* %39, i32 0, i32 4
  %41 = load i16*, i16** %40, align 8
  %42 = call float @aubio_schmittS16LE(%struct._aubio_pitchschmitt_t* %35, i32 %38, i16* %41)
  %43 = load %struct.fvec_t*, %struct.fvec_t** %6, align 8
  %44 = getelementptr inbounds %struct.fvec_t, %struct.fvec_t* %43, i32 0, i32 1
  %45 = load float*, float** %44, align 8
  %46 = getelementptr inbounds float, float* %45, i64 0
  store float %42, float* %46, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define float @aubio_schmittS16LE(%struct._aubio_pitchschmitt_t* %0, i32 %1, i16* %2) #0 {
  %4 = alloca %struct._aubio_pitchschmitt_t*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i16*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i16*, align 8
  %11 = alloca i16*, align 8
  %12 = alloca float, align 4
  %13 = alloca float, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = alloca i32, align 4
  %20 = alloca i32, align 4
  %21 = alloca i32, align 4
  store %struct._aubio_pitchschmitt_t* %0, %struct._aubio_pitchschmitt_t** %4, align 8
  store i32 %1, i32* %5, align 4
  store i16* %2, i16** %6, align 8
  %22 = load %struct._aubio_pitchschmitt_t*, %struct._aubio_pitchschmitt_t** %4, align 8
  %23 = getelementptr inbounds %struct._aubio_pitchschmitt_t, %struct._aubio_pitchschmitt_t* %22, i32 0, i32 0
  %24 = load i32, i32* %23, align 8
  store i32 %24, i32* %9, align 4
  %25 = load %struct._aubio_pitchschmitt_t*, %struct._aubio_pitchschmitt_t** %4, align 8
  %26 = getelementptr inbounds %struct._aubio_pitchschmitt_t, %struct._aubio_pitchschmitt_t* %25, i32 0, i32 2
  %27 = load i16*, i16** %26, align 8
  store i16* %27, i16** %10, align 8
  %28 = load %struct._aubio_pitchschmitt_t*, %struct._aubio_pitchschmitt_t** %4, align 8
  %29 = getelementptr inbounds %struct._aubio_pitchschmitt_t, %struct._aubio_pitchschmitt_t* %28, i32 0, i32 3
  %30 = load i16*, i16** %29, align 8
  store i16* %30, i16** %11, align 8
  store float 0.000000e+00, float* %12, align 4
  store float 0x3FE3333340000000, float* %13, align 4
  store i32 0, i32* %7, align 4
  br label %31

31:                                               ; preds = %248, %3
  %32 = load i32, i32* %7, align 4
  %33 = load i32, i32* %5, align 4
  %34 = icmp ult i32 %32, %33
  br i1 %34, label %35, label %251

35:                                               ; preds = %31
  %36 = load i16*, i16** %6, align 8
  %37 = load i32, i32* %7, align 4
  %38 = zext i32 %37 to i64
  %39 = getelementptr inbounds i16, i16* %36, i64 %38
  %40 = load i16, i16* %39, align 2
  %41 = load i16*, i16** %11, align 8
  %42 = getelementptr inbounds i16, i16* %41, i32 1
  store i16* %42, i16** %11, align 8
  store i16 %40, i16* %41, align 2
  %43 = load i16*, i16** %11, align 8
  %44 = load i16*, i16** %10, align 8
  %45 = ptrtoint i16* %43 to i64
  %46 = ptrtoint i16* %44 to i64
  %47 = sub i64 %45, %46
  %48 = sdiv exact i64 %47, 2
  %49 = load i32, i32* %9, align 4
  %50 = sext i32 %49 to i64
  %51 = icmp sge i64 %48, %50
  br i1 %51, label %52, label %247

52:                                               ; preds = %35
  %53 = load i16*, i16** %10, align 8
  store i16* %53, i16** %11, align 8
  store i32 0, i32* %8, align 4
  store i32 0, i32* %18, align 4
  store i32 0, i32* %19, align 4
  br label %54

54:                                               ; preds = %109, %52
  %55 = load i32, i32* %8, align 4
  %56 = load i32, i32* %9, align 4
  %57 = icmp ult i32 %55, %56
  br i1 %57, label %58, label %112

58:                                               ; preds = %54
  %59 = load i16*, i16** %10, align 8
  %60 = load i32, i32* %8, align 4
  %61 = zext i32 %60 to i64
  %62 = getelementptr inbounds i16, i16* %59, i64 %61
  %63 = load i16, i16* %62, align 2
  %64 = sext i16 %63 to i32
  %65 = icmp sgt i32 %64, 0
  br i1 %65, label %66, label %82

66:                                               ; preds = %58
  %67 = load i32, i32* %18, align 4
  %68 = load i16*, i16** %10, align 8
  %69 = load i32, i32* %8, align 4
  %70 = zext i32 %69 to i64
  %71 = getelementptr inbounds i16, i16* %68, i64 %70
  %72 = load i16, i16* %71, align 2
  %73 = sext i16 %72 to i32
  %74 = icmp slt i32 %67, %73
  br i1 %74, label %75, label %82

75:                                               ; preds = %66
  %76 = load i16*, i16** %10, align 8
  %77 = load i32, i32* %8, align 4
  %78 = zext i32 %77 to i64
  %79 = getelementptr inbounds i16, i16* %76, i64 %78
  %80 = load i16, i16* %79, align 2
  %81 = sext i16 %80 to i32
  store i32 %81, i32* %18, align 4
  br label %82

82:                                               ; preds = %75, %66, %58
  %83 = load i16*, i16** %10, align 8
  %84 = load i32, i32* %8, align 4
  %85 = zext i32 %84 to i64
  %86 = getelementptr inbounds i16, i16* %83, i64 %85
  %87 = load i16, i16* %86, align 2
  %88 = sext i16 %87 to i32
  %89 = icmp slt i32 %88, 0
  br i1 %89, label %90, label %108

90:                                               ; preds = %82
  %91 = load i32, i32* %19, align 4
  %92 = load i16*, i16** %10, align 8
  %93 = load i32, i32* %8, align 4
  %94 = zext i32 %93 to i64
  %95 = getelementptr inbounds i16, i16* %92, i64 %94
  %96 = load i16, i16* %95, align 2
  %97 = sext i16 %96 to i32
  %98 = sub nsw i32 0, %97
  %99 = icmp slt i32 %91, %98
  br i1 %99, label %100, label %108

100:                                              ; preds = %90
  %101 = load i16*, i16** %10, align 8
  %102 = load i32, i32* %8, align 4
  %103 = zext i32 %102 to i64
  %104 = getelementptr inbounds i16, i16* %101, i64 %103
  %105 = load i16, i16* %104, align 2
  %106 = sext i16 %105 to i32
  %107 = sub nsw i32 0, %106
  store i32 %107, i32* %19, align 4
  br label %108

108:                                              ; preds = %100, %90, %82
  br label %109

109:                                              ; preds = %108
  %110 = load i32, i32* %8, align 4
  %111 = add i32 %110, 1
  store i32 %111, i32* %8, align 4
  br label %54

112:                                              ; preds = %54
  %113 = load i32, i32* %18, align 4
  %114 = sitofp i32 %113 to float
  %115 = load float, float* %13, align 4
  %116 = fmul float %114, %115
  %117 = fpext float %116 to double
  %118 = fadd double %117, 5.000000e-01
  %119 = fptosi double %118 to i32
  store i32 %119, i32* %16, align 4
  %120 = load i32, i32* %19, align 4
  %121 = sitofp i32 %120 to float
  %122 = load float, float* %13, align 4
  %123 = fmul float %121, %122
  %124 = fpext float %123 to double
  %125 = fadd double %124, 5.000000e-01
  %126 = fptosi double %125 to i32
  %127 = sub nsw i32 0, %126
  store i32 %127, i32* %17, align 4
  store i32 0, i32* %15, align 4
  store i32 1, i32* %8, align 4
  br label %128

128:                                              ; preds = %144, %112
  %129 = load i32, i32* %8, align 4
  %130 = load i32, i32* %9, align 4
  %131 = icmp ult i32 %129, %130
  br i1 %131, label %132, label %141

132:                                              ; preds = %128
  %133 = load i16*, i16** %10, align 8
  %134 = load i32, i32* %8, align 4
  %135 = zext i32 %134 to i64
  %136 = getelementptr inbounds i16, i16* %133, i64 %135
  %137 = load i16, i16* %136, align 2
  %138 = sext i16 %137 to i32
  %139 = load i32, i32* %16, align 4
  %140 = icmp sle i32 %138, %139
  br label %141

141:                                              ; preds = %132, %128
  %142 = phi i1 [ false, %128 ], [ %140, %132 ]
  br i1 %142, label %143, label %147

143:                                              ; preds = %141
  br label %144

144:                                              ; preds = %143
  %145 = load i32, i32* %8, align 4
  %146 = add i32 %145, 1
  store i32 %146, i32* %8, align 4
  br label %128

147:                                              ; preds = %141
  br label %148

148:                                              ; preds = %178, %147
  %149 = load i32, i32* %8, align 4
  %150 = load i32, i32* %9, align 4
  %151 = sub i32 %150, 1
  %152 = icmp ult i32 %149, %151
  br i1 %152, label %153, label %175

153:                                              ; preds = %148
  %154 = load i16*, i16** %10, align 8
  %155 = load i32, i32* %8, align 4
  %156 = zext i32 %155 to i64
  %157 = getelementptr inbounds i16, i16* %154, i64 %156
  %158 = load i16, i16* %157, align 2
  %159 = sext i16 %158 to i32
  %160 = load i32, i32* %17, align 4
  %161 = icmp sge i32 %159, %160
  br i1 %161, label %162, label %172

162:                                              ; preds = %153
  %163 = load i16*, i16** %10, align 8
  %164 = load i32, i32* %8, align 4
  %165 = add i32 %164, 1
  %166 = zext i32 %165 to i64
  %167 = getelementptr inbounds i16, i16* %163, i64 %166
  %168 = load i16, i16* %167, align 2
  %169 = sext i16 %168 to i32
  %170 = load i32, i32* %17, align 4
  %171 = icmp slt i32 %169, %170
  br label %172

172:                                              ; preds = %162, %153
  %173 = phi i1 [ false, %153 ], [ %171, %162 ]
  %174 = xor i1 %173, true
  br label %175

175:                                              ; preds = %172, %148
  %176 = phi i1 [ false, %148 ], [ %174, %172 ]
  br i1 %176, label %177, label %181

177:                                              ; preds = %175
  br label %178

178:                                              ; preds = %177
  %179 = load i32, i32* %8, align 4
  %180 = add i32 %179, 1
  store i32 %180, i32* %8, align 4
  br label %148

181:                                              ; preds = %175
  %182 = load i32, i32* %8, align 4
  store i32 %182, i32* %15, align 4
  store i32 0, i32* %21, align 4
  %183 = load i32, i32* %15, align 4
  %184 = add nsw i32 %183, 1
  store i32 %184, i32* %14, align 4
  %185 = load i32, i32* %15, align 4
  store i32 %185, i32* %8, align 4
  store i32 0, i32* %20, align 4
  br label %186

186:                                              ; preds = %228, %181
  %187 = load i32, i32* %8, align 4
  %188 = load i32, i32* %9, align 4
  %189 = icmp ult i32 %187, %188
  br i1 %189, label %190, label %231

190:                                              ; preds = %186
  %191 = load i32, i32* %21, align 4
  %192 = icmp ne i32 %191, 0
  br i1 %192, label %203, label %193

193:                                              ; preds = %190
  %194 = load i16*, i16** %10, align 8
  %195 = load i32, i32* %8, align 4
  %196 = zext i32 %195 to i64
  %197 = getelementptr inbounds i16, i16* %194, i64 %196
  %198 = load i16, i16* %197, align 2
  %199 = sext i16 %198 to i32
  %200 = load i32, i32* %16, align 4
  %201 = icmp sge i32 %199, %200
  %202 = zext i1 %201 to i32
  store i32 %202, i32* %21, align 4
  br label %227

203:                                              ; preds = %190
  %204 = load i16*, i16** %10, align 8
  %205 = load i32, i32* %8, align 4
  %206 = zext i32 %205 to i64
  %207 = getelementptr inbounds i16, i16* %204, i64 %206
  %208 = load i16, i16* %207, align 2
  %209 = sext i16 %208 to i32
  %210 = load i32, i32* %17, align 4
  %211 = icmp sge i32 %209, %210
  br i1 %211, label %212, label %226

212:                                              ; preds = %203
  %213 = load i16*, i16** %10, align 8
  %214 = load i32, i32* %8, align 4
  %215 = add i32 %214, 1
  %216 = zext i32 %215 to i64
  %217 = getelementptr inbounds i16, i16* %213, i64 %216
  %218 = load i16, i16* %217, align 2
  %219 = sext i16 %218 to i32
  %220 = load i32, i32* %17, align 4
  %221 = icmp slt i32 %219, %220
  br i1 %221, label %222, label %226

222:                                              ; preds = %212
  %223 = load i32, i32* %8, align 4
  store i32 %223, i32* %14, align 4
  %224 = load i32, i32* %20, align 4
  %225 = add nsw i32 %224, 1
  store i32 %225, i32* %20, align 4
  store i32 0, i32* %21, align 4
  br label %226

226:                                              ; preds = %222, %212, %203
  br label %227

227:                                              ; preds = %226, %193
  br label %228

228:                                              ; preds = %227
  %229 = load i32, i32* %8, align 4
  %230 = add i32 %229, 1
  store i32 %230, i32* %8, align 4
  br label %186

231:                                              ; preds = %186
  %232 = load i32, i32* %14, align 4
  %233 = load i32, i32* %15, align 4
  %234 = icmp sgt i32 %232, %233
  br i1 %234, label %235, label %246

235:                                              ; preds = %231
  %236 = load i32, i32* %20, align 4
  %237 = icmp sgt i32 %236, 0
  br i1 %237, label %238, label %246

238:                                              ; preds = %235
  %239 = load i32, i32* %14, align 4
  %240 = load i32, i32* %15, align 4
  %241 = sub nsw i32 %239, %240
  %242 = sitofp i32 %241 to float
  %243 = load i32, i32* %20, align 4
  %244 = sitofp i32 %243 to float
  %245 = fdiv float %242, %244
  store float %245, float* %12, align 4
  br label %246

246:                                              ; preds = %238, %235, %231
  br label %247

247:                                              ; preds = %246, %35
  br label %248

248:                                              ; preds = %247
  %249 = load i32, i32* %7, align 4
  %250 = add i32 %249, 1
  store i32 %250, i32* %7, align 4
  br label %31

251:                                              ; preds = %31
  %252 = load i16*, i16** %10, align 8
  %253 = load %struct._aubio_pitchschmitt_t*, %struct._aubio_pitchschmitt_t** %4, align 8
  %254 = getelementptr inbounds %struct._aubio_pitchschmitt_t, %struct._aubio_pitchschmitt_t* %253, i32 0, i32 2
  store i16* %252, i16** %254, align 8
  %255 = load i16*, i16** %11, align 8
  %256 = load %struct._aubio_pitchschmitt_t*, %struct._aubio_pitchschmitt_t** %4, align 8
  %257 = getelementptr inbounds %struct._aubio_pitchschmitt_t, %struct._aubio_pitchschmitt_t* %256, i32 0, i32 3
  store i16* %255, i16** %257, align 8
  %258 = load float, float* %12, align 4
  ret float %258
}

; Function Attrs: noinline nounwind optnone uwtable
define void @del_aubio_pitchschmitt(%struct._aubio_pitchschmitt_t* %0) #0 {
  %2 = alloca %struct._aubio_pitchschmitt_t*, align 8
  store %struct._aubio_pitchschmitt_t* %0, %struct._aubio_pitchschmitt_t** %2, align 8
  %3 = load %struct._aubio_pitchschmitt_t*, %struct._aubio_pitchschmitt_t** %2, align 8
  %4 = getelementptr inbounds %struct._aubio_pitchschmitt_t, %struct._aubio_pitchschmitt_t* %3, i32 0, i32 2
  %5 = load i16*, i16** %4, align 8
  %6 = call i32 (i16*, ...) bitcast (i32 (...)* @free to i32 (i16*, ...)*)(i16* %5)
  %7 = load %struct._aubio_pitchschmitt_t*, %struct._aubio_pitchschmitt_t** %2, align 8
  %8 = getelementptr inbounds %struct._aubio_pitchschmitt_t, %struct._aubio_pitchschmitt_t* %7, i32 0, i32 4
  %9 = load i16*, i16** %8, align 8
  %10 = call i32 (i16*, ...) bitcast (i32 (...)* @free to i32 (i16*, ...)*)(i16* %9)
  %11 = load %struct._aubio_pitchschmitt_t*, %struct._aubio_pitchschmitt_t** %2, align 8
  %12 = call i32 (%struct._aubio_pitchschmitt_t*, ...) bitcast (i32 (...)* @free to i32 (%struct._aubio_pitchschmitt_t*, ...)*)(%struct._aubio_pitchschmitt_t* %11)
  ret void
}

declare i32 @free(...) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
