; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/15736.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.RadiationData_t = type { double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double* }
%struct.DiffusionData_t = type { double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double* }
%struct.Domain_s = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, double, double, double, double, double, double, double, i8, i32, i32, i32, i32*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, double*, i32*, %struct.HashTable_t*, i32*, i32*, i32*, i32**, i32*, i32**, i32**, i32**, i32*, i32*, i32*, i32*, i32*, %struct.SpeciesFraction_t*, %struct.SpeciesFraction_t*, i32, %struct.Source_t*, i32, i32*, i32*, i32*, i32, i32*, i32*, i32, i32*, i32*, i32*, i32, i32*, i32*, i32, %struct.BoundaryCondition_t*, i32*, i32, %struct.Boundary_s*, %struct.Boundary_s*, %struct.Boundary_s*, %struct.DomainRegion_t* }
%struct.HashTable_t = type { i8*, i32, %struct.HashElm_s**, double, double, double, double, double, double, double, double, i32, i32, i32 }
%struct.HashElm_s = type { i8*, i8*, i8*, %struct.HashElm_s* }
%struct.SpeciesFraction_t = type { double* }
%struct.Source_t = type { [256 x i8], i32, i32, i32, i32, i32, i32, i32, i32, i32*, i32, i32*, i32, double*, i32, double*, i32, double*, i32 }
%struct.BoundaryCondition_t = type { [256 x i8], i32, i32, i32, i32*, i32, i32*, i32, i32, i32, i32, double, double, double, i32, i32, i32 }
%struct.Boundary_s = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, [3 x i32], i32, [3 x i32], i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32*, i32*, i32*, i32*, i32*, i32, i32*, double*, i32*, double* }
%struct.DomainRegion_t = type { %struct.RegionTable_t* }
%struct.RegionTable_t = type { double*, double*, double*, double*, double*, double*, double*, double*, double*, double* }

@.str = private unnamed_addr constant [9 x i8] c"rdiffbc2\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @rdiffbc2(%struct.RadiationData_t* %0, %struct.DiffusionData_t* %1, %struct.Domain_s* %2) #0 {
  %4 = alloca %struct.RadiationData_t*, align 8
  %5 = alloca %struct.DiffusionData_t*, align 8
  %6 = alloca %struct.Domain_s*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32*, align 8
  %13 = alloca double*, align 8
  %14 = alloca double*, align 8
  %15 = alloca double*, align 8
  %16 = alloca double*, align 8
  %17 = alloca double*, align 8
  %18 = alloca double*, align 8
  %19 = alloca double*, align 8
  %20 = alloca double*, align 8
  %21 = alloca double*, align 8
  %22 = alloca double*, align 8
  %23 = alloca double, align 8
  store %struct.RadiationData_t* %0, %struct.RadiationData_t** %4, align 8
  store %struct.DiffusionData_t* %1, %struct.DiffusionData_t** %5, align 8
  store %struct.Domain_s* %2, %struct.Domain_s** %6, align 8
  store i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str, i32 0, i32 0), i8** %7, align 8
  store double 1.000000e+00, double* %23, align 8
  store i32 0, i32* %9, align 4
  br label %24

24:                                               ; preds = %650, %3
  %25 = load i32, i32* %9, align 4
  %26 = load %struct.Domain_s*, %struct.Domain_s** %6, align 8
  %27 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %26, i32 0, i32 123
  %28 = load i32, i32* %27, align 8
  %29 = icmp slt i32 %25, %28
  br i1 %29, label %30, label %653

30:                                               ; preds = %24
  %31 = load %struct.Domain_s*, %struct.Domain_s** %6, align 8
  %32 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %31, i32 0, i32 124
  %33 = load %struct.BoundaryCondition_t*, %struct.BoundaryCondition_t** %32, align 8
  %34 = load i32, i32* %9, align 4
  %35 = sext i32 %34 to i64
  %36 = getelementptr inbounds %struct.BoundaryCondition_t, %struct.BoundaryCondition_t* %33, i64 %35
  %37 = getelementptr inbounds %struct.BoundaryCondition_t, %struct.BoundaryCondition_t* %36, i32 0, i32 5
  %38 = load i32, i32* %37, align 8
  store i32 %38, i32* %10, align 4
  %39 = load %struct.Domain_s*, %struct.Domain_s** %6, align 8
  %40 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %39, i32 0, i32 124
  %41 = load %struct.BoundaryCondition_t*, %struct.BoundaryCondition_t** %40, align 8
  %42 = load i32, i32* %9, align 4
  %43 = sext i32 %42 to i64
  %44 = getelementptr inbounds %struct.BoundaryCondition_t, %struct.BoundaryCondition_t* %41, i64 %43
  %45 = getelementptr inbounds %struct.BoundaryCondition_t, %struct.BoundaryCondition_t* %44, i32 0, i32 4
  %46 = load i32*, i32** %45, align 8
  store i32* %46, i32** %12, align 8
  %47 = load %struct.Domain_s*, %struct.Domain_s** %6, align 8
  %48 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %47, i32 0, i32 124
  %49 = load %struct.BoundaryCondition_t*, %struct.BoundaryCondition_t** %48, align 8
  %50 = load i32, i32* %9, align 4
  %51 = sext i32 %50 to i64
  %52 = getelementptr inbounds %struct.BoundaryCondition_t, %struct.BoundaryCondition_t* %49, i64 %51
  %53 = getelementptr inbounds %struct.BoundaryCondition_t, %struct.BoundaryCondition_t* %52, i32 0, i32 8
  %54 = load i32, i32* %53, align 4
  store i32 %54, i32* %11, align 4
  %55 = load %struct.Domain_s*, %struct.Domain_s** %6, align 8
  %56 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %55, i32 0, i32 124
  %57 = load %struct.BoundaryCondition_t*, %struct.BoundaryCondition_t** %56, align 8
  %58 = load i32, i32* %9, align 4
  %59 = sext i32 %58 to i64
  %60 = getelementptr inbounds %struct.BoundaryCondition_t, %struct.BoundaryCondition_t* %57, i64 %59
  %61 = getelementptr inbounds %struct.BoundaryCondition_t, %struct.BoundaryCondition_t* %60, i32 0, i32 2
  %62 = load i32, i32* %61, align 4
  %63 = icmp eq i32 %62, 0
  br i1 %63, label %64, label %468

