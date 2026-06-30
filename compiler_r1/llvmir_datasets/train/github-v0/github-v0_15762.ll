; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/15762.bc'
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

@.str = private unnamed_addr constant [5 x i8] c"psrc\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @psrc(double %0, %struct.Domain_s* %1) #0 {
  %3 = alloca double, align 8
  %4 = alloca %struct.Domain_s*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32*, align 8
  %11 = alloca double, align 8
  %12 = alloca double, align 8
  %13 = alloca double, align 8
  %14 = alloca double, align 8
  %15 = alloca double, align 8
  %16 = alloca double*, align 8
  %17 = alloca double*, align 8
  store double %0, double* %3, align 8
  store %struct.Domain_s* %1, %struct.Domain_s** %4, align 8
  store i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i32 0, i32 0), i8** %5, align 8
  store i32 0, i32* %6, align 4
  br label %18

18:                                               ; preds = %245, %2
  %19 = load i32, i32* %6, align 4
  %20 = load %struct.Domain_s*, %struct.Domain_s** %4, align 8
  %21 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %20, i32 0, i32 107
  %22 = load i32, i32* %21, align 8
  %23 = icmp slt i32 %19, %22
  br i1 %23, label %24, label %248

24:                                               ; preds = %18
  %25 = load %struct.Domain_s*, %struct.Domain_s** %4, align 8
  %26 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %25, i32 0, i32 108
  %27 = load %struct.Source_t*, %struct.Source_t** %26, align 8
  %28 = load i32, i32* %6, align 4
  %29 = sext i32 %28 to i64
  %30 = getelementptr inbounds %struct.Source_t, %struct.Source_t* %27, i64 %29
  %31 = getelementptr inbounds %struct.Source_t, %struct.Source_t* %30, i32 0, i32 7
  %32 = load i32, i32* %31, align 8
  %33 = icmp eq i32 %32, 1
  br i1 %33, label %34, label %81

34:                                               ; preds = %24
  %35 = load %struct.Domain_s*, %struct.Domain_s** %4, align 8
  %36 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %35, i32 0, i32 108
  %37 = load %struct.Source_t*, %struct.Source_t** %36, align 8
  %38 = load i32, i32* %6, align 4
  %39 = sext i32 %38 to i64
  %40 = getelementptr inbounds %struct.Source_t, %struct.Source_t* %37, i64 %39
  %41 = getelementptr inbounds %struct.Source_t, %struct.Source_t* %40, i32 0, i32 9
  %42 = load i32*, i32** %41, align 8
  store i32* %42, i32** %10, align 8
  %43 = load %struct.Domain_s*, %struct.Domain_s** %4, align 8
  %44 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %43, i32 0, i32 108
  %45 = load %struct.Source_t*, %struct.Source_t** %44, align 8
  %46 = load i32, i32* %6, align 4
  %47 = sext i32 %46 to i64
  %48 = getelementptr inbounds %struct.Source_t, %struct.Source_t* %45, i64 %47
  %49 = getelementptr inbounds %struct.Source_t, %struct.Source_t* %48, i32 0, i32 10
  %50 = load i32, i32* %49, align 8
  store i32 %50, i32* %9, align 4
  %51 = load %struct.Domain_s*, %struct.Domain_s** %4, align 8
  %52 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %51, i32 0, i32 108
  %53 = load %struct.Source_t*, %struct.Source_t** %52, align 8
  %54 = load i32, i32* %6, align 4
  %55 = sext i32 %54 to i64
  %56 = getelementptr inbounds %struct.Source_t, %struct.Source_t* %53, i64 %55
  %57 = getelementptr inbounds %struct.Source_t, %struct.Source_t* %56, i32 0, i32 13
  %58 = load double*, double** %57, align 8
  %59 = getelementptr inbounds double, double* %58, i64 0
  %60 = load double, double* %59, align 8
  store double %60, double* %15, align 8
  store i32 0, i32* %7, align 4
  br label %61

61:                                               ; preds = %77, %34
  %62 = load i32, i32* %7, align 4
  %63 = load i32, i32* %9, align 4
  %64 = icmp slt i32 %62, %63
  br i1 %64, label %65, label %80

65:                                               ; preds = %61
  %66 = load double, double* %15, align 8
  %67 = load %struct.Domain_s*, %struct.Domain_s** %4, align 8
  %68 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %67, i32 0, i32 58
  %69 = load double*, double** %68, align 8
  %70 = load i32*, i32** %10, align 8
  %71 = load i32, i32* %7, align 4
  %72 = sext i32 %71 to i64
  %73 = getelementptr inbounds i32, i32* %70, i64 %72
  %74 = load i32, i32* %73, align 4
  %75 = sext i32 %74 to i64
  %76 = getelementptr inbounds double, double* %69, i64 %75
  store double %66, double* %76, align 8
  br label %77

77:                                               ; preds = %65
  %78 = load i32, i32* %7, align 4
  %79 = add nsw i32 %78, 1
  store i32 %79, i32* %7, align 4
  br label %61

