; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/43052.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

%struct.cell_id = type { i32, i32, i32 }

; Function Attrs: convergent noinline nounwind
define spir_kernel void @sweep_plane(i32 %0, i32 %1, i32 %2, i32 %3, i32 %4, i32 %5, i32 %6, i32 %7, i32 %8, i32 %9, i32 %10, %struct.cell_id addrspace(1)* nocapture readonly %11, double addrspace(1)* noalias nocapture readonly %12, double addrspace(1)* noalias nocapture readonly %13, double addrspace(1)* noalias nocapture readonly %14, double addrspace(1)* noalias nocapture readonly %15, double addrspace(1)* noalias nocapture readonly %16, double addrspace(1)* noalias nocapture readonly %17, double addrspace(1)* noalias nocapture readonly %18, double addrspace(1)* noalias nocapture readonly %19, double addrspace(1)* noalias nocapture readonly %20, double addrspace(1)* noalias nocapture readonly %21, double addrspace(1)* noalias nocapture %22, double addrspace(1)* noalias nocapture %23, double addrspace(1)* noalias nocapture %24, double addrspace(1)* noalias nocapture %25) local_unnamed_addr #0 !kernel_arg_addr_space !4 !kernel_arg_access_qual !5 !kernel_arg_type !6 !kernel_arg_base_type !6 !kernel_arg_type_qual !7 {
  %27 = tail call i64 @get_global_id(i32 0) #3
  %28 = zext i32 %3 to i64
  %29 = urem i64 %27, %28
  %30 = tail call i64 @get_global_id(i32 0) #3
  %31 = udiv i64 %30, %28
  %32 = icmp sgt i32 %6, 0
  %33 = tail call i64 @get_global_id(i32 1) #3
  %34 = getelementptr inbounds %struct.cell_id, %struct.cell_id addrspace(1)* %11, i64 %33, i32 0
  %35 = load i32, i32 addrspace(1)* %34, align 4, !tbaa !8
  %36 = add i32 %0, -1
  %37 = sub i32 %36, %35
  %38 = select i1 %32, i32 %35, i32 %37
  %39 = zext i32 %38 to i64
  %40 = icmp sgt i32 %7, 0
  %41 = tail call i64 @get_global_id(i32 1) #3
  %42 = getelementptr inbounds %struct.cell_id, %struct.cell_id addrspace(1)* %11, i64 %41, i32 1
  %43 = load i32, i32 addrspace(1)* %42, align 4, !tbaa !13
  %44 = add i32 %1, -1
  %45 = sub i32 %44, %43
  %46 = select i1 %40, i32 %43, i32 %45
  %47 = zext i32 %46 to i64
  %48 = icmp sgt i32 %8, 0
  %49 = tail call i64 @get_global_id(i32 1) #3
  %50 = getelementptr inbounds %struct.cell_id, %struct.cell_id addrspace(1)* %11, i64 %49, i32 2
  %51 = load i32, i32 addrspace(1)* %50, align 4, !tbaa !14
  br i1 %48, label %52, label %54

52:                                               ; preds = %26
  %53 = add i32 %51, %10
  br label %58

54:                                               ; preds = %26
  %55 = add i32 %2, -1
  %56 = sub i32 %55, %10
  %57 = sub i32 %56, %51
  br label %58

58:                                               ; preds = %54, %52
  %59 = phi i32 [ %53, %52 ], [ %57, %54 ]
  %60 = zext i32 %59 to i64
  %61 = zext i32 %5 to i64
  %62 = mul i64 %31, %61
  %63 = mul i32 %5, %4
  %64 = zext i32 %63 to i64
  %65 = mul nuw i64 %39, %64
  %66 = add i64 %65, %62
  %67 = mul i32 %63, %0
  %68 = zext i32 %67 to i64
  %69 = mul nuw i64 %47, %68
  %70 = add i64 %66, %69
  %71 = mul i32 %67, %1
  %72 = zext i32 %71 to i64
  %73 = mul nuw i64 %60, %72
  %74 = add i64 %70, %73
  %75 = getelementptr inbounds double, double addrspace(1)* %12, i64 %74
  %76 = load double, double addrspace(1)* %75, align 8, !tbaa !15
  %77 = icmp ugt i32 %5, 1
  br i1 %77, label %78, label %104

78:                                               ; preds = %58
  %79 = mul i32 %5, %3
  %80 = mul i32 %79, %9
  %81 = zext i32 %80 to i64
  %82 = add nuw nsw i64 %29, %81
  %83 = add i32 %5, -1
  %84 = and i32 %83, 1
  %85 = icmp eq i32 %5, 2
  br i1 %85, label %88, label %86

86:                                               ; preds = %78
  %87 = sub i32 %83, %84
  br label %148

