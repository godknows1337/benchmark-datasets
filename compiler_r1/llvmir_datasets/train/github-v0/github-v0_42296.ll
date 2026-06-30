; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/42296.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

; Function Attrs: convergent noinline nounwind
define spir_kernel void @bpnn_layerforward_ocl(float addrspace(1)* nocapture readonly %0, float addrspace(1)* nocapture readnone %1, float addrspace(1)* nocapture %2, float addrspace(1)* nocapture %3, float addrspace(3)* nocapture %4, float addrspace(3)* nocapture %5, i32 %6, i32 %7) local_unnamed_addr #0 !kernel_arg_addr_space !5 !kernel_arg_access_qual !6 !kernel_arg_type !7 !kernel_arg_base_type !7 !kernel_arg_type_qual !8 {
  %9 = tail call i64 @get_group_id(i32 1) #3
  %10 = trunc i64 %9 to i32
  %11 = tail call i64 @get_local_id(i32 0) #3
  %12 = trunc i64 %11 to i32
  %13 = tail call i64 @get_local_id(i32 1) #3
  %14 = trunc i64 %13 to i32
  %15 = add nsw i32 %7, 1
  %16 = shl i32 %10, 4
  %17 = add i32 %16, %14
  %18 = mul i32 %17, %15
  %19 = add i32 %7, 2
  %20 = add i32 %19, %12
  %21 = add i32 %20, %18
  %22 = icmp eq i32 %12, 0
  br i1 %22, label %27, label %23

23:                                               ; preds = %8
  %24 = shl i64 %13, 32
  %25 = ashr exact i64 %24, 32
  %26 = getelementptr inbounds float, float addrspace(3)* %4, i64 %25
  br label %38

27:                                               ; preds = %8
  %28 = or i32 %16, 1
  %29 = add i32 %28, %14
  %30 = sext i32 %29 to i64
  %31 = getelementptr inbounds float, float addrspace(1)* %0, i64 %30
  %32 = bitcast float addrspace(1)* %31 to i32 addrspace(1)*
  %33 = load i32, i32 addrspace(1)* %32, align 4, !tbaa !9
  %34 = shl i64 %13, 32
  %35 = ashr exact i64 %34, 32
  %36 = getelementptr inbounds float, float addrspace(3)* %4, i64 %35
  %37 = bitcast float addrspace(3)* %36 to i32 addrspace(3)*
  store i32 %33, i32 addrspace(3)* %37, align 4, !tbaa !9
  br label %38

38:                                               ; preds = %27, %23
  %39 = phi float addrspace(3)* [ %26, %23 ], [ %36, %27 ]
  tail call void @barrier(i32 1) #3
  %40 = sext i32 %21 to i64
  %41 = getelementptr inbounds float, float addrspace(1)* %2, i64 %40
  %42 = bitcast float addrspace(1)* %41 to i32 addrspace(1)*
  %43 = load i32, i32 addrspace(1)* %42, align 4, !tbaa !9
  %44 = shl i32 %14, 4
  %45 = add nsw i32 %44, %12
  %46 = sext i32 %45 to i64
  %47 = getelementptr inbounds float, float addrspace(3)* %5, i64 %46
  %48 = bitcast float addrspace(3)* %47 to i32 addrspace(3)*
  store i32 %43, i32 addrspace(3)* %48, align 4, !tbaa !9
  tail call void @barrier(i32 1) #3
  %49 = load float, float addrspace(3)* %47, align 4, !tbaa !9
  %50 = load float, float addrspace(3)* %39, align 4, !tbaa !9
  %51 = fmul float %49, %50
  store float %51, float addrspace(3)* %47, align 4, !tbaa !9
  tail call void @barrier(i32 1) #3
  %52 = load float, float addrspace(3)* %47, align 4, !tbaa !9
  %53 = fadd float %52, %52
  store float %53, float addrspace(3)* %47, align 4, !tbaa !9
  tail call void @barrier(i32 1) #3
  %54 = and i32 %14, 1
  %55 = icmp eq i32 %54, 0
  br i1 %55, label %68, label %77

56:                                               ; preds = %113
  %57 = shl i64 %13, 32
  %58 = ashr exact i64 %57, 32
  %59 = getelementptr inbounds float, float addrspace(3)* %5, i64 %58
  %60 = bitcast float addrspace(3)* %59 to i32 addrspace(3)*
  %61 = load i32, i32 addrspace(3)* %60, align 4, !tbaa !9
  %62 = mul nsw i32 %10, %7
  %63 = add nsw i32 %62, %14
  %64 = sext i32 %63 to i64
  %65 = getelementptr inbounds float, float addrspace(1)* %3, i64 %64
  %66 = bitcast float addrspace(1)* %65 to i32 addrspace(1)*
  store i32 %61, i32 addrspace(1)* %66, align 4, !tbaa !9
  br label %67