64:                                               ; preds = %30
  %65 = load i32, i32* %11, align 4
  %66 = icmp eq i32 %65, -1
  br i1 %66, label %67, label %124

67:                                               ; preds = %64
  %68 = load %struct.RadiationData_t*, %struct.RadiationData_t** %4, align 8
  %69 = getelementptr inbounds %struct.RadiationData_t, %struct.RadiationData_t* %68, i32 0, i32 13
  %70 = load double*, double** %69, align 8
  store double* %70, double** %13, align 8
  %71 = load %struct.RadiationData_t*, %struct.RadiationData_t** %4, align 8
  %72 = getelementptr inbounds %struct.RadiationData_t, %struct.RadiationData_t* %71, i32 0, i32 9
  %73 = load double*, double** %72, align 8
  store double* %73, double** %16, align 8
  %74 = load %struct.RadiationData_t*, %struct.RadiationData_t** %4, align 8
  %75 = getelementptr inbounds %struct.RadiationData_t, %struct.RadiationData_t* %74, i32 0, i32 12
  %76 = load double*, double** %75, align 8
  store double* %76, double** %14, align 8
  %77 = load %struct.RadiationData_t*, %struct.RadiationData_t** %4, align 8
  %78 = getelementptr inbounds %struct.RadiationData_t, %struct.RadiationData_t* %77, i32 0, i32 11
  %79 = load double*, double** %78, align 8
  %80 = load %struct.Domain_s*, %struct.Domain_s** %6, align 8
  %81 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %80, i32 0, i32 17
  %82 = load i32, i32* %81, align 4
  %83 = sext i32 %82 to i64
  %84 = getelementptr inbounds double, double* %79, i64 %83
  %85 = getelementptr inbounds double, double* %84, i64 -1
  store double* %85, double** %15, align 8
  %86 = load %struct.RadiationData_t*, %struct.RadiationData_t** %4, align 8
  %87 = getelementptr inbounds %struct.RadiationData_t, %struct.RadiationData_t* %86, i32 0, i32 11
  %88 = load double*, double** %87, align 8
  %89 = getelementptr inbounds double, double* %88, i64 -1
  store double* %89, double** %17, align 8
  %90 = load %struct.RadiationData_t*, %struct.RadiationData_t** %4, align 8
  %91 = getelementptr inbounds %struct.RadiationData_t, %struct.RadiationData_t* %90, i32 0, i32 9
  %92 = load double*, double** %91, align 8
  %93 = load %struct.Domain_s*, %struct.Domain_s** %6, align 8
  %94 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %93, i32 0, i32 17
  %95 = load i32, i32* %94, align 4
  %96 = sext i32 %95 to i64
  %97 = getelementptr inbounds double, double* %92, i64 %96
  store double* %97, double** %18, align 8
  %98 = load %struct.DiffusionData_t*, %struct.DiffusionData_t** %5, align 8
  %99 = getelementptr inbounds %struct.DiffusionData_t, %struct.DiffusionData_t* %98, i32 0, i32 0
  %100 = load double*, double** %99, align 8
  %101 = load %struct.Domain_s*, %struct.Domain_s** %6, align 8
  %102 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %101, i32 0, i32 17
  %103 = load i32, i32* %102, align 4
  %104 = sext i32 %103 to i64
  %105 = sub i64 0, %104
  %106 = getelementptr inbounds double, double* %100, i64 %105
  %107 = getelementptr inbounds double, double* %106, i64 -1
  store double* %107, double** %21, align 8
  %108 = load %struct.DiffusionData_t*, %struct.DiffusionData_t** %5, align 8
  %109 = getelementptr inbounds %struct.DiffusionData_t, %struct.DiffusionData_t* %108, i32 0, i32 0
  %110 = load double*, double** %109, align 8
  %111 = getelementptr inbounds double, double* %110, i64 -1
  store double* %111, double** %19, align 8
  %112 = load %struct.DiffusionData_t*, %struct.DiffusionData_t** %5, align 8
  %113 = getelementptr inbounds %struct.DiffusionData_t, %struct.DiffusionData_t* %112, i32 0, i32 0
  %114 = load double*, double** %113, align 8
  %115 = load %struct.Domain_s*, %struct.Domain_s** %6, align 8
  %116 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %115, i32 0, i32 17
  %117 = load i32, i32* %116, align 4
  %118 = sext i32 %117 to i64
  %119 = getelementptr inbounds double, double* %114, i64 %118
  %120 = getelementptr inbounds double, double* %119, i64 -1
  store double* %120, double** %20, align 8
  %121 = load %struct.DiffusionData_t*, %struct.DiffusionData_t** %5, align 8
  %122 = getelementptr inbounds %struct.DiffusionData_t, %struct.DiffusionData_t* %121, i32 0, i32 3
  %123 = load double*, double** %122, align 8
  store double* %123, double** %22, align 8
  br label %124

124:                                              ; preds = %67, %64
  %125 = load i32, i32* %11, align 4
  %126 = icmp eq i32 %125, 1
  br i1 %126, label %127, label %183

