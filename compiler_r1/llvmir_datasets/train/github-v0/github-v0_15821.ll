; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/15821.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.Region_t = type { %struct.EosGroup_t*, %struct.OpacityGroup_t*, %struct.Species_s*, i32*, i32*, i32, i32, i32, i32, i32, %struct.Stress_t*, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, double, double, double, double, double, double, double, double, double, double, double, double, double, double, double, double, double, double, double, double, double, double, double, double, double, double, double }
%struct.EosGroup_t = type { %struct.Database_t, i32, i32*, i32, i32, i32, double, double, double, double, double, double, double, double, double, double, double, double, double, double }
%struct.Database_t = type { i32, i32, i32, i32, i32, i32, double*, double, double, double, double, double, double, [256 x i8] }
%struct.OpacityGroup_t = type { %struct.Database_t, %struct.Database_t, %struct.Database_t, i32, i32*, double, double, double, double }
%struct.Species_s = type { [32 x i8], i32, i32, i32, double, double, double, double, double, %struct.Component_t*, %struct.Species_s* }
%struct.Component_t = type { [32 x i8], i32, double, double, double, double }
%struct.Stress_t = type { double, double, double, double, double, double, double, double, double, double, double, double, double, double, double, double, double, double, double, double, double, [10 x double], [10 x double], i32, [10 x double], double*, i32, double*, i32, double, double, double, double, double, double, double, double, double, double, double, double, double }
%struct.Domain_s = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, double, double, double, double, double, double, double, i8, i32, i32, i32, i32*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, i32*, %struct.HashTable_t*, i32*, i32*, i32*, i32**, i32*, i32**, i32**, i32**, i32*, i32*, i32*, i32*, i32*, %struct.SpeciesFraction_t*, %struct.SpeciesFraction_t*, i32, %struct.Source_t*, i32, i32*, i32*, i32*, i32, i32*, i32*, i32, i32*, i32*, i32*, i32, i32*, i32*, i32, %struct.BoundaryCondition_t*, i32*, i32, %struct.Boundary_s*, %struct.Boundary_s*, %struct.Boundary_s*, %struct.DomainRegion_t* }
%struct.HashTable_t = type { i8*, i32, %struct.HashElm_s**, double, double, double, double, double, double, double, double, i32, i32, i32 }
%struct.HashElm_s = type { i8*, i8*, i8*, %struct.HashElm_s* }
%struct.SpeciesFraction_t = type { double* }
%struct.Source_t = type { [256 x i8], i32, i32, i32, i32, i32, i32, i32, i32, i32*, i32, i32*, i32, double*, i32, double*, i32, double*, i32 }
%struct.BoundaryCondition_t = type { [256 x i8], i32, i32, i32, i32*, i32, i32*, i32, i32, i32, i32, double, double, double, i32, i32, i32 }
%struct.Boundary_s = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, [3 x i32], i32, [3 x i32], i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32*, i32*, i32*, i32*, i32*, i32, i32*, double*, i32*, double* }
%struct.DomainRegion_t = type { %struct.RegionTable_t* }
%struct.RegionTable_t = type { double*, double*, double*, double*, double*, double*, double*, double*, double*, double* }

@.str = private unnamed_addr constant [10 x i8] c"updateblk\00", align 1
@reg = external global %struct.Region_t*, align 8
@nreg = external global i32, align 4
@ttime = external global double, align 8
@iftmode = external global i32, align 4
@iftion = external global i32, align 4
@ngroup = external global i32, align 4
@tfloor = external global double, align 8