80:                                               ; preds = %61
  br label %244

81:                                               ; preds = %24
  %82 = load %struct.Domain_s*, %struct.Domain_s** %4, align 8
  %83 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %82, i32 0, i32 108
  %84 = load %struct.Source_t*, %struct.Source_t** %83, align 8
  %85 = load i32, i32* %6, align 4
  %86 = sext i32 %85 to i64
  %87 = getelementptr inbounds %struct.Source_t, %struct.Source_t* %84, i64 %86
  %88 = getelementptr inbounds %struct.Source_t, %struct.Source_t* %87, i32 0, i32 7
  %89 = load i32, i32* %88, align 8
  %90 = icmp eq i32 %89, 2
  br i1 %90, label %91, label %243

91:                                               ; preds = %81
  %92 = load %struct.Domain_s*, %struct.Domain_s** %4, align 8
  %93 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %92, i32 0, i32 108
  %94 = load %struct.Source_t*, %struct.Source_t** %93, align 8
  %95 = load i32, i32* %6, align 4
  %96 = sext i32 %95 to i64
  %97 = getelementptr inbounds %struct.Source_t, %struct.Source_t* %94, i64 %96
  %98 = getelementptr inbounds %struct.Source_t, %struct.Source_t* %97, i32 0, i32 9
  %99 = load i32*, i32** %98, align 8
  store i32* %99, i32** %10, align 8
  %100 = load %struct.Domain_s*, %struct.Domain_s** %4, align 8
  %101 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %100, i32 0, i32 108
  %102 = load %struct.Source_t*, %struct.Source_t** %101, align 8
  %103 = load i32, i32* %6, align 4
  %104 = sext i32 %103 to i64
  %105 = getelementptr inbounds %struct.Source_t, %struct.Source_t* %102, i64 %104
  %106 = getelementptr inbounds %struct.Source_t, %struct.Source_t* %105, i32 0, i32 10
  %107 = load i32, i32* %106, align 8
  store i32 %107, i32* %9, align 4
  %108 = load %struct.Domain_s*, %struct.Domain_s** %4, align 8
  %109 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %108, i32 0, i32 108
  %110 = load %struct.Source_t*, %struct.Source_t** %109, align 8
  %111 = load i32, i32* %6, align 4
  %112 = sext i32 %111 to i64
  %113 = getelementptr inbounds %struct.Source_t, %struct.Source_t* %110, i64 %112
  %114 = getelementptr inbounds %struct.Source_t, %struct.Source_t* %113, i32 0, i32 11
  %115 = load i32*, i32** %114, align 8
  %116 = getelementptr inbounds i32, i32* %115, i64 0
  %117 = load i32, i32* %116, align 4
  store i32 %117, i32* %8, align 4
  %118 = load %struct.Domain_s*, %struct.Domain_s** %4, align 8
  %119 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %118, i32 0, i32 108
  %120 = load %struct.Source_t*, %struct.Source_t** %119, align 8
  %121 = load i32, i32* %6, align 4
  %122 = sext i32 %121 to i64
  %123 = getelementptr inbounds %struct.Source_t, %struct.Source_t* %120, i64 %122
  %124 = getelementptr inbounds %struct.Source_t, %struct.Source_t* %123, i32 0, i32 15
  %125 = load double*, double** %124, align 8
  store double* %125, double** %16, align 8
  %126 = load double*, double** %16, align 8
  %127 = getelementptr inbounds double, double* %126, i64 1
  store double* %127, double** %17, align 8
  %128 = load double*, double** %16, align 8
  %129 = getelementptr inbounds double, double* %128, i64 0
  %130 = load double, double* %129, align 8
  store double %130, double* %11, align 8
  %131 = load double*, double** %16, align 8
  %132 = load i32, i32* %8, align 4
  %133 = sub nsw i32 %132, 1
  %134 = mul nsw i32 2, %133
  %135 = sext i32 %134 to i64
  %136 = getelementptr inbounds double, double* %131, i64 %135
  %137 = load double, double* %136, align 8
  store double %137, double* %12, align 8
  %138 = load double*, double** %17, align 8
  %139 = getelementptr inbounds double, double* %138, i64 0
  %140 = load double, double* %139, align 8
  store double %140, double* %13, align 8
  %141 = load double*, double** %17, align 8
  %142 = load i32, i32* %8, align 4
  %143 = sub nsw i32 %142, 1
  %144 = mul nsw i32 2, %143
  %145 = sext i32 %144 to i64
  %146 = getelementptr inbounds double, double* %141, i64 %145
  %147 = load double, double* %146, align 8
  store double %147, double* %14, align 8
  %148 = load double, double* %3, align 8
  %149 = load double, double* %11, align 8
  %150 = fcmp ole double %148, %149
  br i1 %150, label %151, label %153

151:                                              ; preds = %91
  %152 = load double, double* %13, align 8
  store double %152, double* %15, align 8
  br label %222