127:                                              ; preds = %124
  %128 = load %struct.RadiationData_t*, %struct.RadiationData_t** %4, align 8
  %129 = getelementptr inbounds %struct.RadiationData_t, %struct.RadiationData_t* %128, i32 0, i32 13
  %130 = load double*, double** %129, align 8
  %131 = getelementptr inbounds double, double* %130, i64 -1
  store double* %131, double** %13, align 8
  %132 = load %struct.RadiationData_t*, %struct.RadiationData_t** %4, align 8
  %133 = getelementptr inbounds %struct.RadiationData_t, %struct.RadiationData_t* %132, i32 0, i32 11
  %134 = load double*, double** %133, align 8
  %135 = getelementptr inbounds double, double* %134, i64 -1
  store double* %135, double** %16, align 8
  %136 = load %struct.RadiationData_t*, %struct.RadiationData_t** %4, align 8
  %137 = getelementptr inbounds %struct.RadiationData_t, %struct.RadiationData_t* %136, i32 0, i32 12
  %138 = load double*, double** %137, align 8
  store double* %138, double** %14, align 8
  %139 = load %struct.RadiationData_t*, %struct.RadiationData_t** %4, align 8
  %140 = getelementptr inbounds %struct.RadiationData_t, %struct.RadiationData_t* %139, i32 0, i32 9
  %141 = load double*, double** %140, align 8
  %142 = load %struct.Domain_s*, %struct.Domain_s** %6, align 8
  %143 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %142, i32 0, i32 17
  %144 = load i32, i32* %143, align 4
  %145 = sext i32 %144 to i64
  %146 = getelementptr inbounds double, double* %141, i64 %145
  store double* %146, double** %15, align 8
  %147 = load %struct.RadiationData_t*, %struct.RadiationData_t** %4, align 8
  %148 = getelementptr inbounds %struct.RadiationData_t, %struct.RadiationData_t* %147, i32 0, i32 9
  %149 = load double*, double** %148, align 8
  store double* %149, double** %17, align 8
  %150 = load %struct.RadiationData_t*, %struct.RadiationData_t** %4, align 8
  %151 = getelementptr inbounds %struct.RadiationData_t, %struct.RadiationData_t* %150, i32 0, i32 11
  %152 = load double*, double** %151, align 8
  %153 = load %struct.Domain_s*, %struct.Domain_s** %6, align 8
  %154 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %153, i32 0, i32 17
  %155 = load i32, i32* %154, align 4
  %156 = sext i32 %155 to i64
  %157 = getelementptr inbounds double, double* %152, i64 %156
  %158 = getelementptr inbounds double, double* %157, i64 -1
  store double* %158, double** %18, align 8
  %159 = load %struct.DiffusionData_t*, %struct.DiffusionData_t** %5, align 8
  %160 = getelementptr inbounds %struct.DiffusionData_t, %struct.DiffusionData_t* %159, i32 0, i32 0
  %161 = load double*, double** %160, align 8
  %162 = load %struct.Domain_s*, %struct.Domain_s** %6, align 8
  %163 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %162, i32 0, i32 17
  %164 = load i32, i32* %163, align 4
  %165 = sext i32 %164 to i64
  %166 = sub i64 0, %165
  %167 = getelementptr inbounds double, double* %161, i64 %166
  store double* %167, double** %21, align 8
  %168 = load %struct.DiffusionData_t*, %struct.DiffusionData_t** %5, align 8
  %169 = getelementptr inbounds %struct.DiffusionData_t, %struct.DiffusionData_t* %168, i32 0, i32 0
  %170 = load double*, double** %169, align 8
  store double* %170, double** %19, align 8
  %171 = load %struct.DiffusionData_t*, %struct.DiffusionData_t** %5, align 8
  %172 = getelementptr inbounds %struct.DiffusionData_t, %struct.DiffusionData_t* %171, i32 0, i32 0
  %173 = load double*, double** %172, align 8
  %174 = load %struct.Domain_s*, %struct.Domain_s** %6, align 8
  %175 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %174, i32 0, i32 17
  %176 = load i32, i32* %175, align 4
  %177 = sext i32 %176 to i64
  %178 = getelementptr inbounds double, double* %173, i64 %177
  store double* %178, double** %20, align 8
  %179 = load %struct.DiffusionData_t*, %struct.DiffusionData_t** %5, align 8
  %180 = getelementptr inbounds %struct.DiffusionData_t, %struct.DiffusionData_t* %179, i32 0, i32 3
  %181 = load double*, double** %180, align 8
  %182 = getelementptr inbounds double, double* %181, i64 -1
  store double* %182, double** %22, align 8
  br label %183

183:                                              ; preds = %127, %124
  %184 = load i32, i32* %11, align 4
  %185 = load %struct.Domain_s*, %struct.Domain_s** %6, align 8
  %186 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %185, i32 0, i32 17
  %187 = load i32, i32* %186, align 4
  %188 = sub nsw i32 0, %187
  %189 = icmp eq i32 %184, %188
  br i1 %189, label %190, label %243