; Function Attrs: noinline nounwind optnone uwtable
define void @updateblk(%struct.Domain_s* %0, i32 %1, double %2) #0 {
  %4 = alloca %struct.Domain_s*, align 8
  %5 = alloca i32, align 4
  %6 = alloca double, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32*, align 8
  %12 = alloca i32*, align 8
  %13 = alloca double, align 8
  %14 = alloca double, align 8
  %15 = alloca double, align 8
  store %struct.Domain_s* %0, %struct.Domain_s** %4, align 8
  store i32 %1, i32* %5, align 4
  store double %2, double* %6, align 8
  store i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str, i32 0, i32 0), i8** %7, align 8
  store double 0.000000e+00, double* %13, align 8
  %16 = load %struct.Domain_s*, %struct.Domain_s** %4, align 8
  %17 = load %struct.Region_t*, %struct.Region_t** @reg, align 8
  %18 = load i32, i32* @nreg, align 4
  call void @RegionTableAllocate(%struct.Domain_s* %16, %struct.Region_t* %17, i32 %18)
  %19 = load %struct.Domain_s*, %struct.Domain_s** %4, align 8
  %20 = load %struct.Region_t*, %struct.Region_t** @reg, align 8
  %21 = load i32, i32* @nreg, align 4
  %22 = load %struct.Domain_s*, %struct.Domain_s** %4, align 8
  %23 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %22, i32 0, i32 105
  %24 = load %struct.SpeciesFraction_t*, %struct.SpeciesFraction_t** %23, align 8
  call void @RegionTableInitialize(%struct.Domain_s* %19, %struct.Region_t* %20, i32 %21, %struct.SpeciesFraction_t* %24)
  %25 = load %struct.Domain_s*, %struct.Domain_s** %4, align 8
  %26 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %25, i32 0, i32 58
  %27 = load double*, double** %26, align 8
  %28 = load %struct.Domain_s*, %struct.Domain_s** %4, align 8
  %29 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %28, i32 0, i32 59
  %30 = load double*, double** %29, align 8
  %31 = load %struct.Domain_s*, %struct.Domain_s** %4, align 8
  %32 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %31, i32 0, i32 60
  %33 = load double*, double** %32, align 8
  %34 = load %struct.Domain_s*, %struct.Domain_s** %4, align 8
  %35 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %34, i32 0, i32 61
  %36 = load double*, double** %35, align 8
  %37 = load %struct.Domain_s*, %struct.Domain_s** %4, align 8
  %38 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %37, i32 0, i32 54
  %39 = load double*, double** %38, align 8
  %40 = load %struct.Domain_s*, %struct.Domain_s** %4, align 8
  %41 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %40, i32 0, i32 55
  %42 = load double*, double** %41, align 8
  %43 = load %struct.Domain_s*, %struct.Domain_s** %4, align 8
  %44 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %43, i32 0, i32 46
  %45 = load double*, double** %44, align 8
  %46 = load %struct.Domain_s*, %struct.Domain_s** %4, align 8
  %47 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %46, i32 0, i32 47
  %48 = load double*, double** %47, align 8
  %49 = load %struct.Domain_s*, %struct.Domain_s** %4, align 8
  %50 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %49, i32 0, i32 48
  %51 = load double*, double** %50, align 8
  %52 = load %struct.Domain_s*, %struct.Domain_s** %4, align 8
  %53 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %52, i32 0, i32 49
  %54 = load double*, double** %53, align 8
  %55 = load %struct.Domain_s*, %struct.Domain_s** %4, align 8
  %56 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %55, i32 0, i32 52
  %57 = load double*, double** %56, align 8
  %58 = load %struct.Domain_s*, %struct.Domain_s** %4, align 8
  %59 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %58, i32 0, i32 53
  %60 = load double*, double** %59, align 8
  %61 = load %struct.Domain_s*, %struct.Domain_s** %4, align 8
  %62 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %61, i32 0, i32 68
  %63 = load double*, double** %62, align 8
  %64 = load %struct.Domain_s*, %struct.Domain_s** %4, align 8
  %65 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %64, i32 0, i32 62
  %66 = load double*, double** %65, align 8
  %67 = load %struct.Domain_s*, %struct.Domain_s** %4, align 8
  %68 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %67, i32 0, i32 63
  %69 = load double*, double** %68, align 8
  %70 = load double, double* @ttime, align 8
  %71 = load double, double* %6, align 8
  %72 = load %struct.Domain_s*, %struct.Domain_s** %4, align 8
  %73 = load %struct.Domain_s*, %struct.Domain_s** %4, align 8
  %74 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %73, i32 0, i32 105
  %75 = load %struct.SpeciesFraction_t*, %struct.SpeciesFraction_t** %74, align 8
  call void @geteos(double* %27, double* %30, double* %33, double* %36, double* %39, double* %42, double* %45, double* %48, double* %51, double* %54, double* %57, double* %60, double* %63, double* %66, double* %69, double %70, double %71, %struct.Domain_s* %72, %struct.SpeciesFraction_t* %75, i32 1, i32 0)
  %76 = load %struct.Domain_s*, %struct.Domain_s** %4, align 8
  %77 = load %struct.Region_t*, %struct.Region_t** @reg, align 8
  %78 = load i32, i32* @nreg, align 4
  call void @RegionTableFree(%struct.Domain_s* %76, %struct.Region_t* %77, i32 %78)
  %79 = load i32, i32* @iftmode, align 4
  %80 = icmp eq i32 %79, 1
  br i1 %80, label %84, label %81

81:                                               ; preds = %3
  %82 = load i32, i32* @iftion, align 4
  %83 = icmp eq i32 %82, 1
  br i1 %83, label %84, label %90

