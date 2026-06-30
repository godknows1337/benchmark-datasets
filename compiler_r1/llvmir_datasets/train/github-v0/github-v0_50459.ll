; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/50459.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

%struct.particle_t = type { double, double, double, double, double, double }

; Function Attrs: convergent nounwind
define void @apply_force_gpu(%struct.particle_t addrspace(1)* nocapture %0, %struct.particle_t addrspace(1)* nocapture readonly %1) local_unnamed_addr #0 {
  %3 = getelementptr inbounds %struct.particle_t, %struct.particle_t addrspace(1)* %1, i64 0, i32 0
  %4 = load double, double addrspace(1)* %3, align 8, !tbaa !7
  %5 = getelementptr inbounds %struct.particle_t, %struct.particle_t addrspace(1)* %0, i64 0, i32 0
  %6 = load double, double addrspace(1)* %5, align 8, !tbaa !7
  %7 = fsub double %4, %6
  %8 = getelementptr inbounds %struct.particle_t, %struct.particle_t addrspace(1)* %1, i64 0, i32 1
  %9 = load double, double addrspace(1)* %8, align 8, !tbaa !12
  %10 = getelementptr inbounds %struct.particle_t, %struct.particle_t addrspace(1)* %0, i64 0, i32 1
  %11 = load double, double addrspace(1)* %10, align 8, !tbaa !12
  %12 = fsub double %9, %11
  %13 = fmul double %12, %12
  %14 = tail call double @llvm.fmuladd.f64(double %7, double %7, double %13)
  %15 = fcmp ogt double %14, 1.000000e-04
  br i1 %15, label %30, label %16

16:                                               ; preds = %2
  %17 = fcmp ogt double %14, 1.000000e-08
  %18 = select i1 %17, double %14, double 1.000000e-08
  %19 = tail call double @_Z4sqrtd(double %18) #5
  %20 = fdiv double 1.000000e-02, %19
  %21 = fsub double 1.000000e+00, %20
  %22 = fdiv double %21, %18
  %23 = fdiv double %22, 1.000000e-02
  %24 = getelementptr inbounds %struct.particle_t, %struct.particle_t addrspace(1)* %0, i64 0, i32 4
  %25 = load double, double addrspace(1)* %24, align 8, !tbaa !13
  %26 = tail call double @llvm.fmuladd.f64(double %23, double %7, double %25)
  store double %26, double addrspace(1)* %24, align 8, !tbaa !13
  %27 = getelementptr inbounds %struct.particle_t, %struct.particle_t addrspace(1)* %0, i64 0, i32 5
  %28 = load double, double addrspace(1)* %27, align 8, !tbaa !14
  %29 = tail call double @llvm.fmuladd.f64(double %23, double %12, double %28)
  store double %29, double addrspace(1)* %27, align 8, !tbaa !14
  br label %30

30:                                               ; preds = %16, %2
  ret void
}

; Function Attrs: nounwind readnone speculatable willreturn
declare double @llvm.fmuladd.f64(double, double, double) #1

; Function Attrs: convergent
declare double @_Z4sqrtd(double) local_unnamed_addr #2

; Function Attrs: convergent noinline nounwind
define spir_kernel void @bin_init_gpu(i32 addrspace(1)* %0, i32 %1) local_unnamed_addr #3 !kernel_arg_addr_space !5 !kernel_arg_access_qual !15 !kernel_arg_type !16 !kernel_arg_base_type !16 !kernel_arg_type_qual !17 {
  %3 = tail call i64 @get_global_id(i32 0) #5
  %4 = trunc i64 %3 to i32
  %5 = mul nsw i32 %1, %1
  %6 = icmp sgt i32 %5, %4
  br i1 %6, label %7, label %11

7:                                                ; preds = %2
  %8 = shl i64 %3, 32
  %9 = ashr exact i64 %8, 32
  %10 = getelementptr inbounds i32, i32 addrspace(1)* %0, i64 %9
  store volatile i32 0, i32 addrspace(1)* %10, align 4, !tbaa !18
  br label %11

11:                                               ; preds = %7, %2
  ret void
}

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #2

; Function Attrs: convergent noinline nounwind
define spir_kernel void @bin_gpu(%struct.particle_t addrspace(1)* nocapture readonly %0, i32 %1, %struct.particle_t addrspace(1)* nocapture %2, i32 addrspace(1)* %3, i32 %4) local_unnamed_addr #3 !kernel_arg_addr_space !20 !kernel_arg_access_qual !21 !kernel_arg_type !22 !kernel_arg_base_type !22 !kernel_arg_type_qual !23 {
  %6 = tail call i64 @get_global_id(i32 0) #5
  %7 = trunc i64 %6 to i32
  %8 = icmp slt i32 %7, %1
  br i1 %8, label %9, label %34