190:                                              ; preds = %183
  %191 = load %struct.RadiationData_t*, %struct.RadiationData_t** %4, align 8
  %192 = getelementptr inbounds %struct.RadiationData_t, %struct.RadiationData_t* %191, i32 0, i32 13
  %193 = load double*, double** %192, align 8
  store double* %193, double** %13, align 8
  %194 = load %struct.RadiationData_t*, %struct.RadiationData_t** %4, align 8
  %195 = getelementptr inbounds %struct.RadiationData_t, %struct.RadiationData_t* %194, i32 0, i32 9
  %196 = load double*, double** %195, align 8
  store double* %196, double** %16, align 8
  %197 = load %struct.RadiationData_t*, %struct.RadiationData_t** %4, align 8
  %198 = getelementptr inbounds %struct.RadiationData_t, %struct.RadiationData_t* %197, i32 0, i32 10
  %199 = load double*, double** %198, align 8
  store double* %199, double** %14, align 8
  %200 = load %struct.RadiationData_t*, %struct.RadiationData_t** %4, align 8
  %201 = getelementptr inbounds %struct.RadiationData_t, %struct.RadiationData_t* %200, i32 0, i32 11
  %202 = load double*, double** %201, align 8
  store double* %202, double** %15, align 8
  %203 = load %struct.RadiationData_t*, %struct.RadiationData_t** %4, align 8
  %204 = getelementptr inbounds %struct.RadiationData_t, %struct.RadiationData_t* %203, i32 0, i32 11
  %205 = load double*, double** %204, align 8
  %206 = getelementptr inbounds double, double* %205, i64 -1
  store double* %206, double** %17, align 8
  %207 = load %struct.RadiationData_t*, %struct.RadiationData_t** %4, align 8
  %208 = getelementptr inbounds %struct.RadiationData_t, %struct.RadiationData_t* %207, i32 0, i32 9
  %209 = load double*, double** %208, align 8
  %210 = getelementptr inbounds double, double* %209, i64 1
  store double* %210, double** %18, align 8
  %211 = load %struct.DiffusionData_t*, %struct.DiffusionData_t** %5, align 8
  %212 = getelementptr inbounds %struct.DiffusionData_t, %struct.DiffusionData_t* %211, i32 0, i32 0
  %213 = load double*, double** %212, align 8
  %214 = load %struct.Domain_s*, %struct.Domain_s** %6, align 8
  %215 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %214, i32 0, i32 17
  %216 = load i32, i32* %215, align 4
  %217 = sext i32 %216 to i64
  %218 = sub i64 0, %217
  %219 = getelementptr inbounds double, double* %213, i64 %218
  %220 = getelementptr inbounds double, double* %219, i64 -1
  store double* %220, double** %21, align 8
  %221 = load %struct.DiffusionData_t*, %struct.DiffusionData_t** %5, align 8
  %222 = getelementptr inbounds %struct.DiffusionData_t, %struct.DiffusionData_t* %221, i32 0, i32 0
  %223 = load double*, double** %222, align 8
  %224 = load %struct.Domain_s*, %struct.Domain_s** %6, align 8
  %225 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %224, i32 0, i32 17
  %226 = load i32, i32* %225, align 4
  %227 = sext i32 %226 to i64
  %228 = sub i64 0, %227
  %229 = getelementptr inbounds double, double* %223, i64 %228
  store double* %229, double** %19, align 8
  %230 = load %struct.DiffusionData_t*, %struct.DiffusionData_t** %5, align 8
  %231 = getelementptr inbounds %struct.DiffusionData_t, %struct.DiffusionData_t* %230, i32 0, i32 0
  %232 = load double*, double** %231, align 8
  %233 = load %struct.Domain_s*, %struct.Domain_s** %6, align 8
  %234 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %233, i32 0, i32 17
  %235 = load i32, i32* %234, align 4
  %236 = sext i32 %235 to i64
  %237 = sub i64 0, %236
  %238 = getelementptr inbounds double, double* %232, i64 %237
  %239 = getelementptr inbounds double, double* %238, i64 1
  store double* %239, double** %20, align 8
  %240 = load %struct.DiffusionData_t*, %struct.DiffusionData_t** %5, align 8
  %241 = getelementptr inbounds %struct.DiffusionData_t, %struct.DiffusionData_t* %240, i32 0, i32 3
  %242 = load double*, double** %241, align 8
  store double* %242, double** %22, align 8
  br label %243

243:                                              ; preds = %190, %183
  %244 = load i32, i32* %11, align 4
  %245 = load %struct.Domain_s*, %struct.Domain_s** %6, align 8
  %246 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %245, i32 0, i32 17
  %247 = load i32, i32* %246, align 4
  %248 = icmp eq i32 %244, %247
  br i1 %248, label %249, label %296

249:                                              ; preds = %243
  %250 = load %struct.RadiationData_t*, %struct.RadiationData_t** %4, align 8
  %251 = getelementptr inbounds %struct.RadiationData_t, %struct.RadiationData_t* %250, i32 0, i32 13
  %252 = load double*, double** %251, align 8
  %253 = load %struct.Domain_s*, %struct.Domain_s** %6, align 8
  %254 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %253, i32 0, i32 17
  %255 = load i32, i32* %254, align 4
  %256 = sext i32 %255 to i64
  %257 = sub i64 0, %256
  %258 = getelementptr inbounds double, double* %252, i64 %257
  store double* %258, double** %13, align 8
  %259 = load %struct.RadiationData_t*, %struct.RadiationData_t** %4, align 8
  %260 = getelementptr inbounds %struct.RadiationData_t, %struct.RadiationData_t* %259, i32 0, i32 11
  %261 = load double*, double** %260, align 8
  %262 = getelementptr inbounds double, double* %261, i64 -1
  store double* %262, double** %16, align 8
  %263 = load %struct.RadiationData_t*, %struct.RadiationData_t** %4, align 8
  %264 = getelementptr inbounds %struct.RadiationData_t, %struct.RadiationData_t* %263, i32 0, i32 10
  %265 = load double*, double** %264, align 8
  store double* %265, double** %14, align 8
  %266 = load %struct.RadiationData_t*, %struct.RadiationData_t** %4, align 8
  %267 = getelementptr inbounds %struct.RadiationData_t, %struct.RadiationData_t* %266, i32 0, i32 9
  %268 = load double*, double** %267, align 8
  %269 = getelementptr inbounds double, double* %268, i64 1
  store double* %269, double** %15, align 8
  %270 = load %struct.RadiationData_t*, %struct.RadiationData_t** %4, align 8
  %271 = getelementptr inbounds %struct.RadiationData_t, %struct.RadiationData_t* %270, i32 0, i32 9
  %272 = load double*, double** %271, align 8
  store double* %272, double** %17, align 8
  %273 = load %struct.RadiationData_t*, %struct.RadiationData_t** %4, align 8
  %274 = getelementptr inbounds %struct.RadiationData_t, %struct.RadiationData_t* %273, i32 0, i32 11
  %275 = load double*, double** %274, align 8
  store double* %275, double** %18, align 8
  %276 = load %struct.DiffusionData_t*, %struct.DiffusionData_t** %5, align 8
  %277 = getelementptr inbounds %struct.DiffusionData_t, %struct.DiffusionData_t* %276, i32 0, i32 0
  %278 = load double*, double** %277, align 8
  %279 = getelementptr inbounds double, double* %278, i64 -1
  store double* %279, double** %21, align 8
  %280 = load %struct.DiffusionData_t*, %struct.DiffusionData_t** %5, align 8
  %281 = getelementptr inbounds %struct.DiffusionData_t, %struct.DiffusionData_t* %280, i32 0, i32 0
  %282 = load double*, double** %281, align 8
  store double* %282, double** %19, align 8
  %283 = load %struct.DiffusionData_t*, %struct.DiffusionData_t** %5, align 8
  %284 = getelementptr inbounds %struct.DiffusionData_t, %struct.DiffusionData_t* %283, i32 0, i32 0
  %285 = load double*, double** %284, align 8
  %286 = getelementptr inbounds double, double* %285, i64 1
  store double* %286, double** %20, align 8
  %287 = load %struct.DiffusionData_t*, %struct.DiffusionData_t** %5, align 8
  %288 = getelementptr inbounds %struct.DiffusionData_t, %struct.DiffusionData_t* %287, i32 0, i32 3
  %289 = load double*, double** %288, align 8
  %290 = load %struct.Domain_s*, %struct.Domain_s** %6, align 8
  %291 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %290, i32 0, i32 17
  %292 = load i32, i32* %291, align 4
  %293 = sext i32 %292 to i64
  %294 = sub i64 0, %293
  %295 = getelementptr inbounds double, double* %289, i64 %294
  store double* %295, double** %22, align 8
  br label %296

