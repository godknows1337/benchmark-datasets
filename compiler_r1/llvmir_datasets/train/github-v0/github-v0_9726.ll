; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/9726.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

%struct.tag_parameters = type { i32, i32, i32, i32 }

; Function Attrs: convergent noinline nounwind
define spir_kernel void @MainKernel(%struct.tag_parameters addrspace(1)* nocapture readonly %0, i8 addrspace(1)* nocapture %1) local_unnamed_addr #0 !kernel_arg_addr_space !4 !kernel_arg_access_qual !5 !kernel_arg_type !6 !kernel_arg_base_type !7 !kernel_arg_type_qual !8 {
  %3 = tail call i64 @get_local_id(i32 0) #3
  %4 = tail call i64 @get_global_id(i32 0) #3
  %5 = tail call i64 @get_global_size(i32 0) #3
  %6 = trunc i64 %5 to i32
  %7 = tail call i64 @get_local_size(i32 0) #3
  %8 = getelementptr inbounds %struct.tag_parameters, %struct.tag_parameters addrspace(1)* %0, i64 0, i32 3
  %9 = load i32, i32 addrspace(1)* %8, align 4, !tbaa !9
  %10 = sdiv i32 %9, %6
  %11 = icmp sgt i32 %10, 0
  br i1 %11, label %12, label %17

12:                                               ; preds = %2
  %13 = trunc i64 %4 to i32
  %14 = mul nsw i32 %10, %13
  %15 = getelementptr inbounds %struct.tag_parameters, %struct.tag_parameters addrspace(1)* %0, i64 0, i32 2
  %16 = getelementptr inbounds %struct.tag_parameters, %struct.tag_parameters addrspace(1)* %0, i64 0, i32 1
  br label %18

17:                                               ; preds = %72, %2
  ret void

18:                                               ; preds = %72, %12
  %19 = phi i32 [ 0, %12 ], [ %77, %72 ]
  %20 = add nsw i32 %19, %14
  %21 = load i32, i32 addrspace(1)* %15, align 4, !tbaa !14
  %22 = sdiv i32 %20, %21
  %23 = mul i32 %22, %21
  %24 = sub i32 %20, %23
  %25 = sitofp i32 %24 to float
  %26 = sitofp i32 %21 to float
  %27 = fdiv float %25, %26, !fpmath !15
  %28 = tail call float @llvm.fmuladd.f32(float %27, float 3.500000e+00, float -2.500000e+00)
  %29 = sitofp i32 %22 to float
  %30 = load i32, i32 addrspace(1)* %16, align 4, !tbaa !16
  %31 = sitofp i32 %30 to float
  %32 = fdiv float %29, %31, !fpmath !15
  %33 = tail call float @llvm.fmuladd.f32(float %32, float 2.500000e+00, float -1.250000e+00)
  br label %34

34:                                               ; preds = %79, %18
  %35 = phi i32 [ 0, %18 ], [ %88, %79 ]
  %36 = phi <2 x float> [ zeroinitializer, %18 ], [ %87, %79 ]
  %37 = extractelement <2 x float> %36, i64 0
  %38 = extractelement <2 x float> %36, i64 1
  %39 = fmul float %38, %38
  %40 = tail call float @llvm.fmuladd.f32(float %37, float %37, float %39) #4
  %41 = tail call float @_Z4sqrtf(float %40) #3
  %42 = fcmp ogt float %41, 2.000000e+00
  br i1 %42, label %56, label %43

43:                                               ; preds = %34
  %44 = fsub float -0.000000e+00, %39
  %45 = tail call float @llvm.fmuladd.f32(float %37, float %37, float %44) #4
  %46 = fmul float %38, %37
  %47 = tail call float @llvm.fmuladd.f32(float %37, float %38, float %46) #4
  %48 = fadd float %28, %45
  %49 = fadd float %33, %47
  %50 = fmul float %49, %49
  %51 = tail call float @llvm.fmuladd.f32(float %48, float %48, float %50) #4
  %52 = tail call float @_Z4sqrtf(float %51) #3
  %53 = fcmp ogt float %52, 2.000000e+00
  br i1 %53, label %54, label %79

