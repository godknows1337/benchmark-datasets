; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/37691.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.Boundary_s = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, [3 x i32], i32, [3 x i32], i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32*, i32*, i32*, i32*, i32*, i32, i32*, double*, i32*, double* }

; Function Attrs: noinline nounwind optnone uwtable
define i32 @comlen(%struct.Boundary_s* %0, i32** %1, i32 %2, i32 %3) #0 {
  %5 = alloca %struct.Boundary_s*, align 8
  %6 = alloca i32**, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32*, align 8
  store %struct.Boundary_s* %0, %struct.Boundary_s** %5, align 8
  store i32** %1, i32*** %6, align 8
  store i32 %2, i32* %7, align 4
  store i32 %3, i32* %8, align 4
  %11 = load i32, i32* %8, align 4
  %12 = icmp eq i32 %11, 2
  br i1 %12, label %13, label %154

13:                                               ; preds = %4
  %14 = load i32, i32* %7, align 4
  switch i32 %14, label %152 [
    i32 1, label %15
    i32 2, label %22
    i32 3, label %29
    i32 4, label %40
    i32 5, label %52
    i32 6, label %68
    i32 7, label %85
    i32 8, label %100
    i32 9, label %115
    i32 10, label %127
    i32 11, label %144
    i32 16, label %151
  ]

15:                                               ; preds = %13
  %16 = load %struct.Boundary_s*, %struct.Boundary_s** %5, align 8
  %17 = getelementptr inbounds %struct.Boundary_s, %struct.Boundary_s* %16, i32 0, i32 31
  %18 = load i32*, i32** %17, align 8
  store i32* %18, i32** %10, align 8
  %19 = load %struct.Boundary_s*, %struct.Boundary_s** %5, align 8
  %20 = getelementptr inbounds %struct.Boundary_s, %struct.Boundary_s* %19, i32 0, i32 15
  %21 = load i32, i32* %20, align 4
  store i32 %21, i32* %9, align 4
  br label %153

22:                                               ; preds = %13
  %23 = load %struct.Boundary_s*, %struct.Boundary_s** %5, align 8
  %24 = getelementptr inbounds %struct.Boundary_s, %struct.Boundary_s* %23, i32 0, i32 32
  %25 = load i32*, i32** %24, align 8
  store i32* %25, i32** %10, align 8
  %26 = load %struct.Boundary_s*, %struct.Boundary_s** %5, align 8
  %27 = getelementptr inbounds %struct.Boundary_s, %struct.Boundary_s* %26, i32 0, i32 19
  %28 = load i32, i32* %27, align 4
  store i32 %28, i32* %9, align 4
  br label %153

29:                                               ; preds = %13
  %30 = load %struct.Boundary_s*, %struct.Boundary_s** %5, align 8
  %31 = getelementptr inbounds %struct.Boundary_s, %struct.Boundary_s* %30, i32 0, i32 32
  %32 = load i32*, i32** %31, align 8
  store i32* %32, i32** %10, align 8
  %33 = load %struct.Boundary_s*, %struct.Boundary_s** %5, align 8
  %34 = getelementptr inbounds %struct.Boundary_s, %struct.Boundary_s* %33, i32 0, i32 19
  %35 = load i32, i32* %34, align 4
  %36 = load %struct.Boundary_s*, %struct.Boundary_s** %5, align 8
  %37 = getelementptr inbounds %struct.Boundary_s, %struct.Boundary_s* %36, i32 0, i32 21
  %38 = load i32, i32* %37, align 4
  %39 = add nsw i32 %35, %38
  store i32 %39, i32* %9, align 4
  br label %153

40:                                               ; preds = %13
  %41 = load %struct.Boundary_s*, %struct.Boundary_s** %5, align 8
  %42 = getelementptr inbounds %struct.Boundary_s, %struct.Boundary_s* %41, i32 0, i32 31
  %43 = load i32*, i32** %42, align 8
  %44 = load %struct.Boundary_s*, %struct.Boundary_s** %5, align 8
  %45 = getelementptr inbounds %struct.Boundary_s, %struct.Boundary_s* %44, i32 0, i32 15
  %46 = load i32, i32* %45, align 4
  %47 = sext i32 %46 to i64
  %48 = getelementptr inbounds i32, i32* %43, i64 %47
  store i32* %48, i32** %10, align 8
  %49 = load %struct.Boundary_s*, %struct.Boundary_s** %5, align 8
  %50 = getelementptr inbounds %struct.Boundary_s, %struct.Boundary_s* %49, i32 0, i32 16
  %51 = load i32, i32* %50, align 8
  store i32 %51, i32* %9, align 4
  br label %153