296:                                              ; preds = %249, %243
  store i32 0, i32* %8, align 4
  br label %297

297:                                              ; preds = %410, %296
  %298 = load i32, i32* %8, align 4
  %299 = load i32, i32* %10, align 4
  %300 = icmp slt i32 %298, %299
  br i1 %300, label %301, label %413

301:                                              ; preds = %297
  %302 = load double*, double** %14, align 8
  %303 = load i32*, i32** %12, align 8
  %304 = load i32, i32* %8, align 4
  %305 = sext i32 %304 to i64
  %306 = getelementptr inbounds i32, i32* %303, i64 %305
  %307 = load i32, i32* %306, align 4
  %308 = sext i32 %307 to i64
  %309 = getelementptr inbounds double, double* %302, i64 %308
  %310 = load double, double* %309, align 8
  %311 = load double*, double** %19, align 8
  %312 = load i32*, i32** %12, align 8
  %313 = load i32, i32* %8, align 4
  %314 = sext i32 %313 to i64
  %315 = getelementptr inbounds i32, i32* %312, i64 %314
  %316 = load i32, i32* %315, align 4
  %317 = sext i32 %316 to i64
  %318 = getelementptr inbounds double, double* %311, i64 %317
  %319 = load double, double* %318, align 8
  %320 = fmul double %310, %319
  %321 = load double*, double** %16, align 8
  %322 = load i32*, i32** %12, align 8
  %323 = load i32, i32* %8, align 4
  %324 = sext i32 %323 to i64
  %325 = getelementptr inbounds i32, i32* %322, i64 %324
  %326 = load i32, i32* %325, align 4
  %327 = sext i32 %326 to i64
  %328 = getelementptr inbounds double, double* %321, i64 %327
  %329 = load double, double* %328, align 8
  %330 = load double*, double** %21, align 8
  %331 = load i32*, i32** %12, align 8
  %332 = load i32, i32* %8, align 4
  %333 = sext i32 %332 to i64
  %334 = getelementptr inbounds i32, i32* %331, i64 %333
  %335 = load i32, i32* %334, align 4
  %336 = sext i32 %335 to i64
  %337 = getelementptr inbounds double, double* %330, i64 %336
  %338 = load double, double* %337, align 8
  %339 = fmul double %329, %338
  %340 = fadd double %320, %339
  %341 = load double*, double** %15, align 8
  %342 = load i32*, i32** %12, align 8
  %343 = load i32, i32* %8, align 4
  %344 = sext i32 %343 to i64
  %345 = getelementptr inbounds i32, i32* %342, i64 %344
  %346 = load i32, i32* %345, align 4
  %347 = sext i32 %346 to i64
  %348 = getelementptr inbounds double, double* %341, i64 %347
  %349 = load double, double* %348, align 8
  %350 = load double*, double** %20, align 8
  %351 = load i32*, i32** %12, align 8
  %352 = load i32, i32* %8, align 4
  %353 = sext i32 %352 to i64
  %354 = getelementptr inbounds i32, i32* %351, i64 %353
  %355 = load i32, i32* %354, align 4
  %356 = sext i32 %355 to i64
  %357 = getelementptr inbounds double, double* %350, i64 %356
  %358 = load double, double* %357, align 8
  %359 = fmul double %349, %358
  %360 = fadd double %340, %359
  %361 = load double*, double** %22, align 8
  %362 = load i32*, i32** %12, align 8
  %363 = load i32, i32* %8, align 4
  %364 = sext i32 %363 to i64
  %365 = getelementptr inbounds i32, i32* %362, i64 %364
  %366 = load i32, i32* %365, align 4
  %367 = sext i32 %366 to i64
  %368 = getelementptr inbounds double, double* %361, i64 %367
  %369 = load double, double* %368, align 8
  %370 = fsub double %369, %360
  store double %370, double* %368, align 8
  %371 = load double*, double** %14, align 8
  %372 = load i32*, i32** %12, align 8
  %373 = load i32, i32* %8, align 4
  %374 = sext i32 %373 to i64
  %375 = getelementptr inbounds i32, i32* %372, i64 %374
  %376 = load i32, i32* %375, align 4
  %377 = sext i32 %376 to i64
  %378 = getelementptr inbounds double, double* %371, i64 %377
  %379 = load double, double* %378, align 8
  %380 = load double*, double** %16, align 8
  %381 = load i32*, i32** %12, align 8
  %382 = load i32, i32* %8, align 4
  %383 = sext i32 %382 to i64
  %384 = getelementptr inbounds i32, i32* %381, i64 %383
  %385 = load i32, i32* %384, align 4
  %386 = sext i32 %385 to i64
  %387 = getelementptr inbounds double, double* %380, i64 %386
  %388 = load double, double* %387, align 8
  %389 = fadd double %379, %388
  %390 = load double*, double** %15, align 8
  %391 = load i32*, i32** %12, align 8
  %392 = load i32, i32* %8, align 4
  %393 = sext i32 %392 to i64
  %394 = getelementptr inbounds i32, i32* %391, i64 %393
  %395 = load i32, i32* %394, align 4
  %396 = sext i32 %395 to i64
  %397 = getelementptr inbounds double, double* %390, i64 %396
  %398 = load double, double* %397, align 8
  %399 = fadd double %389, %398
  %400 = load double*, double** %13, align 8
  %401 = load i32*, i32** %12, align 8
  %402 = load i32, i32* %8, align 4
  %403 = sext i32 %402 to i64
  %404 = getelementptr inbounds i32, i32* %401, i64 %403
  %405 = load i32, i32* %404, align 4
  %406 = sext i32 %405 to i64
  %407 = getelementptr inbounds double, double* %400, i64 %406
  %408 = load double, double* %407, align 8
  %409 = fsub double %408, %399
  store double %409, double* %407, align 8
  br label %410