9:                                                ; preds = %5
  %10 = shl i64 %6, 32
  %11 = ashr exact i64 %10, 32
  %12 = getelementptr inbounds %struct.particle_t, %struct.particle_t addrspace(1)* %0, i64 %11
  %13 = getelementptr inbounds %struct.particle_t, %struct.particle_t addrspace(1)* %12, i64 0, i32 0
  %14 = load double, double addrspace(1)* %13, align 8, !tbaa !7
  %15 = fdiv double %14, 2.000000e-02
  %16 = fadd double %15, 1.000000e+00
  %17 = fptosi double %16 to i32
  %18 = getelementptr inbounds %struct.particle_t, %struct.particle_t addrspace(1)* %0, i64 %11, i32 1
  %19 = load double, double addrspace(1)* %18, align 8, !tbaa !12
  %20 = fdiv double %19, 2.000000e-02
  %21 = fadd double %20, 1.000000e+00
  %22 = fptosi double %21 to i32
  %23 = mul nsw i32 %17, %4
  %24 = add i32 %23, %22
  %25 = mul i32 %24, 10
  %26 = sext i32 %24 to i64
  %27 = getelementptr inbounds i32, i32 addrspace(1)* %3, i64 %26
  %28 = tail call i32 @_Z8atom_addPU3AS1ii(i32 addrspace(1)* %27, i32 1) #5
  %29 = add nsw i32 %25, %28
  %30 = sext i32 %29 to i64
  %31 = getelementptr inbounds %struct.particle_t, %struct.particle_t addrspace(1)* %2, i64 %30
  %32 = bitcast %struct.particle_t addrspace(1)* %31 to i8 addrspace(1)*
  %33 = bitcast %struct.particle_t addrspace(1)* %12 to i8 addrspace(1)*
  call void @llvm.memcpy.p1i8.p1i8.i64(i8 addrspace(1)* align 8 %32, i8 addrspace(1)* align 8 %33, i64 48, i1 false)
  br label %34

34:                                               ; preds = %9, %5
  ret void
}

; Function Attrs: convergent
declare i32 @_Z8atom_addPU3AS1ii(i32 addrspace(1)*, i32) local_unnamed_addr #2

; Function Attrs: convergent noinline nounwind
define spir_kernel void @compute_forces_gpu(%struct.particle_t addrspace(1)* %0, i32 %1, %struct.particle_t addrspace(1)* nocapture readonly %2, i32 addrspace(1)* %3, i32 %4) local_unnamed_addr #3 !kernel_arg_addr_space !20 !kernel_arg_access_qual !21 !kernel_arg_type !22 !kernel_arg_base_type !22 !kernel_arg_type_qual !23 {
  %6 = tail call i64 @get_global_id(i32 0) #5
  %7 = trunc i64 %6 to i32
  %8 = icmp slt i32 %7, %1
  br i1 %8, label %9, label %388

9:                                                ; preds = %5
  %10 = shl i64 %6, 32
  %11 = ashr exact i64 %10, 32
  %12 = getelementptr inbounds %struct.particle_t, %struct.particle_t addrspace(1)* %0, i64 %11, i32 0
  %13 = load double, double addrspace(1)* %12, align 8, !tbaa !7
  %14 = fdiv double %13, 2.000000e-02
  %15 = fadd double %14, 1.000000e+00
  %16 = fptosi double %15 to i32
  %17 = getelementptr inbounds %struct.particle_t, %struct.particle_t addrspace(1)* %0, i64 %11, i32 1
  %18 = load double, double addrspace(1)* %17, align 8, !tbaa !12
  %19 = fdiv double %18, 2.000000e-02
  %20 = fadd double %19, 1.000000e+00
  %21 = fptosi double %20 to i32
  %22 = mul nsw i32 %16, %4
  %23 = add i32 %22, %21
  %24 = mul i32 %23, 10
  %25 = getelementptr inbounds %struct.particle_t, %struct.particle_t addrspace(1)* %0, i64 %11, i32 5
  store double 0.000000e+00, double addrspace(1)* %25, align 8, !tbaa !14
  %26 = getelementptr inbounds %struct.particle_t, %struct.particle_t addrspace(1)* %0, i64 %11, i32 4
  store double 0.000000e+00, double addrspace(1)* %26, align 8, !tbaa !13
  %27 = sub nsw i32 %23, %4
  %28 = add nsw i32 %27, -1
  %29 = sext i32 %28 to i64
  %30 = getelementptr inbounds i32, i32 addrspace(1)* %3, i64 %29
  %31 = load volatile i32, i32 addrspace(1)* %30, align 4, !tbaa !18
  %32 = icmp sgt i32 %31, 0
  br i1 %32, label %33, label %37

33:                                               ; preds = %9
  %34 = mul i32 %4, -10
  %35 = add i32 %24, -10
  %36 = add i32 %35, %34
  br label %45

37:                                               ; preds = %72, %9
  %38 = sext i32 %27 to i64
  %39 = getelementptr inbounds i32, i32 addrspace(1)* %3, i64 %38
  %40 = load volatile i32, i32 addrspace(1)* %39, align 4, !tbaa !18
  %41 = icmp sgt i32 %40, 0
  br i1 %41, label %42, label %79

42:                                               ; preds = %37
  %43 = mul i32 %4, -10
  %44 = add i32 %24, %43
  br label %89