52:                                               ; preds = %13
  %53 = load %struct.Boundary_s*, %struct.Boundary_s** %5, align 8
  %54 = getelementptr inbounds %struct.Boundary_s, %struct.Boundary_s* %53, i32 0, i32 31
  %55 = load i32*, i32** %54, align 8
  %56 = load %struct.Boundary_s*, %struct.Boundary_s** %5, align 8
  %57 = getelementptr inbounds %struct.Boundary_s, %struct.Boundary_s* %56, i32 0, i32 15
  %58 = load i32, i32* %57, align 4
  %59 = sext i32 %58 to i64
  %60 = getelementptr inbounds i32, i32* %55, i64 %59
  store i32* %60, i32** %10, align 8
  %61 = load %struct.Boundary_s*, %struct.Boundary_s** %5, align 8
  %62 = getelementptr inbounds %struct.Boundary_s, %struct.Boundary_s* %61, i32 0, i32 16
  %63 = load i32, i32* %62, align 8
  %64 = load %struct.Boundary_s*, %struct.Boundary_s** %5, align 8
  %65 = getelementptr inbounds %struct.Boundary_s, %struct.Boundary_s* %64, i32 0, i32 17
  %66 = load i32, i32* %65, align 4
  %67 = add nsw i32 %63, %66
  store i32 %67, i32* %9, align 4
  br label %153

68:                                               ; preds = %13
  %69 = load %struct.Boundary_s*, %struct.Boundary_s** %5, align 8
  %70 = getelementptr inbounds %struct.Boundary_s, %struct.Boundary_s* %69, i32 0, i32 32
  %71 = load i32*, i32** %70, align 8
  %72 = load %struct.Boundary_s*, %struct.Boundary_s** %5, align 8
  %73 = getelementptr inbounds %struct.Boundary_s, %struct.Boundary_s* %72, i32 0, i32 19
  %74 = load i32, i32* %73, align 4
  %75 = sext i32 %74 to i64
  %76 = getelementptr inbounds i32, i32* %71, i64 %75
  %77 = load %struct.Boundary_s*, %struct.Boundary_s** %5, align 8
  %78 = getelementptr inbounds %struct.Boundary_s, %struct.Boundary_s* %77, i32 0, i32 21
  %79 = load i32, i32* %78, align 4
  %80 = sext i32 %79 to i64
  %81 = getelementptr inbounds i32, i32* %76, i64 %80
  store i32* %81, i32** %10, align 8
  %82 = load %struct.Boundary_s*, %struct.Boundary_s** %5, align 8
  %83 = getelementptr inbounds %struct.Boundary_s, %struct.Boundary_s* %82, i32 0, i32 20
  %84 = load i32, i32* %83, align 8
  store i32 %84, i32* %9, align 4
  br label %153

85:                                               ; preds = %13
  %86 = load %struct.Boundary_s*, %struct.Boundary_s** %5, align 8
  %87 = getelementptr inbounds %struct.Boundary_s, %struct.Boundary_s* %86, i32 0, i32 31
  %88 = load i32*, i32** %87, align 8
  store i32* %88, i32** %10, align 8
  %89 = load %struct.Boundary_s*, %struct.Boundary_s** %5, align 8
  %90 = getelementptr inbounds %struct.Boundary_s, %struct.Boundary_s* %89, i32 0, i32 15
  %91 = load i32, i32* %90, align 4
  %92 = load %struct.Boundary_s*, %struct.Boundary_s** %5, align 8
  %93 = getelementptr inbounds %struct.Boundary_s, %struct.Boundary_s* %92, i32 0, i32 16
  %94 = load i32, i32* %93, align 8
  %95 = add nsw i32 %91, %94
  %96 = load %struct.Boundary_s*, %struct.Boundary_s** %5, align 8
  %97 = getelementptr inbounds %struct.Boundary_s, %struct.Boundary_s* %96, i32 0, i32 17
  %98 = load i32, i32* %97, align 4
  %99 = add nsw i32 %95, %98
  store i32 %99, i32* %9, align 4
  br label %153

