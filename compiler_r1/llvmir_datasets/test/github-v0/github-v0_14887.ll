; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/14887.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.kdft_desc_s = type { i64, i8*, %struct.opcnt, %struct.kdft_genus*, i64, i64, i64, i64 }
%struct.opcnt = type { double, double, double, double }
%struct.kdft_genus = type { i32 (%struct.kdft_desc_s*, float*, float*, float*, float*, i64, i64, i64, i64, i64, %struct.planner_s*)*, i64 }
%struct.planner_s = type <{ %struct.planner_adt*, void (%struct.planner_s*, %struct.plan_s*, %struct.problem_s*, i32)*, double (%struct.problem_s*, double, i32)*, i32 (%struct.problem_s*, i64)*, void (%struct.problem_s*)*, %struct.slvdesc_s*, i32, i32, i8*, i32, [8 x i32], i32, %struct.hashtab, %struct.hashtab, i32, %struct.flags_t, [4 x i8], i64, double, i32, i32, i32, [4 x i8], double, double, i32, [4 x i8] }>
%struct.planner_adt = type { void (%struct.planner_s*, %struct.solver_s*)*, %struct.plan_s* (%struct.planner_s*, %struct.problem_s*)*, void (%struct.planner_s*, i32)*, void (%struct.planner_s*, %struct.printer_s*)*, i32 (%struct.planner_s*, %struct.scanner_s*)* }
%struct.solver_s = type { %struct.solver_adt*, i32 }
%struct.solver_adt = type { i32, %struct.plan_s* (%struct.solver_s*, %struct.problem_s*, %struct.planner_s*)*, void (%struct.solver_s*)* }
%struct.plan_s = type { %struct.plan_adt*, %struct.opcnt, double, i32, i32 }
%struct.plan_adt = type { void (%struct.plan_s*, %struct.problem_s*)*, void (%struct.plan_s*, i32)*, void (%struct.plan_s*, %struct.printer_s*)*, void (%struct.plan_s*)* }
%struct.printer_s = type { void (%struct.printer_s*, i8*, ...)*, void (%struct.printer_s*, i8*, %struct.__va_list_tag*)*, void (%struct.printer_s*, i8)*, void (%struct.printer_s*)*, i32, i32 }
%struct.__va_list_tag = type { i32, i32, i8*, i8* }
%struct.problem_s = type { %struct.problem_adt* }
%struct.problem_adt = type { i32, void (%struct.problem_s*, %struct.md5*)*, void (%struct.problem_s*)*, void (%struct.problem_s*, %struct.printer_s*)*, void (%struct.problem_s*)* }
%struct.md5 = type { [4 x i32], [64 x i8], i32 }
%struct.scanner_s = type { i32 (%struct.scanner_s*, i8*, ...)*, i32 (%struct.scanner_s*, i8*, %struct.__va_list_tag*)*, i32 (%struct.scanner_s*)*, i32 }
%struct.slvdesc_s = type { %struct.solver_s*, i8*, i32, i32, i32 }
%struct.hashtab = type { %struct.solution_s*, i32, i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.solution_s = type opaque
%struct.flags_t = type { i64 }

@desc = internal constant %struct.kdft_desc_s { i64 5, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i32 0, i32 0), %struct.opcnt { double 2.600000e+01, double 6.000000e+00, double 6.000000e+00, double 0.000000e+00 }, %struct.kdft_genus* @fftwf_dft_n_genus, i64 0, i64 0, i64 0, i64 0 }, align 8
@fftwf_an_INT_guaranteed_to_be_zero = external constant i64, align 8
@.str = private unnamed_addr constant [5 x i8] c"n1_5\00", align 1
@fftwf_dft_n_genus = external constant %struct.kdft_genus, align 8

; Function Attrs: noinline nounwind optnone uwtable
define void @fftwf_codelet_n1_5(%struct.planner_s* %0) #0 {
  %2 = alloca %struct.planner_s*, align 8
  store %struct.planner_s* %0, %struct.planner_s** %2, align 8
  %3 = load %struct.planner_s*, %struct.planner_s** %2, align 8
  call void @fftwf_kdft_register(%struct.planner_s* %3, void (float*, float*, float*, float*, i64*, i64*, i64, i64, i64)* @n1_5, %struct.kdft_desc_s* @desc)
  ret void
}

