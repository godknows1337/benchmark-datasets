; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/20496.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: convergent noinline nounwind
define spir_kernel void @nbody_sim(float addrspace(1)* nocapture readonly %0, float addrspace(1)* nocapture readonly %1, float addrspace(1)* nocapture readonly %2, float addrspace(1)* nocapture readonly %3, float addrspace(1)* nocapture readonly %4, float addrspace(1)* nocapture readonly %5, float addrspace(1)* nocapture readonly %6, i32 %7, float %8, float %9, float addrspace(3)* nocapture %10, float addrspace(3)* nocapture %11, float addrspace(3)* nocapture %12, float addrspace(3)* nocapture %13, float addrspace(1)* nocapture %14, float addrspace(1)* nocapture %15, float addrspace(1)* nocapture %16, float addrspace(1)* nocapture %17, float addrspace(1)* nocapture %18, float addrspace(1)* nocapture %19, float addrspace(1)* nocapture %20) local_unnamed_addr #0 !kernel_arg_addr_space !4 !kernel_arg_access_qual !5 !kernel_arg_type !6 !kernel_arg_base_type !6 !kernel_arg_type_qual !7 {
  %22 = tail call i64 @get_local_id(i32 0) #3
  %23 = trunc i64 %22 to i32
  %24 = tail call i64 @get_global_id(i32 0) #3
  %25 = tail call i64 @get_local_size(i32 0) #3
  %26 = trunc i64 %25 to i32
  %27 = udiv i32 %7, %26
  %28 = and i64 %24, 4294967295
  %29 = getelementptr inbounds float, float addrspace(1)* %0, i64 %28
  %30 = load float, float addrspace(1)* %29, align 4, !tbaa !8
  %31 = getelementptr inbounds float, float addrspace(1)* %1, i64 %28
  %32 = load float, float addrspace(1)* %31, align 4, !tbaa !8
  %33 = getelementptr inbounds float, float addrspace(1)* %2, i64 %28
  %34 = load float, float addrspace(1)* %33, align 4, !tbaa !8
  %35 = getelementptr inbounds float, float addrspace(1)* %3, i64 %28
  %36 = bitcast float addrspace(1)* %35 to i32 addrspace(1)*
  %37 = load i32, i32 addrspace(1)* %36, align 4, !tbaa !8
  %38 = icmp ugt i32 %26, %7
  br i1 %38, label %50, label %39

39:                                               ; preds = %21
  %40 = and i64 %22, 4294967295
  %41 = getelementptr inbounds float, float addrspace(3)* %10, i64 %40
  %42 = bitcast float addrspace(3)* %41 to i32 addrspace(3)*
  %43 = getelementptr inbounds float, float addrspace(3)* %11, i64 %40
  %44 = bitcast float addrspace(3)* %43 to i32 addrspace(3)*
  %45 = getelementptr inbounds float, float addrspace(3)* %12, i64 %40
  %46 = bitcast float addrspace(3)* %45 to i32 addrspace(3)*
  %47 = getelementptr inbounds float, float addrspace(3)* %13, i64 %40
  %48 = bitcast float addrspace(3)* %47 to i32 addrspace(3)*
  %49 = icmp eq i32 %26, 0
  br label %83