100:                                              ; preds = %13
  %101 = load %struct.Boundary_s*, %struct.Boundary_s** %5, align 8
  %102 = getelementptr inbounds %struct.Boundary_s, %struct.Boundary_s* %101, i32 0, i32 32
  %103 = load i32*, i32** %102, align 8
  store i32* %103, i32** %10, align 8
  %104 = load %struct.Boundary_s*, %struct.Boundary_s** %5, align 8
  %105 = getelementptr inbounds %struct.Boundary_s, %struct.Boundary_s* %104, i32 0, i32 19
  %106 = load i32, i32* %105, align 4
  %107 = load %struct.Boundary_s*, %struct.Boundary_s** %5, align 8
  %108 = getelementptr inbounds %struct.Boundary_s, %struct.Boundary_s* %107, i32 0, i32 20
  %109 = load i32, i32* %108, align 8
  %110 = add nsw i32 %106, %109
  %111 = load %struct.Boundary_s*, %struct.Boundary_s** %5, align 8
  %112 = getelementptr inbounds %struct.Boundary_s, %struct.Boundary_s* %111, i32 0, i32 21
  %113 = load i32, i32* %112, align 4
  %114 = add nsw i32 %110, %113
  store i32 %114, i32* %9, align 4
  br label %153

115:                                              ; preds = %13
  %116 = load %struct.Boundary_s*, %struct.Boundary_s** %5, align 8
  %117 = getelementptr inbounds %struct.Boundary_s, %struct.Boundary_s* %116, i32 0, i32 32
  %118 = load i32*, i32** %117, align 8
  %119 = load %struct.Boundary_s*, %struct.Boundary_s** %5, align 8
  %120 = getelementptr inbounds %struct.Boundary_s, %struct.Boundary_s* %119, i32 0, i32 19
  %121 = load i32, i32* %120, align 4
  %122 = sext i32 %121 to i64
  %123 = getelementptr inbounds i32, i32* %118, i64 %122
  store i32* %123, i32** %10, align 8
  %124 = load %struct.Boundary_s*, %struct.Boundary_s** %5, align 8
  %125 = getelementptr inbounds %struct.Boundary_s, %struct.Boundary_s* %124, i32 0, i32 21
  %126 = load i32, i32* %125, align 4
  store i32 %126, i32* %9, align 4
  br label %153

127:                                              ; preds = %13
  %128 = load %struct.Boundary_s*, %struct.Boundary_s** %5, align 8
  %129 = getelementptr inbounds %struct.Boundary_s, %struct.Boundary_s* %128, i32 0, i32 31
  %130 = load i32*, i32** %129, align 8
  %131 = load %struct.Boundary_s*, %struct.Boundary_s** %5, align 8
  %132 = getelementptr inbounds %struct.Boundary_s, %struct.Boundary_s* %131, i32 0, i32 15
  %133 = load i32, i32* %132, align 4
  %134 = sext i32 %133 to i64
  %135 = getelementptr inbounds i32, i32* %130, i64 %134
  %136 = load %struct.Boundary_s*, %struct.Boundary_s** %5, align 8
  %137 = getelementptr inbounds %struct.Boundary_s, %struct.Boundary_s* %136, i32 0, i32 16
  %138 = load i32, i32* %137, align 8
  %139 = sext i32 %138 to i64
  %140 = getelementptr inbounds i32, i32* %135, i64 %139
  store i32* %140, i32** %10, align 8
  %141 = load %struct.Boundary_s*, %struct.Boundary_s** %5, align 8
  %142 = getelementptr inbounds %struct.Boundary_s, %struct.Boundary_s* %141, i32 0, i32 17
  %143 = load i32, i32* %142, align 4
  store i32 %143, i32* %9, align 4
  br label %153

144:                                              ; preds = %13
  %145 = load %struct.Boundary_s*, %struct.Boundary_s** %5, align 8
  %146 = getelementptr inbounds %struct.Boundary_s, %struct.Boundary_s* %145, i32 0, i32 31
  %147 = load i32*, i32** %146, align 8
  store i32* %147, i32** %10, align 8
  %148 = load %struct.Boundary_s*, %struct.Boundary_s** %5, align 8
  %149 = getelementptr inbounds %struct.Boundary_s, %struct.Boundary_s* %148, i32 0, i32 15
  %150 = load i32, i32* %149, align 4
  store i32 %150, i32* %9, align 4
  br label %153

151:                                              ; preds = %13
  store i32 0, i32* %9, align 4
  br label %153

