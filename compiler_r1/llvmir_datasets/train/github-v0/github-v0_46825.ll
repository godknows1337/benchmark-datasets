; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/46825.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.Domain_s = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, double, double, double, double, double, double, double, i8, i32, i32, i32, i32*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, i32*, %struct.HashTable_t*, i32*, i32*, i32*, i32**, i32*, i32**, i32**, i32**, i32*, i32*, i32*, i32*, i32*, %struct.SpeciesFraction_t*, %struct.SpeciesFraction_t*, i32, %struct.Source_t*, i32, i32*, i32*, i32*, i32, i32*, i32*, i32, i32*, i32*, i32*, i32, i32*, i32*, i32, %struct.BoundaryCondition_t*, i32*, i32, %struct.Boundary_s*, %struct.Boundary_s*, %struct.Boundary_s*, %struct.DomainRegion_t* }
%struct.HashTable_t = type { i8*, i32, %struct.HashElm_s**, double, double, double, double, double, double, double, double, i32, i32, i32 }
%struct.HashElm_s = type { i8*, i8*, i8*, %struct.HashElm_s* }
%struct.SpeciesFraction_t = type { double* }
%struct.Source_t = type { [256 x i8], i32, i32, i32, i32, i32, i32, i32, i32, i32*, i32, i32*, i32, double*, i32, double*, i32, double*, i32 }
%struct.BoundaryCondition_t = type { [256 x i8], i32, i32, i32, i32*, i32, i32*, i32, i32, i32, i32, double, double, double, i32, i32, i32 }
%struct.Boundary_s = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, [3 x i32], i32, [3 x i32], i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32*, i32*, i32*, i32*, i32*, i32, i32*, double*, i32*, double* }
%struct.DomainRegion_t = type { %struct.RegionTable_t* }
%struct.RegionTable_t = type { double*, double*, double*, double*, double*, double*, double*, double*, double*, double* }
%struct.NodeWindow_t_ = type { [256 x i8], i32, i32, i32, i32, i32, i32, i32, [4 x [3 x i32]], i32, i32, i32, i32, i32*, i32*, i32*, i32*, %struct.NodeWindow_t_* }

@.str = private unnamed_addr constant [6 x i8] c"gnorm\00", align 1
@.str.1 = private unnamed_addr constant [5 x i8] c"norm\00", align 1
@domains = external global %struct.Domain_s*, align 8
@ndims = external global i32, align 4
@ptiny = external global double, align 8

; Function Attrs: noinline nounwind optnone uwtable
define i32 @gnorm(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca [10 x i8], align 1
  %6 = alloca [30 x i8], align 16
  %7 = alloca [256 x i8], align 16
  %8 = alloca [32 x i8], align 16
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca double*, align 8
  %17 = alloca double*, align 8
  %18 = alloca double*, align 8
  %19 = alloca double, align 8
  %20 = alloca double, align 8
  %21 = alloca double, align 8
  %22 = alloca i32*, align 8
  %23 = alloca i32*, align 8
  %24 = alloca %struct.NodeWindow_t_*, align 8
  %25 = alloca %struct.NodeWindow_t_*, align 8
  store i32 %0, i32* %3, align 4
  store i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i32 0, i32 0), i8** %4, align 8
  store i32 0, i32* %9, align 4
  store %struct.NodeWindow_t_* null, %struct.NodeWindow_t_** %24, align 8
  store %struct.NodeWindow_t_* null, %struct.NodeWindow_t_** %25, align 8
  %26 = getelementptr inbounds [10 x i8], [10 x i8]* %5, i32 0, i32 0
  %27 = call i8* @strcpy(i8* %26, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i32 0, i32 0))
  %28 = getelementptr inbounds [10 x i8], [10 x i8]* %5, i32 0, i32 0
  %29 = call i32 @NodeWindow_read(i8* %28, %struct.NodeWindow_t_** %24)
  store i32 %29, i32* %9, align 4
  %30 = load i32, i32* %9, align 4
  %31 = icmp ne i32 %30, 0
  br i1 %31, label %32, label %34

32:                                               ; preds = %1
  %33 = load i32, i32* %9, align 4
  store i32 %33, i32* %2, align 4
  br label %280

34:                                               ; preds = %1
  %35 = getelementptr inbounds [32 x i8], [32 x i8]* %8, i32 0, i32 0
  call void @geta(i8* %35)
  %36 = call double @getf(i32* %15)
  store double %36, double* %20, align 8
  %37 = load %struct.NodeWindow_t_*, %struct.NodeWindow_t_** %24, align 8
  store %struct.NodeWindow_t_* %37, %struct.NodeWindow_t_** %25, align 8
  br label %38

38:                                               ; preds = %273, %34
  %39 = load %struct.NodeWindow_t_*, %struct.NodeWindow_t_** %25, align 8
  %40 = icmp ne %struct.NodeWindow_t_* %39, null
  br i1 %40, label %41, label %277