54:                                               ; preds = %43
  %55 = or i32 %35, 1
  br label %56

56:                                               ; preds = %54, %34
  %57 = phi i32 [ %55, %54 ], [ %35, %34 ]
  %58 = phi float [ %51, %54 ], [ %40, %34 ]
  %59 = sitofp i32 %57 to float
  %60 = tail call float @_Z3logf(float 2.000000e+02) #3
  %61 = tail call float @_Z3logf(float %60) #3
  %62 = tail call float @_Z4sqrtf(float %58) #3
  %63 = tail call float @_Z3logf(float %62) #3
  %64 = tail call float @_Z3logf(float %63) #3
  %65 = fsub float %61, %64
  %66 = tail call float @_Z3logf(float 2.000000e+00) #3
  %67 = fdiv float %65, %66, !fpmath !15
  %68 = fadd float %67, %59
  %69 = fptosi float %68 to i32
  %70 = sitofp i32 %69 to float
  %71 = fptosi float %70 to i32
  br label %72

72:                                               ; preds = %79, %56
  %73 = phi i32 [ %71, %56 ], [ 0, %79 ]
  %74 = trunc i32 %73 to i8
  %75 = sext i32 %20 to i64
  %76 = getelementptr inbounds i8, i8 addrspace(1)* %1, i64 %75
  store i8 %74, i8 addrspace(1)* %76, align 1, !tbaa !17
  %77 = add nuw nsw i32 %19, 1
  %78 = icmp eq i32 %77, %10
  br i1 %78, label %17, label %18

79:                                               ; preds = %43
  %80 = fsub float -0.000000e+00, %50
  %81 = tail call float @llvm.fmuladd.f32(float %48, float %48, float %80) #4
  %82 = fmul float %49, %48
  %83 = tail call float @llvm.fmuladd.f32(float %48, float %49, float %82) #4
  %84 = fadd float %28, %81
  %85 = insertelement <2 x float> undef, float %84, i32 0
  %86 = fadd float %33, %83
  %87 = insertelement <2 x float> %85, float %86, i32 1
  %88 = add nuw nsw i32 %35, 2
  %89 = icmp ult i32 %88, 200
  br i1 %89, label %34, label %72
}

; Function Attrs: convergent
declare i64 @get_local_id(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i64 @get_global_size(i32) local_unnamed_addr #1

; Function Attrs: convergent
declare i64 @get_local_size(i32) local_unnamed_addr #1

; Function Attrs: nounwind readnone speculatable willreturn
declare float @llvm.fmuladd.f32(float, float, float) #2

; Function Attrs: convergent
declare float @_Z4sqrtf(float) local_unnamed_addr #1

; Function Attrs: convergent
declare float @_Z3logf(float) local_unnamed_addr #1

attributes #0 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readnone speculatable willreturn }
attributes #3 = { convergent nounwind }
attributes #4 = { nounwind }

!nvvm.annotations = !{!0}
!llvm.module.flags = !{!1}
!opencl.ocl.version = !{!2}
!llvm.ident = !{!3}

!0 = !{void (%struct.tag_parameters addrspace(1)*, i8 addrspace(1)*)* @MainKernel, !"kernel", i32 1}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 1, i32 0}
!3 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!4 = !{i32 1, i32 1}
!5 = !{!"none", !"none"}
!6 = !{!"Parameters*", !"char*"}
!7 = !{!"struct tag_parameters*", !"char*"}
!8 = !{!"", !""}
!9 = !{!10, !11, i64 12}
!10 = !{!"tag_parameters", !11, i64 0, !11, i64 4, !11, i64 8, !11, i64 12}
!11 = !{!"int", !12, i64 0}
!12 = !{!"omnipotent char", !13, i64 0}
!13 = !{!"Simple C/C++ TBAA"}
!14 = !{!10, !11, i64 8}
!15 = !{float 2.500000e+00}
!16 = !{!10, !11, i64 4}
!17 = !{!12, !12, i64 0}