88:                                               ; preds = %148, %78
  %89 = phi double [ undef, %78 ], [ %172, %148 ]
  %90 = phi double [ %76, %78 ], [ %172, %148 ]
  %91 = phi i32 [ 1, %78 ], [ %173, %148 ]
  %92 = icmp eq i32 %84, 0
  br i1 %92, label %104, label %93

93:                                               ; preds = %88
  %94 = mul i32 %91, %3
  %95 = zext i32 %94 to i64
  %96 = add nuw nsw i64 %82, %95
  %97 = getelementptr inbounds double, double addrspace(1)* %13, i64 %96
  %98 = load double, double addrspace(1)* %97, align 8, !tbaa !15
  %99 = zext i32 %91 to i64
  %100 = add i64 %74, %99
  %101 = getelementptr inbounds double, double addrspace(1)* %12, i64 %100
  %102 = load double, double addrspace(1)* %101, align 8, !tbaa !15
  %103 = tail call double @llvm.fmuladd.f64(double %98, double %102, double %90)
  br label %104

104:                                              ; preds = %93, %88, %58
  %105 = phi double [ %76, %58 ], [ %89, %88 ], [ %103, %93 ]
  %106 = mul i64 %31, %28
  %107 = add i64 %106, %29
  %108 = mul i32 %4, %3
  %109 = zext i32 %108 to i64
  %110 = mul nuw i64 %47, %109
  %111 = add i64 %110, %107
  %112 = mul i32 %108, %1
  %113 = zext i32 %112 to i64
  %114 = mul nuw i64 %60, %113
  %115 = add i64 %111, %114
  %116 = getelementptr inbounds double, double addrspace(1)* %22, i64 %115
  %117 = load double, double addrspace(1)* %116, align 8, !tbaa !15
  %118 = getelementptr inbounds double, double addrspace(1)* %17, i64 %29
  %119 = load double, double addrspace(1)* %118, align 8, !tbaa !15
  %120 = fmul double %117, %119
  %121 = load double, double addrspace(1)* %14, align 8, !tbaa !15
  %122 = tail call double @llvm.fmuladd.f64(double %120, double %121, double %105)
  %123 = mul nuw i64 %39, %109
  %124 = add i64 %123, %107
  %125 = mul i32 %108, %0
  %126 = zext i32 %125 to i64
  %127 = mul nuw i64 %60, %126
  %128 = add i64 %127, %124
  %129 = getelementptr inbounds double, double addrspace(1)* %23, i64 %128
  %130 = load double, double addrspace(1)* %129, align 8, !tbaa !15
  %131 = getelementptr inbounds double, double addrspace(1)* %15, i64 %29
  %132 = load double, double addrspace(1)* %131, align 8, !tbaa !15
  %133 = tail call double @llvm.fmuladd.f64(double %130, double %132, double %122)
  %134 = mul nuw i64 %47, %126
  %135 = add i64 %134, %124
  %136 = getelementptr inbounds double, double addrspace(1)* %24, i64 %135
  %137 = load double, double addrspace(1)* %136, align 8, !tbaa !15
  %138 = getelementptr inbounds double, double addrspace(1)* %16, i64 %29
  %139 = load double, double addrspace(1)* %138, align 8, !tbaa !15
  %140 = tail call double @llvm.fmuladd.f64(double %137, double %139, double %133)
  %141 = getelementptr inbounds double, double addrspace(1)* %18, i64 %31
  %142 = load double, double addrspace(1)* %141, align 8, !tbaa !15
  %143 = fcmp une double %142, 0.000000e+00
  %144 = mul i32 %125, %1
  %145 = zext i32 %144 to i64
  %146 = mul nuw i64 %60, %145
  %147 = add i64 %146, %135
  br i1 %143, label %176, label %180

148:                                              ; preds = %148, %86
  %149 = phi double [ %76, %86 ], [ %172, %148 ]
  %150 = phi i32 [ 1, %86 ], [ %173, %148 ]
  %151 = phi i32 [ %87, %86 ], [ %174, %148 ]
  %152 = mul i32 %150, %3
  %153 = zext i32 %152 to i64
  %154 = add nuw nsw i64 %82, %153
  %155 = getelementptr inbounds double, double addrspace(1)* %13, i64 %154
  %156 = load double, double addrspace(1)* %155, align 8, !tbaa !15
  %157 = zext i32 %150 to i64
  %158 = add i64 %74, %157
  %159 = getelementptr inbounds double, double addrspace(1)* %12, i64 %158
  %160 = load double, double addrspace(1)* %159, align 8, !tbaa !15
  %161 = tail call double @llvm.fmuladd.f64(double %156, double %160, double %149)
  %162 = add nuw i32 %150, 1
  %163 = mul i32 %162, %3
  %164 = zext i32 %163 to i64
  %165 = add nuw nsw i64 %82, %164
  %166 = getelementptr inbounds double, double addrspace(1)* %13, i64 %165
  %167 = load double, double addrspace(1)* %166, align 8, !tbaa !15
  %168 = zext i32 %162 to i64
  %169 = add i64 %74, %168
  %170 = getelementptr inbounds double, double addrspace(1)* %12, i64 %169
  %171 = load double, double addrspace(1)* %170, align 8, !tbaa !15
  %172 = tail call double @llvm.fmuladd.f64(double %167, double %171, double %161)
  %173 = add i32 %150, 2
  %174 = add i32 %151, -2
  %175 = icmp eq i32 %174, 0
  br i1 %175, label %88, label %148