41:                                               ; preds = %38
  %42 = load %struct.NodeWindow_t_*, %struct.NodeWindow_t_** %24, align 8
  %43 = call i32 @NodeWindow_getndx(%struct.NodeWindow_t_* %42, i32 -1, i32 0, i32 2, i32 6)
  store i32 %43, i32* %10, align 4
  %44 = load %struct.NodeWindow_t_*, %struct.NodeWindow_t_** %24, align 8
  %45 = getelementptr inbounds %struct.NodeWindow_t_, %struct.NodeWindow_t_* %44, i32 0, i32 13
  %46 = load i32*, i32** %45, align 8
  store i32* %46, i32** %22, align 8
  %47 = load %struct.NodeWindow_t_*, %struct.NodeWindow_t_** %24, align 8
  %48 = getelementptr inbounds %struct.NodeWindow_t_, %struct.NodeWindow_t_* %47, i32 0, i32 14
  %49 = load i32*, i32** %48, align 8
  store i32* %49, i32** %23, align 8
  store i32 0, i32* %11, align 4
  br label %50

50:                                               ; preds = %270, %41
  %51 = load i32, i32* %11, align 4
  %52 = load i32, i32* %10, align 4
  %53 = icmp slt i32 %51, %52
  br i1 %53, label %54, label %273

54:                                               ; preds = %50
  %55 = load i32*, i32** %22, align 8
  %56 = load i32, i32* %11, align 4
  %57 = sext i32 %56 to i64
  %58 = getelementptr inbounds i32, i32* %55, i64 %57
  %59 = load i32, i32* %58, align 4
  store i32 %59, i32* %14, align 4
  %60 = load %struct.Domain_s*, %struct.Domain_s** @domains, align 8
  %61 = load i32, i32* %14, align 4
  %62 = sext i32 %61 to i64
  %63 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %60, i64 %62
  %64 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %63, i32 0, i32 40
  %65 = load double*, double** %64, align 8
  store double* %65, double** %16, align 8
  %66 = load %struct.Domain_s*, %struct.Domain_s** @domains, align 8
  %67 = load i32, i32* %14, align 4
  %68 = sext i32 %67 to i64
  %69 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %66, i64 %68
  %70 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %69, i32 0, i32 41
  %71 = load double*, double** %70, align 8
  store double* %71, double** %17, align 8
  %72 = load %struct.Domain_s*, %struct.Domain_s** @domains, align 8
  %73 = load i32, i32* %14, align 4
  %74 = sext i32 %73 to i64
  %75 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %72, i64 %74
  %76 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %75, i32 0, i32 42
  %77 = load double*, double** %76, align 8
  store double* %77, double** %18, align 8
  %78 = load i32, i32* %3, align 4
  %79 = icmp eq i32 %78, 1
  br i1 %79, label %80, label %99

80:                                               ; preds = %54
  %81 = load %struct.Domain_s*, %struct.Domain_s** @domains, align 8
  %82 = load i32, i32* %14, align 4
  %83 = sext i32 %82 to i64
  %84 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %81, i64 %83
  %85 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %84, i32 0, i32 43
  %86 = load double*, double** %85, align 8
  store double* %86, double** %16, align 8
  %87 = load %struct.Domain_s*, %struct.Domain_s** @domains, align 8
  %88 = load i32, i32* %14, align 4
  %89 = sext i32 %88 to i64
  %90 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %87, i64 %89
  %91 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %90, i32 0, i32 44
  %92 = load double*, double** %91, align 8
  store double* %92, double** %17, align 8
  %93 = load %struct.Domain_s*, %struct.Domain_s** @domains, align 8
  %94 = load i32, i32* %14, align 4
  %95 = sext i32 %94 to i64
  %96 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %93, i64 %95
  %97 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %96, i32 0, i32 45
  %98 = load double*, double** %97, align 8
  store double* %98, double** %18, align 8
  br label %99

99:                                               ; preds = %80, %54
  %100 = load i32, i32* @ndims, align 4
  %101 = icmp eq i32 %100, 2
  br i1 %101, label %102, label %170