50:                                               ; preds = %104, %21
  %51 = phi float [ 0.000000e+00, %21 ], [ %105, %104 ]
  %52 = phi float [ 0.000000e+00, %21 ], [ %106, %104 ]
  %53 = phi float [ 0.000000e+00, %21 ], [ %107, %104 ]
  %54 = getelementptr inbounds float, float addrspace(1)* %4, i64 %28
  %55 = load float, float addrspace(1)* %54, align 4, !tbaa !8
  %56 = getelementptr inbounds float, float addrspace(1)* %5, i64 %28
  %57 = load float, float addrspace(1)* %56, align 4, !tbaa !8
  %58 = getelementptr inbounds float, float addrspace(1)* %6, i64 %28
  %59 = load float, float addrspace(1)* %58, align 4, !tbaa !8
  %60 = tail call float @llvm.fmuladd.f32(float %55, float %8, float %30)
  %61 = fmul float %53, 5.000000e-01
  %62 = fmul float %61, %8
  %63 = tail call float @llvm.fmuladd.f32(float %62, float %8, float %60)
  %64 = tail call float @llvm.fmuladd.f32(float %57, float %8, float %32)
  %65 = fmul float %52, 5.000000e-01
  %66 = fmul float %65, %8
  %67 = tail call float @llvm.fmuladd.f32(float %66, float %8, float %64)
  %68 = tail call float @llvm.fmuladd.f32(float %59, float %8, float %34)
  %69 = fmul float %51, 5.000000e-01
  %70 = fmul float %69, %8
  %71 = tail call float @llvm.fmuladd.f32(float %70, float %8, float %68)
  %72 = tail call float @llvm.fmuladd.f32(float %53, float %8, float %55)
  %73 = tail call float @llvm.fmuladd.f32(float %52, float %8, float %57)
  %74 = tail call float @llvm.fmuladd.f32(float %51, float %8, float %59)
  %75 = getelementptr inbounds float, float addrspace(1)* %14, i64 %28
  store float %63, float addrspace(1)* %75, align 4, !tbaa !8
  %76 = getelementptr inbounds float, float addrspace(1)* %15, i64 %28
  store float %67, float addrspace(1)* %76, align 4, !tbaa !8
  %77 = getelementptr inbounds float, float addrspace(1)* %16, i64 %28
  store float %71, float addrspace(1)* %77, align 4, !tbaa !8
  %78 = getelementptr inbounds float, float addrspace(1)* %17, i64 %28
  %79 = bitcast float addrspace(1)* %78 to i32 addrspace(1)*
  store i32 %37, i32 addrspace(1)* %79, align 4, !tbaa !8
  %80 = getelementptr inbounds float, float addrspace(1)* %18, i64 %28
  store float %72, float addrspace(1)* %80, align 4, !tbaa !8
  %81 = getelementptr inbounds float, float addrspace(1)* %19, i64 %28
  store float %73, float addrspace(1)* %81, align 4, !tbaa !8
  %82 = getelementptr inbounds float, float addrspace(1)* %20, i64 %28
  store float %74, float addrspace(1)* %82, align 4, !tbaa !8
  ret void

83:                                               ; preds = %104, %39
  %84 = phi float [ 0.000000e+00, %39 ], [ %107, %104 ]
  %85 = phi float [ 0.000000e+00, %39 ], [ %106, %104 ]
  %86 = phi float [ 0.000000e+00, %39 ], [ %105, %104 ]
  %87 = phi i32 [ 0, %39 ], [ %108, %104 ]
  %88 = mul i32 %87, %26
  %89 = add i32 %88, %23
  %90 = sext i32 %89 to i64
  %91 = getelementptr inbounds float, float addrspace(1)* %0, i64 %90
  %92 = bitcast float addrspace(1)* %91 to i32 addrspace(1)*
  %93 = load i32, i32 addrspace(1)* %92, align 4, !tbaa !8
  store i32 %93, i32 addrspace(3)* %42, align 4, !tbaa !8
  %94 = getelementptr inbounds float, float addrspace(1)* %1, i64 %90
  %95 = bitcast float addrspace(1)* %94 to i32 addrspace(1)*
  %96 = load i32, i32 addrspace(1)* %95, align 4, !tbaa !8
  store i32 %96, i32 addrspace(3)* %44, align 4, !tbaa !8
  %97 = getelementptr inbounds float, float addrspace(1)* %2, i64 %90
  %98 = bitcast float addrspace(1)* %97 to i32 addrspace(1)*
  %99 = load i32, i32 addrspace(1)* %98, align 4, !tbaa !8
  store i32 %99, i32 addrspace(3)* %46, align 4, !tbaa !8
  %100 = getelementptr inbounds float, float addrspace(1)* %3, i64 %90
  %101 = bitcast float addrspace(1)* %100 to i32 addrspace(1)*
  %102 = load i32, i32 addrspace(1)* %101, align 4, !tbaa !8
  store i32 %102, i32 addrspace(3)* %48, align 4, !tbaa !8
  tail call void @barrier(i32 1) #3
  br i1 %49, label %104, label %103

103:                                              ; preds = %83
  br label %110