45:                                               ; preds = %76, %33
  %46 = phi double [ %18, %33 ], [ %78, %76 ]
  %47 = phi double [ %13, %33 ], [ %77, %76 ]
  %48 = phi i32 [ 0, %33 ], [ %73, %76 ]
  %49 = add i32 %36, %48
  %50 = sext i32 %49 to i64
  %51 = getelementptr inbounds %struct.particle_t, %struct.particle_t addrspace(1)* %2, i64 %50, i32 0
  %52 = load double, double addrspace(1)* %51, align 8, !tbaa !7
  %53 = fsub double %52, %47
  %54 = getelementptr inbounds %struct.particle_t, %struct.particle_t addrspace(1)* %2, i64 %50, i32 1
  %55 = load double, double addrspace(1)* %54, align 8, !tbaa !12
  %56 = fsub double %55, %46
  %57 = fmul double %56, %56
  %58 = tail call double @llvm.fmuladd.f64(double %53, double %53, double %57) #6
  %59 = fcmp ogt double %58, 1.000000e-04
  br i1 %59, label %72, label %60

60:                                               ; preds = %45
  %61 = fcmp ogt double %58, 1.000000e-08
  %62 = select i1 %61, double %58, double 1.000000e-08
  %63 = tail call double @_Z4sqrtd(double %62) #5
  %64 = fdiv double 1.000000e-02, %63
  %65 = fsub double 1.000000e+00, %64
  %66 = fdiv double %65, %62
  %67 = fdiv double %66, 1.000000e-02
  %68 = load double, double addrspace(1)* %26, align 8, !tbaa !13
  %69 = tail call double @llvm.fmuladd.f64(double %67, double %53, double %68) #6
  store double %69, double addrspace(1)* %26, align 8, !tbaa !13
  %70 = load double, double addrspace(1)* %25, align 8, !tbaa !14
  %71 = tail call double @llvm.fmuladd.f64(double %67, double %56, double %70) #6
  store double %71, double addrspace(1)* %25, align 8, !tbaa !14
  br label %72

72:                                               ; preds = %60, %45
  %73 = add nuw nsw i32 %48, 1
  %74 = load volatile i32, i32 addrspace(1)* %30, align 4, !tbaa !18
  %75 = icmp slt i32 %73, %74
  br i1 %75, label %76, label %37

76:                                               ; preds = %72
  %77 = load double, double addrspace(1)* %12, align 8, !tbaa !7
  %78 = load double, double addrspace(1)* %17, align 8, !tbaa !12
  br label %45

79:                                               ; preds = %116, %37
  %80 = add nsw i32 %27, 1
  %81 = sext i32 %80 to i64
  %82 = getelementptr inbounds i32, i32 addrspace(1)* %3, i64 %81
  %83 = load volatile i32, i32 addrspace(1)* %82, align 4, !tbaa !18
  %84 = icmp sgt i32 %83, 0
  br i1 %84, label %85, label %120

85:                                               ; preds = %79
  %86 = mul i32 %4, -10
  %87 = add i32 %24, 10
  %88 = add i32 %87, %86
  br label %128

89:                                               ; preds = %116, %42
  %90 = phi i32 [ 0, %42 ], [ %117, %116 ]
  %91 = add nsw i32 %44, %90
  %92 = sext i32 %91 to i64
  %93 = getelementptr inbounds %struct.particle_t, %struct.particle_t addrspace(1)* %2, i64 %92, i32 0
  %94 = load double, double addrspace(1)* %93, align 8, !tbaa !7
  %95 = load double, double addrspace(1)* %12, align 8, !tbaa !7
  %96 = fsub double %94, %95
  %97 = getelementptr inbounds %struct.particle_t, %struct.particle_t addrspace(1)* %2, i64 %92, i32 1
  %98 = load double, double addrspace(1)* %97, align 8, !tbaa !12
  %99 = load double, double addrspace(1)* %17, align 8, !tbaa !12
  %100 = fsub double %98, %99
  %101 = fmul double %100, %100
  %102 = tail call double @llvm.fmuladd.f64(double %96, double %96, double %101) #6
  %103 = fcmp ogt double %102, 1.000000e-04
  br i1 %103, label %116, label %104

104:                                              ; preds = %89
  %105 = fcmp ogt double %102, 1.000000e-08
  %106 = select i1 %105, double %102, double 1.000000e-08
  %107 = tail call double @_Z4sqrtd(double %106) #5
  %108 = fdiv double 1.000000e-02, %107
  %109 = fsub double 1.000000e+00, %108
  %110 = fdiv double %109, %106
  %111 = fdiv double %110, 1.000000e-02
  %112 = load double, double addrspace(1)* %26, align 8, !tbaa !13
  %113 = tail call double @llvm.fmuladd.f64(double %111, double %96, double %112) #6
  store double %113, double addrspace(1)* %26, align 8, !tbaa !13
  %114 = load double, double addrspace(1)* %25, align 8, !tbaa !14
  %115 = tail call double @llvm.fmuladd.f64(double %111, double %100, double %114) #6
  store double %115, double addrspace(1)* %25, align 8, !tbaa !14
  br label %116

116:                                              ; preds = %104, %89
  %117 = add nuw nsw i32 %90, 1
  %118 = load volatile i32, i32 addrspace(1)* %39, align 4, !tbaa !18
  %119 = icmp slt i32 %117, %118
  br i1 %119, label %89, label %79

120:                                              ; preds = %155, %79
  %121 = add nsw i32 %23, -1
  %122 = sext i32 %121 to i64
  %123 = getelementptr inbounds i32, i32 addrspace(1)* %3, i64 %122
  %124 = load volatile i32, i32 addrspace(1)* %123, align 4, !tbaa !18
  %125 = icmp sgt i32 %124, 0
  br i1 %125, label %126, label %159

126:                                              ; preds = %120
  %127 = add nsw i32 %24, -10
  br label %165