176:                                              ; preds = %104
  %177 = getelementptr inbounds double, double addrspace(1)* %21, i64 %147
  %178 = load double, double addrspace(1)* %177, align 8, !tbaa !15
  %179 = tail call double @llvm.fmuladd.f64(double %142, double %178, double %140)
  br label %180

180:                                              ; preds = %176, %104
  %181 = phi double [ %179, %176 ], [ %140, %104 ]
  %182 = getelementptr inbounds double, double addrspace(1)* %20, i64 %147
  %183 = load double, double addrspace(1)* %182, align 8, !tbaa !15
  %184 = fmul double %181, %183
  %185 = fsub double -0.000000e+00, %117
  %186 = tail call double @llvm.fmuladd.f64(double %184, double 2.000000e+00, double %185)
  %187 = fsub double -0.000000e+00, %130
  %188 = tail call double @llvm.fmuladd.f64(double %184, double 2.000000e+00, double %187)
  %189 = fsub double -0.000000e+00, %137
  %190 = tail call double @llvm.fmuladd.f64(double %184, double 2.000000e+00, double %189)
  %191 = getelementptr inbounds double, double addrspace(1)* %21, i64 %147
  br i1 %143, label %192, label %196

192:                                              ; preds = %180
  %193 = load double, double addrspace(1)* %191, align 8, !tbaa !15
  %194 = fsub double -0.000000e+00, %193
  %195 = tail call double @llvm.fmuladd.f64(double %184, double 2.000000e+00, double %194)
  br label %196

196:                                              ; preds = %192, %180
  %197 = phi double [ %195, %192 ], [ %184, %180 ]
  %198 = fmul double %120, %121
  %199 = fmul double %130, %132
  %200 = fmul double %137, %139
  %201 = getelementptr inbounds double, double addrspace(1)* %19, i64 %31
  %202 = fmul double %119, %121
  br label %209

203:                                              ; preds = %260
  %204 = fmul double %262, %217
  store double %204, double addrspace(1)* %116, align 8, !tbaa !15
  %205 = fmul double %263, %219
  store double %205, double addrspace(1)* %129, align 8, !tbaa !15
  %206 = fmul double %264, %221
  store double %206, double addrspace(1)* %136, align 8, !tbaa !15
  %207 = fmul double %261, %223
  %208 = getelementptr inbounds double, double addrspace(1)* %25, i64 %147
  store double %207, double addrspace(1)* %208, align 8, !tbaa !15
  ret void

209:                                              ; preds = %260, %196
  %210 = phi i32 [ 0, %196 ], [ %266, %260 ]
  %211 = phi i32 [ 4, %196 ], [ %265, %260 ]
  %212 = phi double [ %190, %196 ], [ %264, %260 ]
  %213 = phi double [ %188, %196 ], [ %263, %260 ]
  %214 = phi double [ %186, %196 ], [ %262, %260 ]
  %215 = phi double [ %197, %196 ], [ %261, %260 ]
  %216 = fcmp olt double %214, 0.000000e+00
  %217 = select i1 %216, double 0.000000e+00, double 1.000000e+00
  %218 = fcmp olt double %213, 0.000000e+00
  %219 = select i1 %218, double 0.000000e+00, double 1.000000e+00
  %220 = fcmp olt double %212, 0.000000e+00
  %221 = select i1 %220, double 0.000000e+00, double 1.000000e+00
  %222 = fcmp olt double %215, 0.000000e+00
  %223 = select i1 %222, double 0.000000e+00, double 1.000000e+00
  %224 = sitofp i32 %211 to double
  %225 = fadd double %217, %219
  %226 = fadd double %225, %221
  %227 = fadd double %223, %226
  %228 = fcmp oeq double %227, %224
  br i1 %228, label %260, label %229

229:                                              ; preds = %209
  %230 = fptosi double %227 to i32
  %231 = fadd double %217, 1.000000e+00
  %232 = fadd double %219, 1.000000e+00
  %233 = fmul double %199, %232
  %234 = tail call double @llvm.fmuladd.f64(double %198, double %231, double %233)
  %235 = fadd double %221, 1.000000e+00
  %236 = tail call double @llvm.fmuladd.f64(double %200, double %235, double %234)
  br i1 %143, label %237, label %242