153:                                              ; preds = %91
  %154 = load double, double* %3, align 8
  %155 = load double, double* %12, align 8
  %156 = fcmp oge double %154, %155
  br i1 %156, label %157, label %159

157:                                              ; preds = %153
  %158 = load double, double* %14, align 8
  store double %158, double* %15, align 8
  br label %221

159:                                              ; preds = %153
  store i32 2, i32* %7, align 4
  br label %160

160:                                              ; preds = %175, %159
  %161 = load i32, i32* %7, align 4
  %162 = load i32, i32* %8, align 4
  %163 = mul nsw i32 2, %162
  %164 = icmp slt i32 %161, %163
  br i1 %164, label %165, label %178

165:                                              ; preds = %160
  %166 = load double, double* %3, align 8
  %167 = load double*, double** %16, align 8
  %168 = load i32, i32* %7, align 4
  %169 = sext i32 %168 to i64
  %170 = getelementptr inbounds double, double* %167, i64 %169
  %171 = load double, double* %170, align 8
  %172 = fcmp olt double %166, %171
  br i1 %172, label %173, label %174

173:                                              ; preds = %165
  br label %178

174:                                              ; preds = %165
  br label %175

175:                                              ; preds = %174
  %176 = load i32, i32* %7, align 4
  %177 = add nsw i32 %176, 2
  store i32 %177, i32* %7, align 4
  br label %160

178:                                              ; preds = %173, %160
  %179 = load double*, double** %17, align 8
  %180 = load i32, i32* %7, align 4
  %181 = sub nsw i32 %180, 2
  %182 = sext i32 %181 to i64
  %183 = getelementptr inbounds double, double* %179, i64 %182
  %184 = load double, double* %183, align 8
  %185 = load double*, double** %16, align 8
  %186 = load i32, i32* %7, align 4
  %187 = sext i32 %186 to i64
  %188 = getelementptr inbounds double, double* %185, i64 %187
  %189 = load double, double* %188, align 8
  %190 = load double, double* %3, align 8
  %191 = fsub double %189, %190
  %192 = fmul double %184, %191
  %193 = load double*, double** %17, align 8
  %194 = load i32, i32* %7, align 4
  %195 = sext i32 %194 to i64
  %196 = getelementptr inbounds double, double* %193, i64 %195
  %197 = load double, double* %196, align 8
  %198 = load double, double* %3, align 8
  %199 = load double*, double** %16, align 8
  %200 = load i32, i32* %7, align 4
  %201 = sub nsw i32 %200, 2
  %202 = sext i32 %201 to i64
  %203 = getelementptr inbounds double, double* %199, i64 %202
  %204 = load double, double* %203, align 8
  %205 = fsub double %198, %204
  %206 = fmul double %197, %205
  %207 = fadd double %192, %206
  %208 = load double*, double** %16, align 8
  %209 = load i32, i32* %7, align 4
  %210 = sext i32 %209 to i64
  %211 = getelementptr inbounds double, double* %208, i64 %210
  %212 = load double, double* %211, align 8
  %213 = load double*, double** %16, align 8
  %214 = load i32, i32* %7, align 4
  %215 = sub nsw i32 %214, 2
  %216 = sext i32 %215 to i64
  %217 = getelementptr inbounds double, double* %213, i64 %216
  %218 = load double, double* %217, align 8
  %219 = fsub double %212, %218
  %220 = fdiv double %207, %219
  store double %220, double* %15, align 8
  br label %221

221:                                              ; preds = %178, %157
  br label %222

222:                                              ; preds = %221, %151
  store i32 0, i32* %7, align 4
  br label %223

223:                                              ; preds = %239, %222
  %224 = load i32, i32* %7, align 4
  %225 = load i32, i32* %9, align 4
  %226 = icmp slt i32 %224, %225
  br i1 %226, label %227, label %242

227:                                              ; preds = %223
  %228 = load double, double* %15, align 8
  %229 = load %struct.Domain_s*, %struct.Domain_s** %4, align 8
  %230 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %229, i32 0, i32 58
  %231 = load double*, double** %230, align 8
  %232 = load i32*, i32** %10, align 8
  %233 = load i32, i32* %7, align 4
  %234 = sext i32 %233 to i64
  %235 = getelementptr inbounds i32, i32* %232, i64 %234
  %236 = load i32, i32* %235, align 4
  %237 = sext i32 %236 to i64
  %238 = getelementptr inbounds double, double* %231, i64 %237
  store double %228, double* %238, align 8
  br label %239

239:                                              ; preds = %227
  %240 = load i32, i32* %7, align 4
  %241 = add nsw i32 %240, 1
  store i32 %241, i32* %7, align 4
  br label %223

242:                                              ; preds = %223
  br label %243

243:                                              ; preds = %242, %81
  br label %244

244:                                              ; preds = %243, %80
  br label %245

245:                                              ; preds = %244
  %246 = load i32, i32* %6, align 4
  %247 = add nsw i32 %246, 1
  store i32 %247, i32* %6, align 4
  br label %18

248:                                              ; preds = %18
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