128:                                              ; preds = %155, %85
  %129 = phi i32 [ 0, %85 ], [ %156, %155 ]
  %130 = add i32 %88, %129
  %131 = sext i32 %130 to i64
  %132 = getelementptr inbounds %struct.particle_t, %struct.particle_t addrspace(1)* %2, i64 %131, i32 0
  %133 = load double, double addrspace(1)* %132, align 8, !tbaa !7
  %134 = load double, double addrspace(1)* %12, align 8, !tbaa !7
  %135 = fsub double %133, %134
  %136 = getelementptr inbounds %struct.particle_t, %struct.particle_t addrspace(1)* %2, i64 %131, i32 1
  %137 = load double, double addrspace(1)* %136, align 8, !tbaa !12
  %138 = load double, double addrspace(1)* %17, align 8, !tbaa !12
  %139 = fsub double %137, %138
  %140 = fmul double %139, %139
  %141 = tail call double @llvm.fmuladd.f64(double %135, double %135, double %140) #6
  %142 = fcmp ogt double %141, 1.000000e-04
  br i1 %142, label %155, label %143

143:                                              ; preds = %128
  %144 = fcmp ogt double %141, 1.000000e-08
  %145 = select i1 %144, double %141, double 1.000000e-08
  %146 = tail call double @_Z4sqrtd(double %145) #5
  %147 = fdiv double 1.000000e-02, %146
  %148 = fsub double 1.000000e+00, %147
  %149 = fdiv double %148, %145
  %150 = fdiv double %149, 1.000000e-02
  %151 = load double, double addrspace(1)* %26, align 8, !tbaa !13
  %152 = tail call double @llvm.fmuladd.f64(double %150, double %135, double %151) #6
  store double %152, double addrspace(1)* %26, align 8, !tbaa !13
  %153 = load double, double addrspace(1)* %25, align 8, !tbaa !14
  %154 = tail call double @llvm.fmuladd.f64(double %150, double %139, double %153) #6
  store double %154, double addrspace(1)* %25, align 8, !tbaa !14
  br label %155

155:                                              ; preds = %143, %128
  %156 = add nuw nsw i32 %129, 1
  %157 = load volatile i32, i32 addrspace(1)* %82, align 4, !tbaa !18
  %158 = icmp slt i32 %156, %157
  br i1 %158, label %128, label %120

159:                                              ; preds = %192, %120
  %160 = sext i32 %23 to i64
  %161 = getelementptr inbounds i32, i32 addrspace(1)* %3, i64 %160
  %162 = load volatile i32, i32 addrspace(1)* %161, align 4, !tbaa !18
  %163 = icmp sgt i32 %162, 0
  br i1 %163, label %164, label %196

164:                                              ; preds = %159
  br label %204

165:                                              ; preds = %192, %126
  %166 = phi i32 [ 0, %126 ], [ %193, %192 ]
  %167 = add nsw i32 %127, %166
  %168 = sext i32 %167 to i64
  %169 = getelementptr inbounds %struct.particle_t, %struct.particle_t addrspace(1)* %2, i64 %168, i32 0
  %170 = load double, double addrspace(1)* %169, align 8, !tbaa !7
  %171 = load double, double addrspace(1)* %12, align 8, !tbaa !7
  %172 = fsub double %170, %171
  %173 = getelementptr inbounds %struct.particle_t, %struct.particle_t addrspace(1)* %2, i64 %168, i32 1
  %174 = load double, double addrspace(1)* %173, align 8, !tbaa !12
  %175 = load double, double addrspace(1)* %17, align 8, !tbaa !12
  %176 = fsub double %174, %175
  %177 = fmul double %176, %176
  %178 = tail call double @llvm.fmuladd.f64(double %172, double %172, double %177) #6
  %179 = fcmp ogt double %178, 1.000000e-04
  br i1 %179, label %192, label %180

180:                                              ; preds = %165
  %181 = fcmp ogt double %178, 1.000000e-08
  %182 = select i1 %181, double %178, double 1.000000e-08
  %183 = tail call double @_Z4sqrtd(double %182) #5
  %184 = fdiv double 1.000000e-02, %183
  %185 = fsub double 1.000000e+00, %184
  %186 = fdiv double %185, %182
  %187 = fdiv double %186, 1.000000e-02
  %188 = load double, double addrspace(1)* %26, align 8, !tbaa !13
  %189 = tail call double @llvm.fmuladd.f64(double %187, double %172, double %188) #6
  store double %189, double addrspace(1)* %26, align 8, !tbaa !13
  %190 = load double, double addrspace(1)* %25, align 8, !tbaa !14
  %191 = tail call double @llvm.fmuladd.f64(double %187, double %176, double %190) #6
  store double %191, double addrspace(1)* %25, align 8, !tbaa !14
  br label %192

192:                                              ; preds = %180, %165
  %193 = add nuw nsw i32 %166, 1
  %194 = load volatile i32, i32 addrspace(1)* %123, align 4, !tbaa !18
  %195 = icmp slt i32 %193, %194
  br i1 %195, label %165, label %159

196:                                              ; preds = %231, %159
  %197 = add nsw i32 %23, 1
  %198 = sext i32 %197 to i64
  %199 = getelementptr inbounds i32, i32 addrspace(1)* %3, i64 %198
  %200 = load volatile i32, i32 addrspace(1)* %199, align 4, !tbaa !18
  %201 = icmp sgt i32 %200, 0
  br i1 %201, label %202, label %235

