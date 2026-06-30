; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/50457.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

@rbf7.inLocal = internal unnamed_addr addrspace(3) global [84 x float] undef, align 4
@rbf7.weightLocal = internal unnamed_addr addrspace(3) global [840 x float] undef, align 4

; Function Attrs: convergent nounwind
define float @sigmod(float %0) local_unnamed_addr #0 {
  %2 = fsub float -0.000000e+00, %0
  %3 = tail call float @_Z3expf(float %2) #5
  %4 = fadd float %3, 1.000000e+00
  %5 = fdiv float 1.000000e+00, %4, !fpmath !4
  ret float %5
}

; Function Attrs: convergent
declare float @_Z3expf(float) local_unnamed_addr #1

; Function Attrs: convergent noinline nounwind
define spir_kernel void @rbf7(float addrspace(1)* nocapture readonly %0, float addrspace(1)* nocapture %1, float addrspace(1)* nocapture readonly %2, float addrspace(1)* nocapture readnone %3) local_unnamed_addr #2 !kernel_arg_addr_space !5 !kernel_arg_access_qual !6 !kernel_arg_type !7 !kernel_arg_base_type !7 !kernel_arg_type_qual !8 !reqd_work_group_size !9 {
  %5 = alloca [14 x float], align 4
  %6 = alloca [14 x float], align 4
  %7 = tail call i64 @get_global_id(i32 0) #5
  %8 = trunc i64 %7 to i32
  %9 = tail call i64 @get_local_id(i32 0) #5
  %10 = trunc i64 %9 to i32
  %11 = icmp eq i32 %10, 0
  br i1 %11, label %12, label %85

12:                                               ; preds = %4
  br label %15

13:                                               ; preds = %15
  %14 = mul nsw i32 %8, 84
  br label %46

15:                                               ; preds = %15, %12
  %16 = phi i32 [ 0, %12 ], [ %44, %15 ]
  %17 = zext i32 %16 to i64
  %18 = getelementptr inbounds float, float addrspace(1)* %0, i64 %17
  %19 = bitcast float addrspace(1)* %18 to i32 addrspace(1)*
  %20 = load i32, i32 addrspace(1)* %19, align 4, !tbaa !10
  %21 = getelementptr inbounds [84 x float], [84 x float] addrspace(3)* @rbf7.inLocal, i64 0, i64 %17
  %22 = bitcast float addrspace(3)* %21 to i32 addrspace(3)*
  store i32 %20, i32 addrspace(3)* %22, align 4, !tbaa !10
  %23 = or i32 %16, 1
  %24 = zext i32 %23 to i64
  %25 = getelementptr inbounds float, float addrspace(1)* %0, i64 %24
  %26 = bitcast float addrspace(1)* %25 to i32 addrspace(1)*
  %27 = load i32, i32 addrspace(1)* %26, align 4, !tbaa !10
  %28 = getelementptr inbounds [84 x float], [84 x float] addrspace(3)* @rbf7.inLocal, i64 0, i64 %24
  %29 = bitcast float addrspace(3)* %28 to i32 addrspace(3)*
  store i32 %27, i32 addrspace(3)* %29, align 4, !tbaa !10
  %30 = or i32 %16, 2
  %31 = zext i32 %30 to i64
  %32 = getelementptr inbounds float, float addrspace(1)* %0, i64 %31
  %33 = bitcast float addrspace(1)* %32 to i32 addrspace(1)*
  %34 = load i32, i32 addrspace(1)* %33, align 4, !tbaa !10
  %35 = getelementptr inbounds [84 x float], [84 x float] addrspace(3)* @rbf7.inLocal, i64 0, i64 %31
  %36 = bitcast float addrspace(3)* %35 to i32 addrspace(3)*
  store i32 %34, i32 addrspace(3)* %36, align 4, !tbaa !10
  %37 = or i32 %16, 3
  %38 = zext i32 %37 to i64
  %39 = getelementptr inbounds float, float addrspace(1)* %0, i64 %38
  %40 = bitcast float addrspace(1)* %39 to i32 addrspace(1)*
  %41 = load i32, i32 addrspace(1)* %40, align 4, !tbaa !10
  %42 = getelementptr inbounds [84 x float], [84 x float] addrspace(3)* @rbf7.inLocal, i64 0, i64 %38
  %43 = bitcast float addrspace(3)* %42 to i32 addrspace(3)*
  store i32 %41, i32 addrspace(3)* %43, align 4, !tbaa !10
  %44 = add nuw nsw i32 %16, 4
  %45 = icmp eq i32 %44, 84
  br i1 %45, label %13, label %15