declare void @fftwf_kdft_register(%struct.planner_s*, void (float*, float*, float*, float*, i64*, i64*, i64, i64, i64)*, %struct.kdft_desc_s*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @n1_5(float* %0, float* %1, float* %2, float* %3, i64* %4, i64* %5, i64 %6, i64 %7, i64 %8) #0 {
  %10 = alloca float*, align 8
  %11 = alloca float*, align 8
  %12 = alloca float*, align 8
  %13 = alloca float*, align 8
  %14 = alloca i64*, align 8
  %15 = alloca i64*, align 8
  %16 = alloca i64, align 8
  %17 = alloca i64, align 8
  %18 = alloca i64, align 8
  %19 = alloca float, align 4
  %20 = alloca float, align 4
  %21 = alloca float, align 4
  %22 = alloca float, align 4
  %23 = alloca i64, align 8
  %24 = alloca float, align 4
  %25 = alloca float, align 4
  %26 = alloca float, align 4
  %27 = alloca float, align 4
  %28 = alloca float, align 4
  %29 = alloca float, align 4
  %30 = alloca float, align 4
  %31 = alloca float, align 4
  %32 = alloca float, align 4
  %33 = alloca float, align 4
  %34 = alloca float, align 4
  %35 = alloca float, align 4
  %36 = alloca float, align 4
  %37 = alloca float, align 4
  %38 = alloca float, align 4
  %39 = alloca float, align 4
  %40 = alloca float, align 4
  %41 = alloca float, align 4
  %42 = alloca float, align 4
  %43 = alloca float, align 4
  %44 = alloca float, align 4
  %45 = alloca float, align 4
  %46 = alloca float, align 4
  %47 = alloca float, align 4
  %48 = alloca float, align 4
  %49 = alloca float, align 4
  %50 = alloca float, align 4
  %51 = alloca float, align 4
  %52 = alloca float, align 4
  %53 = alloca float, align 4
  %54 = alloca float, align 4
  %55 = alloca float, align 4
  store float* %0, float** %10, align 8
  store float* %1, float** %11, align 8
  store float* %2, float** %12, align 8
  store float* %3, float** %13, align 8
  store i64* %4, i64** %14, align 8
  store i64* %5, i64** %15, align 8
  store i64 %6, i64* %16, align 8
  store i64 %7, i64* %17, align 8
  store i64 %8, i64* %18, align 8
  store float 2.500000e-01, float* %19, align 4
  store float 0x3FE2CF2300000000, float* %20, align 4
  store float 0x3FEE6F0E20000000, float* %21, align 4
  store float 0x3FE1E377A0000000, float* %22, align 4
  %56 = load i64, i64* %16, align 8
  store i64 %56, i64* %23, align 8
  br label %57

57:                                               ; preds = %267, %9
  %58 = load i64, i64* %23, align 8
  %59 = icmp sgt i64 %58, 0
  br i1 %59, label %60, label %288

60:                                               ; preds = %57
  %61 = load float*, float** %10, align 8
  %62 = getelementptr inbounds float, float* %61, i64 0
  %63 = load float, float* %62, align 4
  store float %63, float* %24, align 4
  %64 = load float*, float** %11, align 8
  %65 = getelementptr inbounds float, float* %64, i64 0
  %66 = load float, float* %65, align 4
  store float %66, float* %25, align 4
  %67 = load float*, float** %10, align 8
  %68 = load i64*, i64** %14, align 8
  %69 = getelementptr inbounds i64, i64* %68, i64 1
  %70 = load i64, i64* %69, align 8
  %71 = getelementptr inbounds float, float* %67, i64 %70
  %72 = load float, float* %71, align 4
  store float %72, float* %34, align 4
  %73 = load float*, float** %10, align 8
  %74 = load i64*, i64** %14, align 8
  %75 = getelementptr inbounds i64, i64* %74, i64 4
  %76 = load i64, i64* %75, align 8
  %77 = getelementptr inbounds float, float* %73, i64 %76
  %78 = load float, float* %77, align 4
  store float %78, float* %35, align 4
  %79 = load float, float* %34, align 4
  %80 = load float, float* %35, align 4
  %81 = fadd float %79, %80
  store float %81, float* %36, align 4
  %82 = load float*, float** %10, align 8
  %83 = load i64*, i64** %14, align 8
  %84 = getelementptr inbounds i64, i64* %83, i64 2
  %85 = load i64, i64* %84, align 8
  %86 = getelementptr inbounds float, float* %82, i64 %85
  %87 = load float, float* %86, align 4
  store float %87, float* %37, align 4
  %88 = load float*, float** %10, align 8
  %89 = load i64*, i64** %14, align 8
  %90 = getelementptr inbounds i64, i64* %89, i64 3
  %91 = load i64, i64* %90, align 8
  %92 = getelementptr inbounds float, float* %88, i64 %91
  %93 = load float, float* %92, align 4
  store float %93, float* %38, align 4
  %94 = load float, float* %37, align 4
  %95 = load float, float* %38, align 4
  %96 = fadd float %94, %95
  store float %96, float* %39, align 4
  %97 = load float, float* %36, align 4
  %98 = load float, float* %39, align 4
  %99 = fadd float %97, %98
  store float %99, float* %26, align 4
  %100 = load float, float* %37, align 4
  %101 = load float, float* %38, align 4
  %102 = fsub float %100, %101
  store float %102, float* %27, align 4
  %103 = load float, float* %36, align 4
  %104 = load float, float* %39, align 4
  %105 = fsub float %103, %104
  %106 = fmul float 0x3FE1E377A0000000, %105
  store float %106, float* %28, align 4
  %107 = load float, float* %34, align 4
  %108 = load float, float* %35, align 4
  %109 = fsub float %107, %108
  store float %109, float* %29, align 4
  %110 = load float*, float** %11, align 8
  %111 = load i64*, i64** %14, align 8
  %112 = getelementptr inbounds i64, i64* %111, i64 1
  %113 = load i64, i64* %112, align 8
  %114 = getelementptr inbounds float, float* %110, i64 %113
  %115 = load float, float* %114, align 4
  store float %115, float* %40, align 4
  %116 = load float*, float** %11, align 8
  %117 = load i64*, i64** %14, align 8
  %118 = getelementptr inbounds i64, i64* %117, i64 4
  %119 = load i64, i64* %118, align 8
  %120 = getelementptr inbounds float, float* %116, i64 %119
  %121 = load float, float* %120, align 4
  store float %121, float* %41, align 4
  %122 = load float, float* %40, align 4
  %123 = load float, float* %41, align 4
  %124 = fadd float %122, %123
  store float %124, float* %42, align 4
  %125 = load float*, float** %11, align 8
  %126 = load i64*, i64** %14, align 8
  %127 = getelementptr inbounds i64, i64* %126, i64 2
  %128 = load i64, i64* %127, align 8
  %129 = getelementptr inbounds float, float* %125, i64 %128
  %130 = load float, float* %129, align 4
  store float %130, float* %43, align 4
  %131 = load float*, float** %11, align 8
  %132 = load i64*, i64** %14, align 8
  %133 = getelementptr inbounds i64, i64* %132, i64 3
  %134 = load i64, i64* %133, align 8
  %135 = getelementptr inbounds float, float* %131, i64 %134
  %136 = load float, float* %135, align 4
  store float %136, float* %44, align 4
  %137 = load float, float* %43, align 4
  %138 = load float, float* %44, align 4
  %139 = fadd float %137, %138
  store float %139, float* %45, align 4
  %140 = load float, float* %40, align 4
  %141 = load float, float* %41, align 4
  %142 = fsub float %140, %141
  store float %142, float* %30, align 4
  %143 = load float, float* %42, align 4
  %144 = load float, float* %45, align 4
  %145 = fadd float %143, %144
  store float %145, float* %31, align 4
  %146 = load float, float* %43, align 4
  %147 = load float, float* %44, align 4
  %148 = fsub float %146, %147
  store float %148, float* %32, align 4
  %149 = load float, float* %42, align 4
  %150 = load float, float* %45, align 4
  %151 = fsub float %149, %150
  %152 = fmul float 0x3FE1E377A0000000, %151
  store float %152, float* %33, align 4
  %153 = load float, float* %24, align 4
  %154 = load float, float* %26, align 4
  %155 = fadd float %153, %154
  %156 = load float*, float** %12, align 8
  %157 = getelementptr inbounds float, float* %156, i64 0
  store float %155, float* %157, align 4
  %158 = load float, float* %25, align 4
  %159 = load float, float* %31, align 4
  %160 = fadd float %158, %159
  %161 = load float*, float** %13, align 8
  %162 = getelementptr inbounds float, float* %161, i64 0
  store float %160, float* %162, align 4
  %163 = load float, float* %30, align 4
  %164 = fmul float 0x3FEE6F0E20000000, %163
  %165 = load float, float* %32, align 4
  %166 = fmul float 0x3FE2CF2300000000, %165
  %167 = fadd float %164, %166
  store float %167, float* %46, align 4
  %168 = load float, float* %32, align 4
  %169 = fmul float 0x3FEE6F0E20000000, %168
  %170 = load float, float* %30, align 4
  %171 = fmul float 0x3FE2CF2300000000, %170
  %172 = fsub float %169, %171
  store float %172, float* %47, align 4
  %173 = load float, float* %24, align 4
  %174 = load float, float* %26, align 4
  %175 = fmul float 2.500000e-01, %174
  %176 = fsub float %173, %175
  store float %176, float* %50, align 4
  %177 = load float, float* %28, align 4
  %178 = load float, float* %50, align 4
  %179 = fadd float %177, %178
  store float %179, float* %48, align 4
  %180 = load float, float* %50, align 4
  %181 = load float, float* %28, align 4
  %182 = fsub float %180, %181
  store float %182, float* %49, align 4
  %183 = load float, float* %48, align 4
  %184 = load float, float* %46, align 4
  %185 = fsub float %183, %184
  %186 = load float*, float** %12, align 8
  %187 = load i64*, i64** %15, align 8
  %188 = getelementptr inbounds i64, i64* %187, i64 4
  %189 = load i64, i64* %188, align 8
  %190 = getelementptr inbounds float, float* %186, i64 %189
  store float %185, float* %190, align 4
  %191 = load float, float* %49, align 4
  %192 = load float, float* %47, align 4
  %193 = fadd float %191, %192
  %194 = load float*, float** %12, align 8
  %195 = load i64*, i64** %15, align 8
  %196 = getelementptr inbounds i64, i64* %195, i64 3
  %197 = load i64, i64* %196, align 8
  %198 = getelementptr inbounds float, float* %194, i64 %197
  store float %193, float* %198, align 4
  %199 = load float, float* %48, align 4
  %200 = load float, float* %46, align 4
  %201 = fadd float %199, %200
  %202 = load float*, float** %12, align 8
  %203 = load i64*, i64** %15, align 8
  %204 = getelementptr inbounds i64, i64* %203, i64 1
  %205 = load i64, i64* %204, align 8
  %206 = getelementptr inbounds float, float* %202, i64 %205
  store float %201, float* %206, align 4
  %207 = load float, float* %49, align 4
  %208 = load float, float* %47, align 4
  %209 = fsub float %207, %208
  %210 = load float*, float** %12, align 8
  %211 = load i64*, i64** %15, align 8
  %212 = getelementptr inbounds i64, i64* %211, i64 2
  %213 = load i64, i64* %212, align 8
  %214 = getelementptr inbounds float, float* %210, i64 %213
  store float %209, float* %214, align 4
  %215 = load float, float* %29, align 4
  %216 = fmul float 0x3FEE6F0E20000000, %215
  %217 = load float, float* %27, align 4
  %218 = fmul float 0x3FE2CF2300000000, %217
  %219 = fadd float %216, %218
  store float %219, float* %51, align 4
  %220 = load float, float* %27, align 4
  %221 = fmul float 0x3FEE6F0E20000000, %220
  %222 = load float, float* %29, align 4
  %223 = fmul float 0x3FE2CF2300000000, %222
  %224 = fsub float %221, %223
  store float %224, float* %52, align 4
  %225 = load float, float* %25, align 4
  %226 = load float, float* %31, align 4
  %227 = fmul float 2.500000e-01, %226
  %228 = fsub float %225, %227
  store float %228, float* %55, align 4
  %229 = load float, float* %33, align 4
  %230 = load float, float* %55, align 4
  %231 = fadd float %229, %230
  store float %231, float* %53, align 4
  %232 = load float, float* %55, align 4
  %233 = load float, float* %33, align 4
  %234 = fsub float %232, %233
  store float %234, float* %54, align 4
  %235 = load float, float* %53, align 4
  %236 = load float, float* %51, align 4
  %237 = fsub float %235, %236
  %238 = load float*, float** %13, align 8
  %239 = load i64*, i64** %15, align 8
  %240 = getelementptr inbounds i64, i64* %239, i64 1
  %241 = load i64, i64* %240, align 8
  %242 = getelementptr inbounds float, float* %238, i64 %241
  store float %237, float* %242, align 4
  %243 = load float, float* %54, align 4
  %244 = load float, float* %52, align 4
  %245 = fsub float %243, %244
  %246 = load float*, float** %13, align 8
  %247 = load i64*, i64** %15, align 8
  %248 = getelementptr inbounds i64, i64* %247, i64 3
  %249 = load i64, i64* %248, align 8
  %250 = getelementptr inbounds float, float* %246, i64 %249
  store float %245, float* %250, align 4
  %251 = load float, float* %51, align 4
  %252 = load float, float* %53, align 4
  %253 = fadd float %251, %252
  %254 = load float*, float** %13, align 8
  %255 = load i64*, i64** %15, align 8
  %256 = getelementptr inbounds i64, i64* %255, i64 4
  %257 = load i64, i64* %256, align 8
  %258 = getelementptr inbounds float, float* %254, i64 %257
  store float %253, float* %258, align 4
  %259 = load float, float* %52, align 4
  %260 = load float, float* %54, align 4
  %261 = fadd float %259, %260
  %262 = load float*, float** %13, align 8
  %263 = load i64*, i64** %15, align 8
  %264 = getelementptr inbounds i64, i64* %263, i64 2
  %265 = load i64, i64* %264, align 8
  %266 = getelementptr inbounds float, float* %262, i64 %265
  store float %261, float* %266, align 4
  br label %267

267:                                              ; preds = %60
  %268 = load i64, i64* %23, align 8
  %269 = sub nsw i64 %268, 1
  store i64 %269, i64* %23, align 8
  %270 = load float*, float** %10, align 8
  %271 = load i64, i64* %17, align 8
  %272 = getelementptr inbounds float, float* %270, i64 %271
  store float* %272, float** %10, align 8
  %273 = load float*, float** %11, align 8
  %274 = load i64, i64* %17, align 8
  %275 = getelementptr inbounds float, float* %273, i64 %274
  store float* %275, float** %11, align 8
  %276 = load float*, float** %12, align 8
  %277 = load i64, i64* %18, align 8
  %278 = getelementptr inbounds float, float* %276, i64 %277
  store float* %278, float** %12, align 8
  %279 = load float*, float** %13, align 8
  %280 = load i64, i64* %18, align 8
  %281 = getelementptr inbounds float, float* %279, i64 %280
  store float* %281, float** %13, align 8
  %282 = load i64*, i64** %14, align 8
  %283 = load i64, i64* @fftwf_an_INT_guaranteed_to_be_zero, align 8
  %284 = getelementptr inbounds i64, i64* %282, i64 %283
  store i64* %284, i64** %14, align 8
  %285 = load i64*, i64** %15, align 8
  %286 = load i64, i64* @fftwf_an_INT_guaranteed_to_be_zero, align 8
  %287 = getelementptr inbounds i64, i64* %285, i64 %286
  store i64* %287, i64** %15, align 8
  br label %57

288:                                              ; preds = %57
  ret void
}


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