67:                                               ; preds = %113, %56
  ret void

68:                                               ; preds = %38
  %69 = load float, float addrspace(3)* %47, align 4, !tbaa !9
  %70 = shl i32 %14, 4
  %71 = add i32 %70, 16
  %72 = add nsw i32 %71, %12
  %73 = sext i32 %72 to i64
  %74 = getelementptr inbounds float, float addrspace(3)* %5, i64 %73
  %75 = load float, float addrspace(3)* %74, align 4, !tbaa !9
  %76 = fadd float %69, %75
  store float %76, float addrspace(3)* %47, align 4, !tbaa !9
  br label %77

77:                                               ; preds = %68, %38
  tail call void @barrier(i32 1) #3
  %78 = and i32 %14, 3
  %79 = icmp eq i32 %78, 0
  br i1 %79, label %80, label %89

80:                                               ; preds = %77
  %81 = load float, float addrspace(3)* %47, align 4, !tbaa !9
  %82 = shl i32 %14, 4
  %83 = add i32 %82, 32
  %84 = add nsw i32 %83, %12
  %85 = sext i32 %84 to i64
  %86 = getelementptr inbounds float, float addrspace(3)* %5, i64 %85
  %87 = load float, float addrspace(3)* %86, align 4, !tbaa !9
  %88 = fadd float %81, %87
  store float %88, float addrspace(3)* %47, align 4, !tbaa !9
  br label %89

89:                                               ; preds = %80, %77
  tail call void @barrier(i32 1) #3
  %90 = and i32 %14, 7
  %91 = icmp eq i32 %90, 0
  br i1 %91, label %92, label %101

92:                                               ; preds = %89
  %93 = load float, float addrspace(3)* %47, align 4, !tbaa !9
  %94 = shl i32 %14, 4
  %95 = add i32 %94, 64
  %96 = add nsw i32 %95, %12
  %97 = sext i32 %96 to i64
  %98 = getelementptr inbounds float, float addrspace(3)* %5, i64 %97
  %99 = load float, float addrspace(3)* %98, align 4, !tbaa !9
  %100 = fadd float %93, %99
  store float %100, float addrspace(3)* %47, align 4, !tbaa !9
  br label %101

101:                                              ; preds = %92, %89
  tail call void @barrier(i32 1) #3
  %102 = and i32 %14, 15
  %103 = icmp eq i32 %102, 0
  br i1 %103, label %104, label %113

104:                                              ; preds = %101
  %105 = load float, float addrspace(3)* %47, align 4, !tbaa !9
  %106 = shl i32 %14, 4
  %107 = add i32 %106, 128
  %108 = add nsw i32 %107, %12
  %109 = sext i32 %108 to i64
  %110 = getelementptr inbounds float, float addrspace(3)* %5, i64 %109
  %111 = load float, float addrspace(3)* %110, align 4, !tbaa !9
  %112 = fadd float %105, %111
  store float %112, float addrspace(3)* %47, align 4, !tbaa !9
  br label %113

113:                                              ; preds = %104, %101
  tail call void @barrier(i32 1) #3
  %114 = load i32, i32 addrspace(3)* %48, align 4, !tbaa !9
  store i32 %114, i32 addrspace(1)* %42, align 4, !tbaa !9
  tail call void @barrier(i32 1) #3
  br i1 %22, label %56, label %67
}