84:                                               ; preds = %81, %3
  %85 = load i32, i32* %5, align 4
  %86 = icmp eq i32 %85, 1
  br i1 %86, label %87, label %89

87:                                               ; preds = %84
  %88 = load %struct.Domain_s*, %struct.Domain_s** %4, align 8
  call void @CalcDtTemp(%struct.Domain_s* %88)
  br label %89

89:                                               ; preds = %87, %84
  br label %90

90:                                               ; preds = %89, %81
  %91 = load i32, i32* @ngroup, align 4
  %92 = icmp sgt i32 %91, 0
  br i1 %92, label %93, label %228

93:                                               ; preds = %90
  %94 = load double, double* @tfloor, align 8
  %95 = load double, double* @tfloor, align 8
  %96 = fmul double %94, %95
  %97 = load double, double* @tfloor, align 8
  %98 = fmul double %96, %97
  %99 = load double, double* @tfloor, align 8
  %100 = fmul double %98, %99
  store double %100, double* %14, align 8
  store i32 0, i32* %8, align 4
  br label %101

101:                                              ; preds = %138, %93
  %102 = load i32, i32* %8, align 4
  %103 = load %struct.Domain_s*, %struct.Domain_s** %4, align 8
  %104 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %103, i32 0, i32 8
  %105 = load i32, i32* %104, align 8
  %106 = icmp slt i32 %102, %105
  br i1 %106, label %107, label %141

107:                                              ; preds = %101
  %108 = load %struct.Domain_s*, %struct.Domain_s** %4, align 8
  %109 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %108, i32 0, i32 57
  %110 = load double*, double** %109, align 8
  %111 = load i32, i32* %8, align 4
  %112 = sext i32 %111 to i64
  %113 = getelementptr inbounds double, double* %110, i64 %112
  %114 = load double, double* %113, align 8
  %115 = load double, double* %14, align 8
  %116 = fcmp ogt double %114, %115
  br i1 %116, label %117, label %125

117:                                              ; preds = %107
  %118 = load %struct.Domain_s*, %struct.Domain_s** %4, align 8
  %119 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %118, i32 0, i32 57
  %120 = load double*, double** %119, align 8
  %121 = load i32, i32* %8, align 4
  %122 = sext i32 %121 to i64
  %123 = getelementptr inbounds double, double* %120, i64 %122
  %124 = load double, double* %123, align 8
  br label %127

125:                                              ; preds = %107
  %126 = load double, double* %14, align 8
  br label %127

127:                                              ; preds = %125, %117
  %128 = phi double [ %124, %117 ], [ %126, %125 ]
  store double %128, double* %15, align 8
  %129 = load double, double* %15, align 8
  %130 = call double @sqrt(double %129) #3
  %131 = call double @sqrt(double %130) #3
  %132 = load %struct.Domain_s*, %struct.Domain_s** %4, align 8
  %133 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %132, i32 0, i32 56
  %134 = load double*, double** %133, align 8
  %135 = load i32, i32* %8, align 4
  %136 = sext i32 %135 to i64
  %137 = getelementptr inbounds double, double* %134, i64 %136
  store double %131, double* %137, align 8
  br label %138

138:                                              ; preds = %127
  %139 = load i32, i32* %8, align 4
  %140 = add nsw i32 %139, 1
  store i32 %140, i32* %8, align 4
  br label %101

141:                                              ; preds = %101
  %142 = load %struct.Domain_s*, %struct.Domain_s** %4, align 8
  %143 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %142, i32 0, i32 8
  %144 = load i32, i32* %143, align 8
  %145 = sitofp i32 %144 to double
  %146 = fmul double 8.000000e+00, %145
  %147 = load double, double* %13, align 8
  %148 = fadd double %147, %146
  store double %148, double* %13, align 8
  store i32 1, i32* %9, align 4
  br label %149

149:                                              ; preds = %224, %141
  %150 = load i32, i32* %9, align 4
  %151 = load i32, i32* @nreg, align 4
  %152 = icmp sle i32 %150, %151
  br i1 %152, label %153, label %227

153:                                              ; preds = %149
  %154 = load %struct.Domain_s*, %struct.Domain_s** %4, align 8
  %155 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %154, i32 0, i32 97
  %156 = load i32**, i32*** %155, align 8
  %157 = load i32, i32* %9, align 4
  %158 = sext i32 %157 to i64
  %159 = getelementptr inbounds i32*, i32** %156, i64 %158
  %160 = load i32*, i32** %159, align 8
  store i32* %160, i32** %11, align 8
  %161 = load %struct.Domain_s*, %struct.Domain_s** %4, align 8
  %162 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %161, i32 0, i32 94
  %163 = load i32*, i32** %162, align 8
  %164 = load i32, i32* %9, align 4
  %165 = sext i32 %164 to i64
  %166 = getelementptr inbounds i32, i32* %163, i64 %165
  %167 = load i32, i32* %166, align 4
  store i32 %167, i32* %10, align 4
  store i32 0, i32* %8, align 4
  br label %168