102:                                              ; preds = %99
  %103 = load double*, double** %16, align 8
  %104 = load i32*, i32** %23, align 8
  %105 = load i32, i32* %11, align 4
  %106 = sext i32 %105 to i64
  %107 = getelementptr inbounds i32, i32* %104, i64 %106
  %108 = load i32, i32* %107, align 4
  %109 = sext i32 %108 to i64
  %110 = getelementptr inbounds double, double* %103, i64 %109
  %111 = load double, double* %110, align 8
  %112 = load double*, double** %16, align 8
  %113 = load i32*, i32** %23, align 8
  %114 = load i32, i32* %11, align 4
  %115 = sext i32 %114 to i64
  %116 = getelementptr inbounds i32, i32* %113, i64 %115
  %117 = load i32, i32* %116, align 4
  %118 = sext i32 %117 to i64
  %119 = getelementptr inbounds double, double* %112, i64 %118
  %120 = load double, double* %119, align 8
  %121 = fmul double %111, %120
  %122 = load double*, double** %17, align 8
  %123 = load i32*, i32** %23, align 8
  %124 = load i32, i32* %11, align 4
  %125 = sext i32 %124 to i64
  %126 = getelementptr inbounds i32, i32* %123, i64 %125
  %127 = load i32, i32* %126, align 4
  %128 = sext i32 %127 to i64
  %129 = getelementptr inbounds double, double* %122, i64 %128
  %130 = load double, double* %129, align 8
  %131 = load double*, double** %17, align 8
  %132 = load i32*, i32** %23, align 8
  %133 = load i32, i32* %11, align 4
  %134 = sext i32 %133 to i64
  %135 = getelementptr inbounds i32, i32* %132, i64 %134
  %136 = load i32, i32* %135, align 4
  %137 = sext i32 %136 to i64
  %138 = getelementptr inbounds double, double* %131, i64 %137
  %139 = load double, double* %138, align 8
  %140 = fmul double %130, %139
  %141 = fadd double %121, %140
  %142 = call double @sqrt(double %141) #3
  store double %142, double* %19, align 8
  %143 = load double, double* %20, align 8
  %144 = load double, double* %19, align 8
  %145 = load double, double* @ptiny, align 8
  %146 = fadd double %144, %145
  %147 = fdiv double %143, %146
  store double %147, double* %21, align 8
  %148 = load double, double* %21, align 8
  %149 = load double*, double** %16, align 8
  %150 = load i32*, i32** %23, align 8
  %151 = load i32, i32* %11, align 4
  %152 = sext i32 %151 to i64
  %153 = getelementptr inbounds i32, i32* %150, i64 %152
  %154 = load i32, i32* %153, align 4
  %155 = sext i32 %154 to i64
  %156 = getelementptr inbounds double, double* %149, i64 %155
  %157 = load double, double* %156, align 8
  %158 = fmul double %157, %148
  store double %158, double* %156, align 8
  %159 = load double, double* %21, align 8
  %160 = load double*, double** %17, align 8
  %161 = load i32*, i32** %23, align 8
  %162 = load i32, i32* %11, align 4
  %163 = sext i32 %162 to i64
  %164 = getelementptr inbounds i32, i32* %161, i64 %163
  %165 = load i32, i32* %164, align 4
  %166 = sext i32 %165 to i64
  %167 = getelementptr inbounds double, double* %160, i64 %166
  %168 = load double, double* %167, align 8
  %169 = fmul double %168, %159
  store double %169, double* %167, align 8
  br label %269