202:                                              ; preds = %196
  %203 = add nsw i32 %24, 10
  br label %246

204:                                              ; preds = %231, %164
  %205 = phi i32 [ %232, %231 ], [ 0, %164 ]
  %206 = add nsw i32 %205, %24
  %207 = sext i32 %206 to i64
  %208 = getelementptr inbounds %struct.particle_t, %struct.particle_t addrspace(1)* %2, i64 %207, i32 0
  %209 = load double, double addrspace(1)* %208, align 8, !tbaa !7
  %210 = load double, double addrspace(1)* %12, align 8, !tbaa !7
  %211 = fsub double %209, %210
  %212 = getelementptr inbounds %struct.particle_t, %struct.particle_t addrspace(1)* %2, i64 %207, i32 1
  %213 = load double, double addrspace(1)* %212, align 8, !tbaa !12
  %214 = load double, double addrspace(1)* %17, align 8, !tbaa !12
  %215 = fsub double %213, %214
  %216 = fmul double %215, %215
  %217 = tail call double @llvm.fmuladd.f64(double %211, double %211, double %216) #6
  %218 = fcmp ogt double %217, 1.000000e-04
  br i1 %218, label %231, label %219

219:                                              ; preds = %204
  %220 = fcmp ogt double %217, 1.000000e-08
  %221 = select i1 %220, double %217, double 1.000000e-08
  %222 = tail call double @_Z4sqrtd(double %221) #5
  %223 = fdiv double 1.000000e-02, %222
  %224 = fsub double 1.000000e+00, %223
  %225 = fdiv double %224, %221
  %226 = fdiv double %225, 1.000000e-02
  %227 = load double, double addrspace(1)* %26, align 8, !tbaa !13
  %228 = tail call double @llvm.fmuladd.f64(double %226, double %211, double %227) #6
  store double %228, double addrspace(1)* %26, align 8, !tbaa !13
  %229 = load double, double addrspace(1)* %25, align 8, !tbaa !14
  %230 = tail call double @llvm.fmuladd.f64(double %226, double %215, double %229) #6
  store double %230, double addrspace(1)* %25, align 8, !tbaa !14
  br label %231

231:                                              ; preds = %219, %204
  %232 = add nuw nsw i32 %205, 1
  %233 = load volatile i32, i32 addrspace(1)* %161, align 4, !tbaa !18
  %234 = icmp slt i32 %232, %233
  br i1 %234, label %204, label %196

235:                                              ; preds = %273, %196
  %236 = add nsw i32 %23, %4
  %237 = add nsw i32 %236, -1
  %238 = sext i32 %237 to i64
  %239 = getelementptr inbounds i32, i32 addrspace(1)* %3, i64 %238
  %240 = load volatile i32, i32 addrspace(1)* %239, align 4, !tbaa !18
  %241 = icmp sgt i32 %240, 0
  br i1 %241, label %242, label %277

242:                                              ; preds = %235
  %243 = mul nsw i32 %4, 10
  %244 = add i32 %24, -10
  %245 = add i32 %244, %243
  br label %285

246:                                              ; preds = %273, %202
  %247 = phi i32 [ 0, %202 ], [ %274, %273 ]
  %248 = add nsw i32 %203, %247
  %249 = sext i32 %248 to i64
  %250 = getelementptr inbounds %struct.particle_t, %struct.particle_t addrspace(1)* %2, i64 %249, i32 0
  %251 = load double, double addrspace(1)* %250, align 8, !tbaa !7
  %252 = load double, double addrspace(1)* %12, align 8, !tbaa !7
  %253 = fsub double %251, %252
  %254 = getelementptr inbounds %struct.particle_t, %struct.particle_t addrspace(1)* %2, i64 %249, i32 1
  %255 = load double, double addrspace(1)* %254, align 8, !tbaa !12
  %256 = load double, double addrspace(1)* %17, align 8, !tbaa !12
  %257 = fsub double %255, %256
  %258 = fmul double %257, %257
  %259 = tail call double @llvm.fmuladd.f64(double %253, double %253, double %258) #6
  %260 = fcmp ogt double %259, 1.000000e-04
  br i1 %260, label %273, label %261

261:                                              ; preds = %246
  %262 = fcmp ogt double %259, 1.000000e-08
  %263 = select i1 %262, double %259, double 1.000000e-08
  %264 = tail call double @_Z4sqrtd(double %263) #5
  %265 = fdiv double 1.000000e-02, %264
  %266 = fsub double 1.000000e+00, %265
  %267 = fdiv double %266, %263
  %268 = fdiv double %267, 1.000000e-02
  %269 = load double, double addrspace(1)* %26, align 8, !tbaa !13
  %270 = tail call double @llvm.fmuladd.f64(double %268, double %253, double %269) #6
  store double %270, double addrspace(1)* %26, align 8, !tbaa !13
  %271 = load double, double addrspace(1)* %25, align 8, !tbaa !14
  %272 = tail call double @llvm.fmuladd.f64(double %268, double %257, double %271) #6
  store double %272, double addrspace(1)* %25, align 8, !tbaa !14
  br label %273