410:                                              ; preds = %301
  %411 = load i32, i32* %8, align 4
  %412 = add nsw i32 %411, 1
  store i32 %412, i32* %8, align 4
  br label %297

413:                                              ; preds = %297
  %414 = load i32, i32* %10, align 4
  %415 = sitofp i32 %414 to double
  %416 = fmul double 9.000000e+00, %415
  %417 = load double, double* %23, align 8
  %418 = fadd double %417, %416
  store double %418, double* %23, align 8
  store i32 0, i32* %8, align 4
  br label %419

419:                                              ; preds = %464, %413
  %420 = load i32, i32* %8, align 4
  %421 = load i32, i32* %10, align 4
  %422 = icmp slt i32 %420, %421
  br i1 %422, label %423, label %467

423:                                              ; preds = %419
  %424 = load double*, double** %16, align 8
  %425 = load i32*, i32** %12, align 8
  %426 = load i32, i32* %8, align 4
  %427 = sext i32 %426 to i64
  %428 = getelementptr inbounds i32, i32* %425, i64 %427
  %429 = load i32, i32* %428, align 4
  %430 = sext i32 %429 to i64
  %431 = getelementptr inbounds double, double* %424, i64 %430
  store double 0.000000e+00, double* %431, align 8
  %432 = load double*, double** %14, align 8
  %433 = load i32*, i32** %12, align 8
  %434 = load i32, i32* %8, align 4
  %435 = sext i32 %434 to i64
  %436 = getelementptr inbounds i32, i32* %433, i64 %435
  %437 = load i32, i32* %436, align 4
  %438 = sext i32 %437 to i64
  %439 = getelementptr inbounds double, double* %432, i64 %438
  store double 0.000000e+00, double* %439, align 8
  %440 = load double*, double** %15, align 8
  %441 = load i32*, i32** %12, align 8
  %442 = load i32, i32* %8, align 4
  %443 = sext i32 %442 to i64
  %444 = getelementptr inbounds i32, i32* %441, i64 %443
  %445 = load i32, i32* %444, align 4
  %446 = sext i32 %445 to i64
  %447 = getelementptr inbounds double, double* %440, i64 %446
  store double 0.000000e+00, double* %447, align 8
  %448 = load double*, double** %17, align 8
  %449 = load i32*, i32** %12, align 8
  %450 = load i32, i32* %8, align 4
  %451 = sext i32 %450 to i64
  %452 = getelementptr inbounds i32, i32* %449, i64 %451
  %453 = load i32, i32* %452, align 4
  %454 = sext i32 %453 to i64
  %455 = getelementptr inbounds double, double* %448, i64 %454
  store double 0.000000e+00, double* %455, align 8
  %456 = load double*, double** %18, align 8
  %457 = load i32*, i32** %12, align 8
  %458 = load i32, i32* %8, align 4
  %459 = sext i32 %458 to i64
  %460 = getelementptr inbounds i32, i32* %457, i64 %459
  %461 = load i32, i32* %460, align 4
  %462 = sext i32 %461 to i64
  %463 = getelementptr inbounds double, double* %456, i64 %462
  store double 0.000000e+00, double* %463, align 8
  br label %464

464:                                              ; preds = %423
  %465 = load i32, i32* %8, align 4
  %466 = add nsw i32 %465, 1
  store i32 %466, i32* %8, align 4
  br label %419

467:                                              ; preds = %419
  br label %468

468:                                              ; preds = %467, %30
  %469 = load %struct.Domain_s*, %struct.Domain_s** %6, align 8
  %470 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %469, i32 0, i32 124
  %471 = load %struct.BoundaryCondition_t*, %struct.BoundaryCondition_t** %470, align 8
  %472 = load i32, i32* %9, align 4
  %473 = sext i32 %472 to i64
  %474 = getelementptr inbounds %struct.BoundaryCondition_t, %struct.BoundaryCondition_t* %471, i64 %473
  %475 = getelementptr inbounds %struct.BoundaryCondition_t, %struct.BoundaryCondition_t* %474, i32 0, i32 2
  %476 = load i32, i32* %475, align 4
  %477 = icmp eq i32 %476, 1
  br i1 %477, label %488, label %478

478:                                              ; preds = %468
  %479 = load %struct.Domain_s*, %struct.Domain_s** %6, align 8
  %480 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %479, i32 0, i32 124
  %481 = load %struct.BoundaryCondition_t*, %struct.BoundaryCondition_t** %480, align 8
  %482 = load i32, i32* %9, align 4
  %483 = sext i32 %482 to i64
  %484 = getelementptr inbounds %struct.BoundaryCondition_t, %struct.BoundaryCondition_t* %481, i64 %483
  %485 = getelementptr inbounds %struct.BoundaryCondition_t, %struct.BoundaryCondition_t* %484, i32 0, i32 2
  %486 = load i32, i32* %485, align 4
  %487 = icmp eq i32 %486, 2
  br i1 %487, label %488, label %649

488:                                              ; preds = %478, %468
  %489 = load i32, i32* %11, align 4
  %490 = icmp eq i32 %489, -1
  br i1 %490, label %491, label %519