; Function Attrs: convergent
declare i64 @get_group_id(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i64 @get_local_id(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare void @barrier(i32) local_unnamed_addr #1

; Function Attrs: convergent noinline nounwind
define spir_kernel void @bpnn_adjust_weights_ocl(float addrspace(1)* nocapture readonly %0, i32 %1, float addrspace(1)* nocapture readonly %2, i32 %3, float addrspace(1)* nocapture %4, float addrspace(1)* nocapture %5) local_unnamed_addr #0 !kernel_arg_addr_space !13 !kernel_arg_access_qual !14 !kernel_arg_type !15 !kernel_arg_base_type !15 !kernel_arg_type_qual !16 {
  %7 = tail call i64 @get_group_id(i32 1) #3
  %8 = trunc i64 %7 to i32
  %9 = tail call i64 @get_local_id(i32 0) #3
  %10 = trunc i64 %9 to i32
  %11 = tail call i64 @get_local_id(i32 1) #3
  %12 = trunc i64 %11 to i32
  %13 = add nsw i32 %1, 1
  %14 = shl i32 %8, 4
  %15 = add i32 %14, %12
  %16 = mul i32 %15, %13
  %17 = add i32 %1, 2
  %18 = add i32 %17, %10
  %19 = add i32 %18, %16
  %20 = or i32 %14, 1
  %21 = add i32 %20, %12
  %22 = shl i64 %9, 32
  %23 = add i64 %22, 4294967296
  %24 = ashr exact i64 %23, 32
  %25 = getelementptr inbounds float, float addrspace(1)* %0, i64 %24
  %26 = load float, float addrspace(1)* %25, align 4, !tbaa !9
  %27 = fmul float %26, 0x3FD3333340000000
  %28 = sext i32 %21 to i64
  %29 = getelementptr inbounds float, float addrspace(1)* %2, i64 %28
  %30 = load float, float addrspace(1)* %29, align 4, !tbaa !9
  %31 = sext i32 %19 to i64
  %32 = getelementptr inbounds float, float addrspace(1)* %5, i64 %31
  %33 = load float, float addrspace(1)* %32, align 4, !tbaa !9
  %34 = fmul float %33, 0x3FD3333340000000
  %35 = tail call float @llvm.fmuladd.f32(float %27, float %30, float %34)
  %36 = getelementptr inbounds float, float addrspace(1)* %4, i64 %31
  %37 = load float, float addrspace(1)* %36, align 4, !tbaa !9
  %38 = fadd float %37, %35
  store float %38, float addrspace(1)* %36, align 4, !tbaa !9
  %39 = load float, float addrspace(1)* %25, align 4, !tbaa !9
  %40 = fmul float %39, 0x3FD3333340000000
  %41 = load float, float addrspace(1)* %29, align 4, !tbaa !9
  %42 = load float, float addrspace(1)* %32, align 4, !tbaa !9
  %43 = fmul float %42, 0x3FD3333340000000
  %44 = tail call float @llvm.fmuladd.f32(float %40, float %41, float %43)
  store float %44, float addrspace(1)* %32, align 4, !tbaa !9
  tail call void @barrier(i32 1) #3
  %45 = or i64 %11, %7
  %46 = trunc i64 %45 to i32
  %47 = icmp eq i32 %46, 0
  br i1 %47, label %48, label %61

48:                                               ; preds = %6
  %49 = load float, float addrspace(1)* %25, align 4, !tbaa !9
  %50 = getelementptr inbounds float, float addrspace(1)* %5, i64 %24
  %51 = load float, float addrspace(1)* %50, align 4, !tbaa !9
  %52 = fmul float %51, 0x3FD3333340000000
  %53 = tail call float @llvm.fmuladd.f32(float %49, float 0x3FD3333340000000, float %52)
  %54 = getelementptr inbounds float, float addrspace(1)* %4, i64 %24
  %55 = load float, float addrspace(1)* %54, align 4, !tbaa !9
  %56 = fadd float %55, %53
  store float %56, float addrspace(1)* %54, align 4, !tbaa !9
  %57 = load float, float addrspace(1)* %25, align 4, !tbaa !9
  %58 = load float, float addrspace(1)* %50, align 4, !tbaa !9
  %59 = fmul float %58, 0x3FD3333340000000
  %60 = tail call float @llvm.fmuladd.f32(float %57, float 0x3FD3333340000000, float %59)
  store float %60, float addrspace(1)* %50, align 4, !tbaa !9
  br label %61

61:                                               ; preds = %48, %6
  ret void
}

; Function Attrs: nounwind readnone speculatable willreturn
declare float @llvm.fmuladd.f32(float, float, float) #2

attributes #0 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readnone speculatable willreturn }
attributes #3 = { convergent nounwind }

!nvvm.annotations = !{!0, !1}
!llvm.module.flags = !{!2}
!opencl.ocl.version = !{!3}
!llvm.ident = !{!4}

!0 = !{void (float addrspace(1)*, float addrspace(1)*, float addrspace(1)*, float addrspace(1)*, float addrspace(3)*, float addrspace(3)*, i32, i32)* @bpnn_layerforward_ocl, !"kernel", i32 1}
!1 = !{void (float addrspace(1)*, i32, float addrspace(1)*, i32, float addrspace(1)*, float addrspace(1)*)* @bpnn_adjust_weights_ocl, !"kernel", i32 1}
!2 = !{i32 1, !"wchar_size", i32 4}
!3 = !{i32 1, i32 0}
!4 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!5 = !{i32 1, i32 1, i32 1, i32 1, i32 3, i32 3, i32 0, i32 0}
!6 = !{!"none", !"none", !"none", !"none", !"none", !"none", !"none", !"none"}
!7 = !{!"float*", !"float*", !"float*", !"float*", !"float*", !"float*", !"int", !"int"}
!8 = !{!"", !"", !"", !"", !"", !"", !"", !""}
!9 = !{!10, !10, i64 0}
!10 = !{!"float", !11, i64 0}
!11 = !{!"omnipotent char", !12, i64 0}
!12 = !{!"Simple C/C++ TBAA"}
!13 = !{i32 1, i32 0, i32 1, i32 0, i32 1, i32 1}
!14 = !{!"none", !"none", !"none", !"none", !"none", !"none"}
!15 = !{!"float*", !"int", !"float*", !"int", !"float*", !"float*"}
!16 = !{!"", !"", !"", !"", !"", !""}