273:                                              ; preds = %261, %246
  %274 = add nuw nsw i32 %247, 1
  %275 = load volatile i32, i32 addrspace(1)* %199, align 4, !tbaa !18
  %276 = icmp slt i32 %274, %275
  br i1 %276, label %246, label %235

277:                                              ; preds = %312, %235
  %278 = sext i32 %236 to i64
  %279 = getelementptr inbounds i32, i32 addrspace(1)* %3, i64 %278
  %280 = load volatile i32, i32 addrspace(1)* %279, align 4, !tbaa !18
  %281 = icmp sgt i32 %280, 0
  br i1 %281, label %282, label %316

282:                                              ; preds = %277
  %283 = mul nsw i32 %4, 10
  %284 = add nsw i32 %24, %283
  br label %326

285:                                              ; preds = %312, %242
  %286 = phi i32 [ 0, %242 ], [ %313, %312 ]
  %287 = add i32 %245, %286
  %288 = sext i32 %287 to i64
  %289 = getelementptr inbounds %struct.particle_t, %struct.particle_t addrspace(1)* %2, i64 %288, i32 0
  %290 = load double, double addrspace(1)* %289, align 8, !tbaa !7
  %291 = load double, double addrspace(1)* %12, align 8, !tbaa !7
  %292 = fsub double %290, %291
  %293 = getelementptr inbounds %struct.particle_t, %struct.particle_t addrspace(1)* %2, i64 %288, i32 1
  %294 = load double, double addrspace(1)* %293, align 8, !tbaa !12
  %295 = load double, double addrspace(1)* %17, align 8, !tbaa !12
  %296 = fsub double %294, %295
  %297 = fmul double %296, %296
  %298 = tail call double @llvm.fmuladd.f64(double %292, double %292, double %297) #6
  %299 = fcmp ogt double %298, 1.000000e-04
  br i1 %299, label %312, label %300

300:                                              ; preds = %285
  %301 = fcmp ogt double %298, 1.000000e-08
  %302 = select i1 %301, double %298, double 1.000000e-08
  %303 = tail call double @_Z4sqrtd(double %302) #5
  %304 = fdiv double 1.000000e-02, %303
  %305 = fsub double 1.000000e+00, %304
  %306 = fdiv double %305, %302
  %307 = fdiv double %306, 1.000000e-02
  %308 = load double, double addrspace(1)* %26, align 8, !tbaa !13
  %309 = tail call double @llvm.fmuladd.f64(double %307, double %292, double %308) #6
  store double %309, double addrspace(1)* %26, align 8, !tbaa !13
  %310 = load double, double addrspace(1)* %25, align 8, !tbaa !14
  %311 = tail call double @llvm.fmuladd.f64(double %307, double %296, double %310) #6
  store double %311, double addrspace(1)* %25, align 8, !tbaa !14
  br label %312

312:                                              ; preds = %300, %285
  %313 = add nuw nsw i32 %286, 1
  %314 = load volatile i32, i32 addrspace(1)* %239, align 4, !tbaa !18
  %315 = icmp slt i32 %313, %314
  br i1 %315, label %285, label %277

316:                                              ; preds = %353, %277
  %317 = add nsw i32 %236, 1
  %318 = sext i32 %317 to i64
  %319 = getelementptr inbounds i32, i32 addrspace(1)* %3, i64 %318
  %320 = load volatile i32, i32 addrspace(1)* %319, align 4, !tbaa !18
  %321 = icmp sgt i32 %320, 0
  br i1 %321, label %322, label %388

322:                                              ; preds = %316
  %323 = mul nsw i32 %4, 10
  %324 = add i32 %24, 10
  %325 = add i32 %324, %323
  br label %357

326:                                              ; preds = %353, %282
  %327 = phi i32 [ 0, %282 ], [ %354, %353 ]
  %328 = add nsw i32 %284, %327
  %329 = sext i32 %328 to i64
  %330 = getelementptr inbounds %struct.particle_t, %struct.particle_t addrspace(1)* %2, i64 %329, i32 0
  %331 = load double, double addrspace(1)* %330, align 8, !tbaa !7
  %332 = load double, double addrspace(1)* %12, align 8, !tbaa !7
  %333 = fsub double %331, %332
  %334 = getelementptr inbounds %struct.particle_t, %struct.particle_t addrspace(1)* %2, i64 %329, i32 1
  %335 = load double, double addrspace(1)* %334, align 8, !tbaa !12
  %336 = load double, double addrspace(1)* %17, align 8, !tbaa !12
  %337 = fsub double %335, %336
  %338 = fmul double %337, %337
  %339 = tail call double @llvm.fmuladd.f64(double %333, double %333, double %338) #6
  %340 = fcmp ogt double %339, 1.000000e-04
  br i1 %340, label %353, label %341

341:                                              ; preds = %326
  %342 = fcmp ogt double %339, 1.000000e-08
  %343 = select i1 %342, double %339, double 1.000000e-08
  %344 = tail call double @_Z4sqrtd(double %343) #5
  %345 = fdiv double 1.000000e-02, %344
  %346 = fsub double 1.000000e+00, %345
  %347 = fdiv double %346, %343
  %348 = fdiv double %347, 1.000000e-02
  %349 = load double, double addrspace(1)* %26, align 8, !tbaa !13
  %350 = tail call double @llvm.fmuladd.f64(double %348, double %333, double %349) #6
  store double %350, double addrspace(1)* %26, align 8, !tbaa !13
  %351 = load double, double addrspace(1)* %25, align 8, !tbaa !14
  %352 = tail call double @llvm.fmuladd.f64(double %348, double %337, double %351) #6
  store double %352, double addrspace(1)* %25, align 8, !tbaa !14
  br label %353