168:                                              ; preds = %215, %153
  %169 = load i32, i32* %8, align 4
  %170 = load i32, i32* %10, align 4
  %171 = icmp slt i32 %169, %170
  br i1 %171, label %172, label %218

172:                                              ; preds = %168
  %173 = load %struct.Domain_s*, %struct.Domain_s** %4, align 8
  %174 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %173, i32 0, i32 57
  %175 = load double*, double** %174, align 8
  %176 = load i32*, i32** %11, align 8
  %177 = load i32, i32* %8, align 4
  %178 = sext i32 %177 to i64
  %179 = getelementptr inbounds i32, i32* %176, i64 %178
  %180 = load i32, i32* %179, align 4
  %181 = sext i32 %180 to i64
  %182 = getelementptr inbounds double, double* %175, i64 %181
  %183 = load double, double* %182, align 8
  %184 = load double, double* %14, align 8
  %185 = fcmp ogt double %183, %184
  br i1 %185, label %186, label %198

186:                                              ; preds = %172
  %187 = load %struct.Domain_s*, %struct.Domain_s** %4, align 8
  %188 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %187, i32 0, i32 57
  %189 = load double*, double** %188, align 8
  %190 = load i32*, i32** %11, align 8
  %191 = load i32, i32* %8, align 4
  %192 = sext i32 %191 to i64
  %193 = getelementptr inbounds i32, i32* %190, i64 %192
  %194 = load i32, i32* %193, align 4
  %195 = sext i32 %194 to i64
  %196 = getelementptr inbounds double, double* %189, i64 %195
  %197 = load double, double* %196, align 8
  br label %200

198:                                              ; preds = %172
  %199 = load double, double* %14, align 8
  br label %200

200:                                              ; preds = %198, %186
  %201 = phi double [ %197, %186 ], [ %199, %198 ]
  store double %201, double* %15, align 8
  %202 = load double, double* %15, align 8
  %203 = call double @sqrt(double %202) #3
  %204 = call double @sqrt(double %203) #3
  %205 = load %struct.Domain_s*, %struct.Domain_s** %4, align 8
  %206 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %205, i32 0, i32 56
  %207 = load double*, double** %206, align 8
  %208 = load i32*, i32** %11, align 8
  %209 = load i32, i32* %8, align 4
  %210 = sext i32 %209 to i64
  %211 = getelementptr inbounds i32, i32* %208, i64 %210
  %212 = load i32, i32* %211, align 4
  %213 = sext i32 %212 to i64
  %214 = getelementptr inbounds double, double* %207, i64 %213
  store double %204, double* %214, align 8
  br label %215

215:                                              ; preds = %200
  %216 = load i32, i32* %8, align 4
  %217 = add nsw i32 %216, 1
  store i32 %217, i32* %8, align 4
  br label %168

218:                                              ; preds = %168
  %219 = load i32, i32* %10, align 4
  %220 = sitofp i32 %219 to double
  %221 = fmul double 8.000000e+00, %220
  %222 = load double, double* %13, align 8
  %223 = fadd double %222, %221
  store double %223, double* %13, align 8
  br label %224

224:                                              ; preds = %218
  %225 = load i32, i32* %9, align 4
  %226 = add nsw i32 %225, 1
  store i32 %226, i32* %9, align 4
  br label %149

227:                                              ; preds = %149
  br label %228

228:                                              ; preds = %227, %90
  %229 = load %struct.Domain_s*, %struct.Domain_s** %4, align 8
  call void @HydroDtControls(%struct.Domain_s* %229)
  ret void
}

declare void @RegionTableAllocate(%struct.Domain_s*, %struct.Region_t*, i32) #1

declare void @RegionTableInitialize(%struct.Domain_s*, %struct.Region_t*, i32, %struct.SpeciesFraction_t*) #1

declare void @geteos(double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double, double, %struct.Domain_s*, %struct.SpeciesFraction_t*, i32, i32) #1

declare void @RegionTableFree(%struct.Domain_s*, %struct.Region_t*, i32) #1

declare void @CalcDtTemp(%struct.Domain_s*) #1

; Function Attrs: nounwind
declare double @sqrt(double) #2

declare void @HydroDtControls(%struct.Domain_s*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