104:                                              ; preds = %110, %83
  %105 = phi float [ %86, %83 ], [ %138, %110 ]
  %106 = phi float [ %85, %83 ], [ %137, %110 ]
  %107 = phi float [ %84, %83 ], [ %136, %110 ]
  tail call void @barrier(i32 1) #3
  %108 = add nuw nsw i32 %87, 1
  %109 = icmp ult i32 %108, %27
  br i1 %109, label %83, label %50

110:                                              ; preds = %110, %103
  %111 = phi float [ %136, %110 ], [ %84, %103 ]
  %112 = phi float [ %137, %110 ], [ %85, %103 ]
  %113 = phi float [ %138, %110 ], [ %86, %103 ]
  %114 = phi i32 [ %139, %110 ], [ 0, %103 ]
  %115 = zext i32 %114 to i64
  %116 = getelementptr inbounds float, float addrspace(3)* %10, i64 %115
  %117 = load float, float addrspace(3)* %116, align 4, !tbaa !8
  %118 = fsub float %117, %30
  %119 = getelementptr inbounds float, float addrspace(3)* %11, i64 %115
  %120 = load float, float addrspace(3)* %119, align 4, !tbaa !8
  %121 = fsub float %120, %32
  %122 = getelementptr inbounds float, float addrspace(3)* %12, i64 %115
  %123 = load float, float addrspace(3)* %122, align 4, !tbaa !8
  %124 = fsub float %123, %34
  %125 = fmul float %121, %121
  %126 = tail call float @llvm.fmuladd.f32(float %118, float %118, float %125)
  %127 = tail call float @llvm.fmuladd.f32(float %124, float %124, float %126)
  %128 = fadd float %127, %9
  %129 = tail call float @_Z4sqrtf(float %128) #3
  %130 = fdiv float 1.000000e+00, %129, !fpmath !12
  %131 = fmul float %130, %130
  %132 = fmul float %130, %131
  %133 = getelementptr inbounds float, float addrspace(3)* %13, i64 %115
  %134 = load float, float addrspace(3)* %133, align 4, !tbaa !8
  %135 = fmul float %134, %132
  %136 = tail call float @llvm.fmuladd.f32(float %135, float %118, float %111)
  %137 = tail call float @llvm.fmuladd.f32(float %135, float %121, float %112)
  %138 = tail call float @llvm.fmuladd.f32(float %135, float %124, float %113)
  %139 = add nuw nsw i32 %114, 1
  %140 = icmp eq i32 %139, %26
  br i1 %140, label %104, label %110
}

; Function Attrs: convergent
declare i64 @get_local_id(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i64 @get_local_size(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare void @barrier(i32) local_unnamed_addr #1

; Function Attrs: nounwind readnone speculatable willreturn
declare float @llvm.fmuladd.f32(float, float, float) #2

; Function Attrs: convergent
declare float @_Z4sqrtf(float) local_unnamed_addr #1

attributes #0 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readnone speculatable willreturn }
attributes #3 = { convergent nounwind }

!nvvm.annotations = !{!0}
!llvm.module.flags = !{!1}
!opencl.ocl.version = !{!2}
!llvm.ident = !{!3}

!0 = !{void (float addrspace(1)*, float addrspace(1)*, float addrspace(1)*, float addrspace(1)*, float addrspace(1)*, float addrspace(1)*, float addrspace(1)*, i32, float, float, float addrspace(3)*, float addrspace(3)*, float addrspace(3)*, float addrspace(3)*, float addrspace(1)*, float addrspace(1)*, float addrspace(1)*, float addrspace(1)*, float addrspace(1)*, float addrspace(1)*, float addrspace(1)*)* @nbody_sim, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 0, i32 0, i32 0, i32 3, i32 3, i32 3, i32 3, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1}
!5 = !{!"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none"}
!6 = !{!"float*", !"float*", !"float*", !"float*", !"float*", !"float*", !"float*", !"int", !"float", !"float", !"float*", !"float*", !"float*", !"float*", !"float*", !"float*", !"float*", !"float*", !"float*", !"float*", !"float*"}
!7 = !{!"", !"", !"", !"", !"", !"", !"", !"", !"", !"", !"", !"", !"", !"", !"", !"", !"", !"", !"", !"", !""}
!8 = !{!9, !9, i64 0}
!9 = !{!"float", !10, i64 0}
!10 = !{!"omnipotent char", !11, i64 0}
!11 = !{!"Simple C/C++ TBAA"}
!12 = !{float 2.500000e+00}