353:                                              ; preds = %341, %326
  %354 = add nuw nsw i32 %327, 1
  %355 = load volatile i32, i32 addrspace(1)* %279, align 4, !tbaa !18
  %356 = icmp slt i32 %354, %355
  br i1 %356, label %326, label %316

357:                                              ; preds = %384, %322
  %358 = phi i32 [ 0, %322 ], [ %385, %384 ]
  %359 = add i32 %325, %358
  %360 = sext i32 %359 to i64
  %361 = getelementptr inbounds %struct.particle_t, %struct.particle_t addrspace(1)* %2, i64 %360, i32 0
  %362 = load double, double addrspace(1)* %361, align 8, !tbaa !7
  %363 = load double, double addrspace(1)* %12, align 8, !tbaa !7
  %364 = fsub double %362, %363
  %365 = getelementptr inbounds %struct.particle_t, %struct.particle_t addrspace(1)* %2, i64 %360, i32 1
  %366 = load double, double addrspace(1)* %365, align 8, !tbaa !12
  %367 = load double, double addrspace(1)* %17, align 8, !tbaa !12
  %368 = fsub double %366, %367
  %369 = fmul double %368, %368
  %370 = tail call double @llvm.fmuladd.f64(double %364, double %364, double %369) #6
  %371 = fcmp ogt double %370, 1.000000e-04
  br i1 %371, label %384, label %372

372:                                              ; preds = %357
  %373 = fcmp ogt double %370, 1.000000e-08
  %374 = select i1 %373, double %370, double 1.000000e-08
  %375 = tail call double @_Z4sqrtd(double %374) #5
  %376 = fdiv double 1.000000e-02, %375
  %377 = fsub double 1.000000e+00, %376
  %378 = fdiv double %377, %374
  %379 = fdiv double %378, 1.000000e-02
  %380 = load double, double addrspace(1)* %26, align 8, !tbaa !13
  %381 = tail call double @llvm.fmuladd.f64(double %379, double %364, double %380) #6
  store double %381, double addrspace(1)* %26, align 8, !tbaa !13
  %382 = load double, double addrspace(1)* %25, align 8, !tbaa !14
  %383 = tail call double @llvm.fmuladd.f64(double %379, double %368, double %382) #6
  store double %383, double addrspace(1)* %25, align 8, !tbaa !14
  br label %384

384:                                              ; preds = %372, %357
  %385 = add nuw nsw i32 %358, 1
  %386 = load volatile i32, i32 addrspace(1)* %319, align 4, !tbaa !18
  %387 = icmp slt i32 %385, %386
  br i1 %387, label %357, label %388

388:                                              ; preds = %384, %316, %5
  ret void
}

; Function Attrs: convergent noinline nounwind
define spir_kernel void @move_gpu(%struct.particle_t addrspace(1)* nocapture %0, i32 %1, double %2) local_unnamed_addr #3 !kernel_arg_addr_space !24 !kernel_arg_access_qual !25 !kernel_arg_type !26 !kernel_arg_base_type !26 !kernel_arg_type_qual !27 {
  %4 = tail call i64 @get_global_id(i32 0) #5
  %5 = trunc i64 %4 to i32
  %6 = icmp slt i32 %5, %1
  br i1 %6, label %7, label %59

7:                                                ; preds = %3
  %8 = shl i64 %4, 32
  %9 = ashr exact i64 %8, 32
  %10 = getelementptr inbounds %struct.particle_t, %struct.particle_t addrspace(1)* %0, i64 %9, i32 4
  %11 = load double, double addrspace(1)* %10, align 8, !tbaa !13
  %12 = getelementptr inbounds %struct.particle_t, %struct.particle_t addrspace(1)* %0, i64 %9, i32 2
  %13 = load double, double addrspace(1)* %12, align 8, !tbaa !28
  %14 = tail call double @llvm.fmuladd.f64(double %11, double 5.000000e-04, double %13)
  store double %14, double addrspace(1)* %12, align 8, !tbaa !28
  %15 = getelementptr inbounds %struct.particle_t, %struct.particle_t addrspace(1)* %0, i64 %9, i32 5
  %16 = load double, double addrspace(1)* %15, align 8, !tbaa !14
  %17 = getelementptr inbounds %struct.particle_t, %struct.particle_t addrspace(1)* %0, i64 %9, i32 3
  %18 = load double, double addrspace(1)* %17, align 8, !tbaa !29
  %19 = tail call double @llvm.fmuladd.f64(double %16, double 5.000000e-04, double %18)
  store double %19, double addrspace(1)* %17, align 8, !tbaa !29
  %20 = getelementptr inbounds %struct.particle_t, %struct.particle_t addrspace(1)* %0, i64 %9, i32 0
  %21 = load double, double addrspace(1)* %20, align 8, !tbaa !7
  %22 = tail call double @llvm.fmuladd.f64(double %14, double 5.000000e-04, double %21)
  store double %22, double addrspace(1)* %20, align 8, !tbaa !7
  %23 = getelementptr inbounds %struct.particle_t, %struct.particle_t addrspace(1)* %0, i64 %9, i32 1
  %24 = load double, double addrspace(1)* %23, align 8, !tbaa !12
  %25 = tail call double @llvm.fmuladd.f64(double %19, double 5.000000e-04, double %24)
  store double %25, double addrspace(1)* %23, align 8, !tbaa !12
  %26 = fcmp olt double %22, 0.000000e+00
  %27 = fcmp ogt double %22, %2
  %28 = or i1 %26, %27
  br i1 %28, label %29, label %42