170:                                              ; preds = %99
  %171 = load double*, double** %16, align 8
  %172 = load i32*, i32** %23, align 8
  %173 = load i32, i32* %11, align 4
  %174 = sext i32 %173 to i64
  %175 = getelementptr inbounds i32, i32* %172, i64 %174
  %176 = load i32, i32* %175, align 4
  %177 = sext i32 %176 to i64
  %178 = getelementptr inbounds double, double* %171, i64 %177
  %179 = load double, double* %178, align 8
  %180 = load double*, double** %16, align 8
  %181 = load i32*, i32** %23, align 8
  %182 = load i32, i32* %11, align 4
  %183 = sext i32 %182 to i64
  %184 = getelementptr inbounds i32, i32* %181, i64 %183
  %185 = load i32, i32* %184, align 4
  %186 = sext i32 %185 to i64
  %187 = getelementptr inbounds double, double* %180, i64 %186
  %188 = load double, double* %187, align 8
  %189 = fmul double %179, %188
  %190 = load double*, double** %17, align 8
  %191 = load i32*, i32** %23, align 8
  %192 = load i32, i32* %11, align 4
  %193 = sext i32 %192 to i64
  %194 = getelementptr inbounds i32, i32* %191, i64 %193
  %195 = load i32, i32* %194, align 4
  %196 = sext i32 %195 to i64
  %197 = getelementptr inbounds double, double* %190, i64 %196
  %198 = load double, double* %197, align 8
  %199 = load double*, double** %17, align 8
  %200 = load i32*, i32** %23, align 8
  %201 = load i32, i32* %11, align 4
  %202 = sext i32 %201 to i64
  %203 = getelementptr inbounds i32, i32* %200, i64 %202
  %204 = load i32, i32* %203, align 4
  %205 = sext i32 %204 to i64
  %206 = getelementptr inbounds double, double* %199, i64 %205
  %207 = load double, double* %206, align 8
  %208 = fmul double %198, %207
  %209 = fadd double %189, %208
  %210 = load double*, double** %18, align 8
  %211 = load i32*, i32** %23, align 8
  %212 = load i32, i32* %11, align 4
  %213 = sext i32 %212 to i64
  %214 = getelementptr inbounds i32, i32* %211, i64 %213
  %215 = load i32, i32* %214, align 4
  %216 = sext i32 %215 to i64
  %217 = getelementptr inbounds double, double* %210, i64 %216
  %218 = load double, double* %217, align 8
  %219 = load double*, double** %18, align 8
  %220 = load i32*, i32** %23, align 8
  %221 = load i32, i32* %11, align 4
  %222 = sext i32 %221 to i64
  %223 = getelementptr inbounds i32, i32* %220, i64 %222
  %224 = load i32, i32* %223, align 4
  %225 = sext i32 %224 to i64
  %226 = getelementptr inbounds double, double* %219, i64 %225
  %227 = load double, double* %226, align 8
  %228 = fmul double %218, %227
  %229 = fadd double %209, %228
  %230 = call double @sqrt(double %229) #3
  store double %230, double* %19, align 8
  %231 = load double, double* %20, align 8
  %232 = load double, double* %19, align 8
  %233 = load double, double* @ptiny, align 8
  %234 = fadd double %232, %233
  %235 = fdiv double %231, %234
  store double %235, double* %21, align 8
  %236 = load double, double* %21, align 8
  %237 = load double*, double** %16, align 8
  %238 = load i32*, i32** %23, align 8
  %239 = load i32, i32* %11, align 4
  %240 = sext i32 %239 to i64
  %241 = getelementptr inbounds i32, i32* %238, i64 %240
  %242 = load i32, i32* %241, align 4
  %243 = sext i32 %242 to i64
  %244 = getelementptr inbounds double, double* %237, i64 %243
  %245 = load double, double* %244, align 8
  %246 = fmul double %245, %236
  store double %246, double* %244, align 8
  %247 = load double, double* %21, align 8
  %248 = load double*, double** %17, align 8
  %249 = load i32*, i32** %23, align 8
  %250 = load i32, i32* %11, align 4
  %251 = sext i32 %250 to i64
  %252 = getelementptr inbounds i32, i32* %249, i64 %251
  %253 = load i32, i32* %252, align 4
  %254 = sext i32 %253 to i64
  %255 = getelementptr inbounds double, double* %248, i64 %254
  %256 = load double, double* %255, align 8
  %257 = fmul double %256, %247
  store double %257, double* %255, align 8
  %258 = load double, double* %21, align 8
  %259 = load double*, double** %18, align 8
  %260 = load i32*, i32** %23, align 8
  %261 = load i32, i32* %11, align 4
  %262 = sext i32 %261 to i64
  %263 = getelementptr inbounds i32, i32* %260, i64 %262
  %264 = load i32, i32* %263, align 4
  %265 = sext i32 %264 to i64
  %266 = getelementptr inbounds double, double* %259, i64 %265
  %267 = load double, double* %266, align 8
  %268 = fmul double %267, %258
  store double %268, double* %266, align 8
  br label %269

269:                                              ; preds = %170, %102
  br label %270

270:                                              ; preds = %269
  %271 = load i32, i32* %11, align 4
  %272 = add nsw i32 %271, 1
  store i32 %272, i32* %11, align 4
  br label %50

273:                                              ; preds = %50
  %274 = load %struct.NodeWindow_t_*, %struct.NodeWindow_t_** %25, align 8
  %275 = getelementptr inbounds %struct.NodeWindow_t_, %struct.NodeWindow_t_* %274, i32 0, i32 17
  %276 = load %struct.NodeWindow_t_*, %struct.NodeWindow_t_** %275, align 8
  store %struct.NodeWindow_t_* %276, %struct.NodeWindow_t_** %25, align 8
  br label %38

277:                                              ; preds = %38
  %278 = load %struct.NodeWindow_t_*, %struct.NodeWindow_t_** %24, align 8
  call void @NodeWindow_free(%struct.NodeWindow_t_* %278)
  %279 = load i32, i32* %9, align 4
  store i32 %279, i32* %2, align 4
  br label %280

280:                                              ; preds = %277, %32
  %281 = load i32, i32* %2, align 4
  ret i32 %281
}

declare i8* @strcpy(i8*, i8*) #1

declare i32 @NodeWindow_read(i8*, %struct.NodeWindow_t_**) #1

declare void @geta(i8*) #1

declare double @getf(i32*) #1

declare i32 @NodeWindow_getndx(%struct.NodeWindow_t_*, i32, i32, i32, i32) #1

; Function Attrs: nounwind
declare double @sqrt(double) #2

declare void @NodeWindow_free(%struct.NodeWindow_t_*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