46:                                               ; preds = %46, %13
  %47 = phi i32 [ 0, %13 ], [ %83, %46 ]
  %48 = add nsw i32 %47, %14
  %49 = sext i32 %48 to i64
  %50 = getelementptr inbounds float, float addrspace(1)* %2, i64 %49
  %51 = bitcast float addrspace(1)* %50 to i32 addrspace(1)*
  %52 = load i32, i32 addrspace(1)* %51, align 4, !tbaa !10
  %53 = zext i32 %47 to i64
  %54 = getelementptr inbounds [840 x float], [840 x float] addrspace(3)* @rbf7.weightLocal, i64 0, i64 %53
  %55 = bitcast float addrspace(3)* %54 to i32 addrspace(3)*
  store i32 %52, i32 addrspace(3)* %55, align 4, !tbaa !10
  %56 = or i32 %47, 1
  %57 = add nsw i32 %56, %14
  %58 = sext i32 %57 to i64
  %59 = getelementptr inbounds float, float addrspace(1)* %2, i64 %58
  %60 = bitcast float addrspace(1)* %59 to i32 addrspace(1)*
  %61 = load i32, i32 addrspace(1)* %60, align 4, !tbaa !10
  %62 = zext i32 %56 to i64
  %63 = getelementptr inbounds [840 x float], [840 x float] addrspace(3)* @rbf7.weightLocal, i64 0, i64 %62
  %64 = bitcast float addrspace(3)* %63 to i32 addrspace(3)*
  store i32 %61, i32 addrspace(3)* %64, align 4, !tbaa !10
  %65 = or i32 %47, 2
  %66 = add nsw i32 %65, %14
  %67 = sext i32 %66 to i64
  %68 = getelementptr inbounds float, float addrspace(1)* %2, i64 %67
  %69 = bitcast float addrspace(1)* %68 to i32 addrspace(1)*
  %70 = load i32, i32 addrspace(1)* %69, align 4, !tbaa !10
  %71 = zext i32 %65 to i64
  %72 = getelementptr inbounds [840 x float], [840 x float] addrspace(3)* @rbf7.weightLocal, i64 0, i64 %71
  %73 = bitcast float addrspace(3)* %72 to i32 addrspace(3)*
  store i32 %70, i32 addrspace(3)* %73, align 4, !tbaa !10
  %74 = or i32 %47, 3
  %75 = add nsw i32 %74, %14
  %76 = sext i32 %75 to i64
  %77 = getelementptr inbounds float, float addrspace(1)* %2, i64 %76
  %78 = bitcast float addrspace(1)* %77 to i32 addrspace(1)*
  %79 = load i32, i32 addrspace(1)* %78, align 4, !tbaa !10
  %80 = zext i32 %74 to i64
  %81 = getelementptr inbounds [840 x float], [840 x float] addrspace(3)* @rbf7.weightLocal, i64 0, i64 %80
  %82 = bitcast float addrspace(3)* %81 to i32 addrspace(3)*
  store i32 %79, i32 addrspace(3)* %82, align 4, !tbaa !10
  %83 = add nuw nsw i32 %47, 4
  %84 = icmp eq i32 %83, 840
  br i1 %84, label %85, label %46

85:                                               ; preds = %46, %4
  tail call void @barrier(i32 1) #5
  %86 = icmp slt i32 %8, 10
  br i1 %86, label %87, label %220