491:                                              ; preds = %488
  %492 = load %struct.RadiationData_t*, %struct.RadiationData_t** %4, align 8
  %493 = getelementptr inbounds %struct.RadiationData_t, %struct.RadiationData_t* %492, i32 0, i32 9
  %494 = load double*, double** %493, align 8
  store double* %494, double** %16, align 8
  %495 = load %struct.RadiationData_t*, %struct.RadiationData_t** %4, align 8
  %496 = getelementptr inbounds %struct.RadiationData_t, %struct.RadiationData_t* %495, i32 0, i32 12
  %497 = load double*, double** %496, align 8
  store double* %497, double** %14, align 8
  %498 = load %struct.RadiationData_t*, %struct.RadiationData_t** %4, align 8
  %499 = getelementptr inbounds %struct.RadiationData_t, %struct.RadiationData_t* %498, i32 0, i32 11
  %500 = load double*, double** %499, align 8
  %501 = load %struct.Domain_s*, %struct.Domain_s** %6, align 8
  %502 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %501, i32 0, i32 17
  %503 = load i32, i32* %502, align 4
  %504 = sext i32 %503 to i64
  %505 = getelementptr inbounds double, double* %500, i64 %504
  %506 = getelementptr inbounds double, double* %505, i64 -1
  store double* %506, double** %15, align 8
  %507 = load %struct.RadiationData_t*, %struct.RadiationData_t** %4, align 8
  %508 = getelementptr inbounds %struct.RadiationData_t, %struct.RadiationData_t* %507, i32 0, i32 11
  %509 = load double*, double** %508, align 8
  %510 = getelementptr inbounds double, double* %509, i64 -1
  store double* %510, double** %17, align 8
  %511 = load %struct.RadiationData_t*, %struct.RadiationData_t** %4, align 8
  %512 = getelementptr inbounds %struct.RadiationData_t, %struct.RadiationData_t* %511, i32 0, i32 9
  %513 = load double*, double** %512, align 8
  %514 = load %struct.Domain_s*, %struct.Domain_s** %6, align 8
  %515 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %514, i32 0, i32 17
  %516 = load i32, i32* %515, align 4
  %517 = sext i32 %516 to i64
  %518 = getelementptr inbounds double, double* %513, i64 %517
  store double* %518, double** %18, align 8
  br label %519

519:                                              ; preds = %491, %488
  %520 = load i32, i32* %11, align 4
  %521 = icmp eq i32 %520, 1
  br i1 %521, label %522, label %550

522:                                              ; preds = %519
  %523 = load %struct.RadiationData_t*, %struct.RadiationData_t** %4, align 8
  %524 = getelementptr inbounds %struct.RadiationData_t, %struct.RadiationData_t* %523, i32 0, i32 11
  %525 = load double*, double** %524, align 8
  %526 = getelementptr inbounds double, double* %525, i64 -1
  store double* %526, double** %16, align 8
  %527 = load %struct.RadiationData_t*, %struct.RadiationData_t** %4, align 8
  %528 = getelementptr inbounds %struct.RadiationData_t, %struct.RadiationData_t* %527, i32 0, i32 12
  %529 = load double*, double** %528, align 8
  store double* %529, double** %14, align 8
  %530 = load %struct.RadiationData_t*, %struct.RadiationData_t** %4, align 8
  %531 = getelementptr inbounds %struct.RadiationData_t, %struct.RadiationData_t* %530, i32 0, i32 9
  %532 = load double*, double** %531, align 8
  %533 = load %struct.Domain_s*, %struct.Domain_s** %6, align 8
  %534 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %533, i32 0, i32 17
  %535 = load i32, i32* %534, align 4
  %536 = sext i32 %535 to i64
  %537 = getelementptr inbounds double, double* %532, i64 %536
  store double* %537, double** %15, align 8
  %538 = load %struct.RadiationData_t*, %struct.RadiationData_t** %4, align 8
  %539 = getelementptr inbounds %struct.RadiationData_t, %struct.RadiationData_t* %538, i32 0, i32 9
  %540 = load double*, double** %539, align 8
  store double* %540, double** %17, align 8
  %541 = load %struct.RadiationData_t*, %struct.RadiationData_t** %4, align 8
  %542 = getelementptr inbounds %struct.RadiationData_t, %struct.RadiationData_t* %541, i32 0, i32 11
  %543 = load double*, double** %542, align 8
  %544 = load %struct.Domain_s*, %struct.Domain_s** %6, align 8
  %545 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %544, i32 0, i32 17
  %546 = load i32, i32* %545, align 4
  %547 = sext i32 %546 to i64
  %548 = getelementptr inbounds double, double* %543, i64 %547
  %549 = getelementptr inbounds double, double* %548, i64 -1
  store double* %549, double** %18, align 8
  br label %550

550:                                              ; preds = %522, %519
  %551 = load i32, i32* %11, align 4
  %552 = load %struct.Domain_s*, %struct.Domain_s** %6, align 8
  %553 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %552, i32 0, i32 17
  %554 = load i32, i32* %553, align 4
  %555 = sub nsw i32 0, %554
  %556 = icmp eq i32 %551, %555
  br i1 %556, label %557, label %575

557:                                              ; preds = %550
  %558 = load %struct.RadiationData_t*, %struct.RadiationData_t** %4, align 8
  %559 = getelementptr inbounds %struct.RadiationData_t, %struct.RadiationData_t* %558, i32 0, i32 9
  %560 = load double*, double** %559, align 8
  store double* %560, double** %16, align 8
  %561 = load %struct.RadiationData_t*, %struct.RadiationData_t** %4, align 8
  %562 = getelementptr inbounds %struct.RadiationData_t, %struct.RadiationData_t* %561, i32 0, i32 10
  %563 = load double*, double** %562, align 8
  store double* %563, double** %14, align 8
  %564 = load %struct.RadiationData_t*, %struct.RadiationData_t** %4, align 8
  %565 = getelementptr inbounds %struct.RadiationData_t, %struct.RadiationData_t* %564, i32 0, i32 11
  %566 = load double*, double** %565, align 8
  store double* %566, double** %15, align 8
  %567 = load %struct.RadiationData_t*, %struct.RadiationData_t** %4, align 8
  %568 = getelementptr inbounds %struct.RadiationData_t, %struct.RadiationData_t* %567, i32 0, i32 11
  %569 = load double*, double** %568, align 8
  %570 = getelementptr inbounds double, double* %569, i64 -1
  store double* %570, double** %17, align 8
  %571 = load %struct.RadiationData_t*, %struct.RadiationData_t** %4, align 8
  %572 = getelementptr inbounds %struct.RadiationData_t, %struct.RadiationData_t* %571, i32 0, i32 9
  %573 = load double*, double** %572, align 8
  %574 = getelementptr inbounds double, double* %573, i64 1
  store double* %574, double** %18, align 8
  br label %575