152:                                              ; preds = %13
  store i32 0, i32* %9, align 4
  br label %153

153:                                              ; preds = %152, %151, %144, %127, %115, %100, %85, %68, %52, %40, %29, %22, %15
  br label %295

154:                                              ; preds = %4
  %155 = load i32, i32* %7, align 4
  switch i32 %155, label %293 [
    i32 1, label %156
    i32 2, label %163
    i32 3, label %170
    i32 4, label %181
    i32 5, label %193
    i32 6, label %209
    i32 7, label %226
    i32 8, label %241
    i32 9, label %256
    i32 10, label %268
    i32 11, label %285
    i32 16, label %292
  ]

156:                                              ; preds = %154
  %157 = load %struct.Boundary_s*, %struct.Boundary_s** %5, align 8
  %158 = getelementptr inbounds %struct.Boundary_s, %struct.Boundary_s* %157, i32 0, i32 33
  %159 = load i32*, i32** %158, align 8
  store i32* %159, i32** %10, align 8
  %160 = load %struct.Boundary_s*, %struct.Boundary_s** %5, align 8
  %161 = getelementptr inbounds %struct.Boundary_s, %struct.Boundary_s* %160, i32 0, i32 23
  %162 = load i32, i32* %161, align 4
  store i32 %162, i32* %9, align 4
  br label %294

163:                                              ; preds = %154
  %164 = load %struct.Boundary_s*, %struct.Boundary_s** %5, align 8
  %165 = getelementptr inbounds %struct.Boundary_s, %struct.Boundary_s* %164, i32 0, i32 34
  %166 = load i32*, i32** %165, align 8
  store i32* %166, i32** %10, align 8
  %167 = load %struct.Boundary_s*, %struct.Boundary_s** %5, align 8
  %168 = getelementptr inbounds %struct.Boundary_s, %struct.Boundary_s* %167, i32 0, i32 27
  %169 = load i32, i32* %168, align 4
  store i32 %169, i32* %9, align 4
  br label %294

170:                                              ; preds = %154
  %171 = load %struct.Boundary_s*, %struct.Boundary_s** %5, align 8
  %172 = getelementptr inbounds %struct.Boundary_s, %struct.Boundary_s* %171, i32 0, i32 34
  %173 = load i32*, i32** %172, align 8
  store i32* %173, i32** %10, align 8
  %174 = load %struct.Boundary_s*, %struct.Boundary_s** %5, align 8
  %175 = getelementptr inbounds %struct.Boundary_s, %struct.Boundary_s* %174, i32 0, i32 27
  %176 = load i32, i32* %175, align 4
  %177 = load %struct.Boundary_s*, %struct.Boundary_s** %5, align 8
  %178 = getelementptr inbounds %struct.Boundary_s, %struct.Boundary_s* %177, i32 0, i32 29
  %179 = load i32, i32* %178, align 4
  %180 = add nsw i32 %176, %179
  store i32 %180, i32* %9, align 4
  br label %294

181:                                              ; preds = %154
  %182 = load %struct.Boundary_s*, %struct.Boundary_s** %5, align 8
  %183 = getelementptr inbounds %struct.Boundary_s, %struct.Boundary_s* %182, i32 0, i32 33
  %184 = load i32*, i32** %183, align 8
  %185 = load %struct.Boundary_s*, %struct.Boundary_s** %5, align 8
  %186 = getelementptr inbounds %struct.Boundary_s, %struct.Boundary_s* %185, i32 0, i32 23
  %187 = load i32, i32* %186, align 4
  %188 = sext i32 %187 to i64
  %189 = getelementptr inbounds i32, i32* %184, i64 %188
  store i32* %189, i32** %10, align 8
  %190 = load %struct.Boundary_s*, %struct.Boundary_s** %5, align 8
  %191 = getelementptr inbounds %struct.Boundary_s, %struct.Boundary_s* %190, i32 0, i32 24
  %192 = load i32, i32* %191, align 8
  store i32 %192, i32* %9, align 4
  br label %294