87:                                               ; preds = %85
  %88 = bitcast [14 x float]* %5 to i8*
  call void @llvm.lifetime.start.p0i8(i64 56, i8* nonnull %88) #6
  %89 = bitcast [14 x float]* %6 to i8*
  call void @llvm.lifetime.start.p0i8(i64 56, i8* nonnull %89) #6
  %90 = mul nsw i32 %10, 84
  %91 = getelementptr inbounds [14 x float], [14 x float]* %6, i64 0, i64 0
  %92 = getelementptr inbounds [14 x float], [14 x float]* %5, i64 0, i64 0
  %93 = getelementptr inbounds [14 x float], [14 x float]* %6, i64 0, i64 1
  %94 = getelementptr inbounds [14 x float], [14 x float]* %5, i64 0, i64 1
  %95 = getelementptr inbounds [14 x float], [14 x float]* %6, i64 0, i64 2
  %96 = getelementptr inbounds [14 x float], [14 x float]* %5, i64 0, i64 2
  %97 = getelementptr inbounds [14 x float], [14 x float]* %6, i64 0, i64 3
  %98 = getelementptr inbounds [14 x float], [14 x float]* %5, i64 0, i64 3
  %99 = getelementptr inbounds [14 x float], [14 x float]* %6, i64 0, i64 4
  %100 = getelementptr inbounds [14 x float], [14 x float]* %5, i64 0, i64 4
  %101 = getelementptr inbounds [14 x float], [14 x float]* %6, i64 0, i64 5
  %102 = getelementptr inbounds [14 x float], [14 x float]* %5, i64 0, i64 5
  %103 = getelementptr inbounds [14 x float], [14 x float]* %6, i64 0, i64 6
  %104 = getelementptr inbounds [14 x float], [14 x float]* %5, i64 0, i64 6
  %105 = getelementptr inbounds [14 x float], [14 x float]* %6, i64 0, i64 7
  %106 = getelementptr inbounds [14 x float], [14 x float]* %5, i64 0, i64 7
  %107 = getelementptr inbounds [14 x float], [14 x float]* %6, i64 0, i64 8
  %108 = getelementptr inbounds [14 x float], [14 x float]* %5, i64 0, i64 8
  %109 = getelementptr inbounds [14 x float], [14 x float]* %6, i64 0, i64 9
  %110 = getelementptr inbounds [14 x float], [14 x float]* %5, i64 0, i64 9
  %111 = getelementptr inbounds [14 x float], [14 x float]* %6, i64 0, i64 10
  %112 = getelementptr inbounds [14 x float], [14 x float]* %5, i64 0, i64 10
  %113 = getelementptr inbounds [14 x float], [14 x float]* %6, i64 0, i64 11
  %114 = getelementptr inbounds [14 x float], [14 x float]* %5, i64 0, i64 11
  %115 = getelementptr inbounds [14 x float], [14 x float]* %6, i64 0, i64 12
  %116 = getelementptr inbounds [14 x float], [14 x float]* %5, i64 0, i64 12
  %117 = getelementptr inbounds [14 x float], [14 x float]* %6, i64 0, i64 13
  %118 = getelementptr inbounds [14 x float], [14 x float]* %5, i64 0, i64 13
  br label %123

119:                                              ; preds = %126
  %120 = shl i64 %7, 32
  %121 = ashr exact i64 %120, 32
  %122 = getelementptr inbounds float, float addrspace(1)* %1, i64 %121
  store float %182, float addrspace(1)* %122, align 4, !tbaa !10
  call void @llvm.lifetime.end.p0i8(i64 56, i8* nonnull %89) #6
  call void @llvm.lifetime.end.p0i8(i64 56, i8* nonnull %88) #6
  br label %220

123:                                              ; preds = %126, %87
  %124 = phi i32 [ 0, %87 ], [ %183, %126 ]
  %125 = phi float [ 0.000000e+00, %87 ], [ %182, %126 ]
  br label %185