575:                                              ; preds = %557, %550
  %576 = load i32, i32* %11, align 4
  %577 = load %struct.Domain_s*, %struct.Domain_s** %6, align 8
  %578 = getelementptr inbounds %struct.Domain_s, %struct.Domain_s* %577, i32 0, i32 17
  %579 = load i32, i32* %578, align 4
  %580 = icmp eq i32 %576, %579
  br i1 %580, label %581, label %599

581:                                              ; preds = %575
  %582 = load %struct.RadiationData_t*, %struct.RadiationData_t** %4, align 8
  %583 = getelementptr inbounds %struct.RadiationData_t, %struct.RadiationData_t* %582, i32 0, i32 11
  %584 = load double*, double** %583, align 8
  %585 = getelementptr inbounds double, double* %584, i64 -1
  store double* %585, double** %16, align 8
  %586 = load %struct.RadiationData_t*, %struct.RadiationData_t** %4, align 8
  %587 = getelementptr inbounds %struct.RadiationData_t, %struct.RadiationData_t* %586, i32 0, i32 10
  %588 = load double*, double** %587, align 8
  store double* %588, double** %14, align 8
  %589 = load %struct.RadiationData_t*, %struct.RadiationData_t** %4, align 8
  %590 = getelementptr inbounds %struct.RadiationData_t, %struct.RadiationData_t* %589, i32 0, i32 9
  %591 = load double*, double** %590, align 8
  %592 = getelementptr inbounds double, double* %591, i64 1
  store double* %592, double** %15, align 8
  %593 = load %struct.RadiationData_t*, %struct.RadiationData_t** %4, align 8
  %594 = getelementptr inbounds %struct.RadiationData_t, %struct.RadiationData_t* %593, i32 0, i32 9
  %595 = load double*, double** %594, align 8
  store double* %595, double** %17, align 8
  %596 = load %struct.RadiationData_t*, %struct.RadiationData_t** %4, align 8
  %597 = getelementptr inbounds %struct.RadiationData_t, %struct.RadiationData_t* %596, i32 0, i32 11
  %598 = load double*, double** %597, align 8
  store double* %598, double** %18, align 8
  br label %599

599:                                              ; preds = %581, %575
  store i32 0, i32* %8, align 4
  br label %600

600:                                              ; preds = %645, %599
  %601 = load i32, i32* %8, align 4
  %602 = load i32, i32* %10, align 4
  %603 = icmp slt i32 %601, %602
  br i1 %603, label %604, label %648

604:                                              ; preds = %600
  %605 = load double*, double** %16, align 8
  %606 = load i32*, i32** %12, align 8
  %607 = load i32, i32* %8, align 4
  %608 = sext i32 %607 to i64
  %609 = getelementptr inbounds i32, i32* %606, i64 %608
  %610 = load i32, i32* %609, align 4
  %611 = sext i32 %610 to i64
  %612 = getelementptr inbounds double, double* %605, i64 %611
  store double 0.000000e+00, double* %612, align 8
  %613 = load double*, double** %14, align 8
  %614 = load i32*, i32** %12, align 8
  %615 = load i32, i32* %8, align 4
  %616 = sext i32 %615 to i64
  %617 = getelementptr inbounds i32, i32* %614, i64 %616
  %618 = load i32, i32* %617, align 4
  %619 = sext i32 %618 to i64
  %620 = getelementptr inbounds double, double* %613, i64 %619
  store double 0.000000e+00, double* %620, align 8
  %621 = load double*, double** %15, align 8
  %622 = load i32*, i32** %12, align 8
  %623 = load i32, i32* %8, align 4
  %624 = sext i32 %623 to i64
  %625 = getelementptr inbounds i32, i32* %622, i64 %624
  %626 = load i32, i32* %625, align 4
  %627 = sext i32 %626 to i64
  %628 = getelementptr inbounds double, double* %621, i64 %627
  store double 0.000000e+00, double* %628, align 8
  %629 = load double*, double** %17, align 8
  %630 = load i32*, i32** %12, align 8
  %631 = load i32, i32* %8, align 4
  %632 = sext i32 %631 to i64
  %633 = getelementptr inbounds i32, i32* %630, i64 %632
  %634 = load i32, i32* %633, align 4
  %635 = sext i32 %634 to i64
  %636 = getelementptr inbounds double, double* %629, i64 %635
  store double 0.000000e+00, double* %636, align 8
  %637 = load double*, double** %18, align 8
  %638 = load i32*, i32** %12, align 8
  %639 = load i32, i32* %8, align 4
  %640 = sext i32 %639 to i64
  %641 = getelementptr inbounds i32, i32* %638, i64 %640
  %642 = load i32, i32* %641, align 4
  %643 = sext i32 %642 to i64
  %644 = getelementptr inbounds double, double* %637, i64 %643
  store double 0.000000e+00, double* %644, align 8
  br label %645

645:                                              ; preds = %604
  %646 = load i32, i32* %8, align 4
  %647 = add nsw i32 %646, 1
  store i32 %647, i32* %8, align 4
  br label %600

648:                                              ; preds = %600
  br label %649

649:                                              ; preds = %648, %478
  br label %650

650:                                              ; preds = %649
  %651 = load i32, i32* %9, align 4
  %652 = add nsw i32 %651, 1
  store i32 %652, i32* %9, align 4
  br label %24

653:                                              ; preds = %24
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