193:                                              ; preds = %154
  %194 = load %struct.Boundary_s*, %struct.Boundary_s** %5, align 8
  %195 = getelementptr inbounds %struct.Boundary_s, %struct.Boundary_s* %194, i32 0, i32 33
  %196 = load i32*, i32** %195, align 8
  %197 = load %struct.Boundary_s*, %struct.Boundary_s** %5, align 8
  %198 = getelementptr inbounds %struct.Boundary_s, %struct.Boundary_s* %197, i32 0, i32 23
  %199 = load i32, i32* %198, align 4
  %200 = sext i32 %199 to i64
  %201 = getelementptr inbounds i32, i32* %196, i64 %200
  store i32* %201, i32** %10, align 8
  %202 = load %struct.Boundary_s*, %struct.Boundary_s** %5, align 8
  %203 = getelementptr inbounds %struct.Boundary_s, %struct.Boundary_s* %202, i32 0, i32 24
  %204 = load i32, i32* %203, align 8
  %205 = load %struct.Boundary_s*, %struct.Boundary_s** %5, align 8
  %206 = getelementptr inbounds %struct.Boundary_s, %struct.Boundary_s* %205, i32 0, i32 25
  %207 = load i32, i32* %206, align 4
  %208 = add nsw i32 %204, %207
  store i32 %208, i32* %9, align 4
  br label %294

209:                                              ; preds = %154
  %210 = load %struct.Boundary_s*, %struct.Boundary_s** %5, align 8
  %211 = getelementptr inbounds %struct.Boundary_s, %struct.Boundary_s* %210, i32 0, i32 34
  %212 = load i32*, i32** %211, align 8
  %213 = load %struct.Boundary_s*, %struct.Boundary_s** %5, align 8
  %214 = getelementptr inbounds %struct.Boundary_s, %struct.Boundary_s* %213, i32 0, i32 27
  %215 = load i32, i32* %214, align 4
  %216 = sext i32 %215 to i64
  %217 = getelementptr inbounds i32, i32* %212, i64 %216
  %218 = load %struct.Boundary_s*, %struct.Boundary_s** %5, align 8
  %219 = getelementptr inbounds %struct.Boundary_s, %struct.Boundary_s* %218, i32 0, i32 29
  %220 = load i32, i32* %219, align 4
  %221 = sext i32 %220 to i64
  %222 = getelementptr inbounds i32, i32* %217, i64 %221
  store i32* %222, i32** %10, align 8
  %223 = load %struct.Boundary_s*, %struct.Boundary_s** %5, align 8
  %224 = getelementptr inbounds %struct.Boundary_s, %struct.Boundary_s* %223, i32 0, i32 28
  %225 = load i32, i32* %224, align 8
  store i32 %225, i32* %9, align 4
  br label %294

226:                                              ; preds = %154
  %227 = load %struct.Boundary_s*, %struct.Boundary_s** %5, align 8
  %228 = getelementptr inbounds %struct.Boundary_s, %struct.Boundary_s* %227, i32 0, i32 33
  %229 = load i32*, i32** %228, align 8
  store i32* %229, i32** %10, align 8
  %230 = load %struct.Boundary_s*, %struct.Boundary_s** %5, align 8
  %231 = getelementptr inbounds %struct.Boundary_s, %struct.Boundary_s* %230, i32 0, i32 23
  %232 = load i32, i32* %231, align 4
  %233 = load %struct.Boundary_s*, %struct.Boundary_s** %5, align 8
  %234 = getelementptr inbounds %struct.Boundary_s, %struct.Boundary_s* %233, i32 0, i32 24
  %235 = load i32, i32* %234, align 8
  %236 = add nsw i32 %232, %235
  %237 = load %struct.Boundary_s*, %struct.Boundary_s** %5, align 8
  %238 = getelementptr inbounds %struct.Boundary_s, %struct.Boundary_s* %237, i32 0, i32 25
  %239 = load i32, i32* %238, align 4
  %240 = add nsw i32 %236, %239
  store i32 %240, i32* %9, align 4
  br label %294

241:                                              ; preds = %154
  %242 = load %struct.Boundary_s*, %struct.Boundary_s** %5, align 8
  %243 = getelementptr inbounds %struct.Boundary_s, %struct.Boundary_s* %242, i32 0, i32 34
  %244 = load i32*, i32** %243, align 8
  store i32* %244, i32** %10, align 8
  %245 = load %struct.Boundary_s*, %struct.Boundary_s** %5, align 8
  %246 = getelementptr inbounds %struct.Boundary_s, %struct.Boundary_s* %245, i32 0, i32 27
  %247 = load i32, i32* %246, align 4
  %248 = load %struct.Boundary_s*, %struct.Boundary_s** %5, align 8
  %249 = getelementptr inbounds %struct.Boundary_s, %struct.Boundary_s* %248, i32 0, i32 28
  %250 = load i32, i32* %249, align 8
  %251 = add nsw i32 %247, %250
  %252 = load %struct.Boundary_s*, %struct.Boundary_s** %5, align 8
  %253 = getelementptr inbounds %struct.Boundary_s, %struct.Boundary_s* %252, i32 0, i32 29
  %254 = load i32, i32* %253, align 4
  %255 = add nsw i32 %251, %254
  store i32 %255, i32* %9, align 4
  br label %294