126:                                              ; preds = %185
  %127 = load float, float* %91, align 4, !tbaa !10
  %128 = load float, float* %92, align 4, !tbaa !10
  %129 = fsub float %127, %128
  %130 = tail call float @llvm.fmuladd.f32(float %129, float %129, float %125)
  %131 = load float, float* %93, align 4, !tbaa !10
  %132 = load float, float* %94, align 4, !tbaa !10
  %133 = fsub float %131, %132
  %134 = tail call float @llvm.fmuladd.f32(float %133, float %133, float %130)
  %135 = load float, float* %95, align 4, !tbaa !10
  %136 = load float, float* %96, align 4, !tbaa !10
  %137 = fsub float %135, %136
  %138 = tail call float @llvm.fmuladd.f32(float %137, float %137, float %134)
  %139 = load float, float* %97, align 4, !tbaa !10
  %140 = load float, float* %98, align 4, !tbaa !10
  %141 = fsub float %139, %140
  %142 = tail call float @llvm.fmuladd.f32(float %141, float %141, float %138)
  %143 = load float, float* %99, align 4, !tbaa !10
  %144 = load float, float* %100, align 4, !tbaa !10
  %145 = fsub float %143, %144
  %146 = tail call float @llvm.fmuladd.f32(float %145, float %145, float %142)
  %147 = load float, float* %101, align 4, !tbaa !10
  %148 = load float, float* %102, align 4, !tbaa !10
  %149 = fsub float %147, %148
  %150 = tail call float @llvm.fmuladd.f32(float %149, float %149, float %146)
  %151 = load float, float* %103, align 4, !tbaa !10
  %152 = load float, float* %104, align 4, !tbaa !10
  %153 = fsub float %151, %152
  %154 = tail call float @llvm.fmuladd.f32(float %153, float %153, float %150)
  %155 = load float, float* %105, align 4, !tbaa !10
  %156 = load float, float* %106, align 4, !tbaa !10
  %157 = fsub float %155, %156
  %158 = tail call float @llvm.fmuladd.f32(float %157, float %157, float %154)
  %159 = load float, float* %107, align 4, !tbaa !10
  %160 = load float, float* %108, align 4, !tbaa !10
  %161 = fsub float %159, %160
  %162 = tail call float @llvm.fmuladd.f32(float %161, float %161, float %158)
  %163 = load float, float* %109, align 4, !tbaa !10
  %164 = load float, float* %110, align 4, !tbaa !10
  %165 = fsub float %163, %164
  %166 = tail call float @llvm.fmuladd.f32(float %165, float %165, float %162)
  %167 = load float, float* %111, align 4, !tbaa !10
  %168 = load float, float* %112, align 4, !tbaa !10
  %169 = fsub float %167, %168
  %170 = tail call float @llvm.fmuladd.f32(float %169, float %169, float %166)
  %171 = load float, float* %113, align 4, !tbaa !10
  %172 = load float, float* %114, align 4, !tbaa !10
  %173 = fsub float %171, %172
  %174 = tail call float @llvm.fmuladd.f32(float %173, float %173, float %170)
  %175 = load float, float* %115, align 4, !tbaa !10
  %176 = load float, float* %116, align 4, !tbaa !10
  %177 = fsub float %175, %176
  %178 = tail call float @llvm.fmuladd.f32(float %177, float %177, float %174)
  %179 = load float, float* %117, align 4, !tbaa !10
  %180 = load float, float* %118, align 4, !tbaa !10
  %181 = fsub float %179, %180
  %182 = tail call float @llvm.fmuladd.f32(float %181, float %181, float %178)
  %183 = add nuw nsw i32 %124, 14
  %184 = icmp ult i32 %183, 84
  br i1 %184, label %123, label %119