29:                                               ; preds = %7
  br label %30

30:                                               ; preds = %30, %29
  %31 = phi double [ %37, %30 ], [ %14, %29 ]
  %32 = phi i1 [ %38, %30 ], [ %26, %29 ]
  %33 = phi double [ %36, %30 ], [ %22, %29 ]
  %34 = fsub double -0.000000e+00, %33
  %35 = tail call double @llvm.fmuladd.f64(double %2, double 2.000000e+00, double %34)
  %36 = select i1 %32, double %34, double %35
  %37 = fsub double -0.000000e+00, %31
  %38 = fcmp olt double %36, 0.000000e+00
  %39 = fcmp ogt double %36, %2
  %40 = or i1 %38, %39
  br i1 %40, label %30, label %41

41:                                               ; preds = %30
  store double %36, double addrspace(1)* %20, align 8, !tbaa !7
  store double %37, double addrspace(1)* %12, align 8, !tbaa !28
  br label %42

42:                                               ; preds = %41, %7
  %43 = fcmp olt double %25, 0.000000e+00
  %44 = fcmp ogt double %25, %2
  %45 = or i1 %43, %44
  br i1 %45, label %46, label %59

46:                                               ; preds = %42
  br label %47

47:                                               ; preds = %47, %46
  %48 = phi double [ %54, %47 ], [ %19, %46 ]
  %49 = phi i1 [ %55, %47 ], [ %43, %46 ]
  %50 = phi double [ %53, %47 ], [ %25, %46 ]
  %51 = fsub double -0.000000e+00, %50
  %52 = tail call double @llvm.fmuladd.f64(double %2, double 2.000000e+00, double %51)
  %53 = select i1 %49, double %51, double %52
  %54 = fsub double -0.000000e+00, %48
  %55 = fcmp olt double %53, 0.000000e+00
  %56 = fcmp ogt double %53, %2
  %57 = or i1 %55, %56
  br i1 %57, label %47, label %58

58:                                               ; preds = %47
  store double %53, double addrspace(1)* %23, align 8, !tbaa !12
  store double %54, double addrspace(1)* %17, align 8, !tbaa !29
  br label %59

59:                                               ; preds = %58, %42, %3
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p1i8.p1i8.i64(i8 addrspace(1)* noalias nocapture writeonly, i8 addrspace(1)* noalias nocapture readonly, i64, i1 immarg) #4

attributes #0 = { convergent nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind readnone speculatable willreturn }
attributes #2 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { convergent nounwind }
attributes #6 = { nounwind }

!nvvm.annotations = !{!0, !1, !2, !3}
!llvm.module.flags = !{!4}
!opencl.ocl.version = !{!5}
!llvm.ident = !{!6}

!0 = !{void (i32 addrspace(1)*, i32)* @bin_init_gpu, !"kernel", i32 1}
!1 = !{void (%struct.particle_t addrspace(1)*, i32, %struct.particle_t addrspace(1)*, i32 addrspace(1)*, i32)* @bin_gpu, !"kernel", i32 1}
!2 = !{void (%struct.particle_t addrspace(1)*, i32, %struct.particle_t addrspace(1)*, i32 addrspace(1)*, i32)* @compute_forces_gpu, !"kernel", i32 1}
!3 = !{void (%struct.particle_t addrspace(1)*, i32, double)* @move_gpu, !"kernel", i32 1}
!4 = !{i32 1, !"wchar_size", i32 4}
!5 = !{i32 1, i32 0}
!6 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!7 = !{!8, !9, i64 0}
!8 = !{!"", !9, i64 0, !9, i64 8, !9, i64 16, !9, i64 24, !9, i64 32, !9, i64 40}
!9 = !{!"double", !10, i64 0}
!10 = !{!"omnipotent char", !11, i64 0}
!11 = !{!"Simple C/C++ TBAA"}
!12 = !{!8, !9, i64 8}
!13 = !{!8, !9, i64 32}
!14 = !{!8, !9, i64 40}
!15 = !{!"none", !"none"}
!16 = !{!"int*", !"int"}
!17 = !{!"volatile", !""}
!18 = !{!19, !19, i64 0}
!19 = !{!"int", !10, i64 0}
!20 = !{i32 1, i32 0, i32 1, i32 1, i32 0}
!21 = !{!"none", !"none", !"none", !"none", !"none"}
!22 = !{!"particle_t*", !"int", !"particle_t*", !"int*", !"int"}
!23 = !{!"", !"", !"", !"volatile", !""}
!24 = !{i32 1, i32 0, i32 0}
!25 = !{!"none", !"none", !"none"}
!26 = !{!"particle_t*", !"int", !"double"}
!27 = !{!"", !"", !""}
!28 = !{!8, !9, i64 16}
!29 = !{!8, !9, i64 24}