256:                                              ; preds = %154
  %257 = load %struct.Boundary_s*, %struct.Boundary_s** %5, align 8
  %258 = getelementptr inbounds %struct.Boundary_s, %struct.Boundary_s* %257, i32 0, i32 34
  %259 = load i32*, i32** %258, align 8
  %260 = load %struct.Boundary_s*, %struct.Boundary_s** %5, align 8
  %261 = getelementptr inbounds %struct.Boundary_s, %struct.Boundary_s* %260, i32 0, i32 27
  %262 = load i32, i32* %261, align 4
  %263 = sext i32 %262 to i64
  %264 = getelementptr inbounds i32, i32* %259, i64 %263
  store i32* %264, i32** %10, align 8
  %265 = load %struct.Boundary_s*, %struct.Boundary_s** %5, align 8
  %266 = getelementptr inbounds %struct.Boundary_s, %struct.Boundary_s* %265, i32 0, i32 29
  %267 = load i32, i32* %266, align 4
  store i32 %267, i32* %9, align 4
  br label %294

268:                                              ; preds = %154
  %269 = load %struct.Boundary_s*, %struct.Boundary_s** %5, align 8
  %270 = getelementptr inbounds %struct.Boundary_s, %struct.Boundary_s* %269, i32 0, i32 33
  %271 = load i32*, i32** %270, align 8
  %272 = load %struct.Boundary_s*, %struct.Boundary_s** %5, align 8
  %273 = getelementptr inbounds %struct.Boundary_s, %struct.Boundary_s* %272, i32 0, i32 23
  %274 = load i32, i32* %273, align 4
  %275 = sext i32 %274 to i64
  %276 = getelementptr inbounds i32, i32* %271, i64 %275
  %277 = load %struct.Boundary_s*, %struct.Boundary_s** %5, align 8
  %278 = getelementptr inbounds %struct.Boundary_s, %struct.Boundary_s* %277, i32 0, i32 24
  %279 = load i32, i32* %278, align 8
  %280 = sext i32 %279 to i64
  %281 = getelementptr inbounds i32, i32* %276, i64 %280
  store i32* %281, i32** %10, align 8
  %282 = load %struct.Boundary_s*, %struct.Boundary_s** %5, align 8
  %283 = getelementptr inbounds %struct.Boundary_s, %struct.Boundary_s* %282, i32 0, i32 25
  %284 = load i32, i32* %283, align 4
  store i32 %284, i32* %9, align 4
  br label %294

285:                                              ; preds = %154
  %286 = load %struct.Boundary_s*, %struct.Boundary_s** %5, align 8
  %287 = getelementptr inbounds %struct.Boundary_s, %struct.Boundary_s* %286, i32 0, i32 33
  %288 = load i32*, i32** %287, align 8
  store i32* %288, i32** %10, align 8
  %289 = load %struct.Boundary_s*, %struct.Boundary_s** %5, align 8
  %290 = getelementptr inbounds %struct.Boundary_s, %struct.Boundary_s* %289, i32 0, i32 23
  %291 = load i32, i32* %290, align 4
  store i32 %291, i32* %9, align 4
  br label %294

292:                                              ; preds = %154
  store i32 0, i32* %9, align 4
  br label %294

293:                                              ; preds = %154
  store i32 0, i32* %9, align 4
  br label %294

294:                                              ; preds = %293, %292, %285, %268, %256, %241, %226, %209, %193, %181, %170, %163, %156
  br label %295

295:                                              ; preds = %294, %153
  %296 = load i32*, i32** %10, align 8
  %297 = load i32**, i32*** %6, align 8
  %298 = getelementptr inbounds i32*, i32** %297, i64 0
  store i32* %296, i32** %298, align 8
  %299 = load i32, i32* %9, align 4
  ret i32 %299
}


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