185:                                              ; preds = %185, %123
  %186 = phi i32 [ 0, %123 ], [ %218, %185 ]
  %187 = add nuw nsw i32 %186, %124
  %188 = zext i32 %187 to i64
  %189 = getelementptr inbounds [84 x float], [84 x float] addrspace(3)* @rbf7.inLocal, i64 0, i64 %188
  %190 = bitcast float addrspace(3)* %189 to i32 addrspace(3)*
  %191 = load i32, i32 addrspace(3)* %190, align 4, !tbaa !10
  %192 = zext i32 %186 to i64
  %193 = getelementptr inbounds [14 x float], [14 x float]* %5, i64 0, i64 %192
  %194 = bitcast float* %193 to i32*
  store i32 %191, i32* %194, align 4, !tbaa !10
  %195 = add i32 %187, %90
  %196 = sext i32 %195 to i64
  %197 = getelementptr inbounds [840 x float], [840 x float] addrspace(3)* @rbf7.weightLocal, i64 0, i64 %196
  %198 = bitcast float addrspace(3)* %197 to i32 addrspace(3)*
  %199 = load i32, i32 addrspace(3)* %198, align 4, !tbaa !10
  %200 = getelementptr inbounds [14 x float], [14 x float]* %6, i64 0, i64 %192
  %201 = bitcast float* %200 to i32*
  store i32 %199, i32* %201, align 4, !tbaa !10
  %202 = or i32 %186, 1
  %203 = add nuw nsw i32 %202, %124
  %204 = zext i32 %203 to i64
  %205 = getelementptr inbounds [84 x float], [84 x float] addrspace(3)* @rbf7.inLocal, i64 0, i64 %204
  %206 = bitcast float addrspace(3)* %205 to i32 addrspace(3)*
  %207 = load i32, i32 addrspace(3)* %206, align 4, !tbaa !10
  %208 = zext i32 %202 to i64
  %209 = getelementptr inbounds [14 x float], [14 x float]* %5, i64 0, i64 %208
  %210 = bitcast float* %209 to i32*
  store i32 %207, i32* %210, align 4, !tbaa !10
  %211 = add i32 %203, %90
  %212 = sext i32 %211 to i64
  %213 = getelementptr inbounds [840 x float], [840 x float] addrspace(3)* @rbf7.weightLocal, i64 0, i64 %212
  %214 = bitcast float addrspace(3)* %213 to i32 addrspace(3)*
  %215 = load i32, i32 addrspace(3)* %214, align 4, !tbaa !10
  %216 = getelementptr inbounds [14 x float], [14 x float]* %6, i64 0, i64 %208
  %217 = bitcast float* %216 to i32*
  store i32 %215, i32* %217, align 4, !tbaa !10
  %218 = add nuw nsw i32 %186, 2
  %219 = icmp eq i32 %218, 14
  br i1 %219, label %126, label %185

220:                                              ; preds = %119, %85
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #3

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i64 @get_local_id(i32) local_unnamed_addr #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #3

; Function Attrs: convergent
declare void @barrier(i32) local_unnamed_addr #1

; Function Attrs: nounwind readnone speculatable willreturn
declare float @llvm.fmuladd.f32(float, float, float) #4

attributes #0 = { convergent nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind readnone speculatable willreturn }
attributes #5 = { convergent nounwind }
attributes #6 = { nounwind }

!nvvm.annotations = !{!0}
!llvm.module.flags = !{!1}
!opencl.ocl.version = !{!2}
!llvm.ident = !{!3}

!0 = !{void (float addrspace(1)*, float addrspace(1)*, float addrspace(1)*, float addrspace(1)*)* @rbf7, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{float 2.500000e+00}
!5 = !{i32 1, i32 1, i32 1, i32 1}
!6 = !{!"none", !"none", !"none", !"none"}
!7 = !{!"float*", !"float*", !"float*", !"float*"}
!8 = !{!"", !"", !"", !""}
!9 = !{i32 10, i32 1, i32 1}
!10 = !{!11, !11, i64 0}
!11 = !{!"float", !12, i64 0}
!12 = !{!"omnipotent char", !13, i64 0}
!13 = !{!"Simple C/C++ TBAA"}