237:                                              ; preds = %229
  %238 = fadd double %223, 1.000000e+00
  %239 = load double, double addrspace(1)* %191, align 8, !tbaa !15
  %240 = fmul double %142, %239
  %241 = tail call double @llvm.fmuladd.f64(double %240, double %238, double %236)
  br label %242

242:                                              ; preds = %237, %229
  %243 = phi double [ %241, %237 ], [ %236, %229 ]
  %244 = load double, double addrspace(1)* %201, align 8, !tbaa !15
  %245 = tail call double @llvm.fmuladd.f64(double %202, double %217, double %244)
  %246 = tail call double @llvm.fmuladd.f64(double %132, double %219, double %245)
  %247 = tail call double @llvm.fmuladd.f64(double %139, double %221, double %246)
  %248 = tail call double @llvm.fmuladd.f64(double %142, double %223, double %247)
  %249 = fcmp ogt double %248, 0x3D719799812DEA11
  %250 = tail call double @llvm.fmuladd.f64(double %243, double 5.000000e-01, double %105)
  %251 = fdiv double %250, %248
  %252 = select i1 %249, double %251, double 0.000000e+00
  %253 = tail call double @llvm.fmuladd.f64(double %252, double 2.000000e+00, double %185)
  %254 = tail call double @llvm.fmuladd.f64(double %252, double 2.000000e+00, double %187)
  %255 = tail call double @llvm.fmuladd.f64(double %252, double 2.000000e+00, double %189)
  br i1 %143, label %256, label %260

256:                                              ; preds = %242
  %257 = load double, double addrspace(1)* %191, align 8, !tbaa !15
  %258 = fsub double -0.000000e+00, %257
  %259 = tail call double @llvm.fmuladd.f64(double %252, double 2.000000e+00, double %258)
  br label %260

260:                                              ; preds = %256, %242, %209
  %261 = phi double [ %215, %209 ], [ %259, %256 ], [ %252, %242 ]
  %262 = phi double [ %214, %209 ], [ %253, %256 ], [ %253, %242 ]
  %263 = phi double [ %213, %209 ], [ %254, %256 ], [ %254, %242 ]
  %264 = phi double [ %212, %209 ], [ %255, %256 ], [ %255, %242 ]
  %265 = phi i32 [ %211, %209 ], [ %230, %256 ], [ %230, %242 ]
  %266 = add nuw nsw i32 %210, 1
  %267 = icmp eq i32 %266, 4
  br i1 %267, label %203, label %209
}

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #1

; Function Attrs: nounwind readnone speculatable willreturn
declare double @llvm.fmuladd.f64(double, double, double) #2

attributes #0 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readnone speculatable willreturn }
attributes #3 = { convergent nounwind }

!nvvm.annotations = !{!0}
!llvm.module.flags = !{!1}
!opencl.ocl.version = !{!2}
!llvm.ident = !{!3}

!0 = !{void (i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, %struct.cell_id addrspace(1)*, double addrspace(1)*, double addrspace(1)*, double addrspace(1)*, double addrspace(1)*, double addrspace(1)*, double addrspace(1)*, double addrspace(1)*, double addrspace(1)*, double addrspace(1)*, double addrspace(1)*, double addrspace(1)*, double addrspace(1)*, double addrspace(1)*, double addrspace(1)*)* @sweep_plane, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1}
!5 = !{!"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none"}
!6 = !{!"uint", !"uint", !"uint", !"uint", !"uint", !"uint", !"int", !"int", !"int", !"uint", !"uint", !"struct cell_id*", !"double*", !"double*", !"double*", !"double*", !"double*", !"double*", !"double*", !"double*", !"double*", !"double*", !"double*", !"double*", !"double*", !"double*"}
!7 = !{!"", !"", !"", !"", !"", !"", !"", !"", !"", !"", !"", !"const", !"restrict const", !"restrict const", !"restrict const", !"restrict const", !"restrict const", !"restrict const", !"restrict const", !"restrict const", !"restrict const", !"restrict const", !"restrict", !"restrict", !"restrict", !"restrict"}
!8 = !{!9, !10, i64 0}
!9 = !{!"cell_id", !10, i64 0, !10, i64 4, !10, i64 8}
!10 = !{!"int", !11, i64 0}
!11 = !{!"omnipotent char", !12, i64 0}
!12 = !{!"Simple C/C++ TBAA"}
!13 = !{!9, !10, i64 4}
!14 = !{!9, !10, i64 8}
!15 = !{!16, !16, i64 0}
!16 = !{!"double", !11, i64 0}
